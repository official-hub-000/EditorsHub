.class public final synthetic Lcm9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lzm9;


# direct methods
.method public synthetic constructor <init>(Lzm9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcm9;->f:I

    .line 3
    iput-object p1, p0, Lcm9;->i:Lzm9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lcm9;->f:I

    .line 5
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 10
    sget-object v6, Laxa;->a:Laxa;

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object v10, v0, Lcm9;->i:Lzm9;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    iget-object v0, v10, Lzm9;->f:Lin9;

    .line 21
    invoke-virtual {v10}, Lzm9;->m()Lyz5;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lin9;->e(Lyz5;)Ljava/util/ArrayList;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 35
    goto :goto_3

    .line 36
    :cond_0
    sget-object v2, Lvl6;->a:Ld67;

    .line 38
    new-instance v2, Ld67;

    .line 40
    invoke-direct {v2}, Ld67;-><init>()V

    .line 43
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 46
    move-result v3

    .line 47
    move-object v5, v7

    .line 48
    move-object v11, v5

    .line 49
    move v4, v8

    .line 50
    :goto_0
    if-ge v4, v3, :cond_3

    .line 52
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v12

    .line 56
    check-cast v12, Lk57;

    .line 58
    invoke-virtual {v12}, Lk57;->d()Lzl9;

    .line 61
    move-result-object v13

    .line 62
    if-nez v13, :cond_1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-nez v5, :cond_2

    .line 67
    move-object v5, v13

    .line 68
    :cond_2
    iget-wide v11, v12, Lk57;->a:J

    .line 70
    invoke-virtual {v2, v11, v12}, Ld67;->c(J)I

    .line 73
    move-result v14

    .line 74
    iget-object v15, v2, Ld67;->c:[Ljava/lang/Object;

    .line 76
    aget-object v16, v15, v14

    .line 78
    iget-object v9, v2, Ld67;->b:[J

    .line 80
    aput-wide v11, v9, v14

    .line 82
    aput-object v13, v15, v14

    .line 84
    move-object v11, v13

    .line 85
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget v1, v2, Ld67;->e:I

    .line 90
    if-nez v1, :cond_4

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    if-ne v5, v11, :cond_5

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    new-instance v1, Lzl9;

    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    iget-object v3, v5, Lzl9;->a:Lyl9;

    .line 103
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    iget-object v4, v11, Lzl9;->b:Lyl9;

    .line 108
    invoke-direct {v1, v3, v4, v8}, Lzl9;-><init>(Lyl9;Lyl9;Z)V

    .line 111
    move-object v5, v1

    .line 112
    :goto_2
    iget-object v0, v0, Lin9;->k:Ll38;

    .line 114
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 117
    iget-object v0, v10, Lzm9;->k:Lss4;

    .line 119
    invoke-interface {v0, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    iput-object v7, v10, Lzm9;->y:Ltm9;

    .line 124
    iget-object v0, v10, Lzm9;->o:Lti4;

    .line 126
    sget-object v1, Lti4;->b:Lti4;

    .line 128
    invoke-virtual {v0}, Lti4;->a()Z

    .line 131
    const/4 v0, 0x1

    .line 132
    invoke-virtual {v10, v0}, Lzm9;->p(Z)V

    .line 135
    :goto_3
    return-object v6

    .line 136
    :pswitch_0
    iget-boolean v0, v10, Lzm9;->E:Z

    .line 138
    if-eqz v0, :cond_6

    .line 140
    invoke-virtual {v10}, Lzm9;->j()Z

    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_7

    .line 146
    :cond_6
    const/4 v8, 0x1

    .line 147
    :cond_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :pswitch_1
    invoke-virtual {v10}, Lzm9;->c()V

    .line 155
    invoke-virtual {v10}, Lzm9;->j()Z

    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_8

    .line 161
    invoke-virtual {v10}, Lzm9;->l()V

    .line 164
    :cond_8
    return-object v6

    .line 165
    :pswitch_2
    iget-object v0, v10, Lzm9;->f:Lin9;

    .line 167
    new-instance v1, Lcm9;

    .line 169
    const/4 v2, 0x4

    .line 170
    invoke-direct {v1, v10, v2}, Lcm9;-><init>(Lzm9;I)V

    .line 173
    new-instance v2, Lhn9;

    .line 175
    invoke-direct {v2, v7, v0, v1}, Lhn9;-><init>(Len9;Lin9;Lhs4;)V

    .line 178
    return-object v2

    .line 179
    :pswitch_3
    sget-object v0, Lybb;->X:Lz29;

    .line 181
    iget-object v1, v10, Lzm9;->f:Lin9;

    .line 183
    iget-object v2, v10, Lzm9;->t:Ll38;

    .line 185
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 188
    invoke-virtual {v10}, Lzm9;->i()Lzl9;

    .line 191
    move-result-object v2

    .line 192
    if-nez v2, :cond_9

    .line 194
    goto/16 :goto_d

    .line 196
    :cond_9
    iget-object v2, v10, Lzm9;->s:Lyz5;

    .line 198
    if-nez v2, :cond_a

    .line 200
    goto/16 :goto_d

    .line 202
    :cond_a
    invoke-interface {v2}, Lyz5;->j()Z

    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_b

    .line 208
    goto/16 :goto_d

    .line 210
    :cond_b
    invoke-virtual {v10}, Lzm9;->m()Lyz5;

    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v1, v3}, Lin9;->e(Lyz5;)Ljava/util/ArrayList;

    .line 217
    move-result-object v3

    .line 218
    new-instance v6, Ljava/util/ArrayList;

    .line 220
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 223
    move-result v9

    .line 224
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 230
    move-result v9

    .line 231
    move v10, v8

    .line 232
    :goto_4
    if-ge v10, v9, :cond_e

    .line 234
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    move-result-object v11

    .line 238
    check-cast v11, Lk57;

    .line 240
    invoke-virtual {v1}, Lin9;->a()Ld67;

    .line 243
    move-result-object v12

    .line 244
    iget-wide v13, v11, Lk57;->a:J

    .line 246
    invoke-virtual {v12, v13, v14}, Ld67;->e(J)Ljava/lang/Object;

    .line 249
    move-result-object v12

    .line 250
    check-cast v12, Lzl9;

    .line 252
    if-eqz v12, :cond_c

    .line 254
    new-instance v13, Lw08;

    .line 256
    invoke-direct {v13, v11, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    goto :goto_5

    .line 260
    :cond_c
    move-object v13, v7

    .line 261
    :goto_5
    if-eqz v13, :cond_d

    .line 263
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 268
    goto :goto_4

    .line 269
    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_f

    .line 275
    const/4 v3, 0x1

    .line 276
    if-eq v1, v3, :cond_f

    .line 278
    invoke-static {v6}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 281
    move-result-object v1

    .line 282
    invoke-static {v6}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 285
    move-result-object v3

    .line 286
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 289
    move-result-object v1

    .line 290
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 293
    move-result-object v6

    .line 294
    :cond_f
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_10

    .line 300
    goto/16 :goto_d

    .line 302
    :cond_10
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_11

    .line 308
    move-object v1, v0

    .line 309
    move-object v8, v2

    .line 310
    goto/16 :goto_c

    .line 312
    :cond_11
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 315
    move-result v1

    .line 316
    move v10, v8

    .line 317
    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 319
    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 321
    const/high16 v13, -0x800000    # Float.NEGATIVE_INFINITY

    .line 323
    const/high16 v14, -0x800000    # Float.NEGATIVE_INFINITY

    .line 325
    :goto_6
    if-ge v10, v1, :cond_18

    .line 327
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    move-result-object v15

    .line 331
    check-cast v15, Lw08;

    .line 333
    iget-object v3, v15, Lw08;->f:Ljava/lang/Object;

    .line 335
    check-cast v3, Lk57;

    .line 337
    iget-object v15, v15, Lw08;->i:Ljava/lang/Object;

    .line 339
    check-cast v15, Lzl9;

    .line 341
    iget-object v9, v15, Lzl9;->a:Lyl9;

    .line 343
    iget v9, v9, Lyl9;->b:I

    .line 345
    iget-object v15, v15, Lzl9;->b:Lyl9;

    .line 347
    iget v15, v15, Lyl9;->b:I

    .line 349
    if-eq v9, v15, :cond_12

    .line 351
    invoke-virtual {v3}, Lk57;->c()Lyz5;

    .line 354
    move-result-object v7

    .line 355
    if-nez v7, :cond_13

    .line 357
    :cond_12
    move/from16 v22, v1

    .line 359
    move-object v8, v2

    .line 360
    goto/16 :goto_b

    .line 362
    :cond_13
    invoke-static {v9, v15}, Ljava/lang/Math;->min(II)I

    .line 365
    move-result v4

    .line 366
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    .line 369
    move-result v5

    .line 370
    const/4 v9, 0x1

    .line 371
    sub-int/2addr v5, v9

    .line 372
    if-ne v4, v5, :cond_14

    .line 374
    new-array v5, v9, [I

    .line 376
    aput v4, v5, v8

    .line 378
    goto :goto_7

    .line 379
    :cond_14
    const/4 v15, 0x2

    .line 380
    new-array v15, v15, [I

    .line 382
    aput v4, v15, v8

    .line 384
    aput v5, v15, v9

    .line 386
    move-object v5, v15

    .line 387
    :goto_7
    array-length v4, v5

    .line 388
    move v9, v8

    .line 389
    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 391
    const/high16 v19, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 393
    const/high16 v20, -0x800000    # Float.NEGATIVE_INFINITY

    .line 395
    const/high16 v21, -0x800000    # Float.NEGATIVE_INFINITY

    .line 397
    :goto_8
    if-ge v9, v4, :cond_17

    .line 399
    aget v8, v5, v9

    .line 401
    move/from16 v22, v1

    .line 403
    iget-object v1, v3, Lk57;->c:Lim9;

    .line 405
    invoke-virtual {v1}, Lim9;->b()Ljava/lang/Object;

    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Lsha;

    .line 411
    sget-object v23, Lz29;->e:Lz29;

    .line 413
    if-nez v1, :cond_15

    .line 415
    move-object/from16 v24, v3

    .line 417
    move/from16 v25, v4

    .line 419
    :goto_9
    move-object/from16 v1, v23

    .line 421
    goto :goto_a

    .line 422
    :cond_15
    move-object/from16 v24, v3

    .line 424
    iget-object v3, v1, Lsha;->a:Lrha;

    .line 426
    iget-object v3, v3, Lrha;->a:Ls10;

    .line 428
    iget-object v3, v3, Ls10;->i:Ljava/lang/String;

    .line 430
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 433
    move-result v3

    .line 434
    move/from16 v25, v4

    .line 436
    const/4 v4, 0x1

    .line 437
    if-ge v3, v4, :cond_16

    .line 439
    goto :goto_9

    .line 440
    :cond_16
    add-int/lit8 v3, v3, -0x1

    .line 442
    const/4 v4, 0x0

    .line 443
    invoke-static {v8, v4, v3}, Ldm8;->H(III)I

    .line 446
    move-result v3

    .line 447
    invoke-virtual {v1, v3}, Lsha;->b(I)Lz29;

    .line 450
    move-result-object v23

    .line 451
    goto :goto_9

    .line 452
    :goto_a
    iget v3, v1, Lz29;->a:F

    .line 454
    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    .line 457
    move-result v15

    .line 458
    iget v3, v1, Lz29;->b:F

    .line 460
    move/from16 v4, v19

    .line 462
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 465
    move-result v19

    .line 466
    iget v3, v1, Lz29;->c:F

    .line 468
    move/from16 v8, v20

    .line 470
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 473
    move-result v20

    .line 474
    iget v1, v1, Lz29;->d:F

    .line 476
    move/from16 v3, v21

    .line 478
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 481
    move-result v21

    .line 482
    add-int/lit8 v9, v9, 0x1

    .line 484
    move/from16 v1, v22

    .line 486
    move-object/from16 v3, v24

    .line 488
    move/from16 v4, v25

    .line 490
    const/4 v8, 0x0

    .line 491
    goto :goto_8

    .line 492
    :cond_17
    move/from16 v22, v1

    .line 494
    move/from16 v4, v19

    .line 496
    move/from16 v8, v20

    .line 498
    move/from16 v3, v21

    .line 500
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 503
    move-result v1

    .line 504
    move v9, v3

    .line 505
    move v5, v4

    .line 506
    int-to-long v3, v1

    .line 507
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 510
    move-result v1

    .line 511
    move-wide/from16 v19, v3

    .line 513
    int-to-long v3, v1

    .line 514
    const/16 v1, 0x20

    .line 516
    shl-long v19, v19, v1

    .line 518
    const-wide v23, 0xffffffffL

    .line 523
    and-long v3, v3, v23

    .line 525
    or-long v3, v19, v3

    .line 527
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 530
    move-result v5

    .line 531
    move v15, v1

    .line 532
    move-object v8, v2

    .line 533
    int-to-long v1, v5

    .line 534
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 537
    move-result v5

    .line 538
    move-wide/from16 v19, v1

    .line 540
    int-to-long v1, v5

    .line 541
    shl-long v19, v19, v15

    .line 543
    and-long v1, v1, v23

    .line 545
    or-long v1, v19, v1

    .line 547
    invoke-interface {v8, v7, v3, v4}, Lyz5;->K(Lyz5;J)J

    .line 550
    move-result-wide v3

    .line 551
    invoke-interface {v8, v7, v1, v2}, Lyz5;->K(Lyz5;J)J

    .line 554
    move-result-wide v1

    .line 555
    move-wide/from16 v19, v1

    .line 557
    shr-long v1, v3, v15

    .line 559
    long-to-int v1, v1

    .line 560
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 563
    move-result v1

    .line 564
    invoke-static {v11, v1}, Ljava/lang/Math;->min(FF)F

    .line 567
    move-result v11

    .line 568
    and-long v1, v3, v23

    .line 570
    long-to-int v1, v1

    .line 571
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 574
    move-result v1

    .line 575
    invoke-static {v12, v1}, Ljava/lang/Math;->min(FF)F

    .line 578
    move-result v12

    .line 579
    shr-long v1, v19, v15

    .line 581
    long-to-int v1, v1

    .line 582
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 585
    move-result v1

    .line 586
    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    .line 589
    move-result v13

    .line 590
    and-long v1, v19, v23

    .line 592
    long-to-int v1, v1

    .line 593
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 596
    move-result v1

    .line 597
    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    .line 600
    move-result v14

    .line 601
    :goto_b
    add-int/lit8 v10, v10, 0x1

    .line 603
    move-object v2, v8

    .line 604
    move/from16 v1, v22

    .line 606
    const/4 v7, 0x0

    .line 607
    const/4 v8, 0x0

    .line 608
    goto/16 :goto_6

    .line 610
    :cond_18
    move-object v8, v2

    .line 611
    new-instance v1, Lz29;

    .line 613
    invoke-direct {v1, v11, v12, v13, v14}, Lz29;-><init>(FFFF)V

    .line 616
    :goto_c
    invoke-virtual {v1, v0}, Lz29;->equals(Ljava/lang/Object;)Z

    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_19

    .line 622
    goto :goto_d

    .line 623
    :cond_19
    invoke-static {v8}, Lybb;->C(Lyz5;)Lz29;

    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0, v1}, Lz29;->h(Lz29;)Lz29;

    .line 630
    move-result-object v0

    .line 631
    iget v1, v0, Lz29;->c:F

    .line 633
    iget v2, v0, Lz29;->a:F

    .line 635
    sub-float/2addr v1, v2

    .line 636
    const/4 v2, 0x0

    .line 637
    cmpg-float v1, v1, v2

    .line 639
    if-ltz v1, :cond_1b

    .line 641
    iget v1, v0, Lz29;->d:F

    .line 643
    iget v3, v0, Lz29;->b:F

    .line 645
    sub-float/2addr v1, v3

    .line 646
    cmpg-float v1, v1, v2

    .line 648
    if-gez v1, :cond_1a

    .line 650
    goto :goto_d

    .line 651
    :cond_1a
    const-wide/16 v3, 0x0

    .line 653
    invoke-interface {v8, v3, v4}, Lyz5;->S(J)J

    .line 656
    move-result-wide v3

    .line 657
    invoke-virtual {v0, v3, v4}, Lz29;->l(J)Lz29;

    .line 660
    move-result-object v0

    .line 661
    iget v1, v0, Lz29;->d:F

    .line 663
    sget-object v3, Lsm9;->a:Lio9;

    .line 665
    const/high16 v3, 0x42c80000    # 100.0f

    .line 667
    add-float/2addr v1, v3

    .line 668
    const/4 v3, 0x7

    .line 669
    invoke-static {v0, v2, v2, v1, v3}, Lz29;->b(Lz29;FFFI)Lz29;

    .line 672
    move-result-object v7

    .line 673
    goto :goto_e

    .line 674
    :cond_1b
    :goto_d
    const/4 v7, 0x0

    .line 675
    :goto_e
    return-object v7

    .line 676
    :pswitch_4
    iget-object v0, v10, Lzm9;->s:Lyz5;

    .line 678
    return-object v0

    .line 679
    :pswitch_5
    iget-object v8, v0, Lcm9;->i:Lzm9;

    .line 681
    const/4 v0, 0x1

    .line 682
    invoke-virtual {v8, v0}, Lzm9;->p(Z)V

    .line 685
    iget-object v1, v8, Lzm9;->w:Ll38;

    .line 687
    const/4 v2, 0x0

    .line 688
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 691
    iget-object v1, v8, Lzm9;->x:Ll38;

    .line 693
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 696
    iput-object v2, v8, Lzm9;->y:Ltm9;

    .line 698
    iget-boolean v1, v8, Lzm9;->z:Z

    .line 700
    if-eqz v1, :cond_21

    .line 702
    invoke-virtual {v8}, Lzm9;->k()Z

    .line 705
    move-result v1

    .line 706
    if-eqz v1, :cond_21

    .line 708
    new-instance v9, Lq39;

    .line 710
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 713
    new-instance v10, Lq39;

    .line 715
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 718
    new-instance v11, Lp39;

    .line 720
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 723
    iget-object v1, v8, Lzm9;->f:Lin9;

    .line 725
    invoke-virtual {v8}, Lzm9;->m()Lyz5;

    .line 728
    move-result-object v2

    .line 729
    invoke-virtual {v1, v2}, Lin9;->e(Lyz5;)Ljava/util/ArrayList;

    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 736
    move-result v3

    .line 737
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 740
    move-result-object v3

    .line 741
    :cond_1c
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 744
    move-result v4

    .line 745
    const/4 v5, -0x1

    .line 746
    if-eqz v4, :cond_1d

    .line 748
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 751
    move-result-object v4

    .line 752
    check-cast v4, Lk57;

    .line 754
    invoke-virtual {v1}, Lin9;->a()Ld67;

    .line 757
    move-result-object v7

    .line 758
    iget-wide v12, v4, Lk57;->a:J

    .line 760
    invoke-virtual {v7, v12, v13}, Ld67;->e(J)Ljava/lang/Object;

    .line 763
    move-result-object v4

    .line 764
    check-cast v4, Lzl9;

    .line 766
    if-eqz v4, :cond_1c

    .line 768
    iget-object v7, v4, Lzl9;->a:Lyl9;

    .line 770
    iget v7, v7, Lyl9;->b:I

    .line 772
    iget-object v4, v4, Lzl9;->b:Lyl9;

    .line 774
    iget v4, v4, Lyl9;->b:I

    .line 776
    if-eq v7, v4, :cond_1c

    .line 778
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    .line 781
    move-result v3

    .line 782
    goto :goto_f

    .line 783
    :cond_1d
    move v3, v5

    .line 784
    :goto_f
    if-eq v3, v5, :cond_20

    .line 786
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 789
    move-result v4

    .line 790
    const/4 v5, 0x0

    .line 791
    :goto_10
    if-ge v5, v4, :cond_20

    .line 793
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 796
    move-result-object v7

    .line 797
    check-cast v7, Lk57;

    .line 799
    invoke-virtual {v1}, Lin9;->a()Ld67;

    .line 802
    move-result-object v12

    .line 803
    iget-wide v13, v7, Lk57;->a:J

    .line 805
    invoke-virtual {v12, v13, v14}, Ld67;->e(J)Ljava/lang/Object;

    .line 808
    move-result-object v12

    .line 809
    check-cast v12, Lzl9;

    .line 811
    if-eqz v12, :cond_1f

    .line 813
    invoke-virtual {v7}, Lk57;->e()Ls10;

    .line 816
    move-result-object v1

    .line 817
    iget-object v2, v12, Lzl9;->a:Lyl9;

    .line 819
    iget v2, v2, Lyl9;->b:I

    .line 821
    iget-object v4, v12, Lzl9;->b:Lyl9;

    .line 823
    iget v4, v4, Lyl9;->b:I

    .line 825
    invoke-static {v2, v4}, Lxi8;->d(II)J

    .line 828
    move-result-wide v12

    .line 829
    if-lt v5, v3, :cond_1e

    .line 831
    goto :goto_11

    .line 832
    :cond_1e
    const/4 v0, 0x0

    .line 833
    :goto_11
    iget-wide v2, v7, Lk57;->a:J

    .line 835
    if-eqz v0, :cond_20

    .line 837
    iput-object v1, v9, Lq39;->f:Ljava/lang/Object;

    .line 839
    new-instance v0, Lcia;

    .line 841
    invoke-direct {v0, v12, v13}, Lcia;-><init>(J)V

    .line 844
    iput-object v0, v10, Lq39;->f:Ljava/lang/Object;

    .line 846
    iput-wide v2, v11, Lp39;->f:J

    .line 848
    goto :goto_12

    .line 849
    :cond_1f
    add-int/lit8 v5, v5, 0x1

    .line 851
    goto :goto_10

    .line 852
    :cond_20
    :goto_12
    iget-object v0, v9, Lq39;->f:Ljava/lang/Object;

    .line 854
    if-eqz v0, :cond_21

    .line 856
    iget-object v1, v10, Lq39;->f:Ljava/lang/Object;

    .line 858
    if-eqz v1, :cond_21

    .line 860
    iget-wide v1, v11, Lp39;->f:J

    .line 862
    const-wide/16 v17, 0x0

    .line 864
    cmp-long v1, v1, v17

    .line 866
    if-eqz v1, :cond_21

    .line 868
    check-cast v0, Ljava/lang/CharSequence;

    .line 870
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 873
    move-result v0

    .line 874
    if-lez v0, :cond_21

    .line 876
    iget-object v0, v8, Lzm9;->A:Lg82;

    .line 878
    if-eqz v0, :cond_21

    .line 880
    new-instance v7, Lch4;

    .line 882
    const/4 v12, 0x0

    .line 883
    const/16 v13, 0x1a

    .line 885
    invoke-direct/range {v7 .. v13}, Lch4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 888
    const/4 v1, 0x3

    .line 889
    const/4 v2, 0x0

    .line 890
    invoke-static {v0, v2, v2, v7, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 893
    :cond_21
    const/4 v4, 0x0

    .line 894
    iput-boolean v4, v8, Lzm9;->z:Z

    .line 896
    return-object v6

    .line 897
    :pswitch_6
    invoke-virtual {v10}, Lzm9;->l()V

    .line 900
    return-object v6

    .line 901
    :pswitch_7
    iget-object v0, v10, Lzm9;->v:Ll38;

    .line 903
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 906
    move-result-object v0

    .line 907
    check-cast v0, Leh7;

    .line 909
    if-eqz v0, :cond_22

    .line 911
    iget-wide v2, v0, Leh7;->a:J

    .line 913
    :cond_22
    new-instance v0, Leh7;

    .line 915
    invoke-direct {v0, v2, v3}, Leh7;-><init>(J)V

    .line 918
    return-object v0

    .line 919
    :pswitch_8
    iget-object v0, v10, Lzm9;->u:Ll38;

    .line 921
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 924
    move-result-object v0

    .line 925
    check-cast v0, Leh7;

    .line 927
    if-eqz v0, :cond_23

    .line 929
    iget-wide v2, v0, Leh7;->a:J

    .line 931
    :cond_23
    new-instance v0, Leh7;

    .line 933
    invoke-direct {v0, v2, v3}, Leh7;-><init>(J)V

    .line 936
    return-object v0

    .line 937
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
