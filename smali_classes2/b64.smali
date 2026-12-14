.class public final Lb64;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lys3;

.field public final b:Lvd;

.field public final c:Lp19;

.field public d:Ltc1;

.field public e:Lae9;

.field public f:I

.field public g:I

.field public h:I

.field public i:Lyd9;


# direct methods
.method public constructor <init>(Lys3;Lvd;Lp19;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lb64;->a:Lys3;

    .line 9
    iput-object p2, p0, Lb64;->b:Lvd;

    .line 11
    iput-object p3, p0, Lb64;->c:Lp19;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(IIIIZZ)Ls19;
    .locals 12

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lb64;->c:Lp19;

    .line 3
    iget-boolean v0, v0, Lp19;->v:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_24

    .line 8
    iget-object v0, p0, Lb64;->c:Lp19;

    .line 10
    iget-object v2, v0, Lp19;->p:Ls19;

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_6

    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-boolean v4, v2, Ls19;->j:Z

    .line 19
    if-nez v4, :cond_3

    .line 21
    iget-object v4, v2, Ls19;->b:Lyd9;

    .line 23
    iget-object v4, v4, Lyd9;->a:Lvd;

    .line 25
    iget-object v4, v4, Lvd;->h:Lla5;

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object v5, p0, Lb64;->b:Lvd;

    .line 32
    iget-object v5, v5, Lvd;->h:Lla5;

    .line 34
    iget v6, v4, Lla5;->e:I

    .line 36
    iget v7, v5, Lla5;->e:I

    .line 38
    if-ne v6, v7, :cond_1

    .line 40
    iget-object v4, v4, Lla5;->d:Ljava/lang/String;

    .line 42
    iget-object v5, v5, Lla5;->d:Ljava/lang/String;

    .line 44
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 50
    move v4, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v4, v0

    .line 53
    :goto_1
    if-nez v4, :cond_2

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-object v4, v1

    .line 57
    goto :goto_3

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    goto :goto_5

    .line 61
    :cond_3
    :goto_2
    iget-object v4, p0, Lb64;->c:Lp19;

    .line 63
    invoke-virtual {v4}, Lp19;->j()Ljava/net/Socket;

    .line 66
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    :goto_3
    monitor-exit v2

    .line 68
    iget-object v5, p0, Lb64;->c:Lp19;

    .line 70
    iget-object v5, v5, Lp19;->p:Ls19;

    .line 72
    if-eqz v5, :cond_5

    .line 74
    if-nez v4, :cond_4

    .line 76
    :goto_4
    move/from16 v0, p6

    .line 78
    goto/16 :goto_11

    .line 80
    :cond_4
    const-string p0, "Check failed."

    .line 82
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 85
    return-object v1

    .line 86
    :cond_5
    if-eqz v4, :cond_6

    .line 88
    invoke-static {v4}, Lbza;->e(Ljava/net/Socket;)V

    .line 91
    goto :goto_6

    .line 92
    :goto_5
    monitor-exit v2

    .line 93
    throw p0

    .line 94
    :cond_6
    :goto_6
    iput v0, p0, Lb64;->f:I

    .line 96
    iput v0, p0, Lb64;->g:I

    .line 98
    iput v0, p0, Lb64;->h:I

    .line 100
    iget-object v2, p0, Lb64;->a:Lys3;

    .line 102
    iget-object v4, p0, Lb64;->b:Lvd;

    .line 104
    iget-object v5, p0, Lb64;->c:Lp19;

    .line 106
    invoke-virtual {v2, v4, v5, v1, v0}, Lys3;->a(Lvd;Lp19;Ljava/util/ArrayList;Z)Z

    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_7

    .line 112
    iget-object v0, p0, Lb64;->c:Lp19;

    .line 114
    iget-object v2, v0, Lp19;->p:Ls19;

    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    goto :goto_4

    .line 120
    :cond_7
    iget-object v2, p0, Lb64;->i:Lyd9;

    .line 122
    if-eqz v2, :cond_8

    .line 124
    iput-object v1, p0, Lb64;->i:Lyd9;

    .line 126
    :goto_7
    move-object v4, v1

    .line 127
    goto/16 :goto_10

    .line 129
    :cond_8
    iget-object v2, p0, Lb64;->d:Ltc1;

    .line 131
    if-eqz v2, :cond_a

    .line 133
    invoke-virtual {v2}, Ltc1;->v()Z

    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_a

    .line 139
    iget-object v0, p0, Lb64;->d:Ltc1;

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-virtual {v0}, Ltc1;->v()Z

    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_9

    .line 150
    iget-object v2, v0, Ltc1;->j:Ljava/lang/Object;

    .line 152
    check-cast v2, Ljava/util/ArrayList;

    .line 154
    iget v4, v0, Ltc1;->i:I

    .line 156
    add-int/lit8 v5, v4, 0x1

    .line 158
    iput v5, v0, Ltc1;->i:I

    .line 160
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    move-object v2, v0

    .line 165
    check-cast v2, Lyd9;

    .line 167
    goto :goto_7

    .line 168
    :cond_9
    invoke-static {}, Lqj2;->v()V

    .line 171
    return-object v1

    .line 172
    :cond_a
    iget-object v2, p0, Lb64;->e:Lae9;

    .line 174
    if-nez v2, :cond_b

    .line 176
    new-instance v2, Lae9;

    .line 178
    iget-object v4, p0, Lb64;->b:Lvd;

    .line 180
    iget-object v5, p0, Lb64;->c:Lp19;

    .line 182
    iget-object v6, v5, Lp19;->f:Loh7;

    .line 184
    iget-object v6, v6, Loh7;->H:Lql1;

    .line 186
    invoke-direct {v2, v4, v6, v5}, Lae9;-><init>(Lvd;Lql1;Lp19;)V

    .line 189
    iput-object v2, p0, Lb64;->e:Lae9;

    .line 191
    :cond_b
    invoke-virtual {v2}, Lae9;->a()Z

    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_23

    .line 197
    new-instance v4, Ljava/util/ArrayList;

    .line 199
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 202
    :cond_c
    iget v5, v2, Lae9;->a:I

    .line 204
    iget-object v6, v2, Lae9;->d:Ljava/lang/Object;

    .line 206
    check-cast v6, Ljava/util/List;

    .line 208
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 211
    move-result v6

    .line 212
    if-ge v5, v6, :cond_19

    .line 214
    iget-object v5, v2, Lae9;->b:Ljava/lang/Object;

    .line 216
    check-cast v5, Lvd;

    .line 218
    const-string v6, "No route to "

    .line 220
    iget v7, v2, Lae9;->a:I

    .line 222
    iget-object v8, v2, Lae9;->d:Ljava/lang/Object;

    .line 224
    check-cast v8, Ljava/util/List;

    .line 226
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 229
    move-result v8

    .line 230
    if-ge v7, v8, :cond_18

    .line 232
    iget-object v7, v2, Lae9;->d:Ljava/lang/Object;

    .line 234
    check-cast v7, Ljava/util/List;

    .line 236
    iget v8, v2, Lae9;->a:I

    .line 238
    add-int/lit8 v9, v8, 0x1

    .line 240
    iput v9, v2, Lae9;->a:I

    .line 242
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Ljava/net/Proxy;

    .line 248
    new-instance v8, Ljava/util/ArrayList;

    .line 250
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 253
    iput-object v8, v2, Lae9;->e:Ljava/lang/Object;

    .line 255
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 258
    move-result-object v9

    .line 259
    sget-object v10, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 261
    if-eq v9, v10, :cond_10

    .line 263
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 266
    move-result-object v9

    .line 267
    sget-object v10, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 269
    if-ne v9, v10, :cond_d

    .line 271
    goto :goto_9

    .line 272
    :cond_d
    invoke-virtual {v7}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 275
    move-result-object v9

    .line 276
    instance-of v10, v9, Ljava/net/InetSocketAddress;

    .line 278
    if-eqz v10, :cond_f

    .line 280
    check-cast v9, Ljava/net/InetSocketAddress;

    .line 282
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 285
    move-result-object v10

    .line 286
    if-nez v10, :cond_e

    .line 288
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 291
    move-result-object v10

    .line 292
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    goto :goto_8

    .line 296
    :cond_e
    invoke-virtual {v10}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 299
    move-result-object v10

    .line 300
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    :goto_8
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getPort()I

    .line 306
    move-result v9

    .line 307
    goto :goto_a

    .line 308
    :cond_f
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    .line 310
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    move-result-object p1

    .line 314
    invoke-static {p1, p0}, Lis6;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    return-object v1

    .line 318
    :cond_10
    :goto_9
    iget-object v9, v5, Lvd;->h:Lla5;

    .line 320
    iget-object v10, v9, Lla5;->d:Ljava/lang/String;

    .line 322
    iget v9, v9, Lla5;->e:I

    .line 324
    :goto_a
    if-gt v3, v9, :cond_17

    .line 326
    const/high16 v11, 0x10000

    .line 328
    if-ge v9, v11, :cond_17

    .line 330
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 333
    move-result-object v6

    .line 334
    sget-object v11, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 336
    if-ne v6, v11, :cond_11

    .line 338
    invoke-static {v10, v9}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    goto :goto_d

    .line 346
    :cond_11
    sget-object v6, Lbza;->a:[B

    .line 348
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    sget-object v6, Lbza;->e:La49;

    .line 353
    invoke-virtual {v6, v10}, La49;->i(Ljava/lang/CharSequence;)Z

    .line 356
    move-result v6

    .line 357
    if-eqz v6, :cond_12

    .line 359
    invoke-static {v10}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 362
    move-result-object v5

    .line 363
    invoke-static {v5}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 366
    move-result-object v5

    .line 367
    goto :goto_b

    .line 368
    :cond_12
    iget-object v6, v5, Lvd;->a:Lro2;

    .line 370
    invoke-interface {v6, v10}, Lro2;->c(Ljava/lang/String;)Ljava/util/List;

    .line 373
    move-result-object v6

    .line 374
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 377
    move-result v11

    .line 378
    if-nez v11, :cond_16

    .line 380
    move-object v5, v6

    .line 381
    :goto_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 384
    move-result-object v5

    .line 385
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    move-result v6

    .line 389
    if-eqz v6, :cond_13

    .line 391
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    move-result-object v6

    .line 395
    check-cast v6, Ljava/net/InetAddress;

    .line 397
    new-instance v10, Ljava/net/InetSocketAddress;

    .line 399
    invoke-direct {v10, v6, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 402
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    goto :goto_c

    .line 406
    :cond_13
    :goto_d
    iget-object v5, v2, Lae9;->e:Ljava/lang/Object;

    .line 408
    check-cast v5, Ljava/util/List;

    .line 410
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 413
    move-result-object v5

    .line 414
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    move-result v6

    .line 418
    if-eqz v6, :cond_15

    .line 420
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    move-result-object v6

    .line 424
    check-cast v6, Ljava/net/InetSocketAddress;

    .line 426
    new-instance v8, Lyd9;

    .line 428
    iget-object v9, v2, Lae9;->b:Ljava/lang/Object;

    .line 430
    check-cast v9, Lvd;

    .line 432
    invoke-direct {v8, v9, v7, v6}, Lyd9;-><init>(Lvd;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 435
    iget-object v6, v2, Lae9;->c:Ljava/lang/Object;

    .line 437
    check-cast v6, Lql1;

    .line 439
    monitor-enter v6

    .line 440
    :try_start_1
    iget-object v9, v6, Lql1;->i:Ljava/lang/Object;

    .line 442
    check-cast v9, Ljava/util/LinkedHashSet;

    .line 444
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 447
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 448
    monitor-exit v6

    .line 449
    if-eqz v9, :cond_14

    .line 451
    iget-object v6, v2, Lae9;->f:Ljava/lang/Object;

    .line 453
    check-cast v6, Ljava/util/ArrayList;

    .line 455
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    goto :goto_e

    .line 459
    :cond_14
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    goto :goto_e

    .line 463
    :catchall_1
    move-exception v0

    .line 464
    move-object p0, v0

    .line 465
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 466
    throw p0

    .line 467
    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 470
    move-result v5

    .line 471
    if-nez v5, :cond_c

    .line 473
    goto :goto_f

    .line 474
    :cond_16
    new-instance p0, Ljava/net/UnknownHostException;

    .line 476
    iget-object p1, v5, Lvd;->a:Lro2;

    .line 478
    new-instance p2, Ljava/lang/StringBuilder;

    .line 480
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 486
    const-string p1, " returned no addresses for "

    .line 488
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    move-result-object p1

    .line 498
    invoke-direct {p0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 501
    throw p0

    .line 502
    :cond_17
    new-instance p0, Ljava/net/SocketException;

    .line 504
    new-instance p1, Ljava/lang/StringBuilder;

    .line 506
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 509
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    const/16 p2, 0x3a

    .line 514
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 517
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 520
    const-string p2, "; port is out of range"

    .line 522
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    move-result-object p1

    .line 529
    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 532
    throw p0

    .line 533
    :cond_18
    new-instance p0, Ljava/net/SocketException;

    .line 535
    iget-object p1, v5, Lvd;->h:Lla5;

    .line 537
    iget-object p1, p1, Lla5;->d:Ljava/lang/String;

    .line 539
    const-string p2, "; exhausted proxy configurations: "

    .line 541
    iget-object v0, v2, Lae9;->d:Ljava/lang/Object;

    .line 543
    check-cast v0, Ljava/util/List;

    .line 545
    new-instance v1, Ljava/lang/StringBuilder;

    .line 547
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 550
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 559
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    move-result-object p1

    .line 563
    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 566
    throw p0

    .line 567
    :cond_19
    :goto_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 570
    move-result v5

    .line 571
    if-eqz v5, :cond_1a

    .line 573
    iget-object v5, v2, Lae9;->f:Ljava/lang/Object;

    .line 575
    check-cast v5, Ljava/util/ArrayList;

    .line 577
    invoke-static {v4, v5}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 580
    iget-object v2, v2, Lae9;->f:Ljava/lang/Object;

    .line 582
    check-cast v2, Ljava/util/ArrayList;

    .line 584
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 587
    :cond_1a
    new-instance v2, Ltc1;

    .line 589
    invoke-direct {v2, v4}, Ltc1;-><init>(Ljava/util/ArrayList;)V

    .line 592
    iput-object v2, p0, Lb64;->d:Ltc1;

    .line 594
    iget-object v5, p0, Lb64;->c:Lp19;

    .line 596
    iget-boolean v5, v5, Lp19;->v:Z

    .line 598
    if-nez v5, :cond_22

    .line 600
    iget-object v5, p0, Lb64;->a:Lys3;

    .line 602
    iget-object v6, p0, Lb64;->b:Lvd;

    .line 604
    iget-object v7, p0, Lb64;->c:Lp19;

    .line 606
    invoke-virtual {v5, v6, v7, v4, v0}, Lys3;->a(Lvd;Lp19;Ljava/util/ArrayList;Z)Z

    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_1b

    .line 612
    iget-object v0, p0, Lb64;->c:Lp19;

    .line 614
    iget-object v2, v0, Lp19;->p:Ls19;

    .line 616
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    goto/16 :goto_4

    .line 621
    :cond_1b
    invoke-virtual {v2}, Ltc1;->v()Z

    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_21

    .line 627
    iget v0, v2, Ltc1;->i:I

    .line 629
    add-int/lit8 v5, v0, 0x1

    .line 631
    iput v5, v2, Ltc1;->i:I

    .line 633
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 636
    move-result-object v0

    .line 637
    move-object v2, v0

    .line 638
    check-cast v2, Lyd9;

    .line 640
    :goto_10
    new-instance v5, Ls19;

    .line 642
    iget-object v0, p0, Lb64;->a:Lys3;

    .line 644
    invoke-direct {v5, v0, v2}, Ls19;-><init>(Lys3;Lyd9;)V

    .line 647
    iget-object v0, p0, Lb64;->c:Lp19;

    .line 649
    iput-object v5, v0, Lp19;->x:Ls19;

    .line 651
    :try_start_3
    iget-object v11, p0, Lb64;->c:Lp19;

    .line 653
    move v6, p1

    .line 654
    move v7, p2

    .line 655
    move v8, p3

    .line 656
    move/from16 v9, p4

    .line 658
    move/from16 v10, p5

    .line 660
    invoke-virtual/range {v5 .. v11}, Ls19;->c(IIIIZLp19;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 663
    iget-object v0, p0, Lb64;->c:Lp19;

    .line 665
    iput-object v1, v0, Lp19;->x:Ls19;

    .line 667
    iget-object v0, p0, Lb64;->c:Lp19;

    .line 669
    iget-object v0, v0, Lp19;->f:Loh7;

    .line 671
    iget-object v6, v0, Loh7;->H:Lql1;

    .line 673
    monitor-enter v6

    .line 674
    :try_start_4
    iget-object v0, v6, Lql1;->i:Ljava/lang/Object;

    .line 676
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 678
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 681
    monitor-exit v6

    .line 682
    iget-object v0, p0, Lb64;->a:Lys3;

    .line 684
    iget-object v6, p0, Lb64;->b:Lvd;

    .line 686
    iget-object v7, p0, Lb64;->c:Lp19;

    .line 688
    invoke-virtual {v0, v6, v7, v4, v3}, Lys3;->a(Lvd;Lp19;Ljava/util/ArrayList;Z)Z

    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_1c

    .line 694
    iget-object v0, p0, Lb64;->c:Lp19;

    .line 696
    iget-object v0, v0, Lp19;->p:Ls19;

    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    iput-object v2, p0, Lb64;->i:Lyd9;

    .line 703
    iget-object v2, v5, Ls19;->d:Ljava/net/Socket;

    .line 705
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    invoke-static {v2}, Lbza;->e(Ljava/net/Socket;)V

    .line 711
    move-object v2, v0

    .line 712
    goto/16 :goto_4

    .line 714
    :cond_1c
    monitor-enter v5

    .line 715
    :try_start_5
    iget-object v0, p0, Lb64;->a:Lys3;

    .line 717
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    sget-object v2, Lbza;->a:[B

    .line 722
    iget-object v2, v0, Lys3;->d:Ljava/lang/Object;

    .line 724
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 726
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 729
    iget-object v2, v0, Lys3;->b:Ljava/lang/Object;

    .line 731
    check-cast v2, Lw5a;

    .line 733
    iget-object v0, v0, Lys3;->c:Ljava/lang/Object;

    .line 735
    check-cast v0, Lh75;

    .line 737
    const-wide/16 v6, 0x0

    .line 739
    invoke-virtual {v2, v0, v6, v7}, Lw5a;->c(Lr5a;J)V

    .line 742
    iget-object v0, p0, Lb64;->c:Lp19;

    .line 744
    invoke-virtual {v0, v5}, Lp19;->b(Ls19;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 747
    monitor-exit v5

    .line 748
    move/from16 v0, p6

    .line 750
    move-object v2, v5

    .line 751
    :goto_11
    invoke-virtual {v2, v0}, Ls19;->i(Z)Z

    .line 754
    move-result v4

    .line 755
    if-eqz v4, :cond_1d

    .line 757
    return-object v2

    .line 758
    :cond_1d
    invoke-virtual {v2}, Ls19;->k()V

    .line 761
    iget-object v2, p0, Lb64;->i:Lyd9;

    .line 763
    if-nez v2, :cond_0

    .line 765
    iget-object v2, p0, Lb64;->d:Ltc1;

    .line 767
    if-eqz v2, :cond_1e

    .line 769
    invoke-virtual {v2}, Ltc1;->v()Z

    .line 772
    move-result v2

    .line 773
    goto :goto_12

    .line 774
    :cond_1e
    move v2, v3

    .line 775
    :goto_12
    if-nez v2, :cond_0

    .line 777
    iget-object v2, p0, Lb64;->e:Lae9;

    .line 779
    if-eqz v2, :cond_1f

    .line 781
    invoke-virtual {v2}, Lae9;->a()Z

    .line 784
    move-result v3

    .line 785
    :cond_1f
    if-eqz v3, :cond_20

    .line 787
    goto/16 :goto_0

    .line 789
    :cond_20
    const-string p0, "exhausted all routes"

    .line 791
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 794
    return-object v1

    .line 795
    :catchall_2
    move-exception v0

    .line 796
    move-object p0, v0

    .line 797
    monitor-exit v5

    .line 798
    throw p0

    .line 799
    :catchall_3
    move-exception v0

    .line 800
    move-object p0, v0

    .line 801
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 802
    throw p0

    .line 803
    :catchall_4
    move-exception v0

    .line 804
    move-object p1, v0

    .line 805
    iget-object p0, p0, Lb64;->c:Lp19;

    .line 807
    iput-object v1, p0, Lp19;->x:Ls19;

    .line 809
    throw p1

    .line 810
    :cond_21
    invoke-static {}, Lqj2;->v()V

    .line 813
    return-object v1

    .line 814
    :cond_22
    const-string p0, "Canceled"

    .line 816
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 819
    return-object v1

    .line 820
    :cond_23
    invoke-static {}, Lqj2;->v()V

    .line 823
    return-object v1

    .line 824
    :cond_24
    const-string p0, "Canceled"

    .line 826
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 829
    return-object v1
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lb64;->i:Lyd9;

    .line 7
    instance-of v0, p1, Lk0a;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lk0a;

    .line 14
    iget v0, v0, Lk0a;->f:I

    .line 16
    const/16 v1, 0x8

    .line 18
    if-ne v0, v1, :cond_0

    .line 20
    iget p1, p0, Lb64;->f:I

    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 24
    iput p1, p0, Lb64;->f:I

    .line 26
    return-void

    .line 27
    :cond_0
    instance-of p1, p1, Let1;

    .line 29
    if-eqz p1, :cond_1

    .line 31
    iget p1, p0, Lb64;->g:I

    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 35
    iput p1, p0, Lb64;->g:I

    .line 37
    return-void

    .line 38
    :cond_1
    iget p1, p0, Lb64;->h:I

    .line 40
    add-int/lit8 p1, p1, 0x1

    .line 42
    iput p1, p0, Lb64;->h:I

    .line 44
    return-void
.end method
