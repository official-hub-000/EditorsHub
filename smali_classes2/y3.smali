.class public final synthetic Ly3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly3;->f:I

    .line 3
    iput-object p1, p0, Ly3;->i:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 9
    iput p3, p0, Ly3;->f:I

    iput-object p1, p0, Ly3;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget v2, v0, Ly3;->f:I

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v0, v0, Ly3;->i:Ljava/lang/Object;

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 16
    check-cast v0, Lk44;

    .line 18
    move-object/from16 v2, p1

    .line 20
    check-cast v2, Lbp1;

    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {v6}, Ldq8;->W(I)I

    .line 30
    move-result v1

    .line 31
    invoke-static {v0, v2, v1}, Lxs1;->l(Lk44;Lbp1;I)V

    .line 34
    sget-object v0, Laxa;->a:Laxa;

    .line 36
    return-object v0

    .line 37
    :pswitch_0
    check-cast v0, Lg44;

    .line 39
    move-object/from16 v2, p1

    .line 41
    check-cast v2, Lbp1;

    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {v6}, Ldq8;->W(I)I

    .line 51
    move-result v1

    .line 52
    invoke-static {v0, v2, v1}, Lls1;->o(Lg44;Lbp1;I)V

    .line 55
    sget-object v0, Laxa;->a:Laxa;

    .line 57
    return-object v0

    .line 58
    :pswitch_1
    check-cast v0, Lii6;

    .line 60
    move-object/from16 v2, p1

    .line 62
    check-cast v2, Lbp1;

    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-static {v6}, Ldq8;->W(I)I

    .line 72
    move-result v1

    .line 73
    invoke-static {v0, v2, v1}, Liy1;->t(Lii6;Lbp1;I)V

    .line 76
    sget-object v0, Laxa;->a:Laxa;

    .line 78
    return-object v0

    .line 79
    :pswitch_2
    check-cast v0, Lc44;

    .line 81
    move-object/from16 v2, p1

    .line 83
    check-cast v2, Lbp1;

    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-static {v6}, Ldq8;->W(I)I

    .line 93
    move-result v1

    .line 94
    invoke-static {v0, v2, v1}, Liy1;->z(Lc44;Lbp1;I)V

    .line 97
    sget-object v0, Laxa;->a:Laxa;

    .line 99
    return-object v0

    .line 100
    :pswitch_3
    check-cast v0, Lkx0;

    .line 102
    move-object/from16 v2, p1

    .line 104
    check-cast v2, Lbp1;

    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 108
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 111
    move-result v1

    .line 112
    and-int/lit8 v5, v1, 0x3

    .line 114
    if-eq v5, v3, :cond_0

    .line 116
    move v4, v6

    .line 117
    :cond_0
    and-int/2addr v1, v6

    .line 118
    move-object v10, v2

    .line 119
    check-cast v10, Lvu4;

    .line 121
    invoke-virtual {v10, v1, v4}, Lvu4;->W(IZ)Z

    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_1

    .line 127
    invoke-static {}, Lzx1;->F()Lkd5;

    .line 130
    move-result-object v5

    .line 131
    const-string v1, "Apagar {0}"

    .line 133
    iget-object v0, v0, Lkx0;->a:Ljava/lang/String;

    .line 135
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 138
    move-result-object v0

    .line 139
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    move-result-object v6

    .line 143
    const/4 v11, 0x0

    .line 144
    const/16 v12, 0xc

    .line 146
    const/4 v7, 0x0

    .line 147
    const-wide/16 v8, 0x0

    .line 149
    invoke-static/range {v5 .. v12}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 152
    goto :goto_0

    .line 153
    :cond_1
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 156
    :goto_0
    sget-object v0, Laxa;->a:Laxa;

    .line 158
    return-object v0

    .line 159
    :pswitch_4
    check-cast v0, Lqf4;

    .line 161
    move-object/from16 v2, p1

    .line 163
    check-cast v2, Ljava/lang/Float;

    .line 165
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 168
    move-result v2

    .line 169
    check-cast v1, Ljava/lang/Float;

    .line 171
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 174
    invoke-virtual {v0, v2}, Lqf4;->a(F)V

    .line 177
    sget-object v0, Laxa;->a:Laxa;

    .line 179
    return-object v0

    .line 180
    :pswitch_5
    check-cast v0, Lql3;

    .line 182
    move-object/from16 v2, p1

    .line 184
    check-cast v2, Lbp1;

    .line 186
    check-cast v1, Ljava/lang/Integer;

    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    const/4 v1, 0x7

    .line 192
    invoke-static {v1}, Ldq8;->W(I)I

    .line 195
    move-result v1

    .line 196
    invoke-virtual {v0, v1, v2}, Lql3;->a(ILbp1;)V

    .line 199
    sget-object v0, Laxa;->a:Laxa;

    .line 201
    return-object v0

    .line 202
    :pswitch_6
    check-cast v0, Ljava/util/Set;

    .line 204
    move-object/from16 v2, p1

    .line 206
    check-cast v2, Lbp1;

    .line 208
    check-cast v1, Ljava/lang/Integer;

    .line 210
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 213
    move-result v1

    .line 214
    and-int/lit8 v5, v1, 0x3

    .line 216
    if-eq v5, v3, :cond_2

    .line 218
    move v4, v6

    .line 219
    :cond_2
    and-int/2addr v1, v6

    .line 220
    check-cast v2, Lvu4;

    .line 222
    invoke-virtual {v2, v1, v4}, Lvu4;->W(IZ)Z

    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_3

    .line 228
    const-string v1, "Agrupar as {0} marcadas"

    .line 230
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 233
    move-result v0

    .line 234
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    move-result-object v0

    .line 238
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 241
    move-result-object v0

    .line 242
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    move-result-object v5

    .line 246
    const/16 v28, 0x0

    .line 248
    const v29, 0x3fffe

    .line 251
    const/4 v6, 0x0

    .line 252
    const-wide/16 v7, 0x0

    .line 254
    const-wide/16 v9, 0x0

    .line 256
    const/4 v11, 0x0

    .line 257
    const/4 v12, 0x0

    .line 258
    const/4 v13, 0x0

    .line 259
    const-wide/16 v14, 0x0

    .line 261
    const/16 v16, 0x0

    .line 263
    const/16 v17, 0x0

    .line 265
    const-wide/16 v18, 0x0

    .line 267
    const/16 v20, 0x0

    .line 269
    const/16 v21, 0x0

    .line 271
    const/16 v22, 0x0

    .line 273
    const/16 v23, 0x0

    .line 275
    const/16 v24, 0x0

    .line 277
    const/16 v25, 0x0

    .line 279
    const/16 v27, 0x0

    .line 281
    move-object/from16 v26, v2

    .line 283
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 286
    goto :goto_1

    .line 287
    :cond_3
    move-object/from16 v26, v2

    .line 289
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 292
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 294
    return-object v0

    .line 295
    :pswitch_7
    check-cast v0, Lpm2;

    .line 297
    move-object/from16 v2, p1

    .line 299
    check-cast v2, Lbp1;

    .line 301
    check-cast v1, Ljava/lang/Integer;

    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    invoke-static {v6}, Ldq8;->W(I)I

    .line 309
    move-result v1

    .line 310
    invoke-virtual {v0, v1, v2}, Lpm2;->a(ILbp1;)V

    .line 313
    sget-object v0, Laxa;->a:Laxa;

    .line 315
    return-object v0

    .line 316
    :pswitch_8
    check-cast v0, Lxea;

    .line 318
    move-object/from16 v2, p1

    .line 320
    check-cast v2, Lbp1;

    .line 322
    check-cast v1, Ljava/lang/Integer;

    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    check-cast v2, Lvu4;

    .line 329
    const v1, 0x27b3a34e

    .line 332
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 335
    iget-object v0, v0, Lxea;->b:Ljava/lang/String;

    .line 337
    invoke-virtual {v2, v4}, Lvu4;->r(Z)V

    .line 340
    return-object v0

    .line 341
    :pswitch_9
    check-cast v0, Lvga;

    .line 343
    move-object/from16 v2, p1

    .line 345
    check-cast v2, Lbp1;

    .line 347
    check-cast v1, Ljava/lang/Integer;

    .line 349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    invoke-static {v6}, Ldq8;->W(I)I

    .line 355
    move-result v1

    .line 356
    invoke-static {v0, v2, v1}, Lnx1;->B(Lvga;Lbp1;I)V

    .line 359
    sget-object v0, Laxa;->a:Laxa;

    .line 361
    return-object v0

    .line 362
    :pswitch_a
    check-cast v0, Lee0;

    .line 364
    move-object/from16 v2, p1

    .line 366
    check-cast v2, Lbp1;

    .line 368
    check-cast v1, Ljava/lang/Integer;

    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    invoke-static {v6}, Ldq8;->W(I)I

    .line 376
    move-result v1

    .line 377
    invoke-static {v0, v2, v1}, Lk32;->i(Lee0;Lbp1;I)V

    .line 380
    sget-object v0, Laxa;->a:Laxa;

    .line 382
    return-object v0

    .line 383
    :pswitch_b
    check-cast v0, Luq1;

    .line 385
    move-object/from16 v2, p1

    .line 387
    check-cast v2, Lbp1;

    .line 389
    check-cast v1, Ljava/lang/Integer;

    .line 391
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 394
    move-result v1

    .line 395
    and-int/lit8 v5, v1, 0x3

    .line 397
    if-eq v5, v3, :cond_4

    .line 399
    move v4, v6

    .line 400
    :cond_4
    and-int/2addr v1, v6

    .line 401
    move-object v12, v2

    .line 402
    check-cast v12, Lvu4;

    .line 404
    invoke-virtual {v12, v1, v4}, Lvu4;->W(IZ)Z

    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_7

    .line 410
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 413
    move-result v1

    .line 414
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 417
    move-result-object v2

    .line 418
    if-nez v1, :cond_5

    .line 420
    sget-object v1, Lzo1;->a:Ln90;

    .line 422
    if-ne v2, v1, :cond_6

    .line 424
    :cond_5
    new-instance v2, Lbr1;

    .line 426
    invoke-direct {v2, v0, v3}, Lbr1;-><init>(Luq1;I)V

    .line 429
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 432
    :cond_6
    move-object v5, v2

    .line 433
    check-cast v5, Lhs4;

    .line 435
    sget-object v11, Lvhb;->h:Lfn1;

    .line 437
    const/high16 v13, 0x30000000

    .line 439
    const/16 v14, 0x1fe

    .line 441
    const/4 v6, 0x0

    .line 442
    const/4 v7, 0x0

    .line 443
    const/4 v8, 0x0

    .line 444
    const/4 v9, 0x0

    .line 445
    const/4 v10, 0x0

    .line 446
    invoke-static/range {v5 .. v14}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 449
    goto :goto_2

    .line 450
    :cond_7
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 453
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 455
    return-object v0

    .line 456
    :pswitch_c
    check-cast v0, Li59;

    .line 458
    move-object/from16 v2, p1

    .line 460
    check-cast v2, Ljava/lang/Integer;

    .line 462
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    instance-of v2, v1, Lio1;

    .line 467
    if-eqz v2, :cond_9

    .line 469
    move-object v2, v1

    .line 470
    check-cast v2, Lio1;

    .line 472
    iget-object v3, v0, Li59;->h:Ls67;

    .line 474
    if-nez v3, :cond_8

    .line 476
    sget-object v3, Lzg9;->a:Ls67;

    .line 478
    new-instance v3, Ls67;

    .line 480
    invoke-direct {v3}, Ls67;-><init>()V

    .line 483
    iput-object v3, v0, Li59;->h:Ls67;

    .line 485
    :cond_8
    invoke-virtual {v3, v2}, Ls67;->k(Ljava/lang/Object;)V

    .line 488
    iget-object v3, v0, Li59;->f:La77;

    .line 490
    invoke-virtual {v3, v2}, La77;->b(Ljava/lang/Object;)V

    .line 493
    :cond_9
    instance-of v2, v1, Lzu4;

    .line 495
    if-eqz v2, :cond_a

    .line 497
    move-object v2, v1

    .line 498
    check-cast v2, Lzu4;

    .line 500
    invoke-virtual {v0, v2}, Li59;->e(Lzu4;)V

    .line 503
    :cond_a
    instance-of v0, v1, Lg29;

    .line 505
    if-eqz v0, :cond_b

    .line 507
    move-object v0, v1

    .line 508
    check-cast v0, Lg29;

    .line 510
    invoke-virtual {v0}, Lg29;->c()V

    .line 513
    :cond_b
    sget-object v0, Laxa;->a:Laxa;

    .line 515
    return-object v0

    .line 516
    :pswitch_d
    check-cast v0, Lbp1;

    .line 518
    move-object/from16 v2, p1

    .line 520
    check-cast v2, Lvz6;

    .line 522
    check-cast v1, Ltz6;

    .line 524
    instance-of v3, v1, Lyo1;

    .line 526
    if-eqz v3, :cond_c

    .line 528
    check-cast v1, Lyo1;

    .line 530
    iget-object v1, v1, Lyo1;->h:Lxs4;

    .line 532
    invoke-static {v5, v1}, Lsua;->x(ILjava/lang/Object;)V

    .line 535
    sget-object v3, Lsz6;->a:Lsz6;

    .line 537
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    move-result-object v4

    .line 541
    invoke-interface {v1, v3, v0, v4}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    move-result-object v1

    .line 545
    check-cast v1, Lvz6;

    .line 547
    invoke-static {v0, v1}, Lg9b;->G(Lbp1;Lvz6;)Lvz6;

    .line 550
    move-result-object v1

    .line 551
    :cond_c
    invoke-interface {v2, v1}, Lvz6;->d(Lvz6;)Lvz6;

    .line 554
    move-result-object v0

    .line 555
    return-object v0

    .line 556
    :pswitch_e
    check-cast v0, Luo1;

    .line 558
    move-object/from16 v2, p1

    .line 560
    check-cast v2, Lbp1;

    .line 562
    check-cast v1, Ljava/lang/Integer;

    .line 564
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    invoke-static {v6}, Ldq8;->W(I)I

    .line 570
    move-result v1

    .line 571
    invoke-virtual {v0, v1, v2}, Luo1;->a(ILbp1;)V

    .line 574
    sget-object v0, Laxa;->a:Laxa;

    .line 576
    return-object v0

    .line 577
    :pswitch_f
    check-cast v0, Leh1;

    .line 579
    move-object/from16 v2, p1

    .line 581
    check-cast v2, Ljava/lang/String;

    .line 583
    check-cast v1, Ljava/lang/String;

    .line 585
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    iget-object v3, v0, Leh1;->m:Ljava/lang/Object;

    .line 593
    monitor-enter v3

    .line 594
    :try_start_0
    iget-object v4, v0, Leh1;->h:Ljava/util/ArrayList;

    .line 596
    new-instance v5, Laa;

    .line 598
    const/16 v6, 0xd

    .line 600
    invoke-direct {v5, v2, v6}, Laa;-><init>(Ljava/lang/String;I)V

    .line 603
    invoke-static {v4, v5}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 606
    move-result v4

    .line 607
    if-eqz v4, :cond_d

    .line 609
    iget-object v4, v0, Leh1;->d:Lm4a;

    .line 611
    invoke-virtual {v4, v2}, Lm4a;->M(Ljava/lang/String;)V

    .line 614
    invoke-virtual {v0}, Leh1;->c()V

    .line 617
    iget-object v0, v0, Leh1;->n:Ley2;

    .line 619
    if-eqz v0, :cond_d

    .line 621
    invoke-virtual {v0, v1}, Ley2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 624
    goto :goto_3

    .line 625
    :catchall_0
    move-exception v0

    .line 626
    goto :goto_4

    .line 627
    :cond_d
    :goto_3
    monitor-exit v3

    .line 628
    sget-object v0, Laxa;->a:Laxa;

    .line 630
    return-object v0

    .line 631
    :goto_4
    monitor-exit v3

    .line 632
    throw v0

    .line 633
    :pswitch_10
    check-cast v0, Ln70;

    .line 635
    move-object/from16 v2, p1

    .line 637
    check-cast v2, Lbp1;

    .line 639
    check-cast v1, Ljava/lang/Integer;

    .line 641
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 644
    move-result v1

    .line 645
    and-int/lit8 v5, v1, 0x3

    .line 647
    if-eq v5, v3, :cond_e

    .line 649
    move v3, v6

    .line 650
    goto :goto_5

    .line 651
    :cond_e
    move v3, v4

    .line 652
    :goto_5
    and-int/2addr v1, v6

    .line 653
    move-object v11, v2

    .line 654
    check-cast v11, Lvu4;

    .line 656
    invoke-virtual {v11, v1, v3}, Lvu4;->W(IZ)Z

    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_10

    .line 662
    iget-object v1, v0, Ln70;->d:Lku;

    .line 664
    if-eqz v1, :cond_f

    .line 666
    const v1, -0x3d092230

    .line 669
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 672
    iget-object v5, v0, Ln70;->d:Lku;

    .line 674
    sget-object v0, Lsz6;->a:Lsz6;

    .line 676
    const/high16 v1, 0x42500000    # 52.0f

    .line 678
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 681
    move-result-object v0

    .line 682
    sget-object v1, Lxd9;->a:Lwd9;

    .line 684
    invoke-static {v0, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 687
    move-result-object v7

    .line 688
    const/16 v12, 0x30

    .line 690
    const/16 v13, 0xf8

    .line 692
    const/4 v6, 0x0

    .line 693
    const/4 v8, 0x0

    .line 694
    const/4 v9, 0x0

    .line 695
    const/4 v10, 0x0

    .line 696
    invoke-static/range {v5 .. v13}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 699
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 702
    goto :goto_6

    .line 703
    :cond_f
    const v0, -0x3d06ccf4

    .line 706
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 709
    invoke-static {}, Luk8;->W()Lkd5;

    .line 712
    move-result-object v0

    .line 713
    invoke-static {v0, v11, v4}, Lvg1;->h(Lkd5;Lbp1;I)V

    .line 716
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 719
    goto :goto_6

    .line 720
    :cond_10
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 723
    :goto_6
    sget-object v0, Laxa;->a:Laxa;

    .line 725
    return-object v0

    .line 726
    :pswitch_11
    check-cast v0, Lng1;

    .line 728
    move-object/from16 v2, p1

    .line 730
    check-cast v2, Lbp1;

    .line 732
    check-cast v1, Ljava/lang/Integer;

    .line 734
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 737
    move-result v1

    .line 738
    and-int/lit8 v5, v1, 0x3

    .line 740
    if-eq v5, v3, :cond_11

    .line 742
    move v4, v6

    .line 743
    :cond_11
    and-int/2addr v1, v6

    .line 744
    check-cast v2, Lvu4;

    .line 746
    invoke-virtual {v2, v1, v4}, Lvu4;->W(IZ)Z

    .line 749
    move-result v1

    .line 750
    if-eqz v1, :cond_12

    .line 752
    const-string v1, "\"{0}\" some daqui, do site e do plugin. Os itens continuam na biblioteca e nos favoritos."

    .line 754
    iget-object v0, v0, Lng1;->b:Ljava/lang/String;

    .line 756
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 759
    move-result-object v0

    .line 760
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 763
    move-result-object v5

    .line 764
    const/16 v28, 0x0

    .line 766
    const v29, 0x3fffe

    .line 769
    const/4 v6, 0x0

    .line 770
    const-wide/16 v7, 0x0

    .line 772
    const-wide/16 v9, 0x0

    .line 774
    const/4 v11, 0x0

    .line 775
    const/4 v12, 0x0

    .line 776
    const/4 v13, 0x0

    .line 777
    const-wide/16 v14, 0x0

    .line 779
    const/16 v16, 0x0

    .line 781
    const/16 v17, 0x0

    .line 783
    const-wide/16 v18, 0x0

    .line 785
    const/16 v20, 0x0

    .line 787
    const/16 v21, 0x0

    .line 789
    const/16 v22, 0x0

    .line 791
    const/16 v23, 0x0

    .line 793
    const/16 v24, 0x0

    .line 795
    const/16 v25, 0x0

    .line 797
    const/16 v27, 0x0

    .line 799
    move-object/from16 v26, v2

    .line 801
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 804
    goto :goto_7

    .line 805
    :cond_12
    move-object/from16 v26, v2

    .line 807
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 810
    :goto_7
    sget-object v0, Laxa;->a:Laxa;

    .line 812
    return-object v0

    .line 813
    :pswitch_12
    check-cast v0, Lin9;

    .line 815
    move-object/from16 v2, p1

    .line 817
    check-cast v2, Lvf9;

    .line 819
    check-cast v1, Ljava/lang/Long;

    .line 821
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 824
    move-result-wide v2

    .line 825
    invoke-static {v0, v2, v3}, Ljn9;->a(Lin9;J)Z

    .line 828
    move-result v0

    .line 829
    if-eqz v0, :cond_13

    .line 831
    goto :goto_8

    .line 832
    :cond_13
    const/4 v1, 0x0

    .line 833
    :goto_8
    return-object v1

    .line 834
    :pswitch_13
    check-cast v0, Lfb4;

    .line 836
    move-object/from16 v2, p1

    .line 838
    check-cast v2, Lbp1;

    .line 840
    check-cast v1, Ljava/lang/Integer;

    .line 842
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    invoke-static {v6}, Ldq8;->W(I)I

    .line 848
    move-result v1

    .line 849
    invoke-static {v0, v2, v1}, Lg9b;->p(Lfb4;Lbp1;I)V

    .line 852
    sget-object v0, Laxa;->a:Laxa;

    .line 854
    return-object v0

    .line 855
    :pswitch_14
    check-cast v0, Lx50;

    .line 857
    move-object/from16 v2, p1

    .line 859
    check-cast v2, Ljava/lang/String;

    .line 861
    check-cast v1, Ljava/lang/Integer;

    .line 863
    iget-object v0, v0, Lx50;->c:Ljava/lang/Object;

    .line 865
    check-cast v0, Ltl1;

    .line 867
    invoke-interface {v0, v2, v1}, Ltl1;->marcadorDoAe(Ljava/lang/String;Ljava/lang/Integer;)Ldq6;

    .line 870
    move-result-object v0

    .line 871
    return-object v0

    .line 872
    :pswitch_15
    check-cast v0, Ly50;

    .line 874
    move-object/from16 v2, p1

    .line 876
    check-cast v2, Ljava/lang/String;

    .line 878
    check-cast v1, Ljava/lang/Integer;

    .line 880
    iget-object v0, v0, Ly50;->a:Ld51;

    .line 882
    invoke-interface {v0, v2, v1}, Ld51;->marcadorDoAe(Ljava/lang/String;Ljava/lang/Integer;)Ldq6;

    .line 885
    move-result-object v0

    .line 886
    return-object v0

    .line 887
    :pswitch_16
    check-cast v0, Ly39;

    .line 889
    move-object/from16 v2, p1

    .line 891
    check-cast v2, Landroid/graphics/RectF;

    .line 893
    check-cast v1, Landroid/graphics/RectF;

    .line 895
    invoke-static {v2}, Lji8;->U(Landroid/graphics/RectF;)Lz29;

    .line 898
    move-result-object v2

    .line 899
    invoke-static {v1}, Lji8;->U(Landroid/graphics/RectF;)Lz29;

    .line 902
    move-result-object v1

    .line 903
    iget v0, v0, Ly39;->f:I

    .line 905
    packed-switch v0, :pswitch_data_1

    .line 908
    invoke-virtual {v2}, Lz29;->d()J

    .line 911
    move-result-wide v2

    .line 912
    invoke-virtual {v1, v2, v3}, Lz29;->a(J)Z

    .line 915
    move-result v0

    .line 916
    goto :goto_9

    .line 917
    :pswitch_17
    invoke-virtual {v2, v1}, Lz29;->j(Lz29;)Z

    .line 920
    move-result v0

    .line 921
    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 924
    move-result-object v0

    .line 925
    return-object v0

    .line 926
    :pswitch_18
    check-cast v0, Lcom/novaeditor/model/AjusteAoClipe$Antes;

    .line 928
    move-object/from16 v2, p1

    .line 930
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 932
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 934
    invoke-static {v0, v2, v1}, Lcom/novaeditor/model/AjusteAoClipe;->c(Lcom/novaeditor/model/AjusteAoClipe$Antes;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Keyframe;)Z

    .line 937
    move-result v0

    .line 938
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 941
    move-result-object v0

    .line 942
    return-object v0

    .line 943
    :pswitch_19
    move-object v7, v0

    .line 944
    check-cast v7, Lkk9;

    .line 946
    move-object/from16 v0, p1

    .line 948
    check-cast v0, Ljava/lang/Float;

    .line 950
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 953
    move-result v8

    .line 954
    move-object v0, v1

    .line 955
    check-cast v0, Ljava/lang/Float;

    .line 957
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 960
    move-result v9

    .line 961
    invoke-virtual {v7}, Luz6;->T0()Lg82;

    .line 964
    move-result-object v0

    .line 965
    new-instance v6, Lr7;

    .line 967
    const/4 v11, 0x0

    .line 968
    const/4 v10, 0x0

    .line 969
    invoke-direct/range {v6 .. v11}, Lr7;-><init>(Ljava/lang/Object;FFLvy1;I)V

    .line 972
    invoke-static {v0, v10, v10, v6, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 975
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 977
    return-object v0

    .line 978
    :pswitch_1a
    check-cast v0, Li6;

    .line 980
    move-object/from16 v2, p1

    .line 982
    check-cast v2, Lbp1;

    .line 984
    check-cast v1, Ljava/lang/Integer;

    .line 986
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 989
    move-result v1

    .line 990
    and-int/lit8 v5, v1, 0x3

    .line 992
    if-eq v5, v3, :cond_14

    .line 994
    move v3, v6

    .line 995
    goto :goto_a

    .line 996
    :cond_14
    move v3, v4

    .line 997
    :goto_a
    and-int/2addr v1, v6

    .line 998
    check-cast v2, Lvu4;

    .line 1000
    invoke-virtual {v2, v1, v3}, Lvu4;->W(IZ)Z

    .line 1003
    move-result v1

    .line 1004
    if-eqz v1, :cond_15

    .line 1006
    invoke-virtual {v0, v4, v2}, Li6;->a(ILbp1;)V

    .line 1009
    goto :goto_b

    .line 1010
    :cond_15
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 1013
    :goto_b
    sget-object v0, Laxa;->a:Laxa;

    .line 1015
    return-object v0

    .line 1016
    :pswitch_1b
    check-cast v0, Ldf9;

    .line 1018
    move-object/from16 v2, p1

    .line 1020
    check-cast v2, Lbp1;

    .line 1022
    check-cast v1, Ljava/lang/Integer;

    .line 1024
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    const/16 v1, 0x9

    .line 1029
    invoke-static {v1}, Ldq8;->W(I)I

    .line 1032
    move-result v1

    .line 1033
    invoke-static {v0, v2, v1}, Lh5;->c(Ldf9;Lbp1;I)V

    .line 1036
    sget-object v0, Laxa;->a:Laxa;

    .line 1038
    return-object v0

    .line 1039
    :pswitch_1c
    check-cast v0, Lsc;

    .line 1041
    move-object/from16 v2, p1

    .line 1043
    check-cast v2, Lbp1;

    .line 1045
    check-cast v1, Ljava/lang/Integer;

    .line 1047
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1050
    move-result v1

    .line 1051
    and-int/lit8 v5, v1, 0x3

    .line 1053
    if-eq v5, v3, :cond_16

    .line 1055
    move v4, v6

    .line 1056
    :cond_16
    and-int/2addr v1, v6

    .line 1057
    check-cast v2, Lvu4;

    .line 1059
    invoke-virtual {v2, v1, v4}, Lvu4;->W(IZ)Z

    .line 1062
    move-result v1

    .line 1063
    if-eqz v1, :cond_18

    .line 1065
    iget-object v0, v0, Lsc;->a:Ljava/lang/Object;

    .line 1067
    check-cast v0, Ljava/lang/String;

    .line 1069
    if-eqz v0, :cond_17

    .line 1071
    const-string v1, "Categoria: {0}"

    .line 1073
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1076
    move-result-object v0

    .line 1077
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1080
    move-result-object v0

    .line 1081
    :goto_c
    move-object v5, v0

    .line 1082
    goto :goto_d

    .line 1083
    :cond_17
    const-string v0, "Mover para\u2026"

    .line 1085
    sget-object v1, Lxra;->a:Lxra;

    .line 1087
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1090
    move-result-object v0

    .line 1091
    goto :goto_c

    .line 1092
    :goto_d
    const/16 v28, 0x0

    .line 1094
    const v29, 0x3fffe

    .line 1097
    const/4 v6, 0x0

    .line 1098
    const-wide/16 v7, 0x0

    .line 1100
    const-wide/16 v9, 0x0

    .line 1102
    const/4 v11, 0x0

    .line 1103
    const/4 v12, 0x0

    .line 1104
    const/4 v13, 0x0

    .line 1105
    const-wide/16 v14, 0x0

    .line 1107
    const/16 v16, 0x0

    .line 1109
    const/16 v17, 0x0

    .line 1111
    const-wide/16 v18, 0x0

    .line 1113
    const/16 v20, 0x0

    .line 1115
    const/16 v21, 0x0

    .line 1117
    const/16 v22, 0x0

    .line 1119
    const/16 v23, 0x0

    .line 1121
    const/16 v24, 0x0

    .line 1123
    const/16 v25, 0x0

    .line 1125
    const/16 v27, 0x0

    .line 1127
    move-object/from16 v26, v2

    .line 1129
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1132
    goto :goto_e

    .line 1133
    :cond_18
    move-object/from16 v26, v2

    .line 1135
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 1138
    :goto_e
    sget-object v0, Laxa;->a:Laxa;

    .line 1140
    return-object v0

    .line 1141
    :pswitch_1d
    check-cast v0, Lbm7;

    .line 1143
    move-object/from16 v2, p1

    .line 1145
    check-cast v2, Lbp1;

    .line 1147
    check-cast v1, Ljava/lang/Integer;

    .line 1149
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1152
    move-result v1

    .line 1153
    and-int/lit8 v5, v1, 0x3

    .line 1155
    if-eq v5, v3, :cond_19

    .line 1157
    move v4, v6

    .line 1158
    :cond_19
    and-int/2addr v1, v6

    .line 1159
    check-cast v2, Lvu4;

    .line 1161
    invoke-virtual {v2, v1, v4}, Lvu4;->W(IZ)Z

    .line 1164
    move-result v1

    .line 1165
    if-eqz v1, :cond_1a

    .line 1167
    iget-object v0, v0, Lbm7;->f:Ljava/lang/String;

    .line 1169
    sget-object v1, Lxra;->a:Lxra;

    .line 1171
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1174
    move-result-object v5

    .line 1175
    const/16 v28, 0x0

    .line 1177
    const v29, 0x3fffe

    .line 1180
    const/4 v6, 0x0

    .line 1181
    const-wide/16 v7, 0x0

    .line 1183
    const-wide/16 v9, 0x0

    .line 1185
    const/4 v11, 0x0

    .line 1186
    const/4 v12, 0x0

    .line 1187
    const/4 v13, 0x0

    .line 1188
    const-wide/16 v14, 0x0

    .line 1190
    const/16 v16, 0x0

    .line 1192
    const/16 v17, 0x0

    .line 1194
    const-wide/16 v18, 0x0

    .line 1196
    const/16 v20, 0x0

    .line 1198
    const/16 v21, 0x0

    .line 1200
    const/16 v22, 0x0

    .line 1202
    const/16 v23, 0x0

    .line 1204
    const/16 v24, 0x0

    .line 1206
    const/16 v25, 0x0

    .line 1208
    const/16 v27, 0x0

    .line 1210
    move-object/from16 v26, v2

    .line 1212
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1215
    goto :goto_f

    .line 1216
    :cond_1a
    move-object/from16 v26, v2

    .line 1218
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 1221
    :goto_f
    sget-object v0, Laxa;->a:Laxa;

    .line 1223
    return-object v0

    nop

    .line 1225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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

    .line 1287
    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_17
    .end packed-switch
.end method
