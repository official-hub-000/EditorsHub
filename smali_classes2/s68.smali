.class public final Ls68;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lq68;

.field public static final o:Ljava/util/List;


# instance fields
.field public final a:Lc48;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashSet;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public f:[I

.field public g:Lr68;

.field public h:Lr68;

.field public i:Lr68;

.field public j:Lr68;

.field public k:Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;

.field public l:Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;

.field public final m:[Ljava/nio/ByteBuffer;

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lq68;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ls68;->Companion:Lq68;

    .line 8
    const-string v10, "idct_lin.frag#c"

    .line 10
    const-string v11, "saida.frag"

    .line 12
    const-string v1, "plano.frag"

    .line 14
    const-string v2, "fdct_lin.frag"

    .line 16
    const-string v3, "fdct_col.frag"

    .line 18
    const-string v4, "idct_col.frag"

    .line 20
    const-string v5, "idct_lin.frag"

    .line 22
    const-string v6, "plano.frag#c"

    .line 24
    const-string v7, "fdct_lin.frag#c"

    .line 26
    const-string v8, "fdct_col.frag#c"

    .line 28
    const-string v9, "idct_col.frag#c"

    .line 30
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Ls68;->o:Ljava/util/List;

    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lc48;

    .line 6
    const/16 v1, 0x10

    .line 8
    invoke-direct {v0, v1}, Lc48;-><init>(I)V

    .line 11
    iput-object v0, p0, Ls68;->a:Lc48;

    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    iput-object v0, p0, Ls68;->b:Ljava/util/HashMap;

    .line 20
    new-instance v0, Ljava/util/HashSet;

    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 25
    iput-object v0, p0, Ls68;->c:Ljava/util/HashSet;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iput-object v0, p0, Ls68;->d:Ljava/util/ArrayList;

    .line 34
    const/4 v0, 0x2

    .line 35
    new-array v0, v0, [Ljava/nio/ByteBuffer;

    .line 37
    iput-object v0, p0, Ls68;->m:[Ljava/nio/ByteBuffer;

    .line 39
    return-void
.end method

.method public static final f(Ls68;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Ls68;->a:Lc48;

    .line 3
    const-string v0, "sjpegdamage/"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lc48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, [B

    .line 15
    if-eqz p0, :cond_0

    .line 17
    new-instance p1, Ljava/lang/String;

    .line 19
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 21
    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 24
    return-object p1

    .line 25
    :cond_0
    const-string p0, "assets/sjpegdamage/"

    .line 27
    const-string v0, " n\u00e3o encontrado"

    .line 29
    invoke-static {p1, v0, p0}, Lis6;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    const/4 p0, 0x0

    .line 33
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
    iget-object v1, p0, Ls68;->d:Ljava/util/ArrayList;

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
    check-cast v6, Lp68;

    .line 25
    iget-wide v6, v6, Lp68;->h:J

    .line 27
    iget-wide v8, p0, Ls68;->n:J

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
    check-cast v4, Lp68;

    .line 51
    invoke-virtual {v4}, Lp68;->a()V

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
    iget-wide v0, p0, Ls68;->n:J

    .line 66
    const-wide/16 v2, 0x1

    .line 68
    add-long/2addr v0, v2

    .line 69
    iput-wide v0, p0, Ls68;->n:J

    .line 71
    return-void
.end method

.method public final b(Lrr4;Lfp6;J[FLtr4;Lbz8;Z)Lrr4;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v8, v1, Ls68;->d:Ljava/util/ArrayList;

    .line 7
    const-string v9, "uEntrada"

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-boolean v2, v1, Ls68;->e:Z

    .line 20
    if-eqz v2, :cond_0

    .line 22
    :goto_0
    const/16 v25, 0x0

    .line 24
    goto/16 :goto_8

    .line 26
    :cond_0
    sget-object v2, Ls68;->o:Ljava/util/List;

    .line 28
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v3

    .line 32
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v4

    .line 36
    iget-object v5, v1, Ls68;->c:Ljava/util/HashSet;

    .line 38
    if-eqz v4, :cond_3

    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/String;

    .line 46
    iget-object v6, v1, Ls68;->b:Ljava/util/HashMap;

    .line 48
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_1

    .line 54
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {}, Ln1b;->a()V

    .line 64
    invoke-virtual {v1, v4}, Ls68;->e(Ljava/lang/String;)Lkx4;

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v2

    .line 79
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_6

    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/String;

    .line 91
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_5

    .line 97
    goto :goto_0

    .line 98
    :cond_6
    :goto_2
    iget v11, v0, Lrr4;->a:I

    .line 100
    iget v12, v0, Lrr4;->b:I

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v2, 0x1

    .line 104
    if-eqz p5, :cond_7

    .line 106
    aget v3, p5, v13

    .line 108
    int-to-float v4, v11

    .line 109
    invoke-static {v3, v4, v2, v11}, Lu51;->e(FFII)I

    .line 112
    move-result v3

    .line 113
    move v15, v3

    .line 114
    goto :goto_3

    .line 115
    :cond_7
    move v15, v11

    .line 116
    :goto_3
    if-eqz p5, :cond_8

    .line 118
    aget v3, p5, v2

    .line 120
    int-to-float v4, v12

    .line 121
    invoke-static {v3, v4, v2, v12}, Lu51;->e(FFII)I

    .line 124
    move-result v3

    .line 125
    goto :goto_4

    .line 126
    :cond_8
    move v3, v12

    .line 127
    :goto_4
    sub-int v4, v11, v15

    .line 129
    div-int/lit8 v17, v4, 0x2

    .line 131
    sub-int v4, v12, v3

    .line 133
    div-int/lit8 v4, v4, 0x2

    .line 135
    if-eqz p8, :cond_9

    .line 137
    sub-int v4, v12, v4

    .line 139
    sub-int/2addr v4, v3

    .line 140
    :cond_9
    move/from16 v18, v4

    .line 142
    sget-object v4, Lcom/novaeditor/model/ContasDoJpegDamage;->INSTANCE:Lcom/novaeditor/model/ContasDoJpegDamage;

    .line 144
    new-instance v5, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;

    .line 146
    move-object/from16 v6, p2

    .line 148
    invoke-direct {v5, v6}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;-><init>(Ljava/util/Map;)V

    .line 151
    invoke-virtual {v4, v5, v15, v3}, Lcom/novaeditor/model/ContasDoJpegDamage;->plano(Lcom/novaeditor/model/ContasDoJpegDamage$Valores;II)Lcom/novaeditor/model/ContasDoJpegDamage$Plano;

    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getComErros()Z

    .line 158
    move-result v6

    .line 159
    const-string v7, "PasseDoJpegDamage"

    .line 161
    if-eqz v6, :cond_10

    .line 163
    move/from16 v16, v3

    .line 165
    move-wide/from16 v2, p3

    .line 167
    invoke-virtual {v4, v5, v2, v3}, Lcom/novaeditor/model/ContasDoJpegDamage;->chaveDosErros(Lcom/novaeditor/model/ContasDoJpegDamage$Plano;J)Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;

    .line 170
    move-result-object v4

    .line 171
    iget-object v14, v1, Ls68;->l:Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;

    .line 173
    invoke-virtual {v4, v14}, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;->equals(Ljava/lang/Object;)Z

    .line 176
    move-result v14

    .line 177
    if-eqz v14, :cond_a

    .line 179
    iget-object v14, v1, Ls68;->k:Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;

    .line 181
    if-eqz v14, :cond_a

    .line 183
    iget-object v14, v1, Ls68;->g:Lr68;

    .line 185
    if-eqz v14, :cond_a

    .line 187
    iget v6, v14, Lr68;->a:I

    .line 189
    invoke-virtual {v5}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getLarguraY()I

    .line 192
    move-result v13

    .line 193
    if-ne v6, v13, :cond_a

    .line 195
    iget v6, v14, Lr68;->b:I

    .line 197
    invoke-virtual {v5}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getAlturaY()I

    .line 200
    move-result v13

    .line 201
    if-ne v6, v13, :cond_a

    .line 203
    iget-object v6, v1, Ls68;->h:Lr68;

    .line 205
    if-eqz v6, :cond_a

    .line 207
    move-object v13, v4

    .line 208
    move-object/from16 v20, v5

    .line 210
    const/4 v10, 0x0

    .line 211
    goto/16 :goto_9

    .line 213
    :cond_a
    iget-object v6, v1, Ls68;->f:[I

    .line 215
    if-eqz v6, :cond_b

    .line 217
    move-object/from16 v23, v6

    .line 219
    const/16 v25, 0x0

    .line 221
    goto :goto_7

    .line 222
    :cond_b
    iget-object v6, v1, Ls68;->a:Lc48;

    .line 224
    const-string v13, "swarpbubble/hash_ruido.bin"

    .line 226
    invoke-virtual {v6, v13}, Lc48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    move-result-object v6

    .line 230
    check-cast v6, [B

    .line 232
    if-eqz v6, :cond_c

    .line 234
    array-length v13, v6

    .line 235
    const/16 v14, 0x400

    .line 237
    if-eq v13, v14, :cond_d

    .line 239
    :cond_c
    const/16 v25, 0x0

    .line 241
    goto :goto_6

    .line 242
    :cond_d
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 245
    move-result-object v6

    .line 246
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 248
    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 251
    move-result-object v6

    .line 252
    const/16 v13, 0x100

    .line 254
    new-array v14, v13, [I

    .line 256
    const/4 v10, 0x0

    .line 257
    const/16 v25, 0x0

    .line 259
    :goto_5
    if-ge v10, v13, :cond_e

    .line 261
    mul-int/lit8 v13, v10, 0x4

    .line 263
    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 266
    move-result v13

    .line 267
    aput v13, v14, v10

    .line 269
    add-int/lit8 v10, v10, 0x1

    .line 271
    const/16 v13, 0x100

    .line 273
    goto :goto_5

    .line 274
    :cond_e
    iput-object v14, v1, Ls68;->f:[I

    .line 276
    move-object/from16 v23, v14

    .line 278
    goto :goto_7

    .line 279
    :goto_6
    const-string v6, "assets/swarpbubble/hash_ruido.bin faltando: os erros do S_JpegDamage ficam desligados"

    .line 281
    invoke-static {v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    move-object/from16 v23, v25

    .line 286
    :goto_7
    if-nez v23, :cond_f

    .line 288
    :goto_8
    return-object v25

    .line 289
    :cond_f
    sget-object v19, Lcom/novaeditor/model/ContasDoJpegDamage;->INSTANCE:Lcom/novaeditor/model/ContasDoJpegDamage;

    .line 291
    iget-object v6, v1, Ls68;->k:Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;

    .line 293
    move-wide/from16 v21, v2

    .line 295
    move-object/from16 v20, v5

    .line 297
    move-object/from16 v24, v6

    .line 299
    invoke-virtual/range {v19 .. v24}, Lcom/novaeditor/model/ContasDoJpegDamage;->errosEm(Lcom/novaeditor/model/ContasDoJpegDamage$Plano;J[ILcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;)Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;

    .line 302
    move-result-object v2

    .line 303
    iput-object v2, v1, Ls68;->k:Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;

    .line 305
    move-object/from16 v2, v25

    .line 307
    iput-object v2, v1, Ls68;->l:Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;

    .line 309
    move-object v13, v4

    .line 310
    const/4 v10, 0x1

    .line 311
    goto :goto_9

    .line 312
    :cond_10
    move/from16 v16, v3

    .line 314
    move-object/from16 v20, v5

    .line 316
    iget-object v2, v1, Ls68;->g:Lr68;

    .line 318
    if-nez v2, :cond_11

    .line 320
    iget-object v2, v1, Ls68;->h:Lr68;

    .line 322
    if-nez v2, :cond_11

    .line 324
    iget-object v2, v1, Ls68;->k:Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;

    .line 326
    if-eqz v2, :cond_12

    .line 328
    :cond_11
    invoke-virtual {v1}, Ls68;->g()V

    .line 331
    :cond_12
    const/4 v10, 0x0

    .line 332
    const/4 v13, 0x0

    .line 333
    :goto_9
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getComErros()Z

    .line 336
    move-result v2

    .line 337
    const/16 v3, 0xbe2

    .line 339
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 342
    const/16 v3, 0xc11

    .line 344
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 347
    new-instance v3, Ljava/util/ArrayList;

    .line 349
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 352
    :try_start_0
    new-instance v6, Lo68;

    .line 354
    move/from16 v19, p8

    .line 356
    move-object v14, v6

    .line 357
    invoke-direct/range {v14 .. v20}, Lo68;-><init>(IIIIZLcom/novaeditor/model/ContasDoJpegDamage$Plano;)V

    .line 360
    move-object v15, v14

    .line 361
    move-object/from16 v14, v20

    .line 363
    iget v4, v0, Lrr4;->d:I

    .line 365
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    move-result-object v4

    .line 369
    new-instance v5, Lw08;

    .line 371
    invoke-direct {v5, v9, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    invoke-static {v5}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 377
    move-result-object v16

    .line 378
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 380
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 382
    filled-new-array {v4, v5}, [Ljava/lang/Boolean;

    .line 385
    move-result-object v4

    .line 386
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 389
    move-result-object v4

    .line 390
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393
    move-result-object v17

    .line 394
    const/4 v4, 0x0

    .line 395
    const/4 v5, 0x0

    .line 396
    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    move-result v6

    .line 400
    if-eqz v6, :cond_22

    .line 402
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    move-result-object v6

    .line 406
    check-cast v6, Ljava/lang/Boolean;

    .line 408
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    move-result v6

    .line 412
    if-eqz v6, :cond_13

    .line 414
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getLarguraY()I

    .line 417
    move-result v18

    .line 418
    div-int/lit8 v18, v18, 0x2

    .line 420
    goto :goto_b

    .line 421
    :catchall_0
    move-exception v0

    .line 422
    move-object v15, v3

    .line 423
    goto/16 :goto_19

    .line 425
    :catch_0
    move-exception v0

    .line 426
    move-object v15, v3

    .line 427
    move-object/from16 v27, v7

    .line 429
    goto/16 :goto_17

    .line 431
    :cond_13
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getLarguraY()I

    .line 434
    move-result v18

    .line 435
    :goto_b
    if-eqz v6, :cond_14

    .line 437
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getAlturaY()I

    .line 440
    move-result v19

    .line 441
    div-int/lit8 v19, v19, 0x2

    .line 443
    goto :goto_c

    .line 444
    :cond_14
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getAlturaY()I

    .line 447
    move-result v19

    .line 448
    :goto_c
    if-eqz v6, :cond_15

    .line 450
    const v20, 0x823b

    .line 453
    goto :goto_d

    .line 454
    :cond_15
    const v20, 0x8235

    .line 457
    :goto_d
    if-eqz v6, :cond_16

    .line 459
    const-string v21, "#c"

    .line 461
    :goto_e
    move-object/from16 v26, v21

    .line 463
    goto :goto_f

    .line 464
    :cond_16
    const-string v21, ""

    .line 466
    goto :goto_e

    .line 467
    :goto_f
    if-nez v2, :cond_17

    .line 469
    invoke-virtual {v1, v6}, Ls68;->i(Z)Lr68;

    .line 472
    move-result-object v21

    .line 473
    move-object/from16 p2, v4

    .line 475
    move-object/from16 p3, v5

    .line 477
    move-object/from16 v27, v7

    .line 479
    move/from16 p4, v10

    .line 481
    move-object/from16 p5, v15

    .line 483
    move/from16 v7, v18

    .line 485
    move/from16 v5, v20

    .line 487
    move v10, v2

    .line 488
    move-object v15, v3

    .line 489
    move-object/from16 v18, v9

    .line 491
    move/from16 v3, v19

    .line 493
    move v9, v6

    .line 494
    goto/16 :goto_11

    .line 496
    :cond_17
    if-eqz v10, :cond_18

    .line 498
    if-eqz v6, :cond_18

    .line 500
    move/from16 v21, v2

    .line 502
    iget-object v2, v1, Ls68;->h:Lr68;

    .line 504
    move-object/from16 v22, v2

    .line 506
    iget-object v2, v1, Ls68;->k:Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;

    .line 508
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;->getCroma()[I

    .line 514
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 515
    move-object/from16 v23, v7

    .line 517
    const/4 v7, 0x1

    .line 518
    move-object/from16 p2, v4

    .line 520
    move-object/from16 p3, v5

    .line 522
    move/from16 p4, v10

    .line 524
    move-object/from16 p5, v15

    .line 526
    move/from16 v4, v19

    .line 528
    move/from16 v5, v20

    .line 530
    move/from16 v10, v21

    .line 532
    move-object/from16 v27, v23

    .line 534
    move-object v15, v3

    .line 535
    move/from16 v3, v18

    .line 537
    move-object/from16 v18, v9

    .line 539
    move v9, v6

    .line 540
    move-object v6, v2

    .line 541
    move-object/from16 v2, v22

    .line 543
    :try_start_1
    invoke-virtual/range {v1 .. v7}, Ls68;->h(Lr68;III[IZ)Lr68;

    .line 546
    move-result-object v2

    .line 547
    iput-object v2, v1, Ls68;->h:Lr68;

    .line 549
    move-object/from16 v21, v2

    .line 551
    move v7, v3

    .line 552
    move v3, v4

    .line 553
    goto :goto_11

    .line 554
    :catchall_1
    move-exception v0

    .line 555
    goto/16 :goto_19

    .line 557
    :catch_1
    move-exception v0

    .line 558
    goto/16 :goto_17

    .line 560
    :cond_18
    move-object/from16 p2, v4

    .line 562
    move-object/from16 p3, v5

    .line 564
    move-object/from16 v27, v7

    .line 566
    move/from16 p4, v10

    .line 568
    move-object/from16 p5, v15

    .line 570
    move/from16 v4, v19

    .line 572
    move/from16 v5, v20

    .line 574
    move v10, v2

    .line 575
    move-object v15, v3

    .line 576
    move/from16 v3, v18

    .line 578
    move-object/from16 v18, v9

    .line 580
    move v9, v6

    .line 581
    if-eqz p4, :cond_19

    .line 583
    iget-object v2, v1, Ls68;->g:Lr68;

    .line 585
    iget-object v6, v1, Ls68;->k:Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;

    .line 587
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    invoke-virtual {v6}, Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;->getLuma()[I

    .line 593
    move-result-object v6

    .line 594
    const/4 v7, 0x0

    .line 595
    invoke-virtual/range {v1 .. v7}, Ls68;->h(Lr68;III[IZ)Lr68;

    .line 598
    move-result-object v2

    .line 599
    move v7, v3

    .line 600
    move v3, v4

    .line 601
    iput-object v2, v1, Ls68;->g:Lr68;

    .line 603
    :goto_10
    move-object/from16 v21, v2

    .line 605
    goto :goto_11

    .line 606
    :cond_19
    move v7, v3

    .line 607
    move v3, v4

    .line 608
    if-eqz v9, :cond_1a

    .line 610
    iget-object v2, v1, Ls68;->h:Lr68;

    .line 612
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    goto :goto_10

    .line 616
    :cond_1a
    iget-object v2, v1, Ls68;->g:Lr68;

    .line 618
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    goto :goto_10

    .line 622
    :goto_11
    const v19, 0x8232

    .line 625
    const v20, 0x8238

    .line 628
    if-eqz v9, :cond_1b

    .line 630
    move/from16 v2, v20

    .line 632
    goto :goto_12

    .line 633
    :cond_1b
    move/from16 v2, v19

    .line 635
    :goto_12
    invoke-virtual {v1, v7, v3, v2}, Ls68;->d(III)Lp68;

    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    new-instance v4, Ljava/lang/StringBuilder;

    .line 644
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 647
    const-string v6, "plano.frag"

    .line 649
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    move-object/from16 v6, v26

    .line 654
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    move-result-object v4

    .line 661
    move v0, v11

    .line 662
    move v11, v5

    .line 663
    move-object/from16 v5, v16

    .line 665
    move/from16 v16, v0

    .line 667
    move v0, v3

    .line 668
    move-object/from16 v22, v13

    .line 670
    move-object/from16 v13, v21

    .line 672
    move-object v3, v2

    .line 673
    move-object v2, v4

    .line 674
    move/from16 v21, v12

    .line 676
    move-object/from16 v4, p7

    .line 678
    move-object v12, v6

    .line 679
    move-object/from16 v6, p5

    .line 681
    invoke-virtual/range {v1 .. v6}, Ls68;->c(Ljava/lang/String;Lp68;Lbz8;Ljava/util/List;Lss4;)V

    .line 684
    move-object v2, v3

    .line 685
    move-object/from16 v23, v5

    .line 687
    invoke-virtual {v1, v7, v0, v11}, Ls68;->d(III)Lp68;

    .line 690
    move-result-object v3

    .line 691
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    new-instance v4, Ljava/lang/StringBuilder;

    .line 696
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 699
    const-string v5, "fdct_lin.frag"

    .line 701
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    move-result-object v4

    .line 711
    const-string v5, "uPlano"
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 713
    :try_start_2
    iget v1, v2, Lp68;->d:I

    .line 715
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 718
    move-result-object v1

    .line 719
    move-object/from16 v24, v2

    .line 721
    new-instance v2, Lw08;

    .line 723
    invoke-direct {v2, v5, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 726
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 729
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 730
    move-object/from16 v1, p0

    .line 732
    move-object v2, v4

    .line 733
    move/from16 p5, v9

    .line 735
    move-object/from16 v9, v24

    .line 737
    move-object/from16 v4, p7

    .line 739
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Ls68;->c(Ljava/lang/String;Lp68;Lbz8;Ljava/util/List;Lss4;)V

    .line 742
    move-object v2, v6

    .line 743
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 746
    move-result v4

    .line 747
    if-eqz v4, :cond_1c

    .line 749
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 752
    move-result v4

    .line 753
    if-nez v4, :cond_1c

    .line 755
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 758
    :cond_1c
    invoke-virtual {v1, v7, v0, v11}, Ls68;->d(III)Lp68;

    .line 761
    move-result-object v4

    .line 762
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 765
    new-instance v5, Ljava/lang/StringBuilder;

    .line 767
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 770
    const-string v6, "fdct_col.frag"

    .line 772
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    move-result-object v5

    .line 782
    const-string v6, "uLinhas"

    .line 784
    iget v9, v3, Lp68;->d:I

    .line 786
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 789
    move-result-object v9
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 790
    :try_start_4
    new-instance v1, Lw08;

    .line 792
    invoke-direct {v1, v6, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 795
    const-string v6, "uErros"

    .line 797
    iget v9, v13, Lr68;->c:I

    .line 799
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 802
    move-result-object v9

    .line 803
    new-instance v13, Lw08;

    .line 805
    invoke-direct {v13, v6, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 808
    filled-new-array {v1, v13}, [Lw08;

    .line 811
    move-result-object v1

    .line 812
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 815
    move-result-object v1

    .line 816
    new-instance v6, Ldu2;

    .line 818
    move/from16 v9, p5

    .line 820
    invoke-direct {v6, v2, v10, v9, v14}, Ldu2;-><init>(Lo68;ZZLcom/novaeditor/model/ContasDoJpegDamage$Plano;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 823
    move-object v13, v2

    .line 824
    move-object v2, v5

    .line 825
    move/from16 p5, v9

    .line 827
    move-object v5, v1

    .line 828
    move-object v9, v3

    .line 829
    move-object v3, v4

    .line 830
    move-object/from16 v1, p0

    .line 832
    move-object/from16 v4, p7

    .line 834
    :try_start_5
    invoke-virtual/range {v1 .. v6}, Ls68;->c(Ljava/lang/String;Lp68;Lbz8;Ljava/util/List;Lss4;)V

    .line 837
    move-object v2, v3

    .line 838
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 841
    move-result v3

    .line 842
    if-eqz v3, :cond_1d

    .line 844
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 847
    move-result v3

    .line 848
    if-nez v3, :cond_1d

    .line 850
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 853
    :cond_1d
    invoke-virtual {v1, v7, v0, v11}, Ls68;->d(III)Lp68;

    .line 856
    move-result-object v3

    .line 857
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 860
    new-instance v4, Ljava/lang/StringBuilder;

    .line 862
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 865
    const-string v5, "idct_col.frag"

    .line 867
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 876
    move-result-object v4

    .line 877
    const-string v5, "uCoef"

    .line 879
    iget v6, v2, Lp68;->d:I

    .line 881
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 884
    move-result-object v6

    .line 885
    new-instance v9, Lw08;

    .line 887
    invoke-direct {v9, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 890
    invoke-static {v9}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 893
    move-result-object v5

    .line 894
    move-object v9, v2

    .line 895
    move-object v2, v4

    .line 896
    move-object v6, v13

    .line 897
    move-object/from16 v4, p7

    .line 899
    invoke-virtual/range {v1 .. v6}, Ls68;->c(Ljava/lang/String;Lp68;Lbz8;Ljava/util/List;Lss4;)V

    .line 902
    move-object v11, v3

    .line 903
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 906
    move-result v2

    .line 907
    if-eqz v2, :cond_1e

    .line 909
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 912
    move-result v2

    .line 913
    if-nez v2, :cond_1e

    .line 915
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 918
    :cond_1e
    if-eqz p5, :cond_1f

    .line 920
    move/from16 v2, v20

    .line 922
    goto :goto_13

    .line 923
    :cond_1f
    move/from16 v2, v19

    .line 925
    :goto_13
    invoke-virtual {v1, v7, v0, v2}, Ls68;->d(III)Lp68;

    .line 928
    move-result-object v3

    .line 929
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 932
    new-instance v0, Ljava/lang/StringBuilder;

    .line 934
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 937
    const-string v2, "idct_lin.frag"

    .line 939
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 945
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 948
    move-result-object v2

    .line 949
    const-string v0, "uColunas"

    .line 951
    iget v4, v11, Lp68;->d:I

    .line 953
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 956
    move-result-object v4

    .line 957
    new-instance v5, Lw08;

    .line 959
    invoke-direct {v5, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 962
    invoke-static {v5}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 965
    move-result-object v5

    .line 966
    move-object/from16 v4, p7

    .line 968
    invoke-virtual/range {v1 .. v6}, Ls68;->c(Ljava/lang/String;Lp68;Lbz8;Ljava/util/List;Lss4;)V

    .line 971
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 974
    move-result v0

    .line 975
    if-eqz v0, :cond_20

    .line 977
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 980
    move-result v0

    .line 981
    if-nez v0, :cond_20

    .line 983
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 986
    :cond_20
    move-object/from16 v0, p1

    .line 988
    if-eqz p5, :cond_21

    .line 990
    move-object/from16 v4, p2

    .line 992
    move-object v5, v3

    .line 993
    :goto_14
    move v2, v10

    .line 994
    move-object v3, v15

    .line 995
    move/from16 v11, v16

    .line 997
    move-object/from16 v9, v18

    .line 999
    move/from16 v12, v21

    .line 1001
    move-object/from16 v13, v22

    .line 1003
    move-object/from16 v16, v23

    .line 1005
    move-object/from16 v7, v27

    .line 1007
    move/from16 v10, p4

    .line 1009
    move-object v15, v6

    .line 1010
    goto/16 :goto_a

    .line 1012
    :cond_21
    move-object/from16 v5, p3

    .line 1014
    move-object v4, v3

    .line 1015
    goto :goto_14

    .line 1016
    :catchall_2
    move-exception v0

    .line 1017
    move-object/from16 v1, p0

    .line 1019
    goto/16 :goto_19

    .line 1021
    :catch_2
    move-exception v0

    .line 1022
    move-object/from16 v1, p0

    .line 1024
    goto/16 :goto_17

    .line 1026
    :cond_22
    move-object/from16 p2, v4

    .line 1028
    move-object/from16 p3, v5

    .line 1030
    move-object/from16 v27, v7

    .line 1032
    move-object/from16 v18, v9

    .line 1034
    move/from16 p4, v10

    .line 1036
    move/from16 v16, v11

    .line 1038
    move/from16 v21, v12

    .line 1040
    move-object/from16 v22, v13

    .line 1042
    move-object v6, v15

    .line 1043
    move-object v15, v3

    .line 1044
    if-eqz p4, :cond_23

    .line 1046
    move-object/from16 v4, v22

    .line 1048
    iput-object v4, v1, Ls68;->l:Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;

    .line 1050
    :cond_23
    move-object/from16 v0, p6

    .line 1052
    move/from16 v2, v16

    .line 1054
    move/from16 v3, v21

    .line 1056
    const/4 v4, 0x0

    .line 1057
    invoke-virtual {v0, v2, v3, v4}, Ltr4;->a(IIZ)Lrr4;

    .line 1060
    move-result-object v0

    .line 1061
    const-string v2, "saida.frag"

    .line 1063
    invoke-virtual {v1, v2}, Ls68;->e(Ljava/lang/String;)Lkx4;

    .line 1066
    move-result-object v2

    .line 1067
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    invoke-virtual {v0}, Lrr4;->a()V

    .line 1073
    invoke-virtual {v2}, Lkx4;->u()V

    .line 1076
    move-object/from16 v3, p1

    .line 1078
    iget v3, v3, Lrr4;->d:I

    .line 1080
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1083
    move-result-object v3

    .line 1084
    new-instance v5, Lw08;

    .line 1086
    move-object/from16 v7, v18

    .line 1088
    invoke-direct {v5, v7, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1091
    const-string v3, "uY"

    .line 1093
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    move-object/from16 v7, p2

    .line 1098
    iget v7, v7, Lp68;->d:I

    .line 1100
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1103
    move-result-object v7

    .line 1104
    new-instance v9, Lw08;

    .line 1106
    invoke-direct {v9, v3, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1109
    const-string v3, "uC"

    .line 1111
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    move-object/from16 v7, p3

    .line 1116
    iget v7, v7, Lp68;->d:I

    .line 1118
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1121
    move-result-object v7

    .line 1122
    new-instance v10, Lw08;

    .line 1124
    invoke-direct {v10, v3, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1127
    filled-new-array {v5, v9, v10}, [Lw08;

    .line 1130
    move-result-object v3

    .line 1131
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1134
    move-result-object v3

    .line 1135
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1138
    move-result-object v3

    .line 1139
    move v13, v4

    .line 1140
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1143
    move-result v4

    .line 1144
    if-eqz v4, :cond_25

    .line 1146
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1149
    move-result-object v4

    .line 1150
    add-int/lit8 v5, v13, 0x1

    .line 1152
    if-ltz v13, :cond_24

    .line 1154
    check-cast v4, Lw08;

    .line 1156
    iget-object v7, v4, Lw08;->f:Ljava/lang/Object;

    .line 1158
    check-cast v7, Ljava/lang/String;

    .line 1160
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 1162
    check-cast v4, Ljava/lang/Number;

    .line 1164
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1167
    move-result v4

    .line 1168
    invoke-virtual {v2, v4, v13, v7}, Lkx4;->l(IILjava/lang/String;)V

    .line 1171
    move v13, v5

    .line 1172
    goto :goto_15

    .line 1173
    :cond_24
    invoke-static {}, Lbi1;->b0()V

    .line 1176
    const/16 v25, 0x0

    .line 1178
    throw v25

    .line 1179
    :cond_25
    invoke-virtual {v6, v2}, Lo68;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1182
    const-string v3, "uSat"

    .line 1184
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getSaturacao()F

    .line 1187
    move-result v4

    .line 1188
    invoke-virtual {v2, v3, v4}, Lkx4;->f(Ljava/lang/String;F)V

    .line 1191
    const-string v3, "uLuzes"

    .line 1193
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getLuzes()F

    .line 1196
    move-result v4

    .line 1197
    invoke-virtual {v2, v3, v4}, Lkx4;->f(Ljava/lang/String;F)V

    .line 1200
    const-string v3, "uEscuros"

    .line 1202
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getEscuros()F

    .line 1205
    move-result v4

    .line 1206
    invoke-virtual {v2, v3, v4}, Lkx4;->f(Ljava/lang/String;F)V

    .line 1209
    invoke-virtual/range {p7 .. p7}, Lbz8;->a()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1212
    invoke-static {v15}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1215
    move-result-object v2

    .line 1216
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1219
    move-result-object v2

    .line 1220
    :cond_26
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1223
    move-result v3

    .line 1224
    if-eqz v3, :cond_27

    .line 1226
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1229
    move-result-object v3

    .line 1230
    check-cast v3, Lp68;

    .line 1232
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1235
    move-result v4

    .line 1236
    if-nez v4, :cond_26

    .line 1238
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1241
    goto :goto_16

    .line 1242
    :cond_27
    invoke-virtual {v1}, Ls68;->a()V

    .line 1245
    return-object v0

    .line 1246
    :goto_17
    :try_start_6
    const-string v2, "o motor do S_JpegDamage falhou; a camada sai sem o efeito"

    .line 1248
    move-object/from16 v3, v27

    .line 1250
    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1253
    const/4 v2, 0x0

    .line 1254
    iput-object v2, v1, Ls68;->l:Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1256
    invoke-static {v15}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1259
    move-result-object v0

    .line 1260
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1263
    move-result-object v0

    .line 1264
    :cond_28
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1267
    move-result v2

    .line 1268
    if-eqz v2, :cond_29

    .line 1270
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1273
    move-result-object v2

    .line 1274
    check-cast v2, Lp68;

    .line 1276
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1279
    move-result v3

    .line 1280
    if-nez v3, :cond_28

    .line 1282
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1285
    goto :goto_18

    .line 1286
    :cond_29
    invoke-virtual {v1}, Ls68;->a()V

    .line 1289
    const/16 v25, 0x0

    .line 1291
    return-object v25

    .line 1292
    :goto_19
    invoke-static {v15}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1295
    move-result-object v2

    .line 1296
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1299
    move-result-object v2

    .line 1300
    :cond_2a
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1303
    move-result v3

    .line 1304
    if-eqz v3, :cond_2b

    .line 1306
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1309
    move-result-object v3

    .line 1310
    check-cast v3, Lp68;

    .line 1312
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1315
    move-result v4

    .line 1316
    if-nez v4, :cond_2a

    .line 1318
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1321
    goto :goto_1a

    .line 1322
    :cond_2b
    invoke-virtual {v1}, Ls68;->a()V

    .line 1325
    throw v0
.end method

.method public final c(Ljava/lang/String;Lp68;Lbz8;Ljava/util/List;Lss4;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ls68;->e(Ljava/lang/String;)Lkx4;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 7
    const p1, 0x8d40

    .line 10
    iget v0, p2, Lp68;->e:I

    .line 12
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 15
    iget p1, p2, Lp68;->a:I

    .line 17
    iget p2, p2, Lp68;->b:I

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
    const-string p2, " do S_JpegDamage n\u00e3o compilou"

    .line 79
    invoke-static {p1, p2, p0}, Lis6;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    return-void
.end method

.method public final d(III)Lp68;
    .locals 6

    .line 1
    iget-object v0, p0, Ls68;->d:Ljava/util/ArrayList;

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
    check-cast v4, Lp68;

    .line 19
    iget v5, v4, Lp68;->a:I

    .line 21
    if-ne v5, p1, :cond_0

    .line 23
    iget v5, v4, Lp68;->b:I

    .line 25
    if-ne v5, p2, :cond_0

    .line 27
    iget v4, v4, Lp68;->c:I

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
    check-cast p2, Lp68;

    .line 45
    iget-wide v0, p0, Ls68;->n:J

    .line 47
    iput-wide v0, p2, Lp68;->h:J

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    check-cast p1, Lp68;

    .line 54
    return-object p1

    .line 55
    :cond_2
    :try_start_0
    new-instance v0, Lp68;

    .line 57
    invoke-direct {v0, p1, p2, p3}, Lp68;-><init>(III)V

    .line 60
    iget-wide p1, p0, Ls68;->n:J

    .line 62
    iput-wide p1, v0, Lp68;->h:J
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
    iput-boolean p2, p0, Ls68;->e:Z

    .line 69
    const-string p0, "PasseDoJpegDamage"

    .line 71
    const-string p2, "este aparelho n\u00e3o desenha em alvos de inteiros: o S_JpegDamage fica desligado"

    .line 73
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    throw p1
.end method

.method public final e(Ljava/lang/String;)Lkx4;
    .locals 8

    .line 1
    const-string v0, "#c"

    .line 3
    const-string v1, "sjpegdamage-"

    .line 5
    const-string v2, "#version 300 es\n"

    .line 7
    iget-object v3, p0, Ls68;->b:Ljava/util/HashMap;

    .line 9
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Lkx4;

    .line 15
    if-eqz v4, :cond_0

    .line 17
    return-object v4

    .line 18
    :cond_0
    iget-object v4, p0, Ls68;->c:Ljava/util/HashSet;

    .line 20
    invoke-virtual {v4, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 23
    move-result v5

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v5, :cond_1

    .line 27
    return-object v6

    .line 28
    :cond_1
    const/4 v5, 0x0

    .line 29
    :try_start_0
    invoke-static {p1, v0, v5}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    move-result v5

    .line 33
    invoke-static {p1, v0}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    if-eqz v5, :cond_2

    .line 39
    const-string v5, "#define CROMA\n"

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string v5, ""

    .line 46
    :goto_0
    const-string v7, "comum.glsl"

    .line 48
    invoke-static {p0, v7}, Ls68;->f(Ls68;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v7

    .line 52
    invoke-static {p0, v0}, Ls68;->f(Ls68;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string v2, "\n"

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    new-instance v0, Lkx4;

    .line 81
    const-string v2, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    const/16 v5, 0x8

    .line 89
    invoke-direct {v0, v2, v5, p0, v1}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 92
    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    return-object v0

    .line 96
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    const-string v1, "o shader "

    .line 100
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    const-string v1, " do S_JpegDamage n\u00e3o compilou"

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    const-string v1, "PasseDoJpegDamage"

    .line 117
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    invoke-virtual {v4, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 123
    return-object v6
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Ls68;->g:Lr68;

    .line 3
    iget-object v1, p0, Ls68;->h:Lr68;

    .line 5
    filled-new-array {v0, v1}, [Lr68;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    const/4 v4, 0x1

    .line 20
    if-ge v3, v1, :cond_0

    .line 22
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v5

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 28
    check-cast v5, Lr68;

    .line 30
    iget v5, v5, Lr68;->c:I

    .line 32
    filled-new-array {v5}, [I

    .line 35
    move-result-object v5

    .line 36
    invoke-static {v4, v5, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Ls68;->g:Lr68;

    .line 43
    iput-object v0, p0, Ls68;->h:Lr68;

    .line 45
    iput-object v0, p0, Ls68;->k:Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;

    .line 47
    iput-object v0, p0, Ls68;->l:Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;

    .line 49
    iget-object p0, p0, Ls68;->m:[Ljava/nio/ByteBuffer;

    .line 51
    aput-object v0, p0, v2

    .line 53
    aput-object v0, p0, v4

    .line 55
    return-void
.end method

.method public final h(Lr68;III[IZ)Lr68;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    iget v1, p1, Lr68;->a:I

    .line 6
    if-ne v1, p2, :cond_0

    .line 8
    iget v1, p1, Lr68;->b:I

    .line 10
    if-ne v1, p3, :cond_0

    .line 12
    move-object v1, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v0

    .line 15
    :goto_0
    if-nez v1, :cond_3

    .line 17
    :cond_1
    if-eqz p1, :cond_2

    .line 19
    iget p1, p1, Lr68;->c:I

    .line 21
    filled-new-array {p1}, [I

    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v2, p1, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 30
    :cond_2
    new-instance v1, Lr68;

    .line 32
    invoke-direct {v1, p2, p3, p4}, Lr68;-><init>(III)V

    .line 35
    :cond_3
    array-length p1, p5

    .line 36
    mul-int/lit8 p1, p1, 0x4

    .line 38
    iget-object p0, p0, Ls68;->m:[Ljava/nio/ByteBuffer;

    .line 40
    aget-object p2, p0, p6

    .line 42
    if-eqz p2, :cond_5

    .line 44
    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    .line 47
    move-result p3

    .line 48
    if-ne p3, p1, :cond_4

    .line 50
    move-object v0, p2

    .line 51
    :cond_4
    if-nez v0, :cond_6

    .line 53
    :cond_5
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 56
    move-result-object p1

    .line 57
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 64
    move-result-object v0

    .line 65
    aput-object v0, p0, p6

    .line 67
    :cond_6
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 70
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, p5}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    .line 77
    const p0, 0x823b

    .line 80
    if-ne p4, p0, :cond_7

    .line 82
    const p0, 0x8228

    .line 85
    goto :goto_1

    .line 86
    :cond_7
    const p0, 0x8d94

    .line 89
    :goto_1
    invoke-virtual {v1, v0, p0}, Lr68;->a(Ljava/nio/ByteBuffer;I)V

    .line 92
    return-object v1
.end method

.method public final i(Z)Lr68;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Ls68;->j:Lr68;

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ls68;->i:Lr68;

    .line 8
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    return-object v0

    .line 11
    :cond_1
    new-instance v0, Lr68;

    .line 13
    if-eqz p1, :cond_2

    .line 15
    const v1, 0x823b

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    const v1, 0x8235

    .line 22
    :goto_1
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, v2, v2, v1}, Lr68;-><init>(III)V

    .line 26
    const/16 v1, 0x8

    .line 28
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    if-eqz p1, :cond_3

    .line 45
    const v2, 0x8228

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const v2, 0x8d94

    .line 52
    :goto_2
    invoke-virtual {v0, v1, v2}, Lr68;->a(Ljava/nio/ByteBuffer;I)V

    .line 55
    if-eqz p1, :cond_4

    .line 57
    iput-object v0, p0, Ls68;->j:Lr68;

    .line 59
    return-object v0

    .line 60
    :cond_4
    iput-object v0, p0, Ls68;->i:Lr68;

    .line 62
    return-object v0
.end method
