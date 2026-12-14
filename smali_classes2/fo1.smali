.class public final synthetic Lfo1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfo1;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lfo1;->f:I

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    const-wide v2, 0xffffffffL

    .line 12
    const/16 v4, 0x20

    .line 14
    const/16 v5, 0x10

    .line 16
    const/4 v6, 0x0

    .line 17
    sget-object v7, Laxa;->a:Laxa;

    .line 19
    const/4 v8, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    move-object/from16 v9, p1

    .line 25
    check-cast v9, Lkx4;

    .line 27
    move-object/from16 v0, p2

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 31
    move-object/from16 v1, p3

    .line 33
    check-cast v1, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;

    .line 35
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const-string v2, "A"

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v14

    .line 50
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getA()[F

    .line 53
    move-result-object v2

    .line 54
    aget v10, v2, v6

    .line 56
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getA()[F

    .line 59
    move-result-object v2

    .line 60
    aget v11, v2, v8

    .line 62
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getA()[F

    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x2

    .line 67
    aget v12, v2, v3

    .line 69
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getA()[F

    .line 72
    move-result-object v2

    .line 73
    const/4 v4, 0x3

    .line 74
    aget v13, v2, v4

    .line 76
    invoke-virtual/range {v9 .. v14}, Lkx4;->r(FFFFLjava/lang/String;)V

    .line 79
    const-string v2, "B"

    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v14

    .line 85
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getB()[F

    .line 88
    move-result-object v2

    .line 89
    aget v10, v2, v6

    .line 91
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getB()[F

    .line 94
    move-result-object v2

    .line 95
    aget v11, v2, v8

    .line 97
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getB()[F

    .line 100
    move-result-object v2

    .line 101
    aget v12, v2, v3

    .line 103
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getB()[F

    .line 106
    move-result-object v2

    .line 107
    aget v13, v2, v4

    .line 109
    invoke-virtual/range {v9 .. v14}, Lkx4;->r(FFFFLjava/lang/String;)V

    .line 112
    const-string v2, "C"

    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v14

    .line 118
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getC()[F

    .line 121
    move-result-object v0

    .line 122
    aget v10, v0, v6

    .line 124
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getC()[F

    .line 127
    move-result-object v0

    .line 128
    aget v11, v0, v8

    .line 130
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getC()[F

    .line 133
    move-result-object v0

    .line 134
    aget v12, v0, v3

    .line 136
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getC()[F

    .line 139
    move-result-object v0

    .line 140
    aget v13, v0, v4

    .line 142
    invoke-virtual/range {v9 .. v14}, Lkx4;->r(FFFFLjava/lang/String;)V

    .line 145
    return-object v7

    .line 146
    :pswitch_0
    move-object/from16 v0, p1

    .line 148
    check-cast v0, Liy0;

    .line 150
    move-object/from16 v1, p2

    .line 152
    check-cast v1, Lbp1;

    .line 154
    move-object/from16 v2, p3

    .line 156
    check-cast v2, Ljava/lang/Integer;

    .line 158
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 161
    move-result v2

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    and-int/lit8 v0, v2, 0x11

    .line 167
    if-eq v0, v5, :cond_0

    .line 169
    move v0, v8

    .line 170
    goto :goto_0

    .line 171
    :cond_0
    move v0, v6

    .line 172
    :goto_0
    and-int/2addr v2, v8

    .line 173
    move-object v14, v1

    .line 174
    check-cast v14, Lvu4;

    .line 176
    invoke-virtual {v14, v2, v0}, Lvu4;->W(IZ)Z

    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_2

    .line 182
    const/high16 v0, 0x3f800000    # 1.0f

    .line 184
    sget-object v1, Lsz6;->a:Lsz6;

    .line 186
    invoke-static {v1, v0}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 189
    move-result-object v0

    .line 190
    invoke-static {}, Lse;->B()J

    .line 193
    move-result-wide v2

    .line 194
    sget-object v4, Lnj5;->O:Lf65;

    .line 196
    invoke-static {v0, v2, v3, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 199
    move-result-object v0

    .line 200
    sget-object v2, Lse;->o:Lit0;

    .line 202
    invoke-static {v2, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 205
    move-result-object v2

    .line 206
    iget-wide v3, v14, Lvu4;->T:J

    .line 208
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    move-result v3

    .line 212
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 215
    move-result-object v4

    .line 216
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 219
    move-result-object v0

    .line 220
    sget-object v5, Lto1;->d:Lse;

    .line 222
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 228
    iget-boolean v5, v14, Lvu4;->S:Z

    .line 230
    if-eqz v5, :cond_1

    .line 232
    sget-object v5, Lx06;->Z:Lqs5;

    .line 234
    invoke-virtual {v14, v5}, Lvu4;->l(Lhs4;)V

    .line 237
    goto :goto_1

    .line 238
    :cond_1
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 241
    :goto_1
    sget-object v5, Lse;->R:Leo1;

    .line 243
    invoke-static {v14, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 246
    sget-object v2, Lse;->Q:Leo1;

    .line 248
    invoke-static {v14, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 251
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    move-result-object v2

    .line 255
    sget-object v3, Lse;->S:Leo1;

    .line 257
    invoke-static {v14, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 260
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 263
    sget-object v2, Lse;->P:Leo1;

    .line 265
    invoke-static {v14, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 268
    sget-object v0, Ltc5;->a:Ld4a;

    .line 270
    invoke-static {}, Ltc5;->e()Lkd5;

    .line 273
    move-result-object v9

    .line 274
    invoke-static {}, Lse;->A()J

    .line 277
    move-result-wide v12

    .line 278
    const/high16 v0, 0x41f00000    # 30.0f

    .line 280
    invoke-static {v1, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 283
    move-result-object v11

    .line 284
    const/16 v15, 0x1b0

    .line 286
    const/16 v16, 0x0

    .line 288
    const/4 v10, 0x0

    .line 289
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 292
    invoke-virtual {v14, v8}, Lvu4;->r(Z)V

    .line 295
    goto :goto_2

    .line 296
    :cond_2
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 299
    :goto_2
    return-object v7

    .line 300
    :pswitch_1
    move-object/from16 v0, p1

    .line 302
    check-cast v0, Ljava/lang/Integer;

    .line 304
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 307
    move-result v0

    .line 308
    move-object/from16 v1, p2

    .line 310
    check-cast v1, Ljava/lang/Integer;

    .line 312
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 315
    move-object/from16 v1, p3

    .line 317
    check-cast v1, Ljava/lang/Integer;

    .line 319
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 322
    move-result v1

    .line 323
    sub-int/2addr v1, v8

    .line 324
    sub-int/2addr v1, v0

    .line 325
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :pswitch_2
    move-object/from16 v0, p1

    .line 332
    check-cast v0, Ljava/lang/Integer;

    .line 334
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 337
    move-result v0

    .line 338
    move-object/from16 v1, p2

    .line 340
    check-cast v1, Ljava/lang/Integer;

    .line 342
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 345
    move-object/from16 v1, p3

    .line 347
    check-cast v1, Ljava/lang/Integer;

    .line 349
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 352
    move-result v1

    .line 353
    sub-int/2addr v1, v8

    .line 354
    sub-int/2addr v1, v0

    .line 355
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    move-result-object v0

    .line 359
    return-object v0

    .line 360
    :pswitch_3
    move-object/from16 v0, p1

    .line 362
    check-cast v0, Ljava/lang/Integer;

    .line 364
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 367
    move-result v0

    .line 368
    move-object/from16 v1, p2

    .line 370
    check-cast v1, Ljava/lang/Integer;

    .line 372
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 375
    move-object/from16 v1, p3

    .line 377
    check-cast v1, Ljava/lang/Integer;

    .line 379
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 382
    move-result v1

    .line 383
    sub-int/2addr v1, v8

    .line 384
    sub-int/2addr v1, v0

    .line 385
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    move-result-object v0

    .line 389
    return-object v0

    .line 390
    :pswitch_4
    move-object/from16 v0, p1

    .line 392
    check-cast v0, Ljava/lang/Integer;

    .line 394
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 397
    move-result v0

    .line 398
    move-object/from16 v1, p2

    .line 400
    check-cast v1, Ljava/lang/Integer;

    .line 402
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 405
    move-object/from16 v1, p3

    .line 407
    check-cast v1, Ljava/lang/Integer;

    .line 409
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 412
    move-result v1

    .line 413
    sub-int/2addr v1, v8

    .line 414
    sub-int/2addr v1, v0

    .line 415
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    move-result-object v0

    .line 419
    return-object v0

    .line 420
    :pswitch_5
    move-object/from16 v0, p1

    .line 422
    check-cast v0, Ljava/lang/Integer;

    .line 424
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 427
    move-object/from16 v1, p2

    .line 429
    check-cast v1, Ljava/lang/Integer;

    .line 431
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 434
    move-object/from16 v1, p3

    .line 436
    check-cast v1, Ljava/lang/Integer;

    .line 438
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 441
    return-object v0

    .line 442
    :pswitch_6
    move-object/from16 v0, p1

    .line 444
    check-cast v0, Lev;

    .line 446
    move-object/from16 v5, p2

    .line 448
    check-cast v5, Lfu9;

    .line 450
    move-object/from16 v6, p3

    .line 452
    check-cast v6, La06;

    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    iget-wide v8, v5, Lfu9;->a:J

    .line 462
    shr-long/2addr v8, v4

    .line 463
    long-to-int v6, v8

    .line 464
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 467
    move-result v6

    .line 468
    div-float/2addr v6, v1

    .line 469
    iget-wide v8, v5, Lfu9;->a:J

    .line 471
    and-long v10, v8, v2

    .line 473
    long-to-int v1, v10

    .line 474
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 477
    move-result v1

    .line 478
    const v5, 0x3f0a3d71    # 0.54f

    .line 481
    mul-float/2addr v1, v5

    .line 482
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 485
    move-result v5

    .line 486
    int-to-long v5, v5

    .line 487
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 490
    move-result v1

    .line 491
    int-to-long v10, v1

    .line 492
    shl-long/2addr v5, v4

    .line 493
    and-long v1, v10, v2

    .line 495
    or-long/2addr v1, v5

    .line 496
    shr-long v3, v8, v4

    .line 498
    long-to-int v3, v3

    .line 499
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 502
    move-result v3

    .line 503
    const v4, 0x3f1eb852    # 0.62f

    .line 506
    mul-float/2addr v3, v4

    .line 507
    const/4 v4, 0x5

    .line 508
    const v5, 0x3f147ae1    # 0.58f

    .line 511
    invoke-static {v3, v5, v4, v1, v2}, Ljk2;->i(FFIJ)Lev;

    .line 514
    move-result-object v1

    .line 515
    invoke-static {v0, v1}, Lev;->c(Lev;Lev;)V

    .line 518
    return-object v7

    .line 519
    :pswitch_7
    move-object/from16 v0, p1

    .line 521
    check-cast v0, Lev;

    .line 523
    move-object/from16 v1, p2

    .line 525
    check-cast v1, Lfu9;

    .line 527
    move-object/from16 v5, p3

    .line 529
    check-cast v5, La06;

    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    iget-wide v5, v1, Lfu9;->a:J

    .line 539
    shr-long/2addr v5, v4

    .line 540
    long-to-int v5, v5

    .line 541
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 544
    move-result v5

    .line 545
    neg-float v5, v5

    .line 546
    const v6, 0x3da3d70a    # 0.08f

    .line 549
    mul-float/2addr v5, v6

    .line 550
    iget-wide v8, v1, Lfu9;->a:J

    .line 552
    and-long v10, v8, v2

    .line 554
    long-to-int v1, v10

    .line 555
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 558
    move-result v6

    .line 559
    neg-float v6, v6

    .line 560
    const v10, 0x3d23d70a    # 0.04f

    .line 563
    mul-float/2addr v6, v10

    .line 564
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 567
    move-result v5

    .line 568
    int-to-long v10, v5

    .line 569
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 572
    move-result v5

    .line 573
    int-to-long v5, v5

    .line 574
    shl-long/2addr v10, v4

    .line 575
    and-long/2addr v5, v2

    .line 576
    or-long/2addr v5, v10

    .line 577
    shr-long/2addr v8, v4

    .line 578
    long-to-int v8, v8

    .line 579
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 582
    move-result v8

    .line 583
    const v9, 0x3f947ae1    # 1.16f

    .line 586
    mul-float/2addr v8, v9

    .line 587
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 590
    move-result v1

    .line 591
    mul-float/2addr v1, v9

    .line 592
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 595
    move-result v8

    .line 596
    int-to-long v8, v8

    .line 597
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 600
    move-result v1

    .line 601
    int-to-long v10, v1

    .line 602
    shl-long/2addr v8, v4

    .line 603
    and-long v1, v10, v2

    .line 605
    or-long/2addr v1, v8

    .line 606
    invoke-static {v5, v6, v1, v2}, Ljk2;->h(JJ)Lev;

    .line 609
    move-result-object v1

    .line 610
    invoke-static {v0, v1}, Lev;->c(Lev;Lev;)V

    .line 613
    return-object v7

    .line 614
    :pswitch_8
    move-object/from16 v0, p1

    .line 616
    check-cast v0, Lev;

    .line 618
    move-object/from16 v5, p2

    .line 620
    check-cast v5, Lfu9;

    .line 622
    move-object/from16 v6, p3

    .line 624
    check-cast v6, La06;

    .line 626
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    iget-wide v8, v5, Lfu9;->a:J

    .line 634
    shr-long/2addr v8, v4

    .line 635
    long-to-int v6, v8

    .line 636
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 639
    move-result v6

    .line 640
    div-float/2addr v6, v1

    .line 641
    const/4 v8, 0x0

    .line 642
    invoke-virtual {v0, v6, v8}, Lev;->k(FF)V

    .line 645
    iget-wide v5, v5, Lfu9;->a:J

    .line 647
    shr-long v9, v5, v4

    .line 649
    long-to-int v4, v9

    .line 650
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 653
    move-result v9

    .line 654
    and-long/2addr v2, v5

    .line 655
    long-to-int v2, v2

    .line 656
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 659
    move-result v3

    .line 660
    div-float/2addr v3, v1

    .line 661
    invoke-virtual {v0, v9, v3}, Lev;->j(FF)V

    .line 664
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 667
    move-result v3

    .line 668
    div-float/2addr v3, v1

    .line 669
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 672
    move-result v4

    .line 673
    invoke-virtual {v0, v3, v4}, Lev;->j(FF)V

    .line 676
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 679
    move-result v2

    .line 680
    div-float/2addr v2, v1

    .line 681
    invoke-virtual {v0, v8, v2}, Lev;->j(FF)V

    .line 684
    invoke-virtual {v0}, Lev;->g()V

    .line 687
    return-object v7

    .line 688
    :pswitch_9
    move-object/from16 v0, p1

    .line 690
    check-cast v0, Lfe9;

    .line 692
    move-object/from16 v1, p2

    .line 694
    check-cast v1, Lbp1;

    .line 696
    move-object/from16 v2, p3

    .line 698
    check-cast v2, Ljava/lang/Integer;

    .line 700
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 703
    move-result v2

    .line 704
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    and-int/lit8 v0, v2, 0x11

    .line 709
    if-eq v0, v5, :cond_3

    .line 711
    move v6, v8

    .line 712
    :cond_3
    and-int/lit8 v0, v2, 0x1

    .line 714
    check-cast v1, Lvu4;

    .line 716
    invoke-virtual {v1, v0, v6}, Lvu4;->W(IZ)Z

    .line 719
    move-result v0

    .line 720
    if-eqz v0, :cond_4

    .line 722
    const-string v0, "Cancelar"

    .line 724
    sget-object v2, Lxra;->a:Lxra;

    .line 726
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 729
    move-result-object v8

    .line 730
    const/16 v31, 0x0

    .line 732
    const v32, 0x3fffe

    .line 735
    const/4 v9, 0x0

    .line 736
    const-wide/16 v10, 0x0

    .line 738
    const-wide/16 v12, 0x0

    .line 740
    const/4 v14, 0x0

    .line 741
    const/4 v15, 0x0

    .line 742
    const/16 v16, 0x0

    .line 744
    const-wide/16 v17, 0x0

    .line 746
    const/16 v19, 0x0

    .line 748
    const/16 v20, 0x0

    .line 750
    const-wide/16 v21, 0x0

    .line 752
    const/16 v23, 0x0

    .line 754
    const/16 v24, 0x0

    .line 756
    const/16 v25, 0x0

    .line 758
    const/16 v26, 0x0

    .line 760
    const/16 v27, 0x0

    .line 762
    const/16 v28, 0x0

    .line 764
    const/16 v30, 0x0

    .line 766
    move-object/from16 v29, v1

    .line 768
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 771
    goto :goto_3

    .line 772
    :cond_4
    move-object/from16 v29, v1

    .line 774
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 777
    :goto_3
    return-object v7

    .line 778
    :pswitch_a
    move-object/from16 v0, p1

    .line 780
    check-cast v0, Lfe9;

    .line 782
    move-object/from16 v1, p2

    .line 784
    check-cast v1, Lbp1;

    .line 786
    move-object/from16 v2, p3

    .line 788
    check-cast v2, Ljava/lang/Integer;

    .line 790
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 793
    move-result v2

    .line 794
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    and-int/lit8 v0, v2, 0x11

    .line 799
    if-eq v0, v5, :cond_5

    .line 801
    move v6, v8

    .line 802
    :cond_5
    and-int/lit8 v0, v2, 0x1

    .line 804
    check-cast v1, Lvu4;

    .line 806
    invoke-virtual {v1, v0, v6}, Lvu4;->W(IZ)Z

    .line 809
    move-result v0

    .line 810
    if-eqz v0, :cond_6

    .line 812
    const-string v0, "Apagar"

    .line 814
    sget-object v2, Lxra;->a:Lxra;

    .line 816
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 819
    move-result-object v8

    .line 820
    const-wide v2, 0xffff6b6bL

    .line 825
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 828
    move-result-wide v10

    .line 829
    const/16 v31, 0x0

    .line 831
    const v32, 0x3fffa

    .line 834
    const/4 v9, 0x0

    .line 835
    const-wide/16 v12, 0x0

    .line 837
    const/4 v14, 0x0

    .line 838
    const/4 v15, 0x0

    .line 839
    const/16 v16, 0x0

    .line 841
    const-wide/16 v17, 0x0

    .line 843
    const/16 v19, 0x0

    .line 845
    const/16 v20, 0x0

    .line 847
    const-wide/16 v21, 0x0

    .line 849
    const/16 v23, 0x0

    .line 851
    const/16 v24, 0x0

    .line 853
    const/16 v25, 0x0

    .line 855
    const/16 v26, 0x0

    .line 857
    const/16 v27, 0x0

    .line 859
    const/16 v28, 0x0

    .line 861
    const/16 v30, 0x180

    .line 863
    move-object/from16 v29, v1

    .line 865
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 868
    goto :goto_4

    .line 869
    :cond_6
    move-object/from16 v29, v1

    .line 871
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 874
    :goto_4
    return-object v7

    .line 875
    :pswitch_b
    move-object/from16 v0, p1

    .line 877
    check-cast v0, Lfe9;

    .line 879
    move-object/from16 v1, p2

    .line 881
    check-cast v1, Lbp1;

    .line 883
    move-object/from16 v2, p3

    .line 885
    check-cast v2, Ljava/lang/Integer;

    .line 887
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 890
    move-result v2

    .line 891
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    and-int/lit8 v0, v2, 0x11

    .line 896
    if-eq v0, v5, :cond_7

    .line 898
    move v6, v8

    .line 899
    :cond_7
    and-int/lit8 v0, v2, 0x1

    .line 901
    check-cast v1, Lvu4;

    .line 903
    invoke-virtual {v1, v0, v6}, Lvu4;->W(IZ)Z

    .line 906
    move-result v0

    .line 907
    if-eqz v0, :cond_8

    .line 909
    const-string v0, "Fechar"

    .line 911
    sget-object v2, Lxra;->a:Lxra;

    .line 913
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 916
    move-result-object v8

    .line 917
    const/16 v31, 0x0

    .line 919
    const v32, 0x3fffe

    .line 922
    const/4 v9, 0x0

    .line 923
    const-wide/16 v10, 0x0

    .line 925
    const-wide/16 v12, 0x0

    .line 927
    const/4 v14, 0x0

    .line 928
    const/4 v15, 0x0

    .line 929
    const/16 v16, 0x0

    .line 931
    const-wide/16 v17, 0x0

    .line 933
    const/16 v19, 0x0

    .line 935
    const/16 v20, 0x0

    .line 937
    const-wide/16 v21, 0x0

    .line 939
    const/16 v23, 0x0

    .line 941
    const/16 v24, 0x0

    .line 943
    const/16 v25, 0x0

    .line 945
    const/16 v26, 0x0

    .line 947
    const/16 v27, 0x0

    .line 949
    const/16 v28, 0x0

    .line 951
    const/16 v30, 0x0

    .line 953
    move-object/from16 v29, v1

    .line 955
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 958
    goto :goto_5

    .line 959
    :cond_8
    move-object/from16 v29, v1

    .line 961
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 964
    :goto_5
    return-object v7

    .line 965
    :pswitch_c
    move-object/from16 v0, p1

    .line 967
    check-cast v0, Lfe9;

    .line 969
    move-object/from16 v1, p2

    .line 971
    check-cast v1, Lbp1;

    .line 973
    move-object/from16 v2, p3

    .line 975
    check-cast v2, Ljava/lang/Integer;

    .line 977
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 980
    move-result v2

    .line 981
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    and-int/lit8 v0, v2, 0x11

    .line 986
    if-eq v0, v5, :cond_9

    .line 988
    move v6, v8

    .line 989
    :cond_9
    and-int/lit8 v0, v2, 0x1

    .line 991
    check-cast v1, Lvu4;

    .line 993
    invoke-virtual {v1, v0, v6}, Lvu4;->W(IZ)Z

    .line 996
    move-result v0

    .line 997
    if-eqz v0, :cond_a

    .line 999
    const-string v0, "Desvincular"

    .line 1001
    sget-object v2, Lxra;->a:Lxra;

    .line 1003
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    move-result-object v8

    .line 1007
    sget-object v0, Lpj1;->a:Lzz9;

    .line 1009
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1012
    move-result-object v0

    .line 1013
    check-cast v0, Lnj1;

    .line 1015
    iget-wide v10, v0, Lnj1;->w:J

    .line 1017
    const/16 v31, 0x0

    .line 1019
    const v32, 0x3fffa

    .line 1022
    const/4 v9, 0x0

    .line 1023
    const-wide/16 v12, 0x0

    .line 1025
    const/4 v14, 0x0

    .line 1026
    const/4 v15, 0x0

    .line 1027
    const/16 v16, 0x0

    .line 1029
    const-wide/16 v17, 0x0

    .line 1031
    const/16 v19, 0x0

    .line 1033
    const/16 v20, 0x0

    .line 1035
    const-wide/16 v21, 0x0

    .line 1037
    const/16 v23, 0x0

    .line 1039
    const/16 v24, 0x0

    .line 1041
    const/16 v25, 0x0

    .line 1043
    const/16 v26, 0x0

    .line 1045
    const/16 v27, 0x0

    .line 1047
    const/16 v28, 0x0

    .line 1049
    const/16 v30, 0x0

    .line 1051
    move-object/from16 v29, v1

    .line 1053
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1056
    goto :goto_6

    .line 1057
    :cond_a
    move-object/from16 v29, v1

    .line 1059
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 1062
    :goto_6
    return-object v7

    .line 1063
    :pswitch_data_0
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
        :pswitch_0
    .end packed-switch
.end method
