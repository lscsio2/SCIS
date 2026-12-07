-- phpMyAdmin SQL Dump
-- version 3.4.10.1

--
-- Base de données: `SCIS`
--
CREATE DATABASE IF NOT EXISTS `SCIS`;
USE `SCIS`;

--
-- Structure de la table `contacts`
--

CREATE TABLE IF NOT EXISTS `contacts` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `email` varchar(50) NOT NULL,
  PRIMARY KEY (`id`)
);

--
-- Contenu de la table `contacts`
--

INSERT INTO `contacts` (`id`, `email`) VALUES
(1, 'adrien.delorme@labo.net'),
(2, 'alice.jacquot@labo.net'),
(3, 'bertrand.reynaud@labo.net'),
(4, 'julie.roussel@labo.net'),
(5, 'louise.camus@labo.net'),
(6, 'lucie.lagarde@labo.net'),
(7, 'thibaut.vaillant@labo.net'),
(8, 'thomas.guichard@labo.net'),
(9, 'victor.marty@labo.net'),
(10, 'vincent.ribeiro@labo.net');
