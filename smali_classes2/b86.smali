.class public final Lb86;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Ljava/lang/String;)Lc86;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    move-result-object v1

    .line 8
    if-eqz v0, :cond_11

    .line 10
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    goto/16 :goto_b

    .line 18
    :cond_0
    sget-object v2, Lc86;->g:Lc86;

    .line 20
    sget-object v3, Lc86;->h:La49;

    .line 22
    invoke-static {v3, v0}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 25
    move-result-object v0

    .line 26
    new-instance v3, Lev4;

    .line 28
    invoke-direct {v3, v0}, Lev4;-><init>(Lfv4;)V

    .line 31
    :goto_0
    invoke-virtual {v3}, Lev4;->hasNext()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_10

    .line 37
    invoke-virtual {v3}, Lev4;->next()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lir6;

    .line 43
    sget-object v4, Ls86;->a:Ljava/util/Set;

    .line 45
    check-cast v0, Lkr6;

    .line 47
    invoke-virtual {v0}, Lkr6;->a()Ljava/util/List;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljr6;

    .line 53
    const/4 v5, 0x2

    .line 54
    invoke-virtual {v4, v5}, Ljr6;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/String;

    .line 60
    invoke-static {v4}, Ls86;->i(Ljava/lang/String;)Ljava/util/List;

    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v0}, Lkr6;->a()Ljava/util/List;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljr6;

    .line 70
    const/4 v6, 0x1

    .line 71
    invoke-virtual {v0, v6}, Ljr6;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/String;

    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 80
    move-result v7

    .line 81
    const/4 v8, 0x3

    .line 82
    const/4 v9, 0x0

    .line 83
    sparse-switch v7, :sswitch_data_0

    .line 86
    goto/16 :goto_9

    .line 88
    :sswitch_0
    const-string v5, "translate"

    .line 90
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_1

    .line 96
    goto/16 :goto_9

    .line 98
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 101
    move-result v0

    .line 102
    if-lez v0, :cond_2

    .line 104
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object v0, v1

    .line 110
    :goto_1
    check-cast v0, Ljava/lang/Number;

    .line 112
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 115
    move-result v0

    .line 116
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 119
    move-result v5

    .line 120
    if-ge v6, v5, :cond_3

    .line 122
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v4

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    move-object v4, v1

    .line 128
    :goto_2
    check-cast v4, Ljava/lang/Number;

    .line 130
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 133
    move-result v4

    .line 134
    invoke-static {v0, v4}, Lb86;->b(FF)Lc86;

    .line 137
    move-result-object v0

    .line 138
    goto/16 :goto_a

    .line 140
    :sswitch_1
    const-string v5, "skewY"

    .line 142
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_4

    .line 148
    goto/16 :goto_9

    .line 150
    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 153
    move-result v0

    .line 154
    if-lez v0, :cond_5

    .line 156
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v0

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    move-object v0, v1

    .line 162
    :goto_3
    check-cast v0, Ljava/lang/Number;

    .line 164
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 167
    move-result v0

    .line 168
    float-to-double v4, v0

    .line 169
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 172
    move-result-wide v4

    .line 173
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 176
    move-result-wide v4

    .line 177
    double-to-float v8, v4

    .line 178
    new-instance v6, Lc86;

    .line 180
    const/high16 v7, 0x3f800000    # 1.0f

    .line 182
    const/4 v9, 0x0

    .line 183
    const/high16 v10, 0x3f800000    # 1.0f

    .line 185
    const/4 v11, 0x0

    .line 186
    const/4 v12, 0x0

    .line 187
    invoke-direct/range {v6 .. v12}, Lc86;-><init>(FFFFFF)V

    .line 190
    :goto_4
    move-object v0, v6

    .line 191
    goto/16 :goto_a

    .line 193
    :sswitch_2
    const-string v5, "skewX"

    .line 195
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_6

    .line 201
    goto/16 :goto_9

    .line 203
    :cond_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 206
    move-result v0

    .line 207
    if-lez v0, :cond_7

    .line 209
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object v0

    .line 213
    goto :goto_5

    .line 214
    :cond_7
    move-object v0, v1

    .line 215
    :goto_5
    check-cast v0, Ljava/lang/Number;

    .line 217
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 220
    move-result v0

    .line 221
    float-to-double v4, v0

    .line 222
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 225
    move-result-wide v4

    .line 226
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 229
    move-result-wide v4

    .line 230
    double-to-float v9, v4

    .line 231
    new-instance v6, Lc86;

    .line 233
    const/high16 v7, 0x3f800000    # 1.0f

    .line 235
    const/4 v8, 0x0

    .line 236
    const/high16 v10, 0x3f800000    # 1.0f

    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v12, 0x0

    .line 240
    invoke-direct/range {v6 .. v12}, Lc86;-><init>(FFFFFF)V

    .line 243
    goto :goto_4

    .line 244
    :sswitch_3
    const-string v5, "scale"

    .line 246
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_8

    .line 252
    goto/16 :goto_9

    .line 254
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 257
    move-result v0

    .line 258
    if-lez v0, :cond_9

    .line 260
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    move-result-object v0

    .line 264
    goto :goto_6

    .line 265
    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 267
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 270
    move-result-object v0

    .line 271
    :goto_6
    check-cast v0, Ljava/lang/Number;

    .line 273
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 276
    move-result v8

    .line 277
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 280
    move-result v0

    .line 281
    if-ge v6, v0, :cond_a

    .line 283
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    move-result-object v0

    .line 287
    goto :goto_7

    .line 288
    :cond_a
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291
    move-result-object v0

    .line 292
    :goto_7
    check-cast v0, Ljava/lang/Number;

    .line 294
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 297
    move-result v11

    .line 298
    new-instance v7, Lc86;

    .line 300
    const/4 v9, 0x0

    .line 301
    const/4 v10, 0x0

    .line 302
    const/4 v12, 0x0

    .line 303
    const/4 v13, 0x0

    .line 304
    invoke-direct/range {v7 .. v13}, Lc86;-><init>(FFFFFF)V

    .line 307
    move-object v0, v7

    .line 308
    goto/16 :goto_a

    .line 310
    :sswitch_4
    const-string v7, "rotate"

    .line 312
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_b

    .line 318
    goto/16 :goto_9

    .line 320
    :cond_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 323
    move-result v0

    .line 324
    if-lez v0, :cond_c

    .line 326
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    move-result-object v0

    .line 330
    goto :goto_8

    .line 331
    :cond_c
    move-object v0, v1

    .line 332
    :goto_8
    check-cast v0, Ljava/lang/Number;

    .line 334
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 337
    move-result v0

    .line 338
    float-to-double v9, v0

    .line 339
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 342
    move-result-wide v9

    .line 343
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 346
    move-result-wide v11

    .line 347
    double-to-float v14, v11

    .line 348
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 351
    move-result-wide v9

    .line 352
    double-to-float v15, v9

    .line 353
    new-instance v13, Lc86;

    .line 355
    neg-float v0, v15

    .line 356
    const/16 v18, 0x0

    .line 358
    const/16 v19, 0x0

    .line 360
    move/from16 v17, v14

    .line 362
    move/from16 v16, v0

    .line 364
    invoke-direct/range {v13 .. v19}, Lc86;-><init>(FFFFFF)V

    .line 367
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 370
    move-result v0

    .line 371
    if-lt v0, v8, :cond_d

    .line 373
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Ljava/lang/Number;

    .line 379
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 382
    move-result v0

    .line 383
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    move-result-object v7

    .line 387
    check-cast v7, Ljava/lang/Number;

    .line 389
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 392
    move-result v7

    .line 393
    invoke-static {v0, v7}, Lb86;->b(FF)Lc86;

    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0, v13}, Lc86;->c(Lc86;)Lc86;

    .line 400
    move-result-object v0

    .line 401
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    move-result-object v6

    .line 405
    check-cast v6, Ljava/lang/Number;

    .line 407
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 410
    move-result v6

    .line 411
    neg-float v6, v6

    .line 412
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Ljava/lang/Number;

    .line 418
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 421
    move-result v4

    .line 422
    neg-float v4, v4

    .line 423
    invoke-static {v6, v4}, Lb86;->b(FF)Lc86;

    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v0, v4}, Lc86;->c(Lc86;)Lc86;

    .line 430
    move-result-object v0

    .line 431
    goto :goto_a

    .line 432
    :cond_d
    move-object v0, v13

    .line 433
    goto :goto_a

    .line 434
    :sswitch_5
    const-string v7, "matrix"

    .line 436
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    move-result v0

    .line 440
    if-nez v0, :cond_e

    .line 442
    :goto_9
    sget-object v0, Lc86;->g:Lc86;

    .line 444
    goto :goto_a

    .line 445
    :cond_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 448
    move-result v0

    .line 449
    const/4 v7, 0x6

    .line 450
    if-lt v0, v7, :cond_f

    .line 452
    new-instance v10, Lc86;

    .line 454
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Ljava/lang/Number;

    .line 460
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 463
    move-result v11

    .line 464
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Ljava/lang/Number;

    .line 470
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 473
    move-result v12

    .line 474
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Ljava/lang/Number;

    .line 480
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 483
    move-result v13

    .line 484
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Ljava/lang/Number;

    .line 490
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 493
    move-result v14

    .line 494
    const/4 v0, 0x4

    .line 495
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Ljava/lang/Number;

    .line 501
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 504
    move-result v15

    .line 505
    const/4 v0, 0x5

    .line 506
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Ljava/lang/Number;

    .line 512
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 515
    move-result v16

    .line 516
    invoke-direct/range {v10 .. v16}, Lc86;-><init>(FFFFFF)V

    .line 519
    move-object v0, v10

    .line 520
    goto :goto_a

    .line 521
    :cond_f
    sget-object v0, Lc86;->g:Lc86;

    .line 523
    :goto_a
    invoke-virtual {v2, v0}, Lc86;->c(Lc86;)Lc86;

    .line 526
    move-result-object v2

    .line 527
    goto/16 :goto_0

    .line 529
    :cond_10
    return-object v2

    .line 530
    :cond_11
    :goto_b
    sget-object v0, Lc86;->g:Lc86;

    .line 532
    return-object v0

    .line 533
    :sswitch_data_0
    .sparse-switch
        -0x4072683f -> :sswitch_5
        -0x372522a5 -> :sswitch_4
        0x683094a -> :sswitch_3
        0x686bc8e -> :sswitch_2
        0x686bc8f -> :sswitch_1
        0x3ec0f14e -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(FF)Lc86;
    .locals 7

    .line 1
    new-instance v0, Lc86;

    .line 3
    const/4 v3, 0x0

    .line 4
    const/high16 v4, 0x3f800000    # 1.0f

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    const/4 v2, 0x0

    .line 9
    move v5, p0

    .line 10
    move v6, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lc86;-><init>(FFFFFF)V

    .line 14
    return-object v0
.end method
