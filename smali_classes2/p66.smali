.class public final synthetic Lp66;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Lp66;->f:I

    .line 3
    iput-object p2, p0, Lp66;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;II)V
    .locals 0

    .line 9
    iput p3, p0, Lp66;->f:I

    iput-object p1, p0, Lp66;->i:LNextGentXSargent/dex13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lp66;->f:I

    .line 5
    const/16 v2, 0x1b8

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0x9

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 19
    move-object/from16 v1, p1

    .line 21
    check-cast v1, Lbp1;

    .line 23
    move-object/from16 v2, p2

    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {v7}, Ldq8;->W(I)I

    .line 33
    move-result v2

    .line 34
    invoke-static {v0, v1, v2}, Lly8;->e(LNextGentXSargent/dex13;Lbp1;I)V

    .line 37
    sget-object v0, Laxa;->a:Laxa;

    .line 39
    return-object v0

    .line 40
    :pswitch_0
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 42
    move-object/from16 v1, p1

    .line 44
    check-cast v1, Lbp1;

    .line 46
    move-object/from16 v2, p2

    .line 48
    check-cast v2, Ljava/lang/Integer;

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {v7}, Ldq8;->W(I)I

    .line 56
    move-result v2

    .line 57
    invoke-static {v0, v1, v2}, Lly8;->e(LNextGentXSargent/dex13;Lbp1;I)V

    .line 60
    sget-object v0, Laxa;->a:Laxa;

    .line 62
    return-object v0

    .line 63
    :pswitch_1
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 65
    move-object/from16 v1, p1

    .line 67
    check-cast v1, Lbp1;

    .line 69
    move-object/from16 v7, p2

    .line 71
    check-cast v7, Ljava/lang/Integer;

    .line 73
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 76
    move-result v7

    .line 77
    and-int/lit8 v8, v7, 0x3

    .line 79
    if-eq v8, v4, :cond_0

    .line 81
    move v4, v5

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move v4, v6

    .line 84
    :goto_0
    and-int/2addr v7, v5

    .line 85
    check-cast v1, Lvu4;

    .line 87
    invoke-virtual {v1, v7, v4}, Lvu4;->W(IZ)Z

    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_4

    .line 93
    sget-object v4, Lsz6;->a:Lsz6;

    .line 95
    invoke-static {v4, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 98
    move-result-object v3

    .line 99
    sget-object v4, Lpj1;->a:Lzz9;

    .line 101
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lnj1;

    .line 107
    iget-wide v7, v4, Lnj1;->n:J

    .line 109
    invoke-static {v3, v7, v8, v1}, Ljk2;->q(Lvz6;JLbp1;)Lvz6;

    .line 112
    move-result-object v3

    .line 113
    invoke-static {v1, v3}, Lq47;->f(Lbp1;Lvz6;)Lvz6;

    .line 116
    move-result-object v3

    .line 117
    invoke-static {v1, v3}, Lvd2;->S(Lbp1;Lvz6;)Lvz6;

    .line 120
    move-result-object v3

    .line 121
    sget-object v4, Lse;->k:Lit0;

    .line 123
    invoke-static {v4, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 126
    move-result-object v4

    .line 127
    iget-wide v6, v1, Lvu4;->T:J

    .line 129
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    move-result v6

    .line 133
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 136
    move-result-object v7

    .line 137
    invoke-static {v1, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 140
    move-result-object v3

    .line 141
    sget-object v8, Lto1;->d:Lse;

    .line 143
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    sget-object v8, Lx06;->Z:Lqs5;

    .line 148
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 151
    iget-boolean v9, v1, Lvu4;->S:Z

    .line 153
    if-eqz v9, :cond_1

    .line 155
    invoke-virtual {v1, v8}, Lvu4;->l(Lhs4;)V

    .line 158
    goto :goto_1

    .line 159
    :cond_1
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 162
    :goto_1
    sget-object v8, Lse;->R:Leo1;

    .line 164
    invoke-static {v1, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 167
    sget-object v4, Lse;->Q:Leo1;

    .line 169
    invoke-static {v1, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 172
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    move-result-object v4

    .line 176
    sget-object v6, Lse;->S:Leo1;

    .line 178
    invoke-static {v1, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 181
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 184
    sget-object v4, Lse;->P:Leo1;

    .line 186
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 189
    sget-object v3, Ljy0;->a:Ljy0;

    .line 191
    const/4 v4, 0x6

    .line 192
    invoke-static {v4, v1}, Lrl8;->b(ILbp1;)V

    .line 195
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 198
    move-result-object v6

    .line 199
    sget-object v7, Lzo1;->a:Ln90;

    .line 201
    const/16 v8, 0x13

    .line 203
    if-ne v6, v7, :cond_2

    .line 205
    new-instance v6, Lqka;

    .line 207
    invoke-direct {v6, v8}, Lqka;-><init>(I)V

    .line 210
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 213
    :cond_2
    check-cast v6, Lhs4;

    .line 215
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 218
    move-result-object v9

    .line 219
    if-ne v9, v7, :cond_3

    .line 221
    new-instance v9, Lqka;

    .line 223
    invoke-direct {v9, v8}, Lqka;-><init>(I)V

    .line 226
    invoke-virtual {v1, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 229
    :cond_3
    check-cast v9, Lhs4;

    .line 231
    sget-object v7, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 233
    invoke-static {v0, v6, v9, v1, v2}, Lh3;->b(LNextGentXSargent/dex13;Lhs4;Lhs4;Lbp1;I)V

    .line 236
    invoke-virtual {v3}, Ljy0;->b()Lvz6;

    .line 239
    move-result-object v0

    .line 240
    invoke-static {v5, v0, v1, v4}, Lct1;->e(ZLvz6;Lbp1;I)V

    .line 243
    invoke-virtual {v1, v5}, Lvu4;->r(Z)V

    .line 246
    goto :goto_2

    .line 247
    :cond_4
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 250
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 252
    return-object v0

    .line 253
    :pswitch_2
    iget-object v2, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 255
    move-object/from16 v3, p1

    .line 257
    check-cast v3, Ljava/lang/String;

    .line 259
    move-object/from16 v4, p2

    .line 261
    check-cast v4, Lcom/novaeditor/model/PuppetSilhueta;

    .line 263
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    invoke-static {v2}, Lu3b;->a(Lr3b;)Lve1;

    .line 272
    move-result-object v0

    .line 273
    new-instance v1, Lt4;

    .line 275
    const/16 v6, 0x1a

    .line 277
    const/4 v5, 0x0

    .line 278
    invoke-direct/range {v1 .. v6}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 281
    const/4 v2, 0x3

    .line 282
    invoke-static {v0, v5, v5, v1, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 285
    sget-object v0, Laxa;->a:Laxa;

    .line 287
    return-object v0

    .line 288
    :pswitch_3
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 290
    move-object/from16 v1, p1

    .line 292
    check-cast v1, Ljava/lang/Long;

    .line 294
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 297
    move-result-wide v1

    .line 298
    move-object/from16 v3, p2

    .line 300
    check-cast v3, Ljava/lang/Boolean;

    .line 302
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    move-result v3

    .line 306
    iget-object v7, v0, LNextGentXSargent/dex13;->s1:Lc05;

    .line 308
    monitor-enter v7

    .line 309
    :try_start_0
    iget-object v8, v0, LNextGentXSargent/dex13;->s1:Lc05;

    .line 311
    iget-boolean v9, v8, Lc05;->b:Z

    .line 313
    if-nez v9, :cond_8

    .line 315
    if-eqz v3, :cond_5

    .line 317
    goto :goto_5

    .line 318
    :cond_5
    iget-object v3, v8, Lc05;->a:Lhs4;

    .line 320
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Ljava/lang/Boolean;

    .line 326
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_6

    .line 332
    const-wide/16 v9, 0x2bc

    .line 334
    goto :goto_3

    .line 335
    :cond_6
    const-wide/16 v9, 0x5dc

    .line 337
    :goto_3
    if-eqz v3, :cond_7

    .line 339
    const-wide/16 v11, 0x7d0

    .line 341
    goto :goto_4

    .line 342
    :cond_7
    const-wide/16 v11, 0xfa0

    .line 344
    :goto_4
    cmp-long v3, v1, v9

    .line 346
    if-gez v3, :cond_9

    .line 348
    iput v6, v8, Lc05;->c:I

    .line 350
    :cond_8
    :goto_5
    move v5, v6

    .line 351
    goto :goto_6

    .line 352
    :cond_9
    iget v3, v8, Lc05;->c:I

    .line 354
    add-int/2addr v3, v5

    .line 355
    iput v3, v8, Lc05;->c:I

    .line 357
    if-ge v3, v4, :cond_a

    .line 359
    cmp-long v3, v1, v11

    .line 361
    if-gez v3, :cond_a

    .line 363
    goto :goto_5

    .line 364
    :cond_a
    iput-boolean v5, v8, Lc05;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 366
    :goto_6
    monitor-exit v7

    .line 367
    if-nez v5, :cond_b

    .line 369
    goto :goto_7

    .line 370
    :cond_b
    sget-object v3, Lz09;->a:Laa0;

    .line 372
    new-instance v3, Ljava/lang/StringBuilder;

    .line 374
    const-string v4, "GPU lenta na pr\u00e9via parada: "

    .line 376
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 382
    const-string v1, " ms; rascunho no Autom\u00e1tico"

    .line 384
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    move-result-object v1

    .line 391
    invoke-static {v1}, Lz09;->a(Ljava/lang/String;)V

    .line 394
    new-instance v1, Lhy2;

    .line 396
    const/16 v2, 0xc

    .line 398
    invoke-direct {v1, v2, v0}, Lhy2;-><init>(ILNextGentXSargent/dex13;)V

    .line 401
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Pd(Lhs4;)V

    .line 404
    :goto_7
    sget-object v0, Laxa;->a:Laxa;

    .line 406
    return-object v0

    .line 407
    :catchall_0
    move-exception v0

    .line 408
    monitor-exit v7

    .line 409
    throw v0

    .line 410
    :pswitch_4
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 412
    move-object/from16 v1, p1

    .line 414
    check-cast v1, Lbp1;

    .line 416
    move-object/from16 v2, p2

    .line 418
    check-cast v2, Ljava/lang/Integer;

    .line 420
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    invoke-static {v7}, Ldq8;->W(I)I

    .line 426
    move-result v2

    .line 427
    invoke-static {v0, v1, v2}, Lpx1;->v(LNextGentXSargent/dex13;Lbp1;I)V

    .line 430
    sget-object v0, Laxa;->a:Laxa;

    .line 432
    return-object v0

    .line 433
    :pswitch_5
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 435
    move-object/from16 v1, p1

    .line 437
    check-cast v1, Lbp1;

    .line 439
    move-object/from16 v2, p2

    .line 441
    check-cast v2, Ljava/lang/Integer;

    .line 443
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    invoke-static {v7}, Ldq8;->W(I)I

    .line 449
    move-result v2

    .line 450
    invoke-static {v0, v1, v2}, Lnx1;->s(LNextGentXSargent/dex13;Lbp1;I)V

    .line 453
    sget-object v0, Laxa;->a:Laxa;

    .line 455
    return-object v0

    .line 456
    :pswitch_6
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 458
    move-object/from16 v1, p1

    .line 460
    check-cast v1, Lbp1;

    .line 462
    move-object/from16 v2, p2

    .line 464
    check-cast v2, Ljava/lang/Integer;

    .line 466
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    invoke-static {v7}, Ldq8;->W(I)I

    .line 472
    move-result v2

    .line 473
    invoke-static {v0, v1, v2}, Lnx1;->s(LNextGentXSargent/dex13;Lbp1;I)V

    .line 476
    sget-object v0, Laxa;->a:Laxa;

    .line 478
    return-object v0

    .line 479
    :pswitch_7
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 481
    move-object/from16 v1, p1

    .line 483
    check-cast v1, Lbp1;

    .line 485
    move-object/from16 v2, p2

    .line 487
    check-cast v2, Ljava/lang/Integer;

    .line 489
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    invoke-static {v7}, Ldq8;->W(I)I

    .line 495
    move-result v2

    .line 496
    invoke-static {v0, v1, v2}, Lyw1;->e(LNextGentXSargent/dex13;Lbp1;I)V

    .line 499
    sget-object v0, Laxa;->a:Laxa;

    .line 501
    return-object v0

    .line 502
    :pswitch_8
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 504
    move-object/from16 v1, p1

    .line 506
    check-cast v1, Lbp1;

    .line 508
    move-object/from16 v2, p2

    .line 510
    check-cast v2, Ljava/lang/Integer;

    .line 512
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    invoke-static {v7}, Ldq8;->W(I)I

    .line 518
    move-result v2

    .line 519
    invoke-static {v0, v1, v2}, Lyw1;->c(LNextGentXSargent/dex13;Lbp1;I)V

    .line 522
    sget-object v0, Laxa;->a:Laxa;

    .line 524
    return-object v0

    .line 525
    :pswitch_9
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 527
    move-object/from16 v1, p1

    .line 529
    check-cast v1, Lbp1;

    .line 531
    move-object/from16 v2, p2

    .line 533
    check-cast v2, Ljava/lang/Integer;

    .line 535
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    invoke-static {v7}, Ldq8;->W(I)I

    .line 541
    move-result v2

    .line 542
    invoke-static {v0, v1, v2}, Lyw1;->e(LNextGentXSargent/dex13;Lbp1;I)V

    .line 545
    sget-object v0, Laxa;->a:Laxa;

    .line 547
    return-object v0

    .line 548
    :pswitch_a
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 550
    move-object/from16 v1, p1

    .line 552
    check-cast v1, Lbp1;

    .line 554
    move-object/from16 v2, p2

    .line 556
    check-cast v2, Ljava/lang/Integer;

    .line 558
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    invoke-static {v7}, Ldq8;->W(I)I

    .line 564
    move-result v2

    .line 565
    invoke-static {v0, v1, v2}, Lzx7;->j(LNextGentXSargent/dex13;Lbp1;I)V

    .line 568
    sget-object v0, Laxa;->a:Laxa;

    .line 570
    return-object v0

    .line 571
    :pswitch_b
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 573
    move-object/from16 v1, p1

    .line 575
    check-cast v1, Ljava/util/List;

    .line 577
    move-object/from16 v2, p2

    .line 579
    check-cast v2, Ljava/lang/Boolean;

    .line 581
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 590
    move-result-object v1

    .line 591
    check-cast v1, Lgu4;

    .line 593
    if-eqz v1, :cond_c

    .line 595
    iget-object v1, v1, Lgu4;->a:Ljava/lang/String;

    .line 597
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Ki(Ljava/lang/String;)V

    .line 600
    :cond_c
    sget-object v0, Laxa;->a:Laxa;

    .line 602
    return-object v0

    .line 603
    :pswitch_c
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 605
    move-object/from16 v1, p1

    .line 607
    check-cast v1, Lbp1;

    .line 609
    move-object/from16 v2, p2

    .line 611
    check-cast v2, Ljava/lang/Integer;

    .line 613
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    invoke-static {v7}, Ldq8;->W(I)I

    .line 619
    move-result v2

    .line 620
    invoke-static {v0, v1, v2}, Lzx7;->j(LNextGentXSargent/dex13;Lbp1;I)V

    .line 623
    sget-object v0, Laxa;->a:Laxa;

    .line 625
    return-object v0

    .line 626
    :pswitch_d
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 628
    move-object/from16 v1, p1

    .line 630
    check-cast v1, Lbp1;

    .line 632
    move-object/from16 v2, p2

    .line 634
    check-cast v2, Ljava/lang/Integer;

    .line 636
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    invoke-static {v7}, Ldq8;->W(I)I

    .line 642
    move-result v2

    .line 643
    invoke-static {v0, v1, v2}, Lhw7;->j(LNextGentXSargent/dex13;Lbp1;I)V

    .line 646
    sget-object v0, Laxa;->a:Laxa;

    .line 648
    return-object v0

    .line 649
    :pswitch_e
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 651
    move-object/from16 v1, p1

    .line 653
    check-cast v1, Lbp1;

    .line 655
    move-object/from16 v2, p2

    .line 657
    check-cast v2, Ljava/lang/Integer;

    .line 659
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 662
    move-result v2

    .line 663
    and-int/lit8 v7, v2, 0x3

    .line 665
    if-eq v7, v4, :cond_d

    .line 667
    move v4, v5

    .line 668
    goto :goto_8

    .line 669
    :cond_d
    move v4, v6

    .line 670
    :goto_8
    and-int/2addr v2, v5

    .line 671
    move-object v11, v1

    .line 672
    check-cast v11, Lvu4;

    .line 674
    invoke-virtual {v11, v2, v4}, Lvu4;->W(IZ)Z

    .line 677
    move-result v1

    .line 678
    if-eqz v1, :cond_11

    .line 680
    sget-object v1, Lsz6;->a:Lsz6;

    .line 682
    sget-object v2, Lse;->k:Lit0;

    .line 684
    invoke-static {v2, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 687
    move-result-object v2

    .line 688
    iget-wide v7, v11, Lvu4;->T:J

    .line 690
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 693
    move-result v4

    .line 694
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 697
    move-result-object v7

    .line 698
    invoke-static {v11, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 701
    move-result-object v8

    .line 702
    sget-object v9, Lto1;->d:Lse;

    .line 704
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    sget-object v9, Lx06;->Z:Lqs5;

    .line 709
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 712
    iget-boolean v10, v11, Lvu4;->S:Z

    .line 714
    if-eqz v10, :cond_e

    .line 716
    invoke-virtual {v11, v9}, Lvu4;->l(Lhs4;)V

    .line 719
    goto :goto_9

    .line 720
    :cond_e
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 723
    :goto_9
    sget-object v10, Lse;->R:Leo1;

    .line 725
    invoke-static {v11, v10, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 728
    sget-object v2, Lse;->Q:Leo1;

    .line 730
    invoke-static {v11, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 733
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 736
    move-result-object v4

    .line 737
    sget-object v7, Lse;->S:Leo1;

    .line 739
    invoke-static {v11, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 742
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 745
    sget-object v4, Lse;->P:Leo1;

    .line 747
    invoke-static {v11, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 750
    sget-object v13, Ljy0;->a:Ljy0;

    .line 752
    invoke-static {v1, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 755
    move-result-object v8

    .line 756
    const/high16 v12, 0x43a50000    # 330.0f

    .line 758
    invoke-static {v8, v12}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 761
    move-result-object v8

    .line 762
    sget-object v12, Lr90;->a:Lk90;

    .line 764
    sget-object v14, Lse;->t:Lht0;

    .line 766
    invoke-static {v12, v14, v11, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 769
    move-result-object v12

    .line 770
    iget-wide v14, v11, Lvu4;->T:J

    .line 772
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 775
    move-result v14

    .line 776
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 779
    move-result-object v15

    .line 780
    invoke-static {v11, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 783
    move-result-object v8

    .line 784
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 787
    iget-boolean v6, v11, Lvu4;->S:Z

    .line 789
    if-eqz v6, :cond_f

    .line 791
    invoke-virtual {v11, v9}, Lvu4;->l(Lhs4;)V

    .line 794
    goto :goto_a

    .line 795
    :cond_f
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 798
    :goto_a
    invoke-static {v11, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 801
    invoke-static {v11, v2, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 804
    invoke-static {v14, v11, v7, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 807
    invoke-static {v11, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 810
    const/high16 v2, 0x42600000    # 56.0f

    .line 812
    invoke-static {v1, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 815
    move-result-object v2

    .line 816
    invoke-static {v2, v3}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 819
    move-result-object v2

    .line 820
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 822
    const/16 v4, 0x38

    .line 824
    invoke-static {v0, v2, v11, v4}, Lhw7;->c(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 827
    sget-object v2, Lpj1;->a:Lzz9;

    .line 829
    invoke-virtual {v11, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 832
    move-result-object v2

    .line 833
    check-cast v2, Lnj1;

    .line 835
    iget-wide v9, v2, Lnj1;->B:J

    .line 837
    const/4 v12, 0x0

    .line 838
    const/4 v7, 0x0

    .line 839
    const/4 v8, 0x0

    .line 840
    invoke-static/range {v7 .. v12}, LNextGentXSargent/dex2;->v(Lvz6;FJLbp1;I)V

    .line 843
    new-instance v2, Lm16;

    .line 845
    invoke-direct {v2, v3, v5}, Lm16;-><init>(FZ)V

    .line 848
    invoke-static {v2, v3}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 851
    move-result-object v2

    .line 852
    const/16 v3, 0x8

    .line 854
    invoke-static {v0, v2, v11, v3}, Lhw7;->g(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 857
    invoke-virtual {v11, v5}, Lvu4;->r(Z)V

    .line 860
    iget-object v2, v0, LNextGentXSargent/dex13;->y5:Ll38;

    .line 862
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 865
    move-result-object v2

    .line 866
    check-cast v2, Ljava/lang/Boolean;

    .line 868
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 871
    move-result v2

    .line 872
    if-eqz v2, :cond_10

    .line 874
    const v2, 0x331bc4f3

    .line 877
    invoke-virtual {v11, v2}, Lvu4;->f0(I)V

    .line 880
    sget-object v2, Lse;->q:Lit0;

    .line 882
    invoke-virtual {v13, v1, v2}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 885
    move-result-object v17

    .line 886
    const/high16 v21, 0x40800000    # 4.0f

    .line 888
    const/16 v22, 0x6

    .line 890
    const/high16 v18, 0x42640000    # 57.0f

    .line 892
    const/16 v19, 0x0

    .line 894
    const/16 v20, 0x0

    .line 896
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 899
    move-result-object v1

    .line 900
    invoke-static {v0, v1, v11, v3}, Lhw7;->d(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 903
    const/4 v0, 0x0

    .line 904
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 907
    goto :goto_b

    .line 908
    :cond_10
    const/4 v0, 0x0

    .line 909
    const v1, 0x331dbbf9

    .line 912
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 915
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 918
    :goto_b
    invoke-virtual {v11, v5}, Lvu4;->r(Z)V

    .line 921
    goto :goto_c

    .line 922
    :cond_11
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 925
    :goto_c
    sget-object v0, Laxa;->a:Laxa;

    .line 927
    return-object v0

    .line 928
    :pswitch_f
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 930
    move-object/from16 v1, p1

    .line 932
    check-cast v1, Lbp1;

    .line 934
    move-object/from16 v2, p2

    .line 936
    check-cast v2, Ljava/lang/Integer;

    .line 938
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    invoke-static {v7}, Ldq8;->W(I)I

    .line 944
    move-result v2

    .line 945
    invoke-static {v0, v1, v2}, Lhw7;->h(LNextGentXSargent/dex13;Lbp1;I)V

    .line 948
    sget-object v0, Laxa;->a:Laxa;

    .line 950
    return-object v0

    .line 951
    :pswitch_10
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 953
    move-object/from16 v1, p1

    .line 955
    check-cast v1, Lbp1;

    .line 957
    move-object/from16 v2, p2

    .line 959
    check-cast v2, Ljava/lang/Integer;

    .line 961
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    invoke-static {v7}, Ldq8;->W(I)I

    .line 967
    move-result v2

    .line 968
    invoke-static {v0, v1, v2}, Lhw7;->h(LNextGentXSargent/dex13;Lbp1;I)V

    .line 971
    sget-object v0, Laxa;->a:Laxa;

    .line 973
    return-object v0

    .line 974
    :pswitch_11
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 976
    move-object/from16 v1, p1

    .line 978
    check-cast v1, Lbp1;

    .line 980
    move-object/from16 v6, p2

    .line 982
    check-cast v6, Ljava/lang/Integer;

    .line 984
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 987
    move-result v6

    .line 988
    and-int/lit8 v7, v6, 0x3

    .line 990
    if-eq v7, v4, :cond_12

    .line 992
    move v4, v5

    .line 993
    goto :goto_d

    .line 994
    :cond_12
    const/4 v4, 0x0

    .line 995
    :goto_d
    and-int/2addr v6, v5

    .line 996
    check-cast v1, Lvu4;

    .line 998
    invoke-virtual {v1, v6, v4}, Lvu4;->W(IZ)Z

    .line 1001
    move-result v4

    .line 1002
    if-eqz v4, :cond_16

    .line 1004
    sget-object v4, Lsz6;->a:Lsz6;

    .line 1006
    invoke-static {v4, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1009
    move-result-object v3

    .line 1010
    sget-object v4, Lpj1;->a:Lzz9;

    .line 1012
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1015
    move-result-object v4

    .line 1016
    check-cast v4, Lnj1;

    .line 1018
    iget-wide v6, v4, Lnj1;->n:J

    .line 1020
    invoke-static {v3, v6, v7, v1}, Ljk2;->q(Lvz6;JLbp1;)Lvz6;

    .line 1023
    move-result-object v3

    .line 1024
    invoke-static {v1, v3}, Lq47;->f(Lbp1;Lvz6;)Lvz6;

    .line 1027
    move-result-object v3

    .line 1028
    invoke-static {v1, v3}, Lvd2;->S(Lbp1;Lvz6;)Lvz6;

    .line 1031
    move-result-object v3

    .line 1032
    sget-object v4, Lse;->k:Lit0;

    .line 1034
    const/4 v6, 0x0

    .line 1035
    invoke-static {v4, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1038
    move-result-object v4

    .line 1039
    iget-wide v6, v1, Lvu4;->T:J

    .line 1041
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1044
    move-result v6

    .line 1045
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 1048
    move-result-object v7

    .line 1049
    invoke-static {v1, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1052
    move-result-object v3

    .line 1053
    sget-object v8, Lto1;->d:Lse;

    .line 1055
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    sget-object v8, Lx06;->Z:Lqs5;

    .line 1060
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 1063
    iget-boolean v9, v1, Lvu4;->S:Z

    .line 1065
    if-eqz v9, :cond_13

    .line 1067
    invoke-virtual {v1, v8}, Lvu4;->l(Lhs4;)V

    .line 1070
    goto :goto_e

    .line 1071
    :cond_13
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 1074
    :goto_e
    sget-object v8, Lse;->R:Leo1;

    .line 1076
    invoke-static {v1, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1079
    sget-object v4, Lse;->Q:Leo1;

    .line 1081
    invoke-static {v1, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1084
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1087
    move-result-object v4

    .line 1088
    sget-object v6, Lse;->S:Leo1;

    .line 1090
    invoke-static {v1, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1093
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 1096
    sget-object v4, Lse;->P:Leo1;

    .line 1098
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1101
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1104
    move-result-object v3

    .line 1105
    sget-object v4, Lzo1;->a:Ln90;

    .line 1107
    const/16 v6, 0xb

    .line 1109
    if-ne v3, v4, :cond_14

    .line 1111
    new-instance v3, Lxj7;

    .line 1113
    invoke-direct {v3, v6}, Lxj7;-><init>(I)V

    .line 1116
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1119
    :cond_14
    check-cast v3, Lhs4;

    .line 1121
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1124
    move-result-object v7

    .line 1125
    if-ne v7, v4, :cond_15

    .line 1127
    new-instance v7, Lxj7;

    .line 1129
    invoke-direct {v7, v6}, Lxj7;-><init>(I)V

    .line 1132
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1135
    :cond_15
    check-cast v7, Lhs4;

    .line 1137
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1139
    invoke-static {v0, v3, v7, v1, v2}, Lh3;->b(LNextGentXSargent/dex13;Lhs4;Lhs4;Lbp1;I)V

    .line 1142
    invoke-virtual {v1, v5}, Lvu4;->r(Z)V

    .line 1145
    goto :goto_f

    .line 1146
    :cond_16
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1149
    :goto_f
    sget-object v0, Laxa;->a:Laxa;

    .line 1151
    return-object v0

    .line 1152
    :pswitch_12
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 1154
    move-object/from16 v1, p1

    .line 1156
    check-cast v1, Lbp1;

    .line 1158
    move-object/from16 v2, p2

    .line 1160
    check-cast v2, Ljava/lang/Integer;

    .line 1162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    invoke-static {v7}, Ldq8;->W(I)I

    .line 1168
    move-result v2

    .line 1169
    invoke-static {v0, v1, v2}, Lcv1;->r(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1172
    sget-object v0, Laxa;->a:Laxa;

    .line 1174
    return-object v0

    .line 1175
    :pswitch_13
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 1177
    move-object/from16 v1, p1

    .line 1179
    check-cast v1, Lbp1;

    .line 1181
    move-object/from16 v2, p2

    .line 1183
    check-cast v2, Ljava/lang/Integer;

    .line 1185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    invoke-static {v7}, Ldq8;->W(I)I

    .line 1191
    move-result v2

    .line 1192
    invoke-static {v0, v1, v2}, Lcv1;->o(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1195
    sget-object v0, Laxa;->a:Laxa;

    .line 1197
    return-object v0

    .line 1198
    :pswitch_14
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 1200
    move-object/from16 v1, p1

    .line 1202
    check-cast v1, Laf8;

    .line 1204
    move-object/from16 v2, p2

    .line 1206
    check-cast v2, Ljava/lang/Integer;

    .line 1208
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1211
    move-result v2

    .line 1212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    iget-object v3, v1, Laf8;->a:Ljava/lang/String;

    .line 1217
    iget-object v1, v1, Laf8;->b:Ljava/lang/String;

    .line 1219
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    invoke-virtual {v0}, LNextGentXSargent/dex13;->T9()Ljava/lang/String;

    .line 1225
    move-result-object v4

    .line 1226
    const-string v7, "OWNER"

    .line 1228
    invoke-static {v4, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1231
    move-result v4

    .line 1232
    if-nez v4, :cond_17

    .line 1234
    goto/16 :goto_17

    .line 1236
    :cond_17
    iget-object v4, v0, LNextGentXSargent/dex13;->d0:Lsy5;

    .line 1238
    if-nez v4, :cond_18

    .line 1240
    goto/16 :goto_17

    .line 1242
    :cond_18
    iget-object v7, v0, LNextGentXSargent/dex13;->f0:Lxt9;

    .line 1244
    if-eqz v7, :cond_19

    .line 1246
    invoke-virtual {v7}, Lxt9;->a()Z

    .line 1249
    :cond_19
    iget-object v4, v4, Lsy5;->l:Ljava/lang/Object;

    .line 1251
    check-cast v4, Leh1;

    .line 1253
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    iget-object v7, v4, Leh1;->m:Ljava/lang/Object;

    .line 1258
    monitor-enter v7

    .line 1259
    :try_start_1
    iget-object v8, v4, Leh1;->q:Ljava/util/HashMap;

    .line 1261
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1264
    move-result-object v3

    .line 1265
    check-cast v3, Laa0;

    .line 1267
    if-nez v3, :cond_1a

    .line 1269
    goto/16 :goto_15

    .line 1271
    :cond_1a
    move v8, v6

    .line 1272
    move v9, v8

    .line 1273
    :goto_10
    if-ge v8, v2, :cond_21

    .line 1275
    invoke-virtual {v3}, Laa0;->r()Ljava/lang/Object;

    .line 1278
    move-result-object v10

    .line 1279
    check-cast v10, Ldh1;

    .line 1281
    if-nez v10, :cond_1b

    .line 1283
    move/from16 v17, v5

    .line 1285
    goto :goto_14

    .line 1286
    :cond_1b
    iget-wide v11, v4, Leh1;->k:J

    .line 1288
    const-wide/16 v13, 0x1

    .line 1290
    add-long/2addr v11, v13

    .line 1291
    iput-wide v11, v4, Leh1;->k:J

    .line 1293
    move v13, v6

    .line 1294
    :goto_11
    invoke-virtual {v3}, Laa0;->isEmpty()Z

    .line 1297
    move-result v14

    .line 1298
    if-nez v14, :cond_1e

    .line 1300
    invoke-virtual {v3}, Laa0;->last()Ljava/lang/Object;

    .line 1303
    move-result-object v14

    .line 1304
    check-cast v14, Ldh1;

    .line 1306
    iget-wide v14, v14, Ldh1;->c:J

    .line 1308
    move/from16 v17, v5

    .line 1310
    iget-wide v5, v10, Ldh1;->c:J

    .line 1312
    cmp-long v5, v14, v5

    .line 1314
    if-nez v5, :cond_1f

    .line 1316
    invoke-virtual {v3}, Laa0;->removeLast()Ljava/lang/Object;

    .line 1319
    move-result-object v5

    .line 1320
    check-cast v5, Ldh1;

    .line 1322
    iget-object v6, v4, Leh1;->f:Lcom/novaeditor/model/Project;

    .line 1324
    iget-object v14, v5, Ldh1;->a:Lwh1;

    .line 1326
    invoke-static {v6, v14}, Lww1;->q(Lcom/novaeditor/model/Project;Lwh1;)Z

    .line 1329
    move-result v6

    .line 1330
    if-eqz v6, :cond_1d

    .line 1332
    iget-object v6, v4, Leh1;->f:Lcom/novaeditor/model/Project;

    .line 1334
    iget-object v13, v5, Ldh1;->b:Lwh1;

    .line 1336
    invoke-static {v6, v13}, Lww1;->T(Lcom/novaeditor/model/Project;Lwh1;)Lwh1;

    .line 1339
    move-result-object v6

    .line 1340
    iget-object v13, v5, Ldh1;->b:Lwh1;

    .line 1342
    invoke-virtual {v4, v13}, Leh1;->b(Lwh1;)V

    .line 1345
    if-eqz v6, :cond_1c

    .line 1347
    iget-object v13, v4, Leh1;->o:Lnib;

    .line 1349
    iget-object v5, v5, Ldh1;->b:Lwh1;

    .line 1351
    iget-object v14, v13, Lnib;->f:Ljava/lang/Object;

    .line 1353
    check-cast v14, Laa0;

    .line 1355
    new-instance v15, Lxh1;

    .line 1357
    invoke-direct {v15, v5, v6, v11, v12}, Lxh1;-><init>(Lwh1;Lwh1;J)V

    .line 1360
    invoke-virtual {v14, v15}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 1363
    iget-object v5, v13, Lnib;->i:Ljava/lang/Object;

    .line 1365
    check-cast v5, Laa0;

    .line 1367
    invoke-virtual {v5}, Laa0;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1370
    goto :goto_12

    .line 1371
    :catchall_1
    move-exception v0

    .line 1372
    goto :goto_18

    .line 1373
    :cond_1c
    :goto_12
    move/from16 v5, v17

    .line 1375
    move v13, v5

    .line 1376
    :goto_13
    const/4 v6, 0x0

    .line 1377
    goto :goto_11

    .line 1378
    :cond_1d
    move/from16 v5, v17

    .line 1380
    goto :goto_13

    .line 1381
    :cond_1e
    move/from16 v17, v5

    .line 1383
    :cond_1f
    if-eqz v13, :cond_20

    .line 1385
    add-int/lit8 v9, v9, 0x1

    .line 1387
    :cond_20
    :goto_14
    add-int/lit8 v8, v8, 0x1

    .line 1389
    move/from16 v5, v17

    .line 1391
    const/4 v6, 0x0

    .line 1392
    goto :goto_10

    .line 1393
    :cond_21
    move v6, v9

    .line 1394
    :goto_15
    monitor-exit v7

    .line 1395
    if-lez v6, :cond_22

    .line 1397
    const-string v2, "Desfeito: {0} passo(s) de {1}."

    .line 1399
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1402
    move-result-object v3

    .line 1403
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 1406
    move-result-object v1

    .line 1407
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1410
    move-result-object v1

    .line 1411
    goto :goto_16

    .line 1412
    :cond_22
    const-string v2, "Nada de {0} para desfazer (ou algu\u00e9m j\u00e1 mexeu por cima)."

    .line 1414
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1417
    move-result-object v1

    .line 1418
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1421
    move-result-object v1

    .line 1422
    :goto_16
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1425
    invoke-virtual {v0}, LNextGentXSargent/dex13;->La()I

    .line 1428
    invoke-virtual {v0}, LNextGentXSargent/dex13;->ni()V

    .line 1431
    :goto_17
    sget-object v0, Laxa;->a:Laxa;

    .line 1433
    return-object v0

    .line 1434
    :goto_18
    monitor-exit v7

    .line 1435
    throw v0

    .line 1436
    :pswitch_15
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 1438
    move-object/from16 v1, p1

    .line 1440
    check-cast v1, Ljava/lang/String;

    .line 1442
    move-object/from16 v2, p2

    .line 1444
    check-cast v2, Ljava/lang/String;

    .line 1446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1449
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    iget-object v3, v0, LNextGentXSargent/dex13;->g0:Lg6b;

    .line 1454
    if-eqz v3, :cond_23

    .line 1456
    goto :goto_19

    .line 1457
    :cond_23
    const/4 v3, 0x0

    .line 1458
    :goto_19
    if-eqz v3, :cond_24

    .line 1460
    iget-object v4, v3, Lg6b;->d:Lat5;

    .line 1462
    sget-object v5, Lkt5;->Companion:Ljt5;

    .line 1464
    invoke-virtual {v5}, Ljt5;->serializer()Ljw5;

    .line 1467
    move-result-object v5

    .line 1468
    check-cast v5, Ljw5;

    .line 1470
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1472
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1475
    const-string v7, "t"

    .line 1477
    const-string v8, "setRole"

    .line 1479
    invoke-static {v6, v8, v7}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1482
    move-result-object v7

    .line 1483
    check-cast v7, Lns5;

    .line 1485
    const-string v7, "targetUid"

    .line 1487
    invoke-static {v6, v1, v7}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1490
    move-result-object v1

    .line 1491
    check-cast v1, Lns5;

    .line 1493
    const-string v1, "role"

    .line 1495
    invoke-static {v6, v2, v1}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1498
    move-result-object v1

    .line 1499
    check-cast v1, Lns5;

    .line 1501
    new-instance v1, Lkt5;

    .line 1503
    invoke-direct {v1, v6}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 1506
    invoke-virtual {v4, v5, v1}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 1509
    move-result-object v1

    .line 1510
    invoke-virtual {v3, v1}, Lg6b;->c(Ljava/lang/String;)V

    .line 1513
    :cond_24
    iget-object v1, v0, LNextGentXSargent/dex13;->w0:Lu54;

    .line 1515
    if-eqz v1, :cond_25

    .line 1517
    invoke-virtual {v1}, Lu54;->a()V

    .line 1520
    :cond_25
    const-string v1, "Permiss\u00e3o atualizada."

    .line 1522
    sget-object v2, Lxra;->a:Lxra;

    .line 1524
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1527
    move-result-object v1

    .line 1528
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1531
    sget-object v0, Laxa;->a:Laxa;

    .line 1533
    return-object v0

    .line 1534
    :pswitch_16
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 1536
    move-object/from16 v1, p1

    .line 1538
    check-cast v1, Lbp1;

    .line 1540
    move-object/from16 v2, p2

    .line 1542
    check-cast v2, Ljava/lang/Integer;

    .line 1544
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1547
    invoke-static {v7}, Ldq8;->W(I)I

    .line 1550
    move-result v2

    .line 1551
    invoke-static {v0, v1, v2}, Lxw1;->g(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1554
    sget-object v0, Laxa;->a:Laxa;

    .line 1556
    return-object v0

    .line 1557
    :pswitch_17
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 1559
    move-object/from16 v1, p1

    .line 1561
    check-cast v1, Lbp1;

    .line 1563
    move-object/from16 v2, p2

    .line 1565
    check-cast v2, Ljava/lang/Integer;

    .line 1567
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1570
    invoke-static {v7}, Ldq8;->W(I)I

    .line 1573
    move-result v2

    .line 1574
    invoke-static {v0, v1, v2}, Lcv1;->x(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1577
    sget-object v0, Laxa;->a:Laxa;

    .line 1579
    return-object v0

    .line 1580
    :pswitch_18
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 1582
    move-object/from16 v1, p1

    .line 1584
    check-cast v1, Lbp1;

    .line 1586
    move-object/from16 v2, p2

    .line 1588
    check-cast v2, Ljava/lang/Integer;

    .line 1590
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    invoke-static {v7}, Ldq8;->W(I)I

    .line 1596
    move-result v2

    .line 1597
    invoke-static {v0, v1, v2}, Lcv1;->x(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1600
    sget-object v0, Laxa;->a:Laxa;

    .line 1602
    return-object v0

    .line 1603
    :pswitch_19
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 1605
    move-object/from16 v1, p1

    .line 1607
    check-cast v1, Lbp1;

    .line 1609
    move-object/from16 v2, p2

    .line 1611
    check-cast v2, Ljava/lang/Integer;

    .line 1613
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1616
    invoke-static {v7}, Ldq8;->W(I)I

    .line 1619
    move-result v2

    .line 1620
    invoke-static {v0, v1, v2}, Lcv1;->x(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1623
    sget-object v0, Laxa;->a:Laxa;

    .line 1625
    return-object v0

    .line 1626
    :pswitch_1a
    move/from16 v17, v5

    .line 1628
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 1630
    move-object/from16 v1, p1

    .line 1632
    check-cast v1, Lbp1;

    .line 1634
    move-object/from16 v2, p2

    .line 1636
    check-cast v2, Ljava/lang/Integer;

    .line 1638
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1641
    move-result v2

    .line 1642
    sget v3, Lcom/novaeditor/MainActivity;->B:I

    .line 1644
    and-int/lit8 v3, v2, 0x3

    .line 1646
    if-eq v3, v4, :cond_26

    .line 1648
    move/from16 v6, v17

    .line 1650
    goto :goto_1a

    .line 1651
    :cond_26
    const/4 v6, 0x0

    .line 1652
    :goto_1a
    and-int/lit8 v2, v2, 0x1

    .line 1654
    move-object v14, v1

    .line 1655
    check-cast v14, Lvu4;

    .line 1657
    invoke-virtual {v14, v2, v6}, Lvu4;->W(IZ)Z

    .line 1660
    move-result v1

    .line 1661
    if-eqz v1, :cond_29

    .line 1663
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1666
    move-result v1

    .line 1667
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1670
    move-result-object v2

    .line 1671
    if-nez v1, :cond_27

    .line 1673
    sget-object v1, Lzo1;->a:Ln90;

    .line 1675
    if-ne v2, v1, :cond_28

    .line 1677
    :cond_27
    new-instance v2, Lm66;

    .line 1679
    const/16 v1, 0x19

    .line 1681
    invoke-direct {v2, v1, v0}, Lm66;-><init>(ILNextGentXSargent/dex13;)V

    .line 1684
    invoke-virtual {v14, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1687
    :cond_28
    move-object v7, v2

    .line 1688
    check-cast v7, Lhs4;

    .line 1690
    sget-object v13, Lvhb;->r:Lfn1;

    .line 1692
    const/high16 v15, 0x30000000

    .line 1694
    const/16 v16, 0x1fe

    .line 1696
    const/4 v8, 0x0

    .line 1697
    const/4 v9, 0x0

    .line 1698
    const/4 v10, 0x0

    .line 1699
    const/4 v11, 0x0

    .line 1700
    const/4 v12, 0x0

    .line 1701
    invoke-static/range {v7 .. v16}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1704
    goto :goto_1b

    .line 1705
    :cond_29
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 1708
    :goto_1b
    sget-object v0, Laxa;->a:Laxa;

    .line 1710
    return-object v0

    .line 1711
    :pswitch_1b
    move/from16 v17, v5

    .line 1713
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 1715
    move-object/from16 v1, p1

    .line 1717
    check-cast v1, Lbp1;

    .line 1719
    move-object/from16 v2, p2

    .line 1721
    check-cast v2, Ljava/lang/Integer;

    .line 1723
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1726
    move-result v2

    .line 1727
    sget v3, Lcom/novaeditor/MainActivity;->B:I

    .line 1729
    and-int/lit8 v3, v2, 0x3

    .line 1731
    if-eq v3, v4, :cond_2a

    .line 1733
    move/from16 v6, v17

    .line 1735
    goto :goto_1c

    .line 1736
    :cond_2a
    const/4 v6, 0x0

    .line 1737
    :goto_1c
    and-int/lit8 v2, v2, 0x1

    .line 1739
    move-object v14, v1

    .line 1740
    check-cast v14, Lvu4;

    .line 1742
    invoke-virtual {v14, v2, v6}, Lvu4;->W(IZ)Z

    .line 1745
    move-result v1

    .line 1746
    if-eqz v1, :cond_2d

    .line 1748
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1751
    move-result v1

    .line 1752
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1755
    move-result-object v2

    .line 1756
    if-nez v1, :cond_2b

    .line 1758
    sget-object v1, Lzo1;->a:Ln90;

    .line 1760
    if-ne v2, v1, :cond_2c

    .line 1762
    :cond_2b
    new-instance v2, Lm66;

    .line 1764
    const/16 v1, 0xf

    .line 1766
    invoke-direct {v2, v1, v0}, Lm66;-><init>(ILNextGentXSargent/dex13;)V

    .line 1769
    invoke-virtual {v14, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1772
    :cond_2c
    move-object v7, v2

    .line 1773
    check-cast v7, Lhs4;

    .line 1775
    sget-object v13, Lvhb;->q:Lfn1;

    .line 1777
    const/high16 v15, 0x30000000

    .line 1779
    const/16 v16, 0x1fe

    .line 1781
    const/4 v8, 0x0

    .line 1782
    const/4 v9, 0x0

    .line 1783
    const/4 v10, 0x0

    .line 1784
    const/4 v11, 0x0

    .line 1785
    const/4 v12, 0x0

    .line 1786
    invoke-static/range {v7 .. v16}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1789
    goto :goto_1d

    .line 1790
    :cond_2d
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 1793
    :goto_1d
    sget-object v0, Laxa;->a:Laxa;

    .line 1795
    return-object v0

    .line 1796
    :pswitch_1c
    iget-object v0, v0, Lp66;->i:LNextGentXSargent/dex13;

    .line 1798
    move-object/from16 v1, p1

    .line 1800
    check-cast v1, Lbp1;

    .line 1802
    move-object/from16 v2, p2

    .line 1804
    check-cast v2, Ljava/lang/Integer;

    .line 1806
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1809
    invoke-static {v7}, Ldq8;->W(I)I

    .line 1812
    move-result v2

    .line 1813
    invoke-static {v0, v1, v2}, Ls66;->h(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1816
    sget-object v0, Laxa;->a:Laxa;

    .line 1818
    return-object v0

    .line 1819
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
