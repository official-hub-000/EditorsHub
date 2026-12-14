.class public final synthetic Lko6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V
    .locals 0

    .line 14
    iput p1, p0, Lko6;->f:I

    iput-object p2, p0, Lko6;->i:LNextGentXSargent/dex13;

    iput-object p3, p0, Lko6;->j:Ly67;

    iput-object p4, p0, Lko6;->k:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ly67;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lko6;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lko6;->j:Ly67;

    .line 9
    iput-object p3, p0, Lko6;->k:Ly67;

    .line 11
    iput-object p1, p0, Lko6;->i:LNextGentXSargent/dex13;

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lko6;->f:I

    .line 5
    sget-object v2, Lzo1;->a:Ln90;

    .line 7
    sget-object v3, Laxa;->a:Laxa;

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lko6;->i:LNextGentXSargent/dex13;

    .line 13
    iget-object v7, v0, Lko6;->k:Ly67;

    .line 15
    iget-object v0, v0, Lko6;->j:Ly67;

    .line 17
    const/4 v8, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    move-object/from16 v1, p1

    .line 23
    check-cast v1, Lbp1;

    .line 25
    move-object/from16 v9, p2

    .line 27
    check-cast v9, Ljava/lang/Integer;

    .line 29
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v9

    .line 33
    and-int/lit8 v10, v9, 0x3

    .line 35
    if-eq v10, v4, :cond_0

    .line 37
    move v10, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v10, v5

    .line 40
    :goto_0
    and-int/2addr v9, v8

    .line 41
    move-object v15, v1

    .line 42
    check-cast v15, Lvu4;

    .line 44
    invoke-virtual {v15, v9, v10}, Lvu4;->W(IZ)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_9

    .line 50
    sget-object v9, Lsz6;->a:Lsz6;

    .line 52
    const/high16 v1, 0x41a00000    # 20.0f

    .line 54
    const/4 v10, 0x0

    .line 55
    invoke-static {v9, v1, v10, v4}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 58
    move-result-object v4

    .line 59
    const/high16 v10, 0x3f800000    # 1.0f

    .line 61
    invoke-static {v4, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 64
    move-result-object v4

    .line 65
    invoke-static {v1}, Lxd9;->b(F)Lwd9;

    .line 68
    move-result-object v11

    .line 69
    invoke-static {v4, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 72
    move-result-object v4

    .line 73
    sget-object v11, Lpj1;->a:Lzz9;

    .line 75
    invoke-virtual {v15, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 78
    move-result-object v12

    .line 79
    check-cast v12, Lnj1;

    .line 81
    iget-wide v12, v12, Lnj1;->p:J

    .line 83
    sget-object v14, Lnj5;->O:Lf65;

    .line 85
    invoke-static {v4, v12, v13, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 88
    move-result-object v4

    .line 89
    invoke-static {v15}, Lsua;->R(Lbp1;)Lzj9;

    .line 92
    move-result-object v12

    .line 93
    const/16 v13, 0xe

    .line 95
    invoke-static {v4, v12, v13}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4, v1}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 102
    move-result-object v1

    .line 103
    sget-object v4, Lr90;->c:Ll90;

    .line 105
    sget-object v12, Lse;->w:Lgt0;

    .line 107
    invoke-static {v4, v12, v15, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 110
    move-result-object v4

    .line 111
    iget-wide v12, v15, Lvu4;->T:J

    .line 113
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    move-result v12

    .line 117
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 120
    move-result-object v13

    .line 121
    invoke-static {v15, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 124
    move-result-object v1

    .line 125
    sget-object v14, Lto1;->d:Lse;

    .line 127
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 133
    iget-boolean v14, v15, Lvu4;->S:Z

    .line 135
    sget-object v8, Lx06;->Z:Lqs5;

    .line 137
    if-eqz v14, :cond_1

    .line 139
    invoke-virtual {v15, v8}, Lvu4;->l(Lhs4;)V

    .line 142
    goto :goto_1

    .line 143
    :cond_1
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 146
    :goto_1
    sget-object v14, Lse;->R:Leo1;

    .line 148
    invoke-static {v15, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 151
    sget-object v4, Lse;->Q:Leo1;

    .line 153
    invoke-static {v15, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 156
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object v12

    .line 160
    sget-object v13, Lse;->S:Leo1;

    .line 162
    invoke-static {v15, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 168
    sget-object v12, Lse;->P:Leo1;

    .line 170
    invoke-static {v15, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 173
    sget-object v1, Lxra;->a:Lxra;

    .line 175
    const-string v10, "Ajude a melhorar o Nova"

    .line 177
    invoke-virtual {v1, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object v10

    .line 181
    sget-object v5, Lkva;->a:Lzz9;

    .line 183
    invoke-virtual {v15, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 186
    move-result-object v16

    .line 187
    move-object/from16 v36, v3

    .line 189
    move-object/from16 v3, v16

    .line 191
    check-cast v3, Liva;

    .line 193
    iget-object v3, v3, Liva;->g:Lkia;

    .line 195
    sget-object v18, Lbn4;->p:Lbn4;

    .line 197
    invoke-virtual {v15, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 200
    move-result-object v16

    .line 201
    move-object/from16 v31, v3

    .line 203
    move-object/from16 v3, v16

    .line 205
    check-cast v3, Lnj1;

    .line 207
    move-object/from16 p2, v9

    .line 209
    move-object/from16 v16, v10

    .line 211
    iget-wide v9, v3, Lnj1;->q:J

    .line 213
    const/16 v34, 0x0

    .line 215
    const v35, 0x1ffba

    .line 218
    move-object v3, v12

    .line 219
    const/4 v12, 0x0

    .line 220
    move-object/from16 v17, v11

    .line 222
    move-object/from16 v32, v15

    .line 224
    move-object/from16 v11, v16

    .line 226
    const-wide/16 v15, 0x0

    .line 228
    move-object/from16 v19, v17

    .line 230
    const/16 v17, 0x0

    .line 232
    move-object/from16 v20, v19

    .line 234
    const/16 v19, 0x0

    .line 236
    move-object/from16 v22, v20

    .line 238
    const-wide/16 v20, 0x0

    .line 240
    move-object/from16 v23, v22

    .line 242
    const/16 v22, 0x0

    .line 244
    move-object/from16 v24, v23

    .line 246
    const/16 v23, 0x0

    .line 248
    move-object/from16 v26, v24

    .line 250
    const-wide/16 v24, 0x0

    .line 252
    move-object/from16 v27, v26

    .line 254
    const/16 v26, 0x0

    .line 256
    move-object/from16 v28, v27

    .line 258
    const/16 v27, 0x0

    .line 260
    move-object/from16 v29, v28

    .line 262
    const/16 v28, 0x0

    .line 264
    move-object/from16 v30, v29

    .line 266
    const/16 v29, 0x0

    .line 268
    move-object/from16 v33, v30

    .line 270
    const/16 v30, 0x0

    .line 272
    move-object/from16 v37, v33

    .line 274
    const/high16 v33, 0x180000

    .line 276
    move-object/from16 v38, v3

    .line 278
    move-object/from16 v3, v37

    .line 280
    move-wide/from16 v40, v9

    .line 282
    move-object v10, v13

    .line 283
    move-object v9, v14

    .line 284
    move-wide/from16 v13, v40

    .line 286
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 289
    move-object/from16 v15, v32

    .line 291
    const-string v11, "Com a sua permiss\u00e3o, o Nova envia para a nossa equipe os projetos que voc\u00ea exporta, junto com os arquivos usados neles. Escolha para que podemos usar:"

    .line 293
    invoke-virtual {v1, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    move-result-object v16

    .line 297
    invoke-virtual {v15, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Liva;

    .line 303
    iget-object v5, v5, Liva;->k:Lkia;

    .line 305
    invoke-virtual {v15, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Lnj1;

    .line 311
    iget-wide v11, v3, Lnj1;->q:J

    .line 313
    const/4 v13, 0x0

    .line 314
    const/16 v14, 0xd

    .line 316
    move-object v3, v10

    .line 317
    const/4 v10, 0x0

    .line 318
    move-wide/from16 v17, v11

    .line 320
    const/high16 v11, 0x41000000    # 8.0f

    .line 322
    const/4 v12, 0x0

    .line 323
    move-object/from16 v39, v3

    .line 325
    move-object v3, v9

    .line 326
    move-object/from16 v9, p2

    .line 328
    invoke-static/range {v9 .. v14}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 331
    move-result-object v12

    .line 332
    const v35, 0x1fff8

    .line 335
    move-object/from16 v11, v16

    .line 337
    const-wide/16 v15, 0x0

    .line 339
    move-wide/from16 v13, v17

    .line 341
    const/16 v17, 0x0

    .line 343
    const/16 v18, 0x0

    .line 345
    const/16 v33, 0x30

    .line 347
    move-object/from16 v31, v5

    .line 349
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 352
    move-object/from16 v15, v32

    .line 354
    const-string v5, "Melhorar a Biblioteca"

    .line 356
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    move-result-object v11

    .line 360
    const-string v5, "Seus projetos, v\u00eddeos e overlays podem virar modelos para outros editores. Nada \u00e9 publicado sem passar antes pela revis\u00e3o da nossa equipe."

    .line 362
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    move-result-object v12

    .line 366
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Ljava/lang/Boolean;

    .line 372
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 375
    move-result v13

    .line 376
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 379
    move-result-object v5

    .line 380
    const/4 v10, 0x3

    .line 381
    if-ne v5, v2, :cond_2

    .line 383
    new-instance v5, Lw97;

    .line 385
    invoke-direct {v5, v10, v0}, Lw97;-><init>(ILy67;)V

    .line 388
    invoke-virtual {v15, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 391
    :cond_2
    move-object v14, v5

    .line 392
    check-cast v14, Lss4;

    .line 394
    const/16 v16, 0xc00

    .line 396
    invoke-static/range {v11 .. v16}, Lcv1;->v(Ljava/lang/String;Ljava/lang/String;ZLss4;Lbp1;I)V

    .line 399
    const-string v5, "Treinar modelos de IA"

    .line 401
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    move-result-object v11

    .line 405
    const-string v5, "Para as ferramentas do app, como recorte, efeitos e sugest\u00f5es, ficarem cada vez melhores."

    .line 407
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    move-result-object v12

    .line 411
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Ljava/lang/Boolean;

    .line 417
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    move-result v13

    .line 421
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 424
    move-result-object v1

    .line 425
    if-ne v1, v2, :cond_3

    .line 427
    new-instance v1, Lw97;

    .line 429
    const/4 v5, 0x4

    .line 430
    invoke-direct {v1, v5, v7}, Lw97;-><init>(ILy67;)V

    .line 433
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 436
    :cond_3
    move-object v14, v1

    .line 437
    check-cast v14, Lss4;

    .line 439
    const/16 v16, 0xc00

    .line 441
    invoke-static/range {v11 .. v16}, Lcv1;->v(Ljava/lang/String;Ljava/lang/String;ZLss4;Lbp1;I)V

    .line 444
    const/high16 v1, 0x40800000    # 4.0f

    .line 446
    invoke-static {v9, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 449
    move-result-object v1

    .line 450
    invoke-static {v15, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 453
    const/4 v1, 0x0

    .line 454
    invoke-static {v1, v15}, Lcv1;->q(ILbp1;)V

    .line 457
    const/high16 v1, 0x3f800000    # 1.0f

    .line 459
    invoke-static {v9, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 462
    move-result-object v16

    .line 463
    const/16 v20, 0x0

    .line 465
    const/16 v21, 0xd

    .line 467
    const/16 v17, 0x0

    .line 469
    const/high16 v18, 0x41600000    # 14.0f

    .line 471
    const/16 v19, 0x0

    .line 473
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 476
    move-result-object v1

    .line 477
    sget-object v5, Lr90;->b:Lk90;

    .line 479
    sget-object v9, Lse;->t:Lht0;

    .line 481
    const/4 v11, 0x6

    .line 482
    invoke-static {v5, v9, v15, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 485
    move-result-object v5

    .line 486
    iget-wide v11, v15, Lvu4;->T:J

    .line 488
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 491
    move-result v9

    .line 492
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 495
    move-result-object v11

    .line 496
    invoke-static {v15, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 503
    iget-boolean v12, v15, Lvu4;->S:Z

    .line 505
    if-eqz v12, :cond_4

    .line 507
    invoke-virtual {v15, v8}, Lvu4;->l(Lhs4;)V

    .line 510
    goto :goto_2

    .line 511
    :cond_4
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 514
    :goto_2
    invoke-static {v15, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 517
    invoke-static {v15, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 520
    move-object/from16 v3, v39

    .line 522
    invoke-static {v9, v15, v3, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 525
    move-object/from16 v3, v38

    .line 527
    invoke-static {v15, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 530
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 533
    move-result v1

    .line 534
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 537
    move-result-object v3

    .line 538
    if-nez v1, :cond_5

    .line 540
    if-ne v3, v2, :cond_6

    .line 542
    :cond_5
    new-instance v3, Lx77;

    .line 544
    invoke-direct {v3, v10, v6}, Lx77;-><init>(ILNextGentXSargent/dex13;)V

    .line 547
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 550
    :cond_6
    move-object v11, v3

    .line 551
    check-cast v11, Lhs4;

    .line 553
    sget-object v17, Lnj5;->y:Lfn1;

    .line 555
    const/high16 v19, 0x30000000

    .line 557
    const/16 v20, 0x1fe

    .line 559
    const/4 v12, 0x0

    .line 560
    const/4 v13, 0x0

    .line 561
    const/4 v14, 0x0

    .line 562
    move-object/from16 v32, v15

    .line 564
    const/4 v15, 0x0

    .line 565
    const/16 v16, 0x0

    .line 567
    move-object/from16 v18, v32

    .line 569
    invoke-static/range {v11 .. v20}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 572
    move-object/from16 v15, v18

    .line 574
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 577
    move-result v1

    .line 578
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 581
    move-result-object v3

    .line 582
    if-nez v1, :cond_7

    .line 584
    if-ne v3, v2, :cond_8

    .line 586
    :cond_7
    new-instance v3, Luu2;

    .line 588
    const/4 v1, 0x7

    .line 589
    invoke-direct {v3, v1, v6, v0, v7}, Luu2;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 592
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 595
    :cond_8
    move-object v11, v3

    .line 596
    check-cast v11, Lhs4;

    .line 598
    sget-object v17, Lnj5;->z:Lfn1;

    .line 600
    const/high16 v19, 0x30000000

    .line 602
    const/16 v20, 0x1fe

    .line 604
    const/4 v12, 0x0

    .line 605
    const/4 v13, 0x0

    .line 606
    const/4 v14, 0x0

    .line 607
    move-object/from16 v32, v15

    .line 609
    const/4 v15, 0x0

    .line 610
    const/16 v16, 0x0

    .line 612
    move-object/from16 v18, v32

    .line 614
    invoke-static/range {v11 .. v20}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 617
    move-object/from16 v15, v18

    .line 619
    const/4 v0, 0x1

    .line 620
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 623
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 626
    goto :goto_3

    .line 627
    :cond_9
    move-object/from16 v36, v3

    .line 629
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 632
    :goto_3
    return-object v36

    .line 633
    :pswitch_0
    move-object/from16 v36, v3

    .line 635
    move v1, v5

    .line 636
    move-object/from16 v3, p1

    .line 638
    check-cast v3, Lbp1;

    .line 640
    move-object/from16 v5, p2

    .line 642
    check-cast v5, Ljava/lang/Integer;

    .line 644
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 647
    move-result v5

    .line 648
    sget v8, Lcom/novaeditor/MainActivity;->B:I

    .line 650
    and-int/lit8 v8, v5, 0x3

    .line 652
    if-eq v8, v4, :cond_a

    .line 654
    const/4 v1, 0x1

    .line 655
    :cond_a
    const/4 v4, 0x1

    .line 656
    and-int/2addr v4, v5

    .line 657
    move-object v13, v3

    .line 658
    check-cast v13, Lvu4;

    .line 660
    invoke-virtual {v13, v4, v1}, Lvu4;->W(IZ)Z

    .line 663
    move-result v1

    .line 664
    if-eqz v1, :cond_f

    .line 666
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 669
    move-result-object v1

    .line 670
    if-ne v1, v2, :cond_b

    .line 672
    new-instance v1, Lyy5;

    .line 674
    const/16 v3, 0x16

    .line 676
    invoke-direct {v1, v3, v0}, Lyy5;-><init>(ILy67;)V

    .line 679
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 682
    :cond_b
    move-object v8, v1

    .line 683
    check-cast v8, Lhs4;

    .line 685
    invoke-virtual {v6}, LNextGentXSargent/dex13;->Pa()Ljava/util/List;

    .line 688
    move-result-object v1

    .line 689
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 692
    move-result v9

    .line 693
    invoke-virtual {v6}, LNextGentXSargent/dex13;->la()Z

    .line 696
    move-result v10

    .line 697
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 700
    move-result-object v1

    .line 701
    if-ne v1, v2, :cond_c

    .line 703
    new-instance v1, Lyy5;

    .line 705
    const/16 v3, 0x17

    .line 707
    invoke-direct {v1, v3, v7}, Lyy5;-><init>(ILy67;)V

    .line 710
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 713
    :cond_c
    move-object v11, v1

    .line 714
    check-cast v11, Lhs4;

    .line 716
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 719
    move-result v1

    .line 720
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 723
    move-result-object v3

    .line 724
    if-nez v1, :cond_d

    .line 726
    if-ne v3, v2, :cond_e

    .line 728
    :cond_d
    new-instance v3, Loo6;

    .line 730
    invoke-direct {v3, v6, v0}, Loo6;-><init>(LNextGentXSargent/dex13;Ly67;)V

    .line 733
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 736
    :cond_e
    move-object v12, v3

    .line 737
    check-cast v12, Lbt4;

    .line 739
    const/16 v14, 0xc06

    .line 741
    invoke-static/range {v8 .. v14}, Lx97;->h(Lhs4;IZLhs4;Lbt4;Lbp1;I)V

    .line 744
    goto :goto_4

    .line 745
    :cond_f
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 748
    :goto_4
    return-object v36

    .line 749
    :pswitch_1
    move-object/from16 v36, v3

    .line 751
    move v1, v5

    .line 752
    move-object/from16 v2, p1

    .line 754
    check-cast v2, Lbp1;

    .line 756
    move-object/from16 v3, p2

    .line 758
    check-cast v3, Ljava/lang/Integer;

    .line 760
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 763
    move-result v3

    .line 764
    sget v5, Lcom/novaeditor/MainActivity;->B:I

    .line 766
    and-int/lit8 v5, v3, 0x3

    .line 768
    if-eq v5, v4, :cond_10

    .line 770
    const/4 v5, 0x1

    .line 771
    :goto_5
    const/4 v4, 0x1

    .line 772
    goto :goto_6

    .line 773
    :cond_10
    move v5, v1

    .line 774
    goto :goto_5

    .line 775
    :goto_6
    and-int/lit8 v1, v3, 0x1

    .line 777
    check-cast v2, Lvu4;

    .line 779
    invoke-virtual {v2, v1, v5}, Lvu4;->W(IZ)Z

    .line 782
    move-result v1

    .line 783
    if-eqz v1, :cond_11

    .line 785
    sget-object v1, Lx97;->a:Lzz9;

    .line 787
    sget-object v3, Lpj1;->a:Lzz9;

    .line 789
    invoke-virtual {v2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 792
    move-result-object v3

    .line 793
    check-cast v3, Lnj1;

    .line 795
    iget-wide v3, v3, Lnj1;->a:J

    .line 797
    new-instance v5, Lhi1;

    .line 799
    invoke-direct {v5, v3, v4}, Lhi1;-><init>(J)V

    .line 802
    invoke-virtual {v1, v5}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 805
    move-result-object v1

    .line 806
    new-instance v3, Lko6;

    .line 808
    const/4 v4, 0x1

    .line 809
    invoke-direct {v3, v4, v6, v0, v7}, Lko6;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 812
    const v0, 0x463f6cce

    .line 815
    invoke-static {v0, v3, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 818
    move-result-object v0

    .line 819
    const/16 v3, 0x38

    .line 821
    invoke-static {v1, v0, v2, v3}, LNextGentXSargent/dex3;->g(Llw8;Lws4;Lbp1;I)V

    .line 824
    goto :goto_7

    .line 825
    :cond_11
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 828
    :goto_7
    return-object v36

    .line 829
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
