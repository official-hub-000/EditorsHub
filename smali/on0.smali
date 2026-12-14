.class public final synthetic Lon0;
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
    iput p1, p0, Lon0;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lon0;->f:I

    .line 5
    const/16 v1, 0x20

    .line 7
    const-wide v2, 0xffffffffL

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    sget-object v6, Laxa;->a:Laxa;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    move-object/from16 v0, p1

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 23
    invoke-static {v0}, Lcom/novaeditor/effects/BuscaDeEfeitos;->a(Ljava/lang/String;)Ljava/util/List;

    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    move-object/from16 v0, p1

    .line 30
    check-cast v0, Lfua;

    .line 32
    invoke-static {v0}, Lcom/novaeditor/effects/BuscaDeEfeitos;->e(Lfua;)Lcom/novaeditor/effects/EffectManifest;

    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_1
    move-object/from16 v0, p1

    .line 39
    check-cast v0, Lfua;

    .line 41
    invoke-static {v0}, Lcom/novaeditor/effects/BuscaDeEfeitos;->b(Lfua;)Z

    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_2
    move-object/from16 v0, p1

    .line 52
    check-cast v0, Lde8;

    .line 54
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-static {v0, v1}, Lvgb;->t(Lde8;Liw8;)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/content/Context;

    .line 65
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 68
    move-result-object v0

    .line 69
    const-string v1, "android.software.leanback"

    .line 71
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_0

    .line 77
    sget-object v0, Lcz0;->a:Lbz0;

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    sget-object v0, Lbz0;->c:Laz0;

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    sget-object v0, Lez0;->b:Ldz0;

    .line 87
    :goto_0
    return-object v0

    .line 88
    :pswitch_3
    move-object/from16 v0, p1

    .line 90
    check-cast v0, Lxr2;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    return-object v6

    .line 96
    :pswitch_4
    move-object/from16 v0, p1

    .line 98
    check-cast v0, Lz06;

    .line 100
    invoke-virtual {v0}, Lz06;->b()V

    .line 103
    return-object v6

    .line 104
    :pswitch_5
    move-object/from16 v0, p1

    .line 106
    check-cast v0, Lge1;

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    sget-object v1, Lse;->j:Lse;

    .line 113
    new-instance v2, Lrw0;

    .line 115
    const/4 v3, 0x3

    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-direct {v2, v3, v5}, Lrw0;-><init>(ILvy1;)V

    .line 120
    invoke-virtual {v0, v1, v2}, Lge1;->a(Lce1;Li3a;)V

    .line 123
    sget-object v1, Lse;->i:Lse;

    .line 125
    new-instance v2, Lsw0;

    .line 127
    const/4 v3, 0x2

    .line 128
    invoke-direct {v2, v3, v5, v4}, Lsw0;-><init>(ILvy1;I)V

    .line 131
    invoke-virtual {v0, v1, v2}, Lge1;->a(Lce1;Li3a;)V

    .line 134
    return-object v6

    .line 135
    :pswitch_6
    move-object/from16 v0, p1

    .line 137
    check-cast v0, Ll26;

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    sget v0, Ll26;->b:I

    .line 144
    invoke-static {v0}, Lru1;->b(I)J

    .line 147
    move-result-wide v0

    .line 148
    new-instance v2, Ly25;

    .line 150
    invoke-direct {v2, v0, v1}, Ly25;-><init>(J)V

    .line 153
    return-object v2

    .line 154
    :pswitch_7
    move-object/from16 v0, p1

    .line 156
    check-cast v0, Ll26;

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    sget v0, Ll26;->b:I

    .line 163
    invoke-static {v0}, Lru1;->b(I)J

    .line 166
    move-result-wide v0

    .line 167
    new-instance v2, Ly25;

    .line 169
    invoke-direct {v2, v0, v1}, Ly25;-><init>(J)V

    .line 172
    return-object v2

    .line 173
    :pswitch_8
    move-object/from16 v0, p1

    .line 175
    check-cast v0, Ll26;

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    sget v0, Ll26;->b:I

    .line 182
    invoke-static {v0}, Lru1;->b(I)J

    .line 185
    move-result-wide v0

    .line 186
    new-instance v2, Ly25;

    .line 188
    invoke-direct {v2, v0, v1}, Ly25;-><init>(J)V

    .line 191
    return-object v2

    .line 192
    :pswitch_9
    move-object/from16 v0, p1

    .line 194
    check-cast v0, Ll26;

    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    sget v0, Ll26;->b:I

    .line 201
    invoke-static {v0}, Lru1;->b(I)J

    .line 204
    move-result-wide v0

    .line 205
    new-instance v2, Ly25;

    .line 207
    invoke-direct {v2, v0, v1}, Ly25;-><init>(J)V

    .line 210
    return-object v2

    .line 211
    :pswitch_a
    move-object/from16 v0, p1

    .line 213
    check-cast v0, Ljava/lang/String;

    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    return-object v0

    .line 219
    :pswitch_b
    move-object/from16 v0, p1

    .line 221
    check-cast v0, Lbs5;

    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    iput-boolean v5, v0, Lbs5;->c:Z

    .line 228
    iput-boolean v5, v0, Lbs5;->d:Z

    .line 230
    return-object v6

    .line 231
    :pswitch_c
    move-object/from16 v0, p1

    .line 233
    check-cast v0, Ltn8;

    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    iget v1, v0, Ltn8;->g:I

    .line 240
    add-int/2addr v1, v5

    .line 241
    const/16 v2, 0x7bf

    .line 243
    invoke-static {v0, v1, v4, v4, v2}, Ltn8;->a(Ltn8;IIZI)Ltn8;

    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_d
    move-object/from16 v0, p1

    .line 250
    check-cast v0, Lbs5;

    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    iput-boolean v5, v0, Lbs5;->c:Z

    .line 257
    iput-boolean v4, v0, Lbs5;->b:Z

    .line 259
    return-object v6

    .line 260
    :pswitch_e
    move-object/from16 v0, p1

    .line 262
    check-cast v0, Ltn8;

    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    iget-boolean v1, v0, Ltn8;->i:Z

    .line 269
    xor-int/lit8 v2, v1, 0x1

    .line 271
    iget v3, v0, Ltn8;->h:I

    .line 273
    if-eqz v1, :cond_1

    .line 275
    const/4 v5, -0x1

    .line 276
    :cond_1
    add-int/2addr v3, v5

    .line 277
    if-gez v3, :cond_2

    .line 279
    move v3, v4

    .line 280
    :cond_2
    const/16 v1, 0x67f

    .line 282
    invoke-static {v0, v4, v3, v2, v1}, Ltn8;->a(Ltn8;IIZI)Ltn8;

    .line 285
    move-result-object v0

    .line 286
    return-object v0

    .line 287
    :pswitch_f
    move-object/from16 v0, p1

    .line 289
    check-cast v0, Ljava/lang/Long;

    .line 291
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 294
    return-object v0

    .line 295
    :pswitch_10
    move-object/from16 v0, p1

    .line 297
    check-cast v0, Lsha;

    .line 299
    sget v0, Ltr0;->a:I

    .line 301
    return-object v6

    .line 302
    :pswitch_11
    move-object/from16 v0, p1

    .line 304
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 312
    move-result-object v0

    .line 313
    return-object v0

    .line 314
    :pswitch_12
    move-object/from16 v0, p1

    .line 316
    check-cast v0, Ljava/lang/Double;

    .line 318
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 321
    move-result-wide v0

    .line 322
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 324
    mul-double/2addr v0, v2

    .line 325
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :pswitch_13
    move-object/from16 v0, p1

    .line 332
    check-cast v0, Ljo9;

    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    const-string v1, "Camada 3D"

    .line 339
    sget-object v2, Lxra;->a:Lxra;

    .line 341
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    move-result-object v1

    .line 345
    invoke-static {v0, v1}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 348
    return-object v6

    .line 349
    :pswitch_14
    move-object/from16 v0, p1

    .line 351
    check-cast v0, Ljava/lang/String;

    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    return-object v0

    .line 357
    :pswitch_15
    move-object/from16 v0, p1

    .line 359
    check-cast v0, Ljava/lang/String;

    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    return-object v0

    .line 365
    :pswitch_16
    move-object/from16 v0, p1

    .line 367
    check-cast v0, Lbo2;

    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    sget-object v0, Lyq0;->a:Ll38;

    .line 374
    sget-object v0, Lyq0;->b:Ll38;

    .line 376
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lhi1;

    .line 382
    if-eqz v0, :cond_3

    .line 384
    invoke-static {}, Lj72;->c()Li18;

    .line 387
    move-result-object v0

    .line 388
    iget-wide v0, v0, Li18;->c:J

    .line 390
    new-instance v2, Lhi1;

    .line 392
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 395
    invoke-static {v2}, Lyq0;->a(Lhi1;)V

    .line 398
    :cond_3
    new-instance v0, Ltv;

    .line 400
    invoke-direct {v0, v5}, Ltv;-><init>(I)V

    .line 403
    return-object v0

    .line 404
    :pswitch_17
    move-object/from16 v0, p1

    .line 406
    check-cast v0, Li9;

    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 413
    return-object v0

    .line 414
    :pswitch_18
    move-object/from16 v7, p1

    .line 416
    check-cast v7, Lxr2;

    .line 418
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    invoke-interface {v7}, Lxr2;->e()J

    .line 424
    move-result-wide v4

    .line 425
    and-long/2addr v4, v2

    .line 426
    long-to-int v0, v4

    .line 427
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 430
    move-result v0

    .line 431
    const/high16 v4, 0x40400000    # 3.0f

    .line 433
    invoke-interface {v7, v4}, Lti2;->l0(F)F

    .line 436
    move-result v4

    .line 437
    add-float/2addr v4, v0

    .line 438
    invoke-static {}, Lh72;->a()Le18;

    .line 441
    move-result-object v0

    .line 442
    iget-wide v8, v0, Le18;->k:J

    .line 444
    const/4 v0, 0x0

    .line 445
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 448
    move-result v0

    .line 449
    int-to-long v10, v0

    .line 450
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 453
    move-result v0

    .line 454
    int-to-long v12, v0

    .line 455
    shl-long/2addr v10, v1

    .line 456
    and-long/2addr v12, v2

    .line 457
    or-long/2addr v10, v12

    .line 458
    invoke-interface {v7}, Lxr2;->e()J

    .line 461
    move-result-wide v12

    .line 462
    shr-long/2addr v12, v1

    .line 463
    long-to-int v0, v12

    .line 464
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 467
    move-result v0

    .line 468
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 471
    move-result v0

    .line 472
    int-to-long v12, v0

    .line 473
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 476
    move-result v0

    .line 477
    int-to-long v4, v0

    .line 478
    shl-long v0, v12, v1

    .line 480
    and-long/2addr v2, v4

    .line 481
    or-long v12, v0, v2

    .line 483
    const/high16 v0, 0x3f800000    # 1.0f

    .line 485
    invoke-interface {v7, v0}, Lti2;->l0(F)F

    .line 488
    move-result v14

    .line 489
    const/16 v16, 0x0

    .line 491
    const/16 v17, 0x1f0

    .line 493
    const/4 v15, 0x0

    .line 494
    invoke-static/range {v7 .. v17}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 497
    return-object v6

    .line 498
    :pswitch_19
    move-object/from16 v0, p1

    .line 500
    check-cast v0, Lxr2;

    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    invoke-interface {v0}, Lxr2;->e()J

    .line 508
    move-result-wide v4

    .line 509
    shr-long/2addr v4, v1

    .line 510
    long-to-int v4, v4

    .line 511
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 514
    move-result v4

    .line 515
    invoke-interface {v0}, Lxr2;->e()J

    .line 518
    move-result-wide v7

    .line 519
    and-long/2addr v7, v2

    .line 520
    long-to-int v5, v7

    .line 521
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 524
    move-result v5

    .line 525
    sget-wide v19, Lhi1;->d:J

    .line 527
    const v7, 0x3dcccccd    # 0.1f

    .line 530
    mul-float/2addr v7, v4

    .line 531
    const v8, 0x3f0ccccd    # 0.55f

    .line 534
    mul-float/2addr v8, v5

    .line 535
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 538
    move-result v7

    .line 539
    int-to-long v9, v7

    .line 540
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 543
    move-result v7

    .line 544
    int-to-long v7, v7

    .line 545
    shl-long/2addr v9, v1

    .line 546
    and-long/2addr v7, v2

    .line 547
    or-long v21, v9, v7

    .line 549
    const v7, 0x3ecccccd    # 0.4f

    .line 552
    mul-float/2addr v7, v4

    .line 553
    const v8, 0x3f59999a    # 0.85f

    .line 556
    mul-float/2addr v8, v5

    .line 557
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 560
    move-result v9

    .line 561
    int-to-long v9, v9

    .line 562
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 565
    move-result v11

    .line 566
    int-to-long v11, v11

    .line 567
    shl-long/2addr v9, v1

    .line 568
    and-long/2addr v11, v2

    .line 569
    or-long v23, v9, v11

    .line 571
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 573
    invoke-interface {v0, v9}, Lti2;->l0(F)F

    .line 576
    move-result v25

    .line 577
    const/16 v27, 0x0

    .line 579
    const/16 v28, 0x1f0

    .line 581
    const/16 v26, 0x0

    .line 583
    move-object/from16 v18, v0

    .line 585
    invoke-static/range {v18 .. v28}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 588
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 591
    move-result v7

    .line 592
    int-to-long v10, v7

    .line 593
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 596
    move-result v7

    .line 597
    int-to-long v7, v7

    .line 598
    shl-long/2addr v10, v1

    .line 599
    and-long/2addr v7, v2

    .line 600
    or-long v21, v10, v7

    .line 602
    const v7, 0x3f733333    # 0.95f

    .line 605
    mul-float/2addr v4, v7

    .line 606
    const v7, 0x3e19999a    # 0.15f

    .line 609
    mul-float/2addr v5, v7

    .line 610
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 613
    move-result v4

    .line 614
    int-to-long v7, v4

    .line 615
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 618
    move-result v4

    .line 619
    int-to-long v4, v4

    .line 620
    shl-long/2addr v7, v1

    .line 621
    and-long v1, v4, v2

    .line 623
    or-long v23, v7, v1

    .line 625
    invoke-interface {v0, v9}, Lti2;->l0(F)F

    .line 628
    move-result v25

    .line 629
    invoke-static/range {v18 .. v28}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 632
    return-object v6

    .line 633
    :pswitch_1a
    move-object/from16 v0, p1

    .line 635
    check-cast v0, Ljava/io/File;

    .line 637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 643
    move-result v0

    .line 644
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 647
    move-result-object v0

    .line 648
    return-object v0

    .line 649
    :pswitch_1b
    move-object/from16 v0, p1

    .line 651
    check-cast v0, Lnn0;

    .line 653
    invoke-virtual {v0}, Lnn0;->h1()V

    .line 656
    return-object v6

    .line 657
    :pswitch_1c
    move-object/from16 v0, p1

    .line 659
    check-cast v0, Lnn0;

    .line 661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    invoke-static {v0}, Lxw1;->p0(Lvr2;)V

    .line 667
    return-object v6

    nop

    .line 669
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
