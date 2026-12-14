.class public final synthetic Lg81;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;


# direct methods
.method public synthetic constructor <init>(ILy67;)V
    .locals 0

    .line 1
    iput p1, p0, Lg81;->f:I

    .line 3
    iput-object p2, p0, Lg81;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lg81;->f:I

    .line 5
    const/16 v2, 0x30

    .line 7
    const/4 v3, 0x3

    .line 8
    const/high16 v4, 0x41a00000    # 20.0f

    .line 10
    const/16 v5, 0xf

    .line 12
    sget-object v6, Lx06;->Z:Lqs5;

    .line 14
    const/16 v7, 0x12

    .line 16
    const/high16 v9, 0x41900000    # 18.0f

    .line 18
    sget-object v10, Lzo1;->a:Ln90;

    .line 20
    const/4 v11, 0x2

    .line 21
    sget-object v12, Lsz6;->a:Lsz6;

    .line 23
    const/16 v13, 0x10

    .line 25
    sget-object v14, Laxa;->a:Laxa;

    .line 27
    const/4 v15, 0x0

    .line 28
    iget-object v0, v0, Lg81;->i:Ly67;

    .line 30
    const/4 v8, 0x1

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 34
    move-object/from16 v1, p1

    .line 36
    check-cast v1, Lz16;

    .line 38
    move-object/from16 v2, p2

    .line 40
    check-cast v2, Lbp1;

    .line 42
    move-object/from16 v3, p3

    .line 44
    check-cast v3, Ljava/lang/Integer;

    .line 46
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 49
    move-result v3

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    and-int/lit8 v1, v3, 0x11

    .line 55
    if-eq v1, v13, :cond_0

    .line 57
    move v15, v8

    .line 58
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 60
    check-cast v2, Lvu4;

    .line 62
    invoke-virtual {v2, v1, v15}, Lvu4;->W(IZ)Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 68
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/String;

    .line 74
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    const-string v1, "Nenhuma fonte com \u201c{0}\u201d."

    .line 80
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    move-result-object v16

    .line 84
    sget-object v0, Lkva;->a:Lzz9;

    .line 86
    invoke-virtual {v2, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Liva;

    .line 92
    iget-object v0, v0, Liva;->k:Lkia;

    .line 94
    sget-object v1, Lpj1;->a:Lzz9;

    .line 96
    invoke-virtual {v2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lnj1;

    .line 102
    iget-wide v5, v1, Lnj1;->s:J

    .line 104
    invoke-static {v12, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 107
    move-result-object v17

    .line 108
    const/16 v39, 0x0

    .line 110
    const v40, 0x1fff8

    .line 113
    const-wide/16 v20, 0x0

    .line 115
    const/16 v22, 0x0

    .line 117
    const/16 v23, 0x0

    .line 119
    const/16 v24, 0x0

    .line 121
    const-wide/16 v25, 0x0

    .line 123
    const/16 v27, 0x0

    .line 125
    const/16 v28, 0x0

    .line 127
    const-wide/16 v29, 0x0

    .line 129
    const/16 v31, 0x0

    .line 131
    const/16 v32, 0x0

    .line 133
    const/16 v33, 0x0

    .line 135
    const/16 v34, 0x0

    .line 137
    const/16 v35, 0x0

    .line 139
    const/16 v38, 0x30

    .line 141
    move-object/from16 v36, v0

    .line 143
    move-object/from16 v37, v2

    .line 145
    move-wide/from16 v18, v5

    .line 147
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 150
    goto :goto_0

    .line 151
    :cond_1
    move-object/from16 v37, v2

    .line 153
    invoke-virtual/range {v37 .. v37}, Lvu4;->Z()V

    .line 156
    :goto_0
    return-object v14

    .line 157
    :pswitch_0
    move-object/from16 v1, p1

    .line 159
    check-cast v1, Lfe9;

    .line 161
    move-object/from16 v2, p2

    .line 163
    check-cast v2, Lbp1;

    .line 165
    move-object/from16 v3, p3

    .line 167
    check-cast v3, Ljava/lang/Integer;

    .line 169
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 172
    move-result v3

    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    and-int/lit8 v1, v3, 0x11

    .line 178
    if-eq v1, v13, :cond_2

    .line 180
    move v1, v8

    .line 181
    goto :goto_1

    .line 182
    :cond_2
    move v1, v15

    .line 183
    :goto_1
    and-int/2addr v3, v8

    .line 184
    check-cast v2, Lvu4;

    .line 186
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_4

    .line 192
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/Boolean;

    .line 198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_3

    .line 204
    const v0, 0x33870715

    .line 207
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 210
    invoke-static {v12, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 213
    move-result-object v16

    .line 214
    const/16 v25, 0x186

    .line 216
    const/16 v26, 0x3a

    .line 218
    const-wide/16 v17, 0x0

    .line 220
    const/high16 v19, 0x40000000    # 2.0f

    .line 222
    const-wide/16 v20, 0x0

    .line 224
    const/16 v22, 0x0

    .line 226
    const/16 v23, 0x0

    .line 228
    move-object/from16 v24, v2

    .line 230
    invoke-static/range {v16 .. v26}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 233
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    .line 236
    goto :goto_2

    .line 237
    :cond_3
    const v0, 0x3388d7b8

    .line 240
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 243
    const-string v0, "Copiar meus projetos"

    .line 245
    sget-object v1, Lxra;->a:Lxra;

    .line 247
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object v16

    .line 251
    const/16 v39, 0x0

    .line 253
    const v40, 0x3fffe

    .line 256
    const/16 v17, 0x0

    .line 258
    const-wide/16 v18, 0x0

    .line 260
    const-wide/16 v20, 0x0

    .line 262
    const/16 v22, 0x0

    .line 264
    const/16 v23, 0x0

    .line 266
    const/16 v24, 0x0

    .line 268
    const-wide/16 v25, 0x0

    .line 270
    const/16 v27, 0x0

    .line 272
    const/16 v28, 0x0

    .line 274
    const-wide/16 v29, 0x0

    .line 276
    const/16 v31, 0x0

    .line 278
    const/16 v32, 0x0

    .line 280
    const/16 v33, 0x0

    .line 282
    const/16 v34, 0x0

    .line 284
    const/16 v35, 0x0

    .line 286
    const/16 v36, 0x0

    .line 288
    const/16 v38, 0x0

    .line 290
    move-object/from16 v37, v2

    .line 292
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 295
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    .line 298
    goto :goto_2

    .line 299
    :cond_4
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 302
    :goto_2
    return-object v14

    .line 303
    :pswitch_1
    move-object/from16 v1, p1

    .line 305
    check-cast v1, Lt26;

    .line 307
    move-object/from16 v2, p2

    .line 309
    check-cast v2, Lbp1;

    .line 311
    move-object/from16 v3, p3

    .line 313
    check-cast v3, Ljava/lang/Integer;

    .line 315
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 318
    move-result v3

    .line 319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    and-int/lit8 v1, v3, 0x11

    .line 324
    if-eq v1, v13, :cond_5

    .line 326
    move v15, v8

    .line 327
    :cond_5
    and-int/lit8 v1, v3, 0x1

    .line 329
    check-cast v2, Lvu4;

    .line 331
    invoke-virtual {v2, v1, v15}, Lvu4;->W(IZ)Z

    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_6

    .line 337
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Ljava/lang/String;

    .line 343
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 350
    move-result-object v0

    .line 351
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 354
    move-result-object v0

    .line 355
    const-string v1, "\u201c{0}\u201d \u00e9 uma fonte paga e n\u00e3o pode vir no app. Estas s\u00e3o as livres mais parecidas com ela:"

    .line 357
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    move-result-object v16

    .line 361
    sget-object v0, Lkva;->a:Lzz9;

    .line 363
    invoke-virtual {v2, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Liva;

    .line 369
    iget-object v0, v0, Liva;->l:Lkia;

    .line 371
    sget-object v1, Lpj1;->a:Lzz9;

    .line 373
    invoke-virtual {v2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lnj1;

    .line 379
    iget-wide v3, v1, Lnj1;->s:J

    .line 381
    const/high16 v1, 0x40c00000    # 6.0f

    .line 383
    const/high16 v5, 0x40800000    # 4.0f

    .line 385
    invoke-static {v12, v1, v5}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 388
    move-result-object v17

    .line 389
    const/16 v39, 0x0

    .line 391
    const v40, 0x1fff8

    .line 394
    const-wide/16 v20, 0x0

    .line 396
    const/16 v22, 0x0

    .line 398
    const/16 v23, 0x0

    .line 400
    const/16 v24, 0x0

    .line 402
    const-wide/16 v25, 0x0

    .line 404
    const/16 v27, 0x0

    .line 406
    const/16 v28, 0x0

    .line 408
    const-wide/16 v29, 0x0

    .line 410
    const/16 v31, 0x0

    .line 412
    const/16 v32, 0x0

    .line 414
    const/16 v33, 0x0

    .line 416
    const/16 v34, 0x0

    .line 418
    const/16 v35, 0x0

    .line 420
    const/16 v38, 0x30

    .line 422
    move-object/from16 v36, v0

    .line 424
    move-object/from16 v37, v2

    .line 426
    move-wide/from16 v18, v3

    .line 428
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 431
    goto :goto_3

    .line 432
    :cond_6
    move-object/from16 v37, v2

    .line 434
    invoke-virtual/range {v37 .. v37}, Lvu4;->Z()V

    .line 437
    :goto_3
    return-object v14

    .line 438
    :pswitch_2
    move-object/from16 v1, p1

    .line 440
    check-cast v1, Lt26;

    .line 442
    move-object/from16 v2, p2

    .line 444
    check-cast v2, Lbp1;

    .line 446
    move-object/from16 v3, p3

    .line 448
    check-cast v3, Ljava/lang/Integer;

    .line 450
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 453
    move-result v3

    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    and-int/lit8 v1, v3, 0x11

    .line 459
    if-eq v1, v13, :cond_7

    .line 461
    move v1, v8

    .line 462
    goto :goto_4

    .line 463
    :cond_7
    move v1, v15

    .line 464
    :goto_4
    and-int/2addr v3, v8

    .line 465
    check-cast v2, Lvu4;

    .line 467
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_b

    .line 473
    const-string v1, "Todas"

    .line 475
    sget-object v3, Lxra;->a:Lxra;

    .line 477
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    move-result-object v1

    .line 481
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 484
    move-result-object v3

    .line 485
    check-cast v3, Ljava/lang/String;

    .line 487
    if-nez v3, :cond_8

    .line 489
    goto :goto_5

    .line 490
    :cond_8
    move v8, v15

    .line 491
    :goto_5
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 494
    move-result v3

    .line 495
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 498
    move-result-object v4

    .line 499
    if-nez v3, :cond_9

    .line 501
    if-ne v4, v10, :cond_a

    .line 503
    :cond_9
    new-instance v4, Le7a;

    .line 505
    const/4 v3, 0x5

    .line 506
    invoke-direct {v4, v3, v0}, Le7a;-><init>(ILy67;)V

    .line 509
    invoke-virtual {v2, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 512
    :cond_a
    check-cast v4, Lhs4;

    .line 514
    invoke-static {v15, v2, v4, v1, v8}, Lui8;->f(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 517
    goto :goto_6

    .line 518
    :cond_b
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 521
    :goto_6
    return-object v14

    .line 522
    :pswitch_3
    move-object/from16 v1, p1

    .line 524
    check-cast v1, Lz16;

    .line 526
    move-object/from16 v2, p2

    .line 528
    check-cast v2, Lbp1;

    .line 530
    move-object/from16 v3, p3

    .line 532
    check-cast v3, Ljava/lang/Integer;

    .line 534
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 537
    move-result v3

    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    and-int/lit8 v1, v3, 0x11

    .line 543
    if-eq v1, v13, :cond_c

    .line 545
    move v15, v8

    .line 546
    :cond_c
    and-int/lit8 v1, v3, 0x1

    .line 548
    check-cast v2, Lvu4;

    .line 550
    invoke-virtual {v2, v1, v15}, Lvu4;->W(IZ)Z

    .line 553
    move-result v1

    .line 554
    if-eqz v1, :cond_e

    .line 556
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 559
    move-result-object v1

    .line 560
    if-ne v1, v10, :cond_d

    .line 562
    new-instance v1, Lqf9;

    .line 564
    invoke-direct {v1, v11, v0}, Lqf9;-><init>(ILy67;)V

    .line 567
    invoke-virtual {v2, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 570
    :cond_d
    check-cast v1, Lhs4;

    .line 572
    const/4 v0, 0x6

    .line 573
    invoke-static {v1, v2, v0}, Ldq8;->e(Lhs4;Lbp1;I)V

    .line 576
    goto :goto_7

    .line 577
    :cond_e
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 580
    :goto_7
    return-object v14

    .line 581
    :pswitch_4
    move-object/from16 v1, p1

    .line 583
    check-cast v1, Lws4;

    .line 585
    move-object/from16 v2, p2

    .line 587
    check-cast v2, Lbp1;

    .line 589
    move-object/from16 v3, p3

    .line 591
    check-cast v3, Ljava/lang/Integer;

    .line 593
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 596
    move-result v3

    .line 597
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    and-int/lit8 v4, v3, 0x6

    .line 602
    if-nez v4, :cond_10

    .line 604
    move-object v4, v2

    .line 605
    check-cast v4, Lvu4;

    .line 607
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 610
    move-result v4

    .line 611
    if-eqz v4, :cond_f

    .line 613
    const/16 v16, 0x4

    .line 615
    goto :goto_8

    .line 616
    :cond_f
    move/from16 v16, v11

    .line 618
    :goto_8
    or-int v3, v3, v16

    .line 620
    :cond_10
    and-int/lit8 v4, v3, 0x13

    .line 622
    if-eq v4, v7, :cond_11

    .line 624
    move v4, v8

    .line 625
    goto :goto_9

    .line 626
    :cond_11
    move v4, v15

    .line 627
    :goto_9
    and-int/lit8 v7, v3, 0x1

    .line 629
    check-cast v2, Lvu4;

    .line 631
    invoke-virtual {v2, v7, v4}, Lvu4;->W(IZ)Z

    .line 634
    move-result v4

    .line 635
    if-eqz v4, :cond_14

    .line 637
    sget-object v4, Lse;->k:Lit0;

    .line 639
    invoke-static {v4, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 642
    move-result-object v4

    .line 643
    iget-wide v9, v2, Lvu4;->T:J

    .line 645
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 648
    move-result v7

    .line 649
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 652
    move-result-object v9

    .line 653
    invoke-static {v2, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 656
    move-result-object v10

    .line 657
    sget-object v11, Lto1;->d:Lse;

    .line 659
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 665
    iget-boolean v11, v2, Lvu4;->S:Z

    .line 667
    if-eqz v11, :cond_12

    .line 669
    invoke-virtual {v2, v6}, Lvu4;->l(Lhs4;)V

    .line 672
    goto :goto_a

    .line 673
    :cond_12
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 676
    :goto_a
    sget-object v6, Lse;->R:Leo1;

    .line 678
    invoke-static {v2, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 681
    sget-object v4, Lse;->Q:Leo1;

    .line 683
    invoke-static {v2, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 686
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    move-result-object v4

    .line 690
    sget-object v6, Lse;->S:Leo1;

    .line 692
    invoke-static {v2, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 695
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 698
    sget-object v4, Lse;->P:Leo1;

    .line 700
    invoke-static {v2, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 703
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 706
    move-result-object v0

    .line 707
    check-cast v0, Ljava/lang/String;

    .line 709
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 712
    move-result v0

    .line 713
    if-nez v0, :cond_13

    .line 715
    const v0, -0x7ad2bc5f

    .line 718
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 721
    const-string v0, "Buscar filtro"

    .line 723
    sget-object v4, Lxra;->a:Lxra;

    .line 725
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 728
    move-result-object v16

    .line 729
    invoke-static {}, Lse;->v()J

    .line 732
    move-result-wide v18

    .line 733
    invoke-static {v5}, Lrl8;->w(I)J

    .line 736
    move-result-wide v20

    .line 737
    const/16 v39, 0x0

    .line 739
    const v40, 0x3ffea

    .line 742
    const/16 v17, 0x0

    .line 744
    const/16 v22, 0x0

    .line 746
    const/16 v23, 0x0

    .line 748
    const/16 v24, 0x0

    .line 750
    const-wide/16 v25, 0x0

    .line 752
    const/16 v27, 0x0

    .line 754
    const/16 v28, 0x0

    .line 756
    const-wide/16 v29, 0x0

    .line 758
    const/16 v31, 0x0

    .line 760
    const/16 v32, 0x0

    .line 762
    const/16 v33, 0x0

    .line 764
    const/16 v34, 0x0

    .line 766
    const/16 v35, 0x0

    .line 768
    const/16 v36, 0x0

    .line 770
    const/16 v38, 0x6000

    .line 772
    move-object/from16 v37, v2

    .line 774
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 777
    :goto_b
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    .line 780
    goto :goto_c

    .line 781
    :cond_13
    const v0, 0x207c193f

    .line 784
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 787
    goto :goto_b

    .line 788
    :goto_c
    and-int/lit8 v0, v3, 0xe

    .line 790
    invoke-static {v0, v1, v2, v8}, Lvl7;->n(ILws4;Lvu4;Z)V

    .line 793
    goto :goto_d

    .line 794
    :cond_14
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 797
    :goto_d
    return-object v14

    .line 798
    :pswitch_5
    move-object/from16 v1, p1

    .line 800
    check-cast v1, Lz16;

    .line 802
    move-object/from16 v2, p2

    .line 804
    check-cast v2, Lbp1;

    .line 806
    move-object/from16 v3, p3

    .line 808
    check-cast v3, Ljava/lang/Integer;

    .line 810
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 813
    move-result v3

    .line 814
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    and-int/lit8 v1, v3, 0x11

    .line 819
    if-eq v1, v13, :cond_15

    .line 821
    move v1, v8

    .line 822
    goto :goto_e

    .line 823
    :cond_15
    move v1, v15

    .line 824
    :goto_e
    and-int/2addr v3, v8

    .line 825
    check-cast v2, Lvu4;

    .line 827
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 830
    move-result v1

    .line 831
    if-eqz v1, :cond_18

    .line 833
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 836
    move-result v1

    .line 837
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 840
    move-result-object v3

    .line 841
    if-nez v1, :cond_16

    .line 843
    if-ne v3, v10, :cond_17

    .line 845
    :cond_16
    new-instance v3, Lkx7;

    .line 847
    invoke-direct {v3, v11, v0}, Lkx7;-><init>(ILy67;)V

    .line 850
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 853
    :cond_17
    check-cast v3, Lhs4;

    .line 855
    invoke-static {v3, v2, v15}, Lzx7;->t(Lhs4;Lbp1;I)V

    .line 858
    goto :goto_f

    .line 859
    :cond_18
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 862
    :goto_f
    return-object v14

    .line 863
    :pswitch_6
    move-object/from16 v1, p1

    .line 865
    check-cast v1, Lws4;

    .line 867
    move-object/from16 v2, p2

    .line 869
    check-cast v2, Lbp1;

    .line 871
    move-object/from16 v3, p3

    .line 873
    check-cast v3, Ljava/lang/Integer;

    .line 875
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 878
    move-result v3

    .line 879
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    and-int/lit8 v4, v3, 0x6

    .line 884
    if-nez v4, :cond_1a

    .line 886
    move-object v4, v2

    .line 887
    check-cast v4, Lvu4;

    .line 889
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 892
    move-result v4

    .line 893
    if-eqz v4, :cond_19

    .line 895
    const/16 v16, 0x4

    .line 897
    goto :goto_10

    .line 898
    :cond_19
    move/from16 v16, v11

    .line 900
    :goto_10
    or-int v3, v3, v16

    .line 902
    :cond_1a
    and-int/lit8 v4, v3, 0x13

    .line 904
    if-eq v4, v7, :cond_1b

    .line 906
    goto :goto_11

    .line 907
    :cond_1b
    move v8, v15

    .line 908
    :goto_11
    and-int/lit8 v4, v3, 0x1

    .line 910
    check-cast v2, Lvu4;

    .line 912
    invoke-virtual {v2, v4, v8}, Lvu4;->W(IZ)Z

    .line 915
    move-result v4

    .line 916
    if-eqz v4, :cond_1d

    .line 918
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 921
    move-result-object v0

    .line 922
    check-cast v0, Ljava/lang/String;

    .line 924
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 927
    move-result v0

    .line 928
    if-nez v0, :cond_1c

    .line 930
    const v0, 0x467da873

    .line 933
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 936
    const-string v0, "Sem t\u00edtulo"

    .line 938
    sget-object v4, Lxra;->a:Lxra;

    .line 940
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 943
    move-result-object v16

    .line 944
    sget-object v0, Lkva;->a:Lzz9;

    .line 946
    invoke-virtual {v2, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 949
    move-result-object v0

    .line 950
    check-cast v0, Liva;

    .line 952
    iget-object v0, v0, Liva;->h:Lkia;

    .line 954
    sget-object v4, Lpj1;->a:Lzz9;

    .line 956
    invoke-virtual {v2, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 959
    move-result-object v4

    .line 960
    check-cast v4, Lnj1;

    .line 962
    iget-wide v4, v4, Lnj1;->s:J

    .line 964
    const/16 v39, 0x0

    .line 966
    const v40, 0x1fffa

    .line 969
    const/16 v17, 0x0

    .line 971
    const-wide/16 v20, 0x0

    .line 973
    const/16 v22, 0x0

    .line 975
    const/16 v23, 0x0

    .line 977
    const/16 v24, 0x0

    .line 979
    const-wide/16 v25, 0x0

    .line 981
    const/16 v27, 0x0

    .line 983
    const/16 v28, 0x0

    .line 985
    const-wide/16 v29, 0x0

    .line 987
    const/16 v31, 0x0

    .line 989
    const/16 v32, 0x0

    .line 991
    const/16 v33, 0x0

    .line 993
    const/16 v34, 0x0

    .line 995
    const/16 v35, 0x0

    .line 997
    const/16 v38, 0x0

    .line 999
    move-object/from16 v36, v0

    .line 1001
    move-object/from16 v37, v2

    .line 1003
    move-wide/from16 v18, v4

    .line 1005
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1008
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    .line 1011
    goto :goto_12

    .line 1012
    :cond_1c
    const v0, 0x4681c6b1

    .line 1015
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 1018
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    .line 1021
    :goto_12
    and-int/lit8 v0, v3, 0xe

    .line 1023
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1026
    move-result-object v0

    .line 1027
    invoke-interface {v1, v2, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    goto :goto_13

    .line 1031
    :cond_1d
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 1034
    :goto_13
    return-object v14

    .line 1035
    :pswitch_7
    move-object/from16 v1, p1

    .line 1037
    check-cast v1, Lws4;

    .line 1039
    move-object/from16 v2, p2

    .line 1041
    check-cast v2, Lbp1;

    .line 1043
    move-object/from16 v3, p3

    .line 1045
    check-cast v3, Ljava/lang/Integer;

    .line 1047
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1050
    move-result v3

    .line 1051
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    and-int/lit8 v4, v3, 0x6

    .line 1056
    if-nez v4, :cond_1f

    .line 1058
    move-object v4, v2

    .line 1059
    check-cast v4, Lvu4;

    .line 1061
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1064
    move-result v4

    .line 1065
    if-eqz v4, :cond_1e

    .line 1067
    const/16 v16, 0x4

    .line 1069
    goto :goto_14

    .line 1070
    :cond_1e
    move/from16 v16, v11

    .line 1072
    :goto_14
    or-int v3, v3, v16

    .line 1074
    :cond_1f
    and-int/lit8 v4, v3, 0x13

    .line 1076
    if-eq v4, v7, :cond_20

    .line 1078
    goto :goto_15

    .line 1079
    :cond_20
    move v8, v15

    .line 1080
    :goto_15
    and-int/lit8 v4, v3, 0x1

    .line 1082
    check-cast v2, Lvu4;

    .line 1084
    invoke-virtual {v2, v4, v8}, Lvu4;->W(IZ)Z

    .line 1087
    move-result v4

    .line 1088
    if-eqz v4, :cond_22

    .line 1090
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1093
    move-result-object v0

    .line 1094
    check-cast v0, Ljava/lang/String;

    .line 1096
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1099
    move-result v0

    .line 1100
    if-nez v0, :cond_21

    .line 1102
    const v0, -0x21b80ea

    .line 1105
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 1108
    const-string v0, "Conversar na sala"

    .line 1110
    sget-object v4, Lxra;->a:Lxra;

    .line 1112
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1115
    move-result-object v16

    .line 1116
    sget-object v0, Lkva;->a:Lzz9;

    .line 1118
    invoke-virtual {v2, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1121
    move-result-object v0

    .line 1122
    check-cast v0, Liva;

    .line 1124
    iget-object v0, v0, Liva;->k:Lkia;

    .line 1126
    sget-wide v18, Ly77;->g:J

    .line 1128
    const/16 v39, 0x0

    .line 1130
    const v40, 0x1fffa

    .line 1133
    const/16 v17, 0x0

    .line 1135
    const-wide/16 v20, 0x0

    .line 1137
    const/16 v22, 0x0

    .line 1139
    const/16 v23, 0x0

    .line 1141
    const/16 v24, 0x0

    .line 1143
    const-wide/16 v25, 0x0

    .line 1145
    const/16 v27, 0x0

    .line 1147
    const/16 v28, 0x0

    .line 1149
    const-wide/16 v29, 0x0

    .line 1151
    const/16 v31, 0x0

    .line 1153
    const/16 v32, 0x0

    .line 1155
    const/16 v33, 0x0

    .line 1157
    const/16 v34, 0x0

    .line 1159
    const/16 v35, 0x0

    .line 1161
    const/16 v38, 0x180

    .line 1163
    move-object/from16 v36, v0

    .line 1165
    move-object/from16 v37, v2

    .line 1167
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1170
    :goto_16
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    .line 1173
    goto :goto_17

    .line 1174
    :cond_21
    const v0, -0x21a188a

    .line 1177
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 1180
    goto :goto_16

    .line 1181
    :goto_17
    and-int/lit8 v0, v3, 0xe

    .line 1183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1186
    move-result-object v0

    .line 1187
    invoke-interface {v1, v2, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1190
    goto :goto_18

    .line 1191
    :cond_22
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 1194
    :goto_18
    return-object v14

    .line 1195
    :pswitch_8
    move-object/from16 v1, p1

    .line 1197
    check-cast v1, Lt26;

    .line 1199
    move-object/from16 v2, p2

    .line 1201
    check-cast v2, Lbp1;

    .line 1203
    move-object/from16 v3, p3

    .line 1205
    check-cast v3, Ljava/lang/Integer;

    .line 1207
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1210
    move-result v3

    .line 1211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    and-int/lit8 v1, v3, 0x11

    .line 1216
    if-eq v1, v13, :cond_23

    .line 1218
    move v1, v8

    .line 1219
    goto :goto_19

    .line 1220
    :cond_23
    move v1, v15

    .line 1221
    :goto_19
    and-int/2addr v3, v8

    .line 1222
    check-cast v2, Lvu4;

    .line 1224
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 1227
    move-result v1

    .line 1228
    if-eqz v1, :cond_27

    .line 1230
    const-string v1, "Todas as partes"

    .line 1232
    sget-object v3, Lxra;->a:Lxra;

    .line 1234
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1237
    move-result-object v1

    .line 1238
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1241
    move-result-object v3

    .line 1242
    check-cast v3, Ljava/lang/Number;

    .line 1244
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1247
    move-result v3

    .line 1248
    const/4 v4, -0x1

    .line 1249
    if-ne v3, v4, :cond_24

    .line 1251
    move v3, v8

    .line 1252
    goto :goto_1a

    .line 1253
    :cond_24
    move v3, v15

    .line 1254
    :goto_1a
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1257
    move-result v4

    .line 1258
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1261
    move-result-object v5

    .line 1262
    if-nez v4, :cond_25

    .line 1264
    if-ne v5, v10, :cond_26

    .line 1266
    :cond_25
    new-instance v5, Lur6;

    .line 1268
    invoke-direct {v5, v8, v0}, Lur6;-><init>(ILy67;)V

    .line 1271
    invoke-virtual {v2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1274
    :cond_26
    check-cast v5, Lhs4;

    .line 1276
    invoke-static {v15, v2, v5, v1, v3}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 1279
    goto :goto_1b

    .line 1280
    :cond_27
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 1283
    :goto_1b
    return-object v14

    .line 1284
    :pswitch_9
    move-object/from16 v1, p1

    .line 1286
    check-cast v1, Lx00;

    .line 1288
    move-object/from16 v2, p2

    .line 1290
    check-cast v2, Lbp1;

    .line 1292
    move-object/from16 v4, p3

    .line 1294
    check-cast v4, Ljava/lang/Integer;

    .line 1296
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1299
    move-result v4

    .line 1300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1303
    and-int/lit8 v1, v4, 0x11

    .line 1305
    if-eq v1, v13, :cond_28

    .line 1307
    move v15, v8

    .line 1308
    :cond_28
    and-int/lit8 v1, v4, 0x1

    .line 1310
    check-cast v2, Lvu4;

    .line 1312
    invoke-virtual {v2, v1, v15}, Lvu4;->W(IZ)Z

    .line 1315
    move-result v1

    .line 1316
    if-eqz v1, :cond_2a

    .line 1318
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1321
    move-result-object v0

    .line 1322
    check-cast v0, Ljava/lang/Boolean;

    .line 1324
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1327
    move-result v0

    .line 1328
    if-eqz v0, :cond_29

    .line 1330
    const-string v0, "O servidor do acervo estava dormindo e est\u00e1 acordando. A primeira busca depois de um tempo parado leva at\u00e9 um minuto."

    .line 1332
    sget-object v1, Lxra;->a:Lxra;

    .line 1334
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1337
    move-result-object v0

    .line 1338
    :goto_1c
    move-object/from16 v16, v0

    .line 1340
    goto :goto_1d

    .line 1341
    :cond_29
    const-string v0, "Falando com o acervo\u2026"

    .line 1343
    sget-object v1, Lxra;->a:Lxra;

    .line 1345
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1348
    move-result-object v0

    .line 1349
    goto :goto_1c

    .line 1350
    :goto_1d
    sget-object v0, Lkva;->a:Lzz9;

    .line 1352
    invoke-virtual {v2, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1355
    move-result-object v0

    .line 1356
    check-cast v0, Liva;

    .line 1358
    iget-object v0, v0, Liva;->n:Lkia;

    .line 1360
    sget-object v1, Lpj1;->a:Lzz9;

    .line 1362
    invoke-virtual {v2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1365
    move-result-object v1

    .line 1366
    check-cast v1, Lnj1;

    .line 1368
    iget-wide v4, v1, Lnj1;->s:J

    .line 1370
    const/4 v10, 0x0

    .line 1371
    const/16 v11, 0xd

    .line 1373
    sget-object v6, Lsz6;->a:Lsz6;

    .line 1375
    const/4 v7, 0x0

    .line 1376
    const/high16 v8, 0x41800000    # 16.0f

    .line 1378
    const/4 v9, 0x0

    .line 1379
    invoke-static/range {v6 .. v11}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1382
    move-result-object v17

    .line 1383
    new-instance v1, Laea;

    .line 1385
    invoke-direct {v1, v3}, Laea;-><init>(I)V

    .line 1388
    const/16 v39, 0x0

    .line 1390
    const v40, 0x1fbf8

    .line 1393
    const-wide/16 v20, 0x0

    .line 1395
    const/16 v22, 0x0

    .line 1397
    const/16 v23, 0x0

    .line 1399
    const/16 v24, 0x0

    .line 1401
    const-wide/16 v25, 0x0

    .line 1403
    const/16 v27, 0x0

    .line 1405
    const-wide/16 v29, 0x0

    .line 1407
    const/16 v31, 0x0

    .line 1409
    const/16 v32, 0x0

    .line 1411
    const/16 v33, 0x0

    .line 1413
    const/16 v34, 0x0

    .line 1415
    const/16 v35, 0x0

    .line 1417
    const/16 v38, 0x30

    .line 1419
    move-object/from16 v36, v0

    .line 1421
    move-object/from16 v28, v1

    .line 1423
    move-object/from16 v37, v2

    .line 1425
    move-wide/from16 v18, v4

    .line 1427
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1430
    goto :goto_1e

    .line 1431
    :cond_2a
    move-object/from16 v37, v2

    .line 1433
    invoke-virtual/range {v37 .. v37}, Lvu4;->Z()V

    .line 1436
    :goto_1e
    return-object v14

    .line 1437
    :pswitch_a
    move-object/from16 v1, p1

    .line 1439
    check-cast v1, Lt26;

    .line 1441
    move-object/from16 v2, p2

    .line 1443
    check-cast v2, Lbp1;

    .line 1445
    move-object/from16 v4, p3

    .line 1447
    check-cast v4, Ljava/lang/Integer;

    .line 1449
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1452
    move-result v4

    .line 1453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    and-int/lit8 v1, v4, 0x11

    .line 1458
    if-eq v1, v13, :cond_2b

    .line 1460
    move v1, v8

    .line 1461
    goto :goto_1f

    .line 1462
    :cond_2b
    move v1, v15

    .line 1463
    :goto_1f
    and-int/2addr v4, v8

    .line 1464
    check-cast v2, Lvu4;

    .line 1466
    invoke-virtual {v2, v4, v1}, Lvu4;->W(IZ)Z

    .line 1469
    move-result v1

    .line 1470
    if-eqz v1, :cond_30

    .line 1472
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1475
    move-result-object v0

    .line 1476
    check-cast v0, Ll;

    .line 1478
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1481
    move-result v0

    .line 1482
    if-eqz v0, :cond_2f

    .line 1484
    if-eq v0, v8, :cond_2e

    .line 1486
    if-eq v0, v11, :cond_2d

    .line 1488
    if-ne v0, v3, :cond_2c

    .line 1490
    const v0, 0x3bb31b6b

    .line 1493
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 1496
    sget-object v0, Lxra;->a:Lxra;

    .line 1498
    const-string v1, "Pasta vazia"

    .line 1500
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1503
    move-result-object v1

    .line 1504
    const-string v3, "No \u22ee de um preset, \u201cP\u00f4r numa pasta\u201d."

    .line 1506
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1509
    move-result-object v0

    .line 1510
    invoke-static {v1, v0, v2, v15}, Liy1;->B(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 1513
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    .line 1516
    goto :goto_20

    .line 1517
    :cond_2c
    const v0, 0x3bb2c94c

    .line 1520
    invoke-static {v2, v0, v15}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 1523
    move-result-object v0

    .line 1524
    throw v0

    .line 1525
    :cond_2d
    const v0, 0x3bb3088d

    .line 1528
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 1531
    sget-object v0, Lxra;->a:Lxra;

    .line 1533
    const-string v1, "Nenhum favorito"

    .line 1535
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1538
    move-result-object v1

    .line 1539
    const-string v3, "Toque na \u2606 de um preset (aqui ou na biblioteca) para guardar aqui."

    .line 1541
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1544
    move-result-object v0

    .line 1545
    invoke-static {v1, v0, v2, v15}, Liy1;->B(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 1548
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    .line 1551
    goto :goto_20

    .line 1552
    :cond_2e
    const v0, 0x3bb2f625

    .line 1555
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 1558
    sget-object v0, Lxra;->a:Lxra;

    .line 1560
    const-string v1, "Nada aplicado ainda"

    .line 1562
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1565
    move-result-object v1

    .line 1566
    const-string v3, "Os presets que voc\u00ea aplicar numa camada aparecem aqui."

    .line 1568
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1571
    move-result-object v0

    .line 1572
    invoke-static {v1, v0, v2, v15}, Liy1;->B(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 1575
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    .line 1578
    goto :goto_20

    .line 1579
    :cond_2f
    const v0, 0x3bb2cf11

    .line 1582
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 1585
    sget-object v0, Lxra;->a:Lxra;

    .line 1587
    const-string v1, "Voc\u00ea ainda n\u00e3o salvou nenhum preset"

    .line 1589
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1592
    move-result-object v1

    .line 1593
    const-string v3, "No \u2022\u2022\u2022 embaixo da lista de efeitos, toque em \u201cSalvar como preset\u201d \u2014 ou importe presets de outros apps aqui embaixo."

    .line 1595
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1598
    move-result-object v0

    .line 1599
    invoke-static {v1, v0, v2, v15}, Liy1;->B(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 1602
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    .line 1605
    goto :goto_20

    .line 1606
    :cond_30
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 1609
    :goto_20
    return-object v14

    .line 1610
    :pswitch_b
    move-object/from16 v1, p1

    .line 1612
    check-cast v1, Lt26;

    .line 1614
    move-object/from16 v3, p2

    .line 1616
    check-cast v3, Lbp1;

    .line 1618
    move-object/from16 v7, p3

    .line 1620
    check-cast v7, Ljava/lang/Integer;

    .line 1622
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1625
    move-result v7

    .line 1626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1629
    and-int/lit8 v1, v7, 0x11

    .line 1631
    if-eq v1, v13, :cond_31

    .line 1633
    move v1, v8

    .line 1634
    goto :goto_21

    .line 1635
    :cond_31
    move v1, v15

    .line 1636
    :goto_21
    and-int/2addr v7, v8

    .line 1637
    check-cast v3, Lvu4;

    .line 1639
    invoke-virtual {v3, v7, v1}, Lvu4;->W(IZ)Z

    .line 1642
    move-result v1

    .line 1643
    if-eqz v1, :cond_34

    .line 1645
    sget-object v1, Lsz6;->a:Lsz6;

    .line 1647
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1649
    invoke-static {v1, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1652
    move-result-object v16

    .line 1653
    const/16 v20, 0x0

    .line 1655
    const/16 v21, 0xd

    .line 1657
    const/16 v17, 0x0

    .line 1659
    const/high16 v18, 0x40800000    # 4.0f

    .line 1661
    const/16 v19, 0x0

    .line 1663
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1666
    move-result-object v9

    .line 1667
    const/high16 v11, 0x41400000    # 12.0f

    .line 1669
    invoke-static {v11}, Lxd9;->b(F)Lwd9;

    .line 1672
    move-result-object v12

    .line 1673
    invoke-static {v9, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1676
    move-result-object v9

    .line 1677
    sget-object v12, Lpj1;->a:Lzz9;

    .line 1679
    invoke-virtual {v3, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1682
    move-result-object v13

    .line 1683
    check-cast v13, Lnj1;

    .line 1685
    move/from16 p0, v11

    .line 1687
    move-object/from16 p1, v12

    .line 1689
    iget-wide v11, v13, Lnj1;->B:J

    .line 1691
    invoke-static/range {p0 .. p0}, Lxd9;->b(F)Lwd9;

    .line 1694
    move-result-object v13

    .line 1695
    invoke-static {v9, v7, v11, v12, v13}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 1698
    move-result-object v7

    .line 1699
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 1702
    move-result-object v9

    .line 1703
    if-ne v9, v10, :cond_32

    .line 1705
    new-instance v9, Lg74;

    .line 1707
    const/16 v10, 0x9

    .line 1709
    invoke-direct {v9, v10, v0}, Lg74;-><init>(ILy67;)V

    .line 1712
    invoke-virtual {v3, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1715
    :cond_32
    check-cast v9, Lhs4;

    .line 1717
    const/4 v0, 0x0

    .line 1718
    invoke-static {v7, v15, v0, v9, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1721
    move-result-object v0

    .line 1722
    const/high16 v5, 0x41600000    # 14.0f

    .line 1724
    move/from16 v7, p0

    .line 1726
    invoke-static {v0, v5, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1729
    move-result-object v0

    .line 1730
    sget-object v5, Lse;->u:Lht0;

    .line 1732
    sget-object v7, Lr90;->a:Lk90;

    .line 1734
    invoke-static {v7, v5, v3, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1737
    move-result-object v2

    .line 1738
    iget-wide v9, v3, Lvu4;->T:J

    .line 1740
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1743
    move-result v5

    .line 1744
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 1747
    move-result-object v7

    .line 1748
    invoke-static {v3, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1751
    move-result-object v0

    .line 1752
    sget-object v9, Lto1;->d:Lse;

    .line 1754
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1757
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 1760
    iget-boolean v9, v3, Lvu4;->S:Z

    .line 1762
    if-eqz v9, :cond_33

    .line 1764
    invoke-virtual {v3, v6}, Lvu4;->l(Lhs4;)V

    .line 1767
    goto :goto_22

    .line 1768
    :cond_33
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 1771
    :goto_22
    sget-object v6, Lse;->R:Leo1;

    .line 1773
    invoke-static {v3, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1776
    sget-object v2, Lse;->Q:Leo1;

    .line 1778
    invoke-static {v3, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1781
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1784
    move-result-object v2

    .line 1785
    sget-object v5, Lse;->S:Leo1;

    .line 1787
    invoke-static {v3, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1790
    invoke-static {v3}, Ldm8;->Y(Lbp1;)V

    .line 1793
    sget-object v2, Lse;->P:Leo1;

    .line 1795
    invoke-static {v3, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1798
    invoke-static {}, Lcv1;->e0()Lkd5;

    .line 1801
    move-result-object v16

    .line 1802
    move-object/from16 v0, p1

    .line 1804
    invoke-virtual {v3, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1807
    move-result-object v2

    .line 1808
    check-cast v2, Lnj1;

    .line 1810
    iget-wide v5, v2, Lnj1;->a:J

    .line 1812
    invoke-static {v1, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1815
    move-result-object v18

    .line 1816
    const/16 v22, 0x1b0

    .line 1818
    const/16 v23, 0x0

    .line 1820
    const/16 v17, 0x0

    .line 1822
    move-object/from16 v21, v3

    .line 1824
    move-wide/from16 v19, v5

    .line 1826
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1829
    const-string v2, "Nova pasta"

    .line 1831
    sget-object v4, Lxra;->a:Lxra;

    .line 1833
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1836
    move-result-object v2

    .line 1837
    sget-object v4, Lkva;->a:Lzz9;

    .line 1839
    invoke-virtual {v3, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1842
    move-result-object v4

    .line 1843
    check-cast v4, Liva;

    .line 1845
    iget-object v4, v4, Liva;->m:Lkia;

    .line 1847
    invoke-virtual {v3, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1850
    move-result-object v0

    .line 1851
    check-cast v0, Lnj1;

    .line 1853
    iget-wide v5, v0, Lnj1;->q:J

    .line 1855
    const/16 v20, 0x0

    .line 1857
    const/16 v21, 0xe

    .line 1859
    const/high16 v17, 0x41200000    # 10.0f

    .line 1861
    const/16 v18, 0x0

    .line 1863
    const/16 v19, 0x0

    .line 1865
    move-object/from16 v16, v1

    .line 1867
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1870
    move-result-object v17

    .line 1871
    const/16 v39, 0x0

    .line 1873
    const v40, 0x1fff8

    .line 1876
    const-wide/16 v20, 0x0

    .line 1878
    const/16 v22, 0x0

    .line 1880
    const/16 v23, 0x0

    .line 1882
    const/16 v24, 0x0

    .line 1884
    const-wide/16 v25, 0x0

    .line 1886
    const/16 v27, 0x0

    .line 1888
    const/16 v28, 0x0

    .line 1890
    const-wide/16 v29, 0x0

    .line 1892
    const/16 v31, 0x0

    .line 1894
    const/16 v32, 0x0

    .line 1896
    const/16 v33, 0x0

    .line 1898
    const/16 v34, 0x0

    .line 1900
    const/16 v35, 0x0

    .line 1902
    const/16 v38, 0x30

    .line 1904
    move-object/from16 v16, v2

    .line 1906
    move-object/from16 v37, v3

    .line 1908
    move-object/from16 v36, v4

    .line 1910
    move-wide/from16 v18, v5

    .line 1912
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1915
    invoke-virtual {v3, v8}, Lvu4;->r(Z)V

    .line 1918
    goto :goto_23

    .line 1919
    :cond_34
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 1922
    :goto_23
    return-object v14

    .line 1923
    :pswitch_c
    move-object/from16 v1, p1

    .line 1925
    check-cast v1, Lt26;

    .line 1927
    move-object/from16 v3, p2

    .line 1929
    check-cast v3, Lbp1;

    .line 1931
    move-object/from16 v4, p3

    .line 1933
    check-cast v4, Ljava/lang/Integer;

    .line 1935
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1938
    move-result v4

    .line 1939
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1942
    and-int/lit8 v1, v4, 0x11

    .line 1944
    if-eq v1, v13, :cond_35

    .line 1946
    move v15, v8

    .line 1947
    :cond_35
    and-int/lit8 v1, v4, 0x1

    .line 1949
    check-cast v3, Lvu4;

    .line 1951
    invoke-virtual {v3, v1, v15}, Lvu4;->W(IZ)Z

    .line 1954
    move-result v1

    .line 1955
    if-eqz v1, :cond_37

    .line 1957
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1960
    move-result-object v1

    .line 1961
    check-cast v1, Ljava/lang/String;

    .line 1963
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 1966
    move-result-object v4

    .line 1967
    if-ne v4, v10, :cond_36

    .line 1969
    new-instance v4, Lok4;

    .line 1971
    invoke-direct {v4, v8, v0}, Lok4;-><init>(ILy67;)V

    .line 1974
    invoke-virtual {v3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1977
    :cond_36
    check-cast v4, Lss4;

    .line 1979
    invoke-static {v1, v4, v3, v2}, Liy1;->d(Ljava/lang/String;Lss4;Lbp1;I)V

    .line 1982
    goto :goto_24

    .line 1983
    :cond_37
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 1986
    :goto_24
    return-object v14

    .line 1987
    :pswitch_d
    move-object/from16 v1, p1

    .line 1989
    check-cast v1, Lws4;

    .line 1991
    move-object/from16 v2, p2

    .line 1993
    check-cast v2, Lbp1;

    .line 1995
    move-object/from16 v3, p3

    .line 1997
    check-cast v3, Ljava/lang/Integer;

    .line 1999
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2002
    move-result v3

    .line 2003
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2006
    and-int/lit8 v4, v3, 0x6

    .line 2008
    if-nez v4, :cond_39

    .line 2010
    move-object v4, v2

    .line 2011
    check-cast v4, Lvu4;

    .line 2013
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2016
    move-result v4

    .line 2017
    if-eqz v4, :cond_38

    .line 2019
    const/16 v16, 0x4

    .line 2021
    goto :goto_25

    .line 2022
    :cond_38
    move/from16 v16, v11

    .line 2024
    :goto_25
    or-int v3, v3, v16

    .line 2026
    :cond_39
    and-int/lit8 v4, v3, 0x13

    .line 2028
    if-eq v4, v7, :cond_3a

    .line 2030
    move v4, v8

    .line 2031
    goto :goto_26

    .line 2032
    :cond_3a
    move v4, v15

    .line 2033
    :goto_26
    and-int/lit8 v7, v3, 0x1

    .line 2035
    check-cast v2, Lvu4;

    .line 2037
    invoke-virtual {v2, v7, v4}, Lvu4;->W(IZ)Z

    .line 2040
    move-result v4

    .line 2041
    if-eqz v4, :cond_3d

    .line 2043
    sget-object v4, Lse;->k:Lit0;

    .line 2045
    invoke-static {v4, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2048
    move-result-object v4

    .line 2049
    iget-wide v9, v2, Lvu4;->T:J

    .line 2051
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2054
    move-result v7

    .line 2055
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 2058
    move-result-object v9

    .line 2059
    invoke-static {v2, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2062
    move-result-object v10

    .line 2063
    sget-object v11, Lto1;->d:Lse;

    .line 2065
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2068
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 2071
    iget-boolean v11, v2, Lvu4;->S:Z

    .line 2073
    if-eqz v11, :cond_3b

    .line 2075
    invoke-virtual {v2, v6}, Lvu4;->l(Lhs4;)V

    .line 2078
    goto :goto_27

    .line 2079
    :cond_3b
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 2082
    :goto_27
    sget-object v6, Lse;->R:Leo1;

    .line 2084
    invoke-static {v2, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2087
    sget-object v4, Lse;->Q:Leo1;

    .line 2089
    invoke-static {v2, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2092
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2095
    move-result-object v4

    .line 2096
    sget-object v6, Lse;->S:Leo1;

    .line 2098
    invoke-static {v2, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2101
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 2104
    sget-object v4, Lse;->P:Leo1;

    .line 2106
    invoke-static {v2, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2109
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2112
    move-result-object v0

    .line 2113
    check-cast v0, Ljava/lang/String;

    .line 2115
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2118
    move-result v0

    .line 2119
    if-nez v0, :cond_3c

    .line 2121
    const v0, 0x497acd80    # 1027288.0f

    .line 2124
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 2127
    const-string v0, "Buscar efeitos"

    .line 2129
    sget-object v4, Lxra;->a:Lxra;

    .line 2131
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2134
    move-result-object v16

    .line 2135
    const-wide v6, 0xff5c5c5cL

    .line 2140
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 2143
    move-result-wide v6

    .line 2144
    const-string v0, "efeitos.dica"

    .line 2146
    invoke-static {v6, v7, v0}, Lrq8;->s(JLjava/lang/String;)J

    .line 2149
    move-result-wide v18

    .line 2150
    invoke-static {v5}, Lrl8;->w(I)J

    .line 2153
    move-result-wide v20

    .line 2154
    const/16 v39, 0x6000

    .line 2156
    const v40, 0x3bfea

    .line 2159
    const/16 v17, 0x0

    .line 2161
    const/16 v22, 0x0

    .line 2163
    const/16 v23, 0x0

    .line 2165
    const/16 v24, 0x0

    .line 2167
    const-wide/16 v25, 0x0

    .line 2169
    const/16 v27, 0x0

    .line 2171
    const/16 v28, 0x0

    .line 2173
    const-wide/16 v29, 0x0

    .line 2175
    const/16 v31, 0x0

    .line 2177
    const/16 v32, 0x0

    .line 2179
    const/16 v33, 0x1

    .line 2181
    const/16 v34, 0x0

    .line 2183
    const/16 v35, 0x0

    .line 2185
    const/16 v36, 0x0

    .line 2187
    const/16 v38, 0x6000

    .line 2189
    move-object/from16 v37, v2

    .line 2191
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2194
    :goto_28
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    .line 2197
    goto :goto_29

    .line 2198
    :cond_3c
    const v0, -0x1a2007b4

    .line 2201
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 2204
    goto :goto_28

    .line 2205
    :goto_29
    and-int/lit8 v0, v3, 0xe

    .line 2207
    invoke-static {v0, v1, v2, v8}, Lvl7;->n(ILws4;Lvu4;Z)V

    .line 2210
    goto :goto_2a

    .line 2211
    :cond_3d
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 2214
    :goto_2a
    return-object v14

    .line 2215
    :pswitch_e
    move-object/from16 v1, p1

    .line 2217
    check-cast v1, Loh4;

    .line 2219
    move-object/from16 v2, p2

    .line 2221
    check-cast v2, Lbp1;

    .line 2223
    move-object/from16 v3, p3

    .line 2225
    check-cast v3, Ljava/lang/Integer;

    .line 2227
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2230
    move-result v3

    .line 2231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2234
    and-int/lit8 v1, v3, 0x11

    .line 2236
    if-eq v1, v13, :cond_3e

    .line 2238
    move v1, v8

    .line 2239
    goto :goto_2b

    .line 2240
    :cond_3e
    move v1, v15

    .line 2241
    :goto_2b
    and-int/2addr v3, v8

    .line 2242
    check-cast v2, Lvu4;

    .line 2244
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 2247
    move-result v1

    .line 2248
    if-eqz v1, :cond_41

    .line 2250
    sget-object v1, Lgw2;->b:Ljava/util/List;

    .line 2252
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2255
    move-result-object v1

    .line 2256
    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2259
    move-result v3

    .line 2260
    if-eqz v3, :cond_42

    .line 2262
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2265
    move-result-object v3

    .line 2266
    check-cast v3, Lw08;

    .line 2268
    iget-object v4, v3, Lw08;->f:Ljava/lang/Object;

    .line 2270
    check-cast v4, Ljava/lang/String;

    .line 2272
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 2274
    check-cast v3, Ljava/lang/String;

    .line 2276
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2279
    move-result-object v4

    .line 2280
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2283
    move-result-object v5

    .line 2284
    check-cast v5, Ljava/lang/String;

    .line 2286
    invoke-static {v5, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2289
    move-result v5

    .line 2290
    invoke-virtual {v2, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2293
    move-result v6

    .line 2294
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 2297
    move-result-object v7

    .line 2298
    if-nez v6, :cond_3f

    .line 2300
    if-ne v7, v10, :cond_40

    .line 2302
    :cond_3f
    new-instance v7, Lsv2;

    .line 2304
    invoke-direct {v7, v3, v0, v8}, Lsv2;-><init>(Ljava/lang/String;Ly67;I)V

    .line 2307
    invoke-virtual {v2, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2310
    :cond_40
    check-cast v7, Lhs4;

    .line 2312
    invoke-static {v15, v2, v7, v4, v5}, Lgw2;->a(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 2315
    goto :goto_2c

    .line 2316
    :cond_41
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 2319
    :cond_42
    return-object v14

    .line 2320
    :pswitch_f
    move-object/from16 v1, p1

    .line 2322
    check-cast v1, Lws4;

    .line 2324
    move-object/from16 v2, p2

    .line 2326
    check-cast v2, Lbp1;

    .line 2328
    move-object/from16 v3, p3

    .line 2330
    check-cast v3, Ljava/lang/Integer;

    .line 2332
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2335
    move-result v3

    .line 2336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2339
    and-int/lit8 v4, v3, 0x6

    .line 2341
    if-nez v4, :cond_44

    .line 2343
    move-object v4, v2

    .line 2344
    check-cast v4, Lvu4;

    .line 2346
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2349
    move-result v4

    .line 2350
    if-eqz v4, :cond_43

    .line 2352
    const/16 v16, 0x4

    .line 2354
    goto :goto_2d

    .line 2355
    :cond_43
    move/from16 v16, v11

    .line 2357
    :goto_2d
    or-int v3, v3, v16

    .line 2359
    :cond_44
    and-int/lit8 v4, v3, 0x13

    .line 2361
    if-eq v4, v7, :cond_45

    .line 2363
    move v4, v8

    .line 2364
    goto :goto_2e

    .line 2365
    :cond_45
    move v4, v15

    .line 2366
    :goto_2e
    and-int/lit8 v5, v3, 0x1

    .line 2368
    check-cast v2, Lvu4;

    .line 2370
    invoke-virtual {v2, v5, v4}, Lvu4;->W(IZ)Z

    .line 2373
    move-result v4

    .line 2374
    if-eqz v4, :cond_48

    .line 2376
    sget-object v4, Lse;->n:Lit0;

    .line 2378
    invoke-static {v4, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2381
    move-result-object v4

    .line 2382
    iget-wide v9, v2, Lvu4;->T:J

    .line 2384
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2387
    move-result v5

    .line 2388
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 2391
    move-result-object v7

    .line 2392
    invoke-static {v2, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2395
    move-result-object v9

    .line 2396
    sget-object v10, Lto1;->d:Lse;

    .line 2398
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2401
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 2404
    iget-boolean v10, v2, Lvu4;->S:Z

    .line 2406
    if-eqz v10, :cond_46

    .line 2408
    invoke-virtual {v2, v6}, Lvu4;->l(Lhs4;)V

    .line 2411
    goto :goto_2f

    .line 2412
    :cond_46
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 2415
    :goto_2f
    sget-object v6, Lse;->R:Leo1;

    .line 2417
    invoke-static {v2, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2420
    sget-object v4, Lse;->Q:Leo1;

    .line 2422
    invoke-static {v2, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2425
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2428
    move-result-object v4

    .line 2429
    sget-object v5, Lse;->S:Leo1;

    .line 2431
    invoke-static {v2, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2434
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 2437
    sget-object v4, Lse;->P:Leo1;

    .line 2439
    invoke-static {v2, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2442
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2445
    move-result-object v0

    .line 2446
    check-cast v0, Ljava/lang/String;

    .line 2448
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2451
    move-result v0

    .line 2452
    if-nez v0, :cond_47

    .line 2454
    const v0, -0x653d988d

    .line 2457
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 2460
    const-string v0, "Efeito, preset ou comando\u2026"

    .line 2462
    sget-object v4, Lxra;->a:Lxra;

    .line 2464
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2467
    move-result-object v16

    .line 2468
    invoke-static {}, Lh72;->a()Le18;

    .line 2471
    move-result-object v0

    .line 2472
    iget-wide v4, v0, Le18;->i:J

    .line 2474
    const/16 v0, 0xd

    .line 2476
    invoke-static {v0}, Lrl8;->w(I)J

    .line 2479
    move-result-wide v20

    .line 2480
    const/16 v39, 0x6000

    .line 2482
    const v40, 0x3bfea

    .line 2485
    const/16 v17, 0x0

    .line 2487
    const/16 v22, 0x0

    .line 2489
    const/16 v23, 0x0

    .line 2491
    const/16 v24, 0x0

    .line 2493
    const-wide/16 v25, 0x0

    .line 2495
    const/16 v27, 0x0

    .line 2497
    const/16 v28, 0x0

    .line 2499
    const-wide/16 v29, 0x0

    .line 2501
    const/16 v31, 0x0

    .line 2503
    const/16 v32, 0x0

    .line 2505
    const/16 v33, 0x1

    .line 2507
    const/16 v34, 0x0

    .line 2509
    const/16 v35, 0x0

    .line 2511
    const/16 v36, 0x0

    .line 2513
    const/16 v38, 0x6000

    .line 2515
    move-object/from16 v37, v2

    .line 2517
    move-wide/from16 v18, v4

    .line 2519
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2522
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    .line 2525
    goto :goto_30

    .line 2526
    :cond_47
    const v0, -0x653b4ef1

    .line 2529
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 2532
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    .line 2535
    :goto_30
    and-int/lit8 v0, v3, 0xe

    .line 2537
    invoke-static {v0, v1, v2, v8}, Lvl7;->n(ILws4;Lvu4;Z)V

    .line 2540
    goto :goto_31

    .line 2541
    :cond_48
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 2544
    :goto_31
    return-object v14

    .line 2545
    :pswitch_10
    move-object/from16 v1, p1

    .line 2547
    check-cast v1, Lfe9;

    .line 2549
    move-object/from16 v2, p2

    .line 2551
    check-cast v2, Lbp1;

    .line 2553
    move-object/from16 v3, p3

    .line 2555
    check-cast v3, Ljava/lang/Integer;

    .line 2557
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2560
    move-result v3

    .line 2561
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2564
    and-int/lit8 v1, v3, 0x11

    .line 2566
    if-eq v1, v13, :cond_49

    .line 2568
    move v1, v8

    .line 2569
    goto :goto_32

    .line 2570
    :cond_49
    move v1, v15

    .line 2571
    :goto_32
    and-int/2addr v3, v8

    .line 2572
    check-cast v2, Lvu4;

    .line 2574
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 2577
    move-result v1

    .line 2578
    if-eqz v1, :cond_4b

    .line 2580
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2583
    move-result-object v0

    .line 2584
    check-cast v0, Ljava/lang/Boolean;

    .line 2586
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2589
    move-result v0

    .line 2590
    if-eqz v0, :cond_4a

    .line 2592
    const v0, -0x68eb3b00

    .line 2595
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 2598
    invoke-static {v12, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2601
    move-result-object v16

    .line 2602
    const/16 v25, 0x186

    .line 2604
    const/16 v26, 0x3a

    .line 2606
    const-wide/16 v17, 0x0

    .line 2608
    const/high16 v19, 0x40000000    # 2.0f

    .line 2610
    const-wide/16 v20, 0x0

    .line 2612
    const/16 v22, 0x0

    .line 2614
    const/16 v23, 0x0

    .line 2616
    move-object/from16 v24, v2

    .line 2618
    invoke-static/range {v16 .. v26}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 2621
    :goto_33
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    .line 2624
    goto :goto_34

    .line 2625
    :cond_4a
    const v0, -0x68eb3211

    .line 2628
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 2631
    const-string v0, "Enviar"

    .line 2633
    sget-object v1, Lxra;->a:Lxra;

    .line 2635
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2638
    move-result-object v16

    .line 2639
    const/16 v39, 0x0

    .line 2641
    const v40, 0x3fffe

    .line 2644
    const/16 v17, 0x0

    .line 2646
    const-wide/16 v18, 0x0

    .line 2648
    const-wide/16 v20, 0x0

    .line 2650
    const/16 v22, 0x0

    .line 2652
    const/16 v23, 0x0

    .line 2654
    const/16 v24, 0x0

    .line 2656
    const-wide/16 v25, 0x0

    .line 2658
    const/16 v27, 0x0

    .line 2660
    const/16 v28, 0x0

    .line 2662
    const-wide/16 v29, 0x0

    .line 2664
    const/16 v31, 0x0

    .line 2666
    const/16 v32, 0x0

    .line 2668
    const/16 v33, 0x0

    .line 2670
    const/16 v34, 0x0

    .line 2672
    const/16 v35, 0x0

    .line 2674
    const/16 v36, 0x0

    .line 2676
    const/16 v38, 0x0

    .line 2678
    move-object/from16 v37, v2

    .line 2680
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2683
    goto :goto_33

    .line 2684
    :cond_4b
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 2687
    :goto_34
    return-object v14

    .line 2688
    :pswitch_11
    move-object/from16 v1, p1

    .line 2690
    check-cast v1, Lfe9;

    .line 2692
    move-object/from16 v2, p2

    .line 2694
    check-cast v2, Lbp1;

    .line 2696
    move-object/from16 v3, p3

    .line 2698
    check-cast v3, Ljava/lang/Integer;

    .line 2700
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2703
    move-result v3

    .line 2704
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2707
    and-int/lit8 v1, v3, 0x11

    .line 2709
    if-eq v1, v13, :cond_4c

    .line 2711
    move v1, v8

    .line 2712
    goto :goto_35

    .line 2713
    :cond_4c
    move v1, v15

    .line 2714
    :goto_35
    and-int/2addr v3, v8

    .line 2715
    check-cast v2, Lvu4;

    .line 2717
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 2720
    move-result v1

    .line 2721
    if-eqz v1, :cond_4e

    .line 2723
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2726
    move-result-object v0

    .line 2727
    check-cast v0, Ljava/lang/Boolean;

    .line 2729
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2732
    move-result v0

    .line 2733
    if-eqz v0, :cond_4d

    .line 2735
    const v0, -0x68162c02

    .line 2738
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 2741
    invoke-static {v12, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2744
    move-result-object v16

    .line 2745
    const/16 v25, 0x186

    .line 2747
    const/16 v26, 0x3a

    .line 2749
    const-wide/16 v17, 0x0

    .line 2751
    const/high16 v19, 0x40000000    # 2.0f

    .line 2753
    const-wide/16 v20, 0x0

    .line 2755
    const/16 v22, 0x0

    .line 2757
    const/16 v23, 0x0

    .line 2759
    move-object/from16 v24, v2

    .line 2761
    invoke-static/range {v16 .. v26}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 2764
    :goto_36
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    .line 2767
    goto :goto_37

    .line 2768
    :cond_4d
    const v0, -0x68162311

    .line 2771
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 2774
    const-string v0, "Publicar"

    .line 2776
    sget-object v1, Lxra;->a:Lxra;

    .line 2778
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2781
    move-result-object v16

    .line 2782
    const/16 v39, 0x0

    .line 2784
    const v40, 0x3fffe

    .line 2787
    const/16 v17, 0x0

    .line 2789
    const-wide/16 v18, 0x0

    .line 2791
    const-wide/16 v20, 0x0

    .line 2793
    const/16 v22, 0x0

    .line 2795
    const/16 v23, 0x0

    .line 2797
    const/16 v24, 0x0

    .line 2799
    const-wide/16 v25, 0x0

    .line 2801
    const/16 v27, 0x0

    .line 2803
    const/16 v28, 0x0

    .line 2805
    const-wide/16 v29, 0x0

    .line 2807
    const/16 v31, 0x0

    .line 2809
    const/16 v32, 0x0

    .line 2811
    const/16 v33, 0x0

    .line 2813
    const/16 v34, 0x0

    .line 2815
    const/16 v35, 0x0

    .line 2817
    const/16 v36, 0x0

    .line 2819
    const/16 v38, 0x0

    .line 2821
    move-object/from16 v37, v2

    .line 2823
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2826
    goto :goto_36

    .line 2827
    :cond_4e
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 2830
    :goto_37
    return-object v14

    .line 2831
    :pswitch_12
    move-object/from16 v1, p1

    .line 2833
    check-cast v1, Lfe9;

    .line 2835
    move-object/from16 v2, p2

    .line 2837
    check-cast v2, Lbp1;

    .line 2839
    move-object/from16 v3, p3

    .line 2841
    check-cast v3, Ljava/lang/Integer;

    .line 2843
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2846
    move-result v3

    .line 2847
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2850
    and-int/lit8 v1, v3, 0x11

    .line 2852
    if-eq v1, v13, :cond_4f

    .line 2854
    move v1, v8

    .line 2855
    goto :goto_38

    .line 2856
    :cond_4f
    move v1, v15

    .line 2857
    :goto_38
    and-int/2addr v3, v8

    .line 2858
    check-cast v2, Lvu4;

    .line 2860
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 2863
    move-result v1

    .line 2864
    if-eqz v1, :cond_51

    .line 2866
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2869
    move-result-object v0

    .line 2870
    check-cast v0, Ljava/lang/Boolean;

    .line 2872
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2875
    move-result v0

    .line 2876
    if-eqz v0, :cond_50

    .line 2878
    const v0, -0x1ef6b80e

    .line 2881
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 2884
    invoke-static {v12, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2887
    move-result-object v16

    .line 2888
    const/16 v25, 0x186

    .line 2890
    const/16 v26, 0x3a

    .line 2892
    const-wide/16 v17, 0x0

    .line 2894
    const/high16 v19, 0x40000000    # 2.0f

    .line 2896
    const-wide/16 v20, 0x0

    .line 2898
    const/16 v22, 0x0

    .line 2900
    const/16 v23, 0x0

    .line 2902
    move-object/from16 v24, v2

    .line 2904
    invoke-static/range {v16 .. v26}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 2907
    :goto_39
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    .line 2910
    goto :goto_3a

    .line 2911
    :cond_50
    const v0, -0x2a49fba8

    .line 2914
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 2917
    const-string v0, "Criar link"

    .line 2919
    sget-object v1, Lxra;->a:Lxra;

    .line 2921
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2924
    move-result-object v16

    .line 2925
    const/16 v39, 0x0

    .line 2927
    const v40, 0x3fffe

    .line 2930
    const/16 v17, 0x0

    .line 2932
    const-wide/16 v18, 0x0

    .line 2934
    const-wide/16 v20, 0x0

    .line 2936
    const/16 v22, 0x0

    .line 2938
    const/16 v23, 0x0

    .line 2940
    const/16 v24, 0x0

    .line 2942
    const-wide/16 v25, 0x0

    .line 2944
    const/16 v27, 0x0

    .line 2946
    const/16 v28, 0x0

    .line 2948
    const-wide/16 v29, 0x0

    .line 2950
    const/16 v31, 0x0

    .line 2952
    const/16 v32, 0x0

    .line 2954
    const/16 v33, 0x0

    .line 2956
    const/16 v34, 0x0

    .line 2958
    const/16 v35, 0x0

    .line 2960
    const/16 v36, 0x0

    .line 2962
    const/16 v38, 0x0

    .line 2964
    move-object/from16 v37, v2

    .line 2966
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2969
    goto :goto_39

    .line 2970
    :cond_51
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 2973
    :goto_3a
    return-object v14

    .line 2974
    :pswitch_13
    move-object/from16 v1, p1

    .line 2976
    check-cast v1, Lfe9;

    .line 2978
    move-object/from16 v2, p2

    .line 2980
    check-cast v2, Lbp1;

    .line 2982
    move-object/from16 v3, p3

    .line 2984
    check-cast v3, Ljava/lang/Integer;

    .line 2986
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2989
    move-result v3

    .line 2990
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2993
    and-int/lit8 v1, v3, 0x11

    .line 2995
    if-eq v1, v13, :cond_52

    .line 2997
    move v1, v8

    .line 2998
    goto :goto_3b

    .line 2999
    :cond_52
    move v1, v15

    .line 3000
    :goto_3b
    and-int/2addr v3, v8

    .line 3001
    check-cast v2, Lvu4;

    .line 3003
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 3006
    move-result v1

    .line 3007
    if-eqz v1, :cond_54

    .line 3009
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 3012
    move-result-object v0

    .line 3013
    check-cast v0, Ljava/lang/Boolean;

    .line 3015
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3018
    move-result v0

    .line 3019
    if-eqz v0, :cond_53

    .line 3021
    const v0, -0x27a20ef9

    .line 3024
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 3027
    invoke-static {v12, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 3030
    move-result-object v16

    .line 3031
    const/16 v25, 0x186

    .line 3033
    const/16 v26, 0x3a

    .line 3035
    const-wide/16 v17, 0x0

    .line 3037
    const/high16 v19, 0x40000000    # 2.0f

    .line 3039
    const-wide/16 v20, 0x0

    .line 3041
    const/16 v22, 0x0

    .line 3043
    const/16 v23, 0x0

    .line 3045
    move-object/from16 v24, v2

    .line 3047
    invoke-static/range {v16 .. v26}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 3050
    :goto_3c
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    .line 3053
    goto :goto_3d

    .line 3054
    :cond_53
    const v0, -0x27a2060a

    .line 3057
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 3060
    const-string v0, "Salvar"

    .line 3062
    sget-object v1, Lxra;->a:Lxra;

    .line 3064
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3067
    move-result-object v16

    .line 3068
    const/16 v39, 0x0

    .line 3070
    const v40, 0x3fffe

    .line 3073
    const/16 v17, 0x0

    .line 3075
    const-wide/16 v18, 0x0

    .line 3077
    const-wide/16 v20, 0x0

    .line 3079
    const/16 v22, 0x0

    .line 3081
    const/16 v23, 0x0

    .line 3083
    const/16 v24, 0x0

    .line 3085
    const-wide/16 v25, 0x0

    .line 3087
    const/16 v27, 0x0

    .line 3089
    const/16 v28, 0x0

    .line 3091
    const-wide/16 v29, 0x0

    .line 3093
    const/16 v31, 0x0

    .line 3095
    const/16 v32, 0x0

    .line 3097
    const/16 v33, 0x0

    .line 3099
    const/16 v34, 0x0

    .line 3101
    const/16 v35, 0x0

    .line 3103
    const/16 v36, 0x0

    .line 3105
    const/16 v38, 0x0

    .line 3107
    move-object/from16 v37, v2

    .line 3109
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3112
    goto :goto_3c

    .line 3113
    :cond_54
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 3116
    :goto_3d
    return-object v14

    .line 3117
    :pswitch_data_0
    .packed-switch 0x0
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
