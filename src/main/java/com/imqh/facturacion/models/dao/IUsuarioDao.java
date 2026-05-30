package com.imqh.facturacion.models.dao;

import org.springframework.data.jpa.repository.JpaRepository;

import com.imqh.facturacion.models.entity.Usuario;

public interface IUsuarioDao extends JpaRepository<Usuario, Long> {

	public Usuario findByUsername(String username);
}
