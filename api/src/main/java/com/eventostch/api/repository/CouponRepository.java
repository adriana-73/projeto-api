package com.eventostch.api.repository;

import com.eventostch.api.domen.coupon.Coupon;
import com.eventostch.api.domen.event.Event;
import org.springframework.data.jpa.repository.JpaRepository;

import java.util.UUID;

public interface CouponRepository extends JpaRepository<Coupon, UUID>{
}
