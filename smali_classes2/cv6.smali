.class public final synthetic Lcv6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lpr6;

.field public final synthetic i:J

.field public final synthetic j:Liz0;

.field public final synthetic k:Z

.field public final synthetic l:Lkz9;

.field public final synthetic m:Lkz9;

.field public final synthetic n:J

.field public final synthetic o:Lbr9;


# direct methods
.method public synthetic constructor <init>(Lpr6;JLiz0;ZLkz9;Lkz9;JLbr9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcv6;->f:Lpr6;

    .line 6
    iput-wide p2, p0, Lcv6;->i:J

    .line 8
    iput-object p4, p0, Lcv6;->j:Liz0;

    .line 10
    iput-boolean p5, p0, Lcv6;->k:Z

    .line 12
    iput-object p6, p0, Lcv6;->l:Lkz9;

    .line 14
    iput-object p7, p0, Lcv6;->m:Lkz9;

    .line 16
    iput-wide p8, p0, Lcv6;->n:J

    .line 18
    iput-object p10, p0, Lcv6;->o:Lbr9;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lxr2;

    .line 7
    const v2, 0x3f0ccccd    # 0.55f

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    move-result-object v11

    .line 14
    const/4 v12, 0x0

    .line 15
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    move-result-object v13

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v2, v0, Lcv6;->f:Lpr6;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 27
    move-result v2

    .line 28
    iget-object v3, v0, Lcv6;->j:Liz0;

    .line 30
    if-eqz v2, :cond_6

    .line 32
    const/4 v4, 0x1

    .line 33
    const/16 v15, 0xe

    .line 35
    const v5, 0x3d75c28f    # 0.06f

    .line 38
    const/high16 v6, 0x3f800000    # 1.0f

    .line 40
    const v16, 0x3e99999a    # 0.3f

    .line 43
    const v17, 0x3f19999a    # 0.6f

    .line 46
    const-wide v18, 0xffffffffL

    .line 51
    const/16 v20, 0x20

    .line 53
    if-eq v2, v4, :cond_5

    .line 55
    const/4 v4, 0x2

    .line 56
    if-eq v2, v4, :cond_3

    .line 58
    const/4 v4, 0x3

    .line 59
    if-eq v2, v4, :cond_2

    .line 61
    const/4 v4, 0x4

    .line 62
    if-ne v2, v4, :cond_1

    .line 64
    const/4 v9, 0x0

    .line 65
    const/16 v10, 0x7e

    .line 67
    move-object v2, v3

    .line 68
    const-wide/16 v3, 0x0

    .line 70
    move v7, v5

    .line 71
    move v8, v6

    .line 72
    const-wide/16 v5, 0x0

    .line 74
    move v11, v7

    .line 75
    const/4 v7, 0x0

    .line 76
    move v14, v8

    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-static/range {v1 .. v10}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 81
    iget-object v0, v0, Lcv6;->o:Lbr9;

    .line 83
    if-eqz v0, :cond_0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/16 v9, 0x76

    .line 88
    const-wide/16 v2, 0x0

    .line 90
    const-wide/16 v4, 0x0

    .line 92
    const/high16 v6, 0x3f000000    # 0.5f

    .line 94
    const/4 v7, 0x0

    .line 95
    move-object/from16 v27, v1

    .line 97
    move-object v1, v0

    .line 98
    move-object/from16 v0, v27

    .line 100
    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move-object v0, v1

    .line 105
    :goto_0
    sget-wide v1, Lhi1;->d:J

    .line 107
    const v3, 0x3d4ccccd    # 0.05f

    .line 110
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 113
    move-result-wide v1

    .line 114
    new-instance v3, Lhi1;

    .line 116
    invoke-direct {v3, v1, v2}, Lhi1;-><init>(J)V

    .line 119
    new-instance v1, Lw08;

    .line 121
    invoke-direct {v1, v13, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    move-result-object v2

    .line 128
    sget-wide v3, Lhi1;->b:J

    .line 130
    invoke-static {v3, v4, v11}, Lhi1;->c(JF)J

    .line 133
    move-result-wide v3

    .line 134
    new-instance v5, Lhi1;

    .line 136
    invoke-direct {v5, v3, v4}, Lhi1;-><init>(J)V

    .line 139
    new-instance v3, Lw08;

    .line 141
    invoke-direct {v3, v2, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    filled-new-array {v1, v3}, [Lw08;

    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1, v12, v12, v15}, Ln90;->E([Lw08;FFI)Lwg6;

    .line 151
    move-result-object v1

    .line 152
    const/4 v8, 0x0

    .line 153
    const/16 v9, 0x7e

    .line 155
    const-wide/16 v2, 0x0

    .line 157
    const-wide/16 v4, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 164
    goto/16 :goto_2

    .line 166
    :cond_1
    invoke-static {}, Lqj2;->e()V

    .line 169
    const/4 v0, 0x0

    .line 170
    return-object v0

    .line 171
    :cond_2
    move-object v2, v3

    .line 172
    const/4 v9, 0x0

    .line 173
    const/16 v10, 0x7e

    .line 175
    const-wide/16 v3, 0x0

    .line 177
    const-wide/16 v5, 0x0

    .line 179
    const/4 v7, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    invoke-static/range {v1 .. v10}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 184
    sget-wide v2, Lhi1;->k:J

    .line 186
    new-instance v4, Lhi1;

    .line 188
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 191
    const v2, 0x3dcccccd    # 0.1f

    .line 194
    iget-wide v5, v0, Lcv6;->n:J

    .line 196
    invoke-static {v5, v6, v2}, Lhi1;->c(JF)J

    .line 199
    move-result-wide v2

    .line 200
    new-instance v0, Lhi1;

    .line 202
    invoke-direct {v0, v2, v3}, Lhi1;-><init>(J)V

    .line 205
    filled-new-array {v4, v0}, [Lhi1;

    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 212
    move-result-object v3

    .line 213
    invoke-interface {v1}, Lxr2;->z0()J

    .line 216
    move-result-wide v5

    .line 217
    invoke-interface {v1}, Lxr2;->e()J

    .line 220
    move-result-wide v7

    .line 221
    invoke-static {v7, v8}, Lfu9;->b(J)F

    .line 224
    move-result v0

    .line 225
    const/high16 v2, 0x3f400000    # 0.75f

    .line 227
    mul-float v7, v0, v2

    .line 229
    new-instance v2, Lyz8;

    .line 231
    const/4 v4, 0x0

    .line 232
    invoke-direct/range {v2 .. v7}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 235
    const/4 v8, 0x0

    .line 236
    const/16 v9, 0x7e

    .line 238
    move-object v0, v1

    .line 239
    move-object v1, v2

    .line 240
    const-wide/16 v2, 0x0

    .line 242
    const-wide/16 v4, 0x0

    .line 244
    const/4 v6, 0x0

    .line 245
    const/4 v7, 0x0

    .line 246
    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 249
    goto/16 :goto_2

    .line 251
    :cond_3
    move-object v2, v3

    .line 252
    const/4 v9, 0x0

    .line 253
    const/16 v10, 0x7e

    .line 255
    const-wide/16 v3, 0x0

    .line 257
    const-wide/16 v5, 0x0

    .line 259
    const/4 v7, 0x0

    .line 260
    const/4 v8, 0x0

    .line 261
    invoke-static/range {v1 .. v10}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 264
    iget-boolean v2, v0, Lcv6;->k:Z

    .line 266
    if-eqz v2, :cond_4

    .line 268
    iget-object v2, v0, Lcv6;->l:Lkz9;

    .line 270
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Ljava/lang/Number;

    .line 276
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 279
    move-result v2

    .line 280
    goto :goto_1

    .line 281
    :cond_4
    move v2, v12

    .line 282
    :goto_1
    iget-object v0, v0, Lcv6;->m:Lkz9;

    .line 284
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Leh7;

    .line 290
    iget-wide v3, v0, Leh7;->a:J

    .line 292
    shr-long v3, v3, v20

    .line 294
    long-to-int v0, v3

    .line 295
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    move-result v0

    .line 299
    mul-float v0, v0, v17

    .line 301
    const v3, 0x3eb33333    # 0.35f

    .line 304
    mul-float/2addr v2, v3

    .line 305
    float-to-double v2, v2

    .line 306
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 309
    move-result-wide v2

    .line 310
    double-to-float v2, v2

    .line 311
    const/high16 v3, 0x3e800000    # 0.25f

    .line 313
    mul-float/2addr v2, v3

    .line 314
    add-float/2addr v2, v0

    .line 315
    invoke-interface {v1}, Lxr2;->e()J

    .line 318
    move-result-wide v3

    .line 319
    shr-long v3, v3, v20

    .line 321
    long-to-int v0, v3

    .line 322
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 325
    move-result v0

    .line 326
    mul-float v10, v0, v2

    .line 328
    const-wide v2, 0xffff6ec7L

    .line 333
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 336
    move-result-wide v4

    .line 337
    new-instance v0, Lhi1;

    .line 339
    invoke-direct {v0, v4, v5}, Lhi1;-><init>(J)V

    .line 342
    const-wide v4, 0xff7df9ffL

    .line 347
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 350
    move-result-wide v4

    .line 351
    new-instance v6, Lhi1;

    .line 353
    invoke-direct {v6, v4, v5}, Lhi1;-><init>(J)V

    .line 356
    const-wide v4, 0xffb4ff8aL

    .line 361
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 364
    move-result-wide v4

    .line 365
    new-instance v7, Lhi1;

    .line 367
    invoke-direct {v7, v4, v5}, Lhi1;-><init>(J)V

    .line 370
    const-wide v4, 0xffffe66dL

    .line 375
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 378
    move-result-wide v4

    .line 379
    new-instance v8, Lhi1;

    .line 381
    invoke-direct {v8, v4, v5}, Lhi1;-><init>(J)V

    .line 384
    const-wide v4, 0xffc69cffL

    .line 389
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 392
    move-result-wide v4

    .line 393
    new-instance v9, Lhi1;

    .line 395
    invoke-direct {v9, v4, v5}, Lhi1;-><init>(J)V

    .line 398
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 401
    move-result-wide v2

    .line 402
    new-instance v4, Lhi1;

    .line 404
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 407
    move-object/from16 v21, v0

    .line 409
    move-object/from16 v26, v4

    .line 411
    move-object/from16 v22, v6

    .line 413
    move-object/from16 v23, v7

    .line 415
    move-object/from16 v24, v8

    .line 417
    move-object/from16 v25, v9

    .line 419
    filled-new-array/range {v21 .. v26}, [Lhi1;

    .line 422
    move-result-object v0

    .line 423
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 426
    move-result-object v3

    .line 427
    invoke-interface {v1}, Lxr2;->e()J

    .line 430
    move-result-wide v4

    .line 431
    shr-long v4, v4, v20

    .line 433
    long-to-int v0, v4

    .line 434
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 437
    move-result v0

    .line 438
    neg-float v0, v0

    .line 439
    add-float/2addr v0, v10

    .line 440
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 443
    move-result v0

    .line 444
    int-to-long v4, v0

    .line 445
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 448
    move-result v0

    .line 449
    int-to-long v6, v0

    .line 450
    shl-long v4, v4, v20

    .line 452
    and-long v6, v6, v18

    .line 454
    or-long v5, v4, v6

    .line 456
    invoke-interface {v1}, Lxr2;->e()J

    .line 459
    move-result-wide v7

    .line 460
    shr-long v7, v7, v20

    .line 462
    long-to-int v0, v7

    .line 463
    const/high16 v2, 0x40000000    # 2.0f

    .line 465
    invoke-static {v2, v10, v0}, Lp46;->a(FFI)F

    .line 468
    move-result v0

    .line 469
    invoke-interface {v1}, Lxr2;->e()J

    .line 472
    move-result-wide v7

    .line 473
    and-long v7, v7, v18

    .line 475
    long-to-int v2, v7

    .line 476
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 479
    move-result v2

    .line 480
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 483
    move-result v0

    .line 484
    int-to-long v7, v0

    .line 485
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 488
    move-result v0

    .line 489
    const p1, 0x3ee66666    # 0.45f

    .line 492
    int-to-long v14, v0

    .line 493
    shl-long v7, v7, v20

    .line 495
    and-long v13, v14, v18

    .line 497
    or-long/2addr v7, v13

    .line 498
    new-instance v2, Lwg6;

    .line 500
    const/4 v4, 0x0

    .line 501
    const/4 v9, 0x2

    .line 502
    invoke-direct/range {v2 .. v9}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 505
    const/16 v8, 0xe

    .line 507
    const/16 v9, 0x36

    .line 509
    move-object v0, v1

    .line 510
    move-object v1, v2

    .line 511
    const-wide/16 v2, 0x0

    .line 513
    const-wide/16 v4, 0x0

    .line 515
    const v6, 0x3e4ccccd    # 0.2f

    .line 518
    const/4 v7, 0x0

    .line 519
    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 522
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 525
    move-result-object v1

    .line 526
    sget-wide v2, Lhi1;->k:J

    .line 528
    new-instance v4, Lhi1;

    .line 530
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 533
    new-instance v5, Lw08;

    .line 535
    invoke-direct {v5, v1, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    const/high16 v1, 0x3f000000    # 0.5f

    .line 540
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 543
    move-result-object v1

    .line 544
    sget-wide v6, Lhi1;->d:J

    .line 546
    const v4, 0x3e6147ae    # 0.22f

    .line 549
    invoke-static {v6, v7, v4}, Lhi1;->c(JF)J

    .line 552
    move-result-wide v6

    .line 553
    new-instance v4, Lhi1;

    .line 555
    invoke-direct {v4, v6, v7}, Lhi1;-><init>(J)V

    .line 558
    new-instance v6, Lw08;

    .line 560
    invoke-direct {v6, v1, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 563
    new-instance v1, Lhi1;

    .line 565
    invoke-direct {v1, v2, v3}, Lhi1;-><init>(J)V

    .line 568
    new-instance v2, Lw08;

    .line 570
    invoke-direct {v2, v11, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 573
    filled-new-array {v5, v6, v2}, [Lw08;

    .line 576
    move-result-object v1

    .line 577
    invoke-interface {v0}, Lxr2;->e()J

    .line 580
    move-result-wide v2

    .line 581
    shr-long v2, v2, v20

    .line 583
    long-to-int v2, v2

    .line 584
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 587
    move-result v2

    .line 588
    mul-float v2, v2, v16

    .line 590
    sub-float v2, v10, v2

    .line 592
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 595
    move-result v2

    .line 596
    int-to-long v2, v2

    .line 597
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 600
    move-result v4

    .line 601
    int-to-long v4, v4

    .line 602
    shl-long v2, v2, v20

    .line 604
    and-long v4, v4, v18

    .line 606
    or-long/2addr v2, v4

    .line 607
    invoke-interface {v0}, Lxr2;->e()J

    .line 610
    move-result-wide v4

    .line 611
    shr-long v4, v4, v20

    .line 613
    long-to-int v4, v4

    .line 614
    const v5, 0x3f333333    # 0.7f

    .line 617
    invoke-static {v5, v10, v4}, Lp46;->a(FFI)F

    .line 620
    move-result v4

    .line 621
    invoke-interface {v0}, Lxr2;->e()J

    .line 624
    move-result-wide v5

    .line 625
    and-long v5, v5, v18

    .line 627
    long-to-int v5, v5

    .line 628
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 631
    move-result v5

    .line 632
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 635
    move-result v4

    .line 636
    int-to-long v6, v4

    .line 637
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 640
    move-result v4

    .line 641
    int-to-long v4, v4

    .line 642
    shl-long v6, v6, v20

    .line 644
    and-long v4, v4, v18

    .line 646
    or-long/2addr v4, v6

    .line 647
    invoke-static {v1, v2, v3, v4, v5}, Ln90;->x([Lw08;JJ)Lwg6;

    .line 650
    move-result-object v1

    .line 651
    const/4 v8, 0x0

    .line 652
    const/16 v9, 0x7e

    .line 654
    const-wide/16 v2, 0x0

    .line 656
    const-wide/16 v4, 0x0

    .line 658
    const/4 v6, 0x0

    .line 659
    const/4 v7, 0x0

    .line 660
    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 663
    goto/16 :goto_2

    .line 665
    :cond_5
    move-object/from16 v21, v3

    .line 667
    move v14, v5

    .line 668
    move v8, v6

    .line 669
    const p1, 0x3ee66666    # 0.45f

    .line 672
    const/4 v9, 0x0

    .line 673
    const/16 v10, 0x76

    .line 675
    iget-wide v2, v0, Lcv6;->i:J

    .line 677
    move-object v0, v1

    .line 678
    move-wide v1, v2

    .line 679
    const-wide/16 v3, 0x0

    .line 681
    const-wide/16 v5, 0x0

    .line 683
    const v7, 0x3ee66666    # 0.45f

    .line 686
    move/from16 v22, v8

    .line 688
    const/4 v8, 0x0

    .line 689
    move/from16 v23, v14

    .line 691
    move/from16 v14, v22

    .line 693
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 696
    const/4 v8, 0x0

    .line 697
    const/16 v9, 0x76

    .line 699
    const-wide/16 v2, 0x0

    .line 701
    const-wide/16 v4, 0x0

    .line 703
    const v6, 0x3f1eb852    # 0.62f

    .line 706
    const/4 v7, 0x0

    .line 707
    move-object/from16 v1, v21

    .line 709
    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 712
    sget-wide v1, Lhi1;->d:J

    .line 714
    const v3, 0x3e23d70a    # 0.16f

    .line 717
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 720
    move-result-wide v3

    .line 721
    new-instance v5, Lhi1;

    .line 723
    invoke-direct {v5, v3, v4}, Lhi1;-><init>(J)V

    .line 726
    new-instance v3, Lw08;

    .line 728
    invoke-direct {v3, v13, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 731
    sget-wide v4, Lhi1;->k:J

    .line 733
    new-instance v6, Lhi1;

    .line 735
    invoke-direct {v6, v4, v5}, Lhi1;-><init>(J)V

    .line 738
    new-instance v7, Lw08;

    .line 740
    invoke-direct {v7, v11, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 743
    filled-new-array {v3, v7}, [Lw08;

    .line 746
    move-result-object v3

    .line 747
    invoke-static {v3, v12, v12, v15}, Ln90;->E([Lw08;FFI)Lwg6;

    .line 750
    move-result-object v3

    .line 751
    const/16 v9, 0x7e

    .line 753
    move-wide v6, v1

    .line 754
    move-object v1, v3

    .line 755
    const-wide/16 v2, 0x0

    .line 757
    move-wide v10, v4

    .line 758
    const-wide/16 v4, 0x0

    .line 760
    move-wide v12, v6

    .line 761
    const/4 v6, 0x0

    .line 762
    const/4 v7, 0x0

    .line 763
    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 766
    move/from16 v1, p1

    .line 768
    invoke-static {v12, v13, v1}, Lhi1;->c(JF)J

    .line 771
    move-result-wide v1

    .line 772
    invoke-interface {v0}, Lxr2;->e()J

    .line 775
    move-result-wide v3

    .line 776
    shr-long v3, v3, v20

    .line 778
    long-to-int v3, v3

    .line 779
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 782
    move-result v3

    .line 783
    mul-float v3, v3, v23

    .line 785
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 788
    move-result v3

    .line 789
    int-to-long v3, v3

    .line 790
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 793
    move-result v5

    .line 794
    int-to-long v5, v5

    .line 795
    shl-long v3, v3, v20

    .line 797
    and-long v5, v5, v18

    .line 799
    or-long/2addr v3, v5

    .line 800
    invoke-interface {v0}, Lxr2;->e()J

    .line 803
    move-result-wide v5

    .line 804
    shr-long v5, v5, v20

    .line 806
    long-to-int v5, v5

    .line 807
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 810
    move-result v5

    .line 811
    const v6, 0x3f70a3d7    # 0.94f

    .line 814
    mul-float/2addr v5, v6

    .line 815
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 818
    move-result v5

    .line 819
    int-to-long v5, v5

    .line 820
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 823
    move-result v7

    .line 824
    int-to-long v7, v7

    .line 825
    shl-long v5, v5, v20

    .line 827
    and-long v7, v7, v18

    .line 829
    or-long/2addr v5, v7

    .line 830
    invoke-interface {v0, v14}, Lti2;->l0(F)F

    .line 833
    move-result v7

    .line 834
    const/4 v9, 0x0

    .line 835
    move-wide v14, v10

    .line 836
    const/16 v10, 0x1f0

    .line 838
    const/4 v8, 0x0

    .line 839
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 842
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 845
    move-result-object v1

    .line 846
    new-instance v2, Lhi1;

    .line 848
    invoke-direct {v2, v14, v15}, Lhi1;-><init>(J)V

    .line 851
    new-instance v3, Lw08;

    .line 853
    invoke-direct {v3, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 856
    const v1, 0x3ec28f5c    # 0.38f

    .line 859
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 862
    move-result-object v1

    .line 863
    const v2, 0x3d8f5c29    # 0.07f

    .line 866
    invoke-static {v12, v13, v2}, Lhi1;->c(JF)J

    .line 869
    move-result-wide v4

    .line 870
    new-instance v2, Lhi1;

    .line 872
    invoke-direct {v2, v4, v5}, Lhi1;-><init>(J)V

    .line 875
    new-instance v4, Lw08;

    .line 877
    invoke-direct {v4, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 880
    const v1, 0x3eeb851f    # 0.46f

    .line 883
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 886
    move-result-object v1

    .line 887
    new-instance v2, Lhi1;

    .line 889
    invoke-direct {v2, v14, v15}, Lhi1;-><init>(J)V

    .line 892
    new-instance v5, Lw08;

    .line 894
    invoke-direct {v5, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 897
    filled-new-array {v3, v4, v5}, [Lw08;

    .line 900
    move-result-object v1

    .line 901
    invoke-interface {v0}, Lxr2;->e()J

    .line 904
    move-result-wide v2

    .line 905
    shr-long v2, v2, v20

    .line 907
    long-to-int v2, v2

    .line 908
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 911
    move-result v2

    .line 912
    invoke-interface {v0}, Lxr2;->e()J

    .line 915
    move-result-wide v3

    .line 916
    and-long v3, v3, v18

    .line 918
    long-to-int v3, v3

    .line 919
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 922
    move-result v3

    .line 923
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 926
    move-result v2

    .line 927
    int-to-long v4, v2

    .line 928
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 931
    move-result v2

    .line 932
    int-to-long v2, v2

    .line 933
    shl-long v4, v4, v20

    .line 935
    and-long v2, v2, v18

    .line 937
    or-long/2addr v2, v4

    .line 938
    const-wide/16 v4, 0x0

    .line 940
    invoke-static {v1, v4, v5, v2, v3}, Ln90;->x([Lw08;JJ)Lwg6;

    .line 943
    move-result-object v1

    .line 944
    const/16 v9, 0x7e

    .line 946
    const-wide/16 v2, 0x0

    .line 948
    const/4 v6, 0x0

    .line 949
    const/4 v7, 0x0

    .line 950
    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 953
    goto :goto_2

    .line 954
    :cond_6
    move-object v0, v1

    .line 955
    move-object v2, v3

    .line 956
    const/4 v8, 0x0

    .line 957
    const/16 v9, 0x7e

    .line 959
    move-object v1, v2

    .line 960
    const-wide/16 v2, 0x0

    .line 962
    const-wide/16 v4, 0x0

    .line 964
    const/4 v6, 0x0

    .line 965
    const/4 v7, 0x0

    .line 966
    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 969
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 971
    return-object v0
.end method
