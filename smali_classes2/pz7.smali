.class public final synthetic Lpz7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;


# direct methods
.method public synthetic constructor <init>(ILy67;)V
    .locals 0

    .line 1
    iput p1, p0, Lpz7;->f:I

    .line 3
    iput-object p2, p0, Lpz7;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lpz7;->f:I

    .line 5
    const/16 v2, 0x3c

    .line 7
    const/16 v3, 0x50

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Laxa;->a:Laxa;

    .line 12
    iget-object v0, v0, Lpz7;->i:Ly67;

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Ljava/lang/Long;

    .line 21
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 24
    return-object v5

    .line 25
    :pswitch_0
    move-object/from16 v9, p1

    .line 27
    check-cast v9, Ljava/lang/String;

    .line 29
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    move-object v6, v1

    .line 37
    check-cast v6, Lwj7;

    .line 39
    const-wide/16 v31, 0x0

    .line 41
    const v33, 0xfffffb

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    const/16 v16, 0x0

    .line 54
    const/16 v17, 0x0

    .line 56
    const/16 v18, 0x0

    .line 58
    const/16 v19, 0x0

    .line 60
    const/16 v20, 0x0

    .line 62
    const/16 v21, 0x0

    .line 64
    const/16 v22, 0x0

    .line 66
    const/16 v23, 0x0

    .line 68
    const/16 v24, 0x0

    .line 70
    const/16 v25, 0x0

    .line 72
    const/16 v26, 0x0

    .line 74
    const/16 v27, 0x0

    .line 76
    const/16 v28, 0x0

    .line 78
    const-wide/16 v29, 0x0

    .line 80
    invoke-static/range {v6 .. v33}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 87
    return-object v5

    .line 88
    :pswitch_1
    move-object/from16 v6, p1

    .line 90
    check-cast v6, Lwj7;

    .line 92
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    const-wide/16 v31, 0x0

    .line 97
    const v33, 0xfffffd

    .line 100
    const/4 v7, 0x0

    .line 101
    sget-object v8, Lhm8;->f:Lhm8;

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 112
    const/16 v17, 0x0

    .line 114
    const/16 v18, 0x0

    .line 116
    const/16 v19, 0x0

    .line 118
    const/16 v20, 0x0

    .line 120
    const/16 v21, 0x0

    .line 122
    const/16 v22, 0x0

    .line 124
    const/16 v23, 0x0

    .line 126
    const/16 v24, 0x0

    .line 128
    const/16 v25, 0x0

    .line 130
    const/16 v26, 0x0

    .line 132
    const/16 v27, 0x0

    .line 134
    const/16 v28, 0x0

    .line 136
    const-wide/16 v29, 0x0

    .line 138
    invoke-static/range {v6 .. v33}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 145
    return-object v5

    .line 146
    :pswitch_2
    move-object/from16 v1, p1

    .line 148
    check-cast v1, Ljava/lang/String;

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 156
    return-object v5

    .line 157
    :pswitch_3
    move-object/from16 v1, p1

    .line 159
    check-cast v1, Lm46;

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    new-instance v2, Lg81;

    .line 166
    const/16 v3, 0x11

    .line 168
    invoke-direct {v2, v3, v0}, Lg81;-><init>(ILy67;)V

    .line 171
    new-instance v3, Lfn1;

    .line 173
    const v4, -0x6b7502b6

    .line 176
    const/4 v6, 0x1

    .line 177
    invoke-direct {v3, v4, v6, v2}, Lfn1;-><init>(IZLet4;)V

    .line 180
    const/4 v2, 0x2

    .line 181
    const-string v4, "todas"

    .line 183
    invoke-static {v1, v4, v3, v2}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 186
    new-instance v2, Lfx9;

    .line 188
    const/16 v3, 0x14

    .line 190
    invoke-direct {v2, v3}, Lfx9;-><init>(I)V

    .line 193
    sget-object v3, Lf91;->k:Liw3;

    .line 195
    invoke-virtual {v3}, Lf6;->f()I

    .line 198
    move-result v4

    .line 199
    new-instance v7, Lpc6;

    .line 201
    const/16 v8, 0x1a

    .line 203
    invoke-direct {v7, v8, v2, v3}, Lpc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 206
    new-instance v2, Ldt7;

    .line 208
    const/16 v8, 0xc

    .line 210
    invoke-direct {v2, v3, v8}, Ldt7;-><init>(Ljava/util/List;I)V

    .line 213
    new-instance v8, Lzj4;

    .line 215
    const/4 v9, 0x3

    .line 216
    invoke-direct {v8, v3, v0, v9}, Lzj4;-><init>(Ljava/util/List;Ly67;I)V

    .line 219
    new-instance v0, Lfn1;

    .line 221
    const v3, 0x2fd4df92

    .line 224
    invoke-direct {v0, v3, v6, v8}, Lfn1;-><init>(IZLet4;)V

    .line 227
    invoke-virtual {v1, v4, v7, v2, v0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 230
    return-object v5

    .line 231
    :pswitch_4
    move-object/from16 v1, p1

    .line 233
    check-cast v1, Ljava/lang/String;

    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 241
    move-result v2

    .line 242
    const/16 v3, 0x1f4

    .line 244
    if-gt v2, v3, :cond_0

    .line 246
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 249
    :cond_0
    return-object v5

    .line 250
    :pswitch_5
    move-object/from16 v1, p1

    .line 252
    check-cast v1, Ljava/lang/Boolean;

    .line 254
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_1

    .line 260
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 265
    :cond_1
    return-object v5

    .line 266
    :pswitch_6
    move-object/from16 v1, p1

    .line 268
    check-cast v1, Ljava/lang/String;

    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 276
    return-object v5

    .line 277
    :pswitch_7
    move-object/from16 v1, p1

    .line 279
    check-cast v1, Ljava/lang/String;

    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 287
    return-object v5

    .line 288
    :pswitch_8
    move-object/from16 v1, p1

    .line 290
    check-cast v1, Ljava/lang/Float;

    .line 292
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 295
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 298
    return-object v5

    .line 299
    :pswitch_9
    move-object/from16 v1, p1

    .line 301
    check-cast v1, Leha;

    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    iget-object v2, v1, Leha;->a:Ls10;

    .line 308
    iget-object v2, v2, Ls10;->i:Ljava/lang/String;

    .line 310
    new-instance v3, Ljava/lang/StringBuilder;

    .line 312
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 318
    move-result v4

    .line 319
    const/4 v6, 0x0

    .line 320
    :goto_0
    if-ge v6, v4, :cond_3

    .line 322
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 325
    move-result v7

    .line 326
    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 329
    move-result v8

    .line 330
    if-eqz v8, :cond_2

    .line 332
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 335
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 337
    goto :goto_0

    .line 338
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    move-result-object v2

    .line 342
    const/4 v3, 0x6

    .line 343
    invoke-static {v3, v2}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 346
    move-result-object v2

    .line 347
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 349
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    invoke-static {v1, v2}, Leha;->b(Leha;Ljava/lang/String;)Leha;

    .line 359
    move-result-object v1

    .line 360
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 363
    return-object v5

    .line 364
    :pswitch_a
    move-object/from16 v1, p1

    .line 366
    check-cast v1, Ljava/lang/Float;

    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lss4;

    .line 377
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Ljava/lang/Number;

    .line 383
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 386
    move-result v0

    .line 387
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 390
    move-result-object v0

    .line 391
    return-object v0

    .line 392
    :pswitch_b
    move-object/from16 v1, p1

    .line 394
    check-cast v1, Ljava/lang/String;

    .line 396
    invoke-static {v1, v1, v3, v0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 399
    return-object v5

    .line 400
    :pswitch_c
    move-object/from16 v1, p1

    .line 402
    check-cast v1, Leh7;

    .line 404
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lhs4;

    .line 410
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 413
    return-object v5

    .line 414
    :pswitch_d
    move-object/from16 v1, p1

    .line 416
    check-cast v1, Ljava/lang/Boolean;

    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 424
    return-object v5

    .line 425
    :pswitch_e
    move-object/from16 v1, p1

    .line 427
    check-cast v1, Ljava/lang/String;

    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Ljava/lang/String;

    .line 438
    invoke-static {v2, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_4

    .line 444
    goto :goto_1

    .line 445
    :cond_4
    move-object v4, v1

    .line 446
    :goto_1
    invoke-interface {v0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 449
    return-object v5

    .line 450
    :pswitch_f
    move-object/from16 v1, p1

    .line 452
    check-cast v1, Ljava/lang/String;

    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Ljava/lang/String;

    .line 463
    invoke-static {v2, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_5

    .line 469
    goto :goto_2

    .line 470
    :cond_5
    move-object v4, v1

    .line 471
    :goto_2
    invoke-interface {v0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 474
    return-object v5

    .line 475
    :pswitch_10
    move-object/from16 v1, p1

    .line 477
    check-cast v1, Lfb9;

    .line 479
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Ljava/lang/Boolean;

    .line 488
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_6

    .line 494
    const/high16 v0, 0x3f800000    # 1.0f

    .line 496
    goto :goto_3

    .line 497
    :cond_6
    const/4 v0, 0x0

    .line 498
    :goto_3
    invoke-virtual {v1, v0}, Lfb9;->c(F)V

    .line 501
    return-object v5

    .line 502
    :pswitch_11
    move-object/from16 v1, p1

    .line 504
    check-cast v1, Lcom/novaeditor/model/FrameRate;

    .line 506
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 512
    return-object v5

    .line 513
    :pswitch_12
    move-object/from16 v1, p1

    .line 515
    check-cast v1, Ljava/lang/String;

    .line 517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 523
    return-object v5

    .line 524
    :pswitch_13
    move-object/from16 v1, p1

    .line 526
    check-cast v1, Ljava/lang/String;

    .line 528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 534
    return-object v5

    .line 535
    :pswitch_14
    move-object/from16 v1, p1

    .line 537
    check-cast v1, Ljava/lang/String;

    .line 539
    invoke-static {v1, v1, v3, v0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 542
    return-object v5

    .line 543
    :pswitch_15
    move-object/from16 v1, p1

    .line 545
    check-cast v1, Ldk5;

    .line 547
    iget-wide v1, v1, Ldk5;->a:J

    .line 549
    new-instance v3, Ldk5;

    .line 551
    invoke-direct {v3, v1, v2}, Ldk5;-><init>(J)V

    .line 554
    invoke-interface {v0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 557
    return-object v5

    .line 558
    :pswitch_16
    move-object/from16 v1, p1

    .line 560
    check-cast v1, Lyz5;

    .line 562
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 565
    return-object v5

    .line 566
    :pswitch_17
    move-object/from16 v1, p1

    .line 568
    check-cast v1, Ldk5;

    .line 570
    iget-wide v1, v1, Ldk5;->a:J

    .line 572
    new-instance v3, Ldk5;

    .line 574
    invoke-direct {v3, v1, v2}, Ldk5;-><init>(J)V

    .line 577
    invoke-interface {v0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 580
    return-object v5

    .line 581
    :pswitch_18
    move-object/from16 v1, p1

    .line 583
    check-cast v1, Ljava/lang/String;

    .line 585
    invoke-static {v1, v1, v2, v0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 588
    return-object v5

    .line 589
    :pswitch_19
    move-object/from16 v1, p1

    .line 591
    check-cast v1, Ljava/lang/String;

    .line 593
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 599
    return-object v5

    .line 600
    :pswitch_1a
    move-object/from16 v1, p1

    .line 602
    check-cast v1, Leha;

    .line 604
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 610
    return-object v5

    .line 611
    :pswitch_1b
    move-object/from16 v1, p1

    .line 613
    check-cast v1, Ljava/lang/String;

    .line 615
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 621
    move-result-object v2

    .line 622
    check-cast v2, Ljava/lang/String;

    .line 624
    invoke-static {v2, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_7

    .line 630
    goto :goto_4

    .line 631
    :cond_7
    move-object v4, v1

    .line 632
    :goto_4
    invoke-interface {v0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 635
    return-object v5

    .line 636
    :pswitch_1c
    move-object/from16 v1, p1

    .line 638
    check-cast v1, Ljava/lang/String;

    .line 640
    invoke-static {v1, v1, v2, v0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 643
    return-object v5

    nop

    .line 645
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
