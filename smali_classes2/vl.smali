.class public final synthetic Lvl;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lkz9;


# direct methods
.method public synthetic constructor <init>(Lkz9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvl;->f:I

    .line 3
    iput-object p1, p0, Lvl;->i:Lkz9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lvl;->f:I

    .line 5
    const v3, 0x3df5c28f    # 0.12f

    .line 8
    const/high16 v5, 0x40e00000    # 7.0f

    .line 10
    const v6, 0x3e851eb8    # 0.26f

    .line 13
    const v7, 0x3ee66666    # 0.45f

    .line 16
    const v8, 0x3dcccccd    # 0.1f

    .line 19
    const v9, 0x3f0ccccd    # 0.55f

    .line 22
    const/4 v10, 0x0

    .line 23
    const v11, 0x3e99999a    # 0.3f

    .line 26
    const/high16 v12, 0x3f000000    # 0.5f

    .line 28
    const/4 v13, 0x1

    .line 29
    const v14, 0x3e6147ae    # 0.22f

    .line 32
    const/high16 v15, 0x40000000    # 2.0f

    .line 34
    const v16, 0x3f866666    # 1.05f

    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    const-wide v17, 0xffffffffL

    .line 44
    const v19, 0x40490fdb    # (float)Math.PI

    .line 47
    const/4 v4, 0x0

    .line 48
    const/16 v20, 0x20

    .line 50
    sget-object v21, Laxa;->a:Laxa;

    .line 52
    iget-object v0, v0, Lvl;->i:Lkz9;

    .line 54
    packed-switch v1, :pswitch_data_0

    .line 57
    move-object/from16 v1, p1

    .line 59
    check-cast v1, Lfb9;

    .line 61
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Number;

    .line 67
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 70
    move-result v0

    .line 71
    invoke-virtual {v1, v0}, Lfb9;->c(F)V

    .line 74
    return-object v21

    .line 75
    :pswitch_0
    move-object/from16 v1, p1

    .line 77
    check-cast v1, Lfb9;

    .line 79
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Number;

    .line 85
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 88
    move-result v0

    .line 89
    invoke-virtual {v1, v0}, Lfb9;->c(F)V

    .line 92
    return-object v21

    .line 93
    :pswitch_1
    move-object/from16 v1, p1

    .line 95
    check-cast v1, Lfb9;

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/Number;

    .line 106
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 109
    move-result v2

    .line 110
    invoke-virtual {v1, v2}, Lfb9;->q(F)V

    .line 113
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Number;

    .line 119
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 122
    move-result v0

    .line 123
    invoke-virtual {v1, v0}, Lfb9;->t(F)V

    .line 126
    return-object v21

    .line 127
    :pswitch_2
    move-object/from16 v1, p1

    .line 129
    check-cast v1, Lfb9;

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/lang/Number;

    .line 140
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 143
    move-result v2

    .line 144
    invoke-virtual {v1, v2}, Lfb9;->q(F)V

    .line 147
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/Number;

    .line 153
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 156
    move-result v0

    .line 157
    invoke-virtual {v1, v0}, Lfb9;->t(F)V

    .line 160
    return-object v21

    .line 161
    :pswitch_3
    move-object/from16 v2, p1

    .line 163
    check-cast v2, Lxr2;

    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/Number;

    .line 174
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 177
    move-result v0

    .line 178
    sget-wide v5, Lhi1;->k:J

    .line 180
    new-instance v1, Lhi1;

    .line 182
    invoke-direct {v1, v5, v6}, Lhi1;-><init>(J)V

    .line 185
    sget-wide v7, Lhw8;->a:J

    .line 187
    invoke-static {v7, v8, v14}, Lhi1;->c(JF)J

    .line 190
    move-result-wide v7

    .line 191
    new-instance v3, Lhi1;

    .line 193
    invoke-direct {v3, v7, v8}, Lhi1;-><init>(J)V

    .line 196
    new-instance v7, Lhi1;

    .line 198
    invoke-direct {v7, v5, v6}, Lhi1;-><init>(J)V

    .line 201
    filled-new-array {v1, v3, v7}, [Lhi1;

    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    move-result-object v6

    .line 209
    invoke-interface {v2}, Lxr2;->e()J

    .line 212
    move-result-wide v7

    .line 213
    shr-long v7, v7, v20

    .line 215
    long-to-int v1, v7

    .line 216
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    move-result v1

    .line 220
    mul-float/2addr v1, v0

    .line 221
    const/high16 v3, 0x42a00000    # 80.0f

    .line 223
    sub-float/2addr v1, v3

    .line 224
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 227
    move-result v1

    .line 228
    int-to-long v7, v1

    .line 229
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    move-result v1

    .line 233
    int-to-long v4, v1

    .line 234
    shl-long v7, v7, v20

    .line 236
    and-long v4, v4, v17

    .line 238
    or-long v8, v7, v4

    .line 240
    invoke-interface {v2}, Lxr2;->e()J

    .line 243
    move-result-wide v4

    .line 244
    shr-long v4, v4, v20

    .line 246
    long-to-int v1, v4

    .line 247
    invoke-static {v0, v3, v1}, Lp46;->a(FFI)F

    .line 250
    move-result v0

    .line 251
    invoke-interface {v2}, Lxr2;->e()J

    .line 254
    move-result-wide v3

    .line 255
    and-long v3, v3, v17

    .line 257
    long-to-int v1, v3

    .line 258
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 261
    move-result v1

    .line 262
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 265
    move-result v0

    .line 266
    int-to-long v3, v0

    .line 267
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 270
    move-result v0

    .line 271
    int-to-long v0, v0

    .line 272
    shl-long v3, v3, v20

    .line 274
    and-long v0, v0, v17

    .line 276
    or-long v10, v3, v0

    .line 278
    new-instance v3, Lwg6;

    .line 280
    const/4 v7, 0x0

    .line 281
    const/4 v12, 0x0

    .line 282
    move-object v5, v3

    .line 283
    invoke-direct/range {v5 .. v12}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 286
    const/4 v10, 0x0

    .line 287
    const/16 v11, 0x7e

    .line 289
    const-wide/16 v4, 0x0

    .line 291
    const-wide/16 v6, 0x0

    .line 293
    const/4 v8, 0x0

    .line 294
    const/4 v9, 0x0

    .line 295
    invoke-static/range {v2 .. v11}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 298
    return-object v21

    .line 299
    :pswitch_4
    move-object/from16 v22, p1

    .line 301
    check-cast v22, Lxr2;

    .line 303
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Ljava/lang/Number;

    .line 312
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 315
    move-result-wide v0

    .line 316
    const-wide/16 v5, 0x640

    .line 318
    rem-long/2addr v0, v5

    .line 319
    long-to-float v0, v0

    .line 320
    const/high16 v1, 0x44c80000    # 1600.0f

    .line 322
    div-float/2addr v0, v1

    .line 323
    invoke-interface/range {v22 .. v22}, Lxr2;->e()J

    .line 326
    move-result-wide v5

    .line 327
    shr-long v5, v5, v20

    .line 329
    long-to-int v1, v5

    .line 330
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 333
    move-result v1

    .line 334
    neg-float v1, v1

    .line 335
    invoke-interface/range {v22 .. v22}, Lxr2;->e()J

    .line 338
    move-result-wide v5

    .line 339
    shr-long v5, v5, v20

    .line 341
    long-to-int v3, v5

    .line 342
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 345
    move-result v3

    .line 346
    mul-float/2addr v3, v0

    .line 347
    const/high16 v0, 0x40400000    # 3.0f

    .line 349
    mul-float/2addr v3, v0

    .line 350
    add-float/2addr v3, v1

    .line 351
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 354
    move-result-object v0

    .line 355
    sget-wide v5, Lhi1;->k:J

    .line 357
    new-instance v1, Lhi1;

    .line 359
    invoke-direct {v1, v5, v6}, Lhi1;-><init>(J)V

    .line 362
    new-instance v7, Lw08;

    .line 364
    invoke-direct {v7, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 370
    move-result-object v0

    .line 371
    sget-wide v9, Lhi1;->d:J

    .line 373
    invoke-static {v9, v10, v8}, Lhi1;->c(JF)J

    .line 376
    move-result-wide v8

    .line 377
    new-instance v1, Lhi1;

    .line 379
    invoke-direct {v1, v8, v9}, Lhi1;-><init>(J)V

    .line 382
    new-instance v8, Lw08;

    .line 384
    invoke-direct {v8, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 390
    move-result-object v0

    .line 391
    new-instance v1, Lhi1;

    .line 393
    invoke-direct {v1, v5, v6}, Lhi1;-><init>(J)V

    .line 396
    new-instance v2, Lw08;

    .line 398
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    filled-new-array {v7, v8, v2}, [Lw08;

    .line 404
    move-result-object v0

    .line 405
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 408
    move-result v1

    .line 409
    int-to-long v1, v1

    .line 410
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 413
    move-result v4

    .line 414
    int-to-long v4, v4

    .line 415
    shl-long v1, v1, v20

    .line 417
    and-long v4, v4, v17

    .line 419
    or-long/2addr v1, v4

    .line 420
    invoke-interface/range {v22 .. v22}, Lxr2;->e()J

    .line 423
    move-result-wide v4

    .line 424
    shr-long v4, v4, v20

    .line 426
    long-to-int v4, v4

    .line 427
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 430
    move-result v4

    .line 431
    add-float/2addr v4, v3

    .line 432
    invoke-interface/range {v22 .. v22}, Lxr2;->e()J

    .line 435
    move-result-wide v5

    .line 436
    and-long v5, v5, v17

    .line 438
    long-to-int v3, v5

    .line 439
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 442
    move-result v3

    .line 443
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 446
    move-result v4

    .line 447
    int-to-long v4, v4

    .line 448
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 451
    move-result v3

    .line 452
    int-to-long v6, v3

    .line 453
    shl-long v3, v4, v20

    .line 455
    and-long v5, v6, v17

    .line 457
    or-long/2addr v3, v5

    .line 458
    invoke-static {v0, v1, v2, v3, v4}, Ln90;->x([Lw08;JJ)Lwg6;

    .line 461
    move-result-object v23

    .line 462
    const/16 v30, 0x0

    .line 464
    const/16 v31, 0x7e

    .line 466
    const-wide/16 v24, 0x0

    .line 468
    const-wide/16 v26, 0x0

    .line 470
    const/16 v28, 0x0

    .line 472
    const/16 v29, 0x0

    .line 474
    invoke-static/range {v22 .. v31}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 477
    return-object v21

    .line 478
    :pswitch_5
    move-object v1, v0

    .line 479
    move-object/from16 v0, p1

    .line 481
    check-cast v0, Lxr2;

    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 489
    move-result-object v3

    .line 490
    check-cast v3, Ljava/lang/Number;

    .line 492
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 495
    move-result v3

    .line 496
    sub-float/2addr v3, v11

    .line 497
    div-float/2addr v3, v7

    .line 498
    invoke-static {v3, v4, v2}, Ldm8;->G(FFF)F

    .line 501
    move-result v3

    .line 502
    sub-float v6, v2, v3

    .line 504
    sget-object v4, Lcom/novaeditor/model/RandomizadorDeTexto;->INSTANCE:Lcom/novaeditor/model/RandomizadorDeTexto;

    .line 506
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 509
    move-result-object v1

    .line 510
    check-cast v1, Ljava/lang/Number;

    .line 512
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 515
    move-result v1

    .line 516
    const/high16 v2, 0x41f80000    # 31.0f

    .line 518
    mul-float/2addr v1, v2

    .line 519
    float-to-double v1, v1

    .line 520
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 523
    move-result-wide v1

    .line 524
    double-to-float v1, v1

    .line 525
    const v2, 0x3ebd70a4    # 0.37f

    .line 528
    mul-float v7, v1, v2

    .line 530
    const/4 v11, 0x0

    .line 531
    const/4 v12, 0x1

    .line 532
    const-string v5, "NOVA"

    .line 534
    const/4 v8, 0x0

    .line 535
    const/4 v9, 0x0

    .line 536
    const/high16 v10, 0x3f800000    # 1.0f

    .line 538
    invoke-virtual/range {v4 .. v12}, Lcom/novaeditor/model/RandomizadorDeTexto;->randomizar(Ljava/lang/String;FFFFFIZ)Ljava/lang/String;

    .line 541
    move-result-object v1

    .line 542
    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 544
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    sget-wide v2, Lhi1;->d:J

    .line 549
    const v4, 0x3f4ccccd    # 0.8f

    .line 552
    const v5, 0x3eae147b    # 0.34f

    .line 555
    invoke-static/range {v0 .. v5}, Lxq8;->f(Lxr2;Ljava/lang/String;JFF)V

    .line 558
    return-object v21

    .line 559
    :pswitch_6
    move-object v1, v0

    .line 560
    move-object/from16 v6, p1

    .line 562
    check-cast v6, Lxr2;

    .line 564
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Ljava/lang/Number;

    .line 573
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 576
    move-result v0

    .line 577
    const/high16 v1, 0x43960000    # 300.0f

    .line 579
    mul-float/2addr v0, v1

    .line 580
    float-to-int v15, v0

    .line 581
    sget-object v14, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->Companion:Lcom/novaeditor/model/CodigoTemporal$Ambiente$Companion;

    .line 583
    const/16 v18, 0x2710

    .line 585
    const/16 v19, 0x0

    .line 587
    const/16 v16, 0xbb8

    .line 589
    const/16 v17, 0x0

    .line 591
    invoke-virtual/range {v14 .. v19}, Lcom/novaeditor/model/CodigoTemporal$Ambiente$Companion;->noQuadro(IIIII)Lcom/novaeditor/model/CodigoTemporal$Ambiente;

    .line 594
    move-result-object v0

    .line 595
    sget-object v1, Lcom/novaeditor/model/CodigoTemporal;->INSTANCE:Lcom/novaeditor/model/CodigoTemporal;

    .line 597
    invoke-virtual {v1, v0, v10, v13}, Lcom/novaeditor/model/CodigoTemporal;->texto(Lcom/novaeditor/model/CodigoTemporal$Ambiente;ZZ)Ljava/lang/String;

    .line 600
    move-result-object v7

    .line 601
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 603
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    sget-wide v8, Lhi1;->d:J

    .line 608
    const v10, 0x3f5c28f6    # 0.86f

    .line 611
    const v11, 0x3e6147ae    # 0.22f

    .line 614
    invoke-static/range {v6 .. v11}, Lxq8;->f(Lxr2;Ljava/lang/String;JFF)V

    .line 617
    return-object v21

    .line 618
    :pswitch_7
    move-object v1, v0

    .line 619
    move-object/from16 v0, p1

    .line 621
    check-cast v0, Lxr2;

    .line 623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 629
    move-result-object v1

    .line 630
    check-cast v1, Ljava/lang/Number;

    .line 632
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 635
    move-result v1

    .line 636
    const v3, 0x3f333333    # 0.7f

    .line 639
    div-float/2addr v1, v3

    .line 640
    invoke-static {v1, v4, v2}, Ldm8;->G(FFF)F

    .line 643
    move-result v1

    .line 644
    sub-float v1, v2, v1

    .line 646
    mul-float/2addr v1, v1

    .line 647
    sub-float/2addr v2, v1

    .line 648
    const/high16 v1, 0x42c80000    # 100.0f

    .line 650
    mul-float/2addr v2, v1

    .line 651
    float-to-int v1, v2

    .line 652
    new-instance v2, Landroid/graphics/Paint;

    .line 654
    invoke-direct {v2, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 657
    const/4 v3, -0x1

    .line 658
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 661
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 663
    invoke-static {v3, v13}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 666
    move-result-object v3

    .line 667
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 670
    invoke-interface {v0}, Lxr2;->e()J

    .line 673
    move-result-wide v3

    .line 674
    and-long v3, v3, v17

    .line 676
    long-to-int v3, v3

    .line 677
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 680
    move-result v3

    .line 681
    const v4, 0x3eae147b    # 0.34f

    .line 684
    mul-float/2addr v3, v4

    .line 685
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 688
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 690
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 693
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 696
    move-result-object v3

    .line 697
    invoke-interface {v0}, Lxr2;->p0()Lk9b;

    .line 700
    move-result-object v4

    .line 701
    invoke-virtual {v4}, Lk9b;->f()Lu71;

    .line 704
    move-result-object v4

    .line 705
    invoke-static {v4}, Lsr;->a(Lu71;)Landroid/graphics/Canvas;

    .line 708
    move-result-object v4

    .line 709
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 712
    move-result-object v1

    .line 713
    invoke-interface {v0}, Lxr2;->e()J

    .line 716
    move-result-wide v5

    .line 717
    shr-long v5, v5, v20

    .line 719
    long-to-int v5, v5

    .line 720
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 723
    move-result v5

    .line 724
    div-float/2addr v5, v15

    .line 725
    invoke-interface {v0}, Lxr2;->e()J

    .line 728
    move-result-wide v6

    .line 729
    and-long v6, v6, v17

    .line 731
    long-to-int v0, v6

    .line 732
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 735
    move-result v0

    .line 736
    div-float/2addr v0, v15

    .line 737
    iget v6, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 739
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 741
    add-float/2addr v6, v3

    .line 742
    div-float/2addr v6, v15

    .line 743
    sub-float/2addr v0, v6

    .line 744
    invoke-virtual {v4, v1, v5, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 747
    return-object v21

    .line 748
    :pswitch_8
    move-object v1, v0

    .line 749
    move-object/from16 v0, p1

    .line 751
    check-cast v0, Lxr2;

    .line 753
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    new-instance v3, Landroid/graphics/Paint;

    .line 758
    invoke-direct {v3, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 761
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 763
    invoke-static {v7, v13}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 766
    move-result-object v7

    .line 767
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 770
    invoke-interface {v0}, Lxr2;->e()J

    .line 773
    move-result-wide v7

    .line 774
    and-long v7, v7, v17

    .line 776
    long-to-int v7, v7

    .line 777
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 780
    move-result v7

    .line 781
    mul-float/2addr v7, v6

    .line 782
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 785
    invoke-interface {v0}, Lxr2;->e()J

    .line 788
    move-result-wide v6

    .line 789
    shr-long v6, v6, v20

    .line 791
    long-to-int v6, v6

    .line 792
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 795
    move-result v6

    .line 796
    const v7, 0x3f666666    # 0.9f

    .line 799
    mul-float/2addr v6, v7

    .line 800
    const-string v7, "Rainbow"

    .line 802
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 805
    move-result v8

    .line 806
    cmpl-float v9, v8, v6

    .line 808
    if-lez v9, :cond_0

    .line 810
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 813
    move-result v9

    .line 814
    div-float/2addr v6, v8

    .line 815
    mul-float/2addr v6, v9

    .line 816
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 819
    :cond_0
    invoke-interface {v0}, Lxr2;->e()J

    .line 822
    move-result-wide v8

    .line 823
    shr-long v8, v8, v20

    .line 825
    long-to-int v6, v8

    .line 826
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 829
    move-result v6

    .line 830
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 833
    move-result v8

    .line 834
    sub-float/2addr v6, v8

    .line 835
    div-float/2addr v6, v15

    .line 836
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 839
    move-result-object v8

    .line 840
    invoke-interface {v0}, Lxr2;->e()J

    .line 843
    move-result-wide v11

    .line 844
    and-long v11, v11, v17

    .line 846
    long-to-int v9, v11

    .line 847
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 850
    move-result v9

    .line 851
    div-float/2addr v9, v15

    .line 852
    iget v11, v8, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 854
    iget v8, v8, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 856
    add-float/2addr v11, v8

    .line 857
    div-float/2addr v11, v15

    .line 858
    sub-float/2addr v9, v11

    .line 859
    move v8, v10

    .line 860
    move v11, v8

    .line 861
    :goto_0
    const/4 v12, 0x7

    .line 862
    if-ge v8, v12, :cond_3

    .line 864
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 867
    move-result v12

    .line 868
    add-int/lit8 v14, v11, 0x1

    .line 870
    int-to-float v11, v11

    .line 871
    div-float/2addr v11, v5

    .line 872
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 875
    move-result-object v15

    .line 876
    check-cast v15, Ljava/lang/Number;

    .line 878
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 881
    move-result v15

    .line 882
    sub-float/2addr v11, v15

    .line 883
    const/high16 v15, 0x43b40000    # 360.0f

    .line 885
    mul-float/2addr v11, v15

    .line 886
    rem-float/2addr v11, v15

    .line 887
    cmpg-float v16, v11, v4

    .line 889
    if-nez v16, :cond_1

    .line 891
    goto :goto_1

    .line 892
    :cond_1
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 895
    move-result v16

    .line 896
    invoke-static {v15}, Ljava/lang/Math;->signum(F)F

    .line 899
    move-result v17

    .line 900
    cmpg-float v16, v16, v17

    .line 902
    if-nez v16, :cond_2

    .line 904
    goto :goto_1

    .line 905
    :cond_2
    add-float/2addr v11, v15

    .line 906
    :goto_1
    const/4 v15, 0x3

    .line 907
    new-array v15, v15, [F

    .line 909
    aput v11, v15, v10

    .line 911
    const/high16 v11, 0x3f400000    # 0.75f

    .line 913
    aput v11, v15, v13

    .line 915
    const/4 v11, 0x2

    .line 916
    aput v2, v15, v11

    .line 918
    invoke-static {v15}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 921
    move-result v11

    .line 922
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 925
    invoke-interface {v0}, Lxr2;->p0()Lk9b;

    .line 928
    move-result-object v11

    .line 929
    invoke-virtual {v11}, Lk9b;->f()Lu71;

    .line 932
    move-result-object v11

    .line 933
    invoke-static {v11}, Lsr;->a(Lu71;)Landroid/graphics/Canvas;

    .line 936
    move-result-object v11

    .line 937
    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 940
    move-result-object v15

    .line 941
    invoke-virtual {v11, v15, v6, v9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 944
    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 947
    move-result-object v11

    .line 948
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 951
    move-result v11

    .line 952
    add-float/2addr v6, v11

    .line 953
    add-int/lit8 v8, v8, 0x1

    .line 955
    move v11, v14

    .line 956
    goto :goto_0

    .line 957
    :cond_3
    return-object v21

    .line 958
    :pswitch_9
    move-object v1, v0

    .line 959
    move-object/from16 v22, p1

    .line 961
    check-cast v22, Lxr2;

    .line 963
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    sget-wide v2, Ly77;->b:J

    .line 968
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 971
    move-result-object v0

    .line 972
    check-cast v0, Ljava/lang/Number;

    .line 974
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 977
    move-result v0

    .line 978
    const v1, 0x3eb33333    # 0.35f

    .line 981
    mul-float/2addr v0, v1

    .line 982
    invoke-static {v2, v3, v0}, Lhi1;->c(JF)J

    .line 985
    move-result-wide v23

    .line 986
    invoke-interface/range {v22 .. v22}, Lxr2;->e()J

    .line 989
    move-result-wide v0

    .line 990
    invoke-static {v0, v1}, Lfu9;->c(J)F

    .line 993
    move-result v0

    .line 994
    div-float v25, v0, v15

    .line 996
    const/16 v30, 0x0

    .line 998
    const/16 v31, 0x7c

    .line 1000
    const-wide/16 v26, 0x0

    .line 1002
    const/16 v28, 0x0

    .line 1004
    const/16 v29, 0x0

    .line 1006
    invoke-static/range {v22 .. v31}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1009
    return-object v21

    .line 1010
    :pswitch_a
    move-object v1, v0

    .line 1011
    move-object/from16 v0, p1

    .line 1013
    check-cast v0, Lxr2;

    .line 1015
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    sget-wide v3, Ly77;->a:J

    .line 1020
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1023
    move-result-object v5

    .line 1024
    check-cast v5, Ljava/lang/Number;

    .line 1026
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1029
    move-result v5

    .line 1030
    sub-float/2addr v2, v5

    .line 1031
    mul-float/2addr v2, v7

    .line 1032
    invoke-static {v3, v4, v2}, Lhi1;->c(JF)J

    .line 1035
    move-result-wide v2

    .line 1036
    invoke-interface {v0}, Lxr2;->e()J

    .line 1039
    move-result-wide v4

    .line 1040
    invoke-static {v4, v5}, Lfu9;->c(J)F

    .line 1043
    move-result v4

    .line 1044
    div-float/2addr v4, v15

    .line 1045
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1048
    move-result-object v1

    .line 1049
    check-cast v1, Ljava/lang/Number;

    .line 1051
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1054
    move-result v1

    .line 1055
    mul-float/2addr v1, v9

    .line 1056
    add-float/2addr v1, v7

    .line 1057
    mul-float/2addr v1, v4

    .line 1058
    const/4 v8, 0x0

    .line 1059
    const/16 v9, 0x7c

    .line 1061
    const-wide/16 v4, 0x0

    .line 1063
    const/4 v6, 0x0

    .line 1064
    const/4 v7, 0x0

    .line 1065
    move-wide/from16 v39, v2

    .line 1067
    move v3, v1

    .line 1068
    move-wide/from16 v1, v39

    .line 1070
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1073
    return-object v21

    .line 1074
    :pswitch_b
    move-object v1, v0

    .line 1075
    move-object/from16 v0, p1

    .line 1077
    check-cast v0, Lfb9;

    .line 1079
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1085
    move-result-object v2

    .line 1086
    check-cast v2, Ljava/lang/Number;

    .line 1088
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1091
    move-result v2

    .line 1092
    invoke-virtual {v0, v2}, Lfb9;->q(F)V

    .line 1095
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1098
    move-result-object v1

    .line 1099
    check-cast v1, Ljava/lang/Number;

    .line 1101
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1104
    move-result v1

    .line 1105
    invoke-virtual {v0, v1}, Lfb9;->t(F)V

    .line 1108
    return-object v21

    .line 1109
    :pswitch_c
    move-object v1, v0

    .line 1110
    move-object/from16 v0, p1

    .line 1112
    check-cast v0, Lfb9;

    .line 1114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1120
    move-result-object v1

    .line 1121
    check-cast v1, Ljava/lang/Number;

    .line 1123
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1126
    move-result v1

    .line 1127
    invoke-static {v1}, Lzc6;->M(F)F

    .line 1130
    move-result v1

    .line 1131
    invoke-virtual {v0, v1}, Lfb9;->c(F)V

    .line 1134
    return-object v21

    .line 1135
    :pswitch_d
    move-object v1, v0

    .line 1136
    move-object/from16 v0, p1

    .line 1138
    check-cast v0, Lfb9;

    .line 1140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1146
    move-result-object v1

    .line 1147
    check-cast v1, Ljava/lang/Number;

    .line 1149
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1152
    move-result v1

    .line 1153
    invoke-static {v1}, Lzc6;->M(F)F

    .line 1156
    move-result v1

    .line 1157
    iget-wide v2, v0, Lfb9;->y:J

    .line 1159
    shr-long v2, v2, v20

    .line 1161
    long-to-int v2, v2

    .line 1162
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1165
    move-result v2

    .line 1166
    const v3, 0x3d75c28f    # 0.06f

    .line 1169
    mul-float/2addr v2, v3

    .line 1170
    mul-float/2addr v2, v1

    .line 1171
    invoke-virtual {v0, v2}, Lfb9;->D(F)V

    .line 1174
    iget-wide v2, v0, Lfb9;->y:J

    .line 1176
    and-long v2, v2, v17

    .line 1178
    long-to-int v2, v2

    .line 1179
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1182
    move-result v2

    .line 1183
    const v3, 0x3ccccccd    # 0.025f

    .line 1186
    mul-float/2addr v2, v3

    .line 1187
    mul-float/2addr v2, v1

    .line 1188
    invoke-virtual {v0, v2}, Lfb9;->E(F)V

    .line 1191
    return-object v21

    .line 1192
    :pswitch_e
    move-object v1, v0

    .line 1193
    move-object/from16 v0, p1

    .line 1195
    check-cast v0, Lfb9;

    .line 1197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1203
    move-result-object v3

    .line 1204
    check-cast v3, Ljava/lang/Number;

    .line 1206
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1209
    move-result v3

    .line 1210
    invoke-static {v3}, Lzc6;->M(F)F

    .line 1213
    move-result v3

    .line 1214
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1217
    move-result-object v1

    .line 1218
    check-cast v1, Ljava/lang/Number;

    .line 1220
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1223
    move-result v1

    .line 1224
    const/high16 v4, 0x40c00000    # 6.0f

    .line 1226
    mul-float/2addr v1, v4

    .line 1227
    mul-float v1, v1, v19

    .line 1229
    float-to-double v6, v1

    .line 1230
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 1233
    move-result-wide v6

    .line 1234
    double-to-float v1, v6

    .line 1235
    const v4, 0x3c449ba6    # 0.012f

    .line 1238
    mul-float/2addr v1, v4

    .line 1239
    invoke-static {v2, v3, v1, v2}, Lvl7;->A(FFFF)F

    .line 1242
    move-result v1

    .line 1243
    const/high16 v4, -0x3e300000    # -26.0f

    .line 1245
    mul-float/2addr v4, v3

    .line 1246
    invoke-virtual {v0, v4}, Lfb9;->o(F)V

    .line 1249
    mul-float/2addr v5, v3

    .line 1250
    invoke-virtual {v0, v5}, Lfb9;->n(F)V

    .line 1253
    iget-object v4, v0, Lfb9;->A:Lti2;

    .line 1255
    invoke-interface {v4}, Lti2;->a()F

    .line 1258
    move-result v4

    .line 1259
    const/high16 v5, 0x41200000    # 10.0f

    .line 1261
    mul-float/2addr v4, v5

    .line 1262
    invoke-virtual {v0, v4}, Lfb9;->f(F)V

    .line 1265
    const v4, 0x3e2e147b    # 0.17f

    .line 1268
    mul-float/2addr v3, v4

    .line 1269
    sub-float/2addr v2, v3

    .line 1270
    mul-float/2addr v2, v1

    .line 1271
    invoke-virtual {v0, v2}, Lfb9;->q(F)V

    .line 1274
    invoke-virtual {v0, v2}, Lfb9;->t(F)V

    .line 1277
    return-object v21

    .line 1278
    :pswitch_f
    move-object v1, v0

    .line 1279
    move-object/from16 v0, p1

    .line 1281
    check-cast v0, Lfb9;

    .line 1283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1289
    move-result-object v1

    .line 1290
    check-cast v1, Ljava/lang/Number;

    .line 1292
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1295
    move-result v1

    .line 1296
    invoke-virtual {v0, v1}, Lfb9;->c(F)V

    .line 1299
    return-object v21

    .line 1300
    :pswitch_10
    move-object v1, v0

    .line 1301
    move-object/from16 v2, p1

    .line 1303
    check-cast v2, Lxr2;

    .line 1305
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1311
    move-result-object v0

    .line 1312
    check-cast v0, Ljava/lang/Number;

    .line 1314
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1317
    move-result v0

    .line 1318
    sget-wide v5, Lhi1;->k:J

    .line 1320
    new-instance v1, Lhi1;

    .line 1322
    invoke-direct {v1, v5, v6}, Lhi1;-><init>(J)V

    .line 1325
    sget-wide v7, Lhi1;->d:J

    .line 1327
    invoke-static {v7, v8, v14}, Lhi1;->c(JF)J

    .line 1330
    move-result-wide v7

    .line 1331
    new-instance v3, Lhi1;

    .line 1333
    invoke-direct {v3, v7, v8}, Lhi1;-><init>(J)V

    .line 1336
    new-instance v7, Lhi1;

    .line 1338
    invoke-direct {v7, v5, v6}, Lhi1;-><init>(J)V

    .line 1341
    filled-new-array {v1, v3, v7}, [Lhi1;

    .line 1344
    move-result-object v1

    .line 1345
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1348
    move-result-object v6

    .line 1349
    const/high16 v1, 0x44610000    # 900.0f

    .line 1351
    mul-float/2addr v0, v1

    .line 1352
    const/high16 v1, 0x42f00000    # 120.0f

    .line 1354
    sub-float v3, v0, v1

    .line 1356
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1359
    move-result v3

    .line 1360
    int-to-long v7, v3

    .line 1361
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1364
    move-result v3

    .line 1365
    int-to-long v3, v3

    .line 1366
    shl-long v7, v7, v20

    .line 1368
    and-long v3, v3, v17

    .line 1370
    or-long v8, v7, v3

    .line 1372
    add-float/2addr v0, v1

    .line 1373
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1376
    move-result v0

    .line 1377
    int-to-long v0, v0

    .line 1378
    const/high16 v3, 0x43200000    # 160.0f

    .line 1380
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1383
    move-result v3

    .line 1384
    int-to-long v3, v3

    .line 1385
    shl-long v0, v0, v20

    .line 1387
    and-long v3, v3, v17

    .line 1389
    or-long v10, v0, v3

    .line 1391
    new-instance v3, Lwg6;

    .line 1393
    const/4 v7, 0x0

    .line 1394
    const/4 v12, 0x0

    .line 1395
    move-object v5, v3

    .line 1396
    invoke-direct/range {v5 .. v12}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 1399
    const/4 v10, 0x0

    .line 1400
    const/16 v11, 0x7e

    .line 1402
    const-wide/16 v4, 0x0

    .line 1404
    const-wide/16 v6, 0x0

    .line 1406
    const/4 v8, 0x0

    .line 1407
    const/4 v9, 0x0

    .line 1408
    invoke-static/range {v2 .. v11}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 1411
    return-object v21

    .line 1412
    :pswitch_11
    move-object v1, v0

    .line 1413
    move-object/from16 v0, p1

    .line 1415
    check-cast v0, Lfb9;

    .line 1417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1423
    move-result-object v2

    .line 1424
    check-cast v2, Ljava/lang/Number;

    .line 1426
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1429
    move-result v2

    .line 1430
    invoke-virtual {v0, v2}, Lfb9;->q(F)V

    .line 1433
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1436
    move-result-object v1

    .line 1437
    check-cast v1, Ljava/lang/Number;

    .line 1439
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1442
    move-result v1

    .line 1443
    invoke-virtual {v0, v1}, Lfb9;->t(F)V

    .line 1446
    return-object v21

    .line 1447
    :pswitch_12
    move-object v1, v0

    .line 1448
    move-object/from16 v0, p1

    .line 1450
    check-cast v0, Lfb9;

    .line 1452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1455
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1458
    move-result-object v2

    .line 1459
    check-cast v2, Ljava/lang/Number;

    .line 1461
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1464
    move-result v2

    .line 1465
    invoke-virtual {v0, v2}, Lfb9;->q(F)V

    .line 1468
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1471
    move-result-object v1

    .line 1472
    check-cast v1, Ljava/lang/Number;

    .line 1474
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1477
    move-result v1

    .line 1478
    invoke-virtual {v0, v1}, Lfb9;->t(F)V

    .line 1481
    return-object v21

    .line 1482
    :pswitch_13
    move-object v1, v0

    .line 1483
    move-object/from16 v0, p1

    .line 1485
    check-cast v0, Lfb9;

    .line 1487
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1490
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1493
    move-result-object v2

    .line 1494
    check-cast v2, Ljava/lang/Number;

    .line 1496
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1499
    move-result v2

    .line 1500
    invoke-virtual {v0, v2}, Lfb9;->q(F)V

    .line 1503
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1506
    move-result-object v1

    .line 1507
    check-cast v1, Ljava/lang/Number;

    .line 1509
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1512
    move-result v1

    .line 1513
    invoke-virtual {v0, v1}, Lfb9;->t(F)V

    .line 1516
    return-object v21

    .line 1517
    :pswitch_14
    move-object v1, v0

    .line 1518
    move-object/from16 v2, p1

    .line 1520
    check-cast v2, Lxr2;

    .line 1522
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    invoke-interface {v2}, Lxr2;->e()J

    .line 1528
    move-result-wide v5

    .line 1529
    shr-long v5, v5, v20

    .line 1531
    long-to-int v0, v5

    .line 1532
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1535
    move-result v0

    .line 1536
    const v3, 0x3f7ae148    # 0.98f

    .line 1539
    mul-float/2addr v0, v3

    .line 1540
    invoke-interface {v2}, Lxr2;->e()J

    .line 1543
    move-result-wide v5

    .line 1544
    and-long v5, v5, v17

    .line 1546
    long-to-int v3, v5

    .line 1547
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1550
    move-result v3

    .line 1551
    const v5, 0x3ca3d70a    # 0.02f

    .line 1554
    mul-float/2addr v3, v5

    .line 1555
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1558
    move-result v0

    .line 1559
    int-to-long v5, v0

    .line 1560
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1563
    move-result v0

    .line 1564
    int-to-long v7, v0

    .line 1565
    shl-long v5, v5, v20

    .line 1567
    and-long v7, v7, v17

    .line 1569
    or-long v6, v5, v7

    .line 1571
    invoke-interface {v2}, Lxr2;->e()J

    .line 1574
    move-result-wide v8

    .line 1575
    invoke-static {v8, v9}, Lfu9;->c(J)F

    .line 1578
    move-result v0

    .line 1579
    const v3, 0x3e75c28f    # 0.24f

    .line 1582
    mul-float v8, v0, v3

    .line 1584
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1587
    move-result-object v0

    .line 1588
    check-cast v0, Ljava/lang/Number;

    .line 1590
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1593
    move-result v9

    .line 1594
    const/4 v10, 0x0

    .line 1595
    move-object v5, v2

    .line 1596
    invoke-static/range {v5 .. v10}, Ldn2;->b(Lxr2;JFFF)V

    .line 1599
    invoke-interface {v2}, Lxr2;->e()J

    .line 1602
    move-result-wide v5

    .line 1603
    shr-long v5, v5, v20

    .line 1605
    long-to-int v0, v5

    .line 1606
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1609
    move-result v0

    .line 1610
    mul-float/2addr v0, v4

    .line 1611
    invoke-interface {v2}, Lxr2;->e()J

    .line 1614
    move-result-wide v3

    .line 1615
    and-long v3, v3, v17

    .line 1617
    long-to-int v3, v3

    .line 1618
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1621
    move-result v3

    .line 1622
    const v4, 0x3f47ae14    # 0.78f

    .line 1625
    mul-float/2addr v3, v4

    .line 1626
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1629
    move-result v0

    .line 1630
    int-to-long v4, v0

    .line 1631
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1634
    move-result v0

    .line 1635
    int-to-long v6, v0

    .line 1636
    shl-long v3, v4, v20

    .line 1638
    and-long v5, v6, v17

    .line 1640
    or-long/2addr v3, v5

    .line 1641
    invoke-interface {v2}, Lxr2;->e()J

    .line 1644
    move-result-wide v5

    .line 1645
    invoke-static {v5, v6}, Lfu9;->c(J)F

    .line 1648
    move-result v0

    .line 1649
    const v5, 0x3e3851ec    # 0.18f

    .line 1652
    mul-float/2addr v5, v0

    .line 1653
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1656
    move-result-object v0

    .line 1657
    check-cast v0, Ljava/lang/Number;

    .line 1659
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1662
    move-result v6

    .line 1663
    const v7, 0x3ebd70a4    # 0.37f

    .line 1666
    invoke-static/range {v2 .. v7}, Ldn2;->b(Lxr2;JFFF)V

    .line 1669
    invoke-interface {v2}, Lxr2;->e()J

    .line 1672
    move-result-wide v3

    .line 1673
    shr-long v3, v3, v20

    .line 1675
    long-to-int v0, v3

    .line 1676
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1679
    move-result v0

    .line 1680
    const v3, 0x3f6147ae    # 0.88f

    .line 1683
    mul-float/2addr v0, v3

    .line 1684
    invoke-interface {v2}, Lxr2;->e()J

    .line 1687
    move-result-wide v3

    .line 1688
    and-long v3, v3, v17

    .line 1690
    long-to-int v3, v3

    .line 1691
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1694
    move-result v3

    .line 1695
    const v4, 0x3f828f5c    # 1.02f

    .line 1698
    mul-float/2addr v3, v4

    .line 1699
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1702
    move-result v0

    .line 1703
    int-to-long v4, v0

    .line 1704
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1707
    move-result v0

    .line 1708
    int-to-long v6, v0

    .line 1709
    shl-long v3, v4, v20

    .line 1711
    and-long v5, v6, v17

    .line 1713
    or-long/2addr v3, v5

    .line 1714
    invoke-interface {v2}, Lxr2;->e()J

    .line 1717
    move-result-wide v5

    .line 1718
    invoke-static {v5, v6}, Lfu9;->c(J)F

    .line 1721
    move-result v0

    .line 1722
    const v5, 0x3e0f5c29    # 0.14f

    .line 1725
    mul-float/2addr v5, v0

    .line 1726
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1729
    move-result-object v0

    .line 1730
    check-cast v0, Ljava/lang/Number;

    .line 1732
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1735
    move-result v6

    .line 1736
    const v7, 0x3f2e147b    # 0.68f

    .line 1739
    invoke-static/range {v2 .. v7}, Ldn2;->b(Lxr2;JFFF)V

    .line 1742
    return-object v21

    .line 1743
    :pswitch_15
    move-object v1, v0

    .line 1744
    move-object/from16 v0, p1

    .line 1746
    check-cast v0, Lxr2;

    .line 1748
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1751
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1754
    move-result-object v1

    .line 1755
    check-cast v1, Ljava/lang/Number;

    .line 1757
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1760
    move-result v1

    .line 1761
    mul-float/2addr v1, v15

    .line 1762
    mul-float v1, v1, v19

    .line 1764
    float-to-double v5, v1

    .line 1765
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 1768
    move-result-wide v5

    .line 1769
    double-to-float v1, v5

    .line 1770
    mul-float/2addr v1, v12

    .line 1771
    add-float/2addr v1, v12

    .line 1772
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1775
    move-result-object v4

    .line 1776
    const-wide v5, 0xffc77dffL

    .line 1781
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 1784
    move-result-wide v5

    .line 1785
    const v7, 0x3e4ccccd    # 0.2f

    .line 1788
    invoke-static {v5, v6, v1, v7, v11}, Lu51;->g(JFFF)J

    .line 1791
    move-result-wide v5

    .line 1792
    new-instance v7, Lhi1;

    .line 1794
    invoke-direct {v7, v5, v6}, Lhi1;-><init>(J)V

    .line 1797
    new-instance v5, Lw08;

    .line 1799
    invoke-direct {v5, v4, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1802
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1805
    move-result-object v4

    .line 1806
    const-wide v6, 0xff7df9ffL

    .line 1811
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 1814
    move-result-wide v6

    .line 1815
    invoke-static {v6, v7, v1, v8, v3}, Lu51;->g(JFFF)J

    .line 1818
    move-result-wide v6

    .line 1819
    new-instance v1, Lhi1;

    .line 1821
    invoke-direct {v1, v6, v7}, Lhi1;-><init>(J)V

    .line 1824
    new-instance v3, Lw08;

    .line 1826
    invoke-direct {v3, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1829
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1832
    move-result-object v1

    .line 1833
    sget-wide v6, Lhi1;->k:J

    .line 1835
    new-instance v2, Lhi1;

    .line 1837
    invoke-direct {v2, v6, v7}, Lhi1;-><init>(J)V

    .line 1840
    new-instance v4, Lw08;

    .line 1842
    invoke-direct {v4, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1845
    filled-new-array {v5, v3, v4}, [Lw08;

    .line 1848
    move-result-object v1

    .line 1849
    invoke-interface {v0}, Lxr2;->z0()J

    .line 1852
    move-result-wide v2

    .line 1853
    invoke-interface {v0}, Lxr2;->e()J

    .line 1856
    move-result-wide v4

    .line 1857
    invoke-static {v4, v5}, Lfu9;->c(J)F

    .line 1860
    move-result v4

    .line 1861
    mul-float v4, v4, v16

    .line 1863
    invoke-static {v1, v2, v3, v4}, Ln90;->B([Lw08;JF)Lyz8;

    .line 1866
    move-result-object v9

    .line 1867
    invoke-interface {v0}, Lxr2;->e()J

    .line 1870
    move-result-wide v1

    .line 1871
    invoke-static {v1, v2}, Lfu9;->c(J)F

    .line 1874
    move-result v1

    .line 1875
    mul-float v10, v1, v16

    .line 1877
    const/4 v15, 0x0

    .line 1878
    const/16 v16, 0x7c

    .line 1880
    const-wide/16 v11, 0x0

    .line 1882
    const/4 v13, 0x0

    .line 1883
    const/4 v14, 0x0

    .line 1884
    move-object v8, v0

    .line 1885
    invoke-static/range {v8 .. v16}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 1888
    return-object v21

    .line 1889
    :pswitch_16
    move-object v1, v0

    .line 1890
    move-object/from16 v22, p1

    .line 1892
    check-cast v22, Lxr2;

    .line 1894
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1897
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1900
    move-result-object v0

    .line 1901
    check-cast v0, Ljava/lang/Number;

    .line 1903
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1906
    move-result v0

    .line 1907
    invoke-interface/range {v22 .. v22}, Lxr2;->e()J

    .line 1910
    move-result-wide v1

    .line 1911
    shr-long v1, v1, v20

    .line 1913
    long-to-int v1, v1

    .line 1914
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1917
    move-result v1

    .line 1918
    mul-float/2addr v1, v0

    .line 1919
    sget-wide v2, Lhi1;->k:J

    .line 1921
    new-instance v0, Lhi1;

    .line 1923
    invoke-direct {v0, v2, v3}, Lhi1;-><init>(J)V

    .line 1926
    sget-wide v5, Lhi1;->d:J

    .line 1928
    invoke-static {v5, v6, v14}, Lhi1;->c(JF)J

    .line 1931
    move-result-wide v5

    .line 1932
    new-instance v7, Lhi1;

    .line 1934
    invoke-direct {v7, v5, v6}, Lhi1;-><init>(J)V

    .line 1937
    new-instance v5, Lhi1;

    .line 1939
    invoke-direct {v5, v2, v3}, Lhi1;-><init>(J)V

    .line 1942
    filled-new-array {v0, v7, v5}, [Lhi1;

    .line 1945
    move-result-object v0

    .line 1946
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1949
    move-result-object v6

    .line 1950
    invoke-interface/range {v22 .. v22}, Lxr2;->e()J

    .line 1953
    move-result-wide v2

    .line 1954
    shr-long v2, v2, v20

    .line 1956
    long-to-int v0, v2

    .line 1957
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1960
    move-result v0

    .line 1961
    const/high16 v2, 0x3e800000    # 0.25f

    .line 1963
    mul-float/2addr v0, v2

    .line 1964
    sub-float v0, v1, v0

    .line 1966
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1969
    move-result v0

    .line 1970
    int-to-long v7, v0

    .line 1971
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1974
    move-result v0

    .line 1975
    int-to-long v9, v0

    .line 1976
    shl-long v7, v7, v20

    .line 1978
    and-long v9, v9, v17

    .line 1980
    or-long v8, v7, v9

    .line 1982
    invoke-interface/range {v22 .. v22}, Lxr2;->e()J

    .line 1985
    move-result-wide v10

    .line 1986
    shr-long v10, v10, v20

    .line 1988
    long-to-int v0, v10

    .line 1989
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1992
    move-result v0

    .line 1993
    mul-float/2addr v0, v2

    .line 1994
    add-float/2addr v0, v1

    .line 1995
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1998
    move-result v0

    .line 1999
    int-to-long v0, v0

    .line 2000
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2003
    move-result v2

    .line 2004
    int-to-long v2, v2

    .line 2005
    shl-long v0, v0, v20

    .line 2007
    and-long v2, v2, v17

    .line 2009
    or-long v10, v0, v2

    .line 2011
    new-instance v5, Lwg6;

    .line 2013
    const/4 v7, 0x0

    .line 2014
    const/4 v12, 0x0

    .line 2015
    invoke-direct/range {v5 .. v12}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 2018
    const/16 v30, 0x0

    .line 2020
    const/16 v31, 0x7e

    .line 2022
    const-wide/16 v24, 0x0

    .line 2024
    const-wide/16 v26, 0x0

    .line 2026
    const/16 v28, 0x0

    .line 2028
    const/16 v29, 0x0

    .line 2030
    move-object/from16 v23, v5

    .line 2032
    invoke-static/range {v22 .. v31}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 2035
    return-object v21

    .line 2036
    :pswitch_17
    move-object v1, v0

    .line 2037
    move-object/from16 v32, p1

    .line 2039
    check-cast v32, Lxr2;

    .line 2041
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2044
    sget-wide v33, Lzd7;->j:J

    .line 2046
    invoke-interface/range {v32 .. v32}, Lxr2;->e()J

    .line 2049
    move-result-wide v3

    .line 2050
    shr-long v3, v3, v20

    .line 2052
    long-to-int v0, v3

    .line 2053
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2056
    move-result v0

    .line 2057
    mul-float v35, v0, v9

    .line 2059
    invoke-interface/range {v32 .. v32}, Lxr2;->e()J

    .line 2062
    move-result-wide v3

    .line 2063
    shr-long v3, v3, v20

    .line 2065
    long-to-int v0, v3

    .line 2066
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2069
    move-result v0

    .line 2070
    const v3, 0x3da3d70a    # 0.08f

    .line 2073
    mul-float/2addr v0, v3

    .line 2074
    invoke-interface/range {v32 .. v32}, Lxr2;->e()J

    .line 2077
    move-result-wide v3

    .line 2078
    and-long v3, v3, v17

    .line 2080
    long-to-int v3, v3

    .line 2081
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2084
    move-result v3

    .line 2085
    neg-float v3, v3

    .line 2086
    const v4, 0x3d4ccccd    # 0.05f

    .line 2089
    mul-float/2addr v3, v4

    .line 2090
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2093
    move-result v0

    .line 2094
    int-to-long v4, v0

    .line 2095
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2098
    move-result v0

    .line 2099
    int-to-long v6, v0

    .line 2100
    shl-long v3, v4, v20

    .line 2102
    and-long v5, v6, v17

    .line 2104
    or-long v36, v3, v5

    .line 2106
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2109
    move-result-object v0

    .line 2110
    check-cast v0, Ljava/lang/Number;

    .line 2112
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2115
    move-result v0

    .line 2116
    mul-float v38, v0, v11

    .line 2118
    invoke-static/range {v32 .. v38}, Lcv1;->Z(Lxr2;JFJF)V

    .line 2121
    sget-wide v7, Lzd7;->l:J

    .line 2123
    invoke-interface/range {v32 .. v32}, Lxr2;->e()J

    .line 2126
    move-result-wide v3

    .line 2127
    shr-long v3, v3, v20

    .line 2129
    long-to-int v0, v3

    .line 2130
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2133
    move-result v0

    .line 2134
    mul-float v9, v0, v12

    .line 2136
    invoke-interface/range {v32 .. v32}, Lxr2;->e()J

    .line 2139
    move-result-wide v3

    .line 2140
    shr-long v3, v3, v20

    .line 2142
    long-to-int v0, v3

    .line 2143
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2146
    move-result v0

    .line 2147
    mul-float/2addr v0, v2

    .line 2148
    invoke-interface/range {v32 .. v32}, Lxr2;->e()J

    .line 2151
    move-result-wide v2

    .line 2152
    and-long v2, v2, v17

    .line 2154
    long-to-int v2, v2

    .line 2155
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2158
    move-result v2

    .line 2159
    mul-float v2, v2, v16

    .line 2161
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2164
    move-result v0

    .line 2165
    int-to-long v3, v0

    .line 2166
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2169
    move-result v0

    .line 2170
    int-to-long v5, v0

    .line 2171
    shl-long v2, v3, v20

    .line 2173
    and-long v4, v5, v17

    .line 2175
    or-long v10, v2, v4

    .line 2177
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2180
    move-result-object v0

    .line 2181
    check-cast v0, Ljava/lang/Number;

    .line 2183
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2186
    move-result v0

    .line 2187
    mul-float v12, v0, v14

    .line 2189
    move-object/from16 v6, v32

    .line 2191
    invoke-static/range {v6 .. v12}, Lcv1;->Z(Lxr2;JFJF)V

    .line 2194
    return-object v21

    .line 2195
    :pswitch_18
    move-object v1, v0

    .line 2196
    move-object/from16 v0, p1

    .line 2198
    check-cast v0, Lfb9;

    .line 2200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2203
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2206
    move-result-object v2

    .line 2207
    check-cast v2, Ljava/lang/Number;

    .line 2209
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2212
    move-result v2

    .line 2213
    invoke-virtual {v0, v2}, Lfb9;->q(F)V

    .line 2216
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2219
    move-result-object v1

    .line 2220
    check-cast v1, Ljava/lang/Number;

    .line 2222
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2225
    move-result v1

    .line 2226
    invoke-virtual {v0, v1}, Lfb9;->t(F)V

    .line 2229
    return-object v21

    .line 2230
    :pswitch_19
    move-object v1, v0

    .line 2231
    move-object/from16 v0, p1

    .line 2233
    check-cast v0, Ljava/lang/Integer;

    .line 2235
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2238
    move-result v0

    .line 2239
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2242
    move-result-object v1

    .line 2243
    check-cast v1, Ljava/util/List;

    .line 2245
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2248
    move-result-object v1

    .line 2249
    check-cast v1, Lab6;

    .line 2251
    iget-object v1, v1, Lab6;->a:Ljava/lang/String;

    .line 2253
    const-string v2, "parecido|"

    .line 2255
    const-string v3, "|"

    .line 2257
    invoke-static {v2, v0, v3, v1}, Liv2;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2260
    move-result-object v0

    .line 2261
    return-object v0

    .line 2262
    :pswitch_1a
    move-object v1, v0

    .line 2263
    move-object/from16 v0, p1

    .line 2265
    check-cast v0, Lfb9;

    .line 2267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2270
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2273
    move-result-object v2

    .line 2274
    check-cast v2, Ljava/lang/Number;

    .line 2276
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2279
    move-result v2

    .line 2280
    invoke-virtual {v0, v2}, Lfb9;->q(F)V

    .line 2283
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2286
    move-result-object v1

    .line 2287
    check-cast v1, Ljava/lang/Number;

    .line 2289
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2292
    move-result v1

    .line 2293
    invoke-virtual {v0, v1}, Lfb9;->t(F)V

    .line 2296
    return-object v21

    .line 2297
    :pswitch_1b
    move-object v1, v0

    .line 2298
    move-object/from16 v2, p1

    .line 2300
    check-cast v2, Lxr2;

    .line 2302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2305
    sget-wide v4, Lzd7;->h:J

    .line 2307
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2310
    move-result-object v0

    .line 2311
    check-cast v0, Ljava/lang/Number;

    .line 2313
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2316
    move-result v0

    .line 2317
    mul-float/2addr v0, v6

    .line 2318
    invoke-static {v4, v5, v0}, Lhi1;->c(JF)J

    .line 2321
    move-result-wide v4

    .line 2322
    new-instance v0, Lhi1;

    .line 2324
    invoke-direct {v0, v4, v5}, Lhi1;-><init>(J)V

    .line 2327
    sget-wide v4, Lzd7;->i:J

    .line 2329
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2332
    move-result-object v1

    .line 2333
    check-cast v1, Ljava/lang/Number;

    .line 2335
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2338
    move-result v1

    .line 2339
    mul-float/2addr v1, v3

    .line 2340
    invoke-static {v4, v5, v1}, Lhi1;->c(JF)J

    .line 2343
    move-result-wide v3

    .line 2344
    new-instance v1, Lhi1;

    .line 2346
    invoke-direct {v1, v3, v4}, Lhi1;-><init>(J)V

    .line 2349
    sget-wide v3, Lhi1;->k:J

    .line 2351
    new-instance v5, Lhi1;

    .line 2353
    invoke-direct {v5, v3, v4}, Lhi1;-><init>(J)V

    .line 2356
    filled-new-array {v0, v1, v5}, [Lhi1;

    .line 2359
    move-result-object v0

    .line 2360
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2363
    move-result-object v4

    .line 2364
    new-instance v3, Lyz8;

    .line 2366
    const/4 v5, 0x0

    .line 2367
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2372
    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 2374
    invoke-direct/range {v3 .. v8}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 2377
    invoke-interface {v2}, Lxr2;->e()J

    .line 2380
    move-result-wide v0

    .line 2381
    invoke-static {v0, v1}, Lfu9;->c(J)F

    .line 2384
    move-result v0

    .line 2385
    div-float v4, v0, v15

    .line 2387
    const/4 v9, 0x0

    .line 2388
    const/16 v10, 0x7c

    .line 2390
    const-wide/16 v5, 0x0

    .line 2392
    const/4 v7, 0x0

    .line 2393
    const/4 v8, 0x0

    .line 2394
    invoke-static/range {v2 .. v10}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 2397
    return-object v21

    nop

    .line 2399
    :pswitch_data_0
    .packed-switch 0x0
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
