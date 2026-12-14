.class public final synthetic Lz2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz2;->f:I

    .line 3
    iput p1, p0, Lz2;->i:F

    .line 5
    iput-object p2, p0, Lz2;->j:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 11
    iput p3, p0, Lz2;->f:I

    iput-object p1, p0, Lz2;->j:Ljava/lang/Object;

    iput p2, p0, Lz2;->i:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lz2;->f:I

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v6, Laxa;->a:Laxa;

    .line 10
    iget v7, v0, Lz2;->i:F

    .line 12
    iget-object v0, v0, Lz2;->j:Ljava/lang/Object;

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    check-cast v0, Lvsa;

    .line 19
    move-object/from16 v1, p1

    .line 21
    check-cast v1, Ljava/lang/Long;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0}, Lvsa;->g()Z

    .line 30
    move-result v8

    .line 31
    iget-object v9, v0, Lvsa;->h:Lj38;

    .line 33
    if-nez v8, :cond_4

    .line 35
    invoke-virtual {v9}, Lj38;->h()J

    .line 38
    move-result-wide v10

    .line 39
    const-wide/high16 v12, -0x8000000000000000L

    .line 41
    cmp-long v8, v10, v12

    .line 43
    if-nez v8, :cond_0

    .line 45
    invoke-virtual {v9, v1, v2}, Lj38;->i(J)V

    .line 48
    iget-object v8, v0, Lvsa;->a:Lz67;

    .line 50
    iget-object v8, v8, Lz67;->a:Ll38;

    .line 52
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    invoke-virtual {v8, v10}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 57
    :cond_0
    invoke-virtual {v9}, Lj38;->h()J

    .line 60
    move-result-wide v8

    .line 61
    sub-long/2addr v1, v8

    .line 62
    cmpg-float v4, v7, v4

    .line 64
    if-nez v4, :cond_1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    long-to-double v1, v1

    .line 68
    float-to-double v7, v7

    .line 69
    div-double/2addr v1, v7

    .line 70
    invoke-static {v1, v2}, Lds6;->B(D)J

    .line 73
    move-result-wide v1

    .line 74
    :goto_0
    iget-object v7, v0, Lvsa;->b:Lvsa;

    .line 76
    if-nez v7, :cond_2

    .line 78
    iget-object v7, v0, Lvsa;->g:Lj38;

    .line 80
    invoke-virtual {v7, v1, v2}, Lj38;->i(J)V

    .line 83
    :cond_2
    if-nez v4, :cond_3

    .line 85
    const/4 v3, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const/4 v3, 0x0

    .line 88
    :goto_1
    invoke-virtual {v0, v1, v2, v3}, Lvsa;->h(JZ)V

    .line 91
    :cond_4
    return-object v6

    .line 92
    :pswitch_0
    check-cast v0, Lxr2;

    .line 94
    move-object/from16 v1, p1

    .line 96
    check-cast v1, Ljava/lang/Float;

    .line 98
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 101
    move-result v1

    .line 102
    float-to-double v1, v1

    .line 103
    invoke-interface {v0}, Lti2;->a()F

    .line 106
    move-result v0

    .line 107
    float-to-double v3, v0

    .line 108
    div-double/2addr v1, v3

    .line 109
    float-to-double v3, v7

    .line 110
    div-double/2addr v1, v3

    .line 111
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 116
    mul-double/2addr v1, v3

    .line 117
    double-to-long v0, v1

    .line 118
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_1
    check-cast v0, Ljava/lang/String;

    .line 125
    move-object/from16 v1, p1

    .line 127
    check-cast v1, Ljo9;

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-static {v1, v0}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 135
    const/high16 v0, 0x42c80000    # 100.0f

    .line 137
    mul-float/2addr v7, v0

    .line 138
    float-to-double v2, v7

    .line 139
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 142
    move-result-wide v2

    .line 143
    double-to-float v0, v2

    .line 144
    float-to-int v0, v0

    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    const-string v0, "%"

    .line 155
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    invoke-static {v1, v0}, Lho9;->k(Ljo9;Ljava/lang/String;)V

    .line 165
    return-object v6

    .line 166
    :pswitch_2
    move-object v8, v0

    .line 167
    check-cast v8, Lyha;

    .line 169
    move-object/from16 v9, p1

    .line 171
    check-cast v9, Lxr2;

    .line 173
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    const/high16 v0, 0x41000000    # 8.0f

    .line 178
    invoke-interface {v9, v0}, Lti2;->l0(F)F

    .line 181
    move-result v0

    .line 182
    invoke-interface {v9}, Lxr2;->e()J

    .line 185
    move-result-wide v10

    .line 186
    const/16 v1, 0x20

    .line 188
    shr-long/2addr v10, v1

    .line 189
    long-to-int v10, v10

    .line 190
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    move-result v10

    .line 194
    const/high16 v11, 0x40000000    # 2.0f

    .line 196
    div-float/2addr v10, v11

    .line 197
    const/high16 v12, 0x41400000    # 12.0f

    .line 199
    invoke-interface {v9, v12}, Lti2;->l0(F)F

    .line 202
    move-result v13

    .line 203
    invoke-interface {v9, v12}, Lti2;->l0(F)F

    .line 206
    move-result v12

    .line 207
    div-float/2addr v12, v11

    .line 208
    add-float v20, v12, v13

    .line 210
    const/16 v12, -0x2d

    .line 212
    :goto_2
    const/16 v13, 0x2e

    .line 214
    const-wide v21, 0xffffffffL

    .line 219
    if-ge v12, v13, :cond_b

    .line 221
    int-to-float v13, v12

    .line 222
    invoke-static {v13, v7, v0, v10}, Lvl7;->A(FFFF)F

    .line 225
    move-result v23

    .line 226
    neg-float v13, v0

    .line 227
    cmpg-float v13, v23, v13

    .line 229
    if-ltz v13, :cond_5

    .line 231
    invoke-interface {v9}, Lxr2;->e()J

    .line 234
    move-result-wide v13

    .line 235
    shr-long/2addr v13, v1

    .line 236
    long-to-int v13, v13

    .line 237
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    move-result v13

    .line 241
    add-float/2addr v13, v0

    .line 242
    cmpl-float v13, v23, v13

    .line 244
    if-lez v13, :cond_6

    .line 246
    :cond_5
    move/from16 p0, v1

    .line 248
    move/from16 v26, v4

    .line 250
    move-object v3, v6

    .line 251
    move v1, v10

    .line 252
    move v5, v11

    .line 253
    move v4, v12

    .line 254
    const/16 v25, 0x1

    .line 256
    goto/16 :goto_6

    .line 258
    :cond_6
    rem-int/lit8 v13, v12, 0xa

    .line 260
    if-nez v13, :cond_7

    .line 262
    const/16 v24, 0x1

    .line 264
    goto :goto_3

    .line 265
    :cond_7
    const/16 v24, 0x0

    .line 267
    :goto_3
    if-eqz v24, :cond_8

    .line 269
    const v13, 0x4134cccd    # 11.3f

    .line 272
    goto :goto_4

    .line 273
    :cond_8
    const/high16 v13, 0x40c00000    # 6.0f

    .line 275
    :goto_4
    invoke-interface {v9, v13}, Lti2;->l0(F)F

    .line 278
    move-result v13

    .line 279
    if-eqz v24, :cond_9

    .line 281
    const-wide v14, 0xffd0d0d1L

    .line 286
    invoke-static {v14, v15}, Ld19;->j(J)J

    .line 289
    move-result-wide v14

    .line 290
    move/from16 p0, v1

    .line 292
    const-string v1, "recorte.riscoGrande"

    .line 294
    invoke-static {v14, v15, v1}, Lrq8;->s(JLjava/lang/String;)J

    .line 297
    move-result-wide v14

    .line 298
    goto :goto_5

    .line 299
    :cond_9
    move/from16 p0, v1

    .line 301
    const-wide v14, 0xff585858L

    .line 306
    invoke-static {v14, v15}, Ld19;->j(J)J

    .line 309
    move-result-wide v14

    .line 310
    const-string v1, "recorte.riscoPequeno"

    .line 312
    invoke-static {v14, v15, v1}, Lrq8;->s(JLjava/lang/String;)J

    .line 315
    move-result-wide v14

    .line 316
    :goto_5
    div-float/2addr v13, v11

    .line 317
    sub-float v1, v20, v13

    .line 319
    const/16 v25, 0x1

    .line 321
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 324
    move-result v3

    .line 325
    move/from16 v16, v12

    .line 327
    int-to-long v11, v3

    .line 328
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 331
    move-result v1

    .line 332
    move-object v3, v6

    .line 333
    int-to-long v5, v1

    .line 334
    shl-long v11, v11, p0

    .line 336
    and-long v5, v5, v21

    .line 338
    or-long/2addr v5, v11

    .line 339
    add-float v13, v20, v13

    .line 341
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 344
    move-result v1

    .line 345
    int-to-long v11, v1

    .line 346
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 349
    move-result v1

    .line 350
    move/from16 v26, v4

    .line 352
    move-wide/from16 v17, v5

    .line 354
    int-to-long v4, v1

    .line 355
    shl-long v11, v11, p0

    .line 357
    and-long v4, v4, v21

    .line 359
    or-long/2addr v4, v11

    .line 360
    move/from16 v12, v16

    .line 362
    invoke-interface {v9, v2}, Lti2;->l0(F)F

    .line 365
    move-result v16

    .line 366
    move v1, v12

    .line 367
    move-wide/from16 v12, v17

    .line 369
    const/16 v18, 0x0

    .line 371
    const/16 v19, 0x1f0

    .line 373
    const/16 v17, 0x0

    .line 375
    move-wide/from16 v45, v4

    .line 377
    move v4, v1

    .line 378
    move v1, v10

    .line 379
    move-wide v10, v14

    .line 380
    move-wide/from16 v14, v45

    .line 382
    const/high16 v5, 0x40000000    # 2.0f

    .line 384
    invoke-static/range {v9 .. v19}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 387
    move-object v6, v9

    .line 388
    if-eqz v24, :cond_a

    .line 390
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 393
    move-result v9

    .line 394
    const-string v10, "\u00b0"

    .line 396
    invoke-static {v9, v10}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 399
    move-result-object v9

    .line 400
    new-instance v10, Lkia;

    .line 402
    const-wide v11, 0xffb8b8b8L

    .line 407
    invoke-static {v11, v12}, Ld19;->j(J)J

    .line 410
    move-result-wide v11

    .line 411
    const-string v13, "recorte.rotuloDaRegua"

    .line 413
    invoke-static {v11, v12, v13}, Lrq8;->s(JLjava/lang/String;)J

    .line 416
    move-result-wide v28

    .line 417
    const/16 v11, 0xb

    .line 419
    invoke-static {v11}, Lrl8;->w(I)J

    .line 422
    move-result-wide v30

    .line 423
    const/16 v43, 0x0

    .line 425
    const v44, 0xfffffc

    .line 428
    const/16 v32, 0x0

    .line 430
    const/16 v33, 0x0

    .line 432
    const-wide/16 v34, 0x0

    .line 434
    const/16 v36, 0x0

    .line 436
    const/16 v37, 0x0

    .line 438
    const/16 v38, 0x0

    .line 440
    const/16 v39, 0x0

    .line 442
    const-wide/16 v40, 0x0

    .line 444
    const/16 v42, 0x0

    .line 446
    move-object/from16 v27, v10

    .line 448
    invoke-direct/range {v27 .. v44}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 451
    const-wide/16 v12, 0x0

    .line 453
    const/16 v14, 0x3fc

    .line 455
    const/4 v11, 0x0

    .line 456
    invoke-static/range {v8 .. v14}, Lyha;->a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;

    .line 459
    move-result-object v10

    .line 460
    iget-wide v11, v10, Lsha;->c:J

    .line 462
    shr-long v13, v11, p0

    .line 464
    long-to-int v9, v13

    .line 465
    int-to-float v9, v9

    .line 466
    div-float/2addr v9, v5

    .line 467
    sub-float v23, v23, v9

    .line 469
    const/high16 v9, 0x42100000    # 36.0f

    .line 471
    invoke-interface {v6, v9}, Lti2;->l0(F)F

    .line 474
    move-result v9

    .line 475
    and-long v11, v11, v21

    .line 477
    long-to-int v11, v11

    .line 478
    int-to-float v11, v11

    .line 479
    div-float/2addr v11, v5

    .line 480
    sub-float/2addr v9, v11

    .line 481
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 484
    move-result v11

    .line 485
    int-to-long v11, v11

    .line 486
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 489
    move-result v9

    .line 490
    int-to-long v13, v9

    .line 491
    shl-long v11, v11, p0

    .line 493
    and-long v13, v13, v21

    .line 495
    or-long/2addr v11, v13

    .line 496
    const/4 v14, 0x0

    .line 497
    const/16 v15, 0xfa

    .line 499
    const/4 v13, 0x0

    .line 500
    move-object v9, v6

    .line 501
    invoke-static/range {v9 .. v15}, Lui8;->s(Lxr2;Lsha;JFLrr9;I)V

    .line 504
    goto :goto_6

    .line 505
    :cond_a
    move-object v9, v6

    .line 506
    :goto_6
    add-int/lit8 v12, v4, 0x1

    .line 508
    move v10, v1

    .line 509
    move-object v6, v3

    .line 510
    move v11, v5

    .line 511
    move/from16 v4, v26

    .line 513
    move/from16 v1, p0

    .line 515
    goto/16 :goto_2

    .line 517
    :cond_b
    move/from16 p0, v1

    .line 519
    move/from16 v26, v4

    .line 521
    move-object v3, v6

    .line 522
    move v1, v10

    .line 523
    move v5, v11

    .line 524
    const-wide v6, 0xffb2b2b2L

    .line 529
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 532
    move-result-wide v6

    .line 533
    const-string v0, "recorte.turquesa"

    .line 535
    invoke-static {v6, v7, v0}, Lrq8;->s(JLjava/lang/String;)J

    .line 538
    move-result-wide v10

    .line 539
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 542
    move-result v0

    .line 543
    int-to-long v6, v0

    .line 544
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 547
    move-result v0

    .line 548
    int-to-long v12, v0

    .line 549
    shl-long v6, v6, p0

    .line 551
    and-long v12, v12, v21

    .line 553
    or-long/2addr v12, v6

    .line 554
    const/high16 v0, 0x41c00000    # 24.0f

    .line 556
    invoke-interface {v9, v0}, Lti2;->l0(F)F

    .line 559
    move-result v0

    .line 560
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 563
    move-result v1

    .line 564
    int-to-long v1, v1

    .line 565
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 568
    move-result v0

    .line 569
    int-to-long v6, v0

    .line 570
    shl-long v0, v1, p0

    .line 572
    and-long v6, v6, v21

    .line 574
    or-long v14, v0, v6

    .line 576
    invoke-interface {v9, v5}, Lti2;->l0(F)F

    .line 579
    move-result v16

    .line 580
    const/16 v18, 0x0

    .line 582
    const/16 v19, 0x1f0

    .line 584
    const/16 v17, 0x0

    .line 586
    invoke-static/range {v9 .. v19}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 589
    const/high16 v0, 0x42340000    # 45.0f

    .line 591
    invoke-interface {v9, v0}, Lti2;->l0(F)F

    .line 594
    move-result v0

    .line 595
    const-wide v1, 0xff111111L

    .line 600
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 603
    move-result-wide v4

    .line 604
    const-string v6, "recorte.fundo"

    .line 606
    invoke-static {v4, v5, v6}, Lrq8;->s(JLjava/lang/String;)J

    .line 609
    move-result-wide v4

    .line 610
    new-instance v7, Lhi1;

    .line 612
    invoke-direct {v7, v4, v5}, Lhi1;-><init>(J)V

    .line 615
    sget-wide v4, Lhi1;->k:J

    .line 617
    new-instance v8, Lhi1;

    .line 619
    invoke-direct {v8, v4, v5}, Lhi1;-><init>(J)V

    .line 622
    filled-new-array {v7, v8}, [Lhi1;

    .line 625
    move-result-object v7

    .line 626
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 629
    move-result-object v7

    .line 630
    const/16 v8, 0x8

    .line 632
    move/from16 v10, v26

    .line 634
    invoke-static {v7, v10, v0, v8}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 637
    move-result-object v7

    .line 638
    invoke-interface {v9}, Lxr2;->e()J

    .line 641
    move-result-wide v10

    .line 642
    and-long v10, v10, v21

    .line 644
    long-to-int v10, v10

    .line 645
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 648
    move-result v10

    .line 649
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 652
    move-result v11

    .line 653
    int-to-long v11, v11

    .line 654
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 657
    move-result v10

    .line 658
    int-to-long v13, v10

    .line 659
    shl-long v10, v11, p0

    .line 661
    and-long v12, v13, v21

    .line 663
    or-long v13, v10, v12

    .line 665
    const/16 v18, 0x78

    .line 667
    const-wide/16 v11, 0x0

    .line 669
    const/4 v15, 0x0

    .line 670
    const/16 v16, 0x0

    .line 672
    move-object v10, v7

    .line 673
    invoke-static/range {v9 .. v18}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 676
    new-instance v7, Lhi1;

    .line 678
    invoke-direct {v7, v4, v5}, Lhi1;-><init>(J)V

    .line 681
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 684
    move-result-wide v1

    .line 685
    invoke-static {v1, v2, v6}, Lrq8;->s(JLjava/lang/String;)J

    .line 688
    move-result-wide v1

    .line 689
    new-instance v4, Lhi1;

    .line 691
    invoke-direct {v4, v1, v2}, Lhi1;-><init>(J)V

    .line 694
    filled-new-array {v7, v4}, [Lhi1;

    .line 697
    move-result-object v1

    .line 698
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 701
    move-result-object v1

    .line 702
    invoke-interface {v9}, Lxr2;->e()J

    .line 705
    move-result-wide v4

    .line 706
    shr-long v4, v4, p0

    .line 708
    long-to-int v2, v4

    .line 709
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 712
    move-result v2

    .line 713
    sub-float/2addr v2, v0

    .line 714
    invoke-interface {v9}, Lxr2;->e()J

    .line 717
    move-result-wide v4

    .line 718
    shr-long v4, v4, p0

    .line 720
    long-to-int v4, v4

    .line 721
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 724
    move-result v4

    .line 725
    invoke-static {v1, v2, v4, v8}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 728
    move-result-object v10

    .line 729
    invoke-interface {v9}, Lxr2;->e()J

    .line 732
    move-result-wide v1

    .line 733
    shr-long v1, v1, p0

    .line 735
    long-to-int v1, v1

    .line 736
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 739
    move-result v1

    .line 740
    sub-float/2addr v1, v0

    .line 741
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 744
    move-result v1

    .line 745
    int-to-long v1, v1

    .line 746
    const/16 v26, 0x0

    .line 748
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 751
    move-result v4

    .line 752
    int-to-long v4, v4

    .line 753
    shl-long v1, v1, p0

    .line 755
    and-long v4, v4, v21

    .line 757
    or-long v11, v1, v4

    .line 759
    invoke-interface {v9}, Lxr2;->e()J

    .line 762
    move-result-wide v1

    .line 763
    and-long v1, v1, v21

    .line 765
    long-to-int v1, v1

    .line 766
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 769
    move-result v1

    .line 770
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 773
    move-result v0

    .line 774
    int-to-long v4, v0

    .line 775
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 778
    move-result v0

    .line 779
    int-to-long v0, v0

    .line 780
    shl-long v4, v4, p0

    .line 782
    and-long v0, v0, v21

    .line 784
    or-long v13, v4, v0

    .line 786
    invoke-static/range {v9 .. v18}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 789
    return-object v3

    .line 790
    :pswitch_3
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 792
    move-object/from16 v1, p1

    .line 794
    check-cast v1, Lcom/novaeditor/model/Vertice;

    .line 796
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    new-instance v2, Lcom/novaeditor/model/Vertice;

    .line 801
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 804
    move-result-object v3

    .line 805
    invoke-static {v0, v7, v3}, Lu3a;->a(Lcom/novaeditor/model/Vec2;FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 812
    move-result-object v3

    .line 813
    invoke-virtual {v3, v7}, Lcom/novaeditor/model/Vec2;->times(F)Lcom/novaeditor/model/Vec2;

    .line 816
    move-result-object v3

    .line 817
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 820
    move-result-object v4

    .line 821
    invoke-virtual {v4, v7}, Lcom/novaeditor/model/Vec2;->times(F)Lcom/novaeditor/model/Vec2;

    .line 824
    move-result-object v4

    .line 825
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getSuave()Z

    .line 828
    move-result v1

    .line 829
    invoke-direct {v2, v0, v3, v4, v1}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Z)V

    .line 832
    return-object v2

    .line 833
    :pswitch_4
    move-object v3, v6

    .line 834
    move-object v6, v0

    .line 835
    check-cast v6, Lgg8;

    .line 837
    move-object/from16 v5, p1

    .line 839
    check-cast v5, Lfg8;

    .line 841
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    new-instance v9, Ly2;

    .line 846
    const/16 v0, 0x1c

    .line 848
    invoke-direct {v9, v7, v0}, Ly2;-><init>(FI)V

    .line 851
    const/4 v10, 0x4

    .line 852
    const/4 v7, 0x0

    .line 853
    const/4 v8, 0x0

    .line 854
    invoke-static/range {v5 .. v10}, Lfg8;->t(Lfg8;Lgg8;IILss4;I)V

    .line 857
    return-object v3

    .line 858
    :pswitch_5
    const/16 v25, 0x1

    .line 860
    check-cast v0, Ll39;

    .line 862
    move-object/from16 v1, p1

    .line 864
    check-cast v1, Lkr2;

    .line 866
    invoke-interface {v1}, Llw4;->S()Ljava/lang/String;

    .line 869
    move-result-object v2

    .line 870
    const-string v3, "waiting"

    .line 872
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 875
    move-result v2

    .line 876
    invoke-interface {v1}, Lkr2;->d0()Lgm7;

    .line 879
    move-result-object v3

    .line 880
    if-nez v3, :cond_d

    .line 882
    :cond_c
    const/4 v1, 0x0

    .line 883
    goto :goto_8

    .line 884
    :cond_d
    invoke-interface {v1}, Lkr2;->d0()Lgm7;

    .line 887
    move-result-object v1

    .line 888
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    sget-object v3, Lmr2;->a:Llr2;

    .line 893
    sget-object v3, Lgm7;->i:Lgm7;

    .line 895
    const/high16 v4, 0x41f00000    # 30.0f

    .line 897
    if-ne v1, v3, :cond_e

    .line 899
    cmpg-float v1, v7, v4

    .line 901
    if-gtz v1, :cond_c

    .line 903
    goto :goto_7

    .line 904
    :cond_e
    cmpl-float v1, v7, v4

    .line 906
    if-lez v1, :cond_c

    .line 908
    const/high16 v1, 0x42b40000    # 90.0f

    .line 910
    cmpg-float v1, v7, v1

    .line 912
    if-gtz v1, :cond_c

    .line 914
    :goto_7
    move/from16 v1, v25

    .line 916
    :goto_8
    iget-boolean v3, v0, Ll39;->f:Z

    .line 918
    if-nez v3, :cond_10

    .line 920
    if-eqz v2, :cond_f

    .line 922
    if-eqz v1, :cond_f

    .line 924
    goto :goto_9

    .line 925
    :cond_f
    const/4 v5, 0x0

    .line 926
    goto :goto_a

    .line 927
    :cond_10
    :goto_9
    move/from16 v5, v25

    .line 929
    :goto_a
    iput-boolean v5, v0, Ll39;->f:Z

    .line 931
    xor-int/lit8 v0, v5, 0x1

    .line 933
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 936
    move-result-object v0

    .line 937
    return-object v0

    .line 938
    :pswitch_6
    move-object v3, v6

    .line 939
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 941
    move-object/from16 v1, p1

    .line 943
    check-cast v1, Lxr2;

    .line 945
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    const/4 v2, 0x4

    .line 949
    const/4 v4, 0x0

    .line 950
    invoke-static {v1, v0, v7, v4, v2}, Lnj5;->i0(Lxr2;Landroid/graphics/drawable/Drawable;FZI)V

    .line 953
    return-object v3

    .line 954
    :pswitch_7
    move-object v3, v6

    .line 955
    check-cast v0, Lvy;

    .line 957
    move-object/from16 v1, p1

    .line 959
    check-cast v1, Lfb9;

    .line 961
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    invoke-virtual {v0}, Lvy;->d()Ljava/lang/Object;

    .line 967
    move-result-object v0

    .line 968
    check-cast v0, Ljava/lang/Number;

    .line 970
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 973
    move-result v0

    .line 974
    const v4, 0x3e0f5c29    # 0.14f

    .line 977
    const v5, 0x3e6147ae    # 0.22f

    .line 980
    invoke-static {v0, v4, v5}, Lti6;->a(FFF)F

    .line 983
    move-result v4

    .line 984
    const v5, 0x3f147ae1    # 0.58f

    .line 987
    const v6, 0x3f2e147b    # 0.68f

    .line 990
    invoke-static {v0, v5, v6}, Lti6;->a(FFF)F

    .line 993
    move-result v0

    .line 994
    sub-float v0, v2, v0

    .line 996
    mul-float/2addr v0, v4

    .line 997
    invoke-virtual {v1, v0}, Lfb9;->c(F)V

    .line 1000
    sub-float/2addr v2, v4

    .line 1001
    mul-float/2addr v2, v7

    .line 1002
    invoke-virtual {v1, v2}, Lfb9;->E(F)V

    .line 1005
    return-object v3

    .line 1006
    :pswitch_8
    move-object v3, v6

    .line 1007
    check-cast v0, Lzj9;

    .line 1009
    move-object/from16 v1, p1

    .line 1011
    check-cast v1, Lfb9;

    .line 1013
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    iget-object v0, v0, Lzj9;->a:Li38;

    .line 1018
    invoke-virtual {v0}, Li38;->h()I

    .line 1021
    move-result v0

    .line 1022
    int-to-float v0, v0

    .line 1023
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1025
    mul-float/2addr v4, v0

    .line 1026
    invoke-virtual {v1, v4}, Lfb9;->E(F)V

    .line 1029
    iget-object v4, v1, Lfb9;->A:Lti2;

    .line 1031
    invoke-interface {v4}, Lti2;->a()F

    .line 1034
    move-result v4

    .line 1035
    mul-float/2addr v4, v7

    .line 1036
    const v5, 0x3f8ccccd    # 1.1f

    .line 1039
    mul-float/2addr v4, v5

    .line 1040
    div-float/2addr v0, v4

    .line 1041
    sub-float v0, v2, v0

    .line 1043
    const/4 v10, 0x0

    .line 1044
    invoke-static {v0, v10, v2}, Ldm8;->G(FFF)F

    .line 1047
    move-result v0

    .line 1048
    invoke-virtual {v1, v0}, Lfb9;->c(F)V

    .line 1051
    return-object v3

    nop

    .line 1053
    :pswitch_data_0
    .packed-switch 0x0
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
