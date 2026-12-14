.class public final synthetic Lx81;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLxz3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lx81;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p4, p0, Lx81;->k:Ljava/lang/Object;

    .line 9
    iput-wide p2, p0, Lx81;->i:J

    .line 11
    iput p1, p0, Lx81;->j:I

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lupa;IJ)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lx81;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx81;->k:Ljava/lang/Object;

    iput p2, p0, Lx81;->j:I

    iput-wide p3, p0, Lx81;->i:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lx81;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x3

    .line 8
    iget v4, v0, Lx81;->j:I

    .line 10
    iget-object v5, v0, Lx81;->k:Ljava/lang/Object;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object v11, v5

    .line 16
    check-cast v11, Lxz3;

    .line 18
    move-object/from16 v1, p1

    .line 20
    check-cast v1, Ljava/io/DataOutputStream;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget v12, v11, Lxz3;->b:I

    .line 27
    iget v13, v11, Lxz3;->c:I

    .line 29
    new-instance v6, Luz3;

    .line 31
    const/4 v7, 0x1

    .line 32
    iget-wide v8, v0, Lx81;->i:J

    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-direct/range {v6 .. v13}, Luz3;-><init>(IJILxz3;II)V

    .line 38
    const-string v0, "tkhd"

    .line 40
    invoke-static {v6, v0}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 47
    new-instance v0, Ln2;

    .line 49
    invoke-direct {v0, v11, v8, v9}, Ln2;-><init>(Lxz3;J)V

    .line 52
    const-string v5, "edts"

    .line 54
    invoke-static {v0, v5}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 61
    new-instance v0, Lrz3;

    .line 63
    invoke-direct {v0, v11, v4, v3}, Lrz3;-><init>(Lxz3;II)V

    .line 66
    const-string v3, "mdia"

    .line 68
    invoke-static {v0, v3}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 75
    return-object v2

    .line 76
    :pswitch_0
    check-cast v5, Lupa;

    .line 78
    move-object/from16 v6, p1

    .line 80
    check-cast v6, Lxr2;

    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    iget-object v1, v5, Lupa;->c:Lv17;

    .line 87
    invoke-static {v4}, Lcm8;->d(I)Ltab;

    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v6}, Lxr2;->e()J

    .line 94
    move-result-wide v7

    .line 95
    const/16 v5, 0x20

    .line 97
    shr-long/2addr v7, v5

    .line 98
    long-to-int v7, v7

    .line 99
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    move-result v17

    .line 103
    invoke-interface {v6}, Lxr2;->e()J

    .line 106
    move-result-wide v7

    .line 107
    const-wide v18, 0xffffffffL

    .line 112
    and-long v7, v7, v18

    .line 114
    long-to-int v7, v7

    .line 115
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    move-result v15

    .line 119
    invoke-interface {v6}, Lxr2;->e()J

    .line 122
    move-result-wide v7

    .line 123
    invoke-static {v7, v8}, Lfu9;->c(J)F

    .line 126
    move-result v7

    .line 127
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 130
    move-result v1

    .line 131
    const/16 v20, 0x0

    .line 133
    const v8, 0x3f333333    # 0.7f

    .line 136
    const v10, 0x3eb33333    # 0.35f

    .line 139
    iget-wide v11, v0, Lx81;->i:J

    .line 141
    const v14, 0x3ca3d70a    # 0.02f

    .line 144
    const v16, 0x40490fdb    # (float)Math.PI

    .line 147
    const v21, 0x3c23d70a    # 0.01f

    .line 150
    move/from16 p1, v5

    .line 152
    const/16 p0, 0x0

    .line 154
    const v22, 0x3f59999a    # 0.85f

    .line 157
    const/4 v3, 0x6

    .line 158
    const v25, 0x3da3d70a    # 0.08f

    .line 161
    const v26, 0x3bc49ba6    # 0.006f

    .line 164
    const v27, 0x3c449ba6    # 0.012f

    .line 167
    const v28, 0x3d75c28f    # 0.06f

    .line 170
    const v29, 0x3ecccccd    # 0.4f

    .line 173
    const v30, 0x3e4ccccd    # 0.2f

    .line 176
    move/from16 v31, v15

    .line 178
    const v32, 0x3f19999a    # 0.6f

    .line 181
    const/high16 v15, 0x3f000000    # 0.5f

    .line 183
    const v33, 0x3d4ccccd    # 0.05f

    .line 186
    const v34, 0x3e99999a    # 0.3f

    .line 189
    const/high16 v36, 0x3e800000    # 0.25f

    .line 191
    const/4 v13, 0x1

    .line 192
    const/16 v37, 0x0

    .line 194
    packed-switch v1, :pswitch_data_1

    .line 197
    invoke-static {}, Lqj2;->e()V

    .line 200
    move-object/from16 v2, v20

    .line 202
    goto/16 :goto_1a

    .line 204
    :pswitch_1
    mul-float v17, v17, v15

    .line 206
    const v1, 0x3ed70a3d    # 0.42f

    .line 209
    mul-float v15, v31, v1

    .line 211
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    move-result v1

    .line 215
    int-to-long v3, v1

    .line 216
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    move-result v1

    .line 220
    int-to-long v13, v1

    .line 221
    shl-long v3, v3, p1

    .line 223
    and-long v13, v13, v18

    .line 225
    or-long/2addr v3, v13

    .line 226
    const v1, 0x3e75c28f    # 0.24f

    .line 229
    mul-float v8, v7, v1

    .line 231
    sget-wide v13, Lhi1;->b:J

    .line 233
    invoke-static {v13, v14, v10}, Lhi1;->c(JF)J

    .line 236
    move-result-wide v13

    .line 237
    mul-float v1, v7, v33

    .line 239
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    move-result v10

    .line 243
    int-to-long v9, v10

    .line 244
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    move-result v1

    .line 248
    move-object/from16 v38, v6

    .line 250
    int-to-long v5, v1

    .line 251
    shl-long v9, v9, p1

    .line 253
    and-long v5, v5, v18

    .line 255
    or-long/2addr v5, v9

    .line 256
    invoke-static {v3, v4, v5, v6}, Leh7;->h(JJ)J

    .line 259
    move-result-wide v5

    .line 260
    move v1, v7

    .line 261
    move v9, v8

    .line 262
    move-wide v7, v13

    .line 263
    const/4 v14, 0x0

    .line 264
    const/16 v15, 0x78

    .line 266
    move-wide v10, v11

    .line 267
    const/4 v12, 0x0

    .line 268
    const/4 v13, 0x0

    .line 269
    move/from16 v23, v1

    .line 271
    move-wide v0, v10

    .line 272
    move-wide v10, v5

    .line 273
    move-object/from16 v6, v38

    .line 275
    const v5, 0x3f666666    # 0.9f

    .line 278
    invoke-static/range {v6 .. v15}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 281
    sget-wide v7, Lhi1;->d:J

    .line 283
    invoke-static {v7, v8, v5}, Lhi1;->c(JF)J

    .line 286
    move-result-wide v7

    .line 287
    new-instance v5, Lhi1;

    .line 289
    invoke-direct {v5, v7, v8}, Lhi1;-><init>(J)V

    .line 292
    new-instance v7, Lhi1;

    .line 294
    invoke-direct {v7, v0, v1}, Lhi1;-><init>(J)V

    .line 297
    filled-new-array {v5, v7}, [Lhi1;

    .line 300
    move-result-object v5

    .line 301
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 304
    move-result-object v11

    .line 305
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 308
    move-result v5

    .line 309
    int-to-long v7, v5

    .line 310
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 313
    move-result v5

    .line 314
    int-to-long v12, v5

    .line 315
    shl-long v7, v7, p1

    .line 317
    and-long v12, v12, v18

    .line 319
    or-long/2addr v7, v12

    .line 320
    invoke-static {v3, v4, v7, v8}, Leh7;->g(JJ)J

    .line 323
    move-result-wide v13

    .line 324
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 327
    move-result v5

    .line 328
    int-to-long v7, v5

    .line 329
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 332
    move-result v5

    .line 333
    move-wide/from16 v20, v0

    .line 335
    int-to-long v0, v5

    .line 336
    shl-long v7, v7, p1

    .line 338
    and-long v0, v0, v18

    .line 340
    or-long/2addr v0, v7

    .line 341
    invoke-static {v3, v4, v0, v1}, Leh7;->h(JJ)J

    .line 344
    move-result-wide v15

    .line 345
    new-instance v7, Lwg6;

    .line 347
    const/4 v12, 0x0

    .line 348
    const/16 v17, 0x0

    .line 350
    move-object v10, v7

    .line 351
    invoke-direct/range {v10 .. v17}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 354
    const/4 v13, 0x0

    .line 355
    const/16 v14, 0x78

    .line 357
    const/4 v11, 0x0

    .line 358
    move v8, v9

    .line 359
    move-wide v9, v3

    .line 360
    invoke-static/range {v6 .. v14}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 363
    const v0, 0x3d23d70a    # 0.04f

    .line 366
    mul-float v7, v23, v0

    .line 368
    add-float/2addr v7, v8

    .line 369
    new-instance v11, Lf1a;

    .line 371
    const v0, 0x3c9374bc    # 0.018f

    .line 374
    mul-float v12, v23, v0

    .line 376
    const/16 v16, 0x0

    .line 378
    const/16 v17, 0x1e

    .line 380
    const/4 v13, 0x0

    .line 381
    const/4 v14, 0x0

    .line 382
    const/4 v15, 0x0

    .line 383
    invoke-direct/range {v11 .. v17}, Lf1a;-><init>(FFIILfv;I)V

    .line 386
    const/16 v15, 0x68

    .line 388
    const/4 v12, 0x0

    .line 389
    move-object v13, v11

    .line 390
    move-wide v10, v9

    .line 391
    move v9, v7

    .line 392
    move-wide/from16 v7, v20

    .line 394
    invoke-static/range {v6 .. v15}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 397
    :cond_0
    move-object/from16 v22, v2

    .line 399
    goto/16 :goto_19

    .line 401
    :pswitch_2
    move/from16 v23, v7

    .line 403
    move-wide v0, v11

    .line 404
    const v5, 0x3f666666    # 0.9f

    .line 407
    move/from16 v3, v37

    .line 409
    :goto_0
    const/16 v7, 0x12

    .line 411
    if-ge v3, v7, :cond_0

    .line 413
    invoke-virtual {v4}, Lb09;->c()F

    .line 416
    move-result v7

    .line 417
    mul-float v7, v7, v31

    .line 419
    mul-float/2addr v7, v5

    .line 420
    invoke-virtual {v4}, Lb09;->c()F

    .line 423
    move-result v8

    .line 424
    mul-float v8, v8, v17

    .line 426
    mul-float v8, v8, v32

    .line 428
    invoke-virtual {v4}, Lb09;->c()F

    .line 431
    move-result v9

    .line 432
    mul-float v9, v9, v32

    .line 434
    add-float v9, v9, v30

    .line 436
    mul-float v9, v9, v17

    .line 438
    sget-wide v10, Lhi1;->k:J

    .line 440
    new-instance v12, Lhi1;

    .line 442
    invoke-direct {v12, v10, v11}, Lhi1;-><init>(J)V

    .line 445
    invoke-virtual {v4}, Lb09;->c()F

    .line 448
    move-result v10

    .line 449
    mul-float/2addr v10, v15

    .line 450
    add-float v10, v10, v29

    .line 452
    invoke-static {v0, v1, v10}, Lhi1;->c(JF)J

    .line 455
    move-result-wide v10

    .line 456
    new-instance v13, Lhi1;

    .line 458
    invoke-direct {v13, v10, v11}, Lhi1;-><init>(J)V

    .line 461
    filled-new-array {v12, v13}, [Lhi1;

    .line 464
    move-result-object v10

    .line 465
    invoke-static {v10}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 468
    move-result-object v10

    .line 469
    add-float/2addr v9, v8

    .line 470
    const/16 v11, 0x8

    .line 472
    invoke-static {v10, v8, v9, v11}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 475
    move-result-object v10

    .line 476
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 479
    move-result v8

    .line 480
    int-to-long v11, v8

    .line 481
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 484
    move-result v8

    .line 485
    int-to-long v13, v8

    .line 486
    shl-long v11, v11, p1

    .line 488
    and-long v13, v13, v18

    .line 490
    or-long/2addr v11, v13

    .line 491
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 494
    move-result v8

    .line 495
    int-to-long v8, v8

    .line 496
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 499
    move-result v7

    .line 500
    int-to-long v13, v7

    .line 501
    shl-long v7, v8, p1

    .line 503
    and-long v13, v13, v18

    .line 505
    or-long/2addr v7, v13

    .line 506
    invoke-virtual {v4}, Lb09;->c()F

    .line 509
    move-result v9

    .line 510
    const v13, 0x3c75c28f    # 0.015f

    .line 513
    mul-float/2addr v9, v13

    .line 514
    const v13, 0x3c03126f    # 0.008f

    .line 517
    add-float/2addr v9, v13

    .line 518
    mul-float v9, v9, v23

    .line 520
    const/4 v13, 0x0

    .line 521
    const/16 v14, 0x1e0

    .line 523
    move-wide/from16 v49, v11

    .line 525
    move v12, v9

    .line 526
    move-wide/from16 v51, v7

    .line 528
    move-object v7, v10

    .line 529
    move-wide/from16 v10, v51

    .line 531
    move-wide/from16 v8, v49

    .line 533
    invoke-static/range {v6 .. v14}, Lxr2;->R0(Lxr2;Liz0;JJFFI)V

    .line 536
    add-int/lit8 v3, v3, 0x1

    .line 538
    goto/16 :goto_0

    .line 540
    :pswitch_3
    move/from16 v23, v7

    .line 542
    move-wide v0, v11

    .line 543
    move/from16 v5, v37

    .line 545
    :goto_1
    if-ge v5, v3, :cond_0

    .line 547
    invoke-virtual {v4}, Lb09;->c()F

    .line 550
    move-result v7

    .line 551
    mul-float v7, v7, v17

    .line 553
    invoke-virtual {v4}, Lb09;->c()F

    .line 556
    move-result v8

    .line 557
    mul-float v8, v8, v31

    .line 559
    mul-float v8, v8, v22

    .line 561
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 564
    move-result v7

    .line 565
    int-to-long v9, v7

    .line 566
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 569
    move-result v7

    .line 570
    int-to-long v7, v7

    .line 571
    shl-long v9, v9, p1

    .line 573
    and-long v7, v7, v18

    .line 575
    or-long v14, v9, v7

    .line 577
    invoke-virtual {v4}, Lb09;->c()F

    .line 580
    move-result v7

    .line 581
    mul-float v7, v7, v34

    .line 583
    add-float v7, v7, v30

    .line 585
    mul-float v16, v7, v23

    .line 587
    rem-int/lit8 v7, v5, 0x2

    .line 589
    if-nez v7, :cond_1

    .line 591
    move-wide v11, v0

    .line 592
    :goto_2
    const v7, 0x3f0ccccd    # 0.55f

    .line 595
    goto :goto_3

    .line 596
    :cond_1
    sget-wide v11, Lhi1;->d:J

    .line 598
    goto :goto_2

    .line 599
    :goto_3
    invoke-static {v11, v12, v7}, Lhi1;->c(JF)J

    .line 602
    move-result-wide v8

    .line 603
    new-instance v7, Lhi1;

    .line 605
    invoke-direct {v7, v8, v9}, Lhi1;-><init>(J)V

    .line 608
    sget-wide v8, Lhi1;->k:J

    .line 610
    new-instance v10, Lhi1;

    .line 612
    invoke-direct {v10, v8, v9}, Lhi1;-><init>(J)V

    .line 615
    filled-new-array {v7, v10}, [Lhi1;

    .line 618
    move-result-object v7

    .line 619
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 622
    move-result-object v12

    .line 623
    new-instance v7, Lyz8;

    .line 625
    const/4 v13, 0x0

    .line 626
    move-object v11, v7

    .line 627
    invoke-direct/range {v11 .. v16}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 630
    const/4 v13, 0x0

    .line 631
    move-wide v9, v14

    .line 632
    const/16 v14, 0x78

    .line 634
    const/4 v11, 0x0

    .line 635
    const/4 v12, 0x0

    .line 636
    move/from16 v8, v16

    .line 638
    invoke-static/range {v6 .. v14}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 641
    add-int/lit8 v5, v5, 0x1

    .line 643
    goto :goto_1

    .line 644
    :pswitch_4
    move-wide v0, v11

    .line 645
    const v5, 0x3f666666    # 0.9f

    .line 648
    const/high16 v3, 0x41400000    # 12.0f

    .line 650
    div-float v17, v17, v3

    .line 652
    move/from16 v3, v37

    .line 654
    :goto_4
    const/16 v7, 0xc

    .line 656
    if-ge v3, v7, :cond_0

    .line 658
    invoke-virtual {v4}, Lb09;->c()F

    .line 661
    move-result v7

    .line 662
    const v39, 0x3f0ccccd    # 0.55f

    .line 665
    mul-float v7, v7, v39

    .line 667
    const v8, 0x3e19999a    # 0.15f

    .line 670
    add-float/2addr v7, v8

    .line 671
    mul-float v7, v7, v31

    .line 673
    sget-wide v8, Lhi1;->d:J

    .line 675
    invoke-static {v8, v9, v5}, Lhi1;->c(JF)J

    .line 678
    move-result-wide v8

    .line 679
    new-instance v10, Lhi1;

    .line 681
    invoke-direct {v10, v8, v9}, Lhi1;-><init>(J)V

    .line 684
    move/from16 v8, v32

    .line 686
    invoke-static {v0, v1, v8}, Lhi1;->c(JF)J

    .line 689
    move-result-wide v11

    .line 690
    new-instance v9, Lhi1;

    .line 692
    invoke-direct {v9, v11, v12}, Lhi1;-><init>(J)V

    .line 695
    filled-new-array {v10, v9}, [Lhi1;

    .line 698
    move-result-object v9

    .line 699
    invoke-static {v9}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 702
    move-result-object v9

    .line 703
    mul-float v15, v31, v22

    .line 705
    sub-float v10, v15, v7

    .line 707
    const/16 v11, 0x8

    .line 709
    invoke-static {v9, v10, v15, v11}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 712
    move-result-object v9

    .line 713
    int-to-float v11, v3

    .line 714
    mul-float v11, v11, v17

    .line 716
    const v12, 0x3e3851ec    # 0.18f

    .line 719
    mul-float v12, v12, v17

    .line 721
    add-float/2addr v12, v11

    .line 722
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 725
    move-result v11

    .line 726
    int-to-long v11, v11

    .line 727
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 730
    move-result v10

    .line 731
    int-to-long v13, v10

    .line 732
    shl-long v10, v11, p1

    .line 734
    and-long v12, v13, v18

    .line 736
    or-long/2addr v10, v12

    .line 737
    const v12, 0x3f23d70a    # 0.64f

    .line 740
    mul-float v12, v12, v17

    .line 742
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 745
    move-result v12

    .line 746
    int-to-long v12, v12

    .line 747
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 750
    move-result v7

    .line 751
    int-to-long v14, v7

    .line 752
    shl-long v12, v12, p1

    .line 754
    and-long v14, v14, v18

    .line 756
    or-long/2addr v12, v14

    .line 757
    const/4 v14, 0x0

    .line 758
    const/16 v15, 0x78

    .line 760
    move-object v7, v9

    .line 761
    move-wide v8, v10

    .line 762
    move-wide v10, v12

    .line 763
    const/4 v12, 0x0

    .line 764
    const/4 v13, 0x0

    .line 765
    move/from16 v5, v31

    .line 767
    invoke-static/range {v6 .. v15}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 770
    add-int/lit8 v3, v3, 0x1

    .line 772
    const v5, 0x3f666666    # 0.9f

    .line 775
    goto :goto_4

    .line 776
    :pswitch_5
    move-wide v0, v11

    .line 777
    move/from16 v5, v31

    .line 779
    move/from16 v3, v37

    .line 781
    :goto_5
    const/16 v7, 0xe

    .line 783
    if-ge v3, v7, :cond_0

    .line 785
    invoke-virtual {v4}, Lb09;->c()F

    .line 788
    move-result v7

    .line 789
    mul-float/2addr v7, v5

    .line 790
    invoke-virtual {v4}, Lb09;->c()F

    .line 793
    move-result v8

    .line 794
    mul-float v8, v8, v28

    .line 796
    add-float v8, v8, v21

    .line 798
    mul-float/2addr v8, v5

    .line 799
    invoke-virtual {v4}, Lb09;->c()F

    .line 802
    move-result v9

    .line 803
    mul-float v9, v9, v17

    .line 805
    mul-float/2addr v9, v15

    .line 806
    const/4 v10, 0x3

    .line 807
    invoke-virtual {v4, v10}, Lb09;->i(I)I

    .line 810
    move-result v11

    .line 811
    if-eqz v11, :cond_3

    .line 813
    if-eq v11, v13, :cond_2

    .line 815
    move-wide v11, v0

    .line 816
    goto :goto_7

    .line 817
    :cond_2
    const-wide v11, 0xff3bf0ffL

    .line 822
    :goto_6
    invoke-static {v11, v12}, Ld19;->j(J)J

    .line 825
    move-result-wide v11

    .line 826
    goto :goto_7

    .line 827
    :cond_3
    const-wide v11, 0xffff3b6bL

    .line 832
    goto :goto_6

    .line 833
    :goto_7
    invoke-virtual {v4}, Lb09;->c()F

    .line 836
    move-result v14

    .line 837
    mul-float/2addr v14, v15

    .line 838
    add-float v14, v14, v34

    .line 840
    invoke-static {v11, v12, v14}, Lhi1;->c(JF)J

    .line 843
    move-result-wide v11

    .line 844
    mul-float v14, v17, v30

    .line 846
    sub-float/2addr v9, v14

    .line 847
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 850
    move-result v9

    .line 851
    move-wide/from16 v25, v11

    .line 853
    int-to-long v10, v9

    .line 854
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 857
    move-result v7

    .line 858
    int-to-long v13, v7

    .line 859
    shl-long v10, v10, p1

    .line 861
    and-long v12, v13, v18

    .line 863
    or-long/2addr v10, v12

    .line 864
    invoke-virtual {v4}, Lb09;->c()F

    .line 867
    move-result v7

    .line 868
    add-float v7, v7, v29

    .line 870
    mul-float v7, v7, v17

    .line 872
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 875
    move-result v7

    .line 876
    int-to-long v12, v7

    .line 877
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 880
    move-result v7

    .line 881
    int-to-long v7, v7

    .line 882
    shl-long v12, v12, p1

    .line 884
    and-long v7, v7, v18

    .line 886
    or-long/2addr v7, v12

    .line 887
    move v12, v15

    .line 888
    const/4 v15, 0x0

    .line 889
    const/16 v16, 0x78

    .line 891
    const/4 v13, 0x0

    .line 892
    const/4 v14, 0x0

    .line 893
    move-object/from16 v22, v2

    .line 895
    move-wide v9, v10

    .line 896
    move v2, v12

    .line 897
    const/16 v20, 0x1

    .line 899
    const/16 v23, 0x3

    .line 901
    move-wide v11, v7

    .line 902
    move-wide/from16 v7, v25

    .line 904
    invoke-static/range {v6 .. v16}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 907
    add-int/lit8 v3, v3, 0x1

    .line 909
    move v15, v2

    .line 910
    move/from16 v13, v20

    .line 912
    move-object/from16 v2, v22

    .line 914
    goto/16 :goto_5

    .line 916
    :pswitch_6
    move-object/from16 v22, v2

    .line 918
    move/from16 v23, v7

    .line 920
    move-wide v0, v11

    .line 921
    move v2, v15

    .line 922
    move/from16 v5, v31

    .line 924
    invoke-virtual {v4}, Lb09;->c()F

    .line 927
    move-result v3

    .line 928
    mul-float v3, v3, v29

    .line 930
    add-float v3, v3, v34

    .line 932
    mul-float v3, v3, v17

    .line 934
    invoke-virtual {v4}, Lb09;->c()F

    .line 937
    move-result v7

    .line 938
    mul-float v7, v7, v36

    .line 940
    add-float v7, v7, v36

    .line 942
    mul-float/2addr v7, v5

    .line 943
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 946
    move-result v3

    .line 947
    int-to-long v9, v3

    .line 948
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 951
    move-result v3

    .line 952
    int-to-long v11, v3

    .line 953
    shl-long v9, v9, p1

    .line 955
    and-long v11, v11, v18

    .line 957
    or-long/2addr v9, v11

    .line 958
    const/16 v11, 0x8

    .line 960
    invoke-virtual {v4, v11}, Lb09;->i(I)I

    .line 963
    move-result v3

    .line 964
    const/16 v35, 0xc

    .line 966
    add-int/lit8 v3, v3, 0xc

    .line 968
    move/from16 v5, v37

    .line 970
    :goto_8
    if-ge v5, v3, :cond_4

    .line 972
    mul-int/lit8 v7, v5, 0x2

    .line 974
    int-to-float v7, v7

    .line 975
    mul-float v7, v7, v16

    .line 977
    int-to-float v11, v3

    .line 978
    div-float/2addr v7, v11

    .line 979
    invoke-virtual {v4}, Lb09;->c()F

    .line 982
    move-result v11

    .line 983
    mul-float v11, v11, v30

    .line 985
    add-float/2addr v11, v7

    .line 986
    invoke-virtual {v4}, Lb09;->c()F

    .line 989
    move-result v7

    .line 990
    mul-float v7, v7, v32

    .line 992
    add-float v7, v7, v29

    .line 994
    mul-float v7, v7, v23

    .line 996
    invoke-static {v0, v1, v8}, Lhi1;->c(JF)J

    .line 999
    move-result-wide v12

    .line 1000
    new-instance v14, Lhi1;

    .line 1002
    invoke-direct {v14, v12, v13}, Lhi1;-><init>(J)V

    .line 1005
    sget-wide v12, Lhi1;->k:J

    .line 1007
    new-instance v15, Lhi1;

    .line 1009
    invoke-direct {v15, v12, v13}, Lhi1;-><init>(J)V

    .line 1012
    filled-new-array {v14, v15}, [Lhi1;

    .line 1015
    move-result-object v12

    .line 1016
    invoke-static {v12}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1019
    move-result-object v41

    .line 1020
    float-to-double v11, v11

    .line 1021
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 1024
    move-result-wide v13

    .line 1025
    double-to-float v13, v13

    .line 1026
    mul-float/2addr v13, v7

    .line 1027
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1030
    move-result-wide v14

    .line 1031
    double-to-float v14, v14

    .line 1032
    mul-float/2addr v14, v7

    .line 1033
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1036
    move-result v13

    .line 1037
    move/from16 p0, v3

    .line 1039
    int-to-long v2, v13

    .line 1040
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1043
    move-result v13

    .line 1044
    int-to-long v13, v13

    .line 1045
    shl-long v2, v2, p1

    .line 1047
    and-long v13, v13, v18

    .line 1049
    or-long/2addr v2, v13

    .line 1050
    invoke-static {v9, v10, v2, v3}, Leh7;->h(JJ)J

    .line 1053
    move-result-wide v45

    .line 1054
    new-instance v40, Lwg6;

    .line 1056
    const/16 v42, 0x0

    .line 1058
    const/16 v47, 0x0

    .line 1060
    move-wide/from16 v43, v9

    .line 1062
    invoke-direct/range {v40 .. v47}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 1065
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 1068
    move-result-wide v2

    .line 1069
    double-to-float v2, v2

    .line 1070
    mul-float/2addr v2, v7

    .line 1071
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1074
    move-result-wide v11

    .line 1075
    double-to-float v3, v11

    .line 1076
    mul-float/2addr v3, v7

    .line 1077
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1080
    move-result v2

    .line 1081
    int-to-long v11, v2

    .line 1082
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1085
    move-result v2

    .line 1086
    int-to-long v2, v2

    .line 1087
    shl-long v11, v11, p1

    .line 1089
    and-long v2, v2, v18

    .line 1091
    or-long/2addr v2, v11

    .line 1092
    invoke-static {v9, v10, v2, v3}, Leh7;->h(JJ)J

    .line 1095
    move-result-wide v2

    .line 1096
    mul-float v12, v23, v27

    .line 1098
    const/4 v13, 0x0

    .line 1099
    const/16 v14, 0x1e0

    .line 1101
    move-wide/from16 v49, v2

    .line 1103
    move v2, v8

    .line 1104
    move-wide v8, v9

    .line 1105
    move-wide/from16 v10, v49

    .line 1107
    move-object/from16 v7, v40

    .line 1109
    invoke-static/range {v6 .. v14}, Lxr2;->R0(Lxr2;Liz0;JJFFI)V

    .line 1112
    move-wide v9, v8

    .line 1113
    add-int/lit8 v5, v5, 0x1

    .line 1115
    move/from16 v3, p0

    .line 1117
    move v8, v2

    .line 1118
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1120
    goto/16 :goto_8

    .line 1122
    :cond_4
    sget-wide v2, Lhi1;->d:J

    .line 1124
    new-instance v4, Lhi1;

    .line 1126
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 1129
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1131
    invoke-static {v0, v1, v2}, Lhi1;->c(JF)J

    .line 1134
    move-result-wide v0

    .line 1135
    new-instance v2, Lhi1;

    .line 1137
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 1140
    sget-wide v0, Lhi1;->k:J

    .line 1142
    new-instance v3, Lhi1;

    .line 1144
    invoke-direct {v3, v0, v1}, Lhi1;-><init>(J)V

    .line 1147
    filled-new-array {v4, v2, v3}, [Lhi1;

    .line 1150
    move-result-object v0

    .line 1151
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1154
    move-result-object v41

    .line 1155
    const v0, 0x3e6147ae    # 0.22f

    .line 1158
    mul-float v45, v23, v0

    .line 1160
    new-instance v7, Lyz8;

    .line 1162
    const/16 v42, 0x0

    .line 1164
    move-object/from16 v40, v7

    .line 1166
    move-wide/from16 v43, v9

    .line 1168
    invoke-direct/range {v40 .. v45}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 1171
    const/4 v13, 0x0

    .line 1172
    const/16 v14, 0x78

    .line 1174
    const/4 v11, 0x0

    .line 1175
    const/4 v12, 0x0

    .line 1176
    move/from16 v8, v45

    .line 1178
    invoke-static/range {v6 .. v14}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 1181
    goto/16 :goto_19

    .line 1183
    :pswitch_7
    move-object/from16 v22, v2

    .line 1185
    move/from16 v23, v7

    .line 1187
    move-wide v0, v11

    .line 1188
    move/from16 v20, v13

    .line 1190
    move/from16 v5, v31

    .line 1192
    invoke-virtual {v4}, Lb09;->c()F

    .line 1195
    move-result v2

    .line 1196
    mul-float v2, v2, v34

    .line 1198
    add-float/2addr v2, v10

    .line 1199
    mul-float v2, v2, v17

    .line 1201
    invoke-virtual {v4}, Lb09;->c()F

    .line 1204
    move-result v3

    .line 1205
    mul-float v3, v3, v36

    .line 1207
    add-float v3, v3, v34

    .line 1209
    mul-float/2addr v3, v5

    .line 1210
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1213
    move-result v2

    .line 1214
    int-to-long v4, v2

    .line 1215
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1218
    move-result v2

    .line 1219
    int-to-long v2, v2

    .line 1220
    shl-long v4, v4, p1

    .line 1222
    and-long v2, v2, v18

    .line 1224
    or-long v10, v4, v2

    .line 1226
    move/from16 v2, v20

    .line 1228
    :goto_9
    const/16 v3, 0xb

    .line 1230
    if-ge v2, v3, :cond_14

    .line 1232
    int-to-float v3, v2

    .line 1233
    mul-float v4, v3, v28

    .line 1235
    const/high16 v5, 0x3f400000    # 0.75f

    .line 1237
    sub-float/2addr v5, v4

    .line 1238
    invoke-static {v0, v1, v5}, Lhi1;->c(JF)J

    .line 1241
    move-result-wide v7

    .line 1242
    mul-float v4, v23, v28

    .line 1244
    mul-float v9, v4, v3

    .line 1246
    new-instance v29, Lf1a;

    .line 1248
    const v4, 0x3aaa64c3    # 0.0013f

    .line 1251
    move/from16 v5, v23

    .line 1253
    invoke-static {v3, v4, v14, v5}, Lmm7;->b(FFFF)F

    .line 1256
    move-result v30

    .line 1257
    const/16 v34, 0x0

    .line 1259
    const/16 v35, 0x1e

    .line 1261
    const/16 v31, 0x0

    .line 1263
    const/16 v32, 0x0

    .line 1265
    const/16 v33, 0x0

    .line 1267
    invoke-direct/range {v29 .. v35}, Lf1a;-><init>(FFIILfv;I)V

    .line 1270
    move v3, v14

    .line 1271
    const/4 v14, 0x0

    .line 1272
    const/16 v15, 0x68

    .line 1274
    const/4 v12, 0x0

    .line 1275
    move-object/from16 v13, v29

    .line 1277
    invoke-static/range {v6 .. v15}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1280
    add-int/lit8 v2, v2, 0x1

    .line 1282
    move v14, v3

    .line 1283
    goto :goto_9

    .line 1284
    :pswitch_8
    move-object/from16 v22, v2

    .line 1286
    move v5, v7

    .line 1287
    move-wide v0, v11

    .line 1288
    const/4 v2, 0x4

    .line 1289
    invoke-virtual {v4, v2}, Lb09;->i(I)I

    .line 1292
    move-result v2

    .line 1293
    add-int/2addr v2, v3

    .line 1294
    int-to-float v3, v2

    .line 1295
    div-float v3, v5, v3

    .line 1297
    move/from16 v5, v37

    .line 1299
    :goto_a
    if-ge v5, v2, :cond_14

    .line 1301
    move/from16 v7, v37

    .line 1303
    :goto_b
    if-ge v7, v2, :cond_6

    .line 1305
    invoke-virtual {v4}, Lb09;->c()F

    .line 1308
    move-result v8

    .line 1309
    cmpg-float v9, v8, v36

    .line 1311
    if-ltz v9, :cond_5

    .line 1313
    const v9, 0x3df5c28f    # 0.12f

    .line 1316
    const v10, 0x3f0ccccd    # 0.55f

    .line 1319
    invoke-static {v0, v1, v8, v10, v9}, Lu51;->g(JFFF)J

    .line 1322
    move-result-wide v8

    .line 1323
    int-to-float v10, v5

    .line 1324
    mul-float/2addr v10, v3

    .line 1325
    mul-float v13, v3, v25

    .line 1327
    add-float/2addr v10, v13

    .line 1328
    int-to-float v11, v7

    .line 1329
    mul-float/2addr v11, v3

    .line 1330
    add-float/2addr v11, v13

    .line 1331
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1334
    move-result v10

    .line 1335
    int-to-long v12, v10

    .line 1336
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1339
    move-result v10

    .line 1340
    int-to-long v10, v10

    .line 1341
    shl-long v12, v12, p1

    .line 1343
    and-long v10, v10, v18

    .line 1345
    or-long/2addr v10, v12

    .line 1346
    const v12, 0x3f570a3d    # 0.84f

    .line 1349
    mul-float/2addr v12, v3

    .line 1350
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1353
    move-result v13

    .line 1354
    int-to-long v13, v13

    .line 1355
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1358
    move-result v12

    .line 1359
    move/from16 p0, v2

    .line 1361
    move/from16 v17, v3

    .line 1363
    int-to-long v2, v12

    .line 1364
    shl-long v12, v13, p1

    .line 1366
    and-long v2, v2, v18

    .line 1368
    or-long/2addr v2, v12

    .line 1369
    const/4 v15, 0x0

    .line 1370
    const/16 v16, 0x78

    .line 1372
    const/4 v13, 0x0

    .line 1373
    const/4 v14, 0x0

    .line 1374
    move-wide/from16 v49, v2

    .line 1376
    move v2, v7

    .line 1377
    move-wide v7, v8

    .line 1378
    move-wide v9, v10

    .line 1379
    move-wide/from16 v11, v49

    .line 1381
    move/from16 v3, v25

    .line 1383
    invoke-static/range {v6 .. v16}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1386
    goto :goto_c

    .line 1387
    :cond_5
    move/from16 p0, v2

    .line 1389
    move/from16 v17, v3

    .line 1391
    move v2, v7

    .line 1392
    move/from16 v3, v25

    .line 1394
    :goto_c
    add-int/lit8 v7, v2, 0x1

    .line 1396
    move/from16 v2, p0

    .line 1398
    move/from16 v25, v3

    .line 1400
    move/from16 v3, v17

    .line 1402
    const/high16 v36, 0x3e800000    # 0.25f

    .line 1404
    goto :goto_b

    .line 1405
    :cond_6
    move/from16 p0, v2

    .line 1407
    move/from16 v17, v3

    .line 1409
    move/from16 v3, v25

    .line 1411
    add-int/lit8 v5, v5, 0x1

    .line 1413
    move/from16 v3, v17

    .line 1415
    const/high16 v36, 0x3e800000    # 0.25f

    .line 1417
    goto :goto_a

    .line 1418
    :pswitch_9
    move-object/from16 v22, v2

    .line 1420
    move/from16 v23, v7

    .line 1422
    move-wide v0, v11

    .line 1423
    move/from16 v3, v25

    .line 1425
    move/from16 v5, v31

    .line 1427
    invoke-virtual {v4}, Lb09;->c()F

    .line 1430
    move-result v2

    .line 1431
    const v7, 0x40c8f5c3    # 6.28f

    .line 1434
    mul-float/2addr v2, v7

    .line 1435
    invoke-virtual {v4}, Lb09;->c()F

    .line 1438
    move-result v4

    .line 1439
    const/high16 v13, 0x40000000    # 2.0f

    .line 1441
    mul-float/2addr v4, v13

    .line 1442
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 1444
    add-float/2addr v4, v7

    .line 1445
    move/from16 v14, v37

    .line 1447
    :goto_d
    const/16 v7, 0x9

    .line 1449
    if-ge v14, v7, :cond_14

    .line 1451
    int-to-float v7, v14

    .line 1452
    const v8, 0x3dcccccd    # 0.1f

    .line 1455
    invoke-static {v7, v8, v3, v5}, Lvl7;->C(FFFF)F

    .line 1458
    move-result v8

    .line 1459
    invoke-static {}, Lhv;->a()Lev;

    .line 1462
    move-result-object v9

    .line 1463
    move/from16 v10, p0

    .line 1465
    :goto_e
    cmpg-float v11, v10, v17

    .line 1467
    if-gtz v11, :cond_8

    .line 1469
    div-float v11, v10, v17

    .line 1471
    mul-float/2addr v11, v4

    .line 1472
    mul-float/2addr v11, v13

    .line 1473
    mul-float v11, v11, v16

    .line 1475
    add-float/2addr v11, v2

    .line 1476
    mul-float v15, v7, v32

    .line 1478
    add-float/2addr v15, v11

    .line 1479
    float-to-double v11, v15

    .line 1480
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1483
    move-result-wide v11

    .line 1484
    double-to-float v11, v11

    .line 1485
    move/from16 v15, v33

    .line 1487
    invoke-static {v11, v5, v15, v8}, Lbu;->z(FFFF)F

    .line 1490
    move-result v11

    .line 1491
    cmpg-float v12, v10, p0

    .line 1493
    if-nez v12, :cond_7

    .line 1495
    invoke-virtual {v9, v10, v11}, Lev;->k(FF)V

    .line 1498
    goto :goto_f

    .line 1499
    :cond_7
    invoke-virtual {v9, v10, v11}, Lev;->j(FF)V

    .line 1502
    :goto_f
    const/high16 v11, 0x42200000    # 40.0f

    .line 1504
    div-float v11, v17, v11

    .line 1506
    add-float/2addr v10, v11

    .line 1507
    move/from16 v33, v15

    .line 1509
    goto :goto_e

    .line 1510
    :cond_8
    move/from16 v15, v33

    .line 1512
    const v8, 0x3d8f5c29    # 0.07f

    .line 1515
    const/high16 v10, 0x3e800000    # 0.25f

    .line 1517
    invoke-static {v0, v1, v7, v8, v10}, Lu51;->g(JFFF)J

    .line 1520
    move-result-wide v7

    .line 1521
    new-instance v40, Lf1a;

    .line 1523
    mul-float v41, v23, v27

    .line 1525
    const/16 v45, 0x0

    .line 1527
    const/16 v46, 0x1e

    .line 1529
    const/16 v42, 0x0

    .line 1531
    const/16 v43, 0x0

    .line 1533
    const/16 v44, 0x0

    .line 1535
    invoke-direct/range {v40 .. v46}, Lf1a;-><init>(FFIILfv;I)V

    .line 1538
    const/16 v12, 0x34

    .line 1540
    move/from16 v48, v10

    .line 1542
    const/4 v10, 0x0

    .line 1543
    move-wide/from16 v49, v7

    .line 1545
    move-object v7, v9

    .line 1546
    move-wide/from16 v8, v49

    .line 1548
    move-object/from16 v11, v40

    .line 1550
    invoke-static/range {v6 .. v12}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 1553
    add-int/lit8 v14, v14, 0x1

    .line 1555
    goto :goto_d

    .line 1556
    :pswitch_a
    move-object/from16 v22, v2

    .line 1558
    move/from16 v23, v7

    .line 1560
    move-wide v0, v11

    .line 1561
    move/from16 v5, v31

    .line 1563
    move/from16 v2, v37

    .line 1565
    :goto_10
    const/16 v3, 0x28

    .line 1567
    if-ge v2, v3, :cond_14

    .line 1569
    invoke-virtual {v4}, Lb09;->c()F

    .line 1572
    move-result v3

    .line 1573
    mul-float v3, v3, v17

    .line 1575
    const v7, 0x3f99999a    # 1.2f

    .line 1578
    mul-float/2addr v3, v7

    .line 1579
    invoke-virtual {v4}, Lb09;->c()F

    .line 1582
    move-result v7

    .line 1583
    mul-float/2addr v7, v5

    .line 1584
    invoke-virtual {v4}, Lb09;->c()F

    .line 1587
    move-result v8

    .line 1588
    const v9, 0x3e0f5c29    # 0.14f

    .line 1591
    mul-float/2addr v8, v9

    .line 1592
    add-float v8, v8, v28

    .line 1594
    mul-float v8, v8, v23

    .line 1596
    invoke-virtual {v4}, Lb09;->c()F

    .line 1599
    move-result v9

    .line 1600
    mul-float v9, v9, v32

    .line 1602
    add-float v9, v9, v34

    .line 1604
    invoke-static {v0, v1, v9}, Lhi1;->c(JF)J

    .line 1607
    move-result-wide v9

    .line 1608
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1611
    move-result v11

    .line 1612
    int-to-long v11, v11

    .line 1613
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1616
    move-result v13

    .line 1617
    int-to-long v13, v13

    .line 1618
    shl-long v11, v11, p1

    .line 1620
    and-long v13, v13, v18

    .line 1622
    or-long/2addr v11, v13

    .line 1623
    mul-float v13, v8, v34

    .line 1625
    sub-float/2addr v3, v13

    .line 1626
    add-float/2addr v7, v8

    .line 1627
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1630
    move-result v3

    .line 1631
    int-to-long v13, v3

    .line 1632
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1635
    move-result v3

    .line 1636
    int-to-long v7, v3

    .line 1637
    shl-long v13, v13, p1

    .line 1639
    and-long v7, v7, v18

    .line 1641
    or-long/2addr v7, v13

    .line 1642
    invoke-virtual {v4}, Lb09;->c()F

    .line 1645
    move-result v3

    .line 1646
    mul-float v3, v3, v21

    .line 1648
    add-float v3, v3, v26

    .line 1650
    mul-float v13, v3, v23

    .line 1652
    const/4 v15, 0x0

    .line 1653
    const/16 v16, 0x1e0

    .line 1655
    const/4 v14, 0x1

    .line 1656
    move-wide/from16 v49, v11

    .line 1658
    move-wide v11, v7

    .line 1659
    move-wide v7, v9

    .line 1660
    move-wide/from16 v9, v49

    .line 1662
    invoke-static/range {v6 .. v16}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1665
    add-int/lit8 v2, v2, 0x1

    .line 1667
    goto :goto_10

    .line 1668
    :pswitch_b
    move-object/from16 v22, v2

    .line 1670
    move/from16 v23, v7

    .line 1672
    move-wide v0, v11

    .line 1673
    move v3, v14

    .line 1674
    move/from16 v5, v31

    .line 1676
    new-instance v2, Ljava/util/ArrayList;

    .line 1678
    const/16 v7, 0xe

    .line 1680
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1683
    move/from16 v8, v37

    .line 1685
    :goto_11
    if-ge v8, v7, :cond_9

    .line 1687
    invoke-virtual {v4}, Lb09;->c()F

    .line 1690
    move-result v9

    .line 1691
    mul-float v9, v9, v17

    .line 1693
    invoke-virtual {v4}, Lb09;->c()F

    .line 1696
    move-result v11

    .line 1697
    mul-float/2addr v11, v5

    .line 1698
    const v12, 0x3f4ccccd    # 0.8f

    .line 1701
    mul-float/2addr v11, v12

    .line 1702
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1705
    move-result v9

    .line 1706
    int-to-long v12, v9

    .line 1707
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1710
    move-result v9

    .line 1711
    int-to-long v14, v9

    .line 1712
    shl-long v11, v12, p1

    .line 1714
    and-long v13, v14, v18

    .line 1716
    or-long/2addr v11, v13

    .line 1717
    new-instance v9, Leh7;

    .line 1719
    invoke-direct {v9, v11, v12}, Leh7;-><init>(J)V

    .line 1722
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1725
    add-int/lit8 v8, v8, 0x1

    .line 1727
    goto :goto_11

    .line 1728
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1731
    move-result v5

    .line 1732
    move/from16 v7, v37

    .line 1734
    move v8, v7

    .line 1735
    :goto_12
    if-ge v8, v5, :cond_13

    .line 1737
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1740
    move-result-object v9

    .line 1741
    add-int/lit8 v17, v8, 0x1

    .line 1743
    add-int/lit8 v21, v7, 0x1

    .line 1745
    if-ltz v7, :cond_12

    .line 1747
    check-cast v9, Leh7;

    .line 1749
    iget-wide v8, v9, Leh7;->a:J

    .line 1751
    new-instance v11, Ljava/util/ArrayList;

    .line 1753
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1756
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1759
    move-result v12

    .line 1760
    move/from16 v13, v37

    .line 1762
    move v14, v13

    .line 1763
    :goto_13
    if-ge v14, v12, :cond_c

    .line 1765
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1768
    move-result-object v15

    .line 1769
    add-int/lit8 v14, v14, 0x1

    .line 1771
    add-int/lit8 v16, v13, 0x1

    .line 1773
    if-ltz v13, :cond_b

    .line 1775
    move-object/from16 v24, v15

    .line 1777
    check-cast v24, Leh7;

    .line 1779
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1782
    if-eq v13, v7, :cond_a

    .line 1784
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1787
    :cond_a
    move/from16 v13, v16

    .line 1789
    goto :goto_13

    .line 1790
    :cond_b
    invoke-static {}, Lbi1;->b0()V

    .line 1793
    throw v20

    .line 1794
    :cond_c
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1797
    move-result-object v7

    .line 1798
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1801
    move-result v11

    .line 1802
    if-nez v11, :cond_d

    .line 1804
    move-object/from16 v11, v20

    .line 1806
    goto :goto_15

    .line 1807
    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1810
    move-result-object v11

    .line 1811
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1814
    move-result v12

    .line 1815
    if-nez v12, :cond_e

    .line 1817
    goto :goto_15

    .line 1818
    :cond_e
    move-object v12, v11

    .line 1819
    check-cast v12, Leh7;

    .line 1821
    iget-wide v12, v12, Leh7;->a:J

    .line 1823
    invoke-static {v12, v13, v8, v9}, Leh7;->g(JJ)J

    .line 1826
    move-result-wide v12

    .line 1827
    invoke-static {v12, v13}, Leh7;->f(J)F

    .line 1830
    move-result v12

    .line 1831
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1834
    move-result-object v13

    .line 1835
    move-object v14, v13

    .line 1836
    check-cast v14, Leh7;

    .line 1838
    iget-wide v14, v14, Leh7;->a:J

    .line 1840
    invoke-static {v14, v15, v8, v9}, Leh7;->g(JJ)J

    .line 1843
    move-result-wide v14

    .line 1844
    invoke-static {v14, v15}, Leh7;->f(J)F

    .line 1847
    move-result v14

    .line 1848
    invoke-static {v12, v14}, Ljava/lang/Float;->compare(FF)I

    .line 1851
    move-result v15

    .line 1852
    if-lez v15, :cond_f

    .line 1854
    move-object v11, v13

    .line 1855
    move v12, v14

    .line 1856
    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1859
    move-result v13

    .line 1860
    if-nez v13, :cond_11

    .line 1862
    :goto_15
    check-cast v11, Leh7;

    .line 1864
    if-eqz v11, :cond_10

    .line 1866
    iget-wide v11, v11, Leh7;->a:J

    .line 1868
    move-wide v13, v8

    .line 1869
    invoke-static {v0, v1, v10}, Lhi1;->c(JF)J

    .line 1872
    move-result-wide v7

    .line 1873
    move-wide/from16 v49, v13

    .line 1875
    move v14, v10

    .line 1876
    move-wide/from16 v9, v49

    .line 1878
    mul-float v13, v23, v26

    .line 1880
    const/4 v15, 0x0

    .line 1881
    const/16 v16, 0x1f0

    .line 1883
    move/from16 v24, v14

    .line 1885
    const/4 v14, 0x0

    .line 1886
    invoke-static/range {v6 .. v16}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1889
    goto :goto_16

    .line 1890
    :cond_10
    move/from16 v24, v10

    .line 1892
    :goto_16
    move/from16 v8, v17

    .line 1894
    move/from16 v7, v21

    .line 1896
    move/from16 v10, v24

    .line 1898
    goto/16 :goto_12

    .line 1900
    :cond_11
    move/from16 v24, v10

    .line 1902
    move-wide v9, v8

    .line 1903
    move-wide v8, v9

    .line 1904
    move/from16 v10, v24

    .line 1906
    goto :goto_14

    .line 1907
    :cond_12
    invoke-static {}, Lbi1;->b0()V

    .line 1910
    throw v20

    .line 1911
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1914
    move-result v5

    .line 1915
    move/from16 v7, v37

    .line 1917
    :goto_17
    if-ge v7, v5, :cond_14

    .line 1919
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1922
    move-result-object v8

    .line 1923
    add-int/lit8 v16, v7, 0x1

    .line 1925
    check-cast v8, Leh7;

    .line 1927
    iget-wide v9, v8, Leh7;->a:J

    .line 1929
    invoke-virtual {v4}, Lb09;->c()F

    .line 1932
    move-result v7

    .line 1933
    mul-float/2addr v7, v3

    .line 1934
    add-float v7, v7, v27

    .line 1936
    mul-float v15, v7, v23

    .line 1938
    sget-wide v7, Lhi1;->d:J

    .line 1940
    new-instance v11, Lhi1;

    .line 1942
    invoke-direct {v11, v7, v8}, Lhi1;-><init>(J)V

    .line 1945
    move/from16 v12, p0

    .line 1947
    invoke-static {v0, v1, v12}, Lhi1;->c(JF)J

    .line 1950
    move-result-wide v13

    .line 1951
    new-instance v3, Lhi1;

    .line 1953
    invoke-direct {v3, v13, v14}, Lhi1;-><init>(J)V

    .line 1956
    filled-new-array {v11, v3}, [Lhi1;

    .line 1959
    move-result-object v3

    .line 1960
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1963
    move-result-object v3

    .line 1964
    const/high16 v11, 0x40400000    # 3.0f

    .line 1966
    mul-float v14, v15, v11

    .line 1968
    move-wide v10, v9

    .line 1969
    new-instance v9, Lyz8;

    .line 1971
    move-wide/from16 v49, v10

    .line 1973
    move v10, v12

    .line 1974
    move-wide/from16 v12, v49

    .line 1976
    const/4 v11, 0x0

    .line 1977
    move/from16 v49, v10

    .line 1979
    move-object v10, v3

    .line 1980
    move/from16 v3, v49

    .line 1982
    invoke-direct/range {v9 .. v14}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 1985
    move-wide v10, v12

    .line 1986
    const/4 v13, 0x0

    .line 1987
    move-wide/from16 v20, v7

    .line 1989
    move v8, v14

    .line 1990
    const/16 v14, 0x78

    .line 1992
    move-object v7, v9

    .line 1993
    move-wide v9, v10

    .line 1994
    const/4 v11, 0x0

    .line 1995
    const/4 v12, 0x0

    .line 1996
    invoke-static/range {v6 .. v14}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 1999
    move-wide v10, v9

    .line 2000
    const/high16 v25, 0x3f000000    # 0.5f

    .line 2002
    mul-float v9, v15, v25

    .line 2004
    const/4 v14, 0x0

    .line 2005
    const/16 v15, 0x78

    .line 2007
    const/4 v12, 0x0

    .line 2008
    const/4 v13, 0x0

    .line 2009
    move-wide/from16 v7, v20

    .line 2011
    invoke-static/range {v6 .. v15}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 2014
    move/from16 p0, v3

    .line 2016
    move/from16 v7, v16

    .line 2018
    const v3, 0x3ca3d70a    # 0.02f

    .line 2021
    goto :goto_17

    .line 2022
    :pswitch_c
    move-object/from16 v22, v2

    .line 2024
    move/from16 v23, v7

    .line 2026
    move v2, v8

    .line 2027
    move-wide v0, v11

    .line 2028
    move/from16 v5, v31

    .line 2030
    move/from16 v48, v36

    .line 2032
    move/from16 v3, v37

    .line 2034
    :goto_18
    const/16 v7, 0x46

    .line 2036
    if-ge v3, v7, :cond_14

    .line 2038
    invoke-virtual {v4}, Lb09;->c()F

    .line 2041
    move-result v7

    .line 2042
    invoke-virtual {v4}, Lb09;->c()F

    .line 2045
    move-result v8

    .line 2046
    mul-float/2addr v8, v7

    .line 2047
    const v7, 0x3cf5c28f    # 0.03f

    .line 2050
    mul-float/2addr v8, v7

    .line 2051
    add-float v8, v8, v26

    .line 2053
    mul-float v9, v8, v23

    .line 2055
    invoke-virtual {v4}, Lb09;->c()F

    .line 2058
    move-result v7

    .line 2059
    mul-float/2addr v7, v2

    .line 2060
    add-float v7, v7, v48

    .line 2062
    invoke-static {v0, v1, v7}, Lhi1;->c(JF)J

    .line 2065
    move-result-wide v7

    .line 2066
    invoke-virtual {v4}, Lb09;->c()F

    .line 2069
    move-result v10

    .line 2070
    mul-float v10, v10, v17

    .line 2072
    invoke-virtual {v4}, Lb09;->c()F

    .line 2075
    move-result v11

    .line 2076
    mul-float/2addr v11, v5

    .line 2077
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2080
    move-result v10

    .line 2081
    int-to-long v12, v10

    .line 2082
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2085
    move-result v10

    .line 2086
    int-to-long v10, v10

    .line 2087
    shl-long v12, v12, p1

    .line 2089
    and-long v10, v10, v18

    .line 2091
    or-long/2addr v10, v12

    .line 2092
    const/4 v14, 0x0

    .line 2093
    const/16 v15, 0x78

    .line 2095
    const/4 v12, 0x0

    .line 2096
    const/4 v13, 0x0

    .line 2097
    invoke-static/range {v6 .. v15}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 2100
    add-int/lit8 v3, v3, 0x1

    .line 2102
    goto :goto_18

    .line 2103
    :cond_14
    :goto_19
    sget-wide v0, Lhi1;->k:J

    .line 2105
    new-instance v2, Lhi1;

    .line 2107
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 2110
    sget-wide v0, Lhi1;->b:J

    .line 2112
    const v7, 0x3f0ccccd    # 0.55f

    .line 2115
    invoke-static {v0, v1, v7}, Lhi1;->c(JF)J

    .line 2118
    move-result-wide v0

    .line 2119
    new-instance v3, Lhi1;

    .line 2121
    invoke-direct {v3, v0, v1}, Lhi1;-><init>(J)V

    .line 2124
    filled-new-array {v2, v3}, [Lhi1;

    .line 2127
    move-result-object v0

    .line 2128
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2131
    move-result-object v0

    .line 2132
    invoke-interface {v6}, Lxr2;->e()J

    .line 2135
    move-result-wide v1

    .line 2136
    and-long v1, v1, v18

    .line 2138
    long-to-int v1, v1

    .line 2139
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2142
    move-result v1

    .line 2143
    mul-float/2addr v1, v7

    .line 2144
    invoke-interface {v6}, Lxr2;->e()J

    .line 2147
    move-result-wide v2

    .line 2148
    and-long v2, v2, v18

    .line 2150
    long-to-int v2, v2

    .line 2151
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2154
    move-result v2

    .line 2155
    const/16 v11, 0x8

    .line 2157
    invoke-static {v0, v1, v2, v11}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 2160
    move-result-object v7

    .line 2161
    const/4 v14, 0x0

    .line 2162
    const/16 v15, 0x7e

    .line 2164
    const-wide/16 v8, 0x0

    .line 2166
    const-wide/16 v10, 0x0

    .line 2168
    const/4 v12, 0x0

    .line 2169
    const/4 v13, 0x0

    .line 2170
    invoke-static/range {v6 .. v15}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 2173
    move-object/from16 v2, v22

    .line 2175
    :goto_1a
    return-object v2

    nop

    .line 2177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 2183
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
