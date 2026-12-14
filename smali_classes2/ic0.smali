.class public final synthetic Lic0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhs4;Lkz9;Ldf6;Lss4;Lkz9;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lic0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lic0;->i:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lic0;->j:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lic0;->l:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lic0;->m:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lic0;->k:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/novaeditor/model/LayerContent$Model3D;LNextGentXSargent/dex13;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lic0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lic0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lic0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lic0;->l:Ljava/lang/Object;

    iput-object p5, p0, Lic0;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lic0;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Lx06;->Z:Lqs5;

    .line 9
    sget-object v4, Lzo1;->a:Ln90;

    .line 11
    sget-object v5, Lsz6;->a:Lsz6;

    .line 13
    const/16 v6, 0x90

    .line 15
    const/16 v7, 0x10

    .line 17
    const/16 v8, 0x20

    .line 19
    iget-object v9, v0, Lic0;->m:Ljava/lang/Object;

    .line 21
    iget-object v10, v0, Lic0;->l:Ljava/lang/Object;

    .line 23
    iget-object v11, v0, Lic0;->k:Ljava/lang/Object;

    .line 25
    iget-object v12, v0, Lic0;->j:Ljava/lang/Object;

    .line 27
    iget-object v0, v0, Lic0;->i:Ljava/lang/Object;

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x1

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 34
    check-cast v0, Ljava/util/List;

    .line 36
    check-cast v12, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 38
    check-cast v11, LNextGentXSargent/dex13;

    .line 40
    check-cast v10, Ljava/lang/String;

    .line 42
    check-cast v9, Ljava/util/List;

    .line 44
    move-object/from16 v1, p1

    .line 46
    check-cast v1, Lt26;

    .line 48
    move-object/from16 v15, p2

    .line 50
    check-cast v15, Ljava/lang/Integer;

    .line 52
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 55
    move-result v15

    .line 56
    move-object/from16 v16, p3

    .line 58
    check-cast v16, Lbp1;

    .line 60
    move-object/from16 v17, p4

    .line 62
    check-cast v17, Ljava/lang/Integer;

    .line 64
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 67
    move-result v17

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    and-int/lit8 v1, v17, 0x30

    .line 73
    if-nez v1, :cond_1

    .line 75
    move-object/from16 v1, v16

    .line 77
    check-cast v1, Lvu4;

    .line 79
    invoke-virtual {v1, v15}, Lvu4;->e(I)Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_0

    .line 85
    move v7, v8

    .line 86
    :cond_0
    or-int v17, v17, v7

    .line 88
    :cond_1
    move/from16 v1, v17

    .line 90
    and-int/lit16 v7, v1, 0x91

    .line 92
    if-eq v7, v6, :cond_2

    .line 94
    move v6, v14

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move v6, v13

    .line 97
    :goto_0
    and-int/2addr v1, v14

    .line 98
    move-object/from16 v7, v16

    .line 100
    check-cast v7, Lvu4;

    .line 102
    invoke-virtual {v7, v1, v6}, Lvu4;->W(IZ)Z

    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_a

    .line 108
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Number;

    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 117
    move-result v0

    .line 118
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Model3D;->getPartesOcultas()Ljava/util/Set;

    .line 121
    move-result-object v1

    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object v6

    .line 126
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 129
    move-result v1

    .line 130
    const/high16 v6, 0x3f800000    # 1.0f

    .line 132
    invoke-static {v5, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 135
    move-result-object v8

    .line 136
    const/high16 v12, 0x42200000    # 40.0f

    .line 138
    invoke-static {v8, v12}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v7, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 145
    move-result v12

    .line 146
    invoke-virtual {v7, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 149
    move-result v15

    .line 150
    or-int/2addr v12, v15

    .line 151
    invoke-virtual {v7, v0}, Lvu4;->e(I)Z

    .line 154
    move-result v15

    .line 155
    or-int/2addr v12, v15

    .line 156
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 159
    move-result-object v15

    .line 160
    if-nez v12, :cond_3

    .line 162
    if-ne v15, v4, :cond_4

    .line 164
    :cond_3
    new-instance v15, Lfz5;

    .line 166
    invoke-direct {v15, v11, v10, v0, v13}, Lfz5;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;II)V

    .line 169
    invoke-virtual {v7, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 172
    :cond_4
    check-cast v15, Lhs4;

    .line 174
    const/16 v4, 0xf

    .line 176
    const/4 v10, 0x0

    .line 177
    invoke-static {v8, v13, v10, v15, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 180
    move-result-object v4

    .line 181
    const/high16 v8, 0x41200000    # 10.0f

    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v11, 0x2

    .line 185
    invoke-static {v4, v8, v10, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 188
    move-result-object v4

    .line 189
    sget-object v8, Lse;->u:Lht0;

    .line 191
    sget-object v10, Lr90;->a:Lk90;

    .line 193
    const/16 v11, 0x30

    .line 195
    invoke-static {v10, v8, v7, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 198
    move-result-object v8

    .line 199
    iget-wide v10, v7, Lvu4;->T:J

    .line 201
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    move-result v10

    .line 205
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 208
    move-result-object v11

    .line 209
    invoke-static {v7, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 212
    move-result-object v4

    .line 213
    sget-object v12, Lto1;->d:Lse;

    .line 215
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 221
    iget-boolean v12, v7, Lvu4;->S:Z

    .line 223
    if-eqz v12, :cond_5

    .line 225
    invoke-virtual {v7, v3}, Lvu4;->l(Lhs4;)V

    .line 228
    goto :goto_1

    .line 229
    :cond_5
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 232
    :goto_1
    sget-object v3, Lse;->R:Leo1;

    .line 234
    invoke-static {v7, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 237
    sget-object v3, Lse;->Q:Leo1;

    .line 239
    invoke-static {v7, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 242
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    move-result-object v3

    .line 246
    sget-object v8, Lse;->S:Leo1;

    .line 248
    invoke-static {v7, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 251
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 254
    sget-object v3, Lse;->P:Leo1;

    .line 256
    invoke-static {v7, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 259
    if-eqz v1, :cond_6

    .line 261
    invoke-static {}, La8b;->r()Lkd5;

    .line 264
    move-result-object v3

    .line 265
    :goto_2
    move-object/from16 v17, v3

    .line 267
    goto :goto_3

    .line 268
    :cond_6
    invoke-static {}, Lrm8;->M()Lkd5;

    .line 271
    move-result-object v3

    .line 272
    goto :goto_2

    .line 273
    :goto_3
    if-eqz v1, :cond_7

    .line 275
    const-string v3, "Mostrar"

    .line 277
    :goto_4
    sget-object v4, Lxra;->a:Lxra;

    .line 279
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    move-result-object v3

    .line 283
    move-object/from16 v18, v3

    .line 285
    goto :goto_5

    .line 286
    :cond_7
    const-string v3, "Esconder"

    .line 288
    goto :goto_4

    .line 289
    :goto_5
    const/high16 v3, 0x3f000000    # 0.5f

    .line 291
    if-eqz v1, :cond_8

    .line 293
    const v4, 0x55dd3bab

    .line 296
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 299
    sget-object v4, Lpj1;->a:Lzz9;

    .line 301
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Lnj1;

    .line 307
    iget-wide v10, v4, Lnj1;->s:J

    .line 309
    invoke-static {v10, v11, v3}, Lhi1;->c(JF)J

    .line 312
    move-result-wide v10

    .line 313
    invoke-virtual {v7, v13}, Lvu4;->r(Z)V

    .line 316
    :goto_6
    move-wide/from16 v20, v10

    .line 318
    goto :goto_7

    .line 319
    :cond_8
    const v4, 0x55def5e7

    .line 322
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 325
    sget-object v4, Lpj1;->a:Lzz9;

    .line 327
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Lnj1;

    .line 333
    iget-wide v10, v4, Lnj1;->a:J

    .line 335
    invoke-virtual {v7, v13}, Lvu4;->r(Z)V

    .line 338
    goto :goto_6

    .line 339
    :goto_7
    const/high16 v4, 0x41900000    # 18.0f

    .line 341
    invoke-static {v5, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 344
    move-result-object v19

    .line 345
    const/16 v23, 0x180

    .line 347
    const/16 v24, 0x0

    .line 349
    move-object/from16 v22, v7

    .line 351
    invoke-static/range {v17 .. v24}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 354
    move-object/from16 v4, v22

    .line 356
    sget-object v5, Lcom/novaeditor/model/PartesDosModelos;->INSTANCE:Lcom/novaeditor/model/PartesDosModelos;

    .line 358
    invoke-virtual {v5, v9, v0}, Lcom/novaeditor/model/PartesDosModelos;->rotulo(Ljava/util/List;I)Ljava/lang/String;

    .line 361
    move-result-object v17

    .line 362
    sget-object v5, Lkva;->a:Lzz9;

    .line 364
    invoke-virtual {v4, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 367
    move-result-object v7

    .line 368
    check-cast v7, Liva;

    .line 370
    iget-object v7, v7, Liva;->l:Lkia;

    .line 372
    if-eqz v1, :cond_9

    .line 374
    const v1, 0x55e4876b

    .line 377
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 380
    sget-object v1, Lpj1;->a:Lzz9;

    .line 382
    invoke-virtual {v4, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Lnj1;

    .line 388
    iget-wide v10, v1, Lnj1;->s:J

    .line 390
    invoke-static {v10, v11, v3}, Lhi1;->c(JF)J

    .line 393
    move-result-wide v10

    .line 394
    invoke-virtual {v4, v13}, Lvu4;->r(Z)V

    .line 397
    :goto_8
    move-wide/from16 v19, v10

    .line 399
    goto :goto_9

    .line 400
    :cond_9
    const v1, 0x55e641e5

    .line 403
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 406
    sget-object v1, Lpj1;->a:Lzz9;

    .line 408
    invoke-virtual {v4, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Lnj1;

    .line 414
    iget-wide v10, v1, Lnj1;->q:J

    .line 416
    invoke-virtual {v4, v13}, Lvu4;->r(Z)V

    .line 419
    goto :goto_8

    .line 420
    :goto_9
    new-instance v1, Lm16;

    .line 422
    invoke-direct {v1, v6, v14}, Lm16;-><init>(FZ)V

    .line 425
    const/16 v25, 0x0

    .line 427
    const/16 v26, 0xe

    .line 429
    const/high16 v22, 0x41000000    # 8.0f

    .line 431
    const/16 v23, 0x0

    .line 433
    const/16 v24, 0x0

    .line 435
    move-object/from16 v21, v1

    .line 437
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 440
    move-result-object v18

    .line 441
    const/16 v40, 0x6180

    .line 443
    const v41, 0x1aff8

    .line 446
    const-wide/16 v21, 0x0

    .line 448
    const/16 v23, 0x0

    .line 450
    const/16 v24, 0x0

    .line 452
    const/16 v25, 0x0

    .line 454
    const-wide/16 v26, 0x0

    .line 456
    const/16 v28, 0x0

    .line 458
    const/16 v29, 0x0

    .line 460
    const-wide/16 v30, 0x0

    .line 462
    const/16 v32, 0x2

    .line 464
    const/16 v33, 0x0

    .line 466
    const/16 v34, 0x1

    .line 468
    const/16 v35, 0x0

    .line 470
    const/16 v36, 0x0

    .line 472
    const/16 v39, 0x0

    .line 474
    move-object/from16 v38, v4

    .line 476
    move-object/from16 v37, v7

    .line 478
    invoke-static/range {v17 .. v41}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 481
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Lcom/novaeditor/model/PartesDosModelos$Parte;

    .line 487
    invoke-virtual {v0}, Lcom/novaeditor/model/PartesDosModelos$Parte;->getTriangulos()I

    .line 490
    move-result v0

    .line 491
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    move-result-object v0

    .line 495
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 498
    move-result-object v0

    .line 499
    const-string v1, "{0} tri"

    .line 501
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    move-result-object v17

    .line 505
    invoke-virtual {v4, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Liva;

    .line 511
    iget-object v0, v0, Liva;->o:Lkia;

    .line 513
    sget-object v1, Lpj1;->a:Lzz9;

    .line 515
    invoke-virtual {v4, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Lnj1;

    .line 521
    iget-wide v5, v1, Lnj1;->s:J

    .line 523
    const/16 v40, 0x0

    .line 525
    const v41, 0x1fffa

    .line 528
    const/16 v18, 0x0

    .line 530
    const/16 v32, 0x0

    .line 532
    const/16 v34, 0x0

    .line 534
    move-object/from16 v37, v0

    .line 536
    move-wide/from16 v19, v5

    .line 538
    invoke-static/range {v17 .. v41}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 541
    invoke-virtual {v4, v14}, Lvu4;->r(Z)V

    .line 544
    goto :goto_a

    .line 545
    :cond_a
    move-object v4, v7

    .line 546
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 549
    :goto_a
    return-object v2

    .line 550
    :pswitch_0
    check-cast v0, Lhs4;

    .line 552
    check-cast v12, Lkz9;

    .line 554
    move-object v15, v10

    .line 555
    check-cast v15, Ldf6;

    .line 557
    check-cast v9, Lss4;

    .line 559
    check-cast v11, Lkz9;

    .line 561
    move-object/from16 v1, p1

    .line 563
    check-cast v1, Lh56;

    .line 565
    move-object/from16 v10, p2

    .line 567
    check-cast v10, Ljava/lang/Integer;

    .line 569
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 572
    move-result v10

    .line 573
    move-object/from16 v16, p3

    .line 575
    check-cast v16, Lbp1;

    .line 577
    move-object/from16 v17, p4

    .line 579
    check-cast v17, Ljava/lang/Integer;

    .line 581
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 584
    move-result v17

    .line 585
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    and-int/lit8 v1, v17, 0x30

    .line 590
    if-nez v1, :cond_c

    .line 592
    move-object/from16 v1, v16

    .line 594
    check-cast v1, Lvu4;

    .line 596
    invoke-virtual {v1, v10}, Lvu4;->e(I)Z

    .line 599
    move-result v1

    .line 600
    if-eqz v1, :cond_b

    .line 602
    move v7, v8

    .line 603
    :cond_b
    or-int v17, v17, v7

    .line 605
    :cond_c
    move/from16 v1, v17

    .line 607
    and-int/lit16 v7, v1, 0x91

    .line 609
    if-eq v7, v6, :cond_d

    .line 611
    move v6, v14

    .line 612
    goto :goto_b

    .line 613
    :cond_d
    move v6, v13

    .line 614
    :goto_b
    and-int/2addr v1, v14

    .line 615
    move-object/from16 v7, v16

    .line 617
    check-cast v7, Lvu4;

    .line 619
    invoke-virtual {v7, v1, v6}, Lvu4;->W(IZ)Z

    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_13

    .line 625
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 628
    move-result-object v1

    .line 629
    check-cast v1, Ljava/util/List;

    .line 631
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 634
    move-result-object v1

    .line 635
    check-cast v1, Lab6;

    .line 637
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 640
    move-result v6

    .line 641
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 644
    move-result-object v8

    .line 645
    if-nez v6, :cond_e

    .line 647
    if-ne v8, v4, :cond_f

    .line 649
    :cond_e
    new-instance v8, Lqb0;

    .line 651
    const/4 v6, 0x3

    .line 652
    invoke-direct {v8, v0, v6}, Lqb0;-><init>(Lhs4;I)V

    .line 655
    invoke-virtual {v7, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 658
    :cond_f
    check-cast v8, Lss4;

    .line 660
    invoke-static {v5, v8}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 663
    move-result-object v0

    .line 664
    sget-object v5, Lse;->k:Lit0;

    .line 666
    invoke-static {v5, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 669
    move-result-object v5

    .line 670
    iget-wide v12, v7, Lvu4;->T:J

    .line 672
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 675
    move-result v6

    .line 676
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 679
    move-result-object v8

    .line 680
    invoke-static {v7, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 683
    move-result-object v0

    .line 684
    sget-object v10, Lto1;->d:Lse;

    .line 686
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 692
    iget-boolean v10, v7, Lvu4;->S:Z

    .line 694
    if-eqz v10, :cond_10

    .line 696
    invoke-virtual {v7, v3}, Lvu4;->l(Lhs4;)V

    .line 699
    goto :goto_c

    .line 700
    :cond_10
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 703
    :goto_c
    sget-object v3, Lse;->R:Leo1;

    .line 705
    invoke-static {v7, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 708
    sget-object v3, Lse;->Q:Leo1;

    .line 710
    invoke-static {v7, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 713
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    move-result-object v3

    .line 717
    sget-object v5, Lse;->S:Leo1;

    .line 719
    invoke-static {v7, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 722
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 725
    sget-object v3, Lse;->P:Leo1;

    .line 727
    invoke-static {v7, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 730
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 733
    move-result-object v0

    .line 734
    check-cast v0, Ljava/util/Set;

    .line 736
    iget-object v3, v1, Lab6;->a:Ljava/lang/String;

    .line 738
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 741
    move-result v17

    .line 742
    invoke-virtual {v7, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 745
    move-result v0

    .line 746
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 749
    move-result v3

    .line 750
    or-int/2addr v0, v3

    .line 751
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 754
    move-result-object v3

    .line 755
    if-nez v0, :cond_11

    .line 757
    if-ne v3, v4, :cond_12

    .line 759
    :cond_11
    new-instance v3, Lbc0;

    .line 761
    invoke-direct {v3, v9, v1, v14}, Lbc0;-><init>(Lss4;Lab6;I)V

    .line 764
    invoke-virtual {v7, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 767
    :cond_12
    move-object/from16 v18, v3

    .line 769
    check-cast v18, Lhs4;

    .line 771
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 773
    const/16 v20, 0x8

    .line 775
    move-object/from16 v16, v1

    .line 777
    move-object/from16 v19, v7

    .line 779
    invoke-static/range {v15 .. v20}, Lzc6;->d(Ldf6;Lab6;ZLhs4;Lbp1;I)V

    .line 782
    move-object/from16 v0, v19

    .line 784
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 787
    goto :goto_d

    .line 788
    :cond_13
    move-object v0, v7

    .line 789
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 792
    :goto_d
    return-object v2

    .line 793
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
