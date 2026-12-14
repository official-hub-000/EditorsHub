.class public final synthetic Lms7;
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
    iput p1, p0, Lms7;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lms7;->f:I

    .line 5
    const/4 v1, 0x2

    .line 6
    const/high16 v2, 0x42aa0000    # 85.0f

    .line 8
    const/high16 v3, -0x3d560000    # -85.0f

    .line 10
    const/high16 v4, 0x40000000    # 2.0f

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/high16 v8, 0x42c80000    # 100.0f

    .line 17
    sget-object v9, Laxa;->a:Laxa;

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    move-object/from16 v0, p1

    .line 24
    check-cast v0, Lfu4;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object v0, v0, Lfu4;->a:Ljava/lang/String;

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    move-object/from16 v0, p1

    .line 34
    check-cast v0, Llda;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object v0, v0, Llda;->b:Ljava/lang/String;

    .line 41
    return-object v0

    .line 42
    :pswitch_1
    move-object/from16 v10, p1

    .line 44
    check-cast v10, Lxr2;

    .line 46
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    sget-wide v11, Lhi1;->d:J

    .line 51
    invoke-interface {v10}, Lxr2;->e()J

    .line 54
    move-result-wide v0

    .line 55
    invoke-static {v0, v1}, Lfu9;->c(J)F

    .line 58
    move-result v0

    .line 59
    div-float/2addr v0, v4

    .line 60
    invoke-interface {v10}, Lxr2;->e()J

    .line 63
    move-result-wide v1

    .line 64
    invoke-static {v1, v2}, Lfu9;->c(J)F

    .line 67
    move-result v1

    .line 68
    const v2, 0x3d75c28f    # 0.06f

    .line 71
    mul-float/2addr v1, v2

    .line 72
    sub-float v13, v0, v1

    .line 74
    new-instance v0, Lf1a;

    .line 76
    invoke-interface {v10}, Lxr2;->e()J

    .line 79
    move-result-wide v1

    .line 80
    invoke-static {v1, v2}, Lfu9;->c(J)F

    .line 83
    move-result v1

    .line 84
    const v2, 0x3df5c28f    # 0.12f

    .line 87
    mul-float/2addr v1, v2

    .line 88
    const/4 v5, 0x0

    .line 89
    const/16 v6, 0x1e

    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-direct/range {v0 .. v6}, Lf1a;-><init>(FFIILfv;I)V

    .line 97
    const/16 v18, 0x0

    .line 99
    const/16 v19, 0x6c

    .line 101
    const-wide/16 v14, 0x0

    .line 103
    const/16 v16, 0x0

    .line 105
    move-object/from16 v17, v0

    .line 107
    invoke-static/range {v10 .. v19}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 110
    return-object v9

    .line 111
    :pswitch_2
    move-object/from16 v0, p1

    .line 113
    check-cast v0, Leh7;

    .line 115
    return-object v9

    .line 116
    :pswitch_3
    move-object/from16 v0, p1

    .line 118
    check-cast v0, Ljo9;

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-static {v0, v6}, Lho9;->i(Ljo9;I)V

    .line 126
    return-object v9

    .line 127
    :pswitch_4
    move-object/from16 v0, p1

    .line 129
    check-cast v0, Ljo9;

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-static {v0, v6}, Lho9;->i(Ljo9;I)V

    .line 137
    return-object v9

    .line 138
    :pswitch_5
    move-object/from16 v0, p1

    .line 140
    check-cast v0, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-virtual {v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getId()Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_6
    move-object/from16 v0, p1

    .line 152
    check-cast v0, Ljx2;

    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    return-object v9

    .line 158
    :pswitch_7
    move-object/from16 v0, p1

    .line 160
    check-cast v0, Ljava/lang/Float;

    .line 162
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 165
    move-result v0

    .line 166
    mul-float/2addr v0, v8

    .line 167
    invoke-static {v0}, Lds6;->A(F)I

    .line 170
    move-result v0

    .line 171
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_8
    move-object/from16 v1, p1

    .line 178
    check-cast v1, Lxr2;

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    invoke-interface {v1}, Lxr2;->e()J

    .line 186
    move-result-wide v2

    .line 187
    const-wide v5, 0xffffffffL

    .line 192
    and-long/2addr v2, v5

    .line 193
    long-to-int v0, v2

    .line 194
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    move-result v0

    .line 198
    div-float/2addr v0, v4

    .line 199
    const v2, 0x3fcccccd    # 1.6f

    .line 202
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 205
    move-result v17

    .line 206
    const-wide v2, 0xffcececeL

    .line 211
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 214
    move-result-wide v7

    .line 215
    const-string v10, "paineis.seta"

    .line 217
    invoke-static {v7, v8, v10}, Lrq8;->s(JLjava/lang/String;)J

    .line 220
    move-result-wide v11

    .line 221
    const/4 v7, 0x0

    .line 222
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    move-result v7

    .line 226
    int-to-long v7, v7

    .line 227
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    move-result v13

    .line 231
    int-to-long v13, v13

    .line 232
    const/16 v21, 0x20

    .line 234
    shl-long v7, v7, v21

    .line 236
    and-long/2addr v13, v5

    .line 237
    or-long/2addr v13, v7

    .line 238
    invoke-interface {v1}, Lxr2;->e()J

    .line 241
    move-result-wide v7

    .line 242
    shr-long v7, v7, v21

    .line 244
    long-to-int v7, v7

    .line 245
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    move-result v7

    .line 249
    div-float v4, v17, v4

    .line 251
    sub-float/2addr v7, v4

    .line 252
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 255
    move-result v7

    .line 256
    int-to-long v7, v7

    .line 257
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 260
    move-result v15

    .line 261
    move-wide/from16 p0, v2

    .line 263
    int-to-long v2, v15

    .line 264
    shl-long v7, v7, v21

    .line 266
    and-long/2addr v2, v5

    .line 267
    or-long v15, v7, v2

    .line 269
    const/16 v19, 0x0

    .line 271
    const/16 v20, 0x1e0

    .line 273
    const/16 v18, 0x1

    .line 275
    move-object/from16 v22, v10

    .line 277
    move-object v10, v1

    .line 278
    move-object/from16 v1, v22

    .line 280
    invoke-static/range {v10 .. v20}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 283
    move-object v2, v10

    .line 284
    invoke-static {}, Lhv;->a()Lev;

    .line 287
    move-result-object v3

    .line 288
    invoke-interface {v2}, Lxr2;->e()J

    .line 291
    move-result-wide v7

    .line 292
    shr-long v7, v7, v21

    .line 294
    long-to-int v7, v7

    .line 295
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    move-result v7

    .line 299
    const/high16 v8, 0x3f000000    # 0.5f

    .line 301
    mul-float/2addr v7, v8

    .line 302
    invoke-interface {v2}, Lxr2;->e()J

    .line 305
    move-result-wide v10

    .line 306
    and-long/2addr v10, v5

    .line 307
    long-to-int v10, v10

    .line 308
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 311
    move-result v10

    .line 312
    const v11, 0x3e19999a    # 0.15f

    .line 315
    mul-float/2addr v10, v11

    .line 316
    invoke-virtual {v3, v7, v10}, Lev;->k(FF)V

    .line 319
    invoke-interface {v2}, Lxr2;->e()J

    .line 322
    move-result-wide v10

    .line 323
    shr-long v10, v10, v21

    .line 325
    long-to-int v7, v10

    .line 326
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 329
    move-result v7

    .line 330
    sub-float/2addr v7, v4

    .line 331
    invoke-virtual {v3, v7, v0}, Lev;->j(FF)V

    .line 334
    invoke-interface {v2}, Lxr2;->e()J

    .line 337
    move-result-wide v10

    .line 338
    shr-long v10, v10, v21

    .line 340
    long-to-int v0, v10

    .line 341
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 344
    move-result v0

    .line 345
    mul-float/2addr v0, v8

    .line 346
    invoke-interface {v2}, Lxr2;->e()J

    .line 349
    move-result-wide v7

    .line 350
    and-long v4, v7, v5

    .line 352
    long-to-int v4, v4

    .line 353
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 356
    move-result v4

    .line 357
    const v5, 0x3f59999a    # 0.85f

    .line 360
    mul-float/2addr v4, v5

    .line 361
    invoke-virtual {v3, v0, v4}, Lev;->j(FF)V

    .line 364
    invoke-static/range {p0 .. p1}, Ld19;->j(J)J

    .line 367
    move-result-wide v4

    .line 368
    invoke-static {v4, v5, v1}, Lrq8;->s(JLjava/lang/String;)J

    .line 371
    move-result-wide v0

    .line 372
    new-instance v6, Lf1a;

    .line 374
    const/4 v15, 0x0

    .line 375
    const/16 v16, 0x12

    .line 377
    const/4 v12, 0x0

    .line 378
    const/4 v13, 0x1

    .line 379
    const/4 v14, 0x1

    .line 380
    move-object v10, v6

    .line 381
    move/from16 v11, v17

    .line 383
    invoke-direct/range {v10 .. v16}, Lf1a;-><init>(FFIILfv;I)V

    .line 386
    const/16 v7, 0x34

    .line 388
    const/4 v5, 0x0

    .line 389
    move-wide/from16 v22, v0

    .line 391
    move-object v1, v2

    .line 392
    move-object v2, v3

    .line 393
    move-wide/from16 v3, v22

    .line 395
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 398
    return-object v9

    .line 399
    :pswitch_9
    move-object/from16 v0, p1

    .line 401
    check-cast v0, Lyz5;

    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    sget-object v1, Lpt6;->a:Lh38;

    .line 408
    invoke-static {v0, v5}, Lyw1;->q(Lyz5;Z)Lz29;

    .line 411
    move-result-object v0

    .line 412
    iget v0, v0, Lz29;->d:F

    .line 414
    sget-object v1, Lpt6;->a:Lh38;

    .line 416
    invoke-virtual {v1, v0}, Lh38;->i(F)V

    .line 419
    return-object v9

    .line 420
    :pswitch_a
    move-object/from16 v0, p1

    .line 422
    check-cast v0, Ljava/lang/Float;

    .line 424
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 427
    move-result v0

    .line 428
    invoke-static {v0}, Lsv7;->w(F)F

    .line 431
    move-result v0

    .line 432
    mul-float/2addr v0, v8

    .line 433
    invoke-static {v0}, Lds6;->A(F)I

    .line 436
    move-result v0

    .line 437
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 440
    move-result-object v0

    .line 441
    return-object v0

    .line 442
    :pswitch_b
    move-object/from16 v0, p1

    .line 444
    check-cast v0, Ljava/lang/Float;

    .line 446
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 449
    move-result v0

    .line 450
    div-float/2addr v0, v8

    .line 451
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 454
    move-result-object v0

    .line 455
    return-object v0

    .line 456
    :pswitch_c
    move-object/from16 v0, p1

    .line 458
    check-cast v0, Ljava/lang/Float;

    .line 460
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 463
    move-result v0

    .line 464
    mul-float/2addr v0, v8

    .line 465
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 468
    move-result-object v0

    .line 469
    return-object v0

    .line 470
    :pswitch_d
    move-object/from16 v0, p1

    .line 472
    check-cast v0, Ljava/lang/Float;

    .line 474
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 477
    move-result v0

    .line 478
    div-float/2addr v0, v8

    .line 479
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 482
    move-result-object v0

    .line 483
    return-object v0

    .line 484
    :pswitch_e
    move-object/from16 v0, p1

    .line 486
    check-cast v0, Ljava/lang/Float;

    .line 488
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 491
    move-result v0

    .line 492
    mul-float/2addr v0, v8

    .line 493
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 496
    move-result-object v0

    .line 497
    return-object v0

    .line 498
    :pswitch_f
    move-object/from16 v0, p1

    .line 500
    check-cast v0, Ljava/lang/Float;

    .line 502
    invoke-static {v0, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 505
    move-result-object v0

    .line 506
    return-object v0

    .line 507
    :pswitch_10
    move-object/from16 v0, p1

    .line 509
    check-cast v0, Ljava/lang/Float;

    .line 511
    invoke-static {v0, v3, v2}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 514
    move-result-object v0

    .line 515
    return-object v0

    .line 516
    :pswitch_11
    move-object/from16 v0, p1

    .line 518
    check-cast v0, Las8;

    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_3

    .line 529
    if-eq v0, v5, :cond_2

    .line 531
    if-eq v0, v1, :cond_1

    .line 533
    const/4 v1, 0x3

    .line 534
    if-ne v0, v1, :cond_0

    .line 536
    const-string v0, "Quarto"

    .line 538
    sget-object v1, Lxra;->a:Lxra;

    .line 540
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    move-result-object v7

    .line 544
    goto :goto_0

    .line 545
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 548
    goto :goto_0

    .line 549
    :cond_1
    const-string v0, "Metade"

    .line 551
    sget-object v1, Lxra;->a:Lxra;

    .line 553
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    move-result-object v7

    .line 557
    goto :goto_0

    .line 558
    :cond_2
    const-string v0, "Completa"

    .line 560
    sget-object v1, Lxra;->a:Lxra;

    .line 562
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    move-result-object v7

    .line 566
    goto :goto_0

    .line 567
    :cond_3
    const-string v0, "Autom\u00e1tica"

    .line 569
    sget-object v1, Lxra;->a:Lxra;

    .line 571
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    move-result-object v7

    .line 575
    :goto_0
    return-object v7

    .line 576
    :pswitch_12
    move-object/from16 v0, p1

    .line 578
    check-cast v0, Ldn5;

    .line 580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    iget-object v0, v0, Ldn5;->a:Ljava/lang/String;

    .line 585
    return-object v0

    .line 586
    :pswitch_13
    move-object/from16 v0, p1

    .line 588
    check-cast v0, Ljm5;

    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    instance-of v1, v0, Lim5;

    .line 595
    if-eqz v1, :cond_4

    .line 597
    check-cast v0, Lim5;

    .line 599
    iget-object v0, v0, Lim5;->a:Le35;

    .line 601
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 604
    move-result-object v0

    .line 605
    const-string v1, "g:"

    .line 607
    :goto_1
    invoke-static {v1, v0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 610
    move-result-object v7

    .line 611
    goto :goto_2

    .line 612
    :cond_4
    instance-of v1, v0, Lhm5;

    .line 614
    if-eqz v1, :cond_5

    .line 616
    check-cast v0, Lhm5;

    .line 618
    iget-object v0, v0, Lhm5;->a:Lj8;

    .line 620
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 623
    move-result-object v0

    .line 624
    const-string v1, "a:"

    .line 626
    goto :goto_1

    .line 627
    :cond_5
    invoke-static {}, Lqj2;->e()V

    .line 630
    :goto_2
    return-object v7

    .line 631
    :pswitch_14
    move-object/from16 v0, p1

    .line 633
    check-cast v0, Lj8;

    .line 635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    return-object v9

    .line 639
    :pswitch_15
    move-object/from16 v0, p1

    .line 641
    check-cast v0, Ljava/io/File;

    .line 643
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 646
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 647
    goto :goto_3

    .line 648
    :catchall_0
    move-exception v0

    .line 649
    new-instance v1, Lj99;

    .line 651
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 654
    move-object v0, v1

    .line 655
    :goto_3
    nop

    .line 656
    instance-of v1, v0, Lj99;

    .line 658
    if-eqz v1, :cond_6

    .line 660
    goto :goto_4

    .line 661
    :cond_6
    move-object v7, v0

    .line 662
    :goto_4
    if-eqz v7, :cond_7

    .line 664
    goto :goto_5

    .line 665
    :cond_7
    move v5, v6

    .line 666
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 669
    move-result-object v0

    .line 670
    return-object v0

    .line 671
    :pswitch_16
    move-object/from16 v0, p1

    .line 673
    check-cast v0, Lt62;

    .line 675
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    iget-object v0, v0, Lt62;->k:Ljava/lang/String;

    .line 680
    return-object v0

    .line 681
    :pswitch_17
    move-object/from16 v0, p1

    .line 683
    check-cast v0, Ljava/lang/Integer;

    .line 685
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 688
    move-result v0

    .line 689
    sget-object v1, Lle0;->n:Liw3;

    .line 691
    invoke-virtual {v1, v0}, Liw3;->get(I)Ljava/lang/Object;

    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Lle0;

    .line 697
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 700
    move-result-object v0

    .line 701
    return-object v0

    .line 702
    :pswitch_18
    move-object/from16 v0, p1

    .line 704
    check-cast v0, Lt62;

    .line 706
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    iget-object v0, v0, Lt62;->j:Ljava/lang/String;

    .line 711
    return-object v0

    .line 712
    :pswitch_19
    move-object/from16 v0, p1

    .line 714
    check-cast v0, Ljava/lang/Integer;

    .line 716
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 719
    move-result v0

    .line 720
    div-int/2addr v0, v1

    .line 721
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    move-result-object v0

    .line 725
    return-object v0

    .line 726
    :pswitch_1a
    move-object/from16 v0, p1

    .line 728
    check-cast v0, Lt62;

    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    iget-object v0, v0, Lt62;->i:Ljava/lang/String;

    .line 735
    return-object v0

    .line 736
    :pswitch_1b
    move-object/from16 v0, p1

    .line 738
    check-cast v0, Lfv9;

    .line 740
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    return-object v7

    .line 744
    :pswitch_1c
    move-object/from16 v0, p1

    .line 746
    check-cast v0, Ljava/lang/String;

    .line 748
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    return-object v0

    nop

    .line 753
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
