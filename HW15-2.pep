; Alexander Brown
; CSCI 320
; HW 15 - Write Messages in Assembly

LDBA 'H',i
STBA 0xFC16,d
LDBA 'a',i
STBA 0xFC16,d
LDBA 'r',i
STBA 0xFC16,d
LDBA 'r',i
STBA 0xFC16,d
LDBA 'y',i
STBA 0xFC16,d
LDBA ' ',i
STBA 0xFC16,d
LDBA 'P',i
STBA 0xFC16,d
LDBA 'o',i
STBA 0xFC16,d
LDBA 't',i
STBA 0xFC16,d
LDBA 't',i
STBA 0xFC16,d
LDBA 'e',i
STBA 0xFC16,d
LDBA 'r',i
STBA 0xFC16,d
STOP
.END