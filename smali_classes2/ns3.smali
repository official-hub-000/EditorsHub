.class public abstract Lns3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(Lcom/novaeditor/effects/EffectManifest;Lbp1;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    sget-object v2, Lse;->P:Leo1;

    .line 7
    sget-object v3, Lse;->S:Leo1;

    .line 9
    sget-object v4, Lse;->Q:Leo1;

    .line 11
    sget-object v5, Lse;->R:Leo1;

    .line 13
    sget-object v6, Lse;->w:Lgt0;

    .line 15
    move-object/from16 v7, p1

    .line 17
    check-cast v7, Lvu4;

    .line 19
    const v8, 0x26360b3d

    .line 22
    invoke-virtual {v7, v8}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v8, v1, 0x6

    .line 27
    const/4 v9, 0x2

    .line 28
    if-nez v8, :cond_2

    .line 30
    and-int/lit8 v8, v1, 0x8

    .line 32
    if-nez v8, :cond_0

    .line 34
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 42
    move-result v8

    .line 43
    :goto_0
    if-eqz v8, :cond_1

    .line 45
    const/4 v8, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v8, v9

    .line 48
    :goto_1
    or-int/2addr v8, v1

    .line 49
    move/from16 v32, v8

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move/from16 v32, v1

    .line 54
    :goto_2
    and-int/lit8 v8, v32, 0x3

    .line 56
    const/4 v11, 0x0

    .line 57
    if-eq v8, v9, :cond_3

    .line 59
    const/4 v8, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v8, v11

    .line 62
    :goto_3
    and-int/lit8 v13, v32, 0x1

    .line 64
    invoke-virtual {v7, v13, v8}, Lvu4;->W(IZ)Z

    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_e

    .line 70
    const/high16 v8, 0x3f800000    # 1.0f

    .line 72
    sget-object v13, Lsz6;->a:Lsz6;

    .line 74
    invoke-static {v13, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 77
    move-result-object v8

    .line 78
    const/high16 v14, 0x41000000    # 8.0f

    .line 80
    const/high16 v15, 0x40800000    # 4.0f

    .line 82
    invoke-static {v8, v14, v15}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 85
    move-result-object v8

    .line 86
    invoke-static {v14}, Lxd9;->b(F)Lwd9;

    .line 89
    move-result-object v14

    .line 90
    invoke-static {v8, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 93
    move-result-object v8

    .line 94
    const-wide v16, 0xff93000aL

    .line 99
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 102
    move-result-wide v9

    .line 103
    const v12, 0x3eb33333    # 0.35f

    .line 106
    invoke-static {v9, v10, v12}, Lhi1;->c(JF)J

    .line 109
    move-result-wide v9

    .line 110
    sget-object v12, Lnj5;->O:Lf65;

    .line 112
    invoke-static {v8, v9, v10, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 115
    move-result-object v8

    .line 116
    const/high16 v9, 0x41200000    # 10.0f

    .line 118
    invoke-static {v8, v9}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 121
    move-result-object v8

    .line 122
    sget-object v9, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 124
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v9, v10}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desligado(Ljava/lang/String;)Z

    .line 131
    move-result v9

    .line 132
    sget-object v10, Lzo1;->a:Ln90;

    .line 134
    const-wide v17, 0xffffb4a9L

    .line 139
    sget-object v12, Lx06;->Z:Lqs5;

    .line 141
    sget-object v14, Lr90;->c:Ll90;

    .line 143
    move-object/from16 v20, v13

    .line 145
    if-eqz v9, :cond_9

    .line 147
    const v9, -0x54d41c2e

    .line 150
    invoke-virtual {v7, v9}, Lvu4;->f0(I)V

    .line 153
    invoke-static {v14, v6, v7, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 156
    move-result-object v6

    .line 157
    iget-wide v13, v7, Lvu4;->T:J

    .line 159
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    move-result v13

    .line 163
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 166
    move-result-object v14

    .line 167
    invoke-static {v7, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 170
    move-result-object v8

    .line 171
    sget-object v21, Lto1;->d:Lse;

    .line 173
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 179
    iget-boolean v9, v7, Lvu4;->S:Z

    .line 181
    if-eqz v9, :cond_4

    .line 183
    invoke-virtual {v7, v12}, Lvu4;->l(Lhs4;)V

    .line 186
    goto :goto_4

    .line 187
    :cond_4
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 190
    :goto_4
    invoke-static {v7, v5, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 193
    invoke-static {v7, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 196
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    move-result-object v4

    .line 200
    invoke-static {v7, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 203
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 206
    invoke-static {v7, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 209
    sget-object v2, Lxra;->a:Lxra;

    .line 211
    const-string v3, "Este efeito fechou o app da \u00faltima vez que foi desenhado e ficou desligado."

    .line 213
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v3

    .line 217
    sget-object v4, Lkva;->a:Lzz9;

    .line 219
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Liva;

    .line 225
    iget-object v5, v5, Liva;->n:Lkia;

    .line 227
    move-object v6, v10

    .line 228
    invoke-static/range {v17 .. v18}, Ld19;->j(J)J

    .line 231
    move-result-wide v9

    .line 232
    const/16 v30, 0x0

    .line 234
    const v31, 0x1fffa

    .line 237
    const/4 v8, 0x0

    .line 238
    move v13, v11

    .line 239
    const-wide/16 v11, 0x0

    .line 241
    move v14, v13

    .line 242
    const/4 v13, 0x0

    .line 243
    move/from16 v17, v14

    .line 245
    const/4 v14, 0x0

    .line 246
    move/from16 v18, v15

    .line 248
    const/4 v15, 0x0

    .line 249
    move/from16 v21, v17

    .line 251
    const/16 v22, 0x1

    .line 253
    const-wide/16 v16, 0x0

    .line 255
    move/from16 v23, v18

    .line 257
    const/16 v18, 0x0

    .line 259
    const/16 v24, 0x4

    .line 261
    const/16 v19, 0x0

    .line 263
    move-object/from16 v26, v20

    .line 265
    move/from16 v25, v21

    .line 267
    const-wide/16 v20, 0x0

    .line 269
    move/from16 v27, v22

    .line 271
    const/16 v22, 0x0

    .line 273
    move/from16 v28, v23

    .line 275
    const/16 v23, 0x0

    .line 277
    move/from16 v29, v24

    .line 279
    const/16 v24, 0x0

    .line 281
    move/from16 v33, v25

    .line 283
    const/16 v25, 0x0

    .line 285
    move-object/from16 v34, v26

    .line 287
    const/16 v26, 0x0

    .line 289
    move/from16 v35, v29

    .line 291
    const/16 v29, 0x180

    .line 293
    move-object/from16 v28, v7

    .line 295
    move-object v7, v3

    .line 296
    move/from16 v3, v27

    .line 298
    move-object/from16 v27, v5

    .line 300
    move-object v5, v6

    .line 301
    move/from16 v6, v35

    .line 303
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 306
    move-object/from16 v7, v28

    .line 308
    const-string v8, "Ligar de novo"

    .line 310
    invoke-virtual {v2, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Liva;

    .line 320
    iget-object v4, v4, Liva;->m:Lkia;

    .line 322
    sget-object v8, Lpj1;->a:Lzz9;

    .line 324
    invoke-virtual {v7, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 327
    move-result-object v8

    .line 328
    check-cast v8, Lnj1;

    .line 330
    iget-wide v9, v8, Lnj1;->a:J

    .line 332
    const/16 v17, 0x0

    .line 334
    const/16 v18, 0xd

    .line 336
    const/4 v14, 0x0

    .line 337
    const/high16 v15, 0x40c00000    # 6.0f

    .line 339
    const/16 v16, 0x0

    .line 341
    move-object/from16 v13, v34

    .line 343
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 346
    move-result-object v8

    .line 347
    invoke-static {v15}, Lxd9;->b(F)Lwd9;

    .line 350
    move-result-object v11

    .line 351
    invoke-static {v8, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 354
    move-result-object v8

    .line 355
    and-int/lit8 v11, v32, 0xe

    .line 357
    if-eq v11, v6, :cond_6

    .line 359
    and-int/lit8 v6, v32, 0x8

    .line 361
    if-eqz v6, :cond_5

    .line 363
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_5

    .line 369
    goto :goto_5

    .line 370
    :cond_5
    const/4 v11, 0x0

    .line 371
    goto :goto_6

    .line 372
    :cond_6
    :goto_5
    move v11, v3

    .line 373
    :goto_6
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 376
    move-result-object v6

    .line 377
    if-nez v11, :cond_7

    .line 379
    if-ne v6, v5, :cond_8

    .line 381
    :cond_7
    new-instance v6, Lnq3;

    .line 383
    invoke-direct {v6, v0, v3}, Lnq3;-><init>(Lcom/novaeditor/effects/EffectManifest;I)V

    .line 386
    invoke-virtual {v7, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 389
    :cond_8
    check-cast v6, Lhs4;

    .line 391
    const/16 v5, 0xf

    .line 393
    const/4 v11, 0x0

    .line 394
    const/4 v13, 0x0

    .line 395
    invoke-static {v8, v13, v11, v6, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 398
    move-result-object v5

    .line 399
    const/high16 v6, 0x40000000    # 2.0f

    .line 401
    const/high16 v8, 0x40800000    # 4.0f

    .line 403
    invoke-static {v5, v6, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 406
    move-result-object v8

    .line 407
    const/16 v30, 0x0

    .line 409
    const v31, 0x1fff8

    .line 412
    const-wide/16 v11, 0x0

    .line 414
    const/4 v13, 0x0

    .line 415
    const/4 v14, 0x0

    .line 416
    const/4 v15, 0x0

    .line 417
    const-wide/16 v16, 0x0

    .line 419
    const/16 v18, 0x0

    .line 421
    const/16 v19, 0x0

    .line 423
    const-wide/16 v20, 0x0

    .line 425
    const/16 v22, 0x0

    .line 427
    const/16 v23, 0x0

    .line 429
    const/16 v24, 0x0

    .line 431
    const/16 v25, 0x0

    .line 433
    const/16 v26, 0x0

    .line 435
    const/16 v29, 0x0

    .line 437
    move-object/from16 v27, v4

    .line 439
    move-object/from16 v28, v7

    .line 441
    move-object v7, v2

    .line 442
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 445
    move-object/from16 v7, v28

    .line 447
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 450
    const/4 v13, 0x0

    .line 451
    invoke-virtual {v7, v13}, Lvu4;->r(Z)V

    .line 454
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 457
    move-result-object v2

    .line 458
    if-eqz v2, :cond_f

    .line 460
    new-instance v3, Les3;

    .line 462
    invoke-direct {v3, v0, v1, v13}, Les3;-><init>(Lcom/novaeditor/effects/EffectManifest;II)V

    .line 465
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 467
    return-void

    .line 468
    :cond_9
    move-object v9, v3

    .line 469
    move v13, v11

    .line 470
    const/4 v3, 0x1

    .line 471
    const/4 v11, 0x0

    .line 472
    const v15, -0x54c891db

    .line 475
    invoke-virtual {v7, v15}, Lvu4;->f0(I)V

    .line 478
    invoke-virtual {v7, v13}, Lvu4;->r(Z)V

    .line 481
    sget-object v15, Lcp3;->a:Lcp3;

    .line 483
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 486
    move-result-object v15

    .line 487
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    sget-object v16, Lcp3;->b:Ll38;

    .line 492
    invoke-virtual/range {v16 .. v16}, Ll38;->getValue()Ljava/lang/Object;

    .line 495
    move-result-object v16

    .line 496
    move-object/from16 v13, v16

    .line 498
    check-cast v13, Ljava/util/Map;

    .line 500
    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    move-result-object v13

    .line 504
    check-cast v13, Ljava/lang/String;

    .line 506
    if-nez v13, :cond_a

    .line 508
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 511
    move-result-object v2

    .line 512
    if-eqz v2, :cond_f

    .line 514
    new-instance v4, Les3;

    .line 516
    invoke-direct {v4, v0, v1, v3}, Les3;-><init>(Lcom/novaeditor/effects/EffectManifest;II)V

    .line 519
    iput-object v4, v2, Lg29;->d:Lws4;

    .line 521
    return-void

    .line 522
    :cond_a
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 525
    move-result-object v15

    .line 526
    invoke-virtual {v7, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 529
    move-result v15

    .line 530
    invoke-virtual {v7, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 533
    move-result v16

    .line 534
    or-int v15, v15, v16

    .line 536
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 539
    move-result-object v3

    .line 540
    if-nez v15, :cond_b

    .line 542
    if-ne v3, v10, :cond_c

    .line 544
    :cond_b
    sget-object v3, Lcom/novaeditor/effects/ErroDoShader;->INSTANCE:Lcom/novaeditor/effects/ErroDoShader;

    .line 546
    const/16 v10, 0xe

    .line 548
    invoke-static {v0, v11, v11, v10}, Lp97;->h(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 551
    move-result-object v10

    .line 552
    invoke-virtual {v3, v13, v10}, Lcom/novaeditor/effects/ErroDoShader;->problemas(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 555
    move-result-object v10

    .line 556
    new-instance v13, Lkp3;

    .line 558
    const/16 v15, 0x1a

    .line 560
    invoke-direct {v13, v15}, Lkp3;-><init>(I)V

    .line 563
    invoke-virtual {v3, v10, v13}, Lcom/novaeditor/effects/ErroDoShader;->texto(Ljava/util/List;Lss4;)Ljava/lang/String;

    .line 566
    move-result-object v3

    .line 567
    invoke-virtual {v7, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 570
    :cond_c
    check-cast v3, Ljava/lang/String;

    .line 572
    const/4 v13, 0x0

    .line 573
    invoke-static {v14, v6, v7, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 576
    move-result-object v6

    .line 577
    iget-wide v13, v7, Lvu4;->T:J

    .line 579
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 582
    move-result v10

    .line 583
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 586
    move-result-object v13

    .line 587
    invoke-static {v7, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 590
    move-result-object v8

    .line 591
    sget-object v14, Lto1;->d:Lse;

    .line 593
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 599
    iget-boolean v14, v7, Lvu4;->S:Z

    .line 601
    if-eqz v14, :cond_d

    .line 603
    invoke-virtual {v7, v12}, Lvu4;->l(Lhs4;)V

    .line 606
    goto :goto_7

    .line 607
    :cond_d
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 610
    :goto_7
    invoke-static {v7, v5, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 613
    invoke-static {v7, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 616
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    move-result-object v4

    .line 620
    invoke-static {v7, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 623
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 626
    invoke-static {v7, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 629
    const-string v2, "O shader deste efeito n\u00e3o compilou nesta placa de v\u00eddeo:"

    .line 631
    sget-object v4, Lxra;->a:Lxra;

    .line 633
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    move-result-object v2

    .line 637
    sget-object v4, Lkva;->a:Lzz9;

    .line 639
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 642
    move-result-object v4

    .line 643
    check-cast v4, Liva;

    .line 645
    iget-object v4, v4, Liva;->n:Lkia;

    .line 647
    invoke-static/range {v17 .. v18}, Ld19;->j(J)J

    .line 650
    move-result-wide v9

    .line 651
    const/16 v30, 0x0

    .line 653
    const v31, 0x1fffa

    .line 656
    const/4 v8, 0x0

    .line 657
    move-object/from16 v36, v11

    .line 659
    const-wide/16 v11, 0x0

    .line 661
    const/4 v13, 0x0

    .line 662
    const/4 v14, 0x0

    .line 663
    const/4 v15, 0x0

    .line 664
    const-wide/16 v16, 0x0

    .line 666
    const/16 v18, 0x0

    .line 668
    const/16 v19, 0x0

    .line 670
    const-wide/16 v20, 0x0

    .line 672
    const/16 v22, 0x0

    .line 674
    const/16 v23, 0x0

    .line 676
    const/16 v24, 0x0

    .line 678
    const/16 v25, 0x0

    .line 680
    const/16 v26, 0x0

    .line 682
    const/16 v29, 0x180

    .line 684
    move-object/from16 v27, v4

    .line 686
    move-object/from16 v28, v7

    .line 688
    move-object/from16 v4, v36

    .line 690
    move-object v7, v2

    .line 691
    const/4 v2, 0x2

    .line 692
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 695
    move-object/from16 v7, v28

    .line 697
    new-instance v5, Lum3;

    .line 699
    const/4 v6, 0x1

    .line 700
    invoke-direct {v5, v3, v6}, Lum3;-><init>(Ljava/lang/String;I)V

    .line 703
    const v3, 0x38b9ef04

    .line 706
    invoke-static {v3, v5, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 709
    move-result-object v3

    .line 710
    const/16 v5, 0x30

    .line 712
    invoke-static {v4, v3, v7, v5}, Lrq8;->j(Lvz6;Lfn1;Lbp1;I)V

    .line 715
    invoke-virtual {v7, v6}, Lvu4;->r(Z)V

    .line 718
    goto :goto_8

    .line 719
    :cond_e
    move v2, v9

    .line 720
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 723
    :goto_8
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 726
    move-result-object v3

    .line 727
    if-eqz v3, :cond_f

    .line 729
    new-instance v4, Les3;

    .line 731
    invoke-direct {v4, v0, v1, v2}, Les3;-><init>(Lcom/novaeditor/effects/EffectManifest;II)V

    .line 734
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 736
    :cond_f
    return-void
.end method

.method public static final b(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V
    .locals 25

    .line 1
    move-object/from16 v1, p2

    .line 3
    move-object/from16 v2, p3

    .line 5
    move-object/from16 v14, p1

    .line 7
    check-cast v14, Lvu4;

    .line 9
    const v3, 0x44f9d38f

    .line 12
    invoke-virtual {v14, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v3, p0, 0x6

    .line 17
    const/4 v12, 0x4

    .line 18
    if-nez v3, :cond_2

    .line 20
    and-int/lit8 v3, p0, 0x8

    .line 22
    if-nez v3, :cond_0

    .line 24
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    :goto_0
    if-eqz v3, :cond_1

    .line 35
    move v3, v12

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_1
    or-int v3, p0, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v3, p0

    .line 43
    :goto_2
    and-int/lit8 v4, p0, 0x30

    .line 45
    if-nez v4, :cond_5

    .line 47
    and-int/lit8 v4, p0, 0x40

    .line 49
    if-nez v4, :cond_3

    .line 51
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 54
    move-result v4

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    :goto_3
    if-eqz v4, :cond_4

    .line 62
    const/16 v4, 0x20

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v4, 0x10

    .line 67
    :goto_4
    or-int/2addr v3, v4

    .line 68
    :cond_5
    move/from16 v16, v3

    .line 70
    and-int/lit8 v3, v16, 0x13

    .line 72
    const/16 v4, 0x12

    .line 74
    const/4 v6, 0x0

    .line 75
    if-eq v3, v4, :cond_6

    .line 77
    const/4 v3, 0x1

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move v3, v6

    .line 80
    :goto_5
    and-int/lit8 v4, v16, 0x1

    .line 82
    invoke-virtual {v14, v4, v3}, Lvu4;->W(IZ)Z

    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_32

    .line 88
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    sget-object v4, Lzo1;->a:Ln90;

    .line 94
    if-ne v3, v4, :cond_7

    .line 96
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v14, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 105
    :cond_7
    check-cast v3, Ly67;

    .line 107
    invoke-virtual {v1}, LNextGentXSargent/dex13;->kb()Ln14;

    .line 110
    move-result-object v7

    .line 111
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 113
    invoke-virtual {v14, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Landroid/content/Context;

    .line 119
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 122
    move-result-object v8

    .line 123
    instance-of v9, v8, Lcom/novaeditor/NovaApp;

    .line 125
    const/4 v10, 0x0

    .line 126
    if-eqz v9, :cond_8

    .line 128
    check-cast v8, Lcom/novaeditor/NovaApp;

    .line 130
    goto :goto_6

    .line 131
    :cond_8
    move-object v8, v10

    .line 132
    :goto_6
    invoke-virtual {v14, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 135
    move-result v9

    .line 136
    invoke-virtual {v14, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 139
    move-result v17

    .line 140
    or-int v9, v9, v17

    .line 142
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 145
    move-result-object v5

    .line 146
    if-nez v9, :cond_9

    .line 148
    if-ne v5, v4, :cond_b

    .line 150
    :cond_9
    if-eqz v8, :cond_a

    .line 152
    new-instance v5, Ljr8;

    .line 154
    invoke-virtual {v8}, Lcom/novaeditor/NovaApp;->e()Lxr3;

    .line 157
    move-result-object v8

    .line 158
    invoke-direct {v5, v8, v7}, Ljr8;-><init>(Lxr3;Ln14;)V

    .line 161
    goto :goto_7

    .line 162
    :cond_a
    move-object v5, v10

    .line 163
    :goto_7
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 166
    :cond_b
    move-object/from16 v17, v5

    .line 168
    check-cast v17, Ljr8;

    .line 170
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Ljava/lang/Boolean;

    .line 176
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 182
    move-result v8

    .line 183
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 186
    move-result-object v9

    .line 187
    if-nez v8, :cond_c

    .line 189
    if-ne v9, v4, :cond_d

    .line 191
    :cond_c
    new-instance v9, Lim;

    .line 193
    const/16 v8, 0x13

    .line 195
    invoke-direct {v9, v7, v3, v10, v8}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 198
    invoke-virtual {v14, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 201
    :cond_d
    check-cast v9, Lws4;

    .line 203
    invoke-static {v14, v9, v5}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 206
    new-instance v5, Lad;

    .line 208
    invoke-direct {v5, v12}, Lad;-><init>(I)V

    .line 211
    and-int/lit8 v8, v16, 0xe

    .line 213
    if-eq v8, v12, :cond_f

    .line 215
    and-int/lit8 v9, v16, 0x8

    .line 217
    if-eqz v9, :cond_e

    .line 219
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 222
    move-result v9

    .line 223
    if-eqz v9, :cond_e

    .line 225
    goto :goto_8

    .line 226
    :cond_e
    move v9, v6

    .line 227
    goto :goto_9

    .line 228
    :cond_f
    :goto_8
    const/4 v9, 0x1

    .line 229
    :goto_9
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 232
    move-result v10

    .line 233
    or-int/2addr v9, v10

    .line 234
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 237
    move-result-object v10

    .line 238
    if-nez v9, :cond_10

    .line 240
    if-ne v10, v4, :cond_11

    .line 242
    :cond_10
    new-instance v10, Lcs3;

    .line 244
    invoke-direct {v10, v1, v7, v6}, Lcs3;-><init>(LNextGentXSargent/dex13;Ln14;I)V

    .line 247
    invoke-virtual {v14, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 250
    :cond_11
    check-cast v10, Lss4;

    .line 252
    invoke-static {v5, v10, v14, v6}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 255
    move-result-object v5

    .line 256
    const/16 v22, 0x0

    .line 258
    const/16 v23, 0xb

    .line 260
    sget-object v18, Lsz6;->a:Lsz6;

    .line 262
    const/16 v19, 0x0

    .line 264
    const/16 v20, 0x0

    .line 266
    const/high16 v21, 0x40c00000    # 6.0f

    .line 268
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 271
    move-result-object v9

    .line 272
    sget-object v10, Lse;->k:Lit0;

    .line 274
    invoke-static {v10, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 277
    move-result-object v10

    .line 278
    move-object/from16 v19, v7

    .line 280
    iget-wide v6, v14, Lvu4;->T:J

    .line 282
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 285
    move-result v6

    .line 286
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 289
    move-result-object v7

    .line 290
    invoke-static {v14, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 293
    move-result-object v9

    .line 294
    sget-object v20, Lto1;->d:Lse;

    .line 296
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 302
    iget-boolean v11, v14, Lvu4;->S:Z

    .line 304
    if-eqz v11, :cond_12

    .line 306
    sget-object v11, Lx06;->Z:Lqs5;

    .line 308
    invoke-virtual {v14, v11}, Lvu4;->l(Lhs4;)V

    .line 311
    goto :goto_a

    .line 312
    :cond_12
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 315
    :goto_a
    sget-object v11, Lse;->R:Leo1;

    .line 317
    invoke-static {v14, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 320
    sget-object v10, Lse;->Q:Leo1;

    .line 322
    invoke-static {v14, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 325
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    move-result-object v6

    .line 329
    sget-object v7, Lse;->S:Leo1;

    .line 331
    invoke-static {v14, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 334
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 337
    sget-object v6, Lse;->P:Leo1;

    .line 339
    invoke-static {v14, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 342
    const-string v6, "Presets"

    .line 344
    sget-object v7, Lxra;->a:Lxra;

    .line 346
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    move-result-object v6

    .line 350
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 353
    move-result-object v7

    .line 354
    if-ne v7, v4, :cond_13

    .line 356
    new-instance v7, Lyp3;

    .line 358
    const/4 v9, 0x6

    .line 359
    invoke-direct {v7, v9, v3}, Lyp3;-><init>(ILy67;)V

    .line 362
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 365
    :cond_13
    check-cast v7, Lhs4;

    .line 367
    const/16 v9, 0x6000

    .line 369
    const/16 v10, 0xe

    .line 371
    move-object v11, v4

    .line 372
    const/4 v4, 0x0

    .line 373
    move-object/from16 v21, v5

    .line 375
    const/4 v5, 0x0

    .line 376
    move-object/from16 v22, v3

    .line 378
    move-object v3, v6

    .line 379
    const/4 v6, 0x0

    .line 380
    move v13, v8

    .line 381
    move-object v15, v11

    .line 382
    move-object v8, v14

    .line 383
    move-object/from16 v24, v21

    .line 385
    move-object/from16 v14, v22

    .line 387
    const/4 v11, 0x1

    .line 388
    invoke-static/range {v3 .. v10}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 391
    invoke-virtual {v8, v11}, Lvu4;->r(Z)V

    .line 394
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Ljava/lang/Boolean;

    .line 400
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_31

    .line 406
    const v3, -0x3358758b    # -8.7839656E7f

    .line 409
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 412
    invoke-virtual {v1}, LNextGentXSargent/dex13;->bb()Z

    .line 415
    move-result v5

    .line 416
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 419
    move-result-object v3

    .line 420
    if-ne v3, v15, :cond_14

    .line 422
    new-instance v3, Lyp3;

    .line 424
    const/4 v4, 0x7

    .line 425
    invoke-direct {v3, v4, v14}, Lyp3;-><init>(ILy67;)V

    .line 428
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 431
    :cond_14
    move-object v6, v3

    .line 432
    check-cast v6, Lhs4;

    .line 434
    if-eq v13, v12, :cond_16

    .line 436
    and-int/lit8 v3, v16, 0x8

    .line 438
    if-eqz v3, :cond_15

    .line 440
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_15

    .line 446
    goto :goto_b

    .line 447
    :cond_15
    const/4 v3, 0x0

    .line 448
    goto :goto_c

    .line 449
    :cond_16
    :goto_b
    move v3, v11

    .line 450
    :goto_c
    and-int/lit8 v4, v16, 0x70

    .line 452
    const/16 v7, 0x20

    .line 454
    if-eq v4, v7, :cond_18

    .line 456
    and-int/lit8 v7, v16, 0x40

    .line 458
    if-eqz v7, :cond_17

    .line 460
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 463
    move-result v7

    .line 464
    if-eqz v7, :cond_17

    .line 466
    goto :goto_d

    .line 467
    :cond_17
    const/4 v7, 0x0

    .line 468
    goto :goto_e

    .line 469
    :cond_18
    :goto_d
    move v7, v11

    .line 470
    :goto_e
    or-int/2addr v3, v7

    .line 471
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 474
    move-result-object v7

    .line 475
    if-nez v3, :cond_19

    .line 477
    if-ne v7, v15, :cond_1a

    .line 479
    :cond_19
    new-instance v7, Ltu0;

    .line 481
    const/16 v3, 0x10

    .line 483
    invoke-direct {v7, v1, v2, v14, v3}, Ltu0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;I)V

    .line 486
    invoke-virtual {v8, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 489
    :cond_1a
    check-cast v7, Lhs4;

    .line 491
    if-eq v13, v12, :cond_1c

    .line 493
    and-int/lit8 v3, v16, 0x8

    .line 495
    if-eqz v3, :cond_1b

    .line 497
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_1b

    .line 503
    goto :goto_10

    .line 504
    :cond_1b
    const/4 v3, 0x0

    .line 505
    :goto_f
    const/16 v9, 0x20

    .line 507
    goto :goto_11

    .line 508
    :cond_1c
    :goto_10
    move v3, v11

    .line 509
    goto :goto_f

    .line 510
    :goto_11
    if-eq v4, v9, :cond_1e

    .line 512
    and-int/lit8 v9, v16, 0x40

    .line 514
    if-eqz v9, :cond_1d

    .line 516
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 519
    move-result v9

    .line 520
    if-eqz v9, :cond_1d

    .line 522
    goto :goto_12

    .line 523
    :cond_1d
    const/4 v9, 0x0

    .line 524
    goto :goto_13

    .line 525
    :cond_1e
    :goto_12
    move v9, v11

    .line 526
    :goto_13
    or-int/2addr v3, v9

    .line 527
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 530
    move-result-object v9

    .line 531
    if-nez v3, :cond_1f

    .line 533
    if-ne v9, v15, :cond_20

    .line 535
    :cond_1f
    new-instance v9, Ltu0;

    .line 537
    const/16 v3, 0x11

    .line 539
    invoke-direct {v9, v1, v2, v14, v3}, Ltu0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;I)V

    .line 542
    invoke-virtual {v8, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 545
    :cond_20
    check-cast v9, Lhs4;

    .line 547
    if-eq v13, v12, :cond_22

    .line 549
    and-int/lit8 v3, v16, 0x8

    .line 551
    if-eqz v3, :cond_21

    .line 553
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 556
    move-result v3

    .line 557
    if-eqz v3, :cond_21

    .line 559
    goto :goto_15

    .line 560
    :cond_21
    const/4 v3, 0x0

    .line 561
    :goto_14
    const/16 v10, 0x20

    .line 563
    goto :goto_16

    .line 564
    :cond_22
    :goto_15
    move v3, v11

    .line 565
    goto :goto_14

    .line 566
    :goto_16
    if-eq v4, v10, :cond_24

    .line 568
    and-int/lit8 v4, v16, 0x40

    .line 570
    if-eqz v4, :cond_23

    .line 572
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 575
    move-result v4

    .line 576
    if-eqz v4, :cond_23

    .line 578
    goto :goto_17

    .line 579
    :cond_23
    const/4 v4, 0x0

    .line 580
    goto :goto_18

    .line 581
    :cond_24
    :goto_17
    move v4, v11

    .line 582
    :goto_18
    or-int/2addr v3, v4

    .line 583
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 586
    move-result-object v4

    .line 587
    if-nez v3, :cond_25

    .line 589
    if-ne v4, v15, :cond_26

    .line 591
    :cond_25
    new-instance v4, Lyp0;

    .line 593
    const/4 v3, 0x2

    .line 594
    invoke-direct {v4, v1, v2, v14, v3}, Lyp0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;I)V

    .line 597
    invoke-virtual {v8, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 600
    :cond_26
    check-cast v4, Lss4;

    .line 602
    if-eq v13, v12, :cond_28

    .line 604
    and-int/lit8 v3, v16, 0x8

    .line 606
    if-eqz v3, :cond_27

    .line 608
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 611
    move-result v3

    .line 612
    if-eqz v3, :cond_27

    .line 614
    goto :goto_19

    .line 615
    :cond_27
    const/4 v3, 0x0

    .line 616
    goto :goto_1a

    .line 617
    :cond_28
    :goto_19
    move v3, v11

    .line 618
    :goto_1a
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 621
    move-result-object v10

    .line 622
    if-nez v3, :cond_29

    .line 624
    if-ne v10, v15, :cond_2a

    .line 626
    :cond_29
    new-instance v10, Lbs3;

    .line 628
    invoke-direct {v10, v11, v1}, Lbs3;-><init>(ILNextGentXSargent/dex13;)V

    .line 631
    invoke-virtual {v8, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 634
    :cond_2a
    check-cast v10, Lss4;

    .line 636
    move-object/from16 v3, v24

    .line 638
    invoke-virtual {v8, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 641
    move-result v18

    .line 642
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 645
    move-result-object v11

    .line 646
    if-nez v18, :cond_2c

    .line 648
    if-ne v11, v15, :cond_2b

    .line 650
    goto :goto_1b

    .line 651
    :cond_2b
    const/4 v12, 0x0

    .line 652
    goto :goto_1c

    .line 653
    :cond_2c
    :goto_1b
    new-instance v11, Lds3;

    .line 655
    const/4 v12, 0x0

    .line 656
    invoke-direct {v11, v3, v14, v12}, Lds3;-><init>(Lyo6;Ly67;I)V

    .line 659
    invoke-virtual {v8, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 662
    :goto_1c
    check-cast v11, Lhs4;

    .line 664
    invoke-virtual {v1}, LNextGentXSargent/dex13;->U7()Z

    .line 667
    move-result v3

    .line 668
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 671
    move-result-object v3

    .line 672
    const/4 v14, 0x4

    .line 673
    if-eq v13, v14, :cond_2e

    .line 675
    and-int/lit8 v13, v16, 0x8

    .line 677
    if-eqz v13, :cond_2d

    .line 679
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 682
    move-result v13

    .line 683
    if-eqz v13, :cond_2d

    .line 685
    goto :goto_1d

    .line 686
    :cond_2d
    move v13, v12

    .line 687
    goto :goto_1e

    .line 688
    :cond_2e
    :goto_1d
    const/4 v13, 0x1

    .line 689
    :goto_1e
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 692
    move-result-object v14

    .line 693
    if-nez v13, :cond_2f

    .line 695
    if-ne v14, v15, :cond_30

    .line 697
    :cond_2f
    new-instance v14, Lbs3;

    .line 699
    const/4 v13, 0x2

    .line 700
    invoke-direct {v14, v13, v1}, Lbs3;-><init>(ILNextGentXSargent/dex13;)V

    .line 703
    invoke-virtual {v8, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 706
    :cond_30
    move-object v13, v14

    .line 707
    check-cast v13, Lss4;

    .line 709
    sget v14, Ljr8;->c:I

    .line 711
    shl-int/lit8 v14, v14, 0x3

    .line 713
    const/16 v15, 0xc08

    .line 715
    or-int/2addr v15, v14

    .line 716
    move-object v14, v8

    .line 717
    move-object v8, v9

    .line 718
    move v0, v12

    .line 719
    move-object v12, v3

    .line 720
    move-object v9, v4

    .line 721
    move-object/from16 v4, v17

    .line 723
    move-object/from16 v3, v19

    .line 725
    invoke-static/range {v3 .. v15}, Liy1;->m(Ln14;Lfn4;ZLhs4;Lhs4;Lhs4;Lss4;Lss4;Lhs4;Ljava/lang/Boolean;Lss4;Lbp1;I)V

    .line 728
    move-object v8, v14

    .line 729
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 732
    goto :goto_1f

    .line 733
    :cond_31
    const/4 v0, 0x0

    .line 734
    const v3, -0x334888cd    # -9.6188824E7f

    .line 737
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 740
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 743
    goto :goto_1f

    .line 744
    :cond_32
    move-object v8, v14

    .line 745
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 748
    :goto_1f
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 751
    move-result-object v0

    .line 752
    if-eqz v0, :cond_33

    .line 754
    new-instance v3, Ltg0;

    .line 756
    const/4 v4, 0x5

    .line 757
    move/from16 v5, p0

    .line 759
    invoke-direct {v3, v1, v2, v5, v4}, Ltg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 762
    iput-object v3, v0, Lg29;->d:Lws4;

    .line 764
    :cond_33
    return-void
.end method

.method public static final c(ILbp1;LNextGentXSargent/dex13;Lhs4;Lvz6;Lcom/novaeditor/model/Layer;)V
    .locals 20

    .line 1
    move/from16 v5, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p5

    .line 7
    move-object/from16 v0, p1

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v3, -0x7686d8dd    # -2.9990687E-33f

    .line 14
    invoke-virtual {v0, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v3, v5, 0x6

    .line 19
    const/4 v4, 0x4

    .line 20
    if-nez v3, :cond_2

    .line 22
    and-int/lit8 v3, v5, 0x8

    .line 24
    if-nez v3, :cond_0

    .line 26
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    :goto_0
    if-eqz v3, :cond_1

    .line 37
    move v3, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v3, 0x2

    .line 40
    :goto_1
    or-int/2addr v3, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v3, v5

    .line 43
    :goto_2
    and-int/lit8 v6, v5, 0x30

    .line 45
    if-nez v6, :cond_5

    .line 47
    and-int/lit8 v6, v5, 0x40

    .line 49
    if-nez v6, :cond_3

    .line 51
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 54
    move-result v6

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v6

    .line 60
    :goto_3
    if-eqz v6, :cond_4

    .line 62
    const/16 v6, 0x20

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v6, 0x10

    .line 67
    :goto_4
    or-int/2addr v3, v6

    .line 68
    :cond_5
    and-int/lit16 v6, v5, 0x180

    .line 70
    move-object/from16 v12, p4

    .line 72
    if-nez v6, :cond_7

    .line 74
    invoke-virtual {v0, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_6

    .line 80
    const/16 v6, 0x100

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v6, 0x80

    .line 85
    :goto_5
    or-int/2addr v3, v6

    .line 86
    :cond_7
    and-int/lit16 v6, v5, 0xc00

    .line 88
    move-object/from16 v13, p3

    .line 90
    if-nez v6, :cond_9

    .line 92
    invoke-virtual {v0, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_8

    .line 98
    const/16 v6, 0x800

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    const/16 v6, 0x400

    .line 103
    :goto_6
    or-int/2addr v3, v6

    .line 104
    :cond_9
    and-int/lit16 v6, v3, 0x493

    .line 106
    const/16 v7, 0x492

    .line 108
    const/4 v15, 0x0

    .line 109
    if-eq v6, v7, :cond_a

    .line 111
    const/4 v6, 0x1

    .line 112
    goto :goto_7

    .line 113
    :cond_a
    move v6, v15

    .line 114
    :goto_7
    and-int/lit8 v7, v3, 0x1

    .line 116
    invoke-virtual {v0, v7, v6}, Lvu4;->W(IZ)Z

    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_38

    .line 122
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 125
    iget-object v6, v1, LNextGentXSargent/dex13;->Q9:Ll38;

    .line 127
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Ljava/lang/String;

    .line 133
    and-int/lit8 v7, v3, 0xe

    .line 135
    if-eq v7, v4, :cond_c

    .line 137
    and-int/lit8 v8, v3, 0x8

    .line 139
    if-eqz v8, :cond_b

    .line 141
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_b

    .line 147
    goto :goto_8

    .line 148
    :cond_b
    move v8, v15

    .line 149
    goto :goto_9

    .line 150
    :cond_c
    :goto_8
    const/4 v8, 0x1

    .line 151
    :goto_9
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 154
    move-result-object v9

    .line 155
    sget-object v10, Lzo1;->a:Ln90;

    .line 157
    if-nez v8, :cond_d

    .line 159
    if-ne v9, v10, :cond_e

    .line 161
    :cond_d
    new-instance v9, Lbs3;

    .line 163
    invoke-direct {v9, v15, v1}, Lbs3;-><init>(ILNextGentXSargent/dex13;)V

    .line 166
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 169
    :cond_e
    check-cast v9, Lss4;

    .line 171
    sget-object v8, Laxa;->a:Laxa;

    .line 173
    invoke-static {v8, v9, v0}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 176
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 183
    move-result v8

    .line 184
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 187
    move-result-object v9

    .line 188
    const/4 v11, 0x0

    .line 189
    if-nez v8, :cond_f

    .line 191
    if-ne v9, v10, :cond_10

    .line 193
    :cond_f
    invoke-static {v11}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 196
    move-result-object v9

    .line 197
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 200
    :cond_10
    check-cast v9, Ly67;

    .line 202
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 209
    move-result v8

    .line 210
    move-object/from16 p1, v11

    .line 212
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 215
    move-result-object v11

    .line 216
    if-nez v8, :cond_11

    .line 218
    if-ne v11, v10, :cond_12

    .line 220
    :cond_11
    invoke-static/range {p1 .. p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 223
    move-result-object v11

    .line 224
    invoke-virtual {v0, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 227
    :cond_12
    check-cast v11, Ly67;

    .line 229
    iget-object v8, v1, LNextGentXSargent/dex13;->O9:Ll38;

    .line 231
    invoke-virtual {v8}, Ll38;->getValue()Ljava/lang/Object;

    .line 234
    move-result-object v8

    .line 235
    check-cast v8, Ljava/lang/String;

    .line 237
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 240
    move-result v16

    .line 241
    if-eq v7, v4, :cond_14

    .line 243
    and-int/lit8 v17, v3, 0x8

    .line 245
    if-eqz v17, :cond_13

    .line 247
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 250
    move-result v17

    .line 251
    if-eqz v17, :cond_13

    .line 253
    goto :goto_a

    .line 254
    :cond_13
    move/from16 v17, v15

    .line 256
    goto :goto_b

    .line 257
    :cond_14
    :goto_a
    const/16 v17, 0x1

    .line 259
    :goto_b
    or-int v16, v16, v17

    .line 261
    invoke-virtual {v0, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 264
    move-result v17

    .line 265
    or-int v16, v16, v17

    .line 267
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 270
    move-result-object v14

    .line 271
    if-nez v16, :cond_15

    .line 273
    if-ne v14, v10, :cond_16

    .line 275
    :cond_15
    move-object v14, v6

    .line 276
    goto :goto_c

    .line 277
    :cond_16
    move-object v15, v8

    .line 278
    move-object v8, v1

    .line 279
    move v1, v7

    .line 280
    move-object v7, v15

    .line 281
    move-object v15, v14

    .line 282
    move-object v14, v6

    .line 283
    move-object v6, v15

    .line 284
    move-object/from16 v18, v10

    .line 286
    move-object v15, v11

    .line 287
    move-object/from16 v10, p1

    .line 289
    goto :goto_d

    .line 290
    :goto_c
    new-instance v6, Ljs3;

    .line 292
    move-object/from16 v16, v11

    .line 294
    const/4 v11, 0x0

    .line 295
    move-object v15, v8

    .line 296
    move-object v8, v1

    .line 297
    move v1, v7

    .line 298
    move-object v7, v15

    .line 299
    move-object/from16 v18, v10

    .line 301
    move-object/from16 v15, v16

    .line 303
    move-object/from16 v10, p1

    .line 305
    invoke-direct/range {v6 .. v11}, Ljs3;-><init>(Ljava/lang/String;LNextGentXSargent/dex13;Ly67;Lvy1;I)V

    .line 308
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 311
    :goto_d
    check-cast v6, Lws4;

    .line 313
    invoke-static {v0, v6, v7}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 316
    iget-object v6, v8, LNextGentXSargent/dex13;->Ya:Ll38;

    .line 318
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 321
    move-result-object v6

    .line 322
    move-object v7, v6

    .line 323
    check-cast v7, Ljava/lang/String;

    .line 325
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 328
    move-result v6

    .line 329
    invoke-virtual {v0, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 332
    move-result v11

    .line 333
    or-int/2addr v6, v11

    .line 334
    if-eq v1, v4, :cond_18

    .line 336
    and-int/lit8 v11, v3, 0x8

    .line 338
    if-eqz v11, :cond_17

    .line 340
    invoke-virtual {v0, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 343
    move-result v11

    .line 344
    if-eqz v11, :cond_17

    .line 346
    goto :goto_e

    .line 347
    :cond_17
    const/4 v11, 0x0

    .line 348
    goto :goto_f

    .line 349
    :cond_18
    :goto_e
    const/4 v11, 0x1

    .line 350
    :goto_f
    or-int/2addr v6, v11

    .line 351
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 354
    move-result-object v11

    .line 355
    if-nez v6, :cond_1a

    .line 357
    move-object/from16 v6, v18

    .line 359
    if-ne v11, v6, :cond_19

    .line 361
    move-object/from16 v18, v6

    .line 363
    goto :goto_10

    .line 364
    :cond_19
    move-object/from16 v19, v6

    .line 366
    move-object/from16 v16, v10

    .line 368
    goto :goto_11

    .line 369
    :cond_1a
    :goto_10
    new-instance v6, Ljs3;

    .line 371
    const/4 v11, 0x1

    .line 372
    move-object/from16 v19, v18

    .line 374
    invoke-direct/range {v6 .. v11}, Ljs3;-><init>(Ljava/lang/String;LNextGentXSargent/dex13;Ly67;Lvy1;I)V

    .line 377
    move-object/from16 v16, v10

    .line 379
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 382
    move-object v11, v6

    .line 383
    :goto_11
    check-cast v11, Lws4;

    .line 385
    invoke-static {v0, v11, v7}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 388
    iget-object v6, v8, LNextGentXSargent/dex13;->Za:Ll38;

    .line 390
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 393
    move-result-object v6

    .line 394
    move-object v7, v6

    .line 395
    check-cast v7, Ljava/lang/String;

    .line 397
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 400
    move-result v6

    .line 401
    invoke-virtual {v0, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 404
    move-result v10

    .line 405
    or-int/2addr v6, v10

    .line 406
    if-eq v1, v4, :cond_1c

    .line 408
    and-int/lit8 v10, v3, 0x8

    .line 410
    if-eqz v10, :cond_1b

    .line 412
    invoke-virtual {v0, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 415
    move-result v10

    .line 416
    if-eqz v10, :cond_1b

    .line 418
    goto :goto_12

    .line 419
    :cond_1b
    const/4 v10, 0x0

    .line 420
    goto :goto_13

    .line 421
    :cond_1c
    :goto_12
    const/4 v10, 0x1

    .line 422
    :goto_13
    or-int/2addr v6, v10

    .line 423
    invoke-virtual {v0, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 426
    move-result v10

    .line 427
    or-int/2addr v6, v10

    .line 428
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 431
    move-result-object v10

    .line 432
    if-nez v6, :cond_1e

    .line 434
    move-object/from16 v6, v19

    .line 436
    if-ne v10, v6, :cond_1d

    .line 438
    move-object/from16 v18, v6

    .line 440
    goto :goto_14

    .line 441
    :cond_1d
    move-object v11, v15

    .line 442
    move-object v15, v6

    .line 443
    goto :goto_15

    .line 444
    :cond_1e
    move-object/from16 v18, v19

    .line 446
    :goto_14
    new-instance v6, Lsj;

    .line 448
    const/4 v11, 0x0

    .line 449
    move-object v10, v9

    .line 450
    move-object v9, v15

    .line 451
    move-object/from16 v15, v18

    .line 453
    invoke-direct/range {v6 .. v11}, Lsj;-><init>(Ljava/lang/String;LNextGentXSargent/dex13;Ly67;Ly67;Lvy1;)V

    .line 456
    move-object v11, v9

    .line 457
    move-object v9, v10

    .line 458
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 461
    move-object v10, v6

    .line 462
    :goto_15
    check-cast v10, Lws4;

    .line 464
    invoke-static {v0, v10, v7}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 467
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 470
    move-result-object v6

    .line 471
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 474
    move-result-object v6

    .line 475
    :cond_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    move-result v7

    .line 479
    if-eqz v7, :cond_20

    .line 481
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    move-result-object v7

    .line 485
    move-object v10, v7

    .line 486
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 488
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 491
    move-result-object v10

    .line 492
    invoke-static {v10, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    move-result v10

    .line 496
    if-eqz v10, :cond_1f

    .line 498
    goto :goto_16

    .line 499
    :cond_20
    move-object/from16 v7, v16

    .line 501
    :goto_16
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 503
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 506
    move-result-object v6

    .line 507
    check-cast v6, Ljava/lang/String;

    .line 509
    if-eqz v6, :cond_23

    .line 511
    sget-object v10, LNextGentXSargent/dex10;->f:Ljava/util/List;

    .line 513
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 516
    move-result-object v10

    .line 517
    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    move-result v14

    .line 521
    if-eqz v14, :cond_22

    .line 523
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    move-result-object v14

    .line 527
    move-object v4, v14

    .line 528
    check-cast v4, Lmea;

    .line 530
    iget-object v4, v4, Lmea;->a:Ljava/lang/String;

    .line 532
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 535
    move-result v4

    .line 536
    if-eqz v4, :cond_21

    .line 538
    goto :goto_18

    .line 539
    :cond_21
    const/4 v4, 0x4

    .line 540
    goto :goto_17

    .line 541
    :cond_22
    move-object/from16 v14, v16

    .line 543
    :goto_18
    move-object v4, v14

    .line 544
    check-cast v4, Lmea;

    .line 546
    move-object v2, v4

    .line 547
    goto :goto_19

    .line 548
    :cond_23
    move-object/from16 v2, v16

    .line 550
    :goto_19
    const v4, 0xe000

    .line 553
    const/4 v6, 0x3

    .line 554
    const/16 v10, 0x8

    .line 556
    if-eqz v7, :cond_28

    .line 558
    const v2, -0x162ca3d7

    .line 561
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 564
    const/4 v2, 0x4

    .line 565
    if-eq v1, v2, :cond_25

    .line 567
    and-int/lit8 v2, v3, 0x8

    .line 569
    if-eqz v2, :cond_24

    .line 571
    invoke-virtual {v0, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_24

    .line 577
    goto :goto_1a

    .line 578
    :cond_24
    const/4 v14, 0x0

    .line 579
    goto :goto_1b

    .line 580
    :cond_25
    :goto_1a
    const/4 v14, 0x1

    .line 581
    :goto_1b
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 584
    move-result-object v2

    .line 585
    if-nez v14, :cond_26

    .line 587
    if-ne v2, v15, :cond_27

    .line 589
    :cond_26
    new-instance v2, Lf73;

    .line 591
    const/16 v9, 0x16

    .line 593
    invoke-direct {v2, v9, v8}, Lf73;-><init>(ILNextGentXSargent/dex13;)V

    .line 596
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 599
    :cond_27
    move-object v9, v2

    .line 600
    check-cast v9, Lhs4;

    .line 602
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 604
    or-int/2addr v1, v10

    .line 605
    sget v2, Lcom/novaeditor/model/Layer;->$stable:I

    .line 607
    shl-int/2addr v2, v6

    .line 608
    or-int/2addr v1, v2

    .line 609
    and-int/lit8 v2, v3, 0x70

    .line 611
    or-int/2addr v1, v2

    .line 612
    sget v2, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 614
    shl-int/lit8 v2, v2, 0x6

    .line 616
    or-int/2addr v1, v2

    .line 617
    shl-int/lit8 v2, v3, 0x6

    .line 619
    and-int/2addr v2, v4

    .line 620
    or-int/2addr v1, v2

    .line 621
    move-object v11, v0

    .line 622
    move-object v6, v8

    .line 623
    move-object v10, v12

    .line 624
    move v12, v1

    .line 625
    move-object v8, v7

    .line 626
    move-object/from16 v7, p5

    .line 628
    invoke-static/range {v6 .. v12}, Lns3;->k(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lhs4;Lvz6;Lbp1;I)V

    .line 631
    move-object v7, v11

    .line 632
    const/4 v0, 0x0

    .line 633
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 636
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 639
    move-result-object v7

    .line 640
    if-eqz v7, :cond_39

    .line 642
    new-instance v0, Lyr3;

    .line 644
    const/4 v6, 0x2

    .line 645
    move-object/from16 v1, p2

    .line 647
    move-object/from16 v3, p4

    .line 649
    move-object/from16 v2, p5

    .line 651
    move-object v4, v13

    .line 652
    invoke-direct/range {v0 .. v6}, Lyr3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lhs4;II)V

    .line 655
    :goto_1c
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 657
    return-void

    .line 658
    :cond_28
    move-object v7, v0

    .line 659
    const/4 v0, 0x0

    .line 660
    const v5, -0x16290861

    .line 663
    invoke-virtual {v7, v5}, Lvu4;->f0(I)V

    .line 666
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 669
    if-eqz v2, :cond_2b

    .line 671
    const v0, -0x16286e78

    .line 674
    invoke-virtual {v7, v0}, Lvu4;->f0(I)V

    .line 677
    invoke-virtual {v7, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 680
    move-result v0

    .line 681
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 684
    move-result-object v5

    .line 685
    if-nez v0, :cond_29

    .line 687
    if-ne v5, v15, :cond_2a

    .line 689
    :cond_29
    new-instance v5, Lyp3;

    .line 691
    const/16 v0, 0xa

    .line 693
    invoke-direct {v5, v0, v9}, Lyp3;-><init>(ILy67;)V

    .line 696
    invoke-virtual {v7, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 699
    :cond_2a
    check-cast v5, Lhs4;

    .line 701
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 703
    or-int v0, v10, v1

    .line 705
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 707
    shl-int/2addr v1, v6

    .line 708
    or-int/2addr v0, v1

    .line 709
    and-int/lit8 v1, v3, 0x70

    .line 711
    or-int/2addr v0, v1

    .line 712
    shl-int/lit8 v1, v3, 0x6

    .line 714
    and-int/2addr v1, v4

    .line 715
    or-int v6, v0, v1

    .line 717
    move-object/from16 v0, p2

    .line 719
    move-object/from16 v4, p4

    .line 721
    move-object/from16 v1, p5

    .line 723
    move-object v3, v5

    .line 724
    move-object v5, v7

    .line 725
    invoke-static/range {v0 .. v6}, Lns3;->l(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lmea;Lhs4;Lvz6;Lbp1;I)V

    .line 728
    const/4 v0, 0x0

    .line 729
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 732
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 735
    move-result-object v7

    .line 736
    if-eqz v7, :cond_39

    .line 738
    new-instance v0, Lyr3;

    .line 740
    const/4 v6, 0x3

    .line 741
    move/from16 v5, p0

    .line 743
    move-object/from16 v1, p2

    .line 745
    move-object/from16 v4, p3

    .line 747
    move-object/from16 v3, p4

    .line 749
    move-object/from16 v2, p5

    .line 751
    invoke-direct/range {v0 .. v6}, Lyr3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lhs4;II)V

    .line 754
    goto :goto_1c

    .line 755
    :cond_2b
    move-object/from16 v8, p2

    .line 757
    move-object/from16 v2, p5

    .line 759
    move-object v5, v7

    .line 760
    const/4 v0, 0x0

    .line 761
    const v7, -0x1624cf41

    .line 764
    invoke-virtual {v5, v7}, Lvu4;->f0(I)V

    .line 767
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 770
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 773
    move-result-object v0

    .line 774
    check-cast v0, Ljava/lang/String;

    .line 776
    if-eqz v0, :cond_2c

    .line 778
    invoke-static {v0}, Lmg0;->f(Ljava/lang/String;)Lhg0;

    .line 781
    move-result-object v0

    .line 782
    goto :goto_1d

    .line 783
    :cond_2c
    move-object/from16 v0, v16

    .line 785
    :goto_1d
    if-eqz v0, :cond_2f

    .line 787
    iget-object v7, v0, Lhg0;->a:Ljava/lang/String;

    .line 789
    invoke-virtual {v8, v2, v7}, LNextGentXSargent/dex13;->Mi(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Z

    .line 792
    move-result v7

    .line 793
    if-eqz v7, :cond_2f

    .line 795
    const v7, -0x162287b4

    .line 798
    invoke-virtual {v5, v7}, Lvu4;->f0(I)V

    .line 801
    invoke-virtual {v5, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 804
    move-result v7

    .line 805
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 808
    move-result-object v9

    .line 809
    if-nez v7, :cond_2d

    .line 811
    if-ne v9, v15, :cond_2e

    .line 813
    :cond_2d
    new-instance v9, Lyp3;

    .line 815
    const/16 v7, 0xb

    .line 817
    invoke-direct {v9, v7, v11}, Lyp3;-><init>(ILy67;)V

    .line 820
    invoke-virtual {v5, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 823
    :cond_2e
    check-cast v9, Lhs4;

    .line 825
    sget-object v7, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 827
    or-int/2addr v1, v10

    .line 828
    sget v7, Lcom/novaeditor/model/Layer;->$stable:I

    .line 830
    shl-int/lit8 v6, v7, 0x3

    .line 832
    or-int/2addr v1, v6

    .line 833
    and-int/lit8 v6, v3, 0x70

    .line 835
    or-int/2addr v1, v6

    .line 836
    or-int/lit16 v1, v1, 0x200

    .line 838
    shl-int/lit8 v3, v3, 0x6

    .line 840
    and-int/2addr v3, v4

    .line 841
    or-int v6, v1, v3

    .line 843
    move-object/from16 v4, p4

    .line 845
    move-object v1, v2

    .line 846
    move-object v3, v9

    .line 847
    move-object v2, v0

    .line 848
    move-object v0, v8

    .line 849
    invoke-static/range {v0 .. v6}, Lmg0;->d(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhg0;Lhs4;Lvz6;Lbp1;I)V

    .line 852
    const/4 v0, 0x0

    .line 853
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 856
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 859
    move-result-object v7

    .line 860
    if-eqz v7, :cond_39

    .line 862
    new-instance v0, Lyr3;

    .line 864
    const/4 v6, 0x4

    .line 865
    move/from16 v5, p0

    .line 867
    move-object/from16 v1, p2

    .line 869
    move-object/from16 v4, p3

    .line 871
    move-object/from16 v3, p4

    .line 873
    move-object/from16 v2, p5

    .line 875
    invoke-direct/range {v0 .. v6}, Lyr3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lhs4;II)V

    .line 878
    goto/16 :goto_1c

    .line 880
    :cond_2f
    const v0, -0x161ef781

    .line 883
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 886
    const/4 v0, 0x0

    .line 887
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 890
    const/4 v2, 0x4

    .line 891
    if-eq v1, v2, :cond_31

    .line 893
    and-int/lit8 v2, v3, 0x8

    .line 895
    if-eqz v2, :cond_30

    .line 897
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 900
    move-result v2

    .line 901
    if-eqz v2, :cond_30

    .line 903
    goto :goto_1e

    .line 904
    :cond_30
    move v14, v0

    .line 905
    goto :goto_1f

    .line 906
    :cond_31
    :goto_1e
    const/4 v14, 0x1

    .line 907
    :goto_1f
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 910
    move-result-object v0

    .line 911
    if-nez v14, :cond_32

    .line 913
    if-ne v0, v15, :cond_33

    .line 915
    :cond_32
    new-instance v0, Lbs3;

    .line 917
    invoke-direct {v0, v6, v8}, Lbs3;-><init>(ILNextGentXSargent/dex13;)V

    .line 920
    invoke-virtual {v5, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 923
    :cond_33
    move-object v2, v0

    .line 924
    check-cast v2, Lss4;

    .line 926
    invoke-virtual {v5, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 929
    move-result v0

    .line 930
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 933
    move-result-object v4

    .line 934
    if-nez v0, :cond_34

    .line 936
    if-ne v4, v15, :cond_35

    .line 938
    :cond_34
    new-instance v4, Law2;

    .line 940
    const/16 v0, 0x11

    .line 942
    invoke-direct {v4, v0, v9}, Law2;-><init>(ILy67;)V

    .line 945
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 948
    :cond_35
    check-cast v4, Lss4;

    .line 950
    invoke-virtual {v5, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 953
    move-result v0

    .line 954
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 957
    move-result-object v7

    .line 958
    if-nez v0, :cond_36

    .line 960
    if-ne v7, v15, :cond_37

    .line 962
    :cond_36
    new-instance v7, Law2;

    .line 964
    const/16 v0, 0x12

    .line 966
    invoke-direct {v7, v0, v11}, Law2;-><init>(ILy67;)V

    .line 969
    invoke-virtual {v5, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 972
    :cond_37
    check-cast v7, Lss4;

    .line 974
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 976
    or-int v0, v10, v1

    .line 978
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 980
    shl-int/2addr v1, v6

    .line 981
    or-int/2addr v0, v1

    .line 982
    and-int/lit8 v1, v3, 0x70

    .line 984
    or-int/2addr v0, v1

    .line 985
    shl-int/lit8 v1, v3, 0x6

    .line 987
    const/high16 v6, 0x70000

    .line 989
    and-int/2addr v1, v6

    .line 990
    or-int/2addr v0, v1

    .line 991
    shl-int/lit8 v1, v3, 0xc

    .line 993
    const/high16 v3, 0x380000

    .line 995
    and-int/2addr v1, v3

    .line 996
    or-int/2addr v0, v1

    .line 997
    move-object v1, v8

    .line 998
    move v8, v0

    .line 999
    move-object v0, v1

    .line 1000
    move-object/from16 v6, p4

    .line 1002
    move-object/from16 v1, p5

    .line 1004
    move-object v3, v4

    .line 1005
    move-object v4, v7

    .line 1006
    move-object v7, v5

    .line 1007
    move-object/from16 v5, p3

    .line 1009
    invoke-static/range {v0 .. v8}, Lns3;->i(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lss4;Lss4;Lss4;Lhs4;Lvz6;Lbp1;I)V

    .line 1012
    move-object v5, v7

    .line 1013
    goto :goto_20

    .line 1014
    :cond_38
    move-object v5, v0

    .line 1015
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 1018
    :goto_20
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 1021
    move-result-object v7

    .line 1022
    if-eqz v7, :cond_39

    .line 1024
    new-instance v0, Lyr3;

    .line 1026
    const/4 v6, 0x1

    .line 1027
    move/from16 v5, p0

    .line 1029
    move-object/from16 v1, p2

    .line 1031
    move-object/from16 v4, p3

    .line 1033
    move-object/from16 v3, p4

    .line 1035
    move-object/from16 v2, p5

    .line 1037
    invoke-direct/range {v0 .. v6}, Lyr3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lhs4;II)V

    .line 1040
    goto/16 :goto_1c

    .line 1042
    :cond_39
    return-void
.end method

.method public static final d(IILhs4;Lss4;Lbp1;I)V
    .locals 23

    .line 1
    move/from16 v2, p1

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v0, p3

    .line 7
    move/from16 v1, p5

    .line 9
    move-object/from16 v4, p4

    .line 11
    check-cast v4, Lvu4;

    .line 13
    const v5, -0xd8e2e56

    .line 16
    invoke-virtual {v4, v5}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v5, v1, 0x6

    .line 21
    const/4 v6, 0x2

    .line 22
    if-nez v5, :cond_1

    .line 24
    move/from16 v5, p0

    .line 26
    invoke-virtual {v4, v5}, Lvu4;->e(I)Z

    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 32
    const/4 v7, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v6

    .line 35
    :goto_0
    or-int/2addr v7, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move/from16 v5, p0

    .line 39
    move v7, v1

    .line 40
    :goto_1
    and-int/lit8 v8, v1, 0x30

    .line 42
    if-nez v8, :cond_3

    .line 44
    invoke-virtual {v4, v2}, Lvu4;->e(I)Z

    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 50
    const/16 v8, 0x20

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v8, 0x10

    .line 55
    :goto_2
    or-int/2addr v7, v8

    .line 56
    :cond_3
    and-int/lit16 v8, v1, 0x180

    .line 58
    if-nez v8, :cond_5

    .line 60
    invoke-virtual {v4, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_4

    .line 66
    const/16 v8, 0x100

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v8, 0x80

    .line 71
    :goto_3
    or-int/2addr v7, v8

    .line 72
    :cond_5
    and-int/lit16 v8, v1, 0xc00

    .line 74
    if-nez v8, :cond_7

    .line 76
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_6

    .line 82
    const/16 v8, 0x800

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v8, 0x400

    .line 87
    :goto_4
    or-int/2addr v7, v8

    .line 88
    :cond_7
    and-int/lit16 v8, v7, 0x493

    .line 90
    const/16 v9, 0x492

    .line 92
    if-eq v8, v9, :cond_8

    .line 94
    const/4 v8, 0x1

    .line 95
    goto :goto_5

    .line 96
    :cond_8
    const/4 v8, 0x0

    .line 97
    :goto_5
    and-int/lit8 v9, v7, 0x1

    .line 99
    invoke-virtual {v4, v9, v8}, Lvu4;->W(IZ)Z

    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_a

    .line 105
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 108
    move-result-object v8

    .line 109
    sget-object v9, Lzo1;->a:Ln90;

    .line 111
    if-ne v8, v9, :cond_9

    .line 113
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    move-result-object v8

    .line 117
    invoke-static {v8}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v4, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 124
    :cond_9
    check-cast v8, Ly67;

    .line 126
    new-instance v9, Lya2;

    .line 128
    const/16 v10, 0xb

    .line 130
    invoke-direct {v9, v0, v3, v8, v10}, Lya2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 133
    const v10, -0x5e16db9e

    .line 136
    invoke-static {v10, v9, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 139
    move-result-object v9

    .line 140
    new-instance v10, Lf4;

    .line 142
    const/16 v11, 0xe

    .line 144
    invoke-direct {v10, v3, v11}, Lf4;-><init>(Lhs4;I)V

    .line 147
    const v12, 0x27b262a0

    .line 150
    invoke-static {v12, v10, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 153
    move-result-object v10

    .line 154
    sget-object v12, Lg9b;->n:Lfn1;

    .line 156
    new-instance v13, Lh4;

    .line 158
    invoke-direct {v13, v2, v8, v6}, Lh4;-><init>(ILjava/lang/Object;I)V

    .line 161
    const v6, -0xf9fc003

    .line 164
    invoke-static {v6, v13, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 167
    move-result-object v6

    .line 168
    shr-int/lit8 v7, v7, 0x6

    .line 170
    and-int/2addr v7, v11

    .line 171
    const v8, 0x1b0c30

    .line 174
    or-int v21, v7, v8

    .line 176
    const/16 v22, 0x3f94

    .line 178
    const/4 v5, 0x0

    .line 179
    const/4 v7, 0x0

    .line 180
    move-object/from16 v20, v4

    .line 182
    move-object v4, v9

    .line 183
    move-object v9, v6

    .line 184
    move-object v6, v10

    .line 185
    const/4 v10, 0x0

    .line 186
    move-object v8, v12

    .line 187
    const-wide/16 v11, 0x0

    .line 189
    const-wide/16 v13, 0x0

    .line 191
    const-wide/16 v15, 0x0

    .line 193
    const-wide/16 v17, 0x0

    .line 195
    const/16 v19, 0x0

    .line 197
    invoke-static/range {v3 .. v22}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 200
    goto :goto_6

    .line 201
    :cond_a
    move-object/from16 v20, v4

    .line 203
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 206
    :goto_6
    invoke-virtual/range {v20 .. v20}, Lvu4;->v()Lg29;

    .line 209
    move-result-object v6

    .line 210
    if-eqz v6, :cond_b

    .line 212
    new-instance v0, Lis3;

    .line 214
    move-object/from16 v3, p2

    .line 216
    move-object/from16 v4, p3

    .line 218
    move v5, v1

    .line 219
    move/from16 v1, p0

    .line 221
    invoke-direct/range {v0 .. v5}, Lis3;-><init>(IILhs4;Lss4;I)V

    .line 224
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 226
    :cond_b
    return-void
.end method

.method public static final e(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lbp1;I)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v6, p4

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object/from16 v15, p3

    .line 17
    check-cast v15, Lvu4;

    .line 19
    const v0, -0x74a37401

    .line 22
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v0, v6, 0x6

    .line 27
    const/4 v4, 0x2

    .line 28
    if-nez v0, :cond_2

    .line 30
    and-int/lit8 v0, v6, 0x8

    .line 32
    if-nez v0, :cond_0

    .line 34
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v4

    .line 48
    :goto_1
    or-int/2addr v0, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v6

    .line 51
    :goto_2
    and-int/lit8 v7, v6, 0x30

    .line 53
    if-nez v7, :cond_5

    .line 55
    and-int/lit8 v7, v6, 0x40

    .line 57
    if-nez v7, :cond_3

    .line 59
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 62
    move-result v7

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v7

    .line 68
    :goto_3
    if-eqz v7, :cond_4

    .line 70
    const/16 v7, 0x20

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v7, 0x10

    .line 75
    :goto_4
    or-int/2addr v0, v7

    .line 76
    :cond_5
    and-int/lit16 v7, v6, 0x180

    .line 78
    if-nez v7, :cond_8

    .line 80
    and-int/lit16 v7, v6, 0x200

    .line 82
    if-nez v7, :cond_6

    .line 84
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 87
    move-result v7

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    invoke-virtual {v15, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 92
    move-result v7

    .line 93
    :goto_5
    if-eqz v7, :cond_7

    .line 95
    const/16 v7, 0x100

    .line 97
    goto :goto_6

    .line 98
    :cond_7
    const/16 v7, 0x80

    .line 100
    :goto_6
    or-int/2addr v0, v7

    .line 101
    :cond_8
    and-int/lit16 v7, v0, 0x93

    .line 103
    const/16 v10, 0x92

    .line 105
    const/4 v12, 0x1

    .line 106
    if-eq v7, v10, :cond_9

    .line 108
    move v7, v12

    .line 109
    goto :goto_7

    .line 110
    :cond_9
    const/4 v7, 0x0

    .line 111
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 113
    invoke-virtual {v15, v10, v7}, Lvu4;->W(IZ)Z

    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_18

    .line 119
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 122
    move-result-object v7

    .line 123
    const/4 v10, 0x0

    .line 124
    if-eqz v7, :cond_b

    .line 126
    invoke-static {v7}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 129
    move-result v13

    .line 130
    if-nez v13, :cond_a

    .line 132
    goto :goto_8

    .line 133
    :cond_a
    move-object v7, v10

    .line 134
    :goto_8
    if-nez v7, :cond_c

    .line 136
    :cond_b
    const-string v7, "Efeito desconhecido"

    .line 138
    sget-object v13, Lxra;->a:Lxra;

    .line 140
    invoke-virtual {v13, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v7

    .line 144
    :cond_c
    sget-object v13, Lcom/novaeditor/effects/ParecidoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/ParecidoDoEfeito;

    .line 146
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 149
    move-result-object v14

    .line 150
    invoke-virtual {v13, v14}, Lcom/novaeditor/effects/ParecidoDoEfeito;->para(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v13

    .line 154
    if-eqz v13, :cond_d

    .line 156
    iget-object v10, v1, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 158
    invoke-virtual {v10, v13}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 161
    move-result-object v10

    .line 162
    :cond_d
    sget-object v13, Lsz6;->a:Lsz6;

    .line 164
    const/high16 v14, 0x3f800000    # 1.0f

    .line 166
    invoke-static {v13, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 169
    move-result-object v13

    .line 170
    const/high16 v14, 0x41800000    # 16.0f

    .line 172
    const/high16 v8, 0x41900000    # 18.0f

    .line 174
    invoke-static {v13, v14, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 177
    move-result-object v8

    .line 178
    sget-object v13, Lse;->x:Lgt0;

    .line 180
    new-instance v14, Lo90;

    .line 182
    new-instance v9, Lo8;

    .line 184
    invoke-direct {v9, v4}, Lo8;-><init>(I)V

    .line 187
    const/high16 v4, 0x41200000    # 10.0f

    .line 189
    invoke-direct {v14, v4, v12, v9}, Lo90;-><init>(FZLp90;)V

    .line 192
    const/16 v4, 0x36

    .line 194
    invoke-static {v14, v13, v15, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 197
    move-result-object v4

    .line 198
    iget-wide v13, v15, Lvu4;->T:J

    .line 200
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    move-result v9

    .line 204
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 207
    move-result-object v13

    .line 208
    invoke-static {v15, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 211
    move-result-object v8

    .line 212
    sget-object v14, Lto1;->d:Lse;

    .line 214
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 220
    iget-boolean v14, v15, Lvu4;->S:Z

    .line 222
    if-eqz v14, :cond_e

    .line 224
    sget-object v14, Lx06;->Z:Lqs5;

    .line 226
    invoke-virtual {v15, v14}, Lvu4;->l(Lhs4;)V

    .line 229
    goto :goto_9

    .line 230
    :cond_e
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 233
    :goto_9
    sget-object v14, Lse;->R:Leo1;

    .line 235
    invoke-static {v15, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 238
    sget-object v4, Lse;->Q:Leo1;

    .line 240
    invoke-static {v15, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 243
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    move-result-object v4

    .line 247
    sget-object v9, Lse;->S:Leo1;

    .line 249
    invoke-static {v15, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 252
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 255
    sget-object v4, Lse;->P:Leo1;

    .line 257
    invoke-static {v15, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 260
    sget-object v4, Lkva;->a:Lzz9;

    .line 262
    invoke-virtual {v15, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 265
    move-result-object v8

    .line 266
    check-cast v8, Liva;

    .line 268
    iget-object v8, v8, Liva;->i:Lkia;

    .line 270
    sget-object v9, Lpj1;->a:Lzz9;

    .line 272
    invoke-virtual {v15, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 275
    move-result-object v13

    .line 276
    check-cast v13, Lnj1;

    .line 278
    iget-wide v13, v13, Lnj1;->q:J

    .line 280
    new-instance v11, Laea;

    .line 282
    const/4 v5, 0x3

    .line 283
    invoke-direct {v11, v5}, Laea;-><init>(I)V

    .line 286
    const/16 v30, 0x0

    .line 288
    const v31, 0x1fbfa

    .line 291
    move-object/from16 v27, v8

    .line 293
    const/4 v8, 0x0

    .line 294
    move-object/from16 v19, v11

    .line 296
    move/from16 v18, v12

    .line 298
    const-wide/16 v11, 0x0

    .line 300
    move-object/from16 v20, v9

    .line 302
    move-wide/from16 v39, v13

    .line 304
    move-object v14, v10

    .line 305
    move-wide/from16 v9, v39

    .line 307
    const/4 v13, 0x0

    .line 308
    move-object/from16 v21, v14

    .line 310
    const/4 v14, 0x0

    .line 311
    move-object/from16 v28, v15

    .line 313
    const/4 v15, 0x0

    .line 314
    const/16 v22, 0x100

    .line 316
    const/16 v23, 0x0

    .line 318
    const-wide/16 v16, 0x0

    .line 320
    move/from16 v24, v18

    .line 322
    const/16 v18, 0x0

    .line 324
    move-object/from16 v26, v20

    .line 326
    move-object/from16 v25, v21

    .line 328
    const-wide/16 v20, 0x0

    .line 330
    move/from16 v29, v22

    .line 332
    const/16 v22, 0x0

    .line 334
    move/from16 v32, v23

    .line 336
    const/16 v23, 0x0

    .line 338
    move/from16 v33, v24

    .line 340
    const/16 v24, 0x0

    .line 342
    move-object/from16 v34, v25

    .line 344
    const/16 v25, 0x0

    .line 346
    move-object/from16 v35, v26

    .line 348
    const/16 v26, 0x0

    .line 350
    move/from16 v36, v29

    .line 352
    const/16 v29, 0x0

    .line 354
    move-object/from16 v37, v34

    .line 356
    move-object/from16 v5, v35

    .line 358
    const/16 v6, 0x20

    .line 360
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 363
    move-object/from16 v15, v28

    .line 365
    sget-object v7, Lxra;->a:Lxra;

    .line 367
    const-string v8, "O Nova ainda n\u00e3o tem este efeito. Ele veio no projeto e ficou na camada, mas n\u00e3o desenha nada."

    .line 369
    invoke-virtual {v7, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v15, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 376
    move-result-object v9

    .line 377
    check-cast v9, Liva;

    .line 379
    iget-object v9, v9, Liva;->l:Lkia;

    .line 381
    invoke-virtual {v15, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 384
    move-result-object v10

    .line 385
    check-cast v10, Lnj1;

    .line 387
    iget-wide v10, v10, Lnj1;->s:J

    .line 389
    const v12, 0x3f4ccccd    # 0.8f

    .line 392
    invoke-static {v10, v11, v12}, Lhi1;->c(JF)J

    .line 395
    move-result-wide v10

    .line 396
    new-instance v12, Laea;

    .line 398
    const/4 v13, 0x3

    .line 399
    invoke-direct {v12, v13}, Laea;-><init>(I)V

    .line 402
    move-object v14, v7

    .line 403
    move-object v7, v8

    .line 404
    const/4 v8, 0x0

    .line 405
    move-object/from16 v27, v9

    .line 407
    move-wide v9, v10

    .line 408
    move-object/from16 v19, v12

    .line 410
    const-wide/16 v11, 0x0

    .line 412
    move/from16 v16, v13

    .line 414
    const/4 v13, 0x0

    .line 415
    move-object/from16 v17, v14

    .line 417
    const/4 v14, 0x0

    .line 418
    const/4 v15, 0x0

    .line 419
    move/from16 v20, v16

    .line 421
    move-object/from16 v18, v17

    .line 423
    const-wide/16 v16, 0x0

    .line 425
    move-object/from16 v21, v18

    .line 427
    const/16 v18, 0x0

    .line 429
    move/from16 v23, v20

    .line 431
    move-object/from16 v22, v21

    .line 433
    const-wide/16 v20, 0x0

    .line 435
    move-object/from16 v24, v22

    .line 437
    const/16 v22, 0x0

    .line 439
    move/from16 v25, v23

    .line 441
    const/16 v23, 0x0

    .line 443
    move-object/from16 v26, v24

    .line 445
    const/16 v24, 0x0

    .line 447
    move/from16 v29, v25

    .line 449
    const/16 v25, 0x0

    .line 451
    move-object/from16 v32, v26

    .line 453
    const/16 v26, 0x0

    .line 455
    move/from16 v33, v29

    .line 457
    const/16 v29, 0x0

    .line 459
    move-object/from16 v38, v32

    .line 461
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 464
    move-object/from16 v15, v28

    .line 466
    move-object/from16 v14, v37

    .line 468
    if-eqz v14, :cond_17

    .line 470
    const v7, 0x7755b6d

    .line 473
    invoke-virtual {v15, v7}, Lvu4;->f0(I)V

    .line 476
    and-int/lit8 v7, v0, 0xe

    .line 478
    const/4 v8, 0x4

    .line 479
    if-eq v7, v8, :cond_10

    .line 481
    and-int/lit8 v7, v0, 0x8

    .line 483
    if-eqz v7, :cond_f

    .line 485
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 488
    move-result v7

    .line 489
    if-eqz v7, :cond_f

    .line 491
    goto :goto_a

    .line 492
    :cond_f
    const/4 v11, 0x0

    .line 493
    goto :goto_b

    .line 494
    :cond_10
    :goto_a
    const/4 v11, 0x1

    .line 495
    :goto_b
    and-int/lit8 v7, v0, 0x70

    .line 497
    if-eq v7, v6, :cond_12

    .line 499
    and-int/lit8 v6, v0, 0x40

    .line 501
    if-eqz v6, :cond_11

    .line 503
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 506
    move-result v6

    .line 507
    if-eqz v6, :cond_11

    .line 509
    goto :goto_c

    .line 510
    :cond_11
    const/4 v6, 0x0

    .line 511
    goto :goto_d

    .line 512
    :cond_12
    :goto_c
    const/4 v6, 0x1

    .line 513
    :goto_d
    or-int/2addr v6, v11

    .line 514
    and-int/lit16 v7, v0, 0x380

    .line 516
    const/16 v8, 0x100

    .line 518
    if-eq v7, v8, :cond_14

    .line 520
    and-int/lit16 v0, v0, 0x200

    .line 522
    if-eqz v0, :cond_13

    .line 524
    invoke-virtual {v15, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_13

    .line 530
    goto :goto_e

    .line 531
    :cond_13
    const/4 v11, 0x0

    .line 532
    goto :goto_f

    .line 533
    :cond_14
    :goto_e
    const/4 v11, 0x1

    .line 534
    :goto_f
    or-int v0, v6, v11

    .line 536
    invoke-virtual {v15, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 539
    move-result v6

    .line 540
    or-int/2addr v0, v6

    .line 541
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 544
    move-result-object v6

    .line 545
    if-nez v0, :cond_16

    .line 547
    sget-object v0, Lzo1;->a:Ln90;

    .line 549
    if-ne v6, v0, :cond_15

    .line 551
    goto :goto_10

    .line 552
    :cond_15
    move-object/from16 v20, v5

    .line 554
    move-object v0, v6

    .line 555
    move-object v6, v4

    .line 556
    goto :goto_11

    .line 557
    :cond_16
    :goto_10
    new-instance v0, Le12;

    .line 559
    move-object/from16 v20, v5

    .line 561
    const/4 v5, 0x1

    .line 562
    move-object v6, v4

    .line 563
    move-object v4, v14

    .line 564
    invoke-direct/range {v0 .. v5}, Le12;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;I)V

    .line 567
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 570
    :goto_11
    move-object v7, v0

    .line 571
    check-cast v7, Lhs4;

    .line 573
    new-instance v0, Ln1;

    .line 575
    const/16 v2, 0xc

    .line 577
    invoke-direct {v0, v2, v14, v1}, Ln1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 580
    const v2, 0x2b32337c

    .line 583
    invoke-static {v2, v0, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 586
    move-result-object v14

    .line 587
    const/high16 v16, 0x30000000

    .line 589
    const/4 v8, 0x0

    .line 590
    const/4 v9, 0x0

    .line 591
    const/4 v10, 0x0

    .line 592
    const/4 v11, 0x0

    .line 593
    const/4 v12, 0x0

    .line 594
    const/4 v13, 0x0

    .line 595
    move-object/from16 v5, v20

    .line 597
    move/from16 v0, v33

    .line 599
    invoke-static/range {v7 .. v16}, Lnj5;->K(Lhs4;Lvz6;ZLur9;Lu01;Lz01;Leq7;Lfn1;Lbp1;I)V

    .line 602
    const-string v2, "Os valores do efeito original n\u00e3o v\u00eam junto: ajuste a cor e a toler\u00e2ncia depois de trocar."

    .line 604
    move-object/from16 v14, v38

    .line 606
    invoke-virtual {v14, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    move-result-object v7

    .line 610
    invoke-virtual {v15, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 613
    move-result-object v2

    .line 614
    check-cast v2, Liva;

    .line 616
    iget-object v2, v2, Liva;->o:Lkia;

    .line 618
    invoke-virtual {v15, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 621
    move-result-object v3

    .line 622
    check-cast v3, Lnj1;

    .line 624
    iget-wide v3, v3, Lnj1;->s:J

    .line 626
    const v5, 0x3f266666    # 0.65f

    .line 629
    invoke-static {v3, v4, v5}, Lhi1;->c(JF)J

    .line 632
    move-result-wide v9

    .line 633
    new-instance v3, Laea;

    .line 635
    invoke-direct {v3, v0}, Laea;-><init>(I)V

    .line 638
    const/16 v30, 0x0

    .line 640
    const v31, 0x1fbfa

    .line 643
    const-wide/16 v11, 0x0

    .line 645
    const/4 v14, 0x0

    .line 646
    move-object/from16 v28, v15

    .line 648
    const/4 v15, 0x0

    .line 649
    const-wide/16 v16, 0x0

    .line 651
    const/16 v18, 0x0

    .line 653
    const-wide/16 v20, 0x0

    .line 655
    const/16 v22, 0x0

    .line 657
    const/16 v23, 0x0

    .line 659
    const/16 v24, 0x0

    .line 661
    const/16 v25, 0x0

    .line 663
    const/16 v26, 0x0

    .line 665
    const/16 v29, 0x0

    .line 667
    move-object/from16 v27, v2

    .line 669
    move-object/from16 v19, v3

    .line 671
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 674
    move-object/from16 v15, v28

    .line 676
    const/4 v0, 0x0

    .line 677
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 680
    :goto_12
    const/4 v0, 0x1

    .line 681
    goto :goto_13

    .line 682
    :cond_17
    const/4 v0, 0x0

    .line 683
    const v2, 0x77eeaf9

    .line 686
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 689
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 692
    goto :goto_12

    .line 693
    :goto_13
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 696
    goto :goto_14

    .line 697
    :cond_18
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 700
    :goto_14
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 703
    move-result-object v6

    .line 704
    if-eqz v6, :cond_19

    .line 706
    new-instance v0, Ll0;

    .line 708
    const/16 v5, 0x1d

    .line 710
    move-object/from16 v2, p1

    .line 712
    move-object/from16 v3, p2

    .line 714
    move/from16 v4, p4

    .line 716
    invoke-direct/range {v0 .. v5}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 719
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 721
    :cond_19
    return-void
.end method

.method public static final f(ILbp1;LNextGentXSargent/dex13;Lhs4;Lvz6;Lcom/novaeditor/model/Layer;)V
    .locals 11

    .line 1
    move-object/from16 v2, p5

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p1, Lvu4;

    .line 8
    const v0, -0x6ae671c

    .line 11
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 14
    and-int/lit8 v0, p0, 0x6

    .line 16
    if-nez v0, :cond_2

    .line 18
    and-int/lit8 v0, p0, 0x8

    .line 20
    if-nez v0, :cond_0

    .line 22
    invoke-virtual {p1, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x2

    .line 36
    :goto_1
    or-int/2addr v0, p0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v0, p0

    .line 39
    :goto_2
    and-int/lit8 v3, p0, 0x30

    .line 41
    if-nez v3, :cond_5

    .line 43
    and-int/lit8 v3, p0, 0x40

    .line 45
    if-nez v3, :cond_3

    .line 47
    invoke-virtual {p1, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 50
    move-result v3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {p1, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 55
    move-result v3

    .line 56
    :goto_3
    if-eqz v3, :cond_4

    .line 58
    const/16 v3, 0x20

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    const/16 v3, 0x10

    .line 63
    :goto_4
    or-int/2addr v0, v3

    .line 64
    :cond_5
    or-int/lit16 v0, v0, 0x180

    .line 66
    and-int/lit16 v3, p0, 0xc00

    .line 68
    if-nez v3, :cond_7

    .line 70
    invoke-virtual {p1, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_6

    .line 76
    const/16 v4, 0x800

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    const/16 v4, 0x400

    .line 81
    :goto_5
    or-int/2addr v0, v4

    .line 82
    :cond_7
    and-int/lit16 v4, v0, 0x493

    .line 84
    const/16 v5, 0x492

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x1

    .line 88
    if-eq v4, v5, :cond_8

    .line 90
    move v4, v7

    .line 91
    goto :goto_6

    .line 92
    :cond_8
    move v4, v6

    .line 93
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 95
    invoke-virtual {p1, v5, v4}, Lvu4;->W(IZ)Z

    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_a

    .line 101
    sget-object v4, Lr90;->c:Ll90;

    .line 103
    sget-object v5, Lse;->w:Lgt0;

    .line 105
    invoke-static {v4, v5, p1, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 108
    move-result-object v4

    .line 109
    iget-wide v5, p1, Lvu4;->T:J

    .line 111
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    move-result v5

    .line 115
    invoke-virtual {p1}, Lvu4;->m()Lde8;

    .line 118
    move-result-object v6

    .line 119
    sget-object v8, Lsz6;->a:Lsz6;

    .line 121
    invoke-static {p1, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 124
    move-result-object v9

    .line 125
    sget-object v10, Lto1;->d:Lse;

    .line 127
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-virtual {p1}, Lvu4;->j0()V

    .line 133
    iget-boolean v10, p1, Lvu4;->S:Z

    .line 135
    if-eqz v10, :cond_9

    .line 137
    sget-object v10, Lx06;->Z:Lqs5;

    .line 139
    invoke-virtual {p1, v10}, Lvu4;->l(Lhs4;)V

    .line 142
    goto :goto_7

    .line 143
    :cond_9
    invoke-virtual {p1}, Lvu4;->s0()V

    .line 146
    :goto_7
    sget-object v10, Lse;->R:Leo1;

    .line 148
    invoke-static {p1, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 151
    sget-object v4, Lse;->Q:Leo1;

    .line 153
    invoke-static {p1, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 156
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object v4

    .line 160
    sget-object v5, Lse;->S:Leo1;

    .line 162
    invoke-static {p1, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    invoke-static {p1}, Ldm8;->Y(Lbp1;)V

    .line 168
    sget-object v4, Lse;->P:Leo1;

    .line 170
    const/high16 v5, 0x3f800000    # 1.0f

    .line 172
    invoke-static {p1, v9, v4, v5, v7}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 175
    move-result-object v4

    .line 176
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 178
    and-int/lit8 v5, v0, 0xe

    .line 180
    const/16 v6, 0x8

    .line 182
    or-int/2addr v5, v6

    .line 183
    sget v6, Lcom/novaeditor/model/Layer;->$stable:I

    .line 185
    shl-int/lit8 v6, v6, 0x3

    .line 187
    or-int/2addr v5, v6

    .line 188
    and-int/lit8 v6, v0, 0x70

    .line 190
    or-int/2addr v5, v6

    .line 191
    and-int/lit16 v0, v0, 0x1c00

    .line 193
    or-int/2addr v0, v5

    .line 194
    move-object v1, p1

    .line 195
    move-object v3, p3

    .line 196
    move-object v5, v2

    .line 197
    move-object v2, p2

    .line 198
    invoke-static/range {v0 .. v5}, Lns3;->c(ILbp1;LNextGentXSargent/dex13;Lhs4;Lvz6;Lcom/novaeditor/model/Layer;)V

    .line 201
    invoke-virtual {v1, v7}, Lvu4;->r(Z)V

    .line 204
    move-object v3, v8

    .line 205
    goto :goto_8

    .line 206
    :cond_a
    move-object v1, p1

    .line 207
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 210
    move-object v3, p4

    .line 211
    :goto_8
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_b

    .line 217
    new-instance v0, Lyr3;

    .line 219
    const/4 v6, 0x0

    .line 220
    move v5, p0

    .line 221
    move-object v1, p2

    .line 222
    move-object v4, p3

    .line 223
    move-object/from16 v2, p5

    .line 225
    invoke-direct/range {v0 .. v6}, Lyr3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lhs4;II)V

    .line 228
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 230
    :cond_b
    return-void
.end method

.method public static final g(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;IILhs4;ZFLhs4;Lss4;Lhs4;Lvz6;Lbp1;I)V
    .locals 39

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v6, p2

    .line 7
    move/from16 v4, p3

    .line 9
    move/from16 v7, p6

    .line 11
    move/from16 v8, p7

    .line 13
    move-object/from16 v9, p8

    .line 15
    move-object/from16 v10, p9

    .line 17
    move-object/from16 v11, p10

    .line 19
    move-object/from16 v12, p11

    .line 21
    move/from16 v13, p13

    .line 23
    move-object/from16 v14, p12

    .line 25
    check-cast v14, Lvu4;

    .line 27
    const v0, -0x6135a1d0

    .line 30
    invoke-virtual {v14, v0}, Lvu4;->h0(I)Lvu4;

    .line 33
    and-int/lit8 v0, v13, 0x6

    .line 35
    if-nez v0, :cond_2

    .line 37
    and-int/lit8 v0, v13, 0x8

    .line 39
    if-nez v0, :cond_0

    .line 41
    invoke-virtual {v14, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    :goto_0
    if-eqz v0, :cond_1

    .line 52
    const/4 v0, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v0, 0x2

    .line 55
    :goto_1
    or-int/2addr v0, v13

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v0, v13

    .line 58
    :goto_2
    and-int/lit8 v5, v13, 0x30

    .line 60
    const/16 v16, 0x10

    .line 62
    if-nez v5, :cond_5

    .line 64
    and-int/lit8 v5, v13, 0x40

    .line 66
    if-nez v5, :cond_3

    .line 68
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 71
    move-result v5

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 76
    move-result v5

    .line 77
    :goto_3
    if-eqz v5, :cond_4

    .line 79
    const/16 v5, 0x20

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move/from16 v5, v16

    .line 84
    :goto_4
    or-int/2addr v0, v5

    .line 85
    :cond_5
    and-int/lit16 v5, v13, 0x180

    .line 87
    if-nez v5, :cond_8

    .line 89
    and-int/lit16 v5, v13, 0x200

    .line 91
    if-nez v5, :cond_6

    .line 93
    invoke-virtual {v14, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 96
    move-result v5

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    invoke-virtual {v14, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 101
    move-result v5

    .line 102
    :goto_5
    if-eqz v5, :cond_7

    .line 104
    const/16 v5, 0x100

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    const/16 v5, 0x80

    .line 109
    :goto_6
    or-int/2addr v0, v5

    .line 110
    :cond_8
    and-int/lit16 v5, v13, 0xc00

    .line 112
    if-nez v5, :cond_a

    .line 114
    invoke-virtual {v14, v4}, Lvu4;->e(I)Z

    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_9

    .line 120
    const/16 v5, 0x800

    .line 122
    goto :goto_7

    .line 123
    :cond_9
    const/16 v5, 0x400

    .line 125
    :goto_7
    or-int/2addr v0, v5

    .line 126
    :cond_a
    and-int/lit16 v5, v13, 0x6000

    .line 128
    if-nez v5, :cond_c

    .line 130
    move/from16 v5, p4

    .line 132
    invoke-virtual {v14, v5}, Lvu4;->e(I)Z

    .line 135
    move-result v20

    .line 136
    if-eqz v20, :cond_b

    .line 138
    const/16 v20, 0x4000

    .line 140
    goto :goto_8

    .line 141
    :cond_b
    const/16 v20, 0x2000

    .line 143
    :goto_8
    or-int v0, v0, v20

    .line 145
    goto :goto_9

    .line 146
    :cond_c
    move/from16 v5, p4

    .line 148
    :goto_9
    const/high16 v20, 0x30000

    .line 150
    and-int v20, v13, v20

    .line 152
    move-object/from16 v15, p5

    .line 154
    if-nez v20, :cond_e

    .line 156
    invoke-virtual {v14, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 159
    move-result v21

    .line 160
    if-eqz v21, :cond_d

    .line 162
    const/high16 v21, 0x20000

    .line 164
    goto :goto_a

    .line 165
    :cond_d
    const/high16 v21, 0x10000

    .line 167
    :goto_a
    or-int v0, v0, v21

    .line 169
    :cond_e
    const/high16 v21, 0x180000

    .line 171
    and-int v21, v13, v21

    .line 173
    if-nez v21, :cond_10

    .line 175
    invoke-virtual {v14, v7}, Lvu4;->h(Z)Z

    .line 178
    move-result v21

    .line 179
    if-eqz v21, :cond_f

    .line 181
    const/high16 v21, 0x100000

    .line 183
    goto :goto_b

    .line 184
    :cond_f
    const/high16 v21, 0x80000

    .line 186
    :goto_b
    or-int v0, v0, v21

    .line 188
    :cond_10
    const/high16 v21, 0xc00000

    .line 190
    and-int v21, v13, v21

    .line 192
    if-nez v21, :cond_12

    .line 194
    invoke-virtual {v14, v8}, Lvu4;->d(F)Z

    .line 197
    move-result v21

    .line 198
    if-eqz v21, :cond_11

    .line 200
    const/high16 v21, 0x800000

    .line 202
    goto :goto_c

    .line 203
    :cond_11
    const/high16 v21, 0x400000

    .line 205
    :goto_c
    or-int v0, v0, v21

    .line 207
    :cond_12
    const/high16 v21, 0x6000000

    .line 209
    and-int v21, p13, v21

    .line 211
    if-nez v21, :cond_14

    .line 213
    invoke-virtual {v14, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 216
    move-result v21

    .line 217
    if-eqz v21, :cond_13

    .line 219
    const/high16 v21, 0x4000000

    .line 221
    goto :goto_d

    .line 222
    :cond_13
    const/high16 v21, 0x2000000

    .line 224
    :goto_d
    or-int v0, v0, v21

    .line 226
    :cond_14
    const/high16 v21, 0x30000000

    .line 228
    and-int v21, p13, v21

    .line 230
    if-nez v21, :cond_16

    .line 232
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 235
    move-result v21

    .line 236
    if-eqz v21, :cond_15

    .line 238
    const/high16 v21, 0x20000000

    .line 240
    goto :goto_e

    .line 241
    :cond_15
    const/high16 v21, 0x10000000

    .line 243
    :goto_e
    or-int v0, v0, v21

    .line 245
    :cond_16
    invoke-virtual {v14, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 248
    move-result v21

    .line 249
    if-eqz v21, :cond_17

    .line 251
    const/16 v18, 0x4

    .line 253
    goto :goto_f

    .line 254
    :cond_17
    const/16 v18, 0x2

    .line 256
    :goto_f
    invoke-virtual {v14, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 259
    move-result v21

    .line 260
    if-eqz v21, :cond_18

    .line 262
    const/16 v16, 0x20

    .line 264
    :cond_18
    or-int v16, v18, v16

    .line 266
    const v18, 0x12492493

    .line 269
    and-int v1, v0, v18

    .line 271
    const v13, 0x12492492

    .line 274
    if-ne v1, v13, :cond_1a

    .line 276
    and-int/lit8 v1, v16, 0x13

    .line 278
    const/16 v13, 0x12

    .line 280
    if-eq v1, v13, :cond_19

    .line 282
    goto :goto_10

    .line 283
    :cond_19
    const/4 v1, 0x0

    .line 284
    goto :goto_11

    .line 285
    :cond_1a
    :goto_10
    const/4 v1, 0x1

    .line 286
    :goto_11
    and-int/lit8 v13, v0, 0x1

    .line 288
    invoke-virtual {v14, v13, v1}, Lvu4;->W(IZ)Z

    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_40

    .line 294
    invoke-virtual {v3}, LNextGentXSargent/dex13;->La()I

    .line 297
    iget-object v1, v3, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 299
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 302
    move-result-object v13

    .line 303
    invoke-virtual {v1, v13}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 306
    move-result-object v13

    .line 307
    sget-object v1, Lvp1;->l:Lzz9;

    .line 309
    invoke-virtual {v14, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 312
    move-result-object v1

    .line 313
    move-object/from16 v24, v1

    .line 315
    check-cast v24, Ld45;

    .line 317
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 320
    move-result-object v1

    .line 321
    sget-object v6, Lzo1;->a:Ln90;

    .line 323
    if-ne v1, v6, :cond_1b

    .line 325
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 327
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v14, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 334
    :cond_1b
    check-cast v1, Ly67;

    .line 336
    invoke-static {v9, v14}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 339
    move-result-object v15

    .line 340
    invoke-static {v10, v14}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 343
    move-result-object v9

    .line 344
    invoke-static {v11, v14}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 347
    move-result-object v10

    .line 348
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 351
    move-result-object v16

    .line 352
    check-cast v16, Ljava/lang/Boolean;

    .line 354
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    move-result v16

    .line 358
    if-eqz v16, :cond_25

    .line 360
    const v4, -0x6020db82

    .line 363
    invoke-virtual {v14, v4}, Lvu4;->f0(I)V

    .line 366
    add-int/lit8 v16, p3, 0x1

    .line 368
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 371
    move-result-object v4

    .line 372
    if-ne v4, v6, :cond_1c

    .line 374
    new-instance v4, Lyp3;

    .line 376
    const/16 v5, 0x8

    .line 378
    invoke-direct {v4, v5, v1}, Lyp3;-><init>(ILy67;)V

    .line 381
    invoke-virtual {v14, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 384
    :cond_1c
    move-object/from16 v23, v4

    .line 386
    check-cast v23, Lhs4;

    .line 388
    and-int/lit8 v4, v0, 0xe

    .line 390
    const/4 v5, 0x4

    .line 391
    if-eq v4, v5, :cond_1e

    .line 393
    and-int/lit8 v4, v0, 0x8

    .line 395
    if-eqz v4, :cond_1d

    .line 397
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_1d

    .line 403
    goto :goto_12

    .line 404
    :cond_1d
    const/4 v4, 0x0

    .line 405
    goto :goto_13

    .line 406
    :cond_1e
    :goto_12
    const/4 v4, 0x1

    .line 407
    :goto_13
    and-int/lit8 v5, v0, 0x70

    .line 409
    const/16 v11, 0x20

    .line 411
    if-eq v5, v11, :cond_20

    .line 413
    and-int/lit8 v5, v0, 0x40

    .line 415
    if-eqz v5, :cond_1f

    .line 417
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_1f

    .line 423
    goto :goto_14

    .line 424
    :cond_1f
    const/4 v5, 0x0

    .line 425
    goto :goto_15

    .line 426
    :cond_20
    :goto_14
    const/4 v5, 0x1

    .line 427
    :goto_15
    or-int/2addr v4, v5

    .line 428
    and-int/lit16 v5, v0, 0x1c00

    .line 430
    const/16 v11, 0x800

    .line 432
    if-ne v5, v11, :cond_21

    .line 434
    const/4 v5, 0x1

    .line 435
    goto :goto_16

    .line 436
    :cond_21
    const/4 v5, 0x0

    .line 437
    :goto_16
    or-int/2addr v4, v5

    .line 438
    const v5, 0xe000

    .line 441
    and-int/2addr v5, v0

    .line 442
    const/16 v11, 0x4000

    .line 444
    if-ne v5, v11, :cond_22

    .line 446
    const/4 v5, 0x1

    .line 447
    goto :goto_17

    .line 448
    :cond_22
    const/4 v5, 0x0

    .line 449
    :goto_17
    or-int/2addr v4, v5

    .line 450
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 453
    move-result-object v5

    .line 454
    if-nez v4, :cond_23

    .line 456
    if-ne v5, v6, :cond_24

    .line 458
    :cond_23
    move v4, v0

    .line 459
    goto :goto_18

    .line 460
    :cond_24
    move v11, v0

    .line 461
    move-object v4, v1

    .line 462
    move-object/from16 p12, v9

    .line 464
    move-object/from16 v20, v15

    .line 466
    move-object/from16 v9, v24

    .line 468
    const/high16 v15, 0x100000

    .line 470
    const/16 v29, 0x4

    .line 472
    goto :goto_19

    .line 473
    :goto_18
    new-instance v0, Lfs3;

    .line 475
    move-object v5, v2

    .line 476
    move v11, v4

    .line 477
    move-object/from16 p12, v9

    .line 479
    move-object/from16 v20, v15

    .line 481
    move-object/from16 v9, v24

    .line 483
    const/high16 v15, 0x100000

    .line 485
    const/16 v29, 0x4

    .line 487
    move/from16 v2, p4

    .line 489
    move-object v4, v1

    .line 490
    move/from16 v1, p3

    .line 492
    invoke-direct/range {v0 .. v5}, Lfs3;-><init>(IILNextGentXSargent/dex13;Ly67;Lcom/novaeditor/model/Layer;)V

    .line 495
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 498
    move-object v5, v0

    .line 499
    :goto_19
    move-object v3, v5

    .line 500
    check-cast v3, Lss4;

    .line 502
    shr-int/lit8 v0, v11, 0x9

    .line 504
    and-int/lit8 v0, v0, 0x70

    .line 506
    or-int/lit16 v5, v0, 0x180

    .line 508
    move-object v0, v14

    .line 509
    move-object v14, v4

    .line 510
    move-object v4, v0

    .line 511
    move/from16 v1, p4

    .line 513
    move/from16 v0, v16

    .line 515
    move-object/from16 v2, v23

    .line 517
    invoke-static/range {v0 .. v5}, Lns3;->d(IILhs4;Lss4;Lbp1;I)V

    .line 520
    const/4 v0, 0x0

    .line 521
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 524
    goto :goto_1a

    .line 525
    :cond_25
    move v11, v0

    .line 526
    move-object/from16 p12, v9

    .line 528
    move-object v4, v14

    .line 529
    move-object/from16 v20, v15

    .line 531
    move-object/from16 v9, v24

    .line 533
    const/4 v0, 0x0

    .line 534
    const/high16 v15, 0x100000

    .line 536
    const/16 v29, 0x4

    .line 538
    move-object v14, v1

    .line 539
    const v1, -0x601bdf2e

    .line 542
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 545
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 548
    :goto_1a
    const/high16 v0, 0x3f800000    # 1.0f

    .line 550
    invoke-static {v12, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 553
    move-result-object v1

    .line 554
    const/high16 v2, 0x40400000    # 3.0f

    .line 556
    const/4 v3, 0x0

    .line 557
    const/4 v5, 0x1

    .line 558
    invoke-static {v1, v3, v2, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 561
    move-result-object v1

    .line 562
    const/high16 v2, 0x1c00000

    .line 564
    and-int/2addr v2, v11

    .line 565
    const/high16 v5, 0x800000

    .line 567
    if-ne v2, v5, :cond_26

    .line 569
    const/4 v2, 0x1

    .line 570
    goto :goto_1b

    .line 571
    :cond_26
    const/4 v2, 0x0

    .line 572
    :goto_1b
    const/high16 v5, 0x380000

    .line 574
    and-int/2addr v5, v11

    .line 575
    if-ne v5, v15, :cond_27

    .line 577
    const/4 v5, 0x1

    .line 578
    goto :goto_1c

    .line 579
    :cond_27
    const/4 v5, 0x0

    .line 580
    :goto_1c
    or-int/2addr v2, v5

    .line 581
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 584
    move-result-object v5

    .line 585
    if-nez v2, :cond_28

    .line 587
    if-ne v5, v6, :cond_29

    .line 589
    :cond_28
    new-instance v5, Lnl;

    .line 591
    invoke-direct {v5, v8, v7}, Lnl;-><init>(FZ)V

    .line 594
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 597
    :cond_29
    check-cast v5, Lss4;

    .line 599
    invoke-static {v1, v5}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 602
    move-result-object v1

    .line 603
    if-eqz v7, :cond_2a

    .line 605
    move v3, v0

    .line 606
    :cond_2a
    new-instance v2, Lvab;

    .line 608
    invoke-direct {v2, v3}, Lvab;-><init>(F)V

    .line 611
    invoke-interface {v1, v2}, Lvz6;->d(Lvz6;)Lvz6;

    .line 614
    move-result-object v1

    .line 615
    const/high16 v2, 0x41300000    # 11.0f

    .line 617
    invoke-static {v2}, Lxd9;->b(F)Lwd9;

    .line 620
    move-result-object v3

    .line 621
    invoke-static {v1, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 624
    move-result-object v1

    .line 625
    const v3, 0x3ee66666    # 0.45f

    .line 628
    if-eqz v7, :cond_2b

    .line 630
    const v5, -0x600f5ecb

    .line 633
    invoke-virtual {v4, v5}, Lvu4;->f0(I)V

    .line 636
    sget-object v5, Lpj1;->a:Lzz9;

    .line 638
    invoke-virtual {v4, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 641
    move-result-object v5

    .line 642
    check-cast v5, Lnj1;

    .line 644
    move-object/from16 v16, v1

    .line 646
    iget-wide v0, v5, Lnj1;->a:J

    .line 648
    const v5, 0x3e6147ae    # 0.22f

    .line 651
    invoke-static {v0, v1, v5}, Lhi1;->c(JF)J

    .line 654
    move-result-wide v0

    .line 655
    const/4 v5, 0x0

    .line 656
    invoke-virtual {v4, v5}, Lvu4;->r(Z)V

    .line 659
    goto :goto_1d

    .line 660
    :cond_2b
    move-object/from16 v16, v1

    .line 662
    const/4 v5, 0x0

    .line 663
    const v0, -0x600dde52

    .line 666
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 669
    sget-object v0, Lpj1;->a:Lzz9;

    .line 671
    invoke-virtual {v4, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Lnj1;

    .line 677
    iget-wide v0, v0, Lnj1;->r:J

    .line 679
    invoke-static {v0, v1, v3}, Lhi1;->c(JF)J

    .line 682
    move-result-wide v0

    .line 683
    invoke-virtual {v4, v5}, Lvu4;->r(Z)V

    .line 686
    :goto_1d
    sget-object v5, Lnj5;->O:Lf65;

    .line 688
    move-object/from16 v15, v16

    .line 690
    invoke-static {v15, v0, v1, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 693
    move-result-object v21

    .line 694
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 697
    move-result-object v0

    .line 698
    if-ne v0, v6, :cond_2c

    .line 700
    new-instance v0, Lyp3;

    .line 702
    const/16 v1, 0x9

    .line 704
    invoke-direct {v0, v1, v14}, Lyp3;-><init>(ILy67;)V

    .line 707
    invoke-virtual {v4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 710
    :cond_2c
    move-object/from16 v26, v0

    .line 712
    check-cast v26, Lhs4;

    .line 714
    const/16 v28, 0xdf

    .line 716
    const/16 v22, 0x0

    .line 718
    const/16 v23, 0x0

    .line 720
    const/16 v24, 0x0

    .line 722
    const/16 v25, 0x0

    .line 724
    move-object/from16 v27, p5

    .line 726
    invoke-static/range {v21 .. v28}, Lrl5;->t(Lvz6;ZLjava/lang/String;Ljava/lang/String;Lhs4;Lhs4;Lhs4;I)Lvz6;

    .line 729
    move-result-object v0

    .line 730
    const/high16 v1, 0x41400000    # 12.0f

    .line 732
    invoke-static {v0, v1, v2}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 735
    move-result-object v0

    .line 736
    sget-object v1, Lse;->u:Lht0;

    .line 738
    sget-object v5, Lr90;->a:Lk90;

    .line 740
    const/16 v14, 0x30

    .line 742
    invoke-static {v5, v1, v4, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 745
    move-result-object v1

    .line 746
    iget-wide v14, v4, Lvu4;->T:J

    .line 748
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 751
    move-result v5

    .line 752
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 755
    move-result-object v14

    .line 756
    invoke-static {v4, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 759
    move-result-object v0

    .line 760
    sget-object v15, Lto1;->d:Lse;

    .line 762
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 768
    iget-boolean v15, v4, Lvu4;->S:Z

    .line 770
    if-eqz v15, :cond_2d

    .line 772
    sget-object v15, Lx06;->Z:Lqs5;

    .line 774
    invoke-virtual {v4, v15}, Lvu4;->l(Lhs4;)V

    .line 777
    goto :goto_1e

    .line 778
    :cond_2d
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 781
    :goto_1e
    sget-object v15, Lse;->R:Leo1;

    .line 783
    invoke-static {v4, v15, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 786
    sget-object v1, Lse;->Q:Leo1;

    .line 788
    invoke-static {v4, v1, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 791
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 794
    move-result-object v1

    .line 795
    sget-object v5, Lse;->S:Leo1;

    .line 797
    invoke-static {v4, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 800
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 803
    sget-object v1, Lse;->P:Leo1;

    .line 805
    invoke-static {v4, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 808
    if-eqz v13, :cond_2f

    .line 810
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->M8()Z

    .line 813
    move-result v0

    .line 814
    invoke-virtual {v13, v0}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 817
    move-result-object v0

    .line 818
    if-nez v0, :cond_2e

    .line 820
    goto :goto_20

    .line 821
    :cond_2e
    :goto_1f
    move-object v14, v0

    .line 822
    goto :goto_21

    .line 823
    :cond_2f
    :goto_20
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 826
    move-result-object v0

    .line 827
    if-nez v0, :cond_2e

    .line 829
    const-string v0, "Efeito desconhecido"

    .line 831
    sget-object v1, Lxra;->a:Lxra;

    .line 833
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 836
    move-result-object v0

    .line 837
    goto :goto_1f

    .line 838
    :goto_21
    sget-object v0, Lkva;->a:Lzz9;

    .line 840
    invoke-virtual {v4, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 843
    move-result-object v0

    .line 844
    check-cast v0, Liva;

    .line 846
    iget-object v0, v0, Liva;->m:Lkia;

    .line 848
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 851
    move-result v1

    .line 852
    if-eqz v1, :cond_30

    .line 854
    const v1, 0x63174913

    .line 857
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 860
    sget-object v1, Lpj1;->a:Lzz9;

    .line 862
    invoke-virtual {v4, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 865
    move-result-object v1

    .line 866
    check-cast v1, Lnj1;

    .line 868
    iget-wide v2, v1, Lnj1;->q:J

    .line 870
    const/4 v1, 0x0

    .line 871
    invoke-virtual {v4, v1}, Lvu4;->r(Z)V

    .line 874
    goto :goto_22

    .line 875
    :cond_30
    const/4 v1, 0x0

    .line 876
    const v2, 0x63186738

    .line 879
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 882
    sget-object v2, Lpj1;->a:Lzz9;

    .line 884
    invoke-virtual {v4, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 887
    move-result-object v2

    .line 888
    check-cast v2, Lnj1;

    .line 890
    iget-wide v2, v2, Lnj1;->s:J

    .line 892
    const v15, 0x3f0ccccd    # 0.55f

    .line 895
    invoke-static {v2, v3, v15}, Lhi1;->c(JF)J

    .line 898
    move-result-wide v2

    .line 899
    invoke-virtual {v4, v1}, Lvu4;->r(Z)V

    .line 902
    :goto_22
    new-instance v15, Lm16;

    .line 904
    const/high16 v1, 0x3f800000    # 1.0f

    .line 906
    const/4 v5, 0x1

    .line 907
    invoke-direct {v15, v1, v5}, Lm16;-><init>(FZ)V

    .line 910
    const/16 v37, 0x6180

    .line 912
    const v38, 0x1aff8

    .line 915
    const/16 v1, 0x100

    .line 917
    const-wide/16 v18, 0x0

    .line 919
    move-object/from16 v25, v20

    .line 921
    const/16 v20, 0x0

    .line 923
    const/16 v21, 0x0

    .line 925
    const/16 v22, 0x0

    .line 927
    const-wide/16 v23, 0x0

    .line 929
    move-object/from16 v5, v25

    .line 931
    const/16 v25, 0x0

    .line 933
    const/16 v26, 0x0

    .line 935
    const-wide/16 v27, 0x0

    .line 937
    move/from16 v16, v29

    .line 939
    const/16 v29, 0x2

    .line 941
    const/16 v30, 0x0

    .line 943
    const/16 v31, 0x1

    .line 945
    const/16 v32, 0x0

    .line 947
    const/16 v33, 0x0

    .line 949
    const/16 v36, 0x0

    .line 951
    move-object/from16 v34, v0

    .line 953
    move-object/from16 v35, v4

    .line 955
    move/from16 v4, v16

    .line 957
    const/16 v0, 0x20

    .line 959
    move-wide/from16 v16, v2

    .line 961
    move-object/from16 v3, p0

    .line 963
    move-object/from16 v2, p1

    .line 965
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 968
    move-object/from16 v14, v35

    .line 970
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 973
    move-result v15

    .line 974
    if-eqz v15, :cond_31

    .line 976
    invoke-static {}, Lrm8;->M()Lkd5;

    .line 979
    move-result-object v15

    .line 980
    goto :goto_23

    .line 981
    :cond_31
    invoke-static {}, La8b;->r()Lkd5;

    .line 984
    move-result-object v15

    .line 985
    :goto_23
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 988
    move-result v16

    .line 989
    if-eqz v16, :cond_32

    .line 991
    const-string v13, "Esconder efeito"

    .line 993
    sget-object v1, Lxra;->a:Lxra;

    .line 995
    invoke-virtual {v1, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 998
    move-result-object v1

    .line 999
    goto :goto_24

    .line 1000
    :cond_32
    const-string v1, "Mostrar efeito"

    .line 1002
    sget-object v13, Lxra;->a:Lxra;

    .line 1004
    invoke-virtual {v13, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1007
    move-result-object v1

    .line 1008
    :goto_24
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 1011
    move-result v13

    .line 1012
    if-eqz v13, :cond_33

    .line 1014
    const v13, 0x6320bad5

    .line 1017
    invoke-virtual {v14, v13}, Lvu4;->f0(I)V

    .line 1020
    sget-object v13, Lpj1;->a:Lzz9;

    .line 1022
    invoke-virtual {v14, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1025
    move-result-object v13

    .line 1026
    check-cast v13, Lnj1;

    .line 1028
    move-object/from16 v18, v1

    .line 1030
    iget-wide v0, v13, Lnj1;->a:J

    .line 1032
    const/4 v13, 0x0

    .line 1033
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 1036
    goto :goto_25

    .line 1037
    :cond_33
    move-object/from16 v18, v1

    .line 1039
    const/4 v13, 0x0

    .line 1040
    const v0, 0x6321d178

    .line 1043
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 1046
    sget-object v0, Lpj1;->a:Lzz9;

    .line 1048
    invoke-virtual {v14, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1051
    move-result-object v0

    .line 1052
    check-cast v0, Lnj1;

    .line 1054
    iget-wide v0, v0, Lnj1;->s:J

    .line 1056
    const v4, 0x3ee66666    # 0.45f

    .line 1059
    invoke-static {v0, v1, v4}, Lhi1;->c(JF)J

    .line 1062
    move-result-wide v0

    .line 1063
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 1066
    :goto_25
    and-int/lit8 v4, v11, 0xe

    .line 1068
    const/4 v13, 0x4

    .line 1069
    if-eq v4, v13, :cond_35

    .line 1071
    and-int/lit8 v4, v11, 0x8

    .line 1073
    if-eqz v4, :cond_34

    .line 1075
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1078
    move-result v4

    .line 1079
    if-eqz v4, :cond_34

    .line 1081
    goto :goto_26

    .line 1082
    :cond_34
    const/4 v4, 0x0

    .line 1083
    goto :goto_27

    .line 1084
    :cond_35
    :goto_26
    const/4 v4, 0x1

    .line 1085
    :goto_27
    and-int/lit8 v13, v11, 0x70

    .line 1087
    move-wide/from16 v20, v0

    .line 1089
    const/16 v0, 0x20

    .line 1091
    if-eq v13, v0, :cond_37

    .line 1093
    and-int/lit8 v0, v11, 0x40

    .line 1095
    if-eqz v0, :cond_36

    .line 1097
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1100
    move-result v0

    .line 1101
    if-eqz v0, :cond_36

    .line 1103
    goto :goto_28

    .line 1104
    :cond_36
    const/4 v0, 0x0

    .line 1105
    goto :goto_29

    .line 1106
    :cond_37
    :goto_28
    const/4 v0, 0x1

    .line 1107
    :goto_29
    or-int/2addr v0, v4

    .line 1108
    and-int/lit16 v1, v11, 0x380

    .line 1110
    const/16 v4, 0x100

    .line 1112
    if-eq v1, v4, :cond_3a

    .line 1114
    and-int/lit16 v1, v11, 0x200

    .line 1116
    if-eqz v1, :cond_38

    .line 1118
    move-object/from16 v1, p2

    .line 1120
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1123
    move-result v4

    .line 1124
    if-eqz v4, :cond_39

    .line 1126
    goto :goto_2a

    .line 1127
    :cond_38
    move-object/from16 v1, p2

    .line 1129
    :cond_39
    const/4 v4, 0x0

    .line 1130
    goto :goto_2b

    .line 1131
    :cond_3a
    move-object/from16 v1, p2

    .line 1133
    :goto_2a
    const/4 v4, 0x1

    .line 1134
    :goto_2b
    or-int/2addr v0, v4

    .line 1135
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1138
    move-result-object v4

    .line 1139
    if-nez v0, :cond_3b

    .line 1141
    if-ne v4, v6, :cond_3c

    .line 1143
    :cond_3b
    new-instance v4, Lfq0;

    .line 1145
    const/4 v0, 0x5

    .line 1146
    invoke-direct {v4, v3, v2, v1, v0}, Lfq0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 1149
    invoke-virtual {v14, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1152
    :cond_3c
    check-cast v4, Lhs4;

    .line 1154
    const/16 v0, 0xf

    .line 1156
    sget-object v11, Lsz6;->a:Lsz6;

    .line 1158
    const/4 v13, 0x0

    .line 1159
    const/4 v1, 0x0

    .line 1160
    invoke-static {v11, v1, v13, v4, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1163
    move-result-object v0

    .line 1164
    const/high16 v1, 0x41300000    # 11.0f

    .line 1166
    invoke-static {v0, v1}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1169
    move-result-object v0

    .line 1170
    const/high16 v1, 0x41b00000    # 22.0f

    .line 1172
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1175
    move-result-object v16

    .line 1176
    move-object/from16 v19, v14

    .line 1178
    move-object v14, v15

    .line 1179
    move-object/from16 v15, v18

    .line 1181
    move-wide/from16 v17, v20

    .line 1183
    const/16 v20, 0x0

    .line 1185
    const/16 v21, 0x0

    .line 1187
    invoke-static/range {v14 .. v21}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1190
    move-object/from16 v4, v19

    .line 1192
    sget-object v0, Loa1;->c:Lkd5;

    .line 1194
    const/high16 v13, 0x41100000    # 9.0f

    .line 1196
    if-eqz v0, :cond_3d

    .line 1198
    :goto_2c
    move-object v14, v0

    .line 1199
    goto :goto_2d

    .line 1200
    :cond_3d
    new-instance v14, Ljd5;

    .line 1202
    const/16 v22, 0x0

    .line 1204
    const/16 v24, 0x60

    .line 1206
    const-string v15, "Filled.DragHandle"

    .line 1208
    const/high16 v16, 0x41c00000    # 24.0f

    .line 1210
    const/high16 v17, 0x41c00000    # 24.0f

    .line 1212
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1214
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1216
    const-wide/16 v20, 0x0

    .line 1218
    const/16 v23, 0x0

    .line 1220
    invoke-direct/range {v14 .. v24}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1223
    sget v0, Lb0b;->a:I

    .line 1225
    new-instance v0, Lbx9;

    .line 1227
    sget-wide v1, Lhi1;->b:J

    .line 1229
    invoke-direct {v0, v1, v2}, Lbx9;-><init>(J)V

    .line 1232
    new-instance v1, Lo98;

    .line 1234
    invoke-direct {v1}, Lo98;-><init>()V

    .line 1237
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1239
    invoke-virtual {v1, v2, v13}, Lo98;->j(FF)V

    .line 1242
    const/high16 v2, 0x40800000    # 4.0f

    .line 1244
    invoke-virtual {v1, v2}, Lo98;->f(F)V

    .line 1247
    const/high16 v15, 0x40000000    # 2.0f

    .line 1249
    invoke-virtual {v1, v15}, Lo98;->p(F)V

    .line 1252
    const/high16 v15, 0x41800000    # 16.0f

    .line 1254
    invoke-virtual {v1, v15}, Lo98;->g(F)V

    .line 1257
    invoke-virtual {v1, v13}, Lo98;->o(F)V

    .line 1260
    invoke-virtual {v1}, Lo98;->c()V

    .line 1263
    const/high16 v13, 0x41700000    # 15.0f

    .line 1265
    invoke-virtual {v1, v2, v13}, Lo98;->j(FF)V

    .line 1268
    invoke-virtual {v1, v15}, Lo98;->g(F)V

    .line 1271
    const/high16 v15, -0x40000000    # -2.0f

    .line 1273
    invoke-virtual {v1, v15}, Lo98;->p(F)V

    .line 1276
    invoke-virtual {v1, v2}, Lo98;->f(F)V

    .line 1279
    invoke-virtual {v1, v13}, Lo98;->o(F)V

    .line 1282
    invoke-virtual {v1}, Lo98;->c()V

    .line 1285
    iget-object v15, v1, Lo98;->a:Ljava/util/ArrayList;

    .line 1287
    const/16 v23, 0x3800

    .line 1289
    const/16 v16, 0x0

    .line 1291
    const/16 v18, 0x0

    .line 1293
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1295
    const/16 v20, 0x0

    .line 1297
    const/16 v21, 0x2

    .line 1299
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1301
    move-object/from16 v17, v0

    .line 1303
    invoke-static/range {v14 .. v23}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1306
    invoke-virtual {v14}, Ljd5;->c()Lkd5;

    .line 1309
    move-result-object v0

    .line 1310
    sput-object v0, Loa1;->c:Lkd5;

    .line 1312
    goto :goto_2c

    .line 1313
    :goto_2d
    const-string v0, "Arraste para reordenar"

    .line 1315
    sget-object v1, Lxra;->a:Lxra;

    .line 1317
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1320
    move-result-object v15

    .line 1321
    sget-object v0, Lpj1;->a:Lzz9;

    .line 1323
    invoke-virtual {v4, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1326
    move-result-object v0

    .line 1327
    check-cast v0, Lnj1;

    .line 1329
    iget-wide v0, v0, Lnj1;->s:J

    .line 1331
    const v2, 0x3f333333    # 0.7f

    .line 1334
    invoke-static {v0, v1, v2}, Lhi1;->c(JF)J

    .line 1337
    move-result-wide v17

    .line 1338
    const/high16 v0, 0x41100000    # 9.0f

    .line 1340
    invoke-static {v11, v0}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1343
    move-result-object v0

    .line 1344
    const/high16 v1, 0x41b00000    # 22.0f

    .line 1346
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1349
    move-result-object v0

    .line 1350
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1353
    move-result-object v1

    .line 1354
    invoke-virtual {v4, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1357
    move-result v2

    .line 1358
    invoke-virtual {v4, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1361
    move-result v11

    .line 1362
    or-int/2addr v2, v11

    .line 1363
    invoke-virtual {v4, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1366
    move-result v11

    .line 1367
    or-int/2addr v2, v11

    .line 1368
    move-object/from16 v11, p12

    .line 1370
    invoke-virtual {v4, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1373
    move-result v13

    .line 1374
    or-int/2addr v2, v13

    .line 1375
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1378
    move-result-object v13

    .line 1379
    if-nez v2, :cond_3e

    .line 1381
    if-ne v13, v6, :cond_3f

    .line 1383
    :cond_3e
    new-instance v23, Lvk1;

    .line 1385
    const/16 v28, 0x3

    .line 1387
    move-object/from16 v25, v5

    .line 1389
    move-object/from16 v24, v9

    .line 1391
    move-object/from16 v26, v10

    .line 1393
    move-object/from16 v27, v11

    .line 1395
    invoke-direct/range {v23 .. v28}, Lvk1;-><init>(Ljava/lang/Object;Ly67;Ly67;Ly67;I)V

    .line 1398
    move-object/from16 v13, v23

    .line 1400
    invoke-virtual {v4, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1403
    :cond_3f
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1405
    invoke-static {v0, v1, v13}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 1408
    move-result-object v16

    .line 1409
    const/16 v20, 0x0

    .line 1411
    const/16 v21, 0x0

    .line 1413
    move-object/from16 v19, v4

    .line 1415
    invoke-static/range {v14 .. v21}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1418
    const/4 v5, 0x1

    .line 1419
    invoke-virtual {v4, v5}, Lvu4;->r(Z)V

    .line 1422
    goto :goto_2e

    .line 1423
    :cond_40
    move-object v4, v14

    .line 1424
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 1427
    :goto_2e
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 1430
    move-result-object v14

    .line 1431
    if-eqz v14, :cond_41

    .line 1433
    new-instance v0, Lgs3;

    .line 1435
    move-object/from16 v2, p1

    .line 1437
    move/from16 v4, p3

    .line 1439
    move/from16 v5, p4

    .line 1441
    move-object/from16 v6, p5

    .line 1443
    move-object/from16 v9, p8

    .line 1445
    move-object/from16 v10, p9

    .line 1447
    move-object/from16 v11, p10

    .line 1449
    move/from16 v13, p13

    .line 1451
    move-object v1, v3

    .line 1452
    move-object/from16 v3, p2

    .line 1454
    invoke-direct/range {v0 .. v13}, Lgs3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;IILhs4;ZFLhs4;Lss4;Lhs4;Lvz6;I)V

    .line 1457
    iput-object v0, v14, Lg29;->d:Lws4;

    .line 1459
    :cond_41
    return-void
.end method

.method public static final h(Lmea;ZLhs4;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v9, p3

    .line 7
    check-cast v9, Lvu4;

    .line 9
    const v0, 0x57ff6f5f

    .line 12
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 26
    move/from16 v2, p1

    .line 28
    invoke-virtual {v9, v2}, Lvu4;->h(Z)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    const/16 v4, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 46
    const/16 v4, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 54
    const/16 v5, 0x92

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v12, 0x1

    .line 58
    if-eq v4, v5, :cond_3

    .line 60
    move v4, v12

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v6

    .line 63
    :goto_3
    and-int/2addr v0, v12

    .line 64
    invoke-virtual {v9, v0, v4}, Lvu4;->W(IZ)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 70
    sget-object v0, Lsz6;->a:Lsz6;

    .line 72
    const/high16 v13, 0x3f800000    # 1.0f

    .line 74
    invoke-static {v0, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 77
    move-result-object v4

    .line 78
    const/high16 v5, 0x40400000    # 3.0f

    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-static {v4, v7, v5, v12}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 84
    move-result-object v4

    .line 85
    const/high16 v5, 0x41300000    # 11.0f

    .line 87
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 90
    move-result-object v7

    .line 91
    invoke-static {v4, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 94
    move-result-object v4

    .line 95
    sget-object v14, Lpj1;->a:Lzz9;

    .line 97
    invoke-virtual {v9, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lnj1;

    .line 103
    iget-wide v7, v7, Lnj1;->r:J

    .line 105
    const v10, 0x3ee66666    # 0.45f

    .line 108
    invoke-static {v7, v8, v10}, Lhi1;->c(JF)J

    .line 111
    move-result-wide v7

    .line 112
    sget-object v10, Lnj5;->O:Lf65;

    .line 114
    invoke-static {v4, v7, v8, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 117
    move-result-object v4

    .line 118
    const/4 v7, 0x0

    .line 119
    const/16 v8, 0xf

    .line 121
    invoke-static {v4, v6, v7, v3, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 124
    move-result-object v4

    .line 125
    const/high16 v6, 0x41400000    # 12.0f

    .line 127
    invoke-static {v4, v6, v5}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 130
    move-result-object v4

    .line 131
    sget-object v5, Lse;->u:Lht0;

    .line 133
    sget-object v6, Lr90;->a:Lk90;

    .line 135
    const/16 v7, 0x30

    .line 137
    invoke-static {v6, v5, v9, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 140
    move-result-object v5

    .line 141
    iget-wide v6, v9, Lvu4;->T:J

    .line 143
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    move-result v6

    .line 147
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 150
    move-result-object v7

    .line 151
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 154
    move-result-object v4

    .line 155
    sget-object v8, Lto1;->d:Lse;

    .line 157
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 163
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 165
    if-eqz v8, :cond_4

    .line 167
    sget-object v8, Lx06;->Z:Lqs5;

    .line 169
    invoke-virtual {v9, v8}, Lvu4;->l(Lhs4;)V

    .line 172
    goto :goto_4

    .line 173
    :cond_4
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 176
    :goto_4
    sget-object v8, Lse;->R:Leo1;

    .line 178
    invoke-static {v9, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 181
    sget-object v5, Lse;->Q:Leo1;

    .line 183
    invoke-static {v9, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    move-result-object v5

    .line 190
    sget-object v6, Lse;->S:Leo1;

    .line 192
    invoke-static {v9, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 195
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 198
    sget-object v5, Lse;->P:Leo1;

    .line 200
    invoke-static {v9, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 203
    iget-object v4, v1, Lmea;->b:Lkd5;

    .line 205
    invoke-virtual {v9, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Lnj1;

    .line 211
    iget-wide v7, v5, Lnj1;->s:J

    .line 213
    const/high16 v5, 0x41900000    # 18.0f

    .line 215
    invoke-static {v0, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 218
    move-result-object v6

    .line 219
    const/16 v10, 0x1b0

    .line 221
    const/4 v11, 0x0

    .line 222
    const/4 v5, 0x0

    .line 223
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 226
    invoke-virtual/range {p0 .. p1}, Lmea;->a(Z)Ljava/lang/String;

    .line 229
    move-result-object v4

    .line 230
    sget-object v0, Lkva;->a:Lzz9;

    .line 232
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Liva;

    .line 238
    iget-object v0, v0, Liva;->m:Lkia;

    .line 240
    invoke-virtual {v9, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lnj1;

    .line 246
    iget-wide v6, v5, Lnj1;->q:J

    .line 248
    new-instance v14, Lm16;

    .line 250
    invoke-direct {v14, v13, v12}, Lm16;-><init>(FZ)V

    .line 253
    const/16 v18, 0x0

    .line 255
    const/16 v19, 0xe

    .line 257
    const/high16 v15, 0x41200000    # 10.0f

    .line 259
    const/16 v16, 0x0

    .line 261
    const/16 v17, 0x0

    .line 263
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 266
    move-result-object v5

    .line 267
    const/16 v27, 0x6180

    .line 269
    const v28, 0x1aff8

    .line 272
    move-object/from16 v25, v9

    .line 274
    const-wide/16 v8, 0x0

    .line 276
    const/4 v10, 0x0

    .line 277
    const/4 v11, 0x0

    .line 278
    move v13, v12

    .line 279
    const/4 v12, 0x0

    .line 280
    move v15, v13

    .line 281
    const-wide/16 v13, 0x0

    .line 283
    move/from16 v16, v15

    .line 285
    const/4 v15, 0x0

    .line 286
    move/from16 v17, v16

    .line 288
    const/16 v16, 0x0

    .line 290
    move/from16 v19, v17

    .line 292
    const-wide/16 v17, 0x0

    .line 294
    move/from16 v20, v19

    .line 296
    const/16 v19, 0x2

    .line 298
    move/from16 v21, v20

    .line 300
    const/16 v20, 0x0

    .line 302
    move/from16 v22, v21

    .line 304
    const/16 v21, 0x1

    .line 306
    move/from16 v23, v22

    .line 308
    const/16 v22, 0x0

    .line 310
    move/from16 v24, v23

    .line 312
    const/16 v23, 0x0

    .line 314
    const/16 v26, 0x0

    .line 316
    move/from16 v29, v24

    .line 318
    move-object/from16 v24, v0

    .line 320
    move/from16 v0, v29

    .line 322
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 325
    move-object/from16 v9, v25

    .line 327
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 330
    goto :goto_5

    .line 331
    :cond_5
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 334
    :goto_5
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 337
    move-result-object v6

    .line 338
    if-eqz v6, :cond_6

    .line 340
    new-instance v0, Lhl;

    .line 342
    const/4 v5, 0x4

    .line 343
    move/from16 v4, p4

    .line 345
    invoke-direct/range {v0 .. v5}, Lhl;-><init>(Ljava/lang/Object;ZLhs4;II)V

    .line 348
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 350
    :cond_6
    return-void
.end method

.method public static final i(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lss4;Lss4;Lss4;Lhs4;Lvz6;Lbp1;I)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move-object/from16 v12, p5

    .line 7
    move-object/from16 v13, p6

    .line 9
    move/from16 v14, p8

    .line 11
    move-object/from16 v9, p7

    .line 13
    check-cast v9, Lvu4;

    .line 15
    const v1, 0x3dc774b0

    .line 18
    invoke-virtual {v9, v1}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v1, v14, 0x6

    .line 23
    if-nez v1, :cond_2

    .line 25
    and-int/lit8 v1, v14, 0x8

    .line 27
    if-nez v1, :cond_0

    .line 29
    invoke-virtual {v9, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    :goto_0
    if-eqz v1, :cond_1

    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v1, 0x2

    .line 43
    :goto_1
    or-int/2addr v1, v14

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v1, v14

    .line 46
    :goto_2
    and-int/lit8 v4, v14, 0x30

    .line 48
    if-nez v4, :cond_5

    .line 50
    and-int/lit8 v4, v14, 0x40

    .line 52
    if-nez v4, :cond_3

    .line 54
    invoke-virtual {v9, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v4

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v9, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v4

    .line 63
    :goto_3
    if-eqz v4, :cond_4

    .line 65
    const/16 v4, 0x20

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v4, 0x10

    .line 70
    :goto_4
    or-int/2addr v1, v4

    .line 71
    :cond_5
    and-int/lit16 v4, v14, 0x180

    .line 73
    move-object/from16 v8, p2

    .line 75
    if-nez v4, :cond_7

    .line 77
    invoke-virtual {v9, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 83
    const/16 v4, 0x100

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v4, 0x80

    .line 88
    :goto_5
    or-int/2addr v1, v4

    .line 89
    :cond_7
    and-int/lit16 v4, v14, 0xc00

    .line 91
    if-nez v4, :cond_9

    .line 93
    move-object/from16 v4, p3

    .line 95
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_8

    .line 101
    const/16 v11, 0x800

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v11, 0x400

    .line 106
    :goto_6
    or-int/2addr v1, v11

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move-object/from16 v4, p3

    .line 110
    :goto_7
    and-int/lit16 v11, v14, 0x6000

    .line 112
    if-nez v11, :cond_b

    .line 114
    move-object/from16 v11, p4

    .line 116
    invoke-virtual {v9, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 119
    move-result v16

    .line 120
    if-eqz v16, :cond_a

    .line 122
    const/16 v16, 0x4000

    .line 124
    goto :goto_8

    .line 125
    :cond_a
    const/16 v16, 0x2000

    .line 127
    :goto_8
    or-int v1, v1, v16

    .line 129
    goto :goto_9

    .line 130
    :cond_b
    move-object/from16 v11, p4

    .line 132
    :goto_9
    const/high16 v16, 0x30000

    .line 134
    and-int v16, v14, v16

    .line 136
    if-nez v16, :cond_d

    .line 138
    invoke-virtual {v9, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 141
    move-result v16

    .line 142
    if-eqz v16, :cond_c

    .line 144
    const/high16 v16, 0x20000

    .line 146
    goto :goto_a

    .line 147
    :cond_c
    const/high16 v16, 0x10000

    .line 149
    :goto_a
    or-int v1, v1, v16

    .line 151
    :cond_d
    const/high16 v16, 0x180000

    .line 153
    and-int v16, v14, v16

    .line 155
    if-nez v16, :cond_f

    .line 157
    invoke-virtual {v9, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 160
    move-result v16

    .line 161
    if-eqz v16, :cond_e

    .line 163
    const/high16 v16, 0x100000

    .line 165
    goto :goto_b

    .line 166
    :cond_e
    const/high16 v16, 0x80000

    .line 168
    :goto_b
    or-int v1, v1, v16

    .line 170
    :cond_f
    const v16, 0x92493

    .line 173
    and-int v15, v1, v16

    .line 175
    const v6, 0x92492

    .line 178
    if-eq v15, v6, :cond_10

    .line 180
    const/4 v6, 0x1

    .line 181
    goto :goto_c

    .line 182
    :cond_10
    const/4 v6, 0x0

    .line 183
    :goto_c
    and-int/lit8 v15, v1, 0x1

    .line 185
    invoke-virtual {v9, v15, v6}, Lvu4;->W(IZ)Z

    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_35

    .line 191
    invoke-virtual {v0}, LNextGentXSargent/dex13;->La()I

    .line 194
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 197
    move-result-object v6

    .line 198
    invoke-static {v6}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 205
    move-result-object v15

    .line 206
    instance-of v5, v15, Lcom/novaeditor/model/LayerContent$Text;

    .line 208
    if-eqz v5, :cond_11

    .line 210
    check-cast v15, Lcom/novaeditor/model/LayerContent$Text;

    .line 212
    goto :goto_d

    .line 213
    :cond_11
    const/4 v15, 0x0

    .line 214
    :goto_d
    if-eqz v15, :cond_13

    .line 216
    sget-object v5, LNextGentXSargent/dex10;->f:Ljava/util/List;

    .line 218
    new-instance v10, Ljava/util/ArrayList;

    .line 220
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 223
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    move-result-object v5

    .line 227
    :cond_12
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    move-result v16

    .line 231
    if-eqz v16, :cond_14

    .line 233
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    move-result-object v2

    .line 237
    move-object v3, v2

    .line 238
    check-cast v3, Lmea;

    .line 240
    iget-object v3, v3, Lmea;->e:Lss4;

    .line 242
    invoke-interface {v3, v15}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Ljava/lang/Boolean;

    .line 248
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_12

    .line 254
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    goto :goto_e

    .line 258
    :cond_13
    const/4 v10, 0x0

    .line 259
    :cond_14
    if-nez v10, :cond_15

    .line 261
    sget-object v10, Llu3;->f:Llu3;

    .line 263
    :cond_15
    sget-object v2, Lmg0;->a:Ljava/util/List;

    .line 265
    invoke-static {v7}, LNextGentXSargent/dex13;->Vj(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 268
    invoke-virtual/range {p0 .. p1}, LNextGentXSargent/dex13;->t6(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 271
    move-result-object v2

    .line 272
    move-object v3, v2

    .line 273
    new-instance v2, Ljava/util/ArrayList;

    .line 275
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 278
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    move-result-object v3

    .line 282
    :cond_16
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_17

    .line 288
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 294
    invoke-virtual {v5}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 297
    move-result-object v5

    .line 298
    invoke-static {v5}, Lmg0;->f(Ljava/lang/String;)Lhg0;

    .line 301
    move-result-object v5

    .line 302
    if-eqz v5, :cond_16

    .line 304
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    goto :goto_f

    .line 308
    :cond_17
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 311
    move-result-object v3

    .line 312
    instance-of v3, v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 314
    const/high16 v5, 0x3f800000    # 1.0f

    .line 316
    invoke-static {v13, v5}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 319
    move-result-object v15

    .line 320
    sget-object v5, Lse;->k:Lit0;

    .line 322
    move/from16 v41, v3

    .line 324
    const/4 v3, 0x0

    .line 325
    invoke-static {v5, v3}, Lfy0;->d(Lco;Z)Lxs6;

    .line 328
    move-result-object v5

    .line 329
    iget-wide v3, v9, Lvu4;->T:J

    .line 331
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 334
    move-result v3

    .line 335
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 338
    move-result-object v4

    .line 339
    invoke-static {v9, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 342
    move-result-object v15

    .line 343
    sget-object v16, Lto1;->d:Lse;

    .line 345
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 351
    move/from16 v16, v3

    .line 353
    iget-boolean v3, v9, Lvu4;->S:Z

    .line 355
    move/from16 v17, v3

    .line 357
    sget-object v3, Lx06;->Z:Lqs5;

    .line 359
    if-eqz v17, :cond_18

    .line 361
    invoke-virtual {v9, v3}, Lvu4;->l(Lhs4;)V

    .line 364
    goto :goto_10

    .line 365
    :cond_18
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 368
    :goto_10
    sget-object v8, Lse;->R:Leo1;

    .line 370
    invoke-static {v9, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 373
    sget-object v5, Lse;->Q:Leo1;

    .line 375
    invoke-static {v9, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 378
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    move-result-object v4

    .line 382
    sget-object v11, Lse;->S:Leo1;

    .line 384
    invoke-static {v9, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 387
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 390
    sget-object v4, Lse;->P:Leo1;

    .line 392
    invoke-static {v9, v4, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 395
    sget-object v15, Lsz6;->a:Lsz6;

    .line 397
    const/high16 v13, 0x3f800000    # 1.0f

    .line 399
    invoke-static {v15, v13}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 402
    move-result-object v14

    .line 403
    sget-object v13, Lr90;->c:Ll90;

    .line 405
    move-object/from16 v42, v6

    .line 407
    sget-object v6, Lse;->w:Lgt0;

    .line 409
    move-object/from16 v43, v2

    .line 411
    const/4 v2, 0x0

    .line 412
    invoke-static {v13, v6, v9, v2}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 415
    move-result-object v6

    .line 416
    move v13, v1

    .line 417
    iget-wide v1, v9, Lvu4;->T:J

    .line 419
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 422
    move-result v1

    .line 423
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 426
    move-result-object v2

    .line 427
    invoke-static {v9, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 430
    move-result-object v14

    .line 431
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 434
    move/from16 v44, v13

    .line 436
    iget-boolean v13, v9, Lvu4;->S:Z

    .line 438
    if-eqz v13, :cond_19

    .line 440
    invoke-virtual {v9, v3}, Lvu4;->l(Lhs4;)V

    .line 443
    goto :goto_11

    .line 444
    :cond_19
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 447
    :goto_11
    invoke-static {v9, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 450
    invoke-static {v9, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 453
    invoke-static {v1, v9, v11, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 456
    invoke-static {v9, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 459
    const v1, 0x5cb049ab

    .line 462
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 465
    const/high16 v13, 0x3f800000    # 1.0f

    .line 467
    invoke-static {v15, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 470
    move-result-object v1

    .line 471
    const/high16 v2, 0x41000000    # 8.0f

    .line 473
    const/high16 v6, 0x40c00000    # 6.0f

    .line 475
    invoke-static {v1, v2, v6}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 478
    move-result-object v1

    .line 479
    sget-object v2, Lse;->u:Lht0;

    .line 481
    sget-object v13, Lr90;->a:Lk90;

    .line 483
    const/16 v14, 0x30

    .line 485
    invoke-static {v13, v2, v9, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 488
    move-result-object v2

    .line 489
    iget-wide v13, v9, Lvu4;->T:J

    .line 491
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 494
    move-result v13

    .line 495
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 498
    move-result-object v14

    .line 499
    invoke-static {v9, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 506
    iget-boolean v6, v9, Lvu4;->S:Z

    .line 508
    if-eqz v6, :cond_1a

    .line 510
    invoke-virtual {v9, v3}, Lvu4;->l(Lhs4;)V

    .line 513
    goto :goto_12

    .line 514
    :cond_1a
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 517
    :goto_12
    invoke-static {v9, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 520
    invoke-static {v9, v5, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 523
    invoke-static {v13, v9, v11, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 526
    invoke-static {v9, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 529
    invoke-static {}, Lybb;->r()Lkd5;

    .line 532
    move-result-object v1

    .line 533
    sget-object v2, Lxra;->a:Lxra;

    .line 535
    const-string v3, "Fechar os efeitos"

    .line 537
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    move-result-object v16

    .line 541
    sget-object v3, Lpj1;->a:Lzz9;

    .line 543
    invoke-virtual {v9, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 546
    move-result-object v4

    .line 547
    check-cast v4, Lnj1;

    .line 549
    iget-wide v4, v4, Lnj1;->q:J

    .line 551
    const/16 v6, 0xf

    .line 553
    const/4 v8, 0x0

    .line 554
    const/4 v11, 0x0

    .line 555
    invoke-static {v15, v11, v8, v12, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 558
    move-result-object v6

    .line 559
    const/high16 v8, 0x40c00000    # 6.0f

    .line 561
    invoke-static {v6, v8}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 564
    move-result-object v6

    .line 565
    const/high16 v11, 0x41a00000    # 20.0f

    .line 567
    invoke-static {v6, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 570
    move-result-object v17

    .line 571
    const/16 v21, 0x0

    .line 573
    const/16 v22, 0x0

    .line 575
    move-wide/from16 v18, v4

    .line 577
    move-object/from16 v20, v9

    .line 579
    move-object v13, v15

    .line 580
    move-object v15, v1

    .line 581
    const/16 v1, 0x4000

    .line 583
    invoke-static/range {v15 .. v22}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 586
    invoke-virtual {v0}, LNextGentXSargent/dex13;->M8()Z

    .line 589
    move-result v4

    .line 590
    if-eqz v4, :cond_1b

    .line 592
    const-string v4, "Effects"

    .line 594
    :goto_13
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    move-result-object v4

    .line 598
    move-object v15, v4

    .line 599
    goto :goto_14

    .line 600
    :cond_1b
    const-string v4, "Efeitos"

    .line 602
    goto :goto_13

    .line 603
    :goto_14
    sget-object v4, Lkva;->a:Lzz9;

    .line 605
    invoke-virtual {v9, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 608
    move-result-object v4

    .line 609
    check-cast v4, Liva;

    .line 611
    iget-object v4, v4, Liva;->m:Lkia;

    .line 613
    sget-object v22, Lbn4;->o:Lbn4;

    .line 615
    invoke-virtual {v9, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 618
    move-result-object v3

    .line 619
    check-cast v3, Lnj1;

    .line 621
    iget-wide v5, v3, Lnj1;->q:J

    .line 623
    new-instance v3, Lm16;

    .line 625
    const/high16 v11, 0x3f800000    # 1.0f

    .line 627
    const/4 v14, 0x1

    .line 628
    invoke-direct {v3, v11, v14}, Lm16;-><init>(FZ)V

    .line 631
    const/16 v20, 0x0

    .line 633
    const/16 v21, 0xe

    .line 635
    const/16 v18, 0x0

    .line 637
    const/16 v19, 0x0

    .line 639
    move-object/from16 v16, v3

    .line 641
    move/from16 v17, v8

    .line 643
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 646
    move-result-object v16

    .line 647
    const/16 v38, 0x0

    .line 649
    const v39, 0x1ffb8

    .line 652
    const-wide/16 v19, 0x0

    .line 654
    const/16 v21, 0x0

    .line 656
    const/16 v23, 0x0

    .line 658
    const-wide/16 v24, 0x0

    .line 660
    const/16 v26, 0x0

    .line 662
    const/16 v27, 0x0

    .line 664
    const-wide/16 v28, 0x0

    .line 666
    const/16 v30, 0x0

    .line 668
    const/16 v31, 0x0

    .line 670
    const/16 v32, 0x0

    .line 672
    const/16 v33, 0x0

    .line 674
    const/16 v34, 0x0

    .line 676
    const/high16 v37, 0x180000

    .line 678
    move-object/from16 v35, v4

    .line 680
    move-wide/from16 v17, v5

    .line 682
    move-object/from16 v36, v9

    .line 684
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 687
    const/16 v14, 0x8

    .line 689
    if-nez v41, :cond_1c

    .line 691
    const v3, -0x1e99a3b0

    .line 694
    invoke-virtual {v9, v3}, Lvu4;->f0(I)V

    .line 697
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 699
    and-int/lit8 v3, v44, 0xe

    .line 701
    or-int/2addr v3, v14

    .line 702
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 704
    shl-int/lit8 v4, v4, 0x3

    .line 706
    or-int/2addr v3, v4

    .line 707
    and-int/lit8 v4, v44, 0x70

    .line 709
    or-int/2addr v3, v4

    .line 710
    invoke-static {v3, v9, v0, v7}, Lns3;->b(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 713
    const/4 v11, 0x0

    .line 714
    :goto_15
    invoke-virtual {v9, v11}, Lvu4;->r(Z)V

    .line 717
    goto :goto_16

    .line 718
    :cond_1c
    const/4 v11, 0x0

    .line 719
    const v3, 0x4b65a5d2    # 1.5050194E7f

    .line 722
    invoke-virtual {v9, v3}, Lvu4;->f0(I)V

    .line 725
    goto :goto_15

    .line 726
    :goto_16
    const-string v3, "+ Efeito"

    .line 728
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    move-result-object v15

    .line 732
    and-int/lit8 v3, v44, 0xe

    .line 734
    const/4 v4, 0x4

    .line 735
    if-eq v3, v4, :cond_1e

    .line 737
    and-int/lit8 v4, v44, 0x8

    .line 739
    if-eqz v4, :cond_1d

    .line 741
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 744
    move-result v4

    .line 745
    if-eqz v4, :cond_1d

    .line 747
    goto :goto_17

    .line 748
    :cond_1d
    const/4 v4, 0x0

    .line 749
    goto :goto_18

    .line 750
    :cond_1e
    :goto_17
    const/4 v4, 0x1

    .line 751
    :goto_18
    and-int/lit8 v5, v44, 0x70

    .line 753
    const/16 v6, 0x20

    .line 755
    if-eq v5, v6, :cond_20

    .line 757
    and-int/lit8 v6, v44, 0x40

    .line 759
    if-eqz v6, :cond_1f

    .line 761
    invoke-virtual {v9, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 764
    move-result v6

    .line 765
    if-eqz v6, :cond_1f

    .line 767
    goto :goto_19

    .line 768
    :cond_1f
    const/4 v6, 0x0

    .line 769
    goto :goto_1a

    .line 770
    :cond_20
    :goto_19
    const/4 v6, 0x1

    .line 771
    :goto_1a
    or-int/2addr v4, v6

    .line 772
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 775
    move-result-object v6

    .line 776
    sget-object v8, Lzo1;->a:Ln90;

    .line 778
    if-nez v4, :cond_22

    .line 780
    if-ne v6, v8, :cond_21

    .line 782
    goto :goto_1b

    .line 783
    :cond_21
    const/4 v4, 0x1

    .line 784
    goto :goto_1c

    .line 785
    :cond_22
    :goto_1b
    new-instance v6, Ltw2;

    .line 787
    const/4 v4, 0x1

    .line 788
    invoke-direct {v6, v0, v7, v4}, Ltw2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 791
    invoke-virtual {v9, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 794
    :goto_1c
    move-object/from16 v19, v6

    .line 796
    check-cast v19, Lhs4;

    .line 798
    const/16 v21, 0x180

    .line 800
    const/16 v22, 0xa

    .line 802
    const/16 v16, 0x0

    .line 804
    const/16 v17, 0x1

    .line 806
    const/16 v18, 0x0

    .line 808
    move-object/from16 v20, v9

    .line 810
    invoke-static/range {v15 .. v22}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 813
    move-object/from16 v15, v20

    .line 815
    invoke-virtual {v15, v4}, Lvu4;->r(Z)V

    .line 818
    invoke-interface/range {v42 .. v42}, Ljava/util/List;->isEmpty()Z

    .line 821
    move-result v6

    .line 822
    if-eqz v6, :cond_24

    .line 824
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 827
    move-result v6

    .line 828
    if-eqz v6, :cond_24

    .line 830
    invoke-virtual/range {v43 .. v43}, Ljava/util/ArrayList;->isEmpty()Z

    .line 833
    move-result v6

    .line 834
    if-eqz v6, :cond_24

    .line 836
    const v1, 0x5cc89fd1

    .line 839
    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    .line 842
    if-eqz v41, :cond_23

    .line 844
    const-string v1, "Efeitos de \u00e1udio para esta faixa.\n\nToque em \u201c+ Efeito\u201d e escolha a categoria \u201c\u00c1udio\u201d para come\u00e7ar."

    .line 846
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 849
    move-result-object v1

    .line 850
    :goto_1d
    const/4 v8, 0x0

    .line 851
    const/4 v11, 0x0

    .line 852
    goto :goto_1e

    .line 853
    :cond_23
    const-string v1, "Os efeitos rodam em cadeia, de cima para baixo,\nsobre o que a camada desenhou.\n\nToque em \u201c+ Efeito\u201d para come\u00e7ar."

    .line 855
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 858
    move-result-object v1

    .line 859
    goto :goto_1d

    .line 860
    :goto_1e
    invoke-static {v1, v8, v15, v11}, Liy1;->k(Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 863
    invoke-virtual {v15, v11}, Lvu4;->r(Z)V

    .line 866
    invoke-virtual {v15, v11}, Lvu4;->r(Z)V

    .line 869
    move/from16 v16, v3

    .line 871
    move/from16 v17, v5

    .line 873
    move v12, v11

    .line 874
    move/from16 p7, v14

    .line 876
    move-object v9, v15

    .line 877
    move v14, v4

    .line 878
    goto/16 :goto_28

    .line 880
    :cond_24
    const/4 v11, 0x0

    .line 881
    const v2, 0x5ccf9e6e

    .line 884
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 887
    invoke-virtual {v15, v11}, Lvu4;->r(Z)V

    .line 890
    sget-object v2, Lvp1;->h:Lzz9;

    .line 892
    invoke-virtual {v15, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 895
    move-result-object v2

    .line 896
    check-cast v2, Lti2;

    .line 898
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 901
    move-result v6

    .line 902
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 905
    move-result-object v9

    .line 906
    if-nez v6, :cond_25

    .line 908
    if-ne v9, v8, :cond_26

    .line 910
    :cond_25
    const/high16 v6, 0x42380000    # 46.0f

    .line 912
    invoke-interface {v2, v6}, Lti2;->l0(F)F

    .line 915
    move-result v2

    .line 916
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 919
    move-result-object v9

    .line 920
    invoke-virtual {v15, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 923
    :cond_26
    check-cast v9, Ljava/lang/Number;

    .line 925
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 928
    move-result v2

    .line 929
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 932
    move-result-object v6

    .line 933
    invoke-virtual {v15, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 936
    move-result v6

    .line 937
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 940
    move-result-object v9

    .line 941
    if-nez v6, :cond_27

    .line 943
    if-ne v9, v8, :cond_28

    .line 945
    :cond_27
    const/16 v40, 0x0

    .line 947
    invoke-static/range {v40 .. v40}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 950
    move-result-object v9

    .line 951
    invoke-virtual {v15, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 954
    :cond_28
    check-cast v9, Ly67;

    .line 956
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 959
    move-result-object v6

    .line 960
    invoke-virtual {v15, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 963
    move-result v6

    .line 964
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 967
    move-result-object v4

    .line 968
    const/4 v11, 0x0

    .line 969
    if-nez v6, :cond_29

    .line 971
    if-ne v4, v8, :cond_2a

    .line 973
    :cond_29
    invoke-static {v11, v15}, Lmm7;->h(FLvu4;)Lh38;

    .line 976
    move-result-object v4

    .line 977
    :cond_2a
    check-cast v4, Lh38;

    .line 979
    const/high16 v6, 0x3f800000    # 1.0f

    .line 981
    invoke-static {v13, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 984
    move-result-object v6

    .line 985
    move/from16 p7, v14

    .line 987
    const/high16 v14, 0x41200000    # 10.0f

    .line 989
    const/4 v1, 0x2

    .line 990
    invoke-static {v6, v14, v11, v1}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 993
    move-result-object v14

    .line 994
    invoke-virtual {v15, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 997
    move-result v1

    .line 998
    const/4 v6, 0x4

    .line 999
    if-eq v3, v6, :cond_2c

    .line 1001
    and-int/lit8 v6, v44, 0x8

    .line 1003
    if-eqz v6, :cond_2b

    .line 1005
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1008
    move-result v6

    .line 1009
    if-eqz v6, :cond_2b

    .line 1011
    goto :goto_1f

    .line 1012
    :cond_2b
    const/4 v6, 0x0

    .line 1013
    goto :goto_20

    .line 1014
    :cond_2c
    :goto_1f
    const/4 v6, 0x1

    .line 1015
    :goto_20
    or-int/2addr v1, v6

    .line 1016
    move/from16 v6, v44

    .line 1018
    and-int/lit16 v11, v6, 0x1c00

    .line 1020
    const/16 v0, 0x800

    .line 1022
    if-ne v11, v0, :cond_2d

    .line 1024
    const/4 v0, 0x1

    .line 1025
    goto :goto_21

    .line 1026
    :cond_2d
    const/4 v0, 0x0

    .line 1027
    :goto_21
    or-int/2addr v0, v1

    .line 1028
    move-object/from16 v1, v43

    .line 1030
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1033
    move-result v11

    .line 1034
    or-int/2addr v0, v11

    .line 1035
    const v11, 0xe000

    .line 1038
    and-int/2addr v11, v6

    .line 1039
    move/from16 v17, v0

    .line 1041
    const/16 v0, 0x4000

    .line 1043
    if-ne v11, v0, :cond_2e

    .line 1045
    const/4 v0, 0x1

    .line 1046
    goto :goto_22

    .line 1047
    :cond_2e
    const/4 v0, 0x0

    .line 1048
    :goto_22
    or-int v0, v17, v0

    .line 1050
    move-object/from16 v11, v42

    .line 1052
    invoke-virtual {v15, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1055
    move-result v16

    .line 1056
    or-int v0, v0, v16

    .line 1058
    move/from16 v16, v0

    .line 1060
    const/16 v0, 0x20

    .line 1062
    if-eq v5, v0, :cond_30

    .line 1064
    and-int/lit8 v0, v6, 0x40

    .line 1066
    if-eqz v0, :cond_2f

    .line 1068
    invoke-virtual {v15, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1071
    move-result v0

    .line 1072
    if-eqz v0, :cond_2f

    .line 1074
    goto :goto_23

    .line 1075
    :cond_2f
    const/4 v0, 0x0

    .line 1076
    goto :goto_24

    .line 1077
    :cond_30
    :goto_23
    const/4 v0, 0x1

    .line 1078
    :goto_24
    or-int v0, v16, v0

    .line 1080
    and-int/lit16 v6, v6, 0x380

    .line 1082
    move/from16 v16, v0

    .line 1084
    const/16 v0, 0x100

    .line 1086
    if-ne v6, v0, :cond_31

    .line 1088
    const/4 v0, 0x1

    .line 1089
    goto :goto_25

    .line 1090
    :cond_31
    const/4 v0, 0x0

    .line 1091
    :goto_25
    or-int v0, v16, v0

    .line 1093
    invoke-virtual {v15, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1096
    move-result v6

    .line 1097
    or-int/2addr v0, v6

    .line 1098
    invoke-virtual {v15, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1101
    move-result v6

    .line 1102
    or-int/2addr v0, v6

    .line 1103
    invoke-virtual {v15, v2}, Lvu4;->d(F)Z

    .line 1106
    move-result v6

    .line 1107
    or-int/2addr v0, v6

    .line 1108
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1111
    move-result-object v6

    .line 1112
    if-nez v0, :cond_33

    .line 1114
    if-ne v6, v8, :cond_32

    .line 1116
    goto :goto_26

    .line 1117
    :cond_32
    move/from16 v16, v3

    .line 1119
    move/from16 v17, v5

    .line 1121
    move-object/from16 v42, v11

    .line 1123
    const/4 v12, 0x0

    .line 1124
    goto :goto_27

    .line 1125
    :cond_33
    :goto_26
    new-instance v0, Lzr3;

    .line 1127
    move-object/from16 v8, p2

    .line 1129
    move-object/from16 v6, p4

    .line 1131
    move/from16 v16, v3

    .line 1133
    move/from16 v17, v5

    .line 1135
    move-object v3, v11

    .line 1136
    const/4 v12, 0x0

    .line 1137
    move-object/from16 v5, p3

    .line 1139
    move v11, v2

    .line 1140
    move-object v2, v1

    .line 1141
    move-object v1, v10

    .line 1142
    move-object v10, v4

    .line 1143
    move-object/from16 v4, p0

    .line 1145
    invoke-direct/range {v0 .. v11}, Lzr3;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;LNextGentXSargent/dex13;Lss4;Lss4;Lcom/novaeditor/model/Layer;Lss4;Ly67;Lh38;F)V

    .line 1148
    move-object/from16 v42, v3

    .line 1150
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1153
    move-object v6, v0

    .line 1154
    :goto_27
    move-object v8, v6

    .line 1155
    check-cast v8, Lss4;

    .line 1157
    const/4 v10, 0x6

    .line 1158
    const/16 v11, 0x1fe

    .line 1160
    const/4 v1, 0x0

    .line 1161
    const/4 v2, 0x0

    .line 1162
    const/4 v3, 0x0

    .line 1163
    const/4 v4, 0x0

    .line 1164
    const/4 v5, 0x0

    .line 1165
    const/4 v6, 0x0

    .line 1166
    const/4 v7, 0x0

    .line 1167
    move-object v0, v14

    .line 1168
    move-object v9, v15

    .line 1169
    invoke-static/range {v0 .. v11}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 1172
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 1175
    const/4 v14, 0x1

    .line 1176
    :goto_28
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 1179
    if-nez v41, :cond_34

    .line 1181
    const v0, -0x7937600

    .line 1184
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1187
    invoke-interface/range {v42 .. v42}, Ljava/util/Collection;->isEmpty()Z

    .line 1190
    move-result v0

    .line 1191
    xor-int/lit8 v2, v0, 0x1

    .line 1193
    sget-object v0, Lse;->q:Lit0;

    .line 1195
    sget-object v1, Ljy0;->a:Ljy0;

    .line 1197
    invoke-virtual {v1, v13, v0}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1200
    move-result-object v3

    .line 1201
    const/high16 v7, 0x41400000    # 12.0f

    .line 1203
    const/4 v8, 0x6

    .line 1204
    const/high16 v4, 0x41600000    # 14.0f

    .line 1206
    const/4 v5, 0x0

    .line 1207
    const/4 v6, 0x0

    .line 1208
    invoke-static/range {v3 .. v8}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1211
    move-result-object v3

    .line 1212
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1214
    or-int v0, p7, v16

    .line 1216
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1218
    shl-int/lit8 v1, v1, 0x3

    .line 1220
    or-int/2addr v0, v1

    .line 1221
    or-int v5, v0, v17

    .line 1223
    move-object/from16 v0, p0

    .line 1225
    move-object/from16 v1, p1

    .line 1227
    move-object v4, v9

    .line 1228
    invoke-static/range {v0 .. v5}, Lns3;->j(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZLvz6;Lbp1;I)V

    .line 1231
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 1234
    :goto_29
    const/4 v14, 0x1

    .line 1235
    goto :goto_2a

    .line 1236
    :cond_34
    const v0, -0x78fd308

    .line 1239
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1242
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 1245
    goto :goto_29

    .line 1246
    :goto_2a
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 1249
    goto :goto_2b

    .line 1250
    :cond_35
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1253
    :goto_2b
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 1256
    move-result-object v9

    .line 1257
    if-eqz v9, :cond_36

    .line 1259
    new-instance v0, Lq3;

    .line 1261
    move-object/from16 v1, p0

    .line 1263
    move-object/from16 v2, p1

    .line 1265
    move-object/from16 v3, p2

    .line 1267
    move-object/from16 v4, p3

    .line 1269
    move-object/from16 v5, p4

    .line 1271
    move-object/from16 v6, p5

    .line 1273
    move-object/from16 v7, p6

    .line 1275
    move/from16 v8, p8

    .line 1277
    invoke-direct/range {v0 .. v8}, Lq3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lss4;Lss4;Lss4;Lhs4;Lvz6;I)V

    .line 1280
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 1282
    :cond_36
    return-void
.end method

.method public static final j(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZLvz6;Lbp1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v6, p3

    .line 7
    move/from16 v7, p5

    .line 9
    move-object/from16 v12, p4

    .line 11
    check-cast v12, Lvu4;

    .line 13
    const v0, 0x1f6f8835

    .line 16
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v7, 0x6

    .line 21
    if-nez v0, :cond_2

    .line 23
    and-int/lit8 v0, v7, 0x8

    .line 25
    if-nez v0, :cond_0

    .line 27
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v7

    .line 44
    :goto_2
    and-int/lit8 v4, v7, 0x30

    .line 46
    if-nez v4, :cond_5

    .line 48
    and-int/lit8 v4, v7, 0x40

    .line 50
    if-nez v4, :cond_3

    .line 52
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v4

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v4

    .line 61
    :goto_3
    if-eqz v4, :cond_4

    .line 63
    const/16 v4, 0x20

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v4, 0x10

    .line 68
    :goto_4
    or-int/2addr v0, v4

    .line 69
    :cond_5
    and-int/lit16 v4, v7, 0x180

    .line 71
    if-nez v4, :cond_7

    .line 73
    move/from16 v4, p2

    .line 75
    invoke-virtual {v12, v4}, Lvu4;->h(Z)Z

    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_6

    .line 81
    const/16 v5, 0x100

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v5, 0x80

    .line 86
    :goto_5
    or-int/2addr v0, v5

    .line 87
    goto :goto_6

    .line 88
    :cond_7
    move/from16 v4, p2

    .line 90
    :goto_6
    and-int/lit16 v5, v7, 0xc00

    .line 92
    if-nez v5, :cond_9

    .line 94
    invoke-virtual {v12, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_8

    .line 100
    const/16 v5, 0x800

    .line 102
    goto :goto_7

    .line 103
    :cond_8
    const/16 v5, 0x400

    .line 105
    :goto_7
    or-int/2addr v0, v5

    .line 106
    :cond_9
    and-int/lit16 v5, v0, 0x493

    .line 108
    const/16 v8, 0x492

    .line 110
    const/4 v10, 0x0

    .line 111
    if-eq v5, v8, :cond_a

    .line 113
    const/4 v5, 0x1

    .line 114
    goto :goto_8

    .line 115
    :cond_a
    move v5, v10

    .line 116
    :goto_8
    and-int/lit8 v8, v0, 0x1

    .line 118
    invoke-virtual {v12, v8, v5}, Lvu4;->W(IZ)Z

    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_13

    .line 124
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 127
    move-result-object v5

    .line 128
    sget-object v8, Lzo1;->a:Ln90;

    .line 130
    if-ne v5, v8, :cond_b

    .line 132
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v12, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 141
    :cond_b
    check-cast v5, Ly67;

    .line 143
    sget-object v11, Lse;->k:Lit0;

    .line 145
    invoke-static {v11, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 148
    move-result-object v11

    .line 149
    iget-wide v13, v12, Lvu4;->T:J

    .line 151
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    move-result v13

    .line 155
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 158
    move-result-object v14

    .line 159
    invoke-static {v12, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 162
    move-result-object v15

    .line 163
    sget-object v16, Lto1;->d:Lse;

    .line 165
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 171
    iget-boolean v9, v12, Lvu4;->S:Z

    .line 173
    if-eqz v9, :cond_c

    .line 175
    sget-object v9, Lx06;->Z:Lqs5;

    .line 177
    invoke-virtual {v12, v9}, Lvu4;->l(Lhs4;)V

    .line 180
    goto :goto_9

    .line 181
    :cond_c
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 184
    :goto_9
    sget-object v9, Lse;->R:Leo1;

    .line 186
    invoke-static {v12, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 189
    sget-object v9, Lse;->Q:Leo1;

    .line 191
    invoke-static {v12, v9, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 194
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    move-result-object v9

    .line 198
    sget-object v11, Lse;->S:Leo1;

    .line 200
    invoke-static {v12, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 203
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 206
    sget-object v9, Lse;->P:Leo1;

    .line 208
    invoke-static {v12, v9, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 211
    invoke-static {}, Lnw1;->F()Lkd5;

    .line 214
    move-result-object v9

    .line 215
    const-string v11, "Mais op\u00e7\u00f5es"

    .line 217
    sget-object v13, Lxra;->a:Lxra;

    .line 219
    invoke-virtual {v13, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object v11

    .line 223
    sget-object v13, Lpj1;->a:Lzz9;

    .line 225
    invoke-virtual {v12, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 228
    move-result-object v14

    .line 229
    check-cast v14, Lnj1;

    .line 231
    iget-wide v14, v14, Lnj1;->q:J

    .line 233
    sget-object v10, Lsz6;->a:Lsz6;

    .line 235
    sget-object v3, Lxd9;->a:Lwd9;

    .line 237
    invoke-static {v10, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v12, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 244
    move-result-object v10

    .line 245
    check-cast v10, Lnj1;

    .line 247
    iget-wide v6, v10, Lnj1;->r:J

    .line 249
    sget-object v10, Lnj5;->O:Lf65;

    .line 251
    invoke-static {v3, v6, v7, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 258
    move-result-object v6

    .line 259
    if-ne v6, v8, :cond_d

    .line 261
    new-instance v6, Lyp3;

    .line 263
    const/4 v7, 0x4

    .line 264
    invoke-direct {v6, v7, v5}, Lyp3;-><init>(ILy67;)V

    .line 267
    invoke-virtual {v12, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 270
    :cond_d
    check-cast v6, Lhs4;

    .line 272
    const/16 v7, 0xf

    .line 274
    const/4 v10, 0x0

    .line 275
    const/4 v13, 0x0

    .line 276
    invoke-static {v3, v13, v10, v6, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 279
    move-result-object v3

    .line 280
    const/high16 v6, 0x41200000    # 10.0f

    .line 282
    invoke-static {v3, v6}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 285
    move-result-object v3

    .line 286
    const/high16 v6, 0x41c00000    # 24.0f

    .line 288
    invoke-static {v3, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 291
    move-result-object v10

    .line 292
    move-object v3, v8

    .line 293
    move-object v8, v9

    .line 294
    move-object v9, v11

    .line 295
    move/from16 v16, v13

    .line 297
    move-object v13, v12

    .line 298
    move-wide v11, v14

    .line 299
    const/4 v14, 0x0

    .line 300
    const/4 v15, 0x0

    .line 301
    move/from16 v7, v16

    .line 303
    const/4 v6, 0x1

    .line 304
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 307
    iget-object v8, v1, LNextGentXSargent/dex13;->T9:Ll38;

    .line 309
    invoke-virtual {v8}, Ll38;->getValue()Ljava/lang/Object;

    .line 312
    move-result-object v8

    .line 313
    check-cast v8, Lt03;

    .line 315
    if-nez v8, :cond_e

    .line 317
    const v0, 0x42d0de7e

    .line 320
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 323
    invoke-virtual {v13, v7}, Lvu4;->r(Z)V

    .line 326
    goto :goto_a

    .line 327
    :cond_e
    const v9, 0x42d0de7f

    .line 330
    invoke-virtual {v13, v9}, Lvu4;->f0(I)V

    .line 333
    sget-object v9, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 335
    and-int/lit8 v0, v0, 0xe

    .line 337
    or-int/lit8 v0, v0, 0x48

    .line 339
    invoke-static {v1, v8, v13, v0}, Lww1;->d(LNextGentXSargent/dex13;Lt03;Lbp1;I)V

    .line 342
    invoke-virtual {v13, v7}, Lvu4;->r(Z)V

    .line 345
    :goto_a
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Ljava/lang/Boolean;

    .line 351
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_12

    .line 357
    const v0, 0x42d4166b

    .line 360
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 363
    sget-object v0, Lvp1;->h:Lzz9;

    .line 365
    invoke-virtual {v13, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lti2;

    .line 371
    const/high16 v8, 0x41000000    # 8.0f

    .line 373
    invoke-interface {v0, v8}, Lti2;->x0(F)I

    .line 376
    move-result v0

    .line 377
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lgq1;

    .line 379
    invoke-virtual {v13, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 382
    move-result-object v8

    .line 383
    check-cast v8, Landroid/content/res/Configuration;

    .line 385
    iget v8, v8, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 387
    int-to-float v8, v8

    .line 388
    invoke-virtual {v13, v0}, Lvu4;->e(I)Z

    .line 391
    move-result v9

    .line 392
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 395
    move-result-object v10

    .line 396
    if-nez v9, :cond_f

    .line 398
    if-ne v10, v3, :cond_10

    .line 400
    :cond_f
    new-instance v10, Lhc;

    .line 402
    invoke-direct {v10, v0}, Lhc;-><init>(I)V

    .line 405
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 408
    :cond_10
    check-cast v10, Lhc;

    .line 410
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 413
    move-result-object v0

    .line 414
    if-ne v0, v3, :cond_11

    .line 416
    new-instance v0, Lyp3;

    .line 418
    const/4 v3, 0x5

    .line 419
    invoke-direct {v0, v3, v5}, Lyp3;-><init>(ILy67;)V

    .line 422
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 425
    :cond_11
    move-object v9, v0

    .line 426
    check-cast v9, Lhs4;

    .line 428
    move v4, v8

    .line 429
    move-object v8, v10

    .line 430
    new-instance v10, Lgl8;

    .line 432
    const/16 v0, 0x1e

    .line 434
    invoke-direct {v10, v0, v6}, Lgl8;-><init>(IZ)V

    .line 437
    new-instance v0, Lqo3;

    .line 439
    move-object v3, v1

    .line 440
    move-object v1, v2

    .line 441
    move/from16 v2, p2

    .line 443
    invoke-direct/range {v0 .. v5}, Lqo3;-><init>(Lcom/novaeditor/model/Layer;ZLNextGentXSargent/dex13;FLy67;)V

    .line 446
    const v1, 0x29c32a74

    .line 449
    invoke-static {v1, v0, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 452
    move-result-object v11

    .line 453
    move-object v12, v13

    .line 454
    const/16 v13, 0xdb0

    .line 456
    const/4 v14, 0x0

    .line 457
    invoke-static/range {v8 .. v14}, Lwv;->a(Lfl8;Lhs4;Lgl8;Lfn1;Lbp1;II)V

    .line 460
    move-object v13, v12

    .line 461
    invoke-virtual {v13, v7}, Lvu4;->r(Z)V

    .line 464
    goto :goto_b

    .line 465
    :cond_12
    const v0, 0x42febac7

    .line 468
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 471
    invoke-virtual {v13, v7}, Lvu4;->r(Z)V

    .line 474
    :goto_b
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 477
    goto :goto_c

    .line 478
    :cond_13
    move-object v13, v12

    .line 479
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 482
    :goto_c
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 485
    move-result-object v7

    .line 486
    if-eqz v7, :cond_14

    .line 488
    new-instance v0, Ls2;

    .line 490
    const/4 v6, 0x7

    .line 491
    move-object/from16 v1, p0

    .line 493
    move-object/from16 v2, p1

    .line 495
    move/from16 v3, p2

    .line 497
    move-object/from16 v4, p3

    .line 499
    move/from16 v5, p5

    .line 501
    invoke-direct/range {v0 .. v6}, Ls2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLvz6;II)V

    .line 504
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 506
    :cond_14
    return-void
.end method

.method public static final k(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lhs4;Lvz6;Lbp1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v5, p4

    .line 11
    move/from16 v6, p6

    .line 13
    move-object/from16 v12, p5

    .line 15
    check-cast v12, Lvu4;

    .line 17
    const v0, 0x2ca9a1a3

    .line 20
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v0, v6, 0x6

    .line 25
    if-nez v0, :cond_2

    .line 27
    and-int/lit8 v0, v6, 0x8

    .line 29
    if-nez v0, :cond_0

    .line 31
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v6

    .line 48
    :goto_2
    and-int/lit8 v7, v6, 0x30

    .line 50
    if-nez v7, :cond_5

    .line 52
    and-int/lit8 v7, v6, 0x40

    .line 54
    if-nez v7, :cond_3

    .line 56
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v7

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v7

    .line 65
    :goto_3
    if-eqz v7, :cond_4

    .line 67
    const/16 v7, 0x20

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v7, 0x10

    .line 72
    :goto_4
    or-int/2addr v0, v7

    .line 73
    :cond_5
    and-int/lit16 v7, v6, 0x180

    .line 75
    if-nez v7, :cond_8

    .line 77
    and-int/lit16 v7, v6, 0x200

    .line 79
    if-nez v7, :cond_6

    .line 81
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 84
    move-result v7

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 89
    move-result v7

    .line 90
    :goto_5
    if-eqz v7, :cond_7

    .line 92
    const/16 v7, 0x100

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v7, 0x80

    .line 97
    :goto_6
    or-int/2addr v0, v7

    .line 98
    :cond_8
    and-int/lit16 v7, v6, 0xc00

    .line 100
    if-nez v7, :cond_a

    .line 102
    invoke-virtual {v12, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_9

    .line 108
    const/16 v7, 0x800

    .line 110
    goto :goto_7

    .line 111
    :cond_9
    const/16 v7, 0x400

    .line 113
    :goto_7
    or-int/2addr v0, v7

    .line 114
    :cond_a
    and-int/lit16 v7, v6, 0x6000

    .line 116
    if-nez v7, :cond_c

    .line 118
    invoke-virtual {v12, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_b

    .line 124
    const/16 v7, 0x4000

    .line 126
    goto :goto_8

    .line 127
    :cond_b
    const/16 v7, 0x2000

    .line 129
    :goto_8
    or-int/2addr v0, v7

    .line 130
    :cond_c
    and-int/lit16 v7, v0, 0x2493

    .line 132
    const/16 v8, 0x2492

    .line 134
    const/4 v15, 0x0

    .line 135
    if-eq v7, v8, :cond_d

    .line 137
    const/4 v7, 0x1

    .line 138
    goto :goto_9

    .line 139
    :cond_d
    move v7, v15

    .line 140
    :goto_9
    and-int/lit8 v8, v0, 0x1

    .line 142
    invoke-virtual {v12, v8, v7}, Lvu4;->W(IZ)Z

    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_12

    .line 148
    iget-object v7, v1, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 150
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 153
    move-result-object v8

    .line 154
    invoke-virtual {v7, v8}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 161
    move-result-object v8

    .line 162
    sget-object v10, Lzo1;->a:Ln90;

    .line 164
    if-ne v8, v10, :cond_e

    .line 166
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    invoke-static {v8}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v12, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 175
    :cond_e
    check-cast v8, Ly67;

    .line 177
    if-nez v7, :cond_10

    .line 179
    const v7, 0x7035c92b

    .line 182
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 185
    const/high16 v7, 0x3f800000    # 1.0f

    .line 187
    invoke-static {v5, v7}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 190
    move-result-object v7

    .line 191
    sget-object v8, Lr90;->c:Ll90;

    .line 193
    sget-object v10, Lse;->w:Lgt0;

    .line 195
    invoke-static {v8, v10, v12, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 198
    move-result-object v8

    .line 199
    iget-wide v13, v12, Lvu4;->T:J

    .line 201
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    move-result v10

    .line 205
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 208
    move-result-object v13

    .line 209
    invoke-static {v12, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 212
    move-result-object v7

    .line 213
    sget-object v14, Lto1;->d:Lse;

    .line 215
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 221
    iget-boolean v14, v12, Lvu4;->S:Z

    .line 223
    if-eqz v14, :cond_f

    .line 225
    sget-object v14, Lx06;->Z:Lqs5;

    .line 227
    invoke-virtual {v12, v14}, Lvu4;->l(Lhs4;)V

    .line 230
    goto :goto_a

    .line 231
    :cond_f
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 234
    :goto_a
    sget-object v14, Lse;->R:Leo1;

    .line 236
    invoke-static {v12, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 239
    sget-object v8, Lse;->Q:Leo1;

    .line 241
    invoke-static {v12, v8, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 244
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    move-result-object v8

    .line 248
    sget-object v10, Lse;->S:Leo1;

    .line 250
    invoke-static {v12, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 253
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 256
    sget-object v8, Lse;->P:Leo1;

    .line 258
    invoke-static {v12, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 261
    invoke-static {}, Lybb;->r()Lkd5;

    .line 264
    move-result-object v7

    .line 265
    const-string v8, "Voltar \u00e0 lista de efeitos"

    .line 267
    sget-object v10, Lxra;->a:Lxra;

    .line 269
    invoke-virtual {v10, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    move-result-object v8

    .line 273
    sget-object v10, Lpj1;->a:Lzz9;

    .line 275
    invoke-virtual {v12, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 278
    move-result-object v10

    .line 279
    check-cast v10, Lnj1;

    .line 281
    iget-wide v13, v10, Lnj1;->q:J

    .line 283
    const/4 v10, 0x0

    .line 284
    const/16 v9, 0xf

    .line 286
    sget-object v11, Lsz6;->a:Lsz6;

    .line 288
    invoke-static {v11, v15, v10, v4, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 291
    move-result-object v9

    .line 292
    const/high16 v10, 0x41400000    # 12.0f

    .line 294
    invoke-static {v9, v10}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 297
    move-result-object v9

    .line 298
    const/high16 v10, 0x41980000    # 19.0f

    .line 300
    invoke-static {v9, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 303
    move-result-object v9

    .line 304
    move-wide v10, v13

    .line 305
    const/4 v13, 0x0

    .line 306
    const/4 v14, 0x0

    .line 307
    const/4 v15, 0x1

    .line 308
    const/16 v16, 0x3

    .line 310
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 313
    sget-object v7, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 315
    and-int/lit8 v7, v0, 0xe

    .line 317
    const/16 v8, 0x8

    .line 319
    or-int/2addr v7, v8

    .line 320
    sget v8, Lcom/novaeditor/model/Layer;->$stable:I

    .line 322
    shl-int/lit8 v8, v8, 0x3

    .line 324
    or-int/2addr v7, v8

    .line 325
    and-int/lit8 v8, v0, 0x70

    .line 327
    or-int/2addr v7, v8

    .line 328
    sget v8, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 330
    shl-int/lit8 v8, v8, 0x6

    .line 332
    or-int/2addr v7, v8

    .line 333
    and-int/lit16 v0, v0, 0x380

    .line 335
    or-int/2addr v0, v7

    .line 336
    invoke-static {v1, v2, v3, v12, v0}, Lns3;->e(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lbp1;I)V

    .line 339
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 342
    const/4 v9, 0x0

    .line 343
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 346
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 349
    move-result-object v8

    .line 350
    if-eqz v8, :cond_13

    .line 352
    new-instance v0, Las3;

    .line 354
    const/4 v7, 0x0

    .line 355
    invoke-direct/range {v0 .. v7}, Las3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lhs4;Lvz6;II)V

    .line 358
    :goto_b
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 360
    return-void

    .line 361
    :cond_10
    move v9, v15

    .line 362
    const/16 v16, 0x3

    .line 364
    const v2, 0x703ca5ff

    .line 367
    invoke-virtual {v12, v2}, Lvu4;->f0(I)V

    .line 370
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 373
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 376
    move-result-object v2

    .line 377
    if-ne v2, v10, :cond_11

    .line 379
    new-instance v2, Lyp3;

    .line 381
    move/from16 v3, v16

    .line 383
    invoke-direct {v2, v3, v8}, Lyp3;-><init>(ILy67;)V

    .line 386
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 389
    :cond_11
    move-object v5, v2

    .line 390
    check-cast v5, Lhs4;

    .line 392
    new-instance v2, Lya2;

    .line 394
    invoke-direct {v2, v7, v8, v1}, Lya2;-><init>(Lcom/novaeditor/effects/EffectManifest;Ly67;LNextGentXSargent/dex13;)V

    .line 397
    const v3, 0x2460b23a

    .line 400
    invoke-static {v3, v2, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 403
    move-result-object v6

    .line 404
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 406
    const v2, 0x1b0008

    .line 409
    and-int/lit8 v3, v0, 0xe

    .line 411
    or-int/2addr v2, v3

    .line 412
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    .line 414
    const/16 v16, 0x3

    .line 416
    shl-int/lit8 v3, v3, 0x3

    .line 418
    or-int/2addr v2, v3

    .line 419
    and-int/lit8 v3, v0, 0x70

    .line 421
    or-int/2addr v2, v3

    .line 422
    sget v3, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 424
    shl-int/lit8 v3, v3, 0x6

    .line 426
    or-int/2addr v2, v3

    .line 427
    and-int/lit16 v3, v0, 0x380

    .line 429
    or-int/2addr v2, v3

    .line 430
    sget v3, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 432
    shl-int/lit8 v3, v3, 0x9

    .line 434
    or-int/2addr v2, v3

    .line 435
    shl-int/lit8 v3, v0, 0x3

    .line 437
    const v4, 0xe000

    .line 440
    and-int/2addr v3, v4

    .line 441
    or-int/2addr v2, v3

    .line 442
    const/high16 v3, 0x1c00000

    .line 444
    shl-int/lit8 v0, v0, 0x9

    .line 446
    and-int/2addr v0, v3

    .line 447
    or-int v9, v2, v0

    .line 449
    move-object/from16 v2, p2

    .line 451
    move-object/from16 v4, p3

    .line 453
    move-object v0, v1

    .line 454
    move-object v3, v7

    .line 455
    move-object v8, v12

    .line 456
    move-object/from16 v1, p1

    .line 458
    move-object/from16 v7, p4

    .line 460
    invoke-static/range {v0 .. v9}, Lqn3;->h(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lhs4;Lhs4;Lfn1;Lvz6;Lbp1;I)V

    .line 463
    goto :goto_c

    .line 464
    :cond_12
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 467
    :goto_c
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 470
    move-result-object v8

    .line 471
    if-eqz v8, :cond_13

    .line 473
    new-instance v0, Las3;

    .line 475
    const/4 v7, 0x1

    .line 476
    move-object/from16 v1, p0

    .line 478
    move-object/from16 v2, p1

    .line 480
    move-object/from16 v3, p2

    .line 482
    move-object/from16 v4, p3

    .line 484
    move-object/from16 v5, p4

    .line 486
    move/from16 v6, p6

    .line 488
    invoke-direct/range {v0 .. v7}, Las3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lhs4;Lvz6;II)V

    .line 491
    goto/16 :goto_b

    .line 493
    :cond_13
    return-void
.end method

.method public static final l(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lmea;Lhs4;Lvz6;Lbp1;I)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v6, p4

    .line 11
    move/from16 v7, p6

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    move-object/from16 v13, p5

    .line 24
    check-cast v13, Lvu4;

    .line 26
    const v0, -0x2999f246

    .line 29
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 32
    and-int/lit8 v0, v7, 0x6

    .line 34
    if-nez v0, :cond_2

    .line 36
    and-int/lit8 v0, v7, 0x8

    .line 38
    if-nez v0, :cond_0

    .line 40
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    :goto_0
    if-eqz v0, :cond_1

    .line 51
    const/4 v0, 0x4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v0, 0x2

    .line 54
    :goto_1
    or-int/2addr v0, v7

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v0, v7

    .line 57
    :goto_2
    and-int/lit8 v9, v7, 0x30

    .line 59
    if-nez v9, :cond_5

    .line 61
    and-int/lit8 v9, v7, 0x40

    .line 63
    if-nez v9, :cond_3

    .line 65
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 68
    move-result v9

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 73
    move-result v9

    .line 74
    :goto_3
    if-eqz v9, :cond_4

    .line 76
    const/16 v9, 0x20

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v9, 0x10

    .line 81
    :goto_4
    or-int/2addr v0, v9

    .line 82
    :cond_5
    and-int/lit16 v9, v7, 0x180

    .line 84
    if-nez v9, :cond_8

    .line 86
    and-int/lit16 v9, v7, 0x200

    .line 88
    if-nez v9, :cond_6

    .line 90
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 93
    move-result v9

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 98
    move-result v9

    .line 99
    :goto_5
    if-eqz v9, :cond_7

    .line 101
    const/16 v9, 0x100

    .line 103
    goto :goto_6

    .line 104
    :cond_7
    const/16 v9, 0x80

    .line 106
    :goto_6
    or-int/2addr v0, v9

    .line 107
    :cond_8
    and-int/lit16 v9, v7, 0xc00

    .line 109
    if-nez v9, :cond_a

    .line 111
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_9

    .line 117
    const/16 v9, 0x800

    .line 119
    goto :goto_7

    .line 120
    :cond_9
    const/16 v9, 0x400

    .line 122
    :goto_7
    or-int/2addr v0, v9

    .line 123
    :cond_a
    and-int/lit16 v9, v7, 0x6000

    .line 125
    if-nez v9, :cond_c

    .line 127
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_b

    .line 133
    const/16 v9, 0x4000

    .line 135
    goto :goto_8

    .line 136
    :cond_b
    const/16 v9, 0x2000

    .line 138
    :goto_8
    or-int/2addr v0, v9

    .line 139
    :cond_c
    and-int/lit16 v9, v0, 0x2493

    .line 141
    const/16 v14, 0x2492

    .line 143
    const/4 v5, 0x0

    .line 144
    if-eq v9, v14, :cond_d

    .line 146
    const/4 v9, 0x1

    .line 147
    goto :goto_9

    .line 148
    :cond_d
    move v9, v5

    .line 149
    :goto_9
    and-int/lit8 v14, v0, 0x1

    .line 151
    invoke-virtual {v13, v14, v9}, Lvu4;->W(IZ)Z

    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_21

    .line 157
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 160
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 163
    move-result-object v9

    .line 164
    instance-of v14, v9, Lcom/novaeditor/model/LayerContent$Text;

    .line 166
    move/from16 v16, v14

    .line 168
    if-eqz v16, :cond_e

    .line 170
    check-cast v9, Lcom/novaeditor/model/LayerContent$Text;

    .line 172
    goto :goto_a

    .line 173
    :cond_e
    const/4 v9, 0x0

    .line 174
    :goto_a
    const/high16 v15, 0x3f800000    # 1.0f

    .line 176
    invoke-static {v6, v15}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 179
    move-result-object v8

    .line 180
    sget-object v14, Lse;->w:Lgt0;

    .line 182
    sget-object v15, Lr90;->c:Ll90;

    .line 184
    invoke-static {v15, v14, v13, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 187
    move-result-object v10

    .line 188
    iget-wide v11, v13, Lvu4;->T:J

    .line 190
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    move-result v11

    .line 194
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 197
    move-result-object v12

    .line 198
    invoke-static {v13, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 201
    move-result-object v8

    .line 202
    sget-object v23, Lto1;->d:Lse;

    .line 204
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 210
    iget-boolean v5, v13, Lvu4;->S:Z

    .line 212
    move/from16 v23, v5

    .line 214
    sget-object v5, Lx06;->Z:Lqs5;

    .line 216
    if-eqz v23, :cond_f

    .line 218
    invoke-virtual {v13, v5}, Lvu4;->l(Lhs4;)V

    .line 221
    :goto_b
    move-object/from16 v23, v14

    .line 223
    goto :goto_c

    .line 224
    :cond_f
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 227
    goto :goto_b

    .line 228
    :goto_c
    sget-object v14, Lse;->R:Leo1;

    .line 230
    invoke-static {v13, v14, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 233
    sget-object v10, Lse;->Q:Leo1;

    .line 235
    invoke-static {v13, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 238
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    move-result-object v11

    .line 242
    sget-object v12, Lse;->S:Leo1;

    .line 244
    invoke-static {v13, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 247
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 250
    sget-object v11, Lse;->P:Leo1;

    .line 252
    invoke-static {v13, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 255
    const v8, -0x798c3707

    .line 258
    invoke-virtual {v13, v8}, Lvu4;->f0(I)V

    .line 261
    sget-object v8, Lsz6;->a:Lsz6;

    .line 263
    const/high16 v6, 0x3f800000    # 1.0f

    .line 265
    invoke-static {v8, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 268
    move-result-object v7

    .line 269
    const/high16 v6, 0x41000000    # 8.0f

    .line 271
    move-object/from16 v24, v15

    .line 273
    const/high16 v15, 0x40c00000    # 6.0f

    .line 275
    invoke-static {v7, v6, v15}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 278
    move-result-object v6

    .line 279
    sget-object v7, Lse;->u:Lht0;

    .line 281
    sget-object v15, Lr90;->a:Lk90;

    .line 283
    move-object/from16 v26, v9

    .line 285
    const/16 v9, 0x30

    .line 287
    invoke-static {v15, v7, v13, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 290
    move-result-object v7

    .line 291
    move/from16 v34, v0

    .line 293
    iget-wide v0, v13, Lvu4;->T:J

    .line 295
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 298
    move-result v0

    .line 299
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 302
    move-result-object v1

    .line 303
    invoke-static {v13, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 310
    iget-boolean v9, v13, Lvu4;->S:Z

    .line 312
    if-eqz v9, :cond_10

    .line 314
    invoke-virtual {v13, v5}, Lvu4;->l(Lhs4;)V

    .line 317
    goto :goto_d

    .line 318
    :cond_10
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 321
    :goto_d
    invoke-static {v13, v14, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 324
    invoke-static {v13, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 327
    invoke-static {v0, v13, v12, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 330
    invoke-static {v13, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 333
    invoke-static {}, Lybb;->r()Lkd5;

    .line 336
    move-result-object v0

    .line 337
    sget-object v1, Lxra;->a:Lxra;

    .line 339
    const-string v6, "Voltar \u00e0 lista de efeitos"

    .line 341
    invoke-virtual {v1, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    move-result-object v9

    .line 345
    sget-object v6, Lpj1;->a:Lzz9;

    .line 347
    invoke-virtual {v13, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 350
    move-result-object v7

    .line 351
    check-cast v7, Lnj1;

    .line 353
    move-object/from16 v27, v9

    .line 355
    move-object v15, v10

    .line 356
    iget-wide v9, v7, Lnj1;->q:J

    .line 358
    const/16 v7, 0xf

    .line 360
    move-object/from16 v28, v0

    .line 362
    move-object/from16 v33, v5

    .line 364
    move-object/from16 v18, v14

    .line 366
    const/4 v0, 0x0

    .line 367
    const/4 v14, 0x0

    .line 368
    invoke-static {v8, v14, v0, v4, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 371
    move-result-object v5

    .line 372
    const/high16 v0, 0x40c00000    # 6.0f

    .line 374
    invoke-static {v5, v0}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 377
    move-result-object v5

    .line 378
    const/high16 v7, 0x41980000    # 19.0f

    .line 380
    invoke-static {v5, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 383
    move-result-object v5

    .line 384
    move/from16 v25, v14

    .line 386
    const/4 v14, 0x0

    .line 387
    move-object/from16 v30, v15

    .line 389
    const/4 v15, 0x0

    .line 390
    move-object/from16 v42, v8

    .line 392
    move-object/from16 v39, v11

    .line 394
    move-object/from16 v38, v12

    .line 396
    move-object/from16 v36, v18

    .line 398
    move-object/from16 v35, v23

    .line 400
    move-object/from16 v41, v24

    .line 402
    move/from16 v40, v25

    .line 404
    move-object/from16 v8, v28

    .line 406
    move-object/from16 v37, v30

    .line 408
    const/high16 v7, 0x3f800000    # 1.0f

    .line 410
    move/from16 v25, v0

    .line 412
    move-wide v11, v9

    .line 413
    move-object/from16 v9, v27

    .line 415
    const/4 v0, 0x1

    .line 416
    move-object v10, v5

    .line 417
    move-object/from16 v5, v26

    .line 419
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 422
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->M8()Z

    .line 425
    move-result v8

    .line 426
    invoke-virtual {v3, v8}, Lmea;->a(Z)Ljava/lang/String;

    .line 429
    move-result-object v8

    .line 430
    sget-object v9, Lkva;->a:Lzz9;

    .line 432
    invoke-virtual {v13, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 435
    move-result-object v9

    .line 436
    check-cast v9, Liva;

    .line 438
    iget-object v9, v9, Liva;->m:Lkia;

    .line 440
    sget-object v15, Lbn4;->o:Lbn4;

    .line 442
    invoke-virtual {v13, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 445
    move-result-object v10

    .line 446
    check-cast v10, Lnj1;

    .line 448
    iget-wide v10, v10, Lnj1;->q:J

    .line 450
    new-instance v12, Lm16;

    .line 452
    invoke-direct {v12, v7, v0}, Lm16;-><init>(FZ)V

    .line 455
    const/16 v28, 0x0

    .line 457
    const/16 v29, 0xe

    .line 459
    const/16 v26, 0x0

    .line 461
    const/16 v27, 0x0

    .line 463
    move-object/from16 v24, v12

    .line 465
    invoke-static/range {v24 .. v29}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 468
    move-result-object v12

    .line 469
    const/16 v31, 0x6180

    .line 471
    const v32, 0x1afb8

    .line 474
    move-object/from16 v28, v9

    .line 476
    move-object v9, v12

    .line 477
    move-object/from16 v29, v13

    .line 479
    const-wide/16 v12, 0x0

    .line 481
    const/4 v14, 0x0

    .line 482
    const/16 v16, 0x0

    .line 484
    const-wide/16 v17, 0x0

    .line 486
    const/16 v19, 0x0

    .line 488
    const/16 v20, 0x0

    .line 490
    const-wide/16 v21, 0x0

    .line 492
    const/16 v23, 0x2

    .line 494
    const/16 v24, 0x0

    .line 496
    move/from16 v26, v25

    .line 498
    const/16 v25, 0x1

    .line 500
    move/from16 v27, v26

    .line 502
    const/16 v26, 0x0

    .line 504
    move/from16 v30, v27

    .line 506
    const/16 v27, 0x0

    .line 508
    move/from16 v43, v30

    .line 510
    const/high16 v30, 0x180000

    .line 512
    move/from16 v7, v43

    .line 514
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 517
    move-object/from16 v13, v29

    .line 519
    invoke-static {}, Lzx1;->F()Lkd5;

    .line 522
    move-result-object v8

    .line 523
    const-string v9, "Remover"

    .line 525
    invoke-virtual {v1, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    move-result-object v9

    .line 529
    invoke-virtual {v13, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Lnj1;

    .line 535
    iget-wide v11, v1, Lnj1;->w:J

    .line 537
    and-int/lit8 v1, v34, 0xe

    .line 539
    const/4 v10, 0x4

    .line 540
    if-eq v1, v10, :cond_13

    .line 542
    and-int/lit8 v1, v34, 0x8

    .line 544
    if-eqz v1, :cond_11

    .line 546
    move-object/from16 v1, p0

    .line 548
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 551
    move-result v10

    .line 552
    if-eqz v10, :cond_12

    .line 554
    goto :goto_e

    .line 555
    :cond_11
    move-object/from16 v1, p0

    .line 557
    :cond_12
    move/from16 v15, v40

    .line 559
    goto :goto_f

    .line 560
    :cond_13
    move-object/from16 v1, p0

    .line 562
    :goto_e
    move v15, v0

    .line 563
    :goto_f
    and-int/lit8 v10, v34, 0x70

    .line 565
    const/16 v14, 0x20

    .line 567
    if-eq v10, v14, :cond_15

    .line 569
    and-int/lit8 v10, v34, 0x40

    .line 571
    if-eqz v10, :cond_14

    .line 573
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 576
    move-result v10

    .line 577
    if-eqz v10, :cond_14

    .line 579
    goto :goto_10

    .line 580
    :cond_14
    move/from16 v10, v40

    .line 582
    goto :goto_11

    .line 583
    :cond_15
    :goto_10
    move v10, v0

    .line 584
    :goto_11
    or-int/2addr v10, v15

    .line 585
    move/from16 v14, v34

    .line 587
    and-int/lit16 v15, v14, 0x380

    .line 589
    const/16 v0, 0x100

    .line 591
    if-eq v15, v0, :cond_17

    .line 593
    and-int/lit16 v0, v14, 0x200

    .line 595
    if-eqz v0, :cond_16

    .line 597
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_16

    .line 603
    goto :goto_12

    .line 604
    :cond_16
    move/from16 v15, v40

    .line 606
    goto :goto_13

    .line 607
    :cond_17
    :goto_12
    const/4 v15, 0x1

    .line 608
    :goto_13
    or-int v0, v10, v15

    .line 610
    and-int/lit16 v10, v14, 0x1c00

    .line 612
    const/16 v15, 0x800

    .line 614
    if-ne v10, v15, :cond_18

    .line 616
    const/4 v15, 0x1

    .line 617
    goto :goto_14

    .line 618
    :cond_18
    move/from16 v15, v40

    .line 620
    :goto_14
    or-int/2addr v0, v15

    .line 621
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 624
    move-result-object v10

    .line 625
    if-nez v0, :cond_1a

    .line 627
    sget-object v0, Lzo1;->a:Ln90;

    .line 629
    if-ne v10, v0, :cond_19

    .line 631
    goto :goto_15

    .line 632
    :cond_19
    move-object/from16 v26, v5

    .line 634
    move-object v0, v10

    .line 635
    move/from16 v34, v14

    .line 637
    move/from16 v10, v40

    .line 639
    const/16 v16, 0x1

    .line 641
    goto :goto_16

    .line 642
    :cond_1a
    :goto_15
    new-instance v0, La4;

    .line 644
    move-object/from16 v26, v5

    .line 646
    const/16 v5, 0x18

    .line 648
    move/from16 v34, v14

    .line 650
    move/from16 v10, v40

    .line 652
    const/16 v16, 0x1

    .line 654
    invoke-direct/range {v0 .. v5}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 657
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 660
    :goto_16
    check-cast v0, Lhs4;

    .line 662
    move-object/from16 v5, v42

    .line 664
    const/16 v2, 0xf

    .line 666
    const/4 v4, 0x0

    .line 667
    invoke-static {v5, v10, v4, v0, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 670
    move-result-object v0

    .line 671
    invoke-static {v0, v7}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 674
    move-result-object v0

    .line 675
    const/high16 v2, 0x41980000    # 19.0f

    .line 677
    invoke-static {v0, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 680
    move-result-object v0

    .line 681
    const/4 v14, 0x0

    .line 682
    const/4 v15, 0x0

    .line 683
    move v4, v10

    .line 684
    move/from16 v2, v16

    .line 686
    move-object/from16 v7, v33

    .line 688
    move-object v10, v0

    .line 689
    move-object/from16 v0, v26

    .line 691
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 694
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 697
    invoke-virtual {v13, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 700
    move-result-object v6

    .line 701
    check-cast v6, Lnj1;

    .line 703
    iget-wide v10, v6, Lnj1;->B:J

    .line 705
    move-object/from16 v29, v13

    .line 707
    const/4 v13, 0x0

    .line 708
    const/4 v14, 0x3

    .line 709
    const/4 v8, 0x0

    .line 710
    const/4 v9, 0x0

    .line 711
    move-object/from16 v12, v29

    .line 713
    invoke-static/range {v8 .. v14}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 716
    move-object v13, v12

    .line 717
    if-nez v0, :cond_1b

    .line 719
    :goto_17
    invoke-virtual {v13, v4}, Lvu4;->r(Z)V

    .line 722
    goto/16 :goto_1c

    .line 724
    :cond_1b
    const/high16 v6, 0x3f800000    # 1.0f

    .line 726
    invoke-static {v5, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 729
    move-result-object v5

    .line 730
    invoke-static {v13}, Lsua;->R(Lbp1;)Lzj9;

    .line 733
    move-result-object v6

    .line 734
    const/16 v8, 0xe

    .line 736
    invoke-static {v5, v6, v8}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 739
    move-result-object v5

    .line 740
    const/high16 v6, 0x41400000    # 12.0f

    .line 742
    const/4 v8, 0x0

    .line 743
    const/4 v9, 0x2

    .line 744
    invoke-static {v5, v6, v8, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 747
    move-result-object v5

    .line 748
    move-object/from16 v6, v35

    .line 750
    move-object/from16 v8, v41

    .line 752
    invoke-static {v8, v6, v13, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 755
    move-result-object v6

    .line 756
    iget-wide v8, v13, Lvu4;->T:J

    .line 758
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 761
    move-result v8

    .line 762
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 765
    move-result-object v9

    .line 766
    invoke-static {v13, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 769
    move-result-object v5

    .line 770
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 773
    iget-boolean v10, v13, Lvu4;->S:Z

    .line 775
    if-eqz v10, :cond_1c

    .line 777
    invoke-virtual {v13, v7}, Lvu4;->l(Lhs4;)V

    .line 780
    :goto_18
    move-object/from16 v7, v36

    .line 782
    goto :goto_19

    .line 783
    :cond_1c
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 786
    goto :goto_18

    .line 787
    :goto_19
    invoke-static {v13, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 790
    move-object/from16 v15, v37

    .line 792
    invoke-static {v13, v15, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 795
    move-object/from16 v6, v38

    .line 797
    invoke-static {v8, v13, v6, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 800
    move-object/from16 v6, v39

    .line 802
    invoke-static {v13, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 805
    iget-object v5, v3, Lmea;->a:Ljava/lang/String;

    .line 807
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 810
    move-result v6

    .line 811
    sparse-switch v6, :sswitch_data_0

    .line 814
    goto/16 :goto_1a

    .line 816
    :sswitch_0
    const-string v6, "nota-de-resgate"

    .line 818
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 821
    move-result v5

    .line 822
    if-nez v5, :cond_1d

    .line 824
    goto/16 :goto_1a

    .line 826
    :cond_1d
    const v5, -0x4d8cbfe7

    .line 829
    invoke-virtual {v13, v5}, Lvu4;->f0(I)V

    .line 832
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 835
    move-result-object v5

    .line 836
    sget v6, Lcom/novaeditor/model/LayerContent$Text;->$stable:I

    .line 838
    shl-int/lit8 v6, v6, 0x3

    .line 840
    sget-object v7, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 842
    or-int/lit16 v6, v6, 0x200

    .line 844
    shl-int/lit8 v7, v34, 0x6

    .line 846
    and-int/lit16 v7, v7, 0x380

    .line 848
    or-int/2addr v6, v7

    .line 849
    invoke-static {v6, v13, v1, v0, v5}, Lrz5;->n(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 852
    invoke-virtual {v13, v4}, Lvu4;->r(Z)V

    .line 855
    goto/16 :goto_1b

    .line 857
    :sswitch_1
    const-string v6, "contador"

    .line 859
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 862
    move-result v5

    .line 863
    if-nez v5, :cond_1e

    .line 865
    goto :goto_1a

    .line 866
    :cond_1e
    const v5, -0x4d8cb5ac

    .line 869
    invoke-virtual {v13, v5}, Lvu4;->f0(I)V

    .line 872
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 875
    move-result-object v5

    .line 876
    sget v6, Lcom/novaeditor/model/LayerContent$Text;->$stable:I

    .line 878
    shl-int/lit8 v6, v6, 0x3

    .line 880
    sget-object v7, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 882
    or-int/lit16 v6, v6, 0x200

    .line 884
    shl-int/lit8 v7, v34, 0x6

    .line 886
    and-int/lit16 v7, v7, 0x380

    .line 888
    or-int/2addr v6, v7

    .line 889
    invoke-static {v6, v13, v1, v0, v5}, Lrz5;->e(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 892
    invoke-virtual {v13, v4}, Lvu4;->r(Z)V

    .line 895
    goto :goto_1b

    .line 896
    :sswitch_2
    const-string v6, "arco-iris"

    .line 898
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 901
    move-result v5

    .line 902
    if-nez v5, :cond_1f

    .line 904
    goto :goto_1a

    .line 905
    :cond_1f
    const v5, -0x4d8ca04c

    .line 908
    invoke-virtual {v13, v5}, Lvu4;->f0(I)V

    .line 911
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 914
    move-result-object v5

    .line 915
    sget v6, Lcom/novaeditor/model/LayerContent$Text;->$stable:I

    .line 917
    shl-int/lit8 v6, v6, 0x3

    .line 919
    sget-object v7, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 921
    or-int/lit16 v6, v6, 0x200

    .line 923
    shl-int/lit8 v7, v34, 0x6

    .line 925
    and-int/lit16 v7, v7, 0x380

    .line 927
    or-int/2addr v6, v7

    .line 928
    invoke-static {v6, v13, v1, v0, v5}, Lrz5;->a(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 931
    invoke-virtual {v13, v4}, Lvu4;->r(Z)V

    .line 934
    goto :goto_1b

    .line 935
    :sswitch_3
    const-string v6, "animacao-de-entrada"

    .line 937
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 940
    move-result v5

    .line 941
    if-nez v5, :cond_20

    .line 943
    :goto_1a
    const v0, -0x64068644

    .line 946
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 949
    invoke-virtual {v13, v4}, Lvu4;->r(Z)V

    .line 952
    goto :goto_1b

    .line 953
    :cond_20
    const v5, -0x4d8caaa7

    .line 956
    invoke-virtual {v13, v5}, Lvu4;->f0(I)V

    .line 959
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 962
    move-result-object v5

    .line 963
    sget v6, Lcom/novaeditor/model/LayerContent$Text;->$stable:I

    .line 965
    shl-int/lit8 v6, v6, 0x3

    .line 967
    sget-object v7, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 969
    or-int/lit16 v6, v6, 0x200

    .line 971
    shl-int/lit8 v7, v34, 0x6

    .line 973
    and-int/lit16 v7, v7, 0x380

    .line 975
    or-int/2addr v6, v7

    .line 976
    invoke-static {v6, v13, v1, v0, v5}, Lrz5;->y(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 979
    invoke-virtual {v13, v4}, Lvu4;->r(Z)V

    .line 982
    :goto_1b
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 985
    goto/16 :goto_17

    .line 987
    :goto_1c
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 990
    goto :goto_1d

    .line 991
    :cond_21
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 994
    :goto_1d
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 997
    move-result-object v8

    .line 998
    if-eqz v8, :cond_22

    .line 1000
    new-instance v0, Lk1;

    .line 1002
    const/16 v7, 0xb

    .line 1004
    move-object/from16 v2, p1

    .line 1006
    move-object/from16 v4, p3

    .line 1008
    move-object/from16 v5, p4

    .line 1010
    move/from16 v6, p6

    .line 1012
    invoke-direct/range {v0 .. v7}, Lk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhs4;Ljava/lang/Object;II)V

    .line 1015
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 1017
    :cond_22
    return-void

    nop

    .line 1019
    :sswitch_data_0
    .sparse-switch
        -0x64cb2f09 -> :sswitch_3
        -0x5aad887d -> :sswitch_2
        -0x21d29c88 -> :sswitch_1
        0x24fdaf5e -> :sswitch_0
    .end sparse-switch
.end method
