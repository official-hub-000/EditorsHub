.class public final Lc98;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:La98;

.field public static final l:Ljava/util/List;


# instance fields
.field public final a:Lc48;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashSet;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public f:Lb98;

.field public g:Lb98;

.field public h:Lb98;

.field public i:Lb98;

.field public j:Ljava/util/List;

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, La98;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lc98;->Companion:La98;

    .line 8
    const-string v7, "sat_acumy.frag"

    .line 10
    const-string v8, "warp.frag"

    .line 12
    const-string v1, "grade.frag"

    .line 14
    const-string v2, "amplia.frag"

    .line 16
    const-string v3, "finalx.frag"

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
    sput-object v0, Lc98;->l:Ljava/util/List;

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
    const/16 v1, 0x1c

    .line 8
    invoke-direct {v0, v1}, Lc48;-><init>(I)V

    .line 11
    iput-object v0, p0, Lc98;->a:Lc48;

    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    iput-object v0, p0, Lc98;->b:Ljava/util/HashMap;

    .line 20
    new-instance v0, Ljava/util/HashSet;

    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 25
    iput-object v0, p0, Lc98;->c:Ljava/util/HashSet;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iput-object v0, p0, Lc98;->d:Ljava/util/ArrayList;

    .line 34
    return-void
.end method

.method public static final g(Lc98;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lc98;->a:Lc48;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    const-string v1, "swarpbubble/"

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lc48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, [B

    .line 23
    if-eqz p0, :cond_0

    .line 25
    new-instance p1, Ljava/lang/String;

    .line 27
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 29
    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 32
    return-object p1

    .line 33
    :cond_0
    const-string p0, "assets/swarpbubble/"

    .line 35
    const-string v0, " n\u00e3o encontrado"

    .line 37
    invoke-static {p1, v0, p0}, Lis6;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static i(Lb98;[FI)Lb98;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 4
    iget v1, p0, Lb98;->a:I

    .line 6
    if-ne v1, p2, :cond_0

    .line 8
    move-object v1, p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-nez v1, :cond_3

    .line 13
    :cond_1
    const/4 v1, 0x1

    .line 14
    if-eqz p0, :cond_2

    .line 16
    iget p0, p0, Lb98;->c:I

    .line 18
    filled-new-array {p0}, [I

    .line 21
    move-result-object p0

    .line 22
    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 25
    :cond_2
    new-instance p0, Lb98;

    .line 27
    const v2, 0x822e

    .line 30
    invoke-direct {p0, p2, v1, v2}, Lb98;-><init>(III)V

    .line 33
    move-object v1, p0

    .line 34
    :cond_3
    mul-int/lit8 p0, p2, 0x4

    .line 36
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, p1, v0, p2}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    .line 55
    const/16 p1, 0x1903

    .line 57
    const/16 p2, 0x1406

    .line 59
    invoke-virtual {v1, p0, p1, p2}, Lb98;->a(Ljava/nio/ByteBuffer;II)V

    .line 62
    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lc98;->d:Ljava/util/ArrayList;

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
    check-cast v6, Lz88;

    .line 25
    iget-wide v6, v6, Lz88;->h:J

    .line 27
    iget-wide v8, p0, Lc98;->k:J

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
    check-cast v4, Lz88;

    .line 51
    invoke-virtual {v4}, Lz88;->a()V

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
    iget-wide v0, p0, Lc98;->k:J

    .line 66
    const-wide/16 v2, 0x1

    .line 68
    add-long/2addr v0, v2

    .line 69
    iput-wide v0, p0, Lc98;->k:J

    .line 71
    return-void
.end method

.method public final b(Lrr4;Lfp6;D[FLtr4;Lbz8;ZF)Lrr4;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-boolean v2, v1, Lc98;->e:Z

    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 19
    goto/16 :goto_4

    .line 21
    :cond_0
    sget-object v2, Lc98;->l:Ljava/util/List;

    .line 23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v3

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v4

    .line 31
    iget-object v5, v1, Lc98;->c:Ljava/util/HashSet;

    .line 33
    if-eqz v4, :cond_3

    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 41
    iget-object v6, v1, Lc98;->b:Ljava/util/HashMap;

    .line 43
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_1

    .line 49
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {}, Ln1b;->a()V

    .line 59
    invoke-virtual {v1, v4}, Lc98;->f(Ljava/lang/String;)Lkx4;

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_4

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v2

    .line 74
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_6

    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 86
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_5

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    :goto_1
    iget v8, v0, Lrr4;->a:I

    .line 95
    iget v9, v0, Lrr4;->b:I

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x1

    .line 99
    if-eqz p5, :cond_7

    .line 101
    aget v2, p5, v10

    .line 103
    int-to-float v3, v8

    .line 104
    invoke-static {v2, v3, v11, v8}, Lu51;->e(FFII)I

    .line 107
    move-result v2

    .line 108
    move v13, v2

    .line 109
    goto :goto_2

    .line 110
    :cond_7
    move v13, v8

    .line 111
    :goto_2
    if-eqz p5, :cond_8

    .line 113
    aget v2, p5, v11

    .line 115
    int-to-float v3, v9

    .line 116
    invoke-static {v2, v3, v11, v9}, Lu51;->e(FFII)I

    .line 119
    move-result v2

    .line 120
    move v14, v2

    .line 121
    goto :goto_3

    .line 122
    :cond_8
    move v14, v9

    .line 123
    :goto_3
    sub-int v2, v8, v13

    .line 125
    div-int/lit8 v2, v2, 0x2

    .line 127
    sub-int v3, v9, v14

    .line 129
    div-int/lit8 v3, v3, 0x2

    .line 131
    if-eqz p8, :cond_9

    .line 133
    sub-int v3, v9, v3

    .line 135
    sub-int/2addr v3, v14

    .line 136
    :cond_9
    new-instance v4, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;

    .line 138
    move-object/from16 v5, p2

    .line 140
    invoke-direct {v4, v5}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;-><init>(Ljava/util/Map;)V

    .line 143
    sget-object v12, Lcom/novaeditor/model/ContasDoWarpBubble;->INSTANCE:Lcom/novaeditor/model/ContasDoWarpBubble;

    .line 145
    invoke-virtual {v4}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getWrapX()I

    .line 148
    move-result v5

    .line 149
    invoke-virtual {v4}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getWrapY()I

    .line 152
    move-result v6

    .line 153
    invoke-virtual {v12, v13, v14, v5, v6}, Lcom/novaeditor/model/ContasDoWarpBubble;->tabelaDosTermos(IIII)Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;

    .line 156
    move-result-object v5

    .line 157
    if-nez v5, :cond_a

    .line 159
    :goto_4
    return-object v7

    .line 160
    :cond_a
    move/from16 v6, p9

    .line 162
    move-object/from16 v20, v7

    .line 164
    move/from16 v21, v8

    .line 166
    float-to-double v7, v6

    .line 167
    move-wide/from16 v16, p3

    .line 169
    move-wide/from16 v18, v7

    .line 171
    move v15, v14

    .line 172
    move v14, v13

    .line 173
    move-object v13, v4

    .line 174
    invoke-virtual/range {v12 .. v19}, Lcom/novaeditor/model/ContasDoWarpBubble;->piramide(Lcom/novaeditor/model/ContasDoWarpBubble$Valores;IIDD)Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;

    .line 177
    move-result-object v7

    .line 178
    move-object v8, v13

    .line 179
    move v13, v14

    .line 180
    move v14, v15

    .line 181
    const/16 v4, 0xbe2

    .line 183
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 186
    const/16 v4, 0xc11

    .line 188
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 191
    new-instance v4, Ljava/util/ArrayList;

    .line 193
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 196
    :try_start_0
    iget-object v6, v1, Lc98;->f:Lb98;

    .line 198
    if-nez v6, :cond_c

    .line 200
    invoke-virtual {v1}, Lc98;->c()Lb98;

    .line 203
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    if-nez v6, :cond_c

    .line 206
    invoke-static {v4}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    move-result-object v0

    .line 214
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_b

    .line 220
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lz88;

    .line 226
    invoke-virtual {v1, v2}, Lc98;->h(Lz88;)V

    .line 229
    goto :goto_5

    .line 230
    :cond_b
    invoke-virtual {v1}, Lc98;->a()V

    .line 233
    return-object v20

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    move-object v15, v4

    .line 236
    goto/16 :goto_f

    .line 238
    :catch_0
    move-exception v0

    .line 239
    move-object v15, v4

    .line 240
    goto/16 :goto_d

    .line 242
    :cond_c
    :try_start_1
    iget-object v12, v1, Lc98;->g:Lb98;

    .line 244
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getPosX()[F

    .line 247
    move-result-object v15

    .line 248
    invoke-static {v12, v15, v13}, Lc98;->i(Lb98;[FI)Lb98;

    .line 251
    move-result-object v12

    .line 252
    iput-object v12, v1, Lc98;->g:Lb98;

    .line 254
    iget-object v15, v1, Lc98;->h:Lb98;

    .line 256
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getPosY()[F

    .line 259
    move-result-object v11

    .line 260
    invoke-static {v15, v11, v14}, Lc98;->i(Lb98;[FI)Lb98;

    .line 263
    move-result-object v11

    .line 264
    iput-object v11, v1, Lc98;->h:Lb98;

    .line 266
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    move-result-object v15

    .line 270
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    move-result-object v10

    .line 274
    invoke-virtual {v8}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getWrapX()I

    .line 277
    move-result v16

    .line 278
    move/from16 p5, v2

    .line 280
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v8}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getWrapY()I

    .line 287
    move-result v16

    .line 288
    move/from16 v17, v3

    .line 290
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    move-result-object v3

    .line 294
    filled-new-array {v15, v10, v2, v3}, [Ljava/lang/Integer;

    .line 297
    move-result-object v2

    .line 298
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 301
    move-result-object v2

    .line 302
    iget-object v3, v1, Lc98;->i:Lb98;

    .line 304
    if-eqz v3, :cond_f

    .line 306
    iget-object v10, v1, Lc98;->j:Ljava/util/List;

    .line 308
    invoke-static {v10, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    move-result v10

    .line 312
    if-eqz v10, :cond_d

    .line 314
    goto :goto_6

    .line 315
    :cond_d
    move-object/from16 v3, v20

    .line 317
    :goto_6
    if-nez v3, :cond_e

    .line 319
    goto :goto_8

    .line 320
    :cond_e
    :goto_7
    move-object v10, v3

    .line 321
    move-object v2, v12

    .line 322
    goto :goto_9

    .line 323
    :cond_f
    :goto_8
    invoke-virtual {v1, v5}, Lc98;->j(Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;)Lb98;

    .line 326
    move-result-object v3

    .line 327
    iput-object v3, v1, Lc98;->i:Lb98;

    .line 329
    iput-object v2, v1, Lc98;->j:Ljava/util/List;

    .line 331
    goto :goto_7

    .line 332
    :goto_9
    new-instance v12, La68;

    .line 334
    const/16 v18, 0x1

    .line 336
    move/from16 v15, p5

    .line 338
    move/from16 v16, p8

    .line 340
    invoke-direct/range {v12 .. v18}, La68;-><init>(IIIZII)V

    .line 343
    const-string v3, "uHash"

    .line 345
    iget v6, v6, Lb98;->c:I

    .line 347
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    move-result-object v6

    .line 351
    new-instance v15, Lw08;

    .line 353
    invoke-direct {v15, v3, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    const-string v3, "uEntrada"

    .line 358
    iget v0, v0, Lrr4;->d:I

    .line 360
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    move-result-object v0

    .line 364
    new-instance v6, Lw08;

    .line 366
    invoke-direct {v6, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    filled-new-array {v15, v6}, [Lw08;

    .line 372
    move-result-object v0

    .line 373
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getNx()I

    .line 380
    move-result v3

    .line 381
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getNy()I

    .line 384
    move-result v6

    .line 385
    const v15, 0x823c

    .line 388
    invoke-virtual {v1, v3, v6, v15}, Lc98;->e(III)Lz88;

    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    move-object v6, v2

    .line 396
    const-string v2, "grade.frag"

    .line 398
    move-object/from16 v16, v6

    .line 400
    new-instance v6, Ly88;

    .line 402
    const/4 v15, 0x0

    .line 403
    invoke-direct {v6, v12, v7, v15}, Ly88;-><init>(La68;Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;I)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 406
    move-object v15, v4

    .line 407
    move-object/from16 p2, v5

    .line 409
    move-object/from16 v4, p7

    .line 411
    move-object v5, v0

    .line 412
    move-object/from16 v0, v16

    .line 414
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lc98;->d(Ljava/lang/String;Lz88;Lbz8;Ljava/util/List;Lss4;)V

    .line 417
    move-object v2, v5

    .line 418
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getPassos()Ljava/util/List;

    .line 421
    move-result-object v4

    .line 422
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 425
    move-result-object v16

    .line 426
    :goto_a
    iget v4, v3, Lz88;->d:I

    .line 428
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    move-result v5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 432
    const-string v6, "uGrade"

    .line 434
    if-eqz v5, :cond_11

    .line 436
    :try_start_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    move-result-object v5

    .line 440
    check-cast v5, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;

    .line 442
    move-object/from16 v17, v3

    .line 444
    invoke-virtual {v5}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getNx()I

    .line 447
    move-result v3

    .line 448
    move/from16 v18, v4

    .line 450
    invoke-virtual {v5}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getNy()I

    .line 453
    move-result v4

    .line 454
    move-object/from16 p3, v8

    .line 456
    const v8, 0x823c

    .line 459
    invoke-virtual {v1, v3, v4, v8}, Lc98;->e(III)Lz88;

    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    const-string v4, "amplia.frag"

    .line 468
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    move-result-object v8
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 472
    :try_start_4
    new-instance v1, Lw08;

    .line 474
    invoke-direct {v1, v6, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 477
    invoke-static {v2, v1}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 480
    move-result-object v1

    .line 481
    new-instance v6, Los7;

    .line 483
    const/4 v8, 0x7

    .line 484
    invoke-direct {v6, v12, v5, v7, v8}, Los7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 487
    move-object/from16 v5, v17

    .line 489
    move-object/from16 v17, v10

    .line 491
    move-object v10, v5

    .line 492
    move-object v5, v1

    .line 493
    move-object v8, v2

    .line 494
    move-object v2, v4

    .line 495
    move-object/from16 v1, p0

    .line 497
    move-object/from16 v4, p7

    .line 499
    :try_start_5
    invoke-virtual/range {v1 .. v6}, Lc98;->d(Ljava/lang/String;Lz88;Lbz8;Ljava/util/List;Lss4;)V

    .line 502
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_10

    .line 508
    invoke-virtual {v1, v10}, Lc98;->h(Lz88;)V

    .line 511
    :cond_10
    move-object v2, v8

    .line 512
    move-object/from16 v10, v17

    .line 514
    move-object/from16 v8, p3

    .line 516
    goto :goto_a

    .line 517
    :catchall_1
    move-exception v0

    .line 518
    goto/16 :goto_f

    .line 520
    :catch_1
    move-exception v0

    .line 521
    goto/16 :goto_d

    .line 523
    :catchall_2
    move-exception v0

    .line 524
    move-object/from16 v1, p0

    .line 526
    goto/16 :goto_f

    .line 528
    :catch_2
    move-exception v0

    .line 529
    move-object/from16 v1, p0

    .line 531
    goto/16 :goto_d

    .line 533
    :cond_11
    move/from16 v18, v4

    .line 535
    move-object/from16 p3, v8

    .line 537
    move-object/from16 v17, v10

    .line 539
    move-object v8, v2

    .line 540
    move-object v10, v3

    .line 541
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getLinhas()I

    .line 544
    move-result v2

    .line 545
    const v3, 0x823c

    .line 548
    invoke-virtual {v1, v13, v2, v3}, Lc98;->e(III)Lz88;

    .line 551
    move-result-object v3

    .line 552
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    const-string v2, "finalx.frag"

    .line 557
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    move-result-object v4

    .line 561
    new-instance v5, Lw08;

    .line 563
    invoke-direct {v5, v6, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 566
    const-string v4, "uPos"

    .line 568
    iget v0, v0, Lb98;->c:I

    .line 570
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    move-result-object v0

    .line 574
    new-instance v6, Lw08;

    .line 576
    invoke-direct {v6, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 579
    filled-new-array {v5, v6}, [Lw08;

    .line 582
    move-result-object v0

    .line 583
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 586
    move-result-object v0

    .line 587
    invoke-static {v8, v0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 590
    move-result-object v5

    .line 591
    new-instance v6, Ly88;

    .line 593
    const/4 v0, 0x1

    .line 594
    invoke-direct {v6, v12, v7, v0}, Ly88;-><init>(La68;Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;I)V

    .line 597
    move-object/from16 v4, p7

    .line 599
    invoke-virtual/range {v1 .. v6}, Lc98;->d(Ljava/lang/String;Lz88;Lbz8;Ljava/util/List;Lss4;)V

    .line 602
    move-object v0, v3

    .line 603
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_12

    .line 609
    invoke-virtual {v1, v10}, Lc98;->h(Lz88;)V

    .line 612
    :cond_12
    add-int/lit8 v2, v13, 0x7

    .line 614
    div-int/lit8 v10, v2, 0x8

    .line 616
    add-int/lit8 v2, v14, 0x7

    .line 618
    div-int/lit8 v2, v2, 0x8

    .line 620
    const v3, 0x8d70

    .line 623
    move v4, v3

    .line 624
    invoke-virtual {v1, v10, v14, v4}, Lc98;->e(III)Lz88;

    .line 627
    move-result-object v3

    .line 628
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    move v5, v2

    .line 632
    const-string v2, "sat_segx.frag"

    .line 634
    move-object v6, v8

    .line 635
    move v8, v5

    .line 636
    move-object v5, v6

    .line 637
    move-object v6, v12

    .line 638
    move v12, v4

    .line 639
    move-object/from16 v4, p7

    .line 641
    invoke-virtual/range {v1 .. v6}, Lc98;->d(Ljava/lang/String;Lz88;Lbz8;Ljava/util/List;Lss4;)V

    .line 644
    move-object v2, v5

    .line 645
    invoke-virtual {v1, v10, v14, v12}, Lc98;->e(III)Lz88;

    .line 648
    move-result-object v4

    .line 649
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    const-string v5, "sat_acumx.frag"

    .line 654
    const-string v10, "uTrechos"

    .line 656
    iget v12, v3, Lz88;->d:I

    .line 658
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    move-result-object v12
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 662
    :try_start_6
    new-instance v1, Lw08;

    .line 664
    invoke-direct {v1, v10, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 667
    invoke-static {v2, v1}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 670
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 671
    move-object v10, v2

    .line 672
    move-object v12, v3

    .line 673
    move-object v3, v4

    .line 674
    move-object v2, v5

    .line 675
    move-object/from16 v4, p7

    .line 677
    move-object v5, v1

    .line 678
    move-object/from16 v1, p0

    .line 680
    :try_start_7
    invoke-virtual/range {v1 .. v6}, Lc98;->d(Ljava/lang/String;Lz88;Lbz8;Ljava/util/List;Lss4;)V

    .line 683
    move-object v2, v3

    .line 684
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 687
    move-result v3

    .line 688
    if-eqz v3, :cond_13

    .line 690
    invoke-virtual {v1, v12}, Lc98;->h(Lz88;)V

    .line 693
    :cond_13
    const v12, 0x8d70

    .line 696
    invoke-virtual {v1, v13, v14, v12}, Lc98;->e(III)Lz88;

    .line 699
    move-result-object v3

    .line 700
    iget v12, v3, Lz88;->d:I

    .line 702
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    const-string v4, "sat_local.frag"

    .line 707
    const-string v5, "uAcumX"

    .line 709
    iget v14, v2, Lz88;->d:I

    .line 711
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    move-result-object v14
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 715
    :try_start_8
    new-instance v1, Lw08;

    .line 717
    invoke-direct {v1, v5, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720
    invoke-static {v10, v1}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 723
    move-result-object v5
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 724
    move-object/from16 v1, p0

    .line 726
    move-object v14, v2

    .line 727
    move-object v2, v4

    .line 728
    move-object/from16 v4, p7

    .line 730
    :try_start_9
    invoke-virtual/range {v1 .. v6}, Lc98;->d(Ljava/lang/String;Lz88;Lbz8;Ljava/util/List;Lss4;)V

    .line 733
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 736
    move-result v2

    .line 737
    if-eqz v2, :cond_14

    .line 739
    invoke-virtual {v1, v14}, Lc98;->h(Lz88;)V

    .line 742
    :cond_14
    const v4, 0x8d70

    .line 745
    invoke-virtual {v1, v13, v8, v4}, Lc98;->e(III)Lz88;

    .line 748
    move-result-object v3

    .line 749
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    const-string v2, "sat_acumy.frag"

    .line 754
    const-string v4, "uLocal"

    .line 756
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    move-result-object v5

    .line 760
    new-instance v8, Lw08;

    .line 762
    invoke-direct {v8, v4, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 765
    invoke-static {v10, v8}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 768
    move-result-object v5

    .line 769
    move-object/from16 v4, p7

    .line 771
    invoke-virtual/range {v1 .. v6}, Lc98;->d(Ljava/lang/String;Lz88;Lbz8;Ljava/util/List;Lss4;)V

    .line 774
    move-object/from16 v2, p6

    .line 776
    move/from16 v4, v21

    .line 778
    const/4 v5, 0x0

    .line 779
    invoke-virtual {v2, v4, v9, v5}, Ltr4;->a(IIZ)Lrr4;

    .line 782
    move-result-object v2

    .line 783
    const-string v4, "warp.frag"

    .line 785
    invoke-virtual {v1, v4}, Lc98;->f(Ljava/lang/String;)Lkx4;

    .line 788
    move-result-object v4

    .line 789
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    invoke-virtual {v2}, Lrr4;->a()V

    .line 795
    invoke-virtual {v4}, Lkx4;->u()V

    .line 798
    const-string v8, "uFinalX"

    .line 800
    iget v0, v0, Lz88;->d:I

    .line 802
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805
    move-result-object v0

    .line 806
    new-instance v9, Lw08;

    .line 808
    invoke-direct {v9, v8, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 811
    const-string v0, "uPosY"

    .line 813
    iget v8, v11, Lb98;->c:I

    .line 815
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 818
    move-result-object v8

    .line 819
    new-instance v11, Lw08;

    .line 821
    invoke-direct {v11, v0, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 824
    const-string v0, "uSatL"

    .line 826
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 829
    move-result-object v8

    .line 830
    new-instance v12, Lw08;

    .line 832
    invoke-direct {v12, v0, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 835
    const-string v0, "uSatY"

    .line 837
    iget v3, v3, Lz88;->d:I

    .line 839
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 842
    move-result-object v3

    .line 843
    new-instance v8, Lw08;

    .line 845
    invoke-direct {v8, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 848
    const-string v0, "uTermos"

    .line 850
    move-object/from16 v3, v17

    .line 852
    iget v3, v3, Lb98;->c:I

    .line 854
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 857
    move-result-object v3

    .line 858
    new-instance v13, Lw08;

    .line 860
    invoke-direct {v13, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 863
    filled-new-array {v9, v11, v12, v8, v13}, [Lw08;

    .line 866
    move-result-object v0

    .line 867
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 870
    move-result-object v0

    .line 871
    invoke-static {v10, v0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 874
    move-result-object v0

    .line 875
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 878
    move-result v3

    .line 879
    move v10, v5

    .line 880
    :goto_b
    if-ge v5, v3, :cond_16

    .line 882
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 885
    move-result-object v8

    .line 886
    add-int/lit8 v5, v5, 0x1

    .line 888
    add-int/lit8 v9, v10, 0x1

    .line 890
    if-ltz v10, :cond_15

    .line 892
    check-cast v8, Lw08;

    .line 894
    iget-object v11, v8, Lw08;->f:Ljava/lang/Object;

    .line 896
    check-cast v11, Ljava/lang/String;

    .line 898
    iget-object v8, v8, Lw08;->i:Ljava/lang/Object;

    .line 900
    check-cast v8, Ljava/lang/Number;

    .line 902
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 905
    move-result v8

    .line 906
    invoke-virtual {v4, v8, v10, v11}, Lkx4;->l(IILjava/lang/String;)V

    .line 909
    move v10, v9

    .line 910
    goto :goto_b

    .line 911
    :cond_15
    invoke-static {}, Lbi1;->b0()V

    .line 914
    throw v20

    .line 915
    :cond_16
    invoke-virtual {v6, v4}, La68;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    const-string v0, "uGiro"

    .line 920
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getCos()F

    .line 923
    move-result v3

    .line 924
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getSin()F

    .line 927
    move-result v5

    .line 928
    invoke-virtual {v4, v0, v3, v5}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 931
    const-string v0, "uZ"

    .line 933
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getZ()F

    .line 936
    move-result v3

    .line 937
    invoke-virtual {v4, v0, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 940
    const-string v0, "uRazao"

    .line 942
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getRazao()F

    .line 945
    move-result v3

    .line 946
    invoke-virtual {v4, v0, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 949
    const-string v0, "uModo"

    .line 951
    invoke-virtual {v4, v0}, Lkx4;->t(Ljava/lang/String;)I

    .line 954
    move-result v0

    .line 955
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getWrapX()I

    .line 958
    move-result v3

    .line 959
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getWrapY()I

    .line 962
    move-result v5

    .line 963
    invoke-static {v0, v3, v5}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 966
    const-string v0, "uFiltro"

    .line 968
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getFiltro()Z

    .line 971
    move-result v3

    .line 972
    invoke-virtual {v4, v3, v0}, Lkx4;->h(ILjava/lang/String;)V

    .line 975
    const-string v0, "uMaxNivel"

    .line 977
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->getMaxNivelX()F

    .line 980
    move-result v3

    .line 981
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->getMaxNivelY()F

    .line 984
    move-result v5

    .line 985
    invoke-virtual {v4, v0, v3, v5}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 988
    invoke-virtual/range {p7 .. p7}, Lbz8;->a()V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 991
    invoke-static {v15}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 994
    move-result-object v0

    .line 995
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 998
    move-result-object v0

    .line 999
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1002
    move-result v3

    .line 1003
    if-eqz v3, :cond_17

    .line 1005
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1008
    move-result-object v3

    .line 1009
    check-cast v3, Lz88;

    .line 1011
    invoke-virtual {v1, v3}, Lc98;->h(Lz88;)V

    .line 1014
    goto :goto_c

    .line 1015
    :cond_17
    invoke-virtual {v1}, Lc98;->a()V

    .line 1018
    return-object v2

    .line 1019
    :goto_d
    :try_start_a
    const-string v2, "PasseDoWarpBubble"

    .line 1021
    const-string v3, "o motor do S_WarpBubble falhou; a camada sai sem o efeito"

    .line 1023
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1026
    invoke-static {v15}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1029
    move-result-object v0

    .line 1030
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1033
    move-result-object v0

    .line 1034
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1037
    move-result v2

    .line 1038
    if-eqz v2, :cond_18

    .line 1040
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1043
    move-result-object v2

    .line 1044
    check-cast v2, Lz88;

    .line 1046
    invoke-virtual {v1, v2}, Lc98;->h(Lz88;)V

    .line 1049
    goto :goto_e

    .line 1050
    :cond_18
    invoke-virtual {v1}, Lc98;->a()V

    .line 1053
    return-object v20

    .line 1054
    :goto_f
    invoke-static {v15}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1057
    move-result-object v2

    .line 1058
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1061
    move-result-object v2

    .line 1062
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1065
    move-result v3

    .line 1066
    if-eqz v3, :cond_19

    .line 1068
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1071
    move-result-object v3

    .line 1072
    check-cast v3, Lz88;

    .line 1074
    invoke-virtual {v1, v3}, Lc98;->h(Lz88;)V

    .line 1077
    goto :goto_10

    .line 1078
    :cond_19
    invoke-virtual {v1}, Lc98;->a()V

    .line 1081
    throw v0
.end method

.method public final c()Lb98;
    .locals 5

    .line 1
    iget-object v0, p0, Lc98;->a:Lc48;

    .line 3
    const-string v1, "swarpbubble/hash_ruido.bin"

    .line 5
    invoke-virtual {v0, v1}, Lc48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [B

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 14
    array-length v2, v0

    .line 15
    const/16 v3, 0x400

    .line 17
    if-eq v2, v3, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 26
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 33
    move-result-object v2

    .line 34
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    :goto_0
    const/16 v4, 0x100

    .line 45
    if-ge v3, v4, :cond_1

    .line 47
    mul-int/lit8 v4, v3, 0x4

    .line 49
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 52
    move-result v4

    .line 53
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v0, Lb98;

    .line 61
    const v3, 0x8236

    .line 64
    invoke-direct {v0, v4, v1, v3}, Lb98;-><init>(III)V

    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    const v1, 0x8d94

    .line 73
    const/16 v3, 0x1405

    .line 75
    invoke-virtual {v0, v2, v1, v3}, Lb98;->a(Ljava/nio/ByteBuffer;II)V

    .line 78
    iput-object v0, p0, Lc98;->f:Lb98;

    .line 80
    return-object v0

    .line 81
    :cond_2
    :goto_1
    const-string v0, "PasseDoWarpBubble"

    .line 83
    const-string v2, "assets/swarpbubble/hash_ruido.bin faltando: o S_WarpBubble fica desligado"

    .line 85
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    iput-boolean v1, p0, Lc98;->e:Z

    .line 90
    const/4 p0, 0x0

    .line 91
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lz88;Lbz8;Ljava/util/List;Lss4;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lc98;->f(Ljava/lang/String;)Lkx4;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 7
    const p1, 0x8d40

    .line 10
    iget v0, p2, Lz88;->e:I

    .line 12
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 15
    iget p1, p2, Lz88;->a:I

    .line 17
    iget p2, p2, Lz88;->b:I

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
    const-string p2, " do S_WarpBubble n\u00e3o compilou"

    .line 79
    invoke-static {p1, p2, p0}, Lis6;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    return-void
.end method

.method public final e(III)Lz88;
    .locals 6

    .line 1
    iget-object v0, p0, Lc98;->d:Ljava/util/ArrayList;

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
    check-cast v4, Lz88;

    .line 19
    iget v5, v4, Lz88;->a:I

    .line 21
    if-ne v5, p1, :cond_0

    .line 23
    iget v5, v4, Lz88;->b:I

    .line 25
    if-ne v5, p2, :cond_0

    .line 27
    iget v4, v4, Lz88;->c:I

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
    check-cast p2, Lz88;

    .line 45
    iget-wide v0, p0, Lc98;->k:J

    .line 47
    iput-wide v0, p2, Lz88;->h:J

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    check-cast p1, Lz88;

    .line 54
    return-object p1

    .line 55
    :cond_2
    :try_start_0
    new-instance v0, Lz88;

    .line 57
    invoke-direct {v0, p1, p2, p3}, Lz88;-><init>(III)V

    .line 60
    iget-wide p1, p0, Lc98;->k:J

    .line 62
    iput-wide p1, v0, Lz88;->h:J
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
    iput-boolean p2, p0, Lc98;->e:Z

    .line 69
    const-string p0, "PasseDoWarpBubble"

    .line 71
    const-string p2, "este aparelho n\u00e3o desenha em alvos de inteiros: o S_WarpBubble fica desligado"

    .line 73
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    throw p1
.end method

.method public final f(Ljava/lang/String;)Lkx4;
    .locals 7

    .line 1
    const-string v0, "swarpbubble-"

    .line 3
    const-string v1, "#version 300 es\n"

    .line 5
    iget-object v2, p0, Lc98;->b:Ljava/util/HashMap;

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
    iget-object v3, p0, Lc98;->c:Ljava/util/HashSet;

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
    const-string v4, "comum.glsl"

    .line 28
    invoke-static {p0, v4}, Lc98;->g(Lc98;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    invoke-static {p0, p1}, Lc98;->g(Lc98;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    new-instance v6, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, "\n"

    .line 46
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    new-instance v1, Lkx4;

    .line 58
    const-string v4, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    const/16 v6, 0x8

    .line 74
    invoke-direct {v1, v4, v6, p0, v0}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    return-object v1

    .line 81
    :catch_0
    move-exception p0

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    const-string v1, "o shader "

    .line 86
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    const-string v1, " do S_WarpBubble n\u00e3o compilou"

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    const-string v1, "PasseDoWarpBubble"

    .line 103
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 106
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 109
    return-object v5
.end method

.method public final h(Lz88;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lc98;->d:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_0
    return-void
.end method

.method public final j(Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;)Lb98;
    .locals 3

    .line 1
    iget-object p0, p0, Lc98;->i:Lb98;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget p0, p0, Lb98;->c:I

    .line 7
    filled-new-array {p0}, [I

    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 16
    :cond_0
    new-instance p0, Lb98;

    .line 18
    const/16 v0, 0x20

    .line 20
    const v1, 0x8814

    .line 23
    const/16 v2, 0x21

    .line 25
    invoke-direct {p0, v2, v0, v1}, Lb98;-><init>(III)V

    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->getDados()[F

    .line 31
    move-result-object v0

    .line 32
    array-length v0, v0

    .line 33
    mul-int/lit8 v0, v0, 0x4

    .line 35
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->getDados()[F

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v1, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 58
    const/16 p1, 0x1908

    .line 60
    const/16 v1, 0x1406

    .line 62
    invoke-virtual {p0, v0, p1, v1}, Lb98;->a(Ljava/nio/ByteBuffer;II)V

    .line 65
    return-object p0
.end method
