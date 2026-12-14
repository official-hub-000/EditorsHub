.class public final synthetic Lat3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lat3;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p0, p0, Lat3;->f:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    check-cast p1, Lkm8;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object p0, p1, Lkm8;->a:Ljava/lang/String;

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    check-cast p1, Lkm8;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object p0, p1, Lkm8;->a:Ljava/lang/String;

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_2
    check-cast p1, Ljava/lang/Double;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 39
    move-result-wide p0

    .line 40
    const-wide v2, 0x3fd3333333333333L    # 0.3

    .line 45
    cmpl-double p0, p0, v2

    .line 47
    if-ltz p0, :cond_0

    .line 49
    move v0, v1

    .line 50
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    check-cast p1, Ljava/lang/Double;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 60
    move-result-wide p0

    .line 61
    const-wide v0, 0x3feccccccccccccdL    # 0.9

    .line 66
    mul-double/2addr p0, v0

    .line 67
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 77
    move-result p0

    .line 78
    and-int/lit8 p0, p0, -0x2

    .line 80
    const/4 p1, 0x2

    .line 81
    if-ge p0, p1, :cond_1

    .line 83
    move p0, p1

    .line 84
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_5
    check-cast p1, Lbs5;

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    iput-boolean v1, p1, Lbs5;->a:Z

    .line 96
    sget-object p0, Laxa;->a:Laxa;

    .line 98
    return-object p0

    .line 99
    :pswitch_6
    check-cast p1, Lbs5;

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    iput-boolean v1, p1, Lbs5;->c:Z

    .line 106
    iput-boolean v0, p1, Lbs5;->a:Z

    .line 108
    sget-object p0, Laxa;->a:Laxa;

    .line 110
    return-object p0

    .line 111
    :pswitch_7
    check-cast p1, Ljava/lang/Double;

    .line 113
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 116
    move-result-wide p0

    .line 117
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_3

    .line 123
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 132
    add-double/2addr p0, v0

    .line 133
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 136
    move-result-wide p0

    .line 137
    :cond_3
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_8
    check-cast p1, Ljava/lang/Double;

    .line 144
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 147
    move-result-wide p0

    .line 148
    const-wide/16 v0, 0x0

    .line 150
    cmpg-double v0, p0, v0

    .line 152
    if-gez v0, :cond_4

    .line 154
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 157
    move-result-wide p0

    .line 158
    goto :goto_1

    .line 159
    :cond_4
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 162
    move-result-wide p0

    .line 163
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_9
    check-cast p1, Ljava/lang/Double;

    .line 170
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 173
    move-result-wide p0

    .line 174
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_5

    .line 180
    goto :goto_2

    .line 181
    :cond_5
    invoke-static {p0, p1}, Ljava/lang/Math;->signum(D)D

    .line 184
    move-result-wide p0

    .line 185
    :goto_2
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_a
    if-eqz p1, :cond_7

    .line 192
    sget-object p0, Lq94;->u:Lq94;

    .line 194
    if-ne p1, p0, :cond_6

    .line 196
    goto :goto_3

    .line 197
    :cond_6
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    move-result-object p0

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    :goto_3
    const-string p0, ""

    .line 204
    :goto_4
    return-object p0

    .line 205
    :pswitch_b
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_c
    check-cast p1, Ljava/lang/Double;

    .line 212
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 215
    move-result-wide p0

    .line 216
    invoke-static {p0, p1}, Ljava/lang/Math;->cbrt(D)D

    .line 219
    move-result-wide p0

    .line 220
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_d
    check-cast p1, Ljava/lang/Double;

    .line 227
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 230
    move-result-wide p0

    .line 231
    invoke-static {p0, p1}, Ljava/lang/Math;->tan(D)D

    .line 234
    move-result-wide p0

    .line 235
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_e
    check-cast p1, Ljava/lang/Double;

    .line 242
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 245
    move-result-wide p0

    .line 246
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 249
    move-result-wide p0

    .line 250
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_f
    check-cast p1, Ljava/lang/Double;

    .line 257
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 260
    move-result-wide p0

    .line 261
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 264
    move-result-wide p0

    .line 265
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_10
    check-cast p1, Ljava/lang/Double;

    .line 272
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 275
    move-result-wide p0

    .line 276
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 279
    move-result-wide p0

    .line 280
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 282
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 285
    move-result-wide v0

    .line 286
    div-double/2addr p0, v0

    .line 287
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :pswitch_11
    check-cast p1, Ljava/lang/Double;

    .line 294
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 297
    move-result-wide p0

    .line 298
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 301
    move-result-wide p0

    .line 302
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_12
    check-cast p1, Ljava/lang/Double;

    .line 309
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 312
    move-result-wide p0

    .line 313
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 316
    move-result-wide p0

    .line 317
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_13
    check-cast p1, Ljava/lang/Double;

    .line 324
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 327
    move-result-wide p0

    .line 328
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 331
    move-result-wide p0

    .line 332
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_14
    check-cast p1, Ljava/lang/Double;

    .line 339
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 342
    move-result-wide p0

    .line 343
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 346
    move-result-wide p0

    .line 347
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_15
    check-cast p1, Ljava/lang/Double;

    .line 354
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 357
    move-result-wide p0

    .line 358
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 361
    move-result-wide p0

    .line 362
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_16
    check-cast p1, Ljava/lang/Double;

    .line 369
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 372
    move-result-wide p0

    .line 373
    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    .line 376
    move-result-wide p0

    .line 377
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :pswitch_17
    check-cast p1, Ljava/lang/Double;

    .line 384
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 387
    move-result-wide p0

    .line 388
    invoke-static {p0, p1}, Ljava/lang/Math;->atan(D)D

    .line 391
    move-result-wide p0

    .line 392
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_18
    check-cast p1, Ljava/lang/Double;

    .line 399
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 402
    move-result-wide p0

    .line 403
    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    .line 406
    move-result-wide p0

    .line 407
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 410
    move-result-object p0

    .line 411
    return-object p0

    .line 412
    :pswitch_19
    check-cast p1, Ljava/lang/Double;

    .line 414
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 417
    move-result-wide p0

    .line 418
    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    .line 421
    move-result-wide p0

    .line 422
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 425
    move-result-object p0

    .line 426
    return-object p0

    .line 427
    :pswitch_1a
    check-cast p1, Ljava/lang/Double;

    .line 429
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 432
    move-result-wide p0

    .line 433
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 436
    move-result-wide p0

    .line 437
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 440
    move-result-object p0

    .line 441
    return-object p0

    .line 442
    :pswitch_1b
    check-cast p1, Ljo9;

    .line 444
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    sget-object p0, Laxa;->a:Laxa;

    .line 449
    return-object p0

    .line 450
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 452
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    sget p0, Lmn4;->a:I

    .line 457
    const-string p0, "galeria:"

    .line 459
    const-string v1, "revista:"

    .line 461
    const-string v2, "arquivo:"

    .line 463
    const-string v3, "fonts/galeria/"

    .line 465
    const-string v4, "fonts/nota-de-resgate/"

    .line 467
    sget-object v5, Lmn4;->d:Landroid/content/Context;

    .line 469
    const/4 v6, 0x0

    .line 470
    :try_start_0
    invoke-static {p1, v2, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 473
    move-result v7

    .line 474
    if-eqz v7, :cond_8

    .line 476
    new-instance p0, Ljava/io/File;

    .line 478
    invoke-static {p1, v2}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    move-result-object v0

    .line 482
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 485
    invoke-static {p0}, Lce4;->e0(Ljava/io/File;)[B

    .line 488
    move-result-object p0

    .line 489
    goto/16 :goto_8

    .line 491
    :catchall_0
    move-exception p0

    .line 492
    goto/16 :goto_6

    .line 494
    :cond_8
    invoke-static {p1, v1, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_a

    .line 500
    if-eqz v5, :cond_9

    .line 502
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 505
    move-result-object p0

    .line 506
    if-eqz p0, :cond_9

    .line 508
    invoke-static {p1, v1}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 519
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 520
    if-eqz p0, :cond_9

    .line 522
    :try_start_1
    invoke-static {p0}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 525
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 526
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 529
    goto :goto_7

    .line 530
    :catchall_1
    move-exception v0

    .line 531
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 532
    :catchall_2
    move-exception v1

    .line 533
    :try_start_4
    invoke-static {p0, v0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 536
    throw v1

    .line 537
    :cond_9
    move-object p0, v6

    .line 538
    goto :goto_8

    .line 539
    :cond_a
    invoke-static {p1, p0, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_b

    .line 545
    if-eqz v5, :cond_9

    .line 547
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 550
    move-result-object v0

    .line 551
    if-eqz v0, :cond_9

    .line 553
    invoke-static {p1, p0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 556
    move-result-object p0

    .line 557
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    move-result-object p0

    .line 561
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 564
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 565
    if-eqz p0, :cond_9

    .line 567
    :try_start_5
    invoke-static {p0}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 570
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 571
    :try_start_6
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 574
    goto :goto_7

    .line 575
    :catchall_3
    move-exception v0

    .line 576
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 577
    :catchall_4
    move-exception v1

    .line 578
    :try_start_8
    invoke-static {p0, v0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 581
    throw v1

    .line 582
    :cond_b
    const-string p0, "catalogo:"

    .line 584
    invoke-static {p1, p0, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 587
    move-result p0

    .line 588
    if-eqz p0, :cond_9

    .line 590
    sget-object p0, Lq91;->a:Lq91;

    .line 592
    invoke-static {p1}, Lq91;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    move-result-object p0

    .line 596
    if-eqz p0, :cond_c

    .line 598
    if-eqz v5, :cond_c

    .line 600
    invoke-static {v5, p0}, Lq91;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 603
    move-result-object p0

    .line 604
    goto :goto_5

    .line 605
    :cond_c
    move-object p0, v6

    .line 606
    :goto_5
    if-eqz p0, :cond_9

    .line 608
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_9

    .line 614
    invoke-static {p0}, Lce4;->e0(Ljava/io/File;)[B

    .line 617
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 618
    goto :goto_8

    .line 619
    :goto_6
    new-instance v0, Lj99;

    .line 621
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 624
    :goto_7
    move-object p0, v0

    .line 625
    :goto_8
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 628
    move-result-object v0

    .line 629
    if-nez v0, :cond_d

    .line 631
    move-object v6, p0

    .line 632
    goto :goto_9

    .line 633
    :cond_d
    const-string p0, "n\u00e3o deu para ler os bytes da fonte "

    .line 635
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    move-result-object p0

    .line 639
    const-string p1, "Fontes"

    .line 641
    invoke-static {p1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 644
    :goto_9
    check-cast v6, [B

    .line 646
    return-object v6

    .line 647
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
