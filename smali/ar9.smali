.class public final Lar9;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic A:Lcom/novaeditor/model/Project;

.field public final synthetic B:Lyq9;

.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:Lyy2;

.field public f:Lcom/novaeditor/model/Layer;

.field public i:Lcom/novaeditor/model/LayerContent$Media;

.field public j:Lmr4;

.field public k:Ljava/util/List;

.field public l:Lcom/novaeditor/model/SpeedRamp;

.field public m:Lq25;

.field public n:Lnib;

.field public o:[Ljava/util/ArrayList;

.field public p:[Z

.field public q:J

.field public r:J

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:F

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/Project;Lyq9;Landroid/content/Context;Lyy2;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lar9;->A:Lcom/novaeditor/model/Project;

    .line 3
    iput-object p2, p0, Lar9;->B:Lyq9;

    .line 5
    iput-object p3, p0, Lar9;->C:Landroid/content/Context;

    .line 7
    iput-object p4, p0, Lar9;->D:Lyy2;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 6

    .line 1
    new-instance v0, Lar9;

    .line 3
    iget-object v3, p0, Lar9;->C:Landroid/content/Context;

    .line 5
    iget-object v4, p0, Lar9;->D:Lyy2;

    .line 7
    iget-object v1, p0, Lar9;->A:Lcom/novaeditor/model/Project;

    .line 9
    iget-object v2, p0, Lar9;->B:Lyq9;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lar9;-><init>(Lcom/novaeditor/model/Project;Lyq9;Landroid/content/Context;Lyy2;Lvy1;)V

    .line 15
    iput-object p1, v0, Lar9;->z:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lar9;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lar9;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lar9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lar9;->z:Ljava/lang/Object;

    .line 5
    check-cast v1, Lg82;

    .line 7
    iget v2, v0, Lar9;->y:I

    .line 9
    const/4 v7, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 12
    if-ne v2, v7, :cond_0

    .line 14
    iget v2, v0, Lar9;->w:I

    .line 16
    iget v8, v0, Lar9;->v:I

    .line 18
    iget v9, v0, Lar9;->u:I

    .line 20
    iget v10, v0, Lar9;->x:F

    .line 22
    iget v11, v0, Lar9;->t:I

    .line 24
    iget v12, v0, Lar9;->s:I

    .line 26
    iget-wide v13, v0, Lar9;->r:J

    .line 28
    const/4 v15, 0x0

    .line 29
    iget-wide v5, v0, Lar9;->q:J

    .line 31
    move-object/from16 v17, v15

    .line 33
    iget-object v15, v0, Lar9;->p:[Z

    .line 35
    iget-object v3, v0, Lar9;->o:[Ljava/util/ArrayList;

    .line 37
    iget-object v4, v0, Lar9;->n:Lnib;

    .line 39
    iget-object v7, v0, Lar9;->m:Lq25;

    .line 41
    move-object/from16 v19, v1

    .line 43
    iget-object v1, v0, Lar9;->l:Lcom/novaeditor/model/SpeedRamp;

    .line 45
    move-object/from16 v20, v1

    .line 47
    iget-object v1, v0, Lar9;->k:Ljava/util/List;

    .line 49
    move-object/from16 v21, v1

    .line 51
    iget-object v1, v0, Lar9;->j:Lmr4;

    .line 53
    move-object/from16 v22, v1

    .line 55
    iget-object v1, v0, Lar9;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 57
    move-object/from16 v23, v1

    .line 59
    iget-object v1, v0, Lar9;->f:Lcom/novaeditor/model/Layer;

    .line 61
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    move-wide/from16 v30, v5

    .line 66
    move v6, v9

    .line 67
    move-object/from16 v5, v20

    .line 69
    move-object/from16 v20, v22

    .line 71
    const/16 v16, 0x0

    .line 73
    move v9, v8

    .line 74
    move-object v8, v4

    .line 75
    move-object v4, v1

    .line 76
    const/4 v1, 0x1

    .line 77
    move-wide/from16 v34, v13

    .line 79
    move-object v14, v3

    .line 80
    move-object/from16 v3, v23

    .line 82
    move-wide/from16 v22, v34

    .line 84
    goto/16 :goto_d

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object/from16 v1, v22

    .line 89
    goto/16 :goto_13

    .line 91
    :cond_0
    const/16 v17, 0x0

    .line 93
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 98
    return-object v17

    .line 99
    :cond_1
    move-object/from16 v19, v1

    .line 101
    const/16 v17, 0x0

    .line 103
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 106
    iget-object v1, v0, Lar9;->B:Lyq9;

    .line 108
    iget-object v2, v1, Lyq9;->a:Ljava/lang/String;

    .line 110
    iget-object v3, v0, Lar9;->A:Lcom/novaeditor/model/Project;

    .line 112
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_1d

    .line 118
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 121
    move-result-object v4

    .line 122
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 124
    if-eqz v5, :cond_2

    .line 126
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    move-object/from16 v4, v17

    .line 131
    :goto_0
    if-eqz v4, :cond_1c

    .line 133
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 136
    move-result-object v5

    .line 137
    sget-object v6, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 139
    if-ne v5, v6, :cond_1c

    .line 141
    sget-object v5, Lmr4;->Companion:Llr4;

    .line 143
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    iget-object v5, v0, Lar9;->C:Landroid/content/Context;

    .line 152
    invoke-static {v5, v6}, Llr4;->a(Landroid/content/Context;Ljava/lang/String;)Lmr4;

    .line 155
    move-result-object v5

    .line 156
    if-eqz v5, :cond_1b

    .line 158
    :try_start_1
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 161
    move-result-object v6

    .line 162
    iget-wide v7, v1, Lyq9;->b:J

    .line 164
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 167
    move-result-wide v9

    .line 168
    cmp-long v11, v7, v9

    .line 170
    if-gez v11, :cond_3

    .line 172
    move-wide v7, v9

    .line 173
    :cond_3
    invoke-virtual {v6, v7, v8}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 176
    move-result-wide v7

    .line 177
    iget-wide v9, v1, Lyq9;->c:J

    .line 179
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 182
    move-result-wide v11

    .line 183
    const-wide/16 v13, 0x1

    .line 185
    sub-long/2addr v11, v13

    .line 186
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 189
    move-result-wide v13

    .line 190
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 193
    move-result-wide v11

    .line 194
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 197
    move-result-wide v9

    .line 198
    invoke-virtual {v6, v7, v8}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 201
    move-result v3

    .line 202
    invoke-virtual {v6, v9, v10}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 205
    move-result v11

    .line 206
    new-instance v12, Lyj5;

    .line 208
    const/4 v13, 0x1

    .line 209
    invoke-direct {v12, v3, v11, v13}, Lwj5;-><init>(III)V

    .line 212
    new-instance v13, Ljava/util/ArrayList;

    .line 214
    const/16 v14, 0xa

    .line 216
    invoke-static {v12, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 219
    move-result v15

    .line 220
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    invoke-virtual {v12}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 226
    move-result-object v12

    .line 227
    :goto_1
    move-object v15, v12

    .line 228
    check-cast v15, Lxj5;

    .line 230
    iget-boolean v15, v15, Lxj5;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 232
    if-eqz v15, :cond_4

    .line 234
    :try_start_2
    move-object v15, v12

    .line 235
    check-cast v15, Lxj5;

    .line 237
    invoke-virtual {v15}, Lxj5;->nextInt()I

    .line 240
    move-result v15

    .line 241
    invoke-virtual {v6, v15}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 244
    move-result-wide v14

    .line 245
    move/from16 v20, v3

    .line 247
    new-instance v3, Ljava/lang/Long;

    .line 249
    invoke-direct {v3, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 252
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 255
    move/from16 v3, v20

    .line 257
    const/16 v14, 0xa

    .line 259
    goto :goto_1

    .line 260
    :catchall_1
    move-exception v0

    .line 261
    move-object v1, v5

    .line 262
    goto/16 :goto_13

    .line 264
    :cond_4
    move/from16 v20, v3

    .line 266
    :try_start_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 269
    move-result v3

    .line 270
    const/4 v6, 0x2

    .line 271
    if-lt v3, v6, :cond_1a

    .line 273
    new-instance v3, Lcom/novaeditor/model/SpeedRamp;

    .line 275
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 278
    move-result-object v6

    .line 279
    invoke-direct {v3, v6}, Lcom/novaeditor/model/SpeedRamp;-><init>(Lcom/novaeditor/model/Animated;)V

    .line 282
    const/4 v6, 0x0

    .line 283
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    move-result-object v12

    .line 287
    check-cast v12, Ljava/lang/Number;

    .line 289
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 292
    move-result-wide v14

    .line 293
    move-wide/from16 v21, v7

    .line 295
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 298
    move-result-wide v6

    .line 299
    invoke-static {v4, v6, v7, v3}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;)Lcom/novaeditor/model/MapaDeTempo;

    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v2, v14, v15}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 306
    move-result-wide v7

    .line 307
    invoke-interface {v6, v7, v8}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 310
    move-result-wide v6

    .line 311
    double-to-long v6, v6

    .line 312
    invoke-virtual {v5, v6, v7}, Lmr4;->f(J)Lq25;

    .line 315
    move-result-object v6

    .line 316
    if-eqz v6, :cond_19

    .line 318
    iget v7, v6, Lq25;->a:I

    .line 320
    int-to-float v7, v7

    .line 321
    const/high16 v8, 0x41c00000    # 24.0f

    .line 323
    div-float/2addr v7, v8

    .line 324
    const/high16 v8, 0x40c00000    # 6.0f

    .line 326
    const/high16 v12, 0x42200000    # 40.0f

    .line 328
    invoke-static {v7, v8, v12}, Ldm8;->G(FFF)F

    .line 331
    move-result v7

    .line 332
    const/16 v8, 0xc8

    .line 334
    const/16 v12, 0x18

    .line 336
    move-object/from16 v15, v17

    .line 338
    invoke-static {v6, v8, v7, v15, v12}, Lse;->n(Lq25;IFLem2;I)Ljava/util/List;

    .line 341
    move-result-object v8

    .line 342
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 345
    move-result v12

    .line 346
    const/16 v14, 0x8

    .line 348
    if-lt v12, v14, :cond_18

    .line 350
    new-instance v12, Ljava/util/ArrayList;

    .line 352
    const/16 v14, 0xa

    .line 354
    invoke-static {v8, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 357
    move-result v14

    .line 358
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 361
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    move-result-object v8

    .line 365
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    move-result v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 369
    if-eqz v14, :cond_5

    .line 371
    :try_start_4
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    move-result-object v14

    .line 375
    check-cast v14, Ldm2;

    .line 377
    iget-object v14, v14, Ldm2;->a:Lcom/novaeditor/model/Vec2;

    .line 379
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 382
    goto :goto_2

    .line 383
    :cond_5
    :try_start_5
    new-instance v8, Lnib;

    .line 385
    iget-object v1, v1, Lyq9;->d:Lr17;

    .line 387
    invoke-direct {v8, v6, v12, v1}, Lnib;-><init>(Lq25;Ljava/util/ArrayList;Lr17;)V

    .line 390
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 393
    move-result v1

    .line 394
    new-array v14, v1, [Ljava/util/ArrayList;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 396
    const/4 v15, 0x0

    .line 397
    :goto_3
    if-ge v15, v1, :cond_6

    .line 399
    :try_start_6
    new-instance v23, Ljava/util/ArrayList;

    .line 401
    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    .line 404
    aput-object v23, v14, v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 406
    add-int/lit8 v15, v15, 0x1

    .line 408
    goto :goto_3

    .line 409
    :cond_6
    :try_start_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 412
    move-result v1

    .line 413
    new-array v15, v1, [Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 415
    move-object/from16 p1, v2

    .line 417
    const/4 v2, 0x0

    .line 418
    :goto_4
    if-ge v2, v1, :cond_7

    .line 420
    const/16 v18, 0x1

    .line 422
    :try_start_8
    aput-boolean v18, v15, v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 424
    add-int/lit8 v2, v2, 0x1

    .line 426
    goto :goto_4

    .line 427
    :cond_7
    :try_start_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 430
    move-result v1

    .line 431
    const/4 v2, 0x0

    .line 432
    :goto_5
    if-ge v2, v1, :cond_8

    .line 434
    move/from16 v23, v1

    .line 436
    aget-object v1, v14, v2

    .line 438
    move-object/from16 v24, v3

    .line 440
    new-instance v3, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;

    .line 442
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 445
    move-result-object v25

    .line 446
    move/from16 v26, v2

    .line 448
    move-object/from16 v2, v25

    .line 450
    check-cast v2, Lcom/novaeditor/model/Vec2;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 452
    move-object/from16 v25, v4

    .line 454
    const/high16 v4, 0x3f800000    # 1.0f

    .line 456
    move-object/from16 v27, v5

    .line 458
    const/4 v5, 0x0

    .line 459
    :try_start_a
    invoke-direct {v3, v5, v2, v4}, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;-><init>(ILcom/novaeditor/model/Vec2;F)V

    .line 462
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    add-int/lit8 v2, v26, 0x1

    .line 467
    move/from16 v1, v23

    .line 469
    move-object/from16 v3, v24

    .line 471
    move-object/from16 v4, v25

    .line 473
    move-object/from16 v5, v27

    .line 475
    goto :goto_5

    .line 476
    :catchall_2
    move-exception v0

    .line 477
    :goto_6
    move-object/from16 v1, v27

    .line 479
    goto/16 :goto_13

    .line 481
    :catchall_3
    move-exception v0

    .line 482
    move-object/from16 v27, v5

    .line 484
    goto :goto_6

    .line 485
    :cond_8
    move-object/from16 v24, v3

    .line 487
    move-object/from16 v25, v4

    .line 489
    move-object/from16 v27, v5

    .line 491
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 494
    move-result v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 495
    move-object/from16 v4, p1

    .line 497
    move/from16 v26, v7

    .line 499
    move-wide/from16 v28, v9

    .line 501
    move-object v12, v15

    .line 502
    move/from16 p1, v20

    .line 504
    move-wide/from16 v9, v21

    .line 506
    move-object/from16 v5, v24

    .line 508
    move-object/from16 v3, v25

    .line 510
    move-object/from16 v2, v27

    .line 512
    const/4 v15, 0x1

    .line 513
    move-object v7, v6

    .line 514
    move/from16 v27, v11

    .line 516
    const/4 v11, 0x1

    .line 517
    move v6, v1

    .line 518
    :goto_7
    move-object/from16 v1, v19

    .line 520
    if-ge v11, v6, :cond_12

    .line 522
    :try_start_b
    invoke-interface {v1}, Lg82;->b()Lx72;

    .line 525
    move-result-object v19

    .line 526
    invoke-static/range {v19 .. v19}, Liy1;->T(Lx72;)V

    .line 529
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 532
    move-result-object v19

    .line 533
    check-cast v19, Ljava/lang/Number;

    .line 535
    move-wide/from16 v30, v9

    .line 537
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    .line 540
    move-result-wide v9

    .line 541
    move-object/from16 v32, v14

    .line 543
    move/from16 v19, v15

    .line 545
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 548
    move-result-wide v14

    .line 549
    invoke-static {v3, v14, v15, v5}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;)Lcom/novaeditor/model/MapaDeTempo;

    .line 552
    move-result-object v14

    .line 553
    move v15, v6

    .line 554
    move-object/from16 v33, v7

    .line 556
    invoke-virtual {v4, v9, v10}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 559
    move-result-wide v6

    .line 560
    invoke-interface {v14, v6, v7}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 563
    move-result-wide v6

    .line 564
    double-to-long v6, v6

    .line 565
    invoke-virtual {v2, v6, v7}, Lmr4;->f(J)Lq25;

    .line 568
    move-result-object v6

    .line 569
    if-nez v6, :cond_9

    .line 571
    move/from16 v0, v19

    .line 573
    move-object/from16 v14, v32

    .line 575
    move-object/from16 v11, v33

    .line 577
    move-object/from16 v20, v2

    .line 579
    const/4 v6, 0x2

    .line 580
    const/16 v16, 0x0

    .line 582
    goto/16 :goto_10

    .line 584
    :cond_9
    add-int/lit8 v7, v19, 0x1

    .line 586
    invoke-virtual {v8, v6}, Lnib;->b(Lq25;)Ljava/util/ArrayList;

    .line 589
    move-result-object v6

    .line 590
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 593
    move-result v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 594
    move-wide/from16 v23, v9

    .line 596
    const/4 v9, 0x0

    .line 597
    :goto_8
    if-ge v9, v14, :cond_c

    .line 599
    :try_start_c
    aget-boolean v10, v12, v9

    .line 601
    if-eqz v10, :cond_b

    .line 603
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 606
    move-result-object v10

    .line 607
    check-cast v10, Lt17;

    .line 609
    move-object/from16 v19, v6

    .line 611
    iget-boolean v6, v10, Lt17;->c:Z

    .line 613
    if-eqz v6, :cond_a

    .line 615
    const/16 v16, 0x0

    .line 617
    aput-boolean v16, v12, v9

    .line 619
    move/from16 v20, v9

    .line 621
    move/from16 v21, v14

    .line 623
    goto :goto_9

    .line 624
    :catchall_4
    move-exception v0

    .line 625
    move-object v1, v2

    .line 626
    goto/16 :goto_13

    .line 628
    :cond_a
    const/16 v16, 0x0

    .line 630
    aget-object v6, v32, v9

    .line 632
    move/from16 v20, v9

    .line 634
    new-instance v9, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;

    .line 636
    move/from16 v21, v14

    .line 638
    iget-object v14, v10, Lt17;->a:Lcom/novaeditor/model/Vec2;

    .line 640
    iget v10, v10, Lt17;->b:F

    .line 642
    invoke-direct {v9, v11, v14, v10}, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;-><init>(ILcom/novaeditor/model/Vec2;F)V

    .line 645
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 648
    goto :goto_9

    .line 649
    :cond_b
    move-object/from16 v19, v6

    .line 651
    move/from16 v20, v9

    .line 653
    move/from16 v21, v14

    .line 655
    const/16 v16, 0x0

    .line 657
    :goto_9
    add-int/lit8 v9, v20, 0x1

    .line 659
    move-object/from16 v6, v19

    .line 661
    move/from16 v14, v21

    .line 663
    goto :goto_8

    .line 664
    :cond_c
    const/16 v16, 0x0

    .line 666
    :try_start_d
    rem-int/lit8 v6, v11, 0x5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 668
    if-eqz v6, :cond_e

    .line 670
    :try_start_e
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 673
    move-result v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 674
    const/16 v18, 0x1

    .line 676
    add-int/lit8 v6, v6, -0x1

    .line 678
    if-ne v11, v6, :cond_d

    .line 680
    goto :goto_b

    .line 681
    :cond_d
    move-object/from16 v19, v1

    .line 683
    move v6, v15

    .line 684
    move/from16 v1, v18

    .line 686
    move-object/from16 v14, v32

    .line 688
    move/from16 v18, v7

    .line 690
    move-object v15, v12

    .line 691
    move-object/from16 v7, v33

    .line 693
    move/from16 v12, p1

    .line 695
    :goto_a
    move-wide/from16 v9, v30

    .line 697
    goto/16 :goto_e

    .line 699
    :cond_e
    const/16 v18, 0x1

    .line 701
    :goto_b
    :try_start_f
    iget-object v6, v0, Lar9;->D:Lyy2;

    .line 703
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 706
    move-result v9

    .line 707
    add-int/lit8 v21, v9, -0x1

    .line 709
    array-length v9, v12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 710
    move/from16 v10, v16

    .line 712
    move/from16 v25, v10

    .line 714
    :goto_c
    if-ge v10, v9, :cond_10

    .line 716
    :try_start_10
    aget-boolean v14, v12, v10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 718
    if-eqz v14, :cond_f

    .line 720
    add-int/lit8 v25, v25, 0x1

    .line 722
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 724
    goto :goto_c

    .line 725
    :cond_10
    :try_start_11
    iget-boolean v9, v2, Lmr4;->g:Z

    .line 727
    new-instance v19, Lzq9;

    .line 729
    move/from16 v22, v9

    .line 731
    move/from16 v20, v11

    .line 733
    invoke-direct/range {v19 .. v25}, Lzq9;-><init>(IIZJI)V

    .line 736
    move-object/from16 v10, v19

    .line 738
    move/from16 v9, v20

    .line 740
    iput-object v1, v0, Lar9;->z:Ljava/lang/Object;

    .line 742
    iput-object v4, v0, Lar9;->f:Lcom/novaeditor/model/Layer;

    .line 744
    iput-object v3, v0, Lar9;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 746
    iput-object v2, v0, Lar9;->j:Lmr4;

    .line 748
    iput-object v13, v0, Lar9;->k:Ljava/util/List;

    .line 750
    iput-object v5, v0, Lar9;->l:Lcom/novaeditor/model/SpeedRamp;

    .line 752
    move-object/from16 v11, v33

    .line 754
    iput-object v11, v0, Lar9;->m:Lq25;

    .line 756
    iput-object v8, v0, Lar9;->n:Lnib;

    .line 758
    move-object/from16 v14, v32

    .line 760
    iput-object v14, v0, Lar9;->o:[Ljava/util/ArrayList;

    .line 762
    iput-object v12, v0, Lar9;->p:[Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 764
    move-object/from16 v21, v1

    .line 766
    move-object/from16 v20, v2

    .line 768
    move-wide/from16 v1, v30

    .line 770
    :try_start_12
    iput-wide v1, v0, Lar9;->q:J

    .line 772
    move-wide/from16 v30, v1

    .line 774
    move-wide/from16 v1, v28

    .line 776
    iput-wide v1, v0, Lar9;->r:J

    .line 778
    move-wide/from16 v22, v1

    .line 780
    move/from16 v1, p1

    .line 782
    iput v1, v0, Lar9;->s:I

    .line 784
    move/from16 v2, v27

    .line 786
    iput v2, v0, Lar9;->t:I

    .line 788
    move/from16 v19, v1

    .line 790
    move/from16 v1, v26

    .line 792
    iput v1, v0, Lar9;->x:F

    .line 794
    iput v7, v0, Lar9;->u:I

    .line 796
    iput v9, v0, Lar9;->v:I

    .line 798
    iput v15, v0, Lar9;->w:I

    .line 800
    move/from16 v24, v1

    .line 802
    const/4 v1, 0x1

    .line 803
    iput v1, v0, Lar9;->y:I

    .line 805
    invoke-virtual {v6, v10, v0}, Lyy2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    sget-object v6, Laxa;->a:Laxa;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 810
    sget-object v10, Lh82;->f:Lh82;

    .line 812
    if-ne v6, v10, :cond_11

    .line 814
    return-object v10

    .line 815
    :cond_11
    move v6, v7

    .line 816
    move-object v7, v11

    .line 817
    move/from16 v10, v24

    .line 819
    move v11, v2

    .line 820
    move v2, v15

    .line 821
    move-object v15, v12

    .line 822
    move/from16 v12, v19

    .line 824
    move-object/from16 v19, v21

    .line 826
    move-object/from16 v21, v13

    .line 828
    :goto_d
    move/from16 v18, v6

    .line 830
    move/from16 v26, v10

    .line 832
    move/from16 v27, v11

    .line 834
    move-object/from16 v13, v21

    .line 836
    move-wide/from16 v28, v22

    .line 838
    move v6, v2

    .line 839
    move v11, v9

    .line 840
    move-object/from16 v2, v20

    .line 842
    goto/16 :goto_a

    .line 844
    :goto_e
    add-int/2addr v11, v1

    .line 845
    move/from16 p1, v12

    .line 847
    move-object v12, v15

    .line 848
    move/from16 v15, v18

    .line 850
    goto/16 :goto_7

    .line 852
    :goto_f
    move-object/from16 v1, v20

    .line 854
    goto/16 :goto_13

    .line 856
    :catchall_5
    move-exception v0

    .line 857
    goto :goto_f

    .line 858
    :catchall_6
    move-exception v0

    .line 859
    move-object/from16 v20, v2

    .line 861
    goto :goto_f

    .line 862
    :cond_12
    move-object v11, v7

    .line 863
    move v0, v15

    .line 864
    move-object/from16 v20, v2

    .line 866
    const/16 v16, 0x0

    .line 868
    const/4 v6, 0x2

    .line 869
    :goto_10
    if-lt v0, v6, :cond_17

    .line 871
    :try_start_13
    new-instance v1, Ljava/util/ArrayList;

    .line 873
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 876
    array-length v2, v14

    .line 877
    move/from16 v3, v16

    .line 879
    move v6, v3

    .line 880
    :goto_11
    if-ge v6, v2, :cond_15

    .line 882
    aget-object v5, v14, v6

    .line 884
    add-int/lit8 v7, v3, 0x1

    .line 886
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 889
    move-result v8

    .line 890
    const/4 v9, 0x2

    .line 891
    if-ge v8, v9, :cond_13

    .line 893
    const/4 v8, 0x0

    .line 894
    goto :goto_12

    .line 895
    :cond_13
    new-instance v8, Lcom/novaeditor/model/sfm/TrilhaSfm;

    .line 897
    invoke-direct {v8, v3, v5}, Lcom/novaeditor/model/sfm/TrilhaSfm;-><init>(ILjava/util/List;)V

    .line 900
    :goto_12
    if-eqz v8, :cond_14

    .line 902
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 905
    :cond_14
    add-int/lit8 v6, v6, 0x1

    .line 907
    move v3, v7

    .line 908
    goto :goto_11

    .line 909
    :cond_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 912
    move-result v2

    .line 913
    const/16 v14, 0x8

    .line 915
    if-lt v2, v14, :cond_16

    .line 917
    new-instance v21, Lcom/novaeditor/model/sfm/NuvemDeRastreio;

    .line 919
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 922
    move-result-object v22

    .line 923
    iget v2, v11, Lq25;->a:I

    .line 925
    iget v3, v11, Lq25;->b:I

    .line 927
    invoke-static {v13, v0}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 930
    move-result-object v25

    .line 931
    move-object/from16 v26, v1

    .line 933
    move/from16 v23, v2

    .line 935
    move/from16 v24, v3

    .line 937
    invoke-direct/range {v21 .. v26}, Lcom/novaeditor/model/sfm/NuvemDeRastreio;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/util/List;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 940
    invoke-virtual/range {v20 .. v20}, Lmr4;->b()V

    .line 943
    return-object v21

    .line 944
    :cond_16
    :try_start_14
    new-instance v0, Lpn0;

    .line 946
    const-string v1, "Poucos pontos sobreviveram ao rastreio pra um solve de c\u00e2mera"

    .line 948
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 951
    throw v0

    .line 952
    :cond_17
    new-instance v0, Lpn0;

    .line 954
    const-string v1, "O v\u00eddeo acabou antes do segundo quadro"

    .line 956
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 959
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 960
    :cond_18
    move-object/from16 v27, v5

    .line 962
    :try_start_15
    new-instance v0, Lpn0;

    .line 964
    const-string v1, "Poucos cantos pra rastrear nesse trecho \u2014 tente um v\u00eddeo com mais textura"

    .line 966
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 969
    throw v0

    .line 970
    :cond_19
    move-object/from16 v27, v5

    .line 972
    new-instance v0, Lpn0;

    .line 974
    const-string v1, "N\u00e3o consegui ler o primeiro quadro"

    .line 976
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 979
    throw v0

    .line 980
    :cond_1a
    move-object/from16 v27, v5

    .line 982
    new-instance v0, Lpn0;

    .line 984
    const-string v1, "O trecho tem menos de dois quadros"

    .line 986
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 989
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 990
    :goto_13
    invoke-virtual {v1}, Lmr4;->b()V

    .line 993
    throw v0

    .line 994
    :cond_1b
    new-instance v0, Lpn0;

    .line 996
    const-string v1, "N\u00e3o consegui abrir o v\u00eddeo para ler os quadros"

    .line 998
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1001
    throw v0

    .line 1002
    :cond_1c
    new-instance v0, Lpn0;

    .line 1004
    const-string v1, "O Camera Solve s\u00f3 funciona em v\u00eddeo"

    .line 1006
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1009
    throw v0

    .line 1010
    :cond_1d
    new-instance v0, Lpn0;

    .line 1012
    const-string v1, "A camada n\u00e3o existe mais"

    .line 1014
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1017
    throw v0
.end method
