.class public final Lqm8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqm8;->f:I

    .line 3
    iput-object p1, p0, Lqm8;->i:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget v0, p0, Lqm8;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lqm8;->i:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lqm8;

    .line 12
    invoke-virtual {p0, p1, p2}, Lqm8;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    check-cast p2, Li5b;

    .line 21
    iget p0, p2, Li5b;->e:I

    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p0

    .line 27
    check-cast p1, Li5b;

    .line 29
    iget p1, p1, Li5b;->e:I

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 38
    move-result p0

    .line 39
    :goto_0
    return p0

    .line 40
    :pswitch_0
    check-cast p0, Lai8;

    .line 42
    invoke-virtual {p0, p1, p2}, Lai8;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    check-cast p2, Li5b;

    .line 51
    iget p0, p2, Li5b;->d:I

    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object p0

    .line 57
    check-cast p1, Li5b;

    .line 59
    iget p1, p1, Li5b;->d:I

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 68
    move-result p0

    .line 69
    :goto_1
    return p0

    .line 70
    :pswitch_1
    check-cast p0, Lqm8;

    .line 72
    invoke-virtual {p0, p1, p2}, Lqm8;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_2

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    check-cast p1, Li5b;

    .line 81
    iget p0, p1, Li5b;->b:I

    .line 83
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object p0

    .line 87
    check-cast p2, Li5b;

    .line 89
    iget p1, p2, Li5b;->b:I

    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 98
    move-result p0

    .line 99
    :goto_2
    return p0

    .line 100
    :pswitch_2
    check-cast p0, Lai8;

    .line 102
    invoke-virtual {p0, p1, p2}, Lai8;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_3

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    check-cast p2, Lfua;

    .line 111
    iget-object p0, p2, Lfua;->j:Ljava/lang/Object;

    .line 113
    check-cast p0, Lw08;

    .line 115
    iget-object p0, p0, Lw08;->i:Ljava/lang/Object;

    .line 117
    check-cast p0, Ljava/lang/Comparable;

    .line 119
    check-cast p1, Lfua;

    .line 121
    iget-object p1, p1, Lfua;->j:Ljava/lang/Object;

    .line 123
    check-cast p1, Lw08;

    .line 125
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 127
    check-cast p1, Ljava/lang/Comparable;

    .line 129
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 132
    move-result p0

    .line 133
    :goto_3
    return p0

    .line 134
    :pswitch_3
    check-cast p0, Lqm8;

    .line 136
    invoke-virtual {p0, p1, p2}, Lqm8;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_4

    .line 142
    goto :goto_4

    .line 143
    :cond_4
    check-cast p1, Lfua;

    .line 145
    iget-object p0, p1, Lfua;->i:Ljava/lang/Object;

    .line 147
    check-cast p0, Ljava/lang/Comparable;

    .line 149
    check-cast p2, Lfua;

    .line 151
    iget-object p1, p2, Lfua;->i:Ljava/lang/Object;

    .line 153
    check-cast p1, Ljava/lang/Comparable;

    .line 155
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 158
    move-result p0

    .line 159
    :goto_4
    return p0

    .line 160
    :pswitch_4
    check-cast p1, Ljava/util/Map$Entry;

    .line 162
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Ljava/lang/Thread;

    .line 168
    check-cast p0, Ljava/lang/Thread;

    .line 170
    if-ne p1, p0, :cond_5

    .line 172
    move p1, v1

    .line 173
    goto :goto_5

    .line 174
    :cond_5
    move p1, v2

    .line 175
    :goto_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    move-result-object p1

    .line 179
    check-cast p2, Ljava/util/Map$Entry;

    .line 181
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Ljava/lang/Thread;

    .line 187
    if-ne p2, p0, :cond_6

    .line 189
    goto :goto_6

    .line 190
    :cond_6
    move v1, v2

    .line 191
    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    move-result-object p0

    .line 195
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 198
    move-result p0

    .line 199
    return p0

    .line 200
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 202
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 205
    move-result p1

    .line 206
    check-cast p0, [F

    .line 208
    aget p1, p0, p1

    .line 210
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 213
    move-result-object p1

    .line 214
    check-cast p2, Ljava/lang/Number;

    .line 216
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 219
    move-result p2

    .line 220
    aget p0, p0, p2

    .line 222
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p1, p0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    .line 229
    move-result p0

    .line 230
    return p0

    .line 231
    :pswitch_6
    check-cast p0, Lai8;

    .line 233
    invoke-virtual {p0, p1, p2}, Lai8;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 236
    move-result p0

    .line 237
    if-eqz p0, :cond_7

    .line 239
    goto :goto_7

    .line 240
    :cond_7
    check-cast p1, Lfua;

    .line 242
    iget-object p0, p1, Lfua;->j:Ljava/lang/Object;

    .line 244
    check-cast p0, Ljava/lang/Comparable;

    .line 246
    check-cast p2, Lfua;

    .line 248
    iget-object p1, p2, Lfua;->j:Ljava/lang/Object;

    .line 250
    check-cast p1, Ljava/lang/Comparable;

    .line 252
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 255
    move-result p0

    .line 256
    :goto_7
    return p0

    .line 257
    :pswitch_7
    check-cast p0, Lqm8;

    .line 259
    invoke-virtual {p0, p1, p2}, Lqm8;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 262
    move-result p0

    .line 263
    if-eqz p0, :cond_8

    .line 265
    goto :goto_8

    .line 266
    :cond_8
    check-cast p1, Lbo9;

    .line 268
    iget p0, p1, Lbo9;->f:I

    .line 270
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    move-result-object p0

    .line 274
    check-cast p2, Lbo9;

    .line 276
    iget p1, p2, Lbo9;->f:I

    .line 278
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 285
    move-result p0

    .line 286
    :goto_8
    return p0

    .line 287
    :pswitch_8
    check-cast p0, Ljava/util/Comparator;

    .line 289
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 292
    move-result p0

    .line 293
    if-eqz p0, :cond_9

    .line 295
    goto :goto_9

    .line 296
    :cond_9
    check-cast p1, Lbo9;

    .line 298
    iget-object p0, p1, Lbo9;->c:Lx06;

    .line 300
    check-cast p2, Lbo9;

    .line 302
    iget-object p1, p2, Lbo9;->c:Lx06;

    .line 304
    invoke-virtual {p0}, Lx06;->y()F

    .line 307
    move-result p2

    .line 308
    invoke-virtual {p1}, Lx06;->y()F

    .line 311
    move-result v0

    .line 312
    cmpg-float p2, p2, v0

    .line 314
    if-nez p2, :cond_a

    .line 316
    invoke-virtual {p0}, Lx06;->w()I

    .line 319
    move-result p0

    .line 320
    invoke-virtual {p1}, Lx06;->w()I

    .line 323
    move-result p1

    .line 324
    invoke-static {p0, p1}, Lrl5;->u(II)I

    .line 327
    move-result p0

    .line 328
    goto :goto_9

    .line 329
    :cond_a
    invoke-virtual {p0}, Lx06;->y()F

    .line 332
    move-result p0

    .line 333
    invoke-virtual {p1}, Lx06;->y()F

    .line 336
    move-result p1

    .line 337
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 340
    move-result p0

    .line 341
    :goto_9
    return p0

    .line 342
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 344
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 347
    move-result-wide v0

    .line 348
    check-cast p0, Lb67;

    .line 350
    invoke-virtual {p0, v0, v1}, Lb67;->c(J)I

    .line 353
    move-result p1

    .line 354
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    move-result-object p1

    .line 358
    check-cast p2, Ljava/lang/Number;

    .line 360
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 363
    move-result-wide v0

    .line 364
    invoke-virtual {p0, v0, v1}, Lb67;->c(J)I

    .line 367
    move-result p0

    .line 368
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    move-result-object p0

    .line 372
    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 375
    move-result p0

    .line 376
    return p0

    .line 377
    :pswitch_a
    check-cast p0, Lqm8;

    .line 379
    invoke-virtual {p0, p1, p2}, Lqm8;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 382
    move-result p0

    .line 383
    if-eqz p0, :cond_b

    .line 385
    goto :goto_a

    .line 386
    :cond_b
    check-cast p2, Ljava/io/File;

    .line 388
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 391
    move-result-wide v0

    .line 392
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    move-result-object p0

    .line 396
    check-cast p1, Ljava/io/File;

    .line 398
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 401
    move-result-wide p1

    .line 402
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 405
    move-result-object p1

    .line 406
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 409
    move-result p0

    .line 410
    :goto_a
    return p0

    .line 411
    :pswitch_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    move-result-object v0

    .line 415
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    move-result-object v1

    .line 419
    check-cast p0, Lqm8;

    .line 421
    invoke-virtual {p0, p1, p2}, Lqm8;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 424
    move-result p0

    .line 425
    if-eqz p0, :cond_c

    .line 427
    goto :goto_c

    .line 428
    :cond_c
    check-cast p1, Ljava/io/File;

    .line 430
    const-string p0, "(?i)test|demo|sample|tutorial|project|example|footage"

    .line 432
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 442
    move-result-object p1

    .line 443
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 449
    move-result-object p1

    .line 450
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 453
    move-result p1

    .line 454
    if-eqz p1, :cond_d

    .line 456
    move-object p1, v1

    .line 457
    goto :goto_b

    .line 458
    :cond_d
    move-object p1, v0

    .line 459
    :goto_b
    check-cast p2, Ljava/io/File;

    .line 461
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 464
    move-result-object p0

    .line 465
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 471
    move-result-object p2

    .line 472
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    invoke-virtual {p0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 478
    move-result-object p0

    .line 479
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 482
    move-result p0

    .line 483
    if-eqz p0, :cond_e

    .line 485
    move-object v0, v1

    .line 486
    :cond_e
    invoke-virtual {p1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 489
    move-result p0

    .line 490
    :goto_c
    return p0

    .line 491
    :pswitch_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    move-result-object v0

    .line 495
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    move-result-object v1

    .line 499
    check-cast p0, Lai8;

    .line 501
    invoke-virtual {p0, p1, p2}, Lai8;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 504
    move-result p0

    .line 505
    if-eqz p0, :cond_f

    .line 507
    goto :goto_e

    .line 508
    :cond_f
    check-cast p1, Ljava/io/File;

    .line 510
    const-string p0, "(?i)mac|osx"

    .line 512
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 515
    move-result-object v2

    .line 516
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 522
    move-result-object p1

    .line 523
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 529
    move-result-object p1

    .line 530
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 533
    move-result p1

    .line 534
    if-eqz p1, :cond_10

    .line 536
    move-object p1, v1

    .line 537
    goto :goto_d

    .line 538
    :cond_10
    move-object p1, v0

    .line 539
    :goto_d
    check-cast p2, Ljava/io/File;

    .line 541
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 544
    move-result-object p0

    .line 545
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 551
    move-result-object p2

    .line 552
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    invoke-virtual {p0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 558
    move-result-object p0

    .line 559
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 562
    move-result p0

    .line 563
    if-eqz p0, :cond_11

    .line 565
    move-object v0, v1

    .line 566
    :cond_11
    invoke-virtual {p1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 569
    move-result p0

    .line 570
    :goto_e
    return p0

    .line 571
    :pswitch_d
    check-cast p1, Ljava/io/File;

    .line 573
    check-cast p0, Ljava/io/File;

    .line 575
    invoke-static {p1, p0}, Lce4;->h0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    move v2, v1

    .line 587
    move v3, v2

    .line 588
    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 591
    move-result v4

    .line 592
    const/16 v5, 0x5c

    .line 594
    const/16 v6, 0x2f

    .line 596
    if-ge v2, v4, :cond_14

    .line 598
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 601
    move-result v4

    .line 602
    if-eq v4, v6, :cond_12

    .line 604
    if-ne v4, v5, :cond_13

    .line 606
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 608
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 610
    goto :goto_f

    .line 611
    :cond_14
    mul-int/lit16 v3, v3, 0x3e8

    .line 613
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 616
    move-result-object p1

    .line 617
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 620
    move-result p1

    .line 621
    add-int/2addr p1, v3

    .line 622
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    move-result-object p1

    .line 626
    check-cast p2, Ljava/io/File;

    .line 628
    invoke-static {p2, p0}, Lce4;->h0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 631
    move-result-object p0

    .line 632
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 635
    move-result-object p0

    .line 636
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    move v0, v1

    .line 640
    :goto_10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 643
    move-result v2

    .line 644
    if-ge v1, v2, :cond_17

    .line 646
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 649
    move-result v2

    .line 650
    if-eq v2, v6, :cond_15

    .line 652
    if-ne v2, v5, :cond_16

    .line 654
    :cond_15
    add-int/lit8 v0, v0, 0x1

    .line 656
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 658
    goto :goto_10

    .line 659
    :cond_17
    mul-int/lit16 v0, v0, 0x3e8

    .line 661
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 664
    move-result-object p0

    .line 665
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 668
    move-result p0

    .line 669
    add-int/2addr p0, v0

    .line 670
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    move-result-object p0

    .line 674
    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 677
    move-result p0

    .line 678
    return p0

    .line 679
    :pswitch_e
    check-cast p0, Lf01;

    .line 681
    invoke-virtual {p0, p1, p2}, Lf01;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 684
    move-result p0

    .line 685
    if-eqz p0, :cond_18

    .line 687
    goto :goto_11

    .line 688
    :cond_18
    check-cast p1, Lcg5;

    .line 690
    iget p0, p1, Lcg5;->a:I

    .line 692
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 695
    move-result-object p0

    .line 696
    check-cast p2, Lcg5;

    .line 698
    iget p1, p2, Lcg5;->a:I

    .line 700
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    move-result-object p1

    .line 704
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 707
    move-result p0

    .line 708
    :goto_11
    return p0

    .line 709
    :pswitch_data_0
    .packed-switch 0x0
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
