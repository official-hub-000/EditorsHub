.class public final Lq64;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Ljava/io/File;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 24

    .line 1
    move-object/from16 v0, p2

    .line 3
    const-string v1, "rotation-degrees"

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 14
    move-result v2

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    move-result v3

    .line 19
    if-ne v2, v3, :cond_14

    .line 21
    const/high16 v2, 0x100000

    .line 23
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    .line 29
    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 32
    const/4 v10, 0x0

    .line 33
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->delete()Z

    .line 36
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    .line 40
    const/4 v4, -0x1

    .line 41
    move v12, v10

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    :goto_0
    :try_start_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_c

    .line 50
    add-int/lit8 v14, v12, 0x1

    .line 52
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Ljava/io/File;

    .line 58
    new-instance v15, Landroid/media/MediaExtractor;

    .line 60
    invoke-direct {v15}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 63
    :try_start_2
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v15, v7}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 73
    move-result v7

    .line 74
    invoke-static {v10, v7}, Ldm8;->e0(II)Lyj5;

    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object v7

    .line 82
    :cond_0
    move-object v8, v7

    .line 83
    check-cast v8, Lxj5;

    .line 85
    iget-boolean v8, v8, Lxj5;->j:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 87
    if-eqz v8, :cond_1

    .line 89
    :try_start_3
    move-object v8, v7

    .line 90
    check-cast v8, Lxj5;

    .line 92
    invoke-virtual {v8}, Lxj5;->next()Ljava/lang/Object;

    .line 95
    move-result-object v8

    .line 96
    move-object/from16 v16, v8

    .line 98
    check-cast v16, Ljava/lang/Number;

    .line 100
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 103
    move-result v9

    .line 104
    invoke-virtual {v15, v9}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 107
    move-result-object v9

    .line 108
    const-string v13, "mime"

    .line 110
    invoke-virtual {v9, v13}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v9

    .line 114
    if-eqz v9, :cond_0

    .line 116
    const-string v13, "video/"

    .line 118
    invoke-static {v9, v13, v10}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 121
    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    const/4 v13, 0x1

    .line 123
    if-ne v9, v13, :cond_0

    .line 125
    goto :goto_1

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    move-object v9, v5

    .line 128
    move/from16 v21, v10

    .line 130
    goto/16 :goto_e

    .line 132
    :cond_1
    const/4 v8, 0x0

    .line 133
    :goto_1
    :try_start_4
    check-cast v8, Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 135
    const-string v9, "o trecho "

    .line 137
    if-eqz v8, :cond_b

    .line 139
    :try_start_5
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 142
    move-result v7

    .line 143
    invoke-virtual {v15, v7}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 146
    invoke-virtual {v15, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 153
    if-nez v6, :cond_3

    .line 155
    :try_start_6
    new-instance v4, Landroid/media/MediaMuxer;

    .line 157
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 160
    move-result-object v6

    .line 161
    invoke-direct {v4, v6, v10}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 164
    invoke-virtual {v7, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_2

    .line 170
    invoke-virtual {v7, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 173
    move-result v6

    .line 174
    invoke-virtual {v4, v6}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 177
    :cond_2
    invoke-virtual {v4, v7}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 180
    move-result v6

    .line 181
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->start()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 184
    move-object v5, v4

    .line 185
    move v13, v6

    .line 186
    move-object/from16 v16, v7

    .line 188
    goto :goto_2

    .line 189
    :cond_3
    :try_start_7
    invoke-static {v6, v7}, Lq64;->b(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)Z

    .line 192
    move-result v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 193
    if-eqz v7, :cond_a

    .line 195
    move v13, v4

    .line 196
    move-object/from16 v16, v6

    .line 198
    :goto_2
    :try_start_8
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Ls64;

    .line 204
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 207
    move-result v6

    .line 208
    const/4 v7, 0x1

    .line 209
    sub-int/2addr v6, v7

    .line 210
    if-ne v12, v6, :cond_4

    .line 212
    const-wide v6, 0x7fffffffffffffffL

    .line 217
    move-object/from16 v18, v11

    .line 219
    :goto_3
    move-wide v10, v6

    .line 220
    goto :goto_4

    .line 221
    :cond_4
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Ls64;

    .line 227
    iget-wide v6, v6, Ls64;->e:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 229
    move-object/from16 v18, v11

    .line 231
    :try_start_9
    iget-wide v10, v4, Ls64;->e:J

    .line 233
    sub-long/2addr v6, v10

    .line 234
    goto :goto_3

    .line 235
    :goto_4
    const-wide/high16 v6, -0x8000000000000000L

    .line 237
    :goto_5
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 240
    move-result-wide v19

    .line 241
    const-wide/16 v21, 0x0

    .line 243
    cmp-long v8, v19, v21

    .line 245
    if-ltz v8, :cond_8

    .line 247
    cmp-long v6, v19, v6

    .line 249
    if-lez v6, :cond_9

    .line 251
    cmp-long v6, v19, v10

    .line 253
    if-gez v6, :cond_8

    .line 255
    :goto_6
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 258
    move-object v7, v5

    .line 259
    const/4 v6, 0x0

    .line 260
    :try_start_a
    invoke-virtual {v15, v2, v6}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 263
    move-result v5
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 264
    if-ltz v5, :cond_6

    .line 266
    :try_start_b
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 269
    move-result v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 270
    const/16 v17, 0x1

    .line 272
    and-int/lit8 v8, v8, 0x1

    .line 274
    if-eqz v8, :cond_5

    .line 276
    move/from16 v8, v17

    .line 278
    :goto_7
    move-object/from16 p1, v7

    .line 280
    goto :goto_8

    .line 281
    :cond_5
    move v8, v6

    .line 282
    goto :goto_7

    .line 283
    :goto_8
    :try_start_c
    iget-wide v6, v4, Ls64;->e:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 285
    add-long v6, v19, v6

    .line 287
    move-object/from16 v22, v4

    .line 289
    const/4 v4, 0x0

    .line 290
    move-object/from16 v23, p1

    .line 292
    const/16 v21, 0x0

    .line 294
    :try_start_d
    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 297
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 300
    move-object/from16 v7, v23

    .line 302
    :try_start_e
    invoke-virtual {v7, v13, v2, v3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 305
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->advance()Z

    .line 308
    move-object v5, v7

    .line 309
    move-wide/from16 v6, v19

    .line 311
    move-object/from16 v4, v22

    .line 313
    goto :goto_5

    .line 314
    :catchall_1
    move-exception v0

    .line 315
    :goto_9
    move-object v9, v7

    .line 316
    goto/16 :goto_e

    .line 318
    :catchall_2
    move-exception v0

    .line 319
    move-object/from16 v7, v23

    .line 321
    goto :goto_9

    .line 322
    :catchall_3
    move-exception v0

    .line 323
    move-object/from16 v7, p1

    .line 325
    :goto_a
    const/16 v21, 0x0

    .line 327
    goto :goto_9

    .line 328
    :catchall_4
    move-exception v0

    .line 329
    move/from16 v21, v6

    .line 331
    goto :goto_9

    .line 332
    :cond_6
    move/from16 v21, v6

    .line 334
    goto :goto_b

    .line 335
    :catch_0
    move-object/from16 v22, v4

    .line 337
    move/from16 v21, v6

    .line 339
    const/16 v17, 0x1

    .line 341
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 344
    move-result v4

    .line 345
    const/high16 v5, 0x4000000

    .line 347
    if-ge v4, v5, :cond_7

    .line 349
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 352
    move-result v2

    .line 353
    mul-int/lit8 v2, v2, 0x2

    .line 355
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 358
    move-result-object v2

    .line 359
    move-object v5, v7

    .line 360
    move-object/from16 v4, v22

    .line 362
    goto :goto_6

    .line 363
    :cond_7
    const-string v0, "pacote grande demais"

    .line 365
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 367
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 370
    throw v1

    .line 371
    :catchall_5
    move-exception v0

    .line 372
    move-object v7, v5

    .line 373
    goto :goto_a

    .line 374
    :cond_8
    move-object v7, v5

    .line 375
    const/16 v21, 0x0

    .line 377
    goto :goto_b

    .line 378
    :cond_9
    move-object v7, v5

    .line 379
    const/16 v21, 0x0

    .line 381
    new-instance v0, Ljava/lang/StringBuilder;

    .line 383
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    const-string v1, " tem quadro B (carimbos fora de ordem)"

    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    move-result-object v0

    .line 401
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 406
    move-result-object v0

    .line 407
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 410
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 411
    :goto_b
    :try_start_f
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->release()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 414
    move-object v5, v7

    .line 415
    move v4, v13

    .line 416
    move v12, v14

    .line 417
    move-object/from16 v6, v16

    .line 419
    move-object/from16 v11, v18

    .line 421
    move/from16 v10, v21

    .line 423
    goto/16 :goto_0

    .line 425
    :catchall_6
    move-exception v0

    .line 426
    move-object v9, v7

    .line 427
    :goto_c
    move/from16 v10, v21

    .line 429
    goto/16 :goto_12

    .line 431
    :catchall_7
    move-exception v0

    .line 432
    move-object v7, v5

    .line 433
    move/from16 v21, v10

    .line 435
    goto :goto_9

    .line 436
    :cond_a
    move/from16 v21, v10

    .line 438
    :try_start_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 440
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    const-string v1, " saiu com outra configura\u00e7\u00e3o do codificador"

    .line 451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    move-result-object v0

    .line 458
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 463
    move-result-object v0

    .line 464
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 467
    throw v1

    .line 468
    :catchall_8
    move-exception v0

    .line 469
    :goto_d
    move-object v9, v5

    .line 470
    goto :goto_e

    .line 471
    :catchall_9
    move-exception v0

    .line 472
    move/from16 v21, v10

    .line 474
    goto :goto_d

    .line 475
    :cond_b
    move/from16 v21, v10

    .line 477
    new-instance v0, Ljava/lang/StringBuilder;

    .line 479
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    const-string v1, " n\u00e3o tem v\u00eddeo"

    .line 490
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    move-result-object v0

    .line 497
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 502
    move-result-object v0

    .line 503
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 506
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 507
    :goto_e
    :try_start_11
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->release()V

    .line 510
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 511
    :catchall_a
    move-exception v0

    .line 512
    goto :goto_c

    .line 513
    :catchall_b
    move-exception v0

    .line 514
    move/from16 v21, v10

    .line 516
    :goto_f
    move-object v9, v5

    .line 517
    goto :goto_12

    .line 518
    :cond_c
    move/from16 v21, v10

    .line 520
    const/16 v17, 0x1

    .line 522
    if-eqz v5, :cond_d

    .line 524
    :try_start_12
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->stop()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 527
    goto :goto_10

    .line 528
    :catchall_c
    move-exception v0

    .line 529
    move-object v9, v5

    .line 530
    goto :goto_c

    .line 531
    :cond_d
    :goto_10
    if-eqz v5, :cond_e

    .line 533
    move/from16 v10, v17

    .line 535
    goto :goto_11

    .line 536
    :cond_e
    move/from16 v10, v21

    .line 538
    :goto_11
    if-eqz v10, :cond_11

    .line 540
    if-eqz v5, :cond_f

    .line 542
    :try_start_13
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->release()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 545
    :catchall_d
    :cond_f
    if-nez v10, :cond_10

    .line 547
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->delete()Z

    .line 550
    :cond_10
    return-void

    .line 551
    :cond_11
    :try_start_14
    const-string v0, "nenhum trecho"

    .line 553
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 555
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 558
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    .line 559
    :catchall_e
    move-exception v0

    .line 560
    goto :goto_f

    .line 561
    :catchall_f
    move-exception v0

    .line 562
    move/from16 v21, v10

    .line 564
    const/4 v9, 0x0

    .line 565
    :goto_12
    if-eqz v9, :cond_12

    .line 567
    :try_start_15
    invoke-virtual {v9}, Landroid/media/MediaMuxer;->release()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    .line 570
    :catchall_10
    :cond_12
    if-nez v10, :cond_13

    .line 572
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->delete()Z

    .line 575
    :cond_13
    throw v0

    .line 576
    :cond_14
    const-string v0, "Failed requirement."

    .line 578
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 581
    return-void
.end method

.method public static b(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)Z
    .locals 7

    .line 1
    const-string v0, "mime"

    .line 3
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 18
    goto/16 :goto_3

    .line 20
    :cond_0
    const-string v0, "width"

    .line 22
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 25
    move-result v2

    .line 26
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 29
    move-result v0

    .line 30
    if-eq v2, v0, :cond_1

    .line 32
    goto/16 :goto_3

    .line 34
    :cond_1
    const-string v0, "height"

    .line 36
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 39
    move-result v2

    .line 40
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 43
    move-result v0

    .line 44
    if-eq v2, v0, :cond_2

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    const-string v0, "csd-1"

    .line 49
    const-string v2, "csd-2"

    .line 51
    const-string v3, "csd-0"

    .line 53
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object v0

    .line 65
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x1

    .line 70
    if-eqz v2, :cond_9

    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 78
    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 81
    move-result v4

    .line 82
    const/4 v5, 0x0

    .line 83
    if-eqz v4, :cond_4

    .line 85
    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 88
    move-result-object v4

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    move-object v4, v5

    .line 91
    :goto_0
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_5

    .line 97
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 100
    move-result-object v5

    .line 101
    :cond_5
    if-nez v4, :cond_6

    .line 103
    move v2, v3

    .line 104
    goto :goto_1

    .line 105
    :cond_6
    move v2, v1

    .line 106
    :goto_1
    if-nez v5, :cond_7

    .line 108
    goto :goto_2

    .line 109
    :cond_7
    move v3, v1

    .line 110
    :goto_2
    if-eq v2, v3, :cond_8

    .line 112
    goto :goto_3

    .line 113
    :cond_8
    if-eqz v4, :cond_3

    .line 115
    if-eqz v5, :cond_3

    .line 117
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 124
    move-result-object v3

    .line 125
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_3

    .line 131
    :goto_3
    return v1

    .line 132
    :cond_9
    return v3
.end method
