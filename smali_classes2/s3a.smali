.class public final Ls3a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcu9;


# instance fields
.field public f:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Lfu0;

.field public m:Lq3a;

.field public n:[F

.field public o:[F

.field public p:Lv94;

.field public q:Lv94;

.field public r:[F

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Lv94;


# virtual methods
.method public final b()Les6;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ls3a;->w:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Ls3a;->q:Lv94;

    .line 8
    iget v2, v0, Lt94;->j:I

    .line 10
    iget v0, v0, Lt94;->i:I

    .line 12
    invoke-static {v1, v2, v0}, Ldza;->i(Lv94;II)Lv94;

    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Ls3a;->q:Lv94;

    .line 18
    invoke-static {p0, v0}, Lqib;->v(Lv94;Lv94;)V

    .line 21
    return-object v0

    .line 22
    :cond_0
    const-string p0, "As requested V was not computed."

    .line 24
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 27
    return-object v1
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g()Les6;
    .locals 3

    .line 1
    iget v0, p0, Ls3a;->f:I

    .line 3
    iget v1, p0, Ls3a;->i:I

    .line 5
    new-instance v2, Lv94;

    .line 7
    invoke-direct {v2, v0, v1}, Lv94;-><init>(II)V

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Ls3a;->s:I

    .line 13
    if-ge v0, v1, :cond_0

    .line 15
    iget-object v1, p0, Ls3a;->r:[F

    .line 17
    aget v1, v1, v0

    .line 19
    invoke-virtual {v2, v1, v0, v0}, Lv94;->G(FII)V

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v2
.end method

.method public final k()Les6;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ls3a;->v:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Ls3a;->p:Lv94;

    .line 8
    iget v2, v0, Lt94;->j:I

    .line 10
    iget v0, v0, Lt94;->i:I

    .line 12
    invoke-static {v1, v2, v0}, Ldza;->i(Lv94;II)Lv94;

    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Ls3a;->p:Lv94;

    .line 18
    invoke-static {p0, v0}, Lqib;->v(Lv94;Lv94;)V

    .line 21
    return-object v0

    .line 22
    :cond_0
    const-string p0, "As requested U was not computed."

    .line 24
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 27
    return-object v1
.end method

.method public final l(Les6;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lv94;

    .line 7
    iget-object v2, v0, Ls3a;->m:Lq3a;

    .line 9
    iget-boolean v3, v0, Ls3a;->v:Z

    .line 11
    iget-boolean v4, v0, Ls3a;->w:Z

    .line 13
    iget v5, v1, Lt94;->j:I

    .line 15
    iget v6, v1, Lt94;->i:I

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    if-le v5, v6, :cond_0

    .line 21
    move v9, v8

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v9, v7

    .line 24
    :goto_0
    iput-boolean v9, v0, Ls3a;->x:Z

    .line 26
    if-eqz v9, :cond_1

    .line 28
    iput-boolean v4, v0, Ls3a;->t:Z

    .line 30
    iput-boolean v3, v0, Ls3a;->u:Z

    .line 32
    iput v5, v0, Ls3a;->j:I

    .line 34
    iput v6, v0, Ls3a;->k:I

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iput-boolean v3, v0, Ls3a;->t:Z

    .line 39
    iput-boolean v4, v0, Ls3a;->u:Z

    .line 41
    iput v6, v0, Ls3a;->j:I

    .line 43
    iput v5, v0, Ls3a;->k:I

    .line 45
    :goto_1
    iput v6, v0, Ls3a;->f:I

    .line 47
    iput v5, v0, Ls3a;->i:I

    .line 49
    iget-object v3, v0, Ls3a;->n:[F

    .line 51
    if-eqz v3, :cond_2

    .line 53
    array-length v3, v3

    .line 54
    iget v4, v0, Ls3a;->k:I

    .line 56
    if-ge v3, v4, :cond_3

    .line 58
    :cond_2
    iget v3, v0, Ls3a;->k:I

    .line 60
    new-array v4, v3, [F

    .line 62
    iput-object v4, v0, Ls3a;->n:[F

    .line 64
    sub-int/2addr v3, v8

    .line 65
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 68
    move-result v3

    .line 69
    new-array v3, v3, [F

    .line 71
    iput-object v3, v0, Ls3a;->o:[F

    .line 73
    :cond_3
    iget-object v3, v0, Ls3a;->l:Lfu0;

    .line 75
    if-eqz v3, :cond_4

    .line 77
    instance-of v3, v3, Lfu0;

    .line 79
    if-nez v3, :cond_5

    .line 81
    :cond_4
    new-instance v3, Lfu0;

    .line 83
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance v4, Lv94;

    .line 88
    invoke-direct {v4}, Lt94;-><init>()V

    .line 91
    new-array v5, v8, [F

    .line 93
    iput-object v5, v4, Lt94;->f:[F

    .line 95
    iput-object v4, v3, Lfu0;->f:Lv94;

    .line 97
    new-array v4, v8, [F

    .line 99
    iput-object v4, v3, Lfu0;->l:[F

    .line 101
    new-array v4, v8, [F

    .line 103
    iput-object v4, v3, Lfu0;->m:[F

    .line 105
    new-array v4, v8, [F

    .line 107
    iput-object v4, v3, Lfu0;->n:[F

    .line 109
    new-array v4, v8, [F

    .line 111
    iput-object v4, v3, Lfu0;->o:[F

    .line 113
    iput-object v3, v0, Ls3a;->l:Lfu0;

    .line 115
    :cond_5
    iget-boolean v3, v0, Ls3a;->x:Z

    .line 117
    iget-object v4, v0, Ls3a;->y:Lv94;

    .line 119
    if-eqz v3, :cond_6

    .line 121
    iget v3, v1, Lt94;->j:I

    .line 123
    iget v5, v1, Lt94;->i:I

    .line 125
    invoke-virtual {v4, v3, v5}, Lv94;->b(II)V

    .line 128
    invoke-static {v1, v4}, Lqib;->v(Lv94;Lv94;)V

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    iget v3, v1, Lt94;->i:I

    .line 134
    iget v5, v1, Lt94;->j:I

    .line 136
    invoke-virtual {v4, v3, v5}, Lv94;->b(II)V

    .line 139
    invoke-virtual {v4, v1}, Lt94;->c(Lt94;)V

    .line 142
    :goto_2
    iget-object v1, v0, Ls3a;->l:Lfu0;

    .line 144
    invoke-interface {v1, v4}, Lie2;->l(Les6;)Z

    .line 147
    iget-object v1, v0, Ls3a;->l:Lfu0;

    .line 149
    iget-object v3, v0, Ls3a;->n:[F

    .line 151
    iget-object v4, v0, Ls3a;->o:[F

    .line 153
    iget v5, v1, Lfu0;->j:I

    .line 155
    if-gtz v5, :cond_7

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    iget-object v5, v1, Lfu0;->f:Lv94;

    .line 160
    iget-object v5, v5, Lt94;->f:[F

    .line 162
    aget v5, v5, v7

    .line 164
    aput v5, v3, v7

    .line 166
    move v5, v8

    .line 167
    :goto_3
    iget v6, v1, Lfu0;->j:I

    .line 169
    if-ge v5, v6, :cond_8

    .line 171
    iget-object v6, v1, Lfu0;->f:Lv94;

    .line 173
    invoke-virtual {v6, v5, v5}, Lv94;->d(II)F

    .line 176
    move-result v6

    .line 177
    aput v6, v3, v5

    .line 179
    add-int/lit8 v6, v5, -0x1

    .line 181
    iget-object v9, v1, Lfu0;->f:Lv94;

    .line 183
    invoke-virtual {v9, v6, v5}, Lv94;->d(II)F

    .line 186
    move-result v9

    .line 187
    aput v9, v4, v6

    .line 189
    add-int/lit8 v5, v5, 0x1

    .line 191
    goto :goto_3

    .line 192
    :cond_8
    :goto_4
    iget v1, v0, Ls3a;->j:I

    .line 194
    iget v3, v0, Ls3a;->k:I

    .line 196
    iget-object v4, v0, Ls3a;->n:[F

    .line 198
    iget-object v5, v0, Ls3a;->o:[F

    .line 200
    if-gt v3, v1, :cond_2d

    .line 202
    iput v3, v2, Lq3a;->e:I

    .line 204
    iget v1, v2, Lq3a;->q:I

    .line 206
    iget-object v6, v2, Lq3a;->o:[I

    .line 208
    if-eqz v6, :cond_9

    .line 210
    array-length v6, v6

    .line 211
    if-ge v6, v3, :cond_a

    .line 213
    :cond_9
    new-array v6, v3, [I

    .line 215
    iput-object v6, v2, Lq3a;->o:[I

    .line 217
    :cond_a
    iput v7, v2, Lq3a;->l:I

    .line 219
    sub-int/2addr v3, v8

    .line 220
    iput v3, v2, Lq3a;->m:I

    .line 222
    iput v7, v2, Lq3a;->n:I

    .line 224
    iput v7, v2, Lq3a;->p:I

    .line 226
    iput v7, v2, Lq3a;->g:I

    .line 228
    iput v1, v2, Lq3a;->h:I

    .line 230
    iput-object v4, v2, Lq3a;->i:[F

    .line 232
    iput-object v5, v2, Lq3a;->j:[F

    .line 234
    array-length v3, v4

    .line 235
    const/4 v6, 0x0

    .line 236
    if-gtz v3, :cond_b

    .line 238
    iput v6, v2, Lq3a;->d:F

    .line 240
    goto :goto_6

    .line 241
    :cond_b
    aget v3, v4, v7

    .line 243
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 246
    move-result v3

    .line 247
    iput v3, v2, Lq3a;->d:F

    .line 249
    move v3, v8

    .line 250
    :goto_5
    iget v9, v2, Lq3a;->e:I

    .line 252
    if-ge v3, v9, :cond_e

    .line 254
    aget v9, v4, v3

    .line 256
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 259
    move-result v9

    .line 260
    add-int/lit8 v10, v3, -0x1

    .line 262
    aget v10, v5, v10

    .line 264
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 267
    move-result v10

    .line 268
    iget v11, v2, Lq3a;->d:F

    .line 270
    cmpl-float v11, v9, v11

    .line 272
    if-lez v11, :cond_c

    .line 274
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 277
    move-result v9

    .line 278
    iput v9, v2, Lq3a;->d:F

    .line 280
    :cond_c
    iget v9, v2, Lq3a;->d:F

    .line 282
    cmpl-float v9, v10, v9

    .line 284
    if-lez v9, :cond_d

    .line 286
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 289
    move-result v9

    .line 290
    iput v9, v2, Lq3a;->d:F

    .line 292
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 294
    goto :goto_5

    .line 295
    :cond_e
    :goto_6
    iget-boolean v3, v0, Ls3a;->t:Z

    .line 297
    if-eqz v3, :cond_f

    .line 299
    iget-object v3, v0, Ls3a;->l:Lfu0;

    .line 301
    iget-object v4, v0, Ls3a;->p:Lv94;

    .line 303
    invoke-interface {v3, v4, v8, v7}, Ldu0;->f(Les6;ZZ)Les6;

    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Lv94;

    .line 309
    iput-object v3, v0, Ls3a;->p:Lv94;

    .line 311
    :cond_f
    iget-boolean v3, v0, Ls3a;->u:Z

    .line 313
    if-eqz v3, :cond_10

    .line 315
    iget-object v3, v0, Ls3a;->l:Lfu0;

    .line 317
    iget-object v4, v0, Ls3a;->q:Lv94;

    .line 319
    invoke-interface {v3, v4}, Ldu0;->j(Les6;)Les6;

    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Lv94;

    .line 325
    iput-object v3, v0, Ls3a;->q:Lv94;

    .line 327
    :cond_10
    iget-boolean v3, v0, Ls3a;->t:Z

    .line 329
    const/4 v4, 0x0

    .line 330
    if-eqz v3, :cond_11

    .line 332
    iget-object v3, v0, Ls3a;->p:Lv94;

    .line 334
    iput-object v3, v2, Lq3a;->b:Lv94;

    .line 336
    goto :goto_7

    .line 337
    :cond_11
    iput-object v4, v2, Lq3a;->b:Lv94;

    .line 339
    :goto_7
    iget-boolean v3, v0, Ls3a;->u:Z

    .line 341
    if-eqz v3, :cond_12

    .line 343
    iget-object v3, v0, Ls3a;->q:Lv94;

    .line 345
    iput-object v3, v2, Lq3a;->c:Lv94;

    .line 347
    goto :goto_8

    .line 348
    :cond_12
    iput-object v4, v2, Lq3a;->c:Lv94;

    .line 350
    :goto_8
    iput-boolean v8, v2, Lq3a;->s:Z

    .line 352
    iget-object v3, v2, Lq3a;->f:Ls9b;

    .line 354
    iget v4, v2, Lq3a;->d:F

    .line 356
    cmpl-float v4, v4, v6

    .line 358
    if-nez v4, :cond_13

    .line 360
    goto/16 :goto_13

    .line 362
    :cond_13
    :goto_9
    iget v4, v2, Lq3a;->m:I

    .line 364
    if-ltz v4, :cond_28

    .line 366
    iget v5, v2, Lq3a;->n:I

    .line 368
    iget v9, v2, Lq3a;->r:I

    .line 370
    if-le v5, v9, :cond_14

    .line 372
    return v7

    .line 373
    :cond_14
    iget v9, v2, Lq3a;->l:I

    .line 375
    if-ne v9, v4, :cond_17

    .line 377
    iput v7, v2, Lq3a;->n:I

    .line 379
    iput v1, v2, Lq3a;->h:I

    .line 381
    iput v7, v2, Lq3a;->g:I

    .line 383
    iget v4, v2, Lq3a;->p:I

    .line 385
    if-nez v4, :cond_15

    .line 387
    goto/16 :goto_13

    .line 389
    :cond_15
    iget-object v5, v2, Lq3a;->o:[I

    .line 391
    add-int/lit8 v9, v4, -0x1

    .line 393
    iput v9, v2, Lq3a;->p:I

    .line 395
    aget v10, v5, v9

    .line 397
    iput v10, v2, Lq3a;->m:I

    .line 399
    if-lez v9, :cond_16

    .line 401
    add-int/lit8 v4, v4, -0x2

    .line 403
    aget v4, v5, v4

    .line 405
    add-int/2addr v4, v8

    .line 406
    iput v4, v2, Lq3a;->l:I

    .line 408
    goto :goto_9

    .line 409
    :cond_16
    iput v7, v2, Lq3a;->l:I

    .line 411
    goto :goto_9

    .line 412
    :cond_17
    iget v9, v2, Lq3a;->h:I

    .line 414
    if-lt v5, v9, :cond_19

    .line 416
    iget v4, v2, Lq3a;->g:I

    .line 418
    add-int/2addr v4, v8

    .line 419
    iput v4, v2, Lq3a;->g:I

    .line 421
    const v5, 0x3d4ccccd    # 0.05f

    .line 424
    int-to-float v4, v4

    .line 425
    mul-float/2addr v4, v5

    .line 426
    const/high16 v5, 0x3f800000    # 1.0f

    .line 428
    cmpl-float v9, v4, v5

    .line 430
    if-lez v9, :cond_18

    .line 432
    move v4, v5

    .line 433
    :cond_18
    const/high16 v5, 0x40000000    # 2.0f

    .line 435
    sget v9, Ldza;->d:F

    .line 437
    mul-float/2addr v9, v5

    .line 438
    iget-object v5, v2, Lq3a;->a:Ljava/util/Random;

    .line 440
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    .line 443
    move-result v5

    .line 444
    const/high16 v10, 0x3f000000    # 0.5f

    .line 446
    sub-float/2addr v5, v10

    .line 447
    mul-float/2addr v5, v9

    .line 448
    mul-float/2addr v5, v4

    .line 449
    invoke-virtual {v2, v6, v5, v8}, Lq3a;->c(FFZ)V

    .line 452
    iget v4, v2, Lq3a;->n:I

    .line 454
    add-int/2addr v4, v1

    .line 455
    iput v4, v2, Lq3a;->h:I

    .line 457
    goto :goto_9

    .line 458
    :cond_19
    add-int/lit8 v4, v4, -0x1

    .line 460
    :goto_a
    iget v5, v2, Lq3a;->l:I

    .line 462
    if-lt v4, v5, :cond_1b

    .line 464
    invoke-virtual {v2, v4}, Lq3a;->b(I)Z

    .line 467
    move-result v5

    .line 468
    if-eqz v5, :cond_1a

    .line 470
    iput v7, v2, Lq3a;->n:I

    .line 472
    iput v1, v2, Lq3a;->h:I

    .line 474
    iput v7, v2, Lq3a;->g:I

    .line 476
    iget-object v5, v2, Lq3a;->o:[I

    .line 478
    iget v9, v2, Lq3a;->p:I

    .line 480
    add-int/lit8 v10, v9, 0x1

    .line 482
    iput v10, v2, Lq3a;->p:I

    .line 484
    aput v4, v5, v9

    .line 486
    add-int/lit8 v4, v4, 0x1

    .line 488
    iput v4, v2, Lq3a;->l:I

    .line 490
    move/from16 p1, v8

    .line 492
    goto/16 :goto_f

    .line 494
    :cond_1a
    add-int/lit8 v4, v4, -0x1

    .line 496
    goto :goto_a

    .line 497
    :cond_1b
    iget v4, v2, Lq3a;->m:I

    .line 499
    sub-int/2addr v4, v8

    .line 500
    :goto_b
    iget v5, v2, Lq3a;->l:I

    .line 502
    if-lt v4, v5, :cond_23

    .line 504
    iget-object v5, v2, Lq3a;->i:[F

    .line 506
    add-int/lit8 v9, v4, 0x1

    .line 508
    aget v5, v5, v9

    .line 510
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 513
    move-result v5

    .line 514
    iget-object v10, v2, Lq3a;->j:[F

    .line 516
    aget v10, v10, v4

    .line 518
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 521
    move-result v10

    .line 522
    add-float/2addr v10, v5

    .line 523
    iget-object v5, v2, Lq3a;->i:[F

    .line 525
    aget v5, v5, v4

    .line 527
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 530
    move-result v5

    .line 531
    sget v11, Ldza;->b:F

    .line 533
    mul-float/2addr v10, v11

    .line 534
    cmpg-float v5, v5, v10

    .line 536
    if-gtz v5, :cond_22

    .line 538
    invoke-virtual {v2, v4}, Lq3a;->b(I)Z

    .line 541
    move-result v5

    .line 542
    if-eqz v5, :cond_1d

    .line 544
    :cond_1c
    move/from16 p1, v8

    .line 546
    goto/16 :goto_e

    .line 548
    :cond_1d
    iget-object v5, v2, Lq3a;->j:[F

    .line 550
    aget v5, v5, v4

    .line 552
    iget-object v10, v2, Lq3a;->i:[F

    .line 554
    aget v10, v10, v9

    .line 556
    neg-float v11, v5

    .line 557
    invoke-virtual {v2, v10, v11}, Lq3a;->a(FF)V

    .line 560
    iget-object v11, v2, Lq3a;->j:[F

    .line 562
    aput v6, v11, v4

    .line 564
    iget-object v12, v2, Lq3a;->i:[F

    .line 566
    iget v13, v2, Lq3a;->t:F

    .line 568
    mul-float/2addr v10, v13

    .line 569
    iget v14, v2, Lq3a;->u:F

    .line 571
    mul-float/2addr v5, v14

    .line 572
    sub-float/2addr v10, v5

    .line 573
    aput v10, v12, v9

    .line 575
    add-int/lit8 v5, v4, 0x2

    .line 577
    iget v10, v2, Lq3a;->e:I

    .line 579
    if-ge v5, v10, :cond_1e

    .line 581
    aget v5, v11, v9

    .line 583
    mul-float v10, v5, v13

    .line 585
    aput v10, v11, v9

    .line 587
    mul-float/2addr v5, v14

    .line 588
    iput v5, v2, Lq3a;->k:F

    .line 590
    goto :goto_c

    .line 591
    :cond_1e
    iput v6, v2, Lq3a;->k:F

    .line 593
    :goto_c
    iget-object v5, v2, Lq3a;->b:Lv94;

    .line 595
    if-eqz v5, :cond_1f

    .line 597
    invoke-static {v5, v4, v9, v13, v14}, Lq3a;->e(Lv94;IIFF)V

    .line 600
    :cond_1f
    iget v5, v2, Lq3a;->e:I

    .line 602
    add-int/lit8 v5, v5, -0x2

    .line 604
    sub-int/2addr v5, v4

    .line 605
    move v10, v7

    .line 606
    :goto_d
    if-ge v10, v5, :cond_1c

    .line 608
    iget v11, v2, Lq3a;->k:F

    .line 610
    cmpl-float v12, v11, v6

    .line 612
    if-eqz v12, :cond_1c

    .line 614
    add-int/lit8 v12, v10, 0x2

    .line 616
    iget-object v13, v2, Lq3a;->i:[F

    .line 618
    add-int/2addr v12, v4

    .line 619
    aget v13, v13, v12

    .line 621
    neg-float v14, v11

    .line 622
    invoke-virtual {v2, v13, v14}, Lq3a;->a(FF)V

    .line 625
    iget-object v14, v2, Lq3a;->i:[F

    .line 627
    iget v15, v2, Lq3a;->t:F

    .line 629
    mul-float/2addr v13, v15

    .line 630
    move/from16 p1, v8

    .line 632
    iget v8, v2, Lq3a;->u:F

    .line 634
    mul-float/2addr v11, v8

    .line 635
    sub-float/2addr v13, v11

    .line 636
    aput v13, v14, v12

    .line 638
    iget v11, v2, Lq3a;->e:I

    .line 640
    add-int/lit8 v11, v11, -0x1

    .line 642
    if-ge v12, v11, :cond_20

    .line 644
    iget-object v11, v2, Lq3a;->j:[F

    .line 646
    aget v13, v11, v12

    .line 648
    mul-float v14, v13, v15

    .line 650
    aput v14, v11, v12

    .line 652
    mul-float/2addr v13, v8

    .line 653
    iput v13, v2, Lq3a;->k:F

    .line 655
    :cond_20
    iget-object v11, v2, Lq3a;->b:Lv94;

    .line 657
    if-eqz v11, :cond_21

    .line 659
    invoke-static {v11, v4, v12, v15, v8}, Lq3a;->e(Lv94;IIFF)V

    .line 662
    :cond_21
    add-int/lit8 v10, v10, 0x1

    .line 664
    move/from16 v8, p1

    .line 666
    goto :goto_d

    .line 667
    :goto_e
    iput v7, v2, Lq3a;->n:I

    .line 669
    iput v1, v2, Lq3a;->h:I

    .line 671
    iput v7, v2, Lq3a;->g:I

    .line 673
    iget-object v5, v2, Lq3a;->o:[I

    .line 675
    iget v8, v2, Lq3a;->p:I

    .line 677
    add-int/lit8 v10, v8, 0x1

    .line 679
    iput v10, v2, Lq3a;->p:I

    .line 681
    aput v4, v5, v8

    .line 683
    iput v9, v2, Lq3a;->l:I

    .line 685
    :goto_f
    move/from16 v8, p1

    .line 687
    goto/16 :goto_9

    .line 689
    :cond_22
    move/from16 p1, v8

    .line 691
    add-int/lit8 v4, v4, -0x1

    .line 693
    goto/16 :goto_b

    .line 695
    :cond_23
    move/from16 p1, v8

    .line 697
    iget-boolean v4, v2, Lq3a;->s:Z

    .line 699
    if-eqz v4, :cond_25

    .line 701
    iget v4, v2, Lq3a;->n:I

    .line 703
    const/4 v8, 0x6

    .line 704
    if-le v4, v8, :cond_24

    .line 706
    iput-boolean v7, v2, Lq3a;->s:Z

    .line 708
    goto/16 :goto_12

    .line 710
    :cond_24
    iget-object v4, v2, Lq3a;->i:[F

    .line 712
    aget v4, v4, v5

    .line 714
    iget-object v8, v2, Lq3a;->j:[F

    .line 716
    aget v5, v8, v5

    .line 718
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 721
    move-result v4

    .line 722
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 725
    move-result v5

    .line 726
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 729
    move-result v4

    .line 730
    invoke-virtual {v2, v4, v6, v7}, Lq3a;->c(FFZ)V

    .line 733
    goto/16 :goto_12

    .line 735
    :cond_25
    iget-object v4, v2, Lq3a;->i:[F

    .line 737
    aget v4, v4, v5

    .line 739
    iget-object v8, v2, Lq3a;->j:[F

    .line 741
    aget v5, v8, v5

    .line 743
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 746
    move-result v4

    .line 747
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 750
    move-result v5

    .line 751
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 754
    move-result v4

    .line 755
    iget v5, v2, Lq3a;->m:I

    .line 757
    iget v8, v2, Lq3a;->l:I

    .line 759
    sub-int v8, v5, v8

    .line 761
    iget-object v9, v2, Lq3a;->i:[F

    .line 763
    move/from16 v10, p1

    .line 765
    if-le v8, v10, :cond_26

    .line 767
    add-int/lit8 v8, v5, -0x1

    .line 769
    aget v10, v9, v8

    .line 771
    div-float/2addr v10, v4

    .line 772
    iget-object v11, v2, Lq3a;->j:[F

    .line 774
    add-int/lit8 v12, v5, -0x2

    .line 776
    aget v12, v11, v12

    .line 778
    div-float/2addr v12, v4

    .line 779
    aget v5, v9, v5

    .line 781
    div-float/2addr v5, v4

    .line 782
    aget v8, v11, v8

    .line 784
    div-float/2addr v8, v4

    .line 785
    mul-float/2addr v12, v12

    .line 786
    mul-float v9, v10, v10

    .line 788
    add-float/2addr v9, v12

    .line 789
    mul-float v11, v8, v8

    .line 791
    mul-float/2addr v5, v5

    .line 792
    add-float/2addr v5, v11

    .line 793
    mul-float/2addr v8, v10

    .line 794
    invoke-virtual {v3, v9, v8, v5}, Ls9b;->q(FFF)V

    .line 797
    goto :goto_10

    .line 798
    :cond_26
    add-int/lit8 v8, v5, -0x1

    .line 800
    aget v10, v9, v8

    .line 802
    div-float/2addr v10, v4

    .line 803
    iget-object v11, v2, Lq3a;->j:[F

    .line 805
    aget v8, v11, v8

    .line 807
    div-float/2addr v8, v4

    .line 808
    aget v5, v9, v5

    .line 810
    div-float/2addr v5, v4

    .line 811
    mul-float v9, v10, v10

    .line 813
    mul-float v11, v8, v8

    .line 815
    mul-float/2addr v5, v5

    .line 816
    add-float/2addr v5, v11

    .line 817
    mul-float/2addr v10, v8

    .line 818
    invoke-virtual {v3, v9, v10, v5}, Ls9b;->q(FFF)V

    .line 821
    :goto_10
    iget-object v8, v3, Ls9b;->f:Ljava/lang/Object;

    .line 823
    check-cast v8, Ljm1;

    .line 825
    iget-object v9, v3, Ls9b;->i:Ljava/lang/Object;

    .line 827
    check-cast v9, Ljm1;

    .line 829
    iget v8, v8, Ljm1;->a:F

    .line 831
    sub-float/2addr v8, v5

    .line 832
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 835
    move-result v8

    .line 836
    iget v10, v9, Ljm1;->a:F

    .line 838
    sub-float/2addr v10, v5

    .line 839
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 842
    move-result v5

    .line 843
    cmpg-float v5, v8, v5

    .line 845
    if-gez v5, :cond_27

    .line 847
    iget-object v5, v3, Ls9b;->f:Ljava/lang/Object;

    .line 849
    check-cast v5, Ljm1;

    .line 851
    iget v5, v5, Ljm1;->a:F

    .line 853
    goto :goto_11

    .line 854
    :cond_27
    iget v5, v9, Ljm1;->a:F

    .line 856
    :goto_11
    invoke-virtual {v2, v4, v5, v7}, Lq3a;->c(FFZ)V

    .line 859
    :goto_12
    const/4 v8, 0x1

    .line 860
    goto/16 :goto_9

    .line 862
    :cond_28
    :goto_13
    iget v1, v2, Lq3a;->e:I

    .line 864
    iput v1, v0, Ls3a;->s:I

    .line 866
    iget-object v1, v2, Lq3a;->i:[F

    .line 868
    iput-object v1, v0, Ls3a;->r:[F

    .line 870
    :goto_14
    iget v1, v0, Ls3a;->s:I

    .line 872
    if-ge v7, v1, :cond_2b

    .line 874
    iget-object v1, v2, Lq3a;->i:[F

    .line 876
    aget v1, v1, v7

    .line 878
    cmpg-float v3, v1, v6

    .line 880
    iget-object v4, v0, Ls3a;->r:[F

    .line 882
    if-gez v3, :cond_29

    .line 884
    sub-float v1, v6, v1

    .line 886
    aput v1, v4, v7

    .line 888
    iget-boolean v1, v0, Ls3a;->t:Z

    .line 890
    if-eqz v1, :cond_2a

    .line 892
    iget-object v1, v0, Ls3a;->p:Lv94;

    .line 894
    iget v1, v1, Lt94;->j:I

    .line 896
    mul-int v3, v7, v1

    .line 898
    add-int/2addr v1, v3

    .line 899
    :goto_15
    if-ge v3, v1, :cond_2a

    .line 901
    iget-object v4, v0, Ls3a;->p:Lv94;

    .line 903
    iget-object v4, v4, Lt94;->f:[F

    .line 905
    aget v5, v4, v3

    .line 907
    sub-float v5, v6, v5

    .line 909
    aput v5, v4, v3

    .line 911
    add-int/lit8 v3, v3, 0x1

    .line 913
    goto :goto_15

    .line 914
    :cond_29
    aput v1, v4, v7

    .line 916
    :cond_2a
    add-int/lit8 v7, v7, 0x1

    .line 918
    goto :goto_14

    .line 919
    :cond_2b
    iget-boolean v1, v0, Ls3a;->x:Z

    .line 921
    if-eqz v1, :cond_2c

    .line 923
    iget-object v1, v0, Ls3a;->q:Lv94;

    .line 925
    iget-object v2, v0, Ls3a;->p:Lv94;

    .line 927
    iput-object v2, v0, Ls3a;->q:Lv94;

    .line 929
    iput-object v1, v0, Ls3a;->p:Lv94;

    .line 931
    const/4 v10, 0x1

    .line 932
    return v10

    .line 933
    :cond_2c
    const/4 v10, 0x1

    .line 934
    return v10

    .line 935
    :cond_2d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    const-string v0, "Must be a square or tall matrix"

    .line 940
    invoke-static {v0}, Lis6;->h(Ljava/lang/String;)V

    .line 943
    return v7
.end method
