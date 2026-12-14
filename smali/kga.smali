.class public final synthetic Lkga;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkga;->f:I

    .line 3
    iput-object p1, p0, Lkga;->i:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lkga;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Laxa;->a:Laxa;

    .line 8
    iget-object v0, v0, Lkga;->i:Ljava/lang/Object;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    check-cast v0, Lbqa;

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Lbo2;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v1, Lnd;

    .line 24
    const/16 v2, 0x15

    .line 26
    invoke-direct {v1, v0, v2}, Lnd;-><init>(Ljava/lang/Object;I)V

    .line 29
    return-object v1

    .line 30
    :pswitch_0
    check-cast v0, Lm24;

    .line 32
    move-object/from16 v1, p1

    .line 34
    check-cast v1, Landroid/view/TextureView;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {v0}, Lm24;->b()V

    .line 42
    return-object v3

    .line 43
    :pswitch_1
    check-cast v0, Lgua;

    .line 45
    move-object/from16 v1, p1

    .line 47
    check-cast v1, Lkd1;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iget-object v2, v0, Lgua;->a:Ljw5;

    .line 54
    invoke-interface {v2}, Ljw5;->getDescriptor()Lop9;

    .line 57
    move-result-object v2

    .line 58
    const-string v4, "first"

    .line 60
    invoke-static {v1, v4, v2}, Lkd1;->a(Lkd1;Ljava/lang/String;Lop9;)V

    .line 63
    iget-object v2, v0, Lgua;->b:Ljw5;

    .line 65
    invoke-interface {v2}, Ljw5;->getDescriptor()Lop9;

    .line 68
    move-result-object v2

    .line 69
    const-string v4, "second"

    .line 71
    invoke-static {v1, v4, v2}, Lkd1;->a(Lkd1;Ljava/lang/String;Lop9;)V

    .line 74
    iget-object v0, v0, Lgua;->c:Ljw5;

    .line 76
    invoke-interface {v0}, Ljw5;->getDescriptor()Lop9;

    .line 79
    move-result-object v0

    .line 80
    const-string v2, "third"

    .line 82
    invoke-static {v1, v2, v0}, Lkd1;->a(Lkd1;Ljava/lang/String;Lop9;)V

    .line 85
    return-object v3

    .line 86
    :pswitch_2
    check-cast v0, Lcom/novaeditor/model/TransicaoDoCorte;

    .line 88
    move-object/from16 v4, p1

    .line 90
    check-cast v4, Lxr2;

    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    const-wide v1, 0xffd7d8d9L

    .line 100
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 103
    move-result-wide v1

    .line 104
    const-string v5, "transicao.desenho"

    .line 106
    invoke-static {v1, v2, v5}, Lrq8;->s(JLjava/lang/String;)J

    .line 109
    move-result-wide v5

    .line 110
    const/high16 v1, 0x40000000    # 2.0f

    .line 112
    invoke-interface {v4, v1}, Lti2;->l0(F)F

    .line 115
    move-result v7

    .line 116
    invoke-interface {v4}, Lxr2;->e()J

    .line 119
    move-result-wide v8

    .line 120
    invoke-static {v8, v9}, Lfu9;->c(J)F

    .line 123
    move-result v2

    .line 124
    new-instance v9, Lf1a;

    .line 126
    const/4 v12, 0x0

    .line 127
    const/16 v13, 0x1a

    .line 129
    move-object v11, v9

    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x1

    .line 132
    move v8, v7

    .line 133
    move-object v7, v11

    .line 134
    const/4 v11, 0x0

    .line 135
    invoke-direct/range {v7 .. v13}, Lf1a;-><init>(FFIILfv;I)V

    .line 138
    move v12, v8

    .line 139
    div-float v1, v2, v1

    .line 141
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    move-result v8

    .line 145
    int-to-long v8, v8

    .line 146
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    move-result v1

    .line 150
    int-to-long v10, v1

    .line 151
    const/16 v1, 0x20

    .line 153
    shl-long/2addr v8, v1

    .line 154
    const-wide v14, 0xffffffffL

    .line 159
    and-long/2addr v10, v14

    .line 160
    or-long/2addr v8, v10

    .line 161
    sget-object v10, Lmsa;->a:[I

    .line 163
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 166
    move-result v0

    .line 167
    aget v0, v10, v0

    .line 169
    const v13, 0x3dcccccd    # 0.1f

    .line 172
    const v16, 0x3eb851ec    # 0.36f

    .line 175
    const v10, 0x3f666666    # 0.9f

    .line 178
    const v17, 0x3ea3d70a    # 0.32f

    .line 181
    const v11, 0x3f733333    # 0.95f

    .line 184
    move/from16 p0, v1

    .line 186
    const v1, 0x3f19999a    # 0.6f

    .line 189
    const v18, 0x3e4ccccd    # 0.2f

    .line 192
    const v19, 0x3d4ccccd    # 0.05f

    .line 195
    packed-switch v0, :pswitch_data_1

    .line 198
    invoke-static {}, Lqj2;->e()V

    .line 201
    const/4 v3, 0x0

    .line 202
    goto/16 :goto_0

    .line 204
    :pswitch_3
    invoke-interface {v4}, Lxr2;->p0()Lk9b;

    .line 207
    move-result-object v11

    .line 208
    invoke-virtual {v11}, Lk9b;->i()J

    .line 211
    move-result-wide v12

    .line 212
    invoke-virtual {v11}, Lk9b;->f()Lu71;

    .line 215
    move-result-object v0

    .line 216
    invoke-interface {v0}, Lu71;->k()V

    .line 219
    :try_start_0
    iget-object v0, v11, Lk9b;->i:Ljava/lang/Object;

    .line 221
    check-cast v0, Lxc9;

    .line 223
    const/high16 v10, -0x3e900000    # -15.0f

    .line 225
    invoke-virtual {v0, v8, v9, v10}, Lxc9;->B(JF)V

    .line 228
    const/high16 v0, 0x3e800000    # 0.25f

    .line 230
    mul-float/2addr v0, v2

    .line 231
    const/high16 v10, 0x3f000000    # 0.5f

    .line 233
    mul-float/2addr v10, v2

    .line 234
    move-wide v14, v8

    .line 235
    move v9, v0

    .line 236
    move v8, v0

    .line 237
    invoke-static/range {v4 .. v10}, Lrm8;->E(Lxr2;JLf1a;FFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    invoke-virtual {v11}, Lk9b;->f()Lu71;

    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v0}, Lu71;->r()V

    .line 247
    invoke-virtual {v11, v12, v13}, Lk9b;->u(J)V

    .line 250
    invoke-static {}, Lhv;->a()Lev;

    .line 253
    move-result-object v0

    .line 254
    const v8, 0x3ee66666    # 0.45f

    .line 257
    mul-float/2addr v2, v8

    .line 258
    invoke-static {v14, v15, v2}, Lri8;->i(JF)Lz29;

    .line 261
    move-result-object v2

    .line 262
    const/high16 v8, -0x3d900000    # -60.0f

    .line 264
    const/high16 v9, 0x43700000    # 240.0f

    .line 266
    invoke-virtual {v0, v2, v8, v9}, Lev;->a(Lz29;FF)V

    .line 269
    move-object v11, v7

    .line 270
    invoke-static {v5, v6, v1}, Lhi1;->c(JF)J

    .line 273
    move-result-wide v6

    .line 274
    const/4 v8, 0x0

    .line 275
    const/16 v10, 0x34

    .line 277
    move-object v5, v0

    .line 278
    move-object v9, v11

    .line 279
    invoke-static/range {v4 .. v10}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 282
    goto/16 :goto_0

    .line 284
    :catchall_0
    move-exception v0

    .line 285
    invoke-static {v11, v12, v13}, Lbu;->u(Lk9b;J)V

    .line 288
    throw v0

    .line 289
    :pswitch_4
    mul-float v8, v2, v19

    .line 291
    mul-float/2addr v10, v2

    .line 292
    const v11, 0x3ee66666    # 0.45f

    .line 295
    move v9, v8

    .line 296
    invoke-static/range {v4 .. v11}, Lrm8;->D(Lxr2;JLf1a;FFFF)V

    .line 299
    mul-float v8, v2, v17

    .line 301
    mul-float v10, v2, v16

    .line 303
    move v9, v8

    .line 304
    invoke-static/range {v4 .. v10}, Lrm8;->E(Lxr2;JLf1a;FFF)V

    .line 307
    const v0, 0x3df5c28f    # 0.12f

    .line 310
    mul-float/2addr v0, v2

    .line 311
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 314
    move-result v1

    .line 315
    int-to-long v7, v1

    .line 316
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 319
    move-result v0

    .line 320
    int-to-long v0, v0

    .line 321
    shl-long v7, v7, p0

    .line 323
    and-long/2addr v0, v14

    .line 324
    or-long v8, v7, v0

    .line 326
    const v0, 0x3eae147b    # 0.34f

    .line 329
    mul-float/2addr v2, v0

    .line 330
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 333
    move-result v0

    .line 334
    int-to-long v0, v0

    .line 335
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 338
    move-result v2

    .line 339
    int-to-long v10, v2

    .line 340
    shl-long v0, v0, p0

    .line 342
    and-long/2addr v10, v14

    .line 343
    or-long/2addr v10, v0

    .line 344
    move v7, v12

    .line 345
    invoke-static/range {v4 .. v11}, Lrm8;->F(Lxr2;JFJJ)V

    .line 348
    goto/16 :goto_0

    .line 350
    :pswitch_5
    mul-float v8, v2, v19

    .line 352
    mul-float/2addr v10, v2

    .line 353
    const v11, 0x3ee66666    # 0.45f

    .line 356
    move v9, v8

    .line 357
    invoke-static/range {v4 .. v11}, Lrm8;->D(Lxr2;JLf1a;FFFF)V

    .line 360
    mul-float v8, v2, v17

    .line 362
    mul-float v10, v2, v16

    .line 364
    move v9, v8

    .line 365
    invoke-static/range {v4 .. v10}, Lrm8;->E(Lxr2;JLf1a;FFF)V

    .line 368
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 371
    move-result v0

    .line 372
    int-to-long v0, v0

    .line 373
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 376
    move-result v7

    .line 377
    int-to-long v7, v7

    .line 378
    shl-long v0, v0, p0

    .line 380
    and-long/2addr v7, v14

    .line 381
    or-long v8, v0, v7

    .line 383
    mul-float/2addr v2, v13

    .line 384
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 387
    move-result v0

    .line 388
    int-to-long v0, v0

    .line 389
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 392
    move-result v2

    .line 393
    int-to-long v10, v2

    .line 394
    shl-long v0, v0, p0

    .line 396
    and-long/2addr v10, v14

    .line 397
    or-long/2addr v10, v0

    .line 398
    move v7, v12

    .line 399
    invoke-static/range {v4 .. v11}, Lrm8;->F(Lxr2;JFJJ)V

    .line 402
    goto/16 :goto_0

    .line 404
    :pswitch_6
    move-wide/from16 v20, v8

    .line 406
    mul-float v8, v2, v18

    .line 408
    mul-float v10, v2, v1

    .line 410
    move v9, v8

    .line 411
    invoke-static/range {v4 .. v10}, Lrm8;->E(Lxr2;JLf1a;FFF)V

    .line 414
    shr-long v0, v20, p0

    .line 416
    long-to-int v0, v0

    .line 417
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 420
    move-result v1

    .line 421
    mul-float v19, v19, v2

    .line 423
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 426
    move-result v1

    .line 427
    int-to-long v7, v1

    .line 428
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 431
    move-result v1

    .line 432
    int-to-long v9, v1

    .line 433
    shl-long v7, v7, p0

    .line 435
    and-long/2addr v9, v14

    .line 436
    or-long v8, v7, v9

    .line 438
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 441
    move-result v0

    .line 442
    mul-float/2addr v2, v11

    .line 443
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 446
    move-result v0

    .line 447
    int-to-long v0, v0

    .line 448
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 451
    move-result v2

    .line 452
    int-to-long v10, v2

    .line 453
    shl-long v0, v0, p0

    .line 455
    and-long/2addr v10, v14

    .line 456
    or-long/2addr v10, v0

    .line 457
    move v7, v12

    .line 458
    invoke-static/range {v4 .. v11}, Lrm8;->F(Lxr2;JFJJ)V

    .line 461
    goto/16 :goto_0

    .line 463
    :pswitch_7
    move-wide/from16 v20, v8

    .line 465
    mul-float v8, v2, v18

    .line 467
    mul-float v10, v2, v1

    .line 469
    move v9, v8

    .line 470
    invoke-static/range {v4 .. v10}, Lrm8;->E(Lxr2;JLf1a;FFF)V

    .line 473
    shr-long v0, v20, p0

    .line 475
    long-to-int v0, v0

    .line 476
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 479
    move-result v1

    .line 480
    mul-float/2addr v11, v2

    .line 481
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 484
    move-result v1

    .line 485
    int-to-long v7, v1

    .line 486
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 489
    move-result v1

    .line 490
    int-to-long v9, v1

    .line 491
    shl-long v7, v7, p0

    .line 493
    and-long/2addr v9, v14

    .line 494
    or-long v8, v7, v9

    .line 496
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 499
    move-result v0

    .line 500
    mul-float v2, v2, v19

    .line 502
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 505
    move-result v0

    .line 506
    int-to-long v0, v0

    .line 507
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 510
    move-result v2

    .line 511
    int-to-long v10, v2

    .line 512
    shl-long v0, v0, p0

    .line 514
    and-long/2addr v10, v14

    .line 515
    or-long/2addr v10, v0

    .line 516
    move v7, v12

    .line 517
    invoke-static/range {v4 .. v11}, Lrm8;->F(Lxr2;JFJJ)V

    .line 520
    goto/16 :goto_0

    .line 522
    :pswitch_8
    move-wide/from16 v20, v8

    .line 524
    mul-float v8, v2, v18

    .line 526
    mul-float v10, v2, v1

    .line 528
    move v9, v8

    .line 529
    invoke-static/range {v4 .. v10}, Lrm8;->E(Lxr2;JLf1a;FFF)V

    .line 532
    mul-float v19, v19, v2

    .line 534
    and-long v0, v20, v14

    .line 536
    long-to-int v0, v0

    .line 537
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 540
    move-result v1

    .line 541
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 544
    move-result v7

    .line 545
    int-to-long v7, v7

    .line 546
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 549
    move-result v1

    .line 550
    int-to-long v9, v1

    .line 551
    shl-long v7, v7, p0

    .line 553
    and-long/2addr v9, v14

    .line 554
    or-long v8, v7, v9

    .line 556
    mul-float/2addr v2, v11

    .line 557
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 560
    move-result v0

    .line 561
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 564
    move-result v1

    .line 565
    int-to-long v1, v1

    .line 566
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 569
    move-result v0

    .line 570
    int-to-long v10, v0

    .line 571
    shl-long v0, v1, p0

    .line 573
    and-long/2addr v10, v14

    .line 574
    or-long/2addr v10, v0

    .line 575
    move v7, v12

    .line 576
    invoke-static/range {v4 .. v11}, Lrm8;->F(Lxr2;JFJJ)V

    .line 579
    goto/16 :goto_0

    .line 581
    :pswitch_9
    move-wide/from16 v20, v8

    .line 583
    mul-float v8, v2, v18

    .line 585
    mul-float v10, v2, v1

    .line 587
    move v9, v8

    .line 588
    invoke-static/range {v4 .. v10}, Lrm8;->E(Lxr2;JLf1a;FFF)V

    .line 591
    mul-float/2addr v11, v2

    .line 592
    and-long v0, v20, v14

    .line 594
    long-to-int v0, v0

    .line 595
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 598
    move-result v1

    .line 599
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 602
    move-result v7

    .line 603
    int-to-long v7, v7

    .line 604
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 607
    move-result v1

    .line 608
    int-to-long v9, v1

    .line 609
    shl-long v7, v7, p0

    .line 611
    and-long/2addr v9, v14

    .line 612
    or-long v8, v7, v9

    .line 614
    mul-float v2, v2, v19

    .line 616
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 619
    move-result v0

    .line 620
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 623
    move-result v1

    .line 624
    int-to-long v1, v1

    .line 625
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 628
    move-result v0

    .line 629
    int-to-long v10, v0

    .line 630
    shl-long v0, v1, p0

    .line 632
    and-long/2addr v10, v14

    .line 633
    or-long/2addr v10, v0

    .line 634
    move v7, v12

    .line 635
    invoke-static/range {v4 .. v11}, Lrm8;->F(Lxr2;JFJJ)V

    .line 638
    goto :goto_0

    .line 639
    :pswitch_a
    mul-float v8, v2, v13

    .line 641
    const v0, 0x3f0ccccd    # 0.55f

    .line 644
    mul-float v10, v2, v0

    .line 646
    const v11, 0x3ee66666    # 0.45f

    .line 649
    move v9, v8

    .line 650
    invoke-static/range {v4 .. v11}, Lrm8;->D(Lxr2;JLf1a;FFFF)V

    .line 653
    const v0, 0x3eb33333    # 0.35f

    .line 656
    mul-float v8, v2, v0

    .line 658
    move v9, v8

    .line 659
    invoke-static/range {v4 .. v10}, Lrm8;->E(Lxr2;JLf1a;FFF)V

    .line 662
    goto :goto_0

    .line 663
    :pswitch_b
    move-wide/from16 v20, v8

    .line 665
    move v0, v12

    .line 666
    mul-float v17, v17, v2

    .line 668
    const/4 v12, 0x0

    .line 669
    const/16 v13, 0x68

    .line 671
    const/4 v10, 0x0

    .line 672
    move-object v11, v7

    .line 673
    move/from16 v7, v17

    .line 675
    invoke-static/range {v4 .. v13}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 678
    const v1, 0x3e8a3d71    # 0.27f

    .line 681
    mul-float/2addr v1, v2

    .line 682
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 685
    move-result v7

    .line 686
    int-to-long v7, v7

    .line 687
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 690
    move-result v1

    .line 691
    int-to-long v9, v1

    .line 692
    shl-long v7, v7, p0

    .line 694
    and-long/2addr v9, v14

    .line 695
    or-long/2addr v7, v9

    .line 696
    const v1, 0x3f3ae148    # 0.73f

    .line 699
    mul-float/2addr v2, v1

    .line 700
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 703
    move-result v1

    .line 704
    int-to-long v9, v1

    .line 705
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 708
    move-result v1

    .line 709
    int-to-long v1, v1

    .line 710
    shl-long v9, v9, p0

    .line 712
    and-long/2addr v1, v14

    .line 713
    or-long/2addr v9, v1

    .line 714
    const/4 v13, 0x0

    .line 715
    const/16 v14, 0x1e0

    .line 717
    const/4 v12, 0x1

    .line 718
    move v11, v0

    .line 719
    invoke-static/range {v4 .. v14}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 722
    :goto_0
    return-object v3

    .line 723
    :pswitch_c
    check-cast v0, Ln39;

    .line 725
    move-object/from16 v1, p1

    .line 727
    check-cast v1, Leh7;

    .line 729
    iput v2, v0, Ln39;->f:F

    .line 731
    return-object v3

    .line 732
    :pswitch_d
    move-object v5, v0

    .line 733
    check-cast v5, Ljz0;

    .line 735
    move-object/from16 v4, p1

    .line 737
    check-cast v4, Lz06;

    .line 739
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    invoke-virtual {v4}, Lz06;->b()V

    .line 745
    const/16 v12, 0x8

    .line 747
    const/16 v13, 0x3e

    .line 749
    const-wide/16 v6, 0x0

    .line 751
    const-wide/16 v8, 0x0

    .line 753
    const/4 v10, 0x0

    .line 754
    const/4 v11, 0x0

    .line 755
    invoke-static/range {v4 .. v13}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 758
    return-object v3

    .line 759
    :pswitch_e
    check-cast v0, Lxu;

    .line 761
    move-object/from16 v1, p1

    .line 763
    check-cast v1, Lz06;

    .line 765
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    invoke-virtual {v1}, Lz06;->p0()Lk9b;

    .line 771
    move-result-object v2

    .line 772
    invoke-virtual {v2}, Lk9b;->f()Lu71;

    .line 775
    move-result-object v2

    .line 776
    iget-object v4, v1, Lz06;->f:Lx71;

    .line 778
    invoke-interface {v4}, Lxr2;->e()J

    .line 781
    move-result-wide v4

    .line 782
    const-wide/16 v6, 0x0

    .line 784
    invoke-static {v6, v7, v4, v5}, Lri8;->j(JJ)Lz29;

    .line 787
    move-result-object v4

    .line 788
    invoke-interface {v2, v4, v0}, Lu71;->t(Lz29;Lxu;)V

    .line 791
    invoke-virtual {v1}, Lz06;->b()V

    .line 794
    invoke-interface {v2}, Lu71;->r()V

    .line 797
    return-object v3

    .line 798
    :pswitch_f
    check-cast v0, Landroid/text/TextPaint;

    .line 800
    move-object/from16 v1, p1

    .line 802
    check-cast v1, Ljava/lang/String;

    .line 804
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 810
    move-result v0

    .line 811
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 814
    move-result-object v0

    .line 815
    return-object v0

    .line 816
    :pswitch_10
    check-cast v0, Landroid/text/StaticLayout;

    .line 818
    move-object/from16 v1, p1

    .line 820
    check-cast v1, Landroid/graphics/Canvas;

    .line 822
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 828
    return-object v3

    .line 829
    :pswitch_11
    check-cast v0, Lxha;

    .line 831
    move-object/from16 v1, p1

    .line 833
    check-cast v1, Lr10;

    .line 835
    iget-object v2, v1, Lr10;->a:Ljava/lang/Object;

    .line 837
    check-cast v2, Lo10;

    .line 839
    instance-of v3, v2, Lvi6;

    .line 841
    const/16 v4, 0xe

    .line 843
    const/4 v5, 0x0

    .line 844
    if-eqz v3, :cond_0

    .line 846
    move-object v3, v2

    .line 847
    check-cast v3, Lvi6;

    .line 849
    iget-object v6, v3, Lvi6;->b:Lxha;

    .line 851
    if-nez v6, :cond_0

    .line 853
    iget-object v2, v3, Lvi6;->a:Ljava/lang/String;

    .line 855
    new-instance v3, Lvi6;

    .line 857
    invoke-direct {v3, v2, v0}, Lvi6;-><init>(Ljava/lang/String;Lxha;)V

    .line 860
    invoke-static {v1, v3, v5, v4}, Lr10;->a(Lr10;Lo10;II)Lr10;

    .line 863
    move-result-object v1

    .line 864
    goto :goto_1

    .line 865
    :cond_0
    instance-of v3, v2, Lui6;

    .line 867
    if-eqz v3, :cond_1

    .line 869
    check-cast v2, Lui6;

    .line 871
    iget-object v3, v2, Lui6;->b:Lxha;

    .line 873
    if-nez v3, :cond_1

    .line 875
    iget-object v2, v2, Lui6;->a:Ljava/lang/String;

    .line 877
    new-instance v3, Lui6;

    .line 879
    invoke-direct {v3, v2, v0}, Lui6;-><init>(Ljava/lang/String;Lxha;)V

    .line 882
    invoke-static {v1, v3, v5, v4}, Lr10;->a(Lr10;Lo10;II)Lr10;

    .line 885
    move-result-object v1

    .line 886
    :cond_1
    :goto_1
    return-object v1

    .line 887
    :pswitch_12
    check-cast v0, Lnga;

    .line 889
    move-object/from16 v1, p1

    .line 891
    check-cast v1, Ljava/lang/Float;

    .line 893
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 896
    move-result v1

    .line 897
    iget-object v3, v0, Lnga;->a:Lh38;

    .line 899
    invoke-virtual {v3}, Lh38;->h()F

    .line 902
    move-result v4

    .line 903
    add-float/2addr v4, v1

    .line 904
    iget-object v0, v0, Lnga;->b:Lh38;

    .line 906
    invoke-virtual {v0}, Lh38;->h()F

    .line 909
    move-result v5

    .line 910
    cmpl-float v5, v4, v5

    .line 912
    if-lez v5, :cond_2

    .line 914
    invoke-virtual {v0}, Lh38;->h()F

    .line 917
    move-result v0

    .line 918
    invoke-virtual {v3}, Lh38;->h()F

    .line 921
    move-result v1

    .line 922
    sub-float v1, v0, v1

    .line 924
    goto :goto_2

    .line 925
    :cond_2
    cmpg-float v0, v4, v2

    .line 927
    if-gez v0, :cond_3

    .line 929
    invoke-virtual {v3}, Lh38;->h()F

    .line 932
    move-result v0

    .line 933
    neg-float v1, v0

    .line 934
    :cond_3
    :goto_2
    invoke-virtual {v3}, Lh38;->h()F

    .line 937
    move-result v0

    .line 938
    add-float/2addr v0, v1

    .line 939
    invoke-virtual {v3, v0}, Lh38;->i(F)V

    .line 942
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 945
    move-result-object v0

    .line 946
    return-object v0

    .line 947
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 971
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
