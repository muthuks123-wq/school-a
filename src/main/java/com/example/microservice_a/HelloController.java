package com.example.microservice_a;

import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RestController;

@RestController
public class HelloController {

    @GetMapping("/api/a")
    public String helloA() {
        return "Hello from Microservice A!";
    }
}
