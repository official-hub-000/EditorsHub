.class public final Lfy4;
.super Lwh2;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lvr2;


# instance fields
.field public A:Ljava/lang/Object;

.field public final synthetic x:I

.field public final y:Lwt;

.field public final z:Llt2;


# direct methods
.method public constructor <init>(Lo3a;Lwt;Llt2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfy4;->x:I

    .line 17
    invoke-direct {p0}, Lwh2;-><init>()V

    .line 18
    iput-object p2, p0, Lfy4;->y:Lwt;

    .line 19
    iput-object p3, p0, Lfy4;->z:Llt2;

    .line 20
    invoke-virtual {p0, p1}, Lwh2;->f1(Loh2;)Loh2;

    return-void
.end method

.method public constructor <init>(Lo3a;Lwt;Llt2;Leq7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfy4;->x:I

    .line 4
    invoke-direct {p0}, Lwh2;-><init>()V

    .line 7
    iput-object p2, p0, Lfy4;->y:Lwt;

    .line 9
    iput-object p3, p0, Lfy4;->z:Llt2;

    .line 11
    iput-object p4, p0, Lfy4;->A:Ljava/lang/Object;

    .line 13
    invoke-virtual {p0, p1}, Lwh2;->f1(Loh2;)Loh2;

    .line 16
    return-void
.end method

.method public static i1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 4
    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 21
    move-result p0

    .line 22
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 25
    return p0
.end method

.method public static j1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 3

    .line 1
    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p4, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 8
    const/16 p0, 0x20

    .line 10
    shr-long v1, p1, p0

    .line 12
    long-to-int p0, v1

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    move-result p0

    .line 17
    const-wide v1, 0xffffffffL

    .line 22
    and-long/2addr p1, v1

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result p1

    .line 28
    invoke-virtual {p4, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 31
    invoke-virtual {p3, p4}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 34
    move-result p0

    .line 35
    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 38
    return p0
.end method


# virtual methods
.method public k1()Landroid/graphics/RenderNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lfy4;->A:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/graphics/RenderNode;

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {}, Lgt7;->d()Landroid/graphics/RenderNode;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lfy4;->A:Ljava/lang/Object;

    .line 13
    :cond_0
    return-object v0
.end method

.method public final v0(Lz06;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lfy4;->x:I

    .line 7
    iget-object v3, v0, Lfy4;->y:Lwt;

    .line 9
    iget-object v7, v0, Lfy4;->z:Llt2;

    .line 11
    const/high16 v11, 0x42b40000    # 90.0f

    .line 13
    const/high16 v12, 0x43870000    # 270.0f

    .line 15
    const/high16 v13, 0x43340000    # 180.0f

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 20
    iget-object v2, v1, Lz06;->f:Lx71;

    .line 22
    invoke-interface {v2}, Lxr2;->e()J

    .line 25
    move-result-wide v14

    .line 26
    invoke-virtual {v3, v14, v15}, Lwt;->j(J)V

    .line 29
    iget-object v14, v2, Lx71;->i:Lk9b;

    .line 31
    invoke-virtual {v14}, Lk9b;->f()Lu71;

    .line 34
    move-result-object v14

    .line 35
    invoke-static {v14}, Lsr;->a(Lu71;)Landroid/graphics/Canvas;

    .line 38
    move-result-object v14

    .line 39
    iget-object v15, v3, Lwt;->d:Ll38;

    .line 41
    invoke-virtual {v15}, Ll38;->getValue()Ljava/lang/Object;

    .line 44
    invoke-interface {v2}, Lxr2;->e()J

    .line 47
    move-result-wide v15

    .line 48
    invoke-static/range {v15 .. v16}, Lfu9;->d(J)Z

    .line 51
    move-result v15

    .line 52
    if-eqz v15, :cond_0

    .line 54
    invoke-virtual {v1}, Lz06;->b()V

    .line 57
    goto/16 :goto_16

    .line 59
    :cond_0
    invoke-virtual {v14}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 62
    move-result v15

    .line 63
    if-nez v15, :cond_9

    .line 65
    iget-object v0, v7, Llt2;->d:Landroid/widget/EdgeEffect;

    .line 67
    if-eqz v0, :cond_1

    .line 69
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 72
    :cond_1
    iget-object v0, v7, Llt2;->e:Landroid/widget/EdgeEffect;

    .line 74
    if-eqz v0, :cond_2

    .line 76
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 79
    :cond_2
    iget-object v0, v7, Llt2;->f:Landroid/widget/EdgeEffect;

    .line 81
    if-eqz v0, :cond_3

    .line 83
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 86
    :cond_3
    iget-object v0, v7, Llt2;->g:Landroid/widget/EdgeEffect;

    .line 88
    if-eqz v0, :cond_4

    .line 90
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 93
    :cond_4
    iget-object v0, v7, Llt2;->h:Landroid/widget/EdgeEffect;

    .line 95
    if-eqz v0, :cond_5

    .line 97
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 100
    :cond_5
    iget-object v0, v7, Llt2;->i:Landroid/widget/EdgeEffect;

    .line 102
    if-eqz v0, :cond_6

    .line 104
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 107
    :cond_6
    iget-object v0, v7, Llt2;->j:Landroid/widget/EdgeEffect;

    .line 109
    if-eqz v0, :cond_7

    .line 111
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 114
    :cond_7
    iget-object v0, v7, Llt2;->k:Landroid/widget/EdgeEffect;

    .line 116
    if-eqz v0, :cond_8

    .line 118
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 121
    :cond_8
    invoke-virtual {v1}, Lz06;->b()V

    .line 124
    goto/16 :goto_16

    .line 126
    :cond_9
    const/high16 v15, 0x41f00000    # 30.0f

    .line 128
    invoke-virtual {v1, v15}, Lz06;->l0(F)F

    .line 131
    move-result v15

    .line 132
    iget-object v4, v7, Llt2;->d:Landroid/widget/EdgeEffect;

    .line 134
    invoke-static {v4}, Llt2;->f(Landroid/widget/EdgeEffect;)Z

    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_b

    .line 140
    iget-object v4, v7, Llt2;->h:Landroid/widget/EdgeEffect;

    .line 142
    invoke-static {v4}, Llt2;->g(Landroid/widget/EdgeEffect;)Z

    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_b

    .line 148
    iget-object v4, v7, Llt2;->e:Landroid/widget/EdgeEffect;

    .line 150
    invoke-static {v4}, Llt2;->f(Landroid/widget/EdgeEffect;)Z

    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_b

    .line 156
    iget-object v4, v7, Llt2;->i:Landroid/widget/EdgeEffect;

    .line 158
    invoke-static {v4}, Llt2;->g(Landroid/widget/EdgeEffect;)Z

    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_a

    .line 164
    goto :goto_0

    .line 165
    :cond_a
    const/4 v4, 0x0

    .line 166
    goto :goto_1

    .line 167
    :cond_b
    :goto_0
    const/4 v4, 0x1

    .line 168
    :goto_1
    iget-object v6, v7, Llt2;->f:Landroid/widget/EdgeEffect;

    .line 170
    invoke-static {v6}, Llt2;->f(Landroid/widget/EdgeEffect;)Z

    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_d

    .line 176
    iget-object v6, v7, Llt2;->j:Landroid/widget/EdgeEffect;

    .line 178
    invoke-static {v6}, Llt2;->g(Landroid/widget/EdgeEffect;)Z

    .line 181
    move-result v6

    .line 182
    if-nez v6, :cond_d

    .line 184
    iget-object v6, v7, Llt2;->g:Landroid/widget/EdgeEffect;

    .line 186
    invoke-static {v6}, Llt2;->f(Landroid/widget/EdgeEffect;)Z

    .line 189
    move-result v6

    .line 190
    if-nez v6, :cond_d

    .line 192
    iget-object v6, v7, Llt2;->k:Landroid/widget/EdgeEffect;

    .line 194
    invoke-static {v6}, Llt2;->g(Landroid/widget/EdgeEffect;)Z

    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_c

    .line 200
    goto :goto_2

    .line 201
    :cond_c
    const/4 v6, 0x0

    .line 202
    goto :goto_3

    .line 203
    :cond_d
    :goto_2
    const/4 v6, 0x1

    .line 204
    :goto_3
    if-eqz v4, :cond_e

    .line 206
    if-eqz v6, :cond_e

    .line 208
    const-wide v17, 0xffffffffL

    .line 213
    invoke-virtual {v0}, Lfy4;->k1()Landroid/graphics/RenderNode;

    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getWidth()I

    .line 220
    move-result v9

    .line 221
    const/16 v19, 0x20

    .line 223
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getHeight()I

    .line 226
    move-result v10

    .line 227
    invoke-static {v8, v9, v10}, Lgt7;->n(Landroid/graphics/RenderNode;II)V

    .line 230
    goto :goto_4

    .line 231
    :cond_e
    const-wide v17, 0xffffffffL

    .line 236
    const/16 v19, 0x20

    .line 238
    if-eqz v4, :cond_f

    .line 240
    invoke-virtual {v0}, Lfy4;->k1()Landroid/graphics/RenderNode;

    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getWidth()I

    .line 247
    move-result v9

    .line 248
    invoke-static {v15}, Lds6;->A(F)I

    .line 251
    move-result v10

    .line 252
    mul-int/lit8 v10, v10, 0x2

    .line 254
    add-int/2addr v10, v9

    .line 255
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getHeight()I

    .line 258
    move-result v9

    .line 259
    invoke-static {v8, v10, v9}, Lgt7;->n(Landroid/graphics/RenderNode;II)V

    .line 262
    goto :goto_4

    .line 263
    :cond_f
    if-eqz v6, :cond_33

    .line 265
    invoke-virtual {v0}, Lfy4;->k1()Landroid/graphics/RenderNode;

    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getWidth()I

    .line 272
    move-result v9

    .line 273
    invoke-virtual {v14}, Landroid/graphics/Canvas;->getHeight()I

    .line 276
    move-result v10

    .line 277
    invoke-static {v15}, Lds6;->A(F)I

    .line 280
    move-result v20

    .line 281
    mul-int/lit8 v20, v20, 0x2

    .line 283
    add-int v10, v20, v10

    .line 285
    invoke-static {v8, v9, v10}, Lgt7;->n(Landroid/graphics/RenderNode;II)V

    .line 288
    :goto_4
    invoke-virtual {v0}, Lfy4;->k1()Landroid/graphics/RenderNode;

    .line 291
    move-result-object v8

    .line 292
    invoke-static {v8}, Lgt7;->c(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 295
    move-result-object v8

    .line 296
    iget-object v9, v7, Llt2;->j:Landroid/widget/EdgeEffect;

    .line 298
    invoke-static {v9}, Llt2;->g(Landroid/widget/EdgeEffect;)Z

    .line 301
    move-result v9

    .line 302
    sget-object v10, Lgm7;->i:Lgm7;

    .line 304
    if-eqz v9, :cond_11

    .line 306
    iget-object v9, v7, Llt2;->j:Landroid/widget/EdgeEffect;

    .line 308
    if-nez v9, :cond_10

    .line 310
    invoke-virtual {v7, v10}, Llt2;->a(Lgm7;)Landroid/widget/EdgeEffect;

    .line 313
    move-result-object v9

    .line 314
    iput-object v9, v7, Llt2;->j:Landroid/widget/EdgeEffect;

    .line 316
    :cond_10
    invoke-static {v11, v9, v8}, Lfy4;->i1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 319
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    .line 322
    :cond_11
    iget-object v9, v7, Llt2;->f:Landroid/widget/EdgeEffect;

    .line 324
    invoke-static {v9}, Llt2;->f(Landroid/widget/EdgeEffect;)Z

    .line 327
    move-result v9

    .line 328
    const/high16 v20, 0x3f800000    # 1.0f

    .line 330
    const/16 v11, 0x1f

    .line 332
    if-eqz v9, :cond_16

    .line 334
    invoke-virtual {v7}, Llt2;->c()Landroid/widget/EdgeEffect;

    .line 337
    move-result-object v9

    .line 338
    invoke-static {v12, v9, v8}, Lfy4;->i1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 341
    move-result v21

    .line 342
    iget-object v12, v7, Llt2;->f:Landroid/widget/EdgeEffect;

    .line 344
    invoke-static {v12}, Llt2;->g(Landroid/widget/EdgeEffect;)Z

    .line 347
    move-result v12

    .line 348
    if-eqz v12, :cond_15

    .line 350
    invoke-virtual {v3}, Lwt;->c()J

    .line 353
    move-result-wide v22

    .line 354
    move/from16 v24, v6

    .line 356
    and-long v5, v22, v17

    .line 358
    long-to-int v5, v5

    .line 359
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 362
    move-result v5

    .line 363
    iget-object v6, v7, Llt2;->j:Landroid/widget/EdgeEffect;

    .line 365
    if-nez v6, :cond_12

    .line 367
    invoke-virtual {v7, v10}, Llt2;->a(Lgm7;)Landroid/widget/EdgeEffect;

    .line 370
    move-result-object v6

    .line 371
    iput-object v6, v7, Llt2;->j:Landroid/widget/EdgeEffect;

    .line 373
    :cond_12
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 375
    if-lt v12, v11, :cond_13

    .line 377
    invoke-static {v9}, Ln50;->c(Landroid/widget/EdgeEffect;)F

    .line 380
    move-result v9

    .line 381
    goto :goto_5

    .line 382
    :cond_13
    const/4 v9, 0x0

    .line 383
    :goto_5
    sub-float v5, v20, v5

    .line 385
    if-lt v12, v11, :cond_14

    .line 387
    invoke-static {v6, v9, v5}, Ln50;->e(Landroid/widget/EdgeEffect;FF)F

    .line 390
    goto :goto_6

    .line 391
    :cond_14
    invoke-virtual {v6, v9, v5}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 394
    goto :goto_6

    .line 395
    :cond_15
    move/from16 v24, v6

    .line 397
    goto :goto_6

    .line 398
    :cond_16
    move/from16 v24, v6

    .line 400
    const/16 v21, 0x0

    .line 402
    :goto_6
    iget-object v5, v7, Llt2;->h:Landroid/widget/EdgeEffect;

    .line 404
    invoke-static {v5}, Llt2;->g(Landroid/widget/EdgeEffect;)Z

    .line 407
    move-result v5

    .line 408
    sget-object v6, Lgm7;->f:Lgm7;

    .line 410
    if-eqz v5, :cond_18

    .line 412
    iget-object v5, v7, Llt2;->h:Landroid/widget/EdgeEffect;

    .line 414
    if-nez v5, :cond_17

    .line 416
    invoke-virtual {v7, v6}, Llt2;->a(Lgm7;)Landroid/widget/EdgeEffect;

    .line 419
    move-result-object v5

    .line 420
    iput-object v5, v7, Llt2;->h:Landroid/widget/EdgeEffect;

    .line 422
    :cond_17
    invoke-static {v13, v5, v8}, Lfy4;->i1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 425
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->finish()V

    .line 428
    :cond_18
    iget-object v5, v7, Llt2;->d:Landroid/widget/EdgeEffect;

    .line 430
    invoke-static {v5}, Llt2;->f(Landroid/widget/EdgeEffect;)Z

    .line 433
    move-result v5

    .line 434
    if-eqz v5, :cond_1e

    .line 436
    invoke-virtual {v7}, Llt2;->e()Landroid/widget/EdgeEffect;

    .line 439
    move-result-object v5

    .line 440
    const/4 v12, 0x0

    .line 441
    invoke-static {v12, v5, v8}, Lfy4;->i1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 444
    move-result v9

    .line 445
    if-nez v9, :cond_1a

    .line 447
    if-eqz v21, :cond_19

    .line 449
    goto :goto_7

    .line 450
    :cond_19
    const/16 v21, 0x0

    .line 452
    goto :goto_8

    .line 453
    :cond_1a
    :goto_7
    const/16 v21, 0x1

    .line 455
    :goto_8
    iget-object v9, v7, Llt2;->d:Landroid/widget/EdgeEffect;

    .line 457
    invoke-static {v9}, Llt2;->g(Landroid/widget/EdgeEffect;)Z

    .line 460
    move-result v9

    .line 461
    if-eqz v9, :cond_1e

    .line 463
    invoke-virtual {v3}, Lwt;->c()J

    .line 466
    move-result-wide v22

    .line 467
    shr-long v12, v22, v19

    .line 469
    long-to-int v12, v12

    .line 470
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 473
    move-result v12

    .line 474
    iget-object v13, v7, Llt2;->h:Landroid/widget/EdgeEffect;

    .line 476
    if-nez v13, :cond_1b

    .line 478
    invoke-virtual {v7, v6}, Llt2;->a(Lgm7;)Landroid/widget/EdgeEffect;

    .line 481
    move-result-object v13

    .line 482
    iput-object v13, v7, Llt2;->h:Landroid/widget/EdgeEffect;

    .line 484
    :cond_1b
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 486
    if-lt v9, v11, :cond_1c

    .line 488
    invoke-static {v5}, Ln50;->c(Landroid/widget/EdgeEffect;)F

    .line 491
    move-result v5

    .line 492
    goto :goto_9

    .line 493
    :cond_1c
    const/4 v5, 0x0

    .line 494
    :goto_9
    if-lt v9, v11, :cond_1d

    .line 496
    invoke-static {v13, v5, v12}, Ln50;->e(Landroid/widget/EdgeEffect;FF)F

    .line 499
    goto :goto_a

    .line 500
    :cond_1d
    invoke-virtual {v13, v5, v12}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 503
    :cond_1e
    :goto_a
    iget-object v5, v7, Llt2;->k:Landroid/widget/EdgeEffect;

    .line 505
    invoke-static {v5}, Llt2;->g(Landroid/widget/EdgeEffect;)Z

    .line 508
    move-result v5

    .line 509
    if-eqz v5, :cond_20

    .line 511
    iget-object v5, v7, Llt2;->k:Landroid/widget/EdgeEffect;

    .line 513
    if-nez v5, :cond_1f

    .line 515
    invoke-virtual {v7, v10}, Llt2;->a(Lgm7;)Landroid/widget/EdgeEffect;

    .line 518
    move-result-object v5

    .line 519
    iput-object v5, v7, Llt2;->k:Landroid/widget/EdgeEffect;

    .line 521
    :cond_1f
    const/high16 v9, 0x43870000    # 270.0f

    .line 523
    invoke-static {v9, v5, v8}, Lfy4;->i1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 526
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->finish()V

    .line 529
    :cond_20
    iget-object v5, v7, Llt2;->g:Landroid/widget/EdgeEffect;

    .line 531
    invoke-static {v5}, Llt2;->f(Landroid/widget/EdgeEffect;)Z

    .line 534
    move-result v5

    .line 535
    if-eqz v5, :cond_26

    .line 537
    invoke-virtual {v7}, Llt2;->d()Landroid/widget/EdgeEffect;

    .line 540
    move-result-object v5

    .line 541
    const/high16 v9, 0x42b40000    # 90.0f

    .line 543
    invoke-static {v9, v5, v8}, Lfy4;->i1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 546
    move-result v9

    .line 547
    if-nez v9, :cond_22

    .line 549
    if-eqz v21, :cond_21

    .line 551
    goto :goto_b

    .line 552
    :cond_21
    const/16 v21, 0x0

    .line 554
    goto :goto_c

    .line 555
    :cond_22
    :goto_b
    const/16 v21, 0x1

    .line 557
    :goto_c
    iget-object v9, v7, Llt2;->g:Landroid/widget/EdgeEffect;

    .line 559
    invoke-static {v9}, Llt2;->g(Landroid/widget/EdgeEffect;)Z

    .line 562
    move-result v9

    .line 563
    if-eqz v9, :cond_26

    .line 565
    invoke-virtual {v3}, Lwt;->c()J

    .line 568
    move-result-wide v12

    .line 569
    and-long v12, v12, v17

    .line 571
    long-to-int v9, v12

    .line 572
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 575
    move-result v9

    .line 576
    iget-object v12, v7, Llt2;->k:Landroid/widget/EdgeEffect;

    .line 578
    if-nez v12, :cond_23

    .line 580
    invoke-virtual {v7, v10}, Llt2;->a(Lgm7;)Landroid/widget/EdgeEffect;

    .line 583
    move-result-object v12

    .line 584
    iput-object v12, v7, Llt2;->k:Landroid/widget/EdgeEffect;

    .line 586
    :cond_23
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 588
    if-lt v10, v11, :cond_24

    .line 590
    invoke-static {v5}, Ln50;->c(Landroid/widget/EdgeEffect;)F

    .line 593
    move-result v5

    .line 594
    goto :goto_d

    .line 595
    :cond_24
    const/4 v5, 0x0

    .line 596
    :goto_d
    if-lt v10, v11, :cond_25

    .line 598
    invoke-static {v12, v5, v9}, Ln50;->e(Landroid/widget/EdgeEffect;FF)F

    .line 601
    goto :goto_e

    .line 602
    :cond_25
    invoke-virtual {v12, v5, v9}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 605
    :cond_26
    :goto_e
    iget-object v5, v7, Llt2;->i:Landroid/widget/EdgeEffect;

    .line 607
    invoke-static {v5}, Llt2;->g(Landroid/widget/EdgeEffect;)Z

    .line 610
    move-result v5

    .line 611
    if-eqz v5, :cond_28

    .line 613
    iget-object v5, v7, Llt2;->i:Landroid/widget/EdgeEffect;

    .line 615
    if-nez v5, :cond_27

    .line 617
    invoke-virtual {v7, v6}, Llt2;->a(Lgm7;)Landroid/widget/EdgeEffect;

    .line 620
    move-result-object v5

    .line 621
    iput-object v5, v7, Llt2;->i:Landroid/widget/EdgeEffect;

    .line 623
    :cond_27
    const/4 v12, 0x0

    .line 624
    invoke-static {v12, v5, v8}, Lfy4;->i1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 627
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->finish()V

    .line 630
    :cond_28
    iget-object v5, v7, Llt2;->e:Landroid/widget/EdgeEffect;

    .line 632
    invoke-static {v5}, Llt2;->f(Landroid/widget/EdgeEffect;)Z

    .line 635
    move-result v5

    .line 636
    if-eqz v5, :cond_2f

    .line 638
    invoke-virtual {v7}, Llt2;->b()Landroid/widget/EdgeEffect;

    .line 641
    move-result-object v5

    .line 642
    const/high16 v9, 0x43340000    # 180.0f

    .line 644
    invoke-static {v9, v5, v8}, Lfy4;->i1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 647
    move-result v9

    .line 648
    if-nez v9, :cond_2a

    .line 650
    if-eqz v21, :cond_29

    .line 652
    goto :goto_f

    .line 653
    :cond_29
    const/16 v16, 0x0

    .line 655
    goto :goto_10

    .line 656
    :cond_2a
    :goto_f
    const/16 v16, 0x1

    .line 658
    :goto_10
    iget-object v9, v7, Llt2;->e:Landroid/widget/EdgeEffect;

    .line 660
    invoke-static {v9}, Llt2;->g(Landroid/widget/EdgeEffect;)Z

    .line 663
    move-result v9

    .line 664
    if-eqz v9, :cond_2e

    .line 666
    invoke-virtual {v3}, Lwt;->c()J

    .line 669
    move-result-wide v9

    .line 670
    shr-long v9, v9, v19

    .line 672
    long-to-int v9, v9

    .line 673
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 676
    move-result v9

    .line 677
    iget-object v10, v7, Llt2;->i:Landroid/widget/EdgeEffect;

    .line 679
    if-nez v10, :cond_2b

    .line 681
    invoke-virtual {v7, v6}, Llt2;->a(Lgm7;)Landroid/widget/EdgeEffect;

    .line 684
    move-result-object v10

    .line 685
    iput-object v10, v7, Llt2;->i:Landroid/widget/EdgeEffect;

    .line 687
    :cond_2b
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 689
    if-lt v6, v11, :cond_2c

    .line 691
    invoke-static {v5}, Ln50;->c(Landroid/widget/EdgeEffect;)F

    .line 694
    move-result v5

    .line 695
    goto :goto_11

    .line 696
    :cond_2c
    const/4 v5, 0x0

    .line 697
    :goto_11
    sub-float v7, v20, v9

    .line 699
    if-lt v6, v11, :cond_2d

    .line 701
    invoke-static {v10, v5, v7}, Ln50;->e(Landroid/widget/EdgeEffect;FF)F

    .line 704
    goto :goto_12

    .line 705
    :cond_2d
    invoke-virtual {v10, v5, v7}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 708
    :cond_2e
    :goto_12
    move/from16 v21, v16

    .line 710
    :cond_2f
    if-eqz v21, :cond_30

    .line 712
    invoke-virtual {v3}, Lwt;->d()V

    .line 715
    :cond_30
    if-eqz v24, :cond_31

    .line 717
    const/4 v3, 0x0

    .line 718
    goto :goto_13

    .line 719
    :cond_31
    move v3, v15

    .line 720
    :goto_13
    if-eqz v4, :cond_32

    .line 722
    const/4 v5, 0x0

    .line 723
    goto :goto_14

    .line 724
    :cond_32
    move v5, v15

    .line 725
    :goto_14
    invoke-virtual {v1}, Lz06;->getLayoutDirection()La06;

    .line 728
    move-result-object v4

    .line 729
    new-instance v6, Lrr;

    .line 731
    invoke-direct {v6}, Lrr;-><init>()V

    .line 734
    iput-object v8, v6, Lrr;->a:Landroid/graphics/Canvas;

    .line 736
    invoke-interface {v2}, Lxr2;->e()J

    .line 739
    move-result-wide v7

    .line 740
    iget-object v9, v2, Lx71;->i:Lk9b;

    .line 742
    invoke-virtual {v9}, Lk9b;->g()Lti2;

    .line 745
    move-result-object v9

    .line 746
    iget-object v10, v2, Lx71;->i:Lk9b;

    .line 748
    invoke-virtual {v10}, Lk9b;->h()La06;

    .line 751
    move-result-object v10

    .line 752
    iget-object v11, v2, Lx71;->i:Lk9b;

    .line 754
    invoke-virtual {v11}, Lk9b;->f()Lu71;

    .line 757
    move-result-object v11

    .line 758
    iget-object v12, v2, Lx71;->i:Lk9b;

    .line 760
    invoke-virtual {v12}, Lk9b;->i()J

    .line 763
    move-result-wide v12

    .line 764
    iget-object v15, v2, Lx71;->i:Lk9b;

    .line 766
    iget-object v0, v15, Lk9b;->j:Ljava/lang/Object;

    .line 768
    move-object/from16 v20, v14

    .line 770
    move-object v14, v0

    .line 771
    check-cast v14, Lq15;

    .line 773
    invoke-virtual {v15, v1}, Lk9b;->s(Lti2;)V

    .line 776
    invoke-virtual {v15, v4}, Lk9b;->t(La06;)V

    .line 779
    invoke-virtual {v15, v6}, Lk9b;->r(Lu71;)V

    .line 782
    invoke-virtual {v15, v7, v8}, Lk9b;->u(J)V

    .line 785
    const/4 v0, 0x0

    .line 786
    iput-object v0, v15, Lk9b;->j:Ljava/lang/Object;

    .line 788
    invoke-virtual {v6}, Lrr;->k()V

    .line 791
    :try_start_0
    iget-object v0, v2, Lx71;->i:Lk9b;

    .line 793
    iget-object v0, v0, Lk9b;->i:Ljava/lang/Object;

    .line 795
    check-cast v0, Lxc9;

    .line 797
    invoke-virtual {v0, v3, v5}, Lxc9;->F(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 800
    :try_start_1
    invoke-virtual {v1}, Lz06;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 803
    :try_start_2
    iget-object v0, v2, Lx71;->i:Lk9b;

    .line 805
    iget-object v0, v0, Lk9b;->i:Ljava/lang/Object;

    .line 807
    check-cast v0, Lxc9;

    .line 809
    neg-float v1, v3

    .line 810
    neg-float v3, v5

    .line 811
    invoke-virtual {v0, v1, v3}, Lxc9;->F(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 814
    invoke-virtual {v6}, Lrr;->r()V

    .line 817
    iget-object v0, v2, Lx71;->i:Lk9b;

    .line 819
    invoke-virtual {v0, v9}, Lk9b;->s(Lti2;)V

    .line 822
    invoke-virtual {v0, v10}, Lk9b;->t(La06;)V

    .line 825
    invoke-virtual {v0, v11}, Lk9b;->r(Lu71;)V

    .line 828
    invoke-virtual {v0, v12, v13}, Lk9b;->u(J)V

    .line 831
    iput-object v14, v0, Lk9b;->j:Ljava/lang/Object;

    .line 833
    invoke-virtual/range {p0 .. p0}, Lfy4;->k1()Landroid/graphics/RenderNode;

    .line 836
    move-result-object v0

    .line 837
    invoke-static {v0}, Lgt7;->m(Landroid/graphics/RenderNode;)V

    .line 840
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Canvas;->save()I

    .line 843
    move-result v0

    .line 844
    move-object/from16 v2, v20

    .line 846
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 849
    invoke-virtual/range {p0 .. p0}, Lfy4;->k1()Landroid/graphics/RenderNode;

    .line 852
    move-result-object v1

    .line 853
    invoke-static {v2, v1}, Lgt7;->k(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 856
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 859
    goto :goto_16

    .line 860
    :catchall_0
    move-exception v0

    .line 861
    goto :goto_15

    .line 862
    :catchall_1
    move-exception v0

    .line 863
    :try_start_3
    iget-object v1, v2, Lx71;->i:Lk9b;

    .line 865
    iget-object v1, v1, Lk9b;->i:Ljava/lang/Object;

    .line 867
    check-cast v1, Lxc9;

    .line 869
    neg-float v3, v3

    .line 870
    neg-float v4, v5

    .line 871
    invoke-virtual {v1, v3, v4}, Lxc9;->F(FF)V

    .line 874
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 875
    :goto_15
    invoke-virtual {v6}, Lrr;->r()V

    .line 878
    iget-object v1, v2, Lx71;->i:Lk9b;

    .line 880
    invoke-virtual {v1, v9}, Lk9b;->s(Lti2;)V

    .line 883
    invoke-virtual {v1, v10}, Lk9b;->t(La06;)V

    .line 886
    invoke-virtual {v1, v11}, Lk9b;->r(Lu71;)V

    .line 889
    invoke-virtual {v1, v12, v13}, Lk9b;->u(J)V

    .line 892
    iput-object v14, v1, Lk9b;->j:Ljava/lang/Object;

    .line 894
    throw v0

    .line 895
    :cond_33
    invoke-virtual {v1}, Lz06;->b()V

    .line 898
    :goto_16
    return-void

    .line 899
    :pswitch_0
    const-wide v17, 0xffffffffL

    .line 904
    const/16 v19, 0x20

    .line 906
    iget-object v0, v0, Lfy4;->A:Ljava/lang/Object;

    .line 908
    check-cast v0, Leq7;

    .line 910
    iget-object v2, v1, Lz06;->f:Lx71;

    .line 912
    invoke-interface {v2}, Lxr2;->e()J

    .line 915
    move-result-wide v4

    .line 916
    invoke-virtual {v3, v4, v5}, Lwt;->j(J)V

    .line 919
    invoke-interface {v2}, Lxr2;->e()J

    .line 922
    move-result-wide v4

    .line 923
    invoke-static {v4, v5}, Lfu9;->d(J)Z

    .line 926
    move-result v4

    .line 927
    if-eqz v4, :cond_34

    .line 929
    invoke-virtual {v1}, Lz06;->b()V

    .line 932
    goto/16 :goto_1e

    .line 934
    :cond_34
    invoke-virtual {v1}, Lz06;->b()V

    .line 937
    iget-object v4, v3, Lwt;->d:Ll38;

    .line 939
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 942
    iget-object v4, v2, Lx71;->i:Lk9b;

    .line 944
    invoke-virtual {v4}, Lk9b;->f()Lu71;

    .line 947
    move-result-object v4

    .line 948
    invoke-static {v4}, Lsr;->a(Lu71;)Landroid/graphics/Canvas;

    .line 951
    move-result-object v4

    .line 952
    iget-object v5, v7, Llt2;->f:Landroid/widget/EdgeEffect;

    .line 954
    invoke-static {v5}, Llt2;->f(Landroid/widget/EdgeEffect;)Z

    .line 957
    move-result v5

    .line 958
    if-eqz v5, :cond_35

    .line 960
    invoke-virtual {v7}, Llt2;->c()Landroid/widget/EdgeEffect;

    .line 963
    move-result-object v5

    .line 964
    invoke-interface {v2}, Lxr2;->e()J

    .line 967
    move-result-wide v10

    .line 968
    and-long v10, v10, v17

    .line 970
    long-to-int v6, v10

    .line 971
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 974
    move-result v6

    .line 975
    neg-float v6, v6

    .line 976
    invoke-virtual {v1}, Lz06;->getLayoutDirection()La06;

    .line 979
    move-result-object v8

    .line 980
    invoke-virtual {v0, v8}, Leq7;->a(La06;)F

    .line 983
    move-result v8

    .line 984
    invoke-virtual {v1, v8}, Lz06;->l0(F)F

    .line 987
    move-result v8

    .line 988
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 991
    move-result v6

    .line 992
    int-to-long v10, v6

    .line 993
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 996
    move-result v6

    .line 997
    int-to-long v13, v6

    .line 998
    shl-long v10, v10, v19

    .line 1000
    and-long v13, v13, v17

    .line 1002
    or-long/2addr v10, v13

    .line 1003
    const/high16 v6, 0x43870000    # 270.0f

    .line 1005
    invoke-static {v6, v10, v11, v5, v4}, Lfy4;->j1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1008
    move-result v5

    .line 1009
    goto :goto_17

    .line 1010
    :cond_35
    const/4 v5, 0x0

    .line 1011
    :goto_17
    iget-object v6, v7, Llt2;->d:Landroid/widget/EdgeEffect;

    .line 1013
    invoke-static {v6}, Llt2;->f(Landroid/widget/EdgeEffect;)Z

    .line 1016
    move-result v6

    .line 1017
    if-eqz v6, :cond_38

    .line 1019
    invoke-virtual {v7}, Llt2;->e()Landroid/widget/EdgeEffect;

    .line 1022
    move-result-object v6

    .line 1023
    iget v8, v0, Leq7;->b:F

    .line 1025
    invoke-virtual {v1, v8}, Lz06;->l0(F)F

    .line 1028
    move-result v8

    .line 1029
    const/4 v12, 0x0

    .line 1030
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1033
    move-result v10

    .line 1034
    int-to-long v10, v10

    .line 1035
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1038
    move-result v8

    .line 1039
    int-to-long v13, v8

    .line 1040
    shl-long v10, v10, v19

    .line 1042
    and-long v13, v13, v17

    .line 1044
    or-long/2addr v10, v13

    .line 1045
    invoke-static {v12, v10, v11, v6, v4}, Lfy4;->j1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1048
    move-result v6

    .line 1049
    if-nez v6, :cond_37

    .line 1051
    if-eqz v5, :cond_36

    .line 1053
    goto :goto_18

    .line 1054
    :cond_36
    const/4 v5, 0x0

    .line 1055
    goto :goto_19

    .line 1056
    :cond_37
    :goto_18
    const/4 v5, 0x1

    .line 1057
    :cond_38
    :goto_19
    iget-object v6, v7, Llt2;->g:Landroid/widget/EdgeEffect;

    .line 1059
    invoke-static {v6}, Llt2;->f(Landroid/widget/EdgeEffect;)Z

    .line 1062
    move-result v6

    .line 1063
    if-eqz v6, :cond_3b

    .line 1065
    invoke-virtual {v7}, Llt2;->d()Landroid/widget/EdgeEffect;

    .line 1068
    move-result-object v6

    .line 1069
    invoke-interface {v2}, Lxr2;->e()J

    .line 1072
    move-result-wide v10

    .line 1073
    shr-long v10, v10, v19

    .line 1075
    long-to-int v8, v10

    .line 1076
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1079
    move-result v8

    .line 1080
    invoke-static {v8}, Lds6;->A(F)I

    .line 1083
    move-result v8

    .line 1084
    invoke-virtual {v1}, Lz06;->getLayoutDirection()La06;

    .line 1087
    move-result-object v10

    .line 1088
    invoke-virtual {v0, v10}, Leq7;->b(La06;)F

    .line 1091
    move-result v10

    .line 1092
    int-to-float v8, v8

    .line 1093
    neg-float v8, v8

    .line 1094
    invoke-virtual {v1, v10}, Lz06;->l0(F)F

    .line 1097
    move-result v10

    .line 1098
    add-float/2addr v10, v8

    .line 1099
    const/4 v12, 0x0

    .line 1100
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1103
    move-result v8

    .line 1104
    int-to-long v11, v8

    .line 1105
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1108
    move-result v8

    .line 1109
    int-to-long v13, v8

    .line 1110
    shl-long v10, v11, v19

    .line 1112
    and-long v12, v13, v17

    .line 1114
    or-long/2addr v10, v12

    .line 1115
    const/high16 v8, 0x42b40000    # 90.0f

    .line 1117
    invoke-static {v8, v10, v11, v6, v4}, Lfy4;->j1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1120
    move-result v6

    .line 1121
    if-nez v6, :cond_3a

    .line 1123
    if-eqz v5, :cond_39

    .line 1125
    goto :goto_1a

    .line 1126
    :cond_39
    const/4 v5, 0x0

    .line 1127
    goto :goto_1b

    .line 1128
    :cond_3a
    :goto_1a
    const/4 v5, 0x1

    .line 1129
    :cond_3b
    :goto_1b
    iget-object v6, v7, Llt2;->e:Landroid/widget/EdgeEffect;

    .line 1131
    invoke-static {v6}, Llt2;->f(Landroid/widget/EdgeEffect;)Z

    .line 1134
    move-result v6

    .line 1135
    if-eqz v6, :cond_3e

    .line 1137
    invoke-virtual {v7}, Llt2;->b()Landroid/widget/EdgeEffect;

    .line 1140
    move-result-object v6

    .line 1141
    iget v0, v0, Leq7;->d:F

    .line 1143
    invoke-virtual {v1, v0}, Lz06;->l0(F)F

    .line 1146
    move-result v0

    .line 1147
    invoke-interface {v2}, Lxr2;->e()J

    .line 1150
    move-result-wide v7

    .line 1151
    shr-long v7, v7, v19

    .line 1153
    long-to-int v1, v7

    .line 1154
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1157
    move-result v1

    .line 1158
    neg-float v1, v1

    .line 1159
    invoke-interface {v2}, Lxr2;->e()J

    .line 1162
    move-result-wide v7

    .line 1163
    and-long v7, v7, v17

    .line 1165
    long-to-int v2, v7

    .line 1166
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1169
    move-result v2

    .line 1170
    neg-float v2, v2

    .line 1171
    add-float/2addr v2, v0

    .line 1172
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1175
    move-result v0

    .line 1176
    int-to-long v0, v0

    .line 1177
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1180
    move-result v2

    .line 1181
    int-to-long v7, v2

    .line 1182
    shl-long v0, v0, v19

    .line 1184
    and-long v7, v7, v17

    .line 1186
    or-long/2addr v0, v7

    .line 1187
    const/high16 v9, 0x43340000    # 180.0f

    .line 1189
    invoke-static {v9, v0, v1, v6, v4}, Lfy4;->j1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1192
    move-result v0

    .line 1193
    if-nez v0, :cond_3d

    .line 1195
    if-eqz v5, :cond_3c

    .line 1197
    goto :goto_1c

    .line 1198
    :cond_3c
    const/4 v4, 0x0

    .line 1199
    goto :goto_1d

    .line 1200
    :cond_3d
    :goto_1c
    const/4 v4, 0x1

    .line 1201
    :goto_1d
    move v5, v4

    .line 1202
    :cond_3e
    if-eqz v5, :cond_3f

    .line 1204
    invoke-virtual {v3}, Lwt;->d()V

    .line 1207
    :cond_3f
    :goto_1e
    return-void

    nop

    .line 1209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
