package com.eventostch.api.repository;

import com.eventostch.api.domen.address.Address;
import org.springframework.data.jpa.repository.JpaRepository;

import java.util.UUID;

public interface Addressreposit extends JpaRepository<Address, UUID> {
}
