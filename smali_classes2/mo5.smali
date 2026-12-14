.class public final synthetic Lmo5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly46;


# direct methods
.method public synthetic constructor <init>(Ly46;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmo5;->f:I

    .line 3
    iput-object p1, p0, Lmo5;->i:Ly46;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lmo5;->f:I

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v0, v0, Lmo5;->i:Ly46;

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 11
    move-object/from16 v1, p1

    .line 13
    check-cast v1, Ljava/lang/Float;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 18
    move-result v1

    .line 19
    neg-float v1, v1

    .line 20
    const/4 v3, 0x0

    .line 21
    cmpg-float v4, v1, v3

    .line 23
    if-gez v4, :cond_0

    .line 25
    invoke-virtual {v0}, Ly46;->c()Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 31
    :cond_0
    cmpl-float v4, v1, v3

    .line 33
    if-lez v4, :cond_2

    .line 35
    invoke-virtual {v0}, Ly46;->b()Z

    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_2

    .line 41
    :cond_1
    move v1, v3

    .line 42
    goto/16 :goto_3

    .line 44
    :cond_2
    iget v4, v0, Ly46;->h:F

    .line 46
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 49
    move-result v4

    .line 50
    const/high16 v5, 0x3f000000    # 0.5f

    .line 52
    cmpg-float v4, v4, v5

    .line 54
    if-gtz v4, :cond_3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-string v4, "entered drag with non-zero pending scroll"

    .line 59
    invoke-static {v4}, Lmi5;->c(Ljava/lang/String;)V

    .line 62
    :goto_0
    iput-boolean v2, v0, Ly46;->d:Z

    .line 64
    iget v4, v0, Ly46;->h:F

    .line 66
    add-float/2addr v4, v1

    .line 67
    iput v4, v0, Ly46;->h:F

    .line 69
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 72
    move-result v4

    .line 73
    cmpl-float v4, v4, v5

    .line 75
    if-lez v4, :cond_8

    .line 77
    iget v4, v0, Ly46;->h:F

    .line 79
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 82
    move-result v6

    .line 83
    iget-object v7, v0, Ly46;->f:Ll38;

    .line 85
    invoke-virtual {v7}, Ll38;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ls46;

    .line 91
    iget-boolean v8, v0, Ly46;->b:Z

    .line 93
    xor-int/2addr v8, v2

    .line 94
    invoke-virtual {v7, v6, v8}, Ls46;->f(IZ)Ls46;

    .line 97
    move-result-object v7

    .line 98
    if-eqz v7, :cond_5

    .line 100
    iget-object v8, v0, Ly46;->c:Ls46;

    .line 102
    if-eqz v8, :cond_5

    .line 104
    invoke-virtual {v8, v6, v2}, Ls46;->f(IZ)Ls46;

    .line 107
    move-result-object v6

    .line 108
    if-eqz v6, :cond_4

    .line 110
    iput-object v6, v0, Ly46;->c:Ls46;

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const/4 v7, 0x0

    .line 114
    :cond_5
    :goto_1
    if-eqz v7, :cond_6

    .line 116
    iget-boolean v6, v0, Ly46;->b:Z

    .line 118
    invoke-virtual {v0, v7, v6, v2}, Ly46;->g(Ls46;ZZ)V

    .line 121
    iget-object v2, v0, Ly46;->w:Ly67;

    .line 123
    invoke-static {v2}, Lxw1;->q0(Ly67;)V

    .line 126
    iget v2, v0, Ly46;->h:F

    .line 128
    sub-float/2addr v4, v2

    .line 129
    invoke-virtual {v0, v4, v7}, Ly46;->i(FLs46;)V

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    iget-object v2, v0, Ly46;->l:Lx06;

    .line 135
    if-eqz v2, :cond_7

    .line 137
    invoke-virtual {v2}, Lx06;->k()V

    .line 140
    :cond_7
    iget v2, v0, Ly46;->h:F

    .line 142
    sub-float/2addr v4, v2

    .line 143
    invoke-virtual {v0}, Ly46;->h()Ls46;

    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v0, v4, v2}, Ly46;->i(FLs46;)V

    .line 150
    :cond_8
    :goto_2
    iget v2, v0, Ly46;->h:F

    .line 152
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 155
    move-result v2

    .line 156
    cmpg-float v2, v2, v5

    .line 158
    if-gtz v2, :cond_9

    .line 160
    goto :goto_3

    .line 161
    :cond_9
    iget v2, v0, Ly46;->h:F

    .line 163
    sub-float/2addr v1, v2

    .line 164
    iput v3, v0, Ly46;->h:F

    .line 166
    :goto_3
    neg-float v0, v1

    .line 167
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_0
    move-object/from16 v1, p1

    .line 174
    check-cast v1, Lxr2;

    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-virtual {v0}, Ly46;->h()Ls46;

    .line 182
    move-result-object v3

    .line 183
    iget v4, v3, Ls46;->o:I

    .line 185
    if-nez v4, :cond_a

    .line 187
    goto/16 :goto_5

    .line 189
    :cond_a
    iget-object v3, v3, Ls46;->l:Ljava/util/List;

    .line 191
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 194
    move-result v3

    .line 195
    if-ge v3, v2, :cond_b

    .line 197
    move v3, v2

    .line 198
    :cond_b
    int-to-float v5, v3

    .line 199
    int-to-float v6, v4

    .line 200
    div-float/2addr v5, v6

    .line 201
    const v6, 0x3d4ccccd    # 0.05f

    .line 204
    const/high16 v12, 0x3f800000    # 1.0f

    .line 206
    invoke-static {v5, v6, v12}, Ldm8;->G(FFF)F

    .line 209
    move-result v5

    .line 210
    invoke-interface {v1}, Lxr2;->e()J

    .line 213
    move-result-wide v6

    .line 214
    const-wide v13, 0xffffffffL

    .line 219
    and-long/2addr v6, v13

    .line 220
    long-to-int v6, v6

    .line 221
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    move-result v6

    .line 225
    const/high16 v7, 0x41880000    # 17.0f

    .line 227
    invoke-interface {v1, v7}, Lti2;->l0(F)F

    .line 230
    move-result v8

    .line 231
    const/high16 v15, 0x40000000    # 2.0f

    .line 233
    mul-float/2addr v8, v15

    .line 234
    sub-float/2addr v6, v8

    .line 235
    mul-float/2addr v5, v6

    .line 236
    invoke-interface {v1, v7}, Lti2;->l0(F)F

    .line 239
    move-result v7

    .line 240
    sub-float/2addr v6, v5

    .line 241
    iget-object v0, v0, Ly46;->e:Li26;

    .line 243
    iget-object v0, v0, Li26;->b:Li38;

    .line 245
    invoke-virtual {v0}, Li38;->h()I

    .line 248
    move-result v0

    .line 249
    int-to-float v0, v0

    .line 250
    sub-int/2addr v4, v3

    .line 251
    if-ge v4, v2, :cond_c

    .line 253
    goto :goto_4

    .line 254
    :cond_c
    move v2, v4

    .line 255
    :goto_4
    int-to-float v2, v2

    .line 256
    invoke-static {v0, v2, v6, v7}, Lu51;->A(FFFF)F

    .line 259
    move-result v0

    .line 260
    sget-wide v2, Lm72;->l:J

    .line 262
    const/high16 v4, 0x40800000    # 4.0f

    .line 264
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 267
    move-result v4

    .line 268
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    move-result v4

    .line 272
    int-to-long v6, v4

    .line 273
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 276
    move-result v0

    .line 277
    int-to-long v8, v0

    .line 278
    const/16 v0, 0x20

    .line 280
    shl-long/2addr v6, v0

    .line 281
    and-long/2addr v8, v13

    .line 282
    or-long/2addr v6, v8

    .line 283
    invoke-interface {v1}, Lxr2;->e()J

    .line 286
    move-result-wide v8

    .line 287
    shr-long/2addr v8, v0

    .line 288
    long-to-int v4, v8

    .line 289
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    move-result v4

    .line 293
    const/high16 v8, 0x41000000    # 8.0f

    .line 295
    invoke-interface {v1, v8}, Lti2;->l0(F)F

    .line 298
    move-result v8

    .line 299
    sub-float/2addr v4, v8

    .line 300
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    move-result v4

    .line 304
    int-to-long v8, v4

    .line 305
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 308
    move-result v4

    .line 309
    int-to-long v4, v4

    .line 310
    shl-long/2addr v8, v0

    .line 311
    and-long/2addr v4, v13

    .line 312
    or-long/2addr v4, v8

    .line 313
    const/4 v10, 0x0

    .line 314
    const/16 v11, 0x78

    .line 316
    const/4 v8, 0x0

    .line 317
    const/4 v9, 0x0

    .line 318
    move-wide/from16 v18, v6

    .line 320
    move-wide v6, v4

    .line 321
    move-wide/from16 v4, v18

    .line 323
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 326
    const-wide v2, 0xff676767L

    .line 331
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 334
    move-result-wide v2

    .line 335
    invoke-interface {v1}, Lxr2;->e()J

    .line 338
    move-result-wide v4

    .line 339
    shr-long/2addr v4, v0

    .line 340
    long-to-int v4, v4

    .line 341
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 344
    move-result v4

    .line 345
    div-float v15, v4, v15

    .line 347
    const/high16 v4, 0x40400000    # 3.0f

    .line 349
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 352
    move-result v5

    .line 353
    sub-float v5, v15, v5

    .line 355
    const/high16 v6, 0x41200000    # 10.0f

    .line 357
    invoke-interface {v1, v6}, Lti2;->l0(F)F

    .line 360
    move-result v7

    .line 361
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 364
    move-result v5

    .line 365
    int-to-long v8, v5

    .line 366
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 369
    move-result v5

    .line 370
    int-to-long v10, v5

    .line 371
    shl-long v7, v8, v0

    .line 373
    and-long v9, v10, v13

    .line 375
    or-long/2addr v7, v9

    .line 376
    const/high16 v5, 0x40e00000    # 7.0f

    .line 378
    invoke-interface {v1, v5}, Lti2;->l0(F)F

    .line 381
    move-result v9

    .line 382
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 385
    move-result v10

    .line 386
    int-to-long v10, v10

    .line 387
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 390
    move-result v9

    .line 391
    int-to-long v4, v9

    .line 392
    shl-long v9, v10, v0

    .line 394
    and-long/2addr v4, v13

    .line 395
    or-long/2addr v4, v9

    .line 396
    move v9, v6

    .line 397
    move-wide/from16 v18, v7

    .line 399
    move-wide v6, v4

    .line 400
    move-wide/from16 v4, v18

    .line 402
    invoke-interface {v1, v12}, Lti2;->l0(F)F

    .line 405
    move-result v8

    .line 406
    const/4 v10, 0x0

    .line 407
    const/16 v11, 0x1f0

    .line 409
    move/from16 v16, v9

    .line 411
    const/4 v9, 0x0

    .line 412
    move/from16 v17, v0

    .line 414
    move-wide/from16 p0, v13

    .line 416
    move/from16 v13, v16

    .line 418
    const/high16 v0, 0x40400000    # 3.0f

    .line 420
    const/high16 v14, 0x40e00000    # 7.0f

    .line 422
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 425
    invoke-interface {v1, v14}, Lti2;->l0(F)F

    .line 428
    move-result v4

    .line 429
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 432
    move-result v5

    .line 433
    int-to-long v5, v5

    .line 434
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 437
    move-result v4

    .line 438
    int-to-long v7, v4

    .line 439
    shl-long v4, v5, v17

    .line 441
    and-long v6, v7, p0

    .line 443
    or-long/2addr v4, v6

    .line 444
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 447
    move-result v6

    .line 448
    add-float/2addr v6, v15

    .line 449
    invoke-interface {v1, v13}, Lti2;->l0(F)F

    .line 452
    move-result v7

    .line 453
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 456
    move-result v6

    .line 457
    int-to-long v8, v6

    .line 458
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 461
    move-result v6

    .line 462
    int-to-long v6, v6

    .line 463
    shl-long v8, v8, v17

    .line 465
    and-long v6, v6, p0

    .line 467
    or-long/2addr v6, v8

    .line 468
    invoke-interface {v1, v12}, Lti2;->l0(F)F

    .line 471
    move-result v8

    .line 472
    const/4 v9, 0x0

    .line 473
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 476
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 479
    move-result v4

    .line 480
    sub-float v4, v15, v4

    .line 482
    invoke-interface {v1}, Lxr2;->e()J

    .line 485
    move-result-wide v5

    .line 486
    and-long v5, v5, p0

    .line 488
    long-to-int v5, v5

    .line 489
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 492
    move-result v5

    .line 493
    invoke-interface {v1, v13}, Lti2;->l0(F)F

    .line 496
    move-result v6

    .line 497
    sub-float/2addr v5, v6

    .line 498
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 501
    move-result v4

    .line 502
    int-to-long v6, v4

    .line 503
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 506
    move-result v4

    .line 507
    int-to-long v4, v4

    .line 508
    shl-long v6, v6, v17

    .line 510
    and-long v4, v4, p0

    .line 512
    or-long/2addr v4, v6

    .line 513
    invoke-interface {v1}, Lxr2;->e()J

    .line 516
    move-result-wide v6

    .line 517
    and-long v6, v6, p0

    .line 519
    long-to-int v6, v6

    .line 520
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 523
    move-result v6

    .line 524
    invoke-interface {v1, v14}, Lti2;->l0(F)F

    .line 527
    move-result v7

    .line 528
    sub-float/2addr v6, v7

    .line 529
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 532
    move-result v7

    .line 533
    int-to-long v7, v7

    .line 534
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 537
    move-result v6

    .line 538
    int-to-long v9, v6

    .line 539
    shl-long v6, v7, v17

    .line 541
    and-long v8, v9, p0

    .line 543
    or-long/2addr v6, v8

    .line 544
    invoke-interface {v1, v12}, Lti2;->l0(F)F

    .line 547
    move-result v8

    .line 548
    const/4 v10, 0x0

    .line 549
    const/4 v9, 0x0

    .line 550
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 553
    invoke-interface {v1}, Lxr2;->e()J

    .line 556
    move-result-wide v4

    .line 557
    and-long v4, v4, p0

    .line 559
    long-to-int v4, v4

    .line 560
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 563
    move-result v4

    .line 564
    invoke-interface {v1, v14}, Lti2;->l0(F)F

    .line 567
    move-result v5

    .line 568
    sub-float/2addr v4, v5

    .line 569
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 572
    move-result v5

    .line 573
    int-to-long v5, v5

    .line 574
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 577
    move-result v4

    .line 578
    int-to-long v7, v4

    .line 579
    shl-long v4, v5, v17

    .line 581
    and-long v6, v7, p0

    .line 583
    or-long/2addr v4, v6

    .line 584
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 587
    move-result v0

    .line 588
    add-float/2addr v0, v15

    .line 589
    invoke-interface {v1}, Lxr2;->e()J

    .line 592
    move-result-wide v6

    .line 593
    and-long v6, v6, p0

    .line 595
    long-to-int v6, v6

    .line 596
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 599
    move-result v6

    .line 600
    invoke-interface {v1, v13}, Lti2;->l0(F)F

    .line 603
    move-result v7

    .line 604
    sub-float/2addr v6, v7

    .line 605
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 608
    move-result v0

    .line 609
    int-to-long v7, v0

    .line 610
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 613
    move-result v0

    .line 614
    int-to-long v9, v0

    .line 615
    shl-long v6, v7, v17

    .line 617
    and-long v8, v9, p0

    .line 619
    or-long/2addr v6, v8

    .line 620
    invoke-interface {v1, v12}, Lti2;->l0(F)F

    .line 623
    move-result v8

    .line 624
    const/4 v10, 0x0

    .line 625
    const/4 v9, 0x0

    .line 626
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 629
    :goto_5
    sget-object v0, Laxa;->a:Laxa;

    .line 631
    return-object v0

    nop

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
