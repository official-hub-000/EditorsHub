.class public final Lora;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lcom/novaeditor/model/Project;

.field public final synthetic D:Llra;

.field public final synthetic E:Landroid/content/Context;

.field public final synthetic F:Lyy2;

.field public f:Lcom/novaeditor/model/Layer;

.field public i:Lcom/novaeditor/model/LayerContent$Media;

.field public j:Lmr4;

.field public k:Ljava/util/List;

.field public l:Lcom/novaeditor/model/SpeedRamp;

.field public m:Lnib;

.field public n:Ljava/util/ArrayList;

.field public o:Lcom/novaeditor/model/MotionTrack;

.field public p:J

.field public q:J

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:F


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/Project;Llra;Landroid/content/Context;Lyy2;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lora;->C:Lcom/novaeditor/model/Project;

    .line 3
    iput-object p2, p0, Lora;->D:Llra;

    .line 5
    iput-object p3, p0, Lora;->E:Landroid/content/Context;

    .line 7
    iput-object p4, p0, Lora;->F:Lyy2;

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
    new-instance v0, Lora;

    .line 3
    iget-object v3, p0, Lora;->E:Landroid/content/Context;

    .line 5
    iget-object v4, p0, Lora;->F:Lyy2;

    .line 7
    iget-object v1, p0, Lora;->C:Lcom/novaeditor/model/Project;

    .line 9
    iget-object v2, p0, Lora;->D:Llra;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lora;-><init>(Lcom/novaeditor/model/Project;Llra;Landroid/content/Context;Lyy2;Lvy1;)V

    .line 15
    iput-object p1, v0, Lora;->B:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lora;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lora;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lora;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lora;->D:Llra;

    .line 5
    iget-object v2, v1, Llra;->b:Ljava/util/List;

    .line 7
    iget-object v3, v0, Lora;->B:Ljava/lang/Object;

    .line 9
    check-cast v3, Lg82;

    .line 11
    iget v4, v0, Lora;->A:I

    .line 13
    iget-object v6, v0, Lora;->C:Lcom/novaeditor/model/Project;

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    if-eqz v4, :cond_1

    .line 19
    if-ne v4, v10, :cond_0

    .line 21
    iget v1, v0, Lora;->y:I

    .line 23
    iget v2, v0, Lora;->x:I

    .line 25
    iget v4, v0, Lora;->w:I

    .line 27
    iget v9, v0, Lora;->z:F

    .line 29
    iget v11, v0, Lora;->v:I

    .line 31
    iget v12, v0, Lora;->u:I

    .line 33
    iget v13, v0, Lora;->t:I

    .line 35
    iget v14, v0, Lora;->s:I

    .line 37
    iget v15, v0, Lora;->r:I

    .line 39
    move/from16 v16, v9

    .line 41
    iget-wide v8, v0, Lora;->q:J

    .line 43
    move-wide/from16 v18, v8

    .line 45
    iget-wide v7, v0, Lora;->p:J

    .line 47
    iget-object v9, v0, Lora;->o:Lcom/novaeditor/model/MotionTrack;

    .line 49
    iget-object v5, v0, Lora;->n:Ljava/util/ArrayList;

    .line 51
    iget-object v10, v0, Lora;->m:Lnib;

    .line 53
    move/from16 v21, v1

    .line 55
    iget-object v1, v0, Lora;->l:Lcom/novaeditor/model/SpeedRamp;

    .line 57
    move-object/from16 v22, v1

    .line 59
    iget-object v1, v0, Lora;->k:Ljava/util/List;

    .line 61
    move-object/from16 v23, v1

    .line 63
    iget-object v1, v0, Lora;->j:Lmr4;

    .line 65
    move-object/from16 v24, v1

    .line 67
    iget-object v1, v0, Lora;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 69
    move-object/from16 v25, v1

    .line 71
    iget-object v1, v0, Lora;->f:Lcom/novaeditor/model/Layer;

    .line 73
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    move-wide/from16 v37, v7

    .line 78
    move/from16 v26, v12

    .line 80
    move-object/from16 v7, v24

    .line 82
    move-object/from16 v17, v25

    .line 84
    move v12, v11

    .line 85
    move-object v11, v10

    .line 86
    move-object v10, v9

    .line 87
    move-wide/from16 v8, v18

    .line 89
    move-object/from16 v19, v6

    .line 91
    move/from16 v18, v14

    .line 93
    move/from16 v6, v16

    .line 95
    move/from16 v16, v21

    .line 97
    move-object/from16 v14, v23

    .line 99
    move-object/from16 v23, v1

    .line 101
    move/from16 v21, v15

    .line 103
    move-object/from16 v15, v22

    .line 105
    const/4 v1, 0x1

    .line 106
    goto/16 :goto_f

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object/from16 v1, v24

    .line 111
    goto/16 :goto_12

    .line 113
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 115
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 118
    return-object v9

    .line 119
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 122
    iget-object v4, v1, Llra;->a:Ljava/lang/String;

    .line 124
    invoke-virtual {v6, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 127
    move-result-object v4

    .line 128
    if-eqz v4, :cond_1f

    .line 130
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 133
    move-result-object v5

    .line 134
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 136
    if-eqz v7, :cond_2

    .line 138
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    move-object v5, v9

    .line 142
    :goto_0
    if-eqz v5, :cond_1e

    .line 144
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 147
    move-result-object v7

    .line 148
    sget-object v8, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 150
    if-ne v7, v8, :cond_1e

    .line 152
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 155
    move-result v7

    .line 156
    if-nez v7, :cond_1d

    .line 158
    sget-object v7, Lmr4;->Companion:Llr4;

    .line 160
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    iget-object v7, v0, Lora;->E:Landroid/content/Context;

    .line 169
    invoke-static {v7, v8}, Llr4;->a(Landroid/content/Context;Ljava/lang/String;)Lmr4;

    .line 172
    move-result-object v7

    .line 173
    if-eqz v7, :cond_1c

    .line 175
    :try_start_1
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 178
    move-result-object v8

    .line 179
    iget-wide v10, v1, Llra;->c:J

    .line 181
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 184
    move-result-wide v12

    .line 185
    cmp-long v14, v10, v12

    .line 187
    if-gez v14, :cond_3

    .line 189
    move-wide v10, v12

    .line 190
    :cond_3
    invoke-virtual {v8, v10, v11}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 193
    move-result-wide v10

    .line 194
    iget-wide v12, v1, Llra;->d:J

    .line 196
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 199
    move-result-wide v14

    .line 200
    const-wide/16 v18, 0x1

    .line 202
    sub-long v14, v14, v18

    .line 204
    move-wide/from16 v18, v10

    .line 206
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 209
    move-result-wide v9

    .line 210
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 213
    move-result-wide v9

    .line 214
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 217
    move-result-wide v9

    .line 218
    move-wide/from16 v11, v18

    .line 220
    invoke-virtual {v8, v11, v12}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 223
    move-result v13

    .line 224
    invoke-virtual {v8, v9, v10}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 227
    move-result v14

    .line 228
    new-instance v15, Lyj5;

    .line 230
    move-object/from16 v18, v3

    .line 232
    const/4 v3, 0x1

    .line 233
    invoke-direct {v15, v13, v14, v3}, Lwj5;-><init>(III)V

    .line 236
    new-instance v3, Ljava/util/ArrayList;

    .line 238
    move-object/from16 v19, v6

    .line 240
    move-wide/from16 v29, v9

    .line 242
    const/16 v6, 0xa

    .line 244
    invoke-static {v15, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 247
    move-result v9

    .line 248
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    invoke-virtual {v15}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 254
    move-result-object v6

    .line 255
    :goto_1
    move-object v9, v6

    .line 256
    check-cast v9, Lxj5;

    .line 258
    iget-boolean v9, v9, Lxj5;->j:Z

    .line 260
    if-eqz v9, :cond_4

    .line 262
    move-object v9, v6

    .line 263
    check-cast v9, Lxj5;

    .line 265
    invoke-virtual {v9}, Lxj5;->nextInt()I

    .line 268
    move-result v9

    .line 269
    invoke-virtual {v8, v9}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 272
    move-result-wide v9

    .line 273
    new-instance v15, Ljava/lang/Long;

    .line 275
    invoke-direct {v15, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 278
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    goto :goto_1

    .line 282
    :catchall_1
    move-exception v0

    .line 283
    move-object v1, v7

    .line 284
    goto/16 :goto_12

    .line 286
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 289
    move-result v6

    .line 290
    const/4 v8, 0x2

    .line 291
    if-lt v6, v8, :cond_1b

    .line 293
    new-instance v6, Lcom/novaeditor/model/SpeedRamp;

    .line 295
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 298
    move-result-object v8

    .line 299
    invoke-direct {v6, v8}, Lcom/novaeditor/model/SpeedRamp;-><init>(Lcom/novaeditor/model/Animated;)V

    .line 302
    const/4 v8, 0x0

    .line 303
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    move-result-object v9

    .line 307
    check-cast v9, Ljava/lang/Number;

    .line 309
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 312
    move-result-wide v8

    .line 313
    move-wide/from16 v31, v11

    .line 315
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 318
    move-result-wide v10

    .line 319
    invoke-static {v5, v10, v11, v6}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;)Lcom/novaeditor/model/MapaDeTempo;

    .line 322
    move-result-object v10

    .line 323
    invoke-virtual {v4, v8, v9}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 326
    move-result-wide v8

    .line 327
    invoke-interface {v10, v8, v9}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 330
    move-result-wide v8

    .line 331
    double-to-long v8, v8

    .line 332
    invoke-virtual {v7, v8, v9}, Lmr4;->f(J)Lq25;

    .line 335
    move-result-object v8

    .line 336
    if-eqz v8, :cond_1a

    .line 338
    iget v9, v7, Lmr4;->e:I

    .line 340
    iget v10, v7, Lmr4;->f:I

    .line 342
    iget v11, v7, Lmr4;->d:I

    .line 344
    add-int/lit8 v12, v11, -0x1

    .line 346
    int-to-float v12, v12

    .line 347
    const/high16 v15, 0x40000000    # 2.0f

    .line 349
    div-float/2addr v12, v15

    .line 350
    iget-object v15, v0, Lora;->C:Lcom/novaeditor/model/Project;

    .line 352
    move-object/from16 v23, v4

    .line 354
    new-instance v4, Ljava/util/ArrayList;

    .line 356
    move-object/from16 p1, v5

    .line 358
    move-object/from16 v43, v6

    .line 360
    const/16 v5, 0xa

    .line 362
    invoke-static {v2, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 365
    move-result v6

    .line 366
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 369
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 372
    move-result-object v2

    .line 373
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_6

    .line 379
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    move-result-object v5

    .line 383
    move-object/from16 v26, v5

    .line 385
    check-cast v26, Lcom/novaeditor/model/Vec2;

    .line 387
    sget-object v21, Lcom/novaeditor/model/TrackApply;->INSTANCE:Lcom/novaeditor/model/TrackApply;

    .line 389
    const/4 v5, 0x0

    .line 390
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    move-result-object v6

    .line 394
    check-cast v6, Ljava/lang/Number;

    .line 396
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 399
    move-result-wide v27

    .line 400
    move/from16 v24, v9

    .line 402
    move/from16 v25, v10

    .line 404
    move-object/from16 v22, v15

    .line 406
    invoke-virtual/range {v21 .. v28}, Lcom/novaeditor/model/TrackApply;->pontoNoVideo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;IILcom/novaeditor/model/Vec2;J)Lcom/novaeditor/model/Vec2;

    .line 409
    move-result-object v5

    .line 410
    move-object/from16 v6, v23

    .line 412
    move/from16 v37, v24

    .line 414
    move/from16 v38, v25

    .line 416
    if-eqz v5, :cond_5

    .line 418
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    move-object/from16 v23, v6

    .line 423
    move-object/from16 v15, v22

    .line 425
    move/from16 v9, v37

    .line 427
    move/from16 v10, v38

    .line 429
    goto :goto_2

    .line 430
    :cond_5
    new-instance v0, Lpn0;

    .line 432
    const-string v1, "A camada est\u00e1 com escala zero"

    .line 434
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 437
    throw v0

    .line 438
    :cond_6
    move/from16 v37, v9

    .line 440
    move/from16 v38, v10

    .line 442
    move-object/from16 v6, v23

    .line 444
    new-instance v2, Ljava/util/ArrayList;

    .line 446
    const/16 v5, 0xa

    .line 448
    invoke-static {v4, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 451
    move-result v9

    .line 452
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 455
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 458
    move-result v5

    .line 459
    const/4 v9, 0x0

    .line 460
    :goto_3
    if-ge v9, v5, :cond_7

    .line 462
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    move-result-object v10

    .line 466
    add-int/lit8 v9, v9, 0x1

    .line 468
    check-cast v10, Lcom/novaeditor/model/Vec2;

    .line 470
    new-instance v15, Lcom/novaeditor/model/Vec2;

    .line 472
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 475
    move-result v21

    .line 476
    sub-float v21, v21, v12

    .line 478
    move-object/from16 v24, v4

    .line 480
    int-to-float v4, v11

    .line 481
    move/from16 v22, v4

    .line 483
    div-float v4, v21, v22

    .line 485
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 488
    move-result v10

    .line 489
    sub-float/2addr v10, v12

    .line 490
    div-float v10, v10, v22

    .line 492
    invoke-direct {v15, v4, v10}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 495
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    move-object/from16 v4, v24

    .line 500
    goto :goto_3

    .line 501
    :cond_7
    move-object/from16 v24, v4

    .line 503
    new-instance v4, Lnib;

    .line 505
    iget-object v1, v1, Llra;->e:Lr17;

    .line 507
    invoke-direct {v4, v8, v2, v1}, Lnib;-><init>(Lq25;Ljava/util/ArrayList;Lr17;)V

    .line 510
    iget-object v1, v4, Lnib;->i:Ljava/lang/Object;

    .line 512
    check-cast v1, Ljava/util/ArrayList;

    .line 514
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 517
    move-result-object v1

    .line 518
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    move-result v2

    .line 522
    if-nez v2, :cond_8

    .line 524
    move-object v10, v4

    .line 525
    const/4 v9, 0x0

    .line 526
    goto :goto_5

    .line 527
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Ls17;

    .line 533
    iget-object v2, v2, Ls17;->b:Ljava/util/ArrayList;

    .line 535
    invoke-static {v2}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 538
    move-result-object v2

    .line 539
    check-cast v2, Lu17;

    .line 541
    iget-wide v8, v2, Lu17;->d:D

    .line 543
    iget-object v2, v2, Lu17;->b:[F

    .line 545
    array-length v2, v2

    .line 546
    move-object v5, v1

    .line 547
    int-to-double v1, v2

    .line 548
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 551
    move-result-wide v1

    .line 552
    div-double/2addr v8, v1

    .line 553
    double-to-float v1, v8

    .line 554
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    move-result v2

    .line 558
    if-eqz v2, :cond_9

    .line 560
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Ls17;

    .line 566
    iget-object v2, v2, Ls17;->b:Ljava/util/ArrayList;

    .line 568
    invoke-static {v2}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 571
    move-result-object v2

    .line 572
    check-cast v2, Lu17;

    .line 574
    iget-wide v8, v2, Lu17;->d:D

    .line 576
    iget-object v2, v2, Lu17;->b:[F

    .line 578
    array-length v2, v2

    .line 579
    move-object v10, v4

    .line 580
    move-object v15, v5

    .line 581
    int-to-double v4, v2

    .line 582
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 585
    move-result-wide v4

    .line 586
    div-double/2addr v8, v4

    .line 587
    double-to-float v2, v8

    .line 588
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 591
    move-result v1

    .line 592
    move-object v4, v10

    .line 593
    move-object v5, v15

    .line 594
    goto :goto_4

    .line 595
    :cond_9
    move-object v10, v4

    .line 596
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 599
    move-result-object v9

    .line 600
    :goto_5
    if-eqz v9, :cond_a

    .line 602
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 605
    move-result v1

    .line 606
    goto :goto_6

    .line 607
    :cond_a
    const/4 v1, 0x0

    .line 608
    :goto_6
    const v2, 0x3ca3d70a    # 0.02f

    .line 611
    cmpg-float v1, v1, v2

    .line 613
    if-ltz v1, :cond_19

    .line 615
    new-instance v1, Ljava/util/ArrayList;

    .line 617
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 620
    move-result v2

    .line 621
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 624
    new-instance v21, Lcom/novaeditor/model/TrackSample;

    .line 626
    const/4 v5, 0x0

    .line 627
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 630
    move-result-object v2

    .line 631
    check-cast v2, Ljava/lang/Number;

    .line 633
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 636
    move-result-wide v22

    .line 637
    const/high16 v25, 0x3f800000    # 1.0f

    .line 639
    const/16 v26, 0x0

    .line 641
    invoke-direct/range {v21 .. v26}, Lcom/novaeditor/model/TrackSample;-><init>(JLjava/util/List;FZ)V

    .line 644
    move-object/from16 v2, v21

    .line 646
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    new-instance v33, Lcom/novaeditor/model/MotionTrack;

    .line 651
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 654
    move-result-object v35

    .line 655
    const-string v36, ""

    .line 657
    sget-object v39, Llu3;->f:Llu3;

    .line 659
    const/16 v41, 0x41

    .line 661
    const/16 v42, 0x0

    .line 663
    const/16 v34, 0x0

    .line 665
    const/16 v40, 0x0

    .line 667
    invoke-direct/range {v33 .. v42}, Lcom/novaeditor/model/MotionTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;ILre2;)V

    .line 670
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 673
    move-result v2

    .line 674
    move-object v9, v1

    .line 675
    move v1, v2

    .line 676
    move-object v8, v6

    .line 677
    move/from16 v16, v12

    .line 679
    move/from16 v34, v13

    .line 681
    move-object/from16 v6, v18

    .line 683
    move-object/from16 v24, v33

    .line 685
    move/from16 v18, v38

    .line 687
    move-object/from16 v4, v43

    .line 689
    const/4 v15, 0x1

    .line 690
    move-object/from16 v2, p1

    .line 692
    move/from16 p1, v5

    .line 694
    move-object v5, v10

    .line 695
    move v12, v11

    .line 696
    move/from16 v33, v14

    .line 698
    move-wide/from16 v13, v29

    .line 700
    move-wide/from16 v10, v31

    .line 702
    move/from16 v32, v37

    .line 704
    :goto_7
    if-ge v15, v1, :cond_b

    .line 706
    invoke-interface {v6}, Lg82;->b()Lx72;

    .line 709
    move-result-object v21

    .line 710
    invoke-static/range {v21 .. v21}, Liy1;->T(Lx72;)V

    .line 713
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 716
    move-result-object v21

    .line 717
    check-cast v21, Ljava/lang/Number;

    .line 719
    move-wide/from16 v35, v13

    .line 721
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    .line 724
    move-result-wide v13

    .line 725
    move-wide/from16 v37, v10

    .line 727
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 730
    move-result-wide v10

    .line 731
    invoke-static {v2, v10, v11, v4}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;)Lcom/novaeditor/model/MapaDeTempo;

    .line 734
    move-result-object v10

    .line 735
    move-object v11, v3

    .line 736
    move-object/from16 v39, v4

    .line 738
    invoke-virtual {v8, v13, v14}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 741
    move-result-wide v3

    .line 742
    invoke-interface {v10, v3, v4}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 745
    move-result-wide v3

    .line 746
    double-to-long v3, v3

    .line 747
    invoke-virtual {v7, v3, v4}, Lmr4;->f(J)Lq25;

    .line 750
    move-result-object v3

    .line 751
    if-nez v3, :cond_c

    .line 753
    :cond_b
    move-object/from16 v23, v8

    .line 755
    move/from16 v26, v18

    .line 757
    move/from16 v25, v32

    .line 759
    goto/16 :goto_11

    .line 761
    :cond_c
    invoke-virtual {v5, v3}, Lnib;->b(Lq25;)Ljava/util/ArrayList;

    .line 764
    move-result-object v3

    .line 765
    new-instance v4, Ljava/util/ArrayList;

    .line 767
    move-object/from16 v23, v8

    .line 769
    const/16 v10, 0xa

    .line 771
    invoke-static {v3, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 774
    move-result v8

    .line 775
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 778
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 781
    move-result v8

    .line 782
    const/4 v10, 0x0

    .line 783
    :goto_8
    if-ge v10, v8, :cond_d

    .line 785
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 788
    move-result-object v21

    .line 789
    add-int/lit8 v10, v10, 0x1

    .line 791
    move/from16 v22, v8

    .line 793
    move-object/from16 v8, v21

    .line 795
    check-cast v8, Lt17;

    .line 797
    move/from16 v21, v10

    .line 799
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 801
    move-object/from16 v40, v11

    .line 803
    iget-object v11, v8, Lt17;->a:Lcom/novaeditor/model/Vec2;

    .line 805
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 808
    move-result v11

    .line 809
    move/from16 v25, v11

    .line 811
    int-to-float v11, v12

    .line 812
    mul-float v25, v25, v11

    .line 814
    move/from16 v26, v11

    .line 816
    add-float v11, v25, v16

    .line 818
    iget-object v8, v8, Lt17;->a:Lcom/novaeditor/model/Vec2;

    .line 820
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 823
    move-result v8

    .line 824
    mul-float v8, v8, v26

    .line 826
    add-float v8, v8, v16

    .line 828
    invoke-direct {v10, v11, v8}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 831
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    move/from16 v10, v21

    .line 836
    move/from16 v8, v22

    .line 838
    move-object/from16 v11, v40

    .line 840
    goto :goto_8

    .line 841
    :cond_d
    move-object/from16 v40, v11

    .line 843
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 846
    move-result v8

    .line 847
    if-eqz v8, :cond_f

    .line 849
    :cond_e
    const/16 v30, 0x0

    .line 851
    goto :goto_9

    .line 852
    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 855
    move-result v8

    .line 856
    const/4 v10, 0x0

    .line 857
    :cond_10
    if-ge v10, v8, :cond_e

    .line 859
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 862
    move-result-object v11

    .line 863
    add-int/lit8 v10, v10, 0x1

    .line 865
    check-cast v11, Lt17;

    .line 867
    iget-boolean v11, v11, Lt17;->c:Z

    .line 869
    if-eqz v11, :cond_10

    .line 871
    const/16 v30, 0x1

    .line 873
    :goto_9
    if-eqz v30, :cond_11

    .line 875
    add-int/lit8 v8, p1, 0x1

    .line 877
    goto :goto_a

    .line 878
    :cond_11
    move/from16 v8, p1

    .line 880
    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 883
    move-result-object v3

    .line 884
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 887
    move-result v10

    .line 888
    if-eqz v10, :cond_17

    .line 890
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 893
    move-result-object v10

    .line 894
    check-cast v10, Lt17;

    .line 896
    iget v10, v10, Lt17;->b:F

    .line 898
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 901
    move-result v11

    .line 902
    if-eqz v11, :cond_12

    .line 904
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 907
    move-result-object v11

    .line 908
    check-cast v11, Lt17;

    .line 910
    iget v11, v11, Lt17;->b:F

    .line 912
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 915
    move-result v10

    .line 916
    goto :goto_b

    .line 917
    :cond_12
    new-instance v25, Lcom/novaeditor/model/TrackSample;

    .line 919
    move-object/from16 v28, v4

    .line 921
    move/from16 v29, v10

    .line 923
    move-wide/from16 v26, v13

    .line 925
    invoke-direct/range {v25 .. v30}, Lcom/novaeditor/model/TrackSample;-><init>(JLjava/util/List;FZ)V

    .line 928
    move-object/from16 v4, v25

    .line 930
    move-object/from16 v3, v28

    .line 932
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 935
    rem-int/lit8 v4, v15, 0x3

    .line 937
    if-eqz v4, :cond_14

    .line 939
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    .line 942
    move-result v4

    .line 943
    const/16 v20, 0x1

    .line 945
    add-int/lit8 v4, v4, -0x1

    .line 947
    if-ne v15, v4, :cond_13

    .line 949
    goto :goto_d

    .line 950
    :cond_13
    move v4, v8

    .line 951
    move/from16 v17, v15

    .line 953
    move/from16 v26, v18

    .line 955
    move-wide/from16 v13, v35

    .line 957
    move-object/from16 v15, v39

    .line 959
    move-object/from16 v3, v40

    .line 961
    move/from16 v18, v16

    .line 963
    move/from16 v16, v1

    .line 965
    move/from16 v1, v20

    .line 967
    :goto_c
    move-object/from16 v8, v23

    .line 969
    move-wide/from16 v10, v37

    .line 971
    goto/16 :goto_10

    .line 973
    :cond_14
    const/16 v20, 0x1

    .line 975
    :goto_d
    iget-object v4, v0, Lora;->F:Lyy2;

    .line 977
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    .line 980
    move-result v10

    .line 981
    add-int/lit8 v10, v10, -0x1

    .line 983
    iget-boolean v11, v7, Lmr4;->g:Z

    .line 985
    iget-object v13, v0, Lora;->C:Lcom/novaeditor/model/Project;

    .line 987
    new-instance v14, Ljava/util/ArrayList;

    .line 989
    move/from16 p1, v8

    .line 991
    move/from16 v17, v10

    .line 993
    const/16 v8, 0xa

    .line 995
    invoke-static {v3, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 998
    move-result v10

    .line 999
    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1002
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1005
    move-result v10

    .line 1006
    const/4 v8, 0x0

    .line 1007
    :goto_e
    if-ge v8, v10, :cond_15

    .line 1009
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1012
    move-result-object v21

    .line 1013
    add-int/lit8 v8, v8, 0x1

    .line 1015
    move-object/from16 v25, v21

    .line 1017
    check-cast v25, Lcom/novaeditor/model/Vec2;

    .line 1019
    sget-object v21, Lcom/novaeditor/model/TrackApply;->INSTANCE:Lcom/novaeditor/model/TrackApply;

    .line 1021
    const/16 v30, 0x60

    .line 1023
    const/16 v31, 0x0

    .line 1025
    const/16 v28, 0x0

    .line 1027
    const/16 v29, 0x0

    .line 1029
    move-object/from16 v22, v13

    .line 1031
    invoke-static/range {v21 .. v31}, Lcom/novaeditor/model/TrackApply;->pontoNaComposicao$default(Lcom/novaeditor/model/TrackApply;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/Vec2;J[F[FILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 1034
    move-result-object v13

    .line 1035
    move-object/from16 v28, v3

    .line 1037
    move/from16 v21, v8

    .line 1039
    move-object/from16 v3, v23

    .line 1041
    move-object/from16 v8, v24

    .line 1043
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1046
    move-object/from16 v23, v3

    .line 1048
    move-object/from16 v24, v8

    .line 1050
    move/from16 v8, v21

    .line 1052
    move-object/from16 v13, v22

    .line 1054
    move-object/from16 v3, v28

    .line 1056
    goto :goto_e

    .line 1057
    :cond_15
    move-object/from16 v3, v23

    .line 1059
    move-object/from16 v8, v24

    .line 1061
    new-instance v21, Lnra;

    .line 1063
    move/from16 v24, p1

    .line 1065
    move/from16 v25, v11

    .line 1067
    move/from16 v22, v15

    .line 1069
    move/from16 v23, v17

    .line 1071
    move-wide/from16 v27, v26

    .line 1073
    move-object/from16 v26, v14

    .line 1075
    invoke-direct/range {v21 .. v28}, Lnra;-><init>(IIIZLjava/util/ArrayList;J)V

    .line 1078
    move-object/from16 v13, v21

    .line 1080
    move/from16 v10, v22

    .line 1082
    move/from16 v11, v24

    .line 1084
    iput-object v6, v0, Lora;->B:Ljava/lang/Object;

    .line 1086
    iput-object v3, v0, Lora;->f:Lcom/novaeditor/model/Layer;

    .line 1088
    iput-object v2, v0, Lora;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 1090
    iput-object v7, v0, Lora;->j:Lmr4;

    .line 1092
    move-object/from16 v14, v40

    .line 1094
    iput-object v14, v0, Lora;->k:Ljava/util/List;

    .line 1096
    move-object/from16 v15, v39

    .line 1098
    iput-object v15, v0, Lora;->l:Lcom/novaeditor/model/SpeedRamp;

    .line 1100
    iput-object v5, v0, Lora;->m:Lnib;

    .line 1102
    iput-object v9, v0, Lora;->n:Ljava/util/ArrayList;

    .line 1104
    iput-object v8, v0, Lora;->o:Lcom/novaeditor/model/MotionTrack;

    .line 1106
    move-object/from16 v17, v2

    .line 1108
    move-object/from16 v23, v3

    .line 1110
    move-wide/from16 v2, v37

    .line 1112
    iput-wide v2, v0, Lora;->p:J

    .line 1114
    move-wide/from16 v37, v2

    .line 1116
    move-wide/from16 v2, v35

    .line 1118
    iput-wide v2, v0, Lora;->q:J

    .line 1120
    move-wide/from16 v35, v2

    .line 1122
    move/from16 v2, v34

    .line 1124
    iput v2, v0, Lora;->r:I

    .line 1126
    move/from16 v3, v33

    .line 1128
    iput v3, v0, Lora;->s:I

    .line 1130
    move/from16 v21, v2

    .line 1132
    move/from16 v2, v32

    .line 1134
    iput v2, v0, Lora;->t:I

    .line 1136
    move/from16 v25, v2

    .line 1138
    move/from16 v2, v18

    .line 1140
    iput v2, v0, Lora;->u:I

    .line 1142
    iput v12, v0, Lora;->v:I

    .line 1144
    move/from16 v26, v2

    .line 1146
    move/from16 v2, v16

    .line 1148
    iput v2, v0, Lora;->z:F

    .line 1150
    iput v11, v0, Lora;->w:I

    .line 1152
    iput v10, v0, Lora;->x:I

    .line 1154
    iput v1, v0, Lora;->y:I

    .line 1156
    move/from16 v16, v1

    .line 1158
    const/4 v1, 0x1

    .line 1159
    iput v1, v0, Lora;->A:I

    .line 1161
    invoke-virtual {v4, v13, v0}, Lyy2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    sget-object v4, Laxa;->a:Laxa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1166
    sget-object v13, Lh82;->f:Lh82;

    .line 1168
    if-ne v4, v13, :cond_16

    .line 1170
    return-object v13

    .line 1171
    :cond_16
    move/from16 v18, v3

    .line 1173
    move-object v3, v6

    .line 1174
    move v4, v11

    .line 1175
    move/from16 v13, v25

    .line 1177
    move v6, v2

    .line 1178
    move-object v11, v5

    .line 1179
    move-object v5, v9

    .line 1180
    move v2, v10

    .line 1181
    move-object v10, v8

    .line 1182
    move-wide/from16 v8, v35

    .line 1184
    :goto_f
    move-object/from16 v24, v17

    .line 1186
    move/from16 v17, v2

    .line 1188
    move-object/from16 v2, v24

    .line 1190
    move-object/from16 v24, v10

    .line 1192
    move/from16 v32, v13

    .line 1194
    move/from16 v33, v18

    .line 1196
    move/from16 v34, v21

    .line 1198
    move/from16 v18, v6

    .line 1200
    move-object v6, v3

    .line 1201
    move-object v3, v14

    .line 1202
    move-wide v13, v8

    .line 1203
    move-object v9, v5

    .line 1204
    move-object v5, v11

    .line 1205
    goto/16 :goto_c

    .line 1207
    :goto_10
    add-int/lit8 v17, v17, 0x1

    .line 1209
    move/from16 p1, v4

    .line 1211
    move-object v4, v15

    .line 1212
    move/from16 v1, v16

    .line 1214
    move/from16 v15, v17

    .line 1216
    move/from16 v16, v18

    .line 1218
    move/from16 v18, v26

    .line 1220
    goto/16 :goto_7

    .line 1222
    :cond_17
    :try_start_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1224
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 1227
    throw v0

    .line 1228
    :goto_11
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1231
    move-result v0

    .line 1232
    const/4 v8, 0x2

    .line 1233
    if-lt v0, v8, :cond_18

    .line 1235
    new-instance v21, Lcom/novaeditor/model/MotionTrack;

    .line 1237
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1240
    move-result-object v23

    .line 1241
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Project;->getTracks()Ljava/util/List;

    .line 1244
    move-result-object v0

    .line 1245
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1248
    move-result v0

    .line 1249
    const/16 v20, 0x1

    .line 1251
    add-int/lit8 v0, v0, 0x1

    .line 1253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1258
    const-string v2, "Rastreio "

    .line 1260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1263
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1269
    move-result-object v24

    .line 1270
    const/16 v29, 0x41

    .line 1272
    const/16 v30, 0x0

    .line 1274
    const/16 v22, 0x0

    .line 1276
    const/16 v28, 0x0

    .line 1278
    move-object/from16 v27, v9

    .line 1280
    invoke-direct/range {v21 .. v30}, Lcom/novaeditor/model/MotionTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;ILre2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1283
    invoke-virtual {v7}, Lmr4;->b()V

    .line 1286
    return-object v21

    .line 1287
    :cond_18
    :try_start_3
    new-instance v0, Lpn0;

    .line 1289
    const-string v1, "O v\u00eddeo acabou antes do segundo quadro"

    .line 1291
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1294
    throw v0

    .line 1295
    :cond_19
    new-instance v0, Lpn0;

    .line 1297
    const-string v1, "Esse ponto n\u00e3o tem contraste para seguir. Escolha um canto, uma letra ou uma mancha \u2014 n\u00e3o um peda\u00e7o de c\u00e9u ou de parede lisa."

    .line 1299
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1302
    throw v0

    .line 1303
    :cond_1a
    new-instance v0, Lpn0;

    .line 1305
    const-string v1, "N\u00e3o consegui ler o primeiro quadro"

    .line 1307
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1310
    throw v0

    .line 1311
    :cond_1b
    new-instance v0, Lpn0;

    .line 1313
    const-string v1, "O trecho tem menos de dois quadros"

    .line 1315
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1318
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1319
    :goto_12
    invoke-virtual {v1}, Lmr4;->b()V

    .line 1322
    throw v0

    .line 1323
    :cond_1c
    new-instance v0, Lpn0;

    .line 1325
    const-string v1, "N\u00e3o consegui abrir o v\u00eddeo para ler os quadros"

    .line 1327
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1330
    throw v0

    .line 1331
    :cond_1d
    new-instance v0, Lpn0;

    .line 1333
    const-string v1, "Toque na pr\u00e9via para marcar o ponto"

    .line 1335
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1338
    throw v0

    .line 1339
    :cond_1e
    new-instance v0, Lpn0;

    .line 1341
    const-string v1, "Rastreio s\u00f3 funciona em v\u00eddeo"

    .line 1343
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1346
    throw v0

    .line 1347
    :cond_1f
    new-instance v0, Lpn0;

    .line 1349
    const-string v1, "A camada n\u00e3o existe mais"

    .line 1351
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1354
    throw v0
.end method
