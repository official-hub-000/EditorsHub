.class public final Ldta;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(J)Ljy5;
    .locals 5

    .line 1
    sget-object v0, Ljy5;->Companion:Liy5;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p0, p1}, Lhi1;->i(J)F

    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Liy5;->b(F)F

    .line 13
    move-result v0

    .line 14
    invoke-static {p0, p1}, Lhi1;->h(J)F

    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Liy5;->b(F)F

    .line 21
    move-result v1

    .line 22
    invoke-static {p0, p1}, Lhi1;->f(J)F

    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Liy5;->b(F)F

    .line 29
    move-result p0

    .line 30
    const p1, 0x3ed30eb1

    .line 33
    mul-float/2addr p1, v0

    .line 34
    const v2, 0x3f094d17

    .line 37
    mul-float/2addr v2, v1

    .line 38
    add-float/2addr v2, p1

    .line 39
    const p1, 0x3d52b909

    .line 42
    mul-float/2addr p1, p0

    .line 43
    add-float/2addr p1, v2

    .line 44
    float-to-double v2, p1

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Math;->cbrt(D)D

    .line 48
    move-result-wide v2

    .line 49
    double-to-float p1, v2

    .line 50
    const v2, 0x3e58fd3b

    .line 53
    mul-float/2addr v2, v0

    .line 54
    const v3, 0x3f2e4253

    .line 57
    mul-float/2addr v3, v1

    .line 58
    add-float/2addr v3, v2

    .line 59
    const v2, 0x3ddbf2f0

    .line 62
    mul-float/2addr v2, p0

    .line 63
    add-float/2addr v2, v3

    .line 64
    float-to-double v2, v2

    .line 65
    invoke-static {v2, v3}, Ljava/lang/Math;->cbrt(D)D

    .line 68
    move-result-wide v2

    .line 69
    double-to-float v2, v2

    .line 70
    const v3, 0x3db4d7ec

    .line 73
    mul-float/2addr v0, v3

    .line 74
    const v3, 0x3e903d74

    .line 77
    mul-float/2addr v1, v3

    .line 78
    add-float/2addr v1, v0

    .line 79
    const v0, 0x3f214649

    .line 82
    mul-float/2addr p0, v0

    .line 83
    add-float/2addr p0, v1

    .line 84
    float-to-double v0, p0

    .line 85
    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    .line 88
    move-result-wide v0

    .line 89
    double-to-float p0, v0

    .line 90
    new-instance v0, Ljy5;

    .line 92
    const v1, 0x3e578152

    .line 95
    mul-float/2addr v1, p1

    .line 96
    const v3, 0x3f4b2a89

    .line 99
    mul-float/2addr v3, v2

    .line 100
    add-float/2addr v3, v1

    .line 101
    const v1, 0x3b856ece

    .line 104
    mul-float/2addr v1, p0

    .line 105
    sub-float/2addr v3, v1

    .line 106
    const v1, 0x3ffd2f0e

    .line 109
    mul-float/2addr v1, p1

    .line 110
    const v4, 0x401b6e0e

    .line 113
    mul-float/2addr v4, v2

    .line 114
    sub-float/2addr v1, v4

    .line 115
    const v4, 0x3ee6b438

    .line 118
    mul-float/2addr v4, p0

    .line 119
    add-float/2addr v4, v1

    .line 120
    const v1, 0x3cd434b4

    .line 123
    mul-float/2addr p1, v1

    .line 124
    const v1, 0x3f4863bb

    .line 127
    mul-float/2addr v2, v1

    .line 128
    add-float/2addr v2, p1

    .line 129
    const p1, 0x3f4f0560

    .line 132
    mul-float/2addr p0, p1

    .line 133
    sub-float/2addr v2, p0

    .line 134
    invoke-direct {v0, v3, v4, v2}, Ljy5;-><init>(FFF)V

    .line 137
    return-object v0
.end method

.method public static b(Lhr;Ljava/util/Map;Lq20;)Ljava/util/LinkedHashMap;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v3, v0, Lhr;->e:Ljava/util/Set;

    .line 12
    iget-object v4, v2, Lq20;->v:Lp16;

    .line 14
    iget-object v5, v0, Lhr;->a:Ljava/lang/String;

    .line 16
    invoke-virtual {v4, v5}, Lp16;->a(Ljava/lang/String;)Lhca;

    .line 19
    move-result-object v4

    .line 20
    iget-boolean v5, v4, Lhca;->a:Z

    .line 22
    iget v6, v4, Lhca;->b:F

    .line 24
    if-eqz v5, :cond_0

    .line 26
    const/4 v5, 0x0

    .line 27
    cmpg-float v8, v6, v5

    .line 29
    if-gtz v8, :cond_1

    .line 31
    :cond_0
    const/16 v18, 0x0

    .line 33
    goto/16 :goto_1a

    .line 35
    :cond_1
    iget-object v2, v2, Lq20;->c:Lt62;

    .line 37
    iget-object v8, v4, Lhca;->c:Ljava/lang/String;

    .line 39
    if-nez v8, :cond_2

    .line 41
    iget-object v8, v2, Lt62;->a:Ljava/lang/String;

    .line 43
    :cond_2
    invoke-static {v8}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 46
    move-result-object v8

    .line 47
    const/high16 v9, 0x3f800000    # 1.0f

    .line 49
    if-eqz v8, :cond_3

    .line 51
    iget-wide v10, v8, Lhi1;->a:J

    .line 53
    invoke-static {v10, v11, v9}, Lhi1;->c(JF)J

    .line 56
    move-result-wide v10

    .line 57
    new-instance v8, Lhi1;

    .line 59
    invoke-direct {v8, v10, v11}, Lhi1;-><init>(J)V

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v8, 0x0

    .line 64
    :goto_0
    iget-object v10, v4, Lhca;->d:Ljava/lang/String;

    .line 66
    if-nez v10, :cond_4

    .line 68
    iget-object v10, v2, Lt62;->c:Ljava/lang/String;

    .line 70
    :cond_4
    invoke-static {v10}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 73
    move-result-object v10

    .line 74
    if-eqz v10, :cond_5

    .line 76
    iget-wide v10, v10, Lhi1;->a:J

    .line 78
    invoke-static {v10, v11, v9}, Lhi1;->c(JF)J

    .line 81
    move-result-wide v10

    .line 82
    new-instance v12, Lhi1;

    .line 84
    invoke-direct {v12, v10, v11}, Lhi1;-><init>(J)V

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    const/4 v12, 0x0

    .line 89
    :goto_1
    iget-object v10, v4, Lhca;->e:Ljava/lang/String;

    .line 91
    if-nez v10, :cond_6

    .line 93
    iget-object v10, v2, Lt62;->e:Ljava/lang/String;

    .line 95
    :cond_6
    invoke-static {v10}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 98
    move-result-object v10

    .line 99
    if-eqz v10, :cond_7

    .line 101
    iget-wide v10, v10, Lhi1;->a:J

    .line 103
    invoke-static {v10, v11, v9}, Lhi1;->c(JF)J

    .line 106
    move-result-wide v10

    .line 107
    new-instance v13, Lhi1;

    .line 109
    invoke-direct {v13, v10, v11}, Lhi1;-><init>(J)V

    .line 112
    goto :goto_2

    .line 113
    :cond_7
    const/4 v13, 0x0

    .line 114
    :goto_2
    iget-object v10, v4, Lhca;->f:Ljava/lang/String;

    .line 116
    if-nez v10, :cond_8

    .line 118
    iget-object v10, v2, Lt62;->h:Ljava/lang/String;

    .line 120
    :cond_8
    invoke-static {v10}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_9

    .line 126
    iget-wide v10, v2, Lhi1;->a:J

    .line 128
    invoke-static {v10, v11, v9}, Lhi1;->c(JF)J

    .line 131
    move-result-wide v10

    .line 132
    new-instance v2, Lhi1;

    .line 134
    invoke-direct {v2, v10, v11}, Lhi1;-><init>(J)V

    .line 137
    goto :goto_3

    .line 138
    :cond_9
    const/4 v2, 0x0

    .line 139
    :goto_3
    iget-object v4, v4, Lhca;->g:Ljava/util/Map;

    .line 141
    new-instance v10, Ljava/util/ArrayList;

    .line 143
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 146
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 149
    move-result-object v4

    .line 150
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 153
    move-result-object v4

    .line 154
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_c

    .line 160
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    move-result-object v11

    .line 164
    check-cast v11, Ljava/util/Map$Entry;

    .line 166
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 169
    move-result-object v14

    .line 170
    check-cast v14, Ljava/lang/String;

    .line 172
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 175
    move-result-object v11

    .line 176
    check-cast v11, Ljava/lang/String;

    .line 178
    invoke-static {v11}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 181
    move-result-object v11

    .line 182
    move-object/from16 p2, v8

    .line 184
    const/4 v15, 0x0

    .line 185
    if-eqz v11, :cond_a

    .line 187
    iget-wide v7, v11, Lhi1;->a:J

    .line 189
    new-instance v11, Lhi1;

    .line 191
    invoke-direct {v11, v7, v8}, Lhi1;-><init>(J)V

    .line 194
    new-instance v7, Lw08;

    .line 196
    invoke-direct {v7, v14, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    goto :goto_5

    .line 200
    :cond_a
    move-object v7, v15

    .line 201
    :goto_5
    if-eqz v7, :cond_b

    .line 203
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    :cond_b
    move-object/from16 v8, p2

    .line 208
    goto :goto_4

    .line 209
    :cond_c
    move-object/from16 p2, v8

    .line 211
    const/4 v15, 0x0

    .line 212
    invoke-static {v10}, Lzp6;->a0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 215
    move-result-object v4

    .line 216
    if-nez p2, :cond_d

    .line 218
    if-nez v12, :cond_d

    .line 220
    if-nez v13, :cond_d

    .line 222
    if-nez v2, :cond_d

    .line 224
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 227
    move-result v7

    .line 228
    if-eqz v7, :cond_d

    .line 230
    move-object/from16 v18, v15

    .line 232
    goto/16 :goto_1a

    .line 234
    :cond_d
    invoke-static {v6, v5, v9}, Ldm8;->G(FFF)F

    .line 237
    move-result v6

    .line 238
    iget-object v7, v0, Lhr;->b:Ljava/lang/String;

    .line 240
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Lhi1;

    .line 246
    iget-object v8, v0, Lhr;->c:Ljava/lang/String;

    .line 248
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    move-result-object v8

    .line 252
    check-cast v8, Lhi1;

    .line 254
    const-string v10, "texto"

    .line 256
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    move-result-object v10

    .line 260
    check-cast v10, Lhi1;

    .line 262
    iget-object v11, v0, Lhr;->d:Ljava/lang/String;

    .line 264
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    move-result-object v11

    .line 268
    check-cast v11, Lhi1;

    .line 270
    if-nez v12, :cond_f

    .line 272
    if-eqz p2, :cond_e

    .line 274
    if-eqz v13, :cond_e

    .line 276
    sget-object v12, Leta;->Companion:Ldta;

    .line 278
    move-object/from16 v14, p2

    .line 280
    move/from16 v16, v5

    .line 282
    move/from16 p2, v6

    .line 284
    iget-wide v5, v14, Lhi1;->a:J

    .line 286
    move-object/from16 v18, v10

    .line 288
    iget-wide v9, v13, Lhi1;->a:J

    .line 290
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    sget-object v12, Ljy5;->Companion:Liy5;

    .line 295
    invoke-static {v5, v6}, Ldta;->a(J)Ljy5;

    .line 298
    move-result-object v5

    .line 299
    invoke-static {v9, v10}, Ldta;->a(J)Ljy5;

    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    const v9, 0x3d8f5c29    # 0.07f

    .line 309
    invoke-static {v5, v6, v9}, Liy5;->c(Ljy5;Ljy5;F)Ljy5;

    .line 312
    move-result-object v5

    .line 313
    const/high16 v6, 0x3f800000    # 1.0f

    .line 315
    invoke-virtual {v5, v6}, Ljy5;->a(F)J

    .line 318
    move-result-wide v9

    .line 319
    new-instance v12, Lhi1;

    .line 321
    invoke-direct {v12, v9, v10}, Lhi1;-><init>(J)V

    .line 324
    goto :goto_6

    .line 325
    :cond_e
    move-object/from16 v14, p2

    .line 327
    move/from16 v16, v5

    .line 329
    move/from16 p2, v6

    .line 331
    move-object/from16 v18, v10

    .line 333
    move-object v12, v15

    .line 334
    goto :goto_6

    .line 335
    :cond_f
    move-object/from16 v14, p2

    .line 337
    move/from16 v16, v5

    .line 339
    move/from16 p2, v6

    .line 341
    move-object/from16 v18, v10

    .line 343
    :goto_6
    if-nez v14, :cond_11

    .line 345
    if-eqz v12, :cond_10

    .line 347
    if-eqz v13, :cond_10

    .line 349
    sget-object v5, Leta;->Companion:Ldta;

    .line 351
    iget-wide v9, v12, Lhi1;->a:J

    .line 353
    move-object v14, v5

    .line 354
    iget-wide v5, v13, Lhi1;->a:J

    .line 356
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    sget-object v14, Ljy5;->Companion:Liy5;

    .line 361
    invoke-static {v9, v10}, Ldta;->a(J)Ljy5;

    .line 364
    move-result-object v9

    .line 365
    invoke-static {v5, v6}, Ldta;->a(J)Ljy5;

    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    const v6, -0x42b33333    # -0.05f

    .line 375
    invoke-static {v9, v5, v6}, Liy5;->c(Ljy5;Ljy5;F)Ljy5;

    .line 378
    move-result-object v5

    .line 379
    const/high16 v6, 0x3f800000    # 1.0f

    .line 381
    invoke-virtual {v5, v6}, Ljy5;->a(F)J

    .line 384
    move-result-wide v9

    .line 385
    new-instance v5, Lhi1;

    .line 387
    invoke-direct {v5, v9, v10}, Lhi1;-><init>(J)V

    .line 390
    move-object v14, v5

    .line 391
    goto :goto_7

    .line 392
    :cond_10
    move-object v14, v15

    .line 393
    :cond_11
    :goto_7
    if-eqz v7, :cond_12

    .line 395
    if-eqz v14, :cond_12

    .line 397
    sget-object v5, Leta;->Companion:Ldta;

    .line 399
    iget-wide v6, v7, Lhi1;->a:J

    .line 401
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    invoke-static {v6, v7}, Ldta;->a(J)Ljy5;

    .line 407
    move-result-object v5

    .line 408
    iget v5, v5, Ljy5;->a:F

    .line 410
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 413
    move-result-object v5

    .line 414
    iget-wide v6, v14, Lhi1;->a:J

    .line 416
    invoke-static {v6, v7}, Ldta;->a(J)Ljy5;

    .line 419
    move-result-object v6

    .line 420
    new-instance v7, Lw08;

    .line 422
    invoke-direct {v7, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    goto :goto_8

    .line 426
    :cond_12
    move-object v7, v15

    .line 427
    :goto_8
    if-eqz v8, :cond_13

    .line 429
    if-eqz v12, :cond_13

    .line 431
    sget-object v5, Leta;->Companion:Ldta;

    .line 433
    iget-wide v8, v8, Lhi1;->a:J

    .line 435
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    invoke-static {v8, v9}, Ldta;->a(J)Ljy5;

    .line 441
    move-result-object v5

    .line 442
    iget v5, v5, Ljy5;->a:F

    .line 444
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 447
    move-result-object v5

    .line 448
    iget-wide v8, v12, Lhi1;->a:J

    .line 450
    invoke-static {v8, v9}, Ldta;->a(J)Ljy5;

    .line 453
    move-result-object v6

    .line 454
    new-instance v8, Lw08;

    .line 456
    invoke-direct {v8, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    goto :goto_9

    .line 460
    :cond_13
    move-object v8, v15

    .line 461
    :goto_9
    if-eqz v18, :cond_14

    .line 463
    if-eqz v13, :cond_14

    .line 465
    sget-object v5, Leta;->Companion:Ldta;

    .line 467
    move-object/from16 v10, v18

    .line 469
    iget-wide v9, v10, Lhi1;->a:J

    .line 471
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    invoke-static {v9, v10}, Ldta;->a(J)Ljy5;

    .line 477
    move-result-object v5

    .line 478
    iget v5, v5, Ljy5;->a:F

    .line 480
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 483
    move-result-object v5

    .line 484
    iget-wide v9, v13, Lhi1;->a:J

    .line 486
    invoke-static {v9, v10}, Ldta;->a(J)Ljy5;

    .line 489
    move-result-object v6

    .line 490
    new-instance v9, Lw08;

    .line 492
    invoke-direct {v9, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    goto :goto_a

    .line 496
    :cond_14
    move-object v9, v15

    .line 497
    :goto_a
    filled-new-array {v7, v8, v9}, [Lw08;

    .line 500
    move-result-object v5

    .line 501
    invoke-static {v5}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 504
    move-result-object v5

    .line 505
    new-instance v6, Lai8;

    .line 507
    const/16 v7, 0x17

    .line 509
    invoke-direct {v6, v7}, Lai8;-><init>(I)V

    .line 512
    invoke-static {v5, v6}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 515
    move-result-object v5

    .line 516
    new-instance v6, Ljava/util/ArrayList;

    .line 518
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 521
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524
    move-result-object v5

    .line 525
    :cond_15
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    move-result v7

    .line 529
    if-eqz v7, :cond_17

    .line 531
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    move-result-object v7

    .line 535
    check-cast v7, Lw08;

    .line 537
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 540
    move-result v8

    .line 541
    if-nez v8, :cond_16

    .line 543
    iget-object v8, v7, Lw08;->f:Ljava/lang/Object;

    .line 545
    check-cast v8, Ljava/lang/Number;

    .line 547
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 550
    move-result v8

    .line 551
    invoke-static {v6}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 554
    move-result-object v9

    .line 555
    check-cast v9, Lw08;

    .line 557
    iget-object v9, v9, Lw08;->f:Ljava/lang/Object;

    .line 559
    check-cast v9, Ljava/lang/Number;

    .line 561
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 564
    move-result v9

    .line 565
    sub-float/2addr v8, v9

    .line 566
    const v9, 0x3c03126f    # 0.008f

    .line 569
    cmpl-float v8, v8, v9

    .line 571
    if-lez v8, :cond_15

    .line 573
    :cond_16
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    goto :goto_b

    .line 577
    :cond_17
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 580
    move-result v5

    .line 581
    const/4 v7, 0x2

    .line 582
    if-lt v5, v7, :cond_18

    .line 584
    goto :goto_c

    .line 585
    :cond_18
    sget-object v6, Llu3;->f:Llu3;

    .line 587
    :goto_c
    if-eqz v2, :cond_19

    .line 589
    sget-object v5, Leta;->Companion:Ldta;

    .line 591
    iget-wide v8, v2, Lhi1;->a:J

    .line 593
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    invoke-static {v8, v9}, Ldta;->a(J)Ljy5;

    .line 599
    move-result-object v2

    .line 600
    goto :goto_d

    .line 601
    :cond_19
    move-object v2, v15

    .line 602
    :goto_d
    if-eqz v11, :cond_1a

    .line 604
    sget-object v5, Leta;->Companion:Ldta;

    .line 606
    iget-wide v8, v11, Lhi1;->a:J

    .line 608
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    invoke-static {v8, v9}, Ldta;->a(J)Ljy5;

    .line 614
    move-result-object v5

    .line 615
    goto :goto_e

    .line 616
    :cond_1a
    move-object v5, v15

    .line 617
    :goto_e
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 619
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 622
    move-result v9

    .line 623
    invoke-static {v9}, Laq6;->L(I)I

    .line 626
    move-result v9

    .line 627
    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 630
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 633
    move-result-object v1

    .line 634
    check-cast v1, Ljava/lang/Iterable;

    .line 636
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 639
    move-result-object v1

    .line 640
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 643
    move-result v9

    .line 644
    if-eqz v9, :cond_29

    .line 646
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 649
    move-result-object v9

    .line 650
    check-cast v9, Ljava/util/Map$Entry;

    .line 652
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 655
    move-result-object v10

    .line 656
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 659
    move-result-object v11

    .line 660
    check-cast v11, Ljava/lang/String;

    .line 662
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 665
    move-result-object v9

    .line 666
    check-cast v9, Lhi1;

    .line 668
    iget-wide v12, v9, Lhi1;->a:J

    .line 670
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    invoke-interface {v3, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 676
    move-result v9

    .line 677
    if-nez v9, :cond_1b

    .line 679
    cmpg-float v9, p2, v16

    .line 681
    if-gtz v9, :cond_1c

    .line 683
    :cond_1b
    move-object/from16 p1, v1

    .line 685
    move-object/from16 v21, v2

    .line 687
    move-object v1, v5

    .line 688
    move-object/from16 v20, v6

    .line 690
    move/from16 v19, v7

    .line 692
    move-object/from16 v18, v15

    .line 694
    :goto_10
    move/from16 v7, p2

    .line 696
    goto/16 :goto_17

    .line 698
    :cond_1c
    sget-object v9, Leta;->Companion:Ldta;

    .line 700
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    invoke-static {v12, v13}, Ldta;->a(J)Ljy5;

    .line 706
    move-result-object v9

    .line 707
    iget v11, v9, Ljy5;->a:F

    .line 709
    invoke-virtual {v9}, Ljy5;->b()F

    .line 712
    move-result v14

    .line 713
    const v18, 0x3d0f5c29    # 0.035f

    .line 716
    cmpg-float v14, v14, v18

    .line 718
    if-gez v14, :cond_23

    .line 720
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 723
    move-result v14

    .line 724
    if-eqz v14, :cond_1d

    .line 726
    move-object/from16 p1, v1

    .line 728
    move-object/from16 v20, v6

    .line 730
    move/from16 v19, v7

    .line 732
    move-object v1, v15

    .line 733
    move-object/from16 v18, v1

    .line 735
    goto/16 :goto_13

    .line 737
    :cond_1d
    invoke-static {v6}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 740
    move-result-object v14

    .line 741
    check-cast v14, Lw08;

    .line 743
    invoke-static {v6}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 746
    move-result-object v18

    .line 747
    move/from16 v19, v7

    .line 749
    move-object/from16 v7, v18

    .line 751
    check-cast v7, Lw08;

    .line 753
    move-object/from16 v18, v15

    .line 755
    iget-object v15, v14, Lw08;->f:Ljava/lang/Object;

    .line 757
    check-cast v15, Ljava/lang/Number;

    .line 759
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 762
    move-result v15

    .line 763
    cmpg-float v15, v11, v15

    .line 765
    move-object/from16 p1, v1

    .line 767
    const/4 v1, 0x1

    .line 768
    if-gtz v15, :cond_1e

    .line 770
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 773
    move-result-object v1

    .line 774
    check-cast v1, Lw08;

    .line 776
    invoke-static {v11, v14, v1}, Leta;->a(FLw08;Lw08;)Ljy5;

    .line 779
    move-result-object v1

    .line 780
    :goto_11
    move-object/from16 v20, v6

    .line 782
    goto/16 :goto_13

    .line 784
    :cond_1e
    iget-object v14, v7, Lw08;->f:Ljava/lang/Object;

    .line 786
    check-cast v14, Ljava/lang/Number;

    .line 788
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 791
    move-result v14

    .line 792
    cmpl-float v14, v11, v14

    .line 794
    if-ltz v14, :cond_1f

    .line 796
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 799
    move-result v1

    .line 800
    add-int/lit8 v1, v1, -0x2

    .line 802
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 805
    move-result-object v1

    .line 806
    check-cast v1, Lw08;

    .line 808
    invoke-static {v11, v7, v1}, Leta;->a(FLw08;Lw08;)Ljy5;

    .line 811
    move-result-object v1

    .line 812
    goto :goto_11

    .line 813
    :cond_1f
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 816
    move-result v7

    .line 817
    invoke-interface {v6, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 820
    move-result-object v7

    .line 821
    :cond_20
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 824
    move-result v14

    .line 825
    if-eqz v14, :cond_21

    .line 827
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 830
    move-result-object v14

    .line 831
    check-cast v14, Lw08;

    .line 833
    iget-object v14, v14, Lw08;->f:Ljava/lang/Object;

    .line 835
    check-cast v14, Ljava/lang/Number;

    .line 837
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 840
    move-result v14

    .line 841
    cmpg-float v14, v14, v11

    .line 843
    if-gtz v14, :cond_20

    .line 845
    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    .line 848
    move-result v7

    .line 849
    goto :goto_12

    .line 850
    :cond_21
    const/4 v7, -0x1

    .line 851
    :goto_12
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 854
    move-result v14

    .line 855
    add-int/lit8 v14, v14, -0x2

    .line 857
    if-le v7, v14, :cond_22

    .line 859
    move v7, v14

    .line 860
    :cond_22
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 863
    move-result-object v14

    .line 864
    check-cast v14, Lw08;

    .line 866
    add-int/2addr v7, v1

    .line 867
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 870
    move-result-object v1

    .line 871
    check-cast v1, Lw08;

    .line 873
    sget-object v7, Ljy5;->Companion:Liy5;

    .line 875
    iget-object v15, v14, Lw08;->i:Ljava/lang/Object;

    .line 877
    iget-object v14, v14, Lw08;->f:Ljava/lang/Object;

    .line 879
    check-cast v15, Ljy5;

    .line 881
    move-object/from16 v20, v6

    .line 883
    iget-object v6, v1, Lw08;->i:Ljava/lang/Object;

    .line 885
    check-cast v6, Ljy5;

    .line 887
    check-cast v14, Ljava/lang/Number;

    .line 889
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 892
    move-result v21

    .line 893
    sub-float v11, v11, v21

    .line 895
    iget-object v1, v1, Lw08;->f:Ljava/lang/Object;

    .line 897
    check-cast v1, Ljava/lang/Number;

    .line 899
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 902
    move-result v1

    .line 903
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 906
    move-result v14

    .line 907
    sub-float/2addr v1, v14

    .line 908
    div-float/2addr v11, v1

    .line 909
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    invoke-static {v15, v6, v11}, Liy5;->c(Ljy5;Ljy5;F)Ljy5;

    .line 915
    move-result-object v1

    .line 916
    :goto_13
    move-object/from16 v21, v2

    .line 918
    move-object v2, v1

    .line 919
    move-object v1, v5

    .line 920
    goto/16 :goto_15

    .line 922
    :cond_23
    move-object/from16 p1, v1

    .line 924
    move-object/from16 v20, v6

    .line 926
    move/from16 v19, v7

    .line 928
    move-object/from16 v18, v15

    .line 930
    if-eqz v2, :cond_26

    .line 932
    if-eqz v5, :cond_26

    .line 934
    invoke-virtual {v9}, Ljy5;->b()F

    .line 937
    move-result v1

    .line 938
    invoke-virtual {v5}, Ljy5;->b()F

    .line 941
    move-result v6

    .line 942
    const v7, 0x3eb33333    # 0.35f

    .line 945
    mul-float/2addr v6, v7

    .line 946
    cmpl-float v1, v1, v6

    .line 948
    if-ltz v1, :cond_26

    .line 950
    iget v1, v9, Ljy5;->c:F

    .line 952
    float-to-double v6, v1

    .line 953
    iget v1, v9, Ljy5;->b:F

    .line 955
    float-to-double v14, v1

    .line 956
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 959
    move-result-wide v6

    .line 960
    double-to-float v1, v6

    .line 961
    iget v6, v5, Ljy5;->c:F

    .line 963
    float-to-double v6, v6

    .line 964
    iget v14, v5, Ljy5;->b:F

    .line 966
    float-to-double v14, v14

    .line 967
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 970
    move-result-wide v6

    .line 971
    double-to-float v6, v6

    .line 972
    sub-float/2addr v1, v6

    .line 973
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 976
    move-result v1

    .line 977
    const v6, 0x40c90fdb

    .line 980
    rem-float/2addr v1, v6

    .line 981
    float-to-double v14, v1

    .line 982
    const-wide v21, 0x400921fb54442d18L    # Math.PI

    .line 987
    cmpl-double v7, v14, v21

    .line 989
    if-lez v7, :cond_24

    .line 991
    sub-float v1, v6, v1

    .line 993
    :cond_24
    const v6, 0x3f1c28f6    # 0.61f

    .line 996
    cmpg-float v1, v1, v6

    .line 998
    if-gez v1, :cond_26

    .line 1000
    invoke-virtual {v5}, Ljy5;->b()F

    .line 1003
    move-result v1

    .line 1004
    const v6, 0x38d1b717    # 1.0E-4f

    .line 1007
    cmpl-float v1, v1, v6

    .line 1009
    if-lez v1, :cond_25

    .line 1011
    invoke-virtual {v9}, Ljy5;->b()F

    .line 1014
    move-result v1

    .line 1015
    invoke-virtual {v5}, Ljy5;->b()F

    .line 1018
    move-result v6

    .line 1019
    div-float/2addr v1, v6

    .line 1020
    const v6, 0x3e99999a    # 0.3f

    .line 1023
    const v7, 0x3fcccccd    # 1.6f

    .line 1026
    invoke-static {v1, v6, v7}, Ldm8;->G(FFF)F

    .line 1029
    move-result v1

    .line 1030
    goto :goto_14

    .line 1031
    :cond_25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1033
    :goto_14
    sget-object v6, Ljy5;->Companion:Liy5;

    .line 1035
    iget v7, v2, Ljy5;->a:F

    .line 1037
    iget v14, v5, Ljy5;->a:F

    .line 1039
    sub-float/2addr v11, v14

    .line 1040
    add-float/2addr v11, v7

    .line 1041
    const v7, 0x3d4ccccd    # 0.05f

    .line 1044
    const v14, 0x3f7ae148    # 0.98f

    .line 1047
    invoke-static {v11, v7, v14}, Ldm8;->G(FFF)F

    .line 1050
    move-result v7

    .line 1051
    invoke-virtual {v2}, Ljy5;->b()F

    .line 1054
    move-result v11

    .line 1055
    mul-float/2addr v11, v1

    .line 1056
    iget v1, v2, Ljy5;->c:F

    .line 1058
    float-to-double v14, v1

    .line 1059
    iget v1, v2, Ljy5;->b:F

    .line 1061
    move-object/from16 v21, v2

    .line 1063
    float-to-double v1, v1

    .line 1064
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    .line 1067
    move-result-wide v1

    .line 1068
    double-to-float v1, v1

    .line 1069
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    new-instance v2, Ljy5;

    .line 1074
    float-to-double v14, v1

    .line 1075
    move-object v1, v5

    .line 1076
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 1079
    move-result-wide v5

    .line 1080
    double-to-float v5, v5

    .line 1081
    mul-float/2addr v5, v11

    .line 1082
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 1085
    move-result-wide v14

    .line 1086
    double-to-float v6, v14

    .line 1087
    mul-float/2addr v11, v6

    .line 1088
    invoke-direct {v2, v7, v5, v11}, Ljy5;-><init>(FFF)V

    .line 1091
    goto :goto_15

    .line 1092
    :cond_26
    move-object/from16 v21, v2

    .line 1094
    move-object v1, v5

    .line 1095
    move-object/from16 v2, v18

    .line 1097
    :goto_15
    if-nez v2, :cond_27

    .line 1099
    goto/16 :goto_10

    .line 1101
    :cond_27
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1103
    cmpl-float v5, p2, v6

    .line 1105
    if-ltz v5, :cond_28

    .line 1107
    move/from16 v7, p2

    .line 1109
    goto :goto_16

    .line 1110
    :cond_28
    sget-object v5, Ljy5;->Companion:Liy5;

    .line 1112
    move/from16 v7, p2

    .line 1114
    move/from16 v11, v16

    .line 1116
    invoke-static {v7, v11, v6}, Ldm8;->G(FFF)F

    .line 1119
    move-result v14

    .line 1120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    invoke-static {v9, v2, v14}, Liy5;->c(Ljy5;Ljy5;F)Ljy5;

    .line 1126
    move-result-object v2

    .line 1127
    :goto_16
    invoke-static {v12, v13}, Lhi1;->e(J)F

    .line 1130
    move-result v5

    .line 1131
    invoke-virtual {v2, v5}, Ljy5;->a(F)J

    .line 1134
    move-result-wide v12

    .line 1135
    :goto_17
    new-instance v2, Lhi1;

    .line 1137
    invoke-direct {v2, v12, v13}, Lhi1;-><init>(J)V

    .line 1140
    invoke-interface {v8, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    move-object v5, v1

    .line 1144
    move/from16 p2, v7

    .line 1146
    move-object/from16 v15, v18

    .line 1148
    move/from16 v7, v19

    .line 1150
    move-object/from16 v6, v20

    .line 1152
    move-object/from16 v2, v21

    .line 1154
    const/16 v16, 0x0

    .line 1156
    move-object/from16 v1, p1

    .line 1158
    goto/16 :goto_f

    .line 1160
    :cond_29
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1162
    invoke-direct {v1, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 1165
    iget-object v0, v0, Lhr;->f:Ljava/util/List;

    .line 1167
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1170
    move-result-object v0

    .line 1171
    :cond_2a
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1174
    move-result v2

    .line 1175
    if-eqz v2, :cond_2f

    .line 1177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1180
    move-result-object v2

    .line 1181
    check-cast v2, Lfua;

    .line 1183
    iget-object v5, v2, Lfua;->f:Ljava/lang/Object;

    .line 1185
    check-cast v5, Ljava/lang/String;

    .line 1187
    iget-object v6, v2, Lfua;->i:Ljava/lang/Object;

    .line 1189
    check-cast v6, Ljava/lang/String;

    .line 1191
    iget-object v2, v2, Lfua;->j:Ljava/lang/Object;

    .line 1193
    check-cast v2, Ljava/lang/Number;

    .line 1195
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1198
    move-result v2

    .line 1199
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1202
    move-result-object v7

    .line 1203
    check-cast v7, Lhi1;

    .line 1205
    if-eqz v7, :cond_2a

    .line 1207
    iget-wide v7, v7, Lhi1;->a:J

    .line 1209
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1212
    move-result-object v6

    .line 1213
    check-cast v6, Lhi1;

    .line 1215
    if-eqz v6, :cond_2a

    .line 1217
    iget-wide v9, v6, Lhi1;->a:J

    .line 1219
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1222
    move-result v6

    .line 1223
    if-nez v6, :cond_2a

    .line 1225
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1228
    move-result v6

    .line 1229
    if-eqz v6, :cond_2b

    .line 1231
    goto :goto_18

    .line 1232
    :cond_2b
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1234
    invoke-static {v7, v8, v6}, Lhi1;->c(JF)J

    .line 1237
    move-result-wide v11

    .line 1238
    invoke-static {v7, v8}, Lhi1;->e(J)F

    .line 1241
    move-result v13

    .line 1242
    cmpg-float v13, v13, v6

    .line 1244
    if-gez v13, :cond_2c

    .line 1246
    invoke-static {v7, v8}, Lhi1;->i(J)F

    .line 1249
    move-result v13

    .line 1250
    invoke-static {v7, v8}, Lhi1;->e(J)F

    .line 1253
    move-result v14

    .line 1254
    mul-float/2addr v14, v13

    .line 1255
    invoke-static {v9, v10}, Lhi1;->i(J)F

    .line 1258
    move-result v13

    .line 1259
    invoke-static {v7, v8}, Lhi1;->e(J)F

    .line 1262
    move-result v15

    .line 1263
    sub-float v15, v6, v15

    .line 1265
    mul-float/2addr v15, v13

    .line 1266
    add-float/2addr v15, v14

    .line 1267
    invoke-static {v7, v8}, Lhi1;->h(J)F

    .line 1270
    move-result v13

    .line 1271
    invoke-static {v7, v8}, Lhi1;->e(J)F

    .line 1274
    move-result v14

    .line 1275
    mul-float/2addr v14, v13

    .line 1276
    invoke-static {v9, v10}, Lhi1;->h(J)F

    .line 1279
    move-result v13

    .line 1280
    invoke-static {v7, v8}, Lhi1;->e(J)F

    .line 1283
    move-result v17

    .line 1284
    sub-float v17, v6, v17

    .line 1286
    mul-float v17, v17, v13

    .line 1288
    add-float v13, v17, v14

    .line 1290
    invoke-static {v7, v8}, Lhi1;->f(J)F

    .line 1293
    move-result v14

    .line 1294
    invoke-static {v7, v8}, Lhi1;->e(J)F

    .line 1297
    move-result v17

    .line 1298
    mul-float v17, v17, v14

    .line 1300
    invoke-static {v9, v10}, Lhi1;->f(J)F

    .line 1303
    move-result v14

    .line 1304
    invoke-static {v7, v8}, Lhi1;->e(J)F

    .line 1307
    move-result v18

    .line 1308
    sub-float v18, v6, v18

    .line 1310
    mul-float v18, v18, v14

    .line 1312
    add-float v14, v18, v17

    .line 1314
    move/from16 v17, v6

    .line 1316
    const/16 v6, 0x18

    .line 1318
    move-object/from16 p0, v0

    .line 1320
    const/4 v0, 0x0

    .line 1321
    invoke-static {v15, v13, v14, v0, v6}, Ld19;->k(FFFFI)J

    .line 1324
    move-result-wide v13

    .line 1325
    goto :goto_19

    .line 1326
    :cond_2c
    move-object/from16 p0, v0

    .line 1328
    move/from16 v17, v6

    .line 1330
    const/4 v0, 0x0

    .line 1331
    move-wide v13, v11

    .line 1332
    :goto_19
    invoke-static {v13, v14, v9, v10}, Lzy1;->f(JJ)F

    .line 1335
    move-result v6

    .line 1336
    cmpl-float v6, v6, v2

    .line 1338
    if-gez v6, :cond_2e

    .line 1340
    invoke-static {v7, v8}, Lhi1;->e(J)F

    .line 1343
    move-result v6

    .line 1344
    cmpg-float v6, v6, v17

    .line 1346
    if-gez v6, :cond_2d

    .line 1348
    move-wide v11, v13

    .line 1349
    :cond_2d
    new-instance v6, Lhi1;

    .line 1351
    invoke-direct {v6, v9, v10}, Lhi1;-><init>(J)V

    .line 1354
    invoke-static {v6}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1357
    move-result-object v6

    .line 1358
    invoke-static {v2, v11, v12, v6}, Lzy1;->a(FJLjava/util/List;)J

    .line 1361
    move-result-wide v6

    .line 1362
    move/from16 v2, v17

    .line 1364
    invoke-static {v6, v7, v2}, Lhi1;->c(JF)J

    .line 1367
    move-result-wide v6

    .line 1368
    new-instance v8, Lhi1;

    .line 1370
    invoke-direct {v8, v6, v7}, Lhi1;-><init>(J)V

    .line 1373
    invoke-interface {v1, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376
    :cond_2e
    move-object/from16 v0, p0

    .line 1378
    goto/16 :goto_18

    .line 1380
    :cond_2f
    invoke-interface {v1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1383
    return-object v1

    .line 1384
    :goto_1a
    return-object v18
.end method
