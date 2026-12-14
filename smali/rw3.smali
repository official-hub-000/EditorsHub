.class public final Lrw3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:J

.field public j:I

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lsw3;Lhw0;Lcm2;Lvy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrw3;->f:I

    .line 27
    iput-object p1, p0, Lrw3;->l:Ljava/lang/Object;

    iput-object p2, p0, Lrw3;->q:Ljava/lang/Object;

    iput-object p3, p0, Lrw3;->r:Ljava/lang/Object;

    iput-object p4, p0, Lrw3;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lpw9;Ln57;Lgo0;Ltn7;Ly67;Ly67;Ljava/io/File;Ly67;Ly67;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lrw3;->f:I

    .line 4
    iput-object p1, p0, Lrw3;->k:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lrw3;->l:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lrw3;->m:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lrw3;->n:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Lrw3;->o:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Lrw3;->p:Ljava/lang/Object;

    .line 16
    iput-object p7, p0, Lrw3;->q:Ljava/lang/Object;

    .line 18
    iput-object p8, p0, Lrw3;->r:Ljava/lang/Object;

    .line 20
    iput-object p9, p0, Lrw3;->s:Ljava/lang/Object;

    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-direct {p0, p1, p10}, Li3a;-><init>(ILvy1;)V

    .line 26
    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lrw3;->p:Ljava/lang/Object;

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lg82;

    .line 8
    sget-object v3, Lh82;->f:Lh82;

    .line 10
    iget v0, v1, Lrw3;->j:I

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v10, 0x1

    .line 16
    const/16 v11, 0xa

    .line 18
    if-eqz v0, :cond_3

    .line 20
    if-eq v0, v10, :cond_2

    .line 22
    if-eq v0, v8, :cond_1

    .line 24
    if-ne v0, v5, :cond_0

    .line 26
    iget-object v0, v1, Lrw3;->o:Ljava/lang/Object;

    .line 28
    check-cast v0, Ljava/util/ArrayList;

    .line 30
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 33
    move-object v5, v0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    move-object/from16 v0, p1

    .line 38
    goto/16 :goto_33

    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 45
    return-object v4

    .line 46
    :cond_1
    iget-wide v6, v1, Lrw3;->i:J

    .line 48
    iget-object v0, v1, Lrw3;->n:Ljava/lang/Object;

    .line 50
    check-cast v0, Ljava/lang/String;

    .line 52
    iget-object v2, v1, Lrw3;->k:Ljava/lang/Object;

    .line 54
    check-cast v2, Ljava/util/List;

    .line 56
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 59
    move-object/from16 v5, p1

    .line 61
    move-object/from16 v19, v4

    .line 63
    move-wide/from16 v33, v6

    .line 65
    move-object v6, v3

    .line 66
    const/4 v7, 0x0

    .line 67
    :goto_0
    move-wide/from16 v3, v33

    .line 69
    goto/16 :goto_2b

    .line 71
    :cond_2
    iget-object v0, v1, Lrw3;->m:Ljava/lang/Object;

    .line 73
    check-cast v0, Ljava/lang/String;

    .line 75
    iget-object v2, v1, Lrw3;->k:Ljava/lang/Object;

    .line 77
    check-cast v2, Ljava/util/List;

    .line 79
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 82
    move-object v15, v0

    .line 83
    move-object/from16 v19, v4

    .line 85
    const/4 v7, 0x0

    .line 86
    const-wide/16 v8, 0x0

    .line 88
    move-object/from16 v0, p1

    .line 90
    move-object v4, v2

    .line 91
    move v2, v10

    .line 92
    goto/16 :goto_1e

    .line 94
    :cond_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 97
    iget-object v0, v1, Lrw3;->l:Ljava/lang/Object;

    .line 99
    check-cast v0, Ljava/util/List;

    .line 101
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 107
    new-instance v0, Lsb6;

    .line 109
    new-instance v1, Llb6;

    .line 111
    const-string v2, "Nada para publicar."

    .line 113
    sget-object v3, Lxra;->a:Lxra;

    .line 115
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v2

    .line 119
    invoke-direct {v1, v2}, Llb6;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-direct {v0, v1}, Lsb6;-><init>(Lmb6;)V

    .line 125
    return-object v0

    .line 126
    :cond_4
    new-instance v14, Ljava/util/ArrayList;

    .line 128
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 131
    iget-object v0, v1, Lrw3;->l:Ljava/lang/Object;

    .line 133
    check-cast v0, Ljava/util/List;

    .line 135
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    move-result-object v15

    .line 139
    const/4 v0, 0x0

    .line 140
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_27

    .line 146
    move-object/from16 v19, v4

    .line 148
    add-int/lit8 v4, v0, 0x1

    .line 150
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    move-object v5, v0

    .line 155
    check-cast v5, Lnw6;

    .line 157
    iget-object v0, v1, Lrw3;->q:Ljava/lang/Object;

    .line 159
    check-cast v0, Lsw3;

    .line 161
    new-instance v8, Ljava/util/ArrayList;

    .line 163
    invoke-static {v14, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 166
    move-result v9

    .line 167
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 173
    move-result v9

    .line 174
    const/4 v11, 0x0

    .line 175
    :goto_2
    if-ge v11, v9, :cond_5

    .line 177
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    move-result-object v16

    .line 181
    add-int/lit8 v11, v11, 0x1

    .line 183
    move-object/from16 v13, v16

    .line 185
    check-cast v13, Lqw3;

    .line 187
    iget-object v13, v13, Lqw3;->b:Ljava/lang/String;

    .line 189
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    goto :goto_2

    .line 193
    :cond_5
    invoke-static {v8}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 196
    move-result-object v8

    .line 197
    sget-object v9, Lsw3;->Companion:Low3;

    .line 199
    const-string v9, "."

    .line 201
    const-string v11, "_"

    .line 203
    const-string v13, "pin"

    .line 205
    const-wide/16 v27, 0x0

    .line 207
    const-string v6, ""

    .line 209
    const-string v7, "_size"

    .line 211
    const-string v10, "_display_name"

    .line 213
    iget-object v12, v5, Lnw6;->a:Ljava/lang/String;

    .line 215
    move-object/from16 v16, v12

    .line 217
    iget-boolean v12, v5, Lnw6;->b:Z

    .line 219
    invoke-static/range {v16 .. v16}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 222
    move-result-object v21

    .line 223
    move-object/from16 p1, v5

    .line 225
    iget-object v5, v0, Lsw3;->a:Landroid/content/Context;

    .line 227
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 230
    move-result-object v20

    .line 231
    const-wide/16 v30, -0x1

    .line 233
    :try_start_0
    filled-new-array {v10, v7}, [Ljava/lang/String;

    .line 236
    move-result-object v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 237
    const/16 v24, 0x0

    .line 239
    const/16 v25, 0x0

    .line 241
    const/16 v23, 0x0

    .line 243
    move/from16 v16, v12

    .line 245
    :try_start_1
    invoke-virtual/range {v20 .. v25}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 248
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 249
    move-object/from16 v18, v13

    .line 251
    move-object/from16 v32, v15

    .line 253
    move-object/from16 v15, v20

    .line 255
    move-object/from16 v13, v21

    .line 257
    if-eqz v12, :cond_9

    .line 259
    :try_start_2
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_8

    .line 265
    invoke-interface {v12, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 268
    move-result v0

    .line 269
    invoke-interface {v12, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 272
    move-result v7

    .line 273
    if-ltz v0, :cond_6

    .line 275
    invoke-interface {v12, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 278
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 279
    move-object v10, v0

    .line 280
    goto :goto_3

    .line 281
    :catchall_0
    move-exception v0

    .line 282
    move-object v7, v0

    .line 283
    const/4 v10, 0x0

    .line 284
    goto :goto_5

    .line 285
    :cond_6
    const/4 v10, 0x0

    .line 286
    :goto_3
    if-ltz v7, :cond_7

    .line 288
    :try_start_3
    invoke-interface {v12, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_7

    .line 294
    invoke-interface {v12, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 297
    move-result-wide v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 298
    goto :goto_4

    .line 299
    :catchall_1
    move-exception v0

    .line 300
    move-object v7, v0

    .line 301
    goto :goto_5

    .line 302
    :cond_7
    move-wide/from16 v20, v30

    .line 304
    goto :goto_4

    .line 305
    :cond_8
    move-wide/from16 v20, v30

    .line 307
    const/4 v10, 0x0

    .line 308
    :goto_4
    :try_start_4
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 311
    goto :goto_8

    .line 312
    :goto_5
    :try_start_5
    throw v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 313
    :catchall_2
    move-exception v0

    .line 314
    :try_start_6
    invoke-static {v12, v7}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 317
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 318
    :catchall_3
    move-wide/from16 v20, v30

    .line 320
    goto :goto_8

    .line 321
    :cond_9
    :goto_6
    move-wide/from16 v20, v30

    .line 323
    const/4 v10, 0x0

    .line 324
    goto :goto_8

    .line 325
    :catchall_4
    :goto_7
    move-object/from16 v18, v13

    .line 327
    move-object/from16 v32, v15

    .line 329
    move-object/from16 v15, v20

    .line 331
    move-object/from16 v13, v21

    .line 333
    goto :goto_6

    .line 334
    :catchall_5
    move/from16 v16, v12

    .line 336
    goto :goto_7

    .line 337
    :catchall_6
    :goto_8
    cmp-long v0, v20, v27

    .line 339
    if-gtz v0, :cond_d

    .line 341
    :try_start_7
    const-string v0, "r"

    .line 343
    invoke-virtual {v15, v13, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 346
    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 347
    if-eqz v7, :cond_a

    .line 349
    :try_start_8
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 352
    move-result-wide v20

    .line 353
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 357
    :try_start_9
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 360
    goto :goto_a

    .line 361
    :catchall_7
    move-exception v0

    .line 362
    goto :goto_9

    .line 363
    :catchall_8
    move-exception v0

    .line 364
    move-object v12, v0

    .line 365
    :try_start_a
    throw v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 366
    :catchall_9
    move-exception v0

    .line 367
    :try_start_b
    invoke-static {v7, v12}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 370
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 371
    :cond_a
    const/4 v0, 0x0

    .line 372
    goto :goto_a

    .line 373
    :goto_9
    new-instance v7, Lj99;

    .line 375
    invoke-direct {v7, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 378
    move-object v0, v7

    .line 379
    :goto_a
    nop

    .line 380
    instance-of v7, v0, Lj99;

    .line 382
    if-eqz v7, :cond_b

    .line 384
    const/4 v0, 0x0

    .line 385
    :cond_b
    check-cast v0, Ljava/lang/Long;

    .line 387
    if-eqz v0, :cond_c

    .line 389
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 392
    move-result-wide v30

    .line 393
    :cond_c
    move-wide/from16 v24, v30

    .line 395
    goto :goto_b

    .line 396
    :cond_d
    move-wide/from16 v24, v20

    .line 398
    :goto_b
    cmp-long v0, v24, v27

    .line 400
    if-gtz v0, :cond_e

    .line 402
    :goto_c
    move-wide/from16 v8, v27

    .line 404
    const/4 v0, 0x0

    .line 405
    const/4 v7, 0x0

    .line 406
    goto/16 :goto_1a

    .line 408
    :cond_e
    invoke-virtual {v15, v13}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 411
    move-result-object v0

    .line 412
    if-nez v0, :cond_f

    .line 414
    move-object v0, v6

    .line 415
    :cond_f
    sget-object v7, Lsw3;->c:Ljava/util/Set;

    .line 417
    const/16 v12, 0x2e

    .line 419
    if-eqz v10, :cond_10

    .line 421
    invoke-static {v10, v12, v6}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 424
    move-result-object v6

    .line 425
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 427
    invoke-virtual {v6, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 430
    move-result-object v6

    .line 431
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 437
    move-result v15

    .line 438
    if-eqz v15, :cond_10

    .line 440
    goto :goto_d

    .line 441
    :cond_10
    const/4 v6, 0x0

    .line 442
    :goto_d
    if-eqz v6, :cond_11

    .line 444
    goto :goto_f

    .line 445
    :cond_11
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 448
    move-result-object v6

    .line 449
    invoke-virtual {v6, v0}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    move-result-object v6

    .line 453
    if-eqz v6, :cond_12

    .line 455
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 457
    invoke-virtual {v6, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 460
    move-result-object v6

    .line 461
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    goto :goto_e

    .line 465
    :cond_12
    const/4 v6, 0x0

    .line 466
    :goto_e
    if-eqz v6, :cond_13

    .line 468
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 471
    move-result v7

    .line 472
    if-eqz v7, :cond_13

    .line 474
    goto :goto_f

    .line 475
    :cond_13
    const-string v6, "image/jpeg"

    .line 477
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 480
    move-result v6

    .line 481
    if-eqz v6, :cond_14

    .line 483
    const-string v6, "jpg"

    .line 485
    goto :goto_f

    .line 486
    :cond_14
    const-string v6, "image/"

    .line 488
    const/4 v7, 0x0

    .line 489
    invoke-static {v0, v6, v7}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 492
    move-result v6

    .line 493
    if-eqz v6, :cond_16

    .line 495
    if-nez v16, :cond_16

    .line 497
    :cond_15
    const/4 v6, 0x0

    .line 498
    goto :goto_f

    .line 499
    :cond_16
    const-string v6, "video/quicktime"

    .line 501
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 504
    move-result v6

    .line 505
    if-eqz v6, :cond_17

    .line 507
    const-string v6, "mov"

    .line 509
    goto :goto_f

    .line 510
    :cond_17
    const-string v6, "video/"

    .line 512
    const/4 v7, 0x0

    .line 513
    invoke-static {v0, v6, v7}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 516
    move-result v6

    .line 517
    if-nez v6, :cond_18

    .line 519
    if-eqz v16, :cond_15

    .line 521
    :cond_18
    const-string v6, "mp4"

    .line 523
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 526
    move-result v7

    .line 527
    if-nez v7, :cond_19

    .line 529
    goto :goto_f

    .line 530
    :cond_19
    const-string v7, "video/mp4"

    .line 532
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_15

    .line 538
    :goto_f
    if-nez v6, :cond_1a

    .line 540
    goto/16 :goto_c

    .line 542
    :cond_1a
    if-nez v10, :cond_1b

    .line 544
    move-object/from16 v10, v18

    .line 546
    :cond_1b
    invoke-static {v10, v12, v10}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 549
    move-result-object v0

    .line 550
    const-string v7, "[^A-Za-z0-9_-]"

    .line 552
    invoke-static {v7, v0, v11}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 555
    move-result-object v0

    .line 556
    const/4 v7, 0x1

    .line 557
    new-array v10, v7, [C

    .line 559
    const/16 v7, 0x5f

    .line 561
    const/16 v29, 0x0

    .line 563
    aput-char v7, v10, v29

    .line 565
    invoke-static {v0, v10}, Lx0a;->r1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 568
    move-result-object v0

    .line 569
    const/16 v7, 0x3c

    .line 571
    invoke-static {v7, v0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 578
    move-result v7

    .line 579
    if-nez v7, :cond_1c

    .line 581
    move-object/from16 v0, v18

    .line 583
    :cond_1c
    invoke-static {v0, v9, v6}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 586
    move-result-object v7

    .line 587
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 590
    move-result v8

    .line 591
    if-eqz v8, :cond_1d

    .line 593
    invoke-static {v4, v0, v11}, Liv2;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 596
    move-result-object v0

    .line 597
    invoke-static {v0, v9, v6}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 600
    move-result-object v7

    .line 601
    :cond_1d
    move-object/from16 v22, v7

    .line 603
    if-nez v16, :cond_1f

    .line 605
    sget-object v0, Lsw3;->d:Ljava/util/Set;

    .line 607
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 610
    move-result v0

    .line 611
    if-nez v0, :cond_1e

    .line 613
    goto :goto_10

    .line 614
    :cond_1e
    move-wide/from16 v8, v27

    .line 616
    const/4 v7, 0x0

    .line 617
    const/16 v26, 0x0

    .line 619
    goto/16 :goto_19

    .line 621
    :cond_1f
    :goto_10
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    :try_start_c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 626
    const/16 v7, 0x1d

    .line 628
    if-lt v0, v7, :cond_20

    .line 630
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 633
    move-result-object v0

    .line 634
    new-instance v5, Landroid/util/Size;

    .line 636
    const/16 v7, 0x2d0

    .line 638
    invoke-direct {v5, v7, v7}, Landroid/util/Size;-><init>(II)V

    .line 641
    invoke-static {v0, v13, v5}, Lkx2;->b(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;)Landroid/graphics/Bitmap;

    .line 644
    move-result-object v0

    .line 645
    move-wide/from16 v8, v27

    .line 647
    :goto_11
    const/4 v7, 0x0

    .line 648
    goto :goto_16

    .line 649
    :catchall_a
    move-exception v0

    .line 650
    move-wide/from16 v8, v27

    .line 652
    :goto_12
    const/4 v7, 0x0

    .line 653
    goto/16 :goto_17

    .line 655
    :cond_20
    if-eqz v16, :cond_21

    .line 657
    new-instance v7, Landroid/media/MediaMetadataRetriever;

    .line 659
    invoke-direct {v7}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 662
    :try_start_d
    invoke-virtual {v7, v5, v13}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 665
    move-wide/from16 v8, v27

    .line 667
    :try_start_e
    invoke-virtual {v7, v8, v9}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 670
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 671
    :try_start_f
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 674
    goto :goto_11

    .line 675
    :catchall_b
    move-exception v0

    .line 676
    goto :goto_12

    .line 677
    :catchall_c
    move-exception v0

    .line 678
    goto :goto_13

    .line 679
    :catchall_d
    move-exception v0

    .line 680
    move-wide/from16 v8, v27

    .line 682
    :goto_13
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 685
    throw v0

    .line 686
    :cond_21
    move-wide/from16 v8, v27

    .line 688
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {v0, v13}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 695
    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 696
    if-eqz v5, :cond_22

    .line 698
    :try_start_10
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 700
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 703
    const/4 v7, 0x4

    .line 704
    iput v7, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 706
    const/4 v7, 0x0

    .line 707
    :try_start_11
    invoke-static {v5, v7, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 710
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    .line 711
    :try_start_12
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 714
    goto :goto_16

    .line 715
    :catchall_e
    move-exception v0

    .line 716
    goto :goto_17

    .line 717
    :catchall_f
    move-exception v0

    .line 718
    :goto_14
    move-object v10, v0

    .line 719
    goto :goto_15

    .line 720
    :catchall_10
    move-exception v0

    .line 721
    const/4 v7, 0x0

    .line 722
    goto :goto_14

    .line 723
    :goto_15
    :try_start_13
    throw v10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    .line 724
    :catchall_11
    move-exception v0

    .line 725
    :try_start_14
    invoke-static {v5, v10}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 728
    throw v0

    .line 729
    :cond_22
    const/4 v7, 0x0

    .line 730
    move-object v0, v7

    .line 731
    :goto_16
    if-eqz v0, :cond_23

    .line 733
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 735
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 738
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 740
    const/16 v11, 0x55

    .line 742
    invoke-virtual {v0, v10, v11, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 745
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 748
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    .line 749
    goto :goto_18

    .line 750
    :cond_23
    move-object v0, v7

    .line 751
    goto :goto_18

    .line 752
    :goto_17
    new-instance v5, Lj99;

    .line 754
    invoke-direct {v5, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 757
    move-object v0, v5

    .line 758
    :goto_18
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 761
    move-result-object v5

    .line 762
    if-eqz v5, :cond_24

    .line 764
    const-string v10, "EnvioDePins"

    .line 766
    new-instance v11, Ljava/lang/StringBuilder;

    .line 768
    const-string v12, "sem miniatura: "

    .line 770
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 773
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 776
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 779
    move-result-object v11

    .line 780
    invoke-static {v10, v11, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 783
    :cond_24
    instance-of v5, v0, Lj99;

    .line 785
    if-eqz v5, :cond_25

    .line 787
    move-object v0, v7

    .line 788
    :cond_25
    check-cast v0, [B

    .line 790
    move-object/from16 v26, v0

    .line 792
    :goto_19
    new-instance v20, Lqw3;

    .line 794
    move-object/from16 v21, p1

    .line 796
    move-object/from16 v23, v6

    .line 798
    invoke-direct/range {v20 .. v26}, Lqw3;-><init>(Lnw6;Ljava/lang/String;Ljava/lang/String;J[B)V

    .line 801
    move-object/from16 v0, v20

    .line 803
    :goto_1a
    if-nez v0, :cond_26

    .line 805
    new-instance v0, Lsb6;

    .line 807
    new-instance v1, Llb6;

    .line 809
    const-string v2, "O arquivo da imagem ou do v\u00eddeo est\u00e1 corrompido ou ausente. Substitua-o para continuar."

    .line 811
    sget-object v3, Lxra;->a:Lxra;

    .line 813
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    move-result-object v2

    .line 817
    invoke-direct {v1, v2}, Llb6;-><init>(Ljava/lang/String;)V

    .line 820
    invoke-direct {v0, v1}, Lsb6;-><init>(Lmb6;)V

    .line 823
    return-object v0

    .line 824
    :cond_26
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 827
    move v0, v4

    .line 828
    move-object/from16 v4, v19

    .line 830
    move-object/from16 v15, v32

    .line 832
    const/4 v5, 0x3

    .line 833
    const/4 v8, 0x2

    .line 834
    const/4 v10, 0x1

    .line 835
    const/16 v11, 0xa

    .line 837
    goto/16 :goto_1

    .line 839
    :cond_27
    move-object/from16 v19, v4

    .line 841
    const/4 v7, 0x0

    .line 842
    const-wide/16 v8, 0x0

    .line 844
    iget-object v0, v1, Lrw3;->r:Ljava/lang/Object;

    .line 846
    check-cast v0, Lhw0;

    .line 848
    new-instance v4, Ljava/lang/Float;

    .line 850
    const v5, 0x3ca3d70a    # 0.02f

    .line 853
    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    .line 856
    invoke-virtual {v0, v4}, Lhw0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 862
    move-result-wide v4

    .line 863
    const-wide/16 v10, 0x3e8

    .line 865
    div-long/2addr v4, v10

    .line 866
    const/4 v0, 0x6

    .line 867
    const/4 v6, 0x0

    .line 868
    invoke-static {v6, v0}, Ldm8;->e0(II)Lyj5;

    .line 871
    move-result-object v0

    .line 872
    new-instance v6, Ljava/util/ArrayList;

    .line 874
    const/16 v10, 0xa

    .line 876
    invoke-static {v0, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 879
    move-result v11

    .line 880
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 883
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 886
    move-result-object v0

    .line 887
    :goto_1b
    move-object v10, v0

    .line 888
    check-cast v10, Lxj5;

    .line 890
    iget-boolean v11, v10, Lxj5;->j:Z

    .line 892
    if-eqz v11, :cond_28

    .line 894
    invoke-virtual {v10}, Lxj5;->nextInt()I

    .line 897
    const-string v10, "0123456789abcdef"

    .line 899
    sget-object v11, Lb09;->f:Lg7;

    .line 901
    sget-object v11, Lb09;->f:Lg7;

    .line 903
    const/16 v12, 0x10

    .line 905
    invoke-virtual {v11, v12}, Lg7;->g(I)I

    .line 908
    move-result v11

    .line 909
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    .line 912
    move-result v10

    .line 913
    new-instance v11, Ljava/lang/Character;

    .line 915
    invoke-direct {v11, v10}, Ljava/lang/Character;-><init>(C)V

    .line 918
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 921
    goto :goto_1b

    .line 922
    :cond_28
    const-string v21, ""

    .line 924
    const/16 v24, 0x0

    .line 926
    const/16 v25, 0x3e

    .line 928
    const/16 v22, 0x0

    .line 930
    const/16 v23, 0x0

    .line 932
    move-object/from16 v20, v6

    .line 934
    invoke-static/range {v20 .. v25}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 937
    move-result-object v0

    .line 938
    new-instance v6, Ljava/lang/StringBuilder;

    .line 940
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 943
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 946
    const-string v4, "_"

    .line 948
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 957
    move-result-object v15

    .line 958
    new-instance v0, Ljava/util/ArrayList;

    .line 960
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 963
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 966
    move-result v4

    .line 967
    const/4 v5, 0x0

    .line 968
    :goto_1c
    if-ge v5, v4, :cond_2a

    .line 970
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 973
    move-result-object v6

    .line 974
    add-int/lit8 v5, v5, 0x1

    .line 976
    check-cast v6, Lqw3;

    .line 978
    iget-object v10, v6, Lqw3;->b:Ljava/lang/String;

    .line 980
    iget-object v6, v6, Lqw3;->e:[B

    .line 982
    if-eqz v6, :cond_29

    .line 984
    sget-object v6, Lsw3;->Companion:Low3;

    .line 986
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    new-instance v6, Ljava/lang/StringBuilder;

    .line 991
    const-string v11, "_preview/"

    .line 993
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 996
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    const-string v11, ".jpg"

    .line 1001
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1007
    move-result-object v6

    .line 1008
    goto :goto_1d

    .line 1009
    :cond_29
    move-object v6, v7

    .line 1010
    :goto_1d
    filled-new-array {v10, v6}, [Ljava/lang/String;

    .line 1013
    move-result-object v6

    .line 1014
    invoke-static {v6}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1017
    move-result-object v6

    .line 1018
    invoke-static {v0, v6}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1021
    goto :goto_1c

    .line 1022
    :cond_2a
    iget-object v4, v1, Lrw3;->q:Ljava/lang/Object;

    .line 1024
    check-cast v4, Lsw3;

    .line 1026
    iget-object v4, v4, Lsw3;->b:Lya6;

    .line 1028
    iput-object v2, v1, Lrw3;->p:Ljava/lang/Object;

    .line 1030
    iput-object v14, v1, Lrw3;->k:Ljava/lang/Object;

    .line 1032
    iput-object v15, v1, Lrw3;->m:Ljava/lang/Object;

    .line 1034
    const/4 v2, 0x1

    .line 1035
    iput v2, v1, Lrw3;->j:I

    .line 1037
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    new-instance v13, Lei;

    .line 1042
    const/16 v18, 0x8

    .line 1044
    move-object/from16 v16, v14

    .line 1046
    move-object v14, v4

    .line 1047
    move-object/from16 v4, v16

    .line 1049
    move-object/from16 v16, v0

    .line 1051
    move-object/from16 v17, v7

    .line 1053
    invoke-direct/range {v13 .. v18}, Lei;-><init>(Lya6;Ljava/lang/String;Ljava/lang/Object;Lvy1;I)V

    .line 1056
    invoke-virtual {v14, v13, v1}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 1059
    move-result-object v0

    .line 1060
    if-ne v0, v3, :cond_2b

    .line 1062
    move-object v6, v3

    .line 1063
    goto/16 :goto_32

    .line 1065
    :cond_2b
    :goto_1e
    check-cast v0, Lub6;

    .line 1067
    instance-of v5, v0, Lsb6;

    .line 1069
    if-eqz v5, :cond_2c

    .line 1071
    return-object v0

    .line 1072
    :cond_2c
    instance-of v5, v0, Ltb6;

    .line 1074
    if-eqz v5, :cond_55

    .line 1076
    check-cast v0, Ltb6;

    .line 1078
    iget-object v0, v0, Ltb6;->a:Ljava/lang/Object;

    .line 1080
    move-object v5, v0

    .line 1081
    check-cast v5, Lvp8;

    .line 1083
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1086
    move-result-object v0

    .line 1087
    :cond_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1090
    move-result v6

    .line 1091
    if-eqz v6, :cond_2e

    .line 1093
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1096
    move-result-object v13

    .line 1097
    move-object v6, v13

    .line 1098
    check-cast v6, Lqw3;

    .line 1100
    iget-object v10, v5, Lvp8;->c:Ljava/util/Map;

    .line 1102
    iget-object v6, v6, Lqw3;->b:Ljava/lang/String;

    .line 1104
    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    move-result-object v6

    .line 1108
    check-cast v6, Ljava/lang/CharSequence;

    .line 1110
    if-eqz v6, :cond_2f

    .line 1112
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1115
    move-result v6

    .line 1116
    if-eqz v6, :cond_2d

    .line 1118
    goto :goto_1f

    .line 1119
    :cond_2e
    move-object v13, v7

    .line 1120
    :cond_2f
    :goto_1f
    check-cast v13, Lqw3;

    .line 1122
    if-eqz v13, :cond_30

    .line 1124
    new-instance v0, Lsb6;

    .line 1126
    new-instance v1, Llb6;

    .line 1128
    const-string v2, "A biblioteca n\u00e3o aceita arquivos .{0}."

    .line 1130
    iget-object v3, v13, Lqw3;->c:Ljava/lang/String;

    .line 1132
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1135
    move-result-object v3

    .line 1136
    invoke-static {v2, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1139
    move-result-object v2

    .line 1140
    invoke-direct {v1, v2}, Llb6;-><init>(Ljava/lang/String;)V

    .line 1143
    invoke-direct {v0, v1}, Lsb6;-><init>(Lmb6;)V

    .line 1146
    return-object v0

    .line 1147
    :cond_30
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1150
    move-result-object v0

    .line 1151
    move-wide v10, v8

    .line 1152
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1155
    move-result v6

    .line 1156
    if-eqz v6, :cond_32

    .line 1158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1161
    move-result-object v6

    .line 1162
    check-cast v6, Lqw3;

    .line 1164
    iget-wide v12, v6, Lqw3;->d:J

    .line 1166
    iget-object v6, v6, Lqw3;->e:[B

    .line 1168
    if-eqz v6, :cond_31

    .line 1170
    array-length v6, v6

    .line 1171
    goto :goto_21

    .line 1172
    :cond_31
    const/4 v6, 0x0

    .line 1173
    :goto_21
    int-to-long v8, v6

    .line 1174
    add-long/2addr v12, v8

    .line 1175
    add-long/2addr v10, v12

    .line 1176
    const-wide/16 v8, 0x0

    .line 1178
    goto :goto_20

    .line 1179
    :cond_32
    const-wide/16 v8, 0x1

    .line 1181
    cmp-long v0, v10, v8

    .line 1183
    if-gez v0, :cond_33

    .line 1185
    move-wide/from16 v24, v8

    .line 1187
    goto :goto_22

    .line 1188
    :cond_33
    move-wide/from16 v24, v10

    .line 1190
    :goto_22
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1193
    move-result-object v6

    .line 1194
    const-wide/16 v27, 0x0

    .line 1196
    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1199
    move-result v0

    .line 1200
    if-eqz v0, :cond_39

    .line 1202
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1205
    move-result-object v0

    .line 1206
    move-object v8, v0

    .line 1207
    check-cast v8, Lqw3;

    .line 1209
    iget-object v9, v8, Lqw3;->e:[B

    .line 1211
    if-eqz v9, :cond_35

    .line 1213
    iget-object v0, v1, Lrw3;->q:Ljava/lang/Object;

    .line 1215
    check-cast v0, Lsw3;

    .line 1217
    iget-object v10, v5, Lvp8;->c:Ljava/util/Map;

    .line 1219
    sget-object v11, Lsw3;->Companion:Low3;

    .line 1221
    iget-object v12, v8, Lqw3;->b:Ljava/lang/String;

    .line 1223
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1228
    const-string v13, "_preview/"

    .line 1230
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1233
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1236
    const-string v12, ".jpg"

    .line 1238
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1241
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1244
    move-result-object v11

    .line 1245
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1248
    move-result-object v10

    .line 1249
    check-cast v10, Ljava/lang/String;

    .line 1251
    if-eqz v10, :cond_34

    .line 1253
    :try_start_15
    invoke-static {v0, v10, v9}, Lsw3;->c(Lsw3;Ljava/lang/String;[B)V

    .line 1256
    sget-object v0, Laxa;->a:Laxa;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    .line 1258
    goto :goto_24

    .line 1259
    :catchall_12
    move-exception v0

    .line 1260
    new-instance v10, Lj99;

    .line 1262
    invoke-direct {v10, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1265
    move-object v0, v10

    .line 1266
    :goto_24
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1269
    move-result-object v0

    .line 1270
    if-eqz v0, :cond_34

    .line 1272
    const-string v10, "EnvioDePins"

    .line 1274
    iget-object v11, v8, Lqw3;->b:Ljava/lang/String;

    .line 1276
    const-string v12, "miniatura n\u00e3o subiu: "

    .line 1278
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1281
    move-result-object v11

    .line 1282
    invoke-static {v10, v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1285
    :cond_34
    array-length v0, v9

    .line 1286
    int-to-long v9, v0

    .line 1287
    add-long v27, v27, v9

    .line 1289
    :cond_35
    move-wide/from16 v22, v27

    .line 1291
    iget-object v0, v1, Lrw3;->q:Ljava/lang/Object;

    .line 1293
    move-object v9, v0

    .line 1294
    check-cast v9, Lsw3;

    .line 1296
    iget-object v0, v1, Lrw3;->r:Ljava/lang/Object;

    .line 1298
    move-object/from16 v21, v0

    .line 1300
    check-cast v21, Lhw0;

    .line 1302
    :try_start_16
    iget-object v0, v5, Lvp8;->c:Ljava/util/Map;

    .line 1304
    iget-object v10, v8, Lqw3;->b:Ljava/lang/String;

    .line 1306
    invoke-static {v10, v0}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1309
    move-result-object v0

    .line 1310
    move-object v10, v0

    .line 1311
    check-cast v10, Ljava/lang/String;

    .line 1313
    iget-object v0, v8, Lqw3;->a:Lnw6;

    .line 1315
    iget-object v0, v0, Lnw6;->a:Ljava/lang/String;

    .line 1317
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1320
    move-result-object v11

    .line 1321
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    iget-wide v12, v8, Lqw3;->d:J

    .line 1326
    new-instance v14, Loc2;

    .line 1328
    const/16 v26, 0x1

    .line 1330
    move-object/from16 v20, v14

    .line 1332
    invoke-direct/range {v20 .. v26}, Loc2;-><init>(Ljava/lang/Object;JJI)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_14

    .line 1335
    move-object/from16 v21, v3

    .line 1337
    move-wide/from16 v2, v24

    .line 1339
    :try_start_17
    invoke-static/range {v9 .. v14}, Lsw3;->b(Lsw3;Ljava/lang/String;Landroid/net/Uri;JLoc2;)V

    .line 1342
    sget-object v0, Laxa;->a:Laxa;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_13

    .line 1344
    goto :goto_26

    .line 1345
    :catchall_13
    move-exception v0

    .line 1346
    goto :goto_25

    .line 1347
    :catchall_14
    move-exception v0

    .line 1348
    move-object/from16 v21, v3

    .line 1350
    move-wide/from16 v2, v24

    .line 1352
    :goto_25
    new-instance v9, Lj99;

    .line 1354
    invoke-direct {v9, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1357
    move-object v0, v9

    .line 1358
    :goto_26
    nop

    .line 1359
    instance-of v9, v0, Lj99;

    .line 1361
    if-eqz v9, :cond_38

    .line 1363
    const-string v1, "EnvioDePins"

    .line 1365
    iget-object v2, v8, Lqw3;->b:Ljava/lang/String;

    .line 1367
    const-string v3, "PUT falhou: "

    .line 1369
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1372
    move-result-object v2

    .line 1373
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1376
    move-result-object v3

    .line 1377
    invoke-static {v1, v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1380
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1383
    move-result-object v0

    .line 1384
    new-instance v1, Lsb6;

    .line 1386
    instance-of v2, v0, Ljava/io/IOException;

    .line 1388
    if-eqz v2, :cond_37

    .line 1390
    instance-of v2, v0, Lpw3;

    .line 1392
    if-nez v2, :cond_37

    .line 1394
    new-instance v2, Lgb6;

    .line 1396
    check-cast v0, Ljava/io/IOException;

    .line 1398
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1401
    move-result-object v0

    .line 1402
    if-nez v0, :cond_36

    .line 1404
    const-string v0, ""

    .line 1406
    :cond_36
    invoke-direct {v2, v0}, Lgb6;-><init>(Ljava/lang/String;)V

    .line 1409
    goto :goto_27

    .line 1410
    :cond_37
    new-instance v2, Llb6;

    .line 1412
    const-string v0, "Parece que seu Pin n\u00e3o foi publicado. Tente public\u00e1-lo novamente ou guarde o rascunho e tente mais tarde."

    .line 1414
    sget-object v3, Lxra;->a:Lxra;

    .line 1416
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1419
    move-result-object v0

    .line 1420
    invoke-direct {v2, v0}, Llb6;-><init>(Ljava/lang/String;)V

    .line 1423
    :goto_27
    invoke-direct {v1, v2}, Lsb6;-><init>(Lmb6;)V

    .line 1426
    return-object v1

    .line 1427
    :cond_38
    iget-wide v8, v8, Lqw3;->d:J

    .line 1429
    add-long v27, v22, v8

    .line 1431
    move-wide/from16 v24, v2

    .line 1433
    move-object/from16 v3, v21

    .line 1435
    const/4 v2, 0x1

    .line 1436
    goto/16 :goto_23

    .line 1438
    :cond_39
    move-object/from16 v21, v3

    .line 1440
    move-wide/from16 v2, v24

    .line 1442
    iget-object v0, v1, Lrw3;->r:Ljava/lang/Object;

    .line 1444
    check-cast v0, Lhw0;

    .line 1446
    new-instance v6, Ljava/lang/Float;

    .line 1448
    const v8, 0x3f6b851f    # 0.92f

    .line 1451
    invoke-direct {v6, v8}, Ljava/lang/Float;-><init>(F)V

    .line 1454
    invoke-virtual {v0, v6}, Lhw0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1457
    iget-object v0, v5, Lvp8;->b:Ljava/lang/String;

    .line 1459
    iget-object v5, v1, Lrw3;->s:Ljava/lang/Object;

    .line 1461
    check-cast v5, Lcm2;

    .line 1463
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1465
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1468
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1471
    move-result-object v8

    .line 1472
    :goto_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1475
    move-result v9

    .line 1476
    if-eqz v9, :cond_42

    .line 1478
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1481
    move-result-object v9

    .line 1482
    check-cast v9, Lqw3;

    .line 1484
    iget-object v9, v9, Lqw3;->b:Ljava/lang/String;

    .line 1486
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 1488
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1491
    iget-object v11, v5, Lcm2;->a:Ljava/lang/String;

    .line 1493
    invoke-static {v11}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1496
    move-result v11

    .line 1497
    if-nez v11, :cond_3a

    .line 1499
    const-string v11, "title"

    .line 1501
    iget-object v12, v5, Lcm2;->a:Ljava/lang/String;

    .line 1503
    invoke-static {v12}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1506
    move-result-object v12

    .line 1507
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1510
    move-result-object v12

    .line 1511
    invoke-static {v12}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 1514
    move-result-object v12

    .line 1515
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1521
    move-result-object v11

    .line 1522
    check-cast v11, Lns5;

    .line 1524
    :cond_3a
    iget-object v11, v5, Lcm2;->b:Ljava/lang/String;

    .line 1526
    invoke-static {v11}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1529
    move-result v11

    .line 1530
    if-nez v11, :cond_3b

    .line 1532
    const-string v11, "description"

    .line 1534
    iget-object v12, v5, Lcm2;->b:Ljava/lang/String;

    .line 1536
    invoke-static {v12}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1539
    move-result-object v12

    .line 1540
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1543
    move-result-object v12

    .line 1544
    invoke-static {v12}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 1547
    move-result-object v12

    .line 1548
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1551
    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1554
    move-result-object v11

    .line 1555
    check-cast v11, Lns5;

    .line 1557
    :cond_3b
    sget-object v11, Lcm2;->Companion:Lcom/novaeditor/cloud/DetalhesDoPin$Companion;

    .line 1559
    iget-object v12, v5, Lcm2;->c:Ljava/lang/String;

    .line 1561
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1564
    invoke-static {v12}, Lcom/novaeditor/cloud/DetalhesDoPin$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1567
    move-result-object v13

    .line 1568
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1571
    move-result v11

    .line 1572
    if-lez v11, :cond_3c

    .line 1574
    goto :goto_29

    .line 1575
    :cond_3c
    move-object v13, v7

    .line 1576
    :goto_29
    if-eqz v13, :cond_3d

    .line 1578
    const-string v11, "link"

    .line 1580
    invoke-static {v10, v13, v11}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1583
    move-result-object v11

    .line 1584
    check-cast v11, Lns5;

    .line 1586
    :cond_3d
    iget-object v11, v5, Lcm2;->g:Ljava/util/List;

    .line 1588
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 1591
    move-result v11

    .line 1592
    if-nez v11, :cond_3f

    .line 1594
    const-string v11, "tags"

    .line 1596
    iget-object v12, v5, Lcm2;->g:Ljava/util/List;

    .line 1598
    new-instance v13, Ljava/util/ArrayList;

    .line 1600
    const/16 v14, 0xa

    .line 1602
    invoke-static {v12, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1605
    move-result v7

    .line 1606
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1609
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1612
    move-result-object v7

    .line 1613
    :goto_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1616
    move-result v12

    .line 1617
    if-eqz v12, :cond_3e

    .line 1619
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1622
    move-result-object v12

    .line 1623
    check-cast v12, Ljava/lang/String;

    .line 1625
    invoke-static {v12}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 1628
    move-result-object v12

    .line 1629
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1632
    goto :goto_2a

    .line 1633
    :cond_3e
    invoke-static {v13, v10, v11}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 1636
    move-result-object v7

    .line 1637
    check-cast v7, Lns5;

    .line 1639
    :cond_3f
    iget-object v7, v5, Lcm2;->h:Ljava/lang/String;

    .line 1641
    invoke-static {v7}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1644
    move-result v7

    .line 1645
    if-nez v7, :cond_40

    .line 1647
    const-string v7, "altText"

    .line 1649
    iget-object v11, v5, Lcm2;->h:Ljava/lang/String;

    .line 1651
    invoke-static {v11}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1654
    move-result-object v11

    .line 1655
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1658
    move-result-object v11

    .line 1659
    invoke-static {v11}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 1662
    move-result-object v11

    .line 1663
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1666
    invoke-interface {v10, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1669
    move-result-object v7

    .line 1670
    check-cast v7, Lns5;

    .line 1672
    :cond_40
    iget-boolean v7, v5, Lcm2;->i:Z

    .line 1674
    if-eqz v7, :cond_41

    .line 1676
    const-string v7, "aiModified"

    .line 1678
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1680
    invoke-static {v11}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 1683
    move-result-object v11

    .line 1684
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1687
    invoke-interface {v10, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1690
    move-result-object v7

    .line 1691
    check-cast v7, Lns5;

    .line 1693
    :cond_41
    new-instance v7, Lkt5;

    .line 1695
    invoke-direct {v7, v10}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 1698
    invoke-interface {v6, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1701
    move-result-object v7

    .line 1702
    check-cast v7, Lns5;

    .line 1704
    const/4 v7, 0x0

    .line 1705
    goto/16 :goto_28

    .line 1707
    :cond_42
    new-instance v5, Lkt5;

    .line 1709
    invoke-direct {v5, v6}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 1712
    iget-object v6, v1, Lrw3;->q:Ljava/lang/Object;

    .line 1714
    check-cast v6, Lsw3;

    .line 1716
    iget-object v14, v6, Lsw3;->b:Lya6;

    .line 1718
    const/4 v7, 0x0

    .line 1719
    iput-object v7, v1, Lrw3;->p:Ljava/lang/Object;

    .line 1721
    iput-object v4, v1, Lrw3;->k:Ljava/lang/Object;

    .line 1723
    iput-object v7, v1, Lrw3;->m:Ljava/lang/Object;

    .line 1725
    iput-object v0, v1, Lrw3;->n:Ljava/lang/Object;

    .line 1727
    iput-wide v2, v1, Lrw3;->i:J

    .line 1729
    const/4 v6, 0x2

    .line 1730
    iput v6, v1, Lrw3;->j:I

    .line 1732
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1735
    new-instance v13, Lei;

    .line 1737
    const/16 v18, 0x4

    .line 1739
    move-object/from16 v16, v5

    .line 1741
    move-object/from16 v17, v7

    .line 1743
    invoke-direct/range {v13 .. v18}, Lei;-><init>(Lya6;Ljava/lang/String;Ljava/lang/Object;Lvy1;I)V

    .line 1746
    invoke-virtual {v14, v13, v1}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 1749
    move-result-object v5

    .line 1750
    move-object/from16 v6, v21

    .line 1752
    if-ne v5, v6, :cond_43

    .line 1754
    goto/16 :goto_32

    .line 1756
    :cond_43
    move-wide/from16 v33, v2

    .line 1758
    move-object v2, v4

    .line 1759
    goto/16 :goto_0

    .line 1761
    :goto_2b
    check-cast v5, Lub6;

    .line 1763
    instance-of v8, v5, Lsb6;

    .line 1765
    if-eqz v8, :cond_44

    .line 1767
    return-object v5

    .line 1768
    :cond_44
    instance-of v5, v5, Ltb6;

    .line 1770
    if-eqz v5, :cond_54

    .line 1772
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1775
    move-result-wide v16

    .line 1776
    new-instance v5, Ljava/util/ArrayList;

    .line 1778
    const/16 v14, 0xa

    .line 1780
    invoke-static {v2, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1783
    move-result v8

    .line 1784
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1787
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1790
    move-result-object v8

    .line 1791
    :goto_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1794
    move-result v9

    .line 1795
    if-eqz v9, :cond_45

    .line 1797
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1800
    move-result-object v9

    .line 1801
    check-cast v9, Lqw3;

    .line 1803
    iget-object v9, v9, Lqw3;->b:Ljava/lang/String;

    .line 1805
    invoke-static {v0, v9, v5}, Lvl7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1808
    goto :goto_2c

    .line 1809
    :cond_45
    sget-object v20, Lrf8;->a:Lrf8;

    .line 1811
    iget-object v8, v1, Lrw3;->q:Ljava/lang/Object;

    .line 1813
    check-cast v8, Lsw3;

    .line 1815
    iget-object v8, v8, Lsw3;->a:Landroid/content/Context;

    .line 1817
    iget-object v9, v1, Lrw3;->s:Ljava/lang/Object;

    .line 1819
    check-cast v9, Lcm2;

    .line 1821
    const/16 v14, 0xa

    .line 1823
    invoke-static {v2, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1826
    move-result v10

    .line 1827
    invoke-static {v10}, Laq6;->L(I)I

    .line 1830
    move-result v10

    .line 1831
    const/16 v12, 0x10

    .line 1833
    if-ge v10, v12, :cond_46

    .line 1835
    const/16 v10, 0x10

    .line 1837
    :cond_46
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 1839
    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1842
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1845
    move-result-object v2

    .line 1846
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1849
    move-result v10

    .line 1850
    if-eqz v10, :cond_48

    .line 1852
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1855
    move-result-object v10

    .line 1856
    check-cast v10, Lqw3;

    .line 1858
    iget-object v12, v10, Lqw3;->b:Ljava/lang/String;

    .line 1860
    invoke-static {v0, v12}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1863
    move-result-object v12

    .line 1864
    move-object v13, v8

    .line 1865
    new-instance v8, Lff8;

    .line 1867
    iget-object v14, v9, Lcm2;->a:Ljava/lang/String;

    .line 1869
    invoke-static {v14}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1872
    move-result-object v14

    .line 1873
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1876
    move-result-object v14

    .line 1877
    iget-object v15, v9, Lcm2;->b:Ljava/lang/String;

    .line 1879
    invoke-static {v15}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1882
    move-result-object v15

    .line 1883
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1886
    move-result-object v15

    .line 1887
    sget-object v18, Lcm2;->Companion:Lcom/novaeditor/cloud/DetalhesDoPin$Companion;

    .line 1889
    iget-object v7, v9, Lcm2;->c:Ljava/lang/String;

    .line 1891
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1894
    invoke-static {v7}, Lcom/novaeditor/cloud/DetalhesDoPin$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1897
    move-result-object v7

    .line 1898
    move-object/from16 v18, v12

    .line 1900
    iget-object v12, v9, Lcm2;->g:Ljava/util/List;

    .line 1902
    move-object/from16 v22, v0

    .line 1904
    iget-object v0, v9, Lcm2;->h:Ljava/lang/String;

    .line 1906
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1909
    move-result-object v0

    .line 1910
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1913
    move-result-object v0

    .line 1914
    move-object/from16 v19, v14

    .line 1916
    iget-boolean v14, v9, Lcm2;->i:Z

    .line 1918
    move-object/from16 v23, v15

    .line 1920
    iget-object v15, v10, Lqw3;->c:Ljava/lang/String;

    .line 1922
    iget-object v10, v10, Lqw3;->e:[B

    .line 1924
    move-object/from16 p1, v13

    .line 1926
    move-object v13, v0

    .line 1927
    move-object/from16 v0, p1

    .line 1929
    move-object/from16 p1, v19

    .line 1931
    move-object/from16 v19, v9

    .line 1933
    move-object/from16 v9, p1

    .line 1935
    move-object/from16 p1, v2

    .line 1937
    move-object v2, v11

    .line 1938
    move-object v11, v7

    .line 1939
    move-object/from16 v7, v18

    .line 1941
    if-eqz v10, :cond_47

    .line 1943
    const/16 v18, 0x1

    .line 1945
    :goto_2e
    move-object/from16 v10, v23

    .line 1947
    goto :goto_2f

    .line 1948
    :cond_47
    const/16 v18, 0x0

    .line 1950
    goto :goto_2e

    .line 1951
    :goto_2f
    invoke-direct/range {v8 .. v18}, Lff8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZ)V

    .line 1954
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1957
    move-object v8, v0

    .line 1958
    move-object v11, v2

    .line 1959
    move-object/from16 v9, v19

    .line 1961
    move-object/from16 v0, v22

    .line 1963
    const/4 v7, 0x0

    .line 1964
    move-object/from16 v2, p1

    .line 1966
    goto :goto_2d

    .line 1967
    :cond_48
    move-object v0, v8

    .line 1968
    move-object v2, v11

    .line 1969
    monitor-enter v20

    .line 1970
    :try_start_18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1973
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 1976
    move-result v7
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_15

    .line 1977
    if-eqz v7, :cond_49

    .line 1979
    monitor-exit v20

    .line 1980
    const/4 v8, 0x0

    .line 1981
    goto :goto_31

    .line 1982
    :cond_49
    :try_start_19
    invoke-static {v0}, Lrf8;->a(Landroid/content/Context;)Ljava/util/Map;

    .line 1985
    move-result-object v7

    .line 1986
    invoke-static {v7, v2}, Lzp6;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1989
    move-result-object v2

    .line 1990
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1993
    move-result-object v2

    .line 1994
    check-cast v2, Ljava/lang/Iterable;

    .line 1996
    new-instance v7, Lub5;

    .line 1998
    const/16 v8, 0x1c

    .line 2000
    invoke-direct {v7, v8}, Lub5;-><init>(I)V

    .line 2003
    invoke-static {v2, v7}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2006
    move-result-object v2

    .line 2007
    const/16 v7, 0x7d0

    .line 2009
    invoke-static {v2, v7}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2012
    move-result-object v2

    .line 2013
    const/16 v14, 0xa

    .line 2015
    invoke-static {v2, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2018
    move-result v7

    .line 2019
    invoke-static {v7}, Laq6;->L(I)I

    .line 2022
    move-result v12

    .line 2023
    const/16 v7, 0x10

    .line 2025
    if-ge v12, v7, :cond_4a

    .line 2027
    const/16 v12, 0x10

    .line 2029
    :cond_4a
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 2031
    invoke-direct {v7, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2034
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2037
    move-result-object v2

    .line 2038
    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2041
    move-result v8

    .line 2042
    if-eqz v8, :cond_4b

    .line 2044
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2047
    move-result-object v8

    .line 2048
    check-cast v8, Ljava/util/Map$Entry;

    .line 2050
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2053
    move-result-object v9

    .line 2054
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2057
    move-result-object v8

    .line 2058
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2061
    goto :goto_30

    .line 2062
    :catchall_15
    move-exception v0

    .line 2063
    goto/16 :goto_39

    .line 2065
    :cond_4b
    sput-object v7, Lrf8;->c:Ljava/util/Map;

    .line 2067
    const-string v2, "biblioteca_pins"

    .line 2069
    const/4 v8, 0x0

    .line 2070
    invoke-virtual {v0, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2073
    move-result-object v0

    .line 2074
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2077
    move-result-object v0

    .line 2078
    const-string v2, "enviados"

    .line 2080
    sget-object v9, Ltw3;->a:Lat5;

    .line 2082
    sget-object v10, Lrf8;->b:Lh45;

    .line 2084
    invoke-virtual {v9, v10, v7}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 2087
    move-result-object v7

    .line 2088
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2091
    move-result-object v0

    .line 2092
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_15

    .line 2095
    monitor-exit v20

    .line 2096
    :goto_31
    iget-object v0, v1, Lrw3;->q:Ljava/lang/Object;

    .line 2098
    check-cast v0, Lsw3;

    .line 2100
    iget-object v0, v0, Lsw3;->b:Lya6;

    .line 2102
    const/4 v7, 0x0

    .line 2103
    iput-object v7, v1, Lrw3;->p:Ljava/lang/Object;

    .line 2105
    iput-object v7, v1, Lrw3;->k:Ljava/lang/Object;

    .line 2107
    iput-object v7, v1, Lrw3;->m:Ljava/lang/Object;

    .line 2109
    iput-object v7, v1, Lrw3;->n:Ljava/lang/Object;

    .line 2111
    iput-object v5, v1, Lrw3;->o:Ljava/lang/Object;

    .line 2113
    iput-wide v3, v1, Lrw3;->i:J

    .line 2115
    const/4 v2, 0x3

    .line 2116
    iput v2, v1, Lrw3;->j:I

    .line 2118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2121
    new-instance v2, Lra6;

    .line 2123
    const/4 v3, 0x2

    .line 2124
    invoke-direct {v2, v3, v7, v0}, Lra6;-><init>(ILvy1;Lya6;)V

    .line 2127
    invoke-virtual {v0, v2, v1}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 2130
    move-result-object v0

    .line 2131
    if-ne v0, v6, :cond_4c

    .line 2133
    :goto_32
    return-object v6

    .line 2134
    :cond_4c
    :goto_33
    instance-of v2, v0, Ltb6;

    .line 2136
    if-eqz v2, :cond_4d

    .line 2138
    move-object v13, v0

    .line 2139
    check-cast v13, Ltb6;

    .line 2141
    goto :goto_34

    .line 2142
    :cond_4d
    move-object v13, v7

    .line 2143
    :goto_34
    if-eqz v13, :cond_4e

    .line 2145
    iget-object v0, v13, Ltb6;->a:Ljava/lang/Object;

    .line 2147
    move-object v13, v0

    .line 2148
    check-cast v13, Ljava/util/List;

    .line 2150
    goto :goto_35

    .line 2151
    :cond_4e
    move-object v13, v7

    .line 2152
    :goto_35
    if-nez v13, :cond_4f

    .line 2154
    sget-object v13, Llu3;->f:Llu3;

    .line 2156
    :cond_4f
    const/16 v14, 0xa

    .line 2158
    invoke-static {v13, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2161
    move-result v0

    .line 2162
    invoke-static {v0}, Laq6;->L(I)I

    .line 2165
    move-result v0

    .line 2166
    const/16 v12, 0x10

    .line 2168
    if-ge v0, v12, :cond_50

    .line 2170
    move v9, v12

    .line 2171
    goto :goto_36

    .line 2172
    :cond_50
    move v9, v0

    .line 2173
    :goto_36
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2175
    invoke-direct {v0, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2178
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2181
    move-result-object v2

    .line 2182
    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2185
    move-result v3

    .line 2186
    if-eqz v3, :cond_51

    .line 2188
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2191
    move-result-object v3

    .line 2192
    move-object v4, v3

    .line 2193
    check-cast v4, Lnw3;

    .line 2195
    iget-object v4, v4, Lnw3;->a:Ljava/lang/String;

    .line 2197
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2200
    goto :goto_37

    .line 2201
    :cond_51
    iget-object v2, v1, Lrw3;->r:Ljava/lang/Object;

    .line 2203
    check-cast v2, Lhw0;

    .line 2205
    new-instance v3, Ljava/lang/Float;

    .line 2207
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2209
    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(F)V

    .line 2212
    invoke-virtual {v2, v3}, Lhw0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2215
    iget-object v1, v1, Lrw3;->q:Ljava/lang/Object;

    .line 2217
    check-cast v1, Lsw3;

    .line 2219
    new-instance v2, Ljava/util/ArrayList;

    .line 2221
    const/16 v14, 0xa

    .line 2223
    invoke-static {v5, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2226
    move-result v3

    .line 2227
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2230
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2233
    move-result v3

    .line 2234
    move v12, v8

    .line 2235
    :goto_38
    if-ge v12, v3, :cond_53

    .line 2237
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2240
    move-result-object v4

    .line 2241
    add-int/lit8 v12, v12, 0x1

    .line 2243
    check-cast v4, Ljava/lang/String;

    .line 2245
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2248
    move-result-object v6

    .line 2249
    check-cast v6, Lnw3;

    .line 2251
    if-nez v6, :cond_52

    .line 2253
    new-instance v6, Lnw3;

    .line 2255
    invoke-direct {v6, v4}, Lnw3;-><init>(Ljava/lang/String;)V

    .line 2258
    :cond_52
    sget-object v7, Lrf8;->a:Lrf8;

    .line 2260
    iget-object v7, v1, Lsw3;->a:Landroid/content/Context;

    .line 2262
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2265
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2268
    invoke-static {v7}, Lrf8;->a(Landroid/content/Context;)Ljava/util/Map;

    .line 2271
    move-result-object v7

    .line 2272
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2275
    move-result-object v4

    .line 2276
    check-cast v4, Lff8;

    .line 2278
    invoke-static {v6, v4}, Ltw3;->a(Lnw3;Lff8;)Lab6;

    .line 2281
    move-result-object v4

    .line 2282
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2285
    goto :goto_38

    .line 2286
    :cond_53
    new-instance v0, Ltb6;

    .line 2288
    invoke-direct {v0, v2}, Ltb6;-><init>(Ljava/lang/Object;)V

    .line 2291
    return-object v0

    .line 2292
    :goto_39
    :try_start_1a
    monitor-exit v20
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_15

    .line 2293
    throw v0

    .line 2294
    :cond_54
    invoke-static {}, Lqj2;->e()V

    .line 2297
    return-object v19

    .line 2298
    :cond_55
    invoke-static {}, Lqj2;->e()V

    .line 2301
    return-object v19
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lrw3;->f:I

    .line 5
    iget-object v2, v0, Lrw3;->s:Ljava/lang/Object;

    .line 7
    iget-object v3, v0, Lrw3;->r:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lrw3;->q:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lrw3;->l:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    new-instance v6, Lrw3;

    .line 18
    iget-object v1, v0, Lrw3;->k:Ljava/lang/Object;

    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lpw9;

    .line 23
    move-object v8, v5

    .line 24
    check-cast v8, Ln57;

    .line 26
    iget-object v1, v0, Lrw3;->m:Ljava/lang/Object;

    .line 28
    move-object v9, v1

    .line 29
    check-cast v9, Lgo0;

    .line 31
    iget-object v1, v0, Lrw3;->n:Ljava/lang/Object;

    .line 33
    move-object v10, v1

    .line 34
    check-cast v10, Ltn7;

    .line 36
    iget-object v1, v0, Lrw3;->o:Ljava/lang/Object;

    .line 38
    move-object v11, v1

    .line 39
    check-cast v11, Ly67;

    .line 41
    iget-object v0, v0, Lrw3;->p:Ljava/lang/Object;

    .line 43
    move-object v12, v0

    .line 44
    check-cast v12, Ly67;

    .line 46
    move-object v13, v4

    .line 47
    check-cast v13, Ljava/io/File;

    .line 49
    move-object v14, v3

    .line 50
    check-cast v14, Ly67;

    .line 52
    move-object v15, v2

    .line 53
    check-cast v15, Ly67;

    .line 55
    move-object/from16 v16, p2

    .line 57
    invoke-direct/range {v6 .. v16}, Lrw3;-><init>(Lpw9;Ln57;Lgo0;Ltn7;Ly67;Ly67;Ljava/io/File;Ly67;Ly67;Lvy1;)V

    .line 60
    return-object v6

    .line 61
    :pswitch_0
    new-instance v0, Lrw3;

    .line 63
    move-object v1, v5

    .line 64
    check-cast v1, Ljava/util/List;

    .line 66
    check-cast v4, Lsw3;

    .line 68
    check-cast v3, Lhw0;

    .line 70
    check-cast v2, Lcm2;

    .line 72
    move-object v5, v4

    .line 73
    move-object v4, v2

    .line 74
    move-object v2, v5

    .line 75
    move-object/from16 v5, p2

    .line 77
    invoke-direct/range {v0 .. v5}, Lrw3;-><init>(Ljava/util/List;Lsw3;Lhw0;Lcm2;Lvy1;)V

    .line 80
    move-object v1, v0

    .line 81
    move-object/from16 v0, p1

    .line 83
    iput-object v0, v1, Lrw3;->p:Ljava/lang/Object;

    .line 85
    return-object v1

    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrw3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lrw3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrw3;

    .line 18
    invoke-virtual {p0, v1}, Lrw3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrw3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrw3;

    .line 29
    invoke-virtual {p0, v1}, Lrw3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lrw3;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lrw3;->r:Ljava/lang/Object;

    .line 8
    check-cast v0, Ly67;

    .line 10
    iget-object v1, p0, Lrw3;->l:Ljava/lang/Object;

    .line 12
    check-cast v1, Ln57;

    .line 14
    iget-object v2, p0, Lrw3;->s:Ljava/lang/Object;

    .line 16
    check-cast v2, Ly67;

    .line 18
    iget-object v3, p0, Lrw3;->m:Ljava/lang/Object;

    .line 20
    check-cast v3, Lgo0;

    .line 22
    iget-object v4, p0, Lrw3;->o:Ljava/lang/Object;

    .line 24
    check-cast v4, Ly67;

    .line 26
    const-string v5, "achei o som da pr\u00e9via em "

    .line 28
    iget v6, p0, Lrw3;->j:I

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x1

    .line 32
    const-string v9, "BibliotecaMusical"

    .line 34
    if-eqz v6, :cond_1

    .line 36
    if-ne v6, v8, :cond_0

    .line 38
    iget-wide v10, p0, Lrw3;->i:J

    .line 40
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ltn0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Leo0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_6

    .line 47
    :catch_0
    move-exception p0

    .line 48
    goto/16 :goto_3

    .line 50
    :catch_1
    move-exception p0

    .line 51
    goto/16 :goto_4

    .line 53
    :catch_2
    move-exception p0

    .line 54
    goto/16 :goto_5

    .line 56
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 61
    goto/16 :goto_8

    .line 63
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 66
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    move-result-wide v10

    .line 70
    sget-object p1, Lvn2;->a:Lxf2;

    .line 72
    sget-object p1, Lhf2;->j:Lhf2;

    .line 74
    new-instance v6, Lro6;

    .line 76
    const/16 v12, 0x8

    .line 78
    invoke-direct {v6, v3, v1, v7, v12}, Lro6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 81
    iput-wide v10, p0, Lrw3;->i:J

    .line 83
    iput v8, p0, Lrw3;->j:I

    .line 85
    invoke-static {p1, v6, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 88
    move-result-object p1
    :try_end_1
    .catch Ltn0; {:try_start_1 .. :try_end_1} :catch_3
    .catch Leo0; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    sget-object v6, Lh82;->f:Lh82;

    .line 91
    if-ne p1, v6, :cond_2

    .line 93
    move-object v7, v6

    .line 94
    goto/16 :goto_8

    .line 96
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lix9;

    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    move-result-wide v12

    .line 102
    sub-long/2addr v12, v10

    .line 103
    iget-wide v10, p1, Lix9;->c:J

    .line 105
    new-instance v6, Ljava/lang/StringBuilder;

    .line 107
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    const-string v5, " ms ("

    .line 115
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    const-string v5, " bytes)"

    .line 123
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object v5

    .line 130
    invoke-static {v9, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    iget-object v5, p0, Lrw3;->k:Ljava/lang/Object;

    .line 135
    check-cast v5, Lpw9;

    .line 137
    invoke-virtual {v1}, Ln57;->a()Ljava/lang/String;

    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v5, v6, p1}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    invoke-static {v4}, Lw6a;->s(Ly67;)Lgo0;

    .line 147
    move-result-object v5

    .line 148
    if-ne v5, v3, :cond_4

    .line 150
    iget-object v5, p0, Lrw3;->p:Ljava/lang/Object;

    .line 152
    check-cast v5, Ly67;

    .line 154
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Ln57;

    .line 160
    if-eqz v5, :cond_3

    .line 162
    invoke-virtual {v5}, Ln57;->a()Ljava/lang/String;

    .line 165
    move-result-object v5

    .line 166
    goto :goto_1

    .line 167
    :cond_3
    move-object v5, v7

    .line 168
    :goto_1
    invoke-virtual {v1}, Ln57;->a()Ljava/lang/String;

    .line 171
    move-result-object v1

    .line 172
    invoke-static {v5, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_4

    .line 178
    iget-object v1, p0, Lrw3;->n:Ljava/lang/Object;

    .line 180
    check-cast v1, Ltn7;

    .line 182
    iget-object v5, p1, Lix9;->a:Ljava/lang/String;

    .line 184
    iget-object v6, p1, Lix9;->b:Ljava/util/Map;

    .line 186
    iget-object p0, p0, Lrw3;->q:Ljava/lang/Object;

    .line 188
    check-cast p0, Ljava/io/File;

    .line 190
    new-instance v10, Li6a;

    .line 192
    invoke-direct {v10, p1, p0, v8}, Li6a;-><init>(Lix9;Ljava/io/File;I)V

    .line 195
    invoke-virtual {v1, v5, v6, v10}, Ltn7;->a(Ljava/lang/String;Ljava/util/Map;Lhs4;)V
    :try_end_2
    .catch Ltn0; {:try_start_2 .. :try_end_2} :catch_3
    .catch Leo0; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 198
    :cond_4
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lgo0;

    .line 204
    if-ne p0, v3, :cond_9

    .line 206
    :goto_2
    invoke-interface {v4, v7}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 209
    invoke-interface {v2, v7}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 212
    goto :goto_7

    .line 213
    :goto_3
    :try_start_3
    const-string p1, "a pr\u00e9via falhou"

    .line 215
    invoke-static {v9, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 218
    sget-object p1, Lw6a;->a:Landroid/util/LruCache;

    .line 220
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lgo0;

    .line 226
    if-ne p1, v3, :cond_6

    .line 228
    const-string p1, "N\u00e3o deu para tocar a pr\u00e9via: {0}"

    .line 230
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 233
    move-result-object v1

    .line 234
    if-nez v1, :cond_5

    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 243
    move-result-object v1

    .line 244
    :cond_5
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 247
    move-result-object p0

    .line 248
    invoke-static {p1, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    move-result-object p0

    .line 252
    invoke-interface {v0, p0}, Ly67;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 255
    :cond_6
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lgo0;

    .line 261
    if-ne p0, v3, :cond_9

    .line 263
    goto :goto_2

    .line 264
    :goto_4
    :try_start_4
    invoke-virtual {v3}, Lgo0;->f()V

    .line 267
    throw p0

    .line 268
    :goto_5
    sget-object p1, Lw6a;->a:Landroid/util/LruCache;

    .line 270
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lgo0;

    .line 276
    if-ne p1, v3, :cond_7

    .line 278
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 281
    move-result-object p0

    .line 282
    invoke-interface {v0, p0}, Ly67;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 285
    :cond_7
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Lgo0;

    .line 291
    if-ne p0, v3, :cond_9

    .line 293
    goto :goto_2

    .line 294
    :goto_6
    sget-object p1, Lw6a;->a:Landroid/util/LruCache;

    .line 296
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Lgo0;

    .line 302
    if-ne p1, v3, :cond_8

    .line 304
    invoke-interface {v4, v7}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 307
    invoke-interface {v2, v7}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 310
    :cond_8
    throw p0

    .line 311
    :catch_3
    sget-object p0, Lw6a;->a:Landroid/util/LruCache;

    .line 313
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Lgo0;

    .line 319
    if-ne p0, v3, :cond_9

    .line 321
    goto :goto_2

    .line 322
    :cond_9
    :goto_7
    sget-object v7, Laxa;->a:Laxa;

    .line 324
    :goto_8
    return-object v7

    .line 325
    :pswitch_0
    invoke-direct {p0, p1}, Lrw3;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    move-result-object p0

    .line 329
    return-object p0

    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
