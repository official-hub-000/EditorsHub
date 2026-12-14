.class public final synthetic Ltu2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(JZI)V
    .locals 0

    .line 1
    iput p4, p0, Ltu2;->f:I

    .line 3
    iput-wide p1, p0, Ltu2;->i:J

    .line 5
    iput-boolean p3, p0, Ltu2;->j:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZJI)V
    .locals 0

    .line 11
    iput p4, p0, Ltu2;->f:I

    iput-boolean p1, p0, Ltu2;->j:Z

    iput-wide p2, p0, Ltu2;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ltu2;->f:I

    .line 5
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 7
    const/4 v4, 0x0

    .line 8
    const/high16 v5, 0x41100000    # 9.0f

    .line 10
    const-wide v6, 0xffffffffL

    .line 15
    const/high16 v8, 0x40000000    # 2.0f

    .line 17
    const/16 v9, 0x20

    .line 19
    sget-object v10, Laxa;->a:Laxa;

    .line 21
    iget-boolean v11, v0, Ltu2;->j:Z

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    move-object/from16 v12, p1

    .line 28
    check-cast v12, Lxr2;

    .line 30
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    const v1, 0x3fd9999a    # 1.7f

    .line 36
    invoke-interface {v12, v1}, Lti2;->l0(F)F

    .line 39
    move-result v14

    .line 40
    invoke-interface {v12}, Lxr2;->e()J

    .line 43
    move-result-wide v1

    .line 44
    shr-long/2addr v1, v9

    .line 45
    long-to-int v1, v1

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    move-result v1

    .line 50
    div-float/2addr v1, v8

    .line 51
    invoke-interface {v12}, Lxr2;->e()J

    .line 54
    move-result-wide v2

    .line 55
    and-long/2addr v2, v6

    .line 56
    long-to-int v2, v2

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    move-result v2

    .line 61
    div-float/2addr v2, v8

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    move-result v1

    .line 66
    int-to-long v3, v1

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    move-result v1

    .line 71
    int-to-long v1, v1

    .line 72
    shl-long/2addr v3, v9

    .line 73
    and-long/2addr v1, v6

    .line 74
    or-long/2addr v1, v3

    .line 75
    move/from16 v19, v14

    .line 77
    iget-wide v13, v0, Ltu2;->i:J

    .line 79
    if-nez v11, :cond_0

    .line 81
    invoke-interface {v12, v5}, Lti2;->l0(F)F

    .line 84
    move-result v0

    .line 85
    div-float/2addr v0, v8

    .line 86
    shr-long v3, v1, v9

    .line 88
    long-to-int v3, v3

    .line 89
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    move-result v4

    .line 93
    and-long/2addr v1, v6

    .line 94
    long-to-int v1, v1

    .line 95
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    move-result v2

    .line 99
    sub-float/2addr v2, v0

    .line 100
    div-float v5, v19, v8

    .line 102
    add-float/2addr v2, v5

    .line 103
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    move-result v4

    .line 107
    move-wide v15, v6

    .line 108
    int-to-long v6, v4

    .line 109
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    move-result v2

    .line 113
    move/from16 v17, v9

    .line 115
    move-object/from16 v23, v10

    .line 117
    int-to-long v9, v2

    .line 118
    shl-long v6, v6, v17

    .line 120
    and-long v8, v9, v15

    .line 122
    or-long/2addr v6, v8

    .line 123
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    move-result v2

    .line 127
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    move-result v1

    .line 131
    add-float/2addr v1, v0

    .line 132
    sub-float/2addr v1, v5

    .line 133
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    move-result v0

    .line 137
    int-to-long v2, v0

    .line 138
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    move-result v0

    .line 142
    int-to-long v0, v0

    .line 143
    shl-long v2, v2, v17

    .line 145
    and-long/2addr v0, v15

    .line 146
    or-long v17, v2, v0

    .line 148
    const/16 v21, 0x0

    .line 150
    const/16 v22, 0x1e0

    .line 152
    const/16 v20, 0x1

    .line 154
    move-wide v15, v6

    .line 155
    invoke-static/range {v12 .. v22}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 158
    goto/16 :goto_0

    .line 160
    :cond_0
    move-wide v15, v6

    .line 161
    move/from16 v17, v9

    .line 163
    move-object/from16 v23, v10

    .line 165
    move-wide v3, v13

    .line 166
    const/high16 v0, 0x41400000    # 12.0f

    .line 168
    invoke-interface {v12, v0}, Lti2;->l0(F)F

    .line 171
    move-result v0

    .line 172
    div-float/2addr v0, v8

    .line 173
    invoke-interface {v12, v5}, Lti2;->l0(F)F

    .line 176
    move-result v5

    .line 177
    div-float/2addr v5, v8

    .line 178
    invoke-static {}, Lhv;->a()Lev;

    .line 181
    move-result-object v6

    .line 182
    shr-long v7, v1, v17

    .line 184
    long-to-int v7, v7

    .line 185
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    move-result v8

    .line 189
    sub-float/2addr v8, v0

    .line 190
    and-long/2addr v1, v15

    .line 191
    long-to-int v1, v1

    .line 192
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    move-result v2

    .line 196
    sub-float/2addr v2, v5

    .line 197
    invoke-virtual {v6, v8, v2}, Lev;->k(FF)V

    .line 200
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    move-result v2

    .line 204
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    move-result v8

    .line 208
    invoke-virtual {v6, v2, v8}, Lev;->j(FF)V

    .line 211
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 214
    move-result v2

    .line 215
    sub-float/2addr v2, v0

    .line 216
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    move-result v8

    .line 220
    add-float/2addr v8, v5

    .line 221
    invoke-virtual {v6, v2, v8}, Lev;->j(FF)V

    .line 224
    invoke-virtual {v6}, Lev;->g()V

    .line 227
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    move-result v2

    .line 231
    add-float/2addr v2, v0

    .line 232
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 235
    move-result v8

    .line 236
    sub-float/2addr v8, v5

    .line 237
    invoke-virtual {v6, v2, v8}, Lev;->k(FF)V

    .line 240
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    move-result v2

    .line 244
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    move-result v8

    .line 248
    invoke-virtual {v6, v2, v8}, Lev;->j(FF)V

    .line 251
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    move-result v2

    .line 255
    add-float/2addr v2, v0

    .line 256
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    move-result v0

    .line 260
    add-float/2addr v0, v5

    .line 261
    invoke-virtual {v6, v2, v0}, Lev;->j(FF)V

    .line 264
    invoke-virtual {v6}, Lev;->g()V

    .line 267
    new-instance v17, Lf1a;

    .line 269
    const/16 v18, 0x0

    .line 271
    move/from16 v14, v19

    .line 273
    const/16 v19, 0x16

    .line 275
    const/4 v15, 0x0

    .line 276
    const/16 v16, 0x0

    .line 278
    move-object/from16 v13, v17

    .line 280
    const/16 v17, 0x1

    .line 282
    invoke-direct/range {v13 .. v19}, Lf1a;-><init>(FFIILfv;I)V

    .line 285
    const/16 v18, 0x34

    .line 287
    const/16 v16, 0x0

    .line 289
    move-wide v14, v3

    .line 290
    move-object/from16 v17, v13

    .line 292
    move-object v13, v6

    .line 293
    invoke-static/range {v12 .. v18}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 296
    :goto_0
    return-object v23

    .line 297
    :pswitch_0
    move-wide v15, v6

    .line 298
    move/from16 v17, v9

    .line 300
    move-object/from16 v23, v10

    .line 302
    move-object/from16 v24, p1

    .line 304
    check-cast v24, Lxr2;

    .line 306
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    invoke-static {}, Lhv;->a()Lev;

    .line 312
    move-result-object v1

    .line 313
    invoke-interface/range {v24 .. v24}, Lxr2;->e()J

    .line 316
    move-result-wide v5

    .line 317
    shr-long v5, v5, v17

    .line 319
    long-to-int v2, v5

    .line 320
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 323
    move-result v2

    .line 324
    div-float/2addr v2, v8

    .line 325
    invoke-virtual {v1, v2, v4}, Lev;->k(FF)V

    .line 328
    invoke-interface/range {v24 .. v24}, Lxr2;->e()J

    .line 331
    move-result-wide v5

    .line 332
    shr-long v5, v5, v17

    .line 334
    long-to-int v2, v5

    .line 335
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 338
    move-result v2

    .line 339
    invoke-interface/range {v24 .. v24}, Lxr2;->e()J

    .line 342
    move-result-wide v5

    .line 343
    and-long/2addr v5, v15

    .line 344
    long-to-int v5, v5

    .line 345
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 348
    move-result v5

    .line 349
    div-float/2addr v5, v8

    .line 350
    invoke-virtual {v1, v2, v5}, Lev;->j(FF)V

    .line 353
    invoke-interface/range {v24 .. v24}, Lxr2;->e()J

    .line 356
    move-result-wide v5

    .line 357
    shr-long v5, v5, v17

    .line 359
    long-to-int v2, v5

    .line 360
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 363
    move-result v2

    .line 364
    div-float/2addr v2, v8

    .line 365
    invoke-interface/range {v24 .. v24}, Lxr2;->e()J

    .line 368
    move-result-wide v5

    .line 369
    and-long/2addr v5, v15

    .line 370
    long-to-int v5, v5

    .line 371
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 374
    move-result v5

    .line 375
    invoke-virtual {v1, v2, v5}, Lev;->j(FF)V

    .line 378
    invoke-interface/range {v24 .. v24}, Lxr2;->e()J

    .line 381
    move-result-wide v5

    .line 382
    and-long/2addr v5, v15

    .line 383
    long-to-int v2, v5

    .line 384
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 387
    move-result v2

    .line 388
    div-float/2addr v2, v8

    .line 389
    invoke-virtual {v1, v4, v2}, Lev;->j(FF)V

    .line 392
    invoke-virtual {v1}, Lev;->g()V

    .line 395
    iget-wide v4, v0, Ltu2;->i:J

    .line 397
    if-eqz v11, :cond_1

    .line 399
    const/16 v29, 0x0

    .line 401
    const/16 v30, 0x3c

    .line 403
    const/16 v28, 0x0

    .line 405
    move-object/from16 v25, v1

    .line 407
    move-wide/from16 v26, v4

    .line 409
    :goto_1
    invoke-static/range {v24 .. v30}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 412
    goto :goto_2

    .line 413
    :cond_1
    move-object/from16 v25, v1

    .line 415
    move-wide/from16 v26, v4

    .line 417
    move-object/from16 v0, v24

    .line 419
    new-instance v4, Lf1a;

    .line 421
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 424
    move-result v5

    .line 425
    const/4 v9, 0x0

    .line 426
    const/16 v10, 0x1e

    .line 428
    const/4 v6, 0x0

    .line 429
    const/4 v7, 0x0

    .line 430
    const/4 v8, 0x0

    .line 431
    invoke-direct/range {v4 .. v10}, Lf1a;-><init>(FFIILfv;I)V

    .line 434
    const/16 v30, 0x34

    .line 436
    const/16 v28, 0x0

    .line 438
    move-object/from16 v29, v4

    .line 440
    goto :goto_1

    .line 441
    :goto_2
    return-object v23

    .line 442
    :pswitch_1
    move v1, v5

    .line 443
    move-object/from16 v23, v10

    .line 445
    move-object/from16 v5, p1

    .line 447
    check-cast v5, Lxr2;

    .line 449
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    invoke-interface {v5}, Lxr2;->e()J

    .line 455
    move-result-wide v2

    .line 456
    invoke-static {v2, v3}, Lfu9;->c(J)F

    .line 459
    move-result v2

    .line 460
    invoke-static {}, Lhv;->a()Lev;

    .line 463
    move-result-object v6

    .line 464
    div-float v3, v2, v8

    .line 466
    const v4, 0x3d75c28f    # 0.06f

    .line 469
    mul-float/2addr v4, v2

    .line 470
    invoke-virtual {v6, v3, v4}, Lev;->k(FF)V

    .line 473
    const v7, 0x3f70a3d7    # 0.94f

    .line 476
    mul-float/2addr v7, v2

    .line 477
    invoke-virtual {v6, v7, v3}, Lev;->j(FF)V

    .line 480
    invoke-virtual {v6, v3, v7}, Lev;->j(FF)V

    .line 483
    invoke-virtual {v6, v4, v3}, Lev;->j(FF)V

    .line 486
    invoke-virtual {v6}, Lev;->g()V

    .line 489
    iget-wide v7, v0, Ltu2;->i:J

    .line 491
    if-eqz v11, :cond_2

    .line 493
    const/4 v10, 0x0

    .line 494
    const/16 v11, 0x3c

    .line 496
    const/4 v9, 0x0

    .line 497
    invoke-static/range {v5 .. v11}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 500
    goto :goto_3

    .line 501
    :cond_2
    new-instance v9, Lf1a;

    .line 503
    div-float v10, v2, v1

    .line 505
    const/4 v14, 0x0

    .line 506
    const/16 v15, 0x1e

    .line 508
    const/4 v11, 0x0

    .line 509
    const/4 v12, 0x0

    .line 510
    const/4 v13, 0x0

    .line 511
    invoke-direct/range {v9 .. v15}, Lf1a;-><init>(FFIILfv;I)V

    .line 514
    const/16 v11, 0x34

    .line 516
    move-object v10, v9

    .line 517
    const/4 v9, 0x0

    .line 518
    invoke-static/range {v5 .. v11}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 521
    :goto_3
    return-object v23

    .line 522
    :pswitch_2
    move v1, v5

    .line 523
    move-wide v15, v6

    .line 524
    move/from16 v17, v9

    .line 526
    move-object/from16 v23, v10

    .line 528
    move-object/from16 v24, p1

    .line 530
    check-cast v24, Lxr2;

    .line 532
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    invoke-interface/range {v24 .. v24}, Lxr2;->e()J

    .line 538
    move-result-wide v2

    .line 539
    invoke-static {v2, v3}, Lfu9;->c(J)F

    .line 542
    move-result v2

    .line 543
    iget-wide v13, v0, Ltu2;->i:J

    .line 545
    if-eqz v11, :cond_3

    .line 547
    const v0, 0x3e23d70a    # 0.16f

    .line 550
    mul-float/2addr v0, v2

    .line 551
    const v1, 0x3f570a3d    # 0.84f

    .line 554
    mul-float/2addr v1, v2

    .line 555
    const v3, 0x3e051eb8    # 0.13f

    .line 558
    mul-float v31, v2, v3

    .line 560
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 563
    move-result v2

    .line 564
    int-to-long v2, v2

    .line 565
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 568
    move-result v4

    .line 569
    int-to-long v4, v4

    .line 570
    shl-long v2, v2, v17

    .line 572
    and-long/2addr v4, v15

    .line 573
    or-long v27, v2, v4

    .line 575
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 578
    move-result v2

    .line 579
    int-to-long v2, v2

    .line 580
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 583
    move-result v4

    .line 584
    int-to-long v4, v4

    .line 585
    shl-long v2, v2, v17

    .line 587
    and-long/2addr v4, v15

    .line 588
    or-long v29, v2, v4

    .line 590
    const/16 v33, 0x0

    .line 592
    const/16 v34, 0x1e0

    .line 594
    const/16 v32, 0x1

    .line 596
    move-wide/from16 v25, v13

    .line 598
    invoke-static/range {v24 .. v34}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 601
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 604
    move-result v2

    .line 605
    int-to-long v2, v2

    .line 606
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 609
    move-result v4

    .line 610
    int-to-long v4, v4

    .line 611
    shl-long v2, v2, v17

    .line 613
    and-long/2addr v4, v15

    .line 614
    or-long/2addr v2, v4

    .line 615
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 618
    move-result v0

    .line 619
    int-to-long v4, v0

    .line 620
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 623
    move-result v0

    .line 624
    int-to-long v0, v0

    .line 625
    shl-long v4, v4, v17

    .line 627
    and-long/2addr v0, v15

    .line 628
    or-long v17, v4, v0

    .line 630
    const/16 v21, 0x0

    .line 632
    const/16 v22, 0x1e0

    .line 634
    const/16 v20, 0x1

    .line 636
    move-wide v15, v2

    .line 637
    move-object/from16 v12, v24

    .line 639
    move/from16 v19, v31

    .line 641
    invoke-static/range {v12 .. v22}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 644
    goto/16 :goto_5

    .line 646
    :cond_3
    div-float v26, v2, v1

    .line 648
    div-float v0, v26, v8

    .line 650
    const/high16 v1, 0x40400000    # 3.0f

    .line 652
    div-float v1, v2, v1

    .line 654
    new-instance v25, Lf1a;

    .line 656
    const/16 v30, 0x0

    .line 658
    const/16 v31, 0x16

    .line 660
    const/16 v27, 0x0

    .line 662
    const/16 v28, 0x0

    .line 664
    const/16 v29, 0x1

    .line 666
    invoke-direct/range {v25 .. v31}, Lf1a;-><init>(FFIILfv;I)V

    .line 669
    new-instance v3, Lfua;

    .line 671
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 674
    move-result v4

    .line 675
    int-to-long v4, v4

    .line 676
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 679
    move-result v6

    .line 680
    int-to-long v6, v6

    .line 681
    shl-long v4, v4, v17

    .line 683
    and-long/2addr v6, v15

    .line 684
    or-long/2addr v4, v6

    .line 685
    new-instance v6, Leh7;

    .line 687
    invoke-direct {v6, v4, v5}, Leh7;-><init>(J)V

    .line 690
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 693
    move-result v4

    .line 694
    int-to-long v4, v4

    .line 695
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 698
    move-result v7

    .line 699
    int-to-long v9, v7

    .line 700
    shl-long v4, v4, v17

    .line 702
    and-long/2addr v9, v15

    .line 703
    or-long/2addr v4, v9

    .line 704
    new-instance v7, Leh7;

    .line 706
    invoke-direct {v7, v4, v5}, Leh7;-><init>(J)V

    .line 709
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 712
    move-result v4

    .line 713
    int-to-long v4, v4

    .line 714
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 717
    move-result v9

    .line 718
    int-to-long v9, v9

    .line 719
    shl-long v4, v4, v17

    .line 721
    and-long/2addr v9, v15

    .line 722
    or-long/2addr v4, v9

    .line 723
    new-instance v9, Leh7;

    .line 725
    invoke-direct {v9, v4, v5}, Leh7;-><init>(J)V

    .line 728
    invoke-direct {v3, v6, v7, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 731
    new-instance v4, Lfua;

    .line 733
    sub-float v5, v2, v1

    .line 735
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 738
    move-result v6

    .line 739
    int-to-long v6, v6

    .line 740
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 743
    move-result v9

    .line 744
    int-to-long v9, v9

    .line 745
    shl-long v6, v6, v17

    .line 747
    and-long/2addr v9, v15

    .line 748
    or-long/2addr v6, v9

    .line 749
    new-instance v9, Leh7;

    .line 751
    invoke-direct {v9, v6, v7}, Leh7;-><init>(J)V

    .line 754
    sub-float v6, v2, v0

    .line 756
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 759
    move-result v7

    .line 760
    int-to-long v10, v7

    .line 761
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 764
    move-result v7

    .line 765
    move v12, v8

    .line 766
    move-object/from16 p0, v9

    .line 768
    int-to-long v8, v7

    .line 769
    shl-long v10, v10, v17

    .line 771
    and-long v7, v8, v15

    .line 773
    or-long/2addr v7, v10

    .line 774
    new-instance v9, Leh7;

    .line 776
    invoke-direct {v9, v7, v8}, Leh7;-><init>(J)V

    .line 779
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 782
    move-result v7

    .line 783
    int-to-long v7, v7

    .line 784
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 787
    move-result v10

    .line 788
    int-to-long v10, v10

    .line 789
    shl-long v7, v7, v17

    .line 791
    and-long/2addr v10, v15

    .line 792
    or-long/2addr v7, v10

    .line 793
    new-instance v10, Leh7;

    .line 795
    invoke-direct {v10, v7, v8}, Leh7;-><init>(J)V

    .line 798
    move-object/from16 v7, p0

    .line 800
    invoke-direct {v4, v7, v9, v10}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 803
    new-instance v7, Lfua;

    .line 805
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 808
    move-result v8

    .line 809
    int-to-long v8, v8

    .line 810
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 813
    move-result v10

    .line 814
    int-to-long v10, v10

    .line 815
    shl-long v8, v8, v17

    .line 817
    and-long/2addr v10, v15

    .line 818
    or-long/2addr v8, v10

    .line 819
    new-instance v10, Leh7;

    .line 821
    invoke-direct {v10, v8, v9}, Leh7;-><init>(J)V

    .line 824
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 827
    move-result v8

    .line 828
    int-to-long v8, v8

    .line 829
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 832
    move-result v11

    .line 833
    move-wide/from16 v26, v13

    .line 835
    move v14, v12

    .line 836
    int-to-long v12, v11

    .line 837
    shl-long v8, v8, v17

    .line 839
    and-long v11, v12, v15

    .line 841
    or-long/2addr v8, v11

    .line 842
    new-instance v11, Leh7;

    .line 844
    invoke-direct {v11, v8, v9}, Leh7;-><init>(J)V

    .line 847
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 850
    move-result v8

    .line 851
    int-to-long v8, v8

    .line 852
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 855
    move-result v12

    .line 856
    int-to-long v12, v12

    .line 857
    shl-long v8, v8, v17

    .line 859
    and-long/2addr v12, v15

    .line 860
    or-long/2addr v8, v12

    .line 861
    new-instance v12, Leh7;

    .line 863
    invoke-direct {v12, v8, v9}, Leh7;-><init>(J)V

    .line 866
    invoke-direct {v7, v10, v11, v12}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 869
    new-instance v8, Lfua;

    .line 871
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 874
    move-result v1

    .line 875
    int-to-long v9, v1

    .line 876
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 879
    move-result v1

    .line 880
    int-to-long v11, v1

    .line 881
    shl-long v9, v9, v17

    .line 883
    and-long/2addr v11, v15

    .line 884
    or-long/2addr v9, v11

    .line 885
    new-instance v1, Leh7;

    .line 887
    invoke-direct {v1, v9, v10}, Leh7;-><init>(J)V

    .line 890
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 893
    move-result v9

    .line 894
    int-to-long v9, v9

    .line 895
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 898
    move-result v6

    .line 899
    int-to-long v11, v6

    .line 900
    shl-long v9, v9, v17

    .line 902
    and-long/2addr v11, v15

    .line 903
    or-long/2addr v9, v11

    .line 904
    new-instance v6, Leh7;

    .line 906
    invoke-direct {v6, v9, v10}, Leh7;-><init>(J)V

    .line 909
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 912
    move-result v0

    .line 913
    int-to-long v9, v0

    .line 914
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 917
    move-result v0

    .line 918
    int-to-long v11, v0

    .line 919
    shl-long v9, v9, v17

    .line 921
    and-long/2addr v11, v15

    .line 922
    or-long/2addr v9, v11

    .line 923
    new-instance v0, Leh7;

    .line 925
    invoke-direct {v0, v9, v10}, Leh7;-><init>(J)V

    .line 928
    invoke-direct {v8, v1, v6, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 931
    filled-new-array {v3, v4, v7, v8}, [Lfua;

    .line 934
    move-result-object v0

    .line 935
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 938
    move-result-object v0

    .line 939
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 942
    move-result-object v0

    .line 943
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 946
    move-result v1

    .line 947
    if-eqz v1, :cond_4

    .line 949
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 952
    move-result-object v1

    .line 953
    check-cast v1, Lfua;

    .line 955
    iget-object v3, v1, Lfua;->f:Ljava/lang/Object;

    .line 957
    check-cast v3, Leh7;

    .line 959
    iget-wide v3, v3, Leh7;->a:J

    .line 961
    iget-object v5, v1, Lfua;->i:Ljava/lang/Object;

    .line 963
    check-cast v5, Leh7;

    .line 965
    iget-wide v5, v5, Leh7;->a:J

    .line 967
    iget-object v1, v1, Lfua;->j:Ljava/lang/Object;

    .line 969
    check-cast v1, Leh7;

    .line 971
    iget-wide v7, v1, Leh7;->a:J

    .line 973
    invoke-static {}, Lhv;->a()Lev;

    .line 976
    move-result-object v1

    .line 977
    shr-long v9, v3, v17

    .line 979
    long-to-int v9, v9

    .line 980
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 983
    move-result v9

    .line 984
    and-long/2addr v3, v15

    .line 985
    long-to-int v3, v3

    .line 986
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 989
    move-result v3

    .line 990
    invoke-virtual {v1, v9, v3}, Lev;->k(FF)V

    .line 993
    shr-long v3, v5, v17

    .line 995
    long-to-int v3, v3

    .line 996
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 999
    move-result v3

    .line 1000
    and-long v4, v5, v15

    .line 1002
    long-to-int v4, v4

    .line 1003
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1006
    move-result v4

    .line 1007
    invoke-virtual {v1, v3, v4}, Lev;->j(FF)V

    .line 1010
    shr-long v3, v7, v17

    .line 1012
    long-to-int v3, v3

    .line 1013
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1016
    move-result v3

    .line 1017
    and-long v4, v7, v15

    .line 1019
    long-to-int v4, v4

    .line 1020
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1023
    move-result v4

    .line 1024
    invoke-virtual {v1, v3, v4}, Lev;->j(FF)V

    .line 1027
    const/16 v28, 0x0

    .line 1029
    const/16 v30, 0x34

    .line 1031
    move-object/from16 v29, v25

    .line 1033
    move-object/from16 v25, v1

    .line 1035
    invoke-static/range {v24 .. v30}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 1038
    move-object/from16 v25, v29

    .line 1040
    goto :goto_4

    .line 1041
    :cond_4
    const v0, 0x3dbe76c9    # 0.093f

    .line 1044
    mul-float/2addr v0, v2

    .line 1045
    div-float/2addr v2, v14

    .line 1046
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1049
    move-result v1

    .line 1050
    int-to-long v3, v1

    .line 1051
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1054
    move-result v1

    .line 1055
    int-to-long v1, v1

    .line 1056
    shl-long v3, v3, v17

    .line 1058
    and-long/2addr v1, v15

    .line 1059
    or-long v16, v3, v1

    .line 1061
    const/16 v20, 0x0

    .line 1063
    const/16 v21, 0x78

    .line 1065
    const/16 v18, 0x0

    .line 1067
    const/16 v19, 0x0

    .line 1069
    move v15, v0

    .line 1070
    move-object/from16 v12, v24

    .line 1072
    move-wide/from16 v13, v26

    .line 1074
    invoke-static/range {v12 .. v21}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1077
    :goto_5
    return-object v23

    .line 1078
    :pswitch_3
    move-wide v15, v6

    .line 1079
    move v14, v8

    .line 1080
    move/from16 v17, v9

    .line 1082
    move-object/from16 v23, v10

    .line 1084
    move-object/from16 v1, p1

    .line 1086
    check-cast v1, Lxr2;

    .line 1088
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    invoke-interface {v1}, Lxr2;->e()J

    .line 1094
    move-result-wide v2

    .line 1095
    invoke-static {v2, v3}, Lfu9;->c(J)F

    .line 1098
    move-result v2

    .line 1099
    div-float v8, v2, v14

    .line 1101
    invoke-static {}, Lhv;->a()Lev;

    .line 1104
    move-result-object v2

    .line 1105
    invoke-interface {v1}, Lxr2;->z0()J

    .line 1108
    move-result-wide v3

    .line 1109
    shr-long v3, v3, v17

    .line 1111
    long-to-int v3, v3

    .line 1112
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1115
    move-result v3

    .line 1116
    invoke-interface {v1}, Lxr2;->z0()J

    .line 1119
    move-result-wide v4

    .line 1120
    and-long/2addr v4, v15

    .line 1121
    long-to-int v4, v4

    .line 1122
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1125
    move-result v4

    .line 1126
    sub-float/2addr v4, v8

    .line 1127
    invoke-virtual {v2, v3, v4}, Lev;->k(FF)V

    .line 1130
    invoke-interface {v1}, Lxr2;->z0()J

    .line 1133
    move-result-wide v3

    .line 1134
    shr-long v3, v3, v17

    .line 1136
    long-to-int v3, v3

    .line 1137
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1140
    move-result v3

    .line 1141
    add-float/2addr v3, v8

    .line 1142
    invoke-interface {v1}, Lxr2;->z0()J

    .line 1145
    move-result-wide v4

    .line 1146
    and-long/2addr v4, v15

    .line 1147
    long-to-int v4, v4

    .line 1148
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1151
    move-result v4

    .line 1152
    invoke-virtual {v2, v3, v4}, Lev;->j(FF)V

    .line 1155
    invoke-interface {v1}, Lxr2;->z0()J

    .line 1158
    move-result-wide v3

    .line 1159
    shr-long v3, v3, v17

    .line 1161
    long-to-int v3, v3

    .line 1162
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1165
    move-result v3

    .line 1166
    invoke-interface {v1}, Lxr2;->z0()J

    .line 1169
    move-result-wide v4

    .line 1170
    and-long/2addr v4, v15

    .line 1171
    long-to-int v4, v4

    .line 1172
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1175
    move-result v4

    .line 1176
    add-float/2addr v4, v8

    .line 1177
    invoke-virtual {v2, v3, v4}, Lev;->j(FF)V

    .line 1180
    invoke-interface {v1}, Lxr2;->z0()J

    .line 1183
    move-result-wide v3

    .line 1184
    shr-long v3, v3, v17

    .line 1186
    long-to-int v3, v3

    .line 1187
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1190
    move-result v3

    .line 1191
    sub-float/2addr v3, v8

    .line 1192
    invoke-interface {v1}, Lxr2;->z0()J

    .line 1195
    move-result-wide v4

    .line 1196
    and-long/2addr v4, v15

    .line 1197
    long-to-int v4, v4

    .line 1198
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1201
    move-result v4

    .line 1202
    invoke-virtual {v2, v3, v4}, Lev;->j(FF)V

    .line 1205
    invoke-virtual {v2}, Lev;->g()V

    .line 1208
    if-eqz v11, :cond_5

    .line 1210
    sget-wide v3, Lzd7;->e:J

    .line 1212
    const/4 v6, 0x0

    .line 1213
    const/16 v7, 0x3c

    .line 1215
    :goto_6
    const/4 v5, 0x0

    .line 1216
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 1219
    goto :goto_7

    .line 1220
    :cond_5
    const/4 v6, 0x0

    .line 1221
    const/16 v7, 0x3c

    .line 1223
    iget-wide v3, v0, Ltu2;->i:J

    .line 1225
    goto :goto_6

    .line 1226
    :goto_7
    if-nez v11, :cond_6

    .line 1228
    move v12, v14

    .line 1229
    invoke-interface {v1, v12}, Lti2;->l0(F)F

    .line 1232
    move-result v0

    .line 1233
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1235
    mul-float v12, v8, v2

    .line 1237
    const-wide v13, 0xff14161fL

    .line 1242
    invoke-static {v13, v14}, Ld19;->j(J)J

    .line 1245
    move-result-wide v2

    .line 1246
    invoke-interface {v1}, Lxr2;->z0()J

    .line 1249
    move-result-wide v4

    .line 1250
    shr-long v4, v4, v17

    .line 1252
    long-to-int v4, v4

    .line 1253
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1256
    move-result v4

    .line 1257
    sub-float/2addr v4, v12

    .line 1258
    invoke-interface {v1}, Lxr2;->z0()J

    .line 1261
    move-result-wide v5

    .line 1262
    and-long/2addr v5, v15

    .line 1263
    long-to-int v5, v5

    .line 1264
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1267
    move-result v5

    .line 1268
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1271
    move-result v4

    .line 1272
    int-to-long v6, v4

    .line 1273
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1276
    move-result v4

    .line 1277
    int-to-long v4, v4

    .line 1278
    shl-long v6, v6, v17

    .line 1280
    and-long/2addr v4, v15

    .line 1281
    or-long/2addr v4, v6

    .line 1282
    invoke-interface {v1}, Lxr2;->z0()J

    .line 1285
    move-result-wide v6

    .line 1286
    shr-long v6, v6, v17

    .line 1288
    long-to-int v6, v6

    .line 1289
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1292
    move-result v6

    .line 1293
    add-float/2addr v6, v12

    .line 1294
    invoke-interface {v1}, Lxr2;->z0()J

    .line 1297
    move-result-wide v7

    .line 1298
    and-long/2addr v7, v15

    .line 1299
    long-to-int v7, v7

    .line 1300
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1303
    move-result v7

    .line 1304
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1307
    move-result v6

    .line 1308
    int-to-long v8, v6

    .line 1309
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1312
    move-result v6

    .line 1313
    int-to-long v6, v6

    .line 1314
    shl-long v8, v8, v17

    .line 1316
    and-long/2addr v6, v15

    .line 1317
    or-long/2addr v6, v8

    .line 1318
    const/4 v10, 0x0

    .line 1319
    const/16 v11, 0x1f0

    .line 1321
    const/4 v9, 0x0

    .line 1322
    move v8, v0

    .line 1323
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1326
    invoke-static {v13, v14}, Ld19;->j(J)J

    .line 1329
    move-result-wide v2

    .line 1330
    invoke-interface {v1}, Lxr2;->z0()J

    .line 1333
    move-result-wide v4

    .line 1334
    shr-long v4, v4, v17

    .line 1336
    long-to-int v0, v4

    .line 1337
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1340
    move-result v0

    .line 1341
    invoke-interface {v1}, Lxr2;->z0()J

    .line 1344
    move-result-wide v4

    .line 1345
    and-long/2addr v4, v15

    .line 1346
    long-to-int v4, v4

    .line 1347
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1350
    move-result v4

    .line 1351
    sub-float/2addr v4, v12

    .line 1352
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1355
    move-result v0

    .line 1356
    int-to-long v5, v0

    .line 1357
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1360
    move-result v0

    .line 1361
    int-to-long v9, v0

    .line 1362
    shl-long v4, v5, v17

    .line 1364
    and-long v6, v9, v15

    .line 1366
    or-long/2addr v4, v6

    .line 1367
    invoke-interface {v1}, Lxr2;->z0()J

    .line 1370
    move-result-wide v6

    .line 1371
    shr-long v6, v6, v17

    .line 1373
    long-to-int v0, v6

    .line 1374
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1377
    move-result v0

    .line 1378
    invoke-interface {v1}, Lxr2;->z0()J

    .line 1381
    move-result-wide v6

    .line 1382
    and-long/2addr v6, v15

    .line 1383
    long-to-int v6, v6

    .line 1384
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1387
    move-result v6

    .line 1388
    add-float/2addr v6, v12

    .line 1389
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1392
    move-result v0

    .line 1393
    int-to-long v9, v0

    .line 1394
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1397
    move-result v0

    .line 1398
    int-to-long v6, v0

    .line 1399
    shl-long v9, v9, v17

    .line 1401
    and-long/2addr v6, v15

    .line 1402
    or-long/2addr v6, v9

    .line 1403
    const/4 v10, 0x0

    .line 1404
    const/4 v9, 0x0

    .line 1405
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1408
    :cond_6
    return-object v23

    .line 1409
    :pswitch_4
    move-wide v15, v6

    .line 1410
    move/from16 v17, v9

    .line 1412
    move-object/from16 v23, v10

    .line 1414
    move-object/from16 v1, p1

    .line 1416
    check-cast v1, Lxr2;

    .line 1418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1421
    invoke-interface {v1}, Lxr2;->e()J

    .line 1424
    move-result-wide v4

    .line 1425
    shr-long v4, v4, v17

    .line 1427
    long-to-int v4, v4

    .line 1428
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1431
    move-result v4

    .line 1432
    invoke-interface {v1}, Lxr2;->e()J

    .line 1435
    move-result-wide v5

    .line 1436
    and-long/2addr v5, v15

    .line 1437
    long-to-int v5, v5

    .line 1438
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1441
    move-result v5

    .line 1442
    const v6, 0x3fa66666    # 1.3f

    .line 1445
    invoke-interface {v1, v6}, Lti2;->l0(F)F

    .line 1448
    move-result v19

    .line 1449
    const v6, 0x3ee66666    # 0.45f

    .line 1452
    mul-float/2addr v6, v5

    .line 1453
    const v7, 0x3df5c28f    # 0.12f

    .line 1456
    mul-float/2addr v7, v4

    .line 1457
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1460
    move-result v7

    .line 1461
    int-to-long v7, v7

    .line 1462
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1465
    move-result v9

    .line 1466
    int-to-long v9, v9

    .line 1467
    shl-long v7, v7, v17

    .line 1469
    and-long/2addr v9, v15

    .line 1470
    or-long v27, v7, v9

    .line 1472
    const v7, 0x3f428f5c    # 0.76f

    .line 1475
    mul-float/2addr v7, v4

    .line 1476
    sub-float v8, v5, v6

    .line 1478
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1481
    move-result v7

    .line 1482
    int-to-long v9, v7

    .line 1483
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1486
    move-result v7

    .line 1487
    int-to-long v7, v7

    .line 1488
    shl-long v9, v9, v17

    .line 1490
    and-long/2addr v7, v15

    .line 1491
    or-long v29, v9, v7

    .line 1493
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 1496
    move-result v3

    .line 1497
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1500
    move-result v7

    .line 1501
    int-to-long v7, v7

    .line 1502
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1505
    move-result v3

    .line 1506
    int-to-long v9, v3

    .line 1507
    shl-long v7, v7, v17

    .line 1509
    and-long/2addr v9, v15

    .line 1510
    or-long v31, v7, v9

    .line 1512
    const/16 v34, 0x0

    .line 1514
    const/16 v35, 0xf0

    .line 1516
    iget-wide v13, v0, Ltu2;->i:J

    .line 1518
    const/16 v33, 0x0

    .line 1520
    move-object/from16 v24, v1

    .line 1522
    move-wide/from16 v25, v13

    .line 1524
    invoke-static/range {v24 .. v35}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 1527
    move-object/from16 v0, v24

    .line 1529
    const v1, 0x3e851eb8    # 0.26f

    .line 1532
    mul-float/2addr v1, v4

    .line 1533
    const v3, 0x3f3d70a4    # 0.74f

    .line 1536
    mul-float/2addr v4, v3

    .line 1537
    sub-float v3, v4, v1

    .line 1539
    const/high16 v12, 0x40000000    # 2.0f

    .line 1541
    div-float/2addr v3, v12

    .line 1542
    const v7, 0x3d4ccccd    # 0.05f

    .line 1545
    mul-float/2addr v7, v5

    .line 1546
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1549
    move-result v8

    .line 1550
    int-to-long v8, v8

    .line 1551
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1554
    move-result v10

    .line 1555
    move/from16 p0, v3

    .line 1557
    const v18, 0x3da3d70a    # 0.08f

    .line 1560
    int-to-long v2, v10

    .line 1561
    shl-long v8, v8, v17

    .line 1563
    and-long/2addr v2, v15

    .line 1564
    or-long/2addr v2, v8

    .line 1565
    mul-float v8, p0, v12

    .line 1567
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1570
    move-result v9

    .line 1571
    int-to-long v9, v9

    .line 1572
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1575
    move-result v8

    .line 1576
    move-object v12, v0

    .line 1577
    move/from16 p1, v1

    .line 1579
    int-to-long v0, v8

    .line 1580
    shl-long v8, v9, v17

    .line 1582
    and-long/2addr v0, v15

    .line 1583
    or-long v31, v8, v0

    .line 1585
    new-instance v34, Lf1a;

    .line 1587
    const/16 v29, 0x0

    .line 1589
    const/16 v30, 0x1e

    .line 1591
    const/16 v26, 0x0

    .line 1593
    const/16 v27, 0x0

    .line 1595
    const/16 v28, 0x0

    .line 1597
    move/from16 v25, v19

    .line 1599
    move-object/from16 v24, v34

    .line 1601
    invoke-direct/range {v24 .. v30}, Lf1a;-><init>(FFIILfv;I)V

    .line 1604
    const/16 v35, 0x340

    .line 1606
    const/high16 v27, 0x43340000    # 180.0f

    .line 1608
    const/high16 v28, 0x43340000    # 180.0f

    .line 1610
    const/16 v33, 0x0

    .line 1612
    move-wide/from16 v29, v2

    .line 1614
    move-object/from16 v24, v12

    .line 1616
    move-wide/from16 v25, v13

    .line 1618
    invoke-static/range {v24 .. v35}, Lxr2;->F(Lxr2;JFFJJFLf1a;I)V

    .line 1621
    add-float v7, v7, p0

    .line 1623
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1626
    move-result v0

    .line 1627
    int-to-long v0, v0

    .line 1628
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1631
    move-result v2

    .line 1632
    int-to-long v2, v2

    .line 1633
    shl-long v0, v0, v17

    .line 1635
    and-long/2addr v2, v15

    .line 1636
    or-long v27, v0, v2

    .line 1638
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1641
    move-result v0

    .line 1642
    int-to-long v0, v0

    .line 1643
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1646
    move-result v2

    .line 1647
    int-to-long v2, v2

    .line 1648
    shl-long v0, v0, v17

    .line 1650
    and-long/2addr v2, v15

    .line 1651
    or-long v29, v0, v2

    .line 1653
    const/16 v33, 0x0

    .line 1655
    const/16 v34, 0x1f0

    .line 1657
    const/16 v32, 0x0

    .line 1659
    move/from16 v31, v19

    .line 1661
    invoke-static/range {v24 .. v34}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1664
    if-eqz v11, :cond_7

    .line 1666
    goto :goto_8

    .line 1667
    :cond_7
    mul-float v5, v5, v18

    .line 1669
    add-float v6, v5, v7

    .line 1671
    :goto_8
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1674
    move-result v0

    .line 1675
    int-to-long v0, v0

    .line 1676
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1679
    move-result v2

    .line 1680
    int-to-long v2, v2

    .line 1681
    shl-long v0, v0, v17

    .line 1683
    and-long/2addr v2, v15

    .line 1684
    or-long/2addr v0, v2

    .line 1685
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1688
    move-result v2

    .line 1689
    int-to-long v2, v2

    .line 1690
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1693
    move-result v4

    .line 1694
    int-to-long v4, v4

    .line 1695
    shl-long v2, v2, v17

    .line 1697
    and-long/2addr v4, v15

    .line 1698
    or-long v17, v2, v4

    .line 1700
    const/16 v21, 0x0

    .line 1702
    const/16 v22, 0x1f0

    .line 1704
    const/16 v20, 0x0

    .line 1706
    move-wide v15, v0

    .line 1707
    move-object/from16 v12, v24

    .line 1709
    move-wide/from16 v13, v25

    .line 1711
    invoke-static/range {v12 .. v22}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1714
    return-object v23

    .line 1715
    :pswitch_5
    move-wide v15, v6

    .line 1716
    move/from16 v17, v9

    .line 1718
    move-object/from16 v23, v10

    .line 1720
    move-object/from16 v2, p1

    .line 1722
    check-cast v2, Lxr2;

    .line 1724
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1727
    const/high16 v12, 0x40000000    # 2.0f

    .line 1729
    invoke-interface {v2, v12}, Lti2;->l0(F)F

    .line 1732
    move-result v4

    .line 1733
    move v1, v4

    .line 1734
    iget-wide v3, v0, Ltu2;->i:J

    .line 1736
    if-eqz v11, :cond_8

    .line 1738
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1740
    invoke-interface {v2, v0}, Lti2;->l0(F)F

    .line 1743
    move-result v0

    .line 1744
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1747
    move-result v1

    .line 1748
    int-to-long v5, v1

    .line 1749
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1752
    move-result v0

    .line 1753
    int-to-long v0, v0

    .line 1754
    shl-long v5, v5, v17

    .line 1756
    and-long/2addr v0, v15

    .line 1757
    or-long v9, v5, v0

    .line 1759
    const/4 v12, 0x0

    .line 1760
    const/16 v13, 0xf6

    .line 1762
    const-wide/16 v5, 0x0

    .line 1764
    const-wide/16 v7, 0x0

    .line 1766
    const/4 v11, 0x0

    .line 1767
    invoke-static/range {v2 .. v13}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 1770
    invoke-interface {v2}, Lxr2;->e()J

    .line 1773
    move-result-wide v0

    .line 1774
    shr-long v0, v0, v17

    .line 1776
    long-to-int v0, v0

    .line 1777
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1780
    move-result v0

    .line 1781
    invoke-interface {v2}, Lxr2;->e()J

    .line 1784
    move-result-wide v3

    .line 1785
    and-long/2addr v3, v15

    .line 1786
    long-to-int v1, v3

    .line 1787
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1790
    move-result v1

    .line 1791
    sget-wide v3, Lz62;->c:J

    .line 1793
    const v5, 0x3e6147ae    # 0.22f

    .line 1796
    mul-float/2addr v5, v0

    .line 1797
    const v6, 0x3f051eb8    # 0.52f

    .line 1800
    mul-float/2addr v6, v1

    .line 1801
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1804
    move-result v5

    .line 1805
    int-to-long v7, v5

    .line 1806
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1809
    move-result v5

    .line 1810
    int-to-long v5, v5

    .line 1811
    shl-long v7, v7, v17

    .line 1813
    and-long/2addr v5, v15

    .line 1814
    or-long/2addr v5, v7

    .line 1815
    const v7, 0x3edc28f6    # 0.43f

    .line 1818
    mul-float v13, v0, v7

    .line 1820
    const v7, 0x3f3ae148    # 0.73f

    .line 1823
    mul-float v14, v1, v7

    .line 1825
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1828
    move-result v7

    .line 1829
    int-to-long v7, v7

    .line 1830
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1833
    move-result v9

    .line 1834
    int-to-long v9, v9

    .line 1835
    shl-long v7, v7, v17

    .line 1837
    and-long/2addr v9, v15

    .line 1838
    or-long/2addr v7, v9

    .line 1839
    const v9, 0x3fcccccd    # 1.6f

    .line 1842
    move v10, v9

    .line 1843
    invoke-interface {v2, v10}, Lti2;->l0(F)F

    .line 1846
    move-result v9

    .line 1847
    const/16 v12, 0x1f0

    .line 1849
    move/from16 v18, v10

    .line 1851
    const/4 v10, 0x0

    .line 1852
    move-wide/from16 v19, v15

    .line 1854
    move/from16 v15, v18

    .line 1856
    invoke-static/range {v2 .. v12}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1859
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1862
    move-result v5

    .line 1863
    int-to-long v5, v5

    .line 1864
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1867
    move-result v7

    .line 1868
    int-to-long v7, v7

    .line 1869
    shl-long v5, v5, v17

    .line 1871
    and-long v7, v7, v19

    .line 1873
    or-long/2addr v5, v7

    .line 1874
    const v7, 0x3f4ccccd    # 0.8f

    .line 1877
    mul-float/2addr v0, v7

    .line 1878
    const v7, 0x3e8a3d71    # 0.27f

    .line 1881
    mul-float/2addr v1, v7

    .line 1882
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1885
    move-result v0

    .line 1886
    int-to-long v7, v0

    .line 1887
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1890
    move-result v0

    .line 1891
    int-to-long v0, v0

    .line 1892
    shl-long v7, v7, v17

    .line 1894
    and-long v0, v0, v19

    .line 1896
    or-long/2addr v7, v0

    .line 1897
    invoke-interface {v2, v15}, Lti2;->l0(F)F

    .line 1900
    move-result v9

    .line 1901
    invoke-static/range {v2 .. v12}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1904
    goto :goto_9

    .line 1905
    :cond_8
    move-wide v10, v3

    .line 1906
    move-wide/from16 v19, v15

    .line 1908
    const/high16 v12, 0x40000000    # 2.0f

    .line 1910
    div-float v4, v1, v12

    .line 1912
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1915
    move-result v0

    .line 1916
    int-to-long v5, v0

    .line 1917
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1920
    move-result v0

    .line 1921
    int-to-long v3, v0

    .line 1922
    shl-long v5, v5, v17

    .line 1924
    and-long v3, v3, v19

    .line 1926
    or-long v12, v5, v3

    .line 1928
    invoke-interface {v2}, Lxr2;->e()J

    .line 1931
    move-result-wide v3

    .line 1932
    shr-long v3, v3, v17

    .line 1934
    long-to-int v0, v3

    .line 1935
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1938
    move-result v0

    .line 1939
    sub-float/2addr v0, v1

    .line 1940
    invoke-interface {v2}, Lxr2;->e()J

    .line 1943
    move-result-wide v3

    .line 1944
    and-long v3, v3, v19

    .line 1946
    long-to-int v3, v3

    .line 1947
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1950
    move-result v3

    .line 1951
    sub-float/2addr v3, v1

    .line 1952
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1955
    move-result v0

    .line 1956
    int-to-long v4, v0

    .line 1957
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1960
    move-result v0

    .line 1961
    int-to-long v6, v0

    .line 1962
    shl-long v3, v4, v17

    .line 1964
    and-long v5, v6, v19

    .line 1966
    or-long v14, v3, v5

    .line 1968
    new-instance v3, Lf1a;

    .line 1970
    const/4 v8, 0x0

    .line 1971
    const/16 v9, 0x1e

    .line 1973
    const/4 v5, 0x0

    .line 1974
    const/4 v6, 0x0

    .line 1975
    const/4 v7, 0x0

    .line 1976
    move v4, v1

    .line 1977
    invoke-direct/range {v3 .. v9}, Lf1a;-><init>(FFIILfv;I)V

    .line 1980
    move-wide v0, v10

    .line 1981
    const/4 v11, 0x0

    .line 1982
    move-wide v5, v12

    .line 1983
    const/16 v12, 0x68

    .line 1985
    const/4 v9, 0x0

    .line 1986
    move-object v10, v3

    .line 1987
    move-wide v7, v14

    .line 1988
    move-wide v3, v0

    .line 1989
    invoke-static/range {v2 .. v12}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1992
    :goto_9
    return-object v23

    .line 1993
    :pswitch_6
    move-wide/from16 v19, v6

    .line 1995
    move/from16 v17, v9

    .line 1997
    move-object/from16 v23, v10

    .line 1999
    move-object/from16 v24, p1

    .line 2001
    check-cast v24, Lxr2;

    .line 2003
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2006
    invoke-interface/range {v24 .. v24}, Lxr2;->e()J

    .line 2009
    move-result-wide v1

    .line 2010
    shr-long v1, v1, v17

    .line 2012
    long-to-int v1, v1

    .line 2013
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2016
    move-result v1

    .line 2017
    const/high16 v12, 0x40000000    # 2.0f

    .line 2019
    div-float/2addr v1, v12

    .line 2020
    invoke-interface/range {v24 .. v24}, Lxr2;->e()J

    .line 2023
    move-result-wide v2

    .line 2024
    and-long v2, v2, v19

    .line 2026
    long-to-int v2, v2

    .line 2027
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2030
    move-result v2

    .line 2031
    div-float/2addr v2, v12

    .line 2032
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2035
    move-result v1

    .line 2036
    int-to-long v3, v1

    .line 2037
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2040
    move-result v1

    .line 2041
    int-to-long v1, v1

    .line 2042
    shl-long v3, v3, v17

    .line 2044
    and-long v1, v1, v19

    .line 2046
    or-long/2addr v1, v3

    .line 2047
    invoke-interface/range {v24 .. v24}, Lxr2;->e()J

    .line 2050
    move-result-wide v3

    .line 2051
    invoke-static {v3, v4}, Lfu9;->c(J)F

    .line 2054
    move-result v3

    .line 2055
    const v4, 0x3ed70a3d    # 0.42f

    .line 2058
    mul-float/2addr v3, v4

    .line 2059
    invoke-static {}, Lhv;->a()Lev;

    .line 2062
    move-result-object v4

    .line 2063
    shr-long v5, v1, v17

    .line 2065
    long-to-int v5, v5

    .line 2066
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2069
    move-result v6

    .line 2070
    and-long v1, v1, v19

    .line 2072
    long-to-int v1, v1

    .line 2073
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2076
    move-result v2

    .line 2077
    sub-float/2addr v2, v3

    .line 2078
    invoke-virtual {v4, v6, v2}, Lev;->k(FF)V

    .line 2081
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2084
    move-result v2

    .line 2085
    const v6, 0x3f47ae14    # 0.78f

    .line 2088
    mul-float/2addr v6, v3

    .line 2089
    add-float/2addr v2, v6

    .line 2090
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2093
    move-result v7

    .line 2094
    invoke-virtual {v4, v2, v7}, Lev;->j(FF)V

    .line 2097
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2100
    move-result v2

    .line 2101
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2104
    move-result v7

    .line 2105
    add-float/2addr v7, v3

    .line 2106
    invoke-virtual {v4, v2, v7}, Lev;->j(FF)V

    .line 2109
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2112
    move-result v2

    .line 2113
    sub-float/2addr v2, v6

    .line 2114
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2117
    move-result v6

    .line 2118
    invoke-virtual {v4, v2, v6}, Lev;->j(FF)V

    .line 2121
    invoke-virtual {v4}, Lev;->g()V

    .line 2124
    const/16 v29, 0x0

    .line 2126
    const/16 v30, 0x3c

    .line 2128
    iget-wide v6, v0, Ltu2;->i:J

    .line 2130
    const/16 v28, 0x0

    .line 2132
    move-object/from16 v25, v4

    .line 2134
    move-wide/from16 v26, v6

    .line 2136
    invoke-static/range {v24 .. v30}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 2139
    move-object/from16 v0, v24

    .line 2141
    const v2, 0x3eb851ec    # 0.36f

    .line 2144
    mul-float/2addr v3, v2

    .line 2145
    const v2, 0x3fe66666    # 1.8f

    .line 2148
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 2151
    move-result v31

    .line 2152
    sget-wide v25, Lr62;->b:J

    .line 2154
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2157
    move-result v2

    .line 2158
    sub-float/2addr v2, v3

    .line 2159
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2162
    move-result v4

    .line 2163
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2166
    move-result v2

    .line 2167
    int-to-long v6, v2

    .line 2168
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2171
    move-result v2

    .line 2172
    int-to-long v8, v2

    .line 2173
    shl-long v6, v6, v17

    .line 2175
    and-long v8, v8, v19

    .line 2177
    or-long v27, v6, v8

    .line 2179
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2182
    move-result v2

    .line 2183
    add-float/2addr v2, v3

    .line 2184
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2187
    move-result v4

    .line 2188
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2191
    move-result v2

    .line 2192
    int-to-long v6, v2

    .line 2193
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2196
    move-result v2

    .line 2197
    int-to-long v8, v2

    .line 2198
    shl-long v6, v6, v17

    .line 2200
    and-long v8, v8, v19

    .line 2202
    or-long v29, v6, v8

    .line 2204
    const/16 v33, 0x0

    .line 2206
    const/16 v34, 0x1e0

    .line 2208
    const/16 v32, 0x1

    .line 2210
    invoke-static/range {v24 .. v34}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 2213
    if-nez v11, :cond_9

    .line 2215
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2218
    move-result v0

    .line 2219
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2222
    move-result v2

    .line 2223
    sub-float/2addr v2, v3

    .line 2224
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2227
    move-result v0

    .line 2228
    int-to-long v6, v0

    .line 2229
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2232
    move-result v0

    .line 2233
    int-to-long v8, v0

    .line 2234
    shl-long v6, v6, v17

    .line 2236
    and-long v8, v8, v19

    .line 2238
    or-long v27, v6, v8

    .line 2240
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2243
    move-result v0

    .line 2244
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2247
    move-result v1

    .line 2248
    add-float/2addr v1, v3

    .line 2249
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2252
    move-result v0

    .line 2253
    int-to-long v2, v0

    .line 2254
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2257
    move-result v0

    .line 2258
    int-to-long v0, v0

    .line 2259
    shl-long v2, v2, v17

    .line 2261
    and-long v0, v0, v19

    .line 2263
    or-long v29, v2, v0

    .line 2265
    const/16 v33, 0x0

    .line 2267
    const/16 v34, 0x1e0

    .line 2269
    const/16 v32, 0x1

    .line 2271
    invoke-static/range {v24 .. v34}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 2274
    :cond_9
    return-object v23

    .line 2275
    :pswitch_7
    move-wide/from16 v19, v6

    .line 2277
    move/from16 v17, v9

    .line 2279
    move-object/from16 v23, v10

    .line 2281
    const v18, 0x3da3d70a    # 0.08f

    .line 2284
    move-object/from16 v35, p1

    .line 2286
    check-cast v35, Lxr2;

    .line 2288
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2291
    invoke-interface/range {v35 .. v35}, Lxr2;->e()J

    .line 2294
    move-result-wide v1

    .line 2295
    invoke-static {v1, v2}, Lfu9;->c(J)F

    .line 2298
    move-result v1

    .line 2299
    mul-float v25, v1, v18

    .line 2301
    const v2, 0x3f1eb852    # 0.62f

    .line 2304
    mul-float/2addr v2, v1

    .line 2305
    const v3, 0x3dcccccd    # 0.1f

    .line 2308
    mul-float/2addr v3, v1

    .line 2309
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2312
    move-result v5

    .line 2313
    int-to-long v5, v5

    .line 2314
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2317
    move-result v7

    .line 2318
    int-to-long v7, v7

    .line 2319
    shl-long v5, v5, v17

    .line 2321
    and-long v7, v7, v19

    .line 2323
    or-long/2addr v7, v5

    .line 2324
    if-eqz v11, :cond_a

    .line 2326
    const v5, 0x3f59999a    # 0.85f

    .line 2329
    goto :goto_a

    .line 2330
    :cond_a
    const v5, 0x3f333333    # 0.7f

    .line 2333
    :goto_a
    iget-wide v9, v0, Ltu2;->i:J

    .line 2335
    invoke-static {v9, v10, v5}, Lhi1;->c(JF)J

    .line 2338
    move-result-wide v36

    .line 2339
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2342
    move-result v0

    .line 2343
    int-to-long v5, v0

    .line 2344
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2347
    move-result v0

    .line 2348
    int-to-long v12, v0

    .line 2349
    shl-long v5, v5, v17

    .line 2351
    and-long v12, v12, v19

    .line 2353
    or-long v38, v5, v12

    .line 2355
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2358
    move-result v0

    .line 2359
    int-to-long v5, v0

    .line 2360
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2363
    move-result v0

    .line 2364
    int-to-long v12, v0

    .line 2365
    shl-long v5, v5, v17

    .line 2367
    and-long v12, v12, v19

    .line 2369
    or-long v40, v5, v12

    .line 2371
    new-instance v24, Lf1a;

    .line 2373
    const v0, 0x3d8f5c29    # 0.07f

    .line 2376
    mul-float/2addr v0, v1

    .line 2377
    const/4 v5, 0x2

    .line 2378
    new-array v5, v5, [F

    .line 2380
    const/4 v6, 0x0

    .line 2381
    aput v3, v5, v6

    .line 2383
    const/4 v3, 0x1

    .line 2384
    aput v0, v5, v3

    .line 2386
    new-instance v0, Lfv;

    .line 2388
    new-instance v3, Landroid/graphics/DashPathEffect;

    .line 2390
    invoke-direct {v3, v5, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 2393
    invoke-direct {v0, v3}, Lfv;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 2396
    const/16 v30, 0xe

    .line 2398
    const/16 v26, 0x0

    .line 2400
    const/16 v27, 0x0

    .line 2402
    const/16 v28, 0x0

    .line 2404
    move-object/from16 v29, v0

    .line 2406
    invoke-direct/range {v24 .. v30}, Lf1a;-><init>(FFIILfv;I)V

    .line 2409
    const/16 v45, 0x0

    .line 2411
    const/16 v46, 0xe0

    .line 2413
    move-wide/from16 v42, v7

    .line 2415
    move-object/from16 v44, v24

    .line 2417
    invoke-static/range {v35 .. v46}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 2420
    move-object/from16 v0, v35

    .line 2422
    sub-float/2addr v1, v2

    .line 2423
    sub-float v1, v1, v25

    .line 2425
    if-eqz v11, :cond_b

    .line 2427
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2430
    move-result v3

    .line 2431
    int-to-long v3, v3

    .line 2432
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2435
    move-result v1

    .line 2436
    int-to-long v5, v1

    .line 2437
    shl-long v3, v3, v17

    .line 2439
    and-long v5, v5, v19

    .line 2441
    or-long/2addr v3, v5

    .line 2442
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2445
    move-result v1

    .line 2446
    int-to-long v5, v1

    .line 2447
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2450
    move-result v1

    .line 2451
    int-to-long v1, v1

    .line 2452
    shl-long v5, v5, v17

    .line 2454
    and-long v1, v1, v19

    .line 2456
    or-long/2addr v5, v1

    .line 2457
    move-wide v1, v9

    .line 2458
    const/4 v10, 0x0

    .line 2459
    const/16 v11, 0xf0

    .line 2461
    const/4 v9, 0x0

    .line 2462
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 2465
    goto :goto_b

    .line 2466
    :cond_b
    move v4, v1

    .line 2467
    move v3, v2

    .line 2468
    move-wide v1, v9

    .line 2469
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2472
    move-result v5

    .line 2473
    int-to-long v5, v5

    .line 2474
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2477
    move-result v4

    .line 2478
    int-to-long v9, v4

    .line 2479
    shl-long v4, v5, v17

    .line 2481
    and-long v9, v9, v19

    .line 2483
    or-long/2addr v4, v9

    .line 2484
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2487
    move-result v6

    .line 2488
    int-to-long v9, v6

    .line 2489
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2492
    move-result v3

    .line 2493
    int-to-long v11, v3

    .line 2494
    shl-long v9, v9, v17

    .line 2496
    and-long v11, v11, v19

    .line 2498
    or-long/2addr v9, v11

    .line 2499
    new-instance v11, Lf1a;

    .line 2501
    const v3, 0x3f99999a    # 1.2f

    .line 2504
    mul-float v12, v25, v3

    .line 2506
    const/16 v16, 0x0

    .line 2508
    const/16 v17, 0x1e

    .line 2510
    const/4 v13, 0x0

    .line 2511
    const/4 v14, 0x0

    .line 2512
    const/4 v15, 0x0

    .line 2513
    invoke-direct/range {v11 .. v17}, Lf1a;-><init>(FFIILfv;I)V

    .line 2516
    move-wide v3, v4

    .line 2517
    move-wide v5, v9

    .line 2518
    const/4 v10, 0x0

    .line 2519
    move-object v9, v11

    .line 2520
    const/16 v11, 0xe0

    .line 2522
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 2525
    :goto_b
    return-object v23

    nop

    .line 2527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
