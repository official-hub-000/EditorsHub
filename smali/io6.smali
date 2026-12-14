.class public final synthetic Lio6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lv04;


# direct methods
.method public synthetic constructor <init>(Lv04;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio6;->f:I

    .line 3
    iput-object p1, p0, Lio6;->i:Lv04;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lio6;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v0, v0, Lio6;->i:Lv04;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v1, p1

    .line 14
    check-cast v1, Lz06;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v10, v1, Lz06;->f:Lx71;

    .line 21
    iget-object v11, v0, Lv04;->a:Lq15;

    .line 23
    new-instance v12, Lnb0;

    .line 25
    const/4 v13, 0x4

    .line 26
    invoke-direct {v12, v1, v13}, Lnb0;-><init>(Lz06;I)V

    .line 29
    invoke-static {v1, v11, v12}, Lxr2;->P0(Lxr2;Lq15;Lss4;)V

    .line 32
    invoke-static {v1, v11}, Loa1;->D(Lxr2;Lq15;)V

    .line 35
    iget-object v1, v0, Lv04;->g:Ll38;

    .line 37
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lku;

    .line 43
    if-nez v1, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v11, v0, Lv04;->i:Lmv4;

    .line 48
    if-nez v11, :cond_1

    .line 50
    :goto_0
    move-object/from16 v40, v2

    .line 52
    goto/16 :goto_1a

    .line 54
    :cond_1
    iget-object v12, v0, Lv04;->h:Ll38;

    .line 56
    invoke-virtual {v12}, Ll38;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v12

    .line 60
    check-cast v12, Lnsa;

    .line 62
    iget-object v14, v0, Lv04;->j:Lvy;

    .line 64
    invoke-virtual {v14}, Lvy;->d()Ljava/lang/Object;

    .line 67
    move-result-object v14

    .line 68
    check-cast v14, Ljava/lang/Number;

    .line 70
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 73
    move-result v14

    .line 74
    iget-object v0, v0, Lv04;->k:Lf72;

    .line 76
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    iget v15, v0, Lf72;->c:I

    .line 84
    const/16 v16, 0x5

    .line 86
    iget v7, v0, Lf72;->a:I

    .line 88
    const/16 v17, 0x6

    .line 90
    iget-object v6, v10, Lx71;->i:Lk9b;

    .line 92
    invoke-virtual {v6}, Lk9b;->f()Lu71;

    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6}, Lsr;->a(Lu71;)Landroid/graphics/Canvas;

    .line 99
    move-result-object v6

    .line 100
    invoke-static {v1}, Lct;->e(Lku;)Landroid/graphics/Bitmap;

    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v10}, Lxr2;->e()J

    .line 107
    move-result-wide v18

    .line 108
    const/16 v20, 0x20

    .line 110
    move-object/from16 v21, v10

    .line 112
    shr-long v9, v18, v20

    .line 114
    long-to-int v9, v9

    .line 115
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    move-result v9

    .line 119
    iget v10, v11, Lmv4;->a:F

    .line 121
    div-float/2addr v9, v10

    .line 122
    invoke-interface/range {v21 .. v21}, Lxr2;->e()J

    .line 125
    move-result-wide v18

    .line 126
    const-wide v21, 0xffffffffL

    .line 131
    move/from16 p1, v14

    .line 133
    and-long v13, v18, v21

    .line 135
    long-to-int v13, v13

    .line 136
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    move-result v13

    .line 140
    iget v14, v11, Lmv4;->b:F

    .line 142
    div-float/2addr v13, v14

    .line 143
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 146
    invoke-virtual {v6, v9, v13}, Landroid/graphics/Canvas;->scale(FF)V

    .line 149
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 152
    move-result v9

    .line 153
    const/16 v12, 0x9

    .line 155
    const v18, 0x3ee66666    # 0.45f

    .line 158
    const/high16 v19, 0x40a00000    # 5.0f

    .line 160
    const v23, 0x3e0f5c29    # 0.14f

    .line 163
    const v24, 0x3fcccccd    # 1.6f

    .line 166
    const v25, 0x3eb33333    # 0.35f

    .line 169
    const/high16 v26, 0x43700000    # 240.0f

    .line 171
    const/high16 v27, 0x40800000    # 4.0f

    .line 173
    const v28, 0x3d23d70a    # 0.04f

    .line 176
    const/high16 v29, -0x1000000

    .line 178
    const/high16 v33, 0x3f800000    # 1.0f

    .line 180
    const/high16 v30, 0x3f000000    # 0.5f

    .line 182
    const/4 v13, 0x7

    .line 183
    if-eq v9, v13, :cond_14

    .line 185
    const v20, 0x3da3d70a    # 0.08f

    .line 188
    const v21, 0x3dcccccd    # 0.1f

    .line 191
    const v22, 0x3e75c28f    # 0.24f

    .line 194
    move/from16 v34, v13

    .line 196
    const p0, 0x3d4ccccd    # 0.05f

    .line 199
    const v35, 0x3e99999a    # 0.3f

    .line 202
    const/16 v13, 0x8

    .line 204
    if-eq v9, v13, :cond_c

    .line 206
    if-eq v9, v12, :cond_3

    .line 208
    move-object/from16 v40, v2

    .line 210
    :cond_2
    move-object v0, v6

    .line 211
    goto/16 :goto_19

    .line 213
    :cond_3
    iget-object v7, v11, Lmv4;->g:Ld4a;

    .line 215
    invoke-virtual {v7}, Ld4a;->getValue()Ljava/lang/Object;

    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Ljj4;

    .line 221
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    iget v9, v7, Ljj4;->a:I

    .line 226
    const v11, 0x3f8f5c29    # 1.12f

    .line 229
    mul-float v12, p1, v11

    .line 231
    const v16, -0x42dc28f6    # -0.04f

    .line 234
    add-float v12, v12, v16

    .line 236
    iget v0, v0, Lf72;->b:I

    .line 238
    move/from16 v16, v11

    .line 240
    shr-int/lit8 v11, v0, 0x10

    .line 242
    and-int/lit16 v11, v11, 0xff

    .line 244
    move/from16 v36, v13

    .line 246
    shr-int/lit8 v13, v0, 0x8

    .line 248
    and-int/lit16 v13, v13, 0xff

    .line 250
    and-int/lit16 v8, v0, 0xff

    .line 252
    shr-int/lit8 v3, v15, 0x10

    .line 254
    and-int/lit16 v3, v3, 0xff

    .line 256
    shr-int/lit8 v5, v15, 0x8

    .line 258
    and-int/lit16 v5, v5, 0xff

    .line 260
    const/16 v39, 0x0

    .line 262
    and-int/lit16 v4, v15, 0xff

    .line 264
    move/from16 v17, v0

    .line 266
    iget-object v0, v7, Ljj4;->c:[F

    .line 268
    move-object/from16 v40, v2

    .line 270
    array-length v2, v0

    .line 271
    move-object/from16 v18, v0

    .line 273
    const/4 v0, 0x0

    .line 274
    :goto_1
    if-ge v0, v2, :cond_8

    .line 276
    aget v19, v18, v0

    .line 278
    move/from16 v23, v0

    .line 280
    sub-float v0, v19, v12

    .line 282
    cmpg-float v19, v0, v39

    .line 284
    const/high16 v31, 0x437f0000    # 255.0f

    .line 286
    move/from16 v32, v2

    .line 288
    const v2, 0x3c449ba6    # 0.012f

    .line 291
    if-gtz v19, :cond_4

    .line 293
    move/from16 v41, v2

    .line 295
    move/from16 v19, v3

    .line 297
    const/4 v2, 0x0

    .line 298
    goto :goto_2

    .line 299
    :cond_4
    move/from16 v19, v3

    .line 301
    move/from16 v3, v39

    .line 303
    invoke-static {v3, v2, v0}, Lcm8;->Y(FFF)F

    .line 306
    move-result v34

    .line 307
    move/from16 v41, v2

    .line 309
    mul-float v2, v34, v31

    .line 311
    float-to-int v2, v2

    .line 312
    :goto_2
    iget-object v3, v7, Ljj4;->g:[I

    .line 314
    shl-int/lit8 v2, v2, 0x18

    .line 316
    aput v2, v3, v23

    .line 318
    iget-object v2, v7, Ljj4;->h:[I

    .line 320
    cmpg-float v3, v39, v0

    .line 322
    if-gtz v3, :cond_5

    .line 324
    const v3, 0x3d8f5c29    # 0.07f

    .line 327
    cmpg-float v34, v0, v3

    .line 329
    if-gtz v34, :cond_5

    .line 331
    div-float v3, v0, v3

    .line 333
    sub-float v3, v33, v3

    .line 335
    move-object/from16 v34, v2

    .line 337
    float-to-double v2, v3

    .line 338
    move/from16 v43, v4

    .line 340
    move/from16 v42, v5

    .line 342
    const-wide v4, 0x3ff6666660000000L    # 1.399999976158142

    .line 347
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 350
    move-result-wide v2

    .line 351
    double-to-float v2, v2

    .line 352
    mul-float v2, v2, v26

    .line 354
    float-to-int v2, v2

    .line 355
    shl-int/lit8 v2, v2, 0x18

    .line 357
    const v3, 0x140803

    .line 360
    or-int/2addr v2, v3

    .line 361
    goto :goto_3

    .line 362
    :cond_5
    move-object/from16 v34, v2

    .line 364
    move/from16 v43, v4

    .line 366
    move/from16 v42, v5

    .line 368
    const/4 v2, 0x0

    .line 369
    :goto_3
    aput v2, v34, v23

    .line 371
    const v2, 0x3b83126f    # 0.004f

    .line 374
    sub-float v2, v0, v2

    .line 376
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 379
    move-result v2

    .line 380
    iget-object v3, v7, Ljj4;->i:[I

    .line 382
    cmpg-float v4, v2, v41

    .line 384
    if-gez v4, :cond_6

    .line 386
    div-float v2, v2, v41

    .line 388
    sub-float v0, v33, v2

    .line 390
    mul-float/2addr v0, v0

    .line 391
    int-to-float v2, v11

    .line 392
    sub-int v4, v19, v11

    .line 394
    int-to-float v4, v4

    .line 395
    mul-float/2addr v4, v0

    .line 396
    add-float/2addr v4, v2

    .line 397
    float-to-int v2, v4

    .line 398
    int-to-float v4, v13

    .line 399
    sub-int v5, v42, v13

    .line 401
    int-to-float v5, v5

    .line 402
    mul-float/2addr v5, v0

    .line 403
    add-float/2addr v5, v4

    .line 404
    float-to-int v4, v5

    .line 405
    int-to-float v5, v8

    .line 406
    move/from16 v31, v0

    .line 408
    sub-int v0, v43, v8

    .line 410
    int-to-float v0, v0

    .line 411
    mul-float v0, v0, v31

    .line 413
    add-float/2addr v0, v5

    .line 414
    float-to-int v0, v0

    .line 415
    shl-int/lit8 v2, v2, 0x10

    .line 417
    or-int v2, v2, v29

    .line 419
    shl-int/lit8 v4, v4, 0x8

    .line 421
    or-int/2addr v2, v4

    .line 422
    or-int/2addr v0, v2

    .line 423
    goto :goto_4

    .line 424
    :cond_6
    cmpg-float v4, v2, p0

    .line 426
    if-gez v4, :cond_7

    .line 428
    const v4, -0x430a3d71    # -0.03f

    .line 431
    cmpl-float v0, v0, v4

    .line 433
    if-lez v0, :cond_7

    .line 435
    sub-float v2, v2, v41

    .line 437
    const v0, 0x3d1ba5e3    # 0.038f

    .line 440
    div-float/2addr v2, v0

    .line 441
    sub-float v0, v33, v2

    .line 443
    const v2, 0x3ecccccd    # 0.4f

    .line 446
    mul-float/2addr v0, v2

    .line 447
    mul-float v0, v0, v31

    .line 449
    float-to-int v0, v0

    .line 450
    shl-int/lit8 v0, v0, 0x18

    .line 452
    shl-int/lit8 v2, v11, 0x10

    .line 454
    or-int/2addr v0, v2

    .line 455
    shl-int/lit8 v2, v13, 0x8

    .line 457
    or-int/2addr v0, v2

    .line 458
    or-int/2addr v0, v8

    .line 459
    goto :goto_4

    .line 460
    :cond_7
    const/4 v0, 0x0

    .line 461
    :goto_4
    aput v0, v3, v23

    .line 463
    add-int/lit8 v0, v23, 0x1

    .line 465
    move/from16 v3, v19

    .line 467
    move/from16 v2, v32

    .line 469
    move/from16 v5, v42

    .line 471
    move/from16 v4, v43

    .line 473
    const/16 v39, 0x0

    .line 475
    goto/16 :goto_1

    .line 477
    :cond_8
    iget-object v0, v7, Ljj4;->d:Landroid/graphics/Bitmap;

    .line 479
    iget-object v2, v7, Ljj4;->g:[I

    .line 481
    iget v3, v7, Ljj4;->a:I

    .line 483
    const/16 v49, 0x0

    .line 485
    iget v4, v7, Ljj4;->b:I

    .line 487
    const/16 v46, 0x0

    .line 489
    const/16 v48, 0x0

    .line 491
    move/from16 v50, v3

    .line 493
    move-object/from16 v44, v0

    .line 495
    move-object/from16 v45, v2

    .line 497
    move/from16 v47, v3

    .line 499
    move/from16 v51, v4

    .line 501
    invoke-virtual/range {v44 .. v51}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 504
    iget-object v0, v7, Ljj4;->e:Landroid/graphics/Bitmap;

    .line 506
    iget-object v2, v7, Ljj4;->h:[I

    .line 508
    iget v3, v7, Ljj4;->a:I

    .line 510
    const/16 v56, 0x0

    .line 512
    iget v4, v7, Ljj4;->b:I

    .line 514
    const/16 v53, 0x0

    .line 516
    const/16 v55, 0x0

    .line 518
    move/from16 v57, v3

    .line 520
    move-object/from16 v51, v0

    .line 522
    move-object/from16 v52, v2

    .line 524
    move/from16 v54, v3

    .line 526
    move/from16 v58, v4

    .line 528
    invoke-virtual/range {v51 .. v58}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 531
    iget-object v0, v7, Ljj4;->f:Landroid/graphics/Bitmap;

    .line 533
    iget-object v2, v7, Ljj4;->i:[I

    .line 535
    iget v3, v7, Ljj4;->a:I

    .line 537
    iget v4, v7, Ljj4;->b:I

    .line 539
    const/16 v43, 0x0

    .line 541
    const/16 v45, 0x0

    .line 543
    move/from16 v47, v3

    .line 545
    move-object/from16 v41, v0

    .line 547
    move-object/from16 v42, v2

    .line 549
    move/from16 v44, v3

    .line 551
    move/from16 v48, v4

    .line 553
    invoke-virtual/range {v41 .. v48}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 556
    new-instance v0, Landroid/graphics/RectF;

    .line 558
    const/4 v3, 0x0

    .line 559
    invoke-direct {v0, v3, v3, v10, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 562
    new-instance v2, Landroid/graphics/RectF;

    .line 564
    int-to-float v4, v9

    .line 565
    mul-float v4, v4, v27

    .line 567
    iget v5, v7, Ljj4;->b:I

    .line 569
    int-to-float v5, v5

    .line 570
    mul-float v5, v5, v27

    .line 572
    invoke-direct {v2, v3, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 575
    const/4 v3, 0x0

    .line 576
    invoke-virtual {v6, v0, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 579
    move-result v4

    .line 580
    new-instance v5, Landroid/graphics/Paint;

    .line 582
    const/4 v8, 0x2

    .line 583
    invoke-direct {v5, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 586
    invoke-virtual {v6, v1, v3, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 589
    iget-object v0, v7, Ljj4;->e:Landroid/graphics/Bitmap;

    .line 591
    new-instance v1, Landroid/graphics/Paint;

    .line 593
    invoke-direct {v1, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 596
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 598
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 600
    invoke-direct {v5, v11}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 603
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 606
    invoke-virtual {v6, v0, v3, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 609
    iget-object v0, v7, Ljj4;->d:Landroid/graphics/Bitmap;

    .line 611
    new-instance v1, Landroid/graphics/Paint;

    .line 613
    invoke-direct {v1, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 616
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 618
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 620
    invoke-direct {v5, v11}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 623
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 626
    invoke-virtual {v6, v0, v3, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 629
    invoke-virtual {v6, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 632
    iget-object v0, v7, Ljj4;->f:Landroid/graphics/Bitmap;

    .line 634
    new-instance v1, Landroid/graphics/Paint;

    .line 636
    invoke-direct {v1, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 639
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 641
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 643
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 646
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 649
    invoke-virtual {v6, v0, v3, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 652
    new-instance v0, Landroid/graphics/Paint;

    .line 654
    const/4 v1, 0x1

    .line 655
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 658
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 660
    invoke-direct {v1, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 663
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 666
    iget v1, v7, Ljj4;->j:I

    .line 668
    const/4 v4, 0x0

    .line 669
    :goto_5
    if-ge v4, v1, :cond_2

    .line 671
    iget-object v2, v7, Ljj4;->k:[I

    .line 673
    aget v2, v2, v4

    .line 675
    aget v3, v18, v2

    .line 677
    add-float v3, v3, v28

    .line 679
    div-float v3, v3, v16

    .line 681
    sub-float v3, p1, v3

    .line 683
    div-float v3, v3, v22

    .line 685
    const/16 v39, 0x0

    .line 687
    cmpg-float v5, v3, v39

    .line 689
    if-lez v5, :cond_9

    .line 691
    cmpl-float v5, v3, v33

    .line 693
    if-ltz v5, :cond_a

    .line 695
    :cond_9
    move v13, v1

    .line 696
    goto/16 :goto_8

    .line 698
    :cond_a
    rem-int v5, v2, v9

    .line 700
    int-to-float v5, v5

    .line 701
    add-float v5, v5, v30

    .line 703
    mul-float v5, v5, v27

    .line 705
    div-int/2addr v2, v9

    .line 706
    int-to-float v2, v2

    .line 707
    add-float v2, v2, v30

    .line 709
    mul-float v2, v2, v27

    .line 711
    const/16 v8, 0x2b

    .line 713
    invoke-static {v4, v8}, Lcm8;->I(II)F

    .line 716
    move-result v8

    .line 717
    mul-float v8, v8, v21

    .line 719
    add-float v8, v8, v28

    .line 721
    mul-float/2addr v8, v14

    .line 722
    const/16 v11, 0x2c

    .line 724
    invoke-static {v4, v11}, Lcm8;->I(II)F

    .line 727
    move-result v11

    .line 728
    sub-float v11, v11, v30

    .line 730
    mul-float/2addr v11, v10

    .line 731
    mul-float v11, v11, v20

    .line 733
    mul-float/2addr v11, v3

    .line 734
    add-float/2addr v11, v5

    .line 735
    const/high16 v5, 0x41400000    # 12.0f

    .line 737
    mul-float/2addr v5, v3

    .line 738
    int-to-float v12, v4

    .line 739
    add-float/2addr v5, v12

    .line 740
    move v13, v1

    .line 741
    move/from16 p0, v2

    .line 743
    float-to-double v1, v5

    .line 744
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 747
    move-result-wide v1

    .line 748
    double-to-float v1, v1

    .line 749
    const v2, 0x3bc49ba6    # 0.006f

    .line 752
    invoke-static {v1, v10, v2, v11}, Lbu;->z(FFFF)F

    .line 755
    move-result v1

    .line 756
    mul-float/2addr v8, v3

    .line 757
    sub-float v2, p0, v8

    .line 759
    const/high16 v5, 0x43b40000    # 360.0f

    .line 761
    div-float v5, v10, v5

    .line 763
    const/16 v8, 0x2d

    .line 765
    invoke-static {v4, v8}, Lcm8;->I(II)F

    .line 768
    move-result v8

    .line 769
    mul-float v8, v8, v24

    .line 771
    const v11, 0x3f4ccccd    # 0.8f

    .line 774
    add-float/2addr v8, v11

    .line 775
    mul-float/2addr v8, v5

    .line 776
    move/from16 v11, v30

    .line 778
    move/from16 v5, v33

    .line 780
    invoke-static {v3, v11, v5, v8}, Lmm7;->b(FFFF)F

    .line 783
    move-result v8

    .line 784
    const/high16 v5, 0x42200000    # 40.0f

    .line 786
    mul-float/2addr v5, v3

    .line 787
    const v11, 0x3fd9999a    # 1.7f

    .line 790
    mul-float/2addr v12, v11

    .line 791
    add-float/2addr v12, v5

    .line 792
    float-to-double v11, v12

    .line 793
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 796
    move-result-wide v11

    .line 797
    double-to-float v5, v11

    .line 798
    mul-float v5, v5, v25

    .line 800
    const v11, 0x3f266666    # 0.65f

    .line 803
    add-float/2addr v5, v11

    .line 804
    cmpg-float v11, v3, v35

    .line 806
    if-gez v11, :cond_b

    .line 808
    move v11, v15

    .line 809
    :goto_6
    const/high16 v33, 0x3f800000    # 1.0f

    .line 811
    goto :goto_7

    .line 812
    :cond_b
    move/from16 v11, v17

    .line 814
    goto :goto_6

    .line 815
    :goto_7
    sub-float v3, v33, v3

    .line 817
    mul-float/2addr v3, v5

    .line 818
    invoke-static {v3, v11}, Lcm8;->w(FI)I

    .line 821
    move-result v3

    .line 822
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 825
    invoke-virtual {v6, v1, v2, v8, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 828
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 830
    move v1, v13

    .line 831
    const/high16 v30, 0x3f000000    # 0.5f

    .line 833
    const/high16 v33, 0x3f800000    # 1.0f

    .line 835
    goto/16 :goto_5

    .line 837
    :cond_c
    move-object/from16 v40, v2

    .line 839
    iget-object v0, v11, Lmv4;->f:Ld4a;

    .line 841
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Lxh8;

    .line 847
    iget v2, v0, Lxh8;->a:F

    .line 849
    iget-object v3, v0, Lxh8;->j:[F

    .line 851
    iget-object v4, v0, Lxh8;->f:[F

    .line 853
    iget-object v5, v0, Lxh8;->h:[F

    .line 855
    iget v8, v0, Lxh8;->b:I

    .line 857
    iget v9, v0, Lxh8;->c:I

    .line 859
    const/4 v11, 0x0

    .line 860
    const/4 v12, 0x0

    .line 861
    :goto_9
    if-ge v11, v9, :cond_12

    .line 863
    const/4 v13, 0x0

    .line 864
    :goto_a
    if-ge v13, v8, :cond_11

    .line 866
    mul-int v24, v11, v8

    .line 868
    add-int v24, v24, v13

    .line 870
    move/from16 v25, v2

    .line 872
    iget-object v2, v0, Lxh8;->e:[F

    .line 874
    aget v2, v2, v24

    .line 876
    move-object/from16 v26, v4

    .line 878
    const v4, 0x3ec28f5c    # 0.38f

    .line 881
    move-object/from16 v28, v5

    .line 883
    move/from16 v27, v12

    .line 885
    const/4 v5, 0x0

    .line 886
    move/from16 v12, p1

    .line 888
    move-object/from16 p1, v6

    .line 890
    const/high16 v6, 0x3f800000    # 1.0f

    .line 892
    invoke-static {v12, v2, v4, v5, v6}, Lwr9;->f(FFFFF)F

    .line 895
    move-result v2

    .line 896
    int-to-float v5, v13

    .line 897
    const/high16 v30, 0x3f000000    # 0.5f

    .line 899
    add-float v6, v5, v30

    .line 901
    mul-float v6, v6, v25

    .line 903
    int-to-float v4, v11

    .line 904
    add-float v36, v4, v30

    .line 906
    mul-float v36, v36, v25

    .line 908
    aget v37, v28, v24

    .line 910
    const v38, 0x40c8f5c3    # 6.28f

    .line 913
    mul-float v37, v37, v38

    .line 915
    move/from16 v41, v4

    .line 917
    move/from16 v38, v5

    .line 919
    float-to-double v4, v2

    .line 920
    move/from16 v42, v8

    .line 922
    move/from16 v43, v9

    .line 924
    const-wide v8, 0x3ffcccccc0000000L    # 1.7999999523162842

    .line 929
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 932
    move-result-wide v4

    .line 933
    double-to-float v4, v4

    .line 934
    mul-float v5, v4, v10

    .line 936
    aget v8, v26, v24

    .line 938
    move/from16 v29, v11

    .line 940
    const v9, 0x3f0ccccd    # 0.55f

    .line 943
    const v11, 0x3ec28f5c    # 0.38f

    .line 946
    invoke-static {v8, v9, v11, v5, v6}, Lbu;->c(FFFFF)F

    .line 949
    move-result v5

    .line 950
    const/high16 v6, 0x40e00000    # 7.0f

    .line 952
    mul-float/2addr v6, v2

    .line 953
    add-float v6, v6, v37

    .line 955
    float-to-double v8, v6

    .line 956
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 959
    move-result-wide v8

    .line 960
    double-to-float v6, v8

    .line 961
    mul-float v6, v6, v25

    .line 963
    const v8, 0x400ccccd    # 2.2f

    .line 966
    mul-float/2addr v6, v8

    .line 967
    mul-float/2addr v6, v2

    .line 968
    add-float/2addr v6, v5

    .line 969
    mul-float v5, v4, v14

    .line 971
    iget-object v8, v0, Lxh8;->g:[F

    .line 973
    aget v8, v8, v24

    .line 975
    mul-float v8, v8, v22

    .line 977
    add-float v8, v8, v20

    .line 979
    mul-float/2addr v8, v5

    .line 980
    sub-float v36, v36, v8

    .line 982
    mul-float v5, v2, v19

    .line 984
    add-float v5, v5, v37

    .line 986
    float-to-double v8, v5

    .line 987
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 990
    move-result-wide v8

    .line 991
    double-to-float v5, v8

    .line 992
    mul-float v5, v5, v25

    .line 994
    const v8, 0x3fb33333    # 1.4f

    .line 997
    mul-float/2addr v5, v8

    .line 998
    mul-float/2addr v5, v2

    .line 999
    add-float v5, v5, v36

    .line 1001
    const/4 v8, 0x0

    .line 1002
    cmpg-float v9, v2, v8

    .line 1004
    if-gtz v9, :cond_d

    .line 1006
    move/from16 v8, v35

    .line 1008
    move/from16 v35, v5

    .line 1010
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1012
    :goto_b
    const/high16 v11, 0x3f000000    # 0.5f

    .line 1014
    goto :goto_c

    .line 1015
    :cond_d
    const/high16 v11, 0x3e800000    # 0.25f

    .line 1017
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1019
    invoke-static {v11, v8, v2}, Lcm8;->Y(FFF)F

    .line 1022
    move-result v11

    .line 1023
    sub-float v11, v8, v11

    .line 1025
    const v33, 0x3e3851ec    # 0.18f

    .line 1028
    move/from16 v36, v8

    .line 1030
    move/from16 v8, v35

    .line 1032
    move/from16 v35, v5

    .line 1034
    const/4 v5, 0x0

    .line 1035
    invoke-static {v5, v8, v2}, Lcm8;->Y(FFF)F

    .line 1038
    move-result v37

    .line 1039
    mul-float v37, v37, v33

    .line 1041
    sub-float v5, v36, v37

    .line 1043
    mul-float/2addr v5, v11

    .line 1044
    goto :goto_b

    .line 1045
    :goto_c
    mul-float v30, v25, v11

    .line 1047
    mul-float v30, v30, v5

    .line 1049
    if-gtz v9, :cond_e

    .line 1051
    move/from16 v5, v18

    .line 1053
    goto :goto_d

    .line 1054
    :cond_e
    const/4 v5, 0x0

    .line 1055
    :goto_d
    add-float v5, v30, v5

    .line 1057
    aget v9, v28, v24

    .line 1059
    const/high16 v8, 0x41100000    # 9.0f

    .line 1061
    invoke-static {v9, v11, v4, v8}, Lbu;->b(FFFF)F

    .line 1064
    move-result v4

    .line 1065
    float-to-double v8, v4

    .line 1066
    move v11, v5

    .line 1067
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 1070
    move-result-wide v4

    .line 1071
    double-to-float v4, v4

    .line 1072
    mul-float/2addr v4, v11

    .line 1073
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 1076
    move-result-wide v8

    .line 1077
    double-to-float v5, v8

    .line 1078
    mul-float/2addr v5, v11

    .line 1079
    mul-int/lit8 v8, v24, 0x8

    .line 1081
    sub-float v9, v6, v4

    .line 1083
    add-float v11, v9, v5

    .line 1085
    aput v11, v3, v8

    .line 1087
    add-int/lit8 v11, v8, 0x1

    .line 1089
    sub-float v37, v35, v5

    .line 1091
    sub-float v44, v37, v4

    .line 1093
    aput v44, v3, v11

    .line 1095
    add-int/lit8 v44, v8, 0x2

    .line 1097
    add-float v45, v6, v4

    .line 1099
    add-float v46, v45, v5

    .line 1101
    aput v46, v3, v44

    .line 1103
    add-int/lit8 v46, v8, 0x3

    .line 1105
    add-float v47, v35, v5

    .line 1107
    sub-float v48, v47, v4

    .line 1109
    aput v48, v3, v46

    .line 1111
    add-int/lit8 v48, v8, 0x4

    .line 1113
    sub-float v45, v45, v5

    .line 1115
    aput v45, v3, v48

    .line 1117
    add-int/lit8 v45, v8, 0x5

    .line 1119
    add-float v47, v47, v4

    .line 1121
    aput v47, v3, v45

    .line 1123
    add-int/lit8 v47, v8, 0x6

    .line 1125
    sub-float/2addr v9, v5

    .line 1126
    aput v9, v3, v47

    .line 1128
    add-int/lit8 v5, v8, 0x7

    .line 1130
    add-float v37, v37, v4

    .line 1132
    aput v37, v3, v5

    .line 1134
    mul-float v4, v38, v25

    .line 1136
    mul-float v9, v41, v25

    .line 1138
    move/from16 v37, v4

    .line 1140
    iget-object v4, v0, Lxh8;->k:[F

    .line 1142
    aput v37, v4, v8

    .line 1144
    aput v9, v4, v11

    .line 1146
    add-float v8, v37, v25

    .line 1148
    aput v8, v4, v44

    .line 1150
    aput v9, v4, v46

    .line 1152
    aput v8, v4, v48

    .line 1154
    add-float v9, v9, v25

    .line 1156
    aput v9, v4, v45

    .line 1158
    aput v37, v4, v47

    .line 1160
    aput v9, v4, v5

    .line 1162
    const/4 v5, 0x0

    .line 1163
    cmpl-float v4, v2, v5

    .line 1165
    if-lez v4, :cond_10

    .line 1167
    const v4, 0x3ea3d70a    # 0.32f

    .line 1170
    cmpg-float v8, v2, v4

    .line 1172
    if-gez v8, :cond_10

    .line 1174
    aget v8, v26, v24

    .line 1176
    const v32, 0x3f0ccccd    # 0.55f

    .line 1179
    cmpg-float v8, v8, v32

    .line 1181
    if-gez v8, :cond_10

    .line 1183
    div-float v4, v2, v4

    .line 1185
    const/high16 v33, 0x3f800000    # 1.0f

    .line 1187
    sub-float v4, v33, v4

    .line 1189
    move/from16 v8, p0

    .line 1191
    invoke-static {v5, v8, v2}, Lcm8;->Y(FFF)F

    .line 1194
    move-result v9

    .line 1195
    mul-float/2addr v9, v4

    .line 1196
    const v4, 0x3e23d70a    # 0.16f

    .line 1199
    sub-float v5, v33, v2

    .line 1201
    mul-float/2addr v5, v4

    .line 1202
    add-float v5, v5, v23

    .line 1204
    mul-float v5, v5, v25

    .line 1206
    mul-int/lit8 v4, v27, 0x8

    .line 1208
    iget-object v11, v0, Lxh8;->l:[F

    .line 1210
    sub-float v24, v6, v5

    .line 1212
    aput v24, v11, v4

    .line 1214
    add-int/lit8 v37, v4, 0x1

    .line 1216
    sub-float v38, v35, v5

    .line 1218
    aput v38, v11, v37

    .line 1220
    add-int/lit8 v37, v4, 0x2

    .line 1222
    add-float/2addr v6, v5

    .line 1223
    aput v6, v11, v37

    .line 1225
    add-int/lit8 v37, v4, 0x3

    .line 1227
    aput v38, v11, v37

    .line 1229
    add-int/lit8 v37, v4, 0x4

    .line 1231
    aput v6, v11, v37

    .line 1233
    add-int/lit8 v6, v4, 0x5

    .line 1235
    add-float v5, v35, v5

    .line 1237
    aput v5, v11, v6

    .line 1239
    add-int/lit8 v6, v4, 0x6

    .line 1241
    aput v24, v11, v6

    .line 1243
    add-int/lit8 v4, v4, 0x7

    .line 1245
    aput v5, v11, v4

    .line 1247
    cmpg-float v2, v2, v21

    .line 1249
    if-gez v2, :cond_f

    .line 1251
    move v2, v15

    .line 1252
    goto :goto_e

    .line 1253
    :cond_f
    move v2, v7

    .line 1254
    :goto_e
    const v4, 0x3f333333    # 0.7f

    .line 1257
    mul-float/2addr v9, v4

    .line 1258
    invoke-static {v9, v2}, Lcm8;->w(FI)I

    .line 1261
    move-result v2

    .line 1262
    iget-object v4, v0, Lxh8;->m:[I

    .line 1264
    mul-int/lit8 v5, v27, 0x4

    .line 1266
    aput v2, v4, v5

    .line 1268
    add-int/lit8 v6, v5, 0x1

    .line 1270
    aput v2, v4, v6

    .line 1272
    add-int/lit8 v9, v5, 0x2

    .line 1274
    aput v2, v4, v9

    .line 1276
    add-int/lit8 v11, v5, 0x3

    .line 1278
    aput v2, v4, v11

    .line 1280
    iget-object v2, v0, Lxh8;->n:[S

    .line 1282
    mul-int/lit8 v4, v27, 0x6

    .line 1284
    int-to-short v5, v5

    .line 1285
    aput-short v5, v2, v4

    .line 1287
    add-int/lit8 v24, v4, 0x1

    .line 1289
    int-to-short v6, v6

    .line 1290
    aput-short v6, v2, v24

    .line 1292
    add-int/lit8 v6, v4, 0x2

    .line 1294
    int-to-short v9, v9

    .line 1295
    aput-short v9, v2, v6

    .line 1297
    add-int/lit8 v6, v4, 0x3

    .line 1299
    aput-short v5, v2, v6

    .line 1301
    add-int/lit8 v5, v4, 0x4

    .line 1303
    aput-short v9, v2, v5

    .line 1305
    add-int/lit8 v4, v4, 0x5

    .line 1307
    int-to-short v5, v11

    .line 1308
    aput-short v5, v2, v4

    .line 1310
    add-int/lit8 v2, v27, 0x1

    .line 1312
    goto :goto_f

    .line 1313
    :cond_10
    move/from16 v8, p0

    .line 1315
    move/from16 v2, v27

    .line 1317
    :goto_f
    add-int/lit8 v13, v13, 0x1

    .line 1319
    move-object/from16 v6, p1

    .line 1321
    move/from16 p0, v8

    .line 1323
    move/from16 p1, v12

    .line 1325
    move-object/from16 v4, v26

    .line 1327
    move-object/from16 v5, v28

    .line 1329
    move/from16 v11, v29

    .line 1331
    move/from16 v8, v42

    .line 1333
    move/from16 v9, v43

    .line 1335
    const v35, 0x3e99999a    # 0.3f

    .line 1338
    move v12, v2

    .line 1339
    move/from16 v2, v25

    .line 1341
    goto/16 :goto_a

    .line 1343
    :cond_11
    move/from16 v25, v2

    .line 1345
    move-object/from16 v26, v4

    .line 1347
    move-object/from16 v28, v5

    .line 1349
    move/from16 v42, v8

    .line 1351
    move/from16 v43, v9

    .line 1353
    move/from16 v29, v11

    .line 1355
    move/from16 v27, v12

    .line 1357
    move/from16 v8, p0

    .line 1359
    move/from16 v12, p1

    .line 1361
    move-object/from16 p1, v6

    .line 1363
    add-int/lit8 v11, v29, 0x1

    .line 1365
    move/from16 p1, v12

    .line 1367
    move/from16 v12, v27

    .line 1369
    move/from16 v8, v42

    .line 1371
    const v35, 0x3e99999a    # 0.3f

    .line 1374
    goto/16 :goto_9

    .line 1376
    :cond_12
    move-object/from16 p1, v6

    .line 1378
    move v2, v12

    .line 1379
    new-instance v4, Landroid/graphics/Paint;

    .line 1381
    const/4 v5, 0x3

    .line 1382
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 1385
    new-instance v5, Landroid/graphics/BitmapShader;

    .line 1387
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1389
    invoke-direct {v5, v1, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 1392
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1395
    invoke-virtual {v4}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 1398
    move-result-object v5

    .line 1399
    new-instance v6, Landroid/graphics/Matrix;

    .line 1401
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 1404
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1407
    move-result v7

    .line 1408
    int-to-float v7, v7

    .line 1409
    div-float/2addr v10, v7

    .line 1410
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1413
    move-result v1

    .line 1414
    int-to-float v1, v1

    .line 1415
    div-float/2addr v14, v1

    .line 1416
    invoke-virtual {v6, v10, v14}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1419
    invoke-virtual {v5, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1422
    sget-object v19, Landroid/graphics/Canvas$VertexMode;->TRIANGLES:Landroid/graphics/Canvas$VertexMode;

    .line 1424
    array-length v1, v3

    .line 1425
    iget-object v5, v0, Lxh8;->k:[F

    .line 1427
    iget-object v6, v0, Lxh8;->i:[S

    .line 1429
    const/16 v28, 0x0

    .line 1431
    array-length v7, v6

    .line 1432
    const/16 v22, 0x0

    .line 1434
    const/16 v24, 0x0

    .line 1436
    const/16 v25, 0x0

    .line 1438
    const/16 v26, 0x0

    .line 1440
    move-object/from16 v18, p1

    .line 1442
    move/from16 v20, v1

    .line 1444
    move-object/from16 v21, v3

    .line 1446
    move-object/from16 v30, v4

    .line 1448
    move-object/from16 v23, v5

    .line 1450
    move-object/from16 v27, v6

    .line 1452
    move/from16 v29, v7

    .line 1454
    invoke-virtual/range {v18 .. v30}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    .line 1457
    if-lez v2, :cond_13

    .line 1459
    mul-int/lit8 v20, v2, 0x8

    .line 1461
    iget-object v1, v0, Lxh8;->l:[F

    .line 1463
    iget-object v3, v0, Lxh8;->m:[I

    .line 1465
    iget-object v0, v0, Lxh8;->n:[S

    .line 1467
    mul-int/lit8 v29, v2, 0x6

    .line 1469
    new-instance v2, Landroid/graphics/Paint;

    .line 1471
    const/4 v4, 0x1

    .line 1472
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 1475
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 1477
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 1479
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1482
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1485
    const/16 v22, 0x0

    .line 1487
    const/16 v23, 0x0

    .line 1489
    const/16 v24, 0x0

    .line 1491
    const/16 v26, 0x0

    .line 1493
    const/16 v28, 0x0

    .line 1495
    move-object/from16 v27, v0

    .line 1497
    move-object/from16 v21, v1

    .line 1499
    move-object/from16 v30, v2

    .line 1501
    move-object/from16 v25, v3

    .line 1503
    invoke-virtual/range {v18 .. v30}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    .line 1506
    :cond_13
    move-object/from16 v0, v18

    .line 1508
    goto/16 :goto_19

    .line 1510
    :cond_14
    move-object/from16 v40, v2

    .line 1512
    move-object v0, v6

    .line 1513
    move v2, v12

    .line 1514
    move/from16 v12, p1

    .line 1516
    iget-object v3, v11, Lmv4;->e:Ld4a;

    .line 1518
    invoke-virtual {v3}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1521
    move-result-object v3

    .line 1522
    check-cast v3, Lw31;

    .line 1524
    iget-wide v4, v11, Lmv4;->c:J

    .line 1526
    const/high16 v6, 0x3f400000    # 0.75f

    .line 1528
    const v8, 0x3df5c28f    # 0.12f

    .line 1531
    invoke-static {v8, v6, v12}, Lcm8;->Y(FFF)F

    .line 1534
    move-result v6

    .line 1535
    const/high16 v33, 0x3f800000    # 1.0f

    .line 1537
    sub-float v13, v33, v6

    .line 1539
    const v6, 0x3f19999a    # 0.6f

    .line 1542
    mul-float/2addr v13, v6

    .line 1543
    const/16 v39, 0x0

    .line 1545
    cmpl-float v9, v13, v39

    .line 1547
    if-lez v9, :cond_15

    .line 1549
    move/from16 v9, v29

    .line 1551
    invoke-static {v13, v9}, Lcm8;->w(FI)I

    .line 1554
    move-result v9

    .line 1555
    invoke-virtual {v0, v9}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1558
    :cond_15
    cmpg-float v9, v12, v23

    .line 1560
    const/high16 v13, 0x40000000    # 2.0f

    .line 1562
    if-gez v9, :cond_1a

    .line 1564
    const v2, 0x3c75c28f    # 0.015f

    .line 1567
    cmpl-float v2, v12, v2

    .line 1569
    if-lez v2, :cond_16

    .line 1571
    div-float v2, v12, v23

    .line 1573
    const/high16 v33, 0x3f800000    # 1.0f

    .line 1575
    sub-float v2, v33, v2

    .line 1577
    mul-float v2, v2, v19

    .line 1579
    goto :goto_10

    .line 1580
    :cond_16
    const/4 v2, 0x0

    .line 1581
    :goto_10
    mul-float v6, v12, v26

    .line 1583
    float-to-int v6, v6

    .line 1584
    const/16 v8, 0x3d

    .line 1586
    invoke-static {v6, v8}, Lcm8;->I(II)F

    .line 1589
    move-result v8

    .line 1590
    const/high16 v30, 0x3f000000    # 0.5f

    .line 1592
    sub-float v8, v8, v30

    .line 1594
    mul-float/2addr v8, v13

    .line 1595
    mul-float/2addr v8, v2

    .line 1596
    const/16 v9, 0x3e

    .line 1598
    invoke-static {v6, v9}, Lcm8;->I(II)F

    .line 1601
    move-result v6

    .line 1602
    sub-float v6, v6, v30

    .line 1604
    mul-float/2addr v6, v13

    .line 1605
    mul-float/2addr v6, v2

    .line 1606
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 1609
    invoke-virtual {v0, v8, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1612
    new-instance v2, Landroid/graphics/RectF;

    .line 1614
    const/4 v8, 0x0

    .line 1615
    invoke-direct {v2, v8, v8, v10, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1618
    new-instance v6, Landroid/graphics/Paint;

    .line 1620
    const/4 v9, 0x2

    .line 1621
    invoke-direct {v6, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 1624
    const/4 v9, 0x0

    .line 1625
    invoke-virtual {v0, v1, v9, v2, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1628
    iget v1, v11, Lmv4;->d:F

    .line 1630
    const v2, 0x3f866666    # 1.05f

    .line 1633
    mul-float/2addr v1, v2

    .line 1634
    const v2, 0x3e010625    # 0.126f

    .line 1637
    invoke-static {v8, v2, v12}, Lcm8;->Y(FFF)F

    .line 1640
    move-result v2

    .line 1641
    mul-float/2addr v2, v1

    .line 1642
    iget-object v1, v3, Lw31;->m:[F

    .line 1644
    array-length v1, v1

    .line 1645
    mul-int/lit8 v6, v1, 0x4

    .line 1647
    new-array v6, v6, [F

    .line 1649
    const/4 v8, 0x0

    .line 1650
    const/4 v9, 0x0

    .line 1651
    :goto_11
    if-ge v8, v1, :cond_18

    .line 1653
    iget-object v11, v3, Lw31;->m:[F

    .line 1655
    aget v11, v11, v8

    .line 1657
    cmpl-float v11, v11, v2

    .line 1659
    if-gtz v11, :cond_17

    .line 1661
    iget-object v11, v3, Lw31;->l:[F

    .line 1663
    mul-int/lit8 v13, v8, 0x4

    .line 1665
    mul-int/lit8 v14, v9, 0x4

    .line 1667
    const/4 v15, 0x4

    .line 1668
    invoke-static {v11, v13, v6, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1671
    add-int/lit8 v9, v9, 0x1

    .line 1673
    :cond_17
    add-int/lit8 v8, v8, 0x1

    .line 1675
    goto :goto_11

    .line 1676
    :cond_18
    if-nez v9, :cond_19

    .line 1678
    goto :goto_12

    .line 1679
    :cond_19
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    .line 1682
    move-result v1

    .line 1683
    int-to-float v1, v1

    .line 1684
    const/high16 v2, 0x43d20000    # 420.0f

    .line 1686
    div-float/2addr v1, v2

    .line 1687
    const v2, 0x3f99999a    # 1.2f

    .line 1690
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 1693
    move-result v1

    .line 1694
    const/4 v15, 0x4

    .line 1695
    mul-int/2addr v9, v15

    .line 1696
    new-instance v2, Landroid/graphics/Paint;

    .line 1698
    const/4 v3, 0x1

    .line 1699
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 1702
    mul-float v8, v1, v27

    .line 1704
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1707
    move/from16 v8, v25

    .line 1709
    invoke-static {v8, v7}, Lcm8;->w(FI)I

    .line 1712
    move-result v11

    .line 1713
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 1716
    new-instance v8, Landroid/graphics/PorterDuffXfermode;

    .line 1718
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 1720
    invoke-direct {v8, v11}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1723
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1726
    const/4 v8, 0x0

    .line 1727
    invoke-virtual {v0, v6, v8, v9, v2}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 1730
    new-instance v2, Landroid/graphics/Paint;

    .line 1732
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 1735
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1738
    const v1, 0x3f733333    # 0.95f

    .line 1741
    const/4 v3, -0x1

    .line 1742
    invoke-static {v1, v3}, Lcm8;->w(FI)I

    .line 1745
    move-result v1

    .line 1746
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1749
    invoke-virtual {v0, v6, v8, v9, v2}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 1752
    :goto_12
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 1755
    sub-float v14, v12, v28

    .line 1757
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 1760
    move-result v1

    .line 1761
    div-float v1, v1, v28

    .line 1763
    const/high16 v33, 0x3f800000    # 1.0f

    .line 1765
    sub-float v13, v33, v1

    .line 1767
    const/16 v39, 0x0

    .line 1769
    cmpl-float v1, v13, v39

    .line 1771
    if-lez v1, :cond_23

    .line 1773
    mul-float v44, v10, v18

    .line 1775
    new-instance v1, Landroid/graphics/Paint;

    .line 1777
    const/4 v3, 0x1

    .line 1778
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 1781
    new-instance v41, Landroid/graphics/RadialGradient;

    .line 1783
    shr-long v2, v4, v20

    .line 1785
    long-to-int v2, v2

    .line 1786
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1789
    move-result v42

    .line 1790
    and-long v3, v4, v21

    .line 1792
    long-to-int v3, v3

    .line 1793
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1796
    move-result v43

    .line 1797
    const v4, 0x3f666666    # 0.9f

    .line 1800
    mul-float/2addr v4, v13

    .line 1801
    const/4 v5, -0x1

    .line 1802
    invoke-static {v4, v5}, Lcm8;->w(FI)I

    .line 1805
    move-result v4

    .line 1806
    const v25, 0x3eb33333    # 0.35f

    .line 1809
    mul-float v13, v13, v25

    .line 1811
    invoke-static {v13, v7}, Lcm8;->w(FI)I

    .line 1814
    move-result v5

    .line 1815
    const/4 v8, 0x0

    .line 1816
    filled-new-array {v4, v5, v8}, [I

    .line 1819
    move-result-object v45

    .line 1820
    const/4 v5, 0x3

    .line 1821
    new-array v4, v5, [F

    .line 1823
    fill-array-data v4, :array_0

    .line 1826
    sget-object v47, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1828
    move-object/from16 v46, v4

    .line 1830
    invoke-direct/range {v41 .. v47}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1833
    move-object/from16 v4, v41

    .line 1835
    move/from16 v10, v44

    .line 1837
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1840
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 1842
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 1844
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1847
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1850
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1853
    move-result v2

    .line 1854
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1857
    move-result v3

    .line 1858
    invoke-virtual {v0, v2, v3, v10, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1861
    goto/16 :goto_19

    .line 1863
    :cond_1a
    mul-float v24, v24, v10

    .line 1865
    const v4, 0x40533333    # 3.3f

    .line 1868
    mul-float/2addr v4, v14

    .line 1869
    iget v5, v3, Lw31;->a:I

    .line 1871
    iget-object v9, v3, Lw31;->b:[F

    .line 1873
    new-array v11, v5, [F

    .line 1875
    mul-int/lit8 v15, v5, 0x6

    .line 1877
    move/from16 p0, v8

    .line 1879
    new-array v8, v15, [F

    .line 1881
    move/from16 v16, v13

    .line 1883
    new-array v13, v5, [F

    .line 1885
    move/from16 v34, v6

    .line 1887
    const/4 v6, 0x0

    .line 1888
    :goto_13
    if-ge v6, v5, :cond_1e

    .line 1890
    iget-object v2, v3, Lw31;->e:[F

    .line 1892
    aget v2, v2, v6

    .line 1894
    sub-float v19, v12, v2

    .line 1896
    move-object/from16 v20, v0

    .line 1898
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1900
    sub-float v2, v0, v2

    .line 1902
    div-float v2, v19, v2

    .line 1904
    move/from16 v19, v4

    .line 1906
    const/4 v4, 0x0

    .line 1907
    invoke-static {v2, v4, v0}, Ldm8;->G(FFF)F

    .line 1910
    move-result v2

    .line 1911
    const v0, 0x3f933333    # 1.15f

    .line 1914
    mul-float/2addr v0, v2

    .line 1915
    iget-object v4, v3, Lw31;->f:[F

    .line 1917
    aget v4, v4, v6

    .line 1919
    mul-float/2addr v4, v0

    .line 1920
    move/from16 v21, v0

    .line 1922
    iget-object v0, v3, Lw31;->g:[F

    .line 1924
    aget v0, v0, v6

    .line 1926
    mul-float v0, v0, v21

    .line 1928
    const/high16 v30, 0x3f000000    # 0.5f

    .line 1930
    mul-float v22, v19, v30

    .line 1932
    mul-float v22, v22, v21

    .line 1934
    mul-float v22, v22, v21

    .line 1936
    add-float v22, v22, v0

    .line 1938
    iget-object v0, v3, Lw31;->h:[F

    .line 1940
    aget v0, v0, v6

    .line 1942
    mul-float v0, v0, v21

    .line 1944
    move/from16 v23, v0

    .line 1946
    iget-object v0, v3, Lw31;->i:[F

    .line 1948
    aget v0, v0, v6

    .line 1950
    mul-float v0, v0, v21

    .line 1952
    move/from16 v25, v2

    .line 1954
    iget-object v2, v3, Lw31;->j:[F

    .line 1956
    aget v2, v2, v6

    .line 1958
    mul-float v2, v2, v21

    .line 1960
    move/from16 v26, v4

    .line 1962
    iget-object v4, v3, Lw31;->k:[F

    .line 1964
    aget v4, v4, v6

    .line 1966
    mul-float v4, v4, v21

    .line 1968
    move-object/from16 v27, v13

    .line 1970
    move/from16 v21, v14

    .line 1972
    float-to-double v13, v0

    .line 1973
    move-wide/from16 v35, v13

    .line 1975
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->cos(D)D

    .line 1978
    move-result-wide v13

    .line 1979
    double-to-float v0, v13

    .line 1980
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sin(D)D

    .line 1983
    move-result-wide v13

    .line 1984
    double-to-float v13, v13

    .line 1985
    move/from16 v29, v13

    .line 1987
    float-to-double v13, v2

    .line 1988
    move-wide/from16 v35, v13

    .line 1990
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->cos(D)D

    .line 1993
    move-result-wide v13

    .line 1994
    double-to-float v2, v13

    .line 1995
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sin(D)D

    .line 1998
    move-result-wide v13

    .line 1999
    double-to-float v13, v13

    .line 2000
    move/from16 v35, v13

    .line 2002
    float-to-double v13, v4

    .line 2003
    move-wide/from16 v41, v13

    .line 2005
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->cos(D)D

    .line 2008
    move-result-wide v13

    .line 2009
    double-to-float v4, v13

    .line 2010
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->sin(D)D

    .line 2013
    move-result-wide v13

    .line 2014
    double-to-float v13, v13

    .line 2015
    move/from16 v36, v0

    .line 2017
    move/from16 v41, v2

    .line 2019
    const/4 v0, 0x0

    .line 2020
    const/4 v14, 0x0

    .line 2021
    :goto_14
    const/4 v2, 0x3

    .line 2022
    if-ge v0, v2, :cond_1c

    .line 2024
    mul-int/lit8 v2, v6, 0x6

    .line 2026
    mul-int/lit8 v42, v0, 0x2

    .line 2028
    add-int v42, v42, v2

    .line 2030
    aget v2, v9, v42

    .line 2032
    move/from16 v43, v0

    .line 2034
    iget-object v0, v3, Lw31;->c:[F

    .line 2036
    aget v0, v0, v6

    .line 2038
    sub-float/2addr v2, v0

    .line 2039
    add-int/lit8 v44, v42, 0x1

    .line 2041
    aget v45, v9, v44

    .line 2043
    move/from16 v46, v0

    .line 2045
    iget-object v0, v3, Lw31;->d:[F

    .line 2047
    aget v0, v0, v6

    .line 2049
    sub-float v45, v45, v0

    .line 2051
    mul-float v47, v2, v4

    .line 2053
    mul-float v48, v45, v13

    .line 2055
    move/from16 v49, v0

    .line 2057
    sub-float v0, v47, v48

    .line 2059
    mul-float/2addr v2, v13

    .line 2060
    mul-float v45, v45, v4

    .line 2062
    add-float v45, v45, v2

    .line 2064
    mul-float v2, v45, v36

    .line 2066
    mul-float v45, v45, v29

    .line 2068
    mul-float v47, v0, v41

    .line 2070
    mul-float v48, v45, v35

    .line 2072
    add-float v48, v48, v47

    .line 2074
    neg-float v0, v0

    .line 2075
    mul-float v0, v0, v35

    .line 2077
    mul-float v45, v45, v41

    .line 2079
    add-float v45, v45, v0

    .line 2081
    add-float v0, v46, v26

    .line 2083
    add-float v0, v0, v48

    .line 2085
    add-float v46, v49, v22

    .line 2087
    add-float v2, v46, v2

    .line 2089
    add-float v45, v23, v45

    .line 2091
    sub-float v46, v24, v45

    .line 2093
    mul-float v47, v24, p0

    .line 2095
    cmpg-float v48, v46, v47

    .line 2097
    if-gez v48, :cond_1b

    .line 2099
    move/from16 v46, v47

    .line 2101
    :cond_1b
    move-object/from16 v47, v3

    .line 2103
    div-float v3, v24, v46

    .line 2105
    move/from16 v46, v4

    .line 2107
    div-float v4, v10, v16

    .line 2109
    invoke-static {v0, v4, v3, v4}, Lvl7;->A(FFFF)F

    .line 2112
    move-result v0

    .line 2113
    aput v0, v8, v42

    .line 2115
    div-float v0, v21, v16

    .line 2117
    invoke-static {v2, v0, v3, v0}, Lvl7;->A(FFFF)F

    .line 2120
    move-result v0

    .line 2121
    aput v0, v8, v44

    .line 2123
    add-float v14, v14, v45

    .line 2125
    add-int/lit8 v0, v43, 0x1

    .line 2127
    move/from16 v4, v46

    .line 2129
    move-object/from16 v3, v47

    .line 2131
    goto :goto_14

    .line 2132
    :cond_1c
    move-object/from16 v47, v3

    .line 2134
    const/high16 v0, 0x40400000    # 3.0f

    .line 2136
    div-float/2addr v14, v0

    .line 2137
    aput v14, v11, v6

    .line 2139
    mul-float v0, v36, v41

    .line 2141
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 2144
    move-result v0

    .line 2145
    const/16 v39, 0x0

    .line 2147
    cmpl-float v2, v25, v39

    .line 2149
    if-lez v2, :cond_1d

    .line 2151
    const/high16 v33, 0x3f800000    # 1.0f

    .line 2153
    sub-float v13, v33, v0

    .line 2155
    float-to-double v2, v13

    .line 2156
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 2158
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 2161
    move-result-wide v2

    .line 2162
    double-to-float v0, v2

    .line 2163
    const v2, 0x3e8f5c29    # 0.28f

    .line 2166
    mul-float/2addr v0, v2

    .line 2167
    add-float v0, v0, v28

    .line 2169
    goto :goto_15

    .line 2170
    :cond_1d
    const v0, 0x3ca3d70a    # 0.02f

    .line 2173
    :goto_15
    aput v0, v27, v6

    .line 2175
    add-int/lit8 v6, v6, 0x1

    .line 2177
    move/from16 v4, v19

    .line 2179
    move-object/from16 v0, v20

    .line 2181
    move/from16 v14, v21

    .line 2183
    move-object/from16 v13, v27

    .line 2185
    move-object/from16 v3, v47

    .line 2187
    const/16 v2, 0x9

    .line 2189
    goto/16 :goto_13

    .line 2191
    :cond_1e
    move-object/from16 v20, v0

    .line 2193
    move-object/from16 v27, v13

    .line 2195
    move/from16 v21, v14

    .line 2197
    const/4 v2, 0x0

    .line 2198
    invoke-static {v2, v5}, Ldm8;->e0(II)Lyj5;

    .line 2201
    move-result-object v0

    .line 2202
    new-instance v3, Lqm8;

    .line 2204
    const/16 v4, 0x9

    .line 2206
    invoke-direct {v3, v11, v4}, Lqm8;-><init>(Ljava/lang/Object;I)V

    .line 2209
    invoke-static {v0, v3}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2212
    move-result-object v0

    .line 2213
    new-array v3, v15, [F

    .line 2215
    new-array v4, v15, [F

    .line 2217
    mul-int/lit8 v6, v5, 0x3

    .line 2219
    new-array v6, v6, [I

    .line 2221
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2224
    move-result-object v0

    .line 2225
    move v11, v2

    .line 2226
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2229
    move-result v13

    .line 2230
    if-eqz v13, :cond_20

    .line 2232
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2235
    move-result-object v13

    .line 2236
    add-int/lit8 v14, v11, 0x1

    .line 2238
    if-ltz v11, :cond_1f

    .line 2240
    check-cast v13, Ljava/lang/Number;

    .line 2242
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 2245
    move-result v13

    .line 2246
    mul-int/lit8 v2, v13, 0x6

    .line 2248
    move-object/from16 p0, v0

    .line 2250
    mul-int/lit8 v0, v11, 0x6

    .line 2252
    move-object/from16 v16, v6

    .line 2254
    move/from16 v6, v17

    .line 2256
    invoke-static {v8, v2, v3, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2259
    invoke-static {v9, v2, v4, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2262
    aget v0, v27, v13

    .line 2264
    const/4 v2, -0x1

    .line 2265
    invoke-static {v0, v2}, Lcm8;->w(FI)I

    .line 2268
    move-result v0

    .line 2269
    mul-int/lit8 v11, v11, 0x3

    .line 2271
    aput v0, v16, v11

    .line 2273
    add-int/lit8 v2, v11, 0x1

    .line 2275
    aget v6, v27, v13

    .line 2277
    mul-float v6, v6, v34

    .line 2279
    invoke-static {v6, v7}, Lcm8;->w(FI)I

    .line 2282
    move-result v6

    .line 2283
    aput v6, v16, v2

    .line 2285
    const/16 v37, 0x2

    .line 2287
    add-int/lit8 v11, v11, 0x2

    .line 2289
    aput v0, v16, v11

    .line 2291
    move-object/from16 v0, p0

    .line 2293
    move v11, v14

    .line 2294
    move-object/from16 v6, v16

    .line 2296
    const/4 v2, 0x0

    .line 2297
    const/16 v17, 0x6

    .line 2299
    goto :goto_16

    .line 2300
    :cond_1f
    invoke-static {}, Lbi1;->b0()V

    .line 2303
    const/16 v38, 0x0

    .line 2305
    throw v38

    .line 2306
    :cond_20
    move-object/from16 v16, v6

    .line 2308
    new-instance v0, Landroid/graphics/Paint;

    .line 2310
    const/4 v2, 0x3

    .line 2311
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 2314
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 2316
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 2318
    invoke-direct {v2, v1, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 2321
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2324
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 2327
    move-result-object v2

    .line 2328
    new-instance v6, Landroid/graphics/Matrix;

    .line 2330
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 2333
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2336
    move-result v7

    .line 2337
    int-to-float v7, v7

    .line 2338
    div-float v7, v10, v7

    .line 2340
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2343
    move-result v1

    .line 2344
    int-to-float v1, v1

    .line 2345
    div-float v14, v21, v1

    .line 2347
    invoke-virtual {v6, v7, v14}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 2350
    invoke-virtual {v2, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 2353
    sget-object v19, Landroid/graphics/Canvas$VertexMode;->TRIANGLES:Landroid/graphics/Canvas$VertexMode;

    .line 2355
    const/16 v28, 0x0

    .line 2357
    const/16 v29, 0x0

    .line 2359
    const/16 v22, 0x0

    .line 2361
    const/16 v24, 0x0

    .line 2363
    const/16 v25, 0x0

    .line 2365
    const/16 v26, 0x0

    .line 2367
    const/16 v27, 0x0

    .line 2369
    move-object/from16 v30, v0

    .line 2371
    move-object/from16 v21, v3

    .line 2373
    move-object/from16 v23, v4

    .line 2375
    move-object/from16 v18, v20

    .line 2377
    move/from16 v20, v15

    .line 2379
    invoke-virtual/range {v18 .. v30}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    .line 2382
    new-instance v0, Landroid/graphics/Paint;

    .line 2384
    const/4 v3, 0x1

    .line 2385
    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 2388
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 2390
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 2392
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 2395
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 2398
    const/16 v23, 0x0

    .line 2400
    move-object/from16 v30, v0

    .line 2402
    move-object/from16 v25, v16

    .line 2404
    invoke-virtual/range {v18 .. v30}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    .line 2407
    move-object/from16 v0, v18

    .line 2409
    mul-int/lit8 v1, v5, 0xc

    .line 2411
    new-array v1, v1, [F

    .line 2413
    const/4 v8, 0x0

    .line 2414
    :goto_17
    if-ge v8, v5, :cond_22

    .line 2416
    const/4 v2, 0x0

    .line 2417
    :goto_18
    const/4 v3, 0x3

    .line 2418
    if-ge v2, v3, :cond_21

    .line 2420
    add-int/lit8 v3, v2, 0x1

    .line 2422
    rem-int/lit8 v4, v3, 0x3

    .line 2424
    mul-int/lit8 v6, v8, 0xc

    .line 2426
    mul-int/lit8 v7, v2, 0x4

    .line 2428
    add-int/2addr v7, v6

    .line 2429
    mul-int/lit8 v6, v8, 0x6

    .line 2431
    mul-int/lit8 v2, v2, 0x2

    .line 2433
    add-int/2addr v2, v6

    .line 2434
    aget v9, v21, v2

    .line 2436
    aput v9, v1, v7

    .line 2438
    add-int/lit8 v9, v7, 0x1

    .line 2440
    const/4 v11, 0x1

    .line 2441
    add-int/2addr v2, v11

    .line 2442
    aget v2, v21, v2

    .line 2444
    aput v2, v1, v9

    .line 2446
    add-int/lit8 v2, v7, 0x2

    .line 2448
    const/16 v37, 0x2

    .line 2450
    mul-int/lit8 v4, v4, 0x2

    .line 2452
    add-int/2addr v4, v6

    .line 2453
    aget v6, v21, v4

    .line 2455
    aput v6, v1, v2

    .line 2457
    const/16 v31, 0x3

    .line 2459
    add-int/lit8 v7, v7, 0x3

    .line 2461
    add-int/2addr v4, v11

    .line 2462
    aget v2, v21, v4

    .line 2464
    aput v2, v1, v7

    .line 2466
    move v2, v3

    .line 2467
    goto :goto_18

    .line 2468
    :cond_21
    const/4 v11, 0x1

    .line 2469
    add-int/lit8 v8, v8, 0x1

    .line 2471
    goto :goto_17

    .line 2472
    :cond_22
    const/4 v11, 0x1

    .line 2473
    new-instance v2, Landroid/graphics/Paint;

    .line 2475
    invoke-direct {v2, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 2478
    const/high16 v3, 0x43f00000    # 480.0f

    .line 2480
    div-float/2addr v10, v3

    .line 2481
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2483
    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    .line 2486
    move-result v3

    .line 2487
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2490
    move/from16 v3, v34

    .line 2492
    invoke-static {v3, v5, v12}, Lcm8;->Y(FFF)F

    .line 2495
    move-result v3

    .line 2496
    sub-float v13, v5, v3

    .line 2498
    const v32, 0x3f0ccccd    # 0.55f

    .line 2501
    mul-float v13, v13, v32

    .line 2503
    const/4 v3, -0x1

    .line 2504
    invoke-static {v13, v3}, Lcm8;->w(FI)I

    .line 2507
    move-result v3

    .line 2508
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2511
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    .line 2514
    :cond_23
    :goto_19
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 2517
    :goto_1a
    return-object v40

    .line 2518
    :pswitch_0
    move-object/from16 v40, v2

    .line 2520
    move-object/from16 v1, p1

    .line 2522
    check-cast v1, Lyz5;

    .line 2524
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2527
    const-wide/16 v2, 0x0

    .line 2529
    invoke-interface {v1, v2, v3}, Lyz5;->d(J)J

    .line 2532
    move-result-wide v1

    .line 2533
    iput-wide v1, v0, Lv04;->e:J

    .line 2535
    return-object v40

    .line 2536
    :pswitch_1
    const/16 v16, 0x5

    .line 2538
    move-object/from16 v1, p1

    .line 2540
    check-cast v1, Lh00;

    .line 2542
    sget v2, Lcom/novaeditor/MainActivity;->B:I

    .line 2544
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2547
    iget-object v0, v0, Lv04;->l:Ll38;

    .line 2549
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 2552
    move-result-object v0

    .line 2553
    check-cast v0, Ljava/lang/Boolean;

    .line 2555
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2558
    move-result v0

    .line 2559
    if-eqz v0, :cond_24

    .line 2561
    sget-object v0, Luv3;->b:Luv3;

    .line 2563
    sget-object v1, Lh64;->b:Lh64;

    .line 2565
    new-instance v2, Lqx1;

    .line 2567
    invoke-direct {v2, v0, v1}, Lqx1;-><init>(Luv3;Lh64;)V

    .line 2570
    goto/16 :goto_1d

    .line 2572
    :cond_24
    invoke-interface {v1}, Lrsa;->c()Ljava/lang/Object;

    .line 2575
    move-result-object v0

    .line 2576
    sget-object v2, Lt70;->f:Lt70;

    .line 2578
    sget-object v3, Lt70;->i:Lt70;

    .line 2580
    if-ne v0, v3, :cond_25

    .line 2582
    invoke-interface {v1}, Lrsa;->b()Ljava/lang/Object;

    .line 2585
    move-result-object v0

    .line 2586
    if-ne v0, v2, :cond_25

    .line 2588
    const/4 v0, 0x1

    .line 2589
    goto :goto_1b

    .line 2590
    :cond_25
    const/4 v0, 0x0

    .line 2591
    :goto_1b
    invoke-interface {v1}, Lrsa;->c()Ljava/lang/Object;

    .line 2594
    move-result-object v4

    .line 2595
    if-ne v4, v2, :cond_26

    .line 2597
    invoke-interface {v1}, Lrsa;->b()Ljava/lang/Object;

    .line 2600
    move-result-object v1

    .line 2601
    if-ne v1, v3, :cond_26

    .line 2603
    const/4 v4, 0x1

    .line 2604
    goto :goto_1c

    .line 2605
    :cond_26
    const/4 v4, 0x0

    .line 2606
    :goto_1c
    const/16 v1, 0xb4

    .line 2608
    if-eqz v0, :cond_27

    .line 2610
    const/16 v0, 0x12c

    .line 2612
    const/4 v3, 0x0

    .line 2613
    const/4 v6, 0x6

    .line 2614
    invoke-static {v0, v6, v3}, Lg9b;->O(IILgt2;)Lpua;

    .line 2617
    move-result-object v0

    .line 2618
    new-instance v2, Lnn6;

    .line 2620
    move/from16 v3, v16

    .line 2622
    invoke-direct {v2, v3}, Lnn6;-><init>(I)V

    .line 2625
    sget-object v3, Lpv3;->a:Lqua;

    .line 2627
    new-instance v3, Lov3;

    .line 2629
    const/4 v4, 0x1

    .line 2630
    invoke-direct {v3, v2, v4}, Lov3;-><init>(Lss4;I)V

    .line 2633
    new-instance v2, Luv3;

    .line 2635
    new-instance v4, Lusa;

    .line 2637
    new-instance v6, Lku9;

    .line 2639
    invoke-direct {v6, v3, v0}, Lku9;-><init>(Lss4;Lgf4;)V

    .line 2642
    const/4 v9, 0x0

    .line 2643
    const/16 v10, 0x7d

    .line 2645
    const/4 v5, 0x0

    .line 2646
    const/4 v7, 0x0

    .line 2647
    const/4 v8, 0x0

    .line 2648
    invoke-direct/range {v4 .. v10}, Lusa;-><init>(Lha4;Lku9;Lpa1;Lwg9;Ljava/util/LinkedHashMap;I)V

    .line 2651
    invoke-direct {v2, v4}, Luv3;-><init>(Lusa;)V

    .line 2654
    const/16 v0, 0xdc

    .line 2656
    const/4 v3, 0x0

    .line 2657
    const/4 v6, 0x6

    .line 2658
    invoke-static {v0, v6, v3}, Lg9b;->O(IILgt2;)Lpua;

    .line 2661
    move-result-object v0

    .line 2662
    const/4 v8, 0x2

    .line 2663
    invoke-static {v0, v8}, Lpv3;->e(Lgf4;I)Luv3;

    .line 2666
    move-result-object v0

    .line 2667
    invoke-virtual {v2, v0}, Luv3;->a(Luv3;)Luv3;

    .line 2670
    move-result-object v0

    .line 2671
    invoke-static {v1, v6, v3}, Lg9b;->O(IILgt2;)Lpua;

    .line 2674
    move-result-object v1

    .line 2675
    invoke-static {v1, v8}, Lpv3;->f(Lgf4;I)Lh64;

    .line 2678
    move-result-object v1

    .line 2679
    new-instance v2, Lqx1;

    .line 2681
    invoke-direct {v2, v0, v1}, Lqx1;-><init>(Luv3;Lh64;)V

    .line 2684
    goto :goto_1d

    .line 2685
    :cond_27
    const/4 v3, 0x0

    .line 2686
    const/4 v6, 0x6

    .line 2687
    const/4 v8, 0x2

    .line 2688
    if-eqz v4, :cond_28

    .line 2690
    invoke-static {v1, v6, v3}, Lg9b;->O(IILgt2;)Lpua;

    .line 2693
    move-result-object v0

    .line 2694
    invoke-static {v0, v8}, Lpv3;->e(Lgf4;I)Luv3;

    .line 2697
    move-result-object v0

    .line 2698
    const/16 v1, 0x118

    .line 2700
    invoke-static {v1, v6, v3}, Lg9b;->O(IILgt2;)Lpua;

    .line 2703
    move-result-object v1

    .line 2704
    new-instance v2, Lnn6;

    .line 2706
    const/4 v3, 0x5

    .line 2707
    invoke-direct {v2, v3}, Lnn6;-><init>(I)V

    .line 2710
    new-instance v3, Lov3;

    .line 2712
    const/4 v5, 0x3

    .line 2713
    invoke-direct {v3, v2, v5}, Lov3;-><init>(Lss4;I)V

    .line 2716
    new-instance v2, Lh64;

    .line 2718
    new-instance v4, Lusa;

    .line 2720
    new-instance v6, Lku9;

    .line 2722
    invoke-direct {v6, v3, v1}, Lku9;-><init>(Lss4;Lgf4;)V

    .line 2725
    const/4 v9, 0x0

    .line 2726
    const/16 v10, 0x7d

    .line 2728
    const/4 v5, 0x0

    .line 2729
    const/4 v7, 0x0

    .line 2730
    const/4 v8, 0x0

    .line 2731
    invoke-direct/range {v4 .. v10}, Lusa;-><init>(Lha4;Lku9;Lpa1;Lwg9;Ljava/util/LinkedHashMap;I)V

    .line 2734
    invoke-direct {v2, v4}, Lh64;-><init>(Lusa;)V

    .line 2737
    const/16 v1, 0xf0

    .line 2739
    const/4 v3, 0x0

    .line 2740
    const/4 v6, 0x6

    .line 2741
    invoke-static {v1, v6, v3}, Lg9b;->O(IILgt2;)Lpua;

    .line 2744
    move-result-object v1

    .line 2745
    const/4 v8, 0x2

    .line 2746
    invoke-static {v1, v8}, Lpv3;->f(Lgf4;I)Lh64;

    .line 2749
    move-result-object v1

    .line 2750
    invoke-virtual {v2, v1}, Lh64;->a(Lh64;)Lh64;

    .line 2753
    move-result-object v1

    .line 2754
    new-instance v2, Lqx1;

    .line 2756
    invoke-direct {v2, v0, v1}, Lqx1;-><init>(Luv3;Lh64;)V

    .line 2759
    goto :goto_1d

    .line 2760
    :cond_28
    const/16 v0, 0x8c

    .line 2762
    invoke-static {v0, v6, v3}, Lg9b;->O(IILgt2;)Lpua;

    .line 2765
    move-result-object v1

    .line 2766
    invoke-static {v1, v8}, Lpv3;->e(Lgf4;I)Luv3;

    .line 2769
    move-result-object v1

    .line 2770
    invoke-static {v0, v6, v3}, Lg9b;->O(IILgt2;)Lpua;

    .line 2773
    move-result-object v0

    .line 2774
    invoke-static {v0, v8}, Lpv3;->f(Lgf4;I)Lh64;

    .line 2777
    move-result-object v0

    .line 2778
    new-instance v2, Lqx1;

    .line 2780
    invoke-direct {v2, v1, v0}, Lqx1;-><init>(Luv3;Lh64;)V

    .line 2783
    :goto_1d
    return-object v2

    nop

    .line 2785
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2793
    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data
.end method
