### The Quickest Way to Show/Hide Hidden Files is:

```

CMD + SHIFT + .

```

### Show/Hide Files for Longer Time:

1) Open Terminal app

2) In Terminal, paste the following: 

```

defaults write com.apple.finder AppleShowAllFiles YES

```
Press return

3) Hold the `Option/alt` key, then right click on the Finder icon in the dock and click Relaunch.

![Mac OS finder icon](https://raw.githubusercontent.com/bilalbash/wiki/master/images/Screenshot%202020-08-19%20at%2010.33.33%20AM.png)

This will show all hidden files.

### Show/Hide Files using Terminal Aliases:

this is the fastest way but a it tricky to setup.

1) Open Terminal
2) In Terminal, paste the following:

```

$ vim ~/.bash_profile

```
Enter your Mac's administration password if required, then hit return

3) as .bash_profile file opens, press 'i', to tell vim that I am about to edit this page. Now, paste the following: 

`alias showFiles='defaults write com.apple.finder AppleShowAllFiles YES; killall Finder /System/Library/CoreServices/Finder.app'`

Below that, paste the following:

`alias hideFiles='defaults write com.apple.finder AppleShowAllFiles NO; killall Finder /System/Library/CoreServices/Finder.app'`

4) press `esc` and than type `wq!` to write the file.

5) than in terminal you can type `hideFiles` to hide the file, but it will give you this error:

`-bash: hideFiles: command not found`

to fix it:

6) In Terminal, paste the following: 

```

$ source ~/.bash_profile

```

to refresh your profile and make the aliases available.