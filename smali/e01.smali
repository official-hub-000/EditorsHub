.class public final synthetic Le01;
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
    iput p1, p0, Le01;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Le01;->f:I

    .line 5
    const-string v1, "\'"

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    sget-object v5, Laxa;->a:Laxa;

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    move-object/from16 v0, p1

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v0

    .line 25
    div-int/2addr v0, v4

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_0
    move-object/from16 v0, p1

    .line 33
    check-cast v0, Lh00;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    const/16 v0, 0x140

    .line 40
    const/4 v1, 0x6

    .line 41
    invoke-static {v0, v1, v3}, Lg9b;->O(IILgt2;)Lpua;

    .line 44
    move-result-object v5

    .line 45
    new-instance v8, Le01;

    .line 47
    const/16 v9, 0x1d

    .line 49
    invoke-direct {v8, v9}, Le01;-><init>(I)V

    .line 52
    sget-object v9, Lpv3;->a:Lqua;

    .line 54
    new-instance v9, Lov3;

    .line 56
    invoke-direct {v9, v8, v7}, Lov3;-><init>(Lss4;I)V

    .line 59
    new-instance v7, Luv3;

    .line 61
    new-instance v10, Lusa;

    .line 63
    new-instance v12, Lku9;

    .line 65
    invoke-direct {v12, v9, v5}, Lku9;-><init>(Lss4;Lgf4;)V

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x7d

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    invoke-direct/range {v10 .. v16}, Lusa;-><init>(Lha4;Lku9;Lpa1;Lwg9;Ljava/util/LinkedHashMap;I)V

    .line 77
    invoke-direct {v7, v10}, Luv3;-><init>(Lusa;)V

    .line 80
    invoke-static {v0, v1, v3}, Lg9b;->O(IILgt2;)Lpua;

    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0, v4}, Lpv3;->e(Lgf4;I)Luv3;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v7, v0}, Luv3;->a(Luv3;)Luv3;

    .line 91
    move-result-object v0

    .line 92
    const/16 v5, 0x104

    .line 94
    invoke-static {v5, v1, v3}, Lg9b;->O(IILgt2;)Lpua;

    .line 97
    move-result-object v5

    .line 98
    new-instance v7, Lja1;

    .line 100
    invoke-direct {v7, v6}, Lja1;-><init>(I)V

    .line 103
    new-instance v6, Lov3;

    .line 105
    invoke-direct {v6, v7, v2}, Lov3;-><init>(Lss4;I)V

    .line 108
    new-instance v2, Lh64;

    .line 110
    new-instance v7, Lusa;

    .line 112
    new-instance v9, Lku9;

    .line 114
    invoke-direct {v9, v6, v5}, Lku9;-><init>(Lss4;Lgf4;)V

    .line 117
    const/4 v12, 0x0

    .line 118
    const/16 v13, 0x7d

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v10, 0x0

    .line 122
    invoke-direct/range {v7 .. v13}, Lusa;-><init>(Lha4;Lku9;Lpa1;Lwg9;Ljava/util/LinkedHashMap;I)V

    .line 125
    invoke-direct {v2, v7}, Lh64;-><init>(Lusa;)V

    .line 128
    const/16 v5, 0xdc

    .line 130
    invoke-static {v5, v1, v3}, Lg9b;->O(IILgt2;)Lpua;

    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1, v4}, Lpv3;->f(Lgf4;I)Lh64;

    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v2, v1}, Lh64;->a(Lh64;)Lh64;

    .line 141
    move-result-object v1

    .line 142
    new-instance v2, Lqx1;

    .line 144
    invoke-direct {v2, v0, v1}, Lqx1;-><init>(Luv3;Lh64;)V

    .line 147
    return-object v2

    .line 148
    :pswitch_1
    move-object/from16 v0, p1

    .line 150
    check-cast v0, Lbs5;

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    iput-boolean v7, v0, Lbs5;->c:Z

    .line 157
    iput-boolean v7, v0, Lbs5;->a:Z

    .line 159
    return-object v5

    .line 160
    :pswitch_2
    move-object/from16 v0, p1

    .line 162
    check-cast v0, Lbs5;

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    iput-boolean v7, v0, Lbs5;->c:Z

    .line 169
    return-object v5

    .line 170
    :pswitch_3
    move-object/from16 v0, p1

    .line 172
    check-cast v0, Lo91;

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    iget v0, v0, Lo91;->d:I

    .line 179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_4
    move-object/from16 v0, p1

    .line 186
    check-cast v0, Lo91;

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    iget-object v0, v0, Lo91;->b:Ljava/lang/String;

    .line 193
    return-object v0

    .line 194
    :pswitch_5
    move-object/from16 v0, p1

    .line 196
    check-cast v0, Lo91;

    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    iget-boolean v0, v0, Lo91;->c:Z

    .line 203
    xor-int/2addr v0, v7

    .line 204
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_6
    move-object/from16 v0, p1

    .line 211
    check-cast v0, Ljava/lang/String;

    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    new-instance v1, Lc91;

    .line 218
    invoke-direct {v1, v0}, Lc91;-><init>(Ljava/lang/String;)V

    .line 221
    return-object v1

    .line 222
    :pswitch_7
    move-object/from16 v0, p1

    .line 224
    check-cast v0, Lc91;

    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    iget-object v0, v0, Lc91;->a:Ljava/lang/String;

    .line 231
    return-object v0

    .line 232
    :pswitch_8
    move-object/from16 v0, p1

    .line 234
    check-cast v0, Ljava/util/Map$Entry;

    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    new-instance v1, Lfw3;

    .line 241
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Ljava/lang/String;

    .line 247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    new-instance v3, Lc91;

    .line 252
    invoke-direct {v3, v2}, Lc91;-><init>(Ljava/lang/String;)V

    .line 255
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 258
    move-result-object v0

    .line 259
    invoke-direct {v1, v3, v0}, Lfw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    return-object v1

    .line 263
    :pswitch_9
    move-object/from16 v0, p1

    .line 265
    check-cast v0, Ljava/util/Map$Entry;

    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    new-instance v1, Lfw3;

    .line 272
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lc91;

    .line 278
    iget-object v2, v2, Lc91;->a:Ljava/lang/String;

    .line 280
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 283
    move-result-object v0

    .line 284
    invoke-direct {v1, v2, v0}, Lfw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    return-object v1

    .line 288
    :pswitch_a
    move-object/from16 v0, p1

    .line 290
    check-cast v0, Lbs5;

    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    iput-boolean v7, v0, Lbs5;->c:Z

    .line 297
    iput-boolean v7, v0, Lbs5;->g:Z

    .line 299
    return-object v5

    .line 300
    :pswitch_b
    move-object/from16 v0, p1

    .line 302
    check-cast v0, Ljava/util/List;

    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    new-instance v0, Lnx3;

    .line 309
    const-string v1, "texto que muda no tempo ainda n\u00e3o entra por script; use sourceText.expression (contador, m\u00e1quina de escrever)"

    .line 311
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 314
    throw v0

    .line 315
    :pswitch_c
    move-object/from16 v0, p1

    .line 317
    check-cast v0, Ljava/util/List;

    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    const-string v1, "adbe mask atom"

    .line 324
    const-string v2, "mask"

    .line 326
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 329
    move-result-object v1

    .line 330
    invoke-static {v1}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 333
    move-result-object v1

    .line 334
    invoke-static {v6, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 349
    move-result-object v0

    .line 350
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 352
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 362
    move-result v0

    .line 363
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :pswitch_d
    move-object/from16 v0, p1

    .line 370
    check-cast v0, Ljava/lang/String;

    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    new-instance v2, Ljava/lang/StringBuilder;

    .line 377
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    move-result-object v0

    .line 390
    return-object v0

    .line 391
    :pswitch_e
    move-object/from16 v0, p1

    .line 393
    check-cast v0, Ljava/lang/String;

    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    new-instance v2, Ljava/lang/StringBuilder;

    .line 400
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    move-result-object v0

    .line 413
    return-object v0

    .line 414
    :pswitch_f
    move-object/from16 v0, p1

    .line 416
    check-cast v0, Ljava/util/List;

    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    sget-object v1, Lbu2;->a:Ljava/util/Set;

    .line 423
    invoke-static {v6, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 426
    move-result-object v0

    .line 427
    invoke-static {v0}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 430
    move-result-object v0

    .line 431
    invoke-static {v0}, Lbu2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    move-result-object v0

    .line 435
    if-eqz v0, :cond_0

    .line 437
    move v6, v7

    .line 438
    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 441
    move-result-object v0

    .line 442
    return-object v0

    .line 443
    :pswitch_10
    move-object/from16 v0, p1

    .line 445
    check-cast v0, Ljava/util/List;

    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    new-instance v0, Lnx3;

    .line 452
    const-string v1, "applyPreset: use buscar_presets/aplicar_preset (a biblioteca do app)"

    .line 454
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 457
    throw v0

    .line 458
    :pswitch_11
    move-object/from16 v0, p1

    .line 460
    check-cast v0, Lbs5;

    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    iput-boolean v7, v0, Lbs5;->c:Z

    .line 467
    iput-boolean v7, v0, Lbs5;->a:Z

    .line 469
    iput-boolean v7, v0, Lbs5;->k:Z

    .line 471
    return-object v5

    .line 472
    :pswitch_12
    move-object/from16 v0, p1

    .line 474
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 476
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 482
    move-result-object v0

    .line 483
    return-object v0

    .line 484
    :pswitch_13
    move-object/from16 v0, p1

    .line 486
    check-cast v0, Lfb9;

    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    invoke-virtual {v0, v7}, Lfb9;->j(I)V

    .line 494
    return-object v5

    .line 495
    :pswitch_14
    move-object/from16 v0, p1

    .line 497
    check-cast v0, Lcom/novaeditor/effects/LutEscolhida;

    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    invoke-virtual {v0}, Lcom/novaeditor/effects/LutEscolhida;->getDados()[B

    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    array-length v1, v0

    .line 510
    const/16 v5, 0x2c

    .line 512
    if-ge v1, v5, :cond_1

    .line 514
    goto/16 :goto_6

    .line 516
    :cond_1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 519
    move-result-object v1

    .line 520
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 522
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 529
    move-result v5

    .line 530
    const v8, 0x54554c4e

    .line 533
    if-ne v5, v8, :cond_c

    .line 535
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 538
    move-result v5

    .line 539
    if-eq v5, v4, :cond_2

    .line 541
    goto/16 :goto_6

    .line 543
    :cond_2
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 546
    move-result v5

    .line 547
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 550
    move-result v11

    .line 551
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 554
    move-result v8

    .line 555
    if-eq v5, v7, :cond_4

    .line 557
    if-eq v5, v2, :cond_3

    .line 559
    goto/16 :goto_6

    .line 561
    :cond_3
    int-to-long v9, v11

    .line 562
    mul-long v12, v9, v9

    .line 564
    mul-long/2addr v12, v9

    .line 565
    goto :goto_0

    .line 566
    :cond_4
    int-to-long v12, v11

    .line 567
    :goto_0
    if-lt v11, v4, :cond_c

    .line 569
    if-eq v8, v4, :cond_5

    .line 571
    const/4 v9, 0x4

    .line 572
    if-eq v8, v9, :cond_5

    .line 574
    goto :goto_6

    .line 575
    :cond_5
    array-length v0, v0

    .line 576
    int-to-long v9, v0

    .line 577
    int-to-long v14, v8

    .line 578
    const-wide/16 v16, 0x3

    .line 580
    mul-long v14, v14, v16

    .line 582
    mul-long/2addr v14, v12

    .line 583
    const-wide/16 v18, 0x2c

    .line 585
    add-long v14, v14, v18

    .line 587
    cmp-long v0, v9, v14

    .line 589
    if-eqz v0, :cond_6

    .line 591
    goto :goto_6

    .line 592
    :cond_6
    move-wide v9, v12

    .line 593
    new-array v12, v2, [F

    .line 595
    move v0, v6

    .line 596
    :goto_1
    if-ge v0, v2, :cond_7

    .line 598
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 601
    move-result v3

    .line 602
    aput v3, v12, v0

    .line 604
    add-int/lit8 v0, v0, 0x1

    .line 606
    goto :goto_1

    .line 607
    :cond_7
    new-array v13, v2, [F

    .line 609
    move v0, v6

    .line 610
    :goto_2
    if-ge v0, v2, :cond_8

    .line 612
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 615
    move-result v3

    .line 616
    aput v3, v13, v0

    .line 618
    add-int/lit8 v0, v0, 0x1

    .line 620
    goto :goto_2

    .line 621
    :cond_8
    mul-long v9, v9, v16

    .line 623
    long-to-int v0, v9

    .line 624
    new-array v14, v0, [F

    .line 626
    move v3, v6

    .line 627
    :goto_3
    if-ge v3, v0, :cond_a

    .line 629
    if-ne v8, v4, :cond_9

    .line 631
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 634
    move-result v9

    .line 635
    const v10, 0xffff

    .line 638
    and-int/2addr v9, v10

    .line 639
    int-to-float v9, v9

    .line 640
    const v10, 0x477fff00    # 65535.0f

    .line 643
    div-float/2addr v9, v10

    .line 644
    goto :goto_4

    .line 645
    :cond_9
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 648
    move-result v9

    .line 649
    :goto_4
    aput v9, v14, v3

    .line 651
    add-int/lit8 v3, v3, 0x1

    .line 653
    goto :goto_3

    .line 654
    :cond_a
    new-instance v8, Lcom/novaeditor/model/CuboLut;

    .line 656
    if-ne v5, v2, :cond_b

    .line 658
    move v10, v7

    .line 659
    goto :goto_5

    .line 660
    :cond_b
    move v10, v6

    .line 661
    :goto_5
    const/4 v9, 0x0

    .line 662
    invoke-direct/range {v8 .. v14}, Lcom/novaeditor/model/CuboLut;-><init>(Ljava/lang/String;ZI[F[F[F)V

    .line 665
    move-object v3, v8

    .line 666
    :cond_c
    :goto_6
    return-object v3

    .line 667
    :pswitch_15
    move-object/from16 v0, p1

    .line 669
    check-cast v0, Ljo9;

    .line 671
    invoke-static {v0, v6}, Lho9;->i(Ljo9;I)V

    .line 674
    return-object v5

    .line 675
    :pswitch_16
    move-object/from16 v0, p1

    .line 677
    check-cast v0, Ljava/lang/String;

    .line 679
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    return-object v5

    .line 683
    :pswitch_17
    move-object/from16 v0, p1

    .line 685
    check-cast v0, Lns5;

    .line 687
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    instance-of v1, v0, Lkt5;

    .line 692
    if-eqz v1, :cond_d

    .line 694
    check-cast v0, Lkt5;

    .line 696
    goto :goto_7

    .line 697
    :cond_d
    move-object v0, v3

    .line 698
    :goto_7
    if-eqz v0, :cond_e

    .line 700
    const-string v1, "text"

    .line 702
    invoke-static {v0, v1}, Lcu0;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 705
    move-result-object v3

    .line 706
    :cond_e
    if-nez v3, :cond_f

    .line 708
    const-string v3, ""

    .line 710
    :cond_f
    return-object v3

    .line 711
    :pswitch_18
    move-object/from16 v0, p1

    .line 713
    check-cast v0, Ljava/lang/String;

    .line 715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    const-string/jumbo v1, "{"

    .line 721
    invoke-static {v0, v1, v6}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 724
    move-result v0

    .line 725
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 728
    move-result-object v0

    .line 729
    return-object v0

    .line 730
    :pswitch_19
    move-object/from16 v0, p1

    .line 732
    check-cast v0, Ljava/lang/String;

    .line 734
    invoke-static {v0, v0}, Lp46;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 737
    move-result-object v0

    .line 738
    return-object v0

    .line 739
    :pswitch_1a
    move-object/from16 v0, p1

    .line 741
    check-cast v0, Lfua;

    .line 743
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    iget-object v0, v0, Lfua;->f:Ljava/lang/Object;

    .line 748
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 750
    return-object v0

    .line 751
    :pswitch_1b
    move-object/from16 v0, p1

    .line 753
    check-cast v0, Lfua;

    .line 755
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    iget-object v0, v0, Lfua;->j:Ljava/lang/Object;

    .line 760
    check-cast v0, Ljava/lang/Number;

    .line 762
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 765
    move-result v0

    .line 766
    if-lez v0, :cond_10

    .line 768
    move v6, v7

    .line 769
    :cond_10
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 772
    move-result-object v0

    .line 773
    return-object v0

    .line 774
    :pswitch_1c
    move-object/from16 v0, p1

    .line 776
    check-cast v0, Ljava/lang/String;

    .line 778
    invoke-static {v0}, Lcom/novaeditor/effects/BuscaDeEfeitos;->c(Ljava/lang/String;)Ljava/util/List;

    .line 781
    move-result-object v0

    .line 782
    return-object v0

    .line 783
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
