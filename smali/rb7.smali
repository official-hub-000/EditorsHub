.class public final synthetic Lrb7;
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
    iput p1, p0, Lrb7;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lrb7;->f:I

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, " "

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Laxa;->a:Laxa;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    move-object/from16 v0, p1

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    sget-object v0, Llm8;->a:Lkm8;

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    move-object/from16 v0, p1

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    sget-object v0, Llm8;->b:Lkm8;

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v0, Llm8;->a:Lkm8;

    .line 40
    :goto_0
    return-object v0

    .line 41
    :pswitch_1
    move-object/from16 v0, p1

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    sget-object v0, Llm8;->a:Lkm8;

    .line 50
    return-object v0

    .line 51
    :pswitch_2
    move-object/from16 v0, p1

    .line 53
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    sget-object v0, Llm8;->d:Lkm8;

    .line 60
    return-object v0

    .line 61
    :pswitch_3
    move-object/from16 v0, p1

    .line 63
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    sget-object v0, Llm8;->c:Lkm8;

    .line 70
    return-object v0

    .line 71
    :pswitch_4
    move-object/from16 v0, p1

    .line 73
    check-cast v0, Ljava/lang/Boolean;

    .line 75
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    sget-object v0, Llm8;->a:Lkm8;

    .line 80
    return-object v0

    .line 81
    :pswitch_5
    move-object/from16 v0, p1

    .line 83
    check-cast v0, Ltv7;

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_6
    move-object/from16 v0, p1

    .line 95
    check-cast v0, Lbs5;

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    iput-boolean v4, v0, Lbs5;->c:Z

    .line 102
    iput-boolean v3, v0, Lbs5;->a:Z

    .line 104
    return-object v5

    .line 105
    :pswitch_7
    move-object/from16 v0, p1

    .line 107
    check-cast v0, Lbs5;

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    iput-boolean v4, v0, Lbs5;->c:Z

    .line 114
    iput-boolean v3, v0, Lbs5;->a:Z

    .line 116
    return-object v5

    .line 117
    :pswitch_8
    move-object/from16 v0, p1

    .line 119
    check-cast v0, Lbs5;

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    iput-boolean v4, v0, Lbs5;->c:Z

    .line 126
    iput-boolean v3, v0, Lbs5;->a:Z

    .line 128
    return-object v5

    .line 129
    :pswitch_9
    move-object/from16 v0, p1

    .line 131
    check-cast v0, Loh7;

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    return-object v5

    .line 137
    :pswitch_a
    move-object/from16 v0, p1

    .line 139
    check-cast v0, Lnh7;

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    iput-boolean v3, v0, Lnh7;->h:Z

    .line 146
    iput-boolean v3, v0, Lnh7;->i:Z

    .line 148
    iput-boolean v4, v0, Lnh7;->f:Z

    .line 150
    return-object v5

    .line 151
    :pswitch_b
    move-object/from16 v6, p1

    .line 153
    check-cast v6, Lz06;

    .line 155
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    sget-wide v0, Lq62;->k:J

    .line 160
    const v2, 0x3ea3d70a    # 0.32f

    .line 163
    invoke-static {v0, v1, v2}, Lhi1;->c(JF)J

    .line 166
    move-result-wide v0

    .line 167
    new-instance v3, Lhi1;

    .line 169
    invoke-direct {v3, v0, v1}, Lhi1;-><init>(J)V

    .line 172
    sget-wide v0, Lhi1;->k:J

    .line 174
    new-instance v4, Lhi1;

    .line 176
    invoke-direct {v4, v0, v1}, Lhi1;-><init>(J)V

    .line 179
    filled-new-array {v3, v4}, [Lhi1;

    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 186
    move-result-object v8

    .line 187
    iget-object v0, v6, Lz06;->f:Lx71;

    .line 189
    invoke-interface {v0}, Lxr2;->e()J

    .line 192
    move-result-wide v3

    .line 193
    const/16 v1, 0x20

    .line 195
    shr-long/2addr v3, v1

    .line 196
    long-to-int v3, v3

    .line 197
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    move-result v3

    .line 201
    const/high16 v4, 0x40000000    # 2.0f

    .line 203
    div-float/2addr v3, v4

    .line 204
    invoke-interface {v0}, Lxr2;->e()J

    .line 207
    move-result-wide v9

    .line 208
    shr-long/2addr v9, v1

    .line 209
    long-to-int v4, v9

    .line 210
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 213
    move-result v4

    .line 214
    mul-float/2addr v4, v2

    .line 215
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    move-result v2

    .line 219
    int-to-long v2, v2

    .line 220
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    move-result v4

    .line 224
    int-to-long v9, v4

    .line 225
    shl-long/2addr v2, v1

    .line 226
    const-wide v11, 0xffffffffL

    .line 231
    and-long/2addr v9, v11

    .line 232
    or-long v10, v2, v9

    .line 234
    invoke-interface {v0}, Lxr2;->e()J

    .line 237
    move-result-wide v2

    .line 238
    shr-long v0, v2, v1

    .line 240
    long-to-int v0, v0

    .line 241
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    move-result v0

    .line 245
    const v1, 0x3f59999a    # 0.85f

    .line 248
    mul-float v12, v0, v1

    .line 250
    new-instance v7, Lyz8;

    .line 252
    const/4 v9, 0x0

    .line 253
    invoke-direct/range {v7 .. v12}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 256
    const/4 v14, 0x0

    .line 257
    const/16 v15, 0x7e

    .line 259
    const-wide/16 v8, 0x0

    .line 261
    const-wide/16 v10, 0x0

    .line 263
    const/4 v12, 0x0

    .line 264
    const/4 v13, 0x0

    .line 265
    invoke-static/range {v6 .. v15}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 268
    invoke-virtual {v6}, Lz06;->b()V

    .line 271
    return-object v5

    .line 272
    :pswitch_c
    move-object/from16 v0, p1

    .line 274
    check-cast v0, Lwg7;

    .line 276
    invoke-virtual {v0}, Lwg7;->t()Z

    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_1

    .line 282
    iget-object v0, v0, Lwg7;->f:Lvg7;

    .line 284
    invoke-interface {v0}, Lvg7;->q0()V

    .line 287
    :cond_1
    return-object v5

    .line 288
    :pswitch_d
    move-object/from16 v0, p1

    .line 290
    check-cast v0, Ljava/util/Map$Entry;

    .line 292
    sget v1, Lcom/novaeditor/NovaApp;->t:I

    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 300
    move-result-object v1

    .line 301
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 304
    move-result-object v0

    .line 305
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 312
    move-result-object v0

    .line 313
    const-string v3, "%.1f"

    .line 315
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    move-result-object v0

    .line 319
    new-instance v3, Ljava/lang/StringBuilder;

    .line 321
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    const-string v0, " ms"

    .line 335
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :pswitch_e
    move-object/from16 v0, p1

    .line 345
    check-cast v0, Lcom/novaeditor/model/Mesh3D;

    .line 347
    sget v2, Lcom/novaeditor/NovaApp;->t:I

    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    sget-object v2, Lvv6;->Companion:Ltv6;

    .line 354
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    invoke-virtual {v0}, Lcom/novaeditor/model/Mesh3D;->getParts()Ljava/util/List;

    .line 360
    move-result-object v2

    .line 361
    new-instance v3, Ljava/util/ArrayList;

    .line 363
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 366
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    move-result-object v2

    .line 370
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_3

    .line 376
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Lcom/novaeditor/model/MeshPart;

    .line 382
    invoke-virtual {v4}, Lcom/novaeditor/model/MeshPart;->getImageIndex()Ljava/lang/Integer;

    .line 385
    move-result-object v4

    .line 386
    if-eqz v4, :cond_2

    .line 388
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    goto :goto_1

    .line 392
    :cond_3
    invoke-static {v3}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 395
    move-result-object v2

    .line 396
    invoke-static {v2}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 399
    move-result-object v2

    .line 400
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 403
    move-result v3

    .line 404
    const/4 v4, 0x6

    .line 405
    if-le v3, v4, :cond_4

    .line 407
    const/16 v3, 0x400

    .line 409
    goto :goto_2

    .line 410
    :cond_4
    const/16 v3, 0x800

    .line 412
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 414
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 417
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    move-result-object v2

    .line 421
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    move-result v5

    .line 425
    if-eqz v5, :cond_8

    .line 427
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    move-result-object v5

    .line 431
    check-cast v5, Ljava/lang/Number;

    .line 433
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 436
    move-result v5

    .line 437
    invoke-virtual {v0}, Lcom/novaeditor/model/Mesh3D;->getImages()Ljava/util/List;

    .line 440
    move-result-object v6

    .line 441
    invoke-static {v5, v6}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 444
    move-result-object v6

    .line 445
    check-cast v6, [B

    .line 447
    if-nez v6, :cond_7

    .line 449
    :cond_6
    move-object v7, v1

    .line 450
    goto :goto_4

    .line 451
    :cond_7
    sget-object v7, Lvv6;->Companion:Ltv6;

    .line 453
    invoke-virtual {v0}, Lcom/novaeditor/model/Mesh3D;->getImagensPixeladas()Ljava/util/Set;

    .line 456
    move-result-object v8

    .line 457
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    move-result-object v9

    .line 461
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 464
    move-result v8

    .line 465
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    invoke-static {v6, v3, v8}, Ltv6;->a([BIZ)Landroid/graphics/Bitmap;

    .line 471
    move-result-object v6

    .line 472
    if-eqz v6, :cond_6

    .line 474
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    move-result-object v5

    .line 478
    new-instance v7, Lw08;

    .line 480
    invoke-direct {v7, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 483
    :goto_4
    if-eqz v7, :cond_5

    .line 485
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    goto :goto_3

    .line 489
    :cond_8
    invoke-static {v4}, Lzp6;->a0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 492
    move-result-object v0

    .line 493
    return-object v0

    .line 494
    :pswitch_f
    move-object/from16 v0, p1

    .line 496
    check-cast v0, Lir6;

    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    check-cast v0, Lkr6;

    .line 503
    invoke-virtual {v0}, Lkr6;->a()Ljava/util/List;

    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Ljr6;

    .line 509
    invoke-virtual {v1, v4}, Ljr6;->get(I)Ljava/lang/Object;

    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v0}, Lkr6;->a()Ljava/util/List;

    .line 516
    move-result-object v0

    .line 517
    const/4 v2, 0x2

    .line 518
    check-cast v0, Ljr6;

    .line 520
    invoke-virtual {v0, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Ljava/lang/CharSequence;

    .line 526
    sget-object v2, Llc7;->f:La49;

    .line 528
    const-string v3, "$1.0"

    .line 530
    invoke-virtual {v2, v0, v3}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 533
    move-result-object v0

    .line 534
    new-instance v2, Ljava/lang/StringBuilder;

    .line 536
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 542
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    const-string v0, ")"

    .line 547
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    move-result-object v0

    .line 554
    return-object v0

    .line 555
    :pswitch_10
    move-object/from16 v0, p1

    .line 557
    check-cast v0, Ljava/util/Map$Entry;

    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 565
    move-result-object v1

    .line 566
    check-cast v1, Ljava/lang/String;

    .line 568
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Ljava/lang/String;

    .line 574
    const-string v3, "#define "

    .line 576
    const-string v4, "\n"

    .line 578
    invoke-static {v3, v1, v2, v0, v4}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 581
    move-result-object v0

    .line 582
    return-object v0

    .line 583
    :pswitch_11
    move-object/from16 v0, p1

    .line 585
    check-cast v0, Lir6;

    .line 587
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    check-cast v0, Lkr6;

    .line 592
    invoke-virtual {v0}, Lkr6;->c()Ljava/lang/String;

    .line 595
    move-result-object v0

    .line 596
    return-object v0

    .line 597
    :pswitch_12
    move-object/from16 v0, p1

    .line 599
    check-cast v0, Lir6;

    .line 601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    check-cast v0, Lkr6;

    .line 606
    invoke-virtual {v0}, Lkr6;->c()Ljava/lang/String;

    .line 609
    move-result-object v0

    .line 610
    return-object v0

    .line 611
    :pswitch_13
    move-object/from16 v0, p1

    .line 613
    check-cast v0, Ljava/lang/String;

    .line 615
    invoke-static {v0}, Lcom/novaeditor/effects/NomesDoCatalogo;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    move-result-object v0

    .line 619
    return-object v0

    .line 620
    :pswitch_14
    move-object/from16 v0, p1

    .line 622
    check-cast v0, Ljava/lang/String;

    .line 624
    invoke-static {v0}, Lcom/novaeditor/effects/NomesDoCatalogo;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    move-result-object v0

    .line 628
    return-object v0

    .line 629
    :pswitch_15
    move-object/from16 v0, p1

    .line 631
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 633
    invoke-static {v0}, Lcom/novaeditor/effects/NomesDoCatalogo;->i(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;

    .line 636
    move-result-object v0

    .line 637
    return-object v0

    .line 638
    :pswitch_16
    move-object/from16 v0, p1

    .line 640
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 642
    invoke-static {v0}, Lcom/novaeditor/effects/NomesDoCatalogo;->f(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;

    .line 645
    move-result-object v0

    .line 646
    return-object v0

    .line 647
    :pswitch_17
    move-object/from16 v0, p1

    .line 649
    check-cast v0, Lir6;

    .line 651
    invoke-static {v0}, Lcom/novaeditor/effects/NomesDoCatalogo;->a(Lir6;)Ljava/lang/String;

    .line 654
    move-result-object v0

    .line 655
    return-object v0

    .line 656
    :pswitch_18
    move-object/from16 v0, p1

    .line 658
    check-cast v0, Lir6;

    .line 660
    invoke-static {v0}, Lcom/novaeditor/effects/NomesDoCatalogo;->b(Lir6;)Ljava/lang/String;

    .line 663
    move-result-object v0

    .line 664
    return-object v0

    .line 665
    :pswitch_19
    move-object/from16 v0, p1

    .line 667
    check-cast v0, Ljava/lang/String;

    .line 669
    invoke-static {v0}, Lcom/novaeditor/effects/NomesDoCatalogo;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    move-result-object v0

    .line 673
    return-object v0

    .line 674
    :pswitch_1a
    move-object/from16 v0, p1

    .line 676
    check-cast v0, Ldc7;

    .line 678
    iget-object v0, v0, Ldc7;->a0:Lzn7;

    .line 680
    if-eqz v0, :cond_9

    .line 682
    check-cast v0, Lt15;

    .line 684
    invoke-virtual {v0}, Lt15;->c()V

    .line 687
    :cond_9
    return-object v5

    .line 688
    :pswitch_1b
    move-object/from16 v0, p1

    .line 690
    check-cast v0, Ldc7;

    .line 692
    iget-object v2, v0, Ldc7;->B:Lx06;

    .line 694
    :try_start_0
    invoke-virtual {v0}, Ldc7;->t()Z

    .line 697
    move-result v3

    .line 698
    if-eqz v3, :cond_a

    .line 700
    invoke-virtual {v0, v4}, Ldc7;->N1(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 703
    goto :goto_5

    .line 704
    :catchall_0
    move-exception v0

    .line 705
    goto :goto_6

    .line 706
    :cond_a
    :goto_5
    return-object v5

    .line 707
    :goto_6
    invoke-virtual {v2, v0}, Lx06;->Z(Ljava/lang/Throwable;)V

    .line 710
    throw v1

    .line 711
    :pswitch_1c
    move-object/from16 v0, p1

    .line 713
    check-cast v0, Ljava/lang/String;

    .line 715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720
    const-string v2, "\'"

    .line 722
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 725
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 734
    move-result-object v0

    .line 735
    return-object v0

    nop

    .line 737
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
