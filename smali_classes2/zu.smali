.class public final Lzu;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ldv;

.field public final b:I

.field public final c:J

.field public final d:Lqha;

.field public final e:Ljava/lang/CharSequence;

.field public final f:F

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Ldv;IIJ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v10, p1

    .line 5
    move/from16 v4, p2

    .line 7
    move/from16 v11, p3

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v10, v0, Lzu;->a:Ldv;

    .line 14
    iput v4, v0, Lzu;->b:I

    .line 16
    move-wide/from16 v12, p4

    .line 18
    iput-wide v12, v0, Lzu;->c:J

    .line 20
    invoke-static {v12, v13}, Luu1;->i(J)I

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 26
    invoke-static {v12, v13}, Luu1;->j(J)I

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v1, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 35
    invoke-static {v1}, Lki5;->a(Ljava/lang/String;)V

    .line 38
    :goto_0
    const/4 v14, 0x1

    .line 39
    if-lt v4, v14, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v1, "maxLines should be greater than 0"

    .line 44
    invoke-static {v1}, Lki5;->a(Ljava/lang/String;)V

    .line 47
    :goto_1
    iget-object v15, v10, Ldv;->i:Lkia;

    .line 49
    iget-object v1, v10, Ldv;->o:Ljava/lang/CharSequence;

    .line 51
    const/16 v16, 0x0

    .line 53
    const/4 v2, 0x5

    .line 54
    const/4 v3, 0x4

    .line 55
    const/4 v5, 0x2

    .line 56
    if-ne v11, v5, :cond_9

    .line 58
    iget-object v7, v15, Lkia;->a:Lby9;

    .line 60
    iget-wide v7, v7, Lby9;->h:J

    .line 62
    const/16 v17, 0x0

    .line 64
    invoke-static/range {v17 .. v17}, Lrl8;->w(I)J

    .line 67
    move-result-wide v5

    .line 68
    invoke-static {v7, v8, v5, v6}, Lhja;->a(JJ)Z

    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_a

    .line 74
    iget-object v5, v15, Lkia;->a:Lby9;

    .line 76
    iget-wide v5, v5, Lby9;->h:J

    .line 78
    sget-wide v7, Lhja;->c:J

    .line 80
    invoke-static {v5, v6, v7, v8}, Lhja;->a(JJ)Z

    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_a

    .line 86
    iget-object v5, v15, Lkia;->b:Lz18;

    .line 88
    iget v5, v5, Lz18;->a:I

    .line 90
    if-nez v5, :cond_2

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    if-ne v5, v2, :cond_3

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    if-ne v5, v3, :cond_4

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_5

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    instance-of v5, v1, Landroid/text/Spannable;

    .line 108
    if-eqz v5, :cond_6

    .line 110
    move-object v5, v1

    .line 111
    check-cast v5, Landroid/text/Spannable;

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    move-object/from16 v5, v16

    .line 116
    :goto_2
    if-nez v5, :cond_7

    .line 118
    new-instance v5, Landroid/text/SpannableString;

    .line 120
    invoke-direct {v5, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 123
    :cond_7
    const-class v1, Lag5;

    .line 125
    invoke-static {v5, v1}, Lhr8;->u(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_8

    .line 131
    new-instance v1, Lag5;

    .line 133
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 136
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 139
    move-result v6

    .line 140
    sub-int/2addr v6, v14

    .line 141
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 144
    move-result v7

    .line 145
    sub-int/2addr v7, v14

    .line 146
    const/16 v8, 0x21

    .line 148
    invoke-interface {v5, v1, v6, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 151
    :cond_8
    move-object v1, v5

    .line 152
    goto :goto_3

    .line 153
    :cond_9
    const/16 v17, 0x0

    .line 155
    :cond_a
    :goto_3
    iput-object v1, v0, Lzu;->e:Ljava/lang/CharSequence;

    .line 157
    iget-object v5, v15, Lkia;->b:Lz18;

    .line 159
    iget v6, v5, Lz18;->a:I

    .line 161
    const/4 v7, 0x3

    .line 162
    if-ne v6, v14, :cond_b

    .line 164
    move-object v8, v1

    .line 165
    move v1, v7

    .line 166
    goto :goto_5

    .line 167
    :cond_b
    const/4 v9, 0x2

    .line 168
    if-ne v6, v9, :cond_c

    .line 170
    move-object v8, v1

    .line 171
    move v1, v3

    .line 172
    goto :goto_5

    .line 173
    :cond_c
    if-ne v6, v7, :cond_d

    .line 175
    move-object v8, v1

    .line 176
    const/4 v1, 0x2

    .line 177
    goto :goto_5

    .line 178
    :cond_d
    if-ne v6, v2, :cond_e

    .line 180
    goto :goto_4

    .line 181
    :cond_e
    const/4 v8, 0x6

    .line 182
    if-ne v6, v8, :cond_f

    .line 184
    move-object v8, v1

    .line 185
    move v1, v14

    .line 186
    goto :goto_5

    .line 187
    :cond_f
    :goto_4
    move-object v8, v1

    .line 188
    move/from16 v1, v17

    .line 190
    :goto_5
    if-ne v6, v3, :cond_10

    .line 192
    move v6, v14

    .line 193
    goto :goto_6

    .line 194
    :cond_10
    move/from16 v6, v17

    .line 196
    :goto_6
    iget v9, v5, Lz18;->h:I

    .line 198
    const/16 v2, 0x20

    .line 200
    const/4 v3, 0x2

    .line 201
    if-ne v9, v3, :cond_12

    .line 203
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 205
    if-gt v9, v2, :cond_11

    .line 207
    move/from16 v18, v3

    .line 209
    goto :goto_7

    .line 210
    :cond_11
    const/16 v18, 0x4

    .line 212
    goto :goto_7

    .line 213
    :cond_12
    move/from16 v18, v17

    .line 215
    :goto_7
    iget v5, v5, Lz18;->g:I

    .line 217
    and-int/lit16 v9, v5, 0xff

    .line 219
    if-ne v9, v14, :cond_13

    .line 221
    goto :goto_8

    .line 222
    :cond_13
    if-ne v9, v3, :cond_14

    .line 224
    move v3, v2

    .line 225
    move v2, v6

    .line 226
    move v6, v14

    .line 227
    goto :goto_9

    .line 228
    :cond_14
    move v3, v9

    .line 229
    if-ne v3, v7, :cond_15

    .line 231
    move v3, v2

    .line 232
    move v2, v6

    .line 233
    const/4 v6, 0x2

    .line 234
    goto :goto_9

    .line 235
    :cond_15
    :goto_8
    move v3, v2

    .line 236
    move v2, v6

    .line 237
    move/from16 v6, v17

    .line 239
    :goto_9
    shr-int/lit8 v3, v5, 0x8

    .line 241
    and-int/lit16 v3, v3, 0xff

    .line 243
    if-ne v3, v14, :cond_16

    .line 245
    goto :goto_a

    .line 246
    :cond_16
    const/4 v9, 0x2

    .line 247
    if-ne v3, v9, :cond_17

    .line 249
    move v7, v14

    .line 250
    goto :goto_b

    .line 251
    :cond_17
    if-ne v3, v7, :cond_18

    .line 253
    const/4 v7, 0x2

    .line 254
    goto :goto_b

    .line 255
    :cond_18
    const/4 v7, 0x4

    .line 256
    if-ne v3, v7, :cond_19

    .line 258
    const/4 v7, 0x3

    .line 259
    goto :goto_b

    .line 260
    :cond_19
    :goto_a
    move/from16 v7, v17

    .line 262
    :goto_b
    shr-int/lit8 v3, v5, 0x10

    .line 264
    and-int/lit16 v3, v3, 0xff

    .line 266
    if-ne v3, v14, :cond_1a

    .line 268
    const/4 v9, 0x2

    .line 269
    goto :goto_c

    .line 270
    :cond_1a
    const/4 v9, 0x2

    .line 271
    if-ne v3, v9, :cond_1b

    .line 273
    move-object v3, v8

    .line 274
    move v8, v14

    .line 275
    goto :goto_d

    .line 276
    :cond_1b
    :goto_c
    move-object v3, v8

    .line 277
    move/from16 v8, v17

    .line 279
    :goto_d
    if-ne v11, v9, :cond_1c

    .line 281
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 283
    move-object v9, v3

    .line 284
    move-object v3, v5

    .line 285
    move/from16 v19, v14

    .line 287
    :goto_e
    move/from16 v5, v18

    .line 289
    const/16 v20, 0x20

    .line 291
    goto :goto_10

    .line 292
    :cond_1c
    const/4 v5, 0x5

    .line 293
    if-ne v11, v5, :cond_1d

    .line 295
    sget-object v19, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 297
    :goto_f
    move-object v9, v3

    .line 298
    move/from16 v5, v18

    .line 300
    move-object/from16 v3, v19

    .line 302
    const/16 v20, 0x20

    .line 304
    move/from16 v19, v14

    .line 306
    goto :goto_10

    .line 307
    :cond_1d
    const/4 v5, 0x4

    .line 308
    if-ne v11, v5, :cond_1e

    .line 310
    sget-object v19, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 312
    goto :goto_f

    .line 313
    :cond_1e
    move-object v9, v3

    .line 314
    move/from16 v19, v14

    .line 316
    move-object/from16 v3, v16

    .line 318
    goto :goto_e

    .line 319
    :goto_10
    invoke-virtual/range {v0 .. v9}, Lzu;->b(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lqha;

    .line 322
    move-result-object v14

    .line 323
    move-object v0, v3

    .line 324
    move-object v3, v9

    .line 325
    iget-object v4, v14, Lqha;->f:Landroid/text/Layout;

    .line 327
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 329
    move-object/from16 v18, v0

    .line 331
    const/16 v0, 0x23

    .line 333
    if-ge v9, v0, :cond_1f

    .line 335
    iget-object v0, v10, Ldv;->n:Lxw;

    .line 337
    invoke-virtual {v0}, Landroid/graphics/Paint;->getLetterSpacing()F

    .line 340
    move-result v0

    .line 341
    const/4 v9, 0x0

    .line 342
    cmpg-float v0, v0, v9

    .line 344
    if-nez v0, :cond_20

    .line 346
    :cond_1f
    move-object/from16 v0, p0

    .line 348
    move/from16 v4, p2

    .line 350
    move-object/from16 v3, v18

    .line 352
    const/4 v10, 0x2

    .line 353
    goto :goto_13

    .line 354
    :cond_20
    const/4 v0, 0x4

    .line 355
    if-ne v11, v0, :cond_21

    .line 357
    :goto_11
    const/4 v0, 0x0

    .line 358
    goto :goto_12

    .line 359
    :cond_21
    const/4 v0, 0x5

    .line 360
    if-ne v11, v0, :cond_1f

    .line 362
    goto :goto_11

    .line 363
    :goto_12
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 366
    move-result v9

    .line 367
    if-lez v9, :cond_1f

    .line 369
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 372
    move-result v9

    .line 373
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 376
    move-result v4

    .line 377
    add-int/2addr v4, v9

    .line 378
    invoke-interface {v3, v0, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 381
    move-result-object v9

    .line 382
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 385
    move-result v10

    .line 386
    invoke-interface {v3, v4, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 389
    move-result-object v3

    .line 390
    const/4 v4, 0x3

    .line 391
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 393
    aput-object v9, v4, v0

    .line 395
    const-string/jumbo v0, "\u2026"

    .line 398
    aput-object v0, v4, v19

    .line 400
    const/4 v10, 0x2

    .line 401
    aput-object v3, v4, v10

    .line 403
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 406
    move-result-object v9

    .line 407
    move-object/from16 v0, p0

    .line 409
    move/from16 v4, p2

    .line 411
    move-object/from16 v3, v18

    .line 413
    invoke-virtual/range {v0 .. v9}, Lzu;->b(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lqha;

    .line 416
    move-result-object v14

    .line 417
    :goto_13
    iget v9, v14, Lqha;->g:I

    .line 419
    if-ne v11, v10, :cond_26

    .line 421
    invoke-virtual {v14}, Lqha;->a()I

    .line 424
    move-result v10

    .line 425
    invoke-static {v12, v13}, Luu1;->g(J)I

    .line 428
    move-result v11

    .line 429
    if-le v10, v11, :cond_26

    .line 431
    move/from16 v10, v19

    .line 433
    if-le v4, v10, :cond_26

    .line 435
    invoke-static {v12, v13}, Luu1;->g(J)I

    .line 438
    move-result v4

    .line 439
    const/4 v10, 0x0

    .line 440
    :goto_14
    if-ge v10, v9, :cond_23

    .line 442
    invoke-virtual {v14, v10}, Lqha;->e(I)F

    .line 445
    move-result v11

    .line 446
    int-to-float v12, v4

    .line 447
    cmpl-float v11, v11, v12

    .line 449
    if-lez v11, :cond_22

    .line 451
    move v9, v10

    .line 452
    goto :goto_15

    .line 453
    :cond_22
    add-int/lit8 v10, v10, 0x1

    .line 455
    goto :goto_14

    .line 456
    :cond_23
    :goto_15
    if-ltz v9, :cond_25

    .line 458
    iget v4, v0, Lzu;->b:I

    .line 460
    if-eq v9, v4, :cond_25

    .line 462
    const/4 v10, 0x1

    .line 463
    if-ge v9, v10, :cond_24

    .line 465
    const/4 v4, 0x1

    .line 466
    goto :goto_16

    .line 467
    :cond_24
    move v4, v9

    .line 468
    :goto_16
    iget-object v9, v0, Lzu;->e:Ljava/lang/CharSequence;

    .line 470
    invoke-virtual/range {v0 .. v9}, Lzu;->b(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lqha;

    .line 473
    move-result-object v14

    .line 474
    :cond_25
    iput-object v14, v0, Lzu;->d:Lqha;

    .line 476
    goto :goto_17

    .line 477
    :cond_26
    iput-object v14, v0, Lzu;->d:Lqha;

    .line 479
    :goto_17
    iget-object v1, v0, Lzu;->d:Lqha;

    .line 481
    invoke-virtual {v1}, Lqha;->a()I

    .line 484
    move-result v1

    .line 485
    int-to-float v1, v1

    .line 486
    iput v1, v0, Lzu;->f:F

    .line 488
    iget-object v1, v0, Lzu;->a:Ldv;

    .line 490
    iget-object v1, v1, Ldv;->n:Lxw;

    .line 492
    invoke-virtual {v15}, Lkia;->d()Liz0;

    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v0}, Lzu;->d()F

    .line 499
    move-result v3

    .line 500
    iget v4, v0, Lzu;->f:F

    .line 502
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 505
    move-result v3

    .line 506
    int-to-long v5, v3

    .line 507
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 510
    move-result v3

    .line 511
    int-to-long v3, v3

    .line 512
    shl-long v5, v5, v20

    .line 514
    const-wide v7, 0xffffffffL

    .line 519
    and-long/2addr v3, v7

    .line 520
    or-long/2addr v3, v5

    .line 521
    invoke-virtual {v15}, Lkia;->c()F

    .line 524
    move-result v5

    .line 525
    invoke-virtual {v1, v2, v3, v4, v5}, Lxw;->c(Liz0;JF)V

    .line 528
    iget-object v1, v0, Lzu;->d:Lqha;

    .line 530
    iget-object v1, v1, Lqha;->f:Landroid/text/Layout;

    .line 532
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 535
    move-result-object v2

    .line 536
    instance-of v2, v2, Landroid/text/Spanned;

    .line 538
    if-nez v2, :cond_28

    .line 540
    :cond_27
    move-object/from16 v1, v16

    .line 542
    goto :goto_18

    .line 543
    :cond_28
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 546
    move-result-object v2

    .line 547
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    check-cast v2, Landroid/text/Spanned;

    .line 552
    const/4 v3, -0x1

    .line 553
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 556
    move-result v4

    .line 557
    const-class v5, Lcr9;

    .line 559
    invoke-interface {v2, v3, v4, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 562
    move-result v3

    .line 563
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 566
    move-result v2

    .line 567
    if-eq v3, v2, :cond_27

    .line 569
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    check-cast v2, Landroid/text/Spanned;

    .line 578
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 581
    move-result-object v1

    .line 582
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 585
    move-result v1

    .line 586
    const/4 v3, 0x0

    .line 587
    invoke-interface {v2, v3, v1, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 590
    move-result-object v1

    .line 591
    check-cast v1, [Lcr9;

    .line 593
    :goto_18
    if-eqz v1, :cond_29

    .line 595
    array-length v2, v1

    .line 596
    const/4 v6, 0x0

    .line 597
    :goto_19
    if-ge v6, v2, :cond_29

    .line 599
    aget-object v3, v1, v6

    .line 601
    invoke-virtual {v0}, Lzu;->d()F

    .line 604
    move-result v4

    .line 605
    iget v5, v0, Lzu;->f:F

    .line 607
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 610
    move-result v4

    .line 611
    int-to-long v9, v4

    .line 612
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 615
    move-result v4

    .line 616
    int-to-long v4, v4

    .line 617
    shl-long v9, v9, v20

    .line 619
    and-long/2addr v4, v7

    .line 620
    or-long/2addr v4, v9

    .line 621
    iget-object v3, v3, Lcr9;->j:Ll38;

    .line 623
    new-instance v9, Lfu9;

    .line 625
    invoke-direct {v9, v4, v5}, Lfu9;-><init>(J)V

    .line 628
    invoke-virtual {v3, v9}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 631
    add-int/lit8 v6, v6, 0x1

    .line 633
    goto :goto_19

    .line 634
    :cond_29
    iget-object v1, v0, Lzu;->e:Ljava/lang/CharSequence;

    .line 636
    instance-of v2, v1, Landroid/text/Spanned;

    .line 638
    if-nez v2, :cond_2a

    .line 640
    sget-object v1, Llu3;->f:Llu3;

    .line 642
    goto/16 :goto_24

    .line 644
    :cond_2a
    move-object v2, v1

    .line 645
    check-cast v2, Landroid/text/Spanned;

    .line 647
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 650
    move-result v1

    .line 651
    const-class v3, Ljg8;

    .line 653
    const/4 v4, 0x0

    .line 654
    invoke-interface {v2, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 657
    move-result-object v1

    .line 658
    new-instance v3, Ljava/util/ArrayList;

    .line 660
    array-length v4, v1

    .line 661
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 664
    array-length v4, v1

    .line 665
    const/4 v6, 0x0

    .line 666
    :goto_1a
    if-ge v6, v4, :cond_34

    .line 668
    aget-object v5, v1, v6

    .line 670
    check-cast v5, Ljg8;

    .line 672
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 675
    move-result v7

    .line 676
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 679
    move-result v8

    .line 680
    iget-object v9, v0, Lzu;->d:Lqha;

    .line 682
    invoke-virtual {v9, v7}, Lqha;->g(I)I

    .line 685
    move-result v9

    .line 686
    iget v10, v0, Lzu;->b:I

    .line 688
    if-lt v9, v10, :cond_2b

    .line 690
    const/4 v10, 0x1

    .line 691
    goto :goto_1b

    .line 692
    :cond_2b
    const/4 v10, 0x0

    .line 693
    :goto_1b
    iget-object v11, v0, Lzu;->d:Lqha;

    .line 695
    iget-object v11, v11, Lqha;->f:Landroid/text/Layout;

    .line 697
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 700
    move-result v11

    .line 701
    if-lez v11, :cond_2c

    .line 703
    iget-object v11, v0, Lzu;->d:Lqha;

    .line 705
    iget-object v11, v11, Lqha;->f:Landroid/text/Layout;

    .line 707
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 710
    move-result v11

    .line 711
    iget-object v12, v0, Lzu;->d:Lqha;

    .line 713
    iget-object v12, v12, Lqha;->f:Landroid/text/Layout;

    .line 715
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 718
    move-result v12

    .line 719
    add-int/2addr v12, v11

    .line 720
    if-le v8, v12, :cond_2c

    .line 722
    const/4 v11, 0x1

    .line 723
    goto :goto_1c

    .line 724
    :cond_2c
    const/4 v11, 0x0

    .line 725
    :goto_1c
    iget-object v12, v0, Lzu;->d:Lqha;

    .line 727
    invoke-virtual {v12, v9}, Lqha;->f(I)I

    .line 730
    move-result v12

    .line 731
    if-le v8, v12, :cond_2d

    .line 733
    const/4 v8, 0x1

    .line 734
    goto :goto_1d

    .line 735
    :cond_2d
    const/4 v8, 0x0

    .line 736
    :goto_1d
    if-nez v11, :cond_2e

    .line 738
    if-nez v8, :cond_2e

    .line 740
    if-eqz v10, :cond_2f

    .line 742
    :cond_2e
    const/4 v10, 0x1

    .line 743
    const/4 v12, 0x0

    .line 744
    goto/16 :goto_22

    .line 746
    :cond_2f
    iget-object v8, v0, Lzu;->d:Lqha;

    .line 748
    iget-object v8, v8, Lqha;->f:Landroid/text/Layout;

    .line 750
    invoke-virtual {v8, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 753
    move-result v8

    .line 754
    const/4 v10, 0x1

    .line 755
    if-ne v8, v10, :cond_30

    .line 757
    move v8, v10

    .line 758
    goto :goto_1e

    .line 759
    :cond_30
    const/4 v8, 0x0

    .line 760
    :goto_1e
    iget-object v11, v0, Lzu;->d:Lqha;

    .line 762
    iget-object v11, v11, Lqha;->f:Landroid/text/Layout;

    .line 764
    invoke-virtual {v11, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 767
    move-result v11

    .line 768
    if-eqz v8, :cond_31

    .line 770
    if-nez v11, :cond_31

    .line 772
    iget-object v8, v0, Lzu;->d:Lqha;

    .line 774
    const/4 v12, 0x0

    .line 775
    invoke-virtual {v8, v7, v12}, Lqha;->j(IZ)F

    .line 778
    move-result v7

    .line 779
    invoke-virtual {v5}, Ljg8;->c()I

    .line 782
    move-result v8

    .line 783
    :goto_1f
    int-to-float v8, v8

    .line 784
    add-float/2addr v8, v7

    .line 785
    goto :goto_21

    .line 786
    :cond_31
    const/4 v12, 0x0

    .line 787
    if-eqz v8, :cond_32

    .line 789
    if-eqz v11, :cond_32

    .line 791
    iget-object v8, v0, Lzu;->d:Lqha;

    .line 793
    invoke-virtual {v8, v7, v12}, Lqha;->k(IZ)F

    .line 796
    move-result v8

    .line 797
    invoke-virtual {v5}, Ljg8;->c()I

    .line 800
    move-result v7

    .line 801
    :goto_20
    int-to-float v7, v7

    .line 802
    sub-float v7, v8, v7

    .line 804
    goto :goto_21

    .line 805
    :cond_32
    iget-object v8, v0, Lzu;->d:Lqha;

    .line 807
    if-eqz v11, :cond_33

    .line 809
    invoke-virtual {v8, v7, v12}, Lqha;->j(IZ)F

    .line 812
    move-result v8

    .line 813
    invoke-virtual {v5}, Ljg8;->c()I

    .line 816
    move-result v7

    .line 817
    goto :goto_20

    .line 818
    :cond_33
    invoke-virtual {v8, v7, v12}, Lqha;->k(IZ)F

    .line 821
    move-result v7

    .line 822
    invoke-virtual {v5}, Ljg8;->c()I

    .line 825
    move-result v8

    .line 826
    goto :goto_1f

    .line 827
    :goto_21
    iget-object v11, v0, Lzu;->d:Lqha;

    .line 829
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    invoke-virtual {v11, v9}, Lqha;->d(I)F

    .line 835
    move-result v9

    .line 836
    invoke-virtual {v5}, Ljg8;->b()I

    .line 839
    move-result v11

    .line 840
    int-to-float v11, v11

    .line 841
    sub-float/2addr v9, v11

    .line 842
    invoke-virtual {v5}, Ljg8;->b()I

    .line 845
    move-result v5

    .line 846
    int-to-float v5, v5

    .line 847
    add-float/2addr v5, v9

    .line 848
    new-instance v11, Lz29;

    .line 850
    invoke-direct {v11, v7, v9, v8, v5}, Lz29;-><init>(FFFF)V

    .line 853
    goto :goto_23

    .line 854
    :goto_22
    move-object/from16 v11, v16

    .line 856
    :goto_23
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 859
    add-int/lit8 v6, v6, 0x1

    .line 861
    goto/16 :goto_1a

    .line 863
    :cond_34
    move-object v1, v3

    .line 864
    :goto_24
    iput-object v1, v0, Lzu;->g:Ljava/util/List;

    .line 866
    return-void
.end method

.method public static final a(Lzu;Lu71;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lsr;->a(Lu71;)Landroid/graphics/Canvas;

    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lzu;->d:Lqha;

    .line 10
    iget-boolean v1, v0, Lqha;->d:Z

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    invoke-virtual {p0}, Lzu;->d()F

    .line 21
    move-result v1

    .line 22
    iget p0, p0, Lzu;->f:F

    .line 24
    invoke-virtual {p1, v2, v2, v1, p0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 27
    :cond_0
    iget p0, v0, Lqha;->h:I

    .line 29
    iget-object v1, v0, Lqha;->p:Landroid/graphics/Rect;

    .line 31
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-eqz p0, :cond_2

    .line 40
    int-to-float v1, p0

    .line 41
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 44
    :cond_2
    sget-object v1, Luha;->a:Ljava/lang/ThreadLocal;

    .line 46
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    if-nez v3, :cond_3

    .line 52
    new-instance v3, Lcea;

    .line 54
    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 60
    :cond_3
    check-cast v3, Lcea;

    .line 62
    iput-object p1, v3, Lcea;->a:Landroid/graphics/Canvas;

    .line 64
    const/4 v1, 0x0

    .line 65
    :try_start_0
    iget-object v4, v0, Lqha;->f:Landroid/text/Layout;

    .line 67
    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    iput-object v1, v3, Lcea;->a:Landroid/graphics/Canvas;

    .line 72
    if-eqz p0, :cond_4

    .line 74
    const/high16 v1, -0x40800000    # -1.0f

    .line 76
    int-to-float p0, p0

    .line 77
    mul-float/2addr v1, p0

    .line 78
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 81
    :cond_4
    :goto_0
    iget-boolean p0, v0, Lqha;->d:Z

    .line 83
    if-eqz p0, :cond_5

    .line 85
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 88
    :cond_5
    return-void

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    iput-object v1, v3, Lcea;->a:Landroid/graphics/Canvas;

    .line 92
    throw p0
.end method


# virtual methods
.method public final b(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lqha;
    .locals 15

    .line 1
    invoke-virtual {p0}, Lzu;->d()F

    .line 4
    move-result v2

    .line 5
    iget-object p0, p0, Lzu;->a:Ldv;

    .line 7
    iget-object v3, p0, Ldv;->n:Lxw;

    .line 9
    iget v6, p0, Ldv;->s:I

    .line 11
    iget-object v14, p0, Ldv;->p:Ll06;

    .line 13
    iget-object p0, p0, Ldv;->i:Lkia;

    .line 15
    sget-object v0, Lbv;->a:Lav;

    .line 17
    iget-object p0, p0, Lkia;->c:Lkh8;

    .line 19
    if-eqz p0, :cond_0

    .line 21
    iget-object p0, p0, Lkh8;->b:Lyg8;

    .line 23
    if-eqz p0, :cond_0

    .line 25
    iget-boolean p0, p0, Lyg8;->a:Z

    .line 27
    :goto_0
    move v7, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    new-instance v0, Lqha;

    .line 33
    move/from16 v4, p1

    .line 35
    move/from16 v13, p2

    .line 37
    move-object/from16 v5, p3

    .line 39
    move/from16 v8, p4

    .line 41
    move/from16 v12, p5

    .line 43
    move/from16 v9, p6

    .line 45
    move/from16 v10, p7

    .line 47
    move/from16 v11, p8

    .line 49
    move-object/from16 v1, p9

    .line 51
    invoke-direct/range {v0 .. v14}, Lqha;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILl06;)V

    .line 54
    return-object v0
.end method

.method public final c(Lz29;ILy39;)J
    .locals 10

    .line 1
    invoke-static {p1}, Lji8;->T(Lz29;)Landroid/graphics/RectF;

    .line 4
    move-result-object v4

    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v8, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-ne p2, p1, :cond_1

    .line 12
    move p2, p1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move p2, v8

    .line 15
    :goto_1
    new-instance v6, Ly3;

    .line 17
    const/4 v0, 0x6

    .line 18
    invoke-direct {v6, p3, v0}, Ly3;-><init>(Ljava/lang/Object;I)V

    .line 21
    iget-object v0, p0, Lzu;->d:Lqha;

    .line 23
    iget-object p0, v0, Lqha;->a:Landroid/text/TextPaint;

    .line 25
    iget-object v1, v0, Lqha;->f:Landroid/text/Layout;

    .line 27
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    const/16 v2, 0x22

    .line 31
    if-lt p3, v2, :cond_3

    .line 33
    if-ne p2, p1, :cond_2

    .line 35
    new-instance p0, Ls9b;

    .line 37
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {v0}, Lqha;->l()Lha1;

    .line 44
    move-result-object p3

    .line 45
    invoke-direct {p0, p2, p3}, Ls9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    new-instance p2, Lr50;

    .line 50
    invoke-direct {p2, p0}, Lr50;-><init>(Ls9b;)V

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {}, Lwc;->t()V

    .line 57
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2, p0}, Lwc;->n(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/GraphemeClusterSegmentFinder;

    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lwc;->o(Ljava/lang/Object;)Landroid/text/SegmentFinder;

    .line 68
    move-result-object p2

    .line 69
    :goto_2
    new-instance p0, Lmu;

    .line 71
    invoke-direct {p0, v6}, Lmu;-><init>(Ly3;)V

    .line 74
    invoke-static {v1, v4, p2, p0}, Lwc;->y(Landroid/text/Layout;Landroid/graphics/RectF;Landroid/text/SegmentFinder;Lmu;)[I

    .line 77
    move-result-object p0

    .line 78
    goto/16 :goto_8

    .line 80
    :cond_3
    invoke-virtual {v0}, Lqha;->c()Lsy5;

    .line 83
    move-result-object v2

    .line 84
    if-ne p2, p1, :cond_4

    .line 86
    new-instance p0, Ls9b;

    .line 88
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {v0}, Lqha;->l()Lha1;

    .line 95
    move-result-object p3

    .line 96
    invoke-direct {p0, p2, p3}, Ls9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    :goto_3
    move-object v5, p0

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 104
    move-result-object p2

    .line 105
    const/16 v3, 0x1d

    .line 107
    if-lt p3, v3, :cond_5

    .line 109
    new-instance p3, Ll15;

    .line 111
    invoke-direct {p3, p2, p0}, Ll15;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 114
    move-object p0, p3

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    new-instance p0, Lm15;

    .line 118
    invoke-direct {p0, p2}, Lm15;-><init>(Ljava/lang/CharSequence;)V

    .line 121
    goto :goto_3

    .line 122
    :goto_4
    iget p0, v4, Landroid/graphics/RectF;->top:F

    .line 124
    float-to-int p0, p0

    .line 125
    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 128
    move-result p0

    .line 129
    iget p2, v4, Landroid/graphics/RectF;->top:F

    .line 131
    invoke-virtual {v0, p0}, Lqha;->e(I)F

    .line 134
    move-result p3

    .line 135
    cmpl-float p2, p2, p3

    .line 137
    if-lez p2, :cond_6

    .line 139
    add-int/lit8 p0, p0, 0x1

    .line 141
    iget p2, v0, Lqha;->g:I

    .line 143
    if-lt p0, p2, :cond_6

    .line 145
    goto :goto_7

    .line 146
    :cond_6
    move v3, p0

    .line 147
    iget p0, v4, Landroid/graphics/RectF;->bottom:F

    .line 149
    float-to-int p0, p0

    .line 150
    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 153
    move-result p0

    .line 154
    if-nez p0, :cond_7

    .line 156
    iget p2, v4, Landroid/graphics/RectF;->bottom:F

    .line 158
    invoke-virtual {v0, v8}, Lqha;->i(I)F

    .line 161
    move-result p3

    .line 162
    cmpg-float p2, p2, p3

    .line 164
    if-gez p2, :cond_7

    .line 166
    goto :goto_7

    .line 167
    :cond_7
    const/4 v7, 0x1

    .line 168
    invoke-static/range {v0 .. v7}, Lvq8;->r(Lqha;Landroid/text/Layout;Lsy5;ILandroid/graphics/RectF;Lcl9;Ly3;Z)I

    .line 171
    move-result p2

    .line 172
    :goto_5
    move p3, v3

    .line 173
    const/4 v9, -0x1

    .line 174
    if-ne p2, v9, :cond_8

    .line 176
    if-ge p3, p0, :cond_8

    .line 178
    add-int/lit8 v3, p3, 0x1

    .line 180
    const/4 v7, 0x1

    .line 181
    invoke-static/range {v0 .. v7}, Lvq8;->r(Lqha;Landroid/text/Layout;Lsy5;ILandroid/graphics/RectF;Lcl9;Ly3;Z)I

    .line 184
    move-result p2

    .line 185
    goto :goto_5

    .line 186
    :cond_8
    if-ne p2, v9, :cond_9

    .line 188
    goto :goto_7

    .line 189
    :cond_9
    const/4 v7, 0x0

    .line 190
    move v3, p0

    .line 191
    invoke-static/range {v0 .. v7}, Lvq8;->r(Lqha;Landroid/text/Layout;Lsy5;ILandroid/graphics/RectF;Lcl9;Ly3;Z)I

    .line 194
    move-result p0

    .line 195
    :goto_6
    if-ne p0, v9, :cond_a

    .line 197
    if-ge p3, v3, :cond_a

    .line 199
    add-int/lit8 v3, v3, -0x1

    .line 201
    const/4 v7, 0x0

    .line 202
    invoke-static/range {v0 .. v7}, Lvq8;->r(Lqha;Landroid/text/Layout;Lsy5;ILandroid/graphics/RectF;Lcl9;Ly3;Z)I

    .line 205
    move-result p0

    .line 206
    goto :goto_6

    .line 207
    :cond_a
    if-ne p0, v9, :cond_b

    .line 209
    :goto_7
    const/4 p0, 0x0

    .line 210
    goto :goto_8

    .line 211
    :cond_b
    add-int/2addr p2, p1

    .line 212
    invoke-interface {v5, p2}, Lcl9;->e(I)I

    .line 215
    move-result p2

    .line 216
    sub-int/2addr p0, p1

    .line 217
    invoke-interface {v5, p0}, Lcl9;->f(I)I

    .line 220
    move-result p0

    .line 221
    filled-new-array {p2, p0}, [I

    .line 224
    move-result-object p0

    .line 225
    :goto_8
    if-nez p0, :cond_c

    .line 227
    sget-wide p0, Lcia;->b:J

    .line 229
    return-wide p0

    .line 230
    :cond_c
    aget p2, p0, v8

    .line 232
    aget p0, p0, p1

    .line 234
    invoke-static {p2, p0}, Lxi8;->d(II)J

    .line 237
    move-result-wide p0

    .line 238
    return-wide p0
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lzu;->c:J

    .line 3
    invoke-static {v0, v1}, Luu1;->h(J)I

    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public final e(Lu71;JLrr9;Lgfa;Lyr2;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lzu;->a:Ldv;

    .line 3
    iget-object v0, v0, Ldv;->n:Lxw;

    .line 5
    iget v1, v0, Lxw;->c:I

    .line 7
    invoke-virtual {v0, p2, p3}, Lxw;->d(J)V

    .line 10
    invoke-virtual {v0, p4}, Lxw;->f(Lrr9;)V

    .line 13
    invoke-virtual {v0, p5}, Lxw;->g(Lgfa;)V

    .line 16
    move-object/from16 p2, p6

    .line 18
    invoke-virtual {v0, p2}, Lxw;->e(Lyr2;)V

    .line 21
    move/from16 p2, p7

    .line 23
    invoke-virtual {v0, p2}, Lxw;->b(I)V

    .line 26
    new-instance v2, Lw5;

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x4

    .line 30
    const/4 v3, 0x1

    .line 31
    const-class v5, Lzu;

    .line 33
    const-string v6, "paint"

    .line 35
    const-string v7, "paint(Landroidx/compose/ui/graphics/Canvas;)V"

    .line 37
    move-object v4, p0

    .line 38
    invoke-direct/range {v2 .. v9}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 41
    invoke-virtual {v2, p1}, Lw5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-virtual {v0, v1}, Lxw;->b(I)V

    .line 47
    return-void
.end method

.method public final f(Lu71;Liz0;FLrr9;Lgfa;Lyr2;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lzu;->a:Ldv;

    .line 3
    iget-object v0, v0, Ldv;->n:Lxw;

    .line 5
    iget v1, v0, Lxw;->c:I

    .line 7
    invoke-virtual {p0}, Lzu;->d()F

    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    move-result v2

    .line 15
    int-to-long v2, v2

    .line 16
    iget v4, p0, Lzu;->f:F

    .line 18
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    move-result v4

    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x20

    .line 25
    shl-long/2addr v2, v6

    .line 26
    const-wide v6, 0xffffffffL

    .line 31
    and-long/2addr v4, v6

    .line 32
    or-long/2addr v2, v4

    .line 33
    invoke-virtual {v0, p2, v2, v3, p3}, Lxw;->c(Liz0;JF)V

    .line 36
    invoke-virtual {v0, p4}, Lxw;->f(Lrr9;)V

    .line 39
    invoke-virtual {v0, p5}, Lxw;->g(Lgfa;)V

    .line 42
    move-object/from16 p2, p6

    .line 44
    invoke-virtual {v0, p2}, Lxw;->e(Lyr2;)V

    .line 47
    const/4 p2, 0x3

    .line 48
    invoke-virtual {v0, p2}, Lxw;->b(I)V

    .line 51
    new-instance v2, Lw5;

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x5

    .line 55
    const/4 v3, 0x1

    .line 56
    const-class v5, Lzu;

    .line 58
    const-string v6, "paint"

    .line 60
    const-string v7, "paint(Landroidx/compose/ui/graphics/Canvas;)V"

    .line 62
    move-object v4, p0

    .line 63
    invoke-direct/range {v2 .. v9}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 66
    invoke-virtual {v2, p1}, Lw5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    invoke-virtual {v0, v1}, Lxw;->b(I)V

    .line 72
    return-void
.end method
