.class public final synthetic Lwf2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lc4a;
.implements Lj41;
.implements Lme9;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lwf2;->f:I

    iput-object p1, p0, Lwf2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lwf2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lwf2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loe9;Ljava/lang/Object;Luk0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwf2;->f:I

    .line 3
    iput-object p1, p0, Lwf2;->i:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lwf2;->k:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lwf2;->j:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lwf2;->f:I

    .line 5
    const-string v2, "bytes"

    .line 7
    const-string v3, "PRAGMA page_size"

    .line 9
    const-string v4, "PRAGMA page_count"

    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x5

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x3

    .line 15
    sget-object v9, Lhl6;->k:Lhl6;

    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v12, 0x1

    .line 19
    iget-object v13, v0, Lwf2;->k:Ljava/lang/Object;

    .line 21
    iget-object v14, v0, Lwf2;->j:Ljava/lang/Object;

    .line 23
    iget-object v0, v0, Lwf2;->i:Ljava/lang/Object;

    .line 25
    const/4 v15, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 29
    check-cast v0, Loe9;

    .line 31
    check-cast v14, Ljava/util/HashMap;

    .line 33
    check-cast v13, Lm4a;

    .line 35
    iget-object v1, v13, Lm4a;->j:Ljava/lang/Object;

    .line 37
    check-cast v1, Ljava/util/ArrayList;

    .line 39
    move-object/from16 v2, p1

    .line 41
    check-cast v2, Landroid/database/Cursor;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_8

    .line 52
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object v11

    .line 56
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 59
    move-result v15

    .line 60
    sget-object v16, Lhl6;->i:Lhl6;

    .line 62
    if-nez v15, :cond_0

    .line 64
    :goto_1
    move-object/from16 v5, v16

    .line 66
    goto :goto_2

    .line 67
    :cond_0
    if-ne v15, v12, :cond_1

    .line 69
    sget-object v16, Lhl6;->j:Lhl6;

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    if-ne v15, v10, :cond_2

    .line 74
    move-object v5, v9

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    if-ne v15, v8, :cond_3

    .line 78
    sget-object v16, Lhl6;->l:Lhl6;

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    if-ne v15, v7, :cond_4

    .line 83
    sget-object v16, Lhl6;->m:Lhl6;

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    if-ne v15, v6, :cond_5

    .line 88
    sget-object v16, Lhl6;->n:Lhl6;

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    if-ne v15, v5, :cond_6

    .line 93
    sget-object v16, Lhl6;->o:Lhl6;

    .line 95
    goto :goto_1

    .line 96
    :cond_6
    const-string v5, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    .line 98
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    move-result-object v15

    .line 102
    const-string v6, "SQLiteEventStore"

    .line 104
    invoke-static {v6, v5, v15}, Lnx1;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    goto :goto_1

    .line 108
    :goto_2
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 111
    move-result-wide v7

    .line 112
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 115
    move-result v16

    .line 116
    if-nez v16, :cond_7

    .line 118
    new-instance v6, Ljava/util/ArrayList;

    .line 120
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 123
    invoke-virtual {v14, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    :cond_7
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/util/List;

    .line 132
    new-instance v11, Lil6;

    .line 134
    invoke-direct {v11, v7, v8, v5}, Lil6;-><init>(JLhl6;)V

    .line 137
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    const/4 v5, 0x6

    .line 141
    const/4 v6, 0x5

    .line 142
    const/4 v7, 0x4

    .line 143
    const/4 v8, 0x3

    .line 144
    const/4 v15, 0x0

    .line 145
    goto :goto_0

    .line 146
    :cond_8
    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 153
    move-result-object v2

    .line 154
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_9

    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Ljava/util/Map$Entry;

    .line 166
    sget v6, Lkl6;->c:I

    .line 168
    new-instance v6, Ljava/util/ArrayList;

    .line 170
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 173
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Ljava/lang/String;

    .line 179
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Ljava/util/List;

    .line 185
    new-instance v7, Lkl6;

    .line 187
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 190
    move-result-object v5

    .line 191
    invoke-direct {v7, v6, v5}, Lkl6;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 194
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    goto :goto_3

    .line 198
    :cond_9
    iget-object v2, v0, Loe9;->i:Lpe1;

    .line 200
    invoke-interface {v2}, Lpe1;->d()J

    .line 203
    move-result-wide v5

    .line 204
    invoke-virtual {v0}, Loe9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 211
    :try_start_0
    const-string v7, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    .line 213
    const/4 v8, 0x0

    .line 214
    new-array v9, v8, [Ljava/lang/String;

    .line 216
    invoke-virtual {v2, v7, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 219
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 223
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 226
    move-result-wide v8

    .line 227
    new-instance v10, Lela;

    .line 229
    invoke-direct {v10, v8, v9, v5, v6}, Lela;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 232
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 235
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 238
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 241
    iput-object v10, v13, Lm4a;->i:Ljava/lang/Object;

    .line 243
    invoke-virtual {v0}, Loe9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 254
    move-result-wide v4

    .line 255
    invoke-virtual {v0}, Loe9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 266
    move-result-wide v2

    .line 267
    mul-long/2addr v2, v4

    .line 268
    sget-object v4, Llk0;->f:Llk0;

    .line 270
    iget-wide v4, v4, Llk0;->a:J

    .line 272
    new-instance v6, Lg0a;

    .line 274
    invoke-direct {v6, v2, v3, v4, v5}, Lg0a;-><init>(JJ)V

    .line 277
    new-instance v2, Lux4;

    .line 279
    invoke-direct {v2, v6}, Lux4;-><init>(Lg0a;)V

    .line 282
    iput-object v2, v13, Lm4a;->k:Ljava/lang/Object;

    .line 284
    iget-object v0, v0, Loe9;->l:Lmw8;

    .line 286
    invoke-interface {v0}, Lmw8;->get()Ljava/lang/Object;

    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Ljava/lang/String;

    .line 292
    iput-object v0, v13, Lm4a;->l:Ljava/lang/Object;

    .line 294
    new-instance v0, Lfe1;

    .line 296
    iget-object v2, v13, Lm4a;->i:Ljava/lang/Object;

    .line 298
    check-cast v2, Lela;

    .line 300
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 303
    move-result-object v1

    .line 304
    iget-object v3, v13, Lm4a;->k:Ljava/lang/Object;

    .line 306
    check-cast v3, Lux4;

    .line 308
    iget-object v4, v13, Lm4a;->l:Ljava/lang/Object;

    .line 310
    check-cast v4, Ljava/lang/String;

    .line 312
    invoke-direct {v0, v2, v1, v3, v4}, Lfe1;-><init>(Lela;Ljava/util/List;Lux4;Ljava/lang/String;)V

    .line 315
    return-object v0

    .line 316
    :catchall_0
    move-exception v0

    .line 317
    goto :goto_4

    .line 318
    :catchall_1
    move-exception v0

    .line 319
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 322
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 323
    :goto_4
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 326
    throw v0

    .line 327
    :pswitch_0
    check-cast v0, Loe9;

    .line 329
    check-cast v13, Ljava/util/ArrayList;

    .line 331
    check-cast v14, Luk0;

    .line 333
    move-object/from16 v1, p1

    .line 335
    check-cast v1, Landroid/database/Cursor;

    .line 337
    :goto_5
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_12

    .line 343
    const/4 v8, 0x0

    .line 344
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 347
    move-result-wide v3

    .line 348
    const/4 v5, 0x7

    .line 349
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_a

    .line 355
    move v5, v12

    .line 356
    goto :goto_6

    .line 357
    :cond_a
    const/4 v5, 0x0

    .line 358
    :goto_6
    new-instance v7, Ljk0;

    .line 360
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 363
    new-instance v6, Ljava/util/HashMap;

    .line 365
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 368
    iput-object v6, v7, Ljk0;->f:Ljava/lang/Object;

    .line 370
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 373
    move-result-object v6

    .line 374
    if-eqz v6, :cond_11

    .line 376
    iput-object v6, v7, Ljk0;->a:Ljava/lang/Object;

    .line 378
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 381
    move-result-wide v8

    .line 382
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    move-result-object v6

    .line 386
    iput-object v6, v7, Ljk0;->d:Ljava/lang/Object;

    .line 388
    const/4 v15, 0x3

    .line 389
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 392
    move-result-wide v8

    .line 393
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 396
    move-result-object v6

    .line 397
    iput-object v6, v7, Ljk0;->e:Ljava/lang/Object;

    .line 399
    if-eqz v5, :cond_c

    .line 401
    new-instance v5, Ltu3;

    .line 403
    const/4 v6, 0x4

    .line 404
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 407
    move-result-object v8

    .line 408
    if-nez v8, :cond_b

    .line 410
    sget-object v8, Loe9;->m:Lyu3;

    .line 412
    :goto_7
    const/4 v9, 0x5

    .line 413
    goto :goto_8

    .line 414
    :cond_b
    new-instance v9, Lyu3;

    .line 416
    invoke-direct {v9, v8}, Lyu3;-><init>(Ljava/lang/String;)V

    .line 419
    move-object v8, v9

    .line 420
    goto :goto_7

    .line 421
    :goto_8
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 424
    move-result-object v6

    .line 425
    invoke-direct {v5, v8, v6}, Ltu3;-><init>(Lyu3;[B)V

    .line 428
    iput-object v5, v7, Ljk0;->c:Ljava/lang/Object;

    .line 430
    move-object/from16 v22, v0

    .line 432
    const/16 v21, 0x0

    .line 434
    :goto_9
    const/4 v0, 0x6

    .line 435
    goto/16 :goto_d

    .line 437
    :cond_c
    const/4 v9, 0x5

    .line 438
    new-instance v5, Ltu3;

    .line 440
    const/4 v6, 0x4

    .line 441
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 444
    move-result-object v8

    .line 445
    if-nez v8, :cond_d

    .line 447
    sget-object v8, Loe9;->m:Lyu3;

    .line 449
    goto :goto_a

    .line 450
    :cond_d
    new-instance v6, Lyu3;

    .line 452
    invoke-direct {v6, v8}, Lyu3;-><init>(Ljava/lang/String;)V

    .line 455
    move-object v8, v6

    .line 456
    :goto_a
    invoke-virtual {v0}, Loe9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 459
    move-result-object v17

    .line 460
    filled-new-array {v2}, [Ljava/lang/String;

    .line 463
    move-result-object v19

    .line 464
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 467
    move-result-object v6

    .line 468
    filled-new-array {v6}, [Ljava/lang/String;

    .line 471
    move-result-object v21

    .line 472
    const/16 v23, 0x0

    .line 474
    const-string v24, "sequence_num"

    .line 476
    const-string v18, "event_payloads"

    .line 478
    const-string v20, "event_id = ?"

    .line 480
    const/16 v22, 0x0

    .line 482
    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 485
    move-result-object v6

    .line 486
    :try_start_4
    new-instance v9, Ljava/util/ArrayList;

    .line 488
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 491
    const/4 v10, 0x0

    .line 492
    :goto_b
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 495
    move-result v19

    .line 496
    if-eqz v19, :cond_e

    .line 498
    const/4 v12, 0x0

    .line 499
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 502
    move-result-object v15

    .line 503
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    array-length v12, v15

    .line 507
    add-int/2addr v10, v12

    .line 508
    const/4 v12, 0x1

    .line 509
    const/4 v15, 0x3

    .line 510
    goto :goto_b

    .line 511
    :cond_e
    new-array v10, v10, [B

    .line 513
    const/4 v12, 0x0

    .line 514
    const/4 v15, 0x0

    .line 515
    const/16 v21, 0x0

    .line 517
    :goto_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 520
    move-result v11

    .line 521
    if-ge v12, v11, :cond_f

    .line 523
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 526
    move-result-object v11

    .line 527
    check-cast v11, [B

    .line 529
    move-object/from16 v22, v0

    .line 531
    array-length v0, v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 532
    move-object/from16 p1, v6

    .line 534
    const/4 v6, 0x0

    .line 535
    :try_start_5
    invoke-static {v11, v6, v10, v15, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 538
    array-length v0, v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 539
    add-int/2addr v15, v0

    .line 540
    add-int/lit8 v12, v12, 0x1

    .line 542
    move-object/from16 v6, p1

    .line 544
    move-object/from16 v0, v22

    .line 546
    goto :goto_c

    .line 547
    :catchall_2
    move-exception v0

    .line 548
    goto :goto_e

    .line 549
    :cond_f
    move-object/from16 v22, v0

    .line 551
    move-object/from16 p1, v6

    .line 553
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 556
    invoke-direct {v5, v8, v10}, Ltu3;-><init>(Lyu3;[B)V

    .line 559
    iput-object v5, v7, Ljk0;->c:Ljava/lang/Object;

    .line 561
    goto :goto_9

    .line 562
    :goto_d
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 565
    move-result v5

    .line 566
    if-nez v5, :cond_10

    .line 568
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 571
    move-result v5

    .line 572
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    move-result-object v5

    .line 576
    iput-object v5, v7, Ljk0;->b:Ljava/lang/Object;

    .line 578
    :cond_10
    invoke-virtual {v7}, Ljk0;->c()Lkk0;

    .line 581
    move-result-object v5

    .line 582
    new-instance v6, Lrk0;

    .line 584
    invoke-direct {v6, v3, v4, v14, v5}, Lrk0;-><init>(JLuk0;Lkk0;)V

    .line 587
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    move-object/from16 v0, v22

    .line 592
    const/4 v10, 0x2

    .line 593
    const/4 v12, 0x1

    .line 594
    goto/16 :goto_5

    .line 596
    :catchall_3
    move-exception v0

    .line 597
    move-object/from16 p1, v6

    .line 599
    :goto_e
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 602
    throw v0

    .line 603
    :cond_11
    const/16 v21, 0x0

    .line 605
    const-string v0, "Null transportName"

    .line 607
    invoke-static {v0}, Lis6;->r(Ljava/lang/String;)V

    .line 610
    goto :goto_f

    .line 611
    :cond_12
    const/16 v21, 0x0

    .line 613
    :goto_f
    return-object v21

    .line 614
    :pswitch_1
    const/16 v21, 0x0

    .line 616
    check-cast v0, Loe9;

    .line 618
    check-cast v13, Lkk0;

    .line 620
    iget-object v1, v13, Lkk0;->c:Ltu3;

    .line 622
    iget-object v5, v13, Lkk0;->a:Ljava/lang/String;

    .line 624
    check-cast v14, Luk0;

    .line 626
    move-object/from16 v6, p1

    .line 628
    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    .line 630
    const/4 v8, 0x0

    .line 631
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    move-result-object v7

    .line 635
    invoke-virtual {v0}, Loe9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 638
    move-result-object v8

    .line 639
    invoke-virtual {v8, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 642
    move-result-object v4

    .line 643
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 646
    move-result-wide v10

    .line 647
    invoke-virtual {v0}, Loe9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 650
    move-result-object v4

    .line 651
    invoke-virtual {v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 654
    move-result-object v3

    .line 655
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 658
    move-result-wide v3

    .line 659
    mul-long/2addr v3, v10

    .line 660
    iget-object v8, v0, Loe9;->k:Llk0;

    .line 662
    iget-wide v10, v8, Llk0;->a:J

    .line 664
    cmp-long v3, v3, v10

    .line 666
    if-ltz v3, :cond_13

    .line 668
    const-wide/16 v1, 0x1

    .line 670
    invoke-virtual {v0, v1, v2, v9, v5}, Loe9;->e(JLhl6;Ljava/lang/String;)V

    .line 673
    const-wide/16 v0, -0x1

    .line 675
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 678
    move-result-object v0

    .line 679
    goto/16 :goto_15

    .line 681
    :cond_13
    invoke-static {v6, v14}, Loe9;->b(Landroid/database/sqlite/SQLiteDatabase;Luk0;)Ljava/lang/Long;

    .line 684
    move-result-object v0

    .line 685
    if-eqz v0, :cond_14

    .line 687
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 690
    move-result-wide v3

    .line 691
    goto :goto_10

    .line 692
    :cond_14
    new-instance v0, Landroid/content/ContentValues;

    .line 694
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 697
    const-string v3, "backend_name"

    .line 699
    iget-object v4, v14, Luk0;->a:Ljava/lang/String;

    .line 701
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    iget-object v3, v14, Luk0;->c:Lls8;

    .line 706
    invoke-static {v3}, Lms8;->a(Lls8;)I

    .line 709
    move-result v3

    .line 710
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    move-result-object v3

    .line 714
    const-string v4, "priority"

    .line 716
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 719
    const-string v3, "next_request_ms"

    .line 721
    invoke-virtual {v0, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 724
    iget-object v3, v14, Luk0;->b:[B

    .line 726
    if-eqz v3, :cond_15

    .line 728
    const-string v4, "extras"

    .line 730
    const/4 v12, 0x0

    .line 731
    invoke-static {v3, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 734
    move-result-object v3

    .line 735
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 738
    :cond_15
    const-string v3, "transport_contexts"

    .line 740
    move-object/from16 v4, v21

    .line 742
    invoke-virtual {v6, v3, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 745
    move-result-wide v9

    .line 746
    move-wide v3, v9

    .line 747
    :goto_10
    iget v0, v8, Llk0;->e:I

    .line 749
    iget-object v8, v1, Ltu3;->b:[B

    .line 751
    array-length v9, v8

    .line 752
    if-gt v9, v0, :cond_16

    .line 754
    const/4 v9, 0x1

    .line 755
    goto :goto_11

    .line 756
    :cond_16
    const/4 v9, 0x0

    .line 757
    :goto_11
    new-instance v10, Landroid/content/ContentValues;

    .line 759
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 762
    const-string v11, "context_id"

    .line 764
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 767
    move-result-object v3

    .line 768
    invoke-virtual {v10, v11, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 771
    const-string v3, "transport_name"

    .line 773
    invoke-virtual {v10, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    iget-wide v3, v13, Lkk0;->d:J

    .line 778
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 781
    move-result-object v3

    .line 782
    const-string v4, "timestamp_ms"

    .line 784
    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 787
    iget-wide v3, v13, Lkk0;->e:J

    .line 789
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 792
    move-result-object v3

    .line 793
    const-string v4, "uptime_ms"

    .line 795
    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 798
    iget-object v1, v1, Ltu3;->a:Lyu3;

    .line 800
    iget-object v1, v1, Lyu3;->a:Ljava/lang/String;

    .line 802
    const-string v3, "payload_encoding"

    .line 804
    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    const-string v1, "code"

    .line 809
    iget-object v3, v13, Lkk0;->b:Ljava/lang/Integer;

    .line 811
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 814
    const-string v1, "num_attempts"

    .line 816
    invoke-virtual {v10, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 819
    const-string v1, "inline"

    .line 821
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 824
    move-result-object v3

    .line 825
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 828
    if-eqz v9, :cond_17

    .line 830
    move-object v1, v8

    .line 831
    goto :goto_12

    .line 832
    :cond_17
    const/4 v12, 0x0

    .line 833
    new-array v1, v12, [B

    .line 835
    :goto_12
    const-string v3, "payload"

    .line 837
    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 840
    const-string v1, "events"

    .line 842
    const/4 v4, 0x0

    .line 843
    invoke-virtual {v6, v1, v4, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 846
    move-result-wide v10

    .line 847
    const-string v1, "event_id"

    .line 849
    if-nez v9, :cond_18

    .line 851
    array-length v3, v8

    .line 852
    int-to-double v3, v3

    .line 853
    int-to-double v14, v0

    .line 854
    div-double/2addr v3, v14

    .line 855
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 858
    move-result-wide v3

    .line 859
    double-to-int v3, v3

    .line 860
    const/4 v12, 0x1

    .line 861
    :goto_13
    if-gt v12, v3, :cond_18

    .line 863
    add-int/lit8 v4, v12, -0x1

    .line 865
    mul-int/2addr v4, v0

    .line 866
    mul-int v5, v12, v0

    .line 868
    array-length v7, v8

    .line 869
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 872
    move-result v5

    .line 873
    invoke-static {v8, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 876
    move-result-object v4

    .line 877
    new-instance v5, Landroid/content/ContentValues;

    .line 879
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 882
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 885
    move-result-object v7

    .line 886
    invoke-virtual {v5, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 889
    const-string v7, "sequence_num"

    .line 891
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 894
    move-result-object v9

    .line 895
    invoke-virtual {v5, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 898
    invoke-virtual {v5, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 901
    const-string v4, "event_payloads"

    .line 903
    const/4 v7, 0x0

    .line 904
    invoke-virtual {v6, v4, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 907
    add-int/lit8 v12, v12, 0x1

    .line 909
    goto :goto_13

    .line 910
    :cond_18
    iget-object v0, v13, Lkk0;->f:Ljava/util/Map;

    .line 912
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 915
    move-result-object v0

    .line 916
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 919
    move-result-object v0

    .line 920
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 923
    move-result-object v0

    .line 924
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 927
    move-result v2

    .line 928
    if-eqz v2, :cond_19

    .line 930
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 933
    move-result-object v2

    .line 934
    check-cast v2, Ljava/util/Map$Entry;

    .line 936
    new-instance v3, Landroid/content/ContentValues;

    .line 938
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 941
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 944
    move-result-object v4

    .line 945
    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 948
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 951
    move-result-object v4

    .line 952
    check-cast v4, Ljava/lang/String;

    .line 954
    const-string v5, "name"

    .line 956
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 959
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 962
    move-result-object v2

    .line 963
    check-cast v2, Ljava/lang/String;

    .line 965
    const-string v4, "value"

    .line 967
    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    const-string v2, "event_metadata"

    .line 972
    const/4 v4, 0x0

    .line 973
    invoke-virtual {v6, v2, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 976
    goto :goto_14

    .line 977
    :cond_19
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 980
    move-result-object v0

    .line 981
    :goto_15
    return-object v0

    nop

    .line 983
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Li41;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lwf2;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx72;

    .line 5
    iget-object v1, p0, Lwf2;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Lj82;

    .line 9
    iget-object p0, p0, Lwf2;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Lws4;

    .line 13
    sget-object v2, Lq94;->w:Lq94;

    .line 15
    invoke-interface {v0, v2}, Lx72;->Z(Lw72;)Lv72;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lgr5;

    .line 21
    new-instance v3, Lh6;

    .line 23
    const/16 v4, 0x14

    .line 25
    invoke-direct {v3, v2, v4}, Lh6;-><init>(Ljava/lang/Object;I)V

    .line 28
    iget-object v2, p1, Li41;->c:Lc79;

    .line 30
    if-eqz v2, :cond_0

    .line 32
    sget-object v4, Lgn2;->f:Lgn2;

    .line 34
    invoke-virtual {v2, v3, v4}, Lp7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 37
    :cond_0
    invoke-static {v0}, Liy1;->i(Lx72;)Lpy1;

    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Lke6;

    .line 43
    const/16 v3, 0xb

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v2, p0, p1, v4, v3}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 49
    const/4 p0, 0x1

    .line 50
    invoke-static {v0, v4, v1, v2, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public d()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lwf2;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lyf2;

    .line 5
    iget-object v1, p0, Lwf2;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Luk0;

    .line 9
    iget-object p0, p0, Lwf2;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Lkk0;

    .line 13
    iget-object v2, v0, Lyf2;->d:Loe9;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v3, v1, Luk0;->c:Lls8;

    .line 20
    const-string v4, "TRuntime."

    .line 22
    const-string v5, "SQLiteEventStore"

    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x3

    .line 29
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    const-string v5, "Storing event with priority="

    .line 39
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    :cond_0
    new-instance v3, Lwf2;

    .line 47
    const/4 v4, 0x2

    .line 48
    invoke-direct {v3, v2, p0, v1, v4}, Lwf2;-><init>(Loe9;Ljava/lang/Object;Luk0;I)V

    .line 51
    invoke-virtual {v2, v3}, Loe9;->c(Lme9;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Long;

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget-object p0, v0, Lyf2;->a:Lhe1;

    .line 62
    const/4 v0, 0x1

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {p0, v1, v0, v2}, Lhe1;->w(Luk0;IZ)V

    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method
