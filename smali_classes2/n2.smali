.class public final synthetic Ln2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 11
    iput p3, p0, Ln2;->f:I

    iput-wide p1, p0, Ln2;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxz3;J)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    .line 3
    iput p1, p0, Ln2;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-wide p2, p0, Ln2;->i:J

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ln2;->f:I

    .line 5
    const-string v2, "impacto"

    .line 7
    const v3, 0x3f19999a    # 0.6f

    .line 10
    const v4, 0x3fcccccd    # 1.6f

    .line 13
    const/high16 v5, 0x40a00000    # 5.0f

    .line 15
    const/high16 v6, 0x40800000    # 4.0f

    .line 17
    const v7, 0x3f4ccccd    # 0.8f

    .line 20
    const/high16 v8, 0x40000000    # 2.0f

    .line 22
    const/high16 v9, 0x3f800000    # 1.0f

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x1

    .line 27
    const/16 v15, 0x20

    .line 29
    sget-object v16, Laxa;->a:Laxa;

    .line 31
    const-wide v17, 0xffffffffL

    .line 36
    iget-wide v13, v0, Ln2;->i:J

    .line 38
    packed-switch v1, :pswitch_data_0

    .line 41
    move-object/from16 v0, p1

    .line 43
    check-cast v0, Lxr2;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    const/high16 v1, 0x41200000    # 10.0f

    .line 50
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 53
    move-result v23

    .line 54
    const/high16 v1, 0x41000000    # 8.0f

    .line 56
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 59
    move-result v25

    .line 60
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 62
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 65
    move-result v22

    .line 66
    const v1, 0x3e99999a    # 0.3f

    .line 69
    mul-float v24, v23, v1

    .line 71
    invoke-static {v13, v14, v7}, Lhi1;->c(JF)J

    .line 74
    move-result-wide v20

    .line 75
    const/high16 v27, 0x3f800000    # 1.0f

    .line 77
    const/high16 v28, 0x3f800000    # 1.0f

    .line 79
    move/from16 v26, v25

    .line 81
    move-object/from16 v19, v0

    .line 83
    invoke-static/range {v19 .. v28}, Lhw7;->f(Lxr2;JFFFFFFF)V

    .line 86
    invoke-interface/range {v19 .. v19}, Lxr2;->e()J

    .line 89
    move-result-wide v0

    .line 90
    shr-long/2addr v0, v15

    .line 91
    long-to-int v0, v0

    .line 92
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    move-result v0

    .line 96
    sub-float v0, v0, v25

    .line 98
    const/high16 v27, -0x40800000    # -1.0f

    .line 100
    move/from16 v25, v0

    .line 102
    invoke-static/range {v19 .. v28}, Lhw7;->f(Lxr2;JFFFFFFF)V

    .line 105
    move/from16 v25, v26

    .line 107
    invoke-interface/range {v19 .. v19}, Lxr2;->e()J

    .line 110
    move-result-wide v0

    .line 111
    and-long v0, v0, v17

    .line 113
    long-to-int v0, v0

    .line 114
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    move-result v0

    .line 118
    sub-float v26, v0, v25

    .line 120
    const/high16 v27, 0x3f800000    # 1.0f

    .line 122
    const/high16 v28, -0x40800000    # -1.0f

    .line 124
    invoke-static/range {v19 .. v28}, Lhw7;->f(Lxr2;JFFFFFFF)V

    .line 127
    invoke-interface/range {v19 .. v19}, Lxr2;->e()J

    .line 130
    move-result-wide v0

    .line 131
    shr-long/2addr v0, v15

    .line 132
    long-to-int v0, v0

    .line 133
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    move-result v0

    .line 137
    sub-float v0, v0, v25

    .line 139
    invoke-interface/range {v19 .. v19}, Lxr2;->e()J

    .line 142
    move-result-wide v1

    .line 143
    and-long v1, v1, v17

    .line 145
    long-to-int v1, v1

    .line 146
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    move-result v1

    .line 150
    sub-float v26, v1, v25

    .line 152
    const/high16 v27, -0x40800000    # -1.0f

    .line 154
    move/from16 v25, v0

    .line 156
    invoke-static/range {v19 .. v28}, Lhw7;->f(Lxr2;JFFFFFFF)V

    .line 159
    return-object v16

    .line 160
    :pswitch_0
    move-object/from16 v1, p1

    .line 162
    check-cast v1, Lxr2;

    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    const v0, 0x3e8f5c29    # 0.28f

    .line 170
    invoke-static {v13, v14, v0}, Lhi1;->c(JF)J

    .line 173
    move-result-wide v2

    .line 174
    new-instance v0, Lhi1;

    .line 176
    invoke-direct {v0, v2, v3}, Lhi1;-><init>(J)V

    .line 179
    sget-wide v2, Lhi1;->k:J

    .line 181
    new-instance v4, Lhi1;

    .line 183
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 186
    filled-new-array {v0, v4}, [Lhi1;

    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v1}, Lxr2;->e()J

    .line 197
    move-result-wide v4

    .line 198
    shr-long/2addr v4, v15

    .line 199
    long-to-int v0, v4

    .line 200
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    move-result v0

    .line 204
    const v8, 0x3dcccccd    # 0.1f

    .line 207
    mul-float/2addr v0, v8

    .line 208
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    move-result v0

    .line 212
    int-to-long v4, v0

    .line 213
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    move-result v0

    .line 217
    int-to-long v6, v0

    .line 218
    shl-long/2addr v4, v15

    .line 219
    and-long v6, v6, v17

    .line 221
    or-long v5, v4, v6

    .line 223
    invoke-interface {v1}, Lxr2;->e()J

    .line 226
    move-result-wide v11

    .line 227
    shr-long/2addr v11, v15

    .line 228
    long-to-int v0, v11

    .line 229
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    move-result v0

    .line 233
    const v9, 0x3f333333    # 0.7f

    .line 236
    mul-float v7, v0, v9

    .line 238
    new-instance v2, Lyz8;

    .line 240
    const/4 v4, 0x0

    .line 241
    invoke-direct/range {v2 .. v7}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 244
    invoke-interface {v1}, Lxr2;->e()J

    .line 247
    move-result-wide v3

    .line 248
    shr-long/2addr v3, v15

    .line 249
    long-to-int v0, v3

    .line 250
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 253
    move-result v0

    .line 254
    mul-float v3, v0, v9

    .line 256
    invoke-interface {v1}, Lxr2;->e()J

    .line 259
    move-result-wide v4

    .line 260
    shr-long/2addr v4, v15

    .line 261
    long-to-int v0, v4

    .line 262
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 265
    move-result v0

    .line 266
    mul-float/2addr v0, v8

    .line 267
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 270
    move-result v0

    .line 271
    int-to-long v4, v0

    .line 272
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 275
    move-result v0

    .line 276
    int-to-long v6, v0

    .line 277
    shl-long/2addr v4, v15

    .line 278
    and-long v6, v6, v17

    .line 280
    or-long/2addr v4, v6

    .line 281
    const/4 v8, 0x0

    .line 282
    const/16 v9, 0x78

    .line 284
    const/4 v6, 0x0

    .line 285
    const/4 v7, 0x0

    .line 286
    invoke-static/range {v1 .. v9}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 289
    return-object v16

    .line 290
    :pswitch_1
    move-object/from16 v19, p1

    .line 292
    check-cast v19, Lxr2;

    .line 294
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    const v1, 0x3fb33333    # 1.4f

    .line 300
    invoke-interface/range {v19 .. v19}, Lti2;->a()F

    .line 303
    move-result v2

    .line 304
    mul-float v26, v2, v1

    .line 306
    const/high16 v1, 0x40e00000    # 7.0f

    .line 308
    invoke-interface/range {v19 .. v19}, Lti2;->a()F

    .line 311
    move-result v2

    .line 312
    mul-float/2addr v2, v1

    .line 313
    invoke-interface/range {v19 .. v19}, Lti2;->a()F

    .line 316
    move-result v1

    .line 317
    mul-float/2addr v1, v6

    .line 318
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 321
    move-result v3

    .line 322
    int-to-long v3, v3

    .line 323
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 326
    move-result v5

    .line 327
    int-to-long v5, v5

    .line 328
    shl-long/2addr v3, v15

    .line 329
    and-long v5, v5, v17

    .line 331
    or-long/2addr v3, v5

    .line 332
    new-instance v5, Leh7;

    .line 334
    invoke-direct {v5, v3, v4}, Leh7;-><init>(J)V

    .line 337
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 340
    move-result v3

    .line 341
    int-to-long v3, v3

    .line 342
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 345
    move-result v6

    .line 346
    int-to-long v6, v6

    .line 347
    shl-long/2addr v3, v15

    .line 348
    and-long v6, v6, v17

    .line 350
    or-long/2addr v3, v6

    .line 351
    new-instance v6, Leh7;

    .line 353
    invoke-direct {v6, v3, v4}, Leh7;-><init>(J)V

    .line 356
    new-instance v3, Lw08;

    .line 358
    invoke-direct {v3, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    invoke-interface/range {v19 .. v19}, Lxr2;->e()J

    .line 364
    move-result-wide v4

    .line 365
    shr-long/2addr v4, v15

    .line 366
    long-to-int v4, v4

    .line 367
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 370
    move-result v4

    .line 371
    sub-float/2addr v4, v1

    .line 372
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 375
    move-result v4

    .line 376
    int-to-long v4, v4

    .line 377
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 380
    move-result v6

    .line 381
    int-to-long v6, v6

    .line 382
    shl-long/2addr v4, v15

    .line 383
    and-long v6, v6, v17

    .line 385
    or-long/2addr v4, v6

    .line 386
    new-instance v6, Leh7;

    .line 388
    invoke-direct {v6, v4, v5}, Leh7;-><init>(J)V

    .line 391
    const/high16 v4, -0x40800000    # -1.0f

    .line 393
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 396
    move-result v5

    .line 397
    int-to-long v7, v5

    .line 398
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 401
    move-result v5

    .line 402
    int-to-long v10, v5

    .line 403
    shl-long/2addr v7, v15

    .line 404
    and-long v10, v10, v17

    .line 406
    or-long/2addr v7, v10

    .line 407
    new-instance v5, Leh7;

    .line 409
    invoke-direct {v5, v7, v8}, Leh7;-><init>(J)V

    .line 412
    new-instance v7, Lw08;

    .line 414
    invoke-direct {v7, v6, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 417
    invoke-interface/range {v19 .. v19}, Lxr2;->e()J

    .line 420
    move-result-wide v5

    .line 421
    and-long v5, v5, v17

    .line 423
    long-to-int v5, v5

    .line 424
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 427
    move-result v5

    .line 428
    sub-float/2addr v5, v1

    .line 429
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 432
    move-result v6

    .line 433
    int-to-long v10, v6

    .line 434
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 437
    move-result v5

    .line 438
    int-to-long v5, v5

    .line 439
    shl-long/2addr v10, v15

    .line 440
    and-long v5, v5, v17

    .line 442
    or-long/2addr v5, v10

    .line 443
    new-instance v8, Leh7;

    .line 445
    invoke-direct {v8, v5, v6}, Leh7;-><init>(J)V

    .line 448
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 451
    move-result v5

    .line 452
    int-to-long v5, v5

    .line 453
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 456
    move-result v9

    .line 457
    int-to-long v9, v9

    .line 458
    shl-long/2addr v5, v15

    .line 459
    and-long v9, v9, v17

    .line 461
    or-long/2addr v5, v9

    .line 462
    new-instance v9, Leh7;

    .line 464
    invoke-direct {v9, v5, v6}, Leh7;-><init>(J)V

    .line 467
    new-instance v5, Lw08;

    .line 469
    invoke-direct {v5, v8, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 472
    invoke-interface/range {v19 .. v19}, Lxr2;->e()J

    .line 475
    move-result-wide v8

    .line 476
    shr-long/2addr v8, v15

    .line 477
    long-to-int v6, v8

    .line 478
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 481
    move-result v6

    .line 482
    sub-float/2addr v6, v1

    .line 483
    invoke-interface/range {v19 .. v19}, Lxr2;->e()J

    .line 486
    move-result-wide v8

    .line 487
    and-long v8, v8, v17

    .line 489
    long-to-int v8, v8

    .line 490
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 493
    move-result v8

    .line 494
    sub-float/2addr v8, v1

    .line 495
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 498
    move-result v1

    .line 499
    int-to-long v9, v1

    .line 500
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 503
    move-result v1

    .line 504
    int-to-long v11, v1

    .line 505
    shl-long v8, v9, v15

    .line 507
    and-long v10, v11, v17

    .line 509
    or-long/2addr v8, v10

    .line 510
    new-instance v1, Leh7;

    .line 512
    invoke-direct {v1, v8, v9}, Leh7;-><init>(J)V

    .line 515
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    move-result v6

    .line 519
    int-to-long v8, v6

    .line 520
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 523
    move-result v4

    .line 524
    int-to-long v10, v4

    .line 525
    shl-long/2addr v8, v15

    .line 526
    and-long v10, v10, v17

    .line 528
    or-long/2addr v8, v10

    .line 529
    new-instance v4, Leh7;

    .line 531
    invoke-direct {v4, v8, v9}, Leh7;-><init>(J)V

    .line 534
    new-instance v6, Lw08;

    .line 536
    invoke-direct {v6, v1, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 539
    filled-new-array {v3, v7, v5, v6}, [Lw08;

    .line 542
    move-result-object v1

    .line 543
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 546
    move-result-object v1

    .line 547
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 550
    move-result-object v1

    .line 551
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    move-result v3

    .line 555
    if-eqz v3, :cond_0

    .line 557
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    move-result-object v3

    .line 561
    check-cast v3, Lw08;

    .line 563
    iget-object v4, v3, Lw08;->f:Ljava/lang/Object;

    .line 565
    check-cast v4, Leh7;

    .line 567
    iget-wide v4, v4, Leh7;->a:J

    .line 569
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 571
    check-cast v3, Leh7;

    .line 573
    iget-wide v6, v3, Leh7;->a:J

    .line 575
    shr-long v8, v4, v15

    .line 577
    long-to-int v3, v8

    .line 578
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 581
    move-result v8

    .line 582
    shr-long v9, v6, v15

    .line 584
    long-to-int v9, v9

    .line 585
    invoke-static {v2, v8, v9}, Lp46;->a(FFI)F

    .line 588
    move-result v8

    .line 589
    and-long v9, v4, v17

    .line 591
    long-to-int v9, v9

    .line 592
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 595
    move-result v10

    .line 596
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 599
    move-result v8

    .line 600
    int-to-long v11, v8

    .line 601
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 604
    move-result v8

    .line 605
    int-to-long v13, v8

    .line 606
    shl-long v10, v11, v15

    .line 608
    and-long v12, v13, v17

    .line 610
    or-long v24, v10, v12

    .line 612
    const/16 v28, 0x0

    .line 614
    const/16 v29, 0x1e0

    .line 616
    iget-wide v10, v0, Ln2;->i:J

    .line 618
    const/16 v27, 0x1

    .line 620
    move-wide/from16 v22, v4

    .line 622
    move-wide/from16 v20, v10

    .line 624
    invoke-static/range {v19 .. v29}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 627
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 630
    move-result v3

    .line 631
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 634
    move-result v4

    .line 635
    and-long v5, v6, v17

    .line 637
    long-to-int v5, v5

    .line 638
    invoke-static {v2, v4, v5}, Lp46;->a(FFI)F

    .line 641
    move-result v4

    .line 642
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 645
    move-result v3

    .line 646
    int-to-long v5, v3

    .line 647
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 650
    move-result v3

    .line 651
    int-to-long v3, v3

    .line 652
    shl-long/2addr v5, v15

    .line 653
    and-long v3, v3, v17

    .line 655
    or-long v24, v5, v3

    .line 657
    invoke-static/range {v19 .. v29}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 660
    goto :goto_0

    .line 661
    :cond_0
    return-object v16

    .line 662
    :pswitch_2
    move-object/from16 v3, p1

    .line 664
    check-cast v3, Lz06;

    .line 666
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    invoke-virtual {v3}, Lz06;->b()V

    .line 672
    invoke-virtual {v3, v5}, Lz06;->l0(F)F

    .line 675
    move-result v8

    .line 676
    const/high16 v1, 0x41100000    # 9.0f

    .line 678
    invoke-virtual {v3, v1}, Lz06;->l0(F)F

    .line 681
    move-result v6

    .line 682
    const v1, 0x3f99999a    # 1.2f

    .line 685
    invoke-virtual {v3, v1}, Lz06;->l0(F)F

    .line 688
    move-result v7

    .line 689
    iget-object v1, v3, Lz06;->f:Lx71;

    .line 691
    invoke-interface {v1}, Lxr2;->e()J

    .line 694
    move-result-wide v4

    .line 695
    shr-long/2addr v4, v15

    .line 696
    long-to-int v2, v4

    .line 697
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 700
    move-result v2

    .line 701
    invoke-interface {v1}, Lxr2;->e()J

    .line 704
    move-result-wide v4

    .line 705
    and-long v4, v4, v17

    .line 707
    long-to-int v1, v4

    .line 708
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 711
    move-result v1

    .line 712
    const/high16 v10, 0x3f800000    # 1.0f

    .line 714
    const/high16 v11, 0x3f800000    # 1.0f

    .line 716
    iget-wide v4, v0, Ln2;->i:J

    .line 718
    move v9, v8

    .line 719
    invoke-static/range {v3 .. v11}, Lxw1;->T(Lz06;JFFFFFF)V

    .line 722
    sub-float/2addr v2, v8

    .line 723
    const/high16 v10, -0x40800000    # -1.0f

    .line 725
    move v8, v2

    .line 726
    invoke-static/range {v3 .. v11}, Lxw1;->T(Lz06;JFFFFFF)V

    .line 729
    move v8, v9

    .line 730
    sub-float v9, v1, v8

    .line 732
    const/high16 v10, 0x3f800000    # 1.0f

    .line 734
    const/high16 v11, -0x40800000    # -1.0f

    .line 736
    invoke-static/range {v3 .. v11}, Lxw1;->T(Lz06;JFFFFFF)V

    .line 739
    const/high16 v10, -0x40800000    # -1.0f

    .line 741
    move v8, v2

    .line 742
    invoke-static/range {v3 .. v11}, Lxw1;->T(Lz06;JFFFFFF)V

    .line 745
    return-object v16

    .line 746
    :pswitch_3
    move-object/from16 v17, p1

    .line 748
    check-cast v17, Lcom/novaeditor/model/Contador;

    .line 750
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    const/16 v37, 0x7fef

    .line 755
    const/16 v38, 0x0

    .line 757
    const/16 v18, 0x0

    .line 759
    const-wide/16 v19, 0x0

    .line 761
    const-wide/16 v21, 0x0

    .line 763
    const-wide/16 v23, 0x0

    .line 765
    iget-wide v0, v0, Ln2;->i:J

    .line 767
    const/16 v27, 0x0

    .line 769
    const/16 v28, 0x0

    .line 771
    const/16 v29, 0x0

    .line 773
    const/16 v30, 0x0

    .line 775
    const/16 v31, 0x0

    .line 777
    const/16 v32, 0x0

    .line 779
    const/16 v33, 0x0

    .line 781
    const/16 v34, 0x0

    .line 783
    const/16 v35, 0x0

    .line 785
    const/16 v36, 0x0

    .line 787
    move-wide/from16 v25, v0

    .line 789
    invoke-static/range {v17 .. v38}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 792
    move-result-object v0

    .line 793
    return-object v0

    .line 794
    :pswitch_4
    move-object/from16 v2, p1

    .line 796
    check-cast v2, Lcom/novaeditor/model/NotaDeResgate;

    .line 798
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    const-wide/16 v0, 0x1

    .line 803
    cmp-long v3, v13, v0

    .line 805
    if-gez v3, :cond_1

    .line 807
    move-wide v9, v0

    .line 808
    goto :goto_1

    .line 809
    :cond_1
    move-wide v9, v13

    .line 810
    :goto_1
    const/16 v16, 0x3bf

    .line 812
    const/16 v17, 0x0

    .line 814
    const/4 v3, 0x0

    .line 815
    const/4 v4, 0x0

    .line 816
    const/4 v5, 0x0

    .line 817
    const/4 v6, 0x0

    .line 818
    const/4 v7, 0x0

    .line 819
    const/4 v8, 0x0

    .line 820
    const/4 v11, 0x0

    .line 821
    const-wide/16 v12, 0x0

    .line 823
    const-wide/16 v14, 0x0

    .line 825
    invoke-static/range {v2 .. v17}, Lcom/novaeditor/model/NotaDeResgate;->copy$default(Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/Animated;FFFZZJZJJILjava/lang/Object;)Lcom/novaeditor/model/NotaDeResgate;

    .line 828
    move-result-object v0

    .line 829
    return-object v0

    .line 830
    :pswitch_5
    move-object/from16 v2, p1

    .line 832
    check-cast v2, Lcom/novaeditor/model/Contador;

    .line 834
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    const/16 v22, 0x7ff7

    .line 839
    const/16 v23, 0x0

    .line 841
    const/4 v3, 0x0

    .line 842
    const-wide/16 v4, 0x0

    .line 844
    const-wide/16 v6, 0x0

    .line 846
    iget-wide v8, v0, Ln2;->i:J

    .line 848
    const-wide/16 v10, 0x0

    .line 850
    const/4 v12, 0x0

    .line 851
    const/4 v13, 0x0

    .line 852
    const/4 v14, 0x0

    .line 853
    const/4 v15, 0x0

    .line 854
    const/16 v16, 0x0

    .line 856
    const/16 v17, 0x0

    .line 858
    const/16 v18, 0x0

    .line 860
    const/16 v19, 0x0

    .line 862
    const/16 v20, 0x0

    .line 864
    const/16 v21, 0x0

    .line 866
    invoke-static/range {v2 .. v23}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 869
    move-result-object v0

    .line 870
    return-object v0

    .line 871
    :pswitch_6
    move-object/from16 v0, p1

    .line 873
    check-cast v0, Lti2;

    .line 875
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    shr-long v1, v13, v15

    .line 880
    long-to-int v1, v1

    .line 881
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 884
    move-result v1

    .line 885
    const/high16 v2, 0x42700000    # 60.0f

    .line 887
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 890
    move-result v2

    .line 891
    sub-float/2addr v1, v2

    .line 892
    invoke-static {v1}, Lds6;->A(F)I

    .line 895
    move-result v1

    .line 896
    and-long v2, v13, v17

    .line 898
    long-to-int v2, v2

    .line 899
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 902
    move-result v2

    .line 903
    const/high16 v3, 0x42780000    # 62.0f

    .line 905
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 908
    move-result v0

    .line 909
    sub-float/2addr v2, v0

    .line 910
    invoke-static {v2}, Lds6;->A(F)I

    .line 913
    move-result v0

    .line 914
    int-to-long v1, v1

    .line 915
    shl-long/2addr v1, v15

    .line 916
    int-to-long v3, v0

    .line 917
    and-long v3, v3, v17

    .line 919
    or-long v0, v1, v3

    .line 921
    new-instance v2, Lvj5;

    .line 923
    invoke-direct {v2, v0, v1}, Lvj5;-><init>(J)V

    .line 926
    return-object v2

    .line 927
    :pswitch_7
    move-object/from16 v0, p1

    .line 929
    check-cast v0, Lti2;

    .line 931
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    shr-long v1, v13, v15

    .line 936
    long-to-int v1, v1

    .line 937
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 940
    move-result v1

    .line 941
    const/high16 v2, 0x41d00000    # 26.0f

    .line 943
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 946
    move-result v3

    .line 947
    sub-float/2addr v1, v3

    .line 948
    invoke-static {v1}, Lds6;->A(F)I

    .line 951
    move-result v1

    .line 952
    and-long v3, v13, v17

    .line 954
    long-to-int v3, v3

    .line 955
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 958
    move-result v3

    .line 959
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 962
    move-result v0

    .line 963
    sub-float/2addr v3, v0

    .line 964
    invoke-static {v3}, Lds6;->A(F)I

    .line 967
    move-result v0

    .line 968
    int-to-long v1, v1

    .line 969
    shl-long/2addr v1, v15

    .line 970
    int-to-long v3, v0

    .line 971
    and-long v3, v3, v17

    .line 973
    or-long v0, v1, v3

    .line 975
    new-instance v2, Lvj5;

    .line 977
    invoke-direct {v2, v0, v1}, Lvj5;-><init>(J)V

    .line 980
    return-object v2

    .line 981
    :pswitch_8
    move-object/from16 v3, p1

    .line 983
    check-cast v3, Lxr2;

    .line 985
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 991
    move-result v1

    .line 992
    int-to-long v1, v1

    .line 993
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 996
    move-result v4

    .line 997
    int-to-long v4, v4

    .line 998
    shl-long/2addr v1, v15

    .line 999
    and-long v4, v4, v17

    .line 1001
    or-long v22, v1, v4

    .line 1003
    invoke-interface {v3}, Lxr2;->e()J

    .line 1006
    move-result-wide v1

    .line 1007
    shr-long/2addr v1, v15

    .line 1008
    long-to-int v1, v1

    .line 1009
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1012
    move-result v1

    .line 1013
    invoke-interface {v3}, Lxr2;->e()J

    .line 1016
    move-result-wide v4

    .line 1017
    and-long v4, v4, v17

    .line 1019
    long-to-int v2, v4

    .line 1020
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1023
    move-result v2

    .line 1024
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1027
    move-result v1

    .line 1028
    int-to-long v4, v1

    .line 1029
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1032
    move-result v1

    .line 1033
    int-to-long v1, v1

    .line 1034
    shl-long/2addr v4, v15

    .line 1035
    and-long v1, v1, v17

    .line 1037
    or-long v24, v4, v1

    .line 1039
    invoke-interface {v3, v9}, Lti2;->l0(F)F

    .line 1042
    move-result v26

    .line 1043
    const/16 v28, 0x0

    .line 1045
    const/16 v29, 0x1f0

    .line 1047
    iget-wide v4, v0, Ln2;->i:J

    .line 1049
    const/16 v27, 0x0

    .line 1051
    move-object/from16 v19, v3

    .line 1053
    move-wide/from16 v20, v4

    .line 1055
    invoke-static/range {v19 .. v29}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1058
    invoke-interface {v3}, Lxr2;->e()J

    .line 1061
    move-result-wide v0

    .line 1062
    shr-long/2addr v0, v15

    .line 1063
    long-to-int v0, v0

    .line 1064
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1067
    move-result v0

    .line 1068
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1071
    move-result v0

    .line 1072
    int-to-long v0, v0

    .line 1073
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1076
    move-result v2

    .line 1077
    int-to-long v4, v2

    .line 1078
    shl-long/2addr v0, v15

    .line 1079
    and-long v4, v4, v17

    .line 1081
    or-long v6, v0, v4

    .line 1083
    invoke-interface {v3}, Lxr2;->e()J

    .line 1086
    move-result-wide v0

    .line 1087
    and-long v0, v0, v17

    .line 1089
    long-to-int v0, v0

    .line 1090
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1093
    move-result v0

    .line 1094
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1097
    move-result v1

    .line 1098
    int-to-long v1, v1

    .line 1099
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1102
    move-result v0

    .line 1103
    int-to-long v4, v0

    .line 1104
    shl-long v0, v1, v15

    .line 1106
    and-long v4, v4, v17

    .line 1108
    or-long/2addr v0, v4

    .line 1109
    invoke-interface {v3, v9}, Lti2;->l0(F)F

    .line 1112
    move-result v10

    .line 1113
    const/4 v12, 0x0

    .line 1114
    const/16 v13, 0x1f0

    .line 1116
    const/4 v11, 0x0

    .line 1117
    move-wide v8, v0

    .line 1118
    move-wide/from16 v4, v20

    .line 1120
    invoke-static/range {v3 .. v13}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1123
    return-object v16

    .line 1124
    :pswitch_9
    move-object/from16 v0, p1

    .line 1126
    check-cast v0, Lfua;

    .line 1128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    sget-object v1, Ljz4;->Companion:Liz4;

    .line 1133
    iget-object v2, v0, Lfua;->i:Ljava/lang/Object;

    .line 1135
    check-cast v2, Ljava/lang/Number;

    .line 1137
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 1140
    move-result-wide v2

    .line 1141
    iget-object v0, v0, Lfua;->j:Ljava/lang/Object;

    .line 1143
    check-cast v0, Ljava/lang/Number;

    .line 1145
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1148
    move-result-wide v4

    .line 1149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    sub-long/2addr v13, v4

    .line 1153
    const-wide/16 v0, 0x0

    .line 1155
    cmp-long v4, v13, v0

    .line 1157
    if-gez v4, :cond_2

    .line 1159
    move-wide v13, v0

    .line 1160
    :cond_2
    long-to-double v0, v13

    .line 1161
    const-wide v4, 0x412b774000000000L    # 900000.0

    .line 1166
    div-double/2addr v0, v4

    .line 1167
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 1169
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 1172
    move-result-wide v0

    .line 1173
    mul-double/2addr v0, v2

    .line 1174
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 1179
    cmpg-double v0, v0, v2

    .line 1181
    if-gez v0, :cond_3

    .line 1183
    move v11, v12

    .line 1184
    :cond_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1187
    move-result-object v0

    .line 1188
    return-object v0

    .line 1189
    :pswitch_a
    move-object/from16 v0, p1

    .line 1191
    check-cast v0, Ljava/io/DataOutputStream;

    .line 1193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    invoke-virtual {v0, v11}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 1199
    invoke-virtual {v0, v12}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 1202
    long-to-int v1, v13

    .line 1203
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 1206
    invoke-virtual {v0, v12}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 1209
    return-object v16

    .line 1210
    :pswitch_b
    move-object/from16 v0, p1

    .line 1212
    check-cast v0, Ljava/io/DataOutputStream;

    .line 1214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    invoke-virtual {v0, v11}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 1220
    invoke-virtual {v0, v12}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 1223
    long-to-int v1, v13

    .line 1224
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 1227
    invoke-virtual {v0, v11}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 1230
    const/high16 v1, 0x10000

    .line 1232
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 1235
    return-object v16

    .line 1236
    :pswitch_c
    move-object/from16 v0, p1

    .line 1238
    check-cast v0, Ljava/io/DataOutputStream;

    .line 1240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    new-instance v1, Ln2;

    .line 1245
    const/16 v2, 0x11

    .line 1247
    invoke-direct {v1, v13, v14, v2}, Ln2;-><init>(JI)V

    .line 1250
    const-string v2, "elst"

    .line 1252
    invoke-static {v1, v2}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 1255
    move-result-object v1

    .line 1256
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 1259
    return-object v16

    .line 1260
    :pswitch_d
    move-object/from16 v2, p1

    .line 1262
    check-cast v2, Lxr2;

    .line 1264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    invoke-interface {v2}, Lxr2;->e()J

    .line 1270
    move-result-wide v3

    .line 1271
    shr-long/2addr v3, v15

    .line 1272
    long-to-int v1, v3

    .line 1273
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1276
    move-result v1

    .line 1277
    const/high16 v3, 0x42500000    # 52.0f

    .line 1279
    div-float/2addr v1, v3

    .line 1280
    invoke-interface {v2}, Lxr2;->e()J

    .line 1283
    move-result-wide v3

    .line 1284
    and-long v3, v3, v17

    .line 1286
    long-to-int v3, v3

    .line 1287
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1290
    move-result v3

    .line 1291
    const/high16 v4, 0x41e00000    # 28.0f

    .line 1293
    div-float/2addr v3, v4

    .line 1294
    move v4, v3

    .line 1295
    invoke-static {}, Lhv;->a()Lev;

    .line 1298
    move-result-object v3

    .line 1299
    const v5, 0x424751ec    # 49.83f

    .line 1302
    mul-float/2addr v5, v1

    .line 1303
    const v7, 0x4003d70a    # 2.06f

    .line 1306
    mul-float/2addr v7, v4

    .line 1307
    invoke-virtual {v3, v5, v7}, Lev;->k(FF)V

    .line 1310
    const v5, 0x41d2b852    # 26.34f

    .line 1313
    mul-float/2addr v5, v1

    .line 1314
    const v8, 0x41cc51ec    # 25.54f

    .line 1317
    mul-float/2addr v4, v8

    .line 1318
    invoke-virtual {v3, v5, v4}, Lev;->j(FF)V

    .line 1321
    const v4, 0x40366666    # 2.85f

    .line 1324
    mul-float/2addr v4, v1

    .line 1325
    invoke-virtual {v3, v4, v7}, Lev;->j(FF)V

    .line 1328
    new-instance v7, Lf1a;

    .line 1330
    mul-float v9, v1, v6

    .line 1332
    const/4 v13, 0x0

    .line 1333
    const/16 v14, 0x12

    .line 1335
    const/4 v10, 0x0

    .line 1336
    const/4 v11, 0x1

    .line 1337
    const/4 v12, 0x1

    .line 1338
    move-object v8, v7

    .line 1339
    invoke-direct/range {v8 .. v14}, Lf1a;-><init>(FFIILfv;I)V

    .line 1342
    const/16 v8, 0x34

    .line 1344
    iget-wide v4, v0, Ln2;->i:J

    .line 1346
    const/4 v6, 0x0

    .line 1347
    invoke-static/range {v2 .. v8}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 1350
    return-object v16

    .line 1351
    :pswitch_e
    move-object/from16 v1, p1

    .line 1353
    check-cast v1, Lxr2;

    .line 1355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    invoke-interface {v1}, Lxr2;->e()J

    .line 1361
    move-result-wide v2

    .line 1362
    shr-long/2addr v2, v15

    .line 1363
    long-to-int v2, v2

    .line 1364
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1367
    move-result v2

    .line 1368
    const v3, 0x3e23d70a    # 0.16f

    .line 1371
    mul-float/2addr v2, v3

    .line 1372
    invoke-interface {v1}, Lxr2;->e()J

    .line 1375
    move-result-wide v5

    .line 1376
    shr-long/2addr v5, v15

    .line 1377
    long-to-int v3, v5

    .line 1378
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1381
    move-result v3

    .line 1382
    mul-float v5, v8, v2

    .line 1384
    sub-float/2addr v3, v5

    .line 1385
    invoke-interface {v1, v8}, Lti2;->l0(F)F

    .line 1388
    move-result v5

    .line 1389
    invoke-interface {v1, v8}, Lti2;->l0(F)F

    .line 1392
    move-result v6

    .line 1393
    const/4 v7, 0x2

    .line 1394
    new-array v7, v7, [F

    .line 1396
    aput v5, v7, v11

    .line 1398
    aput v6, v7, v12

    .line 1400
    new-instance v5, Lfv;

    .line 1402
    new-instance v6, Landroid/graphics/DashPathEffect;

    .line 1404
    invoke-direct {v6, v7, v10}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 1407
    invoke-direct {v5, v6}, Lfv;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 1410
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1413
    move-result v6

    .line 1414
    int-to-long v6, v6

    .line 1415
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1418
    move-result v8

    .line 1419
    int-to-long v10, v8

    .line 1420
    shl-long/2addr v6, v15

    .line 1421
    and-long v10, v10, v17

    .line 1423
    or-long/2addr v6, v10

    .line 1424
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1427
    move-result v8

    .line 1428
    int-to-long v10, v8

    .line 1429
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1432
    move-result v8

    .line 1433
    int-to-long v12, v8

    .line 1434
    shl-long/2addr v10, v15

    .line 1435
    and-long v12, v12, v17

    .line 1437
    or-long/2addr v10, v12

    .line 1438
    new-instance v19, Lf1a;

    .line 1440
    invoke-interface {v1, v9}, Lti2;->l0(F)F

    .line 1443
    move-result v20

    .line 1444
    const/16 v23, 0x0

    .line 1446
    const/16 v25, 0xe

    .line 1448
    const/16 v21, 0x0

    .line 1450
    const/16 v22, 0x0

    .line 1452
    move-object/from16 v24, v5

    .line 1454
    invoke-direct/range {v19 .. v25}, Lf1a;-><init>(FFIILfv;I)V

    .line 1457
    const/16 v28, 0x0

    .line 1459
    const/16 v29, 0x68

    .line 1461
    iget-wide v8, v0, Ln2;->i:J

    .line 1463
    const/16 v26, 0x0

    .line 1465
    move-wide/from16 v22, v6

    .line 1467
    move-wide/from16 v20, v8

    .line 1469
    move-wide/from16 v24, v10

    .line 1471
    move-object/from16 v27, v19

    .line 1473
    move-object/from16 v19, v1

    .line 1475
    invoke-static/range {v19 .. v29}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1478
    move-object/from16 v0, v19

    .line 1480
    move-wide/from16 v5, v20

    .line 1482
    invoke-static {}, Lhv;->a()Lev;

    .line 1485
    move-result-object v1

    .line 1486
    add-float v7, v2, v3

    .line 1488
    invoke-virtual {v1, v2, v7}, Lev;->k(FF)V

    .line 1491
    const v8, 0x3f0ccccd    # 0.55f

    .line 1494
    mul-float/2addr v8, v3

    .line 1495
    add-float v20, v8, v2

    .line 1497
    const v8, 0x3ee66666    # 0.45f

    .line 1500
    mul-float/2addr v8, v3

    .line 1501
    add-float v22, v8, v2

    .line 1503
    move/from16 v24, v7

    .line 1505
    move/from16 v25, v2

    .line 1507
    move-object/from16 v19, v1

    .line 1509
    move/from16 v23, v2

    .line 1511
    move/from16 v21, v7

    .line 1513
    invoke-virtual/range {v19 .. v25}, Lev;->h(FFFFFF)V

    .line 1516
    move/from16 v1, v21

    .line 1518
    new-instance v7, Lf1a;

    .line 1520
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 1523
    move-result v8

    .line 1524
    const/4 v12, 0x0

    .line 1525
    const/16 v13, 0x1e

    .line 1527
    const/4 v9, 0x0

    .line 1528
    const/4 v10, 0x0

    .line 1529
    const/4 v11, 0x0

    .line 1530
    invoke-direct/range {v7 .. v13}, Lf1a;-><init>(FFIILfv;I)V

    .line 1533
    const/16 v25, 0x34

    .line 1535
    const/16 v23, 0x0

    .line 1537
    move-wide/from16 v21, v5

    .line 1539
    move-object/from16 v24, v7

    .line 1541
    move-object/from16 v20, v19

    .line 1543
    move-object/from16 v19, v0

    .line 1545
    invoke-static/range {v19 .. v25}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 1548
    move-wide/from16 v20, v21

    .line 1550
    const v4, 0x4019999a    # 2.4f

    .line 1553
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 1556
    move-result v22

    .line 1557
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1559
    mul-float/2addr v3, v5

    .line 1560
    add-float/2addr v3, v2

    .line 1561
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1564
    move-result v5

    .line 1565
    int-to-long v5, v5

    .line 1566
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1569
    move-result v1

    .line 1570
    int-to-long v7, v1

    .line 1571
    shl-long/2addr v5, v15

    .line 1572
    and-long v7, v7, v17

    .line 1574
    or-long v23, v5, v7

    .line 1576
    const/16 v27, 0x0

    .line 1578
    const/16 v28, 0x78

    .line 1580
    const/16 v25, 0x0

    .line 1582
    const/16 v26, 0x0

    .line 1584
    invoke-static/range {v19 .. v28}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1587
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 1590
    move-result v1

    .line 1591
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1594
    move-result v3

    .line 1595
    int-to-long v3, v3

    .line 1596
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1599
    move-result v2

    .line 1600
    int-to-long v5, v2

    .line 1601
    shl-long v2, v3, v15

    .line 1603
    and-long v4, v5, v17

    .line 1605
    or-long/2addr v2, v4

    .line 1606
    const/16 v25, 0x0

    .line 1608
    const/16 v26, 0x78

    .line 1610
    const/16 v23, 0x0

    .line 1612
    const/16 v24, 0x0

    .line 1614
    move-object/from16 v17, v0

    .line 1616
    move-wide/from16 v18, v20

    .line 1618
    move/from16 v20, v1

    .line 1620
    move-wide/from16 v21, v2

    .line 1622
    invoke-static/range {v17 .. v26}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1625
    return-object v16

    .line 1626
    :pswitch_f
    move-object/from16 v27, p1

    .line 1628
    check-cast v27, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 1630
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1633
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getCortes()Ljava/util/List;

    .line 1636
    move-result-object v0

    .line 1637
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1640
    move-result-object v1

    .line 1641
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1644
    move-result v0

    .line 1645
    if-eqz v0, :cond_4

    .line 1647
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getCortes()Ljava/util/List;

    .line 1650
    move-result-object v0

    .line 1651
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1654
    move-result-object v1

    .line 1655
    invoke-static {v0, v1}, Lai1;->V0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1658
    move-result-object v0

    .line 1659
    :goto_2
    move-object/from16 v39, v0

    .line 1661
    goto :goto_3

    .line 1662
    :cond_4
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getCortes()Ljava/util/List;

    .line 1665
    move-result-object v0

    .line 1666
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1669
    move-result-object v1

    .line 1670
    invoke-static {v0, v1}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1673
    move-result-object v0

    .line 1674
    invoke-static {v0}, Lai1;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1677
    move-result-object v0

    .line 1678
    goto :goto_2

    .line 1679
    :goto_3
    const v44, 0xf7ff

    .line 1682
    const/16 v45, 0x0

    .line 1684
    const/16 v28, 0x0

    .line 1686
    const/16 v29, 0x0

    .line 1688
    const/16 v30, 0x0

    .line 1690
    const/16 v31, 0x0

    .line 1692
    const/16 v32, 0x0

    .line 1694
    const/16 v33, 0x0

    .line 1696
    const/16 v34, 0x0

    .line 1698
    const/16 v35, 0x0

    .line 1700
    const/16 v36, 0x0

    .line 1702
    const/16 v37, 0x0

    .line 1704
    const/16 v38, 0x0

    .line 1706
    const/16 v40, 0x0

    .line 1708
    const/16 v41, 0x0

    .line 1710
    const/16 v42, 0x0

    .line 1712
    const/16 v43, 0x0

    .line 1714
    invoke-static/range {v27 .. v45}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 1717
    move-result-object v0

    .line 1718
    return-object v0

    .line 1719
    :pswitch_10
    move-object/from16 v1, p1

    .line 1721
    check-cast v1, Ljo9;

    .line 1723
    sget-object v2, Lsm9;->a:Lio9;

    .line 1725
    new-instance v3, Lrm9;

    .line 1727
    sget-object v7, Lqm9;->i:Lqm9;

    .line 1729
    const/4 v8, 0x1

    .line 1730
    sget-object v4, Ls35;->f:Ls35;

    .line 1732
    iget-wide v5, v0, Ln2;->i:J

    .line 1734
    invoke-direct/range {v3 .. v8}, Lrm9;-><init>(Ls35;JLqm9;Z)V

    .line 1737
    invoke-interface {v1, v2, v3}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 1740
    return-object v16

    .line 1741
    :pswitch_11
    move-object/from16 v0, p1

    .line 1743
    check-cast v0, Lfz0;

    .line 1745
    iget-object v1, v0, Lfz0;->b:Lss4;

    .line 1747
    if-nez v1, :cond_5

    .line 1749
    goto :goto_5

    .line 1750
    :cond_5
    iget-object v2, v0, Lfz0;->a:Ln71;

    .line 1752
    if-eqz v2, :cond_6

    .line 1754
    :try_start_0
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1757
    move-result-object v0

    .line 1758
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1761
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1762
    goto :goto_4

    .line 1763
    :catchall_0
    move-exception v0

    .line 1764
    new-instance v1, Lj99;

    .line 1766
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1769
    move-object v0, v1

    .line 1770
    :goto_4
    invoke-virtual {v2, v0}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 1773
    :cond_6
    :goto_5
    return-object v16

    .line 1774
    :pswitch_12
    move-object/from16 v0, p1

    .line 1776
    check-cast v0, Lxr2;

    .line 1778
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1781
    invoke-static {v0, v13, v14, v12}, Ld19;->M(Lxr2;JI)V

    .line 1784
    return-object v16

    .line 1785
    :pswitch_13
    move-object/from16 v0, p1

    .line 1787
    check-cast v0, Lxr2;

    .line 1789
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1792
    invoke-static {v0, v13, v14, v12}, Ld19;->K(Lxr2;JI)V

    .line 1795
    return-object v16

    .line 1796
    :pswitch_14
    move-object/from16 v1, p1

    .line 1798
    check-cast v1, Lz06;

    .line 1800
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1803
    invoke-virtual {v1}, Lz06;->b()V

    .line 1806
    invoke-virtual {v1, v5}, Lz06;->l0(F)F

    .line 1809
    move-result v0

    .line 1810
    const/high16 v2, 0x40400000    # 3.0f

    .line 1812
    invoke-virtual {v1, v2}, Lz06;->l0(F)F

    .line 1815
    move-result v2

    .line 1816
    iget-object v4, v1, Lz06;->f:Lx71;

    .line 1818
    invoke-interface {v4}, Lxr2;->e()J

    .line 1821
    move-result-wide v5

    .line 1822
    shr-long/2addr v5, v15

    .line 1823
    long-to-int v5, v5

    .line 1824
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1827
    move-result v5

    .line 1828
    sub-float/2addr v5, v2

    .line 1829
    invoke-interface {v4}, Lxr2;->e()J

    .line 1832
    move-result-wide v6

    .line 1833
    and-long v6, v6, v17

    .line 1835
    long-to-int v4, v6

    .line 1836
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1839
    move-result v4

    .line 1840
    sub-float/2addr v4, v2

    .line 1841
    invoke-static {}, Lhv;->a()Lev;

    .line 1844
    move-result-object v2

    .line 1845
    invoke-virtual {v2, v5, v4}, Lev;->k(FF)V

    .line 1848
    sub-float v6, v5, v0

    .line 1850
    invoke-virtual {v2, v6, v4}, Lev;->j(FF)V

    .line 1853
    sub-float/2addr v4, v0

    .line 1854
    invoke-virtual {v2, v5, v4}, Lev;->j(FF)V

    .line 1857
    invoke-virtual {v2}, Lev;->g()V

    .line 1860
    invoke-static {v13, v14, v3}, Lhi1;->c(JF)J

    .line 1863
    move-result-wide v3

    .line 1864
    const/4 v6, 0x0

    .line 1865
    const/16 v7, 0x3c

    .line 1867
    const/4 v5, 0x0

    .line 1868
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 1871
    return-object v16

    .line 1872
    :pswitch_15
    move-object/from16 v0, p1

    .line 1874
    check-cast v0, Lxr2;

    .line 1876
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1879
    sget-object v1, Lko;->j:Lko;

    .line 1881
    invoke-static {v0, v13, v14, v1}, Ld19;->J(Lxr2;JLko;)V

    .line 1884
    return-object v16

    .line 1885
    :pswitch_16
    move-object/from16 v0, p1

    .line 1887
    check-cast v0, Lxr2;

    .line 1889
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1892
    sget-object v1, Lko;->i:Lko;

    .line 1894
    invoke-static {v0, v13, v14, v1}, Ld19;->J(Lxr2;JLko;)V

    .line 1897
    return-object v16

    .line 1898
    :pswitch_17
    move-object/from16 v0, p1

    .line 1900
    check-cast v0, Lxr2;

    .line 1902
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1905
    sget-object v1, Lko;->f:Lko;

    .line 1907
    invoke-static {v0, v13, v14, v1}, Ld19;->J(Lxr2;JLko;)V

    .line 1910
    return-object v16

    .line 1911
    :pswitch_18
    move-object/from16 v0, p1

    .line 1913
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 1915
    invoke-static {v13, v14, v0}, Lcom/novaeditor/model/Animated;->e(JLcom/novaeditor/model/Keyframe;)Z

    .line 1918
    move-result v0

    .line 1919
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1922
    move-result-object v0

    .line 1923
    return-object v0

    .line 1924
    :pswitch_19
    move-object/from16 v0, p1

    .line 1926
    check-cast v0, Lo31;

    .line 1928
    iget-object v1, v0, Lo31;->f:Lb01;

    .line 1930
    invoke-interface {v1}, Lb01;->e()J

    .line 1933
    move-result-wide v1

    .line 1934
    shr-long/2addr v1, v15

    .line 1935
    long-to-int v1, v1

    .line 1936
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1939
    move-result v1

    .line 1940
    div-float/2addr v1, v8

    .line 1941
    invoke-static {v0, v1}, Lql5;->N(Lo31;F)Lku;

    .line 1944
    move-result-object v2

    .line 1945
    new-instance v3, Lpu0;

    .line 1947
    const/4 v4, 0x5

    .line 1948
    invoke-direct {v3, v13, v14, v4}, Lpu0;-><init>(JI)V

    .line 1951
    new-instance v4, Lnt;

    .line 1953
    invoke-direct {v4, v1, v2, v3, v11}, Lnt;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 1956
    invoke-virtual {v0, v4}, Lo31;->c(Lss4;)Lrfb;

    .line 1959
    move-result-object v0

    .line 1960
    return-object v0

    .line 1961
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1963
    check-cast v0, Lkt5;

    .line 1965
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1968
    new-instance v1, Lkt5;

    .line 1970
    sget-object v3, Lyo4;->a:Lyo4;

    .line 1972
    invoke-static {v13, v14}, Lyo4;->i(J)D

    .line 1975
    move-result-wide v3

    .line 1976
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1979
    move-result-object v3

    .line 1980
    invoke-static {v3}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 1983
    move-result-object v3

    .line 1984
    new-instance v4, Lw08;

    .line 1986
    invoke-direct {v4, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1989
    invoke-static {v0, v4}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 1992
    move-result-object v0

    .line 1993
    invoke-direct {v1, v0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 1996
    return-object v1

    .line 1997
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1999
    check-cast v0, Lkt5;

    .line 2001
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2004
    new-instance v1, Lkt5;

    .line 2006
    sget-object v3, Lyo4;->a:Lyo4;

    .line 2008
    invoke-static {v13, v14}, Lyo4;->i(J)D

    .line 2011
    move-result-wide v3

    .line 2012
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2015
    move-result-object v3

    .line 2016
    invoke-static {v3}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 2019
    move-result-object v3

    .line 2020
    new-instance v4, Lw08;

    .line 2022
    invoke-direct {v4, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2025
    invoke-static {v0, v4}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 2028
    move-result-object v0

    .line 2029
    invoke-direct {v1, v0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 2032
    return-object v1

    .line 2033
    :pswitch_1c
    move-object/from16 v2, p1

    .line 2035
    check-cast v2, Lxr2;

    .line 2037
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2040
    invoke-interface {v2}, Lxr2;->e()J

    .line 2043
    move-result-wide v5

    .line 2044
    and-long v5, v5, v17

    .line 2046
    long-to-int v1, v5

    .line 2047
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2050
    move-result v1

    .line 2051
    div-float/2addr v1, v8

    .line 2052
    invoke-interface {v2, v7}, Lti2;->l0(F)F

    .line 2055
    move-result v9

    .line 2056
    invoke-interface {v2, v4}, Lti2;->l0(F)F

    .line 2059
    move-result v22

    .line 2060
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2063
    move-result v4

    .line 2064
    int-to-long v4, v4

    .line 2065
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2068
    move-result v6

    .line 2069
    int-to-long v6, v6

    .line 2070
    shl-long/2addr v4, v15

    .line 2071
    and-long v6, v6, v17

    .line 2073
    or-long v23, v4, v6

    .line 2075
    const/16 v27, 0x0

    .line 2077
    const/16 v28, 0x78

    .line 2079
    iget-wide v4, v0, Ln2;->i:J

    .line 2081
    const/16 v25, 0x0

    .line 2083
    const/16 v26, 0x0

    .line 2085
    move-object/from16 v19, v2

    .line 2087
    move-wide/from16 v20, v4

    .line 2089
    invoke-static/range {v19 .. v28}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 2092
    move-wide/from16 v13, v20

    .line 2094
    invoke-static {v13, v14}, Lhi1;->e(J)F

    .line 2097
    move-result v0

    .line 2098
    mul-float/2addr v0, v3

    .line 2099
    invoke-static {v13, v14, v0}, Lhi1;->c(JF)J

    .line 2102
    move-result-wide v3

    .line 2103
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2106
    move-result v0

    .line 2107
    int-to-long v5, v0

    .line 2108
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2111
    move-result v0

    .line 2112
    int-to-long v7, v0

    .line 2113
    shl-long/2addr v5, v15

    .line 2114
    and-long v7, v7, v17

    .line 2116
    or-long/2addr v5, v7

    .line 2117
    invoke-interface {v2}, Lxr2;->e()J

    .line 2120
    move-result-wide v7

    .line 2121
    shr-long/2addr v7, v15

    .line 2122
    long-to-int v0, v7

    .line 2123
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2126
    move-result v0

    .line 2127
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2130
    move-result v0

    .line 2131
    int-to-long v7, v0

    .line 2132
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2135
    move-result v0

    .line 2136
    int-to-long v10, v0

    .line 2137
    shl-long/2addr v7, v15

    .line 2138
    and-long v10, v10, v17

    .line 2140
    or-long/2addr v7, v10

    .line 2141
    const/4 v11, 0x0

    .line 2142
    const/16 v12, 0x1f0

    .line 2144
    const/4 v10, 0x0

    .line 2145
    invoke-static/range {v2 .. v12}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 2148
    move/from16 v20, v9

    .line 2150
    const v0, 0x40266666    # 2.6f

    .line 2153
    invoke-interface {v2, v0}, Lti2;->l0(F)F

    .line 2156
    move-result v5

    .line 2157
    invoke-interface {v2}, Lxr2;->e()J

    .line 2160
    move-result-wide v3

    .line 2161
    shr-long/2addr v3, v15

    .line 2162
    long-to-int v0, v3

    .line 2163
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2166
    move-result v0

    .line 2167
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2170
    move-result v0

    .line 2171
    int-to-long v3, v0

    .line 2172
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2175
    move-result v0

    .line 2176
    int-to-long v0, v0

    .line 2177
    shl-long/2addr v3, v15

    .line 2178
    and-long v0, v0, v17

    .line 2180
    or-long v6, v3, v0

    .line 2182
    new-instance v19, Lf1a;

    .line 2184
    const/16 v24, 0x0

    .line 2186
    const/16 v25, 0x1e

    .line 2188
    const/16 v21, 0x0

    .line 2190
    const/16 v22, 0x0

    .line 2192
    const/16 v23, 0x0

    .line 2194
    invoke-direct/range {v19 .. v25}, Lf1a;-><init>(FFIILfv;I)V

    .line 2197
    const/16 v11, 0x68

    .line 2199
    const/4 v8, 0x0

    .line 2200
    move-wide v3, v13

    .line 2201
    move-object/from16 v9, v19

    .line 2203
    invoke-static/range {v2 .. v11}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 2206
    return-object v16

    .line 2207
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
