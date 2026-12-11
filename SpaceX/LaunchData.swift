//
//  LaunchData.swift
//  SpaceX
//
//  Created by Maneesh Busi on 12/10/26.
//

enum LaunchData {
    static let launches: [Launch] = [
        Launch(
            imageName: "artemis",
            name: "SLS Block 1 | Artemis II",
            company: "National Aeronautics and Space Administration",
            location: "Kennedy Space Center, FL, USA",
            date: "April 1, 2026",
        ),
        Launch(
            imageName: "falcon9",
            name: "Falcon 9 Block 5 | Starlink Group 10-58",
            company: "SpaceX",
            location: "Cape Canaveral SFS, FL, USA",
            date: "April 2, 2026",
        ),
        Launch(
            imageName: "tianlong3",
            name: "Tianlong-3 | Demo Flight",
            company: "Space Pioneer",
            location: "Jiuquan Satellite Launch Center, People's Republic of China",
            date: "April 3, 2026",
        ),
        Launch(
            imageName: "soyuz5",
            name: "Soyuz-5 | Demo Flight",
            company: "RKK Energiya",
            location: "Baikonur Cosmodrome, Republic of Kazakhstan",
            date: "April 3, 2026",
        ),
        Launch(
            imageName: "atlasV",
            name: "Atlas V 551 | Amazon Leo (LA-05)",
            company: "United Launch Alliance",
            location: "Cape Canaveral SFS, FL, USA",
            date: "April 4, 2026",
        ),
        Launch(
            imageName: "falcon9",
            name: "Falcon 9 Block 5 | Starlink Group 17-35",
            company: "SpaceX",
            location: "Vandenberg SFB, CA, USA",
            date: "April 4, 2026",
        )
    ]
}
