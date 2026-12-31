---
title: "The Dark Web: What is it?"
description: "Is what we hear of the Dark Web actually real?"
date: 2026-12-29
author: Tshell-2d6
centerTitle: true
---

This is a blog I had written for my current job's blog, but dropped it. However, I still want to cover exactly what goes on behind the curtain of the Dark Web, and uncover a bit of behind-the-scenes of how it works.

# What is the Dark Web?

It's a bit of an odd term when the think about it, "The Dark Web." It sounds a bit ominous and threatening. Now, it can be threatening if you you use it incorrectly, or in a malicious fashion. The Dark Web I find to be more of a buzz word than anything else; more or less a term that was captured and twisted by the media to mean something else. In reality, The Dark Web is a term used for the [Tor Browser](https://www.torproject.org/), a privacy browser with heightened security measures used for anonymity. Tor is an acronym that stands for "The Onion Router." The way Tor works is that it routes your internet traffic through 3 different servers around the world and encrypts that traffic so that no one can see what you have researched. Otherwise, you can use Tor like any other browser.

Now, there are some pros and cons to using Tor, as well as correct and incorrect methods of accessing Tor. Let's start with the pros and cons:

## Pros

- **Privacy**: Tor is a heavily privacy focused browser that doesn't hold history. This also means it has no memory (cache, cookies, etc.) that it retains. Every time you exit out of the Tor browser, the history of everything you used it for disappears as if you never touched it. That is pretty powerful yet scary because you could use it for nefarious reasons, and no one would have a clue that you were there. We'll discuss more about this later.
- **VPN**: The Tor browser uses a VPN tunnel to access the server. Not only that, it will travel through 3 different servers around the world to increase anonymity, and make it harder to trace. So, while you are physically here in the US, your browser will tell you that your in another part of the world (Sweden, Norway, the Philippines, etc.)
- **OSINT**: Tor can be used not just for nefarious purposes, but for good ones as well. In terms of recon, it can be used as a resource to perform Open-Source Intelligence (OSINT) investigations. The main reason being is that you can access resources on Tor that you cannot access on the "clear net". For example, some search engines end in a different domain other than *.com*. In Tor, these engines end in .onion.

## Cons

- **Speed**: It may sound weird to discuss this as a con, but it is true in a weird way. Due to the distance of travel and latency of the Tor Browser, it can take a long time for pages to load up and show on the screen. It's a small complaint but it will still access those websites you visit.
- **The Dark Side of Tor**: While the term of The Dark Web brings it a reputation of being evil and nefarious, it's not all bad to use in a good way. However, the sites that give Tor that reputation do exist on the browser. In essence, the black markets where you can purchase and access illicit materials (drugs, firearms, burglary tools, etc.). Now, an interesting thing about this material is that you can't access them just like that when you use the browser. You have to use specific search engines in order to find them.

# How to use Tor Safely

Tor can easily be downloaded and opened from any device (Windows, Mac, iOS, and Android). However, this is not the safest way to use it. Even though what you search for on Tor can't be tracked, your Internet Service Provider (ISP) can see that you are using the Tor browser. This could cause suspicion on what you are using it for. Here's the way that I access when I use it: 

  1. **Use a Virtual Private Network (VPN)**: Connecting to a VPN encrypts and hides your internet traffic so that no one can access, and changes the location your device. This hides the traffic that shows you using the Tor Browser.
  2. **Use Tor within a Virtual Machine (VM)**: As opposed to using my main machine to access Tor, I first open a VM to use Tor within an isolated environment that is separate from my main machine. In my lab, I have 2 computers, 1 Windows and 1 Linux. I use my Linux computer and launch a VM within that computer and then open Tor to access it.

  **(optional) Tails OS**: [Tails OS](https://tails.net/about/index.en.html) is an Operating System that hides any traffic while you use Tor, and leaves no trace by erasing everything when your done. Now, the way to use   tails is different than using a VM, because it runs from a USB stick. You can download it onto a USB, plug it into any computer, boot into the BIOS and change the settings to boot from the flash drive. When you're done,    restart the computer and unplug the USB.

*Note: I personally have not tried this method. Please use with caution and read the documentation if you have any issues.*

While the Dark Web has a reputation for being scary, it does have a bit of a bad wrap. Like everything, there is a good and bad method of using it. As a hacker, I find it interesting that these tools exist and how they work. We have a legal right to keeping our information private, but sometimes our security comes with a price. While Tor can be used for evil and nefarious purposes, it also can be used to keep our information private. That's not a bad thing to want. I only ask that you use caution when using Tor. It's ok to venture around and explore, but use it at your own risk.  
    
