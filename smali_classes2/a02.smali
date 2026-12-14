.class public final synthetic La02;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectParam;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/RgbaColor;Ly67;I)V
    .locals 0

    .line 22
    iput p8, p0, La02;->f:I

    iput-object p1, p0, La02;->l:Ljava/lang/Object;

    iput-boolean p2, p0, La02;->i:Z

    iput-object p3, p0, La02;->m:Ljava/lang/Object;

    iput-object p4, p0, La02;->j:Ljava/lang/Object;

    iput-object p5, p0, La02;->n:Ljava/lang/Object;

    iput-object p6, p0, La02;->o:Ljava/lang/Object;

    iput-object p7, p0, La02;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/novaeditor/model/Layer;ZLyo6;LNextGentXSargent/dex13;Ly67;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, La02;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, La02;->l:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, La02;->m:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, La02;->i:Z

    .line 13
    iput-object p4, p0, La02;->n:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, La02;->j:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, La02;->k:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, La02;->o:Ljava/lang/Object;

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lh98;Ln14;Ljava/lang/String;ZLwe4;Lwra;)V
    .locals 1

    .line 23
    const/4 v0, 0x3

    iput v0, p0, La02;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La02;->l:Ljava/lang/Object;

    iput-object p2, p0, La02;->m:Ljava/lang/Object;

    iput-object p3, p0, La02;->j:Ljava/lang/Object;

    iput-object p4, p0, La02;->n:Ljava/lang/Object;

    iput-boolean p5, p0, La02;->i:Z

    iput-object p6, p0, La02;->o:Ljava/lang/Object;

    iput-object p7, p0, La02;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, La02;->f:I

    .line 5
    const/high16 v4, 0x3f800000    # 1.0f

    .line 7
    sget-object v6, Lsz6;->a:Lsz6;

    .line 9
    const/16 v7, 0x12

    .line 11
    sget-object v10, Lzo1;->a:Ln90;

    .line 13
    sget-object v11, Laxa;->a:Laxa;

    .line 15
    const/16 v12, 0x10

    .line 17
    const/4 v13, 0x1

    .line 18
    const/4 v14, 0x0

    .line 19
    iget-object v15, v0, La02;->k:Ljava/lang/Object;

    .line 21
    iget-object v3, v0, La02;->o:Ljava/lang/Object;

    .line 23
    const/16 v17, 0x6

    .line 25
    iget-object v9, v0, La02;->n:Ljava/lang/Object;

    .line 27
    iget-object v8, v0, La02;->j:Ljava/lang/Object;

    .line 29
    iget-object v5, v0, La02;->m:Ljava/lang/Object;

    .line 31
    iget-object v2, v0, La02;->l:Ljava/lang/Object;

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 36
    check-cast v2, Ljava/util/List;

    .line 38
    check-cast v5, Lh98;

    .line 40
    check-cast v8, Ln14;

    .line 42
    check-cast v9, Ljava/lang/String;

    .line 44
    check-cast v3, Lwe4;

    .line 46
    check-cast v15, Lwra;

    .line 48
    move-object/from16 v1, p1

    .line 50
    check-cast v1, Lt26;

    .line 52
    move-object/from16 v4, p2

    .line 54
    check-cast v4, Lbp1;

    .line 56
    move-object/from16 v6, p3

    .line 58
    check-cast v6, Ljava/lang/Integer;

    .line 60
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 63
    move-result v6

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    and-int/lit8 v1, v6, 0x11

    .line 69
    if-eq v1, v12, :cond_0

    .line 71
    move v1, v13

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v1, v14

    .line 74
    :goto_0
    and-int/2addr v6, v13

    .line 75
    check-cast v4, Lvu4;

    .line 77
    invoke-virtual {v4, v6, v1}, Lvu4;->W(IZ)Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_7

    .line 83
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 86
    move-result v1

    .line 87
    if-ne v1, v13, :cond_1

    .line 89
    const-string v1, "1 preset"

    .line 91
    sget-object v6, Lxra;->a:Lxra;

    .line 93
    invoke-virtual {v6, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 101
    move-result v1

    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object v1

    .line 106
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    const-string v6, "{0} presets"

    .line 112
    invoke-static {v6, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    :goto_1
    if-eqz v5, :cond_2

    .line 118
    const v0, -0x5d931d95

    .line 121
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 124
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 127
    move-result v0

    .line 128
    sget-object v1, Lh98;->Companion:Lcom/novaeditor/ui/presets/PastaDePresets$Companion;

    .line 130
    const/16 v1, 0x48

    .line 132
    invoke-static {v8, v5, v0, v4, v1}, Lal8;->j(Ln14;Lh98;ILbp1;I)V

    .line 135
    invoke-virtual {v4, v14}, Lvu4;->r(Z)V

    .line 138
    goto/16 :goto_4

    .line 140
    :cond_2
    const v2, -0x5d93111e

    .line 143
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 146
    invoke-static {v9}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 149
    move-result v2

    .line 150
    sget-object v5, Lwe4;->i:Lwe4;

    .line 152
    if-nez v2, :cond_3

    .line 154
    invoke-static {v9}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 165
    move-result-object v0

    .line 166
    const-string v2, "\u201c{0}\u201d"

    .line 168
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    move-result-object v0

    .line 172
    :goto_2
    move-object/from16 v16, v0

    .line 174
    goto :goto_3

    .line 175
    :cond_3
    iget-boolean v0, v0, La02;->i:Z

    .line 177
    if-eqz v0, :cond_4

    .line 179
    const-string v0, "Favoritos"

    .line 181
    sget-object v2, Lxra;->a:Lxra;

    .line 183
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object v0

    .line 187
    goto :goto_2

    .line 188
    :cond_4
    if-ne v3, v5, :cond_5

    .line 190
    if-eqz v15, :cond_5

    .line 192
    iget-object v0, v15, Lwra;->f:Ljava/lang/String;

    .line 194
    sget-object v2, Lxra;->a:Lxra;

    .line 196
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    move-result-object v0

    .line 200
    goto :goto_2

    .line 201
    :cond_5
    iget-object v0, v3, Lwe4;->f:Ljava/lang/String;

    .line 203
    sget-object v2, Lxra;->a:Lxra;

    .line 205
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object v0

    .line 209
    goto :goto_2

    .line 210
    :goto_3
    if-eqz v15, :cond_6

    .line 212
    if-eq v3, v5, :cond_6

    .line 214
    iget-object v0, v15, Lwra;->f:Ljava/lang/String;

    .line 216
    sget-object v2, Lxra;->a:Lxra;

    .line 218
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    move-result-object v0

    .line 222
    const-string v2, " \u00b7 "

    .line 224
    invoke-static {v0, v2, v1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    move-result-object v1

    .line 228
    :cond_6
    move-object/from16 v17, v1

    .line 230
    const/16 v19, 0x0

    .line 232
    const/16 v21, 0xd80

    .line 234
    const/16 v18, 0x0

    .line 236
    move-object/from16 v20, v4

    .line 238
    invoke-static/range {v16 .. v21}, Lal8;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lhs4;Lbp1;I)V

    .line 241
    invoke-virtual {v4, v14}, Lvu4;->r(Z)V

    .line 244
    goto :goto_4

    .line 245
    :cond_7
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 248
    :goto_4
    return-object v11

    .line 249
    :pswitch_0
    check-cast v2, Lcom/novaeditor/effects/EffectParam;

    .line 251
    move-object/from16 v23, v5

    .line 253
    check-cast v23, Lcom/novaeditor/model/Animated;

    .line 255
    move-object/from16 v24, v8

    .line 257
    check-cast v24, LNextGentXSargent/dex13;

    .line 259
    move-object/from16 v25, v9

    .line 261
    check-cast v25, Lhs4;

    .line 263
    check-cast v3, Lcom/novaeditor/model/RgbaColor;

    .line 265
    check-cast v15, Ly67;

    .line 267
    move-object/from16 v1, p1

    .line 269
    check-cast v1, Lfe9;

    .line 271
    move-object/from16 v5, p2

    .line 273
    check-cast v5, Lbp1;

    .line 275
    move-object/from16 v8, p3

    .line 277
    check-cast v8, Ljava/lang/Integer;

    .line 279
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 282
    move-result v8

    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    and-int/lit8 v9, v8, 0x6

    .line 288
    if-nez v9, :cond_9

    .line 290
    move-object v9, v5

    .line 291
    check-cast v9, Lvu4;

    .line 293
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 296
    move-result v9

    .line 297
    if-eqz v9, :cond_8

    .line 299
    const/16 v16, 0x4

    .line 301
    goto :goto_5

    .line 302
    :cond_8
    const/16 v16, 0x2

    .line 304
    :goto_5
    or-int v8, v8, v16

    .line 306
    :cond_9
    and-int/lit8 v9, v8, 0x13

    .line 308
    if-eq v9, v7, :cond_a

    .line 310
    move v7, v13

    .line 311
    goto :goto_6

    .line 312
    :cond_a
    move v7, v14

    .line 313
    :goto_6
    and-int/2addr v8, v13

    .line 314
    check-cast v5, Lvu4;

    .line 316
    invoke-virtual {v5, v8, v7}, Lvu4;->W(IZ)Z

    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_f

    .line 322
    check-cast v2, Lcom/novaeditor/effects/ColorParam;

    .line 324
    invoke-virtual {v2}, Lcom/novaeditor/effects/ColorParam;->getLabel()Ljava/lang/String;

    .line 327
    move-result-object v2

    .line 328
    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    move-result-object v21

    .line 332
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 334
    sget v7, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 336
    or-int/2addr v2, v7

    .line 337
    shl-int/lit8 v2, v2, 0x6

    .line 339
    sget-object v7, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 341
    or-int/lit16 v2, v2, 0x1000

    .line 343
    iget-boolean v0, v0, La02;->i:Z

    .line 345
    move/from16 v22, v0

    .line 347
    move/from16 v27, v2

    .line 349
    move-object/from16 v26, v5

    .line 351
    invoke-static/range {v21 .. v27}, Lqn3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 354
    move-object/from16 v9, v25

    .line 356
    invoke-interface {v1, v4, v6, v13}, Lfe9;->b(FLvz6;Z)Lvz6;

    .line 359
    move-result-object v0

    .line 360
    const/high16 v1, 0x41e00000    # 28.0f

    .line 362
    invoke-static {v0, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 365
    move-result-object v0

    .line 366
    const/high16 v1, 0x40c00000    # 6.0f

    .line 368
    invoke-static {v1}, Lxd9;->b(F)Lwd9;

    .line 371
    move-result-object v1

    .line 372
    invoke-static {v0, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 379
    move-result v1

    .line 380
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 383
    move-result v2

    .line 384
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 387
    move-result v6

    .line 388
    invoke-static {v1, v2, v6, v4, v12}, Ld19;->k(FFFFI)J

    .line 391
    move-result-wide v1

    .line 392
    sget-object v4, Lnj5;->O:Lf65;

    .line 394
    invoke-static {v0, v1, v2, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v5, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 401
    move-result v1

    .line 402
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 405
    move-result-object v2

    .line 406
    if-nez v1, :cond_c

    .line 408
    if-ne v2, v10, :cond_b

    .line 410
    goto :goto_7

    .line 411
    :cond_b
    const/16 v1, 0xf

    .line 413
    goto :goto_8

    .line 414
    :cond_c
    :goto_7
    new-instance v2, Lt3;

    .line 416
    const/16 v1, 0xf

    .line 418
    invoke-direct {v2, v9, v15, v1}, Lt3;-><init>(Lhs4;Ly67;I)V

    .line 421
    invoke-virtual {v5, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 424
    :goto_8
    check-cast v2, Lhs4;

    .line 426
    const/4 v4, 0x0

    .line 427
    invoke-static {v0, v14, v4, v2, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 430
    move-result-object v0

    .line 431
    invoke-static {v14, v5, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 434
    invoke-static {v3}, Lqn3;->I(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 437
    move-result-object v26

    .line 438
    invoke-virtual {v5, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 441
    move-result v0

    .line 442
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 445
    move-result-object v1

    .line 446
    if-nez v0, :cond_d

    .line 448
    if-ne v1, v10, :cond_e

    .line 450
    :cond_d
    new-instance v1, Lt3;

    .line 452
    invoke-direct {v1, v9, v15, v12}, Lt3;-><init>(Lhs4;Ly67;I)V

    .line 455
    invoke-virtual {v5, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 458
    :cond_e
    move-object/from16 v28, v1

    .line 460
    check-cast v28, Lhs4;

    .line 462
    const/16 v30, 0x0

    .line 464
    const/16 v31, 0x2

    .line 466
    const/16 v27, 0x0

    .line 468
    move-object/from16 v29, v5

    .line 470
    invoke-static/range {v26 .. v31}, Lqn3;->c(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 473
    goto :goto_9

    .line 474
    :cond_f
    move-object/from16 v29, v5

    .line 476
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 479
    :goto_9
    return-object v11

    .line 480
    :pswitch_1
    check-cast v2, Ljava/lang/String;

    .line 482
    move-object v1, v5

    .line 483
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 485
    move-object v4, v9

    .line 486
    check-cast v4, Lyo6;

    .line 488
    move-object v5, v8

    .line 489
    check-cast v5, LNextGentXSargent/dex13;

    .line 491
    check-cast v15, Ly67;

    .line 493
    move-object v8, v3

    .line 494
    check-cast v8, Ly67;

    .line 496
    move-object/from16 v3, p1

    .line 498
    check-cast v3, Lx00;

    .line 500
    move-object/from16 v9, p2

    .line 502
    check-cast v9, Lbp1;

    .line 504
    move-object/from16 v16, p3

    .line 506
    check-cast v16, Ljava/lang/Integer;

    .line 508
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 511
    move-result v16

    .line 512
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    and-int/lit8 v3, v16, 0x11

    .line 517
    if-eq v3, v12, :cond_10

    .line 519
    move v3, v13

    .line 520
    goto :goto_a

    .line 521
    :cond_10
    move v3, v14

    .line 522
    :goto_a
    and-int/lit8 v12, v16, 0x1

    .line 524
    check-cast v9, Lvu4;

    .line 526
    invoke-virtual {v9, v12, v3}, Lvu4;->W(IZ)Z

    .line 529
    move-result v3

    .line 530
    if-eqz v3, :cond_27

    .line 532
    sget-object v3, Lr90;->c:Ll90;

    .line 534
    sget-object v12, Lse;->w:Lgt0;

    .line 536
    invoke-static {v3, v12, v9, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 539
    move-result-object v3

    .line 540
    iget-wide v13, v9, Lvu4;->T:J

    .line 542
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 545
    move-result v13

    .line 546
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 549
    move-result-object v14

    .line 550
    invoke-static {v9, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 553
    move-result-object v6

    .line 554
    sget-object v16, Lto1;->d:Lse;

    .line 556
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 562
    iget-boolean v12, v9, Lvu4;->S:Z

    .line 564
    if-eqz v12, :cond_11

    .line 566
    sget-object v12, Lx06;->Z:Lqs5;

    .line 568
    invoke-virtual {v9, v12}, Lvu4;->l(Lhs4;)V

    .line 571
    goto :goto_b

    .line 572
    :cond_11
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 575
    :goto_b
    sget-object v12, Lse;->R:Leo1;

    .line 577
    invoke-static {v9, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 580
    sget-object v3, Lse;->Q:Leo1;

    .line 582
    invoke-static {v9, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 585
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    move-result-object v3

    .line 589
    sget-object v12, Lse;->S:Leo1;

    .line 591
    invoke-static {v9, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 594
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 597
    sget-object v3, Lse;->P:Leo1;

    .line 599
    invoke-static {v9, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 602
    const/16 v25, 0x0

    .line 604
    const/16 v26, 0x7

    .line 606
    const/16 v20, 0x0

    .line 608
    const/16 v21, 0x0

    .line 610
    const-wide/16 v22, 0x0

    .line 612
    move-object/from16 v24, v9

    .line 614
    invoke-static/range {v20 .. v26}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 617
    if-eqz v2, :cond_12

    .line 619
    const/16 v25, 0x1

    .line 621
    goto :goto_c

    .line 622
    :cond_12
    const/16 v25, 0x0

    .line 624
    :goto_c
    sget-object v20, Lrl5;->W:Lfn1;

    .line 626
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 629
    move-result v3

    .line 630
    iget-boolean v0, v0, La02;->i:Z

    .line 632
    invoke-virtual {v9, v0}, Lvu4;->h(Z)Z

    .line 635
    move-result v6

    .line 636
    or-int/2addr v3, v6

    .line 637
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 640
    move-result v6

    .line 641
    or-int/2addr v3, v6

    .line 642
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 645
    move-result v6

    .line 646
    or-int/2addr v3, v6

    .line 647
    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 650
    move-result v6

    .line 651
    or-int/2addr v3, v6

    .line 652
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 655
    move-result-object v6

    .line 656
    if-nez v3, :cond_13

    .line 658
    if-ne v6, v10, :cond_14

    .line 660
    :cond_13
    move-object v3, v2

    .line 661
    move v2, v0

    .line 662
    goto :goto_d

    .line 663
    :cond_14
    move-object v0, v6

    .line 664
    move-object v6, v15

    .line 665
    goto :goto_e

    .line 666
    :goto_d
    new-instance v0, Lcc;

    .line 668
    move-object v6, v15

    .line 669
    invoke-direct/range {v0 .. v6}, Lcc;-><init>(Lcom/novaeditor/model/Layer;ZLjava/lang/String;Lyo6;LNextGentXSargent/dex13;Ly67;)V

    .line 672
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 675
    :goto_e
    move-object/from16 v21, v0

    .line 677
    check-cast v21, Lhs4;

    .line 679
    sget-object v23, Lrl5;->X:Lfn1;

    .line 681
    const/16 v29, 0xc06

    .line 683
    const/16 v30, 0x1d4

    .line 685
    const/16 v22, 0x0

    .line 687
    const/16 v24, 0x0

    .line 689
    const/16 v26, 0x0

    .line 691
    const/16 v27, 0x0

    .line 693
    move-object/from16 v28, v9

    .line 695
    invoke-static/range {v20 .. v30}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 698
    if-nez v1, :cond_16

    .line 700
    invoke-virtual {v5}, LNextGentXSargent/dex13;->P9()Ljava/util/Set;

    .line 703
    move-result-object v0

    .line 704
    check-cast v0, Ljava/util/Collection;

    .line 706
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 709
    move-result v0

    .line 710
    if-nez v0, :cond_15

    .line 712
    goto :goto_f

    .line 713
    :cond_15
    const/16 v25, 0x0

    .line 715
    goto :goto_10

    .line 716
    :cond_16
    :goto_f
    const/16 v25, 0x1

    .line 718
    :goto_10
    sget-object v20, Lrl5;->Y:Lfn1;

    .line 720
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 723
    move-result-object v0

    .line 724
    if-ne v0, v10, :cond_17

    .line 726
    new-instance v0, Le4;

    .line 728
    const/16 v2, 0x9

    .line 730
    invoke-direct {v0, v6, v8, v2}, Le4;-><init>(Ly67;Ly67;I)V

    .line 733
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 736
    :cond_17
    move-object/from16 v21, v0

    .line 738
    check-cast v21, Lhs4;

    .line 740
    sget-object v23, Lrl5;->Z:Lfn1;

    .line 742
    const/16 v29, 0xc36

    .line 744
    const/16 v30, 0x1d4

    .line 746
    const/16 v22, 0x0

    .line 748
    const/16 v24, 0x0

    .line 750
    const/16 v26, 0x0

    .line 752
    const/16 v27, 0x0

    .line 754
    move-object/from16 v28, v9

    .line 756
    invoke-static/range {v20 .. v30}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 759
    invoke-virtual {v5}, LNextGentXSargent/dex13;->P9()Ljava/util/Set;

    .line 762
    move-result-object v0

    .line 763
    move-object v2, v0

    .line 764
    check-cast v2, Ljava/util/Collection;

    .line 766
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 769
    move-result v2

    .line 770
    if-nez v2, :cond_1c

    .line 772
    const v2, -0x6e9e7226

    .line 775
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 778
    const/16 v25, 0x0

    .line 780
    const/16 v26, 0x7

    .line 782
    const/16 v20, 0x0

    .line 784
    const/16 v21, 0x0

    .line 786
    const-wide/16 v22, 0x0

    .line 788
    move-object/from16 v24, v9

    .line 790
    invoke-static/range {v20 .. v26}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 793
    sget-object v20, Lrl5;->a0:Lfn1;

    .line 795
    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 798
    move-result v2

    .line 799
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 802
    move-result-object v3

    .line 803
    if-nez v2, :cond_18

    .line 805
    if-ne v3, v10, :cond_19

    .line 807
    :cond_18
    new-instance v3, Lc61;

    .line 809
    invoke-direct {v3, v5, v6, v7}, Lc61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 812
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 815
    :cond_19
    move-object/from16 v21, v3

    .line 817
    check-cast v21, Lhs4;

    .line 819
    sget-object v23, Lrl5;->b0:Lfn1;

    .line 821
    const/16 v29, 0xc06

    .line 823
    const/16 v30, 0x1f4

    .line 825
    const/16 v22, 0x0

    .line 827
    const/16 v24, 0x0

    .line 829
    const/16 v25, 0x0

    .line 831
    const/16 v26, 0x0

    .line 833
    const/16 v27, 0x0

    .line 835
    move-object/from16 v28, v9

    .line 837
    invoke-static/range {v20 .. v30}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 840
    sget-object v20, Lrl5;->c0:Lfn1;

    .line 842
    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 845
    move-result v2

    .line 846
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 849
    move-result-object v3

    .line 850
    if-nez v2, :cond_1a

    .line 852
    if-ne v3, v10, :cond_1b

    .line 854
    :cond_1a
    new-instance v3, Lc61;

    .line 856
    const/16 v2, 0x13

    .line 858
    invoke-direct {v3, v5, v6, v2}, Lc61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 861
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 864
    :cond_1b
    move-object/from16 v21, v3

    .line 866
    check-cast v21, Lhs4;

    .line 868
    sget-object v23, Lrl5;->d0:Lfn1;

    .line 870
    const/16 v29, 0xc06

    .line 872
    const/16 v30, 0x1f4

    .line 874
    const/16 v22, 0x0

    .line 876
    const/16 v24, 0x0

    .line 878
    const/16 v25, 0x0

    .line 880
    const/16 v26, 0x0

    .line 882
    const/16 v27, 0x0

    .line 884
    move-object/from16 v28, v9

    .line 886
    invoke-static/range {v20 .. v30}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 889
    const/4 v2, 0x0

    .line 890
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 893
    goto :goto_11

    .line 894
    :cond_1c
    const/4 v2, 0x0

    .line 895
    const v3, -0x6e9078ad

    .line 898
    invoke-virtual {v9, v3}, Lvu4;->f0(I)V

    .line 901
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 904
    :goto_11
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 907
    move-result v2

    .line 908
    const/4 v12, 0x1

    .line 909
    if-le v2, v12, :cond_23

    .line 911
    const v2, -0x6e8f5154

    .line 914
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 917
    new-instance v2, Ly3;

    .line 919
    const/16 v3, 0x16

    .line 921
    invoke-direct {v2, v0, v3}, Ly3;-><init>(Ljava/lang/Object;I)V

    .line 924
    const v0, -0x5960fa53

    .line 927
    invoke-static {v0, v2, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 930
    move-result-object v20

    .line 931
    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 934
    move-result v0

    .line 935
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 938
    move-result-object v2

    .line 939
    if-nez v0, :cond_1d

    .line 941
    if-ne v2, v10, :cond_1e

    .line 943
    :cond_1d
    new-instance v2, Lc61;

    .line 945
    const/16 v0, 0x14

    .line 947
    invoke-direct {v2, v5, v6, v0}, Lc61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 950
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 953
    :cond_1e
    move-object/from16 v21, v2

    .line 955
    check-cast v21, Lhs4;

    .line 957
    sget-object v23, Lrl5;->e0:Lfn1;

    .line 959
    const/16 v29, 0xc06

    .line 961
    const/16 v30, 0x1f4

    .line 963
    const/16 v22, 0x0

    .line 965
    const/16 v24, 0x0

    .line 967
    const/16 v25, 0x0

    .line 969
    const/16 v26, 0x0

    .line 971
    const/16 v27, 0x0

    .line 973
    move-object/from16 v28, v9

    .line 975
    invoke-static/range {v20 .. v30}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 978
    sget-object v20, Lrl5;->f0:Lfn1;

    .line 980
    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 983
    move-result v0

    .line 984
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 987
    move-result-object v2

    .line 988
    if-nez v0, :cond_1f

    .line 990
    if-ne v2, v10, :cond_20

    .line 992
    :cond_1f
    new-instance v2, Lc61;

    .line 994
    const/16 v0, 0x15

    .line 996
    invoke-direct {v2, v5, v6, v0}, Lc61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 999
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1002
    :cond_20
    move-object/from16 v21, v2

    .line 1004
    check-cast v21, Lhs4;

    .line 1006
    sget-object v23, Lrl5;->g0:Lfn1;

    .line 1008
    const/16 v29, 0xc06

    .line 1010
    const/16 v30, 0x1f4

    .line 1012
    const/16 v22, 0x0

    .line 1014
    const/16 v24, 0x0

    .line 1016
    const/16 v25, 0x0

    .line 1018
    const/16 v26, 0x0

    .line 1020
    const/16 v27, 0x0

    .line 1022
    move-object/from16 v28, v9

    .line 1024
    invoke-static/range {v20 .. v30}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 1027
    sget-object v20, Lrl5;->h0:Lfn1;

    .line 1029
    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1032
    move-result v0

    .line 1033
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1036
    move-result-object v2

    .line 1037
    if-nez v0, :cond_21

    .line 1039
    if-ne v2, v10, :cond_22

    .line 1041
    :cond_21
    new-instance v2, Lc61;

    .line 1043
    const/16 v0, 0x16

    .line 1045
    invoke-direct {v2, v5, v6, v0}, Lc61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 1048
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1051
    :cond_22
    move-object/from16 v21, v2

    .line 1053
    check-cast v21, Lhs4;

    .line 1055
    sget-object v23, Lrl5;->i0:Lfn1;

    .line 1057
    const/16 v29, 0xc06

    .line 1059
    const/16 v30, 0x1f4

    .line 1061
    const/16 v22, 0x0

    .line 1063
    const/16 v24, 0x0

    .line 1065
    const/16 v25, 0x0

    .line 1067
    const/16 v26, 0x0

    .line 1069
    const/16 v27, 0x0

    .line 1071
    move-object/from16 v28, v9

    .line 1073
    invoke-static/range {v20 .. v30}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 1076
    const/4 v2, 0x0

    .line 1077
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1080
    goto :goto_12

    .line 1081
    :cond_23
    const/4 v2, 0x0

    .line 1082
    const v0, -0x6e7c720d

    .line 1085
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1088
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1091
    :goto_12
    if-eqz v1, :cond_26

    .line 1093
    const v0, -0x6e7b1ac0

    .line 1096
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1099
    const/16 v25, 0x0

    .line 1101
    const/16 v26, 0x7

    .line 1103
    const/16 v20, 0x0

    .line 1105
    const/16 v21, 0x0

    .line 1107
    const-wide/16 v22, 0x0

    .line 1109
    move-object/from16 v24, v9

    .line 1111
    invoke-static/range {v20 .. v26}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 1114
    new-instance v0, Lru0;

    .line 1116
    const/4 v13, 0x4

    .line 1117
    invoke-direct {v0, v1, v13}, Lru0;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 1120
    const v2, 0x752b954c

    .line 1123
    invoke-static {v2, v0, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1126
    move-result-object v20

    .line 1127
    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1130
    move-result v0

    .line 1131
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1134
    move-result v2

    .line 1135
    or-int/2addr v0, v2

    .line 1136
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1139
    move-result-object v2

    .line 1140
    if-nez v0, :cond_24

    .line 1142
    if-ne v2, v10, :cond_25

    .line 1144
    :cond_24
    new-instance v2, Ltu0;

    .line 1146
    const/16 v0, 0xf

    .line 1148
    invoke-direct {v2, v5, v1, v6, v0}, Ltu0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;I)V

    .line 1151
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1154
    :cond_25
    move-object/from16 v21, v2

    .line 1156
    check-cast v21, Lhs4;

    .line 1158
    new-instance v0, Lru0;

    .line 1160
    const/4 v2, 0x3

    .line 1161
    invoke-direct {v0, v1, v2}, Lru0;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 1164
    const v1, -0x2cfcb317

    .line 1167
    invoke-static {v1, v0, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1170
    move-result-object v23

    .line 1171
    const/16 v29, 0xc06

    .line 1173
    const/16 v30, 0x1f4

    .line 1175
    const/16 v22, 0x0

    .line 1177
    const/16 v24, 0x0

    .line 1179
    const/16 v25, 0x0

    .line 1181
    const/16 v26, 0x0

    .line 1183
    const/16 v27, 0x0

    .line 1185
    move-object/from16 v28, v9

    .line 1187
    invoke-static/range {v20 .. v30}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 1190
    const/4 v1, 0x0

    .line 1191
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 1194
    :goto_13
    const/4 v12, 0x1

    .line 1195
    goto :goto_14

    .line 1196
    :cond_26
    const/4 v1, 0x0

    .line 1197
    const v0, -0x6e617cad

    .line 1200
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1203
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 1206
    goto :goto_13

    .line 1207
    :goto_14
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 1210
    goto :goto_15

    .line 1211
    :cond_27
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1214
    :goto_15
    return-object v11

    .line 1215
    :pswitch_2
    move v1, v14

    .line 1216
    const/4 v13, 0x4

    .line 1217
    check-cast v2, Lcom/novaeditor/effects/ColorParam;

    .line 1219
    move-object/from16 v22, v5

    .line 1221
    check-cast v22, Lcom/novaeditor/model/Animated;

    .line 1223
    move-object/from16 v23, v8

    .line 1225
    check-cast v23, LNextGentXSargent/dex13;

    .line 1227
    move-object/from16 v24, v9

    .line 1229
    check-cast v24, Lhs4;

    .line 1231
    check-cast v3, Lcom/novaeditor/model/RgbaColor;

    .line 1233
    check-cast v15, Ly67;

    .line 1235
    move-object/from16 v5, p1

    .line 1237
    check-cast v5, Lfe9;

    .line 1239
    move-object/from16 v8, p2

    .line 1241
    check-cast v8, Lbp1;

    .line 1243
    move-object/from16 v9, p3

    .line 1245
    check-cast v9, Ljava/lang/Integer;

    .line 1247
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1250
    move-result v9

    .line 1251
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    and-int/lit8 v14, v9, 0x6

    .line 1256
    if-nez v14, :cond_29

    .line 1258
    move-object v14, v8

    .line 1259
    check-cast v14, Lvu4;

    .line 1261
    invoke-virtual {v14, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1264
    move-result v14

    .line 1265
    if-eqz v14, :cond_28

    .line 1267
    goto :goto_16

    .line 1268
    :cond_28
    const/4 v13, 0x2

    .line 1269
    :goto_16
    or-int/2addr v9, v13

    .line 1270
    :cond_29
    and-int/lit8 v13, v9, 0x13

    .line 1272
    if-eq v13, v7, :cond_2a

    .line 1274
    const/4 v14, 0x1

    .line 1275
    :goto_17
    const/4 v12, 0x1

    .line 1276
    goto :goto_18

    .line 1277
    :cond_2a
    move v14, v1

    .line 1278
    goto :goto_17

    .line 1279
    :goto_18
    and-int/lit8 v1, v9, 0x1

    .line 1281
    check-cast v8, Lvu4;

    .line 1283
    invoke-virtual {v8, v1, v14}, Lvu4;->W(IZ)Z

    .line 1286
    move-result v1

    .line 1287
    if-eqz v1, :cond_2d

    .line 1289
    invoke-virtual {v2}, Lcom/novaeditor/effects/ColorParam;->getLabel()Ljava/lang/String;

    .line 1292
    move-result-object v1

    .line 1293
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1296
    move-result-object v21

    .line 1297
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1299
    sget v2, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1301
    or-int/2addr v1, v2

    .line 1302
    shl-int/lit8 v7, v1, 0x6

    .line 1304
    sget-object v9, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1306
    or-int/lit16 v7, v7, 0x1000

    .line 1308
    iget-boolean v0, v0, La02;->i:Z

    .line 1310
    move/from16 v27, v7

    .line 1312
    move-object/from16 v26, v8

    .line 1314
    move-object/from16 v25, v24

    .line 1316
    move-object/from16 v24, v23

    .line 1318
    move-object/from16 v23, v22

    .line 1320
    move/from16 v22, v0

    .line 1322
    invoke-static/range {v21 .. v27}, Lqn3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 1325
    move-object/from16 v22, v23

    .line 1327
    move-object/from16 v23, v24

    .line 1329
    move-object/from16 v24, v25

    .line 1331
    const/4 v12, 0x1

    .line 1332
    invoke-interface {v5, v4, v6, v12}, Lfe9;->b(FLvz6;Z)Lvz6;

    .line 1335
    move-result-object v0

    .line 1336
    const/high16 v4, 0x41e00000    # 28.0f

    .line 1338
    invoke-static {v0, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1341
    move-result-object v25

    .line 1342
    shl-int/lit8 v0, v1, 0x3

    .line 1344
    or-int/2addr v0, v2

    .line 1345
    or-int/lit16 v0, v0, 0x200

    .line 1347
    move/from16 v27, v0

    .line 1349
    move-object/from16 v21, v3

    .line 1351
    invoke-static/range {v21 .. v27}, Lo02;->a(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lvz6;Lbp1;I)V

    .line 1354
    move-object/from16 v9, v24

    .line 1356
    invoke-static/range {v21 .. v21}, Lqn3;->I(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 1359
    move-result-object v25

    .line 1360
    invoke-virtual {v8, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1363
    move-result v0

    .line 1364
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1367
    move-result-object v1

    .line 1368
    if-nez v0, :cond_2b

    .line 1370
    if-ne v1, v10, :cond_2c

    .line 1372
    :cond_2b
    new-instance v1, Lt3;

    .line 1374
    move/from16 v0, v17

    .line 1376
    invoke-direct {v1, v9, v15, v0}, Lt3;-><init>(Lhs4;Ly67;I)V

    .line 1379
    invoke-virtual {v8, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1382
    :cond_2c
    move-object/from16 v27, v1

    .line 1384
    check-cast v27, Lhs4;

    .line 1386
    const/16 v29, 0x0

    .line 1388
    const/16 v30, 0x2

    .line 1390
    const/16 v26, 0x0

    .line 1392
    move-object/from16 v28, v8

    .line 1394
    invoke-static/range {v25 .. v30}, Lqn3;->c(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 1397
    goto :goto_19

    .line 1398
    :cond_2d
    move-object/from16 v26, v8

    .line 1400
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 1403
    :goto_19
    return-object v11

    nop

    .line 1405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
