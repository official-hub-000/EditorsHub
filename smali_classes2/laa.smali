.class public final synthetic Llaa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lt87;


# direct methods
.method public synthetic constructor <init>(Lt87;I)V
    .locals 0

    .line 1
    iput p2, p0, Llaa;->f:I

    .line 3
    iput-object p1, p0, Llaa;->i:Lt87;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lt87;II)V
    .locals 0

    .line 9
    iput p3, p0, Llaa;->f:I

    iput-object p1, p0, Llaa;->i:Lt87;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Llaa;->f:I

    .line 5
    sget-object v3, Lsz6;->a:Lsz6;

    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    sget-object v8, Lzo1;->a:Ln90;

    .line 14
    const/16 v9, 0x9

    .line 16
    sget-object v10, Laxa;->a:Laxa;

    .line 18
    iget-object v0, v0, Llaa;->i:Lt87;

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    move-object/from16 v1, p1

    .line 25
    check-cast v1, Lbp1;

    .line 27
    move-object/from16 v9, p2

    .line 29
    check-cast v9, Ljava/lang/Integer;

    .line 31
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v9

    .line 35
    and-int/lit8 v11, v9, 0x3

    .line 37
    if-eq v11, v5, :cond_0

    .line 39
    move v5, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v6

    .line 42
    :goto_0
    and-int/2addr v9, v7

    .line 43
    check-cast v1, Lvu4;

    .line 45
    invoke-virtual {v1, v9, v5}, Lvu4;->W(IZ)Z

    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_10

    .line 51
    invoke-static {v3, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 54
    move-result-object v5

    .line 55
    sget-object v9, Lsua;->q0:Ll5b;

    .line 57
    invoke-static {v5, v9}, Lsua;->a0(Lvz6;Lss4;)Lvz6;

    .line 60
    move-result-object v5

    .line 61
    sget-object v9, Lsua;->s0:Ll5b;

    .line 63
    invoke-static {v5, v9}, Lsua;->a0(Lvz6;Lss4;)Lvz6;

    .line 66
    move-result-object v5

    .line 67
    sget-object v9, Lr90;->c:Ll90;

    .line 69
    sget-object v11, Lse;->w:Lgt0;

    .line 71
    invoke-static {v9, v11, v1, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 74
    move-result-object v9

    .line 75
    iget-wide v11, v1, Lvu4;->T:J

    .line 77
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    move-result v11

    .line 81
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 84
    move-result-object v12

    .line 85
    invoke-static {v1, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 88
    move-result-object v5

    .line 89
    sget-object v13, Lto1;->d:Lse;

    .line 91
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 97
    iget-boolean v13, v1, Lvu4;->S:Z

    .line 99
    sget-object v14, Lx06;->Z:Lqs5;

    .line 101
    if-eqz v13, :cond_1

    .line 103
    invoke-virtual {v1, v14}, Lvu4;->l(Lhs4;)V

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 110
    :goto_1
    sget-object v13, Lse;->R:Leo1;

    .line 112
    invoke-static {v1, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 115
    sget-object v9, Lse;->Q:Leo1;

    .line 117
    invoke-static {v1, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 120
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object v11

    .line 124
    sget-object v12, Lse;->S:Leo1;

    .line 126
    invoke-static {v1, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 129
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 132
    sget-object v11, Lse;->P:Leo1;

    .line 134
    invoke-static {v1, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 137
    const/16 v5, 0x8

    .line 139
    invoke-static {v0, v1, v5}, Lrm8;->m(Lt87;Lbp1;I)V

    .line 142
    iget-object v15, v0, Lt87;->k:Ll38;

    .line 144
    iget-object v2, v0, Lt87;->t:Ll38;

    .line 146
    invoke-virtual {v15}, Ll38;->getValue()Ljava/lang/Object;

    .line 149
    move-result-object v15

    .line 150
    check-cast v15, Ljava/lang/Boolean;

    .line 152
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    move-result v15

    .line 156
    if-nez v15, :cond_2

    .line 158
    const v15, 0x5d80a0b

    .line 161
    invoke-virtual {v1, v15}, Lvu4;->f0(I)V

    .line 164
    invoke-static {v0, v1, v5}, Lrm8;->r(Lt87;Lbp1;I)V

    .line 167
    invoke-static {v0, v1, v5}, Lrm8;->n(Lt87;Lbp1;I)V

    .line 170
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 173
    goto :goto_2

    .line 174
    :cond_2
    const v15, 0x5d950a2

    .line 177
    invoke-virtual {v1, v15}, Lvu4;->f0(I)V

    .line 180
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 183
    :goto_2
    new-instance v15, Lm16;

    .line 185
    invoke-direct {v15, v4, v7}, Lm16;-><init>(FZ)V

    .line 188
    invoke-static {v15, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 191
    move-result-object v4

    .line 192
    sget-object v15, Lse;->k:Lit0;

    .line 194
    invoke-static {v15, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 197
    move-result-object v15

    .line 198
    move-object/from16 v17, v8

    .line 200
    iget-wide v7, v1, Lvu4;->T:J

    .line 202
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 205
    move-result v7

    .line 206
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 209
    move-result-object v8

    .line 210
    invoke-static {v1, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 217
    iget-boolean v6, v1, Lvu4;->S:Z

    .line 219
    if-eqz v6, :cond_3

    .line 221
    invoke-virtual {v1, v14}, Lvu4;->l(Lhs4;)V

    .line 224
    goto :goto_3

    .line 225
    :cond_3
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 228
    :goto_3
    invoke-static {v1, v13, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 231
    invoke-static {v1, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 234
    invoke-static {v7, v1, v12, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 237
    invoke-static {v1, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 240
    iget-object v4, v0, Lt87;->k:Ll38;

    .line 242
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Ljava/lang/Boolean;

    .line 248
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_4

    .line 254
    const v2, -0x6c6c71b7

    .line 257
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 260
    invoke-static {v0, v1, v5}, Lrm8;->c(Lt87;Lbp1;I)V

    .line 263
    const/4 v2, 0x0

    .line 264
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 267
    :goto_4
    const/4 v2, 0x1

    .line 268
    goto/16 :goto_6

    .line 270
    :cond_4
    invoke-virtual {v0}, Lt87;->e()Ljava/util/List;

    .line 273
    move-result-object v4

    .line 274
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_5

    .line 280
    iget-object v4, v0, Lt87;->s:Ll38;

    .line 282
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Ljava/lang/Boolean;

    .line 288
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_5

    .line 294
    const v2, -0x6c6c630b

    .line 297
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 300
    sget-object v2, Lse;->o:Lit0;

    .line 302
    sget-object v4, Ljy0;->a:Ljy0;

    .line 304
    invoke-virtual {v4, v3, v2}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 307
    move-result-object v11

    .line 308
    const/16 v20, 0x0

    .line 310
    const/16 v21, 0x3e

    .line 312
    const-wide/16 v12, 0x0

    .line 314
    const/4 v14, 0x0

    .line 315
    const-wide/16 v15, 0x0

    .line 317
    const/16 v17, 0x0

    .line 319
    const/16 v18, 0x0

    .line 321
    move-object/from16 v19, v1

    .line 323
    invoke-static/range {v11 .. v21}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 326
    const/4 v2, 0x0

    .line 327
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 330
    goto :goto_4

    .line 331
    :cond_5
    invoke-virtual {v0}, Lt87;->e()Ljava/util/List;

    .line 334
    move-result-object v3

    .line 335
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_9

    .line 341
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Ljava/lang/String;

    .line 347
    if-eqz v3, :cond_9

    .line 349
    const v3, -0x6c6c5240

    .line 352
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 355
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Ljava/lang/String;

    .line 361
    if-nez v2, :cond_6

    .line 363
    const-string v2, ""

    .line 365
    :cond_6
    const-string v3, "Tentar de novo"

    .line 367
    sget-object v4, Lxra;->a:Lxra;

    .line 369
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 376
    move-result v4

    .line 377
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 380
    move-result-object v6

    .line 381
    if-nez v4, :cond_7

    .line 383
    move-object/from16 v7, v17

    .line 385
    if-ne v6, v7, :cond_8

    .line 387
    :cond_7
    new-instance v6, Lmaa;

    .line 389
    const/16 v4, 0xb

    .line 391
    invoke-direct {v6, v0, v4}, Lmaa;-><init>(Lt87;I)V

    .line 394
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 397
    :cond_8
    check-cast v6, Lhs4;

    .line 399
    const/4 v4, 0x0

    .line 400
    invoke-static {v2, v3, v6, v1, v4}, Lrm8;->a(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 403
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 406
    goto/16 :goto_4

    .line 408
    :cond_9
    move-object/from16 v7, v17

    .line 410
    invoke-virtual {v0}, Lt87;->e()Ljava/util/List;

    .line 413
    move-result-object v2

    .line 414
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_f

    .line 420
    const v2, -0x6c6c430a

    .line 423
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 426
    invoke-virtual {v0}, Lt87;->i()Lu4b;

    .line 429
    move-result-object v2

    .line 430
    instance-of v2, v2, Lq4b;

    .line 432
    if-eqz v2, :cond_a

    .line 434
    const-string v2, "Nenhuma m\u00eddia com esse nome no Drive."

    .line 436
    sget-object v3, Lxra;->a:Lxra;

    .line 438
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    move-result-object v2

    .line 442
    goto :goto_5

    .line 443
    :cond_a
    invoke-virtual {v0}, Lt87;->g()Lue4;

    .line 446
    move-result-object v2

    .line 447
    sget-object v3, Lue4;->j:Lue4;

    .line 449
    if-ne v2, v3, :cond_b

    .line 451
    const-string v2, "Nenhuma imagem aqui."

    .line 453
    sget-object v3, Lxra;->a:Lxra;

    .line 455
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    move-result-object v2

    .line 459
    goto :goto_5

    .line 460
    :cond_b
    invoke-virtual {v0}, Lt87;->g()Lue4;

    .line 463
    move-result-object v2

    .line 464
    sget-object v3, Lue4;->k:Lue4;

    .line 466
    if-ne v2, v3, :cond_c

    .line 468
    const-string v2, "Nenhum v\u00eddeo aqui."

    .line 470
    sget-object v3, Lxra;->a:Lxra;

    .line 472
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    move-result-object v2

    .line 476
    goto :goto_5

    .line 477
    :cond_c
    invoke-virtual {v0}, Lt87;->g()Lue4;

    .line 480
    move-result-object v2

    .line 481
    sget-object v3, Lue4;->l:Lue4;

    .line 483
    if-ne v2, v3, :cond_d

    .line 485
    const-string v2, "Nenhum \u00e1udio aqui."

    .line 487
    sget-object v3, Lxra;->a:Lxra;

    .line 489
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    move-result-object v2

    .line 493
    goto :goto_5

    .line 494
    :cond_d
    const-string v2, "Nenhuma pasta nem m\u00eddia aqui."

    .line 496
    sget-object v3, Lxra;->a:Lxra;

    .line 498
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    move-result-object v2

    .line 502
    :goto_5
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 505
    move-result-object v3

    .line 506
    if-ne v3, v7, :cond_e

    .line 508
    new-instance v3, Lqka;

    .line 510
    const/16 v4, 0x13

    .line 512
    invoke-direct {v3, v4}, Lqka;-><init>(I)V

    .line 515
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 518
    :cond_e
    check-cast v3, Lhs4;

    .line 520
    const/16 v4, 0x1b0

    .line 522
    const/4 v6, 0x0

    .line 523
    invoke-static {v2, v6, v3, v1, v4}, Lrm8;->a(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 526
    const/4 v2, 0x0

    .line 527
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 530
    goto/16 :goto_4

    .line 532
    :cond_f
    const/4 v2, 0x0

    .line 533
    const v3, -0x6c6c3b7a

    .line 536
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 539
    invoke-static {v0, v1, v5}, Lrm8;->f(Lt87;Lbp1;I)V

    .line 542
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 545
    goto/16 :goto_4

    .line 547
    :goto_6
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 550
    invoke-static {v0, v1, v5}, Lrm8;->i(Lt87;Lbp1;I)V

    .line 553
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 556
    goto :goto_7

    .line 557
    :cond_10
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 560
    :goto_7
    return-object v10

    .line 561
    :pswitch_0
    move-object/from16 v1, p1

    .line 563
    check-cast v1, Lbp1;

    .line 565
    move-object/from16 v2, p2

    .line 567
    check-cast v2, Ljava/lang/Integer;

    .line 569
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    invoke-static {v9}, Ldq8;->W(I)I

    .line 575
    move-result v2

    .line 576
    invoke-static {v0, v1, v2}, Lrm8;->j(Lt87;Lbp1;I)V

    .line 579
    return-object v10

    .line 580
    :pswitch_1
    move-object v7, v8

    .line 581
    move-object/from16 v1, p1

    .line 583
    check-cast v1, Lbp1;

    .line 585
    move-object/from16 v2, p2

    .line 587
    check-cast v2, Ljava/lang/Integer;

    .line 589
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 592
    move-result v2

    .line 593
    and-int/lit8 v6, v2, 0x3

    .line 595
    if-eq v6, v5, :cond_11

    .line 597
    const/4 v5, 0x1

    .line 598
    :goto_8
    const/16 v22, 0x1

    .line 600
    goto :goto_9

    .line 601
    :cond_11
    const/4 v5, 0x0

    .line 602
    goto :goto_8

    .line 603
    :goto_9
    and-int/lit8 v2, v2, 0x1

    .line 605
    check-cast v1, Lvu4;

    .line 607
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 610
    move-result v2

    .line 611
    if-eqz v2, :cond_14

    .line 613
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 616
    move-result v2

    .line 617
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 620
    move-result-object v5

    .line 621
    if-nez v2, :cond_12

    .line 623
    if-ne v5, v7, :cond_13

    .line 625
    :cond_12
    new-instance v5, Lmaa;

    .line 627
    const/16 v2, 0xa

    .line 629
    invoke-direct {v5, v0, v2}, Lmaa;-><init>(Lt87;I)V

    .line 632
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 635
    :cond_13
    check-cast v5, Lhs4;

    .line 637
    const/4 v2, 0x0

    .line 638
    const/4 v6, 0x1

    .line 639
    invoke-static {v2, v5, v1, v2, v6}, Lbi1;->b(ZLhs4;Lbp1;II)V

    .line 642
    invoke-static {v3, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 645
    move-result-object v23

    .line 646
    sget-object v2, Lpj1;->a:Lzz9;

    .line 648
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 651
    move-result-object v2

    .line 652
    check-cast v2, Lnj1;

    .line 654
    iget-wide v2, v2, Lnj1;->n:J

    .line 656
    new-instance v4, Llaa;

    .line 658
    const/16 v5, 0xb

    .line 660
    invoke-direct {v4, v0, v5}, Llaa;-><init>(Lt87;I)V

    .line 663
    const v0, -0x38b9df0a

    .line 666
    invoke-static {v0, v4, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 669
    move-result-object v31

    .line 670
    const v33, 0xc00006

    .line 673
    const/16 v34, 0x7a

    .line 675
    const/16 v24, 0x0

    .line 677
    const-wide/16 v27, 0x0

    .line 679
    const/16 v29, 0x0

    .line 681
    const/16 v30, 0x0

    .line 683
    move-object/from16 v32, v1

    .line 685
    move-wide/from16 v25, v2

    .line 687
    invoke-static/range {v23 .. v34}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 690
    goto :goto_a

    .line 691
    :cond_14
    move-object/from16 v32, v1

    .line 693
    invoke-virtual/range {v32 .. v32}, Lvu4;->Z()V

    .line 696
    :goto_a
    return-object v10

    .line 697
    :pswitch_2
    move-object/from16 v1, p1

    .line 699
    check-cast v1, Lbp1;

    .line 701
    move-object/from16 v2, p2

    .line 703
    check-cast v2, Ljava/lang/Integer;

    .line 705
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    invoke-static {v9}, Ldq8;->W(I)I

    .line 711
    move-result v2

    .line 712
    invoke-static {v0, v1, v2}, Lrm8;->n(Lt87;Lbp1;I)V

    .line 715
    return-object v10

    .line 716
    :pswitch_3
    move-object/from16 v1, p1

    .line 718
    check-cast v1, Lbp1;

    .line 720
    move-object/from16 v2, p2

    .line 722
    check-cast v2, Ljava/lang/Integer;

    .line 724
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    invoke-static {v9}, Ldq8;->W(I)I

    .line 730
    move-result v2

    .line 731
    invoke-static {v0, v1, v2}, Lrm8;->r(Lt87;Lbp1;I)V

    .line 734
    return-object v10

    .line 735
    :pswitch_4
    move-object/from16 v1, p1

    .line 737
    check-cast v1, Lbp1;

    .line 739
    move-object/from16 v2, p2

    .line 741
    check-cast v2, Ljava/lang/Integer;

    .line 743
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    invoke-static {v9}, Ldq8;->W(I)I

    .line 749
    move-result v2

    .line 750
    invoke-static {v0, v1, v2}, Lrm8;->c(Lt87;Lbp1;I)V

    .line 753
    return-object v10

    .line 754
    :pswitch_5
    move-object/from16 v1, p1

    .line 756
    check-cast v1, Lbp1;

    .line 758
    move-object/from16 v2, p2

    .line 760
    check-cast v2, Ljava/lang/Integer;

    .line 762
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    invoke-static {v9}, Ldq8;->W(I)I

    .line 768
    move-result v2

    .line 769
    invoke-static {v0, v1, v2}, Lrm8;->m(Lt87;Lbp1;I)V

    .line 772
    return-object v10

    .line 773
    :pswitch_6
    move-object v7, v8

    .line 774
    move-object/from16 v1, p1

    .line 776
    check-cast v1, Lbp1;

    .line 778
    move-object/from16 v2, p2

    .line 780
    check-cast v2, Ljava/lang/Integer;

    .line 782
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 785
    move-result v2

    .line 786
    and-int/lit8 v3, v2, 0x3

    .line 788
    if-eq v3, v5, :cond_15

    .line 790
    const/4 v3, 0x1

    .line 791
    :goto_b
    const/16 v22, 0x1

    .line 793
    goto :goto_c

    .line 794
    :cond_15
    const/4 v3, 0x0

    .line 795
    goto :goto_b

    .line 796
    :goto_c
    and-int/lit8 v2, v2, 0x1

    .line 798
    check-cast v1, Lvu4;

    .line 800
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 803
    move-result v2

    .line 804
    if-eqz v2, :cond_19

    .line 806
    iget-object v2, v0, Lt87;->p:Ll38;

    .line 808
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 811
    move-result-object v2

    .line 812
    check-cast v2, Ljava/lang/String;

    .line 814
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 817
    move-result v2

    .line 818
    if-lez v2, :cond_18

    .line 820
    const v2, -0x31aeab2e    # -8.779992E8f

    .line 823
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 826
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 829
    move-result v2

    .line 830
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 833
    move-result-object v3

    .line 834
    if-nez v2, :cond_16

    .line 836
    if-ne v3, v7, :cond_17

    .line 838
    :cond_16
    new-instance v3, Lmaa;

    .line 840
    const/4 v2, 0x6

    .line 841
    invoke-direct {v3, v0, v2}, Lmaa;-><init>(Lt87;I)V

    .line 844
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 847
    :cond_17
    move-object v11, v3

    .line 848
    check-cast v11, Lhs4;

    .line 850
    sget-object v16, Lcza;->I:Lfn1;

    .line 852
    const/high16 v18, 0x180000

    .line 854
    const/16 v19, 0x3e

    .line 856
    const/4 v12, 0x0

    .line 857
    const/4 v13, 0x0

    .line 858
    const/4 v14, 0x0

    .line 859
    const/4 v15, 0x0

    .line 860
    move-object/from16 v17, v1

    .line 862
    invoke-static/range {v11 .. v19}, Lybb;->d(Lhs4;Lvz6;ZLwb5;Lur9;Lws4;Lbp1;II)V

    .line 865
    const/4 v2, 0x0

    .line 866
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 869
    goto :goto_d

    .line 870
    :cond_18
    const/4 v2, 0x0

    .line 871
    const v0, -0x31ac4ecd

    .line 874
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 877
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 880
    goto :goto_d

    .line 881
    :cond_19
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 884
    :goto_d
    return-object v10

    .line 885
    :pswitch_7
    move-object/from16 v1, p1

    .line 887
    check-cast v1, Lbp1;

    .line 889
    move-object/from16 v2, p2

    .line 891
    check-cast v2, Ljava/lang/Integer;

    .line 893
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    invoke-static {v9}, Ldq8;->W(I)I

    .line 899
    move-result v2

    .line 900
    invoke-static {v0, v1, v2}, Lrm8;->i(Lt87;Lbp1;I)V

    .line 903
    return-object v10

    .line 904
    :pswitch_8
    move-object/from16 v1, p1

    .line 906
    check-cast v1, Lbp1;

    .line 908
    move-object/from16 v2, p2

    .line 910
    check-cast v2, Ljava/lang/Integer;

    .line 912
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    invoke-static {v9}, Ldq8;->W(I)I

    .line 918
    move-result v2

    .line 919
    invoke-static {v0, v1, v2}, Lrm8;->i(Lt87;Lbp1;I)V

    .line 922
    return-object v10

    .line 923
    :pswitch_9
    move-object/from16 v1, p1

    .line 925
    check-cast v1, Lbp1;

    .line 927
    move-object/from16 v2, p2

    .line 929
    check-cast v2, Ljava/lang/Integer;

    .line 931
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    invoke-static {v9}, Ldq8;->W(I)I

    .line 937
    move-result v2

    .line 938
    invoke-static {v0, v1, v2}, Lrm8;->f(Lt87;Lbp1;I)V

    .line 941
    return-object v10

    .line 942
    :pswitch_a
    move-object/from16 v1, p1

    .line 944
    check-cast v1, Lbp1;

    .line 946
    move-object/from16 v2, p2

    .line 948
    check-cast v2, Ljava/lang/Integer;

    .line 950
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    invoke-static {v9}, Ldq8;->W(I)I

    .line 956
    move-result v2

    .line 957
    invoke-static {v0, v1, v2}, Lrm8;->j(Lt87;Lbp1;I)V

    .line 960
    return-object v10

    .line 961
    :pswitch_data_0
    .packed-switch 0x0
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
