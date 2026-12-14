.class public final Lm21;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldb5;


# instance fields
.field public final synthetic f:I

.field public final i:Lsy5;


# direct methods
.method public synthetic constructor <init>(Lsy5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm21;->f:I

    .line 3
    iput-object p1, p0, Lm21;->i:Lsy5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final e(Loy5;[[F[F[[Lcb5;)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget v1, v0, Lm21;->f:I

    .line 7
    iget-object v13, v0, Lm21;->i:Lsy5;

    .line 9
    const/16 v7, 0x240

    .line 11
    const/4 v14, 0x0

    .line 12
    const/16 v15, 0x27

    .line 14
    const/4 v3, 0x2

    .line 15
    const/16 v4, 0xb

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    iget-object v0, v2, Loy5;->L:Lpy5;

    .line 22
    const/4 v1, 0x3

    .line 23
    new-array v5, v1, [I

    .line 25
    aput v15, v5, v3

    .line 27
    const/4 v6, 0x1

    .line 28
    aput v3, v5, v6

    .line 30
    aput v3, v5, v14

    .line 32
    move/from16 p0, v6

    .line 34
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 36
    invoke-static {v6, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 39
    move-result-object v5

    .line 40
    move-object/from16 v16, v5

    .line 42
    check-cast v16, [[[F

    .line 44
    new-array v5, v1, [I

    .line 46
    aput v7, v5, v3

    .line 48
    aput v3, v5, p0

    .line 50
    aput v3, v5, v14

    .line 52
    invoke-static {v6, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 55
    move-result-object v5

    .line 56
    move-object/from16 v17, v5

    .line 58
    check-cast v17, [[[F

    .line 60
    const/16 v5, 0xf

    .line 62
    new-array v5, v5, [I

    .line 64
    new-array v6, v3, [I

    .line 66
    aput v3, v6, p0

    .line 68
    aput v3, v6, v14

    .line 70
    const/16 v18, 0x0

    .line 72
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 74
    invoke-static {v8, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 77
    move-result-object v6

    .line 78
    move-object/from16 v19, v6

    .line 80
    check-cast v19, [[I

    .line 82
    iget-object v6, v0, Lpy5;->A:Lab5;

    .line 84
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    const-wide v20, 0x3fb999999999999aL    # 0.1

    .line 92
    iget-object v9, v2, Loy5;->L:Lpy5;

    .line 94
    iget v10, v9, Lpy5;->m:I

    .line 96
    iput v10, v9, Lpy5;->n:I

    .line 98
    new-instance v10, Lr21;

    .line 100
    invoke-direct {v10, v14, v4}, Lr21;-><init>(II)V

    .line 103
    iget-object v1, v13, Lsy5;->i:Ljava/lang/Object;

    .line 105
    check-cast v1, Lrfb;

    .line 107
    invoke-virtual {v1, v2, v10}, Lrfb;->e(Loy5;Lr21;)I

    .line 110
    iget v1, v10, Lr21;->i:I

    .line 112
    invoke-virtual {v13, v2, v5}, Lsy5;->o(Loy5;[I)V

    .line 115
    iget v10, v9, Lpy5;->m:I

    .line 117
    aget v10, v5, v10

    .line 119
    move/from16 v23, p0

    .line 121
    move-object/from16 v22, v5

    .line 123
    move v5, v14

    .line 124
    move v7, v5

    .line 125
    :goto_0
    iget v3, v9, Lpy5;->f:I

    .line 127
    move/from16 v25, v15

    .line 129
    iget-object v15, v9, Lpy5;->A:Lab5;

    .line 131
    if-ge v5, v3, :cond_3

    .line 133
    iget-object v3, v13, Lsy5;->j:Ljava/lang/Object;

    .line 135
    check-cast v3, Lk47;

    .line 137
    move-object/from16 v26, v0

    .line 139
    move-object v0, v3

    .line 140
    aget-object v3, v19, v5

    .line 142
    move-object/from16 v27, v6

    .line 144
    const/4 v6, 0x0

    .line 145
    move v4, v1

    .line 146
    move-object v1, v2

    .line 147
    move/from16 v28, v14

    .line 149
    move-object/from16 v14, v26

    .line 151
    move-object/from16 v29, v27

    .line 153
    const/4 v11, 0x2

    .line 154
    const/4 v12, 0x3

    .line 155
    move-object/from16 v2, p2

    .line 157
    invoke-virtual/range {v0 .. v6}, Lk47;->j(Loy5;[[F[IIII)I

    .line 160
    move-object v2, v1

    .line 161
    iget v0, v9, Lpy5;->p:I

    .line 163
    if-ne v0, v11, :cond_0

    .line 165
    invoke-static {v15, v5}, Lsy5;->v(Lab5;I)V

    .line 168
    :cond_0
    move/from16 v0, v28

    .line 170
    :goto_1
    iget v1, v9, Lpy5;->h:I

    .line 172
    if-ge v0, v1, :cond_2

    .line 174
    iget-object v1, v15, Lab5;->d:Ljava/lang/Object;

    .line 176
    check-cast v1, [[Le05;

    .line 178
    aget-object v1, v1, v5

    .line 180
    aget-object v1, v1, v0

    .line 182
    iget-object v3, v9, Lpy5;->G0:Lgo7;

    .line 184
    iget v3, v3, Lgo7;->a:F

    .line 186
    move/from16 v30, v11

    .line 188
    float-to-double v11, v3

    .line 189
    mul-double v11, v11, v20

    .line 191
    move v6, v4

    .line 192
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 194
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 197
    move-result-wide v11

    .line 198
    double-to-float v3, v11

    .line 199
    iput v3, v9, Lpy5;->I:F

    .line 201
    invoke-virtual {v13, v9, v1}, Lsy5;->q(Lpy5;Le05;)V

    .line 204
    iget-object v3, v13, Lsy5;->j:Ljava/lang/Object;

    .line 206
    check-cast v3, Lk47;

    .line 208
    aget-object v4, p4, v5

    .line 210
    aget-object v4, v4, v0

    .line 212
    aget-object v11, v16, v5

    .line 214
    aget-object v11, v11, v0

    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    invoke-static {v2, v4, v1, v11}, Lk47;->e(Loy5;Lcb5;Le05;[F)I

    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_1

    .line 225
    move/from16 v23, v28

    .line 227
    :cond_1
    aget-object v1, v19, v5

    .line 229
    aget v1, v1, v0

    .line 231
    add-int/2addr v7, v1

    .line 232
    add-int/lit8 v0, v0, 0x1

    .line 234
    move v4, v6

    .line 235
    move/from16 v11, v30

    .line 237
    const/4 v12, 0x3

    .line 238
    goto :goto_1

    .line 239
    :cond_2
    move v6, v4

    .line 240
    move/from16 v30, v11

    .line 242
    add-int/lit8 v5, v5, 0x1

    .line 244
    move v1, v6

    .line 245
    move-object v0, v14

    .line 246
    move/from16 v15, v25

    .line 248
    move/from16 v14, v28

    .line 250
    move-object/from16 v6, v29

    .line 252
    const/16 v4, 0xb

    .line 254
    goto/16 :goto_0

    .line 256
    :cond_3
    move-object/from16 v29, v6

    .line 258
    move/from16 v28, v14

    .line 260
    const/16 v30, 0x2

    .line 262
    move-object v14, v0

    .line 263
    move/from16 v0, v28

    .line 265
    :goto_2
    iget v1, v9, Lpy5;->f:I

    .line 267
    if-ge v0, v1, :cond_6

    .line 269
    move/from16 v1, v28

    .line 271
    :goto_3
    iget v3, v9, Lpy5;->h:I

    .line 273
    if-ge v1, v3, :cond_5

    .line 275
    if-le v7, v10, :cond_4

    .line 277
    aget-object v3, v19, v0

    .line 279
    aget v4, v3, v1

    .line 281
    mul-int/2addr v4, v10

    .line 282
    aput v4, v3, v1

    .line 284
    div-int/2addr v4, v7

    .line 285
    aput v4, v3, v1

    .line 287
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 289
    goto :goto_3

    .line 290
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 292
    goto :goto_2

    .line 293
    :cond_6
    move/from16 v0, v28

    .line 295
    :goto_4
    iget v1, v14, Lpy5;->f:I

    .line 297
    if-ge v0, v1, :cond_9

    .line 299
    move/from16 v1, v28

    .line 301
    :goto_5
    iget v3, v14, Lpy5;->h:I

    .line 303
    if-ge v1, v3, :cond_8

    .line 305
    move-object/from16 v3, v29

    .line 307
    iget-object v4, v3, Lab5;->d:Ljava/lang/Object;

    .line 309
    check-cast v4, [[Le05;

    .line 311
    aget-object v4, v4, v0

    .line 313
    aget-object v4, v4, v1

    .line 315
    aget-object v5, v17, v0

    .line 317
    aget-object v5, v5, v1

    .line 319
    invoke-static {v14, v4, v5}, Lsy5;->r(Lpy5;Le05;[F)Z

    .line 322
    move-result v4

    .line 323
    if-nez v4, :cond_7

    .line 325
    aget-object v4, v19, v0

    .line 327
    aput v28, v4, v1

    .line 329
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 331
    move-object/from16 v29, v3

    .line 333
    goto :goto_5

    .line 334
    :cond_8
    move-object/from16 v3, v29

    .line 336
    add-int/lit8 v0, v0, 0x1

    .line 338
    goto :goto_4

    .line 339
    :cond_9
    move-object/from16 v3, v29

    .line 341
    iget-object v0, v13, Lsy5;->k:Ljava/lang/Object;

    .line 343
    check-cast v0, Lpm8;

    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    const/4 v12, 0x3

    .line 349
    new-array v1, v12, [I

    .line 351
    aput v25, v1, v30

    .line 353
    aput v30, v1, p0

    .line 355
    aput v30, v1, v28

    .line 357
    invoke-static {v8, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 360
    move-result-object v1

    .line 361
    check-cast v1, [[[I

    .line 363
    new-array v4, v12, [I

    .line 365
    aput v25, v4, v30

    .line 367
    aput v30, v4, p0

    .line 369
    aput v30, v4, v28

    .line 371
    invoke-static {v8, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 374
    move-result-object v4

    .line 375
    check-cast v4, [[[I

    .line 377
    move/from16 v11, v30

    .line 379
    new-array v5, v11, [I

    .line 381
    aput v11, v5, p0

    .line 383
    aput v11, v5, v28

    .line 385
    const-class v6, Llza;

    .line 387
    invoke-static {v6, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 390
    move-result-object v5

    .line 391
    check-cast v5, [[Llza;

    .line 393
    iget v6, v14, Lpy5;->f:I

    .line 395
    iget-object v7, v14, Lpy5;->A:Lab5;

    .line 397
    iget v9, v14, Lpy5;->h:I

    .line 399
    new-array v10, v11, [I

    .line 401
    aput v11, v10, p0

    .line 403
    aput v11, v10, v28

    .line 405
    invoke-static {v8, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 408
    move-result-object v10

    .line 409
    check-cast v10, [[I

    .line 411
    new-array v12, v11, [I

    .line 413
    new-array v15, v11, [I

    .line 415
    aput v11, v15, p0

    .line 417
    aput v11, v15, v28

    .line 419
    invoke-static {v8, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 422
    move-result-object v8

    .line 423
    check-cast v8, [[I

    .line 425
    new-array v15, v11, [I

    .line 427
    move-object/from16 p2, v1

    .line 429
    move/from16 v1, v28

    .line 431
    move v11, v1

    .line 432
    :goto_6
    if-ge v11, v6, :cond_c

    .line 434
    aput v28, v12, v11

    .line 436
    move/from16 p4, v1

    .line 438
    move/from16 v1, v28

    .line 440
    :goto_7
    if-ge v1, v9, :cond_b

    .line 442
    aget-object v20, v10, v11

    .line 444
    aget-object v21, v19, v11

    .line 446
    aget v26, v21, v1

    .line 448
    aput v26, v20, v1

    .line 450
    aget-object v20, v8, v11

    .line 452
    aput v28, v20, v1

    .line 454
    aget v20, v12, v11

    .line 456
    aget v26, v21, v1

    .line 458
    add-int v20, v20, v26

    .line 460
    aput v20, v12, v11

    .line 462
    aget v20, v21, v1

    .line 464
    add-int v20, p4, v20

    .line 466
    aget-object v21, v5, v11

    .line 468
    move/from16 v26, v1

    .line 470
    new-instance v1, Llza;

    .line 472
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 475
    move-object/from16 v27, v4

    .line 477
    move-object/from16 v29, v5

    .line 479
    const/4 v4, 0x3

    .line 480
    new-array v5, v4, [I

    .line 482
    iput-object v5, v1, Llza;->f:[I

    .line 484
    aput-object v1, v21, v26

    .line 486
    aget-object v1, v29, v11

    .line 488
    aget-object v1, v1, v26

    .line 490
    iput-object v14, v1, Llza;->c:Lpy5;

    .line 492
    iget-object v4, v7, Lab5;->d:Ljava/lang/Object;

    .line 494
    check-cast v4, [[Le05;

    .line 496
    aget-object v4, v4, v11

    .line 498
    aget-object v4, v4, v26

    .line 500
    iput-object v4, v1, Llza;->d:Le05;

    .line 502
    aget-object v5, v17, v11

    .line 504
    aget-object v5, v5, v26

    .line 506
    iput-object v5, v1, Llza;->b:[F

    .line 508
    iget v4, v4, Le05;->j:I

    .line 510
    const/4 v5, 0x2

    .line 511
    if-ne v4, v5, :cond_a

    .line 513
    new-instance v4, Lql1;

    .line 515
    const/16 v5, 0x1b

    .line 517
    invoke-direct {v4, v0, v5}, Lql1;-><init>(Ljava/lang/Object;I)V

    .line 520
    iput-object v4, v1, Llza;->a:Lmza;

    .line 522
    goto :goto_8

    .line 523
    :cond_a
    new-instance v4, Lxc9;

    .line 525
    const/16 v5, 0x16

    .line 527
    invoke-direct {v4, v0, v5}, Lxc9;-><init>(Ljava/lang/Object;I)V

    .line 530
    iput-object v4, v1, Llza;->a:Lmza;

    .line 532
    :goto_8
    add-int/lit8 v1, v26, 0x1

    .line 534
    move/from16 p4, v20

    .line 536
    move-object/from16 v4, v27

    .line 538
    move-object/from16 v5, v29

    .line 540
    goto :goto_7

    .line 541
    :cond_b
    move-object/from16 v27, v4

    .line 543
    move-object/from16 v29, v5

    .line 545
    add-int/lit8 v11, v11, 0x1

    .line 547
    move/from16 v1, p4

    .line 549
    goto :goto_6

    .line 550
    :cond_c
    move-object/from16 v27, v4

    .line 552
    move-object/from16 v29, v5

    .line 554
    move/from16 v4, v28

    .line 556
    :goto_9
    if-ge v4, v6, :cond_2f

    .line 558
    move/from16 v11, v28

    .line 560
    :goto_a
    if-ge v11, v9, :cond_2e

    .line 562
    aget-object v17, v19, v4

    .line 564
    aget v17, v17, v11

    .line 566
    if-lez v17, :cond_2d

    .line 568
    aget-object v17, v29, v4

    .line 570
    aget-object v5, v17, v11

    .line 572
    aget-object v17, p2, v4

    .line 574
    move/from16 v20, v4

    .line 576
    aget-object v4, v17, v11

    .line 578
    aget-object v17, v27, v20

    .line 580
    move-object/from16 v21, v8

    .line 582
    aget-object v8, v17, v11

    .line 584
    aget-object v17, v16, v20

    .line 586
    aget-object v17, v17, v11

    .line 588
    move-object/from16 v26, v10

    .line 590
    iget-object v10, v5, Llza;->d:Le05;

    .line 592
    move/from16 v37, v11

    .line 594
    iget-object v11, v10, Le05;->a:[F

    .line 596
    move-object/from16 v35, v11

    .line 598
    iget-object v11, v5, Llza;->b:[F

    .line 600
    move-object/from16 v36, v11

    .line 602
    iget-object v11, v10, Le05;->y:[I

    .line 604
    move-object/from16 v38, v11

    .line 606
    iget v11, v10, Le05;->D:I

    .line 608
    iget v10, v10, Le05;->w:I

    .line 610
    move-object/from16 v39, v12

    .line 612
    move/from16 v12, v28

    .line 614
    iput v12, v5, Llza;->e:I

    .line 616
    iget-object v12, v5, Llza;->f:[I

    .line 618
    aput v28, v12, v28

    .line 620
    aput v28, v12, p0

    .line 622
    const/16 v30, 0x2

    .line 624
    aput v28, v12, v30

    .line 626
    move-object/from16 v42, v3

    .line 628
    move-object/from16 v40, v12

    .line 630
    move-object/from16 v41, v15

    .line 632
    const/4 v3, 0x0

    .line 633
    const/4 v12, 0x0

    .line 634
    const/4 v15, 0x0

    .line 635
    const/16 v31, 0x0

    .line 637
    :goto_b
    if-gt v12, v11, :cond_2b

    .line 639
    move/from16 v43, v11

    .line 641
    aget v11, v38, v15

    .line 643
    sub-int v32, v43, v12

    .line 645
    move/from16 v33, v12

    .line 647
    add-int/lit8 v12, v32, 0x1

    .line 649
    if-le v11, v12, :cond_d

    .line 651
    goto :goto_c

    .line 652
    :cond_d
    move v12, v11

    .line 653
    :goto_c
    shr-int/lit8 v32, v12, 0x1

    .line 655
    and-int/lit8 v32, v32, 0x1

    .line 657
    shr-int/lit8 v34, v12, 0x2

    .line 659
    move/from16 v44, v18

    .line 661
    move/from16 v45, v33

    .line 663
    :goto_d
    if-lez v34, :cond_12

    .line 665
    aget v46, v36, v45

    .line 667
    cmpg-float v47, v44, v46

    .line 669
    if-gez v47, :cond_e

    .line 671
    move/from16 v44, v46

    .line 673
    :cond_e
    add-int/lit8 v46, v45, 0x1

    .line 675
    aget v46, v36, v46

    .line 677
    cmpg-float v47, v44, v46

    .line 679
    if-gez v47, :cond_f

    .line 681
    move/from16 v44, v46

    .line 683
    :cond_f
    add-int/lit8 v46, v45, 0x2

    .line 685
    aget v46, v36, v46

    .line 687
    cmpg-float v47, v44, v46

    .line 689
    if-gez v47, :cond_10

    .line 691
    move/from16 v44, v46

    .line 693
    :cond_10
    add-int/lit8 v46, v45, 0x3

    .line 695
    aget v46, v36, v46

    .line 697
    cmpg-float v47, v44, v46

    .line 699
    if-gez v47, :cond_11

    .line 701
    move/from16 v44, v46

    .line 703
    :cond_11
    add-int/lit8 v45, v45, 0x4

    .line 705
    add-int/lit8 v34, v34, -0x1

    .line 707
    goto :goto_d

    .line 708
    :cond_12
    if-eqz v32, :cond_14

    .line 710
    aget v32, v36, v45

    .line 712
    cmpg-float v34, v44, v32

    .line 714
    if-gez v34, :cond_13

    .line 716
    move/from16 v44, v32

    .line 718
    :cond_13
    add-int/lit8 v45, v45, 0x1

    .line 720
    aget v32, v36, v45

    .line 722
    cmpg-float v34, v44, v32

    .line 724
    if-gez v34, :cond_14

    .line 726
    move/from16 v44, v32

    .line 728
    :cond_14
    const/16 v32, 0x80

    .line 730
    const/16 v34, 0x40

    .line 732
    move/from16 v45, v11

    .line 734
    move/from16 v46, v12

    .line 736
    move/from16 v47, v32

    .line 738
    const/4 v11, 0x0

    .line 739
    const/16 v12, 0xff

    .line 741
    :goto_e
    const/16 v2, 0x8

    .line 743
    if-ge v11, v2, :cond_16

    .line 745
    iget-object v2, v0, Lpm8;->i:Ljava/lang/Object;

    .line 747
    check-cast v2, Lk47;

    .line 749
    iget-object v2, v2, Lk47;->i:Ljava/lang/Object;

    .line 751
    check-cast v2, [F

    .line 753
    aget v2, v2, v47

    .line 755
    mul-float v2, v2, v44

    .line 757
    const v48, 0x46003800    # 8206.0f

    .line 760
    cmpg-float v2, v2, v48

    .line 762
    if-gtz v2, :cond_15

    .line 764
    sub-int v2, v47, v34

    .line 766
    move/from16 v12, v47

    .line 768
    move/from16 v47, v2

    .line 770
    goto :goto_f

    .line 771
    :cond_15
    add-int v47, v47, v34

    .line 773
    :goto_f
    shr-int/lit8 v34, v34, 0x1

    .line 775
    add-int/lit8 v11, v11, 0x1

    .line 777
    goto :goto_e

    .line 778
    :cond_16
    aput v12, v8, v15

    .line 780
    iget v11, v5, Llza;->e:I

    .line 782
    if-ge v11, v12, :cond_17

    .line 784
    iput v12, v5, Llza;->e:I

    .line 786
    :cond_17
    aget v11, v40, v31

    .line 788
    if-ge v11, v12, :cond_18

    .line 790
    aput v12, v40, v31

    .line 792
    :cond_18
    add-int/lit8 v11, v31, 0x1

    .line 794
    const/4 v2, 0x2

    .line 795
    if-le v11, v2, :cond_19

    .line 797
    const/4 v11, 0x0

    .line 798
    :cond_19
    if-ge v15, v10, :cond_28

    .line 800
    aget v2, v17, v15

    .line 802
    move/from16 v47, v18

    .line 804
    move/from16 v34, v46

    .line 806
    const/16 v31, 0x0

    .line 808
    :goto_10
    if-lez v34, :cond_1a

    .line 810
    add-int v48, v33, v31

    .line 812
    aget v48, v35, v48

    .line 814
    mul-float v48, v48, v48

    .line 816
    add-float v47, v48, v47

    .line 818
    add-int/lit8 v31, v31, 0x1

    .line 820
    add-int/lit8 v34, v34, -0x1

    .line 822
    goto :goto_10

    .line 823
    :cond_1a
    sub-float v2, v2, v47

    .line 825
    move/from16 v47, v10

    .line 827
    move/from16 v48, v11

    .line 829
    float-to-double v10, v2

    .line 830
    const-wide v49, -0x4438635ef36dbdddL    # -1.0E-20

    .line 835
    cmpl-double v2, v10, v49

    .line 837
    if-ltz v2, :cond_1b

    .line 839
    move-object v11, v0

    .line 840
    move/from16 v32, v33

    .line 842
    const/16 v0, 0xff

    .line 844
    const/16 v3, 0xff

    .line 846
    goto/16 :goto_19

    .line 848
    :cond_1b
    aget v2, v17, v15

    .line 850
    const/16 v10, 0x100

    .line 852
    new-array v11, v10, [Lkza;

    .line 854
    move-object/from16 v31, v0

    .line 856
    const/4 v0, 0x0

    .line 857
    :goto_11
    if-ge v0, v10, :cond_1c

    .line 859
    new-instance v34, Lkza;

    .line 861
    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    .line 864
    aput-object v34, v11, v0

    .line 866
    add-int/lit8 v0, v0, 0x1

    .line 868
    goto :goto_11

    .line 869
    :cond_1c
    move/from16 v50, v2

    .line 871
    move/from16 v0, v32

    .line 873
    const/4 v10, 0x0

    .line 874
    const/16 v44, 0x0

    .line 876
    const/16 v49, 0xff

    .line 878
    :goto_12
    const/16 v2, 0x8

    .line 880
    if-ge v10, v2, :cond_25

    .line 882
    shr-int/lit8 v51, v32, 0x1

    .line 884
    if-gt v0, v12, :cond_1d

    .line 886
    add-int v0, v0, v51

    .line 888
    move-object/from16 v52, v11

    .line 890
    move-object/from16 v11, v31

    .line 892
    move/from16 v32, v33

    .line 894
    move/from16 v33, v46

    .line 896
    move/from16 v46, v10

    .line 898
    goto/16 :goto_17

    .line 900
    :cond_1d
    aget-object v2, v11, v0

    .line 902
    move/from16 v34, v0

    .line 904
    iget v0, v2, Lkza;->a:I

    .line 906
    if-nez v0, :cond_1e

    .line 908
    move/from16 v0, p0

    .line 910
    iput v0, v2, Lkza;->a:I

    .line 912
    move/from16 v32, v33

    .line 914
    move/from16 v33, v46

    .line 916
    invoke-virtual/range {v31 .. v36}, Lpm8;->h(III[F[F)F

    .line 919
    move-result v0

    .line 920
    move/from16 v46, v10

    .line 922
    move/from16 v10, v34

    .line 924
    iput v0, v2, Lkza;->b:F

    .line 926
    goto :goto_13

    .line 927
    :cond_1e
    move/from16 v32, v33

    .line 929
    move/from16 v33, v46

    .line 931
    move/from16 v46, v10

    .line 933
    move/from16 v10, v34

    .line 935
    :goto_13
    aget-object v0, v11, v10

    .line 937
    iget v0, v0, Lkza;->b:F

    .line 939
    cmpg-float v0, v50, v0

    .line 941
    if-gez v0, :cond_1f

    .line 943
    :goto_14
    move-object/from16 v52, v11

    .line 945
    move-object/from16 v11, v31

    .line 947
    goto :goto_16

    .line 948
    :cond_1f
    const/16 v0, 0xff

    .line 950
    if-ge v10, v0, :cond_21

    .line 952
    add-int/lit8 v34, v10, 0x1

    .line 954
    aget-object v0, v11, v34

    .line 956
    iget v2, v0, Lkza;->a:I

    .line 958
    if-nez v2, :cond_20

    .line 960
    const/4 v2, 0x1

    .line 961
    iput v2, v0, Lkza;->a:I

    .line 963
    invoke-virtual/range {v31 .. v36}, Lpm8;->h(III[F[F)F

    .line 966
    move-result v2

    .line 967
    iput v2, v0, Lkza;->b:F

    .line 969
    :cond_20
    aget-object v0, v11, v34

    .line 971
    iget v0, v0, Lkza;->b:F

    .line 973
    cmpg-float v0, v50, v0

    .line 975
    if-gez v0, :cond_21

    .line 977
    goto :goto_14

    .line 978
    :cond_21
    if-lez v10, :cond_23

    .line 980
    add-int/lit8 v34, v10, -0x1

    .line 982
    aget-object v0, v11, v34

    .line 984
    iget v2, v0, Lkza;->a:I

    .line 986
    if-nez v2, :cond_22

    .line 988
    const/4 v2, 0x1

    .line 989
    iput v2, v0, Lkza;->a:I

    .line 991
    invoke-virtual/range {v31 .. v36}, Lpm8;->h(III[F[F)F

    .line 994
    move-result v2

    .line 995
    move-object/from16 v52, v11

    .line 997
    move-object/from16 v11, v31

    .line 999
    iput v2, v0, Lkza;->b:F

    .line 1001
    goto :goto_15

    .line 1002
    :cond_22
    move-object/from16 v52, v11

    .line 1004
    move-object/from16 v11, v31

    .line 1006
    :goto_15
    aget-object v0, v52, v34

    .line 1008
    iget v0, v0, Lkza;->b:F

    .line 1010
    cmpg-float v0, v50, v0

    .line 1012
    if-gez v0, :cond_24

    .line 1014
    :goto_16
    sub-int v0, v10, v51

    .line 1016
    goto :goto_17

    .line 1017
    :cond_23
    move-object/from16 v52, v11

    .line 1019
    move-object/from16 v11, v31

    .line 1021
    :cond_24
    add-int v0, v10, v51

    .line 1023
    move/from16 v49, v10

    .line 1025
    const/16 v44, 0x1

    .line 1027
    :goto_17
    add-int/lit8 v10, v46, 0x1

    .line 1029
    move-object/from16 v31, v11

    .line 1031
    move/from16 v46, v33

    .line 1033
    move-object/from16 v11, v52

    .line 1035
    const/16 p0, 0x1

    .line 1037
    move/from16 v33, v32

    .line 1039
    move/from16 v32, v51

    .line 1041
    goto/16 :goto_12

    .line 1043
    :cond_25
    move v10, v0

    .line 1044
    move-object/from16 v11, v31

    .line 1046
    move/from16 v32, v33

    .line 1048
    if-lez v44, :cond_26

    .line 1050
    move/from16 v12, v49

    .line 1052
    goto :goto_18

    .line 1053
    :cond_26
    if-gt v10, v12, :cond_27

    .line 1055
    goto :goto_18

    .line 1056
    :cond_27
    move v12, v10

    .line 1057
    :goto_18
    move v0, v12

    .line 1058
    if-ge v3, v12, :cond_2a

    .line 1060
    move v3, v0

    .line 1061
    goto :goto_19

    .line 1062
    :cond_28
    move/from16 v47, v10

    .line 1064
    move/from16 v48, v11

    .line 1066
    move/from16 v32, v33

    .line 1068
    move-object v11, v0

    .line 1069
    if-ge v3, v12, :cond_29

    .line 1071
    move v3, v12

    .line 1072
    :cond_29
    move v0, v3

    .line 1073
    :cond_2a
    :goto_19
    aput v0, v4, v15

    .line 1075
    add-int/lit8 v15, v15, 0x1

    .line 1077
    add-int v12, v32, v45

    .line 1079
    move-object/from16 v2, p1

    .line 1081
    move-object v0, v11

    .line 1082
    move/from16 v11, v43

    .line 1084
    move/from16 v10, v47

    .line 1086
    move/from16 v31, v48

    .line 1088
    const/16 p0, 0x1

    .line 1090
    goto/16 :goto_b

    .line 1092
    :cond_2b
    move-object v11, v0

    .line 1093
    move/from16 v0, v25

    .line 1095
    :goto_1a
    if-ge v15, v0, :cond_2c

    .line 1097
    aput v3, v4, v15

    .line 1099
    const/16 v28, 0x0

    .line 1101
    aput v28, v8, v15

    .line 1103
    add-int/lit8 v15, v15, 0x1

    .line 1105
    const/16 v0, 0x27

    .line 1107
    goto :goto_1a

    .line 1108
    :cond_2c
    iget-object v0, v5, Llza;->a:Lmza;

    .line 1110
    invoke-interface {v0, v5, v4, v8, v3}, Lmza;->d(Llza;[I[II)V

    .line 1113
    invoke-virtual {v11, v5}, Lpm8;->f(Llza;)V

    .line 1116
    goto :goto_1b

    .line 1117
    :cond_2d
    move-object/from16 v42, v3

    .line 1119
    move/from16 v20, v4

    .line 1121
    move-object/from16 v21, v8

    .line 1123
    move-object/from16 v26, v10

    .line 1125
    move/from16 v37, v11

    .line 1127
    move-object/from16 v39, v12

    .line 1129
    move-object/from16 v41, v15

    .line 1131
    move-object v11, v0

    .line 1132
    :goto_1b
    add-int/lit8 v0, v37, 0x1

    .line 1134
    move-object/from16 p0, v11

    .line 1136
    move v11, v0

    .line 1137
    move-object/from16 v0, p0

    .line 1139
    move-object/from16 v2, p1

    .line 1141
    move/from16 v4, v20

    .line 1143
    move-object/from16 v8, v21

    .line 1145
    move-object/from16 v10, v26

    .line 1147
    move-object/from16 v12, v39

    .line 1149
    move-object/from16 v15, v41

    .line 1151
    move-object/from16 v3, v42

    .line 1153
    const/16 p0, 0x1

    .line 1155
    const/16 v25, 0x27

    .line 1157
    const/16 v28, 0x0

    .line 1159
    goto/16 :goto_a

    .line 1161
    :cond_2e
    move-object v11, v0

    .line 1162
    move-object/from16 v42, v3

    .line 1164
    move/from16 v20, v4

    .line 1166
    move-object/from16 v21, v8

    .line 1168
    move-object/from16 v26, v10

    .line 1170
    move-object/from16 v39, v12

    .line 1172
    move-object/from16 v41, v15

    .line 1174
    add-int/lit8 v4, v20, 0x1

    .line 1176
    move-object/from16 v2, p1

    .line 1178
    const/16 p0, 0x1

    .line 1180
    const/16 v25, 0x27

    .line 1182
    const/16 v28, 0x0

    .line 1184
    goto/16 :goto_9

    .line 1186
    :cond_2f
    move-object v11, v0

    .line 1187
    move-object/from16 v42, v3

    .line 1189
    move-object/from16 v21, v8

    .line 1191
    move-object/from16 v26, v10

    .line 1193
    move-object/from16 v39, v12

    .line 1195
    move-object/from16 v41, v15

    .line 1197
    const/4 v0, 0x0

    .line 1198
    const/4 v2, 0x0

    .line 1199
    :goto_1c
    if-ge v0, v6, :cond_32

    .line 1201
    const/4 v12, 0x0

    .line 1202
    aput v12, v41, v0

    .line 1204
    move v3, v12

    .line 1205
    :goto_1d
    if-ge v3, v9, :cond_31

    .line 1207
    aget-object v4, v29, v0

    .line 1209
    aget-object v4, v4, v3

    .line 1211
    aget-object v5, v19, v0

    .line 1213
    aget v5, v5, v3

    .line 1215
    if-lez v5, :cond_30

    .line 1217
    iget-object v5, v4, Llza;->d:Le05;

    .line 1219
    iget v8, v5, Le05;->D:I

    .line 1221
    iget-object v5, v5, Le05;->b:[I

    .line 1223
    const/16 v10, 0x240

    .line 1225
    invoke-static {v5, v8, v10, v12}, Ljava/util/Arrays;->fill([IIII)V

    .line 1228
    invoke-virtual {v11, v4}, Lpm8;->u(Llza;)I

    .line 1231
    :cond_30
    aget-object v4, v21, v0

    .line 1233
    invoke-virtual {v11, v14, v0, v3}, Lpm8;->v(Lpy5;II)I

    .line 1236
    move-result v5

    .line 1237
    aput v5, v4, v3

    .line 1239
    aget v4, v41, v0

    .line 1241
    aget-object v5, v21, v0

    .line 1243
    aget v5, v5, v3

    .line 1245
    add-int/2addr v4, v5

    .line 1246
    aput v4, v41, v0

    .line 1248
    add-int/lit8 v3, v3, 0x1

    .line 1250
    const/4 v12, 0x0

    .line 1251
    goto :goto_1d

    .line 1252
    :cond_31
    aget v3, v41, v0

    .line 1254
    add-int/2addr v2, v3

    .line 1255
    add-int/lit8 v0, v0, 0x1

    .line 1257
    goto :goto_1c

    .line 1258
    :cond_32
    const/16 v0, 0x1e00

    .line 1260
    const/16 v3, 0xfff

    .line 1262
    if-gt v2, v1, :cond_37

    .line 1264
    const/4 v4, 0x1

    .line 1265
    const/4 v5, 0x0

    .line 1266
    :goto_1e
    if-ge v5, v6, :cond_36

    .line 1268
    aget v8, v41, v5

    .line 1270
    if-le v8, v0, :cond_33

    .line 1272
    const/4 v4, 0x0

    .line 1273
    :cond_33
    const/4 v8, 0x0

    .line 1274
    :goto_1f
    if-ge v8, v9, :cond_35

    .line 1276
    aget-object v10, v21, v5

    .line 1278
    aget v10, v10, v8

    .line 1280
    if-le v10, v3, :cond_34

    .line 1282
    const/4 v4, 0x0

    .line 1283
    :cond_34
    add-int/lit8 v8, v8, 0x1

    .line 1285
    goto :goto_1f

    .line 1286
    :cond_35
    add-int/lit8 v5, v5, 0x1

    .line 1288
    goto :goto_1e

    .line 1289
    :cond_36
    if-eqz v4, :cond_37

    .line 1291
    move-object/from16 v31, v13

    .line 1293
    goto/16 :goto_49

    .line 1295
    :cond_37
    const/4 v2, 0x0

    .line 1296
    const/4 v4, 0x0

    .line 1297
    :goto_20
    if-ge v2, v6, :cond_44

    .line 1299
    const/16 v28, 0x0

    .line 1301
    aput v28, v39, v2

    .line 1303
    const/4 v5, 0x0

    .line 1304
    :goto_21
    if-ge v5, v9, :cond_39

    .line 1306
    aget-object v8, v21, v2

    .line 1308
    aget v8, v8, v5

    .line 1310
    if-le v8, v3, :cond_38

    .line 1312
    aget-object v8, v26, v2

    .line 1314
    aput v3, v8, v5

    .line 1316
    goto :goto_22

    .line 1317
    :cond_38
    aget-object v10, v26, v2

    .line 1319
    aput v8, v10, v5

    .line 1321
    :goto_22
    aget v8, v39, v2

    .line 1323
    aget-object v10, v26, v2

    .line 1325
    aget v10, v10, v5

    .line 1327
    add-int/2addr v8, v10

    .line 1328
    aput v8, v39, v2

    .line 1330
    add-int/lit8 v5, v5, 0x1

    .line 1332
    goto :goto_21

    .line 1333
    :cond_39
    aget v5, v39, v2

    .line 1335
    if-le v5, v0, :cond_42

    .line 1337
    const/4 v5, 0x2

    .line 1338
    new-array v8, v5, [F

    .line 1340
    move/from16 v10, v18

    .line 1342
    const/4 v5, 0x0

    .line 1343
    :goto_23
    if-ge v5, v9, :cond_3b

    .line 1345
    aget-object v12, v26, v2

    .line 1347
    aget v12, v12, v5

    .line 1349
    if-lez v12, :cond_3a

    .line 1351
    move v15, v1

    .line 1352
    int-to-double v0, v12

    .line 1353
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 1356
    move-result-wide v0

    .line 1357
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 1360
    move-result-wide v0

    .line 1361
    double-to-float v0, v0

    .line 1362
    aput v0, v8, v5

    .line 1364
    add-float/2addr v10, v0

    .line 1365
    goto :goto_24

    .line 1366
    :cond_3a
    move v15, v1

    .line 1367
    aput v18, v8, v5

    .line 1369
    :goto_24
    add-int/lit8 v5, v5, 0x1

    .line 1371
    move v1, v15

    .line 1372
    const/16 v0, 0x1e00

    .line 1374
    goto :goto_23

    .line 1375
    :cond_3b
    move v15, v1

    .line 1376
    const/4 v0, 0x0

    .line 1377
    :goto_25
    if-ge v0, v9, :cond_3d

    .line 1379
    cmpl-float v1, v10, v18

    .line 1381
    if-lez v1, :cond_3c

    .line 1383
    aget-object v1, v26, v2

    .line 1385
    const/high16 v5, 0x45f00000    # 7680.0f

    .line 1387
    aget v12, v8, v0

    .line 1389
    mul-float/2addr v12, v5

    .line 1390
    div-float/2addr v12, v10

    .line 1391
    float-to-int v5, v12

    .line 1392
    aput v5, v1, v0

    .line 1394
    const/16 v28, 0x0

    .line 1396
    goto :goto_26

    .line 1397
    :cond_3c
    aget-object v1, v26, v2

    .line 1399
    const/16 v28, 0x0

    .line 1401
    aput v28, v1, v0

    .line 1403
    :goto_26
    add-int/lit8 v0, v0, 0x1

    .line 1405
    goto :goto_25

    .line 1406
    :cond_3d
    const/4 v0, 0x1

    .line 1407
    const/16 v28, 0x0

    .line 1409
    if-le v9, v0, :cond_41

    .line 1411
    aget-object v1, v26, v2

    .line 1413
    aget v5, v1, v28

    .line 1415
    aget-object v8, v21, v2

    .line 1417
    aget v10, v8, v28

    .line 1419
    add-int/lit8 v10, v10, 0x20

    .line 1421
    if-le v5, v10, :cond_3e

    .line 1423
    aget v12, v1, v0

    .line 1425
    add-int/2addr v12, v5

    .line 1426
    aput v12, v1, v0

    .line 1428
    sub-int/2addr v12, v10

    .line 1429
    aput v12, v1, v0

    .line 1431
    aput v10, v1, v28

    .line 1433
    :cond_3e
    aget v5, v1, v0

    .line 1435
    aget v8, v8, v0

    .line 1437
    add-int/lit8 v8, v8, 0x20

    .line 1439
    if-le v5, v8, :cond_3f

    .line 1441
    aget v10, v1, v28

    .line 1443
    add-int/2addr v10, v5

    .line 1444
    aput v10, v1, v28

    .line 1446
    sub-int/2addr v10, v8

    .line 1447
    aput v10, v1, v28

    .line 1449
    aput v8, v1, v0

    .line 1451
    :cond_3f
    aget v5, v1, v28

    .line 1453
    if-le v5, v3, :cond_40

    .line 1455
    aput v3, v1, v28

    .line 1457
    :cond_40
    aget v5, v1, v0

    .line 1459
    if-le v5, v3, :cond_41

    .line 1461
    aput v3, v1, v0

    .line 1463
    :cond_41
    aput v28, v39, v2

    .line 1465
    const/4 v0, 0x0

    .line 1466
    :goto_27
    if-ge v0, v9, :cond_43

    .line 1468
    aget v1, v39, v2

    .line 1470
    aget-object v5, v26, v2

    .line 1472
    aget v5, v5, v0

    .line 1474
    add-int/2addr v1, v5

    .line 1475
    aput v1, v39, v2

    .line 1477
    add-int/lit8 v0, v0, 0x1

    .line 1479
    goto :goto_27

    .line 1480
    :cond_42
    move v15, v1

    .line 1481
    :cond_43
    aget v0, v39, v2

    .line 1483
    add-int/2addr v4, v0

    .line 1484
    add-int/lit8 v2, v2, 0x1

    .line 1486
    move v1, v15

    .line 1487
    const/16 v0, 0x1e00

    .line 1489
    goto/16 :goto_20

    .line 1491
    :cond_44
    move v15, v1

    .line 1492
    if-le v4, v15, :cond_55

    .line 1494
    const/4 v5, 0x2

    .line 1495
    new-array v0, v5, [F

    .line 1497
    move/from16 v2, v18

    .line 1499
    const/4 v1, 0x0

    .line 1500
    :goto_28
    if-ge v1, v6, :cond_46

    .line 1502
    aget v4, v39, v1

    .line 1504
    if-lez v4, :cond_45

    .line 1506
    int-to-double v4, v4

    .line 1507
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 1510
    move-result-wide v4

    .line 1511
    double-to-float v4, v4

    .line 1512
    aput v4, v0, v1

    .line 1514
    add-float/2addr v2, v4

    .line 1515
    goto :goto_29

    .line 1516
    :cond_45
    aput v18, v0, v1

    .line 1518
    :goto_29
    add-int/lit8 v1, v1, 0x1

    .line 1520
    goto :goto_28

    .line 1521
    :cond_46
    const/4 v1, 0x0

    .line 1522
    :goto_2a
    if-ge v1, v6, :cond_48

    .line 1524
    cmpl-float v4, v2, v18

    .line 1526
    if-lez v4, :cond_47

    .line 1528
    int-to-float v4, v15

    .line 1529
    aget v5, v0, v1

    .line 1531
    mul-float/2addr v4, v5

    .line 1532
    div-float/2addr v4, v2

    .line 1533
    float-to-int v4, v4

    .line 1534
    aput v4, v39, v1

    .line 1536
    const/16 v28, 0x0

    .line 1538
    goto :goto_2b

    .line 1539
    :cond_47
    const/16 v28, 0x0

    .line 1541
    aput v28, v39, v1

    .line 1543
    :goto_2b
    add-int/lit8 v1, v1, 0x1

    .line 1545
    goto :goto_2a

    .line 1546
    :cond_48
    const/4 v1, 0x1

    .line 1547
    const/16 v28, 0x0

    .line 1549
    if-le v6, v1, :cond_4c

    .line 1551
    aget v0, v39, v28

    .line 1553
    aget v2, v41, v28

    .line 1555
    add-int/lit8 v2, v2, 0x7d

    .line 1557
    if-le v0, v2, :cond_49

    .line 1559
    aget v4, v39, v1

    .line 1561
    add-int/2addr v4, v0

    .line 1562
    aput v4, v39, v1

    .line 1564
    sub-int/2addr v4, v2

    .line 1565
    aput v4, v39, v1

    .line 1567
    aput v2, v39, v28

    .line 1569
    :cond_49
    aget v0, v39, v1

    .line 1571
    aget v2, v41, v1

    .line 1573
    add-int/lit8 v2, v2, 0x7d

    .line 1575
    if-le v0, v2, :cond_4a

    .line 1577
    aget v4, v39, v28

    .line 1579
    add-int/2addr v4, v0

    .line 1580
    aput v4, v39, v28

    .line 1582
    sub-int/2addr v4, v2

    .line 1583
    aput v4, v39, v28

    .line 1585
    aput v2, v39, v1

    .line 1587
    :cond_4a
    const/4 v0, 0x0

    .line 1588
    :goto_2c
    if-ge v0, v6, :cond_4c

    .line 1590
    aget v1, v39, v0

    .line 1592
    const/16 v2, 0x1e00

    .line 1594
    if-le v1, v2, :cond_4b

    .line 1596
    aput v2, v39, v0

    .line 1598
    :cond_4b
    add-int/lit8 v0, v0, 0x1

    .line 1600
    goto :goto_2c

    .line 1601
    :cond_4c
    const/4 v0, 0x0

    .line 1602
    :goto_2d
    if-ge v0, v6, :cond_55

    .line 1604
    const/4 v5, 0x2

    .line 1605
    new-array v1, v5, [F

    .line 1607
    move/from16 v4, v18

    .line 1609
    const/4 v2, 0x0

    .line 1610
    :goto_2e
    if-ge v2, v9, :cond_4e

    .line 1612
    aget-object v5, v26, v0

    .line 1614
    aget v5, v5, v2

    .line 1616
    if-lez v5, :cond_4d

    .line 1618
    move v10, v4

    .line 1619
    int-to-double v3, v5

    .line 1620
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 1623
    move-result-wide v3

    .line 1624
    double-to-float v3, v3

    .line 1625
    aput v3, v1, v2

    .line 1627
    add-float v4, v10, v3

    .line 1629
    goto :goto_2f

    .line 1630
    :cond_4d
    move v10, v4

    .line 1631
    aput v18, v1, v2

    .line 1633
    :goto_2f
    add-int/lit8 v2, v2, 0x1

    .line 1635
    const/16 v3, 0xfff

    .line 1637
    goto :goto_2e

    .line 1638
    :cond_4e
    move v10, v4

    .line 1639
    const/4 v2, 0x0

    .line 1640
    :goto_30
    if-ge v2, v9, :cond_50

    .line 1642
    cmpl-float v3, v10, v18

    .line 1644
    if-lez v3, :cond_4f

    .line 1646
    aget-object v3, v26, v0

    .line 1648
    aget v4, v39, v0

    .line 1650
    int-to-float v4, v4

    .line 1651
    aget v5, v1, v2

    .line 1653
    mul-float/2addr v4, v5

    .line 1654
    div-float/2addr v4, v10

    .line 1655
    float-to-int v4, v4

    .line 1656
    aput v4, v3, v2

    .line 1658
    const/16 v28, 0x0

    .line 1660
    goto :goto_31

    .line 1661
    :cond_4f
    aget-object v3, v26, v0

    .line 1663
    const/16 v28, 0x0

    .line 1665
    aput v28, v3, v2

    .line 1667
    :goto_31
    add-int/lit8 v2, v2, 0x1

    .line 1669
    goto :goto_30

    .line 1670
    :cond_50
    const/4 v2, 0x1

    .line 1671
    const/16 v28, 0x0

    .line 1673
    if-le v9, v2, :cond_54

    .line 1675
    aget-object v1, v26, v0

    .line 1677
    aget v3, v1, v28

    .line 1679
    aget-object v4, v21, v0

    .line 1681
    aget v5, v4, v28

    .line 1683
    add-int/lit8 v5, v5, 0x20

    .line 1685
    if-le v3, v5, :cond_51

    .line 1687
    aget v10, v1, v2

    .line 1689
    add-int/2addr v10, v3

    .line 1690
    aput v10, v1, v2

    .line 1692
    sub-int/2addr v10, v5

    .line 1693
    aput v10, v1, v2

    .line 1695
    aput v5, v1, v28

    .line 1697
    :cond_51
    aget v3, v1, v2

    .line 1699
    aget v4, v4, v2

    .line 1701
    add-int/lit8 v4, v4, 0x20

    .line 1703
    if-le v3, v4, :cond_52

    .line 1705
    aget v5, v1, v28

    .line 1707
    add-int/2addr v5, v3

    .line 1708
    aput v5, v1, v28

    .line 1710
    sub-int/2addr v5, v4

    .line 1711
    aput v5, v1, v28

    .line 1713
    aput v4, v1, v2

    .line 1715
    :cond_52
    const/4 v1, 0x0

    .line 1716
    :goto_32
    if-ge v1, v9, :cond_54

    .line 1718
    aget-object v2, v26, v0

    .line 1720
    aget v3, v2, v1

    .line 1722
    const/16 v8, 0xfff

    .line 1724
    if-le v3, v8, :cond_53

    .line 1726
    aput v8, v2, v1

    .line 1728
    :cond_53
    add-int/lit8 v1, v1, 0x1

    .line 1730
    goto :goto_32

    .line 1731
    :cond_54
    add-int/lit8 v0, v0, 0x1

    .line 1733
    const/16 v3, 0xfff

    .line 1735
    goto/16 :goto_2d

    .line 1737
    :cond_55
    const/4 v0, 0x1

    .line 1738
    const/4 v1, 0x0

    .line 1739
    const/4 v2, 0x0

    .line 1740
    :goto_33
    if-ge v1, v6, :cond_59

    .line 1742
    move v4, v0

    .line 1743
    const/4 v0, 0x0

    .line 1744
    const/4 v3, 0x0

    .line 1745
    :goto_34
    if-ge v0, v9, :cond_57

    .line 1747
    aget-object v5, v26, v1

    .line 1749
    aget v5, v5, v0

    .line 1751
    add-int/2addr v3, v5

    .line 1752
    const/16 v8, 0xfff

    .line 1754
    if-le v5, v8, :cond_56

    .line 1756
    const/4 v4, 0x0

    .line 1757
    :cond_56
    add-int/lit8 v0, v0, 0x1

    .line 1759
    goto :goto_34

    .line 1760
    :cond_57
    const/16 v8, 0xfff

    .line 1762
    add-int/2addr v2, v3

    .line 1763
    const/16 v5, 0x1e00

    .line 1765
    if-le v3, v5, :cond_58

    .line 1767
    const/4 v0, 0x0

    .line 1768
    goto :goto_35

    .line 1769
    :cond_58
    move v0, v4

    .line 1770
    :goto_35
    add-int/lit8 v1, v1, 0x1

    .line 1772
    goto :goto_33

    .line 1773
    :cond_59
    if-le v2, v15, :cond_5a

    .line 1775
    const/4 v0, 0x0

    .line 1776
    :cond_5a
    if-nez v0, :cond_5c

    .line 1778
    const/4 v0, 0x0

    .line 1779
    :goto_36
    if-ge v0, v6, :cond_5c

    .line 1781
    const/4 v1, 0x0

    .line 1782
    :goto_37
    if-ge v1, v9, :cond_5b

    .line 1784
    aget-object v2, v26, v0

    .line 1786
    aget-object v3, v19, v0

    .line 1788
    aget v3, v3, v1

    .line 1790
    aput v3, v2, v1

    .line 1792
    add-int/lit8 v1, v1, 0x1

    .line 1794
    goto :goto_37

    .line 1795
    :cond_5b
    add-int/lit8 v0, v0, 0x1

    .line 1797
    goto :goto_36

    .line 1798
    :cond_5c
    const/4 v0, 0x0

    .line 1799
    :goto_38
    if-ge v0, v9, :cond_5d

    .line 1801
    iget-object v1, v7, Lab5;->e:Ljava/lang/Object;

    .line 1803
    check-cast v1, [[I

    .line 1805
    aget-object v1, v1, v0

    .line 1807
    const/16 v28, 0x0

    .line 1809
    aput v28, v1, v28

    .line 1811
    const/4 v2, 0x1

    .line 1812
    aput v28, v1, v2

    .line 1814
    const/16 v30, 0x2

    .line 1816
    aput v28, v1, v30

    .line 1818
    const/4 v12, 0x3

    .line 1819
    aput v28, v1, v12

    .line 1821
    add-int/lit8 v0, v0, 0x1

    .line 1823
    goto :goto_38

    .line 1824
    :cond_5d
    const/4 v0, 0x0

    .line 1825
    :goto_39
    if-ge v0, v6, :cond_5f

    .line 1827
    const/4 v1, 0x0

    .line 1828
    :goto_3a
    if-ge v1, v9, :cond_5e

    .line 1830
    iget-object v2, v7, Lab5;->d:Ljava/lang/Object;

    .line 1832
    check-cast v2, [[Le05;

    .line 1834
    aget-object v2, v2, v0

    .line 1836
    aget-object v2, v2, v1

    .line 1838
    const/4 v12, 0x0

    .line 1839
    iput v12, v2, Le05;->i:I

    .line 1841
    add-int/lit8 v1, v1, 0x1

    .line 1843
    goto :goto_3a

    .line 1844
    :cond_5e
    const/4 v12, 0x0

    .line 1845
    add-int/lit8 v0, v0, 0x1

    .line 1847
    goto :goto_39

    .line 1848
    :cond_5f
    const/4 v12, 0x0

    .line 1849
    move v0, v12

    .line 1850
    move v1, v0

    .line 1851
    :goto_3b
    if-ge v0, v6, :cond_71

    .line 1853
    aput v12, v41, v0

    .line 1855
    move v2, v12

    .line 1856
    :goto_3c
    if-ge v2, v9, :cond_70

    .line 1858
    aget-object v3, v29, v0

    .line 1860
    aget-object v3, v3, v2

    .line 1862
    aget-object v4, v21, v0

    .line 1864
    aput v12, v4, v2

    .line 1866
    aget-object v4, v19, v0

    .line 1868
    aget v4, v4, v2

    .line 1870
    if-lez v4, :cond_6e

    .line 1872
    aget-object v4, p2, v0

    .line 1874
    aget-object v4, v4, v2

    .line 1876
    aget-object v5, v27, v0

    .line 1878
    aget-object v5, v5, v2

    .line 1880
    iget-object v7, v3, Llza;->d:Le05;

    .line 1882
    iget v7, v7, Le05;->h:I

    .line 1884
    const/16 v8, 0x27

    .line 1886
    const/4 v10, 0x0

    .line 1887
    :goto_3d
    if-lez v8, :cond_61

    .line 1889
    aget v12, v4, v10

    .line 1891
    if-ge v12, v7, :cond_60

    .line 1893
    goto :goto_3e

    .line 1894
    :cond_60
    move v12, v7

    .line 1895
    :goto_3e
    aput v12, v4, v10

    .line 1897
    add-int/lit8 v8, v8, -0x1

    .line 1899
    add-int/lit8 v10, v10, 0x1

    .line 1901
    goto :goto_3d

    .line 1902
    :cond_61
    aget-object v7, v26, v0

    .line 1904
    aget v7, v7, v2

    .line 1906
    const/16 v8, 0x27

    .line 1908
    new-array v10, v8, [I

    .line 1910
    move/from16 v16, v6

    .line 1912
    const/4 v6, 0x0

    .line 1913
    const/16 v8, 0x27

    .line 1915
    const/4 v12, 0x0

    .line 1916
    :goto_3f
    if-lez v8, :cond_63

    .line 1918
    move/from16 p3, v8

    .line 1920
    aget v8, v4, v12

    .line 1922
    move/from16 v17, v9

    .line 1924
    const/16 v9, 0xff

    .line 1926
    rsub-int v8, v8, 0xff

    .line 1928
    if-ge v6, v8, :cond_62

    .line 1930
    move v6, v8

    .line 1931
    :cond_62
    add-int/lit8 v8, p3, -0x1

    .line 1933
    add-int/lit8 v12, v12, 0x1

    .line 1935
    move/from16 v9, v17

    .line 1937
    goto :goto_3f

    .line 1938
    :cond_63
    move/from16 v17, v9

    .line 1940
    const/16 v9, 0xff

    .line 1942
    iget-object v8, v3, Llza;->d:Le05;

    .line 1944
    iget v8, v8, Le05;->h:I

    .line 1946
    div-int/lit8 v12, v6, 0x2

    .line 1948
    const/16 v18, -0x1

    .line 1950
    move/from16 v24, v6

    .line 1952
    move/from16 v31, v18

    .line 1954
    const/16 v20, 0x0

    .line 1956
    :goto_40
    invoke-static {v4, v10, v6, v12, v8}, Lpm8;->j([I[IIII)I

    .line 1959
    move-result v9

    .line 1960
    invoke-virtual {v11, v3, v10, v5, v9}, Lpm8;->B(Llza;[I[II)I

    .line 1963
    move-result v9

    .line 1964
    if-gt v9, v7, :cond_64

    .line 1966
    add-int/lit8 v24, v12, -0x1

    .line 1968
    move/from16 p3, v1

    .line 1970
    move v1, v12

    .line 1971
    move/from16 v9, v20

    .line 1973
    :goto_41
    move-object/from16 v31, v13

    .line 1975
    move/from16 v13, v24

    .line 1977
    goto :goto_42

    .line 1978
    :cond_64
    add-int/lit8 v9, v12, 0x1

    .line 1980
    move/from16 p3, v1

    .line 1982
    move/from16 v1, v31

    .line 1984
    goto :goto_41

    .line 1985
    :goto_42
    if-gt v9, v13, :cond_65

    .line 1987
    add-int v12, v9, v13

    .line 1989
    const/16 v30, 0x2

    .line 1991
    div-int/lit8 v12, v12, 0x2

    .line 1993
    move/from16 v20, v9

    .line 1995
    move/from16 v24, v13

    .line 1997
    move-object/from16 v13, v31

    .line 1999
    move/from16 v31, v1

    .line 2001
    move/from16 v1, p3

    .line 2003
    goto :goto_40

    .line 2004
    :cond_65
    const/16 v30, 0x2

    .line 2006
    if-ltz v1, :cond_66

    .line 2008
    if-eq v12, v1, :cond_6f

    .line 2010
    invoke-static {v4, v10, v6, v1, v8}, Lpm8;->j([I[IIII)I

    .line 2013
    move-result v1

    .line 2014
    invoke-virtual {v11, v3, v10, v5, v1}, Lpm8;->B(Llza;[I[II)I

    .line 2017
    goto/16 :goto_48

    .line 2019
    :cond_66
    add-int/lit16 v1, v8, 0xff

    .line 2021
    div-int/lit8 v1, v1, 0x2

    .line 2023
    move v9, v8

    .line 2024
    move v8, v1

    .line 2025
    const/16 v1, 0xff

    .line 2027
    :goto_43
    invoke-static {v4, v10, v6, v6, v8}, Lpm8;->j([I[IIII)I

    .line 2030
    move-result v12

    .line 2031
    invoke-virtual {v11, v3, v10, v5, v12}, Lpm8;->B(Llza;[I[II)I

    .line 2034
    move-result v12

    .line 2035
    if-gt v12, v7, :cond_67

    .line 2037
    add-int/lit8 v1, v8, -0x1

    .line 2039
    move v12, v8

    .line 2040
    goto :goto_44

    .line 2041
    :cond_67
    add-int/lit8 v9, v8, 0x1

    .line 2043
    move/from16 v12, v18

    .line 2045
    :goto_44
    if-gt v9, v1, :cond_68

    .line 2047
    add-int v8, v9, v1

    .line 2049
    const/16 v30, 0x2

    .line 2051
    div-int/lit8 v8, v8, 0x2

    .line 2053
    move/from16 v18, v12

    .line 2055
    goto :goto_43

    .line 2056
    :cond_68
    if-ltz v12, :cond_69

    .line 2058
    if-eq v8, v12, :cond_6f

    .line 2060
    invoke-static {v4, v10, v6, v6, v12}, Lpm8;->j([I[IIII)I

    .line 2063
    move-result v1

    .line 2064
    invoke-virtual {v11, v3, v10, v5, v1}, Lpm8;->B(Llza;[I[II)I

    .line 2067
    goto :goto_48

    .line 2068
    :cond_69
    iget-object v1, v3, Llza;->d:Le05;

    .line 2070
    iget v4, v1, Le05;->h:I

    .line 2072
    const/16 v8, 0x200

    .line 2074
    move v9, v4

    .line 2075
    move v13, v9

    .line 2076
    const/16 v12, 0x400

    .line 2078
    :goto_45
    if-gt v9, v8, :cond_6d

    .line 2080
    add-int v13, v9, v8

    .line 2082
    const/16 v18, 0x1

    .line 2084
    shr-int/lit8 v13, v13, 0x1

    .line 2086
    sub-int v6, v13, v4

    .line 2088
    invoke-virtual {v11, v3, v10, v5, v6}, Lpm8;->A(Llza;[I[II)I

    .line 2091
    move-result v6

    .line 2092
    move/from16 v20, v4

    .line 2094
    if-eqz v6, :cond_6a

    .line 2096
    iget v4, v1, Le05;->r:I

    .line 2098
    add-int/2addr v6, v4

    .line 2099
    if-ge v6, v7, :cond_6b

    .line 2101
    :cond_6a
    const/16 v4, 0x400

    .line 2103
    goto :goto_47

    .line 2104
    :cond_6b
    add-int/lit8 v9, v13, 0x1

    .line 2106
    const/16 v4, 0x400

    .line 2108
    if-ne v12, v4, :cond_6c

    .line 2110
    :goto_46
    move v12, v13

    .line 2111
    :cond_6c
    move/from16 v4, v20

    .line 2113
    goto :goto_45

    .line 2114
    :goto_47
    add-int/lit8 v8, v13, -0x1

    .line 2116
    goto :goto_46

    .line 2117
    :cond_6d
    move/from16 v20, v4

    .line 2119
    if-eq v12, v13, :cond_6f

    .line 2121
    sub-int v12, v12, v20

    .line 2123
    invoke-virtual {v11, v3, v10, v5, v12}, Lpm8;->A(Llza;[I[II)I

    .line 2126
    goto :goto_48

    .line 2127
    :cond_6e
    move/from16 p3, v1

    .line 2129
    move/from16 v16, v6

    .line 2131
    move/from16 v17, v9

    .line 2133
    move-object/from16 v31, v13

    .line 2135
    :cond_6f
    :goto_48
    aget-object v1, v21, v0

    .line 2137
    invoke-virtual {v11, v14, v0, v2}, Lpm8;->v(Lpy5;II)I

    .line 2140
    move-result v3

    .line 2141
    aput v3, v1, v2

    .line 2143
    aget v1, v41, v0

    .line 2145
    aget-object v3, v21, v0

    .line 2147
    aget v3, v3, v2

    .line 2149
    add-int/2addr v1, v3

    .line 2150
    aput v1, v41, v0

    .line 2152
    add-int/lit8 v2, v2, 0x1

    .line 2154
    move/from16 v1, p3

    .line 2156
    move/from16 v6, v16

    .line 2158
    move/from16 v9, v17

    .line 2160
    move-object/from16 v13, v31

    .line 2162
    const/4 v12, 0x0

    .line 2163
    goto/16 :goto_3c

    .line 2165
    :cond_70
    move/from16 p3, v1

    .line 2167
    move/from16 v16, v6

    .line 2169
    move/from16 v17, v9

    .line 2171
    move-object/from16 v31, v13

    .line 2173
    aget v1, v41, v0

    .line 2175
    add-int v1, p3, v1

    .line 2177
    add-int/lit8 v0, v0, 0x1

    .line 2179
    const/4 v12, 0x0

    .line 2180
    goto/16 :goto_3b

    .line 2182
    :cond_71
    move v12, v1

    .line 2183
    move-object/from16 v31, v13

    .line 2185
    if-gt v12, v15, :cond_79

    .line 2187
    move v2, v12

    .line 2188
    :goto_49
    if-eqz v23, :cond_72

    .line 2190
    const/4 v0, 0x1

    .line 2191
    iput v0, v14, Lpy5;->n:I

    .line 2193
    goto :goto_4a

    .line 2194
    :cond_72
    iget v0, v14, Lpy5;->l:I

    .line 2196
    iput v0, v14, Lpy5;->n:I

    .line 2198
    :goto_4a
    iget v0, v14, Lpy5;->n:I

    .line 2200
    iget v1, v14, Lpy5;->m:I

    .line 2202
    if-ge v0, v1, :cond_74

    .line 2204
    aget v3, v22, v0

    .line 2206
    if-gt v2, v3, :cond_73

    .line 2208
    goto :goto_4b

    .line 2209
    :cond_73
    add-int/lit8 v0, v0, 0x1

    .line 2211
    iput v0, v14, Lpy5;->n:I

    .line 2213
    goto :goto_4a

    .line 2214
    :cond_74
    :goto_4b
    if-le v0, v1, :cond_75

    .line 2216
    iput v1, v14, Lpy5;->n:I

    .line 2218
    :cond_75
    iget v0, v14, Lpy5;->n:I

    .line 2220
    aget v0, v22, v0

    .line 2222
    if-gt v2, v0, :cond_78

    .line 2224
    new-instance v0, Lr21;

    .line 2226
    const/16 v1, 0xb

    .line 2228
    const/4 v12, 0x0

    .line 2229
    invoke-direct {v0, v12, v1}, Lr21;-><init>(II)V

    .line 2232
    move-object/from16 v8, v31

    .line 2234
    iget-object v1, v8, Lsy5;->i:Ljava/lang/Object;

    .line 2236
    check-cast v1, Lrfb;

    .line 2238
    move-object/from16 v2, p1

    .line 2240
    invoke-virtual {v1, v2, v0}, Lrfb;->e(Loy5;Lr21;)I

    .line 2243
    iget v0, v0, Lr21;->i:I

    .line 2245
    const/4 v12, 0x0

    .line 2246
    :goto_4c
    iget v1, v14, Lpy5;->f:I

    .line 2248
    if-ge v12, v1, :cond_77

    .line 2250
    const/4 v1, 0x0

    .line 2251
    :goto_4d
    iget v2, v14, Lpy5;->h:I

    .line 2253
    if-ge v1, v2, :cond_76

    .line 2255
    move-object/from16 v3, v42

    .line 2257
    iget-object v2, v3, Lab5;->d:Ljava/lang/Object;

    .line 2259
    check-cast v2, [[Le05;

    .line 2261
    aget-object v2, v2, v12

    .line 2263
    aget-object v2, v2, v1

    .line 2265
    iget-object v4, v8, Lsy5;->i:Ljava/lang/Object;

    .line 2267
    check-cast v4, Lrfb;

    .line 2269
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2272
    iget v4, v14, Lpy5;->W:I

    .line 2274
    iget v5, v2, Le05;->e:I

    .line 2276
    iget v2, v2, Le05;->r:I

    .line 2278
    add-int/2addr v5, v2

    .line 2279
    sub-int/2addr v4, v5

    .line 2280
    iput v4, v14, Lpy5;->W:I

    .line 2282
    add-int/lit8 v1, v1, 0x1

    .line 2284
    goto :goto_4d

    .line 2285
    :cond_76
    move-object/from16 v3, v42

    .line 2287
    add-int/lit8 v12, v12, 0x1

    .line 2289
    goto :goto_4c

    .line 2290
    :cond_77
    iget-object v1, v8, Lsy5;->i:Ljava/lang/Object;

    .line 2292
    check-cast v1, Lrfb;

    .line 2294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2297
    invoke-static {v14, v0}, Lrfb;->f(Lpy5;I)V

    .line 2300
    goto :goto_4e

    .line 2301
    :cond_78
    const-string v0, "INTERNAL ERROR IN VBR NEW CODE, please send bug report"

    .line 2303
    invoke-static {v0}, Lis6;->h(Ljava/lang/String;)V

    .line 2306
    :goto_4e
    return-void

    .line 2307
    :cond_79
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2309
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2312
    move-result-object v1

    .line 2313
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2316
    move-result-object v2

    .line 2317
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 2320
    move-result-object v1

    .line 2321
    const-string v2, "INTERNAL ERROR IN VBR NEW CODE (1313), please send bug report\nmaxbits=%d usedbits=%d\n"

    .line 2323
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2326
    move-result-object v1

    .line 2327
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2330
    throw v0

    .line 2331
    :pswitch_0
    move-object v8, v13

    .line 2332
    const/16 v18, 0x0

    .line 2334
    const-wide v20, 0x3fb999999999999aL    # 0.1

    .line 2339
    iget-object v9, v2, Loy5;->L:Lpy5;

    .line 2341
    const/16 v1, 0x27

    .line 2343
    new-array v10, v1, [F

    .line 2345
    const/16 v1, 0x240

    .line 2347
    new-array v11, v1, [F

    .line 2349
    const/4 v5, 0x2

    .line 2350
    new-array v4, v5, [I

    .line 2352
    iget-object v12, v9, Lpy5;->A:Lab5;

    .line 2354
    new-instance v1, Lr21;

    .line 2356
    const/16 v3, 0xb

    .line 2358
    const/4 v13, 0x0

    .line 2359
    invoke-direct {v1, v13, v3}, Lr21;-><init>(II)V

    .line 2362
    iget-object v3, v8, Lsy5;->i:Ljava/lang/Object;

    .line 2364
    check-cast v3, Lrfb;

    .line 2366
    invoke-virtual {v3, v2, v1}, Lrfb;->e(Loy5;Lr21;)I

    .line 2369
    iget v5, v1, Lr21;->i:I

    .line 2371
    move v6, v13

    .line 2372
    :goto_4f
    iget v1, v9, Lpy5;->f:I

    .line 2374
    if-ge v6, v1, :cond_7e

    .line 2376
    iget-object v1, v8, Lsy5;->j:Ljava/lang/Object;

    .line 2378
    check-cast v1, Lk47;

    .line 2380
    move v7, v6

    .line 2381
    move-object/from16 v3, p2

    .line 2383
    invoke-virtual/range {v1 .. v7}, Lk47;->j(Loy5;[[F[IIII)I

    .line 2386
    move-result v1

    .line 2387
    move-object v14, v4

    .line 2388
    move v15, v5

    .line 2389
    move v3, v6

    .line 2390
    iget v4, v9, Lpy5;->p:I

    .line 2392
    const/4 v5, 0x2

    .line 2393
    if-ne v4, v5, :cond_7a

    .line 2395
    iget-object v4, v9, Lpy5;->A:Lab5;

    .line 2397
    invoke-static {v4, v3}, Lsy5;->v(Lab5;I)V

    .line 2400
    iget-object v4, v8, Lsy5;->j:Ljava/lang/Object;

    .line 2402
    check-cast v4, Lk47;

    .line 2404
    aget v5, p3, v3

    .line 2406
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2409
    invoke-static {v14, v5, v15, v1}, Lk47;->k([IFII)V

    .line 2412
    :cond_7a
    move v6, v13

    .line 2413
    :goto_50
    iget v1, v9, Lpy5;->h:I

    .line 2415
    if-ge v6, v1, :cond_7d

    .line 2417
    iget-object v1, v12, Lab5;->d:Ljava/lang/Object;

    .line 2419
    check-cast v1, [[Le05;

    .line 2421
    aget-object v1, v1, v3

    .line 2423
    aget-object v1, v1, v6

    .line 2425
    iget v4, v1, Le05;->j:I

    .line 2427
    iget-object v5, v9, Lpy5;->G0:Lgo7;

    .line 2429
    const/4 v7, 0x2

    .line 2430
    if-eq v4, v7, :cond_7b

    .line 2432
    iget v4, v5, Lgo7;->a:F

    .line 2434
    :goto_51
    sub-float v4, v4, v18

    .line 2436
    goto :goto_52

    .line 2437
    :cond_7b
    iget v4, v5, Lgo7;->b:F

    .line 2439
    goto :goto_51

    .line 2440
    :goto_52
    float-to-double v4, v4

    .line 2441
    mul-double v4, v4, v20

    .line 2443
    move-object/from16 v16, v14

    .line 2445
    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    .line 2447
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 2450
    move-result-wide v4

    .line 2451
    double-to-float v4, v4

    .line 2452
    iput v4, v9, Lpy5;->I:F

    .line 2454
    invoke-virtual {v8, v9, v1}, Lsy5;->q(Lpy5;Le05;)V

    .line 2457
    invoke-static {v9, v1, v11}, Lsy5;->r(Lpy5;Le05;[F)Z

    .line 2460
    move-result v4

    .line 2461
    if-eqz v4, :cond_7c

    .line 2463
    iget-object v4, v8, Lsy5;->j:Ljava/lang/Object;

    .line 2465
    check-cast v4, Lk47;

    .line 2467
    aget-object v5, p4, v3

    .line 2469
    aget-object v5, v5, v6

    .line 2471
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2474
    invoke-static {v2, v5, v1, v10}, Lk47;->e(Loy5;Lcb5;Le05;[F)I

    .line 2477
    move v4, v3

    .line 2478
    move-object v3, v1

    .line 2479
    iget-object v1, v0, Lm21;->i:Lsy5;

    .line 2481
    move/from16 v30, v7

    .line 2483
    aget v7, v16, v6

    .line 2485
    move-object v5, v10

    .line 2486
    move v10, v4

    .line 2487
    move-object v4, v5

    .line 2488
    move-object v5, v11

    .line 2489
    invoke-virtual/range {v1 .. v7}, Lsy5;->w(Loy5;Le05;[F[FII)I

    .line 2492
    goto :goto_53

    .line 2493
    :cond_7c
    move/from16 v30, v7

    .line 2495
    move-object v4, v10

    .line 2496
    move-object v5, v11

    .line 2497
    move v10, v3

    .line 2498
    :goto_53
    invoke-virtual {v8, v9, v10, v6}, Lsy5;->s(Lpy5;II)V

    .line 2501
    add-int/lit8 v6, v6, 0x1

    .line 2503
    move-object/from16 v2, p1

    .line 2505
    move-object v11, v5

    .line 2506
    move v3, v10

    .line 2507
    move-object/from16 v14, v16

    .line 2509
    const/4 v13, 0x0

    .line 2510
    move-object v10, v4

    .line 2511
    goto :goto_50

    .line 2512
    :cond_7d
    move-object v4, v10

    .line 2513
    move-object v5, v11

    .line 2514
    move-object/from16 v16, v14

    .line 2516
    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    .line 2518
    const/16 v30, 0x2

    .line 2520
    move v10, v3

    .line 2521
    add-int/lit8 v6, v10, 0x1

    .line 2523
    move-object/from16 v2, p1

    .line 2525
    move-object v10, v4

    .line 2526
    move v5, v15

    .line 2527
    move-object/from16 v4, v16

    .line 2529
    const/4 v13, 0x0

    .line 2530
    goto/16 :goto_4f

    .line 2532
    :cond_7e
    move v15, v5

    .line 2533
    iget-object v0, v8, Lsy5;->i:Ljava/lang/Object;

    .line 2535
    check-cast v0, Lrfb;

    .line 2537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2540
    invoke-static {v9, v15}, Lrfb;->f(Lpy5;I)V

    .line 2543
    return-void

    nop

    .line 2545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
