package com.service;

import java.util.List;

import com.model.Contacttbl;

public interface ContactSevice {

	void saveContacttbl(Contacttbl co);

	List<Contacttbl> refreshPageeco();
	
}
