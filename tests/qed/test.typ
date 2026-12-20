#import "@local/sheetstorm:0.5.1": assignment, proof, task

#show: assignment

#task[
  #proof[
    Normal text.
  ]
  More text.
]

#task[
  #proof(qed: [q.e.d.])[
    Another QED symbol.
  ]
  More text.
]

#task[
  #proof[
    - list
    - list
  ]
  More text.
]

#task[
  #proof[
    $ 1+1=2 $
  ]
  More text.
]

#task[
  #proof(qed: none)[
    $ 1+1=2 $
  ]
  More text.
]
