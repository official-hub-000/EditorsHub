.class public final Lub5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lub5;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget p0, p0, Lub5;->f:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    check-cast p2, Lw08;

    .line 8
    iget-object p0, p2, Lw08;->i:Ljava/lang/Object;

    .line 10
    check-cast p0, Ljava/lang/Float;

    .line 12
    check-cast p1, Lw08;

    .line 14
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 18
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_0
    check-cast p2, Ljava/util/Map$Entry;

    .line 25
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lff8;

    .line 31
    iget-wide v0, p0, Lff8;->h:J

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    move-result-object p0

    .line 37
    check-cast p1, Ljava/util/Map$Entry;

    .line 39
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lff8;

    .line 45
    iget-wide p1, p1, Lff8;->h:J

    .line 47
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :pswitch_1
    check-cast p1, Ljava/io/File;

    .line 58
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 61
    move-result-wide p0

    .line 62
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    move-result-object p0

    .line 66
    check-cast p2, Ljava/io/File;

    .line 68
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 71
    move-result-wide p1

    .line 72
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :pswitch_2
    check-cast p2, Lw08;

    .line 83
    iget-object p0, p2, Lw08;->i:Ljava/lang/Object;

    .line 85
    check-cast p0, Ljava/lang/Integer;

    .line 87
    check-cast p1, Lw08;

    .line 89
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 91
    check-cast p1, Ljava/lang/Integer;

    .line 93
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :pswitch_3
    check-cast p2, Ljava/util/Map$Entry;

    .line 100
    sget-object p0, Lpg;->a:Ljava/util/LinkedHashMap;

    .line 102
    sget-object p0, Lpg;->b:Ljava/util/Map;

    .line 104
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    move-result-object p2

    .line 108
    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 111
    move-result p2

    .line 112
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    move-result-object p2

    .line 116
    check-cast p1, Ljava/util/Map$Entry;

    .line 118
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 125
    move-result p0

    .line 126
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    move-result-object p0

    .line 130
    invoke-interface {p2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 133
    move-result p0

    .line 134
    return p0

    .line 135
    :pswitch_4
    check-cast p1, Lcom/novaeditor/effects/EffectManifest;

    .line 137
    invoke-static {p1}, Lm18;->j(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 143
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    check-cast p2, Lcom/novaeditor/effects/EffectManifest;

    .line 152
    invoke-static {p2}, Lm18;->j(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;

    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 166
    move-result p0

    .line 167
    return p0

    .line 168
    :pswitch_5
    check-cast p2, Ljava/util/Map$Entry;

    .line 170
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Ljava/lang/Integer;

    .line 176
    check-cast p1, Ljava/util/Map$Entry;

    .line 178
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Ljava/lang/Integer;

    .line 184
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 187
    move-result p0

    .line 188
    return p0

    .line 189
    :pswitch_6
    check-cast p1, Lcom/novaeditor/model/CurvePoint;

    .line 191
    invoke-virtual {p1}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 194
    move-result p0

    .line 195
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    move-result-object p0

    .line 199
    check-cast p2, Lcom/novaeditor/model/CurvePoint;

    .line 201
    invoke-virtual {p2}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 204
    move-result p1

    .line 205
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    move-result-object p1

    .line 209
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 212
    move-result p0

    .line 213
    return p0

    .line 214
    :pswitch_7
    check-cast p2, Ljava/io/File;

    .line 216
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 219
    move-result-wide v0

    .line 220
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    move-result-object p0

    .line 224
    check-cast p1, Ljava/io/File;

    .line 226
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 229
    move-result-wide p1

    .line 230
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    move-result-object p1

    .line 234
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 237
    move-result p0

    .line 238
    return p0

    .line 239
    :pswitch_8
    check-cast p1, Lcom/novaeditor/model/FrameRate;

    .line 241
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 244
    move-result-wide p0

    .line 245
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 248
    move-result-object p0

    .line 249
    check-cast p2, Lcom/novaeditor/model/FrameRate;

    .line 251
    invoke-virtual {p2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 254
    move-result-wide p1

    .line 255
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 258
    move-result-object p1

    .line 259
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 262
    move-result p0

    .line 263
    return p0

    .line 264
    :pswitch_9
    check-cast p2, Lgn5;

    .line 266
    invoke-interface {p2}, Lgn5;->a()J

    .line 269
    move-result-wide v0

    .line 270
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    move-result-object p0

    .line 274
    check-cast p1, Lgn5;

    .line 276
    invoke-interface {p1}, Lgn5;->a()J

    .line 279
    move-result-wide p1

    .line 280
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    move-result-object p1

    .line 284
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 287
    move-result p0

    .line 288
    return p0

    .line 289
    :pswitch_a
    check-cast p2, Lv80;

    .line 291
    iget-wide v0, p2, Lv80;->d:J

    .line 293
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    move-result-object p0

    .line 297
    check-cast p1, Lv80;

    .line 299
    iget-wide p1, p1, Lv80;->d:J

    .line 301
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    move-result-object p1

    .line 305
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 308
    move-result p0

    .line 309
    return p0

    .line 310
    :pswitch_b
    check-cast p1, Lia4;

    .line 312
    sget-object p0, Ls57;->a:Ls57;

    .line 314
    iget-object p0, p1, Lia4;->b:Ljava/lang/String;

    .line 316
    invoke-static {p0}, Ls57;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    move-result-object p0

    .line 320
    check-cast p2, Lia4;

    .line 322
    iget-object p1, p2, Lia4;->b:Ljava/lang/String;

    .line 324
    invoke-static {p1}, Ls57;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    move-result-object p1

    .line 328
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 331
    move-result p0

    .line 332
    return p0

    .line 333
    :pswitch_c
    check-cast p1, Lia4;

    .line 335
    iget p0, p1, Lia4;->k:I

    .line 337
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    move-result-object p0

    .line 341
    check-cast p2, Lia4;

    .line 343
    iget p1, p2, Lia4;->k:I

    .line 345
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    move-result-object p1

    .line 349
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 352
    move-result p0

    .line 353
    return p0

    .line 354
    :pswitch_d
    check-cast p2, Lw08;

    .line 356
    iget-object p0, p2, Lw08;->i:Ljava/lang/Object;

    .line 358
    check-cast p0, Ljava/lang/Integer;

    .line 360
    check-cast p1, Lw08;

    .line 362
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 364
    check-cast p1, Ljava/lang/Integer;

    .line 366
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 369
    move-result p0

    .line 370
    return p0

    .line 371
    :pswitch_e
    check-cast p2, Ljava/util/Map$Entry;

    .line 373
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Ljava/lang/Comparable;

    .line 379
    check-cast p1, Ljava/util/Map$Entry;

    .line 381
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Ljava/lang/Comparable;

    .line 387
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 390
    move-result p0

    .line 391
    return p0

    .line 392
    :pswitch_f
    check-cast p2, Ljava/util/Map$Entry;

    .line 394
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 397
    move-result-object p0

    .line 398
    check-cast p0, Ljava/lang/Comparable;

    .line 400
    check-cast p1, Ljava/util/Map$Entry;

    .line 402
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 405
    move-result-object p1

    .line 406
    check-cast p1, Ljava/lang/Comparable;

    .line 408
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 411
    move-result p0

    .line 412
    return p0

    .line 413
    :pswitch_10
    check-cast p2, Lw08;

    .line 415
    iget-object p0, p2, Lw08;->i:Ljava/lang/Object;

    .line 417
    check-cast p0, Lrw6;

    .line 419
    iget-wide v0, p0, Lrw6;->a:J

    .line 421
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 424
    move-result-object p0

    .line 425
    check-cast p1, Lw08;

    .line 427
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 429
    check-cast p1, Lrw6;

    .line 431
    iget-wide p1, p1, Lrw6;->a:J

    .line 433
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 436
    move-result-object p1

    .line 437
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 440
    move-result p0

    .line 441
    return p0

    .line 442
    :pswitch_11
    check-cast p1, Ljava/util/Map$Entry;

    .line 444
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 447
    move-result-object p0

    .line 448
    instance-of p1, p0, Ljava/lang/String;

    .line 450
    const/4 v0, 0x0

    .line 451
    if-eqz p1, :cond_0

    .line 453
    check-cast p0, Ljava/lang/String;

    .line 455
    goto :goto_0

    .line 456
    :cond_0
    move-object p0, v0

    .line 457
    :goto_0
    const-wide/16 v1, 0x0

    .line 459
    if-eqz p0, :cond_1

    .line 461
    sget-object p1, Lpn6;->Companion:Lon6;

    .line 463
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    invoke-static {p0}, Lon6;->a(Ljava/lang/String;)Ljn6;

    .line 469
    move-result-object p0

    .line 470
    if-eqz p0, :cond_1

    .line 472
    iget-wide p0, p0, Ljn6;->e:J

    .line 474
    goto :goto_1

    .line 475
    :cond_1
    move-wide p0, v1

    .line 476
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 479
    move-result-object p0

    .line 480
    check-cast p2, Ljava/util/Map$Entry;

    .line 482
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 485
    move-result-object p1

    .line 486
    instance-of p2, p1, Ljava/lang/String;

    .line 488
    if-eqz p2, :cond_2

    .line 490
    move-object v0, p1

    .line 491
    check-cast v0, Ljava/lang/String;

    .line 493
    :cond_2
    if-eqz v0, :cond_3

    .line 495
    sget-object p1, Lpn6;->Companion:Lon6;

    .line 497
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    invoke-static {v0}, Lon6;->a(Ljava/lang/String;)Ljn6;

    .line 503
    move-result-object p1

    .line 504
    if-eqz p1, :cond_3

    .line 506
    iget-wide v1, p1, Ljn6;->e:J

    .line 508
    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 511
    move-result-object p1

    .line 512
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 515
    move-result p0

    .line 516
    return p0

    .line 517
    :pswitch_12
    check-cast p1, Lw08;

    .line 519
    iget-object p0, p1, Lw08;->f:Ljava/lang/Object;

    .line 521
    check-cast p0, Ljava/lang/String;

    .line 523
    check-cast p2, Lw08;

    .line 525
    iget-object p1, p2, Lw08;->f:Ljava/lang/Object;

    .line 527
    check-cast p1, Ljava/lang/String;

    .line 529
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 532
    move-result p0

    .line 533
    return p0

    .line 534
    :pswitch_13
    check-cast p1, Lcom/novaeditor/effects/EffectManifest;

    .line 536
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 539
    move-result-object p0

    .line 540
    check-cast p2, Lcom/novaeditor/effects/EffectManifest;

    .line 542
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 545
    move-result-object p1

    .line 546
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 549
    move-result p0

    .line 550
    return p0

    .line 551
    :pswitch_14
    const/4 p0, 0x0

    .line 552
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    move-result-object p0

    .line 556
    check-cast p2, Lej6;

    .line 558
    iget-object p2, p2, Lej6;->e:Ljava/lang/Integer;

    .line 560
    if-eqz p2, :cond_4

    .line 562
    goto :goto_2

    .line 563
    :cond_4
    move-object p2, p0

    .line 564
    :goto_2
    check-cast p1, Lej6;

    .line 566
    iget-object p1, p1, Lej6;->e:Ljava/lang/Integer;

    .line 568
    if-eqz p1, :cond_5

    .line 570
    move-object p0, p1

    .line 571
    :cond_5
    invoke-interface {p2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 574
    move-result p0

    .line 575
    return p0

    .line 576
    :pswitch_15
    check-cast p2, Lej6;

    .line 578
    iget p0, p2, Lej6;->k:I

    .line 580
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    move-result-object p0

    .line 584
    check-cast p1, Lej6;

    .line 586
    iget p1, p1, Lej6;->k:I

    .line 588
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    move-result-object p1

    .line 592
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 595
    move-result p0

    .line 596
    return p0

    .line 597
    :pswitch_16
    check-cast p2, Ljava/util/Map$Entry;

    .line 599
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 602
    move-result-object p0

    .line 603
    check-cast p0, Ljava/lang/Comparable;

    .line 605
    check-cast p1, Ljava/util/Map$Entry;

    .line 607
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 610
    move-result-object p1

    .line 611
    check-cast p1, Ljava/lang/Comparable;

    .line 613
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 616
    move-result p0

    .line 617
    return p0

    .line 618
    :pswitch_17
    check-cast p2, Ljava/util/Map$Entry;

    .line 620
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 623
    move-result-object p0

    .line 624
    check-cast p0, Ltk8;

    .line 626
    iget-wide v0, p0, Ltk8;->a:D

    .line 628
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 631
    move-result-object p0

    .line 632
    check-cast p1, Ljava/util/Map$Entry;

    .line 634
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 637
    move-result-object p1

    .line 638
    check-cast p1, Ltk8;

    .line 640
    iget-wide p1, p1, Ltk8;->a:D

    .line 642
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 645
    move-result-object p1

    .line 646
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 649
    move-result p0

    .line 650
    return p0

    .line 651
    :pswitch_18
    check-cast p2, Ljava/util/Map$Entry;

    .line 653
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 656
    move-result-object p0

    .line 657
    check-cast p0, Ltk8;

    .line 659
    iget p0, p0, Ltk8;->b:I

    .line 661
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 664
    move-result-object p0

    .line 665
    check-cast p1, Ljava/util/Map$Entry;

    .line 667
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 670
    move-result-object p1

    .line 671
    check-cast p1, Ltk8;

    .line 673
    iget p1, p1, Ltk8;->b:I

    .line 675
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 678
    move-result-object p1

    .line 679
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 682
    move-result p0

    .line 683
    return p0

    .line 684
    :pswitch_19
    check-cast p1, Lr86;

    .line 686
    iget p0, p1, Lr86;->c:I

    .line 688
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    move-result-object p0

    .line 692
    check-cast p2, Lr86;

    .line 694
    iget p1, p2, Lr86;->c:I

    .line 696
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 699
    move-result-object p1

    .line 700
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 703
    move-result p0

    .line 704
    return p0

    .line 705
    :pswitch_1a
    check-cast p1, Ljava/util/Map$Entry;

    .line 707
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 710
    move-result-object p0

    .line 711
    check-cast p0, Ljava/lang/Integer;

    .line 713
    check-cast p2, Ljava/util/Map$Entry;

    .line 715
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 718
    move-result-object p1

    .line 719
    check-cast p1, Ljava/lang/Integer;

    .line 721
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 724
    move-result p0

    .line 725
    return p0

    .line 726
    :pswitch_1b
    check-cast p1, Lii6;

    .line 728
    iget-object p0, p1, Lii6;->b:Lbn8;

    .line 730
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 733
    move-result p0

    .line 734
    const/16 p1, 0x9

    .line 736
    if-nez p0, :cond_6

    .line 738
    move p0, p1

    .line 739
    :cond_6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    move-result-object p0

    .line 743
    check-cast p2, Lii6;

    .line 745
    iget-object p2, p2, Lii6;->b:Lbn8;

    .line 747
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 750
    move-result p2

    .line 751
    if-nez p2, :cond_7

    .line 753
    goto :goto_3

    .line 754
    :cond_7
    move p1, p2

    .line 755
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    move-result-object p1

    .line 759
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 762
    move-result p0

    .line 763
    return p0

    .line 764
    :pswitch_1c
    check-cast p2, Lw08;

    .line 766
    iget-object p0, p2, Lw08;->f:Ljava/lang/Object;

    .line 768
    check-cast p0, Ljava/lang/Comparable;

    .line 770
    check-cast p1, Lw08;

    .line 772
    iget-object p1, p1, Lw08;->f:Ljava/lang/Object;

    .line 774
    check-cast p1, Ljava/lang/Comparable;

    .line 776
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 779
    move-result p0

    .line 780
    return p0

    .line 781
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
