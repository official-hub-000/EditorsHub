.class public final synthetic Le69;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    .line 1
    iput p2, p0, Le69;->f:I

    .line 3
    iput p1, p0, Le69;->i:F

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Le69;->f:I

    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    const/4 v4, 0x0

    .line 10
    const/high16 v5, 0x40a00000    # 5.0f

    .line 12
    const/high16 v6, 0x40000000    # 2.0f

    .line 14
    const-wide v8, 0xffffffffL

    .line 19
    sget-object v10, Laxa;->a:Laxa;

    .line 21
    iget v11, v0, Le69;->i:F

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    move-object/from16 v12, p1

    .line 28
    check-cast v12, Lxr2;

    .line 30
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-interface {v12, v5}, Lti2;->l0(F)F

    .line 36
    move-result v0

    .line 37
    const/high16 v1, 0x40800000    # 4.0f

    .line 39
    invoke-interface {v12, v1}, Lti2;->l0(F)F

    .line 42
    move-result v1

    .line 43
    invoke-interface {v12}, Lxr2;->e()J

    .line 46
    move-result-wide v13

    .line 47
    and-long/2addr v13, v8

    .line 48
    long-to-int v2, v13

    .line 49
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    move-result v2

    .line 53
    div-float/2addr v2, v6

    .line 54
    invoke-static {}, Lh72;->a()Le18;

    .line 57
    move-result-object v5

    .line 58
    iget-wide v13, v5, Le18;->b:J

    .line 60
    div-float v5, v1, v6

    .line 62
    sub-float v15, v2, v5

    .line 64
    const/16 v24, 0x20

    .line 66
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    move-result v7

    .line 70
    move-wide/from16 v25, v8

    .line 72
    int-to-long v8, v7

    .line 73
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    move-result v7

    .line 77
    move/from16 v27, v6

    .line 79
    int-to-long v6, v7

    .line 80
    shl-long v8, v8, v24

    .line 82
    and-long v6, v6, v25

    .line 84
    or-long v15, v8, v6

    .line 86
    invoke-interface {v12}, Lxr2;->e()J

    .line 89
    move-result-wide v6

    .line 90
    shr-long v6, v6, v24

    .line 92
    long-to-int v6, v6

    .line 93
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    move-result v6

    .line 97
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    move-result v6

    .line 101
    int-to-long v6, v6

    .line 102
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    move-result v1

    .line 106
    int-to-long v8, v1

    .line 107
    shl-long v6, v6, v24

    .line 109
    and-long v8, v8, v25

    .line 111
    or-long v17, v6, v8

    .line 113
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    move-result v1

    .line 117
    int-to-long v6, v1

    .line 118
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    move-result v1

    .line 122
    int-to-long v8, v1

    .line 123
    shl-long v5, v6, v24

    .line 125
    and-long v7, v8, v25

    .line 127
    or-long v19, v5, v7

    .line 129
    const/16 v22, 0x0

    .line 131
    const/16 v23, 0xf0

    .line 133
    const/16 v21, 0x0

    .line 135
    invoke-static/range {v12 .. v23}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 138
    invoke-static {}, Lh72;->a()Le18;

    .line 141
    move-result-object v1

    .line 142
    iget-wide v13, v1, Le18;->g:J

    .line 144
    invoke-interface {v12}, Lxr2;->e()J

    .line 147
    move-result-wide v5

    .line 148
    shr-long v5, v5, v24

    .line 150
    long-to-int v1, v5

    .line 151
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    move-result v1

    .line 155
    mul-float v6, v27, v0

    .line 157
    sub-float/2addr v1, v6

    .line 158
    invoke-static {v11, v4, v3}, Ldm8;->G(FFF)F

    .line 161
    move-result v3

    .line 162
    mul-float/2addr v3, v1

    .line 163
    add-float/2addr v3, v0

    .line 164
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    move-result v1

    .line 168
    int-to-long v3, v1

    .line 169
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    move-result v1

    .line 173
    int-to-long v1, v1

    .line 174
    shl-long v3, v3, v24

    .line 176
    and-long v1, v1, v25

    .line 178
    or-long v16, v3, v1

    .line 180
    const/16 v20, 0x0

    .line 182
    const/16 v21, 0x78

    .line 184
    const/16 v18, 0x0

    .line 186
    const/16 v19, 0x0

    .line 188
    move v15, v0

    .line 189
    invoke-static/range {v12 .. v21}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 192
    return-object v10

    .line 193
    :pswitch_0
    move-wide/from16 v25, v8

    .line 195
    move-object/from16 v0, p1

    .line 197
    check-cast v0, Lti2;

    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-static {v11}, Lds6;->A(F)I

    .line 205
    move-result v0

    .line 206
    int-to-long v0, v0

    .line 207
    and-long v0, v0, v25

    .line 209
    new-instance v2, Lvj5;

    .line 211
    invoke-direct {v2, v0, v1}, Lvj5;-><init>(J)V

    .line 214
    return-object v2

    .line 215
    :pswitch_1
    move-object/from16 v0, p1

    .line 217
    check-cast v0, Lxr2;

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    sget-wide v1, Lhi1;->b:J

    .line 224
    invoke-static {v1, v2, v11}, Lhi1;->c(JF)J

    .line 227
    move-result-wide v12

    .line 228
    const/16 v20, 0x0

    .line 230
    const/16 v21, 0x7e

    .line 232
    const-wide/16 v14, 0x0

    .line 234
    const-wide/16 v16, 0x0

    .line 236
    const/16 v18, 0x0

    .line 238
    const/16 v19, 0x0

    .line 240
    move-object v11, v0

    .line 241
    invoke-static/range {v11 .. v21}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 244
    return-object v10

    .line 245
    :pswitch_2
    move-object/from16 v0, p1

    .line 247
    check-cast v0, Lfb9;

    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    invoke-virtual {v0, v11}, Lfb9;->c(F)V

    .line 255
    return-object v10

    .line 256
    :pswitch_3
    move-wide/from16 v25, v8

    .line 258
    const/16 v24, 0x20

    .line 260
    move-object/from16 v0, p1

    .line 262
    check-cast v0, Lz06;

    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    iget-object v1, v0, Lz06;->f:Lx71;

    .line 269
    invoke-interface {v1}, Lxr2;->e()J

    .line 272
    move-result-wide v2

    .line 273
    shr-long v2, v2, v24

    .line 275
    long-to-int v2, v2

    .line 276
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 279
    move-result v2

    .line 280
    mul-float v6, v2, v11

    .line 282
    invoke-interface {v1}, Lxr2;->e()J

    .line 285
    move-result-wide v2

    .line 286
    and-long v2, v2, v25

    .line 288
    long-to-int v2, v2

    .line 289
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    move-result v7

    .line 293
    iget-object v1, v1, Lx71;->i:Lk9b;

    .line 295
    invoke-virtual {v1}, Lk9b;->i()J

    .line 298
    move-result-wide v11

    .line 299
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 302
    move-result-object v2

    .line 303
    invoke-interface {v2}, Lu71;->k()V

    .line 306
    :try_start_0
    iget-object v2, v1, Lk9b;->i:Ljava/lang/Object;

    .line 308
    move-object v3, v2

    .line 309
    check-cast v3, Lxc9;

    .line 311
    const/4 v4, 0x0

    .line 312
    const/4 v5, 0x0

    .line 313
    const/4 v8, 0x1

    .line 314
    invoke-virtual/range {v3 .. v8}, Lxc9;->n(FFFFI)V

    .line 317
    invoke-virtual {v0}, Lz06;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 320
    invoke-static {v1, v11, v12}, Lbu;->u(Lk9b;J)V

    .line 323
    return-object v10

    .line 324
    :catchall_0
    move-exception v0

    .line 325
    invoke-static {v1, v11, v12}, Lbu;->u(Lk9b;J)V

    .line 328
    throw v0

    .line 329
    :pswitch_4
    move/from16 v27, v6

    .line 331
    move-wide/from16 v25, v8

    .line 333
    const/16 v24, 0x20

    .line 335
    move-object/from16 v13, p1

    .line 337
    check-cast v13, Lxr2;

    .line 339
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    invoke-interface {v13}, Lxr2;->e()J

    .line 345
    move-result-wide v0

    .line 346
    and-long v0, v0, v25

    .line 348
    long-to-int v0, v0

    .line 349
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 352
    move-result v0

    .line 353
    div-float v0, v0, v27

    .line 355
    move/from16 v1, v27

    .line 357
    invoke-interface {v13, v1}, Lti2;->l0(F)F

    .line 360
    move-result v20

    .line 361
    invoke-interface {v13}, Lxr2;->e()J

    .line 364
    move-result-wide v5

    .line 365
    shr-long v5, v5, v24

    .line 367
    long-to-int v1, v5

    .line 368
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 371
    move-result v1

    .line 372
    mul-float/2addr v1, v11

    .line 373
    sget-wide v5, Lhi1;->d:J

    .line 375
    const v3, 0x3eb33333    # 0.35f

    .line 378
    invoke-static {v5, v6, v3}, Lhi1;->c(JF)J

    .line 381
    move-result-wide v14

    .line 382
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 385
    move-result v3

    .line 386
    int-to-long v7, v3

    .line 387
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 390
    move-result v3

    .line 391
    int-to-long v11, v3

    .line 392
    shl-long v7, v7, v24

    .line 394
    and-long v11, v11, v25

    .line 396
    or-long v16, v7, v11

    .line 398
    invoke-interface {v13}, Lxr2;->e()J

    .line 401
    move-result-wide v7

    .line 402
    shr-long v7, v7, v24

    .line 404
    long-to-int v3, v7

    .line 405
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 408
    move-result v3

    .line 409
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 412
    move-result v3

    .line 413
    int-to-long v7, v3

    .line 414
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 417
    move-result v3

    .line 418
    int-to-long v11, v3

    .line 419
    shl-long v7, v7, v24

    .line 421
    and-long v11, v11, v25

    .line 423
    or-long v18, v7, v11

    .line 425
    const/16 v22, 0x0

    .line 427
    const/16 v23, 0x1e0

    .line 429
    const/16 v21, 0x1

    .line 431
    invoke-static/range {v13 .. v23}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 434
    invoke-static {}, Lj72;->c()Li18;

    .line 437
    move-result-object v3

    .line 438
    iget-wide v14, v3, Li18;->i:J

    .line 440
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 443
    move-result v3

    .line 444
    int-to-long v3, v3

    .line 445
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 448
    move-result v7

    .line 449
    int-to-long v7, v7

    .line 450
    shl-long v3, v3, v24

    .line 452
    and-long v7, v7, v25

    .line 454
    or-long v16, v3, v7

    .line 456
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 459
    move-result v3

    .line 460
    int-to-long v3, v3

    .line 461
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 464
    move-result v7

    .line 465
    int-to-long v7, v7

    .line 466
    shl-long v3, v3, v24

    .line 468
    and-long v7, v7, v25

    .line 470
    or-long v18, v3, v7

    .line 472
    invoke-static/range {v13 .. v23}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 475
    invoke-interface {v13, v2}, Lti2;->l0(F)F

    .line 478
    move-result v16

    .line 479
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 482
    move-result v2

    .line 483
    int-to-long v2, v2

    .line 484
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 487
    move-result v4

    .line 488
    int-to-long v7, v4

    .line 489
    shl-long v2, v2, v24

    .line 491
    and-long v7, v7, v25

    .line 493
    or-long v17, v2, v7

    .line 495
    const/16 v21, 0x0

    .line 497
    const/16 v22, 0x78

    .line 499
    const/16 v19, 0x0

    .line 501
    const/16 v20, 0x0

    .line 503
    move-wide v14, v5

    .line 504
    invoke-static/range {v13 .. v22}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 507
    sget-wide v14, Lhi1;->b:J

    .line 509
    const/high16 v2, 0x40c00000    # 6.0f

    .line 511
    invoke-interface {v13, v2}, Lti2;->l0(F)F

    .line 514
    move-result v16

    .line 515
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    move-result v1

    .line 519
    int-to-long v1, v1

    .line 520
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 523
    move-result v0

    .line 524
    int-to-long v3, v0

    .line 525
    shl-long v0, v1, v24

    .line 527
    and-long v2, v3, v25

    .line 529
    or-long v17, v0, v2

    .line 531
    invoke-static/range {v13 .. v22}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 534
    return-object v10

    .line 535
    :pswitch_5
    move-object/from16 v23, p1

    .line 537
    check-cast v23, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 539
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    const v40, 0xfffd

    .line 545
    const/16 v41, 0x0

    .line 547
    const/16 v24, 0x0

    .line 549
    iget v0, v0, Le69;->i:F

    .line 551
    const/16 v26, 0x0

    .line 553
    const/16 v27, 0x0

    .line 555
    const/16 v28, 0x0

    .line 557
    const/16 v29, 0x0

    .line 559
    const/16 v30, 0x0

    .line 561
    const/16 v31, 0x0

    .line 563
    const/16 v32, 0x0

    .line 565
    const/16 v33, 0x0

    .line 567
    const/16 v34, 0x0

    .line 569
    const/16 v35, 0x0

    .line 571
    const/16 v36, 0x0

    .line 573
    const/16 v37, 0x0

    .line 575
    const/16 v38, 0x0

    .line 577
    const/16 v39, 0x0

    .line 579
    move/from16 v25, v0

    .line 581
    invoke-static/range {v23 .. v41}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 584
    move-result-object v0

    .line 585
    return-object v0

    .line 586
    :pswitch_6
    move-object/from16 v2, p1

    .line 588
    check-cast v2, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 590
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    const v19, 0xfffb

    .line 596
    const/16 v20, 0x0

    .line 598
    const/4 v3, 0x0

    .line 599
    const/4 v4, 0x0

    .line 600
    iget v5, v0, Le69;->i:F

    .line 602
    const/4 v6, 0x0

    .line 603
    const/4 v7, 0x0

    .line 604
    const/4 v8, 0x0

    .line 605
    const/4 v9, 0x0

    .line 606
    const/4 v10, 0x0

    .line 607
    const/4 v11, 0x0

    .line 608
    const/4 v12, 0x0

    .line 609
    const/4 v13, 0x0

    .line 610
    const/4 v14, 0x0

    .line 611
    const/4 v15, 0x0

    .line 612
    const/16 v16, 0x0

    .line 614
    const/16 v17, 0x0

    .line 616
    const/16 v18, 0x0

    .line 618
    invoke-static/range {v2 .. v20}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 621
    move-result-object v0

    .line 622
    return-object v0

    .line 623
    :pswitch_7
    move-wide/from16 v25, v8

    .line 625
    const/16 v24, 0x20

    .line 627
    move-object/from16 v12, p1

    .line 629
    check-cast v12, Lxr2;

    .line 631
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    invoke-interface {v12, v2}, Lti2;->l0(F)F

    .line 637
    move-result v0

    .line 638
    invoke-interface {v12}, Lxr2;->e()J

    .line 641
    move-result-wide v1

    .line 642
    and-long v1, v1, v25

    .line 644
    long-to-int v1, v1

    .line 645
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 648
    move-result v1

    .line 649
    const/high16 v27, 0x40000000    # 2.0f

    .line 651
    div-float v1, v1, v27

    .line 653
    invoke-interface {v12}, Lxr2;->e()J

    .line 656
    move-result-wide v6

    .line 657
    shr-long v6, v6, v24

    .line 659
    long-to-int v2, v6

    .line 660
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 663
    move-result v2

    .line 664
    mul-float v6, v0, v27

    .line 666
    sub-float/2addr v2, v6

    .line 667
    sget-wide v6, Lry9;->c:J

    .line 669
    const v4, 0x3ee66666    # 0.45f

    .line 672
    invoke-static {v6, v7, v4}, Lhi1;->c(JF)J

    .line 675
    move-result-wide v13

    .line 676
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 679
    move-result v4

    .line 680
    int-to-long v6, v4

    .line 681
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 684
    move-result v4

    .line 685
    int-to-long v8, v4

    .line 686
    shl-long v6, v6, v24

    .line 688
    and-long v8, v8, v25

    .line 690
    or-long v15, v6, v8

    .line 692
    invoke-interface {v12}, Lxr2;->e()J

    .line 695
    move-result-wide v6

    .line 696
    shr-long v6, v6, v24

    .line 698
    long-to-int v4, v6

    .line 699
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 702
    move-result v4

    .line 703
    sub-float/2addr v4, v0

    .line 704
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 707
    move-result v4

    .line 708
    int-to-long v6, v4

    .line 709
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 712
    move-result v4

    .line 713
    int-to-long v8, v4

    .line 714
    shl-long v6, v6, v24

    .line 716
    and-long v8, v8, v25

    .line 718
    or-long v17, v6, v8

    .line 720
    const/high16 v4, 0x40000000    # 2.0f

    .line 722
    invoke-interface {v12, v4}, Lti2;->l0(F)F

    .line 725
    move-result v19

    .line 726
    const/16 v21, 0x0

    .line 728
    const/16 v22, 0x1f0

    .line 730
    const/16 v20, 0x0

    .line 732
    invoke-static/range {v12 .. v22}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 735
    sget-object v4, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 737
    invoke-virtual {v4}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->getMARCAS()[F

    .line 740
    move-result-object v4

    .line 741
    array-length v6, v4

    .line 742
    const/4 v7, 0x0

    .line 743
    :goto_0
    if-ge v7, v6, :cond_0

    .line 745
    aget v8, v4, v7

    .line 747
    sget-wide v13, Lry9;->c:J

    .line 749
    const v9, 0x3f19999a    # 0.6f

    .line 752
    invoke-static {v13, v14, v9}, Lhi1;->c(JF)J

    .line 755
    move-result-wide v13

    .line 756
    invoke-static {v0, v2, v8}, Lry9;->e(FFF)F

    .line 759
    move-result v9

    .line 760
    invoke-interface {v12, v5}, Lti2;->l0(F)F

    .line 763
    move-result v15

    .line 764
    sub-float v15, v1, v15

    .line 766
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 769
    move-result v9

    .line 770
    move-object/from16 p0, v4

    .line 772
    int-to-long v3, v9

    .line 773
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 776
    move-result v9

    .line 777
    move/from16 v29, v6

    .line 779
    int-to-long v5, v9

    .line 780
    shl-long v3, v3, v24

    .line 782
    and-long v5, v5, v25

    .line 784
    or-long v15, v3, v5

    .line 786
    invoke-static {v0, v2, v8}, Lry9;->e(FFF)F

    .line 789
    move-result v3

    .line 790
    const/high16 v4, 0x40a00000    # 5.0f

    .line 792
    invoke-interface {v12, v4}, Lti2;->l0(F)F

    .line 795
    move-result v5

    .line 796
    add-float/2addr v5, v1

    .line 797
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 800
    move-result v3

    .line 801
    int-to-long v8, v3

    .line 802
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 805
    move-result v3

    .line 806
    int-to-long v5, v3

    .line 807
    shl-long v8, v8, v24

    .line 809
    and-long v5, v5, v25

    .line 811
    or-long v17, v8, v5

    .line 813
    const/high16 v3, 0x3f800000    # 1.0f

    .line 815
    invoke-interface {v12, v3}, Lti2;->l0(F)F

    .line 818
    move-result v19

    .line 819
    const/16 v21, 0x0

    .line 821
    const/16 v22, 0x1f0

    .line 823
    const/16 v20, 0x0

    .line 825
    invoke-static/range {v12 .. v22}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 828
    add-int/lit8 v7, v7, 0x1

    .line 830
    move v5, v4

    .line 831
    move/from16 v6, v29

    .line 833
    move-object/from16 v4, p0

    .line 835
    goto :goto_0

    .line 836
    :cond_0
    sget-wide v13, Lry9;->d:J

    .line 838
    invoke-static {v0, v2, v3}, Lry9;->e(FFF)F

    .line 841
    move-result v3

    .line 842
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 845
    move-result v3

    .line 846
    int-to-long v3, v3

    .line 847
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 850
    move-result v5

    .line 851
    int-to-long v5, v5

    .line 852
    shl-long v3, v3, v24

    .line 854
    and-long v5, v5, v25

    .line 856
    or-long v15, v3, v5

    .line 858
    invoke-static {v0, v2, v11}, Lry9;->e(FFF)F

    .line 861
    move-result v3

    .line 862
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 865
    move-result v3

    .line 866
    int-to-long v3, v3

    .line 867
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 870
    move-result v5

    .line 871
    int-to-long v5, v5

    .line 872
    shl-long v3, v3, v24

    .line 874
    and-long v5, v5, v25

    .line 876
    or-long v17, v3, v5

    .line 878
    const/high16 v4, 0x40000000    # 2.0f

    .line 880
    invoke-interface {v12, v4}, Lti2;->l0(F)F

    .line 883
    move-result v19

    .line 884
    const/16 v21, 0x0

    .line 886
    const/16 v22, 0x1f0

    .line 888
    const/16 v20, 0x0

    .line 890
    invoke-static/range {v12 .. v22}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 893
    sget-wide v3, Lhi1;->d:J

    .line 895
    invoke-static {v0, v2, v11}, Lry9;->e(FFF)F

    .line 898
    move-result v2

    .line 899
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 902
    move-result v2

    .line 903
    int-to-long v5, v2

    .line 904
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 907
    move-result v1

    .line 908
    int-to-long v1, v1

    .line 909
    shl-long v5, v5, v24

    .line 911
    and-long v1, v1, v25

    .line 913
    or-long v15, v5, v1

    .line 915
    const/16 v19, 0x0

    .line 917
    const/16 v20, 0x78

    .line 919
    const/16 v17, 0x0

    .line 921
    const/16 v18, 0x0

    .line 923
    move v14, v0

    .line 924
    move-object v11, v12

    .line 925
    move-wide v12, v3

    .line 926
    invoke-static/range {v11 .. v20}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 929
    return-object v10

    .line 930
    :pswitch_8
    move-object/from16 v0, p1

    .line 932
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 934
    invoke-static {v11, v0}, Lcom/novaeditor/model/Reparentar;->j(FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 937
    move-result-object v0

    .line 938
    return-object v0

    .line 939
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
