.class public final synthetic Lt05;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Loi8;

.field public final synthetic i:Ld45;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Z

.field public final synthetic m:Ly67;

.field public final synthetic n:Ly67;

.field public final synthetic o:Ly67;

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(Loi8;Ld45;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLy67;Ly67;Ly67;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt05;->f:Loi8;

    .line 6
    iput-object p2, p0, Lt05;->i:Ld45;

    .line 8
    iput-object p3, p0, Lt05;->j:Lcom/novaeditor/model/Animated;

    .line 10
    iput-object p4, p0, Lt05;->k:LNextGentXSargent/dex13;

    .line 12
    iput-boolean p5, p0, Lt05;->l:Z

    .line 14
    iput-object p6, p0, Lt05;->m:Ly67;

    .line 16
    iput-object p7, p0, Lt05;->n:Ly67;

    .line 18
    iput-object p8, p0, Lt05;->o:Ly67;

    .line 20
    iput-wide p9, p0, Lt05;->p:J

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v8, v0, Lt05;->l:Z

    .line 5
    move-object/from16 v1, p1

    .line 7
    check-cast v1, Lki8;

    .line 9
    move-object/from16 v2, p2

    .line 11
    check-cast v2, Leh7;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-wide v2, v1, Lki8;->c:J

    .line 18
    iget-object v4, v0, Lt05;->m:Ly67;

    .line 20
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lv05;

    .line 26
    if-nez v4, :cond_0

    .line 28
    goto/16 :goto_10

    .line 30
    :cond_0
    iget-wide v5, v4, Lv05;->a:J

    .line 32
    iget-object v7, v0, Lt05;->n:Ly67;

    .line 34
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Lw08;

    .line 40
    if-nez v7, :cond_1

    .line 42
    goto/16 :goto_10

    .line 44
    :cond_1
    invoke-virtual {v1}, Lki8;->a()V

    .line 47
    iget-object v1, v7, Lw08;->f:Ljava/lang/Object;

    .line 49
    check-cast v1, Ljava/lang/Number;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 54
    move-result-wide v9

    .line 55
    iget-object v1, v7, Lw08;->i:Ljava/lang/Object;

    .line 57
    check-cast v1, Ljava/lang/Number;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 62
    move-result-wide v11

    .line 63
    iget-object v1, v0, Lt05;->f:Loi8;

    .line 65
    move-object v7, v1

    .line 66
    check-cast v7, Lo3a;

    .line 68
    iget-wide v13, v7, Lo3a;->F:J

    .line 70
    const-wide v15, 0xffffffffL

    .line 75
    and-long/2addr v13, v15

    .line 76
    long-to-int v7, v13

    .line 77
    int-to-float v7, v7

    .line 78
    check-cast v1, Lo3a;

    .line 80
    iget-wide v13, v1, Lo3a;->F:J

    .line 82
    const/16 v1, 0x20

    .line 84
    shr-long/2addr v13, v1

    .line 85
    long-to-int v13, v13

    .line 86
    int-to-float v13, v13

    .line 87
    and-long v14, v2, v15

    .line 89
    long-to-int v14, v14

    .line 90
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    move-result v14

    .line 94
    div-float/2addr v14, v7

    .line 95
    float-to-double v14, v14

    .line 96
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 98
    sub-double v14, v16, v14

    .line 100
    sub-double/2addr v11, v9

    .line 101
    mul-double/2addr v14, v11

    .line 102
    add-double/2addr v14, v9

    .line 103
    sub-double v9, v14, v16

    .line 105
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 108
    move-result-wide v9

    .line 109
    const-wide v18, 0x3fa999999999999aL    # 0.05

    .line 114
    mul-double v11, v11, v18

    .line 116
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 118
    div-double v11, v11, v18

    .line 120
    cmpg-double v7, v9, v11

    .line 122
    if-gez v7, :cond_2

    .line 124
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 127
    move-result-object v7

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 132
    move-result-wide v16

    .line 133
    cmpg-double v7, v16, v11

    .line 135
    if-gez v7, :cond_3

    .line 137
    const-wide/16 v10, 0x0

    .line 139
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 142
    move-result-object v7

    .line 143
    goto :goto_0

    .line 144
    :cond_3
    const/4 v7, 0x0

    .line 145
    :goto_0
    iget-object v10, v0, Lt05;->o:Ly67;

    .line 147
    if-eqz v7, :cond_5

    .line 149
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 152
    move-result-object v11

    .line 153
    check-cast v11, Ljava/lang/Boolean;

    .line 155
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    move-result v11

    .line 159
    if-nez v11, :cond_4

    .line 161
    const/16 v11, 0x1b

    .line 163
    iget-object v12, v0, Lt05;->i:Ld45;

    .line 165
    check-cast v12, Lpg8;

    .line 167
    invoke-virtual {v12, v11}, Lpg8;->a(I)V

    .line 170
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 173
    move-result-wide v14

    .line 174
    :cond_5
    const/4 v12, 0x1

    .line 175
    if-eqz v7, :cond_6

    .line 177
    move v7, v12

    .line 178
    goto :goto_1

    .line 179
    :cond_6
    const/4 v7, 0x0

    .line 180
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    move-result-object v7

    .line 184
    invoke-interface {v10, v7}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 187
    move-wide/from16 v16, v2

    .line 189
    iget-object v3, v0, Lt05;->j:Lcom/novaeditor/model/Animated;

    .line 191
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 194
    move-result-object v2

    .line 195
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 198
    move-result-object v7

    .line 199
    const/4 v10, 0x0

    .line 200
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    move-result v18

    .line 204
    if-eqz v18, :cond_8

    .line 206
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    move-result-object v18

    .line 210
    check-cast v18, Lcom/novaeditor/model/Keyframe;

    .line 212
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 215
    move-result-wide v18

    .line 216
    cmp-long v18, v18, v5

    .line 218
    if-nez v18, :cond_7

    .line 220
    goto :goto_3

    .line 221
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 223
    goto :goto_2

    .line 224
    :cond_8
    const/4 v10, -0x1

    .line 225
    :goto_3
    iget-boolean v7, v4, Lv05;->b:Z

    .line 227
    if-eqz v7, :cond_9

    .line 229
    add-int/2addr v10, v12

    .line 230
    :goto_4
    invoke-static {v10, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 236
    goto :goto_5

    .line 237
    :cond_9
    sub-int/2addr v10, v12

    .line 238
    goto :goto_4

    .line 239
    :goto_5
    if-eqz v2, :cond_b

    .line 241
    long-to-float v5, v5

    .line 242
    iget-wide v6, v0, Lt05;->p:J

    .line 244
    long-to-float v6, v6

    .line 245
    div-float/2addr v5, v6

    .line 246
    mul-float/2addr v5, v13

    .line 247
    move/from16 p1, v1

    .line 249
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 252
    move-result-wide v1

    .line 253
    long-to-float v1, v1

    .line 254
    div-float/2addr v1, v6

    .line 255
    mul-float/2addr v1, v13

    .line 256
    sub-float/2addr v1, v5

    .line 257
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 260
    move-result v1

    .line 261
    const/high16 v2, 0x3f800000    # 1.0f

    .line 263
    cmpg-float v6, v1, v2

    .line 265
    if-gez v6, :cond_a

    .line 267
    move v1, v2

    .line 268
    :cond_a
    shr-long v6, v16, p1

    .line 270
    long-to-int v2, v6

    .line 271
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    move-result v2

    .line 275
    sub-float/2addr v2, v5

    .line 276
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 279
    move-result v2

    .line 280
    div-float/2addr v2, v1

    .line 281
    float-to-double v1, v2

    .line 282
    const-wide v18, 0x3fa999999999999aL    # 0.05

    .line 287
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 289
    move-wide/from16 v16, v1

    .line 291
    invoke-static/range {v16 .. v21}, Ldm8;->F(DDD)D

    .line 294
    move-result-wide v1

    .line 295
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 298
    move-result-object v1

    .line 299
    move-object v7, v1

    .line 300
    goto :goto_6

    .line 301
    :cond_b
    const/4 v7, 0x0

    .line 302
    :goto_6
    iget-wide v1, v4, Lv05;->a:J

    .line 304
    iget-boolean v4, v4, Lv05;->b:Z

    .line 306
    iget-object v0, v0, Lt05;->k:LNextGentXSargent/dex13;

    .line 308
    iget-object v13, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 310
    const-string v5, "Velocidade do keyframe"

    .line 312
    sget-object v6, Lxra;->a:Lxra;

    .line 314
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    move-result-object v5

    .line 318
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 321
    move-result v6

    .line 322
    new-instance v10, Ljava/lang/StringBuilder;

    .line 324
    const-string v9, "vel-kf@"

    .line 326
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    const-string v6, "@"

    .line 334
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 340
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    move-result-object v6

    .line 344
    invoke-virtual {v0}, LNextGentXSargent/dex13;->ag()Z

    .line 347
    move-result v9

    .line 348
    const-string v10, "mutate"

    .line 350
    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 353
    :try_start_0
    iget-object v10, v0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 355
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 358
    move-result-object v11

    .line 359
    iget-object v12, v0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 361
    if-nez v12, :cond_c

    .line 363
    goto :goto_7

    .line 364
    :cond_c
    move-object v6, v12

    .line 365
    :goto_7
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 368
    move-result-object v12

    .line 369
    invoke-virtual {v10, v11, v5, v6, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    sget-object v6, Lz09;->a:Laa0;

    .line 374
    invoke-static {v5}, Lz09;->a(Ljava/lang/String;)V

    .line 377
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 380
    move-result-object v5

    .line 381
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 384
    move-result-object v5

    .line 385
    new-instance v6, Ljava/util/ArrayList;

    .line 387
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 390
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393
    move-result-object v5

    .line 394
    :cond_d
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    move-result v10

    .line 398
    if-eqz v10, :cond_10

    .line 400
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    move-result-object v10

    .line 404
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 406
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 409
    move-result-object v10

    .line 410
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 412
    if-eqz v11, :cond_e

    .line 414
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 416
    goto :goto_9

    .line 417
    :cond_e
    const/4 v10, 0x0

    .line 418
    :goto_9
    if-eqz v10, :cond_f

    .line 420
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 423
    move-result-object v10

    .line 424
    goto :goto_a

    .line 425
    :cond_f
    const/4 v10, 0x0

    .line 426
    :goto_a
    if-eqz v10, :cond_d

    .line 428
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    goto :goto_8

    .line 432
    :cond_10
    invoke-static {v6}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 435
    move-result-object v12

    .line 436
    move-wide v10, v1

    .line 437
    new-instance v2, Lq39;

    .line 439
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 442
    const/4 v1, 0x0

    .line 443
    const/4 v5, 0x1

    .line 444
    invoke-static {v0, v9, v1, v5}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 447
    move-result-object v1

    .line 448
    move-object v6, v1

    .line 449
    move-object v1, v0

    .line 450
    new-instance v0, Lq93;

    .line 452
    move/from16 v16, v9

    .line 454
    move-object v9, v1

    .line 455
    move-object/from16 v22, v6

    .line 457
    move/from16 p0, v16

    .line 459
    move-wide/from16 v23, v14

    .line 461
    move v15, v5

    .line 462
    move-wide/from16 v5, v23

    .line 464
    const/4 v14, 0x0

    .line 465
    invoke-direct/range {v0 .. v11}, Lq93;-><init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/Animated;ZDLjava/lang/Double;ZLNextGentXSargent/dex13;J)V

    .line 468
    invoke-virtual {v13, v15, v14, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 471
    iget-object v0, v1, LNextGentXSargent/dex13;->l:Lj38;

    .line 473
    invoke-virtual {v0}, Lj38;->h()J

    .line 476
    move-result-wide v3

    .line 477
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 484
    move-result-wide v5

    .line 485
    cmp-long v0, v3, v5

    .line 487
    if-lez v0, :cond_11

    .line 489
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 496
    move-result-wide v3

    .line 497
    invoke-virtual {v1, v3, v4}, LNextGentXSargent/dex13;->Eg(J)V

    .line 500
    :cond_11
    const/4 v15, 0x1

    .line 501
    invoke-virtual {v1, v15}, LNextGentXSargent/dex13;->ih(Z)V

    .line 504
    iget-object v0, v1, LNextGentXSargent/dex13;->a0:Li38;

    .line 506
    invoke-virtual {v0}, Li38;->h()I

    .line 509
    move-result v0

    .line 510
    add-int/2addr v0, v15

    .line 511
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 514
    iget-object v0, v1, LNextGentXSargent/dex13;->p:Li38;

    .line 516
    invoke-virtual {v0}, Li38;->h()I

    .line 519
    move-result v0

    .line 520
    add-int/2addr v0, v15

    .line 521
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 524
    move-object/from16 v6, v22

    .line 526
    if-eqz v6, :cond_12

    .line 528
    invoke-static {v1, v6}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 531
    :cond_12
    if-eqz p0, :cond_13

    .line 533
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Hf()V

    .line 536
    :cond_13
    if-eqz p0, :cond_14

    .line 538
    iget-object v0, v1, LNextGentXSargent/dex13;->u:Lkl;

    .line 540
    if-eqz v0, :cond_14

    .line 542
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 545
    :cond_14
    invoke-virtual {v1}, LNextGentXSargent/dex13;->e5()V

    .line 548
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 550
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 552
    if-eqz v0, :cond_15

    .line 554
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 557
    move-result-object v0

    .line 558
    if-eqz v0, :cond_15

    .line 560
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    move-result-object v0

    .line 564
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    move-result v3

    .line 568
    if-eqz v3, :cond_15

    .line 570
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    move-result-object v3

    .line 574
    check-cast v3, Ljava/lang/String;

    .line 576
    invoke-virtual {v1, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 579
    goto :goto_b

    .line 580
    :cond_15
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 582
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 584
    if-eqz v0, :cond_16

    .line 586
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 589
    move-result-object v0

    .line 590
    if-eqz v0, :cond_16

    .line 592
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 595
    move-result-object v0

    .line 596
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    move-result v3

    .line 600
    if-eqz v3, :cond_16

    .line 602
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    move-result-object v3

    .line 606
    check-cast v3, Ljava/lang/String;

    .line 608
    invoke-virtual {v1, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 611
    goto :goto_c

    .line 612
    :cond_16
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 614
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 616
    if-eqz v0, :cond_17

    .line 618
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 621
    move-result-object v0

    .line 622
    if-eqz v0, :cond_17

    .line 624
    invoke-static {v1, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 627
    :cond_17
    invoke-static {v1}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 630
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 637
    move-result-object v0

    .line 638
    new-instance v2, Ljava/util/ArrayList;

    .line 640
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 643
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 646
    move-result-object v0

    .line 647
    :cond_18
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 650
    move-result v3

    .line 651
    if-eqz v3, :cond_1b

    .line 653
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 656
    move-result-object v3

    .line 657
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 659
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 662
    move-result-object v3

    .line 663
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 665
    if-eqz v4, :cond_19

    .line 667
    move-object v9, v3

    .line 668
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 670
    goto :goto_e

    .line 671
    :cond_19
    move-object v9, v14

    .line 672
    :goto_e
    if-eqz v9, :cond_1a

    .line 674
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 677
    move-result-object v9

    .line 678
    goto :goto_f

    .line 679
    :cond_1a
    move-object v9, v14

    .line 680
    :goto_f
    if-eqz v9, :cond_18

    .line 682
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    goto :goto_d

    .line 686
    :cond_1b
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 689
    move-result-object v0

    .line 690
    invoke-static {v0, v12}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 693
    move-result-object v0

    .line 694
    move-object v2, v0

    .line 695
    check-cast v2, Ljava/util/Collection;

    .line 697
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 700
    move-result v2

    .line 701
    if-nez v2, :cond_1c

    .line 703
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 706
    move-result-object v2

    .line 707
    invoke-static {v1, v2}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 710
    invoke-static {v1, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 713
    :cond_1c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 716
    :goto_10
    sget-object v0, Laxa;->a:Laxa;

    .line 718
    return-object v0

    .line 719
    :catchall_0
    move-exception v0

    .line 720
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 723
    throw v0
.end method
