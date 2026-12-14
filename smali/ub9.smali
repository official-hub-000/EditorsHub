.class public final Lub9;
.super Lqj1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final r:Ly39;


# instance fields
.field public final d:Lv6b;

.field public final e:F

.field public final f:F

.field public final g:Lzra;

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:Lvo2;

.field public final l:Ltb9;

.field public final m:Lqb9;

.field public final n:Lvo2;

.field public final o:Ltb9;

.field public final p:Lqb9;

.field public final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly39;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ly39;-><init>(I)V

    .line 7
    sput-object v0, Lub9;->r:Ly39;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLv6b;DFFI)V
    .locals 17

    move-wide/from16 v1, p4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v3

    .line 649
    sget-object v3, Lub9;->r:Ly39;

    if-nez v0, :cond_0

    move-object v11, v3

    goto :goto_0

    .line 650
    :cond_0
    new-instance v4, Lrb9;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, Lrb9;-><init>(DI)V

    move-object v11, v4

    :goto_0
    if-nez v0, :cond_1

    :goto_1
    move-object v12, v3

    goto :goto_2

    .line 651
    :cond_1
    new-instance v3, Lrb9;

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lrb9;-><init>(DI)V

    goto :goto_1

    .line 652
    :goto_2
    new-instance v15, Lzra;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v5, 0x0

    move-object v0, v15

    invoke-direct/range {v0 .. v10}, Lzra;-><init>(DDDDD)V

    const/4 v10, 0x0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v16, p8

    .line 653
    invoke-direct/range {v6 .. v16}, Lub9;-><init>(Ljava/lang/String;[FLv6b;[FLvo2;Lvo2;FFLzra;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLv6b;Lzra;I)V
    .locals 18

    move-object/from16 v9, p4

    .line 638
    iget-wide v0, v9, Lzra;->a:D

    const-wide/high16 v2, -0x3ff8000000000000L    # -3.0

    cmpg-double v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    .line 639
    :goto_0
    iget-wide v7, v9, Lzra;->g:D

    iget-wide v10, v9, Lzra;->f:D

    const-wide/high16 v12, -0x4000000000000000L    # -2.0

    const-wide/16 v14, 0x0

    if-eqz v4, :cond_1

    .line 640
    new-instance v4, Lsb9;

    move-wide/from16 v16, v2

    const/4 v2, 0x4

    invoke-direct {v4, v9, v2}, Lsb9;-><init>(Lzra;I)V

    goto :goto_1

    :cond_1
    move-wide/from16 v16, v2

    cmpg-double v2, v0, v12

    if-nez v2, :cond_2

    .line 641
    new-instance v4, Lsb9;

    const/4 v2, 0x5

    invoke-direct {v4, v9, v2}, Lsb9;-><init>(Lzra;I)V

    goto :goto_1

    :cond_2
    cmpg-double v2, v10, v14

    if-nez v2, :cond_3

    cmpg-double v2, v7, v14

    if-nez v2, :cond_3

    .line 642
    new-instance v4, Lsb9;

    const/4 v2, 0x6

    invoke-direct {v4, v9, v2}, Lsb9;-><init>(Lzra;I)V

    goto :goto_1

    .line 643
    :cond_3
    new-instance v4, Lsb9;

    const/4 v2, 0x7

    invoke-direct {v4, v9, v2}, Lsb9;-><init>(Lzra;I)V

    :goto_1
    cmpg-double v2, v0, v16

    if-nez v2, :cond_4

    .line 644
    new-instance v0, Lsb9;

    invoke-direct {v0, v9, v5}, Lsb9;-><init>(Lzra;I)V

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_4
    cmpg-double v0, v0, v12

    if-nez v0, :cond_5

    .line 645
    new-instance v0, Lsb9;

    invoke-direct {v0, v9, v6}, Lsb9;-><init>(Lzra;I)V

    goto :goto_2

    :cond_5
    cmpg-double v0, v10, v14

    if-nez v0, :cond_6

    cmpg-double v0, v7, v14

    if-nez v0, :cond_6

    .line 646
    new-instance v0, Lsb9;

    const/4 v1, 0x2

    invoke-direct {v0, v9, v1}, Lsb9;-><init>(Lzra;I)V

    goto :goto_2

    .line 647
    :cond_6
    new-instance v0, Lsb9;

    const/4 v1, 0x3

    invoke-direct {v0, v9, v1}, Lsb9;-><init>(Lzra;I)V

    goto :goto_2

    :goto_3
    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v10, p5

    .line 648
    invoke-direct/range {v0 .. v10}, Lub9;-><init>(Ljava/lang/String;[FLv6b;[FLvo2;Lvo2;FFLzra;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLv6b;[FLvo2;Lvo2;FFLzra;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    move-object/from16 v4, p5

    .line 11
    move-object/from16 v5, p6

    .line 13
    move/from16 v6, p7

    .line 15
    move/from16 v7, p8

    .line 17
    move/from16 v8, p10

    .line 19
    const-wide v9, 0x300000000L

    .line 24
    move-object/from16 v11, p1

    .line 26
    invoke-direct {v0, v9, v10, v8, v11}, Lqj1;-><init>(JILjava/lang/String;)V

    .line 29
    iput-object v2, v0, Lub9;->d:Lv6b;

    .line 31
    iput v6, v0, Lub9;->e:F

    .line 33
    iput v7, v0, Lub9;->f:F

    .line 35
    move-object/from16 v9, p9

    .line 37
    iput-object v9, v0, Lub9;->g:Lzra;

    .line 39
    iput-object v4, v0, Lub9;->k:Lvo2;

    .line 41
    new-instance v9, Ltb9;

    .line 43
    const/4 v10, 0x1

    .line 44
    invoke-direct {v9, v0, v10}, Ltb9;-><init>(Lub9;I)V

    .line 47
    iput-object v9, v0, Lub9;->l:Ltb9;

    .line 49
    new-instance v9, Lqb9;

    .line 51
    const/4 v11, 0x0

    .line 52
    invoke-direct {v9, v0, v11}, Lqb9;-><init>(Lub9;I)V

    .line 55
    iput-object v9, v0, Lub9;->m:Lqb9;

    .line 57
    iput-object v5, v0, Lub9;->n:Lvo2;

    .line 59
    new-instance v9, Ltb9;

    .line 61
    invoke-direct {v9, v0, v11}, Ltb9;-><init>(Lub9;I)V

    .line 64
    iput-object v9, v0, Lub9;->o:Ltb9;

    .line 66
    new-instance v9, Lqb9;

    .line 68
    invoke-direct {v9, v0, v10}, Lqb9;-><init>(Lub9;I)V

    .line 71
    iput-object v9, v0, Lub9;->p:Lqb9;

    .line 73
    array-length v9, v1

    .line 74
    const/4 v12, 0x0

    .line 75
    const/16 v13, 0x9

    .line 77
    const/4 v14, 0x6

    .line 78
    if-eq v9, v14, :cond_1

    .line 80
    array-length v9, v1

    .line 81
    if-ne v9, v13, :cond_0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-string v0, "The color space\'s primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ"

    .line 86
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 89
    throw v12

    .line 90
    :cond_1
    :goto_0
    cmpl-float v9, v6, v7

    .line 92
    if-gez v9, :cond_10

    .line 94
    new-array v9, v14, [F

    .line 96
    array-length v15, v1

    .line 97
    const/16 v16, 0x8

    .line 99
    const/16 v17, 0x7

    .line 101
    const/16 v18, 0x2

    .line 103
    const/16 v19, 0x3

    .line 105
    const/16 v20, 0x4

    .line 107
    const/16 v21, 0x5

    .line 109
    if-ne v15, v13, :cond_2

    .line 111
    aget v15, v1, v11

    .line 113
    aget v22, v1, v10

    .line 115
    add-float v23, v15, v22

    .line 117
    aget v24, v1, v18

    .line 119
    add-float v23, v23, v24

    .line 121
    div-float v15, v15, v23

    .line 123
    aput v15, v9, v11

    .line 125
    div-float v22, v22, v23

    .line 127
    aput v22, v9, v10

    .line 129
    aget v15, v1, v19

    .line 131
    aget v22, v1, v20

    .line 133
    add-float v23, v15, v22

    .line 135
    aget v24, v1, v21

    .line 137
    add-float v23, v23, v24

    .line 139
    div-float v15, v15, v23

    .line 141
    aput v15, v9, v18

    .line 143
    div-float v22, v22, v23

    .line 145
    aput v22, v9, v19

    .line 147
    aget v15, v1, v14

    .line 149
    aget v22, v1, v17

    .line 151
    add-float v23, v15, v22

    .line 153
    aget v1, v1, v16

    .line 155
    add-float v23, v23, v1

    .line 157
    div-float v15, v15, v23

    .line 159
    aput v15, v9, v20

    .line 161
    div-float v22, v22, v23

    .line 163
    aput v22, v9, v21

    .line 165
    goto :goto_1

    .line 166
    :cond_2
    invoke-static {v11, v14, v1, v9}, Lka0;->b0(II[F[F)V

    .line 169
    :goto_1
    iput-object v9, v0, Lub9;->h:[F

    .line 171
    if-nez v3, :cond_3

    .line 173
    aget v3, v9, v11

    .line 175
    aget v12, v9, v10

    .line 177
    aget v15, v9, v18

    .line 179
    aget v22, v9, v19

    .line 181
    aget v23, v9, v20

    .line 183
    aget v24, v9, v21

    .line 185
    const/high16 p1, 0x3f800000    # 1.0f

    .line 187
    iget v1, v2, Lv6b;->a:F

    .line 189
    move/from16 p9, v10

    .line 191
    iget v10, v2, Lv6b;->b:F

    .line 193
    sub-float v25, p1, v3

    .line 195
    div-float v26, v25, v12

    .line 197
    sub-float v27, p1, v15

    .line 199
    div-float v28, v27, v22

    .line 201
    sub-float v29, p1, v23

    .line 203
    div-float v30, v29, v24

    .line 205
    sub-float v31, p1, v1

    .line 207
    div-float v31, v31, v10

    .line 209
    div-float v32, v3, v12

    .line 211
    div-float v33, v15, v22

    .line 213
    div-float v34, v23, v24

    .line 215
    div-float/2addr v1, v10

    .line 216
    sub-float v31, v31, v26

    .line 218
    sub-float v10, v33, v32

    .line 220
    mul-float v31, v31, v10

    .line 222
    sub-float v1, v1, v32

    .line 224
    sub-float v28, v28, v26

    .line 226
    mul-float v33, v1, v28

    .line 228
    sub-float v31, v31, v33

    .line 230
    sub-float v30, v30, v26

    .line 232
    mul-float v30, v30, v10

    .line 234
    move/from16 v26, v11

    .line 236
    sub-float v11, v34, v32

    .line 238
    mul-float v28, v28, v11

    .line 240
    sub-float v30, v30, v28

    .line 242
    move/from16 v28, v14

    .line 244
    div-float v14, v31, v30

    .line 246
    invoke-static {v14, v11, v1, v10}, Lu51;->c(FFFF)F

    .line 249
    move-result v1

    .line 250
    sub-float v10, p1, v1

    .line 252
    sub-float/2addr v10, v14

    .line 253
    div-float v11, v10, v12

    .line 255
    div-float v30, v1, v22

    .line 257
    div-float v31, v14, v24

    .line 259
    mul-float/2addr v3, v11

    .line 260
    sub-float v25, v25, v12

    .line 262
    mul-float v25, v25, v11

    .line 264
    mul-float v15, v15, v30

    .line 266
    sub-float v27, v27, v22

    .line 268
    mul-float v27, v27, v30

    .line 270
    mul-float v23, v23, v31

    .line 272
    sub-float v29, v29, v24

    .line 274
    mul-float v29, v29, v31

    .line 276
    new-array v11, v13, [F

    .line 278
    aput v3, v11, v26

    .line 280
    aput v10, v11, p9

    .line 282
    aput v25, v11, v18

    .line 284
    aput v15, v11, v19

    .line 286
    aput v1, v11, v20

    .line 288
    aput v27, v11, v21

    .line 290
    aput v23, v11, v28

    .line 292
    aput v14, v11, v17

    .line 294
    aput v29, v11, v16

    .line 296
    iput-object v11, v0, Lub9;->i:[F

    .line 298
    goto :goto_2

    .line 299
    :cond_3
    move/from16 p9, v10

    .line 301
    move/from16 v26, v11

    .line 303
    move/from16 v28, v14

    .line 305
    const/high16 p1, 0x3f800000    # 1.0f

    .line 307
    array-length v1, v3

    .line 308
    if-ne v1, v13, :cond_f

    .line 310
    iput-object v3, v0, Lub9;->i:[F

    .line 312
    :goto_2
    iget-object v1, v0, Lub9;->i:[F

    .line 314
    invoke-static {v1}, Lcza;->H([F)[F

    .line 317
    move-result-object v1

    .line 318
    iput-object v1, v0, Lub9;->j:[F

    .line 320
    invoke-static {v9}, Lhr8;->d([F)F

    .line 323
    move-result v1

    .line 324
    sget-object v3, Ltj1;->a:[F

    .line 326
    sget-object v3, Ltj1;->b:[F

    .line 328
    invoke-static {v3}, Lhr8;->d([F)F

    .line 331
    move-result v3

    .line 332
    div-float/2addr v1, v3

    .line 333
    const v3, 0x3f666666    # 0.9f

    .line 336
    cmpl-float v1, v1, v3

    .line 338
    if-lez v1, :cond_6

    .line 340
    sget-object v1, Ltj1;->a:[F

    .line 342
    aget v10, v9, v26

    .line 344
    aget v11, v1, v26

    .line 346
    sub-float/2addr v10, v11

    .line 347
    aget v12, v9, p9

    .line 349
    aget v13, v1, p9

    .line 351
    sub-float/2addr v12, v13

    .line 352
    aget v14, v9, v18

    .line 354
    aget v15, v1, v18

    .line 356
    sub-float/2addr v14, v15

    .line 357
    aget v16, v9, v19

    .line 359
    aget v17, v1, v19

    .line 361
    sub-float v16, v16, v17

    .line 363
    aget v22, v9, v20

    .line 365
    aget v23, v1, v20

    .line 367
    sub-float v22, v22, v23

    .line 369
    aget v24, v9, v21

    .line 371
    aget v1, v1, v21

    .line 373
    sub-float v24, v24, v1

    .line 375
    move/from16 p4, v1

    .line 377
    move/from16 v3, v28

    .line 379
    const/16 p2, 0x0

    .line 381
    new-array v1, v3, [F

    .line 383
    aput v10, v1, v26

    .line 385
    aput v12, v1, p9

    .line 387
    aput v14, v1, v18

    .line 389
    aput v16, v1, v19

    .line 391
    aput v22, v1, v20

    .line 393
    aput v24, v1, v21

    .line 395
    aget v3, v1, v26

    .line 397
    aget v10, v1, p9

    .line 399
    sub-float v12, v11, v23

    .line 401
    sub-float v14, v13, p4

    .line 403
    mul-float/2addr v14, v3

    .line 404
    mul-float/2addr v12, v10

    .line 405
    sub-float/2addr v14, v12

    .line 406
    cmpg-float v12, v14, p2

    .line 408
    if-ltz v12, :cond_7

    .line 410
    sub-float v12, v11, v15

    .line 412
    sub-float v14, v13, v17

    .line 414
    mul-float/2addr v12, v10

    .line 415
    mul-float/2addr v14, v3

    .line 416
    sub-float/2addr v12, v14

    .line 417
    cmpg-float v3, v12, p2

    .line 419
    if-gez v3, :cond_4

    .line 421
    goto :goto_3

    .line 422
    :cond_4
    aget v3, v1, v18

    .line 424
    aget v10, v1, v19

    .line 426
    sub-float v12, v15, v11

    .line 428
    sub-float v14, v17, v13

    .line 430
    mul-float/2addr v14, v3

    .line 431
    mul-float/2addr v12, v10

    .line 432
    sub-float/2addr v14, v12

    .line 433
    cmpg-float v12, v14, p2

    .line 435
    if-ltz v12, :cond_7

    .line 437
    sub-float v12, v15, v23

    .line 439
    sub-float v14, v17, p4

    .line 441
    mul-float/2addr v12, v10

    .line 442
    mul-float/2addr v14, v3

    .line 443
    sub-float/2addr v12, v14

    .line 444
    cmpg-float v3, v12, p2

    .line 446
    if-gez v3, :cond_5

    .line 448
    goto :goto_3

    .line 449
    :cond_5
    aget v3, v1, v20

    .line 451
    aget v1, v1, v21

    .line 453
    sub-float v10, v23, v15

    .line 455
    sub-float v12, p4, v17

    .line 457
    mul-float/2addr v12, v3

    .line 458
    mul-float/2addr v10, v1

    .line 459
    sub-float/2addr v12, v10

    .line 460
    cmpg-float v10, v12, p2

    .line 462
    if-ltz v10, :cond_7

    .line 464
    sub-float v23, v23, v11

    .line 466
    sub-float v10, p4, v13

    .line 468
    mul-float v23, v23, v1

    .line 470
    mul-float/2addr v10, v3

    .line 471
    sub-float v23, v23, v10

    .line 473
    cmpg-float v1, v23, p2

    .line 475
    if-ltz v1, :cond_7

    .line 477
    goto :goto_4

    .line 478
    :cond_6
    const/16 p2, 0x0

    .line 480
    :cond_7
    :goto_3
    cmpg-float v1, v6, p2

    .line 482
    :goto_4
    if-nez v8, :cond_8

    .line 484
    goto/16 :goto_8

    .line 486
    :cond_8
    sget-object v1, Ltj1;->a:[F

    .line 488
    if-ne v9, v1, :cond_9

    .line 490
    goto :goto_6

    .line 491
    :cond_9
    move/from16 v3, v26

    .line 493
    const/4 v8, 0x6

    .line 494
    :goto_5
    if-ge v3, v8, :cond_b

    .line 496
    aget v10, v9, v3

    .line 498
    aget v11, v1, v3

    .line 500
    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    .line 503
    move-result v10

    .line 504
    if-eqz v10, :cond_a

    .line 506
    aget v10, v9, v3

    .line 508
    aget v11, v1, v3

    .line 510
    sub-float/2addr v10, v11

    .line 511
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 514
    move-result v10

    .line 515
    const v11, 0x3a83126f    # 0.001f

    .line 518
    cmpl-float v10, v10, v11

    .line 520
    if-lez v10, :cond_a

    .line 522
    goto :goto_9

    .line 523
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 525
    goto :goto_5

    .line 526
    :cond_b
    :goto_6
    sget-object v1, LNextGentXSargent/dex3;->P:Lv6b;

    .line 528
    invoke-static {v2, v1}, Lcza;->o(Lv6b;Lv6b;)Z

    .line 531
    move-result v1

    .line 532
    if-nez v1, :cond_c

    .line 534
    goto :goto_9

    .line 535
    :cond_c
    cmpg-float v1, v6, p2

    .line 537
    if-nez v1, :cond_e

    .line 539
    cmpg-float v1, v7, p1

    .line 541
    if-nez v1, :cond_e

    .line 543
    sget-object v1, Ltj1;->a:[F

    .line 545
    sget-object v1, Ltj1;->e:Lub9;

    .line 547
    const-wide/16 v2, 0x0

    .line 549
    :goto_7
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 551
    cmpg-double v6, v2, v6

    .line 553
    if-gtz v6, :cond_d

    .line 555
    iget-object v6, v1, Lub9;->k:Lvo2;

    .line 557
    invoke-interface {v4, v2, v3}, Lvo2;->c(D)D

    .line 560
    move-result-wide v7

    .line 561
    invoke-interface {v6, v2, v3}, Lvo2;->c(D)D

    .line 564
    move-result-wide v9

    .line 565
    sub-double/2addr v7, v9

    .line 566
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 569
    move-result-wide v6

    .line 570
    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    .line 575
    cmpg-double v6, v6, v8

    .line 577
    if-gtz v6, :cond_e

    .line 579
    iget-object v6, v1, Lub9;->n:Lvo2;

    .line 581
    invoke-interface {v5, v2, v3}, Lvo2;->c(D)D

    .line 584
    move-result-wide v10

    .line 585
    invoke-interface {v6, v2, v3}, Lvo2;->c(D)D

    .line 588
    move-result-wide v6

    .line 589
    sub-double/2addr v10, v6

    .line 590
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 593
    move-result-wide v6

    .line 594
    cmpg-double v6, v6, v8

    .line 596
    if-gtz v6, :cond_e

    .line 598
    const-wide v6, 0x3f70101010101010L    # 0.00392156862745098

    .line 603
    add-double/2addr v2, v6

    .line 604
    goto :goto_7

    .line 605
    :cond_d
    :goto_8
    move/from16 v10, p9

    .line 607
    goto :goto_a

    .line 608
    :cond_e
    :goto_9
    move/from16 v10, v26

    .line 610
    :goto_a
    iput-boolean v10, v0, Lub9;->q:Z

    .line 612
    return-void

    .line 613
    :cond_f
    array-length v0, v3

    .line 614
    const-string v1, "Transform must have 9 entries! Has "

    .line 616
    invoke-static {v0, v1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 619
    move-result-object v0

    .line 620
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 623
    throw v12

    .line 624
    :cond_10
    const-string v0, ", max="

    .line 626
    const-string v1, "; min must be strictly < max"

    .line 628
    const-string v2, "Invalid range: min="

    .line 630
    invoke-static {v6, v7, v2, v0, v1}, Lbu;->l(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 633
    move-result-object v0

    .line 634
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 637
    throw v12
.end method


# virtual methods
.method public final a(I)F
    .locals 0

    .line 1
    iget p0, p0, Lub9;->f:F

    .line 3
    return p0
.end method

.method public final b(I)F
    .locals 0

    .line 1
    iget p0, p0, Lub9;->e:F

    .line 3
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lub9;->q:Z

    .line 3
    return p0
.end method

.method public final d(FFF)J
    .locals 3

    .line 1
    float-to-double v0, p1

    .line 2
    iget-object p1, p0, Lub9;->p:Lqb9;

    .line 4
    invoke-virtual {p1, v0, v1}, Lqb9;->c(D)D

    .line 7
    move-result-wide v0

    .line 8
    double-to-float v0, v0

    .line 9
    float-to-double v1, p2

    .line 10
    invoke-virtual {p1, v1, v2}, Lqb9;->c(D)D

    .line 13
    move-result-wide v1

    .line 14
    double-to-float p2, v1

    .line 15
    float-to-double v1, p3

    .line 16
    invoke-virtual {p1, v1, v2}, Lqb9;->c(D)D

    .line 19
    move-result-wide v1

    .line 20
    double-to-float p1, v1

    .line 21
    iget-object p0, p0, Lub9;->i:[F

    .line 23
    array-length p3, p0

    .line 24
    const/16 v1, 0x9

    .line 26
    if-ge p3, v1, :cond_0

    .line 28
    const-wide/16 p0, 0x0

    .line 30
    return-wide p0

    .line 31
    :cond_0
    const/4 p3, 0x0

    .line 32
    aget p3, p0, p3

    .line 34
    mul-float/2addr p3, v0

    .line 35
    const/4 v1, 0x3

    .line 36
    aget v1, p0, v1

    .line 38
    mul-float/2addr v1, p2

    .line 39
    add-float/2addr v1, p3

    .line 40
    const/4 p3, 0x6

    .line 41
    aget p3, p0, p3

    .line 43
    mul-float/2addr p3, p1

    .line 44
    add-float/2addr p3, v1

    .line 45
    const/4 v1, 0x1

    .line 46
    aget v1, p0, v1

    .line 48
    mul-float/2addr v1, v0

    .line 49
    const/4 v0, 0x4

    .line 50
    aget v0, p0, v0

    .line 52
    mul-float/2addr v0, p2

    .line 53
    add-float/2addr v0, v1

    .line 54
    const/4 p2, 0x7

    .line 55
    aget p0, p0, p2

    .line 57
    mul-float/2addr p0, p1

    .line 58
    add-float/2addr p0, v0

    .line 59
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    move-result p1

    .line 63
    int-to-long p1, p1

    .line 64
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    move-result p0

    .line 68
    int-to-long v0, p0

    .line 69
    const/16 p0, 0x20

    .line 71
    shl-long p0, p1, p0

    .line 73
    const-wide p2, 0xffffffffL

    .line 78
    and-long/2addr p2, v0

    .line 79
    or-long/2addr p0, p2

    .line 80
    return-wide p0
.end method

.method public final e(FFF)F
    .locals 3

    .line 1
    float-to-double v0, p1

    .line 2
    iget-object p1, p0, Lub9;->p:Lqb9;

    .line 4
    invoke-virtual {p1, v0, v1}, Lqb9;->c(D)D

    .line 7
    move-result-wide v0

    .line 8
    double-to-float v0, v0

    .line 9
    float-to-double v1, p2

    .line 10
    invoke-virtual {p1, v1, v2}, Lqb9;->c(D)D

    .line 13
    move-result-wide v1

    .line 14
    double-to-float p2, v1

    .line 15
    float-to-double v1, p3

    .line 16
    invoke-virtual {p1, v1, v2}, Lqb9;->c(D)D

    .line 19
    move-result-wide v1

    .line 20
    double-to-float p1, v1

    .line 21
    const/4 p3, 0x2

    .line 22
    iget-object p0, p0, Lub9;->i:[F

    .line 24
    aget p3, p0, p3

    .line 26
    mul-float/2addr p3, v0

    .line 27
    const/4 v0, 0x5

    .line 28
    aget v0, p0, v0

    .line 30
    mul-float/2addr v0, p2

    .line 31
    add-float/2addr v0, p3

    .line 32
    const/16 p2, 0x8

    .line 34
    aget p0, p0, p2

    .line 36
    mul-float/2addr p0, p1

    .line 37
    add-float/2addr p0, v0

    .line 38
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_a

    .line 8
    const-class v2, Lub9;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-super {p0, p1}, Lqj1;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 23
    return v1

    .line 24
    :cond_2
    check-cast p1, Lub9;

    .line 26
    iget v2, p1, Lub9;->e:F

    .line 28
    iget v3, p0, Lub9;->e:F

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 36
    return v1

    .line 37
    :cond_3
    iget v2, p1, Lub9;->f:F

    .line 39
    iget v3, p0, Lub9;->f:F

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 47
    return v1

    .line 48
    :cond_4
    iget-object v2, p0, Lub9;->d:Lv6b;

    .line 50
    iget-object v3, p1, Lub9;->d:Lv6b;

    .line 52
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_5

    .line 58
    return v1

    .line 59
    :cond_5
    iget-object v2, p0, Lub9;->h:[F

    .line 61
    iget-object v3, p1, Lub9;->h:[F

    .line 63
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([F[F)Z

    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_6

    .line 69
    return v1

    .line 70
    :cond_6
    iget-object v2, p1, Lub9;->g:Lzra;

    .line 72
    iget-object v3, p0, Lub9;->g:Lzra;

    .line 74
    if-eqz v3, :cond_7

    .line 76
    invoke-static {v3, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :cond_7
    if-nez v2, :cond_8

    .line 83
    return v0

    .line 84
    :cond_8
    iget-object v0, p0, Lub9;->k:Lvo2;

    .line 86
    iget-object v2, p1, Lub9;->k:Lvo2;

    .line 88
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_9

    .line 94
    return v1

    .line 95
    :cond_9
    iget-object p0, p0, Lub9;->n:Lvo2;

    .line 97
    iget-object p1, p1, Lub9;->n:Lvo2;

    .line 99
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :cond_a
    :goto_0
    return v1
.end method

.method public final f(FFFFLqj1;)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lub9;->j:[F

    .line 4
    aget v0, v1, v0

    .line 6
    mul-float/2addr v0, p1

    .line 7
    const/4 v2, 0x3

    .line 8
    aget v2, v1, v2

    .line 10
    mul-float/2addr v2, p2

    .line 11
    add-float/2addr v2, v0

    .line 12
    const/4 v0, 0x6

    .line 13
    aget v0, v1, v0

    .line 15
    mul-float/2addr v0, p3

    .line 16
    add-float/2addr v0, v2

    .line 17
    const/4 v2, 0x1

    .line 18
    aget v2, v1, v2

    .line 20
    mul-float/2addr v2, p1

    .line 21
    const/4 v3, 0x4

    .line 22
    aget v3, v1, v3

    .line 24
    mul-float/2addr v3, p2

    .line 25
    add-float/2addr v3, v2

    .line 26
    const/4 v2, 0x7

    .line 27
    aget v2, v1, v2

    .line 29
    mul-float/2addr v2, p3

    .line 30
    add-float/2addr v2, v3

    .line 31
    const/4 v3, 0x2

    .line 32
    aget v3, v1, v3

    .line 34
    mul-float/2addr v3, p1

    .line 35
    const/4 p1, 0x5

    .line 36
    aget p1, v1, p1

    .line 38
    mul-float/2addr p1, p2

    .line 39
    add-float/2addr p1, v3

    .line 40
    const/16 p2, 0x8

    .line 42
    aget p2, v1, p2

    .line 44
    mul-float/2addr p2, p3

    .line 45
    add-float/2addr p2, p1

    .line 46
    float-to-double v0, v0

    .line 47
    iget-object p0, p0, Lub9;->m:Lqb9;

    .line 49
    invoke-virtual {p0, v0, v1}, Lqb9;->c(D)D

    .line 52
    move-result-wide v0

    .line 53
    double-to-float p1, v0

    .line 54
    float-to-double v0, v2

    .line 55
    invoke-virtual {p0, v0, v1}, Lqb9;->c(D)D

    .line 58
    move-result-wide v0

    .line 59
    double-to-float p3, v0

    .line 60
    float-to-double v0, p2

    .line 61
    invoke-virtual {p0, v0, v1}, Lqb9;->c(D)D

    .line 64
    move-result-wide v0

    .line 65
    double-to-float p0, v0

    .line 66
    invoke-static {p1, p3, p0, p4, p5}, Ld19;->g(FFFFLqj1;)J

    .line 69
    move-result-wide p0

    .line 70
    return-wide p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    invoke-super {p0}, Lqj1;->hashCode()I

    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-object v1, p0, Lub9;->d:Lv6b;

    .line 9
    invoke-virtual {v1}, Lv6b;->hashCode()I

    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 16
    iget-object v0, p0, Lub9;->h:[F

    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    .line 21
    move-result v0

    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    iget v1, p0, Lub9;->e:F

    .line 27
    const/4 v2, 0x0

    .line 28
    cmpg-float v3, v1, v2

    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v3, :cond_0

    .line 33
    move v1, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 38
    move-result v1

    .line 39
    :goto_0
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    iget v1, p0, Lub9;->f:F

    .line 44
    cmpg-float v2, v1, v2

    .line 46
    if-nez v2, :cond_1

    .line 48
    move v1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 53
    move-result v1

    .line 54
    :goto_1
    add-int/2addr v0, v1

    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    iget-object v1, p0, Lub9;->g:Lzra;

    .line 59
    if-eqz v1, :cond_2

    .line 61
    invoke-virtual {v1}, Lzra;->hashCode()I

    .line 64
    move-result v4

    .line 65
    :cond_2
    add-int/2addr v0, v4

    .line 66
    if-nez v1, :cond_3

    .line 68
    mul-int/lit8 v0, v0, 0x1f

    .line 70
    iget-object v1, p0, Lub9;->k:Lvo2;

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 75
    move-result v1

    .line 76
    add-int/2addr v1, v0

    .line 77
    mul-int/lit8 v1, v1, 0x1f

    .line 79
    iget-object p0, p0, Lub9;->n:Lvo2;

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 84
    move-result p0

    .line 85
    add-int/2addr p0, v1

    .line 86
    return p0

    .line 87
    :cond_3
    return v0
.end method
