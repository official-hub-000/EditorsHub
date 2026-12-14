.class public final Lgy6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final Companion:Ley6;


# instance fields
.field public final f:I

.field public final i:Ljava/util/ArrayList;

.field public j:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ley6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgy6;->Companion:Ley6;

    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lgy6;->f:I

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lgy6;->i:Ljava/util/ArrayList;

    .line 13
    return-void
.end method

.method public static b(Lfy6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfy6;->l:Z

    .line 4
    iget-object v0, p0, Lfy6;->i:Ldy6;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Ldy6;->b:Lua8;

    .line 10
    :try_start_0
    invoke-virtual {v0}, Lua8;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lfy6;->i:Ldy6;

    .line 16
    const/4 v0, 0x0

    .line 17
    new-array v0, v0, [F

    .line 19
    iput-object v0, p0, Lfy6;->m:[F

    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lfy6;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lgy6;->i:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :cond_0
    if-ge v1, v0, :cond_1

    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, Lfy6;

    .line 22
    iget-object v3, v3, Lfy6;->a:Ljava/lang/String;

    .line 24
    invoke-static {v3, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :goto_0
    check-cast v2, Lfy6;

    .line 34
    return-object v2
.end method

.method public final c(I[F)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    mul-int/lit8 v3, v0, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-static {v2, v4, v3, v5}, Ljava/util/Arrays;->fill([FIIF)V

    .line 14
    iget-wide v6, v1, Lgy6;->j:J

    .line 16
    int-to-long v8, v0

    .line 17
    add-long/2addr v8, v6

    .line 18
    iget-object v0, v1, Lgy6;->i:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v10

    .line 24
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_14

    .line 33
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    move-object v11, v0

    .line 41
    check-cast v11, Lfy6;

    .line 43
    iget-boolean v0, v11, Lfy6;->l:Z

    .line 45
    if-nez v0, :cond_13

    .line 47
    iget-boolean v0, v11, Lfy6;->j:Z

    .line 49
    const/4 v12, 0x1

    .line 50
    const/4 v13, 0x2

    .line 51
    if-nez v0, :cond_3

    .line 53
    iget v0, v1, Lgy6;->f:I

    .line 55
    div-int/2addr v0, v13

    .line 56
    int-to-long v14, v0

    .line 57
    add-long/2addr v14, v8

    .line 58
    move-wide/from16 v16, v14

    .line 60
    iget-wide v13, v11, Lfy6;->b:J

    .line 62
    cmp-long v0, v16, v13

    .line 64
    if-ltz v0, :cond_3

    .line 66
    iput-boolean v12, v11, Lfy6;->j:Z

    .line 68
    :try_start_0
    iget-object v0, v11, Lfy6;->f:Lzg0;

    .line 70
    invoke-virtual {v0}, Lzg0;->b()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ldy6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    new-instance v13, Lj99;

    .line 80
    invoke-direct {v13, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 83
    move-object v0, v13

    .line 84
    :goto_1
    nop

    .line 85
    instance-of v13, v0, Lj99;

    .line 87
    if-eqz v13, :cond_1

    .line 89
    const/4 v0, 0x0

    .line 90
    :cond_1
    check-cast v0, Ldy6;

    .line 92
    iput-object v0, v11, Lfy6;->i:Ldy6;

    .line 94
    iget-object v0, v11, Lfy6;->i:Ldy6;

    .line 96
    if-nez v0, :cond_2

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    iget-object v13, v11, Lfy6;->g:Ly31;

    .line 101
    if-eqz v13, :cond_3

    .line 103
    iget v14, v1, Lgy6;->f:I

    .line 105
    iget-object v0, v0, Ldy6;->a:Lh76;

    .line 107
    iget v0, v0, Lh76;->f:I

    .line 109
    invoke-virtual {v13, v14, v0}, Ly31;->b(II)V

    .line 112
    :cond_3
    :goto_2
    iget-object v0, v11, Lfy6;->i:Ldy6;

    .line 114
    if-nez v0, :cond_4

    .line 116
    iget-boolean v0, v11, Lfy6;->j:Z

    .line 118
    if-eqz v0, :cond_0

    .line 120
    iput-boolean v12, v11, Lfy6;->l:Z

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    iget-wide v13, v11, Lfy6;->b:J

    .line 125
    iget-wide v4, v11, Lfy6;->c:J

    .line 127
    add-long/2addr v4, v13

    .line 128
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 131
    move-result-wide v17

    .line 132
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 135
    move-result-wide v19

    .line 136
    move/from16 v21, v12

    .line 138
    move-wide/from16 v22, v13

    .line 140
    iget-wide v12, v11, Lfy6;->k:J

    .line 142
    const-wide/16 v24, 0x0

    .line 144
    cmp-long v12, v12, v24

    .line 146
    if-gez v12, :cond_6

    .line 148
    cmp-long v12, v8, v4

    .line 150
    if-ltz v12, :cond_6

    .line 152
    iget-object v12, v11, Lfy6;->g:Ly31;

    .line 154
    if-eqz v12, :cond_5

    .line 156
    invoke-virtual {v12}, Ly31;->a()J

    .line 159
    move-result-wide v26

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    move-wide/from16 v26, v24

    .line 163
    :goto_3
    iget v12, v1, Lgy6;->f:I

    .line 165
    const-wide/32 v28, 0xf4240

    .line 168
    int-to-long v13, v12

    .line 169
    mul-long v26, v26, v13

    .line 171
    div-long v12, v26, v28

    .line 173
    iput-wide v12, v11, Lfy6;->k:J

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    const-wide/32 v28, 0xf4240

    .line 179
    :goto_4
    iget-wide v12, v11, Lfy6;->k:J

    .line 181
    cmp-long v14, v12, v24

    .line 183
    if-gez v14, :cond_7

    .line 185
    move-wide/from16 v12, v24

    .line 187
    :cond_7
    add-long/2addr v4, v12

    .line 188
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 191
    move-result-wide v12

    .line 192
    cmp-long v14, v12, v17

    .line 194
    if-gtz v14, :cond_9

    .line 196
    cmp-long v0, v17, v4

    .line 198
    if-ltz v0, :cond_8

    .line 200
    iget-wide v4, v11, Lfy6;->k:J

    .line 202
    cmp-long v0, v4, v24

    .line 204
    if-ltz v0, :cond_8

    .line 206
    invoke-static {v11}, Lgy6;->b(Lfy6;)V

    .line 209
    :cond_8
    :goto_5
    const/4 v4, 0x0

    .line 210
    const/4 v5, 0x0

    .line 211
    goto/16 :goto_0

    .line 213
    :cond_9
    move-wide/from16 v26, v4

    .line 215
    sub-long v4, v12, v17

    .line 217
    long-to-int v4, v4

    .line 218
    iget-object v5, v0, Ldy6;->a:Lh76;

    .line 220
    iget v5, v5, Lh76;->f:I

    .line 222
    iget-object v14, v11, Lfy6;->m:[F

    .line 224
    array-length v14, v14

    .line 225
    mul-int v15, v4, v5

    .line 227
    if-ge v14, v15, :cond_a

    .line 229
    new-array v14, v15, [F

    .line 231
    iput-object v14, v11, Lfy6;->m:[F

    .line 233
    :cond_a
    iget-object v14, v11, Lfy6;->m:[F

    .line 235
    sub-long v30, v19, v17

    .line 237
    const-wide/16 v32, 0x0

    .line 239
    move-wide/from16 v19, v6

    .line 241
    move v7, v5

    .line 242
    int-to-long v5, v4

    .line 243
    move-wide/from16 v34, v5

    .line 245
    invoke-static/range {v30 .. v35}, Ldm8;->J(JJJ)J

    .line 248
    move-result-wide v5

    .line 249
    long-to-int v5, v5

    .line 250
    if-lez v5, :cond_b

    .line 252
    iget-object v0, v0, Ldy6;->a:Lh76;

    .line 254
    invoke-virtual {v0, v5, v14}, Lh76;->a(I[F)V

    .line 257
    :cond_b
    mul-int/2addr v5, v7

    .line 258
    const/4 v6, 0x0

    .line 259
    invoke-static {v14, v5, v15, v6}, Ljava/util/Arrays;->fill([FIIF)V

    .line 262
    iget-wide v5, v11, Lfy6;->d:J

    .line 264
    sub-long v22, v17, v22

    .line 266
    mul-long v22, v22, v28

    .line 268
    iget v0, v1, Lgy6;->f:I

    .line 270
    move/from16 v32, v4

    .line 272
    move-wide/from16 v30, v5

    .line 274
    int-to-long v4, v0

    .line 275
    div-long v22, v22, v4

    .line 277
    add-long v34, v22, v30

    .line 279
    iget-object v0, v11, Lfy6;->g:Ly31;

    .line 281
    if-eqz v0, :cond_c

    .line 283
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    iget-object v0, v0, Ly31;->a:Ljava/util/List;

    .line 288
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    move-result-object v0

    .line 292
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_c

    .line 298
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    move-result-object v4

    .line 302
    move-object/from16 v30, v4

    .line 304
    check-cast v30, Lsl3;

    .line 306
    move/from16 v33, v7

    .line 308
    move-object/from16 v31, v14

    .line 310
    invoke-interface/range {v30 .. v35}, Lsl3;->c([FIIJ)V

    .line 313
    goto :goto_6

    .line 314
    :cond_c
    move-object/from16 v31, v14

    .line 316
    move/from16 v4, v32

    .line 318
    move-wide/from16 v5, v34

    .line 320
    iget v0, v11, Lfy6;->h:F

    .line 322
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 325
    move-result v14

    .line 326
    if-eqz v14, :cond_d

    .line 328
    iget-object v14, v11, Lfy6;->e:Lcom/novaeditor/model/Animated;

    .line 330
    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 333
    move-result v14

    .line 334
    if-eqz v14, :cond_d

    .line 336
    move/from16 v14, v21

    .line 338
    goto :goto_7

    .line 339
    :cond_d
    const/4 v14, 0x0

    .line 340
    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 343
    move-result v15

    .line 344
    if-eqz v15, :cond_e

    .line 346
    iget-object v0, v11, Lfy6;->e:Lcom/novaeditor/model/Animated;

    .line 348
    invoke-virtual {v0, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Ljava/lang/Number;

    .line 354
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 357
    move-result v0

    .line 358
    :cond_e
    sub-long v17, v17, v19

    .line 360
    const-wide/16 v22, 0x2

    .line 362
    move-wide/from16 v34, v5

    .line 364
    mul-long v5, v17, v22

    .line 366
    long-to-int v5, v5

    .line 367
    const/4 v6, 0x0

    .line 368
    :goto_8
    if-ge v6, v4, :cond_11

    .line 370
    if-eqz v14, :cond_f

    .line 372
    iget-object v0, v11, Lfy6;->e:Lcom/novaeditor/model/Animated;

    .line 374
    move/from16 v32, v4

    .line 376
    move v15, v5

    .line 377
    int-to-long v4, v6

    .line 378
    mul-long v4, v4, v28

    .line 380
    iget v2, v1, Lgy6;->f:I

    .line 382
    move-wide/from16 v17, v4

    .line 384
    int-to-long v4, v2

    .line 385
    div-long v4, v17, v4

    .line 387
    add-long v4, v4, v34

    .line 389
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Ljava/lang/Number;

    .line 395
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 398
    move-result v0

    .line 399
    goto :goto_9

    .line 400
    :cond_f
    move/from16 v32, v4

    .line 402
    move v15, v5

    .line 403
    :goto_9
    const/high16 v2, 0x40c00000    # 6.0f

    .line 405
    const/4 v4, 0x0

    .line 406
    invoke-static {v0, v4, v2}, Ldm8;->G(FFF)F

    .line 409
    move-result v2

    .line 410
    mul-int v5, v6, v7

    .line 412
    aget v16, v31, v5

    .line 414
    mul-float v16, v16, v2

    .line 416
    const/4 v4, 0x2

    .line 417
    if-lt v7, v4, :cond_10

    .line 419
    add-int/lit8 v5, v5, 0x1

    .line 421
    aget v5, v31, v5

    .line 423
    mul-float/2addr v5, v2

    .line 424
    goto :goto_a

    .line 425
    :cond_10
    move/from16 v5, v16

    .line 427
    :goto_a
    mul-int/lit8 v2, v6, 0x2

    .line 429
    add-int/2addr v2, v15

    .line 430
    aget v18, p2, v2

    .line 432
    add-float v18, v18, v16

    .line 434
    aput v18, p2, v2

    .line 436
    add-int/lit8 v2, v2, 0x1

    .line 438
    aget v16, p2, v2

    .line 440
    add-float v16, v16, v5

    .line 442
    aput v16, p2, v2

    .line 444
    add-int/lit8 v6, v6, 0x1

    .line 446
    move-object/from16 v2, p2

    .line 448
    move v5, v15

    .line 449
    move/from16 v4, v32

    .line 451
    goto :goto_8

    .line 452
    :cond_11
    cmp-long v0, v12, v26

    .line 454
    if-ltz v0, :cond_12

    .line 456
    iget-wide v4, v11, Lfy6;->k:J

    .line 458
    cmp-long v0, v4, v24

    .line 460
    if-ltz v0, :cond_12

    .line 462
    invoke-static {v11}, Lgy6;->b(Lfy6;)V

    .line 465
    :cond_12
    move-object/from16 v2, p2

    .line 467
    move-wide/from16 v6, v19

    .line 469
    goto/16 :goto_5

    .line 471
    :cond_13
    move-object/from16 v2, p2

    .line 473
    goto/16 :goto_0

    .line 475
    :cond_14
    const/4 v4, 0x0

    .line 476
    :goto_b
    if-ge v4, v3, :cond_17

    .line 478
    aget v0, p2, v4

    .line 480
    const/high16 v2, 0x3f800000    # 1.0f

    .line 482
    cmpl-float v2, v0, v2

    .line 484
    if-gtz v2, :cond_15

    .line 486
    const/high16 v2, -0x40800000    # -1.0f

    .line 488
    cmpg-float v2, v0, v2

    .line 490
    if-gez v2, :cond_16

    .line 492
    :cond_15
    float-to-double v5, v0

    .line 493
    invoke-static {v5, v6}, Ljava/lang/Math;->tanh(D)D

    .line 496
    move-result-wide v5

    .line 497
    double-to-float v0, v5

    .line 498
    aput v0, p2, v4

    .line 500
    :cond_16
    add-int/lit8 v4, v4, 0x1

    .line 502
    goto :goto_b

    .line 503
    :cond_17
    iput-wide v8, v1, Lgy6;->j:J

    .line 505
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object p0, p0, Lgy6;->i:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 16
    check-cast v2, Lfy6;

    .line 18
    invoke-static {v2}, Lgy6;->b(Lfy6;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 25
    return-void
.end method
