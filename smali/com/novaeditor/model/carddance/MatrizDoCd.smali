.class public final Lcom/novaeditor/model/carddance/MatrizDoCd;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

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
.method public final antes([D[D)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0, p2, p1}, Lcom/novaeditor/model/carddance/MatrizDoCd;->mult([D[D)[D

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p1}, Lka0;->d0([D[D)V

    .line 14
    return-void
.end method

.method public final identidade()[D
    .locals 0

    .line 1
    const/16 p0, 0x10

    .line 3
    new-array p0, p0, [D

    .line 5
    fill-array-data p0, :array_0

    .line 8
    return-object p0

    .line 9
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public final inverter([D)V
    .locals 97

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    aget-wide v5, p1, v0

    .line 7
    const/4 v1, 0x1

    .line 8
    aget-wide v11, p1, v1

    .line 10
    const/4 v2, 0x2

    .line 11
    aget-wide v15, p1, v2

    .line 13
    const/4 v3, 0x3

    .line 14
    aget-wide v21, p1, v3

    .line 16
    const/16 v25, 0xd

    .line 18
    aget-wide v17, p1, v25

    .line 20
    const/4 v4, 0x4

    .line 21
    aget-wide v9, p1, v4

    .line 23
    const/16 v34, 0x8

    .line 25
    aget-wide v13, p1, v34

    .line 27
    const/16 v35, 0xa

    .line 29
    aget-wide v36, p1, v35

    .line 31
    const/16 v38, 0xf

    .line 33
    aget-wide v39, p1, v38

    .line 35
    const/16 v41, 0x9

    .line 37
    aget-wide v7, p1, v41

    .line 39
    const/16 v42, 0x7

    .line 41
    aget-wide v43, p1, v42

    .line 43
    const/16 v45, 0xb

    .line 45
    aget-wide v28, p1, v45

    .line 47
    const/16 v46, 0x5

    .line 49
    aget-wide v19, p1, v46

    .line 51
    const/16 v47, 0x6

    .line 53
    aget-wide v48, p1, v47

    .line 55
    const/16 v50, 0xc

    .line 57
    aget-wide v51, p1, v50

    .line 59
    mul-double v53, v17, v36

    .line 61
    const/16 v55, 0xe

    .line 63
    aget-wide v23, p1, v55

    .line 65
    mul-double v56, v23, v28

    .line 67
    mul-double v58, v39, v13

    .line 69
    mul-double v60, v36, v19

    .line 71
    mul-double v26, v60, v39

    .line 73
    mul-double v30, v28, v48

    .line 75
    mul-double v32, v30, v17

    .line 77
    add-double v32, v32, v26

    .line 79
    mul-double v62, v7, v43

    .line 81
    mul-double v26, v62, v23

    .line 83
    add-double v26, v26, v32

    .line 85
    mul-double v32, v53, v43

    .line 87
    sub-double v26, v26, v32

    .line 89
    mul-double v32, v56, v19

    .line 91
    sub-double v26, v26, v32

    .line 93
    mul-double v64, v39, v7

    .line 95
    mul-double v32, v64, v48

    .line 97
    sub-double v66, v26, v32

    .line 99
    mul-double v68, v51, v7

    .line 101
    mul-double v70, v36, v9

    .line 103
    mul-double v26, v70, v39

    .line 105
    mul-double v30, v30, v51

    .line 107
    add-double v30, v30, v26

    .line 109
    mul-double v26, v13, v43

    .line 111
    mul-double v32, v26, v23

    .line 113
    add-double v32, v32, v30

    .line 115
    mul-double v72, v51, v36

    .line 117
    mul-double v30, v72, v43

    .line 119
    sub-double v32, v32, v30

    .line 121
    mul-double v30, v56, v9

    .line 123
    sub-double v32, v32, v30

    .line 125
    mul-double v30, v58, v48

    .line 127
    move/from16 p0, v0

    .line 129
    move/from16 v74, v1

    .line 131
    sub-double v0, v32, v30

    .line 133
    mul-double v75, v7, v9

    .line 135
    mul-double v30, v75, v39

    .line 137
    mul-double v77, v28, v19

    .line 139
    mul-double v32, v77, v51

    .line 141
    add-double v32, v32, v30

    .line 143
    mul-double v26, v26, v17

    .line 145
    add-double v26, v26, v32

    .line 147
    mul-double v30, v68, v43

    .line 149
    sub-double v32, v26, v30

    .line 151
    move-wide/from16 v30, v9

    .line 153
    move-wide/from16 v26, v17

    .line 155
    invoke-static/range {v26 .. v33}, Lu51;->a(DDDD)D

    .line 158
    move-result-wide v9

    .line 159
    move-wide/from16 v17, v28

    .line 161
    move-wide/from16 v28, v13

    .line 163
    move-wide/from16 v13, v17

    .line 165
    move-wide/from16 v17, v26

    .line 167
    move-wide/from16 v79, v30

    .line 169
    mul-double v26, v58, v19

    .line 171
    sub-double v81, v9, v26

    .line 173
    mul-double v83, v43, v15

    .line 175
    mul-double v75, v75, v23

    .line 177
    mul-double v60, v60, v51

    .line 179
    add-double v60, v60, v75

    .line 181
    mul-double v75, v28, v48

    .line 183
    mul-double v9, v75, v17

    .line 185
    add-double v9, v9, v60

    .line 187
    mul-double v26, v68, v48

    .line 189
    sub-double v9, v9, v26

    .line 191
    mul-double v26, v53, v79

    .line 193
    sub-double v32, v9, v26

    .line 195
    move-wide/from16 v30, v19

    .line 197
    move-wide/from16 v26, v23

    .line 199
    invoke-static/range {v26 .. v33}, Lu51;->a(DDDD)D

    .line 202
    move-result-wide v9

    .line 203
    mul-double v32, v48, v11

    .line 205
    mul-double v60, v79, v21

    .line 207
    mul-double v85, v30, v5

    .line 209
    mul-double v19, v66, v5

    .line 211
    mul-double v23, v0, v11

    .line 213
    sub-double v19, v19, v23

    .line 215
    mul-double v23, v81, v15

    .line 217
    add-double v23, v23, v19

    .line 219
    mul-double v19, v9, v21

    .line 221
    sub-double v23, v23, v19

    .line 223
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 225
    div-double v87, v19, v23

    .line 227
    mul-double v66, v66, v87

    .line 229
    aput-wide v66, p1, p0

    .line 231
    mul-double v66, v36, v11

    .line 233
    mul-double v19, v66, v39

    .line 235
    invoke-static/range {v13 .. v20}, Lmm7;->a(DDDD)D

    .line 238
    move-result-wide v23

    .line 239
    move-wide/from16 v89, v13

    .line 241
    move-wide/from16 v19, v21

    .line 243
    move-wide/from16 v21, v26

    .line 245
    move-wide/from16 v26, v17

    .line 247
    move-wide/from16 v17, v7

    .line 249
    invoke-static/range {v17 .. v24}, Lmm7;->a(DDDD)D

    .line 252
    move-result-wide v7

    .line 253
    move-wide v13, v7

    .line 254
    move-wide/from16 v91, v17

    .line 256
    move-wide/from16 v7, v21

    .line 258
    move-wide/from16 v21, v19

    .line 260
    mul-double v17, v53, v21

    .line 262
    sub-double v13, v13, v17

    .line 264
    mul-double v17, v56, v11

    .line 266
    sub-double v13, v13, v17

    .line 268
    mul-double v64, v64, v15

    .line 270
    sub-double v13, v13, v64

    .line 272
    neg-double v13, v13

    .line 273
    mul-double v13, v13, v87

    .line 275
    aput-wide v13, p1, v74

    .line 277
    mul-double v13, v32, v39

    .line 279
    mul-double v17, v83, v26

    .line 281
    add-double v17, v17, v13

    .line 283
    mul-double v19, v30, v21

    .line 285
    mul-double v23, v19, v7

    .line 287
    add-double v23, v23, v17

    .line 289
    mul-double v64, v26, v48

    .line 291
    mul-double v13, v64, v21

    .line 293
    sub-double v13, v23, v13

    .line 295
    move-wide/from16 v93, v9

    .line 297
    move-wide/from16 v9, v43

    .line 299
    invoke-static/range {v7 .. v14}, Lu51;->a(DDDD)D

    .line 302
    move-result-wide v13

    .line 303
    mul-double v17, v39, v30

    .line 305
    mul-double v17, v17, v15

    .line 307
    sub-double v13, v13, v17

    .line 309
    mul-double v13, v13, v87

    .line 311
    aput-wide v13, p1, v2

    .line 313
    neg-double v0, v0

    .line 314
    mul-double v0, v0, v87

    .line 316
    aput-wide v0, p1, v4

    .line 318
    mul-double v0, v32, v89

    .line 320
    mul-double v13, v83, v91

    .line 322
    add-double/2addr v13, v0

    .line 323
    mul-double v19, v19, v36

    .line 325
    add-double v19, v19, v13

    .line 327
    mul-double v43, v91, v48

    .line 329
    mul-double v0, v43, v21

    .line 331
    sub-double v19, v19, v0

    .line 333
    mul-double v95, v36, v9

    .line 335
    mul-double v0, v95, v11

    .line 337
    sub-double v19, v19, v0

    .line 339
    mul-double v77, v77, v15

    .line 341
    sub-double v0, v19, v77

    .line 343
    neg-double v0, v0

    .line 344
    mul-double v0, v0, v87

    .line 346
    aput-wide v0, p1, v3

    .line 348
    mul-double v0, v36, v5

    .line 350
    mul-double v19, v0, v39

    .line 352
    move-wide/from16 v17, v51

    .line 354
    move-wide/from16 v13, v89

    .line 356
    invoke-static/range {v13 .. v20}, Lmm7;->a(DDDD)D

    .line 359
    move-result-wide v0

    .line 360
    move-wide/from16 v2, v17

    .line 362
    mul-double v51, v28, v21

    .line 364
    mul-double v23, v51, v7

    .line 366
    add-double v23, v23, v0

    .line 368
    mul-double v72, v72, v21

    .line 370
    sub-double v23, v23, v72

    .line 372
    mul-double v56, v56, v5

    .line 374
    sub-double v17, v23, v56

    .line 376
    move-wide/from16 v13, v58

    .line 378
    move-wide/from16 v19, v87

    .line 380
    invoke-static/range {v13 .. v20}, Lbu;->a(DDDD)D

    .line 383
    move-result-wide v0

    .line 384
    move-wide/from16 v56, v13

    .line 386
    move-wide/from16 v58, v19

    .line 388
    aput-wide v0, p1, v46

    .line 390
    mul-double v72, v48, v5

    .line 392
    mul-double v0, v72, v39

    .line 394
    mul-double v13, v83, v2

    .line 396
    add-double/2addr v13, v0

    .line 397
    mul-double v23, v60, v7

    .line 399
    add-double v23, v23, v13

    .line 401
    move-wide/from16 v17, v2

    .line 403
    move-wide/from16 v19, v48

    .line 405
    invoke-static/range {v17 .. v24}, Lu51;->a(DDDD)D

    .line 408
    move-result-wide v0

    .line 409
    move-wide v3, v7

    .line 410
    move-wide v7, v0

    .line 411
    move-wide v1, v3

    .line 412
    move-wide v3, v9

    .line 413
    move-wide/from16 v23, v17

    .line 415
    invoke-static/range {v1 .. v8}, Lu51;->a(DDDD)D

    .line 418
    move-result-wide v19

    .line 419
    move-wide/from16 v17, v15

    .line 421
    move-wide/from16 v13, v39

    .line 423
    move-wide/from16 v15, v79

    .line 425
    move-wide/from16 v39, v1

    .line 427
    invoke-static/range {v13 .. v20}, Lu51;->a(DDDD)D

    .line 430
    move-result-wide v0

    .line 431
    move-wide/from16 v15, v17

    .line 433
    neg-double v0, v0

    .line 434
    mul-double v0, v0, v58

    .line 436
    aput-wide v0, p1, v47

    .line 438
    mul-double v81, v81, v58

    .line 440
    aput-wide v81, p1, v34

    .line 442
    mul-double v72, v72, v89

    .line 444
    mul-double v83, v83, v28

    .line 446
    add-double v83, v83, v72

    .line 448
    mul-double v0, v60, v36

    .line 450
    add-double v0, v0, v83

    .line 452
    mul-double v75, v75, v21

    .line 454
    sub-double v0, v0, v75

    .line 456
    mul-double v95, v95, v5

    .line 458
    sub-double v0, v0, v95

    .line 460
    mul-double v2, v89, v79

    .line 462
    mul-double/2addr v2, v15

    .line 463
    sub-double/2addr v0, v2

    .line 464
    mul-double v0, v0, v58

    .line 466
    aput-wide v0, p1, v42

    .line 468
    mul-double v0, v89, v11

    .line 470
    mul-double v0, v0, v23

    .line 472
    mul-double v17, v91, v5

    .line 474
    mul-double v2, v17, v13

    .line 476
    add-double/2addr v2, v0

    .line 477
    mul-double v51, v51, v26

    .line 479
    add-double v51, v51, v2

    .line 481
    mul-double v0, v68, v21

    .line 483
    sub-double v7, v51, v0

    .line 485
    move-wide/from16 v1, v26

    .line 487
    move-wide/from16 v3, v89

    .line 489
    invoke-static/range {v1 .. v8}, Lu51;->a(DDDD)D

    .line 492
    move-result-wide v7

    .line 493
    mul-double v3, v56, v11

    .line 495
    sub-double/2addr v7, v3

    .line 496
    neg-double v3, v7

    .line 497
    mul-double v3, v3, v58

    .line 499
    aput-wide v3, p1, v41

    .line 501
    mul-double v3, v85, v13

    .line 503
    mul-double v19, v9, v11

    .line 505
    mul-double v51, v19, v23

    .line 507
    add-double v51, v51, v3

    .line 509
    mul-double v3, v60, v1

    .line 511
    add-double v3, v3, v51

    .line 513
    mul-double v51, v23, v30

    .line 515
    mul-double v7, v51, v21

    .line 517
    sub-double v7, v3, v7

    .line 519
    move-wide v3, v9

    .line 520
    invoke-static/range {v1 .. v8}, Lu51;->a(DDDD)D

    .line 523
    move-result-wide v3

    .line 524
    mul-double v7, v13, v79

    .line 526
    mul-double/2addr v7, v11

    .line 527
    sub-double/2addr v3, v7

    .line 528
    mul-double v3, v3, v58

    .line 530
    aput-wide v3, p1, v35

    .line 532
    move-wide/from16 v3, v93

    .line 534
    neg-double v3, v3

    .line 535
    mul-double v3, v3, v58

    .line 537
    aput-wide v3, p1, v50

    .line 539
    mul-double v3, v85, v89

    .line 541
    mul-double v19, v19, v28

    .line 543
    add-double v19, v19, v3

    .line 545
    mul-double v60, v60, v91

    .line 547
    add-double v60, v60, v19

    .line 549
    mul-double v3, v28, v30

    .line 551
    mul-double v21, v21, v3

    .line 553
    sub-double v60, v60, v21

    .line 555
    mul-double v62, v62, v5

    .line 557
    sub-double v13, v60, v62

    .line 559
    move-wide/from16 v9, v79

    .line 561
    move-wide/from16 v7, v89

    .line 563
    invoke-static/range {v7 .. v14}, Lu51;->a(DDDD)D

    .line 566
    move-result-wide v7

    .line 567
    neg-double v7, v7

    .line 568
    mul-double v7, v7, v58

    .line 570
    aput-wide v7, p1, v45

    .line 572
    mul-double v17, v17, v39

    .line 574
    mul-double v66, v66, v23

    .line 576
    add-double v19, v66, v17

    .line 578
    move-wide/from16 v17, v1

    .line 580
    move-wide/from16 v13, v28

    .line 582
    invoke-static/range {v13 .. v20}, Lmm7;->a(DDDD)D

    .line 585
    move-result-wide v0

    .line 586
    mul-double v68, v68, v15

    .line 588
    sub-double v0, v0, v68

    .line 590
    mul-double v53, v53, v5

    .line 592
    sub-double v0, v0, v53

    .line 594
    mul-double v7, v39, v28

    .line 596
    mul-double/2addr v7, v11

    .line 597
    sub-double/2addr v0, v7

    .line 598
    mul-double v0, v0, v58

    .line 600
    aput-wide v0, p1, v25

    .line 602
    mul-double v0, v85, v39

    .line 604
    mul-double v7, v32, v23

    .line 606
    add-double/2addr v7, v0

    .line 607
    mul-double v0, v79, v15

    .line 609
    mul-double v17, v17, v0

    .line 611
    add-double v17, v17, v7

    .line 613
    mul-double v51, v51, v15

    .line 615
    sub-double v17, v17, v51

    .line 617
    mul-double v64, v64, v5

    .line 619
    sub-double v13, v17, v64

    .line 621
    move-wide/from16 v7, v39

    .line 623
    invoke-static/range {v7 .. v14}, Lu51;->a(DDDD)D

    .line 626
    move-result-wide v7

    .line 627
    mul-double v85, v85, v36

    .line 629
    mul-double v32, v32, v28

    .line 631
    add-double v32, v32, v85

    .line 633
    mul-double v0, v0, v91

    .line 635
    add-double v0, v0, v32

    .line 637
    mul-double/2addr v3, v15

    .line 638
    sub-double/2addr v0, v3

    .line 639
    mul-double v43, v43, v5

    .line 641
    sub-double v0, v0, v43

    .line 643
    move-wide v9, v11

    .line 644
    move-wide/from16 v13, v58

    .line 646
    move-wide v11, v0

    .line 647
    move-wide v0, v7

    .line 648
    move-wide/from16 v7, v70

    .line 650
    invoke-static/range {v7 .. v14}, Lbu;->a(DDDD)D

    .line 653
    move-result-wide v2

    .line 654
    move-wide/from16 v19, v13

    .line 656
    aput-wide v2, p1, v38

    .line 658
    neg-double v0, v0

    .line 659
    mul-double v0, v0, v19

    .line 661
    aput-wide v0, p1, v55

    .line 663
    return-void
.end method

.method public final mult([D[D)[D
    .locals 80

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v0, 0x0

    .line 8
    aget-wide v1, p1, v0

    .line 10
    aget-wide v3, p2, v0

    .line 12
    mul-double v5, v1, v3

    .line 14
    const/4 v7, 0x1

    .line 15
    aget-wide v8, p1, v7

    .line 17
    const/4 v10, 0x4

    .line 18
    aget-wide v11, p2, v10

    .line 20
    mul-double v13, v8, v11

    .line 22
    add-double/2addr v13, v5

    .line 23
    const/4 v5, 0x2

    .line 24
    aget-wide v15, p1, v5

    .line 26
    const/16 v6, 0x8

    .line 28
    aget-wide v17, p2, v6

    .line 30
    mul-double v19, v15, v17

    .line 32
    add-double v19, v19, v13

    .line 34
    const/4 v13, 0x3

    .line 35
    aget-wide v21, p1, v13

    .line 37
    const/16 v14, 0xc

    .line 39
    aget-wide v23, p2, v14

    .line 41
    mul-double v25, v21, v23

    .line 43
    add-double v25, v25, v19

    .line 45
    const/16 v19, 0x5

    .line 47
    aget-wide v27, p2, v19

    .line 49
    mul-double v29, v27, v8

    .line 51
    aget-wide v31, p2, v7

    .line 53
    mul-double v33, v31, v1

    .line 55
    add-double v33, v33, v29

    .line 57
    const/16 v20, 0x9

    .line 59
    aget-wide v29, p2, v20

    .line 61
    mul-double v35, v29, v15

    .line 63
    add-double v35, v35, v33

    .line 65
    const/16 v33, 0xd

    .line 67
    aget-wide v37, p2, v33

    .line 69
    mul-double v39, v21, v37

    .line 71
    add-double v39, v39, v35

    .line 73
    const/16 v34, 0x6

    .line 75
    aget-wide v35, p2, v34

    .line 77
    mul-double v41, v35, v8

    .line 79
    aget-wide v43, p2, v5

    .line 81
    mul-double v45, v43, v1

    .line 83
    add-double v45, v45, v41

    .line 85
    const/16 v41, 0xa

    .line 87
    aget-wide v47, p2, v41

    .line 89
    mul-double v49, v15, v47

    .line 91
    add-double v49, v49, v45

    .line 93
    const/16 v42, 0xe

    .line 95
    aget-wide v45, p2, v42

    .line 97
    mul-double v51, v21, v45

    .line 99
    add-double v51, v51, v49

    .line 101
    aget-wide v49, p2, v13

    .line 103
    mul-double v1, v1, v49

    .line 105
    const/16 v53, 0x7

    .line 107
    aget-wide v54, p2, v53

    .line 109
    mul-double v8, v8, v54

    .line 111
    add-double/2addr v8, v1

    .line 112
    const/16 v1, 0xb

    .line 114
    aget-wide v56, p2, v1

    .line 116
    mul-double v15, v15, v56

    .line 118
    add-double/2addr v15, v8

    .line 119
    const/16 v2, 0xf

    .line 121
    aget-wide v8, p2, v2

    .line 123
    mul-double v21, v21, v8

    .line 125
    add-double v21, v21, v15

    .line 127
    aget-wide v15, p1, v10

    .line 129
    mul-double v58, v15, v3

    .line 131
    aget-wide v60, p1, v19

    .line 133
    mul-double v62, v11, v60

    .line 135
    add-double v62, v62, v58

    .line 137
    aget-wide v58, p1, v34

    .line 139
    mul-double v64, v58, v17

    .line 141
    add-double v64, v64, v62

    .line 143
    aget-wide v62, p1, v53

    .line 145
    mul-double v66, v62, v23

    .line 147
    add-double v66, v66, v64

    .line 149
    mul-double v64, v60, v27

    .line 151
    mul-double v68, v31, v15

    .line 153
    add-double v68, v68, v64

    .line 155
    mul-double v64, v29, v58

    .line 157
    add-double v64, v64, v68

    .line 159
    mul-double v68, v37, v62

    .line 161
    add-double v68, v68, v64

    .line 163
    mul-double v64, v60, v35

    .line 165
    mul-double v70, v43, v15

    .line 167
    add-double v70, v70, v64

    .line 169
    mul-double v64, v47, v58

    .line 171
    add-double v64, v64, v70

    .line 173
    mul-double v70, v62, v45

    .line 175
    add-double v70, v70, v64

    .line 177
    mul-double v15, v15, v49

    .line 179
    mul-double v60, v60, v54

    .line 181
    add-double v60, v60, v15

    .line 183
    mul-double v58, v58, v56

    .line 185
    add-double v58, v58, v60

    .line 187
    mul-double v62, v62, v8

    .line 189
    add-double v62, v62, v58

    .line 191
    aget-wide v15, p1, v6

    .line 193
    mul-double v58, v15, v3

    .line 195
    aget-wide v60, p1, v20

    .line 197
    mul-double v64, v11, v60

    .line 199
    add-double v64, v64, v58

    .line 201
    aget-wide v58, p1, v41

    .line 203
    mul-double v72, v58, v17

    .line 205
    add-double v72, v72, v64

    .line 207
    aget-wide v64, p1, v1

    .line 209
    mul-double v74, v64, v23

    .line 211
    add-double v74, v74, v72

    .line 213
    mul-double v72, v60, v27

    .line 215
    mul-double v76, v15, v31

    .line 217
    add-double v76, v76, v72

    .line 219
    mul-double v72, v29, v58

    .line 221
    add-double v72, v72, v76

    .line 223
    mul-double v76, v37, v64

    .line 225
    add-double v76, v76, v72

    .line 227
    mul-double v72, v60, v35

    .line 229
    mul-double v78, v15, v43

    .line 231
    add-double v78, v78, v72

    .line 233
    mul-double v72, v47, v58

    .line 235
    add-double v72, v72, v78

    .line 237
    mul-double v78, v45, v64

    .line 239
    add-double v78, v78, v72

    .line 241
    mul-double v60, v60, v54

    .line 243
    mul-double v15, v15, v49

    .line 245
    add-double v15, v15, v60

    .line 247
    mul-double v58, v58, v56

    .line 249
    add-double v58, v58, v15

    .line 251
    mul-double v64, v64, v8

    .line 253
    add-double v64, v64, v58

    .line 255
    aget-wide v15, p1, v14

    .line 257
    mul-double/2addr v3, v15

    .line 258
    aget-wide v58, p1, v33

    .line 260
    mul-double v11, v11, v58

    .line 262
    add-double/2addr v11, v3

    .line 263
    aget-wide v3, p1, v42

    .line 265
    mul-double v17, v17, v3

    .line 267
    add-double v17, v17, v11

    .line 269
    aget-wide v11, p1, v2

    .line 271
    mul-double v23, v23, v11

    .line 273
    add-double v23, v23, v17

    .line 275
    mul-double v27, v27, v58

    .line 277
    mul-double v31, v31, v15

    .line 279
    add-double v31, v31, v27

    .line 281
    mul-double v29, v29, v3

    .line 283
    add-double v29, v29, v31

    .line 285
    mul-double v37, v37, v11

    .line 287
    add-double v37, v37, v29

    .line 289
    mul-double v35, v35, v58

    .line 291
    mul-double v43, v43, v15

    .line 293
    add-double v43, v43, v35

    .line 295
    mul-double v47, v47, v3

    .line 297
    add-double v47, v47, v43

    .line 299
    mul-double v45, v45, v11

    .line 301
    add-double v45, v45, v47

    .line 303
    mul-double v58, v58, v54

    .line 305
    mul-double v15, v15, v49

    .line 307
    add-double v15, v15, v58

    .line 309
    mul-double v56, v56, v3

    .line 311
    add-double v56, v56, v15

    .line 313
    mul-double/2addr v11, v8

    .line 314
    add-double v11, v11, v56

    .line 316
    const/16 v3, 0x10

    .line 318
    new-array v3, v3, [D

    .line 320
    aput-wide v25, v3, v0

    .line 322
    aput-wide v39, v3, v7

    .line 324
    aput-wide v51, v3, v5

    .line 326
    aput-wide v21, v3, v13

    .line 328
    aput-wide v66, v3, v10

    .line 330
    aput-wide v68, v3, v19

    .line 332
    aput-wide v70, v3, v34

    .line 334
    aput-wide v62, v3, v53

    .line 336
    aput-wide v74, v3, v6

    .line 338
    aput-wide v76, v3, v20

    .line 340
    aput-wide v78, v3, v41

    .line 342
    aput-wide v64, v3, v1

    .line 344
    aput-wide v23, v3, v14

    .line 346
    aput-wide v37, v3, v33

    .line 348
    aput-wide v45, v3, v42

    .line 350
    aput-wide v11, v3, v2

    .line 352
    return-object v3
.end method

.method public final rotX(DD)[D
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/MatrizDoCd;->identidade()[D

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x5

    .line 6
    aput-wide p1, p0, v0

    .line 8
    const/4 v0, 0x6

    .line 9
    neg-double v1, p3

    .line 10
    aput-wide v1, p0, v0

    .line 12
    const/16 v0, 0x9

    .line 14
    aput-wide p3, p0, v0

    .line 16
    const/16 p3, 0xa

    .line 18
    aput-wide p1, p0, p3

    .line 20
    return-object p0
.end method

.method public final rotY(DD)[D
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/MatrizDoCd;->identidade()[D

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    aput-wide p1, p0, v0

    .line 8
    const/4 v0, 0x2

    .line 9
    neg-double v1, p3

    .line 10
    aput-wide v1, p0, v0

    .line 12
    const/16 v0, 0x8

    .line 14
    aput-wide p3, p0, v0

    .line 16
    const/16 p3, 0xa

    .line 18
    aput-wide p1, p0, p3

    .line 20
    return-object p0
.end method

.method public final rotZ(DD)[D
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/MatrizDoCd;->identidade()[D

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    aput-wide p1, p0, v0

    .line 8
    const/4 v0, 0x1

    .line 9
    neg-double v1, p3

    .line 10
    aput-wide v1, p0, v0

    .line 12
    const/4 v0, 0x4

    .line 13
    aput-wide p3, p0, v0

    .line 15
    const/4 p3, 0x5

    .line 16
    aput-wide p1, p0, p3

    .line 18
    return-object p0
.end method

.method public final transladar([DDDD)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmpg-double v2, p2, v0

    .line 8
    if-nez v2, :cond_0

    .line 10
    cmpg-double v2, p4, v0

    .line 12
    if-nez v2, :cond_0

    .line 14
    cmpg-double v0, p6, v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/MatrizDoCd;->identidade()[D

    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x3

    .line 24
    aput-wide p2, v0, v1

    .line 26
    const/4 p2, 0x7

    .line 27
    aput-wide p4, v0, p2

    .line 29
    const/16 p2, 0xb

    .line 31
    aput-wide p6, v0, p2

    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/novaeditor/model/carddance/MatrizDoCd;->antes([D[D)V

    .line 36
    return-void
.end method
