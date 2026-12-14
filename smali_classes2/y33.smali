.class public final synthetic Ly33;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Ly33;->f:I

    .line 3
    move-object v0, p4

    .line 4
    move-object p4, p2

    .line 5
    move p2, p6

    .line 6
    move-object p6, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p6}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ly33;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xa

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Laxa;->a:Laxa;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object/from16 v1, p1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 23
    check-cast v0, LNextGentXSargent/dex13;

    .line 25
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->t7(Ljava/lang/String;)Z

    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 43
    check-cast v0, Lku8;

    .line 45
    invoke-virtual {v0, v1}, Lku8;->e(Ljava/lang/String;)Z

    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_1
    move-object/from16 v1, p1

    .line 56
    check-cast v1, Ljava/lang/String;

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 63
    check-cast v0, LNextGentXSargent/dex13;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 71
    return-object v6

    .line 72
    :pswitch_2
    move-object/from16 v1, p1

    .line 74
    check-cast v1, Ljava/lang/String;

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 81
    check-cast v0, LNextGentXSargent/dex13;

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 89
    return-object v6

    .line 90
    :pswitch_3
    move-object/from16 v1, p1

    .line 92
    check-cast v1, Ljava/lang/String;

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 99
    check-cast v0, LNextGentXSargent/dex13;

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 107
    return-object v6

    .line 108
    :pswitch_4
    move-object/from16 v1, p1

    .line 110
    check-cast v1, Ljava/util/Map;

    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 117
    check-cast v0, Lzp7;

    .line 119
    invoke-static {v0, v1}, Lzp7;->a(Lzp7;Ljava/util/Map;)Z

    .line 122
    move-result v0

    .line 123
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_5
    move-object/from16 v1, p1

    .line 130
    check-cast v1, Ljava/util/Map;

    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 137
    check-cast v0, Lzp7;

    .line 139
    invoke-static {v0, v1}, Lzp7;->a(Lzp7;Ljava/util/Map;)Z

    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_6
    move-object/from16 v1, p1

    .line 150
    check-cast v1, Lha5;

    .line 152
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 154
    check-cast v0, Lth7;

    .line 156
    iget-object v0, v0, Lth7;->k:Lph7;

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    sget-object v2, Lth7;->p:Ld4a;

    .line 163
    invoke-virtual {v2}, Ld4a;->getValue()Ljava/lang/Object;

    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Loh7;

    .line 169
    invoke-virtual {v2}, Loh7;->a()Lnh7;

    .line 172
    move-result-object v2

    .line 173
    new-instance v4, Lm4a;

    .line 175
    invoke-direct {v4, v3}, Lm4a;-><init>(I)V

    .line 178
    iput-object v4, v2, Lnh7;->a:Lm4a;

    .line 180
    iget-object v0, v0, Lph7;->a:Lss4;

    .line 182
    invoke-interface {v0, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    if-eqz v1, :cond_4

    .line 187
    iget-object v0, v1, Lha5;->b:Ljava/lang/Long;

    .line 189
    const-string v3, "timeout"

    .line 191
    const-wide v4, 0x7fffffffffffffffL

    .line 196
    const-wide/16 v6, 0x0

    .line 198
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 200
    if-eqz v0, :cond_1

    .line 202
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 205
    move-result-wide v9

    .line 206
    sget-object v0, Lja5;->a:Lml6;

    .line 208
    cmp-long v0, v9, v4

    .line 210
    if-nez v0, :cond_0

    .line 212
    move-wide v9, v6

    .line 213
    :cond_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    invoke-static {v3, v9, v10, v8}, Lbza;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 219
    move-result v0

    .line 220
    iput v0, v2, Lnh7;->v:I

    .line 222
    :cond_1
    iget-object v0, v1, Lha5;->c:Ljava/lang/Long;

    .line 224
    if-eqz v0, :cond_4

    .line 226
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 229
    move-result-wide v0

    .line 230
    sget-object v9, Lja5;->a:Lml6;

    .line 232
    cmp-long v4, v0, v4

    .line 234
    if-nez v4, :cond_2

    .line 236
    move-wide v9, v6

    .line 237
    goto :goto_0

    .line 238
    :cond_2
    move-wide v9, v0

    .line 239
    :goto_0
    invoke-virtual {v2, v9, v10, v8}, Lnh7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 242
    if-nez v4, :cond_3

    .line 244
    goto :goto_1

    .line 245
    :cond_3
    move-wide v6, v0

    .line 246
    :goto_1
    invoke-static {v3, v6, v7, v8}, Lbza;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 249
    move-result v0

    .line 250
    iput v0, v2, Lnh7;->x:I

    .line 252
    :cond_4
    new-instance v0, Loh7;

    .line 254
    invoke-direct {v0, v2}, Loh7;-><init>(Lnh7;)V

    .line 257
    return-object v0

    .line 258
    :pswitch_7
    const-string v1, "/"

    .line 260
    move-object/from16 v3, p1

    .line 262
    check-cast v3, Lh90;

    .line 264
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    iget-object v3, v3, Lh90;->c:Ljava/lang/String;

    .line 269
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 271
    check-cast v0, Lhg7;

    .line 273
    iget-object v0, v0, Lhg7;->a:Landroid/content/Context;

    .line 275
    :try_start_0
    invoke-static {v3, v1, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 278
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 279
    const-string v6, "file:"

    .line 281
    if-nez v4, :cond_6

    .line 283
    :try_start_1
    invoke-static {v3, v6, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_5

    .line 289
    goto :goto_2

    .line 290
    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 293
    move-result-object v0

    .line 294
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 301
    move-result-object v0

    .line 302
    goto :goto_8

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    goto :goto_7

    .line 305
    :cond_6
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    invoke-static {v3, v1, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_7

    .line 314
    new-instance v1, Ljava/io/File;

    .line 316
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 319
    goto :goto_4

    .line 320
    :cond_7
    invoke-static {v3, v6, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 323
    move-result v1

    .line 324
    if-nez v1, :cond_8

    .line 326
    :goto_3
    move-object v1, v2

    .line 327
    goto :goto_4

    .line 328
    :cond_8
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 335
    move-result-object v1

    .line 336
    if-nez v1, :cond_9

    .line 338
    goto :goto_3

    .line 339
    :cond_9
    new-instance v3, Ljava/io/File;

    .line 341
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 344
    move-object v1, v3

    .line 345
    :goto_4
    if-nez v1, :cond_b

    .line 347
    :cond_a
    move-object v1, v2

    .line 348
    goto :goto_5

    .line 349
    :cond_b
    invoke-static {v0}, Lds6;->v(Landroid/content/Context;)Lm4a;

    .line 352
    move-result-object v0

    .line 353
    invoke-static {v1, v0}, Lds6;->x(Ljava/io/File;Lm4a;)Z

    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_a

    .line 359
    :goto_5
    if-eqz v1, :cond_d

    .line 361
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_c

    .line 367
    goto :goto_6

    .line 368
    :cond_c
    move-object v1, v2

    .line 369
    :goto_6
    if-eqz v1, :cond_d

    .line 371
    new-instance v0, Ljava/io/FileInputStream;

    .line 373
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 376
    goto :goto_8

    .line 377
    :cond_d
    move-object v0, v2

    .line 378
    goto :goto_8

    .line 379
    :goto_7
    new-instance v1, Lj99;

    .line 381
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 384
    move-object v0, v1

    .line 385
    :goto_8
    nop

    .line 386
    instance-of v1, v0, Lj99;

    .line 388
    if-eqz v1, :cond_e

    .line 390
    goto :goto_9

    .line 391
    :cond_e
    move-object v2, v0

    .line 392
    :goto_9
    check-cast v2, Ljava/io/InputStream;

    .line 394
    return-object v2

    .line 395
    :pswitch_8
    move-object/from16 v1, p1

    .line 397
    check-cast v1, Lia4;

    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 404
    check-cast v0, Ls57;

    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    iget-object v0, v1, Lia4;->h:Ljava/util/List;

    .line 411
    new-instance v3, Ljava/util/ArrayList;

    .line 413
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 416
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 419
    move-result-object v0

    .line 420
    :cond_f
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_11

    .line 426
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    move-result-object v4

    .line 430
    check-cast v4, Ljava/lang/String;

    .line 432
    sget-object v5, Lva5;->Companion:Lua5;

    .line 434
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    invoke-static {v4}, Lua5;->a(Ljava/lang/String;)Lva5;

    .line 440
    move-result-object v4

    .line 441
    if-eqz v4, :cond_10

    .line 443
    iget-object v4, v4, Lva5;->i:Ljava/lang/String;

    .line 445
    sget-object v5, Lxra;->a:Lxra;

    .line 447
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    move-result-object v4

    .line 451
    goto :goto_b

    .line 452
    :cond_10
    move-object v4, v2

    .line 453
    :goto_b
    if-eqz v4, :cond_f

    .line 455
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    goto :goto_a

    .line 459
    :cond_11
    iget-object v0, v1, Lia4;->j:Ljava/util/Set;

    .line 461
    check-cast v0, Ljava/lang/Iterable;

    .line 463
    new-instance v1, Ljava/util/ArrayList;

    .line 465
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 468
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 471
    move-result-object v0

    .line 472
    :cond_12
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    move-result v4

    .line 476
    if-eqz v4, :cond_14

    .line 478
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    move-result-object v4

    .line 482
    check-cast v4, Ljava/lang/String;

    .line 484
    sget-object v5, Lfca;->Companion:Leca;

    .line 486
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    invoke-static {v4}, Leca;->a(Ljava/lang/String;)Lfca;

    .line 492
    move-result-object v4

    .line 493
    if-eqz v4, :cond_13

    .line 495
    iget-object v4, v4, Lfca;->i:Ljava/lang/String;

    .line 497
    sget-object v5, Lxra;->a:Lxra;

    .line 499
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    move-result-object v4

    .line 503
    goto :goto_d

    .line 504
    :cond_13
    move-object v4, v2

    .line 505
    :goto_d
    if-eqz v4, :cond_12

    .line 507
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    goto :goto_c

    .line 511
    :cond_14
    invoke-static {v3, v1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 514
    move-result-object v0

    .line 515
    return-object v0

    .line 516
    :pswitch_9
    move-object/from16 v1, p1

    .line 518
    check-cast v1, Lvy1;

    .line 520
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 522
    check-cast v0, Ldf6;

    .line 524
    invoke-virtual {v0, v1}, Ldf6;->n1(Lvy1;)Ljava/lang/Object;

    .line 527
    move-result-object v0

    .line 528
    return-object v0

    .line 529
    :pswitch_a
    move-object/from16 v1, p1

    .line 531
    check-cast v1, Ljava/lang/String;

    .line 533
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 538
    check-cast v0, Lbd0;

    .line 540
    invoke-virtual {v0, v1}, Lbd0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    move-result-object v0

    .line 544
    return-object v0

    .line 545
    :pswitch_b
    move-object/from16 v1, p1

    .line 547
    check-cast v1, Ljava/lang/String;

    .line 549
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 554
    check-cast v0, Lbd0;

    .line 556
    invoke-virtual {v0, v1}, Lbd0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    move-result-object v0

    .line 560
    return-object v0

    .line 561
    :pswitch_c
    move-object/from16 v1, p1

    .line 563
    check-cast v1, Ljava/lang/String;

    .line 565
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 570
    check-cast v0, Lbd0;

    .line 572
    invoke-virtual {v0, v1}, Lbd0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    move-result-object v0

    .line 576
    return-object v0

    .line 577
    :pswitch_d
    move-object/from16 v1, p1

    .line 579
    check-cast v1, Ljava/lang/String;

    .line 581
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 583
    check-cast v0, Ldf6;

    .line 585
    invoke-virtual {v0, v1}, Ldf6;->V(Ljava/lang/String;)V

    .line 588
    return-object v6

    .line 589
    :pswitch_e
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 591
    check-cast v0, Lyo4;

    .line 593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    invoke-static/range {p1 .. p1}, Lyo4;->l(Ljava/lang/Object;)Lns5;

    .line 599
    move-result-object v0

    .line 600
    return-object v0

    .line 601
    :pswitch_f
    move-object/from16 v1, p1

    .line 603
    check-cast v1, Ljava/lang/Throwable;

    .line 605
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 607
    check-cast v0, Ljr5;

    .line 609
    invoke-virtual {v0, v1}, Ljr5;->k(Ljava/lang/Throwable;)V

    .line 612
    return-object v6

    .line 613
    :pswitch_10
    move-object/from16 v1, p1

    .line 615
    check-cast v1, Ljava/lang/String;

    .line 617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 622
    check-cast v0, Lm60;

    .line 624
    sget-object v2, Lq94;->u:Lq94;

    .line 626
    iget-wide v6, v0, Lm60;->b:D

    .line 628
    iget-object v8, v0, Lm60;->a:Lsy1;

    .line 630
    iget-object v9, v8, Lsy1;->b:Lcom/novaeditor/model/CamadaComoAe;

    .line 632
    iget-object v10, v8, Lsy1;->f:Lgka;

    .line 634
    iget-object v11, v0, Lm60;->c:Lhv8;

    .line 636
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 639
    move-result v12

    .line 640
    const/4 v14, 0x2

    .line 641
    const/16 v5, 0xb

    .line 643
    const/16 v4, 0xc

    .line 645
    const/16 v15, 0x9

    .line 647
    const/16 v13, 0x8

    .line 649
    sget-object v16, Ldl5;->e:Ljava/lang/Object;

    .line 651
    const-wide/16 v17, 0x0

    .line 653
    sparse-switch v12, :sswitch_data_0

    .line 656
    goto/16 :goto_e

    .line 658
    :sswitch_0
    const-string v0, "velocity"

    .line 660
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    move-result v0

    .line 664
    if-nez v0, :cond_15

    .line 666
    goto/16 :goto_e

    .line 668
    :cond_15
    sget-object v0, Lm60;->Companion:Lb60;

    .line 670
    invoke-interface {v11, v6, v7}, Lhv8;->velocidade(D)[D

    .line 673
    move-result-object v1

    .line 674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    invoke-static {v1}, Lb60;->f([D)Ljava/lang/Object;

    .line 680
    move-result-object v2

    .line 681
    goto/16 :goto_10

    .line 683
    :sswitch_1
    const-string v0, "selectorValue"

    .line 685
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 688
    move-result v0

    .line 689
    if-nez v0, :cond_16

    .line 691
    goto/16 :goto_e

    .line 693
    :cond_16
    if-eqz v10, :cond_51

    .line 695
    sget-object v0, Lm60;->Companion:Lb60;

    .line 697
    iget-object v1, v10, Lgka;->c:[D

    .line 699
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    invoke-static {v1}, Lb60;->f([D)Ljava/lang/Object;

    .line 705
    move-result-object v2

    .line 706
    goto/16 :goto_10

    .line 708
    :sswitch_2
    const-string v0, "degreesToRadians"

    .line 710
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    move-result v0

    .line 714
    if-nez v0, :cond_17

    .line 716
    goto/16 :goto_e

    .line 718
    :cond_17
    new-instance v2, Lu50;

    .line 720
    invoke-direct {v2, v13}, Lu50;-><init>(I)V

    .line 723
    goto/16 :goto_10

    .line 725
    :sswitch_3
    const-string v2, "seedRandom"

    .line 727
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 730
    move-result v1

    .line 731
    if-nez v1, :cond_18

    .line 733
    goto/16 :goto_e

    .line 735
    :cond_18
    new-instance v2, Lt50;

    .line 737
    const/16 v1, 0x1b

    .line 739
    invoke-direct {v2, v0, v1}, Lt50;-><init>(Lm60;I)V

    .line 742
    goto/16 :goto_10

    .line 744
    :sswitch_4
    const-string v2, "inPoint"

    .line 746
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    move-result v2

    .line 750
    if-nez v2, :cond_50

    .line 752
    goto/16 :goto_e

    .line 754
    :sswitch_5
    const-string v2, "fromWorldVec"

    .line 756
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    move-result v2

    .line 760
    if-nez v2, :cond_50

    .line 762
    goto/16 :goto_e

    .line 764
    :sswitch_6
    const-string v2, "framesToTime"

    .line 766
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 769
    move-result v1

    .line 770
    if-nez v1, :cond_19

    .line 772
    goto/16 :goto_e

    .line 774
    :cond_19
    new-instance v2, Lt50;

    .line 776
    invoke-direct {v2, v0, v15}, Lt50;-><init>(Lm60;I)V

    .line 779
    goto/16 :goto_10

    .line 781
    :sswitch_7
    const-string v2, "speedAtTime"

    .line 783
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    move-result v1

    .line 787
    if-nez v1, :cond_1a

    .line 789
    goto/16 :goto_e

    .line 791
    :cond_1a
    new-instance v2, Lt50;

    .line 793
    invoke-direct {v2, v0, v4}, Lt50;-><init>(Lm60;I)V

    .line 796
    goto/16 :goto_10

    .line 798
    :sswitch_8
    const-string v0, "colorToHex"

    .line 800
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 803
    move-result v0

    .line 804
    if-nez v0, :cond_1f

    .line 806
    goto/16 :goto_e

    .line 808
    :sswitch_9
    const-string v0, "colorDepth"

    .line 810
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 813
    move-result v0

    .line 814
    if-nez v0, :cond_1b

    .line 816
    goto/16 :goto_e

    .line 818
    :cond_1b
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 820
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 823
    move-result-object v2

    .line 824
    goto/16 :goto_10

    .line 826
    :sswitch_a
    const-string v2, "thisComp"

    .line 828
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 831
    move-result v1

    .line 832
    if-nez v1, :cond_1c

    .line 834
    goto/16 :goto_e

    .line 836
    :cond_1c
    new-instance v2, Lx50;

    .line 838
    iget-object v1, v8, Lsy1;->a:Ltl1;

    .line 840
    invoke-direct {v2, v0, v1}, Lx50;-><init>(Lm60;Ltl1;)V

    .line 843
    goto/16 :goto_10

    .line 845
    :sswitch_b
    const-string v2, "transform"

    .line 847
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 850
    move-result v2

    .line 851
    if-nez v2, :cond_50

    .line 853
    goto/16 :goto_e

    .line 855
    :sswitch_c
    const-string v2, "fromCompVec"

    .line 857
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    move-result v2

    .line 861
    if-nez v2, :cond_50

    .line 863
    goto/16 :goto_e

    .line 865
    :sswitch_d
    const-string v2, "gaussRandom"

    .line 867
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 870
    move-result v1

    .line 871
    if-nez v1, :cond_1d

    .line 873
    goto/16 :goto_e

    .line 875
    :cond_1d
    new-instance v2, Lt50;

    .line 877
    const/16 v1, 0x1a

    .line 879
    invoke-direct {v2, v0, v1}, Lt50;-><init>(Lm60;I)V

    .line 882
    goto/16 :goto_10

    .line 884
    :sswitch_e
    const-string v0, "rgbToHsl"

    .line 886
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 889
    move-result v0

    .line 890
    if-nez v0, :cond_1e

    .line 892
    goto/16 :goto_e

    .line 894
    :cond_1e
    new-instance v2, Lu50;

    .line 896
    invoke-direct {v2, v3}, Lu50;-><init>(I)V

    .line 899
    goto/16 :goto_10

    .line 901
    :sswitch_f
    const-string v0, "rgbToHex"

    .line 903
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 906
    move-result v0

    .line 907
    if-nez v0, :cond_1f

    .line 909
    goto/16 :goto_e

    .line 911
    :cond_1f
    new-instance v2, Lu50;

    .line 913
    invoke-direct {v2, v4}, Lu50;-><init>(I)V

    .line 916
    goto/16 :goto_10

    .line 918
    :sswitch_10
    const-string v2, "timeToCurrentFormat"

    .line 920
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 923
    move-result v1

    .line 924
    if-nez v1, :cond_20

    .line 926
    goto/16 :goto_e

    .line 928
    :cond_20
    new-instance v2, Lt50;

    .line 930
    const/16 v1, 0xf

    .line 932
    invoke-direct {v2, v0, v1}, Lt50;-><init>(Lm60;I)V

    .line 935
    goto/16 :goto_10

    .line 937
    :sswitch_11
    const-string v2, "position"

    .line 939
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 942
    move-result v2

    .line 943
    if-nez v2, :cond_50

    .line 945
    goto/16 :goto_e

    .line 947
    :sswitch_12
    const-string v2, "timeToTimecode"

    .line 949
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 952
    move-result v1

    .line 953
    if-nez v1, :cond_21

    .line 955
    goto/16 :goto_e

    .line 957
    :cond_21
    new-instance v2, Lt50;

    .line 959
    invoke-direct {v2, v0, v3}, Lt50;-><init>(Lm60;I)V

    .line 962
    goto/16 :goto_10

    .line 964
    :sswitch_13
    const-string v2, "loopInDuration"

    .line 966
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 969
    move-result v1

    .line 970
    if-nez v1, :cond_22

    .line 972
    goto/16 :goto_e

    .line 974
    :cond_22
    new-instance v2, Lt50;

    .line 976
    const/16 v1, 0x15

    .line 978
    invoke-direct {v2, v0, v1}, Lt50;-><init>(Lm60;I)V

    .line 981
    goto/16 :goto_10

    .line 983
    :sswitch_14
    const-string v2, "temporalWiggle"

    .line 985
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 988
    move-result v1

    .line 989
    if-nez v1, :cond_23

    .line 991
    goto/16 :goto_e

    .line 993
    :cond_23
    new-instance v2, Lt50;

    .line 995
    invoke-direct {v2, v0, v5}, Lt50;-><init>(Lm60;I)V

    .line 998
    goto/16 :goto_10

    .line 1000
    :sswitch_15
    const-string v2, "loopOut"

    .line 1002
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1005
    move-result v1

    .line 1006
    if-nez v1, :cond_24

    .line 1008
    goto/16 :goto_e

    .line 1010
    :cond_24
    new-instance v2, Lt50;

    .line 1012
    const/16 v1, 0x11

    .line 1014
    invoke-direct {v2, v0, v1}, Lt50;-><init>(Lm60;I)V

    .line 1017
    goto/16 :goto_10

    .line 1019
    :sswitch_16
    const-string v2, "nearestKey"

    .line 1021
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1024
    move-result v1

    .line 1025
    if-nez v1, :cond_25

    .line 1027
    goto/16 :goto_e

    .line 1029
    :cond_25
    new-instance v2, Lt50;

    .line 1031
    invoke-direct {v2, v0, v14}, Lt50;-><init>(Lm60;I)V

    .line 1034
    goto/16 :goto_10

    .line 1036
    :sswitch_17
    const-string v0, "normalize"

    .line 1038
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1041
    move-result v0

    .line 1042
    if-nez v0, :cond_26

    .line 1044
    goto/16 :goto_e

    .line 1046
    :cond_26
    new-instance v2, Lu50;

    .line 1048
    const/4 v0, 0x7

    .line 1049
    invoke-direct {v2, v0}, Lu50;-><init>(I)V

    .line 1052
    goto/16 :goto_10

    .line 1054
    :sswitch_18
    const-string v2, "hasVideo"

    .line 1056
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1059
    move-result v2

    .line 1060
    if-nez v2, :cond_50

    .line 1062
    goto/16 :goto_e

    .line 1064
    :sswitch_19
    const-string v2, "hasAudio"

    .line 1066
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1069
    move-result v2

    .line 1070
    if-nez v2, :cond_50

    .line 1072
    goto/16 :goto_e

    .line 1074
    :sswitch_1a
    const-string v2, "width"

    .line 1076
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1079
    move-result v2

    .line 1080
    if-nez v2, :cond_50

    .line 1082
    goto/16 :goto_e

    .line 1084
    :sswitch_1b
    const-string v0, "value"

    .line 1086
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1089
    move-result v0

    .line 1090
    if-nez v0, :cond_27

    .line 1092
    goto/16 :goto_e

    .line 1094
    :cond_27
    invoke-interface {v11}, Lhv8;->getTextoSemExpressao()Ljava/lang/String;

    .line 1097
    move-result-object v2

    .line 1098
    if-nez v2, :cond_51

    .line 1100
    sget-object v0, Lm60;->Companion:Lb60;

    .line 1102
    invoke-interface {v11, v6, v7}, Lhv8;->semExpressao(D)[D

    .line 1105
    move-result-object v1

    .line 1106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    invoke-static {v1}, Lb60;->f([D)Ljava/lang/Object;

    .line 1112
    move-result-object v2

    .line 1113
    goto/16 :goto_10

    .line 1115
    :sswitch_1c
    const-string v0, "speed"

    .line 1117
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1120
    move-result v0

    .line 1121
    if-nez v0, :cond_28

    .line 1123
    goto/16 :goto_e

    .line 1125
    :cond_28
    sget-object v0, Lm60;->Companion:Lb60;

    .line 1127
    invoke-interface {v11, v6, v7}, Lhv8;->velocidade(D)[D

    .line 1130
    move-result-object v1

    .line 1131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    invoke-static {v1}, Lb60;->d([D)D

    .line 1137
    move-result-wide v0

    .line 1138
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1141
    move-result-object v2

    .line 1142
    goto/16 :goto_10

    .line 1144
    :sswitch_1d
    const-string v2, "scale"

    .line 1146
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1149
    move-result v2

    .line 1150
    if-nez v2, :cond_50

    .line 1152
    goto/16 :goto_e

    .line 1154
    :sswitch_1e
    const-string v2, "noise"

    .line 1156
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1159
    move-result v1

    .line 1160
    if-nez v1, :cond_29

    .line 1162
    goto/16 :goto_e

    .line 1164
    :cond_29
    new-instance v2, Lt50;

    .line 1166
    const/16 v1, 0x1c

    .line 1168
    invoke-direct {v2, v0, v1}, Lt50;-><init>(Lm60;I)V

    .line 1171
    goto/16 :goto_10

    .line 1173
    :sswitch_1f
    const-string v2, "index"

    .line 1175
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1178
    move-result v2

    .line 1179
    if-nez v2, :cond_50

    .line 1181
    goto/16 :goto_e

    .line 1183
    :sswitch_20
    const-string v0, "cross"

    .line 1185
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1188
    move-result v0

    .line 1189
    if-nez v0, :cond_2a

    .line 1191
    goto/16 :goto_e

    .line 1193
    :cond_2a
    new-instance v2, Lu50;

    .line 1195
    const/4 v3, 0x5

    .line 1196
    invoke-direct {v2, v3}, Lu50;-><init>(I)V

    .line 1199
    goto/16 :goto_10

    .line 1201
    :sswitch_21
    const/4 v3, 0x5

    .line 1202
    const-string v2, "clamp"

    .line 1204
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1207
    move-result v1

    .line 1208
    if-nez v1, :cond_2b

    .line 1210
    goto/16 :goto_e

    .line 1212
    :cond_2b
    new-instance v2, Lt50;

    .line 1214
    invoke-direct {v2, v0, v3}, Lt50;-><init>(Lm60;I)V

    .line 1217
    goto/16 :goto_10

    .line 1219
    :sswitch_22
    const-string v2, "fromWorld"

    .line 1221
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1224
    move-result v2

    .line 1225
    if-nez v2, :cond_50

    .line 1227
    goto/16 :goto_e

    .line 1229
    :sswitch_23
    const-string v2, "outPoint"

    .line 1231
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1234
    move-result v2

    .line 1235
    if-nez v2, :cond_50

    .line 1237
    goto/16 :goto_e

    .line 1239
    :sswitch_24
    const-string v2, "toWorldVec"

    .line 1241
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1244
    move-result v2

    .line 1245
    if-nez v2, :cond_50

    .line 1247
    goto/16 :goto_e

    .line 1249
    :sswitch_25
    const-string v0, "time"

    .line 1251
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1254
    move-result v0

    .line 1255
    if-nez v0, :cond_2c

    .line 1257
    goto/16 :goto_e

    .line 1259
    :cond_2c
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1262
    move-result-object v2

    .line 1263
    goto/16 :goto_10

    .line 1265
    :sswitch_26
    const-string v2, "text"

    .line 1267
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1270
    move-result v2

    .line 1271
    if-nez v2, :cond_50

    .line 1273
    goto/16 :goto_e

    .line 1275
    :sswitch_27
    const-string v2, "name"

    .line 1277
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1280
    move-result v2

    .line 1281
    if-nez v2, :cond_50

    .line 1283
    goto/16 :goto_e

    .line 1285
    :sswitch_28
    const-string v2, "ease"

    .line 1287
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1290
    move-result v1

    .line 1291
    if-nez v1, :cond_2d

    .line 1293
    goto/16 :goto_e

    .line 1295
    :cond_2d
    new-instance v2, Lt50;

    .line 1297
    const/4 v1, 0x1

    .line 1298
    invoke-direct {v2, v0, v1}, Lt50;-><init>(Lm60;I)V

    .line 1301
    goto/16 :goto_10

    .line 1303
    :sswitch_29
    const-string v2, "Math"

    .line 1305
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1308
    move-result v1

    .line 1309
    if-nez v1, :cond_2e

    .line 1311
    goto/16 :goto_e

    .line 1313
    :cond_2e
    iget-object v0, v0, Lm60;->h:Ld4a;

    .line 1315
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1318
    move-result-object v0

    .line 1319
    move-object v2, v0

    .line 1320
    check-cast v2, Lqg7;

    .line 1322
    goto/16 :goto_10

    .line 1324
    :sswitch_2a
    const-string v0, "sub"

    .line 1326
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1329
    move-result v0

    .line 1330
    if-nez v0, :cond_2f

    .line 1332
    goto/16 :goto_e

    .line 1334
    :cond_2f
    new-instance v2, Lu50;

    .line 1336
    const/4 v1, 0x1

    .line 1337
    invoke-direct {v2, v1}, Lu50;-><init>(I)V

    .line 1340
    goto/16 :goto_10

    .line 1342
    :sswitch_2b
    const-string v0, "mul"

    .line 1344
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1347
    move-result v0

    .line 1348
    if-nez v0, :cond_30

    .line 1350
    goto/16 :goto_e

    .line 1352
    :cond_30
    new-instance v2, Lu50;

    .line 1354
    invoke-direct {v2, v14}, Lu50;-><init>(I)V

    .line 1357
    goto/16 :goto_10

    .line 1359
    :sswitch_2c
    const-string v2, "key"

    .line 1361
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1364
    move-result v1

    .line 1365
    if-nez v1, :cond_31

    .line 1367
    goto/16 :goto_e

    .line 1369
    :cond_31
    new-instance v2, Lt50;

    .line 1371
    const/4 v1, 0x0

    .line 1372
    invoke-direct {v2, v0, v1}, Lt50;-><init>(Lm60;I)V

    .line 1375
    goto/16 :goto_10

    .line 1377
    :sswitch_2d
    const-string v0, "dot"

    .line 1379
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1382
    move-result v0

    .line 1383
    if-nez v0, :cond_32

    .line 1385
    goto/16 :goto_e

    .line 1387
    :cond_32
    new-instance v2, Lu50;

    .line 1389
    const/4 v0, 0x4

    .line 1390
    invoke-direct {v2, v0}, Lu50;-><init>(I)V

    .line 1393
    goto/16 :goto_10

    .line 1395
    :sswitch_2e
    const-string v0, "div"

    .line 1397
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1400
    move-result v0

    .line 1401
    if-nez v0, :cond_33

    .line 1403
    goto/16 :goto_e

    .line 1405
    :cond_33
    new-instance v2, Lu50;

    .line 1407
    const/4 v0, 0x3

    .line 1408
    invoke-direct {v2, v0}, Lu50;-><init>(I)V

    .line 1411
    goto/16 :goto_10

    .line 1413
    :sswitch_2f
    const-string v0, "add"

    .line 1415
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1418
    move-result v0

    .line 1419
    if-nez v0, :cond_34

    .line 1421
    goto/16 :goto_e

    .line 1423
    :cond_34
    new-instance v2, Lu50;

    .line 1425
    const/4 v1, 0x0

    .line 1426
    invoke-direct {v2, v1}, Lu50;-><init>(I)V

    .line 1429
    goto/16 :goto_10

    .line 1431
    :sswitch_30
    const-string v2, "rotation"

    .line 1433
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1436
    move-result v2

    .line 1437
    if-nez v2, :cond_50

    .line 1439
    goto/16 :goto_e

    .line 1441
    :sswitch_31
    const-string v2, "loopOutDuration"

    .line 1443
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1446
    move-result v1

    .line 1447
    if-nez v1, :cond_35

    .line 1449
    goto/16 :goto_e

    .line 1451
    :cond_35
    new-instance v2, Lt50;

    .line 1453
    const/16 v1, 0x14

    .line 1455
    invoke-direct {v2, v0, v1}, Lt50;-><init>(Lm60;I)V

    .line 1458
    goto/16 :goto_10

    .line 1460
    :sswitch_32
    const-string v2, "timeToNTSCTimecode"

    .line 1462
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1465
    move-result v1

    .line 1466
    if-nez v1, :cond_36

    .line 1468
    goto/16 :goto_e

    .line 1470
    :cond_36
    new-instance v2, Lt50;

    .line 1472
    const/16 v1, 0xd

    .line 1474
    invoke-direct {v2, v0, v1}, Lt50;-><init>(Lm60;I)V

    .line 1477
    goto/16 :goto_10

    .line 1479
    :sswitch_33
    const-string v2, "hasParent"

    .line 1481
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1484
    move-result v2

    .line 1485
    if-nez v2, :cond_50

    .line 1487
    goto/16 :goto_e

    .line 1489
    :sswitch_34
    const-string v0, "hexToRgb"

    .line 1491
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1494
    move-result v0

    .line 1495
    if-nez v0, :cond_37

    .line 1497
    goto/16 :goto_e

    .line 1499
    :cond_37
    new-instance v2, Lu50;

    .line 1501
    const/16 v0, 0xe

    .line 1503
    invoke-direct {v2, v0}, Lu50;-><init>(I)V

    .line 1506
    goto/16 :goto_10

    .line 1508
    :sswitch_35
    const-string v2, "thisLayer"

    .line 1510
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1513
    move-result v1

    .line 1514
    if-nez v1, :cond_38

    .line 1516
    goto/16 :goto_e

    .line 1518
    :cond_38
    new-instance v2, Ly50;

    .line 1520
    invoke-direct {v2, v0, v9}, Ly50;-><init>(Lm60;Ld51;)V

    .line 1523
    goto/16 :goto_10

    .line 1525
    :sswitch_36
    const-string v2, "toCompVec"

    .line 1527
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1530
    move-result v2

    .line 1531
    if-nez v2, :cond_50

    .line 1533
    goto/16 :goto_e

    .line 1535
    :sswitch_37
    const-string v2, "velocityAtTime"

    .line 1537
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1540
    move-result v1

    .line 1541
    if-nez v1, :cond_39

    .line 1543
    goto/16 :goto_e

    .line 1545
    :cond_39
    new-instance v2, Lt50;

    .line 1547
    const/4 v1, 0x7

    .line 1548
    invoke-direct {v2, v0, v1}, Lt50;-><init>(Lm60;I)V

    .line 1551
    goto/16 :goto_10

    .line 1553
    :sswitch_38
    const-string v2, "wiggle"

    .line 1555
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1558
    move-result v1

    .line 1559
    if-nez v1, :cond_3a

    .line 1561
    goto/16 :goto_e

    .line 1563
    :cond_3a
    new-instance v2, Lt50;

    .line 1565
    const/4 v1, 0x6

    .line 1566
    invoke-direct {v2, v0, v1}, Lt50;-><init>(Lm60;I)V

    .line 1569
    goto/16 :goto_10

    .line 1571
    :sswitch_39
    const-string v2, "toComp"

    .line 1573
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1576
    move-result v2

    .line 1577
    if-nez v2, :cond_50

    .line 1579
    goto/16 :goto_e

    .line 1581
    :sswitch_3a
    const-string v2, "sourceRectAtTime"

    .line 1583
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1586
    move-result v2

    .line 1587
    if-nez v2, :cond_50

    .line 1589
    goto/16 :goto_e

    .line 1591
    :sswitch_3b
    const-string v2, "source"

    .line 1593
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1596
    move-result v2

    .line 1597
    if-nez v2, :cond_50

    .line 1599
    goto/16 :goto_e

    .line 1601
    :sswitch_3c
    const-string v2, "smooth"

    .line 1603
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1606
    move-result v1

    .line 1607
    if-nez v1, :cond_3b

    .line 1609
    goto/16 :goto_e

    .line 1611
    :cond_3b
    new-instance v2, Lt50;

    .line 1613
    const/16 v1, 0x12

    .line 1615
    invoke-direct {v2, v0, v1}, Lt50;-><init>(Lm60;I)V

    .line 1618
    goto/16 :goto_10

    .line 1620
    :sswitch_3d
    const-string v2, "random"

    .line 1622
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1625
    move-result v1

    .line 1626
    if-nez v1, :cond_3c

    .line 1628
    goto/16 :goto_e

    .line 1630
    :cond_3c
    new-instance v2, Lt50;

    .line 1632
    const/16 v1, 0x19

    .line 1634
    invoke-direct {v2, v0, v1}, Lt50;-><init>(Lm60;I)V

    .line 1637
    goto/16 :goto_10

    .line 1639
    :sswitch_3e
    const-string v2, "parent"

    .line 1641
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1644
    move-result v2

    .line 1645
    if-nez v2, :cond_50

    .line 1647
    goto/16 :goto_e

    .line 1649
    :sswitch_3f
    const-string v0, "textTotal"

    .line 1651
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1654
    move-result v0

    .line 1655
    if-nez v0, :cond_3d

    .line 1657
    goto/16 :goto_e

    .line 1659
    :cond_3d
    if-eqz v10, :cond_3e

    .line 1661
    iget v0, v10, Lgka;->b:I

    .line 1663
    int-to-double v0, v0

    .line 1664
    move-wide/from16 v17, v0

    .line 1666
    :cond_3e
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1669
    move-result-object v2

    .line 1670
    goto/16 :goto_10

    .line 1672
    :sswitch_40
    const-string v0, "textIndex"

    .line 1674
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1677
    move-result v0

    .line 1678
    if-nez v0, :cond_3f

    .line 1680
    goto/16 :goto_e

    .line 1682
    :cond_3f
    if-eqz v10, :cond_40

    .line 1684
    iget v0, v10, Lgka;->a:I

    .line 1686
    int-to-double v0, v0

    .line 1687
    move-wide/from16 v17, v0

    .line 1689
    :cond_40
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1692
    move-result-object v2

    .line 1693
    goto/16 :goto_10

    .line 1695
    :sswitch_41
    const-string v2, "marker"

    .line 1697
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1700
    move-result v2

    .line 1701
    if-nez v2, :cond_50

    .line 1703
    goto/16 :goto_e

    .line 1705
    :sswitch_42
    const-string v2, "loopIn"

    .line 1707
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1710
    move-result v1

    .line 1711
    if-nez v1, :cond_41

    .line 1713
    goto/16 :goto_e

    .line 1715
    :cond_41
    new-instance v2, Lt50;

    .line 1717
    const/16 v1, 0x13

    .line 1719
    invoke-direct {v2, v0, v1}, Lt50;-><init>(Lm60;I)V

    .line 1722
    goto/16 :goto_10

    .line 1724
    :sswitch_43
    const-string v0, "lookAt"

    .line 1726
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1729
    move-result v0

    .line 1730
    if-nez v0, :cond_42

    .line 1732
    goto/16 :goto_e

    .line 1734
    :cond_42
    new-instance v2, Lu50;

    .line 1736
    const/16 v1, 0xd

    .line 1738
    invoke-direct {v2, v1}, Lu50;-><init>(I)V

    .line 1741
    goto/16 :goto_10

    .line 1743
    :sswitch_44
    const-string v2, "linear"

    .line 1745
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1748
    move-result v1

    .line 1749
    if-nez v1, :cond_43

    .line 1751
    goto/16 :goto_e

    .line 1753
    :cond_43
    new-instance v2, Lt50;

    .line 1755
    const/16 v1, 0x1d

    .line 1757
    invoke-direct {v2, v0, v1}, Lt50;-><init>(Lm60;I)V

    .line 1760
    goto/16 :goto_10

    .line 1762
    :sswitch_45
    const-string v0, "length"

    .line 1764
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1767
    move-result v0

    .line 1768
    if-nez v0, :cond_44

    .line 1770
    goto/16 :goto_e

    .line 1772
    :cond_44
    new-instance v2, Lu50;

    .line 1774
    const/4 v1, 0x6

    .line 1775
    invoke-direct {v2, v1}, Lu50;-><init>(I)V

    .line 1778
    goto/16 :goto_10

    .line 1780
    :sswitch_46
    const-string v2, "sourceTime"

    .line 1782
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1785
    move-result v2

    .line 1786
    if-nez v2, :cond_50

    .line 1788
    goto/16 :goto_e

    .line 1790
    :sswitch_47
    const-string v2, "toWorld"

    .line 1792
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1795
    move-result v2

    .line 1796
    if-nez v2, :cond_50

    .line 1798
    goto/16 :goto_e

    .line 1800
    :sswitch_48
    const-string v2, "height"

    .line 1802
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1805
    move-result v2

    .line 1806
    if-nez v2, :cond_50

    .line 1808
    goto/16 :goto_e

    .line 1810
    :sswitch_49
    const-string v2, "fromComp"

    .line 1812
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1815
    move-result v2

    .line 1816
    if-nez v2, :cond_50

    .line 1818
    goto/16 :goto_e

    .line 1820
    :sswitch_4a
    const-string v2, "opacity"

    .line 1822
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1825
    move-result v2

    .line 1826
    if-nez v2, :cond_50

    .line 1828
    goto/16 :goto_e

    .line 1830
    :sswitch_4b
    const-string v0, "hslToRgb"

    .line 1832
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835
    move-result v0

    .line 1836
    if-nez v0, :cond_45

    .line 1838
    goto/16 :goto_e

    .line 1840
    :cond_45
    new-instance v2, Lu50;

    .line 1842
    invoke-direct {v2, v5}, Lu50;-><init>(I)V

    .line 1845
    goto/16 :goto_10

    .line 1847
    :sswitch_4c
    const-string v2, "timeToFeetAndFrames"

    .line 1849
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1852
    move-result v1

    .line 1853
    if-nez v1, :cond_46

    .line 1855
    goto/16 :goto_e

    .line 1857
    :cond_46
    new-instance v2, Lt50;

    .line 1859
    const/16 v1, 0xe

    .line 1861
    invoke-direct {v2, v0, v1}, Lt50;-><init>(Lm60;I)V

    .line 1864
    goto/16 :goto_10

    .line 1866
    :sswitch_4d
    const-string v2, "effect"

    .line 1868
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1871
    move-result v1

    .line 1872
    if-nez v1, :cond_47

    .line 1874
    goto/16 :goto_e

    .line 1876
    :cond_47
    new-instance v2, Lt50;

    .line 1878
    const/16 v1, 0x18

    .line 1880
    invoke-direct {v2, v0, v1}, Lt50;-><init>(Lm60;I)V

    .line 1883
    goto/16 :goto_10

    .line 1885
    :sswitch_4e
    const-string v2, "easeIn"

    .line 1887
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1890
    move-result v1

    .line 1891
    if-nez v1, :cond_48

    .line 1893
    goto/16 :goto_e

    .line 1895
    :cond_48
    new-instance v2, Lt50;

    .line 1897
    const/4 v1, 0x3

    .line 1898
    invoke-direct {v2, v0, v1}, Lt50;-><init>(Lm60;I)V

    .line 1901
    goto/16 :goto_10

    .line 1903
    :sswitch_4f
    const-string v2, "active"

    .line 1905
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1908
    move-result v2

    .line 1909
    if-nez v2, :cond_50

    .line 1911
    goto/16 :goto_e

    .line 1913
    :sswitch_50
    const-string v2, "anchorPoint"

    .line 1915
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1918
    move-result v2

    .line 1919
    if-nez v2, :cond_50

    .line 1921
    goto/16 :goto_e

    .line 1923
    :sswitch_51
    const-string v2, "enabled"

    .line 1925
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1928
    move-result v2

    .line 1929
    if-nez v2, :cond_50

    .line 1931
    goto/16 :goto_e

    .line 1933
    :sswitch_52
    const-string v0, "radiansToDegrees"

    .line 1935
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1938
    move-result v0

    .line 1939
    if-nez v0, :cond_49

    .line 1941
    goto/16 :goto_e

    .line 1943
    :cond_49
    new-instance v2, Lu50;

    .line 1945
    invoke-direct {v2, v15}, Lu50;-><init>(I)V

    .line 1948
    goto/16 :goto_10

    .line 1950
    :sswitch_53
    const-string v2, "timeToFrames"

    .line 1952
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1955
    move-result v1

    .line 1956
    if-nez v1, :cond_4a

    .line 1958
    goto/16 :goto_e

    .line 1960
    :cond_4a
    new-instance v2, Lt50;

    .line 1962
    invoke-direct {v2, v0, v13}, Lt50;-><init>(Lm60;I)V

    .line 1965
    goto/16 :goto_10

    .line 1967
    :sswitch_54
    const-string v2, "thisProperty"

    .line 1969
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1972
    move-result v1

    .line 1973
    if-nez v1, :cond_4b

    .line 1975
    goto :goto_e

    .line 1976
    :cond_4b
    new-instance v2, Lj60;

    .line 1978
    const/4 v3, 0x1

    .line 1979
    invoke-direct {v2, v0, v11, v3}, Lj60;-><init>(Lm60;Lhv8;Z)V

    .line 1982
    goto/16 :goto_10

    .line 1984
    :sswitch_55
    const-string v2, "posterizeTime"

    .line 1986
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1989
    move-result v1

    .line 1990
    if-nez v1, :cond_4c

    .line 1992
    goto :goto_e

    .line 1993
    :cond_4c
    new-instance v2, Lt50;

    .line 1995
    const/16 v1, 0x16

    .line 1997
    invoke-direct {v2, v0, v1}, Lt50;-><init>(Lm60;I)V

    .line 2000
    goto :goto_10

    .line 2001
    :sswitch_56
    const-string v2, "valueAtTime"

    .line 2003
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2006
    move-result v1

    .line 2007
    if-nez v1, :cond_4d

    .line 2009
    goto :goto_e

    .line 2010
    :cond_4d
    new-instance v2, Lt50;

    .line 2012
    const/16 v1, 0x10

    .line 2014
    invoke-direct {v2, v0, v1}, Lt50;-><init>(Lm60;I)V

    .line 2017
    goto :goto_10

    .line 2018
    :sswitch_57
    const-string v2, "easeOut"

    .line 2020
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2023
    move-result v1

    .line 2024
    if-nez v1, :cond_4e

    .line 2026
    goto :goto_e

    .line 2027
    :cond_4e
    new-instance v2, Lt50;

    .line 2029
    const/4 v1, 0x4

    .line 2030
    invoke-direct {v2, v0, v1}, Lt50;-><init>(Lm60;I)V

    .line 2033
    goto :goto_10

    .line 2034
    :sswitch_58
    const-string v0, "numKeys"

    .line 2036
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2039
    move-result v0

    .line 2040
    if-nez v0, :cond_4f

    .line 2042
    goto :goto_e

    .line 2043
    :cond_4f
    invoke-interface {v11}, Lhv8;->getTempos()[D

    .line 2046
    move-result-object v0

    .line 2047
    array-length v0, v0

    .line 2048
    int-to-double v0, v0

    .line 2049
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2052
    move-result-object v2

    .line 2053
    goto :goto_10

    .line 2054
    :sswitch_59
    const-string v2, "startTime"

    .line 2056
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2059
    move-result v2

    .line 2060
    if-nez v2, :cond_50

    .line 2062
    :goto_e
    sget-object v0, Ldl5;->Companion:Lxk5;

    .line 2064
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2067
    :goto_f
    move-object/from16 v2, v16

    .line 2069
    goto :goto_10

    .line 2070
    :cond_50
    new-instance v2, Ly50;

    .line 2072
    invoke-direct {v2, v0, v9}, Ly50;-><init>(Lm60;Ld51;)V

    .line 2075
    invoke-virtual {v2, v1}, Ly50;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2078
    move-result-object v2

    .line 2079
    if-nez v2, :cond_51

    .line 2081
    sget-object v0, Ldl5;->Companion:Lxk5;

    .line 2083
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2086
    goto :goto_f

    .line 2087
    :cond_51
    :goto_10
    return-object v2

    .line 2088
    :pswitch_11
    move-object/from16 v1, p1

    .line 2090
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 2092
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2095
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 2097
    check-cast v0, LNextGentXSargent/dex13;

    .line 2099
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Yc(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 2102
    move-result-object v0

    .line 2103
    return-object v0

    .line 2104
    :pswitch_12
    move-object/from16 v1, p1

    .line 2106
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 2108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2111
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 2113
    check-cast v0, LNextGentXSargent/dex13;

    .line 2115
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Yc(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 2118
    move-result-object v0

    .line 2119
    return-object v0

    .line 2120
    :pswitch_13
    move v1, v5

    .line 2121
    const/4 v3, 0x1

    .line 2122
    move-object/from16 v4, p1

    .line 2124
    check-cast v4, Lfp4;

    .line 2126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2129
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 2131
    check-cast v0, Ll98;

    .line 2133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2136
    sget-object v0, LNextGentXSargent/dex9;->a:Ljava/util/Set;

    .line 2138
    iget-object v0, v4, Lfp4;->a:Ljava/lang/String;

    .line 2140
    invoke-static {v0}, LNextGentXSargent/dex9;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2143
    move-result-object v0

    .line 2144
    if-nez v0, :cond_52

    .line 2146
    goto :goto_14

    .line 2147
    :cond_52
    sget-object v5, Ll98;->b:Ld4a;

    .line 2149
    invoke-virtual {v5}, Ld4a;->getValue()Ljava/lang/Object;

    .line 2152
    move-result-object v5

    .line 2153
    check-cast v5, Landroid/media/MediaCodecList;

    .line 2155
    if-nez v5, :cond_53

    .line 2157
    goto :goto_14

    .line 2158
    :cond_53
    iget v6, v4, Lfp4;->b:I

    .line 2160
    if-lez v6, :cond_57

    .line 2162
    iget v4, v4, Lfp4;->c:I

    .line 2164
    if-gtz v4, :cond_54

    .line 2166
    goto :goto_14

    .line 2167
    :cond_54
    :try_start_2
    invoke-static {v0, v6, v4}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 2170
    move-result-object v0

    .line 2171
    invoke-virtual {v5, v0}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    .line 2174
    move-result-object v0

    .line 2175
    if-eqz v0, :cond_55

    .line 2177
    move v4, v3

    .line 2178
    goto :goto_11

    .line 2179
    :cond_55
    move v4, v1

    .line 2180
    :goto_11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2183
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2184
    goto :goto_12

    .line 2185
    :catchall_1
    move-exception v0

    .line 2186
    new-instance v1, Lj99;

    .line 2188
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 2191
    move-object v0, v1

    .line 2192
    :goto_12
    nop

    .line 2193
    instance-of v1, v0, Lj99;

    .line 2195
    if-eqz v1, :cond_56

    .line 2197
    goto :goto_13

    .line 2198
    :cond_56
    move-object v2, v0

    .line 2199
    :goto_13
    check-cast v2, Ljava/lang/Boolean;

    .line 2201
    :cond_57
    :goto_14
    return-object v2

    .line 2202
    :pswitch_14
    move-object/from16 v1, p1

    .line 2204
    check-cast v1, Ljava/lang/String;

    .line 2206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2209
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 2211
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2213
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2216
    move-result-object v0

    .line 2217
    return-object v0

    .line 2218
    :pswitch_15
    move-object/from16 v1, p1

    .line 2220
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 2222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2225
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 2227
    check-cast v0, LNextGentXSargent/dex13;

    .line 2229
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Yc(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 2232
    move-result-object v0

    .line 2233
    return-object v0

    .line 2234
    :pswitch_16
    move-object/from16 v1, p1

    .line 2236
    check-cast v1, Ljava/lang/String;

    .line 2238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2241
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 2243
    check-cast v0, Lku8;

    .line 2245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2248
    sget-object v0, Lku8;->Companion:Leu8;

    .line 2250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2253
    invoke-static {v1}, Leu8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2256
    move-result-object v0

    .line 2257
    return-object v0

    .line 2258
    :pswitch_17
    move-object/from16 v1, p1

    .line 2260
    check-cast v1, Lf2b;

    .line 2262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2265
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 2267
    check-cast v0, LNextGentXSargent/dex13;

    .line 2269
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Ei(Lf2b;)V

    .line 2272
    return-object v6

    .line 2273
    :pswitch_18
    move-object/from16 v1, p1

    .line 2275
    check-cast v1, Lf2b;

    .line 2277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2280
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 2282
    check-cast v0, LNextGentXSargent/dex13;

    .line 2284
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Fi(Lf2b;)V

    .line 2287
    return-object v6

    .line 2288
    :pswitch_19
    move-object/from16 v1, p1

    .line 2290
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 2292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2295
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 2297
    check-cast v0, LNextGentXSargent/dex13;

    .line 2299
    invoke-static {v0, v1}, LNextGentXSargent/dex13;->M0(LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectInstance;)Ljava/util/List;

    .line 2302
    move-result-object v0

    .line 2303
    return-object v0

    .line 2304
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2306
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 2308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2311
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 2313
    check-cast v0, LNextGentXSargent/dex13;

    .line 2315
    invoke-static {v0, v1}, LNextGentXSargent/dex13;->M0(LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectInstance;)Ljava/util/List;

    .line 2318
    move-result-object v0

    .line 2319
    return-object v0

    .line 2320
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2322
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 2324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2327
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 2329
    check-cast v0, LNextGentXSargent/dex13;

    .line 2331
    invoke-static {v0, v1}, LNextGentXSargent/dex13;->M0(LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectInstance;)Ljava/util/List;

    .line 2334
    move-result-object v0

    .line 2335
    return-object v0

    .line 2336
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2338
    check-cast v1, Ljava/lang/Number;

    .line 2340
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2343
    move-result-wide v1

    .line 2344
    iget-object v0, v0, Le41;->receiver:Ljava/lang/Object;

    .line 2346
    check-cast v0, Lcom/novaeditor/model/FrameRate;

    .line 2348
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 2351
    move-result-wide v0

    .line 2352
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2355
    move-result-object v0

    .line 2356
    return-object v0

    .line 2357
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

    .line 2419
    :sswitch_data_0
    .sparse-switch
        -0x7eea75b1 -> :sswitch_59
        -0x7747e566 -> :sswitch_58
        -0x7520db80 -> :sswitch_57
        -0x73ae998f -> :sswitch_56
        -0x730887ac -> :sswitch_55
        -0x7112ed6d -> :sswitch_54
        -0x6bd0ef12 -> :sswitch_53
        -0x607c5626 -> :sswitch_52
        -0x5ff074bf -> :sswitch_51
        -0x5ce0f425 -> :sswitch_50
        -0x54d080fa -> :sswitch_4f
        -0x4e19d64d -> :sswitch_4e
        -0x4dd9466f -> :sswitch_4d
        -0x4c88c1f9 -> :sswitch_4c
        -0x4bfa57ef -> :sswitch_4b
        -0x4b8807f5 -> :sswitch_4a
        -0x4a37aa27 -> :sswitch_49
        -0x48c76ed9 -> :sswitch_48
        -0x45450e29 -> :sswitch_47
        -0x423f5678 -> :sswitch_46
        -0x41f1c51a -> :sswitch_45
        -0x41b970db -> :sswitch_44
        -0x41645cce -> :sswitch_43
        -0x41644917 -> :sswitch_42
        -0x40736bc6 -> :sswitch_41
        -0x3f10d85b -> :sswitch_40
        -0x3e7525e9 -> :sswitch_3f
        -0x3b54f756 -> :sswitch_3e
        -0x37ed1b3d -> :sswitch_3d
        -0x358e8a52 -> :sswitch_3c
        -0x356f97e5 -> :sswitch_3b
        -0x345014e1 -> :sswitch_3a
        -0x33d183d6 -> :sswitch_39
        -0x2ef747d5 -> :sswitch_38
        -0x2b302f23 -> :sswitch_37
        -0x2a7b94f6 -> :sswitch_36
        -0x227af6ad -> :sswitch_35
        -0x1c176e09 -> :sswitch_34
        -0x1664541c -> :sswitch_33
        -0x150422e8 -> :sswitch_32
        -0xb77ba42 -> :sswitch_31
        -0x266f082 -> :sswitch_30
        0x178a1 -> :sswitch_2f
        0x18491 -> :sswitch_2e
        0x18549 -> :sswitch_2d
        0x19e5f -> :sswitch_2c
        0x1a7c4 -> :sswitch_2b
        0x1be40 -> :sswitch_2a
        0x247b28 -> :sswitch_29
        0x2f63ee -> :sswitch_28
        0x337a8b -> :sswitch_27
        0x36452d -> :sswitch_26
        0x3652cd -> :sswitch_25
        0xf67a3d -> :sswitch_24
        0x26916e2 -> :sswitch_23
        0x45c4e08 -> :sswitch_22
        0x5a5a8bb -> :sswitch_21
        0x5a89840 -> :sswitch_20
        0x5fb28d2 -> :sswitch_1f
        0x642271a -> :sswitch_1e
        0x683094a -> :sswitch_1d
        0x6890047 -> :sswitch_1c
        0x6ac9171 -> :sswitch_1b
        0x6be2dc6 -> :sswitch_1a
        0x6bea95c -> :sswitch_19
        0x7e12201 -> :sswitch_18
        0xe1a5f0d -> :sswitch_17
        0x144ab121 -> :sswitch_16
        0x14db3e0a -> :sswitch_15
        0x1714a9ed -> :sswitch_14
        0x19ed6f9d -> :sswitch_13
        0x2aef6c82 -> :sswitch_12
        0x2c929929 -> :sswitch_11
        0x31f37588 -> :sswitch_10
        0x36f605d3 -> :sswitch_f
        0x36f60779 -> :sswitch_e
        0x3a2a1b1e -> :sswitch_d
        0x3c3f7efb -> :sswitch_c
        0x3ebe6b6c -> :sswitch_b
        0x4931f2cd -> :sswitch_a
        0x4b5bd120 -> :sswitch_9
        0x4c413cfd -> :sswitch_8
        0x5d18dcc7 -> :sswitch_7
        0x6474fc2e -> :sswitch_6
        0x719de46c -> :sswitch_5
        0x72bec76b -> :sswitch_4
        0x733b4694 -> :sswitch_3
        0x797d8410 -> :sswitch_2
        0x7f2c40d2 -> :sswitch_1
        0x7f363cdd -> :sswitch_0
    .end sparse-switch
.end method
