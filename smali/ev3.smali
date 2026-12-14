.class public abstract Lev3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 3
    invoke-static {v0}, Lr21;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lev3;->a:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public static a(Ly8b;)Z
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {v0}, Ly8b;->b(Ly8b;)Ljava/util/HashSet;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Ly8b;->a:Le9b;

    .line 9
    iget-object v3, v0, Ly8b;->c:Ljava/util/List;

    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v4, [Ljava/lang/String;

    .line 14
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 20
    iget-object v5, v0, Ly8b;->b:Ljava/lang/String;

    .line 22
    iget-object v6, v2, Le9b;->b:Lvs1;

    .line 24
    iget-object v6, v6, Lvs1;->d:Lnh8;

    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    move-result-wide v6

    .line 33
    iget-object v8, v2, Le9b;->c:Landroidx/work/impl/WorkDatabase;

    .line 35
    if-eqz v1, :cond_0

    .line 37
    array-length v10, v1

    .line 38
    if-lez v10, :cond_0

    .line 40
    const/4 v10, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v10, v4

    .line 43
    :goto_0
    const/4 v11, 0x3

    .line 44
    const/4 v12, 0x6

    .line 45
    const/4 v13, 0x4

    .line 46
    if-eqz v10, :cond_6

    .line 48
    array-length v14, v1

    .line 49
    move v15, v4

    .line 50
    move/from16 v17, v15

    .line 52
    move/from16 v18, v17

    .line 54
    const/16 v16, 0x1

    .line 56
    :goto_1
    if-ge v15, v14, :cond_7

    .line 58
    aget-object v4, v1, v15

    .line 60
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->t()Lq9b;

    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v9, v4}, Lq9b;->k(Ljava/lang/String;)Lo9b;

    .line 67
    move-result-object v9

    .line 68
    if-nez v9, :cond_2

    .line 70
    invoke-static {}, Lr21;->g()Lr21;

    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    const-string v3, "Prerequisite "

    .line 78
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    const-string v3, " doesn\'t exist; not enqueuing"

    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Lev3;->a:Ljava/lang/String;

    .line 95
    invoke-virtual {v1, v3, v2}, Lr21;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    :cond_1
    :goto_2
    const/4 v4, 0x0

    .line 99
    :goto_3
    const/4 v15, 0x1

    .line 100
    goto/16 :goto_12

    .line 102
    :cond_2
    iget v4, v9, Lo9b;->b:I

    .line 104
    if-ne v4, v11, :cond_3

    .line 106
    const/4 v9, 0x1

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    const/4 v9, 0x0

    .line 109
    :goto_4
    and-int v16, v16, v9

    .line 111
    if-ne v4, v13, :cond_4

    .line 113
    const/16 v18, 0x1

    .line 115
    goto :goto_5

    .line 116
    :cond_4
    if-ne v4, v12, :cond_5

    .line 118
    const/16 v17, 0x1

    .line 120
    :cond_5
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 122
    const/4 v4, 0x0

    .line 123
    goto :goto_1

    .line 124
    :cond_6
    const/16 v16, 0x1

    .line 126
    const/16 v17, 0x0

    .line 128
    const/16 v18, 0x0

    .line 130
    :cond_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_c

    .line 136
    if-nez v10, :cond_c

    .line 138
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->t()Lq9b;

    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    const-string v14, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 147
    const/4 v15, 0x1

    .line 148
    invoke-static {v15, v14}, Ltc9;->c(ILjava/lang/String;)Ltc9;

    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v14, v15, v5}, Ltc9;->n(ILjava/lang/String;)V

    .line 155
    iget-object v9, v9, Lq9b;->a:Ljava/lang/Object;

    .line 157
    check-cast v9, Landroidx/work/impl/WorkDatabase_Impl;

    .line 159
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 162
    invoke-virtual {v9, v14}, Landroidx/work/impl/WorkDatabase;->m(Lw2a;)Landroid/database/Cursor;

    .line 165
    move-result-object v9

    .line 166
    :try_start_0
    new-instance v15, Ljava/util/ArrayList;

    .line 168
    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    .line 171
    move-result v12

    .line 172
    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    :goto_6
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_8

    .line 181
    const/4 v12, 0x0

    .line 182
    invoke-interface {v9, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 185
    move-result-object v13

    .line 186
    const/4 v12, 0x1

    .line 187
    invoke-interface {v9, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 190
    move-result v20

    .line 191
    invoke-static/range {v20 .. v20}, Lhr8;->z(I)I

    .line 194
    move-result v12

    .line 195
    new-instance v11, Ln9b;

    .line 197
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 203
    iput-object v13, v11, Ln9b;->a:Ljava/lang/String;

    .line 205
    iput v12, v11, Ln9b;->b:I

    .line 207
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    const/4 v11, 0x3

    .line 211
    const/4 v13, 0x4

    .line 212
    goto :goto_6

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    goto/16 :goto_9

    .line 216
    :cond_8
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 219
    invoke-virtual {v14}, Ltc9;->d()V

    .line 222
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 225
    move-result v9

    .line 226
    if-nez v9, :cond_c

    .line 228
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 231
    move-result v9

    .line 232
    const/4 v12, 0x0

    .line 233
    :cond_9
    if-ge v12, v9, :cond_a

    .line 235
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    move-result-object v11

    .line 239
    add-int/lit8 v12, v12, 0x1

    .line 241
    check-cast v11, Ln9b;

    .line 243
    iget v11, v11, Ln9b;->b:I

    .line 245
    const/4 v13, 0x1

    .line 246
    if-eq v11, v13, :cond_1

    .line 248
    const/4 v13, 0x2

    .line 249
    if-ne v11, v13, :cond_9

    .line 251
    goto/16 :goto_2

    .line 253
    :cond_a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    new-instance v9, Ltw;

    .line 258
    const/4 v11, 0x3

    .line 259
    invoke-direct {v9, v8, v5, v2, v11}, Ltw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 262
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 265
    :try_start_1
    invoke-virtual {v9}, Ltw;->run()V

    .line 268
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 271
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 274
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->t()Lq9b;

    .line 277
    move-result-object v9

    .line 278
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 281
    move-result v11

    .line 282
    const/4 v12, 0x0

    .line 283
    :goto_7
    if-ge v12, v11, :cond_b

    .line 285
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    move-result-object v13

    .line 289
    add-int/lit8 v12, v12, 0x1

    .line 291
    check-cast v13, Ln9b;

    .line 293
    iget-object v13, v13, Ln9b;->a:Ljava/lang/String;

    .line 295
    iget-object v14, v9, Lq9b;->a:Ljava/lang/Object;

    .line 297
    check-cast v14, Landroidx/work/impl/WorkDatabase_Impl;

    .line 299
    invoke-virtual {v14}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 302
    move-object/from16 v20, v3

    .line 304
    iget-object v3, v9, Lq9b;->c:Ljava/lang/Object;

    .line 306
    check-cast v3, Ll4a;

    .line 308
    move/from16 v21, v4

    .line 310
    invoke-virtual {v3}, Lns9;->a()Lds4;

    .line 313
    move-result-object v4

    .line 314
    move-object/from16 v22, v8

    .line 316
    const/4 v8, 0x1

    .line 317
    invoke-interface {v4, v8, v13}, Lv2a;->n(ILjava/lang/String;)V

    .line 320
    :try_start_2
    invoke-virtual {v14}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 323
    :try_start_3
    invoke-virtual {v4}, Lds4;->a()I

    .line 326
    invoke-virtual {v14}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 329
    :try_start_4
    invoke-virtual {v14}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 332
    invoke-virtual {v3, v4}, Lns9;->c(Lds4;)V

    .line 335
    move-object/from16 v3, v20

    .line 337
    move/from16 v4, v21

    .line 339
    move-object/from16 v8, v22

    .line 341
    goto :goto_7

    .line 342
    :catchall_1
    move-exception v0

    .line 343
    goto :goto_8

    .line 344
    :catchall_2
    move-exception v0

    .line 345
    :try_start_5
    invoke-virtual {v14}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 348
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 349
    :goto_8
    invoke-virtual {v3, v4}, Lns9;->c(Lds4;)V

    .line 352
    throw v0

    .line 353
    :cond_b
    move-object/from16 v20, v3

    .line 355
    move/from16 v21, v4

    .line 357
    move-object/from16 v22, v8

    .line 359
    const/4 v3, 0x1

    .line 360
    goto :goto_b

    .line 361
    :catchall_3
    move-exception v0

    .line 362
    move-object/from16 v22, v8

    .line 364
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 367
    throw v0

    .line 368
    :cond_c
    move-object/from16 v20, v3

    .line 370
    move/from16 v21, v4

    .line 372
    move-object/from16 v22, v8

    .line 374
    goto :goto_a

    .line 375
    :goto_9
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 378
    invoke-virtual {v14}, Ltc9;->d()V

    .line 381
    throw v0

    .line 382
    :goto_a
    const/4 v3, 0x0

    .line 383
    :goto_b
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 386
    move-result-object v4

    .line 387
    move v15, v3

    .line 388
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_18

    .line 394
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Lfj7;

    .line 400
    iget-object v8, v3, Lfj7;->b:Lo9b;

    .line 402
    iget-object v9, v3, Lfj7;->a:Ljava/util/UUID;

    .line 404
    if-eqz v10, :cond_f

    .line 406
    if-nez v16, :cond_f

    .line 408
    if-eqz v18, :cond_d

    .line 410
    const/4 v11, 0x4

    .line 411
    iput v11, v8, Lo9b;->b:I

    .line 413
    const/4 v12, 0x6

    .line 414
    goto :goto_d

    .line 415
    :cond_d
    const/4 v11, 0x4

    .line 416
    if-eqz v17, :cond_e

    .line 418
    const/4 v12, 0x6

    .line 419
    iput v12, v8, Lo9b;->b:I

    .line 421
    goto :goto_d

    .line 422
    :cond_e
    const/4 v12, 0x6

    .line 423
    const/4 v13, 0x5

    .line 424
    iput v13, v8, Lo9b;->b:I

    .line 426
    goto :goto_d

    .line 427
    :cond_f
    const/4 v11, 0x4

    .line 428
    const/4 v12, 0x6

    .line 429
    iput-wide v6, v8, Lo9b;->n:J

    .line 431
    :goto_d
    iget v13, v8, Lo9b;->b:I

    .line 433
    const/4 v14, 0x1

    .line 434
    if-ne v13, v14, :cond_10

    .line 436
    const/4 v15, 0x1

    .line 437
    :cond_10
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->t()Lq9b;

    .line 440
    move-result-object v13

    .line 441
    iget-object v14, v2, Le9b;->e:Ljava/util/List;

    .line 443
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    iget-object v14, v8, Lo9b;->e:Lld2;

    .line 448
    const-string v11, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    .line 450
    invoke-virtual {v14, v11}, Lld2;->b(Ljava/lang/String;)Z

    .line 453
    move-result v19

    .line 454
    const-string v12, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    .line 456
    invoke-virtual {v14, v12}, Lld2;->b(Ljava/lang/String;)Z

    .line 459
    move-result v12

    .line 460
    move-object/from16 v23, v2

    .line 462
    const-string v2, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    .line 464
    invoke-virtual {v14, v2}, Lld2;->b(Ljava/lang/String;)Z

    .line 467
    move-result v2

    .line 468
    if-nez v19, :cond_14

    .line 470
    if-eqz v12, :cond_14

    .line 472
    if-eqz v2, :cond_14

    .line 474
    iget-object v2, v8, Lo9b;->c:Ljava/lang/String;

    .line 476
    new-instance v12, Lkd2;

    .line 478
    move-object/from16 v19, v4

    .line 480
    const/4 v4, 0x0

    .line 481
    invoke-direct {v12, v4}, Lkd2;-><init>(I)V

    .line 484
    iget-object v14, v14, Lld2;->a:Ljava/util/HashMap;

    .line 486
    invoke-virtual {v12, v14}, Lkd2;->c(Ljava/util/HashMap;)V

    .line 489
    iget-object v12, v12, Lkd2;->a:Ljava/util/LinkedHashMap;

    .line 491
    invoke-interface {v12, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    new-instance v2, Lld2;

    .line 496
    invoke-direct {v2, v12}, Lld2;-><init>(Ljava/util/LinkedHashMap;)V

    .line 499
    invoke-static {v2}, Lcv1;->r0(Lld2;)[B

    .line 502
    iget-object v11, v8, Lo9b;->a:Ljava/lang/String;

    .line 504
    iget v12, v8, Lo9b;->b:I

    .line 506
    iget-object v14, v8, Lo9b;->d:Ljava/lang/String;

    .line 508
    iget-object v4, v8, Lo9b;->f:Lld2;

    .line 510
    move-wide/from16 v57, v6

    .line 512
    iget-wide v6, v8, Lo9b;->g:J

    .line 514
    move-wide/from16 v31, v6

    .line 516
    iget-wide v6, v8, Lo9b;->h:J

    .line 518
    move-wide/from16 v33, v6

    .line 520
    iget-wide v6, v8, Lo9b;->i:J

    .line 522
    move-object/from16 v29, v2

    .line 524
    iget-object v2, v8, Lo9b;->j:Ltu1;

    .line 526
    move-object/from16 v37, v2

    .line 528
    iget v2, v8, Lo9b;->k:I

    .line 530
    move/from16 v38, v2

    .line 532
    iget v2, v8, Lo9b;->l:I

    .line 534
    move-wide/from16 v35, v6

    .line 536
    iget-wide v6, v8, Lo9b;->m:J

    .line 538
    move-wide/from16 v40, v6

    .line 540
    iget-wide v6, v8, Lo9b;->n:J

    .line 542
    move-wide/from16 v42, v6

    .line 544
    iget-wide v6, v8, Lo9b;->o:J

    .line 546
    move-wide/from16 v44, v6

    .line 548
    iget-wide v6, v8, Lo9b;->p:J

    .line 550
    move/from16 v39, v2

    .line 552
    iget-boolean v2, v8, Lo9b;->q:Z

    .line 554
    move/from16 v48, v2

    .line 556
    iget v2, v8, Lo9b;->r:I

    .line 558
    move/from16 v49, v2

    .line 560
    iget v2, v8, Lo9b;->s:I

    .line 562
    move/from16 v50, v2

    .line 564
    iget v2, v8, Lo9b;->t:I

    .line 566
    move-wide/from16 v46, v6

    .line 568
    iget-wide v6, v8, Lo9b;->u:J

    .line 570
    move/from16 v51, v2

    .line 572
    iget v2, v8, Lo9b;->v:I

    .line 574
    move/from16 v54, v2

    .line 576
    iget v2, v8, Lo9b;->w:I

    .line 578
    iget-object v8, v8, Lo9b;->x:Ljava/lang/String;

    .line 580
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    const/16 v24, 0x0

    .line 585
    if-eqz v12, :cond_13

    .line 587
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    if-eqz v39, :cond_12

    .line 598
    if-eqz v49, :cond_11

    .line 600
    new-instance v24, Lo9b;

    .line 602
    const-string v27, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    .line 604
    move/from16 v55, v2

    .line 606
    move-object/from16 v30, v4

    .line 608
    move-wide/from16 v52, v6

    .line 610
    move-object/from16 v56, v8

    .line 612
    move-object/from16 v25, v11

    .line 614
    move/from16 v26, v12

    .line 616
    move-object/from16 v28, v14

    .line 618
    invoke-direct/range {v24 .. v56}, Lo9b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lld2;Lld2;JJJLtu1;IIJJJJZIIIJIILjava/lang/String;)V

    .line 621
    move-object/from16 v8, v24

    .line 623
    goto :goto_e

    .line 624
    :cond_11
    throw v24

    .line 625
    :cond_12
    throw v24

    .line 626
    :cond_13
    throw v24

    .line 627
    :cond_14
    move-object/from16 v19, v4

    .line 629
    move-wide/from16 v57, v6

    .line 631
    :goto_e
    iget-object v2, v13, Lq9b;->a:Ljava/lang/Object;

    .line 633
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 635
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 638
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 641
    :try_start_6
    iget-object v4, v13, Lq9b;->b:Ljava/lang/Object;

    .line 643
    check-cast v4, Lzi2;

    .line 645
    invoke-virtual {v4, v8}, Lzi2;->e(Ljava/lang/Object;)V

    .line 648
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 651
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 654
    if-eqz v10, :cond_15

    .line 656
    array-length v2, v1

    .line 657
    const/4 v12, 0x0

    .line 658
    :goto_f
    if-ge v12, v2, :cond_15

    .line 660
    aget-object v4, v1, v12

    .line 662
    new-instance v6, Lyi2;

    .line 664
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 667
    move-result-object v7

    .line 668
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    invoke-direct {v6, v7, v4}, Lyi2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->f()Laj2;

    .line 677
    move-result-object v4

    .line 678
    iget-object v7, v4, Laj2;->f:Ljava/lang/Object;

    .line 680
    check-cast v7, Landroidx/work/impl/WorkDatabase_Impl;

    .line 682
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 685
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 688
    :try_start_7
    iget-object v4, v4, Laj2;->i:Ljava/lang/Object;

    .line 690
    check-cast v4, Lzi2;

    .line 692
    invoke-virtual {v4, v6}, Lzi2;->e(Ljava/lang/Object;)V

    .line 695
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 698
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 701
    add-int/lit8 v12, v12, 0x1

    .line 703
    goto :goto_f

    .line 704
    :catchall_4
    move-exception v0

    .line 705
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 708
    throw v0

    .line 709
    :cond_15
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->u()Ls9b;

    .line 712
    move-result-object v2

    .line 713
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 716
    move-result-object v4

    .line 717
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    iget-object v3, v3, Lfj7;->c:Ljava/util/Set;

    .line 722
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    check-cast v3, Ljava/lang/Iterable;

    .line 730
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 733
    move-result-object v3

    .line 734
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    move-result v6

    .line 738
    if-eqz v6, :cond_16

    .line 740
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    move-result-object v6

    .line 744
    check-cast v6, Ljava/lang/String;

    .line 746
    new-instance v7, Lr9b;

    .line 748
    invoke-direct {v7, v6, v4}, Lr9b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    iget-object v6, v2, Ls9b;->f:Ljava/lang/Object;

    .line 753
    check-cast v6, Landroidx/work/impl/WorkDatabase_Impl;

    .line 755
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 758
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 761
    :try_start_8
    iget-object v8, v2, Ls9b;->i:Ljava/lang/Object;

    .line 763
    check-cast v8, Lzi2;

    .line 765
    invoke-virtual {v8, v7}, Lzi2;->e(Ljava/lang/Object;)V

    .line 768
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 771
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 774
    goto :goto_10

    .line 775
    :catchall_5
    move-exception v0

    .line 776
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 779
    throw v0

    .line 780
    :cond_16
    if-nez v21, :cond_17

    .line 782
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->r()Lj9b;

    .line 785
    move-result-object v2

    .line 786
    new-instance v3, Li9b;

    .line 788
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 791
    move-result-object v4

    .line 792
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    invoke-direct {v3, v5, v4}, Li9b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    iget-object v4, v2, Lj9b;->i:Ljava/lang/Object;

    .line 800
    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    .line 802
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 805
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 808
    :try_start_9
    iget-object v2, v2, Lj9b;->j:Ljava/lang/Object;

    .line 810
    check-cast v2, Lzi2;

    .line 812
    invoke-virtual {v2, v3}, Lzi2;->e(Ljava/lang/Object;)V

    .line 815
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 818
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 821
    goto :goto_11

    .line 822
    :catchall_6
    move-exception v0

    .line 823
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 826
    throw v0

    .line 827
    :cond_17
    :goto_11
    move-object/from16 v4, v19

    .line 829
    move-object/from16 v2, v23

    .line 831
    move-wide/from16 v6, v57

    .line 833
    goto/16 :goto_c

    .line 835
    :catchall_7
    move-exception v0

    .line 836
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 839
    throw v0

    .line 840
    :cond_18
    move v4, v15

    .line 841
    goto/16 :goto_3

    .line 843
    :goto_12
    iput-boolean v15, v0, Ly8b;->f:Z

    .line 845
    return v4
.end method
