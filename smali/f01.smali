.class public final Lf01;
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

    .line 10
    iput p2, p0, Lf01;->f:I

    iput-object p1, p0, Lf01;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvf1;Lrf1;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lf01;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lf01;->i:Ljava/lang/Object;

    .line 9
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget v0, p0, Lf01;->f:I

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Lf01;->i:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v0

    .line 16
    check-cast p2, Lcg5;

    .line 18
    check-cast p0, Ljava/util/Map;

    .line 20
    iget-object p2, p2, Lcg5;->b:Ljava/lang/Object;

    .line 22
    check-cast p2, Lw08;

    .line 24
    iget-object p2, p2, Lw08;->i:Ljava/lang/Object;

    .line 26
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Ljava/lang/Integer;

    .line 32
    if-eqz p2, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object p2, v0

    .line 36
    :goto_0
    check-cast p1, Lcg5;

    .line 38
    iget-object p1, p1, Lcg5;->b:Ljava/lang/Object;

    .line 40
    check-cast p1, Lw08;

    .line 42
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 44
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Integer;

    .line 50
    if-eqz p0, :cond_1

    .line 52
    move-object v0, p0

    .line 53
    :cond_1
    invoke-virtual {p2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :pswitch_0
    check-cast p0, Lf01;

    .line 60
    invoke-virtual {p0, p1, p2}, Lf01;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    check-cast p1, Lcg5;

    .line 69
    iget p0, p1, Lcg5;->a:I

    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object p0

    .line 75
    check-cast p2, Lcg5;

    .line 77
    iget p1, p2, Lcg5;->a:I

    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 86
    move-result p0

    .line 87
    :goto_1
    return p0

    .line 88
    :pswitch_1
    check-cast p2, Lcg5;

    .line 90
    check-cast p0, Ljava/util/HashMap;

    .line 92
    iget-object p2, p2, Lcg5;->b:Ljava/lang/Object;

    .line 94
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Ljava/lang/Comparable;

    .line 100
    check-cast p1, Lcg5;

    .line 102
    iget-object p1, p1, Lcg5;->b:Ljava/lang/Object;

    .line 104
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Comparable;

    .line 110
    invoke-static {p2, p0}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 113
    move-result p0

    .line 114
    return p0

    .line 115
    :pswitch_2
    check-cast p0, Lub5;

    .line 117
    invoke-virtual {p0, p1, p2}, Lub5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_3

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    check-cast p1, Ljava/util/Map$Entry;

    .line 126
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Ljava/lang/Comparable;

    .line 132
    check-cast p2, Ljava/util/Map$Entry;

    .line 134
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/lang/Comparable;

    .line 140
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 143
    move-result p0

    .line 144
    :goto_2
    return p0

    .line 145
    :pswitch_3
    check-cast p0, Lub5;

    .line 147
    invoke-virtual {p0, p1, p2}, Lub5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_4

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    check-cast p1, Ljava/util/Map$Entry;

    .line 156
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Ljava/lang/Comparable;

    .line 162
    check-cast p2, Ljava/util/Map$Entry;

    .line 164
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Ljava/lang/Comparable;

    .line 170
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 173
    move-result p0

    .line 174
    :goto_3
    return p0

    .line 175
    :pswitch_4
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 178
    move-result-object v0

    .line 179
    check-cast p0, Lf01;

    .line 181
    invoke-virtual {p0, p1, p2}, Lf01;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_5

    .line 187
    goto :goto_5

    .line 188
    :cond_5
    check-cast p2, Lej6;

    .line 190
    iget-object p0, p2, Lej6;->h:Ljava/lang/Double;

    .line 192
    if-eqz p0, :cond_6

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    move-object p0, v0

    .line 196
    :goto_4
    check-cast p1, Lej6;

    .line 198
    iget-object p1, p1, Lej6;->h:Ljava/lang/Double;

    .line 200
    if-eqz p1, :cond_7

    .line 202
    move-object v0, p1

    .line 203
    :cond_7
    invoke-virtual {p0, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    .line 206
    move-result p0

    .line 207
    :goto_5
    return p0

    .line 208
    :pswitch_5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 211
    move-result-object v0

    .line 212
    check-cast p0, Lub5;

    .line 214
    invoke-virtual {p0, p1, p2}, Lub5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_8

    .line 220
    goto :goto_7

    .line 221
    :cond_8
    check-cast p2, Lej6;

    .line 223
    iget-object p0, p2, Lej6;->f:Ljava/lang/Double;

    .line 225
    if-eqz p0, :cond_9

    .line 227
    goto :goto_6

    .line 228
    :cond_9
    move-object p0, v0

    .line 229
    :goto_6
    check-cast p1, Lej6;

    .line 231
    iget-object p1, p1, Lej6;->f:Ljava/lang/Double;

    .line 233
    if-eqz p1, :cond_a

    .line 235
    move-object v0, p1

    .line 236
    :cond_a
    invoke-virtual {p0, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    .line 239
    move-result p0

    .line 240
    :goto_7
    return p0

    .line 241
    :pswitch_6
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 244
    move-result-object v0

    .line 245
    check-cast p0, Lf01;

    .line 247
    invoke-virtual {p0, p1, p2}, Lf01;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_b

    .line 253
    goto :goto_9

    .line 254
    :cond_b
    check-cast p2, Lej6;

    .line 256
    iget-object p0, p2, Lej6;->h:Ljava/lang/Double;

    .line 258
    if-eqz p0, :cond_c

    .line 260
    goto :goto_8

    .line 261
    :cond_c
    move-object p0, v0

    .line 262
    :goto_8
    check-cast p1, Lej6;

    .line 264
    iget-object p1, p1, Lej6;->h:Ljava/lang/Double;

    .line 266
    if-eqz p1, :cond_d

    .line 268
    move-object v0, p1

    .line 269
    :cond_d
    invoke-virtual {p0, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    .line 272
    move-result p0

    .line 273
    :goto_9
    return p0

    .line 274
    :pswitch_7
    check-cast p0, Lub5;

    .line 276
    invoke-virtual {p0, p1, p2}, Lub5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 279
    move-result p0

    .line 280
    if-eqz p0, :cond_e

    .line 282
    goto :goto_a

    .line 283
    :cond_e
    check-cast p1, Lej6;

    .line 285
    iget-object p0, p1, Lej6;->a:Ljava/lang/String;

    .line 287
    const-string p1, "drc"

    .line 289
    invoke-static {p0, p1, v4}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 292
    move-result p0

    .line 293
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    move-result-object p0

    .line 297
    check-cast p2, Lej6;

    .line 299
    iget-object p2, p2, Lej6;->a:Ljava/lang/String;

    .line 301
    invoke-static {p2, p1, v4}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 304
    move-result p1

    .line 305
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    .line 312
    move-result p0

    .line 313
    :goto_a
    return p0

    .line 314
    :pswitch_8
    check-cast p0, Lau2;

    .line 316
    invoke-virtual {p0, p1, p2}, Lau2;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 319
    move-result p0

    .line 320
    if-eqz p0, :cond_f

    .line 322
    goto :goto_b

    .line 323
    :cond_f
    check-cast p2, Ljava/util/Map$Entry;

    .line 325
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Ljava/lang/Comparable;

    .line 331
    check-cast p1, Ljava/util/Map$Entry;

    .line 333
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Ljava/lang/Comparable;

    .line 339
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 342
    move-result p0

    .line 343
    :goto_b
    return p0

    .line 344
    :pswitch_9
    check-cast p0, Lub5;

    .line 346
    invoke-virtual {p0, p1, p2}, Lub5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 349
    move-result p0

    .line 350
    if-eqz p0, :cond_10

    .line 352
    goto :goto_c

    .line 353
    :cond_10
    check-cast p1, Ljava/util/Map$Entry;

    .line 355
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 358
    move-result-object p0

    .line 359
    check-cast p0, Ljava/lang/Comparable;

    .line 361
    check-cast p2, Ljava/util/Map$Entry;

    .line 363
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 366
    move-result-object p1

    .line 367
    check-cast p1, Ljava/lang/Comparable;

    .line 369
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 372
    move-result p0

    .line 373
    :goto_c
    return p0

    .line 374
    :pswitch_a
    check-cast p0, Lub5;

    .line 376
    invoke-virtual {p0, p1, p2}, Lub5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 379
    move-result p0

    .line 380
    if-eqz p0, :cond_11

    .line 382
    goto :goto_d

    .line 383
    :cond_11
    check-cast p2, Ljava/util/Map$Entry;

    .line 385
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 388
    move-result-object p0

    .line 389
    check-cast p0, Ltk8;

    .line 391
    iget-wide v0, p0, Ltk8;->a:D

    .line 393
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 396
    move-result-object p0

    .line 397
    check-cast p1, Ljava/util/Map$Entry;

    .line 399
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 402
    move-result-object p1

    .line 403
    check-cast p1, Ltk8;

    .line 405
    iget-wide p1, p1, Ltk8;->a:D

    .line 407
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 410
    move-result-object p1

    .line 411
    invoke-virtual {p0, p1}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    .line 414
    move-result p0

    .line 415
    :goto_d
    return p0

    .line 416
    :pswitch_b
    check-cast p0, Lqo5;

    .line 418
    invoke-virtual {p0, p1, p2}, Lqo5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 421
    move-result p0

    .line 422
    if-eqz p0, :cond_12

    .line 424
    goto :goto_e

    .line 425
    :cond_12
    check-cast p1, Ljava/lang/String;

    .line 427
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 429
    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 432
    move-result-object p1

    .line 433
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    check-cast p2, Ljava/lang/String;

    .line 438
    invoke-virtual {p2, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 441
    move-result-object p0

    .line 442
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 448
    move-result p0

    .line 449
    :goto_e
    return p0

    .line 450
    :pswitch_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    move-result-object v0

    .line 454
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    move-result-object v1

    .line 458
    check-cast p0, Lub5;

    .line 460
    invoke-virtual {p0, p1, p2}, Lub5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 463
    move-result p0

    .line 464
    if-eqz p0, :cond_13

    .line 466
    goto :goto_10

    .line 467
    :cond_13
    check-cast p1, Lw08;

    .line 469
    iget-object p0, p1, Lw08;->i:Ljava/lang/Object;

    .line 471
    const-string p1, "("

    .line 473
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    move-result p0

    .line 477
    if-eqz p0, :cond_14

    .line 479
    move-object p0, v1

    .line 480
    goto :goto_f

    .line 481
    :cond_14
    move-object p0, v0

    .line 482
    :goto_f
    check-cast p2, Lw08;

    .line 484
    iget-object p2, p2, Lw08;->i:Ljava/lang/Object;

    .line 486
    invoke-static {p2, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    move-result p1

    .line 490
    if-eqz p1, :cond_15

    .line 492
    move-object v0, v1

    .line 493
    :cond_15
    invoke-virtual {p0, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 496
    move-result p0

    .line 497
    :goto_10
    return p0

    .line 498
    :pswitch_d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    move-result-object v0

    .line 502
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    move-result-object v1

    .line 506
    check-cast p0, Lmr3;

    .line 508
    invoke-virtual {p0, p1, p2}, Lmr3;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 511
    move-result p0

    .line 512
    if-eqz p0, :cond_16

    .line 514
    goto :goto_12

    .line 515
    :cond_16
    check-cast p1, Lw08;

    .line 517
    iget-object p0, p1, Lw08;->i:Ljava/lang/Object;

    .line 519
    const-string p1, ")"

    .line 521
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    move-result p0

    .line 525
    if-eqz p0, :cond_17

    .line 527
    move-object p0, v1

    .line 528
    goto :goto_11

    .line 529
    :cond_17
    move-object p0, v0

    .line 530
    :goto_11
    check-cast p2, Lw08;

    .line 532
    iget-object p2, p2, Lw08;->i:Ljava/lang/Object;

    .line 534
    invoke-static {p2, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    move-result p1

    .line 538
    if-eqz p1, :cond_18

    .line 540
    move-object v0, v1

    .line 541
    :cond_18
    invoke-virtual {p0, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 544
    move-result p0

    .line 545
    :goto_12
    return p0

    .line 546
    :pswitch_e
    check-cast p0, Lf01;

    .line 548
    invoke-virtual {p0, p1, p2}, Lf01;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 551
    move-result p0

    .line 552
    if-eqz p0, :cond_19

    .line 554
    goto :goto_13

    .line 555
    :cond_19
    check-cast p2, Li01;

    .line 557
    iget-wide v0, p2, Li01;->d:J

    .line 559
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 562
    move-result-object p0

    .line 563
    check-cast p1, Li01;

    .line 565
    iget-wide p1, p1, Li01;->d:J

    .line 567
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 570
    move-result-object p1

    .line 571
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 574
    move-result p0

    .line 575
    :goto_13
    return p0

    .line 576
    :pswitch_f
    check-cast p0, Lp55;

    .line 578
    invoke-virtual {p0, p1, p2}, Lp55;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 581
    move-result p0

    .line 582
    if-eqz p0, :cond_1a

    .line 584
    goto :goto_14

    .line 585
    :cond_1a
    check-cast p2, Li01;

    .line 587
    iget p0, p2, Li01;->c:I

    .line 589
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    move-result-object p0

    .line 593
    check-cast p1, Li01;

    .line 595
    iget p1, p1, Li01;->c:I

    .line 597
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    move-result-object p1

    .line 601
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 604
    move-result p0

    .line 605
    :goto_14
    return p0

    .line 606
    :pswitch_10
    check-cast p1, Ln51;

    .line 608
    check-cast p0, Lo25;

    .line 610
    iget-object p0, p0, Lo25;->g:Ljava/util/ArrayList;

    .line 612
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 615
    move-result p1

    .line 616
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    move-result-object p1

    .line 620
    check-cast p2, Ln51;

    .line 622
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 625
    move-result p0

    .line 626
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    move-result-object p0

    .line 630
    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 633
    move-result p0

    .line 634
    return p0

    .line 635
    :pswitch_11
    check-cast p0, Lmr3;

    .line 637
    invoke-virtual {p0, p1, p2}, Lmr3;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 640
    move-result p0

    .line 641
    if-eqz p0, :cond_1b

    .line 643
    goto :goto_15

    .line 644
    :cond_1b
    check-cast p1, Ljava/util/Map$Entry;

    .line 646
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 649
    move-result-object p0

    .line 650
    check-cast p0, Ljava/lang/Comparable;

    .line 652
    check-cast p2, Ljava/util/Map$Entry;

    .line 654
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 657
    move-result-object p1

    .line 658
    check-cast p1, Ljava/lang/Comparable;

    .line 660
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 663
    move-result p0

    .line 664
    :goto_15
    return p0

    .line 665
    :pswitch_12
    check-cast p0, Lf01;

    .line 667
    invoke-virtual {p0, p1, p2}, Lf01;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 670
    move-result p0

    .line 671
    if-eqz p0, :cond_1c

    .line 673
    goto :goto_16

    .line 674
    :cond_1c
    check-cast p2, Lcg5;

    .line 676
    iget p0, p2, Lcg5;->a:I

    .line 678
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    move-result-object p0

    .line 682
    check-cast p1, Lcg5;

    .line 684
    iget p1, p1, Lcg5;->a:I

    .line 686
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    move-result-object p1

    .line 690
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 693
    move-result p0

    .line 694
    :goto_16
    return p0

    .line 695
    :pswitch_13
    check-cast p1, Lcg5;

    .line 697
    check-cast p0, Lss4;

    .line 699
    iget-object p1, p1, Lcg5;->b:Ljava/lang/Object;

    .line 701
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    move-result-object p1

    .line 705
    check-cast p1, Ljava/lang/Number;

    .line 707
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 710
    move-result-wide v0

    .line 711
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 714
    move-result-wide v0

    .line 715
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 718
    move-result-object p1

    .line 719
    check-cast p2, Lcg5;

    .line 721
    iget-object p2, p2, Lcg5;->b:Ljava/lang/Object;

    .line 723
    invoke-interface {p0, p2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    move-result-object p0

    .line 727
    check-cast p0, Ljava/lang/Number;

    .line 729
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 732
    move-result-wide v0

    .line 733
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 736
    move-result-wide v0

    .line 737
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 740
    move-result-object p0

    .line 741
    invoke-virtual {p1, p0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 744
    move-result p0

    .line 745
    return p0

    .line 746
    :pswitch_14
    check-cast p0, Lmx8;

    .line 748
    invoke-virtual {p0, p1}, Lmx8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    move-result-object p1

    .line 752
    check-cast p1, Ljava/lang/Comparable;

    .line 754
    invoke-virtual {p0, p2}, Lmx8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    move-result-object p0

    .line 758
    check-cast p0, Ljava/lang/Comparable;

    .line 760
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 763
    move-result p0

    .line 764
    return p0

    .line 765
    :pswitch_15
    check-cast p2, Ljava/lang/String;

    .line 767
    check-cast p0, Ljava/util/ArrayList;

    .line 769
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 772
    move-result v0

    .line 773
    const/4 v1, 0x0

    .line 774
    if-eqz v0, :cond_1d

    .line 776
    move v2, v4

    .line 777
    goto :goto_18

    .line 778
    :cond_1d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 781
    move-result v0

    .line 782
    move v2, v4

    .line 783
    move v3, v2

    .line 784
    :cond_1e
    :goto_17
    if-ge v3, v0, :cond_20

    .line 786
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 789
    move-result-object v5

    .line 790
    add-int/lit8 v3, v3, 0x1

    .line 792
    check-cast v5, Ljava/lang/String;

    .line 794
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 796
    invoke-virtual {p2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 799
    move-result-object v6

    .line 800
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    invoke-static {v6, v5, v4}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 806
    move-result v5

    .line 807
    if-eqz v5, :cond_1e

    .line 809
    add-int/lit8 v2, v2, 0x1

    .line 811
    if-ltz v2, :cond_1f

    .line 813
    goto :goto_17

    .line 814
    :cond_1f
    invoke-static {}, Lbi1;->a0()V

    .line 817
    throw v1

    .line 818
    :cond_20
    :goto_18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 821
    move-result-object p2

    .line 822
    check-cast p1, Ljava/lang/String;

    .line 824
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 827
    move-result v0

    .line 828
    if-eqz v0, :cond_21

    .line 830
    goto :goto_1a

    .line 831
    :cond_21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 834
    move-result v0

    .line 835
    move v2, v4

    .line 836
    move v3, v2

    .line 837
    :cond_22
    :goto_19
    if-ge v3, v0, :cond_24

    .line 839
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 842
    move-result-object v5

    .line 843
    add-int/lit8 v3, v3, 0x1

    .line 845
    check-cast v5, Ljava/lang/String;

    .line 847
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 849
    invoke-virtual {p1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 852
    move-result-object v6

    .line 853
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    invoke-static {v6, v5, v4}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 859
    move-result v5

    .line 860
    if-eqz v5, :cond_22

    .line 862
    add-int/lit8 v2, v2, 0x1

    .line 864
    if-ltz v2, :cond_23

    .line 866
    goto :goto_19

    .line 867
    :cond_23
    invoke-static {}, Lbi1;->a0()V

    .line 870
    throw v1

    .line 871
    :cond_24
    move v4, v2

    .line 872
    :goto_1a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 875
    move-result-object p0

    .line 876
    invoke-virtual {p2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 879
    move-result p0

    .line 880
    return p0

    .line 881
    :pswitch_16
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 883
    check-cast p0, Lcom/novaeditor/model/Project;

    .line 885
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 888
    move-result-object v0

    .line 889
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 892
    move-result-object v0

    .line 893
    move v1, v4

    .line 894
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 897
    move-result v2

    .line 898
    const/4 v3, -0x1

    .line 899
    if-eqz v2, :cond_26

    .line 901
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 904
    move-result-object v2

    .line 905
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 907
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 910
    move-result-object v2

    .line 911
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 914
    move-result-object v5

    .line 915
    invoke-static {v2, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 918
    move-result v2

    .line 919
    if-eqz v2, :cond_25

    .line 921
    goto :goto_1c

    .line 922
    :cond_25
    add-int/lit8 v1, v1, 0x1

    .line 924
    goto :goto_1b

    .line 925
    :cond_26
    move v1, v3

    .line 926
    :goto_1c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 929
    move-result-object p1

    .line 930
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 932
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 935
    move-result-object p0

    .line 936
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 939
    move-result-object p0

    .line 940
    :goto_1d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 943
    move-result v0

    .line 944
    if-eqz v0, :cond_28

    .line 946
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 949
    move-result-object v0

    .line 950
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 952
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 955
    move-result-object v0

    .line 956
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 959
    move-result-object v1

    .line 960
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 963
    move-result v0

    .line 964
    if-eqz v0, :cond_27

    .line 966
    move v3, v4

    .line 967
    goto :goto_1e

    .line 968
    :cond_27
    add-int/lit8 v4, v4, 0x1

    .line 970
    goto :goto_1d

    .line 971
    :cond_28
    :goto_1e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 974
    move-result-object p0

    .line 975
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 978
    move-result p0

    .line 979
    return p0

    .line 980
    :pswitch_17
    check-cast p0, Lf01;

    .line 982
    invoke-virtual {p0, p1, p2}, Lf01;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 985
    move-result p0

    .line 986
    if-eqz p0, :cond_29

    .line 988
    goto :goto_1f

    .line 989
    :cond_29
    check-cast p1, Lw08;

    .line 991
    iget-object p0, p1, Lw08;->f:Ljava/lang/Object;

    .line 993
    check-cast p0, Lbn5;

    .line 995
    iget-object p0, p0, Lbn5;->b:Ljava/lang/String;

    .line 997
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 999
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1005
    move-result-object p0

    .line 1006
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    check-cast p2, Lw08;

    .line 1011
    iget-object p2, p2, Lw08;->f:Ljava/lang/Object;

    .line 1013
    check-cast p2, Lbn5;

    .line 1015
    iget-object p2, p2, Lbn5;->b:Ljava/lang/String;

    .line 1017
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1020
    move-result-object p1

    .line 1021
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 1027
    move-result p0

    .line 1028
    :goto_1f
    return p0

    .line 1029
    :pswitch_18
    check-cast p0, Lf01;

    .line 1031
    invoke-virtual {p0, p1, p2}, Lf01;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 1034
    move-result p0

    .line 1035
    if-eqz p0, :cond_2a

    .line 1037
    goto :goto_20

    .line 1038
    :cond_2a
    check-cast p1, Lw08;

    .line 1040
    iget-object p0, p1, Lw08;->f:Ljava/lang/Object;

    .line 1042
    check-cast p0, Lbn5;

    .line 1044
    iget-object p0, p0, Lbn5;->b:Ljava/lang/String;

    .line 1046
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1049
    move-result p0

    .line 1050
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1053
    move-result-object p0

    .line 1054
    check-cast p2, Lw08;

    .line 1056
    iget-object p1, p2, Lw08;->f:Ljava/lang/Object;

    .line 1058
    check-cast p1, Lbn5;

    .line 1060
    iget-object p1, p1, Lbn5;->b:Ljava/lang/String;

    .line 1062
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1065
    move-result p1

    .line 1066
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1069
    move-result-object p1

    .line 1070
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 1073
    move-result p0

    .line 1074
    :goto_20
    return p0

    .line 1075
    :pswitch_19
    check-cast p0, Ltq1;

    .line 1077
    invoke-virtual {p0, p1, p2}, Ltq1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 1080
    move-result p0

    .line 1081
    if-eqz p0, :cond_2b

    .line 1083
    goto :goto_21

    .line 1084
    :cond_2b
    check-cast p1, Lw08;

    .line 1086
    sget-object p0, Lut1;->a:La49;

    .line 1088
    iget-object p0, p1, Lw08;->f:Ljava/lang/Object;

    .line 1090
    check-cast p0, Lbn5;

    .line 1092
    iget-object p0, p0, Lbn5;->d:Lzo;

    .line 1094
    invoke-static {p0}, Lut1;->a(Lzo;)I

    .line 1097
    move-result p0

    .line 1098
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1101
    move-result-object p0

    .line 1102
    check-cast p2, Lw08;

    .line 1104
    iget-object p1, p2, Lw08;->f:Ljava/lang/Object;

    .line 1106
    check-cast p1, Lbn5;

    .line 1108
    iget-object p1, p1, Lbn5;->d:Lzo;

    .line 1110
    invoke-static {p1}, Lut1;->a(Lzo;)I

    .line 1113
    move-result p1

    .line 1114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1117
    move-result-object p1

    .line 1118
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 1121
    move-result p0

    .line 1122
    :goto_21
    return p0

    .line 1123
    :pswitch_1a
    check-cast p1, Ljava/lang/Number;

    .line 1125
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1128
    move-result p1

    .line 1129
    check-cast p0, Lrf1;

    .line 1131
    iget p0, p0, Lrf1;->f:I

    .line 1133
    invoke-static {p1, p0}, Lvf1;->c(II)I

    .line 1136
    move-result p1

    .line 1137
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1140
    move-result-object p1

    .line 1141
    check-cast p2, Ljava/lang/Number;

    .line 1143
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 1146
    move-result p2

    .line 1147
    invoke-static {p2, p0}, Lvf1;->c(II)I

    .line 1150
    move-result p0

    .line 1151
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1154
    move-result-object p0

    .line 1155
    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 1158
    move-result p0

    .line 1159
    return p0

    .line 1160
    :pswitch_1b
    check-cast p0, Lf01;

    .line 1162
    invoke-virtual {p0, p1, p2}, Lf01;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 1165
    move-result p0

    .line 1166
    if-eqz p0, :cond_2c

    .line 1168
    goto :goto_22

    .line 1169
    :cond_2c
    check-cast p1, Lfua;

    .line 1171
    iget-object p0, p1, Lfua;->i:Ljava/lang/Object;

    .line 1173
    check-cast p0, Ljava/lang/Comparable;

    .line 1175
    check-cast p2, Lfua;

    .line 1177
    iget-object p1, p2, Lfua;->i:Ljava/lang/Object;

    .line 1179
    check-cast p1, Ljava/lang/Comparable;

    .line 1181
    invoke-static {p0, p1}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1184
    move-result p0

    .line 1185
    :goto_22
    return p0

    .line 1186
    :pswitch_1c
    check-cast p0, Lej4;

    .line 1188
    invoke-virtual {p0, p1, p2}, Lej4;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 1191
    move-result p0

    .line 1192
    if-eqz p0, :cond_2d

    .line 1194
    goto :goto_23

    .line 1195
    :cond_2d
    check-cast p1, Lfua;

    .line 1197
    iget-object p0, p1, Lfua;->f:Ljava/lang/Object;

    .line 1199
    check-cast p0, Lcom/novaeditor/effects/EffectManifest;

    .line 1201
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 1204
    move-result-object p0

    .line 1205
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1208
    move-result p0

    .line 1209
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1212
    move-result-object p0

    .line 1213
    check-cast p2, Lfua;

    .line 1215
    iget-object p1, p2, Lfua;->f:Ljava/lang/Object;

    .line 1217
    check-cast p1, Lcom/novaeditor/effects/EffectManifest;

    .line 1219
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 1222
    move-result-object p1

    .line 1223
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1226
    move-result p1

    .line 1227
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1230
    move-result-object p1

    .line 1231
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 1234
    move-result p0

    .line 1235
    :goto_23
    return p0

    nop

    .line 1237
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
