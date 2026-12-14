.class public final synthetic Lrma;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lhs4;

.field public final synthetic i:Lhs4;

.field public final synthetic j:Ly46;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:LNextGentXSargent/dex13;

.field public final synthetic n:Lhs4;

.field public final synthetic o:Le24;

.field public final synthetic p:Ly67;

.field public final synthetic q:Ly67;


# direct methods
.method public synthetic constructor <init>(Lhs4;Lhs4;Ly46;FFLNextGentXSargent/dex13;Lhs4;Le24;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrma;->f:Lhs4;

    .line 6
    iput-object p2, p0, Lrma;->i:Lhs4;

    .line 8
    iput-object p3, p0, Lrma;->j:Ly46;

    .line 10
    iput p4, p0, Lrma;->k:F

    .line 12
    iput p5, p0, Lrma;->l:F

    .line 14
    iput-object p6, p0, Lrma;->m:LNextGentXSargent/dex13;

    .line 16
    iput-object p7, p0, Lrma;->n:Lhs4;

    .line 18
    iput-object p8, p0, Lrma;->o:Le24;

    .line 20
    iput-object p9, p0, Lrma;->p:Ly67;

    .line 22
    iput-object p10, p0, Lrma;->q:Ly67;

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Leh7;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Float;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result v4

    .line 15
    iget-object v7, v0, Lrma;->f:Lhs4;

    .line 17
    invoke-interface {v7}, Lhs4;->b()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lyy3;

    .line 23
    iget-object v3, v0, Lrma;->i:Lhs4;

    .line 25
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/util/List;

    .line 31
    iget-wide v5, v1, Leh7;->a:J

    .line 33
    const-wide v12, 0xffffffffL

    .line 38
    and-long/2addr v5, v12

    .line 39
    long-to-int v5, v5

    .line 40
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    move-result v5

    .line 44
    move v6, v5

    .line 45
    iget-object v5, v0, Lrma;->j:Ly46;

    .line 47
    move v8, v6

    .line 48
    iget v6, v0, Lrma;->k:F

    .line 50
    invoke-static {v5, v6}, Ltna;->I0(Ly46;F)F

    .line 53
    move-result v9

    .line 54
    add-float/2addr v9, v8

    .line 55
    div-float/2addr v9, v6

    .line 56
    float-to-int v8, v9

    .line 57
    invoke-static {v8, v3}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    move-object v9, v3

    .line 62
    check-cast v9, Lji6;

    .line 64
    iget-wide v10, v1, Leh7;->a:J

    .line 66
    const/16 v3, 0x20

    .line 68
    shr-long v14, v10, v3

    .line 70
    long-to-int v14, v14

    .line 71
    move-wide v15, v10

    .line 72
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    move-result v10

    .line 76
    move-wide/from16 p1, v12

    .line 78
    and-long v12, v15, p1

    .line 80
    long-to-int v12, v12

    .line 81
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    move-result v11

    .line 85
    iget v8, v0, Lrma;->l:F

    .line 87
    invoke-static/range {v5 .. v11}, Ltna;->e0(Ly46;FLhs4;FLji6;FF)Lw08;

    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_0

    .line 93
    iget-object v1, v5, Lw08;->f:Ljava/lang/Object;

    .line 95
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 97
    iget-object v2, v5, Lw08;->i:Ljava/lang/Object;

    .line 99
    check-cast v2, Lw08;

    .line 101
    new-instance v15, Lsu6;

    .line 103
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 106
    move-result-object v16

    .line 107
    iget-object v1, v2, Lw08;->f:Ljava/lang/Object;

    .line 109
    check-cast v1, Lcom/novaeditor/model/Marker;

    .line 111
    invoke-virtual {v1}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 114
    move-result-wide v17

    .line 115
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    move-result v1

    .line 119
    div-float/2addr v1, v8

    .line 120
    invoke-static {v4, v8, v12}, Lmm7;->c(FFI)F

    .line 123
    move-result v2

    .line 124
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    move-result v1

    .line 128
    int-to-long v4, v1

    .line 129
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    move-result v1

    .line 133
    int-to-long v1, v1

    .line 134
    shl-long v3, v4, v3

    .line 136
    and-long v1, v1, p1

    .line 138
    or-long v19, v3, v1

    .line 140
    invoke-direct/range {v15 .. v20}, Lsu6;-><init>(Ljava/lang/String;JJ)V

    .line 143
    iget-object v0, v0, Lrma;->p:Ly67;

    .line 145
    invoke-interface {v0, v15}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 148
    goto/16 :goto_5

    .line 150
    :cond_0
    if-eqz v9, :cond_f

    .line 152
    instance-of v5, v9, Lai6;

    .line 154
    iget-object v6, v0, Lrma;->m:LNextGentXSargent/dex13;

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v10, 0x0

    .line 158
    if-eqz v5, :cond_6

    .line 160
    check-cast v9, Lai6;

    .line 162
    iget-object v3, v9, Lai6;->a:Lcom/novaeditor/model/Layer;

    .line 164
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    move-result v5

    .line 168
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 171
    move-result-wide v11

    .line 172
    invoke-virtual {v2, v11, v12}, Lyy3;->b(J)F

    .line 175
    move-result v9

    .line 176
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 179
    move-result-wide v11

    .line 180
    invoke-virtual {v2, v11, v12}, Lyy3;->b(J)F

    .line 183
    move-result v2

    .line 184
    const/high16 v11, 0x40800000    # 4.0f

    .line 186
    mul-float/2addr v11, v8

    .line 187
    const/high16 v12, 0x40a00000    # 5.0f

    .line 189
    mul-float/2addr v12, v8

    .line 190
    sub-float v13, v2, v9

    .line 192
    const/high16 v14, 0x40400000    # 3.0f

    .line 194
    div-float/2addr v13, v14

    .line 195
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 198
    move-result v12

    .line 199
    const/4 v13, 0x0

    .line 200
    cmpg-float v14, v12, v13

    .line 202
    if-gez v14, :cond_1

    .line 204
    move v12, v13

    .line 205
    :cond_1
    sub-float v13, v2, v12

    .line 207
    cmpl-float v14, v5, v13

    .line 209
    if-ltz v14, :cond_2

    .line 211
    add-float/2addr v2, v11

    .line 212
    cmpg-float v2, v5, v2

    .line 214
    if-gtz v2, :cond_2

    .line 216
    sget-object v10, Lp4b;->j:Lp4b;

    .line 218
    goto :goto_0

    .line 219
    :cond_2
    sub-float v2, v9, v11

    .line 221
    cmpl-float v2, v5, v2

    .line 223
    if-ltz v2, :cond_3

    .line 225
    add-float v2, v9, v12

    .line 227
    cmpg-float v2, v5, v2

    .line 229
    if-gtz v2, :cond_3

    .line 231
    sget-object v10, Lp4b;->f:Lp4b;

    .line 233
    goto :goto_0

    .line 234
    :cond_3
    add-float/2addr v9, v12

    .line 235
    cmpl-float v2, v5, v9

    .line 237
    if-lez v2, :cond_4

    .line 239
    cmpg-float v2, v5, v13

    .line 241
    if-gez v2, :cond_4

    .line 243
    sget-object v10, Lp4b;->i:Lp4b;

    .line 245
    :cond_4
    :goto_0
    if-eqz v10, :cond_f

    .line 247
    invoke-virtual {v6}, LNextGentXSargent/dex13;->g8()Ljava/util/Set;

    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 254
    move-result-object v5

    .line 255
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 258
    move-result v2

    .line 259
    if-nez v2, :cond_5

    .line 261
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 264
    move-result-object v2

    .line 265
    iget-object v3, v0, Lrma;->n:Lhs4;

    .line 267
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Ljava/util/List;

    .line 273
    invoke-virtual {v6, v2, v7, v7, v3}, LNextGentXSargent/dex13;->R6(Ljava/lang/String;ZZLjava/util/List;)V

    .line 276
    :cond_5
    move v5, v8

    .line 277
    invoke-static {}, Lev6;->b()Ljava/util/ArrayList;

    .line 280
    move-result-object v8

    .line 281
    iget-wide v6, v1, Leh7;->a:J

    .line 283
    iget-object v3, v0, Lrma;->o:Le24;

    .line 285
    invoke-virtual/range {v3 .. v8}, Le24;->a(FFJLjava/util/List;)V

    .line 288
    goto/16 :goto_5

    .line 290
    :cond_6
    move v5, v8

    .line 291
    invoke-static {v9}, Ltna;->u0(Lji6;)Lcom/novaeditor/model/Animated;

    .line 294
    move-result-object v1

    .line 295
    if-eqz v1, :cond_d

    .line 297
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 300
    move-result-object v1

    .line 301
    if-eqz v1, :cond_d

    .line 303
    new-instance v8, Ljava/util/ArrayList;

    .line 305
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 308
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    move-result-object v1

    .line 312
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    move-result v11

    .line 316
    if-eqz v11, :cond_8

    .line 318
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    move-result-object v11

    .line 322
    move-object v13, v11

    .line 323
    check-cast v13, Lcom/novaeditor/model/Keyframe;

    .line 325
    invoke-static {v9}, Ltna;->A0(Lji6;)J

    .line 328
    move-result-wide v15

    .line 329
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 332
    move-result-wide v17

    .line 333
    move v13, v3

    .line 334
    move/from16 v19, v4

    .line 336
    add-long v3, v17, v15

    .line 338
    invoke-virtual {v2, v3, v4}, Lyy3;->b(J)F

    .line 341
    move-result v3

    .line 342
    invoke-static {v3, v14}, Lu51;->d(FI)F

    .line 345
    move-result v3

    .line 346
    const/high16 v4, 0x40c00000    # 6.0f

    .line 348
    mul-float/2addr v4, v5

    .line 349
    cmpg-float v3, v3, v4

    .line 351
    if-gtz v3, :cond_7

    .line 353
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    :cond_7
    move v3, v13

    .line 357
    move/from16 v4, v19

    .line 359
    goto :goto_1

    .line 360
    :cond_8
    move v13, v3

    .line 361
    move/from16 v19, v4

    .line 363
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 366
    move-result-object v1

    .line 367
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    move-result v3

    .line 371
    if-nez v3, :cond_9

    .line 373
    goto :goto_3

    .line 374
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    move-result-object v10

    .line 378
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    move-result v3

    .line 382
    if-nez v3, :cond_a

    .line 384
    goto :goto_3

    .line 385
    :cond_a
    move-object v3, v10

    .line 386
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 388
    invoke-static {v9}, Ltna;->A0(Lji6;)J

    .line 391
    move-result-wide v15

    .line 392
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 395
    move-result-wide v3

    .line 396
    add-long/2addr v3, v15

    .line 397
    invoke-virtual {v2, v3, v4}, Lyy3;->b(J)F

    .line 400
    move-result v3

    .line 401
    invoke-static {v3, v14}, Lu51;->d(FI)F

    .line 404
    move-result v3

    .line 405
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    move-result-object v4

    .line 409
    move-object v8, v4

    .line 410
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 412
    invoke-static {v9}, Ltna;->A0(Lji6;)J

    .line 415
    move-result-wide v15

    .line 416
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 419
    move-result-wide v17

    .line 420
    add-long v7, v17, v15

    .line 422
    invoke-virtual {v2, v7, v8}, Lyy3;->b(J)F

    .line 425
    move-result v7

    .line 426
    invoke-static {v7, v14}, Lu51;->d(FI)F

    .line 429
    move-result v7

    .line 430
    invoke-static {v3, v7}, Ljava/lang/Float;->compare(FF)I

    .line 433
    move-result v8

    .line 434
    if-lez v8, :cond_b

    .line 436
    move-object v10, v4

    .line 437
    move v3, v7

    .line 438
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    move-result v4

    .line 442
    if-nez v4, :cond_c

    .line 444
    :goto_3
    check-cast v10, Lcom/novaeditor/model/Keyframe;

    .line 446
    goto :goto_4

    .line 447
    :cond_c
    const/4 v7, 0x0

    .line 448
    goto :goto_2

    .line 449
    :cond_d
    move v13, v3

    .line 450
    move/from16 v19, v4

    .line 452
    :goto_4
    if-eqz v10, :cond_f

    .line 454
    invoke-virtual {v6}, LNextGentXSargent/dex13;->Aa()Ljava/util/Set;

    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 461
    move-result-object v2

    .line 462
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 465
    move-result v1

    .line 466
    if-nez v1, :cond_e

    .line 468
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 471
    move-result-object v1

    .line 472
    invoke-static {v1}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v6, v1}, LNextGentXSargent/dex13;->Vc(Ljava/util/Set;)V

    .line 479
    :cond_e
    invoke-interface {v9}, Lji6;->a()Lcom/novaeditor/model/Layer;

    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 486
    move-result-object v1

    .line 487
    const/4 v11, 0x0

    .line 488
    invoke-virtual {v6, v1, v11}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 491
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 494
    move-result v1

    .line 495
    div-float/2addr v1, v5

    .line 496
    move/from16 v4, v19

    .line 498
    invoke-static {v4, v5, v12}, Lmm7;->c(FFI)F

    .line 501
    move-result v2

    .line 502
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 505
    move-result v1

    .line 506
    int-to-long v3, v1

    .line 507
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 510
    move-result v1

    .line 511
    int-to-long v1, v1

    .line 512
    shl-long/2addr v3, v13

    .line 513
    and-long v1, v1, p1

    .line 515
    or-long/2addr v1, v3

    .line 516
    new-instance v3, Lip2;

    .line 518
    invoke-direct {v3, v1, v2}, Lip2;-><init>(J)V

    .line 521
    iget-object v0, v0, Lrma;->q:Ly67;

    .line 523
    invoke-interface {v0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 526
    :cond_f
    :goto_5
    sget-object v0, Laxa;->a:Laxa;

    .line 528
    return-object v0
.end method
