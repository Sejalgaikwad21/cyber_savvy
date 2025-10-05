package com.repo;

import org.springframework.data.jpa.repository.JpaRepository;

import com.model.Contacttbl;

public interface ContactRepository extends JpaRepository<Contacttbl, Integer> {

}
