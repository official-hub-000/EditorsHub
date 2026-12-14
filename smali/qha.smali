.class public final Lqha;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/text/TextUtils$TruncateAt;

.field public final c:Z

.field public final d:Z

.field public e:Lha1;

.field public final f:Landroid/text/Layout;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:Z

.field public final m:Landroid/graphics/Paint$FontMetricsInt;

.field public final n:I

.field public final o:[Lug6;

.field public final p:Landroid/graphics/Rect;

.field public q:Lsy5;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILl06;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p4

    .line 9
    move/from16 v6, p7

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    move-object/from16 v4, p3

    .line 16
    iput-object v4, v0, Lqha;->a:Landroid/text/TextPaint;

    .line 18
    move-object/from16 v7, p5

    .line 20
    iput-object v7, v0, Lqha;->b:Landroid/text/TextUtils$TruncateAt;

    .line 22
    iput-boolean v6, v0, Lqha;->c:Z

    .line 24
    new-instance v5, Landroid/graphics/Rect;

    .line 26
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 29
    iput-object v5, v0, Lqha;->p:Landroid/graphics/Rect;

    .line 31
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34
    move-result v5

    .line 35
    invoke-static/range {p6 .. p6}, Luha;->b(I)Landroid/text/TextDirectionHeuristic;

    .line 38
    move-result-object v12

    .line 39
    sget-object v8, Lbea;->a:Landroid/text/Layout$Alignment;

    .line 41
    const/4 v13, 0x1

    .line 42
    const/4 v14, 0x2

    .line 43
    if-eqz v3, :cond_4

    .line 45
    if-eq v3, v13, :cond_3

    .line 47
    if-eq v3, v14, :cond_2

    .line 49
    const/4 v8, 0x3

    .line 50
    if-eq v3, v8, :cond_1

    .line 52
    const/4 v8, 0x4

    .line 53
    if-eq v3, v8, :cond_0

    .line 55
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object v3, Lbea;->b:Landroid/text/Layout$Alignment;

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v3, Lbea;->a:Landroid/text/Layout$Alignment;

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 72
    :goto_0
    instance-of v8, v1, Landroid/text/Spanned;

    .line 74
    if-eqz v8, :cond_5

    .line 76
    move-object v8, v1

    .line 77
    check-cast v8, Landroid/text/Spanned;

    .line 79
    const/4 v9, -0x1

    .line 80
    const-class v10, Lir0;

    .line 82
    invoke-interface {v8, v9, v5, v10}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 85
    move-result v8

    .line 86
    if-ge v8, v5, :cond_5

    .line 88
    move v5, v13

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    const/4 v5, 0x0

    .line 91
    :goto_1
    const-string v8, "TextLayout:initLayout"

    .line 93
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 96
    :try_start_0
    invoke-virtual/range {p14 .. p14}, Ll06;->a()Landroid/text/BoringLayout$Metrics;

    .line 99
    move-result-object v8

    .line 100
    float-to-double v9, v2

    .line 101
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 104
    move-result-wide v14

    .line 105
    double-to-float v11, v14

    .line 106
    float-to-int v11, v11

    .line 107
    const/16 v14, 0x21

    .line 109
    if-eqz v8, :cond_9

    .line 111
    invoke-virtual/range {p14 .. p14}, Ll06;->c()F

    .line 114
    move-result v15

    .line 115
    cmpg-float v2, v15, v2

    .line 117
    if-gtz v2, :cond_9

    .line 119
    if-nez v5, :cond_9

    .line 121
    iput-boolean v13, v0, Lqha;->l:Z

    .line 123
    if-ltz v11, :cond_6

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    const-string v2, "negative width"

    .line 128
    invoke-static {v2}, Lki5;->a(Ljava/lang/String;)V

    .line 131
    :goto_2
    if-ltz v11, :cond_7

    .line 133
    goto :goto_3

    .line 134
    :cond_7
    const-string v2, "negative ellipsized width"

    .line 136
    invoke-static {v2}, Lki5;->a(Ljava/lang/String;)V

    .line 139
    :goto_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 141
    if-lt v2, v14, :cond_8

    .line 143
    move-object v5, v8

    .line 144
    move v8, v11

    .line 145
    move-object v2, v4

    .line 146
    move-object v4, v3

    .line 147
    move v3, v11

    .line 148
    invoke-static/range {v1 .. v8}, Lza;->f(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    .line 151
    move-result-object v2

    .line 152
    goto :goto_4

    .line 153
    :cond_8
    move-object v4, v3

    .line 154
    move-object v5, v8

    .line 155
    move v3, v11

    .line 156
    new-instance v1, Landroid/text/BoringLayout;

    .line 158
    const/high16 v6, 0x3f800000    # 1.0f

    .line 160
    const/4 v7, 0x0

    .line 161
    move v11, v3

    .line 162
    move-object/from16 v2, p1

    .line 164
    move-object/from16 v10, p5

    .line 166
    move/from16 v9, p7

    .line 168
    move-object v8, v5

    .line 169
    move-object v5, v4

    .line 170
    move v4, v3

    .line 171
    move-object/from16 v3, p3

    .line 173
    invoke-direct/range {v1 .. v11}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)V

    .line 176
    move-object v2, v1

    .line 177
    :goto_4
    move/from16 v7, p8

    .line 179
    move-object v5, v12

    .line 180
    goto :goto_5

    .line 181
    :cond_9
    move-object v4, v3

    .line 182
    move v3, v11

    .line 183
    const/4 v1, 0x0

    .line 184
    iput-boolean v1, v0, Lqha;->l:Z

    .line 186
    move-object v5, v4

    .line 187
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 190
    move-result v4

    .line 191
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 194
    move-result-wide v6

    .line 195
    double-to-float v2, v6

    .line 196
    float-to-int v9, v2

    .line 197
    move-object/from16 v1, p1

    .line 199
    move-object/from16 v2, p3

    .line 201
    move-object/from16 v8, p5

    .line 203
    move/from16 v11, p7

    .line 205
    move/from16 v7, p8

    .line 207
    move/from16 v13, p10

    .line 209
    move/from16 v14, p11

    .line 211
    move/from16 v15, p12

    .line 213
    move/from16 v10, p13

    .line 215
    move-object v6, v5

    .line 216
    move-object v5, v12

    .line 217
    move/from16 v12, p9

    .line 219
    invoke-static/range {v1 .. v15}, Lcm8;->y(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    .line 222
    move-result-object v2

    .line 223
    :goto_5
    iput-object v2, v0, Lqha;->f:Landroid/text/Layout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 228
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 231
    move-result v1

    .line 232
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 235
    move-result v1

    .line 236
    iput v1, v0, Lqha;->g:I

    .line 238
    add-int/lit8 v3, v1, -0x1

    .line 240
    if-ge v1, v7, :cond_b

    .line 242
    :cond_a
    const/4 v13, 0x0

    .line 243
    goto :goto_6

    .line 244
    :cond_b
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 247
    move-result v4

    .line 248
    if-gtz v4, :cond_c

    .line 250
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 253
    move-result v4

    .line 254
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 257
    move-result v6

    .line 258
    if-eq v4, v6, :cond_a

    .line 260
    :cond_c
    const/4 v13, 0x1

    .line 261
    :goto_6
    iput-boolean v13, v0, Lqha;->d:Z

    .line 263
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 266
    move-result-object v4

    .line 267
    instance-of v4, v4, Landroid/text/Spanned;

    .line 269
    if-nez v4, :cond_d

    .line 271
    goto :goto_7

    .line 272
    :cond_d
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    check-cast v4, Landroid/text/Spanned;

    .line 281
    const-class v7, Lug6;

    .line 283
    invoke-static {v4, v7}, Lhr8;->u(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 286
    move-result v4

    .line 287
    if-nez v4, :cond_e

    .line 289
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 292
    move-result-object v4

    .line 293
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 296
    move-result v4

    .line 297
    if-lez v4, :cond_e

    .line 299
    :goto_7
    const/4 v4, 0x0

    .line 300
    const/4 v9, 0x0

    .line 301
    goto :goto_8

    .line 302
    :cond_e
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    check-cast v4, Landroid/text/Spanned;

    .line 311
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 314
    move-result-object v8

    .line 315
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 318
    move-result v8

    .line 319
    const/4 v9, 0x0

    .line 320
    invoke-interface {v4, v9, v8, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 323
    move-result-object v4

    .line 324
    check-cast v4, [Lug6;

    .line 326
    :goto_8
    iput-object v4, v0, Lqha;->o:[Lug6;

    .line 328
    if-eqz v4, :cond_11

    .line 330
    invoke-static {v4}, Lka0;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    move-result-object v7

    .line 334
    check-cast v7, Lug6;

    .line 336
    if-eqz v7, :cond_11

    .line 338
    iget-boolean v8, v7, Lug6;->j:Z

    .line 340
    if-eqz v8, :cond_f

    .line 342
    iget v7, v7, Lug6;->m:I

    .line 344
    const/4 v8, 0x2

    .line 345
    if-ne v7, v8, :cond_10

    .line 347
    const/4 v13, 0x1

    .line 348
    goto :goto_9

    .line 349
    :cond_f
    const/4 v8, 0x2

    .line 350
    :cond_10
    move v13, v9

    .line 351
    :goto_9
    move v15, v13

    .line 352
    goto :goto_a

    .line 353
    :cond_11
    const/4 v8, 0x2

    .line 354
    move v15, v9

    .line 355
    :goto_a
    if-eqz v4, :cond_12

    .line 357
    invoke-static {v4}, Lka0;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    move-result-object v7

    .line 361
    check-cast v7, Lug6;

    .line 363
    if-eqz v7, :cond_12

    .line 365
    iget-boolean v10, v7, Lug6;->k:Z

    .line 367
    if-eqz v10, :cond_12

    .line 369
    iget v7, v7, Lug6;->m:I

    .line 371
    if-ne v7, v8, :cond_12

    .line 373
    const/4 v13, 0x1

    .line 374
    goto :goto_b

    .line 375
    :cond_12
    move v13, v9

    .line 376
    :goto_b
    if-eqz v15, :cond_13

    .line 378
    if-eqz v13, :cond_13

    .line 380
    sget-wide v1, Luha;->b:J

    .line 382
    const/16 p1, 0x0

    .line 384
    const/16 p2, 0x20

    .line 386
    const-wide p3, 0xffffffffL

    .line 391
    const/4 v10, 0x1

    .line 392
    const/16 v14, 0x21

    .line 394
    goto/16 :goto_14

    .line 396
    :cond_13
    sget-wide v16, Luha;->b:J

    .line 398
    if-nez p7, :cond_1c

    .line 400
    iget-boolean v8, v0, Lqha;->l:Z

    .line 402
    if-eqz v8, :cond_15

    .line 404
    move-object v8, v2

    .line 405
    check-cast v8, Landroid/text/BoringLayout;

    .line 407
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 409
    const/16 v14, 0x21

    .line 411
    if-lt v12, v14, :cond_14

    .line 413
    invoke-static {v8}, Lza;->x(Landroid/text/BoringLayout;)Z

    .line 416
    move-result v8

    .line 417
    goto :goto_c

    .line 418
    :cond_14
    move v8, v9

    .line 419
    goto :goto_c

    .line 420
    :cond_15
    const/16 v14, 0x21

    .line 422
    move-object v8, v2

    .line 423
    check-cast v8, Landroid/text/StaticLayout;

    .line 425
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 427
    if-lt v12, v14, :cond_16

    .line 429
    invoke-static {v8}, Lkf8;->m(Landroid/text/StaticLayout;)Z

    .line 432
    move-result v8

    .line 433
    goto :goto_c

    .line 434
    :cond_16
    const/16 v8, 0x1c

    .line 436
    if-lt v12, v8, :cond_14

    .line 438
    const/4 v8, 0x1

    .line 439
    :goto_c
    if-eqz v8, :cond_17

    .line 441
    const/16 p1, 0x0

    .line 443
    const/16 p2, 0x20

    .line 445
    const-wide p3, 0xffffffffL

    .line 450
    const/4 v10, 0x1

    .line 451
    goto :goto_11

    .line 452
    :cond_17
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 455
    move-result-object v8

    .line 456
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 459
    move-result-object v12

    .line 460
    const/16 p1, 0x0

    .line 462
    invoke-virtual {v2, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 465
    move-result v6

    .line 466
    const/16 p2, 0x20

    .line 468
    invoke-virtual {v2, v9}, Landroid/text/Layout;->getLineEnd(I)I

    .line 471
    move-result v7

    .line 472
    invoke-static {v8, v12, v6, v7}, Lzx1;->D(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    .line 475
    move-result-object v6

    .line 476
    invoke-virtual {v2, v9}, Landroid/text/Layout;->getLineAscent(I)I

    .line 479
    move-result v7

    .line 480
    const-wide p3, 0xffffffffL

    .line 485
    iget v10, v6, Landroid/graphics/Rect;->top:I

    .line 487
    if-ge v10, v7, :cond_18

    .line 489
    sub-int/2addr v7, v10

    .line 490
    :goto_d
    const/4 v10, 0x1

    .line 491
    goto :goto_e

    .line 492
    :cond_18
    invoke-virtual {v2}, Landroid/text/Layout;->getTopPadding()I

    .line 495
    move-result v7

    .line 496
    goto :goto_d

    .line 497
    :goto_e
    if-ne v1, v10, :cond_19

    .line 499
    goto :goto_f

    .line 500
    :cond_19
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 503
    move-result v1

    .line 504
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 507
    move-result v6

    .line 508
    invoke-static {v8, v12, v1, v6}, Lzx1;->D(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    .line 511
    move-result-object v6

    .line 512
    :goto_f
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineDescent(I)I

    .line 515
    move-result v1

    .line 516
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 518
    if-le v6, v1, :cond_1a

    .line 520
    sub-int/2addr v6, v1

    .line 521
    goto :goto_10

    .line 522
    :cond_1a
    invoke-virtual {v2}, Landroid/text/Layout;->getBottomPadding()I

    .line 525
    move-result v6

    .line 526
    :goto_10
    if-nez v7, :cond_1b

    .line 528
    if-nez v6, :cond_1b

    .line 530
    goto :goto_11

    .line 531
    :cond_1b
    invoke-static {v7, v6}, Luha;->a(II)J

    .line 534
    move-result-wide v16

    .line 535
    goto :goto_11

    .line 536
    :cond_1c
    const/16 p1, 0x0

    .line 538
    const/16 p2, 0x20

    .line 540
    const-wide p3, 0xffffffffL

    .line 545
    const/4 v10, 0x1

    .line 546
    const/16 v14, 0x21

    .line 548
    :goto_11
    if-eqz v15, :cond_1d

    .line 550
    move v15, v9

    .line 551
    goto :goto_12

    .line 552
    :cond_1d
    shr-long v1, v16, p2

    .line 554
    long-to-int v15, v1

    .line 555
    :goto_12
    if-eqz v13, :cond_1e

    .line 557
    move v1, v9

    .line 558
    goto :goto_13

    .line 559
    :cond_1e
    and-long v1, v16, p3

    .line 561
    long-to-int v1, v1

    .line 562
    :goto_13
    invoke-static {v15, v1}, Luha;->a(II)J

    .line 565
    move-result-wide v1

    .line 566
    :goto_14
    if-eqz v4, :cond_23

    .line 568
    array-length v6, v4

    .line 569
    move v7, v9

    .line 570
    move v8, v7

    .line 571
    move v15, v8

    .line 572
    :goto_15
    if-ge v15, v6, :cond_21

    .line 574
    aget-object v11, v4, v15

    .line 576
    iget v12, v11, Lug6;->r:I

    .line 578
    if-gez v12, :cond_1f

    .line 580
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 583
    move-result v12

    .line 584
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    .line 587
    move-result v7

    .line 588
    :cond_1f
    iget v11, v11, Lug6;->s:I

    .line 590
    if-gez v11, :cond_20

    .line 592
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 595
    move-result v8

    .line 596
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 599
    move-result v8

    .line 600
    :cond_20
    add-int/lit8 v15, v15, 0x1

    .line 602
    goto :goto_15

    .line 603
    :cond_21
    if-nez v7, :cond_22

    .line 605
    if-nez v8, :cond_22

    .line 607
    sget-wide v6, Luha;->b:J

    .line 609
    goto :goto_16

    .line 610
    :cond_22
    invoke-static {v7, v8}, Luha;->a(II)J

    .line 613
    move-result-wide v6

    .line 614
    goto :goto_16

    .line 615
    :cond_23
    sget-wide v6, Luha;->b:J

    .line 617
    :goto_16
    shr-long v11, v1, p2

    .line 619
    long-to-int v4, v11

    .line 620
    shr-long v11, v6, p2

    .line 622
    long-to-int v8, v11

    .line 623
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 626
    move-result v4

    .line 627
    iput v4, v0, Lqha;->h:I

    .line 629
    and-long v1, v1, p3

    .line 631
    long-to-int v1, v1

    .line 632
    and-long v6, v6, p3

    .line 634
    long-to-int v2, v6

    .line 635
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 638
    move-result v1

    .line 639
    iput v1, v0, Lqha;->i:I

    .line 641
    iget-object v7, v0, Lqha;->a:Landroid/text/TextPaint;

    .line 643
    iget-object v1, v0, Lqha;->o:[Lug6;

    .line 645
    iget v2, v0, Lqha;->g:I

    .line 647
    sub-int/2addr v2, v10

    .line 648
    iget-object v4, v0, Lqha;->f:Landroid/text/Layout;

    .line 650
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineStart(I)I

    .line 653
    move-result v6

    .line 654
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 657
    move-result v4

    .line 658
    if-ne v6, v4, :cond_27

    .line 660
    if-eqz v1, :cond_27

    .line 662
    array-length v4, v1

    .line 663
    if-nez v4, :cond_24

    .line 665
    goto/16 :goto_18

    .line 667
    :cond_24
    new-instance v6, Landroid/text/SpannableString;

    .line 669
    const-string/jumbo v4, "\u200b"

    .line 672
    invoke-direct {v6, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 675
    array-length v4, v1

    .line 676
    if-eqz v4, :cond_26

    .line 678
    aget-object v1, v1, v9

    .line 680
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 683
    move-result v4

    .line 684
    if-eqz v2, :cond_25

    .line 686
    iget-boolean v2, v1, Lug6;->k:Z

    .line 688
    if-eqz v2, :cond_25

    .line 690
    move v15, v9

    .line 691
    goto :goto_17

    .line 692
    :cond_25
    iget-boolean v15, v1, Lug6;->k:Z

    .line 694
    :goto_17
    new-instance v2, Lug6;

    .line 696
    iget v8, v1, Lug6;->f:F

    .line 698
    iget-boolean v10, v1, Lug6;->k:Z

    .line 700
    iget v11, v1, Lug6;->l:F

    .line 702
    iget v1, v1, Lug6;->m:I

    .line 704
    move/from16 p7, v1

    .line 706
    move-object/from16 p1, v2

    .line 708
    move/from16 p3, v4

    .line 710
    move/from16 p2, v8

    .line 712
    move/from16 p5, v10

    .line 714
    move/from16 p6, v11

    .line 716
    move/from16 p4, v15

    .line 718
    invoke-direct/range {p1 .. p7}, Lug6;-><init>(FIZZFI)V

    .line 721
    move-object/from16 v1, p1

    .line 723
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 726
    move-result v2

    .line 727
    invoke-virtual {v6, v1, v9, v2, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 730
    move v1, v9

    .line 731
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 734
    move-result v9

    .line 735
    iget-boolean v2, v0, Lqha;->c:Z

    .line 737
    sget-object v11, Lxz5;->a:Landroid/text/Layout$Alignment;

    .line 739
    const/16 v19, 0x0

    .line 741
    const/16 v20, 0x0

    .line 743
    const v8, 0x7fffffff

    .line 746
    const v12, 0x7fffffff

    .line 749
    const/4 v13, 0x0

    .line 750
    const v14, 0x7fffffff

    .line 753
    const/4 v15, 0x0

    .line 754
    const/16 v17, 0x0

    .line 756
    const/16 v18, 0x0

    .line 758
    move/from16 v16, v2

    .line 760
    move-object v10, v5

    .line 761
    invoke-static/range {v6 .. v20}, Lcm8;->y(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    .line 764
    move-result-object v2

    .line 765
    new-instance v6, Landroid/graphics/Paint$FontMetricsInt;

    .line 767
    invoke-direct {v6}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 770
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineAscent(I)I

    .line 773
    move-result v4

    .line 774
    iput v4, v6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 776
    invoke-virtual {v2, v1}, Landroid/text/StaticLayout;->getLineDescent(I)I

    .line 779
    move-result v4

    .line 780
    iput v4, v6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 782
    invoke-virtual {v2, v1}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 785
    move-result v4

    .line 786
    iput v4, v6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 788
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 791
    move-result v2

    .line 792
    iput v2, v6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 794
    goto :goto_19

    .line 795
    :cond_26
    const-string v0, "Array is empty."

    .line 797
    invoke-static {v0}, Ly39;->h(Ljava/lang/String;)V

    .line 800
    throw p1

    .line 801
    :cond_27
    :goto_18
    move v1, v9

    .line 802
    move-object/from16 v6, p1

    .line 804
    :goto_19
    if-eqz v6, :cond_28

    .line 806
    iget v1, v6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 808
    invoke-virtual {v0, v3}, Lqha;->h(I)F

    .line 811
    move-result v2

    .line 812
    float-to-int v2, v2

    .line 813
    sub-int v15, v1, v2

    .line 815
    goto :goto_1a

    .line 816
    :cond_28
    move v15, v1

    .line 817
    :goto_1a
    iput v15, v0, Lqha;->n:I

    .line 819
    iput-object v6, v0, Lqha;->m:Landroid/graphics/Paint$FontMetricsInt;

    .line 821
    iget-object v1, v0, Lqha;->f:Landroid/text/Layout;

    .line 823
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 826
    move-result-object v2

    .line 827
    invoke-static {v1, v3, v2}, Lct1;->W(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    .line 830
    move-result v1

    .line 831
    iput v1, v0, Lqha;->j:F

    .line 833
    iget-object v1, v0, Lqha;->f:Landroid/text/Layout;

    .line 835
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 838
    move-result-object v2

    .line 839
    invoke-static {v1, v3, v2}, Lct1;->X(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    .line 842
    move-result v1

    .line 843
    iput v1, v0, Lqha;->k:F

    .line 845
    return-void

    .line 846
    :catchall_0
    move-exception v0

    .line 847
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 850
    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqha;->d:Z

    .line 3
    iget-object v1, p0, Lqha;->f:Landroid/text/Layout;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, p0, Lqha;->g:I

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 11
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 19
    move-result v0

    .line 20
    :goto_0
    iget v1, p0, Lqha;->h:I

    .line 22
    add-int/2addr v0, v1

    .line 23
    iget v1, p0, Lqha;->i:I

    .line 25
    add-int/2addr v0, v1

    .line 26
    iget p0, p0, Lqha;->n:I

    .line 28
    add-int/2addr v0, p0

    .line 29
    return v0
.end method

.method public final b(I)F
    .locals 1

    .line 1
    iget v0, p0, Lqha;->g:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    iget p1, p0, Lqha;->j:F

    .line 9
    iget p0, p0, Lqha;->k:F

    .line 11
    add-float/2addr p1, p0

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final c()Lsy5;
    .locals 7

    .line 1
    iget-object v0, p0, Lqha;->q:Lsy5;

    .line 3
    if-nez v0, :cond_3

    .line 5
    new-instance v1, Lsy5;

    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    iget-object v0, p0, Lqha;->f:Landroid/text/Layout;

    .line 12
    iput-object v0, v1, Lsy5;->f:Ljava/lang/Object;

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    const/4 v3, 0x0

    .line 20
    move v0, v3

    .line 21
    :cond_0
    iget-object v4, v1, Lsy5;->f:Ljava/lang/Object;

    .line 23
    check-cast v4, Landroid/text/Layout;

    .line 25
    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 28
    move-result-object v4

    .line 29
    const/16 v5, 0xa

    .line 31
    const/4 v6, 0x4

    .line 32
    invoke-static {v4, v5, v0, v6}, Lx0a;->K0(Ljava/lang/CharSequence;CII)I

    .line 35
    move-result v0

    .line 36
    if-gez v0, :cond_1

    .line 38
    iget-object v0, v1, Lsy5;->f:Ljava/lang/Object;

    .line 40
    check-cast v0, Landroid/text/Layout;

    .line 42
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 49
    move-result v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 53
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    iget-object v4, v1, Lsy5;->f:Ljava/lang/Object;

    .line 62
    check-cast v4, Landroid/text/Layout;

    .line 64
    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 71
    move-result v4

    .line 72
    if-lt v0, v4, :cond_0

    .line 74
    iput-object v2, v1, Lsy5;->i:Ljava/lang/Object;

    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 79
    move-result v0

    .line 80
    new-instance v2, Ljava/util/ArrayList;

    .line 82
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    :goto_1
    if-ge v3, v0, :cond_2

    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iput-object v2, v1, Lsy5;->j:Ljava/lang/Object;

    .line 96
    iget-object v0, v1, Lsy5;->i:Ljava/lang/Object;

    .line 98
    check-cast v0, Ljava/util/ArrayList;

    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 103
    move-result v0

    .line 104
    new-array v0, v0, [Z

    .line 106
    iput-object v0, v1, Lsy5;->k:Ljava/lang/Object;

    .line 108
    iget-object v0, v1, Lsy5;->i:Ljava/lang/Object;

    .line 110
    check-cast v0, Ljava/util/ArrayList;

    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 115
    iput-object v1, p0, Lqha;->q:Lsy5;

    .line 117
    return-object v1

    .line 118
    :cond_3
    return-object v0
.end method

.method public final d(I)F
    .locals 2

    .line 1
    iget v0, p0, Lqha;->h:I

    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lqha;->g:I

    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 8
    if-ne p1, v1, :cond_0

    .line 10
    iget-object v1, p0, Lqha;->m:Landroid/graphics/Paint$FontMetricsInt;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {p0, p1}, Lqha;->i(I)F

    .line 17
    move-result p0

    .line 18
    iget p1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 20
    int-to-float p1, p1

    .line 21
    sub-float/2addr p0, p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lqha;->f:Landroid/text/Layout;

    .line 25
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    :goto_0
    add-float/2addr v0, p0

    .line 31
    return v0
.end method

.method public final e(I)F
    .locals 3

    .line 1
    iget v0, p0, Lqha;->g:I

    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 5
    iget-object v2, p0, Lqha;->f:Landroid/text/Layout;

    .line 7
    if-ne p1, v1, :cond_0

    .line 9
    iget-object v1, p0, Lqha;->m:Landroid/graphics/Paint$FontMetricsInt;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 15
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    iget p1, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 22
    int-to-float p1, p1

    .line 23
    add-float/2addr p0, p1

    .line 24
    return p0

    .line 25
    :cond_0
    iget v1, p0, Lqha;->h:I

    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    add-float/2addr v1, v2

    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 36
    if-ne p1, v0, :cond_1

    .line 38
    iget p0, p0, Lqha;->i:I

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    :goto_0
    int-to-float p0, p0

    .line 43
    add-float/2addr v1, p0

    .line 44
    return v1
.end method

.method public final f(I)I
    .locals 2

    .line 1
    sget-object v0, Luha;->a:Ljava/lang/ThreadLocal;

    .line 3
    iget-object v0, p0, Lqha;->f:Landroid/text/Layout;

    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 11
    iget-object p0, p0, Lqha;->b:Landroid/text/TextUtils$TruncateAt;

    .line 13
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 15
    if-ne p0, v1, :cond_0

    .line 17
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final g(I)I
    .locals 1

    .line 1
    iget v0, p0, Lqha;->g:I

    .line 3
    if-gtz v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lqha;->f:Landroid/text/Layout;

    .line 9
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 12
    move-result p0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 15
    if-le p0, v0, :cond_1

    .line 17
    return v0

    .line 18
    :cond_1
    return p0
.end method

.method public final h(I)F
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lqha;->e(I)F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lqha;->i(I)F

    .line 8
    move-result p0

    .line 9
    sub-float/2addr v0, p0

    .line 10
    return v0
.end method

.method public final i(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lqha;->f:Landroid/text/Layout;

    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    if-nez p1, :cond_0

    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p0, p0, Lqha;->h:I

    .line 14
    :goto_0
    int-to-float p0, p0

    .line 15
    add-float/2addr v0, p0

    .line 16
    return v0
.end method

.method public final j(IZ)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqha;->c()Lsy5;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1, p2}, Lsy5;->l(IZZ)F

    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p1}, Lqha;->g(I)I

    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Lqha;->b(I)F

    .line 17
    move-result p0

    .line 18
    add-float/2addr p0, p2

    .line 19
    return p0
.end method

.method public final k(IZ)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqha;->c()Lsy5;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, p2}, Lsy5;->l(IZZ)F

    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p1}, Lqha;->g(I)I

    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Lqha;->b(I)F

    .line 17
    move-result p0

    .line 18
    add-float/2addr p0, p2

    .line 19
    return p0
.end method

.method public final l()Lha1;
    .locals 4

    .line 1
    iget-object v0, p0, Lqha;->e:Lha1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lha1;

    .line 8
    iget-object v1, p0, Lqha;->f:Landroid/text/Layout;

    .line 10
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 21
    move-result v1

    .line 22
    iget-object v3, p0, Lqha;->a:Landroid/text/TextPaint;

    .line 24
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v0, v2, v1, v3}, Lha1;-><init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V

    .line 31
    iput-object v0, p0, Lqha;->e:Lha1;

    .line 33
    return-object v0
.end method
