package com.service;

import java.util.List;

import com.model.User;

public interface UserService {

	void registerUser(User user);
	List<User> loginCheck(String username, String password);
	List<User> loginCheck2(String username, String password);
	List<User> refreshPage();

}
