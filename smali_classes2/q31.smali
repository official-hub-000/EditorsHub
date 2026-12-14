.class public final Lq31;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Llk5;


# static fields
.field public static final b:Lq31;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq31;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lq31;-><init>(I)V

    .line 7
    sput-object v0, Lq31;->b:Lq31;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq31;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lm26;)Li79;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v0, v0, Lq31;->a:I

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object v0, v1, Lm26;->i:Ljava/lang/Object;

    .line 14
    check-cast v0, Ln69;

    .line 16
    invoke-virtual {v1, v0}, Lm26;->f(Ln69;)Li79;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "Content-Type"

    .line 22
    invoke-static {v0, v1}, Li79;->a(Li79;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    const/16 v3, 0x2f

    .line 30
    invoke-static {v2, v3}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 36
    invoke-virtual {v0}, Li79;->b()Lh79;

    .line 39
    move-result-object v0

    .line 40
    iget-object v2, v0, Lh79;->f:Lo45;

    .line 42
    invoke-virtual {v2, v1}, Lo45;->c(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v0}, Lh79;->a()Li79;

    .line 48
    move-result-object v0

    .line 49
    :cond_0
    return-object v0

    .line 50
    :pswitch_0
    iget-object v0, v1, Lm26;->g:Ljava/lang/Object;

    .line 52
    move-object v4, v0

    .line 53
    check-cast v4, Lp19;

    .line 55
    monitor-enter v4

    .line 56
    :try_start_0
    iget-boolean v0, v4, Lp19;->u:Z

    .line 58
    if-eqz v0, :cond_4

    .line 60
    iget-boolean v0, v4, Lp19;->t:Z

    .line 62
    if-nez v0, :cond_3

    .line 64
    iget-boolean v0, v4, Lp19;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    if-nez v0, :cond_2

    .line 68
    monitor-exit v4

    .line 69
    iget-object v5, v4, Lp19;->o:Lb64;

    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    iget-object v0, v4, Lp19;->f:Loh7;

    .line 76
    :try_start_1
    iget v6, v1, Lm26;->c:I

    .line 78
    iget v7, v1, Lm26;->d:I

    .line 80
    iget v8, v1, Lm26;->e:I

    .line 82
    iget v9, v0, Loh7;->F:I

    .line 84
    iget-boolean v10, v0, Loh7;->m:Z

    .line 86
    iget-object v11, v1, Lm26;->i:Ljava/lang/Object;

    .line 88
    check-cast v11, Ln69;

    .line 90
    iget-object v11, v11, Ln69;->b:Ljava/lang/String;

    .line 92
    const-string v12, "GET"

    .line 94
    invoke-static {v11, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v11

    .line 98
    const/4 v12, 0x1

    .line 99
    xor-int/2addr v11, v12

    .line 100
    invoke-virtual/range {v5 .. v11}, Lb64;->a(IIIIZZ)Ls19;

    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6, v0, v1}, Ls19;->j(Loh7;Lm26;)La64;

    .line 107
    move-result-object v0
    :try_end_1
    .catch Lzd9; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    new-instance v6, Lhc1;

    .line 110
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-object v4, v6, Lhc1;->b:Ljava/lang/Object;

    .line 118
    iput-object v5, v6, Lhc1;->c:Ljava/lang/Object;

    .line 120
    iput-object v0, v6, Lhc1;->d:Ljava/lang/Object;

    .line 122
    invoke-interface {v0}, La64;->f()Ls19;

    .line 125
    move-result-object v0

    .line 126
    iput-object v0, v6, Lhc1;->e:Ljava/lang/Object;

    .line 128
    iput-object v6, v4, Lp19;->r:Lhc1;

    .line 130
    iput-object v6, v4, Lp19;->w:Lhc1;

    .line 132
    monitor-enter v4

    .line 133
    :try_start_2
    iput-boolean v12, v4, Lp19;->s:Z

    .line 135
    iput-boolean v12, v4, Lp19;->t:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    monitor-exit v4

    .line 138
    iget-boolean v0, v4, Lp19;->v:Z

    .line 140
    if-nez v0, :cond_1

    .line 142
    const/16 v0, 0x3d

    .line 144
    invoke-static {v1, v2, v6, v3, v0}, Lm26;->a(Lm26;ILhc1;Ln69;I)Lm26;

    .line 147
    move-result-object v0

    .line 148
    iget-object v1, v1, Lm26;->i:Ljava/lang/Object;

    .line 150
    check-cast v1, Ln69;

    .line 152
    invoke-virtual {v0, v1}, Lm26;->f(Ln69;)Li79;

    .line 155
    move-result-object v3

    .line 156
    goto :goto_0

    .line 157
    :cond_1
    const-string v0, "Canceled"

    .line 159
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 162
    :goto_0
    return-object v3

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    monitor-exit v4

    .line 165
    throw v0

    .line 166
    :catch_0
    move-exception v0

    .line 167
    goto :goto_1

    .line 168
    :catch_1
    move-exception v0

    .line 169
    goto :goto_2

    .line 170
    :goto_1
    invoke-virtual {v5, v0}, Lb64;->b(Ljava/io/IOException;)V

    .line 173
    new-instance v1, Lzd9;

    .line 175
    invoke-direct {v1, v0}, Lzd9;-><init>(Ljava/io/IOException;)V

    .line 178
    throw v1

    .line 179
    :goto_2
    iget-object v1, v0, Lzd9;->i:Ljava/io/IOException;

    .line 181
    invoke-virtual {v5, v1}, Lb64;->b(Ljava/io/IOException;)V

    .line 184
    throw v0

    .line 185
    :cond_2
    :try_start_3
    const-string v0, "Check failed."

    .line 187
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 189
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 192
    throw v1

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    goto :goto_3

    .line 195
    :cond_3
    const-string v0, "Check failed."

    .line 197
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 199
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    throw v1

    .line 203
    :cond_4
    const-string v0, "released"

    .line 205
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 207
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 211
    :goto_3
    monitor-exit v4

    .line 212
    throw v0

    .line 213
    :pswitch_1
    const-string v0, "networkResponse"

    .line 215
    const-string v4, "Content-Type"

    .line 217
    const-string v5, "Content-Encoding"

    .line 219
    const-string v6, "Content-Length"

    .line 221
    const-string v7, "cacheResponse"

    .line 223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 226
    iget-object v8, v1, Lm26;->i:Ljava/lang/Object;

    .line 228
    move-object v10, v8

    .line 229
    check-cast v10, Ln69;

    .line 231
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    new-instance v8, Lsi5;

    .line 236
    const/4 v9, 0x2

    .line 237
    invoke-direct {v8, v9, v10, v3}, Lsi5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 240
    iget-object v11, v10, Ln69;->f:Ls21;

    .line 242
    if-nez v11, :cond_5

    .line 244
    sget v11, Ls21;->n:I

    .line 246
    iget-object v11, v10, Ln69;->c:Lp45;

    .line 248
    invoke-static {v11}, LNextGentXSargent/dex3;->Q(Lp45;)Ls21;

    .line 251
    move-result-object v11

    .line 252
    iput-object v11, v10, Ln69;->f:Ls21;

    .line 254
    :cond_5
    iget-boolean v11, v11, Ls21;->j:Z

    .line 256
    if-eqz v11, :cond_6

    .line 258
    new-instance v8, Lsi5;

    .line 260
    invoke-direct {v8, v9, v3, v3}, Lsi5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 263
    :cond_6
    iget-object v9, v8, Lsi5;->i:Ljava/lang/Object;

    .line 265
    check-cast v9, Ln69;

    .line 267
    iget-object v8, v8, Lsi5;->j:Ljava/lang/Object;

    .line 269
    check-cast v8, Li79;

    .line 271
    const/16 v11, 0x14

    .line 273
    if-nez v9, :cond_7

    .line 275
    if-nez v8, :cond_7

    .line 277
    new-instance v0, Ljava/util/ArrayList;

    .line 279
    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    sget-object v11, Lqv8;->j:Lqv8;

    .line 284
    const-string v12, "Unsatisfiable Request (only-if-cached)"

    .line 286
    sget-object v16, Lbza;->c:Lt19;

    .line 288
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 291
    move-result-wide v22

    .line 292
    new-instance v15, Lp45;

    .line 294
    new-array v1, v2, [Ljava/lang/String;

    .line 296
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 299
    move-result-object v0

    .line 300
    check-cast v0, [Ljava/lang/String;

    .line 302
    invoke-direct {v15, v0}, Lp45;-><init>([Ljava/lang/String;)V

    .line 305
    new-instance v9, Li79;

    .line 307
    const/16 v13, 0x1f8

    .line 309
    const/4 v14, 0x0

    .line 310
    const/16 v17, 0x0

    .line 312
    const/16 v18, 0x0

    .line 314
    const/16 v19, 0x0

    .line 316
    const-wide/16 v20, -0x1

    .line 318
    const/16 v24, 0x0

    .line 320
    invoke-direct/range {v9 .. v24}, Li79;-><init>(Ln69;Lqv8;Ljava/lang/String;ILa45;Lp45;Lt19;Li79;Li79;Li79;JJLhc1;)V

    .line 323
    goto/16 :goto_9

    .line 325
    :cond_7
    if-nez v9, :cond_8

    .line 327
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    invoke-virtual {v8}, Li79;->b()Lh79;

    .line 333
    move-result-object v0

    .line 334
    invoke-static {v8}, Ln90;->g(Li79;)Li79;

    .line 337
    move-result-object v1

    .line 338
    invoke-static {v1, v7}, Lh79;->b(Li79;Ljava/lang/String;)V

    .line 341
    iput-object v1, v0, Lh79;->i:Li79;

    .line 343
    invoke-virtual {v0}, Lh79;->a()Li79;

    .line 346
    move-result-object v9

    .line 347
    goto/16 :goto_9

    .line 349
    :cond_8
    invoke-virtual {v1, v9}, Lm26;->f(Ln69;)Li79;

    .line 352
    move-result-object v1

    .line 353
    if-eqz v8, :cond_13

    .line 355
    iget v9, v1, Li79;->k:I

    .line 357
    const/16 v10, 0x130

    .line 359
    if-ne v9, v10, :cond_12

    .line 361
    invoke-virtual {v8}, Li79;->b()Lh79;

    .line 364
    move-result-object v9

    .line 365
    iget-object v10, v8, Li79;->m:Lp45;

    .line 367
    iget-object v12, v1, Li79;->m:Lp45;

    .line 369
    new-instance v13, Ljava/util/ArrayList;

    .line 371
    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 374
    invoke-virtual {v10}, Lp45;->size()I

    .line 377
    move-result v11

    .line 378
    move v14, v2

    .line 379
    :goto_4
    if-ge v14, v11, :cond_e

    .line 381
    invoke-virtual {v10, v14}, Lp45;->d(I)Ljava/lang/String;

    .line 384
    move-result-object v15

    .line 385
    move-object/from16 p0, v3

    .line 387
    invoke-virtual {v10, v14}, Lp45;->f(I)Ljava/lang/String;

    .line 390
    move-result-object v3

    .line 391
    const-string v2, "Warning"

    .line 393
    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_9

    .line 399
    const-string v2, "1"

    .line 401
    move-object/from16 v17, v10

    .line 403
    const/4 v10, 0x0

    .line 404
    invoke-static {v3, v2, v10}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_a

    .line 410
    goto :goto_6

    .line 411
    :cond_9
    move-object/from16 v17, v10

    .line 413
    :cond_a
    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 416
    move-result v2

    .line 417
    if-nez v2, :cond_c

    .line 419
    invoke-virtual {v5, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 422
    move-result v2

    .line 423
    if-nez v2, :cond_c

    .line 425
    invoke-virtual {v4, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_b

    .line 431
    goto :goto_5

    .line 432
    :cond_b
    invoke-static {v15}, Ln90;->w(Ljava/lang/String;)Z

    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_c

    .line 438
    invoke-virtual {v12, v15}, Lp45;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    move-result-object v2

    .line 442
    if-nez v2, :cond_d

    .line 444
    :cond_c
    :goto_5
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    invoke-static {v3}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    :cond_d
    :goto_6
    add-int/lit8 v14, v14, 0x1

    .line 466
    const/4 v2, 0x0

    .line 467
    move-object/from16 v3, p0

    .line 469
    move-object/from16 v10, v17

    .line 471
    goto :goto_4

    .line 472
    :cond_e
    move-object/from16 p0, v3

    .line 474
    invoke-virtual {v12}, Lp45;->size()I

    .line 477
    move-result v2

    .line 478
    const/4 v10, 0x0

    .line 479
    :goto_7
    if-ge v10, v2, :cond_11

    .line 481
    invoke-virtual {v12, v10}, Lp45;->d(I)Ljava/lang/String;

    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 488
    move-result v11

    .line 489
    if-nez v11, :cond_10

    .line 491
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 494
    move-result v11

    .line 495
    if-nez v11, :cond_10

    .line 497
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 500
    move-result v11

    .line 501
    if-eqz v11, :cond_f

    .line 503
    goto :goto_8

    .line 504
    :cond_f
    invoke-static {v3}, Ln90;->w(Ljava/lang/String;)Z

    .line 507
    move-result v11

    .line 508
    if-eqz v11, :cond_10

    .line 510
    invoke-virtual {v12, v10}, Lp45;->f(I)Ljava/lang/String;

    .line 513
    move-result-object v11

    .line 514
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    invoke-static {v11}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 530
    move-result-object v3

    .line 531
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    :cond_10
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 536
    goto :goto_7

    .line 537
    :cond_11
    const/4 v10, 0x0

    .line 538
    new-array v2, v10, [Ljava/lang/String;

    .line 540
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 543
    move-result-object v2

    .line 544
    check-cast v2, [Ljava/lang/String;

    .line 546
    new-instance v3, Lo45;

    .line 548
    invoke-direct {v3}, Lo45;-><init>()V

    .line 551
    iget-object v4, v3, Lo45;->a:Ljava/util/ArrayList;

    .line 553
    invoke-static {v4, v2}, Lfi1;->g0(Ljava/util/AbstractList;[Ljava/lang/Object;)V

    .line 556
    iput-object v3, v9, Lh79;->f:Lo45;

    .line 558
    iget-wide v2, v1, Li79;->r:J

    .line 560
    iput-wide v2, v9, Lh79;->k:J

    .line 562
    iget-wide v2, v1, Li79;->s:J

    .line 564
    iput-wide v2, v9, Lh79;->l:J

    .line 566
    invoke-static {v8}, Ln90;->g(Li79;)Li79;

    .line 569
    move-result-object v2

    .line 570
    invoke-static {v2, v7}, Lh79;->b(Li79;Ljava/lang/String;)V

    .line 573
    iput-object v2, v9, Lh79;->i:Li79;

    .line 575
    invoke-static {v1}, Ln90;->g(Li79;)Li79;

    .line 578
    move-result-object v2

    .line 579
    invoke-static {v2, v0}, Lh79;->b(Li79;Ljava/lang/String;)V

    .line 582
    iput-object v2, v9, Lh79;->h:Li79;

    .line 584
    invoke-virtual {v9}, Lh79;->a()Li79;

    .line 587
    iget-object v0, v1, Li79;->n:Lt19;

    .line 589
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    invoke-virtual {v0}, Lt19;->close()V

    .line 595
    throw p0

    .line 596
    :cond_12
    iget-object v2, v8, Li79;->n:Lt19;

    .line 598
    if-eqz v2, :cond_13

    .line 600
    invoke-static {v2}, Lbza;->d(Ljava/io/Closeable;)V

    .line 603
    :cond_13
    invoke-virtual {v1}, Li79;->b()Lh79;

    .line 606
    move-result-object v2

    .line 607
    invoke-static {v8}, Ln90;->g(Li79;)Li79;

    .line 610
    move-result-object v3

    .line 611
    invoke-static {v3, v7}, Lh79;->b(Li79;Ljava/lang/String;)V

    .line 614
    iput-object v3, v2, Lh79;->i:Li79;

    .line 616
    invoke-static {v1}, Ln90;->g(Li79;)Li79;

    .line 619
    move-result-object v1

    .line 620
    invoke-static {v1, v0}, Lh79;->b(Li79;Ljava/lang/String;)V

    .line 623
    iput-object v1, v2, Lh79;->h:Li79;

    .line 625
    invoke-virtual {v2}, Lh79;->a()Li79;

    .line 628
    move-result-object v9

    .line 629
    :goto_9
    return-object v9

    nop

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
