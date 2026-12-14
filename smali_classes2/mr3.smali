.class public final Lmr3;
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
    iput p1, p0, Lmr3;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget p0, p0, Lmr3;->f:I

    .line 3
    const-wide/16 v0, 0x2

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    check-cast p1, Ltb5;

    .line 10
    iget p0, p1, Ltb5;->a:I

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object p0

    .line 16
    check-cast p2, Ltb5;

    .line 18
    iget p1, p2, Ltb5;->a:I

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_0
    check-cast p2, Lw08;

    .line 31
    iget-object p0, p2, Lw08;->f:Ljava/lang/Object;

    .line 33
    check-cast p0, Ljava/lang/Comparable;

    .line 35
    check-cast p1, Lw08;

    .line 37
    iget-object p1, p1, Lw08;->f:Ljava/lang/Object;

    .line 39
    check-cast p1, Ljava/lang/Comparable;

    .line 41
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :pswitch_1
    check-cast p2, Lw08;

    .line 48
    iget-object p0, p2, Lw08;->i:Ljava/lang/Object;

    .line 50
    check-cast p0, Ljava/lang/Float;

    .line 52
    check-cast p1, Lw08;

    .line 54
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 56
    check-cast p1, Ljava/lang/Float;

    .line 58
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :pswitch_2
    check-cast p1, Ljava/nio/charset/Charset;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    check-cast p2, Ljava/nio/charset/Charset;

    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 90
    move-result p0

    .line 91
    return p0

    .line 92
    :pswitch_3
    check-cast p2, Ll45;

    .line 94
    iget-wide v0, p2, Ll45;->c:D

    .line 96
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 99
    move-result-object p0

    .line 100
    check-cast p1, Ll45;

    .line 102
    iget-wide p1, p1, Ll45;->c:D

    .line 104
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 111
    move-result p0

    .line 112
    return p0

    .line 113
    :pswitch_4
    check-cast p2, Li01;

    .line 115
    iget-wide v0, p2, Li01;->d:J

    .line 117
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    move-result-object p0

    .line 121
    check-cast p1, Li01;

    .line 123
    iget-wide p1, p1, Li01;->d:J

    .line 125
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    move-result-object p1

    .line 129
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 132
    move-result p0

    .line 133
    return p0

    .line 134
    :pswitch_5
    check-cast p2, Lw08;

    .line 136
    iget-object p0, p2, Lw08;->i:Ljava/lang/Object;

    .line 138
    check-cast p0, Ljava/lang/Integer;

    .line 140
    check-cast p1, Lw08;

    .line 142
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 144
    check-cast p1, Ljava/lang/Integer;

    .line 146
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 149
    move-result p0

    .line 150
    return p0

    .line 151
    :pswitch_6
    check-cast p2, Ldn5;

    .line 153
    invoke-virtual {p2}, Ldn5;->b()J

    .line 156
    move-result-wide v0

    .line 157
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    move-result-object p0

    .line 161
    check-cast p1, Ldn5;

    .line 163
    invoke-virtual {p1}, Ldn5;->b()J

    .line 166
    move-result-wide p1

    .line 167
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    move-result-object p1

    .line 171
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 174
    move-result p0

    .line 175
    return p0

    .line 176
    :pswitch_7
    check-cast p1, Lcom/novaeditor/model/GraphKey;

    .line 178
    invoke-virtual {p1}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 181
    move-result-wide p0

    .line 182
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    move-result-object p0

    .line 186
    check-cast p2, Lcom/novaeditor/model/GraphKey;

    .line 188
    invoke-virtual {p2}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 191
    move-result-wide p1

    .line 192
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    move-result-object p1

    .line 196
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 199
    move-result p0

    .line 200
    return p0

    .line 201
    :pswitch_8
    check-cast p1, Lcom/novaeditor/model/GraphKey;

    .line 203
    invoke-virtual {p1}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 206
    move-result-wide p0

    .line 207
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    move-result-object p0

    .line 211
    check-cast p2, Lcom/novaeditor/model/GraphKey;

    .line 213
    invoke-virtual {p2}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 216
    move-result-wide p1

    .line 217
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    move-result-object p1

    .line 221
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 224
    move-result p0

    .line 225
    return p0

    .line 226
    :pswitch_9
    check-cast p1, Lcom/novaeditor/model/GraphKey;

    .line 228
    invoke-virtual {p1}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 231
    move-result-wide p0

    .line 232
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    move-result-object p0

    .line 236
    check-cast p2, Lcom/novaeditor/model/GraphKey;

    .line 238
    invoke-virtual {p2}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 241
    move-result-wide p1

    .line 242
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    move-result-object p1

    .line 246
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 249
    move-result p0

    .line 250
    return p0

    .line 251
    :pswitch_a
    check-cast p2, Lfe5;

    .line 253
    iget-wide v0, p2, Lfe5;->f:J

    .line 255
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258
    move-result-object p0

    .line 259
    check-cast p1, Lfe5;

    .line 261
    iget-wide p1, p1, Lfe5;->f:J

    .line 263
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    move-result-object p1

    .line 267
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 270
    move-result p0

    .line 271
    return p0

    .line 272
    :pswitch_b
    check-cast p2, Ljava/util/Map$Entry;

    .line 274
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Ljava/lang/Comparable;

    .line 280
    check-cast p1, Ljava/util/Map$Entry;

    .line 282
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Ljava/lang/Comparable;

    .line 288
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 291
    move-result p0

    .line 292
    return p0

    .line 293
    :pswitch_c
    check-cast p2, Ljava/lang/String;

    .line 295
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 298
    move-result p0

    .line 299
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    move-result-object p0

    .line 303
    check-cast p1, Ljava/lang/String;

    .line 305
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 308
    move-result p1

    .line 309
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    move-result-object p1

    .line 313
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 316
    move-result p0

    .line 317
    return p0

    .line 318
    :pswitch_d
    check-cast p2, Ljava/io/File;

    .line 320
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 323
    move-result-wide v0

    .line 324
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327
    move-result-object p0

    .line 328
    check-cast p1, Ljava/io/File;

    .line 330
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 333
    move-result-wide p1

    .line 334
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    move-result-object p1

    .line 338
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 341
    move-result p0

    .line 342
    return p0

    .line 343
    :pswitch_e
    check-cast p2, Lw08;

    .line 345
    iget-object p0, p2, Lw08;->f:Ljava/lang/Object;

    .line 347
    check-cast p0, Ljava/lang/String;

    .line 349
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 352
    move-result p0

    .line 353
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    move-result-object p0

    .line 357
    check-cast p1, Lw08;

    .line 359
    iget-object p1, p1, Lw08;->f:Ljava/lang/Object;

    .line 361
    check-cast p1, Ljava/lang/String;

    .line 363
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 366
    move-result p1

    .line 367
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    move-result-object p1

    .line 371
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 374
    move-result p0

    .line 375
    return p0

    .line 376
    :pswitch_f
    check-cast p1, Ljava/io/File;

    .line 378
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    invoke-static {p1}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 384
    move-result-object p0

    .line 385
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 387
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 390
    move-result-object p0

    .line 391
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    check-cast p2, Ljava/io/File;

    .line 396
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    invoke-static {p2}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 402
    move-result-object p2

    .line 403
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 406
    move-result-object p1

    .line 407
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 413
    move-result p0

    .line 414
    return p0

    .line 415
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 417
    sget-object p0, LNextGentXSargent/dex10;->e:Ljava/util/List;

    .line 419
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 422
    move-result p1

    .line 423
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    move-result-object p1

    .line 427
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 430
    move-result v0

    .line 431
    const/4 v1, 0x0

    .line 432
    if-ltz v0, :cond_0

    .line 434
    goto :goto_0

    .line 435
    :cond_0
    move-object p1, v1

    .line 436
    :goto_0
    if-eqz p1, :cond_1

    .line 438
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 441
    move-result p1

    .line 442
    goto :goto_1

    .line 443
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 446
    move-result p1

    .line 447
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    move-result-object p1

    .line 451
    check-cast p2, Ljava/lang/String;

    .line 453
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 456
    move-result p2

    .line 457
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    move-result-object p2

    .line 461
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 464
    move-result v0

    .line 465
    if-ltz v0, :cond_2

    .line 467
    move-object v1, p2

    .line 468
    :cond_2
    if-eqz v1, :cond_3

    .line 470
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 473
    move-result p0

    .line 474
    goto :goto_2

    .line 475
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 478
    move-result p0

    .line 479
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    move-result-object p0

    .line 483
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 486
    move-result p0

    .line 487
    return p0

    .line 488
    :pswitch_11
    check-cast p2, Lao8;

    .line 490
    iget-object p0, p2, Lao8;->i:Lgu8;

    .line 492
    const-wide/16 v0, 0x0

    .line 494
    if-eqz p0, :cond_4

    .line 496
    iget-wide v2, p0, Lgu8;->c:J

    .line 498
    goto :goto_3

    .line 499
    :cond_4
    move-wide v2, v0

    .line 500
    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 503
    move-result-object p0

    .line 504
    check-cast p1, Lao8;

    .line 506
    iget-object p1, p1, Lao8;->i:Lgu8;

    .line 508
    if-eqz p1, :cond_5

    .line 510
    iget-wide v0, p1, Lgu8;->c:J

    .line 512
    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 515
    move-result-object p1

    .line 516
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 519
    move-result p0

    .line 520
    return p0

    .line 521
    :pswitch_12
    check-cast p1, Lkb4;

    .line 523
    iget-object p0, p1, Lkb4;->a:Ljava/lang/String;

    .line 525
    check-cast p2, Lkb4;

    .line 527
    iget-object p1, p2, Lkb4;->a:Ljava/lang/String;

    .line 529
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 532
    move-result p0

    .line 533
    return p0

    .line 534
    :pswitch_13
    check-cast p1, Ljava/io/File;

    .line 536
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 539
    move-result-object p0

    .line 540
    check-cast p2, Ljava/io/File;

    .line 542
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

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
    check-cast p1, Lka4;

    .line 553
    iget-wide p0, p1, Lka4;->b:J

    .line 555
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 558
    move-result-object p0

    .line 559
    check-cast p2, Lka4;

    .line 561
    iget-wide p1, p2, Lka4;->b:J

    .line 563
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 566
    move-result-object p1

    .line 567
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 570
    move-result p0

    .line 571
    return p0

    .line 572
    :pswitch_15
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 574
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 577
    move-result-wide v2

    .line 578
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 581
    move-result-wide p0

    .line 582
    add-long/2addr p0, v2

    .line 583
    div-long/2addr p0, v0

    .line 584
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 587
    move-result-object p0

    .line 588
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 590
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 593
    move-result-wide v2

    .line 594
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 597
    move-result-wide p1

    .line 598
    add-long/2addr p1, v2

    .line 599
    div-long/2addr p1, v0

    .line 600
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 603
    move-result-object p1

    .line 604
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 607
    move-result p0

    .line 608
    return p0

    .line 609
    :pswitch_16
    check-cast p1, Lka4;

    .line 611
    iget-wide p0, p1, Lka4;->b:J

    .line 613
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 616
    move-result-object p0

    .line 617
    check-cast p2, Lka4;

    .line 619
    iget-wide p1, p2, Lka4;->b:J

    .line 621
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 624
    move-result-object p1

    .line 625
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 628
    move-result p0

    .line 629
    return p0

    .line 630
    :pswitch_17
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 632
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 635
    move-result-wide v2

    .line 636
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 639
    move-result-wide p0

    .line 640
    add-long/2addr p0, v2

    .line 641
    div-long/2addr p0, v0

    .line 642
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 645
    move-result-object p0

    .line 646
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 648
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 651
    move-result-wide v2

    .line 652
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 655
    move-result-wide p1

    .line 656
    add-long/2addr p1, v2

    .line 657
    div-long/2addr p1, v0

    .line 658
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 661
    move-result-object p1

    .line 662
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 665
    move-result p0

    .line 666
    return p0

    .line 667
    :pswitch_18
    check-cast p1, Ljava/io/File;

    .line 669
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 672
    move-result-wide p0

    .line 673
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 676
    move-result-object p0

    .line 677
    check-cast p2, Ljava/io/File;

    .line 679
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 682
    move-result-wide p1

    .line 683
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 686
    move-result-object p1

    .line 687
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 690
    move-result p0

    .line 691
    return p0

    .line 692
    :pswitch_19
    check-cast p2, Ljava/io/File;

    .line 694
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 697
    move-result-wide v0

    .line 698
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 701
    move-result-object p0

    .line 702
    check-cast p1, Ljava/io/File;

    .line 704
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 707
    move-result-wide p1

    .line 708
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 711
    move-result-object p1

    .line 712
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 715
    move-result p0

    .line 716
    return p0

    .line 717
    :pswitch_1a
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 720
    move-result-object p0

    .line 721
    invoke-static {p2}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 724
    move-result-object p1

    .line 725
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 728
    move-result p0

    .line 729
    return p0

    .line 730
    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    .line 732
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 735
    move-result p0

    .line 736
    float-to-double p0, p0

    .line 737
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 740
    move-result-wide p0

    .line 741
    double-to-float p0, p0

    .line 742
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 745
    move-result-object p0

    .line 746
    check-cast p2, Ljava/lang/Number;

    .line 748
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 751
    move-result p1

    .line 752
    float-to-double p1, p1

    .line 753
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 756
    move-result-wide p1

    .line 757
    double-to-float p1, p1

    .line 758
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 761
    move-result-object p1

    .line 762
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 765
    move-result p0

    .line 766
    return p0

    .line 767
    :pswitch_1c
    check-cast p1, Ljava/io/File;

    .line 769
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 772
    move-result-wide p0

    .line 773
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 776
    move-result-object p0

    .line 777
    check-cast p2, Ljava/io/File;

    .line 779
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 782
    move-result-wide p1

    .line 783
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786
    move-result-object p1

    .line 787
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 790
    move-result p0

    .line 791
    return p0

    nop

    .line 793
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
