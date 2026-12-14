.class public final Ldl5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lxk5;

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Lss4;

.field public final b:Lk9b;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxk5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldl5;->Companion:Lxk5;

    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Ldl5;->d:Ljava/lang/Object;

    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    sput-object v0, Ldl5;->e:Ljava/lang/Object;

    .line 22
    return-void
.end method

.method public constructor <init>(Lss4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldl5;->a:Lss4;

    .line 6
    new-instance p1, Lk9b;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lk9b;-><init>(Lk9b;)V

    .line 12
    iput-object p1, p0, Ldl5;->b:Lk9b;

    .line 14
    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "<"

    .line 8
    const-string v3, ">"

    .line 10
    const-string v4, "<="

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    sparse-switch v0, :sswitch_data_0

    .line 17
    goto/16 :goto_9

    .line 19
    :sswitch_0
    const-string v0, "instanceof"

    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1c

    .line 27
    instance-of p2, p1, Lav1;

    .line 29
    if-eqz p2, :cond_0

    .line 31
    move-object v1, p1

    .line 32
    check-cast v1, Lav1;

    .line 34
    :cond_0
    if-eqz v1, :cond_1

    .line 36
    invoke-interface {v1, p0}, Lav1;->a(Ljava/lang/Object;)Z

    .line 39
    move-result v6

    .line 40
    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :sswitch_1
    const-string v0, ">>>"

    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1c

    .line 53
    invoke-static {p0}, Lui8;->L(Ljava/lang/Object;)I

    .line 56
    move-result p0

    .line 57
    int-to-long v0, p0

    .line 58
    const-wide v2, 0xffffffffL

    .line 63
    and-long/2addr v0, v2

    .line 64
    invoke-static {p1}, Lui8;->L(Ljava/lang/Object;)I

    .line 67
    move-result p0

    .line 68
    and-int/lit8 p0, p0, 0x1f

    .line 70
    ushr-long p0, v0, p0

    .line 72
    long-to-double p0, p0

    .line 73
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :sswitch_2
    const-string v0, "==="

    .line 80
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1c

    .line 86
    instance-of p2, p0, Ljava/lang/Double;

    .line 88
    if-eqz p2, :cond_3

    .line 90
    instance-of p2, p1, Ljava/lang/Double;

    .line 92
    if-eqz p2, :cond_3

    .line 94
    move-object p2, p0

    .line 95
    check-cast p2, Ljava/lang/Double;

    .line 97
    check-cast p1, Ljava/lang/Double;

    .line 99
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 102
    move-result-wide v0

    .line 103
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 106
    move-result-wide p1

    .line 107
    cmpl-double p1, v0, p1

    .line 109
    if-nez p1, :cond_2

    .line 111
    check-cast p0, Ljava/lang/Number;

    .line 113
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 116
    move-result-wide p0

    .line 117
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_2

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    move v5, v6

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    instance-of p2, p0, Ljava/lang/String;

    .line 128
    if-eqz p2, :cond_4

    .line 130
    instance-of p2, p1, Ljava/lang/String;

    .line 132
    if-eqz p2, :cond_4

    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result v5

    .line 138
    goto :goto_0

    .line 139
    :cond_4
    instance-of p2, p0, Ljava/lang/Boolean;

    .line 141
    if-eqz p2, :cond_5

    .line 143
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 145
    if-eqz p2, :cond_5

    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result v5

    .line 151
    goto :goto_0

    .line 152
    :cond_5
    if-ne p0, p1, :cond_2

    .line 154
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :sswitch_3
    const-string v0, "!=="

    .line 161
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_1c

    .line 167
    instance-of p2, p0, Ljava/lang/Double;

    .line 169
    if-eqz p2, :cond_6

    .line 171
    instance-of p2, p1, Ljava/lang/Double;

    .line 173
    if-eqz p2, :cond_6

    .line 175
    move-object p2, p0

    .line 176
    check-cast p2, Ljava/lang/Double;

    .line 178
    check-cast p1, Ljava/lang/Double;

    .line 180
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 183
    move-result-wide v0

    .line 184
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 187
    move-result-wide p1

    .line 188
    cmpl-double p1, v0, p1

    .line 190
    if-nez p1, :cond_9

    .line 192
    check-cast p0, Ljava/lang/Number;

    .line 194
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 197
    move-result-wide p0

    .line 198
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 201
    move-result p0

    .line 202
    if-nez p0, :cond_9

    .line 204
    :goto_1
    move v6, v5

    .line 205
    goto :goto_2

    .line 206
    :cond_6
    instance-of p2, p0, Ljava/lang/String;

    .line 208
    if-eqz p2, :cond_7

    .line 210
    instance-of p2, p1, Ljava/lang/String;

    .line 212
    if-eqz p2, :cond_7

    .line 214
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 217
    move-result v6

    .line 218
    goto :goto_2

    .line 219
    :cond_7
    instance-of p2, p0, Ljava/lang/Boolean;

    .line 221
    if-eqz p2, :cond_8

    .line 223
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 225
    if-eqz p2, :cond_8

    .line 227
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result v6

    .line 231
    goto :goto_2

    .line 232
    :cond_8
    if-ne p0, p1, :cond_9

    .line 234
    goto :goto_1

    .line 235
    :cond_9
    :goto_2
    xor-int/lit8 p0, v6, 0x1

    .line 237
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :sswitch_4
    const-string v0, "in"

    .line 244
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_1c

    .line 250
    invoke-static {p1}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    move-result-object p1

    .line 254
    instance-of p2, p1, Lqg7;

    .line 256
    if-eqz p2, :cond_a

    .line 258
    check-cast p1, Lqg7;

    .line 260
    iget-object p1, p1, Lqg7;->a:Ljava/util/LinkedHashMap;

    .line 262
    invoke-static {p0}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    move-result-object p0

    .line 266
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 269
    move-result v5

    .line 270
    goto :goto_3

    .line 271
    :cond_a
    instance-of p2, p1, Ls90;

    .line 273
    if-eqz p2, :cond_b

    .line 275
    invoke-static {p0}, Lui8;->M(Ljava/lang/Object;)D

    .line 278
    move-result-wide v0

    .line 279
    const-wide/16 v2, 0x0

    .line 281
    cmpl-double p0, v0, v2

    .line 283
    if-ltz p0, :cond_c

    .line 285
    check-cast p1, Ls90;

    .line 287
    iget-object p0, p1, Ls90;->a:Ljava/util/ArrayList;

    .line 289
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 292
    move-result p0

    .line 293
    int-to-double p0, p0

    .line 294
    cmpg-double p0, v0, p0

    .line 296
    if-gez p0, :cond_c

    .line 298
    goto :goto_3

    .line 299
    :cond_b
    instance-of p2, p1, Lg65;

    .line 301
    if-eqz p2, :cond_c

    .line 303
    check-cast p1, Lg65;

    .line 305
    invoke-static {p0}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    move-result-object p0

    .line 309
    invoke-interface {p1, p0}, Lg65;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 312
    move-result-object p0

    .line 313
    if-eqz p0, :cond_c

    .line 315
    goto :goto_3

    .line 316
    :cond_c
    move v5, v6

    .line 317
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :sswitch_5
    const-string v0, ">>"

    .line 324
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_1c

    .line 330
    invoke-static {p0}, Lui8;->L(Ljava/lang/Object;)I

    .line 333
    move-result p0

    .line 334
    invoke-static {p1}, Lui8;->L(Ljava/lang/Object;)I

    .line 337
    move-result p1

    .line 338
    and-int/lit8 p1, p1, 0x1f

    .line 340
    shr-int/2addr p0, p1

    .line 341
    int-to-double p0, p0

    .line 342
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    :sswitch_6
    const-string v0, ">="

    .line 349
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_1c

    .line 355
    goto/16 :goto_4

    .line 357
    :sswitch_7
    const-string v0, "=="

    .line 359
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_1c

    .line 365
    invoke-static {p0}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    move-result-object p0

    .line 369
    invoke-static {p1}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    move-result-object p1

    .line 373
    invoke-static {p0, p1}, Lui8;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    move-result p0

    .line 377
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :sswitch_8
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_1c

    .line 388
    goto/16 :goto_4

    .line 390
    :sswitch_9
    const-string v0, "<<"

    .line 392
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_1c

    .line 398
    invoke-static {p0}, Lui8;->L(Ljava/lang/Object;)I

    .line 401
    move-result p0

    .line 402
    invoke-static {p1}, Lui8;->L(Ljava/lang/Object;)I

    .line 405
    move-result p1

    .line 406
    and-int/lit8 p1, p1, 0x1f

    .line 408
    shl-int/2addr p0, p1

    .line 409
    int-to-double p0, p0

    .line 410
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 413
    move-result-object p0

    .line 414
    return-object p0

    .line 415
    :sswitch_a
    const-string v0, "**"

    .line 417
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_1c

    .line 423
    invoke-static {p0}, Lui8;->M(Ljava/lang/Object;)D

    .line 426
    move-result-wide v0

    .line 427
    invoke-static {p1}, Lui8;->M(Ljava/lang/Object;)D

    .line 430
    move-result-wide p0

    .line 431
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 434
    move-result-wide p0

    .line 435
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 438
    move-result-object p0

    .line 439
    return-object p0

    .line 440
    :sswitch_b
    const-string v0, "!="

    .line 442
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_1c

    .line 448
    invoke-static {p0}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    move-result-object p0

    .line 452
    invoke-static {p1}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    move-result-object p1

    .line 456
    invoke-static {p0, p1}, Lui8;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    move-result p0

    .line 460
    xor-int/2addr p0, v5

    .line 461
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 464
    move-result-object p0

    .line 465
    return-object p0

    .line 466
    :sswitch_c
    const-string/jumbo v0, "|"

    .line 469
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_1c

    .line 475
    invoke-static {p0}, Lui8;->L(Ljava/lang/Object;)I

    .line 478
    move-result p0

    .line 479
    invoke-static {p1}, Lui8;->L(Ljava/lang/Object;)I

    .line 482
    move-result p1

    .line 483
    or-int/2addr p0, p1

    .line 484
    int-to-double p0, p0

    .line 485
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 488
    move-result-object p0

    .line 489
    return-object p0

    .line 490
    :sswitch_d
    const-string v0, "^"

    .line 492
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_1c

    .line 498
    invoke-static {p0}, Lui8;->L(Ljava/lang/Object;)I

    .line 501
    move-result p0

    .line 502
    invoke-static {p1}, Lui8;->L(Ljava/lang/Object;)I

    .line 505
    move-result p1

    .line 506
    xor-int/2addr p0, p1

    .line 507
    int-to-double p0, p0

    .line 508
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 511
    move-result-object p0

    .line 512
    return-object p0

    .line 513
    :sswitch_e
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_1c

    .line 519
    goto :goto_4

    .line 520
    :sswitch_f
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_1c

    .line 526
    :goto_4
    invoke-static {p0}, Lui8;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    move-result-object p0

    .line 530
    invoke-static {p1}, Lui8;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    move-result-object p1

    .line 534
    instance-of v0, p0, Ljava/lang/String;

    .line 536
    const/16 v1, 0x781

    .line 538
    const/16 v7, 0x3e

    .line 540
    const/16 v8, 0x3c

    .line 542
    if-eqz v0, :cond_14

    .line 544
    instance-of v0, p1, Ljava/lang/String;

    .line 546
    if-eqz v0, :cond_14

    .line 548
    check-cast p0, Ljava/lang/String;

    .line 550
    check-cast p1, Ljava/lang/String;

    .line 552
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 555
    move-result p0

    .line 556
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 559
    move-result p1

    .line 560
    if-eq p1, v8, :cond_12

    .line 562
    if-eq p1, v7, :cond_10

    .line 564
    if-eq p1, v1, :cond_d

    .line 566
    goto :goto_5

    .line 567
    :cond_d
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    move-result p1

    .line 571
    if-nez p1, :cond_e

    .line 573
    goto :goto_5

    .line 574
    :cond_e
    if-gtz p0, :cond_f

    .line 576
    goto :goto_7

    .line 577
    :cond_f
    move v5, v6

    .line 578
    goto :goto_7

    .line 579
    :cond_10
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    move-result p1

    .line 583
    if-nez p1, :cond_11

    .line 585
    goto :goto_5

    .line 586
    :cond_11
    if-lez p0, :cond_f

    .line 588
    goto :goto_7

    .line 589
    :cond_12
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    move-result p1

    .line 593
    if-nez p1, :cond_13

    .line 595
    :goto_5
    if-ltz p0, :cond_f

    .line 597
    goto :goto_7

    .line 598
    :cond_13
    if-gez p0, :cond_f

    .line 600
    goto :goto_7

    .line 601
    :cond_14
    invoke-static {p0}, Lui8;->M(Ljava/lang/Object;)D

    .line 604
    move-result-wide v9

    .line 605
    invoke-static {p1}, Lui8;->M(Ljava/lang/Object;)D

    .line 608
    move-result-wide p0

    .line 609
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 612
    move-result v0

    .line 613
    if-eq v0, v8, :cond_19

    .line 615
    if-eq v0, v7, :cond_17

    .line 617
    if-eq v0, v1, :cond_15

    .line 619
    goto :goto_6

    .line 620
    :cond_15
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 623
    move-result p2

    .line 624
    if-nez p2, :cond_16

    .line 626
    goto :goto_6

    .line 627
    :cond_16
    cmpg-double p0, v9, p0

    .line 629
    if-gtz p0, :cond_f

    .line 631
    goto :goto_7

    .line 632
    :cond_17
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    move-result p2

    .line 636
    if-nez p2, :cond_18

    .line 638
    goto :goto_6

    .line 639
    :cond_18
    cmpl-double p0, v9, p0

    .line 641
    if-lez p0, :cond_f

    .line 643
    goto :goto_7

    .line 644
    :cond_19
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    move-result p2

    .line 648
    if-nez p2, :cond_1a

    .line 650
    :goto_6
    cmpl-double p0, v9, p0

    .line 652
    if-ltz p0, :cond_f

    .line 654
    goto :goto_7

    .line 655
    :cond_1a
    cmpg-double p0, v9, p0

    .line 657
    if-gez p0, :cond_f

    .line 659
    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 662
    move-result-object p0

    .line 663
    return-object p0

    .line 664
    :sswitch_10
    const-string v0, "/"

    .line 666
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 669
    move-result v0

    .line 670
    if-eqz v0, :cond_1c

    .line 672
    invoke-static {p0, p1}, Lui8;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    move-result-object p0

    .line 676
    return-object p0

    .line 677
    :sswitch_11
    const-string v0, "-"

    .line 679
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_1c

    .line 685
    invoke-static {p0, p1}, Lui8;->T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    move-result-object p0

    .line 689
    return-object p0

    .line 690
    :sswitch_12
    const-string v0, "+"

    .line 692
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 695
    move-result v0

    .line 696
    if-eqz v0, :cond_1c

    .line 698
    invoke-static {p0, p1}, Lui8;->S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    move-result-object p0

    .line 702
    return-object p0

    .line 703
    :sswitch_13
    const-string v0, "*"

    .line 705
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    move-result v0

    .line 709
    if-eqz v0, :cond_1c

    .line 711
    invoke-static {p0, p1}, Lui8;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    move-result-object p0

    .line 715
    return-object p0

    .line 716
    :sswitch_14
    const-string v0, "&"

    .line 718
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    move-result v0

    .line 722
    if-eqz v0, :cond_1c

    .line 724
    invoke-static {p0}, Lui8;->L(Ljava/lang/Object;)I

    .line 727
    move-result p0

    .line 728
    invoke-static {p1}, Lui8;->L(Ljava/lang/Object;)I

    .line 731
    move-result p1

    .line 732
    and-int/2addr p0, p1

    .line 733
    int-to-double p0, p0

    .line 734
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 737
    move-result-object p0

    .line 738
    return-object p0

    .line 739
    :sswitch_15
    const-string v0, "%"

    .line 741
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 744
    move-result v0

    .line 745
    if-eqz v0, :cond_1c

    .line 747
    invoke-static {p0}, Lui8;->M(Ljava/lang/Object;)D

    .line 750
    move-result-wide v0

    .line 751
    invoke-static {p1}, Lui8;->M(Ljava/lang/Object;)D

    .line 754
    move-result-wide p0

    .line 755
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 758
    move-result p2

    .line 759
    if-eqz p2, :cond_1b

    .line 761
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 764
    move-result p2

    .line 765
    if-nez p2, :cond_1b

    .line 767
    goto :goto_8

    .line 768
    :cond_1b
    rem-double/2addr v0, p0

    .line 769
    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 772
    move-result-object p0

    .line 773
    return-object p0

    .line 774
    :cond_1c
    :goto_9
    const-string p0, "operador "

    .line 776
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 779
    move-result-object p0

    .line 780
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 783
    return-object v1

    nop

    .line 785
    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_15
        0x26 -> :sswitch_14
        0x2a -> :sswitch_13
        0x2b -> :sswitch_12
        0x2d -> :sswitch_11
        0x2f -> :sswitch_10
        0x3c -> :sswitch_f
        0x3e -> :sswitch_e
        0x5e -> :sswitch_d
        0x7c -> :sswitch_c
        0x43c -> :sswitch_b
        0x540 -> :sswitch_a
        0x780 -> :sswitch_9
        0x781 -> :sswitch_8
        0x7a0 -> :sswitch_7
        0x7bf -> :sswitch_6
        0x7c0 -> :sswitch_5
        0xd25 -> :sswitch_4
        0x8381 -> :sswitch_3
        0xec9d -> :sswitch_2
        0xf07e -> :sswitch_1
        0x35c3d12c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final f(Lk9b;Ldl5;Llb7;)V
    .locals 4

    .line 1
    sget-object v0, Lq94;->u:Lq94;

    .line 3
    instance-of v1, p2, Lka7;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 8
    check-cast p2, Lka7;

    .line 10
    iget-object p1, p2, Lka7;->a:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result p2

    .line 16
    :cond_0
    :goto_0
    if-ge v2, p2, :cond_c

    .line 18
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 24
    check-cast v1, Lw08;

    .line 26
    iget-object v1, v1, Lw08;->f:Ljava/lang/Object;

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 30
    iget-object v3, p0, Lk9b;->j:Ljava/lang/Object;

    .line 32
    check-cast v3, Ljava/util/HashMap;

    .line 34
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 40
    iget-object v3, p0, Lk9b;->j:Ljava/lang/Object;

    .line 42
    check-cast v3, Ljava/util/HashMap;

    .line 44
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of v1, p2, Lla7;

    .line 50
    if-eqz v1, :cond_2

    .line 52
    iget-object v0, p0, Lk9b;->j:Ljava/lang/Object;

    .line 54
    check-cast v0, Ljava/util/HashMap;

    .line 56
    check-cast p2, Lla7;

    .line 58
    iget-object p2, p2, Lla7;->a:Lqa7;

    .line 60
    iget-object v1, p2, Lqa7;->a:Ljava/lang/String;

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    new-instance v2, Lzk5;

    .line 67
    invoke-direct {v2, p1, p2, p0}, Lzk5;-><init>(Ldl5;Lqa7;Lk9b;)V

    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    return-void

    .line 74
    :cond_2
    instance-of v1, p2, Lfb7;

    .line 76
    if-eqz v1, :cond_3

    .line 78
    check-cast p2, Lfb7;

    .line 80
    iget-object v0, p2, Lfb7;->b:Llb7;

    .line 82
    invoke-static {p0, p1, v0}, Ldl5;->f(Lk9b;Ldl5;Llb7;)V

    .line 85
    iget-object p2, p2, Lfb7;->c:Llb7;

    .line 87
    invoke-static {p0, p1, p2}, Ldl5;->f(Lk9b;Ldl5;Llb7;)V

    .line 90
    return-void

    .line 91
    :cond_3
    instance-of v1, p2, Lbb7;

    .line 93
    if-eqz v1, :cond_4

    .line 95
    check-cast p2, Lbb7;

    .line 97
    iget-object v0, p2, Lbb7;->a:Llb7;

    .line 99
    invoke-static {p0, p1, v0}, Ldl5;->f(Lk9b;Ldl5;Llb7;)V

    .line 102
    iget-object p2, p2, Lbb7;->d:Llb7;

    .line 104
    invoke-static {p0, p1, p2}, Ldl5;->f(Lk9b;Ldl5;Llb7;)V

    .line 107
    return-void

    .line 108
    :cond_4
    instance-of v1, p2, Lcb7;

    .line 110
    if-eqz v1, :cond_6

    .line 112
    check-cast p2, Lcb7;

    .line 114
    iget-object v1, p2, Lcb7;->a:Ljava/lang/String;

    .line 116
    iget-boolean v2, p2, Lcb7;->b:Z

    .line 118
    if-eqz v2, :cond_5

    .line 120
    iget-object v2, p0, Lk9b;->j:Ljava/lang/Object;

    .line 122
    check-cast v2, Ljava/util/HashMap;

    .line 124
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_5

    .line 130
    iget-object v2, p0, Lk9b;->j:Ljava/lang/Object;

    .line 132
    check-cast v2, Ljava/util/HashMap;

    .line 134
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    :cond_5
    iget-object p2, p2, Lcb7;->d:Llb7;

    .line 139
    invoke-static {p0, p1, p2}, Ldl5;->f(Lk9b;Ldl5;Llb7;)V

    .line 142
    return-void

    .line 143
    :cond_6
    instance-of v0, p2, Lma7;

    .line 145
    if-eqz v0, :cond_7

    .line 147
    check-cast p2, Lma7;

    .line 149
    iget-object p2, p2, Lma7;->b:Llb7;

    .line 151
    invoke-static {p0, p1, p2}, Ldl5;->f(Lk9b;Ldl5;Llb7;)V

    .line 154
    return-void

    .line 155
    :cond_7
    instance-of v0, p2, Lpa7;

    .line 157
    if-eqz v0, :cond_8

    .line 159
    check-cast p2, Lpa7;

    .line 161
    iget-object p2, p2, Lpa7;->a:Llb7;

    .line 163
    invoke-static {p0, p1, p2}, Ldl5;->f(Lk9b;Ldl5;Llb7;)V

    .line 166
    return-void

    .line 167
    :cond_8
    instance-of v0, p2, Lga7;

    .line 169
    if-eqz v0, :cond_9

    .line 171
    check-cast p2, Lga7;

    .line 173
    iget-object p2, p2, Lga7;->a:Ljava/util/ArrayList;

    .line 175
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 178
    move-result v0

    .line 179
    :goto_1
    if-ge v2, v0, :cond_c

    .line 181
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    move-result-object v1

    .line 185
    add-int/lit8 v2, v2, 0x1

    .line 187
    check-cast v1, Llb7;

    .line 189
    invoke-static {p0, p1, v1}, Ldl5;->f(Lk9b;Ldl5;Llb7;)V

    .line 192
    goto :goto_1

    .line 193
    :cond_9
    instance-of v0, p2, Lhb7;

    .line 195
    if-eqz v0, :cond_a

    .line 197
    check-cast p2, Lhb7;

    .line 199
    iget-object v0, p2, Lhb7;->a:Lga7;

    .line 201
    invoke-static {p0, p1, v0}, Ldl5;->f(Lk9b;Ldl5;Llb7;)V

    .line 204
    iget-object v0, p2, Lhb7;->c:Lga7;

    .line 206
    invoke-static {p0, p1, v0}, Ldl5;->f(Lk9b;Ldl5;Llb7;)V

    .line 209
    iget-object p2, p2, Lhb7;->d:Lga7;

    .line 211
    invoke-static {p0, p1, p2}, Ldl5;->f(Lk9b;Ldl5;Llb7;)V

    .line 214
    return-void

    .line 215
    :cond_a
    instance-of v0, p2, Lna7;

    .line 217
    if-eqz v0, :cond_c

    .line 219
    check-cast p2, Lna7;

    .line 221
    iget-object p2, p2, Lna7;->b:Ljava/util/ArrayList;

    .line 223
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 226
    move-result v0

    .line 227
    :cond_b
    if-ge v2, v0, :cond_c

    .line 229
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    move-result-object v1

    .line 233
    add-int/lit8 v2, v2, 0x1

    .line 235
    check-cast v1, Lw08;

    .line 237
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 239
    check-cast v1, Ljava/util/List;

    .line 241
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    move-result-object v1

    .line 245
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_b

    .line 251
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Llb7;

    .line 257
    invoke-static {p0, p1, v3}, Ldl5;->f(Lk9b;Ldl5;Llb7;)V

    .line 260
    goto :goto_2

    .line 261
    :cond_c
    return-void
.end method

.method public static g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lq94;->u:Lq94;

    .line 3
    invoke-static {p1}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    instance-of v1, p1, Ljava/lang/Double;

    .line 9
    if-eqz v1, :cond_4

    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 17
    move-result-wide v2

    .line 18
    const-wide/16 v4, 0x0

    .line 20
    cmpl-double v2, v2, v4

    .line 22
    if-ltz v2, :cond_4

    .line 24
    move-object v2, p1

    .line 25
    check-cast v2, Ljava/lang/Double;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v2, v3, v4}, Lrl5;->h(Ljava/lang/Double;D)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 44
    move-result-wide v1

    .line 45
    double-to-int v1, v1

    .line 46
    instance-of v2, p0, Ls90;

    .line 48
    if-eqz v2, :cond_1

    .line 50
    check-cast p0, Ls90;

    .line 52
    iget-object p0, p0, Ls90;->a:Ljava/util/ArrayList;

    .line 54
    invoke-static {v1, p0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_0

    .line 60
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result p0

    .line 64
    if-ge v1, p0, :cond_2

    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0

    .line 68
    :cond_0
    return-object p1

    .line 69
    :cond_1
    instance-of v2, p0, Ljava/lang/String;

    .line 71
    if-eqz v2, :cond_3

    .line 73
    check-cast p0, Ljava/lang/String;

    .line 75
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 78
    move-result p1

    .line 79
    if-ge v1, p1, :cond_2

    .line 81
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 84
    move-result p0

    .line 85
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_2
    return-object v0

    .line 91
    :cond_3
    instance-of v0, p0, Lxba;

    .line 93
    if-eqz v0, :cond_4

    .line 95
    invoke-static {p0}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0, p1}, Ldl5;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_4
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    invoke-static {p0, p1}, Ldl5;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    if-eqz v0, :cond_37

    .line 10
    sget-object v3, Lq94;->u:Lq94;

    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_37

    .line 18
    instance-of v4, v0, Lqg7;

    .line 20
    const/4 v5, 0x3

    .line 21
    const-string v6, "toString"

    .line 23
    if-eqz v4, :cond_3

    .line 25
    check-cast v0, Lqg7;

    .line 27
    iget-object v4, v0, Lqg7;->a:Ljava/util/LinkedHashMap;

    .line 29
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_0

    .line 35
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    goto/16 :goto_5

    .line 41
    :cond_0
    const-string v4, "hasOwnProperty"

    .line 43
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 49
    new-instance v2, Lc60;

    .line 51
    invoke-direct {v2, v0, v5}, Lc60;-><init>(Ljava/lang/Object;I)V

    .line 54
    goto/16 :goto_5

    .line 56
    :cond_1
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 62
    new-instance v2, Lu50;

    .line 64
    const/16 v0, 0x1d

    .line 66
    invoke-direct {v2, v0}, Lu50;-><init>(I)V

    .line 69
    goto/16 :goto_5

    .line 71
    :cond_2
    const/4 v2, 0x0

    .line 72
    goto/16 :goto_5

    .line 74
    :cond_3
    instance-of v4, v0, Ls90;

    .line 76
    const/4 v9, 0x4

    .line 77
    const/4 v10, 0x6

    .line 78
    const/16 v11, 0x8

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x1

    .line 82
    const/4 v14, 0x2

    .line 83
    const-string v15, "concat"

    .line 85
    const/16 v16, 0x0

    .line 87
    const-string v2, "length"

    .line 89
    const-string v7, "includes"

    .line 91
    const-string v8, "slice"

    .line 93
    const-string v5, "indexOf"

    .line 95
    if-eqz v4, :cond_15

    .line 97
    sget-object v4, Lpt3;->a:Lqg7;

    .line 99
    check-cast v0, Ls90;

    .line 101
    iget-object v4, v0, Ls90;->a:Ljava/util/ArrayList;

    .line 103
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 106
    move-result v17

    .line 107
    sparse-switch v17, :sswitch_data_0

    .line 110
    goto/16 :goto_0

    .line 112
    :sswitch_0
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_4

    .line 118
    goto/16 :goto_0

    .line 120
    :cond_4
    new-instance v2, Ljt3;

    .line 122
    invoke-direct {v2, v4, v11}, Ljt3;-><init>(Ljava/util/ArrayList;I)V

    .line 125
    goto/16 :goto_5

    .line 127
    :sswitch_1
    const-string v2, "reverse"

    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_5

    .line 135
    goto/16 :goto_0

    .line 137
    :cond_5
    new-instance v2, Llt3;

    .line 139
    invoke-direct {v2, v4, v0, v13}, Llt3;-><init>(Ljava/util/ArrayList;Ls90;I)V

    .line 142
    goto/16 :goto_5

    .line 144
    :sswitch_2
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_6

    .line 150
    goto/16 :goto_0

    .line 152
    :cond_6
    new-instance v2, Ljt3;

    .line 154
    invoke-direct {v2, v4, v10}, Ljt3;-><init>(Ljava/util/ArrayList;I)V

    .line 157
    goto/16 :goto_5

    .line 159
    :sswitch_3
    const-string v0, "shift"

    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_7

    .line 167
    goto/16 :goto_0

    .line 169
    :cond_7
    new-instance v2, Ljt3;

    .line 171
    invoke-direct {v2, v4, v9}, Ljt3;-><init>(Ljava/util/ArrayList;I)V

    .line 174
    goto/16 :goto_5

    .line 176
    :sswitch_4
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_8

    .line 182
    goto/16 :goto_0

    .line 184
    :cond_8
    new-instance v2, Ljt3;

    .line 186
    invoke-direct {v2, v4, v12}, Ljt3;-><init>(Ljava/util/ArrayList;I)V

    .line 189
    goto/16 :goto_5

    .line 191
    :sswitch_5
    const-string v2, "sort"

    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_9

    .line 199
    goto/16 :goto_0

    .line 201
    :cond_9
    new-instance v2, Llt3;

    .line 203
    invoke-direct {v2, v4, v0, v12}, Llt3;-><init>(Ljava/util/ArrayList;Ls90;I)V

    .line 206
    goto/16 :goto_5

    .line 208
    :sswitch_6
    const-string v0, "push"

    .line 210
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_a

    .line 216
    goto/16 :goto_0

    .line 218
    :cond_a
    new-instance v2, Ljt3;

    .line 220
    invoke-direct {v2, v4, v14}, Ljt3;-><init>(Ljava/util/ArrayList;I)V

    .line 223
    goto/16 :goto_5

    .line 225
    :sswitch_7
    const-string v0, "join"

    .line 227
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_b

    .line 233
    goto/16 :goto_0

    .line 235
    :cond_b
    new-instance v2, Ljt3;

    .line 237
    invoke-direct {v2, v4, v13}, Ljt3;-><init>(Ljava/util/ArrayList;I)V

    .line 240
    goto/16 :goto_5

    .line 242
    :sswitch_8
    const-string v0, "pop"

    .line 244
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_c

    .line 250
    goto/16 :goto_0

    .line 252
    :cond_c
    new-instance v2, Ljt3;

    .line 254
    const/4 v0, 0x3

    .line 255
    invoke-direct {v2, v4, v0}, Ljt3;-><init>(Ljava/util/ArrayList;I)V

    .line 258
    goto/16 :goto_5

    .line 260
    :sswitch_9
    const-string v2, "map"

    .line 262
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    move-result v2

    .line 266
    if-nez v2, :cond_d

    .line 268
    goto/16 :goto_0

    .line 270
    :cond_d
    new-instance v2, Lkt3;

    .line 272
    invoke-direct {v2, v4, v1, v0, v12}, Lkt3;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ls90;I)V

    .line 275
    goto/16 :goto_5

    .line 277
    :sswitch_a
    const-string v0, "unshift"

    .line 279
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_e

    .line 285
    goto :goto_0

    .line 286
    :cond_e
    new-instance v2, Ljt3;

    .line 288
    const/4 v0, 0x5

    .line 289
    invoke-direct {v2, v4, v0}, Ljt3;-><init>(Ljava/util/ArrayList;I)V

    .line 292
    goto/16 :goto_5

    .line 294
    :sswitch_b
    const-string v2, "forEach"

    .line 296
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    move-result v2

    .line 300
    if-nez v2, :cond_f

    .line 302
    goto :goto_0

    .line 303
    :cond_f
    new-instance v2, Lkt3;

    .line 305
    invoke-direct {v2, v4, v1, v0, v13}, Lkt3;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ls90;I)V

    .line 308
    goto/16 :goto_5

    .line 310
    :sswitch_c
    const-string v2, "reduce"

    .line 312
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    move-result v2

    .line 316
    if-nez v2, :cond_10

    .line 318
    goto :goto_0

    .line 319
    :cond_10
    new-instance v2, Lkt3;

    .line 321
    invoke-direct {v2, v4, v0, v1}, Lkt3;-><init>(Ljava/util/ArrayList;Ls90;Ljava/lang/String;)V

    .line 324
    goto/16 :goto_5

    .line 326
    :sswitch_d
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_11

    .line 332
    goto :goto_0

    .line 333
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 336
    move-result v0

    .line 337
    int-to-double v0, v0

    .line 338
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 341
    move-result-object v2

    .line 342
    goto/16 :goto_5

    .line 344
    :sswitch_e
    const-string v2, "filter"

    .line 346
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    move-result v2

    .line 350
    if-nez v2, :cond_12

    .line 352
    goto :goto_0

    .line 353
    :cond_12
    new-instance v2, Lkt3;

    .line 355
    invoke-direct {v2, v4, v1, v0, v14}, Lkt3;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ls90;I)V

    .line 358
    goto/16 :goto_5

    .line 360
    :sswitch_f
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_13

    .line 366
    goto :goto_0

    .line 367
    :cond_13
    new-instance v2, Ljt3;

    .line 369
    const/4 v0, 0x7

    .line 370
    invoke-direct {v2, v4, v0}, Ljt3;-><init>(Ljava/util/ArrayList;I)V

    .line 373
    goto/16 :goto_5

    .line 375
    :sswitch_10
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    move-result v1

    .line 379
    if-nez v1, :cond_14

    .line 381
    :goto_0
    goto/16 :goto_3

    .line 383
    :cond_14
    new-instance v2, Lc60;

    .line 385
    invoke-direct {v2, v0, v14}, Lc60;-><init>(Ljava/lang/Object;I)V

    .line 388
    goto/16 :goto_5

    .line 390
    :cond_15
    instance-of v4, v0, Ljava/lang/String;

    .line 392
    const-string v12, "valueOf"

    .line 394
    if-eqz v4, :cond_2a

    .line 396
    sget-object v4, Lpt3;->a:Lqg7;

    .line 398
    check-cast v0, Ljava/lang/String;

    .line 400
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 403
    move-result v4

    .line 404
    sparse-switch v4, :sswitch_data_1

    .line 407
    goto/16 :goto_1

    .line 409
    :sswitch_11
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    move-result v1

    .line 413
    if-nez v1, :cond_16

    .line 415
    goto/16 :goto_1

    .line 417
    :cond_16
    new-instance v2, Lmt3;

    .line 419
    const/16 v1, 0xb

    .line 421
    invoke-direct {v2, v0, v1}, Lmt3;-><init>(Ljava/lang/String;I)V

    .line 424
    goto/16 :goto_5

    .line 426
    :sswitch_12
    const-string v2, "endsWith"

    .line 428
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    move-result v1

    .line 432
    if-nez v1, :cond_17

    .line 434
    goto/16 :goto_1

    .line 436
    :cond_17
    new-instance v2, Lmt3;

    .line 438
    const/16 v1, 0xf

    .line 440
    invoke-direct {v2, v0, v1}, Lmt3;-><init>(Ljava/lang/String;I)V

    .line 443
    goto/16 :goto_5

    .line 445
    :sswitch_13
    const-string v2, "replace"

    .line 447
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    move-result v1

    .line 451
    if-nez v1, :cond_18

    .line 453
    goto/16 :goto_1

    .line 455
    :cond_18
    new-instance v2, Lmt3;

    .line 457
    invoke-direct {v2, v0, v10}, Lmt3;-><init>(Ljava/lang/String;I)V

    .line 460
    goto/16 :goto_5

    .line 462
    :sswitch_14
    const-string v2, "padStart"

    .line 464
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    move-result v2

    .line 468
    if-nez v2, :cond_23

    .line 470
    goto/16 :goto_1

    .line 472
    :sswitch_15
    const-string v2, "substring"

    .line 474
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    move-result v1

    .line 478
    if-nez v1, :cond_19

    .line 480
    goto/16 :goto_1

    .line 482
    :cond_19
    new-instance v2, Lmt3;

    .line 484
    const/4 v1, 0x3

    .line 485
    invoke-direct {v2, v0, v1}, Lmt3;-><init>(Ljava/lang/String;I)V

    .line 488
    goto/16 :goto_5

    .line 490
    :sswitch_16
    const-string v2, "charCodeAt"

    .line 492
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    move-result v1

    .line 496
    if-nez v1, :cond_1a

    .line 498
    goto/16 :goto_1

    .line 500
    :cond_1a
    new-instance v2, Lmt3;

    .line 502
    const/16 v1, 0xa

    .line 504
    invoke-direct {v2, v0, v1}, Lmt3;-><init>(Ljava/lang/String;I)V

    .line 507
    goto/16 :goto_5

    .line 509
    :sswitch_17
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    move-result v1

    .line 513
    if-nez v1, :cond_29

    .line 515
    goto/16 :goto_1

    .line 517
    :sswitch_18
    const-string v2, "split"

    .line 519
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    move-result v1

    .line 523
    if-nez v1, :cond_1b

    .line 525
    goto/16 :goto_1

    .line 527
    :cond_1b
    new-instance v2, Lmt3;

    .line 529
    const/4 v1, 0x5

    .line 530
    invoke-direct {v2, v0, v1}, Lmt3;-><init>(Ljava/lang/String;I)V

    .line 533
    goto/16 :goto_5

    .line 535
    :sswitch_19
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 538
    move-result v1

    .line 539
    if-nez v1, :cond_1c

    .line 541
    goto/16 :goto_1

    .line 543
    :cond_1c
    new-instance v2, Lmt3;

    .line 545
    invoke-direct {v2, v0, v14}, Lmt3;-><init>(Ljava/lang/String;I)V

    .line 548
    goto/16 :goto_5

    .line 550
    :sswitch_1a
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    move-result v1

    .line 554
    if-nez v1, :cond_1d

    .line 556
    goto/16 :goto_1

    .line 558
    :cond_1d
    new-instance v2, Lmt3;

    .line 560
    const/16 v1, 0xd

    .line 562
    invoke-direct {v2, v0, v1}, Lmt3;-><init>(Ljava/lang/String;I)V

    .line 565
    goto/16 :goto_5

    .line 567
    :sswitch_1b
    const-string v2, "trim"

    .line 569
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    move-result v1

    .line 573
    if-nez v1, :cond_1e

    .line 575
    goto/16 :goto_1

    .line 577
    :cond_1e
    new-instance v2, Lmt3;

    .line 579
    invoke-direct {v2, v0, v13}, Lmt3;-><init>(Ljava/lang/String;I)V

    .line 582
    goto/16 :goto_5

    .line 584
    :sswitch_1c
    const-string v2, "toUpperCase"

    .line 586
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    move-result v1

    .line 590
    if-nez v1, :cond_20

    .line 592
    goto/16 :goto_1

    .line 594
    :sswitch_1d
    const-string v2, "lastIndexOf"

    .line 596
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    move-result v1

    .line 600
    if-nez v1, :cond_1f

    .line 602
    goto/16 :goto_1

    .line 604
    :cond_1f
    new-instance v2, Lmt3;

    .line 606
    const/16 v1, 0xc

    .line 608
    invoke-direct {v2, v0, v1}, Lmt3;-><init>(Ljava/lang/String;I)V

    .line 611
    goto/16 :goto_5

    .line 613
    :sswitch_1e
    const-string v2, "toLocaleUpperCase"

    .line 615
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    move-result v1

    .line 619
    if-nez v1, :cond_20

    .line 621
    goto/16 :goto_1

    .line 623
    :cond_20
    new-instance v2, Lmt3;

    .line 625
    const/16 v1, 0x10

    .line 627
    invoke-direct {v2, v0, v1}, Lmt3;-><init>(Ljava/lang/String;I)V

    .line 630
    goto/16 :goto_5

    .line 632
    :sswitch_1f
    const-string v2, "substr"

    .line 634
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    move-result v1

    .line 638
    if-nez v1, :cond_21

    .line 640
    goto/16 :goto_1

    .line 642
    :cond_21
    new-instance v2, Lmt3;

    .line 644
    invoke-direct {v2, v0, v9}, Lmt3;-><init>(Ljava/lang/String;I)V

    .line 647
    goto/16 :goto_5

    .line 649
    :sswitch_20
    const-string v2, "repeat"

    .line 651
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 654
    move-result v1

    .line 655
    if-nez v1, :cond_22

    .line 657
    goto/16 :goto_1

    .line 659
    :cond_22
    new-instance v2, Lmt3;

    .line 661
    const/4 v1, 0x7

    .line 662
    invoke-direct {v2, v0, v1}, Lmt3;-><init>(Ljava/lang/String;I)V

    .line 665
    goto/16 :goto_5

    .line 667
    :sswitch_21
    const-string v2, "padEnd"

    .line 669
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    move-result v2

    .line 673
    if-nez v2, :cond_23

    .line 675
    goto/16 :goto_1

    .line 677
    :cond_23
    new-instance v2, La60;

    .line 679
    invoke-direct {v2, v14, v0, v1}, La60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 682
    goto/16 :goto_5

    .line 684
    :sswitch_22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    move-result v1

    .line 688
    if-nez v1, :cond_24

    .line 690
    goto :goto_1

    .line 691
    :cond_24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 694
    move-result v0

    .line 695
    int-to-double v0, v0

    .line 696
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 699
    move-result-object v2

    .line 700
    goto/16 :goto_5

    .line 702
    :sswitch_23
    const-string v2, "toLowerCase"

    .line 704
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 707
    move-result v1

    .line 708
    if-nez v1, :cond_27

    .line 710
    goto :goto_1

    .line 711
    :sswitch_24
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 714
    move-result v1

    .line 715
    if-nez v1, :cond_25

    .line 717
    goto :goto_1

    .line 718
    :cond_25
    new-instance v2, Lmt3;

    .line 720
    invoke-direct {v2, v0, v11}, Lmt3;-><init>(Ljava/lang/String;I)V

    .line 723
    goto/16 :goto_5

    .line 725
    :sswitch_25
    const-string v2, "charAt"

    .line 727
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 730
    move-result v1

    .line 731
    if-nez v1, :cond_26

    .line 733
    goto :goto_1

    .line 734
    :cond_26
    new-instance v2, Lmt3;

    .line 736
    const/16 v1, 0x9

    .line 738
    invoke-direct {v2, v0, v1}, Lmt3;-><init>(Ljava/lang/String;I)V

    .line 741
    goto/16 :goto_5

    .line 743
    :sswitch_26
    const-string v2, "toLocaleLowerCase"

    .line 745
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 748
    move-result v1

    .line 749
    if-nez v1, :cond_27

    .line 751
    goto :goto_1

    .line 752
    :cond_27
    new-instance v2, Lmt3;

    .line 754
    const/16 v1, 0x11

    .line 756
    invoke-direct {v2, v0, v1}, Lmt3;-><init>(Ljava/lang/String;I)V

    .line 759
    goto/16 :goto_5

    .line 761
    :sswitch_27
    const-string v2, "startsWith"

    .line 763
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 766
    move-result v1

    .line 767
    if-nez v1, :cond_28

    .line 769
    goto :goto_1

    .line 770
    :cond_28
    new-instance v2, Lmt3;

    .line 772
    const/16 v1, 0xe

    .line 774
    invoke-direct {v2, v0, v1}, Lmt3;-><init>(Ljava/lang/String;I)V

    .line 777
    goto/16 :goto_5

    .line 779
    :sswitch_28
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 782
    move-result v1

    .line 783
    if-nez v1, :cond_29

    .line 785
    :goto_1
    goto/16 :goto_3

    .line 787
    :cond_29
    new-instance v2, Lmt3;

    .line 789
    const/4 v1, 0x0

    .line 790
    invoke-direct {v2, v0, v1}, Lmt3;-><init>(Ljava/lang/String;I)V

    .line 793
    goto/16 :goto_5

    .line 795
    :cond_2a
    instance-of v2, v0, Ljava/lang/Double;

    .line 797
    if-eqz v2, :cond_2f

    .line 799
    sget-object v2, Lpt3;->a:Lqg7;

    .line 801
    check-cast v0, Ljava/lang/Number;

    .line 803
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 806
    move-result-wide v4

    .line 807
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 810
    move-result v0

    .line 811
    sparse-switch v0, :sswitch_data_2

    .line 814
    goto :goto_2

    .line 815
    :sswitch_29
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 818
    move-result v0

    .line 819
    if-nez v0, :cond_2b

    .line 821
    goto :goto_2

    .line 822
    :cond_2b
    new-instance v2, Lnt3;

    .line 824
    const/4 v0, 0x3

    .line 825
    invoke-direct {v2, v4, v5, v0}, Lnt3;-><init>(DI)V

    .line 828
    goto/16 :goto_5

    .line 830
    :sswitch_2a
    const-string v0, "toFixed"

    .line 832
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 835
    move-result v0

    .line 836
    if-nez v0, :cond_2c

    .line 838
    goto :goto_2

    .line 839
    :cond_2c
    new-instance v2, Lnt3;

    .line 841
    const/4 v1, 0x0

    .line 842
    invoke-direct {v2, v4, v5, v1}, Lnt3;-><init>(DI)V

    .line 845
    goto/16 :goto_5

    .line 847
    :sswitch_2b
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 850
    move-result v0

    .line 851
    if-nez v0, :cond_2d

    .line 853
    goto :goto_2

    .line 854
    :cond_2d
    new-instance v2, Lnt3;

    .line 856
    invoke-direct {v2, v4, v5, v13}, Lnt3;-><init>(DI)V

    .line 859
    goto/16 :goto_5

    .line 861
    :sswitch_2c
    const-string v0, "toPrecision"

    .line 863
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 866
    move-result v0

    .line 867
    if-nez v0, :cond_2e

    .line 869
    :goto_2
    goto :goto_3

    .line 870
    :cond_2e
    new-instance v2, Lnt3;

    .line 872
    invoke-direct {v2, v4, v5, v14}, Lnt3;-><init>(DI)V

    .line 875
    goto :goto_5

    .line 876
    :cond_2f
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 878
    if-eqz v2, :cond_31

    .line 880
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 883
    move-result v1

    .line 884
    if-eqz v1, :cond_30

    .line 886
    new-instance v2, Lwk5;

    .line 888
    const/4 v1, 0x0

    .line 889
    invoke-direct {v2, v0, v1}, Lwk5;-><init>(Ljava/lang/Object;I)V

    .line 892
    goto :goto_5

    .line 893
    :cond_30
    :goto_3
    move-object/from16 v2, v16

    .line 895
    goto :goto_5

    .line 896
    :cond_31
    instance-of v2, v0, Lg65;

    .line 898
    if-eqz v2, :cond_33

    .line 900
    move-object v2, v0

    .line 901
    check-cast v2, Lg65;

    .line 903
    invoke-interface {v2, v1}, Lg65;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 906
    move-result-object v2

    .line 907
    if-nez v2, :cond_35

    .line 909
    instance-of v2, v0, Lxba;

    .line 911
    if-eqz v2, :cond_32

    .line 913
    check-cast v0, Lxba;

    .line 915
    goto :goto_4

    .line 916
    :cond_32
    move-object/from16 v0, v16

    .line 918
    :goto_4
    if-eqz v0, :cond_30

    .line 920
    invoke-interface {v0}, Lxba;->b()Ljava/lang/Object;

    .line 923
    move-result-object v0

    .line 924
    invoke-static {v0, v1}, Ldl5;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 927
    move-result-object v2

    .line 928
    goto :goto_5

    .line 929
    :cond_33
    instance-of v2, v0, Lna1;

    .line 931
    if-eqz v2, :cond_30

    .line 933
    const-string v2, "call"

    .line 935
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 938
    move-result v2

    .line 939
    if-eqz v2, :cond_34

    .line 941
    new-instance v2, Lwk5;

    .line 943
    invoke-direct {v2, v0, v13}, Lwk5;-><init>(Ljava/lang/Object;I)V

    .line 946
    goto :goto_5

    .line 947
    :cond_34
    const-string v2, "apply"

    .line 949
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 952
    move-result v1

    .line 953
    if-eqz v1, :cond_30

    .line 955
    new-instance v2, Lwk5;

    .line 957
    invoke-direct {v2, v0, v14}, Lwk5;-><init>(Ljava/lang/Object;I)V

    .line 960
    :cond_35
    :goto_5
    if-nez v2, :cond_36

    .line 962
    return-object v3

    .line 963
    :cond_36
    return-object v2

    .line 964
    :cond_37
    const/16 v16, 0x0

    .line 966
    invoke-static {v0}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 969
    move-result-object v0

    .line 970
    const-string v2, "n\u00e3o d\u00e1 para ler \'"

    .line 972
    const-string v3, "\' de "

    .line 974
    invoke-static {v2, v1, v3, v0}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 977
    move-result-object v0

    .line 978
    invoke-static {v0}, Lis6;->o(Ljava/lang/String;)V

    .line 981
    return-object v16

    nop

    .line 983
    :sswitch_data_0
    .sparse-switch
        -0x69e9ad94 -> :sswitch_10
        -0x50c088ec -> :sswitch_f
        -0x4bf73488 -> :sswitch_e
        -0x41f1c51a -> :sswitch_d
        -0x37b90a9a -> :sswitch_c
        -0x28732996 -> :sswitch_b
        -0x108c6a77 -> :sswitch_a
        0x1a55c -> :sswitch_9
        0x1b251 -> :sswitch_8
        0x31dd2a -> :sswitch_7
        0x34af1a -> :sswitch_6
        0x35f59e -> :sswitch_5
        0x56140cb -> :sswitch_4
        0x6856c82 -> :sswitch_3
        0x6873d92 -> :sswitch_2
        0x418e52e2 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch

    .line 1053
    :sswitch_data_1
    .sparse-switch
        -0x69e9ad94 -> :sswitch_28
        -0x5cb7a349 -> :sswitch_27
        -0x57513364 -> :sswitch_26
        -0x5128e1d7 -> :sswitch_25
        -0x50c088ec -> :sswitch_24
        -0x43ce226a -> :sswitch_23
        -0x41f1c51a -> :sswitch_22
        -0x3b5bccb8 -> :sswitch_21
        -0x37b3d265 -> :sswitch_20
        -0x3523a80f -> :sswitch_1f
        -0x2b53be43 -> :sswitch_1e
        -0x1bdda92d -> :sswitch_1d
        -0x17d0ad49 -> :sswitch_1c
        0x367422 -> :sswitch_1b
        0x56140cb -> :sswitch_1a
        0x6873d92 -> :sswitch_19
        0x6891b1a -> :sswitch_18
        0xdce0328 -> :sswitch_17
        0x17ac15f6 -> :sswitch_16
        0x1f9f6e51 -> :sswitch_15
        0x2d2c878f -> :sswitch_14
        0x413cb2b4 -> :sswitch_13
        0x67e67bde -> :sswitch_12
        0x73d44649 -> :sswitch_11
    .end sparse-switch

    .line 1151
    :sswitch_data_2
    .sparse-switch
        -0x771b9fbd -> :sswitch_2c
        -0x69e9ad94 -> :sswitch_2b
        -0x46374247 -> :sswitch_2a
        0xdce0328 -> :sswitch_29
    .end sparse-switch
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lq94;->u:Lq94;

    .line 3
    instance-of v1, p0, Lqg7;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast p0, Lqg7;

    .line 9
    iget-object p0, p0, Lqg7;->a:Ljava/util/LinkedHashMap;

    .line 11
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    return-void

    .line 15
    :cond_0
    instance-of v1, p0, Ls90;

    .line 17
    if-eqz v1, :cond_3

    .line 19
    const-string v1, "length"

    .line 21
    invoke-static {p2, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_4

    .line 27
    invoke-static {p1}, Lui8;->M(Ljava/lang/Object;)D

    .line 30
    move-result-wide p1

    .line 31
    double-to-int p1, p1

    .line 32
    if-gez p1, :cond_1

    .line 34
    const/4 p1, 0x0

    .line 35
    :cond_1
    :goto_0
    move-object p2, p0

    .line 36
    check-cast p2, Ls90;

    .line 38
    iget-object p2, p2, Ls90;->a:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result v1

    .line 44
    if-le v1, p1, :cond_2

    .line 46
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 49
    move-result v1

    .line 50
    add-int/lit8 v1, v1, -0x1

    .line 52
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 59
    move-result p0

    .line 60
    if-ge p0, p1, :cond_4

    .line 62
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    if-eqz p0, :cond_5

    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_5

    .line 74
    instance-of v0, p0, Lh65;

    .line 76
    if-eqz v0, :cond_4

    .line 78
    check-cast p0, Lh65;

    .line 80
    invoke-interface {p0, p1, p2}, Lh65;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    :cond_4
    return-void

    .line 84
    :cond_5
    invoke-static {p0}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    const-string p1, "n\u00e3o d\u00e1 para p\u00f4r \'"

    .line 90
    const-string v0, "\' em "

    .line 92
    invoke-static {p1, p2, v0, p0}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 99
    return-void
.end method


# virtual methods
.method public final a(Llb7;Lk9b;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lq94;->u:Lq94;

    .line 3
    instance-of v1, p1, Lza7;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast p1, Lza7;

    .line 9
    iget-wide p0, p1, Lza7;->a:D

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v1, p1, Lib7;

    .line 18
    if-eqz v1, :cond_1

    .line 20
    check-cast p1, Lib7;

    .line 22
    iget-object p0, p1, Lib7;->a:Ljava/lang/String;

    .line 24
    return-object p0

    .line 25
    :cond_1
    instance-of v1, p1, Lxa7;

    .line 27
    const-string v2, "undefined"

    .line 29
    const-string v3, "null"

    .line 31
    const-string v4, "true"

    .line 33
    const-string v5, "false"

    .line 35
    sget-object v6, Ldl5;->e:Ljava/lang/Object;

    .line 37
    iget-object v7, p0, Ldl5;->a:Lss4;

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v1, :cond_a

    .line 42
    check-cast p1, Lxa7;

    .line 44
    iget-object p0, p1, Lxa7;->a:Ljava/lang/String;

    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 49
    move-result p1

    .line 50
    sparse-switch p1, :sswitch_data_0

    .line 53
    goto :goto_0

    .line 54
    :sswitch_0
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    return-object p0

    .line 64
    :sswitch_1
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    return-object p0

    .line 74
    :sswitch_2
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    return-object v8

    .line 82
    :sswitch_3
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_2f

    .line 88
    :goto_0
    if-eqz p2, :cond_7

    .line 90
    iget-object p1, p2, Lk9b;->j:Ljava/lang/Object;

    .line 92
    check-cast p1, Ljava/util/HashMap;

    .line 94
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_6

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_5

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    iget-object p1, p2, Lk9b;->i:Ljava/lang/Object;

    .line 109
    move-object p2, p1

    .line 110
    check-cast p2, Lk9b;

    .line 112
    goto :goto_0

    .line 113
    :cond_6
    :goto_1
    return-object v0

    .line 114
    :cond_7
    invoke-interface {v7, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    if-eq p1, v6, :cond_8

    .line 120
    return-object p1

    .line 121
    :cond_8
    invoke-static {p0}, Lpt3;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    if-eq p1, v6, :cond_9

    .line 127
    return-object p1

    .line 128
    :cond_9
    const-string p1, " n\u00e3o est\u00e1 definido"

    .line 130
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 137
    return-object v8

    .line 138
    :cond_a
    instance-of v1, p1, Loa7;

    .line 140
    if-eqz v1, :cond_f

    .line 142
    iget-object p0, p2, Lk9b;->k:Ljava/lang/Object;

    .line 144
    if-eq p0, v0, :cond_b

    .line 146
    move-object v8, p0

    .line 147
    :cond_b
    if-nez v8, :cond_e

    .line 149
    :goto_2
    if-eqz p2, :cond_d

    .line 151
    iget-object p0, p2, Lk9b;->k:Ljava/lang/Object;

    .line 153
    if-eq p0, v0, :cond_c

    .line 155
    return-object p0

    .line 156
    :cond_c
    iget-object p0, p2, Lk9b;->i:Ljava/lang/Object;

    .line 158
    move-object p2, p0

    .line 159
    check-cast p2, Lk9b;

    .line 161
    goto :goto_2

    .line 162
    :cond_d
    const-string p0, "thisLayer"

    .line 164
    invoke-interface {v7, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object p0

    .line 168
    if-eq p0, v6, :cond_2f

    .line 170
    return-object p0

    .line 171
    :cond_e
    return-object v8

    .line 172
    :cond_f
    instance-of v1, p1, Lua7;

    .line 174
    const/4 v9, 0x0

    .line 175
    if-eqz v1, :cond_12

    .line 177
    check-cast p1, Lua7;

    .line 179
    iget-object p1, p1, Lua7;->a:Ljava/util/ArrayList;

    .line 181
    new-instance v1, Ljava/util/ArrayList;

    .line 183
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 186
    move-result v2

    .line 187
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 193
    move-result v2

    .line 194
    :goto_3
    if-ge v9, v2, :cond_11

    .line 196
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    move-result-object v3

    .line 200
    add-int/lit8 v9, v9, 0x1

    .line 202
    check-cast v3, Llb7;

    .line 204
    if-nez v3, :cond_10

    .line 206
    move-object v3, v0

    .line 207
    goto :goto_4

    .line 208
    :cond_10
    invoke-virtual {p0, v3, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 211
    move-result-object v3

    .line 212
    :goto_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    goto :goto_3

    .line 216
    :cond_11
    new-instance p0, Ls90;

    .line 218
    invoke-direct {p0, v1}, Ls90;-><init>(Ljava/util/ArrayList;)V

    .line 221
    return-object p0

    .line 222
    :cond_12
    instance-of v1, p1, Lab7;

    .line 224
    if-eqz v1, :cond_14

    .line 226
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 228
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 231
    check-cast p1, Lab7;

    .line 233
    iget-object p1, p1, Lab7;->a:Ljava/util/ArrayList;

    .line 235
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 238
    move-result v1

    .line 239
    :goto_5
    if-ge v9, v1, :cond_13

    .line 241
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    move-result-object v2

    .line 245
    add-int/lit8 v9, v9, 0x1

    .line 247
    check-cast v2, Lw08;

    .line 249
    iget-object v3, v2, Lw08;->f:Ljava/lang/Object;

    .line 251
    check-cast v3, Ljava/lang/String;

    .line 253
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 255
    check-cast v2, Llb7;

    .line 257
    invoke-virtual {p0, v2, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    goto :goto_5

    .line 265
    :cond_13
    new-instance p0, Lqg7;

    .line 267
    invoke-direct {p0, v0}, Lqg7;-><init>(Ljava/util/LinkedHashMap;)V

    .line 270
    return-object p0

    .line 271
    :cond_14
    instance-of v1, p1, Lqa7;

    .line 273
    if-eqz v1, :cond_15

    .line 275
    new-instance v0, Lzk5;

    .line 277
    check-cast p1, Lqa7;

    .line 279
    invoke-direct {v0, p0, p1, p2}, Lzk5;-><init>(Ldl5;Lqa7;Lk9b;)V

    .line 282
    return-object v0

    .line 283
    :cond_15
    instance-of v1, p1, Lgb7;

    .line 285
    if-eqz v1, :cond_17

    .line 287
    check-cast p1, Lgb7;

    .line 289
    iget-object p1, p1, Lgb7;->a:Ljava/util/ArrayList;

    .line 291
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 294
    move-result v1

    .line 295
    :goto_6
    if-ge v9, v1, :cond_16

    .line 297
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    move-result-object v0

    .line 301
    add-int/lit8 v9, v9, 0x1

    .line 303
    check-cast v0, Llb7;

    .line 305
    invoke-virtual {p0, v0, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 308
    move-result-object v0

    .line 309
    goto :goto_6

    .line 310
    :cond_16
    return-object v0

    .line 311
    :cond_17
    instance-of v1, p1, Lia7;

    .line 313
    if-eqz v1, :cond_19

    .line 315
    check-cast p1, Lia7;

    .line 317
    iget-object v0, p1, Lia7;->a:Llb7;

    .line 319
    invoke-virtual {p0, v0, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Lui8;->K(Ljava/lang/Object;)Z

    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_18

    .line 329
    iget-object p1, p1, Lia7;->b:Llb7;

    .line 331
    invoke-virtual {p0, p1, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :cond_18
    iget-object p1, p1, Lia7;->c:Llb7;

    .line 338
    invoke-virtual {p0, p1, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 341
    move-result-object p0

    .line 342
    return-object p0

    .line 343
    :cond_19
    instance-of v1, p1, Lva7;

    .line 345
    if-eqz v1, :cond_1f

    .line 347
    check-cast p1, Lva7;

    .line 349
    iget-object v1, p1, Lva7;->c:Llb7;

    .line 351
    iget-object v2, p1, Lva7;->b:Llb7;

    .line 353
    invoke-virtual {p0, v2, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 356
    move-result-object v2

    .line 357
    iget-object p1, p1, Lva7;->a:Ljava/lang/String;

    .line 359
    const-string v3, "&&"

    .line 361
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_1a

    .line 367
    invoke-static {v2}, Lui8;->K(Ljava/lang/Object;)Z

    .line 370
    move-result p1

    .line 371
    if-eqz p1, :cond_1d

    .line 373
    invoke-virtual {p0, v1, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    :cond_1a
    const-string/jumbo v3, "||"

    .line 381
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 384
    move-result p1

    .line 385
    if-eqz p1, :cond_1c

    .line 387
    invoke-static {v2}, Lui8;->K(Ljava/lang/Object;)Z

    .line 390
    move-result p1

    .line 391
    if-eqz p1, :cond_1b

    .line 393
    goto :goto_7

    .line 394
    :cond_1b
    invoke-virtual {p0, v1, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
    :cond_1c
    if-eqz v2, :cond_1e

    .line 401
    if-ne v2, v0, :cond_1d

    .line 403
    goto :goto_8

    .line 404
    :cond_1d
    :goto_7
    return-object v2

    .line 405
    :cond_1e
    :goto_8
    invoke-virtual {p0, v1, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 408
    move-result-object p0

    .line 409
    return-object p0

    .line 410
    :cond_1f
    instance-of v1, p1, Ljb7;

    .line 412
    if-eqz v1, :cond_37

    .line 414
    check-cast p1, Ljb7;

    .line 416
    iget-object v1, p1, Ljb7;->a:Ljava/lang/String;

    .line 418
    iget-object p1, p1, Ljb7;->b:Llb7;

    .line 420
    const-string v10, "typeof"

    .line 422
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 425
    move-result v10

    .line 426
    if-eqz v10, :cond_2b

    .line 428
    instance-of v1, p1, Lxa7;

    .line 430
    if-eqz v1, :cond_22

    .line 432
    filled-new-array {v4, v5, v3}, [Ljava/lang/String;

    .line 435
    move-result-object v1

    .line 436
    invoke-static {v1}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 439
    move-result-object v1

    .line 440
    move-object v3, p1

    .line 441
    check-cast v3, Lxa7;

    .line 443
    iget-object v3, v3, Lxa7;->a:Ljava/lang/String;

    .line 445
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 448
    move-result v1

    .line 449
    if-nez v1, :cond_22

    .line 451
    move-object v1, p2

    .line 452
    :goto_9
    if-eqz v1, :cond_21

    .line 454
    iget-object v4, v1, Lk9b;->j:Ljava/lang/Object;

    .line 456
    check-cast v4, Ljava/util/HashMap;

    .line 458
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_20

    .line 464
    goto :goto_a

    .line 465
    :cond_20
    iget-object v1, v1, Lk9b;->i:Ljava/lang/Object;

    .line 467
    check-cast v1, Lk9b;

    .line 469
    goto :goto_9

    .line 470
    :cond_21
    invoke-interface {v7, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    move-result-object v1

    .line 474
    if-ne v1, v6, :cond_22

    .line 476
    invoke-static {v3}, Lpt3;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 479
    move-result-object v1

    .line 480
    if-eq v1, v6, :cond_24

    .line 482
    :cond_22
    :goto_a
    invoke-virtual {p0, p1, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 485
    move-result-object p0

    .line 486
    if-nez p0, :cond_23

    .line 488
    goto :goto_b

    .line 489
    :cond_23
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 492
    move-result p1

    .line 493
    if-eqz p1, :cond_25

    .line 495
    :cond_24
    return-object v2

    .line 496
    :cond_25
    instance-of p1, p0, Ljava/lang/Double;

    .line 498
    if-nez p1, :cond_2a

    .line 500
    instance-of p1, p0, Ljava/lang/Number;

    .line 502
    if-eqz p1, :cond_26

    .line 504
    goto :goto_c

    .line 505
    :cond_26
    instance-of p1, p0, Ljava/lang/String;

    .line 507
    if-eqz p1, :cond_27

    .line 509
    const-string p0, "string"

    .line 511
    return-object p0

    .line 512
    :cond_27
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 514
    if-eqz p1, :cond_28

    .line 516
    const-string p0, "boolean"

    .line 518
    return-object p0

    .line 519
    :cond_28
    instance-of p0, p0, Lna1;

    .line 521
    if-eqz p0, :cond_29

    .line 523
    const-string p0, "function"

    .line 525
    return-object p0

    .line 526
    :cond_29
    :goto_b
    const-string p0, "object"

    .line 528
    return-object p0

    .line 529
    :cond_2a
    :goto_c
    const-string p0, "number"

    .line 531
    return-object p0

    .line 532
    :cond_2b
    const-string v2, "delete"

    .line 534
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_2e

    .line 540
    instance-of v0, p1, Lwa7;

    .line 542
    if-eqz v0, :cond_2d

    .line 544
    check-cast p1, Lwa7;

    .line 546
    iget-object v0, p1, Lwa7;->a:Llb7;

    .line 548
    invoke-virtual {p0, v0, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 551
    move-result-object p0

    .line 552
    instance-of p2, p0, Lqg7;

    .line 554
    if-eqz p2, :cond_2c

    .line 556
    move-object v8, p0

    .line 557
    check-cast v8, Lqg7;

    .line 559
    :cond_2c
    if-eqz v8, :cond_2d

    .line 561
    iget-object p0, v8, Lqg7;->a:Ljava/util/LinkedHashMap;

    .line 563
    if-eqz p0, :cond_2d

    .line 565
    iget-object p1, p1, Lwa7;->b:Ljava/lang/String;

    .line 567
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    :cond_2d
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 572
    return-object p0

    .line 573
    :cond_2e
    invoke-virtual {p0, p1, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 576
    move-result-object p0

    .line 577
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 580
    move-result p1

    .line 581
    const/16 p2, 0x21

    .line 583
    if-eq p1, p2, :cond_35

    .line 585
    const/16 p2, 0x2b

    .line 587
    if-eq p1, p2, :cond_34

    .line 589
    const/16 p2, 0x2d

    .line 591
    if-eq p1, p2, :cond_31

    .line 593
    const/16 p2, 0x7e

    .line 595
    if-eq p1, p2, :cond_30

    .line 597
    const p0, 0x375194

    .line 600
    if-ne p1, p0, :cond_36

    .line 602
    const-string p0, "void"

    .line 604
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    move-result p0

    .line 608
    if-eqz p0, :cond_36

    .line 610
    :cond_2f
    return-object v0

    .line 611
    :cond_30
    const-string/jumbo p1, "~"

    .line 614
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    move-result p1

    .line 618
    if-eqz p1, :cond_36

    .line 620
    invoke-static {p0}, Lui8;->L(Ljava/lang/Object;)I

    .line 623
    move-result p0

    .line 624
    not-int p0, p0

    .line 625
    int-to-double p0, p0

    .line 626
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 629
    move-result-object p0

    .line 630
    return-object p0

    .line 631
    :cond_31
    const-string p1, "-"

    .line 633
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    move-result p1

    .line 637
    if-eqz p1, :cond_36

    .line 639
    invoke-static {p0}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    move-result-object p0

    .line 643
    instance-of p1, p0, Ls90;

    .line 645
    if-eqz p1, :cond_33

    .line 647
    invoke-static {p0}, Lui8;->Z(Ljava/lang/Object;)[D

    .line 650
    move-result-object p0

    .line 651
    new-instance p1, Ljava/util/ArrayList;

    .line 653
    array-length p2, p0

    .line 654
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 657
    array-length p2, p0

    .line 658
    :goto_d
    if-ge v9, p2, :cond_32

    .line 660
    aget-wide v0, p0, v9

    .line 662
    neg-double v0, v0

    .line 663
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    add-int/lit8 v9, v9, 0x1

    .line 672
    goto :goto_d

    .line 673
    :cond_32
    invoke-static {p1}, Lai1;->p1(Ljava/util/List;)[D

    .line 676
    move-result-object p0

    .line 677
    invoke-static {p0}, Lui8;->n([D)Ls90;

    .line 680
    move-result-object p0

    .line 681
    return-object p0

    .line 682
    :cond_33
    invoke-static {p0}, Lui8;->M(Ljava/lang/Object;)D

    .line 685
    move-result-wide p0

    .line 686
    neg-double p0, p0

    .line 687
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 690
    move-result-object p0

    .line 691
    return-object p0

    .line 692
    :cond_34
    const-string p1, "+"

    .line 694
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 697
    move-result p1

    .line 698
    if-eqz p1, :cond_36

    .line 700
    invoke-static {p0}, Lui8;->M(Ljava/lang/Object;)D

    .line 703
    move-result-wide p0

    .line 704
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 707
    move-result-object p0

    .line 708
    return-object p0

    .line 709
    :cond_35
    const-string p1, "!"

    .line 711
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 714
    move-result p1

    .line 715
    if-eqz p1, :cond_36

    .line 717
    invoke-static {p0}, Lui8;->K(Ljava/lang/Object;)Z

    .line 720
    move-result p0

    .line 721
    xor-int/lit8 p0, p0, 0x1

    .line 723
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 726
    move-result-object p0

    .line 727
    return-object p0

    .line 728
    :cond_36
    const-string p0, "operador "

    .line 730
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    move-result-object p0

    .line 734
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 737
    return-object v8

    .line 738
    :cond_37
    instance-of v1, p1, Lfa7;

    .line 740
    if-eqz v1, :cond_38

    .line 742
    check-cast p1, Lfa7;

    .line 744
    iget-object v0, p1, Lfa7;->a:Ljava/lang/String;

    .line 746
    iget-object v1, p1, Lfa7;->b:Llb7;

    .line 748
    invoke-virtual {p0, v1, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 751
    move-result-object v1

    .line 752
    iget-object p1, p1, Lfa7;->c:Llb7;

    .line 754
    invoke-virtual {p0, p1, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 757
    move-result-object p0

    .line 758
    invoke-static {v1, p0, v0}, Ldl5;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 761
    move-result-object p0

    .line 762
    return-object p0

    .line 763
    :cond_38
    instance-of v1, p1, Lda7;

    .line 765
    if-eqz v1, :cond_3a

    .line 767
    check-cast p1, Lda7;

    .line 769
    iget-object v0, p1, Lda7;->a:Ljava/lang/String;

    .line 771
    iget-object v1, p1, Lda7;->b:Llb7;

    .line 773
    iget-object p1, p1, Lda7;->c:Llb7;

    .line 775
    const-string v2, "="

    .line 777
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 780
    move-result v2

    .line 781
    if-eqz v2, :cond_39

    .line 783
    invoke-virtual {p0, p1, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 786
    move-result-object p1

    .line 787
    goto :goto_e

    .line 788
    :cond_39
    invoke-static {v0}, Lx0a;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {p0, v1, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 795
    move-result-object v2

    .line 796
    invoke-virtual {p0, p1, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 799
    move-result-object p1

    .line 800
    invoke-static {v2, p1, v0}, Ldl5;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 803
    move-result-object p1

    .line 804
    :goto_e
    invoke-virtual {p0, v1, p1, p2}, Ldl5;->e(Llb7;Ljava/lang/Object;Lk9b;)V

    .line 807
    return-object p1

    .line 808
    :cond_3a
    instance-of v1, p1, Lea7;

    .line 810
    if-eqz v1, :cond_3d

    .line 812
    check-cast p1, Lea7;

    .line 814
    iget-object v0, p1, Lea7;->c:Llb7;

    .line 816
    invoke-virtual {p0, v0, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 819
    move-result-object v1

    .line 820
    invoke-static {v1}, Lui8;->M(Ljava/lang/Object;)D

    .line 823
    move-result-wide v1

    .line 824
    iget-object v3, p1, Lea7;->a:Ljava/lang/String;

    .line 826
    const-string v4, "++"

    .line 828
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 831
    move-result v3

    .line 832
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 834
    if-eqz v3, :cond_3b

    .line 836
    add-double/2addr v4, v1

    .line 837
    goto :goto_f

    .line 838
    :cond_3b
    sub-double v4, v1, v4

    .line 840
    :goto_f
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 843
    move-result-object v3

    .line 844
    invoke-virtual {p0, v0, v3, p2}, Ldl5;->e(Llb7;Ljava/lang/Object;Lk9b;)V

    .line 847
    iget-boolean p0, p1, Lea7;->b:Z

    .line 849
    if-eqz p0, :cond_3c

    .line 851
    move-wide v1, v4

    .line 852
    :cond_3c
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 855
    move-result-object p0

    .line 856
    return-object p0

    .line 857
    :cond_3d
    instance-of v1, p1, Lwa7;

    .line 859
    if-eqz v1, :cond_3e

    .line 861
    check-cast p1, Lwa7;

    .line 863
    iget-object v0, p1, Lwa7;->a:Llb7;

    .line 865
    invoke-virtual {p0, v0, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 868
    move-result-object p0

    .line 869
    iget-object p1, p1, Lwa7;->b:Ljava/lang/String;

    .line 871
    invoke-static {p0, p1}, Ldl5;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 874
    move-result-object p0

    .line 875
    return-object p0

    .line 876
    :cond_3e
    instance-of v1, p1, Lra7;

    .line 878
    if-eqz v1, :cond_3f

    .line 880
    check-cast p1, Lra7;

    .line 882
    iget-object v0, p1, Lra7;->a:Llb7;

    .line 884
    invoke-virtual {p0, v0, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 887
    move-result-object v0

    .line 888
    iget-object p1, p1, Lra7;->b:Llb7;

    .line 890
    invoke-virtual {p0, p1, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 893
    move-result-object p0

    .line 894
    invoke-static {v0, p0}, Ldl5;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    move-result-object p0

    .line 898
    return-object p0

    .line 899
    :cond_3f
    instance-of v1, p1, Lha7;

    .line 901
    const/16 v2, 0xa

    .line 903
    if-eqz v1, :cond_47

    .line 905
    check-cast p1, Lha7;

    .line 907
    iget-object v1, p1, Lha7;->a:Llb7;

    .line 909
    instance-of v3, v1, Lwa7;

    .line 911
    if-eqz v3, :cond_40

    .line 913
    move-object v0, v1

    .line 914
    check-cast v0, Lwa7;

    .line 916
    iget-object v4, v0, Lwa7;->a:Llb7;

    .line 918
    invoke-virtual {p0, v4, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 921
    move-result-object v4

    .line 922
    iget-object v0, v0, Lwa7;->b:Ljava/lang/String;

    .line 924
    invoke-static {v4, v0}, Ldl5;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 927
    move-result-object v0

    .line 928
    new-instance v5, Lw08;

    .line 930
    invoke-direct {v5, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 933
    goto :goto_10

    .line 934
    :cond_40
    instance-of v4, v1, Lra7;

    .line 936
    if-eqz v4, :cond_41

    .line 938
    move-object v0, v1

    .line 939
    check-cast v0, Lra7;

    .line 941
    iget-object v4, v0, Lra7;->a:Llb7;

    .line 943
    invoke-virtual {p0, v4, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 946
    move-result-object v4

    .line 947
    iget-object v0, v0, Lra7;->b:Llb7;

    .line 949
    invoke-virtual {p0, v0, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 952
    move-result-object v0

    .line 953
    invoke-static {v4, v0}, Ldl5;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    move-result-object v0

    .line 957
    new-instance v5, Lw08;

    .line 959
    invoke-direct {v5, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 962
    goto :goto_10

    .line 963
    :cond_41
    invoke-virtual {p0, v1, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 966
    move-result-object v4

    .line 967
    new-instance v5, Lw08;

    .line 969
    invoke-direct {v5, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 972
    :goto_10
    iget-object p1, p1, Lha7;->b:Ljava/util/ArrayList;

    .line 974
    new-instance v0, Ljava/util/ArrayList;

    .line 976
    invoke-static {p1, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 979
    move-result v2

    .line 980
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 983
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 986
    move-result v2

    .line 987
    :goto_11
    if-ge v9, v2, :cond_42

    .line 989
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 992
    move-result-object v4

    .line 993
    add-int/lit8 v9, v9, 0x1

    .line 995
    check-cast v4, Llb7;

    .line 997
    invoke-virtual {p0, v4, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 1000
    move-result-object v4

    .line 1001
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1004
    goto :goto_11

    .line 1005
    :cond_42
    iget-object p1, v5, Lw08;->f:Ljava/lang/Object;

    .line 1007
    instance-of p2, p1, Lna1;

    .line 1009
    if-nez p2, :cond_45

    .line 1011
    instance-of p0, v1, Lxa7;

    .line 1013
    if-nez p0, :cond_44

    .line 1015
    if-eqz v3, :cond_43

    .line 1017
    check-cast v1, Lwa7;

    .line 1019
    iget-object p0, v1, Lwa7;->b:Ljava/lang/String;

    .line 1021
    goto :goto_12

    .line 1022
    :cond_43
    const-string p0, "isto"

    .line 1024
    goto :goto_12

    .line 1025
    :cond_44
    check-cast v1, Lxa7;

    .line 1027
    iget-object p0, v1, Lxa7;->a:Ljava/lang/String;

    .line 1029
    :goto_12
    const-string p1, " n\u00e3o \u00e9 uma fun\u00e7\u00e3o"

    .line 1031
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1034
    move-result-object p0

    .line 1035
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 1038
    return-object v8

    .line 1039
    :cond_45
    iget p2, p0, Ldl5;->c:I

    .line 1041
    add-int/lit8 p2, p2, 0x1

    .line 1043
    iput p2, p0, Ldl5;->c:I

    .line 1045
    const p0, 0x1e8480

    .line 1048
    if-gt p2, p0, :cond_46

    .line 1050
    check-cast p1, Lna1;

    .line 1052
    iget-object p0, v5, Lw08;->i:Ljava/lang/Object;

    .line 1054
    invoke-interface {p1, p0, v0}, Lna1;->b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    .line 1057
    move-result-object p0

    .line 1058
    return-object p0

    .line 1059
    :cond_46
    const-string p0, "a express\u00e3o n\u00e3o terminou (volta sem fim?)"

    .line 1061
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 1064
    return-object v8

    .line 1065
    :cond_47
    instance-of v0, p1, Lya7;

    .line 1067
    if-eqz v0, :cond_56

    .line 1069
    check-cast p1, Lya7;

    .line 1071
    iget-object v0, p1, Lya7;->a:Llb7;

    .line 1073
    instance-of v1, v0, Lxa7;

    .line 1075
    if-eqz v1, :cond_48

    .line 1077
    move-object v1, v0

    .line 1078
    check-cast v1, Lxa7;

    .line 1080
    goto :goto_13

    .line 1081
    :cond_48
    move-object v1, v8

    .line 1082
    :goto_13
    if-eqz v1, :cond_49

    .line 1084
    iget-object v8, v1, Lxa7;->a:Ljava/lang/String;

    .line 1086
    :cond_49
    iget-object p1, p1, Lya7;->b:Ljava/util/List;

    .line 1088
    new-instance v1, Ljava/util/ArrayList;

    .line 1090
    invoke-static {p1, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1093
    move-result v2

    .line 1094
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1097
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1100
    move-result-object p1

    .line 1101
    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1104
    move-result v2

    .line 1105
    if-eqz v2, :cond_4a

    .line 1107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1110
    move-result-object v2

    .line 1111
    check-cast v2, Llb7;

    .line 1113
    invoke-virtual {p0, v2, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 1116
    move-result-object v2

    .line 1117
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1120
    goto :goto_14

    .line 1121
    :cond_4a
    if-eqz v8, :cond_51

    .line 1123
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 1126
    move-result p1

    .line 1127
    sparse-switch p1, :sswitch_data_1

    .line 1130
    goto :goto_15

    .line 1131
    :sswitch_4
    const-string p1, "Array"

    .line 1133
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1136
    move-result p1

    .line 1137
    if-nez p1, :cond_4b

    .line 1139
    goto :goto_15

    .line 1140
    :cond_4b
    invoke-static {v1}, Lpt3;->a(Ljava/util/List;)Ls90;

    .line 1143
    move-result-object p0

    .line 1144
    return-object p0

    .line 1145
    :sswitch_5
    const-string p1, "String"

    .line 1147
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1150
    move-result p1

    .line 1151
    if-nez p1, :cond_4c

    .line 1153
    goto :goto_15

    .line 1154
    :cond_4c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1157
    move-result p0

    .line 1158
    if-eqz p0, :cond_4d

    .line 1160
    const-string p0, ""

    .line 1162
    return-object p0

    .line 1163
    :cond_4d
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1166
    move-result-object p0

    .line 1167
    invoke-static {p0}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 1170
    move-result-object p0

    .line 1171
    return-object p0

    .line 1172
    :sswitch_6
    const-string p1, "Object"

    .line 1174
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1177
    move-result p1

    .line 1178
    if-nez p1, :cond_4e

    .line 1180
    goto :goto_15

    .line 1181
    :cond_4e
    new-instance p0, Lqg7;

    .line 1183
    invoke-direct {p0}, Lqg7;-><init>()V

    .line 1186
    return-object p0

    .line 1187
    :sswitch_7
    const-string p1, "Number"

    .line 1189
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1192
    move-result p1

    .line 1193
    if-nez p1, :cond_4f

    .line 1195
    goto :goto_15

    .line 1196
    :cond_4f
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1199
    move-result-object p0

    .line 1200
    if-nez p0, :cond_50

    .line 1202
    const-wide/16 p0, 0x0

    .line 1204
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1207
    move-result-object p0

    .line 1208
    :cond_50
    invoke-static {p0}, Lui8;->M(Ljava/lang/Object;)D

    .line 1211
    move-result-wide p0

    .line 1212
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1215
    move-result-object p0

    .line 1216
    return-object p0

    .line 1217
    :cond_51
    :goto_15
    invoke-virtual {p0, v0, p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 1220
    move-result-object p0

    .line 1221
    instance-of p1, p0, Lzk5;

    .line 1223
    if-eqz p1, :cond_53

    .line 1225
    new-instance p1, Lqg7;

    .line 1227
    invoke-direct {p1}, Lqg7;-><init>()V

    .line 1230
    check-cast p0, Lzk5;

    .line 1232
    invoke-virtual {p0, p1, v1}, Lzk5;->b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    .line 1235
    move-result-object p0

    .line 1236
    instance-of p2, p0, Lqg7;

    .line 1238
    if-eqz p2, :cond_52

    .line 1240
    check-cast p0, Lqg7;

    .line 1242
    return-object p0

    .line 1243
    :cond_52
    return-object p1

    .line 1244
    :cond_53
    instance-of p1, p0, Lav1;

    .line 1246
    if-eqz p1, :cond_54

    .line 1248
    check-cast p0, Lav1;

    .line 1250
    invoke-interface {p0, v1}, Lav1;->b(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 1253
    move-result-object p0

    .line 1254
    return-object p0

    .line 1255
    :cond_54
    new-instance p0, Lnx3;

    .line 1257
    if-nez v8, :cond_55

    .line 1259
    const-string v8, "?"

    .line 1261
    :cond_55
    const-string p1, "new "

    .line 1263
    const-string p2, " n\u00e3o existe nas express\u00f5es"

    .line 1265
    invoke-static {p1, v8, p2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1268
    move-result-object p1

    .line 1269
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1272
    throw p0

    .line 1273
    :cond_56
    const-string p0, "instru\u00e7\u00e3o onde se esperava um valor"

    .line 1275
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 1278
    return-object v8

    .line 1279
    :sswitch_data_0
    .sparse-switch
        -0x3de09eb0 -> :sswitch_3
        0x33c587 -> :sswitch_2
        0x36758e -> :sswitch_1
        0x5cb1923 -> :sswitch_0
    .end sparse-switch

    .line 1297
    :sswitch_data_1
    .sparse-switch
        -0x74423897 -> :sswitch_7
        -0x739a70a1 -> :sswitch_6
        -0x6bc5b3cf -> :sswitch_5
        0x3c98239 -> :sswitch_4
    .end sparse-switch
.end method

.method public final c(Llb7;Lk9b;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    sget-object v0, Lq94;->u:Lq94;

    .line 9
    iget v4, v1, Ldl5;->c:I

    .line 11
    const/4 v5, 0x1

    .line 12
    add-int/2addr v4, v5

    .line 13
    iput v4, v1, Ldl5;->c:I

    .line 15
    const/4 v6, 0x0

    .line 16
    const-string v7, "a express\u00e3o n\u00e3o terminou (volta sem fim?)"

    .line 18
    const v8, 0x1e8480

    .line 21
    if-gt v4, v8, :cond_43

    .line 23
    instance-of v4, v2, Lsa7;

    .line 25
    if-eqz v4, :cond_0

    .line 27
    move-object v0, v2

    .line 28
    check-cast v0, Lsa7;

    .line 30
    iget-object v0, v0, Lsa7;->a:Llb7;

    .line 32
    invoke-virtual {v1, v0, v3}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_0
    instance-of v4, v2, Lka7;

    .line 39
    const/4 v9, 0x0

    .line 40
    sget-object v10, Ldl5;->d:Ljava/lang/Object;

    .line 42
    if-eqz v4, :cond_3

    .line 44
    check-cast v2, Lka7;

    .line 46
    iget-object v2, v2, Lka7;->a:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    move-result v4

    .line 52
    :cond_1
    :goto_0
    if-ge v9, v4, :cond_5

    .line 54
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v5

    .line 58
    add-int/lit8 v9, v9, 0x1

    .line 60
    check-cast v5, Lw08;

    .line 62
    iget-object v6, v5, Lw08;->f:Ljava/lang/Object;

    .line 64
    check-cast v6, Ljava/lang/String;

    .line 66
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 68
    check-cast v5, Llb7;

    .line 70
    if-eqz v5, :cond_2

    .line 72
    invoke-virtual {v1, v5, v3}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    iget-object v7, v3, Lk9b;->j:Ljava/lang/Object;

    .line 78
    check-cast v7, Ljava/util/HashMap;

    .line 80
    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v5, v3, Lk9b;->j:Ljava/lang/Object;

    .line 86
    check-cast v5, Ljava/util/HashMap;

    .line 88
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_1

    .line 94
    iget-object v5, v3, Lk9b;->j:Ljava/lang/Object;

    .line 96
    check-cast v5, Ljava/util/HashMap;

    .line 98
    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    instance-of v4, v2, Lfb7;

    .line 104
    if-eqz v4, :cond_6

    .line 106
    move-object v0, v2

    .line 107
    check-cast v0, Lfb7;

    .line 109
    iget-object v2, v0, Lfb7;->a:Llb7;

    .line 111
    invoke-virtual {v1, v2, v3}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2}, Lui8;->K(Ljava/lang/Object;)Z

    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_4

    .line 121
    iget-object v0, v0, Lfb7;->b:Llb7;

    .line 123
    invoke-virtual {v1, v0, v3}, Ldl5;->c(Llb7;Lk9b;)Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :cond_4
    iget-object v0, v0, Lfb7;->c:Llb7;

    .line 130
    if-eqz v0, :cond_5

    .line 132
    invoke-virtual {v1, v0, v3}, Ldl5;->c(Llb7;Lk9b;)Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :cond_5
    return-object v10

    .line 138
    :cond_6
    instance-of v4, v2, Lga7;

    .line 140
    if-eqz v4, :cond_7

    .line 142
    move-object v0, v2

    .line 143
    check-cast v0, Lga7;

    .line 145
    iget-object v0, v0, Lga7;->a:Ljava/util/ArrayList;

    .line 147
    invoke-virtual {v1, v0, v3}, Ldl5;->d(Ljava/util/List;Lk9b;)Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :cond_7
    instance-of v4, v2, Lkb7;

    .line 154
    if-eqz v4, :cond_8

    .line 156
    return-object v10

    .line 157
    :cond_8
    instance-of v4, v2, Lla7;

    .line 159
    if-eqz v4, :cond_9

    .line 161
    return-object v10

    .line 162
    :cond_9
    instance-of v4, v2, Leb7;

    .line 164
    if-eqz v4, :cond_b

    .line 166
    new-instance v4, Lcl5;

    .line 168
    check-cast v2, Leb7;

    .line 170
    iget-object v2, v2, Leb7;->a:Llb7;

    .line 172
    if-nez v2, :cond_a

    .line 174
    goto :goto_1

    .line 175
    :cond_a
    invoke-virtual {v1, v2, v3}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 178
    move-result-object v0

    .line 179
    :goto_1
    invoke-direct {v4, v0}, Lcl5;-><init>(Ljava/lang/Object;)V

    .line 182
    throw v4

    .line 183
    :cond_b
    instance-of v0, v2, Ldb7;

    .line 185
    if-nez v0, :cond_42

    .line 187
    instance-of v0, v2, Lja7;

    .line 189
    if-nez v0, :cond_41

    .line 191
    instance-of v0, v2, Lta7;

    .line 193
    if-nez v0, :cond_40

    .line 195
    instance-of v0, v2, Lbb7;

    .line 197
    if-eqz v0, :cond_13

    .line 199
    move-object v4, v2

    .line 200
    check-cast v4, Lbb7;

    .line 202
    iget-object v0, v4, Lbb7;->a:Llb7;

    .line 204
    if-eqz v0, :cond_c

    .line 206
    invoke-virtual {v1, v0, v3}, Ldl5;->c(Llb7;Lk9b;)Ljava/lang/Object;

    .line 209
    :cond_c
    move-object v9, v10

    .line 210
    :goto_2
    iget-object v0, v4, Lbb7;->b:Llb7;

    .line 212
    if-eqz v0, :cond_d

    .line 214
    invoke-virtual {v1, v0, v3}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lui8;->K(Ljava/lang/Object;)Z

    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_3e

    .line 224
    :cond_d
    :try_start_0
    move-object v0, v2

    .line 225
    check-cast v0, Lbb7;

    .line 227
    iget-object v0, v0, Lbb7;->d:Llb7;

    .line 229
    invoke-virtual {v1, v0, v3}, Ldl5;->c(Llb7;Lk9b;)Ljava/lang/Object;

    .line 232
    move-result-object v0
    :try_end_0
    .catch Lbl5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lal5; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    if-eq v0, v10, :cond_e

    .line 235
    move-object v9, v0

    .line 236
    goto :goto_4

    .line 237
    :catch_0
    move-exception v0

    .line 238
    goto :goto_3

    .line 239
    :catch_1
    move-exception v0

    .line 240
    goto :goto_5

    .line 241
    :goto_3
    iget-object v11, v0, Lal5;->f:Ljava/lang/String;

    .line 243
    if-nez v11, :cond_11

    .line 245
    :cond_e
    :goto_4
    iget-object v0, v4, Lbb7;->c:Llb7;

    .line 247
    if-eqz v0, :cond_f

    .line 249
    invoke-virtual {v1, v0, v3}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 252
    :cond_f
    iget v0, v1, Ldl5;->c:I

    .line 254
    add-int/2addr v0, v5

    .line 255
    iput v0, v1, Ldl5;->c:I

    .line 257
    if-gt v0, v8, :cond_10

    .line 259
    goto :goto_2

    .line 260
    :cond_10
    invoke-static {v7}, Lis6;->o(Ljava/lang/String;)V

    .line 263
    return-object v6

    .line 264
    :cond_11
    throw v0

    .line 265
    :goto_5
    iget-object v1, v0, Lbl5;->f:Ljava/lang/String;

    .line 267
    if-nez v1, :cond_12

    .line 269
    goto/16 :goto_22

    .line 271
    :cond_12
    throw v0

    .line 272
    :cond_13
    instance-of v0, v2, Lcb7;

    .line 274
    if-eqz v0, :cond_1e

    .line 276
    move-object v4, v2

    .line 277
    check-cast v4, Lcb7;

    .line 279
    iget-object v0, v4, Lcb7;->c:Llb7;

    .line 281
    invoke-virtual {v1, v0, v3}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    move-result-object v0

    .line 289
    instance-of v5, v0, Ls90;

    .line 291
    const/16 v6, 0xa

    .line 293
    if-eqz v5, :cond_14

    .line 295
    check-cast v0, Ls90;

    .line 297
    iget-object v0, v0, Ls90;->a:Ljava/util/ArrayList;

    .line 299
    invoke-static {v0}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 302
    move-result-object v0

    .line 303
    new-instance v5, Ljava/util/ArrayList;

    .line 305
    invoke-static {v0, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 308
    move-result v6

    .line 309
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 315
    move-result-object v0

    .line 316
    :goto_6
    move-object v6, v0

    .line 317
    check-cast v6, Lxj5;

    .line 319
    iget-boolean v7, v6, Lxj5;->j:Z

    .line 321
    if-eqz v7, :cond_17

    .line 323
    invoke-virtual {v6}, Lxj5;->nextInt()I

    .line 326
    move-result v6

    .line 327
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 330
    move-result-object v6

    .line 331
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    goto :goto_6

    .line 335
    :cond_14
    instance-of v5, v0, Lqg7;

    .line 337
    if-eqz v5, :cond_15

    .line 339
    check-cast v0, Lqg7;

    .line 341
    iget-object v0, v0, Lqg7;->a:Ljava/util/LinkedHashMap;

    .line 343
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    check-cast v0, Ljava/lang/Iterable;

    .line 352
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 355
    move-result-object v5

    .line 356
    goto :goto_8

    .line 357
    :cond_15
    instance-of v5, v0, Ljava/lang/String;

    .line 359
    if-eqz v5, :cond_16

    .line 361
    check-cast v0, Ljava/lang/CharSequence;

    .line 363
    invoke-static {v0}, Lx0a;->F0(Ljava/lang/CharSequence;)Lyj5;

    .line 366
    move-result-object v0

    .line 367
    new-instance v5, Ljava/util/ArrayList;

    .line 369
    invoke-static {v0, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 372
    move-result v6

    .line 373
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 376
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 379
    move-result-object v0

    .line 380
    :goto_7
    move-object v6, v0

    .line 381
    check-cast v6, Lxj5;

    .line 383
    iget-boolean v7, v6, Lxj5;->j:Z

    .line 385
    if-eqz v7, :cond_17

    .line 387
    invoke-virtual {v6}, Lxj5;->nextInt()I

    .line 390
    move-result v6

    .line 391
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 394
    move-result-object v6

    .line 395
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    goto :goto_7

    .line 399
    :cond_16
    sget-object v5, Llu3;->f:Llu3;

    .line 401
    :cond_17
    :goto_8
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 404
    move-result-object v5

    .line 405
    move-object v9, v10

    .line 406
    :cond_18
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_3e

    .line 412
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Ljava/lang/String;

    .line 418
    iget-boolean v6, v4, Lcb7;->b:Z

    .line 420
    iget-object v7, v4, Lcb7;->a:Ljava/lang/String;

    .line 422
    if-eqz v6, :cond_19

    .line 424
    iget-object v6, v3, Lk9b;->j:Ljava/lang/Object;

    .line 426
    check-cast v6, Ljava/util/HashMap;

    .line 428
    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    goto :goto_b

    .line 432
    :cond_19
    move-object v6, v3

    .line 433
    :goto_a
    if-eqz v6, :cond_1b

    .line 435
    iget-object v8, v6, Lk9b;->j:Ljava/lang/Object;

    .line 437
    check-cast v8, Ljava/util/HashMap;

    .line 439
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 442
    move-result v11

    .line 443
    if-eqz v11, :cond_1a

    .line 445
    invoke-virtual {v8, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    goto :goto_b

    .line 449
    :cond_1a
    iget-object v6, v6, Lk9b;->i:Ljava/lang/Object;

    .line 451
    check-cast v6, Lk9b;

    .line 453
    goto :goto_a

    .line 454
    :cond_1b
    iget-object v6, v1, Ldl5;->b:Lk9b;

    .line 456
    iget-object v6, v6, Lk9b;->j:Ljava/lang/Object;

    .line 458
    check-cast v6, Ljava/util/HashMap;

    .line 460
    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    :goto_b
    :try_start_1
    move-object v0, v2

    .line 464
    check-cast v0, Lcb7;

    .line 466
    iget-object v0, v0, Lcb7;->d:Llb7;

    .line 468
    invoke-virtual {v1, v0, v3}, Ldl5;->c(Llb7;Lk9b;)Ljava/lang/Object;

    .line 471
    move-result-object v0
    :try_end_1
    .catch Lbl5; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lal5; {:try_start_1 .. :try_end_1} :catch_2

    .line 472
    if-eq v0, v10, :cond_18

    .line 474
    move-object v9, v0

    .line 475
    goto :goto_9

    .line 476
    :catch_2
    move-exception v0

    .line 477
    goto :goto_c

    .line 478
    :catch_3
    move-exception v0

    .line 479
    goto :goto_d

    .line 480
    :goto_c
    iget-object v6, v0, Lal5;->f:Ljava/lang/String;

    .line 482
    if-nez v6, :cond_1c

    .line 484
    goto :goto_9

    .line 485
    :cond_1c
    throw v0

    .line 486
    :goto_d
    iget-object v1, v0, Lbl5;->f:Ljava/lang/String;

    .line 488
    if-nez v1, :cond_1d

    .line 490
    goto/16 :goto_22

    .line 492
    :cond_1d
    throw v0

    .line 493
    :cond_1e
    instance-of v0, v2, Lma7;

    .line 495
    if-eqz v0, :cond_23

    .line 497
    move-object v9, v10

    .line 498
    :goto_e
    move-object v0, v2

    .line 499
    check-cast v0, Lma7;

    .line 501
    iget-object v0, v0, Lma7;->a:Llb7;

    .line 503
    invoke-virtual {v1, v0, v3}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 506
    move-result-object v0

    .line 507
    invoke-static {v0}, Lui8;->K(Ljava/lang/Object;)Z

    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_3e

    .line 513
    :try_start_2
    move-object v0, v2

    .line 514
    check-cast v0, Lma7;

    .line 516
    iget-object v0, v0, Lma7;->b:Llb7;

    .line 518
    invoke-virtual {v1, v0, v3}, Ldl5;->c(Llb7;Lk9b;)Ljava/lang/Object;

    .line 521
    move-result-object v0
    :try_end_2
    .catch Lbl5; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lal5; {:try_start_2 .. :try_end_2} :catch_4

    .line 522
    if-eq v0, v10, :cond_1f

    .line 524
    move-object v9, v0

    .line 525
    goto :goto_10

    .line 526
    :catch_4
    move-exception v0

    .line 527
    goto :goto_f

    .line 528
    :catch_5
    move-exception v0

    .line 529
    goto :goto_11

    .line 530
    :goto_f
    iget-object v4, v0, Lal5;->f:Ljava/lang/String;

    .line 532
    if-nez v4, :cond_21

    .line 534
    :cond_1f
    :goto_10
    iget v0, v1, Ldl5;->c:I

    .line 536
    add-int/2addr v0, v5

    .line 537
    iput v0, v1, Ldl5;->c:I

    .line 539
    if-gt v0, v8, :cond_20

    .line 541
    goto :goto_e

    .line 542
    :cond_20
    invoke-static {v7}, Lis6;->o(Ljava/lang/String;)V

    .line 545
    return-object v6

    .line 546
    :cond_21
    throw v0

    .line 547
    :goto_11
    iget-object v1, v0, Lbl5;->f:Ljava/lang/String;

    .line 549
    if-nez v1, :cond_22

    .line 551
    goto/16 :goto_22

    .line 553
    :cond_22
    throw v0

    .line 554
    :cond_23
    instance-of v0, v2, Lpa7;

    .line 556
    if-eqz v0, :cond_29

    .line 558
    move-object v4, v10

    .line 559
    :cond_24
    :try_start_3
    move-object v0, v2

    .line 560
    check-cast v0, Lpa7;

    .line 562
    iget-object v0, v0, Lpa7;->a:Llb7;

    .line 564
    invoke-virtual {v1, v0, v3}, Ldl5;->c(Llb7;Lk9b;)Ljava/lang/Object;

    .line 567
    move-result-object v0
    :try_end_3
    .catch Lbl5; {:try_start_3 .. :try_end_3} :catch_7
    .catch Lal5; {:try_start_3 .. :try_end_3} :catch_6

    .line 568
    if-eq v0, v10, :cond_25

    .line 570
    move-object v4, v0

    .line 571
    goto :goto_13

    .line 572
    :catch_6
    move-exception v0

    .line 573
    goto :goto_12

    .line 574
    :catch_7
    move-exception v0

    .line 575
    goto :goto_15

    .line 576
    :goto_12
    iget-object v9, v0, Lal5;->f:Ljava/lang/String;

    .line 578
    if-nez v9, :cond_27

    .line 580
    :cond_25
    :goto_13
    iget v0, v1, Ldl5;->c:I

    .line 582
    add-int/2addr v0, v5

    .line 583
    iput v0, v1, Ldl5;->c:I

    .line 585
    if-gt v0, v8, :cond_26

    .line 587
    move-object v0, v2

    .line 588
    check-cast v0, Lpa7;

    .line 590
    iget-object v0, v0, Lpa7;->b:Llb7;

    .line 592
    invoke-virtual {v1, v0, v3}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 595
    move-result-object v0

    .line 596
    invoke-static {v0}, Lui8;->K(Ljava/lang/Object;)Z

    .line 599
    move-result v0

    .line 600
    if-nez v0, :cond_24

    .line 602
    :goto_14
    move-object v9, v4

    .line 603
    goto/16 :goto_22

    .line 605
    :cond_26
    invoke-static {v7}, Lis6;->o(Ljava/lang/String;)V

    .line 608
    return-object v6

    .line 609
    :cond_27
    throw v0

    .line 610
    :goto_15
    iget-object v1, v0, Lbl5;->f:Ljava/lang/String;

    .line 612
    if-nez v1, :cond_28

    .line 614
    goto :goto_14

    .line 615
    :cond_28
    throw v0

    .line 616
    :cond_29
    instance-of v0, v2, Lhb7;

    .line 618
    if-eqz v0, :cond_32

    .line 620
    :try_start_4
    move-object v0, v2

    .line 621
    check-cast v0, Lhb7;

    .line 623
    iget-object v0, v0, Lhb7;->a:Lga7;

    .line 625
    invoke-virtual {v1, v0, v3}, Ldl5;->c(Llb7;Lk9b;)Ljava/lang/Object;

    .line 628
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 629
    check-cast v2, Lhb7;

    .line 631
    iget-object v2, v2, Lhb7;->d:Lga7;

    .line 633
    if-eqz v2, :cond_2a

    .line 635
    :goto_16
    invoke-virtual {v1, v2, v3}, Ldl5;->c(Llb7;Lk9b;)Ljava/lang/Object;

    .line 638
    :cond_2a
    move-object v9, v0

    .line 639
    goto/16 :goto_22

    .line 641
    :catchall_0
    move-exception v0

    .line 642
    :try_start_5
    instance-of v4, v0, Lcl5;

    .line 644
    if-nez v4, :cond_30

    .line 646
    instance-of v4, v0, Lbl5;

    .line 648
    if-nez v4, :cond_30

    .line 650
    instance-of v4, v0, Lal5;

    .line 652
    if-nez v4, :cond_30

    .line 654
    move-object v4, v2

    .line 655
    check-cast v4, Lhb7;

    .line 657
    iget-object v4, v4, Lhb7;->c:Lga7;

    .line 659
    if-eqz v4, :cond_30

    .line 661
    instance-of v4, v0, Lnx3;

    .line 663
    if-eqz v4, :cond_2c

    .line 665
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 668
    move-result-object v4

    .line 669
    if-eqz v4, :cond_2c

    .line 671
    const-string v6, "a express\u00e3o n\u00e3o terminou"

    .line 673
    invoke-static {v4, v6, v9}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 676
    move-result v4

    .line 677
    if-eq v4, v5, :cond_2b

    .line 679
    goto :goto_17

    .line 680
    :cond_2b
    throw v0

    .line 681
    :catchall_1
    move-exception v0

    .line 682
    goto :goto_19

    .line 683
    :cond_2c
    :goto_17
    instance-of v4, v0, Lyk5;

    .line 685
    if-eqz v4, :cond_2d

    .line 687
    check-cast v0, Lyk5;

    .line 689
    iget-object v0, v0, Lyk5;->f:Ljava/lang/Object;

    .line 691
    goto :goto_18

    .line 692
    :cond_2d
    new-instance v4, Lqg7;

    .line 694
    const-string v5, "message"

    .line 696
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 699
    move-result-object v0

    .line 700
    if-nez v0, :cond_2e

    .line 702
    const-string v0, ""

    .line 704
    :cond_2e
    new-instance v6, Lw08;

    .line 706
    invoke-direct {v6, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 709
    const-string v0, "name"

    .line 711
    const-string v5, "Error"

    .line 713
    new-instance v7, Lw08;

    .line 715
    invoke-direct {v7, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 718
    filled-new-array {v6, v7}, [Lw08;

    .line 721
    move-result-object v0

    .line 722
    invoke-static {v0}, Lzp6;->O([Lw08;)Ljava/util/LinkedHashMap;

    .line 725
    move-result-object v0

    .line 726
    invoke-direct {v4, v0}, Lqg7;-><init>(Ljava/util/LinkedHashMap;)V

    .line 729
    move-object v0, v4

    .line 730
    :goto_18
    move-object v4, v2

    .line 731
    check-cast v4, Lhb7;

    .line 733
    iget-object v4, v4, Lhb7;->b:Ljava/lang/String;

    .line 735
    if-eqz v4, :cond_2f

    .line 737
    move-object v4, v2

    .line 738
    check-cast v4, Lhb7;

    .line 740
    iget-object v4, v4, Lhb7;->b:Ljava/lang/String;

    .line 742
    iget-object v5, v3, Lk9b;->j:Ljava/lang/Object;

    .line 744
    check-cast v5, Ljava/util/HashMap;

    .line 746
    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    :cond_2f
    move-object v0, v2

    .line 750
    check-cast v0, Lhb7;

    .line 752
    iget-object v0, v0, Lhb7;->c:Lga7;

    .line 754
    invoke-virtual {v1, v0, v3}, Ldl5;->c(Llb7;Lk9b;)Ljava/lang/Object;

    .line 757
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 758
    check-cast v2, Lhb7;

    .line 760
    iget-object v2, v2, Lhb7;->d:Lga7;

    .line 762
    if-eqz v2, :cond_2a

    .line 764
    goto/16 :goto_16

    .line 766
    :cond_30
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 767
    :goto_19
    check-cast v2, Lhb7;

    .line 769
    iget-object v2, v2, Lhb7;->d:Lga7;

    .line 771
    if-eqz v2, :cond_31

    .line 773
    invoke-virtual {v1, v2, v3}, Ldl5;->c(Llb7;Lk9b;)Ljava/lang/Object;

    .line 776
    :cond_31
    throw v0

    .line 777
    :cond_32
    instance-of v0, v2, Lna7;

    .line 779
    if-eqz v0, :cond_3f

    .line 781
    move-object v0, v2

    .line 782
    check-cast v0, Lna7;

    .line 784
    iget-object v0, v0, Lna7;->a:Llb7;

    .line 786
    invoke-virtual {v1, v0, v3}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 789
    move-result-object v0

    .line 790
    move v4, v9

    .line 791
    move v7, v4

    .line 792
    move-object v6, v10

    .line 793
    :goto_1a
    const/4 v8, 0x2

    .line 794
    if-ge v4, v8, :cond_3c

    .line 796
    :try_start_7
    move-object v8, v2

    .line 797
    check-cast v8, Lna7;

    .line 799
    iget-object v8, v8, Lna7;->b:Ljava/util/ArrayList;

    .line 801
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 804
    move-result v11

    .line 805
    move v12, v9

    .line 806
    :cond_33
    :goto_1b
    if-ge v12, v11, :cond_3b

    .line 808
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 811
    move-result-object v13

    .line 812
    add-int/lit8 v12, v12, 0x1

    .line 814
    check-cast v13, Lw08;

    .line 816
    iget-object v14, v13, Lw08;->f:Ljava/lang/Object;

    .line 818
    check-cast v14, Llb7;

    .line 820
    iget-object v13, v13, Lw08;->i:Ljava/lang/Object;

    .line 822
    check-cast v13, Ljava/util/List;

    .line 824
    if-nez v7, :cond_3a

    .line 826
    if-nez v4, :cond_39

    .line 828
    if-eqz v14, :cond_38

    .line 830
    invoke-virtual {v1, v14, v3}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 833
    move-result-object v7

    .line 834
    instance-of v14, v0, Ljava/lang/Double;

    .line 836
    if-eqz v14, :cond_35

    .line 838
    instance-of v14, v7, Ljava/lang/Double;

    .line 840
    if-eqz v14, :cond_35

    .line 842
    move-object v14, v0

    .line 843
    check-cast v14, Ljava/lang/Double;

    .line 845
    check-cast v7, Ljava/lang/Double;

    .line 847
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 850
    move-result-wide v14

    .line 851
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 854
    move-result-wide v16

    .line 855
    cmpl-double v7, v14, v16

    .line 857
    if-nez v7, :cond_34

    .line 859
    move-object v7, v0

    .line 860
    check-cast v7, Ljava/lang/Number;

    .line 862
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 865
    move-result-wide v14

    .line 866
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    .line 869
    move-result v7

    .line 870
    if-nez v7, :cond_34

    .line 872
    :goto_1c
    move v7, v5

    .line 873
    goto :goto_1d

    .line 874
    :cond_34
    move v7, v9

    .line 875
    goto :goto_1d

    .line 876
    :cond_35
    instance-of v14, v0, Ljava/lang/String;

    .line 878
    if-eqz v14, :cond_36

    .line 880
    instance-of v14, v7, Ljava/lang/String;

    .line 882
    if-eqz v14, :cond_36

    .line 884
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 887
    move-result v7

    .line 888
    goto :goto_1d

    .line 889
    :cond_36
    instance-of v14, v0, Ljava/lang/Boolean;

    .line 891
    if-eqz v14, :cond_37

    .line 893
    instance-of v14, v7, Ljava/lang/Boolean;

    .line 895
    if-eqz v14, :cond_37

    .line 897
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 900
    move-result v7

    .line 901
    goto :goto_1d

    .line 902
    :cond_37
    if-ne v0, v7, :cond_34

    .line 904
    goto :goto_1c

    .line 905
    :goto_1d
    if-eqz v7, :cond_38

    .line 907
    :goto_1e
    move v7, v5

    .line 908
    goto :goto_1f

    .line 909
    :catch_8
    move-exception v0

    .line 910
    goto :goto_21

    .line 911
    :cond_38
    move v7, v9

    .line 912
    goto :goto_1f

    .line 913
    :cond_39
    if-nez v14, :cond_38

    .line 915
    goto :goto_1e

    .line 916
    :cond_3a
    :goto_1f
    if-eqz v7, :cond_33

    .line 918
    invoke-virtual {v1, v13, v3}, Ldl5;->d(Ljava/util/List;Lk9b;)Ljava/lang/Object;

    .line 921
    move-result-object v13
    :try_end_7
    .catch Lbl5; {:try_start_7 .. :try_end_7} :catch_8

    .line 922
    if-eq v13, v10, :cond_33

    .line 924
    move-object v6, v13

    .line 925
    goto :goto_1b

    .line 926
    :cond_3b
    if-nez v7, :cond_3c

    .line 928
    add-int/lit8 v4, v4, 0x1

    .line 930
    goto/16 :goto_1a

    .line 932
    :cond_3c
    :goto_20
    move-object v9, v6

    .line 933
    goto :goto_22

    .line 934
    :goto_21
    iget-object v1, v0, Lbl5;->f:Ljava/lang/String;

    .line 936
    if-nez v1, :cond_3d

    .line 938
    goto :goto_20

    .line 939
    :cond_3d
    throw v0

    .line 940
    :cond_3e
    :goto_22
    return-object v9

    .line 941
    :cond_3f
    invoke-virtual/range {p0 .. p2}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 944
    move-result-object v0

    .line 945
    return-object v0

    .line 946
    :cond_40
    new-instance v0, Lyk5;

    .line 948
    check-cast v2, Lta7;

    .line 950
    iget-object v2, v2, Lta7;->a:Llb7;

    .line 952
    invoke-virtual {v1, v2, v3}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 955
    move-result-object v1

    .line 956
    invoke-direct {v0, v1}, Lyk5;-><init>(Ljava/lang/Object;)V

    .line 959
    throw v0

    .line 960
    :cond_41
    new-instance v0, Lal5;

    .line 962
    move-object v1, v2

    .line 963
    check-cast v1, Lja7;

    .line 965
    iget-object v1, v1, Lja7;->a:Ljava/lang/String;

    .line 967
    invoke-direct {v0, v1}, Lal5;-><init>(Ljava/lang/String;)V

    .line 970
    throw v0

    .line 971
    :cond_42
    new-instance v0, Lbl5;

    .line 973
    move-object v1, v2

    .line 974
    check-cast v1, Ldb7;

    .line 976
    iget-object v1, v1, Ldb7;->a:Ljava/lang/String;

    .line 978
    invoke-direct {v0, v1}, Lbl5;-><init>(Ljava/lang/String;)V

    .line 981
    throw v0

    .line 982
    :cond_43
    invoke-static {v7}, Lis6;->o(Ljava/lang/String;)V

    .line 985
    return-object v6
.end method

.method public final d(Ljava/util/List;Lk9b;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Ldl5;->d:Ljava/lang/Object;

    .line 7
    move-object v1, v0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Llb7;

    .line 20
    invoke-virtual {p0, v2, p2}, Ldl5;->c(Llb7;Lk9b;)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    if-eq v2, v0, :cond_0

    .line 26
    move-object v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object v1
.end method

.method public final e(Llb7;Ljava/lang/Object;Lk9b;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lxa7;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    check-cast p1, Lxa7;

    .line 7
    iget-object p1, p1, Lxa7;->a:Ljava/lang/String;

    .line 9
    :goto_0
    if-eqz p3, :cond_1

    .line 11
    iget-object v0, p3, Lk9b;->j:Ljava/lang/Object;

    .line 13
    check-cast v0, Ljava/util/HashMap;

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p3, p3, Lk9b;->i:Ljava/lang/Object;

    .line 27
    check-cast p3, Lk9b;

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Ldl5;->b:Lk9b;

    .line 32
    iget-object p0, p0, Lk9b;->j:Ljava/lang/Object;

    .line 34
    check-cast p0, Ljava/util/HashMap;

    .line 36
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    return-void

    .line 40
    :cond_2
    instance-of v0, p1, Lwa7;

    .line 42
    if-eqz v0, :cond_3

    .line 44
    check-cast p1, Lwa7;

    .line 46
    iget-object v0, p1, Lwa7;->a:Llb7;

    .line 48
    invoke-virtual {p0, v0, p3}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    iget-object p1, p1, Lwa7;->b:Ljava/lang/String;

    .line 54
    invoke-static {p0, p2, p1}, Ldl5;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    return-void

    .line 58
    :cond_3
    instance-of v0, p1, Lra7;

    .line 60
    if-eqz v0, :cond_6

    .line 62
    check-cast p1, Lra7;

    .line 64
    iget-object v0, p1, Lra7;->a:Llb7;

    .line 66
    invoke-virtual {p0, v0, p3}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    iget-object p1, p1, Lra7;->b:Llb7;

    .line 72
    invoke-virtual {p0, p1, p3}, Ldl5;->a(Llb7;Lk9b;)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    instance-of p1, v0, Ls90;

    .line 78
    if-eqz p1, :cond_5

    .line 80
    instance-of p1, p0, Ljava/lang/Double;

    .line 82
    if-eqz p1, :cond_5

    .line 84
    move-object p1, p0

    .line 85
    check-cast p1, Ljava/lang/Number;

    .line 87
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 90
    move-result-wide v1

    .line 91
    const-wide/16 v3, 0x0

    .line 93
    cmpl-double p3, v1, v3

    .line 95
    if-ltz p3, :cond_5

    .line 97
    move-object p3, p0

    .line 98
    check-cast p3, Ljava/lang/Double;

    .line 100
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 103
    move-result-wide v1

    .line 104
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 107
    move-result-wide v1

    .line 108
    invoke-static {p3, v1, v2}, Lrl5;->h(Ljava/lang/Double;D)Z

    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_5

    .line 114
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 117
    move-result-wide v1

    .line 118
    const-wide v3, 0x416312d000000000L    # 1.0E7

    .line 123
    cmpg-double p3, v1, v3

    .line 125
    if-gez p3, :cond_5

    .line 127
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 130
    move-result-wide p0

    .line 131
    double-to-int p0, p0

    .line 132
    :goto_1
    move-object p1, v0

    .line 133
    check-cast p1, Ls90;

    .line 135
    iget-object p1, p1, Ls90;->a:Ljava/util/ArrayList;

    .line 137
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 140
    move-result p3

    .line 141
    if-gt p3, p0, :cond_4

    .line 143
    sget-object p3, Lq94;->u:Lq94;

    .line 145
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    invoke-virtual {p1, p0, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 152
    return-void

    .line 153
    :cond_5
    invoke-static {p0}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    move-result-object p0

    .line 157
    invoke-static {v0, p2, p0}, Ldl5;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    return-void

    .line 161
    :cond_6
    const-string p0, "n\u00e3o d\u00e1 para atribuir a isto"

    .line 163
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 166
    return-void
.end method

.method public final j(Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Ldl5;->b:Lk9b;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Llb7;

    .line 19
    invoke-static {v2, p0, v1}, Ldl5;->f(Lk9b;Ldl5;Llb7;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lq94;->u:Lq94;

    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p1

    .line 29
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Llb7;

    .line 41
    invoke-virtual {p0, v1, v2}, Ldl5;->c(Llb7;Lk9b;)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    sget-object v3, Ldl5;->d:Ljava/lang/Object;

    .line 47
    if-eq v1, v3, :cond_1

    .line 49
    move-object v0, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return-object v0
.end method
