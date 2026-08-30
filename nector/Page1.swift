//
//  Page1.swift
//  nector
//
//  Created by Student on 27/08/26.
//

import SwiftUI

struct Page1: View {
    @State private var num = ""
    var body: some View {
        VStack(spacing: 20){
            Image("Mask Group 2")
                .resizable()
                .scaledToFit()
            Text("Get Your Grocerries \n with nector")
                .font(.system(size: 27, weight: .semibold))
                .padding(.leading, -90)
            HStack(spacing: 25){
                TextField("Enter Your Number", text: $num)
                    .padding()
                    .frame(width: 200, height: 50)
                    .background(.gray.opacity(0.2))
//                    .cornerRadius(10)
                Text("Enter")
                    .foregroundStyle(.white)
                    .bold()
                    .frame(width: 80, height: 30)
                    .padding(10)
                    .background(.blue)
                    .cornerRadius(30)
            }
            
            Divider()
            Text("or connect via socia media")
            HStack{
                Image("google_icon-icons.com_62736")
                    .resizable()
                    .scaledToFit()
                    .frame(width: 35, height: 35)
                Text("      Continue with Google")
                    .bold()
            }
            .frame(width: 320, height: 50)
            .background(.white)
            .border(.black)
            
            HStack{
                Image("facebook_icon-icons.com_66092")
                    .resizable()
                    .scaledToFit()
                    .frame(width: 35, height: 35)
                    
                Text("Continue with Facebook")
                    .foregroundStyle(.white)
                    .bold()
                    
            }
            .frame(width: 320, height: 50)
            .background(.blue)
            
        
            
            
        }
        .ignoresSafeArea()
        .padding(.bottom,100)
    }
}

#Preview {
    Page1()
}
