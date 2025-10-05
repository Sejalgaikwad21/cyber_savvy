package com.service;

import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.model.Contacttbl;
import com.repo.ContactRepository;

@Service
public class ContactServiceIMPL implements ContactSevice{

	@Autowired
	private ContactRepository crepo;

	@Override
	public void saveContacttbl(Contacttbl co) {
		// TODO Auto-generated method stub
		crepo.save(co);
	}

	@Override
	public List<Contacttbl> refreshPageeco() {
		// TODO Auto-generated method stub
		List<Contacttbl> data = crepo.findAll(); // Fetch all records
        System.out.println("Service Layer Data: " + data); // Debugging
        return data;
	}

}
