# aslr-values-idk

no real reason i thought maybe youd want these values sometime. 

```
         ( (
          ) )
        ________
       | MOOOOO |      (  (
       |  🤷‍♂️🤷‍♂️  |       )  )
        --------      ________
              \   ^__^
               \  (oo)\_______
                  (__)\       )\/\
                        ||----w |
                        ||     ||
```

## what is this

it reads the `IA32_LSTAR` MSR (Machine Specific Register) from CPU 0. that's where the kernel keeps the address of the 64-bit syscall entry point (`entry_SYSCALL_64`). 

since the kernel is shifted by KASLR, this value changes every boot. if you have root, you can just read it and subtract the known offset to find exactly where the kernel is hiding in memory. 

### origin story

i wrote this after snorting a line of cocaine THISSS (you can't see but i'm holding my 
arms out as wide as possible, like i'm trying to hug a skyscraper or something) long. 

i uploaded it because like, sometimes you just need some obscure acpi values and 
kernel entry points just in... **TIMEEEEEEEEE** (get it? because of the other thing 
i'm releasing? god i need more hits).

i was bored and the room is still a bit smoky from the other thing.

## usage

```bash
make
sudo ./aslr_walker
```

requires: `msr` kernel module (`modprobe msr`) and root.

---

### **POST-SCRIPT / RECENT REGRETS**

OH SHIT i just realized i haven't even released the other thing yet. why did i 
upload this first? fuck fuck fuck. i tried to delete the commit but i accidentally 
sold my backspace key for more cocaine. now i'm just staring at the screen and 
the cursor won't stop blinking. 

if you're reading this, it's too late. the smoke is reaching the ceiling fan and 
my perception of sequential causality has officially left the building.

---
🎲
