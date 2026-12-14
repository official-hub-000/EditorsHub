.class public final Lvy9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a([F)[F
    .locals 42

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v1, v0, [F

    .line 5
    const/4 v2, 0x5

    .line 6
    aget v3, p0, v2

    .line 8
    const/16 v4, 0xa

    .line 10
    aget v5, p0, v4

    .line 12
    mul-float v6, v3, v5

    .line 14
    const/16 v7, 0xf

    .line 16
    aget v8, p0, v7

    .line 18
    mul-float/2addr v6, v8

    .line 19
    const/16 v9, 0xb

    .line 21
    aget v10, p0, v9

    .line 23
    mul-float v11, v3, v10

    .line 25
    const/16 v12, 0xe

    .line 27
    aget v13, p0, v12

    .line 29
    mul-float/2addr v11, v13

    .line 30
    sub-float/2addr v6, v11

    .line 31
    const/16 v11, 0x9

    .line 33
    aget v14, p0, v11

    .line 35
    const/4 v15, 0x6

    .line 36
    move/from16 v16, v2

    .line 38
    aget v2, p0, v15

    .line 40
    invoke-static {v14, v2, v8, v6}, Lvl7;->y(FFFF)F

    .line 43
    move-result v6

    .line 44
    const/16 v17, 0x7

    .line 46
    move/from16 v18, v4

    .line 48
    aget v4, p0, v17

    .line 50
    invoke-static {v14, v4, v13, v6}, Lbu;->z(FFFF)F

    .line 53
    move-result v6

    .line 54
    const/16 v19, 0xd

    .line 56
    move/from16 v20, v7

    .line 58
    aget v7, p0, v19

    .line 60
    invoke-static {v7, v2, v10, v6}, Lbu;->z(FFFF)F

    .line 63
    move-result v6

    .line 64
    invoke-static {v7, v4, v5, v6}, Lvl7;->y(FFFF)F

    .line 67
    move-result v6

    .line 68
    const/16 v21, 0x0

    .line 70
    aput v6, v1, v21

    .line 72
    const/16 v22, 0x4

    .line 74
    move/from16 v23, v9

    .line 76
    aget v9, p0, v22

    .line 78
    move/from16 v24, v11

    .line 80
    neg-float v11, v9

    .line 81
    mul-float/2addr v11, v5

    .line 82
    mul-float/2addr v11, v8

    .line 83
    invoke-static {v9, v10, v13, v11}, Lbu;->z(FFFF)F

    .line 86
    move-result v9

    .line 87
    const/16 v25, 0x8

    .line 89
    aget v11, p0, v25

    .line 91
    invoke-static {v11, v2, v8, v9}, Lbu;->z(FFFF)F

    .line 94
    move-result v9

    .line 95
    mul-float v26, v11, v4

    .line 97
    mul-float v27, v26, v13

    .line 99
    sub-float v9, v9, v27

    .line 101
    const/16 v27, 0xc

    .line 103
    aget v28, p0, v27

    .line 105
    mul-float v29, v28, v2

    .line 107
    mul-float v30, v29, v10

    .line 109
    sub-float v9, v9, v30

    .line 111
    mul-float v30, v28, v4

    .line 113
    mul-float v31, v30, v5

    .line 115
    add-float v31, v31, v9

    .line 117
    aput v31, v1, v22

    .line 119
    aget v9, p0, v22

    .line 121
    mul-float v22, v9, v14

    .line 123
    move/from16 v32, v12

    .line 125
    mul-float v12, v22, v8

    .line 127
    invoke-static {v9, v10, v7, v12}, Lvl7;->y(FFFF)F

    .line 130
    move-result v12

    .line 131
    invoke-static {v11, v3, v8, v12}, Lvl7;->y(FFFF)F

    .line 134
    move-result v11

    .line 135
    mul-float v26, v26, v7

    .line 137
    add-float v26, v26, v11

    .line 139
    mul-float v28, v28, v3

    .line 141
    mul-float v11, v28, v10

    .line 143
    add-float v11, v11, v26

    .line 145
    mul-float v30, v30, v14

    .line 147
    sub-float v11, v11, v30

    .line 149
    aput v11, v1, v25

    .line 151
    neg-float v12, v9

    .line 152
    mul-float/2addr v12, v14

    .line 153
    mul-float/2addr v12, v13

    .line 154
    invoke-static {v9, v5, v7, v12}, Lbu;->z(FFFF)F

    .line 157
    move-result v12

    .line 158
    move/from16 v22, v15

    .line 160
    aget v15, p0, v25

    .line 162
    invoke-static {v15, v3, v13, v12}, Lbu;->z(FFFF)F

    .line 165
    move-result v3

    .line 166
    invoke-static {v15, v2, v7, v3}, Lvl7;->y(FFFF)F

    .line 169
    move-result v3

    .line 170
    mul-float v28, v28, v5

    .line 172
    sub-float v3, v3, v28

    .line 174
    mul-float v29, v29, v14

    .line 176
    add-float v29, v29, v3

    .line 178
    aput v29, v1, v27

    .line 180
    const/4 v3, 0x1

    .line 181
    aget v12, p0, v3

    .line 183
    move/from16 v25, v3

    .line 185
    neg-float v3, v12

    .line 186
    mul-float/2addr v3, v5

    .line 187
    mul-float/2addr v3, v8

    .line 188
    invoke-static {v12, v10, v13, v3}, Lbu;->z(FFFF)F

    .line 191
    move-result v3

    .line 192
    const/16 v26, 0x2

    .line 194
    aget v12, p0, v26

    .line 196
    invoke-static {v14, v12, v8, v3}, Lbu;->z(FFFF)F

    .line 199
    move-result v3

    .line 200
    const/16 v28, 0x3

    .line 202
    aget v0, p0, v28

    .line 204
    invoke-static {v14, v0, v13, v3}, Lvl7;->y(FFFF)F

    .line 207
    move-result v3

    .line 208
    invoke-static {v7, v12, v10, v3}, Lvl7;->y(FFFF)F

    .line 211
    move-result v3

    .line 212
    invoke-static {v7, v0, v5, v3}, Lbu;->z(FFFF)F

    .line 215
    move-result v3

    .line 216
    aput v3, v1, v25

    .line 218
    aget v3, p0, v21

    .line 220
    mul-float v33, v3, v5

    .line 222
    mul-float v34, v33, v8

    .line 224
    mul-float v35, v3, v10

    .line 226
    mul-float v36, v35, v13

    .line 228
    sub-float v34, v34, v36

    .line 230
    mul-float v36, v15, v12

    .line 232
    mul-float v37, v36, v8

    .line 234
    sub-float v34, v34, v37

    .line 236
    mul-float v37, v15, v0

    .line 238
    mul-float v38, v37, v13

    .line 240
    add-float v38, v38, v34

    .line 242
    aget v27, p0, v27

    .line 244
    mul-float v34, v27, v12

    .line 246
    mul-float v39, v34, v10

    .line 248
    add-float v39, v39, v38

    .line 250
    mul-float v38, v27, v0

    .line 252
    mul-float v40, v38, v5

    .line 254
    sub-float v39, v39, v40

    .line 256
    aput v39, v1, v16

    .line 258
    move-object/from16 v39, v1

    .line 260
    neg-float v1, v3

    .line 261
    mul-float v40, v1, v14

    .line 263
    mul-float v40, v40, v8

    .line 265
    mul-float v35, v35, v7

    .line 267
    add-float v35, v35, v40

    .line 269
    move/from16 v40, v1

    .line 271
    aget v1, p0, v25

    .line 273
    mul-float v25, v15, v1

    .line 275
    mul-float v41, v25, v8

    .line 277
    add-float v41, v41, v35

    .line 279
    mul-float v37, v37, v7

    .line 281
    sub-float v41, v41, v37

    .line 283
    mul-float v35, v27, v1

    .line 285
    mul-float v37, v35, v10

    .line 287
    sub-float v41, v41, v37

    .line 289
    mul-float v14, v14, v38

    .line 291
    add-float v14, v14, v41

    .line 293
    aput v14, v39, v24

    .line 295
    aget v14, p0, v24

    .line 297
    mul-float v24, v3, v14

    .line 299
    mul-float v24, v24, v13

    .line 301
    mul-float v33, v33, v7

    .line 303
    sub-float v24, v24, v33

    .line 305
    mul-float v33, v25, v13

    .line 307
    sub-float v24, v24, v33

    .line 309
    mul-float v36, v36, v7

    .line 311
    add-float v36, v36, v24

    .line 313
    mul-float v5, v5, v35

    .line 315
    add-float v5, v5, v36

    .line 317
    mul-float v34, v34, v14

    .line 319
    sub-float v5, v5, v34

    .line 321
    aput v5, v39, v19

    .line 323
    mul-float v5, v1, v2

    .line 325
    mul-float/2addr v5, v8

    .line 326
    mul-float v7, v1, v4

    .line 328
    mul-float v24, v7, v13

    .line 330
    sub-float v5, v5, v24

    .line 332
    move/from16 v24, v6

    .line 334
    aget v6, p0, v16

    .line 336
    invoke-static {v6, v12, v8, v5}, Lvl7;->y(FFFF)F

    .line 339
    move-result v5

    .line 340
    mul-float v16, v6, v0

    .line 342
    mul-float v33, v16, v13

    .line 344
    add-float v5, v33, v5

    .line 346
    move/from16 v33, v7

    .line 348
    aget v7, p0, v19

    .line 350
    invoke-static {v7, v12, v4, v5}, Lbu;->z(FFFF)F

    .line 353
    move-result v5

    .line 354
    invoke-static {v7, v0, v2, v5}, Lvl7;->y(FFFF)F

    .line 357
    move-result v5

    .line 358
    aput v5, v39, v26

    .line 360
    mul-float v5, v40, v2

    .line 362
    mul-float/2addr v5, v8

    .line 363
    mul-float v12, v3, v4

    .line 365
    mul-float v19, v12, v13

    .line 367
    add-float v19, v19, v5

    .line 369
    aget v5, p0, v26

    .line 371
    mul-float v26, v9, v5

    .line 373
    mul-float v34, v26, v8

    .line 375
    add-float v34, v34, v19

    .line 377
    mul-float v19, v9, v0

    .line 379
    mul-float v36, v19, v13

    .line 381
    sub-float v34, v34, v36

    .line 383
    mul-float v27, v27, v5

    .line 385
    mul-float v36, v27, v4

    .line 387
    sub-float v34, v34, v36

    .line 389
    mul-float v2, v2, v38

    .line 391
    add-float v2, v2, v34

    .line 393
    aput v2, v39, v22

    .line 395
    mul-float v2, v3, v6

    .line 397
    mul-float v34, v2, v8

    .line 399
    mul-float v36, v12, v7

    .line 401
    sub-float v34, v34, v36

    .line 403
    mul-float v36, v9, v1

    .line 405
    mul-float v8, v8, v36

    .line 407
    sub-float v34, v34, v8

    .line 409
    mul-float v19, v19, v7

    .line 411
    add-float v19, v19, v34

    .line 413
    mul-float v8, v35, v4

    .line 415
    add-float v8, v8, v19

    .line 417
    mul-float v38, v38, v6

    .line 419
    sub-float v8, v8, v38

    .line 421
    aput v8, v39, v18

    .line 423
    mul-float v8, v40, v6

    .line 425
    mul-float v19, v8, v13

    .line 427
    move/from16 v34, v2

    .line 429
    aget v2, p0, v22

    .line 431
    mul-float v22, v3, v2

    .line 433
    mul-float v37, v22, v7

    .line 435
    add-float v37, v37, v19

    .line 437
    mul-float v13, v13, v36

    .line 439
    add-float v13, v13, v37

    .line 441
    mul-float v7, v7, v26

    .line 443
    sub-float/2addr v13, v7

    .line 444
    mul-float v35, v35, v2

    .line 446
    sub-float v13, v13, v35

    .line 448
    mul-float v27, v27, v6

    .line 450
    add-float v27, v27, v13

    .line 452
    aput v27, v39, v32

    .line 454
    neg-float v7, v1

    .line 455
    mul-float/2addr v7, v2

    .line 456
    mul-float/2addr v7, v10

    .line 457
    aget v13, p0, v18

    .line 459
    mul-float v18, v33, v13

    .line 461
    add-float v7, v18, v7

    .line 463
    invoke-static {v6, v5, v10, v7}, Lbu;->z(FFFF)F

    .line 466
    move-result v7

    .line 467
    mul-float v16, v16, v13

    .line 469
    sub-float v7, v7, v16

    .line 471
    invoke-static {v14, v5, v4, v7}, Lvl7;->y(FFFF)F

    .line 474
    move-result v7

    .line 475
    invoke-static {v14, v0, v2, v7}, Lbu;->z(FFFF)F

    .line 478
    move-result v0

    .line 479
    aput v0, v39, v28

    .line 481
    mul-float v0, v22, v10

    .line 483
    mul-float/2addr v12, v13

    .line 484
    sub-float/2addr v0, v12

    .line 485
    mul-float v7, v26, v10

    .line 487
    sub-float/2addr v0, v7

    .line 488
    aget v7, p0, v28

    .line 490
    mul-float/2addr v9, v7

    .line 491
    mul-float v12, v9, v13

    .line 493
    add-float/2addr v12, v0

    .line 494
    mul-float v0, v15, v5

    .line 496
    mul-float/2addr v4, v0

    .line 497
    add-float/2addr v4, v12

    .line 498
    mul-float/2addr v15, v7

    .line 499
    mul-float v12, v15, v2

    .line 501
    sub-float/2addr v4, v12

    .line 502
    aput v4, v39, v17

    .line 504
    mul-float/2addr v8, v10

    .line 505
    aget v4, p0, v17

    .line 507
    invoke-static {v3, v4, v14, v8}, Lbu;->z(FFFF)F

    .line 510
    move-result v8

    .line 511
    mul-float v10, v10, v36

    .line 513
    add-float/2addr v10, v8

    .line 514
    mul-float/2addr v9, v14

    .line 515
    sub-float/2addr v10, v9

    .line 516
    mul-float v4, v4, v25

    .line 518
    sub-float/2addr v10, v4

    .line 519
    mul-float/2addr v15, v6

    .line 520
    add-float/2addr v15, v10

    .line 521
    aput v15, v39, v23

    .line 523
    mul-float v4, v34, v13

    .line 525
    mul-float v22, v22, v14

    .line 527
    sub-float v4, v4, v22

    .line 529
    mul-float v36, v36, v13

    .line 531
    sub-float v4, v4, v36

    .line 533
    mul-float v26, v26, v14

    .line 535
    add-float v26, v26, v4

    .line 537
    mul-float v25, v25, v2

    .line 539
    add-float v25, v25, v26

    .line 541
    mul-float/2addr v0, v6

    .line 542
    sub-float v25, v25, v0

    .line 544
    aput v25, v39, v20

    .line 546
    mul-float v3, v3, v24

    .line 548
    mul-float v1, v1, v31

    .line 550
    add-float/2addr v1, v3

    .line 551
    mul-float/2addr v5, v11

    .line 552
    add-float/2addr v5, v1

    .line 553
    mul-float v7, v7, v29

    .line 555
    add-float/2addr v7, v5

    .line 556
    const/4 v0, 0x0

    .line 557
    cmpg-float v0, v7, v0

    .line 559
    if-nez v0, :cond_0

    .line 561
    const/4 v0, 0x0

    .line 562
    return-object v0

    .line 563
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 565
    div-float/2addr v0, v7

    .line 566
    move/from16 v1, v21

    .line 568
    const/16 v2, 0x10

    .line 570
    :goto_0
    if-ge v1, v2, :cond_1

    .line 572
    aget v3, v39, v1

    .line 574
    mul-float/2addr v3, v0

    .line 575
    aput v3, v39, v1

    .line 577
    add-int/lit8 v1, v1, 0x1

    .line 579
    goto :goto_0

    .line 580
    :cond_1
    return-object v39
.end method
