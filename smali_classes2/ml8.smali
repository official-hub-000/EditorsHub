.class public final synthetic Lml8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lml8;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 8
    iput p1, p0, Lml8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lml8;->f:I

    .line 5
    const/4 v1, 0x7

    .line 6
    const-wide v2, 0xffffffffL

    .line 11
    const/16 v4, 0x20

    .line 13
    const/4 v5, 0x0

    .line 14
    sget-object v6, Laxa;->a:Laxa;

    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    move-object/from16 v0, p1

    .line 23
    check-cast v0, Lvf9;

    .line 25
    move-object/from16 v1, p2

    .line 27
    check-cast v1, Ltg6;

    .line 29
    iget v2, v1, Ltg6;->a:F

    .line 31
    new-instance v3, Lqg6;

    .line 33
    invoke-direct {v3, v2}, Lqg6;-><init>(F)V

    .line 36
    sget-object v2, Lvg9;->C:Lug9;

    .line 38
    invoke-static {v3, v2, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    iget v3, v1, Ltg6;->b:I

    .line 44
    new-instance v4, Lsg6;

    .line 46
    invoke-direct {v4, v3}, Lsg6;-><init>(I)V

    .line 49
    sget-object v3, Lvg9;->D:Lug9;

    .line 51
    invoke-static {v4, v3, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 54
    move-result-object v3

    .line 55
    iget v1, v1, Ltg6;->c:I

    .line 57
    new-instance v4, Lrg6;

    .line 59
    invoke-direct {v4, v1}, Lrg6;-><init>(I)V

    .line 62
    sget-object v1, Lvg9;->E:Lug9;

    .line 64
    invoke-static {v4, v1, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lbi1;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_0
    move-object/from16 v0, p1

    .line 79
    check-cast v0, Lvf9;

    .line 81
    move-object/from16 v0, p2

    .line 83
    check-cast v0, Lxk6;

    .line 85
    iget-object v0, v0, Lxk6;->a:Ljava/util/Locale;

    .line 87
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_1
    move-object/from16 v0, p1

    .line 94
    check-cast v0, Lvf9;

    .line 96
    move-object/from16 v1, p2

    .line 98
    check-cast v1, Lyk6;

    .line 100
    iget-object v1, v1, Lyk6;->f:Ljava/util/List;

    .line 102
    new-instance v2, Ljava/util/ArrayList;

    .line 104
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 107
    move-result v3

    .line 108
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 114
    move-result v3

    .line 115
    :goto_0
    if-ge v8, v3, :cond_0

    .line 117
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lxk6;

    .line 123
    sget-object v5, Lvg9;->A:Laj2;

    .line 125
    invoke-static {v4, v5, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    add-int/lit8 v8, v8, 0x1

    .line 134
    goto :goto_0

    .line 135
    :cond_0
    return-object v2

    .line 136
    :pswitch_2
    move-object/from16 v0, p1

    .line 138
    check-cast v0, Lvf9;

    .line 140
    move-object/from16 v1, p2

    .line 142
    check-cast v1, Lr10;

    .line 144
    iget-object v2, v1, Lr10;->a:Ljava/lang/Object;

    .line 146
    instance-of v3, v2, Lz18;

    .line 148
    if-eqz v3, :cond_1

    .line 150
    sget-object v3, Lv10;->f:Lv10;

    .line 152
    goto :goto_1

    .line 153
    :cond_1
    instance-of v3, v2, Lby9;

    .line 155
    if-eqz v3, :cond_2

    .line 157
    sget-object v3, Lv10;->i:Lv10;

    .line 159
    goto :goto_1

    .line 160
    :cond_2
    instance-of v3, v2, Lw0b;

    .line 162
    if-eqz v3, :cond_3

    .line 164
    sget-object v3, Lv10;->j:Lv10;

    .line 166
    goto :goto_1

    .line 167
    :cond_3
    instance-of v3, v2, Llya;

    .line 169
    if-eqz v3, :cond_4

    .line 171
    sget-object v3, Lv10;->k:Lv10;

    .line 173
    goto :goto_1

    .line 174
    :cond_4
    instance-of v3, v2, Lvi6;

    .line 176
    if-eqz v3, :cond_5

    .line 178
    sget-object v3, Lv10;->l:Lv10;

    .line 180
    goto :goto_1

    .line 181
    :cond_5
    instance-of v3, v2, Lui6;

    .line 183
    if-eqz v3, :cond_6

    .line 185
    sget-object v3, Lv10;->m:Lv10;

    .line 187
    goto :goto_1

    .line 188
    :cond_6
    instance-of v3, v2, Lo0a;

    .line 190
    if-eqz v3, :cond_7

    .line 192
    sget-object v3, Lv10;->n:Lv10;

    .line 194
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 197
    move-result v4

    .line 198
    packed-switch v4, :pswitch_data_1

    .line 201
    invoke-static {}, Lqj2;->e()V

    .line 204
    goto :goto_3

    .line 205
    :pswitch_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    check-cast v2, Lo0a;

    .line 210
    iget-object v0, v2, Lo0a;->a:Ljava/lang/String;

    .line 212
    goto :goto_2

    .line 213
    :pswitch_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    check-cast v2, Lui6;

    .line 218
    sget-object v4, Lvg9;->g:Laj2;

    .line 220
    invoke-static {v2, v4, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 223
    move-result-object v0

    .line 224
    goto :goto_2

    .line 225
    :pswitch_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    check-cast v2, Lvi6;

    .line 230
    sget-object v4, Lvg9;->f:Laj2;

    .line 232
    invoke-static {v2, v4, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 235
    move-result-object v0

    .line 236
    goto :goto_2

    .line 237
    :pswitch_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    check-cast v2, Llya;

    .line 242
    sget-object v4, Lvg9;->e:Laj2;

    .line 244
    invoke-static {v2, v4, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 247
    move-result-object v0

    .line 248
    goto :goto_2

    .line 249
    :pswitch_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    check-cast v2, Lw0b;

    .line 254
    sget-object v4, Lvg9;->d:Laj2;

    .line 256
    invoke-static {v2, v4, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 259
    move-result-object v0

    .line 260
    goto :goto_2

    .line 261
    :pswitch_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    check-cast v2, Lby9;

    .line 266
    sget-object v4, Lvg9;->i:Laj2;

    .line 268
    invoke-static {v2, v4, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 271
    move-result-object v0

    .line 272
    goto :goto_2

    .line 273
    :pswitch_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    check-cast v2, Lz18;

    .line 278
    sget-object v4, Lvg9;->h:Laj2;

    .line 280
    invoke-static {v2, v4, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 283
    move-result-object v0

    .line 284
    :goto_2
    iget v2, v1, Lr10;->b:I

    .line 286
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    move-result-object v2

    .line 290
    iget v4, v1, Lr10;->c:I

    .line 292
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    move-result-object v4

    .line 296
    iget-object v1, v1, Lr10;->d:Ljava/lang/String;

    .line 298
    filled-new-array {v3, v0, v2, v4, v1}, [Ljava/lang/Object;

    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, Lbi1;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 305
    move-result-object v5

    .line 306
    :goto_3
    return-object v5

    .line 307
    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 309
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 312
    throw v0

    .line 313
    :pswitch_a
    move-object/from16 v0, p1

    .line 315
    check-cast v0, Lvf9;

    .line 317
    move-object/from16 v0, p2

    .line 319
    check-cast v0, Leh7;

    .line 321
    if-nez v0, :cond_8

    .line 323
    goto :goto_4

    .line 324
    :cond_8
    iget-wide v5, v0, Leh7;->a:J

    .line 326
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 331
    invoke-static {v5, v6, v7, v8}, Leh7;->d(JJ)Z

    .line 334
    move-result v8

    .line 335
    :goto_4
    if-eqz v8, :cond_9

    .line 337
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 339
    goto :goto_5

    .line 340
    :cond_9
    iget-wide v5, v0, Leh7;->a:J

    .line 342
    shr-long v4, v5, v4

    .line 344
    long-to-int v1, v4

    .line 345
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 348
    move-result v1

    .line 349
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 352
    move-result-object v1

    .line 353
    iget-wide v4, v0, Leh7;->a:J

    .line 355
    and-long/2addr v2, v4

    .line 356
    long-to-int v0, v2

    .line 357
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    move-result v0

    .line 361
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 364
    move-result-object v0

    .line 365
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Lbi1;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 372
    move-result-object v0

    .line 373
    :goto_5
    return-object v0

    .line 374
    :pswitch_b
    move-object/from16 v0, p1

    .line 376
    check-cast v0, Lvf9;

    .line 378
    move-object/from16 v0, p2

    .line 380
    check-cast v0, Ljja;

    .line 382
    iget-wide v0, v0, Ljja;->a:J

    .line 384
    const-wide v2, 0x200000000L

    .line 389
    invoke-static {v0, v1, v2, v3}, Ljja;->a(JJ)Z

    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_a

    .line 395
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    move-result-object v0

    .line 399
    goto :goto_6

    .line 400
    :cond_a
    const-wide v2, 0x100000000L

    .line 405
    invoke-static {v0, v1, v2, v3}, Ljja;->a(JJ)Z

    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_b

    .line 411
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    move-result-object v0

    .line 415
    goto :goto_6

    .line 416
    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 418
    :goto_6
    return-object v0

    .line 419
    :pswitch_c
    move-object/from16 v0, p1

    .line 421
    check-cast v0, Lvf9;

    .line 423
    move-object/from16 v1, p2

    .line 425
    check-cast v1, Lui6;

    .line 427
    iget-object v2, v1, Lui6;->a:Ljava/lang/String;

    .line 429
    iget-object v1, v1, Lui6;->b:Lxha;

    .line 431
    sget-object v3, Lvg9;->j:Laj2;

    .line 433
    invoke-static {v1, v3, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 436
    move-result-object v0

    .line 437
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, Lbi1;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 444
    move-result-object v0

    .line 445
    return-object v0

    .line 446
    :pswitch_d
    move-object/from16 v0, p1

    .line 448
    check-cast v0, Lvf9;

    .line 450
    move-object/from16 v1, p2

    .line 452
    check-cast v1, Lhja;

    .line 454
    sget-wide v2, Lhja;->c:J

    .line 456
    if-nez v1, :cond_c

    .line 458
    goto :goto_7

    .line 459
    :cond_c
    iget-wide v4, v1, Lhja;->a:J

    .line 461
    invoke-static {v4, v5, v2, v3}, Lhja;->a(JJ)Z

    .line 464
    move-result v8

    .line 465
    :goto_7
    if-eqz v8, :cond_d

    .line 467
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 469
    goto :goto_8

    .line 470
    :cond_d
    iget-wide v2, v1, Lhja;->a:J

    .line 472
    invoke-static {v2, v3}, Lhja;->c(J)F

    .line 475
    move-result v2

    .line 476
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 479
    move-result-object v2

    .line 480
    iget-wide v3, v1, Lhja;->a:J

    .line 482
    invoke-static {v3, v4}, Lhja;->b(J)J

    .line 485
    move-result-wide v3

    .line 486
    new-instance v1, Ljja;

    .line 488
    invoke-direct {v1, v3, v4}, Ljja;-><init>(J)V

    .line 491
    sget-object v3, Lvg9;->x:Lug9;

    .line 493
    invoke-static {v1, v3, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 496
    move-result-object v0

    .line 497
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 500
    move-result-object v0

    .line 501
    invoke-static {v0}, Lbi1;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 504
    move-result-object v0

    .line 505
    :goto_8
    return-object v0

    .line 506
    :pswitch_e
    move-object/from16 v0, p1

    .line 508
    check-cast v0, Lvf9;

    .line 510
    move-object/from16 v0, p2

    .line 512
    check-cast v0, Lwm4;

    .line 514
    iget v0, v0, Lwm4;->a:I

    .line 516
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    move-result-object v0

    .line 520
    return-object v0

    .line 521
    :pswitch_f
    move-object/from16 v0, p1

    .line 523
    check-cast v0, Lvf9;

    .line 525
    move-object/from16 v0, p2

    .line 527
    check-cast v0, Lvm4;

    .line 529
    iget v0, v0, Lvm4;->a:I

    .line 531
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    move-result-object v0

    .line 535
    return-object v0

    .line 536
    :pswitch_10
    move-object/from16 v0, p1

    .line 538
    check-cast v0, Lvf9;

    .line 540
    move-object/from16 v0, p2

    .line 542
    check-cast v0, Lxa5;

    .line 544
    iget v0, v0, Lxa5;->a:I

    .line 546
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    move-result-object v0

    .line 550
    return-object v0

    .line 551
    :pswitch_11
    move-object/from16 v0, p1

    .line 553
    check-cast v0, Lvf9;

    .line 555
    move-object/from16 v0, p2

    .line 557
    check-cast v0, Ljfa;

    .line 559
    iget v0, v0, Ljfa;->a:I

    .line 561
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    move-result-object v0

    .line 565
    return-object v0

    .line 566
    :pswitch_12
    move-object/from16 v0, p1

    .line 568
    check-cast v0, Lvf9;

    .line 570
    move-object/from16 v0, p2

    .line 572
    check-cast v0, Laea;

    .line 574
    iget v0, v0, Laea;->a:I

    .line 576
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    move-result-object v0

    .line 580
    return-object v0

    .line 581
    :pswitch_13
    move-object/from16 v0, p1

    .line 583
    check-cast v0, Lvf9;

    .line 585
    move-object/from16 v1, p2

    .line 587
    check-cast v1, Lrr9;

    .line 589
    iget-wide v2, v1, Lrr9;->a:J

    .line 591
    new-instance v4, Lhi1;

    .line 593
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 596
    sget-object v2, Lvg9;->q:Lug9;

    .line 598
    invoke-static {v4, v2, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 601
    move-result-object v2

    .line 602
    iget-wide v3, v1, Lrr9;->b:J

    .line 604
    new-instance v5, Leh7;

    .line 606
    invoke-direct {v5, v3, v4}, Leh7;-><init>(J)V

    .line 609
    sget-object v3, Lvg9;->y:Lug9;

    .line 611
    invoke-static {v5, v3, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 614
    move-result-object v0

    .line 615
    iget v1, v1, Lrr9;->c:F

    .line 617
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 620
    move-result-object v1

    .line 621
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 624
    move-result-object v0

    .line 625
    invoke-static {v0}, Lbi1;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 628
    move-result-object v0

    .line 629
    return-object v0

    .line 630
    :pswitch_14
    move-object/from16 v0, p1

    .line 632
    check-cast v0, Lvf9;

    .line 634
    move-object/from16 v0, p2

    .line 636
    check-cast v0, Lcia;

    .line 638
    iget-wide v5, v0, Lcia;->a:J

    .line 640
    shr-long v4, v5, v4

    .line 642
    long-to-int v1, v4

    .line 643
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    move-result-object v1

    .line 647
    iget-wide v4, v0, Lcia;->a:J

    .line 649
    and-long/2addr v2, v4

    .line 650
    long-to-int v0, v2

    .line 651
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    move-result-object v0

    .line 655
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 658
    move-result-object v0

    .line 659
    invoke-static {v0}, Lbi1;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 662
    move-result-object v0

    .line 663
    return-object v0

    .line 664
    :pswitch_15
    move-object/from16 v0, p1

    .line 666
    check-cast v0, Lvf9;

    .line 668
    move-object/from16 v1, p2

    .line 670
    check-cast v1, Ljava/util/List;

    .line 672
    new-instance v2, Ljava/util/ArrayList;

    .line 674
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 677
    move-result v3

    .line 678
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 681
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 684
    move-result v3

    .line 685
    :goto_9
    if-ge v8, v3, :cond_e

    .line 687
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 690
    move-result-object v4

    .line 691
    check-cast v4, Lr10;

    .line 693
    sget-object v5, Lvg9;->c:Laj2;

    .line 695
    invoke-static {v4, v5, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 698
    move-result-object v4

    .line 699
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    add-int/lit8 v8, v8, 0x1

    .line 704
    goto :goto_9

    .line 705
    :cond_e
    return-object v2

    .line 706
    :pswitch_16
    move-object/from16 v0, p1

    .line 708
    check-cast v0, Lvf9;

    .line 710
    move-object/from16 v0, p2

    .line 712
    check-cast v0, Lhr0;

    .line 714
    iget v0, v0, Lhr0;->a:F

    .line 716
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 719
    move-result-object v0

    .line 720
    return-object v0

    .line 721
    :pswitch_17
    move-object/from16 v0, p1

    .line 723
    check-cast v0, Lvf9;

    .line 725
    move-object/from16 v1, p2

    .line 727
    check-cast v1, Lvi6;

    .line 729
    iget-object v2, v1, Lvi6;->a:Ljava/lang/String;

    .line 731
    iget-object v1, v1, Lvi6;->b:Lxha;

    .line 733
    sget-object v3, Lvg9;->j:Laj2;

    .line 735
    invoke-static {v1, v3, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 738
    move-result-object v0

    .line 739
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 742
    move-result-object v0

    .line 743
    invoke-static {v0}, Lbi1;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 746
    move-result-object v0

    .line 747
    return-object v0

    .line 748
    :pswitch_18
    move-object/from16 v0, p1

    .line 750
    check-cast v0, Lvf9;

    .line 752
    move-object/from16 v0, p2

    .line 754
    check-cast v0, Lbn4;

    .line 756
    iget v0, v0, Lbn4;->f:I

    .line 758
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 761
    move-result-object v0

    .line 762
    return-object v0

    .line 763
    :pswitch_19
    move-object/from16 v0, p1

    .line 765
    check-cast v0, Lvf9;

    .line 767
    move-object/from16 v1, p2

    .line 769
    check-cast v1, Liha;

    .line 771
    iget-wide v2, v1, Liha;->a:J

    .line 773
    new-instance v4, Lhja;

    .line 775
    invoke-direct {v4, v2, v3}, Lhja;-><init>(J)V

    .line 778
    sget-object v2, Lvg9;->w:Lug9;

    .line 780
    invoke-static {v4, v2, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 783
    move-result-object v3

    .line 784
    iget-wide v4, v1, Liha;->b:J

    .line 786
    new-instance v1, Lhja;

    .line 788
    invoke-direct {v1, v4, v5}, Lhja;-><init>(J)V

    .line 791
    invoke-static {v1, v2, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 794
    move-result-object v0

    .line 795
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 798
    move-result-object v0

    .line 799
    invoke-static {v0}, Lbi1;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 802
    move-result-object v0

    .line 803
    return-object v0

    .line 804
    :pswitch_1a
    move-object/from16 v0, p1

    .line 806
    check-cast v0, Lvf9;

    .line 808
    move-object/from16 v0, p2

    .line 810
    check-cast v0, Lhha;

    .line 812
    iget v1, v0, Lhha;->a:F

    .line 814
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 817
    move-result-object v1

    .line 818
    iget v0, v0, Lhha;->b:F

    .line 820
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 823
    move-result-object v0

    .line 824
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 827
    move-result-object v0

    .line 828
    invoke-static {v0}, Lbi1;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 831
    move-result-object v0

    .line 832
    return-object v0

    .line 833
    :pswitch_1b
    move-object/from16 v0, p1

    .line 835
    check-cast v0, Lvf9;

    .line 837
    move-object/from16 v0, p2

    .line 839
    check-cast v0, Lgfa;

    .line 841
    iget v0, v0, Lgfa;->a:I

    .line 843
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 846
    move-result-object v0

    .line 847
    return-object v0

    .line 848
    :pswitch_1c
    move-object/from16 v0, p1

    .line 850
    check-cast v0, Lvf9;

    .line 852
    move-object/from16 v1, p2

    .line 854
    check-cast v1, Ls10;

    .line 856
    iget-object v2, v1, Ls10;->i:Ljava/lang/String;

    .line 858
    iget-object v1, v1, Ls10;->f:Ljava/util/List;

    .line 860
    sget-object v3, Lvg9;->b:Laj2;

    .line 862
    invoke-static {v1, v3, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 865
    move-result-object v0

    .line 866
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 869
    move-result-object v0

    .line 870
    invoke-static {v0}, Lbi1;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 873
    move-result-object v0

    .line 874
    return-object v0

    .line 875
    :pswitch_1d
    move-object/from16 v0, p1

    .line 877
    check-cast v0, Lvf9;

    .line 879
    return-object p2

    .line 880
    :pswitch_1e
    move-object/from16 v0, p1

    .line 882
    check-cast v0, Lvf9;

    .line 884
    move-object/from16 v0, p2

    .line 886
    check-cast v0, Lxf9;

    .line 888
    iget-object v2, v0, Lxf9;->f:Ljava/util/Map;

    .line 890
    iget-object v0, v0, Lxf9;->i:Lr67;

    .line 892
    iget-object v3, v0, Lr67;->b:[Ljava/lang/Object;

    .line 894
    iget-object v4, v0, Lr67;->c:[Ljava/lang/Object;

    .line 896
    iget-object v0, v0, Lr67;->a:[J

    .line 898
    array-length v6, v0

    .line 899
    add-int/lit8 v6, v6, -0x2

    .line 901
    if-ltz v6, :cond_13

    .line 903
    move v7, v8

    .line 904
    :goto_a
    aget-wide v9, v0, v7

    .line 906
    not-long v11, v9

    .line 907
    shl-long/2addr v11, v1

    .line 908
    and-long/2addr v11, v9

    .line 909
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 914
    and-long/2addr v11, v13

    .line 915
    cmp-long v11, v11, v13

    .line 917
    if-eqz v11, :cond_12

    .line 919
    sub-int v11, v7, v6

    .line 921
    not-int v11, v11

    .line 922
    ushr-int/lit8 v11, v11, 0x1f

    .line 924
    const/16 v12, 0x8

    .line 926
    rsub-int/lit8 v11, v11, 0x8

    .line 928
    move v13, v8

    .line 929
    :goto_b
    if-ge v13, v11, :cond_11

    .line 931
    const-wide/16 v14, 0xff

    .line 933
    and-long/2addr v14, v9

    .line 934
    const-wide/16 v16, 0x80

    .line 936
    cmp-long v14, v14, v16

    .line 938
    if-gez v14, :cond_10

    .line 940
    shl-int/lit8 v14, v7, 0x3

    .line 942
    add-int/2addr v14, v13

    .line 943
    aget-object v15, v3, v14

    .line 945
    aget-object v14, v4, v14

    .line 947
    check-cast v14, Lzf9;

    .line 949
    invoke-interface {v14}, Lzf9;->d()Ljava/util/Map;

    .line 952
    move-result-object v14

    .line 953
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 956
    move-result v16

    .line 957
    if-eqz v16, :cond_f

    .line 959
    invoke-interface {v2, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    goto :goto_c

    .line 963
    :cond_f
    invoke-interface {v2, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    :cond_10
    :goto_c
    shr-long/2addr v9, v12

    .line 967
    add-int/lit8 v13, v13, 0x1

    .line 969
    goto :goto_b

    .line 970
    :cond_11
    if-ne v11, v12, :cond_13

    .line 972
    :cond_12
    if-eq v7, v6, :cond_13

    .line 974
    add-int/lit8 v7, v7, 0x1

    .line 976
    goto :goto_a

    .line 977
    :cond_13
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 980
    move-result v0

    .line 981
    if-eqz v0, :cond_14

    .line 983
    goto :goto_d

    .line 984
    :cond_14
    move-object v5, v2

    .line 985
    :goto_d
    return-object v5

    .line 986
    :pswitch_1f
    move-object/from16 v0, p1

    .line 988
    check-cast v0, Ljava/lang/Integer;

    .line 990
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 993
    move-result v0

    .line 994
    move-object/from16 v1, p2

    .line 996
    check-cast v1, Lv72;

    .line 998
    add-int/2addr v0, v7

    .line 999
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1002
    move-result-object v0

    .line 1003
    return-object v0

    .line 1004
    :pswitch_20
    move-object/from16 v0, p1

    .line 1006
    check-cast v0, Lvf9;

    .line 1008
    move-object/from16 v0, p2

    .line 1010
    check-cast v0, Lux8;

    .line 1012
    iget-object v0, v0, Lux8;->a:Lvy;

    .line 1014
    invoke-virtual {v0}, Lvy;->d()Ljava/lang/Object;

    .line 1017
    move-result-object v0

    .line 1018
    check-cast v0, Ljava/lang/Float;

    .line 1020
    return-object v0

    .line 1021
    :pswitch_21
    move-object/from16 v0, p1

    .line 1023
    check-cast v0, Ljava/lang/String;

    .line 1025
    move-object/from16 v1, p2

    .line 1027
    check-cast v1, Ljava/lang/Throwable;

    .line 1029
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    const-string v2, "ProvaDoTemaApi"

    .line 1034
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1037
    return-object v6

    .line 1038
    :pswitch_22
    move-object/from16 v0, p1

    .line 1040
    check-cast v0, Ljava/lang/String;

    .line 1042
    move-object/from16 v1, p2

    .line 1044
    check-cast v1, Ljava/lang/Throwable;

    .line 1046
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    const-string v2, "PresetsApi"

    .line 1051
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1054
    return-object v6

    .line 1055
    :pswitch_23
    move-object/from16 v0, p1

    .line 1057
    check-cast v0, Lbp1;

    .line 1059
    move-object/from16 v2, p2

    .line 1061
    check-cast v2, Ljava/lang/Integer;

    .line 1063
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    invoke-static {v1}, Ldq8;->W(I)I

    .line 1069
    move-result v1

    .line 1070
    invoke-static {v1, v0}, Lrl8;->b(ILbp1;)V

    .line 1073
    return-object v6

    nop

    .line 1075
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1137
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
