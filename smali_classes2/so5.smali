.class public final synthetic Lso5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss4;

.field public final synthetic j:Lns1;


# direct methods
.method public synthetic constructor <init>(Lns1;Lss4;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lso5;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lso5;->j:Lns1;

    .line 9
    iput-object p2, p0, Lso5;->i:Lss4;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lss4;Lns1;I)V
    .locals 0

    .line 12
    iput p3, p0, Lso5;->f:I

    iput-object p1, p0, Lso5;->i:Lss4;

    iput-object p2, p0, Lso5;->j:Lns1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lso5;->f:I

    .line 5
    const/16 v2, 0x1e00

    .line 7
    const/16 v3, 0x40

    .line 9
    const/4 v4, 0x2

    .line 10
    const/16 v5, 0x2e

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    sget-object v9, Laxa;->a:Laxa;

    .line 17
    iget-object v10, v0, Lso5;->i:Lss4;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object/from16 v1, p1

    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v1

    .line 30
    sget-object v2, Lgp5;->b:Ljava/util/List;

    .line 32
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    move-object/from16 v16, v1

    .line 38
    check-cast v16, Lcom/novaeditor/model/FrameRate;

    .line 40
    const/16 v21, 0x0

    .line 42
    const/16 v22, 0x1ef

    .line 44
    iget-object v11, v0, Lso5;->j:Lns1;

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v17, 0x0

    .line 52
    const-wide/16 v18, 0x0

    .line 54
    const/16 v20, 0x0

    .line 56
    invoke-static/range {v11 .. v22}, Lns1;->a(Lns1;Ljava/lang/String;IIZLcom/novaeditor/model/FrameRate;Lb79;JLcom/novaeditor/model/RgbaColor;II)Lns1;

    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v10, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    return-object v9

    .line 64
    :pswitch_0
    move-object/from16 v1, p1

    .line 66
    check-cast v1, Ljava/lang/String;

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    sget-object v2, Lgp5;->a:Ljava/util/List;

    .line 73
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    const/16 v2, 0x2c

    .line 83
    invoke-static {v1, v2, v5}, Le1a;->n0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_5

    .line 93
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 96
    move-result-wide v2

    .line 97
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 99
    cmpg-double v5, v11, v2

    .line 101
    if-gtz v5, :cond_0

    .line 103
    const-wide v11, 0x408f380000000000L    # 999.0

    .line 108
    cmpg-double v2, v2, v11

    .line 110
    if-gtz v2, :cond_0

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    move-object v1, v6

    .line 114
    :goto_0
    if-eqz v1, :cond_5

    .line 116
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 119
    move-result-wide v1

    .line 120
    sget-object v3, Lgp5;->b:Ljava/util/List;

    .line 122
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    move-result-object v3

    .line 126
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_2

    .line 132
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    move-result-object v5

    .line 136
    move-object v8, v5

    .line 137
    check-cast v8, Lcom/novaeditor/model/FrameRate;

    .line 139
    invoke-virtual {v8}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 142
    move-result-wide v11

    .line 143
    sub-double/2addr v11, v1

    .line 144
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 147
    move-result-wide v11

    .line 148
    const-wide v13, 0x3f43a92a30553261L    # 6.0E-4

    .line 153
    cmpg-double v8, v11, v13

    .line 155
    if-gez v8, :cond_1

    .line 157
    goto :goto_1

    .line 158
    :cond_2
    move-object v5, v6

    .line 159
    :goto_1
    check-cast v5, Lcom/novaeditor/model/FrameRate;

    .line 161
    if-eqz v5, :cond_3

    .line 163
    move-object/from16 v16, v5

    .line 165
    goto :goto_2

    .line 166
    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 169
    move-result-wide v11

    .line 170
    long-to-double v11, v11

    .line 171
    sub-double v11, v1, v11

    .line 173
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 176
    move-result-wide v11

    .line 177
    const-wide v13, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 182
    cmpg-double v3, v11, v13

    .line 184
    if-gez v3, :cond_4

    .line 186
    new-instance v3, Lcom/novaeditor/model/FrameRate;

    .line 188
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 191
    move-result-wide v1

    .line 192
    long-to-int v1, v1

    .line 193
    invoke-direct {v3, v1, v7, v4, v6}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 196
    move-object/from16 v16, v3

    .line 198
    goto :goto_2

    .line 199
    :cond_4
    new-instance v6, Lcom/novaeditor/model/FrameRate;

    .line 201
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 206
    mul-double/2addr v1, v3

    .line 207
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 210
    move-result-wide v1

    .line 211
    long-to-int v1, v1

    .line 212
    const/16 v2, 0x3e8

    .line 214
    invoke-direct {v6, v1, v2}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 217
    :cond_5
    move-object/from16 v16, v6

    .line 219
    :goto_2
    if-eqz v16, :cond_6

    .line 221
    const/16 v21, 0x0

    .line 223
    const/16 v22, 0x1ef

    .line 225
    iget-object v11, v0, Lso5;->j:Lns1;

    .line 227
    const/4 v12, 0x0

    .line 228
    const/4 v13, 0x0

    .line 229
    const/4 v14, 0x0

    .line 230
    const/4 v15, 0x0

    .line 231
    const/16 v17, 0x0

    .line 233
    const-wide/16 v18, 0x0

    .line 235
    const/16 v20, 0x0

    .line 237
    invoke-static/range {v11 .. v22}, Lns1;->a(Lns1;Ljava/lang/String;IIZLcom/novaeditor/model/FrameRate;Lb79;JLcom/novaeditor/model/RgbaColor;II)Lns1;

    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v10, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    :cond_6
    return-object v9

    .line 245
    :pswitch_1
    move-object/from16 v1, p1

    .line 247
    check-cast v1, Ljava/lang/Boolean;

    .line 249
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    move-result v15

    .line 253
    const/16 v21, 0x0

    .line 255
    const/16 v22, 0x1f7

    .line 257
    iget-object v11, v0, Lso5;->j:Lns1;

    .line 259
    const/4 v12, 0x0

    .line 260
    const/4 v13, 0x0

    .line 261
    const/4 v14, 0x0

    .line 262
    const/16 v16, 0x0

    .line 264
    const/16 v17, 0x0

    .line 266
    const-wide/16 v18, 0x0

    .line 268
    const/16 v20, 0x0

    .line 270
    invoke-static/range {v11 .. v22}, Lns1;->a(Lns1;Ljava/lang/String;IIZLcom/novaeditor/model/FrameRate;Lb79;JLcom/novaeditor/model/RgbaColor;II)Lns1;

    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v10, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    return-object v9

    .line 278
    :pswitch_2
    move-object/from16 v1, p1

    .line 280
    check-cast v1, Ljava/lang/Float;

    .line 282
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 285
    move-result v1

    .line 286
    invoke-static {v1}, Lds6;->A(F)I

    .line 289
    move-result v1

    .line 290
    iget-object v11, v0, Lso5;->j:Lns1;

    .line 292
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    invoke-static {v1, v3, v2}, Ldm8;->H(III)I

    .line 298
    move-result v14

    .line 299
    iget-boolean v0, v11, Lns1;->d:Z

    .line 301
    iget v1, v11, Lns1;->b:I

    .line 303
    if-eqz v0, :cond_8

    .line 305
    int-to-long v4, v14

    .line 306
    int-to-long v0, v1

    .line 307
    mul-long/2addr v4, v0

    .line 308
    iget v0, v11, Lns1;->c:I

    .line 310
    if-ge v0, v8, :cond_7

    .line 312
    goto :goto_3

    .line 313
    :cond_7
    move v8, v0

    .line 314
    :goto_3
    int-to-long v0, v8

    .line 315
    div-long/2addr v4, v0

    .line 316
    long-to-int v0, v4

    .line 317
    invoke-static {v0, v3, v2}, Ldm8;->H(III)I

    .line 320
    move-result v1

    .line 321
    :cond_8
    move v13, v1

    .line 322
    const/16 v21, 0x0

    .line 324
    const/16 v22, 0x1f9

    .line 326
    const/4 v12, 0x0

    .line 327
    const/4 v15, 0x0

    .line 328
    const/16 v16, 0x0

    .line 330
    const/16 v17, 0x0

    .line 332
    const-wide/16 v18, 0x0

    .line 334
    const/16 v20, 0x0

    .line 336
    invoke-static/range {v11 .. v22}, Lns1;->a(Lns1;Ljava/lang/String;IIZLcom/novaeditor/model/FrameRate;Lb79;JLcom/novaeditor/model/RgbaColor;II)Lns1;

    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v10, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    return-object v9

    .line 344
    :pswitch_3
    move-object/from16 v1, p1

    .line 346
    check-cast v1, Ljava/lang/Float;

    .line 348
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 351
    move-result v1

    .line 352
    invoke-static {v1}, Lds6;->A(F)I

    .line 355
    move-result v1

    .line 356
    iget-object v11, v0, Lso5;->j:Lns1;

    .line 358
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    invoke-static {v1, v3, v2}, Ldm8;->H(III)I

    .line 364
    move-result v13

    .line 365
    iget-boolean v0, v11, Lns1;->d:Z

    .line 367
    iget v1, v11, Lns1;->c:I

    .line 369
    if-eqz v0, :cond_a

    .line 371
    int-to-long v4, v13

    .line 372
    int-to-long v0, v1

    .line 373
    mul-long/2addr v4, v0

    .line 374
    iget v0, v11, Lns1;->b:I

    .line 376
    if-ge v0, v8, :cond_9

    .line 378
    goto :goto_4

    .line 379
    :cond_9
    move v8, v0

    .line 380
    :goto_4
    int-to-long v0, v8

    .line 381
    div-long/2addr v4, v0

    .line 382
    long-to-int v0, v4

    .line 383
    invoke-static {v0, v3, v2}, Ldm8;->H(III)I

    .line 386
    move-result v1

    .line 387
    :cond_a
    move v14, v1

    .line 388
    const/16 v21, 0x0

    .line 390
    const/16 v22, 0x1f9

    .line 392
    const/4 v12, 0x0

    .line 393
    const/4 v15, 0x0

    .line 394
    const/16 v16, 0x0

    .line 396
    const/16 v17, 0x0

    .line 398
    const-wide/16 v18, 0x0

    .line 400
    const/16 v20, 0x0

    .line 402
    invoke-static/range {v11 .. v22}, Lns1;->a(Lns1;Ljava/lang/String;IIZLcom/novaeditor/model/FrameRate;Lb79;JLcom/novaeditor/model/RgbaColor;II)Lns1;

    .line 405
    move-result-object v0

    .line 406
    invoke-interface {v10, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    return-object v9

    .line 410
    :pswitch_4
    move-object/from16 v1, p1

    .line 412
    check-cast v1, Ljava/lang/String;

    .line 414
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    iget-object v11, v0, Lso5;->j:Lns1;

    .line 419
    iget-object v0, v11, Lns1;->e:Lcom/novaeditor/model/FrameRate;

    .line 421
    sget-object v2, Lgp5;->a:Ljava/util/List;

    .line 423
    const-wide/16 v2, 0x0

    .line 425
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 428
    move-result-object v12

    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 439
    move-result-object v1

    .line 440
    const/16 v13, 0x3b

    .line 442
    const/16 v14, 0x3a

    .line 444
    invoke-static {v1, v13, v14}, Le1a;->n0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v1, v5, v14}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 458
    move-result v5

    .line 459
    if-nez v5, :cond_b

    .line 461
    goto/16 :goto_d

    .line 463
    :cond_b
    invoke-static {v1, v14}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 466
    move-result v5

    .line 467
    const/16 v13, 0xa

    .line 469
    if-eqz v5, :cond_e

    .line 471
    new-array v5, v8, [C

    .line 473
    aput-char v14, v5, v7

    .line 475
    const/4 v14, 0x6

    .line 476
    invoke-static {v1, v5, v7, v14}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 479
    move-result-object v1

    .line 480
    new-instance v5, Ljava/util/ArrayList;

    .line 482
    invoke-static {v1, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 485
    move-result v14

    .line 486
    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 489
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 492
    move-result-object v1

    .line 493
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    move-result v14

    .line 497
    if-eqz v14, :cond_12

    .line 499
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    move-result-object v14

    .line 503
    check-cast v14, Ljava/lang/String;

    .line 505
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 508
    move-result v15

    .line 509
    if-nez v15, :cond_c

    .line 511
    move-wide v14, v2

    .line 512
    goto :goto_7

    .line 513
    :cond_c
    invoke-static {v13, v14}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 516
    move-result-object v14

    .line 517
    if-eqz v14, :cond_18

    .line 519
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 522
    move-result-wide v15

    .line 523
    cmp-long v15, v15, v2

    .line 525
    if-ltz v15, :cond_d

    .line 527
    goto :goto_6

    .line 528
    :cond_d
    move-object v14, v6

    .line 529
    :goto_6
    if-eqz v14, :cond_18

    .line 531
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 534
    move-result-wide v14

    .line 535
    :goto_7
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 538
    move-result-object v14

    .line 539
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    goto :goto_5

    .line 543
    :cond_e
    move v2, v7

    .line 544
    :goto_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 547
    move-result v3

    .line 548
    if-ge v2, v3, :cond_10

    .line 550
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 553
    move-result v3

    .line 554
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 557
    move-result v3

    .line 558
    if-nez v3, :cond_f

    .line 560
    goto/16 :goto_d

    .line 562
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 564
    goto :goto_8

    .line 565
    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 568
    move-result v2

    .line 569
    const/16 v3, 0x9

    .line 571
    if-le v2, v3, :cond_11

    .line 573
    goto/16 :goto_d

    .line 575
    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 578
    move-result v2

    .line 579
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 582
    move-result v3

    .line 583
    rem-int/2addr v3, v4

    .line 584
    add-int/2addr v3, v2

    .line 585
    invoke-static {v3, v1}, Lx0a;->U0(ILjava/lang/String;)Ljava/lang/String;

    .line 588
    move-result-object v1

    .line 589
    invoke-static {v4, v1}, Lx0a;->x0(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 592
    move-result-object v1

    .line 593
    new-instance v5, Ljava/util/ArrayList;

    .line 595
    invoke-static {v1, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 598
    move-result v2

    .line 599
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 602
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 605
    move-result v2

    .line 606
    move v3, v7

    .line 607
    :goto_9
    if-ge v3, v2, :cond_12

    .line 609
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 612
    move-result-object v6

    .line 613
    add-int/lit8 v3, v3, 0x1

    .line 615
    check-cast v6, Ljava/lang/String;

    .line 617
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 620
    move-result-wide v13

    .line 621
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 624
    move-result-object v6

    .line 625
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    goto :goto_9

    .line 629
    :cond_12
    invoke-static {v5}, Lai1;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 632
    move-result-object v1

    .line 633
    invoke-static {v0}, Lgp5;->a(Lcom/novaeditor/model/FrameRate;)I

    .line 636
    move-result v2

    .line 637
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 640
    move-result v3

    .line 641
    if-lez v3, :cond_13

    .line 643
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 646
    move-result-object v3

    .line 647
    goto :goto_a

    .line 648
    :cond_13
    move-object v3, v12

    .line 649
    :goto_a
    check-cast v3, Ljava/lang/Number;

    .line 651
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 654
    move-result-wide v5

    .line 655
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 658
    move-result v3

    .line 659
    if-ge v8, v3, :cond_14

    .line 661
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 664
    move-result-object v3

    .line 665
    goto :goto_b

    .line 666
    :cond_14
    move-object v3, v12

    .line 667
    :goto_b
    check-cast v3, Ljava/lang/Number;

    .line 669
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 672
    move-result-wide v7

    .line 673
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 676
    move-result v3

    .line 677
    if-ge v4, v3, :cond_15

    .line 679
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 682
    move-result-object v3

    .line 683
    goto :goto_c

    .line 684
    :cond_15
    move-object v3, v12

    .line 685
    :goto_c
    check-cast v3, Ljava/lang/Number;

    .line 687
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 690
    move-result-wide v3

    .line 691
    const-wide/16 v13, 0x3c

    .line 693
    mul-long/2addr v3, v13

    .line 694
    add-long/2addr v3, v7

    .line 695
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 698
    move-result v7

    .line 699
    const/4 v8, 0x3

    .line 700
    if-ge v8, v7, :cond_16

    .line 702
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 705
    move-result-object v12

    .line 706
    :cond_16
    check-cast v12, Ljava/lang/Number;

    .line 708
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 711
    move-result-wide v7

    .line 712
    const-wide/16 v12, 0xe10

    .line 714
    mul-long/2addr v7, v12

    .line 715
    add-long/2addr v7, v3

    .line 716
    int-to-long v1, v2

    .line 717
    mul-long/2addr v7, v1

    .line 718
    add-long/2addr v7, v5

    .line 719
    const-wide/32 v1, 0x7fffffff

    .line 722
    cmp-long v3, v7, v1

    .line 724
    if-lez v3, :cond_17

    .line 726
    move-wide v7, v1

    .line 727
    :cond_17
    long-to-int v1, v7

    .line 728
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 731
    move-result-wide v0

    .line 732
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 735
    move-result-object v6

    .line 736
    :cond_18
    :goto_d
    if-eqz v6, :cond_1a

    .line 738
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 741
    move-result-wide v0

    .line 742
    iget-object v2, v11, Lns1;->e:Lcom/novaeditor/model/FrameRate;

    .line 744
    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 747
    move-result-wide v2

    .line 748
    cmp-long v4, v0, v2

    .line 750
    if-gez v4, :cond_19

    .line 752
    move-wide/from16 v18, v2

    .line 754
    goto :goto_e

    .line 755
    :cond_19
    move-wide/from16 v18, v0

    .line 757
    :goto_e
    const/16 v21, 0x0

    .line 759
    const/16 v22, 0x1bf

    .line 761
    const/4 v12, 0x0

    .line 762
    const/4 v13, 0x0

    .line 763
    const/4 v14, 0x0

    .line 764
    const/4 v15, 0x0

    .line 765
    const/16 v16, 0x0

    .line 767
    const/16 v17, 0x0

    .line 769
    const/16 v20, 0x0

    .line 771
    invoke-static/range {v11 .. v22}, Lns1;->a(Lns1;Ljava/lang/String;IIZLcom/novaeditor/model/FrameRate;Lb79;JLcom/novaeditor/model/RgbaColor;II)Lns1;

    .line 774
    move-result-object v0

    .line 775
    invoke-interface {v10, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    :cond_1a
    return-object v9

    .line 779
    :pswitch_5
    move-object/from16 v1, p1

    .line 781
    check-cast v1, Ljava/lang/Integer;

    .line 783
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 786
    move-result v21

    .line 787
    const/16 v20, 0x0

    .line 789
    const/16 v22, 0xff

    .line 791
    iget-object v11, v0, Lso5;->j:Lns1;

    .line 793
    const/4 v12, 0x0

    .line 794
    const/4 v13, 0x0

    .line 795
    const/4 v14, 0x0

    .line 796
    const/4 v15, 0x0

    .line 797
    const/16 v16, 0x0

    .line 799
    const/16 v17, 0x0

    .line 801
    const-wide/16 v18, 0x0

    .line 803
    invoke-static/range {v11 .. v22}, Lns1;->a(Lns1;Ljava/lang/String;IIZLcom/novaeditor/model/FrameRate;Lb79;JLcom/novaeditor/model/RgbaColor;II)Lns1;

    .line 806
    move-result-object v0

    .line 807
    invoke-interface {v10, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    return-object v9

    .line 811
    :pswitch_6
    move-object/from16 v20, p1

    .line 813
    check-cast v20, Lcom/novaeditor/model/RgbaColor;

    .line 815
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    const/16 v21, 0x0

    .line 820
    const/16 v22, 0x17f

    .line 822
    iget-object v11, v0, Lso5;->j:Lns1;

    .line 824
    const/4 v12, 0x0

    .line 825
    const/4 v13, 0x0

    .line 826
    const/4 v14, 0x0

    .line 827
    const/4 v15, 0x0

    .line 828
    const/16 v16, 0x0

    .line 830
    const/16 v17, 0x0

    .line 832
    const-wide/16 v18, 0x0

    .line 834
    invoke-static/range {v11 .. v22}, Lns1;->a(Lns1;Ljava/lang/String;IIZLcom/novaeditor/model/FrameRate;Lb79;JLcom/novaeditor/model/RgbaColor;II)Lns1;

    .line 837
    move-result-object v0

    .line 838
    invoke-interface {v10, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    return-object v9

    nop

    .line 843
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
