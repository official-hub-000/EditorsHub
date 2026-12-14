.class public final synthetic Lsg9;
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
    iput p1, p0, Lsg9;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lsg9;->f:I

    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    move-object/from16 v0, p1

    .line 11
    check-cast v0, Lxx1;

    .line 13
    move-object/from16 v1, p2

    .line 15
    check-cast v1, Lxx1;

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    move-object/from16 v0, p1

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 22
    move-object/from16 v0, p2

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    const-string v1, "merge function called on unmergeable property PaneTitle."

    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0

    .line 34
    :pswitch_1
    move-object/from16 v0, p1

    .line 36
    check-cast v0, Lur9;

    .line 38
    move-object/from16 v1, p2

    .line 40
    check-cast v1, Lur9;

    .line 42
    return-object v0

    .line 43
    :pswitch_2
    move-object/from16 v0, p1

    .line 45
    check-cast v0, Ljava/util/List;

    .line 47
    move-object/from16 v1, p2

    .line 49
    check-cast v1, Ljava/util/List;

    .line 51
    if-eqz v0, :cond_0

    .line 53
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    move-object v1, v2

    .line 62
    :cond_0
    return-object v1

    .line 63
    :pswitch_3
    move-object/from16 v0, p1

    .line 65
    check-cast v0, Laxa;

    .line 67
    move-object/from16 v1, p2

    .line 69
    check-cast v1, Laxa;

    .line 71
    return-object v0

    .line 72
    :pswitch_4
    move-object/from16 v0, p1

    .line 74
    check-cast v0, Ljava/lang/String;

    .line 76
    move-object/from16 v1, p2

    .line 78
    check-cast v1, Ljava/lang/String;

    .line 80
    return-object v0

    .line 81
    :pswitch_5
    move-object/from16 v0, p1

    .line 83
    check-cast v0, Lqc9;

    .line 85
    move-object/from16 v1, p2

    .line 87
    check-cast v1, Lqc9;

    .line 89
    return-object v0

    .line 90
    :pswitch_6
    move-object/from16 v0, p1

    .line 92
    check-cast v0, Laxa;

    .line 94
    move-object/from16 v0, p2

    .line 96
    check-cast v0, Laxa;

    .line 98
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 100
    const-string v1, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    .line 102
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    throw v0

    .line 106
    :pswitch_7
    move-object/from16 v0, p1

    .line 108
    check-cast v0, Laxa;

    .line 110
    move-object/from16 v0, p2

    .line 112
    check-cast v0, Laxa;

    .line 114
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 116
    const-string v1, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    .line 118
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    throw v0

    .line 122
    :pswitch_8
    move-object/from16 v0, p1

    .line 124
    check-cast v0, Ljava/lang/Float;

    .line 126
    move-object/from16 v1, p2

    .line 128
    check-cast v1, Ljava/lang/Float;

    .line 130
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 133
    return-object v0

    .line 134
    :pswitch_9
    move-object/from16 v0, p1

    .line 136
    check-cast v0, Ljava/util/List;

    .line 138
    move-object/from16 v1, p2

    .line 140
    check-cast v1, Ljava/util/List;

    .line 142
    if-eqz v0, :cond_1

    .line 144
    new-instance v2, Ljava/util/ArrayList;

    .line 146
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 149
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 152
    move-object v1, v2

    .line 153
    :cond_1
    return-object v1

    .line 154
    :pswitch_a
    move-object/from16 v0, p1

    .line 156
    check-cast v0, Ljava/util/List;

    .line 158
    move-object/from16 v1, p2

    .line 160
    check-cast v1, Ljava/util/List;

    .line 162
    if-nez v0, :cond_2

    .line 164
    sget-object v0, Llu3;->f:Llu3;

    .line 166
    :cond_2
    invoke-static {v0, v1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 169
    move-result-object v0

    .line 170
    return-object v0

    .line 171
    :pswitch_b
    move-object/from16 v0, p1

    .line 173
    check-cast v0, Lvf9;

    .line 175
    move-object/from16 v2, p2

    .line 177
    check-cast v2, Lkn9;

    .line 179
    iget-object v3, v2, Lkn9;->c:Ll38;

    .line 181
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/util/List;

    .line 187
    new-instance v4, Ljava/util/ArrayList;

    .line 189
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 192
    move-result v5

    .line 193
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 199
    move-result v5

    .line 200
    const/4 v6, 0x0

    .line 201
    :goto_0
    if-ge v6, v5, :cond_3

    .line 203
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Ls10;

    .line 209
    sget-object v8, Ls10;->l:Laj2;

    .line 211
    iget-object v8, v8, Laj2;->f:Ljava/lang/Object;

    .line 213
    check-cast v8, Lws4;

    .line 215
    invoke-interface {v8, v0, v7}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    add-int/lit8 v6, v6, 0x1

    .line 224
    goto :goto_0

    .line 225
    :cond_3
    invoke-virtual {v2}, Lkn9;->a()Lzl9;

    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_4

    .line 231
    iget-object v0, v0, Lzl9;->a:Lyl9;

    .line 233
    if-eqz v0, :cond_4

    .line 235
    iget v0, v0, Lyl9;->b:I

    .line 237
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    move-result-object v0

    .line 241
    move-object v5, v0

    .line 242
    goto :goto_1

    .line 243
    :cond_4
    move-object v5, v1

    .line 244
    :goto_1
    invoke-virtual {v2}, Lkn9;->a()Lzl9;

    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_5

    .line 250
    iget-object v0, v0, Lzl9;->a:Lyl9;

    .line 252
    if-eqz v0, :cond_5

    .line 254
    iget-wide v6, v0, Lyl9;->c:J

    .line 256
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    move-result-object v0

    .line 260
    move-object v6, v0

    .line 261
    goto :goto_2

    .line 262
    :cond_5
    move-object v6, v1

    .line 263
    :goto_2
    invoke-virtual {v2}, Lkn9;->a()Lzl9;

    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_6

    .line 269
    iget-object v0, v0, Lzl9;->a:Lyl9;

    .line 271
    if-eqz v0, :cond_6

    .line 273
    iget-object v0, v0, Lyl9;->a:Ld79;

    .line 275
    if-eqz v0, :cond_6

    .line 277
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 280
    move-result-object v0

    .line 281
    move-object v7, v0

    .line 282
    goto :goto_3

    .line 283
    :cond_6
    move-object v7, v1

    .line 284
    :goto_3
    invoke-virtual {v2}, Lkn9;->a()Lzl9;

    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_7

    .line 290
    iget-object v0, v0, Lzl9;->b:Lyl9;

    .line 292
    if-eqz v0, :cond_7

    .line 294
    iget v0, v0, Lyl9;->b:I

    .line 296
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    move-result-object v0

    .line 300
    move-object v8, v0

    .line 301
    goto :goto_4

    .line 302
    :cond_7
    move-object v8, v1

    .line 303
    :goto_4
    invoke-virtual {v2}, Lkn9;->a()Lzl9;

    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_8

    .line 309
    iget-object v0, v0, Lzl9;->b:Lyl9;

    .line 311
    if-eqz v0, :cond_8

    .line 313
    iget-wide v9, v0, Lyl9;->c:J

    .line 315
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 318
    move-result-object v0

    .line 319
    move-object v9, v0

    .line 320
    goto :goto_5

    .line 321
    :cond_8
    move-object v9, v1

    .line 322
    :goto_5
    invoke-virtual {v2}, Lkn9;->a()Lzl9;

    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_9

    .line 328
    iget-object v0, v0, Lzl9;->b:Lyl9;

    .line 330
    if-eqz v0, :cond_9

    .line 332
    iget-object v0, v0, Lyl9;->a:Ld79;

    .line 334
    if-eqz v0, :cond_9

    .line 336
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 339
    move-result-object v0

    .line 340
    move-object v10, v0

    .line 341
    goto :goto_6

    .line 342
    :cond_9
    move-object v10, v1

    .line 343
    :goto_6
    invoke-virtual {v2}, Lkn9;->a()Lzl9;

    .line 346
    move-result-object v0

    .line 347
    if-eqz v0, :cond_a

    .line 349
    iget-boolean v0, v0, Lzl9;->c:Z

    .line 351
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    move-result-object v1

    .line 355
    :cond_a
    move-object v11, v1

    .line 356
    filled-new-array/range {v4 .. v11}, [Ljava/lang/Object;

    .line 359
    move-result-object v0

    .line 360
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 363
    move-result-object v0

    .line 364
    return-object v0

    .line 365
    :pswitch_c
    move-object/from16 v0, p1

    .line 367
    check-cast v0, Lvf9;

    .line 369
    move-object/from16 v0, p2

    .line 371
    check-cast v0, Lin9;

    .line 373
    iget-object v0, v0, Lin9;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 375
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 378
    move-result-wide v0

    .line 379
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 382
    move-result-object v0

    .line 383
    return-object v0

    .line 384
    :pswitch_d
    move-object/from16 v0, p1

    .line 386
    check-cast v0, Lk57;

    .line 388
    move-object/from16 v2, p2

    .line 390
    check-cast v2, Ljava/lang/Boolean;

    .line 392
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    move-result v2

    .line 396
    invoke-virtual {v0}, Lk57;->d()Lzl9;

    .line 399
    move-result-object v0

    .line 400
    if-eqz v0, :cond_c

    .line 402
    if-eqz v2, :cond_b

    .line 404
    new-instance v1, Lzl9;

    .line 406
    iget-object v2, v0, Lzl9;->b:Lyl9;

    .line 408
    iget-object v0, v0, Lzl9;->a:Lyl9;

    .line 410
    const/4 v3, 0x1

    .line 411
    invoke-direct {v1, v2, v0, v3}, Lzl9;-><init>(Lyl9;Lyl9;Z)V

    .line 414
    goto :goto_7

    .line 415
    :cond_b
    move-object v1, v0

    .line 416
    :cond_c
    :goto_7
    return-object v1

    .line 417
    :pswitch_e
    move-object/from16 v0, p1

    .line 419
    check-cast v0, Lvf9;

    .line 421
    move-object/from16 v0, p2

    .line 423
    check-cast v0, Lzj9;

    .line 425
    iget-object v0, v0, Lzj9;->a:Li38;

    .line 427
    invoke-virtual {v0}, Li38;->h()I

    .line 430
    move-result v0

    .line 431
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    move-result-object v0

    .line 435
    return-object v0

    .line 436
    :pswitch_f
    move-object/from16 v0, p1

    .line 438
    check-cast v0, Ljava/lang/Boolean;

    .line 440
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 443
    move-object/from16 v0, p2

    .line 445
    check-cast v0, Lhs4;

    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    sget-object v0, Laxa;->a:Laxa;

    .line 452
    return-object v0

    .line 453
    :pswitch_10
    move-object/from16 v0, p1

    .line 455
    check-cast v0, Lvf9;

    .line 457
    move-object/from16 v0, p2

    .line 459
    check-cast v0, Lzha;

    .line 461
    iget v0, v0, Lzha;->a:I

    .line 463
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    move-result-object v0

    .line 467
    return-object v0

    .line 468
    :pswitch_11
    move-object/from16 v0, p1

    .line 470
    check-cast v0, Lvf9;

    .line 472
    move-object/from16 v1, p2

    .line 474
    check-cast v1, Laia;

    .line 476
    iget v2, v1, Laia;->a:I

    .line 478
    new-instance v3, Lzha;

    .line 480
    invoke-direct {v3, v2}, Lzha;-><init>(I)V

    .line 483
    sget-object v2, Lbi1;->R:Laj2;

    .line 485
    invoke-static {v3, v2, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 488
    move-result-object v0

    .line 489
    iget-boolean v1, v1, Laia;->b:Z

    .line 491
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 494
    move-result-object v1

    .line 495
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 498
    move-result-object v0

    .line 499
    invoke-static {v0}, Lbi1;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 502
    move-result-object v0

    .line 503
    return-object v0

    .line 504
    :pswitch_12
    move-object/from16 v0, p1

    .line 506
    check-cast v0, Lvf9;

    .line 508
    move-object/from16 v0, p2

    .line 510
    check-cast v0, Log6;

    .line 512
    iget v0, v0, Log6;->a:I

    .line 514
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    move-result-object v0

    .line 518
    return-object v0

    .line 519
    :pswitch_13
    move-object/from16 v0, p1

    .line 521
    check-cast v0, Lvf9;

    .line 523
    move-object/from16 v0, p2

    .line 525
    check-cast v0, Ldu3;

    .line 527
    iget v0, v0, Ldu3;->a:I

    .line 529
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    move-result-object v0

    .line 533
    return-object v0

    .line 534
    :pswitch_14
    move-object/from16 v0, p1

    .line 536
    check-cast v0, Lvf9;

    .line 538
    move-object/from16 v1, p2

    .line 540
    check-cast v1, Lyg8;

    .line 542
    iget-boolean v2, v1, Lyg8;->a:Z

    .line 544
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 547
    move-result-object v2

    .line 548
    sget-object v3, Lvg9;->a:Laj2;

    .line 550
    iget v1, v1, Lyg8;->b:I

    .line 552
    new-instance v3, Ldu3;

    .line 554
    invoke-direct {v3, v1}, Ldu3;-><init>(I)V

    .line 557
    sget-object v1, Lbi1;->O:Laj2;

    .line 559
    invoke-static {v3, v1, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 562
    move-result-object v0

    .line 563
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 566
    move-result-object v0

    .line 567
    invoke-static {v0}, Lbi1;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 570
    move-result-object v0

    .line 571
    return-object v0

    .line 572
    :pswitch_15
    move-object/from16 v0, p1

    .line 574
    check-cast v0, Lvf9;

    .line 576
    move-object/from16 v1, p2

    .line 578
    check-cast v1, Lxha;

    .line 580
    iget-object v2, v1, Lxha;->a:Lby9;

    .line 582
    sget-object v3, Lvg9;->i:Laj2;

    .line 584
    invoke-static {v2, v3, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 587
    move-result-object v2

    .line 588
    iget-object v4, v1, Lxha;->b:Lby9;

    .line 590
    invoke-static {v4, v3, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 593
    move-result-object v4

    .line 594
    iget-object v5, v1, Lxha;->c:Lby9;

    .line 596
    invoke-static {v5, v3, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 599
    move-result-object v5

    .line 600
    iget-object v1, v1, Lxha;->d:Lby9;

    .line 602
    invoke-static {v1, v3, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 605
    move-result-object v0

    .line 606
    filled-new-array {v2, v4, v5, v0}, [Ljava/lang/Object;

    .line 609
    move-result-object v0

    .line 610
    invoke-static {v0}, Lbi1;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 613
    move-result-object v0

    .line 614
    return-object v0

    .line 615
    :pswitch_16
    move-object/from16 v0, p1

    .line 617
    check-cast v0, Lvf9;

    .line 619
    move-object/from16 v1, p2

    .line 621
    check-cast v1, Lby9;

    .line 623
    iget-object v2, v1, Lby9;->a:Lgha;

    .line 625
    invoke-interface {v2}, Lgha;->b()J

    .line 628
    move-result-wide v2

    .line 629
    new-instance v4, Lhi1;

    .line 631
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 634
    sget-object v2, Lvg9;->q:Lug9;

    .line 636
    invoke-static {v4, v2, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 639
    move-result-object v5

    .line 640
    iget-wide v3, v1, Lby9;->b:J

    .line 642
    new-instance v6, Lhja;

    .line 644
    invoke-direct {v6, v3, v4}, Lhja;-><init>(J)V

    .line 647
    sget-object v3, Lvg9;->w:Lug9;

    .line 649
    invoke-static {v6, v3, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 652
    move-result-object v6

    .line 653
    iget-object v4, v1, Lby9;->c:Lbn4;

    .line 655
    sget-object v7, Lbn4;->i:Lbn4;

    .line 657
    sget-object v7, Lvg9;->n:Laj2;

    .line 659
    invoke-static {v4, v7, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 662
    move-result-object v7

    .line 663
    iget-object v4, v1, Lby9;->d:Lvm4;

    .line 665
    sget-object v8, Lvg9;->u:Laj2;

    .line 667
    invoke-static {v4, v8, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 670
    move-result-object v8

    .line 671
    iget-object v4, v1, Lby9;->e:Lwm4;

    .line 673
    sget-object v9, Lvg9;->v:Laj2;

    .line 675
    invoke-static {v4, v9, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 678
    move-result-object v9

    .line 679
    const/4 v4, -0x1

    .line 680
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    move-result-object v10

    .line 684
    iget-object v11, v1, Lby9;->g:Ljava/lang/String;

    .line 686
    iget-wide v12, v1, Lby9;->h:J

    .line 688
    new-instance v4, Lhja;

    .line 690
    invoke-direct {v4, v12, v13}, Lhja;-><init>(J)V

    .line 693
    invoke-static {v4, v3, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 696
    move-result-object v12

    .line 697
    iget-object v3, v1, Lby9;->i:Lhr0;

    .line 699
    sget-object v4, Lvg9;->o:Laj2;

    .line 701
    invoke-static {v3, v4, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 704
    move-result-object v13

    .line 705
    iget-object v3, v1, Lby9;->j:Lhha;

    .line 707
    sget-object v4, Lvg9;->l:Laj2;

    .line 709
    invoke-static {v3, v4, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 712
    move-result-object v14

    .line 713
    iget-object v3, v1, Lby9;->k:Lyk6;

    .line 715
    sget-object v4, Lyk6;->j:Lyk6;

    .line 717
    sget-object v4, Lvg9;->z:Laj2;

    .line 719
    invoke-static {v3, v4, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 722
    move-result-object v15

    .line 723
    iget-wide v3, v1, Lby9;->l:J

    .line 725
    move-object/from16 p0, v5

    .line 727
    new-instance v5, Lhi1;

    .line 729
    invoke-direct {v5, v3, v4}, Lhi1;-><init>(J)V

    .line 732
    invoke-static {v5, v2, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 735
    move-result-object v16

    .line 736
    iget-object v2, v1, Lby9;->m:Lgfa;

    .line 738
    sget-object v3, Lvg9;->k:Laj2;

    .line 740
    invoke-static {v2, v3, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 743
    move-result-object v17

    .line 744
    iget-object v1, v1, Lby9;->n:Lrr9;

    .line 746
    sget-object v2, Lrr9;->d:Lrr9;

    .line 748
    sget-object v2, Lvg9;->p:Laj2;

    .line 750
    invoke-static {v1, v2, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 753
    move-result-object v18

    .line 754
    move-object/from16 v5, p0

    .line 756
    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    .line 759
    move-result-object v0

    .line 760
    invoke-static {v0}, Lbi1;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 763
    move-result-object v0

    .line 764
    return-object v0

    .line 765
    :pswitch_17
    move-object/from16 v0, p1

    .line 767
    check-cast v0, Lvf9;

    .line 769
    move-object/from16 v0, p2

    .line 771
    check-cast v0, Llya;

    .line 773
    iget-object v0, v0, Llya;->a:Ljava/lang/String;

    .line 775
    return-object v0

    .line 776
    :pswitch_18
    move-object/from16 v0, p1

    .line 778
    check-cast v0, Lvf9;

    .line 780
    move-object/from16 v1, p2

    .line 782
    check-cast v1, Lz18;

    .line 784
    iget v2, v1, Lz18;->a:I

    .line 786
    new-instance v3, Laea;

    .line 788
    invoke-direct {v3, v2}, Laea;-><init>(I)V

    .line 791
    sget-object v2, Lvg9;->r:Lug9;

    .line 793
    invoke-static {v3, v2, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 796
    move-result-object v4

    .line 797
    iget v2, v1, Lz18;->b:I

    .line 799
    new-instance v3, Ljfa;

    .line 801
    invoke-direct {v3, v2}, Ljfa;-><init>(I)V

    .line 804
    sget-object v2, Lvg9;->s:Lug9;

    .line 806
    invoke-static {v3, v2, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 809
    move-result-object v5

    .line 810
    iget-wide v2, v1, Lz18;->c:J

    .line 812
    new-instance v6, Lhja;

    .line 814
    invoke-direct {v6, v2, v3}, Lhja;-><init>(J)V

    .line 817
    sget-object v2, Lvg9;->w:Lug9;

    .line 819
    invoke-static {v6, v2, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 822
    move-result-object v6

    .line 823
    iget-object v2, v1, Lz18;->d:Liha;

    .line 825
    sget-object v3, Liha;->c:Liha;

    .line 827
    sget-object v3, Lvg9;->m:Laj2;

    .line 829
    invoke-static {v2, v3, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 832
    move-result-object v7

    .line 833
    iget-object v2, v1, Lz18;->e:Lyg8;

    .line 835
    sget-object v3, Lbi1;->N:Laj2;

    .line 837
    invoke-static {v2, v3, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 840
    move-result-object v8

    .line 841
    iget-object v2, v1, Lz18;->f:Ltg6;

    .line 843
    sget-object v3, Ltg6;->d:Ltg6;

    .line 845
    sget-object v3, Lvg9;->B:Laj2;

    .line 847
    invoke-static {v2, v3, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 850
    move-result-object v9

    .line 851
    iget v2, v1, Lz18;->g:I

    .line 853
    new-instance v3, Log6;

    .line 855
    invoke-direct {v3, v2}, Log6;-><init>(I)V

    .line 858
    sget-object v2, Lbi1;->P:Laj2;

    .line 860
    invoke-static {v3, v2, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 863
    move-result-object v10

    .line 864
    iget v2, v1, Lz18;->h:I

    .line 866
    new-instance v3, Lxa5;

    .line 868
    invoke-direct {v3, v2}, Lxa5;-><init>(I)V

    .line 871
    sget-object v2, Lvg9;->t:Lug9;

    .line 873
    invoke-static {v3, v2, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 876
    move-result-object v11

    .line 877
    iget-object v1, v1, Lz18;->i:Laia;

    .line 879
    sget-object v2, Lbi1;->Q:Laj2;

    .line 881
    invoke-static {v1, v2, v0}, Lvg9;->a(Ljava/lang/Object;Lqg9;Lvf9;)Ljava/lang/Object;

    .line 884
    move-result-object v12

    .line 885
    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    .line 888
    move-result-object v0

    .line 889
    invoke-static {v0}, Lbi1;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 892
    move-result-object v0

    .line 893
    return-object v0

    .line 894
    :pswitch_19
    move-object/from16 v0, p1

    .line 896
    check-cast v0, Lvf9;

    .line 898
    move-object/from16 v0, p2

    .line 900
    check-cast v0, Lw0b;

    .line 902
    iget-object v0, v0, Lw0b;->a:Ljava/lang/String;

    .line 904
    return-object v0

    .line 905
    :pswitch_1a
    move-object/from16 v0, p1

    .line 907
    check-cast v0, Lvf9;

    .line 909
    move-object/from16 v0, p2

    .line 911
    check-cast v0, Lrg6;

    .line 913
    iget v0, v0, Lrg6;->a:I

    .line 915
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 918
    move-result-object v0

    .line 919
    return-object v0

    .line 920
    :pswitch_1b
    move-object/from16 v0, p1

    .line 922
    check-cast v0, Lvf9;

    .line 924
    move-object/from16 v0, p2

    .line 926
    check-cast v0, Lsg6;

    .line 928
    iget v0, v0, Lsg6;->a:I

    .line 930
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 933
    move-result-object v0

    .line 934
    return-object v0

    .line 935
    :pswitch_1c
    move-object/from16 v0, p1

    .line 937
    check-cast v0, Lvf9;

    .line 939
    move-object/from16 v0, p2

    .line 941
    check-cast v0, Lqg6;

    .line 943
    iget v0, v0, Lqg6;->a:F

    .line 945
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 948
    move-result-object v0

    .line 949
    return-object v0

    nop

    .line 951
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
