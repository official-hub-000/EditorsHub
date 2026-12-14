.class public final La76;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lwb9;

.field public b:Ljava/util/Map;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lwb9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La76;->a:Lwb9;

    .line 6
    sget-object p1, Lmu3;->f:Lmu3;

    .line 8
    iput-object p1, p0, La76;->b:Ljava/util/Map;

    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    iput-object p1, p0, La76;->c:Ljava/util/HashMap;

    .line 17
    return-void
.end method

.method public static final a(ILa76;Lya8;II)[D
    .locals 5

    .line 1
    new-array v0, p0, [D

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 6
    iget-object v2, p1, La76;->a:Lwb9;

    .line 8
    add-int/lit8 v3, p3, 0x8

    .line 10
    mul-int v4, p4, p0

    .line 12
    add-int/2addr v4, v1

    .line 13
    mul-int/lit8 v4, v4, 0x8

    .line 15
    add-int/2addr v4, v3

    .line 16
    invoke-virtual {v2, p2, v4}, Lwb9;->c(Lya8;I)D

    .line 19
    move-result-wide v2

    .line 20
    aput-wide v2, v0, v1

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v0
.end method

.method public static final b(ILa76;Lya8;II)[D
    .locals 5

    .line 1
    new-array v0, p0, [D

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 6
    iget-object v2, p1, La76;->a:Lwb9;

    .line 8
    add-int/lit8 v3, p3, 0x38

    .line 10
    mul-int v4, p4, p0

    .line 12
    add-int/2addr v4, v1

    .line 13
    mul-int/lit8 v4, v4, 0x8

    .line 15
    add-int/2addr v4, v3

    .line 16
    invoke-virtual {v2, p2, v4}, Lwb9;->c(Lya8;I)D

    .line 19
    move-result-wide v2

    .line 20
    aput-wide v2, v0, v1

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v0
.end method

.method public static final e(DLa76;Lya8;IDDDDDI)[D
    .locals 2

    .line 1
    iget-object p2, p2, La76;->a:Lwb9;

    .line 3
    mul-int p4, p4, p15

    .line 5
    invoke-virtual {p2, p3, p4}, Lwb9;->b(Lya8;I)F

    .line 8
    move-result v0

    .line 9
    float-to-double v0, v0

    .line 10
    sub-double/2addr p5, p0

    .line 11
    mul-double/2addr p5, v0

    .line 12
    add-double/2addr p5, p0

    .line 13
    mul-double/2addr p5, p7

    .line 14
    add-int/lit8 p4, p4, 0x4

    .line 16
    invoke-virtual {p2, p3, p4}, Lwb9;->b(Lya8;I)F

    .line 19
    move-result p0

    .line 20
    float-to-double p0, p0

    .line 21
    sub-double p2, p11, p9

    .line 23
    mul-double/2addr p2, p0

    .line 24
    add-double/2addr p2, p9

    .line 25
    mul-double/2addr p2, p13

    .line 26
    const/4 p0, 0x2

    .line 27
    new-array p0, p0, [D

    .line 29
    const/4 p1, 0x0

    .line 30
    aput-wide p5, p0, p1

    .line 32
    const/4 p1, 0x1

    .line 33
    aput-wide p2, p0, p1

    .line 35
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lv66;)Lxg;
    .locals 29

    .line 1
    move-object/from16 v0, p7

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    new-instance v2, Lxg;

    .line 17
    const/4 v9, 0x0

    .line 18
    const/16 v10, 0xc0

    .line 20
    move-object/from16 v3, p0

    .line 22
    move-object/from16 v4, p1

    .line 24
    move/from16 v5, p2

    .line 26
    move/from16 v6, p3

    .line 28
    move-object/from16 v7, p4

    .line 30
    move-object/from16 v8, p5

    .line 32
    invoke-direct/range {v2 .. v10}, Lxg;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 35
    return-object v2

    .line 36
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 38
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    .line 41
    move-result v1

    .line 42
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    new-instance v1, Ljava/util/HashSet;

    .line 47
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 50
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v2

    .line 54
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v3

    .line 58
    const/4 v6, 0x2

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v10, 0x1

    .line 61
    const/16 v11, 0xa

    .line 63
    if-eqz v3, :cond_c

    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ly66;

    .line 71
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v12

    .line 75
    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v13

    .line 79
    if-eqz v13, :cond_2

    .line 81
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v13

    .line 85
    move-object v14, v13

    .line 86
    check-cast v14, Ljh;

    .line 88
    invoke-virtual {v14}, Ljh;->a()Ljava/lang/String;

    .line 91
    move-result-object v15

    .line 92
    const-wide/high16 v16, 0x40f0000000000000L    # 65536.0

    .line 94
    iget-object v4, v3, Ly66;->a:Ljava/lang/String;

    .line 96
    invoke-static {v15, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_1

    .line 102
    invoke-virtual {v1, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_1

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const-wide/high16 v16, 0x40f0000000000000L    # 65536.0

    .line 111
    move-object v13, v8

    .line 112
    :goto_1
    check-cast v13, Ljh;

    .line 114
    if-eqz v13, :cond_8

    .line 116
    iget v3, v3, Ly66;->b:I

    .line 118
    if-ne v3, v10, :cond_6

    .line 120
    instance-of v3, v13, Lqh;

    .line 122
    if-eqz v3, :cond_6

    .line 124
    move-object v3, v13

    .line 125
    check-cast v3, Lqh;

    .line 127
    iget-object v15, v3, Lqh;->a:Ljava/lang/String;

    .line 129
    iget v4, v3, Lqh;->b:I

    .line 131
    iget-object v5, v3, Lqh;->c:[D

    .line 133
    array-length v6, v5

    .line 134
    new-array v8, v6, [D

    .line 136
    const/4 v10, 0x0

    .line 137
    :goto_2
    if-ge v10, v6, :cond_3

    .line 139
    aget-wide v16, v5, v10

    .line 141
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->rint(D)D

    .line 144
    move-result-wide v16

    .line 145
    aput-wide v16, v8, v10

    .line 147
    add-int/lit8 v10, v10, 0x1

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    iget-object v5, v3, Lqh;->d:Ljava/util/List;

    .line 152
    new-instance v6, Ljava/util/ArrayList;

    .line 154
    invoke-static {v5, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 157
    move-result v10

    .line 158
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    move-result-object v5

    .line 165
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    move-result v10

    .line 169
    if-eqz v10, :cond_5

    .line 171
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    move-result-object v10

    .line 175
    check-cast v10, Lje;

    .line 177
    new-instance v16, Lje;

    .line 179
    iget-wide v11, v10, Lje;->a:D

    .line 181
    iget-object v14, v10, Lje;->b:[D

    .line 183
    const/16 v27, 0x0

    .line 185
    array-length v7, v14

    .line 186
    move-object/from16 v28, v2

    .line 188
    new-array v2, v7, [D

    .line 190
    move-object/from16 v19, v2

    .line 192
    move/from16 v2, v27

    .line 194
    :goto_4
    if-ge v2, v7, :cond_4

    .line 196
    aget-wide v17, v14, v2

    .line 198
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->rint(D)D

    .line 201
    move-result-wide v17

    .line 202
    aput-wide v17, v19, v2

    .line 204
    add-int/lit8 v2, v2, 0x1

    .line 206
    goto :goto_4

    .line 207
    :cond_4
    iget-object v2, v10, Lje;->c:Lrk5;

    .line 209
    iget-object v7, v10, Lje;->d:Lrk5;

    .line 211
    iget-object v14, v10, Lje;->e:Ljava/util/List;

    .line 213
    move-object/from16 v20, v2

    .line 215
    iget-object v2, v10, Lje;->f:Ljava/util/List;

    .line 217
    move-object/from16 v23, v2

    .line 219
    iget-object v2, v10, Lje;->g:[D

    .line 221
    move-object/from16 v24, v2

    .line 223
    iget-object v2, v10, Lje;->h:[D

    .line 225
    iget-boolean v10, v10, Lje;->i:Z

    .line 227
    move-object/from16 v25, v2

    .line 229
    move-object/from16 v21, v7

    .line 231
    move/from16 v26, v10

    .line 233
    move-wide/from16 v17, v11

    .line 235
    move-object/from16 v22, v14

    .line 237
    invoke-direct/range {v16 .. v26}, Lje;-><init>(D[DLrk5;Lrk5;Ljava/util/List;Ljava/util/List;[D[DZ)V

    .line 240
    move-object/from16 v2, v16

    .line 242
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    move-object/from16 v2, v28

    .line 247
    goto :goto_3

    .line 248
    :cond_5
    move-object/from16 v28, v2

    .line 250
    iget-object v2, v3, Lqh;->e:Ljava/lang/String;

    .line 252
    iget-boolean v5, v3, Lqh;->f:Z

    .line 254
    iget-boolean v7, v3, Lqh;->g:Z

    .line 256
    iget-boolean v10, v3, Lqh;->h:Z

    .line 258
    iget v11, v3, Lqh;->i:I

    .line 260
    iget-boolean v12, v3, Lqh;->j:Z

    .line 262
    iget-boolean v14, v3, Lqh;->k:Z

    .line 264
    move-object/from16 v19, v2

    .line 266
    iget-object v2, v3, Lqh;->l:Ljava/util/List;

    .line 268
    move-object/from16 v26, v2

    .line 270
    iget-object v2, v3, Lqh;->m:Ljava/util/List;

    .line 272
    move/from16 v25, v14

    .line 274
    new-instance v14, Lqh;

    .line 276
    move-object/from16 v27, v2

    .line 278
    move/from16 v16, v4

    .line 280
    move/from16 v20, v5

    .line 282
    move-object/from16 v18, v6

    .line 284
    move/from16 v21, v7

    .line 286
    move-object/from16 v17, v8

    .line 288
    move/from16 v22, v10

    .line 290
    move/from16 v23, v11

    .line 292
    move/from16 v24, v12

    .line 294
    invoke-direct/range {v14 .. v27}, Lqh;-><init>(Ljava/lang/String;I[DLjava/util/List;Ljava/lang/String;ZZZIZZLjava/util/List;Ljava/util/List;)V

    .line 297
    iget-object v2, v3, Lqh;->n:[B

    .line 299
    iput-object v2, v14, Lqh;->n:[B

    .line 301
    goto :goto_5

    .line 302
    :cond_6
    move-object/from16 v28, v2

    .line 304
    move-object v14, v13

    .line 305
    :goto_5
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    invoke-virtual {v1, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 311
    :cond_7
    :goto_6
    move-object/from16 v2, v28

    .line 313
    goto/16 :goto_0

    .line 315
    :cond_8
    move-object/from16 v28, v2

    .line 317
    const/16 v27, 0x0

    .line 319
    iget-object v2, v3, Ly66;->d:Lya8;

    .line 321
    iget-object v4, v3, Ly66;->e:Lwb9;

    .line 323
    iget v5, v3, Ly66;->b:I

    .line 325
    if-eq v5, v11, :cond_a

    .line 327
    const/16 v7, 0x8c

    .line 329
    const/16 v11, 0x3e

    .line 331
    const/16 v12, 0x3c

    .line 333
    packed-switch v5, :pswitch_data_0

    .line 336
    goto/16 :goto_c

    .line 338
    :pswitch_0
    invoke-static {v2, v11, v6}, Lwb9;->a(Lya8;II)Z

    .line 341
    move-result v6

    .line 342
    if-eqz v6, :cond_9

    .line 344
    iget-object v4, v4, Lwb9;->b:Ljava/nio/ByteBuffer;

    .line 346
    iget v2, v2, Lya8;->c:I

    .line 348
    add-int/2addr v2, v11

    .line 349
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 352
    move-result v2

    .line 353
    goto :goto_7

    .line 354
    :cond_9
    move/from16 v2, v27

    .line 356
    :goto_7
    int-to-double v6, v2

    .line 357
    new-array v2, v10, [D

    .line 359
    aput-wide v6, v2, v27

    .line 361
    :goto_8
    move-object v14, v2

    .line 362
    goto/16 :goto_a

    .line 364
    :pswitch_1
    new-array v6, v6, [D

    .line 366
    const/16 v7, 0x44

    .line 368
    invoke-virtual {v4, v2, v7}, Lwb9;->f(Lya8;I)I

    .line 371
    move-result v7

    .line 372
    int-to-double v7, v7

    .line 373
    div-double v7, v7, v16

    .line 375
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 377
    div-double/2addr v7, v11

    .line 378
    iget v13, v0, Lv66;->b:I

    .line 380
    int-to-double v13, v13

    .line 381
    mul-double/2addr v7, v13

    .line 382
    aput-wide v7, v6, v27

    .line 384
    const/16 v7, 0x48

    .line 386
    invoke-virtual {v4, v2, v7}, Lwb9;->f(Lya8;I)I

    .line 389
    move-result v2

    .line 390
    int-to-double v7, v2

    .line 391
    div-double v7, v7, v16

    .line 393
    div-double/2addr v7, v11

    .line 394
    iget v2, v0, Lv66;->c:I

    .line 396
    int-to-double v11, v2

    .line 397
    mul-double/2addr v7, v11

    .line 398
    aput-wide v7, v6, v10

    .line 400
    :goto_9
    move-object v14, v6

    .line 401
    goto/16 :goto_a

    .line 403
    :pswitch_2
    const/4 v7, 0x4

    .line 404
    new-array v7, v7, [D

    .line 406
    const/16 v8, 0x3d

    .line 408
    invoke-virtual {v4, v2, v8}, Lwb9;->h(Lya8;I)I

    .line 411
    move-result v8

    .line 412
    int-to-double v13, v8

    .line 413
    const-wide v15, 0x406fe00000000000L    # 255.0

    .line 418
    div-double/2addr v13, v15

    .line 419
    aput-wide v13, v7, v27

    .line 421
    invoke-virtual {v4, v2, v11}, Lwb9;->h(Lya8;I)I

    .line 424
    move-result v8

    .line 425
    int-to-double v13, v8

    .line 426
    div-double/2addr v13, v15

    .line 427
    aput-wide v13, v7, v10

    .line 429
    const/16 v8, 0x3f

    .line 431
    invoke-virtual {v4, v2, v8}, Lwb9;->h(Lya8;I)I

    .line 434
    move-result v8

    .line 435
    int-to-double v13, v8

    .line 436
    div-double/2addr v13, v15

    .line 437
    aput-wide v13, v7, v6

    .line 439
    invoke-virtual {v4, v2, v12}, Lwb9;->h(Lya8;I)I

    .line 442
    move-result v2

    .line 443
    int-to-double v11, v2

    .line 444
    div-double/2addr v11, v15

    .line 445
    const/4 v2, 0x3

    .line 446
    aput-wide v11, v7, v2

    .line 448
    move-object v14, v7

    .line 449
    goto :goto_a

    .line 450
    :pswitch_3
    new-array v6, v10, [D

    .line 452
    invoke-virtual {v4, v2, v12}, Lwb9;->h(Lya8;I)I

    .line 455
    move-result v2

    .line 456
    int-to-double v7, v2

    .line 457
    aput-wide v7, v6, v27

    .line 459
    goto :goto_9

    .line 460
    :pswitch_4
    new-array v6, v10, [D

    .line 462
    invoke-virtual {v4, v2, v12}, Lwb9;->f(Lya8;I)I

    .line 465
    move-result v2

    .line 466
    int-to-double v7, v2

    .line 467
    div-double v7, v7, v16

    .line 469
    aput-wide v7, v6, v27

    .line 471
    goto :goto_9

    .line 472
    :pswitch_5
    new-array v6, v10, [D

    .line 474
    invoke-virtual {v4, v2, v7}, Lwb9;->f(Lya8;I)I

    .line 477
    move-result v2

    .line 478
    int-to-double v7, v2

    .line 479
    div-double v7, v7, v16

    .line 481
    aput-wide v7, v6, v27

    .line 483
    goto :goto_9

    .line 484
    :pswitch_6
    new-array v6, v10, [D

    .line 486
    invoke-virtual {v4, v2, v7}, Lwb9;->f(Lya8;I)I

    .line 489
    move-result v2

    .line 490
    int-to-double v7, v2

    .line 491
    aput-wide v7, v6, v27

    .line 493
    goto :goto_9

    .line 494
    :pswitch_7
    new-array v2, v10, [D

    .line 496
    const-wide/16 v6, 0x0

    .line 498
    aput-wide v6, v2, v27

    .line 500
    goto/16 :goto_8

    .line 502
    :cond_a
    new-array v6, v10, [D

    .line 504
    const/16 v7, 0x78

    .line 506
    invoke-virtual {v4, v2, v7}, Lwb9;->b(Lya8;I)F

    .line 509
    move-result v2

    .line 510
    float-to-double v7, v2

    .line 511
    aput-wide v7, v6, v27

    .line 513
    goto :goto_9

    .line 514
    :goto_a
    new-instance v11, Lqh;

    .line 516
    iget-object v12, v3, Ly66;->a:Ljava/lang/String;

    .line 518
    array-length v13, v14

    .line 519
    const/4 v2, 0x6

    .line 520
    if-ne v5, v2, :cond_b

    .line 522
    move/from16 v21, v10

    .line 524
    goto :goto_b

    .line 525
    :cond_b
    move/from16 v21, v27

    .line 527
    :goto_b
    const/16 v24, 0x0

    .line 529
    const/16 v25, 0x1800

    .line 531
    sget-object v15, Llu3;->f:Llu3;

    .line 533
    const/16 v16, 0x0

    .line 535
    const/16 v17, 0x0

    .line 537
    const/16 v18, 0x1

    .line 539
    const/16 v19, 0x1

    .line 541
    const/16 v20, 0x0

    .line 543
    const/16 v22, 0x1

    .line 545
    const/16 v23, 0x0

    .line 547
    invoke-direct/range {v11 .. v25}, Lqh;-><init>(Ljava/lang/String;I[DLjava/util/List;Ljava/lang/String;ZZZIZZLjava/util/List;Ljava/util/List;I)V

    .line 550
    move-object v8, v11

    .line 551
    :goto_c
    if-eqz v8, :cond_7

    .line 553
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    goto/16 :goto_6

    .line 558
    :cond_c
    const-wide/high16 v16, 0x40f0000000000000L    # 65536.0

    .line 560
    const/16 v27, 0x0

    .line 562
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 565
    move-result-object v0

    .line 566
    :cond_d
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    move-result v2

    .line 570
    if-eqz v2, :cond_e

    .line 572
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    move-result-object v2

    .line 576
    move-object v3, v2

    .line 577
    check-cast v3, Ljh;

    .line 579
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 582
    move-result v3

    .line 583
    if-nez v3, :cond_d

    .line 585
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    goto :goto_d

    .line 589
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 591
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 594
    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 597
    move-result-object v1

    .line 598
    :cond_f
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    move-result v2

    .line 602
    if-eqz v2, :cond_10

    .line 604
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    move-result-object v2

    .line 608
    move-object v3, v2

    .line 609
    check-cast v3, Ly66;

    .line 611
    iget-object v3, v3, Ly66;->c:Ljava/lang/String;

    .line 613
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 616
    move-result v3

    .line 617
    if-lez v3, :cond_f

    .line 619
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    goto :goto_e

    .line 623
    :cond_10
    invoke-static {v0, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 626
    move-result v1

    .line 627
    invoke-static {v1}, Laq6;->L(I)I

    .line 630
    move-result v1

    .line 631
    const/16 v2, 0x10

    .line 633
    if-ge v1, v2, :cond_11

    .line 635
    move v1, v2

    .line 636
    :cond_11
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 638
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 641
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 644
    move-result v1

    .line 645
    move/from16 v3, v27

    .line 647
    :goto_f
    if-ge v3, v1, :cond_12

    .line 649
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 652
    move-result-object v4

    .line 653
    add-int/lit8 v3, v3, 0x1

    .line 655
    check-cast v4, Ly66;

    .line 657
    iget-object v5, v4, Ly66;->a:Ljava/lang/String;

    .line 659
    iget-object v4, v4, Ly66;->c:Ljava/lang/String;

    .line 661
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    goto :goto_f

    .line 665
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 667
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 670
    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 673
    move-result-object v1

    .line 674
    :cond_13
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 677
    move-result v3

    .line 678
    if-eqz v3, :cond_1a

    .line 680
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 683
    move-result-object v3

    .line 684
    check-cast v3, Ly66;

    .line 686
    iget-object v4, v3, Ly66;->d:Lya8;

    .line 688
    iget v5, v4, Lya8;->d:I

    .line 690
    iget-object v7, v3, Ly66;->e:Lwb9;

    .line 692
    iget v12, v3, Ly66;->b:I

    .line 694
    const/16 v13, 0x80

    .line 696
    const/16 v14, 0x7c

    .line 698
    const/16 v15, 0x84

    .line 700
    if-eq v12, v10, :cond_17

    .line 702
    if-eq v12, v6, :cond_16

    .line 704
    if-eq v12, v11, :cond_15

    .line 706
    :cond_14
    move-object v5, v8

    .line 707
    goto :goto_11

    .line 708
    :cond_15
    const/16 v12, 0x70

    .line 710
    if-lt v5, v12, :cond_14

    .line 712
    new-array v5, v6, [D

    .line 714
    const/16 v12, 0x68

    .line 716
    invoke-virtual {v7, v4, v12}, Lwb9;->b(Lya8;I)F

    .line 719
    move-result v12

    .line 720
    float-to-double v12, v12

    .line 721
    aput-wide v12, v5, v27

    .line 723
    const/16 v12, 0x6c

    .line 725
    invoke-virtual {v7, v4, v12}, Lwb9;->b(Lya8;I)F

    .line 728
    move-result v4

    .line 729
    float-to-double v12, v4

    .line 730
    aput-wide v12, v5, v10

    .line 732
    goto :goto_11

    .line 733
    :cond_16
    if-lt v5, v15, :cond_14

    .line 735
    new-array v5, v6, [D

    .line 737
    invoke-virtual {v7, v4, v14}, Lwb9;->f(Lya8;I)I

    .line 740
    move-result v12

    .line 741
    int-to-double v14, v12

    .line 742
    div-double v14, v14, v16

    .line 744
    aput-wide v14, v5, v27

    .line 746
    invoke-virtual {v7, v4, v13}, Lwb9;->f(Lya8;I)I

    .line 749
    move-result v4

    .line 750
    int-to-double v12, v4

    .line 751
    div-double v12, v12, v16

    .line 753
    aput-wide v12, v5, v10

    .line 755
    goto :goto_11

    .line 756
    :cond_17
    if-lt v5, v15, :cond_14

    .line 758
    new-array v5, v6, [D

    .line 760
    invoke-virtual {v7, v4, v14}, Lwb9;->f(Lya8;I)I

    .line 763
    move-result v12

    .line 764
    int-to-double v14, v12

    .line 765
    aput-wide v14, v5, v27

    .line 767
    invoke-virtual {v7, v4, v13}, Lwb9;->f(Lya8;I)I

    .line 770
    move-result v4

    .line 771
    int-to-double v12, v4

    .line 772
    aput-wide v12, v5, v10

    .line 774
    :goto_11
    if-eqz v5, :cond_18

    .line 776
    aget-wide v12, v5, v27

    .line 778
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 781
    move-result-wide v12

    .line 782
    const-wide v14, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 787
    cmpg-double v4, v12, v14

    .line 789
    if-gtz v4, :cond_18

    .line 791
    aget-wide v12, v5, v10

    .line 793
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 796
    move-result-wide v12

    .line 797
    cmpg-double v4, v12, v14

    .line 799
    if-gtz v4, :cond_18

    .line 801
    aget-wide v12, v5, v27

    .line 803
    aget-wide v14, v5, v10

    .line 805
    cmpg-double v4, v12, v14

    .line 807
    if-gez v4, :cond_18

    .line 809
    goto :goto_12

    .line 810
    :cond_18
    move-object v5, v8

    .line 811
    :goto_12
    if-eqz v5, :cond_19

    .line 813
    iget-object v3, v3, Ly66;->a:Ljava/lang/String;

    .line 815
    new-instance v4, Lw08;

    .line 817
    invoke-direct {v4, v3, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 820
    goto :goto_13

    .line 821
    :cond_19
    move-object v4, v8

    .line 822
    :goto_13
    if-eqz v4, :cond_13

    .line 824
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 827
    goto/16 :goto_10

    .line 829
    :cond_1a
    invoke-static {v0}, Lzp6;->a0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 832
    move-result-object v11

    .line 833
    new-instance v3, Lxg;

    .line 835
    move-object/from16 v4, p0

    .line 837
    move-object/from16 v5, p1

    .line 839
    move/from16 v6, p2

    .line 841
    move/from16 v7, p3

    .line 843
    move-object/from16 v8, p4

    .line 845
    move-object v10, v2

    .line 846
    invoke-direct/range {v3 .. v11}, Lxg;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    .line 849
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static k(Ljh;)Ljava/lang/Double;
    .locals 4

    .line 1
    instance-of v0, p0, Lxg;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    check-cast p0, Lxg;

    .line 7
    iget-object p0, p0, Lxg;->f:Ljava/util/List;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljh;

    .line 30
    invoke-static {v1}, La76;->k(Ljh;)Ljava/lang/Double;

    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {v0}, Lai1;->R0(Ljava/util/ArrayList;)Ljava/lang/Double;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    instance-of v0, p0, Lqh;

    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_5

    .line 50
    check-cast p0, Lqh;

    .line 52
    iget-object p0, p0, Lqh;->d:Ljava/util/List;

    .line 54
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 64
    return-object v1

    .line 65
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lje;

    .line 71
    iget-wide v0, v0, Lje;->a:D

    .line 73
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lje;

    .line 85
    iget-wide v2, v2, Lje;->a:D

    .line 87
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 90
    move-result-wide v0

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_5
    invoke-static {}, Lqj2;->e()V

    .line 100
    return-object v1
.end method


# virtual methods
.method public final c(Lya8;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object p1, p1, Lya8;->e:Ljava/util/List;

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    move-object v3, v1

    .line 14
    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    move-object v6, v2

    .line 25
    check-cast v6, Lya8;

    .line 27
    iget v2, v6, Lya8;->a:I

    .line 29
    sget v4, Lc76;->c:I

    .line 31
    iget-object v7, p0, La76;->a:Lwb9;

    .line 33
    if-ne v2, v4, :cond_1

    .line 35
    sget-object v2, Lwb9;->Companion:Lvb9;

    .line 37
    const/4 v2, 0x0

    .line 38
    iget v3, v6, Lya8;->d:I

    .line 40
    invoke-virtual {v7, v6, v2, v3}, Lwb9;->d(Lya8;II)Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget v4, Lc76;->s:I

    .line 47
    if-ne v2, v4, :cond_0

    .line 49
    if-eqz v3, :cond_0

    .line 51
    new-instance v2, Ly66;

    .line 53
    const/16 v4, 0xc

    .line 55
    invoke-virtual {v7, v6, v4}, Lwb9;->f(Lya8;I)I

    .line 58
    move-result v4

    .line 59
    const/16 v5, 0x10

    .line 61
    const/16 v8, 0x20

    .line 63
    invoke-virtual {v7, v6, v5, v8}, Lwb9;->d(Lya8;II)Ljava/lang/String;

    .line 66
    move-result-object v5

    .line 67
    invoke-direct/range {v2 .. v7}, Ly66;-><init>(Ljava/lang/String;ILjava/lang/String;Lya8;Lwb9;)V

    .line 70
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-object v0
.end method

.method public final d(Lya8;Lv66;)Lxg;
    .locals 10

    .line 1
    sget v0, Lc76;->b:I

    .line 3
    invoke-virtual {p1, v0}, Lya8;->b(I)Lya8;

    .line 6
    move-result-object v2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 10
    goto/16 :goto_1

    .line 12
    :cond_0
    sget v1, Lc76;->r:I

    .line 14
    invoke-virtual {p1, v1}, Lya8;->b(I)Lya8;

    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_1

    .line 20
    sget v4, Lc76;->c:I

    .line 22
    invoke-virtual {v3, v4}, Lya8;->a(I)Lya8;

    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_2

    .line 28
    :cond_1
    sget v3, Lc76;->c:I

    .line 30
    invoke-virtual {v2, v3}, Lya8;->a(I)Lya8;

    .line 33
    move-result-object v3

    .line 34
    :cond_2
    if-eqz v3, :cond_8

    .line 36
    sget-object v4, Lwb9;->Companion:Lvb9;

    .line 38
    const/4 v4, 0x0

    .line 39
    iget v5, v3, Lya8;->d:I

    .line 41
    iget-object v9, p0, La76;->a:Lwb9;

    .line 43
    invoke-virtual {v9, v3, v4, v5}, Lwb9;->d(Lya8;II)Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    const/16 v4, 0x2d

    .line 49
    invoke-static {v3, v4, v3}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    iget-object v4, p0, La76;->c:Ljava/util/HashMap;

    .line 55
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_4

    .line 61
    invoke-virtual {p1, v1}, Lya8;->b(I)Lya8;

    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_4

    .line 67
    invoke-virtual {p0, v1}, La76;->c(Lya8;)Ljava/util/ArrayList;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_3

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object v1, v0

    .line 79
    :goto_0
    if-eqz v1, :cond_4

    .line 81
    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    :cond_4
    sget v1, Lc76;->p:I

    .line 86
    invoke-virtual {p1, v1}, Lya8;->a(I)Lya8;

    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_5

    .line 92
    invoke-virtual {v9, v1}, Lwb9;->i(Lya8;)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    :cond_5
    move-object v7, v0

    .line 97
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/util/List;

    .line 103
    if-nez v0, :cond_6

    .line 105
    sget-object v0, Llu3;->f:Llu3;

    .line 107
    :cond_6
    move-object v8, v0

    .line 108
    const/4 v5, 0x1

    .line 109
    const/4 v6, 0x1

    .line 110
    move-object v1, p0

    .line 111
    move-object v4, p2

    .line 112
    invoke-virtual/range {v1 .. v8}, La76;->h(Lya8;Ljava/lang/String;Lv66;ZZLjava/lang/String;Ljava/util/List;)Lxg;

    .line 115
    move-result-object p0

    .line 116
    sget p2, Lc76;->q:I

    .line 118
    invoke-virtual {p1, p2}, Lya8;->a(I)Lya8;

    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_7

    .line 124
    iget-object p2, v9, Lwb9;->a:[B

    .line 126
    iget v0, p1, Lya8;->c:I

    .line 128
    iget p1, p1, Lya8;->d:I

    .line 130
    add-int/2addr p1, v0

    .line 131
    invoke-static {v0, p1, p2}, Lka0;->f0(II[B)[B

    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lxg;->i:[B

    .line 137
    :cond_7
    return-object p0

    .line 138
    :cond_8
    :goto_1
    return-object v0
.end method

.method public final g(Lya8;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p1, Lya8;->e:Ljava/util/List;

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    move-object v1, v0

    .line 12
    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_4

    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lya8;

    .line 24
    iget v3, v2, Lya8;->a:I

    .line 26
    sget v4, Lc76;->c:I

    .line 28
    if-ne v3, v4, :cond_1

    .line 30
    sget-object v1, Lwb9;->Companion:Lvb9;

    .line 32
    const/4 v1, 0x0

    .line 33
    iget v3, v2, Lya8;->d:I

    .line 35
    iget-object v4, p0, La76;->a:Lwb9;

    .line 37
    invoke-virtual {v4, v2, v1, v3}, Lwb9;->d(Lya8;II)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sget v4, Lxb9;->b:I

    .line 44
    if-ne v3, v4, :cond_0

    .line 46
    iget v3, v2, Lya8;->b:I

    .line 48
    sget v4, Lc76;->a:I

    .line 50
    if-ne v3, v4, :cond_3

    .line 52
    if-eqz v1, :cond_3

    .line 54
    iget-object v3, p0, La76;->c:Ljava/util/HashMap;

    .line 56
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_3

    .line 62
    sget v4, Lc76;->r:I

    .line 64
    invoke-virtual {v2, v4}, Lya8;->b(I)Lya8;

    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_3

    .line 70
    invoke-virtual {p0, v4}, La76;->c(Lya8;)Ljava/util/ArrayList;

    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_2

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object v4, v0

    .line 82
    :goto_2
    if-eqz v4, :cond_3

    .line 84
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    :cond_3
    invoke-virtual {p0, v2}, La76;->g(Lya8;)V

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    return-void
.end method

.method public final h(Lya8;Ljava/lang/String;Lv66;ZZLjava/lang/String;Ljava/util/List;)Lxg;
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v10, v1, La76;->a:Lwb9;

    .line 7
    iget-object v11, v10, Lwb9;->a:[B

    .line 9
    sget v2, Lc76;->d:I

    .line 11
    invoke-virtual {v0, v2}, Lya8;->a(I)Lya8;

    .line 14
    move-result-object v2

    .line 15
    const-wide v18, 0xffffffffL

    .line 20
    const/16 v20, 0x1

    .line 22
    const/4 v12, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-virtual {v10, v2, v12}, Lwb9;->f(Lya8;I)I

    .line 28
    move-result v2

    .line 29
    int-to-long v2, v2

    .line 30
    and-long v2, v2, v18

    .line 32
    long-to-int v2, v2

    .line 33
    move/from16 v21, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move/from16 v21, v20

    .line 38
    :goto_0
    sget v2, Lc76;->e:I

    .line 40
    invoke-virtual {v0, v2}, Lya8;->a(I)Lya8;

    .line 43
    move-result-object v2

    .line 44
    const/16 v22, 0x0

    .line 46
    if-eqz v2, :cond_2

    .line 48
    invoke-virtual {v10, v2}, Lwb9;->i(Lya8;)Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_2

    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-string v3, "-_0_/-"

    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 69
    :cond_2
    :goto_1
    move-object/from16 v23, v22

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object/from16 v23, v2

    .line 74
    :goto_2
    new-instance v13, Ljava/util/ArrayList;

    .line 76
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 79
    iget-object v0, v0, Lya8;->e:Ljava/util/List;

    .line 81
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v24

    .line 85
    :goto_3
    move-object/from16 v3, v22

    .line 87
    move-object v14, v3

    .line 88
    :goto_4
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_30

    .line 94
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    move-object v2, v0

    .line 99
    check-cast v2, Lya8;

    .line 101
    iget v0, v2, Lya8;->a:I

    .line 103
    sget v4, Lc76;->c:I

    .line 105
    if-ne v0, v4, :cond_4

    .line 107
    sget-object v0, Lwb9;->Companion:Lvb9;

    .line 109
    iget v0, v2, Lya8;->d:I

    .line 111
    invoke-virtual {v10, v2, v12, v0}, Lwb9;->d(Lya8;II)Ljava/lang/String;

    .line 114
    move-result-object v3

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    sget v4, Lc76;->h:I

    .line 118
    const/4 v5, 0x4

    .line 119
    if-ne v0, v4, :cond_6

    .line 121
    new-instance v14, Llh5;

    .line 123
    invoke-virtual {v10, v2, v12}, Lwb9;->h(Lya8;I)I

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_5

    .line 129
    move/from16 v0, v20

    .line 131
    goto :goto_5

    .line 132
    :cond_5
    move v0, v12

    .line 133
    :goto_5
    invoke-virtual {v10, v2, v5}, Lwb9;->f(Lya8;I)I

    .line 136
    move-result v2

    .line 137
    int-to-long v4, v2

    .line 138
    and-long v4, v4, v18

    .line 140
    long-to-int v2, v4

    .line 141
    invoke-direct {v14, v2, v0}, Llh5;-><init>(IZ)V

    .line 144
    goto :goto_4

    .line 145
    :cond_6
    sget v4, Lxb9;->b:I

    .line 147
    if-ne v0, v4, :cond_b

    .line 149
    iget v0, v2, Lya8;->b:I

    .line 151
    sget v4, Lc76;->g:I

    .line 153
    const/16 v6, 0xa

    .line 155
    if-ne v0, v4, :cond_c

    .line 157
    sget v0, Lc76;->i:I

    .line 159
    invoke-virtual {v2, v0}, Lya8;->a(I)Lya8;

    .line 162
    move-result-object v0

    .line 163
    invoke-static {v13}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 166
    move-result-object v4

    .line 167
    instance-of v5, v4, Lqh;

    .line 169
    if-eqz v5, :cond_7

    .line 171
    check-cast v4, Lqh;

    .line 173
    goto :goto_6

    .line 174
    :cond_7
    move-object/from16 v4, v22

    .line 176
    :goto_6
    if-eqz v0, :cond_b

    .line 178
    if-eqz v4, :cond_b

    .line 180
    iget v5, v0, Lya8;->c:I

    .line 182
    iget v0, v0, Lya8;->d:I

    .line 184
    add-int/2addr v0, v5

    .line 185
    invoke-static {v5, v0, v11}, Lka0;->f0(II[B)[B

    .line 188
    move-result-object v0

    .line 189
    iput-object v0, v4, Lqh;->n:[B

    .line 191
    iget-object v0, v2, Lya8;->e:Ljava/util/List;

    .line 193
    new-instance v2, Ljava/util/ArrayList;

    .line 195
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 198
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    move-result-object v0

    .line 202
    :cond_8
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_9

    .line 208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    move-result-object v5

    .line 212
    move-object v7, v5

    .line 213
    check-cast v7, Lya8;

    .line 215
    iget v7, v7, Lya8;->a:I

    .line 217
    sget v8, Lc76;->i:I

    .line 219
    if-ne v7, v8, :cond_8

    .line 221
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    goto :goto_7

    .line 225
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 227
    invoke-static {v2, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 230
    move-result v5

    .line 231
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 237
    move-result v5

    .line 238
    move v6, v12

    .line 239
    :goto_8
    if-ge v6, v5, :cond_a

    .line 241
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    move-result-object v7

    .line 245
    add-int/lit8 v6, v6, 0x1

    .line 247
    check-cast v7, Lya8;

    .line 249
    iget v8, v7, Lya8;->c:I

    .line 251
    iget v7, v7, Lya8;->d:I

    .line 253
    add-int/2addr v7, v8

    .line 254
    invoke-static {v8, v7, v11}, Lka0;->f0(II[B)[B

    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    goto :goto_8

    .line 262
    :cond_a
    iput-object v0, v4, Lqh;->o:Ljava/util/List;

    .line 264
    :cond_b
    :goto_9
    move-object/from16 v46, v10

    .line 266
    move-object v10, v11

    .line 267
    move/from16 v28, v12

    .line 269
    move-object v6, v13

    .line 270
    move-object/from16 v30, v14

    .line 272
    goto/16 :goto_22

    .line 274
    :cond_c
    if-nez v3, :cond_d

    .line 276
    goto :goto_9

    .line 277
    :cond_d
    sget v4, Lc76;->b:I

    .line 279
    sget-object v8, Llu3;->f:Llu3;

    .line 281
    if-ne v0, v4, :cond_f

    .line 283
    const/4 v6, 0x0

    .line 284
    const/4 v7, 0x0

    .line 285
    move-object/from16 v4, p3

    .line 287
    move/from16 v5, p4

    .line 289
    invoke-virtual/range {v1 .. v8}, La76;->h(Lya8;Ljava/lang/String;Lv66;ZZLjava/lang/String;Ljava/util/List;)Lxg;

    .line 292
    move-result-object v0

    .line 293
    const-string v2, "ADBE Mask Atom"

    .line 295
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_e

    .line 301
    iput-object v14, v0, Lxg;->j:Llh5;

    .line 303
    :cond_e
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    goto/16 :goto_3

    .line 308
    :cond_f
    sget v7, Lc76;->a:I

    .line 310
    if-ne v0, v7, :cond_13

    .line 312
    invoke-virtual {v2, v4}, Lya8;->b(I)Lya8;

    .line 315
    move-result-object v0

    .line 316
    if-eqz v0, :cond_12

    .line 318
    sget v4, Lc76;->p:I

    .line 320
    invoke-virtual {v2, v4}, Lya8;->a(I)Lya8;

    .line 323
    move-result-object v2

    .line 324
    if-eqz v2, :cond_10

    .line 326
    invoke-virtual {v10, v2}, Lwb9;->i(Lya8;)Ljava/lang/String;

    .line 329
    move-result-object v2

    .line 330
    move-object v7, v2

    .line 331
    goto :goto_a

    .line 332
    :cond_10
    move-object/from16 v7, v22

    .line 334
    :goto_a
    iget-object v2, v1, La76;->c:Ljava/util/HashMap;

    .line 336
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Ljava/util/List;

    .line 342
    if-nez v2, :cond_11

    .line 344
    goto :goto_b

    .line 345
    :cond_11
    move-object v8, v2

    .line 346
    :goto_b
    const/4 v5, 0x1

    .line 347
    const/4 v6, 0x1

    .line 348
    move-object/from16 v4, p3

    .line 350
    move-object v2, v0

    .line 351
    invoke-virtual/range {v1 .. v8}, La76;->h(Lya8;Ljava/lang/String;Lv66;ZZLjava/lang/String;Ljava/util/List;)Lxg;

    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    :cond_12
    :goto_c
    move-object/from16 v46, v10

    .line 360
    move-object v10, v11

    .line 361
    move/from16 v28, v12

    .line 363
    move-object v6, v13

    .line 364
    move-object/from16 v30, v14

    .line 366
    goto/16 :goto_20

    .line 368
    :cond_13
    sget v1, Lc76;->f:I

    .line 370
    if-ne v0, v1, :cond_14

    .line 372
    const/4 v6, 0x0

    .line 373
    const/4 v7, 0x0

    .line 374
    move-object v9, v8

    .line 375
    move-object/from16 v1, p0

    .line 377
    move-object/from16 v4, p3

    .line 379
    move/from16 v5, p4

    .line 381
    invoke-virtual/range {v1 .. v9}, La76;->i(Lya8;Ljava/lang/String;Lv66;ZLya8;ZLjava/util/List;Ljava/util/List;)Lqh;

    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    goto :goto_c

    .line 389
    :cond_14
    sget v4, Lc76;->t:I

    .line 391
    if-ne v0, v4, :cond_16

    .line 393
    invoke-virtual {v2, v1}, Lya8;->b(I)Lya8;

    .line 396
    move-result-object v0

    .line 397
    if-eqz v0, :cond_15

    .line 399
    sget v1, Lc76;->u:I

    .line 401
    invoke-virtual {v2, v1}, Lya8;->b(I)Lya8;

    .line 404
    move-result-object v6

    .line 405
    const/4 v7, 0x0

    .line 406
    move-object v9, v8

    .line 407
    move-object/from16 v1, p0

    .line 409
    move-object/from16 v4, p3

    .line 411
    move/from16 v5, p4

    .line 413
    move-object v2, v0

    .line 414
    invoke-virtual/range {v1 .. v9}, La76;->i(Lya8;Ljava/lang/String;Lv66;ZLya8;ZLjava/util/List;Ljava/util/List;)Lqh;

    .line 417
    move-result-object v0

    .line 418
    move-object v3, v4

    .line 419
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    goto :goto_c

    .line 423
    :cond_15
    move-object/from16 v3, p3

    .line 425
    goto :goto_c

    .line 426
    :cond_16
    move-object v4, v3

    .line 427
    move-object/from16 v25, v8

    .line 429
    move-object/from16 v3, p3

    .line 431
    invoke-virtual {v2, v1}, Lya8;->b(I)Lya8;

    .line 434
    move-result-object v1

    .line 435
    if-eqz v1, :cond_12

    .line 437
    sget v0, Lc76;->w:I

    .line 439
    invoke-virtual {v2, v0}, Lya8;->b(I)Lya8;

    .line 442
    move-result-object v0

    .line 443
    if-eqz v0, :cond_25

    .line 445
    sget v7, Lc76;->x:I

    .line 447
    invoke-virtual {v0, v7}, Lya8;->c(I)Ljava/util/ArrayList;

    .line 450
    move-result-object v0

    .line 451
    new-instance v7, Ljava/util/ArrayList;

    .line 453
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 456
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 459
    move-result v8

    .line 460
    move v9, v12

    .line 461
    :goto_d
    if-ge v9, v8, :cond_24

    .line 463
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 466
    move-result-object v15

    .line 467
    add-int/lit8 v26, v9, 0x1

    .line 469
    check-cast v15, Lya8;

    .line 471
    const-string v9, "ADBE Mask Shape"

    .line 473
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 476
    move-result v9

    .line 477
    sget v6, Lc76;->y:I

    .line 479
    invoke-virtual {v15, v6}, Lya8;->a(I)Lya8;

    .line 482
    move-result-object v6

    .line 483
    if-nez v6, :cond_17

    .line 485
    move-object/from16 v27, v0

    .line 487
    move-object/from16 v32, v1

    .line 489
    move-object/from16 v33, v2

    .line 491
    move-object/from16 v29, v4

    .line 493
    move/from16 v36, v5

    .line 495
    move-object/from16 v35, v7

    .line 497
    move/from16 v34, v8

    .line 499
    move-object/from16 v46, v10

    .line 501
    move-object/from16 p1, v11

    .line 503
    move/from16 v28, v12

    .line 505
    move-object/from16 v44, v13

    .line 507
    move-object/from16 v30, v14

    .line 509
    :goto_e
    move-object/from16 v0, v22

    .line 511
    goto/16 :goto_16

    .line 513
    :cond_17
    sget v12, Lc76;->m:I

    .line 515
    invoke-virtual {v15, v12}, Lya8;->b(I)Lya8;

    .line 518
    move-result-object v12

    .line 519
    if-nez v12, :cond_18

    .line 521
    :goto_f
    move-object/from16 v27, v0

    .line 523
    move-object/from16 v32, v1

    .line 525
    move-object/from16 v33, v2

    .line 527
    move-object/from16 v29, v4

    .line 529
    move/from16 v36, v5

    .line 531
    move-object/from16 v35, v7

    .line 533
    move/from16 v34, v8

    .line 535
    move-object/from16 v46, v10

    .line 537
    move-object/from16 p1, v11

    .line 539
    move-object/from16 v44, v13

    .line 541
    move-object/from16 v30, v14

    .line 543
    move-object/from16 v0, v22

    .line 545
    const/16 v28, 0x0

    .line 547
    goto/16 :goto_16

    .line 549
    :cond_18
    sget v15, Lc76;->n:I

    .line 551
    invoke-virtual {v12, v15}, Lya8;->a(I)Lya8;

    .line 554
    move-result-object v15

    .line 555
    if-nez v15, :cond_19

    .line 557
    goto :goto_f

    .line 558
    :cond_19
    sget v5, Lc76;->o:I

    .line 560
    invoke-virtual {v12, v5}, Lya8;->a(I)Lya8;

    .line 563
    move-result-object v5

    .line 564
    if-nez v5, :cond_1a

    .line 566
    move-object/from16 v27, v0

    .line 568
    move-object/from16 v32, v1

    .line 570
    move-object/from16 v33, v2

    .line 572
    move-object/from16 v29, v4

    .line 574
    move-object/from16 v35, v7

    .line 576
    move/from16 v34, v8

    .line 578
    move-object/from16 v46, v10

    .line 580
    move-object/from16 p1, v11

    .line 582
    move-object/from16 v44, v13

    .line 584
    move-object/from16 v30, v14

    .line 586
    move-object/from16 v0, v22

    .line 588
    const/16 v28, 0x0

    .line 590
    const/16 v36, 0x4

    .line 592
    goto/16 :goto_16

    .line 594
    :cond_1a
    const/16 v12, 0x8

    .line 596
    move-object/from16 v27, v0

    .line 598
    invoke-virtual {v10, v15, v12}, Lwb9;->f(Lya8;I)I

    .line 601
    move-result v0

    .line 602
    move-object/from16 v28, v13

    .line 604
    int-to-long v12, v0

    .line 605
    and-long v12, v12, v18

    .line 607
    long-to-int v0, v12

    .line 608
    const/16 v12, 0x10

    .line 610
    invoke-virtual {v10, v15, v12}, Lwb9;->f(Lya8;I)I

    .line 613
    move-result v13

    .line 614
    int-to-long v12, v13

    .line 615
    and-long v12, v12, v18

    .line 617
    long-to-int v12, v12

    .line 618
    const/16 v13, 0x8

    .line 620
    if-lt v12, v13, :cond_22

    .line 622
    const/4 v13, 0x3

    .line 623
    if-lt v0, v13, :cond_22

    .line 625
    move-object/from16 v30, v14

    .line 627
    int-to-long v13, v0

    .line 628
    move/from16 v33, v0

    .line 630
    move-object/from16 v32, v1

    .line 632
    int-to-long v0, v12

    .line 633
    mul-long/2addr v13, v0

    .line 634
    iget v0, v5, Lya8;->d:I

    .line 636
    int-to-long v0, v0

    .line 637
    cmp-long v0, v13, v0

    .line 639
    if-lez v0, :cond_1b

    .line 641
    move-object/from16 v33, v2

    .line 643
    move-object/from16 v29, v4

    .line 645
    move-object/from16 v35, v7

    .line 647
    move/from16 v34, v8

    .line 649
    move-object/from16 v46, v10

    .line 651
    move-object/from16 p1, v11

    .line 653
    :goto_10
    move-object/from16 v44, v28

    .line 655
    const/16 v28, 0x0

    .line 657
    const/16 v36, 0x4

    .line 659
    goto/16 :goto_e

    .line 661
    :cond_1b
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 663
    if-eqz v9, :cond_1c

    .line 665
    iget v13, v3, Lv66;->b:I

    .line 667
    int-to-double v13, v13

    .line 668
    goto :goto_11

    .line 669
    :cond_1c
    move-wide v13, v0

    .line 670
    :goto_11
    if-eqz v9, :cond_1d

    .line 672
    iget v0, v3, Lv66;->c:I

    .line 674
    int-to-double v0, v0

    .line 675
    :cond_1d
    const/4 v9, 0x4

    .line 676
    invoke-virtual {v10, v6, v9}, Lwb9;->b(Lya8;I)F

    .line 679
    move-result v15

    .line 680
    move-wide/from16 v34, v0

    .line 682
    float-to-double v0, v15

    .line 683
    const/16 v15, 0x8

    .line 685
    invoke-virtual {v10, v6, v15}, Lwb9;->b(Lya8;I)F

    .line 688
    move-result v9

    .line 689
    move-wide/from16 v36, v0

    .line 691
    float-to-double v0, v9

    .line 692
    const/16 v9, 0xc

    .line 694
    invoke-virtual {v10, v6, v9}, Lwb9;->b(Lya8;I)F

    .line 697
    move-result v9

    .line 698
    move-wide/from16 v38, v0

    .line 700
    float-to-double v0, v9

    .line 701
    const/16 v9, 0x10

    .line 703
    invoke-virtual {v10, v6, v9}, Lwb9;->b(Lya8;I)F

    .line 706
    move-result v9

    .line 707
    move-wide/from16 v40, v0

    .line 709
    float-to-double v0, v9

    .line 710
    div-int/lit8 v9, v33, 0x3

    .line 712
    move-wide/from16 v42, v0

    .line 714
    new-instance v0, Ljava/util/ArrayList;

    .line 716
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 719
    const/4 v1, 0x0

    .line 720
    :goto_12
    if-ge v1, v9, :cond_1e

    .line 722
    mul-int/lit8 v17, v1, 0x3

    .line 724
    move/from16 v31, v1

    .line 726
    move-object/from16 v33, v2

    .line 728
    move-object/from16 v29, v4

    .line 730
    move/from16 v45, v9

    .line 732
    move-object/from16 v46, v10

    .line 734
    move-object/from16 p1, v11

    .line 736
    move-wide v9, v13

    .line 737
    move-object/from16 v44, v28

    .line 739
    move-wide/from16 v2, v36

    .line 741
    move-wide/from16 v13, v42

    .line 743
    const/16 v28, 0x0

    .line 745
    const/16 v36, 0x4

    .line 747
    move-object/from16 v4, p0

    .line 749
    move/from16 v37, v15

    .line 751
    move-wide/from16 v15, v34

    .line 753
    move-object/from16 v35, v7

    .line 755
    move/from16 v34, v8

    .line 757
    move-wide/from16 v7, v40

    .line 759
    move-wide/from16 v50, v38

    .line 761
    move-object/from16 v38, v6

    .line 763
    move v6, v12

    .line 764
    move-wide/from16 v11, v50

    .line 766
    invoke-static/range {v2 .. v17}, La76;->e(DLa76;Lya8;IDDDDDI)[D

    .line 769
    move-result-object v1

    .line 770
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 773
    add-int/lit8 v1, v31, 0x1

    .line 775
    move-wide/from16 v40, v11

    .line 777
    move v12, v6

    .line 778
    move-object/from16 v6, v38

    .line 780
    move-wide/from16 v38, v40

    .line 782
    move-object/from16 v11, p1

    .line 784
    move-wide/from16 v40, v7

    .line 786
    move-object/from16 v4, v29

    .line 788
    move/from16 v8, v34

    .line 790
    move-object/from16 v7, v35

    .line 792
    move-object/from16 v28, v44

    .line 794
    move-wide v13, v9

    .line 795
    move-wide/from16 v34, v15

    .line 797
    move/from16 v15, v37

    .line 799
    move/from16 v9, v45

    .line 801
    move-object/from16 v10, v46

    .line 803
    move-wide/from16 v36, v2

    .line 805
    move-object/from16 v2, v33

    .line 807
    move-object/from16 v3, p3

    .line 809
    goto :goto_12

    .line 810
    :cond_1e
    move-object/from16 v33, v2

    .line 812
    move-object/from16 v29, v4

    .line 814
    move-object v1, v6

    .line 815
    move/from16 v45, v9

    .line 817
    move-object v4, v10

    .line 818
    move-object/from16 p1, v11

    .line 820
    move v6, v12

    .line 821
    move-wide v9, v13

    .line 822
    move-object/from16 v44, v28

    .line 824
    move-wide/from16 v11, v38

    .line 826
    move-wide/from16 v13, v42

    .line 828
    const/4 v2, 0x3

    .line 829
    const/16 v28, 0x0

    .line 831
    move-wide/from16 v38, v36

    .line 833
    const/16 v36, 0x4

    .line 835
    move/from16 v37, v15

    .line 837
    move-wide/from16 v15, v34

    .line 839
    move-object/from16 v35, v7

    .line 841
    move/from16 v34, v8

    .line 843
    move-wide/from16 v7, v40

    .line 845
    invoke-virtual {v4, v1, v2}, Lwb9;->h(Lya8;I)I

    .line 848
    move-result v1

    .line 849
    and-int/lit8 v1, v1, 0x8

    .line 851
    if-nez v1, :cond_1f

    .line 853
    move/from16 v1, v20

    .line 855
    goto :goto_13

    .line 856
    :cond_1f
    move/from16 v1, v28

    .line 858
    :goto_13
    new-instance v2, Ljava/util/ArrayList;

    .line 860
    move/from16 v3, v45

    .line 862
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 865
    move-object/from16 v37, v0

    .line 867
    move/from16 v31, v1

    .line 869
    move/from16 v1, v28

    .line 871
    :goto_14
    const/4 v0, 0x2

    .line 872
    if-ge v1, v3, :cond_20

    .line 874
    mul-int/lit8 v17, v1, 0x3

    .line 876
    mul-int/lit8 v40, v3, 0x3

    .line 878
    add-int v17, v17, v40

    .line 880
    add-int/lit8 v17, v17, -0x1

    .line 882
    rem-int v17, v17, v40

    .line 884
    move-object/from16 v49, v2

    .line 886
    move/from16 v48, v3

    .line 888
    move-object/from16 v46, v4

    .line 890
    move-wide/from16 v2, v38

    .line 892
    move-object/from16 v4, p0

    .line 894
    invoke-static/range {v2 .. v17}, La76;->e(DLa76;Lya8;IDDDDDI)[D

    .line 897
    move-result-object v17

    .line 898
    aget-wide v38, v17, v28

    .line 900
    move-object/from16 v4, v37

    .line 902
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 905
    move-result-object v37

    .line 906
    check-cast v37, [D

    .line 908
    aget-wide v40, v37, v28

    .line 910
    sub-double v38, v38, v40

    .line 912
    aget-wide v40, v17, v20

    .line 914
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 917
    move-result-object v17

    .line 918
    check-cast v17, [D

    .line 920
    aget-wide v42, v17, v20

    .line 922
    sub-double v40, v40, v42

    .line 924
    new-array v0, v0, [D

    .line 926
    aput-wide v38, v0, v28

    .line 928
    aput-wide v40, v0, v20

    .line 930
    move/from16 v17, v1

    .line 932
    move-object/from16 v1, v49

    .line 934
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 937
    add-int/lit8 v0, v17, 0x1

    .line 939
    move-wide/from16 v38, v2

    .line 941
    move-object/from16 v37, v4

    .line 943
    move-object/from16 v4, v46

    .line 945
    move/from16 v3, v48

    .line 947
    move-object v2, v1

    .line 948
    move v1, v0

    .line 949
    goto :goto_14

    .line 950
    :cond_20
    move-object v1, v2

    .line 951
    move/from16 v48, v3

    .line 953
    move-object/from16 v46, v4

    .line 955
    move-object/from16 v4, v37

    .line 957
    move-wide/from16 v2, v38

    .line 959
    new-instance v0, Ljava/util/ArrayList;

    .line 961
    move-object/from16 v49, v1

    .line 963
    move/from16 v1, v48

    .line 965
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 968
    move-object/from16 v38, v0

    .line 970
    move/from16 v0, v28

    .line 972
    :goto_15
    if-ge v0, v1, :cond_21

    .line 974
    mul-int/lit8 v17, v0, 0x3

    .line 976
    add-int/lit8 v17, v17, 0x1

    .line 978
    move/from16 v45, v1

    .line 980
    move-object v1, v4

    .line 981
    move-object/from16 v4, p0

    .line 983
    invoke-static/range {v2 .. v17}, La76;->e(DLa76;Lya8;IDDDDDI)[D

    .line 986
    move-result-object v17

    .line 987
    aget-wide v39, v17, v28

    .line 989
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 992
    move-result-object v4

    .line 993
    check-cast v4, [D

    .line 995
    aget-wide v41, v4, v28

    .line 997
    sub-double v39, v39, v41

    .line 999
    aget-wide v41, v17, v20

    .line 1001
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1004
    move-result-object v4

    .line 1005
    check-cast v4, [D

    .line 1007
    aget-wide v47, v4, v20

    .line 1009
    sub-double v41, v41, v47

    .line 1011
    move/from16 v17, v0

    .line 1013
    const/4 v4, 0x2

    .line 1014
    new-array v0, v4, [D

    .line 1016
    aput-wide v39, v0, v28

    .line 1018
    aput-wide v41, v0, v20

    .line 1020
    move-object/from16 v4, v38

    .line 1022
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1025
    add-int/lit8 v0, v17, 0x1

    .line 1027
    move-object v4, v1

    .line 1028
    move/from16 v1, v45

    .line 1030
    goto :goto_15

    .line 1031
    :cond_21
    move-object v1, v4

    .line 1032
    move-object/from16 v4, v38

    .line 1034
    new-instance v0, Lwg;

    .line 1036
    move/from16 v2, v31

    .line 1038
    move-object/from16 v3, v49

    .line 1040
    invoke-direct {v0, v2, v1, v3, v4}, Lwg;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 1043
    goto :goto_16

    .line 1044
    :cond_22
    move-object/from16 v32, v1

    .line 1046
    move-object/from16 v33, v2

    .line 1048
    move-object/from16 v29, v4

    .line 1050
    move-object/from16 v35, v7

    .line 1052
    move/from16 v34, v8

    .line 1054
    move-object/from16 v46, v10

    .line 1056
    move-object/from16 p1, v11

    .line 1058
    move-object/from16 v30, v14

    .line 1060
    goto/16 :goto_10

    .line 1062
    :goto_16
    move-object/from16 v1, v35

    .line 1064
    if-eqz v0, :cond_23

    .line 1066
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1069
    :cond_23
    move-object/from16 v11, p1

    .line 1071
    move-object/from16 v3, p3

    .line 1073
    move-object v7, v1

    .line 1074
    move/from16 v9, v26

    .line 1076
    move-object/from16 v0, v27

    .line 1078
    move/from16 v12, v28

    .line 1080
    move-object/from16 v4, v29

    .line 1082
    move-object/from16 v14, v30

    .line 1084
    move-object/from16 v1, v32

    .line 1086
    move-object/from16 v2, v33

    .line 1088
    move/from16 v8, v34

    .line 1090
    move/from16 v5, v36

    .line 1092
    move-object/from16 v13, v44

    .line 1094
    move-object/from16 v10, v46

    .line 1096
    const/16 v6, 0xa

    .line 1098
    goto/16 :goto_d

    .line 1100
    :cond_24
    move-object/from16 v32, v1

    .line 1102
    move-object v1, v7

    .line 1103
    move-object v8, v1

    .line 1104
    :goto_17
    move-object/from16 v33, v2

    .line 1106
    move-object/from16 v29, v4

    .line 1108
    move-object/from16 v46, v10

    .line 1110
    move-object/from16 p1, v11

    .line 1112
    move/from16 v28, v12

    .line 1114
    move-object/from16 v44, v13

    .line 1116
    move-object/from16 v30, v14

    .line 1118
    goto :goto_18

    .line 1119
    :cond_25
    move-object/from16 v32, v1

    .line 1121
    move-object/from16 v8, v22

    .line 1123
    goto :goto_17

    .line 1124
    :goto_18
    if-nez v8, :cond_26

    .line 1126
    move-object/from16 v8, v25

    .line 1128
    :cond_26
    sget v0, Lc76;->z:I

    .line 1130
    move-object/from16 v2, v33

    .line 1132
    invoke-virtual {v2, v0}, Lya8;->b(I)Lya8;

    .line 1135
    move-result-object v0

    .line 1136
    if-eqz v0, :cond_2d

    .line 1138
    iget v1, v0, Lya8;->c:I

    .line 1140
    iget v0, v0, Lya8;->d:I

    .line 1142
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    sget-object v2, Lh92;->Companion:Lf92;

    .line 1147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    :try_start_0
    new-instance v2, Lh92;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1152
    move-object/from16 v10, p1

    .line 1154
    :try_start_1
    array-length v3, v10

    .line 1155
    add-int/2addr v0, v1

    .line 1156
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 1159
    move-result v0

    .line 1160
    invoke-direct {v2, v10, v1, v0}, Lh92;-><init>([BII)V

    .line 1163
    invoke-virtual {v2}, Lh92;->a()Ljava/util/LinkedHashMap;

    .line 1166
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1167
    goto :goto_1a

    .line 1168
    :catchall_0
    move-exception v0

    .line 1169
    goto :goto_19

    .line 1170
    :catchall_1
    move-exception v0

    .line 1171
    move-object/from16 v10, p1

    .line 1173
    :goto_19
    new-instance v1, Lj99;

    .line 1175
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1178
    move-object v0, v1

    .line 1179
    :goto_1a
    nop

    .line 1180
    instance-of v1, v0, Lj99;

    .line 1182
    if-eqz v1, :cond_27

    .line 1184
    sget-object v0, Lmu3;->f:Lmu3;

    .line 1186
    :cond_27
    check-cast v0, Ljava/util/Map;

    .line 1188
    const-string v1, "0"

    .line 1190
    const-string v2, "1"

    .line 1192
    filled-new-array {v1, v2, v1}, [Ljava/lang/Object;

    .line 1195
    move-result-object v3

    .line 1196
    invoke-static {v0, v3}, Lct1;->m0(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    .line 1199
    move-result-object v3

    .line 1200
    new-instance v4, Ljava/util/ArrayList;

    .line 1202
    const/16 v5, 0xa

    .line 1204
    invoke-static {v3, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1207
    move-result v5

    .line 1208
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1211
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1214
    move-result-object v3

    .line 1215
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1218
    move-result v5

    .line 1219
    if-eqz v5, :cond_2a

    .line 1221
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1224
    move-result-object v5

    .line 1225
    filled-new-array {v1, v1, v1}, [Ljava/lang/Object;

    .line 1228
    move-result-object v6

    .line 1229
    invoke-static {v5, v6}, Lct1;->l0(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    move-result-object v5

    .line 1233
    instance-of v6, v5, Ljava/lang/String;

    .line 1235
    if-eqz v6, :cond_28

    .line 1237
    check-cast v5, Ljava/lang/String;

    .line 1239
    goto :goto_1c

    .line 1240
    :cond_28
    move-object/from16 v5, v22

    .line 1242
    :goto_1c
    if-nez v5, :cond_29

    .line 1244
    const-string v5, ""

    .line 1246
    :cond_29
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1249
    goto :goto_1b

    .line 1250
    :cond_2a
    filled-new-array {v2, v2}, [Ljava/lang/Object;

    .line 1253
    move-result-object v1

    .line 1254
    invoke-static {v0, v1}, Lct1;->m0(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    .line 1257
    move-result-object v0

    .line 1258
    new-instance v1, Ljava/util/ArrayList;

    .line 1260
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1263
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1266
    move-result-object v2

    .line 1267
    :cond_2b
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1270
    move-result v0

    .line 1271
    if-eqz v0, :cond_2e

    .line 1273
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1276
    move-result-object v0

    .line 1277
    :try_start_2
    invoke-static {v0, v4}, Ldy1;->I(Ljava/lang/Object;Ljava/util/ArrayList;)Lrh;

    .line 1280
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1281
    goto :goto_1e

    .line 1282
    :catchall_2
    move-exception v0

    .line 1283
    new-instance v3, Lj99;

    .line 1285
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1288
    move-object v0, v3

    .line 1289
    :goto_1e
    nop

    .line 1290
    instance-of v3, v0, Lj99;

    .line 1292
    if-eqz v3, :cond_2c

    .line 1294
    move-object/from16 v0, v22

    .line 1296
    :cond_2c
    check-cast v0, Lrh;

    .line 1298
    if-eqz v0, :cond_2b

    .line 1300
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1303
    goto :goto_1d

    .line 1304
    :cond_2d
    move-object/from16 v10, p1

    .line 1306
    move-object/from16 v1, v22

    .line 1308
    :cond_2e
    if-nez v1, :cond_2f

    .line 1310
    move-object/from16 v9, v25

    .line 1312
    goto :goto_1f

    .line 1313
    :cond_2f
    move-object v9, v1

    .line 1314
    :goto_1f
    const/4 v6, 0x0

    .line 1315
    const/4 v7, 0x1

    .line 1316
    move-object/from16 v1, p0

    .line 1318
    move-object/from16 v4, p3

    .line 1320
    move/from16 v5, p4

    .line 1322
    move-object/from16 v3, v29

    .line 1324
    move-object/from16 v2, v32

    .line 1326
    invoke-virtual/range {v1 .. v9}, La76;->i(Lya8;Ljava/lang/String;Lv66;ZLya8;ZLjava/util/List;Ljava/util/List;)Lqh;

    .line 1329
    move-result-object v0

    .line 1330
    move-object/from16 v6, v44

    .line 1332
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1335
    :goto_20
    move-object/from16 v1, p0

    .line 1337
    move-object v13, v6

    .line 1338
    move-object v11, v10

    .line 1339
    move-object/from16 v3, v22

    .line 1341
    :goto_21
    move/from16 v12, v28

    .line 1343
    move-object/from16 v14, v30

    .line 1345
    move-object/from16 v10, v46

    .line 1347
    goto/16 :goto_4

    .line 1349
    :goto_22
    move-object/from16 v1, p0

    .line 1351
    move-object v13, v6

    .line 1352
    move-object v11, v10

    .line 1353
    goto :goto_21

    .line 1354
    :cond_30
    move/from16 v28, v12

    .line 1356
    move-object v6, v13

    .line 1357
    and-int/lit8 v0, v21, 0x1

    .line 1359
    if-eqz v0, :cond_31

    .line 1361
    move/from16 v3, v20

    .line 1363
    :goto_23
    move-object/from16 v1, p2

    .line 1365
    move-object/from16 v8, p3

    .line 1367
    move/from16 v4, p5

    .line 1369
    move-object/from16 v5, p6

    .line 1371
    move-object/from16 v7, p7

    .line 1373
    move-object/from16 v2, v23

    .line 1375
    goto :goto_24

    .line 1376
    :cond_31
    move/from16 v3, v28

    .line 1378
    goto :goto_23

    .line 1379
    :goto_24
    invoke-static/range {v1 .. v8}, La76;->f(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lv66;)Lxg;

    .line 1382
    move-result-object v0

    .line 1383
    return-object v0
.end method

.method public final i(Lya8;Ljava/lang/String;Lv66;ZLya8;ZLjava/util/List;Ljava/util/List;)Lqh;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v4, p5

    .line 11
    sget v5, Lc76;->d:I

    .line 13
    invoke-virtual {v1, v5}, Lya8;->a(I)Lya8;

    .line 16
    move-result-object v5

    .line 17
    const-wide v6, 0xffffffffL

    .line 22
    const/4 v8, 0x1

    .line 23
    const/4 v9, 0x0

    .line 24
    iget-object v10, v0, La76;->a:Lwb9;

    .line 26
    if-eqz v5, :cond_0

    .line 28
    invoke-virtual {v10, v5, v9}, Lwb9;->f(Lya8;I)I

    .line 31
    move-result v5

    .line 32
    int-to-long v11, v5

    .line 33
    and-long/2addr v11, v6

    .line 34
    long-to-int v5, v11

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v8

    .line 37
    :goto_0
    sget v11, Lc76;->j:I

    .line 39
    invoke-virtual {v1, v11}, Lya8;->a(I)Lya8;

    .line 42
    move-result-object v11

    .line 43
    const/4 v12, 0x4

    .line 44
    const/4 v13, 0x2

    .line 45
    if-eqz v11, :cond_1

    .line 47
    invoke-virtual {v10, v11, v13}, Lwb9;->g(Lya8;I)I

    .line 50
    move-result v14

    .line 51
    invoke-static {v14, v8, v12}, Ldm8;->H(III)I

    .line 54
    move-result v14

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v14, v8

    .line 57
    :goto_1
    if-eqz v11, :cond_2

    .line 59
    const/4 v15, 0x5

    .line 60
    invoke-virtual {v10, v11, v15}, Lwb9;->h(Lya8;I)I

    .line 63
    move-result v15

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v15, v9

    .line 66
    :goto_2
    and-int/lit8 v16, v15, 0x6

    .line 68
    if-eqz v16, :cond_3

    .line 70
    move/from16 v16, v8

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move/from16 v16, v9

    .line 75
    :goto_3
    const-wide/16 v17, 0x0

    .line 77
    move-wide/from16 v19, v6

    .line 79
    if-eqz v11, :cond_4

    .line 81
    const/16 v6, 0xc

    .line 83
    invoke-virtual {v10, v11, v6}, Lwb9;->f(Lya8;I)I

    .line 86
    move-result v6

    .line 87
    int-to-long v6, v6

    .line 88
    and-long v6, v6, v19

    .line 90
    :goto_4
    move/from16 v21, v8

    .line 92
    goto :goto_5

    .line 93
    :cond_4
    move-wide/from16 v6, v17

    .line 95
    goto :goto_4

    .line 96
    :goto_5
    iget-object v8, v1, Lya8;->e:Ljava/util/List;

    .line 98
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object v8

    .line 102
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v22

    .line 106
    const/16 v23, 0x0

    .line 108
    if-eqz v22, :cond_6

    .line 110
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object v22

    .line 114
    move/from16 v24, v9

    .line 116
    move-object/from16 v9, v22

    .line 118
    check-cast v9, Lya8;

    .line 120
    iget v13, v9, Lya8;->a:I

    .line 122
    sget-object v26, Lwb9;->Companion:Lvb9;

    .line 124
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    sget v12, Lwb9;->d:I

    .line 129
    if-ne v13, v12, :cond_5

    .line 131
    iget v9, v9, Lya8;->d:I

    .line 133
    if-lez v9, :cond_5

    .line 135
    goto :goto_7

    .line 136
    :cond_5
    move/from16 v9, v24

    .line 138
    const/4 v12, 0x4

    .line 139
    const/4 v13, 0x2

    .line 140
    goto :goto_6

    .line 141
    :cond_6
    move/from16 v24, v9

    .line 143
    move-object/from16 v22, v23

    .line 145
    :goto_7
    move-object/from16 v8, v22

    .line 147
    check-cast v8, Lya8;

    .line 149
    if-eqz v8, :cond_7

    .line 151
    new-instance v9, Ljava/lang/String;

    .line 153
    iget-object v12, v10, Lwb9;->a:[B

    .line 155
    iget v13, v8, Lya8;->c:I

    .line 157
    iget v8, v8, Lya8;->d:I

    .line 159
    move/from16 v22, v5

    .line 161
    sget-object v5, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 163
    invoke-direct {v9, v12, v13, v8, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 166
    move-object v5, v9

    .line 167
    goto :goto_8

    .line 168
    :cond_7
    move/from16 v22, v5

    .line 170
    move-object/from16 v5, v23

    .line 172
    :goto_8
    if-eqz v4, :cond_9

    .line 174
    iget-object v8, v4, Lya8;->e:Ljava/util/List;

    .line 176
    if-eqz v8, :cond_9

    .line 178
    new-instance v9, Ljava/util/ArrayList;

    .line 180
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 183
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    move-result-object v8

    .line 187
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    move-result v12

    .line 191
    if-eqz v12, :cond_a

    .line 193
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    move-result-object v12

    .line 197
    move-object v13, v12

    .line 198
    check-cast v13, Lya8;

    .line 200
    iget v13, v13, Lya8;->a:I

    .line 202
    sget v4, Lc76;->v:I

    .line 204
    if-ne v13, v4, :cond_8

    .line 206
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    :cond_8
    move-object/from16 v4, p5

    .line 211
    goto :goto_9

    .line 212
    :cond_9
    move-object/from16 v9, v23

    .line 214
    :cond_a
    sget-object v33, Llu3;->f:Llu3;

    .line 216
    if-nez v9, :cond_b

    .line 218
    move-object/from16 v9, v33

    .line 220
    :cond_b
    const/4 v4, 0x3

    .line 221
    if-eqz p5, :cond_c

    .line 223
    move v14, v4

    .line 224
    :cond_c
    const/16 v8, 0x8

    .line 226
    const/4 v12, 0x4

    .line 227
    if-ne v14, v12, :cond_d

    .line 229
    sget-object v12, Lx66;->Companion:Lw66;

    .line 231
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    sget-object v12, Lx66;->e:Lx66;

    .line 236
    move-object/from16 v38, v9

    .line 238
    goto :goto_b

    .line 239
    :cond_d
    const-string v12, "ADBE Opacity"

    .line 241
    invoke-static {v2, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    move-result v12

    .line 245
    if-nez v12, :cond_e

    .line 247
    const-string v12, "ADBE Mask Opacity"

    .line 249
    invoke-static {v2, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    move-result v12

    .line 253
    if-nez v12, :cond_e

    .line 255
    const-string v12, "ADBE Scale"

    .line 257
    invoke-static {v2, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    move-result v12

    .line 261
    if-eqz v12, :cond_f

    .line 263
    :cond_e
    move-object/from16 v38, v9

    .line 265
    goto :goto_a

    .line 266
    :cond_f
    const-string v12, "ADBE Anchor Point"

    .line 268
    invoke-static {v2, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    if-eqz p4, :cond_10

    .line 273
    and-int/lit8 v12, v15, 0x8

    .line 275
    if-eqz v12, :cond_10

    .line 277
    const/4 v12, 0x2

    .line 278
    if-lt v14, v12, :cond_10

    .line 280
    new-instance v13, Lx66;

    .line 282
    iget v15, v3, Lv66;->b:I

    .line 284
    move-object/from16 v38, v9

    .line 286
    int-to-double v8, v15

    .line 287
    iget v15, v3, Lv66;->c:I

    .line 289
    move/from16 v25, v12

    .line 291
    move-object/from16 p4, v13

    .line 293
    int-to-double v12, v15

    .line 294
    new-array v15, v4, [D

    .line 296
    aput-wide v8, v15, v24

    .line 298
    aput-wide v12, v15, v21

    .line 300
    aput-wide v12, v15, v25

    .line 302
    move-object/from16 v8, p4

    .line 304
    move/from16 v9, v24

    .line 306
    invoke-direct {v8, v15, v9}, Lx66;-><init>([DZ)V

    .line 309
    move-object v12, v8

    .line 310
    goto :goto_b

    .line 311
    :cond_10
    move-object/from16 v38, v9

    .line 313
    sget-object v8, Lx66;->Companion:Lw66;

    .line 315
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    sget-object v12, Lx66;->c:Lx66;

    .line 320
    goto :goto_b

    .line 321
    :goto_a
    sget-object v8, Lx66;->Companion:Lw66;

    .line 323
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    sget-object v12, Lx66;->d:Lx66;

    .line 328
    :goto_b
    new-instance v8, Ljava/util/ArrayList;

    .line 330
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 333
    sget v9, Lc76;->m:I

    .line 335
    invoke-virtual {v1, v9}, Lya8;->b(I)Lya8;

    .line 338
    move-result-object v9

    .line 339
    if-eqz v9, :cond_11

    .line 341
    sget v13, Lc76;->n:I

    .line 343
    invoke-virtual {v9, v13}, Lya8;->a(I)Lya8;

    .line 346
    move-result-object v13

    .line 347
    goto :goto_c

    .line 348
    :cond_11
    move-object/from16 v13, v23

    .line 350
    :goto_c
    if-eqz v9, :cond_12

    .line 352
    sget v15, Lc76;->o:I

    .line 354
    invoke-virtual {v9, v15}, Lya8;->a(I)Lya8;

    .line 357
    move-result-object v9

    .line 358
    goto :goto_d

    .line 359
    :cond_12
    move-object/from16 v9, v23

    .line 361
    :goto_d
    if-eqz v13, :cond_25

    .line 363
    if-eqz v9, :cond_25

    .line 365
    cmp-long v15, v6, v17

    .line 367
    if-lez v15, :cond_25

    .line 369
    const/16 v15, 0x8

    .line 371
    invoke-virtual {v10, v13, v15}, Lwb9;->f(Lya8;I)I

    .line 374
    move-result v15

    .line 375
    move-object/from16 v39, v5

    .line 377
    int-to-long v4, v15

    .line 378
    and-long v4, v4, v19

    .line 380
    const/16 v15, 0x10

    .line 382
    invoke-virtual {v10, v13, v15}, Lwb9;->f(Lya8;I)I

    .line 385
    move-result v13

    .line 386
    int-to-long v1, v13

    .line 387
    and-long v1, v1, v19

    .line 389
    const-wide/16 v40, 0x8

    .line 391
    cmp-long v13, v1, v40

    .line 393
    if-ltz v13, :cond_24

    .line 395
    mul-long v27, v4, v1

    .line 397
    iget v13, v9, Lya8;->d:I

    .line 399
    move-object v15, v11

    .line 400
    move-object/from16 p4, v12

    .line 402
    int-to-long v11, v13

    .line 403
    cmp-long v11, v27, v11

    .line 405
    if-gtz v11, :cond_23

    .line 407
    long-to-int v4, v4

    .line 408
    const/4 v5, 0x0

    .line 409
    :goto_e
    if-ge v5, v4, :cond_23

    .line 411
    long-to-int v11, v1

    .line 412
    mul-int/2addr v11, v5

    .line 413
    iget-wide v12, v3, Lv66;->a:D

    .line 415
    move-wide/from16 v42, v1

    .line 417
    invoke-virtual {v10, v9, v11}, Lwb9;->f(Lya8;I)I

    .line 420
    move-result v1

    .line 421
    int-to-double v1, v1

    .line 422
    move-wide/from16 v27, v1

    .line 424
    long-to-double v1, v6

    .line 425
    div-double v1, v27, v1

    .line 427
    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    .line 429
    mul-double v1, v1, v27

    .line 431
    add-double v45, v1, v12

    .line 433
    add-int/lit8 v1, v11, 0x4

    .line 435
    invoke-virtual {v10, v9, v1}, Lwb9;->h(Lya8;I)I

    .line 438
    move-result v1

    .line 439
    sget-object v2, Lrk5;->f:Lrk5;

    .line 441
    sget-object v12, Lrk5;->j:Lrk5;

    .line 443
    sget-object v13, Lrk5;->i:Lrk5;

    .line 445
    move-object/from16 v27, v2

    .line 447
    move/from16 v2, v21

    .line 449
    if-eq v1, v2, :cond_14

    .line 451
    const/4 v2, 0x3

    .line 452
    if-eq v1, v2, :cond_13

    .line 454
    move-object/from16 v48, v13

    .line 456
    goto :goto_f

    .line 457
    :cond_13
    move-object/from16 v48, v12

    .line 459
    goto :goto_f

    .line 460
    :cond_14
    const/4 v2, 0x3

    .line 461
    move-object/from16 v48, v27

    .line 463
    :goto_f
    add-int/lit8 v1, v11, 0x5

    .line 465
    invoke-virtual {v10, v9, v1}, Lwb9;->h(Lya8;I)I

    .line 468
    move-result v1

    .line 469
    const/4 v3, 0x1

    .line 470
    if-eq v1, v3, :cond_16

    .line 472
    if-eq v1, v2, :cond_15

    .line 474
    move-object/from16 v49, v13

    .line 476
    goto :goto_10

    .line 477
    :cond_15
    move-object/from16 v49, v12

    .line 479
    goto :goto_10

    .line 480
    :cond_16
    move-object/from16 v49, v27

    .line 482
    :goto_10
    if-eqz p6, :cond_17

    .line 484
    const-wide/16 v12, 0x40

    .line 486
    cmp-long v3, v42, v12

    .line 488
    if-nez v3, :cond_17

    .line 490
    new-instance v44, Lje;

    .line 492
    const/4 v3, 0x0

    .line 493
    new-array v12, v3, [D

    .line 495
    new-instance v3, Lre;

    .line 497
    add-int/lit8 v13, v11, 0x18

    .line 499
    const-wide/high16 v27, 0x4059000000000000L    # 100.0

    .line 501
    invoke-virtual {v10, v9, v13}, Lwb9;->c(Lya8;I)D

    .line 504
    move-result-wide v1

    .line 505
    add-int/lit8 v13, v11, 0x20

    .line 507
    invoke-virtual {v10, v9, v13}, Lwb9;->c(Lya8;I)D

    .line 510
    move-result-wide v29

    .line 511
    move-wide/from16 v55, v6

    .line 513
    mul-double v6, v29, v27

    .line 515
    invoke-direct {v3, v1, v2, v6, v7}, Lre;-><init>(DD)V

    .line 518
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 521
    move-result-object v50

    .line 522
    new-instance v1, Lre;

    .line 524
    add-int/lit8 v2, v11, 0x28

    .line 526
    invoke-virtual {v10, v9, v2}, Lwb9;->c(Lya8;I)D

    .line 529
    move-result-wide v2

    .line 530
    add-int/lit8 v11, v11, 0x30

    .line 532
    invoke-virtual {v10, v9, v11}, Lwb9;->c(Lya8;I)D

    .line 535
    move-result-wide v6

    .line 536
    mul-double v6, v6, v27

    .line 538
    invoke-direct {v1, v2, v3, v6, v7}, Lre;-><init>(DD)V

    .line 541
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 544
    move-result-object v51

    .line 545
    const/16 v53, 0x0

    .line 547
    const/16 v54, 0x0

    .line 549
    const/16 v52, 0x0

    .line 551
    move-object/from16 v47, v12

    .line 553
    invoke-direct/range {v44 .. v54}, Lje;-><init>(D[DLrk5;Lrk5;Ljava/util/List;Ljava/util/List;[D[DZ)V

    .line 556
    move-object/from16 v13, p4

    .line 558
    :goto_11
    move/from16 v57, v4

    .line 560
    move/from16 v58, v5

    .line 562
    :goto_12
    move-object/from16 v1, v44

    .line 564
    :goto_13
    const/4 v2, 0x1

    .line 565
    goto/16 :goto_1c

    .line 567
    :cond_17
    move-wide/from16 v55, v6

    .line 569
    const-wide/high16 v27, 0x4059000000000000L    # 100.0

    .line 571
    if-eqz p6, :cond_18

    .line 573
    new-instance v27, Lje;

    .line 575
    const/4 v3, 0x0

    .line 576
    new-array v1, v3, [D

    .line 578
    const/16 v36, 0x0

    .line 580
    const/16 v37, 0x0

    .line 582
    const/16 v35, 0x0

    .line 584
    move-object/from16 v34, v33

    .line 586
    move-object/from16 v30, v1

    .line 588
    move-wide/from16 v28, v45

    .line 590
    move-object/from16 v31, v48

    .line 592
    move-object/from16 v32, v49

    .line 594
    invoke-direct/range {v27 .. v37}, Lje;-><init>(D[DLrk5;Lrk5;Ljava/util/List;Ljava/util/List;[D[DZ)V

    .line 597
    move-object/from16 v13, p4

    .line 599
    move/from16 v57, v4

    .line 601
    move/from16 v58, v5

    .line 603
    move-object/from16 v1, v27

    .line 605
    goto :goto_13

    .line 606
    :cond_18
    if-eqz p5, :cond_1b

    .line 608
    move-object/from16 v1, v38

    .line 610
    invoke-static {v5, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 613
    move-result-object v2

    .line 614
    check-cast v2, Lya8;

    .line 616
    const/4 v3, 0x3

    .line 617
    if-eqz v2, :cond_1a

    .line 619
    new-array v6, v3, [D

    .line 621
    const/4 v7, 0x0

    .line 622
    :goto_14
    if-ge v7, v3, :cond_19

    .line 624
    mul-int/lit8 v12, v7, 0x8

    .line 626
    invoke-virtual {v10, v2, v12}, Lwb9;->c(Lya8;I)D

    .line 629
    move-result-wide v12

    .line 630
    aput-wide v12, v6, v7

    .line 632
    add-int/lit8 v7, v7, 0x1

    .line 634
    goto :goto_14

    .line 635
    :cond_19
    :goto_15
    move-object/from16 v47, v6

    .line 637
    goto :goto_16

    .line 638
    :cond_1a
    new-array v6, v3, [D

    .line 640
    goto :goto_15

    .line 641
    :goto_16
    new-instance v2, Lre;

    .line 643
    add-int/lit8 v3, v11, 0x18

    .line 645
    invoke-virtual {v10, v9, v3}, Lwb9;->c(Lya8;I)D

    .line 648
    move-result-wide v6

    .line 649
    add-int/lit8 v3, v11, 0x20

    .line 651
    invoke-virtual {v10, v9, v3}, Lwb9;->c(Lya8;I)D

    .line 654
    move-result-wide v12

    .line 655
    mul-double v12, v12, v27

    .line 657
    invoke-direct {v2, v6, v7, v12, v13}, Lre;-><init>(DD)V

    .line 660
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 663
    move-result-object v50

    .line 664
    new-instance v2, Lre;

    .line 666
    add-int/lit8 v3, v11, 0x28

    .line 668
    invoke-virtual {v10, v9, v3}, Lwb9;->c(Lya8;I)D

    .line 671
    move-result-wide v6

    .line 672
    add-int/lit8 v11, v11, 0x30

    .line 674
    invoke-virtual {v10, v9, v11}, Lwb9;->c(Lya8;I)D

    .line 677
    move-result-wide v11

    .line 678
    mul-double v11, v11, v27

    .line 680
    invoke-direct {v2, v6, v7, v11, v12}, Lre;-><init>(DD)V

    .line 683
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 686
    move-result-object v51

    .line 687
    new-instance v44, Lje;

    .line 689
    const/16 v52, 0x0

    .line 691
    const/16 v53, 0x0

    .line 693
    const/16 v54, 0x0

    .line 695
    invoke-direct/range {v44 .. v54}, Lje;-><init>(D[DLrk5;Lrk5;Ljava/util/List;Ljava/util/List;[D[DZ)V

    .line 698
    move-object/from16 v13, p4

    .line 700
    move-object/from16 v38, v1

    .line 702
    goto/16 :goto_11

    .line 704
    :cond_1b
    move-object/from16 v1, v38

    .line 706
    if-nez v16, :cond_1e

    .line 708
    const-wide/16 v2, 0x28

    .line 710
    int-to-long v6, v14

    .line 711
    mul-long/2addr v6, v2

    .line 712
    add-long v6, v6, v40

    .line 714
    cmp-long v2, v42, v6

    .line 716
    if-nez v2, :cond_1e

    .line 718
    const/4 v2, 0x1

    .line 719
    invoke-static {v14, v0, v9, v11, v2}, La76;->a(ILa76;Lya8;II)[D

    .line 722
    move-result-object v3

    .line 723
    const/4 v12, 0x2

    .line 724
    invoke-static {v14, v0, v9, v11, v12}, La76;->a(ILa76;Lya8;II)[D

    .line 727
    move-result-object v2

    .line 728
    const/4 v6, 0x3

    .line 729
    invoke-static {v14, v0, v9, v11, v6}, La76;->a(ILa76;Lya8;II)[D

    .line 732
    move-result-object v7

    .line 733
    const/4 v12, 0x4

    .line 734
    invoke-static {v14, v0, v9, v11, v12}, La76;->a(ILa76;Lya8;II)[D

    .line 737
    move-result-object v6

    .line 738
    const/4 v13, 0x0

    .line 739
    invoke-static {v14, v0, v9, v11, v13}, La76;->a(ILa76;Lya8;II)[D

    .line 742
    move-result-object v11

    .line 743
    move-object/from16 v13, p4

    .line 745
    invoke-virtual {v13, v11}, Lx66;->b([D)[D

    .line 748
    move-result-object v47

    .line 749
    new-instance v11, Ljava/util/ArrayList;

    .line 751
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 754
    const/4 v12, 0x0

    .line 755
    :goto_17
    if-ge v12, v14, :cond_1c

    .line 757
    move-object/from16 v38, v1

    .line 759
    new-instance v1, Lre;

    .line 761
    aget-wide v29, v3, v12

    .line 763
    invoke-virtual {v13, v12}, Lx66;->a(I)D

    .line 766
    move-result-wide v31

    .line 767
    move-object/from16 v34, v2

    .line 769
    move-object/from16 p4, v3

    .line 771
    mul-double v2, v31, v29

    .line 773
    aget-wide v29, v34, v12

    .line 775
    move/from16 v57, v4

    .line 777
    move/from16 v58, v5

    .line 779
    mul-double v4, v29, v27

    .line 781
    invoke-direct {v1, v2, v3, v4, v5}, Lre;-><init>(DD)V

    .line 784
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    add-int/lit8 v12, v12, 0x1

    .line 789
    move-object/from16 v3, p4

    .line 791
    move-object/from16 v2, v34

    .line 793
    move-object/from16 v1, v38

    .line 795
    move/from16 v4, v57

    .line 797
    move/from16 v5, v58

    .line 799
    goto :goto_17

    .line 800
    :cond_1c
    move-object/from16 v38, v1

    .line 802
    move/from16 v57, v4

    .line 804
    move/from16 v58, v5

    .line 806
    new-instance v1, Ljava/util/ArrayList;

    .line 808
    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 811
    const/4 v2, 0x0

    .line 812
    :goto_18
    if-ge v2, v14, :cond_1d

    .line 814
    new-instance v3, Lre;

    .line 816
    aget-wide v4, v7, v2

    .line 818
    invoke-virtual {v13, v2}, Lx66;->a(I)D

    .line 821
    move-result-wide v29

    .line 822
    mul-double v4, v4, v29

    .line 824
    aget-wide v29, v6, v2

    .line 826
    move-object v12, v6

    .line 827
    move-object/from16 p4, v7

    .line 829
    mul-double v6, v29, v27

    .line 831
    invoke-direct {v3, v4, v5, v6, v7}, Lre;-><init>(DD)V

    .line 834
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    add-int/lit8 v2, v2, 0x1

    .line 839
    move-object/from16 v7, p4

    .line 841
    move-object v6, v12

    .line 842
    goto :goto_18

    .line 843
    :cond_1d
    new-instance v44, Lje;

    .line 845
    const/16 v52, 0x0

    .line 847
    const/16 v53, 0x0

    .line 849
    const/16 v54, 0x0

    .line 851
    move-object/from16 v51, v1

    .line 853
    move-object/from16 v50, v11

    .line 855
    invoke-direct/range {v44 .. v54}, Lje;-><init>(D[DLrk5;Lrk5;Ljava/util/List;Ljava/util/List;[D[DZ)V

    .line 858
    goto/16 :goto_12

    .line 860
    :cond_1e
    move-object/from16 v13, p4

    .line 862
    move-object/from16 v38, v1

    .line 864
    move/from16 v57, v4

    .line 866
    move/from16 v58, v5

    .line 868
    if-eqz v16, :cond_22

    .line 870
    const-wide/16 v1, 0x18

    .line 872
    int-to-long v3, v14

    .line 873
    mul-long/2addr v3, v1

    .line 874
    const-wide/16 v1, 0x38

    .line 876
    add-long/2addr v3, v1

    .line 877
    cmp-long v1, v42, v3

    .line 879
    if-nez v1, :cond_22

    .line 881
    new-instance v44, Lje;

    .line 883
    const/4 v3, 0x0

    .line 884
    invoke-static {v14, v0, v9, v11, v3}, La76;->b(ILa76;Lya8;II)[D

    .line 887
    move-result-object v1

    .line 888
    invoke-virtual {v13, v1}, Lx66;->b([D)[D

    .line 891
    move-result-object v47

    .line 892
    new-instance v1, Lre;

    .line 894
    add-int/lit8 v2, v11, 0x18

    .line 896
    invoke-virtual {v10, v9, v2}, Lwb9;->c(Lya8;I)D

    .line 899
    move-result-wide v2

    .line 900
    add-int/lit8 v4, v11, 0x20

    .line 902
    invoke-virtual {v10, v9, v4}, Lwb9;->c(Lya8;I)D

    .line 905
    move-result-wide v4

    .line 906
    mul-double v4, v4, v27

    .line 908
    invoke-direct {v1, v2, v3, v4, v5}, Lre;-><init>(DD)V

    .line 911
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 914
    move-result-object v50

    .line 915
    new-instance v1, Lre;

    .line 917
    add-int/lit8 v2, v11, 0x28

    .line 919
    invoke-virtual {v10, v9, v2}, Lwb9;->c(Lya8;I)D

    .line 922
    move-result-wide v2

    .line 923
    add-int/lit8 v4, v11, 0x30

    .line 925
    invoke-virtual {v10, v9, v4}, Lwb9;->c(Lya8;I)D

    .line 928
    move-result-wide v4

    .line 929
    mul-double v4, v4, v27

    .line 931
    invoke-direct {v1, v2, v3, v4, v5}, Lre;-><init>(DD)V

    .line 934
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 937
    move-result-object v51

    .line 938
    iget-boolean v1, v13, Lx66;->b:Z

    .line 940
    if-eqz v1, :cond_1f

    .line 942
    move-object/from16 v52, v23

    .line 944
    const/4 v2, 0x1

    .line 945
    goto :goto_19

    .line 946
    :cond_1f
    const/4 v2, 0x1

    .line 947
    invoke-static {v14, v0, v9, v11, v2}, La76;->b(ILa76;Lya8;II)[D

    .line 950
    move-result-object v3

    .line 951
    invoke-virtual {v13, v3}, Lx66;->b([D)[D

    .line 954
    move-result-object v3

    .line 955
    move-object/from16 v52, v3

    .line 957
    :goto_19
    if-eqz v1, :cond_20

    .line 959
    move-object/from16 v53, v23

    .line 961
    goto :goto_1a

    .line 962
    :cond_20
    const/4 v12, 0x2

    .line 963
    invoke-static {v14, v0, v9, v11, v12}, La76;->b(ILa76;Lya8;II)[D

    .line 966
    move-result-object v1

    .line 967
    invoke-virtual {v13, v1}, Lx66;->b([D)[D

    .line 970
    move-result-object v1

    .line 971
    move-object/from16 v53, v1

    .line 973
    :goto_1a
    add-int/lit8 v11, v11, 0x8

    .line 975
    invoke-virtual {v10, v9, v11}, Lwb9;->f(Lya8;I)I

    .line 978
    move-result v1

    .line 979
    int-to-long v3, v1

    .line 980
    const-wide/16 v5, 0x2

    .line 982
    and-long/2addr v3, v5

    .line 983
    cmp-long v1, v3, v17

    .line 985
    if-eqz v1, :cond_21

    .line 987
    move/from16 v54, v2

    .line 989
    goto :goto_1b

    .line 990
    :cond_21
    const/16 v54, 0x0

    .line 992
    :goto_1b
    invoke-direct/range {v44 .. v54}, Lje;-><init>(D[DLrk5;Lrk5;Ljava/util/List;Ljava/util/List;[D[DZ)V

    .line 995
    move-object/from16 v1, v44

    .line 997
    goto :goto_1c

    .line 998
    :cond_22
    const/4 v2, 0x1

    .line 999
    new-instance v27, Lje;

    .line 1001
    const/4 v3, 0x0

    .line 1002
    new-array v1, v3, [D

    .line 1004
    const/16 v36, 0x0

    .line 1006
    const/16 v37, 0x0

    .line 1008
    const/16 v35, 0x0

    .line 1010
    move-object/from16 v34, v33

    .line 1012
    move-object/from16 v30, v1

    .line 1014
    move-wide/from16 v28, v45

    .line 1016
    move-object/from16 v31, v48

    .line 1018
    move-object/from16 v32, v49

    .line 1020
    invoke-direct/range {v27 .. v37}, Lje;-><init>(D[DLrk5;Lrk5;Ljava/util/List;Ljava/util/List;[D[DZ)V

    .line 1023
    move-object/from16 v1, v27

    .line 1025
    :goto_1c
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1028
    add-int/lit8 v5, v58, 0x1

    .line 1030
    move-object/from16 v3, p3

    .line 1032
    move/from16 v21, v2

    .line 1034
    move-object/from16 p4, v13

    .line 1036
    move-wide/from16 v1, v42

    .line 1038
    move-wide/from16 v6, v55

    .line 1040
    move/from16 v4, v57

    .line 1042
    goto/16 :goto_e

    .line 1044
    :cond_23
    move-object/from16 v13, p4

    .line 1046
    :goto_1d
    move/from16 v2, v21

    .line 1048
    goto :goto_1f

    .line 1049
    :cond_24
    :goto_1e
    move-object v15, v11

    .line 1050
    move-object v13, v12

    .line 1051
    goto :goto_1d

    .line 1052
    :cond_25
    move-object/from16 v39, v5

    .line 1054
    goto :goto_1e

    .line 1055
    :goto_1f
    if-eqz p6, :cond_26

    .line 1057
    const/4 v3, 0x0

    .line 1058
    new-array v0, v3, [D

    .line 1060
    :goto_20
    move-object/from16 v1, p1

    .line 1062
    :goto_21
    move-object v3, v0

    .line 1063
    goto :goto_24

    .line 1064
    :cond_26
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1067
    move-result v0

    .line 1068
    if-nez v0, :cond_27

    .line 1070
    invoke-static {v8}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 1073
    move-result-object v0

    .line 1074
    check-cast v0, Lje;

    .line 1076
    iget-object v0, v0, Lje;->b:[D

    .line 1078
    goto :goto_20

    .line 1079
    :cond_27
    if-eqz p5, :cond_2a

    .line 1081
    invoke-static/range {v38 .. v38}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1084
    move-result-object v0

    .line 1085
    check-cast v0, Lya8;

    .line 1087
    const/4 v3, 0x3

    .line 1088
    if-eqz v0, :cond_29

    .line 1090
    new-array v1, v3, [D

    .line 1092
    const/4 v4, 0x0

    .line 1093
    :goto_22
    if-ge v4, v3, :cond_28

    .line 1095
    mul-int/lit8 v5, v4, 0x8

    .line 1097
    invoke-virtual {v10, v0, v5}, Lwb9;->c(Lya8;I)D

    .line 1100
    move-result-wide v5

    .line 1101
    aput-wide v5, v1, v4

    .line 1103
    add-int/lit8 v4, v4, 0x1

    .line 1105
    goto :goto_22

    .line 1106
    :cond_28
    move-object v3, v1

    .line 1107
    move-object/from16 v1, p1

    .line 1109
    goto :goto_24

    .line 1110
    :cond_29
    new-array v0, v3, [D

    .line 1112
    goto :goto_20

    .line 1113
    :cond_2a
    sget v0, Lc76;->k:I

    .line 1115
    move-object/from16 v1, p1

    .line 1117
    invoke-virtual {v1, v0}, Lya8;->a(I)Lya8;

    .line 1120
    move-result-object v0

    .line 1121
    if-eqz v0, :cond_2c

    .line 1123
    new-array v3, v14, [D

    .line 1125
    const/4 v4, 0x0

    .line 1126
    :goto_23
    if-ge v4, v14, :cond_2b

    .line 1128
    mul-int/lit8 v5, v4, 0x8

    .line 1130
    invoke-virtual {v10, v0, v5}, Lwb9;->c(Lya8;I)D

    .line 1133
    move-result-wide v5

    .line 1134
    aput-wide v5, v3, v4

    .line 1136
    add-int/lit8 v4, v4, 0x1

    .line 1138
    goto :goto_23

    .line 1139
    :cond_2b
    invoke-virtual {v13, v3}, Lx66;->b([D)[D

    .line 1142
    move-result-object v0

    .line 1143
    goto :goto_21

    .line 1144
    :cond_2c
    const/4 v3, 0x0

    .line 1145
    new-array v0, v3, [D

    .line 1147
    goto :goto_21

    .line 1148
    :goto_24
    if-eqz v39, :cond_2e

    .line 1150
    if-eqz v15, :cond_2d

    .line 1152
    const/16 v0, 0x77

    .line 1154
    invoke-virtual {v10, v15, v0}, Lwb9;->h(Lya8;I)I

    .line 1157
    move-result v0

    .line 1158
    if-nez v0, :cond_2e

    .line 1160
    :cond_2d
    move v6, v2

    .line 1161
    goto :goto_25

    .line 1162
    :cond_2e
    const/4 v6, 0x0

    .line 1163
    :goto_25
    and-int/lit8 v0, v22, 0x1

    .line 1165
    if-eqz v0, :cond_2f

    .line 1167
    move v7, v2

    .line 1168
    :goto_26
    const/16 v25, 0x2

    .line 1170
    goto :goto_27

    .line 1171
    :cond_2f
    const/4 v7, 0x0

    .line 1172
    goto :goto_26

    .line 1173
    :goto_27
    and-int/lit8 v0, v22, 0x2

    .line 1175
    move-object v4, v8

    .line 1176
    if-nez v0, :cond_30

    .line 1178
    move v8, v2

    .line 1179
    goto :goto_28

    .line 1180
    :cond_30
    const/4 v8, 0x0

    .line 1181
    :goto_28
    sget v0, Lc76;->l:I

    .line 1183
    invoke-virtual {v1, v0}, Lya8;->a(I)Lya8;

    .line 1186
    move-result-object v0

    .line 1187
    const/4 v9, 0x0

    .line 1188
    if-eqz v0, :cond_31

    .line 1190
    invoke-virtual {v10, v0, v9}, Lwb9;->f(Lya8;I)I

    .line 1193
    move-result v0

    .line 1194
    int-to-long v0, v0

    .line 1195
    and-long v0, v0, v19

    .line 1197
    long-to-int v9, v0

    .line 1198
    :cond_31
    new-instance v0, Lqh;

    .line 1200
    const/4 v11, 0x0

    .line 1201
    move v2, v14

    .line 1202
    const/16 v14, 0x400

    .line 1204
    move-object/from16 v1, p2

    .line 1206
    move-object/from16 v12, p7

    .line 1208
    move-object/from16 v13, p8

    .line 1210
    move/from16 v10, v16

    .line 1212
    move-object/from16 v5, v39

    .line 1214
    invoke-direct/range {v0 .. v14}, Lqh;-><init>(Ljava/lang/String;I[DLjava/util/List;Ljava/lang/String;ZZZIZZLjava/util/List;Ljava/util/List;I)V

    .line 1217
    return-object v0
.end method

.method public final j(D)Lsy5;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v9, p1

    .line 5
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    move-result-object v11

    .line 11
    iget-object v12, v0, La76;->a:Lwb9;

    .line 13
    iget-object v1, v12, Lwb9;->c:Lya8;

    .line 15
    sget v2, Lc76;->B:I

    .line 17
    invoke-virtual {v1, v2}, Lya8;->b(I)Lya8;

    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    sget v4, Lc76;->C:I

    .line 25
    invoke-virtual {v3, v4}, Lya8;->a(I)Lya8;

    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 31
    iget v4, v3, Lya8;->d:I

    .line 33
    const/16 v5, 0x20

    .line 35
    if-lt v4, v5, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x0

    .line 39
    :goto_0
    const/4 v15, 0x1

    .line 40
    if-eqz v3, :cond_2

    .line 42
    const/16 v4, 0x1c

    .line 44
    invoke-virtual {v12, v3, v4}, Lwb9;->g(Lya8;I)I

    .line 47
    move-result v4

    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v5

    .line 52
    if-le v4, v15, :cond_1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v5, 0x0

    .line 56
    :goto_1
    if-eqz v5, :cond_2

    .line 58
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 61
    move-result v4

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x780

    .line 65
    :goto_2
    if-eqz v3, :cond_4

    .line 67
    const/16 v6, 0x1e

    .line 69
    invoke-virtual {v12, v3, v6}, Lwb9;->g(Lya8;I)I

    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v6

    .line 77
    if-le v3, v15, :cond_3

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/4 v6, 0x0

    .line 81
    :goto_3
    if-eqz v6, :cond_4

    .line 83
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 86
    move-result v3

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/16 v3, 0x438

    .line 90
    :goto_4
    new-instance v6, Lv66;

    .line 92
    invoke-direct {v6, v4, v3, v9, v10}, Lv66;-><init>(IID)V

    .line 95
    new-instance v3, Ljava/util/ArrayList;

    .line 97
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 100
    new-instance v18, Ljava/util/ArrayList;

    .line 102
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 105
    new-instance v19, Ljava/util/ArrayList;

    .line 107
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 110
    new-instance v20, Ljava/util/ArrayList;

    .line 112
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 115
    new-instance v21, Ljava/util/ArrayList;

    .line 117
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 120
    invoke-virtual {v1, v2}, Lya8;->c(I)Ljava/util/ArrayList;

    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 127
    move-result v2

    .line 128
    const/4 v7, 0x0

    .line 129
    :goto_5
    if-ge v7, v2, :cond_57

    .line 131
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object v8

    .line 135
    add-int/lit8 v16, v7, 0x1

    .line 137
    check-cast v8, Lya8;

    .line 139
    sget v7, Lc76;->D:I

    .line 141
    invoke-virtual {v8, v7}, Lya8;->c(I)Ljava/util/ArrayList;

    .line 144
    move-result-object v7

    .line 145
    new-instance v5, Ljava/util/ArrayList;

    .line 147
    const/16 v13, 0xa

    .line 149
    invoke-static {v7, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 152
    move-result v14

    .line 153
    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 159
    move-result v14

    .line 160
    const/4 v15, 0x0

    .line 161
    :goto_6
    if-ge v15, v14, :cond_9

    .line 163
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v22

    .line 167
    add-int/lit8 v15, v15, 0x1

    .line 169
    move-object/from16 v4, v22

    .line 171
    check-cast v4, Lya8;

    .line 173
    sget v13, Lc76;->E:I

    .line 175
    invoke-virtual {v4, v13}, Lya8;->c(I)Ljava/util/ArrayList;

    .line 178
    move-result-object v4

    .line 179
    new-instance v13, Ljava/util/ArrayList;

    .line 181
    move-object/from16 v24, v1

    .line 183
    move/from16 v25, v2

    .line 185
    const/16 v1, 0xa

    .line 187
    invoke-static {v4, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 190
    move-result v2

    .line 191
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 197
    move-result v1

    .line 198
    const/4 v2, 0x0

    .line 199
    :goto_7
    if-ge v2, v1, :cond_8

    .line 201
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    move-result-object v26

    .line 205
    add-int/lit8 v2, v2, 0x1

    .line 207
    move/from16 v27, v1

    .line 209
    move-object/from16 v1, v26

    .line 211
    check-cast v1, Lya8;

    .line 213
    move/from16 v26, v2

    .line 215
    sget v2, Lc76;->c:I

    .line 217
    invoke-virtual {v1, v2}, Lya8;->a(I)Lya8;

    .line 220
    move-result-object v2

    .line 221
    move-object/from16 v28, v4

    .line 223
    if-eqz v2, :cond_5

    .line 225
    iget v4, v2, Lya8;->d:I

    .line 227
    move-object/from16 v29, v7

    .line 229
    const/4 v7, 0x0

    .line 230
    invoke-virtual {v12, v2, v7, v4}, Lwb9;->d(Lya8;II)Ljava/lang/String;

    .line 233
    move-result-object v2

    .line 234
    goto :goto_8

    .line 235
    :cond_5
    move-object/from16 v29, v7

    .line 237
    const/4 v7, 0x0

    .line 238
    const/4 v2, 0x0

    .line 239
    :goto_8
    if-nez v2, :cond_6

    .line 241
    const-string v2, ""

    .line 243
    :cond_6
    sget v4, Lc76;->F:I

    .line 245
    invoke-virtual {v1, v4}, Lya8;->a(I)Lya8;

    .line 248
    move-result-object v1

    .line 249
    if-eqz v1, :cond_7

    .line 251
    invoke-virtual {v12, v1, v7}, Lwb9;->f(Lya8;I)I

    .line 254
    move-result v1

    .line 255
    goto :goto_9

    .line 256
    :cond_7
    const/4 v1, -0x1

    .line 257
    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    move-result-object v1

    .line 261
    new-instance v4, Lw08;

    .line 263
    invoke-direct {v4, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    move/from16 v2, v26

    .line 271
    move/from16 v1, v27

    .line 273
    move-object/from16 v4, v28

    .line 275
    move-object/from16 v7, v29

    .line 277
    goto :goto_7

    .line 278
    :cond_8
    move-object/from16 v29, v7

    .line 280
    const/4 v7, 0x0

    .line 281
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    move-object/from16 v1, v24

    .line 286
    move/from16 v2, v25

    .line 288
    move-object/from16 v7, v29

    .line 290
    const/16 v13, 0xa

    .line 292
    goto/16 :goto_6

    .line 294
    :cond_9
    move-object/from16 v24, v1

    .line 296
    move/from16 v25, v2

    .line 298
    const/4 v7, 0x0

    .line 299
    new-instance v13, Ljava/util/ArrayList;

    .line 301
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 304
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 307
    move-result v1

    .line 308
    move v2, v7

    .line 309
    :cond_a
    :goto_a
    if-ge v2, v1, :cond_b

    .line 311
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    move-result-object v4

    .line 315
    add-int/lit8 v2, v2, 0x1

    .line 317
    move-object v14, v4

    .line 318
    check-cast v14, Ljava/util/List;

    .line 320
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 323
    move-result v15

    .line 324
    if-nez v15, :cond_a

    .line 326
    invoke-static {v14}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 329
    move-result-object v14

    .line 330
    check-cast v14, Lw08;

    .line 332
    iget-object v14, v14, Lw08;->f:Ljava/lang/Object;

    .line 334
    const-string v15, "ADBE End of path sentinel"

    .line 336
    invoke-static {v14, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    move-result v14

    .line 340
    if-nez v14, :cond_a

    .line 342
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    goto :goto_a

    .line 346
    :cond_b
    sget v1, Lc76;->a:I

    .line 348
    invoke-virtual {v8, v1}, Lya8;->c(I)Ljava/util/ArrayList;

    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 355
    move-result-object v14

    .line 356
    iget-object v1, v8, Lya8;->e:Ljava/util/List;

    .line 358
    new-instance v2, Ljava/util/ArrayList;

    .line 360
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 363
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    move-result-object v1

    .line 367
    :cond_c
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_d

    .line 373
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    move-result-object v4

    .line 377
    move-object v5, v4

    .line 378
    check-cast v5, Lya8;

    .line 380
    iget v8, v5, Lya8;->a:I

    .line 382
    sget v15, Lxb9;->b:I

    .line 384
    if-ne v8, v15, :cond_c

    .line 386
    iget v5, v5, Lya8;->b:I

    .line 388
    sget v8, Lc76;->D:I

    .line 390
    if-eq v5, v8, :cond_c

    .line 392
    sget v8, Lc76;->a:I

    .line 394
    if-eq v5, v8, :cond_c

    .line 396
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    goto :goto_b

    .line 400
    :cond_d
    new-instance v1, Ljava/util/HashMap;

    .line 402
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 405
    new-instance v4, Ljava/util/ArrayList;

    .line 407
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 410
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 413
    move-result v5

    .line 414
    move v8, v7

    .line 415
    :goto_c
    if-ge v8, v5, :cond_10

    .line 417
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    move-result-object v15

    .line 421
    add-int/lit8 v8, v8, 0x1

    .line 423
    check-cast v15, Lya8;

    .line 425
    iget v7, v15, Lya8;->b:I

    .line 427
    move-object/from16 v26, v2

    .line 429
    sget v2, Lc76;->G:I

    .line 431
    if-eq v7, v2, :cond_e

    .line 433
    sget v2, Lc76;->g:I

    .line 435
    if-ne v7, v2, :cond_f

    .line 437
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 440
    move-result v2

    .line 441
    if-nez v2, :cond_f

    .line 443
    invoke-static {v4}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Lya8;

    .line 449
    iget v2, v2, Lya8;->b:I

    .line 451
    sget v7, Lc76;->f:I

    .line 453
    if-ne v2, v7, :cond_f

    .line 455
    invoke-static {v4}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v1, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    :cond_e
    :goto_d
    move-object/from16 v2, v26

    .line 464
    const/4 v7, 0x0

    .line 465
    goto :goto_c

    .line 466
    :cond_f
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    goto :goto_d

    .line 470
    :cond_10
    iput-object v1, v0, La76;->b:Ljava/util/Map;

    .line 472
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 475
    move-result-object v15

    .line 476
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 481
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 484
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 486
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 489
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 492
    move-result v4

    .line 493
    const/4 v5, 0x0

    .line 494
    :goto_e
    sget-object v7, Llu3;->f:Llu3;

    .line 496
    const-string v8, "ADBE Text Animator"

    .line 498
    if-ge v5, v4, :cond_4c

    .line 500
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    move-result-object v26

    .line 504
    add-int/lit8 v27, v5, 0x1

    .line 506
    move-object/from16 v5, v26

    .line 508
    check-cast v5, Ljava/util/List;

    .line 510
    move/from16 v26, v4

    .line 512
    new-instance v4, Ljava/util/ArrayList;

    .line 514
    move-object/from16 v28, v2

    .line 516
    move-object/from16 v29, v7

    .line 518
    const/16 v2, 0xa

    .line 520
    invoke-static {v5, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 523
    move-result v7

    .line 524
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 527
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 530
    move-result-object v2

    .line 531
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    move-result v7

    .line 535
    if-eqz v7, :cond_11

    .line 537
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    move-result-object v7

    .line 541
    check-cast v7, Lw08;

    .line 543
    iget-object v7, v7, Lw08;->f:Ljava/lang/Object;

    .line 545
    check-cast v7, Ljava/lang/String;

    .line 547
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    goto :goto_f

    .line 551
    :cond_11
    invoke-static {v4}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 554
    move-result-object v2

    .line 555
    const-string v7, "ADBE Effect Parade"

    .line 557
    invoke-static {v2, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    move-result v2

    .line 561
    move-object/from16 v34, v13

    .line 563
    const/4 v13, 0x2

    .line 564
    if-eqz v2, :cond_14

    .line 566
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 569
    move-result v2

    .line 570
    if-ne v2, v13, :cond_14

    .line 572
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    move-result v2

    .line 576
    if-eqz v2, :cond_13

    .line 578
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    move-result-object v2

    .line 582
    check-cast v2, Lya8;

    .line 584
    invoke-virtual {v0, v2, v6}, La76;->d(Lya8;Lv66;)Lxg;

    .line 587
    move-result-object v2

    .line 588
    if-eqz v2, :cond_12

    .line 590
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    :cond_12
    move-object/from16 v36, v3

    .line 595
    move-object/from16 v44, v6

    .line 597
    move-object v9, v11

    .line 598
    move-object/from16 v35, v14

    .line 600
    move-object/from16 v17, v15

    .line 602
    move-object/from16 v2, v18

    .line 604
    move-object/from16 v15, v20

    .line 606
    move-object/from16 v20, v21

    .line 608
    move-object/from16 v39, v28

    .line 610
    const/4 v4, 0x1

    .line 611
    const/16 v22, 0xa

    .line 613
    const/16 v23, 0x0

    .line 615
    move-object/from16 v18, v1

    .line 617
    move-object/from16 v21, v19

    .line 619
    move-object/from16 v19, v12

    .line 621
    goto/16 :goto_31

    .line 623
    :cond_13
    :goto_10
    move/from16 v4, v26

    .line 625
    move/from16 v5, v27

    .line 627
    move-object/from16 v2, v28

    .line 629
    move-object/from16 v13, v34

    .line 631
    goto/16 :goto_e

    .line 633
    :cond_14
    invoke-static {v4}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 636
    move-result-object v2

    .line 637
    invoke-static {v2, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 640
    move-result v2

    .line 641
    const/4 v7, 0x3

    .line 642
    if-eqz v2, :cond_1b

    .line 644
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 647
    move-result v2

    .line 648
    if-ne v2, v7, :cond_1b

    .line 650
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    move-result v2

    .line 654
    if-eqz v2, :cond_1a

    .line 656
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    move-result-object v2

    .line 660
    check-cast v2, Lya8;

    .line 662
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    iget v7, v2, Lya8;->b:I

    .line 667
    sget v8, Lc76;->f:I

    .line 669
    if-ne v7, v8, :cond_1a

    .line 671
    const/4 v7, 0x1

    .line 672
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 675
    move-result-object v5

    .line 676
    check-cast v5, Lw08;

    .line 678
    iget-object v7, v5, Lw08;->f:Ljava/lang/Object;

    .line 680
    check-cast v7, Ljava/lang/String;

    .line 682
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 684
    check-cast v5, Ljava/lang/Number;

    .line 686
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 689
    move-result v5

    .line 690
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    move-result-object v5

    .line 694
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    move-result-object v8

    .line 698
    if-nez v8, :cond_15

    .line 700
    new-instance v8, Ljava/util/ArrayList;

    .line 702
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 705
    new-instance v13, Lw08;

    .line 707
    invoke-direct {v13, v7, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 710
    invoke-interface {v1, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    move-object v8, v13

    .line 714
    :cond_15
    check-cast v8, Lw08;

    .line 716
    iget-object v5, v8, Lw08;->i:Ljava/lang/Object;

    .line 718
    move-object v13, v5

    .line 719
    check-cast v13, Ljava/util/Collection;

    .line 721
    const/4 v5, 0x2

    .line 722
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 725
    move-result-object v4

    .line 726
    check-cast v4, Ljava/lang/String;

    .line 728
    const/4 v5, 0x0

    .line 729
    move-object v7, v3

    .line 730
    move-object v3, v6

    .line 731
    const/4 v6, 0x0

    .line 732
    move-object v8, v1

    .line 733
    move-object v1, v2

    .line 734
    move-object v2, v4

    .line 735
    const/4 v4, 0x1

    .line 736
    move-object/from16 v30, v8

    .line 738
    move-object/from16 v8, v29

    .line 740
    move-object/from16 v36, v7

    .line 742
    move-object/from16 v35, v14

    .line 744
    move-object/from16 v17, v15

    .line 746
    move-object/from16 v37, v18

    .line 748
    move-object/from16 v14, v19

    .line 750
    move-object/from16 v15, v20

    .line 752
    move-object/from16 v9, v21

    .line 754
    move-object/from16 v10, v28

    .line 756
    move-object/from16 v7, v29

    .line 758
    move-object/from16 v18, v30

    .line 760
    invoke-virtual/range {v0 .. v8}, La76;->i(Lya8;Ljava/lang/String;Lv66;ZLya8;ZLjava/util/List;Ljava/util/List;)Lqh;

    .line 763
    move-result-object v2

    .line 764
    iget-object v4, v0, La76;->b:Ljava/util/Map;

    .line 766
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    move-result-object v1

    .line 770
    check-cast v1, Lya8;

    .line 772
    if-eqz v1, :cond_19

    .line 774
    iget-object v1, v1, Lya8;->e:Ljava/util/List;

    .line 776
    new-instance v4, Ljava/util/ArrayList;

    .line 778
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 781
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 784
    move-result-object v1

    .line 785
    :cond_16
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    move-result v5

    .line 789
    if-eqz v5, :cond_17

    .line 791
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    move-result-object v5

    .line 795
    move-object v6, v5

    .line 796
    check-cast v6, Lya8;

    .line 798
    iget v6, v6, Lya8;->a:I

    .line 800
    sget v7, Lc76;->i:I

    .line 802
    if-ne v6, v7, :cond_16

    .line 804
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 807
    goto :goto_11

    .line 808
    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    .line 810
    const/16 v6, 0xa

    .line 812
    invoke-static {v4, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 815
    move-result v5

    .line 816
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 819
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 822
    move-result v5

    .line 823
    const/4 v7, 0x0

    .line 824
    :goto_12
    if-ge v7, v5, :cond_18

    .line 826
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 829
    move-result-object v8

    .line 830
    add-int/lit8 v7, v7, 0x1

    .line 832
    check-cast v8, Lya8;

    .line 834
    iget-object v6, v12, Lwb9;->a:[B

    .line 836
    iget v0, v8, Lya8;->c:I

    .line 838
    iget v8, v8, Lya8;->d:I

    .line 840
    add-int/2addr v8, v0

    .line 841
    invoke-static {v0, v8, v6}, Lka0;->f0(II[B)[B

    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 848
    const/16 v6, 0xa

    .line 850
    move-object/from16 v0, p0

    .line 852
    goto :goto_12

    .line 853
    :cond_18
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 856
    move-result-object v0

    .line 857
    check-cast v0, [B

    .line 859
    iput-object v0, v2, Lqh;->n:[B

    .line 861
    iput-object v1, v2, Lqh;->o:Ljava/util/List;

    .line 863
    :cond_19
    invoke-interface {v13, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 866
    move-object/from16 v0, p0

    .line 868
    move-object/from16 v44, v3

    .line 870
    move-object/from16 v20, v9

    .line 872
    move-object/from16 v39, v10

    .line 874
    move-object v9, v11

    .line 875
    move-object/from16 v19, v12

    .line 877
    move-object/from16 v21, v14

    .line 879
    move-object/from16 v2, v37

    .line 881
    const/4 v4, 0x1

    .line 882
    const/16 v22, 0xa

    .line 884
    :goto_13
    const/16 v23, 0x0

    .line 886
    goto/16 :goto_31

    .line 888
    :cond_1a
    move-object/from16 v36, v3

    .line 890
    move-object/from16 v37, v18

    .line 892
    move-object/from16 v0, p0

    .line 894
    move-wide/from16 v9, p1

    .line 896
    goto/16 :goto_10

    .line 898
    :cond_1b
    move-object/from16 v36, v3

    .line 900
    move-object v3, v6

    .line 901
    move-object/from16 v35, v14

    .line 903
    move-object/from16 v17, v15

    .line 905
    move-object/from16 v37, v18

    .line 907
    move-object/from16 v14, v19

    .line 909
    move-object/from16 v15, v20

    .line 911
    move-object/from16 v9, v21

    .line 913
    move-object/from16 v10, v28

    .line 915
    move-object/from16 v18, v1

    .line 917
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 920
    move-result v0

    .line 921
    if-eqz v0, :cond_1c

    .line 923
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 926
    move-result-object v0

    .line 927
    check-cast v0, Lya8;

    .line 929
    move-object v1, v0

    .line 930
    goto :goto_14

    .line 931
    :cond_1c
    const/4 v1, 0x0

    .line 932
    :goto_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 935
    move-result v0

    .line 936
    const/4 v2, 0x2

    .line 937
    if-ne v0, v2, :cond_1d

    .line 939
    invoke-static {v4}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 942
    move-result-object v0

    .line 943
    const-string v2, "ADBE Transform Group"

    .line 945
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 948
    move-result v0

    .line 949
    if-eqz v0, :cond_1d

    .line 951
    if-eqz v1, :cond_1d

    .line 953
    iget v0, v1, Lya8;->b:I

    .line 955
    sget v2, Lc76;->f:I

    .line 957
    if-ne v0, v2, :cond_1d

    .line 959
    const/4 v0, 0x1

    .line 960
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 963
    move-result-object v2

    .line 964
    check-cast v2, Ljava/lang/String;

    .line 966
    move-object v0, v5

    .line 967
    const/4 v5, 0x0

    .line 968
    const/4 v6, 0x0

    .line 969
    move-object/from16 v28, v4

    .line 971
    const/4 v4, 0x0

    .line 972
    move-object v13, v8

    .line 973
    move-object/from16 v8, v29

    .line 975
    move-object/from16 v20, v11

    .line 977
    move-object/from16 v19, v12

    .line 979
    move-object v12, v13

    .line 980
    const/16 v22, 0xa

    .line 982
    move-object v13, v0

    .line 983
    move v11, v7

    .line 984
    move-object/from16 v7, v29

    .line 986
    move-object/from16 v0, p0

    .line 988
    invoke-virtual/range {v0 .. v8}, La76;->i(Lya8;Ljava/lang/String;Lv66;ZLya8;ZLjava/util/List;Ljava/util/List;)Lqh;

    .line 991
    move-result-object v2

    .line 992
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 995
    goto :goto_15

    .line 996
    :cond_1d
    move-object/from16 v28, v4

    .line 998
    move-object v13, v5

    .line 999
    move-object/from16 v20, v11

    .line 1001
    move-object/from16 v19, v12

    .line 1003
    const/16 v22, 0xa

    .line 1005
    move v11, v7

    .line 1006
    move-object v12, v8

    .line 1007
    move-object/from16 v7, v29

    .line 1009
    :goto_15
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    .line 1012
    move-result v0

    .line 1013
    const-string v8, "ADBE Text Animators"

    .line 1015
    const-string v2, "ADBE Text Properties"

    .line 1017
    if-lt v0, v11, :cond_1e

    .line 1019
    move-object/from16 v0, v28

    .line 1021
    const/4 v4, 0x0

    .line 1022
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1025
    move-result-object v5

    .line 1026
    invoke-static {v5, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1029
    move-result v4

    .line 1030
    if-eqz v4, :cond_1f

    .line 1032
    const/4 v4, 0x1

    .line 1033
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1036
    move-result-object v5

    .line 1037
    invoke-static {v5, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1040
    move-result v4

    .line 1041
    if-eqz v4, :cond_1f

    .line 1043
    const/4 v5, 0x2

    .line 1044
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1047
    move-result-object v4

    .line 1048
    invoke-static {v4, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1051
    move-result v4

    .line 1052
    if-eqz v4, :cond_1f

    .line 1054
    const/4 v4, 0x1

    .line 1055
    goto :goto_16

    .line 1056
    :cond_1e
    move-object/from16 v0, v28

    .line 1058
    :cond_1f
    const/4 v4, 0x0

    .line 1059
    :goto_16
    const-string v12, "ADBE Text More Options"

    .line 1061
    if-eqz v4, :cond_20

    .line 1063
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1066
    move-result v5

    .line 1067
    if-ne v5, v11, :cond_20

    .line 1069
    if-eqz v1, :cond_20

    .line 1071
    iget v5, v1, Lya8;->b:I

    .line 1073
    sget v6, Lc76;->b:I

    .line 1075
    if-ne v5, v6, :cond_20

    .line 1077
    const/4 v5, 0x0

    .line 1078
    const/4 v6, 0x0

    .line 1079
    move-object v4, v2

    .line 1080
    const-string v2, "ADBE Text Animator"

    .line 1082
    move-object v8, v4

    .line 1083
    const/4 v4, 0x0

    .line 1084
    move-object/from16 v28, v0

    .line 1086
    move-object/from16 v0, p0

    .line 1088
    invoke-virtual/range {v0 .. v7}, La76;->h(Lya8;Ljava/lang/String;Lv66;ZZLjava/lang/String;Ljava/util/List;)Lxg;

    .line 1091
    move-result-object v2

    .line 1092
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1095
    move-object/from16 v21, v14

    .line 1097
    move-object/from16 v14, v28

    .line 1099
    move-object/from16 v28, v8

    .line 1101
    goto/16 :goto_1d

    .line 1103
    :cond_20
    move-object/from16 v28, v0

    .line 1105
    move-object v0, v2

    .line 1106
    if-eqz v4, :cond_24

    .line 1108
    if-eqz v1, :cond_21

    .line 1110
    iget v2, v1, Lya8;->b:I

    .line 1112
    sget v4, Lc76;->f:I

    .line 1114
    if-ne v2, v4, :cond_21

    .line 1116
    goto :goto_17

    .line 1117
    :cond_21
    if-eqz v1, :cond_24

    .line 1119
    iget v2, v1, Lya8;->b:I

    .line 1121
    sget v4, Lc76;->b:I

    .line 1123
    if-ne v2, v4, :cond_24

    .line 1125
    :goto_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    invoke-static {v13, v11}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1131
    move-result-object v11

    .line 1132
    invoke-static {v11}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 1135
    move-result-object v2

    .line 1136
    check-cast v2, Lw08;

    .line 1138
    iget-object v2, v2, Lw08;->f:Ljava/lang/Object;

    .line 1140
    check-cast v2, Ljava/lang/String;

    .line 1142
    iget v4, v1, Lya8;->b:I

    .line 1144
    sget v5, Lc76;->b:I

    .line 1146
    if-ne v4, v5, :cond_22

    .line 1148
    const/4 v5, 0x0

    .line 1149
    const/4 v6, 0x0

    .line 1150
    const/4 v4, 0x0

    .line 1151
    move-object v8, v0

    .line 1152
    move-object/from16 v0, p0

    .line 1154
    invoke-virtual/range {v0 .. v7}, La76;->h(Lya8;Ljava/lang/String;Lv66;ZZLjava/lang/String;Ljava/util/List;)Lxg;

    .line 1157
    move-result-object v2

    .line 1158
    move-object/from16 v21, v14

    .line 1160
    move-object/from16 v14, v28

    .line 1162
    move-object/from16 v28, v8

    .line 1164
    :goto_18
    const/4 v5, 0x2

    .line 1165
    goto :goto_19

    .line 1166
    :cond_22
    move-object v8, v0

    .line 1167
    const/4 v5, 0x0

    .line 1168
    const/4 v6, 0x0

    .line 1169
    const/4 v4, 0x0

    .line 1170
    move-object v8, v7

    .line 1171
    move-object/from16 v21, v14

    .line 1173
    move-object/from16 v14, v28

    .line 1175
    move-object/from16 v28, v0

    .line 1177
    move-object/from16 v0, p0

    .line 1179
    invoke-virtual/range {v0 .. v8}, La76;->i(Lya8;Ljava/lang/String;Lv66;ZLya8;ZLjava/util/List;Ljava/util/List;)Lqh;

    .line 1182
    move-result-object v2

    .line 1183
    goto :goto_18

    .line 1184
    :goto_19
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1187
    move-result-object v0

    .line 1188
    check-cast v0, Lw08;

    .line 1190
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 1192
    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    move-result-object v4

    .line 1196
    if-nez v4, :cond_23

    .line 1198
    new-instance v4, Ljava/util/ArrayList;

    .line 1200
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1203
    invoke-interface {v10, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1206
    :cond_23
    check-cast v4, Ljava/util/Collection;

    .line 1208
    new-instance v0, Lw08;

    .line 1210
    invoke-direct {v0, v11, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1213
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1216
    goto/16 :goto_1d

    .line 1218
    :cond_24
    move-object/from16 v21, v14

    .line 1220
    move-object/from16 v14, v28

    .line 1222
    move-object/from16 v28, v0

    .line 1224
    invoke-static/range {v28 .. v28}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1227
    move-result-object v0

    .line 1228
    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1231
    move-result v0

    .line 1232
    if-eqz v0, :cond_2c

    .line 1234
    if-eqz v1, :cond_2c

    .line 1236
    iget v0, v1, Lya8;->b:I

    .line 1238
    sget v2, Lc76;->b:I

    .line 1240
    if-ne v0, v2, :cond_2c

    .line 1242
    const/4 v5, 0x0

    .line 1243
    const/4 v6, 0x0

    .line 1244
    const-string v2, "ADBE Text Properties"

    .line 1246
    const/4 v4, 0x0

    .line 1247
    move-object/from16 v0, p0

    .line 1249
    invoke-virtual/range {v0 .. v7}, La76;->h(Lya8;Ljava/lang/String;Lv66;ZZLjava/lang/String;Ljava/util/List;)Lxg;

    .line 1252
    move-result-object v2

    .line 1253
    invoke-static {v2, v8}, Lxg;->c(Lxg;Ljava/lang/String;)Lxg;

    .line 1256
    move-result-object v0

    .line 1257
    if-eqz v0, :cond_27

    .line 1259
    iget-object v0, v0, Lxg;->f:Ljava/util/List;

    .line 1261
    if-eqz v0, :cond_27

    .line 1263
    new-instance v4, Ljava/util/ArrayList;

    .line 1265
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1268
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1271
    move-result-object v0

    .line 1272
    :cond_25
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1275
    move-result v5

    .line 1276
    if-eqz v5, :cond_26

    .line 1278
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1281
    move-result-object v5

    .line 1282
    instance-of v6, v5, Lxg;

    .line 1284
    if-eqz v6, :cond_25

    .line 1286
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1289
    goto :goto_1a

    .line 1290
    :cond_26
    invoke-static {v15, v4}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1293
    :cond_27
    invoke-static {v2, v12}, Lxg;->c(Lxg;Ljava/lang/String;)Lxg;

    .line 1296
    move-result-object v0

    .line 1297
    if-eqz v0, :cond_2c

    .line 1299
    iget-object v0, v0, Lxg;->f:Ljava/util/List;

    .line 1301
    if-eqz v0, :cond_2c

    .line 1303
    new-instance v2, Ljava/util/ArrayList;

    .line 1305
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1308
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1311
    move-result-object v0

    .line 1312
    :cond_28
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1315
    move-result v4

    .line 1316
    if-eqz v4, :cond_29

    .line 1318
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1321
    move-result-object v4

    .line 1322
    instance-of v5, v4, Lqh;

    .line 1324
    if-eqz v5, :cond_28

    .line 1326
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1329
    goto :goto_1b

    .line 1330
    :cond_29
    new-instance v0, Ljava/util/ArrayList;

    .line 1332
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1335
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1338
    move-result v4

    .line 1339
    const/4 v5, 0x0

    .line 1340
    :cond_2a
    :goto_1c
    if-ge v5, v4, :cond_2b

    .line 1342
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1345
    move-result-object v6

    .line 1346
    add-int/lit8 v5, v5, 0x1

    .line 1348
    move-object v8, v6

    .line 1349
    check-cast v8, Lqh;

    .line 1351
    sget-object v11, Lc76;->H:Ljava/util/Set;

    .line 1353
    iget-object v8, v8, Lqh;->a:Ljava/lang/String;

    .line 1355
    invoke-interface {v11, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1358
    move-result v8

    .line 1359
    if-eqz v8, :cond_2a

    .line 1361
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1364
    goto :goto_1c

    .line 1365
    :cond_2b
    invoke-static {v9, v0}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1368
    :cond_2c
    :goto_1d
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1371
    move-result v0

    .line 1372
    const-wide v31, 0x3e112e0be826d695L    # 1.0E-9

    .line 1377
    const-string v11, "ADBE Text Character Blend Mode"

    .line 1379
    const-string v13, "ADBE Text Render Order"

    .line 1381
    const/4 v5, 0x2

    .line 1382
    if-lt v0, v5, :cond_3d

    .line 1384
    const/4 v4, 0x0

    .line 1385
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1388
    move-result-object v0

    .line 1389
    move-object/from16 v8, v28

    .line 1391
    invoke-static {v0, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1394
    move-result v0

    .line 1395
    if-eqz v0, :cond_3c

    .line 1397
    const/4 v0, 0x1

    .line 1398
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1401
    move-result-object v2

    .line 1402
    invoke-static {v2, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1405
    move-result v0

    .line 1406
    if-eqz v0, :cond_3c

    .line 1408
    if-eqz v1, :cond_3c

    .line 1410
    iget v0, v1, Lya8;->b:I

    .line 1412
    sget v2, Lc76;->b:I

    .line 1414
    if-ne v0, v2, :cond_2f

    .line 1416
    invoke-static {v14}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 1419
    move-result-object v0

    .line 1420
    move-object v2, v0

    .line 1421
    check-cast v2, Ljava/lang/String;

    .line 1423
    const/4 v5, 0x0

    .line 1424
    const/4 v6, 0x0

    .line 1425
    const/4 v4, 0x0

    .line 1426
    move-object/from16 v0, p0

    .line 1428
    invoke-virtual/range {v0 .. v7}, La76;->h(Lya8;Ljava/lang/String;Lv66;ZZLjava/lang/String;Ljava/util/List;)Lxg;

    .line 1431
    move-result-object v2

    .line 1432
    iget-object v0, v2, Lxg;->f:Ljava/util/List;

    .line 1434
    new-instance v2, Ljava/util/ArrayList;

    .line 1436
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1439
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1442
    move-result-object v0

    .line 1443
    :cond_2d
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1446
    move-result v4

    .line 1447
    if-eqz v4, :cond_2e

    .line 1449
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1452
    move-result-object v4

    .line 1453
    instance-of v5, v4, Lqh;

    .line 1455
    if-eqz v5, :cond_2d

    .line 1457
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1460
    goto :goto_1e

    .line 1461
    :cond_2e
    move-object/from16 v39, v10

    .line 1463
    move-object v10, v8

    .line 1464
    move-object v8, v3

    .line 1465
    goto :goto_1f

    .line 1466
    :cond_2f
    sget v2, Lc76;->f:I

    .line 1468
    if-ne v0, v2, :cond_3a

    .line 1470
    invoke-static {v14}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 1473
    move-result-object v0

    .line 1474
    move-object v2, v0

    .line 1475
    check-cast v2, Ljava/lang/String;

    .line 1477
    const/4 v5, 0x0

    .line 1478
    const/4 v6, 0x0

    .line 1479
    const/4 v4, 0x0

    .line 1480
    move-object v0, v8

    .line 1481
    move-object v8, v7

    .line 1482
    move-object/from16 v39, v10

    .line 1484
    move-object v10, v0

    .line 1485
    move-object/from16 v0, p0

    .line 1487
    invoke-virtual/range {v0 .. v8}, La76;->i(Lya8;Ljava/lang/String;Lv66;ZLya8;ZLjava/util/List;Ljava/util/List;)Lqh;

    .line 1490
    move-result-object v2

    .line 1491
    move-object v8, v3

    .line 1492
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1495
    move-result-object v2

    .line 1496
    :goto_1f
    new-instance v0, Lw08;

    .line 1498
    move-object/from16 v3, v20

    .line 1500
    invoke-direct {v0, v13, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1503
    new-instance v4, Lw08;

    .line 1505
    invoke-direct {v4, v11, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1508
    filled-new-array {v0, v4}, [Lw08;

    .line 1511
    move-result-object v0

    .line 1512
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 1515
    move-result-object v0

    .line 1516
    new-instance v4, Ljava/util/ArrayList;

    .line 1518
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1521
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1524
    move-result-object v5

    .line 1525
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1528
    move-result v6

    .line 1529
    if-eqz v6, :cond_31

    .line 1531
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1534
    move-result-object v6

    .line 1535
    move-object/from16 v20, v2

    .line 1537
    move-object v2, v6

    .line 1538
    check-cast v2, Lqh;

    .line 1540
    move-object/from16 v28, v3

    .line 1542
    sget-object v3, Lc76;->H:Ljava/util/Set;

    .line 1544
    iget-object v2, v2, Lqh;->a:Ljava/lang/String;

    .line 1546
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1549
    move-result v2

    .line 1550
    if-nez v2, :cond_30

    .line 1552
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1555
    :cond_30
    move-object/from16 v2, v20

    .line 1557
    move-object/from16 v3, v28

    .line 1559
    goto :goto_20

    .line 1560
    :cond_31
    move-object/from16 v20, v2

    .line 1562
    move-object/from16 v28, v3

    .line 1564
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1567
    move-result v2

    .line 1568
    if-eqz v2, :cond_33

    .line 1570
    :cond_32
    const/4 v4, 0x1

    .line 1571
    goto :goto_23

    .line 1572
    :cond_33
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1575
    move-result v2

    .line 1576
    const/4 v3, 0x0

    .line 1577
    :goto_21
    if-ge v3, v2, :cond_32

    .line 1579
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1582
    move-result-object v5

    .line 1583
    add-int/lit8 v3, v3, 0x1

    .line 1585
    check-cast v5, Lqh;

    .line 1587
    iget-object v6, v5, Lqh;->a:Ljava/lang/String;

    .line 1589
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1592
    move-result-object v6

    .line 1593
    check-cast v6, Ljava/lang/Double;

    .line 1595
    if-eqz v6, :cond_34

    .line 1597
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 1600
    move-result-wide v40

    .line 1601
    iget-object v6, v5, Lqh;->d:Ljava/util/List;

    .line 1603
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1606
    move-result v6

    .line 1607
    if-eqz v6, :cond_36

    .line 1609
    iget-object v5, v5, Lqh;->c:[D

    .line 1611
    array-length v6, v5

    .line 1612
    move-object/from16 v29, v0

    .line 1614
    const/4 v0, 0x0

    .line 1615
    :goto_22
    if-ge v0, v6, :cond_35

    .line 1617
    aget-wide v42, v5, v0

    .line 1619
    sub-double v42, v42, v40

    .line 1621
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->abs(D)D

    .line 1624
    move-result-wide v42

    .line 1625
    cmpg-double v33, v42, v31

    .line 1627
    if-gez v33, :cond_36

    .line 1629
    add-int/lit8 v0, v0, 0x1

    .line 1631
    goto :goto_22

    .line 1632
    :cond_34
    move-object/from16 v29, v0

    .line 1634
    iget-boolean v0, v5, Lqh;->h:Z

    .line 1636
    if-nez v0, :cond_36

    .line 1638
    :cond_35
    move-object/from16 v0, v29

    .line 1640
    goto :goto_21

    .line 1641
    :cond_36
    const/4 v4, 0x0

    .line 1642
    :goto_23
    new-instance v0, Ljava/util/ArrayList;

    .line 1644
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1647
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1650
    move-result-object v2

    .line 1651
    :cond_37
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1654
    move-result v3

    .line 1655
    if-eqz v3, :cond_38

    .line 1657
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1660
    move-result-object v3

    .line 1661
    move-object v5, v3

    .line 1662
    check-cast v5, Lqh;

    .line 1664
    sget-object v6, Lc76;->H:Ljava/util/Set;

    .line 1666
    iget-object v5, v5, Lqh;->a:Ljava/lang/String;

    .line 1668
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1671
    move-result v5

    .line 1672
    if-eqz v5, :cond_37

    .line 1674
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1677
    goto :goto_24

    .line 1678
    :cond_38
    if-eqz v4, :cond_39

    .line 1680
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1683
    move-result v2

    .line 1684
    if-nez v2, :cond_39

    .line 1686
    goto :goto_26

    .line 1687
    :cond_39
    :goto_25
    const/4 v0, 0x0

    .line 1688
    goto :goto_26

    .line 1689
    :cond_3a
    move-object/from16 v39, v10

    .line 1691
    move-object/from16 v28, v20

    .line 1693
    move-object v10, v8

    .line 1694
    move-object v8, v3

    .line 1695
    goto :goto_25

    .line 1696
    :goto_26
    if-eqz v0, :cond_3b

    .line 1698
    invoke-static {v9, v0}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1701
    goto :goto_27

    .line 1702
    :cond_3b
    const/4 v0, 0x0

    .line 1703
    :goto_27
    if-eqz v0, :cond_3e

    .line 1705
    move-object/from16 v0, p0

    .line 1707
    move-object/from16 v44, v8

    .line 1709
    move-object/from16 v20, v9

    .line 1711
    move-object/from16 v9, v28

    .line 1713
    move-object/from16 v2, v37

    .line 1715
    const/4 v4, 0x1

    .line 1716
    goto/16 :goto_13

    .line 1718
    :cond_3c
    move-object/from16 v39, v10

    .line 1720
    move-object/from16 v28, v20

    .line 1722
    move-object v10, v8

    .line 1723
    move-object v8, v3

    .line 1724
    goto :goto_28

    .line 1725
    :cond_3d
    move-object v8, v3

    .line 1726
    move-object/from16 v39, v10

    .line 1728
    move-object/from16 v10, v28

    .line 1730
    move-object/from16 v28, v20

    .line 1732
    :cond_3e
    :goto_28
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1735
    move-result v0

    .line 1736
    const/4 v5, 0x2

    .line 1737
    if-lt v0, v5, :cond_4a

    .line 1739
    const/4 v0, 0x0

    .line 1740
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1743
    move-result-object v2

    .line 1744
    invoke-static {v2, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1747
    move-result v2

    .line 1748
    if-eqz v2, :cond_49

    .line 1750
    if-eqz v1, :cond_49

    .line 1752
    const-wide/16 v2, 0x0

    .line 1754
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1757
    move-result-object v10

    .line 1758
    new-instance v4, Lv66;

    .line 1760
    const/16 v5, 0x438

    .line 1762
    const/16 v6, 0x780

    .line 1764
    invoke-direct {v4, v6, v5, v2, v3}, Lv66;-><init>(IID)V

    .line 1767
    iget v2, v1, Lya8;->b:I

    .line 1769
    sget v3, Lc76;->b:I

    .line 1771
    if-ne v2, v3, :cond_41

    .line 1773
    invoke-static {v14}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 1776
    move-result-object v2

    .line 1777
    check-cast v2, Ljava/lang/String;

    .line 1779
    move/from16 v38, v5

    .line 1781
    const/4 v5, 0x0

    .line 1782
    const/4 v6, 0x0

    .line 1783
    move-object v3, v4

    .line 1784
    const/4 v4, 0x0

    .line 1785
    move/from16 v23, v0

    .line 1787
    move-object/from16 v20, v9

    .line 1789
    move-object/from16 v9, v28

    .line 1791
    move-object/from16 v0, p0

    .line 1793
    invoke-virtual/range {v0 .. v7}, La76;->h(Lya8;Ljava/lang/String;Lv66;ZZLjava/lang/String;Ljava/util/List;)Lxg;

    .line 1796
    move-result-object v1

    .line 1797
    iget-object v0, v1, Lxg;->f:Ljava/util/List;

    .line 1799
    new-instance v1, Ljava/util/ArrayList;

    .line 1801
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1804
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1807
    move-result-object v0

    .line 1808
    :cond_3f
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1811
    move-result v2

    .line 1812
    if-eqz v2, :cond_40

    .line 1814
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1817
    move-result-object v2

    .line 1818
    instance-of v3, v2, Lqh;

    .line 1820
    if-eqz v3, :cond_3f

    .line 1822
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1825
    goto :goto_29

    .line 1826
    :cond_40
    move-object/from16 v0, p0

    .line 1828
    move-object/from16 v44, v8

    .line 1830
    :goto_2a
    const/4 v4, 0x1

    .line 1831
    goto :goto_2b

    .line 1832
    :cond_41
    move/from16 v23, v0

    .line 1834
    move-object v3, v4

    .line 1835
    move-object/from16 v20, v9

    .line 1837
    move-object/from16 v9, v28

    .line 1839
    sget v0, Lc76;->f:I

    .line 1841
    if-ne v2, v0, :cond_48

    .line 1843
    invoke-static {v14}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 1846
    move-result-object v0

    .line 1847
    move-object v2, v0

    .line 1848
    check-cast v2, Ljava/lang/String;

    .line 1850
    const/4 v5, 0x0

    .line 1851
    const/4 v6, 0x0

    .line 1852
    const/4 v4, 0x0

    .line 1853
    move-object v0, v8

    .line 1854
    move-object v8, v7

    .line 1855
    move-object/from16 v44, v0

    .line 1857
    move-object/from16 v0, p0

    .line 1859
    invoke-virtual/range {v0 .. v8}, La76;->i(Lya8;Ljava/lang/String;Lv66;ZLya8;ZLjava/util/List;Ljava/util/List;)Lqh;

    .line 1862
    move-result-object v1

    .line 1863
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1866
    move-result-object v1

    .line 1867
    goto :goto_2a

    .line 1868
    :goto_2b
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1871
    move-result-object v2

    .line 1872
    const-string v3, "ADBE Text Path Options"

    .line 1874
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1877
    move-result v2

    .line 1878
    if-nez v2, :cond_42

    .line 1880
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1883
    move-result-object v2

    .line 1884
    invoke-static {v2, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1887
    move-result v2

    .line 1888
    if-nez v2, :cond_42

    .line 1890
    goto/16 :goto_30

    .line 1892
    :cond_42
    new-instance v2, Lw08;

    .line 1894
    const-string v3, "ADBE Text Path"

    .line 1896
    invoke-direct {v2, v3, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1899
    new-instance v3, Lw08;

    .line 1901
    const-string v5, "ADBE Text Anchor Point Option"

    .line 1903
    invoke-direct {v3, v5, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1906
    new-instance v5, Lw08;

    .line 1908
    invoke-direct {v5, v13, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1911
    new-instance v6, Lw08;

    .line 1913
    invoke-direct {v6, v11, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1916
    new-instance v7, Lw08;

    .line 1918
    const-string v8, "ADBE Text Anchor Point Align"

    .line 1920
    invoke-direct {v7, v8, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1923
    filled-new-array {v2, v3, v5, v6, v7}, [Lw08;

    .line 1926
    move-result-object v2

    .line 1927
    invoke-static {v2}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 1930
    move-result-object v2

    .line 1931
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1934
    move-result v3

    .line 1935
    if-eqz v3, :cond_43

    .line 1937
    goto :goto_2f

    .line 1938
    :cond_43
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1941
    move-result-object v1

    .line 1942
    :cond_44
    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1945
    move-result v3

    .line 1946
    if-eqz v3, :cond_47

    .line 1948
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1951
    move-result-object v3

    .line 1952
    check-cast v3, Lqh;

    .line 1954
    iget-object v5, v3, Lqh;->a:Ljava/lang/String;

    .line 1956
    iget-object v6, v3, Lqh;->c:[D

    .line 1958
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1961
    move-result-object v5

    .line 1962
    check-cast v5, Ljava/lang/Double;

    .line 1964
    if-eqz v5, :cond_46

    .line 1966
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 1969
    move-result-wide v10

    .line 1970
    iget-object v5, v3, Lqh;->d:Ljava/util/List;

    .line 1972
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1975
    move-result v5

    .line 1976
    if-eqz v5, :cond_4b

    .line 1978
    array-length v5, v6

    .line 1979
    move/from16 v7, v23

    .line 1981
    :goto_2d
    if-ge v7, v5, :cond_45

    .line 1983
    aget-wide v12, v6, v7

    .line 1985
    sub-double/2addr v12, v10

    .line 1986
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 1989
    move-result-wide v12

    .line 1990
    cmpg-double v12, v12, v31

    .line 1992
    if-gez v12, :cond_4b

    .line 1994
    add-int/lit8 v7, v7, 0x1

    .line 1996
    goto :goto_2d

    .line 1997
    :cond_45
    iget-object v3, v3, Lqh;->a:Ljava/lang/String;

    .line 1999
    invoke-static {v3, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2002
    move-result v3

    .line 2003
    if-eqz v3, :cond_44

    .line 2005
    array-length v3, v6

    .line 2006
    move/from16 v5, v23

    .line 2008
    :goto_2e
    if-ge v5, v3, :cond_44

    .line 2010
    aget-wide v10, v6, v5

    .line 2012
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 2015
    move-result-wide v10

    .line 2016
    cmpg-double v7, v10, v31

    .line 2018
    if-gez v7, :cond_4b

    .line 2020
    add-int/lit8 v5, v5, 0x1

    .line 2022
    goto :goto_2e

    .line 2023
    :cond_46
    iget-boolean v3, v3, Lqh;->h:Z

    .line 2025
    if-nez v3, :cond_4b

    .line 2027
    goto :goto_2c

    .line 2028
    :cond_47
    :goto_2f
    move-object/from16 v2, v37

    .line 2030
    goto :goto_31

    .line 2031
    :cond_48
    const/4 v4, 0x1

    .line 2032
    move-object/from16 v0, p0

    .line 2034
    move-object/from16 v44, v8

    .line 2036
    goto :goto_30

    .line 2037
    :cond_49
    move/from16 v23, v0

    .line 2039
    move-object/from16 v44, v8

    .line 2041
    move-object/from16 v20, v9

    .line 2043
    move-object/from16 v9, v28

    .line 2045
    const/4 v4, 0x1

    .line 2046
    move-object/from16 v0, p0

    .line 2048
    goto :goto_30

    .line 2049
    :cond_4a
    move-object/from16 v0, p0

    .line 2051
    move-object/from16 v44, v8

    .line 2053
    move-object/from16 v20, v9

    .line 2055
    move-object/from16 v9, v28

    .line 2057
    const/4 v4, 0x1

    .line 2058
    const/16 v23, 0x0

    .line 2060
    :cond_4b
    :goto_30
    const/16 v32, 0x0

    .line 2062
    const/16 v33, 0x3e

    .line 2064
    const-string v29, " \u203a "

    .line 2066
    const/16 v30, 0x0

    .line 2068
    const/16 v31, 0x0

    .line 2070
    move-object/from16 v28, v14

    .line 2072
    invoke-static/range {v28 .. v33}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 2075
    move-result-object v1

    .line 2076
    move-object/from16 v2, v37

    .line 2078
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2081
    :goto_31
    move-object v11, v9

    .line 2082
    move-object/from16 v1, v18

    .line 2084
    move-object/from16 v12, v19

    .line 2086
    move-object/from16 v19, v21

    .line 2088
    move/from16 v4, v26

    .line 2090
    move/from16 v5, v27

    .line 2092
    move-object/from16 v13, v34

    .line 2094
    move-object/from16 v14, v35

    .line 2096
    move-object/from16 v3, v36

    .line 2098
    move-object/from16 v6, v44

    .line 2100
    move-wide/from16 v9, p1

    .line 2102
    move-object/from16 v18, v2

    .line 2104
    move-object/from16 v21, v20

    .line 2106
    move-object/from16 v2, v39

    .line 2108
    move-object/from16 v20, v15

    .line 2110
    move-object/from16 v15, v17

    .line 2112
    goto/16 :goto_e

    .line 2114
    :cond_4c
    move-object/from16 v39, v2

    .line 2116
    move-object/from16 v36, v3

    .line 2118
    move-object/from16 v44, v6

    .line 2120
    move-object v9, v11

    .line 2121
    move-object/from16 v35, v14

    .line 2123
    move-object/from16 v2, v18

    .line 2125
    move-object/from16 v15, v20

    .line 2127
    move-object/from16 v20, v21

    .line 2129
    const/4 v4, 0x1

    .line 2130
    const/16 v23, 0x0

    .line 2132
    move-object/from16 v18, v1

    .line 2134
    move-object/from16 v21, v19

    .line 2136
    move-object/from16 v19, v12

    .line 2138
    move-object v12, v8

    .line 2139
    invoke-virtual/range {v39 .. v39}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2142
    move-result-object v1

    .line 2143
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2146
    move-result-object v1

    .line 2147
    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2150
    move-result v3

    .line 2151
    if-eqz v3, :cond_52

    .line 2153
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2156
    move-result-object v3

    .line 2157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2160
    check-cast v3, Ljava/util/List;

    .line 2162
    new-instance v5, Lz66;

    .line 2164
    invoke-direct {v5, v12}, Lz66;-><init>(Ljava/lang/String;)V

    .line 2167
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2170
    move-result-object v3

    .line 2171
    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2174
    move-result v6

    .line 2175
    if-eqz v6, :cond_51

    .line 2177
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2180
    move-result-object v6

    .line 2181
    check-cast v6, Lw08;

    .line 2183
    iget-object v8, v6, Lw08;->f:Ljava/lang/Object;

    .line 2185
    check-cast v8, Ljava/util/List;

    .line 2187
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 2189
    check-cast v6, Ljh;

    .line 2191
    invoke-static {v8}, Lai1;->x0(Ljava/util/List;)Ljava/util/List;

    .line 2194
    move-result-object v10

    .line 2195
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2198
    move-result-object v10

    .line 2199
    move-object v11, v5

    .line 2200
    :goto_34
    iget-object v13, v11, Lz66;->b:Ljava/util/LinkedHashMap;

    .line 2202
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2205
    move-result v14

    .line 2206
    if-eqz v14, :cond_4e

    .line 2208
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2211
    move-result-object v11

    .line 2212
    check-cast v11, Lw08;

    .line 2214
    invoke-virtual {v13, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2217
    move-result-object v14

    .line 2218
    if-nez v14, :cond_4d

    .line 2220
    new-instance v14, Lz66;

    .line 2222
    iget-object v4, v11, Lw08;->f:Ljava/lang/Object;

    .line 2224
    check-cast v4, Ljava/lang/String;

    .line 2226
    invoke-direct {v14, v4}, Lz66;-><init>(Ljava/lang/String;)V

    .line 2229
    invoke-interface {v13, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2232
    :cond_4d
    move-object v11, v14

    .line 2233
    check-cast v11, Lz66;

    .line 2235
    const/4 v4, 0x1

    .line 2236
    goto :goto_34

    .line 2237
    :cond_4e
    instance-of v4, v6, Lxg;

    .line 2239
    if-eqz v4, :cond_50

    .line 2241
    invoke-static {v8}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 2244
    move-result-object v4

    .line 2245
    invoke-virtual {v13, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2248
    move-result-object v8

    .line 2249
    if-nez v8, :cond_4f

    .line 2251
    new-instance v8, Lz66;

    .line 2253
    move-object v10, v6

    .line 2254
    check-cast v10, Lxg;

    .line 2256
    iget-object v10, v10, Lxg;->a:Ljava/lang/String;

    .line 2258
    invoke-direct {v8, v10}, Lz66;-><init>(Ljava/lang/String;)V

    .line 2261
    invoke-interface {v13, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2264
    :cond_4f
    check-cast v8, Lz66;

    .line 2266
    iget-object v4, v8, Lz66;->c:Ljava/util/ArrayList;

    .line 2268
    check-cast v6, Lxg;

    .line 2270
    iget-object v6, v6, Lxg;->f:Ljava/util/List;

    .line 2272
    invoke-static {v4, v6}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 2275
    :goto_35
    const/4 v4, 0x1

    .line 2276
    goto :goto_33

    .line 2277
    :cond_50
    iget-object v4, v11, Lz66;->c:Ljava/util/ArrayList;

    .line 2279
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2282
    goto :goto_35

    .line 2283
    :cond_51
    invoke-virtual {v5}, Lz66;->a()Lxg;

    .line 2286
    move-result-object v3

    .line 2287
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2290
    const/4 v4, 0x1

    .line 2291
    goto/16 :goto_32

    .line 2293
    :cond_52
    :goto_36
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    .line 2296
    move-result v1

    .line 2297
    if-eqz v1, :cond_54

    .line 2299
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2302
    move-result-object v1

    .line 2303
    check-cast v1, Lya8;

    .line 2305
    move-object/from16 v3, v44

    .line 2307
    invoke-virtual {v0, v1, v3}, La76;->d(Lya8;Lv66;)Lxg;

    .line 2310
    move-result-object v1

    .line 2311
    move-object/from16 v4, v36

    .line 2313
    if-eqz v1, :cond_53

    .line 2315
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2318
    :cond_53
    move-object/from16 v44, v3

    .line 2320
    move-object/from16 v36, v4

    .line 2322
    goto :goto_36

    .line 2323
    :cond_54
    move-object/from16 v4, v36

    .line 2325
    move-object/from16 v3, v44

    .line 2327
    new-instance v1, Lv66;

    .line 2329
    move-wide/from16 v5, p1

    .line 2331
    const/16 v8, 0x438

    .line 2333
    const/16 v10, 0x780

    .line 2335
    invoke-direct {v1, v10, v8, v5, v6}, Lv66;-><init>(IID)V

    .line 2338
    invoke-virtual/range {v18 .. v18}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2341
    move-result-object v11

    .line 2342
    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2345
    move-result-object v11

    .line 2346
    :goto_37
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2349
    move-result v12

    .line 2350
    if-eqz v12, :cond_56

    .line 2352
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2355
    move-result-object v12

    .line 2356
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2359
    check-cast v12, Lw08;

    .line 2361
    iget-object v13, v12, Lw08;->f:Ljava/lang/Object;

    .line 2363
    check-cast v13, Ljava/lang/String;

    .line 2365
    iget-object v12, v12, Lw08;->i:Ljava/lang/Object;

    .line 2367
    move-object/from16 v31, v12

    .line 2369
    check-cast v31, Ljava/util/List;

    .line 2371
    iget-object v12, v0, La76;->c:Ljava/util/HashMap;

    .line 2373
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2376
    move-result-object v12

    .line 2377
    check-cast v12, Ljava/util/List;

    .line 2379
    if-nez v12, :cond_55

    .line 2381
    sget-object v12, Lc76;->I:Ld4a;

    .line 2383
    invoke-virtual {v12}, Ld4a;->getValue()Ljava/lang/Object;

    .line 2386
    move-result-object v12

    .line 2387
    check-cast v12, Ljava/util/Map;

    .line 2389
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2392
    move-result-object v12

    .line 2393
    check-cast v12, Ljava/util/List;

    .line 2395
    if-nez v12, :cond_55

    .line 2397
    move-object/from16 v32, v7

    .line 2399
    goto :goto_38

    .line 2400
    :cond_55
    move-object/from16 v32, v12

    .line 2402
    :goto_38
    const/16 v29, 0x1

    .line 2404
    const/16 v30, 0x0

    .line 2406
    const/16 v27, 0x0

    .line 2408
    const/16 v28, 0x1

    .line 2410
    move-object/from16 v33, v1

    .line 2412
    move-object/from16 v26, v13

    .line 2414
    invoke-static/range {v26 .. v33}, La76;->f(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lv66;)Lxg;

    .line 2417
    move-result-object v1

    .line 2418
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2421
    move-object/from16 v1, v33

    .line 2423
    goto :goto_37

    .line 2424
    :cond_56
    move-object/from16 v18, v2

    .line 2426
    move-object v11, v9

    .line 2427
    move/from16 v7, v16

    .line 2429
    move-object/from16 v12, v19

    .line 2431
    move-object/from16 v19, v21

    .line 2433
    move-object/from16 v1, v24

    .line 2435
    move/from16 v2, v25

    .line 2437
    move-wide v9, v5

    .line 2438
    move-object/from16 v21, v20

    .line 2440
    move-object v6, v3

    .line 2441
    move-object v3, v4

    .line 2442
    move-object/from16 v20, v15

    .line 2444
    const/4 v15, 0x1

    .line 2445
    goto/16 :goto_5

    .line 2447
    :cond_57
    move-object v4, v3

    .line 2448
    move-object/from16 v2, v18

    .line 2450
    move-object/from16 v15, v20

    .line 2452
    move-object/from16 v20, v21

    .line 2454
    move-object/from16 v21, v19

    .line 2456
    new-instance v16, Lsy5;

    .line 2458
    move-object/from16 v17, v4

    .line 2460
    move-object/from16 v21, v20

    .line 2462
    move-object/from16 v20, v15

    .line 2464
    invoke-direct/range {v16 .. v21}, Lsy5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2467
    return-object v16
.end method
