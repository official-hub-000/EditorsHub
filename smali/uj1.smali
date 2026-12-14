.class public abstract Luj1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    sput-object v0, Luj1;->a:Ljava/lang/ThreadLocal;

    .line 8
    return-void
.end method

.method public static a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v1, v3, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne v1, v2, :cond_1

    .line 18
    invoke-static {p0, p1, v0, p2}, Luj1;->b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 25
    const-string p1, "No start tag found"

    .line 27
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p0
.end method

.method public static b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 10
    move-result-object v3

    .line 11
    const-string v4, "selector"

    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_25

    .line 19
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    add-int/2addr v3, v4

    .line 25
    const/16 v5, 0x14

    .line 27
    new-array v6, v5, [[I

    .line 29
    new-array v5, v5, [I

    .line 31
    const/4 v7, 0x0

    .line 32
    move v8, v7

    .line 33
    :goto_0
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 36
    move-result v9

    .line 37
    if-eq v9, v4, :cond_24

    .line 39
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 42
    move-result v10

    .line 43
    const/4 v11, 0x3

    .line 44
    if-ge v10, v3, :cond_0

    .line 46
    if-eq v9, v11, :cond_24

    .line 48
    :cond_0
    const/4 v12, 0x2

    .line 49
    if-ne v9, v12, :cond_1

    .line 51
    if-gt v10, v3, :cond_1

    .line 53
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 56
    move-result-object v9

    .line 57
    const-string v10, "item"

    .line 59
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v9

    .line 63
    if-nez v9, :cond_2

    .line 65
    :cond_1
    move/from16 v32, v3

    .line 67
    move/from16 v16, v4

    .line 69
    goto/16 :goto_1a

    .line 71
    :cond_2
    sget-object v9, Lwz8;->a:[I

    .line 73
    if-nez v2, :cond_3

    .line 75
    invoke-virtual {v0, v1, v9}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 78
    move-result-object v9

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v2, v1, v9, v7, v7}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 83
    move-result-object v9

    .line 84
    :goto_1
    const/4 v10, -0x1

    .line 85
    invoke-virtual {v9, v7, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 88
    move-result v13

    .line 89
    const v14, -0xff01

    .line 92
    const/16 v15, 0x1f

    .line 94
    if-eq v13, v10, :cond_6

    .line 96
    sget-object v10, Luj1;->a:Ljava/lang/ThreadLocal;

    .line 98
    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 101
    move-result-object v16

    .line 102
    check-cast v16, Landroid/util/TypedValue;

    .line 104
    if-nez v16, :cond_4

    .line 106
    new-instance v12, Landroid/util/TypedValue;

    .line 108
    invoke-direct {v12}, Landroid/util/TypedValue;-><init>()V

    .line 111
    invoke-virtual {v10, v12}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move-object/from16 v12, v16

    .line 117
    :goto_2
    invoke-virtual {v0, v13, v12, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 120
    iget v10, v12, Landroid/util/TypedValue;->type:I

    .line 122
    const/16 v12, 0x1c

    .line 124
    if-lt v10, v12, :cond_5

    .line 126
    if-gt v10, v15, :cond_5

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    :try_start_0
    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 132
    move-result-object v10

    .line 133
    invoke-static {v0, v10, v2}, Luj1;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v10}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 140
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    goto :goto_4

    .line 142
    :catch_0
    invoke-virtual {v9, v7, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 145
    move-result v10

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    :goto_3
    invoke-virtual {v9, v7, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 150
    move-result v10

    .line 151
    :goto_4
    invoke-virtual {v9, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 154
    move-result v12

    .line 155
    const/high16 v13, 0x3f800000    # 1.0f

    .line 157
    if-eqz v12, :cond_7

    .line 159
    invoke-virtual {v9, v4, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 162
    move-result v11

    .line 163
    goto :goto_5

    .line 164
    :cond_7
    invoke-virtual {v9, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_8

    .line 170
    invoke-virtual {v9, v11, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 173
    move-result v11

    .line 174
    goto :goto_5

    .line 175
    :cond_8
    move v11, v13

    .line 176
    :goto_5
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 178
    const/4 v14, 0x4

    .line 179
    move/from16 v16, v4

    .line 181
    const/high16 v4, -0x40800000    # -1.0f

    .line 183
    if-lt v12, v15, :cond_9

    .line 185
    const/4 v12, 0x2

    .line 186
    invoke-virtual {v9, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 189
    move-result v15

    .line 190
    if-eqz v15, :cond_9

    .line 192
    invoke-virtual {v9, v12, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 195
    move-result v4

    .line 196
    goto :goto_6

    .line 197
    :cond_9
    invoke-virtual {v9, v14, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 200
    move-result v4

    .line 201
    :goto_6
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 204
    invoke-interface {v1}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 207
    move-result v9

    .line 208
    new-array v12, v9, [I

    .line 210
    move v15, v7

    .line 211
    move/from16 v18, v13

    .line 213
    move v13, v15

    .line 214
    :goto_7
    if-ge v15, v9, :cond_c

    .line 216
    invoke-interface {v1, v15}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    .line 219
    move-result v14

    .line 220
    const v7, 0x10101a5

    .line 223
    if-eq v14, v7, :cond_b

    .line 225
    const v7, 0x101031f

    .line 228
    if-eq v14, v7, :cond_b

    .line 230
    const v7, 0x7f030002

    .line 233
    if-eq v14, v7, :cond_b

    .line 235
    const v7, 0x7f030020

    .line 238
    if-eq v14, v7, :cond_b

    .line 240
    add-int/lit8 v7, v13, 0x1

    .line 242
    const/4 v0, 0x0

    .line 243
    invoke-interface {v1, v15, v0}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    .line 246
    move-result v20

    .line 247
    if-eqz v20, :cond_a

    .line 249
    goto :goto_8

    .line 250
    :cond_a
    neg-int v14, v14

    .line 251
    :goto_8
    aput v14, v12, v13

    .line 253
    move v13, v7

    .line 254
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 256
    move-object/from16 v0, p0

    .line 258
    const/4 v7, 0x0

    .line 259
    const/4 v14, 0x4

    .line 260
    goto :goto_7

    .line 261
    :cond_c
    invoke-static {v12, v13}, Landroid/util/StateSet;->trimStateSet([II)[I

    .line 264
    move-result-object v0

    .line 265
    const/4 v7, 0x0

    .line 266
    cmpl-float v9, v4, v7

    .line 268
    const/high16 v12, 0x42c80000    # 100.0f

    .line 270
    if-ltz v9, :cond_d

    .line 272
    cmpg-float v9, v4, v12

    .line 274
    if-gtz v9, :cond_d

    .line 276
    move/from16 v9, v16

    .line 278
    goto :goto_9

    .line 279
    :cond_d
    const/4 v9, 0x0

    .line 280
    :goto_9
    cmpl-float v13, v11, v18

    .line 282
    if-nez v13, :cond_e

    .line 284
    if-nez v9, :cond_e

    .line 286
    move-object/from16 v25, v0

    .line 288
    move/from16 v32, v3

    .line 290
    goto/16 :goto_17

    .line 292
    :cond_e
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    .line 295
    move-result v13

    .line 296
    int-to-float v13, v13

    .line 297
    mul-float/2addr v13, v11

    .line 298
    const/high16 v11, 0x3f000000    # 0.5f

    .line 300
    add-float/2addr v13, v11

    .line 301
    float-to-int v11, v13

    .line 302
    if-gez v11, :cond_f

    .line 304
    const/4 v13, 0x0

    .line 305
    goto :goto_a

    .line 306
    :cond_f
    const/16 v13, 0xff

    .line 308
    if-le v11, v13, :cond_10

    .line 310
    goto :goto_a

    .line 311
    :cond_10
    move v13, v11

    .line 312
    :goto_a
    if-eqz v9, :cond_1f

    .line 314
    invoke-static {v10}, Lo41;->a(I)Lo41;

    .line 317
    move-result-object v9

    .line 318
    iget v10, v9, Lo41;->a:F

    .line 320
    iget v9, v9, Lo41;->b:F

    .line 322
    sget-object v11, Lb4b;->k:Lb4b;

    .line 324
    float-to-double v14, v9

    .line 325
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 327
    cmpg-double v14, v14, v20

    .line 329
    if-ltz v14, :cond_11

    .line 331
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 334
    move-result v14

    .line 335
    int-to-double v14, v14

    .line 336
    const-wide/16 v20, 0x0

    .line 338
    cmpg-double v14, v14, v20

    .line 340
    if-lez v14, :cond_11

    .line 342
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 345
    move-result v14

    .line 346
    int-to-double v14, v14

    .line 347
    const-wide/high16 v20, 0x4059000000000000L    # 100.0

    .line 349
    cmpl-double v14, v14, v20

    .line 351
    if-ltz v14, :cond_12

    .line 353
    :cond_11
    move-object/from16 v25, v0

    .line 355
    move/from16 v32, v3

    .line 357
    move/from16 v33, v4

    .line 359
    goto/16 :goto_15

    .line 361
    :cond_12
    cmpg-float v14, v10, v7

    .line 363
    if-gez v14, :cond_13

    .line 365
    move v10, v7

    .line 366
    goto :goto_b

    .line 367
    :cond_13
    const/high16 v14, 0x43b40000    # 360.0f

    .line 369
    invoke-static {v14, v10}, Ljava/lang/Math;->min(FF)F

    .line 372
    move-result v10

    .line 373
    :goto_b
    move/from16 v21, v7

    .line 375
    move v15, v9

    .line 376
    move/from16 v22, v12

    .line 378
    move/from16 v20, v16

    .line 380
    const/4 v12, 0x0

    .line 381
    :goto_c
    sub-float v23, v7, v9

    .line 383
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    .line 386
    move-result v23

    .line 387
    const v24, 0x3ecccccd    # 0.4f

    .line 390
    cmpl-float v23, v23, v24

    .line 392
    if-ltz v23, :cond_1d

    .line 394
    const/high16 v23, 0x447a0000    # 1000.0f

    .line 396
    move-object/from16 v25, v0

    .line 398
    move/from16 v14, v21

    .line 400
    move/from16 v0, v22

    .line 402
    move/from16 v24, v23

    .line 404
    const/16 v26, 0x0

    .line 406
    :goto_d
    sub-float v27, v14, v0

    .line 408
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(F)F

    .line 411
    move-result v27

    .line 412
    const v28, 0x3c23d70a    # 0.01f

    .line 415
    cmpl-float v27, v27, v28

    .line 417
    const/high16 v1, 0x40000000    # 2.0f

    .line 419
    if-lez v27, :cond_19

    .line 421
    invoke-static {v0, v14, v1, v14}, Lvl7;->B(FFFF)F

    .line 424
    move-result v2

    .line 425
    invoke-static {v2, v15, v10}, Lo41;->b(FFF)Lo41;

    .line 428
    move-result-object v1

    .line 429
    move/from16 v28, v0

    .line 431
    sget-object v0, Lb4b;->k:Lb4b;

    .line 433
    invoke-virtual {v1, v0}, Lo41;->c(Lb4b;)I

    .line 436
    move-result v0

    .line 437
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 440
    move-result v1

    .line 441
    invoke-static {v1}, Lql5;->Z(I)F

    .line 444
    move-result v1

    .line 445
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 448
    move-result v29

    .line 449
    invoke-static/range {v29 .. v29}, Lql5;->Z(I)F

    .line 452
    move-result v29

    .line 453
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 456
    move-result v30

    .line 457
    invoke-static/range {v30 .. v30}, Lql5;->Z(I)F

    .line 460
    move-result v30

    .line 461
    sget-object v31, Lql5;->e:[[F

    .line 463
    aget-object v31, v31, v16

    .line 465
    const/16 v19, 0x0

    .line 467
    aget v32, v31, v19

    .line 469
    mul-float v1, v1, v32

    .line 471
    aget v32, v31, v16

    .line 473
    mul-float v29, v29, v32

    .line 475
    add-float v29, v29, v1

    .line 477
    const/16 v17, 0x2

    .line 479
    aget v1, v31, v17

    .line 481
    mul-float v30, v30, v1

    .line 483
    add-float v30, v30, v29

    .line 485
    div-float v1, v30, v22

    .line 487
    const v29, 0x3c111aa7

    .line 490
    cmpg-float v29, v1, v29

    .line 492
    if-gtz v29, :cond_14

    .line 494
    const v29, 0x4461d2f7

    .line 497
    mul-float v1, v1, v29

    .line 499
    move/from16 v29, v0

    .line 501
    goto :goto_e

    .line 502
    :cond_14
    move/from16 v29, v0

    .line 504
    float-to-double v0, v1

    .line 505
    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    .line 508
    move-result-wide v0

    .line 509
    double-to-float v0, v0

    .line 510
    const/high16 v1, 0x42e80000    # 116.0f

    .line 512
    mul-float/2addr v0, v1

    .line 513
    const/high16 v1, 0x41800000    # 16.0f

    .line 515
    sub-float v1, v0, v1

    .line 517
    :goto_e
    sub-float v0, v4, v1

    .line 519
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 522
    move-result v0

    .line 523
    const v30, 0x3e4ccccd    # 0.2f

    .line 526
    cmpg-float v30, v0, v30

    .line 528
    if-gez v30, :cond_15

    .line 530
    move/from16 v30, v0

    .line 532
    invoke-static/range {v29 .. v29}, Lo41;->a(I)Lo41;

    .line 535
    move-result-object v0

    .line 536
    move/from16 v29, v1

    .line 538
    iget v1, v0, Lo41;->c:F

    .line 540
    move/from16 v31, v2

    .line 542
    iget v2, v0, Lo41;->b:F

    .line 544
    invoke-static {v1, v2, v10}, Lo41;->b(FFF)Lo41;

    .line 547
    move-result-object v1

    .line 548
    iget v2, v0, Lo41;->d:F

    .line 550
    move/from16 v32, v2

    .line 552
    iget v2, v1, Lo41;->d:F

    .line 554
    sub-float v2, v32, v2

    .line 556
    move/from16 v32, v2

    .line 558
    iget v2, v0, Lo41;->e:F

    .line 560
    move/from16 v33, v2

    .line 562
    iget v2, v1, Lo41;->e:F

    .line 564
    sub-float v2, v33, v2

    .line 566
    move/from16 v33, v2

    .line 568
    iget v2, v0, Lo41;->f:F

    .line 570
    iget v1, v1, Lo41;->f:F

    .line 572
    sub-float/2addr v2, v1

    .line 573
    mul-float v1, v32, v32

    .line 575
    mul-float v32, v33, v33

    .line 577
    add-float v32, v32, v1

    .line 579
    mul-float/2addr v2, v2

    .line 580
    add-float v2, v2, v32

    .line 582
    float-to-double v1, v2

    .line 583
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 586
    move-result-wide v1

    .line 587
    move/from16 v32, v3

    .line 589
    move/from16 v33, v4

    .line 591
    const-wide v3, 0x3fe428f5c28f5c29L    # 0.63

    .line 596
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 599
    move-result-wide v1

    .line 600
    const-wide v3, 0x3ff68f5c28f5c28fL    # 1.41

    .line 605
    mul-double/2addr v1, v3

    .line 606
    double-to-float v1, v1

    .line 607
    cmpg-float v2, v1, v18

    .line 609
    if-gtz v2, :cond_16

    .line 611
    move-object/from16 v26, v0

    .line 613
    move/from16 v24, v1

    .line 615
    move/from16 v23, v30

    .line 617
    goto :goto_f

    .line 618
    :cond_15
    move/from16 v29, v1

    .line 620
    move/from16 v31, v2

    .line 622
    move/from16 v32, v3

    .line 624
    move/from16 v33, v4

    .line 626
    :cond_16
    :goto_f
    cmpl-float v0, v23, v21

    .line 628
    if-nez v0, :cond_17

    .line 630
    cmpl-float v0, v24, v21

    .line 632
    if-nez v0, :cond_17

    .line 634
    :goto_10
    move-object/from16 v0, v26

    .line 636
    goto :goto_12

    .line 637
    :cond_17
    cmpg-float v0, v29, v33

    .line 639
    if-gez v0, :cond_18

    .line 641
    move/from16 v0, v28

    .line 643
    move/from16 v14, v31

    .line 645
    goto :goto_11

    .line 646
    :cond_18
    move/from16 v0, v31

    .line 648
    :goto_11
    move-object/from16 v1, p2

    .line 650
    move-object/from16 v2, p3

    .line 652
    move/from16 v3, v32

    .line 654
    move/from16 v4, v33

    .line 656
    goto/16 :goto_d

    .line 658
    :cond_19
    move/from16 v32, v3

    .line 660
    move/from16 v33, v4

    .line 662
    const/16 v17, 0x2

    .line 664
    goto :goto_10

    .line 665
    :goto_12
    if-eqz v20, :cond_1b

    .line 667
    if-eqz v0, :cond_1a

    .line 669
    invoke-virtual {v0, v11}, Lo41;->c(Lb4b;)I

    .line 672
    move-result v0

    .line 673
    :goto_13
    move v10, v0

    .line 674
    goto :goto_16

    .line 675
    :cond_1a
    const/high16 v1, 0x40000000    # 2.0f

    .line 677
    invoke-static {v9, v7, v1, v7}, Lvl7;->B(FFFF)F

    .line 680
    move-result v15

    .line 681
    move-object/from16 v1, p2

    .line 683
    move-object/from16 v2, p3

    .line 685
    move-object/from16 v0, v25

    .line 687
    move/from16 v3, v32

    .line 689
    move/from16 v4, v33

    .line 691
    const/16 v20, 0x0

    .line 693
    goto/16 :goto_c

    .line 695
    :cond_1b
    const/high16 v1, 0x40000000    # 2.0f

    .line 697
    if-nez v0, :cond_1c

    .line 699
    move v9, v15

    .line 700
    goto :goto_14

    .line 701
    :cond_1c
    move-object v12, v0

    .line 702
    move v7, v15

    .line 703
    :goto_14
    invoke-static {v9, v7, v1, v7}, Lvl7;->B(FFFF)F

    .line 706
    move-result v15

    .line 707
    move-object/from16 v1, p2

    .line 709
    move-object/from16 v2, p3

    .line 711
    move-object/from16 v0, v25

    .line 713
    move/from16 v3, v32

    .line 715
    move/from16 v4, v33

    .line 717
    goto/16 :goto_c

    .line 719
    :cond_1d
    move-object/from16 v25, v0

    .line 721
    move/from16 v32, v3

    .line 723
    move/from16 v33, v4

    .line 725
    if-nez v12, :cond_1e

    .line 727
    invoke-static/range {v33 .. v33}, Lql5;->X(F)I

    .line 730
    move-result v0

    .line 731
    goto :goto_13

    .line 732
    :cond_1e
    invoke-virtual {v12, v11}, Lo41;->c(Lb4b;)I

    .line 735
    move-result v0

    .line 736
    goto :goto_13

    .line 737
    :goto_15
    invoke-static/range {v33 .. v33}, Lql5;->X(F)I

    .line 740
    move-result v0

    .line 741
    goto :goto_13

    .line 742
    :cond_1f
    move-object/from16 v25, v0

    .line 744
    move/from16 v32, v3

    .line 746
    :goto_16
    const v0, 0xffffff

    .line 749
    and-int/2addr v0, v10

    .line 750
    shl-int/lit8 v1, v13, 0x18

    .line 752
    or-int v10, v0, v1

    .line 754
    :goto_17
    add-int/lit8 v0, v8, 0x1

    .line 756
    array-length v1, v5

    .line 757
    const/16 v2, 0x8

    .line 759
    if-le v0, v1, :cond_21

    .line 761
    const/4 v1, 0x4

    .line 762
    if-gt v8, v1, :cond_20

    .line 764
    move v1, v2

    .line 765
    goto :goto_18

    .line 766
    :cond_20
    mul-int/lit8 v1, v8, 0x2

    .line 768
    :goto_18
    new-array v1, v1, [I

    .line 770
    const/4 v3, 0x0

    .line 771
    invoke-static {v5, v3, v1, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 774
    move-object v5, v1

    .line 775
    :cond_21
    aput v10, v5, v8

    .line 777
    array-length v1, v6

    .line 778
    if-le v0, v1, :cond_23

    .line 780
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    move-result-object v1

    .line 784
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 787
    move-result-object v1

    .line 788
    const/4 v3, 0x4

    .line 789
    if-gt v8, v3, :cond_22

    .line 791
    goto :goto_19

    .line 792
    :cond_22
    mul-int/lit8 v2, v8, 0x2

    .line 794
    :goto_19
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 797
    move-result-object v1

    .line 798
    check-cast v1, [Ljava/lang/Object;

    .line 800
    const/4 v3, 0x0

    .line 801
    invoke-static {v6, v3, v1, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 804
    move-object v6, v1

    .line 805
    :cond_23
    aput-object v25, v6, v8

    .line 807
    check-cast v6, [[I

    .line 809
    move-object/from16 v1, p2

    .line 811
    move-object/from16 v2, p3

    .line 813
    move v8, v0

    .line 814
    move/from16 v4, v16

    .line 816
    move/from16 v3, v32

    .line 818
    const/4 v7, 0x0

    .line 819
    move-object/from16 v0, p0

    .line 821
    goto/16 :goto_0

    .line 823
    :goto_1a
    move-object/from16 v0, p0

    .line 825
    move-object/from16 v1, p2

    .line 827
    move-object/from16 v2, p3

    .line 829
    move/from16 v4, v16

    .line 831
    move/from16 v3, v32

    .line 833
    const/4 v7, 0x0

    .line 834
    goto/16 :goto_0

    .line 836
    :cond_24
    new-array v0, v8, [I

    .line 838
    new-array v1, v8, [[I

    .line 840
    const/4 v3, 0x0

    .line 841
    invoke-static {v5, v3, v0, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 844
    invoke-static {v6, v3, v1, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 847
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 849
    invoke-direct {v2, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 852
    return-object v2

    .line 853
    :cond_25
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 855
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 858
    move-result-object v1

    .line 859
    new-instance v2, Ljava/lang/StringBuilder;

    .line 861
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 864
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    const-string v1, ": invalid color state list tag "

    .line 869
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 878
    move-result-object v1

    .line 879
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 882
    throw v0
.end method
