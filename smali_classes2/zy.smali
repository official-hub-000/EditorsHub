.class public final synthetic Lzy;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V
    .locals 0

    .line 12
    iput p1, p0, Lzy;->f:I

    iput-object p2, p0, Lzy;->i:LNextGentXSargent/dex13;

    iput-object p3, p0, Lzy;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lzy;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lzy;->j:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lzy;->i:LNextGentXSargent/dex13;

    .line 11
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lij6;->l:Lij6;

    .line 5
    iget-object v2, v0, Lzy;->i:LNextGentXSargent/dex13;

    .line 7
    iget-object v0, v0, Lzy;->j:Ljava/lang/String;

    .line 9
    move-object/from16 v4, p1

    .line 11
    check-cast v4, Lws4;

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v2}, LNextGentXSargent/dex13;->a8()Lao0;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const-string v9, "parte"

    .line 25
    const-string v10, "-f"

    .line 27
    const-string v11, "--no-warnings"

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const/4 v12, 0x0

    .line 33
    iput-boolean v12, v2, Lao0;->c:Z

    .line 35
    sget-object v3, Lkj6;->a:La49;

    .line 37
    invoke-static {v0}, Lkj6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_33

    .line 43
    invoke-static {v3}, Lkj6;->p(Ljava/lang/String;)Lij6;

    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_32

    .line 49
    iput-object v5, v2, Lao0;->d:Lij6;

    .line 51
    invoke-virtual {v2, v4}, Lao0;->o(Lws4;)V

    .line 54
    invoke-virtual {v2}, Lao0;->m()V

    .line 57
    iget-object v0, v5, Lij6;->f:Ljava/lang/String;

    .line 59
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    const-string v6, "Lendo o link do {0}"

    .line 65
    invoke-static {v6, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    const/high16 v6, -0x40800000    # -1.0f

    .line 71
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v4, v0, v6}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    :try_start_0
    new-instance v0, Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 80
    invoke-direct {v0, v3}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;-><init>(Ljava/lang/String;)V

    .line 83
    const-string v6, "--dump-json"

    .line 85
    invoke-virtual {v0, v6}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 88
    const-string v6, "--ignore-errors"

    .line 90
    invoke-virtual {v0, v6}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 93
    invoke-virtual {v0, v11}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 96
    const-string v6, "--no-playlist"

    .line 98
    invoke-virtual {v0, v6}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 101
    const-string v6, "bv*[vcodec~=\'^(avc|h26[45]|hev|hvc)\']+ba[acodec~=\'^(mp4a|aac)\']/b[vcodec~=\'^(avc|h26[45]|hev|hvc)\']/b/bv*+ba"

    .line 103
    invoke-virtual {v0, v10, v6}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 106
    new-instance v6, Lfx9;

    .line 108
    const/16 v7, 0x10

    .line 110
    invoke-direct {v6, v7}, Lfx9;-><init>(I)V

    .line 113
    invoke-static {v2, v0, v6}, Lao0;->s(Lao0;Lcom/yausername/youtubedl_android/YoutubeDLRequest;Lss4;)Ljava/lang/String;

    .line 116
    move-result-object v0
    :try_end_0
    .catch Lvn0; {:try_start_0 .. :try_end_0} :catch_1

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    new-instance v6, Lgi1;

    .line 122
    const/4 v7, 0x2

    .line 123
    invoke-direct {v6, v0, v7}, Lgi1;-><init>(Ljava/lang/Object;I)V

    .line 126
    new-instance v0, Lca6;

    .line 128
    const/16 v8, 0x11

    .line 130
    invoke-direct {v0, v8}, Lca6;-><init>(I)V

    .line 133
    new-instance v8, Lko2;

    .line 135
    invoke-direct {v8, v6, v0, v7}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 138
    new-instance v0, Lca6;

    .line 140
    const/16 v6, 0x12

    .line 142
    invoke-direct {v0, v6}, Lca6;-><init>(I)V

    .line 145
    new-instance v6, Lle4;

    .line 147
    const/4 v14, 0x1

    .line 148
    invoke-direct {v6, v8, v14, v0}, Lle4;-><init>(Lip9;ZLss4;)V

    .line 151
    new-instance v0, Lca6;

    .line 153
    const/16 v8, 0x13

    .line 155
    invoke-direct {v0, v8}, Lca6;-><init>(I)V

    .line 158
    invoke-static {v6, v0}, Lkp9;->s0(Lip9;Lss4;)Lle4;

    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Lkp9;->u0(Lip9;)Ljava/util/List;

    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    move-result-object v6

    .line 170
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_1

    .line 176
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    move-result-object v8

    .line 180
    move-object/from16 v16, v8

    .line 182
    check-cast v16, Lcj6;

    .line 184
    invoke-virtual/range {v16 .. v16}, Lcj6;->a()Z

    .line 187
    move-result v16

    .line 188
    if-eqz v16, :cond_0

    .line 190
    goto :goto_0

    .line 191
    :cond_1
    const/4 v8, 0x0

    .line 192
    :goto_0
    check-cast v8, Lcj6;

    .line 194
    if-nez v8, :cond_4

    .line 196
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    move-result-object v0

    .line 200
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_3

    .line 206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    move-result-object v6

    .line 210
    move-object v8, v6

    .line 211
    check-cast v8, Lcj6;

    .line 213
    iget-object v8, v8, Lcj6;->d:Ljava/util/List;

    .line 215
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 218
    move-result v8

    .line 219
    if-nez v8, :cond_2

    .line 221
    goto :goto_1

    .line 222
    :cond_3
    const/4 v6, 0x0

    .line 223
    :goto_1
    move-object v8, v6

    .line 224
    check-cast v8, Lcj6;

    .line 226
    :cond_4
    if-eqz v8, :cond_2f

    .line 228
    if-ne v5, v1, :cond_8

    .line 230
    invoke-virtual {v8}, Lcj6;->a()Z

    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_7

    .line 236
    sget-object v0, Lkj6;->a:La49;

    .line 238
    iget-object v0, v8, Lcj6;->d:Ljava/util/List;

    .line 240
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_5

    .line 246
    goto :goto_4

    .line 247
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    move-result-object v0

    .line 251
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_8

    .line 257
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Lgj6;

    .line 263
    const-string v7, "webp"

    .line 265
    const-string v13, "gif"

    .line 267
    const-string v12, "jpg"

    .line 269
    const-string v15, "jpeg"

    .line 271
    const-string v14, "png"

    .line 273
    filled-new-array {v12, v15, v14, v7, v13}, [Ljava/lang/String;

    .line 276
    move-result-object v7

    .line 277
    invoke-static {v7}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 280
    move-result-object v7

    .line 281
    iget-object v6, v6, Lgj6;->b:Ljava/lang/String;

    .line 283
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 285
    invoke-static {v6, v12, v7}, Lbu;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_6

    .line 291
    goto :goto_3

    .line 292
    :cond_6
    const/4 v7, 0x2

    .line 293
    const/4 v12, 0x0

    .line 294
    const/4 v14, 0x1

    .line 295
    goto :goto_2

    .line 296
    :cond_7
    :goto_3
    const/4 v12, 0x0

    .line 297
    goto :goto_5

    .line 298
    :cond_8
    :goto_4
    move-object v12, v8

    .line 299
    :goto_5
    if-eqz v12, :cond_2f

    .line 301
    invoke-virtual {v2}, Lao0;->m()V

    .line 304
    sget-object v0, Lkj6;->a:La49;

    .line 306
    iget-object v0, v5, Lij6;->f:Ljava/lang/String;

    .line 308
    iget-object v1, v12, Lcj6;->c:Ljava/lang/String;

    .line 310
    const/16 v3, 0x3c

    .line 312
    if-eqz v1, :cond_a

    .line 314
    const-string v6, "@"

    .line 316
    invoke-static {v1, v6}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    move-result-object v1

    .line 320
    new-instance v6, Ljava/lang/StringBuilder;

    .line 322
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    const-string v0, " \u00b7 @"

    .line 330
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    move-result-object v0

    .line 340
    invoke-static {v3, v0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 343
    move-result-object v0

    .line 344
    :cond_9
    :goto_6
    move-object v1, v0

    .line 345
    goto :goto_9

    .line 346
    :cond_a
    iget-object v1, v12, Lcj6;->b:Ljava/lang/String;

    .line 348
    new-instance v6, Lih6;

    .line 350
    invoke-direct {v6, v1}, Lih6;-><init>(Ljava/lang/CharSequence;)V

    .line 353
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    move-result v1

    .line 357
    if-nez v1, :cond_b

    .line 359
    const/4 v1, 0x0

    .line 360
    goto :goto_7

    .line 361
    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    move-result-object v1

    .line 365
    :goto_7
    check-cast v1, Ljava/lang/String;

    .line 367
    if-eqz v1, :cond_c

    .line 369
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 376
    move-result-object v1

    .line 377
    goto :goto_8

    .line 378
    :cond_c
    const/4 v1, 0x0

    .line 379
    :goto_8
    if-nez v1, :cond_d

    .line 381
    const-string v1, ""

    .line 383
    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 386
    move-result v6

    .line 387
    if-lez v6, :cond_9

    .line 389
    invoke-static {v3, v1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 392
    move-result-object v0

    .line 393
    goto :goto_6

    .line 394
    :goto_9
    iget-object v0, v12, Lcj6;->d:Ljava/util/List;

    .line 396
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 399
    move-result v0

    .line 400
    const/4 v3, 0x1

    .line 401
    if-le v0, v3, :cond_e

    .line 403
    const-string v0, "mp4"

    .line 405
    goto :goto_a

    .line 406
    :cond_e
    iget-object v0, v12, Lcj6;->d:Ljava/util/List;

    .line 408
    invoke-static {v0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Lgj6;

    .line 414
    iget-object v0, v0, Lgj6;->b:Ljava/lang/String;

    .line 416
    :goto_a
    new-instance v13, Ljava/io/File;

    .line 418
    new-instance v3, Ljava/io/File;

    .line 420
    iget-object v6, v2, Lao0;->a:Landroid/content/Context;

    .line 422
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 425
    move-result-object v6

    .line 426
    const-string v7, "midia-guardada/links"

    .line 428
    invoke-direct {v3, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 431
    iget-object v6, v12, Lcj6;->a:Ljava/lang/String;

    .line 433
    invoke-static {v5, v6, v0}, Lkj6;->j(Lij6;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    move-result-object v0

    .line 437
    invoke-direct {v13, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 440
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    .line 443
    move-result v0

    .line 444
    const-wide/16 v14, 0x0

    .line 446
    if-eqz v0, :cond_10

    .line 448
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 451
    move-result-wide v5

    .line 452
    cmp-long v0, v5, v14

    .line 454
    if-lez v0, :cond_10

    .line 456
    invoke-virtual {v12}, Lcj6;->a()Z

    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_f

    .line 462
    new-instance v0, Lyn0;

    .line 464
    const/4 v2, 0x0

    .line 465
    invoke-direct {v0, v13, v1, v2}, Lyn0;-><init>(Ljava/io/File;Ljava/lang/String;Lem6;)V

    .line 468
    return-object v0

    .line 469
    :cond_f
    new-instance v0, Lxn0;

    .line 471
    invoke-direct {v0, v13, v1}, Lxn0;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 474
    return-object v0

    .line 475
    :cond_10
    iget-object v0, v12, Lcj6;->d:Ljava/util/List;

    .line 477
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 480
    move-result-object v0

    .line 481
    move-wide v5, v14

    .line 482
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    move-result v3

    .line 486
    if-eqz v3, :cond_11

    .line 488
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Lgj6;

    .line 494
    iget-wide v7, v3, Lgj6;->e:J

    .line 496
    add-long/2addr v5, v7

    .line 497
    goto :goto_b

    .line 498
    :cond_11
    cmp-long v0, v5, v14

    .line 500
    if-lez v0, :cond_16

    .line 502
    iget-object v0, v12, Lcj6;->d:Ljava/util/List;

    .line 504
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 507
    move-result-object v0

    .line 508
    move-wide v5, v14

    .line 509
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    move-result v3

    .line 513
    if-eqz v3, :cond_12

    .line 515
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    move-result-object v3

    .line 519
    check-cast v3, Lgj6;

    .line 521
    iget-wide v7, v3, Lgj6;->e:J

    .line 523
    add-long/2addr v5, v7

    .line 524
    goto :goto_c

    .line 525
    :cond_12
    iget-object v0, v12, Lcj6;->d:Ljava/util/List;

    .line 527
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 530
    move-result v0

    .line 531
    const/4 v3, 0x1

    .line 532
    if-le v0, v3, :cond_13

    .line 534
    const/4 v7, 0x2

    .line 535
    goto :goto_d

    .line 536
    :cond_13
    const/4 v7, 0x1

    .line 537
    :goto_d
    int-to-long v7, v7

    .line 538
    mul-long/2addr v5, v7

    .line 539
    const-wide/32 v7, 0x1e00000

    .line 542
    add-long/2addr v5, v7

    .line 543
    :try_start_1
    new-instance v0, Landroid/os/StatFs;

    .line 545
    iget-object v3, v2, Lao0;->a:Landroid/content/Context;

    .line 547
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 550
    move-result-object v3

    .line 551
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 554
    move-result-object v3

    .line 555
    invoke-direct {v0, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 558
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 561
    move-result-wide v7

    .line 562
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 565
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 566
    goto :goto_e

    .line 567
    :catchall_0
    move-exception v0

    .line 568
    new-instance v3, Lj99;

    .line 570
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 573
    move-object v0, v3

    .line 574
    :goto_e
    const-wide v7, 0x7fffffffffffffffL

    .line 579
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 582
    move-result-object v3

    .line 583
    instance-of v7, v0, Lj99;

    .line 585
    if-eqz v7, :cond_14

    .line 587
    move-object v0, v3

    .line 588
    :cond_14
    check-cast v0, Ljava/lang/Number;

    .line 590
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 593
    move-result-wide v7

    .line 594
    cmp-long v0, v7, v5

    .line 596
    if-ltz v0, :cond_15

    .line 598
    goto :goto_f

    .line 599
    :cond_15
    new-instance v0, Lvn0;

    .line 601
    new-instance v1, Ldj6;

    .line 603
    const/16 v2, 0x14

    .line 605
    shr-long v3, v5, v2

    .line 607
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 610
    move-result-object v3

    .line 611
    shr-long v4, v7, v2

    .line 613
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 616
    move-result-object v2

    .line 617
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 620
    move-result-object v2

    .line 621
    const-string v3, "Falta espa\u00e7o no celular: o v\u00eddeo precisa de {0} MB e sobram {1} MB."

    .line 623
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 626
    move-result-object v2

    .line 627
    const/4 v3, 0x0

    .line 628
    invoke-direct {v1, v2, v3}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 631
    const/16 v2, 0xe

    .line 633
    invoke-direct {v0, v1, v3, v3, v2}, Lvn0;-><init>(Ldj6;ZZI)V

    .line 636
    throw v0

    .line 637
    :cond_16
    :goto_f
    new-instance v3, Ljava/io/File;

    .line 639
    new-instance v0, Ljava/io/File;

    .line 641
    iget-object v5, v2, Lao0;->a:Landroid/content/Context;

    .line 643
    invoke-virtual {v5}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 646
    move-result-object v5

    .line 647
    const-string v6, "baixar-link"

    .line 649
    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 652
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 655
    move-result-wide v5

    .line 656
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 659
    move-result-object v5

    .line 660
    invoke-direct {v3, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 663
    :try_start_2
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 666
    new-instance v0, Ljava/io/File;

    .line 668
    const-string v5, "info.json"

    .line 670
    invoke-direct {v0, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 673
    iget-object v5, v12, Lcj6;->e:Ljava/lang/String;

    .line 675
    invoke-static {v0, v5}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 678
    iget-object v5, v12, Lcj6;->d:Ljava/util/List;

    .line 680
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 683
    move-result-object v5

    .line 684
    move-wide v6, v14

    .line 685
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    move-result v8

    .line 689
    const-wide/16 v18, 0x1

    .line 691
    if-eqz v8, :cond_18

    .line 693
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    move-result-object v8

    .line 697
    check-cast v8, Lgj6;

    .line 699
    move-wide/from16 v20, v14

    .line 701
    iget-wide v14, v8, Lgj6;->e:J

    .line 703
    cmp-long v8, v14, v18

    .line 705
    if-gez v8, :cond_17

    .line 707
    goto :goto_11

    .line 708
    :cond_17
    move-wide/from16 v18, v14

    .line 710
    :goto_11
    add-long v6, v6, v18

    .line 712
    move-wide/from16 v14, v20

    .line 714
    goto :goto_10

    .line 715
    :catchall_1
    move-exception v0

    .line 716
    move-object v5, v3

    .line 717
    goto/16 :goto_20

    .line 719
    :cond_18
    move-wide/from16 v20, v14

    .line 721
    long-to-float v14, v6

    .line 722
    iget-object v5, v12, Lcj6;->d:Ljava/util/List;

    .line 724
    new-instance v15, Ljava/util/ArrayList;

    .line 726
    const/16 v6, 0xa

    .line 728
    invoke-static {v5, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 731
    move-result v6

    .line 732
    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 735
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 738
    move-result-object v22

    .line 739
    const/4 v5, 0x0

    .line 740
    move v6, v5

    .line 741
    const/4 v5, 0x0

    .line 742
    :goto_12
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 745
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 746
    if-eqz v7, :cond_21

    .line 748
    :try_start_3
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 751
    move-result-object v7

    .line 752
    add-int/lit8 v23, v5, 0x1

    .line 754
    if-ltz v5, :cond_20

    .line 756
    check-cast v7, Lgj6;

    .line 758
    move-object/from16 p0, v9

    .line 760
    const v24, 0x3f733333    # 0.95f

    .line 763
    iget-wide v8, v7, Lgj6;->e:J

    .line 765
    cmp-long v25, v8, v18

    .line 767
    if-gez v25, :cond_19

    .line 769
    move-wide/from16 v8, v18

    .line 771
    :cond_19
    long-to-float v8, v8

    .line 772
    div-float/2addr v8, v14

    .line 773
    add-float v9, v6, v8

    .line 775
    move-object/from16 v25, v0

    .line 777
    iget-object v0, v12, Lcj6;->d:Ljava/util/List;

    .line 779
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 782
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 783
    move/from16 v26, v6

    .line 785
    const/4 v6, 0x1

    .line 786
    if-ne v0, v6, :cond_1a

    .line 788
    :try_start_4
    const-string v0, "Baixando"

    .line 790
    sget-object v6, Lxra;->a:Lxra;

    .line 792
    invoke-virtual {v6, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 795
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 796
    goto :goto_13

    .line 797
    :cond_1a
    :try_start_5
    iget-boolean v0, v7, Lgj6;->c:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 799
    if-eqz v0, :cond_1b

    .line 801
    :try_start_6
    const-string v0, "Baixando o v\u00eddeo"

    .line 803
    sget-object v6, Lxra;->a:Lxra;

    .line 805
    invoke-virtual {v6, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 808
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 809
    goto :goto_13

    .line 810
    :cond_1b
    :try_start_7
    const-string v0, "Baixando o som"

    .line 812
    sget-object v6, Lxra;->a:Lxra;

    .line 814
    invoke-virtual {v6, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 817
    move-result-object v0

    .line 818
    :goto_13
    mul-float v6, v26, v24

    .line 820
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 823
    move-result-object v6

    .line 824
    invoke-interface {v4, v0, v6}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    new-instance v6, Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 829
    move-object/from16 v27, v0

    .line 831
    sget-object v0, Llu3;->f:Llu3;

    .line 833
    invoke-direct {v6, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;-><init>(Ljava/util/List;)V

    .line 836
    const-string v0, "--load-info-json"

    .line 838
    move-object/from16 v28, v4

    .line 840
    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 843
    move-result-object v4

    .line 844
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    invoke-virtual {v6, v0, v4}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 850
    iget-object v0, v7, Lgj6;->a:Ljava/lang/String;

    .line 852
    invoke-virtual {v6, v10, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 855
    const-string v0, "-o"

    .line 857
    new-instance v4, Ljava/io/File;

    .line 859
    new-instance v7, Ljava/lang/StringBuilder;

    .line 861
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 864
    move/from16 v29, v8

    .line 866
    move-object/from16 v8, p0

    .line 868
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 874
    move/from16 p0, v5

    .line 876
    const-string v5, ".%(ext)s"

    .line 878
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 884
    move-result-object v5

    .line 885
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 888
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 891
    move-result-object v4

    .line 892
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    invoke-virtual {v6, v0, v4}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 898
    invoke-virtual {v6, v11}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 901
    const-string v0, "--newline"

    .line 903
    invoke-virtual {v6, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 906
    move-object v4, v3

    .line 907
    :try_start_8
    new-instance v3, Lrn0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 909
    move-object v5, v8

    .line 910
    const/4 v8, 0x0

    .line 911
    move-object v0, v10

    .line 912
    move-object v10, v6

    .line 913
    move/from16 v6, v26

    .line 915
    move-object/from16 v26, v0

    .line 917
    move/from16 v0, p0

    .line 919
    move-object/from16 p0, v4

    .line 921
    move/from16 v24, v9

    .line 923
    move-object/from16 v4, v28

    .line 925
    move/from16 v7, v29

    .line 927
    move-object v9, v5

    .line 928
    move-object/from16 v5, v27

    .line 930
    :try_start_9
    invoke-direct/range {v3 .. v8}, Lrn0;-><init>(Lws4;Ljava/lang/String;FFI)V

    .line 933
    invoke-static {v2, v10, v3}, Lao0;->s(Lao0;Lcom/yausername/youtubedl_android/YoutubeDLRequest;Lss4;)Ljava/lang/String;

    .line 936
    invoke-virtual {v2}, Lao0;->m()V

    .line 939
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 942
    move-result-object v3

    .line 943
    if-eqz v3, :cond_1f

    .line 945
    array-length v5, v3

    .line 946
    const/4 v6, 0x0

    .line 947
    :goto_14
    if-ge v6, v5, :cond_1d

    .line 949
    aget-object v7, v3, v6

    .line 951
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 954
    move-result-object v8

    .line 955
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    new-instance v10, Ljava/lang/StringBuilder;

    .line 960
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 963
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 969
    move/from16 v27, v0

    .line 971
    const-string v0, "."

    .line 973
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 979
    move-result-object v0

    .line 980
    const/4 v10, 0x0

    .line 981
    invoke-static {v8, v0, v10}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 984
    move-result v0

    .line 985
    if-eqz v0, :cond_1c

    .line 987
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 990
    move-result-object v0

    .line 991
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    const-string v8, ".part"

    .line 996
    invoke-static {v0, v8, v10}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 999
    move-result v0

    .line 1000
    if-nez v0, :cond_1c

    .line 1002
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1005
    move-result-object v0

    .line 1006
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    const-string v8, ".ytdl"

    .line 1011
    invoke-static {v0, v8, v10}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1014
    move-result v0

    .line 1015
    if-nez v0, :cond_1c

    .line 1017
    goto :goto_16

    .line 1018
    :catchall_2
    move-exception v0

    .line 1019
    :goto_15
    move-object/from16 v5, p0

    .line 1021
    goto/16 :goto_20

    .line 1023
    :cond_1c
    add-int/lit8 v6, v6, 0x1

    .line 1025
    move/from16 v0, v27

    .line 1027
    goto :goto_14

    .line 1028
    :cond_1d
    const/4 v7, 0x0

    .line 1029
    :goto_16
    if-eqz v7, :cond_1f

    .line 1031
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 1034
    move-result-wide v5

    .line 1035
    cmp-long v0, v5, v20

    .line 1037
    if-lez v0, :cond_1e

    .line 1039
    goto :goto_17

    .line 1040
    :cond_1e
    const/4 v7, 0x0

    .line 1041
    :goto_17
    if-eqz v7, :cond_1f

    .line 1043
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1046
    move-object/from16 v3, p0

    .line 1048
    move/from16 v5, v23

    .line 1050
    move/from16 v6, v24

    .line 1052
    move-object/from16 v0, v25

    .line 1054
    move-object/from16 v10, v26

    .line 1056
    goto/16 :goto_12

    .line 1058
    :cond_1f
    new-instance v0, Lvn0;

    .line 1060
    new-instance v1, Ldj6;

    .line 1062
    const-string v2, "O download terminou sem o arquivo. Tente de novo."

    .line 1064
    sget-object v3, Lxra;->a:Lxra;

    .line 1066
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1069
    move-result-object v2

    .line 1070
    const/4 v3, 0x1

    .line 1071
    invoke-direct {v1, v2, v3}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 1074
    const/16 v2, 0xe

    .line 1076
    const/4 v3, 0x0

    .line 1077
    invoke-direct {v0, v1, v3, v3, v2}, Lvn0;-><init>(Ldj6;ZZI)V

    .line 1080
    throw v0

    .line 1081
    :catchall_3
    move-exception v0

    .line 1082
    move-object/from16 p0, v4

    .line 1084
    goto :goto_15

    .line 1085
    :catchall_4
    move-exception v0

    .line 1086
    move-object/from16 p0, v3

    .line 1088
    goto :goto_15

    .line 1089
    :cond_20
    move-object/from16 p0, v3

    .line 1091
    invoke-static {}, Lbi1;->b0()V

    .line 1094
    const/16 v17, 0x0

    .line 1096
    throw v17

    .line 1097
    :cond_21
    move-object/from16 p0, v3

    .line 1099
    const v24, 0x3f733333    # 0.95f

    .line 1102
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1105
    move-result-object v0

    .line 1106
    if-eqz v0, :cond_22

    .line 1108
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 1111
    :cond_22
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1114
    move-result v0

    .line 1115
    const/4 v3, 0x1

    .line 1116
    if-ne v0, v3, :cond_23

    .line 1118
    invoke-static {v15}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 1121
    move-result-object v0

    .line 1122
    check-cast v0, Ljava/io/File;

    .line 1124
    move-object/from16 v5, p0

    .line 1126
    goto/16 :goto_1d

    .line 1128
    :cond_23
    const-string v0, "Juntando o v\u00eddeo e o som"

    .line 1130
    sget-object v2, Lxra;->a:Lxra;

    .line 1132
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1135
    move-result-object v0

    .line 1136
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1139
    move-result-object v2

    .line 1140
    invoke-interface {v4, v0, v2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    iget-object v0, v12, Lcj6;->d:Ljava/util/List;

    .line 1145
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1148
    move-result-object v0

    .line 1149
    const/4 v2, 0x0

    .line 1150
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1153
    move-result v3

    .line 1154
    const/4 v4, -0x1

    .line 1155
    if-eqz v3, :cond_25

    .line 1157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1160
    move-result-object v3

    .line 1161
    check-cast v3, Lgj6;

    .line 1163
    iget-boolean v5, v3, Lgj6;->c:Z

    .line 1165
    if-eqz v5, :cond_24

    .line 1167
    iget-boolean v3, v3, Lgj6;->d:Z

    .line 1169
    if-nez v3, :cond_24

    .line 1171
    goto :goto_19

    .line 1172
    :cond_24
    add-int/lit8 v2, v2, 0x1

    .line 1174
    goto :goto_18

    .line 1175
    :cond_25
    move v2, v4

    .line 1176
    :goto_19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179
    move-result-object v0

    .line 1180
    if-ltz v2, :cond_26

    .line 1182
    goto :goto_1a

    .line 1183
    :cond_26
    const/4 v0, 0x0

    .line 1184
    :goto_1a
    if-eqz v0, :cond_27

    .line 1186
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1189
    move-result v4

    .line 1190
    goto :goto_1c

    .line 1191
    :cond_27
    iget-object v0, v12, Lcj6;->d:Ljava/util/List;

    .line 1193
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1196
    move-result-object v0

    .line 1197
    const/4 v2, 0x0

    .line 1198
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1201
    move-result v3

    .line 1202
    if-eqz v3, :cond_29

    .line 1204
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1207
    move-result-object v3

    .line 1208
    check-cast v3, Lgj6;

    .line 1210
    iget-boolean v3, v3, Lgj6;->c:Z

    .line 1212
    if-eqz v3, :cond_28

    .line 1214
    move v4, v2

    .line 1215
    goto :goto_1c

    .line 1216
    :cond_28
    add-int/lit8 v2, v2, 0x1

    .line 1218
    goto :goto_1b

    .line 1219
    :cond_29
    :goto_1c
    iget-object v0, v12, Lcj6;->d:Ljava/util/List;

    .line 1221
    invoke-static {v0}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 1224
    move-result-object v0

    .line 1225
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 1228
    move-result-object v0

    .line 1229
    :cond_2a
    move-object v2, v0

    .line 1230
    check-cast v2, Lxj5;

    .line 1232
    iget-boolean v2, v2, Lxj5;->j:Z

    .line 1234
    if-eqz v2, :cond_2e

    .line 1236
    move-object v2, v0

    .line 1237
    check-cast v2, Lxj5;

    .line 1239
    invoke-virtual {v2}, Lxj5;->nextInt()I

    .line 1242
    move-result v2

    .line 1243
    if-eq v2, v4, :cond_2a

    .line 1245
    new-instance v0, Ljava/io/File;

    .line 1247
    const-string v3, "junto.mp4"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1249
    move-object/from16 v5, p0

    .line 1251
    :try_start_a
    invoke-direct {v0, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1254
    :try_start_b
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1257
    move-result-object v3

    .line 1258
    check-cast v3, Ljava/io/File;

    .line 1260
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1263
    move-result-object v2

    .line 1264
    check-cast v2, Ljava/io/File;

    .line 1266
    invoke-static {v3, v2, v0}, Lhv1;->U(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1269
    :goto_1d
    :try_start_c
    invoke-virtual {v0, v13}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1272
    move-result v2

    .line 1273
    if-nez v2, :cond_2b

    .line 1275
    invoke-static {v0, v13}, Lce4;->Y(Ljava/io/File;Ljava/io/File;)V

    .line 1278
    goto :goto_1e

    .line 1279
    :catchall_5
    move-exception v0

    .line 1280
    goto :goto_20

    .line 1281
    :cond_2b
    :goto_1e
    invoke-virtual {v12}, Lcj6;->a()Z

    .line 1284
    move-result v0

    .line 1285
    if-eqz v0, :cond_2c

    .line 1287
    new-instance v0, Lyn0;

    .line 1289
    const/4 v2, 0x0

    .line 1290
    invoke-direct {v0, v13, v1, v2}, Lyn0;-><init>(Ljava/io/File;Ljava/lang/String;Lem6;)V

    .line 1293
    goto :goto_1f

    .line 1294
    :cond_2c
    new-instance v0, Lxn0;

    .line 1296
    invoke-direct {v0, v13, v1}, Lxn0;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1299
    :goto_1f
    invoke-static {v5}, Lce4;->Z(Ljava/io/File;)Z

    .line 1302
    goto :goto_21

    .line 1303
    :catch_0
    move-exception v0

    .line 1304
    :try_start_d
    new-instance v1, Lvn0;

    .line 1306
    new-instance v2, Ldj6;

    .line 1308
    const-string v3, "N\u00e3o consegui juntar o v\u00eddeo com o som ({0})."

    .line 1310
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1313
    move-result-object v4

    .line 1314
    if-nez v4, :cond_2d

    .line 1316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1319
    move-result-object v0

    .line 1320
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1323
    move-result-object v4

    .line 1324
    :cond_2d
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1327
    move-result-object v0

    .line 1328
    invoke-static {v3, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1331
    move-result-object v0

    .line 1332
    const/4 v3, 0x1

    .line 1333
    invoke-direct {v2, v0, v3}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 1336
    const/16 v3, 0xe

    .line 1338
    const/4 v10, 0x0

    .line 1339
    invoke-direct {v1, v2, v10, v10, v3}, Lvn0;-><init>(Ldj6;ZZI)V

    .line 1342
    throw v1

    .line 1343
    :cond_2e
    move-object/from16 v5, p0

    .line 1345
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1347
    const-string v1, "Collection contains no element matching the predicate."

    .line 1349
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1352
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1353
    :goto_20
    invoke-static {v5}, Lce4;->Z(Ljava/io/File;)Z

    .line 1356
    throw v0

    .line 1357
    :cond_2f
    if-ne v5, v1, :cond_30

    .line 1359
    const/4 v1, 0x0

    .line 1360
    invoke-virtual {v2, v3, v4, v1}, Lao0;->n(Ljava/lang/String;Lws4;Lvn0;)Lwn0;

    .line 1363
    move-result-object v0

    .line 1364
    return-object v0

    .line 1365
    :cond_30
    new-instance v0, Lvn0;

    .line 1367
    sget-object v1, Lkj6;->a:La49;

    .line 1369
    const-string v1, "No video formats found"

    .line 1371
    invoke-static {v1, v5}, Lkj6;->f(Ljava/lang/String;Lij6;)Ldj6;

    .line 1374
    move-result-object v1

    .line 1375
    const/16 v2, 0xe

    .line 1377
    const/4 v3, 0x0

    .line 1378
    invoke-direct {v0, v1, v3, v3, v2}, Lvn0;-><init>(Ldj6;ZZI)V

    .line 1381
    throw v0

    .line 1382
    :catch_1
    move-exception v0

    .line 1383
    if-ne v5, v1, :cond_31

    .line 1385
    iget-boolean v1, v0, Lvn0;->k:Z

    .line 1387
    if-eqz v1, :cond_31

    .line 1389
    invoke-virtual {v2, v3, v4, v0}, Lao0;->n(Ljava/lang/String;Lws4;Lvn0;)Lwn0;

    .line 1392
    move-result-object v0

    .line 1393
    :goto_21
    return-object v0

    .line 1394
    :cond_31
    throw v0

    .line 1395
    :cond_32
    new-instance v0, Lvn0;

    .line 1397
    new-instance v1, Ldj6;

    .line 1399
    const-string v2, "Por enquanto o app baixa s\u00f3 do TikTok, do Instagram, do YouTube e do Pinterest."

    .line 1401
    sget-object v3, Lxra;->a:Lxra;

    .line 1403
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1406
    move-result-object v2

    .line 1407
    const/4 v3, 0x0

    .line 1408
    invoke-direct {v1, v2, v3}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 1411
    const/16 v2, 0xe

    .line 1413
    invoke-direct {v0, v1, v3, v3, v2}, Lvn0;-><init>(Ldj6;ZZI)V

    .line 1416
    throw v0

    .line 1417
    :cond_33
    move v3, v12

    .line 1418
    const/16 v2, 0xe

    .line 1420
    new-instance v0, Lvn0;

    .line 1422
    new-instance v1, Ldj6;

    .line 1424
    const-string v4, "Cole um link do TikTok, do Instagram, do YouTube ou do Pinterest."

    .line 1426
    sget-object v5, Lxra;->a:Lxra;

    .line 1428
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1431
    move-result-object v4

    .line 1432
    invoke-direct {v1, v4, v3}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 1435
    invoke-direct {v0, v1, v3, v3, v2}, Lvn0;-><init>(Ldj6;ZZI)V

    .line 1438
    throw v0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p1, v0

    .line 10
    if-ltz v1, :cond_0

    .line 12
    const/high16 v1, 0x42c80000    # 100.0f

    .line 14
    mul-float/2addr v1, p1

    .line 15
    float-to-int v1, v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v1

    .line 20
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    const-string v2, "Baixando o modelo (67 MB)\u2026 {0}%"

    .line 26
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v1, "Baixando o modelo (67 MB)\u2026"

    .line 33
    sget-object v2, Lxra;->a:Lxra;

    .line 35
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    :goto_0
    cmpg-float v2, p1, v0

    .line 41
    if-gez v2, :cond_1

    .line 43
    move p1, v0

    .line 44
    :cond_1
    iget-object v0, p0, Lzy;->i:LNextGentXSargent/dex13;

    .line 46
    iget-object p0, p0, Lzy;->j:Ljava/lang/String;

    .line 48
    invoke-static {v0, p0, p1, v1}, LNextGentXSargent/dex13;->c1(LNextGentXSargent/dex13;Ljava/lang/String;FLjava/lang/String;)V

    .line 51
    sget-object p0, Laxa;->a:Laxa;

    .line 53
    return-object p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 6
    move-result p1

    .line 7
    const/high16 v0, 0x42c80000    # 100.0f

    .line 9
    mul-float/2addr v0, p1

    .line 10
    float-to-int v0, v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v0

    .line 15
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "Separando a voz\u2026 {0}%"

    .line 21
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lzy;->i:LNextGentXSargent/dex13;

    .line 27
    iget-object p0, p0, Lzy;->j:Ljava/lang/String;

    .line 29
    invoke-static {v1, p0, p1, v0}, LNextGentXSargent/dex13;->c1(LNextGentXSargent/dex13;Ljava/lang/String;FLjava/lang/String;)V

    .line 32
    sget-object p0, Laxa;->a:Laxa;

    .line 34
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    new-instance v0, Lto0;

    .line 9
    const/16 v1, 0x15

    .line 11
    invoke-direct {v0, v1, p1}, Lto0;-><init>(IZ)V

    .line 14
    iget-object p1, p0, Lzy;->i:LNextGentXSargent/dex13;

    .line 16
    iget-object p0, p0, Lzy;->j:Ljava/lang/String;

    .line 18
    invoke-static {p1, p0, v0}, Lrz5;->r(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 21
    sget-object p0, Laxa;->a:Laxa;

    .line 23
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 6
    move-result p1

    .line 7
    new-instance v0, Laz5;

    .line 9
    const/4 v1, 0x7

    .line 10
    invoke-direct {v0, p1, v1}, Laz5;-><init>(FI)V

    .line 13
    iget-object p1, p0, Lzy;->i:LNextGentXSargent/dex13;

    .line 15
    iget-object p0, p0, Lzy;->j:Ljava/lang/String;

    .line 17
    invoke-static {p1, p0, v0}, Lrz5;->r(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 20
    sget-object p0, Laxa;->a:Laxa;

    .line 22
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    new-instance v0, Lto0;

    .line 9
    const/16 v1, 0x14

    .line 11
    invoke-direct {v0, v1, p1}, Lto0;-><init>(IZ)V

    .line 14
    iget-object p1, p0, Lzy;->i:LNextGentXSargent/dex13;

    .line 16
    iget-object p0, p0, Lzy;->j:Ljava/lang/String;

    .line 18
    invoke-static {p1, p0, v0}, Lrz5;->r(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 21
    sget-object p0, Laxa;->a:Laxa;

    .line 23
    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 6
    move-result p1

    .line 7
    new-instance v0, Laz5;

    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-direct {v0, p1, v1}, Laz5;-><init>(FI)V

    .line 13
    iget-object p1, p0, Lzy;->i:LNextGentXSargent/dex13;

    .line 15
    iget-object p0, p0, Lzy;->j:Ljava/lang/String;

    .line 17
    invoke-static {p1, p0, v0}, Lrz5;->r(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 20
    sget-object p0, Laxa;->a:Laxa;

    .line 22
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    new-instance v0, Lto0;

    .line 9
    const/16 v1, 0x16

    .line 11
    invoke-direct {v0, v1, p1}, Lto0;-><init>(IZ)V

    .line 14
    iget-object p1, p0, Lzy;->i:LNextGentXSargent/dex13;

    .line 16
    iget-object p0, p0, Lzy;->j:Ljava/lang/String;

    .line 18
    invoke-static {p1, p0, v0}, Lrz5;->r(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 21
    sget-object p0, Laxa;->a:Laxa;

    .line 23
    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    new-instance v0, Lto0;

    .line 9
    const/16 v1, 0x17

    .line 11
    invoke-direct {v0, v1, p1}, Lto0;-><init>(IZ)V

    .line 14
    iget-object p1, p0, Lzy;->i:LNextGentXSargent/dex13;

    .line 16
    iget-object p0, p0, Lzy;->j:Ljava/lang/String;

    .line 18
    invoke-static {p1, p0, v0}, Lrz5;->r(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 21
    sget-object p0, Laxa;->a:Laxa;

    .line 23
    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 6
    move-result p1

    .line 7
    new-instance v0, Laz5;

    .line 9
    const/16 v1, 0x8

    .line 11
    invoke-direct {v0, p1, v1}, Laz5;-><init>(FI)V

    .line 14
    iget-object p1, p0, Lzy;->i:LNextGentXSargent/dex13;

    .line 16
    iget-object p0, p0, Lzy;->j:Ljava/lang/String;

    .line 18
    invoke-static {p1, p0, v0}, Lrz5;->r(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 21
    sget-object p0, Laxa;->a:Laxa;

    .line 23
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 6
    move-result p1

    .line 7
    new-instance v0, Laz5;

    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {v0, p1, v1}, Laz5;-><init>(FI)V

    .line 13
    iget-object p1, p0, Lzy;->i:LNextGentXSargent/dex13;

    .line 15
    iget-object p0, p0, Lzy;->j:Ljava/lang/String;

    .line 17
    invoke-static {p1, p0, v0}, Lrz5;->r(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 20
    sget-object p0, Laxa;->a:Laxa;

    .line 22
    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result p1

    .line 7
    new-instance v0, Ldf;

    .line 9
    const/16 v1, 0xc

    .line 11
    invoke-direct {v0, p1, v1}, Ldf;-><init>(II)V

    .line 14
    iget-object p1, p0, Lzy;->i:LNextGentXSargent/dex13;

    .line 16
    iget-object p0, p0, Lzy;->j:Ljava/lang/String;

    .line 18
    invoke-static {p1, p0, v0}, Lrz5;->f(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 21
    sget-object p0, Laxa;->a:Laxa;

    .line 23
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result p1

    .line 7
    sget-object v0, Lrz5;->b:Ljava/util/List;

    .line 9
    invoke-static {p1, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lw08;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 19
    check-cast p1, Ljava/lang/String;

    .line 21
    new-instance v0, Lut4;

    .line 23
    const/16 v1, 0xb

    .line 25
    invoke-direct {v0, p1, v1}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 28
    iget-object p1, p0, Lzy;->i:LNextGentXSargent/dex13;

    .line 30
    iget-object p0, p0, Lzy;->j:Ljava/lang/String;

    .line 32
    invoke-static {p1, p0, v0}, Lrz5;->f(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 35
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 37
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result p1

    .line 7
    sget-object v0, Lrz5;->c:Ljava/util/List;

    .line 9
    invoke-static {p1, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lw08;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 19
    check-cast p1, Ljava/lang/String;

    .line 21
    new-instance v0, Lut4;

    .line 23
    const/16 v1, 0x9

    .line 25
    invoke-direct {v0, p1, v1}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 28
    iget-object p1, p0, Lzy;->i:LNextGentXSargent/dex13;

    .line 30
    iget-object p0, p0, Lzy;->j:Ljava/lang/String;

    .line 32
    invoke-static {p1, p0, v0}, Lrz5;->f(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 35
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 37
    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result p1

    .line 7
    new-instance v0, Ldf;

    .line 9
    const/16 v1, 0xe

    .line 11
    invoke-direct {v0, p1, v1}, Ldf;-><init>(II)V

    .line 14
    iget-object p1, p0, Lzy;->i:LNextGentXSargent/dex13;

    .line 16
    iget-object p0, p0, Lzy;->j:Ljava/lang/String;

    .line 18
    invoke-static {p1, p0, v0}, Lrz5;->f(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 21
    sget-object p0, Laxa;->a:Laxa;

    .line 23
    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lut4;

    .line 8
    const/16 v1, 0xa

    .line 10
    invoke-direct {v0, p1, v1}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 13
    iget-object p1, p0, Lzy;->i:LNextGentXSargent/dex13;

    .line 15
    iget-object p0, p0, Lzy;->j:Ljava/lang/String;

    .line 17
    invoke-static {p1, p0, v0}, Lrz5;->f(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 20
    sget-object p0, Laxa;->a:Laxa;

    .line 22
    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lut4;

    .line 8
    const/16 v1, 0xc

    .line 10
    invoke-direct {v0, p1, v1}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 13
    iget-object p1, p0, Lzy;->i:LNextGentXSargent/dex13;

    .line 15
    iget-object p0, p0, Lzy;->j:Ljava/lang/String;

    .line 17
    invoke-static {p1, p0, v0}, Lrz5;->f(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 20
    sget-object p0, Laxa;->a:Laxa;

    .line 22
    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result p1

    .line 7
    invoke-static {}, Lcom/novaeditor/model/SinalNegativo;->getEntries()Lhw3;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/novaeditor/model/SinalNegativo;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    new-instance v0, Lhh4;

    .line 21
    const/16 v1, 0x16

    .line 23
    invoke-direct {v0, p1, v1}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 26
    iget-object p1, p0, Lzy;->i:LNextGentXSargent/dex13;

    .line 28
    iget-object p0, p0, Lzy;->j:Ljava/lang/String;

    .line 30
    invoke-static {p1, p0, v0}, Lrz5;->f(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 33
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 35
    return-object p0
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Double;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 6
    move-result-wide v0

    .line 7
    new-instance p1, Lw60;

    .line 9
    const/16 v2, 0x8

    .line 11
    invoke-direct {p1, v0, v1, v2}, Lw60;-><init>(DI)V

    .line 14
    iget-object v0, p0, Lzy;->i:LNextGentXSargent/dex13;

    .line 16
    iget-object p0, p0, Lzy;->j:Ljava/lang/String;

    .line 18
    invoke-static {v0, p0, p1}, Lrz5;->f(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 21
    sget-object p0, Laxa;->a:Laxa;

    .line 23
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lzy;->f:I

    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, "mutate"

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lzy;->j:Ljava/lang/String;

    .line 13
    iget-object v8, v0, Lzy;->i:LNextGentXSargent/dex13;

    .line 15
    sget-object v9, Laxa;->a:Laxa;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object/from16 v0, p1

    .line 22
    check-cast v0, Ljava/lang/Double;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 27
    move-result-wide v0

    .line 28
    new-instance v2, Lw60;

    .line 30
    const/4 v3, 0x7

    .line 31
    invoke-direct {v2, v0, v1, v3}, Lw60;-><init>(DI)V

    .line 34
    invoke-static {v8, v7, v2}, Lrz5;->f(LNextGentXSargent/dex13;Ljava/lang/String;Lss4;)V

    .line 37
    return-object v9

    .line 38
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lzy;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lzy;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lzy;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lzy;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lzy;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lzy;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lzy;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lzy;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lzy;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lzy;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lzy;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lzy;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lzy;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lzy;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lzy;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lzy;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_10
    invoke-direct/range {p0 .. p1}, Lzy;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_11
    invoke-direct/range {p0 .. p1}, Lzy;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_12
    move-object/from16 v0, p1

    .line 130
    check-cast v0, Ljava/lang/Float;

    .line 132
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 135
    move-result v0

    .line 136
    new-instance v1, Lm44;

    .line 138
    invoke-direct {v1, v7, v0}, Lm44;-><init>(Ljava/lang/String;F)V

    .line 141
    invoke-virtual {v8, v1}, LNextGentXSargent/dex13;->oh(Ls44;)V

    .line 144
    return-object v9

    .line 145
    :pswitch_13
    move-object/from16 v11, p1

    .line 147
    check-cast v11, Landroid/graphics/Bitmap;

    .line 149
    iget-object v12, v0, Lzy;->i:LNextGentXSargent/dex13;

    .line 151
    invoke-static {v12}, Lu3b;->a(Lr3b;)Lve1;

    .line 154
    move-result-object v1

    .line 155
    new-instance v10, Lfi;

    .line 157
    const/16 v15, 0xe

    .line 159
    iget-object v13, v0, Lzy;->j:Ljava/lang/String;

    .line 161
    const/4 v14, 0x0

    .line 162
    invoke-direct/range {v10 .. v15}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 165
    invoke-static {v1, v14, v14, v10, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 168
    return-object v9

    .line 169
    :pswitch_14
    invoke-direct/range {p0 .. p1}, Lzy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :pswitch_15
    move-object/from16 v0, p1

    .line 176
    check-cast v0, Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    iget-object v1, v8, LNextGentXSargent/dex13;->U0:Ll38;

    .line 183
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ljava/lang/String;

    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    move-result-wide v2

    .line 193
    const-wide/32 v4, 0x5265c00

    .line 196
    div-long/2addr v2, v4

    .line 197
    invoke-virtual {v0, v7, v1, v2, v3}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolheu(Ljava/lang/String;Ljava/lang/String;J)Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_16
    move-object/from16 v6, p1

    .line 204
    check-cast v6, Landroid/graphics/Bitmap;

    .line 206
    if-nez v6, :cond_0

    .line 208
    goto :goto_0

    .line 209
    :cond_0
    iget-object v4, v0, Lzy;->i:LNextGentXSargent/dex13;

    .line 211
    invoke-static {v4}, Lu3b;->a(Lr3b;)Lve1;

    .line 214
    move-result-object v1

    .line 215
    new-instance v3, Lq13;

    .line 217
    const/4 v8, 0x1

    .line 218
    iget-object v5, v0, Lzy;->j:Ljava/lang/String;

    .line 220
    const/4 v7, 0x0

    .line 221
    invoke-direct/range {v3 .. v8}, Lq13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 224
    invoke-static {v1, v7, v7, v3, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 227
    :goto_0
    return-object v9

    .line 228
    :pswitch_17
    move-object/from16 v0, p1

    .line 230
    check-cast v0, Ljava/lang/Float;

    .line 232
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 235
    move-result v0

    .line 236
    iget-object v1, v8, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 238
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    const-string v2, "Comprimento do osso"

    .line 243
    sget-object v10, Lxra;->a:Lxra;

    .line 245
    invoke-virtual {v10, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    move-result-object v2

    .line 249
    const-string v10, "osso-comprimento-"

    .line 251
    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    move-result-object v10

    .line 255
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 258
    :try_start_0
    iget-object v3, v8, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 260
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 263
    move-result-object v11

    .line 264
    iget-object v12, v8, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 266
    if-nez v12, :cond_1

    .line 268
    goto :goto_1

    .line 269
    :cond_1
    move-object v10, v12

    .line 270
    :goto_1
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 273
    move-result-object v12

    .line 274
    invoke-virtual {v3, v11, v2, v10, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    sget-object v3, Lz09;->a:Laa0;

    .line 279
    invoke-static {v2}, Lz09;->a(Ljava/lang/String;)V

    .line 282
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 289
    move-result-object v2

    .line 290
    new-instance v3, Ljava/util/ArrayList;

    .line 292
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 295
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    move-result-object v2

    .line 299
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    move-result v10

    .line 303
    if-eqz v10, :cond_5

    .line 305
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    move-result-object v10

    .line 309
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 311
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 314
    move-result-object v10

    .line 315
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 317
    if-eqz v11, :cond_3

    .line 319
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 321
    goto :goto_3

    .line 322
    :cond_3
    move-object v10, v6

    .line 323
    :goto_3
    if-eqz v10, :cond_4

    .line 325
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 328
    move-result-object v10

    .line 329
    goto :goto_4

    .line 330
    :cond_4
    move-object v10, v6

    .line 331
    :goto_4
    if-eqz v10, :cond_2

    .line 333
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    goto :goto_2

    .line 337
    :cond_5
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 340
    move-result-object v2

    .line 341
    new-instance v3, Lq39;

    .line 343
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 346
    invoke-static {v8, v5, v4, v5}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 349
    move-result-object v4

    .line 350
    new-instance v10, Lu83;

    .line 352
    invoke-direct {v10, v8, v3, v7, v0}, Lu83;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;F)V

    .line 355
    invoke-virtual {v1, v5, v6, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 358
    iget-object v0, v8, LNextGentXSargent/dex13;->l:Lj38;

    .line 360
    invoke-virtual {v0}, Lj38;->h()J

    .line 363
    move-result-wide v10

    .line 364
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 371
    move-result-wide v12

    .line 372
    cmp-long v0, v10, v12

    .line 374
    if-lez v0, :cond_6

    .line 376
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 383
    move-result-wide v10

    .line 384
    invoke-virtual {v8, v10, v11}, LNextGentXSargent/dex13;->Eg(J)V

    .line 387
    :cond_6
    invoke-virtual {v8, v5}, LNextGentXSargent/dex13;->ih(Z)V

    .line 390
    iget-object v0, v8, LNextGentXSargent/dex13;->a0:Li38;

    .line 392
    invoke-virtual {v0}, Li38;->h()I

    .line 395
    move-result v0

    .line 396
    add-int/2addr v0, v5

    .line 397
    invoke-virtual {v8, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 400
    iget-object v0, v8, LNextGentXSargent/dex13;->p:Li38;

    .line 402
    invoke-virtual {v0}, Li38;->h()I

    .line 405
    move-result v0

    .line 406
    add-int/2addr v0, v5

    .line 407
    invoke-virtual {v8, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 410
    if-eqz v4, :cond_7

    .line 412
    invoke-static {v8, v4}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 415
    :cond_7
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Hf()V

    .line 418
    iget-object v0, v8, LNextGentXSargent/dex13;->u:Lkl;

    .line 420
    if-eqz v0, :cond_8

    .line 422
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 425
    :cond_8
    invoke-virtual {v8}, LNextGentXSargent/dex13;->e5()V

    .line 428
    iget-object v0, v3, Lq39;->f:Ljava/lang/Object;

    .line 430
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 432
    if-eqz v0, :cond_9

    .line 434
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 437
    move-result-object v0

    .line 438
    if-eqz v0, :cond_9

    .line 440
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 443
    move-result-object v0

    .line 444
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    move-result v4

    .line 448
    if-eqz v4, :cond_9

    .line 450
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Ljava/lang/String;

    .line 456
    invoke-virtual {v8, v4}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 459
    goto :goto_5

    .line 460
    :cond_9
    iget-object v0, v3, Lq39;->f:Ljava/lang/Object;

    .line 462
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 464
    if-eqz v0, :cond_a

    .line 466
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 469
    move-result-object v0

    .line 470
    if-eqz v0, :cond_a

    .line 472
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 475
    move-result-object v0

    .line 476
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    move-result v4

    .line 480
    if-eqz v4, :cond_a

    .line 482
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    move-result-object v4

    .line 486
    check-cast v4, Ljava/lang/String;

    .line 488
    invoke-virtual {v8, v4}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 491
    goto :goto_6

    .line 492
    :cond_a
    iget-object v0, v3, Lq39;->f:Ljava/lang/Object;

    .line 494
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 496
    if-eqz v0, :cond_b

    .line 498
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 501
    move-result-object v0

    .line 502
    if-eqz v0, :cond_b

    .line 504
    invoke-static {v8, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 507
    :cond_b
    invoke-static {v8}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 510
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 517
    move-result-object v0

    .line 518
    new-instance v3, Ljava/util/ArrayList;

    .line 520
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 523
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 526
    move-result-object v0

    .line 527
    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    move-result v4

    .line 531
    if-eqz v4, :cond_f

    .line 533
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    move-result-object v4

    .line 537
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 539
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 542
    move-result-object v4

    .line 543
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 545
    if-eqz v5, :cond_d

    .line 547
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 549
    goto :goto_8

    .line 550
    :cond_d
    move-object v4, v6

    .line 551
    :goto_8
    if-eqz v4, :cond_e

    .line 553
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 556
    move-result-object v4

    .line 557
    goto :goto_9

    .line 558
    :cond_e
    move-object v4, v6

    .line 559
    :goto_9
    if-eqz v4, :cond_c

    .line 561
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    goto :goto_7

    .line 565
    :cond_f
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 568
    move-result-object v0

    .line 569
    invoke-static {v0, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 572
    move-result-object v0

    .line 573
    move-object v2, v0

    .line 574
    check-cast v2, Ljava/util/Collection;

    .line 576
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 579
    move-result v2

    .line 580
    if-nez v2, :cond_10

    .line 582
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 585
    move-result-object v1

    .line 586
    invoke-static {v8, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 589
    invoke-static {v8, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 592
    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 595
    return-object v9

    .line 596
    :catchall_0
    move-exception v0

    .line 597
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 600
    throw v0

    .line 601
    :pswitch_18
    move-object/from16 v1, p1

    .line 603
    check-cast v1, Ljava/lang/Boolean;

    .line 605
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 608
    move-result v15

    .line 609
    iget-object v11, v0, Lzy;->i:LNextGentXSargent/dex13;

    .line 611
    iget-object v1, v11, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 613
    iget-object v14, v0, Lzy;->j:Ljava/lang/String;

    .line 615
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    const-string v0, "Ponta mant\u00e9m o \u00e2ngulo"

    .line 620
    sget-object v2, Lxra;->a:Lxra;

    .line 622
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    move-result-object v0

    .line 626
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 629
    :try_start_1
    iget-object v2, v11, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 631
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 634
    move-result-object v3

    .line 635
    iget-object v7, v11, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 637
    if-nez v7, :cond_11

    .line 639
    move-object v7, v6

    .line 640
    :cond_11
    invoke-virtual {v11}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 643
    move-result-object v8

    .line 644
    invoke-virtual {v2, v3, v0, v7, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    sget-object v2, Lz09;->a:Laa0;

    .line 649
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 652
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 659
    move-result-object v0

    .line 660
    new-instance v2, Ljava/util/ArrayList;

    .line 662
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 665
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 668
    move-result-object v0

    .line 669
    :cond_12
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    move-result v3

    .line 673
    if-eqz v3, :cond_15

    .line 675
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    move-result-object v3

    .line 679
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 681
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 684
    move-result-object v3

    .line 685
    instance-of v7, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 687
    if-eqz v7, :cond_13

    .line 689
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 691
    goto :goto_b

    .line 692
    :cond_13
    move-object v3, v6

    .line 693
    :goto_b
    if-eqz v3, :cond_14

    .line 695
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 698
    move-result-object v3

    .line 699
    goto :goto_c

    .line 700
    :cond_14
    move-object v3, v6

    .line 701
    :goto_c
    if-eqz v3, :cond_12

    .line 703
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 706
    goto :goto_a

    .line 707
    :cond_15
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 710
    move-result-object v0

    .line 711
    new-instance v13, Lq39;

    .line 713
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 716
    invoke-static {v11, v5, v4, v5}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 719
    move-result-object v2

    .line 720
    new-instance v10, Lk93;

    .line 722
    move-object v12, v11

    .line 723
    invoke-direct/range {v10 .. v15}, Lk93;-><init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Z)V

    .line 726
    invoke-virtual {v1, v5, v6, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 729
    iget-object v3, v11, LNextGentXSargent/dex13;->l:Lj38;

    .line 731
    invoke-virtual {v3}, Lj38;->h()J

    .line 734
    move-result-wide v3

    .line 735
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 738
    move-result-object v7

    .line 739
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 742
    move-result-wide v7

    .line 743
    cmp-long v3, v3, v7

    .line 745
    if-lez v3, :cond_16

    .line 747
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 750
    move-result-object v3

    .line 751
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 754
    move-result-wide v3

    .line 755
    invoke-virtual {v11, v3, v4}, LNextGentXSargent/dex13;->Eg(J)V

    .line 758
    :cond_16
    invoke-virtual {v11, v5}, LNextGentXSargent/dex13;->ih(Z)V

    .line 761
    iget-object v3, v11, LNextGentXSargent/dex13;->a0:Li38;

    .line 763
    invoke-virtual {v3}, Li38;->h()I

    .line 766
    move-result v3

    .line 767
    add-int/2addr v3, v5

    .line 768
    invoke-virtual {v11, v3}, LNextGentXSargent/dex13;->zh(I)V

    .line 771
    iget-object v3, v11, LNextGentXSargent/dex13;->p:Li38;

    .line 773
    invoke-virtual {v3}, Li38;->h()I

    .line 776
    move-result v3

    .line 777
    add-int/2addr v3, v5

    .line 778
    invoke-virtual {v11, v3}, LNextGentXSargent/dex13;->mi(I)V

    .line 781
    if-eqz v2, :cond_17

    .line 783
    invoke-static {v11, v2}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 786
    :cond_17
    invoke-virtual {v11}, LNextGentXSargent/dex13;->Hf()V

    .line 789
    iget-object v2, v11, LNextGentXSargent/dex13;->u:Lkl;

    .line 791
    if-eqz v2, :cond_18

    .line 793
    invoke-virtual {v2}, Lkl;->b()Ljava/lang/Object;

    .line 796
    :cond_18
    invoke-virtual {v11}, LNextGentXSargent/dex13;->e5()V

    .line 799
    iget-object v2, v13, Lq39;->f:Ljava/lang/Object;

    .line 801
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 803
    if-eqz v2, :cond_19

    .line 805
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 808
    move-result-object v2

    .line 809
    if-eqz v2, :cond_19

    .line 811
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 814
    move-result-object v2

    .line 815
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 818
    move-result v3

    .line 819
    if-eqz v3, :cond_19

    .line 821
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 824
    move-result-object v3

    .line 825
    check-cast v3, Ljava/lang/String;

    .line 827
    invoke-virtual {v11, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 830
    goto :goto_d

    .line 831
    :cond_19
    iget-object v2, v13, Lq39;->f:Ljava/lang/Object;

    .line 833
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 835
    if-eqz v2, :cond_1a

    .line 837
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 840
    move-result-object v2

    .line 841
    if-eqz v2, :cond_1a

    .line 843
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 846
    move-result-object v2

    .line 847
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 850
    move-result v3

    .line 851
    if-eqz v3, :cond_1a

    .line 853
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 856
    move-result-object v3

    .line 857
    check-cast v3, Ljava/lang/String;

    .line 859
    invoke-virtual {v11, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 862
    goto :goto_e

    .line 863
    :cond_1a
    iget-object v2, v13, Lq39;->f:Ljava/lang/Object;

    .line 865
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 867
    if-eqz v2, :cond_1b

    .line 869
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 872
    move-result-object v2

    .line 873
    if-eqz v2, :cond_1b

    .line 875
    invoke-static {v11, v2}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 878
    :cond_1b
    invoke-static {v11}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 881
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 884
    move-result-object v2

    .line 885
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 888
    move-result-object v2

    .line 889
    new-instance v3, Ljava/util/ArrayList;

    .line 891
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 894
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 897
    move-result-object v2

    .line 898
    :cond_1c
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 901
    move-result v4

    .line 902
    if-eqz v4, :cond_1f

    .line 904
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 907
    move-result-object v4

    .line 908
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 910
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 913
    move-result-object v4

    .line 914
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 916
    if-eqz v5, :cond_1d

    .line 918
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 920
    goto :goto_10

    .line 921
    :cond_1d
    move-object v4, v6

    .line 922
    :goto_10
    if-eqz v4, :cond_1e

    .line 924
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 927
    move-result-object v4

    .line 928
    goto :goto_11

    .line 929
    :cond_1e
    move-object v4, v6

    .line 930
    :goto_11
    if-eqz v4, :cond_1c

    .line 932
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 935
    goto :goto_f

    .line 936
    :cond_1f
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 939
    move-result-object v2

    .line 940
    invoke-static {v2, v0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 943
    move-result-object v0

    .line 944
    move-object v2, v0

    .line 945
    check-cast v2, Ljava/util/Collection;

    .line 947
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 950
    move-result v2

    .line 951
    if-nez v2, :cond_20

    .line 953
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 956
    move-result-object v1

    .line 957
    invoke-static {v11, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 960
    invoke-static {v11, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 963
    :cond_20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 966
    return-object v9

    .line 967
    :catchall_1
    move-exception v0

    .line 968
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 971
    throw v0

    .line 972
    :pswitch_19
    move-object/from16 v1, p1

    .line 974
    check-cast v1, Ljava/lang/Boolean;

    .line 976
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 979
    move-result v15

    .line 980
    iget-object v11, v0, Lzy;->i:LNextGentXSargent/dex13;

    .line 982
    iget-object v1, v11, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 984
    iget-object v14, v0, Lzy;->j:Ljava/lang/String;

    .line 986
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    const-string v0, "Alvo plantado na tela"

    .line 991
    sget-object v2, Lxra;->a:Lxra;

    .line 993
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 996
    move-result-object v0

    .line 997
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1000
    :try_start_2
    iget-object v2, v11, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 1002
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1005
    move-result-object v3

    .line 1006
    iget-object v7, v11, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 1008
    if-nez v7, :cond_21

    .line 1010
    move-object v7, v6

    .line 1011
    :cond_21
    invoke-virtual {v11}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 1014
    move-result-object v8

    .line 1015
    invoke-virtual {v2, v3, v0, v7, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1018
    sget-object v2, Lz09;->a:Laa0;

    .line 1020
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 1023
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1026
    move-result-object v0

    .line 1027
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1030
    move-result-object v0

    .line 1031
    new-instance v2, Ljava/util/ArrayList;

    .line 1033
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1036
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1039
    move-result-object v0

    .line 1040
    :cond_22
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1043
    move-result v3

    .line 1044
    if-eqz v3, :cond_25

    .line 1046
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049
    move-result-object v3

    .line 1050
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1052
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1055
    move-result-object v3

    .line 1056
    instance-of v7, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1058
    if-eqz v7, :cond_23

    .line 1060
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1062
    goto :goto_13

    .line 1063
    :cond_23
    move-object v3, v6

    .line 1064
    :goto_13
    if-eqz v3, :cond_24

    .line 1066
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1069
    move-result-object v3

    .line 1070
    goto :goto_14

    .line 1071
    :cond_24
    move-object v3, v6

    .line 1072
    :goto_14
    if-eqz v3, :cond_22

    .line 1074
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1077
    goto :goto_12

    .line 1078
    :cond_25
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1081
    move-result-object v0

    .line 1082
    new-instance v13, Lq39;

    .line 1084
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1087
    invoke-static {v11, v5, v4, v5}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 1090
    move-result-object v2

    .line 1091
    new-instance v10, Lq83;

    .line 1093
    move-object v12, v11

    .line 1094
    invoke-direct/range {v10 .. v15}, Lq83;-><init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Z)V

    .line 1097
    invoke-virtual {v1, v5, v6, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 1100
    iget-object v3, v11, LNextGentXSargent/dex13;->l:Lj38;

    .line 1102
    invoke-virtual {v3}, Lj38;->h()J

    .line 1105
    move-result-wide v3

    .line 1106
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1109
    move-result-object v7

    .line 1110
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1113
    move-result-wide v7

    .line 1114
    cmp-long v3, v3, v7

    .line 1116
    if-lez v3, :cond_26

    .line 1118
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1121
    move-result-object v3

    .line 1122
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1125
    move-result-wide v3

    .line 1126
    invoke-virtual {v11, v3, v4}, LNextGentXSargent/dex13;->Eg(J)V

    .line 1129
    :cond_26
    invoke-virtual {v11, v5}, LNextGentXSargent/dex13;->ih(Z)V

    .line 1132
    iget-object v3, v11, LNextGentXSargent/dex13;->a0:Li38;

    .line 1134
    invoke-virtual {v3}, Li38;->h()I

    .line 1137
    move-result v3

    .line 1138
    add-int/2addr v3, v5

    .line 1139
    invoke-virtual {v11, v3}, LNextGentXSargent/dex13;->zh(I)V

    .line 1142
    iget-object v3, v11, LNextGentXSargent/dex13;->p:Li38;

    .line 1144
    invoke-virtual {v3}, Li38;->h()I

    .line 1147
    move-result v3

    .line 1148
    add-int/2addr v3, v5

    .line 1149
    invoke-virtual {v11, v3}, LNextGentXSargent/dex13;->mi(I)V

    .line 1152
    if-eqz v2, :cond_27

    .line 1154
    invoke-static {v11, v2}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 1157
    :cond_27
    invoke-virtual {v11}, LNextGentXSargent/dex13;->Hf()V

    .line 1160
    iget-object v2, v11, LNextGentXSargent/dex13;->u:Lkl;

    .line 1162
    if-eqz v2, :cond_28

    .line 1164
    invoke-virtual {v2}, Lkl;->b()Ljava/lang/Object;

    .line 1167
    :cond_28
    invoke-virtual {v11}, LNextGentXSargent/dex13;->e5()V

    .line 1170
    iget-object v2, v13, Lq39;->f:Ljava/lang/Object;

    .line 1172
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1174
    if-eqz v2, :cond_29

    .line 1176
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1179
    move-result-object v2

    .line 1180
    if-eqz v2, :cond_29

    .line 1182
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1185
    move-result-object v2

    .line 1186
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1189
    move-result v3

    .line 1190
    if-eqz v3, :cond_29

    .line 1192
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1195
    move-result-object v3

    .line 1196
    check-cast v3, Ljava/lang/String;

    .line 1198
    invoke-virtual {v11, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 1201
    goto :goto_15

    .line 1202
    :cond_29
    iget-object v2, v13, Lq39;->f:Ljava/lang/Object;

    .line 1204
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1206
    if-eqz v2, :cond_2a

    .line 1208
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1211
    move-result-object v2

    .line 1212
    if-eqz v2, :cond_2a

    .line 1214
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1217
    move-result-object v2

    .line 1218
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1221
    move-result v3

    .line 1222
    if-eqz v3, :cond_2a

    .line 1224
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1227
    move-result-object v3

    .line 1228
    check-cast v3, Ljava/lang/String;

    .line 1230
    invoke-virtual {v11, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 1233
    goto :goto_16

    .line 1234
    :cond_2a
    iget-object v2, v13, Lq39;->f:Ljava/lang/Object;

    .line 1236
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1238
    if-eqz v2, :cond_2b

    .line 1240
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1243
    move-result-object v2

    .line 1244
    if-eqz v2, :cond_2b

    .line 1246
    invoke-static {v11, v2}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 1249
    :cond_2b
    invoke-static {v11}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 1252
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1255
    move-result-object v2

    .line 1256
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1259
    move-result-object v2

    .line 1260
    new-instance v3, Ljava/util/ArrayList;

    .line 1262
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1265
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1268
    move-result-object v2

    .line 1269
    :cond_2c
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1272
    move-result v4

    .line 1273
    if-eqz v4, :cond_2f

    .line 1275
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1278
    move-result-object v4

    .line 1279
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1281
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1284
    move-result-object v4

    .line 1285
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1287
    if-eqz v5, :cond_2d

    .line 1289
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1291
    goto :goto_18

    .line 1292
    :cond_2d
    move-object v4, v6

    .line 1293
    :goto_18
    if-eqz v4, :cond_2e

    .line 1295
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1298
    move-result-object v4

    .line 1299
    goto :goto_19

    .line 1300
    :cond_2e
    move-object v4, v6

    .line 1301
    :goto_19
    if-eqz v4, :cond_2c

    .line 1303
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1306
    goto :goto_17

    .line 1307
    :cond_2f
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1310
    move-result-object v2

    .line 1311
    invoke-static {v2, v0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1314
    move-result-object v0

    .line 1315
    move-object v2, v0

    .line 1316
    check-cast v2, Ljava/util/Collection;

    .line 1318
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1321
    move-result v2

    .line 1322
    if-nez v2, :cond_30

    .line 1324
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1327
    move-result-object v1

    .line 1328
    invoke-static {v11, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 1331
    invoke-static {v11, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1334
    :cond_30
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1337
    return-object v9

    .line 1338
    :catchall_2
    move-exception v0

    .line 1339
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1342
    throw v0

    .line 1343
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1345
    check-cast v0, Ljava/lang/Boolean;

    .line 1347
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1350
    move-result v0

    .line 1351
    iget-object v1, v8, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1353
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1356
    const-string v2, "Esticar autom\u00e1tico"

    .line 1358
    sget-object v10, Lxra;->a:Lxra;

    .line 1360
    invoke-virtual {v10, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1363
    move-result-object v2

    .line 1364
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1367
    :try_start_3
    iget-object v3, v8, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 1369
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1372
    move-result-object v10

    .line 1373
    iget-object v11, v8, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 1375
    if-nez v11, :cond_31

    .line 1377
    move-object v11, v6

    .line 1378
    :cond_31
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 1381
    move-result-object v12

    .line 1382
    invoke-virtual {v3, v10, v2, v11, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1385
    sget-object v3, Lz09;->a:Laa0;

    .line 1387
    invoke-static {v2}, Lz09;->a(Ljava/lang/String;)V

    .line 1390
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1393
    move-result-object v2

    .line 1394
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1397
    move-result-object v2

    .line 1398
    new-instance v3, Ljava/util/ArrayList;

    .line 1400
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1403
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1406
    move-result-object v2

    .line 1407
    :cond_32
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1410
    move-result v10

    .line 1411
    if-eqz v10, :cond_35

    .line 1413
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1416
    move-result-object v10

    .line 1417
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 1419
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1422
    move-result-object v10

    .line 1423
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 1425
    if-eqz v11, :cond_33

    .line 1427
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 1429
    goto :goto_1b

    .line 1430
    :cond_33
    move-object v10, v6

    .line 1431
    :goto_1b
    if-eqz v10, :cond_34

    .line 1433
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1436
    move-result-object v10

    .line 1437
    goto :goto_1c

    .line 1438
    :cond_34
    move-object v10, v6

    .line 1439
    :goto_1c
    if-eqz v10, :cond_32

    .line 1441
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1444
    goto :goto_1a

    .line 1445
    :cond_35
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1448
    move-result-object v2

    .line 1449
    new-instance v3, Lq39;

    .line 1451
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1454
    invoke-static {v8, v5, v4, v5}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 1457
    move-result-object v4

    .line 1458
    new-instance v10, Lx83;

    .line 1460
    invoke-direct {v10, v8, v3, v7, v0}, Lx83;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Z)V

    .line 1463
    invoke-virtual {v1, v5, v6, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 1466
    iget-object v0, v8, LNextGentXSargent/dex13;->l:Lj38;

    .line 1468
    invoke-virtual {v0}, Lj38;->h()J

    .line 1471
    move-result-wide v10

    .line 1472
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1475
    move-result-object v0

    .line 1476
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1479
    move-result-wide v12

    .line 1480
    cmp-long v0, v10, v12

    .line 1482
    if-lez v0, :cond_36

    .line 1484
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1487
    move-result-object v0

    .line 1488
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1491
    move-result-wide v10

    .line 1492
    invoke-virtual {v8, v10, v11}, LNextGentXSargent/dex13;->Eg(J)V

    .line 1495
    :cond_36
    invoke-virtual {v8, v5}, LNextGentXSargent/dex13;->ih(Z)V

    .line 1498
    iget-object v0, v8, LNextGentXSargent/dex13;->a0:Li38;

    .line 1500
    invoke-virtual {v0}, Li38;->h()I

    .line 1503
    move-result v0

    .line 1504
    add-int/2addr v0, v5

    .line 1505
    invoke-virtual {v8, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 1508
    iget-object v0, v8, LNextGentXSargent/dex13;->p:Li38;

    .line 1510
    invoke-virtual {v0}, Li38;->h()I

    .line 1513
    move-result v0

    .line 1514
    add-int/2addr v0, v5

    .line 1515
    invoke-virtual {v8, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 1518
    if-eqz v4, :cond_37

    .line 1520
    invoke-static {v8, v4}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 1523
    :cond_37
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Hf()V

    .line 1526
    iget-object v0, v8, LNextGentXSargent/dex13;->u:Lkl;

    .line 1528
    if-eqz v0, :cond_38

    .line 1530
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 1533
    :cond_38
    invoke-virtual {v8}, LNextGentXSargent/dex13;->e5()V

    .line 1536
    iget-object v0, v3, Lq39;->f:Ljava/lang/Object;

    .line 1538
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1540
    if-eqz v0, :cond_39

    .line 1542
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1545
    move-result-object v0

    .line 1546
    if-eqz v0, :cond_39

    .line 1548
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1551
    move-result-object v0

    .line 1552
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1555
    move-result v4

    .line 1556
    if-eqz v4, :cond_39

    .line 1558
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1561
    move-result-object v4

    .line 1562
    check-cast v4, Ljava/lang/String;

    .line 1564
    invoke-virtual {v8, v4}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 1567
    goto :goto_1d

    .line 1568
    :cond_39
    iget-object v0, v3, Lq39;->f:Ljava/lang/Object;

    .line 1570
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1572
    if-eqz v0, :cond_3a

    .line 1574
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1577
    move-result-object v0

    .line 1578
    if-eqz v0, :cond_3a

    .line 1580
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1583
    move-result-object v0

    .line 1584
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1587
    move-result v4

    .line 1588
    if-eqz v4, :cond_3a

    .line 1590
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1593
    move-result-object v4

    .line 1594
    check-cast v4, Ljava/lang/String;

    .line 1596
    invoke-virtual {v8, v4}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 1599
    goto :goto_1e

    .line 1600
    :cond_3a
    iget-object v0, v3, Lq39;->f:Ljava/lang/Object;

    .line 1602
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1604
    if-eqz v0, :cond_3b

    .line 1606
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1609
    move-result-object v0

    .line 1610
    if-eqz v0, :cond_3b

    .line 1612
    invoke-static {v8, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 1615
    :cond_3b
    invoke-static {v8}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 1618
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1621
    move-result-object v0

    .line 1622
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1625
    move-result-object v0

    .line 1626
    new-instance v3, Ljava/util/ArrayList;

    .line 1628
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1631
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1634
    move-result-object v0

    .line 1635
    :cond_3c
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1638
    move-result v4

    .line 1639
    if-eqz v4, :cond_3f

    .line 1641
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1644
    move-result-object v4

    .line 1645
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1647
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1650
    move-result-object v4

    .line 1651
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1653
    if-eqz v5, :cond_3d

    .line 1655
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1657
    goto :goto_20

    .line 1658
    :cond_3d
    move-object v4, v6

    .line 1659
    :goto_20
    if-eqz v4, :cond_3e

    .line 1661
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1664
    move-result-object v4

    .line 1665
    goto :goto_21

    .line 1666
    :cond_3e
    move-object v4, v6

    .line 1667
    :goto_21
    if-eqz v4, :cond_3c

    .line 1669
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1672
    goto :goto_1f

    .line 1673
    :cond_3f
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1676
    move-result-object v0

    .line 1677
    invoke-static {v0, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1680
    move-result-object v0

    .line 1681
    move-object v2, v0

    .line 1682
    check-cast v2, Ljava/util/Collection;

    .line 1684
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1687
    move-result v2

    .line 1688
    if-nez v2, :cond_40

    .line 1690
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1693
    move-result-object v1

    .line 1694
    invoke-static {v8, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 1697
    invoke-static {v8, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1700
    :cond_40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1703
    return-object v9

    .line 1704
    :catchall_3
    move-exception v0

    .line 1705
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1708
    throw v0

    .line 1709
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1711
    check-cast v0, Ljava/lang/Float;

    .line 1713
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1716
    move-result v0

    .line 1717
    new-instance v1, Ly2;

    .line 1719
    const/4 v2, 0x4

    .line 1720
    invoke-direct {v1, v0, v2}, Ly2;-><init>(FI)V

    .line 1723
    invoke-virtual {v8, v1, v7}, LNextGentXSargent/dex13;->Jj(Lss4;Ljava/lang/String;)V

    .line 1726
    return-object v9

    .line 1727
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1729
    check-cast v0, Ljava/lang/Float;

    .line 1731
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1734
    move-result v0

    .line 1735
    new-instance v1, Ly2;

    .line 1737
    const/4 v2, 0x5

    .line 1738
    invoke-direct {v1, v0, v2}, Ly2;-><init>(FI)V

    .line 1741
    invoke-virtual {v8, v1, v7}, LNextGentXSargent/dex13;->Jj(Lss4;Ljava/lang/String;)V

    .line 1744
    return-object v9

    .line 1745
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
