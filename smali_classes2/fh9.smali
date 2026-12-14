.class public final synthetic Lfh9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lfh9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpj9;)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    iput p1, p0, Lfh9;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p0, p0, Lfh9;->f:I

    .line 3
    const-wide v0, 0xffffffffL

    .line 8
    const/16 v2, 0x20

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    packed-switch p0, :pswitch_data_0

    .line 16
    check-cast p1, Lzv9;

    .line 18
    sget-object p0, Law9;->a:Lfh9;

    .line 20
    sget-object p0, Laxa;->a:Laxa;

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lbs5;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iput-boolean v5, p1, Lbs5;->c:Z

    .line 30
    sget-object p0, Laxa;->a:Laxa;

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    check-cast p1, Ljava/lang/Byte;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 38
    move-result p0

    .line 39
    and-int/lit16 p0, p0, 0xff

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object p0

    .line 45
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    const-string p1, "%02x"

    .line 55
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_2
    check-cast p1, Ljd1;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-static {p1}, Lrq8;->P(Ljd1;)Ljw5;

    .line 68
    move-result-object p0

    .line 69
    if-nez p0, :cond_1

    .line 71
    invoke-static {p1}, Lww1;->V(Ljd1;)Z

    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_0

    .line 77
    new-instance p0, Lyi8;

    .line 79
    invoke-direct {p0, p1}, Lyi8;-><init>(Ljd1;)V

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move-object p0, v3

    .line 84
    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    .line 86
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 89
    move-result-object v3

    .line 90
    :cond_2
    return-object v3

    .line 91
    :pswitch_3
    check-cast p1, Ljd1;

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-static {p1}, Lrq8;->P(Ljd1;)Ljw5;

    .line 99
    move-result-object p0

    .line 100
    if-nez p0, :cond_3

    .line 102
    invoke-static {p1}, Lww1;->V(Ljd1;)Z

    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_4

    .line 108
    new-instance v3, Lyi8;

    .line 110
    invoke-direct {v3, p1}, Lyi8;-><init>(Ljd1;)V

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-object v3, p0

    .line 115
    :cond_4
    :goto_1
    return-object v3

    .line 116
    :pswitch_4
    return-object p1

    .line 117
    :pswitch_5
    if-nez p1, :cond_5

    .line 119
    move v4, v5

    .line 120
    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    const/high16 p0, 0x7fff0000

    .line 130
    sget-object p1, Lb09;->f:Lg7;

    .line 132
    invoke-virtual {p1, p0}, Lb09;->g(I)I

    .line 135
    move-result p0

    .line 136
    const/high16 p1, 0x10000

    .line 138
    add-int/2addr p0, p1

    .line 139
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_7
    check-cast p1, Lir6;

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    check-cast p1, Lkr6;

    .line 151
    invoke-virtual {p1}, Lkr6;->a()Ljava/util/List;

    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Ljr6;

    .line 157
    invoke-virtual {p0, v5}, Ljr6;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Ljava/lang/String;

    .line 163
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 165
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    return-object p0

    .line 173
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 175
    new-instance p0, Lkn9;

    .line 177
    invoke-direct {p0}, Lkn9;-><init>()V

    .line 180
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    check-cast v0, Ljava/util/List;

    .line 189
    sget-object v1, Ls10;->l:Laj2;

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    new-instance v2, Ljava/util/ArrayList;

    .line 196
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 199
    move-result v6

    .line 200
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 206
    move-result v6

    .line 207
    :goto_2
    if-ge v4, v6, :cond_7

    .line 209
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object v7

    .line 213
    iget-object v8, v1, Laj2;->i:Ljava/lang/Object;

    .line 215
    check-cast v8, Lss4;

    .line 217
    invoke-interface {v8, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Ls10;

    .line 223
    if-eqz v7, :cond_6

    .line 225
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 230
    goto :goto_2

    .line 231
    :cond_7
    iget-object v0, p0, Lkn9;->c:Ll38;

    .line 233
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 236
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    move-result-object v0

    .line 240
    instance-of v1, v0, Ljava/lang/Integer;

    .line 242
    if-eqz v1, :cond_8

    .line 244
    move-object v3, v0

    .line 245
    check-cast v3, Ljava/lang/Integer;

    .line 247
    :cond_8
    if-eqz v3, :cond_9

    .line 249
    const/4 v0, 0x2

    .line 250
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    check-cast v0, Ljava/lang/Long;

    .line 259
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262
    move-result-wide v0

    .line 263
    const/4 v2, 0x3

    .line 264
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    check-cast v2, Ljava/lang/String;

    .line 273
    const/4 v4, 0x4

    .line 274
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    check-cast v4, Ljava/lang/Integer;

    .line 283
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 286
    move-result v4

    .line 287
    const/4 v5, 0x5

    .line 288
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    check-cast v5, Ljava/lang/Long;

    .line 297
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 300
    move-result-wide v5

    .line 301
    const/4 v7, 0x6

    .line 302
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    check-cast v7, Ljava/lang/String;

    .line 311
    const/4 v8, 0x7

    .line 312
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    check-cast p1, Ljava/lang/Boolean;

    .line 321
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    move-result p1

    .line 325
    invoke-static {v2}, Ld79;->valueOf(Ljava/lang/String;)Ld79;

    .line 328
    move-result-object v2

    .line 329
    invoke-static {v7}, Ld79;->valueOf(Ljava/lang/String;)Ld79;

    .line 332
    move-result-object v7

    .line 333
    new-instance v8, Lzl9;

    .line 335
    new-instance v9, Lyl9;

    .line 337
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 340
    move-result v3

    .line 341
    invoke-direct {v9, v2, v3, v0, v1}, Lyl9;-><init>(Ld79;IJ)V

    .line 344
    new-instance v0, Lyl9;

    .line 346
    invoke-direct {v0, v7, v4, v5, v6}, Lyl9;-><init>(Ld79;IJ)V

    .line 349
    invoke-direct {v8, v9, v0, p1}, Lzl9;-><init>(Lyl9;Lyl9;Z)V

    .line 352
    iget-object p1, p0, Lkn9;->a:Ll38;

    .line 354
    invoke-virtual {p1, v8}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 357
    :cond_9
    return-object p0

    .line 358
    :pswitch_9
    check-cast p1, Ljava/lang/Long;

    .line 360
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 363
    move-result-wide p0

    .line 364
    new-instance v0, Lin9;

    .line 366
    invoke-direct {v0, p0, p1}, Lin9;-><init>(J)V

    .line 369
    return-object v0

    .line 370
    :pswitch_a
    check-cast p1, Lk57;

    .line 372
    iget-wide p0, p1, Lk57;->a:J

    .line 374
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 377
    move-result-object p0

    .line 378
    return-object p0

    .line 379
    :pswitch_b
    check-cast p1, Lh10;

    .line 381
    iget p0, p1, Lh10;->a:F

    .line 383
    iget p1, p1, Lh10;->b:F

    .line 385
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 388
    move-result p0

    .line 389
    int-to-long v3, p0

    .line 390
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 393
    move-result p0

    .line 394
    int-to-long p0, p0

    .line 395
    shl-long v2, v3, v2

    .line 397
    and-long/2addr p0, v0

    .line 398
    or-long/2addr p0, v2

    .line 399
    new-instance v0, Leh7;

    .line 401
    invoke-direct {v0, p0, p1}, Leh7;-><init>(J)V

    .line 404
    return-object v0

    .line 405
    :pswitch_c
    check-cast p1, Leh7;

    .line 407
    iget-wide v3, p1, Leh7;->a:J

    .line 409
    const-wide v5, 0x7fffffff7fffffffL

    .line 414
    and-long/2addr v5, v3

    .line 415
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 420
    cmp-long p0, v5, v7

    .line 422
    if-eqz p0, :cond_a

    .line 424
    new-instance p0, Lh10;

    .line 426
    shr-long v2, v3, v2

    .line 428
    long-to-int v2, v2

    .line 429
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 432
    move-result v2

    .line 433
    iget-wide v3, p1, Leh7;->a:J

    .line 435
    and-long/2addr v0, v3

    .line 436
    long-to-int p1, v0

    .line 437
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 440
    move-result p1

    .line 441
    invoke-direct {p0, v2, p1}, Lh10;-><init>(FF)V

    .line 444
    goto :goto_3

    .line 445
    :cond_a
    sget-object p0, Lwm9;->a:Lh10;

    .line 447
    :goto_3
    return-object p0

    .line 448
    :pswitch_d
    check-cast p1, Lir6;

    .line 450
    invoke-static {p1}, Lcom/novaeditor/effects/SegurancaDoEfeito;->a(Lir6;)Ljava/lang/CharSequence;

    .line 453
    move-result-object p0

    .line 454
    return-object p0

    .line 455
    :pswitch_e
    check-cast p1, Lir6;

    .line 457
    invoke-static {p1}, Lcom/novaeditor/effects/SegurancaDoEfeito;->b(Lir6;)Ljava/lang/String;

    .line 460
    move-result-object p0

    .line 461
    return-object p0

    .line 462
    :pswitch_f
    check-cast p1, Lir6;

    .line 464
    invoke-static {p1}, Lcom/novaeditor/effects/SegurancaDoEfeito;->c(Lir6;)Ljava/lang/String;

    .line 467
    move-result-object p0

    .line 468
    return-object p0

    .line 469
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 471
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 474
    move-result p0

    .line 475
    new-instance p1, Lzj9;

    .line 477
    invoke-direct {p1, p0}, Lzj9;-><init>(I)V

    .line 480
    return-object p1

    .line 481
    :pswitch_11
    check-cast p1, Lsj9;

    .line 483
    iget-object p0, p1, Lsj9;->c:Lzj5;

    .line 485
    invoke-virtual {p0}, Lzj5;->b()I

    .line 488
    move-result p0

    .line 489
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    move-result-object p0

    .line 493
    return-object p0

    .line 494
    :pswitch_12
    check-cast p1, Lsj9;

    .line 496
    iget p0, p1, Lsj9;->b:I

    .line 498
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    move-result-object p0

    .line 502
    return-object p0

    .line 503
    :pswitch_13
    check-cast p1, Lbs5;

    .line 505
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    iput-boolean v5, p1, Lbs5;->c:Z

    .line 510
    iput-boolean v5, p1, Lbs5;->a:Z

    .line 512
    sget-object p0, Laxa;->a:Laxa;

    .line 514
    return-object p0

    .line 515
    :pswitch_14
    check-cast p1, Ljava/io/File;

    .line 517
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 523
    move-result p0

    .line 524
    if-eqz p0, :cond_b

    .line 526
    invoke-static {p1}, Lce4;->a0(Ljava/io/File;)Ljava/lang/String;

    .line 529
    move-result-object p0

    .line 530
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 532
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 535
    move-result-object p0

    .line 536
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    const-string p1, "aex"

    .line 541
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 544
    move-result p0

    .line 545
    if-eqz p0, :cond_b

    .line 547
    move v4, v5

    .line 548
    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 551
    move-result-object p0

    .line 552
    return-object p0

    .line 553
    :pswitch_15
    check-cast p1, Ljava/io/File;

    .line 555
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 561
    move-result p0

    .line 562
    if-eqz p0, :cond_c

    .line 564
    const-string p0, "jsx"

    .line 566
    const-string v0, "jsxbin"

    .line 568
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 571
    move-result-object p0

    .line 572
    invoke-static {p0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 575
    move-result-object p0

    .line 576
    invoke-static {p1}, Lce4;->a0(Ljava/io/File;)Ljava/lang/String;

    .line 579
    move-result-object p1

    .line 580
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 582
    invoke-static {p1, v0, p0}, Lbu;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 585
    move-result p0

    .line 586
    if-eqz p0, :cond_c

    .line 588
    move v4, v5

    .line 589
    :cond_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 592
    move-result-object p0

    .line 593
    return-object p0

    .line 594
    :pswitch_16
    check-cast p1, Ljj9;

    .line 596
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    iget-object p0, p1, Ljj9;->b:Ljava/lang/String;

    .line 601
    return-object p0

    .line 602
    :pswitch_17
    check-cast p1, Ljava/io/File;

    .line 604
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 610
    move-result p0

    .line 611
    if-eqz p0, :cond_d

    .line 613
    const-string p0, "7z"

    .line 615
    const-string v0, "rar"

    .line 617
    const-string v1, "zxp"

    .line 619
    const-string v2, "zip"

    .line 621
    filled-new-array {v1, v2, p0, v0}, [Ljava/lang/String;

    .line 624
    move-result-object p0

    .line 625
    invoke-static {p0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 628
    move-result-object p0

    .line 629
    invoke-static {p1}, Lce4;->a0(Ljava/io/File;)Ljava/lang/String;

    .line 632
    move-result-object v0

    .line 633
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 635
    invoke-static {v0, v1, p0}, Lbu;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 638
    move-result p0

    .line 639
    if-eqz p0, :cond_d

    .line 641
    invoke-static {p1}, Lpj9;->d(Ljava/io/File;)Z

    .line 644
    move-result p0

    .line 645
    if-nez p0, :cond_d

    .line 647
    move v4, v5

    .line 648
    :cond_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 651
    move-result-object p0

    .line 652
    return-object p0

    .line 653
    :pswitch_18
    check-cast p1, Lq27;

    .line 655
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    iget-boolean p0, p1, Lq27;->k:Z

    .line 660
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 663
    move-result-object p0

    .line 664
    return-object p0

    .line 665
    :pswitch_19
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 667
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 673
    move-result-object p0

    .line 674
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 676
    if-eqz p1, :cond_e

    .line 678
    move-object v3, p0

    .line 679
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 681
    :cond_e
    if-eqz v3, :cond_f

    .line 683
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 686
    move-result-object p0

    .line 687
    sget-object p1, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 689
    if-ne p0, p1, :cond_f

    .line 691
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getReversed()Z

    .line 694
    move-result p0

    .line 695
    if-nez p0, :cond_f

    .line 697
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 700
    move-result-object p0

    .line 701
    if-nez p0, :cond_f

    .line 703
    move v4, v5

    .line 704
    :cond_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 707
    move-result-object p0

    .line 708
    return-object p0

    .line 709
    :pswitch_1a
    check-cast p1, Ljava/lang/Long;

    .line 711
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    sget-object p0, Lji9;->Companion:Lsh9;

    .line 716
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 718
    return-object p0

    .line 719
    :pswitch_1b
    check-cast p1, Llz8;

    .line 721
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    invoke-interface {p1}, Llz8;->release()V

    .line 727
    sget-object p0, Laxa;->a:Laxa;

    .line 729
    return-object p0

    .line 730
    :pswitch_1c
    check-cast p1, Llz8;

    .line 732
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    invoke-interface {p1}, Llz8;->m()J

    .line 738
    move-result-wide p0

    .line 739
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 742
    move-result-object p0

    .line 743
    return-object p0

    nop

    .line 745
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
