.class public final Lcom/novaeditor/model/element3d/InversaDoElement;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/InversaDoElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/InversaDoElement;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/InversaDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/InversaDoElement;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final de([F)[F
    .locals 59

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/16 v0, 0xb

    .line 6
    aget v1, p1, v0

    .line 8
    const/4 v2, 0x5

    .line 9
    aget v3, p1, v2

    .line 11
    mul-float v4, v1, v3

    .line 13
    const/4 v5, 0x6

    .line 14
    aget v6, p1, v5

    .line 16
    const/16 v7, 0x9

    .line 18
    aget v8, p1, v7

    .line 20
    mul-float v9, v6, v8

    .line 22
    const/16 v10, 0xe

    .line 24
    aget v11, p1, v10

    .line 26
    mul-float/2addr v4, v11

    .line 27
    const/16 v12, 0xa

    .line 29
    aget v13, p1, v12

    .line 31
    mul-float v14, v3, v13

    .line 33
    const/16 v15, 0xf

    .line 35
    aget v16, p1, v15

    .line 37
    mul-float v9, v9, v16

    .line 39
    mul-float v14, v14, v16

    .line 41
    const/16 v17, 0x8

    .line 43
    aget v18, p1, v17

    .line 45
    mul-float v19, v6, v18

    .line 47
    sub-float/2addr v14, v4

    .line 48
    const/16 v4, 0xc

    .line 50
    aget v20, p1, v4

    .line 52
    mul-float v21, v6, v20

    .line 54
    const/16 v22, 0x7

    .line 56
    aget v23, p1, v22

    .line 58
    mul-float v24, v23, v8

    .line 60
    sub-float/2addr v14, v9

    .line 61
    const/16 v9, 0xd

    .line 63
    aget v25, p1, v9

    .line 65
    mul-float v26, v25, v6

    .line 67
    mul-float v24, v24, v11

    .line 69
    mul-float v26, v26, v1

    .line 71
    add-float v14, v14, v24

    .line 73
    mul-float v24, v23, v20

    .line 75
    mul-float v27, v25, v23

    .line 77
    add-float v14, v14, v26

    .line 79
    mul-float v27, v27, v13

    .line 81
    sub-float v14, v14, v27

    .line 83
    const/16 v26, 0x4

    .line 85
    aget v27, p1, v26

    .line 87
    mul-float v28, v27, v13

    .line 89
    mul-float v29, v27, v1

    .line 91
    mul-float v30, v28, v16

    .line 93
    mul-float v31, v16, v19

    .line 95
    mul-float v32, v29, v11

    .line 97
    mul-float v33, v23, v18

    .line 99
    sub-float v32, v32, v30

    .line 101
    mul-float v29, v29, v25

    .line 103
    mul-float v30, v11, v33

    .line 105
    add-float v32, v32, v31

    .line 107
    mul-float v31, v1, v21

    .line 109
    sub-float v32, v32, v30

    .line 111
    mul-float v30, v13, v24

    .line 113
    sub-float v32, v32, v31

    .line 115
    add-float v32, v32, v30

    .line 117
    mul-float v30, v3, v20

    .line 119
    mul-float v31, v27, v8

    .line 121
    mul-float v34, v3, v18

    .line 123
    mul-float v35, v16, v31

    .line 125
    sub-float v35, v35, v29

    .line 127
    mul-float v29, v16, v34

    .line 129
    mul-float v33, v33, v25

    .line 131
    sub-float v35, v35, v29

    .line 133
    mul-float v28, v28, v25

    .line 135
    mul-float v29, v1, v30

    .line 137
    add-float v35, v35, v33

    .line 139
    mul-float v24, v24, v8

    .line 141
    add-float v35, v35, v29

    .line 143
    mul-float v31, v31, v11

    .line 145
    sub-float v28, v28, v31

    .line 147
    sub-float v35, v35, v24

    .line 149
    mul-float v19, v19, v25

    .line 151
    mul-float v34, v34, v11

    .line 153
    const/16 v24, 0x3

    .line 155
    aget v29, p1, v24

    .line 157
    mul-float v31, v8, v29

    .line 159
    add-float v28, v28, v34

    .line 161
    mul-float v30, v30, v13

    .line 163
    sub-float v28, v28, v19

    .line 165
    mul-float v21, v21, v8

    .line 167
    const/16 v19, 0x2

    .line 169
    aget v33, p1, v19

    .line 171
    mul-float v34, v25, v33

    .line 173
    sub-float v28, v28, v30

    .line 175
    mul-float v30, v25, v29

    .line 177
    const/16 v36, 0x1

    .line 179
    aget v37, p1, v36

    .line 181
    mul-float v38, v1, v37

    .line 183
    add-float v28, v28, v21

    .line 185
    mul-float v21, v8, v33

    .line 187
    mul-float v38, v38, v11

    .line 189
    mul-float v39, v13, v37

    .line 191
    mul-float v39, v39, v16

    .line 193
    const/16 v40, 0x0

    .line 195
    aget v41, p1, v40

    .line 197
    mul-float v42, v13, v41

    .line 199
    sub-float v38, v38, v39

    .line 201
    mul-float v39, v16, v21

    .line 203
    mul-float v43, v11, v31

    .line 205
    mul-float v44, v1, v41

    .line 207
    add-float v38, v38, v39

    .line 209
    mul-float v39, v33, v20

    .line 211
    mul-float v45, v1, v34

    .line 213
    sub-float v38, v38, v43

    .line 215
    mul-float v43, v29, v18

    .line 217
    mul-float v46, v13, v30

    .line 219
    sub-float v38, v38, v45

    .line 221
    mul-float v45, v33, v18

    .line 223
    add-float v38, v38, v46

    .line 225
    mul-float v46, v16, v42

    .line 227
    mul-float v47, v11, v44

    .line 229
    mul-float v48, v16, v45

    .line 231
    sub-float v46, v46, v47

    .line 233
    mul-float v18, v18, v37

    .line 235
    mul-float v47, v8, v41

    .line 237
    sub-float v46, v46, v48

    .line 239
    mul-float v48, v11, v43

    .line 241
    mul-float v49, v1, v39

    .line 243
    add-float v46, v46, v48

    .line 245
    mul-float v48, v29, v20

    .line 247
    mul-float v20, v20, v37

    .line 249
    add-float v46, v46, v49

    .line 251
    mul-float v49, v13, v48

    .line 253
    mul-float v50, v16, v18

    .line 255
    sub-float v46, v46, v49

    .line 257
    mul-float v49, v16, v47

    .line 259
    mul-float v44, v44, v25

    .line 261
    sub-float v44, v44, v49

    .line 263
    mul-float v49, v25, v43

    .line 265
    add-float v44, v44, v50

    .line 267
    mul-float v47, v47, v11

    .line 269
    mul-float v50, v1, v20

    .line 271
    sub-float v44, v44, v49

    .line 273
    mul-float v49, v8, v48

    .line 275
    sub-float v44, v44, v50

    .line 277
    mul-float v50, v11, v18

    .line 279
    add-float v44, v44, v49

    .line 281
    mul-float v42, v42, v25

    .line 283
    sub-float v47, v47, v42

    .line 285
    mul-float v42, v25, v45

    .line 287
    sub-float v47, v47, v50

    .line 289
    mul-float v49, v13, v20

    .line 291
    add-float v47, v47, v42

    .line 293
    mul-float v42, v8, v39

    .line 295
    add-float v47, v47, v49

    .line 297
    sub-float v47, v47, v42

    .line 299
    mul-float v42, v3, v33

    .line 301
    mul-float v49, v3, v29

    .line 303
    mul-float v50, v6, v37

    .line 305
    mul-float v51, v23, v37

    .line 307
    mul-float v52, v16, v50

    .line 309
    mul-float v53, v11, v51

    .line 311
    sub-float v52, v52, v53

    .line 313
    mul-float v53, v11, v49

    .line 315
    mul-float v54, v16, v42

    .line 317
    sub-float v52, v52, v54

    .line 319
    mul-float v34, v34, v23

    .line 321
    mul-float v54, v23, v41

    .line 323
    add-float v52, v52, v53

    .line 325
    add-float v52, v52, v34

    .line 327
    mul-float v34, v6, v41

    .line 329
    mul-float v30, v30, v6

    .line 331
    sub-float v52, v52, v30

    .line 333
    mul-float v30, v27, v33

    .line 335
    mul-float v53, v27, v29

    .line 337
    mul-float v55, v16, v34

    .line 339
    mul-float v56, v11, v54

    .line 341
    mul-float v57, v16, v30

    .line 343
    sub-float v56, v56, v55

    .line 345
    mul-float v55, v3, v41

    .line 347
    mul-float v58, v11, v53

    .line 349
    add-float v56, v56, v57

    .line 351
    mul-float v57, v23, v39

    .line 353
    sub-float v56, v56, v58

    .line 355
    mul-float v58, v6, v48

    .line 357
    sub-float v56, v56, v57

    .line 359
    add-float v56, v56, v58

    .line 361
    mul-float v27, v27, v37

    .line 363
    mul-float v57, v16, v27

    .line 365
    mul-float v58, v25, v54

    .line 367
    mul-float v16, v16, v55

    .line 369
    sub-float v16, v16, v58

    .line 371
    mul-float v58, v25, v53

    .line 373
    sub-float v16, v16, v57

    .line 375
    mul-float v57, v23, v20

    .line 377
    add-float v16, v16, v58

    .line 379
    mul-float v48, v48, v3

    .line 381
    add-float v16, v16, v57

    .line 383
    sub-float v16, v16, v48

    .line 385
    mul-float v48, v11, v55

    .line 387
    mul-float v11, v11, v27

    .line 389
    mul-float v57, v25, v30

    .line 391
    mul-float v25, v25, v34

    .line 393
    sub-float v25, v25, v48

    .line 395
    add-float v25, v25, v11

    .line 397
    sub-float v25, v25, v57

    .line 399
    mul-float v20, v20, v6

    .line 401
    mul-float v39, v39, v3

    .line 403
    sub-float v25, v25, v20

    .line 405
    mul-float v50, v50, v1

    .line 407
    add-float v25, v25, v39

    .line 409
    mul-float v51, v51, v13

    .line 411
    mul-float v42, v42, v1

    .line 413
    sub-float v51, v51, v50

    .line 415
    mul-float v49, v49, v13

    .line 417
    add-float v51, v51, v42

    .line 419
    mul-float v11, v1, v34

    .line 421
    mul-float v21, v21, v23

    .line 423
    sub-float v51, v51, v49

    .line 425
    mul-float v31, v31, v6

    .line 427
    sub-float v51, v51, v21

    .line 429
    mul-float v20, v1, v30

    .line 431
    add-float v51, v51, v31

    .line 433
    mul-float v21, v13, v54

    .line 435
    sub-float v11, v11, v21

    .line 437
    mul-float v21, v13, v53

    .line 439
    mul-float v31, v13, v55

    .line 441
    sub-float v11, v11, v20

    .line 443
    mul-float v13, v13, v27

    .line 445
    mul-float v20, v23, v18

    .line 447
    mul-float v23, v23, v45

    .line 449
    add-float v11, v11, v21

    .line 451
    mul-float v21, v6, v43

    .line 453
    mul-float v6, v6, v18

    .line 455
    add-float v11, v11, v23

    .line 457
    mul-float v54, v54, v8

    .line 459
    sub-float v11, v11, v21

    .line 461
    mul-float v55, v55, v1

    .line 463
    mul-float v1, v1, v27

    .line 465
    sub-float v54, v54, v55

    .line 467
    mul-float v41, v41, v14

    .line 469
    mul-float v53, v53, v8

    .line 471
    add-float v54, v54, v1

    .line 473
    sub-float v54, v54, v53

    .line 475
    sub-float v54, v54, v20

    .line 477
    mul-float v45, v45, v3

    .line 479
    mul-float v3, v3, v43

    .line 481
    add-float v3, v3, v54

    .line 483
    mul-float v34, v34, v8

    .line 485
    mul-float v8, v8, v30

    .line 487
    sub-float v31, v31, v34

    .line 489
    sub-float v31, v31, v13

    .line 491
    add-float v31, v31, v8

    .line 493
    add-float v31, v31, v6

    .line 495
    sub-float v31, v31, v45

    .line 497
    mul-float v37, v37, v32

    .line 499
    add-float v37, v37, v41

    .line 501
    mul-float v33, v33, v35

    .line 503
    add-float v33, v33, v37

    .line 505
    mul-float v29, v29, v28

    .line 507
    add-float v29, v29, v33

    .line 509
    const/4 v1, 0x0

    .line 510
    cmpg-float v1, v29, v1

    .line 512
    if-nez v1, :cond_0

    .line 514
    const/4 v0, 0x0

    .line 515
    return-object v0

    .line 516
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 518
    div-float v1, v1, v29

    .line 520
    mul-float/2addr v14, v1

    .line 521
    mul-float v38, v38, v1

    .line 523
    mul-float v52, v52, v1

    .line 525
    mul-float v51, v51, v1

    .line 527
    mul-float v32, v32, v1

    .line 529
    mul-float v46, v46, v1

    .line 531
    mul-float v56, v56, v1

    .line 533
    mul-float/2addr v11, v1

    .line 534
    mul-float v35, v35, v1

    .line 536
    mul-float v44, v44, v1

    .line 538
    mul-float v16, v16, v1

    .line 540
    mul-float/2addr v3, v1

    .line 541
    mul-float v28, v28, v1

    .line 543
    mul-float v47, v47, v1

    .line 545
    mul-float v25, v25, v1

    .line 547
    mul-float v31, v31, v1

    .line 549
    const/16 v1, 0x10

    .line 551
    new-array v1, v1, [F

    .line 553
    aput v14, v1, v40

    .line 555
    aput v38, v1, v36

    .line 557
    aput v52, v1, v19

    .line 559
    aput v51, v1, v24

    .line 561
    aput v32, v1, v26

    .line 563
    aput v46, v1, v2

    .line 565
    aput v56, v1, v5

    .line 567
    aput v11, v1, v22

    .line 569
    aput v35, v1, v17

    .line 571
    aput v44, v1, v7

    .line 573
    aput v16, v1, v12

    .line 575
    aput v3, v1, v0

    .line 577
    aput v28, v1, v4

    .line 579
    aput v47, v1, v9

    .line 581
    aput v25, v1, v10

    .line 583
    aput v31, v1, v15

    .line 585
    return-object v1
.end method
