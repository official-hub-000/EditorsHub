.class public final synthetic Lc49;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc49;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lc49;->f:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    check-cast p1, Ljava/util/List;

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    check-cast p0, Ljava/lang/Integer;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v1

    .line 24
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 30
    move-result p0

    .line 31
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 37
    move-object v1, p1

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 40
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 46
    move-result p1

    .line 47
    invoke-static {p0, p1}, Lxi8;->d(II)J

    .line 50
    move-result-wide p0

    .line 51
    new-instance v0, Lcia;

    .line 53
    invoke-direct {v0, p0, p1}, Lcia;-><init>(J)V

    .line 56
    return-object v0

    .line 57
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    check-cast p1, Ljava/lang/Float;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 65
    move-result p0

    .line 66
    new-instance p1, Lhr0;

    .line 68
    invoke-direct {p1, p0}, Lhr0;-><init>(F)V

    .line 71
    return-object p1

    .line 72
    :pswitch_1
    new-instance p0, Lbn4;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    check-cast p1, Ljava/lang/Integer;

    .line 79
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 82
    move-result p1

    .line 83
    invoke-direct {p0, p1}, Lbn4;-><init>(I)V

    .line 86
    return-object p0

    .line 87
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    check-cast p1, Ljava/util/List;

    .line 92
    new-instance p0, Liha;

    .line 94
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    sget-object v3, Lhja;->b:[Ljja;

    .line 100
    sget-object v3, Lvg9;->w:Lug9;

    .line 102
    iget-object v3, v3, Lug9;->i:Lss4;

    .line 104
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    invoke-static {v0, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    if-eqz v0, :cond_2

    .line 111
    invoke-interface {v3, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lhja;

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move-object v0, v1

    .line 119
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    iget-wide v5, v0, Lhja;->a:J

    .line 124
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    if-eqz p1, :cond_3

    .line 133
    invoke-interface {v3, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object p1

    .line 137
    move-object v1, p1

    .line 138
    check-cast v1, Lhja;

    .line 140
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    iget-wide v0, v1, Lhja;->a:J

    .line 145
    invoke-direct {p0, v5, v6, v0, v1}, Liha;-><init>(JJ)V

    .line 148
    return-object p0

    .line 149
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    check-cast p1, Ljava/util/List;

    .line 154
    new-instance p0, Lhha;

    .line 156
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/Number;

    .line 162
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 165
    move-result v0

    .line 166
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Ljava/lang/Number;

    .line 172
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 175
    move-result p1

    .line 176
    invoke-direct {p0, v0, p1}, Lhha;-><init>(FF)V

    .line 179
    return-object p0

    .line 180
    :pswitch_4
    new-instance p0, Lgfa;

    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    check-cast p1, Ljava/lang/Integer;

    .line 187
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 190
    move-result p1

    .line 191
    invoke-direct {p0, p1}, Lgfa;-><init>(I)V

    .line 194
    return-object p0

    .line 195
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    check-cast p1, Ljava/util/List;

    .line 200
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    move-result-object p0

    .line 204
    sget-object v2, Lvg9;->b:Laj2;

    .line 206
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 208
    invoke-static {p0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_5

    .line 214
    :cond_4
    move-object p0, v1

    .line 215
    goto :goto_2

    .line 216
    :cond_5
    if-eqz p0, :cond_4

    .line 218
    iget-object v2, v2, Laj2;->i:Ljava/lang/Object;

    .line 220
    check-cast v2, Lss4;

    .line 222
    invoke-interface {v2, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Ljava/util/List;

    .line 228
    :goto_2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    move-result-object p1

    .line 232
    if-eqz p1, :cond_6

    .line 234
    move-object v1, p1

    .line 235
    check-cast v1, Ljava/lang/String;

    .line 237
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    new-instance p1, Ls10;

    .line 242
    invoke-direct {p1, p0, v1}, Ls10;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 245
    return-object p1

    .line 246
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    check-cast p1, Ljava/util/List;

    .line 251
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    move-result-object p0

    .line 255
    sget-object v0, Lvg9;->i:Laj2;

    .line 257
    iget-object v0, v0, Laj2;->i:Ljava/lang/Object;

    .line 259
    check-cast v0, Lss4;

    .line 261
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 263
    invoke-static {p0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_8

    .line 269
    :cond_7
    move-object p0, v1

    .line 270
    goto :goto_3

    .line 271
    :cond_8
    if-eqz p0, :cond_7

    .line 273
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Lby9;

    .line 279
    :goto_3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    move-result-object v2

    .line 283
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_a

    .line 289
    :cond_9
    move-object v2, v1

    .line 290
    goto :goto_4

    .line 291
    :cond_a
    if-eqz v2, :cond_9

    .line 293
    invoke-interface {v0, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lby9;

    .line 299
    :goto_4
    const/4 v4, 0x2

    .line 300
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    move-result-object v4

    .line 304
    invoke-static {v4, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_c

    .line 310
    :cond_b
    move-object v4, v1

    .line 311
    goto :goto_5

    .line 312
    :cond_c
    if-eqz v4, :cond_b

    .line 314
    invoke-interface {v0, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Lby9;

    .line 320
    :goto_5
    const/4 v5, 0x3

    .line 321
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    move-result-object p1

    .line 325
    invoke-static {p1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_d

    .line 331
    goto :goto_6

    .line 332
    :cond_d
    if-eqz p1, :cond_e

    .line 334
    invoke-interface {v0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    move-result-object p1

    .line 338
    move-object v1, p1

    .line 339
    check-cast v1, Lby9;

    .line 341
    :cond_e
    :goto_6
    new-instance p1, Lxha;

    .line 343
    invoke-direct {p1, p0, v2, v4, v1}, Lxha;-><init>(Lby9;Lby9;Lby9;Lby9;)V

    .line 346
    :pswitch_7
    return-object p1

    .line 347
    :pswitch_8
    check-cast p1, Ljava/util/Map;

    .line 349
    new-instance p0, Lxf9;

    .line 351
    invoke-direct {p0, p1}, Lxf9;-><init>(Ljava/util/Map;)V

    .line 354
    return-object p0

    .line 355
    :pswitch_9
    check-cast p1, Ll26;

    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    sget p0, Ll26;->b:I

    .line 362
    invoke-static {p0}, Lru1;->b(I)J

    .line 365
    move-result-wide p0

    .line 366
    new-instance v0, Ly25;

    .line 368
    invoke-direct {v0, p0, p1}, Ly25;-><init>(J)V

    .line 371
    return-object v0

    .line 372
    :pswitch_a
    check-cast p1, Ll26;

    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    sget p0, Ll26;->b:I

    .line 379
    invoke-static {p0}, Lru1;->b(I)J

    .line 382
    move-result-wide p0

    .line 383
    new-instance v0, Ly25;

    .line 385
    invoke-direct {v0, p0, p1}, Ly25;-><init>(J)V

    .line 388
    return-object v0

    .line 389
    :pswitch_b
    check-cast p1, Lng1;

    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    iget-object p0, p1, Lng1;->a:Ljava/lang/String;

    .line 396
    return-object p0

    .line 397
    :pswitch_c
    check-cast p1, Ll26;

    .line 399
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    sget p0, Ll26;->b:I

    .line 404
    invoke-static {p0}, Lru1;->b(I)J

    .line 407
    move-result-wide p0

    .line 408
    new-instance v0, Ly25;

    .line 410
    invoke-direct {v0, p0, p1}, Ly25;-><init>(J)V

    .line 413
    return-object v0

    .line 414
    :pswitch_d
    check-cast p1, Ll26;

    .line 416
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    sget p0, Ll26;->b:I

    .line 421
    invoke-static {p0}, Lru1;->b(I)J

    .line 424
    move-result-wide p0

    .line 425
    new-instance v0, Ly25;

    .line 427
    invoke-direct {v0, p0, p1}, Ly25;-><init>(J)V

    .line 430
    return-object v0

    .line 431
    :pswitch_e
    check-cast p1, Ll26;

    .line 433
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    sget p0, Ll26;->b:I

    .line 438
    invoke-static {p0}, Lru1;->b(I)J

    .line 441
    move-result-wide p0

    .line 442
    new-instance v0, Ly25;

    .line 444
    invoke-direct {v0, p0, p1}, Ly25;-><init>(J)V

    .line 447
    return-object v0

    .line 448
    :pswitch_f
    check-cast p1, Lng1;

    .line 450
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    iget-object p0, p1, Lng1;->a:Ljava/lang/String;

    .line 455
    return-object p0

    .line 456
    :pswitch_10
    check-cast p1, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 458
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    invoke-virtual {p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getId()Ljava/lang/String;

    .line 464
    move-result-object p0

    .line 465
    return-object p0

    .line 466
    :pswitch_11
    check-cast p1, Lbs5;

    .line 468
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    iput-boolean v2, p1, Lbs5;->c:Z

    .line 473
    iput-boolean v2, p1, Lbs5;->g:Z

    .line 475
    sget-object p0, Laxa;->a:Laxa;

    .line 477
    return-object p0

    .line 478
    :pswitch_12
    check-cast p1, Lbs5;

    .line 480
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    iput-boolean v2, p1, Lbs5;->a:Z

    .line 485
    sget-object p0, Laxa;->a:Laxa;

    .line 487
    return-object p0

    .line 488
    :pswitch_13
    check-cast p1, Lbs5;

    .line 490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    iput-boolean v0, p1, Lbs5;->a:Z

    .line 495
    sget-object p0, Laxa;->a:Laxa;

    .line 497
    return-object p0

    .line 498
    :pswitch_14
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 500
    sget-object p0, Lcom/novaeditor/model/RepetirDoAm;->INSTANCE:Lcom/novaeditor/model/RepetirDoAm;

    .line 502
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    return-object p1

    .line 506
    :pswitch_15
    check-cast p1, Lab6;

    .line 508
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    iget-object p0, p1, Lab6;->b:Ljava/lang/String;

    .line 513
    return-object p0

    .line 514
    :pswitch_16
    check-cast p1, Lab6;

    .line 516
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    iget-object p0, p1, Lab6;->j:Ljava/lang/String;

    .line 521
    return-object p0

    .line 522
    :pswitch_17
    check-cast p1, Lab6;

    .line 524
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    iget-object p0, p1, Lab6;->a:Ljava/lang/String;

    .line 529
    return-object p0

    .line 530
    :pswitch_18
    check-cast p1, Lti2;

    .line 532
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    invoke-interface {p1}, Lti2;->a()F

    .line 538
    move-result p0

    .line 539
    const/high16 p1, 0x40800000    # 4.0f

    .line 541
    mul-float/2addr p0, p1

    .line 542
    invoke-static {p0}, Lds6;->A(F)I

    .line 545
    move-result p0

    .line 546
    int-to-long p0, p0

    .line 547
    const-wide v0, 0xffffffffL

    .line 552
    and-long/2addr p0, v0

    .line 553
    new-instance v0, Lvj5;

    .line 555
    invoke-direct {v0, p0, p1}, Lvj5;-><init>(J)V

    .line 558
    return-object v0

    .line 559
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 561
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    :try_start_0
    sget p0, Lmn4;->a:I

    .line 566
    sget-object p0, Lmn4;->d:Landroid/content/Context;

    .line 568
    if-eqz p0, :cond_f

    .line 570
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 573
    move-result-object p0

    .line 574
    if-eqz p0, :cond_f

    .line 576
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 579
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 580
    if-eqz p0, :cond_f

    .line 582
    :try_start_1
    invoke-static {p0}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 585
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 586
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 589
    goto :goto_8

    .line 590
    :catchall_0
    move-exception p0

    .line 591
    goto :goto_7

    .line 592
    :catchall_1
    move-exception p1

    .line 593
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 594
    :catchall_2
    move-exception v0

    .line 595
    :try_start_4
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 598
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 599
    :cond_f
    move-object p1, v1

    .line 600
    goto :goto_8

    .line 601
    :goto_7
    new-instance p1, Lj99;

    .line 603
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 606
    :goto_8
    instance-of p0, p1, Lj99;

    .line 608
    if-eqz p0, :cond_10

    .line 610
    goto :goto_9

    .line 611
    :cond_10
    move-object v1, p1

    .line 612
    :goto_9
    check-cast v1, [B

    .line 614
    return-object v1

    .line 615
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 617
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    :try_start_5
    sget p0, Lmn4;->a:I

    .line 622
    sget-object p0, Lmn4;->d:Landroid/content/Context;

    .line 624
    if-eqz p0, :cond_11

    .line 626
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 629
    move-result-object p0

    .line 630
    if-eqz p0, :cond_11

    .line 632
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 635
    move-result-object p0

    .line 636
    if-eqz p0, :cond_11

    .line 638
    sget-object p1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 640
    new-instance v0, Ljava/io/InputStreamReader;

    .line 642
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 645
    new-instance p0, Ljava/io/BufferedReader;

    .line 647
    const/16 p1, 0x2000

    .line 649
    invoke-direct {p0, v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 652
    :try_start_6
    invoke-static {p0}, Luk8;->f0(Ljava/io/Reader;)Ljava/lang/String;

    .line 655
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 656
    :try_start_7
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 659
    goto :goto_b

    .line 660
    :catchall_3
    move-exception p0

    .line 661
    goto :goto_a

    .line 662
    :catchall_4
    move-exception p1

    .line 663
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 664
    :catchall_5
    move-exception v0

    .line 665
    :try_start_9
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 668
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 669
    :cond_11
    move-object p1, v1

    .line 670
    goto :goto_b

    .line 671
    :goto_a
    new-instance p1, Lj99;

    .line 673
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 676
    :goto_b
    instance-of p0, p1, Lj99;

    .line 678
    if-eqz p0, :cond_12

    .line 680
    goto :goto_c

    .line 681
    :cond_12
    move-object v1, p1

    .line 682
    :goto_c
    check-cast v1, Ljava/lang/String;

    .line 684
    return-object v1

    .line 685
    :pswitch_1b
    check-cast p1, Lkx4;

    .line 687
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    sget-object p0, Laxa;->a:Laxa;

    .line 692
    return-object p0

    .line 693
    :pswitch_1c
    check-cast p1, Lkx4;

    .line 695
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    sget-object p0, Laxa;->a:Laxa;

    .line 700
    return-object p0

    .line 701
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
