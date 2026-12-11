//
//  LaunchViewCell.swift
//  SpaceX
//
//  Created by Maneesh Busi on 12/11/26.
//

import UIKit

class LaunchCell: UITableViewCell {
    
    // MARK: - IBOutlets
    
    @IBOutlet private weak var rocketImageView: UIImageView!
    @IBOutlet private weak var nameLabel: UILabel!
    @IBOutlet private weak var companyLabel: UILabel!
    @IBOutlet private weak var locationLabel: UILabel!
    @IBOutlet private weak var dateLabel: UILabel!
    
    // MARK: - Properties
    
    static let reuseIdentifier = "LaunchTableViewCell"
    
    // MARK: - Lifecycle
    
    override func awakeFromNib() {
        super.awakeFromNib()
    }
    
    override func layoutSubviews() {
        super.layoutSubviews()
        rocketImageView.layer.cornerRadius = rocketImageView.bounds.width / 2
    }
    
    // MARK: - Configuration
    
    func configure(with launch: Launch) {
        nameLabel.text = launch.name
        companyLabel.text = launch.company
        locationLabel.text = launch.location
        dateLabel.text = launch.date
        rocketImageView.image = UIImage(named: launch.imageName)
    }
    
    
}
