.class public final synthetic Lgh5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgh5;->f:I

    .line 3
    iput-object p1, p0, Lgh5;->i:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 9
    iput p3, p0, Lgh5;->f:I

    iput-object p1, p0, Lgh5;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v2, v0, Lgh5;->f:I

    .line 5
    const/16 v8, 0x8

    .line 7
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 12
    const/16 v11, 0x20

    .line 14
    const/4 v12, 0x0

    .line 15
    const-wide/16 v15, 0x80

    .line 17
    const-wide/16 v3, 0x0

    .line 19
    const/16 v17, 0x0

    .line 21
    const-wide/16 v18, 0xff

    .line 23
    const/4 v5, 0x2

    .line 24
    const/16 v20, 0x7

    .line 26
    packed-switch v2, :pswitch_data_0

    .line 29
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 31
    check-cast v0, Lyz5;

    .line 33
    move-object/from16 v2, p1

    .line 35
    check-cast v2, Lk57;

    .line 37
    move-object/from16 v1, p2

    .line 39
    check-cast v1, Lk57;

    .line 41
    invoke-virtual {v2}, Lk57;->c()Lyz5;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1}, Lk57;->c()Lyz5;

    .line 48
    move-result-object v1

    .line 49
    if-eqz v2, :cond_0

    .line 51
    invoke-interface {v0, v2, v3, v4}, Lyz5;->K(Lyz5;J)J

    .line 54
    move-result-wide v8

    .line 55
    const-wide v21, 0xffffffffL

    .line 60
    shr-long v13, v8, v11

    .line 62
    long-to-int v5, v13

    .line 63
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    move-result v5

    .line 67
    invoke-interface {v2}, Lyz5;->o()J

    .line 70
    move-result-wide v13

    .line 71
    shr-long/2addr v13, v11

    .line 72
    long-to-int v10, v13

    .line 73
    int-to-float v10, v10

    .line 74
    add-float/2addr v5, v10

    .line 75
    and-long v13, v8, v21

    .line 77
    long-to-int v10, v13

    .line 78
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    move-result v10

    .line 82
    invoke-interface {v2}, Lyz5;->o()J

    .line 85
    move-result-wide v13

    .line 86
    and-long v13, v13, v21

    .line 88
    long-to-int v2, v13

    .line 89
    int-to-float v2, v2

    .line 90
    add-float/2addr v10, v2

    .line 91
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    move-result v2

    .line 95
    int-to-long v13, v2

    .line 96
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    move-result v2

    .line 100
    move-wide/from16 p0, v8

    .line 102
    int-to-long v7, v2

    .line 103
    shl-long v9, v13, v11

    .line 105
    and-long v7, v7, v21

    .line 107
    or-long/2addr v7, v9

    .line 108
    move-wide/from16 v9, p0

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const-wide v21, 0xffffffffL

    .line 116
    move-wide v7, v3

    .line 117
    move-wide v9, v7

    .line 118
    :goto_0
    if-eqz v1, :cond_1

    .line 120
    invoke-interface {v0, v1, v3, v4}, Lyz5;->K(Lyz5;J)J

    .line 123
    move-result-wide v3

    .line 124
    shr-long v13, v3, v11

    .line 126
    long-to-int v0, v13

    .line 127
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    move-result v0

    .line 131
    invoke-interface {v1}, Lyz5;->o()J

    .line 134
    move-result-wide v13

    .line 135
    shr-long/2addr v13, v11

    .line 136
    long-to-int v2, v13

    .line 137
    int-to-float v2, v2

    .line 138
    add-float/2addr v0, v2

    .line 139
    and-long v13, v3, v21

    .line 141
    long-to-int v2, v13

    .line 142
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    move-result v2

    .line 146
    invoke-interface {v1}, Lyz5;->o()J

    .line 149
    move-result-wide v13

    .line 150
    and-long v13, v13, v21

    .line 152
    long-to-int v1, v13

    .line 153
    int-to-float v1, v1

    .line 154
    add-float/2addr v2, v1

    .line 155
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    move-result v0

    .line 159
    int-to-long v0, v0

    .line 160
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    move-result v2

    .line 164
    int-to-long v13, v2

    .line 165
    shl-long/2addr v0, v11

    .line 166
    and-long v13, v13, v21

    .line 168
    or-long/2addr v0, v13

    .line 169
    goto :goto_1

    .line 170
    :cond_1
    move-wide v0, v3

    .line 171
    :goto_1
    and-long v13, v7, v21

    .line 173
    long-to-int v2, v13

    .line 174
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    move-result v5

    .line 178
    and-long v13, v9, v21

    .line 180
    long-to-int v13, v13

    .line 181
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    move-result v14

    .line 185
    sub-float/2addr v5, v14

    .line 186
    shr-long/2addr v7, v11

    .line 187
    long-to-int v7, v7

    .line 188
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    move-result v8

    .line 192
    shr-long/2addr v9, v11

    .line 193
    long-to-int v9, v9

    .line 194
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    move-result v10

    .line 198
    sub-float/2addr v8, v10

    .line 199
    and-long v14, v0, v21

    .line 201
    long-to-int v10, v14

    .line 202
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    move-result v14

    .line 206
    move v15, v7

    .line 207
    and-long v6, v3, v21

    .line 209
    long-to-int v6, v6

    .line 210
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 213
    move-result v7

    .line 214
    sub-float/2addr v14, v7

    .line 215
    shr-long/2addr v0, v11

    .line 216
    long-to-int v0, v0

    .line 217
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    move-result v1

    .line 221
    shr-long/2addr v3, v11

    .line 222
    long-to-int v3, v3

    .line 223
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    move-result v4

    .line 227
    sub-float/2addr v1, v4

    .line 228
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 231
    move-result v4

    .line 232
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 235
    move-result v7

    .line 236
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 239
    move-result v4

    .line 240
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    move-result v2

    .line 244
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    move-result v7

    .line 248
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 251
    move-result v2

    .line 252
    sub-float/2addr v2, v4

    .line 253
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    .line 256
    move-result v2

    .line 257
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 260
    move-result v4

    .line 261
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    move-result v7

    .line 265
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 268
    move-result v4

    .line 269
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    move-result v7

    .line 273
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    move-result v0

    .line 277
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    .line 280
    move-result v0

    .line 281
    sub-float/2addr v0, v4

    .line 282
    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    .line 285
    move-result v0

    .line 286
    const/high16 v4, 0x3f000000    # 0.5f

    .line 288
    mul-float/2addr v5, v4

    .line 289
    cmpl-float v5, v2, v5

    .line 291
    if-gez v5, :cond_3

    .line 293
    mul-float/2addr v14, v4

    .line 294
    cmpl-float v2, v2, v14

    .line 296
    if-ltz v2, :cond_2

    .line 298
    goto :goto_2

    .line 299
    :cond_2
    const/4 v2, 0x0

    .line 300
    goto :goto_3

    .line 301
    :cond_3
    :goto_2
    const/4 v2, 0x1

    .line 302
    :goto_3
    mul-float/2addr v8, v4

    .line 303
    cmpg-float v5, v0, v8

    .line 305
    if-gez v5, :cond_4

    .line 307
    mul-float/2addr v1, v4

    .line 308
    cmpg-float v0, v0, v1

    .line 310
    if-gez v0, :cond_4

    .line 312
    const/16 v23, 0x1

    .line 314
    goto :goto_4

    .line 315
    :cond_4
    const/16 v23, 0x0

    .line 317
    :goto_4
    if-eqz v2, :cond_5

    .line 319
    if-eqz v23, :cond_5

    .line 321
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 324
    move-result v0

    .line 325
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 328
    move-result-object v0

    .line 329
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 332
    move-result v1

    .line 333
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v0, v1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    .line 340
    move-result v0

    .line 341
    goto :goto_5

    .line 342
    :cond_5
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 345
    move-result v0

    .line 346
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 349
    move-result-object v0

    .line 350
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 353
    move-result v1

    .line 354
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    .line 361
    move-result v0

    .line 362
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    move-result-object v0

    .line 366
    return-object v0

    .line 367
    :pswitch_0
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 369
    check-cast v0, Lzm9;

    .line 371
    move-object/from16 v2, p2

    .line 373
    move-object/from16 v1, p1

    .line 375
    check-cast v1, Lnea;

    .line 377
    check-cast v2, Landroid/content/Context;

    .line 379
    invoke-virtual {v0}, Lzm9;->e()Lw08;

    .line 382
    move-result-object v3

    .line 383
    if-eqz v3, :cond_6

    .line 385
    iget-object v4, v3, Lw08;->f:Ljava/lang/Object;

    .line 387
    check-cast v4, Ls10;

    .line 389
    goto :goto_6

    .line 390
    :cond_6
    move-object/from16 v4, v17

    .line 392
    :goto_6
    if-eqz v3, :cond_7

    .line 394
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 396
    move-object/from16 v17, v3

    .line 398
    check-cast v17, Lcia;

    .line 400
    :cond_7
    move-object/from16 v5, v17

    .line 402
    iget-object v6, v0, Lzm9;->B:Lch8;

    .line 404
    new-instance v7, Lzf8;

    .line 406
    const/16 v3, 0x14

    .line 408
    invoke-direct {v7, v3, v0, v2}, Lzf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 411
    const/4 v3, 0x0

    .line 412
    invoke-static/range {v1 .. v7}, Leh8;->a(Lnea;Landroid/content/Context;ZLjava/lang/CharSequence;Lcia;Lch8;Lss4;)V

    .line 415
    sget-object v0, Laxa;->a:Laxa;

    .line 417
    return-object v0

    .line 418
    :pswitch_1
    move-object/from16 v2, p2

    .line 420
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 422
    check-cast v0, Landroid/content/Context;

    .line 424
    move-object/from16 v1, p1

    .line 426
    check-cast v1, Ljava/lang/String;

    .line 428
    check-cast v2, Ljava/lang/String;

    .line 430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    sget-object v5, Lcp3;->a:Lcp3;

    .line 438
    const-string v6, "\n"

    .line 440
    const-string v7, "efeitos-que-nao-compilam-"

    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    monitor-enter v5

    .line 446
    :try_start_0
    sget-object v8, Lcp3;->b:Ll38;

    .line 448
    invoke-virtual {v8}, Ll38;->getValue()Ljava/lang/Object;

    .line 451
    move-result-object v9

    .line 452
    check-cast v9, Ljava/util/Map;

    .line 454
    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 457
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 458
    if-eqz v9, :cond_8

    .line 460
    monitor-exit v5

    .line 461
    goto/16 :goto_a

    .line 463
    :cond_8
    :try_start_1
    invoke-virtual {v8}, Ll38;->getValue()Ljava/lang/Object;

    .line 466
    move-result-object v9

    .line 467
    check-cast v9, Ljava/util/Map;

    .line 469
    new-instance v10, Lw08;

    .line 471
    invoke-direct {v10, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 474
    invoke-static {v9, v10}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 477
    move-result-object v9

    .line 478
    invoke-virtual {v8, v9}, Ll38;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 481
    monitor-exit v5

    .line 482
    sget-object v5, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 484
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    const-string v5, "usuario."

    .line 489
    const/4 v8, 0x0

    .line 490
    invoke-static {v1, v5, v8}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 493
    move-result v5

    .line 494
    if-eqz v5, :cond_9

    .line 496
    goto/16 :goto_a

    .line 498
    :cond_9
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 501
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 502
    :try_start_3
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 509
    move-result-object v9

    .line 510
    invoke-virtual {v0, v9, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 513
    move-result-object v0

    .line 514
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 516
    const/16 v9, 0x1c

    .line 518
    if-lt v8, v9, :cond_a

    .line 520
    invoke-static {v0}, Li50;->d(Landroid/content/pm/PackageInfo;)J

    .line 523
    move-result-wide v8

    .line 524
    goto :goto_7

    .line 525
    :cond_a
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 527
    int-to-long v8, v0

    .line 528
    :goto_7
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 531
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 532
    goto :goto_8

    .line 533
    :catchall_0
    move-exception v0

    .line 534
    :try_start_4
    new-instance v8, Lj99;

    .line 536
    invoke-direct {v8, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 539
    move-object v0, v8

    .line 540
    :goto_8
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 543
    move-result-object v3

    .line 544
    instance-of v4, v0, Lj99;

    .line 546
    if-eqz v4, :cond_b

    .line 548
    move-object v0, v3

    .line 549
    :cond_b
    check-cast v0, Ljava/lang/Number;

    .line 551
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 554
    move-result-wide v3

    .line 555
    new-instance v8, Ljava/io/File;

    .line 557
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 560
    move-result-object v0

    .line 561
    new-instance v9, Ljava/lang/StringBuilder;

    .line 563
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 566
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 569
    const-string v3, ".txt"

    .line 571
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    move-result-object v3

    .line 578
    invoke-direct {v8, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 581
    :try_start_5
    invoke-static {v8}, Lce4;->f0(Ljava/io/File;)Ljava/util/ArrayList;

    .line 584
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 585
    goto :goto_9

    .line 586
    :catchall_1
    move-exception v0

    .line 587
    :try_start_6
    new-instance v3, Lj99;

    .line 589
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 592
    move-object v0, v3

    .line 593
    :goto_9
    sget-object v3, Llu3;->f:Llu3;

    .line 595
    instance-of v4, v0, Lj99;

    .line 597
    if-eqz v4, :cond_c

    .line 599
    move-object v0, v3

    .line 600
    :cond_c
    check-cast v0, Ljava/util/List;

    .line 602
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_d

    .line 608
    goto :goto_a

    .line 609
    :cond_d
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    move-result-object v0

    .line 613
    invoke-static {v8, v0}, Lce4;->X(Ljava/io/File;Ljava/lang/String;)V

    .line 616
    invoke-static {v5, v1, v2}, Lse;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 619
    :catchall_2
    :goto_a
    sget-object v0, Laxa;->a:Laxa;

    .line 621
    return-object v0

    .line 622
    :catchall_3
    move-exception v0

    .line 623
    monitor-exit v5

    .line 624
    throw v0

    .line 625
    :pswitch_2
    move-object/from16 v2, p2

    .line 627
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 629
    check-cast v0, Lqe9;

    .line 631
    move-object/from16 v1, p1

    .line 633
    check-cast v1, Ljava/lang/Integer;

    .line 635
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 638
    move-result v1

    .line 639
    check-cast v2, Lv72;

    .line 641
    invoke-interface {v2}, Lv72;->getKey()Lw72;

    .line 644
    move-result-object v3

    .line 645
    iget-object v0, v0, Lqe9;->i:Lx72;

    .line 647
    invoke-interface {v0, v3}, Lx72;->Z(Lw72;)Lv72;

    .line 650
    move-result-object v0

    .line 651
    sget-object v4, Lq94;->w:Lq94;

    .line 653
    if-eq v3, v4, :cond_f

    .line 655
    if-eq v2, v0, :cond_e

    .line 657
    const/high16 v1, -0x80000000

    .line 659
    goto :goto_d

    .line 660
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 662
    goto :goto_d

    .line 663
    :cond_f
    move-object v3, v0

    .line 664
    check-cast v3, Lgr5;

    .line 666
    check-cast v2, Lgr5;

    .line 668
    :goto_b
    if-nez v2, :cond_10

    .line 670
    move-object/from16 v2, v17

    .line 672
    goto :goto_c

    .line 673
    :cond_10
    if-ne v2, v3, :cond_11

    .line 675
    goto :goto_c

    .line 676
    :cond_11
    instance-of v0, v2, Lqi9;

    .line 678
    if-nez v0, :cond_13

    .line 680
    :goto_c
    if-ne v2, v3, :cond_12

    .line 682
    if-nez v3, :cond_e

    .line 684
    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    move-result-object v0

    .line 688
    return-object v0

    .line 689
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 691
    new-instance v1, Ljava/lang/StringBuilder;

    .line 693
    const-string v4, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 695
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 698
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 701
    const-string v2, ", expected child of "

    .line 703
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 709
    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 711
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 717
    move-result-object v1

    .line 718
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 721
    move-result-object v1

    .line 722
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 725
    throw v0

    .line 726
    :cond_13
    check-cast v2, Lqi9;

    .line 728
    sget-object v0, Lrr5;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 730
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    move-result-object v0

    .line 734
    check-cast v0, Lfc1;

    .line 736
    if-eqz v0, :cond_14

    .line 738
    invoke-interface {v0}, Lfc1;->getParent()Lgr5;

    .line 741
    move-result-object v0

    .line 742
    move-object v2, v0

    .line 743
    goto :goto_b

    .line 744
    :cond_14
    move-object/from16 v2, v17

    .line 746
    goto :goto_b

    .line 747
    :pswitch_3
    move-object/from16 v2, p2

    .line 749
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 751
    check-cast v0, Lm29;

    .line 753
    move-object/from16 v1, p1

    .line 755
    check-cast v1, Ljava/util/Set;

    .line 757
    check-cast v2, Luv9;

    .line 759
    iget-object v2, v0, Lm29;->c:Ljava/lang/Object;

    .line 761
    monitor-enter v2

    .line 762
    :try_start_7
    iget-object v3, v0, Lm29;->u:Lnz9;

    .line 764
    invoke-virtual {v3}, Lnz9;->getValue()Ljava/lang/Object;

    .line 767
    move-result-object v3

    .line 768
    check-cast v3, Lk29;

    .line 770
    sget-object v4, Lk29;->l:Lk29;

    .line 772
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 775
    move-result v3

    .line 776
    if-ltz v3, :cond_1c

    .line 778
    iget-object v3, v0, Lm29;->h:Ls67;

    .line 780
    instance-of v4, v1, Lah9;

    .line 782
    if-eqz v4, :cond_19

    .line 784
    check-cast v1, Lah9;

    .line 786
    iget-object v1, v1, Lah9;->f:Ls67;

    .line 788
    iget-object v4, v1, Ls67;->b:[Ljava/lang/Object;

    .line 790
    iget-object v1, v1, Ls67;->a:[J

    .line 792
    array-length v6, v1

    .line 793
    sub-int/2addr v6, v5

    .line 794
    if-ltz v6, :cond_1b

    .line 796
    const/4 v5, 0x0

    .line 797
    :goto_e
    aget-wide v11, v1, v5

    .line 799
    not-long v13, v11

    .line 800
    shl-long v13, v13, v20

    .line 802
    and-long/2addr v13, v11

    .line 803
    and-long/2addr v13, v9

    .line 804
    cmp-long v7, v13, v9

    .line 806
    if-eqz v7, :cond_18

    .line 808
    sub-int v7, v5, v6

    .line 810
    not-int v7, v7

    .line 811
    ushr-int/lit8 v7, v7, 0x1f

    .line 813
    rsub-int/lit8 v7, v7, 0x8

    .line 815
    const/4 v13, 0x0

    .line 816
    :goto_f
    if-ge v13, v7, :cond_17

    .line 818
    and-long v21, v11, v18

    .line 820
    cmp-long v14, v21, v15

    .line 822
    if-gez v14, :cond_16

    .line 824
    shl-int/lit8 v14, v5, 0x3

    .line 826
    add-int/2addr v14, v13

    .line 827
    aget-object v14, v4, v14

    .line 829
    move-wide/from16 v21, v9

    .line 831
    instance-of v9, v14, Luz9;

    .line 833
    if-eqz v9, :cond_15

    .line 835
    move-object v9, v14

    .line 836
    check-cast v9, Luz9;

    .line 838
    const/4 v10, 0x1

    .line 839
    invoke-virtual {v9, v10}, Luz9;->b(I)Z

    .line 842
    move-result v9

    .line 843
    if-nez v9, :cond_15

    .line 845
    goto :goto_10

    .line 846
    :catchall_4
    move-exception v0

    .line 847
    goto :goto_13

    .line 848
    :cond_15
    invoke-virtual {v3, v14}, Ls67;->a(Ljava/lang/Object;)Z

    .line 851
    goto :goto_10

    .line 852
    :cond_16
    move-wide/from16 v21, v9

    .line 854
    :goto_10
    shr-long/2addr v11, v8

    .line 855
    add-int/lit8 v13, v13, 0x1

    .line 857
    move-wide/from16 v9, v21

    .line 859
    goto :goto_f

    .line 860
    :cond_17
    move-wide/from16 v21, v9

    .line 862
    if-ne v7, v8, :cond_1b

    .line 864
    goto :goto_11

    .line 865
    :cond_18
    move-wide/from16 v21, v9

    .line 867
    :goto_11
    if-eq v5, v6, :cond_1b

    .line 869
    add-int/lit8 v5, v5, 0x1

    .line 871
    move-wide/from16 v9, v21

    .line 873
    goto :goto_e

    .line 874
    :cond_19
    check-cast v1, Ljava/lang/Iterable;

    .line 876
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 879
    move-result-object v1

    .line 880
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 883
    move-result v4

    .line 884
    if-eqz v4, :cond_1b

    .line 886
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 889
    move-result-object v4

    .line 890
    instance-of v5, v4, Luz9;

    .line 892
    if-eqz v5, :cond_1a

    .line 894
    move-object v5, v4

    .line 895
    check-cast v5, Luz9;

    .line 897
    const/4 v10, 0x1

    .line 898
    invoke-virtual {v5, v10}, Luz9;->b(I)Z

    .line 901
    move-result v5

    .line 902
    if-nez v5, :cond_1a

    .line 904
    goto :goto_12

    .line 905
    :cond_1a
    invoke-virtual {v3, v4}, Ls67;->a(Ljava/lang/Object;)Z

    .line 908
    goto :goto_12

    .line 909
    :cond_1b
    invoke-virtual {v0}, Lm29;->C()Lm71;

    .line 912
    move-result-object v17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 913
    :cond_1c
    monitor-exit v2

    .line 914
    if-eqz v17, :cond_1d

    .line 916
    sget-object v0, Laxa;->a:Laxa;

    .line 918
    move-object/from16 v1, v17

    .line 920
    check-cast v1, Ln71;

    .line 922
    invoke-virtual {v1, v0}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 925
    :cond_1d
    sget-object v0, Laxa;->a:Laxa;

    .line 927
    return-object v0

    .line 928
    :goto_13
    monitor-exit v2

    .line 929
    throw v0

    .line 930
    :pswitch_4
    move-object/from16 v2, p2

    .line 932
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 934
    check-cast v0, Lcl8;

    .line 936
    move-object/from16 v1, p1

    .line 938
    check-cast v1, Lbp1;

    .line 940
    check-cast v2, Ljava/lang/Integer;

    .line 942
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    const/16 v23, 0x1

    .line 947
    invoke-static/range {v23 .. v23}, Ldq8;->W(I)I

    .line 950
    move-result v2

    .line 951
    invoke-virtual {v0, v2, v1}, Lcl8;->a(ILbp1;)V

    .line 954
    sget-object v0, Laxa;->a:Laxa;

    .line 956
    return-object v0

    .line 957
    :pswitch_5
    move-object/from16 v2, p2

    .line 959
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 961
    check-cast v0, Lej8;

    .line 963
    move-object/from16 v1, p1

    .line 965
    check-cast v1, Ljava/lang/String;

    .line 967
    check-cast v2, Ljava/lang/String;

    .line 969
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    const-string v3, ""

    .line 977
    iget-object v4, v0, Lej8;->h:Lll;

    .line 979
    if-eqz v4, :cond_1e

    .line 981
    invoke-virtual {v4, v1, v2, v3}, Lll;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    goto :goto_14

    .line 985
    :cond_1e
    invoke-virtual {v0, v1, v2, v3}, Lej8;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 988
    :goto_14
    sget-object v0, Laxa;->a:Laxa;

    .line 990
    return-object v0

    .line 991
    :pswitch_6
    move-object/from16 v2, p2

    .line 993
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 995
    check-cast v0, Lbe8;

    .line 997
    move-object/from16 v1, p1

    .line 999
    check-cast v1, Ljava/lang/Long;

    .line 1001
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1004
    move-result-wide v5

    .line 1005
    move-object v1, v2

    .line 1006
    check-cast v1, Ljava/lang/Long;

    .line 1008
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1011
    move-result-wide v1

    .line 1012
    iget-boolean v7, v0, Lbe8;->g:Z

    .line 1014
    if-nez v7, :cond_22

    .line 1016
    iget-object v7, v0, Lbe8;->a:Lsta;

    .line 1018
    iget-boolean v7, v7, Lsta;->b:Z

    .line 1020
    if-eqz v7, :cond_1f

    .line 1022
    goto :goto_15

    .line 1023
    :cond_1f
    iget-object v7, v0, Lbe8;->b:Lr1;

    .line 1025
    invoke-virtual {v7}, Lr1;->b()Ljava/lang/Object;

    .line 1028
    move-result-object v7

    .line 1029
    check-cast v7, Ljava/lang/Number;

    .line 1031
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 1034
    move-result-wide v7

    .line 1035
    cmp-long v7, v7, v5

    .line 1037
    if-lez v7, :cond_20

    .line 1039
    goto :goto_15

    .line 1040
    :cond_20
    iget-object v7, v0, Lbe8;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1042
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1045
    move-result-wide v7

    .line 1046
    cmp-long v3, v7, v3

    .line 1048
    if-ltz v3, :cond_21

    .line 1050
    iget-wide v3, v0, Lbe8;->h:J

    .line 1052
    cmp-long v3, v7, v3

    .line 1054
    if-ltz v3, :cond_22

    .line 1056
    iget-wide v3, v0, Lbe8;->i:J

    .line 1058
    cmp-long v0, v7, v3

    .line 1060
    if-ltz v0, :cond_21

    .line 1062
    goto :goto_15

    .line 1063
    :cond_21
    cmp-long v0, v1, v5

    .line 1065
    if-lez v0, :cond_22

    .line 1067
    const/4 v6, 0x1

    .line 1068
    goto :goto_16

    .line 1069
    :cond_22
    :goto_15
    const/4 v6, 0x0

    .line 1070
    :goto_16
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1073
    move-result-object v0

    .line 1074
    return-object v0

    .line 1075
    :pswitch_7
    move-object/from16 v2, p2

    .line 1077
    const-wide v21, 0xffffffffL

    .line 1082
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 1084
    check-cast v0, Lql1;

    .line 1086
    move-object/from16 v1, p1

    .line 1088
    check-cast v1, Ljava/lang/Float;

    .line 1090
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1093
    move-result v1

    .line 1094
    check-cast v2, Ljava/lang/Float;

    .line 1096
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1099
    move-result v2

    .line 1100
    const v3, 0x441fc000    # 639.0f

    .line 1103
    mul-float/2addr v1, v3

    .line 1104
    const/high16 v3, 0x42be0000    # 95.0f

    .line 1106
    add-float/2addr v1, v3

    .line 1107
    invoke-virtual {v0, v2}, Lql1;->G(F)F

    .line 1110
    move-result v0

    .line 1111
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1114
    move-result v1

    .line 1115
    int-to-long v1, v1

    .line 1116
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1119
    move-result v0

    .line 1120
    int-to-long v3, v0

    .line 1121
    shl-long v0, v1, v11

    .line 1123
    and-long v2, v3, v21

    .line 1125
    or-long/2addr v0, v2

    .line 1126
    new-instance v2, Leh7;

    .line 1128
    invoke-direct {v2, v0, v1}, Leh7;-><init>(J)V

    .line 1131
    return-object v2

    .line 1132
    :pswitch_8
    move-object/from16 v2, p2

    .line 1134
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 1136
    check-cast v0, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 1138
    move-object/from16 v1, p1

    .line 1140
    check-cast v1, Ljava/util/List;

    .line 1142
    check-cast v2, Lmz2;

    .line 1144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    sget-object v2, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 1152
    invoke-virtual {v0}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 1155
    move-result-object v0

    .line 1156
    const/4 v8, 0x0

    .line 1157
    invoke-virtual {v2, v1, v0, v8, v5}, Lcom/novaeditor/model/TempoDoNode;->comInterpolacao(Ljava/util/List;Ljava/lang/String;II)Ljava/util/List;

    .line 1160
    move-result-object v0

    .line 1161
    return-object v0

    .line 1162
    :pswitch_9
    move-object/from16 v2, p2

    .line 1164
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 1166
    check-cast v0, Lm44;

    .line 1168
    move-object/from16 v1, p1

    .line 1170
    check-cast v1, Lbp1;

    .line 1172
    check-cast v2, Ljava/lang/Integer;

    .line 1174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    const/16 v23, 0x1

    .line 1179
    invoke-static/range {v23 .. v23}, Ldq8;->W(I)I

    .line 1182
    move-result v2

    .line 1183
    invoke-static {v0, v1, v2}, Lyw1;->a(Lm44;Lbp1;I)V

    .line 1186
    sget-object v0, Laxa;->a:Laxa;

    .line 1188
    return-object v0

    .line 1189
    :pswitch_a
    move-object/from16 v2, p2

    .line 1191
    const/16 v23, 0x1

    .line 1193
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 1195
    check-cast v0, Lq44;

    .line 1197
    move-object/from16 v1, p1

    .line 1199
    check-cast v1, Lbp1;

    .line 1201
    check-cast v2, Ljava/lang/Integer;

    .line 1203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    invoke-static/range {v23 .. v23}, Ldq8;->W(I)I

    .line 1209
    move-result v2

    .line 1210
    invoke-static {v0, v1, v2}, Lyw1;->g(Lq44;Lbp1;I)V

    .line 1213
    sget-object v0, Laxa;->a:Laxa;

    .line 1215
    return-object v0

    .line 1216
    :pswitch_b
    move-object/from16 v2, p2

    .line 1218
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 1220
    check-cast v0, Lp07;

    .line 1222
    move-object/from16 v1, p1

    .line 1224
    check-cast v1, Lbp1;

    .line 1226
    check-cast v2, Ljava/lang/Integer;

    .line 1228
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1231
    move-result v2

    .line 1232
    and-int/lit8 v3, v2, 0x3

    .line 1234
    if-eq v3, v5, :cond_23

    .line 1236
    const/4 v6, 0x1

    .line 1237
    :goto_17
    const/16 v23, 0x1

    .line 1239
    goto :goto_18

    .line 1240
    :cond_23
    const/4 v6, 0x0

    .line 1241
    goto :goto_17

    .line 1242
    :goto_18
    and-int/lit8 v2, v2, 0x1

    .line 1244
    check-cast v1, Lvu4;

    .line 1246
    invoke-virtual {v1, v2, v6}, Lvu4;->W(IZ)Z

    .line 1249
    move-result v2

    .line 1250
    if-eqz v2, :cond_24

    .line 1252
    const-string v2, "Redefinir {0}"

    .line 1254
    iget-object v0, v0, Lp07;->f:Ljava/lang/String;

    .line 1256
    sget-object v3, Lxra;->a:Lxra;

    .line 1258
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1261
    move-result-object v0

    .line 1262
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1264
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1267
    move-result-object v0

    .line 1268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1271
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1274
    move-result-object v0

    .line 1275
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1278
    move-result-object v7

    .line 1279
    const/16 v30, 0x0

    .line 1281
    const v31, 0x3fffe

    .line 1284
    const/4 v8, 0x0

    .line 1285
    const-wide/16 v9, 0x0

    .line 1287
    const-wide/16 v11, 0x0

    .line 1289
    const/4 v13, 0x0

    .line 1290
    const/4 v14, 0x0

    .line 1291
    const/4 v15, 0x0

    .line 1292
    const-wide/16 v16, 0x0

    .line 1294
    const/16 v18, 0x0

    .line 1296
    const/16 v19, 0x0

    .line 1298
    const-wide/16 v20, 0x0

    .line 1300
    const/16 v22, 0x0

    .line 1302
    const/16 v23, 0x0

    .line 1304
    const/16 v24, 0x0

    .line 1306
    const/16 v25, 0x0

    .line 1308
    const/16 v26, 0x0

    .line 1310
    const/16 v27, 0x0

    .line 1312
    const/16 v29, 0x0

    .line 1314
    move-object/from16 v28, v1

    .line 1316
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1319
    goto :goto_19

    .line 1320
    :cond_24
    move-object/from16 v28, v1

    .line 1322
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 1325
    :goto_19
    sget-object v0, Laxa;->a:Laxa;

    .line 1327
    return-object v0

    .line 1328
    :pswitch_c
    move-object/from16 v2, p2

    .line 1330
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 1332
    check-cast v0, Ldj8;

    .line 1334
    move-object/from16 v1, p1

    .line 1336
    check-cast v1, Lbp1;

    .line 1338
    check-cast v2, Ljava/lang/Integer;

    .line 1340
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1343
    move-result v2

    .line 1344
    and-int/lit8 v3, v2, 0x3

    .line 1346
    if-eq v3, v5, :cond_25

    .line 1348
    const/4 v6, 0x1

    .line 1349
    :goto_1a
    const/16 v23, 0x1

    .line 1351
    goto :goto_1b

    .line 1352
    :cond_25
    const/4 v6, 0x0

    .line 1353
    goto :goto_1a

    .line 1354
    :goto_1b
    and-int/lit8 v2, v2, 0x1

    .line 1356
    check-cast v1, Lvu4;

    .line 1358
    invoke-virtual {v1, v2, v6}, Lvu4;->W(IZ)Z

    .line 1361
    move-result v2

    .line 1362
    if-eqz v2, :cond_26

    .line 1364
    iget-object v7, v0, Ldj8;->b:Ljava/lang/String;

    .line 1366
    sget-object v8, Lsz6;->a:Lsz6;

    .line 1368
    iget v0, v0, Ldj8;->f:I

    .line 1370
    mul-int/lit8 v0, v0, 0xc

    .line 1372
    int-to-float v9, v0

    .line 1373
    const/4 v12, 0x0

    .line 1374
    const/16 v13, 0xe

    .line 1376
    const/4 v10, 0x0

    .line 1377
    const/4 v11, 0x0

    .line 1378
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1381
    move-result-object v8

    .line 1382
    const/16 v30, 0x0

    .line 1384
    const v31, 0x3fffc

    .line 1387
    const-wide/16 v9, 0x0

    .line 1389
    const-wide/16 v11, 0x0

    .line 1391
    const/4 v13, 0x0

    .line 1392
    const/4 v14, 0x0

    .line 1393
    const/4 v15, 0x0

    .line 1394
    const-wide/16 v16, 0x0

    .line 1396
    const/16 v18, 0x0

    .line 1398
    const/16 v19, 0x0

    .line 1400
    const-wide/16 v20, 0x0

    .line 1402
    const/16 v22, 0x0

    .line 1404
    const/16 v23, 0x0

    .line 1406
    const/16 v24, 0x0

    .line 1408
    const/16 v25, 0x0

    .line 1410
    const/16 v26, 0x0

    .line 1412
    const/16 v27, 0x0

    .line 1414
    const/16 v29, 0x0

    .line 1416
    move-object/from16 v28, v1

    .line 1418
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1421
    goto :goto_1c

    .line 1422
    :cond_26
    move-object/from16 v28, v1

    .line 1424
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 1427
    :goto_1c
    sget-object v0, Laxa;->a:Laxa;

    .line 1429
    return-object v0

    .line 1430
    :pswitch_d
    move-object/from16 v2, p2

    .line 1432
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 1434
    check-cast v0, Lh38;

    .line 1436
    move-object/from16 v1, p1

    .line 1438
    check-cast v1, Ljava/lang/Float;

    .line 1440
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1443
    move-result v1

    .line 1444
    check-cast v2, Ljava/lang/Float;

    .line 1446
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1449
    invoke-virtual {v0, v1}, Lh38;->i(F)V

    .line 1452
    sget-object v0, Laxa;->a:Laxa;

    .line 1454
    return-object v0

    .line 1455
    :pswitch_e
    move-object/from16 v2, p2

    .line 1457
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 1459
    check-cast v0, Lj8;

    .line 1461
    move-object/from16 v1, p1

    .line 1463
    check-cast v1, Lbp1;

    .line 1465
    check-cast v2, Ljava/lang/Integer;

    .line 1467
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1470
    move-result v2

    .line 1471
    and-int/lit8 v3, v2, 0x3

    .line 1473
    if-eq v3, v5, :cond_27

    .line 1475
    const/4 v6, 0x1

    .line 1476
    :goto_1d
    const/16 v23, 0x1

    .line 1478
    goto :goto_1e

    .line 1479
    :cond_27
    const/4 v6, 0x0

    .line 1480
    goto :goto_1d

    .line 1481
    :goto_1e
    and-int/lit8 v2, v2, 0x1

    .line 1483
    check-cast v1, Lvu4;

    .line 1485
    invoke-virtual {v1, v2, v6}, Lvu4;->W(IZ)Z

    .line 1488
    move-result v2

    .line 1489
    if-eqz v2, :cond_28

    .line 1491
    iget-object v0, v0, Lj8;->f:Ljava/lang/String;

    .line 1493
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1496
    move-result-object v7

    .line 1497
    const/16 v30, 0x0

    .line 1499
    const v31, 0x3fffe

    .line 1502
    const/4 v8, 0x0

    .line 1503
    const-wide/16 v9, 0x0

    .line 1505
    const-wide/16 v11, 0x0

    .line 1507
    const/4 v13, 0x0

    .line 1508
    const/4 v14, 0x0

    .line 1509
    const/4 v15, 0x0

    .line 1510
    const-wide/16 v16, 0x0

    .line 1512
    const/16 v18, 0x0

    .line 1514
    const/16 v19, 0x0

    .line 1516
    const-wide/16 v20, 0x0

    .line 1518
    const/16 v22, 0x0

    .line 1520
    const/16 v23, 0x0

    .line 1522
    const/16 v24, 0x0

    .line 1524
    const/16 v25, 0x0

    .line 1526
    const/16 v26, 0x0

    .line 1528
    const/16 v27, 0x0

    .line 1530
    const/16 v29, 0x0

    .line 1532
    move-object/from16 v28, v1

    .line 1534
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1537
    goto :goto_1f

    .line 1538
    :cond_28
    move-object/from16 v28, v1

    .line 1540
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 1543
    :goto_1f
    sget-object v0, Laxa;->a:Laxa;

    .line 1545
    return-object v0

    .line 1546
    :pswitch_f
    move-object/from16 v2, p2

    .line 1548
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 1550
    check-cast v0, Lnw9;

    .line 1552
    move-object/from16 v1, p1

    .line 1554
    check-cast v1, Lbp1;

    .line 1556
    check-cast v2, Ljava/lang/Integer;

    .line 1558
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1561
    move-result v2

    .line 1562
    and-int/lit8 v3, v2, 0x3

    .line 1564
    if-eq v3, v5, :cond_29

    .line 1566
    const/4 v3, 0x1

    .line 1567
    :goto_20
    const/16 v23, 0x1

    .line 1569
    goto :goto_21

    .line 1570
    :cond_29
    const/4 v3, 0x0

    .line 1571
    goto :goto_20

    .line 1572
    :goto_21
    and-int/lit8 v2, v2, 0x1

    .line 1574
    move-object v9, v1

    .line 1575
    check-cast v9, Lvu4;

    .line 1577
    invoke-virtual {v9, v2, v3}, Lvu4;->W(IZ)Z

    .line 1580
    move-result v1

    .line 1581
    if-eqz v1, :cond_2b

    .line 1583
    invoke-static {}, Lal8;->g0()Lkd5;

    .line 1586
    move-result-object v4

    .line 1587
    const-string v1, "Desfazer"

    .line 1589
    sget-object v2, Lxra;->a:Lxra;

    .line 1591
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1594
    move-result-object v5

    .line 1595
    invoke-virtual {v0}, Lnw9;->isEmpty()Z

    .line 1598
    move-result v0

    .line 1599
    if-nez v0, :cond_2a

    .line 1601
    const v0, 0x79891e00

    .line 1604
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1607
    sget-object v0, Lpj1;->a:Lzz9;

    .line 1609
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1612
    move-result-object v0

    .line 1613
    check-cast v0, Lnj1;

    .line 1615
    iget-wide v0, v0, Lnj1;->o:J

    .line 1617
    const/4 v8, 0x0

    .line 1618
    :goto_22
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 1621
    move-wide v7, v0

    .line 1622
    goto :goto_23

    .line 1623
    :cond_2a
    const/4 v8, 0x0

    .line 1624
    const v0, 0x79892366

    .line 1627
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1630
    sget-object v0, Lpj1;->a:Lzz9;

    .line 1632
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1635
    move-result-object v0

    .line 1636
    check-cast v0, Lnj1;

    .line 1638
    iget-wide v0, v0, Lnj1;->s:J

    .line 1640
    const v2, 0x3ecccccd    # 0.4f

    .line 1643
    invoke-static {v0, v1, v2}, Lhi1;->c(JF)J

    .line 1646
    move-result-wide v0

    .line 1647
    goto :goto_22

    .line 1648
    :goto_23
    const/4 v10, 0x0

    .line 1649
    const/4 v11, 0x4

    .line 1650
    const/4 v6, 0x0

    .line 1651
    invoke-static/range {v4 .. v11}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1654
    goto :goto_24

    .line 1655
    :cond_2b
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1658
    :goto_24
    sget-object v0, Laxa;->a:Laxa;

    .line 1660
    return-object v0

    .line 1661
    :pswitch_10
    move-object/from16 v2, p2

    .line 1663
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 1665
    check-cast v0, Lq20;

    .line 1667
    move-object/from16 v1, p1

    .line 1669
    check-cast v1, Lbp1;

    .line 1671
    check-cast v2, Ljava/lang/Integer;

    .line 1673
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1676
    move-result v2

    .line 1677
    and-int/lit8 v3, v2, 0x3

    .line 1679
    if-eq v3, v5, :cond_2c

    .line 1681
    const/4 v6, 0x1

    .line 1682
    :goto_25
    const/16 v23, 0x1

    .line 1684
    goto :goto_26

    .line 1685
    :cond_2c
    const/4 v6, 0x0

    .line 1686
    goto :goto_25

    .line 1687
    :goto_26
    and-int/lit8 v2, v2, 0x1

    .line 1689
    check-cast v1, Lvu4;

    .line 1691
    invoke-virtual {v1, v2, v6}, Lvu4;->W(IZ)Z

    .line 1694
    move-result v2

    .line 1695
    if-eqz v2, :cond_2d

    .line 1697
    const-string v2, "Apagar \"{0}\"?"

    .line 1699
    iget-object v0, v0, Lq20;->b:Ljava/lang/String;

    .line 1701
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1704
    move-result-object v0

    .line 1705
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1708
    move-result-object v0

    .line 1709
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1712
    move-result-object v7

    .line 1713
    const/16 v30, 0x0

    .line 1715
    const v31, 0x3fffe

    .line 1718
    const/4 v8, 0x0

    .line 1719
    const-wide/16 v9, 0x0

    .line 1721
    const-wide/16 v11, 0x0

    .line 1723
    const/4 v13, 0x0

    .line 1724
    const/4 v14, 0x0

    .line 1725
    const/4 v15, 0x0

    .line 1726
    const-wide/16 v16, 0x0

    .line 1728
    const/16 v18, 0x0

    .line 1730
    const/16 v19, 0x0

    .line 1732
    const-wide/16 v20, 0x0

    .line 1734
    const/16 v22, 0x0

    .line 1736
    const/16 v23, 0x0

    .line 1738
    const/16 v24, 0x0

    .line 1740
    const/16 v25, 0x0

    .line 1742
    const/16 v26, 0x0

    .line 1744
    const/16 v27, 0x0

    .line 1746
    const/16 v29, 0x0

    .line 1748
    move-object/from16 v28, v1

    .line 1750
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1753
    goto :goto_27

    .line 1754
    :cond_2d
    move-object/from16 v28, v1

    .line 1756
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 1759
    :goto_27
    sget-object v0, Laxa;->a:Laxa;

    .line 1761
    return-object v0

    .line 1762
    :pswitch_11
    move-object/from16 v2, p2

    .line 1764
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 1766
    check-cast v0, Lsy5;

    .line 1768
    move-object/from16 v1, p1

    .line 1770
    check-cast v1, Ljava/lang/String;

    .line 1772
    check-cast v2, Ljava/lang/String;

    .line 1774
    sget-object v3, Laxa;->a:Laxa;

    .line 1776
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1779
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1782
    sget-object v4, Lu85;->a:Ljava/util/List;

    .line 1784
    const-string v4, "Content-Length"

    .line 1786
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1789
    move-result v4

    .line 1790
    if-eqz v4, :cond_2e

    .line 1792
    goto :goto_28

    .line 1793
    :cond_2e
    iget-object v0, v0, Lsy5;->j:Ljava/lang/Object;

    .line 1795
    check-cast v0, Lo45;

    .line 1797
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1800
    invoke-static {v1}, Lxs1;->s(Ljava/lang/String;)V

    .line 1803
    invoke-static {v2, v1}, Lxs1;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 1806
    invoke-virtual {v0, v1, v2}, Lo45;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1809
    :goto_28
    return-object v3

    .line 1810
    :pswitch_12
    move-object/from16 v2, p2

    .line 1812
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 1814
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 1816
    move-object/from16 v1, p1

    .line 1818
    check-cast v1, Lbp1;

    .line 1820
    check-cast v2, Ljava/lang/Integer;

    .line 1822
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1825
    move-result v2

    .line 1826
    and-int/lit8 v3, v2, 0x3

    .line 1828
    if-eq v3, v5, :cond_2f

    .line 1830
    const/4 v3, 0x1

    .line 1831
    :goto_29
    const/16 v23, 0x1

    .line 1833
    goto :goto_2a

    .line 1834
    :cond_2f
    const/4 v3, 0x0

    .line 1835
    goto :goto_29

    .line 1836
    :goto_2a
    and-int/lit8 v2, v2, 0x1

    .line 1838
    check-cast v1, Lvu4;

    .line 1840
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 1843
    move-result v2

    .line 1844
    if-eqz v2, :cond_31

    .line 1846
    if-eqz v0, :cond_30

    .line 1848
    const v2, -0x480e51b1

    .line 1851
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 1854
    sget v2, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1856
    invoke-static {v0, v12, v1, v2}, Lx97;->b(Lcom/novaeditor/model/RgbaColor;FLbp1;I)V

    .line 1859
    const/4 v8, 0x0

    .line 1860
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 1863
    goto :goto_2b

    .line 1864
    :cond_30
    const v0, -0x480c8bd5

    .line 1867
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 1870
    sget-object v0, Lsz6;->a:Lsz6;

    .line 1872
    const/high16 v2, 0x41900000    # 18.0f

    .line 1874
    invoke-static {v0, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1877
    move-result-object v0

    .line 1878
    const/high16 v2, 0x40800000    # 4.0f

    .line 1880
    invoke-static {v2}, Lxd9;->b(F)Lwd9;

    .line 1883
    move-result-object v3

    .line 1884
    invoke-static {v0, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1887
    move-result-object v0

    .line 1888
    sget-wide v3, Lzd7;->s:J

    .line 1890
    invoke-static {v2}, Lxd9;->b(F)Lwd9;

    .line 1893
    move-result-object v2

    .line 1894
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1896
    invoke-static {v0, v5, v3, v4, v2}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 1899
    move-result-object v0

    .line 1900
    const/4 v8, 0x0

    .line 1901
    invoke-static {v8, v1, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1904
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 1907
    goto :goto_2b

    .line 1908
    :cond_31
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1911
    :goto_2b
    sget-object v0, Laxa;->a:Laxa;

    .line 1913
    return-object v0

    .line 1914
    :pswitch_13
    move-object/from16 v2, p2

    .line 1916
    move-wide/from16 v21, v9

    .line 1918
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 1920
    check-cast v0, Li57;

    .line 1922
    move-object/from16 v1, p1

    .line 1924
    check-cast v1, Ljava/util/Set;

    .line 1926
    check-cast v2, Luv9;

    .line 1928
    new-instance v2, Lq39;

    .line 1930
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1933
    iget-object v3, v0, Lro1;->f:Ljava/lang/Object;

    .line 1935
    monitor-enter v3

    .line 1936
    :try_start_8
    iget-object v4, v0, Li57;->i:Lr67;

    .line 1938
    new-instance v6, Liu4;

    .line 1940
    const/16 v7, 0x18

    .line 1942
    invoke-direct {v6, v1, v0, v2, v7}, Liu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1945
    const/4 v10, 0x1

    .line 1946
    invoke-static {v10, v6}, Lsua;->x(ILjava/lang/Object;)V

    .line 1949
    iget-object v0, v4, Lr67;->b:[Ljava/lang/Object;

    .line 1951
    iget-object v1, v4, Lr67;->a:[J

    .line 1953
    array-length v4, v1

    .line 1954
    sub-int/2addr v4, v5

    .line 1955
    if-ltz v4, :cond_35

    .line 1957
    const/4 v5, 0x0

    .line 1958
    :goto_2c
    aget-wide v9, v1, v5

    .line 1960
    not-long v11, v9

    .line 1961
    shl-long v11, v11, v20

    .line 1963
    and-long/2addr v11, v9

    .line 1964
    and-long v11, v11, v21

    .line 1966
    cmp-long v7, v11, v21

    .line 1968
    if-eqz v7, :cond_34

    .line 1970
    sub-int v7, v5, v4

    .line 1972
    not-int v7, v7

    .line 1973
    ushr-int/lit8 v7, v7, 0x1f

    .line 1975
    rsub-int/lit8 v7, v7, 0x8

    .line 1977
    move-wide v10, v9

    .line 1978
    const/4 v9, 0x0

    .line 1979
    :goto_2d
    if-ge v9, v7, :cond_33

    .line 1981
    and-long v12, v10, v18

    .line 1983
    cmp-long v12, v12, v15

    .line 1985
    if-gez v12, :cond_32

    .line 1987
    shl-int/lit8 v12, v5, 0x3

    .line 1989
    add-int/2addr v12, v9

    .line 1990
    aget-object v12, v0, v12

    .line 1992
    invoke-virtual {v6, v12}, Liu4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1995
    :cond_32
    shr-long/2addr v10, v8

    .line 1996
    add-int/lit8 v9, v9, 0x1

    .line 1998
    goto :goto_2d

    .line 1999
    :cond_33
    if-ne v7, v8, :cond_35

    .line 2001
    :cond_34
    if-eq v5, v4, :cond_35

    .line 2003
    add-int/lit8 v5, v5, 0x1

    .line 2005
    goto :goto_2c

    .line 2006
    :cond_35
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 2008
    check-cast v0, Ljava/util/List;

    .line 2010
    if-eqz v0, :cond_36

    .line 2012
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 2015
    move-result v1

    .line 2016
    const/4 v6, 0x0

    .line 2017
    :goto_2e
    if-ge v6, v1, :cond_36

    .line 2019
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2022
    move-result-object v2

    .line 2023
    check-cast v2, Lso9;

    .line 2025
    sget-object v4, Laxa;->a:Laxa;

    .line 2027
    invoke-interface {v2, v4}, Lso9;->s(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 2030
    add-int/lit8 v6, v6, 0x1

    .line 2032
    goto :goto_2e

    .line 2033
    :catchall_5
    move-exception v0

    .line 2034
    goto :goto_2f

    .line 2035
    :cond_36
    monitor-exit v3

    .line 2036
    sget-object v0, Laxa;->a:Laxa;

    .line 2038
    return-object v0

    .line 2039
    :goto_2f
    monitor-exit v3

    .line 2040
    throw v0

    .line 2041
    :pswitch_14
    move-object/from16 v2, p2

    .line 2043
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 2045
    check-cast v0, Lzl9;

    .line 2047
    move-object/from16 v1, p1

    .line 2049
    check-cast v1, Lsl9;

    .line 2051
    check-cast v2, Ljava/lang/Boolean;

    .line 2053
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2056
    iget-boolean v0, v0, Lzl9;->c:Z

    .line 2058
    if-eqz v0, :cond_37

    .line 2060
    iget-object v0, v1, Lsl9;->f:Lsha;

    .line 2062
    iget-object v0, v0, Lsha;->a:Lrha;

    .line 2064
    iget-object v0, v0, Lrha;->a:Ls10;

    .line 2066
    iget-object v0, v0, Ls10;->i:Ljava/lang/String;

    .line 2068
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2071
    move-result v0

    .line 2072
    const/4 v8, 0x0

    .line 2073
    invoke-virtual {v1, v0, v8}, Lsl9;->c(II)Lzl9;

    .line 2076
    move-result-object v0

    .line 2077
    goto :goto_30

    .line 2078
    :cond_37
    const/4 v8, 0x0

    .line 2079
    iget-object v0, v1, Lsl9;->f:Lsha;

    .line 2081
    iget-object v0, v0, Lsha;->a:Lrha;

    .line 2083
    iget-object v0, v0, Lrha;->a:Ls10;

    .line 2085
    iget-object v0, v0, Ls10;->i:Ljava/lang/String;

    .line 2087
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2090
    move-result v0

    .line 2091
    invoke-virtual {v1, v8, v0}, Lsl9;->c(II)Lzl9;

    .line 2094
    move-result-object v0

    .line 2095
    :goto_30
    return-object v0

    .line 2096
    :pswitch_15
    move-object/from16 v2, p2

    .line 2098
    const-wide v21, 0xffffffffL

    .line 2103
    sget-object v1, Lvs9;->j:Lvs9;

    .line 2105
    sget-object v3, Lvs9;->i:Lvs9;

    .line 2107
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 2109
    check-cast v0, Lus9;

    .line 2111
    move-object/from16 v4, p1

    .line 2113
    check-cast v4, Ldk5;

    .line 2115
    check-cast v2, Luu1;

    .line 2117
    iget-wide v6, v2, Luu1;->a:J

    .line 2119
    invoke-static {v6, v7}, Luu1;->g(J)I

    .line 2122
    move-result v2

    .line 2123
    int-to-float v2, v2

    .line 2124
    new-instance v6, Lip6;

    .line 2126
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 2128
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2131
    sget-object v8, Lvs9;->f:Lvs9;

    .line 2133
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2136
    move-result-object v9

    .line 2137
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2140
    iget-wide v9, v4, Ldk5;->a:J

    .line 2142
    and-long v9, v9, v21

    .line 2144
    long-to-int v9, v9

    .line 2145
    int-to-float v9, v9

    .line 2146
    const/high16 v10, 0x40000000    # 2.0f

    .line 2148
    div-float v10, v2, v10

    .line 2150
    cmpl-float v9, v9, v10

    .line 2152
    if-lez v9, :cond_38

    .line 2154
    iget-boolean v9, v0, Lus9;->a:Z

    .line 2156
    if-nez v9, :cond_38

    .line 2158
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2161
    move-result-object v9

    .line 2162
    invoke-interface {v7, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2165
    :cond_38
    iget-wide v9, v4, Ldk5;->a:J

    .line 2167
    and-long v9, v9, v21

    .line 2169
    long-to-int v4, v9

    .line 2170
    if-eqz v4, :cond_39

    .line 2172
    int-to-float v4, v4

    .line 2173
    sub-float/2addr v2, v4

    .line 2174
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    .line 2177
    move-result v2

    .line 2178
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2181
    move-result-object v2

    .line 2182
    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2185
    :cond_39
    invoke-direct {v6, v7}, Lip6;-><init>(Ljava/util/Map;)V

    .line 2188
    iget-object v0, v0, Lus9;->d:Lq9b;

    .line 2190
    iget-object v0, v0, Lq9b;->h:Ljava/lang/Object;

    .line 2192
    check-cast v0, Lpj2;

    .line 2194
    invoke-virtual {v0}, Lpj2;->getValue()Ljava/lang/Object;

    .line 2197
    move-result-object v0

    .line 2198
    check-cast v0, Lvs9;

    .line 2200
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2203
    move-result v0

    .line 2204
    if-eqz v0, :cond_3e

    .line 2206
    const/4 v10, 0x1

    .line 2207
    if-eq v0, v10, :cond_3d

    .line 2209
    if-ne v0, v5, :cond_3c

    .line 2211
    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2214
    move-result v0

    .line 2215
    if-eqz v0, :cond_3a

    .line 2217
    goto :goto_31

    .line 2218
    :cond_3a
    invoke-interface {v7, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2221
    move-result v0

    .line 2222
    if-eqz v0, :cond_3b

    .line 2224
    move-object v1, v3

    .line 2225
    goto :goto_31

    .line 2226
    :cond_3b
    move-object v1, v8

    .line 2227
    :goto_31
    move-object v3, v1

    .line 2228
    goto :goto_32

    .line 2229
    :cond_3c
    invoke-static {}, Lqj2;->e()V

    .line 2232
    goto :goto_33

    .line 2233
    :cond_3d
    invoke-interface {v7, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2236
    move-result v0

    .line 2237
    if-eqz v0, :cond_3e

    .line 2239
    goto :goto_32

    .line 2240
    :cond_3e
    move-object v3, v8

    .line 2241
    :goto_32
    new-instance v0, Lw08;

    .line 2243
    invoke-direct {v0, v6, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2246
    move-object/from16 v17, v0

    .line 2248
    :goto_33
    return-object v17

    .line 2249
    :pswitch_16
    move-object/from16 v2, p2

    .line 2251
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 2253
    check-cast v0, Lhy6;

    .line 2255
    move-object/from16 v1, p1

    .line 2257
    check-cast v1, Lbp1;

    .line 2259
    check-cast v2, Ljava/lang/Integer;

    .line 2261
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2264
    const/16 v23, 0x1

    .line 2266
    invoke-static/range {v23 .. v23}, Ldq8;->W(I)I

    .line 2269
    move-result v2

    .line 2270
    invoke-virtual {v0, v2, v1}, Lhy6;->a(ILbp1;)V

    .line 2273
    sget-object v0, Laxa;->a:Laxa;

    .line 2275
    return-object v0

    .line 2276
    :pswitch_17
    move-object/from16 v2, p2

    .line 2278
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 2280
    check-cast v0, Lkfa;

    .line 2282
    move-object/from16 v1, p1

    .line 2284
    check-cast v1, Lki8;

    .line 2286
    move-object v1, v2

    .line 2287
    check-cast v1, Leh7;

    .line 2289
    iget-wide v1, v1, Leh7;->a:J

    .line 2291
    invoke-interface {v0, v1, v2}, Lkfa;->e(J)V

    .line 2294
    sget-object v0, Laxa;->a:Laxa;

    .line 2296
    return-object v0

    .line 2297
    :pswitch_18
    move-object/from16 v2, p2

    .line 2299
    const/4 v8, 0x0

    .line 2300
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 2302
    check-cast v0, Lrw8;

    .line 2304
    move-object/from16 v1, p1

    .line 2306
    check-cast v1, Lbp1;

    .line 2308
    check-cast v2, Ljava/lang/Integer;

    .line 2310
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2313
    move-result v2

    .line 2314
    and-int/lit8 v3, v2, 0x3

    .line 2316
    if-eq v3, v5, :cond_3f

    .line 2318
    const/4 v6, 0x1

    .line 2319
    :goto_34
    const/16 v23, 0x1

    .line 2321
    goto :goto_35

    .line 2322
    :cond_3f
    move v6, v8

    .line 2323
    goto :goto_34

    .line 2324
    :goto_35
    and-int/lit8 v2, v2, 0x1

    .line 2326
    check-cast v1, Lvu4;

    .line 2328
    invoke-virtual {v1, v2, v6}, Lvu4;->W(IZ)Z

    .line 2331
    move-result v2

    .line 2332
    if-eqz v2, :cond_40

    .line 2334
    const-string v2, "Apagar {0}?"

    .line 2336
    iget-object v0, v0, Lrw8;->a:Ljava/io/File;

    .line 2338
    invoke-static {v0}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 2341
    move-result-object v0

    .line 2342
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2345
    move-result-object v0

    .line 2346
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2349
    move-result-object v7

    .line 2350
    const/16 v30, 0x0

    .line 2352
    const v31, 0x3fffe

    .line 2355
    const/4 v8, 0x0

    .line 2356
    const-wide/16 v9, 0x0

    .line 2358
    const-wide/16 v11, 0x0

    .line 2360
    const/4 v13, 0x0

    .line 2361
    const/4 v14, 0x0

    .line 2362
    const/4 v15, 0x0

    .line 2363
    const-wide/16 v16, 0x0

    .line 2365
    const/16 v18, 0x0

    .line 2367
    const/16 v19, 0x0

    .line 2369
    const-wide/16 v20, 0x0

    .line 2371
    const/16 v22, 0x0

    .line 2373
    const/16 v23, 0x0

    .line 2375
    const/16 v24, 0x0

    .line 2377
    const/16 v25, 0x0

    .line 2379
    const/16 v26, 0x0

    .line 2381
    const/16 v27, 0x0

    .line 2383
    const/16 v29, 0x0

    .line 2385
    move-object/from16 v28, v1

    .line 2387
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2390
    goto :goto_36

    .line 2391
    :cond_40
    move-object/from16 v28, v1

    .line 2393
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 2396
    :goto_36
    sget-object v0, Laxa;->a:Laxa;

    .line 2398
    return-object v0

    .line 2399
    :pswitch_19
    move-object/from16 v2, p2

    .line 2401
    const/4 v8, 0x0

    .line 2402
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 2404
    check-cast v0, Lws4;

    .line 2406
    move-object/from16 v1, p1

    .line 2408
    check-cast v1, Lvf9;

    .line 2410
    invoke-interface {v0, v1, v2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2413
    move-result-object v0

    .line 2414
    check-cast v0, Ljava/util/List;

    .line 2416
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 2419
    move-result v2

    .line 2420
    move v6, v8

    .line 2421
    :goto_37
    if-ge v6, v2, :cond_43

    .line 2423
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2426
    move-result-object v3

    .line 2427
    if-eqz v3, :cond_42

    .line 2429
    iget-object v4, v1, Lvf9;->i:Lzf9;

    .line 2431
    if-eqz v4, :cond_42

    .line 2433
    invoke-interface {v4, v3}, Lzf9;->c(Ljava/lang/Object;)Z

    .line 2436
    move-result v4

    .line 2437
    if-eqz v4, :cond_41

    .line 2439
    goto :goto_38

    .line 2440
    :cond_41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2442
    const-string v1, "item at index "

    .line 2444
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2447
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2450
    const-string v1, " can\'t be saved: "

    .line 2452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2455
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2458
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2461
    move-result-object v0

    .line 2462
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2464
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2467
    move-result-object v0

    .line 2468
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2471
    throw v1

    .line 2472
    :cond_42
    :goto_38
    add-int/lit8 v6, v6, 0x1

    .line 2474
    goto :goto_37

    .line 2475
    :cond_43
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2478
    move-result v1

    .line 2479
    if-nez v1, :cond_44

    .line 2481
    new-instance v1, Ljava/util/ArrayList;

    .line 2483
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2486
    move-object/from16 v17, v1

    .line 2488
    :cond_44
    return-object v17

    .line 2489
    :pswitch_1a
    move-object/from16 v2, p2

    .line 2491
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 2493
    check-cast v0, Luu6;

    .line 2495
    move-object/from16 v1, p1

    .line 2497
    check-cast v1, Lbp1;

    .line 2499
    check-cast v2, Ljava/lang/Integer;

    .line 2501
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2504
    const/16 v2, 0x9

    .line 2506
    invoke-static {v2}, Ldq8;->W(I)I

    .line 2509
    move-result v2

    .line 2510
    invoke-static {v0, v1, v2}, Lfr5;->e(Luu6;Lbp1;I)V

    .line 2513
    sget-object v0, Laxa;->a:Laxa;

    .line 2515
    return-object v0

    .line 2516
    :pswitch_1b
    move-object/from16 v2, p2

    .line 2518
    const/4 v8, 0x0

    .line 2519
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 2521
    check-cast v0, Lh06;

    .line 2523
    move-object/from16 v1, p1

    .line 2525
    check-cast v1, Lbp1;

    .line 2527
    check-cast v2, Ljava/lang/Integer;

    .line 2529
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2532
    move-result v2

    .line 2533
    and-int/lit8 v3, v2, 0x3

    .line 2535
    if-eq v3, v5, :cond_45

    .line 2537
    const/4 v6, 0x1

    .line 2538
    :goto_39
    const/16 v23, 0x1

    .line 2540
    goto :goto_3a

    .line 2541
    :cond_45
    move v6, v8

    .line 2542
    goto :goto_39

    .line 2543
    :goto_3a
    and-int/lit8 v2, v2, 0x1

    .line 2545
    move-object v12, v1

    .line 2546
    check-cast v12, Lvu4;

    .line 2548
    invoke-virtual {v12, v2, v6}, Lvu4;->W(IZ)Z

    .line 2551
    move-result v1

    .line 2552
    if-eqz v1, :cond_46

    .line 2554
    invoke-static {}, Lzx1;->F()Lkd5;

    .line 2557
    move-result-object v7

    .line 2558
    const-string v1, "Apagar {0}"

    .line 2560
    iget-object v0, v0, Lh06;->a:Ljava/lang/String;

    .line 2562
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2565
    move-result-object v0

    .line 2566
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2569
    move-result-object v8

    .line 2570
    const/4 v13, 0x0

    .line 2571
    const/16 v14, 0xc

    .line 2573
    const/4 v9, 0x0

    .line 2574
    const-wide/16 v10, 0x0

    .line 2576
    invoke-static/range {v7 .. v14}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2579
    goto :goto_3b

    .line 2580
    :cond_46
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 2583
    :goto_3b
    sget-object v0, Laxa;->a:Laxa;

    .line 2585
    return-object v0

    .line 2586
    :pswitch_1c
    move-object/from16 v2, p2

    .line 2588
    iget-object v0, v0, Lgh5;->i:Ljava/lang/Object;

    .line 2590
    check-cast v0, Ljh5;

    .line 2592
    move-object/from16 v1, p1

    .line 2594
    check-cast v1, Lbp1;

    .line 2596
    check-cast v2, Ljava/lang/Integer;

    .line 2598
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2601
    const/16 v23, 0x1

    .line 2603
    invoke-static/range {v23 .. v23}, Ldq8;->W(I)I

    .line 2606
    move-result v2

    .line 2607
    invoke-virtual {v0, v2, v1}, Ljh5;->a(ILbp1;)V

    .line 2610
    sget-object v0, Laxa;->a:Laxa;

    .line 2612
    return-object v0

    .line 2613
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
