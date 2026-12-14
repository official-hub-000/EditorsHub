.class public final Lp88;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Ln88;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/Map;


# instance fields
.field public final a:Lc48;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Lkx4;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Ln88;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lp88;->Companion:Ln88;

    .line 8
    const/4 v0, 0x6

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, v0}, Ldm8;->e0(II)Lyj5;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lp88;->g:Ljava/util/List;

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x5

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v1

    .line 29
    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lp88;->h:Ljava/util/List;

    .line 39
    const-string v9, "sharpenGreen"

    .line 41
    const-string v10, "sharpenBlue"

    .line 43
    const-string v1, "sharpenAmp"

    .line 45
    const-string v2, "scaleTiny"

    .line 47
    const-string v3, "scaleSmall"

    .line 49
    const-string v4, "scaleMedium"

    .line 51
    const-string v5, "scaleLarge"

    .line 53
    const-string v6, "sharpenLuma"

    .line 55
    const-string v7, "sharpenChroma"

    .line 57
    const-string v8, "sharpenRed"

    .line 59
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lp88;->i:Ljava/util/List;

    .line 69
    const/high16 v0, 0x3f800000    # 1.0f

    .line 71
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lw08;

    .line 77
    const-string v2, "sharpenAmp"

    .line 79
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    const/high16 v2, 0x40400000    # 3.0f

    .line 84
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    move-result-object v2

    .line 88
    move-object v3, v2

    .line 89
    new-instance v2, Lw08;

    .line 91
    const-string v4, "scaleTiny"

    .line 93
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 98
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    move-result-object v3

    .line 102
    move-object v4, v3

    .line 103
    new-instance v3, Lw08;

    .line 105
    const-string v5, "scaleSmall"

    .line 107
    invoke-direct {v3, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    new-instance v4, Lw08;

    .line 112
    const-string v5, "scaleMedium"

    .line 114
    invoke-direct {v4, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    const/high16 v5, 0x40000000    # 2.0f

    .line 119
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    move-result-object v5

    .line 123
    move-object v6, v5

    .line 124
    new-instance v5, Lw08;

    .line 126
    const-string v7, "scaleLarge"

    .line 128
    invoke-direct {v5, v7, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    new-instance v6, Lw08;

    .line 133
    const-string v7, "sharpenLuma"

    .line 135
    invoke-direct {v6, v7, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    new-instance v7, Lw08;

    .line 140
    const-string v8, "sharpenChroma"

    .line 142
    invoke-direct {v7, v8, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    new-instance v8, Lw08;

    .line 147
    const-string v9, "sharpenRed"

    .line 149
    invoke-direct {v8, v9, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    new-instance v9, Lw08;

    .line 154
    const-string v10, "sharpenGreen"

    .line 156
    invoke-direct {v9, v10, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    new-instance v10, Lw08;

    .line 161
    const-string v11, "sharpenBlue"

    .line 163
    invoke-direct {v10, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    filled-new-array/range {v1 .. v10}, [Lw08;

    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 173
    move-result-object v0

    .line 174
    sput-object v0, Lp88;->j:Ljava/util/Map;

    .line 176
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lc48;

    .line 6
    const/16 v1, 0x17

    .line 8
    invoke-direct {v0, v1}, Lc48;-><init>(I)V

    .line 11
    iput-object v0, p0, Lp88;->a:Lc48;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object v0, p0, Lp88;->f:Ljava/util/ArrayList;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lrr4;Lfp6;FLtr4;Lbz8;Z)Lrr4;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    move/from16 v4, p6

    .line 11
    iget-object v5, v1, Lp88;->f:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v1}, Lp88;->d()Z

    .line 25
    move-result v6

    .line 26
    if-nez v6, :cond_0

    .line 28
    const/16 v16, 0x0

    .line 30
    goto/16 :goto_a

    .line 32
    :cond_0
    iget v6, v0, Lrr4;->a:I

    .line 34
    iget v8, v0, Lrr4;->b:I

    .line 36
    new-instance v9, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 41
    const/16 v10, 0xbe2

    .line 43
    const/4 v11, 0x0

    .line 44
    :try_start_0
    invoke-static {v10}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 47
    const/16 v10, 0xc11

    .line 49
    invoke-static {v10}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 52
    sget-object v10, Ll88;->Companion:Lk88;

    .line 54
    const-string v13, "smallDetailSize"

    .line 56
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    const v10, 0x4019999a    # 2.4f

    .line 62
    invoke-static {v2, v13, v10}, Lk88;->b(Lfp6;Ljava/lang/String;F)F

    .line 65
    move-result v10

    .line 66
    const-string v13, "sharpenLuma"

    .line 68
    const/high16 v14, 0x3f800000    # 1.0f

    .line 70
    invoke-static {v2, v13, v14}, Lk88;->b(Lfp6;Ljava/lang/String;F)F

    .line 73
    move-result v13

    .line 74
    const-string v15, "sharpenChroma"

    .line 76
    invoke-static {v2, v15, v14}, Lk88;->b(Lfp6;Ljava/lang/String;F)F

    .line 79
    move-result v14

    .line 80
    iget v15, v1, Lp88;->d:I

    .line 82
    invoke-static {v15}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 85
    const-string v15, "uTam"
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 87
    const/16 v16, 0x0

    .line 89
    :try_start_1
    iget v7, v1, Lp88;->d:I

    .line 91
    invoke-static {v7, v15}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 94
    move-result v7

    .line 95
    invoke-static {v7, v6, v8}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 98
    const-string v7, "uJunto"

    .line 100
    iget v15, v1, Lp88;->d:I

    .line 102
    invoke-static {v15, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 105
    move-result v7

    .line 106
    cmpg-float v13, v13, v14

    .line 108
    if-nez v13, :cond_1

    .line 110
    const/4 v13, 0x1

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move v13, v11

    .line 113
    :goto_0
    invoke-static {v7, v13}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 116
    const-string v7, "uSmallDetail"

    .line 118
    iget v13, v1, Lp88;->d:I

    .line 120
    invoke-static {v13, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 123
    move-result v7

    .line 124
    invoke-static {v7, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 127
    const-string v7, "uEdgeThreshold"

    .line 129
    iget v13, v1, Lp88;->d:I

    .line 131
    invoke-static {v13, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 134
    move-result v7

    .line 135
    const-string v13, "edgeThreshold"

    .line 137
    const v14, 0x3e19999a    # 0.15f

    .line 140
    invoke-static {v2, v13, v14}, Lk88;->b(Lfp6;Ljava/lang/String;F)F

    .line 143
    move-result v13

    .line 144
    invoke-static {v7, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 147
    const-string v7, "uEscalaDePixel"

    .line 149
    iget v13, v1, Lp88;->d:I

    .line 151
    invoke-static {v13, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 154
    move-result v7

    .line 155
    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 158
    const-string v7, "uRascunho"

    .line 160
    iget v13, v1, Lp88;->d:I

    .line 162
    invoke-static {v13, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 165
    move-result v7

    .line 166
    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 169
    const-string v7, "uFonte"

    .line 171
    iget v13, v0, Lrr4;->d:I

    .line 173
    const v14, 0x84c0

    .line 176
    invoke-static {v14}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 179
    const/16 v15, 0xde1

    .line 181
    invoke-static {v15, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 184
    iget v13, v1, Lp88;->d:I

    .line 186
    invoke-static {v13, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 189
    move-result v7

    .line 190
    invoke-static {v7, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 193
    const/4 v7, 0x4

    .line 194
    new-array v13, v7, [Lm88;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 196
    move/from16 v17, v14

    .line 198
    move v14, v11

    .line 199
    :goto_1
    if-ge v14, v7, :cond_7

    .line 201
    :try_start_2
    sget-object v18, Lp88;->Companion:Ln88;

    .line 203
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-static {v10, v3, v14, v4}, Ln88;->a(FFIZ)Ljava/util/ArrayList;

    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 213
    move-result v11

    .line 214
    move-object/from16 v12, v16

    .line 216
    const/4 v15, 0x0

    .line 217
    :goto_2
    if-ge v15, v11, :cond_6

    .line 219
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    move-result-object v20

    .line 223
    add-int/lit8 v15, v15, 0x1

    .line 225
    move-object/from16 v3, v20

    .line 227
    check-cast v3, Lo88;

    .line 229
    invoke-virtual {v1, v6, v8}, Lp88;->c(II)Lm88;

    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    move-object/from16 v20, v7

    .line 238
    const-string v7, "uNivel"

    .line 240
    move/from16 v21, v10

    .line 242
    iget v10, v1, Lp88;->d:I

    .line 244
    invoke-static {v10, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 247
    move-result v7

    .line 248
    invoke-static {v7, v14}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 251
    const-string v7, "uJ"

    .line 253
    iget v10, v1, Lp88;->d:I

    .line 255
    invoke-static {v10, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 258
    move-result v7

    .line 259
    iget v10, v3, Lo88;->a:I

    .line 261
    invoke-static {v7, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 264
    const-string v7, "uMargem"

    .line 266
    iget v10, v1, Lp88;->d:I

    .line 268
    invoke-static {v10, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 271
    move-result v7

    .line 272
    iget v10, v3, Lo88;->b:I

    .line 274
    invoke-static {v7, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 277
    const-string v7, "uAnterior"

    .line 279
    if-eqz v12, :cond_2

    .line 281
    iget v10, v12, Lm88;->c:I

    .line 283
    goto :goto_3

    .line 284
    :catchall_0
    move-exception v0

    .line 285
    const/4 v7, 0x0

    .line 286
    goto/16 :goto_b

    .line 288
    :catch_0
    move-exception v0

    .line 289
    const/4 v7, 0x0

    .line 290
    goto/16 :goto_8

    .line 292
    :cond_2
    iget v10, v0, Lrr4;->d:I

    .line 294
    :goto_3
    const v22, 0x84c1

    .line 297
    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 300
    move/from16 v22, v11

    .line 302
    const/16 v11, 0xde1

    .line 304
    invoke-static {v11, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 307
    iget v10, v1, Lp88;->d:I

    .line 309
    invoke-static {v10, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 312
    move-result v7

    .line 313
    const/4 v10, 0x1

    .line 314
    invoke-static {v7, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 317
    iget v7, v4, Lm88;->c:I

    .line 319
    const v28, 0x88b9

    .line 322
    const v29, 0x8058

    .line 325
    const/16 v23, 0x0

    .line 327
    const/16 v25, 0x0

    .line 329
    const/16 v26, 0x0

    .line 331
    const/16 v27, 0x0

    .line 333
    move/from16 v24, v7

    .line 335
    invoke-static/range {v23 .. v29}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 338
    iget v3, v3, Lo88;->a:I

    .line 340
    const/4 v10, 0x1

    .line 341
    and-int/2addr v3, v10

    .line 342
    if-ne v3, v10, :cond_3

    .line 344
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    move-result-object v3

    .line 348
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    move-result-object v7

    .line 352
    new-instance v10, Lw08;

    .line 354
    invoke-direct {v10, v3, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    goto :goto_4

    .line 358
    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    move-result-object v3

    .line 362
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    move-result-object v7

    .line 366
    new-instance v10, Lw08;

    .line 368
    invoke-direct {v10, v3, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    :goto_4
    iget-object v3, v10, Lw08;->f:Ljava/lang/Object;

    .line 373
    check-cast v3, Ljava/lang/Number;

    .line 375
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 378
    move-result v3

    .line 379
    iget-object v7, v10, Lw08;->i:Ljava/lang/Object;

    .line 381
    check-cast v7, Ljava/lang/Number;

    .line 383
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 386
    move-result v7

    .line 387
    add-int/lit8 v10, v3, 0x7f

    .line 389
    div-int/lit16 v10, v10, 0x80

    .line 391
    invoke-virtual {v1, v10, v3, v7}, Lp88;->b(III)V

    .line 394
    const/16 v3, 0x428

    .line 396
    invoke-static {v3}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    .line 399
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 402
    if-eqz v12, :cond_5

    .line 404
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 407
    move-result v3

    .line 408
    if-nez v3, :cond_4

    .line 410
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    :cond_4
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 416
    :cond_5
    move/from16 v3, p3

    .line 418
    move-object v12, v4

    .line 419
    move-object/from16 v7, v20

    .line 421
    move/from16 v10, v21

    .line 423
    move/from16 v11, v22

    .line 425
    move/from16 v4, p6

    .line 427
    goto/16 :goto_2

    .line 429
    :cond_6
    move/from16 v21, v10

    .line 431
    const/16 v11, 0xde1

    .line 433
    aput-object v12, v13, v14

    .line 435
    add-int/lit8 v14, v14, 0x1

    .line 437
    move/from16 v3, p3

    .line 439
    move/from16 v4, p6

    .line 441
    move v15, v11

    .line 442
    move/from16 v10, v21

    .line 444
    const/4 v7, 0x4

    .line 445
    const/4 v11, 0x0

    .line 446
    goto/16 :goto_1

    .line 448
    :cond_7
    const v24, 0x88b9

    .line 451
    const v25, 0x8058

    .line 454
    const/16 v19, 0x0

    .line 456
    const/16 v20, 0x0

    .line 458
    const/16 v21, 0x0

    .line 460
    const/16 v22, 0x0

    .line 462
    const/16 v23, 0x0

    .line 464
    invoke-static/range {v19 .. v25}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 467
    iget-object v3, v1, Lp88;->e:Lkx4;

    .line 469
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 472
    move-object/from16 v4, p4

    .line 474
    const/4 v7, 0x0

    .line 475
    :try_start_3
    invoke-virtual {v4, v6, v8, v7}, Ltr4;->a(IIZ)Lrr4;

    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v4}, Lrr4;->a()V

    .line 482
    invoke-virtual {v3}, Lkx4;->u()V

    .line 485
    const-string v6, "inputImg"

    .line 487
    iget v0, v0, Lrr4;->d:I

    .line 489
    invoke-virtual {v3, v0, v7, v6}, Lkx4;->l(IILjava/lang/String;)V

    .line 492
    move v0, v7

    .line 493
    const/4 v6, 0x4

    .line 494
    :goto_5
    if-ge v0, v6, :cond_8

    .line 496
    new-instance v8, Ljava/lang/StringBuilder;

    .line 498
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    const-string v10, "f"

    .line 503
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 509
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    move-result-object v8

    .line 513
    aget-object v10, v13, v0

    .line 515
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    iget v10, v10, Lm88;->c:I

    .line 520
    add-int/lit8 v0, v0, 0x1

    .line 522
    invoke-virtual {v3, v10, v0, v8}, Lkx4;->l(IILjava/lang/String;)V

    .line 525
    goto :goto_5

    .line 526
    :catchall_1
    move-exception v0

    .line 527
    goto/16 :goto_b

    .line 529
    :catch_1
    move-exception v0

    .line 530
    goto :goto_8

    .line 531
    :cond_8
    sget-object v0, Lp88;->i:Ljava/util/List;

    .line 533
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 536
    move-result-object v0

    .line 537
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    move-result v6

    .line 541
    if-eqz v6, :cond_9

    .line 543
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    move-result-object v6

    .line 547
    check-cast v6, Ljava/lang/String;

    .line 549
    sget-object v8, Ll88;->Companion:Lk88;

    .line 551
    sget-object v10, Lp88;->j:Ljava/util/Map;

    .line 553
    invoke-static {v6, v10}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 556
    move-result-object v10

    .line 557
    check-cast v10, Ljava/lang/Number;

    .line 559
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 562
    move-result v10

    .line 563
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    invoke-static {v2, v6, v10}, Lk88;->b(Lfp6;Ljava/lang/String;F)F

    .line 569
    move-result v8

    .line 570
    invoke-virtual {v3, v6, v8}, Lkx4;->f(Ljava/lang/String;F)V

    .line 573
    goto :goto_6

    .line 574
    :cond_9
    invoke-virtual/range {p5 .. p5}, Lbz8;->a()V

    .line 577
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glActiveTexture(I)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 580
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 583
    move-result v0

    .line 584
    move v11, v7

    .line 585
    :cond_a
    :goto_7
    if-ge v11, v0, :cond_b

    .line 587
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590
    move-result-object v1

    .line 591
    add-int/lit8 v11, v11, 0x1

    .line 593
    check-cast v1, Lm88;

    .line 595
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 598
    move-result v2

    .line 599
    if-nez v2, :cond_a

    .line 601
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    goto :goto_7

    .line 605
    :cond_b
    return-object v4

    .line 606
    :catchall_2
    move-exception v0

    .line 607
    move v7, v11

    .line 608
    goto :goto_b

    .line 609
    :catch_2
    move-exception v0

    .line 610
    move v7, v11

    .line 611
    goto :goto_8

    .line 612
    :catch_3
    move-exception v0

    .line 613
    move v7, v11

    .line 614
    const/16 v16, 0x0

    .line 616
    :goto_8
    :try_start_4
    const-string v2, "PasseDoSSharpen"

    .line 618
    const-string v3, "o S_Sharpen em compute falhou; fica o XML"

    .line 620
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 623
    const/4 v10, 0x1

    .line 624
    iput-boolean v10, v1, Lp88;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 626
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 629
    move-result v0

    .line 630
    move v11, v7

    .line 631
    :cond_c
    :goto_9
    if-ge v11, v0, :cond_d

    .line 633
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 636
    move-result-object v1

    .line 637
    add-int/lit8 v11, v11, 0x1

    .line 639
    check-cast v1, Lm88;

    .line 641
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 644
    move-result v2

    .line 645
    if-nez v2, :cond_c

    .line 647
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    goto :goto_9

    .line 651
    :cond_d
    :goto_a
    return-object v16

    .line 652
    :goto_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 655
    move-result v1

    .line 656
    move v11, v7

    .line 657
    :cond_e
    :goto_c
    if-ge v11, v1, :cond_f

    .line 659
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 662
    move-result-object v2

    .line 663
    add-int/lit8 v11, v11, 0x1

    .line 665
    check-cast v2, Lm88;

    .line 667
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 670
    move-result v3

    .line 671
    if-nez v3, :cond_e

    .line 673
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    goto :goto_c

    .line 677
    :cond_f
    throw v0
.end method

.method public final b(III)V
    .locals 12

    .line 1
    sget-object v0, Lvc2;->a:Lvc2;

    .line 3
    sget-boolean v0, Lvc2;->l:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Lvgb;->l()Lnd1;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lvc2;->c(Lnd1;)J

    .line 15
    move-result-wide v2

    .line 16
    const-wide/16 v4, 0x0

    .line 18
    cmp-long v0, v2, v4

    .line 20
    if-gtz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    long-to-float v0, v2

    .line 24
    const/high16 v2, 0x43200000    # 160.0f

    .line 26
    div-float/2addr v0, v2

    .line 27
    float-to-long v2, v0

    .line 28
    const-wide/16 v4, 0x4380

    .line 30
    const-wide/32 v6, 0x7fffffff

    .line 33
    invoke-static/range {v2 .. v7}, Ldm8;->J(JJJ)J

    .line 36
    move-result-wide v2

    .line 37
    long-to-int v0, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    move v0, v1

    .line 40
    :goto_1
    sget-object v2, Lbz8;->Companion:Laz8;

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    sget-object v2, Lbz8;->e:Ljava/lang/ThreadLocal;

    .line 47
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Integer;

    .line 53
    if-eqz v2, :cond_2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 58
    move-result v2

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v2, v1

    .line 61
    :goto_2
    const-wide/16 v3, 0x1

    .line 63
    const/4 v5, 0x1

    .line 64
    if-lez v2, :cond_6

    .line 66
    if-lez p2, :cond_6

    .line 68
    if-gtz p3, :cond_3

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    int-to-long v6, p2

    .line 72
    int-to-long v8, p3

    .line 73
    mul-long/2addr v6, v8

    .line 74
    int-to-long v8, v2

    .line 75
    cmp-long v2, v6, v8

    .line 77
    if-gtz v2, :cond_4

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    add-long/2addr v6, v8

    .line 81
    sub-long/2addr v6, v3

    .line 82
    div-long/2addr v6, v8

    .line 83
    long-to-int v2, v6

    .line 84
    div-int/lit8 v6, p3, 0x20

    .line 86
    if-ge v6, v5, :cond_5

    .line 88
    move v6, v5

    .line 89
    :cond_5
    const/16 v7, 0x10

    .line 91
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 94
    move-result v6

    .line 95
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 98
    move-result v2

    .line 99
    if-ge v2, v5, :cond_7

    .line 101
    :cond_6
    :goto_3
    move v2, v5

    .line 102
    :cond_7
    if-lez v0, :cond_c

    .line 104
    if-lez v0, :cond_c

    .line 106
    if-lez p2, :cond_c

    .line 108
    if-gtz p3, :cond_8

    .line 110
    goto :goto_4

    .line 111
    :cond_8
    int-to-long v6, p2

    .line 112
    int-to-long v8, p3

    .line 113
    mul-long/2addr v6, v8

    .line 114
    int-to-long v8, v0

    .line 115
    cmp-long p2, v6, v8

    .line 117
    if-gtz p2, :cond_9

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    add-long/2addr v6, v8

    .line 121
    sub-long/2addr v6, v3

    .line 122
    div-long/2addr v6, v8

    .line 123
    const-wide/32 v3, 0x7fffffff

    .line 126
    cmp-long p2, v6, v3

    .line 128
    if-lez p2, :cond_a

    .line 130
    move-wide v6, v3

    .line 131
    :cond_a
    long-to-int p2, v6

    .line 132
    div-int/lit8 v0, p3, 0x10

    .line 134
    if-ge v0, v5, :cond_b

    .line 136
    move v0, v5

    .line 137
    :cond_b
    const/16 v3, 0x40

    .line 139
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 142
    move-result v0

    .line 143
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 146
    move-result p2

    .line 147
    if-ge p2, v5, :cond_d

    .line 149
    :cond_c
    :goto_4
    move p2, v5

    .line 150
    :cond_d
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 153
    move-result p2

    .line 154
    const-string v0, "uLinha0"

    .line 156
    if-gt p2, v5, :cond_e

    .line 158
    iget p0, p0, Lp88;->d:I

    .line 160
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 163
    move-result p0

    .line 164
    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 167
    invoke-static {p1, p3, v5}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 170
    return-void

    .line 171
    :cond_e
    move v2, v1

    .line 172
    :cond_f
    :goto_5
    if-ge v2, p2, :cond_10

    .line 174
    int-to-long v3, p3

    .line 175
    int-to-long v6, v2

    .line 176
    mul-long/2addr v6, v3

    .line 177
    int-to-long v8, p2

    .line 178
    div-long/2addr v6, v8

    .line 179
    long-to-int v6, v6

    .line 180
    add-int/lit8 v2, v2, 0x1

    .line 182
    int-to-long v10, v2

    .line 183
    mul-long/2addr v3, v10

    .line 184
    div-long/2addr v3, v8

    .line 185
    long-to-int v3, v3

    .line 186
    sub-int/2addr v3, v6

    .line 187
    filled-new-array {v6, v3}, [I

    .line 190
    move-result-object v3

    .line 191
    aget v4, v3, v5

    .line 193
    if-lez v4, :cond_f

    .line 195
    iget v4, p0, Lp88;->d:I

    .line 197
    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 200
    move-result v4

    .line 201
    aget v6, v3, v1

    .line 203
    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 206
    aget v3, v3, v5

    .line 208
    invoke-static {p1, v3, v5}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 211
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 214
    goto :goto_5

    .line 215
    :cond_10
    iget p0, p0, Lp88;->d:I

    .line 217
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 220
    move-result p0

    .line 221
    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 224
    return-void
.end method

.method public final c(II)Lm88;
    .locals 7

    .line 1
    iget-object p0, p0, Lp88;->f:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v0, :cond_1

    .line 12
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 18
    check-cast v4, Lm88;

    .line 20
    iget v5, v4, Lm88;->a:I

    .line 22
    if-ne v5, p1, :cond_0

    .line 24
    iget v4, v4, Lm88;->b:I

    .line 26
    if-ne v4, p2, :cond_0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, -0x1

    .line 33
    :goto_1
    if-ltz v2, :cond_2

    .line 35
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    check-cast p0, Lm88;

    .line 44
    return-object p0

    .line 45
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v2

    .line 54
    move v3, v1

    .line 55
    :cond_3
    :goto_2
    if-ge v3, v2, :cond_5

    .line 57
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 63
    move-object v5, v4

    .line 64
    check-cast v5, Lm88;

    .line 66
    iget v6, v5, Lm88;->a:I

    .line 68
    if-ne v6, p1, :cond_4

    .line 70
    iget v5, v5, Lm88;->b:I

    .line 72
    if-eq v5, p2, :cond_3

    .line 74
    :cond_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result v2

    .line 82
    move v3, v1

    .line 83
    :goto_3
    if-ge v3, v2, :cond_6

    .line 85
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 91
    check-cast v4, Lm88;

    .line 93
    iget v5, v4, Lm88;->c:I

    .line 95
    filled-new-array {v5}, [I

    .line 98
    move-result-object v5

    .line 99
    const/4 v6, 0x1

    .line 100
    invoke-static {v6, v5, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 103
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    new-instance p0, Lm88;

    .line 109
    invoke-direct {p0, p1, p2}, Lm88;-><init>(II)V

    .line 112
    return-object p0
.end method

.method public final d()Z
    .locals 7

    .line 1
    const-string v0, "#version 300 es\n"

    .line 3
    const-string v1, "#version 310 es\n"

    .line 5
    iget-boolean v2, p0, Lp88;->b:Z

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 10
    iget-boolean p0, p0, Lp88;->c:Z

    .line 12
    :goto_0
    xor-int/2addr p0, v3

    .line 13
    return p0

    .line 14
    :cond_0
    iput-boolean v3, p0, Lp88;->b:Z

    .line 16
    invoke-static {}, Lfq1;->b()Z

    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_4

    .line 23
    const/16 v2, 0x1f01

    .line 25
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_1

    .line 31
    const-string v2, ""

    .line 33
    :cond_1
    const-string v5, "Adreno"

    .line 35
    invoke-static {v2, v5, v3}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_4

    .line 41
    :try_start_0
    const-string v2, "sharpen.comp"

    .line 43
    invoke-virtual {p0, v2}, Lp88;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    const-string v2, "ssharpen-filtro"

    .line 53
    invoke-static {v1, v2}, Lfq1;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    move-result v1

    .line 57
    iput v1, p0, Lp88;->d:I

    .line 59
    new-instance v1, Lkx4;

    .line 61
    const-string v2, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 63
    const-string v5, "soma.frag"

    .line 65
    invoke-virtual {p0, v5}, Lp88;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    const-string v5, "ssharpen-soma"

    .line 75
    const/16 v6, 0x8

    .line 77
    invoke-direct {v1, v2, v6, v0, v5}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 80
    iput-object v1, p0, Lp88;->e:Lkx4;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception v0

    .line 84
    const-string v1, "PasseDoSSharpen"

    .line 86
    const-string v2, "o S_Sharpen em compute n\u00e3o compilou: fica o XML"

    .line 88
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    iput-boolean v3, p0, Lp88;->c:Z

    .line 93
    iget v0, p0, Lp88;->d:I

    .line 95
    if-eqz v0, :cond_2

    .line 97
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 100
    :cond_2
    iput v4, p0, Lp88;->d:I

    .line 102
    iget-object v0, p0, Lp88;->e:Lkx4;

    .line 104
    if-eqz v0, :cond_3

    .line 106
    invoke-virtual {v0}, Lkx4;->e()V

    .line 109
    :cond_3
    const/4 v0, 0x0

    .line 110
    iput-object v0, p0, Lp88;->e:Lkx4;

    .line 112
    :goto_1
    iget-boolean p0, p0, Lp88;->c:Z

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    iput-boolean v3, p0, Lp88;->c:Z

    .line 117
    return v4
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lp88;->a:Lc48;

    .line 3
    invoke-virtual {p0, p1}, Lc48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "shader "

    .line 14
    const-string v0, " n\u00e3o encontrado em assets/ssharpen"

    .line 16
    invoke-static {p1, v0, p0}, Lis6;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
