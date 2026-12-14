.class public final Lhh6;
.super Lyg6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final k:Lwy8;

.field public final l:Lzab;

.field public final m:Lzab;

.field public n:I

.field public o:I

.field public p:[[D

.field public final q:Lzab;

.field public r:[D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lyg6;-><init>(I)V

    .line 5
    new-instance v0, Lzab;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, v1}, Lzab;-><init>(II)V

    .line 11
    iput-object v0, p0, Lhh6;->l:Lzab;

    .line 13
    new-instance v0, Lzab;

    .line 15
    invoke-direct {v0, v1, v1}, Lzab;-><init>(II)V

    .line 18
    iput-object v0, p0, Lhh6;->m:Lzab;

    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lhh6;->n:I

    .line 23
    iput v0, p0, Lhh6;->o:I

    .line 25
    new-instance v0, Lzab;

    .line 27
    invoke-direct {v0, v1, v1}, Lzab;-><init>(II)V

    .line 30
    iput-object v0, p0, Lhh6;->q:Lzab;

    .line 32
    new-instance v0, Lwy8;

    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v1, Lkm1;

    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object v1, v0, Lwy8;->o:Lkm1;

    .line 44
    iput-object v0, p0, Lhh6;->k:Lwy8;

    .line 46
    return-void
.end method


# virtual methods
.method public final d(Les6;)Z
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lzab;

    .line 7
    iget v2, v1, Lzab;->i:I

    .line 9
    iget v3, v1, Lzab;->j:I

    .line 11
    const/4 v4, 0x0

    .line 12
    if-lt v2, v3, :cond_19

    .line 14
    iget v5, v0, Lhh6;->n:I

    .line 16
    if-gt v2, v5, :cond_0

    .line 18
    iget v5, v0, Lhh6;->o:I

    .line 20
    if-le v3, v5, :cond_1

    .line 22
    :cond_0
    iput v2, v0, Lhh6;->n:I

    .line 24
    iput v3, v0, Lhh6;->o:I

    .line 26
    :cond_1
    iget-object v6, v0, Lhh6;->q:Lzab;

    .line 28
    invoke-virtual {v6, v3, v3}, Lzab;->K(II)V

    .line 31
    iget-object v2, v0, Lhh6;->l:Lzab;

    .line 33
    iget v3, v1, Lzab;->i:I

    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-virtual {v2, v3, v5}, Lzab;->K(II)V

    .line 39
    iget-object v2, v0, Lhh6;->m:Lzab;

    .line 41
    iget v3, v1, Lzab;->i:I

    .line 43
    invoke-virtual {v2, v3, v5}, Lzab;->K(II)V

    .line 46
    iget v2, v1, Lzab;->i:I

    .line 48
    iput v2, v0, Lyg6;->i:I

    .line 50
    iget v2, v1, Lzab;->j:I

    .line 52
    iput v2, v0, Lyg6;->j:I

    .line 54
    iget-object v2, v0, Lhh6;->k:Lwy8;

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iget v3, v1, Lzab;->i:I

    .line 61
    iget v7, v1, Lzab;->j:I

    .line 63
    iput v7, v2, Lwy8;->j:I

    .line 65
    iput v3, v2, Lwy8;->k:I

    .line 67
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 70
    move-result v8

    .line 71
    iput v8, v2, Lwy8;->l:I

    .line 73
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 76
    move-result v8

    .line 77
    iget-object v9, v2, Lwy8;->f:[[D

    .line 79
    const/4 v10, 0x2

    .line 80
    if-eqz v9, :cond_2

    .line 82
    array-length v11, v9

    .line 83
    if-lt v11, v7, :cond_2

    .line 85
    aget-object v9, v9, v4

    .line 87
    array-length v9, v9

    .line 88
    mul-int/lit8 v11, v3, 0x2

    .line 90
    if-ge v9, v11, :cond_3

    .line 92
    :cond_2
    mul-int/2addr v3, v10

    .line 93
    new-array v9, v10, [I

    .line 95
    aput v3, v9, v5

    .line 97
    aput v7, v9, v4

    .line 99
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 101
    invoke-static {v3, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 104
    move-result-object v3

    .line 105
    check-cast v3, [[D

    .line 107
    iput-object v3, v2, Lwy8;->f:[[D

    .line 109
    mul-int/lit8 v3, v8, 0x2

    .line 111
    new-array v3, v3, [D

    .line 113
    iput-object v3, v2, Lwy8;->i:[D

    .line 115
    iget v3, v2, Lwy8;->l:I

    .line 117
    new-array v3, v3, [D

    .line 119
    iput-object v3, v2, Lwy8;->m:[D

    .line 121
    :cond_3
    iget-object v3, v2, Lwy8;->i:[D

    .line 123
    array-length v3, v3

    .line 124
    mul-int/2addr v8, v10

    .line 125
    if-ge v3, v8, :cond_4

    .line 127
    new-array v3, v8, [D

    .line 129
    iput-object v3, v2, Lwy8;->i:[D

    .line 131
    :cond_4
    iget-object v3, v2, Lwy8;->m:[D

    .line 133
    array-length v3, v3

    .line 134
    iget v7, v2, Lwy8;->l:I

    .line 136
    if-ge v3, v7, :cond_5

    .line 138
    new-array v3, v7, [D

    .line 140
    iput-object v3, v2, Lwy8;->m:[D

    .line 142
    :cond_5
    move v3, v4

    .line 143
    :goto_0
    iget v7, v2, Lwy8;->j:I

    .line 145
    if-ge v3, v7, :cond_7

    .line 147
    iget-object v7, v2, Lwy8;->f:[[D

    .line 149
    aget-object v7, v7, v3

    .line 151
    move v8, v4

    .line 152
    move v9, v8

    .line 153
    :goto_1
    iget v11, v2, Lwy8;->k:I

    .line 155
    if-ge v8, v11, :cond_6

    .line 157
    iget v11, v2, Lwy8;->j:I

    .line 159
    invoke-static {v8, v11, v3, v10}, Ld9b;->e(IIII)I

    .line 162
    move-result v11

    .line 163
    add-int/lit8 v12, v9, 0x1

    .line 165
    iget-object v13, v1, Lzab;->f:[D

    .line 167
    aget-wide v14, v13, v11

    .line 169
    aput-wide v14, v7, v9

    .line 171
    add-int/2addr v9, v10

    .line 172
    add-int/2addr v11, v5

    .line 173
    aget-wide v14, v13, v11

    .line 175
    aput-wide v14, v7, v12

    .line 177
    add-int/lit8 v8, v8, 0x1

    .line 179
    goto :goto_1

    .line 180
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 182
    goto :goto_0

    .line 183
    :cond_7
    iput-boolean v4, v2, Lwy8;->p:Z

    .line 185
    move v1, v4

    .line 186
    :goto_2
    iget v3, v2, Lwy8;->l:I

    .line 188
    const-wide/16 v7, 0x0

    .line 190
    if-ge v1, v3, :cond_12

    .line 192
    iget-object v3, v2, Lwy8;->o:Lkm1;

    .line 194
    iget-object v9, v2, Lwy8;->f:[[D

    .line 196
    aget-object v9, v9, v1

    .line 198
    iget v11, v2, Lwy8;->k:I

    .line 200
    sub-int/2addr v11, v1

    .line 201
    mul-int/lit8 v12, v1, 0x2

    .line 203
    add-int/2addr v11, v1

    .line 204
    mul-int/2addr v11, v10

    .line 205
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    .line 207
    move v15, v12

    .line 208
    :cond_8
    :goto_3
    if-ge v15, v11, :cond_9

    .line 210
    add-int/lit8 v16, v15, 0x1

    .line 212
    aget-wide v17, v9, v15

    .line 214
    add-int/lit8 v15, v15, 0x2

    .line 216
    aget-wide v19, v9, v16

    .line 218
    mul-double v17, v17, v17

    .line 220
    mul-double v19, v19, v19

    .line 222
    add-double v19, v19, v17

    .line 224
    cmpl-double v16, v19, v13

    .line 226
    if-lez v16, :cond_8

    .line 228
    move-wide/from16 v13, v19

    .line 230
    goto :goto_3

    .line 231
    :cond_9
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 234
    move-result-wide v13

    .line 235
    cmpl-double v11, v13, v7

    .line 237
    if-nez v11, :cond_a

    .line 239
    iput-wide v7, v2, Lwy8;->n:D

    .line 241
    iput-boolean v5, v2, Lwy8;->p:Z

    .line 243
    move/from16 p1, v4

    .line 245
    move v15, v5

    .line 246
    move/from16 v24, v10

    .line 248
    goto/16 :goto_8

    .line 250
    :cond_a
    iget v11, v2, Lwy8;->k:I

    .line 252
    move v15, v1

    .line 253
    move-wide/from16 v22, v7

    .line 255
    move/from16 v16, v12

    .line 257
    :goto_4
    if-ge v15, v11, :cond_b

    .line 259
    add-int/lit8 v17, v16, 0x1

    .line 261
    aget-wide v18, v9, v16

    .line 263
    div-double v18, v18, v13

    .line 265
    aput-wide v18, v9, v16

    .line 267
    add-int/lit8 v24, v16, 0x2

    .line 269
    aget-wide v20, v9, v17

    .line 271
    div-double v20, v20, v13

    .line 273
    aput-wide v20, v9, v17

    .line 275
    mul-double v18, v18, v18

    .line 277
    move-wide/from16 v16, v20

    .line 279
    move-wide/from16 v20, v18

    .line 281
    move-wide/from16 v18, v16

    .line 283
    invoke-static/range {v16 .. v23}, Lwr9;->e(DDDD)D

    .line 286
    move-result-wide v22

    .line 287
    add-int/lit8 v15, v15, 0x1

    .line 289
    move/from16 v16, v24

    .line 291
    goto :goto_4

    .line 292
    :cond_b
    move/from16 p1, v4

    .line 294
    move v15, v5

    .line 295
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sqrt(D)D

    .line 298
    move-result-wide v4

    .line 299
    aget-wide v16, v9, v12

    .line 301
    add-int/lit8 v11, v12, 0x1

    .line 303
    aget-wide v18, v9, v11

    .line 305
    mul-double v20, v16, v16

    .line 307
    mul-double v22, v18, v18

    .line 309
    add-double v22, v22, v20

    .line 311
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sqrt(D)D

    .line 314
    move-result-wide v20

    .line 315
    cmpl-double v22, v20, v7

    .line 317
    if-nez v22, :cond_c

    .line 319
    iput-wide v4, v3, Lkm1;->a:D

    .line 321
    iput-wide v7, v3, Lkm1;->b:D

    .line 323
    goto :goto_5

    .line 324
    :cond_c
    div-double v7, v16, v20

    .line 326
    mul-double/2addr v7, v4

    .line 327
    iput-wide v7, v3, Lkm1;->a:D

    .line 329
    div-double v7, v18, v20

    .line 331
    mul-double/2addr v7, v4

    .line 332
    iput-wide v7, v3, Lkm1;->b:D

    .line 334
    :goto_5
    iget-wide v7, v3, Lkm1;->a:D

    .line 336
    add-double v22, v16, v7

    .line 338
    move/from16 v24, v10

    .line 340
    move/from16 v25, v11

    .line 342
    iget-wide v10, v3, Lkm1;->b:D

    .line 344
    add-double v26, v18, v10

    .line 346
    mul-double v22, v22, v22

    .line 348
    mul-double v26, v26, v26

    .line 350
    add-double v26, v26, v22

    .line 352
    sub-double v16, v16, v7

    .line 354
    sub-double v18, v18, v10

    .line 356
    mul-double v16, v16, v16

    .line 358
    mul-double v18, v18, v18

    .line 360
    add-double v18, v18, v16

    .line 362
    cmpl-double v16, v18, v26

    .line 364
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 366
    if-lez v16, :cond_d

    .line 368
    neg-double v7, v7

    .line 369
    iput-wide v7, v3, Lkm1;->a:D

    .line 371
    neg-double v7, v10

    .line 372
    iput-wide v7, v3, Lkm1;->b:D

    .line 374
    mul-double v7, v4, v4

    .line 376
    mul-double v10, v4, v20

    .line 378
    sub-double v10, v7, v10

    .line 380
    mul-double v22, v20, v20

    .line 382
    mul-double v4, v4, v17

    .line 384
    mul-double v4, v4, v20

    .line 386
    sub-double v22, v22, v4

    .line 388
    add-double v22, v22, v7

    .line 390
    goto :goto_6

    .line 391
    :cond_d
    mul-double v7, v4, v4

    .line 393
    mul-double v10, v4, v20

    .line 395
    add-double/2addr v10, v7

    .line 396
    mul-double v22, v20, v20

    .line 398
    mul-double v4, v4, v17

    .line 400
    mul-double v4, v4, v20

    .line 402
    add-double v4, v4, v22

    .line 404
    add-double v22, v4, v7

    .line 406
    :goto_6
    div-double v4, v22, v10

    .line 408
    iput-wide v4, v2, Lwy8;->n:D

    .line 410
    aget-wide v4, v9, v12

    .line 412
    iget-wide v7, v3, Lkm1;->a:D

    .line 414
    add-double/2addr v4, v7

    .line 415
    aget-wide v7, v9, v25

    .line 417
    iget-wide v10, v3, Lkm1;->b:D

    .line 419
    add-double/2addr v7, v10

    .line 420
    add-int/lit8 v10, v1, 0x1

    .line 422
    iget v11, v2, Lwy8;->k:I

    .line 424
    mul-double v16, v4, v4

    .line 426
    mul-double v18, v7, v7

    .line 428
    add-double v18, v18, v16

    .line 430
    mul-int/lit8 v16, v10, 0x2

    .line 432
    :goto_7
    if-ge v10, v11, :cond_e

    .line 434
    aget-wide v20, v9, v16

    .line 436
    add-int/lit8 v17, v16, 0x1

    .line 438
    aget-wide v22, v9, v17

    .line 440
    mul-double v26, v20, v4

    .line 442
    mul-double v28, v22, v7

    .line 444
    add-double v28, v28, v26

    .line 446
    div-double v28, v28, v18

    .line 448
    aput-wide v28, v9, v16

    .line 450
    add-int/lit8 v16, v16, 0x2

    .line 452
    mul-double v22, v22, v4

    .line 454
    mul-double v20, v20, v7

    .line 456
    sub-double v22, v22, v20

    .line 458
    div-double v22, v22, v18

    .line 460
    aput-wide v22, v9, v17

    .line 462
    add-int/lit8 v10, v10, 0x1

    .line 464
    goto :goto_7

    .line 465
    :cond_e
    iget-wide v4, v3, Lkm1;->a:D

    .line 467
    mul-double/2addr v4, v13

    .line 468
    iput-wide v4, v3, Lkm1;->a:D

    .line 470
    iget-wide v7, v3, Lkm1;->b:D

    .line 472
    mul-double/2addr v7, v13

    .line 473
    iput-wide v7, v3, Lkm1;->b:D

    .line 475
    neg-double v3, v4

    .line 476
    aput-wide v3, v9, v12

    .line 478
    neg-double v3, v7

    .line 479
    aput-wide v3, v9, v25

    .line 481
    :goto_8
    iget-object v3, v2, Lwy8;->m:[D

    .line 483
    iget-wide v4, v2, Lwy8;->n:D

    .line 485
    aput-wide v4, v3, v1

    .line 487
    iget-object v3, v2, Lwy8;->f:[[D

    .line 489
    aget-object v3, v3, v1

    .line 491
    add-int/lit8 v1, v1, 0x1

    .line 493
    move v4, v1

    .line 494
    :goto_9
    iget v5, v2, Lwy8;->j:I

    .line 496
    if-ge v4, v5, :cond_11

    .line 498
    iget-object v5, v2, Lwy8;->f:[[D

    .line 500
    aget-object v5, v5, v4

    .line 502
    aget-wide v7, v5, v12

    .line 504
    add-int/lit8 v9, v12, 0x1

    .line 506
    aget-wide v10, v5, v9

    .line 508
    move-wide/from16 v22, v10

    .line 510
    move v10, v1

    .line 511
    :goto_a
    iget v11, v2, Lwy8;->k:I

    .line 513
    if-ge v10, v11, :cond_f

    .line 515
    mul-int/lit8 v11, v10, 0x2

    .line 517
    aget-wide v16, v3, v11

    .line 519
    add-int/lit8 v13, v11, 0x1

    .line 521
    move v14, v4

    .line 522
    move-object/from16 v25, v5

    .line 524
    aget-wide v4, v3, v13

    .line 526
    neg-double v4, v4

    .line 527
    aget-wide v18, v25, v11

    .line 529
    aget-wide v20, v25, v13

    .line 531
    mul-double v26, v16, v18

    .line 533
    mul-double v28, v4, v20

    .line 535
    sub-double v26, v26, v28

    .line 537
    add-double v7, v26, v7

    .line 539
    mul-double v4, v4, v18

    .line 541
    move-wide/from16 v18, v20

    .line 543
    move-wide/from16 v20, v4

    .line 545
    invoke-static/range {v16 .. v23}, Lwr9;->e(DDDD)D

    .line 548
    move-result-wide v22

    .line 549
    add-int/lit8 v10, v10, 0x1

    .line 551
    move v4, v14

    .line 552
    move-object/from16 v5, v25

    .line 554
    goto :goto_a

    .line 555
    :cond_f
    move v14, v4

    .line 556
    move-object/from16 v25, v5

    .line 558
    iget-wide v4, v2, Lwy8;->n:D

    .line 560
    mul-double/2addr v7, v4

    .line 561
    mul-double v28, v22, v4

    .line 563
    aget-wide v4, v25, v12

    .line 565
    sub-double/2addr v4, v7

    .line 566
    aput-wide v4, v25, v12

    .line 568
    aget-wide v4, v25, v9

    .line 570
    sub-double v4, v4, v28

    .line 572
    aput-wide v4, v25, v9

    .line 574
    move v4, v1

    .line 575
    :goto_b
    iget v5, v2, Lwy8;->k:I

    .line 577
    if-ge v4, v5, :cond_10

    .line 579
    mul-int/lit8 v5, v4, 0x2

    .line 581
    aget-wide v26, v3, v5

    .line 583
    add-int/lit8 v9, v5, 0x1

    .line 585
    aget-wide v10, v3, v9

    .line 587
    aget-wide v16, v25, v5

    .line 589
    mul-double v18, v26, v7

    .line 591
    mul-double v20, v10, v28

    .line 593
    sub-double v18, v18, v20

    .line 595
    sub-double v16, v16, v18

    .line 597
    aput-wide v16, v25, v5

    .line 599
    aget-wide v32, v25, v9

    .line 601
    mul-double v30, v10, v7

    .line 603
    invoke-static/range {v26 .. v33}, Lvl7;->c(DDDD)D

    .line 606
    move-result-wide v10

    .line 607
    aput-wide v10, v25, v9

    .line 609
    add-int/lit8 v4, v4, 0x1

    .line 611
    goto :goto_b

    .line 612
    :cond_10
    add-int/lit8 v4, v14, 0x1

    .line 614
    goto :goto_9

    .line 615
    :cond_11
    move/from16 v4, p1

    .line 617
    move v5, v15

    .line 618
    move/from16 v10, v24

    .line 620
    goto/16 :goto_2

    .line 622
    :cond_12
    move/from16 p1, v4

    .line 624
    move v15, v5

    .line 625
    move/from16 v24, v10

    .line 627
    iget-boolean v1, v2, Lwy8;->p:Z

    .line 629
    if-eqz v1, :cond_13

    .line 631
    return p1

    .line 632
    :cond_13
    iget-object v1, v2, Lwy8;->m:[D

    .line 634
    iput-object v1, v0, Lhh6;->r:[D

    .line 636
    iget-object v1, v2, Lwy8;->f:[[D

    .line 638
    iput-object v1, v0, Lhh6;->p:[[D

    .line 640
    iget v0, v2, Lwy8;->j:I

    .line 642
    iget v1, v6, Lzab;->i:I

    .line 644
    if-ne v3, v1, :cond_18

    .line 646
    iget v1, v6, Lzab;->j:I

    .line 648
    if-ne v0, v1, :cond_18

    .line 650
    move/from16 v0, p1

    .line 652
    :goto_c
    iget v1, v6, Lzab;->i:I

    .line 654
    if-ge v0, v1, :cond_15

    .line 656
    iget v1, v6, Lzab;->j:I

    .line 658
    mul-int v3, v0, v1

    .line 660
    mul-int/lit8 v3, v3, 0x2

    .line 662
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 665
    move-result v1

    .line 666
    mul-int/lit8 v1, v1, 0x2

    .line 668
    add-int/2addr v1, v3

    .line 669
    :goto_d
    if-ge v3, v1, :cond_14

    .line 671
    iget-object v4, v6, Lzab;->f:[D

    .line 673
    add-int/lit8 v5, v3, 0x1

    .line 675
    aput-wide v7, v4, v3

    .line 677
    move v3, v5

    .line 678
    goto :goto_d

    .line 679
    :cond_14
    add-int/lit8 v0, v0, 0x1

    .line 681
    goto :goto_c

    .line 682
    :cond_15
    move/from16 v8, p1

    .line 684
    :goto_e
    iget v0, v2, Lwy8;->j:I

    .line 686
    if-ge v8, v0, :cond_17

    .line 688
    iget-object v0, v2, Lwy8;->f:[[D

    .line 690
    aget-object v0, v0, v8

    .line 692
    iget v1, v2, Lwy8;->k:I

    .line 694
    sub-int/2addr v1, v15

    .line 695
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 698
    move-result v1

    .line 699
    move/from16 v7, p1

    .line 701
    :goto_f
    if-gt v7, v1, :cond_16

    .line 703
    mul-int/lit8 v3, v7, 0x2

    .line 705
    aget-wide v9, v0, v3

    .line 707
    add-int/2addr v3, v15

    .line 708
    aget-wide v11, v0, v3

    .line 710
    invoke-virtual/range {v6 .. v12}, Lzab;->b(IIDD)V

    .line 713
    add-int/lit8 v7, v7, 0x1

    .line 715
    goto :goto_f

    .line 716
    :cond_16
    add-int/lit8 v8, v8, 0x1

    .line 718
    goto :goto_e

    .line 719
    :cond_17
    return v15

    .line 720
    :cond_18
    const-string v1, " x "

    .line 722
    const-string v2, " matrix"

    .line 724
    const-string v4, "Input is not "

    .line 726
    invoke-static {v4, v3, v1, v0, v2}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 729
    move-result-object v0

    .line 730
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 733
    return p1

    .line 734
    :cond_19
    move/from16 p1, v4

    .line 736
    const-string v0, "Can\'t solve for wide systems. More variables than equations."

    .line 738
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 741
    return p1
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s(Les6;Les6;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lzab;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lzab;

    .line 11
    iget v3, v0, Lyg6;->i:I

    .line 13
    iget v4, v0, Lyg6;->j:I

    .line 15
    invoke-static {v3, v4, v1, v2}, Ldza;->c(IILw69;Lw69;)V

    .line 18
    iget v3, v1, Lzab;->j:I

    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    if-ge v5, v3, :cond_9

    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_1
    iget v7, v0, Lyg6;->i:I

    .line 26
    iget-object v8, v0, Lhh6;->l:Lzab;

    .line 28
    const/4 v9, 0x2

    .line 29
    if-ge v6, v7, :cond_0

    .line 31
    invoke-static {v6, v3, v5, v9}, Ld9b;->e(IIII)I

    .line 34
    move-result v7

    .line 35
    iget-object v8, v8, Lzab;->f:[D

    .line 37
    mul-int/lit8 v9, v6, 0x2

    .line 39
    iget-object v10, v1, Lzab;->f:[D

    .line 41
    aget-wide v11, v10, v7

    .line 43
    aput-wide v11, v8, v9

    .line 45
    add-int/lit8 v9, v9, 0x1

    .line 47
    add-int/lit8 v7, v7, 0x1

    .line 49
    aget-wide v11, v10, v7

    .line 51
    aput-wide v11, v8, v9

    .line 53
    add-int/lit8 v6, v6, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 v6, 0x0

    .line 57
    :goto_2
    iget v7, v0, Lyg6;->j:I

    .line 59
    if-ge v6, v7, :cond_7

    .line 61
    iget-object v7, v0, Lhh6;->p:[[D

    .line 63
    aget-object v7, v7, v6

    .line 65
    mul-int/lit8 v10, v6, 0x2

    .line 67
    aget-wide v11, v7, v10

    .line 69
    add-int/lit8 v13, v10, 0x1

    .line 71
    aget-wide v14, v7, v13

    .line 73
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 75
    aput-wide v16, v7, v10

    .line 77
    move/from16 v16, v5

    .line 79
    const-wide/16 v4, 0x0

    .line 81
    aput-wide v4, v7, v13

    .line 83
    move/from16 p2, v9

    .line 85
    iget-object v9, v0, Lhh6;->r:[D

    .line 87
    aget-wide v17, v9, v6

    .line 89
    iget v9, v0, Lyg6;->i:I

    .line 91
    iget-object v4, v0, Lhh6;->m:Lzab;

    .line 93
    iget-object v4, v4, Lzab;->f:[D

    .line 95
    aget-wide v21, v7, v10

    .line 97
    move-object/from16 v23, v4

    .line 99
    const-wide/16 v4, 0x0

    .line 101
    neg-double v4, v4

    .line 102
    move-object/from16 v19, v1

    .line 104
    iget v1, v8, Lzab;->j:I

    .line 106
    mul-int/2addr v1, v6

    .line 107
    mul-int/lit8 v1, v1, 0x2

    .line 109
    move/from16 v20, v1

    .line 111
    move-wide/from16 v25, v4

    .line 113
    const/4 v1, 0x0

    .line 114
    const/16 v24, 0x0

    .line 116
    :goto_3
    iget v4, v8, Lzab;->j:I

    .line 118
    if-ge v1, v4, :cond_1

    .line 120
    iget-object v4, v8, Lzab;->f:[D

    .line 122
    add-int/lit8 v5, v20, 0x1

    .line 124
    aget-wide v27, v4, v20

    .line 126
    add-int/lit8 v20, v20, 0x2

    .line 128
    aget-wide v29, v4, v5

    .line 130
    add-int/lit8 v4, v24, 0x1

    .line 132
    mul-double v31, v21, v27

    .line 134
    mul-double v33, v25, v29

    .line 136
    sub-double v31, v31, v33

    .line 138
    aput-wide v31, v23, v24

    .line 140
    add-int/lit8 v24, v24, 0x2

    .line 142
    mul-double v29, v29, v21

    .line 144
    mul-double v27, v27, v25

    .line 146
    add-double v27, v27, v29

    .line 148
    aput-wide v27, v23, v4

    .line 150
    add-int/lit8 v1, v1, 0x1

    .line 152
    goto :goto_3

    .line 153
    :cond_1
    add-int/lit8 v1, v6, 0x1

    .line 155
    move v4, v1

    .line 156
    :goto_4
    if-ge v4, v9, :cond_3

    .line 158
    iget v5, v8, Lzab;->j:I

    .line 160
    mul-int/2addr v5, v4

    .line 161
    mul-int/lit8 v5, v5, 0x2

    .line 163
    mul-int/lit8 v20, v4, 0x2

    .line 165
    aget-wide v21, v7, v20

    .line 167
    add-int/lit8 v20, v20, 0x1

    .line 169
    move/from16 v24, v4

    .line 171
    move/from16 v25, v5

    .line 173
    aget-wide v4, v7, v20

    .line 175
    neg-double v4, v4

    .line 176
    move/from16 v20, v1

    .line 178
    move-wide/from16 v27, v4

    .line 180
    const/4 v1, 0x0

    .line 181
    const/16 v26, 0x0

    .line 183
    :goto_5
    iget v4, v8, Lzab;->j:I

    .line 185
    if-ge v1, v4, :cond_2

    .line 187
    iget-object v4, v8, Lzab;->f:[D

    .line 189
    add-int/lit8 v5, v25, 0x1

    .line 191
    aget-wide v29, v4, v25

    .line 193
    add-int/lit8 v25, v25, 0x2

    .line 195
    aget-wide v31, v4, v5

    .line 197
    add-int/lit8 v4, v26, 0x1

    .line 199
    aget-wide v33, v23, v26

    .line 201
    mul-double v35, v21, v29

    .line 203
    mul-double v37, v27, v31

    .line 205
    sub-double v35, v35, v37

    .line 207
    add-double v35, v35, v33

    .line 209
    aput-wide v35, v23, v26

    .line 211
    add-int/lit8 v5, v26, 0x2

    .line 213
    aget-wide v33, v23, v4

    .line 215
    mul-double v31, v31, v21

    .line 217
    move-wide/from16 v26, v27

    .line 219
    move-wide/from16 v28, v29

    .line 221
    move-wide/from16 v30, v31

    .line 223
    move-wide/from16 v32, v33

    .line 225
    invoke-static/range {v26 .. v33}, Lwr9;->e(DDDD)D

    .line 228
    move-result-wide v28

    .line 229
    aput-wide v28, v23, v4

    .line 231
    add-int/lit8 v1, v1, 0x1

    .line 233
    move-wide/from16 v27, v26

    .line 235
    move/from16 v26, v5

    .line 237
    goto :goto_5

    .line 238
    :cond_2
    add-int/lit8 v4, v24, 0x1

    .line 240
    move/from16 v1, v20

    .line 242
    goto :goto_4

    .line 243
    :cond_3
    move/from16 v20, v1

    .line 245
    const/4 v1, 0x0

    .line 246
    const/4 v4, 0x0

    .line 247
    :goto_6
    iget v5, v8, Lzab;->j:I

    .line 249
    if-ge v1, v5, :cond_4

    .line 251
    add-int/lit8 v5, v4, 0x1

    .line 253
    aget-wide v21, v23, v4

    .line 255
    mul-double v21, v21, v17

    .line 257
    aput-wide v21, v23, v4

    .line 259
    add-int/lit8 v4, v4, 0x2

    .line 261
    aget-wide v21, v23, v5

    .line 263
    mul-double v21, v21, v17

    .line 265
    aput-wide v21, v23, v5

    .line 267
    add-int/lit8 v1, v1, 0x1

    .line 269
    goto :goto_6

    .line 270
    :cond_4
    :goto_7
    if-ge v6, v9, :cond_6

    .line 272
    iget v1, v8, Lzab;->j:I

    .line 274
    mul-int/2addr v1, v6

    .line 275
    mul-int/lit8 v1, v1, 0x2

    .line 277
    mul-int/lit8 v4, v6, 0x2

    .line 279
    aget-wide v17, v7, v4

    .line 281
    add-int/lit8 v4, v4, 0x1

    .line 283
    aget-wide v24, v7, v4

    .line 285
    move/from16 v21, v1

    .line 287
    const/4 v4, 0x0

    .line 288
    const/4 v5, 0x0

    .line 289
    :goto_8
    iget v1, v8, Lzab;->j:I

    .line 291
    if-ge v4, v1, :cond_5

    .line 293
    add-int/lit8 v1, v5, 0x1

    .line 295
    aget-wide v26, v23, v5

    .line 297
    add-int/lit8 v5, v5, 0x2

    .line 299
    aget-wide v28, v23, v1

    .line 301
    iget-object v1, v8, Lzab;->f:[D

    .line 303
    add-int/lit8 v22, v21, 0x1

    .line 305
    aget-wide v30, v1, v21

    .line 307
    mul-double v32, v17, v26

    .line 309
    mul-double v34, v24, v28

    .line 311
    sub-double v32, v32, v34

    .line 313
    sub-double v30, v30, v32

    .line 315
    aput-wide v30, v1, v21

    .line 317
    add-int/lit8 v21, v21, 0x2

    .line 319
    aget-wide v30, v1, v22

    .line 321
    mul-double v28, v28, v17

    .line 323
    invoke-static/range {v24 .. v31}, Lvl7;->c(DDDD)D

    .line 326
    move-result-wide v26

    .line 327
    aput-wide v26, v1, v22

    .line 329
    add-int/lit8 v4, v4, 0x1

    .line 331
    goto :goto_8

    .line 332
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 334
    goto :goto_7

    .line 335
    :cond_6
    aput-wide v11, v7, v10

    .line 337
    aput-wide v14, v7, v13

    .line 339
    move/from16 v9, p2

    .line 341
    move/from16 v5, v16

    .line 343
    move-object/from16 v1, v19

    .line 345
    move/from16 v6, v20

    .line 347
    goto/16 :goto_2

    .line 349
    :cond_7
    move-object/from16 v19, v1

    .line 351
    move/from16 v16, v5

    .line 353
    move/from16 p2, v9

    .line 355
    iget-object v1, v0, Lhh6;->q:Lzab;

    .line 357
    iget-object v1, v1, Lzab;->f:[D

    .line 359
    iget-object v4, v8, Lzab;->f:[D

    .line 361
    invoke-static {v1, v4, v7}, Luk8;->j0([D[DI)V

    .line 364
    const/4 v1, 0x0

    .line 365
    :goto_9
    iget v4, v0, Lyg6;->j:I

    .line 367
    if-ge v1, v4, :cond_8

    .line 369
    move/from16 v5, p2

    .line 371
    move/from16 v4, v16

    .line 373
    invoke-static {v1, v3, v4, v5}, Ld9b;->e(IIII)I

    .line 376
    move-result v6

    .line 377
    iget-object v7, v2, Lzab;->f:[D

    .line 379
    iget-object v9, v8, Lzab;->f:[D

    .line 381
    mul-int/lit8 v10, v1, 0x2

    .line 383
    aget-wide v11, v9, v10

    .line 385
    aput-wide v11, v7, v6

    .line 387
    add-int/lit8 v6, v6, 0x1

    .line 389
    add-int/lit8 v10, v10, 0x1

    .line 391
    aget-wide v10, v9, v10

    .line 393
    aput-wide v10, v7, v6

    .line 395
    add-int/lit8 v1, v1, 0x1

    .line 397
    goto :goto_9

    .line 398
    :cond_8
    move/from16 v4, v16

    .line 400
    add-int/lit8 v5, v4, 0x1

    .line 402
    move-object/from16 v1, v19

    .line 404
    goto/16 :goto_0

    .line 406
    :cond_9
    return-void
.end method
