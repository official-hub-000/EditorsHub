.class public final synthetic Lm25;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lm25;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq39;)V
    .locals 0

    .line 1
    const/16 p1, 0x13

    .line 3
    iput p1, p0, Lm25;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget p0, p0, Lm25;->f:I

    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 12
    const-string p0, "element3d/"

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    :try_start_0
    sget v0, Lmn4;->a:I

    .line 19
    sget-object v0, Lmn4;->d:Landroid/content/Context;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_0

    .line 39
    sget-object p1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 41
    new-instance v0, Ljava/io/InputStreamReader;

    .line 43
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 46
    new-instance p0, Ljava/io/BufferedReader;

    .line 48
    const/16 p1, 0x2000

    .line 50
    invoke-direct {p0, v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :try_start_1
    invoke-static {p0}, Luk8;->f0(Ljava/io/Reader;)Ljava/lang/String;

    .line 56
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    goto :goto_0

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    move-object p1, v0

    .line 66
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 67
    :catchall_2
    move-exception v0

    .line 68
    :try_start_4
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 71
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 72
    :cond_0
    move-object p1, v3

    .line 73
    goto :goto_1

    .line 74
    :goto_0
    new-instance p1, Lj99;

    .line 76
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 79
    :goto_1
    instance-of p0, p1, Lj99;

    .line 81
    if-eqz p0, :cond_1

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    move-object v3, p1

    .line 85
    :goto_2
    check-cast v3, Ljava/lang/String;

    .line 87
    return-object v3

    .line 88
    :pswitch_0
    check-cast p1, Lw08;

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    iget-object p0, p1, Lw08;->f:Ljava/lang/Object;

    .line 95
    check-cast p0, Ljava/lang/String;

    .line 97
    invoke-static {p0, v2}, Lkf1;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 103
    if-nez p1, :cond_2

    .line 105
    goto :goto_3

    .line 106
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1, v2}, Lkf1;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    const/16 p0, 0x3d

    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    :goto_3
    return-object p0

    .line 135
    :pswitch_1
    check-cast p1, Lge1;

    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    iget-object p0, p1, Lge1;->b:Ljava/lang/Object;

    .line 142
    check-cast p0, Lha5;

    .line 144
    iget-object v1, p0, Lha5;->a:Ljava/lang/Long;

    .line 146
    iget-object v2, p0, Lha5;->b:Ljava/lang/Long;

    .line 148
    iget-object v3, p0, Lha5;->c:Ljava/lang/Long;

    .line 150
    sget-object p0, Lp97;->I:Lp97;

    .line 152
    new-instance v0, Ljr1;

    .line 154
    const/4 v4, 0x0

    .line 155
    const/4 v5, 0x2

    .line 156
    invoke-direct/range {v0 .. v5}, Ljr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 159
    invoke-virtual {p1, p0, v0}, Lge1;->a(Lce1;Li3a;)V

    .line 162
    sget-object p0, Laxa;->a:Laxa;

    .line 164
    return-object p0

    .line 165
    :pswitch_2
    check-cast p1, Lge1;

    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    sget-object p0, Lp97;->K:Lp97;

    .line 172
    new-instance v0, Lth;

    .line 174
    const/4 v1, 0x6

    .line 175
    invoke-direct {v0, p1, v3, v1}, Lth;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 178
    invoke-virtual {p1, p0, v0}, Lge1;->a(Lce1;Li3a;)V

    .line 181
    sget-object p0, Laxa;->a:Laxa;

    .line 183
    return-object p0

    .line 184
    :pswitch_3
    check-cast p1, Lge1;

    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    iget-object p0, p1, Lge1;->b:Ljava/lang/Object;

    .line 191
    check-cast p0, Lf95;

    .line 193
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    sget-object p0, Lp97;->I:Lp97;

    .line 198
    new-instance v0, Lth;

    .line 200
    const/4 v1, 0x5

    .line 201
    invoke-direct {v0, p1, v3, v1}, Lth;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 204
    invoke-virtual {p1, p0, v0}, Lge1;->a(Lce1;Li3a;)V

    .line 207
    sget-object p0, Laxa;->a:Laxa;

    .line 209
    return-object p0

    .line 210
    :pswitch_4
    check-cast p1, Lge1;

    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    iget-object p0, p1, Lge1;->b:Ljava/lang/Object;

    .line 217
    check-cast p0, Ly85;

    .line 219
    iget-object v0, p0, Ly85;->b:Ljava/util/LinkedHashMap;

    .line 221
    invoke-static {v0}, Lzp6;->Y(Ljava/util/Map;)Ljava/util/List;

    .line 224
    move-result-object v0

    .line 225
    new-instance v1, Lmr3;

    .line 227
    const/16 v2, 0x1b

    .line 229
    invoke-direct {v1, v2}, Lmr3;-><init>(I)V

    .line 232
    invoke-static {v0, v1}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 235
    move-result-object v0

    .line 236
    iget-object v1, p0, Ly85;->c:Ljava/nio/charset/Charset;

    .line 238
    iget-object v2, p0, Ly85;->a:Ljava/util/LinkedHashSet;

    .line 240
    new-instance v4, Ljava/util/ArrayList;

    .line 242
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 245
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    move-result-object v2

    .line 249
    :cond_3
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_4

    .line 255
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    move-result-object v5

    .line 259
    move-object v6, v5

    .line 260
    check-cast v6, Ljava/nio/charset/Charset;

    .line 262
    iget-object v7, p0, Ly85;->b:Ljava/util/LinkedHashMap;

    .line 264
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 267
    move-result v6

    .line 268
    if-nez v6, :cond_3

    .line 270
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    goto :goto_4

    .line 274
    :cond_4
    new-instance p0, Lmr3;

    .line 276
    const/16 v2, 0x1a

    .line 278
    invoke-direct {p0, v2}, Lmr3;-><init>(I)V

    .line 281
    invoke-static {v4, p0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 284
    move-result-object p0

    .line 285
    new-instance v2, Ljava/lang/StringBuilder;

    .line 287
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    move-result-object v4

    .line 294
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    move-result v5

    .line 298
    const-string v6, ","

    .line 300
    if-eqz v5, :cond_6

    .line 302
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Ljava/nio/charset/Charset;

    .line 308
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 311
    move-result v7

    .line 312
    if-lez v7, :cond_5

    .line 314
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    invoke-virtual {v5}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    goto :goto_5

    .line 331
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    move-result-object v4

    .line 335
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_9

    .line 341
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    move-result-object v5

    .line 345
    check-cast v5, Lw08;

    .line 347
    iget-object v7, v5, Lw08;->f:Ljava/lang/Object;

    .line 349
    check-cast v7, Ljava/nio/charset/Charset;

    .line 351
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 353
    check-cast v5, Ljava/lang/Number;

    .line 355
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 358
    move-result v5

    .line 359
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 362
    move-result v8

    .line 363
    if-lez v8, :cond_7

    .line 365
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    :cond_7
    float-to-double v8, v5

    .line 369
    const-wide/16 v10, 0x0

    .line 371
    cmpg-double v10, v10, v8

    .line 373
    if-gtz v10, :cond_8

    .line 375
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 377
    cmpg-double v8, v8, v10

    .line 379
    if-gtz v8, :cond_8

    .line 381
    const/high16 v8, 0x42c80000    # 100.0f

    .line 383
    mul-float/2addr v8, v5

    .line 384
    invoke-static {v8}, Lds6;->A(F)I

    .line 387
    move-result v5

    .line 388
    int-to-double v8, v5

    .line 389
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 391
    div-double/2addr v8, v10

    .line 392
    new-instance v5, Ljava/lang/StringBuilder;

    .line 394
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    invoke-virtual {v7}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 403
    move-result-object v7

    .line 404
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    const-string v7, ";q="

    .line 412
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 418
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    move-result-object v5

    .line 422
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    goto :goto_6

    .line 426
    :cond_8
    const-string p0, "Check failed."

    .line 428
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 431
    goto :goto_8

    .line 432
    :cond_9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 435
    move-result v4

    .line 436
    if-nez v4, :cond_a

    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    :cond_a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    move-result-object v2

    .line 455
    invoke-static {p0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 458
    move-result-object p0

    .line 459
    check-cast p0, Ljava/nio/charset/Charset;

    .line 461
    if-nez p0, :cond_c

    .line 463
    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 466
    move-result-object p0

    .line 467
    check-cast p0, Lw08;

    .line 469
    if-eqz p0, :cond_b

    .line 471
    iget-object p0, p0, Lw08;->f:Ljava/lang/Object;

    .line 473
    check-cast p0, Ljava/nio/charset/Charset;

    .line 475
    goto :goto_7

    .line 476
    :cond_b
    move-object p0, v3

    .line 477
    :goto_7
    if-nez p0, :cond_c

    .line 479
    sget-object p0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 481
    :cond_c
    sget-object v0, Lp97;->y:Lp97;

    .line 483
    new-instance v4, La95;

    .line 485
    invoke-direct {v4, v2, p0, v3}, La95;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;Lvy1;)V

    .line 488
    invoke-virtual {p1, v0, v4}, Lge1;->a(Lce1;Li3a;)V

    .line 491
    new-instance p0, Lb95;

    .line 493
    invoke-direct {p0, v1, v3}, Lb95;-><init>(Ljava/nio/charset/Charset;Lvy1;)V

    .line 496
    sget-object v0, Lg1a;->o:Lg1a;

    .line 498
    invoke-virtual {p1, v0, p0}, Lge1;->a(Lce1;Li3a;)V

    .line 501
    sget-object v3, Laxa;->a:Laxa;

    .line 503
    :goto_8
    return-object v3

    .line 504
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    sget-object p0, Laxa;->a:Laxa;

    .line 509
    return-object p0

    .line 510
    :pswitch_6
    check-cast p1, Lph7;

    .line 512
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    sget-object p0, Laxa;->a:Laxa;

    .line 517
    return-object p0

    .line 518
    :pswitch_7
    check-cast p1, Ld85;

    .line 520
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    sget-object p0, Lsg2;->a:Lml6;

    .line 525
    iget-object p0, p1, Ld85;->l:Le95;

    .line 527
    sget-object v1, Le95;->m:Lvf8;

    .line 529
    new-instance v4, Lar;

    .line 531
    invoke-direct {v4, v0, v3, v2}, Lar;-><init>(ILvy1;I)V

    .line 534
    invoke-virtual {p0, v1, v4}, Lsf8;->f(Lvf8;Lxs4;)V

    .line 537
    iget-object p0, p1, Ld85;->m:Le95;

    .line 539
    sget-object v1, Le95;->p:Lvf8;

    .line 541
    new-instance v2, Ljr1;

    .line 543
    invoke-direct {v2, p1, v3}, Ljr1;-><init>(Ld85;Lvy1;)V

    .line 546
    invoke-virtual {p0, v1, v2}, Lsf8;->f(Lvf8;Lxs4;)V

    .line 549
    new-instance p1, Lar;

    .line 551
    const/4 v2, 0x2

    .line 552
    invoke-direct {p1, v0, v3, v2}, Lar;-><init>(ILvy1;I)V

    .line 555
    invoke-virtual {p0, v1, p1}, Lsf8;->f(Lvf8;Lxs4;)V

    .line 558
    sget-object p0, Laxa;->a:Laxa;

    .line 560
    return-object p0

    .line 561
    :pswitch_8
    check-cast p1, Lge1;

    .line 563
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    iget-object p0, p1, Lge1;->b:Ljava/lang/Object;

    .line 568
    check-cast p0, Lt75;

    .line 570
    iget-object v4, p0, Lt75;->a:Ljava/util/ArrayList;

    .line 572
    invoke-static {v4}, Lai1;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 575
    move-result-object v4

    .line 576
    iget-object v5, p0, Lt75;->b:Ljava/util/ArrayList;

    .line 578
    invoke-static {v5}, Lai1;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 581
    move-result-object v5

    .line 582
    iget-boolean p0, p0, Lt75;->c:Z

    .line 584
    sget-object v6, Lp97;->J:Lp97;

    .line 586
    new-instance v7, Lgs0;

    .line 588
    invoke-direct {v7, p0, v3}, Lgs0;-><init>(ZLvy1;)V

    .line 591
    invoke-virtual {p1, v6, v7}, Lge1;->a(Lce1;Li3a;)V

    .line 594
    sget-object p0, Lp97;->I:Lp97;

    .line 596
    new-instance v6, Lth;

    .line 598
    invoke-direct {v6, v4, v3, v0}, Lth;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 601
    invoke-virtual {p1, p0, v6}, Lge1;->a(Lce1;Li3a;)V

    .line 604
    sget-object p0, Lp97;->z:Lp97;

    .line 606
    new-instance v0, Lw75;

    .line 608
    invoke-direct {v0, v5, v3, v1}, Lw75;-><init>(Ljava/util/List;Lvy1;I)V

    .line 611
    invoke-virtual {p1, p0, v0}, Lge1;->a(Lce1;Li3a;)V

    .line 614
    sget-object p0, Lp97;->w:Lp97;

    .line 616
    new-instance v0, Lw75;

    .line 618
    invoke-direct {v0, v5, v3, v2}, Lw75;-><init>(Ljava/util/List;Lvy1;I)V

    .line 621
    invoke-virtual {p1, p0, v0}, Lge1;->a(Lce1;Li3a;)V

    .line 624
    sget-object p0, Laxa;->a:Laxa;

    .line 626
    return-object p0

    .line 627
    :pswitch_9
    check-cast p1, Lj65;

    .line 629
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 634
    return-object p0

    .line 635
    :pswitch_a
    check-cast p1, Lbs5;

    .line 637
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    iput-boolean v2, p1, Lbs5;->c:Z

    .line 642
    sget-object p0, Laxa;->a:Laxa;

    .line 644
    return-object p0

    .line 645
    :pswitch_b
    check-cast p1, Lsf2;

    .line 647
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    sget-object p0, Lya6;->Companion:Lda6;

    .line 652
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    const-string p0, "nova-editor/0.1118.0"

    .line 657
    const-string v0, "X-NV-Client"

    .line 659
    invoke-static {p1, v0, p0}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 662
    const-string p0, "Accept"

    .line 664
    const-string v0, "application/json"

    .line 666
    invoke-static {p1, p0, v0}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 669
    sget-object p0, Laxa;->a:Laxa;

    .line 671
    return-object p0

    .line 672
    :pswitch_c
    check-cast p1, Lha5;

    .line 674
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    const-wide/32 v0, 0xea60

    .line 680
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 683
    move-result-object p0

    .line 684
    invoke-virtual {p1, p0}, Lha5;->c(Ljava/lang/Long;)V

    .line 687
    const-wide/16 v0, 0x4e20

    .line 689
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {p1, v0}, Lha5;->b(Ljava/lang/Long;)V

    .line 696
    invoke-virtual {p1, p0}, Lha5;->d(Ljava/lang/Long;)V

    .line 699
    sget-object p0, Laxa;->a:Laxa;

    .line 701
    return-object p0

    .line 702
    :pswitch_d
    check-cast p1, Lbs5;

    .line 704
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    iput-boolean v2, p1, Lbs5;->c:Z

    .line 709
    iput-boolean v2, p1, Lbs5;->d:Z

    .line 711
    iput-boolean v1, p1, Lbs5;->b:Z

    .line 713
    iput-boolean v1, p1, Lbs5;->a:Z

    .line 715
    sget-object p0, Laxa;->a:Laxa;

    .line 717
    return-object p0

    .line 718
    :pswitch_e
    check-cast p1, Lh06;

    .line 720
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    iget-object p0, p1, Lh06;->a:Ljava/lang/String;

    .line 725
    return-object p0

    .line 726
    :pswitch_f
    check-cast p1, Lcg5;

    .line 728
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    iget-object p0, p1, Lcg5;->b:Ljava/lang/Object;

    .line 733
    check-cast p0, Ln35;

    .line 735
    iget-wide p0, p0, Ln35;->g:J

    .line 737
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 740
    move-result-object p0

    .line 741
    return-object p0

    .line 742
    :pswitch_10
    check-cast p1, Lcg5;

    .line 744
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    iget-object p0, p1, Lcg5;->b:Ljava/lang/Object;

    .line 749
    check-cast p0, Ln35;

    .line 751
    iget-wide p0, p0, Ln35;->c:J

    .line 753
    const-wide/high16 v3, -0x8000000000000000L

    .line 755
    cmp-long p0, p0, v3

    .line 757
    if-nez p0, :cond_d

    .line 759
    move v1, v2

    .line 760
    :cond_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 763
    move-result-object p0

    .line 764
    return-object p0

    .line 765
    :pswitch_11
    check-cast p1, Lir6;

    .line 767
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->j(Lir6;)Lw08;

    .line 770
    move-result-object p0

    .line 771
    return-object p0

    .line 772
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 774
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 777
    move-result-object p0

    .line 778
    return-object p0

    .line 779
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 781
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    move-result-object p0

    .line 785
    return-object p0

    .line 786
    :pswitch_14
    check-cast p1, Lir6;

    .line 788
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->a(Lir6;)Ljava/lang/String;

    .line 791
    move-result-object p0

    .line 792
    return-object p0

    .line 793
    :pswitch_15
    check-cast p1, Lir6;

    .line 795
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->f(Lir6;)Ljava/lang/String;

    .line 798
    move-result-object p0

    .line 799
    return-object p0

    .line 800
    :pswitch_16
    check-cast p1, Lir6;

    .line 802
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->h(Lir6;)Ljava/lang/String;

    .line 805
    move-result-object p0

    .line 806
    return-object p0

    .line 807
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 809
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 812
    move-result-object p0

    .line 813
    return-object p0

    .line 814
    :pswitch_18
    check-cast p1, Lir6;

    .line 816
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->c(Lir6;)Ljava/lang/String;

    .line 819
    move-result-object p0

    .line 820
    return-object p0

    .line 821
    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    .line 823
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 826
    move-result p0

    .line 827
    invoke-static {p0}, Lcom/novaeditor/effects/GruposDoAm;->g(I)Ljava/lang/String;

    .line 830
    move-result-object p0

    .line 831
    return-object p0

    .line 832
    :pswitch_1a
    check-cast p1, Ljava/util/List;

    .line 834
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    new-instance p0, Lnx3;

    .line 839
    const-string p1, "dentro de uma pr\u00e9-composi\u00e7\u00e3o o script ainda s\u00f3 mexe nas camadas que j\u00e1 est\u00e3o nela"

    .line 841
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 844
    throw p0

    .line 845
    :pswitch_1b
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 848
    move-result-object p0

    .line 849
    return-object p0

    .line 850
    :pswitch_1c
    check-cast p1, Ljava/util/List;

    .line 852
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    return-object v3

    nop

    .line 857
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
