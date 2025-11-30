package com.pm.dto;

import lombok.Data;

@Data
public class PatientResponseDTO {
    private String uuid;
    private String name;
    private String email;
    private String address;
    private String gender;
    private String dateOfBirth;
}
