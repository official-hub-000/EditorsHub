.class public final Lpra;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public A:I

.field public B:I

.field public C:F

.field public D:F

.field public E:F

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lcom/novaeditor/model/Project;

.field public final synthetic I:Lmra;

.field public final synthetic J:Landroid/content/Context;

.field public final synthetic K:Lyy2;

.field public f:Lcom/novaeditor/model/Layer;

.field public i:Lcom/novaeditor/model/LayerContent$Media;

.field public j:Lmr4;

.field public k:Ljava/util/List;

.field public l:Lcom/novaeditor/model/SpeedRamp;

.field public m:Ljava/util/List;

.field public n:Lnib;

.field public o:Lcom/novaeditor/model/Vec2;

.field public p:Lcom/novaeditor/model/Vec2;

.field public q:Ljava/util/ArrayList;

.field public r:Lcom/novaeditor/model/MotionTrack;

.field public s:[Z

.field public t:Lcom/novaeditor/model/SimilaridadePlanar;

.field public u:J

.field public v:J

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/Project;Lmra;Landroid/content/Context;Lyy2;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpra;->H:Lcom/novaeditor/model/Project;

    .line 3
    iput-object p2, p0, Lpra;->I:Lmra;

    .line 5
    iput-object p3, p0, Lpra;->J:Landroid/content/Context;

    .line 7
    iput-object p4, p0, Lpra;->K:Lyy2;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method

.method public static final m(ILcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 3
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 6
    move-result v1

    .line 7
    int-to-float p0, p0

    .line 8
    mul-float/2addr v1, p0

    .line 9
    add-float/2addr v1, p2

    .line 10
    invoke-static {p0, p2, p1}, Lwr9;->g(FFLcom/novaeditor/model/Vec2;)F

    .line 13
    move-result p0

    .line 14
    invoke-direct {v0, v1, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 17
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 6

    .line 1
    new-instance v0, Lpra;

    .line 3
    iget-object v3, p0, Lpra;->J:Landroid/content/Context;

    .line 5
    iget-object v4, p0, Lpra;->K:Lyy2;

    .line 7
    iget-object v1, p0, Lpra;->H:Lcom/novaeditor/model/Project;

    .line 9
    iget-object v2, p0, Lpra;->I:Lmra;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lpra;-><init>(Lcom/novaeditor/model/Project;Lmra;Landroid/content/Context;Lyy2;Lvy1;)V

    .line 15
    iput-object p1, v0, Lpra;->G:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lpra;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpra;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lpra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lpra;->G:Ljava/lang/Object;

    .line 5
    check-cast v1, Lg82;

    .line 7
    iget v2, v0, Lpra;->F:I

    .line 9
    iget-object v6, v0, Lpra;->H:Lcom/novaeditor/model/Project;

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 15
    if-ne v2, v9, :cond_0

    .line 17
    iget v2, v0, Lpra;->B:I

    .line 19
    iget v8, v0, Lpra;->A:I

    .line 21
    iget v10, v0, Lpra;->z:I

    .line 23
    iget v11, v0, Lpra;->E:F

    .line 25
    iget v12, v0, Lpra;->D:F

    .line 27
    iget v13, v0, Lpra;->C:F

    .line 29
    iget v14, v0, Lpra;->y:I

    .line 31
    iget v15, v0, Lpra;->x:I

    .line 33
    iget v4, v0, Lpra;->w:I

    .line 35
    move/from16 v17, v8

    .line 37
    iget-wide v7, v0, Lpra;->v:J

    .line 39
    move/from16 v18, v4

    .line 41
    iget-wide v3, v0, Lpra;->u:J

    .line 43
    iget-object v5, v0, Lpra;->t:Lcom/novaeditor/model/SimilaridadePlanar;

    .line 45
    iget-object v9, v0, Lpra;->s:[Z

    .line 47
    move-object/from16 v21, v1

    .line 49
    iget-object v1, v0, Lpra;->r:Lcom/novaeditor/model/MotionTrack;

    .line 51
    move-object/from16 v22, v1

    .line 53
    iget-object v1, v0, Lpra;->q:Ljava/util/ArrayList;

    .line 55
    move-object/from16 v23, v1

    .line 57
    iget-object v1, v0, Lpra;->p:Lcom/novaeditor/model/Vec2;

    .line 59
    move-object/from16 v24, v1

    .line 61
    iget-object v1, v0, Lpra;->o:Lcom/novaeditor/model/Vec2;

    .line 63
    move-object/from16 v25, v1

    .line 65
    iget-object v1, v0, Lpra;->n:Lnib;

    .line 67
    move-object/from16 v26, v1

    .line 69
    iget-object v1, v0, Lpra;->m:Ljava/util/List;

    .line 71
    move-object/from16 v27, v1

    .line 73
    iget-object v1, v0, Lpra;->l:Lcom/novaeditor/model/SpeedRamp;

    .line 75
    move-object/from16 v28, v1

    .line 77
    iget-object v1, v0, Lpra;->k:Ljava/util/List;

    .line 79
    move-object/from16 v29, v1

    .line 81
    iget-object v1, v0, Lpra;->j:Lmr4;

    .line 83
    move-object/from16 v30, v1

    .line 85
    iget-object v1, v0, Lpra;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 87
    move-object/from16 v31, v1

    .line 89
    iget-object v1, v0, Lpra;->f:Lcom/novaeditor/model/Layer;

    .line 91
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    move-object/from16 v46, v5

    .line 96
    move-object/from16 v32, v6

    .line 98
    move-object/from16 v19, v23

    .line 100
    move-object/from16 v5, v26

    .line 102
    move-object/from16 v6, v27

    .line 104
    const/16 v16, 0x0

    .line 106
    const/16 v20, 0x1

    .line 108
    move-wide/from16 v26, v7

    .line 110
    move-object v8, v0

    .line 111
    move-object v7, v1

    .line 112
    move v0, v15

    .line 113
    move-object/from16 v1, v21

    .line 115
    move v15, v14

    .line 116
    move-object/from16 v14, v22

    .line 118
    move-object/from16 v22, v9

    .line 120
    move-object/from16 v9, v25

    .line 122
    goto/16 :goto_11

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    move-object/from16 v1, v30

    .line 127
    goto/16 :goto_15

    .line 129
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 131
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 134
    return-object v8

    .line 135
    :cond_1
    move-object/from16 v21, v1

    .line 137
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 140
    iget-object v1, v0, Lpra;->I:Lmra;

    .line 142
    iget-object v2, v1, Lmra;->a:Ljava/lang/String;

    .line 144
    invoke-virtual {v6, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_1d

    .line 150
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 153
    move-result-object v3

    .line 154
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 156
    if-eqz v4, :cond_2

    .line 158
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 160
    goto :goto_0

    .line 161
    :cond_2
    move-object v3, v8

    .line 162
    :goto_0
    if-eqz v3, :cond_1c

    .line 164
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 167
    move-result-object v4

    .line 168
    sget-object v5, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 170
    if-ne v4, v5, :cond_1c

    .line 172
    sget-object v4, Lmr4;->Companion:Llr4;

    .line 174
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    iget-object v4, v0, Lpra;->J:Landroid/content/Context;

    .line 183
    invoke-static {v4, v5}, Llr4;->a(Landroid/content/Context;Ljava/lang/String;)Lmr4;

    .line 186
    move-result-object v4

    .line 187
    if-eqz v4, :cond_1b

    .line 189
    :try_start_1
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 192
    move-result-object v5

    .line 193
    iget-wide v9, v1, Lmra;->c:J

    .line 195
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 198
    move-result-wide v11

    .line 199
    cmp-long v7, v9, v11

    .line 201
    if-gez v7, :cond_3

    .line 203
    move-wide v9, v11

    .line 204
    :cond_3
    invoke-virtual {v5, v9, v10}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 207
    move-result-wide v9

    .line 208
    iget-wide v11, v1, Lmra;->d:J

    .line 210
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 213
    move-result-wide v13

    .line 214
    const-wide/16 v22, 0x1

    .line 216
    sub-long v13, v13, v22

    .line 218
    move-wide/from16 v30, v9

    .line 220
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 223
    move-result-wide v8

    .line 224
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 227
    move-result-wide v8

    .line 228
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 231
    move-result-wide v8

    .line 232
    new-instance v10, Lyj5;

    .line 234
    move-wide/from16 v11, v30

    .line 236
    invoke-virtual {v5, v11, v12}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 239
    move-result v13

    .line 240
    invoke-virtual {v5, v8, v9}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 243
    move-result v14

    .line 244
    const/4 v15, 0x1

    .line 245
    invoke-direct {v10, v13, v14, v15}, Lwj5;-><init>(III)V

    .line 248
    new-instance v13, Ljava/util/ArrayList;

    .line 250
    const/16 v14, 0xa

    .line 252
    invoke-static {v10, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 255
    move-result v15

    .line 256
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    invoke-virtual {v10}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 262
    move-result-object v10

    .line 263
    :goto_1
    move-object v14, v10

    .line 264
    check-cast v14, Lxj5;

    .line 266
    iget-boolean v14, v14, Lxj5;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 268
    if-eqz v14, :cond_4

    .line 270
    :try_start_2
    move-object v14, v10

    .line 271
    check-cast v14, Lxj5;

    .line 273
    invoke-virtual {v14}, Lxj5;->nextInt()I

    .line 276
    move-result v14

    .line 277
    invoke-virtual {v5, v14}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 280
    move-result-wide v14

    .line 281
    new-instance v7, Ljava/lang/Long;

    .line 283
    invoke-direct {v7, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 286
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 289
    goto :goto_1

    .line 290
    :catchall_1
    move-exception v0

    .line 291
    move-object v1, v4

    .line 292
    goto/16 :goto_15

    .line 294
    :cond_4
    :try_start_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 297
    move-result v5

    .line 298
    const/4 v7, 0x2

    .line 299
    if-lt v5, v7, :cond_1a

    .line 301
    new-instance v5, Lcom/novaeditor/model/SpeedRamp;

    .line 303
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 306
    move-result-object v7

    .line 307
    invoke-direct {v5, v7}, Lcom/novaeditor/model/SpeedRamp;-><init>(Lcom/novaeditor/model/Animated;)V

    .line 310
    const/4 v7, 0x0

    .line 311
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    move-result-object v10

    .line 315
    check-cast v10, Ljava/lang/Number;

    .line 317
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 320
    move-result-wide v14

    .line 321
    move-object v10, v6

    .line 322
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 325
    move-result-wide v6

    .line 326
    invoke-static {v3, v6, v7, v5}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;)Lcom/novaeditor/model/MapaDeTempo;

    .line 329
    move-result-object v6

    .line 330
    invoke-virtual {v2, v14, v15}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 333
    move-result-wide v14

    .line 334
    invoke-interface {v6, v14, v15}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 337
    move-result-wide v6

    .line 338
    double-to-long v6, v6

    .line 339
    invoke-virtual {v4, v6, v7}, Lmr4;->f(J)Lq25;

    .line 342
    move-result-object v6

    .line 343
    if-eqz v6, :cond_19

    .line 345
    iget v7, v4, Lmr4;->e:I

    .line 347
    iget v14, v4, Lmr4;->f:I

    .line 349
    iget v15, v4, Lmr4;->d:I

    .line 351
    move-object/from16 v24, v2

    .line 353
    add-int/lit8 v2, v15, -0x1

    .line 355
    int-to-float v2, v2

    .line 356
    const/high16 v17, 0x40000000    # 2.0f

    .line 358
    div-float v2, v2, v17

    .line 360
    move-object/from16 v17, v3

    .line 362
    iget-object v3, v1, Lmra;->b:Lw08;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 364
    if-eqz v3, :cond_6

    .line 366
    move-object/from16 v18, v4

    .line 368
    :try_start_4
    iget-object v4, v0, Lpra;->H:Lcom/novaeditor/model/Project;

    .line 370
    move-object/from16 v23, v4

    .line 372
    iget-object v4, v3, Lw08;->f:Ljava/lang/Object;

    .line 374
    move-object/from16 v27, v4

    .line 376
    check-cast v27, Lcom/novaeditor/model/Vec2;

    .line 378
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 380
    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 382
    sget-object v22, Lcom/novaeditor/model/TrackApply;->INSTANCE:Lcom/novaeditor/model/TrackApply;

    .line 384
    const/4 v4, 0x0

    .line 385
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    move-result-object v16

    .line 389
    check-cast v16, Ljava/lang/Number;

    .line 391
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 394
    move-result-wide v28

    .line 395
    move/from16 v25, v7

    .line 397
    move/from16 v26, v14

    .line 399
    invoke-virtual/range {v22 .. v29}, Lcom/novaeditor/model/TrackApply;->pontoNoVideo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;IILcom/novaeditor/model/Vec2;J)Lcom/novaeditor/model/Vec2;

    .line 402
    move-result-object v7

    .line 403
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    move-result-object v14

    .line 407
    check-cast v14, Ljava/lang/Number;

    .line 409
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 412
    move-result-wide v28

    .line 413
    move-object/from16 v27, v3

    .line 415
    invoke-virtual/range {v22 .. v29}, Lcom/novaeditor/model/TrackApply;->pontoNoVideo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;IILcom/novaeditor/model/Vec2;J)Lcom/novaeditor/model/Vec2;

    .line 418
    move-result-object v3

    .line 419
    move-object/from16 v4, v24

    .line 421
    if-eqz v7, :cond_5

    .line 423
    if-eqz v3, :cond_5

    .line 425
    new-instance v14, Lcom/novaeditor/model/Vec2;

    .line 427
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 430
    move-result v22

    .line 431
    sub-float v22, v22, v2

    .line 433
    move-object/from16 p1, v3

    .line 435
    int-to-float v3, v15

    .line 436
    move/from16 v23, v3

    .line 438
    div-float v3, v22, v23

    .line 440
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 443
    move-result v7

    .line 444
    sub-float/2addr v7, v2

    .line 445
    div-float v7, v7, v23

    .line 447
    invoke-direct {v14, v3, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 450
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 452
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 455
    move-result v7

    .line 456
    sub-float/2addr v7, v2

    .line 457
    div-float v7, v7, v23

    .line 459
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 462
    move-result v22

    .line 463
    sub-float v22, v22, v2

    .line 465
    move-object/from16 v32, v4

    .line 467
    div-float v4, v22, v23

    .line 469
    invoke-direct {v3, v7, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 472
    new-instance v4, Lem2;

    .line 474
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 477
    move-result v7

    .line 478
    move-object/from16 p1, v3

    .line 480
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 483
    move-result v3

    .line 484
    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    .line 487
    move-result v3

    .line 488
    float-to-int v3, v3

    .line 489
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 492
    move-result v7

    .line 493
    move-object/from16 v33, v5

    .line 495
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 498
    move-result v5

    .line 499
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 502
    move-result v5

    .line 503
    float-to-int v5, v5

    .line 504
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 507
    move-result v7

    .line 508
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 511
    move-result v22

    .line 512
    sub-float v7, v7, v22

    .line 514
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 517
    move-result v7

    .line 518
    float-to-int v7, v7

    .line 519
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 522
    move-result v22

    .line 523
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 526
    move-result v14

    .line 527
    sub-float v22, v22, v14

    .line 529
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    .line 532
    move-result v14

    .line 533
    float-to-int v14, v14

    .line 534
    invoke-direct {v4, v3, v5, v7, v14}, Lem2;-><init>(IIII)V

    .line 537
    goto :goto_3

    .line 538
    :catchall_2
    move-exception v0

    .line 539
    :goto_2
    move-object/from16 v1, v18

    .line 541
    goto/16 :goto_15

    .line 543
    :cond_5
    new-instance v0, Lpn0;

    .line 545
    const-string v1, "A camada est\u00e1 com escala zero"

    .line 547
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 550
    throw v0

    .line 551
    :cond_6
    move-object/from16 v18, v4

    .line 553
    move-object/from16 v33, v5

    .line 555
    move/from16 v25, v7

    .line 557
    move/from16 v26, v14

    .line 559
    move-object/from16 v32, v24

    .line 561
    const/4 v4, 0x0

    .line 562
    :goto_3
    iget v3, v6, Lq25;->a:I

    .line 564
    int-to-float v3, v3

    .line 565
    const/high16 v5, 0x41c00000    # 24.0f

    .line 567
    div-float/2addr v3, v5

    .line 568
    const/high16 v5, 0x40c00000    # 6.0f

    .line 570
    const/high16 v7, 0x42200000    # 40.0f

    .line 572
    invoke-static {v3, v5, v7}, Ldm8;->G(FFF)F

    .line 575
    move-result v3

    .line 576
    const/16 v5, 0x24

    .line 578
    const/16 v7, 0x10

    .line 580
    invoke-static {v6, v5, v3, v4, v7}, Lse;->n(Lq25;IFLem2;I)Ljava/util/List;

    .line 583
    move-result-object v4

    .line 584
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 587
    move-result v5

    .line 588
    const/4 v7, 0x6

    .line 589
    if-lt v5, v7, :cond_18

    .line 591
    new-instance v5, Ljava/util/ArrayList;

    .line 593
    const/16 v14, 0xa

    .line 595
    invoke-static {v4, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 598
    move-result v7

    .line 599
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 602
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 605
    move-result-object v4

    .line 606
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    move-result v7

    .line 610
    if-eqz v7, :cond_7

    .line 612
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    move-result-object v7

    .line 616
    check-cast v7, Ldm2;

    .line 618
    iget-object v7, v7, Ldm2;->a:Lcom/novaeditor/model/Vec2;

    .line 620
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    goto :goto_4

    .line 624
    :cond_7
    new-instance v4, Lnib;

    .line 626
    iget-object v1, v1, Lmra;->e:Lr17;

    .line 628
    invoke-direct {v4, v6, v5, v1}, Lnib;-><init>(Lq25;Ljava/util/ArrayList;Lr17;)V

    .line 631
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 634
    move-result v1

    .line 635
    const/4 v6, 0x0

    .line 636
    const/4 v7, 0x0

    .line 637
    const/4 v14, 0x0

    .line 638
    :goto_5
    if-ge v6, v1, :cond_8

    .line 640
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 643
    move-result-object v22

    .line 644
    add-int/lit8 v6, v6, 0x1

    .line 646
    check-cast v22, Lcom/novaeditor/model/Vec2;

    .line 648
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 651
    move-result v23

    .line 652
    add-float v7, v7, v23

    .line 654
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 657
    move-result v22

    .line 658
    add-float v14, v14, v22

    .line 660
    goto :goto_5

    .line 661
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 664
    move-result v1

    .line 665
    int-to-float v1, v1

    .line 666
    div-float/2addr v7, v1

    .line 667
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 670
    move-result v1

    .line 671
    int-to-float v1, v1

    .line 672
    div-float/2addr v14, v1

    .line 673
    sget-object v1, Lcom/novaeditor/model/SimilaridadePlanar;->Companion:Lcom/novaeditor/model/SimilaridadePlanar$Companion;

    .line 675
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/SimilaridadePlanar$Companion;->espalhamento(Ljava/util/List;)F

    .line 678
    move-result v1

    .line 679
    const/high16 v6, 0x41400000    # 12.0f

    .line 681
    cmpg-float v22, v1, v6

    .line 683
    if-gez v22, :cond_9

    .line 685
    move v1, v6

    .line 686
    :cond_9
    new-instance v6, Lcom/novaeditor/model/Vec2;

    .line 688
    invoke-direct {v6, v7, v14}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 691
    move/from16 p1, v1

    .line 693
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 695
    add-float v7, v7, p1

    .line 697
    invoke-direct {v1, v7, v14}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 700
    new-instance v7, Ljava/util/ArrayList;

    .line 702
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 705
    move-result v14

    .line 706
    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 709
    new-instance v34, Lcom/novaeditor/model/TrackSample;

    .line 711
    const/4 v14, 0x0

    .line 712
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 715
    move-result-object v22

    .line 716
    check-cast v22, Ljava/lang/Number;

    .line 718
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    .line 721
    move-result-wide v35

    .line 722
    invoke-static {v15, v6, v2}, Lpra;->m(ILcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 725
    move-result-object v14

    .line 726
    move/from16 v40, v3

    .line 728
    invoke-static {v15, v1, v2}, Lpra;->m(ILcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 731
    move-result-object v3

    .line 732
    filled-new-array {v14, v3}, [Lcom/novaeditor/model/Vec2;

    .line 735
    move-result-object v3

    .line 736
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 739
    move-result-object v37

    .line 740
    const/high16 v38, 0x3f800000    # 1.0f

    .line 742
    const/16 v39, 0x0

    .line 744
    invoke-direct/range {v34 .. v39}, Lcom/novaeditor/model/TrackSample;-><init>(JLjava/util/List;FZ)V

    .line 747
    move-object/from16 v3, v34

    .line 749
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    new-instance v22, Lcom/novaeditor/model/MotionTrack;

    .line 754
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 757
    move-result-object v24

    .line 758
    move/from16 v27, v26

    .line 760
    move/from16 v26, v25

    .line 762
    const-string v25, ""

    .line 764
    sget-object v28, Llu3;->f:Llu3;

    .line 766
    const/16 v30, 0x41

    .line 768
    const/16 v31, 0x0

    .line 770
    const/16 v23, 0x0

    .line 772
    const/16 v29, 0x0

    .line 774
    invoke-direct/range {v22 .. v31}, Lcom/novaeditor/model/MotionTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;ILre2;)V

    .line 777
    move/from16 v25, v26

    .line 779
    move/from16 v26, v27

    .line 781
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 784
    move-result v3

    .line 785
    new-array v14, v3, [Z

    .line 787
    move-object/from16 v23, v1

    .line 789
    const/4 v1, 0x0

    .line 790
    :goto_6
    if-ge v1, v3, :cond_a

    .line 792
    const/16 v20, 0x1

    .line 794
    aput-boolean v20, v14, v1

    .line 796
    add-int/lit8 v1, v1, 0x1

    .line 798
    goto :goto_6

    .line 799
    :cond_a
    sget-object v1, Lcom/novaeditor/model/SimilaridadePlanar;->Companion:Lcom/novaeditor/model/SimilaridadePlanar$Companion;

    .line 801
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    invoke-static {}, Lcom/novaeditor/model/SimilaridadePlanar;->access$getIDENTIDADE$cp()Lcom/novaeditor/model/SimilaridadePlanar;

    .line 807
    move-result-object v1

    .line 808
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 811
    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 812
    move-wide/from16 v43, v8

    .line 814
    move-wide/from16 v41, v11

    .line 816
    move-object/from16 v35, v14

    .line 818
    move-object/from16 v24, v22

    .line 820
    move-object/from16 v11, v23

    .line 822
    move/from16 v34, v25

    .line 824
    move/from16 v45, v26

    .line 826
    move-object/from16 v14, v32

    .line 828
    const/4 v8, 0x1

    .line 829
    move v12, v3

    .line 830
    move-object v9, v6

    .line 831
    move-object/from16 v32, v10

    .line 833
    move-object/from16 v3, v17

    .line 835
    const/16 v17, 0x0

    .line 837
    move v10, v2

    .line 838
    move-object v6, v5

    .line 839
    move-object/from16 v2, v18

    .line 841
    move/from16 v18, p1

    .line 843
    move-object/from16 p1, v1

    .line 845
    move-object v5, v4

    .line 846
    move-object/from16 v1, v21

    .line 848
    move-object/from16 v4, v33

    .line 850
    move/from16 v33, v40

    .line 852
    :goto_7
    if-ge v8, v12, :cond_16

    .line 854
    :try_start_5
    invoke-interface {v1}, Lg82;->b()Lx72;

    .line 857
    move-result-object v21

    .line 858
    invoke-static/range {v21 .. v21}, Liy1;->T(Lx72;)V

    .line 861
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 864
    move-result-object v21

    .line 865
    check-cast v21, Ljava/lang/Number;

    .line 867
    move-object/from16 v36, v1

    .line 869
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    .line 872
    move-result-wide v0

    .line 873
    move-object/from16 v37, v7

    .line 875
    move/from16 v38, v8

    .line 877
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 880
    move-result-wide v7

    .line 881
    invoke-static {v3, v7, v8, v4}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;)Lcom/novaeditor/model/MapaDeTempo;

    .line 884
    move-result-object v7

    .line 885
    invoke-virtual {v14, v0, v1}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 888
    move-result-wide v0

    .line 889
    invoke-interface {v7, v0, v1}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 892
    move-result-wide v0

    .line 893
    double-to-long v0, v0

    .line 894
    invoke-virtual {v2, v0, v1}, Lmr4;->f(J)Lq25;

    .line 897
    move-result-object v0

    .line 898
    if-nez v0, :cond_b

    .line 900
    move-object/from16 v19, v37

    .line 902
    :goto_8
    move-object/from16 v17, v2

    .line 904
    move-object v7, v14

    .line 905
    move/from16 v28, v34

    .line 907
    move/from16 v3, v45

    .line 909
    goto/16 :goto_14

    .line 911
    :cond_b
    invoke-virtual {v5, v0}, Lnib;->b(Lq25;)Ljava/util/ArrayList;

    .line 914
    move-result-object v0

    .line 915
    new-instance v1, Ljava/util/ArrayList;

    .line 917
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 920
    move-result v7

    .line 921
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 924
    new-instance v7, Ljava/util/ArrayList;

    .line 926
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 929
    move-result v8

    .line 930
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 933
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 936
    move-result v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 937
    move-object/from16 v23, v14

    .line 939
    const/4 v14, 0x0

    .line 940
    :goto_9
    if-ge v14, v8, :cond_e

    .line 942
    :try_start_6
    aget-boolean v21, v35, v14

    .line 944
    if-eqz v21, :cond_d

    .line 946
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 949
    move-result-object v21

    .line 950
    move/from16 v22, v8

    .line 952
    move-object/from16 v8, v21

    .line 954
    check-cast v8, Lt17;

    .line 956
    iget-boolean v8, v8, Lt17;->c:Z

    .line 958
    if-eqz v8, :cond_c

    .line 960
    const/16 v16, 0x0

    .line 962
    aput-boolean v16, v35, v14

    .line 964
    goto :goto_a

    .line 965
    :catchall_3
    move-exception v0

    .line 966
    move-object v1, v2

    .line 967
    goto/16 :goto_15

    .line 969
    :cond_c
    const/16 v16, 0x0

    .line 971
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 974
    move-result-object v8

    .line 975
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 978
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 981
    move-result-object v8

    .line 982
    check-cast v8, Lt17;

    .line 984
    iget-object v8, v8, Lt17;->a:Lcom/novaeditor/model/Vec2;

    .line 986
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 989
    goto :goto_a

    .line 990
    :cond_d
    move/from16 v22, v8

    .line 992
    const/16 v16, 0x0

    .line 994
    :goto_a
    add-int/lit8 v14, v14, 0x1

    .line 996
    move/from16 v8, v22

    .line 998
    goto :goto_9

    .line 999
    :cond_e
    const/16 v16, 0x0

    .line 1001
    :try_start_7
    sget-object v46, Lcom/novaeditor/model/SimilaridadePlanar;->Companion:Lcom/novaeditor/model/SimilaridadePlanar$Companion;

    .line 1003
    const/16 v54, 0x3c

    .line 1005
    const/16 v55, 0x0

    .line 1007
    const/16 v49, 0x0

    .line 1009
    const/16 v50, 0x0

    .line 1011
    const-wide/16 v51, 0x0

    .line 1013
    const/16 v53, 0x0

    .line 1015
    move-object/from16 v47, v1

    .line 1017
    move-object/from16 v48, v7

    .line 1019
    invoke-static/range {v46 .. v55}, Lcom/novaeditor/model/SimilaridadePlanar$Companion;->ajustarRobusto$default(Lcom/novaeditor/model/SimilaridadePlanar$Companion;Ljava/util/List;Ljava/util/List;FIJFILjava/lang/Object;)Lcom/novaeditor/model/SimilaridadePlanar;

    .line 1022
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1023
    move-object/from16 v1, v48

    .line 1025
    if-nez v0, :cond_f

    .line 1027
    const/16 v30, 0x1

    .line 1029
    goto :goto_b

    .line 1030
    :cond_f
    move/from16 v30, v16

    .line 1032
    :goto_b
    if-eqz v30, :cond_10

    .line 1034
    add-int/lit8 v7, v17, 0x1

    .line 1036
    :try_start_8
    invoke-static/range {v17 .. v17}, Ld19;->y(I)Ljava/lang/Integer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1039
    move/from16 v17, v7

    .line 1041
    move-object/from16 v7, p1

    .line 1043
    goto :goto_c

    .line 1044
    :cond_10
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    move-object v7, v0

    .line 1048
    :goto_c
    invoke-virtual {v7, v9}, Lcom/novaeditor/model/SimilaridadePlanar;->aplicar(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 1051
    move-result-object v8

    .line 1052
    invoke-virtual {v7, v11}, Lcom/novaeditor/model/SimilaridadePlanar;->aplicar(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 1055
    move-result-object v14

    .line 1056
    new-instance v25, Lcom/novaeditor/model/TrackSample;

    .line 1058
    move-object/from16 p1, v0

    .line 1060
    move/from16 v0, v38

    .line 1062
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1065
    move-result-object v21

    .line 1066
    check-cast v21, Ljava/lang/Number;

    .line 1068
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    .line 1071
    move-result-wide v26

    .line 1072
    invoke-static {v15, v8, v10}, Lpra;->m(ILcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 1075
    move-result-object v8

    .line 1076
    invoke-static {v15, v14, v10}, Lpra;->m(ILcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 1079
    move-result-object v14

    .line 1080
    filled-new-array {v8, v14}, [Lcom/novaeditor/model/Vec2;

    .line 1083
    move-result-object v8

    .line 1084
    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1087
    move-result-object v28
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1088
    if-eqz p1, :cond_11

    .line 1090
    :try_start_a
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimilaridadePlanar;->getAcordo()F

    .line 1093
    move-result v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1094
    move/from16 v29, v8

    .line 1096
    goto :goto_d

    .line 1097
    :cond_11
    const/16 v29, 0x0

    .line 1099
    :goto_d
    :try_start_b
    invoke-direct/range {v25 .. v30}, Lcom/novaeditor/model/TrackSample;-><init>(JLjava/util/List;FZ)V

    .line 1102
    move-object/from16 v8, v25

    .line 1104
    move-object/from16 v14, v37

    .line 1106
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1109
    rem-int/lit8 v8, v0, 0x3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1111
    if-eqz v8, :cond_13

    .line 1113
    :try_start_c
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1116
    move-result v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1117
    const/16 v20, 0x1

    .line 1119
    add-int/lit8 v8, v8, -0x1

    .line 1121
    if-ne v0, v8, :cond_12

    .line 1123
    :goto_e
    move-object/from16 v8, p0

    .line 1125
    move/from16 v37, v12

    .line 1127
    goto :goto_f

    .line 1128
    :cond_12
    move-object/from16 v8, p0

    .line 1130
    move-object/from16 v46, v7

    .line 1132
    move-object v7, v14

    .line 1133
    move-object/from16 v14, v23

    .line 1135
    move-object/from16 v1, v36

    .line 1137
    goto/16 :goto_12

    .line 1139
    :cond_13
    const/16 v20, 0x1

    .line 1141
    goto :goto_e

    .line 1142
    :goto_f
    :try_start_d
    iget-object v12, v8, Lpra;->K:Lyy2;

    .line 1144
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1147
    move-result v21

    .line 1148
    add-int/lit8 v38, v21, -0x1

    .line 1150
    move-object/from16 v39, v12

    .line 1152
    iget-boolean v12, v2, Lmr4;->g:Z

    .line 1154
    move/from16 v40, v12

    .line 1156
    iget-object v12, v8, Lpra;->H:Lcom/novaeditor/model/Project;

    .line 1158
    move-object/from16 v22, v12

    .line 1160
    new-instance v12, Ljava/util/ArrayList;

    .line 1162
    move-object/from16 v46, v7

    .line 1164
    move-object/from16 v19, v14

    .line 1166
    const/16 v7, 0xa

    .line 1168
    invoke-static {v1, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1171
    move-result v14

    .line 1172
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1175
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1178
    move-result v14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1179
    move/from16 v7, v16

    .line 1181
    :goto_10
    if-ge v7, v14, :cond_14

    .line 1183
    :try_start_e
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1186
    move-result-object v21

    .line 1187
    add-int/lit8 v7, v7, 0x1

    .line 1189
    move-object/from16 v48, v1

    .line 1191
    move-object/from16 v1, v21

    .line 1193
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 1195
    sget-object v21, Lcom/novaeditor/model/TrackApply;->INSTANCE:Lcom/novaeditor/model/TrackApply;

    .line 1197
    invoke-static {v15, v1, v10}, Lpra;->m(ILcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 1200
    move-result-object v25

    .line 1201
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1204
    move-result-object v1

    .line 1205
    check-cast v1, Ljava/lang/Number;

    .line 1207
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1210
    move-result-wide v26

    .line 1211
    const/16 v30, 0x60

    .line 1213
    const/16 v31, 0x0

    .line 1215
    const/16 v28, 0x0

    .line 1217
    const/16 v29, 0x0

    .line 1219
    invoke-static/range {v21 .. v31}, Lcom/novaeditor/model/TrackApply;->pontoNaComposicao$default(Lcom/novaeditor/model/TrackApply;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/Vec2;J[F[FILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 1222
    move-result-object v1

    .line 1223
    move/from16 p1, v7

    .line 1225
    move/from16 v21, v14

    .line 1227
    move-object/from16 v7, v23

    .line 1229
    move-object/from16 v14, v24

    .line 1231
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 1234
    move-object/from16 v23, v7

    .line 1236
    move-object/from16 v24, v14

    .line 1238
    move/from16 v14, v21

    .line 1240
    move-object/from16 v1, v48

    .line 1242
    move/from16 v7, p1

    .line 1244
    goto :goto_10

    .line 1245
    :cond_14
    move-object/from16 v7, v23

    .line 1247
    move-object/from16 v14, v24

    .line 1249
    :try_start_f
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1252
    move-result-object v1

    .line 1253
    check-cast v1, Ljava/lang/Number;

    .line 1255
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1258
    move-result-wide v27

    .line 1259
    new-instance v21, Lnra;

    .line 1261
    move/from16 v22, v0

    .line 1263
    move-object/from16 v26, v12

    .line 1265
    move/from16 v24, v17

    .line 1267
    move/from16 v23, v38

    .line 1269
    move/from16 v25, v40

    .line 1271
    invoke-direct/range {v21 .. v28}, Lnra;-><init>(IIIZLjava/util/ArrayList;J)V

    .line 1274
    move/from16 v0, v22

    .line 1276
    move/from16 v1, v24

    .line 1278
    move-object/from16 v12, v36

    .line 1280
    iput-object v12, v8, Lpra;->G:Ljava/lang/Object;

    .line 1282
    iput-object v7, v8, Lpra;->f:Lcom/novaeditor/model/Layer;

    .line 1284
    iput-object v3, v8, Lpra;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 1286
    iput-object v2, v8, Lpra;->j:Lmr4;

    .line 1288
    iput-object v13, v8, Lpra;->k:Ljava/util/List;

    .line 1290
    iput-object v4, v8, Lpra;->l:Lcom/novaeditor/model/SpeedRamp;

    .line 1292
    iput-object v6, v8, Lpra;->m:Ljava/util/List;

    .line 1294
    iput-object v5, v8, Lpra;->n:Lnib;

    .line 1296
    iput-object v9, v8, Lpra;->o:Lcom/novaeditor/model/Vec2;

    .line 1298
    iput-object v11, v8, Lpra;->p:Lcom/novaeditor/model/Vec2;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1300
    move-object/from16 v17, v2

    .line 1302
    move-object/from16 v2, v19

    .line 1304
    :try_start_10
    iput-object v2, v8, Lpra;->q:Ljava/util/ArrayList;

    .line 1306
    iput-object v14, v8, Lpra;->r:Lcom/novaeditor/model/MotionTrack;

    .line 1308
    move-object/from16 v19, v2

    .line 1310
    move-object/from16 v2, v35

    .line 1312
    iput-object v2, v8, Lpra;->s:[Z

    .line 1314
    move-object/from16 v22, v2

    .line 1316
    move-object/from16 v2, v46

    .line 1318
    iput-object v2, v8, Lpra;->t:Lcom/novaeditor/model/SimilaridadePlanar;

    .line 1320
    move-object/from16 v46, v2

    .line 1322
    move-object/from16 v23, v3

    .line 1324
    move-wide/from16 v2, v41

    .line 1326
    iput-wide v2, v8, Lpra;->u:J

    .line 1328
    move-wide/from16 v24, v2

    .line 1330
    move-wide/from16 v2, v43

    .line 1332
    iput-wide v2, v8, Lpra;->v:J

    .line 1334
    move-wide/from16 v26, v2

    .line 1336
    move/from16 v2, v34

    .line 1338
    iput v2, v8, Lpra;->w:I

    .line 1340
    move/from16 v3, v45

    .line 1342
    iput v3, v8, Lpra;->x:I

    .line 1344
    iput v15, v8, Lpra;->y:I

    .line 1346
    iput v10, v8, Lpra;->C:F

    .line 1348
    move/from16 v28, v2

    .line 1350
    move/from16 v2, v33

    .line 1352
    iput v2, v8, Lpra;->D:F

    .line 1354
    move/from16 v29, v2

    .line 1356
    move/from16 v2, v18

    .line 1358
    iput v2, v8, Lpra;->E:F

    .line 1360
    iput v1, v8, Lpra;->z:I

    .line 1362
    iput v0, v8, Lpra;->A:I

    .line 1364
    move/from16 v38, v0

    .line 1366
    move/from16 v0, v37

    .line 1368
    iput v0, v8, Lpra;->B:I

    .line 1370
    move/from16 v37, v0

    .line 1372
    const/4 v0, 0x1

    .line 1373
    iput v0, v8, Lpra;->F:I

    .line 1375
    move/from16 v20, v0

    .line 1377
    move/from16 v18, v1

    .line 1379
    move-object/from16 v1, v21

    .line 1381
    move-object/from16 v0, v39

    .line 1383
    invoke-virtual {v0, v1, v8}, Lyy2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1386
    sget-object v0, Laxa;->a:Laxa;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 1388
    sget-object v1, Lh82;->f:Lh82;

    .line 1390
    if-ne v0, v1, :cond_15

    .line 1392
    return-object v1

    .line 1393
    :cond_15
    move v0, v3

    .line 1394
    move-object v1, v12

    .line 1395
    move-object/from16 v30, v17

    .line 1397
    move-object/from16 v31, v23

    .line 1399
    move/from16 v12, v29

    .line 1401
    move/from16 v17, v38

    .line 1403
    move-object/from16 v29, v13

    .line 1405
    move v13, v10

    .line 1406
    move/from16 v10, v18

    .line 1408
    move/from16 v18, v28

    .line 1410
    move-object/from16 v28, v4

    .line 1412
    move-wide/from16 v3, v24

    .line 1414
    move-object/from16 v24, v11

    .line 1416
    move v11, v2

    .line 1417
    move/from16 v2, v37

    .line 1419
    :goto_11
    move/from16 v45, v0

    .line 1421
    move-wide/from16 v41, v3

    .line 1423
    move/from16 v33, v12

    .line 1425
    move/from16 v0, v17

    .line 1427
    move/from16 v34, v18

    .line 1429
    move-object/from16 v35, v22

    .line 1431
    move-wide/from16 v43, v26

    .line 1433
    move-object/from16 v4, v28

    .line 1435
    move-object/from16 v3, v31

    .line 1437
    move v12, v2

    .line 1438
    move/from16 v17, v10

    .line 1440
    move/from16 v18, v11

    .line 1442
    move v10, v13

    .line 1443
    move-object/from16 v11, v24

    .line 1445
    move-object/from16 v13, v29

    .line 1447
    move-object/from16 v2, v30

    .line 1449
    move-object/from16 v24, v14

    .line 1451
    move-object v14, v7

    .line 1452
    move-object/from16 v7, v19

    .line 1454
    :goto_12
    add-int/lit8 v0, v0, 0x1

    .line 1456
    move-object/from16 p1, v8

    .line 1458
    move v8, v0

    .line 1459
    move-object/from16 v0, p1

    .line 1461
    move-object/from16 p1, v46

    .line 1463
    goto/16 :goto_7

    .line 1465
    :goto_13
    move-object/from16 v1, v17

    .line 1467
    goto/16 :goto_15

    .line 1469
    :catchall_4
    move-exception v0

    .line 1470
    goto :goto_13

    .line 1471
    :catchall_5
    move-exception v0

    .line 1472
    move-object/from16 v17, v2

    .line 1474
    goto :goto_13

    .line 1475
    :cond_16
    move-object/from16 v19, v7

    .line 1477
    goto/16 :goto_8

    .line 1479
    :goto_14
    :try_start_11
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 1482
    move-result v0

    .line 1483
    const/4 v1, 0x2

    .line 1484
    if-lt v0, v1, :cond_17

    .line 1486
    new-instance v21, Lcom/novaeditor/model/MotionTrack;

    .line 1488
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1491
    move-result-object v23

    .line 1492
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/Project;->getTracks()Ljava/util/List;

    .line 1495
    move-result-object v0

    .line 1496
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1499
    move-result v0

    .line 1500
    const/16 v20, 0x1

    .line 1502
    add-int/lit8 v0, v0, 0x1

    .line 1504
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1506
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1509
    const-string v2, "Plano "

    .line 1511
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1514
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1517
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1520
    move-result-object v24

    .line 1521
    const/16 v29, 0x41

    .line 1523
    const/16 v30, 0x0

    .line 1525
    const/16 v22, 0x0

    .line 1527
    move/from16 v2, v28

    .line 1529
    const/16 v28, 0x0

    .line 1531
    move/from16 v25, v2

    .line 1533
    move/from16 v26, v3

    .line 1535
    move-object/from16 v27, v19

    .line 1537
    invoke-direct/range {v21 .. v30}, Lcom/novaeditor/model/MotionTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;ILre2;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 1540
    invoke-virtual/range {v17 .. v17}, Lmr4;->b()V

    .line 1543
    return-object v21

    .line 1544
    :cond_17
    :try_start_12
    new-instance v0, Lpn0;

    .line 1546
    const-string v1, "O v\u00eddeo acabou antes do segundo quadro"

    .line 1548
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1551
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 1552
    :cond_18
    :try_start_13
    new-instance v0, Lpn0;

    .line 1554
    const-string v1, "N\u00e3o achei textura suficiente para rastrear aqui. Escolha uma \u00e1rea com detalhe \u2014 letras, quinas, um desenho \u2014 em vez de c\u00e9u, parede lisa ou fundo desfocado."

    .line 1556
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1559
    throw v0

    .line 1560
    :catchall_6
    move-exception v0

    .line 1561
    move-object/from16 v18, v4

    .line 1563
    goto/16 :goto_2

    .line 1565
    :cond_19
    move-object/from16 v18, v4

    .line 1567
    new-instance v0, Lpn0;

    .line 1569
    const-string v1, "N\u00e3o consegui ler o primeiro quadro"

    .line 1571
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1574
    throw v0

    .line 1575
    :cond_1a
    move-object/from16 v18, v4

    .line 1577
    new-instance v0, Lpn0;

    .line 1579
    const-string v1, "O trecho tem menos de dois quadros"

    .line 1581
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1584
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 1585
    :goto_15
    invoke-virtual {v1}, Lmr4;->b()V

    .line 1588
    throw v0

    .line 1589
    :cond_1b
    new-instance v0, Lpn0;

    .line 1591
    const-string v1, "N\u00e3o consegui abrir o v\u00eddeo para ler os quadros"

    .line 1593
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1596
    throw v0

    .line 1597
    :cond_1c
    new-instance v0, Lpn0;

    .line 1599
    const-string v1, "Rastreio s\u00f3 funciona em v\u00eddeo"

    .line 1601
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1604
    throw v0

    .line 1605
    :cond_1d
    new-instance v0, Lpn0;

    .line 1607
    const-string v1, "A camada n\u00e3o existe mais"

    .line 1609
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1612
    throw v0
.end method
