.class public final Lht9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lft9;


# instance fields
.field public final a:Ltr4;

.field public final b:Lhh9;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lft9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lht9;->Companion:Lft9;

    .line 8
    return-void
.end method

.method public constructor <init>(Ltr4;Lhh9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lht9;->a:Ltr4;

    .line 6
    iput-object p2, p0, Lht9;->b:Lhh9;

    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    iput-object p1, p0, Lht9;->c:Ljava/util/HashMap;

    .line 15
    new-instance p1, Ljava/util/HashMap;

    .line 17
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    iput-object p1, p0, Lht9;->d:Ljava/util/HashMap;

    .line 22
    new-instance p1, Ljava/util/HashMap;

    .line 24
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 27
    iput-object p1, p0, Lht9;->e:Ljava/util/HashMap;

    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lrr4;IZ)Lcom/novaeditor/model/MascaraDeAlfa;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lht9;->a:Ltr4;

    .line 7
    iget v3, v1, Lrr4;->a:I

    .line 9
    iget v4, v1, Lrr4;->b:I

    .line 11
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 14
    move-result v3

    .line 15
    move/from16 v5, p2

    .line 17
    int-to-float v5, v5

    .line 18
    int-to-float v3, v3

    .line 19
    div-float/2addr v5, v3

    .line 20
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 25
    move-result v5

    .line 26
    iget v6, v1, Lrr4;->a:I

    .line 28
    int-to-float v6, v6

    .line 29
    mul-float/2addr v6, v5

    .line 30
    invoke-static {v6}, Lds6;->A(F)I

    .line 33
    move-result v6

    .line 34
    const/4 v7, 0x1

    .line 35
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 38
    move-result v6

    .line 39
    int-to-float v4, v4

    .line 40
    mul-float/2addr v4, v5

    .line 41
    invoke-static {v4}, Lds6;->A(F)I

    .line 44
    move-result v4

    .line 45
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 48
    move-result v4

    .line 49
    new-instance v5, Ljava/util/ArrayList;

    .line 51
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 54
    :goto_0
    const/4 v8, 0x0

    .line 55
    :try_start_0
    iget v9, v1, Lrr4;->b:I

    .line 57
    iget v10, v1, Lrr4;->a:I

    .line 59
    div-int/lit8 v11, v10, 0x2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    iget-object v12, v0, Lht9;->b:Lhh9;

    .line 63
    if-lt v11, v6, :cond_0

    .line 65
    :try_start_1
    div-int/lit8 v11, v9, 0x2

    .line 67
    if-lt v11, v4, :cond_0

    .line 69
    div-int/lit8 v10, v10, 0x2

    .line 71
    div-int/lit8 v9, v9, 0x2

    .line 73
    invoke-virtual {v2, v10, v9, v8}, Ltr4;->a(IIZ)Lrr4;

    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    invoke-virtual {v12, v1, v9}, Lhh9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-object v1, v9

    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto/16 :goto_a

    .line 88
    :catch_0
    move-exception v0

    .line 89
    const/16 p1, 0x0

    .line 91
    goto/16 :goto_7

    .line 93
    :cond_0
    if-ne v10, v6, :cond_1

    .line 95
    if-eq v9, v4, :cond_2

    .line 97
    :cond_1
    invoke-virtual {v2, v6, v4, v8}, Ltr4;->a(IIZ)Lrr4;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    invoke-virtual {v12, v1, v0}, Lhh9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-object v1, v0

    .line 108
    :cond_2
    iget v0, v1, Lrr4;->b:I

    .line 110
    iget v4, v1, Lrr4;->a:I

    .line 112
    invoke-virtual {v1}, Lrr4;->a()V

    .line 115
    :cond_3
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_3

    .line 121
    mul-int v6, v4, v0

    .line 123
    mul-int/lit8 v9, v6, 0x4

    .line 125
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 128
    move-result-object v9

    .line 129
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 136
    move-result-object v17

    .line 137
    iget v13, v1, Lrr4;->a:I

    .line 139
    iget v14, v1, Lrr4;->b:I

    .line 141
    const/16 v15, 0x1908

    .line 143
    const/16 v16, 0x1401

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    invoke-static/range {v11 .. v17}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 150
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 153
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    if-eqz v1, :cond_5

    .line 156
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 159
    move-result v0

    .line 160
    :goto_1
    if-ge v8, v0, :cond_4

    .line 162
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v1

    .line 166
    add-int/lit8 v8, v8, 0x1

    .line 168
    check-cast v1, Lrr4;

    .line 170
    invoke-virtual {v2, v1}, Ltr4;->h(Lrr4;)V

    .line 173
    goto :goto_1

    .line 174
    :cond_4
    const/16 p1, 0x0

    .line 176
    goto/16 :goto_9

    .line 178
    :cond_5
    :try_start_2
    invoke-virtual/range {v17 .. v17}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 181
    new-array v1, v6, [F

    .line 183
    if-eqz p3, :cond_6

    .line 185
    mul-int/lit8 v9, v6, 0x3

    .line 187
    new-array v9, v9, [F

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    const/4 v9, 0x0

    .line 191
    :goto_2
    move v10, v8

    .line 192
    :goto_3
    if-ge v10, v6, :cond_9

    .line 194
    invoke-virtual/range {v17 .. v17}, Ljava/nio/ByteBuffer;->get()B

    .line 197
    move-result v11

    .line 198
    and-int/lit16 v11, v11, 0xff

    .line 200
    int-to-float v11, v11

    .line 201
    const/high16 v12, 0x437f0000    # 255.0f

    .line 203
    div-float/2addr v11, v12

    .line 204
    invoke-virtual/range {v17 .. v17}, Ljava/nio/ByteBuffer;->get()B

    .line 207
    move-result v13

    .line 208
    and-int/lit16 v13, v13, 0xff

    .line 210
    int-to-float v13, v13

    .line 211
    div-float/2addr v13, v12

    .line 212
    invoke-virtual/range {v17 .. v17}, Ljava/nio/ByteBuffer;->get()B

    .line 215
    move-result v14

    .line 216
    and-int/lit16 v14, v14, 0xff

    .line 218
    int-to-float v14, v14

    .line 219
    div-float/2addr v14, v12

    .line 220
    invoke-virtual/range {v17 .. v17}, Ljava/nio/ByteBuffer;->get()B

    .line 223
    move-result v15

    .line 224
    and-int/lit16 v15, v15, 0xff

    .line 226
    int-to-float v15, v15

    .line 227
    div-float/2addr v15, v12

    .line 228
    aput v15, v1, v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 230
    if-eqz v9, :cond_8

    .line 232
    const v12, 0x3ca3d70a    # 0.02f

    .line 235
    cmpl-float v12, v15, v12

    .line 237
    if-lez v12, :cond_7

    .line 239
    goto :goto_4

    .line 240
    :cond_7
    move v15, v3

    .line 241
    :goto_4
    mul-int/lit8 v12, v10, 0x3

    .line 243
    div-float/2addr v11, v15

    .line 244
    const/16 p1, 0x0

    .line 246
    const/4 v7, 0x0

    .line 247
    :try_start_3
    invoke-static {v11, v7, v3}, Ldm8;->G(FFF)F

    .line 250
    move-result v11

    .line 251
    aput v11, v9, v12

    .line 253
    add-int/lit8 v11, v12, 0x1

    .line 255
    div-float/2addr v13, v15

    .line 256
    invoke-static {v13, v7, v3}, Ldm8;->G(FFF)F

    .line 259
    move-result v13

    .line 260
    aput v13, v9, v11

    .line 262
    add-int/lit8 v12, v12, 0x2

    .line 264
    div-float/2addr v14, v15

    .line 265
    invoke-static {v14, v7, v3}, Ldm8;->G(FFF)F

    .line 268
    move-result v7

    .line 269
    aput v7, v9, v12

    .line 271
    goto :goto_5

    .line 272
    :catch_1
    move-exception v0

    .line 273
    goto :goto_7

    .line 274
    :cond_8
    const/16 p1, 0x0

    .line 276
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 278
    goto :goto_3

    .line 279
    :cond_9
    const/16 p1, 0x0

    .line 281
    new-instance v3, Lcom/novaeditor/model/MascaraDeAlfa;

    .line 283
    invoke-direct {v3, v4, v0, v1, v9}, Lcom/novaeditor/model/MascaraDeAlfa;-><init>(II[F[F)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 286
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 289
    move-result v0

    .line 290
    :goto_6
    if-ge v8, v0, :cond_a

    .line 292
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    move-result-object v1

    .line 296
    add-int/lit8 v8, v8, 0x1

    .line 298
    check-cast v1, Lrr4;

    .line 300
    invoke-virtual {v2, v1}, Ltr4;->h(Lrr4;)V

    .line 303
    goto :goto_6

    .line 304
    :cond_a
    return-object v3

    .line 305
    :goto_7
    :try_start_4
    const-string v1, "SilhuetasExtrudadas"

    .line 307
    const-string v3, "leitura da silhueta falhou"

    .line 309
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 312
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 315
    move-result v0

    .line 316
    :goto_8
    if-ge v8, v0, :cond_b

    .line 318
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    move-result-object v1

    .line 322
    add-int/lit8 v8, v8, 0x1

    .line 324
    check-cast v1, Lrr4;

    .line 326
    invoke-virtual {v2, v1}, Ltr4;->h(Lrr4;)V

    .line 329
    goto :goto_8

    .line 330
    :cond_b
    :goto_9
    return-object p1

    .line 331
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 334
    move-result v1

    .line 335
    :goto_b
    if-ge v8, v1, :cond_c

    .line 337
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    move-result-object v3

    .line 341
    add-int/lit8 v8, v8, 0x1

    .line 343
    check-cast v3, Lrr4;

    .line 345
    invoke-virtual {v2, v3}, Ltr4;->h(Lrr4;)V

    .line 348
    goto :goto_b

    .line 349
    :cond_c
    throw v0
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lht9;->c:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto :goto_3

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 13
    move-result-wide v1

    .line 14
    const-wide v3, 0x12a05f200L

    .line 19
    sub-long/2addr v1, v3

    .line 20
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    check-cast v3, Ljava/lang/Iterable;

    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v3

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v5

    .line 42
    iget-object v6, p0, Lht9;->e:Ljava/util/HashMap;

    .line 44
    if-eqz v5, :cond_3

    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    move-object v7, v5

    .line 51
    check-cast v7, Ljava/lang/String;

    .line 53
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ljava/lang/Long;

    .line 59
    if-eqz v6, :cond_2

    .line 61
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 64
    move-result-wide v6

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const-wide/16 v6, 0x0

    .line 68
    :goto_1
    cmp-long v6, v6, v1

    .line 70
    if-gez v6, :cond_1

    .line 72
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x0

    .line 81
    :goto_2
    if-ge v2, v1, :cond_5

    .line 83
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 89
    check-cast v3, Ljava/lang/String;

    .line 91
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lgt9;

    .line 97
    if-eqz v5, :cond_4

    .line 99
    iget-object v5, v5, Lgt9;->a:Lvv6;

    .line 101
    if-eqz v5, :cond_4

    .line 103
    invoke-virtual {v5}, Lvv6;->c()V

    .line 106
    :cond_4
    iget-object v5, p0, Lht9;->d:Ljava/util/HashMap;

    .line 108
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    :goto_3
    return-void
.end method
