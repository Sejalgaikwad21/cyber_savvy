package com.service;

import java.util.ArrayList;
import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.model.User;
import com.repo.UserRepository;

@Service
public class UserServiceIMPL implements UserService{
	
	@Autowired
	private UserRepository userRepo;

	@Override
    public void registerUser(User user) {
        userRepo.save(user);  // Save the user into the database
    }

    @Override
    public List<User> loginCheck(String username, String password) {
        User user = userRepo.findById(username).orElse(null);

        if (user != null && username.equals(user.getUsername()) && password.equals(user.getPassword())) {
            return userRepo.findAll(); // Login successful
        } else {
            return new ArrayList<>(); // Login failed
        }
    }

    @Override
    public List<User> loginCheck2(String username, String password) {
        // Hardcoded credentials for admin
        if ("seju".equals(username) && "2183".equals(password)) {
            return userRepo.findAll(); // Fetch all users for admin
        }
        // Fetch user from database
        return userRepo.findByUsernameAndPassword(username, password);
    }
	
	@Override
	 public List<User> refreshPage() {
	        List<User> data =userRepo.findAll();
	        System.out.println("hii"+data);
	        return data;
	    }
	
}
