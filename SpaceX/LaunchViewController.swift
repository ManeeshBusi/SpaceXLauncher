//
//  ViewController.swift
//  SpaceX
//
//  Created by Maneesh Busi on 12/10/26.
//

import UIKit

class LaunchViewController: UIViewController {
    
    @IBOutlet weak var launchesTableView: UITableView!
    var launches = LaunchData.launches
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
        launchesTableView.dataSource = self
        launchesTableView.allowsSelection = false
        launchesTableView.rowHeight = 120
    }
    
    
}

extension LaunchViewController: UITableViewDataSource{
    func tableView(_ tableView: UITableView, numberOfRowsInSection section: Int) -> Int {
        launches.count
    }
    
    func tableView(_ tableView: UITableView, cellForRowAt indexPath: IndexPath) -> UITableViewCell {
        let cell = tableView.dequeueReusableCell(
            withIdentifier: "LaunchCell",
            for: indexPath
        ) as? LaunchCell
        
        cell?.configure(with: launches[indexPath.row])
        return cell ?? UITableViewCell()
    }
    
    
}

