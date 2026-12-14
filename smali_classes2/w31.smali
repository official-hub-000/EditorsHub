.class public final Lw31;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:I

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public final g:[F

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:[F

.field public final l:[F

.field public final m:[F


# direct methods
.method public constructor <init>(Lmv4;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    iget v7, v4, Lmv4;->b:F

    .line 7
    iget v8, v4, Lmv4;->a:F

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iget-wide v1, v4, Lmv4;->c:J

    .line 14
    const/16 v9, 0x12

    .line 16
    new-array v3, v9, [F

    .line 18
    const/4 v5, 0x0

    .line 19
    :goto_0
    const/4 v13, 0x3

    .line 20
    if-ge v5, v9, :cond_0

    .line 22
    const-wide v14, 0x401921fb54442d18L    # 6.283185307179586

    .line 27
    const v16, 0x3f0ccccd    # 0.55f

    .line 30
    const/high16 v17, 0x3f000000    # 0.5f

    .line 32
    int-to-double v11, v5

    .line 33
    mul-double/2addr v11, v14

    .line 34
    const-wide/high16 v14, 0x4032000000000000L    # 18.0

    .line 36
    div-double/2addr v11, v14

    .line 37
    double-to-float v6, v11

    .line 38
    invoke-static {v5, v13}, Lcm8;->I(II)F

    .line 41
    move-result v11

    .line 42
    sub-float v11, v11, v17

    .line 44
    mul-float v11, v11, v16

    .line 46
    const v12, 0x3eb2b8c2

    .line 49
    mul-float/2addr v11, v12

    .line 50
    add-float/2addr v11, v6

    .line 51
    aput v11, v3, v5

    .line 53
    add-int/lit8 v5, v5, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const v16, 0x3f0ccccd    # 0.55f

    .line 59
    const/high16 v17, 0x3f000000    # 0.5f

    .line 61
    new-instance v11, Ljava/util/ArrayList;

    .line 63
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 66
    const/4 v12, 0x0

    .line 67
    :goto_1
    const/4 v14, 0x6

    .line 68
    const/4 v15, 0x5

    .line 69
    const/16 v18, 0x4

    .line 71
    const/4 v5, 0x2

    .line 72
    const-wide v19, 0xffffffffL

    .line 77
    const/16 v21, 0x20

    .line 79
    move/from16 v22, v13

    .line 81
    const/4 v13, 0x7

    .line 82
    if-ge v12, v13, :cond_4

    .line 84
    move v13, v5

    .line 85
    const/4 v5, 0x0

    .line 86
    :goto_2
    if-ge v5, v9, :cond_3

    .line 88
    if-nez v12, :cond_1

    .line 90
    move/from16 v23, v7

    .line 92
    shr-long v6, v1, v21

    .line 94
    long-to-int v6, v6

    .line 95
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    move-result v7

    .line 99
    const/16 v25, 0x0

    .line 101
    and-long v9, v1, v19

    .line 103
    long-to-int v6, v9

    .line 104
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    move-result v9

    .line 108
    const/4 v6, 0x1

    .line 109
    const/4 v10, 0x1

    .line 110
    invoke-static/range {v1 .. v6}, Lw31;->a(J[FLmv4;II)F

    .line 113
    move-result v24

    .line 114
    move-object/from16 v4, p1

    .line 116
    invoke-static/range {v1 .. v6}, Lw31;->b(J[FLmv4;II)F

    .line 119
    move-result v26

    .line 120
    move/from16 v27, v5

    .line 122
    add-int/lit8 v5, v27, 0x1

    .line 124
    invoke-static/range {v1 .. v6}, Lw31;->a(J[FLmv4;II)F

    .line 127
    move-result v28

    .line 128
    invoke-static/range {v1 .. v6}, Lw31;->b(J[FLmv4;II)F

    .line 131
    move-result v5

    .line 132
    new-array v4, v14, [F

    .line 134
    aput v7, v4, v25

    .line 136
    aput v9, v4, v10

    .line 138
    aput v24, v4, v13

    .line 140
    aput v26, v4, v22

    .line 142
    aput v28, v4, v18

    .line 144
    aput v5, v4, v15

    .line 146
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    move-object/from16 v4, p1

    .line 151
    move-wide/from16 v32, v1

    .line 153
    move/from16 v31, v10

    .line 155
    move/from16 v24, v12

    .line 157
    move/from16 v26, v13

    .line 159
    move/from16 v5, v27

    .line 161
    move/from16 v27, v15

    .line 163
    goto/16 :goto_3

    .line 165
    :cond_1
    move/from16 v23, v7

    .line 167
    move v6, v12

    .line 168
    const/4 v10, 0x1

    .line 169
    const/16 v25, 0x0

    .line 171
    invoke-static/range {v1 .. v6}, Lw31;->a(J[FLmv4;II)F

    .line 174
    move-result v7

    .line 175
    invoke-static/range {v1 .. v6}, Lw31;->b(J[FLmv4;II)F

    .line 178
    move-result v9

    .line 179
    move/from16 v27, v5

    .line 181
    new-array v12, v13, [F

    .line 183
    aput v7, v12, v25

    .line 185
    aput v9, v12, v10

    .line 187
    add-int/lit8 v5, v27, 0x1

    .line 189
    move-object/from16 v4, p1

    .line 191
    invoke-static/range {v1 .. v6}, Lw31;->a(J[FLmv4;II)F

    .line 194
    move-result v7

    .line 195
    invoke-static/range {v1 .. v6}, Lw31;->b(J[FLmv4;II)F

    .line 198
    move-result v9

    .line 199
    move/from16 v24, v6

    .line 201
    new-array v4, v13, [F

    .line 203
    aput v7, v4, v25

    .line 205
    aput v9, v4, v10

    .line 207
    add-int/lit8 v6, v24, 0x1

    .line 209
    move-object v7, v4

    .line 210
    move-object/from16 v4, p1

    .line 212
    invoke-static/range {v1 .. v6}, Lw31;->a(J[FLmv4;II)F

    .line 215
    move-result v9

    .line 216
    invoke-static/range {v1 .. v6}, Lw31;->b(J[FLmv4;II)F

    .line 219
    move-result v5

    .line 220
    new-array v4, v13, [F

    .line 222
    aput v9, v4, v25

    .line 224
    aput v5, v4, v10

    .line 226
    move-object v9, v4

    .line 227
    move/from16 v5, v27

    .line 229
    move-object/from16 v4, p1

    .line 231
    invoke-static/range {v1 .. v6}, Lw31;->a(J[FLmv4;II)F

    .line 234
    move-result v26

    .line 235
    invoke-static/range {v1 .. v6}, Lw31;->b(J[FLmv4;II)F

    .line 238
    move-result v6

    .line 239
    move/from16 v27, v15

    .line 241
    new-array v15, v13, [F

    .line 243
    aput v26, v15, v25

    .line 245
    aput v6, v15, v10

    .line 247
    mul-int/lit8 v6, v5, 0xd

    .line 249
    add-int v6, v6, v24

    .line 251
    move/from16 v26, v13

    .line 253
    const/16 v13, 0x9

    .line 255
    invoke-static {v6, v13}, Lcm8;->I(II)F

    .line 258
    move-result v6

    .line 259
    cmpg-float v6, v6, v17

    .line 261
    if-gez v6, :cond_2

    .line 263
    aget v6, v12, v25

    .line 265
    aget v13, v12, v10

    .line 267
    aget v28, v7, v25

    .line 269
    aget v7, v7, v10

    .line 271
    aget v29, v9, v25

    .line 273
    aget v30, v9, v10

    .line 275
    move/from16 v31, v10

    .line 277
    new-array v10, v14, [F

    .line 279
    aput v6, v10, v25

    .line 281
    aput v13, v10, v31

    .line 283
    aput v28, v10, v26

    .line 285
    aput v7, v10, v22

    .line 287
    aput v29, v10, v18

    .line 289
    aput v30, v10, v27

    .line 291
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    aget v6, v12, v25

    .line 296
    aget v7, v12, v31

    .line 298
    aget v10, v9, v25

    .line 300
    aget v9, v9, v31

    .line 302
    aget v12, v15, v25

    .line 304
    aget v13, v15, v31

    .line 306
    new-array v15, v14, [F

    .line 308
    aput v6, v15, v25

    .line 310
    aput v7, v15, v31

    .line 312
    aput v10, v15, v26

    .line 314
    aput v9, v15, v22

    .line 316
    aput v12, v15, v18

    .line 318
    aput v13, v15, v27

    .line 320
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    move-wide/from16 v32, v1

    .line 325
    goto :goto_3

    .line 326
    :cond_2
    move/from16 v31, v10

    .line 328
    aget v6, v12, v25

    .line 330
    aget v10, v12, v31

    .line 332
    aget v12, v7, v25

    .line 334
    aget v13, v7, v31

    .line 336
    aget v28, v15, v25

    .line 338
    aget v29, v15, v31

    .line 340
    move-wide/from16 v32, v1

    .line 342
    new-array v1, v14, [F

    .line 344
    aput v6, v1, v25

    .line 346
    aput v10, v1, v31

    .line 348
    aput v12, v1, v26

    .line 350
    aput v13, v1, v22

    .line 352
    aput v28, v1, v18

    .line 354
    aput v29, v1, v27

    .line 356
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    aget v1, v7, v25

    .line 361
    aget v2, v7, v31

    .line 363
    aget v6, v9, v25

    .line 365
    aget v7, v9, v31

    .line 367
    aget v9, v15, v25

    .line 369
    aget v10, v15, v31

    .line 371
    new-array v12, v14, [F

    .line 373
    aput v1, v12, v25

    .line 375
    aput v2, v12, v31

    .line 377
    aput v6, v12, v26

    .line 379
    aput v7, v12, v22

    .line 381
    aput v9, v12, v18

    .line 383
    aput v10, v12, v27

    .line 385
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 390
    move/from16 v7, v23

    .line 392
    move/from16 v12, v24

    .line 394
    move/from16 v13, v26

    .line 396
    move/from16 v15, v27

    .line 398
    move-wide/from16 v1, v32

    .line 400
    const/16 v9, 0x12

    .line 402
    goto/16 :goto_2

    .line 404
    :cond_3
    move-wide/from16 v32, v1

    .line 406
    move/from16 v23, v7

    .line 408
    move/from16 v24, v12

    .line 410
    const/16 v25, 0x0

    .line 412
    add-int/lit8 v12, v24, 0x1

    .line 414
    move/from16 v13, v22

    .line 416
    const/16 v9, 0x12

    .line 418
    goto/16 :goto_1

    .line 420
    :cond_4
    move-wide/from16 v32, v1

    .line 422
    move/from16 v26, v5

    .line 424
    move/from16 v23, v7

    .line 426
    move/from16 v27, v15

    .line 428
    const/16 v25, 0x0

    .line 430
    const/16 v31, 0x1

    .line 432
    new-instance v1, Ljava/util/ArrayList;

    .line 434
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 437
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 440
    move-result v2

    .line 441
    move/from16 v5, v25

    .line 443
    :goto_4
    if-ge v5, v2, :cond_6

    .line 445
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    move-result-object v7

    .line 449
    add-int/lit8 v5, v5, 0x1

    .line 451
    move-object v9, v7

    .line 452
    check-cast v9, [F

    .line 454
    aget v10, v9, v25

    .line 456
    aget v12, v9, v26

    .line 458
    aget v15, v9, v18

    .line 460
    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    .line 463
    move-result v12

    .line 464
    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    .line 467
    move-result v10

    .line 468
    aget v12, v9, v25

    .line 470
    aget v15, v9, v26

    .line 472
    aget v13, v9, v18

    .line 474
    invoke-static {v15, v13}, Ljava/lang/Math;->max(FF)F

    .line 477
    move-result v13

    .line 478
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 481
    move-result v12

    .line 482
    aget v13, v9, v31

    .line 484
    aget v15, v9, v22

    .line 486
    const/16 v24, 0x0

    .line 488
    aget v6, v9, v27

    .line 490
    invoke-static {v15, v6}, Ljava/lang/Math;->min(FF)F

    .line 493
    move-result v6

    .line 494
    invoke-static {v13, v6}, Ljava/lang/Math;->min(FF)F

    .line 497
    move-result v6

    .line 498
    aget v13, v9, v31

    .line 500
    aget v15, v9, v22

    .line 502
    aget v9, v9, v27

    .line 504
    invoke-static {v15, v9}, Ljava/lang/Math;->max(FF)F

    .line 507
    move-result v9

    .line 508
    invoke-static {v13, v9}, Ljava/lang/Math;->max(FF)F

    .line 511
    move-result v9

    .line 512
    cmpl-float v12, v12, v24

    .line 514
    if-lez v12, :cond_5

    .line 516
    cmpg-float v10, v10, v8

    .line 518
    if-gez v10, :cond_5

    .line 520
    cmpl-float v9, v9, v24

    .line 522
    if-lez v9, :cond_5

    .line 524
    cmpg-float v6, v6, v23

    .line 526
    if-gez v6, :cond_5

    .line 528
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    :cond_5
    const/4 v13, 0x7

    .line 532
    goto :goto_4

    .line 533
    :cond_6
    const/16 v24, 0x0

    .line 535
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 538
    move-result v2

    .line 539
    iput v2, v0, Lw31;->a:I

    .line 541
    mul-int/lit8 v5, v2, 0x6

    .line 543
    new-array v5, v5, [F

    .line 545
    iput-object v5, v0, Lw31;->b:[F

    .line 547
    new-array v5, v2, [F

    .line 549
    iput-object v5, v0, Lw31;->c:[F

    .line 551
    new-array v5, v2, [F

    .line 553
    iput-object v5, v0, Lw31;->d:[F

    .line 555
    new-array v5, v2, [F

    .line 557
    iput-object v5, v0, Lw31;->e:[F

    .line 559
    new-array v5, v2, [F

    .line 561
    iput-object v5, v0, Lw31;->f:[F

    .line 563
    new-array v5, v2, [F

    .line 565
    iput-object v5, v0, Lw31;->g:[F

    .line 567
    new-array v5, v2, [F

    .line 569
    iput-object v5, v0, Lw31;->h:[F

    .line 571
    new-array v5, v2, [F

    .line 573
    iput-object v5, v0, Lw31;->i:[F

    .line 575
    new-array v5, v2, [F

    .line 577
    iput-object v5, v0, Lw31;->j:[F

    .line 579
    new-array v2, v2, [F

    .line 581
    iput-object v2, v0, Lw31;->k:[F

    .line 583
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 586
    move-result v2

    .line 587
    move/from16 v5, v25

    .line 589
    move v6, v5

    .line 590
    :goto_5
    const/4 v7, 0x0

    .line 591
    if-ge v6, v2, :cond_9

    .line 593
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 596
    move-result-object v9

    .line 597
    add-int/lit8 v6, v6, 0x1

    .line 599
    add-int/lit8 v10, v5, 0x1

    .line 601
    if-ltz v5, :cond_8

    .line 603
    check-cast v9, [F

    .line 605
    iget-object v7, v0, Lw31;->b:[F

    .line 607
    mul-int/lit8 v11, v5, 0x6

    .line 609
    move/from16 v12, v25

    .line 611
    invoke-static {v9, v12, v7, v11, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 614
    aget v7, v9, v12

    .line 616
    aget v11, v9, v26

    .line 618
    add-float/2addr v7, v11

    .line 619
    aget v11, v9, v18

    .line 621
    add-float/2addr v7, v11

    .line 622
    const/high16 v11, 0x40400000    # 3.0f

    .line 624
    div-float/2addr v7, v11

    .line 625
    aget v13, v9, v31

    .line 627
    aget v15, v9, v22

    .line 629
    add-float/2addr v13, v15

    .line 630
    aget v9, v9, v27

    .line 632
    add-float/2addr v13, v9

    .line 633
    div-float/2addr v13, v11

    .line 634
    iget-object v9, v0, Lw31;->c:[F

    .line 636
    aput v7, v9, v5

    .line 638
    iget-object v9, v0, Lw31;->d:[F

    .line 640
    aput v13, v9, v5

    .line 642
    move v9, v13

    .line 643
    shr-long v12, v32, v21

    .line 645
    long-to-int v11, v12

    .line 646
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 649
    move-result v11

    .line 650
    sub-float/2addr v7, v11

    .line 651
    and-long v11, v32, v19

    .line 653
    long-to-int v11, v11

    .line 654
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 657
    move-result v11

    .line 658
    sub-float v13, v9, v11

    .line 660
    float-to-double v11, v7

    .line 661
    float-to-double v14, v13

    .line 662
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 665
    move-result-wide v11

    .line 666
    double-to-float v11, v11

    .line 667
    const/high16 v12, 0x3f800000    # 1.0f

    .line 669
    cmpg-float v14, v11, v12

    .line 671
    if-gez v14, :cond_7

    .line 673
    move v11, v12

    .line 674
    :cond_7
    iget v14, v4, Lmv4;->d:F

    .line 676
    div-float v14, v11, v14

    .line 678
    move/from16 v15, v24

    .line 680
    invoke-static {v14, v15, v12}, Ldm8;->G(FFF)F

    .line 683
    move-result v14

    .line 684
    iget-object v9, v0, Lw31;->e:[F

    .line 686
    const v28, 0x3e8f5c29    # 0.28f

    .line 689
    mul-float v28, v28, v14

    .line 691
    const v29, 0x3e0f5c29    # 0.14f

    .line 694
    add-float v28, v28, v29

    .line 696
    move/from16 v29, v12

    .line 698
    const/16 v12, 0xb

    .line 700
    invoke-static {v5, v12}, Lcm8;->I(II)F

    .line 703
    move-result v12

    .line 704
    const v30, 0x3d75c28f    # 0.06f

    .line 707
    mul-float v12, v12, v30

    .line 709
    add-float v12, v12, v28

    .line 711
    aput v12, v9, v5

    .line 713
    sub-float v12, v29, v14

    .line 715
    mul-float v9, v12, v16

    .line 717
    mul-float/2addr v9, v8

    .line 718
    const v14, 0x3df5c28f    # 0.12f

    .line 721
    mul-float/2addr v14, v8

    .line 722
    const/16 v15, 0xc

    .line 724
    invoke-static {v5, v15}, Lcm8;->I(II)F

    .line 727
    move-result v15

    .line 728
    mul-float/2addr v15, v14

    .line 729
    add-float/2addr v15, v9

    .line 730
    iget-object v9, v0, Lw31;->f:[F

    .line 732
    div-float/2addr v7, v11

    .line 733
    mul-float/2addr v7, v15

    .line 734
    aput v7, v9, v5

    .line 736
    iget-object v7, v0, Lw31;->g:[F

    .line 738
    div-float/2addr v13, v11

    .line 739
    mul-float/2addr v13, v15

    .line 740
    const v9, 0x3ea3d70a    # 0.32f

    .line 743
    mul-float v9, v9, v23

    .line 745
    const/16 v11, 0xd

    .line 747
    invoke-static {v5, v11}, Lcm8;->I(II)F

    .line 750
    move-result v11

    .line 751
    mul-float/2addr v11, v9

    .line 752
    sub-float/2addr v13, v11

    .line 753
    aput v13, v7, v5

    .line 755
    iget-object v7, v0, Lw31;->h:[F

    .line 757
    const v9, 0x3f8ccccd    # 1.1f

    .line 760
    mul-float/2addr v12, v9

    .line 761
    mul-float/2addr v12, v8

    .line 762
    const/16 v9, 0xe

    .line 764
    invoke-static {v5, v9}, Lcm8;->I(II)F

    .line 767
    move-result v9

    .line 768
    mul-float/2addr v9, v12

    .line 769
    const v11, 0x3da3d70a    # 0.08f

    .line 772
    mul-float/2addr v11, v8

    .line 773
    add-float/2addr v11, v9

    .line 774
    aput v11, v7, v5

    .line 776
    iget-object v7, v0, Lw31;->i:[F

    .line 778
    const/16 v9, 0xf

    .line 780
    const/high16 v11, 0x40200000    # 2.5f

    .line 782
    const/high16 v12, 0x41000000    # 8.0f

    .line 784
    invoke-static {v11, v12, v5, v9}, Lw31;->d(FFII)F

    .line 787
    move-result v9

    .line 788
    aput v9, v7, v5

    .line 790
    iget-object v7, v0, Lw31;->j:[F

    .line 792
    const/16 v9, 0x10

    .line 794
    invoke-static {v11, v12, v5, v9}, Lw31;->d(FFII)F

    .line 797
    move-result v9

    .line 798
    aput v9, v7, v5

    .line 800
    iget-object v7, v0, Lw31;->k:[F

    .line 802
    const v9, 0x3f4ccccd    # 0.8f

    .line 805
    const/high16 v11, 0x40800000    # 4.0f

    .line 807
    const/16 v12, 0x11

    .line 809
    invoke-static {v9, v11, v5, v12}, Lw31;->d(FFII)F

    .line 812
    move-result v9

    .line 813
    aput v9, v7, v5

    .line 815
    move v5, v10

    .line 816
    const/4 v14, 0x6

    .line 817
    const/16 v24, 0x0

    .line 819
    const/16 v25, 0x0

    .line 821
    goto/16 :goto_5

    .line 823
    :cond_8
    invoke-static {}, Lbi1;->b0()V

    .line 826
    throw v7

    .line 827
    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    .line 829
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 832
    new-instance v9, Ljava/util/ArrayList;

    .line 834
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 837
    move/from16 v10, v31

    .line 839
    :goto_6
    const/4 v5, 0x0

    .line 840
    const/16 v11, 0x12

    .line 842
    :goto_7
    if-ge v5, v11, :cond_10

    .line 844
    const/4 v1, 0x7

    .line 845
    if-ge v10, v1, :cond_e

    .line 847
    add-int/lit8 v6, v10, -0x1

    .line 849
    move-wide/from16 v1, v32

    .line 851
    invoke-static/range {v1 .. v6}, Lw31;->a(J[FLmv4;II)F

    .line 854
    move-result v12

    .line 855
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 858
    move-result-object v4

    .line 859
    move/from16 v12, v31

    .line 861
    if-le v10, v12, :cond_a

    .line 863
    goto :goto_8

    .line 864
    :cond_a
    move-object v4, v7

    .line 865
    :goto_8
    if-eqz v4, :cond_b

    .line 867
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 870
    move-result v4

    .line 871
    goto :goto_9

    .line 872
    :cond_b
    shr-long v12, v1, v21

    .line 874
    long-to-int v4, v12

    .line 875
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 878
    move-result v4

    .line 879
    :goto_9
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 882
    move-result-object v12

    .line 883
    move-object/from16 v4, p1

    .line 885
    invoke-static/range {v1 .. v6}, Lw31;->b(J[FLmv4;II)F

    .line 888
    move-result v6

    .line 889
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 892
    move-result-object v4

    .line 893
    const/4 v13, 0x1

    .line 894
    if-le v10, v13, :cond_c

    .line 896
    goto :goto_a

    .line 897
    :cond_c
    move-object v4, v7

    .line 898
    :goto_a
    if-eqz v4, :cond_d

    .line 900
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 903
    move-result v4

    .line 904
    goto :goto_b

    .line 905
    :cond_d
    and-long v14, v1, v19

    .line 907
    long-to-int v4, v14

    .line 908
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 911
    move-result v4

    .line 912
    :goto_b
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 915
    move-result-object v14

    .line 916
    move-object/from16 v4, p1

    .line 918
    move v6, v10

    .line 919
    invoke-static/range {v1 .. v6}, Lw31;->a(J[FLmv4;II)F

    .line 922
    move-result v10

    .line 923
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 926
    move-result-object v10

    .line 927
    invoke-static/range {v1 .. v6}, Lw31;->b(J[FLmv4;II)F

    .line 930
    move-result v15

    .line 931
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 934
    move-result-object v15

    .line 935
    filled-new-array {v12, v14, v10, v15}, [Ljava/lang/Float;

    .line 938
    move-result-object v10

    .line 939
    invoke-static {v10}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 942
    move-result-object v10

    .line 943
    invoke-static {v8, v10}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 946
    invoke-static {v4, v5, v6}, Lw31;->c(Lmv4;II)F

    .line 949
    move-result v10

    .line 950
    const/high16 v12, 0x3f400000    # 0.75f

    .line 952
    mul-float/2addr v10, v12

    .line 953
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 956
    move-result-object v10

    .line 957
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 960
    :goto_c
    const/4 v10, 0x7

    .line 961
    goto :goto_d

    .line 962
    :cond_e
    move v6, v10

    .line 963
    move/from16 v13, v31

    .line 965
    move-wide/from16 v1, v32

    .line 967
    goto :goto_c

    .line 968
    :goto_d
    if-ge v6, v10, :cond_f

    .line 970
    invoke-static/range {v1 .. v6}, Lw31;->a(J[FLmv4;II)F

    .line 973
    move-result v10

    .line 974
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 977
    move-result-object v10

    .line 978
    move-object/from16 v4, p1

    .line 980
    invoke-static/range {v1 .. v6}, Lw31;->b(J[FLmv4;II)F

    .line 983
    move-result v12

    .line 984
    move v14, v5

    .line 985
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 988
    move-result-object v12

    .line 989
    add-int/lit8 v5, v14, 0x1

    .line 991
    invoke-static/range {v1 .. v6}, Lw31;->a(J[FLmv4;II)F

    .line 994
    move-result v15

    .line 995
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 998
    move-result-object v15

    .line 999
    invoke-static/range {v1 .. v6}, Lw31;->b(J[FLmv4;II)F

    .line 1002
    move-result v5

    .line 1003
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1006
    move-result-object v5

    .line 1007
    filled-new-array {v10, v12, v15, v5}, [Ljava/lang/Float;

    .line 1010
    move-result-object v5

    .line 1011
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1014
    move-result-object v5

    .line 1015
    invoke-static {v8, v5}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1018
    invoke-static {v4, v14, v6}, Lw31;->c(Lmv4;II)F

    .line 1021
    move-result v5

    .line 1022
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1025
    move-result-object v5

    .line 1026
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1029
    goto :goto_e

    .line 1030
    :cond_f
    move v14, v5

    .line 1031
    :goto_e
    add-int/lit8 v5, v14, 0x1

    .line 1033
    move-wide/from16 v32, v1

    .line 1035
    move v10, v6

    .line 1036
    move/from16 v31, v13

    .line 1038
    goto/16 :goto_7

    .line 1040
    :cond_10
    move v6, v10

    .line 1041
    move/from16 v13, v31

    .line 1043
    move-wide/from16 v1, v32

    .line 1045
    const/4 v10, 0x7

    .line 1046
    if-eq v6, v10, :cond_11

    .line 1048
    add-int/lit8 v5, v6, 0x1

    .line 1050
    move-wide/from16 v32, v1

    .line 1052
    move v10, v5

    .line 1053
    move/from16 v31, v13

    .line 1055
    goto/16 :goto_6

    .line 1057
    :cond_11
    invoke-static {v8}, Lai1;->q1(Ljava/util/Collection;)[F

    .line 1060
    move-result-object v1

    .line 1061
    iput-object v1, v0, Lw31;->l:[F

    .line 1063
    invoke-static {v9}, Lai1;->q1(Ljava/util/Collection;)[F

    .line 1066
    move-result-object v1

    .line 1067
    iput-object v1, v0, Lw31;->m:[F

    .line 1069
    return-void
.end method

.method public static final a(J[FLmv4;II)F
    .locals 1

    .line 1
    rem-int/lit8 p4, p4, 0x12

    .line 3
    const/16 v0, 0x20

    .line 5
    shr-long/2addr p0, v0

    .line 6
    long-to-int p0, p0

    .line 7
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    move-result p0

    .line 11
    aget p1, p2, p4

    .line 13
    float-to-double p1, p1

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 17
    move-result-wide p1

    .line 18
    double-to-float p1, p1

    .line 19
    invoke-static {p3, p4, p5}, Lw31;->c(Lmv4;II)F

    .line 22
    move-result p2

    .line 23
    mul-float/2addr p2, p1

    .line 24
    add-float/2addr p2, p0

    .line 25
    return p2
.end method

.method public static final b(J[FLmv4;II)F
    .locals 2

    .line 1
    rem-int/lit8 p4, p4, 0x12

    .line 3
    const-wide v0, 0xffffffffL

    .line 8
    and-long/2addr p0, v0

    .line 9
    long-to-int p0, p0

    .line 10
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result p0

    .line 14
    aget p1, p2, p4

    .line 16
    float-to-double p1, p1

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 20
    move-result-wide p1

    .line 21
    double-to-float p1, p1

    .line 22
    invoke-static {p3, p4, p5}, Lw31;->c(Lmv4;II)F

    .line 25
    move-result p2

    .line 26
    mul-float/2addr p2, p1

    .line 27
    add-float/2addr p2, p0

    .line 28
    return p2
.end method

.method public static final c(Lmv4;II)F
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget p0, p0, Lmv4;->d:F

    .line 7
    const/4 v0, 0x7

    .line 8
    if-ne p2, v0, :cond_1

    .line 10
    const p1, 0x3fd9999a    # 1.7f

    .line 13
    mul-float/2addr p0, p1

    .line 14
    return p0

    .line 15
    :cond_1
    int-to-float v0, p2

    .line 16
    const/high16 v1, 0x40e00000    # 7.0f

    .line 18
    div-float/2addr v0, v1

    .line 19
    float-to-double v0, v0

    .line 20
    const-wide v2, 0x3ff8ccccc0000000L    # 1.5499999523162842

    .line 25
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 28
    move-result-wide v0

    .line 29
    double-to-float v0, v0

    .line 30
    mul-float/2addr p0, v0

    .line 31
    mul-int/lit8 p1, p1, 0x1f

    .line 33
    add-int/2addr p1, p2

    .line 34
    const/4 p2, 0x5

    .line 35
    invoke-static {p1, p2}, Lcm8;->I(II)F

    .line 38
    move-result p1

    .line 39
    const p2, 0x3eb851ec    # 0.36f

    .line 42
    mul-float/2addr p1, p2

    .line 43
    const p2, 0x3f51eb85    # 0.82f

    .line 46
    add-float/2addr p1, p2

    .line 47
    mul-float/2addr p1, p0

    .line 48
    return p1
.end method

.method public static final d(FFII)F
    .locals 1

    .line 1
    sub-float/2addr p1, p0

    .line 2
    invoke-static {p2, p3}, Lcm8;->I(II)F

    .line 5
    move-result v0

    .line 6
    mul-float/2addr v0, p1

    .line 7
    add-float/2addr v0, p0

    .line 8
    add-int/lit8 p3, p3, 0x32

    .line 10
    invoke-static {p2, p3}, Lcm8;->I(II)F

    .line 13
    move-result p0

    .line 14
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16
    cmpg-float p0, p0, p1

    .line 18
    if-gez p0, :cond_0

    .line 20
    const/high16 p0, -0x40800000    # -1.0f

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 25
    :goto_0
    mul-float/2addr v0, p0

    .line 26
    return v0
.end method
