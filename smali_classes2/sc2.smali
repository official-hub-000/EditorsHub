.class public abstract Lsc2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(Lcom/novaeditor/model/ColorCurve;Lvz6;Lss4;Lbp1;I)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    move/from16 v6, p4

    .line 7
    sget-object v0, Lse;->P:Leo1;

    .line 9
    sget-object v3, Lse;->S:Leo1;

    .line 11
    sget-object v4, Lse;->Q:Leo1;

    .line 13
    sget-object v5, Lse;->R:Leo1;

    .line 15
    sget-object v7, Lse;->t:Lht0;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-object/from16 v13, p3

    .line 25
    check-cast v13, Lvu4;

    .line 27
    const v8, -0x6fed3234

    .line 30
    invoke-virtual {v13, v8}, Lvu4;->h0(I)Lvu4;

    .line 33
    and-int/lit8 v8, v6, 0x6

    .line 35
    if-nez v8, :cond_2

    .line 37
    and-int/lit8 v8, v6, 0x8

    .line 39
    if-nez v8, :cond_0

    .line 41
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 44
    move-result v8

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v8

    .line 50
    :goto_0
    if-eqz v8, :cond_1

    .line 52
    const/4 v8, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v8, 0x2

    .line 55
    :goto_1
    or-int/2addr v8, v6

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v8, v6

    .line 58
    :goto_2
    or-int/lit8 v8, v8, 0x30

    .line 60
    and-int/lit16 v11, v6, 0x180

    .line 62
    if-nez v11, :cond_4

    .line 64
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v11

    .line 68
    if-eqz v11, :cond_3

    .line 70
    const/16 v11, 0x100

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v11, 0x80

    .line 75
    :goto_3
    or-int/2addr v8, v11

    .line 76
    :cond_4
    and-int/lit16 v11, v8, 0x93

    .line 78
    const/16 v14, 0x92

    .line 80
    if-eq v11, v14, :cond_5

    .line 82
    const/4 v11, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/4 v11, 0x0

    .line 85
    :goto_4
    and-int/lit8 v14, v8, 0x1

    .line 87
    invoke-virtual {v13, v14, v11}, Lvu4;->W(IZ)Z

    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_23

    .line 93
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 96
    move-result-object v11

    .line 97
    sget-object v14, Lzo1;->a:Ln90;

    .line 99
    if-ne v11, v14, :cond_6

    .line 101
    sget-object v11, Lcom/novaeditor/model/CurveChannel;->MASTER:Lcom/novaeditor/model/CurveChannel;

    .line 103
    invoke-static {v11}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v13, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 110
    :cond_6
    check-cast v11, Ly67;

    .line 112
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 115
    move-result-object v16

    .line 116
    move-object/from16 v9, v16

    .line 118
    check-cast v9, Lcom/novaeditor/model/CurveChannel;

    .line 120
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/ColorCurve;->channel(Lcom/novaeditor/model/CurveChannel;)Ljava/util/List;

    .line 123
    move-result-object v9

    .line 124
    sget-object v16, Lcom/novaeditor/model/ColorCurve;->Companion:Lcom/novaeditor/model/ColorCurve$Companion;

    .line 126
    and-int/lit8 v12, v8, 0xe

    .line 128
    invoke-static {v1, v13}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 131
    move-result-object v10

    .line 132
    sget-object v15, Lsz6;->a:Lsz6;

    .line 134
    const/high16 v6, 0x3f800000    # 1.0f

    .line 136
    invoke-static {v15, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 139
    move-result-object v1

    .line 140
    sget-object v6, Lr90;->c:Ll90;

    .line 142
    move/from16 v25, v12

    .line 144
    sget-object v12, Lse;->w:Lgt0;

    .line 146
    move-object/from16 v23, v9

    .line 148
    const/4 v9, 0x0

    .line 149
    invoke-static {v6, v12, v13, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 152
    move-result-object v6

    .line 153
    move v12, v8

    .line 154
    iget-wide v8, v13, Lvu4;->T:J

    .line 156
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    move-result v8

    .line 160
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 163
    move-result-object v9

    .line 164
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 167
    move-result-object v1

    .line 168
    sget-object v18, Lto1;->d:Lse;

    .line 170
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 176
    move/from16 v18, v12

    .line 178
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 180
    move/from16 v19, v12

    .line 182
    sget-object v12, Lx06;->Z:Lqs5;

    .line 184
    if-eqz v19, :cond_7

    .line 186
    invoke-virtual {v13, v12}, Lvu4;->l(Lhs4;)V

    .line 189
    goto :goto_5

    .line 190
    :cond_7
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 193
    :goto_5
    invoke-static {v13, v5, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 196
    invoke-static {v13, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 199
    invoke-static {v8, v13, v3, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 202
    invoke-static {v13, v0, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 205
    const/high16 v1, 0x3f800000    # 1.0f

    .line 207
    invoke-static {v15, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 210
    move-result-object v26

    .line 211
    const/16 v31, 0x7

    .line 213
    const/16 v27, 0x0

    .line 215
    const/16 v28, 0x0

    .line 217
    const/16 v29, 0x0

    .line 219
    const/high16 v30, 0x40c00000    # 6.0f

    .line 221
    invoke-static/range {v26 .. v31}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 224
    move-result-object v1

    .line 225
    new-instance v6, Lo90;

    .line 227
    new-instance v8, Lo8;

    .line 229
    const/4 v9, 0x2

    .line 230
    invoke-direct {v8, v9}, Lo8;-><init>(I)V

    .line 233
    const/high16 v9, 0x40a00000    # 5.0f

    .line 235
    const/4 v2, 0x1

    .line 236
    invoke-direct {v6, v9, v2, v8}, Lo90;-><init>(FZLp90;)V

    .line 239
    const/4 v2, 0x6

    .line 240
    invoke-static {v6, v7, v13, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 243
    move-result-object v6

    .line 244
    iget-wide v8, v13, Lvu4;->T:J

    .line 246
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 249
    move-result v8

    .line 250
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 253
    move-result-object v9

    .line 254
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 261
    iget-boolean v2, v13, Lvu4;->S:Z

    .line 263
    if-eqz v2, :cond_8

    .line 265
    invoke-virtual {v13, v12}, Lvu4;->l(Lhs4;)V

    .line 268
    goto :goto_6

    .line 269
    :cond_8
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 272
    :goto_6
    invoke-static {v13, v5, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 275
    invoke-static {v13, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 278
    invoke-static {v8, v13, v3, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 281
    invoke-static {v13, v0, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 284
    const v1, 0x644e8001

    .line 287
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 290
    invoke-static {}, Lcom/novaeditor/model/CurveChannel;->getEntries()Lhw3;

    .line 293
    move-result-object v1

    .line 294
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    move-result-object v1

    .line 298
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_c

    .line 304
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Lcom/novaeditor/model/CurveChannel;

    .line 310
    invoke-virtual {v2}, Lcom/novaeditor/model/CurveChannel;->getLabel()Ljava/lang/String;

    .line 313
    move-result-object v6

    .line 314
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 317
    move-result-object v8

    .line 318
    check-cast v8, Lcom/novaeditor/model/CurveChannel;

    .line 320
    if-ne v2, v8, :cond_9

    .line 322
    const/4 v8, 0x1

    .line 323
    goto :goto_8

    .line 324
    :cond_9
    const/4 v8, 0x0

    .line 325
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 328
    move-result v9

    .line 329
    invoke-virtual {v13, v9}, Lvu4;->e(I)Z

    .line 332
    move-result v9

    .line 333
    move-object/from16 v19, v1

    .line 335
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 338
    move-result-object v1

    .line 339
    if-nez v9, :cond_a

    .line 341
    if-ne v1, v14, :cond_b

    .line 343
    :cond_a
    new-instance v1, Lds0;

    .line 345
    const/16 v9, 0x10

    .line 347
    invoke-direct {v1, v9, v2, v11}, Lds0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 350
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 353
    :cond_b
    check-cast v1, Lhs4;

    .line 355
    const/4 v9, 0x0

    .line 356
    invoke-static {v9, v13, v1, v6, v8}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 359
    move-object/from16 v1, v19

    .line 361
    goto :goto_7

    .line 362
    :cond_c
    const/4 v2, 0x1

    .line 363
    const/4 v9, 0x0

    .line 364
    invoke-static {v13, v9, v2, v11}, Lu51;->n(Lvu4;ZZLy67;)Ljava/lang/Object;

    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lcom/novaeditor/model/CurveChannel;

    .line 370
    sget-object v6, Lrc2;->a:[I

    .line 372
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 375
    move-result v1

    .line 376
    aget v1, v6, v1

    .line 378
    if-eq v1, v2, :cond_10

    .line 380
    const/4 v9, 0x2

    .line 381
    if-eq v1, v9, :cond_f

    .line 383
    const/4 v2, 0x3

    .line 384
    if-eq v1, v2, :cond_e

    .line 386
    const/4 v2, 0x4

    .line 387
    if-ne v1, v2, :cond_d

    .line 389
    const v1, 0x6d12c167

    .line 392
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 395
    const/4 v9, 0x0

    .line 396
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 399
    const-wide v1, 0xff5b8fe0L

    .line 404
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 407
    move-result-wide v1

    .line 408
    goto :goto_9

    .line 409
    :cond_d
    const/4 v9, 0x0

    .line 410
    const v0, 0x6d12a6ec

    .line 413
    invoke-static {v13, v0, v9}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 416
    move-result-object v0

    .line 417
    throw v0

    .line 418
    :cond_e
    const/4 v9, 0x0

    .line 419
    const v1, 0x6d12bb07

    .line 422
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 425
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 428
    const-wide v1, 0xff5bd07aL

    .line 433
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 436
    move-result-wide v1

    .line 437
    goto :goto_9

    .line 438
    :cond_f
    const/4 v9, 0x0

    .line 439
    const v1, 0x6d12b487

    .line 442
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 445
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 448
    const-wide v1, 0xffe05b5bL

    .line 453
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 456
    move-result-wide v1

    .line 457
    goto :goto_9

    .line 458
    :cond_10
    const/4 v9, 0x0

    .line 459
    const v1, 0x6d12af7d

    .line 462
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 465
    sget-object v1, Lpj1;->a:Lzz9;

    .line 467
    invoke-virtual {v13, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Lnj1;

    .line 473
    iget-wide v1, v1, Lnj1;->a:J

    .line 475
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 478
    :goto_9
    sget-object v6, Lpj1;->a:Lzz9;

    .line 480
    invoke-virtual {v13, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 483
    move-result-object v8

    .line 484
    check-cast v8, Lnj1;

    .line 486
    iget-wide v8, v8, Lnj1;->s:J

    .line 488
    move-object/from16 v27, v0

    .line 490
    const/high16 v0, 0x3e800000    # 0.25f

    .line 492
    invoke-static {v8, v9, v0}, Lhi1;->c(JF)J

    .line 495
    move-result-wide v8

    .line 496
    invoke-virtual {v13, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lnj1;

    .line 502
    move-object v6, v3

    .line 503
    move-object/from16 v28, v4

    .line 505
    iget-wide v3, v0, Lnj1;->r:J

    .line 507
    const v0, 0x3ee66666    # 0.45f

    .line 510
    invoke-static {v3, v4, v0}, Lhi1;->c(JF)J

    .line 513
    move-result-wide v3

    .line 514
    move-object/from16 v29, v6

    .line 516
    const/high16 v0, 0x3f800000    # 1.0f

    .line 518
    invoke-static {v15, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 521
    move-result-object v6

    .line 522
    const/high16 v0, 0x433e0000    # 190.0f

    .line 524
    invoke-static {v6, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 527
    move-result-object v0

    .line 528
    const/high16 v6, 0x41200000    # 10.0f

    .line 530
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 533
    move-result-object v6

    .line 534
    invoke-static {v0, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 537
    move-result-object v0

    .line 538
    sget-object v6, Lnj5;->O:Lf65;

    .line 540
    invoke-static {v0, v3, v4, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 543
    move-result-object v0

    .line 544
    const-string v3, "editor-da-curva"

    .line 546
    invoke-static {v0, v3}, Lybb;->B(Lvz6;Ljava/lang/String;)Lvz6;

    .line 549
    move-result-object v0

    .line 550
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 553
    move-result-object v3

    .line 554
    check-cast v3, Lcom/novaeditor/model/CurveChannel;

    .line 556
    invoke-virtual {v13, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 559
    move-result v4

    .line 560
    move/from16 v6, v18

    .line 562
    move/from16 v18, v4

    .line 564
    and-int/lit16 v4, v6, 0x380

    .line 566
    move/from16 v31, v6

    .line 568
    const/16 v6, 0x100

    .line 570
    if-ne v4, v6, :cond_11

    .line 572
    const/4 v6, 0x1

    .line 573
    goto :goto_a

    .line 574
    :cond_11
    const/4 v6, 0x0

    .line 575
    :goto_a
    or-int v6, v18, v6

    .line 577
    move/from16 v18, v6

    .line 579
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 582
    move-result-object v6

    .line 583
    if-nez v18, :cond_13

    .line 585
    if-ne v6, v14, :cond_12

    .line 587
    goto :goto_b

    .line 588
    :cond_12
    move/from16 v38, v4

    .line 590
    move-object/from16 v4, p2

    .line 592
    goto :goto_c

    .line 593
    :cond_13
    :goto_b
    new-instance v6, Lqc2;

    .line 595
    move/from16 v38, v4

    .line 597
    move-object/from16 v4, p2

    .line 599
    invoke-direct {v6, v4, v10, v11}, Lqc2;-><init>(Lss4;Ly67;Ly67;)V

    .line 602
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 605
    :goto_c
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 607
    invoke-static {v0, v3, v6}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v13, v8, v9}, Lvu4;->f(J)Z

    .line 614
    move-result v3

    .line 615
    move-object/from16 v6, v23

    .line 617
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 620
    move-result v10

    .line 621
    or-int/2addr v3, v10

    .line 622
    invoke-virtual {v13, v1, v2}, Lvu4;->f(J)Z

    .line 625
    move-result v10

    .line 626
    or-int/2addr v3, v10

    .line 627
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 630
    move-result-object v10

    .line 631
    if-nez v3, :cond_15

    .line 633
    if-ne v10, v14, :cond_14

    .line 635
    goto :goto_d

    .line 636
    :cond_14
    move-object v1, v6

    .line 637
    goto :goto_e

    .line 638
    :cond_15
    :goto_d
    new-instance v18, Loc2;

    .line 640
    move-wide/from16 v21, v1

    .line 642
    move-object/from16 v23, v6

    .line 644
    move-wide/from16 v19, v8

    .line 646
    invoke-direct/range {v18 .. v23}, Loc2;-><init>(JJLjava/util/List;)V

    .line 649
    move-object/from16 v10, v18

    .line 651
    move-object/from16 v1, v23

    .line 653
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 656
    :goto_e
    check-cast v10, Lss4;

    .line 658
    const/4 v9, 0x0

    .line 659
    invoke-static {v0, v10, v13, v9}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 662
    const/high16 v0, 0x3f800000    # 1.0f

    .line 664
    invoke-static {v15, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 667
    move-result-object v32

    .line 668
    const/16 v36, 0x0

    .line 670
    const/16 v37, 0xd

    .line 672
    const/16 v33, 0x0

    .line 674
    const/16 v35, 0x0

    .line 676
    move/from16 v34, v30

    .line 678
    invoke-static/range {v32 .. v37}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 681
    move-result-object v0

    .line 682
    move/from16 v2, v34

    .line 684
    new-instance v3, Lo90;

    .line 686
    new-instance v6, Lo8;

    .line 688
    const/4 v8, 0x2

    .line 689
    invoke-direct {v6, v8}, Lo8;-><init>(I)V

    .line 692
    const/4 v8, 0x1

    .line 693
    invoke-direct {v3, v2, v8, v6}, Lo90;-><init>(FZLp90;)V

    .line 696
    const/4 v2, 0x6

    .line 697
    invoke-static {v3, v7, v13, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 700
    move-result-object v2

    .line 701
    iget-wide v6, v13, Lvu4;->T:J

    .line 703
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 706
    move-result v3

    .line 707
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 710
    move-result-object v6

    .line 711
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 714
    move-result-object v0

    .line 715
    sget-object v7, Lto1;->d:Lse;

    .line 717
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 723
    iget-boolean v7, v13, Lvu4;->S:Z

    .line 725
    if-eqz v7, :cond_16

    .line 727
    invoke-virtual {v13, v12}, Lvu4;->l(Lhs4;)V

    .line 730
    goto :goto_f

    .line 731
    :cond_16
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 734
    :goto_f
    invoke-static {v13, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 737
    move-object/from16 v2, v28

    .line 739
    invoke-static {v13, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 742
    move-object/from16 v6, v29

    .line 744
    invoke-static {v3, v13, v6, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 747
    move-object/from16 v2, v27

    .line 749
    invoke-static {v13, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 752
    sget-object v0, Lxra;->a:Lxra;

    .line 754
    const-string v2, "Endireitar este canal"

    .line 756
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 759
    move-result-object v2

    .line 760
    move/from16 v3, v38

    .line 762
    const/16 v6, 0x100

    .line 764
    if-ne v3, v6, :cond_17

    .line 766
    move v5, v8

    .line 767
    :goto_10
    move/from16 v7, v25

    .line 769
    const/4 v10, 0x4

    .line 770
    goto :goto_11

    .line 771
    :cond_17
    move v5, v9

    .line 772
    goto :goto_10

    .line 773
    :goto_11
    if-eq v7, v10, :cond_1a

    .line 775
    and-int/lit8 v12, v31, 0x8

    .line 777
    if-eqz v12, :cond_18

    .line 779
    move-object/from16 v12, p0

    .line 781
    invoke-virtual {v13, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 784
    move-result v16

    .line 785
    if-eqz v16, :cond_19

    .line 787
    goto :goto_12

    .line 788
    :cond_18
    move-object/from16 v12, p0

    .line 790
    :cond_19
    move/from16 v16, v9

    .line 792
    goto :goto_13

    .line 793
    :cond_1a
    move-object/from16 v12, p0

    .line 795
    :goto_12
    move/from16 v16, v8

    .line 797
    :goto_13
    or-int v5, v5, v16

    .line 799
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 802
    move-result-object v6

    .line 803
    if-nez v5, :cond_1c

    .line 805
    if-ne v6, v14, :cond_1b

    .line 807
    goto :goto_14

    .line 808
    :cond_1b
    const/4 v5, 0x2

    .line 809
    goto :goto_15

    .line 810
    :cond_1c
    :goto_14
    new-instance v6, Lib2;

    .line 812
    const/4 v5, 0x2

    .line 813
    invoke-direct {v6, v4, v12, v11, v5}, Lib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 816
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 819
    :goto_15
    check-cast v6, Lhs4;

    .line 821
    move-object/from16 v16, v14

    .line 823
    const/4 v14, 0x0

    .line 824
    move-object/from16 v17, v15

    .line 826
    const/16 v15, 0xe

    .line 828
    move/from16 v24, v9

    .line 830
    const/4 v9, 0x0

    .line 831
    move/from16 v18, v10

    .line 833
    const/4 v10, 0x0

    .line 834
    move-object/from16 v19, v11

    .line 836
    const/4 v11, 0x0

    .line 837
    move-object v8, v2

    .line 838
    move-object v2, v12

    .line 839
    move-object/from16 v39, v16

    .line 841
    move-object v12, v6

    .line 842
    move v6, v5

    .line 843
    const/16 v5, 0x100

    .line 845
    invoke-static/range {v8 .. v15}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 848
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 851
    move-result v8

    .line 852
    if-le v8, v6, :cond_22

    .line 854
    const v6, 0x36b66390

    .line 857
    invoke-virtual {v13, v6}, Lvu4;->f0(I)V

    .line 860
    const-string v6, "Tirar um ponto"

    .line 862
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 865
    move-result-object v8

    .line 866
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 869
    move-result v0

    .line 870
    if-ne v3, v5, :cond_1d

    .line 872
    const/4 v15, 0x1

    .line 873
    goto :goto_16

    .line 874
    :cond_1d
    const/4 v15, 0x0

    .line 875
    :goto_16
    or-int/2addr v0, v15

    .line 876
    const/4 v10, 0x4

    .line 877
    if-eq v7, v10, :cond_1f

    .line 879
    and-int/lit8 v3, v31, 0x8

    .line 881
    if-eqz v3, :cond_1e

    .line 883
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 886
    move-result v3

    .line 887
    if-eqz v3, :cond_1e

    .line 889
    goto :goto_17

    .line 890
    :cond_1e
    const/4 v15, 0x0

    .line 891
    goto :goto_18

    .line 892
    :cond_1f
    :goto_17
    const/4 v15, 0x1

    .line 893
    :goto_18
    or-int/2addr v0, v15

    .line 894
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 897
    move-result-object v3

    .line 898
    if-nez v0, :cond_20

    .line 900
    move-object/from16 v0, v39

    .line 902
    if-ne v3, v0, :cond_21

    .line 904
    :cond_20
    new-instance v0, La4;

    .line 906
    const/16 v5, 0x12

    .line 908
    move-object v3, v2

    .line 909
    move-object v2, v4

    .line 910
    move-object/from16 v4, v19

    .line 912
    invoke-direct/range {v0 .. v5}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 915
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 918
    move-object v3, v0

    .line 919
    :cond_21
    move-object v12, v3

    .line 920
    check-cast v12, Lhs4;

    .line 922
    const/4 v14, 0x0

    .line 923
    const/16 v15, 0xe

    .line 925
    const/4 v9, 0x0

    .line 926
    const/4 v10, 0x0

    .line 927
    const/4 v11, 0x0

    .line 928
    invoke-static/range {v8 .. v15}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 931
    const/4 v9, 0x0

    .line 932
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 935
    :goto_19
    const/4 v2, 0x1

    .line 936
    goto :goto_1a

    .line 937
    :cond_22
    const/4 v9, 0x0

    .line 938
    const v0, 0x36bdc3c7

    .line 941
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 944
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 947
    goto :goto_19

    .line 948
    :goto_1a
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 951
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 954
    move-object/from16 v2, v17

    .line 956
    goto :goto_1b

    .line 957
    :cond_23
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 960
    move-object/from16 v2, p1

    .line 962
    :goto_1b
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 965
    move-result-object v6

    .line 966
    if-eqz v6, :cond_24

    .line 968
    new-instance v0, Ll0;

    .line 970
    const/16 v5, 0x17

    .line 972
    move-object/from16 v1, p0

    .line 974
    move-object/from16 v3, p2

    .line 976
    move/from16 v4, p4

    .line 978
    invoke-direct/range {v0 .. v5}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 981
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 983
    :cond_24
    return-void
.end method
