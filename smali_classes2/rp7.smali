.class public abstract Lrp7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:La49;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "mp4"

    .line 3
    const-string v6, "webm"

    .line 5
    const-string v0, "jpg"

    .line 7
    const-string v1, "jpeg"

    .line 9
    const-string v2, "png"

    .line 11
    const-string v3, "webp"

    .line 13
    const-string v4, "gif"

    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lrp7;->a:Ljava/util/Set;

    .line 25
    const/16 v0, 0xa

    .line 27
    sget-object v1, Lfv9;->C:Liw3;

    .line 29
    invoke-static {v1, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Laq6;->L(I)I

    .line 36
    move-result v0

    .line 37
    const/16 v2, 0x10

    .line 39
    if-ge v0, v2, :cond_0

    .line 41
    move v0, v2

    .line 42
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 44
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 47
    new-instance v0, Lr6;

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v0, v1, v3}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 53
    :goto_0
    invoke-virtual {v0}, Lr6;->hasNext()Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 59
    invoke-virtual {v0}, Lr6;->next()Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    move-object v3, v1

    .line 64
    check-cast v3, Lfv9;

    .line 66
    iget-object v3, v3, Lfv9;->f:Ljava/lang/String;

    .line 68
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sput-object v2, Lrp7;->b:Ljava/util/LinkedHashMap;

    .line 74
    new-instance v0, La49;

    .line 76
    const-string v1, "^[A-Za-z0-9_.-]{1,120}$"

    .line 78
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 81
    sput-object v0, Lrp7;->c:La49;

    .line 83
    return-void
.end method

.method public static a(Ljava/io/InputStream;Ljava/io/File;)Lpp7;
    .locals 72

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "fonte/"

    .line 5
    const-string v2, "arte/"

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    instance-of v3, v0, Ljava/io/BufferedInputStream;

    .line 15
    if-eqz v3, :cond_0

    .line 17
    check-cast v0, Ljava/io/BufferedInputStream;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 22
    const/16 v4, 0x2000

    .line 24
    invoke-direct {v3, v0, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 27
    move-object v0, v3

    .line 28
    :goto_0
    const/4 v3, 0x4

    .line 29
    invoke-virtual {v0, v3}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 32
    const/4 v3, 0x2

    .line 33
    new-array v4, v3, [B

    .line 35
    invoke-virtual {v0, v4}, Ljava/io/InputStream;->read([B)I

    .line 38
    move-result v5

    .line 39
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->reset()V

    .line 42
    sget-object v6, Lqp7;->f:Lqp7;

    .line 44
    sget-object v7, Lqp7;->i:Lqp7;

    .line 46
    if-ne v5, v3, :cond_21

    .line 48
    const/4 v3, 0x0

    .line 49
    aget-byte v5, v4, v3

    .line 51
    const/16 v8, 0x50

    .line 53
    if-ne v5, v8, :cond_21

    .line 55
    const/4 v5, 0x1

    .line 56
    aget-byte v4, v4, v5

    .line 58
    const/16 v5, 0x4b

    .line 60
    if-ne v4, v5, :cond_21

    .line 62
    new-instance v4, Ljava/util/ArrayList;

    .line 64
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 67
    new-instance v5, Ljava/util/HashMap;

    .line 69
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 72
    new-instance v8, Ljava/util/HashMap;

    .line 74
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 77
    new-instance v9, Ljava/util/ArrayList;

    .line 79
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 82
    new-instance v10, Lp39;

    .line 84
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 87
    new-instance v11, Ljava/util/zip/ZipInputStream;

    .line 89
    invoke-direct {v11, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 92
    move v12, v3

    .line 93
    const/4 v13, 0x0

    .line 94
    :goto_1
    :try_start_0
    invoke-virtual {v11}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 97
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    sget-object v15, Lrp7;->b:Ljava/util/LinkedHashMap;

    .line 100
    if-nez v14, :cond_13

    .line 102
    invoke-virtual {v11}, Ljava/util/zip/ZipInputStream;->close()V

    .line 105
    if-eqz v13, :cond_1

    .line 107
    sget-object v1, Lq20;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 109
    invoke-virtual {v1, v13}, Lcom/novaeditor/ui/aparencia/Aparencia$Companion;->a(Ljava/lang/String;)Lq20;

    .line 112
    move-result-object v1

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    const/4 v1, 0x0

    .line 115
    :goto_2
    if-nez v1, :cond_4

    .line 117
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 120
    move-result v0

    .line 121
    :cond_2
    :goto_3
    if-ge v3, v0, :cond_3

    .line 123
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v1

    .line 127
    add-int/lit8 v3, v3, 0x1

    .line 129
    check-cast v1, Ljava/lang/String;

    .line 131
    invoke-static {v1}, Lao4;->a(Ljava/lang/String;)Ljava/io/File;

    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_2

    .line 137
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 140
    goto :goto_3

    .line 141
    :cond_3
    invoke-static {v4, v6}, Lrp7;->b(Ljava/util/ArrayList;Lqp7;)Lnp7;

    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :cond_4
    iget-object v2, v1, Lq20;->i:Lzpa;

    .line 148
    iget-object v6, v2, Lzpa;->a:Ljava/lang/String;

    .line 150
    if-eqz v6, :cond_6

    .line 152
    invoke-static {v6}, Lao4;->c(Ljava/lang/String;)Z

    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_5

    .line 158
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Ljava/lang/String;

    .line 164
    :cond_5
    move-object/from16 v17, v6

    .line 166
    goto :goto_4

    .line 167
    :cond_6
    const/16 v17, 0x0

    .line 169
    :goto_4
    const/16 v24, 0x0

    .line 171
    const/16 v25, 0x3fe

    .line 173
    const/16 v18, 0x0

    .line 175
    const/16 v19, 0x0

    .line 177
    const/16 v20, 0x0

    .line 179
    const/16 v21, 0x0

    .line 181
    const/16 v22, 0x0

    .line 183
    const/16 v23, 0x0

    .line 185
    move-object/from16 v16, v2

    .line 187
    invoke-static/range {v16 .. v25}, Lzpa;->a(Lzpa;Ljava/lang/String;ZZLbm3;FLjava/lang/String;Ljava/lang/String;FI)Lzpa;

    .line 190
    move-result-object v25

    .line 191
    iget-object v2, v1, Lq20;->r:Lx96;

    .line 193
    iget-object v6, v2, Lx96;->b:Ljava/lang/String;

    .line 195
    if-eqz v6, :cond_8

    .line 197
    invoke-static {v6}, Lao4;->c(Ljava/lang/String;)Z

    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_7

    .line 203
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Ljava/lang/String;

    .line 209
    :cond_7
    move-object/from16 v18, v6

    .line 211
    goto :goto_5

    .line 212
    :cond_8
    const/16 v18, 0x0

    .line 214
    :goto_5
    const/16 v23, 0x0

    .line 216
    const/16 v24, 0x3fd

    .line 218
    const/16 v17, 0x0

    .line 220
    const/16 v19, 0x0

    .line 222
    const/16 v20, 0x0

    .line 224
    const/16 v21, 0x0

    .line 226
    const/16 v22, 0x0

    .line 228
    move-object/from16 v16, v2

    .line 230
    invoke-static/range {v16 .. v24}, Lx96;->b(Lx96;Ljava/lang/String;Ljava/lang/String;FLfn6;FLjava/lang/String;ZI)Lx96;

    .line 233
    move-result-object v34

    .line 234
    iget-object v2, v1, Lq20;->s:Ljava/util/List;

    .line 236
    new-instance v6, Ljava/util/ArrayList;

    .line 238
    const/16 v7, 0xa

    .line 240
    invoke-static {v2, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 243
    move-result v7

    .line 244
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 247
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    move-result-object v2

    .line 251
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_b

    .line 257
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Lke2;

    .line 263
    iget-object v9, v7, Lke2;->g:Ljava/lang/String;

    .line 265
    if-eqz v9, :cond_a

    .line 267
    invoke-static {v9}, Lao4;->c(Ljava/lang/String;)Z

    .line 270
    move-result v10

    .line 271
    if-eqz v10, :cond_9

    .line 273
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    move-result-object v9

    .line 277
    check-cast v9, Ljava/lang/String;

    .line 279
    :cond_9
    move-object/from16 v42, v9

    .line 281
    goto :goto_7

    .line 282
    :cond_a
    const/16 v42, 0x0

    .line 284
    :goto_7
    iget-object v9, v7, Lke2;->a:Ljava/lang/String;

    .line 286
    iget-object v10, v7, Lke2;->b:Ljava/lang/String;

    .line 288
    iget v11, v7, Lke2;->c:F

    .line 290
    iget v12, v7, Lke2;->d:F

    .line 292
    iget v13, v7, Lke2;->e:F

    .line 294
    iget-object v14, v7, Lke2;->f:Ljava/lang/String;

    .line 296
    iget v0, v7, Lke2;->h:F

    .line 298
    iget-boolean v3, v7, Lke2;->i:Z

    .line 300
    iget v7, v7, Lke2;->j:F

    .line 302
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    new-instance v35, Lke2;

    .line 310
    move/from16 v43, v0

    .line 312
    move/from16 v44, v3

    .line 314
    move/from16 v45, v7

    .line 316
    move-object/from16 v36, v9

    .line 318
    move-object/from16 v37, v10

    .line 320
    move/from16 v38, v11

    .line 322
    move/from16 v39, v12

    .line 324
    move/from16 v40, v13

    .line 326
    move-object/from16 v41, v14

    .line 328
    invoke-direct/range {v35 .. v45}, Lke2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FZF)V

    .line 331
    move-object/from16 v0, v35

    .line 333
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    const/4 v3, 0x0

    .line 337
    goto :goto_6

    .line 338
    :cond_b
    const/16 v40, 0x0

    .line 340
    const v41, 0x1f9feff

    .line 343
    const/16 v17, 0x0

    .line 345
    const/16 v18, 0x0

    .line 347
    const/16 v19, 0x0

    .line 349
    const/16 v20, 0x0

    .line 351
    const/16 v21, 0x0

    .line 353
    const/16 v22, 0x0

    .line 355
    const/16 v23, 0x0

    .line 357
    const/16 v24, 0x0

    .line 359
    const/16 v26, 0x0

    .line 361
    const/16 v27, 0x0

    .line 363
    const/16 v28, 0x0

    .line 365
    const/16 v29, 0x0

    .line 367
    const/16 v30, 0x0

    .line 369
    const/16 v31, 0x0

    .line 371
    const/16 v32, 0x0

    .line 373
    const/16 v33, 0x0

    .line 375
    const/16 v36, 0x0

    .line 377
    const/16 v37, 0x0

    .line 379
    const/16 v38, 0x0

    .line 381
    const/16 v39, 0x0

    .line 383
    move-object/from16 v16, v1

    .line 385
    move-object/from16 v35, v6

    .line 387
    invoke-static/range {v16 .. v41}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 390
    move-result-object v0

    .line 391
    iget-object v1, v0, Lq20;->f:Ljava/util/Map;

    .line 393
    new-instance v2, Ljava/util/ArrayList;

    .line 395
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 398
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 401
    move-result-object v1

    .line 402
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 405
    move-result-object v1

    .line 406
    :cond_c
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_f

    .line 412
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Ljava/util/Map$Entry;

    .line 418
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 421
    move-result-object v6

    .line 422
    check-cast v6, Ljava/lang/String;

    .line 424
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 427
    move-result-object v3

    .line 428
    check-cast v3, Ljava/lang/String;

    .line 430
    invoke-interface {v15, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 433
    move-result v7

    .line 434
    if-nez v7, :cond_e

    .line 436
    :cond_d
    const/4 v7, 0x0

    .line 437
    goto :goto_9

    .line 438
    :cond_e
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Ljava/lang/String;

    .line 444
    if-eqz v3, :cond_d

    .line 446
    new-instance v7, Lw08;

    .line 448
    invoke-direct {v7, v6, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    :goto_9
    if-eqz v7, :cond_c

    .line 453
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    goto :goto_8

    .line 457
    :cond_f
    invoke-static {v2}, Lzp6;->a0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 460
    move-result-object v52

    .line 461
    invoke-interface/range {v52 .. v52}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Ljava/lang/Iterable;

    .line 467
    invoke-static {v1}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 470
    move-result-object v1

    .line 471
    new-instance v2, Ljava/util/ArrayList;

    .line 473
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 476
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 479
    move-result v3

    .line 480
    const/4 v5, 0x0

    .line 481
    :cond_10
    :goto_a
    if-ge v5, v3, :cond_11

    .line 483
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    move-result-object v6

    .line 487
    add-int/lit8 v5, v5, 0x1

    .line 489
    move-object v7, v6

    .line 490
    check-cast v7, Ljava/io/File;

    .line 492
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 495
    move-result-object v7

    .line 496
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 499
    move-result v7

    .line 500
    if-nez v7, :cond_10

    .line 502
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    goto :goto_a

    .line 506
    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 509
    move-result v1

    .line 510
    const/4 v3, 0x0

    .line 511
    :goto_b
    if-ge v3, v1, :cond_12

    .line 513
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 516
    move-result-object v4

    .line 517
    add-int/lit8 v3, v3, 0x1

    .line 519
    check-cast v4, Ljava/io/File;

    .line 521
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 524
    goto :goto_b

    .line 525
    :cond_12
    new-instance v1, Lop7;

    .line 527
    const/16 v70, 0x0

    .line 529
    const v71, 0x1ffffde

    .line 532
    const-string v47, ""

    .line 534
    const/16 v48, 0x0

    .line 536
    const/16 v49, 0x0

    .line 538
    const/16 v50, 0x0

    .line 540
    const/16 v51, 0x0

    .line 542
    const/16 v53, 0x0

    .line 544
    const/16 v54, 0x0

    .line 546
    const/16 v55, 0x0

    .line 548
    const/16 v56, 0x0

    .line 550
    const/16 v57, 0x0

    .line 552
    const/16 v58, 0x0

    .line 554
    const/16 v59, 0x0

    .line 556
    const/16 v60, 0x0

    .line 558
    const/16 v61, 0x0

    .line 560
    const/16 v62, 0x0

    .line 562
    const/16 v63, 0x0

    .line 564
    const/16 v64, 0x0

    .line 566
    const/16 v65, 0x0

    .line 568
    const/16 v66, 0x0

    .line 570
    const/16 v67, 0x0

    .line 572
    const/16 v68, 0x0

    .line 574
    const/16 v69, 0x0

    .line 576
    move-object/from16 v46, v0

    .line 578
    invoke-static/range {v46 .. v71}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 581
    move-result-object v0

    .line 582
    invoke-direct {v1, v0}, Lop7;-><init>(Lq20;)V

    .line 585
    return-object v1

    .line 586
    :cond_13
    :try_start_1
    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 589
    move-result v0

    .line 590
    if-nez v0, :cond_20

    .line 592
    add-int/lit8 v12, v12, 0x1

    .line 594
    const/16 v0, 0x28

    .line 596
    if-le v12, v0, :cond_14

    .line 598
    invoke-static {v4, v7}, Lrp7;->b(Ljava/util/ArrayList;Lqp7;)Lnp7;

    .line 601
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 602
    invoke-virtual {v11}, Ljava/util/zip/ZipInputStream;->close()V

    .line 605
    return-object v0

    .line 606
    :catchall_0
    move-exception v0

    .line 607
    move-object v1, v0

    .line 608
    goto/16 :goto_10

    .line 610
    :cond_14
    :try_start_2
    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 613
    move-result-object v0

    .line 614
    const-string v3, "tema.json"

    .line 616
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 619
    move-result v3

    .line 620
    if-eqz v3, :cond_16

    .line 622
    invoke-static {v11}, Lrp7;->e(Ljava/io/FilterInputStream;)[B

    .line 625
    move-result-object v0

    .line 626
    if-nez v0, :cond_15

    .line 628
    invoke-static {v4, v7}, Lrp7;->b(Ljava/util/ArrayList;Lqp7;)Lnp7;

    .line 631
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 632
    invoke-virtual {v11}, Ljava/util/zip/ZipInputStream;->close()V

    .line 635
    return-object v0

    .line 636
    :cond_15
    :try_start_3
    new-instance v13, Ljava/lang/String;

    .line 638
    sget-object v3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 640
    invoke-direct {v13, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 643
    :goto_c
    const/4 v3, 0x0

    .line 644
    goto/16 :goto_1

    .line 646
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    const/4 v3, 0x0

    .line 650
    invoke-static {v0, v2, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 653
    move-result v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 654
    sget-object v3, Lqp7;->j:Lqp7;

    .line 656
    move/from16 v16, v12

    .line 658
    sget-object v12, Lrp7;->c:La49;

    .line 660
    move-object/from16 v17, v13

    .line 662
    const-string v13, ""

    .line 664
    move/from16 v18, v14

    .line 666
    const/16 v14, 0x2e

    .line 668
    if-eqz v18, :cond_1a

    .line 670
    move-object/from16 v18, v6

    .line 672
    :try_start_4
    invoke-static {v0, v2}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 675
    move-result-object v6

    .line 676
    invoke-static {v6, v14, v13}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 679
    move-result-object v13

    .line 680
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 682
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 685
    move-result-object v13

    .line 686
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    const/16 v14, 0x2e

    .line 691
    invoke-static {v6, v14, v6}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 694
    move-result-object v14

    .line 695
    invoke-virtual {v12, v6}, La49;->i(Ljava/lang/CharSequence;)Z

    .line 698
    move-result v6

    .line 699
    if-eqz v6, :cond_19

    .line 701
    sget-object v6, Lrp7;->a:Ljava/util/Set;

    .line 703
    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 706
    move-result v6

    .line 707
    if-eqz v6, :cond_19

    .line 709
    invoke-interface {v15, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 712
    move-result v6

    .line 713
    if-nez v6, :cond_17

    .line 715
    goto :goto_d

    .line 716
    :cond_17
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->mkdirs()Z

    .line 719
    new-instance v3, Ljava/io/File;

    .line 721
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 724
    move-result-object v6

    .line 725
    new-instance v12, Ljava/lang/StringBuilder;

    .line 727
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 730
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 733
    const-string v6, "."

    .line 735
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    move-result-object v6

    .line 745
    move-object/from16 v14, p1

    .line 747
    invoke-direct {v3, v14, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 750
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    iget-wide v12, v10, Lp39;->f:J

    .line 755
    const-wide/32 v19, 0x5000000

    .line 758
    sub-long v12, v19, v12

    .line 760
    const-wide/32 v14, 0x1e00000

    .line 763
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 766
    move-result-wide v12

    .line 767
    invoke-static {v11, v3, v12, v13}, Lrp7;->c(Ljava/util/zip/ZipInputStream;Ljava/io/File;J)Ljava/lang/Long;

    .line 770
    move-result-object v6

    .line 771
    if-eqz v6, :cond_18

    .line 773
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 776
    move-result-wide v12

    .line 777
    iget-wide v14, v10, Lp39;->f:J

    .line 779
    add-long/2addr v14, v12

    .line 780
    iput-wide v14, v10, Lp39;->f:J

    .line 782
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 785
    move-result-object v3

    .line 786
    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    const/4 v6, 0x0

    .line 790
    goto/16 :goto_e

    .line 792
    :cond_18
    invoke-static {v4, v7}, Lrp7;->b(Ljava/util/ArrayList;Lqp7;)Lnp7;

    .line 795
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 796
    invoke-virtual {v11}, Ljava/util/zip/ZipInputStream;->close()V

    .line 799
    return-object v0

    .line 800
    :cond_19
    :goto_d
    :try_start_5
    invoke-static {v4, v3}, Lrp7;->b(Ljava/util/ArrayList;Lqp7;)Lnp7;

    .line 803
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 804
    invoke-virtual {v11}, Ljava/util/zip/ZipInputStream;->close()V

    .line 807
    return-object v0

    .line 808
    :cond_1a
    move-object/from16 v18, v6

    .line 810
    const/4 v6, 0x0

    .line 811
    :try_start_6
    invoke-static {v0, v1, v6}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 814
    move-result v14

    .line 815
    if-eqz v14, :cond_1f

    .line 817
    invoke-static {v0, v1}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 820
    move-result-object v0

    .line 821
    const/16 v14, 0x2e

    .line 823
    invoke-static {v0, v14, v13}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 826
    move-result-object v13

    .line 827
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 829
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 832
    move-result-object v13

    .line 833
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    invoke-virtual {v12, v0}, La49;->i(Ljava/lang/CharSequence;)Z

    .line 839
    move-result v12

    .line 840
    if-eqz v12, :cond_1e

    .line 842
    sget-object v12, Lao4;->a:Ljava/util/Set;

    .line 844
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 847
    move-result v12

    .line 848
    if-nez v12, :cond_1b

    .line 850
    goto :goto_f

    .line 851
    :cond_1b
    new-instance v3, Lq39;

    .line 853
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 856
    new-instance v12, Liu4;

    .line 858
    const/16 v13, 0x1b

    .line 860
    invoke-direct {v12, v11, v10, v3, v13}, Liu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 863
    invoke-static {v0, v12}, Lao4;->i(Ljava/lang/String;Liu4;)Ljava/lang/String;

    .line 866
    move-result-object v12

    .line 867
    iget-object v3, v3, Lq39;->f:Ljava/lang/Object;

    .line 869
    if-nez v3, :cond_1c

    .line 871
    invoke-static {v4, v7}, Lrp7;->b(Ljava/util/ArrayList;Lqp7;)Lnp7;

    .line 874
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 875
    invoke-virtual {v11}, Ljava/util/zip/ZipInputStream;->close()V

    .line 878
    return-object v0

    .line 879
    :cond_1c
    :try_start_7
    iget-wide v13, v10, Lp39;->f:J

    .line 881
    check-cast v3, Ljava/lang/Long;

    .line 883
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 886
    move-result-wide v19

    .line 887
    add-long v13, v13, v19

    .line 889
    iput-wide v13, v10, Lp39;->f:J

    .line 891
    if-eqz v12, :cond_1d

    .line 893
    new-instance v3, Ljava/lang/StringBuilder;

    .line 895
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 898
    const-string v13, "arquivo:"

    .line 900
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 909
    move-result-object v0

    .line 910
    invoke-virtual {v8, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 916
    :cond_1d
    :goto_e
    move v3, v6

    .line 917
    move/from16 v12, v16

    .line 919
    move-object/from16 v13, v17

    .line 921
    move-object/from16 v6, v18

    .line 923
    goto/16 :goto_1

    .line 925
    :cond_1e
    :goto_f
    invoke-static {v4, v3}, Lrp7;->b(Ljava/util/ArrayList;Lqp7;)Lnp7;

    .line 928
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 929
    invoke-virtual {v11}, Ljava/util/zip/ZipInputStream;->close()V

    .line 932
    return-object v0

    .line 933
    :cond_1f
    :try_start_8
    invoke-static {v4, v3}, Lrp7;->b(Ljava/util/ArrayList;Lqp7;)Lnp7;

    .line 936
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 937
    invoke-virtual {v11}, Ljava/util/zip/ZipInputStream;->close()V

    .line 940
    return-object v0

    .line 941
    :cond_20
    move-object/from16 v17, v13

    .line 943
    goto/16 :goto_c

    .line 945
    :goto_10
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 946
    :catchall_1
    move-exception v0

    .line 947
    invoke-static {v11, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 950
    throw v0

    .line 951
    :cond_21
    move-object/from16 v18, v6

    .line 953
    invoke-static {v0}, Lrp7;->e(Ljava/io/FilterInputStream;)[B

    .line 956
    move-result-object v0

    .line 957
    if-nez v0, :cond_22

    .line 959
    new-instance v0, Lnp7;

    .line 961
    invoke-direct {v0, v7}, Lnp7;-><init>(Lqp7;)V

    .line 964
    return-object v0

    .line 965
    :cond_22
    sget-object v1, Lq20;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 967
    new-instance v2, Ljava/lang/String;

    .line 969
    sget-object v3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 971
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 974
    invoke-virtual {v1, v2}, Lcom/novaeditor/ui/aparencia/Aparencia$Companion;->a(Ljava/lang/String;)Lq20;

    .line 977
    move-result-object v19

    .line 978
    if-nez v19, :cond_23

    .line 980
    new-instance v0, Lnp7;

    .line 982
    move-object/from16 v1, v18

    .line 984
    invoke-direct {v0, v1}, Lnp7;-><init>(Lqp7;)V

    .line 987
    return-object v0

    .line 988
    :cond_23
    new-instance v0, Lop7;

    .line 990
    const/16 v43, 0x0

    .line 992
    const v44, 0x1ffffde

    .line 995
    const-string v20, ""

    .line 997
    const/16 v21, 0x0

    .line 999
    const/16 v22, 0x0

    .line 1001
    const/16 v23, 0x0

    .line 1003
    const/16 v24, 0x0

    .line 1005
    sget-object v25, Lmu3;->f:Lmu3;

    .line 1007
    const/16 v26, 0x0

    .line 1009
    const/16 v27, 0x0

    .line 1011
    const/16 v28, 0x0

    .line 1013
    const/16 v29, 0x0

    .line 1015
    const/16 v30, 0x0

    .line 1017
    const/16 v31, 0x0

    .line 1019
    const/16 v32, 0x0

    .line 1021
    const/16 v33, 0x0

    .line 1023
    const/16 v34, 0x0

    .line 1025
    const/16 v35, 0x0

    .line 1027
    const/16 v36, 0x0

    .line 1029
    const/16 v37, 0x0

    .line 1031
    const/16 v38, 0x0

    .line 1033
    const/16 v39, 0x0

    .line 1035
    const/16 v40, 0x0

    .line 1037
    const/16 v41, 0x0

    .line 1039
    const/16 v42, 0x0

    .line 1041
    invoke-static/range {v19 .. v44}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 1044
    move-result-object v1

    .line 1045
    invoke-direct {v0, v1}, Lop7;-><init>(Lq20;)V

    .line 1048
    return-object v0
.end method

.method public static final b(Ljava/util/ArrayList;Lqp7;)Lnp7;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 14
    check-cast v2, Ljava/io/File;

    .line 16
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Lnp7;

    .line 22
    invoke-direct {p0, p1}, Lnp7;-><init>(Lqp7;)V

    .line 25
    return-object p0
.end method

.method public static c(Ljava/util/zip/ZipInputStream;Ljava/io/File;J)Ljava/lang/Long;
    .locals 7

    .line 1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 3
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 6
    const/high16 v1, 0x10000

    .line 8
    :try_start_0
    new-array v1, v1, [B

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 15
    move-result v4

    .line 16
    if-ltz v4, :cond_1

    .line 18
    int-to-long v5, v4

    .line 19
    add-long/2addr v2, v5

    .line 20
    cmp-long v5, v2, p2

    .line 22
    if-lez v5, :cond_0

    .line 24
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v5, 0x0

    .line 38
    :try_start_1
    invoke-virtual {v0, v1, v5, v4}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :goto_1
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :catchall_1
    move-exception p1

    .line 52
    invoke-static {v0, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 55
    throw p1
.end method

.method public static d(Lq20;Ls0;Ljava/io/FileOutputStream;)V
    .locals 28

    .line 1
    move-object/from16 v2, p0

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 13
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    sget-object v1, Lfv9;->C:Liw3;

    .line 18
    invoke-static {v1, v1}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 21
    move-result-object v1

    .line 22
    const-wide/16 v3, 0x0

    .line 24
    move-wide v5, v3

    .line 25
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lr6;->hasNext()Z

    .line 28
    move-result v7

    .line 29
    const-wide/32 v9, 0x5000000

    .line 32
    if-eqz v7, :cond_6

    .line 34
    invoke-virtual {v1}, Lr6;->next()Ljava/lang/Object;

    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Lfv9;

    .line 40
    iget-object v11, v2, Lq20;->f:Ljava/util/Map;

    .line 42
    iget-object v12, v7, Lfv9;->f:Ljava/lang/String;

    .line 44
    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_5

    .line 50
    move-object/from16 v11, p1

    .line 52
    invoke-virtual {v11, v7}, Ls0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Ljava/io/File;

    .line 58
    if-nez v7, :cond_1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 64
    move-result-wide v13

    .line 65
    cmp-long v15, v13, v3

    .line 67
    if-lez v15, :cond_0

    .line 69
    const-wide/32 v15, 0x1e00000

    .line 72
    cmp-long v15, v13, v15

    .line 74
    if-gtz v15, :cond_0

    .line 76
    add-long/2addr v13, v5

    .line 77
    cmp-long v9, v13, v9

    .line 79
    if-lez v9, :cond_2

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-static {v7}, Lce4;->a0(Ljava/io/File;)Ljava/lang/String;

    .line 85
    move-result-object v9

    .line 86
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 88
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    sget-object v10, Lrp7;->a:Ljava/util/Set;

    .line 97
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_3

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const/4 v9, 0x0

    .line 105
    :goto_1
    if-nez v9, :cond_4

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    const-string v5, "arte/"

    .line 110
    const-string v6, "."

    .line 112
    invoke-static {v5, v12, v6, v9}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v5

    .line 116
    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    invoke-interface {v8, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-wide v5, v13

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    move-object/from16 v11, p1

    .line 126
    goto :goto_0

    .line 127
    :cond_6
    iget-object v1, v2, Lq20;->i:Lzpa;

    .line 129
    iget-object v1, v1, Lzpa;->a:Ljava/lang/String;

    .line 131
    iget-object v7, v2, Lq20;->r:Lx96;

    .line 133
    iget-object v7, v7, Lx96;->b:Ljava/lang/String;

    .line 135
    filled-new-array {v1, v7}, [Ljava/lang/String;

    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    move-result-object v1

    .line 143
    iget-object v7, v2, Lq20;->s:Ljava/util/List;

    .line 145
    new-instance v11, Ljava/util/ArrayList;

    .line 147
    const/16 v12, 0xa

    .line 149
    invoke-static {v7, v12}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 152
    move-result v12

    .line 153
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    move-result-object v7

    .line 160
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    move-result v12

    .line 164
    if-eqz v12, :cond_7

    .line 166
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    move-result-object v12

    .line 170
    check-cast v12, Lke2;

    .line 172
    iget-object v12, v12, Lke2;->g:Ljava/lang/String;

    .line 174
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    goto :goto_2

    .line 178
    :cond_7
    invoke-static {v1, v11}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Lai1;->y0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 185
    move-result-object v1

    .line 186
    new-instance v7, Ljava/util/ArrayList;

    .line 188
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 191
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 194
    move-result v11

    .line 195
    const/4 v12, 0x0

    .line 196
    :cond_8
    :goto_3
    if-ge v12, v11, :cond_9

    .line 198
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    move-result-object v13

    .line 202
    add-int/lit8 v12, v12, 0x1

    .line 204
    move-object v14, v13

    .line 205
    check-cast v14, Ljava/lang/String;

    .line 207
    invoke-static {v14}, Lao4;->c(Ljava/lang/String;)Z

    .line 210
    move-result v14

    .line 211
    if-eqz v14, :cond_8

    .line 213
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    goto :goto_3

    .line 217
    :cond_9
    invoke-static {v7}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 220
    move-result-object v1

    .line 221
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 224
    move-result-object v1

    .line 225
    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_d

    .line 231
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Ljava/lang/String;

    .line 237
    invoke-static {v7}, Lao4;->a(Ljava/lang/String;)Ljava/io/File;

    .line 240
    move-result-object v7

    .line 241
    if-nez v7, :cond_b

    .line 243
    goto :goto_4

    .line 244
    :cond_b
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 247
    move-result-wide v11

    .line 248
    cmp-long v13, v11, v3

    .line 250
    if-lez v13, :cond_a

    .line 252
    const-wide/32 v13, 0x1400000

    .line 255
    cmp-long v13, v11, v13

    .line 257
    if-gtz v13, :cond_a

    .line 259
    add-long/2addr v11, v5

    .line 260
    cmp-long v13, v11, v9

    .line 262
    if-lez v13, :cond_c

    .line 264
    goto :goto_4

    .line 265
    :cond_c
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 268
    move-result-object v5

    .line 269
    new-instance v6, Ljava/lang/StringBuilder;

    .line 271
    const-string v13, "fonte/"

    .line 273
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    move-result-object v5

    .line 283
    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    move-wide v5, v11

    .line 287
    goto :goto_4

    .line 288
    :cond_d
    new-instance v1, Ljava/util/zip/ZipOutputStream;

    .line 290
    move-object/from16 v3, p2

    .line 292
    invoke-direct {v1, v3}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 295
    :try_start_0
    new-instance v3, Ljava/util/zip/ZipEntry;

    .line 297
    const-string v4, "tema.json"

    .line 299
    invoke-direct {v3, v4}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 302
    invoke-virtual {v1, v3}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 305
    const/16 v26, 0x0

    .line 307
    const v27, 0x1ffffdf

    .line 310
    const/4 v3, 0x0

    .line 311
    const/4 v4, 0x0

    .line 312
    const/4 v5, 0x0

    .line 313
    const/4 v6, 0x0

    .line 314
    const/4 v7, 0x0

    .line 315
    const/4 v9, 0x0

    .line 316
    const/4 v10, 0x0

    .line 317
    const/4 v11, 0x0

    .line 318
    const/4 v12, 0x0

    .line 319
    const/4 v13, 0x0

    .line 320
    const/4 v14, 0x0

    .line 321
    const/4 v15, 0x0

    .line 322
    const/16 v16, 0x0

    .line 324
    const/16 v17, 0x0

    .line 326
    const/16 v18, 0x0

    .line 328
    const/16 v19, 0x0

    .line 330
    const/16 v20, 0x0

    .line 332
    const/16 v21, 0x0

    .line 334
    const/16 v22, 0x0

    .line 336
    const/16 v23, 0x0

    .line 338
    const/16 v24, 0x0

    .line 340
    const/16 v25, 0x0

    .line 342
    invoke-static/range {v2 .. v27}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v2}, Lq20;->d()Ljava/lang/String;

    .line 349
    move-result-object v2

    .line 350
    sget-object v3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 352
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 362
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 365
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 372
    move-result-object v0

    .line 373
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_e

    .line 379
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Ljava/util/Map$Entry;

    .line 385
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Ljava/lang/String;

    .line 391
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Ljava/io/File;

    .line 397
    new-instance v4, Ljava/util/zip/ZipEntry;

    .line 399
    invoke-direct {v4, v3}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 402
    invoke-virtual {v1, v4}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 405
    new-instance v3, Ljava/io/FileInputStream;

    .line 407
    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 410
    const/16 v2, 0x2000

    .line 412
    :try_start_1
    invoke-static {v3, v1, v2}, Lsua;->E(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 415
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 418
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 421
    goto :goto_5

    .line 422
    :catchall_0
    move-exception v0

    .line 423
    move-object v2, v0

    .line 424
    goto :goto_6

    .line 425
    :catchall_1
    move-exception v0

    .line 426
    move-object v2, v0

    .line 427
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 428
    :catchall_2
    move-exception v0

    .line 429
    :try_start_4
    invoke-static {v3, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 432
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 433
    :cond_e
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->close()V

    .line 436
    return-void

    .line 437
    :goto_6
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 438
    :catchall_3
    move-exception v0

    .line 439
    invoke-static {v1, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 442
    throw v0
.end method

.method public static e(Ljava/io/FilterInputStream;)[B
    .locals 7

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    const/16 v1, 0x4000

    .line 8
    new-array v1, v1, [B

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 15
    move-result v4

    .line 16
    if-ltz v4, :cond_1

    .line 18
    int-to-long v5, v4

    .line 19
    add-long/2addr v2, v5

    .line 20
    const-wide/32 v5, 0x40000

    .line 23
    cmp-long v5, v2, v5

    .line 25
    if-lez v5, :cond_0

    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v0, v1, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "[^\\p{L}\\p{N} _-]"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string v1, ""

    .line 12
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    const-string v0, "\\s+"

    .line 33
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 46
    move-result-object p0

    .line 47
    const-string v0, "_"

    .line 49
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    const/16 v0, 0x28

    .line 58
    invoke-static {v0, p0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 68
    const-string p0, "tema"

    .line 70
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    const-string p0, ".novatema"

    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
