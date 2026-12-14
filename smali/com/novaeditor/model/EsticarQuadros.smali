.class public final Lcom/novaeditor/model/EsticarQuadros;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/EsticarQuadros$Marcado;,
        Lcom/novaeditor/model/EsticarQuadros$Pegada;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/EsticarQuadros;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/EsticarQuadros;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/EsticarQuadros;->INSTANCE:Lcom/novaeditor/model/EsticarQuadros;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic access$quadroMaisPerto(Lcom/novaeditor/model/EsticarQuadros;Lcom/novaeditor/model/FrameRate;J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/EsticarQuadros;->quadroMaisPerto(Lcom/novaeditor/model/FrameRate;J)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$tempoDoQuadro(Lcom/novaeditor/model/EsticarQuadros;Lcom/novaeditor/model/FrameRate;J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/EsticarQuadros;->tempoDoQuadro(Lcom/novaeditor/model/FrameRate;J)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final quadroMaisPerto(Lcom/novaeditor/model/FrameRate;J)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x2

    .line 3
    mul-long/2addr p2, v0

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 7
    move-result p0

    .line 8
    int-to-long v0, p0

    .line 9
    mul-long/2addr p2, v0

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 13
    move-result p0

    .line 14
    int-to-long v0, p0

    .line 15
    const-wide/32 v2, 0xf4240

    .line 18
    mul-long/2addr v0, v2

    .line 19
    add-long/2addr v0, p2

    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 23
    move-result p0

    .line 24
    int-to-long p0, p0

    .line 25
    const-wide/32 p2, 0x1e8480

    .line 28
    mul-long/2addr p0, p2

    .line 29
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 32
    move-result-wide p0

    .line 33
    return-wide p0
.end method

.method private final tempoDoQuadro(Lcom/novaeditor/model/FrameRate;J)J
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/EsticarQuadros;->umSegundo(Lcom/novaeditor/model/FrameRate;)J

    .line 4
    move-result-wide v0

    .line 5
    mul-long/2addr p2, v0

    .line 6
    neg-long p2, p2

    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 10
    move-result p0

    .line 11
    int-to-long p0, p0

    .line 12
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 15
    move-result-wide p0

    .line 16
    neg-long p0, p0

    .line 17
    return-wide p0
.end method

.method private final umSegundo(Lcom/novaeditor/model/FrameRate;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 4
    move-result p0

    .line 5
    int-to-long p0, p0

    .line 6
    const-wide/32 v0, 0xf4240

    .line 9
    mul-long/2addr p0, v0

    .line 10
    return-wide p0
.end method


# virtual methods
.method public final pegar(Ljava/util/List;Ljava/util/Set;JLcom/novaeditor/model/FrameRate;J)Lcom/novaeditor/model/EsticarQuadros$Pegada;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lw08;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J",
            "Lcom/novaeditor/model/FrameRate;",
            "J)",
            "Lcom/novaeditor/model/EsticarQuadros$Pegada;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x2

    .line 17
    if-ge v1, v3, :cond_0

    .line 19
    const/16 p0, 0x0

    .line 21
    goto/16 :goto_d

    .line 23
    :cond_0
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 26
    move-result-wide v4

    .line 27
    new-instance v7, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_d

    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lw08;

    .line 48
    iget-object v8, v6, Lw08;->f:Ljava/lang/Object;

    .line 50
    move-object v10, v8

    .line 51
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 53
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 55
    check-cast v6, Ljava/lang/Number;

    .line 57
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 60
    move-result-wide v14

    .line 61
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v8

    .line 69
    const/4 v9, 0x0

    .line 70
    move v11, v9

    .line 71
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_c

    .line 77
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v12

    .line 81
    add-int/lit8 v13, v11, 0x1

    .line 83
    if-ltz v11, :cond_b

    .line 85
    check-cast v12, Lcom/novaeditor/model/Keyframe;

    .line 87
    const/16 p0, 0x0

    .line 89
    invoke-virtual {v12}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_a

    .line 99
    move-wide/from16 v20, v4

    .line 101
    invoke-virtual {v12}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 104
    move-result-wide v3

    .line 105
    add-int/lit8 v11, v11, -0x1

    .line 107
    invoke-static {v11, v9}, Ldm8;->M(II)Lwj5;

    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 114
    move-result-object v5

    .line 115
    :cond_1
    move-object v11, v5

    .line 116
    check-cast v11, Lxj5;

    .line 118
    iget-boolean v2, v11, Lxj5;->j:Z

    .line 120
    if-eqz v2, :cond_2

    .line 122
    invoke-virtual {v11}, Lxj5;->next()Ljava/lang/Object;

    .line 125
    move-result-object v2

    .line 126
    move-object v11, v2

    .line 127
    check-cast v11, Ljava/lang/Number;

    .line 129
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 132
    move-result v11

    .line 133
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Lcom/novaeditor/model/Keyframe;

    .line 139
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 142
    move-result-object v11

    .line 143
    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 146
    move-result v11

    .line 147
    if-nez v11, :cond_1

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    move-object/from16 v2, p0

    .line 152
    :goto_2
    check-cast v2, Ljava/lang/Integer;

    .line 154
    if-eqz v2, :cond_3

    .line 156
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 159
    move-result v2

    .line 160
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 166
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 169
    move-result-wide v16

    .line 170
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    move-result-object v2

    .line 174
    goto :goto_3

    .line 175
    :cond_3
    move-object/from16 v2, p0

    .line 177
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 180
    move-result v5

    .line 181
    invoke-static {v13, v5}, Ldm8;->e0(II)Lyj5;

    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 188
    move-result-object v5

    .line 189
    :goto_4
    move-object v11, v5

    .line 190
    check-cast v11, Lxj5;

    .line 192
    iget-boolean v9, v11, Lxj5;->j:Z

    .line 194
    if-eqz v9, :cond_5

    .line 196
    invoke-virtual {v11}, Lxj5;->next()Ljava/lang/Object;

    .line 199
    move-result-object v9

    .line 200
    move-object v11, v9

    .line 201
    check-cast v11, Ljava/lang/Number;

    .line 203
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 206
    move-result v11

    .line 207
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    move-result-object v11

    .line 211
    check-cast v11, Lcom/novaeditor/model/Keyframe;

    .line 213
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 216
    move-result-object v11

    .line 217
    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 220
    move-result v11

    .line 221
    if-nez v11, :cond_4

    .line 223
    goto :goto_5

    .line 224
    :cond_4
    const/4 v9, 0x0

    .line 225
    goto :goto_4

    .line 226
    :cond_5
    move-object/from16 v9, p0

    .line 228
    :goto_5
    check-cast v9, Ljava/lang/Integer;

    .line 230
    if-eqz v9, :cond_6

    .line 232
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 235
    move-result v5

    .line 236
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 242
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 245
    move-result-wide v17

    .line 246
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    move-result-object v5

    .line 250
    :goto_6
    move-object/from16 v22, v1

    .line 252
    goto :goto_7

    .line 253
    :cond_6
    move-object/from16 v5, p0

    .line 255
    goto :goto_6

    .line 256
    :goto_7
    const-wide/16 v0, 0x0

    .line 258
    cmp-long v9, v3, v0

    .line 260
    if-gez v9, :cond_7

    .line 262
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 265
    move-result-wide v0

    .line 266
    :cond_7
    if-eqz v2, :cond_8

    .line 268
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 271
    move-result-wide v17

    .line 272
    move-object v9, v5

    .line 273
    move-object v2, v6

    .line 274
    add-long v5, v17, v20

    .line 276
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 279
    move-result-wide v0

    .line 280
    goto :goto_8

    .line 281
    :cond_8
    move-object v9, v5

    .line 282
    move-object v2, v6

    .line 283
    :goto_8
    if-eqz v9, :cond_9

    .line 285
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 288
    move-result-wide v5

    .line 289
    sub-long v5, v5, v20

    .line 291
    move-object/from16 v23, v7

    .line 293
    move-object/from16 v24, v8

    .line 295
    move-wide/from16 v7, p6

    .line 297
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 300
    move-result-wide v5

    .line 301
    goto :goto_9

    .line 302
    :cond_9
    move-object/from16 v23, v7

    .line 304
    move-object/from16 v24, v8

    .line 306
    move-wide/from16 v7, p6

    .line 308
    move-wide v5, v7

    .line 309
    :goto_9
    new-instance v9, Lcom/novaeditor/model/EsticarQuadros$Marcado;

    .line 311
    invoke-virtual {v12}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 314
    move-result-object v11

    .line 315
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 318
    move-result-wide v0

    .line 319
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 322
    move-result-wide v18

    .line 323
    move-wide/from16 v16, v0

    .line 325
    move v0, v13

    .line 326
    const/4 v1, 0x0

    .line 327
    move-wide v12, v3

    .line 328
    invoke-direct/range {v9 .. v19}, Lcom/novaeditor/model/EsticarQuadros$Marcado;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/String;JJJJ)V

    .line 331
    move-object/from16 v3, v23

    .line 333
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    goto :goto_a

    .line 337
    :cond_a
    move-object/from16 v22, v1

    .line 339
    move-wide/from16 v20, v4

    .line 341
    move-object v2, v6

    .line 342
    move-object v3, v7

    .line 343
    move-object/from16 v24, v8

    .line 345
    move v1, v9

    .line 346
    move v0, v13

    .line 347
    move-wide/from16 v7, p6

    .line 349
    :goto_a
    move v11, v0

    .line 350
    move v9, v1

    .line 351
    move-object v6, v2

    .line 352
    move-object v7, v3

    .line 353
    move-wide/from16 v4, v20

    .line 355
    move-object/from16 v1, v22

    .line 357
    move-object/from16 v8, v24

    .line 359
    const/4 v3, 0x2

    .line 360
    move-object/from16 v0, p2

    .line 362
    goto/16 :goto_1

    .line 364
    :cond_b
    const/16 p0, 0x0

    .line 366
    invoke-static {}, Lbi1;->b0()V

    .line 369
    throw p0

    .line 370
    :cond_c
    move-object v3, v7

    .line 371
    move-wide/from16 v7, p6

    .line 373
    move-object/from16 v0, p2

    .line 375
    move-object v7, v3

    .line 376
    const/4 v3, 0x2

    .line 377
    goto/16 :goto_0

    .line 379
    :cond_d
    move-object v3, v7

    .line 380
    const/16 p0, 0x0

    .line 382
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 385
    move-result v0

    .line 386
    const/4 v2, 0x2

    .line 387
    if-ge v0, v2, :cond_e

    .line 389
    goto/16 :goto_d

    .line 391
    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 394
    move-result-object v0

    .line 395
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_17

    .line 401
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Lcom/novaeditor/model/EsticarQuadros$Marcado;

    .line 407
    invoke-virtual {v1}, Lcom/novaeditor/model/EsticarQuadros$Marcado;->getNaComposicaoUs()J

    .line 410
    move-result-wide v1

    .line 411
    :goto_b
    move-wide v8, v1

    .line 412
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_10

    .line 418
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Lcom/novaeditor/model/EsticarQuadros$Marcado;

    .line 424
    invoke-virtual {v1}, Lcom/novaeditor/model/EsticarQuadros$Marcado;->getNaComposicaoUs()J

    .line 427
    move-result-wide v1

    .line 428
    cmp-long v4, v8, v1

    .line 430
    if-lez v4, :cond_f

    .line 432
    goto :goto_b

    .line 433
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 436
    move-result-object v0

    .line 437
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_16

    .line 443
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Lcom/novaeditor/model/EsticarQuadros$Marcado;

    .line 449
    invoke-virtual {v1}, Lcom/novaeditor/model/EsticarQuadros$Marcado;->getNaComposicaoUs()J

    .line 452
    move-result-wide v1

    .line 453
    :goto_c
    move-wide v10, v1

    .line 454
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_12

    .line 460
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Lcom/novaeditor/model/EsticarQuadros$Marcado;

    .line 466
    invoke-virtual {v1}, Lcom/novaeditor/model/EsticarQuadros$Marcado;->getNaComposicaoUs()J

    .line 469
    move-result-wide v1

    .line 470
    cmp-long v4, v10, v1

    .line 472
    if-gez v4, :cond_11

    .line 474
    goto :goto_c

    .line 475
    :cond_12
    cmp-long v0, v8, v10

    .line 477
    if-nez v0, :cond_13

    .line 479
    goto :goto_d

    .line 480
    :cond_13
    cmp-long v0, p3, v10

    .line 482
    if-nez v0, :cond_14

    .line 484
    new-instance v6, Lcom/novaeditor/model/EsticarQuadros$Pegada;

    .line 486
    move-object/from16 v12, p5

    .line 488
    move-object v7, v3

    .line 489
    invoke-direct/range {v6 .. v12}, Lcom/novaeditor/model/EsticarQuadros$Pegada;-><init>(Ljava/util/List;JJLcom/novaeditor/model/FrameRate;)V

    .line 492
    return-object v6

    .line 493
    :cond_14
    move-object v7, v3

    .line 494
    cmp-long v0, p3, v8

    .line 496
    if-nez v0, :cond_15

    .line 498
    new-instance v6, Lcom/novaeditor/model/EsticarQuadros$Pegada;

    .line 500
    move-wide/from16 v25, v10

    .line 502
    move-wide v10, v8

    .line 503
    move-wide/from16 v8, v25

    .line 505
    move-object/from16 v12, p5

    .line 507
    invoke-direct/range {v6 .. v12}, Lcom/novaeditor/model/EsticarQuadros$Pegada;-><init>(Ljava/util/List;JJLcom/novaeditor/model/FrameRate;)V

    .line 510
    return-object v6

    .line 511
    :cond_15
    :goto_d
    return-object p0

    .line 512
    :cond_16
    invoke-static {}, Lqj2;->v()V

    .line 515
    return-object p0

    .line 516
    :cond_17
    invoke-static {}, Lqj2;->v()V

    .line 519
    return-object p0
.end method
