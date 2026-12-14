.class public final Ls1;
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

    .line 1
    iput p1, p0, Ls1;->f:I

    .line 3
    iput-object p2, p0, Ls1;->i:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Ls1;->j:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ls1;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Ls1;->i:Ljava/lang/Object;

    .line 17
    check-cast v0, Lvy2;

    .line 19
    iget-object p0, p0, Ls1;->j:Ljava/lang/Object;

    .line 21
    check-cast p0, Ljava/util/List;

    .line 23
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Lvy2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 37
    move-result p1

    .line 38
    iget-object v0, p0, Ls1;->i:Ljava/lang/Object;

    .line 40
    check-cast v0, Lla2;

    .line 42
    iget-object p0, p0, Ls1;->j:Ljava/lang/Object;

    .line 44
    check-cast p0, Ljava/util/List;

    .line 46
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Lla2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 60
    move-result p1

    .line 61
    iget-object v0, p0, Ls1;->i:Ljava/lang/Object;

    .line 63
    check-cast v0, Lla2;

    .line 65
    iget-object p0, p0, Ls1;->j:Ljava/lang/Object;

    .line 67
    check-cast p0, Ljava/util/List;

    .line 69
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v0, p0}, Lla2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 80
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 83
    move-result p1

    .line 84
    iget-object v0, p0, Ls1;->i:Ljava/lang/Object;

    .line 86
    check-cast v0, Lla2;

    .line 88
    iget-object p0, p0, Ls1;->j:Ljava/lang/Object;

    .line 90
    check-cast p0, Ljava/util/List;

    .line 92
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Lla2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 103
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 106
    move-result p1

    .line 107
    iget-object v0, p0, Ls1;->i:Ljava/lang/Object;

    .line 109
    check-cast v0, Lla2;

    .line 111
    iget-object p0, p0, Ls1;->j:Ljava/lang/Object;

    .line 113
    check-cast p0, Ljava/util/List;

    .line 115
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {v0, p0}, Lla2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 126
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 129
    move-result p1

    .line 130
    iget-object v0, p0, Ls1;->i:Ljava/lang/Object;

    .line 132
    check-cast v0, Lla2;

    .line 134
    iget-object p0, p0, Ls1;->j:Ljava/lang/Object;

    .line 136
    check-cast p0, Ljava/util/ArrayList;

    .line 138
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v0, p0}, Lla2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_5
    check-cast p1, Lsw5;

    .line 149
    iget-object p1, p1, Lsw5;->a:Landroid/view/KeyEvent;

    .line 151
    iget-object v0, p0, Ls1;->i:Ljava/lang/Object;

    .line 153
    check-cast v0, Lg66;

    .line 155
    invoke-virtual {v0}, Lg66;->a()Lu35;

    .line 158
    move-result-object v0

    .line 159
    sget-object v4, Lu35;->i:Lu35;

    .line 161
    if-ne v0, v4, :cond_0

    .line 163
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 166
    move-result v0

    .line 167
    const/4 v4, 0x4

    .line 168
    if-ne v0, v4, :cond_0

    .line 170
    invoke-static {p1}, Lnx1;->b0(Landroid/view/KeyEvent;)I

    .line 173
    move-result p1

    .line 174
    if-ne p1, v3, :cond_0

    .line 176
    iget-object p0, p0, Ls1;->j:Ljava/lang/Object;

    .line 178
    check-cast p0, Lvga;

    .line 180
    invoke-virtual {p0, v1}, Lvga;->g(Leh7;)V

    .line 183
    move v2, v3

    .line 184
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 191
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 194
    move-result p1

    .line 195
    iget-object v0, p0, Ls1;->i:Ljava/lang/Object;

    .line 197
    check-cast v0, Leo1;

    .line 199
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    move-result-object v1

    .line 203
    iget-object p0, p0, Ls1;->j:Ljava/lang/Object;

    .line 205
    check-cast p0, Ljava/util/List;

    .line 207
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {v0, v1, p0}, Leo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 218
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 221
    move-result p1

    .line 222
    iget-object v0, p0, Ls1;->i:Ljava/lang/Object;

    .line 224
    check-cast v0, Lxy1;

    .line 226
    iget-object p0, p0, Ls1;->j:Ljava/lang/Object;

    .line 228
    check-cast p0, Ljava/util/ArrayList;

    .line 230
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {v0, p0}, Lxy1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 241
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 244
    move-result p1

    .line 245
    iget-object v0, p0, Ls1;->i:Ljava/lang/Object;

    .line 247
    check-cast v0, Lxy1;

    .line 249
    iget-object p0, p0, Ls1;->j:Ljava/lang/Object;

    .line 251
    check-cast p0, Ljava/util/List;

    .line 253
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {v0, p0}, Lxy1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 264
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 267
    move-result p1

    .line 268
    iget-object v0, p0, Ls1;->i:Ljava/lang/Object;

    .line 270
    check-cast v0, Leo1;

    .line 272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    move-result-object v1

    .line 276
    iget-object p0, p0, Ls1;->j:Ljava/lang/Object;

    .line 278
    check-cast p0, Ljava/util/List;

    .line 280
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {v0, v1, p0}, Leo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 291
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 294
    move-result p1

    .line 295
    iget-object v0, p0, Ls1;->i:Ljava/lang/Object;

    .line 297
    check-cast v0, Lan1;

    .line 299
    iget-object p0, p0, Ls1;->j:Ljava/lang/Object;

    .line 301
    check-cast p0, Ljava/util/List;

    .line 303
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    move-result-object p0

    .line 307
    invoke-virtual {v0, p0}, Lan1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 314
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 317
    move-result p1

    .line 318
    iget-object v0, p0, Ls1;->i:Ljava/lang/Object;

    .line 320
    check-cast v0, Lja1;

    .line 322
    iget-object p0, p0, Ls1;->j:Ljava/lang/Object;

    .line 324
    check-cast p0, Ljava/util/List;

    .line 326
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {v0, p0}, Lja1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_c
    check-cast p1, Lsw5;

    .line 337
    iget-object p1, p1, Lsw5;->a:Landroid/view/KeyEvent;

    .line 339
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 345
    move-result p1

    .line 346
    invoke-static {p1}, Lzx1;->f(I)J

    .line 349
    move-result-wide v0

    .line 350
    sget-wide v4, Lqw5;->v:J

    .line 352
    invoke-static {v0, v1, v4, v5}, Lqw5;->a(JJ)Z

    .line 355
    move-result p1

    .line 356
    if-eqz p1, :cond_1

    .line 358
    iget-object p1, p0, Ls1;->j:Ljava/lang/Object;

    .line 360
    check-cast p1, Ly67;

    .line 362
    const-string v0, ""

    .line 364
    invoke-interface {p1, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 367
    iget-object p0, p0, Ls1;->i:Ljava/lang/Object;

    .line 369
    check-cast p0, Lhs4;

    .line 371
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 374
    move v2, v3

    .line 375
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    .line 382
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 385
    move-result p1

    .line 386
    iget-object v0, p0, Ls1;->i:Ljava/lang/Object;

    .line 388
    check-cast v0, Lgw0;

    .line 390
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    move-result-object v1

    .line 394
    iget-object p0, p0, Ls1;->j:Ljava/lang/Object;

    .line 396
    check-cast p0, Ljava/util/List;

    .line 398
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    move-result-object p0

    .line 402
    invoke-virtual {v0, v1, p0}, Lgw0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    move-result-object p0

    .line 406
    return-object p0

    .line 407
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 409
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 412
    move-result p1

    .line 413
    iget-object v0, p0, Ls1;->i:Ljava/lang/Object;

    .line 415
    check-cast v0, Lgw0;

    .line 417
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    move-result-object v1

    .line 421
    iget-object p0, p0, Ls1;->j:Ljava/lang/Object;

    .line 423
    check-cast p0, Ljava/util/List;

    .line 425
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    move-result-object p0

    .line 429
    invoke-virtual {v0, v1, p0}, Lgw0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    move-result-object p0

    .line 433
    return-object p0

    .line 434
    :pswitch_f
    check-cast p1, Lsw5;

    .line 436
    iget-object p1, p1, Lsw5;->a:Landroid/view/KeyEvent;

    .line 438
    iget-object p1, p0, Ls1;->j:Ljava/lang/Object;

    .line 440
    check-cast p1, Ly67;

    .line 442
    iget-object p0, p0, Ls1;->i:Ljava/lang/Object;

    .line 444
    check-cast p0, Lvqa;

    .line 446
    invoke-virtual {p0}, Lvqa;->b()Z

    .line 449
    move-result p0

    .line 450
    if-nez p0, :cond_2

    .line 452
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 454
    invoke-interface {p1, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 457
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 459
    return-object p0

    .line 460
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    .line 462
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 465
    move-result p1

    .line 466
    iget-object v0, p0, Ls1;->i:Ljava/lang/Object;

    .line 468
    check-cast v0, Lon0;

    .line 470
    iget-object p0, p0, Ls1;->j:Ljava/lang/Object;

    .line 472
    check-cast p0, Ljr6;

    .line 474
    invoke-virtual {p0, p1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 477
    move-result-object p0

    .line 478
    invoke-virtual {v0, p0}, Lon0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    move-result-object p0

    .line 482
    return-object p0

    .line 483
    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    .line 485
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 488
    move-result p1

    .line 489
    iget-object v0, p0, Ls1;->i:Ljava/lang/Object;

    .line 491
    check-cast v0, Lfy;

    .line 493
    iget-object p0, p0, Ls1;->j:Ljava/lang/Object;

    .line 495
    check-cast p0, Ljava/util/ArrayList;

    .line 497
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    move-result-object p0

    .line 501
    invoke-virtual {v0, p0}, Lfy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    move-result-object p0

    .line 505
    return-object p0

    .line 506
    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    .line 508
    iget-object p1, p0, Ls1;->i:Ljava/lang/Object;

    .line 510
    check-cast p1, Lex;

    .line 512
    iget-object p1, p1, Lex;->i:Ljava/lang/Object;

    .line 514
    check-cast p1, Landroid/view/Choreographer;

    .line 516
    iget-object p0, p0, Ls1;->j:Ljava/lang/Object;

    .line 518
    check-cast p0, Ldx;

    .line 520
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 523
    sget-object p0, Laxa;->a:Laxa;

    .line 525
    return-object p0

    .line 526
    :pswitch_13
    check-cast p1, Ljava/lang/Throwable;

    .line 528
    iget-object p1, p0, Ls1;->i:Ljava/lang/Object;

    .line 530
    check-cast p1, Lcx;

    .line 532
    iget-object p0, p0, Ls1;->j:Ljava/lang/Object;

    .line 534
    check-cast p0, Ldx;

    .line 536
    iget-object v1, p1, Lcx;->l:Ljava/lang/Object;

    .line 538
    monitor-enter v1

    .line 539
    :try_start_0
    iget-object p1, p1, Lcx;->n:Ljava/util/ArrayList;

    .line 541
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 544
    monitor-exit v1

    .line 545
    sget-object p0, Laxa;->a:Laxa;

    .line 547
    return-object p0

    .line 548
    :catchall_0
    move-exception v0

    .line 549
    move-object p0, v0

    .line 550
    monitor-exit v1

    .line 551
    throw p0

    .line 552
    :pswitch_14
    check-cast p1, Ljava/lang/Throwable;

    .line 554
    iget-object p1, p0, Ls1;->i:Ljava/lang/Object;

    .line 556
    check-cast p1, Lti5;

    .line 558
    iget-object v4, p1, Lti5;->c:Ljava/lang/Object;

    .line 560
    monitor-enter v4

    .line 561
    :try_start_1
    iput-boolean v3, p1, Lti5;->e:Z

    .line 563
    iget-object v0, p1, Lti5;->d:La77;

    .line 565
    iget-object v3, v0, La77;->f:[Ljava/lang/Object;

    .line 567
    iget v0, v0, La77;->j:I

    .line 569
    :goto_0
    if-ge v2, v0, :cond_4

    .line 571
    aget-object v5, v3, v2

    .line 573
    check-cast v5, Ly5b;

    .line 575
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 578
    move-result-object v5

    .line 579
    check-cast v5, Lwe7;

    .line 581
    if-eqz v5, :cond_3

    .line 583
    iget-object v6, v5, Lwe7;->b:Lq29;

    .line 585
    if-eqz v6, :cond_3

    .line 587
    invoke-virtual {v6}, Lq29;->closeConnection()V

    .line 590
    iput-object v1, v5, Lwe7;->b:Lq29;

    .line 592
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 594
    goto :goto_0

    .line 595
    :catchall_1
    move-exception v0

    .line 596
    move-object p0, v0

    .line 597
    goto :goto_1

    .line 598
    :cond_4
    iget-object p1, p1, Lti5;->d:La77;

    .line 600
    invoke-virtual {p1}, La77;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 603
    monitor-exit v4

    .line 604
    iget-object p0, p0, Ls1;->j:Ljava/lang/Object;

    .line 606
    check-cast p0, Lmv;

    .line 608
    iget-object p0, p0, Lmv;->i:Ljha;

    .line 610
    iget-object p1, p0, Ljha;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 612
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 615
    iget-object p0, p0, Ljha;->a:Ljh8;

    .line 617
    invoke-interface {p0}, Ljh8;->e()V

    .line 620
    sget-object p0, Laxa;->a:Laxa;

    .line 622
    return-object p0

    .line 623
    :goto_1
    monitor-exit v4

    .line 624
    throw p0

    .line 625
    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    .line 627
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 630
    move-result p1

    .line 631
    iget-object v0, p0, Ls1;->i:Ljava/lang/Object;

    .line 633
    check-cast v0, Lw0;

    .line 635
    iget-object p0, p0, Ls1;->j:Ljava/lang/Object;

    .line 637
    check-cast p0, Ljava/util/ArrayList;

    .line 639
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 642
    move-result-object p0

    .line 643
    invoke-virtual {v0, p0}, Lw0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    move-result-object p0

    .line 647
    return-object p0

    .line 648
    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    .line 650
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 653
    move-result p1

    .line 654
    iget-object v0, p0, Ls1;->i:Ljava/lang/Object;

    .line 656
    check-cast v0, Lw0;

    .line 658
    iget-object p0, p0, Ls1;->j:Ljava/lang/Object;

    .line 660
    check-cast p0, Ljava/util/List;

    .line 662
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 665
    move-result-object p0

    .line 666
    invoke-virtual {v0, p0}, Lw0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    move-result-object p0

    .line 670
    return-object p0

    .line 671
    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    .line 673
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 676
    move-result p1

    .line 677
    iget-object v0, p0, Ls1;->i:Ljava/lang/Object;

    .line 679
    check-cast v0, Lw0;

    .line 681
    iget-object p0, p0, Ls1;->j:Ljava/lang/Object;

    .line 683
    check-cast p0, Ljava/util/List;

    .line 685
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 688
    move-result-object p0

    .line 689
    invoke-virtual {v0, p0}, Lw0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    move-result-object p0

    .line 693
    return-object p0

    .line 694
    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    .line 696
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 699
    move-result p1

    .line 700
    iget-object v0, p0, Ls1;->i:Ljava/lang/Object;

    .line 702
    check-cast v0, Lw0;

    .line 704
    iget-object p0, p0, Ls1;->j:Ljava/lang/Object;

    .line 706
    check-cast p0, Ljava/util/List;

    .line 708
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 711
    move-result-object p0

    .line 712
    invoke-virtual {v0, p0}, Lw0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    move-result-object p0

    .line 716
    return-object p0

    .line 717
    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    .line 719
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 722
    move-result p1

    .line 723
    iget-object v0, p0, Ls1;->i:Ljava/lang/Object;

    .line 725
    check-cast v0, Lw0;

    .line 727
    iget-object p0, p0, Ls1;->j:Ljava/lang/Object;

    .line 729
    check-cast p0, Ljava/util/List;

    .line 731
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 734
    move-result-object p0

    .line 735
    invoke-virtual {v0, p0}, Lw0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    move-result-object p0

    .line 739
    return-object p0

    .line 740
    :pswitch_1a
    check-cast p1, Ljava/lang/Number;

    .line 742
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 745
    move-result p1

    .line 746
    iget-object v0, p0, Ls1;->i:Ljava/lang/Object;

    .line 748
    check-cast v0, Lw0;

    .line 750
    iget-object p0, p0, Ls1;->j:Ljava/lang/Object;

    .line 752
    check-cast p0, Ljava/util/List;

    .line 754
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 757
    move-result-object p0

    .line 758
    invoke-virtual {v0, p0}, Lw0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    move-result-object p0

    .line 762
    return-object p0

    .line 763
    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    .line 765
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 768
    move-result p1

    .line 769
    iget-object v0, p0, Ls1;->i:Ljava/lang/Object;

    .line 771
    check-cast v0, Lw0;

    .line 773
    iget-object p0, p0, Ls1;->j:Ljava/lang/Object;

    .line 775
    check-cast p0, Ljava/util/List;

    .line 777
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 780
    move-result-object p0

    .line 781
    invoke-virtual {v0, p0}, Lw0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    move-result-object p0

    .line 785
    return-object p0

    .line 786
    :pswitch_1c
    move-object v1, p1

    .line 787
    check-cast v1, Ljava/lang/String;

    .line 789
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    iget-object p1, p0, Ls1;->i:Ljava/lang/Object;

    .line 794
    check-cast p1, Ldf6;

    .line 796
    iget-object p0, p0, Ls1;->j:Ljava/lang/Object;

    .line 798
    move-object v0, p0

    .line 799
    check-cast v0, Lse4;

    .line 801
    const/4 v6, 0x0

    .line 802
    const/16 v7, 0x3e

    .line 804
    const/4 v2, 0x0

    .line 805
    const/4 v3, 0x0

    .line 806
    const/4 v4, 0x0

    .line 807
    const/4 v5, 0x0

    .line 808
    invoke-static/range {v0 .. v7}, Lse4;->a(Lse4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llc9;Lvs2;Lam7;I)Lse4;

    .line 811
    move-result-object p0

    .line 812
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    iget-object p1, p1, Ldf6;->F0:Ll38;

    .line 817
    invoke-virtual {p1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 820
    sget-object p0, Laxa;->a:Laxa;

    .line 822
    return-object p0

    .line 823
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
