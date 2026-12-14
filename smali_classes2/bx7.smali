.class public final synthetic Lbx7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic j:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lbx7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lbx7;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 9
    iput-object p2, p0, Lbx7;->k:LNextGentXSargent/dex13;

    .line 11
    iput-object p3, p0, Lbx7;->i:Lcom/novaeditor/effects/EffectManifest;

    .line 13
    iput-object p4, p0, Lbx7;->l:Ljava/lang/String;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;I)V
    .locals 0

    .line 16
    iput p5, p0, Lbx7;->f:I

    iput-object p1, p0, Lbx7;->i:Lcom/novaeditor/effects/EffectManifest;

    iput-object p2, p0, Lbx7;->j:Lcom/novaeditor/effects/EffectInstance;

    iput-object p3, p0, Lbx7;->k:LNextGentXSargent/dex13;

    iput-object p4, p0, Lbx7;->l:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lbx7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Lx06;->Z:Lqs5;

    .line 9
    sget-object v4, Lr90;->c:Ll90;

    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    sget-object v6, Lsz6;->a:Lsz6;

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, v0, Lbx7;->i:Lcom/novaeditor/effects/EffectManifest;

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    move-object/from16 v1, p1

    .line 25
    check-cast v1, Lbp1;

    .line 27
    move-object/from16 v11, p2

    .line 29
    check-cast v11, Ljava/lang/Integer;

    .line 31
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v11

    .line 35
    and-int/lit8 v12, v11, 0x3

    .line 37
    if-eq v12, v7, :cond_0

    .line 39
    move v12, v9

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v12, v8

    .line 42
    :goto_0
    and-int/2addr v11, v9

    .line 43
    check-cast v1, Lvu4;

    .line 45
    invoke-virtual {v1, v11, v12}, Lvu4;->W(IZ)Z

    .line 48
    move-result v11

    .line 49
    if-eqz v11, :cond_7

    .line 51
    invoke-static {v6, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 54
    move-result-object v5

    .line 55
    sget-object v6, Lse;->w:Lgt0;

    .line 57
    invoke-static {v4, v6, v1, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 60
    move-result-object v4

    .line 61
    iget-wide v11, v1, Lvu4;->T:J

    .line 63
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    move-result v6

    .line 67
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 70
    move-result-object v11

    .line 71
    invoke-static {v1, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 74
    move-result-object v5

    .line 75
    sget-object v12, Lto1;->d:Lse;

    .line 77
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 83
    iget-boolean v12, v1, Lvu4;->S:Z

    .line 85
    if-eqz v12, :cond_1

    .line 87
    invoke-virtual {v1, v3}, Lvu4;->l(Lhs4;)V

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 94
    :goto_1
    sget-object v3, Lse;->R:Leo1;

    .line 96
    invoke-static {v1, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 99
    sget-object v3, Lse;->Q:Leo1;

    .line 101
    invoke-static {v1, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 104
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object v3

    .line 108
    sget-object v4, Lse;->S:Leo1;

    .line 110
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 113
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 116
    sget-object v3, Lse;->P:Leo1;

    .line 118
    invoke-static {v1, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 121
    iget-object v14, v0, Lbx7;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 123
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 126
    move-result-object v3

    .line 127
    const-string v4, "outputChannel"

    .line 129
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object v3

    .line 133
    instance-of v5, v3, Lcom/novaeditor/model/Animated;

    .line 135
    if-eqz v5, :cond_2

    .line 137
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    const/4 v3, 0x0

    .line 141
    :goto_2
    iget-object v15, v0, Lbx7;->k:LNextGentXSargent/dex13;

    .line 143
    if-eqz v3, :cond_3

    .line 145
    invoke-virtual {v15, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 148
    move-result-wide v5

    .line 149
    invoke-virtual {v3, v5, v6}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljava/lang/Number;

    .line 155
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 158
    move-result v3

    .line 159
    invoke-static {v3, v8, v7}, Ldm8;->H(III)I

    .line 162
    move-result v3

    .line 163
    goto :goto_3

    .line 164
    :cond_3
    move v3, v8

    .line 165
    :goto_3
    invoke-static {v10, v4}, Lgx7;->f(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)Lcom/novaeditor/effects/EffectParam;

    .line 168
    move-result-object v13

    .line 169
    iget-object v0, v0, Lbx7;->l:Ljava/lang/String;

    .line 171
    if-nez v13, :cond_4

    .line 173
    const v4, 0x5af817cc

    .line 176
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 179
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 182
    move-object/from16 v16, v0

    .line 184
    goto :goto_4

    .line 185
    :cond_4
    const v4, 0x5af817cd

    .line 188
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 191
    sget v4, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 193
    shl-int/lit8 v4, v4, 0x3

    .line 195
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 197
    or-int/lit16 v4, v4, 0x200

    .line 199
    const/16 v20, 0x10

    .line 201
    const/16 v17, 0x0

    .line 203
    move-object/from16 v16, v0

    .line 205
    move-object/from16 v18, v1

    .line 207
    move/from16 v19, v4

    .line 209
    invoke-static/range {v13 .. v20}, Ly28;->t(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 212
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 215
    :goto_4
    const v0, -0x78ef9df6

    .line 218
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 221
    sget-object v0, Lh05;->c:Ljava/util/List;

    .line 223
    mul-int/lit8 v3, v3, 0x3

    .line 225
    add-int/lit8 v4, v3, 0x3

    .line 227
    invoke-interface {v0, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    move-result-object v0

    .line 235
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_6

    .line 241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ljava/lang/String;

    .line 247
    invoke-static {v10, v3}, Lgx7;->f(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)Lcom/novaeditor/effects/EffectParam;

    .line 250
    move-result-object v13

    .line 251
    if-nez v13, :cond_5

    .line 253
    const v3, -0x4691e304

    .line 256
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 259
    :goto_6
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 262
    goto :goto_5

    .line 263
    :cond_5
    const v3, -0x4691e303

    .line 266
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 269
    sget v3, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 271
    shl-int/lit8 v3, v3, 0x3

    .line 273
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 275
    or-int/lit16 v3, v3, 0x200

    .line 277
    const/16 v20, 0x10

    .line 279
    const/16 v17, 0x0

    .line 281
    move-object/from16 v18, v1

    .line 283
    move/from16 v19, v3

    .line 285
    invoke-static/range {v13 .. v20}, Ly28;->t(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 288
    goto :goto_6

    .line 289
    :cond_6
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 292
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 295
    goto :goto_7

    .line 296
    :cond_7
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 299
    :goto_7
    return-object v2

    .line 300
    :pswitch_0
    move-object/from16 v1, p1

    .line 302
    check-cast v1, Lbp1;

    .line 304
    move-object/from16 v11, p2

    .line 306
    check-cast v11, Ljava/lang/Integer;

    .line 308
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 311
    move-result v11

    .line 312
    and-int/lit8 v12, v11, 0x3

    .line 314
    if-eq v12, v7, :cond_8

    .line 316
    move v7, v9

    .line 317
    goto :goto_8

    .line 318
    :cond_8
    move v7, v8

    .line 319
    :goto_8
    and-int/2addr v11, v9

    .line 320
    check-cast v1, Lvu4;

    .line 322
    invoke-virtual {v1, v11, v7}, Lvu4;->W(IZ)Z

    .line 325
    move-result v7

    .line 326
    if-eqz v7, :cond_c

    .line 328
    invoke-static {v6, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 331
    move-result-object v5

    .line 332
    sget-object v6, Lse;->w:Lgt0;

    .line 334
    invoke-static {v4, v6, v1, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 337
    move-result-object v4

    .line 338
    iget-wide v6, v1, Lvu4;->T:J

    .line 340
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 343
    move-result v6

    .line 344
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 347
    move-result-object v7

    .line 348
    invoke-static {v1, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 351
    move-result-object v5

    .line 352
    sget-object v11, Lto1;->d:Lse;

    .line 354
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 360
    iget-boolean v11, v1, Lvu4;->S:Z

    .line 362
    if-eqz v11, :cond_9

    .line 364
    invoke-virtual {v1, v3}, Lvu4;->l(Lhs4;)V

    .line 367
    goto :goto_9

    .line 368
    :cond_9
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 371
    :goto_9
    sget-object v3, Lse;->R:Leo1;

    .line 373
    invoke-static {v1, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 376
    sget-object v3, Lse;->Q:Leo1;

    .line 378
    invoke-static {v1, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 381
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    move-result-object v3

    .line 385
    sget-object v4, Lse;->S:Leo1;

    .line 387
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 390
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 393
    sget-object v3, Lse;->P:Leo1;

    .line 395
    invoke-static {v1, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 398
    const v3, 0x1403410d

    .line 401
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 404
    const-string v3, "saturation"

    .line 406
    const-string v4, "contrast"

    .line 408
    const-string v5, "exposure"

    .line 410
    const-string v6, "colorFilter"

    .line 412
    const-string v7, "hueShift"

    .line 414
    filled-new-array {v5, v6, v7, v3, v4}, [Ljava/lang/String;

    .line 417
    move-result-object v3

    .line 418
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 421
    move-result-object v3

    .line 422
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 425
    move-result-object v3

    .line 426
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_b

    .line 432
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Ljava/lang/String;

    .line 438
    invoke-static {v10, v4}, Lgx7;->f(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)Lcom/novaeditor/effects/EffectParam;

    .line 441
    move-result-object v12

    .line 442
    if-nez v12, :cond_a

    .line 444
    const v4, -0x3524ace3    # -7186830.5f

    .line 447
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 450
    :goto_b
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 453
    goto :goto_a

    .line 454
    :cond_a
    const v4, -0x3524ace2    # -7186831.0f

    .line 457
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 460
    sget v4, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 462
    shl-int/lit8 v4, v4, 0x3

    .line 464
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 466
    or-int/lit16 v4, v4, 0x200

    .line 468
    const/16 v19, 0x10

    .line 470
    iget-object v13, v0, Lbx7;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 472
    iget-object v14, v0, Lbx7;->k:LNextGentXSargent/dex13;

    .line 474
    iget-object v15, v0, Lbx7;->l:Ljava/lang/String;

    .line 476
    const/16 v16, 0x0

    .line 478
    move-object/from16 v17, v1

    .line 480
    move/from16 v18, v4

    .line 482
    invoke-static/range {v12 .. v19}, Ly28;->t(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 485
    goto :goto_b

    .line 486
    :cond_b
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 489
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 492
    goto :goto_c

    .line 493
    :cond_c
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 496
    :goto_c
    return-object v2

    .line 497
    :pswitch_1
    move-object/from16 v1, p1

    .line 499
    check-cast v1, Lbp1;

    .line 501
    move-object/from16 v11, p2

    .line 503
    check-cast v11, Ljava/lang/Integer;

    .line 505
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 508
    move-result v11

    .line 509
    and-int/lit8 v12, v11, 0x3

    .line 511
    if-eq v12, v7, :cond_d

    .line 513
    move v7, v9

    .line 514
    goto :goto_d

    .line 515
    :cond_d
    move v7, v8

    .line 516
    :goto_d
    and-int/2addr v11, v9

    .line 517
    check-cast v1, Lvu4;

    .line 519
    invoke-virtual {v1, v11, v7}, Lvu4;->W(IZ)Z

    .line 522
    move-result v7

    .line 523
    if-eqz v7, :cond_11

    .line 525
    invoke-static {v6, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 528
    move-result-object v5

    .line 529
    sget-object v6, Lse;->w:Lgt0;

    .line 531
    invoke-static {v4, v6, v1, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 534
    move-result-object v4

    .line 535
    iget-wide v6, v1, Lvu4;->T:J

    .line 537
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 540
    move-result v6

    .line 541
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 544
    move-result-object v7

    .line 545
    invoke-static {v1, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 548
    move-result-object v5

    .line 549
    sget-object v11, Lto1;->d:Lse;

    .line 551
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 557
    iget-boolean v11, v1, Lvu4;->S:Z

    .line 559
    if-eqz v11, :cond_e

    .line 561
    invoke-virtual {v1, v3}, Lvu4;->l(Lhs4;)V

    .line 564
    goto :goto_e

    .line 565
    :cond_e
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 568
    :goto_e
    sget-object v3, Lse;->R:Leo1;

    .line 570
    invoke-static {v1, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 573
    sget-object v3, Lse;->Q:Leo1;

    .line 575
    invoke-static {v1, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 578
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    move-result-object v3

    .line 582
    sget-object v4, Lse;->S:Leo1;

    .line 584
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 587
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 590
    sget-object v3, Lse;->P:Leo1;

    .line 592
    invoke-static {v1, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 595
    const v3, 0x2883a272

    .line 598
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 601
    const-string v3, "temperature"

    .line 603
    const-string v4, "tint"

    .line 605
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 608
    move-result-object v3

    .line 609
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 612
    move-result-object v3

    .line 613
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 616
    move-result-object v3

    .line 617
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    move-result v4

    .line 621
    if-eqz v4, :cond_10

    .line 623
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 626
    move-result-object v4

    .line 627
    check-cast v4, Ljava/lang/String;

    .line 629
    invoke-static {v10, v4}, Lgx7;->f(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)Lcom/novaeditor/effects/EffectParam;

    .line 632
    move-result-object v12

    .line 633
    if-nez v12, :cond_f

    .line 635
    const v4, -0x70ac1a8c

    .line 638
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 641
    :goto_10
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 644
    goto :goto_f

    .line 645
    :cond_f
    const v4, -0x70ac1a8b

    .line 648
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 651
    sget v4, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 653
    shl-int/lit8 v4, v4, 0x3

    .line 655
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 657
    or-int/lit16 v4, v4, 0x200

    .line 659
    const/16 v19, 0x10

    .line 661
    iget-object v13, v0, Lbx7;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 663
    iget-object v14, v0, Lbx7;->k:LNextGentXSargent/dex13;

    .line 665
    iget-object v15, v0, Lbx7;->l:Ljava/lang/String;

    .line 667
    const/16 v16, 0x0

    .line 669
    move-object/from16 v17, v1

    .line 671
    move/from16 v18, v4

    .line 673
    invoke-static/range {v12 .. v19}, Ly28;->t(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 676
    goto :goto_10

    .line 677
    :cond_10
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 680
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 683
    goto :goto_11

    .line 684
    :cond_11
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 687
    :goto_11
    return-object v2

    nop

    .line 689
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
