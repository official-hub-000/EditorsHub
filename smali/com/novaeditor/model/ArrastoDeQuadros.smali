.class public final Lcom/novaeditor/model/ArrastoDeQuadros;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;,
        Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/ArrastoDeQuadros;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ArrastoDeQuadros;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/ArrastoDeQuadros;->INSTANCE:Lcom/novaeditor/model/ArrastoDeQuadros;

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

.method public static final synthetic access$quadroMaisPerto(Lcom/novaeditor/model/ArrastoDeQuadros;Lcom/novaeditor/model/FrameRate;J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/ArrastoDeQuadros;->quadroMaisPerto(Lcom/novaeditor/model/FrameRate;J)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$tempoDoQuadro(Lcom/novaeditor/model/ArrastoDeQuadros;Lcom/novaeditor/model/FrameRate;J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/ArrastoDeQuadros;->tempoDoQuadro(Lcom/novaeditor/model/FrameRate;J)J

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
    invoke-direct {p0, p1}, Lcom/novaeditor/model/ArrastoDeQuadros;->umSegundo(Lcom/novaeditor/model/FrameRate;)J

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
.method public final pegar(Ljava/util/List;Ljava/util/Set;JLcom/novaeditor/model/FrameRate;J)Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;
    .locals 25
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
            "Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;"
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
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    const/16 p0, 0x0

    .line 20
    goto/16 :goto_c

    .line 22
    :cond_0
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 25
    move-result-wide v3

    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v5

    .line 35
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_d

    .line 41
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lw08;

    .line 47
    iget-object v7, v6, Lw08;->f:Ljava/lang/Object;

    .line 49
    move-object v9, v7

    .line 50
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 52
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 54
    check-cast v6, Ljava/lang/Number;

    .line 56
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 59
    move-result-wide v6

    .line 60
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 63
    move-result-object v8

    .line 64
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v17

    .line 68
    const/4 v10, 0x0

    .line 69
    move v11, v10

    .line 70
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v12

    .line 74
    if-eqz v12, :cond_c

    .line 76
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v12

    .line 80
    add-int/lit8 v13, v11, 0x1

    .line 82
    if-ltz v11, :cond_b

    .line 84
    check-cast v12, Lcom/novaeditor/model/Keyframe;

    .line 86
    invoke-virtual {v12}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 89
    move-result-object v14

    .line 90
    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 93
    move-result v14

    .line 94
    if-eqz v14, :cond_a

    .line 96
    move v14, v11

    .line 97
    move-object v15, v12

    .line 98
    invoke-virtual {v15}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 101
    move-result-wide v11

    .line 102
    add-int/lit8 v14, v14, -0x1

    .line 104
    invoke-static {v14, v10}, Ldm8;->M(II)Lwj5;

    .line 107
    move-result-object v14

    .line 108
    invoke-virtual {v14}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object v14

    .line 112
    const/16 p0, 0x0

    .line 114
    :goto_2
    move-object v2, v14

    .line 115
    check-cast v2, Lxj5;

    .line 117
    iget-boolean v10, v2, Lxj5;->j:Z

    .line 119
    if-eqz v10, :cond_2

    .line 121
    invoke-virtual {v2}, Lxj5;->next()Ljava/lang/Object;

    .line 124
    move-result-object v2

    .line 125
    move-object v10, v2

    .line 126
    check-cast v10, Ljava/lang/Number;

    .line 128
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 131
    move-result v10

    .line 132
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Lcom/novaeditor/model/Keyframe;

    .line 138
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 141
    move-result-object v10

    .line 142
    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 145
    move-result v10

    .line 146
    if-nez v10, :cond_1

    .line 148
    goto :goto_3

    .line 149
    :cond_1
    const/4 v10, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    move-object/from16 v2, p0

    .line 153
    :goto_3
    check-cast v2, Ljava/lang/Integer;

    .line 155
    if-eqz v2, :cond_3

    .line 157
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 160
    move-result v2

    .line 161
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 167
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 170
    move-result-wide v18

    .line 171
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    move-result-object v2

    .line 175
    goto :goto_4

    .line 176
    :cond_3
    move-object/from16 v2, p0

    .line 178
    :goto_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 181
    move-result v10

    .line 182
    invoke-static {v13, v10}, Ldm8;->e0(II)Lyj5;

    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v10}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 189
    move-result-object v10

    .line 190
    :goto_5
    move-object v14, v10

    .line 191
    check-cast v14, Lxj5;

    .line 193
    move-object/from16 v16, v2

    .line 195
    iget-boolean v2, v14, Lxj5;->j:Z

    .line 197
    if-eqz v2, :cond_5

    .line 199
    invoke-virtual {v14}, Lxj5;->next()Ljava/lang/Object;

    .line 202
    move-result-object v2

    .line 203
    move-object v14, v2

    .line 204
    check-cast v14, Ljava/lang/Number;

    .line 206
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 209
    move-result v14

    .line 210
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    move-result-object v14

    .line 214
    check-cast v14, Lcom/novaeditor/model/Keyframe;

    .line 216
    invoke-virtual {v14}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 219
    move-result-object v14

    .line 220
    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 223
    move-result v14

    .line 224
    if-nez v14, :cond_4

    .line 226
    goto :goto_6

    .line 227
    :cond_4
    move-object/from16 v2, v16

    .line 229
    goto :goto_5

    .line 230
    :cond_5
    move-object/from16 v2, p0

    .line 232
    :goto_6
    check-cast v2, Ljava/lang/Integer;

    .line 234
    if-eqz v2, :cond_6

    .line 236
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 239
    move-result v2

    .line 240
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 246
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 249
    move-result-wide v18

    .line 250
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    move-result-object v2

    .line 254
    move-wide/from16 v18, v3

    .line 256
    move-object v4, v2

    .line 257
    goto :goto_7

    .line 258
    :cond_6
    move-wide/from16 v18, v3

    .line 260
    move-object/from16 v4, p0

    .line 262
    :goto_7
    const-wide/16 v2, 0x0

    .line 264
    cmp-long v10, v11, v2

    .line 266
    if-gez v10, :cond_7

    .line 268
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 271
    move-result-wide v2

    .line 272
    :cond_7
    if-eqz v16, :cond_8

    .line 274
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 277
    move-result-wide v20

    .line 278
    move-object v10, v4

    .line 279
    move-object/from16 v22, v5

    .line 281
    add-long v4, v20, v18

    .line 283
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 286
    move-result-wide v2

    .line 287
    goto :goto_8

    .line 288
    :cond_8
    move-object v10, v4

    .line 289
    move-object/from16 v22, v5

    .line 291
    :goto_8
    if-eqz v10, :cond_9

    .line 293
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 296
    move-result-wide v4

    .line 297
    sub-long v4, v4, v18

    .line 299
    move-wide/from16 v20, v6

    .line 301
    move-wide/from16 v6, p6

    .line 303
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 306
    move-result-wide v4

    .line 307
    :goto_9
    move-object v10, v8

    .line 308
    goto :goto_a

    .line 309
    :cond_9
    move-wide/from16 v20, v6

    .line 311
    move-wide/from16 v6, p6

    .line 313
    move-wide v4, v6

    .line 314
    goto :goto_9

    .line 315
    :goto_a
    new-instance v8, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;

    .line 317
    invoke-virtual {v15}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 320
    move-result-object v14

    .line 321
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 324
    move-result-wide v2

    .line 325
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 328
    move-result-wide v15

    .line 329
    const/4 v4, 0x0

    .line 330
    move-wide/from16 v23, v2

    .line 332
    move-object v3, v10

    .line 333
    move v2, v13

    .line 334
    move-object v10, v14

    .line 335
    move-wide/from16 v13, v23

    .line 337
    invoke-direct/range {v8 .. v16}, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/String;JJJ)V

    .line 340
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    goto :goto_b

    .line 344
    :cond_a
    move-wide/from16 v18, v3

    .line 346
    move-object/from16 v22, v5

    .line 348
    move-wide/from16 v20, v6

    .line 350
    move-object v3, v8

    .line 351
    move v4, v10

    .line 352
    move v2, v13

    .line 353
    const/16 p0, 0x0

    .line 355
    move-wide/from16 v6, p6

    .line 357
    :goto_b
    move v11, v2

    .line 358
    move-object v8, v3

    .line 359
    move v10, v4

    .line 360
    move-wide/from16 v3, v18

    .line 362
    move-wide/from16 v6, v20

    .line 364
    move-object/from16 v5, v22

    .line 366
    goto/16 :goto_1

    .line 368
    :cond_b
    const/16 p0, 0x0

    .line 370
    invoke-static {}, Lbi1;->b0()V

    .line 373
    throw p0

    .line 374
    :cond_c
    move-wide/from16 v6, p6

    .line 376
    goto/16 :goto_0

    .line 378
    :cond_d
    const/16 p0, 0x0

    .line 380
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_e

    .line 386
    :goto_c
    return-object p0

    .line 387
    :cond_e
    new-instance v0, Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;

    .line 389
    move-wide/from16 v2, p3

    .line 391
    move-object/from16 v4, p5

    .line 393
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;-><init>(Ljava/util/List;JLcom/novaeditor/model/FrameRate;)V

    .line 396
    return-object v0
.end method
