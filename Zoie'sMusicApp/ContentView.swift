//
//  ContentView.swift
//  Zoie'sMusicApp
//
//  Created by Zoie Zeng on 2/13/26.
//

import SwiftUI

struct ContentView: View {

    var body: some View {
        ZStack{
            Image("Dark-Persia")
                .resizable()
                .ignoresSafeArea()
                .scaledToFill()
              
            VStack {
                HStack{
                    Text("10:00")
                        .font(.system(size: 25))
                        .bold()
                        .frame(width:120)
                    Spacer()
                    Image(systemName:"battery.25percent")
                        .resizable()
                        .scaledToFit()
                        .frame(width: 40, height: 30)
                    Image(systemName: "wifi")
                        .resizable()
                        .scaledToFit()
                        .frame(width: 30, height: 20)
                    Image(systemName: "cellularbars")
                        .resizable()
                        .scaledToFit()
                        .frame(width: 30, height: 20)

                }
                
                HStack{
                    Image(systemName: "chevron.down")
                        // in order to change size of a button, have to resize, scale, and then frame
                        .resizable()
                        .scaledToFit()
                        .frame(width: 25, height: 25)
                        .foregroundStyle(Color.white)
                    Spacer()
                    Text("woof")
                        .bold()
                        .foregroundStyle(Color.white)
                    Spacer()
                    Image(systemName: "ellipsis")                        .resizable()
                        .scaledToFit()
                        .frame(width: 25, height: 25)
                        .foregroundStyle(Color.white)
                    
                }
                .padding()
            
                
                Image("IndianRubberCover")
                    .resizable()
                    .scaledToFit()
                    .shadow(radius: 10)
                HStack{
                    Image(systemName: "music.note")
                        .foregroundStyle(Color.white)

                    Text("Did it all for you to say")
                        .font(.system(size: 20, weight: .bold, design: .default))                            .foregroundStyle(Color.white.opacity(0.9))
                    Spacer()
                }
                HStack{
                    Text("You never wanted me that way")
                        .font(.system(size: 20, weight: .bold, design: .default))                            .foregroundStyle(Color.white.opacity(0.9))
                    Image(systemName: "music.note")
                        .foregroundStyle(Color.white)

                    Spacer()
                }
                Spacer()
                HStack{
                    VStack(alignment: .leading){
                        Text("Indian Rubber")
                            .font(.system(size: 30, weight: .bold, design: .default))                            .foregroundStyle(Color.white)
                        Text("Radiohead")
                            .font(.subheadline)
                            .foregroundStyle(Color.gray.opacity(0.7))
                    }
                    Spacer()
                    Image(systemName: "arrow.down.circle.fill")
                        .resizable()
                        .scaledToFit()
                        .frame(width: 30, height: 30)
                        .foregroundStyle(Color.green)
                    
                }
                // should be a line for the time lapse bar and the time stamps
                VStack{
                    Divider()
                        .frame(height:3)
                        .overlay(.white)
                }
                HStack{
                    Text("0:00")
                        .font(.subheadline)
                        .foregroundStyle(Color.gray.opacity(0.7))
                    Spacer()
                    Text("3:27")
                        .font(.subheadline)
                        .foregroundStyle(Color.gray.opacity(0.7))
                }
                //should be the play button and the next/forward track
                HStack{
                    Spacer()
                    Spacer()
                    Image(systemName: "arrow.backward.to.line")
                        .resizable()
                        .scaledToFit()
                        .frame(width: 40, height: 40)
                        .foregroundStyle(Color.white.opacity(0.8))
                    Spacer()
                    Image(systemName: "pause.circle.fill")
                        .resizable()
                        .scaledToFit()
                        .frame(width: 60, height: 60)
                        .foregroundStyle(Color.white)
                    Spacer()
                    Image(systemName: "arrow.forward.to.line")
                        .resizable()
                        .scaledToFit()
                        .frame(width: 40, height: 40)
                        .foregroundStyle(Color.white.opacity(0.8))
                    Spacer()
                    Spacer()
                }
                
                Spacer()
                Spacer()
                Spacer()
              


            }
            .padding()
        }

        


    }
}


#Preview {
    ContentView()
}
