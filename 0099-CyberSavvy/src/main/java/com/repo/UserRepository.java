package com.repo;

import java.util.List;

import org.springframework.data.jpa.repository.JpaRepository;

import com.model.User;

public interface UserRepository extends JpaRepository<User, String>{
	
	 List<User> findByUsernameAndPassword(String username, String password);

}
