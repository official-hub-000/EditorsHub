.class public final Lu74;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Lv74;

.field public final synthetic j:Lcom/novaeditor/model/Project;

.field public final synthetic k:Lw08;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Double;

.field public final synthetic o:Lem6;

.field public final synthetic p:Ljava/io/File;

.field public final synthetic q:Lnb3;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv74;Lcom/novaeditor/model/Project;Lw08;ZZLjava/lang/Double;Lem6;Ljava/io/File;Lnb3;Ljava/lang/String;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu74;->i:Lv74;

    .line 3
    iput-object p2, p0, Lu74;->j:Lcom/novaeditor/model/Project;

    .line 5
    iput-object p3, p0, Lu74;->k:Lw08;

    .line 7
    iput-boolean p4, p0, Lu74;->l:Z

    .line 9
    iput-boolean p5, p0, Lu74;->m:Z

    .line 11
    iput-object p6, p0, Lu74;->n:Ljava/lang/Double;

    .line 13
    iput-object p7, p0, Lu74;->o:Lem6;

    .line 15
    iput-object p8, p0, Lu74;->p:Ljava/io/File;

    .line 17
    iput-object p9, p0, Lu74;->q:Lnb3;

    .line 19
    iput-object p10, p0, Lu74;->r:Ljava/lang/String;

    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Li3a;-><init>(ILvy1;)V

    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 12

    .line 1
    new-instance v0, Lu74;

    .line 3
    iget-object v9, p0, Lu74;->q:Lnb3;

    .line 5
    iget-object v10, p0, Lu74;->r:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lu74;->i:Lv74;

    .line 9
    iget-object v2, p0, Lu74;->j:Lcom/novaeditor/model/Project;

    .line 11
    iget-object v3, p0, Lu74;->k:Lw08;

    .line 13
    iget-boolean v4, p0, Lu74;->l:Z

    .line 15
    iget-boolean v5, p0, Lu74;->m:Z

    .line 17
    iget-object v6, p0, Lu74;->n:Ljava/lang/Double;

    .line 19
    iget-object v7, p0, Lu74;->o:Lem6;

    .line 21
    iget-object v8, p0, Lu74;->p:Ljava/io/File;

    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lu74;-><init>(Lv74;Lcom/novaeditor/model/Project;Lw08;ZZLjava/lang/Double;Lem6;Ljava/io/File;Lnb3;Ljava/lang/String;Lvy1;)V

    .line 27
    iput-object p1, v0, Lu74;->f:Ljava/lang/Object;

    .line 29
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lu74;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu74;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lu74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lu74;->p:Ljava/io/File;

    .line 5
    iget-object v2, v0, Lu74;->f:Ljava/lang/Object;

    .line 7
    check-cast v2, Lg82;

    .line 9
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 12
    new-instance v3, Lps3;

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v3, v4}, Lps3;-><init>(Z)V

    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-virtual {v3, v5, v5}, Lps3;->b(II)Landroid/opengl/EGLSurface;

    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v3, v6}, Lps3;->e(Landroid/opengl/EGLSurface;)V

    .line 26
    new-instance v7, Lji9;

    .line 28
    iget-object v8, v0, Lu74;->i:Lv74;

    .line 30
    iget-object v9, v8, Lv74;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 32
    iget-object v10, v8, Lv74;->c:Lit6;

    .line 34
    iget-object v8, v8, Lv74;->a:Landroid/content/Context;

    .line 36
    invoke-direct {v7, v10, v8, v9}, Lji9;-><init>(Lit6;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 39
    invoke-static {v7}, Lsx1;->l0(Lji9;)V

    .line 42
    iget-object v8, v0, Lu74;->j:Lcom/novaeditor/model/Project;

    .line 44
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 47
    move-result v10

    .line 48
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 51
    move-result v11

    .line 52
    iget-object v9, v0, Lu74;->k:Lw08;

    .line 54
    iget-object v12, v9, Lw08;->f:Ljava/lang/Object;

    .line 56
    check-cast v12, Ljava/lang/Number;

    .line 58
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 61
    move-result v12

    .line 62
    iget-object v9, v9, Lw08;->i:Ljava/lang/Object;

    .line 64
    check-cast v9, Ljava/lang/Number;

    .line 66
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 69
    move-result v13

    .line 70
    iget-boolean v9, v0, Lu74;->l:Z

    .line 72
    if-eqz v9, :cond_0

    .line 74
    const-string v14, "jpg"

    .line 76
    :goto_0
    move v15, v9

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    const-string v14, "png"

    .line 80
    goto :goto_0

    .line 81
    :goto_1
    new-instance v9, Lbq1;

    .line 83
    if-eqz v15, :cond_1

    .line 85
    sget-object v16, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    sget-object v16, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 90
    :goto_2
    if-eqz v15, :cond_2

    .line 92
    const/16 v17, 0x5f

    .line 94
    :goto_3
    move-object/from16 v18, v14

    .line 96
    move-object/from16 v14, v16

    .line 98
    move/from16 v16, v15

    .line 100
    move/from16 v15, v17

    .line 102
    goto :goto_4

    .line 103
    :cond_2
    const/16 v17, 0x64

    .line 105
    goto :goto_3

    .line 106
    :goto_4
    invoke-direct/range {v9 .. v15}, Lbq1;-><init>(IIIILandroid/graphics/Bitmap$CompressFormat;I)V

    .line 109
    :try_start_0
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 112
    move-result-object v10

    .line 113
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object v10

    .line 117
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_3

    .line 123
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 129
    invoke-virtual {v11, v4}, Lcom/novaeditor/model/Layer;->setSolo(Z)V

    .line 132
    goto :goto_5

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    move-object/from16 v21, v1

    .line 136
    goto/16 :goto_d

    .line 138
    :cond_3
    iget-boolean v10, v0, Lu74;->m:Z

    .line 140
    const/4 v11, 0x0

    .line 141
    if-eqz v10, :cond_4

    .line 143
    if-nez v16, :cond_4

    .line 145
    new-instance v10, Lcom/novaeditor/model/RgbaColor;

    .line 147
    const/4 v12, 0x0

    .line 148
    invoke-direct {v10, v12, v12, v12, v12}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 151
    invoke-virtual {v8, v10}, Lcom/novaeditor/model/Project;->setBackgroundColor(Lcom/novaeditor/model/RgbaColor;)V

    .line 154
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/Camera;->setSkyboxLayerId(Ljava/lang/String;)V

    .line 161
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v10, v4}, Lcom/novaeditor/model/Camera;->setHdriNoFundo(Z)V

    .line 168
    :cond_4
    iget-object v10, v0, Lu74;->n:Ljava/lang/Double;

    .line 170
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 173
    move-result-wide v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    iget-object v10, v0, Lu74;->o:Lem6;

    .line 176
    const-wide v14, 0x412e848000000000L    # 1000000.0

    .line 181
    if-eqz v10, :cond_5

    .line 183
    :try_start_1
    sget-object v5, Lmw1;->a:Ljava/util/List;

    .line 185
    invoke-static {v10, v12, v13}, Lmw1;->d(Lem6;D)I

    .line 188
    move-result v5

    .line 189
    move-wide/from16 v16, v12

    .line 191
    goto :goto_6

    .line 192
    :cond_5
    sget-object v16, Lv74;->Companion:Lt74;

    .line 194
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    move-wide/from16 v16, v12

    .line 199
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 202
    move-result-wide v11

    .line 203
    long-to-double v11, v11

    .line 204
    div-double/2addr v11, v14

    .line 205
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 208
    move-result-object v13

    .line 209
    invoke-virtual {v13}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 212
    move-result-wide v19

    .line 213
    mul-double v19, v19, v11

    .line 215
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    .line 218
    move-result-wide v11

    .line 219
    long-to-int v11, v11

    .line 220
    if-ge v11, v5, :cond_6

    .line 222
    goto :goto_6

    .line 223
    :cond_6
    move v5, v11

    .line 224
    :goto_6
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 227
    move-result-object v11

    .line 228
    if-eqz v11, :cond_7

    .line 230
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 233
    :cond_7
    new-instance v11, Ljava/util/zip/ZipOutputStream;

    .line 235
    new-instance v12, Ljava/io/FileOutputStream;

    .line 237
    invoke-direct {v12, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 240
    new-instance v13, Ljava/io/BufferedOutputStream;

    .line 242
    move-wide/from16 v19, v14

    .line 244
    const/high16 v14, 0x10000

    .line 246
    invoke-direct {v13, v12, v14}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 249
    invoke-direct {v11, v13}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 252
    iget-object v12, v0, Lu74;->r:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    :try_start_2
    invoke-virtual {v11, v4}, Ljava/util/zip/ZipOutputStream;->setLevel(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 257
    const/4 v13, 0x0

    .line 258
    :goto_7
    iget-object v14, v0, Lu74;->q:Lnb3;

    .line 260
    if-ge v4, v5, :cond_b

    .line 262
    :try_start_3
    invoke-interface {v2}, Lg82;->b()Lx72;

    .line 265
    move-result-object v15

    .line 266
    invoke-static {v15}, Liy1;->T(Lx72;)V

    .line 269
    new-instance v15, Ljava/lang/Integer;

    .line 271
    invoke-direct {v15, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 274
    new-instance v0, Ljava/lang/Integer;

    .line 276
    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 279
    invoke-virtual {v14, v15, v0}, Lnb3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    if-eqz v10, :cond_8

    .line 284
    iget-wide v14, v10, Lem6;->f:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 286
    move-object/from16 v21, v1

    .line 288
    int-to-double v0, v4

    .line 289
    mul-double v0, v0, v19

    .line 291
    div-double v0, v0, v16

    .line 293
    :try_start_4
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 296
    move-result-wide v0

    .line 297
    add-long/2addr v14, v0

    .line 298
    iget-wide v0, v10, Lem6;->i:J

    .line 300
    cmp-long v22, v14, v0

    .line 302
    if-lez v22, :cond_a

    .line 304
    move-wide v14, v0

    .line 305
    goto :goto_a

    .line 306
    :catchall_1
    move-exception v0

    .line 307
    :goto_8
    move-object v1, v0

    .line 308
    goto/16 :goto_c

    .line 310
    :catchall_2
    move-exception v0

    .line 311
    move-object/from16 v21, v1

    .line 313
    goto :goto_8

    .line 314
    :cond_8
    move-object/from16 v21, v1

    .line 316
    sget-object v0, Lv74;->Companion:Lt74;

    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    int-to-double v0, v4

    .line 322
    mul-double v0, v0, v19

    .line 324
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 327
    move-result-object v14

    .line 328
    invoke-virtual {v14}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 331
    move-result-wide v14

    .line 332
    div-double/2addr v0, v14

    .line 333
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 336
    move-result-wide v22

    .line 337
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 340
    move-result-wide v0

    .line 341
    const-wide/16 v14, 0x1

    .line 343
    sub-long/2addr v0, v14

    .line 344
    const-wide/16 v14, 0x0

    .line 346
    cmp-long v24, v0, v14

    .line 348
    if-gez v24, :cond_9

    .line 350
    move-wide/from16 v26, v14

    .line 352
    goto :goto_9

    .line 353
    :cond_9
    move-wide/from16 v26, v0

    .line 355
    :goto_9
    const-wide/16 v24, 0x0

    .line 357
    invoke-static/range {v22 .. v27}, Ldm8;->J(JJJ)J

    .line 360
    move-result-wide v14

    .line 361
    :cond_a
    :goto_a
    invoke-virtual {v7, v8, v14, v15, v13}, Lji9;->q1(Lcom/novaeditor/model/Project;J[B)[B

    .line 364
    move-result-object v13

    .line 365
    invoke-static {v7, v8, v14, v15}, Lsx1;->F(Lji9;Lcom/novaeditor/model/Project;J)V

    .line 368
    sget-object v0, Lv74;->Companion:Lt74;

    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    const-string v0, "%s_%05d.%s"

    .line 375
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 377
    add-int/lit8 v4, v4, 0x1

    .line 379
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    move-result-object v14

    .line 383
    move-object/from16 v15, v18

    .line 385
    filled-new-array {v12, v14, v15}, [Ljava/lang/Object;

    .line 388
    move-result-object v14

    .line 389
    move-object/from16 v18, v2

    .line 391
    const/4 v2, 0x3

    .line 392
    invoke-static {v14, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 395
    move-result-object v2

    .line 396
    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    move-result-object v0

    .line 400
    new-instance v1, Lty2;

    .line 402
    const/16 v2, 0xc

    .line 404
    invoke-direct {v1, v2, v11, v0}, Lty2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 407
    invoke-virtual {v9, v13, v1}, Lbq1;->b([BLss4;)V

    .line 410
    move-object/from16 v0, p0

    .line 412
    move-object/from16 v2, v18

    .line 414
    move-object/from16 v1, v21

    .line 416
    move-object/from16 v18, v15

    .line 418
    goto/16 :goto_7

    .line 420
    :cond_b
    move-object/from16 v21, v1

    .line 422
    :goto_b
    iget-object v0, v9, Lbq1;->q:Ljava/util/ArrayDeque;

    .line 424
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 427
    move-result v0

    .line 428
    if-nez v0, :cond_c

    .line 430
    invoke-virtual {v9}, Lbq1;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 433
    goto :goto_b

    .line 434
    :cond_c
    :try_start_5
    invoke-virtual {v11}, Ljava/util/zip/ZipOutputStream;->close()V

    .line 437
    new-instance v0, Ljava/lang/Integer;

    .line 439
    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 442
    new-instance v1, Ljava/lang/Integer;

    .line 444
    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 447
    invoke-virtual {v14, v0, v1}, Lnb3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 450
    :try_start_6
    invoke-virtual {v9}, Lbq1;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 453
    :catchall_3
    :try_start_7
    invoke-virtual {v7}, Lji9;->w2()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 456
    :catchall_4
    :try_start_8
    iget-object v0, v3, Lps3;->a:Landroid/opengl/EGLDisplay;

    .line 458
    invoke-static {v0, v6}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 461
    :catchall_5
    :try_start_9
    invoke-virtual {v3}, Lps3;->f()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 464
    :catchall_6
    return-object v21

    .line 465
    :catchall_7
    move-exception v0

    .line 466
    goto :goto_d

    .line 467
    :goto_c
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 468
    :catchall_8
    move-exception v0

    .line 469
    :try_start_b
    invoke-static {v11, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 472
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 473
    :goto_d
    :try_start_c
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->delete()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 476
    :catchall_9
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 477
    :catchall_a
    move-exception v0

    .line 478
    :try_start_e
    invoke-virtual {v9}, Lbq1;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 481
    :catchall_b
    :try_start_f
    invoke-virtual {v7}, Lji9;->w2()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 484
    :catchall_c
    :try_start_10
    iget-object v1, v3, Lps3;->a:Landroid/opengl/EGLDisplay;

    .line 486
    invoke-static {v1, v6}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 489
    :catchall_d
    :try_start_11
    invoke-virtual {v3}, Lps3;->f()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    .line 492
    :catchall_e
    throw v0
.end method
