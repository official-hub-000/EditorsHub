.class public final Lav4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:J

.field public final b:F

.field public final c:Lev;

.field public final d:Ljava/util/List;

.field public final e:Lev;


# direct methods
.method public constructor <init>(JF)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    move/from16 v3, p3

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-wide v1, v0, Lav4;->a:J

    .line 12
    iput v3, v0, Lav4;->b:F

    .line 14
    const/high16 v4, -0x40800000    # -1.0f

    .line 16
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    move-result-object v4

    .line 20
    const/high16 v5, 0x3f800000    # 1.0f

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    move-result-object v5

    .line 26
    filled-new-array {v4, v5}, [Ljava/lang/Float;

    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    move-result-object v4

    .line 34
    invoke-static {}, Lhv;->a()Lev;

    .line 37
    move-result-object v5

    .line 38
    const/16 v6, 0x20

    .line 40
    shr-long v7, v1, v6

    .line 42
    long-to-int v7, v7

    .line 43
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    move-result v7

    .line 47
    const-wide v8, 0xffffffffL

    .line 52
    and-long/2addr v1, v8

    .line 53
    long-to-int v1, v1

    .line 54
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    move-result v1

    .line 58
    const v2, 0x3e8a3d71    # 0.27f

    .line 61
    mul-float/2addr v2, v3

    .line 62
    sub-float/2addr v1, v2

    .line 63
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    move-result v2

    .line 67
    int-to-long v10, v2

    .line 68
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    move-result v1

    .line 72
    int-to-long v1, v1

    .line 73
    shl-long/2addr v10, v6

    .line 74
    and-long/2addr v1, v8

    .line 75
    or-long/2addr v1, v10

    .line 76
    const v7, 0x3e2e147b    # 0.17f

    .line 79
    mul-float/2addr v3, v7

    .line 80
    invoke-static {v1, v2, v3}, Lri8;->i(JF)Lz29;

    .line 83
    move-result-object v1

    .line 84
    invoke-static {v5, v1}, Lev;->b(Lev;Lz29;)V

    .line 87
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object v1

    .line 91
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v2

    .line 95
    const/4 v3, 0x0

    .line 96
    const-string v4, "Path.combine() failed.  This may be due an invalid path; in particular, check for NaN values."

    .line 98
    const v7, 0x3ed70a3d    # 0.42f

    .line 101
    const/4 v10, 0x2

    .line 102
    if-eqz v2, :cond_1

    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/Number;

    .line 110
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 113
    move-result v2

    .line 114
    invoke-static {}, Lhv;->a()Lev;

    .line 117
    move-result-object v11

    .line 118
    iget-wide v12, v0, Lav4;->a:J

    .line 120
    shr-long/2addr v12, v6

    .line 121
    long-to-int v12, v12

    .line 122
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    move-result v12

    .line 126
    iget v13, v0, Lav4;->b:F

    .line 128
    const v14, 0x3e23d70a    # 0.16f

    .line 131
    invoke-static {v2, v13, v14, v12}, Lbu;->z(FFFF)F

    .line 134
    move-result v12

    .line 135
    iget-wide v13, v0, Lav4;->a:J

    .line 137
    and-long/2addr v13, v8

    .line 138
    long-to-int v13, v13

    .line 139
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    move-result v13

    .line 143
    iget v14, v0, Lav4;->b:F

    .line 145
    const v15, 0x3ea3d70a    # 0.32f

    .line 148
    mul-float/2addr v14, v15

    .line 149
    sub-float/2addr v13, v14

    .line 150
    invoke-virtual {v11, v12, v13}, Lev;->k(FF)V

    .line 153
    iget-wide v12, v0, Lav4;->a:J

    .line 155
    shr-long/2addr v12, v6

    .line 156
    long-to-int v12, v12

    .line 157
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    move-result v12

    .line 161
    iget v13, v0, Lav4;->b:F

    .line 163
    const v14, 0x3e051eb8    # 0.13f

    .line 166
    invoke-static {v2, v13, v14, v12}, Lbu;->z(FFFF)F

    .line 169
    move-result v12

    .line 170
    iget-wide v13, v0, Lav4;->a:J

    .line 172
    and-long/2addr v13, v8

    .line 173
    long-to-int v13, v13

    .line 174
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    move-result v13

    .line 178
    iget v14, v0, Lav4;->b:F

    .line 180
    const/high16 v15, 0x3f000000    # 0.5f

    .line 182
    mul-float/2addr v14, v15

    .line 183
    sub-float/2addr v13, v14

    .line 184
    invoke-virtual {v11, v12, v13}, Lev;->j(FF)V

    .line 187
    iget-wide v12, v0, Lav4;->a:J

    .line 189
    shr-long/2addr v12, v6

    .line 190
    long-to-int v12, v12

    .line 191
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    move-result v12

    .line 195
    iget v13, v0, Lav4;->b:F

    .line 197
    const v14, 0x3cf5c28f    # 0.03f

    .line 200
    invoke-static {v2, v13, v14, v12}, Lbu;->z(FFFF)F

    .line 203
    move-result v2

    .line 204
    iget-wide v12, v0, Lav4;->a:J

    .line 206
    and-long/2addr v12, v8

    .line 207
    long-to-int v12, v12

    .line 208
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 211
    move-result v12

    .line 212
    iget v13, v0, Lav4;->b:F

    .line 214
    mul-float/2addr v13, v7

    .line 215
    sub-float/2addr v12, v13

    .line 216
    invoke-virtual {v11, v2, v12}, Lev;->j(FF)V

    .line 219
    invoke-virtual {v11}, Lev;->g()V

    .line 222
    invoke-static {}, Lhv;->a()Lev;

    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2, v5, v11, v10}, Lev;->l(Lev;Lev;I)Z

    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_0

    .line 232
    move-object v5, v2

    .line 233
    goto/16 :goto_0

    .line 235
    :cond_0
    invoke-static {v4}, Lo8;->n(Ljava/lang/String;)V

    .line 238
    throw v3

    .line 239
    :cond_1
    iput-object v5, v0, Lav4;->c:Lev;

    .line 241
    invoke-static {}, Lhv;->a()Lev;

    .line 244
    move-result-object v1

    .line 245
    iget-wide v11, v0, Lav4;->a:J

    .line 247
    shr-long/2addr v11, v6

    .line 248
    long-to-int v2, v11

    .line 249
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    move-result v2

    .line 253
    iget v11, v0, Lav4;->b:F

    .line 255
    const v12, 0x3e0f5c29    # 0.14f

    .line 258
    mul-float/2addr v11, v12

    .line 259
    sub-float v13, v2, v11

    .line 261
    iget-wide v14, v0, Lav4;->a:J

    .line 263
    and-long/2addr v14, v8

    .line 264
    long-to-int v2, v14

    .line 265
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 268
    move-result v2

    .line 269
    iget v11, v0, Lav4;->b:F

    .line 271
    const v19, 0x3df5c28f    # 0.12f

    .line 274
    mul-float v11, v11, v19

    .line 276
    sub-float v14, v2, v11

    .line 278
    move-object/from16 p1, v3

    .line 280
    move-object/from16 p2, v4

    .line 282
    iget-wide v3, v0, Lav4;->a:J

    .line 284
    shr-long v2, v3, v6

    .line 286
    long-to-int v2, v2

    .line 287
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 290
    move-result v2

    .line 291
    iget v3, v0, Lav4;->b:F

    .line 293
    mul-float/2addr v3, v12

    .line 294
    add-float v15, v3, v2

    .line 296
    iget-wide v2, v0, Lav4;->a:J

    .line 298
    and-long/2addr v2, v8

    .line 299
    long-to-int v2, v2

    .line 300
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    move-result v2

    .line 304
    iget v3, v0, Lav4;->b:F

    .line 306
    const v4, 0x3e8f5c29    # 0.28f

    .line 309
    mul-float/2addr v4, v3

    .line 310
    add-float v16, v4, v2

    .line 312
    mul-float v3, v3, v19

    .line 314
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 317
    move-result v2

    .line 318
    int-to-long v11, v2

    .line 319
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 322
    move-result v2

    .line 323
    int-to-long v2, v2

    .line 324
    shl-long/2addr v11, v6

    .line 325
    and-long/2addr v2, v8

    .line 326
    or-long/2addr v2, v11

    .line 327
    shr-long v11, v2, v6

    .line 329
    long-to-int v4, v11

    .line 330
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 333
    move-result v17

    .line 334
    and-long/2addr v2, v8

    .line 335
    long-to-int v2, v2

    .line 336
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 339
    move-result v18

    .line 340
    invoke-static/range {v13 .. v18}, Lal8;->v(FFFFFF)Lvd9;

    .line 343
    move-result-object v2

    .line 344
    invoke-static {v1, v2}, Lev;->e(Lev;Lvd9;)V

    .line 347
    invoke-static {}, Lhv;->a()Lev;

    .line 350
    move-result-object v2

    .line 351
    iget-wide v3, v0, Lav4;->a:J

    .line 353
    shr-long/2addr v3, v6

    .line 354
    long-to-int v3, v3

    .line 355
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 358
    move-result v3

    .line 359
    iget v4, v0, Lav4;->b:F

    .line 361
    const/high16 v11, 0x3e800000    # 0.25f

    .line 363
    mul-float/2addr v4, v11

    .line 364
    sub-float v12, v3, v4

    .line 366
    iget-wide v3, v0, Lav4;->a:J

    .line 368
    and-long/2addr v3, v8

    .line 369
    long-to-int v3, v3

    .line 370
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 373
    move-result v3

    .line 374
    iget v4, v0, Lav4;->b:F

    .line 376
    const v18, 0x3da3d70a    # 0.08f

    .line 379
    mul-float v4, v4, v18

    .line 381
    sub-float v13, v3, v4

    .line 383
    iget-wide v3, v0, Lav4;->a:J

    .line 385
    shr-long/2addr v3, v6

    .line 386
    long-to-int v3, v3

    .line 387
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 390
    move-result v3

    .line 391
    iget v4, v0, Lav4;->b:F

    .line 393
    const v20, 0x3e19999a    # 0.15f

    .line 396
    mul-float v4, v4, v20

    .line 398
    sub-float v14, v3, v4

    .line 400
    iget-wide v3, v0, Lav4;->a:J

    .line 402
    and-long/2addr v3, v8

    .line 403
    long-to-int v3, v3

    .line 404
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 407
    move-result v3

    .line 408
    iget v4, v0, Lav4;->b:F

    .line 410
    const v21, 0x3e3851ec    # 0.18f

    .line 413
    mul-float v15, v4, v21

    .line 415
    add-float/2addr v15, v3

    .line 416
    const v3, 0x3d4ccccd    # 0.05f

    .line 419
    mul-float/2addr v4, v3

    .line 420
    move/from16 p3, v3

    .line 422
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 425
    move-result v3

    .line 426
    move/from16 v22, v6

    .line 428
    move/from16 v23, v7

    .line 430
    int-to-long v6, v3

    .line 431
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 434
    move-result v3

    .line 435
    int-to-long v3, v3

    .line 436
    shl-long v6, v6, v22

    .line 438
    and-long/2addr v3, v8

    .line 439
    or-long/2addr v3, v6

    .line 440
    shr-long v6, v3, v22

    .line 442
    long-to-int v6, v6

    .line 443
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 446
    move-result v16

    .line 447
    and-long/2addr v3, v8

    .line 448
    long-to-int v3, v3

    .line 449
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 452
    move-result v17

    .line 453
    invoke-static/range {v12 .. v17}, Lal8;->v(FFFFFF)Lvd9;

    .line 456
    move-result-object v3

    .line 457
    invoke-static {v2, v3}, Lev;->e(Lev;Lvd9;)V

    .line 460
    invoke-static {}, Lhv;->a()Lev;

    .line 463
    move-result-object v3

    .line 464
    iget-wide v6, v0, Lav4;->a:J

    .line 466
    shr-long v6, v6, v22

    .line 468
    long-to-int v4, v6

    .line 469
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 472
    move-result v4

    .line 473
    iget v6, v0, Lav4;->b:F

    .line 475
    mul-float v6, v6, v20

    .line 477
    add-float v12, v6, v4

    .line 479
    iget-wide v6, v0, Lav4;->a:J

    .line 481
    and-long/2addr v6, v8

    .line 482
    long-to-int v4, v6

    .line 483
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 486
    move-result v4

    .line 487
    iget v6, v0, Lav4;->b:F

    .line 489
    mul-float v6, v6, v18

    .line 491
    sub-float v13, v4, v6

    .line 493
    iget-wide v6, v0, Lav4;->a:J

    .line 495
    shr-long v6, v6, v22

    .line 497
    long-to-int v4, v6

    .line 498
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 501
    move-result v4

    .line 502
    iget v6, v0, Lav4;->b:F

    .line 504
    mul-float/2addr v6, v11

    .line 505
    add-float v14, v6, v4

    .line 507
    iget-wide v6, v0, Lav4;->a:J

    .line 509
    and-long/2addr v6, v8

    .line 510
    long-to-int v4, v6

    .line 511
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 514
    move-result v4

    .line 515
    iget v6, v0, Lav4;->b:F

    .line 517
    mul-float v21, v21, v6

    .line 519
    add-float v15, v21, v4

    .line 521
    mul-float v6, v6, p3

    .line 523
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 526
    move-result v4

    .line 527
    move-wide/from16 v20, v8

    .line 529
    int-to-long v8, v4

    .line 530
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 533
    move-result v4

    .line 534
    int-to-long v6, v4

    .line 535
    shl-long v8, v8, v22

    .line 537
    and-long v6, v6, v20

    .line 539
    or-long/2addr v6, v8

    .line 540
    shr-long v8, v6, v22

    .line 542
    long-to-int v4, v8

    .line 543
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 546
    move-result v16

    .line 547
    and-long v6, v6, v20

    .line 549
    long-to-int v4, v6

    .line 550
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 553
    move-result v17

    .line 554
    invoke-static/range {v12 .. v17}, Lal8;->v(FFFFFF)Lvd9;

    .line 557
    move-result-object v4

    .line 558
    invoke-static {v3, v4}, Lev;->e(Lev;Lvd9;)V

    .line 561
    invoke-static {}, Lhv;->a()Lev;

    .line 564
    move-result-object v4

    .line 565
    iget-wide v6, v0, Lav4;->a:J

    .line 567
    shr-long v6, v6, v22

    .line 569
    long-to-int v6, v6

    .line 570
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 573
    move-result v6

    .line 574
    iget v7, v0, Lav4;->b:F

    .line 576
    mul-float v7, v7, v19

    .line 578
    sub-float v11, v6, v7

    .line 580
    iget-wide v6, v0, Lav4;->a:J

    .line 582
    and-long v6, v6, v20

    .line 584
    long-to-int v6, v6

    .line 585
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 588
    move-result v6

    .line 589
    iget v7, v0, Lav4;->b:F

    .line 591
    const v8, 0x3e6147ae    # 0.22f

    .line 594
    mul-float/2addr v7, v8

    .line 595
    add-float v12, v7, v6

    .line 597
    iget-wide v6, v0, Lav4;->a:J

    .line 599
    shr-long v6, v6, v22

    .line 601
    long-to-int v6, v6

    .line 602
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 605
    move-result v6

    .line 606
    iget v7, v0, Lav4;->b:F

    .line 608
    const v9, 0x3ca3d70a    # 0.02f

    .line 611
    mul-float/2addr v7, v9

    .line 612
    sub-float v13, v6, v7

    .line 614
    iget-wide v6, v0, Lav4;->a:J

    .line 616
    and-long v6, v6, v20

    .line 618
    long-to-int v6, v6

    .line 619
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 622
    move-result v6

    .line 623
    iget v7, v0, Lav4;->b:F

    .line 625
    mul-float v14, v7, v23

    .line 627
    add-float/2addr v14, v6

    .line 628
    mul-float v7, v7, p3

    .line 630
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 633
    move-result v6

    .line 634
    move/from16 v17, v8

    .line 636
    move/from16 v18, v9

    .line 638
    int-to-long v8, v6

    .line 639
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 642
    move-result v6

    .line 643
    int-to-long v6, v6

    .line 644
    shl-long v8, v8, v22

    .line 646
    and-long v6, v6, v20

    .line 648
    or-long/2addr v6, v8

    .line 649
    shr-long v8, v6, v22

    .line 651
    long-to-int v8, v8

    .line 652
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 655
    move-result v15

    .line 656
    and-long v6, v6, v20

    .line 658
    long-to-int v6, v6

    .line 659
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 662
    move-result v16

    .line 663
    invoke-static/range {v11 .. v16}, Lal8;->v(FFFFFF)Lvd9;

    .line 666
    move-result-object v6

    .line 667
    invoke-static {v4, v6}, Lev;->e(Lev;Lvd9;)V

    .line 670
    iget-wide v6, v0, Lav4;->a:J

    .line 672
    shr-long v6, v6, v22

    .line 674
    long-to-int v6, v6

    .line 675
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 678
    move-result v6

    .line 679
    iget v7, v0, Lav4;->b:F

    .line 681
    mul-float v7, v7, v18

    .line 683
    add-float v11, v7, v6

    .line 685
    iget-wide v6, v0, Lav4;->a:J

    .line 687
    and-long v6, v6, v20

    .line 689
    long-to-int v6, v6

    .line 690
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 693
    move-result v6

    .line 694
    iget v7, v0, Lav4;->b:F

    .line 696
    mul-float v7, v7, v17

    .line 698
    add-float v12, v7, v6

    .line 700
    iget-wide v6, v0, Lav4;->a:J

    .line 702
    shr-long v6, v6, v22

    .line 704
    long-to-int v6, v6

    .line 705
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 708
    move-result v6

    .line 709
    iget v7, v0, Lav4;->b:F

    .line 711
    mul-float v7, v7, v19

    .line 713
    add-float v13, v7, v6

    .line 715
    iget-wide v6, v0, Lav4;->a:J

    .line 717
    and-long v6, v6, v20

    .line 719
    long-to-int v6, v6

    .line 720
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 723
    move-result v6

    .line 724
    iget v7, v0, Lav4;->b:F

    .line 726
    mul-float v8, v7, v23

    .line 728
    add-float v14, v8, v6

    .line 730
    mul-float v7, v7, p3

    .line 732
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 735
    move-result v6

    .line 736
    int-to-long v8, v6

    .line 737
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 740
    move-result v6

    .line 741
    int-to-long v6, v6

    .line 742
    shl-long v8, v8, v22

    .line 744
    and-long v6, v6, v20

    .line 746
    or-long/2addr v6, v8

    .line 747
    shr-long v8, v6, v22

    .line 749
    long-to-int v8, v8

    .line 750
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 753
    move-result v15

    .line 754
    and-long v6, v6, v20

    .line 756
    long-to-int v6, v6

    .line 757
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 760
    move-result v16

    .line 761
    invoke-static/range {v11 .. v16}, Lal8;->v(FFFFFF)Lvd9;

    .line 764
    move-result-object v6

    .line 765
    invoke-static {v4, v6}, Lev;->e(Lev;Lvd9;)V

    .line 768
    filled-new-array {v5, v1, v2, v3, v4}, [Lev;

    .line 771
    move-result-object v1

    .line 772
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 775
    move-result-object v1

    .line 776
    iput-object v1, v0, Lav4;->d:Ljava/util/List;

    .line 778
    const/4 v2, 0x1

    .line 779
    invoke-static {v1, v2}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 782
    move-result-object v1

    .line 783
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786
    move-result-object v1

    .line 787
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 790
    move-result v2

    .line 791
    if-eqz v2, :cond_3

    .line 793
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 796
    move-result-object v2

    .line 797
    check-cast v2, Lev;

    .line 799
    invoke-static {}, Lhv;->a()Lev;

    .line 802
    move-result-object v3

    .line 803
    invoke-virtual {v3, v5, v2, v10}, Lev;->l(Lev;Lev;I)Z

    .line 806
    move-result v2

    .line 807
    if-eqz v2, :cond_2

    .line 809
    move-object v5, v3

    .line 810
    goto :goto_1

    .line 811
    :cond_2
    invoke-static/range {p2 .. p2}, Lo8;->n(Ljava/lang/String;)V

    .line 814
    throw p1

    .line 815
    :cond_3
    iput-object v5, v0, Lav4;->e:Lev;

    .line 817
    return-void
.end method
