.class public final synthetic Lq5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p2, p0, Lq5;->f:I

    iput-object p1, p0, Lq5;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lllb;)V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 3
    iput v0, p0, Lq5;->f:I

    .line 5
    sget-object v0, Leg0;->a:Ll38;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lq5;->i:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lq5;->f:I

    .line 7
    const-string v3, ""

    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v8, 0x3

    .line 11
    const-wide/16 v10, 0x0

    .line 13
    const/4 v12, 0x0

    .line 14
    const/4 v13, 0x0

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 18
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 20
    check-cast v0, Lt11;

    .line 22
    check-cast v1, Ljava/lang/Throwable;

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-virtual {v0}, Lt11;->e()Z

    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 32
    invoke-virtual {v0, v1}, Lt11;->f(Ljava/lang/Throwable;)V

    .line 35
    :cond_0
    sget-object v0, Laxa;->a:Laxa;

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 40
    check-cast v0, Lsy0;

    .line 42
    check-cast v1, Lz29;

    .line 44
    iget-boolean v2, v0, Luz6;->u:Z

    .line 46
    if-eqz v2, :cond_1

    .line 48
    invoke-virtual {v0}, Luz6;->T0()Lg82;

    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lv5;

    .line 54
    const/16 v4, 0xe

    .line 56
    invoke-direct {v3, v0, v1, v13, v4}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 59
    invoke-static {v2, v13, v13, v3, v8}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 62
    :cond_1
    sget-object v0, Laxa;->a:Laxa;

    .line 64
    return-object v0

    .line 65
    :pswitch_1
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 67
    check-cast v0, Lex0;

    .line 69
    check-cast v1, Lo31;

    .line 71
    iget v2, v0, Lex0;->y:F

    .line 73
    invoke-virtual {v1}, Lo31;->a()F

    .line 76
    move-result v3

    .line 77
    mul-float/2addr v3, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    cmpl-float v3, v3, v2

    .line 81
    if-ltz v3, :cond_1c

    .line 83
    iget-object v3, v1, Lo31;->f:Lb01;

    .line 85
    invoke-interface {v3}, Lb01;->e()J

    .line 88
    move-result-wide v14

    .line 89
    invoke-static {v14, v15}, Lfu9;->c(J)F

    .line 92
    move-result v3

    .line 93
    cmpl-float v3, v3, v2

    .line 95
    if-lez v3, :cond_1c

    .line 97
    iget v3, v0, Lex0;->y:F

    .line 99
    invoke-static {v3, v2}, Lgp2;->c(FF)Z

    .line 102
    move-result v2

    .line 103
    const/high16 v3, 0x3f800000    # 1.0f

    .line 105
    if-eqz v2, :cond_2

    .line 107
    move v2, v3

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget v2, v0, Lex0;->y:F

    .line 111
    invoke-virtual {v1}, Lo31;->a()F

    .line 114
    move-result v14

    .line 115
    mul-float/2addr v14, v2

    .line 116
    float-to-double v14, v14

    .line 117
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 120
    move-result-wide v14

    .line 121
    double-to-float v2, v14

    .line 122
    :goto_0
    iget-object v14, v1, Lo31;->f:Lb01;

    .line 124
    invoke-interface {v14}, Lb01;->e()J

    .line 127
    move-result-wide v14

    .line 128
    invoke-static {v14, v15}, Lfu9;->c(J)F

    .line 131
    move-result v14

    .line 132
    const/high16 v15, 0x40000000    # 2.0f

    .line 134
    div-float/2addr v14, v15

    .line 135
    const/16 v16, 0x20

    .line 137
    const-wide v17, 0xffffffffL

    .line 142
    float-to-double v5, v14

    .line 143
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 146
    move-result-wide v5

    .line 147
    double-to-float v5, v5

    .line 148
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 151
    move-result v20

    .line 152
    div-float v2, v20, v15

    .line 154
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    move-result v5

    .line 158
    int-to-long v5, v5

    .line 159
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    move-result v7

    .line 163
    int-to-long v13, v7

    .line 164
    shl-long v5, v5, v16

    .line 166
    and-long v13, v13, v17

    .line 168
    or-long v26, v5, v13

    .line 170
    iget-object v5, v1, Lo31;->f:Lb01;

    .line 172
    invoke-interface {v5}, Lb01;->e()J

    .line 175
    move-result-wide v5

    .line 176
    shr-long v5, v5, v16

    .line 178
    long-to-int v5, v5

    .line 179
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 182
    move-result v5

    .line 183
    sub-float v5, v5, v20

    .line 185
    iget-object v6, v1, Lo31;->f:Lb01;

    .line 187
    invoke-interface {v6}, Lb01;->e()J

    .line 190
    move-result-wide v6

    .line 191
    and-long v6, v6, v17

    .line 193
    long-to-int v6, v6

    .line 194
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    move-result v6

    .line 198
    sub-float v6, v6, v20

    .line 200
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    move-result v5

    .line 204
    int-to-long v13, v5

    .line 205
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    move-result v5

    .line 209
    int-to-long v5, v5

    .line 210
    shl-long v13, v13, v16

    .line 212
    and-long v5, v5, v17

    .line 214
    or-long v28, v13, v5

    .line 216
    mul-float v31, v20, v15

    .line 218
    iget-object v5, v1, Lo31;->f:Lb01;

    .line 220
    invoke-interface {v5}, Lb01;->e()J

    .line 223
    move-result-wide v5

    .line 224
    invoke-static {v5, v6}, Lfu9;->c(J)F

    .line 227
    move-result v5

    .line 228
    cmpl-float v5, v31, v5

    .line 230
    if-lez v5, :cond_3

    .line 232
    const/4 v5, 0x1

    .line 233
    goto :goto_1

    .line 234
    :cond_3
    move v5, v12

    .line 235
    :goto_1
    iget-object v6, v0, Lex0;->A:Lur9;

    .line 237
    iget-object v7, v1, Lo31;->f:Lb01;

    .line 239
    invoke-interface {v7}, Lb01;->e()J

    .line 242
    move-result-wide v13

    .line 243
    iget-object v7, v1, Lo31;->f:Lb01;

    .line 245
    invoke-interface {v7}, Lb01;->getLayoutDirection()La06;

    .line 248
    move-result-object v7

    .line 249
    invoke-interface {v6, v13, v14, v7, v1}, Lur9;->a(JLa06;Lti2;)Lnx1;

    .line 252
    move-result-object v6

    .line 253
    instance-of v7, v6, Lwm7;

    .line 255
    if-eqz v7, :cond_12

    .line 257
    iget-object v2, v0, Lex0;->z:Liz0;

    .line 259
    check-cast v6, Lwm7;

    .line 261
    iget-object v7, v6, Lwm7;->l:Lev;

    .line 263
    if-eqz v5, :cond_4

    .line 265
    new-instance v0, Ls0;

    .line 267
    const/16 v3, 0x1a

    .line 269
    invoke-direct {v0, v3, v6, v2}, Ls0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 272
    invoke-virtual {v1, v0}, Lo31;->c(Lss4;)Lrfb;

    .line 275
    move-result-object v13

    .line 276
    goto/16 :goto_e

    .line 278
    :cond_4
    instance-of v5, v2, Lbx9;

    .line 280
    if-eqz v5, :cond_5

    .line 282
    move-object v5, v2

    .line 283
    check-cast v5, Lbx9;

    .line 285
    iget-wide v10, v5, Lbx9;->a:J

    .line 287
    invoke-static {v10, v11, v3}, Lhi1;->c(JF)J

    .line 290
    move-result-wide v10

    .line 291
    new-instance v5, Lpu0;

    .line 293
    invoke-direct {v5, v10, v11, v4}, Lpu0;-><init>(JI)V

    .line 296
    move-object/from16 v25, v5

    .line 298
    const/4 v4, 0x1

    .line 299
    goto :goto_2

    .line 300
    :cond_5
    move v4, v12

    .line 301
    const/16 v25, 0x0

    .line 303
    :goto_2
    invoke-virtual {v7}, Lev;->i()Lz29;

    .line 306
    move-result-object v5

    .line 307
    iget v10, v5, Lz29;->b:F

    .line 309
    iget v11, v5, Lz29;->a:F

    .line 311
    iget-object v13, v0, Lex0;->x:Lax0;

    .line 313
    if-nez v13, :cond_6

    .line 315
    new-instance v13, Lax0;

    .line 317
    invoke-direct {v13}, Lax0;-><init>()V

    .line 320
    iput-object v13, v0, Lex0;->x:Lax0;

    .line 322
    :cond_6
    iget-object v13, v0, Lex0;->x:Lax0;

    .line 324
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    iget-object v14, v13, Lax0;->d:Lev;

    .line 329
    if-nez v14, :cond_7

    .line 331
    invoke-static {}, Lhv;->a()Lev;

    .line 334
    move-result-object v14

    .line 335
    iput-object v14, v13, Lax0;->d:Lev;

    .line 337
    :cond_7
    invoke-virtual {v14}, Lev;->n()V

    .line 340
    invoke-static {v14, v5}, Lev;->d(Lev;Lz29;)V

    .line 343
    invoke-virtual {v14, v14, v7, v12}, Lev;->l(Lev;Lev;I)Z

    .line 346
    new-instance v7, Lq39;

    .line 348
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 351
    iget v13, v5, Lz29;->c:F

    .line 353
    sub-float/2addr v13, v11

    .line 354
    float-to-double v12, v13

    .line 355
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 358
    move-result-wide v12

    .line 359
    double-to-float v12, v12

    .line 360
    float-to-int v12, v12

    .line 361
    iget v13, v5, Lz29;->d:F

    .line 363
    sub-float/2addr v13, v10

    .line 364
    move/from16 v20, v10

    .line 366
    const/16 v21, 0x1

    .line 368
    float-to-double v9, v13

    .line 369
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 372
    move-result-wide v9

    .line 373
    double-to-float v9, v9

    .line 374
    float-to-int v9, v9

    .line 375
    int-to-long v12, v12

    .line 376
    shl-long v12, v12, v16

    .line 378
    int-to-long v9, v9

    .line 379
    and-long v9, v9, v17

    .line 381
    or-long v23, v12, v9

    .line 383
    iget-object v0, v0, Lex0;->x:Lax0;

    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    iget-object v9, v0, Lax0;->a:Lku;

    .line 390
    iget-object v10, v0, Lax0;->b:Lrr;

    .line 392
    if-eqz v9, :cond_8

    .line 394
    invoke-virtual {v9}, Lku;->a()I

    .line 397
    move-result v12

    .line 398
    new-instance v13, Lgd5;

    .line 400
    invoke-direct {v13, v12}, Lgd5;-><init>(I)V

    .line 403
    goto :goto_3

    .line 404
    :cond_8
    const/4 v13, 0x0

    .line 405
    :goto_3
    if-nez v13, :cond_9

    .line 407
    goto :goto_4

    .line 408
    :cond_9
    iget v12, v13, Lgd5;->a:I

    .line 410
    if-nez v12, :cond_a

    .line 412
    goto :goto_7

    .line 413
    :cond_a
    :goto_4
    if-eqz v9, :cond_b

    .line 415
    invoke-virtual {v9}, Lku;->a()I

    .line 418
    move-result v12

    .line 419
    new-instance v13, Lgd5;

    .line 421
    invoke-direct {v13, v12}, Lgd5;-><init>(I)V

    .line 424
    goto :goto_5

    .line 425
    :cond_b
    const/4 v13, 0x0

    .line 426
    :goto_5
    if-nez v13, :cond_c

    .line 428
    goto :goto_6

    .line 429
    :cond_c
    iget v12, v13, Lgd5;->a:I

    .line 431
    if-eq v4, v12, :cond_d

    .line 433
    :goto_6
    const/4 v15, 0x0

    .line 434
    goto :goto_8

    .line 435
    :cond_d
    :goto_7
    move/from16 v15, v21

    .line 437
    :goto_8
    if-eqz v9, :cond_f

    .line 439
    if-eqz v10, :cond_f

    .line 441
    iget-object v12, v1, Lo31;->f:Lb01;

    .line 443
    invoke-interface {v12}, Lb01;->e()J

    .line 446
    move-result-wide v12

    .line 447
    shr-long v12, v12, v16

    .line 449
    long-to-int v12, v12

    .line 450
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 453
    move-result v12

    .line 454
    iget-object v13, v9, Lku;->a:Landroid/graphics/Bitmap;

    .line 456
    move/from16 p0, v3

    .line 458
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 461
    move-result v3

    .line 462
    int-to-float v3, v3

    .line 463
    cmpl-float v3, v12, v3

    .line 465
    if-gtz v3, :cond_10

    .line 467
    iget-object v3, v1, Lo31;->f:Lb01;

    .line 469
    invoke-interface {v3}, Lb01;->e()J

    .line 472
    move-result-wide v21

    .line 473
    move-object v3, v9

    .line 474
    and-long v8, v21, v17

    .line 476
    long-to-int v8, v8

    .line 477
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 480
    move-result v8

    .line 481
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 484
    move-result v9

    .line 485
    int-to-float v9, v9

    .line 486
    cmpl-float v8, v8, v9

    .line 488
    if-gtz v8, :cond_10

    .line 490
    if-nez v15, :cond_e

    .line 492
    goto :goto_9

    .line 493
    :cond_e
    move-object v9, v3

    .line 494
    goto :goto_a

    .line 495
    :cond_f
    move/from16 p0, v3

    .line 497
    :cond_10
    :goto_9
    shr-long v8, v23, v16

    .line 499
    long-to-int v3, v8

    .line 500
    and-long v8, v23, v17

    .line 502
    long-to-int v8, v8

    .line 503
    const/16 v9, 0x18

    .line 505
    invoke-static {v3, v8, v4, v9}, Lxw1;->t(IIII)Lku;

    .line 508
    move-result-object v9

    .line 509
    iput-object v9, v0, Lax0;->a:Lku;

    .line 511
    invoke-static {v9}, Ld19;->f(Lku;)Lrr;

    .line 514
    move-result-object v10

    .line 515
    iput-object v10, v0, Lax0;->b:Lrr;

    .line 517
    :goto_a
    iget-object v3, v0, Lax0;->c:Lx71;

    .line 519
    if-nez v3, :cond_11

    .line 521
    new-instance v3, Lx71;

    .line 523
    invoke-direct {v3}, Lx71;-><init>()V

    .line 526
    iput-object v3, v0, Lax0;->c:Lx71;

    .line 528
    :cond_11
    iget-object v4, v3, Lx71;->i:Lk9b;

    .line 530
    iget-object v0, v3, Lx71;->f:Lw71;

    .line 532
    invoke-static/range {v23 .. v24}, Lxs1;->P(J)J

    .line 535
    move-result-wide v12

    .line 536
    iget-object v8, v1, Lo31;->f:Lb01;

    .line 538
    invoke-interface {v8}, Lb01;->getLayoutDirection()La06;

    .line 541
    move-result-object v8

    .line 542
    iget-object v15, v0, Lw71;->a:Lti2;

    .line 544
    move-object/from16 v22, v2

    .line 546
    iget-object v2, v0, Lw71;->b:La06;

    .line 548
    move-object/from16 v32, v3

    .line 550
    iget-object v3, v0, Lw71;->c:Lu71;

    .line 552
    move-object/from16 v19, v2

    .line 554
    move-object/from16 v21, v3

    .line 556
    iget-wide v2, v0, Lw71;->d:J

    .line 558
    iput-object v1, v0, Lw71;->a:Lti2;

    .line 560
    iput-object v8, v0, Lw71;->b:La06;

    .line 562
    iput-object v10, v0, Lw71;->c:Lu71;

    .line 564
    iput-wide v12, v0, Lw71;->d:J

    .line 566
    invoke-virtual {v10}, Lrr;->k()V

    .line 569
    sget-wide v33, Lhi1;->b:J

    .line 571
    const/16 v41, 0x0

    .line 573
    const/16 v42, 0x3a

    .line 575
    const-wide/16 v35, 0x0

    .line 577
    const/16 v39, 0x0

    .line 579
    const/16 v40, 0x0

    .line 581
    move-wide/from16 v37, v12

    .line 583
    invoke-static/range {v32 .. v42}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 586
    move-object/from16 v8, v32

    .line 588
    neg-float v11, v11

    .line 589
    move/from16 v12, v20

    .line 591
    neg-float v12, v12

    .line 592
    iget-object v13, v4, Lk9b;->i:Ljava/lang/Object;

    .line 594
    check-cast v13, Lxc9;

    .line 596
    invoke-virtual {v13, v11, v12}, Lxc9;->F(FF)V

    .line 599
    :try_start_0
    iget-object v6, v6, Lwm7;->l:Lev;

    .line 601
    new-instance v30, Lf1a;

    .line 603
    const/16 v35, 0x0

    .line 605
    const/16 v36, 0x1e

    .line 607
    const/16 v32, 0x0

    .line 609
    const/16 v33, 0x0

    .line 611
    const/16 v34, 0x0

    .line 613
    invoke-direct/range {v30 .. v36}, Lf1a;-><init>(FFIILfv;I)V

    .line 616
    const/16 v37, 0x34

    .line 618
    const/16 v35, 0x0

    .line 620
    move-object/from16 v33, v6

    .line 622
    move-object/from16 v32, v8

    .line 624
    move-object/from16 v34, v22

    .line 626
    move-object/from16 v36, v30

    .line 628
    invoke-static/range {v32 .. v37}, Lxr2;->b0(Lxr2;Lev;Liz0;FLyr2;I)V

    .line 631
    invoke-interface/range {v32 .. v32}, Lxr2;->e()J

    .line 634
    move-result-wide v26

    .line 635
    move-object/from16 p1, v5

    .line 637
    shr-long v5, v26, v16

    .line 639
    long-to-int v5, v5

    .line 640
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 643
    move-result v5

    .line 644
    add-float v5, v5, p0

    .line 646
    invoke-interface/range {v32 .. v32}, Lxr2;->e()J

    .line 649
    move-result-wide v26

    .line 650
    move v8, v5

    .line 651
    shr-long v5, v26, v16

    .line 653
    long-to-int v5, v5

    .line 654
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 657
    move-result v5

    .line 658
    div-float v5, v8, v5

    .line 660
    invoke-interface/range {v32 .. v32}, Lxr2;->e()J

    .line 663
    move-result-wide v26

    .line 664
    move-object/from16 v33, v14

    .line 666
    and-long v13, v26, v17

    .line 668
    long-to-int v6, v13

    .line 669
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 672
    move-result v6

    .line 673
    add-float v6, v6, p0

    .line 675
    invoke-interface/range {v32 .. v32}, Lxr2;->e()J

    .line 678
    move-result-wide v13

    .line 679
    and-long v13, v13, v17

    .line 681
    long-to-int v8, v13

    .line 682
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 685
    move-result v8

    .line 686
    div-float/2addr v6, v8

    .line 687
    invoke-interface/range {v32 .. v32}, Lxr2;->z0()J

    .line 690
    move-result-wide v13

    .line 691
    move-object/from16 v22, v7

    .line 693
    invoke-virtual {v4}, Lk9b;->i()J

    .line 696
    move-result-wide v7

    .line 697
    invoke-virtual {v4}, Lk9b;->f()Lu71;

    .line 700
    move-result-object v16

    .line 701
    invoke-interface/range {v16 .. v16}, Lu71;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 704
    move-object/from16 v20, v10

    .line 706
    :try_start_1
    iget-object v10, v4, Lk9b;->i:Ljava/lang/Object;

    .line 708
    check-cast v10, Lxc9;

    .line 710
    invoke-virtual {v10, v13, v14, v5, v6}, Lxc9;->C(JFF)V

    .line 713
    const/16 v36, 0x0

    .line 715
    const/16 v37, 0x1c

    .line 717
    const/16 v35, 0x0

    .line 719
    invoke-static/range {v32 .. v37}, Lxr2;->b0(Lxr2;Lev;Liz0;FLyr2;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 722
    :try_start_2
    invoke-virtual {v4}, Lk9b;->f()Lu71;

    .line 725
    move-result-object v5

    .line 726
    invoke-interface {v5}, Lu71;->r()V

    .line 729
    invoke-virtual {v4, v7, v8}, Lk9b;->u(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 732
    iget-object v4, v4, Lk9b;->i:Ljava/lang/Object;

    .line 734
    check-cast v4, Lxc9;

    .line 736
    neg-float v5, v11

    .line 737
    neg-float v6, v12

    .line 738
    invoke-virtual {v4, v5, v6}, Lxc9;->F(FF)V

    .line 741
    invoke-virtual/range {v20 .. v20}, Lrr;->r()V

    .line 744
    iput-object v15, v0, Lw71;->a:Lti2;

    .line 746
    move-object/from16 v4, v19

    .line 748
    iput-object v4, v0, Lw71;->b:La06;

    .line 750
    move-object/from16 v4, v21

    .line 752
    iput-object v4, v0, Lw71;->c:Lu71;

    .line 754
    iput-wide v2, v0, Lw71;->d:J

    .line 756
    iget-object v0, v9, Lku;->a:Landroid/graphics/Bitmap;

    .line 758
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 761
    move-object/from16 v0, v22

    .line 763
    iput-object v9, v0, Lq39;->f:Ljava/lang/Object;

    .line 765
    new-instance v20, Ldx0;

    .line 767
    const/16 v26, 0x0

    .line 769
    move-object/from16 v21, p1

    .line 771
    invoke-direct/range {v20 .. v26}, Ldx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 774
    move-object/from16 v0, v20

    .line 776
    invoke-virtual {v1, v0}, Lo31;->c(Lss4;)Lrfb;

    .line 779
    move-result-object v13

    .line 780
    goto/16 :goto_e

    .line 782
    :catchall_0
    move-exception v0

    .line 783
    goto :goto_b

    .line 784
    :catchall_1
    move-exception v0

    .line 785
    :try_start_3
    invoke-virtual {v4}, Lk9b;->f()Lu71;

    .line 788
    move-result-object v1

    .line 789
    invoke-interface {v1}, Lu71;->r()V

    .line 792
    invoke-virtual {v4, v7, v8}, Lk9b;->u(J)V

    .line 795
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 796
    :goto_b
    iget-object v1, v4, Lk9b;->i:Ljava/lang/Object;

    .line 798
    check-cast v1, Lxc9;

    .line 800
    neg-float v2, v11

    .line 801
    neg-float v3, v12

    .line 802
    invoke-virtual {v1, v2, v3}, Lxc9;->F(FF)V

    .line 805
    throw v0

    .line 806
    :cond_12
    instance-of v3, v6, Lym7;

    .line 808
    if-eqz v3, :cond_17

    .line 810
    iget-object v3, v0, Lex0;->z:Liz0;

    .line 812
    check-cast v6, Lym7;

    .line 814
    iget-object v4, v6, Lym7;->l:Lvd9;

    .line 816
    invoke-static {v4}, Lal8;->l0(Lvd9;)Z

    .line 819
    move-result v6

    .line 820
    if-eqz v6, :cond_13

    .line 822
    iget-wide v6, v4, Lvd9;->e:J

    .line 824
    new-instance v30, Lf1a;

    .line 826
    const/16 v24, 0x0

    .line 828
    const/16 v25, 0x1e

    .line 830
    const/16 v21, 0x0

    .line 832
    const/16 v22, 0x0

    .line 834
    const/16 v23, 0x0

    .line 836
    move-object/from16 v19, v30

    .line 838
    invoke-direct/range {v19 .. v25}, Lf1a;-><init>(FFIILfv;I)V

    .line 841
    new-instance v19, Lcx0;

    .line 843
    move/from16 v24, v2

    .line 845
    move-object/from16 v21, v3

    .line 847
    move-wide/from16 v22, v6

    .line 849
    move/from16 v25, v20

    .line 851
    move/from16 v20, v5

    .line 853
    invoke-direct/range {v19 .. v30}, Lcx0;-><init>(ZLiz0;JFFJJLf1a;)V

    .line 856
    move-object/from16 v0, v19

    .line 858
    invoke-virtual {v1, v0}, Lo31;->c(Lss4;)Lrfb;

    .line 861
    move-result-object v13

    .line 862
    goto/16 :goto_e

    .line 864
    :cond_13
    move/from16 v2, v20

    .line 866
    move/from16 v20, v5

    .line 868
    iget-object v5, v0, Lex0;->x:Lax0;

    .line 870
    if-nez v5, :cond_14

    .line 872
    new-instance v5, Lax0;

    .line 874
    invoke-direct {v5}, Lax0;-><init>()V

    .line 877
    iput-object v5, v0, Lex0;->x:Lax0;

    .line 879
    :cond_14
    iget-object v0, v0, Lex0;->x:Lax0;

    .line 881
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    iget-object v5, v0, Lax0;->d:Lev;

    .line 886
    if-nez v5, :cond_15

    .line 888
    invoke-static {}, Lhv;->a()Lev;

    .line 891
    move-result-object v5

    .line 892
    iput-object v5, v0, Lax0;->d:Lev;

    .line 894
    :cond_15
    invoke-virtual {v5}, Lev;->n()V

    .line 897
    invoke-static {v5, v4}, Lev;->e(Lev;Lvd9;)V

    .line 900
    if-nez v20, :cond_16

    .line 902
    invoke-static {}, Lhv;->a()Lev;

    .line 905
    move-result-object v0

    .line 906
    invoke-virtual {v4}, Lvd9;->c()F

    .line 909
    move-result v6

    .line 910
    sub-float v22, v6, v2

    .line 912
    invoke-virtual {v4}, Lvd9;->a()F

    .line 915
    move-result v6

    .line 916
    sub-float v23, v6, v2

    .line 918
    iget-wide v6, v4, Lvd9;->e:J

    .line 920
    invoke-static {v6, v7, v2}, Lnj5;->s0(JF)J

    .line 923
    move-result-wide v24

    .line 924
    iget-wide v6, v4, Lvd9;->f:J

    .line 926
    invoke-static {v6, v7, v2}, Lnj5;->s0(JF)J

    .line 929
    move-result-wide v26

    .line 930
    iget-wide v6, v4, Lvd9;->h:J

    .line 932
    invoke-static {v6, v7, v2}, Lnj5;->s0(JF)J

    .line 935
    move-result-wide v30

    .line 936
    iget-wide v6, v4, Lvd9;->g:J

    .line 938
    invoke-static {v6, v7, v2}, Lnj5;->s0(JF)J

    .line 941
    move-result-wide v28

    .line 942
    new-instance v19, Lvd9;

    .line 944
    move/from16 v21, v2

    .line 946
    move/from16 v20, v2

    .line 948
    invoke-direct/range {v19 .. v31}, Lvd9;-><init>(FFFFJJJJ)V

    .line 951
    move-object/from16 v2, v19

    .line 953
    invoke-static {v0, v2}, Lev;->e(Lev;Lvd9;)V

    .line 956
    const/4 v15, 0x0

    .line 957
    invoke-virtual {v5, v5, v0, v15}, Lev;->l(Lev;Lev;I)Z

    .line 960
    :cond_16
    new-instance v0, Ls0;

    .line 962
    const/16 v2, 0x19

    .line 964
    invoke-direct {v0, v2, v5, v3}, Ls0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 967
    invoke-virtual {v1, v0}, Lo31;->c(Lss4;)Lrfb;

    .line 970
    move-result-object v13

    .line 971
    goto :goto_e

    .line 972
    :cond_17
    move/from16 v2, v20

    .line 974
    move/from16 v20, v5

    .line 976
    instance-of v3, v6, Lxm7;

    .line 978
    if-eqz v3, :cond_1b

    .line 980
    iget-object v0, v0, Lex0;->z:Liz0;

    .line 982
    if-eqz v20, :cond_18

    .line 984
    move-wide/from16 v32, v10

    .line 986
    goto :goto_c

    .line 987
    :cond_18
    move-wide/from16 v32, v26

    .line 989
    :goto_c
    if-eqz v20, :cond_19

    .line 991
    iget-object v3, v1, Lo31;->f:Lb01;

    .line 993
    invoke-interface {v3}, Lb01;->e()J

    .line 996
    move-result-wide v28

    .line 997
    :cond_19
    move-wide/from16 v34, v28

    .line 999
    if-eqz v20, :cond_1a

    .line 1001
    sget-object v2, Lde4;->a:Lde4;

    .line 1003
    move-object/from16 v36, v2

    .line 1005
    goto :goto_d

    .line 1006
    :cond_1a
    new-instance v19, Lf1a;

    .line 1008
    const/16 v24, 0x0

    .line 1010
    const/16 v25, 0x1e

    .line 1012
    const/16 v21, 0x0

    .line 1014
    const/16 v22, 0x0

    .line 1016
    const/16 v23, 0x0

    .line 1018
    move/from16 v20, v2

    .line 1020
    invoke-direct/range {v19 .. v25}, Lf1a;-><init>(FFIILfv;I)V

    .line 1023
    move-object/from16 v36, v19

    .line 1025
    :goto_d
    new-instance v30, Lbx0;

    .line 1027
    const/16 v37, 0x0

    .line 1029
    move-object/from16 v31, v0

    .line 1031
    invoke-direct/range {v30 .. v37}, Lbx0;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    .line 1034
    move-object/from16 v0, v30

    .line 1036
    invoke-virtual {v1, v0}, Lo31;->c(Lss4;)Lrfb;

    .line 1039
    move-result-object v13

    .line 1040
    goto :goto_e

    .line 1041
    :cond_1b
    invoke-static {}, Lqj2;->e()V

    .line 1044
    const/4 v13, 0x0

    .line 1045
    goto :goto_e

    .line 1046
    :cond_1c
    new-instance v0, Lon0;

    .line 1048
    const/16 v9, 0x18

    .line 1050
    invoke-direct {v0, v9}, Lon0;-><init>(I)V

    .line 1053
    invoke-virtual {v1, v0}, Lo31;->c(Lss4;)Lrfb;

    .line 1056
    move-result-object v13

    .line 1057
    :goto_e
    return-object v13

    .line 1058
    :pswitch_2
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 1060
    check-cast v0, Ltn8;

    .line 1062
    check-cast v1, Ltn8;

    .line 1064
    return-object v0

    .line 1065
    :pswitch_3
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 1067
    check-cast v0, Lvqa;

    .line 1069
    check-cast v1, Lbo2;

    .line 1071
    new-instance v1, Lnd;

    .line 1073
    const/4 v2, 0x7

    .line 1074
    invoke-direct {v1, v0, v2}, Lnd;-><init>(Ljava/lang/Object;I)V

    .line 1077
    return-object v1

    .line 1078
    :pswitch_4
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 1080
    check-cast v0, Lqr0;

    .line 1082
    check-cast v1, Lbo2;

    .line 1084
    new-instance v1, Lnd;

    .line 1086
    const/4 v2, 0x6

    .line 1087
    invoke-direct {v1, v0, v2}, Lnd;-><init>(Ljava/lang/Object;I)V

    .line 1090
    return-object v1

    .line 1091
    :pswitch_5
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 1093
    check-cast v0, Lrn0;

    .line 1095
    check-cast v1, Ljava/lang/Float;

    .line 1097
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    invoke-virtual {v0, v1}, Lrn0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    sget-object v0, Laxa;->a:Laxa;

    .line 1105
    return-object v0

    .line 1106
    :pswitch_6
    const/16 v21, 0x1

    .line 1108
    sget-object v2, Leg0;->a:Ll38;

    .line 1110
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 1112
    check-cast v0, Lllb;

    .line 1114
    check-cast v1, Lu70;

    .line 1116
    iget v2, v1, Lu70;->a:I

    .line 1118
    if-ne v2, v8, :cond_1d

    .line 1120
    move/from16 v12, v21

    .line 1122
    goto :goto_f

    .line 1123
    :cond_1d
    const/4 v12, 0x0

    .line 1124
    :goto_f
    const/4 v3, 0x2

    .line 1125
    if-ne v2, v3, :cond_1f

    .line 1127
    iget v2, v1, Lu70;->b:I

    .line 1129
    if-lt v2, v4, :cond_1f

    .line 1131
    iget-object v2, v1, Lu70;->c:Landroid/app/PendingIntent;

    .line 1133
    if-eqz v2, :cond_1e

    .line 1135
    move-object v13, v2

    .line 1136
    goto :goto_10

    .line 1137
    :cond_1e
    const/4 v13, 0x0

    .line 1138
    :goto_10
    if-eqz v13, :cond_1f

    .line 1140
    goto :goto_11

    .line 1141
    :cond_1f
    if-eqz v12, :cond_20

    .line 1143
    :goto_11
    sput-boolean v21, Leg0;->d:Z

    .line 1145
    invoke-static {v1, v0}, Leg0;->c(Lu70;Lllb;)V

    .line 1148
    :cond_20
    sget-object v0, Laxa;->a:Laxa;

    .line 1150
    return-object v0

    .line 1151
    :pswitch_7
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 1153
    check-cast v0, Lc70;

    .line 1155
    check-cast v1, Lqq6;

    .line 1157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    iget-object v1, v1, Lqq6;->b:[D

    .line 1162
    invoke-virtual {v0, v1}, Lc70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    move-result-object v0

    .line 1166
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 1168
    return-object v0

    .line 1169
    :pswitch_8
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 1171
    check-cast v0, Lo20;

    .line 1173
    check-cast v1, Ljava/lang/String;

    .line 1175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    invoke-static {v1}, Lx0a;->u1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1181
    move-result-object v2

    .line 1182
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1185
    move-result-object v2

    .line 1186
    const-string v3, "<"

    .line 1188
    const/4 v15, 0x0

    .line 1189
    invoke-static {v2, v3, v15}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1192
    move-result v2

    .line 1193
    if-nez v2, :cond_21

    .line 1195
    iget-object v0, v0, Lo20;->d:Lat5;

    .line 1197
    sget-object v2, Lj20;->Companion:Lcom/novaeditor/cloud/AparelhosDaContaApi$Lista$Companion;

    .line 1199
    invoke-virtual {v2}, Lcom/novaeditor/cloud/AparelhosDaContaApi$Lista$Companion;->serializer()Ljw5;

    .line 1202
    move-result-object v2

    .line 1203
    check-cast v2, Ljw5;

    .line 1205
    invoke-virtual {v0, v2, v1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 1208
    move-result-object v0

    .line 1209
    check-cast v0, Lj20;

    .line 1211
    return-object v0

    .line 1212
    :cond_21
    new-instance v0, Lh20;

    .line 1214
    sget-object v1, Lb20;->a:Lb20;

    .line 1216
    invoke-direct {v0, v1}, Lh20;-><init>(Lg20;)V

    .line 1219
    throw v0

    .line 1220
    :pswitch_9
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 1222
    move-object v2, v0

    .line 1223
    check-cast v2, Lcom/novaeditor/model/TextAnimator;

    .line 1225
    move-object v0, v1

    .line 1226
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 1228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAnimation()Lcom/novaeditor/model/TextAnimation;

    .line 1234
    move-result-object v1

    .line 1235
    if-eqz v1, :cond_22

    .line 1237
    const/16 v14, 0x1fe

    .line 1239
    const/4 v15, 0x0

    .line 1240
    const/4 v3, 0x0

    .line 1241
    const-wide/16 v4, 0x0

    .line 1243
    const-wide/16 v6, 0x0

    .line 1245
    const-wide/16 v8, 0x0

    .line 1247
    const/4 v10, 0x0

    .line 1248
    const/4 v11, 0x0

    .line 1249
    const/4 v12, 0x0

    .line 1250
    const/4 v13, 0x0

    .line 1251
    invoke-static/range {v1 .. v15}, Lcom/novaeditor/model/TextAnimation;->copy$default(Lcom/novaeditor/model/TextAnimation;Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILjava/lang/Object;)Lcom/novaeditor/model/TextAnimation;

    .line 1254
    move-result-object v1

    .line 1255
    :goto_12
    move-object v11, v1

    .line 1256
    goto :goto_13

    .line 1257
    :cond_22
    new-instance v1, Lcom/novaeditor/model/TextAnimation;

    .line 1259
    const/16 v14, 0xfe

    .line 1261
    const/4 v15, 0x0

    .line 1262
    const/4 v3, 0x0

    .line 1263
    const-wide/16 v4, 0x0

    .line 1265
    const-wide/16 v6, 0x0

    .line 1267
    const-wide/16 v8, 0x0

    .line 1269
    const/4 v10, 0x0

    .line 1270
    const/4 v11, 0x0

    .line 1271
    const/4 v12, 0x0

    .line 1272
    const v13, 0x3f4ccccd    # 0.8f

    .line 1275
    invoke-direct/range {v1 .. v15}, Lcom/novaeditor/model/TextAnimation;-><init>(Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILre2;)V

    .line 1278
    goto :goto_12

    .line 1279
    :goto_13
    const v31, 0x3ffff7f

    .line 1282
    const/16 v32, 0x0

    .line 1284
    const/4 v4, 0x0

    .line 1285
    const/4 v5, 0x0

    .line 1286
    const/4 v6, 0x0

    .line 1287
    const/4 v7, 0x0

    .line 1288
    const/4 v8, 0x0

    .line 1289
    const/4 v9, 0x0

    .line 1290
    const/4 v10, 0x0

    .line 1291
    const/4 v12, 0x0

    .line 1292
    const/4 v13, 0x0

    .line 1293
    const/4 v14, 0x0

    .line 1294
    const/4 v15, 0x0

    .line 1295
    const/16 v16, 0x0

    .line 1297
    const/16 v17, 0x0

    .line 1299
    const/16 v18, 0x0

    .line 1301
    const/16 v19, 0x0

    .line 1303
    const/16 v20, 0x0

    .line 1305
    const/16 v21, 0x0

    .line 1307
    const/16 v22, 0x0

    .line 1309
    const/16 v23, 0x0

    .line 1311
    const/16 v24, 0x0

    .line 1313
    const/16 v25, 0x0

    .line 1315
    const/16 v26, 0x0

    .line 1317
    const/16 v27, 0x0

    .line 1319
    const/16 v28, 0x0

    .line 1321
    const-wide/16 v29, 0x0

    .line 1323
    move-object v3, v0

    .line 1324
    invoke-static/range {v3 .. v32}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 1327
    move-result-object v0

    .line 1328
    return-object v0

    .line 1329
    :pswitch_a
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 1331
    move-object v3, v0

    .line 1332
    check-cast v3, Lcom/novaeditor/model/TextUnitKind;

    .line 1334
    move-object/from16 v20, v1

    .line 1336
    check-cast v20, Lcom/novaeditor/model/LayerContent$Text;

    .line 1338
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/LayerContent$Text;->getAnimation()Lcom/novaeditor/model/TextAnimation;

    .line 1344
    move-result-object v1

    .line 1345
    if-eqz v1, :cond_23

    .line 1347
    const/16 v14, 0x1fd

    .line 1349
    const/4 v15, 0x0

    .line 1350
    const/4 v2, 0x0

    .line 1351
    const-wide/16 v4, 0x0

    .line 1353
    const-wide/16 v6, 0x0

    .line 1355
    const-wide/16 v8, 0x0

    .line 1357
    const/4 v10, 0x0

    .line 1358
    const/4 v11, 0x0

    .line 1359
    const/4 v12, 0x0

    .line 1360
    const/4 v13, 0x0

    .line 1361
    invoke-static/range {v1 .. v15}, Lcom/novaeditor/model/TextAnimation;->copy$default(Lcom/novaeditor/model/TextAnimation;Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILjava/lang/Object;)Lcom/novaeditor/model/TextAnimation;

    .line 1364
    move-result-object v13

    .line 1365
    move-object/from16 v28, v13

    .line 1367
    goto :goto_14

    .line 1368
    :cond_23
    const/16 v28, 0x0

    .line 1370
    :goto_14
    const v48, 0x3ffff7f

    .line 1373
    const/16 v49, 0x0

    .line 1375
    const/16 v21, 0x0

    .line 1377
    const/16 v22, 0x0

    .line 1379
    const/16 v23, 0x0

    .line 1381
    const/16 v24, 0x0

    .line 1383
    const/16 v25, 0x0

    .line 1385
    const/16 v26, 0x0

    .line 1387
    const/16 v27, 0x0

    .line 1389
    const/16 v29, 0x0

    .line 1391
    const/16 v30, 0x0

    .line 1393
    const/16 v31, 0x0

    .line 1395
    const/16 v32, 0x0

    .line 1397
    const/16 v33, 0x0

    .line 1399
    const/16 v34, 0x0

    .line 1401
    const/16 v35, 0x0

    .line 1403
    const/16 v36, 0x0

    .line 1405
    const/16 v37, 0x0

    .line 1407
    const/16 v38, 0x0

    .line 1409
    const/16 v39, 0x0

    .line 1411
    const/16 v40, 0x0

    .line 1413
    const/16 v41, 0x0

    .line 1415
    const/16 v42, 0x0

    .line 1417
    const/16 v43, 0x0

    .line 1419
    const/16 v44, 0x0

    .line 1421
    const/16 v45, 0x0

    .line 1423
    const-wide/16 v46, 0x0

    .line 1425
    invoke-static/range {v20 .. v49}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 1428
    move-result-object v0

    .line 1429
    return-object v0

    .line 1430
    :pswitch_b
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 1432
    check-cast v0, Lx06;

    .line 1434
    check-cast v1, Lti2;

    .line 1436
    invoke-virtual {v0, v1}, Lx06;->a0(Lti2;)V

    .line 1439
    sget-object v0, Laxa;->a:Laxa;

    .line 1441
    return-object v0

    .line 1442
    :pswitch_c
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 1444
    check-cast v0, Ljh7;

    .line 1446
    check-cast v1, Ljo9;

    .line 1448
    sget-object v2, Lsm9;->a:Lio9;

    .line 1450
    new-instance v3, Lrm9;

    .line 1452
    sget-object v4, Ls35;->f:Ls35;

    .line 1454
    invoke-interface {v0}, Ljh7;->a()J

    .line 1457
    move-result-wide v5

    .line 1458
    sget-object v7, Lqm9;->i:Lqm9;

    .line 1460
    const/4 v8, 0x1

    .line 1461
    invoke-direct/range {v3 .. v8}, Lrm9;-><init>(Ls35;JLqm9;Z)V

    .line 1464
    invoke-interface {v1, v2, v3}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 1467
    sget-object v0, Laxa;->a:Laxa;

    .line 1469
    return-object v0

    .line 1470
    :pswitch_d
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 1472
    check-cast v0, Landroid/content/res/Resources;

    .line 1474
    check-cast v1, Lbo9;

    .line 1476
    invoke-static {v1, v0}, Lcza;->I(Lbo9;Landroid/content/res/Resources;)Z

    .line 1479
    move-result v0

    .line 1480
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1483
    move-result-object v0

    .line 1484
    return-object v0

    .line 1485
    :pswitch_e
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 1487
    check-cast v0, Ltj5;

    .line 1489
    check-cast v1, Lbo9;

    .line 1491
    iget v1, v1, Lbo9;->f:I

    .line 1493
    invoke-virtual {v0, v1}, Ltj5;->a(I)Z

    .line 1496
    move-result v0

    .line 1497
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1500
    move-result-object v0

    .line 1501
    return-object v0

    .line 1502
    :pswitch_f
    move v15, v12

    .line 1503
    const/16 v16, 0x20

    .line 1505
    const-wide v17, 0xffffffffL

    .line 1510
    const/16 v21, 0x1

    .line 1512
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 1514
    check-cast v0, Lfs;

    .line 1516
    check-cast v1, Ljm6;

    .line 1518
    iget-object v0, v0, Lfs;->w:Lms;

    .line 1520
    invoke-virtual {v0}, Lms;->getInsetsListener()Ldj5;

    .line 1523
    move-result-object v2

    .line 1524
    iget-object v2, v2, Ldj5;->n:Li38;

    .line 1526
    invoke-virtual {v2}, Li38;->h()I

    .line 1529
    move-result v2

    .line 1530
    if-lez v2, :cond_27

    .line 1532
    sget-object v2, Lj8b;->a:Lw57;

    .line 1534
    move/from16 v2, v21

    .line 1536
    iput-boolean v2, v1, Ljm6;->f:Z

    .line 1538
    iget-object v2, v1, Ljm6;->k:Llm6;

    .line 1540
    invoke-virtual {v2}, Llm6;->L0()Lyz5;

    .line 1543
    move-result-object v3

    .line 1544
    iget-wide v4, v1, Ljm6;->i:J

    .line 1546
    const-wide v6, 0x7fffffff7fffffffL

    .line 1551
    invoke-static {v4, v5, v6, v7}, Lvj5;->b(JJ)Z

    .line 1554
    move-result v4

    .line 1555
    if-eqz v4, :cond_24

    .line 1557
    invoke-interface {v3, v10, v11}, Lyz5;->x(J)J

    .line 1560
    move-result-wide v4

    .line 1561
    invoke-static {v4, v5}, Liy1;->u0(J)J

    .line 1564
    move-result-wide v4

    .line 1565
    iput-wide v4, v1, Ljm6;->i:J

    .line 1567
    invoke-interface {v3}, Lyz5;->o()J

    .line 1570
    move-result-wide v4

    .line 1571
    iput-wide v4, v1, Ljm6;->j:J

    .line 1573
    :cond_24
    invoke-virtual {v2}, Llm6;->S0()Lx06;

    .line 1576
    move-result-object v2

    .line 1577
    iget-object v2, v2, Lx06;->N:Lb16;

    .line 1579
    invoke-virtual {v2}, Lb16;->b()V

    .line 1582
    invoke-interface {v3}, Lyz5;->o()J

    .line 1585
    move-result-wide v2

    .line 1586
    invoke-virtual {v0}, Lms;->getInsetsListener()Ldj5;

    .line 1589
    move-result-object v4

    .line 1590
    iget-object v7, v4, Ldj5;->m:Lr67;

    .line 1592
    shr-long v4, v2, v16

    .line 1594
    long-to-int v5, v4

    .line 1595
    and-long v2, v2, v17

    .line 1597
    long-to-int v6, v2

    .line 1598
    sget-object v8, Lj8b;->b:[Lh8b;

    .line 1600
    array-length v9, v8

    .line 1601
    move v10, v15

    .line 1602
    :goto_15
    if-ge v10, v9, :cond_26

    .line 1604
    aget-object v11, v8, v10

    .line 1606
    invoke-virtual {v7, v11}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1609
    move-result-object v2

    .line 1610
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1613
    move-object v12, v2

    .line 1614
    check-cast v12, Lw8b;

    .line 1616
    move-object v2, v11

    .line 1617
    check-cast v2, Li8b;

    .line 1619
    iget-object v2, v2, Li8b;->c:Lqi5;

    .line 1621
    iget-wide v3, v12, Lw8b;->h:J

    .line 1623
    invoke-static/range {v1 .. v6}, Lj8b;->a(Ljm6;Lqi5;JII)V

    .line 1626
    iget-object v2, v12, Lw8b;->b:Ll38;

    .line 1628
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 1631
    move-result-object v2

    .line 1632
    check-cast v2, Ljava/lang/Boolean;

    .line 1634
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1637
    move-result v2

    .line 1638
    if-eqz v2, :cond_25

    .line 1640
    iget-object v2, v12, Lw8b;->f:Lqi5;

    .line 1642
    iget-wide v3, v12, Lw8b;->j:J

    .line 1644
    invoke-static/range {v1 .. v6}, Lj8b;->a(Ljm6;Lqi5;JII)V

    .line 1647
    iget-object v2, v12, Lw8b;->g:Lqi5;

    .line 1649
    iget-wide v3, v12, Lw8b;->k:J

    .line 1651
    invoke-static/range {v1 .. v6}, Lj8b;->a(Ljm6;Lqi5;JII)V

    .line 1654
    :cond_25
    check-cast v11, Li8b;

    .line 1656
    iget-object v2, v11, Li8b;->d:Lqi5;

    .line 1658
    iget-wide v3, v12, Lw8b;->i:J

    .line 1660
    invoke-static/range {v1 .. v6}, Lj8b;->a(Ljm6;Lqi5;JII)V

    .line 1663
    add-int/lit8 v10, v10, 0x1

    .line 1665
    goto :goto_15

    .line 1666
    :cond_26
    invoke-virtual {v0}, Lms;->getInsetsListener()Ldj5;

    .line 1669
    move-result-object v2

    .line 1670
    iget-object v2, v2, Ldj5;->o:Lk67;

    .line 1672
    invoke-virtual {v2}, Lk67;->i()Z

    .line 1675
    move-result v3

    .line 1676
    if-eqz v3, :cond_27

    .line 1678
    invoke-virtual {v0}, Lms;->getInsetsListener()Ldj5;

    .line 1681
    move-result-object v0

    .line 1682
    iget-object v0, v0, Ldj5;->p:Lnw9;

    .line 1684
    iget-object v3, v2, Lk67;->a:[Ljava/lang/Object;

    .line 1686
    iget v2, v2, Lk67;->b:I

    .line 1688
    move v12, v15

    .line 1689
    :goto_16
    if-ge v12, v2, :cond_27

    .line 1691
    aget-object v4, v3, v12

    .line 1693
    check-cast v4, Ly67;

    .line 1695
    invoke-virtual {v0, v12}, Lnw9;->get(I)Ljava/lang/Object;

    .line 1698
    move-result-object v5

    .line 1699
    check-cast v5, Lqi5;

    .line 1701
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1704
    move-result-object v4

    .line 1705
    check-cast v4, Landroid/graphics/Rect;

    .line 1707
    invoke-virtual {v5}, Lqi5;->b()Ld65;

    .line 1710
    move-result-object v6

    .line 1711
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 1713
    int-to-float v7, v7

    .line 1714
    invoke-virtual {v1, v6, v7}, Ljm6;->b(Ld65;F)V

    .line 1717
    invoke-virtual {v5}, Lqi5;->d()Ld65;

    .line 1720
    move-result-object v6

    .line 1721
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 1723
    int-to-float v7, v7

    .line 1724
    invoke-virtual {v1, v6, v7}, Ljm6;->b(Ld65;F)V

    .line 1727
    invoke-virtual {v5}, Lqi5;->c()Ld65;

    .line 1730
    move-result-object v6

    .line 1731
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 1733
    int-to-float v7, v7

    .line 1734
    invoke-virtual {v1, v6, v7}, Ljm6;->b(Ld65;F)V

    .line 1737
    invoke-virtual {v5}, Lqi5;->a()Ld65;

    .line 1740
    move-result-object v5

    .line 1741
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 1743
    int-to-float v4, v4

    .line 1744
    invoke-virtual {v1, v5, v4}, Ljm6;->b(Ld65;F)V

    .line 1747
    add-int/lit8 v12, v12, 0x1

    .line 1749
    goto :goto_16

    .line 1750
    :cond_27
    sget-object v0, Laxa;->a:Laxa;

    .line 1752
    return-object v0

    .line 1753
    :pswitch_10
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 1755
    check-cast v0, Lbi4;

    .line 1757
    check-cast v1, Lbj4;

    .line 1759
    iget v0, v0, Lbi4;->a:I

    .line 1761
    invoke-virtual {v1, v0}, Lbj4;->m1(I)Z

    .line 1764
    move-result v0

    .line 1765
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1768
    move-result-object v0

    .line 1769
    return-object v0

    .line 1770
    :pswitch_11
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 1772
    check-cast v0, Ly06;

    .line 1774
    check-cast v1, Lio;

    .line 1776
    invoke-interface {v1}, Lio;->q()I

    .line 1779
    move-result v2

    .line 1780
    const v3, 0x7fffffff

    .line 1783
    if-ne v2, v3, :cond_28

    .line 1785
    goto/16 :goto_1a

    .line 1787
    :cond_28
    invoke-interface {v1}, Lio;->b()Ly06;

    .line 1790
    move-result-object v2

    .line 1791
    iget-boolean v2, v2, Ly06;->b:Z

    .line 1793
    if-eqz v2, :cond_29

    .line 1795
    invoke-interface {v1}, Lio;->J()V

    .line 1798
    :cond_29
    invoke-interface {v1}, Lio;->b()Ly06;

    .line 1801
    move-result-object v2

    .line 1802
    iget-object v2, v2, Ly06;->i:Ljava/util/HashMap;

    .line 1804
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1807
    move-result-object v2

    .line 1808
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1811
    move-result-object v2

    .line 1812
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1815
    move-result v3

    .line 1816
    if-eqz v3, :cond_2a

    .line 1818
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1821
    move-result-object v3

    .line 1822
    check-cast v3, Ljava/util/Map$Entry;

    .line 1824
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1827
    move-result-object v4

    .line 1828
    check-cast v4, Leo;

    .line 1830
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1833
    move-result-object v3

    .line 1834
    check-cast v3, Ljava/lang/Number;

    .line 1836
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1839
    move-result v3

    .line 1840
    invoke-interface {v1}, Lio;->f()Lpi5;

    .line 1843
    move-result-object v5

    .line 1844
    invoke-virtual {v0, v4, v3, v5}, Ly06;->a(Leo;ILdc7;)V

    .line 1847
    goto :goto_17

    .line 1848
    :cond_2a
    invoke-interface {v1}, Lio;->f()Lpi5;

    .line 1851
    move-result-object v1

    .line 1852
    iget-object v1, v1, Ldc7;->D:Ldc7;

    .line 1854
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1857
    :goto_18
    iget-object v2, v0, Ly06;->a:Lio;

    .line 1859
    invoke-interface {v2}, Lio;->f()Lpi5;

    .line 1862
    move-result-object v2

    .line 1863
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1866
    move-result v2

    .line 1867
    if-nez v2, :cond_2c

    .line 1869
    invoke-virtual {v0, v1}, Ly06;->b(Ldc7;)Ljava/util/Map;

    .line 1872
    move-result-object v2

    .line 1873
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1876
    move-result-object v2

    .line 1877
    check-cast v2, Ljava/lang/Iterable;

    .line 1879
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1882
    move-result-object v2

    .line 1883
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1886
    move-result v3

    .line 1887
    if-eqz v3, :cond_2b

    .line 1889
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1892
    move-result-object v3

    .line 1893
    check-cast v3, Leo;

    .line 1895
    invoke-virtual {v0, v1, v3}, Ly06;->c(Ldc7;Leo;)I

    .line 1898
    move-result v4

    .line 1899
    invoke-virtual {v0, v3, v4, v1}, Ly06;->a(Leo;ILdc7;)V

    .line 1902
    goto :goto_19

    .line 1903
    :cond_2b
    iget-object v1, v1, Ldc7;->D:Ldc7;

    .line 1905
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1908
    goto :goto_18

    .line 1909
    :cond_2c
    :goto_1a
    sget-object v0, Laxa;->a:Laxa;

    .line 1911
    return-object v0

    .line 1912
    :pswitch_12
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 1914
    check-cast v0, Lud;

    .line 1916
    check-cast v1, Lnea;

    .line 1918
    iget-object v2, v0, Lud;->x:Lws4;

    .line 1920
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 1922
    invoke-static {v0, v3}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 1925
    move-result-object v0

    .line 1926
    invoke-interface {v2, v1, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1929
    sget-object v0, Laxa;->a:Laxa;

    .line 1931
    return-object v0

    .line 1932
    :pswitch_13
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 1934
    check-cast v0, Lti4;

    .line 1936
    check-cast v1, Lzw5;

    .line 1938
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1941
    sget-object v1, Lti4;->b:Lti4;

    .line 1943
    invoke-virtual {v0}, Lti4;->a()Z

    .line 1946
    sget-object v0, Laxa;->a:Laxa;

    .line 1948
    return-object v0

    .line 1949
    :pswitch_14
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 1951
    check-cast v0, Lca;

    .line 1953
    check-cast v1, Ljava/lang/String;

    .line 1955
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1958
    iget-object v0, v0, Lca;->a:Lhw2;

    .line 1960
    check-cast v0, Lla3;

    .line 1962
    invoke-virtual {v0, v1}, Lla3;->e(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1965
    move-result-object v0

    .line 1966
    if-eqz v0, :cond_2d

    .line 1968
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 1971
    move-result-object v13

    .line 1972
    goto :goto_1b

    .line 1973
    :cond_2d
    const/4 v13, 0x0

    .line 1974
    :goto_1b
    return-object v13

    .line 1975
    :pswitch_15
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 1977
    check-cast v0, Lcom/novaeditor/effects/EffectParam;

    .line 1979
    check-cast v1, Lns5;

    .line 1981
    new-instance v4, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 1983
    invoke-interface {v0}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 1986
    move-result-object v2

    .line 1987
    sget-object v5, Lyo4;->a:Lyo4;

    .line 1989
    invoke-static {v1}, Lyo4;->b(Lns5;)Ljava/lang/String;

    .line 1992
    move-result-object v1

    .line 1993
    if-nez v1, :cond_2e

    .line 1995
    goto :goto_1c

    .line 1996
    :cond_2e
    move-object v3, v1

    .line 1997
    :goto_1c
    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 2000
    move-result-object v8

    .line 2001
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2004
    const/16 v13, 0xf0

    .line 2006
    const/4 v14, 0x0

    .line 2007
    const-string v5, ""

    .line 2009
    const-string v6, ""

    .line 2011
    const-string v7, ""

    .line 2013
    const/4 v9, 0x0

    .line 2014
    const/4 v10, 0x0

    .line 2015
    const/4 v11, 0x0

    .line 2016
    const/4 v12, 0x0

    .line 2017
    invoke-direct/range {v4 .. v14}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILre2;)V

    .line 2020
    invoke-virtual {v4, v0}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->valorPara(Lcom/novaeditor/effects/EffectParam;)Ljava/lang/Object;

    .line 2023
    move-result-object v0

    .line 2024
    return-object v0

    .line 2025
    :pswitch_16
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 2027
    check-cast v0, La92;

    .line 2029
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 2031
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2034
    iget-object v0, v0, La92;->a:Ljava/util/List;

    .line 2036
    new-instance v2, Ljava/util/ArrayList;

    .line 2038
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2041
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2044
    move-result-object v0

    .line 2045
    :cond_2f
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2048
    move-result v3

    .line 2049
    if-eqz v3, :cond_31

    .line 2051
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2054
    move-result-object v3

    .line 2055
    check-cast v3, Ljava/lang/String;

    .line 2057
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2060
    move-result-object v3

    .line 2061
    if-eqz v3, :cond_30

    .line 2063
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2066
    move-result-wide v3

    .line 2067
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2070
    move-result-object v3

    .line 2071
    goto :goto_1e

    .line 2072
    :cond_30
    const/4 v3, 0x0

    .line 2073
    :goto_1e
    if-eqz v3, :cond_2f

    .line 2075
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2078
    goto :goto_1d

    .line 2079
    :cond_31
    invoke-static {v2}, Lai1;->L0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 2082
    move-result-object v0

    .line 2083
    check-cast v0, Ljava/lang/Long;

    .line 2085
    if-eqz v0, :cond_32

    .line 2087
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2090
    move-result-wide v10

    .line 2091
    :cond_32
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2094
    move-result-object v0

    .line 2095
    return-object v0

    .line 2096
    :pswitch_17
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 2098
    check-cast v0, Lkt5;

    .line 2100
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 2102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2105
    const-string v2, "camada"

    .line 2107
    invoke-virtual {v0, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2110
    move-result-object v0

    .line 2111
    instance-of v2, v0, Lpt5;

    .line 2113
    if-eqz v2, :cond_33

    .line 2115
    check-cast v0, Lpt5;

    .line 2117
    goto :goto_1f

    .line 2118
    :cond_33
    const/4 v0, 0x0

    .line 2119
    :goto_1f
    if-eqz v0, :cond_34

    .line 2121
    invoke-static {v0}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 2124
    move-result-object v0

    .line 2125
    goto :goto_20

    .line 2126
    :cond_34
    const/4 v0, 0x0

    .line 2127
    :goto_20
    if-eqz v0, :cond_36

    .line 2129
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2132
    move-result-object v1

    .line 2133
    if-nez v1, :cond_35

    .line 2135
    const/4 v3, 0x0

    .line 2136
    goto/16 :goto_25

    .line 2138
    :cond_35
    move-object v3, v0

    .line 2139
    goto/16 :goto_25

    .line 2141
    :cond_36
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2144
    move-result-object v0

    .line 2145
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2148
    move-result-object v0

    .line 2149
    :cond_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2152
    move-result v2

    .line 2153
    if-eqz v2, :cond_39

    .line 2155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2158
    move-result-object v2

    .line 2159
    move-object v4, v2

    .line 2160
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 2162
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2165
    move-result-object v4

    .line 2166
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 2168
    if-eqz v5, :cond_38

    .line 2170
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 2172
    goto :goto_21

    .line 2173
    :cond_38
    const/4 v4, 0x0

    .line 2174
    :goto_21
    if-eqz v4, :cond_37

    .line 2176
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 2179
    move-result-object v5

    .line 2180
    sget-object v6, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 2182
    if-ne v5, v6, :cond_37

    .line 2184
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getMuted()Z

    .line 2187
    move-result v4

    .line 2188
    if-nez v4, :cond_37

    .line 2190
    goto :goto_22

    .line 2191
    :cond_39
    const/4 v2, 0x0

    .line 2192
    :goto_22
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 2194
    if-eqz v2, :cond_3a

    .line 2196
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2199
    move-result-object v3

    .line 2200
    goto :goto_25

    .line 2201
    :cond_3a
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2204
    move-result-object v0

    .line 2205
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2208
    move-result-object v0

    .line 2209
    :cond_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2212
    move-result v1

    .line 2213
    if-eqz v1, :cond_3c

    .line 2215
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2218
    move-result-object v1

    .line 2219
    move-object v2, v1

    .line 2220
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 2222
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2225
    move-result-object v2

    .line 2226
    instance-of v2, v2, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2228
    if-eqz v2, :cond_3b

    .line 2230
    goto :goto_23

    .line 2231
    :cond_3c
    const/4 v1, 0x0

    .line 2232
    :goto_23
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 2234
    if-eqz v1, :cond_3d

    .line 2236
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2239
    move-result-object v13

    .line 2240
    goto :goto_24

    .line 2241
    :cond_3d
    const/4 v13, 0x0

    .line 2242
    :goto_24
    if-nez v13, :cond_3e

    .line 2244
    goto :goto_25

    .line 2245
    :cond_3e
    move-object v3, v13

    .line 2246
    :goto_25
    return-object v3

    .line 2247
    :pswitch_18
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 2249
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 2251
    check-cast v1, Ljava/lang/String;

    .line 2253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2256
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2259
    move-result-object v0

    .line 2260
    check-cast v0, Ljava/lang/String;

    .line 2262
    if-nez v0, :cond_3f

    .line 2264
    move-object v0, v1

    .line 2265
    :cond_3f
    const-string v2, "\' ("

    .line 2267
    const-string v3, ")"

    .line 2269
    const-string v4, "\'"

    .line 2271
    invoke-static {v4, v0, v2, v1, v3}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2274
    move-result-object v0

    .line 2275
    return-object v0

    .line 2276
    :pswitch_19
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 2278
    check-cast v0, La7;

    .line 2280
    check-cast v1, Ljava/util/Map$Entry;

    .line 2282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2285
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2287
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2290
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2293
    move-result-object v3

    .line 2294
    const-string v4, "(this Map)"

    .line 2296
    if-ne v3, v0, :cond_40

    .line 2298
    move-object v3, v4

    .line 2299
    goto :goto_26

    .line 2300
    :cond_40
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2303
    move-result-object v3

    .line 2304
    :goto_26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2307
    const/16 v3, 0x3d

    .line 2309
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2312
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2315
    move-result-object v1

    .line 2316
    if-ne v1, v0, :cond_41

    .line 2318
    goto :goto_27

    .line 2319
    :cond_41
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2322
    move-result-object v4

    .line 2323
    :goto_27
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2326
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2329
    move-result-object v0

    .line 2330
    return-object v0

    .line 2331
    :pswitch_1a
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 2333
    check-cast v0, Lrt5;

    .line 2335
    check-cast v1, Lns5;

    .line 2337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2340
    iget-object v2, v0, Lrt5;->a:Ljava/util/ArrayList;

    .line 2342
    invoke-static {v2}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 2345
    move-result-object v2

    .line 2346
    check-cast v2, Ljava/lang/String;

    .line 2348
    invoke-virtual {v0, v1, v2}, Lrt5;->N(Lns5;Ljava/lang/String;)V

    .line 2351
    sget-object v0, Laxa;->a:Laxa;

    .line 2353
    return-object v0

    .line 2354
    :pswitch_1b
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 2356
    check-cast v0, Lf6;

    .line 2358
    if-ne v1, v0, :cond_42

    .line 2360
    const-string v0, "(this Collection)"

    .line 2362
    goto :goto_28

    .line 2363
    :cond_42
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2366
    move-result-object v0

    .line 2367
    :goto_28
    return-object v0

    .line 2368
    :pswitch_1c
    iget-object v0, v0, Lq5;->i:Ljava/lang/Object;

    .line 2370
    check-cast v0, Lr5;

    .line 2372
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 2374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2377
    iget-object v2, v0, Lr5;->a:Ljava/lang/String;

    .line 2379
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2382
    move-result-object v1

    .line 2383
    if-eqz v1, :cond_43

    .line 2385
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2388
    move-result-wide v10

    .line 2389
    :cond_43
    iget-wide v0, v0, Lr5;->e:J

    .line 2391
    add-long/2addr v10, v0

    .line 2392
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2395
    move-result-object v0

    .line 2396
    return-object v0

    .line 2397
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
