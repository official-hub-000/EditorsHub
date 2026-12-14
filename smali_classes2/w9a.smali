.class public final synthetic Lw9a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ly67;

.field public final synthetic i:Ly67;

.field public final synthetic j:F

.field public final synthetic k:Lhs4;

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Lcom/novaeditor/model/Layer;

.field public final synthetic n:Ly67;

.field public final synthetic o:J

.field public final synthetic p:Lj38;


# direct methods
.method public synthetic constructor <init>(Ly67;Ly67;FLhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;JLj38;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw9a;->f:Ly67;

    .line 6
    iput-object p2, p0, Lw9a;->i:Ly67;

    .line 8
    iput p3, p0, Lw9a;->j:F

    .line 10
    iput-object p4, p0, Lw9a;->k:Lhs4;

    .line 12
    iput-object p5, p0, Lw9a;->l:LNextGentXSargent/dex13;

    .line 14
    iput-object p6, p0, Lw9a;->m:Lcom/novaeditor/model/Layer;

    .line 16
    iput-object p7, p0, Lw9a;->n:Ly67;

    .line 18
    iput-wide p8, p0, Lw9a;->o:J

    .line 20
    iput-object p10, p0, Lw9a;->p:Lj38;

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbp1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    move-object v12, v1

    .line 27
    check-cast v12, Lvu4;

    .line 29
    invoke-virtual {v12, v2, v3}, Lvu4;->W(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_19

    .line 35
    sget-object v1, Lsz6;->a:Lsz6;

    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    invoke-static {v1, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 42
    move-result-object v3

    .line 43
    const-wide v32, 0xff111111L

    .line 48
    invoke-static/range {v32 .. v33}, Ld19;->j(J)J

    .line 51
    move-result-wide v7

    .line 52
    const-string v15, "recorte.fundo"

    .line 54
    invoke-static {v7, v8, v15}, Lrq8;->s(JLjava/lang/String;)J

    .line 57
    move-result-wide v7

    .line 58
    sget-object v9, Lnj5;->O:Lf65;

    .line 60
    invoke-static {v3, v7, v8, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 63
    move-result-object v3

    .line 64
    sget-object v7, Lf8b;->w:Ljava/util/WeakHashMap;

    .line 66
    invoke-static {v12}, La1b;->f(Lbp1;)Lf8b;

    .line 69
    move-result-object v7

    .line 70
    iget-object v7, v7, Lf8b;->f:Lvx;

    .line 72
    invoke-static {v3, v7}, Ld19;->r0(Lvz6;La7b;)Lvz6;

    .line 75
    move-result-object v3

    .line 76
    invoke-static {v12}, La1b;->f(Lbp1;)Lf8b;

    .line 79
    move-result-object v7

    .line 80
    iget-object v7, v7, Lf8b;->e:Lvx;

    .line 82
    invoke-static {v3, v7}, Ld19;->r0(Lvz6;La7b;)Lvz6;

    .line 85
    move-result-object v3

    .line 86
    sget-object v7, Lr90;->c:Ll90;

    .line 88
    sget-object v8, Lse;->w:Lgt0;

    .line 90
    invoke-static {v7, v8, v12, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 93
    move-result-object v7

    .line 94
    iget-wide v10, v12, Lvu4;->T:J

    .line 96
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    move-result v8

    .line 100
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 103
    move-result-object v10

    .line 104
    invoke-static {v12, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 107
    move-result-object v3

    .line 108
    sget-object v11, Lto1;->d:Lse;

    .line 110
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 116
    iget-boolean v11, v12, Lvu4;->S:Z

    .line 118
    sget-object v13, Lx06;->Z:Lqs5;

    .line 120
    if-eqz v11, :cond_1

    .line 122
    invoke-virtual {v12, v13}, Lvu4;->l(Lhs4;)V

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 129
    :goto_1
    sget-object v11, Lse;->R:Leo1;

    .line 131
    invoke-static {v12, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 134
    sget-object v7, Lse;->Q:Leo1;

    .line 136
    invoke-static {v12, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 139
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    move-result-object v8

    .line 143
    sget-object v10, Lse;->S:Leo1;

    .line 145
    invoke-static {v12, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 148
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 151
    sget-object v8, Lse;->P:Leo1;

    .line 153
    invoke-static {v12, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 156
    invoke-static {v1, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 159
    move-result-object v3

    .line 160
    const/high16 v14, 0x42400000    # 48.0f

    .line 162
    invoke-static {v3, v14}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 165
    move-result-object v3

    .line 166
    sget-object v6, Lse;->k:Lit0;

    .line 168
    invoke-static {v6, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 171
    move-result-object v14

    .line 172
    iget-wide v4, v12, Lvu4;->T:J

    .line 174
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    move-result v4

    .line 178
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 181
    move-result-object v5

    .line 182
    invoke-static {v12, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 189
    iget-boolean v2, v12, Lvu4;->S:Z

    .line 191
    if-eqz v2, :cond_2

    .line 193
    invoke-virtual {v12, v13}, Lvu4;->l(Lhs4;)V

    .line 196
    goto :goto_2

    .line 197
    :cond_2
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 200
    :goto_2
    invoke-static {v12, v11, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 203
    invoke-static {v12, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 206
    invoke-static {v4, v12, v10, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 209
    invoke-static {v12, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 212
    sget-object v2, Lse;->n:Lit0;

    .line 214
    sget-object v3, Ljy0;->a:Ljy0;

    .line 216
    invoke-virtual {v3, v1, v2}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 219
    move-result-object v16

    .line 220
    const/16 v20, 0x0

    .line 222
    const/16 v21, 0xe

    .line 224
    const/high16 v17, 0x41000000    # 8.0f

    .line 226
    const/16 v18, 0x0

    .line 228
    const/16 v19, 0x0

    .line 230
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 233
    move-result-object v4

    .line 234
    move/from16 v5, v17

    .line 236
    const/high16 v14, 0x42100000    # 36.0f

    .line 238
    invoke-static {v4, v14}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 241
    move-result-object v4

    .line 242
    const/4 v14, 0x0

    .line 243
    iget-object v5, v0, Lw9a;->k:Lhs4;

    .line 245
    move-object/from16 v16, v15

    .line 247
    const/16 v15, 0xf

    .line 249
    move-object/from16 v17, v9

    .line 251
    const/4 v9, 0x0

    .line 252
    invoke-static {v4, v9, v14, v5, v15}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 255
    move-result-object v4

    .line 256
    sget-object v15, Lse;->o:Lit0;

    .line 258
    invoke-static {v15, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 261
    move-result-object v14

    .line 262
    move-object/from16 v36, v5

    .line 264
    move-object/from16 v35, v6

    .line 266
    iget-wide v5, v12, Lvu4;->T:J

    .line 268
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 271
    move-result v5

    .line 272
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 275
    move-result-object v6

    .line 276
    invoke-static {v12, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 283
    iget-boolean v9, v12, Lvu4;->S:Z

    .line 285
    if-eqz v9, :cond_3

    .line 287
    invoke-virtual {v12, v13}, Lvu4;->l(Lhs4;)V

    .line 290
    goto :goto_3

    .line 291
    :cond_3
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 294
    :goto_3
    invoke-static {v12, v11, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 297
    invoke-static {v12, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 300
    invoke-static {v5, v12, v10, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 303
    invoke-static {v12, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 306
    sget-object v4, Ltc5;->a:Ld4a;

    .line 308
    sget-object v4, Ltc5;->a:Ld4a;

    .line 310
    invoke-virtual {v4}, Ld4a;->getValue()Ljava/lang/Object;

    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Lkd5;

    .line 316
    sget-object v5, Lxra;->a:Lxra;

    .line 318
    const-string v6, "Cancelar"

    .line 320
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    move-result-object v6

    .line 324
    move-object v14, v10

    .line 325
    move-object v9, v11

    .line 326
    invoke-static {}, Lse;->x()J

    .line 329
    move-result-wide v10

    .line 330
    move-object/from16 v20, v4

    .line 332
    const/high16 v4, 0x41e00000    # 28.0f

    .line 334
    invoke-static {v1, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 337
    move-result-object v4

    .line 338
    move-object/from16 v21, v13

    .line 340
    const/16 v13, 0x180

    .line 342
    move-object/from16 v22, v14

    .line 344
    const/4 v14, 0x0

    .line 345
    move-object/from16 v38, v7

    .line 347
    move-object/from16 v40, v8

    .line 349
    move-object/from16 v37, v9

    .line 351
    move-object/from16 v7, v20

    .line 353
    move-object/from16 v41, v21

    .line 355
    move-object/from16 v39, v22

    .line 357
    move-object v9, v4

    .line 358
    move-object v8, v6

    .line 359
    move-object/from16 v6, v17

    .line 361
    const/4 v4, 0x0

    .line 362
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 365
    const/4 v7, 0x1

    .line 366
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 369
    const-string v7, "Redimensionar"

    .line 371
    invoke-virtual {v5, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    move-result-object v7

    .line 375
    const-wide v8, 0xffd0d0d1L

    .line 380
    invoke-static {v8, v9}, Ld19;->j(J)J

    .line 383
    move-result-wide v8

    .line 384
    const-string v10, "recorte.titulo"

    .line 386
    invoke-static {v8, v9, v10}, Lrq8;->s(JLjava/lang/String;)J

    .line 389
    move-result-wide v9

    .line 390
    const/16 v43, 0x10

    .line 392
    move-object/from16 v28, v12

    .line 394
    invoke-static/range {v43 .. v43}, Lrl8;->w(I)J

    .line 397
    move-result-wide v11

    .line 398
    invoke-virtual {v3, v1, v15}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 401
    move-result-object v8

    .line 402
    const/16 v30, 0x0

    .line 404
    const v31, 0x3ffe8

    .line 407
    const/4 v13, 0x0

    .line 408
    const/4 v14, 0x0

    .line 409
    move-object/from16 v17, v15

    .line 411
    const/4 v15, 0x0

    .line 412
    move-object/from16 v20, v16

    .line 414
    move-object/from16 v19, v17

    .line 416
    const-wide/16 v16, 0x0

    .line 418
    const/16 v21, 0xf

    .line 420
    const/16 v18, 0x0

    .line 422
    move-object/from16 v22, v19

    .line 424
    const/16 v19, 0x0

    .line 426
    move-object/from16 v23, v20

    .line 428
    move/from16 v24, v21

    .line 430
    const-wide/16 v20, 0x0

    .line 432
    move-object/from16 v25, v22

    .line 434
    const/16 v22, 0x0

    .line 436
    move-object/from16 v26, v23

    .line 438
    const/16 v23, 0x0

    .line 440
    move/from16 v27, v24

    .line 442
    const/16 v24, 0x0

    .line 444
    move-object/from16 v29, v25

    .line 446
    const/16 v25, 0x0

    .line 448
    move-object/from16 v44, v26

    .line 450
    const/16 v26, 0x0

    .line 452
    move/from16 v45, v27

    .line 454
    const/16 v27, 0x0

    .line 456
    move-object/from16 v46, v29

    .line 458
    const/16 v29, 0x6000

    .line 460
    move-object/from16 p2, v2

    .line 462
    move-object/from16 v48, v44

    .line 464
    move/from16 v2, v45

    .line 466
    move-object/from16 v47, v46

    .line 468
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 471
    move-object/from16 v12, v28

    .line 473
    sget-object v7, Lse;->p:Lit0;

    .line 475
    invoke-virtual {v3, v1, v7}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 478
    move-result-object v13

    .line 479
    const/16 v17, 0x0

    .line 481
    const/16 v18, 0xb

    .line 483
    const/4 v14, 0x0

    .line 484
    const/4 v15, 0x0

    .line 485
    const/high16 v16, 0x40800000    # 4.0f

    .line 487
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 490
    move-result-object v7

    .line 491
    const/high16 v8, 0x42300000    # 44.0f

    .line 493
    invoke-static {v7, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 496
    move-result-object v7

    .line 497
    iget-object v8, v0, Lw9a;->l:LNextGentXSargent/dex13;

    .line 499
    invoke-virtual {v12, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 502
    move-result v9

    .line 503
    iget-object v10, v0, Lw9a;->m:Lcom/novaeditor/model/Layer;

    .line 505
    invoke-virtual {v12, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 508
    move-result v11

    .line 509
    or-int/2addr v9, v11

    .line 510
    iget-object v15, v0, Lw9a;->f:Ly67;

    .line 512
    invoke-virtual {v12, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 515
    move-result v11

    .line 516
    or-int/2addr v9, v11

    .line 517
    move-object/from16 v11, v36

    .line 519
    invoke-virtual {v12, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 522
    move-result v13

    .line 523
    or-int/2addr v9, v13

    .line 524
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 527
    move-result-object v13

    .line 528
    sget-object v14, Lzo1;->a:Ln90;

    .line 530
    if-nez v9, :cond_4

    .line 532
    if-ne v13, v14, :cond_5

    .line 534
    :cond_4
    new-instance v13, Lhv6;

    .line 536
    invoke-direct {v13, v8, v10, v11, v15}, Lhv6;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;Ly67;)V

    .line 539
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 542
    :cond_5
    check-cast v13, Lhs4;

    .line 544
    const/4 v9, 0x0

    .line 545
    invoke-static {v7, v9, v4, v13, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 548
    move-result-object v7

    .line 549
    move-object/from16 v8, v47

    .line 551
    invoke-static {v8, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 554
    move-result-object v10

    .line 555
    move-object/from16 v36, v3

    .line 557
    iget-wide v2, v12, Lvu4;->T:J

    .line 559
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 562
    move-result v2

    .line 563
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 566
    move-result-object v3

    .line 567
    invoke-static {v12, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 570
    move-result-object v7

    .line 571
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 574
    iget-boolean v9, v12, Lvu4;->S:Z

    .line 576
    if-eqz v9, :cond_6

    .line 578
    move-object/from16 v9, v41

    .line 580
    invoke-virtual {v12, v9}, Lvu4;->l(Lhs4;)V

    .line 583
    :goto_4
    move-object/from16 v11, v37

    .line 585
    goto :goto_5

    .line 586
    :cond_6
    move-object/from16 v9, v41

    .line 588
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 591
    goto :goto_4

    .line 592
    :goto_5
    invoke-static {v12, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 595
    move-object/from16 v10, v38

    .line 597
    invoke-static {v12, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 600
    move-object/from16 v3, v39

    .line 602
    invoke-static {v2, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 605
    move-object/from16 v2, v40

    .line 607
    invoke-static {v12, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 610
    invoke-static {}, Ltc5;->d()Lkd5;

    .line 613
    move-result-object v7

    .line 614
    const-string v13, "Concluir"

    .line 616
    invoke-virtual {v5, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    move-result-object v13

    .line 620
    move-object/from16 v37, v11

    .line 622
    invoke-static {}, Lse;->x()J

    .line 625
    move-result-wide v10

    .line 626
    const/high16 v4, 0x41f00000    # 30.0f

    .line 628
    move-object/from16 v21, v9

    .line 630
    invoke-static {v1, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 633
    move-result-object v9

    .line 634
    move-object/from16 v29, v8

    .line 636
    move-object v8, v13

    .line 637
    const/16 v13, 0x180

    .line 639
    move-object/from16 v16, v14

    .line 641
    const/4 v14, 0x0

    .line 642
    move-object/from16 v41, v2

    .line 644
    move-object/from16 v2, v21

    .line 646
    move-object/from16 v46, v29

    .line 648
    move-object/from16 v4, v37

    .line 650
    move-object/from16 v37, v6

    .line 652
    move-object/from16 v6, v38

    .line 654
    move-object/from16 v38, v5

    .line 656
    move-object/from16 v5, v16

    .line 658
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 661
    iget-object v7, v0, Lw9a;->n:Ly67;

    .line 663
    const/4 v8, 0x1

    .line 664
    invoke-static {v12, v8, v8, v7}, Lu51;->n(Lvu4;ZZLy67;)Ljava/lang/Object;

    .line 667
    move-result-object v7

    .line 668
    check-cast v7, Landroid/graphics/Bitmap;

    .line 670
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 673
    move-result-object v8

    .line 674
    check-cast v8, Lu29;

    .line 676
    iget-object v14, v0, Lw9a;->i:Ly67;

    .line 678
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 681
    move-result-object v9

    .line 682
    check-cast v9, Le19;

    .line 684
    iget-object v9, v9, Le19;->j:Ljava/lang/Float;

    .line 686
    iget v10, v0, Lw9a;->j:F

    .line 688
    if-eqz v9, :cond_7

    .line 690
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 693
    move-result v9

    .line 694
    div-float/2addr v9, v10

    .line 695
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 698
    move-result-object v9

    .line 699
    goto :goto_6

    .line 700
    :cond_7
    const/4 v9, 0x0

    .line 701
    :goto_6
    invoke-virtual {v12, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 704
    move-result v11

    .line 705
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 708
    move-result-object v13

    .line 709
    if-nez v11, :cond_8

    .line 711
    if-ne v13, v5, :cond_9

    .line 713
    :cond_8
    new-instance v13, Lh8a;

    .line 715
    const/16 v11, 0x9

    .line 717
    invoke-direct {v13, v11, v15}, Lh8a;-><init>(ILy67;)V

    .line 720
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 723
    :cond_9
    check-cast v13, Lss4;

    .line 725
    move-object/from16 v16, v7

    .line 727
    const/high16 v11, 0x3f800000    # 1.0f

    .line 729
    invoke-static {v1, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 732
    move-result-object v7

    .line 733
    const v11, 0x4382599a    # 260.7f

    .line 736
    invoke-static {v7, v11}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 739
    move-result-object v7

    .line 740
    const/high16 v11, 0x40000000    # 2.0f

    .line 742
    move-object/from16 v17, v14

    .line 744
    const/4 v14, 0x0

    .line 745
    move-object/from16 v18, v8

    .line 747
    const/4 v8, 0x2

    .line 748
    invoke-static {v7, v11, v14, v8}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 751
    move-result-object v7

    .line 752
    move v8, v10

    .line 753
    move-object v10, v13

    .line 754
    const/16 v13, 0x6000

    .line 756
    move-object v11, v7

    .line 757
    move/from16 v49, v8

    .line 759
    move-object/from16 v7, v16

    .line 761
    move-object/from16 v8, v18

    .line 763
    const/high16 v14, 0x3f800000    # 1.0f

    .line 765
    invoke-static/range {v7 .. v13}, Lcm8;->b(Landroid/graphics/Bitmap;Lu29;Ljava/lang/Float;Lss4;Lvz6;Lbp1;I)V

    .line 768
    invoke-static {v1, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 771
    move-result-object v7

    .line 772
    const/high16 v8, 0x42400000    # 48.0f

    .line 774
    invoke-static {v7, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 777
    move-result-object v7

    .line 778
    sget-object v9, Lse;->u:Lht0;

    .line 780
    sget-object v10, Lr90;->a:Lk90;

    .line 782
    const/16 v11, 0x30

    .line 784
    invoke-static {v10, v9, v12, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 787
    move-result-object v13

    .line 788
    move-object v14, v9

    .line 789
    iget-wide v8, v12, Lvu4;->T:J

    .line 791
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 794
    move-result v8

    .line 795
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 798
    move-result-object v9

    .line 799
    invoke-static {v12, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 802
    move-result-object v7

    .line 803
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 806
    iget-boolean v11, v12, Lvu4;->S:Z

    .line 808
    if-eqz v11, :cond_a

    .line 810
    invoke-virtual {v12, v2}, Lvu4;->l(Lhs4;)V

    .line 813
    goto :goto_7

    .line 814
    :cond_a
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 817
    :goto_7
    invoke-static {v12, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 820
    invoke-static {v12, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 823
    invoke-static {v8, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 826
    move-object/from16 v8, v41

    .line 828
    invoke-static {v12, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 831
    iget-object v7, v0, Lw9a;->p:Lj38;

    .line 833
    invoke-virtual {v7}, Lj38;->h()J

    .line 836
    move-result-wide v20

    .line 837
    invoke-static/range {v20 .. v21}, Lcm8;->b0(J)Ljava/lang/String;

    .line 840
    move-result-object v9

    .line 841
    const-wide v50, 0xffdcdcdcL

    .line 846
    move-object v11, v7

    .line 847
    invoke-static/range {v50 .. v51}, Ld19;->j(J)J

    .line 850
    move-result-wide v7

    .line 851
    const-string v13, "recorte.tempo"

    .line 853
    invoke-static {v7, v8, v13}, Lrq8;->s(JLjava/lang/String;)J

    .line 856
    move-result-wide v7

    .line 857
    const/16 v44, 0xd

    .line 859
    move-object/from16 v18, v11

    .line 861
    move-object/from16 v28, v12

    .line 863
    invoke-static/range {v44 .. v44}, Lrl8;->w(I)J

    .line 866
    move-result-wide v11

    .line 867
    move-object/from16 v20, v13

    .line 869
    const/high16 v13, 0x42840000    # 66.0f

    .line 871
    invoke-static {v1, v13}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 874
    move-result-object v21

    .line 875
    const/16 v25, 0x0

    .line 877
    const/16 v26, 0xe

    .line 879
    const/high16 v22, 0x41700000    # 15.0f

    .line 881
    const/16 v23, 0x0

    .line 883
    const/16 v24, 0x0

    .line 885
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 888
    move-result-object v21

    .line 889
    move/from16 v55, v22

    .line 891
    new-instance v13, Laea;

    .line 893
    move-object/from16 v23, v14

    .line 895
    const/4 v14, 0x3

    .line 896
    invoke-direct {v13, v14}, Laea;-><init>(I)V

    .line 899
    const/16 v30, 0x0

    .line 901
    const v31, 0x3fbe8

    .line 904
    move-object/from16 v19, v13

    .line 906
    const/16 v24, 0x0

    .line 908
    const/4 v13, 0x0

    .line 909
    move/from16 v25, v14

    .line 911
    const/4 v14, 0x0

    .line 912
    move-object/from16 v26, v15

    .line 914
    const/4 v15, 0x0

    .line 915
    move-object/from16 v27, v17

    .line 917
    const/16 v29, 0x30

    .line 919
    const-wide/16 v16, 0x0

    .line 921
    move-object/from16 v47, v18

    .line 923
    const/16 v18, 0x0

    .line 925
    move-object/from16 v53, v10

    .line 927
    move-object/from16 v52, v20

    .line 929
    move-wide/from16 v66, v7

    .line 931
    move-object v7, v9

    .line 932
    move-wide/from16 v9, v66

    .line 934
    move-object/from16 v8, v21

    .line 936
    const-wide/16 v20, 0x0

    .line 938
    const/high16 v54, 0x42840000    # 66.0f

    .line 940
    const/16 v22, 0x0

    .line 942
    move-object/from16 v56, v23

    .line 944
    const/16 v23, 0x0

    .line 946
    move/from16 v57, v24

    .line 948
    const/16 v24, 0x0

    .line 950
    move/from16 v58, v25

    .line 952
    const/16 v25, 0x0

    .line 954
    move-object/from16 v59, v26

    .line 956
    const/16 v26, 0x0

    .line 958
    move-object/from16 v60, v27

    .line 960
    const/16 v27, 0x0

    .line 962
    move/from16 v61, v29

    .line 964
    const/16 v29, 0x6030

    .line 966
    move-object/from16 v42, v6

    .line 968
    move-object/from16 v62, v41

    .line 970
    move-object/from16 v65, v53

    .line 972
    move-object/from16 v63, v56

    .line 974
    move-object/from16 v64, v60

    .line 976
    const/high16 v6, 0x42400000    # 48.0f

    .line 978
    move-object/from16 v41, v3

    .line 980
    move-object/from16 v3, v52

    .line 982
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 985
    move-object/from16 v12, v28

    .line 987
    invoke-virtual/range {v47 .. v47}, Lj38;->h()J

    .line 990
    move-result-wide v7

    .line 991
    long-to-float v7, v7

    .line 992
    iget-wide v8, v0, Lw9a;->o:J

    .line 994
    long-to-float v0, v8

    .line 995
    div-float/2addr v7, v0

    .line 996
    const-wide v10, 0xff717171L

    .line 1001
    invoke-static {v10, v11}, Ld19;->j(J)J

    .line 1004
    move-result-wide v10

    .line 1005
    const-string v0, "recorte.trilhaDoTempo"

    .line 1007
    invoke-static {v10, v11, v0}, Lrq8;->s(JLjava/lang/String;)J

    .line 1010
    move-result-wide v16

    .line 1011
    invoke-static/range {v32 .. v33}, Ld19;->j(J)J

    .line 1014
    move-result-wide v10

    .line 1015
    move-object/from16 v0, v48

    .line 1017
    invoke-static {v10, v11, v0}, Lrq8;->s(JLjava/lang/String;)J

    .line 1020
    move-result-wide v18

    .line 1021
    const/4 v0, 0x1

    .line 1022
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1024
    invoke-static {v14, v6, v0}, Lmm7;->g(FFZ)Lvz6;

    .line 1027
    move-result-object v11

    .line 1028
    move-object/from16 v0, v47

    .line 1030
    invoke-virtual {v12, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1033
    move-result v10

    .line 1034
    invoke-virtual {v12, v8, v9}, Lvu4;->f(J)Z

    .line 1037
    move-result v13

    .line 1038
    or-int/2addr v10, v13

    .line 1039
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1042
    move-result-object v13

    .line 1043
    if-nez v10, :cond_b

    .line 1045
    if-ne v13, v5, :cond_c

    .line 1047
    :cond_b
    new-instance v13, Ldm;

    .line 1049
    const/16 v10, 0x16

    .line 1051
    invoke-direct {v13, v8, v9, v0, v10}, Ldm;-><init>(JLjava/lang/Object;I)V

    .line 1054
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1057
    :cond_c
    check-cast v13, Lss4;

    .line 1059
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1062
    move-result-object v0

    .line 1063
    if-ne v0, v5, :cond_d

    .line 1065
    new-instance v0, Lqka;

    .line 1067
    const/16 v10, 0x13

    .line 1069
    invoke-direct {v0, v10}, Lqka;-><init>(I)V

    .line 1072
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1075
    :cond_d
    check-cast v0, Lhs4;

    .line 1077
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1080
    move-result-object v10

    .line 1081
    if-ne v10, v5, :cond_e

    .line 1083
    new-instance v10, La8a;

    .line 1085
    const/16 v14, 0x12

    .line 1087
    invoke-direct {v10, v14}, La8a;-><init>(I)V

    .line 1090
    invoke-virtual {v12, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1093
    :cond_e
    check-cast v10, Lss4;

    .line 1095
    const/16 v24, 0x0

    .line 1097
    const/16 v25, 0x9c0

    .line 1099
    move-wide v14, v8

    .line 1100
    move-object v8, v13

    .line 1101
    const/4 v13, 0x0

    .line 1102
    move-wide/from16 v20, v14

    .line 1104
    const/4 v14, 0x0

    .line 1105
    const/4 v15, 0x0

    .line 1106
    move-wide/from16 v22, v20

    .line 1108
    const-wide/16 v20, 0x0

    .line 1110
    move-wide/from16 v26, v22

    .line 1112
    const v23, 0x30d80

    .line 1115
    move-object v9, v0

    .line 1116
    move-object/from16 v22, v12

    .line 1118
    const/high16 v12, 0x41000000    # 8.0f

    .line 1120
    invoke-static/range {v7 .. v25}, Lsv7;->c(FLss4;Lhs4;Lss4;Lvz6;FLhs4;Ljava/lang/Float;ZJJJLbp1;III)V

    .line 1123
    move/from16 v34, v12

    .line 1125
    move-object/from16 v28, v22

    .line 1127
    invoke-static/range {v26 .. v27}, Lcm8;->b0(J)Ljava/lang/String;

    .line 1130
    move-result-object v7

    .line 1131
    invoke-static/range {v50 .. v51}, Ld19;->j(J)J

    .line 1134
    move-result-wide v8

    .line 1135
    invoke-static {v8, v9, v3}, Lrq8;->s(JLjava/lang/String;)J

    .line 1138
    move-result-wide v9

    .line 1139
    invoke-static/range {v44 .. v44}, Lrl8;->w(I)J

    .line 1142
    move-result-wide v11

    .line 1143
    const/high16 v0, 0x42840000    # 66.0f

    .line 1145
    invoke-static {v1, v0}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1148
    move-result-object v52

    .line 1149
    const/16 v56, 0x0

    .line 1151
    const/16 v57, 0xb

    .line 1153
    const/16 v53, 0x0

    .line 1155
    const/16 v54, 0x0

    .line 1157
    invoke-static/range {v52 .. v57}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1160
    move-result-object v8

    .line 1161
    move/from16 v0, v55

    .line 1163
    new-instance v3, Laea;

    .line 1165
    const/4 v13, 0x3

    .line 1166
    invoke-direct {v3, v13}, Laea;-><init>(I)V

    .line 1169
    const/16 v30, 0x0

    .line 1171
    const v31, 0x3fbe8

    .line 1174
    const/4 v13, 0x0

    .line 1175
    const/4 v15, 0x0

    .line 1176
    const-wide/16 v16, 0x0

    .line 1178
    const/16 v18, 0x0

    .line 1180
    const/16 v22, 0x0

    .line 1182
    const/16 v23, 0x0

    .line 1184
    const/16 v25, 0x0

    .line 1186
    const/16 v26, 0x0

    .line 1188
    const/16 v27, 0x0

    .line 1190
    const/16 v29, 0x6030

    .line 1192
    move-object/from16 v19, v3

    .line 1194
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1197
    move-object/from16 v12, v28

    .line 1199
    const/4 v7, 0x1

    .line 1200
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1202
    invoke-static {v12, v7, v1, v14, v6}, Lu51;->i(Lvu4;ZLsz6;FF)Lvz6;

    .line 1205
    move-result-object v3

    .line 1206
    move-object/from16 v7, v35

    .line 1208
    const/4 v9, 0x0

    .line 1209
    invoke-static {v7, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1212
    move-result-object v8

    .line 1213
    iget-wide v9, v12, Lvu4;->T:J

    .line 1215
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1218
    move-result v9

    .line 1219
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1222
    move-result-object v10

    .line 1223
    invoke-static {v12, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1226
    move-result-object v3

    .line 1227
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1230
    iget-boolean v11, v12, Lvu4;->S:Z

    .line 1232
    if-eqz v11, :cond_f

    .line 1234
    invoke-virtual {v12, v2}, Lvu4;->l(Lhs4;)V

    .line 1237
    goto :goto_8

    .line 1238
    :cond_f
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1241
    :goto_8
    invoke-static {v12, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1244
    move-object/from16 v8, v42

    .line 1246
    invoke-static {v12, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1249
    move-object/from16 v10, v41

    .line 1251
    invoke-static {v9, v12, v10, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1254
    move-object/from16 v9, v62

    .line 1256
    invoke-static {v12, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1259
    sget-object v3, Lse;->q:Lit0;

    .line 1261
    move-object/from16 v11, v36

    .line 1263
    invoke-virtual {v11, v1, v3}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1266
    move-result-object v22

    .line 1267
    const/16 v26, 0x0

    .line 1269
    const/16 v27, 0xe

    .line 1271
    const/16 v24, 0x0

    .line 1273
    const/16 v25, 0x0

    .line 1275
    move/from16 v23, v34

    .line 1277
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1280
    move-result-object v3

    .line 1281
    invoke-static {v3, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1284
    move-result-object v3

    .line 1285
    move-object/from16 v6, v46

    .line 1287
    const/4 v13, 0x0

    .line 1288
    invoke-static {v6, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1291
    move-result-object v14

    .line 1292
    move-object/from16 v32, v1

    .line 1294
    iget-wide v0, v12, Lvu4;->T:J

    .line 1296
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 1299
    move-result v0

    .line 1300
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1303
    move-result-object v1

    .line 1304
    invoke-static {v12, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1307
    move-result-object v3

    .line 1308
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1311
    iget-boolean v13, v12, Lvu4;->S:Z

    .line 1313
    if-eqz v13, :cond_10

    .line 1315
    invoke-virtual {v12, v2}, Lvu4;->l(Lhs4;)V

    .line 1318
    goto :goto_9

    .line 1319
    :cond_10
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1322
    :goto_9
    invoke-static {v12, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1325
    invoke-static {v12, v8, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1328
    invoke-static {v0, v12, v10, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1331
    invoke-static {v12, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1334
    const-string v0, "Recortar"

    .line 1336
    move-object/from16 v1, v38

    .line 1338
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1341
    move-result-object v0

    .line 1342
    move-object/from16 v41, v9

    .line 1344
    move-object v14, v10

    .line 1345
    invoke-static {}, Lse;->x()J

    .line 1348
    move-result-wide v9

    .line 1349
    const/16 v3, 0xe

    .line 1351
    move-object/from16 v36, v11

    .line 1353
    move-object/from16 v28, v12

    .line 1355
    invoke-static {v3}, Lrl8;->w(I)J

    .line 1358
    move-result-wide v11

    .line 1359
    const/high16 v13, 0x41400000    # 12.0f

    .line 1361
    move/from16 p0, v3

    .line 1363
    move-object/from16 v38, v8

    .line 1365
    move-object/from16 v22, v14

    .line 1367
    move-object/from16 v14, v32

    .line 1369
    const/4 v3, 0x2

    .line 1370
    const/4 v15, 0x0

    .line 1371
    invoke-static {v14, v13, v15, v3}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1374
    move-result-object v8

    .line 1375
    const/16 v30, 0x0

    .line 1377
    const v31, 0x3ffe8

    .line 1380
    move v3, v13

    .line 1381
    const/4 v13, 0x0

    .line 1382
    const/4 v14, 0x0

    .line 1383
    move/from16 v57, v15

    .line 1385
    const/4 v15, 0x0

    .line 1386
    const-wide/16 v16, 0x0

    .line 1388
    const/16 v18, 0x0

    .line 1390
    const/16 v19, 0x0

    .line 1392
    const-wide/16 v20, 0x0

    .line 1394
    move-object/from16 v23, v22

    .line 1396
    const/16 v22, 0x0

    .line 1398
    move-object/from16 v24, v23

    .line 1400
    const/16 v23, 0x0

    .line 1402
    move-object/from16 v25, v24

    .line 1404
    const/16 v24, 0x0

    .line 1406
    move-object/from16 v26, v25

    .line 1408
    const/16 v25, 0x0

    .line 1410
    move-object/from16 v27, v26

    .line 1412
    const/16 v26, 0x0

    .line 1414
    move-object/from16 v29, v27

    .line 1416
    const/16 v27, 0x0

    .line 1418
    move-object/from16 v33, v29

    .line 1420
    const/16 v29, 0x6030

    .line 1422
    move-object/from16 v46, v6

    .line 1424
    move-object v6, v7

    .line 1425
    move-object/from16 v3, v33

    .line 1427
    move-object v7, v0

    .line 1428
    move-object/from16 v0, v38

    .line 1430
    move-object/from16 v38, v1

    .line 1432
    move-object/from16 v1, v32

    .line 1434
    move-object/from16 v32, v5

    .line 1436
    move-object/from16 v5, v36

    .line 1438
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1441
    move-object/from16 v12, v28

    .line 1443
    sget-object v7, Lse;->r:Lit0;

    .line 1445
    invoke-virtual {v5, v1, v7}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1448
    move-result-object v7

    .line 1449
    const/high16 v8, 0x41f00000    # 30.0f

    .line 1451
    const/high16 v9, 0x40000000    # 2.0f

    .line 1453
    invoke-static {v7, v8, v9}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 1456
    move-result-object v7

    .line 1457
    const-wide v8, 0xffb2b2b2L

    .line 1462
    invoke-static {v8, v9}, Ld19;->j(J)J

    .line 1465
    move-result-wide v8

    .line 1466
    const-string v10, "recorte.turquesa"

    .line 1468
    invoke-static {v8, v9, v10}, Lrq8;->s(JLjava/lang/String;)J

    .line 1471
    move-result-wide v8

    .line 1472
    move-object/from16 v10, v37

    .line 1474
    invoke-static {v7, v8, v9, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1477
    move-result-object v7

    .line 1478
    const/4 v9, 0x0

    .line 1479
    invoke-static {v9, v12, v7}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1482
    const/4 v7, 0x1

    .line 1483
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 1486
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 1489
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1491
    invoke-static {v1, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1494
    move-result-object v7

    .line 1495
    const v8, 0x3f333333    # 0.7f

    .line 1498
    invoke-static {v7, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1501
    move-result-object v7

    .line 1502
    const-wide v13, 0xff373737L

    .line 1507
    invoke-static {v13, v14}, Ld19;->j(J)J

    .line 1510
    move-result-wide v13

    .line 1511
    const-string v8, "recorte.divisoria"

    .line 1513
    invoke-static {v13, v14, v8}, Lrq8;->s(JLjava/lang/String;)J

    .line 1516
    move-result-wide v13

    .line 1517
    invoke-static {v7, v13, v14, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1520
    move-result-object v7

    .line 1521
    invoke-static {v9, v12, v7}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1524
    const v7, 0x415b3333    # 13.7f

    .line 1527
    invoke-static {v1, v7}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1530
    move-result-object v8

    .line 1531
    invoke-static {v12, v8}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1534
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1536
    invoke-static {v1, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1539
    move-result-object v8

    .line 1540
    const/high16 v11, 0x41c00000    # 24.0f

    .line 1542
    invoke-static {v8, v11}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1545
    move-result-object v8

    .line 1546
    invoke-static {v6, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1549
    move-result-object v6

    .line 1550
    iget-wide v13, v12, Lvu4;->T:J

    .line 1552
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1555
    move-result v9

    .line 1556
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1559
    move-result-object v11

    .line 1560
    invoke-static {v12, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1563
    move-result-object v8

    .line 1564
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1567
    iget-boolean v13, v12, Lvu4;->S:Z

    .line 1569
    if-eqz v13, :cond_11

    .line 1571
    invoke-virtual {v12, v2}, Lvu4;->l(Lhs4;)V

    .line 1574
    goto :goto_a

    .line 1575
    :cond_11
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1578
    :goto_a
    invoke-static {v12, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1581
    invoke-static {v12, v0, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1584
    invoke-static {v9, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1587
    move-object/from16 v6, v41

    .line 1589
    invoke-static {v12, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1592
    const-string v8, "Girar"

    .line 1594
    move-object/from16 v9, v38

    .line 1596
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1599
    move-result-object v8

    .line 1600
    move-object/from16 v17, v10

    .line 1602
    invoke-static {}, Lse;->x()J

    .line 1605
    move-result-wide v9

    .line 1606
    move-object/from16 v28, v12

    .line 1608
    invoke-static/range {v43 .. v43}, Lrl8;->w(I)J

    .line 1611
    move-result-wide v11

    .line 1612
    move-object/from16 v13, p2

    .line 1614
    invoke-virtual {v5, v1, v13}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1617
    move-result-object v18

    .line 1618
    const/16 v22, 0x0

    .line 1620
    const/16 v23, 0xe

    .line 1622
    const/high16 v14, 0x41800000    # 16.0f

    .line 1624
    const/16 v20, 0x0

    .line 1626
    const/16 v21, 0x0

    .line 1628
    move/from16 v19, v14

    .line 1630
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1633
    move-result-object v13

    .line 1634
    move/from16 v33, v19

    .line 1636
    const/16 v30, 0x0

    .line 1638
    const v31, 0x3ffe8

    .line 1641
    move v14, v7

    .line 1642
    move-object v7, v8

    .line 1643
    move-object v8, v13

    .line 1644
    const/4 v13, 0x0

    .line 1645
    move v15, v14

    .line 1646
    const/4 v14, 0x0

    .line 1647
    move/from16 v16, v15

    .line 1649
    const/4 v15, 0x0

    .line 1650
    move/from16 v18, v16

    .line 1652
    move-object/from16 v37, v17

    .line 1654
    const-wide/16 v16, 0x0

    .line 1656
    move/from16 v19, v18

    .line 1658
    const/16 v18, 0x0

    .line 1660
    move/from16 v20, v19

    .line 1662
    const/16 v19, 0x0

    .line 1664
    move/from16 v22, v20

    .line 1666
    const-wide/16 v20, 0x0

    .line 1668
    move/from16 v23, v22

    .line 1670
    const/16 v22, 0x0

    .line 1672
    move/from16 v24, v23

    .line 1674
    const/16 v23, 0x0

    .line 1676
    move/from16 v25, v24

    .line 1678
    const/16 v24, 0x0

    .line 1680
    move/from16 v26, v25

    .line 1682
    const/16 v25, 0x0

    .line 1684
    move/from16 v27, v26

    .line 1686
    const/16 v26, 0x0

    .line 1688
    move/from16 v29, v27

    .line 1690
    const/16 v27, 0x0

    .line 1692
    move/from16 v34, v29

    .line 1694
    const/16 v29, 0x6000

    .line 1696
    move-object/from16 v41, v3

    .line 1698
    move-object/from16 v40, v6

    .line 1700
    move-object/from16 v6, v37

    .line 1702
    move-object/from16 v3, v38

    .line 1704
    move-object/from16 v38, v0

    .line 1706
    move/from16 v0, v34

    .line 1708
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1711
    invoke-interface/range {v59 .. v59}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1714
    move-result-object v7

    .line 1715
    check-cast v7, Lu29;

    .line 1717
    iget v7, v7, Lu29;->e:F

    .line 1719
    invoke-static {v7}, Lds6;->A(F)I

    .line 1722
    move-result v7

    .line 1723
    const-string v8, "\u00b0"

    .line 1725
    invoke-static {v7, v8}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 1728
    move-result-object v7

    .line 1729
    invoke-static {}, Lse;->x()J

    .line 1732
    move-result-wide v9

    .line 1733
    invoke-static/range {v43 .. v43}, Lrl8;->w(I)J

    .line 1736
    move-result-wide v11

    .line 1737
    move-object/from16 v8, v46

    .line 1739
    invoke-virtual {v5, v1, v8}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1742
    move-result-object v8

    .line 1743
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1746
    move-object/from16 v12, v28

    .line 1748
    const/4 v7, 0x1

    .line 1749
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 1752
    invoke-interface/range {v59 .. v59}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1755
    move-result-object v5

    .line 1756
    check-cast v5, Lu29;

    .line 1758
    iget v5, v5, Lu29;->e:F

    .line 1760
    move-object/from16 v7, v59

    .line 1762
    invoke-virtual {v12, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1765
    move-result v8

    .line 1766
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1769
    move-result-object v9

    .line 1770
    if-nez v8, :cond_12

    .line 1772
    move-object/from16 v8, v32

    .line 1774
    if-ne v9, v8, :cond_13

    .line 1776
    goto :goto_b

    .line 1777
    :cond_12
    move-object/from16 v8, v32

    .line 1779
    :goto_b
    new-instance v9, Lh8a;

    .line 1781
    const/16 v10, 0xa

    .line 1783
    invoke-direct {v9, v10, v7}, Lh8a;-><init>(ILy67;)V

    .line 1786
    invoke-virtual {v12, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1789
    :cond_13
    check-cast v9, Lss4;

    .line 1791
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1793
    invoke-static {v1, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1796
    move-result-object v10

    .line 1797
    const/high16 v11, 0x42540000    # 53.0f

    .line 1799
    invoke-static {v10, v11}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1802
    move-result-object v10

    .line 1803
    const/16 v11, 0x180

    .line 1805
    invoke-static {v5, v9, v10, v12, v11}, Lcm8;->f(FLss4;Lvz6;Lbp1;I)V

    .line 1808
    const v5, 0x41ca6666    # 25.3f

    .line 1811
    invoke-static {v1, v5}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1814
    move-result-object v5

    .line 1815
    invoke-static {v12, v5}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1818
    const-string v5, "Propor\u00e7\u00e3o de tela"

    .line 1820
    invoke-virtual {v3, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1823
    move-result-object v5

    .line 1824
    invoke-static {}, Lse;->x()J

    .line 1827
    move-result-wide v9

    .line 1828
    invoke-static/range {v43 .. v43}, Lrl8;->w(I)J

    .line 1831
    move-result-wide v19

    .line 1832
    const/16 v17, 0x0

    .line 1834
    const/16 v18, 0xe

    .line 1836
    const/4 v15, 0x0

    .line 1837
    const/16 v16, 0x0

    .line 1839
    move-object v13, v1

    .line 1840
    move/from16 v14, v33

    .line 1842
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1845
    move-result-object v1

    .line 1846
    const/16 v30, 0x0

    .line 1848
    const v31, 0x3ffe8

    .line 1851
    move-object/from16 v32, v13

    .line 1853
    const/4 v13, 0x0

    .line 1854
    const/4 v14, 0x0

    .line 1855
    const/4 v15, 0x0

    .line 1856
    const-wide/16 v16, 0x0

    .line 1858
    const/16 v18, 0x0

    .line 1860
    move-object/from16 v28, v12

    .line 1862
    move-wide/from16 v11, v19

    .line 1864
    const/16 v19, 0x0

    .line 1866
    const-wide/16 v20, 0x0

    .line 1868
    const/16 v22, 0x0

    .line 1870
    const/16 v23, 0x0

    .line 1872
    const/16 v24, 0x0

    .line 1874
    const/16 v25, 0x0

    .line 1876
    const/16 v26, 0x0

    .line 1878
    const/16 v27, 0x0

    .line 1880
    const/16 v29, 0x6030

    .line 1882
    move-object v0, v8

    .line 1883
    move-object v8, v1

    .line 1884
    move-object v1, v7

    .line 1885
    move-object v7, v5

    .line 1886
    move-object v5, v0

    .line 1887
    move-object/from16 v0, v32

    .line 1889
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1892
    move-object/from16 v12, v28

    .line 1894
    const/high16 v7, 0x41400000    # 12.0f

    .line 1896
    invoke-static {v0, v7}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1899
    move-result-object v7

    .line 1900
    invoke-static {v12, v7}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1903
    const/4 v7, 0x0

    .line 1904
    const/4 v8, 0x2

    .line 1905
    const v14, 0x415b3333    # 13.7f

    .line 1908
    invoke-static {v14, v7, v8}, Lvd2;->p(FFI)Leq7;

    .line 1911
    move-result-object v9

    .line 1912
    new-instance v10, Lo90;

    .line 1914
    new-instance v11, Lo8;

    .line 1916
    invoke-direct {v11, v8}, Lo8;-><init>(I)V

    .line 1919
    const/4 v8, 0x1

    .line 1920
    const/high16 v13, 0x41700000    # 15.0f

    .line 1922
    invoke-direct {v10, v13, v8, v11}, Lo90;-><init>(FZLp90;)V

    .line 1925
    move-object/from16 v8, v64

    .line 1927
    invoke-virtual {v12, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1930
    move-result v11

    .line 1931
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1934
    move-result v13

    .line 1935
    or-int/2addr v11, v13

    .line 1936
    move/from16 v13, v49

    .line 1938
    invoke-virtual {v12, v13}, Lvu4;->d(F)Z

    .line 1941
    move-result v14

    .line 1942
    or-int/2addr v11, v14

    .line 1943
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1946
    move-result-object v14

    .line 1947
    if-nez v11, :cond_14

    .line 1949
    if-ne v14, v5, :cond_15

    .line 1951
    :cond_14
    new-instance v14, Lnt;

    .line 1953
    const/16 v11, 0x8

    .line 1955
    invoke-direct {v14, v8, v1, v13, v11}, Lnt;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 1958
    invoke-virtual {v12, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1961
    :cond_15
    move-object v15, v14

    .line 1962
    check-cast v15, Lss4;

    .line 1964
    const/16 v17, 0x6180

    .line 1966
    const/16 v18, 0x1eb

    .line 1968
    move/from16 v57, v7

    .line 1970
    const/4 v7, 0x0

    .line 1971
    move-object/from16 v60, v8

    .line 1973
    const/4 v8, 0x0

    .line 1974
    const/4 v11, 0x0

    .line 1975
    move-object/from16 v28, v12

    .line 1977
    const/4 v12, 0x0

    .line 1978
    const/4 v13, 0x0

    .line 1979
    const/4 v14, 0x0

    .line 1980
    move-object/from16 v19, v3

    .line 1982
    move-object/from16 v37, v4

    .line 1984
    move-object/from16 v16, v28

    .line 1986
    move/from16 v4, v57

    .line 1988
    move-object/from16 v3, v60

    .line 1990
    invoke-static/range {v7 .. v18}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 1993
    move-object/from16 v12, v16

    .line 1995
    const/high16 v7, 0x41a00000    # 20.0f

    .line 1997
    invoke-static {v0, v7}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2000
    move-result-object v7

    .line 2001
    invoke-static {v12, v7}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 2004
    const/16 v17, 0x0

    .line 2006
    const/16 v18, 0xe

    .line 2008
    const/4 v15, 0x0

    .line 2009
    const/16 v16, 0x0

    .line 2011
    move-object v13, v0

    .line 2012
    move/from16 v14, v33

    .line 2014
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2017
    move-result-object v0

    .line 2018
    move-object v15, v13

    .line 2019
    const/high16 v7, 0x42000000    # 32.0f

    .line 2021
    invoke-static {v0, v7}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2024
    move-result-object v0

    .line 2025
    invoke-static {v14}, Lxd9;->b(F)Lwd9;

    .line 2028
    move-result-object v7

    .line 2029
    invoke-static {v0, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2032
    move-result-object v0

    .line 2033
    const-wide v7, 0xff292929L

    .line 2038
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 2041
    move-result-wide v7

    .line 2042
    const-string v9, "recorte.pilula"

    .line 2044
    invoke-static {v7, v8, v9}, Lrq8;->s(JLjava/lang/String;)J

    .line 2047
    move-result-wide v7

    .line 2048
    invoke-static {v0, v7, v8, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 2051
    move-result-object v0

    .line 2052
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2055
    move-result v6

    .line 2056
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2059
    move-result v7

    .line 2060
    or-int/2addr v6, v7

    .line 2061
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2064
    move-result-object v7

    .line 2065
    if-nez v6, :cond_17

    .line 2067
    if-ne v7, v5, :cond_16

    .line 2069
    goto :goto_c

    .line 2070
    :cond_16
    const/4 v8, 0x2

    .line 2071
    goto :goto_d

    .line 2072
    :cond_17
    :goto_c
    new-instance v7, Lb9a;

    .line 2074
    const/4 v8, 0x2

    .line 2075
    invoke-direct {v7, v1, v3, v8}, Lb9a;-><init>(Ly67;Ly67;I)V

    .line 2078
    invoke-virtual {v12, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2081
    :goto_d
    check-cast v7, Lhs4;

    .line 2083
    const/16 v1, 0xf

    .line 2085
    const/4 v3, 0x0

    .line 2086
    const/4 v9, 0x0

    .line 2087
    invoke-static {v0, v9, v3, v7, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2090
    move-result-object v0

    .line 2091
    const/high16 v1, 0x41200000    # 10.0f

    .line 2093
    invoke-static {v0, v1, v4, v8}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 2096
    move-result-object v0

    .line 2097
    move-object/from16 v14, v63

    .line 2099
    move-object/from16 v3, v65

    .line 2101
    const/16 v1, 0x30

    .line 2103
    invoke-static {v3, v14, v12, v1}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2106
    move-result-object v1

    .line 2107
    iget-wide v3, v12, Lvu4;->T:J

    .line 2109
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2112
    move-result v3

    .line 2113
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 2116
    move-result-object v4

    .line 2117
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2120
    move-result-object v0

    .line 2121
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 2124
    iget-boolean v5, v12, Lvu4;->S:Z

    .line 2126
    if-eqz v5, :cond_18

    .line 2128
    invoke-virtual {v12, v2}, Lvu4;->l(Lhs4;)V

    .line 2131
    :goto_e
    move-object/from16 v9, v37

    .line 2133
    goto :goto_f

    .line 2134
    :cond_18
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 2137
    goto :goto_e

    .line 2138
    :goto_f
    invoke-static {v12, v9, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2141
    move-object/from16 v6, v38

    .line 2143
    invoke-static {v12, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2146
    move-object/from16 v14, v41

    .line 2148
    invoke-static {v3, v12, v14, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2151
    move-object/from16 v2, v40

    .line 2153
    invoke-static {v12, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2156
    sget-object v0, Ltc5;->S0:Ld4a;

    .line 2158
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 2161
    move-result-object v0

    .line 2162
    move-object v7, v0

    .line 2163
    check-cast v7, Lkd5;

    .line 2165
    invoke-static {}, Lse;->x()J

    .line 2168
    move-result-wide v10

    .line 2169
    const/high16 v0, 0x41900000    # 18.0f

    .line 2171
    invoke-static {v15, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2174
    move-result-object v9

    .line 2175
    const/16 v13, 0x1b0

    .line 2177
    const/4 v14, 0x0

    .line 2178
    const/4 v8, 0x0

    .line 2179
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2182
    move-object/from16 v28, v12

    .line 2184
    const-string v0, "Redefinir"

    .line 2186
    move-object/from16 v1, v19

    .line 2188
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2191
    move-result-object v7

    .line 2192
    invoke-static {}, Lse;->x()J

    .line 2195
    move-result-wide v9

    .line 2196
    invoke-static/range {p0 .. p0}, Lrl8;->w(I)J

    .line 2199
    move-result-wide v11

    .line 2200
    const/16 v17, 0x0

    .line 2202
    const/16 v18, 0xe

    .line 2204
    const/high16 v14, 0x40c00000    # 6.0f

    .line 2206
    move-object v13, v15

    .line 2207
    const/4 v15, 0x0

    .line 2208
    const/16 v16, 0x0

    .line 2210
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2213
    move-result-object v8

    .line 2214
    const/16 v30, 0x0

    .line 2216
    const v31, 0x3ffe8

    .line 2219
    const/4 v13, 0x0

    .line 2220
    const/4 v14, 0x0

    .line 2221
    const/4 v15, 0x0

    .line 2222
    const-wide/16 v16, 0x0

    .line 2224
    const/16 v18, 0x0

    .line 2226
    const/16 v19, 0x0

    .line 2228
    const-wide/16 v20, 0x0

    .line 2230
    const/16 v22, 0x0

    .line 2232
    const/16 v23, 0x0

    .line 2234
    const/16 v24, 0x0

    .line 2236
    const/16 v25, 0x0

    .line 2238
    const/16 v26, 0x0

    .line 2240
    const/16 v27, 0x0

    .line 2242
    const/16 v29, 0x6030

    .line 2244
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2247
    move-object/from16 v12, v28

    .line 2249
    const/4 v7, 0x1

    .line 2250
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 2253
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 2256
    goto :goto_10

    .line 2257
    :cond_19
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 2260
    :goto_10
    sget-object v0, Laxa;->a:Laxa;

    .line 2262
    return-object v0
.end method
