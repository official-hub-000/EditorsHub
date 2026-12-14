.class public final synthetic Lk18;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/Layer;

.field public final synthetic l:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/util/Set;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lk18;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lk18;->i:Lcom/novaeditor/effects/EffectInstance;

    .line 9
    iput-object p2, p0, Lk18;->j:LNextGentXSargent/dex13;

    .line 11
    iput-object p3, p0, Lk18;->k:Lcom/novaeditor/model/Layer;

    .line 13
    iput-object p4, p0, Lk18;->l:Ljava/util/Set;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/util/Set;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lk18;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk18;->k:Lcom/novaeditor/model/Layer;

    iput-object p2, p0, Lk18;->i:Lcom/novaeditor/effects/EffectInstance;

    iput-object p3, p0, Lk18;->j:LNextGentXSargent/dex13;

    iput-object p4, p0, Lk18;->l:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lk18;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    const/4 v4, 0x1

    .line 10
    const/16 v6, 0x10

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Lz16;

    .line 19
    move-object/from16 v7, p2

    .line 21
    check-cast v7, Lbp1;

    .line 23
    move-object/from16 v8, p3

    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v8

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    and-int/lit8 v1, v8, 0x11

    .line 36
    if-eq v1, v6, :cond_0

    .line 38
    move v1, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    and-int/lit8 v6, v8, 0x1

    .line 43
    move-object v10, v7

    .line 44
    check-cast v10, Lvu4;

    .line 46
    invoke-virtual {v10, v6, v1}, Lvu4;->W(IZ)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 52
    iget-object v12, v0, Lk18;->i:Lcom/novaeditor/effects/EffectInstance;

    .line 54
    if-nez v12, :cond_1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v4, 0x0

    .line 58
    :goto_1
    invoke-virtual {v10, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v1

    .line 62
    iget-object v13, v0, Lk18;->j:LNextGentXSargent/dex13;

    .line 64
    invoke-virtual {v10, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v5

    .line 68
    or-int/2addr v1, v5

    .line 69
    iget-object v14, v0, Lk18;->k:Lcom/novaeditor/model/Layer;

    .line 71
    invoke-virtual {v10, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 74
    move-result v5

    .line 75
    or-int/2addr v1, v5

    .line 76
    iget-object v15, v0, Lk18;->l:Ljava/util/Set;

    .line 78
    invoke-virtual {v10, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 81
    move-result v0

    .line 82
    or-int/2addr v0, v1

    .line 83
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    if-nez v0, :cond_2

    .line 89
    if-ne v1, v3, :cond_3

    .line 91
    :cond_2
    new-instance v11, Lqu4;

    .line 93
    const/16 v16, 0x17

    .line 95
    invoke-direct/range {v11 .. v16}, Lqu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    invoke-virtual {v10, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 101
    move-object v1, v11

    .line 102
    :cond_3
    move-object v11, v1

    .line 103
    check-cast v11, Lhs4;

    .line 105
    new-instance v0, Lbh7;

    .line 107
    const/16 v1, 0x1d

    .line 109
    invoke-direct {v0, v1}, Lbh7;-><init>(I)V

    .line 112
    const v1, -0x505e7198

    .line 115
    invoke-static {v1, v0, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 118
    move-result-object v9

    .line 119
    const/16 v8, 0xc06

    .line 121
    const/4 v12, 0x0

    .line 122
    move v13, v4

    .line 123
    invoke-static/range {v8 .. v13}, Lm18;->h(ILfn1;Lbp1;Lhs4;Ljava/lang/String;Z)V

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 130
    :goto_2
    return-object v2

    .line 131
    :pswitch_0
    move-object/from16 v1, p1

    .line 133
    check-cast v1, Lz16;

    .line 135
    move-object/from16 v7, p2

    .line 137
    check-cast v7, Lbp1;

    .line 139
    move-object/from16 v8, p3

    .line 141
    check-cast v8, Ljava/lang/Integer;

    .line 143
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 146
    move-result v8

    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    and-int/lit8 v1, v8, 0x11

    .line 152
    if-eq v1, v6, :cond_5

    .line 154
    move v1, v4

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    const/4 v1, 0x0

    .line 157
    :goto_3
    and-int/2addr v8, v4

    .line 158
    move-object v14, v7

    .line 159
    check-cast v14, Lvu4;

    .line 161
    invoke-virtual {v14, v8, v1}, Lvu4;->W(IZ)Z

    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_15

    .line 167
    sget-object v7, Lsz6;->a:Lsz6;

    .line 169
    const/high16 v1, 0x3f800000    # 1.0f

    .line 171
    invoke-static {v7, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 174
    move-result-object v8

    .line 175
    const/high16 v9, 0x42100000    # 36.0f

    .line 177
    invoke-static {v8, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 180
    move-result-object v8

    .line 181
    sget-object v10, Lse;->u:Lht0;

    .line 183
    sget-object v11, Lr90;->a:Lk90;

    .line 185
    const/16 v12, 0x30

    .line 187
    invoke-static {v11, v10, v14, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 190
    move-result-object v13

    .line 191
    move-object/from16 v34, v2

    .line 193
    iget-wide v1, v14, Lvu4;->T:J

    .line 195
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 198
    move-result v1

    .line 199
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 202
    move-result-object v2

    .line 203
    invoke-static {v14, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 206
    move-result-object v8

    .line 207
    sget-object v15, Lto1;->d:Lse;

    .line 209
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 215
    iget-boolean v15, v14, Lvu4;->S:Z

    .line 217
    sget-object v9, Lx06;->Z:Lqs5;

    .line 219
    if-eqz v15, :cond_6

    .line 221
    invoke-virtual {v14, v9}, Lvu4;->l(Lhs4;)V

    .line 224
    goto :goto_4

    .line 225
    :cond_6
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 228
    :goto_4
    sget-object v15, Lse;->R:Leo1;

    .line 230
    invoke-static {v14, v15, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 233
    sget-object v13, Lse;->Q:Leo1;

    .line 235
    invoke-static {v14, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 238
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    move-result-object v1

    .line 242
    sget-object v2, Lse;->S:Leo1;

    .line 244
    invoke-static {v14, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 247
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 250
    sget-object v1, Lse;->P:Leo1;

    .line 252
    invoke-static {v14, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 255
    iget-object v8, v0, Lk18;->k:Lcom/novaeditor/model/Layer;

    .line 257
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 260
    move-result-object v6

    .line 261
    sget-object v5, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 263
    invoke-static {v6, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    move-result v5

    .line 267
    iget-object v6, v0, Lk18;->i:Lcom/novaeditor/effects/EffectInstance;

    .line 269
    iget-object v4, v0, Lk18;->j:LNextGentXSargent/dex13;

    .line 271
    if-nez v5, :cond_b

    .line 273
    const v5, 0x6609c117

    .line 276
    invoke-virtual {v14, v5}, Lvu4;->f0(I)V

    .line 279
    if-eqz v6, :cond_7

    .line 281
    const/4 v5, 0x1

    .line 282
    goto :goto_5

    .line 283
    :cond_7
    const/4 v5, 0x0

    .line 284
    :goto_5
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 287
    move-result v16

    .line 288
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 291
    move-result v17

    .line 292
    or-int v16, v16, v17

    .line 294
    iget-object v0, v0, Lk18;->l:Ljava/util/Set;

    .line 296
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 299
    move-result v17

    .line 300
    or-int v16, v16, v17

    .line 302
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 305
    move-result-object v12

    .line 306
    if-nez v16, :cond_9

    .line 308
    if-ne v12, v3, :cond_8

    .line 310
    goto :goto_6

    .line 311
    :cond_8
    move-object/from16 v35, v3

    .line 313
    goto :goto_7

    .line 314
    :cond_9
    :goto_6
    new-instance v12, Ljo7;

    .line 316
    move-object/from16 v35, v3

    .line 318
    const/16 v3, 0x16

    .line 320
    invoke-direct {v12, v4, v8, v0, v3}, Ljo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 323
    invoke-virtual {v14, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 326
    :goto_7
    check-cast v12, Lhs4;

    .line 328
    const/16 v0, 0xe

    .line 330
    const/4 v3, 0x0

    .line 331
    invoke-static {v7, v5, v3, v12, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 334
    move-result-object v0

    .line 335
    const/16 v5, 0x30

    .line 337
    invoke-static {v11, v10, v14, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 340
    move-result-object v5

    .line 341
    iget-wide v10, v14, Lvu4;->T:J

    .line 343
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 346
    move-result v8

    .line 347
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 350
    move-result-object v10

    .line 351
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 358
    iget-boolean v11, v14, Lvu4;->S:Z

    .line 360
    if-eqz v11, :cond_a

    .line 362
    invoke-virtual {v14, v9}, Lvu4;->l(Lhs4;)V

    .line 365
    goto :goto_8

    .line 366
    :cond_a
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 369
    :goto_8
    invoke-static {v14, v15, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 372
    invoke-static {v14, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 375
    invoke-static {v8, v14, v2, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 378
    invoke-static {v14, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 381
    sget-object v0, Ltc5;->a:Ld4a;

    .line 383
    sget-object v0, Ltc5;->l0:Ld4a;

    .line 385
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 388
    move-result-object v0

    .line 389
    move-object v9, v0

    .line 390
    check-cast v9, Lkd5;

    .line 392
    invoke-static {}, Lse;->C()J

    .line 395
    move-result-wide v12

    .line 396
    const/high16 v0, 0x41800000    # 16.0f

    .line 398
    invoke-static {v7, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 401
    move-result-object v11

    .line 402
    const/16 v15, 0x1b0

    .line 404
    const/16 v16, 0x0

    .line 406
    const/4 v10, 0x0

    .line 407
    const/high16 v0, 0x42100000    # 36.0f

    .line 409
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 412
    const-string v1, "Aplicar a tudo"

    .line 414
    sget-object v2, Lxra;->a:Lxra;

    .line 416
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    move-result-object v1

    .line 420
    invoke-static {}, Lse;->C()J

    .line 423
    move-result-wide v15

    .line 424
    const/16 v2, 0xc

    .line 426
    invoke-static {v2}, Lrl8;->w(I)J

    .line 429
    move-result-wide v17

    .line 430
    const/4 v11, 0x0

    .line 431
    const/16 v12, 0xe

    .line 433
    const/high16 v8, 0x40000000    # 2.0f

    .line 435
    const/4 v9, 0x0

    .line 436
    const/4 v10, 0x0

    .line 437
    invoke-static/range {v7 .. v12}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 440
    move-result-object v10

    .line 441
    const/16 v32, 0x0

    .line 443
    const v33, 0x3ffe8

    .line 446
    move-wide v11, v15

    .line 447
    const/4 v15, 0x0

    .line 448
    const/16 v16, 0x0

    .line 450
    move-object/from16 v30, v14

    .line 452
    move-wide/from16 v13, v17

    .line 454
    const/16 v17, 0x0

    .line 456
    const-wide/16 v18, 0x0

    .line 458
    const/16 v20, 0x0

    .line 460
    const/16 v21, 0x0

    .line 462
    const-wide/16 v22, 0x0

    .line 464
    const/16 v24, 0x0

    .line 466
    const/16 v25, 0x0

    .line 468
    const/16 v26, 0x0

    .line 470
    const/16 v27, 0x0

    .line 472
    const/16 v28, 0x0

    .line 474
    const/16 v29, 0x0

    .line 476
    const/16 v31, 0x6030

    .line 478
    move-object v9, v1

    .line 479
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 482
    move-object/from16 v14, v30

    .line 484
    const/4 v1, 0x1

    .line 485
    invoke-virtual {v14, v1}, Lvu4;->r(Z)V

    .line 488
    const/4 v1, 0x0

    .line 489
    invoke-virtual {v14, v1}, Lvu4;->r(Z)V

    .line 492
    goto :goto_9

    .line 493
    :cond_b
    move-object/from16 v35, v3

    .line 495
    const/high16 v0, 0x42100000    # 36.0f

    .line 497
    const/4 v1, 0x0

    .line 498
    const/4 v3, 0x0

    .line 499
    const v2, 0x6612e005

    .line 502
    invoke-virtual {v14, v2}, Lvu4;->f0(I)V

    .line 505
    invoke-virtual {v14, v1}, Lvu4;->r(Z)V

    .line 508
    :goto_9
    if-eqz v6, :cond_c

    .line 510
    const-string v1, "intensity"

    .line 512
    invoke-virtual {v6, v1}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 515
    move-result-object v12

    .line 516
    goto :goto_a

    .line 517
    :cond_c
    move-object v12, v3

    .line 518
    :goto_a
    if-eqz v12, :cond_14

    .line 520
    const v1, 0x6614e47c

    .line 523
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 526
    invoke-virtual {v4, v12}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 529
    move-result-wide v1

    .line 530
    invoke-virtual {v12, v1, v2}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 533
    move-result-object v1

    .line 534
    check-cast v1, Ljava/lang/Number;

    .line 536
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 539
    move-result v9

    .line 540
    new-instance v15, Lm16;

    .line 542
    const/4 v1, 0x1

    .line 543
    const/high16 v2, 0x3f800000    # 1.0f

    .line 545
    invoke-direct {v15, v2, v1}, Lm16;-><init>(FZ)V

    .line 548
    const/16 v19, 0x0

    .line 550
    const/16 v20, 0xe

    .line 552
    const/high16 v16, 0x41000000    # 8.0f

    .line 554
    const/16 v17, 0x0

    .line 556
    const/16 v18, 0x0

    .line 558
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 561
    move-result-object v1

    .line 562
    invoke-static {v1, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 565
    move-result-object v13

    .line 566
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 569
    move-result v0

    .line 570
    invoke-virtual {v14, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 573
    move-result v1

    .line 574
    or-int/2addr v0, v1

    .line 575
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 578
    move-result-object v1

    .line 579
    if-nez v0, :cond_d

    .line 581
    move-object/from16 v0, v35

    .line 583
    if-ne v1, v0, :cond_e

    .line 585
    goto :goto_b

    .line 586
    :cond_d
    move-object/from16 v0, v35

    .line 588
    :goto_b
    new-instance v1, Lrk1;

    .line 590
    const/16 v2, 0x10

    .line 592
    invoke-direct {v1, v4, v12, v2}, Lrk1;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V

    .line 595
    invoke-virtual {v14, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 598
    :cond_e
    move-object v10, v1

    .line 599
    check-cast v10, Lss4;

    .line 601
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 604
    move-result v1

    .line 605
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 608
    move-result-object v2

    .line 609
    if-nez v1, :cond_f

    .line 611
    if-ne v2, v0, :cond_10

    .line 613
    :cond_f
    new-instance v2, Lez7;

    .line 615
    const/4 v1, 0x4

    .line 616
    invoke-direct {v2, v1, v4}, Lez7;-><init>(ILNextGentXSargent/dex13;)V

    .line 619
    invoke-virtual {v14, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 622
    :cond_10
    move-object v11, v2

    .line 623
    check-cast v11, Lhs4;

    .line 625
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 628
    move-result-object v1

    .line 629
    if-ne v1, v0, :cond_11

    .line 631
    new-instance v1, Lmx7;

    .line 633
    const/16 v2, 0xb

    .line 635
    invoke-direct {v1, v2}, Lmx7;-><init>(I)V

    .line 638
    invoke-virtual {v14, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 641
    :cond_11
    move-object v12, v1

    .line 642
    check-cast v12, Lss4;

    .line 644
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 647
    move-result v1

    .line 648
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 651
    move-result-object v2

    .line 652
    if-nez v1, :cond_12

    .line 654
    if-ne v2, v0, :cond_13

    .line 656
    :cond_12
    new-instance v2, Lez7;

    .line 658
    const/4 v0, 0x5

    .line 659
    invoke-direct {v2, v0, v4}, Lez7;-><init>(ILNextGentXSargent/dex13;)V

    .line 662
    invoke-virtual {v14, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 665
    :cond_13
    move-object v15, v2

    .line 666
    check-cast v15, Lhs4;

    .line 668
    const/16 v26, 0x0

    .line 670
    const/16 v27, 0xfa0

    .line 672
    move-object/from16 v30, v14

    .line 674
    const/4 v14, 0x0

    .line 675
    const/16 v16, 0x0

    .line 677
    const/16 v17, 0x0

    .line 679
    const-wide/16 v18, 0x0

    .line 681
    const-wide/16 v20, 0x0

    .line 683
    const-wide/16 v22, 0x0

    .line 685
    const/16 v25, 0xc00

    .line 687
    move-object/from16 v24, v30

    .line 689
    invoke-static/range {v9 .. v27}, Lsv7;->c(FLss4;Lhs4;Lss4;Lvz6;FLhs4;Ljava/lang/Float;ZJJJLbp1;III)V

    .line 692
    move-object/from16 v14, v24

    .line 694
    const/4 v1, 0x0

    .line 695
    invoke-virtual {v14, v1}, Lvu4;->r(Z)V

    .line 698
    :goto_c
    const/4 v1, 0x1

    .line 699
    goto :goto_d

    .line 700
    :cond_14
    const/4 v1, 0x0

    .line 701
    const v0, 0x661fd125

    .line 704
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 707
    invoke-virtual {v14, v1}, Lvu4;->r(Z)V

    .line 710
    goto :goto_c

    .line 711
    :goto_d
    invoke-virtual {v14, v1}, Lvu4;->r(Z)V

    .line 714
    goto :goto_e

    .line 715
    :cond_15
    move-object/from16 v34, v2

    .line 717
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 720
    :goto_e
    return-object v34

    .line 721
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
