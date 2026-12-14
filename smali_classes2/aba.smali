.class public final synthetic Laba;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Laba;->f:I

    iput-object p2, p0, Laba;->i:Ljava/lang/Object;

    iput-object p3, p0, Laba;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lss4;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 3
    iput v0, p0, Laba;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Laba;->j:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Laba;->i:Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Laba;->f:I

    iput-object p2, p0, Laba;->i:Ljava/lang/Object;

    iput-object p3, p0, Laba;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Laba;->f:I

    .line 3
    const/4 v1, 0x4

    .line 4
    const-wide v2, 0xffffffffL

    .line 9
    const/16 v4, 0x20

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 20
    check-cast v0, Ljava/util/Map;

    .line 22
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 24
    check-cast p0, Lg6b;

    .line 26
    check-cast p1, Ll95;

    .line 28
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/util/Map$Entry;

    .line 48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 54
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 60
    iget-object v3, p1, Ll95;->c:Lr45;

    .line 62
    invoke-virtual {v3, v2, v1}, Lro1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object p0, p0, Lg6b;->u:Ljava/lang/String;

    .line 68
    if-eqz p0, :cond_2

    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 73
    move-result v0

    .line 74
    if-lez v0, :cond_1

    .line 76
    move-object v7, p0

    .line 77
    :cond_1
    if-eqz v7, :cond_2

    .line 79
    iget-object p0, p1, Ll95;->c:Lr45;

    .line 81
    const-string p1, "X-NV-Senha-Da-Sala"

    .line 83
    invoke-virtual {p0, p1, v7}, Lro1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    :cond_2
    sget-object p0, Laxa;->a:Laxa;

    .line 88
    return-object p0

    .line 89
    :pswitch_0
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 91
    check-cast v0, Lg6b;

    .line 93
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 95
    check-cast p0, Ljava/util/Set;

    .line 97
    check-cast p1, Llt5;

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    const-string v1, "t"

    .line 104
    const-string v2, "applied?"

    .line 106
    invoke-static {p1, v1, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    const-string v1, "opIds"

    .line 111
    iget-object v0, v0, Lg6b;->d:Lat5;

    .line 113
    check-cast p0, Ljava/lang/Iterable;

    .line 115
    invoke-static {p0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    new-instance v2, Lba0;

    .line 124
    sget-object v3, Ls0a;->a:Ls0a;

    .line 126
    invoke-direct {v2, v3, v6}, Lba0;-><init>(Ljw5;I)V

    .line 129
    invoke-static {v0, p0, v2}, Ltq8;->H(Lvr5;Ljava/lang/Object;Ljw5;)Lns5;

    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p1, p0, v1}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 136
    sget-object p0, Laxa;->a:Laxa;

    .line 138
    return-object p0

    .line 139
    :pswitch_1
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 141
    check-cast v0, Landroid/content/Context;

    .line 143
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 145
    check-cast p0, Ljava/lang/String;

    .line 147
    check-cast p1, Landroid/media/MediaPlayer;

    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p1, v0, p0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 159
    sget-object p0, Laxa;->a:Laxa;

    .line 161
    return-object p0

    .line 162
    :pswitch_2
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 164
    check-cast v0, Li5;

    .line 166
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 168
    check-cast p0, Lm24;

    .line 170
    check-cast p1, Lbo2;

    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    new-instance p1, Lm47;

    .line 177
    const/4 v1, 0x5

    .line 178
    invoke-direct {p1, p0, v1}, Lm47;-><init>(Ljava/lang/Object;I)V

    .line 181
    invoke-virtual {v0, p1}, Li5;->a(Lzf6;)V

    .line 184
    new-instance p0, Lnm0;

    .line 186
    const/16 v1, 0x14

    .line 188
    invoke-direct {p0, v1, v0, p1}, Lnm0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 191
    return-object p0

    .line 192
    :pswitch_3
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 194
    check-cast v0, Lss4;

    .line 196
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 198
    check-cast p0, Lum;

    .line 200
    check-cast p1, Ljava/lang/Float;

    .line 202
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 205
    move-result p1

    .line 206
    float-to-double v1, p1

    .line 207
    invoke-virtual {p0, v1, v2}, Lum;->a(D)D

    .line 210
    move-result-wide p0

    .line 211
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 214
    move-result-object p0

    .line 215
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    sget-object p0, Laxa;->a:Laxa;

    .line 220
    return-object p0

    .line 221
    :pswitch_4
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 223
    check-cast v0, Lws4;

    .line 225
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 227
    check-cast p0, Lum;

    .line 229
    check-cast p1, Ljava/lang/Double;

    .line 231
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 234
    move-result-wide v1

    .line 235
    iget-object p0, p0, Lum;->a:Ljava/lang/String;

    .line 237
    const-wide/16 v3, 0x0

    .line 239
    cmpg-double v1, v1, v3

    .line 241
    if-nez v1, :cond_3

    .line 243
    goto :goto_1

    .line 244
    :cond_3
    const-string v1, "%.3f"

    .line 246
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 248
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 251
    move-result-object p1

    .line 252
    invoke-static {p1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 255
    move-result-object p1

    .line 256
    invoke-static {v2, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    move-result-object p1

    .line 260
    new-array v1, v8, [C

    .line 262
    const/16 v2, 0x30

    .line 264
    aput-char v2, v1, v6

    .line 266
    invoke-static {p1, v1}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 269
    move-result-object p1

    .line 270
    new-array v1, v8, [C

    .line 272
    const/16 v2, 0x2e

    .line 274
    aput-char v2, v1, v6

    .line 276
    invoke-static {p1, v1}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 279
    move-result-object v7

    .line 280
    :goto_1
    invoke-interface {v0, p0, v7}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    sget-object p0, Laxa;->a:Laxa;

    .line 285
    return-object p0

    .line 286
    :pswitch_5
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 288
    check-cast v0, Lws4;

    .line 290
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 292
    check-cast p0, Ljava/util/List;

    .line 294
    check-cast p1, Ljava/lang/Integer;

    .line 296
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 299
    move-result p1

    .line 300
    const-string v1, "fps"

    .line 302
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    move-result-object p0

    .line 306
    invoke-interface {v0, v1, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    sget-object p0, Laxa;->a:Laxa;

    .line 311
    return-object p0

    .line 312
    :pswitch_6
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 314
    check-cast v0, Lyxa;

    .line 316
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 318
    check-cast p0, Lss4;

    .line 320
    check-cast p1, Ljava/lang/Long;

    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    iget p1, v0, Lyxa;->e:F

    .line 327
    iput v5, v0, Lyxa;->e:F

    .line 329
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 332
    move-result-object p1

    .line 333
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    sget-object p0, Laxa;->a:Laxa;

    .line 338
    return-object p0

    .line 339
    :pswitch_7
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 341
    check-cast v0, Lnib;

    .line 343
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 345
    check-cast p0, Ldva;

    .line 347
    check-cast p1, Lgva;

    .line 349
    iget-object v1, v0, Lnib;->f:Ljava/lang/Object;

    .line 351
    check-cast v1, Lnh8;

    .line 353
    monitor-enter v1

    .line 354
    :try_start_0
    invoke-interface {p1}, Lgva;->c()Z

    .line 357
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 358
    iget-object v0, v0, Lnib;->i:Ljava/lang/Object;

    .line 360
    check-cast v0, Lan6;

    .line 362
    if-eqz v2, :cond_4

    .line 364
    :try_start_1
    invoke-virtual {v0, p0, p1}, Lan6;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    move-result-object p0

    .line 368
    check-cast p0, Lgva;

    .line 370
    goto :goto_2

    .line 371
    :catchall_0
    move-exception v0

    .line 372
    move-object p0, v0

    .line 373
    goto :goto_3

    .line 374
    :cond_4
    invoke-virtual {v0, p0}, Lan6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    move-result-object p0

    .line 378
    check-cast p0, Lgva;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 380
    :goto_2
    monitor-exit v1

    .line 381
    sget-object p0, Laxa;->a:Laxa;

    .line 383
    return-object p0

    .line 384
    :goto_3
    monitor-exit v1

    .line 385
    throw p0

    .line 386
    :pswitch_8
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 388
    check-cast v0, Lvsa;

    .line 390
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 392
    check-cast p0, Lqsa;

    .line 394
    check-cast p1, Lbo2;

    .line 396
    new-instance p1, Lnm0;

    .line 398
    const/16 v1, 0x12

    .line 400
    invoke-direct {p1, v1, v0, p0}, Lnm0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 403
    return-object p1

    .line 404
    :pswitch_9
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 406
    check-cast v0, Lvsa;

    .line 408
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 410
    check-cast p0, Lvsa;

    .line 412
    check-cast p1, Lbo2;

    .line 414
    iget-object p1, v0, Lvsa;->k:Lnw9;

    .line 416
    invoke-virtual {p1, p0}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 419
    new-instance p1, Lnm0;

    .line 421
    const/16 v1, 0x11

    .line 423
    invoke-direct {p1, v1, v0, p0}, Lnm0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 426
    return-object p1

    .line 427
    :pswitch_a
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 429
    check-cast v0, Lvsa;

    .line 431
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 433
    check-cast p0, Ltsa;

    .line 435
    check-cast p1, Lbo2;

    .line 437
    iget-object p1, v0, Lvsa;->j:Lnw9;

    .line 439
    invoke-virtual {p1, p0}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 442
    new-instance p1, Lnm0;

    .line 444
    const/16 v1, 0x13

    .line 446
    invoke-direct {p1, v1, v0, p0}, Lnm0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 449
    return-object p1

    .line 450
    :pswitch_b
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 452
    check-cast v0, Lg82;

    .line 454
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 456
    check-cast p0, Lvsa;

    .line 458
    check-cast p1, Lbo2;

    .line 460
    sget-object p1, Lj82;->k:Lj82;

    .line 462
    new-instance v1, Lcw7;

    .line 464
    invoke-direct {v1, p0, v7}, Lcw7;-><init>(Lvsa;Lvy1;)V

    .line 467
    invoke-static {v0, v7, p1, v1, v8}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 470
    new-instance p0, Ltv;

    .line 472
    const/4 p1, 0x6

    .line 473
    invoke-direct {p0, p1}, Ltv;-><init>(I)V

    .line 476
    return-object p0

    .line 477
    :pswitch_c
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 479
    check-cast v0, Lmn6;

    .line 481
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 483
    check-cast p0, Ljava/lang/String;

    .line 485
    check-cast p1, Lfb9;

    .line 487
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    iget-object v0, v0, Lmn6;->b:Ll38;

    .line 492
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Ljava/lang/String;

    .line 498
    invoke-static {v0, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    move-result p0

    .line 502
    if-eqz p0, :cond_5

    .line 504
    goto :goto_4

    .line 505
    :cond_5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 507
    :goto_4
    invoke-virtual {p1, v5}, Lfb9;->c(F)V

    .line 510
    sget-object p0, Laxa;->a:Laxa;

    .line 512
    return-object p0

    .line 513
    :pswitch_d
    iget-object v0, p0, Laba;->j:Ljava/lang/Object;

    .line 515
    check-cast v0, LNextGentXSargent/dex13;

    .line 517
    iget-object p0, p0, Laba;->i:Ljava/lang/Object;

    .line 519
    check-cast p0, Lss4;

    .line 521
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 523
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 529
    move-result-object p1

    .line 530
    invoke-virtual {v0, p1}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 533
    sget-object p1, Ljx2;->K:Ljx2;

    .line 535
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    sget-object p0, Laxa;->a:Laxa;

    .line 540
    return-object p0

    .line 541
    :pswitch_e
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 543
    check-cast v0, Lo14;

    .line 545
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 547
    check-cast p0, Lzj9;

    .line 549
    check-cast p1, Ljava/lang/Float;

    .line 551
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 554
    move-result p1

    .line 555
    iget-object p0, p0, Lzj9;->a:Li38;

    .line 557
    invoke-virtual {p0}, Li38;->h()I

    .line 560
    move-result p0

    .line 561
    int-to-float p0, p0

    .line 562
    sub-float/2addr p1, p0

    .line 563
    iput p1, v0, Lo14;->b:F

    .line 565
    sget-object p0, Laxa;->a:Laxa;

    .line 567
    return-object p0

    .line 568
    :pswitch_f
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 570
    check-cast v0, Ln39;

    .line 572
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 574
    check-cast p0, Ly67;

    .line 576
    check-cast p1, Leh7;

    .line 578
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 581
    move-result-object p0

    .line 582
    check-cast p0, Lfua;

    .line 584
    iget-object p0, p0, Lfua;->f:Ljava/lang/Object;

    .line 586
    check-cast p0, Ljava/lang/Number;

    .line 588
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 591
    move-result p0

    .line 592
    iput p0, v0, Ln39;->f:F

    .line 594
    sget-object p0, Laxa;->a:Laxa;

    .line 596
    return-object p0

    .line 597
    :pswitch_10
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 599
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 601
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 603
    check-cast p0, Ly67;

    .line 605
    check-cast p1, Leh7;

    .line 607
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 610
    move-result p1

    .line 611
    if-nez p1, :cond_6

    .line 613
    sget-object p1, Ltna;->a:Lgq1;

    .line 615
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 617
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 620
    :cond_6
    sget-object p0, Laxa;->a:Laxa;

    .line 622
    return-object p0

    .line 623
    :pswitch_11
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 625
    check-cast v0, Ln39;

    .line 627
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 629
    check-cast p0, LNextGentXSargent/dex13;

    .line 631
    check-cast p1, Leh7;

    .line 633
    iput v5, v0, Ln39;->f:F

    .line 635
    invoke-virtual {p0}, LNextGentXSargent/dex13;->d4()V

    .line 638
    sget-object p0, Laxa;->a:Laxa;

    .line 640
    return-object p0

    .line 641
    :pswitch_12
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 643
    check-cast v0, Lyy3;

    .line 645
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 647
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 649
    check-cast p1, Ljava/lang/Long;

    .line 651
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 654
    move-result-wide v1

    .line 655
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 658
    move-result-wide p0

    .line 659
    add-long/2addr p0, v1

    .line 660
    invoke-virtual {v0, p0, p1}, Lyy3;->b(J)F

    .line 663
    move-result p0

    .line 664
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 667
    move-result-object p0

    .line 668
    return-object p0

    .line 669
    :pswitch_13
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 671
    check-cast v0, Landroid/graphics/Path;

    .line 673
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 675
    check-cast p0, Landroid/text/TextPaint;

    .line 677
    check-cast p1, Landroid/graphics/Canvas;

    .line 679
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 685
    sget-object p0, Laxa;->a:Laxa;

    .line 687
    return-object p0

    .line 688
    :pswitch_14
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 690
    check-cast v0, Ljava/util/List;

    .line 692
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 694
    check-cast p0, Ljava/util/List;

    .line 696
    check-cast p1, Lfg8;

    .line 698
    if-eqz v0, :cond_7

    .line 700
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 703
    move-result v1

    .line 704
    move v2, v6

    .line 705
    :goto_5
    if-ge v2, v1, :cond_7

    .line 707
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 710
    move-result-object v3

    .line 711
    check-cast v3, Lw08;

    .line 713
    iget-object v4, v3, Lw08;->f:Ljava/lang/Object;

    .line 715
    check-cast v4, Lgg8;

    .line 717
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 719
    check-cast v3, Lvj5;

    .line 721
    iget-wide v7, v3, Lvj5;->a:J

    .line 723
    invoke-static {p1, v4, v7, v8}, Lfg8;->k(Lfg8;Lgg8;J)V

    .line 726
    add-int/lit8 v2, v2, 0x1

    .line 728
    goto :goto_5

    .line 729
    :cond_7
    if-eqz p0, :cond_9

    .line 731
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 734
    move-result v0

    .line 735
    :goto_6
    if-ge v6, v0, :cond_9

    .line 737
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 740
    move-result-object v1

    .line 741
    check-cast v1, Lw08;

    .line 743
    iget-object v2, v1, Lw08;->f:Ljava/lang/Object;

    .line 745
    check-cast v2, Lgg8;

    .line 747
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 749
    check-cast v1, Lhs4;

    .line 751
    if-eqz v1, :cond_8

    .line 753
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 756
    move-result-object v1

    .line 757
    check-cast v1, Lvj5;

    .line 759
    iget-wide v3, v1, Lvj5;->a:J

    .line 761
    goto :goto_7

    .line 762
    :cond_8
    const-wide/16 v3, 0x0

    .line 764
    :goto_7
    invoke-static {p1, v2, v3, v4}, Lfg8;->k(Lfg8;Lgg8;J)V

    .line 767
    add-int/lit8 v6, v6, 0x1

    .line 769
    goto :goto_6

    .line 770
    :cond_9
    sget-object p0, Laxa;->a:Laxa;

    .line 772
    return-object p0

    .line 773
    :pswitch_15
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 775
    check-cast v0, Lwha;

    .line 777
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 779
    check-cast p0, Lr10;

    .line 781
    check-cast p1, Lfb9;

    .line 783
    iget-object v1, v0, Lwha;->b:Ls10;

    .line 785
    iget-object v0, v0, Lwha;->a:Ll38;

    .line 787
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 790
    move-result-object v6

    .line 791
    check-cast v6, Lsha;

    .line 793
    if-eqz v6, :cond_a

    .line 795
    iget-object v6, v6, Lsha;->a:Lrha;

    .line 797
    if-eqz v6, :cond_a

    .line 799
    iget-object v6, v6, Lrha;->a:Ls10;

    .line 801
    goto :goto_8

    .line 802
    :cond_a
    move-object v6, v7

    .line 803
    :goto_8
    invoke-static {v1, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 806
    move-result v1

    .line 807
    if-nez v1, :cond_c

    .line 809
    :cond_b
    :goto_9
    move-object v9, v7

    .line 810
    goto :goto_a

    .line 811
    :cond_c
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 814
    move-result-object v0

    .line 815
    check-cast v0, Lsha;

    .line 817
    if-eqz v0, :cond_b

    .line 819
    iget-object v1, v0, Lsha;->b:Ly47;

    .line 821
    invoke-static {p0, v0}, Lwha;->c(Lr10;Lsha;)Lr10;

    .line 824
    move-result-object p0

    .line 825
    if-nez p0, :cond_d

    .line 827
    goto :goto_9

    .line 828
    :cond_d
    iget v6, p0, Lr10;->c:I

    .line 830
    iget p0, p0, Lr10;->b:I

    .line 832
    invoke-virtual {v0, p0, v6}, Lsha;->k(II)Lev;

    .line 835
    move-result-object v9

    .line 836
    invoke-virtual {v0, p0}, Lsha;->b(I)Lz29;

    .line 839
    move-result-object v10

    .line 840
    sub-int/2addr v6, v8

    .line 841
    invoke-virtual {v0, v6}, Lsha;->b(I)Lz29;

    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v1, p0}, Ly47;->d(I)I

    .line 848
    move-result p0

    .line 849
    invoke-virtual {v1, v6}, Ly47;->d(I)I

    .line 852
    move-result v1

    .line 853
    if-ne p0, v1, :cond_e

    .line 855
    iget p0, v0, Lz29;->a:F

    .line 857
    iget v0, v10, Lz29;->a:F

    .line 859
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 862
    move-result v5

    .line 863
    :cond_e
    iget p0, v10, Lz29;->b:F

    .line 865
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 868
    move-result v0

    .line 869
    int-to-long v0, v0

    .line 870
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 873
    move-result p0

    .line 874
    int-to-long v5, p0

    .line 875
    shl-long/2addr v0, v4

    .line 876
    and-long/2addr v2, v5

    .line 877
    or-long/2addr v0, v2

    .line 878
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 883
    xor-long/2addr v0, v2

    .line 884
    invoke-virtual {v9, v0, v1}, Lev;->q(J)V

    .line 887
    :goto_a
    if-eqz v9, :cond_f

    .line 889
    new-instance v7, Lvha;

    .line 891
    invoke-direct {v7, v9}, Lvha;-><init>(Lev;)V

    .line 894
    :cond_f
    if-eqz v7, :cond_10

    .line 896
    invoke-virtual {p1, v7}, Lfb9;->x(Lur9;)V

    .line 899
    invoke-virtual {p1, v8}, Lfb9;->i(Z)V

    .line 902
    :cond_10
    sget-object p0, Laxa;->a:Laxa;

    .line 904
    return-object p0

    .line 905
    :pswitch_16
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 907
    check-cast v0, Lr10;

    .line 909
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 911
    check-cast p0, Lmj6;

    .line 913
    iget-object p0, p0, Lmj6;->b:Li38;

    .line 915
    check-cast p1, Ljea;

    .line 917
    iget-object v2, v0, Lr10;->a:Ljava/lang/Object;

    .line 919
    check-cast v2, Lwi6;

    .line 921
    invoke-virtual {v2}, Lwi6;->a()Lxha;

    .line 924
    move-result-object v3

    .line 925
    if-eqz v3, :cond_11

    .line 927
    iget-object v3, v3, Lxha;->a:Lby9;

    .line 929
    goto :goto_b

    .line 930
    :cond_11
    move-object v3, v7

    .line 931
    :goto_b
    invoke-virtual {p0}, Li38;->h()I

    .line 934
    move-result v4

    .line 935
    and-int/2addr v4, v8

    .line 936
    if-eqz v4, :cond_12

    .line 938
    invoke-virtual {v2}, Lwi6;->a()Lxha;

    .line 941
    move-result-object v4

    .line 942
    if-eqz v4, :cond_12

    .line 944
    iget-object v4, v4, Lxha;->b:Lby9;

    .line 946
    goto :goto_c

    .line 947
    :cond_12
    move-object v4, v7

    .line 948
    :goto_c
    if-eqz v3, :cond_13

    .line 950
    invoke-virtual {v3, v4}, Lby9;->c(Lby9;)Lby9;

    .line 953
    move-result-object v4

    .line 954
    :cond_13
    invoke-virtual {p0}, Li38;->h()I

    .line 957
    move-result v3

    .line 958
    and-int/lit8 v3, v3, 0x2

    .line 960
    if-eqz v3, :cond_14

    .line 962
    invoke-virtual {v2}, Lwi6;->a()Lxha;

    .line 965
    move-result-object v3

    .line 966
    if-eqz v3, :cond_14

    .line 968
    iget-object v3, v3, Lxha;->c:Lby9;

    .line 970
    goto :goto_d

    .line 971
    :cond_14
    move-object v3, v7

    .line 972
    :goto_d
    if-eqz v4, :cond_15

    .line 974
    invoke-virtual {v4, v3}, Lby9;->c(Lby9;)Lby9;

    .line 977
    move-result-object v3

    .line 978
    :cond_15
    invoke-virtual {p0}, Li38;->h()I

    .line 981
    move-result p0

    .line 982
    and-int/2addr p0, v1

    .line 983
    if-eqz p0, :cond_16

    .line 985
    invoke-virtual {v2}, Lwi6;->a()Lxha;

    .line 988
    move-result-object p0

    .line 989
    if-eqz p0, :cond_16

    .line 991
    iget-object v7, p0, Lxha;->d:Lby9;

    .line 993
    :cond_16
    if-eqz v3, :cond_17

    .line 995
    invoke-virtual {v3, v7}, Lby9;->c(Lby9;)Lby9;

    .line 998
    move-result-object v7

    .line 999
    :cond_17
    new-instance p0, Ll39;

    .line 1001
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1004
    iget-object v1, p1, Ljea;->a:Ls10;

    .line 1006
    new-instance v2, Los7;

    .line 1008
    const/16 v3, 0x1b

    .line 1010
    invoke-direct {v2, p0, v0, v7, v3}, Los7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1013
    invoke-virtual {v1, v2}, Ls10;->b(Lss4;)Ls10;

    .line 1016
    move-result-object p0

    .line 1017
    iput-object p0, p1, Ljea;->b:Ls10;

    .line 1019
    sget-object p0, Laxa;->a:Laxa;

    .line 1021
    return-object p0

    .line 1022
    :pswitch_17
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 1024
    check-cast v0, Ly67;

    .line 1026
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 1028
    check-cast p0, Lz57;

    .line 1030
    check-cast p1, Lbo2;

    .line 1032
    new-instance p1, Lnm0;

    .line 1034
    const/16 v1, 0xf

    .line 1036
    invoke-direct {p1, v1, v0, p0}, Lnm0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1039
    return-object p1

    .line 1040
    :pswitch_18
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 1042
    move-object v2, v0

    .line 1043
    check-cast v2, Lnx1;

    .line 1045
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 1047
    check-cast p0, Lofa;

    .line 1049
    move-object v1, p1

    .line 1050
    check-cast v1, Lxr2;

    .line 1052
    invoke-virtual {p0}, Lofa;->a()J

    .line 1055
    move-result-wide v3

    .line 1056
    const/4 v5, 0x0

    .line 1057
    const/16 v6, 0x3c

    .line 1059
    invoke-static/range {v1 .. v6}, Lpx1;->G(Lxr2;Lnx1;JLf1a;I)V

    .line 1062
    sget-object p0, Laxa;->a:Laxa;

    .line 1064
    return-object p0

    .line 1065
    :pswitch_19
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 1067
    check-cast v0, Lur9;

    .line 1069
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 1071
    check-cast p0, Lofa;

    .line 1073
    check-cast p1, Lo31;

    .line 1075
    iget-object v2, p1, Lo31;->f:Lb01;

    .line 1077
    invoke-interface {v2}, Lb01;->e()J

    .line 1080
    move-result-wide v2

    .line 1081
    iget-object v4, p1, Lo31;->f:Lb01;

    .line 1083
    invoke-interface {v4}, Lb01;->getLayoutDirection()La06;

    .line 1086
    move-result-object v4

    .line 1087
    invoke-interface {v0, v2, v3, v4, p1}, Lur9;->a(JLa06;Lti2;)Lnx1;

    .line 1090
    move-result-object v0

    .line 1091
    new-instance v2, Laba;

    .line 1093
    invoke-direct {v2, v1, v0, p0}, Laba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1096
    invoke-virtual {p1, v2}, Lo31;->b(Lss4;)Lrfb;

    .line 1099
    move-result-object p0

    .line 1100
    return-object p0

    .line 1101
    :pswitch_1a
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 1103
    check-cast v0, Lkz9;

    .line 1105
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 1107
    check-cast p0, Ly67;

    .line 1109
    check-cast p1, Lfu9;

    .line 1111
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1114
    move-result-object v0

    .line 1115
    check-cast v0, Ljava/lang/Number;

    .line 1117
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1120
    move-result v0

    .line 1121
    iget-wide v5, p1, Lfu9;->a:J

    .line 1123
    shr-long/2addr v5, v4

    .line 1124
    long-to-int v1, v5

    .line 1125
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1128
    move-result v1

    .line 1129
    mul-float/2addr v1, v0

    .line 1130
    iget-wide v5, p1, Lfu9;->a:J

    .line 1132
    and-long/2addr v5, v2

    .line 1133
    long-to-int p1, v5

    .line 1134
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1137
    move-result p1

    .line 1138
    mul-float/2addr p1, v0

    .line 1139
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1142
    move-result-object v0

    .line 1143
    check-cast v0, Lfu9;

    .line 1145
    iget-wide v5, v0, Lfu9;->a:J

    .line 1147
    shr-long/2addr v5, v4

    .line 1148
    long-to-int v0, v5

    .line 1149
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1152
    move-result v0

    .line 1153
    cmpg-float v0, v0, v1

    .line 1155
    if-nez v0, :cond_18

    .line 1157
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1160
    move-result-object v0

    .line 1161
    check-cast v0, Lfu9;

    .line 1163
    iget-wide v5, v0, Lfu9;->a:J

    .line 1165
    and-long/2addr v5, v2

    .line 1166
    long-to-int v0, v5

    .line 1167
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1170
    move-result v0

    .line 1171
    cmpg-float v0, v0, p1

    .line 1173
    if-nez v0, :cond_18

    .line 1175
    goto :goto_e

    .line 1176
    :cond_18
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1179
    move-result v0

    .line 1180
    int-to-long v0, v0

    .line 1181
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1184
    move-result p1

    .line 1185
    int-to-long v5, p1

    .line 1186
    shl-long/2addr v0, v4

    .line 1187
    and-long/2addr v2, v5

    .line 1188
    or-long/2addr v0, v2

    .line 1189
    new-instance p1, Lfu9;

    .line 1191
    invoke-direct {p1, v0, v1}, Lfu9;-><init>(J)V

    .line 1194
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1197
    :goto_e
    sget-object p0, Laxa;->a:Laxa;

    .line 1199
    return-object p0

    .line 1200
    :pswitch_1b
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 1202
    check-cast v0, Lz40;

    .line 1204
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 1206
    check-cast p0, Lwv3;

    .line 1208
    check-cast p1, Lfv9;

    .line 1210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    iget-object p0, p0, Lwv3;->a:Lq20;

    .line 1215
    invoke-virtual {v0, p0, p1}, Lz40;->a(Lq20;Lfv9;)Ljava/io/File;

    .line 1218
    move-result-object p0

    .line 1219
    return-object p0

    .line 1220
    :pswitch_1c
    iget-object v0, p0, Laba;->i:Ljava/lang/Object;

    .line 1222
    check-cast v0, Ljj6;

    .line 1224
    iget-object p0, p0, Laba;->j:Ljava/lang/Object;

    .line 1226
    check-cast p0, LNextGentXSargent/dex13;

    .line 1228
    check-cast p1, Ljava/lang/Integer;

    .line 1230
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1233
    move-result p1

    .line 1234
    if-eqz v0, :cond_19

    .line 1236
    int-to-double v1, p1

    .line 1237
    invoke-virtual {p0, v0, v1, v2}, LNextGentXSargent/dex13;->Df(Ljj6;D)Lku;

    .line 1240
    move-result-object v7

    .line 1241
    :cond_19
    return-object v7

    nop

    .line 1243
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
