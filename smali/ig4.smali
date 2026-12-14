.class public final Lig4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcg4;


# instance fields
.field public final a:F

.field public final b:Lty9;


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 1

    const v0, 0x3c23d70a    # 0.01f

    .line 60
    invoke-direct {p0, p1, p2, v0}, Lig4;-><init>(FFF)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p3, p0, Lig4;->a:F

    .line 6
    new-instance p3, Lty9;

    .line 8
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    iput v0, p3, Lty9;->a:F

    .line 15
    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    move-result-wide v1

    .line 21
    iput-wide v1, p3, Lty9;->b:D

    .line 23
    iput v0, p3, Lty9;->c:F

    .line 25
    const/4 v0, 0x0

    .line 26
    cmpg-float v1, p1, v0

    .line 28
    if-gez v1, :cond_0

    .line 30
    const-string v1, "Damping ratio must be non-negative"

    .line 32
    invoke-static {v1}, Lgm8;->a(Ljava/lang/String;)V

    .line 35
    :cond_0
    iput p1, p3, Lty9;->c:F

    .line 37
    iget-wide v1, p3, Lty9;->b:D

    .line 39
    mul-double/2addr v1, v1

    .line 40
    double-to-float p1, v1

    .line 41
    cmpg-float p1, p1, v0

    .line 43
    if-gtz p1, :cond_1

    .line 45
    const-string p1, "Spring stiffness constant must be positive."

    .line 47
    invoke-static {p1}, Lgm8;->a(Ljava/lang/String;)V

    .line 50
    :cond_1
    float-to-double p1, p2

    .line 51
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 54
    move-result-wide p1

    .line 55
    iput-wide p1, p3, Lty9;->b:D

    .line 57
    iput-object p3, p0, Lig4;->b:Lty9;

    .line 59
    return-void
.end method


# virtual methods
.method public final b(JFFF)F
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 4
    div-long/2addr p1, v0

    .line 5
    iget-object p0, p0, Lig4;->b:Lty9;

    .line 7
    iput p4, p0, Lty9;->a:F

    .line 9
    invoke-virtual {p0, p1, p2, p3, p5}, Lty9;->a(JFF)J

    .line 12
    move-result-wide p0

    .line 13
    const-wide p2, 0xffffffffL

    .line 18
    and-long/2addr p0, p2

    .line 19
    long-to-int p0, p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final c(FFF)J
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lig4;->b:Lty9;

    .line 5
    iget-wide v2, v1, Lty9;->b:D

    .line 7
    mul-double/2addr v2, v2

    .line 8
    double-to-float v2, v2

    .line 9
    iget v1, v1, Lty9;->c:F

    .line 11
    sub-float v3, p1, p2

    .line 13
    iget v0, v0, Lig4;->a:F

    .line 15
    div-float/2addr v3, v0

    .line 16
    div-float v0, p3, v0

    .line 18
    const/4 v4, 0x0

    .line 19
    cmpg-float v4, v1, v4

    .line 21
    if-nez v4, :cond_0

    .line 23
    const-wide v0, 0x8637bd05af6L

    .line 28
    goto/16 :goto_d

    .line 30
    :cond_0
    float-to-double v4, v2

    .line 31
    float-to-double v1, v1

    .line 32
    float-to-double v6, v0

    .line 33
    float-to-double v8, v3

    .line 34
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 36
    mul-double v12, v1, v10

    .line 38
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 41
    move-result-wide v14

    .line 42
    mul-double/2addr v14, v12

    .line 43
    mul-double v12, v14, v14

    .line 45
    const-wide/high16 v16, 0x4010000000000000L    # 4.0

    .line 47
    mul-double v4, v4, v16

    .line 49
    sub-double/2addr v12, v4

    .line 50
    const-wide/16 v3, 0x0

    .line 52
    cmpg-double v0, v12, v3

    .line 54
    if-gez v0, :cond_1

    .line 56
    move-wide/from16 v16, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 62
    move-result-wide v16

    .line 63
    :goto_0
    if-gez v0, :cond_2

    .line 65
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 68
    move-result-wide v12

    .line 69
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 72
    move-result-wide v12

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-wide v12, v3

    .line 75
    :goto_1
    neg-double v14, v14

    .line 76
    add-double v18, v14, v16

    .line 78
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    .line 80
    mul-double v18, v18, v20

    .line 82
    mul-double v12, v12, v20

    .line 84
    sub-double v14, v14, v16

    .line 86
    mul-double v14, v14, v20

    .line 88
    cmpg-double v0, v8, v3

    .line 90
    if-nez v0, :cond_3

    .line 92
    cmpg-double v5, v6, v3

    .line 94
    if-nez v5, :cond_3

    .line 96
    const-wide/16 v0, 0x0

    .line 98
    goto/16 :goto_d

    .line 100
    :cond_3
    if-gez v0, :cond_4

    .line 102
    neg-double v6, v6

    .line 103
    :cond_4
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 106
    move-result-wide v8

    .line 107
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 109
    cmpl-double v0, v1, v16

    .line 111
    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    .line 113
    const/16 v5, 0x64

    .line 115
    const-wide v22, 0x3f50624dd2f1a9fcL    # 0.001

    .line 120
    const-wide v24, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 125
    const-wide/high16 v26, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 127
    const-wide v28, 0x7fffffffffffffffL

    .line 132
    const/16 v30, 0x0

    .line 134
    if-lez v0, :cond_c

    .line 136
    mul-double v0, v18, v8

    .line 138
    sub-double/2addr v0, v6

    .line 139
    sub-double v6, v18, v14

    .line 141
    div-double/2addr v0, v6

    .line 142
    sub-double/2addr v8, v0

    .line 143
    div-double v10, v16, v8

    .line 145
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 148
    move-result-wide v10

    .line 149
    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    .line 152
    move-result-wide v10

    .line 153
    div-double v10, v10, v18

    .line 155
    div-double v12, v16, v0

    .line 157
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 160
    move-result-wide v12

    .line 161
    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    .line 164
    move-result-wide v12

    .line 165
    div-double/2addr v12, v14

    .line 166
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 169
    move-result-wide v31

    .line 170
    and-long v31, v31, v28

    .line 172
    cmp-long v2, v31, v26

    .line 174
    if-gez v2, :cond_5

    .line 176
    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 179
    move-result-wide v31

    .line 180
    and-long v28, v31, v28

    .line 182
    cmp-long v2, v28, v26

    .line 184
    if-gez v2, :cond_6

    .line 186
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 189
    move-result-wide v10

    .line 190
    goto :goto_2

    .line 191
    :cond_5
    move-wide v10, v12

    .line 192
    :cond_6
    :goto_2
    mul-double v12, v8, v18

    .line 194
    move-wide/from16 p0, v3

    .line 196
    neg-double v3, v0

    .line 197
    mul-double/2addr v3, v14

    .line 198
    div-double v2, v12, v3

    .line 200
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 203
    move-result-wide v2

    .line 204
    sub-double v26, v14, v18

    .line 206
    div-double v2, v2, v26

    .line 208
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_9

    .line 214
    cmpg-double v4, v2, p0

    .line 216
    if-gtz v4, :cond_7

    .line 218
    goto :goto_4

    .line 219
    :cond_7
    cmpl-double v4, v2, p0

    .line 221
    if-lez v4, :cond_a

    .line 223
    mul-double v26, v18, v2

    .line 225
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->exp(D)D

    .line 228
    move-result-wide v26

    .line 229
    mul-double v26, v26, v8

    .line 231
    mul-double/2addr v2, v14

    .line 232
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 235
    move-result-wide v2

    .line 236
    mul-double/2addr v2, v0

    .line 237
    add-double v2, v2, v26

    .line 239
    neg-double v2, v2

    .line 240
    cmpg-double v2, v2, v16

    .line 242
    if-gez v2, :cond_a

    .line 244
    cmpl-double v2, v0, p0

    .line 246
    if-lez v2, :cond_8

    .line 248
    cmpg-double v2, v8, p0

    .line 250
    if-gez v2, :cond_8

    .line 252
    move-wide/from16 v3, p0

    .line 254
    goto :goto_3

    .line 255
    :cond_8
    move-wide v3, v10

    .line 256
    :goto_3
    move-wide v10, v3

    .line 257
    :cond_9
    :goto_4
    move-wide/from16 v16, v20

    .line 259
    goto :goto_5

    .line 260
    :cond_a
    mul-double v2, v0, v14

    .line 262
    mul-double/2addr v2, v14

    .line 263
    neg-double v2, v2

    .line 264
    mul-double v10, v12, v18

    .line 266
    div-double/2addr v2, v10

    .line 267
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 270
    move-result-wide v2

    .line 271
    div-double v10, v2, v6

    .line 273
    :goto_5
    mul-double v2, v18, v10

    .line 275
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 278
    move-result-wide v2

    .line 279
    mul-double/2addr v2, v12

    .line 280
    mul-double v6, v0, v14

    .line 282
    mul-double v20, v14, v10

    .line 284
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->exp(D)D

    .line 287
    move-result-wide v20

    .line 288
    mul-double v20, v20, v6

    .line 290
    add-double v20, v20, v2

    .line 292
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    .line 295
    move-result-wide v2

    .line 296
    const-wide v20, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 301
    cmpg-double v2, v2, v20

    .line 303
    if-gez v2, :cond_b

    .line 305
    goto/16 :goto_c

    .line 307
    :cond_b
    move/from16 v2, v30

    .line 309
    :goto_6
    cmpl-double v3, v24, v22

    .line 311
    if-lez v3, :cond_15

    .line 313
    if-ge v2, v5, :cond_15

    .line 315
    add-int/lit8 v2, v2, 0x1

    .line 317
    mul-double v3, v18, v10

    .line 319
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 322
    move-result-wide v20

    .line 323
    mul-double v20, v20, v8

    .line 325
    mul-double v24, v14, v10

    .line 327
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->exp(D)D

    .line 330
    move-result-wide v26

    .line 331
    mul-double v26, v26, v0

    .line 333
    add-double v26, v26, v20

    .line 335
    add-double v26, v26, v16

    .line 337
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 340
    move-result-wide v3

    .line 341
    mul-double/2addr v3, v12

    .line 342
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->exp(D)D

    .line 345
    move-result-wide v20

    .line 346
    mul-double v20, v20, v6

    .line 348
    add-double v20, v20, v3

    .line 350
    div-double v26, v26, v20

    .line 352
    sub-double v3, v10, v26

    .line 354
    sub-double/2addr v10, v3

    .line 355
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 358
    move-result-wide v24

    .line 359
    move-wide v10, v3

    .line 360
    goto :goto_6

    .line 361
    :cond_c
    move-wide/from16 p0, v3

    .line 363
    cmpg-double v0, v1, v16

    .line 365
    if-gez v0, :cond_d

    .line 367
    mul-double v0, v18, v8

    .line 369
    sub-double/2addr v6, v0

    .line 370
    div-double/2addr v6, v12

    .line 371
    mul-double/2addr v8, v8

    .line 372
    mul-double/2addr v6, v6

    .line 373
    add-double/2addr v6, v8

    .line 374
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 377
    move-result-wide v0

    .line 378
    div-double v16, v16, v0

    .line 380
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->log(D)D

    .line 383
    move-result-wide v0

    .line 384
    div-double v10, v0, v18

    .line 386
    goto/16 :goto_c

    .line 388
    :cond_d
    mul-double v0, v18, v8

    .line 390
    sub-double/2addr v6, v0

    .line 391
    div-double v2, v16, v8

    .line 393
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 396
    move-result-wide v2

    .line 397
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 400
    move-result-wide v2

    .line 401
    div-double v2, v2, v18

    .line 403
    div-double v12, v16, v6

    .line 405
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 408
    move-result-wide v12

    .line 409
    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    .line 412
    move-result-wide v12

    .line 413
    move-wide/from16 p2, v10

    .line 415
    move-wide v14, v12

    .line 416
    move/from16 v4, v30

    .line 418
    :goto_7
    const/4 v10, 0x6

    .line 419
    if-ge v4, v10, :cond_e

    .line 421
    div-double v14, v14, v18

    .line 423
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 426
    move-result-wide v10

    .line 427
    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    .line 430
    move-result-wide v10

    .line 431
    sub-double v14, v12, v10

    .line 433
    add-int/lit8 v4, v4, 0x1

    .line 435
    goto :goto_7

    .line 436
    :cond_e
    div-double v14, v14, v18

    .line 438
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 441
    move-result-wide v10

    .line 442
    and-long v10, v10, v28

    .line 444
    cmp-long v4, v10, v26

    .line 446
    if-gez v4, :cond_f

    .line 448
    invoke-static {v14, v15}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 451
    move-result-wide v10

    .line 452
    and-long v10, v10, v28

    .line 454
    cmp-long v4, v10, v26

    .line 456
    if-gez v4, :cond_10

    .line 458
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 461
    move-result-wide v2

    .line 462
    goto :goto_8

    .line 463
    :cond_f
    move-wide v2, v14

    .line 464
    :cond_10
    :goto_8
    add-double v10, v0, v6

    .line 466
    neg-double v10, v10

    .line 467
    mul-double v12, v18, v6

    .line 469
    div-double/2addr v10, v12

    .line 470
    mul-double v12, v18, v10

    .line 472
    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    .line 475
    move-result-wide v14

    .line 476
    mul-double/2addr v14, v8

    .line 477
    mul-double v26, v6, v10

    .line 479
    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    .line 482
    move-result-wide v12

    .line 483
    mul-double v12, v12, v26

    .line 485
    add-double/2addr v12, v14

    .line 486
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 489
    move-result v4

    .line 490
    if-nez v4, :cond_14

    .line 492
    cmpg-double v4, v10, p0

    .line 494
    if-gtz v4, :cond_11

    .line 496
    goto :goto_a

    .line 497
    :cond_11
    cmpl-double v4, v10, p0

    .line 499
    if-lez v4, :cond_13

    .line 501
    neg-double v10, v12

    .line 502
    cmpg-double v4, v10, v16

    .line 504
    if-gez v4, :cond_13

    .line 506
    cmpg-double v4, v6, p0

    .line 508
    if-gez v4, :cond_12

    .line 510
    cmpl-double v4, v8, p0

    .line 512
    if-lez v4, :cond_12

    .line 514
    move-wide/from16 v3, p0

    .line 516
    goto :goto_9

    .line 517
    :cond_12
    move-wide v3, v2

    .line 518
    :goto_9
    move-wide v2, v3

    .line 519
    goto :goto_a

    .line 520
    :cond_13
    div-double v10, p2, v18

    .line 522
    neg-double v2, v10

    .line 523
    div-double v10, v8, v6

    .line 525
    sub-double/2addr v2, v10

    .line 526
    move-wide/from16 v20, v16

    .line 528
    :cond_14
    :goto_a
    move-wide v10, v2

    .line 529
    move/from16 v2, v30

    .line 531
    :goto_b
    cmpl-double v3, v24, v22

    .line 533
    if-lez v3, :cond_15

    .line 535
    if-ge v2, v5, :cond_15

    .line 537
    add-int/lit8 v2, v2, 0x1

    .line 539
    mul-double v3, v6, v10

    .line 541
    add-double/2addr v3, v8

    .line 542
    mul-double v12, v18, v10

    .line 544
    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    .line 547
    move-result-wide v14

    .line 548
    mul-double/2addr v14, v3

    .line 549
    add-double v14, v14, v20

    .line 551
    add-double v3, v12, v16

    .line 553
    mul-double/2addr v3, v6

    .line 554
    add-double/2addr v3, v0

    .line 555
    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    .line 558
    move-result-wide v12

    .line 559
    mul-double/2addr v12, v3

    .line 560
    div-double/2addr v14, v12

    .line 561
    sub-double v3, v10, v14

    .line 563
    sub-double/2addr v10, v3

    .line 564
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 567
    move-result-wide v24

    .line 568
    move-wide v10, v3

    .line 569
    goto :goto_b

    .line 570
    :cond_15
    :goto_c
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 575
    mul-double/2addr v10, v0

    .line 576
    double-to-long v0, v10

    .line 577
    :goto_d
    const-wide/32 v2, 0xf4240

    .line 580
    mul-long/2addr v0, v2

    .line 581
    return-wide v0
.end method

.method public final d(FFF)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(JFFF)F
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 4
    div-long/2addr p1, v0

    .line 5
    iget-object p0, p0, Lig4;->b:Lty9;

    .line 7
    iput p4, p0, Lty9;->a:F

    .line 9
    invoke-virtual {p0, p1, p2, p3, p5}, Lty9;->a(JFF)J

    .line 12
    move-result-wide p0

    .line 13
    const/16 p2, 0x20

    .line 15
    shr-long/2addr p0, p2

    .line 16
    long-to-int p0, p0

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result p0

    .line 21
    return p0
.end method
