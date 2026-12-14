.class public final synthetic Lb61;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Camera;

.field public final synthetic j:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Camera;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb61;->f:I

    .line 3
    iput-object p1, p0, Lb61;->i:Lcom/novaeditor/model/Camera;

    .line 5
    iput-object p2, p0, Lb61;->j:LNextGentXSargent/dex13;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lb61;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const v3, 0x3f333333    # 0.7f

    .line 10
    sget-object v4, Lzo1;->a:Ln90;

    .line 12
    const/4 v5, 0x1

    .line 13
    iget-object v6, v0, Lb61;->j:LNextGentXSargent/dex13;

    .line 15
    iget-object v0, v0, Lb61;->i:Lcom/novaeditor/model/Camera;

    .line 17
    const/4 v7, 0x2

    .line 18
    const/4 v8, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object/from16 v1, p1

    .line 24
    check-cast v1, Lbp1;

    .line 26
    move-object/from16 v9, p2

    .line 28
    check-cast v9, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v9

    .line 34
    and-int/lit8 v10, v9, 0x3

    .line 36
    if-eq v10, v7, :cond_0

    .line 38
    move v10, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v10, v8

    .line 41
    :goto_0
    and-int/2addr v9, v5

    .line 42
    check-cast v1, Lvu4;

    .line 44
    invoke-virtual {v1, v9, v10}, Lvu4;->W(IZ)Z

    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_d

    .line 50
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 53
    move-result-object v9

    .line 54
    sget-object v10, Lcom/novaeditor/model/NoDaCamera;->DOIS_NOS:Lcom/novaeditor/model/NoDaCamera;

    .line 56
    if-ne v9, v10, :cond_1

    .line 58
    move v9, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v9, v8

    .line 61
    :goto_1
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v6, v11}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 72
    move-result-wide v11

    .line 73
    invoke-virtual {v10, v11, v12}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Lcom/novaeditor/model/Vec3;

    .line 79
    sget-object v11, Lxra;->a:Lxra;

    .line 81
    const-string v12, "Inclinar"

    .line 83
    invoke-virtual {v11, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v12

    .line 87
    invoke-static {v9, v6, v10, v8}, Lh61;->c(ZLNextGentXSargent/dex13;Lcom/novaeditor/model/Vec3;I)F

    .line 90
    move-result v13

    .line 91
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 94
    move-result v14

    .line 95
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 98
    move-result-object v15

    .line 99
    if-nez v14, :cond_2

    .line 101
    if-ne v15, v4, :cond_3

    .line 103
    :cond_2
    new-instance v15, Ls;

    .line 105
    const/16 v14, 0xf

    .line 107
    invoke-direct {v15, v14, v6}, Ls;-><init>(ILNextGentXSargent/dex13;)V

    .line 110
    invoke-virtual {v1, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 113
    :cond_3
    check-cast v15, Lss4;

    .line 115
    new-instance v14, Lws3;

    .line 117
    invoke-direct {v14, v12, v13, v15}, Lws3;-><init>(Ljava/lang/String;FLss4;)V

    .line 120
    const-string v12, "Girar"

    .line 122
    invoke-virtual {v11, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v12

    .line 126
    invoke-static {v9, v6, v10, v5}, Lh61;->c(ZLNextGentXSargent/dex13;Lcom/novaeditor/model/Vec3;I)F

    .line 129
    move-result v5

    .line 130
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 133
    move-result v13

    .line 134
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 137
    move-result-object v15

    .line 138
    if-nez v13, :cond_4

    .line 140
    if-ne v15, v4, :cond_5

    .line 142
    :cond_4
    new-instance v15, Ls;

    .line 144
    const/16 v13, 0x10

    .line 146
    invoke-direct {v15, v13, v6}, Ls;-><init>(ILNextGentXSargent/dex13;)V

    .line 149
    invoke-virtual {v1, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 152
    :cond_5
    check-cast v15, Lss4;

    .line 154
    new-instance v13, Lws3;

    .line 156
    invoke-direct {v13, v12, v5, v15}, Lws3;-><init>(Ljava/lang/String;FLss4;)V

    .line 159
    const-string v5, "Rolar"

    .line 161
    invoke-virtual {v11, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v5

    .line 165
    invoke-static {v9, v6, v10, v7}, Lh61;->c(ZLNextGentXSargent/dex13;Lcom/novaeditor/model/Vec3;I)F

    .line 168
    move-result v7

    .line 169
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 172
    move-result v9

    .line 173
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 176
    move-result-object v10

    .line 177
    if-nez v9, :cond_6

    .line 179
    if-ne v10, v4, :cond_7

    .line 181
    :cond_6
    new-instance v10, Ls;

    .line 183
    const/16 v9, 0x11

    .line 185
    invoke-direct {v10, v9, v6}, Ls;-><init>(ILNextGentXSargent/dex13;)V

    .line 188
    invoke-virtual {v1, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 191
    :cond_7
    check-cast v10, Lss4;

    .line 193
    new-instance v9, Lws3;

    .line 195
    invoke-direct {v9, v5, v7, v10}, Lws3;-><init>(Ljava/lang/String;FLss4;)V

    .line 198
    filled-new-array {v14, v13, v9}, [Lws3;

    .line 201
    move-result-object v5

    .line 202
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 205
    move-result-object v5

    .line 206
    const/16 v16, 0x0

    .line 208
    const/16 v17, 0xd

    .line 210
    sget-object v12, Lsz6;->a:Lsz6;

    .line 212
    const/4 v13, 0x0

    .line 213
    const/high16 v14, 0x40c00000    # 6.0f

    .line 215
    const/4 v15, 0x0

    .line 216
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 223
    move-result v7

    .line 224
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 227
    move-result-object v9

    .line 228
    if-nez v7, :cond_8

    .line 230
    if-ne v9, v4, :cond_9

    .line 232
    :cond_8
    new-instance v9, Ltp0;

    .line 234
    const/16 v7, 0x1d

    .line 236
    invoke-direct {v9, v7, v6}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 239
    invoke-virtual {v1, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 242
    :cond_9
    move-object/from16 v16, v9

    .line 244
    check-cast v16, Lhs4;

    .line 246
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 249
    move-result v7

    .line 250
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 253
    move-result-object v9

    .line 254
    if-nez v7, :cond_a

    .line 256
    if-ne v9, v4, :cond_b

    .line 258
    :cond_a
    new-instance v9, Le61;

    .line 260
    invoke-direct {v9, v8, v6}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 263
    invoke-virtual {v1, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 266
    :cond_b
    move-object/from16 v17, v9

    .line 268
    check-cast v17, Lhs4;

    .line 270
    const/16 v19, 0xc30

    .line 272
    const/4 v13, 0x0

    .line 273
    const/4 v14, 0x1

    .line 274
    const/4 v15, 0x0

    .line 275
    move-object/from16 v18, v1

    .line 277
    move-object v1, v11

    .line 278
    move-object v11, v5

    .line 279
    invoke-static/range {v11 .. v19}, Lxi8;->a(Ljava/util/List;Lvz6;FILjava/lang/String;Lhs4;Lhs4;Lbp1;I)V

    .line 282
    move-object/from16 v4, v18

    .line 284
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 287
    move-result-object v0

    .line 288
    sget-object v5, Lcom/novaeditor/model/NoDaCamera;->UM_NO:Lcom/novaeditor/model/NoDaCamera;

    .line 290
    if-ne v0, v5, :cond_c

    .line 292
    const-string v0, "X inclina (olhar para cima e para baixo), Y gira para os lados, Z inclina a cabe\u00e7a. Com a focal curta, o efeito \u00e9 bem mais forte \u2014 e o efeito \u201cOlho de peixe\u201d completa a volta."

    .line 294
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    move-result-object v0

    .line 298
    :goto_2
    move-object v11, v0

    .line 299
    goto :goto_3

    .line 300
    :cond_c
    const-string v0, "Com dois n\u00f3s, Inclinar e Girar d\u00e3o a volta no Ponto de interesse, sempre olhando para ele (\u00f3rbita); Rolar inclina a cabe\u00e7a."

    .line 302
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    move-result-object v0

    .line 306
    goto :goto_2

    .line 307
    :goto_3
    sget-object v0, Lkva;->a:Lzz9;

    .line 309
    invoke-virtual {v4, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Liva;

    .line 315
    iget-object v0, v0, Liva;->o:Lkia;

    .line 317
    sget-object v1, Lpj1;->a:Lzz9;

    .line 319
    invoke-virtual {v4, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lnj1;

    .line 325
    iget-wide v5, v1, Lnj1;->s:J

    .line 327
    invoke-static {v5, v6, v3}, Lhi1;->c(JF)J

    .line 330
    move-result-wide v13

    .line 331
    const/16 v34, 0x0

    .line 333
    const v35, 0x1fffa

    .line 336
    const/4 v12, 0x0

    .line 337
    const-wide/16 v15, 0x0

    .line 339
    const/16 v17, 0x0

    .line 341
    const/16 v18, 0x0

    .line 343
    const/16 v19, 0x0

    .line 345
    const-wide/16 v20, 0x0

    .line 347
    const/16 v22, 0x0

    .line 349
    const/16 v23, 0x0

    .line 351
    const-wide/16 v24, 0x0

    .line 353
    const/16 v26, 0x0

    .line 355
    const/16 v27, 0x0

    .line 357
    const/16 v28, 0x0

    .line 359
    const/16 v29, 0x0

    .line 361
    const/16 v30, 0x0

    .line 363
    const/16 v33, 0x0

    .line 365
    move-object/from16 v31, v0

    .line 367
    move-object/from16 v32, v4

    .line 369
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 372
    goto :goto_4

    .line 373
    :cond_d
    move-object/from16 v32, v1

    .line 375
    invoke-virtual/range {v32 .. v32}, Lvu4;->Z()V

    .line 378
    :goto_4
    return-object v2

    .line 379
    :pswitch_0
    move-object/from16 v1, p1

    .line 381
    check-cast v1, Lbp1;

    .line 383
    move-object/from16 v9, p2

    .line 385
    check-cast v9, Ljava/lang/Integer;

    .line 387
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 390
    move-result v9

    .line 391
    and-int/lit8 v10, v9, 0x3

    .line 393
    if-eq v10, v7, :cond_e

    .line 395
    move v10, v5

    .line 396
    goto :goto_5

    .line 397
    :cond_e
    move v10, v8

    .line 398
    :goto_5
    and-int/2addr v9, v5

    .line 399
    check-cast v1, Lvu4;

    .line 401
    invoke-virtual {v1, v9, v10}, Lvu4;->W(IZ)Z

    .line 404
    move-result v9

    .line 405
    if-eqz v9, :cond_17

    .line 407
    const/high16 v9, 0x3f800000    # 1.0f

    .line 409
    sget-object v10, Lsz6;->a:Lsz6;

    .line 411
    invoke-static {v10, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 414
    move-result-object v9

    .line 415
    new-instance v11, Lo90;

    .line 417
    new-instance v12, Lo8;

    .line 419
    invoke-direct {v12, v7}, Lo8;-><init>(I)V

    .line 422
    const/high16 v7, 0x40c00000    # 6.0f

    .line 424
    invoke-direct {v11, v7, v5, v12}, Lo90;-><init>(FZLp90;)V

    .line 427
    sget-object v12, Lse;->t:Lht0;

    .line 429
    const/4 v13, 0x6

    .line 430
    invoke-static {v11, v12, v1, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 433
    move-result-object v11

    .line 434
    iget-wide v12, v1, Lvu4;->T:J

    .line 436
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 439
    move-result v12

    .line 440
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 443
    move-result-object v13

    .line 444
    invoke-static {v1, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 447
    move-result-object v9

    .line 448
    sget-object v14, Lto1;->d:Lse;

    .line 450
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 456
    iget-boolean v14, v1, Lvu4;->S:Z

    .line 458
    if-eqz v14, :cond_f

    .line 460
    sget-object v14, Lx06;->Z:Lqs5;

    .line 462
    invoke-virtual {v1, v14}, Lvu4;->l(Lhs4;)V

    .line 465
    goto :goto_6

    .line 466
    :cond_f
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 469
    :goto_6
    sget-object v14, Lse;->R:Leo1;

    .line 471
    invoke-static {v1, v14, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 474
    sget-object v11, Lse;->Q:Leo1;

    .line 476
    invoke-static {v1, v11, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 479
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    move-result-object v11

    .line 483
    sget-object v12, Lse;->S:Leo1;

    .line 485
    invoke-static {v1, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 488
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 491
    sget-object v11, Lse;->P:Leo1;

    .line 493
    invoke-static {v1, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 496
    sget-object v9, Lxra;->a:Lxra;

    .line 498
    const-string v11, "Um n\u00f3"

    .line 500
    invoke-virtual {v9, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    move-result-object v11

    .line 504
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 507
    move-result-object v12

    .line 508
    sget-object v13, Lcom/novaeditor/model/NoDaCamera;->UM_NO:Lcom/novaeditor/model/NoDaCamera;

    .line 510
    if-ne v12, v13, :cond_10

    .line 512
    move-object v12, v13

    .line 513
    move v13, v5

    .line 514
    goto :goto_7

    .line 515
    :cond_10
    move-object v12, v13

    .line 516
    move v13, v8

    .line 517
    :goto_7
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 520
    move-result v14

    .line 521
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 524
    move-result-object v15

    .line 525
    if-nez v14, :cond_11

    .line 527
    if-ne v15, v4, :cond_12

    .line 529
    :cond_11
    new-instance v15, Ltp0;

    .line 531
    const/16 v14, 0x1b

    .line 533
    invoke-direct {v15, v14, v6}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 536
    invoke-virtual {v1, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 539
    :cond_12
    check-cast v15, Lhs4;

    .line 541
    const/16 v17, 0x0

    .line 543
    const/16 v18, 0xa

    .line 545
    move-object v14, v12

    .line 546
    const/4 v12, 0x0

    .line 547
    move-object/from16 v16, v14

    .line 549
    const/4 v14, 0x0

    .line 550
    move-object/from16 v36, v16

    .line 552
    move-object/from16 v16, v1

    .line 554
    move-object/from16 v1, v36

    .line 556
    invoke-static/range {v11 .. v18}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 559
    move-object/from16 v11, v16

    .line 561
    const-string v12, "Dois n\u00f3s"

    .line 563
    invoke-virtual {v9, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    move-result-object v12

    .line 567
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 570
    move-result-object v13

    .line 571
    sget-object v14, Lcom/novaeditor/model/NoDaCamera;->DOIS_NOS:Lcom/novaeditor/model/NoDaCamera;

    .line 573
    if-ne v13, v14, :cond_13

    .line 575
    move v13, v5

    .line 576
    goto :goto_8

    .line 577
    :cond_13
    move v13, v8

    .line 578
    :goto_8
    invoke-virtual {v11, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 581
    move-result v8

    .line 582
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 585
    move-result-object v14

    .line 586
    if-nez v8, :cond_14

    .line 588
    if-ne v14, v4, :cond_15

    .line 590
    :cond_14
    new-instance v14, Ltp0;

    .line 592
    const/16 v4, 0x1c

    .line 594
    invoke-direct {v14, v4, v6}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 597
    invoke-virtual {v11, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 600
    :cond_15
    move-object v15, v14

    .line 601
    check-cast v15, Lhs4;

    .line 603
    const/16 v17, 0x0

    .line 605
    const/16 v18, 0xa

    .line 607
    move-object/from16 v16, v11

    .line 609
    move-object v11, v12

    .line 610
    const/4 v12, 0x0

    .line 611
    const/4 v14, 0x0

    .line 612
    invoke-static/range {v11 .. v18}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 615
    move-object/from16 v4, v16

    .line 617
    invoke-virtual {v4, v5}, Lvu4;->r(Z)V

    .line 620
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 623
    move-result-object v0

    .line 624
    if-ne v0, v1, :cond_16

    .line 626
    const-string v0, "A c\u00e2mera gira em volta do pr\u00f3prio eixo \u2014 quem mira \u00e9 o Girar, abaixo."

    .line 628
    invoke-virtual {v9, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    move-result-object v0

    .line 632
    goto :goto_9

    .line 633
    :cond_16
    const-string v0, "A c\u00e2mera sempre olha para o Ponto de interesse, abaixo \u2014 mova a c\u00e2mera e o enquadramento acompanha sozinho."

    .line 635
    invoke-virtual {v9, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    move-result-object v0

    .line 639
    :goto_9
    sget-object v1, Lkva;->a:Lzz9;

    .line 641
    invoke-virtual {v4, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Liva;

    .line 647
    iget-object v1, v1, Liva;->o:Lkia;

    .line 649
    sget-object v5, Lpj1;->a:Lzz9;

    .line 651
    invoke-virtual {v4, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 654
    move-result-object v5

    .line 655
    check-cast v5, Lnj1;

    .line 657
    iget-wide v5, v5, Lnj1;->s:J

    .line 659
    invoke-static {v5, v6, v3}, Lhi1;->c(JF)J

    .line 662
    move-result-wide v5

    .line 663
    const/4 v14, 0x0

    .line 664
    const/16 v15, 0xd

    .line 666
    const/4 v11, 0x0

    .line 667
    const/4 v13, 0x0

    .line 668
    move v12, v7

    .line 669
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 672
    move-result-object v12

    .line 673
    const/16 v34, 0x0

    .line 675
    const v35, 0x1fff8

    .line 678
    const-wide/16 v15, 0x0

    .line 680
    const/16 v17, 0x0

    .line 682
    const/16 v18, 0x0

    .line 684
    const/16 v19, 0x0

    .line 686
    const-wide/16 v20, 0x0

    .line 688
    const/16 v22, 0x0

    .line 690
    const/16 v23, 0x0

    .line 692
    const-wide/16 v24, 0x0

    .line 694
    const/16 v26, 0x0

    .line 696
    const/16 v27, 0x0

    .line 698
    const/16 v28, 0x0

    .line 700
    const/16 v29, 0x0

    .line 702
    const/16 v30, 0x0

    .line 704
    const/16 v33, 0x30

    .line 706
    move-object v11, v0

    .line 707
    move-object/from16 v31, v1

    .line 709
    move-object/from16 v32, v4

    .line 711
    move-wide v13, v5

    .line 712
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 715
    goto :goto_a

    .line 716
    :cond_17
    move-object/from16 v16, v1

    .line 718
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 721
    :goto_a
    return-object v2

    nop

    .line 723
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
