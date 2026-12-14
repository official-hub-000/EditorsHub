.class public final Leh6;
.super Lyg6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final k:Lty8;

.field public final l:Lo21;

.field public final m:Lo21;

.field public n:I

.field public o:I

.field public p:[[F

.field public final q:Lo21;

.field public r:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lyg6;-><init>(I)V

    .line 5
    new-instance v0, Lo21;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, v1}, Lo21;-><init>(II)V

    .line 11
    iput-object v0, p0, Leh6;->l:Lo21;

    .line 13
    new-instance v0, Lo21;

    .line 15
    invoke-direct {v0, v1, v1}, Lo21;-><init>(II)V

    .line 18
    iput-object v0, p0, Leh6;->m:Lo21;

    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Leh6;->n:I

    .line 23
    iput v0, p0, Leh6;->o:I

    .line 25
    new-instance v0, Lo21;

    .line 27
    invoke-direct {v0, v1, v1}, Lo21;-><init>(II)V

    .line 30
    iput-object v0, p0, Leh6;->q:Lo21;

    .line 32
    new-instance v0, Lty8;

    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v1, Ljm1;

    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object v1, v0, Lty8;->o:Ljm1;

    .line 44
    iput-object v0, p0, Leh6;->k:Lty8;

    .line 46
    return-void
.end method


# virtual methods
.method public final d(Les6;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lo21;

    .line 7
    iget v2, v1, Lo21;->i:I

    .line 9
    iget v3, v1, Lo21;->j:I

    .line 11
    const/4 v4, 0x0

    .line 12
    if-lt v2, v3, :cond_19

    .line 14
    iget v5, v0, Leh6;->n:I

    .line 16
    if-gt v2, v5, :cond_0

    .line 18
    iget v5, v0, Leh6;->o:I

    .line 20
    if-le v3, v5, :cond_1

    .line 22
    :cond_0
    iput v2, v0, Leh6;->n:I

    .line 24
    iput v3, v0, Leh6;->o:I

    .line 26
    :cond_1
    iget-object v2, v0, Leh6;->q:Lo21;

    .line 28
    invoke-virtual {v2, v3, v3}, Lo21;->K(II)V

    .line 31
    iget-object v3, v0, Leh6;->l:Lo21;

    .line 33
    iget v5, v1, Lo21;->i:I

    .line 35
    const/4 v6, 0x1

    .line 36
    invoke-virtual {v3, v5, v6}, Lo21;->K(II)V

    .line 39
    iget-object v3, v0, Leh6;->m:Lo21;

    .line 41
    iget v5, v1, Lo21;->i:I

    .line 43
    invoke-virtual {v3, v5, v6}, Lo21;->K(II)V

    .line 46
    iget v3, v1, Lo21;->i:I

    .line 48
    iput v3, v0, Lyg6;->i:I

    .line 50
    iget v3, v1, Lo21;->j:I

    .line 52
    iput v3, v0, Lyg6;->j:I

    .line 54
    iget-object v3, v0, Leh6;->k:Lty8;

    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iget v5, v1, Lo21;->i:I

    .line 61
    iget v7, v1, Lo21;->j:I

    .line 63
    iput v7, v3, Lty8;->j:I

    .line 65
    iput v5, v3, Lty8;->k:I

    .line 67
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 70
    move-result v8

    .line 71
    iput v8, v3, Lty8;->l:I

    .line 73
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 76
    move-result v8

    .line 77
    iget-object v9, v3, Lty8;->f:[[F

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
    mul-int/lit8 v11, v5, 0x2

    .line 90
    if-ge v9, v11, :cond_3

    .line 92
    :cond_2
    mul-int/2addr v5, v10

    .line 93
    new-array v9, v10, [I

    .line 95
    aput v5, v9, v6

    .line 97
    aput v7, v9, v4

    .line 99
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 101
    invoke-static {v5, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 104
    move-result-object v5

    .line 105
    check-cast v5, [[F

    .line 107
    iput-object v5, v3, Lty8;->f:[[F

    .line 109
    mul-int/lit8 v5, v8, 0x2

    .line 111
    new-array v5, v5, [F

    .line 113
    iput-object v5, v3, Lty8;->i:[F

    .line 115
    iget v5, v3, Lty8;->l:I

    .line 117
    new-array v5, v5, [F

    .line 119
    iput-object v5, v3, Lty8;->m:[F

    .line 121
    :cond_3
    iget-object v5, v3, Lty8;->i:[F

    .line 123
    array-length v5, v5

    .line 124
    mul-int/2addr v8, v10

    .line 125
    if-ge v5, v8, :cond_4

    .line 127
    new-array v5, v8, [F

    .line 129
    iput-object v5, v3, Lty8;->i:[F

    .line 131
    :cond_4
    iget-object v5, v3, Lty8;->m:[F

    .line 133
    array-length v5, v5

    .line 134
    iget v7, v3, Lty8;->l:I

    .line 136
    if-ge v5, v7, :cond_5

    .line 138
    new-array v5, v7, [F

    .line 140
    iput-object v5, v3, Lty8;->m:[F

    .line 142
    :cond_5
    move v5, v4

    .line 143
    :goto_0
    iget v7, v3, Lty8;->j:I

    .line 145
    if-ge v5, v7, :cond_7

    .line 147
    iget-object v7, v3, Lty8;->f:[[F

    .line 149
    aget-object v7, v7, v5

    .line 151
    move v8, v4

    .line 152
    move v9, v8

    .line 153
    :goto_1
    iget v11, v3, Lty8;->k:I

    .line 155
    if-ge v8, v11, :cond_6

    .line 157
    iget v11, v3, Lty8;->j:I

    .line 159
    invoke-static {v8, v11, v5, v10}, Ld9b;->e(IIII)I

    .line 162
    move-result v11

    .line 163
    add-int/lit8 v12, v9, 0x1

    .line 165
    iget-object v13, v1, Lo21;->f:[F

    .line 167
    aget v14, v13, v11

    .line 169
    aput v14, v7, v9

    .line 171
    add-int/2addr v9, v10

    .line 172
    add-int/2addr v11, v6

    .line 173
    aget v11, v13, v11

    .line 175
    aput v11, v7, v12

    .line 177
    add-int/lit8 v8, v8, 0x1

    .line 179
    goto :goto_1

    .line 180
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 182
    goto :goto_0

    .line 183
    :cond_7
    iput-boolean v4, v3, Lty8;->p:Z

    .line 185
    move v1, v4

    .line 186
    :goto_2
    iget v5, v3, Lty8;->l:I

    .line 188
    const/4 v7, 0x0

    .line 189
    if-ge v1, v5, :cond_12

    .line 191
    iget-object v5, v3, Lty8;->o:Ljm1;

    .line 193
    iget-object v8, v3, Lty8;->f:[[F

    .line 195
    aget-object v8, v8, v1

    .line 197
    iget v9, v3, Lty8;->k:I

    .line 199
    sub-int/2addr v9, v1

    .line 200
    mul-int/lit8 v11, v1, 0x2

    .line 202
    add-int/2addr v9, v1

    .line 203
    mul-int/2addr v9, v10

    .line 204
    const/high16 v12, -0x40800000    # -1.0f

    .line 206
    move v13, v11

    .line 207
    :cond_8
    :goto_3
    if-ge v13, v9, :cond_9

    .line 209
    add-int/lit8 v14, v13, 0x1

    .line 211
    aget v15, v8, v13

    .line 213
    add-int/lit8 v13, v13, 0x2

    .line 215
    aget v14, v8, v14

    .line 217
    mul-float/2addr v15, v15

    .line 218
    mul-float/2addr v14, v14

    .line 219
    add-float/2addr v14, v15

    .line 220
    cmpl-float v15, v14, v12

    .line 222
    if-lez v15, :cond_8

    .line 224
    move v12, v14

    .line 225
    goto :goto_3

    .line 226
    :cond_9
    float-to-double v12, v12

    .line 227
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 230
    move-result-wide v12

    .line 231
    double-to-float v9, v12

    .line 232
    cmpl-float v12, v9, v7

    .line 234
    if-nez v12, :cond_a

    .line 236
    iput v7, v3, Lty8;->n:F

    .line 238
    iput-boolean v6, v3, Lty8;->p:Z

    .line 240
    move/from16 v20, v1

    .line 242
    move/from16 p1, v4

    .line 244
    move/from16 v16, v6

    .line 246
    move/from16 v17, v10

    .line 248
    goto/16 :goto_8

    .line 250
    :cond_a
    iget v12, v3, Lty8;->k:I

    .line 252
    move v13, v1

    .line 253
    move v14, v7

    .line 254
    move v15, v11

    .line 255
    :goto_4
    if-ge v13, v12, :cond_b

    .line 257
    add-int/lit8 v16, v15, 0x1

    .line 259
    aget v17, v8, v15

    .line 261
    div-float v17, v17, v9

    .line 263
    aput v17, v8, v15

    .line 265
    add-int/2addr v15, v10

    .line 266
    aget v18, v8, v16

    .line 268
    move/from16 p1, v4

    .line 270
    div-float v4, v18, v9

    .line 272
    aput v4, v8, v16

    .line 274
    move/from16 v16, v6

    .line 276
    mul-float v6, v17, v17

    .line 278
    invoke-static {v4, v4, v6, v14}, Liv2;->y(FFFF)F

    .line 281
    move-result v14

    .line 282
    add-int/lit8 v13, v13, 0x1

    .line 284
    move/from16 v4, p1

    .line 286
    move/from16 v6, v16

    .line 288
    goto :goto_4

    .line 289
    :cond_b
    move/from16 p1, v4

    .line 291
    move/from16 v16, v6

    .line 293
    float-to-double v12, v14

    .line 294
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 297
    move-result-wide v12

    .line 298
    double-to-float v4, v12

    .line 299
    aget v6, v8, v11

    .line 301
    add-int/lit8 v12, v11, 0x1

    .line 303
    aget v13, v8, v12

    .line 305
    mul-float v14, v6, v6

    .line 307
    mul-float v15, v13, v13

    .line 309
    add-float/2addr v15, v14

    .line 310
    float-to-double v14, v15

    .line 311
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 314
    move-result-wide v14

    .line 315
    double-to-float v14, v14

    .line 316
    cmpl-float v15, v14, v7

    .line 318
    if-nez v15, :cond_c

    .line 320
    iput v4, v5, Ljm1;->a:F

    .line 322
    iput v7, v5, Ljm1;->b:F

    .line 324
    goto :goto_5

    .line 325
    :cond_c
    div-float v7, v6, v14

    .line 327
    mul-float/2addr v7, v4

    .line 328
    iput v7, v5, Ljm1;->a:F

    .line 330
    div-float v7, v13, v14

    .line 332
    mul-float/2addr v7, v4

    .line 333
    iput v7, v5, Ljm1;->b:F

    .line 335
    :goto_5
    iget v7, v5, Ljm1;->a:F

    .line 337
    add-float v15, v6, v7

    .line 339
    move/from16 v17, v10

    .line 341
    iget v10, v5, Ljm1;->b:F

    .line 343
    add-float v18, v13, v10

    .line 345
    mul-float/2addr v15, v15

    .line 346
    mul-float v18, v18, v18

    .line 348
    add-float v18, v18, v15

    .line 350
    sub-float/2addr v6, v7

    .line 351
    sub-float/2addr v13, v10

    .line 352
    mul-float/2addr v6, v6

    .line 353
    mul-float/2addr v13, v13

    .line 354
    add-float/2addr v13, v6

    .line 355
    cmpl-float v6, v13, v18

    .line 357
    const/high16 v13, 0x40000000    # 2.0f

    .line 359
    if-lez v6, :cond_d

    .line 361
    neg-float v6, v7

    .line 362
    iput v6, v5, Ljm1;->a:F

    .line 364
    neg-float v6, v10

    .line 365
    iput v6, v5, Ljm1;->b:F

    .line 367
    mul-float v6, v4, v4

    .line 369
    mul-float v7, v4, v14

    .line 371
    sub-float v7, v6, v7

    .line 373
    mul-float v10, v14, v14

    .line 375
    mul-float/2addr v4, v13

    .line 376
    mul-float/2addr v4, v14

    .line 377
    sub-float/2addr v10, v4

    .line 378
    add-float/2addr v10, v6

    .line 379
    goto :goto_6

    .line 380
    :cond_d
    mul-float v6, v4, v4

    .line 382
    mul-float v7, v4, v14

    .line 384
    add-float/2addr v7, v6

    .line 385
    mul-float v10, v14, v14

    .line 387
    mul-float/2addr v4, v13

    .line 388
    mul-float/2addr v4, v14

    .line 389
    add-float/2addr v4, v10

    .line 390
    add-float v10, v4, v6

    .line 392
    :goto_6
    div-float/2addr v10, v7

    .line 393
    iput v10, v3, Lty8;->n:F

    .line 395
    aget v4, v8, v11

    .line 397
    iget v6, v5, Ljm1;->a:F

    .line 399
    add-float/2addr v4, v6

    .line 400
    aget v6, v8, v12

    .line 402
    iget v7, v5, Ljm1;->b:F

    .line 404
    add-float/2addr v6, v7

    .line 405
    add-int/lit8 v7, v1, 0x1

    .line 407
    iget v10, v3, Lty8;->k:I

    .line 409
    mul-float v13, v4, v4

    .line 411
    mul-float v14, v6, v6

    .line 413
    add-float/2addr v14, v13

    .line 414
    mul-int/lit8 v13, v7, 0x2

    .line 416
    :goto_7
    if-ge v7, v10, :cond_e

    .line 418
    aget v15, v8, v13

    .line 420
    add-int/lit8 v18, v13, 0x1

    .line 422
    aget v19, v8, v18

    .line 424
    mul-float v20, v15, v4

    .line 426
    mul-float v21, v19, v6

    .line 428
    add-float v21, v21, v20

    .line 430
    div-float v21, v21, v14

    .line 432
    aput v21, v8, v13

    .line 434
    add-int/lit8 v13, v13, 0x2

    .line 436
    move/from16 v20, v1

    .line 438
    mul-float v1, v19, v4

    .line 440
    invoke-static {v15, v6, v1, v14}, Lu51;->c(FFFF)F

    .line 443
    move-result v1

    .line 444
    aput v1, v8, v18

    .line 446
    add-int/lit8 v7, v7, 0x1

    .line 448
    move/from16 v1, v20

    .line 450
    goto :goto_7

    .line 451
    :cond_e
    move/from16 v20, v1

    .line 453
    iget v1, v5, Ljm1;->a:F

    .line 455
    mul-float/2addr v1, v9

    .line 456
    iput v1, v5, Ljm1;->a:F

    .line 458
    iget v4, v5, Ljm1;->b:F

    .line 460
    mul-float/2addr v4, v9

    .line 461
    iput v4, v5, Ljm1;->b:F

    .line 463
    neg-float v1, v1

    .line 464
    aput v1, v8, v11

    .line 466
    neg-float v1, v4

    .line 467
    aput v1, v8, v12

    .line 469
    :goto_8
    iget-object v1, v3, Lty8;->m:[F

    .line 471
    iget v4, v3, Lty8;->n:F

    .line 473
    aput v4, v1, v20

    .line 475
    iget-object v1, v3, Lty8;->f:[[F

    .line 477
    aget-object v1, v1, v20

    .line 479
    add-int/lit8 v4, v20, 0x1

    .line 481
    move v5, v4

    .line 482
    :goto_9
    iget v6, v3, Lty8;->j:I

    .line 484
    if-ge v5, v6, :cond_11

    .line 486
    iget-object v6, v3, Lty8;->f:[[F

    .line 488
    aget-object v6, v6, v5

    .line 490
    aget v7, v6, v11

    .line 492
    add-int/lit8 v8, v11, 0x1

    .line 494
    aget v9, v6, v8

    .line 496
    move v10, v4

    .line 497
    :goto_a
    iget v12, v3, Lty8;->k:I

    .line 499
    if-ge v10, v12, :cond_f

    .line 501
    mul-int/lit8 v12, v10, 0x2

    .line 503
    aget v13, v1, v12

    .line 505
    add-int/lit8 v14, v12, 0x1

    .line 507
    aget v15, v1, v14

    .line 509
    neg-float v15, v15

    .line 510
    aget v12, v6, v12

    .line 512
    aget v14, v6, v14

    .line 514
    move-object/from16 v18, v1

    .line 516
    mul-float v1, v13, v12

    .line 518
    invoke-static {v15, v14, v1, v7}, Liv2;->A(FFFF)F

    .line 521
    move-result v7

    .line 522
    mul-float/2addr v15, v12

    .line 523
    invoke-static {v13, v14, v15, v9}, Liv2;->y(FFFF)F

    .line 526
    move-result v9

    .line 527
    add-int/lit8 v10, v10, 0x1

    .line 529
    move-object/from16 v1, v18

    .line 531
    goto :goto_a

    .line 532
    :cond_f
    move-object/from16 v18, v1

    .line 534
    iget v1, v3, Lty8;->n:F

    .line 536
    mul-float/2addr v7, v1

    .line 537
    mul-float/2addr v9, v1

    .line 538
    aget v1, v6, v11

    .line 540
    sub-float/2addr v1, v7

    .line 541
    aput v1, v6, v11

    .line 543
    aget v1, v6, v8

    .line 545
    sub-float/2addr v1, v9

    .line 546
    aput v1, v6, v8

    .line 548
    move v1, v4

    .line 549
    :goto_b
    iget v8, v3, Lty8;->k:I

    .line 551
    if-ge v1, v8, :cond_10

    .line 553
    mul-int/lit8 v8, v1, 0x2

    .line 555
    aget v10, v18, v8

    .line 557
    add-int/lit8 v12, v8, 0x1

    .line 559
    aget v13, v18, v12

    .line 561
    aget v14, v6, v8

    .line 563
    mul-float v15, v10, v7

    .line 565
    mul-float v19, v13, v9

    .line 567
    sub-float v15, v15, v19

    .line 569
    sub-float/2addr v14, v15

    .line 570
    aput v14, v6, v8

    .line 572
    aget v8, v6, v12

    .line 574
    mul-float/2addr v13, v7

    .line 575
    mul-float/2addr v10, v9

    .line 576
    add-float/2addr v10, v13

    .line 577
    sub-float/2addr v8, v10

    .line 578
    aput v8, v6, v12

    .line 580
    add-int/lit8 v1, v1, 0x1

    .line 582
    goto :goto_b

    .line 583
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 585
    move-object/from16 v1, v18

    .line 587
    goto :goto_9

    .line 588
    :cond_11
    move v1, v4

    .line 589
    move/from16 v6, v16

    .line 591
    move/from16 v10, v17

    .line 593
    move/from16 v4, p1

    .line 595
    goto/16 :goto_2

    .line 597
    :cond_12
    move/from16 p1, v4

    .line 599
    move/from16 v16, v6

    .line 601
    move/from16 v17, v10

    .line 603
    iget-boolean v1, v3, Lty8;->p:Z

    .line 605
    if-eqz v1, :cond_13

    .line 607
    return p1

    .line 608
    :cond_13
    iget-object v1, v3, Lty8;->m:[F

    .line 610
    iput-object v1, v0, Leh6;->r:[F

    .line 612
    iget-object v1, v3, Lty8;->f:[[F

    .line 614
    iput-object v1, v0, Leh6;->p:[[F

    .line 616
    iget v0, v3, Lty8;->j:I

    .line 618
    iget v1, v2, Lo21;->i:I

    .line 620
    if-ne v5, v1, :cond_18

    .line 622
    iget v1, v2, Lo21;->j:I

    .line 624
    if-ne v0, v1, :cond_18

    .line 626
    move/from16 v0, p1

    .line 628
    :goto_c
    iget v1, v2, Lo21;->i:I

    .line 630
    if-ge v0, v1, :cond_15

    .line 632
    iget v1, v2, Lo21;->j:I

    .line 634
    mul-int v4, v0, v1

    .line 636
    mul-int/lit8 v4, v4, 0x2

    .line 638
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 641
    move-result v1

    .line 642
    mul-int/lit8 v1, v1, 0x2

    .line 644
    add-int/2addr v1, v4

    .line 645
    :goto_d
    if-ge v4, v1, :cond_14

    .line 647
    iget-object v5, v2, Lo21;->f:[F

    .line 649
    add-int/lit8 v6, v4, 0x1

    .line 651
    aput v7, v5, v4

    .line 653
    move v4, v6

    .line 654
    goto :goto_d

    .line 655
    :cond_14
    add-int/lit8 v0, v0, 0x1

    .line 657
    goto :goto_c

    .line 658
    :cond_15
    move/from16 v0, p1

    .line 660
    :goto_e
    iget v1, v3, Lty8;->j:I

    .line 662
    if-ge v0, v1, :cond_17

    .line 664
    iget-object v1, v3, Lty8;->f:[[F

    .line 666
    aget-object v1, v1, v0

    .line 668
    iget v4, v3, Lty8;->k:I

    .line 670
    add-int/lit8 v4, v4, -0x1

    .line 672
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 675
    move-result v4

    .line 676
    move/from16 v5, p1

    .line 678
    :goto_f
    if-gt v5, v4, :cond_16

    .line 680
    mul-int/lit8 v6, v5, 0x2

    .line 682
    aget v7, v1, v6

    .line 684
    add-int/lit8 v6, v6, 0x1

    .line 686
    aget v6, v1, v6

    .line 688
    invoke-virtual {v2, v7, v6, v5, v0}, Lo21;->b(FFII)V

    .line 691
    add-int/lit8 v5, v5, 0x1

    .line 693
    goto :goto_f

    .line 694
    :cond_16
    add-int/lit8 v0, v0, 0x1

    .line 696
    goto :goto_e

    .line 697
    :cond_17
    return v16

    .line 698
    :cond_18
    const-string v1, " x "

    .line 700
    const-string v2, " matrix"

    .line 702
    const-string v3, "Input is not "

    .line 704
    invoke-static {v3, v5, v1, v0, v2}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 707
    move-result-object v0

    .line 708
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 711
    return p1

    .line 712
    :cond_19
    move/from16 p1, v4

    .line 714
    const-string v0, "Can\'t solve for wide systems. More variables than equations."

    .line 716
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 719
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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lo21;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lo21;

    .line 11
    iget v3, v0, Lyg6;->i:I

    .line 13
    iget v4, v0, Lyg6;->j:I

    .line 15
    invoke-static {v3, v4, v1, v2}, Ldza;->c(IILw69;Lw69;)V

    .line 18
    iget v3, v1, Lo21;->j:I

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
    iget-object v8, v0, Leh6;->l:Lo21;

    .line 28
    const/4 v9, 0x2

    .line 29
    if-ge v6, v7, :cond_0

    .line 31
    invoke-static {v6, v3, v5, v9}, Ld9b;->e(IIII)I

    .line 34
    move-result v7

    .line 35
    iget-object v8, v8, Lo21;->f:[F

    .line 37
    mul-int/lit8 v9, v6, 0x2

    .line 39
    iget-object v10, v1, Lo21;->f:[F

    .line 41
    aget v11, v10, v7

    .line 43
    aput v11, v8, v9

    .line 45
    add-int/lit8 v9, v9, 0x1

    .line 47
    add-int/lit8 v7, v7, 0x1

    .line 49
    aget v7, v10, v7

    .line 51
    aput v7, v8, v9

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
    iget-object v7, v0, Leh6;->p:[[F

    .line 63
    aget-object v7, v7, v6

    .line 65
    mul-int/lit8 v10, v6, 0x2

    .line 67
    aget v11, v7, v10

    .line 69
    add-int/lit8 v12, v10, 0x1

    .line 71
    aget v13, v7, v12

    .line 73
    const/high16 v14, 0x3f800000    # 1.0f

    .line 75
    aput v14, v7, v10

    .line 77
    const/4 v14, 0x0

    .line 78
    aput v14, v7, v12

    .line 80
    iget-object v15, v0, Leh6;->r:[F

    .line 82
    aget v15, v15, v6

    .line 84
    iget v4, v0, Lyg6;->i:I

    .line 86
    move/from16 p2, v9

    .line 88
    iget-object v9, v0, Leh6;->m:Lo21;

    .line 90
    iget-object v9, v9, Lo21;->f:[F

    .line 92
    aget v16, v7, v10

    .line 94
    neg-float v14, v14

    .line 95
    move-object/from16 v17, v1

    .line 97
    iget v1, v8, Lo21;->j:I

    .line 99
    mul-int/2addr v1, v6

    .line 100
    mul-int/lit8 v1, v1, 0x2

    .line 102
    move/from16 v18, v1

    .line 104
    move/from16 v20, v6

    .line 106
    const/4 v1, 0x0

    .line 107
    const/16 v19, 0x0

    .line 109
    :goto_3
    iget v6, v8, Lo21;->j:I

    .line 111
    if-ge v1, v6, :cond_1

    .line 113
    iget-object v6, v8, Lo21;->f:[F

    .line 115
    add-int/lit8 v21, v18, 0x1

    .line 117
    aget v22, v6, v18

    .line 119
    add-int/lit8 v18, v18, 0x2

    .line 121
    aget v6, v6, v21

    .line 123
    add-int/lit8 v21, v19, 0x1

    .line 125
    mul-float v23, v16, v22

    .line 127
    mul-float v24, v14, v6

    .line 129
    sub-float v23, v23, v24

    .line 131
    aput v23, v9, v19

    .line 133
    add-int/lit8 v19, v19, 0x2

    .line 135
    mul-float v6, v6, v16

    .line 137
    mul-float v22, v22, v14

    .line 139
    add-float v22, v22, v6

    .line 141
    aput v22, v9, v21

    .line 143
    add-int/lit8 v1, v1, 0x1

    .line 145
    goto :goto_3

    .line 146
    :cond_1
    add-int/lit8 v6, v20, 0x1

    .line 148
    move v1, v6

    .line 149
    :goto_4
    if-ge v1, v4, :cond_3

    .line 151
    iget v14, v8, Lo21;->j:I

    .line 153
    mul-int/2addr v14, v1

    .line 154
    mul-int/lit8 v14, v14, 0x2

    .line 156
    mul-int/lit8 v16, v1, 0x2

    .line 158
    aget v18, v7, v16

    .line 160
    add-int/lit8 v16, v16, 0x1

    .line 162
    move/from16 v19, v1

    .line 164
    aget v1, v7, v16

    .line 166
    neg-float v1, v1

    .line 167
    move/from16 v16, v6

    .line 169
    move-object/from16 v22, v7

    .line 171
    const/4 v6, 0x0

    .line 172
    const/16 v21, 0x0

    .line 174
    :goto_5
    iget v7, v8, Lo21;->j:I

    .line 176
    if-ge v6, v7, :cond_2

    .line 178
    iget-object v7, v8, Lo21;->f:[F

    .line 180
    add-int/lit8 v23, v14, 0x1

    .line 182
    move/from16 v24, v6

    .line 184
    aget v6, v7, v14

    .line 186
    add-int/lit8 v14, v14, 0x2

    .line 188
    aget v7, v7, v23

    .line 190
    add-int/lit8 v23, v21, 0x1

    .line 192
    move-object/from16 v25, v9

    .line 194
    aget v9, v25, v21

    .line 196
    move/from16 v26, v10

    .line 198
    mul-float v10, v18, v6

    .line 200
    invoke-static {v1, v7, v10, v9}, Liv2;->A(FFFF)F

    .line 203
    move-result v9

    .line 204
    aput v9, v25, v21

    .line 206
    add-int/lit8 v21, v21, 0x2

    .line 208
    aget v9, v25, v23

    .line 210
    mul-float v7, v7, v18

    .line 212
    invoke-static {v1, v6, v7, v9}, Liv2;->y(FFFF)F

    .line 215
    move-result v6

    .line 216
    aput v6, v25, v23

    .line 218
    add-int/lit8 v6, v24, 0x1

    .line 220
    move-object/from16 v9, v25

    .line 222
    move/from16 v10, v26

    .line 224
    goto :goto_5

    .line 225
    :cond_2
    move-object/from16 v25, v9

    .line 227
    move/from16 v26, v10

    .line 229
    add-int/lit8 v1, v19, 0x1

    .line 231
    move/from16 v6, v16

    .line 233
    move-object/from16 v7, v22

    .line 235
    goto :goto_4

    .line 236
    :cond_3
    move/from16 v16, v6

    .line 238
    move-object/from16 v22, v7

    .line 240
    move-object/from16 v25, v9

    .line 242
    move/from16 v26, v10

    .line 244
    const/4 v1, 0x0

    .line 245
    const/4 v6, 0x0

    .line 246
    :goto_6
    iget v7, v8, Lo21;->j:I

    .line 248
    if-ge v1, v7, :cond_4

    .line 250
    add-int/lit8 v7, v6, 0x1

    .line 252
    aget v9, v25, v6

    .line 254
    mul-float/2addr v9, v15

    .line 255
    aput v9, v25, v6

    .line 257
    add-int/lit8 v6, v6, 0x2

    .line 259
    aget v9, v25, v7

    .line 261
    mul-float/2addr v9, v15

    .line 262
    aput v9, v25, v7

    .line 264
    add-int/lit8 v1, v1, 0x1

    .line 266
    goto :goto_6

    .line 267
    :cond_4
    move/from16 v6, v20

    .line 269
    :goto_7
    if-ge v6, v4, :cond_6

    .line 271
    iget v1, v8, Lo21;->j:I

    .line 273
    mul-int/2addr v1, v6

    .line 274
    mul-int/lit8 v1, v1, 0x2

    .line 276
    mul-int/lit8 v7, v6, 0x2

    .line 278
    aget v9, v22, v7

    .line 280
    add-int/lit8 v7, v7, 0x1

    .line 282
    aget v7, v22, v7

    .line 284
    const/4 v10, 0x0

    .line 285
    const/4 v14, 0x0

    .line 286
    :goto_8
    iget v15, v8, Lo21;->j:I

    .line 288
    if-ge v10, v15, :cond_5

    .line 290
    add-int/lit8 v15, v14, 0x1

    .line 292
    aget v18, v25, v14

    .line 294
    add-int/lit8 v14, v14, 0x2

    .line 296
    aget v15, v25, v15

    .line 298
    move/from16 v19, v1

    .line 300
    iget-object v1, v8, Lo21;->f:[F

    .line 302
    add-int/lit8 v20, v19, 0x1

    .line 304
    aget v21, v1, v19

    .line 306
    mul-float v23, v9, v18

    .line 308
    mul-float v24, v7, v15

    .line 310
    sub-float v23, v23, v24

    .line 312
    sub-float v21, v21, v23

    .line 314
    aput v21, v1, v19

    .line 316
    add-int/lit8 v19, v19, 0x2

    .line 318
    aget v21, v1, v20

    .line 320
    mul-float/2addr v15, v9

    .line 321
    mul-float v18, v18, v7

    .line 323
    add-float v18, v18, v15

    .line 325
    sub-float v21, v21, v18

    .line 327
    aput v21, v1, v20

    .line 329
    add-int/lit8 v10, v10, 0x1

    .line 331
    move/from16 v1, v19

    .line 333
    goto :goto_8

    .line 334
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 336
    goto :goto_7

    .line 337
    :cond_6
    aput v11, v22, v26

    .line 339
    aput v13, v22, v12

    .line 341
    move/from16 v9, p2

    .line 343
    move/from16 v6, v16

    .line 345
    move-object/from16 v1, v17

    .line 347
    goto/16 :goto_2

    .line 349
    :cond_7
    move-object/from16 v17, v1

    .line 351
    move/from16 p2, v9

    .line 353
    iget-object v1, v0, Leh6;->q:Lo21;

    .line 355
    iget-object v1, v1, Lo21;->f:[F

    .line 357
    iget-object v4, v8, Lo21;->f:[F

    .line 359
    invoke-static {v1, v4, v7}, Lvq8;->C([F[FI)V

    .line 362
    const/4 v1, 0x0

    .line 363
    :goto_9
    iget v4, v0, Lyg6;->j:I

    .line 365
    if-ge v1, v4, :cond_8

    .line 367
    move/from16 v4, p2

    .line 369
    invoke-static {v1, v3, v5, v4}, Ld9b;->e(IIII)I

    .line 372
    move-result v6

    .line 373
    iget-object v7, v2, Lo21;->f:[F

    .line 375
    iget-object v9, v8, Lo21;->f:[F

    .line 377
    mul-int/lit8 v10, v1, 0x2

    .line 379
    aget v11, v9, v10

    .line 381
    aput v11, v7, v6

    .line 383
    add-int/lit8 v6, v6, 0x1

    .line 385
    add-int/lit8 v10, v10, 0x1

    .line 387
    aget v9, v9, v10

    .line 389
    aput v9, v7, v6

    .line 391
    add-int/lit8 v1, v1, 0x1

    .line 393
    goto :goto_9

    .line 394
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 396
    move-object/from16 v1, v17

    .line 398
    goto/16 :goto_0

    .line 400
    :cond_9
    return-void
.end method
