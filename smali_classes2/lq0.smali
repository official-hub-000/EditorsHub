.class public final synthetic Llq0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Lhs4;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Llq0;->f:I

    .line 3
    iput-object p1, p0, Llq0;->i:Lhs4;

    .line 5
    iput-object p2, p0, Llq0;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Llq0;->f:I

    .line 5
    sget-object v2, Lzo1;->a:Ln90;

    .line 7
    iget-object v3, v0, Llq0;->i:Lhs4;

    .line 9
    sget-object v4, Laxa;->a:Laxa;

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v0, Llq0;->j:Ly67;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object/from16 v0, p1

    .line 21
    check-cast v0, Lbp1;

    .line 23
    move-object/from16 v1, p2

    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v1

    .line 31
    and-int/lit8 v9, v1, 0x3

    .line 33
    if-eq v9, v6, :cond_0

    .line 35
    move v5, v7

    .line 36
    :cond_0
    and-int/2addr v1, v7

    .line 37
    move-object v14, v0

    .line 38
    check-cast v14, Lvu4;

    .line 40
    invoke-virtual {v14, v1, v5}, Lvu4;->W(IZ)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 46
    const-string v0, "Sair"

    .line 48
    sget-object v1, Lxra;->a:Lxra;

    .line 50
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v14, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    if-nez v0, :cond_1

    .line 64
    if-ne v1, v2, :cond_2

    .line 66
    :cond_1
    new-instance v1, Lt3;

    .line 68
    const/16 v0, 0xe

    .line 70
    invoke-direct {v1, v3, v8, v0}, Lt3;-><init>(Lhs4;Ly67;I)V

    .line 73
    invoke-virtual {v14, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 76
    :cond_2
    move-object v13, v1

    .line 77
    check-cast v13, Lhs4;

    .line 79
    const/16 v15, 0x180

    .line 81
    const/16 v16, 0xa

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x1

    .line 85
    const/4 v12, 0x0

    .line 86
    invoke-static/range {v9 .. v16}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 93
    :goto_0
    return-object v4

    .line 94
    :pswitch_0
    move-object/from16 v0, p1

    .line 96
    check-cast v0, Lbp1;

    .line 98
    move-object/from16 v1, p2

    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 105
    move-result v1

    .line 106
    and-int/lit8 v9, v1, 0x3

    .line 108
    if-eq v9, v6, :cond_4

    .line 110
    move v6, v7

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    move v6, v5

    .line 113
    :goto_1
    and-int/2addr v1, v7

    .line 114
    check-cast v0, Lvu4;

    .line 116
    invoke-virtual {v0, v1, v6}, Lvu4;->W(IZ)Z

    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_8

    .line 122
    sget-object v1, Lsz6;->a:Lsz6;

    .line 124
    const/high16 v6, 0x41f00000    # 30.0f

    .line 126
    invoke-static {v1, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 129
    move-result-object v1

    .line 130
    sget-object v6, Lxd9;->a:Lwd9;

    .line 132
    invoke-static {v1, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 135
    move-result-object v1

    .line 136
    sget-wide v9, Lr62;->s:J

    .line 138
    sget-object v6, Lnj5;->O:Lf65;

    .line 140
    invoke-static {v1, v9, v10, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 147
    move-result v6

    .line 148
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 151
    move-result-object v9

    .line 152
    if-nez v6, :cond_5

    .line 154
    if-ne v9, v2, :cond_6

    .line 156
    :cond_5
    new-instance v9, Lt3;

    .line 158
    const/4 v2, 0x5

    .line 159
    invoke-direct {v9, v3, v8, v2}, Lt3;-><init>(Lhs4;Ly67;I)V

    .line 162
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 165
    :cond_6
    check-cast v9, Lhs4;

    .line 167
    const/16 v2, 0xf

    .line 169
    const/4 v3, 0x0

    .line 170
    invoke-static {v1, v5, v3, v9, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 173
    move-result-object v1

    .line 174
    sget-object v2, Lse;->o:Lit0;

    .line 176
    invoke-static {v2, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 179
    move-result-object v2

    .line 180
    iget-wide v5, v0, Lvu4;->T:J

    .line 182
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 185
    move-result v3

    .line 186
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 189
    move-result-object v5

    .line 190
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 193
    move-result-object v1

    .line 194
    sget-object v6, Lto1;->d:Lse;

    .line 196
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 202
    iget-boolean v6, v0, Lvu4;->S:Z

    .line 204
    if-eqz v6, :cond_7

    .line 206
    sget-object v6, Lx06;->Z:Lqs5;

    .line 208
    invoke-virtual {v0, v6}, Lvu4;->l(Lhs4;)V

    .line 211
    goto :goto_2

    .line 212
    :cond_7
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 215
    :goto_2
    sget-object v6, Lse;->R:Leo1;

    .line 217
    invoke-static {v0, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 220
    sget-object v2, Lse;->Q:Leo1;

    .line 222
    invoke-static {v0, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 225
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    move-result-object v2

    .line 229
    sget-object v3, Lse;->S:Leo1;

    .line 231
    invoke-static {v0, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 234
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 237
    sget-object v2, Lse;->P:Leo1;

    .line 239
    invoke-static {v0, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 242
    sget-wide v11, Lr62;->j:J

    .line 244
    const/16 v1, 0x12

    .line 246
    invoke-static {v1}, Lrl8;->w(I)J

    .line 249
    move-result-wide v13

    .line 250
    const/16 v32, 0x0

    .line 252
    const v33, 0x3ffea

    .line 255
    const-string v9, "+"

    .line 257
    const/4 v10, 0x0

    .line 258
    const/4 v15, 0x0

    .line 259
    const/16 v16, 0x0

    .line 261
    const/16 v17, 0x0

    .line 263
    const-wide/16 v18, 0x0

    .line 265
    const/16 v20, 0x0

    .line 267
    const/16 v21, 0x0

    .line 269
    const-wide/16 v22, 0x0

    .line 271
    const/16 v24, 0x0

    .line 273
    const/16 v25, 0x0

    .line 275
    const/16 v26, 0x0

    .line 277
    const/16 v27, 0x0

    .line 279
    const/16 v28, 0x0

    .line 281
    const/16 v29, 0x0

    .line 283
    const/16 v31, 0x6006

    .line 285
    move-object/from16 v30, v0

    .line 287
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 290
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 293
    goto :goto_3

    .line 294
    :cond_8
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 297
    :goto_3
    return-object v4

    .line 298
    :pswitch_1
    move-object/from16 v1, p1

    .line 300
    check-cast v1, Lbp1;

    .line 302
    move-object/from16 v2, p2

    .line 304
    check-cast v2, Ljava/lang/Integer;

    .line 306
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 309
    move-result v2

    .line 310
    and-int/lit8 v3, v2, 0x3

    .line 312
    if-eq v3, v6, :cond_9

    .line 314
    move v5, v7

    .line 315
    :cond_9
    and-int/2addr v2, v7

    .line 316
    check-cast v1, Lvu4;

    .line 318
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_a

    .line 324
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ljava/lang/Boolean;

    .line 330
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    move-result v2

    .line 334
    xor-int/lit8 v11, v2, 0x1

    .line 336
    sget-object v15, Lvhb;->j:Lfn1;

    .line 338
    const/high16 v17, 0x30000000

    .line 340
    const/16 v18, 0x1fa

    .line 342
    iget-object v9, v0, Llq0;->i:Lhs4;

    .line 344
    const/4 v10, 0x0

    .line 345
    const/4 v12, 0x0

    .line 346
    const/4 v13, 0x0

    .line 347
    const/4 v14, 0x0

    .line 348
    move-object/from16 v16, v1

    .line 350
    invoke-static/range {v9 .. v18}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 353
    goto :goto_4

    .line 354
    :cond_a
    move-object/from16 v16, v1

    .line 356
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 359
    :goto_4
    return-object v4

    .line 360
    :pswitch_2
    move-object/from16 v1, p1

    .line 362
    check-cast v1, Lbp1;

    .line 364
    move-object/from16 v2, p2

    .line 366
    check-cast v2, Ljava/lang/Integer;

    .line 368
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 371
    move-result v2

    .line 372
    and-int/lit8 v3, v2, 0x3

    .line 374
    if-eq v3, v6, :cond_b

    .line 376
    move v5, v7

    .line 377
    :cond_b
    and-int/2addr v2, v7

    .line 378
    check-cast v1, Lvu4;

    .line 380
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_c

    .line 386
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Ljava/lang/Boolean;

    .line 392
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    move-result v2

    .line 396
    xor-int/lit8 v11, v2, 0x1

    .line 398
    sget-object v15, Lvgb;->d:Lfn1;

    .line 400
    const/high16 v17, 0x30000000

    .line 402
    const/16 v18, 0x1fa

    .line 404
    iget-object v9, v0, Llq0;->i:Lhs4;

    .line 406
    const/4 v10, 0x0

    .line 407
    const/4 v12, 0x0

    .line 408
    const/4 v13, 0x0

    .line 409
    const/4 v14, 0x0

    .line 410
    move-object/from16 v16, v1

    .line 412
    invoke-static/range {v9 .. v18}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 415
    goto :goto_5

    .line 416
    :cond_c
    move-object/from16 v16, v1

    .line 418
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 421
    :goto_5
    return-object v4

    .line 422
    :pswitch_3
    move-object/from16 v1, p1

    .line 424
    check-cast v1, Lbp1;

    .line 426
    move-object/from16 v2, p2

    .line 428
    check-cast v2, Ljava/lang/Integer;

    .line 430
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 433
    move-result v2

    .line 434
    and-int/lit8 v3, v2, 0x3

    .line 436
    if-eq v3, v6, :cond_d

    .line 438
    move v5, v7

    .line 439
    :cond_d
    and-int/2addr v2, v7

    .line 440
    check-cast v1, Lvu4;

    .line 442
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_e

    .line 448
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Ljava/lang/Boolean;

    .line 454
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    move-result v2

    .line 458
    xor-int/lit8 v11, v2, 0x1

    .line 460
    sget-object v15, Lsua;->l:Lfn1;

    .line 462
    const/high16 v17, 0x30000000

    .line 464
    const/16 v18, 0x1fa

    .line 466
    iget-object v9, v0, Llq0;->i:Lhs4;

    .line 468
    const/4 v10, 0x0

    .line 469
    const/4 v12, 0x0

    .line 470
    const/4 v13, 0x0

    .line 471
    const/4 v14, 0x0

    .line 472
    move-object/from16 v16, v1

    .line 474
    invoke-static/range {v9 .. v18}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 477
    goto :goto_6

    .line 478
    :cond_e
    move-object/from16 v16, v1

    .line 480
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 483
    :goto_6
    return-object v4

    .line 484
    :pswitch_4
    move-object/from16 v0, p1

    .line 486
    check-cast v0, Lbp1;

    .line 488
    move-object/from16 v1, p2

    .line 490
    check-cast v1, Ljava/lang/Integer;

    .line 492
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 495
    move-result v1

    .line 496
    and-int/lit8 v9, v1, 0x3

    .line 498
    if-eq v9, v6, :cond_f

    .line 500
    move v6, v7

    .line 501
    goto :goto_7

    .line 502
    :cond_f
    move v6, v5

    .line 503
    :goto_7
    and-int/2addr v1, v7

    .line 504
    check-cast v0, Lvu4;

    .line 506
    invoke-virtual {v0, v1, v6}, Lvu4;->W(IZ)Z

    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_13

    .line 512
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 515
    move-result-object v1

    .line 516
    move-object v9, v1

    .line 517
    check-cast v9, Ljava/lang/String;

    .line 519
    new-instance v1, Lcx5;

    .line 521
    const/4 v6, 0x7

    .line 522
    const/16 v7, 0x77

    .line 524
    invoke-direct {v1, v5, v5, v6, v7}, Lcx5;-><init>(IIII)V

    .line 527
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 530
    move-result v5

    .line 531
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 534
    move-result-object v6

    .line 535
    if-nez v5, :cond_10

    .line 537
    if-ne v6, v2, :cond_11

    .line 539
    :cond_10
    new-instance v6, Lqb0;

    .line 541
    const/4 v5, 0x6

    .line 542
    invoke-direct {v6, v3, v5}, Lqb0;-><init>(Lhs4;I)V

    .line 545
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 548
    :cond_11
    move-object v11, v6

    .line 549
    check-cast v11, Lss4;

    .line 551
    new-instance v23, Lax5;

    .line 553
    const/4 v12, 0x0

    .line 554
    const/4 v13, 0x0

    .line 555
    const/4 v14, 0x0

    .line 556
    const/16 v15, 0x3e

    .line 558
    move-object/from16 v10, v23

    .line 560
    invoke-direct/range {v10 .. v15}, Lax5;-><init>(Lss4;Lss4;Lss4;Lss4;I)V

    .line 563
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 566
    move-result-object v3

    .line 567
    if-ne v3, v2, :cond_12

    .line 569
    new-instance v3, Le0;

    .line 571
    const/16 v2, 0x11

    .line 573
    invoke-direct {v3, v2, v8}, Le0;-><init>(ILy67;)V

    .line 576
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 579
    :cond_12
    move-object v10, v3

    .line 580
    check-cast v10, Lss4;

    .line 582
    const/high16 v31, 0xc30000

    .line 584
    const v32, 0x7c7ffc

    .line 587
    const/4 v11, 0x0

    .line 588
    const/4 v12, 0x0

    .line 589
    const/4 v13, 0x0

    .line 590
    const/4 v14, 0x0

    .line 591
    const/4 v15, 0x0

    .line 592
    const/16 v16, 0x0

    .line 594
    const/16 v17, 0x0

    .line 596
    const/16 v18, 0x0

    .line 598
    const/16 v19, 0x0

    .line 600
    const/16 v20, 0x0

    .line 602
    const/16 v21, 0x0

    .line 604
    const/16 v24, 0x1

    .line 606
    const/16 v25, 0x0

    .line 608
    const/16 v26, 0x0

    .line 610
    const/16 v27, 0x0

    .line 612
    const/16 v28, 0x0

    .line 614
    const/16 v30, 0x30

    .line 616
    move-object/from16 v29, v0

    .line 618
    move-object/from16 v22, v1

    .line 620
    invoke-static/range {v9 .. v32}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 623
    goto :goto_8

    .line 624
    :cond_13
    move-object/from16 v29, v0

    .line 626
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 629
    :goto_8
    return-object v4

    nop

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
