.class public final synthetic Lw52;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw52;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lw52;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lw52;->f:I

    .line 5
    sget-object v1, Lx06;->Z:Lqs5;

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    sget-object v3, Lsz6;->a:Lsz6;

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    sget-object v8, Laxa;->a:Laxa;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    move-object/from16 v0, p1

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 24
    move-object/from16 v1, p2

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 28
    invoke-static {v0, v1}, Lcom/novaeditor/model/GraphTrack$Companion;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    return-object v4

    .line 32
    :pswitch_0
    move-object/from16 v0, p1

    .line 34
    check-cast v0, Ljava/lang/Integer;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result v0

    .line 40
    move-object/from16 v1, p2

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    add-int/2addr v0, v7

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v0

    .line 52
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    const-string v1, "%4d | %s"

    .line 62
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_1
    move-object/from16 v0, p1

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 71
    move-object/from16 v1, p2

    .line 73
    check-cast v1, Ljava/lang/Throwable;

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    const-string v2, "FichasDoLayoutApi"

    .line 80
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    return-object v8

    .line 84
    :pswitch_2
    move-object/from16 v0, p1

    .line 86
    check-cast v0, Ljava/lang/String;

    .line 88
    move-object/from16 v1, p2

    .line 90
    check-cast v1, Ljava/lang/Throwable;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    const-string v2, "ExtensoesApi"

    .line 97
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 100
    return-object v8

    .line 101
    :pswitch_3
    move-object/from16 v0, p1

    .line 103
    check-cast v0, Ljava/lang/String;

    .line 105
    move-object/from16 v1, p2

    .line 107
    check-cast v1, Ljava/util/Map;

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    sget-object v2, Ltt4;->a:Ljava/util/LinkedHashSet;

    .line 117
    invoke-static {v0, v1}, Ltt4;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 120
    return-object v8

    .line 121
    :pswitch_4
    move-object/from16 v0, p1

    .line 123
    check-cast v0, Ljava/lang/String;

    .line 125
    move-object/from16 v1, p2

    .line 127
    check-cast v1, Ljava/util/Map;

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    sget-object v2, Ltt4;->a:Ljava/util/LinkedHashSet;

    .line 137
    invoke-static {v0, v1}, Ltt4;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 140
    return-object v8

    .line 141
    :pswitch_5
    move-object/from16 v0, p1

    .line 143
    check-cast v0, Ljava/lang/String;

    .line 145
    move-object/from16 v1, p2

    .line 147
    check-cast v1, Ljava/util/Map;

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    sget-object v2, Ltt4;->a:Ljava/util/LinkedHashSet;

    .line 157
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 159
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 162
    move-result v3

    .line 163
    invoke-static {v3}, Laq6;->L(I)I

    .line 166
    move-result v3

    .line 167
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 170
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/lang/Iterable;

    .line 176
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    move-result-object v1

    .line 180
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_5

    .line 186
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Ljava/util/Map$Entry;

    .line 192
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 195
    move-result-object v5

    .line 196
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 199
    move-result-object v3

    .line 200
    instance-of v6, v3, Ljava/lang/Double;

    .line 202
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 204
    if-eqz v6, :cond_2

    .line 206
    check-cast v3, Ljava/lang/Number;

    .line 208
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 211
    move-result-wide v6

    .line 212
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 215
    move-result v6

    .line 216
    if-nez v6, :cond_1

    .line 218
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 221
    move-result-wide v6

    .line 222
    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_0

    .line 228
    goto :goto_1

    .line 229
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 232
    move-result-wide v6

    .line 233
    mul-double/2addr v6, v9

    .line 234
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 237
    move-result-wide v6

    .line 238
    long-to-double v6, v6

    .line 239
    div-double/2addr v6, v9

    .line 240
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 243
    move-result-object v3

    .line 244
    goto :goto_2

    .line 245
    :cond_1
    :goto_1
    move-object v3, v4

    .line 246
    goto :goto_2

    .line 247
    :cond_2
    instance-of v6, v3, Ljava/lang/Float;

    .line 249
    if-eqz v6, :cond_4

    .line 251
    check-cast v3, Ljava/lang/Number;

    .line 253
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 256
    move-result v6

    .line 257
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 260
    move-result v6

    .line 261
    if-nez v6, :cond_1

    .line 263
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 266
    move-result v6

    .line 267
    invoke-static {v6}, Ljava/lang/Float;->isInfinite(F)Z

    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_3

    .line 273
    goto :goto_1

    .line 274
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 277
    move-result v3

    .line 278
    const/high16 v6, 0x42c80000    # 100.0f

    .line 280
    mul-float/2addr v3, v6

    .line 281
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 284
    move-result v3

    .line 285
    int-to-double v6, v3

    .line 286
    div-double/2addr v6, v9

    .line 287
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 290
    move-result-object v3

    .line 291
    :cond_4
    :goto_2
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    goto :goto_0

    .line 295
    :cond_5
    invoke-static {v0, v2}, Ltt4;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 298
    return-object v8

    .line 299
    :pswitch_6
    move-object/from16 v0, p1

    .line 301
    check-cast v0, Ljava/lang/String;

    .line 303
    move-object/from16 v1, p2

    .line 305
    check-cast v1, Ljava/util/Map;

    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    sget-object v2, Ltt4;->a:Ljava/util/LinkedHashSet;

    .line 315
    invoke-static {v0, v1}, Ltt4;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 318
    return-object v8

    .line 319
    :pswitch_7
    move-object/from16 v0, p1

    .line 321
    check-cast v0, Lbp1;

    .line 323
    move-object/from16 v1, p2

    .line 325
    check-cast v1, Ljava/lang/Integer;

    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    invoke-static {v7}, Ldq8;->W(I)I

    .line 333
    move-result v1

    .line 334
    invoke-static {v1, v0}, Ly34;->g(ILbp1;)V

    .line 337
    return-object v8

    .line 338
    :pswitch_8
    move-object/from16 v0, p1

    .line 340
    check-cast v0, Lw08;

    .line 342
    move-object/from16 v1, p2

    .line 344
    check-cast v1, Lw08;

    .line 346
    sget-object v2, Lk5b;->a:Ljava/util/Set;

    .line 348
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 350
    check-cast v0, Ljava/util/List;

    .line 352
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 354
    check-cast v1, Ljava/util/List;

    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 365
    move-result v2

    .line 366
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 369
    move-result v3

    .line 370
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 373
    move-result v2

    .line 374
    move v3, v6

    .line 375
    :goto_3
    if-ge v3, v2, :cond_9

    .line 377
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Ljava/lang/String;

    .line 383
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    move-result-object v5

    .line 387
    check-cast v5, Ljava/lang/String;

    .line 389
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 392
    move-result v8

    .line 393
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    .line 396
    move-result v8

    .line 397
    if-eqz v8, :cond_7

    .line 399
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 402
    move-result v8

    .line 403
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    .line 406
    move-result v8

    .line 407
    if-eqz v8, :cond_7

    .line 409
    new-array v8, v7, [C

    .line 411
    const/16 v9, 0x30

    .line 413
    aput-char v9, v8, v6

    .line 415
    invoke-static {v4, v8}, Lx0a;->v1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 418
    move-result-object v4

    .line 419
    new-array v8, v7, [C

    .line 421
    aput-char v9, v8, v6

    .line 423
    invoke-static {v5, v8}, Lx0a;->v1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 426
    move-result-object v5

    .line 427
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 430
    move-result v8

    .line 431
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 434
    move-result v9

    .line 435
    if-eq v8, v9, :cond_6

    .line 437
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 440
    move-result v4

    .line 441
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 444
    move-result v5

    .line 445
    sub-int/2addr v4, v5

    .line 446
    goto :goto_4

    .line 447
    :cond_6
    invoke-virtual {v4, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 450
    move-result v4

    .line 451
    goto :goto_4

    .line 452
    :cond_7
    invoke-virtual {v4, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 455
    move-result v4

    .line 456
    :goto_4
    if-eqz v4, :cond_8

    .line 458
    goto :goto_5

    .line 459
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 461
    goto :goto_3

    .line 462
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 465
    move-result v0

    .line 466
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 469
    move-result v1

    .line 470
    sub-int v4, v0, v1

    .line 472
    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    move-result-object v0

    .line 476
    return-object v0

    .line 477
    :pswitch_9
    move-object/from16 v0, p1

    .line 479
    check-cast v0, Ljava/lang/Integer;

    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    move-object/from16 v0, p2

    .line 486
    check-cast v0, Ljava/lang/Integer;

    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    sget-object v0, Ldt3;->a:Lcom/novaeditor/model/element3d/CenaDoElement;

    .line 493
    const/4 v0, 0x0

    .line 494
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 497
    move-result-object v0

    .line 498
    return-object v0

    .line 499
    :pswitch_a
    move-object/from16 v0, p1

    .line 501
    check-cast v0, Ljava/lang/Integer;

    .line 503
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 506
    move-object/from16 v0, p2

    .line 508
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 516
    move-result-object v0

    .line 517
    return-object v0

    .line 518
    :pswitch_b
    move-object/from16 v0, p1

    .line 520
    check-cast v0, Lbp1;

    .line 522
    move-object/from16 v4, p2

    .line 524
    check-cast v4, Ljava/lang/Integer;

    .line 526
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 529
    move-result v4

    .line 530
    and-int/lit8 v9, v4, 0x3

    .line 532
    if-eq v9, v5, :cond_a

    .line 534
    move v5, v7

    .line 535
    goto :goto_6

    .line 536
    :cond_a
    move v5, v6

    .line 537
    :goto_6
    and-int/2addr v4, v7

    .line 538
    move-object v14, v0

    .line 539
    check-cast v14, Lvu4;

    .line 541
    invoke-virtual {v14, v4, v5}, Lvu4;->W(IZ)Z

    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_c

    .line 547
    invoke-static {v3, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 550
    move-result-object v0

    .line 551
    const-wide v4, 0xff343434L

    .line 556
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 559
    move-result-wide v4

    .line 560
    const-string v2, "efeitos.ladrilhoDoObjeto"

    .line 562
    invoke-static {v4, v5, v2}, Lrq8;->s(JLjava/lang/String;)J

    .line 565
    move-result-wide v4

    .line 566
    sget-object v2, Lnj5;->O:Lf65;

    .line 568
    invoke-static {v0, v4, v5, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 571
    move-result-object v0

    .line 572
    sget-object v2, Lse;->o:Lit0;

    .line 574
    invoke-static {v2, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 577
    move-result-object v2

    .line 578
    iget-wide v4, v14, Lvu4;->T:J

    .line 580
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 583
    move-result v4

    .line 584
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 587
    move-result-object v5

    .line 588
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 591
    move-result-object v0

    .line 592
    sget-object v6, Lto1;->d:Lse;

    .line 594
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 600
    iget-boolean v6, v14, Lvu4;->S:Z

    .line 602
    if-eqz v6, :cond_b

    .line 604
    invoke-virtual {v14, v1}, Lvu4;->l(Lhs4;)V

    .line 607
    goto :goto_7

    .line 608
    :cond_b
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 611
    :goto_7
    sget-object v1, Lse;->R:Leo1;

    .line 613
    invoke-static {v14, v1, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 616
    sget-object v1, Lse;->Q:Leo1;

    .line 618
    invoke-static {v14, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 621
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    move-result-object v1

    .line 625
    sget-object v2, Lse;->S:Leo1;

    .line 627
    invoke-static {v14, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 630
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 633
    sget-object v1, Lse;->P:Leo1;

    .line 635
    invoke-static {v14, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 638
    sget-object v0, Ltc5;->a:Ld4a;

    .line 640
    sget-object v0, Ltc5;->l0:Ld4a;

    .line 642
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 645
    move-result-object v0

    .line 646
    move-object v9, v0

    .line 647
    check-cast v9, Lkd5;

    .line 649
    const-wide v0, 0xffd5d5d5L

    .line 654
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 657
    move-result-wide v0

    .line 658
    const-string v2, "paineis.textoDaDuracao"

    .line 660
    invoke-static {v0, v1, v2}, Lrq8;->s(JLjava/lang/String;)J

    .line 663
    move-result-wide v12

    .line 664
    const/high16 v0, 0x41f00000    # 30.0f

    .line 666
    invoke-static {v3, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 669
    move-result-object v11

    .line 670
    const/16 v15, 0x1b0

    .line 672
    const/16 v16, 0x0

    .line 674
    const/4 v10, 0x0

    .line 675
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 678
    invoke-virtual {v14, v7}, Lvu4;->r(Z)V

    .line 681
    goto :goto_8

    .line 682
    :cond_c
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 685
    :goto_8
    return-object v8

    .line 686
    :pswitch_c
    move-object/from16 v0, p1

    .line 688
    check-cast v0, Lbp1;

    .line 690
    move-object/from16 v4, p2

    .line 692
    check-cast v4, Ljava/lang/Integer;

    .line 694
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 697
    move-result v4

    .line 698
    and-int/lit8 v9, v4, 0x3

    .line 700
    if-eq v9, v5, :cond_d

    .line 702
    move v5, v7

    .line 703
    goto :goto_9

    .line 704
    :cond_d
    move v5, v6

    .line 705
    :goto_9
    and-int/2addr v4, v7

    .line 706
    move-object v14, v0

    .line 707
    check-cast v14, Lvu4;

    .line 709
    invoke-virtual {v14, v4, v5}, Lvu4;->W(IZ)Z

    .line 712
    move-result v0

    .line 713
    if-eqz v0, :cond_f

    .line 715
    invoke-static {v3, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 718
    move-result-object v0

    .line 719
    invoke-static {}, Lse;->B()J

    .line 722
    move-result-wide v4

    .line 723
    sget-object v2, Lnj5;->O:Lf65;

    .line 725
    invoke-static {v0, v4, v5, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 728
    move-result-object v0

    .line 729
    sget-object v2, Lse;->o:Lit0;

    .line 731
    invoke-static {v2, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 734
    move-result-object v2

    .line 735
    iget-wide v4, v14, Lvu4;->T:J

    .line 737
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 740
    move-result v4

    .line 741
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 744
    move-result-object v5

    .line 745
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 748
    move-result-object v0

    .line 749
    sget-object v6, Lto1;->d:Lse;

    .line 751
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 757
    iget-boolean v6, v14, Lvu4;->S:Z

    .line 759
    if-eqz v6, :cond_e

    .line 761
    invoke-virtual {v14, v1}, Lvu4;->l(Lhs4;)V

    .line 764
    goto :goto_a

    .line 765
    :cond_e
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 768
    :goto_a
    sget-object v1, Lse;->R:Leo1;

    .line 770
    invoke-static {v14, v1, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 773
    sget-object v1, Lse;->Q:Leo1;

    .line 775
    invoke-static {v14, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 778
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    move-result-object v1

    .line 782
    sget-object v2, Lse;->S:Leo1;

    .line 784
    invoke-static {v14, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 787
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 790
    sget-object v1, Lse;->P:Leo1;

    .line 792
    invoke-static {v14, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 795
    sget-object v0, Ltc5;->a:Ld4a;

    .line 797
    invoke-static {}, Ltc5;->e()Lkd5;

    .line 800
    move-result-object v9

    .line 801
    invoke-static {}, Lse;->A()J

    .line 804
    move-result-wide v12

    .line 805
    const/high16 v0, 0x41f80000    # 31.0f

    .line 807
    invoke-static {v3, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 810
    move-result-object v11

    .line 811
    const/16 v15, 0x1b0

    .line 813
    const/16 v16, 0x0

    .line 815
    const/4 v10, 0x0

    .line 816
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 819
    invoke-virtual {v14, v7}, Lvu4;->r(Z)V

    .line 822
    goto :goto_b

    .line 823
    :cond_f
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 826
    :goto_b
    return-object v8

    .line 827
    :pswitch_d
    move-object/from16 v0, p1

    .line 829
    check-cast v0, Ljava/lang/String;

    .line 831
    move-object/from16 v1, p2

    .line 833
    check-cast v1, Ljava/lang/Throwable;

    .line 835
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    const-string v2, "EfeitosDaComunidadeApi"

    .line 840
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 843
    return-object v8

    .line 844
    :pswitch_e
    move-object/from16 v0, p1

    .line 846
    check-cast v0, Lnd9;

    .line 848
    move-object/from16 v1, p2

    .line 850
    check-cast v1, Ljava/lang/Float;

    .line 852
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 855
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    return-object v8

    .line 859
    :pswitch_f
    move-object/from16 v0, p1

    .line 861
    check-cast v0, Ljava/lang/String;

    .line 863
    move-object/from16 v0, p2

    .line 865
    check-cast v0, Ljava/lang/Float;

    .line 867
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    return-object v8

    .line 871
    :pswitch_10
    move-object/from16 v0, p1

    .line 873
    check-cast v0, Ljava/lang/String;

    .line 875
    move-object/from16 v1, p2

    .line 877
    check-cast v1, Ljava/lang/Throwable;

    .line 879
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    const-string v2, "PresetsNaConta"

    .line 884
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 887
    return-object v8

    .line 888
    :pswitch_11
    move-object/from16 v0, p1

    .line 890
    check-cast v0, Lbp1;

    .line 892
    move-object/from16 v1, p2

    .line 894
    check-cast v1, Ljava/lang/Integer;

    .line 896
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    invoke-static {v7}, Ldq8;->W(I)I

    .line 902
    move-result v1

    .line 903
    invoke-static {v1, v0}, Lww1;->l(ILbp1;)V

    .line 906
    return-object v8

    .line 907
    :pswitch_12
    move-object/from16 v0, p1

    .line 909
    check-cast v0, Lvf9;

    .line 911
    move-object/from16 v0, p2

    .line 913
    check-cast v0, Lpf2;

    .line 915
    iget-object v1, v0, Ler7;->d:Lyq7;

    .line 917
    iget-object v1, v1, Lyq7;->j:Ljava/lang/Object;

    .line 919
    check-cast v1, Li38;

    .line 921
    invoke-virtual {v1}, Li38;->h()I

    .line 924
    move-result v1

    .line 925
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 928
    move-result-object v1

    .line 929
    invoke-virtual {v0}, Ler7;->k()F

    .line 932
    move-result v2

    .line 933
    const/high16 v3, -0x41000000    # -0.5f

    .line 935
    const/high16 v4, 0x3f000000    # 0.5f

    .line 937
    invoke-static {v2, v3, v4}, Ldm8;->G(FFF)F

    .line 940
    move-result v2

    .line 941
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 944
    move-result-object v2

    .line 945
    invoke-virtual {v0}, Lpf2;->m()I

    .line 948
    move-result v0

    .line 949
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 952
    move-result-object v0

    .line 953
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 956
    move-result-object v0

    .line 957
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 960
    move-result-object v0

    .line 961
    return-object v0

    .line 962
    :pswitch_13
    move-object/from16 v0, p1

    .line 964
    check-cast v0, Lx72;

    .line 966
    move-object/from16 v1, p2

    .line 968
    check-cast v1, Lv72;

    .line 970
    invoke-interface {v0, v1}, Lx72;->W(Lx72;)Lx72;

    .line 973
    move-result-object v0

    .line 974
    return-object v0

    .line 975
    :pswitch_14
    move-object/from16 v0, p1

    .line 977
    check-cast v0, Lx72;

    .line 979
    move-object/from16 v1, p2

    .line 981
    check-cast v1, Lv72;

    .line 983
    invoke-interface {v0, v1}, Lx72;->W(Lx72;)Lx72;

    .line 986
    move-result-object v0

    .line 987
    return-object v0

    .line 988
    :pswitch_15
    move-object/from16 v0, p1

    .line 990
    check-cast v0, Ljava/lang/Boolean;

    .line 992
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 995
    move-object/from16 v1, p2

    .line 997
    check-cast v1, Lv72;

    .line 999
    return-object v0

    .line 1000
    :pswitch_16
    move-object/from16 v0, p1

    .line 1002
    check-cast v0, Lx72;

    .line 1004
    move-object/from16 v1, p2

    .line 1006
    check-cast v1, Lv72;

    .line 1008
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    invoke-interface {v1}, Lv72;->getKey()Lw72;

    .line 1017
    move-result-object v2

    .line 1018
    invoke-interface {v0, v2}, Lx72;->H(Lw72;)Lx72;

    .line 1021
    move-result-object v0

    .line 1022
    sget-object v2, Liu3;->f:Liu3;

    .line 1024
    if-ne v0, v2, :cond_10

    .line 1026
    goto :goto_d

    .line 1027
    :cond_10
    sget-object v3, Lse;->Z:Lse;

    .line 1029
    invoke-interface {v0, v3}, Lx72;->Z(Lw72;)Lv72;

    .line 1032
    move-result-object v4

    .line 1033
    check-cast v4, Lz72;

    .line 1035
    if-nez v4, :cond_11

    .line 1037
    new-instance v2, Lll1;

    .line 1039
    invoke-direct {v2, v1, v0}, Lll1;-><init>(Lv72;Lx72;)V

    .line 1042
    :goto_c
    move-object v1, v2

    .line 1043
    goto :goto_d

    .line 1044
    :cond_11
    invoke-interface {v0, v3}, Lx72;->H(Lw72;)Lx72;

    .line 1047
    move-result-object v0

    .line 1048
    if-ne v0, v2, :cond_12

    .line 1050
    new-instance v0, Lll1;

    .line 1052
    invoke-direct {v0, v4, v1}, Lll1;-><init>(Lv72;Lx72;)V

    .line 1055
    move-object v1, v0

    .line 1056
    goto :goto_d

    .line 1057
    :cond_12
    new-instance v2, Lll1;

    .line 1059
    new-instance v3, Lll1;

    .line 1061
    invoke-direct {v3, v1, v0}, Lll1;-><init>(Lv72;Lx72;)V

    .line 1064
    invoke-direct {v2, v4, v3}, Lll1;-><init>(Lv72;Lx72;)V

    .line 1067
    goto :goto_c

    .line 1068
    :goto_d
    return-object v1

    .line 1069
    :pswitch_17
    move-object/from16 v2, p1

    .line 1071
    check-cast v2, Lv62;

    .line 1073
    move-object/from16 v11, p2

    .line 1075
    check-cast v11, Ljava/lang/String;

    .line 1077
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    const/16 v17, 0x0

    .line 1082
    const/16 v18, 0x7eff

    .line 1084
    const/4 v3, 0x0

    .line 1085
    const/4 v4, 0x0

    .line 1086
    const/4 v5, 0x0

    .line 1087
    const/4 v6, 0x0

    .line 1088
    const/4 v7, 0x0

    .line 1089
    const/4 v8, 0x0

    .line 1090
    const/4 v9, 0x0

    .line 1091
    const/4 v10, 0x0

    .line 1092
    const/4 v12, 0x0

    .line 1093
    const/4 v13, 0x0

    .line 1094
    const/4 v14, 0x0

    .line 1095
    const/4 v15, 0x0

    .line 1096
    const/16 v16, 0x0

    .line 1098
    invoke-static/range {v2 .. v18}, Lv62;->a(Lv62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lv62;

    .line 1101
    move-result-object v0

    .line 1102
    return-object v0

    .line 1103
    :pswitch_18
    move-object/from16 v1, p1

    .line 1105
    check-cast v1, Lv62;

    .line 1107
    move-object/from16 v9, p2

    .line 1109
    check-cast v9, Ljava/lang/String;

    .line 1111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    const/16 v16, 0x0

    .line 1116
    const/16 v17, 0x7f7f

    .line 1118
    const/4 v2, 0x0

    .line 1119
    const/4 v3, 0x0

    .line 1120
    const/4 v4, 0x0

    .line 1121
    const/4 v5, 0x0

    .line 1122
    const/4 v6, 0x0

    .line 1123
    const/4 v7, 0x0

    .line 1124
    const/4 v8, 0x0

    .line 1125
    const/4 v10, 0x0

    .line 1126
    const/4 v11, 0x0

    .line 1127
    const/4 v12, 0x0

    .line 1128
    const/4 v13, 0x0

    .line 1129
    const/4 v14, 0x0

    .line 1130
    const/4 v15, 0x0

    .line 1131
    invoke-static/range {v1 .. v17}, Lv62;->a(Lv62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lv62;

    .line 1134
    move-result-object v0

    .line 1135
    return-object v0

    .line 1136
    :pswitch_19
    move-object/from16 v1, p1

    .line 1138
    check-cast v1, Lv62;

    .line 1140
    move-object/from16 v8, p2

    .line 1142
    check-cast v8, Ljava/lang/String;

    .line 1144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    const/16 v16, 0x0

    .line 1149
    const/16 v17, 0x7fbf

    .line 1151
    const/4 v2, 0x0

    .line 1152
    const/4 v3, 0x0

    .line 1153
    const/4 v4, 0x0

    .line 1154
    const/4 v5, 0x0

    .line 1155
    const/4 v6, 0x0

    .line 1156
    const/4 v7, 0x0

    .line 1157
    const/4 v9, 0x0

    .line 1158
    const/4 v10, 0x0

    .line 1159
    const/4 v11, 0x0

    .line 1160
    const/4 v12, 0x0

    .line 1161
    const/4 v13, 0x0

    .line 1162
    const/4 v14, 0x0

    .line 1163
    const/4 v15, 0x0

    .line 1164
    invoke-static/range {v1 .. v17}, Lv62;->a(Lv62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lv62;

    .line 1167
    move-result-object v0

    .line 1168
    return-object v0

    .line 1169
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1171
    check-cast v1, Lv62;

    .line 1173
    move-object/from16 v7, p2

    .line 1175
    check-cast v7, Ljava/lang/String;

    .line 1177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    const/16 v16, 0x0

    .line 1182
    const/16 v17, 0x7fdf

    .line 1184
    const/4 v2, 0x0

    .line 1185
    const/4 v3, 0x0

    .line 1186
    const/4 v4, 0x0

    .line 1187
    const/4 v5, 0x0

    .line 1188
    const/4 v6, 0x0

    .line 1189
    const/4 v8, 0x0

    .line 1190
    const/4 v9, 0x0

    .line 1191
    const/4 v10, 0x0

    .line 1192
    const/4 v11, 0x0

    .line 1193
    const/4 v12, 0x0

    .line 1194
    const/4 v13, 0x0

    .line 1195
    const/4 v14, 0x0

    .line 1196
    const/4 v15, 0x0

    .line 1197
    invoke-static/range {v1 .. v17}, Lv62;->a(Lv62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lv62;

    .line 1200
    move-result-object v0

    .line 1201
    return-object v0

    .line 1202
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1204
    check-cast v1, Lv62;

    .line 1206
    move-object/from16 v6, p2

    .line 1208
    check-cast v6, Ljava/lang/String;

    .line 1210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    const/16 v16, 0x0

    .line 1215
    const/16 v17, 0x7fef

    .line 1217
    const/4 v2, 0x0

    .line 1218
    const/4 v3, 0x0

    .line 1219
    const/4 v4, 0x0

    .line 1220
    const/4 v5, 0x0

    .line 1221
    const/4 v7, 0x0

    .line 1222
    const/4 v8, 0x0

    .line 1223
    const/4 v9, 0x0

    .line 1224
    const/4 v10, 0x0

    .line 1225
    const/4 v11, 0x0

    .line 1226
    const/4 v12, 0x0

    .line 1227
    const/4 v13, 0x0

    .line 1228
    const/4 v14, 0x0

    .line 1229
    const/4 v15, 0x0

    .line 1230
    invoke-static/range {v1 .. v17}, Lv62;->a(Lv62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lv62;

    .line 1233
    move-result-object v0

    .line 1234
    return-object v0

    .line 1235
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1237
    check-cast v1, Lv62;

    .line 1239
    move-object/from16 v5, p2

    .line 1241
    check-cast v5, Ljava/lang/String;

    .line 1243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    const/16 v16, 0x0

    .line 1248
    const/16 v17, 0x7ff7

    .line 1250
    const/4 v2, 0x0

    .line 1251
    const/4 v3, 0x0

    .line 1252
    const/4 v4, 0x0

    .line 1253
    const/4 v6, 0x0

    .line 1254
    const/4 v7, 0x0

    .line 1255
    const/4 v8, 0x0

    .line 1256
    const/4 v9, 0x0

    .line 1257
    const/4 v10, 0x0

    .line 1258
    const/4 v11, 0x0

    .line 1259
    const/4 v12, 0x0

    .line 1260
    const/4 v13, 0x0

    .line 1261
    const/4 v14, 0x0

    .line 1262
    const/4 v15, 0x0

    .line 1263
    invoke-static/range {v1 .. v17}, Lv62;->a(Lv62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lv62;

    .line 1266
    move-result-object v0

    .line 1267
    return-object v0

    nop

    .line 1269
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
