.class public final synthetic Lgb;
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
    iput p1, p0, Lgb;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lgb;->f:I

    .line 5
    sget-object v1, Lmu3;->f:Lmu3;

    .line 7
    const/high16 v2, 0x41200000    # 10.0f

    .line 9
    const-string v3, "Limpar filtros"

    .line 11
    const/4 v4, 0x0

    .line 12
    const-string v5, "Cancelar"

    .line 14
    const/16 v6, 0x12

    .line 16
    const/4 v7, 0x4

    .line 17
    sget-object v8, Lx06;->Z:Lqs5;

    .line 19
    const/high16 v9, 0x3f800000    # 1.0f

    .line 21
    const/4 v10, 0x2

    .line 22
    sget-object v11, Lsz6;->a:Lsz6;

    .line 24
    const/16 v12, 0x10

    .line 26
    sget-object v13, Laxa;->a:Laxa;

    .line 28
    const/4 v14, 0x1

    .line 29
    const/4 v15, 0x0

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 33
    move-object/from16 v0, p1

    .line 35
    check-cast v0, Lfe9;

    .line 37
    move-object/from16 v1, p2

    .line 39
    check-cast v1, Lbp1;

    .line 41
    move-object/from16 v2, p3

    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    and-int/lit8 v0, v2, 0x11

    .line 54
    if-eq v0, v12, :cond_0

    .line 56
    move v15, v14

    .line 57
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 59
    check-cast v1, Lvu4;

    .line 61
    invoke-virtual {v1, v0, v15}, Lvu4;->W(IZ)Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 67
    const-string v0, "Ver todos"

    .line 69
    sget-object v2, Lxra;->a:Lxra;

    .line 71
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v16

    .line 75
    const/16 v39, 0x0

    .line 77
    const v40, 0x3fffe

    .line 80
    const/16 v17, 0x0

    .line 82
    const-wide/16 v18, 0x0

    .line 84
    const-wide/16 v20, 0x0

    .line 86
    const/16 v22, 0x0

    .line 88
    const/16 v23, 0x0

    .line 90
    const/16 v24, 0x0

    .line 92
    const-wide/16 v25, 0x0

    .line 94
    const/16 v27, 0x0

    .line 96
    const/16 v28, 0x0

    .line 98
    const-wide/16 v29, 0x0

    .line 100
    const/16 v31, 0x0

    .line 102
    const/16 v32, 0x0

    .line 104
    const/16 v33, 0x0

    .line 106
    const/16 v34, 0x0

    .line 108
    const/16 v35, 0x0

    .line 110
    const/16 v36, 0x0

    .line 112
    const/16 v38, 0x0

    .line 114
    move-object/from16 v37, v1

    .line 116
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    move-object/from16 v37, v1

    .line 122
    invoke-virtual/range {v37 .. v37}, Lvu4;->Z()V

    .line 125
    :goto_0
    return-object v13

    .line 126
    :pswitch_0
    move-object/from16 v0, p1

    .line 128
    check-cast v0, Lz16;

    .line 130
    move-object/from16 v1, p2

    .line 132
    check-cast v1, Lbp1;

    .line 134
    move-object/from16 v2, p3

    .line 136
    check-cast v2, Ljava/lang/Integer;

    .line 138
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 141
    move-result v2

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    and-int/lit8 v0, v2, 0x11

    .line 147
    if-eq v0, v12, :cond_2

    .line 149
    move v0, v14

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    move v0, v15

    .line 152
    :goto_1
    and-int/2addr v2, v14

    .line 153
    check-cast v1, Lvu4;

    .line 155
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_4

    .line 161
    invoke-static {v11, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 164
    move-result-object v0

    .line 165
    const/high16 v2, 0x43a00000    # 320.0f

    .line 167
    invoke-static {v0, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 170
    move-result-object v0

    .line 171
    sget-object v2, Lse;->k:Lit0;

    .line 173
    invoke-static {v2, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 176
    move-result-object v2

    .line 177
    iget-wide v3, v1, Lvu4;->T:J

    .line 179
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    move-result v3

    .line 183
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 186
    move-result-object v4

    .line 187
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 190
    move-result-object v0

    .line 191
    sget-object v5, Lto1;->d:Lse;

    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 199
    iget-boolean v5, v1, Lvu4;->S:Z

    .line 201
    if-eqz v5, :cond_3

    .line 203
    invoke-virtual {v1, v8}, Lvu4;->l(Lhs4;)V

    .line 206
    goto :goto_2

    .line 207
    :cond_3
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 210
    :goto_2
    sget-object v5, Lse;->R:Leo1;

    .line 212
    invoke-static {v1, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 215
    sget-object v2, Lse;->Q:Leo1;

    .line 217
    invoke-static {v1, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 220
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    move-result-object v2

    .line 224
    sget-object v3, Lse;->S:Leo1;

    .line 226
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 229
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 232
    sget-object v2, Lse;->P:Leo1;

    .line 234
    invoke-static {v1, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 237
    invoke-static {v15, v1}, Lzc6;->l(ILbp1;)V

    .line 240
    invoke-virtual {v1, v14}, Lvu4;->r(Z)V

    .line 243
    goto :goto_3

    .line 244
    :cond_4
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 247
    :goto_3
    return-object v13

    .line 248
    :pswitch_1
    move-object/from16 v0, p1

    .line 250
    check-cast v0, Lws4;

    .line 252
    move-object/from16 v1, p2

    .line 254
    check-cast v1, Lbp1;

    .line 256
    move-object/from16 v2, p3

    .line 258
    check-cast v2, Ljava/lang/Integer;

    .line 260
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 263
    move-result v2

    .line 264
    and-int/lit8 v3, v2, 0x6

    .line 266
    if-nez v3, :cond_6

    .line 268
    move-object v3, v1

    .line 269
    check-cast v3, Lvu4;

    .line 271
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_5

    .line 277
    goto :goto_4

    .line 278
    :cond_5
    move v7, v10

    .line 279
    :goto_4
    or-int/2addr v2, v7

    .line 280
    :cond_6
    and-int/lit8 v3, v2, 0x13

    .line 282
    if-eq v3, v6, :cond_7

    .line 284
    goto :goto_5

    .line 285
    :cond_7
    move v14, v15

    .line 286
    :goto_5
    and-int/lit8 v3, v2, 0x1

    .line 288
    check-cast v1, Lvu4;

    .line 290
    invoke-virtual {v1, v3, v14}, Lvu4;->W(IZ)Z

    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_8

    .line 296
    and-int/lit8 v2, v2, 0xe

    .line 298
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    move-result-object v2

    .line 302
    invoke-interface {v0, v1, v2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    goto :goto_6

    .line 306
    :cond_8
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 309
    :goto_6
    return-object v13

    .line 310
    :pswitch_2
    move-object/from16 v0, p1

    .line 312
    check-cast v0, Lws4;

    .line 314
    move-object/from16 v1, p2

    .line 316
    check-cast v1, Lbp1;

    .line 318
    move-object/from16 v2, p3

    .line 320
    check-cast v2, Ljava/lang/Integer;

    .line 322
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 325
    move-result v2

    .line 326
    and-int/lit8 v3, v2, 0x6

    .line 328
    if-nez v3, :cond_a

    .line 330
    move-object v3, v1

    .line 331
    check-cast v3, Lvu4;

    .line 333
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_9

    .line 339
    goto :goto_7

    .line 340
    :cond_9
    move v7, v10

    .line 341
    :goto_7
    or-int/2addr v2, v7

    .line 342
    :cond_a
    and-int/lit8 v3, v2, 0x13

    .line 344
    if-eq v3, v6, :cond_b

    .line 346
    goto :goto_8

    .line 347
    :cond_b
    move v14, v15

    .line 348
    :goto_8
    and-int/lit8 v3, v2, 0x1

    .line 350
    check-cast v1, Lvu4;

    .line 352
    invoke-virtual {v1, v3, v14}, Lvu4;->W(IZ)Z

    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_c

    .line 358
    and-int/lit8 v2, v2, 0xe

    .line 360
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    move-result-object v2

    .line 364
    invoke-interface {v0, v1, v2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    goto :goto_9

    .line 368
    :cond_c
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 371
    :goto_9
    return-object v13

    .line 372
    :pswitch_3
    move-object/from16 v0, p1

    .line 374
    check-cast v0, Lfe9;

    .line 376
    move-object/from16 v1, p2

    .line 378
    check-cast v1, Lbp1;

    .line 380
    move-object/from16 v2, p3

    .line 382
    check-cast v2, Ljava/lang/Integer;

    .line 384
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 387
    move-result v2

    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    and-int/lit8 v0, v2, 0x11

    .line 393
    if-eq v0, v12, :cond_d

    .line 395
    move v15, v14

    .line 396
    :cond_d
    and-int/lit8 v0, v2, 0x1

    .line 398
    check-cast v1, Lvu4;

    .line 400
    invoke-virtual {v1, v0, v15}, Lvu4;->W(IZ)Z

    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_e

    .line 406
    sget-object v0, Lxra;->a:Lxra;

    .line 408
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    move-result-object v16

    .line 412
    const-wide v2, 0xfff0f0f0L

    .line 417
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 420
    move-result-wide v2

    .line 421
    const-string v0, "texto"

    .line 423
    invoke-static {v2, v3, v0}, Ltq8;->j(JLjava/lang/String;)J

    .line 426
    move-result-wide v18

    .line 427
    const/16 v39, 0x0

    .line 429
    const v40, 0x3fffa

    .line 432
    const/16 v17, 0x0

    .line 434
    const-wide/16 v20, 0x0

    .line 436
    const/16 v22, 0x0

    .line 438
    const/16 v23, 0x0

    .line 440
    const/16 v24, 0x0

    .line 442
    const-wide/16 v25, 0x0

    .line 444
    const/16 v27, 0x0

    .line 446
    const/16 v28, 0x0

    .line 448
    const-wide/16 v29, 0x0

    .line 450
    const/16 v31, 0x0

    .line 452
    const/16 v32, 0x0

    .line 454
    const/16 v33, 0x0

    .line 456
    const/16 v34, 0x0

    .line 458
    const/16 v35, 0x0

    .line 460
    const/16 v36, 0x0

    .line 462
    const/16 v38, 0x0

    .line 464
    move-object/from16 v37, v1

    .line 466
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 469
    goto :goto_a

    .line 470
    :cond_e
    move-object/from16 v37, v1

    .line 472
    invoke-virtual/range {v37 .. v37}, Lvu4;->Z()V

    .line 475
    :goto_a
    return-object v13

    .line 476
    :pswitch_4
    move-object/from16 v0, p1

    .line 478
    check-cast v0, Lfe9;

    .line 480
    move-object/from16 v1, p2

    .line 482
    check-cast v1, Lbp1;

    .line 484
    move-object/from16 v2, p3

    .line 486
    check-cast v2, Ljava/lang/Integer;

    .line 488
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 491
    move-result v2

    .line 492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    and-int/lit8 v0, v2, 0x11

    .line 497
    if-eq v0, v12, :cond_f

    .line 499
    move v15, v14

    .line 500
    :cond_f
    and-int/lit8 v0, v2, 0x1

    .line 502
    check-cast v1, Lvu4;

    .line 504
    invoke-virtual {v1, v0, v15}, Lvu4;->W(IZ)Z

    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_10

    .line 510
    const-string v0, "OK"

    .line 512
    sget-object v2, Lxra;->a:Lxra;

    .line 514
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    move-result-object v16

    .line 518
    const-wide v2, 0xffb0b0b0L

    .line 523
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 526
    move-result-wide v2

    .line 527
    const-string v0, "valor"

    .line 529
    invoke-static {v2, v3, v0}, Ltq8;->j(JLjava/lang/String;)J

    .line 532
    move-result-wide v18

    .line 533
    const/16 v39, 0x0

    .line 535
    const v40, 0x3fffa

    .line 538
    const/16 v17, 0x0

    .line 540
    const-wide/16 v20, 0x0

    .line 542
    const/16 v22, 0x0

    .line 544
    const/16 v23, 0x0

    .line 546
    const/16 v24, 0x0

    .line 548
    const-wide/16 v25, 0x0

    .line 550
    const/16 v27, 0x0

    .line 552
    const/16 v28, 0x0

    .line 554
    const-wide/16 v29, 0x0

    .line 556
    const/16 v31, 0x0

    .line 558
    const/16 v32, 0x0

    .line 560
    const/16 v33, 0x0

    .line 562
    const/16 v34, 0x0

    .line 564
    const/16 v35, 0x0

    .line 566
    const/16 v36, 0x0

    .line 568
    const/16 v38, 0x0

    .line 570
    move-object/from16 v37, v1

    .line 572
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 575
    goto :goto_b

    .line 576
    :cond_10
    move-object/from16 v37, v1

    .line 578
    invoke-virtual/range {v37 .. v37}, Lvu4;->Z()V

    .line 581
    :goto_b
    return-object v13

    .line 582
    :pswitch_5
    move-object/from16 v0, p1

    .line 584
    check-cast v0, Lfe9;

    .line 586
    move-object/from16 v1, p2

    .line 588
    check-cast v1, Lbp1;

    .line 590
    move-object/from16 v2, p3

    .line 592
    check-cast v2, Ljava/lang/Integer;

    .line 594
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 597
    move-result v2

    .line 598
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    and-int/lit8 v0, v2, 0x11

    .line 603
    if-eq v0, v12, :cond_11

    .line 605
    move v15, v14

    .line 606
    :cond_11
    and-int/lit8 v0, v2, 0x1

    .line 608
    check-cast v1, Lvu4;

    .line 610
    invoke-virtual {v1, v0, v15}, Lvu4;->W(IZ)Z

    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_12

    .line 616
    const-string v0, "Manter ligado"

    .line 618
    sget-object v2, Lxra;->a:Lxra;

    .line 620
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    move-result-object v16

    .line 624
    const/16 v39, 0x0

    .line 626
    const v40, 0x3fffe

    .line 629
    const/16 v17, 0x0

    .line 631
    const-wide/16 v18, 0x0

    .line 633
    const-wide/16 v20, 0x0

    .line 635
    const/16 v22, 0x0

    .line 637
    const/16 v23, 0x0

    .line 639
    const/16 v24, 0x0

    .line 641
    const-wide/16 v25, 0x0

    .line 643
    const/16 v27, 0x0

    .line 645
    const/16 v28, 0x0

    .line 647
    const-wide/16 v29, 0x0

    .line 649
    const/16 v31, 0x0

    .line 651
    const/16 v32, 0x0

    .line 653
    const/16 v33, 0x0

    .line 655
    const/16 v34, 0x0

    .line 657
    const/16 v35, 0x0

    .line 659
    const/16 v36, 0x0

    .line 661
    const/16 v38, 0x0

    .line 663
    move-object/from16 v37, v1

    .line 665
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 668
    goto :goto_c

    .line 669
    :cond_12
    move-object/from16 v37, v1

    .line 671
    invoke-virtual/range {v37 .. v37}, Lvu4;->Z()V

    .line 674
    :goto_c
    return-object v13

    .line 675
    :pswitch_6
    move-object/from16 v0, p1

    .line 677
    check-cast v0, Lfe9;

    .line 679
    move-object/from16 v1, p2

    .line 681
    check-cast v1, Lbp1;

    .line 683
    move-object/from16 v2, p3

    .line 685
    check-cast v2, Ljava/lang/Integer;

    .line 687
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 690
    move-result v2

    .line 691
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    and-int/lit8 v0, v2, 0x11

    .line 696
    if-eq v0, v12, :cond_13

    .line 698
    move v15, v14

    .line 699
    :cond_13
    and-int/lit8 v0, v2, 0x1

    .line 701
    check-cast v1, Lvu4;

    .line 703
    invoke-virtual {v1, v0, v15}, Lvu4;->W(IZ)Z

    .line 706
    move-result v0

    .line 707
    if-eqz v0, :cond_14

    .line 709
    const-string v0, "Voltar ao normal"

    .line 711
    sget-object v2, Lxra;->a:Lxra;

    .line 713
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    move-result-object v16

    .line 717
    const/16 v39, 0x0

    .line 719
    const v40, 0x3fffe

    .line 722
    const/16 v17, 0x0

    .line 724
    const-wide/16 v18, 0x0

    .line 726
    const-wide/16 v20, 0x0

    .line 728
    const/16 v22, 0x0

    .line 730
    const/16 v23, 0x0

    .line 732
    const/16 v24, 0x0

    .line 734
    const-wide/16 v25, 0x0

    .line 736
    const/16 v27, 0x0

    .line 738
    const/16 v28, 0x0

    .line 740
    const-wide/16 v29, 0x0

    .line 742
    const/16 v31, 0x0

    .line 744
    const/16 v32, 0x0

    .line 746
    const/16 v33, 0x0

    .line 748
    const/16 v34, 0x0

    .line 750
    const/16 v35, 0x0

    .line 752
    const/16 v36, 0x0

    .line 754
    const/16 v38, 0x0

    .line 756
    move-object/from16 v37, v1

    .line 758
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 761
    goto :goto_d

    .line 762
    :cond_14
    move-object/from16 v37, v1

    .line 764
    invoke-virtual/range {v37 .. v37}, Lvu4;->Z()V

    .line 767
    :goto_d
    return-object v13

    .line 768
    :pswitch_7
    move-object/from16 v0, p1

    .line 770
    check-cast v0, Lfe9;

    .line 772
    move-object/from16 v1, p2

    .line 774
    check-cast v1, Lbp1;

    .line 776
    move-object/from16 v2, p3

    .line 778
    check-cast v2, Ljava/lang/Integer;

    .line 780
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 783
    move-result v2

    .line 784
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    and-int/lit8 v0, v2, 0x11

    .line 789
    if-eq v0, v12, :cond_15

    .line 791
    move v15, v14

    .line 792
    :cond_15
    and-int/lit8 v0, v2, 0x1

    .line 794
    check-cast v1, Lvu4;

    .line 796
    invoke-virtual {v1, v0, v15}, Lvu4;->W(IZ)Z

    .line 799
    move-result v0

    .line 800
    if-eqz v0, :cond_16

    .line 802
    const-string v0, "Lembrar depois"

    .line 804
    sget-object v2, Lxra;->a:Lxra;

    .line 806
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 809
    move-result-object v16

    .line 810
    sget-object v0, Lpj1;->a:Lzz9;

    .line 812
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 815
    move-result-object v0

    .line 816
    check-cast v0, Lnj1;

    .line 818
    iget-wide v2, v0, Lnj1;->s:J

    .line 820
    const/16 v39, 0x0

    .line 822
    const v40, 0x3fffa

    .line 825
    const/16 v17, 0x0

    .line 827
    const-wide/16 v20, 0x0

    .line 829
    const/16 v22, 0x0

    .line 831
    const/16 v23, 0x0

    .line 833
    const/16 v24, 0x0

    .line 835
    const-wide/16 v25, 0x0

    .line 837
    const/16 v27, 0x0

    .line 839
    const/16 v28, 0x0

    .line 841
    const-wide/16 v29, 0x0

    .line 843
    const/16 v31, 0x0

    .line 845
    const/16 v32, 0x0

    .line 847
    const/16 v33, 0x0

    .line 849
    const/16 v34, 0x0

    .line 851
    const/16 v35, 0x0

    .line 853
    const/16 v36, 0x0

    .line 855
    const/16 v38, 0x0

    .line 857
    move-object/from16 v37, v1

    .line 859
    move-wide/from16 v18, v2

    .line 861
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 864
    goto :goto_e

    .line 865
    :cond_16
    move-object/from16 v37, v1

    .line 867
    invoke-virtual/range {v37 .. v37}, Lvu4;->Z()V

    .line 870
    :goto_e
    return-object v13

    .line 871
    :pswitch_8
    move-object/from16 v0, p1

    .line 873
    check-cast v0, Lfe9;

    .line 875
    move-object/from16 v1, p2

    .line 877
    check-cast v1, Lbp1;

    .line 879
    move-object/from16 v2, p3

    .line 881
    check-cast v2, Ljava/lang/Integer;

    .line 883
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 886
    move-result v2

    .line 887
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    and-int/lit8 v0, v2, 0x11

    .line 892
    if-eq v0, v12, :cond_17

    .line 894
    move v15, v14

    .line 895
    :cond_17
    and-int/lit8 v0, v2, 0x1

    .line 897
    check-cast v1, Lvu4;

    .line 899
    invoke-virtual {v1, v0, v15}, Lvu4;->W(IZ)Z

    .line 902
    move-result v0

    .line 903
    if-eqz v0, :cond_18

    .line 905
    const-string v0, "Atualizar agora"

    .line 907
    sget-object v2, Lxra;->a:Lxra;

    .line 909
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 912
    move-result-object v16

    .line 913
    const/16 v39, 0x0

    .line 915
    const v40, 0x3fffe

    .line 918
    const/16 v17, 0x0

    .line 920
    const-wide/16 v18, 0x0

    .line 922
    const-wide/16 v20, 0x0

    .line 924
    const/16 v22, 0x0

    .line 926
    const/16 v23, 0x0

    .line 928
    const/16 v24, 0x0

    .line 930
    const-wide/16 v25, 0x0

    .line 932
    const/16 v27, 0x0

    .line 934
    const/16 v28, 0x0

    .line 936
    const-wide/16 v29, 0x0

    .line 938
    const/16 v31, 0x0

    .line 940
    const/16 v32, 0x0

    .line 942
    const/16 v33, 0x0

    .line 944
    const/16 v34, 0x0

    .line 946
    const/16 v35, 0x0

    .line 948
    const/16 v36, 0x0

    .line 950
    const/16 v38, 0x0

    .line 952
    move-object/from16 v37, v1

    .line 954
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 957
    goto :goto_f

    .line 958
    :cond_18
    move-object/from16 v37, v1

    .line 960
    invoke-virtual/range {v37 .. v37}, Lvu4;->Z()V

    .line 963
    :goto_f
    return-object v13

    .line 964
    :pswitch_9
    move-object/from16 v0, p1

    .line 966
    check-cast v0, Lh56;

    .line 968
    move-object/from16 v1, p2

    .line 970
    check-cast v1, Lbp1;

    .line 972
    move-object/from16 v2, p3

    .line 974
    check-cast v2, Ljava/lang/Integer;

    .line 976
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 979
    move-result v2

    .line 980
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    and-int/lit8 v0, v2, 0x11

    .line 985
    if-eq v0, v12, :cond_19

    .line 987
    move v0, v14

    .line 988
    goto :goto_10

    .line 989
    :cond_19
    move v0, v15

    .line 990
    :goto_10
    and-int/2addr v2, v14

    .line 991
    check-cast v1, Lvu4;

    .line 993
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 996
    move-result v0

    .line 997
    if-eqz v0, :cond_1b

    .line 999
    invoke-static {v11, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1002
    move-result-object v0

    .line 1003
    const/high16 v2, 0x42f00000    # 120.0f

    .line 1005
    invoke-static {v0, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1008
    move-result-object v0

    .line 1009
    sget-object v2, Lse;->o:Lit0;

    .line 1011
    invoke-static {v2, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1014
    move-result-object v2

    .line 1015
    iget-wide v3, v1, Lvu4;->T:J

    .line 1017
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1020
    move-result v3

    .line 1021
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 1024
    move-result-object v4

    .line 1025
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1028
    move-result-object v0

    .line 1029
    sget-object v5, Lto1;->d:Lse;

    .line 1031
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 1037
    iget-boolean v5, v1, Lvu4;->S:Z

    .line 1039
    if-eqz v5, :cond_1a

    .line 1041
    invoke-virtual {v1, v8}, Lvu4;->l(Lhs4;)V

    .line 1044
    goto :goto_11

    .line 1045
    :cond_1a
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 1048
    :goto_11
    sget-object v5, Lse;->R:Leo1;

    .line 1050
    invoke-static {v1, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1053
    sget-object v2, Lse;->Q:Leo1;

    .line 1055
    invoke-static {v1, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1058
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1061
    move-result-object v2

    .line 1062
    sget-object v3, Lse;->S:Leo1;

    .line 1064
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1067
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 1070
    sget-object v2, Lse;->P:Leo1;

    .line 1072
    invoke-static {v1, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1075
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1077
    invoke-static {v11, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1080
    move-result-object v16

    .line 1081
    const/16 v25, 0x186

    .line 1083
    const/16 v26, 0x3a

    .line 1085
    const-wide/16 v17, 0x0

    .line 1087
    const/high16 v19, 0x40000000    # 2.0f

    .line 1089
    const-wide/16 v20, 0x0

    .line 1091
    const/16 v22, 0x0

    .line 1093
    const/16 v23, 0x0

    .line 1095
    move-object/from16 v24, v1

    .line 1097
    invoke-static/range {v16 .. v26}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 1100
    invoke-virtual {v1, v14}, Lvu4;->r(Z)V

    .line 1103
    goto :goto_12

    .line 1104
    :cond_1b
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1107
    :goto_12
    return-object v13

    .line 1108
    :pswitch_a
    move-object/from16 v0, p1

    .line 1110
    check-cast v0, Lfe9;

    .line 1112
    move-object/from16 v1, p2

    .line 1114
    check-cast v1, Lbp1;

    .line 1116
    move-object/from16 v2, p3

    .line 1118
    check-cast v2, Ljava/lang/Integer;

    .line 1120
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1123
    move-result v2

    .line 1124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    and-int/lit8 v0, v2, 0x11

    .line 1129
    if-eq v0, v12, :cond_1c

    .line 1131
    move v15, v14

    .line 1132
    :cond_1c
    and-int/lit8 v0, v2, 0x1

    .line 1134
    check-cast v1, Lvu4;

    .line 1136
    invoke-virtual {v1, v0, v15}, Lvu4;->W(IZ)Z

    .line 1139
    move-result v0

    .line 1140
    if-eqz v0, :cond_1d

    .line 1142
    const-string v0, "Fechar"

    .line 1144
    sget-object v2, Lxra;->a:Lxra;

    .line 1146
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1149
    move-result-object v16

    .line 1150
    const/16 v39, 0x0

    .line 1152
    const v40, 0x3fffe

    .line 1155
    const/16 v17, 0x0

    .line 1157
    const-wide/16 v18, 0x0

    .line 1159
    const-wide/16 v20, 0x0

    .line 1161
    const/16 v22, 0x0

    .line 1163
    const/16 v23, 0x0

    .line 1165
    const/16 v24, 0x0

    .line 1167
    const-wide/16 v25, 0x0

    .line 1169
    const/16 v27, 0x0

    .line 1171
    const/16 v28, 0x0

    .line 1173
    const-wide/16 v29, 0x0

    .line 1175
    const/16 v31, 0x0

    .line 1177
    const/16 v32, 0x0

    .line 1179
    const/16 v33, 0x0

    .line 1181
    const/16 v34, 0x0

    .line 1183
    const/16 v35, 0x0

    .line 1185
    const/16 v36, 0x0

    .line 1187
    const/16 v38, 0x0

    .line 1189
    move-object/from16 v37, v1

    .line 1191
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1194
    goto :goto_13

    .line 1195
    :cond_1d
    move-object/from16 v37, v1

    .line 1197
    invoke-virtual/range {v37 .. v37}, Lvu4;->Z()V

    .line 1200
    :goto_13
    return-object v13

    .line 1201
    :pswitch_b
    move-object/from16 v0, p1

    .line 1203
    check-cast v0, Lz16;

    .line 1205
    move-object/from16 v1, p2

    .line 1207
    check-cast v1, Lbp1;

    .line 1209
    move-object/from16 v2, p3

    .line 1211
    check-cast v2, Ljava/lang/Integer;

    .line 1213
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1216
    move-result v2

    .line 1217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    and-int/lit8 v0, v2, 0x11

    .line 1222
    if-eq v0, v12, :cond_1e

    .line 1224
    move v0, v14

    .line 1225
    goto :goto_14

    .line 1226
    :cond_1e
    move v0, v15

    .line 1227
    :goto_14
    and-int/2addr v2, v14

    .line 1228
    check-cast v1, Lvu4;

    .line 1230
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 1233
    move-result v0

    .line 1234
    if-eqz v0, :cond_20

    .line 1236
    invoke-static {v11, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1239
    move-result-object v0

    .line 1240
    const/high16 v2, 0x41c00000    # 24.0f

    .line 1242
    invoke-static {v0, v2}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1245
    move-result-object v0

    .line 1246
    sget-object v3, Lse;->o:Lit0;

    .line 1248
    invoke-static {v3, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1251
    move-result-object v3

    .line 1252
    iget-wide v4, v1, Lvu4;->T:J

    .line 1254
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1257
    move-result v4

    .line 1258
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 1261
    move-result-object v5

    .line 1262
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1265
    move-result-object v0

    .line 1266
    sget-object v6, Lto1;->d:Lse;

    .line 1268
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1271
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 1274
    iget-boolean v6, v1, Lvu4;->S:Z

    .line 1276
    if-eqz v6, :cond_1f

    .line 1278
    invoke-virtual {v1, v8}, Lvu4;->l(Lhs4;)V

    .line 1281
    goto :goto_15

    .line 1282
    :cond_1f
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 1285
    :goto_15
    sget-object v6, Lse;->R:Leo1;

    .line 1287
    invoke-static {v1, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1290
    sget-object v3, Lse;->Q:Leo1;

    .line 1292
    invoke-static {v1, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1295
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1298
    move-result-object v3

    .line 1299
    sget-object v4, Lse;->S:Leo1;

    .line 1301
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1304
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 1307
    sget-object v3, Lse;->P:Leo1;

    .line 1309
    invoke-static {v1, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1312
    invoke-static {v11, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1315
    move-result-object v16

    .line 1316
    const/16 v25, 0x186

    .line 1318
    const/16 v26, 0x3a

    .line 1320
    const-wide/16 v17, 0x0

    .line 1322
    const/high16 v19, 0x40000000    # 2.0f

    .line 1324
    const-wide/16 v20, 0x0

    .line 1326
    const/16 v22, 0x0

    .line 1328
    const/16 v23, 0x0

    .line 1330
    move-object/from16 v24, v1

    .line 1332
    invoke-static/range {v16 .. v26}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 1335
    invoke-virtual {v1, v14}, Lvu4;->r(Z)V

    .line 1338
    goto :goto_16

    .line 1339
    :cond_20
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1342
    :goto_16
    return-object v13

    .line 1343
    :pswitch_c
    move-object/from16 v0, p1

    .line 1345
    check-cast v0, Lfe9;

    .line 1347
    move-object/from16 v1, p2

    .line 1349
    check-cast v1, Lbp1;

    .line 1351
    move-object/from16 v2, p3

    .line 1353
    check-cast v2, Ljava/lang/Integer;

    .line 1355
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1358
    move-result v2

    .line 1359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1362
    and-int/lit8 v0, v2, 0x11

    .line 1364
    if-eq v0, v12, :cond_21

    .line 1366
    move v15, v14

    .line 1367
    :cond_21
    and-int/lit8 v0, v2, 0x1

    .line 1369
    check-cast v1, Lvu4;

    .line 1371
    invoke-virtual {v1, v0, v15}, Lvu4;->W(IZ)Z

    .line 1374
    move-result v0

    .line 1375
    if-eqz v0, :cond_22

    .line 1377
    const-string v0, "Voltar ao padr\u00e3o"

    .line 1379
    sget-object v2, Lxra;->a:Lxra;

    .line 1381
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1384
    move-result-object v16

    .line 1385
    const/16 v39, 0x0

    .line 1387
    const v40, 0x3fffe

    .line 1390
    const/16 v17, 0x0

    .line 1392
    const-wide/16 v18, 0x0

    .line 1394
    const-wide/16 v20, 0x0

    .line 1396
    const/16 v22, 0x0

    .line 1398
    const/16 v23, 0x0

    .line 1400
    const/16 v24, 0x0

    .line 1402
    const-wide/16 v25, 0x0

    .line 1404
    const/16 v27, 0x0

    .line 1406
    const/16 v28, 0x0

    .line 1408
    const-wide/16 v29, 0x0

    .line 1410
    const/16 v31, 0x0

    .line 1412
    const/16 v32, 0x0

    .line 1414
    const/16 v33, 0x0

    .line 1416
    const/16 v34, 0x0

    .line 1418
    const/16 v35, 0x0

    .line 1420
    const/16 v36, 0x0

    .line 1422
    const/16 v38, 0x0

    .line 1424
    move-object/from16 v37, v1

    .line 1426
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1429
    goto :goto_17

    .line 1430
    :cond_22
    move-object/from16 v37, v1

    .line 1432
    invoke-virtual/range {v37 .. v37}, Lvu4;->Z()V

    .line 1435
    :goto_17
    return-object v13

    .line 1436
    :pswitch_d
    move-object/from16 v0, p1

    .line 1438
    check-cast v0, Lfe9;

    .line 1440
    move-object/from16 v1, p2

    .line 1442
    check-cast v1, Lbp1;

    .line 1444
    move-object/from16 v2, p3

    .line 1446
    check-cast v2, Ljava/lang/Integer;

    .line 1448
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1451
    move-result v2

    .line 1452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1455
    and-int/lit8 v0, v2, 0x11

    .line 1457
    if-eq v0, v12, :cond_23

    .line 1459
    move v15, v14

    .line 1460
    :cond_23
    and-int/lit8 v0, v2, 0x1

    .line 1462
    check-cast v1, Lvu4;

    .line 1464
    invoke-virtual {v1, v0, v15}, Lvu4;->W(IZ)Z

    .line 1467
    move-result v0

    .line 1468
    if-eqz v0, :cond_24

    .line 1470
    const-string v0, "Pronto"

    .line 1472
    sget-object v2, Lxra;->a:Lxra;

    .line 1474
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1477
    move-result-object v16

    .line 1478
    const/16 v39, 0x0

    .line 1480
    const v40, 0x3fffe

    .line 1483
    const/16 v17, 0x0

    .line 1485
    const-wide/16 v18, 0x0

    .line 1487
    const-wide/16 v20, 0x0

    .line 1489
    const/16 v22, 0x0

    .line 1491
    const/16 v23, 0x0

    .line 1493
    const/16 v24, 0x0

    .line 1495
    const-wide/16 v25, 0x0

    .line 1497
    const/16 v27, 0x0

    .line 1499
    const/16 v28, 0x0

    .line 1501
    const-wide/16 v29, 0x0

    .line 1503
    const/16 v31, 0x0

    .line 1505
    const/16 v32, 0x0

    .line 1507
    const/16 v33, 0x0

    .line 1509
    const/16 v34, 0x0

    .line 1511
    const/16 v35, 0x0

    .line 1513
    const/16 v36, 0x0

    .line 1515
    const/16 v38, 0x0

    .line 1517
    move-object/from16 v37, v1

    .line 1519
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1522
    goto :goto_18

    .line 1523
    :cond_24
    move-object/from16 v37, v1

    .line 1525
    invoke-virtual/range {v37 .. v37}, Lvu4;->Z()V

    .line 1528
    :goto_18
    return-object v13

    .line 1529
    :pswitch_e
    move-object/from16 v0, p1

    .line 1531
    check-cast v0, Lbk1;

    .line 1533
    move-object/from16 v1, p2

    .line 1535
    check-cast v1, Lbp1;

    .line 1537
    move-object/from16 v2, p3

    .line 1539
    check-cast v2, Ljava/lang/Integer;

    .line 1541
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1544
    move-result v2

    .line 1545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1548
    and-int/lit8 v0, v2, 0x11

    .line 1550
    if-eq v0, v12, :cond_25

    .line 1552
    move v0, v14

    .line 1553
    goto :goto_19

    .line 1554
    :cond_25
    move v0, v15

    .line 1555
    :goto_19
    and-int/2addr v2, v14

    .line 1556
    check-cast v1, Lvu4;

    .line 1558
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 1561
    move-result v0

    .line 1562
    if-eqz v0, :cond_26

    .line 1564
    const/4 v0, 0x0

    .line 1565
    invoke-static {v15, v14, v1, v0}, Lla1;->d(IILbp1;Ljava/util/List;)V

    .line 1568
    goto :goto_1a

    .line 1569
    :cond_26
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1572
    :goto_1a
    return-object v13

    .line 1573
    :pswitch_f
    move-object/from16 v0, p1

    .line 1575
    check-cast v0, Lt26;

    .line 1577
    move-object/from16 v1, p2

    .line 1579
    check-cast v1, Lbp1;

    .line 1581
    move-object/from16 v2, p3

    .line 1583
    check-cast v2, Ljava/lang/Integer;

    .line 1585
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1588
    move-result v2

    .line 1589
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1592
    and-int/lit8 v0, v2, 0x11

    .line 1594
    if-eq v0, v12, :cond_27

    .line 1596
    move v15, v14

    .line 1597
    :cond_27
    and-int/lit8 v0, v2, 0x1

    .line 1599
    check-cast v1, Lvu4;

    .line 1601
    invoke-virtual {v1, v0, v15}, Lvu4;->W(IZ)Z

    .line 1604
    move-result v0

    .line 1605
    if-eqz v0, :cond_28

    .line 1607
    const-string v0, "Nenhuma outra sala aberta agora."

    .line 1609
    sget-object v2, Lxra;->a:Lxra;

    .line 1611
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1614
    move-result-object v16

    .line 1615
    sget-object v0, Lkva;->a:Lzz9;

    .line 1617
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1620
    move-result-object v0

    .line 1621
    check-cast v0, Liva;

    .line 1623
    iget-object v0, v0, Liva;->o:Lkia;

    .line 1625
    sget-object v2, Lpj1;->a:Lzz9;

    .line 1627
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1630
    move-result-object v2

    .line 1631
    check-cast v2, Lnj1;

    .line 1633
    iget-wide v2, v2, Lnj1;->s:J

    .line 1635
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1637
    invoke-static {v11, v4, v5, v14}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1640
    move-result-object v17

    .line 1641
    const/16 v39, 0x0

    .line 1643
    const v40, 0x1fff8

    .line 1646
    const-wide/16 v20, 0x0

    .line 1648
    const/16 v22, 0x0

    .line 1650
    const/16 v23, 0x0

    .line 1652
    const/16 v24, 0x0

    .line 1654
    const-wide/16 v25, 0x0

    .line 1656
    const/16 v27, 0x0

    .line 1658
    const/16 v28, 0x0

    .line 1660
    const-wide/16 v29, 0x0

    .line 1662
    const/16 v31, 0x0

    .line 1664
    const/16 v32, 0x0

    .line 1666
    const/16 v33, 0x0

    .line 1668
    const/16 v34, 0x0

    .line 1670
    const/16 v35, 0x0

    .line 1672
    const/16 v38, 0x30

    .line 1674
    move-object/from16 v36, v0

    .line 1676
    move-object/from16 v37, v1

    .line 1678
    move-wide/from16 v18, v2

    .line 1680
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1683
    goto :goto_1b

    .line 1684
    :cond_28
    move-object/from16 v37, v1

    .line 1686
    invoke-virtual/range {v37 .. v37}, Lvu4;->Z()V

    .line 1689
    :goto_1b
    return-object v13

    .line 1690
    :pswitch_10
    move-object/from16 v0, p1

    .line 1692
    check-cast v0, Lt26;

    .line 1694
    move-object/from16 v1, p2

    .line 1696
    check-cast v1, Lbp1;

    .line 1698
    move-object/from16 v2, p3

    .line 1700
    check-cast v2, Ljava/lang/Integer;

    .line 1702
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1705
    move-result v2

    .line 1706
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1709
    and-int/lit8 v0, v2, 0x11

    .line 1711
    if-eq v0, v12, :cond_29

    .line 1713
    move v0, v14

    .line 1714
    goto :goto_1c

    .line 1715
    :cond_29
    move v0, v15

    .line 1716
    :goto_1c
    and-int/2addr v2, v14

    .line 1717
    check-cast v1, Lvu4;

    .line 1719
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 1722
    move-result v0

    .line 1723
    if-eqz v0, :cond_2a

    .line 1725
    const-string v0, "Abertas agora"

    .line 1727
    sget-object v2, Lxra;->a:Lxra;

    .line 1729
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1732
    move-result-object v0

    .line 1733
    invoke-static {v0, v1, v15}, Lh5;->g(Ljava/lang/String;Lbp1;I)V

    .line 1736
    goto :goto_1d

    .line 1737
    :cond_2a
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1740
    :goto_1d
    return-object v13

    .line 1741
    :pswitch_11
    move-object/from16 v0, p1

    .line 1743
    check-cast v0, Lt26;

    .line 1745
    move-object/from16 v1, p2

    .line 1747
    check-cast v1, Lbp1;

    .line 1749
    move-object/from16 v2, p3

    .line 1751
    check-cast v2, Ljava/lang/Integer;

    .line 1753
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1756
    move-result v2

    .line 1757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1760
    and-int/lit8 v0, v2, 0x11

    .line 1762
    if-eq v0, v12, :cond_2b

    .line 1764
    move v0, v14

    .line 1765
    goto :goto_1e

    .line 1766
    :cond_2b
    move v0, v15

    .line 1767
    :goto_1e
    and-int/2addr v2, v14

    .line 1768
    check-cast v1, Lvu4;

    .line 1770
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 1773
    move-result v0

    .line 1774
    if-eqz v0, :cond_2c

    .line 1776
    const-string v0, "Suas salas"

    .line 1778
    sget-object v2, Lxra;->a:Lxra;

    .line 1780
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1783
    move-result-object v0

    .line 1784
    invoke-static {v0, v1, v15}, Lh5;->g(Ljava/lang/String;Lbp1;I)V

    .line 1787
    goto :goto_1f

    .line 1788
    :cond_2c
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1791
    :goto_1f
    return-object v13

    .line 1792
    :pswitch_12
    move-object/from16 v0, p1

    .line 1794
    check-cast v0, Lfe9;

    .line 1796
    move-object/from16 v1, p2

    .line 1798
    check-cast v1, Lbp1;

    .line 1800
    move-object/from16 v2, p3

    .line 1802
    check-cast v2, Ljava/lang/Integer;

    .line 1804
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1807
    move-result v2

    .line 1808
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1811
    and-int/lit8 v0, v2, 0x11

    .line 1813
    if-eq v0, v12, :cond_2d

    .line 1815
    move v15, v14

    .line 1816
    :cond_2d
    and-int/lit8 v0, v2, 0x1

    .line 1818
    check-cast v1, Lvu4;

    .line 1820
    invoke-virtual {v1, v0, v15}, Lvu4;->W(IZ)Z

    .line 1823
    move-result v0

    .line 1824
    if-eqz v0, :cond_2e

    .line 1826
    sget-object v0, Lxra;->a:Lxra;

    .line 1828
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1831
    move-result-object v16

    .line 1832
    const/16 v39, 0x0

    .line 1834
    const v40, 0x3fffe

    .line 1837
    const/16 v17, 0x0

    .line 1839
    const-wide/16 v18, 0x0

    .line 1841
    const-wide/16 v20, 0x0

    .line 1843
    const/16 v22, 0x0

    .line 1845
    const/16 v23, 0x0

    .line 1847
    const/16 v24, 0x0

    .line 1849
    const-wide/16 v25, 0x0

    .line 1851
    const/16 v27, 0x0

    .line 1853
    const/16 v28, 0x0

    .line 1855
    const-wide/16 v29, 0x0

    .line 1857
    const/16 v31, 0x0

    .line 1859
    const/16 v32, 0x0

    .line 1861
    const/16 v33, 0x0

    .line 1863
    const/16 v34, 0x0

    .line 1865
    const/16 v35, 0x0

    .line 1867
    const/16 v36, 0x0

    .line 1869
    const/16 v38, 0x0

    .line 1871
    move-object/from16 v37, v1

    .line 1873
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1876
    goto :goto_20

    .line 1877
    :cond_2e
    move-object/from16 v37, v1

    .line 1879
    invoke-virtual/range {v37 .. v37}, Lvu4;->Z()V

    .line 1882
    :goto_20
    return-object v13

    .line 1883
    :pswitch_13
    move-object/from16 v0, p1

    .line 1885
    check-cast v0, Lfe9;

    .line 1887
    move-object/from16 v1, p2

    .line 1889
    check-cast v1, Lbp1;

    .line 1891
    move-object/from16 v2, p3

    .line 1893
    check-cast v2, Ljava/lang/Integer;

    .line 1895
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1898
    move-result v2

    .line 1899
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1902
    and-int/lit8 v0, v2, 0x11

    .line 1904
    if-eq v0, v12, :cond_2f

    .line 1906
    move v15, v14

    .line 1907
    :cond_2f
    and-int/lit8 v0, v2, 0x1

    .line 1909
    check-cast v1, Lvu4;

    .line 1911
    invoke-virtual {v1, v0, v15}, Lvu4;->W(IZ)Z

    .line 1914
    move-result v0

    .line 1915
    if-eqz v0, :cond_30

    .line 1917
    const-string v0, "Salvar"

    .line 1919
    sget-object v2, Lxra;->a:Lxra;

    .line 1921
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1924
    move-result-object v16

    .line 1925
    const/16 v39, 0x0

    .line 1927
    const v40, 0x3fffe

    .line 1930
    const/16 v17, 0x0

    .line 1932
    const-wide/16 v18, 0x0

    .line 1934
    const-wide/16 v20, 0x0

    .line 1936
    const/16 v22, 0x0

    .line 1938
    const/16 v23, 0x0

    .line 1940
    const/16 v24, 0x0

    .line 1942
    const-wide/16 v25, 0x0

    .line 1944
    const/16 v27, 0x0

    .line 1946
    const/16 v28, 0x0

    .line 1948
    const-wide/16 v29, 0x0

    .line 1950
    const/16 v31, 0x0

    .line 1952
    const/16 v32, 0x0

    .line 1954
    const/16 v33, 0x0

    .line 1956
    const/16 v34, 0x0

    .line 1958
    const/16 v35, 0x0

    .line 1960
    const/16 v36, 0x0

    .line 1962
    const/16 v38, 0x0

    .line 1964
    move-object/from16 v37, v1

    .line 1966
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1969
    goto :goto_21

    .line 1970
    :cond_30
    move-object/from16 v37, v1

    .line 1972
    invoke-virtual/range {v37 .. v37}, Lvu4;->Z()V

    .line 1975
    :goto_21
    return-object v13

    .line 1976
    :pswitch_14
    move-object/from16 v0, p1

    .line 1978
    check-cast v0, Lfe9;

    .line 1980
    move-object/from16 v1, p2

    .line 1982
    check-cast v1, Lbp1;

    .line 1984
    move-object/from16 v2, p3

    .line 1986
    check-cast v2, Ljava/lang/Integer;

    .line 1988
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1991
    move-result v2

    .line 1992
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1995
    and-int/lit8 v0, v2, 0x11

    .line 1997
    if-eq v0, v12, :cond_31

    .line 1999
    move v15, v14

    .line 2000
    :cond_31
    and-int/lit8 v0, v2, 0x1

    .line 2002
    check-cast v1, Lvu4;

    .line 2004
    invoke-virtual {v1, v0, v15}, Lvu4;->W(IZ)Z

    .line 2007
    move-result v0

    .line 2008
    if-eqz v0, :cond_32

    .line 2010
    sget-object v0, Lxra;->a:Lxra;

    .line 2012
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2015
    move-result-object v16

    .line 2016
    const/16 v39, 0x0

    .line 2018
    const v40, 0x3fffe

    .line 2021
    const/16 v17, 0x0

    .line 2023
    const-wide/16 v18, 0x0

    .line 2025
    const-wide/16 v20, 0x0

    .line 2027
    const/16 v22, 0x0

    .line 2029
    const/16 v23, 0x0

    .line 2031
    const/16 v24, 0x0

    .line 2033
    const-wide/16 v25, 0x0

    .line 2035
    const/16 v27, 0x0

    .line 2037
    const/16 v28, 0x0

    .line 2039
    const-wide/16 v29, 0x0

    .line 2041
    const/16 v31, 0x0

    .line 2043
    const/16 v32, 0x0

    .line 2045
    const/16 v33, 0x0

    .line 2047
    const/16 v34, 0x0

    .line 2049
    const/16 v35, 0x0

    .line 2051
    const/16 v36, 0x0

    .line 2053
    const/16 v38, 0x0

    .line 2055
    move-object/from16 v37, v1

    .line 2057
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2060
    goto :goto_22

    .line 2061
    :cond_32
    move-object/from16 v37, v1

    .line 2063
    invoke-virtual/range {v37 .. v37}, Lvu4;->Z()V

    .line 2066
    :goto_22
    return-object v13

    .line 2067
    :pswitch_15
    move-object/from16 v0, p1

    .line 2069
    check-cast v0, Lt26;

    .line 2071
    move-object/from16 v1, p2

    .line 2073
    check-cast v1, Lbp1;

    .line 2075
    move-object/from16 v2, p3

    .line 2077
    check-cast v2, Ljava/lang/Integer;

    .line 2079
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2082
    move-result v2

    .line 2083
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2086
    and-int/lit8 v0, v2, 0x11

    .line 2088
    if-eq v0, v12, :cond_33

    .line 2090
    move v15, v14

    .line 2091
    :cond_33
    and-int/lit8 v0, v2, 0x1

    .line 2093
    check-cast v1, Lvu4;

    .line 2095
    invoke-virtual {v1, v0, v15}, Lvu4;->W(IZ)Z

    .line 2098
    move-result v0

    .line 2099
    if-eqz v0, :cond_34

    .line 2101
    const-string v0, "M\u00fasicas livres para usar nos seus v\u00eddeos. As de licen\u00e7a CC BY pedem o cr\u00e9dito do autor na descri\u00e7\u00e3o: o app guarda o cr\u00e9dito na camada, e o tocador tem o Copiar cr\u00e9dito."

    .line 2103
    sget-object v2, Lxra;->a:Lxra;

    .line 2105
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2108
    move-result-object v16

    .line 2109
    sget-object v0, Lkva;->a:Lzz9;

    .line 2111
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2114
    move-result-object v0

    .line 2115
    check-cast v0, Liva;

    .line 2117
    iget-object v0, v0, Liva;->o:Lkia;

    .line 2119
    sget-object v2, Lpj1;->a:Lzz9;

    .line 2121
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2124
    move-result-object v2

    .line 2125
    check-cast v2, Lnj1;

    .line 2127
    iget-wide v2, v2, Lnj1;->s:J

    .line 2129
    const/high16 v4, 0x41800000    # 16.0f

    .line 2131
    const/high16 v5, 0x41a00000    # 20.0f

    .line 2133
    invoke-static {v11, v4, v5}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2136
    move-result-object v17

    .line 2137
    const/16 v39, 0x0

    .line 2139
    const v40, 0x1fff8

    .line 2142
    const-wide/16 v20, 0x0

    .line 2144
    const/16 v22, 0x0

    .line 2146
    const/16 v23, 0x0

    .line 2148
    const/16 v24, 0x0

    .line 2150
    const-wide/16 v25, 0x0

    .line 2152
    const/16 v27, 0x0

    .line 2154
    const/16 v28, 0x0

    .line 2156
    const-wide/16 v29, 0x0

    .line 2158
    const/16 v31, 0x0

    .line 2160
    const/16 v32, 0x0

    .line 2162
    const/16 v33, 0x0

    .line 2164
    const/16 v34, 0x0

    .line 2166
    const/16 v35, 0x0

    .line 2168
    const/16 v38, 0x30

    .line 2170
    move-object/from16 v36, v0

    .line 2172
    move-object/from16 v37, v1

    .line 2174
    move-wide/from16 v18, v2

    .line 2176
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2179
    goto :goto_23

    .line 2180
    :cond_34
    move-object/from16 v37, v1

    .line 2182
    invoke-virtual/range {v37 .. v37}, Lvu4;->Z()V

    .line 2185
    :goto_23
    return-object v13

    .line 2186
    :pswitch_16
    move-object/from16 v0, p1

    .line 2188
    check-cast v0, Lfe9;

    .line 2190
    move-object/from16 v1, p2

    .line 2192
    check-cast v1, Lbp1;

    .line 2194
    move-object/from16 v2, p3

    .line 2196
    check-cast v2, Ljava/lang/Integer;

    .line 2198
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2201
    move-result v2

    .line 2202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2205
    and-int/lit8 v0, v2, 0x11

    .line 2207
    if-eq v0, v12, :cond_35

    .line 2209
    move v15, v14

    .line 2210
    :cond_35
    and-int/lit8 v0, v2, 0x1

    .line 2212
    check-cast v1, Lvu4;

    .line 2214
    invoke-virtual {v1, v0, v15}, Lvu4;->W(IZ)Z

    .line 2217
    move-result v0

    .line 2218
    if-eqz v0, :cond_36

    .line 2220
    sget-object v0, Lxra;->a:Lxra;

    .line 2222
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2225
    move-result-object v16

    .line 2226
    const/16 v39, 0x0

    .line 2228
    const v40, 0x3fffe

    .line 2231
    const/16 v17, 0x0

    .line 2233
    const-wide/16 v18, 0x0

    .line 2235
    const-wide/16 v20, 0x0

    .line 2237
    const/16 v22, 0x0

    .line 2239
    const/16 v23, 0x0

    .line 2241
    const/16 v24, 0x0

    .line 2243
    const-wide/16 v25, 0x0

    .line 2245
    const/16 v27, 0x0

    .line 2247
    const/16 v28, 0x0

    .line 2249
    const-wide/16 v29, 0x0

    .line 2251
    const/16 v31, 0x0

    .line 2253
    const/16 v32, 0x0

    .line 2255
    const/16 v33, 0x0

    .line 2257
    const/16 v34, 0x0

    .line 2259
    const/16 v35, 0x0

    .line 2261
    const/16 v36, 0x0

    .line 2263
    const/16 v38, 0x0

    .line 2265
    move-object/from16 v37, v1

    .line 2267
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2270
    goto :goto_24

    .line 2271
    :cond_36
    move-object/from16 v37, v1

    .line 2273
    invoke-virtual/range {v37 .. v37}, Lvu4;->Z()V

    .line 2276
    :goto_24
    return-object v13

    .line 2277
    :pswitch_17
    move-object/from16 v0, p1

    .line 2279
    check-cast v0, Ljava/lang/Double;

    .line 2281
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 2284
    move-result-wide v0

    .line 2285
    move-object/from16 v2, p2

    .line 2287
    check-cast v2, Ljava/lang/Double;

    .line 2289
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 2292
    move-result-wide v2

    .line 2293
    move-object/from16 v4, p3

    .line 2295
    check-cast v4, Ljava/lang/Float;

    .line 2297
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 2300
    move-result v4

    .line 2301
    invoke-static {v0, v1, v2, v3, v4}, Lcom/novaeditor/model/Animated$Companion;->b(DDF)D

    .line 2304
    move-result-wide v0

    .line 2305
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2308
    move-result-object v0

    .line 2309
    return-object v0

    .line 2310
    :pswitch_18
    move-object/from16 v0, p1

    .line 2312
    check-cast v0, Ljava/lang/Boolean;

    .line 2314
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2317
    move-object/from16 v1, p2

    .line 2319
    check-cast v1, Ljava/lang/Boolean;

    .line 2321
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2324
    move-object/from16 v1, p3

    .line 2326
    check-cast v1, Ljava/lang/Float;

    .line 2328
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2331
    return-object v0

    .line 2332
    :pswitch_19
    move-object/from16 v0, p1

    .line 2334
    check-cast v0, Ljava/lang/Integer;

    .line 2336
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2339
    move-result v0

    .line 2340
    move-object/from16 v1, p2

    .line 2342
    check-cast v1, Ljava/lang/Integer;

    .line 2344
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2347
    move-result v1

    .line 2348
    move-object/from16 v2, p3

    .line 2350
    check-cast v2, Ljava/lang/Float;

    .line 2352
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2355
    move-result v2

    .line 2356
    invoke-static {v2, v0, v1}, Lcom/novaeditor/model/Animated$Companion;->a(FII)I

    .line 2359
    move-result v0

    .line 2360
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2363
    move-result-object v0

    .line 2364
    return-object v0

    .line 2365
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2367
    check-cast v0, Lue;

    .line 2369
    move-object/from16 v1, p2

    .line 2371
    check-cast v1, Lle;

    .line 2373
    move-object/from16 v2, p3

    .line 2375
    check-cast v2, Ljava/util/List;

    .line 2377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2383
    iget v3, v1, Lle;->c:I

    .line 2385
    iget v1, v1, Lle;->b:I

    .line 2387
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2390
    const-string v5, "0011"

    .line 2392
    invoke-static {v0, v5}, Lpg;->f0(Lue;Ljava/lang/String;)Lph;

    .line 2395
    move-result-object v5

    .line 2396
    if-eqz v5, :cond_38

    .line 2398
    iget-object v6, v5, Lph;->b:Ljava/util/List;

    .line 2400
    iget-object v5, v5, Lph;->c:Ljava/util/List;

    .line 2402
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 2405
    move-result v5

    .line 2406
    if-eqz v5, :cond_39

    .line 2408
    if-lez v1, :cond_38

    .line 2410
    if-lez v3, :cond_38

    .line 2412
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2415
    move-result v5

    .line 2416
    if-lt v5, v10, :cond_38

    .line 2418
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2421
    move-result-object v5

    .line 2422
    check-cast v5, Ljava/lang/Number;

    .line 2424
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2427
    move-result v5

    .line 2428
    int-to-double v7, v1

    .line 2429
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 2431
    div-double/2addr v7, v9

    .line 2432
    float-to-double v11, v5

    .line 2433
    sub-double/2addr v11, v7

    .line 2434
    invoke-static {v11, v12}, Ljava/lang/Math;->rint(D)D

    .line 2437
    move-result-wide v7

    .line 2438
    sub-double/2addr v11, v7

    .line 2439
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 2442
    move-result-wide v7

    .line 2443
    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    .line 2448
    cmpl-double v1, v7, v11

    .line 2450
    if-lez v1, :cond_37

    .line 2452
    goto :goto_25

    .line 2453
    :cond_37
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2456
    move-result-object v1

    .line 2457
    check-cast v1, Ljava/lang/Number;

    .line 2459
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2462
    move-result v1

    .line 2463
    int-to-double v5, v3

    .line 2464
    div-double/2addr v5, v9

    .line 2465
    float-to-double v7, v1

    .line 2466
    sub-double/2addr v7, v5

    .line 2467
    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    .line 2470
    move-result-wide v5

    .line 2471
    sub-double/2addr v7, v5

    .line 2472
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 2475
    move-result-wide v5

    .line 2476
    cmpl-double v1, v5, v11

    .line 2478
    if-lez v1, :cond_38

    .line 2480
    goto :goto_25

    .line 2481
    :cond_38
    move v14, v15

    .line 2482
    :cond_39
    :goto_25
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 2485
    move-result-object v1

    .line 2486
    if-eqz v14, :cond_3a

    .line 2488
    const-string v3, "Position fora do pixel inteiro"

    .line 2490
    invoke-virtual {v1, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 2493
    :cond_3a
    const-string v3, "0013"

    .line 2495
    const/high16 v5, 0x42c80000    # 100.0f

    .line 2497
    invoke-static {v0, v3, v5}, Lpg;->e0(Lue;Ljava/lang/String;F)Z

    .line 2500
    move-result v3

    .line 2501
    if-nez v3, :cond_3b

    .line 2503
    const-string v3, "0014"

    .line 2505
    invoke-static {v0, v3, v4}, Lpg;->e0(Lue;Ljava/lang/String;F)Z

    .line 2508
    move-result v3

    .line 2509
    if-eqz v3, :cond_3c

    .line 2511
    :cond_3b
    const-string v3, "Scale"

    .line 2513
    invoke-virtual {v1, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 2516
    :cond_3c
    const-string v3, "0012"

    .line 2518
    invoke-static {v0, v3, v4}, Lpg;->e0(Lue;Ljava/lang/String;F)Z

    .line 2521
    move-result v3

    .line 2522
    if-eqz v3, :cond_3d

    .line 2524
    const-string v3, "Position Wiggle"

    .line 2526
    invoke-virtual {v1, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 2529
    :cond_3d
    const-string v3, "0018"

    .line 2531
    invoke-static {v0, v3, v5}, Lpg;->e0(Lue;Ljava/lang/String;F)Z

    .line 2534
    move-result v3

    .line 2535
    if-eqz v3, :cond_3e

    .line 2537
    const-string v3, "Opacity"

    .line 2539
    invoke-virtual {v1, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 2542
    :cond_3e
    invoke-static {v1}, Lbi1;->u(Lqj6;)Lqj6;

    .line 2545
    move-result-object v4

    .line 2546
    invoke-virtual {v4}, Lqj6;->isEmpty()Z

    .line 2549
    move-result v1

    .line 2550
    if-nez v1, :cond_3f

    .line 2552
    iget-object v0, v0, Lue;->b:Ljava/lang/String;

    .line 2554
    const/4 v8, 0x0

    .line 2555
    const/16 v9, 0x3f

    .line 2557
    const/4 v5, 0x0

    .line 2558
    const/4 v6, 0x0

    .line 2559
    const/4 v7, 0x0

    .line 2560
    invoke-static/range {v4 .. v9}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 2563
    move-result-object v1

    .line 2564
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2566
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2569
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2572
    const-string v0, ": Transform Glitch com "

    .line 2574
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2577
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2580
    const-string v0, " \u2014 a borda com transpar\u00eancia parcial fica perto do AE, n\u00e3o igual (a cor a 1 ou 2 n\u00edveis)."

    .line 2582
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2585
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2588
    move-result-object v0

    .line 2589
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2592
    :cond_3f
    return-object v13

    .line 2593
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2595
    check-cast v0, Lzs6;

    .line 2597
    move-object/from16 v3, p2

    .line 2599
    check-cast v3, Lss6;

    .line 2601
    move-object/from16 v4, p3

    .line 2603
    check-cast v4, Luu1;

    .line 2605
    invoke-interface {v0, v2}, Lti2;->x0(F)I

    .line 2608
    move-result v2

    .line 2609
    iget-wide v4, v4, Luu1;->a:J

    .line 2611
    mul-int/lit8 v6, v2, 0x2

    .line 2613
    invoke-static {v15, v6, v4, v5}, Lwu1;->i(IIJ)J

    .line 2616
    move-result-wide v4

    .line 2617
    invoke-interface {v3, v4, v5}, Lss6;->z(J)Lgg8;

    .line 2620
    move-result-object v3

    .line 2621
    iget v4, v3, Lgg8;->i:I

    .line 2623
    sub-int/2addr v4, v6

    .line 2624
    iget v5, v3, Lgg8;->f:I

    .line 2626
    new-instance v6, Lhb;

    .line 2628
    invoke-direct {v6, v2, v15, v3}, Lhb;-><init>(IILgg8;)V

    .line 2631
    invoke-interface {v0, v5, v4, v1, v6}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 2634
    move-result-object v0

    .line 2635
    return-object v0

    .line 2636
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2638
    check-cast v0, Lzs6;

    .line 2640
    move-object/from16 v3, p2

    .line 2642
    check-cast v3, Lss6;

    .line 2644
    move-object/from16 v4, p3

    .line 2646
    check-cast v4, Luu1;

    .line 2648
    invoke-interface {v0, v2}, Lti2;->x0(F)I

    .line 2651
    move-result v2

    .line 2652
    iget-wide v4, v4, Luu1;->a:J

    .line 2654
    mul-int/lit8 v6, v2, 0x2

    .line 2656
    invoke-static {v6, v15, v4, v5}, Lwu1;->i(IIJ)J

    .line 2659
    move-result-wide v4

    .line 2660
    invoke-interface {v3, v4, v5}, Lss6;->z(J)Lgg8;

    .line 2663
    move-result-object v3

    .line 2664
    iget v4, v3, Lgg8;->i:I

    .line 2666
    iget v5, v3, Lgg8;->f:I

    .line 2668
    sub-int/2addr v5, v6

    .line 2669
    new-instance v6, Lhb;

    .line 2671
    invoke-direct {v6, v2, v14, v3}, Lhb;-><init>(IILgg8;)V

    .line 2674
    invoke-interface {v0, v5, v4, v1, v6}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 2677
    move-result-object v0

    .line 2678
    return-object v0

    .line 2679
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
