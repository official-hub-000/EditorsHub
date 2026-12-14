.class public final Lbu2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "suave"

    .line 3
    const-string v1, "constante"

    .line 5
    const-string v2, "linear"

    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lbu2;->a:Ljava/util/Set;

    .line 17
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    new-array v2, v0, [I

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v0, :cond_0

    .line 13
    aput v4, v2, v4

    .line 15
    add-int/lit8 v4, v4, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    move-result v0

    .line 22
    if-gt v1, v0, :cond_4

    .line 24
    move v4, v1

    .line 25
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    move-result v5

    .line 29
    add-int/2addr v5, v1

    .line 30
    new-array v5, v5, [I

    .line 32
    aput v4, v5, v3

    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    move-result v6

    .line 38
    if-gt v1, v6, :cond_2

    .line 40
    move v7, v1

    .line 41
    :goto_2
    aget v8, v2, v7

    .line 43
    add-int/2addr v8, v1

    .line 44
    add-int/lit8 v9, v7, -0x1

    .line 46
    aget v10, v5, v9

    .line 48
    add-int/2addr v10, v1

    .line 49
    aget v11, v2, v9

    .line 51
    add-int/lit8 v12, v4, -0x1

    .line 53
    invoke-virtual {p0, v12}, Ljava/lang/String;->charAt(I)C

    .line 56
    move-result v12

    .line 57
    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    .line 60
    move-result v9

    .line 61
    if-ne v12, v9, :cond_1

    .line 63
    move v9, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    move v9, v1

    .line 66
    :goto_3
    add-int/2addr v11, v9

    .line 67
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 70
    move-result v9

    .line 71
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 74
    move-result v8

    .line 75
    aput v8, v5, v7

    .line 77
    if-eq v7, v6, :cond_2

    .line 79
    add-int/lit8 v7, v7, 0x1

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    if-eq v4, v0, :cond_3

    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 86
    move-object v2, v5

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object v2, v5

    .line 89
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 92
    move-result p0

    .line 93
    aget p0, v2, p0

    .line 95
    return p0
.end method

.method public static b(Ljava/util/ArrayList;IIDDD)Ls9b;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    const/16 v3, 0xa

    .line 12
    invoke-static {v0, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 15
    move-result v4

    .line 16
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v4

    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_0
    sget-object v11, Llu3;->f:Llu3;

    .line 26
    if-ge v6, v4, :cond_2d

    .line 28
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v8

    .line 32
    add-int/lit8 v6, v6, 0x1

    .line 34
    check-cast v8, Lyt2;

    .line 36
    iget-object v9, v8, Lyt2;->a:Ljava/lang/String;

    .line 38
    iget-object v10, v8, Lyt2;->b:Ljava/util/ArrayList;

    .line 40
    invoke-static {v9}, Lbu2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v12

    .line 44
    if-eqz v12, :cond_2c

    .line 46
    sget-object v9, Lc76;->I:Ld4a;

    .line 48
    invoke-virtual {v9}, Ld4a;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Ljava/util/Map;

    .line 54
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Ljava/util/List;

    .line 60
    if-nez v9, :cond_0

    .line 62
    move-object v9, v11

    .line 63
    :cond_0
    new-instance v13, Ljava/util/ArrayList;

    .line 65
    invoke-static {v9, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 68
    move-result v14

    .line 69
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object v9

    .line 76
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v14

    .line 80
    if-eqz v14, :cond_2

    .line 82
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v14

    .line 86
    check-cast v14, Ly66;

    .line 88
    new-instance v7, Lb76;

    .line 90
    iget-object v15, v14, Ly66;->a:Ljava/lang/String;

    .line 92
    iget-object v5, v14, Ly66;->c:Ljava/lang/String;

    .line 94
    iget v14, v14, Ly66;->b:I

    .line 96
    const/4 v3, 0x6

    .line 97
    if-ne v14, v3, :cond_1

    .line 99
    const/4 v3, 0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    const/4 v3, 0x0

    .line 102
    :goto_2
    invoke-direct {v7, v15, v5, v3}, Lb76;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 105
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    const/16 v3, 0xa

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-static {v12}, Lpg;->k0(Ljava/lang/String;)Lrp6;

    .line 114
    move-result-object v3

    .line 115
    sget-object v5, Lpg;->b:Ljava/util/Map;

    .line 117
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ljava/lang/String;

    .line 123
    if-nez v5, :cond_3

    .line 125
    move-object v5, v12

    .line 126
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 128
    const/16 v9, 0xa

    .line 130
    invoke-static {v10, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 133
    move-result v14

    .line 134
    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 140
    move-result v9

    .line 141
    const/4 v14, 0x0

    .line 142
    :goto_3
    move-object/from16 v18, v11

    .line 144
    move-object/from16 v19, v12

    .line 146
    if-ge v14, v9, :cond_27

    .line 148
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v20

    .line 152
    add-int/lit8 v14, v14, 0x1

    .line 154
    const-wide/16 v21, 0x0

    .line 156
    move-object/from16 v11, v20

    .line 158
    check-cast v11, Lxt2;

    .line 160
    iget-object v12, v11, Lxt2;->a:Ljava/lang/String;

    .line 162
    if-eqz v3, :cond_4

    .line 164
    iget-object v15, v3, Lrp6;->b:Ljava/util/List;

    .line 166
    goto :goto_4

    .line 167
    :cond_4
    const/4 v15, 0x0

    .line 168
    :goto_4
    if-nez v15, :cond_5

    .line 170
    move-object/from16 v15, v18

    .line 172
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 174
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 177
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    move-result-object v15

    .line 181
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    move-result v23

    .line 185
    if-eqz v23, :cond_8

    .line 187
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    move-result-object v23

    .line 191
    move/from16 v29, v4

    .line 193
    move-object/from16 v4, v23

    .line 195
    check-cast v4, Lup6;

    .line 197
    move/from16 v30, v6

    .line 199
    iget-object v6, v4, Lup6;->b:Ljava/lang/String;

    .line 201
    if-eqz v6, :cond_6

    .line 203
    iget-object v4, v4, Lup6;->c:Ljava/lang/String;

    .line 205
    move/from16 v23, v9

    .line 207
    new-instance v9, Lw08;

    .line 209
    invoke-direct {v9, v6, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    goto :goto_6

    .line 213
    :cond_6
    move/from16 v23, v9

    .line 215
    const/4 v9, 0x0

    .line 216
    :goto_6
    if-eqz v9, :cond_7

    .line 218
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    :cond_7
    move/from16 v9, v23

    .line 223
    move/from16 v4, v29

    .line 225
    move/from16 v6, v30

    .line 227
    goto :goto_5

    .line 228
    :cond_8
    move/from16 v29, v4

    .line 230
    move/from16 v30, v6

    .line 232
    move/from16 v23, v9

    .line 234
    invoke-static {v12}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 245
    move-result v6

    .line 246
    const/4 v9, 0x0

    .line 247
    :goto_7
    if-ge v9, v6, :cond_a

    .line 249
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    move-result-object v15

    .line 253
    add-int/lit8 v9, v9, 0x1

    .line 255
    move/from16 v24, v6

    .line 257
    move-object v6, v15

    .line 258
    check-cast v6, Lb76;

    .line 260
    move/from16 v25, v9

    .line 262
    iget-object v9, v6, Lb76;->a:Ljava/lang/String;

    .line 264
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 267
    move-result v9

    .line 268
    if-nez v9, :cond_b

    .line 270
    iget-object v6, v6, Lb76;->b:Ljava/lang/String;

    .line 272
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_9

    .line 278
    goto :goto_8

    .line 279
    :cond_9
    move/from16 v6, v24

    .line 281
    move/from16 v9, v25

    .line 283
    goto :goto_7

    .line 284
    :cond_a
    const/4 v15, 0x0

    .line 285
    :cond_b
    :goto_8
    check-cast v15, Lb76;

    .line 287
    if-eqz v15, :cond_c

    .line 289
    iget-object v0, v15, Lb76;->a:Ljava/lang/String;

    .line 291
    iget-boolean v4, v15, Lb76;->c:Z

    .line 293
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    move-result-object v4

    .line 297
    new-instance v6, Lw08;

    .line 299
    invoke-direct {v6, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    goto :goto_b

    .line 303
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 306
    move-result v6

    .line 307
    const/4 v9, 0x0

    .line 308
    :goto_9
    if-ge v9, v6, :cond_e

    .line 310
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    move-result-object v15

    .line 314
    add-int/lit8 v9, v9, 0x1

    .line 316
    move-object/from16 v24, v0

    .line 318
    move-object v0, v15

    .line 319
    check-cast v0, Lw08;

    .line 321
    move/from16 v25, v6

    .line 323
    iget-object v6, v0, Lw08;->f:Ljava/lang/Object;

    .line 325
    check-cast v6, Ljava/lang/String;

    .line 327
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 329
    check-cast v0, Ljava/lang/String;

    .line 331
    invoke-static {v6, v4}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 334
    move-result v6

    .line 335
    if-nez v6, :cond_f

    .line 337
    invoke-static {v0, v4}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_d

    .line 343
    goto :goto_a

    .line 344
    :cond_d
    move-object/from16 v0, v24

    .line 346
    move/from16 v6, v25

    .line 348
    goto :goto_9

    .line 349
    :cond_e
    const/4 v15, 0x0

    .line 350
    :cond_f
    :goto_a
    check-cast v15, Lw08;

    .line 352
    if-nez v15, :cond_10

    .line 354
    const/4 v6, 0x0

    .line 355
    goto :goto_b

    .line 356
    :cond_10
    iget-object v0, v15, Lw08;->f:Ljava/lang/Object;

    .line 358
    check-cast v0, Ljava/lang/String;

    .line 360
    iget-object v4, v15, Lw08;->i:Ljava/lang/Object;

    .line 362
    check-cast v4, Ljava/lang/String;

    .line 364
    if-nez v4, :cond_11

    .line 366
    const-string v4, "nome:"

    .line 368
    invoke-static {v4, v0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    move-result-object v4

    .line 372
    :cond_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 374
    new-instance v6, Lw08;

    .line 376
    invoke-direct {v6, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    :goto_b
    if-nez v6, :cond_19

    .line 381
    new-instance v0, Ljava/util/ArrayList;

    .line 383
    const/16 v9, 0xa

    .line 385
    invoke-static {v13, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 388
    move-result v1

    .line 389
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 392
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 395
    move-result v1

    .line 396
    const/4 v2, 0x0

    .line 397
    :goto_c
    if-ge v2, v1, :cond_12

    .line 399
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    move-result-object v4

    .line 403
    add-int/lit8 v2, v2, 0x1

    .line 405
    check-cast v4, Lb76;

    .line 407
    iget-object v4, v4, Lb76;->b:Ljava/lang/String;

    .line 409
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    goto :goto_c

    .line 413
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    .line 415
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 418
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 421
    move-result v2

    .line 422
    const/4 v4, 0x0

    .line 423
    :cond_13
    :goto_d
    if-ge v4, v2, :cond_14

    .line 425
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 428
    move-result-object v6

    .line 429
    add-int/lit8 v4, v4, 0x1

    .line 431
    move-object v7, v6

    .line 432
    check-cast v7, Ljava/lang/String;

    .line 434
    invoke-static {v7}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 437
    move-result v7

    .line 438
    if-nez v7, :cond_13

    .line 440
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    goto :goto_d

    .line 444
    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_18

    .line 450
    if-eqz v3, :cond_15

    .line 452
    iget-object v7, v3, Lrp6;->b:Ljava/util/List;

    .line 454
    goto :goto_e

    .line 455
    :cond_15
    const/4 v7, 0x0

    .line 456
    :goto_e
    if-nez v7, :cond_16

    .line 458
    move-object/from16 v11, v18

    .line 460
    goto :goto_f

    .line 461
    :cond_16
    move-object v11, v7

    .line 462
    :goto_f
    new-instance v1, Ljava/util/ArrayList;

    .line 464
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 467
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 470
    move-result-object v0

    .line 471
    :cond_17
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_18

    .line 477
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Lup6;

    .line 483
    iget-object v2, v2, Lup6;->b:Ljava/lang/String;

    .line 485
    if-eqz v2, :cond_17

    .line 487
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    goto :goto_10

    .line 491
    :cond_18
    new-instance v0, Lla2;

    .line 493
    const/16 v2, 0x19

    .line 495
    invoke-direct {v0, v2}, Lla2;-><init>(I)V

    .line 498
    const/16 v2, 0x1f

    .line 500
    const/4 v3, 0x0

    .line 501
    const/4 v4, 0x0

    .line 502
    const/4 v6, 0x0

    .line 503
    move-object/from16 p4, v0

    .line 505
    move-object/from16 p0, v1

    .line 507
    move/from16 p5, v2

    .line 509
    move-object/from16 p1, v3

    .line 511
    move-object/from16 p2, v4

    .line 513
    move-object/from16 p3, v6

    .line 515
    invoke-static/range {p0 .. p5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 518
    move-result-object v0

    .line 519
    const-string v1, " n\u00e3o tem o par\u00e2metro \'"

    .line 521
    const-string v2, "\'. Os dele: "

    .line 523
    const-string v3, "o "

    .line 525
    invoke-static {v3, v5, v1, v12, v2}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    move-result-object v0

    .line 536
    new-instance v1, Lzt2;

    .line 538
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 541
    throw v1

    .line 542
    :cond_19
    iget-object v0, v6, Lw08;->f:Ljava/lang/Object;

    .line 544
    move-object/from16 v32, v0

    .line 546
    check-cast v32, Ljava/lang/String;

    .line 548
    iget-object v0, v6, Lw08;->i:Ljava/lang/Object;

    .line 550
    check-cast v0, Ljava/lang/Boolean;

    .line 552
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 555
    move-result v0

    .line 556
    iget-object v4, v11, Lxt2;->c:Ljava/util/List;

    .line 558
    new-instance v6, Ltq1;

    .line 560
    const/16 v9, 0x10

    .line 562
    invoke-direct {v6, v9}, Ltq1;-><init>(I)V

    .line 565
    invoke-static {v4, v6}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 568
    move-result-object v4

    .line 569
    new-instance v6, Ljava/util/ArrayList;

    .line 571
    const/16 v9, 0xa

    .line 573
    invoke-static {v4, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 576
    move-result v15

    .line 577
    invoke-direct {v6, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 580
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 583
    move-result-object v4

    .line 584
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    move-result v9

    .line 588
    const-string v15, " \u203a "

    .line 590
    if-eqz v9, :cond_21

    .line 592
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 595
    move-result-object v9

    .line 596
    check-cast v9, Lvt2;

    .line 598
    move/from16 v20, v0

    .line 600
    iget-object v0, v9, Lvt2;->c:Ljava/lang/String;

    .line 602
    move-object/from16 v24, v3

    .line 604
    iget-object v3, v9, Lvt2;->b:[D

    .line 606
    move-object/from16 v25, v4

    .line 608
    sget-object v4, Lbu2;->a:Ljava/util/Set;

    .line 610
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 613
    move-result v26

    .line 614
    if-eqz v26, :cond_20

    .line 616
    move-object/from16 v27, v13

    .line 618
    move/from16 v26, v14

    .line 620
    iget-wide v13, v9, Lvt2;->a:D

    .line 622
    sub-double v34, v13, p5

    .line 624
    cmpg-double v4, v34, v21

    .line 626
    if-gez v4, :cond_1a

    .line 628
    new-instance v4, Ljava/lang/StringBuilder;

    .line 630
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 633
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    const-string v9, ": o quadro-chave em "

    .line 644
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 650
    const-string v9, " s vem antes de a camada come\u00e7ar."

    .line 652
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    move-result-object v4

    .line 659
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    :cond_1a
    const-string v4, "constante"

    .line 664
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 667
    move-result v4

    .line 668
    const-string v9, "suave"

    .line 670
    if-eqz v4, :cond_1b

    .line 672
    sget-object v4, Lrk5;->j:Lrk5;

    .line 674
    :goto_12
    move-object/from16 v37, v4

    .line 676
    goto :goto_13

    .line 677
    :cond_1b
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 680
    move-result v4

    .line 681
    if-eqz v4, :cond_1c

    .line 683
    sget-object v4, Lrk5;->i:Lrk5;

    .line 685
    goto :goto_12

    .line 686
    :cond_1c
    sget-object v4, Lrk5;->f:Lrk5;

    .line 688
    goto :goto_12

    .line 689
    :goto_13
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_1f

    .line 695
    if-eqz v20, :cond_1d

    .line 697
    const/4 v0, 0x1

    .line 698
    goto :goto_14

    .line 699
    :cond_1d
    array-length v0, v3

    .line 700
    :goto_14
    new-instance v4, Ljava/util/ArrayList;

    .line 702
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 705
    const/4 v9, 0x0

    .line 706
    :goto_15
    if-ge v9, v0, :cond_1e

    .line 708
    new-instance v13, Lre;

    .line 710
    const-wide v14, 0x4040aaaaaaaaaaabL    # 33.333333333333336

    .line 715
    move/from16 v28, v0

    .line 717
    move-object/from16 v46, v1

    .line 719
    move-wide/from16 v0, v21

    .line 721
    invoke-direct {v13, v0, v1, v14, v15}, Lre;-><init>(DD)V

    .line 724
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    add-int/lit8 v9, v9, 0x1

    .line 729
    move/from16 v0, v28

    .line 731
    move-object/from16 v1, v46

    .line 733
    const-wide/16 v21, 0x0

    .line 735
    goto :goto_15

    .line 736
    :cond_1e
    move-object/from16 v39, v4

    .line 738
    :goto_16
    move-object/from16 v46, v1

    .line 740
    goto :goto_17

    .line 741
    :cond_1f
    move-object/from16 v39, v18

    .line 743
    goto :goto_16

    .line 744
    :goto_17
    new-instance v33, Lje;

    .line 746
    const/16 v42, 0x0

    .line 748
    const/16 v43, 0x0

    .line 750
    const/16 v41, 0x0

    .line 752
    move-object/from16 v38, v37

    .line 754
    move-object/from16 v40, v39

    .line 756
    move-object/from16 v36, v3

    .line 758
    invoke-direct/range {v33 .. v43}, Lje;-><init>(D[DLrk5;Lrk5;Ljava/util/List;Ljava/util/List;[D[DZ)V

    .line 761
    move-object/from16 v0, v33

    .line 763
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    move/from16 v0, v20

    .line 768
    move-object/from16 v3, v24

    .line 770
    move-object/from16 v4, v25

    .line 772
    move/from16 v14, v26

    .line 774
    move-object/from16 v13, v27

    .line 776
    move-object/from16 v1, v46

    .line 778
    const-wide/16 v21, 0x0

    .line 780
    goto/16 :goto_11

    .line 782
    :cond_20
    new-instance v1, Lzt2;

    .line 784
    check-cast v4, Ljava/lang/Iterable;

    .line 786
    const/4 v2, 0x0

    .line 787
    const/16 v3, 0x3f

    .line 789
    const/4 v5, 0x0

    .line 790
    const/4 v6, 0x0

    .line 791
    const/4 v7, 0x0

    .line 792
    move-object/from16 p4, v2

    .line 794
    move/from16 p5, v3

    .line 796
    move-object/from16 p0, v4

    .line 798
    move-object/from16 p1, v5

    .line 800
    move-object/from16 p2, v6

    .line 802
    move-object/from16 p3, v7

    .line 804
    invoke-static/range {p0 .. p5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 807
    move-result-object v2

    .line 808
    const-string v3, "\' no "

    .line 810
    const-string v4, ": use "

    .line 812
    const-string v5, "curva \'"

    .line 814
    invoke-static {v5, v0, v3, v12, v4}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 824
    move-result-object v0

    .line 825
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 828
    throw v1

    .line 829
    :cond_21
    move/from16 v20, v0

    .line 831
    move-object/from16 v46, v1

    .line 833
    move-object/from16 v24, v3

    .line 835
    move-object/from16 v27, v13

    .line 837
    move/from16 v26, v14

    .line 839
    iget-object v0, v11, Lxt2;->b:[D

    .line 841
    if-nez v0, :cond_24

    .line 843
    invoke-static {v6}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 846
    move-result-object v0

    .line 847
    check-cast v0, Lje;

    .line 849
    if-eqz v0, :cond_22

    .line 851
    iget-object v0, v0, Lje;->b:[D

    .line 853
    goto :goto_18

    .line 854
    :cond_22
    const/4 v0, 0x0

    .line 855
    :goto_18
    if-eqz v0, :cond_23

    .line 857
    goto :goto_19

    .line 858
    :cond_23
    new-instance v0, Lzt2;

    .line 860
    const-string v1, ": falta o valor (\'valor\' ou \'keyframes\')"

    .line 862
    invoke-static {v5, v15, v12, v1}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 865
    move-result-object v1

    .line 866
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 869
    throw v0

    .line 870
    :cond_24
    :goto_19
    new-instance v31, Lqh;

    .line 872
    array-length v1, v0

    .line 873
    if-nez v20, :cond_26

    .line 875
    array-length v3, v0

    .line 876
    const/4 v4, 0x2

    .line 877
    if-ne v3, v4, :cond_25

    .line 879
    goto :goto_1a

    .line 880
    :cond_25
    const/16 v41, 0x0

    .line 882
    goto :goto_1b

    .line 883
    :cond_26
    :goto_1a
    const/16 v41, 0x1

    .line 885
    :goto_1b
    const/16 v44, 0x0

    .line 887
    const/16 v45, 0x1c00

    .line 889
    const/16 v36, 0x0

    .line 891
    const/16 v37, 0x0

    .line 893
    const/16 v38, 0x1

    .line 895
    const/16 v39, 0x1

    .line 897
    const/16 v40, 0x0

    .line 899
    const/16 v42, 0x0

    .line 901
    const/16 v43, 0x0

    .line 903
    move-object/from16 v34, v0

    .line 905
    move/from16 v33, v1

    .line 907
    move-object/from16 v35, v6

    .line 909
    invoke-direct/range {v31 .. v45}, Lqh;-><init>(Ljava/lang/String;I[DLjava/util/List;Ljava/lang/String;ZZZIZZLjava/util/List;Ljava/util/List;I)V

    .line 912
    move-object/from16 v0, v31

    .line 914
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 917
    move-object/from16 v0, p0

    .line 919
    move-object/from16 v11, v18

    .line 921
    move-object/from16 v12, v19

    .line 923
    move/from16 v9, v23

    .line 925
    move-object/from16 v3, v24

    .line 927
    move/from16 v14, v26

    .line 929
    move-object/from16 v13, v27

    .line 931
    move/from16 v4, v29

    .line 933
    move/from16 v6, v30

    .line 935
    move-object/from16 v1, v46

    .line 937
    goto/16 :goto_3

    .line 939
    :cond_27
    move-object/from16 v46, v1

    .line 941
    move/from16 v29, v4

    .line 943
    move/from16 v30, v6

    .line 945
    move-object/from16 v27, v13

    .line 947
    const/16 v9, 0x10

    .line 949
    sget v0, Lc76;->a:I

    .line 951
    iget-boolean v14, v8, Lyt2;->c:Z

    .line 953
    sget-object v0, Lc76;->J:Ld4a;

    .line 955
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 958
    move-result-object v0

    .line 959
    check-cast v0, La76;

    .line 961
    sget-object v1, Lc76;->I:Ld4a;

    .line 963
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 966
    move-result-object v1

    .line 967
    check-cast v1, Ljava/util/Map;

    .line 969
    move-object/from16 v12, v19

    .line 971
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    move-result-object v1

    .line 975
    check-cast v1, Ljava/util/List;

    .line 977
    if-nez v1, :cond_28

    .line 979
    goto :goto_1c

    .line 980
    :cond_28
    move-object/from16 v18, v1

    .line 982
    :goto_1c
    new-instance v1, Lv66;

    .line 984
    move/from16 v3, p1

    .line 986
    move/from16 v4, p2

    .line 988
    move-object v6, v10

    .line 989
    const-wide/16 v9, 0x0

    .line 991
    invoke-direct {v1, v3, v4, v9, v10}, Lv66;-><init>(IID)V

    .line 994
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    const/4 v13, 0x0

    .line 998
    const/4 v15, 0x1

    .line 999
    const/16 v16, 0x0

    .line 1001
    move-object/from16 v19, v1

    .line 1003
    move-object/from16 v17, v7

    .line 1005
    const/16 v9, 0x10

    .line 1007
    invoke-static/range {v12 .. v19}, La76;->f(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lv66;)Lxg;

    .line 1010
    move-result-object v0

    .line 1011
    move-object/from16 v1, v17

    .line 1013
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1016
    move-result v7

    .line 1017
    if-nez v7, :cond_29

    .line 1019
    goto :goto_1e

    .line 1020
    :cond_29
    iget-object v7, v0, Lxg;->a:Ljava/lang/String;

    .line 1022
    iget-object v8, v0, Lxg;->b:Ljava/lang/String;

    .line 1024
    iget-boolean v10, v0, Lxg;->c:Z

    .line 1026
    iget-boolean v11, v0, Lxg;->d:Z

    .line 1028
    iget-object v0, v0, Lxg;->f:Ljava/util/List;

    .line 1030
    invoke-static {v6, v1}, Lai1;->A1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1033
    move-result-object v1

    .line 1034
    const/16 v6, 0xa

    .line 1036
    invoke-static {v1, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1039
    move-result v13

    .line 1040
    invoke-static {v13}, Laq6;->L(I)I

    .line 1043
    move-result v15

    .line 1044
    if-ge v15, v9, :cond_2a

    .line 1046
    move v15, v9

    .line 1047
    :cond_2a
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1049
    invoke-direct {v6, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1052
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1055
    move-result v9

    .line 1056
    const/4 v13, 0x0

    .line 1057
    :goto_1d
    if-ge v13, v9, :cond_2b

    .line 1059
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1062
    move-result-object v14

    .line 1063
    add-int/lit8 v13, v13, 0x1

    .line 1065
    check-cast v14, Lw08;

    .line 1067
    iget-object v15, v14, Lw08;->f:Ljava/lang/Object;

    .line 1069
    check-cast v15, Lxt2;

    .line 1071
    iget-object v14, v14, Lw08;->i:Ljava/lang/Object;

    .line 1073
    check-cast v14, Lqh;

    .line 1075
    iget-object v14, v14, Lqh;->a:Ljava/lang/String;

    .line 1077
    iget-object v15, v15, Lxt2;->a:Ljava/lang/String;

    .line 1079
    invoke-interface {v6, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1082
    goto :goto_1d

    .line 1083
    :cond_2b
    new-instance v20, Lxg;

    .line 1085
    const/16 v28, 0x80

    .line 1087
    move-object/from16 v26, v0

    .line 1089
    move-object/from16 v25, v5

    .line 1091
    move-object/from16 v27, v6

    .line 1093
    move-object/from16 v21, v7

    .line 1095
    move-object/from16 v22, v8

    .line 1097
    move/from16 v23, v10

    .line 1099
    move/from16 v24, v11

    .line 1101
    invoke-direct/range {v20 .. v28}, Lxg;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 1104
    move-object/from16 v0, v20

    .line 1106
    :goto_1e
    new-instance v1, Lw08;

    .line 1108
    invoke-direct {v1, v12, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1111
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114
    move-object/from16 v0, p0

    .line 1116
    move/from16 v4, v29

    .line 1118
    move/from16 v6, v30

    .line 1120
    move-object/from16 v1, v46

    .line 1122
    const/16 v3, 0xa

    .line 1124
    goto/16 :goto_0

    .line 1126
    :cond_2c
    new-instance v0, Lzt2;

    .line 1128
    iget-object v1, v8, Lyt2;->a:Ljava/lang/String;

    .line 1130
    invoke-static {v1}, Lbu2;->d(Ljava/lang/String;)Ljava/util/List;

    .line 1133
    move-result-object v2

    .line 1134
    new-instance v3, Lla2;

    .line 1136
    const/16 v4, 0x18

    .line 1138
    invoke-direct {v3, v4}, Lla2;-><init>(I)V

    .line 1141
    const/16 v4, 0x1f

    .line 1143
    const/4 v5, 0x0

    .line 1144
    const/4 v6, 0x0

    .line 1145
    const/4 v7, 0x0

    .line 1146
    move-object/from16 p0, v2

    .line 1148
    move-object/from16 p4, v3

    .line 1150
    move/from16 p5, v4

    .line 1152
    move-object/from16 p1, v5

    .line 1154
    move-object/from16 p2, v6

    .line 1156
    move-object/from16 p3, v7

    .line 1158
    invoke-static/range {p0 .. p5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1161
    move-result-object v2

    .line 1162
    const-string v3, "\' do After Effects n\u00e3o tem par no app. Parecidos: "

    .line 1164
    const-string v4, ". Ou procure no listar_efeitos um efeito do app que fa\u00e7a o mesmo."

    .line 1166
    const-string v5, "o efeito \'"

    .line 1168
    invoke-static {v5, v1, v3, v2, v4}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1171
    move-result-object v1

    .line 1172
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1175
    throw v0

    .line 1176
    :cond_2d
    move/from16 v3, p1

    .line 1178
    move/from16 v4, p2

    .line 1180
    move-object/from16 v46, v1

    .line 1182
    move-object/from16 v18, v11

    .line 1184
    sget-object v0, Lje5;->a:Ljava/util/Set;

    .line 1186
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1188
    move-wide/from16 v5, p7

    .line 1190
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 1193
    move-result-wide v8

    .line 1194
    new-instance v10, Ljava/util/ArrayList;

    .line 1196
    const/16 v6, 0xa

    .line 1198
    invoke-static {v2, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1201
    move-result v0

    .line 1202
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1205
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1208
    move-result v0

    .line 1209
    const/4 v1, 0x0

    .line 1210
    :goto_1f
    if-ge v1, v0, :cond_2e

    .line 1212
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1215
    move-result-object v5

    .line 1216
    add-int/lit8 v1, v1, 0x1

    .line 1218
    check-cast v5, Lw08;

    .line 1220
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 1222
    check-cast v5, Lxg;

    .line 1224
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1227
    goto :goto_1f

    .line 1228
    :cond_2e
    const-string v7, "editar_como_no_ae"

    .line 1230
    move-wide/from16 v14, p3

    .line 1232
    move v12, v3

    .line 1233
    move v13, v4

    .line 1234
    move-object/from16 v11, v18

    .line 1236
    const/4 v0, 0x0

    .line 1237
    invoke-static/range {v7 .. v15}, Lje5;->b(Ljava/lang/String;DLjava/util/List;Ljava/util/List;IID)Lw08;

    .line 1240
    move-result-object v1

    .line 1241
    iget-object v3, v1, Lw08;->f:Ljava/lang/Object;

    .line 1243
    check-cast v3, Lvy5;

    .line 1245
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 1247
    check-cast v1, Li51;

    .line 1249
    if-eqz v1, :cond_2f

    .line 1251
    iget-object v1, v1, Li51;->f:Ljava/util/List;

    .line 1253
    goto :goto_20

    .line 1254
    :cond_2f
    move-object v1, v0

    .line 1255
    :goto_20
    if-nez v1, :cond_30

    .line 1257
    :goto_21
    move-object/from16 v1, v46

    .line 1259
    goto :goto_22

    .line 1260
    :cond_30
    move-object v11, v1

    .line 1261
    goto :goto_21

    .line 1262
    :goto_22
    invoke-static {v1, v11}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1265
    new-instance v4, Ljava/util/ArrayList;

    .line 1267
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1270
    iget-object v3, v3, Lvy5;->f:Ljava/util/List;

    .line 1272
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1275
    move-result-object v3

    .line 1276
    const-string v5, ""

    .line 1278
    const/4 v6, 0x0

    .line 1279
    :cond_31
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1282
    move-result v7

    .line 1283
    if-eqz v7, :cond_35

    .line 1285
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1288
    move-result-object v7

    .line 1289
    check-cast v7, Lmq3;

    .line 1291
    iget-object v8, v7, Lmq3;->b:Ljava/lang/String;

    .line 1293
    const-string v9, "nova.effect.mblooks."

    .line 1295
    const/4 v10, 0x0

    .line 1296
    invoke-static {v8, v9, v10}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1299
    move-result v8

    .line 1300
    if-nez v8, :cond_33

    .line 1302
    add-int/lit8 v5, v6, 0x1

    .line 1304
    invoke-static {v6, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 1307
    move-result-object v6

    .line 1308
    check-cast v6, Lw08;

    .line 1310
    if-eqz v6, :cond_35

    .line 1312
    iget-object v6, v6, Lw08;->f:Ljava/lang/Object;

    .line 1314
    check-cast v6, Ljava/lang/String;

    .line 1316
    if-nez v6, :cond_32

    .line 1318
    goto :goto_24

    .line 1319
    :cond_32
    move-object/from16 v47, v6

    .line 1321
    move v6, v5

    .line 1322
    move-object/from16 v5, v47

    .line 1324
    :cond_33
    iget-object v8, v7, Lmq3;->b:Ljava/lang/String;

    .line 1326
    const-string v9, "ae.import.unknown"

    .line 1328
    invoke-static {v8, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1331
    move-result v8

    .line 1332
    if-nez v8, :cond_31

    .line 1334
    new-instance v8, Lwt2;

    .line 1336
    sget-object v9, Lpg;->b:Ljava/util/Map;

    .line 1338
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1341
    move-result-object v9

    .line 1342
    check-cast v9, Ljava/lang/String;

    .line 1344
    if-nez v9, :cond_34

    .line 1346
    move-object v9, v5

    .line 1347
    :cond_34
    const/16 v11, 0xfef

    .line 1349
    invoke-static {v7, v0, v0, v11}, Lmq3;->a(Lmq3;Ljava/lang/String;Ljava/util/Map;I)Lmq3;

    .line 1352
    move-result-object v7

    .line 1353
    invoke-direct {v8, v9, v5, v7}, Lwt2;-><init>(Ljava/lang/String;Ljava/lang/String;Lmq3;)V

    .line 1356
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1359
    goto :goto_23

    .line 1360
    :cond_35
    :goto_24
    new-instance v0, Ls9b;

    .line 1362
    invoke-direct {v0, v4, v1}, Ls9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1365
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0, p0}, Lp46;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lpg;->a:Ljava/util/LinkedHashMap;

    .line 7
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 31
    invoke-static {v3, p0}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v2

    .line 39
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 41
    if-eqz v1, :cond_2

    .line 43
    return-object v1

    .line 44
    :cond_2
    sget-object v0, Lpg;->b:Ljava/util/Map;

    .line 46
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Iterable;

    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object v0

    .line 56
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    move-object v3, v1

    .line 67
    check-cast v3, Ljava/util/Map$Entry;

    .line 69
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/String;

    .line 75
    invoke-static {v3, p0}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move-object v1, v2

    .line 83
    :goto_1
    check-cast v1, Ljava/util/Map$Entry;

    .line 85
    if-eqz v1, :cond_5

    .line 87
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/String;

    .line 93
    return-object p0

    .line 94
    :cond_5
    return-object v2
.end method

.method public static d(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v0, La49;

    .line 20
    const-string v1, "[^a-z0-9]+"

    .line 22
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1, p0}, La49;->l(ILjava/lang/String;)Ljava/util/List;

    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v0

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x3

    .line 44
    if-eqz v3, :cond_1

    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    move-object v5, v3

    .line 51
    check-cast v5, Ljava/lang/String;

    .line 53
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 56
    move-result v5

    .line 57
    if-lt v5, v4, :cond_0

    .line 59
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v0, Lpg;->b:Ljava/util/Map;

    .line 65
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Iterable;

    .line 71
    invoke-static {v0}, Lai1;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 74
    move-result-object v0

    .line 75
    new-instance v3, Lf01;

    .line 77
    const/4 v5, 0x7

    .line 78
    invoke-direct {v3, v2, v5}, Lf01;-><init>(Ljava/lang/Object;I)V

    .line 81
    new-instance v2, Lau2;

    .line 83
    invoke-direct {v2, v3, p0, v1}, Lau2;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 86
    invoke-static {v0, v2}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0, v4}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
