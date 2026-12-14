.class public final Lun;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lun;->f:I

    iput-object p2, p0, Lun;->i:Ljava/lang/Object;

    iput-object p3, p0, Lun;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Liva;Lws4;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lun;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lun;->j:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lun;->i:Ljava/lang/Object;

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lun;->f:I

    .line 5
    const/4 v2, 0x6

    .line 6
    sget-object v3, Lzo1;->a:Ln90;

    .line 8
    sget-object v4, Lx06;->Z:Lqs5;

    .line 10
    sget-object v5, Lsz6;->a:Lsz6;

    .line 12
    sget-object v6, Laxa;->a:Laxa;

    .line 14
    iget-object v7, v0, Lun;->j:Ljava/lang/Object;

    .line 16
    iget-object v0, v0, Lun;->i:Ljava/lang/Object;

    .line 18
    const/4 v8, 0x2

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    move-object/from16 v1, p1

    .line 26
    check-cast v1, Lbp1;

    .line 28
    move-object/from16 v2, p2

    .line 30
    check-cast v2, Ljava/lang/Number;

    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 35
    move-result v2

    .line 36
    and-int/lit8 v11, v2, 0x3

    .line 38
    if-eq v11, v8, :cond_0

    .line 40
    move v8, v10

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v8, v9

    .line 43
    :goto_0
    and-int/2addr v2, v10

    .line 44
    check-cast v1, Lvu4;

    .line 46
    invoke-virtual {v1, v2, v8}, Lvu4;->W(IZ)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_5

    .line 52
    check-cast v0, Ly67;

    .line 54
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    if-ne v2, v3, :cond_1

    .line 60
    new-instance v2, Lona;

    .line 62
    const/4 v3, 0x5

    .line 63
    invoke-direct {v2, v3, v0}, Lona;-><init>(ILy67;)V

    .line 66
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 69
    :cond_1
    check-cast v2, Lss4;

    .line 71
    invoke-static {v5, v2}, Lvhb;->I(Lvz6;Lss4;)Lvz6;

    .line 74
    move-result-object v0

    .line 75
    check-cast v7, Lfn1;

    .line 77
    sget-object v2, Lse;->k:Lit0;

    .line 79
    invoke-static {v2, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 82
    move-result-object v2

    .line 83
    invoke-static {v1}, Lbi1;->E(Lbp1;)I

    .line 86
    move-result v3

    .line 87
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 90
    move-result-object v5

    .line 91
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 94
    move-result-object v0

    .line 95
    sget-object v8, Lto1;->d:Lse;

    .line 97
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 103
    iget-boolean v8, v1, Lvu4;->S:Z

    .line 105
    if-eqz v8, :cond_2

    .line 107
    invoke-virtual {v1, v4}, Lvu4;->l(Lhs4;)V

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 114
    :goto_1
    sget-object v4, Lse;->R:Leo1;

    .line 116
    invoke-static {v1, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 119
    sget-object v2, Lse;->Q:Leo1;

    .line 121
    invoke-static {v1, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 124
    sget-object v2, Lse;->S:Leo1;

    .line 126
    iget-boolean v4, v1, Lvu4;->S:Z

    .line 128
    if-nez v4, :cond_3

    .line 130
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 133
    move-result-object v4

    .line 134
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object v5

    .line 138
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_4

    .line 144
    :cond_3
    invoke-static {v3, v1, v3, v2}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 147
    :cond_4
    sget-object v2, Lse;->P:Leo1;

    .line 149
    invoke-static {v1, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 152
    invoke-static {v9, v7, v1, v10}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 159
    :goto_2
    return-object v6

    .line 160
    :pswitch_0
    move-object/from16 v1, p1

    .line 162
    check-cast v1, Lbp1;

    .line 164
    move-object/from16 v3, p2

    .line 166
    check-cast v3, Ljava/lang/Number;

    .line 168
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 171
    move-result v3

    .line 172
    and-int/lit8 v4, v3, 0x3

    .line 174
    if-eq v4, v8, :cond_6

    .line 176
    move v9, v10

    .line 177
    :cond_6
    and-int/2addr v3, v10

    .line 178
    check-cast v1, Lvu4;

    .line 180
    invoke-virtual {v1, v3, v9}, Lvu4;->W(IZ)Z

    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_7

    .line 186
    check-cast v0, Lxs4;

    .line 188
    check-cast v7, Lwfa;

    .line 190
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    move-result-object v2

    .line 194
    invoke-interface {v0, v7, v1, v2}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    goto :goto_3

    .line 198
    :cond_7
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 201
    :goto_3
    return-object v6

    .line 202
    :pswitch_1
    move-object/from16 v1, p1

    .line 204
    check-cast v1, Lbp1;

    .line 206
    move-object/from16 v2, p2

    .line 208
    check-cast v2, Ljava/lang/Number;

    .line 210
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 213
    move-result v2

    .line 214
    and-int/lit8 v3, v2, 0x3

    .line 216
    if-eq v3, v8, :cond_8

    .line 218
    move v9, v10

    .line 219
    :cond_8
    and-int/2addr v2, v10

    .line 220
    check-cast v1, Lvu4;

    .line 222
    invoke-virtual {v1, v2, v9}, Lvu4;->W(IZ)Z

    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_9

    .line 228
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 230
    check-cast v7, LNextGentXSargent/dex13;

    .line 232
    sget v2, Lcom/novaeditor/model/Layer;->$stable:I

    .line 234
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 236
    or-int/lit8 v2, v2, 0x40

    .line 238
    invoke-static {v2, v1, v7, v0}, Lpu6;->e(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 241
    goto :goto_4

    .line 242
    :cond_9
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 245
    :goto_4
    return-object v6

    .line 246
    :pswitch_2
    move-object/from16 v1, p1

    .line 248
    check-cast v1, Lbp1;

    .line 250
    move-object/from16 v2, p2

    .line 252
    check-cast v2, Ljava/lang/Number;

    .line 254
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 257
    move-result v2

    .line 258
    and-int/lit8 v3, v2, 0x3

    .line 260
    if-eq v3, v8, :cond_a

    .line 262
    move v3, v10

    .line 263
    goto :goto_5

    .line 264
    :cond_a
    move v3, v9

    .line 265
    :goto_5
    and-int/2addr v2, v10

    .line 266
    check-cast v1, Lvu4;

    .line 268
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_b

    .line 274
    check-cast v7, Liva;

    .line 276
    iget-object v2, v7, Liva;->j:Lkia;

    .line 278
    check-cast v0, Lws4;

    .line 280
    invoke-static {v2, v0, v1, v9}, Lpha;->a(Lkia;Lws4;Lbp1;I)V

    .line 283
    goto :goto_6

    .line 284
    :cond_b
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 287
    :goto_6
    return-object v6

    .line 288
    :pswitch_3
    move-object/from16 v1, p1

    .line 290
    check-cast v1, Lbp1;

    .line 292
    move-object/from16 v2, p2

    .line 294
    check-cast v2, Ljava/lang/Number;

    .line 296
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 299
    move-result v2

    .line 300
    and-int/lit8 v3, v2, 0x3

    .line 302
    if-eq v3, v8, :cond_c

    .line 304
    move v9, v10

    .line 305
    :cond_c
    and-int/2addr v2, v10

    .line 306
    check-cast v1, Lvu4;

    .line 308
    invoke-virtual {v1, v2, v9}, Lvu4;->W(IZ)Z

    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_e

    .line 314
    move-object v10, v0

    .line 315
    check-cast v10, Ldf6;

    .line 317
    iget-object v0, v10, Ldf6;->T1:Ll38;

    .line 319
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Ljava/util/Map;

    .line 325
    check-cast v7, Lng1;

    .line 327
    iget-object v2, v7, Lng1;->a:Ljava/lang/String;

    .line 329
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Ljava/util/List;

    .line 335
    if-eqz v0, :cond_d

    .line 337
    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Ljava/lang/String;

    .line 343
    :goto_7
    move-object v11, v0

    .line 344
    goto :goto_8

    .line 345
    :cond_d
    const/4 v0, 0x0

    .line 346
    goto :goto_7

    .line 347
    :goto_8
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 349
    const v19, 0x30008

    .line 352
    const/16 v20, 0xdc

    .line 354
    const/4 v12, 0x0

    .line 355
    const/4 v13, 0x0

    .line 356
    const/4 v14, 0x0

    .line 357
    const/4 v15, 0x1

    .line 358
    const/16 v16, 0x0

    .line 360
    const/16 v17, 0x0

    .line 362
    move-object/from16 v18, v1

    .line 364
    invoke-static/range {v10 .. v20}, Lzc6;->H(Ldf6;Ljava/lang/String;Ljava/lang/String;Lss4;Ljava/lang/Long;ZZLhi1;Lbp1;II)V

    .line 367
    goto :goto_9

    .line 368
    :cond_e
    move-object/from16 v18, v1

    .line 370
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 373
    :goto_9
    return-object v6

    .line 374
    :pswitch_4
    move-object/from16 v1, p1

    .line 376
    check-cast v1, Lbp1;

    .line 378
    move-object/from16 v3, p2

    .line 380
    check-cast v3, Ljava/lang/Number;

    .line 382
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 385
    move-result v3

    .line 386
    and-int/lit8 v11, v3, 0x3

    .line 388
    if-eq v11, v8, :cond_f

    .line 390
    move v9, v10

    .line 391
    :cond_f
    and-int/2addr v3, v10

    .line 392
    check-cast v1, Lvu4;

    .line 394
    invoke-virtual {v1, v3, v9}, Lvu4;->W(IZ)Z

    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_13

    .line 400
    sget v3, Lv01;->c:F

    .line 402
    sget v8, Lv01;->d:F

    .line 404
    invoke-static {v5, v3, v8}, Lhu9;->a(Lvz6;FF)Lvz6;

    .line 407
    move-result-object v3

    .line 408
    check-cast v0, Leq7;

    .line 410
    invoke-static {v3, v0}, Lvd2;->V(Lvz6;Leq7;)Lvz6;

    .line 413
    move-result-object v0

    .line 414
    sget-object v3, Lse;->u:Lht0;

    .line 416
    check-cast v7, Lxs4;

    .line 418
    const/16 v5, 0x36

    .line 420
    sget-object v8, Lr90;->d:Lg1a;

    .line 422
    invoke-static {v8, v3, v1, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 425
    move-result-object v3

    .line 426
    invoke-static {v1}, Lbi1;->E(Lbp1;)I

    .line 429
    move-result v5

    .line 430
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 433
    move-result-object v8

    .line 434
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 437
    move-result-object v0

    .line 438
    sget-object v9, Lto1;->d:Lse;

    .line 440
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 446
    iget-boolean v9, v1, Lvu4;->S:Z

    .line 448
    if-eqz v9, :cond_10

    .line 450
    invoke-virtual {v1, v4}, Lvu4;->l(Lhs4;)V

    .line 453
    goto :goto_a

    .line 454
    :cond_10
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 457
    :goto_a
    sget-object v4, Lse;->R:Leo1;

    .line 459
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 462
    sget-object v3, Lse;->Q:Leo1;

    .line 464
    invoke-static {v1, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 467
    sget-object v3, Lse;->S:Leo1;

    .line 469
    iget-boolean v4, v1, Lvu4;->S:Z

    .line 471
    if-nez v4, :cond_11

    .line 473
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 476
    move-result-object v4

    .line 477
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    move-result-object v8

    .line 481
    invoke-static {v4, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    move-result v4

    .line 485
    if-nez v4, :cond_12

    .line 487
    :cond_11
    invoke-static {v5, v1, v5, v3}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 490
    :cond_12
    sget-object v3, Lse;->P:Leo1;

    .line 492
    invoke-static {v1, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 495
    sget-object v0, Lge9;->a:Lge9;

    .line 497
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    move-result-object v2

    .line 501
    invoke-interface {v7, v0, v1, v2}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    invoke-virtual {v1, v10}, Lvu4;->r(Z)V

    .line 507
    goto :goto_b

    .line 508
    :cond_13
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 511
    :goto_b
    return-object v6

    .line 512
    :pswitch_5
    move-object/from16 v1, p1

    .line 514
    check-cast v1, Lbp1;

    .line 516
    move-object/from16 v2, p2

    .line 518
    check-cast v2, Ljava/lang/Number;

    .line 520
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 523
    move-result v2

    .line 524
    check-cast v0, Ljava/lang/String;

    .line 526
    and-int/lit8 v11, v2, 0x3

    .line 528
    if-eq v11, v8, :cond_14

    .line 530
    move v8, v10

    .line 531
    goto :goto_c

    .line 532
    :cond_14
    move v8, v9

    .line 533
    :goto_c
    and-int/2addr v2, v10

    .line 534
    check-cast v1, Lvu4;

    .line 536
    invoke-virtual {v1, v2, v8}, Lvu4;->W(IZ)Z

    .line 539
    move-result v2

    .line 540
    if-eqz v2, :cond_1a

    .line 542
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 545
    move-result v2

    .line 546
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 549
    move-result-object v8

    .line 550
    if-nez v2, :cond_15

    .line 552
    if-ne v8, v3, :cond_16

    .line 554
    :cond_15
    new-instance v8, Laa;

    .line 556
    const/16 v2, 0x9

    .line 558
    invoke-direct {v8, v0, v2}, Laa;-><init>(Ljava/lang/String;I)V

    .line 561
    invoke-virtual {v1, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 564
    :cond_16
    check-cast v8, Lss4;

    .line 566
    invoke-static {v5, v9, v8}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 569
    move-result-object v0

    .line 570
    check-cast v7, Lfn1;

    .line 572
    sget-object v2, Lse;->k:Lit0;

    .line 574
    invoke-static {v2, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 577
    move-result-object v2

    .line 578
    invoke-static {v1}, Lbi1;->E(Lbp1;)I

    .line 581
    move-result v3

    .line 582
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 585
    move-result-object v5

    .line 586
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 589
    move-result-object v0

    .line 590
    sget-object v8, Lto1;->d:Lse;

    .line 592
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 598
    iget-boolean v8, v1, Lvu4;->S:Z

    .line 600
    if-eqz v8, :cond_17

    .line 602
    invoke-virtual {v1, v4}, Lvu4;->l(Lhs4;)V

    .line 605
    goto :goto_d

    .line 606
    :cond_17
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 609
    :goto_d
    sget-object v4, Lse;->R:Leo1;

    .line 611
    invoke-static {v1, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 614
    sget-object v2, Lse;->Q:Leo1;

    .line 616
    invoke-static {v1, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 619
    sget-object v2, Lse;->S:Leo1;

    .line 621
    iget-boolean v4, v1, Lvu4;->S:Z

    .line 623
    if-nez v4, :cond_18

    .line 625
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 628
    move-result-object v4

    .line 629
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    move-result-object v5

    .line 633
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 636
    move-result v4

    .line 637
    if-nez v4, :cond_19

    .line 639
    :cond_18
    invoke-static {v3, v1, v3, v2}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 642
    :cond_19
    sget-object v2, Lse;->P:Leo1;

    .line 644
    invoke-static {v1, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 647
    invoke-static {v9, v7, v1, v10}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 650
    goto :goto_e

    .line 651
    :cond_1a
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 654
    :goto_e
    return-object v6

    .line 655
    :pswitch_6
    move-object/from16 v1, p1

    .line 657
    check-cast v1, Lbp1;

    .line 659
    move-object/from16 v2, p2

    .line 661
    check-cast v2, Ljava/lang/Number;

    .line 663
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 666
    move-result v2

    .line 667
    and-int/lit8 v3, v2, 0x3

    .line 669
    if-eq v3, v8, :cond_1b

    .line 671
    move v3, v10

    .line 672
    goto :goto_f

    .line 673
    :cond_1b
    move v3, v9

    .line 674
    :goto_f
    and-int/2addr v2, v10

    .line 675
    check-cast v1, Lvu4;

    .line 677
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 680
    move-result v2

    .line 681
    if-eqz v2, :cond_20

    .line 683
    sget-object v2, Lzn;->c:Leq7;

    .line 685
    invoke-static {v5, v2}, Lvd2;->V(Lvz6;Leq7;)Lvz6;

    .line 688
    move-result-object v2

    .line 689
    check-cast v0, Lws4;

    .line 691
    if-nez v0, :cond_1c

    .line 693
    sget-object v0, Lse;->w:Lgt0;

    .line 695
    goto :goto_10

    .line 696
    :cond_1c
    sget-object v0, Lse;->x:Lgt0;

    .line 698
    :goto_10
    new-instance v3, Ly55;

    .line 700
    invoke-direct {v3, v0}, Ly55;-><init>(Lgt0;)V

    .line 703
    invoke-interface {v2, v3}, Lvz6;->d(Lvz6;)Lvz6;

    .line 706
    move-result-object v0

    .line 707
    check-cast v7, Lws4;

    .line 709
    sget-object v2, Lse;->k:Lit0;

    .line 711
    invoke-static {v2, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 714
    move-result-object v2

    .line 715
    invoke-static {v1}, Lbi1;->E(Lbp1;)I

    .line 718
    move-result v3

    .line 719
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 722
    move-result-object v5

    .line 723
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 726
    move-result-object v0

    .line 727
    sget-object v8, Lto1;->d:Lse;

    .line 729
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 735
    iget-boolean v8, v1, Lvu4;->S:Z

    .line 737
    if-eqz v8, :cond_1d

    .line 739
    invoke-virtual {v1, v4}, Lvu4;->l(Lhs4;)V

    .line 742
    goto :goto_11

    .line 743
    :cond_1d
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 746
    :goto_11
    sget-object v4, Lse;->R:Leo1;

    .line 748
    invoke-static {v1, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 751
    sget-object v2, Lse;->Q:Leo1;

    .line 753
    invoke-static {v1, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 756
    sget-object v2, Lse;->S:Leo1;

    .line 758
    iget-boolean v4, v1, Lvu4;->S:Z

    .line 760
    if-nez v4, :cond_1e

    .line 762
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 765
    move-result-object v4

    .line 766
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    move-result-object v5

    .line 770
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 773
    move-result v4

    .line 774
    if-nez v4, :cond_1f

    .line 776
    :cond_1e
    invoke-static {v3, v1, v3, v2}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 779
    :cond_1f
    sget-object v2, Lse;->P:Leo1;

    .line 781
    invoke-static {v1, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 784
    invoke-static {v9, v7, v1, v10}, Lvl7;->n(ILws4;Lvu4;Z)V

    .line 787
    goto :goto_12

    .line 788
    :cond_20
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 791
    :goto_12
    return-object v6

    nop

    .line 793
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
