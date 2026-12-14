.class public final synthetic Leo5;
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
    iput p1, p0, Leo5;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Leo5;->f:I

    .line 5
    const-wide v4, 0xffb4b4b4L

    .line 10
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 12
    const v7, 0x3ec28f5c    # 0.38f

    .line 15
    const/high16 v8, 0x3f000000    # 0.5f

    .line 17
    const/4 v9, 0x3

    .line 18
    const/high16 v10, 0x42c80000    # 100.0f

    .line 20
    const-string v11, "%.0f%%"

    .line 22
    const v12, 0x3ecccccd    # 0.4f

    .line 25
    const v13, 0x3f19999a    # 0.6f

    .line 28
    const/4 v14, 0x0

    .line 29
    const/high16 v15, 0x40000000    # 2.0f

    .line 31
    const-wide v16, 0xffc8c8c8L

    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    const/4 v2, 0x0

    .line 39
    const p0, 0x3df5c28f    # 0.12f

    .line 42
    const/4 v3, 0x1

    .line 43
    const/16 v18, 0x20

    .line 45
    const-wide v19, 0xffffffffL

    .line 50
    sget-object v21, Laxa;->a:Laxa;

    .line 52
    packed-switch v0, :pswitch_data_0

    .line 55
    move-object/from16 v0, p1

    .line 57
    check-cast v0, Ljava/lang/Float;

    .line 59
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 62
    move-result v0

    .line 63
    mul-float/2addr v0, v10

    .line 64
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    move-result-object v0

    .line 68
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_0
    move-object/from16 v0, p1

    .line 83
    check-cast v0, Ljava/lang/Float;

    .line 85
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 88
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    const-string v1, "%.3f"

    .line 98
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_1
    move-object/from16 v0, p1

    .line 105
    check-cast v0, Ljava/lang/Float;

    .line 107
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 110
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 117
    move-result-object v0

    .line 118
    const-string v1, "%.2f"

    .line 120
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_2
    move-object/from16 v0, p1

    .line 127
    check-cast v0, Ljava/lang/Float;

    .line 129
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 132
    move-result v0

    .line 133
    mul-float/2addr v0, v10

    .line 134
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    move-result-object v0

    .line 138
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_3
    move-object/from16 v0, p1

    .line 153
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 155
    sget-object v1, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    const/4 v0, 0x0

    .line 161
    return-object v0

    .line 162
    :pswitch_4
    move-object/from16 v0, p1

    .line 164
    check-cast v0, Ljava/lang/String;

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 172
    move-result v0

    .line 173
    if-lez v0, :cond_0

    .line 175
    move v14, v3

    .line 176
    :cond_0
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :pswitch_5
    move-object/from16 v0, p1

    .line 183
    check-cast v0, Lir6;

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    move-object v1, v0

    .line 189
    check-cast v1, Lkr6;

    .line 191
    invoke-virtual {v1}, Lkr6;->a()Ljava/util/List;

    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljr6;

    .line 197
    invoke-virtual {v0, v9}, Ljr6;->get(I)Ljava/lang/Object;

    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/CharSequence;

    .line 203
    sget-object v2, Luv5;->c:La49;

    .line 205
    const-string v4, ""

    .line 207
    invoke-virtual {v2, v0, v4}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object v2

    .line 211
    :try_start_0
    invoke-virtual {v1}, Lkr6;->a()Ljava/util/List;

    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Ljr6;

    .line 217
    invoke-virtual {v0, v3}, Ljr6;->get(I)Ljava/lang/Object;

    .line 220
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 221
    :try_start_1
    sget-object v0, Lvb5;->a:La49;

    .line 223
    invoke-static {v2}, Luv5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lvb5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    goto :goto_0

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    :try_start_2
    new-instance v4, Lj99;

    .line 235
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 238
    move-object v0, v4

    .line 239
    :goto_0
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 242
    move-result-object v4

    .line 243
    if-nez v4, :cond_1

    .line 245
    goto :goto_1

    .line 246
    :cond_1
    invoke-static {v2}, Luv5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    move-result-object v0

    .line 250
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 252
    invoke-static {v0}, Luv5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    move-result-object v0

    .line 256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 258
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    const-string v3, "eval("

    .line 266
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    const-string v0, ")"

    .line 274
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 281
    goto :goto_2

    .line 282
    :catchall_1
    move-exception v0

    .line 283
    new-instance v2, Lj99;

    .line 285
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 288
    move-object v0, v2

    .line 289
    :goto_2
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 292
    move-result-object v2

    .line 293
    if-nez v2, :cond_2

    .line 295
    goto :goto_3

    .line 296
    :cond_2
    invoke-virtual {v1}, Lkr6;->c()Ljava/lang/String;

    .line 299
    move-result-object v0

    .line 300
    :goto_3
    check-cast v0, Ljava/lang/CharSequence;

    .line 302
    return-object v0

    .line 303
    :pswitch_6
    move-object/from16 v0, p1

    .line 305
    check-cast v0, Lbs5;

    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    iput-boolean v3, v0, Lbs5;->a:Z

    .line 312
    iput-boolean v3, v0, Lbs5;->d:Z

    .line 314
    iput-boolean v3, v0, Lbs5;->k:Z

    .line 316
    iput-boolean v3, v0, Lbs5;->l:Z

    .line 318
    iput-boolean v14, v0, Lbs5;->e:Z

    .line 320
    return-object v21

    .line 321
    :pswitch_7
    move-object/from16 v0, p1

    .line 323
    check-cast v0, Ljava/util/Map$Entry;

    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Ljava/lang/String;

    .line 334
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lns5;

    .line 340
    new-instance v2, Ljava/lang/StringBuilder;

    .line 342
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    invoke-static {v2, v1}, Lr0a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 348
    const/16 v1, 0x3a

    .line 350
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 353
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    move-result-object v0

    .line 360
    return-object v0

    .line 361
    :pswitch_8
    move-object/from16 v0, p1

    .line 363
    check-cast v0, Lkd1;

    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    new-instance v1, Ljj5;

    .line 370
    const/16 v2, 0x1d

    .line 372
    invoke-direct {v1, v2}, Ljj5;-><init>(I)V

    .line 375
    new-instance v2, Lss5;

    .line 377
    invoke-direct {v2, v1}, Lss5;-><init>(Lhs4;)V

    .line 380
    const-string v1, "JsonPrimitive"

    .line 382
    invoke-static {v0, v1, v2}, Lkd1;->a(Lkd1;Ljava/lang/String;Lop9;)V

    .line 385
    new-instance v1, Lqs5;

    .line 387
    invoke-direct {v1, v14}, Lqs5;-><init>(I)V

    .line 390
    new-instance v2, Lss5;

    .line 392
    invoke-direct {v2, v1}, Lss5;-><init>(Lhs4;)V

    .line 395
    const-string v1, "JsonNull"

    .line 397
    invoke-static {v0, v1, v2}, Lkd1;->a(Lkd1;Ljava/lang/String;Lop9;)V

    .line 400
    new-instance v1, Lqs5;

    .line 402
    invoke-direct {v1, v3}, Lqs5;-><init>(I)V

    .line 405
    new-instance v2, Lss5;

    .line 407
    invoke-direct {v2, v1}, Lss5;-><init>(Lhs4;)V

    .line 410
    const-string v1, "JsonLiteral"

    .line 412
    invoke-static {v0, v1, v2}, Lkd1;->a(Lkd1;Ljava/lang/String;Lop9;)V

    .line 415
    new-instance v1, Lqs5;

    .line 417
    const/4 v2, 0x2

    .line 418
    invoke-direct {v1, v2}, Lqs5;-><init>(I)V

    .line 421
    new-instance v2, Lss5;

    .line 423
    invoke-direct {v2, v1}, Lss5;-><init>(Lhs4;)V

    .line 426
    const-string v1, "JsonObject"

    .line 428
    invoke-static {v0, v1, v2}, Lkd1;->a(Lkd1;Ljava/lang/String;Lop9;)V

    .line 431
    new-instance v1, Lqs5;

    .line 433
    invoke-direct {v1, v9}, Lqs5;-><init>(I)V

    .line 436
    new-instance v2, Lss5;

    .line 438
    invoke-direct {v2, v1}, Lss5;-><init>(Lhs4;)V

    .line 441
    const-string v1, "JsonArray"

    .line 443
    invoke-static {v0, v1, v2}, Lkd1;->a(Lkd1;Ljava/lang/String;Lop9;)V

    .line 446
    return-object v21

    .line 447
    :pswitch_9
    move-object/from16 v0, p1

    .line 449
    check-cast v0, Ljx2;

    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :pswitch_a
    move-object/from16 v1, p1

    .line 461
    check-cast v1, Lxr2;

    .line 463
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    sget-wide v23, Lz62;->h:J

    .line 468
    invoke-interface {v1}, Lxr2;->e()J

    .line 471
    move-result-wide v3

    .line 472
    and-long v3, v3, v19

    .line 474
    long-to-int v0, v3

    .line 475
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 478
    move-result v0

    .line 479
    mul-float/2addr v0, v8

    .line 480
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 483
    move-result v3

    .line 484
    int-to-long v3, v3

    .line 485
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 488
    move-result v0

    .line 489
    int-to-long v5, v0

    .line 490
    shl-long v3, v3, v18

    .line 492
    and-long v5, v5, v19

    .line 494
    or-long v25, v3, v5

    .line 496
    invoke-interface {v1}, Lxr2;->e()J

    .line 499
    move-result-wide v3

    .line 500
    shr-long v3, v3, v18

    .line 502
    long-to-int v0, v3

    .line 503
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 506
    move-result v0

    .line 507
    mul-float/2addr v0, v7

    .line 508
    invoke-interface {v1}, Lxr2;->e()J

    .line 511
    move-result-wide v3

    .line 512
    and-long v3, v3, v19

    .line 514
    long-to-int v3, v3

    .line 515
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 518
    move-result v3

    .line 519
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 522
    move-result v0

    .line 523
    int-to-long v4, v0

    .line 524
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 527
    move-result v0

    .line 528
    int-to-long v8, v0

    .line 529
    shl-long v3, v4, v18

    .line 531
    and-long v5, v8, v19

    .line 533
    or-long v27, v3, v5

    .line 535
    const v0, 0x3f99999a    # 1.2f

    .line 538
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 541
    move-result v29

    .line 542
    const/16 v31, 0x0

    .line 544
    const/16 v32, 0x1f0

    .line 546
    const/16 v30, 0x0

    .line 548
    move-object/from16 v22, v1

    .line 550
    invoke-static/range {v22 .. v32}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 553
    invoke-interface {v1}, Lxr2;->e()J

    .line 556
    move-result-wide v3

    .line 557
    shr-long v3, v3, v18

    .line 559
    long-to-int v3, v3

    .line 560
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 563
    move-result v3

    .line 564
    mul-float/2addr v3, v7

    .line 565
    invoke-interface {v1}, Lxr2;->e()J

    .line 568
    move-result-wide v4

    .line 569
    and-long v4, v4, v19

    .line 571
    long-to-int v4, v4

    .line 572
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 575
    move-result v4

    .line 576
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 579
    move-result v3

    .line 580
    int-to-long v5, v3

    .line 581
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 584
    move-result v3

    .line 585
    int-to-long v3, v3

    .line 586
    shl-long v5, v5, v18

    .line 588
    and-long v3, v3, v19

    .line 590
    or-long v4, v5, v3

    .line 592
    invoke-interface {v1}, Lxr2;->e()J

    .line 595
    move-result-wide v6

    .line 596
    shr-long v6, v6, v18

    .line 598
    long-to-int v3, v6

    .line 599
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 602
    move-result v3

    .line 603
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 606
    move-result v3

    .line 607
    int-to-long v6, v3

    .line 608
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 611
    move-result v2

    .line 612
    int-to-long v2, v2

    .line 613
    shl-long v6, v6, v18

    .line 615
    and-long v2, v2, v19

    .line 617
    or-long/2addr v6, v2

    .line 618
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 621
    move-result v8

    .line 622
    const/4 v10, 0x0

    .line 623
    const/16 v11, 0x1f0

    .line 625
    const/4 v9, 0x0

    .line 626
    move-wide/from16 v2, v23

    .line 628
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 631
    return-object v21

    .line 632
    :pswitch_b
    move-object/from16 v0, p1

    .line 634
    check-cast v0, Lxr2;

    .line 636
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    sget-wide v26, Lz62;->d:J

    .line 641
    :goto_4
    const/4 v1, 0x4

    .line 642
    if-ge v3, v1, :cond_3

    .line 644
    invoke-interface {v0}, Lxr2;->e()J

    .line 647
    move-result-wide v1

    .line 648
    shr-long v1, v1, v18

    .line 650
    long-to-int v1, v1

    .line 651
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 654
    move-result v1

    .line 655
    int-to-float v2, v3

    .line 656
    mul-float/2addr v1, v2

    .line 657
    const/high16 v2, 0x40800000    # 4.0f

    .line 659
    div-float/2addr v1, v2

    .line 660
    invoke-interface {v0}, Lxr2;->e()J

    .line 663
    move-result-wide v4

    .line 664
    shr-long v4, v4, v18

    .line 666
    long-to-int v2, v4

    .line 667
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 670
    move-result v2

    .line 671
    sub-float/2addr v2, v1

    .line 672
    invoke-interface {v0}, Lxr2;->e()J

    .line 675
    move-result-wide v4

    .line 676
    and-long v4, v4, v19

    .line 678
    long-to-int v4, v4

    .line 679
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 682
    move-result v4

    .line 683
    sub-float/2addr v4, v15

    .line 684
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 687
    move-result v2

    .line 688
    int-to-long v7, v2

    .line 689
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 692
    move-result v2

    .line 693
    int-to-long v4, v2

    .line 694
    shl-long v7, v7, v18

    .line 696
    and-long v4, v4, v19

    .line 698
    or-long v28, v7, v4

    .line 700
    invoke-interface {v0}, Lxr2;->e()J

    .line 703
    move-result-wide v4

    .line 704
    shr-long v4, v4, v18

    .line 706
    long-to-int v2, v4

    .line 707
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 710
    move-result v2

    .line 711
    sub-float/2addr v2, v15

    .line 712
    invoke-interface {v0}, Lxr2;->e()J

    .line 715
    move-result-wide v4

    .line 716
    and-long v4, v4, v19

    .line 718
    long-to-int v4, v4

    .line 719
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 722
    move-result v4

    .line 723
    sub-float/2addr v4, v1

    .line 724
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 727
    move-result v1

    .line 728
    int-to-long v1, v1

    .line 729
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 732
    move-result v4

    .line 733
    int-to-long v4, v4

    .line 734
    shl-long v1, v1, v18

    .line 736
    and-long v4, v4, v19

    .line 738
    or-long v30, v1, v4

    .line 740
    invoke-interface {v0, v6}, Lti2;->l0(F)F

    .line 743
    move-result v32

    .line 744
    const/16 v34, 0x0

    .line 746
    const/16 v35, 0x1f0

    .line 748
    const/16 v33, 0x0

    .line 750
    move-object/from16 v25, v0

    .line 752
    invoke-static/range {v25 .. v35}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 755
    add-int/lit8 v3, v3, 0x1

    .line 757
    goto :goto_4

    .line 758
    :cond_3
    return-object v21

    .line 759
    :pswitch_c
    move-object/from16 v0, p1

    .line 761
    check-cast v0, Ljava/lang/String;

    .line 763
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    return-object v21

    .line 767
    :pswitch_d
    move-object/from16 v3, p1

    .line 769
    check-cast v3, Lxr2;

    .line 771
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    sget-wide v4, Lz62;->j:J

    .line 776
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 779
    move-result v0

    .line 780
    int-to-long v6, v0

    .line 781
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 784
    move-result v0

    .line 785
    int-to-long v8, v0

    .line 786
    shl-long v6, v6, v18

    .line 788
    and-long v8, v8, v19

    .line 790
    or-long/2addr v6, v8

    .line 791
    invoke-interface {v3}, Lxr2;->e()J

    .line 794
    move-result-wide v8

    .line 795
    shr-long v8, v8, v18

    .line 797
    long-to-int v0, v8

    .line 798
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 801
    move-result v0

    .line 802
    div-float/2addr v0, v15

    .line 803
    invoke-interface {v3}, Lxr2;->e()J

    .line 806
    move-result-wide v8

    .line 807
    and-long v8, v8, v19

    .line 809
    long-to-int v8, v8

    .line 810
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 813
    move-result v8

    .line 814
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 817
    move-result v0

    .line 818
    int-to-long v9, v0

    .line 819
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 822
    move-result v0

    .line 823
    int-to-long v11, v0

    .line 824
    shl-long v8, v9, v18

    .line 826
    and-long v10, v11, v19

    .line 828
    or-long/2addr v8, v10

    .line 829
    invoke-interface {v3, v1}, Lti2;->l0(F)F

    .line 832
    move-result v10

    .line 833
    const/4 v12, 0x0

    .line 834
    const/16 v13, 0x1f0

    .line 836
    const/4 v11, 0x0

    .line 837
    invoke-static/range {v3 .. v13}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 840
    invoke-interface {v3}, Lxr2;->e()J

    .line 843
    move-result-wide v6

    .line 844
    shr-long v6, v6, v18

    .line 846
    long-to-int v0, v6

    .line 847
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 850
    move-result v0

    .line 851
    div-float/2addr v0, v15

    .line 852
    invoke-interface {v3}, Lxr2;->e()J

    .line 855
    move-result-wide v6

    .line 856
    and-long v6, v6, v19

    .line 858
    long-to-int v6, v6

    .line 859
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 862
    move-result v6

    .line 863
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 866
    move-result v0

    .line 867
    int-to-long v7, v0

    .line 868
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 871
    move-result v0

    .line 872
    int-to-long v9, v0

    .line 873
    shl-long v6, v7, v18

    .line 875
    and-long v8, v9, v19

    .line 877
    or-long/2addr v6, v8

    .line 878
    invoke-interface {v3}, Lxr2;->e()J

    .line 881
    move-result-wide v8

    .line 882
    shr-long v8, v8, v18

    .line 884
    long-to-int v0, v8

    .line 885
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 888
    move-result v0

    .line 889
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 892
    move-result v0

    .line 893
    int-to-long v8, v0

    .line 894
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 897
    move-result v0

    .line 898
    int-to-long v10, v0

    .line 899
    shl-long v8, v8, v18

    .line 901
    and-long v10, v10, v19

    .line 903
    or-long/2addr v8, v10

    .line 904
    move-wide/from16 v44, v8

    .line 906
    move-wide v9, v4

    .line 907
    move-wide v4, v6

    .line 908
    move-wide/from16 v6, v44

    .line 910
    invoke-interface {v3, v1}, Lti2;->l0(F)F

    .line 913
    move-result v8

    .line 914
    move-object v1, v3

    .line 915
    move-wide v2, v9

    .line 916
    const/4 v10, 0x0

    .line 917
    const/16 v11, 0x1f0

    .line 919
    const/4 v9, 0x0

    .line 920
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 923
    return-object v21

    .line 924
    :pswitch_e
    move-object/from16 v0, p1

    .line 926
    check-cast v0, Lxr2;

    .line 928
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    sget-wide v1, Lm72;->e:J

    .line 933
    invoke-static {v0, v1, v2}, Lpx1;->D(Lxr2;J)V

    .line 936
    return-object v21

    .line 937
    :pswitch_f
    move-object/from16 v3, p1

    .line 939
    check-cast v3, Lxr2;

    .line 941
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    sget-wide v4, Lm72;->f:J

    .line 946
    invoke-interface {v3}, Lxr2;->e()J

    .line 949
    move-result-wide v7

    .line 950
    shr-long v7, v7, v18

    .line 952
    long-to-int v0, v7

    .line 953
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 956
    move-result v0

    .line 957
    const v17, 0x3eb33333    # 0.35f

    .line 960
    mul-float v10, v0, v17

    .line 962
    invoke-interface {v3}, Lxr2;->e()J

    .line 965
    move-result-wide v7

    .line 966
    shr-long v7, v7, v18

    .line 968
    long-to-int v0, v7

    .line 969
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 972
    move-result v0

    .line 973
    mul-float/2addr v0, v13

    .line 974
    invoke-interface {v3}, Lxr2;->e()J

    .line 977
    move-result-wide v7

    .line 978
    and-long v7, v7, v19

    .line 980
    long-to-int v7, v7

    .line 981
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 984
    move-result v7

    .line 985
    mul-float/2addr v7, v12

    .line 986
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 989
    move-result v0

    .line 990
    int-to-long v8, v0

    .line 991
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 994
    move-result v0

    .line 995
    int-to-long v11, v0

    .line 996
    shl-long v7, v8, v18

    .line 998
    and-long v11, v11, v19

    .line 1000
    or-long/2addr v11, v7

    .line 1001
    new-instance v14, Lf1a;

    .line 1003
    invoke-interface {v3, v1}, Lti2;->l0(F)F

    .line 1006
    move-result v23

    .line 1007
    const/16 v27, 0x0

    .line 1009
    const/16 v28, 0x1e

    .line 1011
    const/16 v24, 0x0

    .line 1013
    const/16 v25, 0x0

    .line 1015
    const/16 v26, 0x0

    .line 1017
    move-object/from16 v22, v14

    .line 1019
    invoke-direct/range {v22 .. v28}, Lf1a;-><init>(FFIILfv;I)V

    .line 1022
    const/4 v15, 0x0

    .line 1023
    const/16 v16, 0x68

    .line 1025
    const/4 v13, 0x0

    .line 1026
    move-object v7, v3

    .line 1027
    move-wide v8, v4

    .line 1028
    invoke-static/range {v7 .. v16}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1031
    invoke-interface {v3}, Lxr2;->e()J

    .line 1034
    move-result-wide v0

    .line 1035
    shr-long v0, v0, v18

    .line 1037
    long-to-int v0, v0

    .line 1038
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1041
    move-result v0

    .line 1042
    mul-float v0, v0, v17

    .line 1044
    invoke-interface {v3}, Lxr2;->e()J

    .line 1047
    move-result-wide v7

    .line 1048
    and-long v7, v7, v19

    .line 1050
    long-to-int v1, v7

    .line 1051
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1054
    move-result v1

    .line 1055
    const v7, 0x3f266666    # 0.65f

    .line 1058
    mul-float/2addr v1, v7

    .line 1059
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1062
    move-result v0

    .line 1063
    int-to-long v7, v0

    .line 1064
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1067
    move-result v0

    .line 1068
    int-to-long v0, v0

    .line 1069
    shl-long v7, v7, v18

    .line 1071
    and-long v0, v0, v19

    .line 1073
    or-long/2addr v0, v7

    .line 1074
    invoke-interface {v3}, Lxr2;->e()J

    .line 1077
    move-result-wide v7

    .line 1078
    and-long v7, v7, v19

    .line 1080
    long-to-int v7, v7

    .line 1081
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1084
    move-result v7

    .line 1085
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1088
    move-result v2

    .line 1089
    int-to-long v8, v2

    .line 1090
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1093
    move-result v2

    .line 1094
    int-to-long v10, v2

    .line 1095
    shl-long v7, v8, v18

    .line 1097
    and-long v9, v10, v19

    .line 1099
    or-long v8, v7, v9

    .line 1101
    invoke-interface {v3, v6}, Lti2;->l0(F)F

    .line 1104
    move-result v10

    .line 1105
    const/4 v12, 0x0

    .line 1106
    const/16 v13, 0x1f0

    .line 1108
    const/4 v11, 0x0

    .line 1109
    move-wide v6, v0

    .line 1110
    invoke-static/range {v3 .. v13}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1113
    return-object v21

    .line 1114
    :pswitch_10
    move-object/from16 v22, p1

    .line 1116
    check-cast v22, Lxr2;

    .line 1118
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 1124
    move-result-wide v23

    .line 1125
    invoke-static {}, Lhv;->a()Lev;

    .line 1128
    move-result-object v0

    .line 1129
    invoke-interface/range {v22 .. v22}, Lxr2;->e()J

    .line 1132
    move-result-wide v3

    .line 1133
    shr-long v3, v3, v18

    .line 1135
    long-to-int v3, v3

    .line 1136
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1139
    move-result v3

    .line 1140
    const v4, 0x3f0ccccd    # 0.55f

    .line 1143
    mul-float/2addr v3, v4

    .line 1144
    invoke-virtual {v0, v3, v2}, Lev;->k(FF)V

    .line 1147
    invoke-interface/range {v22 .. v22}, Lxr2;->e()J

    .line 1150
    move-result-wide v5

    .line 1151
    shr-long v5, v5, v18

    .line 1153
    long-to-int v3, v5

    .line 1154
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1157
    move-result v3

    .line 1158
    invoke-interface/range {v22 .. v22}, Lxr2;->e()J

    .line 1161
    move-result-wide v5

    .line 1162
    and-long v5, v5, v19

    .line 1164
    long-to-int v5, v5

    .line 1165
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1168
    move-result v5

    .line 1169
    const v6, 0x3ee66666    # 0.45f

    .line 1172
    mul-float/2addr v5, v6

    .line 1173
    invoke-virtual {v0, v3, v5}, Lev;->j(FF)V

    .line 1176
    invoke-interface/range {v22 .. v22}, Lxr2;->e()J

    .line 1179
    move-result-wide v7

    .line 1180
    shr-long v7, v7, v18

    .line 1182
    long-to-int v3, v7

    .line 1183
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1186
    move-result v3

    .line 1187
    const/high16 v5, 0x3f400000    # 0.75f

    .line 1189
    mul-float/2addr v3, v5

    .line 1190
    invoke-interface/range {v22 .. v22}, Lxr2;->e()J

    .line 1193
    move-result-wide v7

    .line 1194
    and-long v7, v7, v19

    .line 1196
    long-to-int v5, v7

    .line 1197
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1200
    move-result v5

    .line 1201
    mul-float/2addr v5, v4

    .line 1202
    invoke-virtual {v0, v3, v5}, Lev;->j(FF)V

    .line 1205
    invoke-interface/range {v22 .. v22}, Lxr2;->e()J

    .line 1208
    move-result-wide v3

    .line 1209
    shr-long v3, v3, v18

    .line 1211
    long-to-int v3, v3

    .line 1212
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1215
    move-result v3

    .line 1216
    mul-float/2addr v3, v6

    .line 1217
    invoke-interface/range {v22 .. v22}, Lxr2;->e()J

    .line 1220
    move-result-wide v4

    .line 1221
    and-long v4, v4, v19

    .line 1223
    long-to-int v4, v4

    .line 1224
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1227
    move-result v4

    .line 1228
    const/high16 v5, 0x3e800000    # 0.25f

    .line 1230
    mul-float/2addr v4, v5

    .line 1231
    invoke-virtual {v0, v3, v4}, Lev;->j(FF)V

    .line 1234
    invoke-virtual {v0}, Lev;->g()V

    .line 1237
    const/16 v27, 0x0

    .line 1239
    const/16 v28, 0x3c

    .line 1241
    const/16 v26, 0x0

    .line 1243
    move-wide/from16 v24, v23

    .line 1245
    move-object/from16 v23, v0

    .line 1247
    invoke-static/range {v22 .. v28}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 1250
    move-object/from16 v0, v22

    .line 1252
    move-wide/from16 v23, v24

    .line 1254
    invoke-interface {v0}, Lxr2;->e()J

    .line 1257
    move-result-wide v3

    .line 1258
    shr-long v3, v3, v18

    .line 1260
    long-to-int v3, v3

    .line 1261
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1264
    move-result v3

    .line 1265
    mul-float/2addr v3, v13

    .line 1266
    invoke-interface {v0}, Lxr2;->e()J

    .line 1269
    move-result-wide v4

    .line 1270
    and-long v4, v4, v19

    .line 1272
    long-to-int v4, v4

    .line 1273
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1276
    move-result v4

    .line 1277
    mul-float/2addr v4, v12

    .line 1278
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1281
    move-result v3

    .line 1282
    int-to-long v5, v3

    .line 1283
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1286
    move-result v3

    .line 1287
    int-to-long v3, v3

    .line 1288
    shl-long v5, v5, v18

    .line 1290
    and-long v3, v3, v19

    .line 1292
    or-long v25, v5, v3

    .line 1294
    invoke-interface {v0}, Lxr2;->e()J

    .line 1297
    move-result-wide v3

    .line 1298
    and-long v3, v3, v19

    .line 1300
    long-to-int v3, v3

    .line 1301
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1304
    move-result v3

    .line 1305
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1308
    move-result v2

    .line 1309
    int-to-long v4, v2

    .line 1310
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1313
    move-result v2

    .line 1314
    int-to-long v2, v2

    .line 1315
    shl-long v4, v4, v18

    .line 1317
    and-long v2, v2, v19

    .line 1319
    or-long v27, v4, v2

    .line 1321
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 1324
    move-result v29

    .line 1325
    const/16 v31, 0x0

    .line 1327
    const/16 v32, 0x1f0

    .line 1329
    const/16 v30, 0x0

    .line 1331
    invoke-static/range {v22 .. v32}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1334
    return-object v21

    .line 1335
    :pswitch_11
    move-object/from16 v33, p1

    .line 1337
    check-cast v33, Lxr2;

    .line 1339
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1342
    sget-wide v34, Lhi1;->d:J

    .line 1344
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1347
    move-result v0

    .line 1348
    int-to-long v8, v0

    .line 1349
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1352
    move-result v0

    .line 1353
    int-to-long v10, v0

    .line 1354
    shl-long v8, v8, v18

    .line 1356
    and-long v10, v10, v19

    .line 1358
    or-long v36, v8, v10

    .line 1360
    invoke-interface/range {v33 .. v33}, Lxr2;->e()J

    .line 1363
    move-result-wide v8

    .line 1364
    shr-long v8, v8, v18

    .line 1366
    long-to-int v0, v8

    .line 1367
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1370
    move-result v0

    .line 1371
    invoke-interface/range {v33 .. v33}, Lxr2;->e()J

    .line 1374
    move-result-wide v8

    .line 1375
    and-long v8, v8, v19

    .line 1377
    long-to-int v3, v8

    .line 1378
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1381
    move-result v3

    .line 1382
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1385
    move-result v0

    .line 1386
    int-to-long v8, v0

    .line 1387
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1390
    move-result v0

    .line 1391
    int-to-long v10, v0

    .line 1392
    shl-long v8, v8, v18

    .line 1394
    and-long v10, v10, v19

    .line 1396
    or-long v38, v8, v10

    .line 1398
    const/16 v42, 0x0

    .line 1400
    const/16 v43, 0x78

    .line 1402
    const/16 v40, 0x0

    .line 1404
    const/16 v41, 0x0

    .line 1406
    invoke-static/range {v33 .. v43}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1409
    move-object/from16 v0, v33

    .line 1411
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 1414
    move-result-wide v34

    .line 1415
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1418
    move-result v3

    .line 1419
    int-to-long v3, v3

    .line 1420
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1423
    move-result v2

    .line 1424
    int-to-long v5, v2

    .line 1425
    shl-long v2, v3, v18

    .line 1427
    and-long v4, v5, v19

    .line 1429
    or-long v36, v2, v4

    .line 1431
    invoke-interface {v0}, Lxr2;->e()J

    .line 1434
    move-result-wide v2

    .line 1435
    shr-long v2, v2, v18

    .line 1437
    long-to-int v2, v2

    .line 1438
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1441
    move-result v2

    .line 1442
    invoke-interface {v0}, Lxr2;->e()J

    .line 1445
    move-result-wide v3

    .line 1446
    and-long v3, v3, v19

    .line 1448
    long-to-int v3, v3

    .line 1449
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1452
    move-result v3

    .line 1453
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1456
    move-result v2

    .line 1457
    int-to-long v4, v2

    .line 1458
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1461
    move-result v2

    .line 1462
    int-to-long v2, v2

    .line 1463
    shl-long v4, v4, v18

    .line 1465
    and-long v2, v2, v19

    .line 1467
    or-long v38, v4, v2

    .line 1469
    new-instance v8, Lf1a;

    .line 1471
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 1474
    move-result v9

    .line 1475
    const/4 v13, 0x0

    .line 1476
    const/16 v14, 0x1e

    .line 1478
    const/4 v10, 0x0

    .line 1479
    const/4 v11, 0x0

    .line 1480
    const/4 v12, 0x0

    .line 1481
    invoke-direct/range {v8 .. v14}, Lf1a;-><init>(FFIILfv;I)V

    .line 1484
    const/16 v43, 0x68

    .line 1486
    move-object/from16 v41, v8

    .line 1488
    invoke-static/range {v33 .. v43}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1491
    move-object/from16 v1, v33

    .line 1493
    const-wide v2, 0xff379ae8L

    .line 1498
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 1501
    move-result-wide v2

    .line 1502
    invoke-interface {v1}, Lxr2;->e()J

    .line 1505
    move-result-wide v4

    .line 1506
    shr-long v4, v4, v18

    .line 1508
    long-to-int v0, v4

    .line 1509
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1512
    move-result v0

    .line 1513
    mul-float v4, v0, p0

    .line 1515
    invoke-interface {v1}, Lxr2;->e()J

    .line 1518
    move-result-wide v5

    .line 1519
    shr-long v5, v5, v18

    .line 1521
    long-to-int v0, v5

    .line 1522
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1525
    move-result v0

    .line 1526
    mul-float/2addr v0, v7

    .line 1527
    invoke-interface {v1}, Lxr2;->e()J

    .line 1530
    move-result-wide v5

    .line 1531
    and-long v5, v5, v19

    .line 1533
    long-to-int v5, v5

    .line 1534
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1537
    move-result v5

    .line 1538
    const v11, 0x3f2e147b    # 0.68f

    .line 1541
    mul-float/2addr v5, v11

    .line 1542
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1545
    move-result v0

    .line 1546
    int-to-long v6, v0

    .line 1547
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1550
    move-result v0

    .line 1551
    int-to-long v8, v0

    .line 1552
    shl-long v5, v6, v18

    .line 1554
    and-long v7, v8, v19

    .line 1556
    or-long/2addr v5, v7

    .line 1557
    const/4 v9, 0x0

    .line 1558
    const/16 v10, 0x78

    .line 1560
    const/4 v7, 0x0

    .line 1561
    const/4 v8, 0x0

    .line 1562
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1565
    invoke-interface {v1}, Lxr2;->e()J

    .line 1568
    move-result-wide v4

    .line 1569
    shr-long v4, v4, v18

    .line 1571
    long-to-int v0, v4

    .line 1572
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1575
    move-result v0

    .line 1576
    const v12, 0x3efae148    # 0.49f

    .line 1579
    mul-float/2addr v0, v12

    .line 1580
    invoke-interface {v1}, Lxr2;->e()J

    .line 1583
    move-result-wide v4

    .line 1584
    and-long v4, v4, v19

    .line 1586
    long-to-int v4, v4

    .line 1587
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1590
    move-result v4

    .line 1591
    mul-float/2addr v4, v11

    .line 1592
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1595
    move-result v0

    .line 1596
    int-to-long v5, v0

    .line 1597
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1600
    move-result v0

    .line 1601
    int-to-long v7, v0

    .line 1602
    shl-long v4, v5, v18

    .line 1604
    and-long v6, v7, v19

    .line 1606
    or-long/2addr v4, v6

    .line 1607
    invoke-interface {v1}, Lxr2;->e()J

    .line 1610
    move-result-wide v6

    .line 1611
    shr-long v6, v6, v18

    .line 1613
    long-to-int v0, v6

    .line 1614
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1617
    move-result v0

    .line 1618
    mul-float/2addr v0, v12

    .line 1619
    invoke-interface {v1}, Lxr2;->e()J

    .line 1622
    move-result-wide v6

    .line 1623
    and-long v6, v6, v19

    .line 1625
    long-to-int v6, v6

    .line 1626
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1629
    move-result v6

    .line 1630
    const v13, 0x3e8f5c29    # 0.28f

    .line 1633
    mul-float/2addr v6, v13

    .line 1634
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1637
    move-result v0

    .line 1638
    int-to-long v7, v0

    .line 1639
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1642
    move-result v0

    .line 1643
    int-to-long v9, v0

    .line 1644
    shl-long v6, v7, v18

    .line 1646
    and-long v8, v9, v19

    .line 1648
    or-long/2addr v6, v8

    .line 1649
    invoke-interface {v1, v15}, Lti2;->l0(F)F

    .line 1652
    move-result v8

    .line 1653
    const/4 v10, 0x0

    .line 1654
    const/16 v11, 0x1f0

    .line 1656
    const/4 v9, 0x0

    .line 1657
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1660
    invoke-interface {v1}, Lxr2;->e()J

    .line 1663
    move-result-wide v4

    .line 1664
    shr-long v4, v4, v18

    .line 1666
    long-to-int v0, v4

    .line 1667
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1670
    move-result v0

    .line 1671
    mul-float/2addr v0, v12

    .line 1672
    invoke-interface {v1}, Lxr2;->e()J

    .line 1675
    move-result-wide v4

    .line 1676
    and-long v4, v4, v19

    .line 1678
    long-to-int v4, v4

    .line 1679
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1682
    move-result v4

    .line 1683
    mul-float/2addr v4, v13

    .line 1684
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1687
    move-result v0

    .line 1688
    int-to-long v5, v0

    .line 1689
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1692
    move-result v0

    .line 1693
    int-to-long v7, v0

    .line 1694
    shl-long v4, v5, v18

    .line 1696
    and-long v6, v7, v19

    .line 1698
    or-long/2addr v4, v6

    .line 1699
    invoke-interface {v1}, Lxr2;->e()J

    .line 1702
    move-result-wide v6

    .line 1703
    shr-long v6, v6, v18

    .line 1705
    long-to-int v0, v6

    .line 1706
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1709
    move-result v0

    .line 1710
    const v6, 0x3f3851ec    # 0.72f

    .line 1713
    mul-float/2addr v0, v6

    .line 1714
    invoke-interface {v1}, Lxr2;->e()J

    .line 1717
    move-result-wide v6

    .line 1718
    and-long v6, v6, v19

    .line 1720
    long-to-int v6, v6

    .line 1721
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1724
    move-result v6

    .line 1725
    const v7, 0x3eb851ec    # 0.36f

    .line 1728
    mul-float/2addr v6, v7

    .line 1729
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1732
    move-result v0

    .line 1733
    int-to-long v7, v0

    .line 1734
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1737
    move-result v0

    .line 1738
    int-to-long v9, v0

    .line 1739
    shl-long v6, v7, v18

    .line 1741
    and-long v8, v9, v19

    .line 1743
    or-long/2addr v6, v8

    .line 1744
    invoke-interface {v1, v15}, Lti2;->l0(F)F

    .line 1747
    move-result v8

    .line 1748
    const/4 v10, 0x0

    .line 1749
    const/4 v9, 0x0

    .line 1750
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1753
    return-object v21

    .line 1754
    :pswitch_12
    move-object/from16 v22, p1

    .line 1756
    check-cast v22, Lxr2;

    .line 1758
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1761
    sget-wide v23, Lm72;->u:J

    .line 1763
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1766
    move-result v0

    .line 1767
    int-to-long v0, v0

    .line 1768
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1771
    move-result v3

    .line 1772
    int-to-long v3, v3

    .line 1773
    shl-long v0, v0, v18

    .line 1775
    and-long v3, v3, v19

    .line 1777
    or-long v25, v0, v3

    .line 1779
    invoke-interface/range {v22 .. v22}, Lxr2;->e()J

    .line 1782
    move-result-wide v0

    .line 1783
    shr-long v0, v0, v18

    .line 1785
    long-to-int v0, v0

    .line 1786
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1789
    move-result v0

    .line 1790
    const v1, 0x3ed70a3d    # 0.42f

    .line 1793
    mul-float/2addr v0, v1

    .line 1794
    invoke-interface/range {v22 .. v22}, Lxr2;->e()J

    .line 1797
    move-result-wide v3

    .line 1798
    and-long v3, v3, v19

    .line 1800
    long-to-int v1, v3

    .line 1801
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1804
    move-result v1

    .line 1805
    const v3, 0x3e4ccccd    # 0.2f

    .line 1808
    mul-float/2addr v1, v3

    .line 1809
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1812
    move-result v0

    .line 1813
    int-to-long v3, v0

    .line 1814
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1817
    move-result v0

    .line 1818
    int-to-long v0, v0

    .line 1819
    shl-long v3, v3, v18

    .line 1821
    and-long v0, v0, v19

    .line 1823
    or-long v27, v3, v0

    .line 1825
    const/16 v31, 0x0

    .line 1827
    const/16 v32, 0x78

    .line 1829
    const/16 v29, 0x0

    .line 1831
    const/16 v30, 0x0

    .line 1833
    invoke-static/range {v22 .. v32}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1836
    invoke-interface/range {v22 .. v22}, Lxr2;->e()J

    .line 1839
    move-result-wide v0

    .line 1840
    and-long v0, v0, v19

    .line 1842
    long-to-int v0, v0

    .line 1843
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1846
    move-result v0

    .line 1847
    mul-float v0, v0, p0

    .line 1849
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1852
    move-result v1

    .line 1853
    int-to-long v3, v1

    .line 1854
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1857
    move-result v0

    .line 1858
    int-to-long v0, v0

    .line 1859
    shl-long v3, v3, v18

    .line 1861
    and-long v0, v0, v19

    .line 1863
    or-long v25, v3, v0

    .line 1865
    invoke-interface/range {v22 .. v22}, Lxr2;->e()J

    .line 1868
    move-result-wide v0

    .line 1869
    shr-long v0, v0, v18

    .line 1871
    long-to-int v0, v0

    .line 1872
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1875
    move-result v0

    .line 1876
    invoke-interface/range {v22 .. v22}, Lxr2;->e()J

    .line 1879
    move-result-wide v3

    .line 1880
    and-long v3, v3, v19

    .line 1882
    long-to-int v1, v3

    .line 1883
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1886
    move-result v1

    .line 1887
    const v3, 0x3f6147ae    # 0.88f

    .line 1890
    mul-float/2addr v1, v3

    .line 1891
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1894
    move-result v0

    .line 1895
    int-to-long v3, v0

    .line 1896
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1899
    move-result v0

    .line 1900
    int-to-long v0, v0

    .line 1901
    shl-long v3, v3, v18

    .line 1903
    and-long v0, v0, v19

    .line 1905
    or-long v27, v3, v0

    .line 1907
    invoke-static/range {v22 .. v32}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1910
    sget-wide v23, Lm72;->t:J

    .line 1912
    invoke-interface/range {v22 .. v22}, Lxr2;->e()J

    .line 1915
    move-result-wide v0

    .line 1916
    and-long v0, v0, v19

    .line 1918
    long-to-int v0, v0

    .line 1919
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1922
    move-result v0

    .line 1923
    const v1, 0x3e75c28f    # 0.24f

    .line 1926
    mul-float/2addr v0, v1

    .line 1927
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1930
    move-result v1

    .line 1931
    int-to-long v1, v1

    .line 1932
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1935
    move-result v0

    .line 1936
    int-to-long v3, v0

    .line 1937
    shl-long v0, v1, v18

    .line 1939
    and-long v2, v3, v19

    .line 1941
    or-long v25, v0, v2

    .line 1943
    invoke-interface/range {v22 .. v22}, Lxr2;->e()J

    .line 1946
    move-result-wide v0

    .line 1947
    shr-long v0, v0, v18

    .line 1949
    long-to-int v0, v0

    .line 1950
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1953
    move-result v0

    .line 1954
    invoke-interface/range {v22 .. v22}, Lxr2;->e()J

    .line 1957
    move-result-wide v1

    .line 1958
    and-long v1, v1, v19

    .line 1960
    long-to-int v1, v1

    .line 1961
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1964
    move-result v1

    .line 1965
    const v2, 0x3f428f5c    # 0.76f

    .line 1968
    mul-float/2addr v1, v2

    .line 1969
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1972
    move-result v0

    .line 1973
    int-to-long v2, v0

    .line 1974
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1977
    move-result v0

    .line 1978
    int-to-long v0, v0

    .line 1979
    shl-long v2, v2, v18

    .line 1981
    and-long v0, v0, v19

    .line 1983
    or-long v27, v2, v0

    .line 1985
    invoke-static/range {v22 .. v32}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1988
    return-object v21

    .line 1989
    :pswitch_13
    move-object/from16 v0, p1

    .line 1991
    check-cast v0, Lxr2;

    .line 1993
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1996
    sget-wide v1, Lm72;->e:J

    .line 1998
    invoke-static {v0, v1, v2}, Lpx1;->D(Lxr2;J)V

    .line 2001
    return-object v21

    .line 2002
    :pswitch_14
    move-object/from16 v0, p1

    .line 2004
    check-cast v0, Lxr2;

    .line 2006
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2009
    sget-wide v1, Lm72;->r:J

    .line 2011
    invoke-static {v0, v1, v2}, Lpx1;->D(Lxr2;J)V

    .line 2014
    return-object v21

    .line 2015
    :pswitch_15
    move-object/from16 v3, p1

    .line 2017
    check-cast v3, Lxr2;

    .line 2019
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2022
    sget-wide v4, Lm72;->f:J

    .line 2024
    new-instance v32, Lf1a;

    .line 2026
    invoke-interface {v3, v1}, Lti2;->l0(F)F

    .line 2029
    move-result v10

    .line 2030
    const/4 v14, 0x0

    .line 2031
    const/16 v15, 0x1e

    .line 2033
    const/4 v11, 0x0

    .line 2034
    const/4 v12, 0x0

    .line 2035
    const/4 v13, 0x0

    .line 2036
    move-object/from16 v9, v32

    .line 2038
    invoke-direct/range {v9 .. v15}, Lf1a;-><init>(FFIILfv;I)V

    .line 2041
    const/16 v33, 0x370

    .line 2043
    const/high16 v25, 0x41f00000    # 30.0f

    .line 2045
    const/high16 v26, 0x43960000    # 300.0f

    .line 2047
    const-wide/16 v27, 0x0

    .line 2049
    const-wide/16 v29, 0x0

    .line 2051
    const/16 v31, 0x0

    .line 2053
    move-object/from16 v22, v3

    .line 2055
    move-wide/from16 v23, v4

    .line 2057
    invoke-static/range {v22 .. v33}, Lxr2;->F(Lxr2;JFFJJFLf1a;I)V

    .line 2060
    invoke-interface {v3}, Lxr2;->e()J

    .line 2063
    move-result-wide v6

    .line 2064
    shr-long v6, v6, v18

    .line 2066
    long-to-int v0, v6

    .line 2067
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2070
    move-result v0

    .line 2071
    invoke-interface {v3}, Lxr2;->e()J

    .line 2074
    move-result-wide v6

    .line 2075
    and-long v6, v6, v19

    .line 2077
    long-to-int v2, v6

    .line 2078
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2081
    move-result v2

    .line 2082
    const v6, 0x3e19999a    # 0.15f

    .line 2085
    mul-float/2addr v2, v6

    .line 2086
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2089
    move-result v0

    .line 2090
    int-to-long v6, v0

    .line 2091
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2094
    move-result v0

    .line 2095
    int-to-long v9, v0

    .line 2096
    shl-long v6, v6, v18

    .line 2098
    and-long v9, v9, v19

    .line 2100
    or-long/2addr v6, v9

    .line 2101
    invoke-interface {v3}, Lxr2;->e()J

    .line 2104
    move-result-wide v9

    .line 2105
    shr-long v9, v9, v18

    .line 2107
    long-to-int v0, v9

    .line 2108
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2111
    move-result v0

    .line 2112
    invoke-interface {v3}, Lxr2;->e()J

    .line 2115
    move-result-wide v9

    .line 2116
    and-long v9, v9, v19

    .line 2118
    long-to-int v2, v9

    .line 2119
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2122
    move-result v2

    .line 2123
    mul-float/2addr v2, v8

    .line 2124
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2127
    move-result v0

    .line 2128
    int-to-long v8, v0

    .line 2129
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2132
    move-result v0

    .line 2133
    int-to-long v10, v0

    .line 2134
    shl-long v8, v8, v18

    .line 2136
    and-long v10, v10, v19

    .line 2138
    or-long/2addr v8, v10

    .line 2139
    invoke-interface {v3, v1}, Lti2;->l0(F)F

    .line 2142
    move-result v10

    .line 2143
    const/4 v12, 0x0

    .line 2144
    const/16 v13, 0x1f0

    .line 2146
    const/4 v11, 0x0

    .line 2147
    invoke-static/range {v3 .. v13}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 2150
    return-object v21

    .line 2151
    :pswitch_16
    move-object/from16 v0, p1

    .line 2153
    check-cast v0, Lgn5;

    .line 2155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2158
    instance-of v1, v0, Lfn5;

    .line 2160
    if-eqz v1, :cond_4

    .line 2162
    check-cast v0, Lfn5;

    .line 2164
    iget-object v0, v0, Lfn5;->a:Ljava/lang/String;

    .line 2166
    const-string v1, "p:"

    .line 2168
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2171
    move-result-object v0

    .line 2172
    goto :goto_5

    .line 2173
    :cond_4
    check-cast v0, Len5;

    .line 2175
    iget-object v0, v0, Len5;->a:Lv80;

    .line 2177
    iget-object v0, v0, Lv80;->a:Ljava/lang/String;

    .line 2179
    const-string v1, "a:"

    .line 2181
    invoke-static {v1, v0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2184
    move-result-object v0

    .line 2185
    :goto_5
    return-object v0

    .line 2186
    :pswitch_17
    move-object/from16 v0, p1

    .line 2188
    check-cast v0, Lxr2;

    .line 2190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2193
    sget-wide v1, Lm72;->f:J

    .line 2195
    invoke-static {v0, v1, v2}, Lpx1;->D(Lxr2;J)V

    .line 2198
    return-object v21

    .line 2199
    :pswitch_18
    move-object/from16 v0, p1

    .line 2201
    check-cast v0, Lxr2;

    .line 2203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2206
    sget-wide v1, Lm72;->f:J

    .line 2208
    invoke-static {v0, v1, v2}, Lpx1;->D(Lxr2;J)V

    .line 2211
    return-object v21

    .line 2212
    :pswitch_19
    move-object/from16 v0, p1

    .line 2214
    check-cast v0, Lxr2;

    .line 2216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2219
    sget-wide v1, Lm72;->e:J

    .line 2221
    invoke-static {v0, v1, v2}, Lpx1;->D(Lxr2;J)V

    .line 2224
    return-object v21

    .line 2225
    :pswitch_1a
    move-object/from16 v3, p1

    .line 2227
    check-cast v3, Lxr2;

    .line 2229
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2232
    const-wide v4, 0xfffafafaL

    .line 2237
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 2240
    move-result-wide v23

    .line 2241
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2244
    move-result v0

    .line 2245
    int-to-long v4, v0

    .line 2246
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2249
    move-result v0

    .line 2250
    int-to-long v6, v0

    .line 2251
    shl-long v4, v4, v18

    .line 2253
    and-long v6, v6, v19

    .line 2255
    or-long v25, v4, v6

    .line 2257
    invoke-interface {v3}, Lxr2;->e()J

    .line 2260
    move-result-wide v4

    .line 2261
    shr-long v4, v4, v18

    .line 2263
    long-to-int v0, v4

    .line 2264
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2267
    move-result v0

    .line 2268
    invoke-interface {v3}, Lxr2;->e()J

    .line 2271
    move-result-wide v4

    .line 2272
    and-long v4, v4, v19

    .line 2274
    long-to-int v2, v4

    .line 2275
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2278
    move-result v2

    .line 2279
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2282
    move-result v0

    .line 2283
    int-to-long v4, v0

    .line 2284
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2287
    move-result v0

    .line 2288
    int-to-long v6, v0

    .line 2289
    shl-long v4, v4, v18

    .line 2291
    and-long v6, v6, v19

    .line 2293
    or-long v27, v4, v6

    .line 2295
    new-instance v30, Lf1a;

    .line 2297
    invoke-interface {v3, v1}, Lti2;->l0(F)F

    .line 2300
    move-result v5

    .line 2301
    const/4 v9, 0x0

    .line 2302
    const/16 v10, 0x1e

    .line 2304
    const/4 v6, 0x0

    .line 2305
    const/4 v7, 0x0

    .line 2306
    const/4 v8, 0x0

    .line 2307
    move-object/from16 v4, v30

    .line 2309
    invoke-direct/range {v4 .. v10}, Lf1a;-><init>(FFIILfv;I)V

    .line 2312
    const/16 v31, 0x0

    .line 2314
    const/16 v32, 0x68

    .line 2316
    const/16 v29, 0x0

    .line 2318
    move-object/from16 v22, v3

    .line 2320
    invoke-static/range {v22 .. v32}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 2323
    const-wide v4, 0xff429be1L

    .line 2328
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 2331
    move-result-wide v4

    .line 2332
    invoke-interface {v3}, Lxr2;->e()J

    .line 2335
    move-result-wide v6

    .line 2336
    shr-long v6, v6, v18

    .line 2338
    long-to-int v0, v6

    .line 2339
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2342
    move-result v0

    .line 2343
    mul-float/2addr v0, v13

    .line 2344
    invoke-interface {v3, v1}, Lti2;->l0(F)F

    .line 2347
    move-result v2

    .line 2348
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2351
    move-result v0

    .line 2352
    int-to-long v6, v0

    .line 2353
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2356
    move-result v0

    .line 2357
    int-to-long v8, v0

    .line 2358
    shl-long v6, v6, v18

    .line 2360
    and-long v8, v8, v19

    .line 2362
    or-long/2addr v6, v8

    .line 2363
    invoke-interface {v3}, Lxr2;->e()J

    .line 2366
    move-result-wide v8

    .line 2367
    shr-long v8, v8, v18

    .line 2369
    long-to-int v0, v8

    .line 2370
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2373
    move-result v0

    .line 2374
    mul-float/2addr v0, v12

    .line 2375
    invoke-interface {v3, v1}, Lti2;->l0(F)F

    .line 2378
    move-result v1

    .line 2379
    sub-float/2addr v0, v1

    .line 2380
    invoke-interface {v3}, Lxr2;->e()J

    .line 2383
    move-result-wide v1

    .line 2384
    and-long v1, v1, v19

    .line 2386
    long-to-int v1, v1

    .line 2387
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2390
    move-result v1

    .line 2391
    invoke-interface {v3, v15}, Lti2;->l0(F)F

    .line 2394
    move-result v2

    .line 2395
    sub-float/2addr v1, v2

    .line 2396
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2399
    move-result v0

    .line 2400
    int-to-long v8, v0

    .line 2401
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2404
    move-result v0

    .line 2405
    int-to-long v0, v0

    .line 2406
    shl-long v8, v8, v18

    .line 2408
    and-long v0, v0, v19

    .line 2410
    or-long/2addr v8, v0

    .line 2411
    const/4 v12, 0x0

    .line 2412
    const/16 v13, 0x78

    .line 2414
    const/4 v10, 0x0

    .line 2415
    const/4 v11, 0x0

    .line 2416
    invoke-static/range {v3 .. v13}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 2419
    return-object v21

    .line 2420
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2422
    check-cast v0, Lxr2;

    .line 2424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2427
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 2430
    move-result-wide v1

    .line 2431
    invoke-static {v0, v1, v2}, Lpx1;->D(Lxr2;J)V

    .line 2434
    return-object v21

    .line 2435
    :pswitch_1c
    move-object/from16 v3, p1

    .line 2437
    check-cast v3, Lxr2;

    .line 2439
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2442
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 2445
    move-result-wide v4

    .line 2446
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2449
    move-result v0

    .line 2450
    int-to-long v6, v0

    .line 2451
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2454
    move-result v0

    .line 2455
    int-to-long v8, v0

    .line 2456
    shl-long v6, v6, v18

    .line 2458
    and-long v8, v8, v19

    .line 2460
    or-long/2addr v6, v8

    .line 2461
    invoke-interface {v3}, Lxr2;->e()J

    .line 2464
    move-result-wide v8

    .line 2465
    shr-long v8, v8, v18

    .line 2467
    long-to-int v0, v8

    .line 2468
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2471
    move-result v0

    .line 2472
    invoke-interface {v3}, Lxr2;->e()J

    .line 2475
    move-result-wide v8

    .line 2476
    and-long v8, v8, v19

    .line 2478
    long-to-int v8, v8

    .line 2479
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2482
    move-result v8

    .line 2483
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2486
    move-result v0

    .line 2487
    int-to-long v9, v0

    .line 2488
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2491
    move-result v0

    .line 2492
    int-to-long v11, v0

    .line 2493
    shl-long v8, v9, v18

    .line 2495
    and-long v10, v11, v19

    .line 2497
    or-long/2addr v8, v10

    .line 2498
    new-instance v22, Lf1a;

    .line 2500
    invoke-interface {v3, v1}, Lti2;->l0(F)F

    .line 2503
    move-result v23

    .line 2504
    const/16 v27, 0x0

    .line 2506
    const/16 v28, 0x1e

    .line 2508
    const/16 v24, 0x0

    .line 2510
    const/16 v25, 0x0

    .line 2512
    const/16 v26, 0x0

    .line 2514
    invoke-direct/range {v22 .. v28}, Lf1a;-><init>(FFIILfv;I)V

    .line 2517
    const/4 v12, 0x0

    .line 2518
    const/16 v13, 0x68

    .line 2520
    const/4 v10, 0x0

    .line 2521
    move-object/from16 v11, v22

    .line 2523
    invoke-static/range {v3 .. v13}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 2526
    invoke-interface {v3}, Lxr2;->e()J

    .line 2529
    move-result-wide v6

    .line 2530
    and-long v6, v6, v19

    .line 2532
    long-to-int v0, v6

    .line 2533
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2536
    move-result v0

    .line 2537
    div-float/2addr v0, v15

    .line 2538
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2541
    move-result v6

    .line 2542
    int-to-long v6, v6

    .line 2543
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2546
    move-result v0

    .line 2547
    int-to-long v8, v0

    .line 2548
    shl-long v6, v6, v18

    .line 2550
    and-long v8, v8, v19

    .line 2552
    or-long/2addr v6, v8

    .line 2553
    invoke-interface {v3}, Lxr2;->e()J

    .line 2556
    move-result-wide v8

    .line 2557
    shr-long v8, v8, v18

    .line 2559
    long-to-int v0, v8

    .line 2560
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2563
    move-result v0

    .line 2564
    invoke-interface {v3}, Lxr2;->e()J

    .line 2567
    move-result-wide v8

    .line 2568
    and-long v8, v8, v19

    .line 2570
    long-to-int v8, v8

    .line 2571
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2574
    move-result v8

    .line 2575
    div-float/2addr v8, v15

    .line 2576
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2579
    move-result v0

    .line 2580
    int-to-long v9, v0

    .line 2581
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2584
    move-result v0

    .line 2585
    int-to-long v11, v0

    .line 2586
    shl-long v8, v9, v18

    .line 2588
    and-long v10, v11, v19

    .line 2590
    or-long/2addr v8, v10

    .line 2591
    invoke-interface {v3, v1}, Lti2;->l0(F)F

    .line 2594
    move-result v10

    .line 2595
    const/4 v12, 0x0

    .line 2596
    const/16 v13, 0x1f0

    .line 2598
    const/4 v11, 0x0

    .line 2599
    invoke-static/range {v3 .. v13}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 2602
    invoke-interface {v3}, Lxr2;->e()J

    .line 2605
    move-result-wide v6

    .line 2606
    shr-long v6, v6, v18

    .line 2608
    long-to-int v0, v6

    .line 2609
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2612
    move-result v0

    .line 2613
    div-float/2addr v0, v15

    .line 2614
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2617
    move-result v0

    .line 2618
    int-to-long v6, v0

    .line 2619
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2622
    move-result v0

    .line 2623
    int-to-long v8, v0

    .line 2624
    shl-long v6, v6, v18

    .line 2626
    and-long v8, v8, v19

    .line 2628
    or-long/2addr v6, v8

    .line 2629
    invoke-interface {v3}, Lxr2;->e()J

    .line 2632
    move-result-wide v8

    .line 2633
    shr-long v8, v8, v18

    .line 2635
    long-to-int v0, v8

    .line 2636
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2639
    move-result v0

    .line 2640
    div-float/2addr v0, v15

    .line 2641
    invoke-interface {v3}, Lxr2;->e()J

    .line 2644
    move-result-wide v8

    .line 2645
    and-long v8, v8, v19

    .line 2647
    long-to-int v2, v8

    .line 2648
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2651
    move-result v2

    .line 2652
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2655
    move-result v0

    .line 2656
    int-to-long v8, v0

    .line 2657
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2660
    move-result v0

    .line 2661
    int-to-long v10, v0

    .line 2662
    shl-long v8, v8, v18

    .line 2664
    and-long v10, v10, v19

    .line 2666
    or-long/2addr v8, v10

    .line 2667
    invoke-interface {v3, v1}, Lti2;->l0(F)F

    .line 2670
    move-result v10

    .line 2671
    const/4 v11, 0x0

    .line 2672
    invoke-static/range {v3 .. v13}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 2675
    return-object v21

    nop

    .line 2677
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
