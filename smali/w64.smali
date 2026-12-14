.class public final Lw64;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lq64;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lo2b;

.field public final c:Ll74;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq64;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lw64;->Companion:Lq64;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo2b;Ll74;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lw64;->a:Landroid/content/Context;

    .line 15
    iput-object p2, p0, Lw64;->b:Lo2b;

    .line 17
    iput-object p3, p0, Lw64;->c:Ll74;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/novaeditor/model/Project;Lf2b;Ld2b;Ley2;Lwy1;)Ljava/io/Serializable;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p5

    .line 7
    instance-of v3, v2, Lt64;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lt64;

    .line 14
    iget v4, v3, Lt64;->w:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lt64;->w:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lt64;

    .line 28
    invoke-direct {v3, v0, v2}, Lt64;-><init>(Lw64;Lwy1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lt64;->u:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lt64;->w:I

    .line 35
    iget-object v11, v0, Lw64;->a:Landroid/content/Context;

    .line 37
    const/4 v12, 0x2

    .line 38
    const/4 v13, 0x1

    .line 39
    const/4 v14, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 42
    if-eq v4, v13, :cond_2

    .line 44
    if-ne v4, v12, :cond_1

    .line 46
    iget-object v0, v3, Lt64;->p:Ljava/io/File;

    .line 48
    iget-object v1, v3, Lt64;->o:Ljava/lang/Object;

    .line 50
    check-cast v1, Ljava/io/File;

    .line 52
    iget-object v3, v3, Lt64;->m:Ljava/io/File;

    .line 54
    :try_start_0
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto/16 :goto_b

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_e

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto/16 :goto_f

    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 70
    return-object v14

    .line 71
    :cond_2
    iget v1, v3, Lt64;->t:I

    .line 73
    iget v4, v3, Lt64;->s:I

    .line 75
    iget-wide v5, v3, Lt64;->r:J

    .line 77
    iget-wide v7, v3, Lt64;->q:J

    .line 79
    iget-object v9, v3, Lt64;->o:Ljava/lang/Object;

    .line 81
    check-cast v9, Ljava/util/Iterator;

    .line 83
    iget-object v10, v3, Lt64;->n:Ljava/util/ArrayList;

    .line 85
    iget-object v15, v3, Lt64;->m:Ljava/io/File;

    .line 87
    iget-object v14, v3, Lt64;->l:Ljava/util/List;

    .line 89
    iget-object v12, v3, Lt64;->k:Lss4;

    .line 91
    iget-object v13, v3, Lt64;->j:Ld2b;

    .line 93
    iget-object v0, v3, Lt64;->i:Lf2b;

    .line 95
    move-object/from16 p1, v0

    .line 97
    iget-object v0, v3, Lt64;->f:Lcom/novaeditor/model/Project;

    .line 99
    :try_start_1
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 102
    check-cast v2, Lk99;

    .line 104
    iget-object v2, v2, Lk99;->f:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    move-wide/from16 v19, v5

    .line 108
    move-object v6, v10

    .line 109
    move-object/from16 v18, v11

    .line 111
    move v5, v1

    .line 112
    move-object v10, v3

    .line 113
    move-object/from16 v3, p1

    .line 115
    move-object v1, v0

    .line 116
    move-object v0, v9

    .line 117
    move-object v9, v12

    .line 118
    move-wide/from16 v26, v7

    .line 120
    move-object v8, v14

    .line 121
    move-object v7, v15

    .line 122
    move-wide/from16 v14, v26

    .line 124
    goto/16 :goto_7

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object v3, v15

    .line 128
    goto/16 :goto_e

    .line 130
    :catch_1
    move-exception v0

    .line 131
    move-object v3, v15

    .line 132
    goto/16 :goto_f

    .line 134
    :cond_3
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 137
    invoke-virtual {v1}, Lf2b;->h()Z

    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_14

    .line 143
    iget-boolean v0, v1, Lf2b;->p:Z

    .line 145
    if-eqz v0, :cond_4

    .line 147
    goto/16 :goto_11

    .line 149
    :cond_4
    iget-wide v4, v1, Lf2b;->n:J

    .line 151
    iget-object v0, v1, Lf2b;->o:Ljava/lang/Long;

    .line 153
    if-eqz v0, :cond_5

    .line 155
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 158
    move-result-wide v6

    .line 159
    goto :goto_1

    .line 160
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 163
    move-result-wide v6

    .line 164
    :goto_1
    sget-object v0, Lw64;->Companion:Lq64;

    .line 166
    iget-object v2, v1, Lf2b;->c:Lcom/novaeditor/model/FrameRate;

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    sub-long v8, v6, v4

    .line 173
    invoke-virtual {v2, v8, v9}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 176
    move-result v0

    .line 177
    const/4 v8, 0x0

    .line 178
    if-gtz v0, :cond_6

    .line 180
    sget-object v0, Llu3;->f:Llu3;

    .line 182
    goto :goto_3

    .line 183
    :cond_6
    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 186
    move-result-wide v9

    .line 187
    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    .line 189
    mul-double/2addr v9, v12

    .line 190
    double-to-int v9, v9

    .line 191
    const/4 v10, 0x1

    .line 192
    if-ge v9, v10, :cond_7

    .line 194
    const/4 v9, 0x1

    .line 195
    :cond_7
    new-instance v10, Ljava/util/ArrayList;

    .line 197
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 200
    move v12, v8

    .line 201
    :goto_2
    if-ge v12, v0, :cond_8

    .line 203
    sub-int v13, v0, v12

    .line 205
    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    .line 208
    move-result v13

    .line 209
    invoke-virtual {v2, v12}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 212
    move-result-wide v24

    .line 213
    new-instance v17, Ls64;

    .line 215
    add-long v18, v4, v24

    .line 217
    invoke-virtual {v2, v13}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 220
    move-result-wide v14

    .line 221
    add-long v20, v14, v18

    .line 223
    move/from16 v22, v12

    .line 225
    move/from16 v23, v13

    .line 227
    invoke-direct/range {v17 .. v25}, Ls64;-><init>(JJIIJ)V

    .line 230
    move-object/from16 v12, v17

    .line 232
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    add-int v12, v22, v23

    .line 237
    goto :goto_2

    .line 238
    :cond_8
    move-object v0, v10

    .line 239
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 242
    move-result v2

    .line 243
    const/4 v9, 0x2

    .line 244
    if-ge v2, v9, :cond_9

    .line 246
    new-instance v0, Lr64;

    .line 248
    const-string v1, "curto demais para trechos"

    .line 250
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 253
    new-instance v1, Lj99;

    .line 255
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 258
    return-object v1

    .line 259
    :cond_9
    new-instance v2, Ljava/io/File;

    .line 261
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    const/4 v9, 0x0

    .line 265
    invoke-virtual {v11, v9}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 268
    move-result-object v10

    .line 269
    const-string v9, "Exportacoes"

    .line 271
    if-eqz v10, :cond_b

    .line 273
    new-instance v12, Ljava/io/File;

    .line 275
    invoke-direct {v12, v10, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 278
    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    .line 281
    move-result v10

    .line 282
    if-nez v10, :cond_a

    .line 284
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 287
    move-result v10

    .line 288
    if-eqz v10, :cond_b

    .line 290
    :cond_a
    invoke-virtual {v12}, Ljava/io/File;->canWrite()Z

    .line 293
    move-result v10

    .line 294
    if-eqz v10, :cond_b

    .line 296
    goto :goto_4

    .line 297
    :cond_b
    new-instance v12, Ljava/io/File;

    .line 299
    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 302
    move-result-object v10

    .line 303
    invoke-direct {v12, v10, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 306
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 309
    :goto_4
    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 312
    move-result-object v9

    .line 313
    const-string v10, "trechos-do-export"

    .line 315
    invoke-direct {v2, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 318
    invoke-static {v2}, Lce4;->Z(Ljava/io/File;)Z

    .line 321
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 324
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    move-result-object v9

    .line 328
    move v10, v8

    .line 329
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    move-result v12

    .line 333
    if-eqz v12, :cond_c

    .line 335
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    move-result-object v12

    .line 339
    check-cast v12, Ls64;

    .line 341
    iget v12, v12, Ls64;->d:I

    .line 343
    add-int/2addr v10, v12

    .line 344
    goto :goto_5

    .line 345
    :cond_c
    new-instance v9, Ljava/util/ArrayList;

    .line 347
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 350
    move-result v12

    .line 351
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 354
    :try_start_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    move-result-object v12
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 358
    move-wide v14, v4

    .line 359
    move v5, v8

    .line 360
    move v4, v10

    .line 361
    move-object v8, v0

    .line 362
    move-object v10, v3

    .line 363
    move-object v0, v12

    .line 364
    move-object/from16 v3, p3

    .line 366
    move-wide v12, v6

    .line 367
    move-object v6, v9

    .line 368
    move-object/from16 v9, p4

    .line 370
    move-object v7, v2

    .line 371
    move-object v2, v1

    .line 372
    move-object/from16 v1, p1

    .line 374
    :goto_6
    :try_start_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    move-result v17
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 378
    move-object/from16 v18, v11

    .line 380
    sget-object v11, Lh82;->f:Lh82;

    .line 382
    if-eqz v17, :cond_f

    .line 384
    move-object/from16 p1, v11

    .line 386
    add-int/lit8 v11, v5, 0x1

    .line 388
    :try_start_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    move-result-object v17

    .line 392
    check-cast v17, Ls64;

    .line 394
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 397
    move-result v19

    .line 398
    iput-object v1, v10, Lt64;->f:Lcom/novaeditor/model/Project;

    .line 400
    iput-object v2, v10, Lt64;->i:Lf2b;

    .line 402
    iput-object v3, v10, Lt64;->j:Ld2b;

    .line 404
    iput-object v9, v10, Lt64;->k:Lss4;

    .line 406
    iput-object v8, v10, Lt64;->l:Ljava/util/List;

    .line 408
    iput-object v7, v10, Lt64;->m:Ljava/io/File;

    .line 410
    iput-object v6, v10, Lt64;->n:Ljava/util/ArrayList;

    .line 412
    iput-object v0, v10, Lt64;->o:Ljava/lang/Object;

    .line 414
    iput-wide v14, v10, Lt64;->q:J

    .line 416
    iput-wide v12, v10, Lt64;->r:J

    .line 418
    iput v4, v10, Lt64;->s:I

    .line 420
    iput v11, v10, Lt64;->t:I

    .line 422
    move/from16 p2, v11

    .line 424
    const/4 v11, 0x1

    .line 425
    iput v11, v10, Lt64;->w:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 427
    move-wide/from16 v26, v12

    .line 429
    move-object v12, v6

    .line 430
    move/from16 v6, v19

    .line 432
    move-wide/from16 v19, v26

    .line 434
    move-object/from16 v16, v0

    .line 436
    move-object v11, v8

    .line 437
    move-object/from16 v0, p0

    .line 439
    move-object v8, v7

    .line 440
    move v7, v4

    .line 441
    move-object/from16 v4, v17

    .line 443
    :try_start_5
    invoke-virtual/range {v0 .. v10}, Lw64;->b(Lcom/novaeditor/model/Project;Lf2b;Ld2b;Ls64;IIILjava/io/File;Lss4;Lwy1;)Ljava/io/Serializable;

    .line 446
    move-result-object v4
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 447
    move-object/from16 v26, v10

    .line 449
    move v10, v7

    .line 450
    move-object v7, v8

    .line 451
    move-object/from16 v8, v26

    .line 453
    move-object/from16 v13, p1

    .line 455
    if-ne v4, v13, :cond_d

    .line 457
    goto/16 :goto_a

    .line 459
    :cond_d
    move/from16 v5, p2

    .line 461
    move-object v13, v3

    .line 462
    move-object v6, v12

    .line 463
    move-object/from16 v0, v16

    .line 465
    move-object v3, v2

    .line 466
    move-object v2, v4

    .line 467
    move v4, v10

    .line 468
    move-object v10, v8

    .line 469
    move-object v8, v11

    .line 470
    :goto_7
    :try_start_6
    invoke-static {v2}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 473
    move-result-object v11

    .line 474
    if-nez v11, :cond_e

    .line 476
    check-cast v2, Ljava/io/File;

    .line 478
    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 481
    move-object v2, v3

    .line 482
    move-object v3, v13

    .line 483
    move-object/from16 v11, v18

    .line 485
    move-wide/from16 v12, v19

    .line 487
    goto :goto_6

    .line 488
    :catchall_2
    move-exception v0

    .line 489
    :goto_8
    move-object v3, v7

    .line 490
    goto/16 :goto_e

    .line 492
    :catch_2
    move-exception v0

    .line 493
    :goto_9
    move-object v3, v7

    .line 494
    goto/16 :goto_f

    .line 496
    :cond_e
    new-instance v0, Lj99;

    .line 498
    invoke-direct {v0, v11}, Lj99;-><init>(Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 501
    invoke-static {v7}, Lce4;->Z(Ljava/io/File;)Z

    .line 504
    return-object v0

    .line 505
    :catchall_3
    move-exception v0

    .line 506
    move-object v7, v8

    .line 507
    goto :goto_8

    .line 508
    :catch_3
    move-exception v0

    .line 509
    move-object v7, v8

    .line 510
    goto :goto_9

    .line 511
    :cond_f
    move-wide/from16 v19, v12

    .line 513
    move-object v12, v6

    .line 514
    move-object v13, v11

    .line 515
    move-object v11, v8

    .line 516
    move-object v8, v10

    .line 517
    move v10, v4

    .line 518
    :try_start_7
    new-instance v0, Le2b;

    .line 520
    const-string v3, "Finalizando"

    .line 522
    invoke-direct {v0, v10, v10, v3}, Le2b;-><init>(IILjava/lang/String;)V

    .line 525
    invoke-interface {v9, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    new-instance v9, Ljava/io/File;

    .line 530
    const-string v0, "video.mp4"

    .line 532
    invoke-direct {v9, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 535
    sget-object v0, Lw64;->Companion:Lq64;

    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    invoke-static {v9, v12, v11}, Lq64;->a(Ljava/io/File;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 543
    iget-object v0, v2, Lf2b;->e:Ljava/lang/String;

    .line 545
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 552
    move-result-object v0

    .line 553
    const-string v3, "[\\\\/:*?\"<>|]"

    .line 555
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 558
    move-result-object v3

    .line 559
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    const-string v4, "-"

    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    const/16 v3, 0x3c

    .line 580
    invoke-static {v3, v0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 583
    move-result-object v0

    .line 584
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 587
    move-result v3

    .line 588
    if-eqz v3, :cond_10

    .line 590
    const-string v0, "export"

    .line 592
    :cond_10
    invoke-static/range {v18 .. v18}, Lzx1;->V(Landroid/content/Context;)Ljava/io/File;

    .line 595
    move-result-object v3

    .line 596
    const-string v4, "mp4"

    .line 598
    invoke-static {v3, v0, v4}, Lzx1;->l(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 601
    move-result-object v11

    .line 602
    iget-boolean v0, v2, Lf2b;->j:Z

    .line 604
    if-eqz v0, :cond_12

    .line 606
    const/4 v0, 0x0

    .line 607
    iput-object v0, v8, Lt64;->f:Lcom/novaeditor/model/Project;

    .line 609
    iput-object v0, v8, Lt64;->i:Lf2b;

    .line 611
    iput-object v0, v8, Lt64;->j:Ld2b;

    .line 613
    iput-object v0, v8, Lt64;->k:Lss4;

    .line 615
    iput-object v0, v8, Lt64;->l:Ljava/util/List;

    .line 617
    iput-object v7, v8, Lt64;->m:Ljava/io/File;

    .line 619
    iput-object v0, v8, Lt64;->n:Ljava/util/ArrayList;

    .line 621
    iput-object v9, v8, Lt64;->o:Ljava/lang/Object;

    .line 623
    iput-object v11, v8, Lt64;->p:Ljava/io/File;

    .line 625
    iput-wide v14, v8, Lt64;->q:J

    .line 627
    move-wide/from16 v5, v19

    .line 629
    iput-wide v5, v8, Lt64;->r:J

    .line 631
    iput v10, v8, Lt64;->s:I

    .line 633
    const/4 v0, 0x2

    .line 634
    iput v0, v8, Lt64;->w:I

    .line 636
    move-object/from16 v0, p0

    .line 638
    move-wide v3, v14

    .line 639
    invoke-virtual/range {v0 .. v8}, Lw64;->c(Lcom/novaeditor/model/Project;Lf2b;JJLjava/io/File;Lwy1;)Ljava/lang/Object;

    .line 642
    move-result-object v2
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 643
    if-ne v2, v13, :cond_11

    .line 645
    :goto_a
    return-object v13

    .line 646
    :cond_11
    move-object v3, v7

    .line 647
    move-object v1, v9

    .line 648
    move-object v0, v11

    .line 649
    :goto_b
    :try_start_8
    move-object v14, v2

    .line 650
    check-cast v14, Ljava/io/File;

    .line 652
    move-object v11, v0

    .line 653
    move-object v9, v1

    .line 654
    goto :goto_c

    .line 655
    :cond_12
    const/4 v0, 0x0

    .line 656
    move-object v14, v0

    .line 657
    move-object v3, v7

    .line 658
    :goto_c
    if-eqz v14, :cond_13

    .line 660
    invoke-static {v9, v14, v11}, Lhv1;->U(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 663
    goto :goto_d

    .line 664
    :cond_13
    invoke-static {v9, v11}, Lce4;->Y(Ljava/io/File;Ljava/io/File;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 667
    :goto_d
    :try_start_9
    invoke-static {v3}, Lce4;->Z(Ljava/io/File;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 670
    :catchall_4
    return-object v11

    .line 671
    :catchall_5
    move-exception v0

    .line 672
    move-object v3, v2

    .line 673
    :goto_e
    :try_start_a
    const-string v1, "ExportEmTrechos"

    .line 675
    const-string v2, "Export em trechos desistiu; vai o de sempre"

    .line 677
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 680
    new-instance v1, Lj99;

    .line 682
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 685
    :try_start_b
    invoke-static {v3}, Lce4;->Z(Ljava/io/File;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 688
    :catchall_6
    return-object v1

    .line 689
    :catchall_7
    move-exception v0

    .line 690
    goto :goto_10

    .line 691
    :catch_4
    move-exception v0

    .line 692
    move-object v3, v2

    .line 693
    :goto_f
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 694
    :goto_10
    :try_start_d
    invoke-static {v3}, Lce4;->Z(Ljava/io/File;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 697
    :catchall_8
    throw v0

    .line 698
    :cond_14
    :goto_11
    new-instance v0, Lr64;

    .line 700
    const-string v1, "s\u00f3 MP4"

    .line 702
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 705
    new-instance v1, Lj99;

    .line 707
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 710
    return-object v1
.end method

.method public final b(Lcom/novaeditor/model/Project;Lf2b;Ld2b;Ls64;IIILjava/io/File;Lss4;Lwy1;)Ljava/io/Serializable;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p4

    .line 5
    move-object/from16 v2, p10

    .line 7
    instance-of v3, v2, Lu64;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lu64;

    .line 14
    iget v4, v3, Lu64;->t:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lu64;->t:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lu64;

    .line 28
    invoke-direct {v3, v0, v2}, Lu64;-><init>(Lw64;Lwy1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lu64;->r:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lu64;->t:I

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    sget-object v9, Lh82;->f:Lh82;

    .line 39
    if-eqz v4, :cond_3

    .line 41
    if-eq v4, v8, :cond_2

    .line 43
    if-ne v4, v6, :cond_1

    .line 45
    iget v1, v3, Lu64;->q:I

    .line 47
    iget v4, v3, Lu64;->p:I

    .line 49
    iget v10, v3, Lu64;->o:I

    .line 51
    iget v11, v3, Lu64;->n:I

    .line 53
    iget-object v12, v3, Lu64;->m:Lf2b;

    .line 55
    iget-object v13, v3, Lu64;->l:Lss4;

    .line 57
    iget-object v14, v3, Lu64;->k:Ljava/io/File;

    .line 59
    iget-object v15, v3, Lu64;->j:Ls64;

    .line 61
    iget-object v5, v3, Lu64;->i:Ld2b;

    .line 63
    const/16 v16, 0x0

    .line 65
    iget-object v7, v3, Lu64;->f:Lcom/novaeditor/model/Project;

    .line 67
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 70
    check-cast v2, Lk99;

    .line 72
    iget-object v2, v2, Lk99;->f:Ljava/lang/Object;

    .line 74
    move/from16 v20, v6

    .line 76
    move v6, v4

    .line 77
    move v4, v10

    .line 78
    move-object v10, v13

    .line 79
    move v13, v11

    .line 80
    move/from16 v11, v20

    .line 82
    move-object/from16 v20, v12

    .line 84
    move-object v12, v3

    .line 85
    move-object v3, v15

    .line 86
    goto/16 :goto_9

    .line 88
    :cond_1
    const/16 v16, 0x0

    .line 90
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 95
    return-object v16

    .line 96
    :cond_2
    const/16 v16, 0x0

    .line 98
    iget v1, v3, Lu64;->q:I

    .line 100
    iget v4, v3, Lu64;->p:I

    .line 102
    iget v5, v3, Lu64;->o:I

    .line 104
    iget v7, v3, Lu64;->n:I

    .line 106
    iget-object v10, v3, Lu64;->m:Lf2b;

    .line 108
    iget-object v11, v3, Lu64;->l:Lss4;

    .line 110
    iget-object v12, v3, Lu64;->k:Ljava/io/File;

    .line 112
    iget-object v13, v3, Lu64;->j:Ls64;

    .line 114
    iget-object v14, v3, Lu64;->i:Ld2b;

    .line 116
    iget-object v15, v3, Lu64;->f:Lcom/novaeditor/model/Project;

    .line 118
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 121
    goto/16 :goto_2

    .line 123
    :cond_3
    const/16 v16, 0x0

    .line 125
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 128
    iget-wide v4, v1, Ls64;->a:J

    .line 130
    iget-wide v10, v1, Ls64;->b:J

    .line 132
    move-object/from16 v2, p2

    .line 134
    iget-object v7, v2, Lf2b;->e:Ljava/lang/String;

    .line 136
    const-string v12, "-trecho-"

    .line 138
    move/from16 v13, p5

    .line 140
    invoke-static {v13, v7, v12}, Liv2;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v18

    .line 144
    new-instance v7, Ljava/lang/Long;

    .line 146
    invoke-direct {v7, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 149
    const v22, 0x9def

    .line 152
    move-object/from16 v17, v2

    .line 154
    move-wide/from16 v19, v4

    .line 156
    move-object/from16 v21, v7

    .line 158
    invoke-static/range {v17 .. v22}, Lf2b;->a(Lf2b;Ljava/lang/String;JLjava/lang/Long;I)Lf2b;

    .line 161
    move-result-object v2

    .line 162
    move/from16 v4, p6

    .line 164
    move/from16 v5, p7

    .line 166
    move-object/from16 v7, p8

    .line 168
    move-object/from16 v10, p9

    .line 170
    move-object v14, v2

    .line 171
    move-object v12, v3

    .line 172
    move-object/from16 v15, v16

    .line 174
    const/4 v11, 0x0

    .line 175
    move-object/from16 v2, p3

    .line 177
    move-object v3, v1

    .line 178
    move-object/from16 v1, p1

    .line 180
    :goto_1
    const/4 v6, 0x3

    .line 181
    if-ge v11, v6, :cond_f

    .line 183
    if-lez v11, :cond_5

    .line 185
    iput-object v1, v12, Lu64;->f:Lcom/novaeditor/model/Project;

    .line 187
    iput-object v2, v12, Lu64;->i:Ld2b;

    .line 189
    iput-object v3, v12, Lu64;->j:Ls64;

    .line 191
    iput-object v7, v12, Lu64;->k:Ljava/io/File;

    .line 193
    iput-object v10, v12, Lu64;->l:Lss4;

    .line 195
    iput-object v14, v12, Lu64;->m:Lf2b;

    .line 197
    iput v13, v12, Lu64;->n:I

    .line 199
    iput v4, v12, Lu64;->o:I

    .line 201
    iput v5, v12, Lu64;->p:I

    .line 203
    iput v11, v12, Lu64;->q:I

    .line 205
    iput v8, v12, Lu64;->t:I

    .line 207
    move-object v6, v1

    .line 208
    move-object/from16 v18, v2

    .line 210
    const-wide/16 v1, 0x190

    .line 212
    invoke-static {v1, v2, v12}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 215
    move-result-object v1

    .line 216
    if-ne v1, v9, :cond_4

    .line 218
    goto/16 :goto_8

    .line 220
    :cond_4
    move v1, v13

    .line 221
    move-object v13, v3

    .line 222
    move-object v3, v12

    .line 223
    move-object v12, v7

    .line 224
    move v7, v1

    .line 225
    move v1, v5

    .line 226
    move v5, v4

    .line 227
    move v4, v1

    .line 228
    move-object v15, v6

    .line 229
    move v1, v11

    .line 230
    move-object v11, v10

    .line 231
    move-object v10, v14

    .line 232
    move-object/from16 v14, v18

    .line 234
    :goto_2
    move-object v2, v12

    .line 235
    move-object v12, v3

    .line 236
    move-object v3, v13

    .line 237
    move v13, v7

    .line 238
    move-object v7, v2

    .line 239
    move v2, v5

    .line 240
    move v5, v4

    .line 241
    move v4, v2

    .line 242
    move-object v2, v14

    .line 243
    move-object v6, v15

    .line 244
    move-object v14, v10

    .line 245
    move-object v10, v11

    .line 246
    goto :goto_3

    .line 247
    :cond_5
    move-object v6, v1

    .line 248
    move-object/from16 v18, v2

    .line 250
    move v1, v11

    .line 251
    :goto_3
    if-lt v1, v8, :cond_6

    .line 253
    move/from16 v21, v8

    .line 255
    :goto_4
    const/4 v11, 0x2

    .line 256
    goto :goto_5

    .line 257
    :cond_6
    const/16 v21, 0x0

    .line 259
    goto :goto_4

    .line 260
    :goto_5
    if-lt v1, v11, :cond_7

    .line 262
    move/from16 v23, v8

    .line 264
    goto :goto_6

    .line 265
    :cond_7
    const/16 v23, 0x0

    .line 267
    :goto_6
    if-lt v1, v11, :cond_8

    .line 269
    move/from16 v22, v8

    .line 271
    goto :goto_7

    .line 272
    :cond_8
    const/16 v22, 0x0

    .line 274
    :goto_7
    new-instance v25, Lp64;

    .line 276
    move-object/from16 p4, v3

    .line 278
    move/from16 p3, v4

    .line 280
    move/from16 p5, v5

    .line 282
    move-object/from16 p6, v10

    .line 284
    move/from16 p2, v13

    .line 286
    move-object/from16 p1, v25

    .line 288
    invoke-direct/range {p1 .. p6}, Lp64;-><init>(IILs64;ILss4;)V

    .line 291
    move/from16 v5, p3

    .line 293
    move/from16 v4, p5

    .line 295
    iput-object v6, v12, Lu64;->f:Lcom/novaeditor/model/Project;

    .line 297
    iput-object v2, v12, Lu64;->i:Ld2b;

    .line 299
    iput-object v3, v12, Lu64;->j:Ls64;

    .line 301
    iput-object v7, v12, Lu64;->k:Ljava/io/File;

    .line 303
    iput-object v10, v12, Lu64;->l:Lss4;

    .line 305
    iput-object v14, v12, Lu64;->m:Lf2b;

    .line 307
    iput v13, v12, Lu64;->n:I

    .line 309
    iput v5, v12, Lu64;->o:I

    .line 311
    iput v4, v12, Lu64;->p:I

    .line 313
    iput v1, v12, Lu64;->q:I

    .line 315
    const/4 v11, 0x2

    .line 316
    iput v11, v12, Lu64;->t:I

    .line 318
    iget-object v15, v0, Lw64;->b:Lo2b;

    .line 320
    const/16 v27, 0xc

    .line 322
    move-object/from16 v24, v2

    .line 324
    move-object/from16 v19, v6

    .line 326
    move-object/from16 v26, v12

    .line 328
    move-object/from16 v20, v14

    .line 330
    move-object/from16 v18, v15

    .line 332
    invoke-static/range {v18 .. v27}, Lo2b;->k(Lo2b;Lcom/novaeditor/model/Project;Lf2b;ZZILd2b;Lss4;Lwy1;I)Ljava/lang/Object;

    .line 335
    move-result-object v2

    .line 336
    if-ne v2, v9, :cond_9

    .line 338
    :goto_8
    return-object v9

    .line 339
    :cond_9
    move v6, v4

    .line 340
    move v4, v5

    .line 341
    move-object v14, v7

    .line 342
    move-object/from16 v7, v19

    .line 344
    move-object/from16 v5, v24

    .line 346
    move-object/from16 v12, v26

    .line 348
    :goto_9
    instance-of v15, v2, Lj99;

    .line 350
    if-eqz v15, :cond_a

    .line 352
    move-object/from16 v15, v16

    .line 354
    goto :goto_a

    .line 355
    :cond_a
    move-object v15, v2

    .line 356
    :goto_a
    check-cast v15, Ljava/io/File;

    .line 358
    if-eqz v15, :cond_d

    .line 360
    new-instance v1, Ljava/io/File;

    .line 362
    const-string v0, "trecho-"

    .line 364
    const-string v2, ".mp4"

    .line 366
    invoke-static {v13, v0, v2}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 369
    move-result-object v0

    .line 370
    invoke-direct {v1, v14, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 373
    invoke-virtual {v15, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_c

    .line 379
    :try_start_0
    invoke-static {v15, v1}, Lce4;->Y(Ljava/io/File;Ljava/io/File;)V

    .line 382
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    .line 385
    move-result v0

    .line 386
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 389
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 390
    goto :goto_b

    .line 391
    :catchall_0
    move-exception v0

    .line 392
    new-instance v2, Lj99;

    .line 394
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 397
    move-object v0, v2

    .line 398
    :goto_b
    instance-of v0, v0, Lj99;

    .line 400
    if-nez v0, :cond_b

    .line 402
    goto :goto_c

    .line 403
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 405
    const-string v1, "n\u00e3o deu para guardar o trecho "

    .line 407
    invoke-static {v13, v1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 410
    move-result-object v1

    .line 411
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 414
    new-instance v1, Lj99;

    .line 416
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 419
    :cond_c
    :goto_c
    return-object v1

    .line 420
    :cond_d
    invoke-static {v2}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 423
    move-result-object v15

    .line 424
    instance-of v2, v15, Ljava/util/concurrent/CancellationException;

    .line 426
    if-nez v2, :cond_e

    .line 428
    add-int/2addr v1, v8

    .line 429
    const-string v2, "Trecho "

    .line 431
    const-string v8, " falhou na tentativa "

    .line 433
    invoke-static {v2, v13, v1, v8}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 436
    move-result-object v2

    .line 437
    const-string v8, "ExportEmTrechos"

    .line 439
    invoke-static {v8, v2, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 442
    sget-object v2, Lz09;->a:Laa0;

    .line 444
    add-int/lit8 v2, v13, 0x1

    .line 446
    const-string v8, " de "

    .line 448
    const-string v11, " falhou ("

    .line 450
    const-string v0, "export em trechos: o trecho "

    .line 452
    invoke-static {v0, v2, v8, v4, v11}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    const-string/jumbo v2, "\u00aa)"

    .line 462
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    move-result-object v0

    .line 469
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 472
    move-object/from16 v0, p0

    .line 474
    move v11, v1

    .line 475
    move-object v2, v5

    .line 476
    move v5, v6

    .line 477
    move-object v1, v7

    .line 478
    move-object v7, v14

    .line 479
    move-object/from16 v14, v20

    .line 481
    const/4 v8, 0x1

    .line 482
    goto/16 :goto_1

    .line 484
    :cond_e
    throw v15

    .line 485
    :cond_f
    if-nez v15, :cond_10

    .line 487
    new-instance v15, Ljava/lang/IllegalStateException;

    .line 489
    const-string v0, "o trecho "

    .line 491
    const-string v1, " falhou"

    .line 493
    invoke-static {v13, v0, v1}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 496
    move-result-object v0

    .line 497
    invoke-direct {v15, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 500
    :cond_10
    new-instance v0, Lj99;

    .line 502
    invoke-direct {v0, v15}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 505
    return-object v0
.end method

.method public final c(Lcom/novaeditor/model/Project;Lf2b;JJLjava/io/File;Lwy1;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p8

    .line 5
    instance-of v2, v1, Lv64;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lv64;

    .line 12
    iget v3, v2, Lv64;->j:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lv64;->j:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lv64;

    .line 26
    invoke-direct {v2, p0, v1}, Lv64;-><init>(Lw64;Lwy1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lv64;->f:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lv64;->j:I

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 37
    if-ne v3, v4, :cond_1

    .line 39
    :try_start_0
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Li74; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 48
    return-object v5

    .line 49
    :cond_2
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    new-instance v7, Ljava/io/File;

    .line 54
    const-string v1, "som.m4a"

    .line 56
    move-object/from16 v3, p7

    .line 58
    invoke-direct {v7, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    new-instance v8, Lwj7;

    .line 63
    iget-object v1, v0, Lf2b;->k:Ljava/lang/Integer;

    .line 65
    if-eqz v1, :cond_3

    .line 67
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result v1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/16 v1, 0xc0

    .line 74
    :goto_1
    new-instance v10, Ljava/lang/Integer;

    .line 76
    invoke-direct {v10, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 79
    iget-object v11, v0, Lf2b;->l:Ljava/lang/Integer;

    .line 81
    iget-boolean v12, v0, Lf2b;->m:Z

    .line 83
    const v13, 0xfe3ffe

    .line 86
    sget-object v9, Lcp4;->q:Lcp4;

    .line 88
    invoke-direct/range {v8 .. v13}, Lwj7;-><init>(Lcp4;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    .line 91
    :try_start_1
    iget-object v10, p0, Lw64;->c:Ll74;

    .line 93
    invoke-static/range {p3 .. p6}, Ldm8;->f0(JJ)Lem6;

    .line 96
    move-result-object v9

    .line 97
    new-instance v12, Lfx9;

    .line 99
    const/16 p0, 0x10

    .line 101
    invoke-direct {v12, p0}, Lfx9;-><init>(I)V

    .line 104
    iput v4, v2, Lv64;->j:I

    .line 106
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    sget-object p0, Lvn2;->a:Lxf2;

    .line 111
    new-instance v6, Li81;

    .line 113
    const/4 v13, 0x0

    .line 114
    move-object v11, p1

    .line 115
    invoke-direct/range {v6 .. v13}, Li81;-><init>(Ljava/io/File;Lwj7;Lem6;Ll74;Lcom/novaeditor/model/Project;Lss4;Lvy1;)V

    .line 118
    invoke-static {p0, v6, v2}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 121
    move-result-object v1
    :try_end_1
    .catch Li74; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    sget-object p0, Lh82;->f:Lh82;

    .line 124
    if-ne v1, p0, :cond_4

    .line 126
    return-object p0

    .line 127
    :cond_4
    :goto_2
    :try_start_2
    check-cast v1, Ljava/io/File;
    :try_end_2
    .catch Li74; {:try_start_2 .. :try_end_2} :catch_0

    .line 129
    return-object v1

    .line 130
    :catch_0
    return-object v5
.end method
