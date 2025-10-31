//
//  CollectionActivity.swift
//  Devletics
//
//  Created by Apprenant 91 on 25/06/2025.
//
import Foundation
import Swift
import CoreLocation
import Observation


@Observable class Activity : Identifiable {
    var id = UUID()
    var picture: String = "" // Photo de l'activité
    var icon: String = "" // Icone du sport
    var name: String = "" // Nom de l'activité sportive = nom du club / évènement
    var activity: String = "" // Sport : escalade, tennis...
    var schedule: String = "" // Horaires
    var mail: String = ""
    var phoneNumber: String = ""
    var website: String = ""
    var address: String = "" // Adresse complète rue,code postale, ville
    var city: String = "" // Ville uniquement
    var distance: Int //
    var favourite: Bool = true
        
    init(picture: String, icon: String, name: String, activity: String, schedule: String, mail: String, phoneNumber: String, website: String, address: String, city: String, distance: Int, favourite: Bool)
    {
        self.icon = icon
        self.picture = picture
        self.name = name
        self.activity = activity
        self.schedule = schedule
        self.mail = mail
        self.phoneNumber = phoneNumber
        self.website = website
        self.address = address
        self.city = city
        self.distance = 10
        self.favourite = favourite
    }
  }



var sports=[Activity(picture: "Escalgou",icon: "figure.climbing", name: "Escalagou", activity: "Escalade", schedule: "", mail: "", phoneNumber: "", website: "https://www.escalagou.fr", address: "13 Av. Marcellin Albert, 34800 Nébian", city: "Nébian", distance: 20,favourite: true)
 ]
