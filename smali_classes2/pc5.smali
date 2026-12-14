.class public final synthetic Lpc5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpc5;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lpc5;->f:I

    .line 5
    const/high16 v5, 0x40b00000    # 5.5f

    .line 7
    const/high16 v6, 0x41a00000    # 20.0f

    .line 9
    const/high16 v7, 0x41200000    # 10.0f

    .line 11
    const/high16 v8, 0x40c00000    # 6.0f

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x1

    .line 15
    const/high16 v11, 0x41b80000    # 23.0f

    .line 17
    const/high16 v12, 0x41900000    # 18.0f

    .line 19
    const/high16 v15, 0x40d00000    # 6.5f

    .line 21
    const/high16 p0, 0x41280000    # 10.5f

    .line 23
    const/high16 v14, 0x41980000    # 19.0f

    .line 25
    const/high16 v1, 0x41300000    # 11.0f

    .line 27
    const-string v2, ")"

    .line 29
    const-string v3, " ("

    .line 31
    const/high16 v4, 0x41700000    # 15.0f

    .line 33
    sget-object v21, Laxa;->a:Laxa;

    .line 35
    packed-switch v0, :pswitch_data_0

    .line 38
    move-object/from16 v0, p1

    .line 40
    check-cast v0, Lxr2;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-interface {v0}, Lti2;->a()F

    .line 48
    move-result v1

    .line 49
    sget-wide v23, Lz62;->e:J

    .line 51
    const/high16 v2, 0x41780000    # 15.5f

    .line 53
    mul-float/2addr v2, v1

    .line 54
    const/high16 v3, 0x41b40000    # 22.5f

    .line 56
    mul-float/2addr v3, v1

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    move-result v2

    .line 61
    int-to-long v4, v2

    .line 62
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    move-result v2

    .line 66
    int-to-long v2, v2

    .line 67
    const/16 v6, 0x20

    .line 69
    shl-long/2addr v4, v6

    .line 70
    const-wide v7, 0xffffffffL

    .line 75
    and-long/2addr v2, v7

    .line 76
    or-long v25, v4, v2

    .line 78
    const v2, 0x442ec000    # 699.0f

    .line 81
    mul-float/2addr v2, v1

    .line 82
    const v3, 0x43c78000    # 399.0f

    .line 85
    mul-float/2addr v1, v3

    .line 86
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    move-result v2

    .line 90
    int-to-long v2, v2

    .line 91
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    move-result v1

    .line 95
    int-to-long v4, v1

    .line 96
    shl-long v1, v2, v6

    .line 98
    and-long v3, v4, v7

    .line 100
    or-long v27, v1, v3

    .line 102
    new-instance v30, Lf1a;

    .line 104
    const/high16 v8, 0x3f800000    # 1.0f

    .line 106
    invoke-interface {v0, v8}, Lti2;->l0(F)F

    .line 109
    move-result v2

    .line 110
    const/4 v6, 0x0

    .line 111
    const/16 v7, 0x1e

    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    move-object/from16 v1, v30

    .line 118
    invoke-direct/range {v1 .. v7}, Lf1a;-><init>(FFIILfv;I)V

    .line 121
    const/16 v31, 0x0

    .line 123
    const/16 v32, 0x68

    .line 125
    const/16 v29, 0x0

    .line 127
    move-object/from16 v22, v0

    .line 129
    invoke-static/range {v22 .. v32}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 132
    invoke-interface {v0}, Lti2;->a()F

    .line 135
    move-result v1

    .line 136
    invoke-interface {v0, v8}, Lti2;->l0(F)F

    .line 139
    move-result v29

    .line 140
    invoke-static {}, Lhv;->a()Lev;

    .line 143
    move-result-object v2

    .line 144
    const v3, 0x439ac000    # 309.5f

    .line 147
    mul-float/2addr v3, v1

    .line 148
    const v4, 0x43718000    # 241.5f

    .line 151
    mul-float/2addr v4, v1

    .line 152
    invoke-virtual {v2, v3, v4}, Lev;->k(FF)V

    .line 155
    const v3, 0x4387c000    # 271.5f

    .line 158
    mul-float/2addr v3, v1

    .line 159
    invoke-virtual {v2, v3, v4}, Lev;->j(FF)V

    .line 162
    const v3, 0x43874000    # 270.5f

    .line 165
    mul-float/2addr v3, v1

    .line 166
    const v5, 0x43708000    # 240.5f

    .line 169
    mul-float/2addr v5, v1

    .line 170
    invoke-virtual {v2, v3, v5}, Lev;->j(FF)V

    .line 173
    const v6, 0x436c8000    # 236.5f

    .line 176
    mul-float/2addr v6, v1

    .line 177
    invoke-virtual {v2, v3, v6}, Lev;->j(FF)V

    .line 180
    const v7, 0x4386c000    # 269.5f

    .line 183
    mul-float v9, v1, v7

    .line 185
    const v10, 0x436b8000    # 235.5f

    .line 188
    mul-float/2addr v10, v1

    .line 189
    invoke-virtual {v2, v9, v10}, Lev;->j(FF)V

    .line 192
    const v11, 0x43834000    # 262.5f

    .line 195
    mul-float/2addr v11, v1

    .line 196
    invoke-virtual {v2, v11, v10}, Lev;->j(FF)V

    .line 199
    const v11, 0x4382c000    # 261.5f

    .line 202
    mul-float/2addr v11, v1

    .line 203
    invoke-virtual {v2, v11, v6}, Lev;->j(FF)V

    .line 206
    const v6, 0x4384c000    # 265.5f

    .line 209
    mul-float/2addr v6, v1

    .line 210
    invoke-virtual {v2, v11, v6}, Lev;->j(FF)V

    .line 213
    const v12, 0x43824000    # 260.5f

    .line 216
    mul-float/2addr v12, v1

    .line 217
    const v14, 0x43854000    # 266.5f

    .line 220
    mul-float/2addr v14, v1

    .line 221
    invoke-virtual {v2, v12, v14}, Lev;->j(FF)V

    .line 224
    const/high16 v15, 0x42860000    # 67.0f

    .line 226
    mul-float/2addr v15, v1

    .line 227
    invoke-virtual {v2, v15, v14}, Lev;->j(FF)V

    .line 230
    const/high16 v14, 0x42840000    # 66.0f

    .line 232
    mul-float/2addr v14, v1

    .line 233
    invoke-virtual {v2, v14, v6}, Lev;->j(FF)V

    .line 236
    const v6, 0x431e8000    # 158.5f

    .line 239
    mul-float/2addr v6, v1

    .line 240
    invoke-virtual {v2, v14, v6}, Lev;->j(FF)V

    .line 243
    const v14, 0x431d8000    # 157.5f

    .line 246
    mul-float/2addr v14, v1

    .line 247
    invoke-virtual {v2, v15, v14}, Lev;->j(FF)V

    .line 250
    const/high16 v15, 0x42b10000    # 88.5f

    .line 252
    mul-float/2addr v15, v1

    .line 253
    invoke-virtual {v2, v15, v14}, Lev;->j(FF)V

    .line 256
    const/high16 v15, 0x42b50000    # 90.5f

    .line 258
    mul-float/2addr v15, v1

    .line 259
    const v16, 0x431b8000    # 155.5f

    .line 262
    move/from16 p1, v8

    .line 264
    mul-float v8, v1, v16

    .line 266
    invoke-virtual {v2, v15, v8}, Lev;->j(FF)V

    .line 269
    const/high16 v8, 0x42940000    # 74.0f

    .line 271
    const/high16 v15, 0x42960000    # 75.0f

    .line 273
    invoke-static {v1, v8, v15}, Lwn5;->d(FFF)J

    .line 276
    move-result-wide v7

    .line 277
    const/high16 v33, 0x41500000    # 13.0f

    .line 279
    const/high16 v13, 0x43270000    # 167.0f

    .line 281
    const/high16 v15, 0x43280000    # 168.0f

    .line 283
    move/from16 v18, v4

    .line 285
    move/from16 v19, v5

    .line 287
    invoke-static {v1, v13, v15}, Lwn5;->d(FFF)J

    .line 290
    move-result-wide v4

    .line 291
    invoke-static {v7, v8, v4, v5}, Lri8;->h(JJ)Lz29;

    .line 294
    move-result-object v4

    .line 295
    const v5, 0x43038000    # 131.5f

    .line 298
    const v7, 0x434ac000    # 202.75f

    .line 301
    invoke-virtual {v2, v4, v5, v7}, Lev;->f(Lz29;FF)V

    .line 304
    const/high16 v4, 0x431f0000    # 159.0f

    .line 306
    const/high16 v5, 0x42960000    # 75.0f

    .line 308
    invoke-static {v1, v4, v5}, Lwn5;->d(FFF)J

    .line 311
    move-result-wide v4

    .line 312
    const/high16 v7, 0x437c0000    # 252.0f

    .line 314
    invoke-static {v1, v7, v15}, Lwn5;->d(FFF)J

    .line 317
    move-result-wide v7

    .line 318
    invoke-static {v4, v5, v7, v8}, Lri8;->h(JJ)Lz29;

    .line 321
    move-result-object v4

    .line 322
    const v5, 0x434dc000    # 205.75f

    .line 325
    const/high16 v7, 0x43490000    # 201.0f

    .line 327
    invoke-virtual {v2, v4, v5, v7}, Lev;->f(Lz29;FF)V

    .line 330
    const v4, 0x436d8000    # 237.5f

    .line 333
    mul-float/2addr v4, v1

    .line 334
    const/high16 v5, 0x431d0000    # 157.0f

    .line 336
    mul-float/2addr v5, v1

    .line 337
    invoke-virtual {v2, v4, v5}, Lev;->j(FF)V

    .line 340
    const v7, 0x436e8000    # 238.5f

    .line 343
    mul-float/2addr v7, v1

    .line 344
    invoke-virtual {v2, v7, v14}, Lev;->j(FF)V

    .line 347
    invoke-virtual {v2, v12, v14}, Lev;->j(FF)V

    .line 350
    invoke-virtual {v2, v11, v6}, Lev;->j(FF)V

    .line 353
    const v6, 0x433b8000    # 187.5f

    .line 356
    mul-float/2addr v6, v1

    .line 357
    invoke-virtual {v2, v11, v6}, Lev;->j(FF)V

    .line 360
    const v7, 0x4383c000    # 263.5f

    .line 363
    mul-float/2addr v7, v1

    .line 364
    const v8, 0x433d8000    # 189.5f

    .line 367
    mul-float/2addr v8, v1

    .line 368
    invoke-virtual {v2, v7, v8}, Lev;->j(FF)V

    .line 371
    invoke-virtual {v2, v9, v8}, Lev;->j(FF)V

    .line 374
    const v7, 0x433c8000    # 188.5f

    .line 377
    mul-float/2addr v7, v1

    .line 378
    invoke-virtual {v2, v3, v7}, Lev;->j(FF)V

    .line 381
    const v9, 0x43398000    # 185.5f

    .line 384
    mul-float/2addr v9, v1

    .line 385
    invoke-virtual {v2, v3, v9}, Lev;->j(FF)V

    .line 388
    const v3, 0x43884000    # 272.5f

    .line 391
    mul-float/2addr v3, v1

    .line 392
    const v11, 0x43378000    # 183.5f

    .line 395
    mul-float/2addr v11, v1

    .line 396
    invoke-virtual {v2, v3, v11}, Lev;->j(FF)V

    .line 399
    const v3, 0x439ec000    # 317.5f

    .line 402
    mul-float/2addr v3, v1

    .line 403
    invoke-virtual {v2, v3, v11}, Lev;->j(FF)V

    .line 406
    const v3, 0x439fc000    # 319.5f

    .line 409
    mul-float/2addr v3, v1

    .line 410
    invoke-virtual {v2, v3, v9}, Lev;->j(FF)V

    .line 413
    invoke-virtual {v2, v3, v7}, Lev;->j(FF)V

    .line 416
    const v7, 0x43a04000    # 320.5f

    .line 419
    mul-float/2addr v7, v1

    .line 420
    invoke-virtual {v2, v7, v8}, Lev;->j(FF)V

    .line 423
    const v7, 0x43a34000    # 326.5f

    .line 426
    mul-float/2addr v7, v1

    .line 427
    invoke-virtual {v2, v7, v8}, Lev;->j(FF)V

    .line 430
    const v8, 0x43a44000    # 328.5f

    .line 433
    mul-float/2addr v8, v1

    .line 434
    invoke-virtual {v2, v8, v6}, Lev;->j(FF)V

    .line 437
    invoke-virtual {v2, v8, v11}, Lev;->j(FF)V

    .line 440
    const v6, 0x43a64000    # 332.5f

    .line 443
    mul-float/2addr v6, v1

    .line 444
    const v9, 0x43338000    # 179.5f

    .line 447
    mul-float/2addr v9, v1

    .line 448
    invoke-virtual {v2, v6, v9}, Lev;->j(FF)V

    .line 451
    const v6, 0x43a7c000    # 335.5f

    .line 454
    mul-float/2addr v6, v1

    .line 455
    const v9, 0x43318000    # 177.5f

    .line 458
    mul-float/2addr v9, v1

    .line 459
    invoke-virtual {v2, v6, v9}, Lev;->j(FF)V

    .line 462
    const v11, 0x43abc000    # 343.5f

    .line 465
    mul-float/2addr v11, v1

    .line 466
    invoke-virtual {v2, v11, v9}, Lev;->j(FF)V

    .line 469
    const v9, 0x43ac4000    # 344.5f

    .line 472
    mul-float/2addr v9, v1

    .line 473
    const v12, 0x43328000    # 178.5f

    .line 476
    mul-float/2addr v12, v1

    .line 477
    invoke-virtual {v2, v9, v12}, Lev;->j(FF)V

    .line 480
    const v12, 0x43768000    # 246.5f

    .line 483
    mul-float/2addr v12, v1

    .line 484
    invoke-virtual {v2, v9, v12}, Lev;->j(FF)V

    .line 487
    const v9, 0x43778000    # 247.5f

    .line 490
    mul-float/2addr v9, v1

    .line 491
    invoke-virtual {v2, v11, v9}, Lev;->j(FF)V

    .line 494
    invoke-virtual {v2, v6, v9}, Lev;->j(FF)V

    .line 497
    const v6, 0x43a6c000    # 333.5f

    .line 500
    mul-float/2addr v6, v1

    .line 501
    invoke-virtual {v2, v6, v12}, Lev;->j(FF)V

    .line 504
    move/from16 v6, v18

    .line 506
    invoke-virtual {v2, v8, v6}, Lev;->j(FF)V

    .line 509
    invoke-virtual {v2, v8, v4}, Lev;->j(FF)V

    .line 512
    invoke-virtual {v2, v7, v10}, Lev;->j(FF)V

    .line 515
    const v7, 0x43a0c000    # 321.5f

    .line 518
    mul-float/2addr v7, v1

    .line 519
    invoke-virtual {v2, v7, v10}, Lev;->j(FF)V

    .line 522
    invoke-virtual {v2, v3, v4}, Lev;->j(FF)V

    .line 525
    move/from16 v4, v19

    .line 527
    invoke-virtual {v2, v3, v4}, Lev;->j(FF)V

    .line 530
    const v3, 0x439f4000    # 318.5f

    .line 533
    mul-float/2addr v3, v1

    .line 534
    invoke-virtual {v2, v3, v6}, Lev;->j(FF)V

    .line 537
    invoke-virtual {v2}, Lev;->g()V

    .line 540
    sget-wide v24, Lwn5;->a:J

    .line 542
    new-instance v6, Lf1a;

    .line 544
    const/high16 v3, 0x40000000    # 2.0f

    .line 546
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 549
    move-result v7

    .line 550
    const/4 v11, 0x0

    .line 551
    const/16 v12, 0x16

    .line 553
    const/4 v8, 0x0

    .line 554
    const/4 v9, 0x0

    .line 555
    const/4 v10, 0x1

    .line 556
    invoke-direct/range {v6 .. v12}, Lf1a;-><init>(FFIILfv;I)V

    .line 559
    const/16 v28, 0x34

    .line 561
    const/16 v26, 0x0

    .line 563
    move-object/from16 v23, v2

    .line 565
    move-object/from16 v27, v6

    .line 567
    invoke-static/range {v22 .. v28}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 570
    invoke-static {}, Lhv;->a()Lev;

    .line 573
    move-result-object v2

    .line 574
    const v4, 0x43238000    # 163.5f

    .line 577
    mul-float/2addr v4, v1

    .line 578
    const v6, 0x430d8000    # 141.5f

    .line 581
    mul-float/2addr v6, v1

    .line 582
    invoke-virtual {v2, v4, v6}, Lev;->k(FF)V

    .line 585
    const/high16 v4, 0x432f0000    # 175.0f

    .line 587
    mul-float/2addr v4, v1

    .line 588
    invoke-virtual {v2, v4, v5}, Lev;->j(FF)V

    .line 591
    const/high16 v4, 0x43180000    # 152.0f

    .line 593
    mul-float/2addr v4, v1

    .line 594
    invoke-virtual {v2, v4, v5}, Lev;->j(FF)V

    .line 597
    invoke-virtual {v2}, Lev;->g()V

    .line 600
    new-instance v6, Lf1a;

    .line 602
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 605
    move-result v7

    .line 606
    invoke-direct/range {v6 .. v12}, Lf1a;-><init>(FFIILfv;I)V

    .line 609
    move-object/from16 v23, v2

    .line 611
    move-object/from16 v27, v6

    .line 613
    invoke-static/range {v22 .. v28}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 616
    const/high16 v26, 0x42fe0000    # 127.0f

    .line 618
    const/high16 v27, 0x43360000    # 182.0f

    .line 620
    const v25, 0x439b4000    # 310.5f

    .line 623
    move/from16 v24, v1

    .line 625
    move/from16 v23, v29

    .line 627
    invoke-static/range {v22 .. v27}, Lwn5;->e(Lxr2;FFFFF)V

    .line 630
    const v26, 0x43388000    # 184.5f

    .line 633
    const/high16 v27, 0x43480000    # 200.0f

    .line 635
    invoke-static/range {v22 .. v27}, Lwn5;->e(Lxr2;FFFFF)V

    .line 638
    const/high16 v26, 0x435e0000    # 222.0f

    .line 640
    const/high16 v27, 0x43700000    # 240.0f

    .line 642
    invoke-static/range {v22 .. v27}, Lwn5;->e(Lxr2;FFFFF)V

    .line 645
    const v26, 0x43728000    # 242.5f

    .line 648
    const v27, 0x439b8000    # 311.0f

    .line 651
    invoke-static/range {v22 .. v27}, Lwn5;->e(Lxr2;FFFFF)V

    .line 654
    const/high16 v26, 0x43260000    # 166.0f

    .line 656
    const/high16 v27, 0x43430000    # 195.0f

    .line 658
    const/high16 v25, 0x42cd0000    # 102.5f

    .line 660
    invoke-static/range {v22 .. v27}, Lwn5;->e(Lxr2;FFFFF)V

    .line 663
    const/high16 v26, 0x43630000    # 227.0f

    .line 665
    const/high16 v27, 0x43800000    # 256.0f

    .line 667
    invoke-static/range {v22 .. v27}, Lwn5;->e(Lxr2;FFFFF)V

    .line 670
    const/high16 v26, 0x42920000    # 73.0f

    .line 672
    const/high16 v27, 0x42c40000    # 98.0f

    .line 674
    const v25, 0x43258000    # 165.5f

    .line 677
    invoke-static/range {v22 .. v27}, Lwn5;->c(Lxr2;FFFFF)V

    .line 680
    const/high16 v27, 0x42aa0000    # 85.0f

    .line 682
    const v25, 0x43804000    # 256.5f

    .line 685
    invoke-static/range {v22 .. v27}, Lwn5;->c(Lxr2;FFFFF)V

    .line 688
    const/high16 v26, 0x42ac0000    # 86.0f

    .line 690
    const/high16 v27, 0x42c40000    # 98.0f

    .line 692
    invoke-static/range {v22 .. v27}, Lwn5;->c(Lxr2;FFFFF)V

    .line 695
    move/from16 v0, v24

    .line 697
    sget-wide v1, Lwn5;->b:J

    .line 699
    const/high16 v3, 0x43260000    # 166.0f

    .line 701
    const/high16 v4, 0x42cd0000    # 102.5f

    .line 703
    invoke-static {v0, v4, v3}, Lwn5;->d(FFF)J

    .line 706
    move-result-wide v25

    .line 707
    const v3, 0x439b4000    # 310.5f

    .line 710
    const/high16 v5, 0x43530000    # 211.0f

    .line 712
    invoke-static {v0, v3, v5}, Lwn5;->d(FFF)J

    .line 715
    move-result-wide v27

    .line 716
    const/16 v31, 0x0

    .line 718
    const/16 v32, 0x1f0

    .line 720
    const/16 v30, 0x0

    .line 722
    move-wide/from16 v23, v1

    .line 724
    invoke-static/range {v22 .. v32}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 727
    move/from16 v23, v29

    .line 729
    const v6, 0x437f8000    # 255.5f

    .line 732
    invoke-static {v0, v4, v6}, Lwn5;->d(FFF)J

    .line 735
    move-result-wide v25

    .line 736
    invoke-static {v0, v3, v5}, Lwn5;->d(FFF)J

    .line 739
    move-result-wide v27

    .line 740
    move-wide/from16 v23, v1

    .line 742
    invoke-static/range {v22 .. v32}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 745
    move/from16 v23, v29

    .line 747
    invoke-static {v0, v3, v5}, Lwn5;->d(FFF)J

    .line 750
    move-result-wide v25

    .line 751
    const v4, 0x43198000    # 153.5f

    .line 754
    const v6, 0x4417a000    # 606.5f

    .line 757
    invoke-static {v0, v6, v4}, Lwn5;->d(FFF)J

    .line 760
    move-result-wide v27

    .line 761
    move-wide/from16 v23, v1

    .line 763
    invoke-static/range {v22 .. v32}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 766
    move/from16 v23, v29

    .line 768
    invoke-static {v0, v3, v5}, Lwn5;->d(FFF)J

    .line 771
    move-result-wide v25

    .line 772
    const v4, 0x4386c000    # 269.5f

    .line 775
    invoke-static {v0, v6, v4}, Lwn5;->d(FFF)J

    .line 778
    move-result-wide v27

    .line 779
    move-wide/from16 v23, v1

    .line 781
    invoke-static/range {v22 .. v32}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 784
    move/from16 v23, v29

    .line 786
    const/high16 v26, 0x42fe0000    # 127.0f

    .line 788
    const/high16 v27, 0x43100000    # 144.0f

    .line 790
    const v25, 0x4417a000    # 606.5f

    .line 793
    move/from16 v24, v0

    .line 795
    invoke-static/range {v22 .. v27}, Lwn5;->e(Lxr2;FFFFF)V

    .line 798
    const/high16 v26, 0x43190000    # 153.0f

    .line 800
    const/high16 v27, 0x43430000    # 195.0f

    .line 802
    invoke-static/range {v22 .. v27}, Lwn5;->e(Lxr2;FFFFF)V

    .line 805
    const/high16 v26, 0x43670000    # 231.0f

    .line 807
    const/high16 v27, 0x43870000    # 270.0f

    .line 809
    invoke-static/range {v22 .. v27}, Lwn5;->e(Lxr2;FFFFF)V

    .line 812
    const/high16 v26, 0x441c0000    # 624.0f

    .line 814
    const v27, 0x44224000    # 649.0f

    .line 817
    const v25, 0x43198000    # 153.5f

    .line 820
    invoke-static/range {v22 .. v27}, Lwn5;->c(Lxr2;FFFFF)V

    .line 823
    const/high16 v27, 0x441f0000    # 636.0f

    .line 825
    const v25, 0x4386c000    # 269.5f

    .line 828
    invoke-static/range {v22 .. v27}, Lwn5;->c(Lxr2;FFFFF)V

    .line 831
    const v26, 0x441f4000    # 637.0f

    .line 834
    const v27, 0x44224000    # 649.0f

    .line 837
    invoke-static/range {v22 .. v27}, Lwn5;->c(Lxr2;FFFFF)V

    .line 840
    const/high16 v0, 0x43200000    # 160.0f

    .line 842
    move/from16 v26, v0

    .line 844
    :goto_0
    const/high16 v0, 0x43840000    # 264.0f

    .line 846
    cmpg-float v1, v26, v0

    .line 848
    if-gez v1, :cond_0

    .line 850
    add-float v14, v26, p0

    .line 852
    invoke-static {v14, v0}, Ljava/lang/Math;->min(FF)F

    .line 855
    move-result v27

    .line 856
    const v25, 0x440fa000    # 574.5f

    .line 859
    invoke-static/range {v22 .. v27}, Lwn5;->e(Lxr2;FFFFF)V

    .line 862
    add-float v26, v26, v33

    .line 864
    goto :goto_0

    .line 865
    :cond_0
    const/high16 v26, 0x43930000    # 294.0f

    .line 867
    const v27, 0x43968000    # 301.0f

    .line 870
    const/high16 v25, 0x42cd0000    # 102.5f

    .line 872
    invoke-static/range {v22 .. v27}, Lwn5;->e(Lxr2;FFFFF)V

    .line 875
    const v26, 0x43978000    # 303.0f

    .line 878
    const v27, 0x439b8000    # 311.0f

    .line 881
    invoke-static/range {v22 .. v27}, Lwn5;->e(Lxr2;FFFFF)V

    .line 884
    const/high16 v26, 0x43930000    # 294.0f

    .line 886
    const/high16 v27, 0x43970000    # 302.0f

    .line 888
    const v25, 0x440fa000    # 574.5f

    .line 891
    invoke-static/range {v22 .. v27}, Lwn5;->e(Lxr2;FFFFF)V

    .line 894
    const v26, 0x43978000    # 303.0f

    .line 897
    const v27, 0x439b8000    # 311.0f

    .line 900
    invoke-static/range {v22 .. v27}, Lwn5;->e(Lxr2;FFFFF)V

    .line 903
    move/from16 v0, v24

    .line 905
    sget-wide v1, Lwn5;->e:J

    .line 907
    const/high16 v4, 0x40900000    # 4.5f

    .line 909
    mul-float v25, v0, v4

    .line 911
    invoke-static {v0, v3, v5}, Lwn5;->d(FFF)J

    .line 914
    move-result-wide v26

    .line 915
    new-instance v14, Lf1a;

    .line 917
    const/16 v19, 0x0

    .line 919
    const/16 v20, 0x1e

    .line 921
    const/16 v16, 0x0

    .line 923
    const/16 v17, 0x0

    .line 925
    const/16 v18, 0x0

    .line 927
    move/from16 v15, v23

    .line 929
    invoke-direct/range {v14 .. v20}, Lf1a;-><init>(FFIILfv;I)V

    .line 932
    const/16 v30, 0x0

    .line 934
    const/16 v31, 0x68

    .line 936
    const/16 v28, 0x0

    .line 938
    move-wide/from16 v23, v1

    .line 940
    move-object/from16 v29, v14

    .line 942
    invoke-static/range {v22 .. v31}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 945
    mul-float v25, v0, p1

    .line 947
    invoke-static {v0, v3, v5}, Lwn5;->d(FFF)J

    .line 950
    move-result-wide v26

    .line 951
    const/16 v31, 0x78

    .line 953
    const/16 v29, 0x0

    .line 955
    invoke-static/range {v22 .. v31}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 958
    sget-wide v27, Lwn5;->a:J

    .line 960
    move-object/from16 v29, v22

    .line 962
    const v22, 0x439c4000    # 312.5f

    .line 965
    const v23, 0x44172000    # 604.5f

    .line 968
    const v24, 0x43078000    # 135.5f

    .line 971
    const/high16 v25, 0x41700000    # 15.0f

    .line 973
    move-wide/from16 v26, v27

    .line 975
    move-object/from16 v28, v29

    .line 977
    invoke-static/range {v22 .. v28}, Lwn5;->g(FFFFJLxr2;)V

    .line 980
    move-wide/from16 v0, v26

    .line 982
    move-object/from16 v22, v28

    .line 984
    sget-wide v26, Lwn5;->c:J

    .line 986
    move-object/from16 v29, v22

    .line 988
    const/high16 v22, 0x42d10000    # 104.5f

    .line 990
    const v23, 0x439a4000    # 308.5f

    .line 993
    const/high16 v24, 0x43970000    # 302.0f

    .line 995
    const/high16 v25, 0x41600000    # 14.0f

    .line 997
    move-object/from16 v28, v29

    .line 999
    invoke-static/range {v22 .. v28}, Lwn5;->g(FFFFJLxr2;)V

    .line 1002
    move-object/from16 v22, v28

    .line 1004
    move-object/from16 v29, v22

    .line 1006
    const v22, 0x439c4000    # 312.5f

    .line 1009
    const v23, 0x440f2000    # 572.5f

    .line 1012
    move-object/from16 v28, v29

    .line 1014
    invoke-static/range {v22 .. v28}, Lwn5;->g(FFFFJLxr2;)V

    .line 1017
    move-object/from16 v22, v28

    .line 1019
    const v25, 0x43438000    # 195.5f

    .line 1022
    const/high16 v26, 0x40900000    # 4.5f

    .line 1024
    move-object/from16 v29, v22

    .line 1026
    const/high16 v22, 0x42ab0000    # 85.5f

    .line 1028
    const v23, 0x43278000    # 167.5f

    .line 1031
    const v24, 0x432d8000    # 173.5f

    .line 1034
    move-wide/from16 v27, v0

    .line 1036
    invoke-static/range {v22 .. v29}, Lwn5;->h(FFFFFJLxr2;)V

    .line 1039
    move-object/from16 v22, v29

    .line 1041
    const v25, 0x43618000    # 225.5f

    .line 1044
    const/high16 v22, 0x42ab0000    # 85.5f

    .line 1046
    const v23, 0x437e8000    # 254.5f

    .line 1049
    const v24, 0x43778000    # 247.5f

    .line 1052
    invoke-static/range {v22 .. v29}, Lwn5;->h(FFFFFJLxr2;)V

    .line 1055
    move-object/from16 v22, v29

    .line 1057
    const v25, 0x43438000    # 195.5f

    .line 1060
    const v22, 0x441f2000    # 636.5f

    .line 1063
    const v23, 0x431b8000    # 155.5f

    .line 1066
    const v24, 0x43218000    # 161.5f

    .line 1069
    invoke-static/range {v22 .. v29}, Lwn5;->h(FFFFFJLxr2;)V

    .line 1072
    move-object/from16 v22, v29

    .line 1074
    const v25, 0x436a8000    # 234.5f

    .line 1077
    const v22, 0x441f2000    # 636.5f

    .line 1080
    const v23, 0x4385c000    # 267.5f

    .line 1083
    const v24, 0x43824000    # 260.5f

    .line 1086
    invoke-static/range {v22 .. v29}, Lwn5;->h(FFFFFJLxr2;)V

    .line 1089
    move-object/from16 v22, v29

    .line 1091
    sget-wide v27, Lwn5;->d:J

    .line 1093
    const/high16 v22, 0x43f70000    # 494.0f

    .line 1095
    const v23, 0x43338000    # 179.5f

    .line 1098
    const v24, 0x43388000    # 184.5f

    .line 1101
    const/high16 v25, 0x43460000    # 198.0f

    .line 1103
    const/high16 v26, 0x40800000    # 4.0f

    .line 1105
    invoke-static/range {v22 .. v29}, Lwn5;->h(FFFFFJLxr2;)V

    .line 1108
    move-object/from16 v22, v29

    .line 1110
    const v25, 0x43608000    # 224.5f

    .line 1113
    const v22, 0x43f74000    # 494.5f

    .line 1116
    const v23, 0x43738000    # 243.5f

    .line 1119
    const/high16 v24, 0x436d0000    # 237.0f

    .line 1121
    invoke-static/range {v22 .. v29}, Lwn5;->h(FFFFFJLxr2;)V

    .line 1124
    return-object v21

    .line 1125
    :pswitch_0
    move-object/from16 v0, p1

    .line 1127
    check-cast v0, Lg2;

    .line 1129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    return-object v21

    .line 1133
    :pswitch_1
    move-object/from16 v0, p1

    .line 1135
    check-cast v0, Lw08;

    .line 1137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 1142
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 1144
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 1146
    check-cast v0, Ljava/lang/String;

    .line 1148
    const/4 v4, 0x0

    .line 1149
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 1152
    move-result-object v0

    .line 1153
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 1156
    move-result-object v0

    .line 1157
    if-eqz v0, :cond_1

    .line 1159
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 1162
    move-result-object v5

    .line 1163
    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1166
    move-result-object v5

    .line 1167
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 1170
    move-result-object v0

    .line 1171
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1174
    move-result-object v0

    .line 1175
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1177
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1180
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1183
    const-string v5, "\u00d7"

    .line 1185
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1188
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1191
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1194
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1195
    goto :goto_2

    .line 1196
    :catchall_0
    move-exception v0

    .line 1197
    goto :goto_1

    .line 1198
    :cond_1
    move-object v0, v4

    .line 1199
    goto :goto_2

    .line 1200
    :goto_1
    new-instance v5, Lj99;

    .line 1202
    invoke-direct {v5, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1205
    move-object v0, v5

    .line 1206
    :goto_2
    nop

    .line 1207
    instance-of v5, v0, Lj99;

    .line 1209
    if-eqz v5, :cond_2

    .line 1211
    goto :goto_3

    .line 1212
    :cond_2
    move-object v4, v0

    .line 1213
    :goto_3
    check-cast v4, Ljava/lang/String;

    .line 1215
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 1218
    move-result-object v0

    .line 1219
    if-eqz v4, :cond_3

    .line 1221
    invoke-static {v3, v4, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1224
    move-result-object v1

    .line 1225
    goto :goto_4

    .line 1226
    :cond_3
    const-string v1, ""

    .line 1228
    :goto_4
    invoke-static {v0, v1}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1231
    move-result-object v0

    .line 1232
    return-object v0

    .line 1233
    :pswitch_2
    move-object/from16 v0, p1

    .line 1235
    check-cast v0, Ljava/lang/Integer;

    .line 1237
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1240
    const-string v1, "Linha {0}"

    .line 1242
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1245
    move-result-object v0

    .line 1246
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1249
    move-result-object v0

    .line 1250
    return-object v0

    .line 1251
    :pswitch_3
    move-object/from16 v0, p1

    .line 1253
    check-cast v0, Lw08;

    .line 1255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 1260
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 1262
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1264
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1267
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1270
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1273
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1276
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1279
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1282
    move-result-object v0

    .line 1283
    return-object v0

    .line 1284
    :pswitch_4
    move-object/from16 v0, p1

    .line 1286
    check-cast v0, Lw08;

    .line 1288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 1293
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 1295
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1297
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1300
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1303
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1306
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1309
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1312
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1315
    move-result-object v0

    .line 1316
    return-object v0

    .line 1317
    :pswitch_5
    move-object/from16 v0, p1

    .line 1319
    check-cast v0, Lw08;

    .line 1321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 1326
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 1328
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1330
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1333
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1336
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1339
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1342
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1345
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1348
    move-result-object v0

    .line 1349
    return-object v0

    .line 1350
    :pswitch_6
    move-object/from16 v0, p1

    .line 1352
    check-cast v0, Ljava/util/List;

    .line 1354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    return-object v0

    .line 1358
    :pswitch_7
    move-object/from16 v0, p1

    .line 1360
    check-cast v0, Ljava/util/List;

    .line 1362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    return-object v0

    .line 1366
    :pswitch_8
    move-object/from16 v0, p1

    .line 1368
    check-cast v0, Ljava/util/List;

    .line 1370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1373
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1376
    move-result-object v0

    .line 1377
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1380
    move-result-object v0

    .line 1381
    return-object v0

    .line 1382
    :pswitch_9
    move-object/from16 v0, p1

    .line 1384
    check-cast v0, Ljava/util/List;

    .line 1386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1389
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1392
    move-result-object v0

    .line 1393
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1396
    move-result-object v0

    .line 1397
    return-object v0

    .line 1398
    :pswitch_a
    move-object/from16 v0, p1

    .line 1400
    check-cast v0, Ljava/util/List;

    .line 1402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1405
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1408
    move-result-object v1

    .line 1409
    check-cast v1, Ljava/lang/Number;

    .line 1411
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1414
    move-result v1

    .line 1415
    const/high16 v2, 0x44f00000    # 1920.0f

    .line 1417
    div-float/2addr v1, v2

    .line 1418
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1420
    add-float/2addr v1, v2

    .line 1421
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1424
    move-result-object v1

    .line 1425
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1428
    move-result-object v0

    .line 1429
    check-cast v0, Ljava/lang/Number;

    .line 1431
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1434
    move-result v0

    .line 1435
    const/high16 v3, 0x44870000    # 1080.0f

    .line 1437
    div-float/2addr v0, v3

    .line 1438
    add-float/2addr v0, v2

    .line 1439
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442
    move-result-object v0

    .line 1443
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 1446
    move-result-object v0

    .line 1447
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1450
    move-result-object v0

    .line 1451
    return-object v0

    .line 1452
    :pswitch_b
    move-object/from16 v0, p1

    .line 1454
    check-cast v0, Lfg8;

    .line 1456
    return-object v21

    .line 1457
    :pswitch_c
    move-object/from16 v0, p1

    .line 1459
    check-cast v0, Lo98;

    .line 1461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    return-object v21

    .line 1465
    :pswitch_d
    const/high16 v33, 0x41500000    # 13.0f

    .line 1467
    move-object/from16 v0, p1

    .line 1469
    check-cast v0, Lo98;

    .line 1471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1474
    invoke-virtual {v0, v4, v8}, Lo98;->j(FF)V

    .line 1477
    const v1, 0x41b66666    # 22.8f

    .line 1480
    const v2, 0x41566666    # 13.4f

    .line 1483
    invoke-virtual {v0, v1, v2, v1, v12}, Lo98;->l(FFFF)V

    .line 1486
    const v17, -0x3e866666    # -15.6f

    .line 1489
    const/16 v18, 0x0

    .line 1491
    const v13, 0x40f9999a    # 7.8f

    .line 1494
    const v14, 0x40f9999a    # 7.8f

    .line 1497
    const/4 v15, 0x0

    .line 1498
    const/16 v16, 0x1

    .line 1500
    move-object v12, v0

    .line 1501
    invoke-virtual/range {v12 .. v18}, Lo98;->b(FFZZFF)V

    .line 1504
    const v0, 0x40e66666    # 7.2f

    .line 1507
    invoke-virtual {v12, v0, v2, v4, v8}, Lo98;->l(FFFF)V

    .line 1510
    invoke-virtual {v12}, Lo98;->c()V

    .line 1513
    move/from16 v0, v33

    .line 1515
    invoke-virtual {v12, v4, v0}, Lo98;->j(FF)V

    .line 1518
    invoke-virtual {v12, v11}, Lo98;->o(F)V

    .line 1521
    return-object v21

    .line 1522
    :pswitch_e
    move-object/from16 v0, p1

    .line 1524
    check-cast v0, Lo98;

    .line 1526
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1529
    sget-object v2, Ltc5;->a:Ld4a;

    .line 1531
    invoke-static {v0, v7, v1, v6, v14}, Ltc5;->j(Lo98;FFFF)V

    .line 1534
    invoke-virtual {v0, v5, v7}, Lo98;->j(FF)V

    .line 1537
    invoke-virtual {v0, v15}, Lo98;->o(F)V

    .line 1540
    const/high16 v1, 0x41100000    # 9.0f

    .line 1542
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 1545
    const/high16 v2, 0x41a80000    # 21.0f

    .line 1547
    invoke-virtual {v0, v2, v15}, Lo98;->j(FF)V

    .line 1550
    const/high16 v3, 0x41c40000    # 24.5f

    .line 1552
    invoke-virtual {v0, v3}, Lo98;->f(F)V

    .line 1555
    invoke-virtual {v0, v7}, Lo98;->o(F)V

    .line 1558
    invoke-virtual {v0, v3, v6}, Lo98;->j(FF)V

    .line 1561
    const/high16 v3, 0x41bc0000    # 23.5f

    .line 1563
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 1566
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 1569
    invoke-virtual {v0, v1, v3}, Lo98;->j(FF)V

    .line 1572
    invoke-virtual {v0, v5}, Lo98;->f(F)V

    .line 1575
    invoke-virtual {v0, v6}, Lo98;->o(F)V

    .line 1578
    return-object v21

    .line 1579
    :pswitch_f
    move-object/from16 v0, p1

    .line 1581
    check-cast v0, Lo98;

    .line 1583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1586
    sget-object v1, Ltc5;->a:Ld4a;

    .line 1588
    const/high16 v1, 0x41680000    # 14.5f

    .line 1590
    const/high16 v2, 0x41600000    # 14.0f

    .line 1592
    const/high16 v3, 0x41080000    # 8.5f

    .line 1594
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(Lo98;FFF)V

    .line 1597
    const v1, 0x41a66666    # 20.8f

    .line 1600
    const v2, 0x41a26666    # 20.3f

    .line 1603
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 1606
    const/high16 v1, 0x41c80000    # 25.0f

    .line 1608
    const v2, 0x41c66666    # 24.8f

    .line 1611
    invoke-virtual {v0, v1, v2}, Lo98;->h(FF)V

    .line 1614
    return-object v21

    .line 1615
    :pswitch_10
    move-object/from16 v0, p1

    .line 1617
    check-cast v0, Lo98;

    .line 1619
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1622
    sget-object v1, Ltc5;->a:Ld4a;

    .line 1624
    const v1, 0x410ccccd    # 8.8f

    .line 1627
    invoke-static {v0, v4, v4, v1}, Ltc5;->a(Lo98;FFF)V

    .line 1630
    return-object v21

    .line 1631
    :pswitch_11
    move-object/from16 v0, p1

    .line 1633
    check-cast v0, Lo98;

    .line 1635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1638
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1641
    move-result-object v1

    .line 1642
    const/high16 v2, 0x41400000    # 12.0f

    .line 1644
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1647
    move-result-object v2

    .line 1648
    new-instance v5, Lw08;

    .line 1650
    invoke-direct {v5, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1653
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1656
    move-result-object v3

    .line 1657
    new-instance v6, Lw08;

    .line 1659
    invoke-direct {v6, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1662
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1665
    move-result-object v1

    .line 1666
    new-instance v7, Lw08;

    .line 1668
    invoke-direct {v7, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1671
    const v1, 0x41266666    # 10.4f

    .line 1674
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1677
    move-result-object v1

    .line 1678
    const/high16 v2, 0x41800000    # 16.0f

    .line 1680
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1683
    move-result-object v2

    .line 1684
    new-instance v8, Lw08;

    .line 1686
    invoke-direct {v8, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1689
    const v1, 0x41733333    # 15.2f

    .line 1692
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1695
    move-result-object v1

    .line 1696
    new-instance v9, Lw08;

    .line 1698
    invoke-direct {v9, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1701
    const v1, 0x419ccccd    # 19.6f

    .line 1704
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1707
    move-result-object v1

    .line 1708
    new-instance v10, Lw08;

    .line 1710
    invoke-direct {v10, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1713
    const v1, 0x41466666    # 12.4f

    .line 1716
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1719
    move-result-object v1

    .line 1720
    const v2, 0x419b3333    # 19.4f

    .line 1723
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1726
    move-result-object v2

    .line 1727
    new-instance v11, Lw08;

    .line 1729
    invoke-direct {v11, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1732
    const v1, 0x418ccccd    # 17.6f

    .line 1735
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1738
    move-result-object v1

    .line 1739
    new-instance v12, Lw08;

    .line 1741
    invoke-direct {v12, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1744
    filled-new-array/range {v5 .. v12}, [Lw08;

    .line 1747
    move-result-object v1

    .line 1748
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1751
    move-result-object v1

    .line 1752
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1755
    move-result-object v1

    .line 1756
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1759
    move-result v2

    .line 1760
    if-eqz v2, :cond_4

    .line 1762
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1765
    move-result-object v2

    .line 1766
    check-cast v2, Lw08;

    .line 1768
    iget-object v3, v2, Lw08;->f:Ljava/lang/Object;

    .line 1770
    check-cast v3, Ljava/lang/Number;

    .line 1772
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1775
    move-result v3

    .line 1776
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 1778
    check-cast v2, Ljava/lang/Number;

    .line 1780
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1783
    move-result v2

    .line 1784
    sget-object v4, Ltc5;->a:Ld4a;

    .line 1786
    const v4, 0x3f666666    # 0.9f

    .line 1789
    invoke-static {v0, v3, v2, v4}, Ltc5;->a(Lo98;FFF)V

    .line 1792
    goto :goto_5

    .line 1793
    :cond_4
    return-object v21

    .line 1794
    :pswitch_12
    move-object/from16 v0, p1

    .line 1796
    check-cast v0, Lo98;

    .line 1798
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1801
    sget-object v1, Ltc5;->a:Ld4a;

    .line 1803
    const/high16 v1, 0x40e00000    # 7.0f

    .line 1805
    const/high16 v3, 0x41bc0000    # 23.5f

    .line 1807
    invoke-static {v0, v15, v1, v3, v11}, Ltc5;->j(Lo98;FFFF)V

    .line 1810
    const/high16 v1, 0x41400000    # 12.0f

    .line 1812
    const/high16 v2, 0x41500000    # 13.0f

    .line 1814
    invoke-virtual {v0, v2, v1}, Lo98;->j(FF)V

    .line 1817
    invoke-static {v0, v12, v4, v2, v12}, Lu51;->w(Lo98;FFFF)V

    .line 1820
    return-object v21

    .line 1821
    :pswitch_13
    move-object/from16 v0, p1

    .line 1823
    check-cast v0, Lo98;

    .line 1825
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1828
    sget-object v1, Ltc5;->a:Ld4a;

    .line 1830
    const/high16 v1, 0x40400000    # 3.0f

    .line 1832
    const/high16 v2, 0x41a40000    # 20.5f

    .line 1834
    move/from16 v3, p0

    .line 1836
    invoke-static {v0, v3, v2, v1}, Ltc5;->a(Lo98;FFF)V

    .line 1839
    const/high16 v1, 0x41580000    # 13.5f

    .line 1841
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 1844
    const/high16 v1, 0x40f00000    # 7.5f

    .line 1846
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 1849
    const/high16 v1, 0x419c0000    # 19.5f

    .line 1851
    const/high16 v2, 0x41180000    # 9.5f

    .line 1853
    invoke-virtual {v0, v1, v2}, Lo98;->h(FF)V

    .line 1856
    const/high16 v1, 0x40600000    # 3.5f

    .line 1858
    const/high16 v2, 0x41a80000    # 21.0f

    .line 1860
    invoke-static {v0, v2, v12, v1}, Ltc5;->c(Lo98;FFF)V

    .line 1863
    return-object v21

    .line 1864
    :pswitch_14
    move-object/from16 v0, p1

    .line 1866
    check-cast v0, Lo98;

    .line 1868
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1871
    sget-object v1, Ltc5;->a:Ld4a;

    .line 1873
    const/high16 v3, 0x41bc0000    # 23.5f

    .line 1875
    invoke-static {v0, v15, v15, v3, v3}, Ltc5;->j(Lo98;FFFF)V

    .line 1878
    const v1, 0x4099999a    # 4.8f

    .line 1881
    invoke-static {v0, v4, v4, v1}, Ltc5;->a(Lo98;FFF)V

    .line 1884
    return-object v21

    .line 1885
    :pswitch_15
    move-object/from16 v0, p1

    .line 1887
    check-cast v0, Lo98;

    .line 1889
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1892
    sget-object v1, Ltc5;->a:Ld4a;

    .line 1894
    const v1, 0x4099999a    # 4.8f

    .line 1897
    invoke-static {v0, v4, v4, v1}, Ltc5;->a(Lo98;FFF)V

    .line 1900
    return-object v21

    .line 1901
    :pswitch_16
    move-object/from16 v0, p1

    .line 1903
    check-cast v0, Lo98;

    .line 1905
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1908
    const/high16 v1, 0x40c80000    # 6.25f

    .line 1910
    invoke-virtual {v0, v1, v1}, Lo98;->j(FF)V

    .line 1913
    const v1, 0x41b73333    # 22.9f

    .line 1916
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 1919
    const v1, 0x41c1999a    # 24.2f

    .line 1922
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 1925
    const/high16 v1, 0x414c0000    # 12.75f

    .line 1927
    const v2, 0x4188cccd    # 17.1f

    .line 1930
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 1933
    const/high16 v1, 0x41aa0000    # 21.25f

    .line 1935
    const/high16 v2, 0x410c0000    # 8.75f

    .line 1937
    invoke-virtual {v0, v1, v2}, Lo98;->h(FF)V

    .line 1940
    return-object v21

    .line 1941
    :pswitch_17
    move-object/from16 v0, p1

    .line 1943
    check-cast v0, Lo98;

    .line 1945
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1948
    sget-object v2, Ltc5;->a:Ld4a;

    .line 1950
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1952
    invoke-static {v0, v2, v1, v14, v11}, Ltc5;->j(Lo98;FFFF)V

    .line 1955
    invoke-virtual {v0, v1, v1}, Lo98;->j(FF)V

    .line 1958
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 1961
    invoke-virtual {v0, v11}, Lo98;->f(F)V

    .line 1964
    invoke-virtual {v0, v14}, Lo98;->o(F)V

    .line 1967
    invoke-virtual {v0, v14}, Lo98;->f(F)V

    .line 1970
    return-object v21

    .line 1971
    :pswitch_18
    move-object/from16 v0, p1

    .line 1973
    check-cast v0, Lo98;

    .line 1975
    const v1, 0x41066666    # 8.4f

    .line 1978
    const v2, 0x40d33333    # 6.6f

    .line 1981
    const v3, 0x41accccd    # 21.6f

    .line 1984
    invoke-static {v0, v1, v2, v3}, Liv2;->z(Lo98;FFF)V

    .line 1987
    const v5, 0x41bb3333    # 23.4f

    .line 1990
    invoke-virtual {v0, v5, v2, v5, v1}, Lo98;->l(FFFF)V

    .line 1993
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 1996
    invoke-virtual {v0, v5, v5, v3, v5}, Lo98;->l(FFFF)V

    .line 1999
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 2002
    invoke-virtual {v0, v2, v5, v2, v3}, Lo98;->l(FFFF)V

    .line 2005
    invoke-virtual {v0, v1}, Lo98;->o(F)V

    .line 2008
    invoke-virtual {v0, v2, v2, v1, v2}, Lo98;->l(FFFF)V

    .line 2011
    invoke-virtual {v0}, Lo98;->c()V

    .line 2014
    sget-object v1, Ltc5;->a:Ld4a;

    .line 2016
    const v1, 0x40cccccd    # 6.4f

    .line 2019
    invoke-static {v0, v4, v4, v1}, Ltc5;->a(Lo98;FFF)V

    .line 2022
    return-object v21

    .line 2023
    :pswitch_19
    move-object/from16 v5, p1

    .line 2025
    check-cast v5, Lo98;

    .line 2027
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2030
    const v0, 0x41133333    # 9.2f

    .line 2033
    const v1, 0x41233333    # 10.2f

    .line 2036
    invoke-virtual {v5, v0, v1}, Lo98;->j(FF)V

    .line 2039
    const v10, -0x40333333    # -1.6f

    .line 2042
    const v11, 0x40cccccd    # 6.4f

    .line 2045
    const/high16 v6, 0x41000000    # 8.0f

    .line 2047
    const/high16 v7, 0x41000000    # 8.0f

    .line 2049
    const/4 v8, 0x1

    .line 2050
    const/4 v9, 0x1

    .line 2051
    invoke-virtual/range {v5 .. v11}, Lo98;->b(FFZZFF)V

    .line 2054
    const v2, 0x40b9999a    # 5.8f

    .line 2057
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 2060
    invoke-virtual {v5, v0, v1}, Lo98;->h(FF)V

    .line 2063
    const v0, 0x4159999a    # 13.6f

    .line 2066
    invoke-virtual {v5, v0, v1}, Lo98;->h(FF)V

    .line 2069
    return-object v21

    .line 2070
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2072
    check-cast v0, Lo98;

    .line 2074
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2077
    sget-object v2, Ltc5;->a:Ld4a;

    .line 2079
    const v2, 0x40733333    # 3.8f

    .line 2082
    invoke-static {v0, v4, v1, v2}, Ltc5;->a(Lo98;FFF)V

    .line 2085
    const/high16 v1, 0x41000000    # 8.0f

    .line 2087
    const/high16 v3, 0x41bc0000    # 23.5f

    .line 2089
    invoke-virtual {v0, v1, v3}, Lo98;->j(FF)V

    .line 2092
    const v1, 0x4109999a    # 8.6f

    .line 2095
    const/high16 v2, 0x41880000    # 17.0f

    .line 2097
    invoke-virtual {v0, v1, v2, v4, v2}, Lo98;->l(FFFF)V

    .line 2100
    const v1, 0x41ab3333    # 21.4f

    .line 2103
    const/high16 v4, 0x41b00000    # 22.0f

    .line 2105
    invoke-virtual {v0, v1, v2, v4, v3}, Lo98;->l(FFFF)V

    .line 2108
    invoke-virtual {v0, v8, v7}, Lo98;->j(FF)V

    .line 2111
    invoke-virtual {v0, v8}, Lo98;->o(F)V

    .line 2114
    invoke-virtual {v0, v7}, Lo98;->f(F)V

    .line 2117
    invoke-virtual {v0, v6, v8}, Lo98;->j(FF)V

    .line 2120
    const/high16 v1, 0x41c00000    # 24.0f

    .line 2122
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 2125
    invoke-virtual {v0, v7}, Lo98;->o(F)V

    .line 2128
    return-object v21

    .line 2129
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2131
    check-cast v0, Lo98;

    .line 2133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2136
    sget-object v1, Ltc5;->a:Ld4a;

    .line 2138
    const v1, 0x410ccccd    # 8.8f

    .line 2141
    invoke-static {v0, v4, v4, v1}, Ltc5;->a(Lo98;FFF)V

    .line 2144
    const v1, 0x4119999a    # 9.6f

    .line 2147
    invoke-virtual {v0, v4, v1}, Lo98;->j(FF)V

    .line 2150
    const v2, 0x41a33333    # 20.4f

    .line 2153
    invoke-virtual {v0, v2}, Lo98;->o(F)V

    .line 2156
    invoke-virtual {v0, v1, v4}, Lo98;->j(FF)V

    .line 2159
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 2162
    return-object v21

    .line 2163
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2165
    check-cast v0, Lo98;

    .line 2167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2170
    sget-object v1, Ltc5;->a:Ld4a;

    .line 2172
    const/high16 v1, 0x41ac0000    # 21.5f

    .line 2174
    const/high16 v2, 0x41bc0000    # 23.5f

    .line 2176
    const/high16 v3, 0x41080000    # 8.5f

    .line 2178
    invoke-static {v0, v3, v15, v1, v2}, Ltc5;->j(Lo98;FFFF)V

    .line 2181
    const/high16 v2, 0x41000000    # 8.0f

    .line 2183
    invoke-virtual {v0, v3, v2}, Lo98;->j(FF)V

    .line 2186
    invoke-virtual {v0, v5}, Lo98;->f(F)V

    .line 2189
    const/high16 v5, 0x41b00000    # 22.0f

    .line 2191
    invoke-virtual {v0, v5}, Lo98;->o(F)V

    .line 2194
    invoke-virtual {v0, v3}, Lo98;->f(F)V

    .line 2197
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 2200
    const/high16 v3, 0x41c40000    # 24.5f

    .line 2202
    invoke-virtual {v0, v3}, Lo98;->f(F)V

    .line 2205
    invoke-virtual {v0, v5}, Lo98;->o(F)V

    .line 2208
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 2211
    const v1, 0x4139999a    # 11.6f

    .line 2214
    invoke-virtual {v0, v1, v14}, Lo98;->j(FF)V

    .line 2217
    const/high16 v3, 0x41280000    # 10.5f

    .line 2219
    invoke-virtual {v0, v4, v3}, Lo98;->h(FF)V

    .line 2222
    const v1, 0x41933333    # 18.4f

    .line 2225
    invoke-virtual {v0, v1, v14}, Lo98;->h(FF)V

    .line 2228
    const v1, 0x414ccccd    # 12.8f

    .line 2231
    const/high16 v2, 0x41800000    # 16.0f

    .line 2233
    invoke-virtual {v0, v1, v2}, Lo98;->j(FF)V

    .line 2236
    const v1, 0x4189999a    # 17.2f

    .line 2239
    invoke-virtual {v0, v1}, Lo98;->f(F)V

    .line 2242
    return-object v21

    .line 2243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_0
    .end packed-switch
.end method
