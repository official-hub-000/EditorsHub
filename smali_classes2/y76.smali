.class public abstract Ly76;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-string v11, "FXid"

    .line 3
    const-string v12, "PxSD"

    .line 5
    const-string v0, "LMsk"

    .line 7
    const-string v1, "Lr16"

    .line 9
    const-string v2, "Lr32"

    .line 11
    const-string v3, "Layr"

    .line 13
    const-string v4, "Mt16"

    .line 15
    const-string v5, "Mt32"

    .line 17
    const-string v6, "Mtrn"

    .line 19
    const-string v7, "Alph"

    .line 21
    const-string v8, "FMsk"

    .line 23
    const-string v9, "lnk2"

    .line 25
    const-string v10, "FEid"

    .line 27
    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ly76;->a:Ljava/util/Set;

    .line 37
    return-void
.end method

.method public static a(Ljava/io/InputStream;ILss4;Lss4;)V
    .locals 37

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p3

    .line 5
    new-instance v2, Lt45;

    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v3, Ljava/io/DataInputStream;

    .line 12
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 14
    const/high16 v5, 0x10000

    .line 16
    move-object/from16 v6, p0

    .line 18
    invoke-direct {v4, v6, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 21
    invoke-direct {v3, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 24
    iput-object v3, v2, Lt45;->b:Ljava/lang/Object;

    .line 26
    invoke-virtual {v2}, Lt45;->g()Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    const-string v4, "8BPS"

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2c

    .line 38
    invoke-virtual {v2}, Lt45;->h()I

    .line 41
    move-result v3

    .line 42
    const-string v4, ")"

    .line 44
    const/4 v5, 0x2

    .line 45
    const/4 v6, 0x1

    .line 46
    if-eq v3, v6, :cond_1

    .line 48
    if-ne v3, v5, :cond_0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Lr76;

    .line 53
    const-string v1, "vers\u00e3o de PSD desconhecida ("

    .line 55
    invoke-static {v3, v1, v4}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 62
    throw v0

    .line 63
    :cond_1
    :goto_0
    if-ne v3, v5, :cond_2

    .line 65
    move v13, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v13, 0x0

    .line 68
    :goto_1
    const-wide/16 v8, 0x6

    .line 70
    invoke-virtual {v2, v8, v9}, Lt45;->e(J)V

    .line 73
    invoke-virtual {v2}, Lt45;->h()I

    .line 76
    move-result v3

    .line 77
    invoke-virtual {v2}, Lt45;->i()J

    .line 80
    move-result-wide v8

    .line 81
    long-to-int v10, v8

    .line 82
    invoke-virtual {v2}, Lt45;->i()J

    .line 85
    move-result-wide v8

    .line 86
    long-to-int v9, v8

    .line 87
    invoke-virtual {v2}, Lt45;->h()I

    .line 90
    move-result v8

    .line 91
    invoke-virtual {v2}, Lt45;->h()I

    .line 94
    move-result v11

    .line 95
    const/16 v15, 0x10

    .line 97
    const/16 v12, 0x8

    .line 99
    if-eq v8, v12, :cond_4

    .line 101
    if-ne v8, v15, :cond_3

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    new-instance v0, Lr76;

    .line 106
    const-string v1, "PSD de "

    .line 108
    const-string v2, " bits ainda n\u00e3o abre; salve em 8 ou 16 bits"

    .line 110
    invoke-static {v8, v1, v2}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 117
    throw v0

    .line 118
    :cond_4
    :goto_2
    const/4 v14, 0x3

    .line 119
    move/from16 p0, v15

    .line 121
    const/4 v15, 0x4

    .line 122
    if-eq v11, v6, :cond_b

    .line 124
    if-eq v11, v14, :cond_a

    .line 126
    if-eq v11, v12, :cond_b

    .line 128
    new-instance v0, Lr76;

    .line 130
    if-eqz v11, :cond_9

    .line 132
    if-eq v11, v5, :cond_8

    .line 134
    if-eq v11, v15, :cond_7

    .line 136
    const/4 v1, 0x7

    .line 137
    if-eq v11, v1, :cond_6

    .line 139
    const/16 v1, 0x9

    .line 141
    if-eq v11, v1, :cond_5

    .line 143
    const-string v1, "modo "

    .line 145
    invoke-static {v11, v1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v1

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    const-string v1, "Lab"

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    const-string v1, "multicanal"

    .line 155
    goto :goto_3

    .line 156
    :cond_7
    const-string v1, "CMYK"

    .line 158
    goto :goto_3

    .line 159
    :cond_8
    const-string v1, "cores indexadas"

    .line 161
    goto :goto_3

    .line 162
    :cond_9
    const-string v1, "bitmap"

    .line 164
    :goto_3
    const-string v2, "PSD em "

    .line 166
    const-string v3, " ainda n\u00e3o abre; converta para RGB"

    .line 168
    invoke-static {v2, v1, v3}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object v1

    .line 172
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 175
    throw v0

    .line 176
    :cond_a
    move v11, v14

    .line 177
    const/4 v14, 0x0

    .line 178
    goto :goto_4

    .line 179
    :cond_b
    move v11, v14

    .line 180
    move v14, v6

    .line 181
    :goto_4
    if-lez v9, :cond_2b

    .line 183
    if-lez v10, :cond_2b

    .line 185
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 188
    move-result v11

    .line 189
    neg-int v11, v11

    .line 190
    move/from16 v17, v12

    .line 192
    move/from16 v12, p1

    .line 194
    invoke-static {v11, v12}, Ljava/lang/Math;->floorDiv(II)I

    .line 197
    move-result v11

    .line 198
    neg-int v11, v11

    .line 199
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 202
    move-result v11

    .line 203
    move v12, v8

    .line 204
    new-instance v8, Lp76;

    .line 206
    div-int/lit8 v12, v12, 0x8

    .line 208
    const/16 v16, 0x3

    .line 210
    invoke-direct/range {v8 .. v14}, Lp76;-><init>(IIIIZZ)V

    .line 213
    invoke-virtual {v2}, Lt45;->i()J

    .line 216
    move-result-wide v9

    .line 217
    invoke-virtual {v2, v9, v10}, Lt45;->e(J)V

    .line 220
    invoke-virtual {v2}, Lt45;->i()J

    .line 223
    move-result-wide v9

    .line 224
    invoke-virtual {v2, v9, v10}, Lt45;->e(J)V

    .line 227
    if-eqz v13, :cond_c

    .line 229
    invoke-virtual {v2}, Lt45;->j()J

    .line 232
    move-result-wide v9

    .line 233
    goto :goto_5

    .line 234
    :cond_c
    invoke-virtual {v2}, Lt45;->i()J

    .line 237
    move-result-wide v9

    .line 238
    :goto_5
    iget-wide v11, v2, Lt45;->a:J

    .line 240
    add-long v18, v11, v9

    .line 242
    const-wide/16 v20, 0x0

    .line 244
    cmp-long v9, v9, v20

    .line 246
    if-lez v9, :cond_18

    .line 248
    if-eqz v13, :cond_d

    .line 250
    invoke-virtual {v2}, Lt45;->j()J

    .line 253
    move-result-wide v9

    .line 254
    goto :goto_6

    .line 255
    :cond_d
    invoke-virtual {v2}, Lt45;->i()J

    .line 258
    move-result-wide v9

    .line 259
    :goto_6
    cmp-long v14, v9, v20

    .line 261
    if-lez v14, :cond_e

    .line 263
    iget-wide v11, v2, Lt45;->a:J

    .line 265
    add-long/2addr v11, v9

    .line 266
    invoke-static {v2, v8, v0, v1}, Ly76;->b(Lt45;Lp76;Lss4;Lss4;)Z

    .line 269
    move-result v9

    .line 270
    iget-wide v13, v2, Lt45;->a:J

    .line 272
    cmp-long v10, v11, v13

    .line 274
    if-lez v10, :cond_19

    .line 276
    sub-long/2addr v11, v13

    .line 277
    invoke-virtual {v2, v11, v12}, Lt45;->e(J)V

    .line 280
    goto/16 :goto_d

    .line 282
    :cond_e
    invoke-virtual {v2}, Lt45;->i()J

    .line 285
    move-result-wide v9

    .line 286
    invoke-virtual {v2, v9, v10}, Lt45;->e(J)V

    .line 289
    const/4 v9, 0x0

    .line 290
    :goto_7
    iget-wide v5, v2, Lt45;->a:J

    .line 292
    const-wide/16 v22, 0xc

    .line 294
    add-long v5, v5, v22

    .line 296
    cmp-long v5, v5, v18

    .line 298
    if-gtz v5, :cond_19

    .line 300
    if-nez v9, :cond_19

    .line 302
    invoke-virtual {v2}, Lt45;->g()Ljava/lang/String;

    .line 305
    move-result-object v5

    .line 306
    const-string v6, "8BIM"

    .line 308
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 311
    move-result v6

    .line 312
    if-nez v6, :cond_f

    .line 314
    const-string v6, "8B64"

    .line 316
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 319
    move-result v5

    .line 320
    if-eqz v5, :cond_19

    .line 322
    :cond_f
    invoke-virtual {v2}, Lt45;->g()Ljava/lang/String;

    .line 325
    move-result-object v5

    .line 326
    if-eqz v13, :cond_10

    .line 328
    sget-object v6, Ly76;->a:Ljava/util/Set;

    .line 330
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 333
    move-result v6

    .line 334
    if-eqz v6, :cond_10

    .line 336
    invoke-virtual {v2}, Lt45;->j()J

    .line 339
    move-result-wide v22

    .line 340
    :goto_8
    move-wide/from16 v24, v11

    .line 342
    goto :goto_9

    .line 343
    :cond_10
    invoke-virtual {v2}, Lt45;->i()J

    .line 346
    move-result-wide v22

    .line 347
    goto :goto_8

    .line 348
    :goto_9
    iget-wide v10, v2, Lt45;->a:J

    .line 350
    add-long v10, v10, v22

    .line 352
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 355
    move-result v6

    .line 356
    const v12, 0x24076e

    .line 359
    if-eq v6, v12, :cond_13

    .line 361
    const v12, 0x243e4b

    .line 364
    if-eq v6, v12, :cond_12

    .line 366
    const v12, 0x243e85

    .line 369
    if-eq v6, v12, :cond_11

    .line 371
    goto :goto_b

    .line 372
    :cond_11
    const-string v6, "Lr32"

    .line 374
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    move-result v5

    .line 378
    if-nez v5, :cond_14

    .line 380
    goto :goto_b

    .line 381
    :cond_12
    const-string v6, "Lr16"

    .line 383
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_15

    .line 389
    goto :goto_a

    .line 390
    :cond_13
    const-string v6, "Layr"

    .line 392
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    move-result v5

    .line 396
    if-nez v5, :cond_14

    .line 398
    goto :goto_b

    .line 399
    :cond_14
    :goto_a
    invoke-static {v2, v8, v0, v1}, Ly76;->b(Lt45;Lp76;Lss4;Lss4;)Z

    .line 402
    move-result v9

    .line 403
    :cond_15
    :goto_b
    iget-wide v5, v2, Lt45;->a:J

    .line 405
    cmp-long v12, v10, v5

    .line 407
    if-lez v12, :cond_16

    .line 409
    sub-long/2addr v10, v5

    .line 410
    invoke-virtual {v2, v10, v11}, Lt45;->e(J)V

    .line 413
    :cond_16
    :goto_c
    iget-wide v5, v2, Lt45;->a:J

    .line 415
    sub-long v10, v5, v24

    .line 417
    const-wide/16 v22, 0x4

    .line 419
    rem-long v10, v10, v22

    .line 421
    cmp-long v10, v10, v20

    .line 423
    if-eqz v10, :cond_17

    .line 425
    cmp-long v5, v5, v18

    .line 427
    if-gez v5, :cond_17

    .line 429
    const-wide/16 v5, 0x1

    .line 431
    invoke-virtual {v2, v5, v6}, Lt45;->e(J)V

    .line 434
    goto :goto_c

    .line 435
    :cond_17
    move-wide/from16 v11, v24

    .line 437
    goto/16 :goto_7

    .line 439
    :cond_18
    const/4 v9, 0x0

    .line 440
    :cond_19
    :goto_d
    iget-wide v5, v2, Lt45;->a:J

    .line 442
    cmp-long v10, v18, v5

    .line 444
    if-lez v10, :cond_1a

    .line 446
    sub-long v5, v18, v5

    .line 448
    invoke-virtual {v2, v5, v6}, Lt45;->e(J)V

    .line 451
    :cond_1a
    if-eqz v9, :cond_1b

    .line 453
    goto/16 :goto_1b

    .line 455
    :cond_1b
    invoke-virtual {v2}, Lt45;->h()I

    .line 458
    move-result v5

    .line 459
    iget v6, v8, Lp76;->e:I

    .line 461
    iget v9, v8, Lp76;->a:I

    .line 463
    mul-int/2addr v6, v9

    .line 464
    iget-boolean v10, v8, Lp76;->f:Z

    .line 466
    if-eqz v10, :cond_1c

    .line 468
    const/4 v11, 0x1

    .line 469
    goto :goto_e

    .line 470
    :cond_1c
    move/from16 v11, v16

    .line 472
    :goto_e
    add-int/lit8 v10, v11, 0x1

    .line 474
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 477
    move-result v12

    .line 478
    iget v10, v8, Lp76;->b:I

    .line 480
    if-eqz v5, :cond_26

    .line 482
    const/4 v13, 0x1

    .line 483
    if-ne v5, v13, :cond_25

    .line 485
    move v13, v10

    .line 486
    iget-boolean v4, v8, Lp76;->d:Z

    .line 488
    if-eqz v4, :cond_1d

    .line 490
    move v5, v15

    .line 491
    goto :goto_f

    .line 492
    :cond_1d
    const/4 v5, 0x2

    .line 493
    :goto_f
    mul-int/2addr v3, v13

    .line 494
    new-array v6, v3, [J

    .line 496
    const/4 v14, 0x0

    .line 497
    :goto_10
    if-ge v14, v3, :cond_1f

    .line 499
    if-eqz v4, :cond_1e

    .line 501
    invoke-virtual {v2}, Lt45;->i()J

    .line 504
    move-result-wide v18

    .line 505
    move-wide/from16 v35, v18

    .line 507
    move-object/from16 v19, v8

    .line 509
    move-wide/from16 v7, v35

    .line 511
    goto :goto_11

    .line 512
    :cond_1e
    invoke-virtual {v2}, Lt45;->h()I

    .line 515
    move-result v10

    .line 516
    move-object/from16 v19, v8

    .line 518
    int-to-long v7, v10

    .line 519
    :goto_11
    aput-wide v7, v6, v14

    .line 521
    add-int/lit8 v14, v14, 0x1

    .line 523
    move-object/from16 v8, v19

    .line 525
    goto :goto_10

    .line 526
    :cond_1f
    move-object/from16 v19, v8

    .line 528
    new-instance v3, Ljava/util/ArrayList;

    .line 530
    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 533
    const/4 v4, 0x0

    .line 534
    :goto_12
    if-ge v4, v12, :cond_24

    .line 536
    const/4 v7, 0x0

    .line 537
    invoke-static {v7, v13}, Ldm8;->e0(II)Lyj5;

    .line 540
    move-result-object v8

    .line 541
    invoke-virtual {v8}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 544
    move-result-object v7

    .line 545
    move-object v8, v6

    .line 546
    move-object v10, v7

    .line 547
    move-wide/from16 v6, v20

    .line 549
    :goto_13
    move-object v14, v10

    .line 550
    check-cast v14, Lxj5;

    .line 552
    iget-boolean v15, v14, Lxj5;->j:Z

    .line 554
    if-eqz v15, :cond_20

    .line 556
    invoke-virtual {v14}, Lxj5;->nextInt()I

    .line 559
    move-result v14

    .line 560
    mul-int v15, v4, v13

    .line 562
    add-int/2addr v15, v14

    .line 563
    aget-wide v14, v8, v15

    .line 565
    add-long/2addr v6, v14

    .line 566
    const/4 v15, 0x4

    .line 567
    goto :goto_13

    .line 568
    :cond_20
    new-instance v14, Ljava/io/ByteArrayOutputStream;

    .line 570
    invoke-direct {v14}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 573
    const/4 v15, 0x0

    .line 574
    invoke-virtual {v14, v15}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 577
    const/4 v10, 0x1

    .line 578
    invoke-virtual {v14, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 581
    move v10, v15

    .line 582
    :goto_14
    if-ge v10, v13, :cond_22

    .line 584
    mul-int v18, v4, v13

    .line 586
    add-int v18, v18, v10

    .line 588
    aget-wide v0, v8, v18

    .line 590
    const/4 v15, 0x4

    .line 591
    if-ne v5, v15, :cond_21

    .line 593
    const/16 v22, 0x18

    .line 595
    move-object/from16 v23, v8

    .line 597
    move/from16 v26, v9

    .line 599
    ushr-long v8, v0, v22

    .line 601
    long-to-int v8, v8

    .line 602
    invoke-virtual {v14, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 605
    ushr-long v8, v0, p0

    .line 607
    long-to-int v8, v8

    .line 608
    invoke-virtual {v14, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 611
    goto :goto_15

    .line 612
    :cond_21
    move-object/from16 v23, v8

    .line 614
    move/from16 v26, v9

    .line 616
    :goto_15
    ushr-long v8, v0, v17

    .line 618
    long-to-int v8, v8

    .line 619
    invoke-virtual {v14, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 622
    long-to-int v0, v0

    .line 623
    invoke-virtual {v14, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 626
    add-int/lit8 v10, v10, 0x1

    .line 628
    move-object/from16 v0, p2

    .line 630
    move-object/from16 v1, p3

    .line 632
    move-object/from16 v8, v23

    .line 634
    move/from16 v9, v26

    .line 636
    const/4 v15, 0x0

    .line 637
    goto :goto_14

    .line 638
    :cond_22
    move-object/from16 v23, v8

    .line 640
    move/from16 v26, v9

    .line 642
    const/4 v15, 0x4

    .line 643
    invoke-virtual {v2, v6, v7}, Lt45;->a(J)[B

    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v14, v0}, Ljava/io/OutputStream;->write([B)V

    .line 650
    if-ge v4, v11, :cond_23

    .line 652
    move v0, v4

    .line 653
    goto :goto_16

    .line 654
    :cond_23
    const/4 v0, -0x1

    .line 655
    :goto_16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 662
    move-result-object v1

    .line 663
    new-instance v6, Lw08;

    .line 665
    invoke-direct {v6, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 668
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    add-int/lit8 v4, v4, 0x1

    .line 673
    move-object/from16 v0, p2

    .line 675
    move-object/from16 v1, p3

    .line 677
    move-object/from16 v6, v23

    .line 679
    move/from16 v9, v26

    .line 681
    goto/16 :goto_12

    .line 683
    :cond_24
    move/from16 v26, v9

    .line 685
    goto :goto_19

    .line 686
    :cond_25
    new-instance v0, Lr76;

    .line 688
    const-string v1, "imagem achatada com compress\u00e3o desconhecida ("

    .line 690
    invoke-static {v5, v1, v4}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 693
    move-result-object v1

    .line 694
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 697
    throw v0

    .line 698
    :cond_26
    move-object/from16 v19, v8

    .line 700
    move/from16 v26, v9

    .line 702
    move v13, v10

    .line 703
    new-instance v3, Ljava/util/ArrayList;

    .line 705
    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 708
    const/4 v7, 0x0

    .line 709
    :goto_17
    if-ge v7, v12, :cond_28

    .line 711
    if-ge v7, v11, :cond_27

    .line 713
    move v0, v7

    .line 714
    goto :goto_18

    .line 715
    :cond_27
    const/4 v0, -0x1

    .line 716
    :goto_18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    move-result-object v0

    .line 720
    const/4 v14, 0x2

    .line 721
    new-array v1, v14, [B

    .line 723
    fill-array-data v1, :array_0

    .line 726
    int-to-long v4, v6

    .line 727
    int-to-long v8, v13

    .line 728
    mul-long/2addr v4, v8

    .line 729
    invoke-virtual {v2, v4, v5}, Lt45;->a(J)[B

    .line 732
    move-result-object v4

    .line 733
    invoke-static {v1, v4}, Lka0;->K0([B[B)[B

    .line 736
    move-result-object v1

    .line 737
    new-instance v4, Lw08;

    .line 739
    invoke-direct {v4, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 742
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 745
    add-int/lit8 v7, v7, 0x1

    .line 747
    goto :goto_17

    .line 748
    :cond_28
    :goto_19
    new-instance v0, Lu76;

    .line 750
    move-object/from16 v8, v19

    .line 752
    iget v1, v8, Lp76;->c:I

    .line 754
    move/from16 v2, v26

    .line 756
    const/4 v10, 0x1

    .line 757
    invoke-direct {v0, v2, v13, v1, v10}, Lu76;-><init>(IIII)V

    .line 760
    move-object/from16 v1, p2

    .line 762
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    new-instance v0, Ljava/util/ArrayList;

    .line 767
    const/16 v1, 0xa

    .line 769
    invoke-static {v3, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 772
    move-result v1

    .line 773
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 776
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 779
    move-result v1

    .line 780
    const/4 v7, 0x0

    .line 781
    :goto_1a
    if-ge v7, v1, :cond_29

    .line 783
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 786
    move-result-object v4

    .line 787
    add-int/lit8 v7, v7, 0x1

    .line 789
    check-cast v4, Lw08;

    .line 791
    iget-object v5, v4, Lw08;->f:Ljava/lang/Object;

    .line 793
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 795
    check-cast v4, [B

    .line 797
    array-length v4, v4

    .line 798
    int-to-long v9, v4

    .line 799
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 802
    move-result-object v4

    .line 803
    new-instance v6, Lw08;

    .line 805
    invoke-direct {v6, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 808
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 811
    goto :goto_1a

    .line 812
    :cond_29
    new-instance v22, Ls76;

    .line 814
    const/16 v23, 0x0

    .line 816
    const/16 v24, 0x0

    .line 818
    const-string v28, "norm"

    .line 820
    const/16 v29, 0xff

    .line 822
    const/16 v30, 0x0

    .line 824
    const/16 v31, 0x0

    .line 826
    const-string v32, "Imagem"

    .line 828
    const/16 v33, 0x0

    .line 830
    const/16 v34, 0x0

    .line 832
    move-object/from16 v27, v0

    .line 834
    move/from16 v26, v2

    .line 836
    move/from16 v25, v13

    .line 838
    invoke-direct/range {v22 .. v34}, Ls76;-><init>(IIIILjava/util/ArrayList;Ljava/lang/String;IZZLjava/lang/String;ILi61;)V

    .line 841
    move-object/from16 v0, v22

    .line 843
    const/4 v1, 0x0

    .line 844
    invoke-static {v0, v3, v8, v1}, Ly76;->c(Ls76;Ljava/util/ArrayList;Lp76;Lm76;)Lw08;

    .line 847
    move-result-object v0

    .line 848
    if-eqz v0, :cond_2a

    .line 850
    iget-object v0, v0, Lw08;->f:Ljava/lang/Object;

    .line 852
    check-cast v0, Ln76;

    .line 854
    if-eqz v0, :cond_2a

    .line 856
    move-object/from16 v1, p3

    .line 858
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    :cond_2a
    :goto_1b
    return-void

    .line 862
    :cond_2b
    new-instance v0, Lr76;

    .line 864
    const-string v1, "PSD sem tamanho"

    .line 866
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 869
    throw v0

    .line 870
    :cond_2c
    new-instance v0, Lr76;

    .line 872
    const-string v1, "n\u00e3o \u00e9 um arquivo PSD"

    .line 874
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 877
    throw v0

    nop

    .line 879
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public static b(Lt45;Lp76;Lss4;Lss4;)Z
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v1, Lp76;->d:Z

    .line 7
    iget-object v3, v0, Lt45;->b:Ljava/lang/Object;

    .line 9
    check-cast v3, Ljava/io/DataInputStream;

    .line 11
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    .line 14
    move-result v4

    .line 15
    iget-wide v5, v0, Lt45;->a:J

    .line 17
    const-wide/16 v7, 0x2

    .line 19
    add-long/2addr v5, v7

    .line 20
    iput-wide v5, v0, Lt45;->a:J

    .line 22
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v4, :cond_0

    .line 29
    return v5

    .line 30
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    move v9, v5

    .line 36
    :goto_0
    if-ge v9, v4, :cond_15

    .line 38
    invoke-virtual {v0}, Lt45;->c()I

    .line 41
    move-result v15

    .line 42
    invoke-virtual {v0}, Lt45;->c()I

    .line 45
    move-result v16

    .line 46
    invoke-virtual {v0}, Lt45;->c()I

    .line 49
    move-result v17

    .line 50
    invoke-virtual {v0}, Lt45;->c()I

    .line 53
    move-result v18

    .line 54
    invoke-virtual {v0}, Lt45;->h()I

    .line 57
    move-result v14

    .line 58
    move/from16 v27, v5

    .line 60
    new-instance v5, Ljava/util/ArrayList;

    .line 62
    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    move-wide/from16 v28, v7

    .line 67
    move/from16 v7, v27

    .line 69
    :goto_1
    if-ge v7, v14, :cond_2

    .line 71
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    .line 74
    move-result v8

    .line 75
    const/16 v19, 0x2

    .line 77
    const/16 v20, 0x0

    .line 79
    iget-wide v11, v0, Lt45;->a:J

    .line 81
    add-long v11, v11, v28

    .line 83
    iput-wide v11, v0, Lt45;->a:J

    .line 85
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v8

    .line 89
    if-eqz v2, :cond_1

    .line 91
    invoke-virtual {v0}, Lt45;->j()J

    .line 94
    move-result-wide v11

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    invoke-virtual {v0}, Lt45;->i()J

    .line 99
    move-result-wide v11

    .line 100
    :goto_2
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    move-result-object v11

    .line 104
    new-instance v12, Lw08;

    .line 106
    invoke-direct {v12, v8, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    add-int/lit8 v7, v7, 0x1

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const/16 v19, 0x2

    .line 117
    const/16 v20, 0x0

    .line 119
    invoke-virtual {v0}, Lt45;->g()Ljava/lang/String;

    .line 122
    move-result-object v7

    .line 123
    const-string v8, "8BIM"

    .line 125
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_14

    .line 131
    move-object/from16 v7, v20

    .line 133
    invoke-virtual {v0}, Lt45;->g()Ljava/lang/String;

    .line 136
    move-result-object v20

    .line 137
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 140
    move-result v21

    .line 141
    iget-wide v11, v0, Lt45;->a:J

    .line 143
    const-wide/16 v13, 0x1

    .line 145
    add-long/2addr v11, v13

    .line 146
    iput-wide v11, v0, Lt45;->a:J

    .line 148
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 151
    move-result v11

    .line 152
    move-object/from16 v23, v7

    .line 154
    move-object v12, v8

    .line 155
    iget-wide v7, v0, Lt45;->a:J

    .line 157
    add-long/2addr v7, v13

    .line 158
    iput-wide v7, v0, Lt45;->a:J

    .line 160
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 163
    move-result v7

    .line 164
    move/from16 v24, v11

    .line 166
    iget-wide v10, v0, Lt45;->a:J

    .line 168
    add-long/2addr v10, v13

    .line 169
    iput-wide v10, v0, Lt45;->a:J

    .line 171
    invoke-virtual {v0, v13, v14}, Lt45;->e(J)V

    .line 174
    invoke-virtual {v0}, Lt45;->i()J

    .line 177
    move-result-wide v10

    .line 178
    invoke-virtual {v0, v10, v11}, Lt45;->a(J)[B

    .line 181
    move-result-object v10

    .line 182
    new-instance v11, Lk31;

    .line 184
    const/4 v8, 0x3

    .line 185
    invoke-direct {v11, v10, v8}, Lk31;-><init>([BI)V

    .line 188
    invoke-virtual {v11}, Lk31;->c()J

    .line 191
    move-result-wide v13

    .line 192
    long-to-int v13, v13

    .line 193
    iget v14, v11, Lk31;->b:I

    .line 195
    const/16 v8, 0x14

    .line 197
    if-lt v13, v8, :cond_4

    .line 199
    invoke-virtual {v11}, Lk31;->a()I

    .line 202
    move-result v31

    .line 203
    invoke-virtual {v11}, Lk31;->a()I

    .line 206
    move-result v32

    .line 207
    invoke-virtual {v11}, Lk31;->a()I

    .line 210
    move-result v33

    .line 211
    invoke-virtual {v11}, Lk31;->a()I

    .line 214
    move-result v35

    .line 215
    invoke-virtual {v11}, Lk31;->d()I

    .line 218
    move-result v36

    .line 219
    invoke-virtual {v11}, Lk31;->d()I

    .line 222
    move-result v8

    .line 223
    new-instance v30, Li61;

    .line 225
    and-int/lit8 v8, v8, 0x2

    .line 227
    if-eqz v8, :cond_3

    .line 229
    const/16 v34, 0x1

    .line 231
    goto :goto_3

    .line 232
    :cond_3
    move/from16 v34, v27

    .line 234
    :goto_3
    invoke-direct/range {v30 .. v36}, Li61;-><init>(IIIZII)V

    .line 237
    add-int/2addr v14, v13

    .line 238
    iput v14, v11, Lk31;->b:I

    .line 240
    move-object/from16 v26, v30

    .line 242
    goto :goto_4

    .line 243
    :cond_4
    add-int/2addr v14, v13

    .line 244
    iput v14, v11, Lk31;->b:I

    .line 246
    move-object/from16 v26, v23

    .line 248
    :goto_4
    iget v8, v11, Lk31;->b:I

    .line 250
    invoke-virtual {v11}, Lk31;->c()J

    .line 253
    move-result-wide v13

    .line 254
    long-to-int v13, v13

    .line 255
    add-int/2addr v8, v13

    .line 256
    iput v8, v11, Lk31;->b:I

    .line 258
    invoke-virtual {v11}, Lk31;->d()I

    .line 261
    move-result v8

    .line 262
    iget v13, v11, Lk31;->b:I

    .line 264
    array-length v14, v10

    .line 265
    sub-int/2addr v14, v13

    .line 266
    if-le v8, v14, :cond_5

    .line 268
    :goto_5
    move/from16 v30, v2

    .line 270
    goto :goto_6

    .line 271
    :cond_5
    move v14, v8

    .line 272
    goto :goto_5

    .line 273
    :goto_6
    sget-object v2, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 275
    move-object/from16 v31, v3

    .line 277
    new-instance v3, Ljava/lang/String;

    .line 279
    invoke-direct {v3, v10, v13, v14, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 282
    iget v2, v11, Lk31;->b:I

    .line 284
    add-int/2addr v2, v8

    .line 285
    add-int/lit8 v8, v8, 0x1

    .line 287
    rem-int/lit8 v8, v8, 0x4

    .line 289
    rsub-int/lit8 v8, v8, 0x4

    .line 291
    rem-int/lit8 v8, v8, 0x4

    .line 293
    add-int/2addr v8, v2

    .line 294
    iput v8, v11, Lk31;->b:I

    .line 296
    move/from16 v25, v27

    .line 298
    :goto_7
    const/4 v8, 0x3

    .line 299
    iget v2, v11, Lk31;->b:I

    .line 301
    add-int/lit8 v2, v2, 0xc

    .line 303
    array-length v13, v10

    .line 304
    if-gt v2, v13, :cond_10

    .line 306
    invoke-virtual {v11}, Lk31;->b()Ljava/lang/String;

    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 313
    move-result v13

    .line 314
    if-nez v13, :cond_6

    .line 316
    const-string v13, "8B64"

    .line 318
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 321
    move-result v2

    .line 322
    if-nez v2, :cond_6

    .line 324
    iget v2, v11, Lk31;->b:I

    .line 326
    sub-int/2addr v2, v8

    .line 327
    iput v2, v11, Lk31;->b:I

    .line 329
    goto :goto_7

    .line 330
    :cond_6
    invoke-virtual {v11}, Lk31;->b()Ljava/lang/String;

    .line 333
    move-result-object v2

    .line 334
    if-eqz v30, :cond_7

    .line 336
    sget-object v13, Ly76;->a:Ljava/util/Set;

    .line 338
    invoke-interface {v13, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 341
    move-result v13

    .line 342
    if-eqz v13, :cond_7

    .line 344
    invoke-virtual {v11}, Lk31;->c()J

    .line 347
    move-result-wide v13

    .line 348
    const/16 v23, 0x20

    .line 350
    shl-long v13, v13, v23

    .line 352
    invoke-virtual {v11}, Lk31;->c()J

    .line 355
    move-result-wide v32

    .line 356
    or-long v13, v13, v32

    .line 358
    goto :goto_8

    .line 359
    :cond_7
    invoke-virtual {v11}, Lk31;->c()J

    .line 362
    move-result-wide v13

    .line 363
    :goto_8
    long-to-int v13, v13

    .line 364
    iget v14, v11, Lk31;->b:I

    .line 366
    add-int/2addr v14, v13

    .line 367
    array-length v8, v10

    .line 368
    if-le v14, v8, :cond_8

    .line 370
    move v14, v8

    .line 371
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 374
    move-result v8

    .line 375
    move/from16 v33, v4

    .line 377
    const v4, 0x32d438

    .line 380
    if-eq v8, v4, :cond_d

    .line 382
    const v4, 0x32d44e

    .line 385
    if-eq v8, v4, :cond_c

    .line 387
    const v4, 0x32dd04

    .line 390
    if-eq v8, v4, :cond_9

    .line 392
    :goto_9
    move-object v8, v5

    .line 393
    goto :goto_b

    .line 394
    :cond_9
    const-string v4, "luni"

    .line 396
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    move-result v2

    .line 400
    if-nez v2, :cond_a

    .line 402
    goto :goto_9

    .line 403
    :cond_a
    move-object v8, v5

    .line 404
    invoke-virtual {v11}, Lk31;->c()J

    .line 407
    move-result-wide v4

    .line 408
    long-to-int v2, v4

    .line 409
    const/4 v4, 0x1

    .line 410
    if-gt v4, v2, :cond_f

    .line 412
    div-int/lit8 v13, v13, 0x2

    .line 414
    if-gt v2, v13, :cond_f

    .line 416
    new-instance v3, Ljava/lang/StringBuilder;

    .line 418
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 421
    move/from16 v4, v27

    .line 423
    :goto_a
    if-ge v4, v2, :cond_b

    .line 425
    invoke-virtual {v11}, Lk31;->d()I

    .line 428
    move-result v5

    .line 429
    shl-int/lit8 v5, v5, 0x8

    .line 431
    invoke-virtual {v11}, Lk31;->d()I

    .line 434
    move-result v13

    .line 435
    or-int/2addr v5, v13

    .line 436
    int-to-char v5, v5

    .line 437
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 440
    add-int/lit8 v4, v4, 0x1

    .line 442
    goto :goto_a

    .line 443
    :cond_b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    move-result-object v2

    .line 447
    move-object v3, v2

    .line 448
    goto :goto_b

    .line 449
    :cond_c
    move-object v8, v5

    .line 450
    const-string v4, "lsdk"

    .line 452
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    move-result v2

    .line 456
    if-nez v2, :cond_e

    .line 458
    goto :goto_b

    .line 459
    :cond_d
    move-object v8, v5

    .line 460
    const-string v4, "lsct"

    .line 462
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    move-result v2

    .line 466
    if-nez v2, :cond_e

    .line 468
    goto :goto_b

    .line 469
    :cond_e
    invoke-virtual {v11}, Lk31;->c()J

    .line 472
    move-result-wide v4

    .line 473
    long-to-int v2, v4

    .line 474
    move/from16 v25, v2

    .line 476
    :cond_f
    :goto_b
    iput v14, v11, Lk31;->b:I

    .line 478
    move-object v5, v8

    .line 479
    move/from16 v4, v33

    .line 481
    goto/16 :goto_7

    .line 483
    :cond_10
    move/from16 v33, v4

    .line 485
    move-object v8, v5

    .line 486
    move/from16 v2, v24

    .line 488
    const/4 v4, 0x1

    .line 489
    if-ne v2, v4, :cond_11

    .line 491
    move/from16 v22, v4

    .line 493
    goto :goto_c

    .line 494
    :cond_11
    move/from16 v22, v27

    .line 496
    :goto_c
    and-int/lit8 v2, v7, 0x2

    .line 498
    if-eqz v2, :cond_12

    .line 500
    move/from16 v23, v4

    .line 502
    goto :goto_d

    .line 503
    :cond_12
    move/from16 v23, v27

    .line 505
    :goto_d
    new-array v2, v4, [C

    .line 507
    aput-char v27, v2, v27

    .line 509
    invoke-static {v3, v2}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 512
    move-result-object v2

    .line 513
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_13

    .line 519
    const-string v2, "Camada"

    .line 521
    :cond_13
    move-object/from16 v24, v2

    .line 523
    new-instance v14, Ls76;

    .line 525
    move-object/from16 v19, v8

    .line 527
    invoke-direct/range {v14 .. v26}, Ls76;-><init>(IIIILjava/util/ArrayList;Ljava/lang/String;IZZLjava/lang/String;ILi61;)V

    .line 530
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    add-int/lit8 v9, v9, 0x1

    .line 535
    move/from16 v5, v27

    .line 537
    move-wide/from16 v7, v28

    .line 539
    move/from16 v2, v30

    .line 541
    move-object/from16 v3, v31

    .line 543
    move/from16 v4, v33

    .line 545
    goto/16 :goto_0

    .line 547
    :cond_14
    new-instance v0, Lr76;

    .line 549
    const-string v1, "registro de camada corrompido"

    .line 551
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 554
    throw v0

    .line 555
    :cond_15
    move/from16 v27, v5

    .line 557
    const/16 v19, 0x2

    .line 559
    const/16 v23, 0x0

    .line 561
    new-instance v2, Ljava/util/ArrayList;

    .line 563
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 566
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 569
    move-result v3

    .line 570
    add-int/lit8 v3, v3, -0x1

    .line 572
    const/16 v4, 0xa

    .line 574
    if-ltz v3, :cond_20

    .line 576
    :goto_e
    add-int/lit8 v5, v3, -0x1

    .line 578
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 581
    move-result-object v3

    .line 582
    check-cast v3, Ls76;

    .line 584
    iget v7, v3, Ls76;->k:I

    .line 586
    const/4 v8, 0x1

    .line 587
    if-eq v7, v8, :cond_1e

    .line 589
    move/from16 v8, v19

    .line 591
    if-eq v7, v8, :cond_1d

    .line 593
    const/4 v9, 0x3

    .line 594
    if-eq v7, v9, :cond_1b

    .line 596
    new-instance v7, Ljava/util/ArrayList;

    .line 598
    invoke-static {v2, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 601
    move-result v10

    .line 602
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 605
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 608
    move-result v10

    .line 609
    move/from16 v11, v27

    .line 611
    :goto_f
    if-ge v11, v10, :cond_16

    .line 613
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 616
    move-result-object v12

    .line 617
    add-int/lit8 v11, v11, 0x1

    .line 619
    check-cast v12, Lx76;

    .line 621
    iget-object v12, v12, Lx76;->a:Ljava/lang/String;

    .line 623
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    goto :goto_f

    .line 627
    :cond_16
    iput-object v7, v3, Ls76;->m:Ljava/util/List;

    .line 629
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 632
    move-result v7

    .line 633
    if-eqz v7, :cond_18

    .line 635
    :cond_17
    const/4 v7, 0x1

    .line 636
    goto :goto_10

    .line 637
    :cond_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 640
    move-result v7

    .line 641
    move/from16 v10, v27

    .line 643
    :cond_19
    if-ge v10, v7, :cond_17

    .line 645
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 648
    move-result-object v11

    .line 649
    add-int/lit8 v10, v10, 0x1

    .line 651
    check-cast v11, Lx76;

    .line 653
    iget-boolean v11, v11, Lx76;->b:Z

    .line 655
    if-nez v11, :cond_19

    .line 657
    move/from16 v7, v27

    .line 659
    :goto_10
    iput-boolean v7, v3, Ls76;->n:Z

    .line 661
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 664
    move-result v7

    .line 665
    const/high16 v10, 0x3f800000    # 1.0f

    .line 667
    move/from16 v11, v27

    .line 669
    :goto_11
    if-ge v11, v7, :cond_1a

    .line 671
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 674
    move-result-object v12

    .line 675
    add-int/lit8 v11, v11, 0x1

    .line 677
    check-cast v12, Lx76;

    .line 679
    iget v12, v12, Lx76;->c:F

    .line 681
    mul-float/2addr v10, v12

    .line 682
    goto :goto_11

    .line 683
    :cond_1a
    iput v10, v3, Ls76;->o:F

    .line 685
    goto :goto_14

    .line 686
    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 689
    move-result v3

    .line 690
    if-nez v3, :cond_1c

    .line 692
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 695
    move-result v3

    .line 696
    const/16 v22, 0x1

    .line 698
    add-int/lit8 v3, v3, -0x1

    .line 700
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 703
    goto :goto_14

    .line 704
    :cond_1c
    const/16 v22, 0x1

    .line 706
    goto :goto_14

    .line 707
    :cond_1d
    const/16 v22, 0x1

    .line 709
    :goto_12
    const/4 v9, 0x3

    .line 710
    goto :goto_13

    .line 711
    :cond_1e
    move/from16 v22, v8

    .line 713
    move/from16 v8, v19

    .line 715
    goto :goto_12

    .line 716
    :goto_13
    new-instance v7, Lx76;

    .line 718
    iget-object v10, v3, Ls76;->j:Ljava/lang/String;

    .line 720
    iget-boolean v11, v3, Ls76;->i:Z

    .line 722
    xor-int/lit8 v11, v11, 0x1

    .line 724
    iget v3, v3, Ls76;->g:I

    .line 726
    int-to-float v3, v3

    .line 727
    const/high16 v12, 0x437f0000    # 255.0f

    .line 729
    div-float/2addr v3, v12

    .line 730
    invoke-direct {v7, v10, v11, v3}, Lx76;-><init>(Ljava/lang/String;ZF)V

    .line 733
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    :goto_14
    if-gez v5, :cond_1f

    .line 738
    goto :goto_15

    .line 739
    :cond_1f
    move v3, v5

    .line 740
    move/from16 v19, v8

    .line 742
    goto/16 :goto_e

    .line 744
    :cond_20
    :goto_15
    iget v2, v1, Lp76;->a:I

    .line 746
    iget v3, v1, Lp76;->b:I

    .line 748
    iget v5, v1, Lp76;->c:I

    .line 750
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 753
    move-result v7

    .line 754
    if-eqz v7, :cond_21

    .line 756
    move/from16 v8, v27

    .line 758
    goto :goto_17

    .line 759
    :cond_21
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 762
    move-result v7

    .line 763
    move/from16 v8, v27

    .line 765
    move v9, v8

    .line 766
    :cond_22
    :goto_16
    if-ge v9, v7, :cond_24

    .line 768
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 771
    move-result-object v10

    .line 772
    add-int/lit8 v9, v9, 0x1

    .line 774
    check-cast v10, Ls76;

    .line 776
    iget v10, v10, Ls76;->k:I

    .line 778
    if-nez v10, :cond_22

    .line 780
    add-int/lit8 v8, v8, 0x1

    .line 782
    if-ltz v8, :cond_23

    .line 784
    goto :goto_16

    .line 785
    :cond_23
    invoke-static {}, Lbi1;->a0()V

    .line 788
    throw v23

    .line 789
    :cond_24
    :goto_17
    new-instance v7, Lu76;

    .line 791
    invoke-direct {v7, v2, v3, v5, v8}, Lu76;-><init>(IIII)V

    .line 794
    move-object/from16 v2, p2

    .line 796
    invoke-interface {v2, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 802
    move-result v2

    .line 803
    move-object/from16 v3, v23

    .line 805
    move/from16 v5, v27

    .line 807
    :goto_18
    if-ge v5, v2, :cond_2b

    .line 809
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 812
    move-result-object v7

    .line 813
    add-int/lit8 v5, v5, 0x1

    .line 815
    check-cast v7, Ls76;

    .line 817
    iget-object v8, v7, Ls76;->e:Ljava/util/ArrayList;

    .line 819
    iget-boolean v9, v7, Ls76;->h:Z

    .line 821
    new-instance v10, Ljava/util/ArrayList;

    .line 823
    invoke-static {v8, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 826
    move-result v11

    .line 827
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 830
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 833
    move-result v11

    .line 834
    move/from16 v12, v27

    .line 836
    :goto_19
    if-ge v12, v11, :cond_25

    .line 838
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 841
    move-result-object v13

    .line 842
    add-int/lit8 v12, v12, 0x1

    .line 844
    check-cast v13, Lw08;

    .line 846
    iget-object v14, v13, Lw08;->f:Ljava/lang/Object;

    .line 848
    check-cast v14, Ljava/lang/Number;

    .line 850
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 853
    move-result v14

    .line 854
    iget-object v13, v13, Lw08;->i:Ljava/lang/Object;

    .line 856
    check-cast v13, Ljava/lang/Number;

    .line 858
    move/from16 p2, v5

    .line 860
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 863
    move-result-wide v4

    .line 864
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 867
    move-result-object v13

    .line 868
    invoke-virtual {v0, v4, v5}, Lt45;->a(J)[B

    .line 871
    move-result-object v4

    .line 872
    new-instance v5, Lw08;

    .line 874
    invoke-direct {v5, v13, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 877
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 880
    move/from16 v5, p2

    .line 882
    const/16 v4, 0xa

    .line 884
    goto :goto_19

    .line 885
    :cond_25
    move/from16 p2, v5

    .line 887
    iget v4, v7, Ls76;->k:I

    .line 889
    if-eqz v4, :cond_26

    .line 891
    move-object/from16 v5, p3

    .line 893
    move-object/from16 v3, v23

    .line 895
    goto :goto_1c

    .line 896
    :cond_26
    if-eqz v9, :cond_27

    .line 898
    move-object v4, v3

    .line 899
    goto :goto_1a

    .line 900
    :cond_27
    move-object/from16 v4, v23

    .line 902
    :goto_1a
    invoke-static {v7, v10, v1, v4}, Ly76;->c(Ls76;Ljava/util/ArrayList;Lp76;Lm76;)Lw08;

    .line 905
    move-result-object v4

    .line 906
    if-nez v9, :cond_29

    .line 908
    if-eqz v4, :cond_28

    .line 910
    iget-object v3, v4, Lw08;->i:Ljava/lang/Object;

    .line 912
    check-cast v3, Lm76;

    .line 914
    goto :goto_1b

    .line 915
    :cond_28
    move-object/from16 v3, v23

    .line 917
    :cond_29
    :goto_1b
    if-eqz v4, :cond_2a

    .line 919
    iget-object v4, v4, Lw08;->f:Ljava/lang/Object;

    .line 921
    check-cast v4, Ln76;

    .line 923
    if-eqz v4, :cond_2a

    .line 925
    move-object/from16 v5, p3

    .line 927
    invoke-interface {v5, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    goto :goto_1c

    .line 931
    :cond_2a
    move-object/from16 v5, p3

    .line 933
    :goto_1c
    move/from16 v5, p2

    .line 935
    const/16 v4, 0xa

    .line 937
    goto/16 :goto_18

    .line 939
    :cond_2b
    const/16 v22, 0x1

    .line 941
    return v22
.end method

.method public static c(Ls76;Ljava/util/ArrayList;Lp76;Lm76;)Lw08;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget v4, v0, Ls76;->d:I

    .line 9
    iget v5, v0, Ls76;->b:I

    .line 11
    sub-int v6, v4, v5

    .line 13
    iget v7, v0, Ls76;->c:I

    .line 15
    iget v8, v0, Ls76;->a:I

    .line 17
    sub-int v9, v7, v8

    .line 19
    if-lez v6, :cond_0

    .line 21
    if-gtz v9, :cond_1

    .line 23
    :cond_0
    :goto_0
    const/16 v16, 0x0

    .line 25
    goto/16 :goto_25

    .line 27
    :cond_1
    const/4 v11, 0x0

    .line 28
    invoke-static {v1, v2, v11, v6, v9}, Ly76;->e(Ljava/util/ArrayList;Lp76;III)Lq76;

    .line 31
    move-result-object v12

    .line 32
    iget-boolean v13, v2, Lp76;->f:Z

    .line 34
    iget v14, v2, Lp76;->b:I

    .line 36
    iget v15, v2, Lp76;->a:I

    .line 38
    iget v11, v2, Lp76;->e:I

    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v13, :cond_2

    .line 43
    move/from16 v18, v10

    .line 45
    const/4 v10, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {v1, v2, v10, v6, v9}, Ly76;->e(Ljava/util/ArrayList;Lp76;III)Lq76;

    .line 50
    move-result-object v17

    .line 51
    move/from16 v18, v10

    .line 53
    move-object/from16 v10, v17

    .line 55
    :goto_1
    move/from16 v17, v5

    .line 57
    if-eqz v13, :cond_3

    .line 59
    const/4 v5, 0x0

    .line 60
    :goto_2
    move/from16 v19, v8

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/4 v5, 0x2

    .line 64
    invoke-static {v1, v2, v5, v6, v9}, Ly76;->e(Ljava/util/ArrayList;Lp76;III)Lq76;

    .line 67
    move-result-object v5

    .line 68
    goto :goto_2

    .line 69
    :goto_3
    const/4 v8, -0x1

    .line 70
    invoke-static {v1, v2, v8, v6, v9}, Ly76;->e(Ljava/util/ArrayList;Lp76;III)Lq76;

    .line 73
    move-result-object v9

    .line 74
    iget-object v8, v0, Ls76;->l:Li61;

    .line 76
    move/from16 v21, v11

    .line 78
    if-eqz v8, :cond_5

    .line 80
    iget-boolean v11, v8, Li61;->f:Z

    .line 82
    if-nez v11, :cond_5

    .line 84
    iget v11, v8, Li61;->d:I

    .line 86
    move/from16 v22, v13

    .line 88
    iget v13, v8, Li61;->b:I

    .line 90
    if-le v11, v13, :cond_4

    .line 92
    iget v11, v8, Li61;->c:I

    .line 94
    iget v13, v8, Li61;->a:I

    .line 96
    if-le v11, v13, :cond_4

    .line 98
    goto :goto_5

    .line 99
    :cond_4
    :goto_4
    const/4 v8, 0x0

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    move/from16 v22, v13

    .line 103
    goto :goto_4

    .line 104
    :goto_5
    if-eqz v8, :cond_6

    .line 106
    iget v11, v8, Li61;->d:I

    .line 108
    iget v13, v8, Li61;->b:I

    .line 110
    sub-int/2addr v11, v13

    .line 111
    iget v13, v8, Li61;->c:I

    .line 113
    move/from16 v23, v13

    .line 115
    iget v13, v8, Li61;->a:I

    .line 117
    sub-int v13, v23, v13

    .line 119
    const/4 v0, -0x2

    .line 120
    invoke-static {v1, v2, v0, v11, v13}, Ly76;->e(Ljava/util/ArrayList;Lp76;III)Lq76;

    .line 123
    move-result-object v0

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    const/4 v0, 0x0

    .line 126
    :goto_6
    iget v1, v2, Lp76;->c:I

    .line 128
    if-gez v17, :cond_7

    .line 130
    const/4 v2, 0x0

    .line 131
    goto :goto_7

    .line 132
    :cond_7
    move/from16 v2, v17

    .line 134
    :goto_7
    invoke-static {v2, v1}, Ljava/lang/Math;->floorDiv(II)I

    .line 137
    move-result v24

    .line 138
    if-gez v19, :cond_8

    .line 140
    const/4 v2, 0x0

    .line 141
    goto :goto_8

    .line 142
    :cond_8
    move/from16 v2, v19

    .line 144
    :goto_8
    invoke-static {v2, v1}, Ljava/lang/Math;->floorDiv(II)I

    .line 147
    move-result v25

    .line 148
    if-le v4, v15, :cond_9

    .line 150
    move v4, v15

    .line 151
    :cond_9
    neg-int v2, v4

    .line 152
    invoke-static {v2, v1}, Ljava/lang/Math;->floorDiv(II)I

    .line 155
    move-result v2

    .line 156
    neg-int v2, v2

    .line 157
    if-le v7, v14, :cond_a

    .line 159
    move v4, v14

    .line 160
    goto :goto_9

    .line 161
    :cond_a
    move v4, v7

    .line 162
    :goto_9
    neg-int v4, v4

    .line 163
    invoke-static {v4, v1}, Ljava/lang/Math;->floorDiv(II)I

    .line 166
    move-result v4

    .line 167
    neg-int v4, v4

    .line 168
    sub-int v2, v2, v24

    .line 170
    sub-int v27, v4, v25

    .line 172
    if-lez v2, :cond_0

    .line 174
    if-gtz v27, :cond_b

    .line 176
    goto/16 :goto_0

    .line 178
    :cond_b
    mul-int v11, v6, v21

    .line 180
    new-array v4, v11, [B

    .line 182
    new-array v13, v11, [B

    .line 184
    move/from16 v23, v1

    .line 186
    new-array v1, v11, [B

    .line 188
    new-array v11, v11, [B

    .line 190
    if-eqz v8, :cond_c

    .line 192
    iget v3, v8, Li61;->d:I

    .line 194
    move/from16 v26, v3

    .line 196
    iget v3, v8, Li61;->b:I

    .line 198
    sub-int v3, v26, v3

    .line 200
    mul-int v3, v3, v21

    .line 202
    new-array v3, v3, [B

    .line 204
    :goto_a
    move/from16 v35, v15

    .line 206
    goto :goto_b

    .line 207
    :cond_c
    const/4 v3, 0x0

    .line 208
    goto :goto_a

    .line 209
    :goto_b
    new-array v15, v2, [I

    .line 211
    move-object/from16 v29, v15

    .line 213
    new-array v15, v2, [I

    .line 215
    move-object/from16 v32, v15

    .line 217
    new-array v15, v2, [I

    .line 219
    move-object/from16 v33, v15

    .line 221
    new-array v15, v2, [I

    .line 223
    move/from16 v28, v2

    .line 225
    mul-int v2, v28, v27

    .line 227
    move-object/from16 v34, v15

    .line 229
    new-array v15, v2, [I

    .line 231
    mul-int v31, v23, v23

    .line 233
    move-object/from16 v30, v15

    .line 235
    if-eqz v8, :cond_d

    .line 237
    iget v15, v8, Li61;->a:I

    .line 239
    move/from16 p1, v15

    .line 241
    goto :goto_c

    .line 242
    :cond_d
    const/16 p1, 0x0

    .line 244
    :goto_c
    new-instance v15, Lo39;

    .line 246
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 249
    move/from16 p2, v2

    .line 251
    const/4 v2, -0x1

    .line 252
    iput v2, v15, Lo39;->f:I

    .line 254
    move/from16 v36, v6

    .line 256
    move/from16 v2, v19

    .line 258
    move/from16 v19, p1

    .line 260
    :goto_d
    if-ge v2, v7, :cond_21

    .line 262
    if-eqz v12, :cond_e

    .line 264
    invoke-virtual {v12, v4}, Lq76;->b([B)V

    .line 267
    :cond_e
    if-eqz v10, :cond_f

    .line 269
    invoke-virtual {v10, v13}, Lq76;->b([B)V

    .line 272
    :cond_f
    if-eqz v5, :cond_10

    .line 274
    invoke-virtual {v5, v1}, Lq76;->b([B)V

    .line 277
    :cond_10
    if-eqz v9, :cond_11

    .line 279
    invoke-virtual {v9, v11}, Lq76;->b([B)V

    .line 282
    :cond_11
    if-eqz v8, :cond_14

    .line 284
    iget v6, v8, Li61;->c:I

    .line 286
    if-eqz v0, :cond_14

    .line 288
    if-eqz v3, :cond_14

    .line 290
    move-object/from16 v37, v1

    .line 292
    move/from16 v1, v19

    .line 294
    :goto_e
    if-ge v1, v2, :cond_12

    .line 296
    if-ge v1, v6, :cond_12

    .line 298
    invoke-virtual {v0, v3}, Lq76;->b([B)V

    .line 301
    add-int/lit8 v1, v1, 0x1

    .line 303
    goto :goto_e

    .line 304
    :cond_12
    move-object/from16 v38, v4

    .line 306
    iget v4, v8, Li61;->a:I

    .line 308
    if-lt v2, v4, :cond_13

    .line 310
    if-ge v2, v6, :cond_13

    .line 312
    if-ne v1, v2, :cond_13

    .line 314
    invoke-virtual {v0, v3}, Lq76;->b([B)V

    .line 317
    add-int/lit8 v1, v1, 0x1

    .line 319
    move/from16 v19, v1

    .line 321
    move/from16 v1, v18

    .line 323
    goto :goto_10

    .line 324
    :cond_13
    move/from16 v19, v1

    .line 326
    :goto_f
    const/4 v1, 0x0

    .line 327
    goto :goto_10

    .line 328
    :cond_14
    move-object/from16 v37, v1

    .line 330
    move-object/from16 v38, v4

    .line 332
    goto :goto_f

    .line 333
    :goto_10
    if-ltz v2, :cond_15

    .line 335
    if-lt v2, v14, :cond_16

    .line 337
    :cond_15
    move/from16 v40, v2

    .line 339
    move-object v6, v15

    .line 340
    move/from16 v39, v35

    .line 342
    move/from16 v4, v36

    .line 344
    move-object/from16 v36, v0

    .line 346
    goto/16 :goto_19

    .line 348
    :cond_16
    div-int v4, v2, v23

    .line 350
    sub-int v4, v4, v25

    .line 352
    iget v6, v15, Lo39;->f:I

    .line 354
    if-eq v4, v6, :cond_17

    .line 356
    move-object/from16 v26, v15

    .line 358
    invoke-static/range {v26 .. v34}, Ly76;->d(Lo39;II[I[II[I[I[I)V

    .line 361
    move-object/from16 v6, v26

    .line 363
    iput v4, v6, Lo39;->f:I

    .line 365
    goto :goto_11

    .line 366
    :cond_17
    move-object v6, v15

    .line 367
    :goto_11
    move/from16 v4, v36

    .line 369
    const/4 v15, 0x0

    .line 370
    :goto_12
    move-object/from16 v36, v0

    .line 372
    if-ge v15, v4, :cond_20

    .line 374
    add-int v0, v17, v15

    .line 376
    move/from16 v26, v1

    .line 378
    if-ltz v0, :cond_1e

    .line 380
    move/from16 v1, v35

    .line 382
    if-lt v0, v1, :cond_18

    .line 384
    move/from16 v39, v1

    .line 386
    move/from16 v40, v2

    .line 388
    goto/16 :goto_18

    .line 390
    :cond_18
    mul-int v35, v15, v21

    .line 392
    move/from16 v39, v1

    .line 394
    if-eqz v9, :cond_19

    .line 396
    aget-byte v1, v11, v35

    .line 398
    move/from16 v40, v2

    .line 400
    const/16 v2, 0xff

    .line 402
    and-int/2addr v1, v2

    .line 403
    goto :goto_13

    .line 404
    :cond_19
    move/from16 v40, v2

    .line 406
    const/16 v1, 0xff

    .line 408
    :goto_13
    if-eqz v8, :cond_1c

    .line 410
    iget v2, v8, Li61;->b:I

    .line 412
    if-eqz v26, :cond_1b

    .line 414
    if-lt v0, v2, :cond_1b

    .line 416
    move/from16 v41, v1

    .line 418
    iget v1, v8, Li61;->d:I

    .line 420
    if-ge v0, v1, :cond_1a

    .line 422
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    sub-int v1, v0, v2

    .line 427
    mul-int v1, v1, v21

    .line 429
    aget-byte v1, v3, v1

    .line 431
    const/16 v2, 0xff

    .line 433
    and-int/2addr v1, v2

    .line 434
    goto :goto_16

    .line 435
    :cond_1a
    :goto_14
    const/16 v2, 0xff

    .line 437
    goto :goto_15

    .line 438
    :cond_1b
    move/from16 v41, v1

    .line 440
    goto :goto_14

    .line 441
    :goto_15
    iget v1, v8, Li61;->e:I

    .line 443
    :goto_16
    mul-int v1, v1, v41

    .line 445
    div-int/2addr v1, v2

    .line 446
    goto :goto_17

    .line 447
    :cond_1c
    move/from16 v41, v1

    .line 449
    const/16 v2, 0xff

    .line 451
    :goto_17
    if-eqz v1, :cond_1f

    .line 453
    div-int v0, v0, v23

    .line 455
    sub-int v0, v0, v24

    .line 457
    move/from16 v41, v0

    .line 459
    aget-byte v0, v38, v35

    .line 461
    and-int/2addr v0, v2

    .line 462
    aget v2, v29, v41

    .line 464
    add-int/2addr v2, v1

    .line 465
    aput v2, v29, v41

    .line 467
    aget v2, v32, v41

    .line 469
    mul-int/2addr v0, v1

    .line 470
    add-int/2addr v2, v0

    .line 471
    aput v2, v32, v41

    .line 473
    if-eqz v22, :cond_1d

    .line 475
    aget v1, v33, v41

    .line 477
    add-int/2addr v1, v0

    .line 478
    aput v1, v33, v41

    .line 480
    aget v1, v34, v41

    .line 482
    add-int/2addr v1, v0

    .line 483
    aput v1, v34, v41

    .line 485
    goto :goto_18

    .line 486
    :cond_1d
    aget v0, v33, v41

    .line 488
    aget-byte v2, v13, v35

    .line 490
    move/from16 v42, v0

    .line 492
    const/16 v0, 0xff

    .line 494
    and-int/2addr v2, v0

    .line 495
    mul-int/2addr v2, v1

    .line 496
    add-int v2, v2, v42

    .line 498
    aput v2, v33, v41

    .line 500
    aget v2, v34, v41

    .line 502
    move/from16 v42, v1

    .line 504
    aget-byte v1, v37, v35

    .line 506
    and-int/2addr v1, v0

    .line 507
    mul-int v1, v1, v42

    .line 509
    add-int/2addr v1, v2

    .line 510
    aput v1, v34, v41

    .line 512
    goto :goto_18

    .line 513
    :cond_1e
    move/from16 v40, v2

    .line 515
    move/from16 v39, v35

    .line 517
    :cond_1f
    :goto_18
    add-int/lit8 v15, v15, 0x1

    .line 519
    move/from16 v1, v26

    .line 521
    move-object/from16 v0, v36

    .line 523
    move/from16 v35, v39

    .line 525
    move/from16 v2, v40

    .line 527
    goto/16 :goto_12

    .line 529
    :cond_20
    move/from16 v40, v2

    .line 531
    move/from16 v39, v35

    .line 533
    :goto_19
    add-int/lit8 v2, v40, 0x1

    .line 535
    move-object v15, v6

    .line 536
    move-object/from16 v0, v36

    .line 538
    move-object/from16 v1, v37

    .line 540
    move/from16 v35, v39

    .line 542
    move/from16 v36, v4

    .line 544
    move-object/from16 v4, v38

    .line 546
    goto/16 :goto_d

    .line 548
    :cond_21
    move-object/from16 v26, v15

    .line 550
    invoke-static/range {v26 .. v34}, Ly76;->d(Lo39;II[I[II[I[I[I)V

    .line 553
    move/from16 v4, v27

    .line 555
    move/from16 v2, v28

    .line 557
    move-object/from16 v15, v30

    .line 559
    if-eqz p3, :cond_25

    .line 561
    const/4 v0, 0x0

    .line 562
    :goto_1a
    if-ge v0, v4, :cond_25

    .line 564
    add-int v1, v25, v0

    .line 566
    move-object/from16 v3, p3

    .line 568
    iget v5, v3, Lm76;->b:I

    .line 570
    sub-int/2addr v1, v5

    .line 571
    const/4 v5, 0x0

    .line 572
    :goto_1b
    if-ge v5, v2, :cond_24

    .line 574
    mul-int v6, v0, v2

    .line 576
    add-int/2addr v6, v5

    .line 577
    aget v7, v15, v6

    .line 579
    if-eqz v7, :cond_23

    .line 581
    add-int v8, v24, v5

    .line 583
    iget v9, v3, Lm76;->a:I

    .line 585
    sub-int/2addr v8, v9

    .line 586
    if-ltz v8, :cond_22

    .line 588
    iget v9, v3, Lm76;->c:I

    .line 590
    if-ge v8, v9, :cond_22

    .line 592
    if-ltz v1, :cond_22

    .line 594
    iget v10, v3, Lm76;->d:I

    .line 596
    if-ge v1, v10, :cond_22

    .line 598
    iget-object v10, v3, Lm76;->e:[B

    .line 600
    mul-int/2addr v9, v1

    .line 601
    add-int/2addr v9, v8

    .line 602
    aget-byte v8, v10, v9

    .line 604
    const/16 v9, 0xff

    .line 606
    and-int/2addr v8, v9

    .line 607
    goto :goto_1c

    .line 608
    :cond_22
    const/4 v8, 0x0

    .line 609
    :goto_1c
    ushr-int/lit8 v9, v7, 0x18

    .line 611
    mul-int/2addr v9, v8

    .line 612
    const/16 v8, 0xff

    .line 614
    div-int/2addr v9, v8

    .line 615
    shl-int/lit8 v9, v9, 0x18

    .line 617
    const v10, 0xffffff

    .line 620
    and-int/2addr v7, v10

    .line 621
    or-int/2addr v7, v9

    .line 622
    aput v7, v15, v6

    .line 624
    goto :goto_1d

    .line 625
    :cond_23
    const/16 v8, 0xff

    .line 627
    :goto_1d
    add-int/lit8 v5, v5, 0x1

    .line 629
    goto :goto_1b

    .line 630
    :cond_24
    const/16 v8, 0xff

    .line 632
    add-int/lit8 v0, v0, 0x1

    .line 634
    goto :goto_1a

    .line 635
    :cond_25
    move-object/from16 v0, p0

    .line 637
    iget-boolean v1, v0, Ls76;->h:Z

    .line 639
    if-nez v1, :cond_27

    .line 641
    move/from16 v1, p2

    .line 643
    new-array v3, v1, [B

    .line 645
    const/4 v5, 0x0

    .line 646
    :goto_1e
    if-ge v5, v1, :cond_26

    .line 648
    aget v6, v15, v5

    .line 650
    ushr-int/lit8 v6, v6, 0x18

    .line 652
    int-to-byte v6, v6

    .line 653
    aput-byte v6, v3, v5

    .line 655
    add-int/lit8 v5, v5, 0x1

    .line 657
    goto :goto_1e

    .line 658
    :cond_26
    new-instance v23, Lm76;

    .line 660
    move/from16 v26, v2

    .line 662
    move-object/from16 v28, v3

    .line 664
    move/from16 v27, v4

    .line 666
    invoke-direct/range {v23 .. v28}, Lm76;-><init>(IIII[B)V

    .line 669
    move-object/from16 v1, v23

    .line 671
    goto :goto_1f

    .line 672
    :cond_27
    const/4 v1, 0x0

    .line 673
    :goto_1f
    move v3, v2

    .line 674
    move v5, v4

    .line 675
    const/4 v6, 0x0

    .line 676
    const/4 v8, -0x1

    .line 677
    const/16 v20, -0x1

    .line 679
    :goto_20
    if-ge v6, v4, :cond_2d

    .line 681
    mul-int v7, v6, v2

    .line 683
    move/from16 v9, v20

    .line 685
    const/4 v10, 0x0

    .line 686
    :goto_21
    if-ge v10, v2, :cond_2c

    .line 688
    add-int v11, v7, v10

    .line 690
    aget v11, v15, v11

    .line 692
    ushr-int/lit8 v11, v11, 0x18

    .line 694
    if-eqz v11, :cond_2b

    .line 696
    if-ge v10, v3, :cond_28

    .line 698
    move v3, v10

    .line 699
    :cond_28
    if-le v10, v8, :cond_29

    .line 701
    move v8, v10

    .line 702
    :cond_29
    if-ge v6, v5, :cond_2a

    .line 704
    move v5, v6

    .line 705
    :cond_2a
    if-le v6, v9, :cond_2b

    .line 707
    move v9, v6

    .line 708
    :cond_2b
    add-int/lit8 v10, v10, 0x1

    .line 710
    goto :goto_21

    .line 711
    :cond_2c
    add-int/lit8 v6, v6, 0x1

    .line 713
    move/from16 v20, v9

    .line 715
    goto :goto_20

    .line 716
    :cond_2d
    if-gez v8, :cond_2e

    .line 718
    new-instance v0, Lw08;

    .line 720
    const/4 v2, 0x0

    .line 721
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 724
    return-object v0

    .line 725
    :cond_2e
    sub-int/2addr v8, v3

    .line 726
    add-int/lit8 v8, v8, 0x1

    .line 728
    sub-int v20, v20, v5

    .line 730
    add-int/lit8 v6, v20, 0x1

    .line 732
    if-ne v8, v2, :cond_2f

    .line 734
    if-ne v6, v4, :cond_2f

    .line 736
    move-object/from16 v36, v15

    .line 738
    goto :goto_23

    .line 739
    :cond_2f
    mul-int v4, v8, v6

    .line 741
    new-array v4, v4, [I

    .line 743
    const/4 v7, 0x0

    .line 744
    :goto_22
    if-ge v7, v6, :cond_30

    .line 746
    invoke-static {v5, v7, v2, v3}, Lwr9;->j(IIII)I

    .line 749
    move-result v9

    .line 750
    mul-int v10, v7, v8

    .line 752
    invoke-static {v15, v9, v4, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 755
    add-int/lit8 v7, v7, 0x1

    .line 757
    goto :goto_22

    .line 758
    :cond_30
    move-object/from16 v36, v4

    .line 760
    :goto_23
    new-instance v26, Ln76;

    .line 762
    iget-object v2, v0, Ls76;->j:Ljava/lang/String;

    .line 764
    iget-object v4, v0, Ls76;->m:Ljava/util/List;

    .line 766
    iget-boolean v7, v0, Ls76;->i:Z

    .line 768
    if-nez v7, :cond_31

    .line 770
    iget-boolean v7, v0, Ls76;->n:Z

    .line 772
    if-eqz v7, :cond_31

    .line 774
    move/from16 v29, v18

    .line 776
    goto :goto_24

    .line 777
    :cond_31
    const/16 v29, 0x0

    .line 779
    :goto_24
    iget v7, v0, Ls76;->g:I

    .line 781
    int-to-float v7, v7

    .line 782
    const/high16 v9, 0x437f0000    # 255.0f

    .line 784
    div-float/2addr v7, v9

    .line 785
    iget v9, v0, Ls76;->o:F

    .line 787
    mul-float v30, v7, v9

    .line 789
    iget-object v0, v0, Ls76;->f:Ljava/lang/String;

    .line 791
    add-int v32, v24, v3

    .line 793
    add-int v33, v25, v5

    .line 795
    move-object/from16 v31, v0

    .line 797
    move-object/from16 v27, v2

    .line 799
    move-object/from16 v28, v4

    .line 801
    move/from16 v35, v6

    .line 803
    move/from16 v34, v8

    .line 805
    invoke-direct/range {v26 .. v36}, Ln76;-><init>(Ljava/lang/String;Ljava/util/List;ZFLjava/lang/String;IIII[I)V

    .line 808
    move-object/from16 v0, v26

    .line 810
    new-instance v2, Lw08;

    .line 812
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 815
    return-object v2

    .line 816
    :goto_25
    return-object v16
.end method

.method public static final d(Lo39;II[I[II[I[I[I)V
    .locals 6

    .line 1
    iget p0, p0, Lo39;->f:I

    .line 3
    if-ltz p0, :cond_1

    .line 5
    if-ge p0, p1, :cond_1

    .line 7
    mul-int/2addr p0, p2

    .line 8
    const/4 p1, 0x0

    .line 9
    move v0, p1

    .line 10
    :goto_0
    if-ge v0, p2, :cond_1

    .line 12
    aget v1, p3, v0

    .line 14
    if-lez v1, :cond_0

    .line 16
    add-int v2, p0, v0

    .line 18
    div-int v3, v1, p5

    .line 20
    const/16 v4, 0xff

    .line 22
    invoke-static {v3, p1, v4}, Ldm8;->H(III)I

    .line 25
    move-result v3

    .line 26
    shl-int/lit8 v3, v3, 0x18

    .line 28
    aget v5, p6, v0

    .line 30
    div-int/2addr v5, v1

    .line 31
    invoke-static {v5, p1, v4}, Ldm8;->H(III)I

    .line 34
    move-result v5

    .line 35
    shl-int/lit8 v5, v5, 0x10

    .line 37
    or-int/2addr v3, v5

    .line 38
    aget v5, p7, v0

    .line 40
    div-int/2addr v5, v1

    .line 41
    invoke-static {v5, p1, v4}, Ldm8;->H(III)I

    .line 44
    move-result v5

    .line 45
    shl-int/lit8 v5, v5, 0x8

    .line 47
    or-int/2addr v3, v5

    .line 48
    aget v5, p8, v0

    .line 50
    div-int/2addr v5, v1

    .line 51
    invoke-static {v5, p1, v4}, Ldm8;->H(III)I

    .line 54
    move-result v1

    .line 55
    or-int/2addr v1, v3

    .line 56
    aput v1, p4, v2

    .line 58
    :cond_0
    aput p1, p3, v0

    .line 60
    aput p1, p6, v0

    .line 62
    aput p1, p7, v0

    .line 64
    aput p1, p8, v0

    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-void
.end method

.method public static final e(Ljava/util/ArrayList;Lp76;III)Lq76;
    .locals 7

    .line 1
    iget v0, p1, Lp76;->e:I

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    const/4 v4, 0x0

    .line 10
    if-ge v3, v1, :cond_1

    .line 12
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 18
    move-object v6, v5

    .line 19
    check-cast v6, Lw08;

    .line 21
    iget-object v6, v6, Lw08;->f:Ljava/lang/Object;

    .line 23
    check-cast v6, Ljava/lang/Number;

    .line 25
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result v6

    .line 29
    if-ne v6, p2, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v5, v4

    .line 33
    :goto_0
    check-cast v5, Lw08;

    .line 35
    if-eqz v5, :cond_7

    .line 37
    iget-object p0, v5, Lw08;->i:Ljava/lang/Object;

    .line 39
    check-cast p0, [B

    .line 41
    if-eqz p0, :cond_7

    .line 43
    array-length p2, p0

    .line 44
    const/4 v1, 0x2

    .line 45
    if-ge p2, v1, :cond_2

    .line 47
    new-instance p0, Lv76;

    .line 49
    invoke-direct {p0, p3, v0}, Lq76;-><init>(II)V

    .line 52
    return-object p0

    .line 53
    :cond_2
    aget-byte p2, p0, v2

    .line 55
    and-int/lit16 p2, p2, 0xff

    .line 57
    shl-int/lit8 p2, p2, 0x8

    .line 59
    const/4 v3, 0x1

    .line 60
    aget-byte v4, p0, v3

    .line 62
    and-int/lit16 v4, v4, 0xff

    .line 64
    or-int/2addr p2, v4

    .line 65
    if-eqz p2, :cond_6

    .line 67
    if-eq p2, v3, :cond_5

    .line 69
    if-eq p2, v1, :cond_4

    .line 71
    const/4 p1, 0x3

    .line 72
    if-ne p2, p1, :cond_3

    .line 74
    new-instance p1, Lw76;

    .line 76
    invoke-direct {p1, p0, p3, v0, v3}, Lw76;-><init>([BIIZ)V

    .line 79
    return-object p1

    .line 80
    :cond_3
    new-instance p0, Lr76;

    .line 82
    const-string p1, "compress\u00e3o de canal desconhecida ("

    .line 84
    const-string p3, ")"

    .line 86
    invoke-static {p2, p1, p3}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 93
    throw p0

    .line 94
    :cond_4
    new-instance p1, Lw76;

    .line 96
    invoke-direct {p1, p0, p3, v0, v2}, Lw76;-><init>([BIIZ)V

    .line 99
    return-object p1

    .line 100
    :cond_5
    new-instance p2, Lt76;

    .line 102
    invoke-direct {p2, p0, p3, p4, p1}, Lt76;-><init>([BIILp76;)V

    .line 105
    return-object p2

    .line 106
    :cond_6
    new-instance p1, Lo76;

    .line 108
    invoke-direct {p1, p0, p3, v0}, Lo76;-><init>([BII)V

    .line 111
    return-object p1

    .line 112
    :cond_7
    return-object v4
.end method
