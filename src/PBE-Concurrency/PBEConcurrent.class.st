"
```
PBEConcurrent simpleExample. 
The output is the following one:
1 101 2 102 3 103 4 104 5 105 6 106 7 107 8 108 9 109 10 110
intermingle between 1+ values and 100+ values
```


"
Class {
	#name : 'PBEConcurrent',
	#superclass : 'Object',
	#category : 'PBE-Concurrency',
	#package : 'PBE-Concurrency'
}

{ #category : 'as yet unclassified' }
PBEConcurrent class >> simpleExample [ 
"to see the trace use an open transcript and click fetch "

[ 1 to: 10 do: [ :i |
i trace; trace: ' '.
Processor yield ] ] fork.
[ 101 to: 110 do: [ :i |
i trace; trace: ' '.
Processor yield ] ] fork 

]
