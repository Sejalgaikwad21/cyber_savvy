package com.service;

import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.model.Contacttbl;
import com.model.Storytbl;
import com.repo.StoryRepository;

@Service
public class StoryServiceIMPL implements StoryService {

	@Autowired
	private StoryRepository srepo;
	
	@Override
	public void saveStorytlb(Storytbl so) {
		// TODO Auto-generated method stub
		srepo.save(so);
		
	}

	@Override
	public List<Storytbl> refreshPageeso() {
		// TODO Auto-generated method stub
		List<Storytbl> data = srepo.findAll(); // Fetch all records
        System.out.println("Service Layer Data: " + data); // Debugging
        return data;
	}

}
