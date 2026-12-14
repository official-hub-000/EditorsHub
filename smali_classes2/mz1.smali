.class public final synthetic Lmz1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lhs4;

.field public final synthetic m:I

.field public final synthetic n:Lcom/novaeditor/effects/EffectParam;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectParam;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p8, p0, Lmz1;->f:I

    .line 3
    iput-object p1, p0, Lmz1;->n:Lcom/novaeditor/effects/EffectParam;

    .line 5
    iput-boolean p2, p0, Lmz1;->i:Z

    .line 7
    iput-object p3, p0, Lmz1;->j:Lcom/novaeditor/model/Animated;

    .line 9
    iput-object p4, p0, Lmz1;->k:LNextGentXSargent/dex13;

    .line 11
    iput-object p5, p0, Lmz1;->l:Lhs4;

    .line 13
    iput-object p6, p0, Lmz1;->o:Ljava/lang/Object;

    .line 15
    iput p7, p0, Lmz1;->m:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lmz1;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Lsz6;->a:Lsz6;

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v6, 0x1

    .line 11
    sget-object v9, Lzo1;->a:Ln90;

    .line 13
    iget-object v10, v0, Lmz1;->o:Ljava/lang/Object;

    .line 15
    const/16 v12, 0x12

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    check-cast v10, Ly67;

    .line 22
    move-object/from16 v1, p1

    .line 24
    check-cast v1, Lfe9;

    .line 26
    move-object/from16 v13, p2

    .line 28
    check-cast v13, Lbp1;

    .line 30
    move-object/from16 v14, p3

    .line 32
    check-cast v14, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v14

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    and-int/lit8 v15, v14, 0x6

    .line 43
    if-nez v15, :cond_1

    .line 45
    move-object v15, v13

    .line 46
    check-cast v15, Lvu4;

    .line 48
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 51
    move-result v15

    .line 52
    if-eqz v15, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v4, 0x2

    .line 56
    :goto_0
    or-int/2addr v14, v4

    .line 57
    :cond_1
    and-int/lit8 v4, v14, 0x13

    .line 59
    if-eq v4, v12, :cond_2

    .line 61
    move v4, v6

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v4, 0x0

    .line 64
    :goto_1
    and-int/2addr v14, v6

    .line 65
    check-cast v13, Lvu4;

    .line 67
    invoke-virtual {v13, v14, v4}, Lvu4;->W(IZ)Z

    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_c

    .line 73
    iget-object v4, v0, Lmz1;->n:Lcom/novaeditor/effects/EffectParam;

    .line 75
    move-object v14, v4

    .line 76
    check-cast v14, Lcom/novaeditor/effects/SelectorParam;

    .line 78
    invoke-virtual {v14}, Lcom/novaeditor/effects/SelectorParam;->getLabel()Ljava/lang/String;

    .line 81
    move-result-object v15

    .line 82
    invoke-static {v15}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v15

    .line 86
    sget v16, Lcom/novaeditor/model/Animated;->$stable:I

    .line 88
    const/16 v40, 0x6

    .line 90
    shl-int/lit8 v5, v16, 0x6

    .line 92
    sget-object v16, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 94
    or-int/lit16 v5, v5, 0x1000

    .line 96
    iget-boolean v12, v0, Lmz1;->i:Z

    .line 98
    iget-object v8, v0, Lmz1;->j:Lcom/novaeditor/model/Animated;

    .line 100
    iget-object v7, v0, Lmz1;->k:LNextGentXSargent/dex13;

    .line 102
    iget-object v6, v0, Lmz1;->l:Lhs4;

    .line 104
    move/from16 v21, v5

    .line 106
    move-object/from16 v19, v6

    .line 108
    move-object/from16 v18, v7

    .line 110
    move-object/from16 v17, v8

    .line 112
    move/from16 v16, v12

    .line 114
    move-object/from16 v20, v13

    .line 116
    invoke-static/range {v15 .. v21}, Lqn3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 119
    move-object/from16 v5, v17

    .line 121
    move-object/from16 v6, v18

    .line 123
    move-object/from16 v7, v19

    .line 125
    sget-object v8, Lo02;->a:Lgq1;

    .line 127
    invoke-virtual {v13, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lhi1;

    .line 133
    if-eqz v8, :cond_3

    .line 135
    iget-wide v11, v8, Lhi1;->a:J

    .line 137
    :goto_2
    move-wide/from16 v17, v11

    .line 139
    const/4 v8, 0x1

    .line 140
    const/high16 v15, 0x3f800000    # 1.0f

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    sget-wide v11, Lr62;->u:J

    .line 145
    goto :goto_2

    .line 146
    :goto_3
    invoke-interface {v1, v15, v3, v8}, Lfe9;->b(FLvz6;Z)Lvz6;

    .line 149
    move-result-object v1

    .line 150
    const/high16 v8, 0x41000000    # 8.0f

    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v12, 0x2

    .line 154
    invoke-static {v1, v8, v11, v12}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 157
    move-result-object v1

    .line 158
    sget-object v8, Lse;->k:Lit0;

    .line 160
    const/4 v11, 0x0

    .line 161
    invoke-static {v8, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 164
    move-result-object v8

    .line 165
    iget-wide v11, v13, Lvu4;->T:J

    .line 167
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 170
    move-result v11

    .line 171
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 174
    move-result-object v12

    .line 175
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 178
    move-result-object v1

    .line 179
    sget-object v16, Lto1;->d:Lse;

    .line 181
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 187
    iget-boolean v15, v13, Lvu4;->S:Z

    .line 189
    move-object/from16 v42, v2

    .line 191
    sget-object v2, Lx06;->Z:Lqs5;

    .line 193
    if-eqz v15, :cond_4

    .line 195
    invoke-virtual {v13, v2}, Lvu4;->l(Lhs4;)V

    .line 198
    goto :goto_4

    .line 199
    :cond_4
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 202
    :goto_4
    sget-object v15, Lse;->R:Leo1;

    .line 204
    invoke-static {v13, v15, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 207
    sget-object v8, Lse;->Q:Leo1;

    .line 209
    invoke-static {v13, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 212
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    move-result-object v11

    .line 216
    sget-object v12, Lse;->S:Leo1;

    .line 218
    invoke-static {v13, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 221
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 224
    sget-object v11, Lse;->P:Leo1;

    .line 226
    invoke-static {v13, v11, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 229
    move-object/from16 p1, v4

    .line 231
    const/high16 v1, 0x3f800000    # 1.0f

    .line 233
    invoke-static {v3, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 236
    move-result-object v4

    .line 237
    move-object v1, v15

    .line 238
    const/high16 v15, 0x42100000    # 36.0f

    .line 240
    invoke-static {v4, v15}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 243
    move-result-object v4

    .line 244
    const/high16 v15, 0x40a00000    # 5.0f

    .line 246
    invoke-static {v15}, Lxd9;->b(F)Lwd9;

    .line 249
    move-result-object v15

    .line 250
    invoke-static {v4, v15}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 253
    move-result-object v4

    .line 254
    move-object/from16 p3, v5

    .line 256
    move-object/from16 v43, v6

    .line 258
    sget-wide v5, Lr62;->w:J

    .line 260
    sget-object v15, Lnj5;->O:Lf65;

    .line 262
    invoke-static {v4, v5, v6, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v13, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 269
    move-result v5

    .line 270
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 273
    move-result-object v6

    .line 274
    if-nez v5, :cond_5

    .line 276
    if-ne v6, v9, :cond_6

    .line 278
    :cond_5
    new-instance v6, Lt3;

    .line 280
    const/16 v5, 0x12

    .line 282
    invoke-direct {v6, v7, v10, v5}, Lt3;-><init>(Lhs4;Ly67;I)V

    .line 285
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 288
    :cond_6
    check-cast v6, Lhs4;

    .line 290
    const/4 v5, 0x0

    .line 291
    const/16 v7, 0xf

    .line 293
    const/4 v15, 0x0

    .line 294
    invoke-static {v4, v15, v5, v6, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 297
    move-result-object v19

    .line 298
    const/16 v23, 0x0

    .line 300
    const/16 v24, 0xa

    .line 302
    const/high16 v20, 0x41200000    # 10.0f

    .line 304
    const/16 v21, 0x0

    .line 306
    move/from16 v22, v20

    .line 308
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 311
    move-result-object v4

    .line 312
    move/from16 v5, v20

    .line 314
    sget-object v6, Lse;->u:Lht0;

    .line 316
    sget-object v15, Lr90;->a:Lk90;

    .line 318
    const/16 v7, 0x30

    .line 320
    invoke-static {v15, v6, v13, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 323
    move-result-object v6

    .line 324
    move-object v15, v6

    .line 325
    iget-wide v5, v13, Lvu4;->T:J

    .line 327
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 330
    move-result v5

    .line 331
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 334
    move-result-object v6

    .line 335
    invoke-static {v13, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 342
    iget-boolean v7, v13, Lvu4;->S:Z

    .line 344
    if-eqz v7, :cond_7

    .line 346
    invoke-virtual {v13, v2}, Lvu4;->l(Lhs4;)V

    .line 349
    goto :goto_5

    .line 350
    :cond_7
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 353
    :goto_5
    invoke-static {v13, v1, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 356
    invoke-static {v13, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 359
    invoke-static {v5, v13, v12, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 362
    invoke-static {v13, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 365
    invoke-virtual {v14}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 368
    move-result-object v1

    .line 369
    iget v14, v0, Lmz1;->m:I

    .line 371
    invoke-static {v14, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Ljava/lang/String;

    .line 377
    if-eqz v0, :cond_8

    .line 379
    sget-object v1, Lxra;->a:Lxra;

    .line 381
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    move-result-object v0

    .line 385
    :goto_6
    move-object v15, v0

    .line 386
    goto :goto_7

    .line 387
    :cond_8
    const-string v0, "\u2014"

    .line 389
    goto :goto_6

    .line 390
    :goto_7
    const/16 v0, 0xe

    .line 392
    invoke-static {v0}, Lrl8;->w(I)J

    .line 395
    move-result-wide v19

    .line 396
    new-instance v0, Lm16;

    .line 398
    const/high16 v1, 0x3f800000    # 1.0f

    .line 400
    const/4 v8, 0x1

    .line 401
    invoke-direct {v0, v1, v8}, Lm16;-><init>(FZ)V

    .line 404
    new-instance v1, Laea;

    .line 406
    move/from16 v2, v40

    .line 408
    invoke-direct {v1, v2}, Laea;-><init>(I)V

    .line 411
    const/16 v38, 0x6180

    .line 413
    const v39, 0x3abe8

    .line 416
    const/16 v21, 0x0

    .line 418
    const/16 v22, 0x0

    .line 420
    const/16 v23, 0x0

    .line 422
    const-wide/16 v24, 0x0

    .line 424
    const/16 v26, 0x0

    .line 426
    const-wide/16 v28, 0x0

    .line 428
    const/16 v30, 0x2

    .line 430
    const/16 v31, 0x0

    .line 432
    const/16 v32, 0x1

    .line 434
    const/16 v33, 0x0

    .line 436
    const/16 v34, 0x0

    .line 438
    const/16 v35, 0x0

    .line 440
    const/16 v37, 0x6000

    .line 442
    move-object/from16 v16, v0

    .line 444
    move-object/from16 v27, v1

    .line 446
    move-object/from16 v36, v13

    .line 448
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 451
    move-wide/from16 v11, v17

    .line 453
    move-object/from16 v0, v36

    .line 455
    const/high16 v5, 0x41200000    # 10.0f

    .line 457
    invoke-static {v3, v5}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 460
    move-result-object v1

    .line 461
    invoke-static {v0, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 464
    const/high16 v1, 0x41500000    # 13.0f

    .line 466
    invoke-static {v3, v1}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 469
    move-result-object v1

    .line 470
    const/high16 v2, 0x40e00000    # 7.0f

    .line 472
    invoke-static {v1, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v0, v11, v12}, Lvu4;->f(J)Z

    .line 479
    move-result v2

    .line 480
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 483
    move-result-object v3

    .line 484
    if-nez v2, :cond_9

    .line 486
    if-ne v3, v9, :cond_a

    .line 488
    :cond_9
    new-instance v3, Ln2;

    .line 490
    const/16 v2, 0xf

    .line 492
    invoke-direct {v3, v11, v12, v2}, Ln2;-><init>(JI)V

    .line 495
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 498
    :cond_a
    check-cast v3, Lss4;

    .line 500
    const/4 v2, 0x6

    .line 501
    invoke-static {v1, v3, v0, v2}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 504
    const/4 v8, 0x1

    .line 505
    invoke-virtual {v0, v8}, Lvu4;->r(Z)V

    .line 508
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Ljava/lang/Boolean;

    .line 514
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    move-result v1

    .line 518
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 521
    move-result-object v2

    .line 522
    if-ne v2, v9, :cond_b

    .line 524
    new-instance v2, Lpm3;

    .line 526
    const/16 v3, 0xc

    .line 528
    invoke-direct {v2, v3, v10}, Lpm3;-><init>(ILy67;)V

    .line 531
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 534
    :cond_b
    check-cast v2, Lhs4;

    .line 536
    new-instance v13, Lgn3;

    .line 538
    const/4 v15, 0x0

    .line 539
    move-object/from16 v18, p1

    .line 541
    move-object/from16 v19, p3

    .line 543
    move-object/from16 v17, v10

    .line 545
    move-object/from16 v16, v43

    .line 547
    invoke-direct/range {v13 .. v19}, Lgn3;-><init>(IILNextGentXSargent/dex13;Ly67;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V

    .line 550
    const v3, -0x726ea251

    .line 553
    invoke-static {v3, v13, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 556
    move-result-object v26

    .line 557
    const/16 v28, 0x30

    .line 559
    const/16 v29, 0x7fc

    .line 561
    const/16 v17, 0x0

    .line 563
    const-wide/16 v18, 0x0

    .line 565
    const/16 v20, 0x0

    .line 567
    const/16 v21, 0x0

    .line 569
    const/16 v22, 0x0

    .line 571
    const-wide/16 v23, 0x0

    .line 573
    const/16 v25, 0x0

    .line 575
    move-object/from16 v27, v0

    .line 577
    move v15, v1

    .line 578
    move-object/from16 v16, v2

    .line 580
    invoke-static/range {v15 .. v29}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 583
    move-object/from16 v13, v27

    .line 585
    const/4 v8, 0x1

    .line 586
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 589
    goto :goto_8

    .line 590
    :cond_c
    move-object/from16 v42, v2

    .line 592
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 595
    :goto_8
    return-object v42

    .line 596
    :pswitch_0
    move-object/from16 v42, v2

    .line 598
    const/4 v12, 0x2

    .line 599
    const/16 v23, 0x0

    .line 601
    iget-object v1, v0, Lmz1;->n:Lcom/novaeditor/effects/EffectParam;

    .line 603
    check-cast v1, Lcom/novaeditor/effects/SelectorParam;

    .line 605
    check-cast v10, Ljava/util/ArrayList;

    .line 607
    move-object/from16 v2, p1

    .line 609
    check-cast v2, Lfe9;

    .line 611
    move-object/from16 v5, p2

    .line 613
    check-cast v5, Lbp1;

    .line 615
    move-object/from16 v6, p3

    .line 617
    check-cast v6, Ljava/lang/Integer;

    .line 619
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 622
    move-result v6

    .line 623
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    and-int/lit8 v7, v6, 0x6

    .line 628
    if-nez v7, :cond_e

    .line 630
    move-object v7, v5

    .line 631
    check-cast v7, Lvu4;

    .line 633
    invoke-virtual {v7, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 636
    move-result v7

    .line 637
    if-eqz v7, :cond_d

    .line 639
    goto :goto_9

    .line 640
    :cond_d
    move v4, v12

    .line 641
    :goto_9
    or-int/2addr v6, v4

    .line 642
    :cond_e
    and-int/lit8 v4, v6, 0x13

    .line 644
    const/16 v7, 0x12

    .line 646
    if-eq v4, v7, :cond_f

    .line 648
    const/4 v8, 0x1

    .line 649
    :goto_a
    const/16 v41, 0x1

    .line 651
    goto :goto_b

    .line 652
    :cond_f
    move/from16 v8, v23

    .line 654
    goto :goto_a

    .line 655
    :goto_b
    and-int/lit8 v4, v6, 0x1

    .line 657
    check-cast v5, Lvu4;

    .line 659
    invoke-virtual {v5, v4, v8}, Lvu4;->W(IZ)Z

    .line 662
    move-result v4

    .line 663
    if-eqz v4, :cond_12

    .line 665
    invoke-virtual {v1}, Lcom/novaeditor/effects/SelectorParam;->getLabel()Ljava/lang/String;

    .line 668
    move-result-object v4

    .line 669
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    move-result-object v16

    .line 673
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 675
    const/16 v40, 0x6

    .line 677
    shl-int/lit8 v4, v4, 0x6

    .line 679
    sget-object v6, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 681
    or-int/lit16 v4, v4, 0x1000

    .line 683
    iget-boolean v6, v0, Lmz1;->i:Z

    .line 685
    iget-object v7, v0, Lmz1;->j:Lcom/novaeditor/model/Animated;

    .line 687
    iget-object v8, v0, Lmz1;->k:LNextGentXSargent/dex13;

    .line 689
    iget-object v11, v0, Lmz1;->l:Lhs4;

    .line 691
    move/from16 v22, v4

    .line 693
    move-object/from16 v21, v5

    .line 695
    move/from16 v17, v6

    .line 697
    move-object/from16 v18, v7

    .line 699
    move-object/from16 v19, v8

    .line 701
    move-object/from16 v20, v11

    .line 703
    invoke-static/range {v16 .. v22}, Lqn3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 706
    move-object/from16 v4, v18

    .line 708
    move-object/from16 v6, v19

    .line 710
    move-object/from16 v7, v20

    .line 712
    const/4 v8, 0x1

    .line 713
    const/high16 v15, 0x3f800000    # 1.0f

    .line 715
    invoke-interface {v2, v15, v3, v8}, Lfe9;->b(FLvz6;Z)Lvz6;

    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v5, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 722
    move-result v3

    .line 723
    invoke-virtual {v5, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 726
    move-result v8

    .line 727
    or-int/2addr v3, v8

    .line 728
    invoke-virtual {v5, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 731
    move-result v8

    .line 732
    or-int/2addr v3, v8

    .line 733
    invoke-virtual {v5, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 736
    move-result v8

    .line 737
    or-int/2addr v3, v8

    .line 738
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 741
    move-result-object v8

    .line 742
    if-nez v3, :cond_10

    .line 744
    if-ne v8, v9, :cond_11

    .line 746
    :cond_10
    new-instance v16, Lda;

    .line 748
    const/16 v21, 0xa

    .line 750
    move-object/from16 v20, v1

    .line 752
    move-object/from16 v19, v4

    .line 754
    move-object/from16 v18, v6

    .line 756
    move-object/from16 v17, v7

    .line 758
    invoke-direct/range {v16 .. v21}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 761
    move-object/from16 v8, v16

    .line 763
    invoke-virtual {v5, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 766
    :cond_11
    move-object/from16 v19, v8

    .line 768
    check-cast v19, Lss4;

    .line 770
    const/16 v21, 0x0

    .line 772
    iget v0, v0, Lmz1;->m:I

    .line 774
    move/from16 v17, v0

    .line 776
    move-object/from16 v18, v2

    .line 778
    move-object/from16 v20, v5

    .line 780
    move-object/from16 v16, v10

    .line 782
    invoke-static/range {v16 .. v21}, Lqn3;->j(Ljava/util/ArrayList;ILvz6;Lss4;Lbp1;I)V

    .line 785
    goto :goto_c

    .line 786
    :cond_12
    move-object/from16 v20, v5

    .line 788
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 791
    :goto_c
    return-object v42

    nop

    .line 793
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
