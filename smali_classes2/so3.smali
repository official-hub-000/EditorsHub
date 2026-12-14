.class public final synthetic Lso3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Lhs4;

.field public final synthetic i:Ly67;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic n:Z

.field public final synthetic o:Lcom/novaeditor/model/Layer;

.field public final synthetic p:LNextGentXSargent/dex13;

.field public final synthetic q:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic r:Ly67;

.field public final synthetic s:Ly67;

.field public final synthetic t:Ly67;


# direct methods
.method public synthetic constructor <init>(Lhs4;Ly67;Ljava/util/List;Ly67;Ljava/util/List;Lcom/novaeditor/effects/EffectInstance;ZLcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectManifest;Ly67;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lso3;->f:Lhs4;

    .line 6
    iput-object p2, p0, Lso3;->i:Ly67;

    .line 8
    iput-object p3, p0, Lso3;->j:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lso3;->k:Ly67;

    .line 12
    iput-object p5, p0, Lso3;->l:Ljava/util/List;

    .line 14
    iput-object p6, p0, Lso3;->m:Lcom/novaeditor/effects/EffectInstance;

    .line 16
    iput-boolean p7, p0, Lso3;->n:Z

    .line 18
    iput-object p8, p0, Lso3;->o:Lcom/novaeditor/model/Layer;

    .line 20
    iput-object p9, p0, Lso3;->p:LNextGentXSargent/dex13;

    .line 22
    iput-object p10, p0, Lso3;->q:Lcom/novaeditor/effects/EffectManifest;

    .line 24
    iput-object p11, p0, Lso3;->r:Ly67;

    .line 26
    iput-object p12, p0, Lso3;->s:Ly67;

    .line 28
    iput-object p13, p0, Lso3;->t:Ly67;

    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbk1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lbp1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 24
    if-nez v4, :cond_1

    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lvu4;

    .line 29
    invoke-virtual {v4, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    const/16 v5, 0x12

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v4, v5, :cond_2

    .line 47
    move v4, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v6

    .line 50
    :goto_1
    and-int/2addr v3, v7

    .line 51
    move-object v13, v2

    .line 52
    check-cast v13, Lvu4;

    .line 54
    invoke-virtual {v13, v3, v4}, Lvu4;->W(IZ)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_17

    .line 60
    sget-object v14, Lsz6;->a:Lsz6;

    .line 62
    const/high16 v2, 0x3f800000    # 1.0f

    .line 64
    invoke-static {v14, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 67
    move-result-object v3

    .line 68
    const/high16 v4, 0x42380000    # 46.0f

    .line 70
    invoke-static {v3, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 73
    move-result-object v3

    .line 74
    sget-object v5, Lse;->k:Lit0;

    .line 76
    invoke-static {v5, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 79
    move-result-object v8

    .line 80
    iget-wide v9, v13, Lvu4;->T:J

    .line 82
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    move-result v9

    .line 86
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 89
    move-result-object v10

    .line 90
    invoke-static {v13, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 93
    move-result-object v3

    .line 94
    sget-object v11, Lto1;->d:Lse;

    .line 96
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 102
    iget-boolean v11, v13, Lvu4;->S:Z

    .line 104
    sget-object v12, Lx06;->Z:Lqs5;

    .line 106
    if-eqz v11, :cond_3

    .line 108
    invoke-virtual {v13, v12}, Lvu4;->l(Lhs4;)V

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 115
    :goto_2
    sget-object v11, Lse;->R:Leo1;

    .line 117
    invoke-static {v13, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 120
    sget-object v8, Lse;->Q:Leo1;

    .line 122
    invoke-static {v13, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 125
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v9

    .line 129
    sget-object v10, Lse;->S:Leo1;

    .line 131
    invoke-static {v13, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 134
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 137
    sget-object v9, Lse;->P:Leo1;

    .line 139
    invoke-static {v13, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 142
    sget-object v3, Lse;->q:Lit0;

    .line 144
    sget-object v15, Ljy0;->a:Ljy0;

    .line 146
    invoke-virtual {v15, v14, v3}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 149
    move-result-object v16

    .line 150
    const/16 v20, 0x0

    .line 152
    const/16 v21, 0xe

    .line 154
    const/high16 v17, 0x41800000    # 16.0f

    .line 156
    const/16 v18, 0x0

    .line 158
    const/16 v19, 0x0

    .line 160
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 163
    move-result-object v6

    .line 164
    const/high16 v4, 0x43910000    # 290.0f

    .line 166
    invoke-static {v6, v4}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 169
    move-result-object v4

    .line 170
    const/high16 v6, 0x42100000    # 36.0f

    .line 172
    invoke-static {v4, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 175
    move-result-object v4

    .line 176
    move-object v6, v15

    .line 177
    const/high16 p3, 0x40c00000    # 6.0f

    .line 179
    invoke-static/range {p3 .. p3}, Lxd9;->b(F)Lwd9;

    .line 182
    move-result-object v15

    .line 183
    invoke-static {v4, v15}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 186
    move-result-object v4

    .line 187
    const-wide v15, 0xff3a3a3aL

    .line 192
    move-object/from16 v27, v3

    .line 194
    invoke-static/range {v15 .. v16}, Ld19;->j(J)J

    .line 197
    move-result-wide v2

    .line 198
    const-string v15, "efeitos.campo"

    .line 200
    invoke-static {v2, v3, v15}, Lrq8;->s(JLjava/lang/String;)J

    .line 203
    move-result-wide v2

    .line 204
    sget-object v15, Lnj5;->O:Lf65;

    .line 206
    invoke-static {v4, v2, v3, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 209
    move-result-object v2

    .line 210
    sget-object v3, Lse;->u:Lht0;

    .line 212
    sget-object v4, Lr90;->a:Lk90;

    .line 214
    const/16 v7, 0x30

    .line 216
    invoke-static {v4, v3, v13, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 219
    move-result-object v4

    .line 220
    move-object/from16 v16, v6

    .line 222
    iget-wide v6, v13, Lvu4;->T:J

    .line 224
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 227
    move-result v6

    .line 228
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 231
    move-result-object v7

    .line 232
    invoke-static {v13, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 239
    move-object/from16 v28, v3

    .line 241
    iget-boolean v3, v13, Lvu4;->S:Z

    .line 243
    if-eqz v3, :cond_4

    .line 245
    invoke-virtual {v13, v12}, Lvu4;->l(Lhs4;)V

    .line 248
    goto :goto_3

    .line 249
    :cond_4
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 252
    :goto_3
    invoke-static {v13, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 255
    invoke-static {v13, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 258
    invoke-static {v6, v13, v10, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 261
    invoke-static {v13, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 264
    sget-object v2, Ltc5;->a:Ld4a;

    .line 266
    sget-object v2, Ltc5;->k0:Ld4a;

    .line 268
    invoke-virtual {v2}, Ld4a;->getValue()Ljava/lang/Object;

    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Lkd5;

    .line 274
    const-wide v3, 0xff5c5c5cL

    .line 279
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 282
    move-result-wide v3

    .line 283
    const-string v6, "efeitos.dica"

    .line 285
    invoke-static {v3, v4, v6}, Lrq8;->s(JLjava/lang/String;)J

    .line 288
    move-result-wide v3

    .line 289
    const/16 v18, 0x0

    .line 291
    const/16 v19, 0xe

    .line 293
    move-object/from16 v6, v16

    .line 295
    const/16 v16, 0x0

    .line 297
    const/16 v17, 0x0

    .line 299
    move-object v7, v6

    .line 300
    move-object v6, v15

    .line 301
    move/from16 v15, p3

    .line 303
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 306
    move-result-object v15

    .line 307
    move-object/from16 v16, v14

    .line 309
    const/high16 v14, 0x41d00000    # 26.0f

    .line 311
    invoke-static {v15, v14}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 314
    move-result-object v14

    .line 315
    move-object v15, v10

    .line 316
    move-object v10, v14

    .line 317
    const/16 v14, 0x1b0

    .line 319
    move-object/from16 v17, v15

    .line 321
    const/4 v15, 0x0

    .line 322
    move-object/from16 v18, v9

    .line 324
    const/4 v9, 0x0

    .line 325
    move-object/from16 v29, v1

    .line 327
    move-object/from16 p3, v6

    .line 329
    move-object v6, v12

    .line 330
    move-object/from16 v1, v18

    .line 332
    move-object/from16 v52, v8

    .line 334
    move-object v8, v2

    .line 335
    move-object v2, v11

    .line 336
    move-wide v11, v3

    .line 337
    move-object/from16 v3, v52

    .line 339
    move-object/from16 v4, v17

    .line 341
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 344
    iget-object v8, v0, Lso3;->i:Ly67;

    .line 346
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 349
    move-result-object v9

    .line 350
    check-cast v9, Ljava/lang/String;

    .line 352
    new-instance v12, Lkia;

    .line 354
    invoke-static {}, Lse;->y()J

    .line 357
    move-result-wide v31

    .line 358
    const/16 v10, 0xf

    .line 360
    invoke-static {v10}, Lrl8;->w(I)J

    .line 363
    move-result-wide v33

    .line 364
    const/16 v46, 0x0

    .line 366
    const v47, 0xfffffc

    .line 369
    const/16 v35, 0x0

    .line 371
    const/16 v36, 0x0

    .line 373
    const-wide/16 v37, 0x0

    .line 375
    const/16 v39, 0x0

    .line 377
    const/16 v40, 0x0

    .line 379
    const/16 v41, 0x0

    .line 381
    const/16 v42, 0x0

    .line 383
    const-wide/16 v43, 0x0

    .line 385
    const/16 v45, 0x0

    .line 387
    move-object/from16 v30, v12

    .line 389
    invoke-direct/range {v30 .. v47}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 392
    new-instance v11, Lbx9;

    .line 394
    invoke-static {}, Lse;->w()J

    .line 397
    move-result-wide v14

    .line 398
    invoke-direct {v11, v14, v15}, Lbx9;-><init>(J)V

    .line 401
    const/16 v18, 0x0

    .line 403
    const/16 v19, 0xa

    .line 405
    const/high16 v15, 0x40800000    # 4.0f

    .line 407
    move-object/from16 v14, v16

    .line 409
    const/16 v16, 0x0

    .line 411
    const/high16 v17, 0x41200000    # 10.0f

    .line 413
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 416
    move-result-object v15

    .line 417
    move-object/from16 v48, v14

    .line 419
    const/4 v10, 0x1

    .line 420
    const/high16 v14, 0x3f800000    # 1.0f

    .line 422
    invoke-static {v14, v15, v10}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 425
    move-result-object v15

    .line 426
    invoke-virtual {v13, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 429
    move-result v10

    .line 430
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 433
    move-result-object v14

    .line 434
    move-object/from16 v21, v11

    .line 436
    sget-object v11, Lzo1;->a:Ln90;

    .line 438
    if-nez v10, :cond_5

    .line 440
    if-ne v14, v11, :cond_6

    .line 442
    :cond_5
    new-instance v14, Law2;

    .line 444
    const/16 v10, 0xb

    .line 446
    invoke-direct {v14, v10, v8}, Law2;-><init>(ILy67;)V

    .line 449
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 452
    :cond_6
    check-cast v14, Lss4;

    .line 454
    new-instance v10, Lg81;

    .line 456
    move-object/from16 v17, v11

    .line 458
    const/4 v11, 0x6

    .line 459
    invoke-direct {v10, v11, v8}, Lg81;-><init>(ILy67;)V

    .line 462
    const v11, -0x42f8a830

    .line 465
    invoke-static {v11, v10, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 468
    move-result-object v22

    .line 469
    const/high16 v25, 0x30000

    .line 471
    const/16 v26, 0x3ed8

    .line 473
    const/4 v11, 0x0

    .line 474
    move-object/from16 v23, v13

    .line 476
    const/4 v13, 0x0

    .line 477
    move-object/from16 v20, v8

    .line 479
    move-object v8, v9

    .line 480
    move-object v9, v14

    .line 481
    const/4 v14, 0x0

    .line 482
    move-object v10, v15

    .line 483
    const/4 v15, 0x1

    .line 484
    const/16 v19, 0xf

    .line 486
    const/16 v16, 0x0

    .line 488
    move-object/from16 v24, v17

    .line 490
    const/16 v17, 0x0

    .line 492
    const/16 v30, 0x6

    .line 494
    const/16 v18, 0x0

    .line 496
    move/from16 v31, v19

    .line 498
    const/16 v19, 0x0

    .line 500
    move-object/from16 v32, v20

    .line 502
    const/16 v20, 0x0

    .line 504
    move-object/from16 v33, v24

    .line 506
    const/high16 v24, 0x6000000

    .line 508
    move-object/from16 v34, v5

    .line 510
    move/from16 v5, v31

    .line 512
    move-object/from16 v49, v32

    .line 514
    move-object/from16 v50, v33

    .line 516
    invoke-static/range {v8 .. v26}, Ltr0;->b(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Liz0;Lxs4;Lbp1;III)V

    .line 519
    move-object/from16 v13, v23

    .line 521
    const/4 v10, 0x1

    .line 522
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 525
    sget-object v8, Lse;->s:Lit0;

    .line 527
    move-object/from16 v9, v48

    .line 529
    invoke-virtual {v7, v9, v8}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 532
    move-result-object v14

    .line 533
    const/high16 v18, 0x3f800000    # 1.0f

    .line 535
    const/16 v19, 0x7

    .line 537
    const/4 v15, 0x0

    .line 538
    const/16 v16, 0x0

    .line 540
    const/16 v17, 0x0

    .line 542
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 545
    move-result-object v8

    .line 546
    const/high16 v10, 0x42380000    # 46.0f

    .line 548
    invoke-static {v8, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 551
    move-result-object v8

    .line 552
    const/4 v10, 0x0

    .line 553
    iget-object v11, v0, Lso3;->f:Lhs4;

    .line 555
    const/4 v12, 0x0

    .line 556
    invoke-static {v8, v12, v10, v11, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 559
    move-result-object v5

    .line 560
    sget-object v8, Lse;->o:Lit0;

    .line 562
    invoke-static {v8, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 565
    move-result-object v8

    .line 566
    iget-wide v11, v13, Lvu4;->T:J

    .line 568
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 571
    move-result v11

    .line 572
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 575
    move-result-object v12

    .line 576
    invoke-static {v13, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 579
    move-result-object v5

    .line 580
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 583
    iget-boolean v14, v13, Lvu4;->S:Z

    .line 585
    if-eqz v14, :cond_7

    .line 587
    invoke-virtual {v13, v6}, Lvu4;->l(Lhs4;)V

    .line 590
    goto :goto_4

    .line 591
    :cond_7
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 594
    :goto_4
    invoke-static {v13, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 597
    invoke-static {v13, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 600
    invoke-static {v11, v13, v4, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 603
    invoke-static {v13, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 606
    invoke-static {}, Ltc5;->d()Lkd5;

    .line 609
    move-result-object v8

    .line 610
    sget-object v5, Lxra;->a:Lxra;

    .line 612
    const-string v11, "Concluir"

    .line 614
    invoke-virtual {v5, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    move-result-object v11

    .line 618
    move-object v14, v11

    .line 619
    invoke-static {}, Lse;->C()J

    .line 622
    move-result-wide v11

    .line 623
    const/high16 v15, 0x41f00000    # 30.0f

    .line 625
    invoke-static {v9, v15}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 628
    move-result-object v15

    .line 629
    move-object/from16 v16, v9

    .line 631
    move-object v9, v14

    .line 632
    const/16 v14, 0x180

    .line 634
    move-object/from16 v17, v10

    .line 636
    move-object v10, v15

    .line 637
    const/4 v15, 0x0

    .line 638
    move-object/from16 p2, v5

    .line 640
    move-object/from16 v5, v16

    .line 642
    move-object/from16 v23, v17

    .line 644
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 647
    const/4 v10, 0x1

    .line 648
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 651
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 654
    const/high16 v14, 0x3f800000    # 1.0f

    .line 656
    invoke-static {v5, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 659
    move-result-object v8

    .line 660
    const/high16 v9, 0x423c0000    # 47.0f

    .line 662
    invoke-static {v8, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 665
    move-result-object v8

    .line 666
    move-object/from16 v9, v34

    .line 668
    const/4 v12, 0x0

    .line 669
    invoke-static {v9, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 672
    move-result-object v10

    .line 673
    iget-wide v11, v13, Lvu4;->T:J

    .line 675
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 678
    move-result v11

    .line 679
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 682
    move-result-object v12

    .line 683
    invoke-static {v13, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 686
    move-result-object v8

    .line 687
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 690
    iget-boolean v14, v13, Lvu4;->S:Z

    .line 692
    if-eqz v14, :cond_8

    .line 694
    invoke-virtual {v13, v6}, Lvu4;->l(Lhs4;)V

    .line 697
    goto :goto_5

    .line 698
    :cond_8
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 701
    :goto_5
    invoke-static {v13, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 704
    invoke-static {v13, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 707
    invoke-static {v11, v13, v4, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 710
    invoke-static {v13, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 713
    const/high16 v14, 0x3f800000    # 1.0f

    .line 715
    invoke-static {v5, v14}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 718
    move-result-object v8

    .line 719
    iget-object v10, v0, Lso3;->j:Ljava/util/List;

    .line 721
    invoke-virtual {v13, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 724
    move-result v11

    .line 725
    iget-object v12, v0, Lso3;->k:Ly67;

    .line 727
    invoke-virtual {v13, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 730
    move-result v14

    .line 731
    or-int/2addr v11, v14

    .line 732
    move-object/from16 v14, v49

    .line 734
    invoke-virtual {v13, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 737
    move-result v15

    .line 738
    or-int/2addr v11, v15

    .line 739
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 742
    move-result-object v15

    .line 743
    if-nez v11, :cond_a

    .line 745
    move-object/from16 v11, v50

    .line 747
    if-ne v15, v11, :cond_9

    .line 749
    goto :goto_6

    .line 750
    :cond_9
    move-object/from16 v21, v12

    .line 752
    move-object/from16 v20, v14

    .line 754
    goto :goto_7

    .line 755
    :cond_a
    move-object/from16 v11, v50

    .line 757
    :goto_6
    new-instance v17, Lfb2;

    .line 759
    const/16 v21, 0x11

    .line 761
    const/16 v22, 0x0

    .line 763
    move-object/from16 v18, v10

    .line 765
    move-object/from16 v19, v12

    .line 767
    move-object/from16 v20, v14

    .line 769
    invoke-direct/range {v17 .. v22}, Lfb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 772
    move-object/from16 v15, v17

    .line 774
    move-object/from16 v21, v19

    .line 776
    invoke-virtual {v13, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 779
    :goto_7
    move-object/from16 v16, v15

    .line 781
    check-cast v16, Lss4;

    .line 783
    const v18, 0x30006

    .line 786
    const/16 v19, 0x1de

    .line 788
    move-object/from16 v34, v9

    .line 790
    const/4 v9, 0x0

    .line 791
    const/4 v10, 0x0

    .line 792
    move-object/from16 v17, v11

    .line 794
    const/4 v11, 0x0

    .line 795
    move-object v14, v13

    .line 796
    const/4 v13, 0x0

    .line 797
    move-object v15, v14

    .line 798
    const/4 v14, 0x0

    .line 799
    move-object/from16 v33, v17

    .line 801
    move-object/from16 v17, v15

    .line 803
    const/4 v15, 0x0

    .line 804
    move-object/from16 v12, v28

    .line 806
    move-object/from16 v51, v33

    .line 808
    move-object/from16 v0, v34

    .line 810
    invoke-static/range {v8 .. v19}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 813
    move-object/from16 v13, v17

    .line 815
    const/high16 v14, 0x3f800000    # 1.0f

    .line 817
    invoke-static {v5, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 820
    move-result-object v8

    .line 821
    const v9, 0x3f333333    # 0.7f

    .line 824
    invoke-static {v8, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 827
    move-result-object v8

    .line 828
    invoke-static {}, Lse;->z()J

    .line 831
    move-result-wide v9

    .line 832
    move-object/from16 v11, p3

    .line 834
    invoke-static {v8, v9, v10, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 837
    move-result-object v8

    .line 838
    move-object/from16 v9, v27

    .line 840
    invoke-virtual {v7, v8, v9}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 843
    move-result-object v8

    .line 844
    const/4 v12, 0x0

    .line 845
    invoke-static {v12, v13, v8}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 848
    const/4 v10, 0x1

    .line 849
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 852
    invoke-static {v5, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 855
    move-result-object v8

    .line 856
    move-object/from16 v9, v29

    .line 858
    invoke-static {v9, v8, v14}, Lbk1;->b(Lbk1;Lvz6;F)Lvz6;

    .line 861
    move-result-object v8

    .line 862
    invoke-static {v0, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 865
    move-result-object v0

    .line 866
    iget-wide v9, v13, Lvu4;->T:J

    .line 868
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 871
    move-result v9

    .line 872
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 875
    move-result-object v10

    .line 876
    invoke-static {v13, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 879
    move-result-object v8

    .line 880
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 883
    iget-boolean v11, v13, Lvu4;->S:Z

    .line 885
    if-eqz v11, :cond_b

    .line 887
    invoke-virtual {v13, v6}, Lvu4;->l(Lhs4;)V

    .line 890
    goto :goto_8

    .line 891
    :cond_b
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 894
    :goto_8
    invoke-static {v13, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 897
    invoke-static {v13, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 900
    invoke-static {v9, v13, v4, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 903
    invoke-static {v13, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 906
    move-object/from16 v0, p0

    .line 908
    iget-object v10, v0, Lso3;->m:Lcom/novaeditor/effects/EffectInstance;

    .line 910
    if-eqz v10, :cond_c

    .line 912
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 915
    move-result-object v1

    .line 916
    move-object v9, v1

    .line 917
    goto :goto_9

    .line 918
    :cond_c
    move-object/from16 v9, v23

    .line 920
    :goto_9
    invoke-interface/range {v20 .. v20}, Lkz9;->getValue()Ljava/lang/Object;

    .line 923
    move-result-object v1

    .line 924
    check-cast v1, Ljava/lang/String;

    .line 926
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 929
    move-result v1

    .line 930
    if-nez v1, :cond_d

    .line 932
    const-string v1, "Nenhum efeito com esse nome"

    .line 934
    move-object/from16 v2, p2

    .line 936
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 939
    move-result-object v1

    .line 940
    :goto_a
    move-object v11, v1

    .line 941
    goto :goto_b

    .line 942
    :cond_d
    move-object/from16 v2, p2

    .line 944
    invoke-interface/range {v21 .. v21}, Lkz9;->getValue()Ljava/lang/Object;

    .line 947
    move-result-object v1

    .line 948
    check-cast v1, Ljava/lang/String;

    .line 950
    const-string v3, "favoritos"

    .line 952
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 955
    move-result v1

    .line 956
    if-eqz v1, :cond_e

    .line 958
    const-string v1, "Segure um efeito para p\u00f4r nos favoritos"

    .line 960
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 963
    move-result-object v1

    .line 964
    goto :goto_a

    .line 965
    :cond_e
    move-object/from16 v11, v23

    .line 967
    :goto_b
    iget-object v1, v0, Lso3;->o:Lcom/novaeditor/model/Layer;

    .line 969
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 972
    move-result v2

    .line 973
    invoke-virtual {v13, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 976
    move-result v3

    .line 977
    or-int/2addr v2, v3

    .line 978
    iget-object v8, v0, Lso3;->p:LNextGentXSargent/dex13;

    .line 980
    invoke-virtual {v13, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 983
    move-result v3

    .line 984
    or-int/2addr v2, v3

    .line 985
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 988
    move-result-object v3

    .line 989
    iget-object v4, v0, Lso3;->r:Ly67;

    .line 991
    iget-object v6, v0, Lso3;->s:Ly67;

    .line 993
    iget-object v12, v0, Lso3;->t:Ly67;

    .line 995
    if-nez v2, :cond_10

    .line 997
    move-object/from16 v2, v51

    .line 999
    if-ne v3, v2, :cond_f

    .line 1001
    goto :goto_c

    .line 1002
    :cond_f
    move-object/from16 v35, v4

    .line 1004
    move-object/from16 v36, v6

    .line 1006
    move-object/from16 v37, v12

    .line 1008
    goto :goto_d

    .line 1009
    :cond_10
    move-object/from16 v2, v51

    .line 1011
    :goto_c
    new-instance v31, Lx10;

    .line 1013
    const/16 v38, 0x7

    .line 1015
    move-object/from16 v32, v1

    .line 1017
    move-object/from16 v35, v4

    .line 1019
    move-object/from16 v36, v6

    .line 1021
    move-object/from16 v34, v8

    .line 1023
    move-object/from16 v33, v10

    .line 1025
    move-object/from16 v37, v12

    .line 1027
    invoke-direct/range {v31 .. v38}, Lx10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly67;Ly67;Ly67;I)V

    .line 1030
    move-object/from16 v3, v31

    .line 1032
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1035
    :goto_d
    move-object v12, v3

    .line 1036
    check-cast v12, Lhs4;

    .line 1038
    invoke-virtual {v13, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1041
    move-result v3

    .line 1042
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1045
    move-result v4

    .line 1046
    or-int/2addr v3, v4

    .line 1047
    invoke-virtual {v13, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1050
    move-result v4

    .line 1051
    or-int/2addr v3, v4

    .line 1052
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1055
    move-result-object v4

    .line 1056
    if-nez v3, :cond_12

    .line 1058
    if-ne v4, v2, :cond_11

    .line 1060
    goto :goto_e

    .line 1061
    :cond_11
    move-object v3, v8

    .line 1062
    move-object/from16 v32, v10

    .line 1064
    move-object/from16 v6, v35

    .line 1066
    goto :goto_f

    .line 1067
    :cond_12
    :goto_e
    new-instance v31, Lwk;

    .line 1069
    move-object/from16 v33, v1

    .line 1071
    move-object/from16 v34, v8

    .line 1073
    move-object/from16 v32, v10

    .line 1075
    invoke-direct/range {v31 .. v37}, Lwk;-><init>(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Ly67;Ly67;Ly67;)V

    .line 1078
    move-object/from16 v4, v31

    .line 1080
    move-object/from16 v3, v34

    .line 1082
    move-object/from16 v6, v35

    .line 1084
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1087
    :goto_f
    check-cast v4, Lss4;

    .line 1089
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1092
    move-result v8

    .line 1093
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1096
    move-result-object v10

    .line 1097
    if-nez v8, :cond_13

    .line 1099
    if-ne v10, v2, :cond_14

    .line 1101
    :cond_13
    new-instance v10, Ley2;

    .line 1103
    const/16 v8, 0x17

    .line 1105
    invoke-direct {v10, v8, v3}, Ley2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1108
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1111
    :cond_14
    move-object v14, v10

    .line 1112
    check-cast v14, Lss4;

    .line 1114
    const/16 v16, 0x0

    .line 1116
    iget-object v8, v0, Lso3;->l:Ljava/util/List;

    .line 1118
    iget-boolean v10, v0, Lso3;->n:Z

    .line 1120
    move-object v15, v13

    .line 1121
    move-object v13, v4

    .line 1122
    invoke-static/range {v8 .. v16}, Lyo3;->a(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lhs4;Lss4;Lss4;Lbp1;I)V

    .line 1125
    move-object v13, v15

    .line 1126
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1129
    move-result-object v4

    .line 1130
    check-cast v4, Ljava/lang/Boolean;

    .line 1132
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1135
    move-result v4

    .line 1136
    if-eqz v4, :cond_16

    .line 1138
    if-eqz v32, :cond_16

    .line 1140
    iget-object v11, v0, Lso3;->q:Lcom/novaeditor/effects/EffectManifest;

    .line 1142
    if-eqz v11, :cond_16

    .line 1144
    if-eqz v1, :cond_16

    .line 1146
    const v0, 0x413d1c92

    .line 1149
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1152
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1155
    move-result-object v0

    .line 1156
    if-ne v0, v2, :cond_15

    .line 1158
    new-instance v0, Lpm3;

    .line 1160
    const/16 v2, 0x10

    .line 1162
    invoke-direct {v0, v2, v6}, Lpm3;-><init>(ILy67;)V

    .line 1165
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1168
    :cond_15
    move-object v12, v0

    .line 1169
    check-cast v12, Lhs4;

    .line 1171
    sget-object v0, Lse;->r:Lit0;

    .line 1173
    invoke-virtual {v7, v5, v0}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1176
    move-result-object v0

    .line 1177
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1179
    sget v2, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1181
    shl-int/lit8 v2, v2, 0x3

    .line 1183
    const/16 v4, 0x6008

    .line 1185
    or-int/2addr v2, v4

    .line 1186
    sget v4, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 1188
    shl-int/lit8 v4, v4, 0x6

    .line 1190
    or-int/2addr v2, v4

    .line 1191
    sget v4, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 1193
    shl-int/lit8 v4, v4, 0x9

    .line 1195
    or-int v15, v2, v4

    .line 1197
    move-object v9, v1

    .line 1198
    move-object v8, v3

    .line 1199
    move-object v14, v13

    .line 1200
    move-object/from16 v10, v32

    .line 1202
    move-object v13, v0

    .line 1203
    invoke-static/range {v8 .. v15}, Lyo3;->i(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lhs4;Lvz6;Lbp1;I)V

    .line 1206
    move-object v13, v14

    .line 1207
    const/4 v12, 0x0

    .line 1208
    invoke-virtual {v13, v12}, Lvu4;->r(Z)V

    .line 1211
    :goto_10
    const/4 v10, 0x1

    .line 1212
    goto :goto_11

    .line 1213
    :cond_16
    const/4 v12, 0x0

    .line 1214
    const v0, 0x414267bb

    .line 1217
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1220
    invoke-virtual {v13, v12}, Lvu4;->r(Z)V

    .line 1223
    goto :goto_10

    .line 1224
    :goto_11
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 1227
    goto :goto_12

    .line 1228
    :cond_17
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 1231
    :goto_12
    sget-object v0, Laxa;->a:Laxa;

    .line 1233
    return-object v0
.end method
