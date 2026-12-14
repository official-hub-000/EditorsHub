.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final c()Lfk6;
    .locals 85

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Lhk6;->a:Landroid/content/Context;

    .line 5
    invoke-static {v0}, Le9b;->a(Landroid/content/Context;)Le9b;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v1, v0, Le9b;->c:Landroidx/work/impl/WorkDatabase;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->t()Lq9b;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->r()Lj9b;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->u()Ls9b;

    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->p()Lm4a;

    .line 32
    move-result-object v1

    .line 33
    iget-object v0, v0, Le9b;->b:Lvs1;

    .line 35
    iget-object v0, v0, Lvs1;->d:Lnh8;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    move-result-wide v5

    .line 44
    const-wide/32 v7, 0x5265c00

    .line 47
    sub-long/2addr v5, v7

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    const/4 v0, 0x1

    .line 52
    const-string v7, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    .line 54
    invoke-static {v0, v7}, Ltc9;->c(ILjava/lang/String;)Ltc9;

    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7, v0, v5, v6}, Ltc9;->D(IJ)V

    .line 61
    iget-object v5, v2, Lq9b;->a:Ljava/lang/Object;

    .line 63
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 65
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 68
    invoke-virtual {v5, v7}, Landroidx/work/impl/WorkDatabase;->m(Lw2a;)Landroid/database/Cursor;

    .line 71
    move-result-object v5

    .line 72
    :try_start_0
    const-string v6, "id"

    .line 74
    invoke-static {v5, v6}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 77
    move-result v6

    .line 78
    const-string v8, "state"

    .line 80
    invoke-static {v5, v8}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 83
    move-result v8

    .line 84
    const-string/jumbo v9, "worker_class_name"

    .line 86
    invoke-static {v5, v9}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 89
    move-result v9

    .line 90
    const-string v10, "input_merger_class_name"

    .line 92
    invoke-static {v5, v10}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 95
    move-result v10

    .line 96
    const-string v11, "input"

    .line 98
    invoke-static {v5, v11}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 101
    move-result v11

    .line 102
    const-string v12, "output"

    .line 104
    invoke-static {v5, v12}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 107
    move-result v12

    .line 108
    const-string v13, "initial_delay"

    .line 110
    invoke-static {v5, v13}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 113
    move-result v13

    .line 114
    const-string v14, "interval_duration"

    .line 116
    invoke-static {v5, v14}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 119
    move-result v14

    .line 120
    const-string v15, "flex_duration"

    .line 122
    invoke-static {v5, v15}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 125
    move-result v15

    .line 126
    const-string v0, "run_attempt_count"

    .line 128
    invoke-static {v5, v0}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 131
    move-result v0

    .line 132
    move-object/from16 v16, v2

    .line 134
    const-string v2, "backoff_policy"

    .line 136
    invoke-static {v5, v2}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 139
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 140
    move-object/from16 v17, v7

    .line 142
    :try_start_1
    const-string v7, "backoff_delay_duration"

    .line 144
    invoke-static {v5, v7}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 147
    move-result v7

    .line 148
    move-object/from16 v18, v1

    .line 150
    const-string v1, "last_enqueue_time"

    .line 152
    invoke-static {v5, v1}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 155
    move-result v1

    .line 156
    move-object/from16 v19, v3

    .line 158
    const-string v3, "minimum_retention_duration"

    .line 160
    invoke-static {v5, v3}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 163
    move-result v3

    .line 164
    move-object/from16 v20, v4

    .line 166
    const-string v4, "schedule_requested_at"

    .line 168
    invoke-static {v5, v4}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 171
    move-result v4

    .line 172
    move/from16 v21, v4

    .line 174
    const-string v4, "run_in_foreground"

    .line 176
    invoke-static {v5, v4}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 179
    move-result v4

    .line 180
    move/from16 v22, v4

    .line 182
    const-string v4, "out_of_quota_policy"

    .line 184
    invoke-static {v5, v4}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 187
    move-result v4

    .line 188
    move/from16 v23, v4

    .line 190
    const-string v4, "period_count"

    .line 192
    invoke-static {v5, v4}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 195
    move-result v4

    .line 196
    move/from16 v24, v4

    .line 198
    const-string v4, "generation"

    .line 200
    invoke-static {v5, v4}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 203
    move-result v4

    .line 204
    move/from16 v25, v4

    .line 206
    const-string v4, "next_schedule_time_override"

    .line 208
    invoke-static {v5, v4}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 211
    move-result v4

    .line 212
    move/from16 v26, v4

    .line 214
    const-string v4, "next_schedule_time_override_generation"

    .line 216
    invoke-static {v5, v4}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 219
    move-result v4

    .line 220
    move/from16 v27, v4

    .line 222
    const-string v4, "stop_reason"

    .line 224
    invoke-static {v5, v4}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 227
    move-result v4

    .line 228
    move/from16 v28, v4

    .line 230
    const-string v4, "trace_tag"

    .line 232
    invoke-static {v5, v4}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 235
    move-result v4

    .line 236
    move/from16 v29, v4

    .line 238
    const-string v4, "required_network_type"

    .line 240
    invoke-static {v5, v4}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 243
    move-result v4

    .line 244
    move/from16 v30, v4

    .line 246
    const-string v4, "required_network_request"

    .line 248
    invoke-static {v5, v4}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 251
    move-result v4

    .line 252
    move/from16 v31, v4

    .line 254
    const-string v4, "requires_charging"

    .line 256
    invoke-static {v5, v4}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 259
    move-result v4

    .line 260
    move/from16 v32, v4

    .line 262
    const-string v4, "requires_device_idle"

    .line 264
    invoke-static {v5, v4}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 267
    move-result v4

    .line 268
    move/from16 v33, v4

    .line 270
    const-string v4, "requires_battery_not_low"

    .line 272
    invoke-static {v5, v4}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 275
    move-result v4

    .line 276
    move/from16 v34, v4

    .line 278
    const-string v4, "requires_storage_not_low"

    .line 280
    invoke-static {v5, v4}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 283
    move-result v4

    .line 284
    move/from16 v35, v4

    .line 286
    const-string v4, "trigger_content_update_delay"

    .line 288
    invoke-static {v5, v4}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 291
    move-result v4

    .line 292
    move/from16 v36, v4

    .line 294
    const-string v4, "trigger_max_content_delay"

    .line 296
    invoke-static {v5, v4}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 299
    move-result v4

    .line 300
    move/from16 v37, v4

    .line 302
    const-string v4, "content_uri_triggers"

    .line 304
    invoke-static {v5, v4}, Lls1;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 307
    move-result v4

    .line 308
    move/from16 v38, v4

    .line 310
    new-instance v4, Ljava/util/ArrayList;

    .line 312
    move/from16 v39, v3

    .line 314
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 317
    move-result v3

    .line 318
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 321
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_6

    .line 327
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 330
    move-result-object v41

    .line 331
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 334
    move-result v3

    .line 335
    invoke-static {v3}, Lhr8;->z(I)I

    .line 338
    move-result v42

    .line 339
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 342
    move-result-object v43

    .line 343
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 346
    move-result-object v44

    .line 347
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 350
    move-result-object v3

    .line 351
    invoke-static {v3}, Lld2;->a([B)Lld2;

    .line 354
    move-result-object v45

    .line 355
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 358
    move-result-object v3

    .line 359
    invoke-static {v3}, Lld2;->a([B)Lld2;

    .line 362
    move-result-object v46

    .line 363
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 366
    move-result-wide v47

    .line 367
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 370
    move-result-wide v49

    .line 371
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 374
    move-result-wide v51

    .line 375
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 378
    move-result v54

    .line 379
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 382
    move-result v3

    .line 383
    invoke-static {v3}, Lhr8;->w(I)I

    .line 386
    move-result v55

    .line 387
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 390
    move-result-wide v56

    .line 391
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 394
    move-result-wide v58

    .line 395
    move/from16 v3, v39

    .line 397
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 400
    move-result-wide v60

    .line 401
    move/from16 v39, v0

    .line 403
    move/from16 v0, v21

    .line 405
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 408
    move-result-wide v62

    .line 409
    move/from16 v21, v0

    .line 411
    move/from16 v0, v22

    .line 413
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 416
    move-result v22

    .line 417
    const/16 v40, 0x0

    .line 419
    if-eqz v22, :cond_0

    .line 421
    const/16 v64, 0x1

    .line 423
    :goto_1
    move/from16 v22, v0

    .line 425
    move/from16 v0, v23

    .line 427
    goto :goto_2

    .line 428
    :cond_0
    move/from16 v64, v40

    .line 430
    goto :goto_1

    .line 431
    :goto_2
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 434
    move-result v23

    .line 435
    invoke-static/range {v23 .. v23}, Lhr8;->y(I)I

    .line 438
    move-result v65

    .line 439
    move/from16 v23, v0

    .line 441
    move/from16 v0, v24

    .line 443
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 446
    move-result v66

    .line 447
    move/from16 v24, v0

    .line 449
    move/from16 v0, v25

    .line 451
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 454
    move-result v67

    .line 455
    move/from16 v25, v0

    .line 457
    move/from16 v0, v26

    .line 459
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 462
    move-result-wide v68

    .line 463
    move/from16 v26, v0

    .line 465
    move/from16 v0, v27

    .line 467
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 470
    move-result v70

    .line 471
    move/from16 v27, v0

    .line 473
    move/from16 v0, v28

    .line 475
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 478
    move-result v71

    .line 479
    move/from16 v28, v0

    .line 481
    move/from16 v0, v29

    .line 483
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 486
    move-result v29

    .line 487
    if-eqz v29, :cond_1

    .line 489
    const/16 v29, 0x0

    .line 491
    :goto_3
    move-object/from16 v72, v29

    .line 493
    move/from16 v29, v0

    .line 495
    move/from16 v0, v30

    .line 497
    goto :goto_4

    .line 498
    :cond_1
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 501
    move-result-object v29

    .line 502
    goto :goto_3

    .line 503
    :goto_4
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 506
    move-result v30

    .line 507
    invoke-static/range {v30 .. v30}, Lhr8;->x(I)I

    .line 510
    move-result v75

    .line 511
    move/from16 v30, v0

    .line 513
    move/from16 v0, v31

    .line 515
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 518
    move-result-object v31

    .line 519
    invoke-static/range {v31 .. v31}, Lhr8;->J([B)Lk97;

    .line 522
    move-result-object v74

    .line 523
    move/from16 v31, v0

    .line 525
    move/from16 v0, v32

    .line 527
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 530
    move-result v32

    .line 531
    if-eqz v32, :cond_2

    .line 533
    const/16 v76, 0x1

    .line 535
    :goto_5
    move/from16 v32, v0

    .line 537
    move/from16 v0, v33

    .line 539
    goto :goto_6

    .line 540
    :cond_2
    move/from16 v76, v40

    .line 542
    goto :goto_5

    .line 543
    :goto_6
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 546
    move-result v33

    .line 547
    if-eqz v33, :cond_3

    .line 549
    const/16 v77, 0x1

    .line 551
    :goto_7
    move/from16 v33, v0

    .line 553
    move/from16 v0, v34

    .line 555
    goto :goto_8

    .line 556
    :cond_3
    move/from16 v77, v40

    .line 558
    goto :goto_7

    .line 559
    :goto_8
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 562
    move-result v34

    .line 563
    if-eqz v34, :cond_4

    .line 565
    const/16 v78, 0x1

    .line 567
    :goto_9
    move/from16 v34, v0

    .line 569
    move/from16 v0, v35

    .line 571
    goto :goto_a

    .line 572
    :cond_4
    move/from16 v78, v40

    .line 574
    goto :goto_9

    .line 575
    :goto_a
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 578
    move-result v35

    .line 579
    if-eqz v35, :cond_5

    .line 581
    const/16 v79, 0x1

    .line 583
    :goto_b
    move/from16 v35, v0

    .line 585
    move/from16 v0, v36

    .line 587
    goto :goto_c

    .line 588
    :cond_5
    move/from16 v79, v40

    .line 590
    goto :goto_b

    .line 591
    :goto_c
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 594
    move-result-wide v80

    .line 595
    move/from16 v36, v0

    .line 597
    move/from16 v0, v37

    .line 599
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 602
    move-result-wide v82

    .line 603
    move/from16 v37, v0

    .line 605
    move/from16 v0, v38

    .line 607
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 610
    move-result-object v38

    .line 611
    invoke-static/range {v38 .. v38}, Lhr8;->f([B)Ljava/util/LinkedHashSet;

    .line 614
    move-result-object v84

    .line 615
    new-instance v53, Ltu1;

    .line 617
    move-object/from16 v73, v53

    .line 619
    invoke-direct/range {v73 .. v84}, Ltu1;-><init>(Lk97;IZZZZJJLjava/util/Set;)V

    .line 622
    move-object/from16 v53, v73

    .line 624
    new-instance v40, Lo9b;

    .line 626
    invoke-direct/range {v40 .. v72}, Lo9b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lld2;Lld2;JJJLtu1;IIJJJJZIIIJIILjava/lang/String;)V

    .line 629
    move/from16 v38, v0

    .line 631
    move-object/from16 v0, v40

    .line 633
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 636
    move/from16 v0, v39

    .line 638
    move/from16 v39, v3

    .line 640
    goto/16 :goto_0

    .line 642
    :catchall_0
    move-exception v0

    .line 643
    goto/16 :goto_e

    .line 645
    :cond_6
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 648
    invoke-virtual/range {v17 .. v17}, Ltc9;->d()V

    .line 651
    invoke-virtual/range {v16 .. v16}, Lq9b;->h()Ljava/util/ArrayList;

    .line 654
    move-result-object v0

    .line 655
    invoke-virtual/range {v16 .. v16}, Lq9b;->d()Ljava/util/ArrayList;

    .line 658
    move-result-object v1

    .line 659
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 662
    move-result v2

    .line 663
    if-nez v2, :cond_7

    .line 665
    invoke-static {}, Lr21;->g()Lr21;

    .line 668
    move-result-object v2

    .line 669
    sget-object v3, Lkm2;->a:Ljava/lang/String;

    .line 671
    const-string v5, "Recently completed work:\n\n"

    .line 673
    invoke-virtual {v2, v3, v5}, Lr21;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    invoke-static {}, Lr21;->g()Lr21;

    .line 679
    move-result-object v2

    .line 680
    move-object/from16 v7, v18

    .line 682
    move-object/from16 v5, v19

    .line 684
    move-object/from16 v6, v20

    .line 686
    invoke-static {v5, v6, v7, v4}, Lkm2;->a(Lj9b;Ls9b;Lm4a;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 689
    move-result-object v4

    .line 690
    invoke-virtual {v2, v3, v4}, Lr21;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    goto :goto_d

    .line 694
    :cond_7
    move-object/from16 v7, v18

    .line 696
    move-object/from16 v5, v19

    .line 698
    move-object/from16 v6, v20

    .line 700
    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 703
    move-result v2

    .line 704
    if-nez v2, :cond_8

    .line 706
    invoke-static {}, Lr21;->g()Lr21;

    .line 709
    move-result-object v2

    .line 710
    sget-object v3, Lkm2;->a:Ljava/lang/String;

    .line 712
    const-string v4, "Running work:\n\n"

    .line 714
    invoke-virtual {v2, v3, v4}, Lr21;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 717
    invoke-static {}, Lr21;->g()Lr21;

    .line 720
    move-result-object v2

    .line 721
    invoke-static {v5, v6, v7, v0}, Lkm2;->a(Lj9b;Ls9b;Lm4a;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v2, v3, v0}, Lr21;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 731
    move-result v0

    .line 732
    if-nez v0, :cond_9

    .line 734
    invoke-static {}, Lr21;->g()Lr21;

    .line 737
    move-result-object v0

    .line 738
    sget-object v2, Lkm2;->a:Ljava/lang/String;

    .line 740
    const-string v3, "Enqueued work:\n\n"

    .line 742
    invoke-virtual {v0, v2, v3}, Lr21;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    invoke-static {}, Lr21;->g()Lr21;

    .line 748
    move-result-object v0

    .line 749
    invoke-static {v5, v6, v7, v1}, Lkm2;->a(Lj9b;Ls9b;Lm4a;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 752
    move-result-object v1

    .line 753
    invoke-virtual {v0, v2, v1}, Lr21;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    :cond_9
    new-instance v0, Lfk6;

    .line 758
    invoke-direct {v0}, Lfk6;-><init>()V

    .line 761
    return-object v0

    .line 762
    :catchall_1
    move-exception v0

    .line 763
    move-object/from16 v17, v7

    .line 765
    :goto_e
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 768
    invoke-virtual/range {v17 .. v17}, Ltc9;->d()V

    .line 771
    throw v0
.end method
