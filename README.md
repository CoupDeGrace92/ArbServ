# Arb Serv

## Purpose
ArbServ is a small backend and client designed to store arbitrary []byte data.  It is not complex and is here to test any libraries meant to operate on an arbitrary server.  

ArbServ includes authorization and authentication and a backend (if you really want to use it to practice frontend stuff, you can), and a couple of CRUD handlers.  It also includes
some tests from the VSCode REST extension that tests API endpoints of your server.

Generally, I fork this repo for a specific usecase and only have to make minor changes to test whatever generic middleware library I want to test.
