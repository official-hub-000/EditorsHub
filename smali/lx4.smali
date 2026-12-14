.class public final synthetic Llx4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Llx4;->f:I

    iput-object p1, p0, Llx4;->j:Ljava/lang/Object;

    iput-object p2, p0, Llx4;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Llx4;->i:Z

    iput-object p4, p0, Llx4;->l:Ljava/lang/Object;

    iput-object p5, p0, Llx4;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkt5;[BLns5;[FZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Llx4;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Llx4;->j:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Llx4;->k:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Llx4;->l:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Llx4;->m:Ljava/lang/Object;

    .line 15
    iput-boolean p5, p0, Llx4;->i:Z

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Let4;I)V
    .locals 0

    .line 19
    iput p6, p0, Llx4;->f:I

    iput-boolean p1, p0, Llx4;->i:Z

    iput-object p2, p0, Llx4;->j:Ljava/lang/Object;

    iput-object p3, p0, Llx4;->k:Ljava/lang/Object;

    iput-object p4, p0, Llx4;->l:Ljava/lang/Object;

    iput-object p5, p0, Llx4;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Llx4;->f:I

    .line 5
    iget-boolean v2, v0, Llx4;->i:Z

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Laxa;->a:Laxa;

    .line 11
    iget-object v6, v0, Llx4;->m:Ljava/lang/Object;

    .line 13
    iget-object v7, v0, Llx4;->l:Ljava/lang/Object;

    .line 15
    iget-object v8, v0, Llx4;->k:Ljava/lang/Object;

    .line 17
    iget-object v9, v0, Llx4;->j:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object v12, v9

    .line 23
    check-cast v12, Lhs4;

    .line 25
    move-object v13, v8

    .line 26
    check-cast v13, Lhs4;

    .line 28
    move-object v14, v7

    .line 29
    check-cast v14, Lvs9;

    .line 31
    move-object v15, v6

    .line 32
    check-cast v15, Lss4;

    .line 34
    new-instance v10, Lus9;

    .line 36
    iget-boolean v11, v0, Llx4;->i:Z

    .line 38
    invoke-direct/range {v10 .. v15}, Lus9;-><init>(ZLhs4;Lhs4;Lvs9;Lss4;)V

    .line 41
    return-object v10

    .line 42
    :pswitch_0
    check-cast v9, LNextGentXSargent/dex13;

    .line 44
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 46
    check-cast v7, Lhs4;

    .line 48
    check-cast v6, Ly67;

    .line 50
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 60
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    iget-object v3, v9, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 71
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 78
    move-result-object v1

    .line 79
    if-nez v1, :cond_0

    .line 81
    goto/16 :goto_6

    .line 83
    :cond_0
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 86
    move-result-object v3

    .line 87
    instance-of v6, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 89
    if-eqz v6, :cond_1

    .line 91
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-object v3, v4

    .line 95
    :goto_0
    if-nez v3, :cond_2

    .line 97
    goto/16 :goto_6

    .line 99
    :cond_2
    iget-boolean v13, v0, Llx4;->i:Z

    .line 101
    if-eqz v13, :cond_3

    .line 103
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_4

    .line 109
    goto/16 :goto_6

    .line 111
    :cond_3
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 114
    move-result-object v0

    .line 115
    :cond_4
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_5

    .line 121
    if-nez v13, :cond_5

    .line 123
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Ljava/lang/Number;

    .line 133
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 136
    move-result v6

    .line 137
    const/high16 v8, 0x3f800000    # 1.0f

    .line 139
    cmpg-float v6, v6, v8

    .line 141
    if-nez v6, :cond_5

    .line 143
    const-string v0, "Anime a velocidade antes de salvar o preset"

    .line 145
    sget-object v1, Lxra;->a:Lxra;

    .line 147
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 154
    goto/16 :goto_6

    .line 156
    :cond_5
    sget-object v6, Lhp8;->a:Lat5;

    .line 158
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 161
    move-result-wide v10

    .line 162
    invoke-static {v1, v3}, LNextGentXSargent/dex13;->o6(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;)J

    .line 165
    move-result-wide v14

    .line 166
    const-wide/16 v16, 0x0

    .line 168
    cmp-long v1, v10, v16

    .line 170
    if-lez v1, :cond_c

    .line 172
    if-eqz v13, :cond_6

    .line 174
    cmp-long v1, v14, v16

    .line 176
    if-gtz v1, :cond_6

    .line 178
    goto/16 :goto_5

    .line 180
    :cond_6
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 185
    if-eqz v13, :cond_9

    .line 187
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 190
    move-result-object v1

    .line 191
    instance-of v1, v1, Ljava/lang/Double;

    .line 193
    if-eqz v1, :cond_7

    .line 195
    goto :goto_1

    .line 196
    :cond_7
    move-object v0, v4

    .line 197
    :goto_1
    if-nez v0, :cond_8

    .line 199
    goto/16 :goto_5

    .line 201
    :cond_8
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 203
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Ljava/lang/Number;

    .line 209
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 212
    move-result-wide v3

    .line 213
    long-to-double v14, v14

    .line 214
    div-double/2addr v3, v14

    .line 215
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/Animated$Companion;->tempo(D)Lcom/novaeditor/model/Animated;

    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    move-result-object v0

    .line 227
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_c

    .line 233
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 239
    move-object/from16 p0, v0

    .line 241
    move-object v3, v1

    .line 242
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 245
    move-result-wide v0

    .line 246
    long-to-double v0, v0

    .line 247
    move-wide/from16 v18, v0

    .line 249
    long-to-double v0, v10

    .line 250
    div-double v0, v18, v0

    .line 252
    mul-double v0, v0, v16

    .line 254
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 257
    move-result-wide v0

    .line 258
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Ljava/lang/Number;

    .line 264
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 267
    move-result-wide v18

    .line 268
    div-double v18, v18, v14

    .line 270
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v4, v0, v1, v6, v3}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 281
    move-object/from16 v0, p0

    .line 283
    goto :goto_2

    .line 284
    :cond_9
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 287
    move-result-object v1

    .line 288
    instance-of v1, v1, Ljava/lang/Float;

    .line 290
    if-eqz v1, :cond_a

    .line 292
    goto :goto_3

    .line 293
    :cond_a
    move-object v0, v4

    .line 294
    :goto_3
    if-nez v0, :cond_b

    .line 296
    goto :goto_5

    .line 297
    :cond_b
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 299
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Ljava/lang/Number;

    .line 305
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 308
    move-result v3

    .line 309
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    move-result-object v0

    .line 321
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_c

    .line 327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 333
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 336
    move-result-wide v14

    .line 337
    long-to-double v14, v14

    .line 338
    move-object/from16 p0, v0

    .line 340
    move-object v3, v1

    .line 341
    long-to-double v0, v10

    .line 342
    div-double/2addr v14, v0

    .line 343
    mul-double v14, v14, v16

    .line 345
    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    .line 348
    move-result-wide v0

    .line 349
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 352
    move-result-object v6

    .line 353
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v4, v0, v1, v6, v3}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 360
    move-object/from16 v0, p0

    .line 362
    goto :goto_4

    .line 363
    :cond_c
    :goto_5
    if-nez v4, :cond_d

    .line 365
    goto :goto_6

    .line 366
    :cond_d
    invoke-static {v2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_e

    .line 380
    invoke-virtual {v9, v13}, LNextGentXSargent/dex13;->Sd(Z)Ljava/lang/String;

    .line 383
    move-result-object v0

    .line 384
    :cond_e
    move-object v12, v0

    .line 385
    invoke-virtual {v9}, LNextGentXSargent/dex13;->oa()Ljava/util/List;

    .line 388
    move-result-object v0

    .line 389
    new-instance v10, Lgp8;

    .line 391
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    .line 394
    move-result-object v11

    .line 395
    invoke-static {v4}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 398
    move-result-object v14

    .line 399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 402
    move-result-wide v15

    .line 403
    invoke-direct/range {v10 .. v16}, Lgp8;-><init>(Ljava/lang/String;Ljava/lang/String;ZLp00;J)V

    .line 406
    invoke-static {v0, v10}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->xb(Ljava/util/ArrayList;)V

    .line 413
    const-string v0, "Preset \"{0}\" salvo"

    .line 415
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 418
    move-result-object v1

    .line 419
    invoke-static {v0, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 426
    :goto_6
    invoke-interface {v7}, Lhs4;->b()Ljava/lang/Object;

    .line 429
    return-object v5

    .line 430
    :pswitch_1
    move-object v10, v9

    .line 431
    check-cast v10, LNextGentXSargent/dex13;

    .line 433
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 435
    check-cast v7, Lcz3;

    .line 437
    check-cast v6, Ly67;

    .line 439
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 442
    move-result-object v11

    .line 443
    const-string v1, "Apagar quadro-chave"

    .line 445
    sget-object v2, Lxra;->a:Lxra;

    .line 447
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    move-result-object v13

    .line 451
    new-instance v15, Ltz7;

    .line 453
    invoke-direct {v15, v7, v3}, Ltz7;-><init>(Lcz3;I)V

    .line 456
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 458
    const/4 v14, 0x0

    .line 459
    iget-boolean v12, v0, Llx4;->i:Z

    .line 461
    invoke-virtual/range {v10 .. v15}, LNextGentXSargent/dex13;->r6(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lws4;)V

    .line 464
    invoke-interface {v6, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 467
    return-object v5

    .line 468
    :pswitch_2
    move-object/from16 v16, v9

    .line 470
    check-cast v16, LNextGentXSargent/dex13;

    .line 472
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 474
    check-cast v7, Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 476
    check-cast v6, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 478
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 481
    move-result-object v17

    .line 482
    invoke-static {v7}, Lj08;->t(Lcom/novaeditor/model/TempoDoNode$Alca;)Ljava/lang/String;

    .line 485
    move-result-object v19

    .line 486
    new-instance v1, Ldc6;

    .line 488
    const/16 v2, 0x13

    .line 490
    invoke-direct {v1, v2, v6, v7}, Ldc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 493
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 495
    const/16 v20, 0x0

    .line 497
    iget-boolean v0, v0, Llx4;->i:Z

    .line 499
    move/from16 v18, v0

    .line 501
    move-object/from16 v21, v1

    .line 503
    invoke-virtual/range {v16 .. v21}, LNextGentXSargent/dex13;->r6(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lws4;)V

    .line 506
    return-object v5

    .line 507
    :pswitch_3
    check-cast v9, LNextGentXSargent/dex13;

    .line 509
    check-cast v8, Lur1;

    .line 511
    check-cast v7, Lbca;

    .line 513
    check-cast v6, Lhs4;

    .line 515
    if-nez v2, :cond_f

    .line 517
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 519
    invoke-virtual {v9, v4}, LNextGentXSargent/dex13;->Ke(Lq20;)Z

    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_f

    .line 525
    new-instance v0, Lk12;

    .line 527
    const/4 v1, 0x2

    .line 528
    invoke-direct {v0, v9, v6, v1}, Lk12;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 531
    invoke-virtual {v8, v7, v3, v0}, Lur1;->b(Lbca;ZLss4;)V

    .line 534
    :cond_f
    return-object v5

    .line 535
    :pswitch_4
    check-cast v9, Lkt5;

    .line 537
    check-cast v8, [B

    .line 539
    check-cast v7, Lns5;

    .line 541
    check-cast v6, [F

    .line 543
    invoke-static {v9, v8, v7, v6, v2}, Lcom/novaeditor/model/GlbMesh;->c(Lkt5;[BLns5;[FZ)Lw08;

    .line 546
    move-result-object v0

    .line 547
    return-object v0

    nop

    .line 549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
