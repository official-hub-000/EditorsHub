.class public final synthetic Ln05;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:Lyha;

.field public final synthetic n:Lkia;

.field public final synthetic o:F

.field public final synthetic p:J

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;JJJLjava/util/ArrayList;Lyha;Lkia;FJLjava/lang/String;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln05;->f:Ljava/util/ArrayList;

    .line 6
    iput-wide p2, p0, Ln05;->i:J

    .line 8
    iput-wide p4, p0, Ln05;->j:J

    .line 10
    iput-wide p6, p0, Ln05;->k:J

    .line 12
    iput-object p8, p0, Ln05;->l:Ljava/util/ArrayList;

    .line 14
    iput-object p9, p0, Ln05;->m:Lyha;

    .line 16
    iput-object p10, p0, Ln05;->n:Lkia;

    .line 18
    iput p11, p0, Ln05;->o:F

    .line 20
    iput-wide p12, p0, Ln05;->p:J

    .line 22
    iput-object p14, p0, Ln05;->q:Ljava/lang/String;

    .line 24
    iput-object p15, p0, Ln05;->r:Ly67;

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lxr2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-interface {v1}, Lxr2;->e()J

    .line 13
    move-result-wide v2

    .line 14
    const/16 v12, 0x20

    .line 16
    shr-long/2addr v2, v12

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    move-result v13

    .line 22
    invoke-interface {v1}, Lxr2;->e()J

    .line 25
    move-result-wide v2

    .line 26
    const-wide v14, 0xffffffffL

    .line 31
    and-long/2addr v2, v14

    .line 32
    long-to-int v2, v2

    .line 33
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result v2

    .line 37
    sget-object v16, Ld19;->W:[F

    .line 39
    const/16 v17, 0x0

    .line 41
    move/from16 v3, v17

    .line 43
    :goto_0
    iget-object v4, v0, Ln05;->m:Lyha;

    .line 45
    iget-object v5, v0, Ln05;->n:Lkia;

    .line 47
    iget v6, v0, Ln05;->o:F

    .line 49
    const/high16 v8, 0x3f800000    # 1.0f

    .line 51
    const/4 v7, 0x4

    .line 52
    if-ge v3, v7, :cond_3

    .line 54
    aget v7, v16, v3

    .line 56
    invoke-static {v6, v7, v2}, Ld19;->p(FFF)F

    .line 59
    move-result v18

    .line 60
    cmpg-float v19, v7, v8

    .line 62
    const/16 v20, 0x0

    .line 64
    const/16 v21, 0x1

    .line 66
    iget-wide v9, v0, Ln05;->p:J

    .line 68
    move/from16 v22, v12

    .line 70
    if-nez v19, :cond_0

    .line 72
    const v12, 0x3f0ccccd    # 0.55f

    .line 75
    :goto_1
    invoke-static {v9, v10, v12}, Lhi1;->c(JF)J

    .line 78
    move-result-wide v9

    .line 79
    goto :goto_2

    .line 80
    :cond_0
    const v12, 0x3e3851ec    # 0.18f

    .line 83
    goto :goto_1

    .line 84
    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    move-result v12

    .line 88
    move-wide/from16 v23, v14

    .line 90
    int-to-long v14, v12

    .line 91
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    move-result v12

    .line 95
    int-to-long v11, v12

    .line 96
    shl-long v14, v14, v22

    .line 98
    and-long v11, v11, v23

    .line 100
    or-long/2addr v11, v14

    .line 101
    sub-float v14, v13, v6

    .line 103
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    move-result v14

    .line 107
    int-to-long v14, v14

    .line 108
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    move-result v8

    .line 112
    move/from16 v27, v2

    .line 114
    move/from16 v28, v3

    .line 116
    int-to-long v2, v8

    .line 117
    shl-long v14, v14, v22

    .line 119
    and-long v2, v2, v23

    .line 121
    or-long/2addr v2, v14

    .line 122
    const/high16 v8, 0x3f800000    # 1.0f

    .line 124
    invoke-interface {v1, v8}, Lti2;->l0(F)F

    .line 127
    move-result v14

    .line 128
    if-nez v19, :cond_1

    .line 130
    move-object/from16 v19, v1

    .line 132
    move-wide/from16 v29, v2

    .line 134
    move-object/from16 v15, v20

    .line 136
    const/4 v2, 0x0

    .line 137
    :goto_3
    move-object v1, v4

    .line 138
    move-object v3, v5

    .line 139
    move-wide v4, v11

    .line 140
    goto :goto_4

    .line 141
    :cond_1
    const/high16 v15, 0x40800000    # 4.0f

    .line 143
    invoke-interface {v1, v15}, Lti2;->l0(F)F

    .line 146
    move-result v19

    .line 147
    invoke-interface {v1, v15}, Lti2;->l0(F)F

    .line 150
    move-result v15

    .line 151
    const/4 v8, 0x2

    .line 152
    new-array v8, v8, [F

    .line 154
    aput v19, v8, v17

    .line 156
    aput v15, v8, v21

    .line 158
    new-instance v15, Lfv;

    .line 160
    move-object/from16 v19, v1

    .line 162
    new-instance v1, Landroid/graphics/DashPathEffect;

    .line 164
    move-wide/from16 v29, v2

    .line 166
    const/4 v2, 0x0

    .line 167
    invoke-direct {v1, v8, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 170
    invoke-direct {v15, v1}, Lfv;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 173
    goto :goto_3

    .line 174
    :goto_4
    const/16 v11, 0x1d0

    .line 176
    move/from16 v25, v2

    .line 178
    move-object v8, v3

    .line 179
    move-wide v2, v9

    .line 180
    const/4 v9, 0x0

    .line 181
    move/from16 p1, v13

    .line 183
    move-object v10, v15

    .line 184
    move/from16 v13, v25

    .line 186
    move/from16 v12, v27

    .line 188
    move-object v15, v1

    .line 189
    move/from16 v25, v6

    .line 191
    move-object/from16 v1, v19

    .line 193
    move-object/from16 v19, v8

    .line 195
    move v8, v14

    .line 196
    move v14, v7

    .line 197
    move-wide/from16 v6, v29

    .line 199
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 202
    const/high16 v2, 0x41300000    # 11.0f

    .line 204
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 207
    move-result v3

    .line 208
    sub-float v3, v18, v3

    .line 210
    cmpg-float v3, v3, v13

    .line 212
    if-gez v3, :cond_2

    .line 214
    const/high16 v8, 0x3f800000    # 1.0f

    .line 216
    invoke-interface {v1, v8}, Lti2;->l0(F)F

    .line 219
    move-result v2

    .line 220
    add-float v2, v2, v18

    .line 222
    goto :goto_5

    .line 223
    :cond_2
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 226
    move-result v2

    .line 227
    sub-float v2, v18, v2

    .line 229
    :goto_5
    invoke-static {v14}, Ld19;->l0(F)Ljava/lang/String;

    .line 232
    move-result-object v5

    .line 233
    const/high16 v3, 0x40000000    # 2.0f

    .line 235
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 238
    move-result v3

    .line 239
    add-float v3, v3, v25

    .line 241
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    move-result v3

    .line 245
    int-to-long v3, v3

    .line 246
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 249
    move-result v2

    .line 250
    int-to-long v6, v2

    .line 251
    shl-long v2, v3, v22

    .line 253
    and-long v6, v6, v23

    .line 255
    or-long/2addr v2, v6

    .line 256
    const-wide/16 v8, 0x0

    .line 258
    const/16 v10, 0x3fc

    .line 260
    const/4 v7, 0x0

    .line 261
    move-object v4, v15

    .line 262
    move-object/from16 v6, v19

    .line 264
    invoke-static/range {v4 .. v10}, Lyha;->a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;

    .line 267
    move-result-object v4

    .line 268
    const/4 v6, 0x0

    .line 269
    const/16 v7, 0xfa

    .line 271
    const/4 v5, 0x0

    .line 272
    move-wide/from16 v57, v2

    .line 274
    move-object v2, v4

    .line 275
    move-wide/from16 v3, v57

    .line 277
    invoke-static/range {v1 .. v7}, Lui8;->s(Lxr2;Lsha;JFLrr9;I)V

    .line 280
    add-int/lit8 v3, v28, 0x1

    .line 282
    move/from16 v13, p1

    .line 284
    move v2, v12

    .line 285
    move/from16 v12, v22

    .line 287
    move-wide/from16 v14, v23

    .line 289
    goto/16 :goto_0

    .line 291
    :cond_3
    move-object/from16 v19, v5

    .line 293
    move/from16 v25, v6

    .line 295
    move/from16 v22, v12

    .line 297
    move/from16 p1, v13

    .line 299
    move-wide/from16 v23, v14

    .line 301
    const/4 v13, 0x0

    .line 302
    const/16 v20, 0x0

    .line 304
    const/16 v21, 0x1

    .line 306
    move v12, v2

    .line 307
    move-object v15, v4

    .line 308
    invoke-static {}, Lhv;->a()Lev;

    .line 311
    move-result-object v9

    .line 312
    iget-object v2, v0, Ln05;->f:Ljava/util/ArrayList;

    .line 314
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 317
    move-result v10

    .line 318
    move/from16 v3, v17

    .line 320
    move v11, v3

    .line 321
    :goto_6
    iget-wide v7, v0, Ln05;->k:J

    .line 323
    if-ge v3, v10, :cond_6

    .line 325
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    move-result-object v4

    .line 329
    add-int/lit8 v14, v3, 0x1

    .line 331
    add-int/lit8 v16, v11, 0x1

    .line 333
    if-ltz v11, :cond_5

    .line 335
    check-cast v4, Lw08;

    .line 337
    iget-object v3, v4, Lw08;->f:Ljava/lang/Object;

    .line 339
    check-cast v3, Ljava/lang/Number;

    .line 341
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 344
    move-result-wide v5

    .line 345
    iget-object v3, v4, Lw08;->i:Ljava/lang/Object;

    .line 347
    check-cast v3, Ljava/lang/Number;

    .line 349
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 352
    move-result v3

    .line 353
    move v13, v3

    .line 354
    move-wide v3, v5

    .line 355
    move/from16 v5, v25

    .line 357
    move/from16 v6, p1

    .line 359
    invoke-static/range {v3 .. v8}, Ld19;->o(JFFJ)F

    .line 362
    move-result v3

    .line 363
    invoke-static {v5, v13, v12}, Ld19;->p(FFF)F

    .line 366
    move-result v4

    .line 367
    if-nez v11, :cond_4

    .line 369
    invoke-virtual {v9, v3, v4}, Lev;->k(FF)V

    .line 372
    goto :goto_7

    .line 373
    :cond_4
    invoke-virtual {v9, v3, v4}, Lev;->j(FF)V

    .line 376
    :goto_7
    move/from16 v25, v5

    .line 378
    move/from16 p1, v6

    .line 380
    move v3, v14

    .line 381
    move/from16 v11, v16

    .line 383
    const/4 v13, 0x0

    .line 384
    goto :goto_6

    .line 385
    :cond_5
    invoke-static {}, Lbi1;->b0()V

    .line 388
    throw v20

    .line 389
    :cond_6
    move/from16 v6, p1

    .line 391
    move/from16 v5, v25

    .line 393
    invoke-static {}, Lhv;->a()Lev;

    .line 396
    move-result-object v2

    .line 397
    invoke-static {v2, v9}, Lev;->c(Lev;Lev;)V

    .line 400
    move-wide v3, v7

    .line 401
    invoke-static/range {v3 .. v8}, Ld19;->o(JFFJ)F

    .line 404
    move-result v7

    .line 405
    const/4 v13, 0x0

    .line 406
    invoke-static {v5, v13, v12}, Ld19;->p(FFF)F

    .line 409
    move-result v8

    .line 410
    invoke-virtual {v2, v7, v8}, Lev;->j(FF)V

    .line 413
    move-wide v7, v3

    .line 414
    const-wide/16 v3, 0x0

    .line 416
    invoke-static/range {v3 .. v8}, Ld19;->o(JFFJ)F

    .line 419
    move-result v3

    .line 420
    move v14, v5

    .line 421
    move-wide v10, v7

    .line 422
    move v8, v6

    .line 423
    invoke-static {v14, v13, v12}, Ld19;->p(FFF)F

    .line 426
    move-result v4

    .line 427
    invoke-virtual {v2, v3, v4}, Lev;->j(FF)V

    .line 430
    invoke-virtual {v2}, Lev;->g()V

    .line 433
    const v3, 0x3dcccccd    # 0.1f

    .line 436
    iget-wide v4, v0, Ln05;->i:J

    .line 438
    invoke-static {v4, v5, v3}, Lhi1;->c(JF)J

    .line 441
    move-result-wide v6

    .line 442
    move-wide/from16 v28, v4

    .line 444
    move-wide v3, v6

    .line 445
    const/4 v6, 0x0

    .line 446
    const/16 v7, 0x3c

    .line 448
    const/4 v5, 0x0

    .line 449
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 452
    new-instance v30, Lf1a;

    .line 454
    const/high16 v3, 0x40000000    # 2.0f

    .line 456
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 459
    move-result v31

    .line 460
    const/16 v35, 0x0

    .line 462
    const/16 v36, 0x1e

    .line 464
    const/16 v32, 0x0

    .line 466
    const/16 v33, 0x0

    .line 468
    const/16 v34, 0x0

    .line 470
    invoke-direct/range {v30 .. v36}, Lf1a;-><init>(FFIILfv;I)V

    .line 473
    const/16 v7, 0x34

    .line 475
    move-object v2, v9

    .line 476
    move-wide/from16 v3, v28

    .line 478
    move-object/from16 v6, v30

    .line 480
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 483
    const-wide/16 v2, 0x0

    .line 485
    move-wide v5, v2

    .line 486
    iget-wide v3, v0, Ln05;->j:J

    .line 488
    cmp-long v2, v5, v3

    .line 490
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 492
    if-gtz v2, :cond_7

    .line 494
    cmp-long v2, v3, v10

    .line 496
    if-gtz v2, :cond_7

    .line 498
    move v6, v8

    .line 499
    move-wide v7, v10

    .line 500
    move v5, v14

    .line 501
    invoke-static/range {v3 .. v8}, Ld19;->o(JFFJ)F

    .line 504
    move-result v2

    .line 505
    move/from16 v25, v5

    .line 507
    move v14, v6

    .line 508
    move-wide/from16 v30, v7

    .line 510
    sget-wide v3, Lhi1;->d:J

    .line 512
    const v5, 0x3f59999a    # 0.85f

    .line 515
    invoke-static {v3, v4, v5}, Lhi1;->c(JF)J

    .line 518
    move-result-wide v3

    .line 519
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 522
    move-result v5

    .line 523
    int-to-long v5, v5

    .line 524
    const/16 v18, 0x0

    .line 526
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 529
    move-result v7

    .line 530
    int-to-long v7, v7

    .line 531
    shl-long v5, v5, v22

    .line 533
    and-long v7, v7, v23

    .line 535
    or-long/2addr v5, v7

    .line 536
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 539
    move-result v2

    .line 540
    int-to-long v7, v2

    .line 541
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 544
    move-result v2

    .line 545
    int-to-long v9, v2

    .line 546
    shl-long v7, v7, v22

    .line 548
    and-long v9, v9, v23

    .line 550
    or-long/2addr v7, v9

    .line 551
    move-wide v2, v3

    .line 552
    move-wide v4, v5

    .line 553
    move-wide v6, v7

    .line 554
    invoke-interface {v1, v13}, Lti2;->l0(F)F

    .line 557
    move-result v8

    .line 558
    const/4 v10, 0x0

    .line 559
    const/16 v11, 0x1f0

    .line 561
    const/4 v9, 0x0

    .line 562
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 565
    goto :goto_8

    .line 566
    :cond_7
    move-wide/from16 v30, v10

    .line 568
    move/from16 v25, v14

    .line 570
    move v14, v8

    .line 571
    :goto_8
    iget-object v11, v0, Ln05;->l:Ljava/util/ArrayList;

    .line 573
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 576
    move-result v9

    .line 577
    move/from16 v2, v17

    .line 579
    :goto_9
    if-ge v2, v9, :cond_e

    .line 581
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 584
    move-result-object v3

    .line 585
    add-int/lit8 v16, v2, 0x1

    .line 587
    move-object v10, v3

    .line 588
    check-cast v10, Lcom/novaeditor/model/Keyframe;

    .line 590
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 593
    move-result-wide v3

    .line 594
    move v6, v14

    .line 595
    move/from16 v5, v25

    .line 597
    move-wide/from16 v7, v30

    .line 599
    invoke-static/range {v3 .. v8}, Ld19;->o(JFFJ)F

    .line 602
    move-result v2

    .line 603
    move v3, v5

    .line 604
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 607
    move-result-object v4

    .line 608
    check-cast v4, Ljava/lang/Number;

    .line 610
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 613
    move-result v4

    .line 614
    invoke-static {v3, v4, v12}, Ld19;->p(FFF)F

    .line 617
    move-result v4

    .line 618
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 621
    move-result v2

    .line 622
    int-to-long v5, v2

    .line 623
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 626
    move-result v2

    .line 627
    move/from16 v20, v14

    .line 629
    int-to-long v13, v2

    .line 630
    shl-long v4, v5, v22

    .line 632
    and-long v13, v13, v23

    .line 634
    or-long/2addr v4, v13

    .line 635
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 638
    move-result-object v2

    .line 639
    iget-object v6, v0, Ln05;->q:Ljava/lang/String;

    .line 641
    invoke-static {v2, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 644
    move-result v2

    .line 645
    iget-object v13, v0, Ln05;->r:Ly67;

    .line 647
    if-nez v2, :cond_9

    .line 649
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 652
    move-result-object v2

    .line 653
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 656
    move-result-object v6

    .line 657
    check-cast v6, Ljava/lang/String;

    .line 659
    invoke-static {v2, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 662
    move-result v2

    .line 663
    if-eqz v2, :cond_8

    .line 665
    goto :goto_a

    .line 666
    :cond_8
    move/from16 v2, v17

    .line 668
    goto :goto_b

    .line 669
    :cond_9
    :goto_a
    const/4 v2, 0x1

    .line 670
    :goto_b
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 673
    move-result-object v6

    .line 674
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 677
    move-result-object v14

    .line 678
    check-cast v14, Ljava/lang/String;

    .line 680
    invoke-static {v6, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 683
    move-result v6

    .line 684
    if-eqz v6, :cond_a

    .line 686
    const/high16 v6, 0x40e00000    # 7.0f

    .line 688
    :goto_c
    invoke-interface {v1, v6}, Lti2;->l0(F)F

    .line 691
    move-result v6

    .line 692
    move v14, v2

    .line 693
    goto :goto_d

    .line 694
    :cond_a
    const/high16 v6, 0x40b00000    # 5.5f

    .line 696
    goto :goto_c

    .line 697
    :goto_d
    invoke-static {}, Lhv;->a()Lev;

    .line 700
    move-result-object v2

    .line 701
    move-object/from16 v21, v1

    .line 703
    shr-long v0, v4, v22

    .line 705
    long-to-int v0, v0

    .line 706
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 709
    move-result v1

    .line 710
    and-long v4, v4, v23

    .line 712
    long-to-int v4, v4

    .line 713
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 716
    move-result v5

    .line 717
    sub-float/2addr v5, v6

    .line 718
    invoke-virtual {v2, v1, v5}, Lev;->k(FF)V

    .line 721
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 724
    move-result v1

    .line 725
    add-float/2addr v1, v6

    .line 726
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 729
    move-result v5

    .line 730
    invoke-virtual {v2, v1, v5}, Lev;->j(FF)V

    .line 733
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 736
    move-result v1

    .line 737
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 740
    move-result v5

    .line 741
    add-float/2addr v5, v6

    .line 742
    invoke-virtual {v2, v1, v5}, Lev;->j(FF)V

    .line 745
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 748
    move-result v1

    .line 749
    sub-float/2addr v1, v6

    .line 750
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 753
    move-result v5

    .line 754
    invoke-virtual {v2, v1, v5}, Lev;->j(FF)V

    .line 757
    invoke-virtual {v2}, Lev;->g()V

    .line 760
    if-eqz v14, :cond_b

    .line 762
    const/4 v6, 0x0

    .line 763
    move-wide/from16 v30, v7

    .line 765
    const/16 v7, 0x3c

    .line 767
    const/4 v5, 0x0

    .line 768
    move/from16 v25, v3

    .line 770
    move v14, v4

    .line 771
    move-object/from16 v1, v21

    .line 773
    move-wide/from16 v3, v28

    .line 775
    move-wide/from16 v37, v30

    .line 777
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 780
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 782
    goto :goto_e

    .line 783
    :cond_b
    move/from16 v25, v3

    .line 785
    move v14, v4

    .line 786
    move-wide/from16 v37, v7

    .line 788
    move-object/from16 v1, v21

    .line 790
    const-wide v3, 0xff1b1d29L

    .line 795
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 798
    move-result-wide v3

    .line 799
    const/4 v6, 0x0

    .line 800
    const/16 v7, 0x3c

    .line 802
    const/4 v5, 0x0

    .line 803
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 806
    new-instance v30, Lf1a;

    .line 808
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 810
    invoke-interface {v1, v8}, Lti2;->l0(F)F

    .line 813
    move-result v31

    .line 814
    const/16 v35, 0x0

    .line 816
    const/16 v36, 0x1e

    .line 818
    const/16 v32, 0x0

    .line 820
    const/16 v33, 0x0

    .line 822
    const/16 v34, 0x0

    .line 824
    invoke-direct/range {v30 .. v36}, Lf1a;-><init>(FFIILfv;I)V

    .line 827
    const/16 v7, 0x34

    .line 829
    move-wide/from16 v3, v28

    .line 831
    move-object/from16 v6, v30

    .line 833
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 836
    :goto_e
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 839
    move-result-object v2

    .line 840
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 843
    move-result-object v3

    .line 844
    check-cast v3, Ljava/lang/String;

    .line 846
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 849
    move-result v2

    .line 850
    if-eqz v2, :cond_d

    .line 852
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 855
    move-result-object v2

    .line 856
    check-cast v2, Ljava/lang/Number;

    .line 858
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 861
    move-result v2

    .line 862
    invoke-static {v2}, Ld19;->l0(F)Ljava/lang/String;

    .line 865
    move-result-object v5

    .line 866
    const/16 v2, 0xb

    .line 868
    invoke-static {v2}, Lrl8;->w(I)J

    .line 871
    move-result-wide v42

    .line 872
    sget-wide v40, Lhi1;->d:J

    .line 874
    new-instance v6, Lkia;

    .line 876
    const/16 v55, 0x0

    .line 878
    const v56, 0xfffffc

    .line 881
    const/16 v44, 0x0

    .line 883
    const/16 v45, 0x0

    .line 885
    const-wide/16 v46, 0x0

    .line 887
    const/16 v48, 0x0

    .line 889
    const/16 v49, 0x0

    .line 891
    const/16 v50, 0x0

    .line 893
    const/16 v51, 0x0

    .line 895
    const-wide/16 v52, 0x0

    .line 897
    const/16 v54, 0x0

    .line 899
    move-object/from16 v39, v6

    .line 901
    invoke-direct/range {v39 .. v56}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 904
    move v3, v8

    .line 905
    move v2, v9

    .line 906
    const-wide/16 v8, 0x0

    .line 908
    const/16 v10, 0x3fc

    .line 910
    const/4 v7, 0x0

    .line 911
    move v13, v2

    .line 912
    move-object v4, v15

    .line 913
    move v15, v3

    .line 914
    invoke-static/range {v4 .. v10}, Lyha;->a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;

    .line 917
    move-result-object v2

    .line 918
    move-object v8, v4

    .line 919
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 922
    move-result v0

    .line 923
    iget-wide v3, v2, Lsha;->c:J

    .line 925
    shr-long v3, v3, v22

    .line 927
    long-to-int v3, v3

    .line 928
    int-to-float v3, v3

    .line 929
    const/high16 v26, 0x40000000    # 2.0f

    .line 931
    div-float v4, v3, v26

    .line 933
    sub-float/2addr v0, v4

    .line 934
    sub-float v3, v20, v3

    .line 936
    const/4 v9, 0x0

    .line 937
    invoke-static {v0, v9, v3}, Ldm8;->G(FFF)F

    .line 940
    move-result v0

    .line 941
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 944
    move-result v3

    .line 945
    const/high16 v4, 0x41d00000    # 26.0f

    .line 947
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 950
    move-result v5

    .line 951
    sub-float/2addr v3, v5

    .line 952
    cmpg-float v3, v3, v9

    .line 954
    if-gez v3, :cond_c

    .line 956
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 959
    move-result v3

    .line 960
    const/high16 v4, 0x41400000    # 12.0f

    .line 962
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 965
    move-result v4

    .line 966
    add-float/2addr v4, v3

    .line 967
    goto :goto_f

    .line 968
    :cond_c
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 971
    move-result v3

    .line 972
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 975
    move-result v4

    .line 976
    sub-float v4, v3, v4

    .line 978
    :goto_f
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 981
    move-result v0

    .line 982
    int-to-long v5, v0

    .line 983
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 986
    move-result v0

    .line 987
    int-to-long v3, v0

    .line 988
    shl-long v5, v5, v22

    .line 990
    and-long v3, v3, v23

    .line 992
    or-long/2addr v3, v5

    .line 993
    const/4 v6, 0x0

    .line 994
    const/16 v7, 0xfa

    .line 996
    const/4 v5, 0x0

    .line 997
    invoke-static/range {v1 .. v7}, Lui8;->s(Lxr2;Lsha;JFLrr9;I)V

    .line 1000
    goto :goto_10

    .line 1001
    :cond_d
    move-object v13, v15

    .line 1002
    move v15, v8

    .line 1003
    move-object v8, v13

    .line 1004
    move v13, v9

    .line 1005
    const/4 v9, 0x0

    .line 1006
    const/high16 v26, 0x40000000    # 2.0f

    .line 1008
    :goto_10
    move-object/from16 v0, p0

    .line 1010
    move v9, v13

    .line 1011
    move v13, v15

    .line 1012
    move/from16 v2, v16

    .line 1014
    move/from16 v14, v20

    .line 1016
    move-wide/from16 v30, v37

    .line 1018
    move-object v15, v8

    .line 1019
    goto/16 :goto_9

    .line 1021
    :cond_e
    move/from16 v20, v14

    .line 1023
    move-object v8, v15

    .line 1024
    move-wide/from16 v37, v30

    .line 1026
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1028
    move-wide/from16 v3, v37

    .line 1030
    long-to-double v2, v3

    .line 1031
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 1036
    div-double/2addr v2, v4

    .line 1037
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1040
    move-result-object v2

    .line 1041
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1044
    move-result-object v2

    .line 1045
    const/4 v3, 0x1

    .line 1046
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1049
    move-result-object v2

    .line 1050
    const-string v3, "%.2f s"

    .line 1052
    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1055
    move-result-object v5

    .line 1056
    move-object v4, v8

    .line 1057
    const-wide/16 v8, 0x0

    .line 1059
    const/16 v10, 0x3fc

    .line 1061
    const/4 v7, 0x0

    .line 1062
    move-object/from16 v6, v19

    .line 1064
    invoke-static/range {v4 .. v10}, Lyha;->a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;

    .line 1067
    move-result-object v0

    .line 1068
    sub-float v13, v20, v25

    .line 1070
    iget-wide v2, v0, Lsha;->c:J

    .line 1072
    shr-long v4, v2, v22

    .line 1074
    long-to-int v4, v4

    .line 1075
    int-to-float v4, v4

    .line 1076
    sub-float/2addr v13, v4

    .line 1077
    and-long v2, v2, v23

    .line 1079
    long-to-int v2, v2

    .line 1080
    int-to-float v2, v2

    .line 1081
    sub-float v2, v12, v2

    .line 1083
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1085
    invoke-interface {v1, v8}, Lti2;->l0(F)F

    .line 1088
    move-result v3

    .line 1089
    sub-float/2addr v2, v3

    .line 1090
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1093
    move-result v3

    .line 1094
    int-to-long v3, v3

    .line 1095
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1098
    move-result v2

    .line 1099
    int-to-long v5, v2

    .line 1100
    shl-long v2, v3, v22

    .line 1102
    and-long v4, v5, v23

    .line 1104
    or-long/2addr v2, v4

    .line 1105
    const/4 v5, 0x0

    .line 1106
    const/16 v6, 0xfa

    .line 1108
    const/4 v4, 0x0

    .line 1109
    move-object/from16 v57, v1

    .line 1111
    move-object v1, v0

    .line 1112
    move-object/from16 v0, v57

    .line 1114
    invoke-static/range {v0 .. v6}, Lui8;->s(Lxr2;Lsha;JFLrr9;I)V

    .line 1117
    sget-object v0, Laxa;->a:Laxa;

    .line 1119
    return-object v0
.end method
