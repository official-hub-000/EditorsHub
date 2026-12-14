.class public final synthetic Lu12;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lu12;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p4, p0, Lu12;->l:Ljava/lang/Object;

    .line 9
    iput p1, p0, Lu12;->i:I

    .line 11
    iput-object p3, p0, Lu12;->m:Ljava/lang/Object;

    .line 13
    iput-object p2, p0, Lu12;->k:LNextGentXSargent/dex13;

    .line 15
    iput-object p5, p0, Lu12;->j:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ILcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lcom/novaeditor/effects/GradacaoDoNodeParam;Lcom/novaeditor/effects/EffectInstance;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lu12;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu12;->i:I

    iput-object p2, p0, Lu12;->j:Ljava/lang/Object;

    iput-object p3, p0, Lu12;->k:LNextGentXSargent/dex13;

    iput-object p4, p0, Lu12;->l:Ljava/lang/Object;

    iput-object p5, p0, Lu12;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;Ly67;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Lu12;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu12;->k:LNextGentXSargent/dex13;

    iput-object p2, p0, Lu12;->l:Ljava/lang/Object;

    iput p3, p0, Lu12;->i:I

    iput-object p4, p0, Lu12;->m:Ljava/lang/Object;

    iput-object p5, p0, Lu12;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lu12;->f:I

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    sget-object v3, Lsz6;->a:Lsz6;

    .line 9
    iget v6, v0, Lu12;->i:I

    .line 11
    sget-object v7, Laxa;->a:Laxa;

    .line 13
    sget-object v8, Lzo1;->a:Ln90;

    .line 15
    const/16 v9, 0x12

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    iget-object v12, v0, Lu12;->j:Ljava/lang/Object;

    .line 21
    iget-object v13, v0, Lu12;->m:Ljava/lang/Object;

    .line 23
    iget-object v14, v0, Lu12;->l:Ljava/lang/Object;

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 28
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 30
    check-cast v13, Lcom/novaeditor/model/LayerMask;

    .line 32
    move-object/from16 v19, v12

    .line 34
    check-cast v19, Ly67;

    .line 36
    move-object/from16 v1, p1

    .line 38
    check-cast v1, Lbk1;

    .line 40
    move-object/from16 v2, p2

    .line 42
    check-cast v2, Lbp1;

    .line 44
    move-object/from16 v3, p3

    .line 46
    check-cast v3, Ljava/lang/Integer;

    .line 48
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v3

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    and-int/lit8 v1, v3, 0x11

    .line 57
    const/16 v4, 0x10

    .line 59
    if-eq v1, v4, :cond_0

    .line 61
    move v10, v11

    .line 62
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 64
    check-cast v2, Lvu4;

    .line 66
    invoke-virtual {v2, v1, v10}, Lvu4;->W(IZ)Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 72
    invoke-static {}, Lcom/novaeditor/model/MaskMode;->getEntries()Lhw3;

    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object v1

    .line 80
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/novaeditor/model/MaskMode;

    .line 92
    new-instance v4, Lf8a;

    .line 94
    invoke-direct {v4, v9, v3, v13}, Lf8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    const v5, 0x22562c23

    .line 100
    invoke-static {v5, v4, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 103
    move-result-object v4

    .line 104
    iget-object v5, v0, Lu12;->k:LNextGentXSargent/dex13;

    .line 106
    invoke-virtual {v2, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 109
    move-result v6

    .line 110
    invoke-virtual {v2, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 113
    move-result v10

    .line 114
    or-int/2addr v6, v10

    .line 115
    iget v10, v0, Lu12;->i:I

    .line 117
    invoke-virtual {v2, v10}, Lvu4;->e(I)Z

    .line 120
    move-result v11

    .line 121
    or-int/2addr v6, v11

    .line 122
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 125
    move-result v11

    .line 126
    invoke-virtual {v2, v11}, Lvu4;->e(I)Z

    .line 129
    move-result v11

    .line 130
    or-int/2addr v6, v11

    .line 131
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 134
    move-result-object v11

    .line 135
    if-nez v6, :cond_2

    .line 137
    if-ne v11, v8, :cond_1

    .line 139
    goto :goto_1

    .line 140
    :cond_1
    move-object/from16 v17, v14

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    :goto_1
    new-instance v15, Lwz1;

    .line 145
    move-object/from16 v20, v3

    .line 147
    move-object/from16 v16, v5

    .line 149
    move/from16 v18, v10

    .line 151
    move-object/from16 v17, v14

    .line 153
    invoke-direct/range {v15 .. v20}, Lwz1;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ILy67;Lcom/novaeditor/model/MaskMode;)V

    .line 156
    invoke-virtual {v2, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 159
    move-object v11, v15

    .line 160
    :goto_2
    move-object/from16 v21, v11

    .line 162
    check-cast v21, Lhs4;

    .line 164
    const/16 v29, 0x6

    .line 166
    const/16 v30, 0x1fc

    .line 168
    const/16 v22, 0x0

    .line 170
    const/16 v23, 0x0

    .line 172
    const/16 v24, 0x0

    .line 174
    const/16 v25, 0x0

    .line 176
    const/16 v26, 0x0

    .line 178
    const/16 v27, 0x0

    .line 180
    move-object/from16 v28, v2

    .line 182
    move-object/from16 v20, v4

    .line 184
    invoke-static/range {v20 .. v30}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 187
    move-object/from16 v14, v17

    .line 189
    goto :goto_0

    .line 190
    :cond_3
    move-object/from16 v28, v2

    .line 192
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 195
    :cond_4
    return-object v7

    .line 196
    :pswitch_0
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 198
    check-cast v14, Lcom/novaeditor/effects/GradacaoDoNodeParam;

    .line 200
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 202
    move-object/from16 v1, p1

    .line 204
    check-cast v1, Lky0;

    .line 206
    move-object/from16 v15, p2

    .line 208
    check-cast v15, Lbp1;

    .line 210
    move-object/from16 v16, p3

    .line 212
    check-cast v16, Ljava/lang/Integer;

    .line 214
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 217
    move-result v16

    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    and-int/lit8 v17, v16, 0x6

    .line 223
    if-nez v17, :cond_6

    .line 225
    move-object v4, v15

    .line 226
    check-cast v4, Lvu4;

    .line 228
    invoke-virtual {v4, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_5

    .line 234
    const/4 v4, 0x4

    .line 235
    goto :goto_3

    .line 236
    :cond_5
    const/4 v4, 0x2

    .line 237
    :goto_3
    or-int v16, v16, v4

    .line 239
    :cond_6
    and-int/lit8 v4, v16, 0x13

    .line 241
    if-eq v4, v9, :cond_7

    .line 243
    move v4, v11

    .line 244
    goto :goto_4

    .line 245
    :cond_7
    move v4, v10

    .line 246
    :goto_4
    and-int/lit8 v9, v16, 0x1

    .line 248
    check-cast v15, Lvu4;

    .line 250
    invoke-virtual {v15, v9, v4}, Lvu4;->W(IZ)Z

    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_1a

    .line 256
    invoke-virtual {v1}, Lky0;->c()F

    .line 259
    move-result v1

    .line 260
    const/high16 v4, 0x44480000    # 800.0f

    .line 262
    div-float v4, v1, v4

    .line 264
    invoke-static {v3, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 267
    move-result-object v2

    .line 268
    const/high16 v9, 0x43d20000    # 420.0f

    .line 270
    mul-float/2addr v9, v4

    .line 271
    invoke-static {v2, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 274
    move-result-object v2

    .line 275
    sget-object v9, Lse;->k:Lit0;

    .line 277
    invoke-static {v9, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 280
    move-result-object v9

    .line 281
    move/from16 v25, v6

    .line 283
    iget-wide v5, v15, Lvu4;->T:J

    .line 285
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 288
    move-result v5

    .line 289
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 292
    move-result-object v6

    .line 293
    invoke-static {v15, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 296
    move-result-object v2

    .line 297
    sget-object v16, Lto1;->d:Lse;

    .line 299
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 305
    iget-boolean v11, v15, Lvu4;->S:Z

    .line 307
    sget-object v10, Lx06;->Z:Lqs5;

    .line 309
    if-eqz v11, :cond_8

    .line 311
    invoke-virtual {v15, v10}, Lvu4;->l(Lhs4;)V

    .line 314
    goto :goto_5

    .line 315
    :cond_8
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 318
    :goto_5
    sget-object v11, Lse;->R:Leo1;

    .line 320
    invoke-static {v15, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 323
    sget-object v9, Lse;->Q:Leo1;

    .line 325
    invoke-static {v15, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 328
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    move-result-object v5

    .line 332
    sget-object v6, Lse;->S:Leo1;

    .line 334
    invoke-static {v15, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 337
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 340
    sget-object v5, Lse;->P:Leo1;

    .line 342
    invoke-static {v15, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 345
    invoke-virtual {v15, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 348
    move-result v2

    .line 349
    iget-object v0, v0, Lu12;->k:LNextGentXSargent/dex13;

    .line 351
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 354
    move-result v16

    .line 355
    or-int v2, v2, v16

    .line 357
    move/from16 p1, v1

    .line 359
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 362
    move-result-object v1

    .line 363
    move/from16 p0, v2

    .line 365
    const/16 v2, 0xe

    .line 367
    if-nez p0, :cond_9

    .line 369
    if-ne v1, v8, :cond_a

    .line 371
    :cond_9
    new-instance v1, Lrk1;

    .line 373
    invoke-direct {v1, v12, v0, v2}, Lrk1;-><init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;I)V

    .line 376
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 379
    :cond_a
    check-cast v1, Lss4;

    .line 381
    move/from16 v12, v25

    .line 383
    const/4 v2, 0x0

    .line 384
    invoke-static {v4, v12, v1, v15, v2}, Lgx7;->b(FILss4;Lbp1;I)V

    .line 387
    const/high16 v1, 0x42480000    # 50.0f

    .line 389
    mul-float/2addr v1, v4

    .line 390
    sub-float v2, p1, v1

    .line 392
    const/high16 v16, 0x41f00000    # 30.0f

    .line 394
    mul-float v16, v16, v4

    .line 396
    sub-float v2, v2, v16

    .line 398
    sub-float v1, v1, v16

    .line 400
    invoke-static {v3, v2, v1}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 403
    move-result-object v1

    .line 404
    const/high16 v2, 0x42700000    # 60.0f

    .line 406
    mul-float/2addr v2, v4

    .line 407
    invoke-static {v1, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 410
    move-result-object v16

    .line 411
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 414
    move-result-object v1

    .line 415
    if-ne v1, v8, :cond_b

    .line 417
    invoke-static {v15}, Lu51;->j(Lvu4;)Lz57;

    .line 420
    move-result-object v1

    .line 421
    :cond_b
    move-object/from16 v17, v1

    .line 423
    check-cast v17, Lz57;

    .line 425
    invoke-virtual {v15, v12}, Lvu4;->e(I)Z

    .line 428
    move-result v1

    .line 429
    invoke-virtual {v15, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 432
    move-result v2

    .line 433
    or-int/2addr v1, v2

    .line 434
    invoke-virtual {v15, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 437
    move-result v2

    .line 438
    or-int/2addr v1, v2

    .line 439
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 442
    move-result v2

    .line 443
    or-int/2addr v1, v2

    .line 444
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 447
    move-result-object v2

    .line 448
    if-nez v1, :cond_c

    .line 450
    if-ne v2, v8, :cond_d

    .line 452
    :cond_c
    new-instance v2, Lx41;

    .line 454
    invoke-direct {v2, v12, v14, v13, v0}, Lx41;-><init>(ILcom/novaeditor/effects/GradacaoDoNodeParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;)V

    .line 457
    invoke-virtual {v15, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 460
    :cond_d
    move-object/from16 v21, v2

    .line 462
    check-cast v21, Lhs4;

    .line 464
    const/16 v22, 0x1c

    .line 466
    const/16 v18, 0x0

    .line 468
    const/16 v19, 0x0

    .line 470
    const/16 v20, 0x0

    .line 472
    invoke-static/range {v16 .. v22}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 475
    move-result-object v1

    .line 476
    sget-object v2, Lse;->o:Lit0;

    .line 478
    move-object/from16 v25, v0

    .line 480
    const/4 v0, 0x0

    .line 481
    invoke-static {v2, v0}, Lfy0;->d(Lco;Z)Lxs6;

    .line 484
    move-result-object v2

    .line 485
    move-object/from16 v28, v7

    .line 487
    move-object/from16 v29, v8

    .line 489
    iget-wide v7, v15, Lvu4;->T:J

    .line 491
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 494
    move-result v0

    .line 495
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 498
    move-result-object v7

    .line 499
    invoke-static {v15, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 506
    iget-boolean v8, v15, Lvu4;->S:Z

    .line 508
    if-eqz v8, :cond_e

    .line 510
    invoke-virtual {v15, v10}, Lvu4;->l(Lhs4;)V

    .line 513
    goto :goto_6

    .line 514
    :cond_e
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 517
    :goto_6
    invoke-static {v15, v11, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 520
    invoke-static {v15, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 523
    invoke-static {v0, v15, v6, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 526
    invoke-static {v15, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 529
    invoke-static {}, Luk8;->V()Lkd5;

    .line 532
    move-result-object v16

    .line 533
    const-string v0, "Redefinir"

    .line 535
    sget-object v1, Lxra;->a:Lxra;

    .line 537
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    move-result-object v17

    .line 541
    const/4 v0, 0x0

    .line 542
    const/16 v1, 0x18

    .line 544
    const v2, 0x3f439581    # 0.764f

    .line 547
    invoke-static {v2, v2, v2, v0, v1}, Ld19;->k(FFFFI)J

    .line 550
    move-result-wide v19

    .line 551
    const/high16 v0, 0x420c0000    # 35.0f

    .line 553
    mul-float/2addr v0, v4

    .line 554
    invoke-static {v3, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 557
    move-result-object v18

    .line 558
    const/16 v22, 0xc00

    .line 560
    const/16 v23, 0x0

    .line 562
    move-object/from16 v21, v15

    .line 564
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 567
    const/4 v0, 0x1

    .line 568
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 571
    const/4 v0, 0x0

    .line 572
    if-nez v12, :cond_12

    .line 574
    const v1, 0x641ea899

    .line 577
    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    .line 580
    new-instance v1, Lw08;

    .line 582
    const-string v2, "lift"

    .line 584
    const-string v3, "Lift"

    .line 586
    invoke-direct {v1, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589
    new-instance v2, Lw08;

    .line 591
    const-string v3, "gamma"

    .line 593
    const-string v5, "Gamma"

    .line 595
    invoke-direct {v2, v3, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 598
    new-instance v3, Lw08;

    .line 600
    const-string v5, "gain"

    .line 602
    const-string v6, "Ganho"

    .line 604
    invoke-direct {v3, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 607
    filled-new-array {v1, v2, v3}, [Lw08;

    .line 610
    move-result-object v1

    .line 611
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 614
    move-result-object v1

    .line 615
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 618
    move-result-object v1

    .line 619
    const/4 v2, 0x0

    .line 620
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    move-result v3

    .line 624
    if-eqz v3, :cond_11

    .line 626
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    move-result-object v3

    .line 630
    add-int/lit8 v5, v2, 0x1

    .line 632
    if-ltz v2, :cond_10

    .line 634
    check-cast v3, Lw08;

    .line 636
    iget-object v6, v3, Lw08;->f:Ljava/lang/Object;

    .line 638
    check-cast v6, Ljava/lang/String;

    .line 640
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 642
    check-cast v3, Ljava/lang/String;

    .line 644
    invoke-virtual {v13, v6}, Lcom/novaeditor/effects/EffectInstance;->colorParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 647
    move-result-object v19

    .line 648
    if-nez v19, :cond_f

    .line 650
    move v3, v4

    .line 651
    move-object v2, v15

    .line 652
    move-object/from16 v4, v25

    .line 654
    goto :goto_8

    .line 655
    :cond_f
    const v6, 0x43855560

    .line 658
    int-to-float v2, v2

    .line 659
    mul-float/2addr v2, v6

    .line 660
    const v6, 0x4305553f

    .line 663
    add-float v17, v2, v6

    .line 665
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    move-result-object v18

    .line 669
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 671
    sget v3, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 673
    or-int/2addr v2, v3

    .line 674
    shl-int/lit8 v2, v2, 0x9

    .line 676
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 678
    const v3, 0x8000

    .line 681
    or-int v22, v2, v3

    .line 683
    move/from16 v16, v4

    .line 685
    move-object/from16 v21, v15

    .line 687
    move-object/from16 v20, v25

    .line 689
    invoke-static/range {v16 .. v22}, Lgx7;->d(FFLjava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lbp1;I)V

    .line 692
    move/from16 v3, v16

    .line 694
    move-object/from16 v4, v20

    .line 696
    move-object/from16 v2, v21

    .line 698
    :goto_8
    move-object v15, v2

    .line 699
    move-object/from16 v25, v4

    .line 701
    move v2, v5

    .line 702
    move v4, v3

    .line 703
    goto :goto_7

    .line 704
    :cond_10
    invoke-static {}, Lbi1;->b0()V

    .line 707
    throw v0

    .line 708
    :cond_11
    move-object v2, v15

    .line 709
    const/4 v0, 0x0

    .line 710
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    .line 713
    :goto_9
    const/4 v0, 0x1

    .line 714
    goto/16 :goto_d

    .line 716
    :cond_12
    move v3, v4

    .line 717
    move-object v2, v15

    .line 718
    move-object/from16 v4, v25

    .line 720
    const v1, 0x6426f685

    .line 723
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 726
    sget-object v1, Lgx7;->b:Ljava/util/List;

    .line 728
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 731
    move-result-object v1

    .line 732
    check-cast v1, Lw08;

    .line 734
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 736
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    check-cast v1, Ljava/lang/String;

    .line 741
    const-string v5, "hs"

    .line 743
    const-string v6, "hl"

    .line 745
    const-string v7, "hh"

    .line 747
    filled-new-array {v7, v5, v6}, [Ljava/lang/String;

    .line 750
    move-result-object v5

    .line 751
    invoke-static {v5}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 754
    move-result-object v5

    .line 755
    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 758
    move-result v5

    .line 759
    if-eqz v5, :cond_13

    .line 761
    const/4 v5, 0x1

    .line 762
    goto :goto_a

    .line 763
    :cond_13
    const/4 v5, 0x2

    .line 764
    :goto_a
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->getCurves()Ljava/util/Map;

    .line 767
    move-result-object v6

    .line 768
    sget-object v7, Lh05;->a:Ljava/util/List;

    .line 770
    invoke-virtual {v14}, Lcom/novaeditor/effects/GradacaoDoNodeParam;->getId()Ljava/lang/String;

    .line 773
    move-result-object v7

    .line 774
    invoke-static {v7, v1}, Lh05;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 777
    move-result-object v7

    .line 778
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    move-result-object v6

    .line 782
    check-cast v6, Lcom/novaeditor/model/ColorCurve;

    .line 784
    if-eqz v6, :cond_15

    .line 786
    invoke-virtual {v6}, Lcom/novaeditor/model/ColorCurve;->getMaster()Ljava/util/List;

    .line 789
    move-result-object v6

    .line 790
    if-eqz v6, :cond_15

    .line 792
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 795
    move-result v7

    .line 796
    if-nez v7, :cond_14

    .line 798
    move-object v0, v6

    .line 799
    :cond_14
    if-eqz v0, :cond_15

    .line 801
    goto :goto_b

    .line 802
    :cond_15
    sget-object v0, Lh05;->b:Ljava/util/List;

    .line 804
    :goto_b
    invoke-virtual {v2, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 807
    move-result v6

    .line 808
    invoke-virtual {v2, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 811
    move-result v7

    .line 812
    or-int/2addr v6, v7

    .line 813
    invoke-virtual {v2, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 816
    move-result v7

    .line 817
    or-int/2addr v6, v7

    .line 818
    invoke-virtual {v2, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 821
    move-result v7

    .line 822
    or-int/2addr v6, v7

    .line 823
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 826
    move-result-object v7

    .line 827
    if-nez v6, :cond_16

    .line 829
    move-object/from16 v6, v29

    .line 831
    if-ne v7, v6, :cond_17

    .line 833
    goto :goto_c

    .line 834
    :cond_16
    move-object/from16 v6, v29

    .line 836
    :goto_c
    new-instance v15, Lvn5;

    .line 838
    const/16 v20, 0x19

    .line 840
    move-object/from16 v19, v1

    .line 842
    move-object/from16 v16, v4

    .line 844
    move-object/from16 v17, v13

    .line 846
    move-object/from16 v18, v14

    .line 848
    invoke-direct/range {v15 .. v20}, Lvn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 851
    invoke-virtual {v2, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 854
    move-object v7, v15

    .line 855
    :cond_17
    move-object/from16 v20, v7

    .line 857
    check-cast v20, Lss4;

    .line 859
    invoke-virtual {v2, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 862
    move-result v1

    .line 863
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 866
    move-result-object v7

    .line 867
    if-nez v1, :cond_18

    .line 869
    if-ne v7, v6, :cond_19

    .line 871
    :cond_18
    new-instance v7, Lyu7;

    .line 873
    const/16 v1, 0xe

    .line 875
    invoke-direct {v7, v1, v4}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 878
    invoke-virtual {v2, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 881
    :cond_19
    move-object/from16 v21, v7

    .line 883
    check-cast v21, Lhs4;

    .line 885
    const/16 v23, 0x0

    .line 887
    move/from16 v17, p1

    .line 889
    move-object/from16 v19, v0

    .line 891
    move-object/from16 v22, v2

    .line 893
    move/from16 v16, v3

    .line 895
    move/from16 v18, v5

    .line 897
    invoke-static/range {v16 .. v23}, Lgx7;->a(FFILjava/util/List;Lss4;Lhs4;Lbp1;I)V

    .line 900
    move-object/from16 v15, v22

    .line 902
    const/4 v1, 0x0

    .line 903
    invoke-virtual {v15, v1}, Lvu4;->r(Z)V

    .line 906
    goto/16 :goto_9

    .line 908
    :goto_d
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 911
    goto :goto_e

    .line 912
    :cond_1a
    move-object/from16 v28, v7

    .line 914
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 917
    :goto_e
    return-object v28

    .line 918
    :pswitch_1
    move v4, v6

    .line 919
    move-object/from16 v28, v7

    .line 921
    move-object v6, v8

    .line 922
    move v1, v10

    .line 923
    check-cast v14, Lcom/novaeditor/effects/EffectParam;

    .line 925
    check-cast v13, Lhs4;

    .line 927
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 929
    move-object/from16 v5, p1

    .line 931
    check-cast v5, Lfe9;

    .line 933
    move-object/from16 v7, p2

    .line 935
    check-cast v7, Lbp1;

    .line 937
    move-object/from16 v8, p3

    .line 939
    check-cast v8, Ljava/lang/Integer;

    .line 941
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 944
    move-result v8

    .line 945
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    and-int/lit8 v10, v8, 0x6

    .line 950
    if-nez v10, :cond_1c

    .line 952
    move-object v10, v7

    .line 953
    check-cast v10, Lvu4;

    .line 955
    invoke-virtual {v10, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 958
    move-result v10

    .line 959
    if-eqz v10, :cond_1b

    .line 961
    const/16 v17, 0x4

    .line 963
    goto :goto_f

    .line 964
    :cond_1b
    const/16 v17, 0x2

    .line 966
    :goto_f
    or-int v8, v8, v17

    .line 968
    :cond_1c
    and-int/lit8 v10, v8, 0x13

    .line 970
    if-eq v10, v9, :cond_1d

    .line 972
    const/4 v10, 0x1

    .line 973
    :goto_10
    const/16 v26, 0x1

    .line 975
    goto :goto_11

    .line 976
    :cond_1d
    move v10, v1

    .line 977
    goto :goto_10

    .line 978
    :goto_11
    and-int/lit8 v1, v8, 0x1

    .line 980
    check-cast v7, Lvu4;

    .line 982
    invoke-virtual {v7, v1, v10}, Lvu4;->W(IZ)Z

    .line 985
    move-result v1

    .line 986
    if-eqz v1, :cond_22

    .line 988
    move-object v1, v14

    .line 989
    check-cast v1, Lcom/novaeditor/effects/SelectorParam;

    .line 991
    invoke-virtual {v1}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 994
    move-result-object v8

    .line 995
    invoke-static {v4, v8}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 998
    move-result-object v4

    .line 999
    check-cast v4, Ljava/lang/String;

    .line 1001
    if-eqz v4, :cond_1e

    .line 1003
    sget-object v8, Lxra;->a:Lxra;

    .line 1005
    invoke-virtual {v8, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1008
    move-result-object v4

    .line 1009
    :goto_12
    move-object v15, v4

    .line 1010
    goto :goto_13

    .line 1011
    :cond_1e
    const-string v4, "\u2014"

    .line 1013
    goto :goto_12

    .line 1014
    :goto_13
    invoke-virtual {v1}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 1017
    move-result-object v1

    .line 1018
    new-instance v4, Ljava/util/ArrayList;

    .line 1020
    const/16 v8, 0xa

    .line 1022
    invoke-static {v1, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1025
    move-result v8

    .line 1026
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1029
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1032
    move-result-object v1

    .line 1033
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1036
    move-result v8

    .line 1037
    if-eqz v8, :cond_1f

    .line 1039
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1042
    move-result-object v8

    .line 1043
    check-cast v8, Ljava/lang/String;

    .line 1045
    new-instance v9, Lpj7;

    .line 1047
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1050
    move-result-object v8

    .line 1051
    const/4 v10, 0x1

    .line 1052
    invoke-direct {v9, v8, v10}, Lpj7;-><init>(Ljava/lang/String;Z)V

    .line 1055
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1058
    goto :goto_14

    .line 1059
    :cond_1f
    const/4 v10, 0x1

    .line 1060
    invoke-interface {v5, v2, v3, v10}, Lfe9;->b(FLvz6;Z)Lvz6;

    .line 1063
    move-result-object v16

    .line 1064
    const/16 v20, 0x0

    .line 1066
    const/16 v21, 0xb

    .line 1068
    const/16 v17, 0x0

    .line 1070
    const/16 v18, 0x0

    .line 1072
    const/high16 v19, 0x41000000    # 8.0f

    .line 1074
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1077
    move-result-object v17

    .line 1078
    invoke-virtual {v7, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1081
    move-result v1

    .line 1082
    iget-object v0, v0, Lu12;->k:LNextGentXSargent/dex13;

    .line 1084
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1087
    move-result v2

    .line 1088
    or-int/2addr v1, v2

    .line 1089
    invoke-virtual {v7, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1092
    move-result v2

    .line 1093
    or-int/2addr v1, v2

    .line 1094
    invoke-virtual {v7, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1097
    move-result v2

    .line 1098
    or-int/2addr v1, v2

    .line 1099
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 1102
    move-result-object v2

    .line 1103
    if-nez v1, :cond_20

    .line 1105
    if-ne v2, v6, :cond_21

    .line 1107
    :cond_20
    new-instance v18, La22;

    .line 1109
    const/16 v19, 0x0

    .line 1111
    move-object/from16 v20, v0

    .line 1113
    move-object/from16 v23, v12

    .line 1115
    move-object/from16 v21, v13

    .line 1117
    move-object/from16 v22, v14

    .line 1119
    invoke-direct/range {v18 .. v23}, La22;-><init>(ILNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V

    .line 1122
    move-object/from16 v2, v18

    .line 1124
    invoke-virtual {v7, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1127
    :cond_21
    move-object/from16 v20, v2

    .line 1129
    check-cast v20, Lss4;

    .line 1131
    const/16 v22, 0x0

    .line 1133
    const/16 v23, 0x18

    .line 1135
    const/16 v18, 0x0

    .line 1137
    const/16 v19, 0x0

    .line 1139
    move-object/from16 v16, v4

    .line 1141
    move-object/from16 v21, v7

    .line 1143
    invoke-static/range {v15 .. v23}, Loa1;->e(Ljava/lang/String;Ljava/util/List;Lvz6;Lgp2;ZLss4;Lbp1;II)V

    .line 1146
    goto :goto_15

    .line 1147
    :cond_22
    move-object/from16 v21, v7

    .line 1149
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 1152
    :goto_15
    return-object v28

    .line 1153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
