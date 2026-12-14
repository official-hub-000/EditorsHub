.class public final Lf68;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Ld68;

.field public static final i:Ljava/util/List;


# instance fields
.field public final a:Lc48;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashSet;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public f:Lr21;

.field public g:Ljava/util/List;

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ld68;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf68;->Companion:Ld68;

    .line 8
    const-string v7, "sat_acumy.frag"

    .line 10
    const-string v8, "warp.frag"

    .line 12
    const-string v1, "brilho.frag"

    .line 14
    const-string v2, "caixa.frag"

    .line 16
    const-string v3, "campo.frag"

    .line 18
    const-string v4, "sat_segx.frag"

    .line 20
    const-string v5, "sat_acumx.frag"

    .line 22
    const-string v6, "sat_local.frag"

    .line 24
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lf68;->i:Ljava/util/List;

    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lc48;

    .line 6
    const/16 v1, 0xe

    .line 8
    invoke-direct {v0, v1}, Lc48;-><init>(I)V

    .line 11
    iput-object v0, p0, Lf68;->a:Lc48;

    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    iput-object v0, p0, Lf68;->b:Ljava/util/HashMap;

    .line 20
    new-instance v0, Ljava/util/HashSet;

    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 25
    iput-object v0, p0, Lf68;->c:Ljava/util/HashSet;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iput-object v0, p0, Lf68;->d:Ljava/util/ArrayList;

    .line 34
    return-void
.end method

.method public static final f(Lf68;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lf68;->a:Lc48;

    .line 3
    invoke-virtual {p0, p1}, Lc48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [B

    .line 9
    if-eqz p0, :cond_0

    .line 11
    new-instance p1, Ljava/lang/String;

    .line 13
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 15
    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string p0, "assets/"

    .line 21
    const-string v0, " n\u00e3o encontrado"

    .line 23
    invoke-static {p1, v0, p0}, Lis6;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lf68;->d:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    .line 16
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v5

    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 22
    move-object v6, v5

    .line 23
    check-cast v6, Lc68;

    .line 25
    iget-wide v6, v6, Lc68;->h:J

    .line 27
    iget-wide v8, p0, Lf68;->h:J

    .line 29
    cmp-long v6, v6, v8

    .line 31
    if-eqz v6, :cond_0

    .line 33
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v2

    .line 41
    :goto_1
    if-ge v3, v2, :cond_2

    .line 43
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 49
    check-cast v4, Lc68;

    .line 51
    invoke-virtual {v4}, Lc68;->a()V

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {v0}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/Collection;

    .line 61
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 64
    iget-wide v0, p0, Lf68;->h:J

    .line 66
    const-wide/16 v2, 0x1

    .line 68
    add-long/2addr v0, v2

    .line 69
    iput-wide v0, p0, Lf68;->h:J

    .line 71
    return-void
.end method

.method public final b(Lrr4;Lfp6;[FLtr4;Lbz8;ZF)Lrr4;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v7, v1, Lf68;->d:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-boolean v2, v1, Lf68;->e:Z

    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 21
    goto/16 :goto_4

    .line 23
    :cond_0
    sget-object v2, Lf68;->i:Ljava/util/List;

    .line 25
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v3

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v4

    .line 33
    iget-object v5, v1, Lf68;->c:Ljava/util/HashSet;

    .line 35
    if-eqz v4, :cond_3

    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 43
    iget-object v6, v1, Lf68;->b:Ljava/util/HashMap;

    .line 45
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_1

    .line 51
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {}, Ln1b;->a()V

    .line 61
    invoke-virtual {v1, v4}, Lf68;->e(Ljava/lang/String;)Lkx4;

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object v2

    .line 76
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_6

    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/String;

    .line 88
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_5

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    :goto_1
    iget v9, v0, Lrr4;->a:I

    .line 97
    iget v10, v0, Lrr4;->b:I

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x1

    .line 101
    if-eqz p3, :cond_7

    .line 103
    aget v2, p3, v11

    .line 105
    int-to-float v3, v9

    .line 106
    invoke-static {v2, v3, v12, v9}, Lu51;->e(FFII)I

    .line 109
    move-result v2

    .line 110
    move v14, v2

    .line 111
    goto :goto_2

    .line 112
    :cond_7
    move v14, v9

    .line 113
    :goto_2
    if-eqz p3, :cond_8

    .line 115
    aget v2, p3, v12

    .line 117
    int-to-float v3, v10

    .line 118
    invoke-static {v2, v3, v12, v10}, Lu51;->e(FFII)I

    .line 121
    move-result v2

    .line 122
    move v15, v2

    .line 123
    goto :goto_3

    .line 124
    :cond_8
    move v15, v10

    .line 125
    :goto_3
    sub-int v2, v9, v14

    .line 127
    div-int/lit8 v16, v2, 0x2

    .line 129
    sub-int v2, v10, v15

    .line 131
    div-int/lit8 v2, v2, 0x2

    .line 133
    if-eqz p6, :cond_9

    .line 135
    sub-int v2, v10, v2

    .line 137
    sub-int/2addr v2, v15

    .line 138
    :cond_9
    move/from16 v18, v2

    .line 140
    new-instance v2, Le68;

    .line 142
    move-object/from16 v3, p2

    .line 144
    invoke-direct {v2, v3}, Le68;-><init>(Lfp6;)V

    .line 147
    sget-object v3, Lcom/novaeditor/model/ContasDoWarpBubble;->INSTANCE:Lcom/novaeditor/model/ContasDoWarpBubble;

    .line 149
    iget v4, v2, Le68;->j:I

    .line 151
    iget v5, v2, Le68;->k:I

    .line 153
    invoke-virtual {v3, v14, v15, v4, v5}, Lcom/novaeditor/model/ContasDoWarpBubble;->tabelaDosTermos(IIII)Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;

    .line 156
    move-result-object v3

    .line 157
    if-nez v3, :cond_a

    .line 159
    :goto_4
    return-object v8

    .line 160
    :cond_a
    iget v6, v2, Le68;->c:F

    .line 162
    mul-float v6, v6, p7

    .line 164
    const/16 v20, 0x0

    .line 166
    cmpg-float v13, v6, v20

    .line 168
    if-gez v13, :cond_b

    .line 170
    move/from16 v6, v20

    .line 172
    :cond_b
    int-to-float v13, v14

    .line 173
    const v17, 0x3ecccccd    # 0.4f

    .line 176
    mul-float v17, v17, v13

    .line 178
    const/high16 v19, 0x42a00000    # 80.0f

    .line 180
    div-float v19, v13, v19

    .line 182
    add-float v19, v19, v6

    .line 184
    mul-float v19, v19, v17

    .line 186
    move-object/from16 v21, v8

    .line 188
    iget v8, v2, Le68;->b:F

    .line 190
    mul-float v8, v8, v19

    .line 192
    iget v11, v2, Le68;->d:F

    .line 194
    move/from16 v17, v13

    .line 196
    float-to-double v12, v11

    .line 197
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 200
    move-result-wide v11

    .line 201
    const/16 v13, 0xbe2

    .line 203
    invoke-static {v13}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 206
    const/16 v13, 0xc11

    .line 208
    invoke-static {v13}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 211
    new-instance v13, Ljava/util/ArrayList;

    .line 213
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 216
    move-object/from16 p3, v2

    .line 218
    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    move-result-object v2

    .line 222
    move/from16 p2, v4

    .line 224
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    move-result-object v4

    .line 228
    move/from16 v23, v5

    .line 230
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    move-result-object v5

    .line 234
    move/from16 p7, v6

    .line 236
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    move-result-object v6

    .line 240
    filled-new-array {v2, v4, v5, v6}, [Ljava/lang/Integer;

    .line 243
    move-result-object v2

    .line 244
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 247
    move-result-object v2

    .line 248
    iget-object v4, v1, Lf68;->f:Lr21;

    .line 250
    if-eqz v4, :cond_d

    .line 252
    iget-object v5, v1, Lf68;->g:Ljava/util/List;

    .line 254
    invoke-static {v5, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_c

    .line 260
    goto :goto_5

    .line 261
    :cond_c
    move-object/from16 v4, v21

    .line 263
    :goto_5
    if-nez v4, :cond_e

    .line 265
    goto :goto_6

    .line 266
    :catchall_0
    move-exception v0

    .line 267
    move-object v8, v13

    .line 268
    goto/16 :goto_10

    .line 270
    :catch_0
    move-exception v0

    .line 271
    move-object v8, v13

    .line 272
    goto/16 :goto_e

    .line 274
    :cond_d
    :goto_6
    invoke-virtual {v1, v3}, Lf68;->g(Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;)Lr21;

    .line 277
    move-result-object v4

    .line 278
    iput-object v4, v1, Lf68;->f:Lr21;

    .line 280
    iput-object v2, v1, Lf68;->g:Ljava/util/List;

    .line 282
    :cond_e
    new-instance v6, La68;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    const/16 v19, 0x0

    .line 286
    move-object v2, v13

    .line 287
    move/from16 v24, v17

    .line 289
    move/from16 v17, p6

    .line 291
    move-object v13, v6

    .line 292
    :try_start_1
    invoke-direct/range {v13 .. v19}, La68;-><init>(IIIZII)V

    .line 295
    const-string v5, "uEntrada"

    .line 297
    iget v0, v0, Lrr4;->d:I

    .line 299
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    move-result-object v0

    .line 303
    new-instance v13, Lw08;

    .line 305
    invoke-direct {v13, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    invoke-static {v13}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 311
    move-result-object v5

    .line 312
    const v0, 0x823c

    .line 315
    move-object v13, v3

    .line 316
    invoke-virtual {v1, v14, v15, v0}, Lf68;->d(III)Lc68;

    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 323
    move-object/from16 v16, v2

    .line 325
    :try_start_2
    const-string v2, "brilho.frag"
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 327
    move-object v0, v13

    .line 328
    move/from16 v13, p2

    .line 330
    move/from16 p2, v8

    .line 332
    move-object/from16 v8, v16

    .line 334
    move-object/from16 v16, v0

    .line 336
    move/from16 v0, p7

    .line 338
    move-wide/from16 v17, v11

    .line 340
    move/from16 v12, v23

    .line 342
    move-object v11, v4

    .line 343
    move-object/from16 v4, p5

    .line 345
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lf68;->c(Ljava/lang/String;Lc68;Lbz8;Ljava/util/List;Lss4;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 348
    move-object v4, v5

    .line 349
    move-object v2, v6

    .line 350
    cmpl-float v5, v0, v20

    .line 352
    if-lez v5, :cond_11

    .line 354
    const/4 v5, 0x0

    .line 355
    :goto_7
    const/4 v6, 0x6

    .line 356
    if-ge v5, v6, :cond_10

    .line 358
    move/from16 v23, v12

    .line 360
    const v6, 0x823c

    .line 363
    :try_start_4
    invoke-virtual {v1, v14, v15, v6}, Lf68;->d(III)Lc68;

    .line 366
    move-result-object v12

    .line 367
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    const-string v6, "caixa.frag"
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 372
    :try_start_5
    const-string v1, "uEntradaF"

    .line 374
    move-object/from16 p6, v6

    .line 376
    iget v6, v3, Lc68;->d:I

    .line 378
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    move-result-object v6

    .line 382
    move-object/from16 v19, v3

    .line 384
    new-instance v3, Lw08;

    .line 386
    invoke-direct {v3, v1, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    invoke-static {v4, v3}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 392
    move-result-object v1

    .line 393
    new-instance v6, Lmu4;

    .line 395
    const/4 v3, 0x1

    .line 396
    invoke-direct {v6, v0, v5, v3, v2}, Lmu4;-><init>(FIILjava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 399
    move-object/from16 p7, v2

    .line 401
    move-object/from16 v2, p6

    .line 403
    move-object/from16 p6, p7

    .line 405
    move/from16 p7, v0

    .line 407
    move/from16 v22, v3

    .line 409
    move-object v3, v12

    .line 410
    move-object/from16 v0, v19

    .line 412
    move-object v12, v4

    .line 413
    move/from16 v19, v5

    .line 415
    move-object/from16 v4, p5

    .line 417
    move-object v5, v1

    .line 418
    move-object/from16 v1, p0

    .line 420
    :try_start_6
    invoke-virtual/range {v1 .. v6}, Lf68;->c(Ljava/lang/String;Lc68;Lbz8;Ljava/util/List;Lss4;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 423
    move-object v6, v1

    .line 424
    :try_start_7
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_f

    .line 430
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 433
    move-result v1

    .line 434
    if-nez v1, :cond_f

    .line 436
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    :cond_f
    add-int/lit8 v5, v19, 0x1

    .line 441
    move-object/from16 v2, p6

    .line 443
    move/from16 v0, p7

    .line 445
    move-object v1, v6

    .line 446
    move-object v4, v12

    .line 447
    move/from16 v12, v23

    .line 449
    goto :goto_7

    .line 450
    :goto_8
    move-object v1, v6

    .line 451
    goto/16 :goto_10

    .line 453
    :goto_9
    move-object v1, v6

    .line 454
    goto/16 :goto_e

    .line 456
    :catchall_1
    move-exception v0

    .line 457
    move-object v6, v1

    .line 458
    goto/16 :goto_10

    .line 460
    :catch_1
    move-exception v0

    .line 461
    move-object v6, v1

    .line 462
    goto/16 :goto_e

    .line 464
    :catchall_2
    move-exception v0

    .line 465
    move-object/from16 v6, p0

    .line 467
    goto :goto_8

    .line 468
    :catch_2
    move-exception v0

    .line 469
    move-object/from16 v6, p0

    .line 471
    goto :goto_9

    .line 472
    :cond_10
    move-object v6, v1

    .line 473
    move-object/from16 p6, v2

    .line 475
    move-object v0, v3

    .line 476
    move/from16 v23, v12

    .line 478
    move-object v12, v4

    .line 479
    :goto_a
    const v1, 0x823c

    .line 482
    goto :goto_b

    .line 483
    :cond_11
    move-object v6, v1

    .line 484
    move-object/from16 p6, v2

    .line 486
    move/from16 v23, v12

    .line 488
    move-object v12, v4

    .line 489
    move-object v0, v3

    .line 490
    goto :goto_a

    .line 491
    :goto_b
    invoke-virtual {v6, v14, v15, v1}, Lf68;->d(III)Lc68;

    .line 494
    move-result-object v1

    .line 495
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    const-string v19, "campo.frag"

    .line 500
    const-string v2, "uBorrado"

    .line 502
    iget v3, v0, Lc68;->d:I

    .line 504
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    move-result-object v3

    .line 508
    new-instance v4, Lw08;

    .line 510
    invoke-direct {v4, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    invoke-static {v12, v4}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 516
    move-result-object v20

    .line 517
    move-object v3, v0

    .line 518
    new-instance v0, Lb68;

    .line 520
    move/from16 v2, p2

    .line 522
    move-object/from16 v22, v12

    .line 524
    move-wide/from16 v4, v17

    .line 526
    move-object/from16 v17, v1

    .line 528
    move-object v12, v3

    .line 529
    move-object/from16 v3, p3

    .line 531
    move-object/from16 v1, p6

    .line 533
    invoke-direct/range {v0 .. v5}, Lb68;-><init>(La68;FLe68;D)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 536
    move-object v6, v0

    .line 537
    move-object/from16 v18, v1

    .line 539
    move-object v0, v3

    .line 540
    move-object/from16 v1, p0

    .line 542
    move-object/from16 v4, p5

    .line 544
    move-object/from16 v3, v17

    .line 546
    move-object/from16 v2, v19

    .line 548
    move-object/from16 v5, v20

    .line 550
    :try_start_8
    invoke-virtual/range {v1 .. v6}, Lf68;->c(Ljava/lang/String;Lc68;Lbz8;Ljava/util/List;Lss4;)V

    .line 553
    move-object/from16 v17, v3

    .line 555
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_12

    .line 561
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 564
    move-result v2

    .line 565
    if-nez v2, :cond_12

    .line 567
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    :cond_12
    add-int/lit8 v2, v14, 0x7

    .line 572
    div-int/lit8 v12, v2, 0x8

    .line 574
    add-int/lit8 v2, v15, 0x7

    .line 576
    div-int/lit8 v2, v2, 0x8

    .line 578
    const v3, 0x8d70

    .line 581
    move v4, v3

    .line 582
    invoke-virtual {v1, v12, v15, v4}, Lf68;->d(III)Lc68;

    .line 585
    move-result-object v3

    .line 586
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    move v5, v2

    .line 590
    const-string v2, "sat_segx.frag"

    .line 592
    move-object/from16 p3, v0

    .line 594
    move v0, v5

    .line 595
    move/from16 p2, v13

    .line 597
    move-object/from16 v13, v17

    .line 599
    move-object/from16 v6, v18

    .line 601
    move-object/from16 v5, v22

    .line 603
    move-object/from16 v17, v11

    .line 605
    move v11, v4

    .line 606
    move-object/from16 v4, p5

    .line 608
    invoke-virtual/range {v1 .. v6}, Lf68;->c(Ljava/lang/String;Lc68;Lbz8;Ljava/util/List;Lss4;)V

    .line 611
    move-object v2, v5

    .line 612
    invoke-virtual {v1, v12, v15, v11}, Lf68;->d(III)Lc68;

    .line 615
    move-result-object v4

    .line 616
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    const-string v5, "sat_acumx.frag"

    .line 621
    const-string v12, "uTrechos"

    .line 623
    iget v11, v3, Lc68;->d:I

    .line 625
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    move-result-object v11
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 629
    :try_start_9
    new-instance v1, Lw08;

    .line 631
    invoke-direct {v1, v12, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 634
    invoke-static {v2, v1}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 637
    move-result-object v1
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 638
    move-object v12, v2

    .line 639
    move-object v11, v3

    .line 640
    move-object v3, v4

    .line 641
    move-object v2, v5

    .line 642
    move-object/from16 v4, p5

    .line 644
    move-object v5, v1

    .line 645
    move-object/from16 v1, p0

    .line 647
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Lf68;->c(Ljava/lang/String;Lc68;Lbz8;Ljava/util/List;Lss4;)V

    .line 650
    move-object v2, v3

    .line 651
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 654
    move-result v3

    .line 655
    if-eqz v3, :cond_13

    .line 657
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 660
    move-result v3

    .line 661
    if-nez v3, :cond_13

    .line 663
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    :cond_13
    const v11, 0x8d70

    .line 669
    invoke-virtual {v1, v14, v15, v11}, Lf68;->d(III)Lc68;

    .line 672
    move-result-object v3

    .line 673
    iget v11, v3, Lc68;->d:I

    .line 675
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    const-string v4, "sat_local.frag"

    .line 680
    const-string v5, "uAcumX"
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 682
    :try_start_b
    iget v1, v2, Lc68;->d:I

    .line 684
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    move-result-object v1

    .line 688
    move-object/from16 v19, v2

    .line 690
    new-instance v2, Lw08;

    .line 692
    invoke-direct {v2, v5, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 695
    invoke-static {v12, v2}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 698
    move-result-object v5
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 699
    move-object/from16 v1, p0

    .line 701
    move-object v2, v4

    .line 702
    move/from16 v20, v11

    .line 704
    move-object/from16 v11, v19

    .line 706
    move-object/from16 v4, p5

    .line 708
    :try_start_c
    invoke-virtual/range {v1 .. v6}, Lf68;->c(Ljava/lang/String;Lc68;Lbz8;Ljava/util/List;Lss4;)V

    .line 711
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 714
    move-result v2

    .line 715
    if-eqz v2, :cond_14

    .line 717
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 720
    move-result v2

    .line 721
    if-nez v2, :cond_14

    .line 723
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    :cond_14
    const v11, 0x8d70

    .line 729
    invoke-virtual {v1, v14, v0, v11}, Lf68;->d(III)Lc68;

    .line 732
    move-result-object v3

    .line 733
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    const-string v2, "sat_acumy.frag"

    .line 738
    const-string v0, "uLocal"

    .line 740
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    move-result-object v4

    .line 744
    new-instance v5, Lw08;

    .line 746
    invoke-direct {v5, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 749
    invoke-static {v12, v5}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 752
    move-result-object v5

    .line 753
    move-object/from16 v4, p5

    .line 755
    invoke-virtual/range {v1 .. v6}, Lf68;->c(Ljava/lang/String;Lc68;Lbz8;Ljava/util/List;Lss4;)V

    .line 758
    move-object/from16 v0, p4

    .line 760
    const/4 v2, 0x0

    .line 761
    invoke-virtual {v0, v9, v10, v2}, Ltr4;->a(IIZ)Lrr4;

    .line 764
    move-result-object v0

    .line 765
    const-string v4, "warp.frag"

    .line 767
    invoke-virtual {v1, v4}, Lf68;->e(Ljava/lang/String;)Lkx4;

    .line 770
    move-result-object v4

    .line 771
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    invoke-virtual {v0}, Lrr4;->a()V

    .line 777
    invoke-virtual {v4}, Lkx4;->u()V

    .line 780
    const-string v5, "uCampo"

    .line 782
    iget v9, v13, Lc68;->d:I

    .line 784
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787
    move-result-object v9

    .line 788
    new-instance v10, Lw08;

    .line 790
    invoke-direct {v10, v5, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 793
    const-string v5, "uSatL"

    .line 795
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 798
    move-result-object v9

    .line 799
    new-instance v11, Lw08;

    .line 801
    invoke-direct {v11, v5, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 804
    const-string v5, "uSatY"

    .line 806
    iget v3, v3, Lc68;->d:I

    .line 808
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 811
    move-result-object v3

    .line 812
    new-instance v9, Lw08;

    .line 814
    invoke-direct {v9, v5, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 817
    const-string v3, "uTermos"

    .line 819
    move-object/from16 v5, v17

    .line 821
    iget v5, v5, Lr21;->i:I

    .line 823
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 826
    move-result-object v5

    .line 827
    new-instance v13, Lw08;

    .line 829
    invoke-direct {v13, v3, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 832
    filled-new-array {v10, v11, v9, v13}, [Lw08;

    .line 835
    move-result-object v3

    .line 836
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 839
    move-result-object v3

    .line 840
    invoke-static {v12, v3}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 843
    move-result-object v3

    .line 844
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 847
    move-result v5

    .line 848
    move v11, v2

    .line 849
    :goto_c
    if-ge v2, v5, :cond_16

    .line 851
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 854
    move-result-object v9

    .line 855
    add-int/lit8 v2, v2, 0x1

    .line 857
    add-int/lit8 v10, v11, 0x1

    .line 859
    if-ltz v11, :cond_15

    .line 861
    check-cast v9, Lw08;

    .line 863
    iget-object v12, v9, Lw08;->f:Ljava/lang/Object;

    .line 865
    check-cast v12, Ljava/lang/String;

    .line 867
    iget-object v9, v9, Lw08;->i:Ljava/lang/Object;

    .line 869
    check-cast v9, Ljava/lang/Number;

    .line 871
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 874
    move-result v9

    .line 875
    invoke-virtual {v4, v9, v11, v12}, Lkx4;->l(IILjava/lang/String;)V

    .line 878
    move v11, v10

    .line 879
    goto :goto_c

    .line 880
    :catchall_3
    move-exception v0

    .line 881
    goto/16 :goto_10

    .line 883
    :catch_3
    move-exception v0

    .line 884
    goto/16 :goto_e

    .line 886
    :cond_15
    invoke-static {}, Lbi1;->b0()V

    .line 889
    throw v21

    .line 890
    :cond_16
    invoke-virtual {v6, v4}, La68;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    const-string v30, "uWarp"

    .line 895
    move-object/from16 v3, p3

    .line 897
    iget v2, v3, Le68;->e:F

    .line 899
    iget v5, v3, Le68;->f:F

    .line 901
    iget v6, v3, Le68;->g:F

    .line 903
    const/16 v29, 0x0

    .line 905
    move/from16 v26, v2

    .line 907
    move-object/from16 v25, v4

    .line 909
    move/from16 v27, v5

    .line 911
    move/from16 v28, v6

    .line 913
    invoke-virtual/range {v25 .. v30}, Lkx4;->r(FFFFLjava/lang/String;)V

    .line 916
    move-object/from16 v2, v25

    .line 918
    const-string v4, "uRazao"

    .line 920
    int-to-float v5, v15

    .line 921
    div-float v5, v5, v24

    .line 923
    invoke-virtual {v2, v4, v5}, Lkx4;->f(Ljava/lang/String;F)V

    .line 926
    const-string v4, "uModo"

    .line 928
    invoke-virtual {v2, v4}, Lkx4;->t(Ljava/lang/String;)I

    .line 931
    move-result v4

    .line 932
    move/from16 v13, p2

    .line 934
    move/from16 v12, v23

    .line 936
    invoke-static {v4, v13, v12}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 939
    const-string v4, "uFiltro"

    .line 941
    iget-boolean v3, v3, Le68;->l:Z

    .line 943
    invoke-virtual {v2, v3, v4}, Lkx4;->h(ILjava/lang/String;)V

    .line 946
    const-string v3, "uMaxNivel"

    .line 948
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->getMaxNivelX()F

    .line 951
    move-result v4

    .line 952
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->getMaxNivelY()F

    .line 955
    move-result v5

    .line 956
    invoke-virtual {v2, v3, v4, v5}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 959
    invoke-virtual/range {p5 .. p5}, Lbz8;->a()V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 962
    invoke-static {v8}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 965
    move-result-object v2

    .line 966
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 969
    move-result-object v2

    .line 970
    :cond_17
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 973
    move-result v3

    .line 974
    if-eqz v3, :cond_18

    .line 976
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 979
    move-result-object v3

    .line 980
    check-cast v3, Lc68;

    .line 982
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 985
    move-result v4

    .line 986
    if-nez v4, :cond_17

    .line 988
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 991
    goto :goto_d

    .line 992
    :cond_18
    invoke-virtual {v1}, Lf68;->a()V

    .line 995
    return-object v0

    .line 996
    :catchall_4
    move-exception v0

    .line 997
    move-object/from16 v1, p0

    .line 999
    goto :goto_10

    .line 1000
    :catch_4
    move-exception v0

    .line 1001
    move-object/from16 v1, p0

    .line 1003
    goto :goto_e

    .line 1004
    :catchall_5
    move-exception v0

    .line 1005
    goto/16 :goto_8

    .line 1007
    :catch_5
    move-exception v0

    .line 1008
    goto/16 :goto_9

    .line 1010
    :catchall_6
    move-exception v0

    .line 1011
    move-object/from16 v8, v16

    .line 1013
    goto :goto_10

    .line 1014
    :catch_6
    move-exception v0

    .line 1015
    move-object/from16 v8, v16

    .line 1017
    goto :goto_e

    .line 1018
    :catchall_7
    move-exception v0

    .line 1019
    move-object v8, v2

    .line 1020
    goto :goto_10

    .line 1021
    :catch_7
    move-exception v0

    .line 1022
    move-object v8, v2

    .line 1023
    :goto_e
    :try_start_d
    const-string v2, "PasseDoDistortRgb"

    .line 1025
    const-string v3, "o motor do S_DistortRGB falhou; a camada sai sem o efeito"

    .line 1027
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1030
    invoke-static {v8}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1033
    move-result-object v0

    .line 1034
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1037
    move-result-object v0

    .line 1038
    :cond_19
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1041
    move-result v2

    .line 1042
    if-eqz v2, :cond_1a

    .line 1044
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1047
    move-result-object v2

    .line 1048
    check-cast v2, Lc68;

    .line 1050
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1053
    move-result v3

    .line 1054
    if-nez v3, :cond_19

    .line 1056
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1059
    goto :goto_f

    .line 1060
    :cond_1a
    invoke-virtual {v1}, Lf68;->a()V

    .line 1063
    return-object v21

    .line 1064
    :goto_10
    invoke-static {v8}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1067
    move-result-object v2

    .line 1068
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1071
    move-result-object v2

    .line 1072
    :cond_1b
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1075
    move-result v3

    .line 1076
    if-eqz v3, :cond_1c

    .line 1078
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1081
    move-result-object v3

    .line 1082
    check-cast v3, Lc68;

    .line 1084
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1087
    move-result v4

    .line 1088
    if-nez v4, :cond_1b

    .line 1090
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1093
    goto :goto_11

    .line 1094
    :cond_1c
    invoke-virtual {v1}, Lf68;->a()V

    .line 1097
    throw v0
.end method

.method public final c(Ljava/lang/String;Lc68;Lbz8;Ljava/util/List;Lss4;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lf68;->e(Ljava/lang/String;)Lkx4;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 7
    const p1, 0x8d40

    .line 10
    iget v0, p2, Lc68;->e:I

    .line 12
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 15
    iget p1, p2, Lc68;->a:I

    .line 17
    iget p2, p2, Lc68;->b:I

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0, v0, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 23
    invoke-virtual {p0}, Lkx4;->u()V

    .line 26
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object p2

    .line 40
    add-int/lit8 p4, v0, 0x1

    .line 42
    if-ltz v0, :cond_0

    .line 44
    check-cast p2, Lw08;

    .line 46
    iget-object v1, p2, Lw08;->f:Ljava/lang/Object;

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 50
    iget-object p2, p2, Lw08;->i:Ljava/lang/Object;

    .line 52
    check-cast p2, Ljava/lang/Number;

    .line 54
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 57
    move-result p2

    .line 58
    invoke-virtual {p0, p2, v0, v1}, Lkx4;->l(IILjava/lang/String;)V

    .line 61
    move v0, p4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {}, Lbi1;->b0()V

    .line 66
    const/4 p0, 0x0

    .line 67
    throw p0

    .line 68
    :cond_1
    invoke-interface {p5, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    invoke-virtual {p3}, Lbz8;->a()V

    .line 74
    return-void

    .line 75
    :cond_2
    const-string p0, "o shader "

    .line 77
    const-string p2, " do S_DistortRGB n\u00e3o compilou"

    .line 79
    invoke-static {p1, p2, p0}, Lis6;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    return-void
.end method

.method public final d(III)Lc68;
    .locals 6

    .line 1
    iget-object v0, p0, Lf68;->d:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 17
    check-cast v4, Lc68;

    .line 19
    iget v5, v4, Lc68;->a:I

    .line 21
    if-ne v5, p1, :cond_0

    .line 23
    iget v5, v4, Lc68;->b:I

    .line 25
    if-ne v5, p2, :cond_0

    .line 27
    iget v4, v4, Lc68;->c:I

    .line 29
    if-ne v4, p3, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, -0x1

    .line 36
    :goto_1
    if-ltz v2, :cond_2

    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    move-object p2, p1

    .line 43
    check-cast p2, Lc68;

    .line 45
    iget-wide v0, p0, Lf68;->h:J

    .line 47
    iput-wide v0, p2, Lc68;->h:J

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    check-cast p1, Lc68;

    .line 54
    return-object p1

    .line 55
    :cond_2
    :try_start_0
    new-instance v0, Lc68;

    .line 57
    invoke-direct {v0, p1, p2, p3}, Lc68;-><init>(III)V

    .line 60
    iget-wide p1, p0, Lf68;->h:J

    .line 62
    iput-wide p1, v0, Lc68;->h:J
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    return-object v0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    const/4 p2, 0x1

    .line 67
    iput-boolean p2, p0, Lf68;->e:Z

    .line 69
    const-string p0, "PasseDoDistortRgb"

    .line 71
    const-string p2, "este aparelho n\u00e3o desenha em alvos de inteiros: o S_DistortRGB fica desligado"

    .line 73
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    throw p1
.end method

.method public final e(Ljava/lang/String;)Lkx4;
    .locals 8

    .line 1
    const-string v0, "sdistortrgb-"

    .line 3
    const-string v1, "#version 300 es\n"

    .line 5
    iget-object v2, p0, Lf68;->b:Ljava/util/HashMap;

    .line 7
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lkx4;

    .line 13
    if-eqz v3, :cond_0

    .line 15
    return-object v3

    .line 16
    :cond_0
    iget-object v3, p0, Lf68;->c:Ljava/util/HashSet;

    .line 18
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v4, :cond_1

    .line 25
    return-object v5

    .line 26
    :cond_1
    :try_start_0
    const-string v4, "sat_"

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static {p1, v4, v6}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 35
    const-string v4, "swarpbubble"

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const-string v4, "sdistortrgb"

    .line 42
    :goto_0
    const-string v6, "swarpbubble/comum.glsl"

    .line 44
    invoke-static {p0, v6}, Lf68;->f(Lf68;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v6

    .line 48
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-string v4, "/"

    .line 58
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v4

    .line 68
    invoke-static {p0, v4}, Lf68;->f(Lf68;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    const-string v1, "\n"

    .line 82
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    new-instance v1, Lkx4;

    .line 94
    const-string v4, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    const/16 v6, 0x8

    .line 102
    invoke-direct {v1, v4, v6, p0, v0}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 105
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    return-object v1

    .line 109
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    const-string v1, "o shader "

    .line 113
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    const-string v1, " do S_DistortRGB n\u00e3o compilou"

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    const-string v1, "PasseDoDistortRgb"

    .line 130
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 133
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 136
    return-object v5
.end method

.method public final g(Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;)Lr21;
    .locals 13

    .line 1
    iget-object p0, p0, Lf68;->f:Lr21;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 6
    iget p0, p0, Lr21;->i:I

    .line 8
    filled-new-array {p0}, [I

    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 16
    :cond_0
    new-instance p0, Lr21;

    .line 18
    invoke-direct {p0}, Lr21;-><init>()V

    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->getDados()[F

    .line 24
    move-result-object v1

    .line 25
    array-length v1, v1

    .line 26
    const/4 v2, 0x4

    .line 27
    mul-int/2addr v1, v2

    .line 28
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 39
    move-result-object v12

    .line 40
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->getDados()[F

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v1, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 51
    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 54
    iget p1, p0, Lr21;->i:I

    .line 56
    const/16 v1, 0xde1

    .line 58
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 61
    const/16 p1, 0xcf5

    .line 63
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/16 v4, 0xde1

    .line 70
    const/4 v5, 0x0

    .line 71
    const/16 v8, 0x21

    .line 73
    const/16 v9, 0x20

    .line 75
    const/16 v10, 0x1908

    .line 77
    const/16 v11, 0x1406

    .line 79
    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 82
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 85
    return-object p0
.end method
