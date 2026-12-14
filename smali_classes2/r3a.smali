.class public final Lr3a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcu9;


# instance fields
.field public f:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Leu0;

.field public m:Lp3a;

.field public n:[D

.field public o:[D

.field public p:Led2;

.field public q:Led2;

.field public r:[D

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Led2;


# virtual methods
.method public final b()Les6;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lr3a;->w:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lr3a;->q:Led2;

    .line 8
    iget v2, v0, Lcd2;->j:I

    .line 10
    iget v0, v0, Lcd2;->i:I

    .line 12
    invoke-static {v1, v2, v0}, Ldza;->h(Led2;II)Led2;

    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lr3a;->q:Led2;

    .line 18
    invoke-static {p0, v0}, Lvgb;->y(Led2;Led2;)V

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
    .locals 5

    .line 1
    iget v0, p0, Lr3a;->f:I

    .line 3
    iget v1, p0, Lr3a;->i:I

    .line 5
    new-instance v2, Led2;

    .line 7
    invoke-direct {v2, v0, v1}, Led2;-><init>(II)V

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Lr3a;->s:I

    .line 13
    if-ge v0, v1, :cond_0

    .line 15
    iget-object v1, p0, Lr3a;->r:[D

    .line 17
    aget-wide v3, v1, v0

    .line 19
    invoke-virtual {v2, v0, v0, v3, v4}, Led2;->y(IID)V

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
    iget-boolean v0, p0, Lr3a;->v:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lr3a;->p:Led2;

    .line 8
    iget v2, v0, Lcd2;->j:I

    .line 10
    iget v0, v0, Lcd2;->i:I

    .line 12
    invoke-static {v1, v2, v0}, Ldza;->h(Led2;II)Led2;

    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lr3a;->p:Led2;

    .line 18
    invoke-static {p0, v0}, Lvgb;->y(Led2;Led2;)V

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Led2;

    .line 7
    iget-object v2, v0, Lr3a;->m:Lp3a;

    .line 9
    iget-boolean v3, v0, Lr3a;->v:Z

    .line 11
    iget-boolean v4, v0, Lr3a;->w:Z

    .line 13
    iget v5, v1, Lcd2;->j:I

    .line 15
    iget v6, v1, Lcd2;->i:I

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    if-le v5, v6, :cond_0

    .line 21
    move v7, v9

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v7, v8

    .line 24
    :goto_0
    iput-boolean v7, v0, Lr3a;->x:Z

    .line 26
    if-eqz v7, :cond_1

    .line 28
    iput-boolean v4, v0, Lr3a;->t:Z

    .line 30
    iput-boolean v3, v0, Lr3a;->u:Z

    .line 32
    iput v5, v0, Lr3a;->j:I

    .line 34
    iput v6, v0, Lr3a;->k:I

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iput-boolean v3, v0, Lr3a;->t:Z

    .line 39
    iput-boolean v4, v0, Lr3a;->u:Z

    .line 41
    iput v6, v0, Lr3a;->j:I

    .line 43
    iput v5, v0, Lr3a;->k:I

    .line 45
    :goto_1
    iput v6, v0, Lr3a;->f:I

    .line 47
    iput v5, v0, Lr3a;->i:I

    .line 49
    iget-object v3, v0, Lr3a;->n:[D

    .line 51
    if-eqz v3, :cond_2

    .line 53
    array-length v3, v3

    .line 54
    iget v4, v0, Lr3a;->k:I

    .line 56
    if-ge v3, v4, :cond_3

    .line 58
    :cond_2
    iget v3, v0, Lr3a;->k:I

    .line 60
    new-array v4, v3, [D

    .line 62
    iput-object v4, v0, Lr3a;->n:[D

    .line 64
    sub-int/2addr v3, v9

    .line 65
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 68
    move-result v3

    .line 69
    new-array v3, v3, [D

    .line 71
    iput-object v3, v0, Lr3a;->o:[D

    .line 73
    :cond_3
    iget-object v3, v0, Lr3a;->l:Leu0;

    .line 75
    if-eqz v3, :cond_4

    .line 77
    instance-of v3, v3, Leu0;

    .line 79
    if-nez v3, :cond_5

    .line 81
    :cond_4
    new-instance v3, Leu0;

    .line 83
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance v4, Led2;

    .line 88
    invoke-direct {v4}, Lcd2;-><init>()V

    .line 91
    new-array v5, v9, [D

    .line 93
    iput-object v5, v4, Lcd2;->f:[D

    .line 95
    iput-object v4, v3, Leu0;->f:Led2;

    .line 97
    new-array v4, v9, [D

    .line 99
    iput-object v4, v3, Leu0;->l:[D

    .line 101
    new-array v4, v9, [D

    .line 103
    iput-object v4, v3, Leu0;->m:[D

    .line 105
    new-array v4, v9, [D

    .line 107
    iput-object v4, v3, Leu0;->n:[D

    .line 109
    new-array v4, v9, [D

    .line 111
    iput-object v4, v3, Leu0;->o:[D

    .line 113
    iput-object v3, v0, Lr3a;->l:Leu0;

    .line 115
    :cond_5
    iget-boolean v3, v0, Lr3a;->x:Z

    .line 117
    iget-object v4, v0, Lr3a;->y:Led2;

    .line 119
    if-eqz v3, :cond_6

    .line 121
    iget v3, v1, Lcd2;->j:I

    .line 123
    iget v5, v1, Lcd2;->i:I

    .line 125
    invoke-virtual {v4, v3, v5}, Led2;->b(II)V

    .line 128
    invoke-static {v1, v4}, Lvgb;->y(Led2;Led2;)V

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    iget v3, v1, Lcd2;->i:I

    .line 134
    iget v5, v1, Lcd2;->j:I

    .line 136
    invoke-virtual {v4, v3, v5}, Led2;->b(II)V

    .line 139
    invoke-virtual {v4, v1}, Lcd2;->c(Lcd2;)V

    .line 142
    :goto_2
    iget-object v1, v0, Lr3a;->l:Leu0;

    .line 144
    invoke-interface {v1, v4}, Lie2;->l(Les6;)Z

    .line 147
    iget-object v1, v0, Lr3a;->l:Leu0;

    .line 149
    iget-object v3, v0, Lr3a;->n:[D

    .line 151
    iget-object v4, v0, Lr3a;->o:[D

    .line 153
    iget v5, v1, Leu0;->j:I

    .line 155
    if-gtz v5, :cond_7

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    iget-object v5, v1, Leu0;->f:Led2;

    .line 160
    iget-object v5, v5, Lcd2;->f:[D

    .line 162
    aget-wide v6, v5, v8

    .line 164
    aput-wide v6, v3, v8

    .line 166
    move v5, v9

    .line 167
    :goto_3
    iget v6, v1, Leu0;->j:I

    .line 169
    if-ge v5, v6, :cond_8

    .line 171
    iget-object v6, v1, Leu0;->f:Led2;

    .line 173
    invoke-virtual {v6, v5, v5}, Led2;->d(II)D

    .line 176
    move-result-wide v6

    .line 177
    aput-wide v6, v3, v5

    .line 179
    add-int/lit8 v6, v5, -0x1

    .line 181
    iget-object v7, v1, Leu0;->f:Led2;

    .line 183
    invoke-virtual {v7, v6, v5}, Led2;->d(II)D

    .line 186
    move-result-wide v10

    .line 187
    aput-wide v10, v4, v6

    .line 189
    add-int/lit8 v5, v5, 0x1

    .line 191
    goto :goto_3

    .line 192
    :cond_8
    :goto_4
    iget v1, v0, Lr3a;->j:I

    .line 194
    iget v3, v0, Lr3a;->k:I

    .line 196
    iget-object v4, v0, Lr3a;->n:[D

    .line 198
    iget-object v5, v0, Lr3a;->o:[D

    .line 200
    if-gt v3, v1, :cond_2d

    .line 202
    iput v3, v2, Lp3a;->e:I

    .line 204
    iget v1, v2, Lp3a;->q:I

    .line 206
    iget-object v6, v2, Lp3a;->o:[I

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
    iput-object v6, v2, Lp3a;->o:[I

    .line 217
    :cond_a
    iput v8, v2, Lp3a;->l:I

    .line 219
    sub-int/2addr v3, v9

    .line 220
    iput v3, v2, Lp3a;->m:I

    .line 222
    iput v8, v2, Lp3a;->n:I

    .line 224
    iput v8, v2, Lp3a;->p:I

    .line 226
    iput v8, v2, Lp3a;->g:I

    .line 228
    iput v1, v2, Lp3a;->h:I

    .line 230
    iput-object v4, v2, Lp3a;->i:[D

    .line 232
    iput-object v5, v2, Lp3a;->j:[D

    .line 234
    array-length v3, v4

    .line 235
    const-wide/16 v10, 0x0

    .line 237
    if-gtz v3, :cond_b

    .line 239
    iput-wide v10, v2, Lp3a;->d:D

    .line 241
    goto :goto_6

    .line 242
    :cond_b
    aget-wide v6, v4, v8

    .line 244
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 247
    move-result-wide v6

    .line 248
    iput-wide v6, v2, Lp3a;->d:D

    .line 250
    move v3, v9

    .line 251
    :goto_5
    iget v6, v2, Lp3a;->e:I

    .line 253
    if-ge v3, v6, :cond_e

    .line 255
    aget-wide v6, v4, v3

    .line 257
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 260
    move-result-wide v6

    .line 261
    add-int/lit8 v12, v3, -0x1

    .line 263
    aget-wide v12, v5, v12

    .line 265
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 268
    move-result-wide v12

    .line 269
    iget-wide v14, v2, Lp3a;->d:D

    .line 271
    cmpl-double v14, v6, v14

    .line 273
    if-lez v14, :cond_c

    .line 275
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 278
    move-result-wide v6

    .line 279
    iput-wide v6, v2, Lp3a;->d:D

    .line 281
    :cond_c
    iget-wide v6, v2, Lp3a;->d:D

    .line 283
    cmpl-double v6, v12, v6

    .line 285
    if-lez v6, :cond_d

    .line 287
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 290
    move-result-wide v6

    .line 291
    iput-wide v6, v2, Lp3a;->d:D

    .line 293
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 295
    goto :goto_5

    .line 296
    :cond_e
    :goto_6
    iget-boolean v3, v0, Lr3a;->t:Z

    .line 298
    if-eqz v3, :cond_f

    .line 300
    iget-object v3, v0, Lr3a;->l:Leu0;

    .line 302
    iget-object v4, v0, Lr3a;->p:Led2;

    .line 304
    invoke-interface {v3, v4, v9, v8}, Ldu0;->f(Les6;ZZ)Les6;

    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Led2;

    .line 310
    iput-object v3, v0, Lr3a;->p:Led2;

    .line 312
    :cond_f
    iget-boolean v3, v0, Lr3a;->u:Z

    .line 314
    if-eqz v3, :cond_10

    .line 316
    iget-object v3, v0, Lr3a;->l:Leu0;

    .line 318
    iget-object v4, v0, Lr3a;->q:Led2;

    .line 320
    invoke-interface {v3, v4}, Ldu0;->j(Les6;)Les6;

    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Led2;

    .line 326
    iput-object v3, v0, Lr3a;->q:Led2;

    .line 328
    :cond_10
    iget-boolean v3, v0, Lr3a;->t:Z

    .line 330
    const/4 v4, 0x0

    .line 331
    if-eqz v3, :cond_11

    .line 333
    iget-object v3, v0, Lr3a;->p:Led2;

    .line 335
    iput-object v3, v2, Lp3a;->b:Led2;

    .line 337
    goto :goto_7

    .line 338
    :cond_11
    iput-object v4, v2, Lp3a;->b:Led2;

    .line 340
    :goto_7
    iget-boolean v3, v0, Lr3a;->u:Z

    .line 342
    if-eqz v3, :cond_12

    .line 344
    iget-object v3, v0, Lr3a;->q:Led2;

    .line 346
    iput-object v3, v2, Lp3a;->c:Led2;

    .line 348
    goto :goto_8

    .line 349
    :cond_12
    iput-object v4, v2, Lp3a;->c:Led2;

    .line 351
    :goto_8
    iput-boolean v9, v2, Lp3a;->s:Z

    .line 353
    iget-wide v3, v2, Lp3a;->d:D

    .line 355
    cmpl-double v3, v3, v10

    .line 357
    if-nez v3, :cond_13

    .line 359
    goto/16 :goto_14

    .line 361
    :cond_13
    :goto_9
    iget v3, v2, Lp3a;->m:I

    .line 363
    if-ltz v3, :cond_28

    .line 365
    iget v4, v2, Lp3a;->n:I

    .line 367
    iget v5, v2, Lp3a;->r:I

    .line 369
    if-le v4, v5, :cond_14

    .line 371
    return v8

    .line 372
    :cond_14
    iget v5, v2, Lp3a;->l:I

    .line 374
    if-ne v5, v3, :cond_17

    .line 376
    iput v8, v2, Lp3a;->n:I

    .line 378
    iput v1, v2, Lp3a;->h:I

    .line 380
    iput v8, v2, Lp3a;->g:I

    .line 382
    iget v3, v2, Lp3a;->p:I

    .line 384
    if-nez v3, :cond_15

    .line 386
    goto/16 :goto_14

    .line 388
    :cond_15
    iget-object v4, v2, Lp3a;->o:[I

    .line 390
    add-int/lit8 v5, v3, -0x1

    .line 392
    iput v5, v2, Lp3a;->p:I

    .line 394
    aget v6, v4, v5

    .line 396
    iput v6, v2, Lp3a;->m:I

    .line 398
    if-lez v5, :cond_16

    .line 400
    add-int/lit8 v3, v3, -0x2

    .line 402
    aget v3, v4, v3

    .line 404
    add-int/2addr v3, v9

    .line 405
    iput v3, v2, Lp3a;->l:I

    .line 407
    goto :goto_9

    .line 408
    :cond_16
    iput v8, v2, Lp3a;->l:I

    .line 410
    goto :goto_9

    .line 411
    :cond_17
    iget v5, v2, Lp3a;->h:I

    .line 413
    if-lt v4, v5, :cond_19

    .line 415
    iget v3, v2, Lp3a;->g:I

    .line 417
    add-int/2addr v3, v9

    .line 418
    iput v3, v2, Lp3a;->g:I

    .line 420
    const-wide v4, 0x3fa999999999999aL    # 0.05

    .line 425
    int-to-double v6, v3

    .line 426
    mul-double/2addr v6, v4

    .line 427
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 429
    cmpl-double v5, v6, v3

    .line 431
    if-lez v5, :cond_18

    .line 433
    move-wide v6, v3

    .line 434
    :cond_18
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 436
    sget-wide v12, Ldza;->c:D

    .line 438
    mul-double/2addr v12, v3

    .line 439
    iget-object v3, v2, Lp3a;->a:Ljava/util/Random;

    .line 441
    invoke-virtual {v3}, Ljava/util/Random;->nextDouble()D

    .line 444
    move-result-wide v3

    .line 445
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 447
    sub-double/2addr v3, v14

    .line 448
    mul-double/2addr v3, v12

    .line 449
    mul-double v5, v3, v6

    .line 451
    const-wide/16 v3, 0x0

    .line 453
    const/4 v7, 0x1

    .line 454
    invoke-virtual/range {v2 .. v7}, Lp3a;->c(DDZ)V

    .line 457
    iget v3, v2, Lp3a;->n:I

    .line 459
    add-int/2addr v3, v1

    .line 460
    iput v3, v2, Lp3a;->h:I

    .line 462
    goto :goto_9

    .line 463
    :cond_19
    add-int/lit8 v3, v3, -0x1

    .line 465
    :goto_a
    iget v4, v2, Lp3a;->l:I

    .line 467
    if-lt v3, v4, :cond_1b

    .line 469
    invoke-virtual {v2, v3}, Lp3a;->b(I)Z

    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_1a

    .line 475
    iput v8, v2, Lp3a;->n:I

    .line 477
    iput v1, v2, Lp3a;->h:I

    .line 479
    iput v8, v2, Lp3a;->g:I

    .line 481
    iget-object v4, v2, Lp3a;->o:[I

    .line 483
    iget v5, v2, Lp3a;->p:I

    .line 485
    add-int/lit8 v6, v5, 0x1

    .line 487
    iput v6, v2, Lp3a;->p:I

    .line 489
    aput v3, v4, v5

    .line 491
    add-int/lit8 v3, v3, 0x1

    .line 493
    iput v3, v2, Lp3a;->l:I

    .line 495
    move/from16 v19, v9

    .line 497
    goto/16 :goto_f

    .line 499
    :cond_1a
    add-int/lit8 v3, v3, -0x1

    .line 501
    goto :goto_a

    .line 502
    :cond_1b
    iget v3, v2, Lp3a;->m:I

    .line 504
    sub-int/2addr v3, v9

    .line 505
    move v13, v3

    .line 506
    :goto_b
    iget v3, v2, Lp3a;->l:I

    .line 508
    if-lt v13, v3, :cond_23

    .line 510
    iget-object v3, v2, Lp3a;->i:[D

    .line 512
    add-int/lit8 v14, v13, 0x1

    .line 514
    aget-wide v4, v3, v14

    .line 516
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 519
    move-result-wide v3

    .line 520
    iget-object v5, v2, Lp3a;->j:[D

    .line 522
    aget-wide v6, v5, v13

    .line 524
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 527
    move-result-wide v5

    .line 528
    add-double/2addr v5, v3

    .line 529
    iget-object v3, v2, Lp3a;->i:[D

    .line 531
    aget-wide v15, v3, v13

    .line 533
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 536
    move-result-wide v3

    .line 537
    sget-wide v15, Ldza;->a:D

    .line 539
    mul-double/2addr v5, v15

    .line 540
    cmpg-double v3, v3, v5

    .line 542
    if-gtz v3, :cond_22

    .line 544
    invoke-virtual {v2, v13}, Lp3a;->b(I)Z

    .line 547
    move-result v3

    .line 548
    if-eqz v3, :cond_1c

    .line 550
    move v4, v8

    .line 551
    move/from16 v19, v9

    .line 553
    move v3, v14

    .line 554
    goto/16 :goto_e

    .line 556
    :cond_1c
    iget-object v3, v2, Lp3a;->j:[D

    .line 558
    aget-wide v4, v3, v13

    .line 560
    iget-object v3, v2, Lp3a;->i:[D

    .line 562
    aget-wide v6, v3, v14

    .line 564
    move/from16 v19, v9

    .line 566
    neg-double v8, v4

    .line 567
    invoke-virtual {v2, v6, v7, v8, v9}, Lp3a;->a(DD)V

    .line 570
    iget-object v3, v2, Lp3a;->j:[D

    .line 572
    aput-wide v10, v3, v13

    .line 574
    iget-object v8, v2, Lp3a;->i:[D

    .line 576
    iget-wide v10, v2, Lp3a;->t:D

    .line 578
    mul-double/2addr v6, v10

    .line 579
    move-wide v15, v4

    .line 580
    move-object v5, v3

    .line 581
    iget-wide v3, v2, Lp3a;->u:D

    .line 583
    mul-double/2addr v15, v3

    .line 584
    sub-double/2addr v6, v15

    .line 585
    aput-wide v6, v8, v14

    .line 587
    add-int/lit8 v6, v13, 0x2

    .line 589
    iget v7, v2, Lp3a;->e:I

    .line 591
    if-ge v6, v7, :cond_1d

    .line 593
    aget-wide v6, v5, v14

    .line 595
    mul-double v8, v6, v10

    .line 597
    aput-wide v8, v5, v14

    .line 599
    mul-double/2addr v6, v3

    .line 600
    iput-wide v6, v2, Lp3a;->k:D

    .line 602
    goto :goto_c

    .line 603
    :cond_1d
    const-wide/16 v5, 0x0

    .line 605
    iput-wide v5, v2, Lp3a;->k:D

    .line 607
    :goto_c
    iget-object v12, v2, Lp3a;->b:Led2;

    .line 609
    if-eqz v12, :cond_1e

    .line 611
    move-wide/from16 v17, v3

    .line 613
    move-wide v15, v10

    .line 614
    invoke-static/range {v12 .. v18}, Lp3a;->e(Led2;IIDD)V

    .line 617
    :cond_1e
    move v3, v14

    .line 618
    iget v4, v2, Lp3a;->e:I

    .line 620
    add-int/lit8 v4, v4, -0x2

    .line 622
    sub-int/2addr v4, v13

    .line 623
    const/4 v5, 0x0

    .line 624
    :goto_d
    if-ge v5, v4, :cond_21

    .line 626
    iget-wide v6, v2, Lp3a;->k:D

    .line 628
    const-wide/16 v20, 0x0

    .line 630
    cmpl-double v8, v6, v20

    .line 632
    if-eqz v8, :cond_21

    .line 634
    add-int/lit8 v8, v5, 0x2

    .line 636
    iget-object v9, v2, Lp3a;->i:[D

    .line 638
    add-int v14, v13, v8

    .line 640
    aget-wide v8, v9, v14

    .line 642
    neg-double v10, v6

    .line 643
    invoke-virtual {v2, v8, v9, v10, v11}, Lp3a;->a(DD)V

    .line 646
    iget-object v10, v2, Lp3a;->i:[D

    .line 648
    iget-wide v11, v2, Lp3a;->t:D

    .line 650
    mul-double/2addr v8, v11

    .line 651
    move/from16 v22, v4

    .line 653
    move/from16 v23, v5

    .line 655
    iget-wide v4, v2, Lp3a;->u:D

    .line 657
    mul-double/2addr v6, v4

    .line 658
    sub-double/2addr v8, v6

    .line 659
    aput-wide v8, v10, v14

    .line 661
    iget v6, v2, Lp3a;->e:I

    .line 663
    add-int/lit8 v6, v6, -0x1

    .line 665
    if-ge v14, v6, :cond_1f

    .line 667
    iget-object v6, v2, Lp3a;->j:[D

    .line 669
    aget-wide v7, v6, v14

    .line 671
    mul-double v9, v7, v11

    .line 673
    aput-wide v9, v6, v14

    .line 675
    mul-double/2addr v7, v4

    .line 676
    iput-wide v7, v2, Lp3a;->k:D

    .line 678
    :cond_1f
    move-wide v15, v11

    .line 679
    iget-object v12, v2, Lp3a;->b:Led2;

    .line 681
    if-eqz v12, :cond_20

    .line 683
    move-wide/from16 v17, v4

    .line 685
    invoke-static/range {v12 .. v18}, Lp3a;->e(Led2;IIDD)V

    .line 688
    :cond_20
    add-int/lit8 v5, v23, 0x1

    .line 690
    move/from16 v4, v22

    .line 692
    goto :goto_d

    .line 693
    :cond_21
    const/4 v4, 0x0

    .line 694
    :goto_e
    iput v4, v2, Lp3a;->n:I

    .line 696
    iput v1, v2, Lp3a;->h:I

    .line 698
    iput v4, v2, Lp3a;->g:I

    .line 700
    iget-object v4, v2, Lp3a;->o:[I

    .line 702
    iget v5, v2, Lp3a;->p:I

    .line 704
    add-int/lit8 v6, v5, 0x1

    .line 706
    iput v6, v2, Lp3a;->p:I

    .line 708
    aput v13, v4, v5

    .line 710
    iput v3, v2, Lp3a;->l:I

    .line 712
    :goto_f
    move/from16 v9, v19

    .line 714
    const/4 v8, 0x0

    .line 715
    :goto_10
    const-wide/16 v10, 0x0

    .line 717
    goto/16 :goto_9

    .line 719
    :cond_22
    move/from16 v19, v9

    .line 721
    add-int/lit8 v13, v13, -0x1

    .line 723
    const/4 v8, 0x0

    .line 724
    const-wide/16 v10, 0x0

    .line 726
    goto/16 :goto_b

    .line 728
    :cond_23
    move/from16 v19, v9

    .line 730
    iget-boolean v4, v2, Lp3a;->s:Z

    .line 732
    if-eqz v4, :cond_25

    .line 734
    iget v4, v2, Lp3a;->n:I

    .line 736
    const/4 v5, 0x6

    .line 737
    if-le v4, v5, :cond_24

    .line 739
    const/4 v4, 0x0

    .line 740
    iput-boolean v4, v2, Lp3a;->s:Z

    .line 742
    goto/16 :goto_13

    .line 744
    :cond_24
    iget-object v4, v2, Lp3a;->i:[D

    .line 746
    aget-wide v5, v4, v3

    .line 748
    iget-object v4, v2, Lp3a;->j:[D

    .line 750
    aget-wide v3, v4, v3

    .line 752
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 755
    move-result-wide v5

    .line 756
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 759
    move-result-wide v3

    .line 760
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 763
    move-result-wide v3

    .line 764
    const-wide/16 v5, 0x0

    .line 766
    const/4 v7, 0x0

    .line 767
    invoke-virtual/range {v2 .. v7}, Lp3a;->c(DDZ)V

    .line 770
    goto/16 :goto_13

    .line 772
    :cond_25
    iget-object v4, v2, Lp3a;->i:[D

    .line 774
    aget-wide v5, v4, v3

    .line 776
    iget-object v4, v2, Lp3a;->j:[D

    .line 778
    aget-wide v3, v4, v3

    .line 780
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 783
    move-result-wide v5

    .line 784
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 787
    move-result-wide v3

    .line 788
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 791
    move-result-wide v3

    .line 792
    iget-object v5, v2, Lp3a;->f:Lnib;

    .line 794
    iget v6, v2, Lp3a;->m:I

    .line 796
    iget v7, v2, Lp3a;->l:I

    .line 798
    sub-int v7, v6, v7

    .line 800
    iget-object v8, v2, Lp3a;->i:[D

    .line 802
    move/from16 v9, v19

    .line 804
    if-le v7, v9, :cond_26

    .line 806
    add-int/lit8 v7, v6, -0x1

    .line 808
    aget-wide v9, v8, v7

    .line 810
    div-double/2addr v9, v3

    .line 811
    iget-object v11, v2, Lp3a;->j:[D

    .line 813
    add-int/lit8 v12, v6, -0x2

    .line 815
    aget-wide v12, v11, v12

    .line 817
    div-double/2addr v12, v3

    .line 818
    aget-wide v14, v8, v6

    .line 820
    div-double/2addr v14, v3

    .line 821
    aget-wide v6, v11, v7

    .line 823
    div-double/2addr v6, v3

    .line 824
    mul-double/2addr v12, v12

    .line 825
    mul-double v16, v9, v9

    .line 827
    add-double v16, v16, v12

    .line 829
    mul-double v11, v6, v6

    .line 831
    mul-double/2addr v14, v14

    .line 832
    add-double/2addr v14, v11

    .line 833
    mul-double v8, v6, v9

    .line 835
    move-wide v10, v14

    .line 836
    move-wide/from16 v6, v16

    .line 838
    invoke-virtual/range {v5 .. v11}, Lnib;->j(DDD)V

    .line 841
    goto :goto_11

    .line 842
    :cond_26
    add-int/lit8 v7, v6, -0x1

    .line 844
    aget-wide v9, v8, v7

    .line 846
    div-double/2addr v9, v3

    .line 847
    iget-object v11, v2, Lp3a;->j:[D

    .line 849
    aget-wide v12, v11, v7

    .line 851
    div-double/2addr v12, v3

    .line 852
    aget-wide v6, v8, v6

    .line 854
    div-double/2addr v6, v3

    .line 855
    move-wide v14, v6

    .line 856
    mul-double v6, v9, v9

    .line 858
    mul-double v16, v12, v12

    .line 860
    mul-double/2addr v14, v14

    .line 861
    add-double v14, v14, v16

    .line 863
    mul-double v8, v9, v12

    .line 865
    move-wide v10, v14

    .line 866
    invoke-virtual/range {v5 .. v11}, Lnib;->j(DDD)V

    .line 869
    :goto_11
    iget-object v6, v5, Lnib;->f:Ljava/lang/Object;

    .line 871
    check-cast v6, Lkm1;

    .line 873
    iget-object v7, v5, Lnib;->i:Ljava/lang/Object;

    .line 875
    check-cast v7, Lkm1;

    .line 877
    iget-wide v8, v6, Lkm1;->a:D

    .line 879
    sub-double/2addr v8, v14

    .line 880
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 883
    move-result-wide v8

    .line 884
    iget-wide v10, v7, Lkm1;->a:D

    .line 886
    sub-double/2addr v10, v14

    .line 887
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 890
    move-result-wide v10

    .line 891
    cmpg-double v6, v8, v10

    .line 893
    if-gez v6, :cond_27

    .line 895
    iget-object v5, v5, Lnib;->f:Ljava/lang/Object;

    .line 897
    check-cast v5, Lkm1;

    .line 899
    iget-wide v5, v5, Lkm1;->a:D

    .line 901
    goto :goto_12

    .line 902
    :cond_27
    iget-wide v5, v7, Lkm1;->a:D

    .line 904
    :goto_12
    const/4 v7, 0x0

    .line 905
    invoke-virtual/range {v2 .. v7}, Lp3a;->c(DDZ)V

    .line 908
    :goto_13
    const/4 v8, 0x0

    .line 909
    const/4 v9, 0x1

    .line 910
    goto/16 :goto_10

    .line 912
    :cond_28
    :goto_14
    iget v1, v2, Lp3a;->e:I

    .line 914
    iput v1, v0, Lr3a;->s:I

    .line 916
    iget-object v1, v2, Lp3a;->i:[D

    .line 918
    iput-object v1, v0, Lr3a;->r:[D

    .line 920
    const/4 v8, 0x0

    .line 921
    :goto_15
    iget v1, v0, Lr3a;->s:I

    .line 923
    if-ge v8, v1, :cond_2b

    .line 925
    iget-object v1, v2, Lp3a;->i:[D

    .line 927
    aget-wide v3, v1, v8

    .line 929
    const-wide/16 v20, 0x0

    .line 931
    cmpg-double v1, v3, v20

    .line 933
    iget-object v5, v0, Lr3a;->r:[D

    .line 935
    if-gez v1, :cond_2a

    .line 937
    sub-double v10, v20, v3

    .line 939
    aput-wide v10, v5, v8

    .line 941
    iget-boolean v1, v0, Lr3a;->t:Z

    .line 943
    if-eqz v1, :cond_29

    .line 945
    iget-object v1, v0, Lr3a;->p:Led2;

    .line 947
    iget v1, v1, Lcd2;->j:I

    .line 949
    mul-int v3, v8, v1

    .line 951
    add-int/2addr v1, v3

    .line 952
    :goto_16
    if-ge v3, v1, :cond_29

    .line 954
    iget-object v4, v0, Lr3a;->p:Led2;

    .line 956
    iget-object v4, v4, Lcd2;->f:[D

    .line 958
    aget-wide v5, v4, v3

    .line 960
    const-wide/16 v20, 0x0

    .line 962
    sub-double v10, v20, v5

    .line 964
    aput-wide v10, v4, v3

    .line 966
    add-int/lit8 v3, v3, 0x1

    .line 968
    goto :goto_16

    .line 969
    :cond_29
    const-wide/16 v20, 0x0

    .line 971
    goto :goto_17

    .line 972
    :cond_2a
    aput-wide v3, v5, v8

    .line 974
    :goto_17
    add-int/lit8 v8, v8, 0x1

    .line 976
    goto :goto_15

    .line 977
    :cond_2b
    iget-boolean v1, v0, Lr3a;->x:Z

    .line 979
    if-eqz v1, :cond_2c

    .line 981
    iget-object v1, v0, Lr3a;->q:Led2;

    .line 983
    iget-object v2, v0, Lr3a;->p:Led2;

    .line 985
    iput-object v2, v0, Lr3a;->q:Led2;

    .line 987
    iput-object v1, v0, Lr3a;->p:Led2;

    .line 989
    const/16 v19, 0x1

    .line 991
    return v19

    .line 992
    :cond_2c
    const/16 v19, 0x1

    .line 994
    return v19

    .line 995
    :cond_2d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    const-string v0, "Must be a square or tall matrix"

    .line 1000
    invoke-static {v0}, Lis6;->h(Ljava/lang/String;)V

    .line 1003
    const/4 v4, 0x0

    .line 1004
    return v4
.end method
