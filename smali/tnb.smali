.class public final Ltnb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lfob;


# static fields
.field public static final g:[I

.field public static final h:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:Lnkb;

.field public final d:[I

.field public final e:I

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 4
    sput-object v0, Ltnb;->g:[I

    .line 6
    invoke-static {}, Lmob;->e()Lsun/misc/Unsafe;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Ltnb;->h:Lsun/misc/Unsafe;

    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILnkb;[IIILa1b;La1b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltnb;->a:[I

    .line 6
    iput-object p2, p0, Ltnb;->b:[Ljava/lang/Object;

    .line 8
    iput-object p6, p0, Ltnb;->d:[I

    .line 10
    iput p7, p0, Ltnb;->e:I

    .line 12
    iput p8, p0, Ltnb;->f:I

    .line 14
    iput-object p5, p0, Ltnb;->c:Lnkb;

    .line 16
    return-void
.end method

.method public static o(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lhmb;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    check-cast p0, Lhmb;

    .line 11
    invoke-virtual {p0}, Lhmb;->h()Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static q(Ldob;La1b;La1b;)Ltnb;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Ltnb;->h:Lsun/misc/Unsafe;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_38

    .line 8
    instance-of v3, v0, Ldob;

    .line 10
    if-eqz v3, :cond_37

    .line 12
    iget-object v2, v0, Ldob;->b:Ljava/lang/String;

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 22
    move-result v5

    .line 23
    const v6, 0xd800

    .line 26
    if-lt v5, v6, :cond_0

    .line 28
    const/4 v5, 0x1

    .line 29
    :goto_0
    add-int/lit8 v8, v5, 0x1

    .line 31
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 34
    move-result v5

    .line 35
    if-lt v5, v6, :cond_1

    .line 37
    move v5, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v8, 0x1

    .line 40
    :cond_1
    add-int/lit8 v5, v8, 0x1

    .line 42
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 45
    move-result v8

    .line 46
    if-lt v8, v6, :cond_3

    .line 48
    and-int/lit16 v8, v8, 0x1fff

    .line 50
    const/16 v10, 0xd

    .line 52
    :goto_1
    add-int/lit8 v11, v5, 0x1

    .line 54
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 57
    move-result v5

    .line 58
    if-lt v5, v6, :cond_2

    .line 60
    and-int/lit16 v5, v5, 0x1fff

    .line 62
    shl-int/2addr v5, v10

    .line 63
    or-int/2addr v8, v5

    .line 64
    add-int/lit8 v10, v10, 0xd

    .line 66
    move v5, v11

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    shl-int/2addr v5, v10

    .line 69
    or-int/2addr v8, v5

    .line 70
    move v5, v11

    .line 71
    :cond_3
    if-nez v8, :cond_4

    .line 73
    sget-object v8, Ltnb;->g:[I

    .line 75
    move v12, v4

    .line 76
    move v13, v12

    .line 77
    move/from16 v16, v13

    .line 79
    move/from16 v21, v16

    .line 81
    move/from16 v22, v21

    .line 83
    move/from16 v25, v22

    .line 85
    :goto_2
    move-object/from16 v24, v8

    .line 87
    goto/16 :goto_b

    .line 89
    :cond_4
    add-int/lit8 v8, v5, 0x1

    .line 91
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 94
    move-result v5

    .line 95
    if-lt v5, v6, :cond_6

    .line 97
    and-int/lit16 v5, v5, 0x1fff

    .line 99
    const/16 v10, 0xd

    .line 101
    :goto_3
    add-int/lit8 v11, v8, 0x1

    .line 103
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 106
    move-result v8

    .line 107
    if-lt v8, v6, :cond_5

    .line 109
    and-int/lit16 v8, v8, 0x1fff

    .line 111
    shl-int/2addr v8, v10

    .line 112
    or-int/2addr v5, v8

    .line 113
    add-int/lit8 v10, v10, 0xd

    .line 115
    move v8, v11

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    shl-int/2addr v8, v10

    .line 118
    or-int/2addr v5, v8

    .line 119
    move v8, v11

    .line 120
    :cond_6
    add-int/lit8 v10, v8, 0x1

    .line 122
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 125
    move-result v8

    .line 126
    if-lt v8, v6, :cond_8

    .line 128
    and-int/lit16 v8, v8, 0x1fff

    .line 130
    const/16 v11, 0xd

    .line 132
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 134
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 137
    move-result v10

    .line 138
    if-lt v10, v6, :cond_7

    .line 140
    and-int/lit16 v10, v10, 0x1fff

    .line 142
    shl-int/2addr v10, v11

    .line 143
    or-int/2addr v8, v10

    .line 144
    add-int/lit8 v11, v11, 0xd

    .line 146
    move v10, v12

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    shl-int/2addr v10, v11

    .line 149
    or-int/2addr v8, v10

    .line 150
    move v10, v12

    .line 151
    :cond_8
    add-int/lit8 v11, v10, 0x1

    .line 153
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 156
    move-result v10

    .line 157
    if-lt v10, v6, :cond_a

    .line 159
    and-int/lit16 v10, v10, 0x1fff

    .line 161
    const/16 v12, 0xd

    .line 163
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 165
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 168
    move-result v11

    .line 169
    if-lt v11, v6, :cond_9

    .line 171
    and-int/lit16 v11, v11, 0x1fff

    .line 173
    shl-int/2addr v11, v12

    .line 174
    or-int/2addr v10, v11

    .line 175
    add-int/lit8 v12, v12, 0xd

    .line 177
    move v11, v13

    .line 178
    goto :goto_5

    .line 179
    :cond_9
    shl-int/2addr v11, v12

    .line 180
    or-int/2addr v10, v11

    .line 181
    move v11, v13

    .line 182
    :cond_a
    add-int/lit8 v12, v11, 0x1

    .line 184
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 187
    move-result v11

    .line 188
    if-lt v11, v6, :cond_c

    .line 190
    and-int/lit16 v11, v11, 0x1fff

    .line 192
    const/16 v13, 0xd

    .line 194
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 196
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 199
    move-result v12

    .line 200
    if-lt v12, v6, :cond_b

    .line 202
    and-int/lit16 v12, v12, 0x1fff

    .line 204
    shl-int/2addr v12, v13

    .line 205
    or-int/2addr v11, v12

    .line 206
    add-int/lit8 v13, v13, 0xd

    .line 208
    move v12, v14

    .line 209
    goto :goto_6

    .line 210
    :cond_b
    shl-int/2addr v12, v13

    .line 211
    or-int/2addr v11, v12

    .line 212
    move v12, v14

    .line 213
    :cond_c
    add-int/lit8 v13, v12, 0x1

    .line 215
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 218
    move-result v12

    .line 219
    if-lt v12, v6, :cond_e

    .line 221
    and-int/lit16 v12, v12, 0x1fff

    .line 223
    const/16 v14, 0xd

    .line 225
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 227
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 230
    move-result v13

    .line 231
    if-lt v13, v6, :cond_d

    .line 233
    and-int/lit16 v13, v13, 0x1fff

    .line 235
    shl-int/2addr v13, v14

    .line 236
    or-int/2addr v12, v13

    .line 237
    add-int/lit8 v14, v14, 0xd

    .line 239
    move v13, v15

    .line 240
    goto :goto_7

    .line 241
    :cond_d
    shl-int/2addr v13, v14

    .line 242
    or-int/2addr v12, v13

    .line 243
    move v13, v15

    .line 244
    :cond_e
    add-int/lit8 v14, v13, 0x1

    .line 246
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 249
    move-result v13

    .line 250
    if-lt v13, v6, :cond_10

    .line 252
    and-int/lit16 v13, v13, 0x1fff

    .line 254
    const/16 v15, 0xd

    .line 256
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 258
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 261
    move-result v14

    .line 262
    if-lt v14, v6, :cond_f

    .line 264
    and-int/lit16 v14, v14, 0x1fff

    .line 266
    shl-int/2addr v14, v15

    .line 267
    or-int/2addr v13, v14

    .line 268
    add-int/lit8 v15, v15, 0xd

    .line 270
    move/from16 v14, v16

    .line 272
    goto :goto_8

    .line 273
    :cond_f
    shl-int/2addr v14, v15

    .line 274
    or-int/2addr v13, v14

    .line 275
    move/from16 v14, v16

    .line 277
    :cond_10
    add-int/lit8 v15, v14, 0x1

    .line 279
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 282
    move-result v14

    .line 283
    if-lt v14, v6, :cond_12

    .line 285
    :goto_9
    add-int/lit8 v14, v15, 0x1

    .line 287
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 290
    move-result v15

    .line 291
    if-lt v15, v6, :cond_11

    .line 293
    move v15, v14

    .line 294
    goto :goto_9

    .line 295
    :cond_11
    move v15, v14

    .line 296
    :cond_12
    add-int/lit8 v14, v15, 0x1

    .line 298
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 301
    move-result v15

    .line 302
    if-lt v15, v6, :cond_14

    .line 304
    and-int/lit16 v15, v15, 0x1fff

    .line 306
    const/16 v16, 0xd

    .line 308
    :goto_a
    add-int/lit8 v17, v14, 0x1

    .line 310
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 313
    move-result v14

    .line 314
    if-lt v14, v6, :cond_13

    .line 316
    and-int/lit16 v14, v14, 0x1fff

    .line 318
    shl-int v14, v14, v16

    .line 320
    or-int/2addr v15, v14

    .line 321
    add-int/lit8 v16, v16, 0xd

    .line 323
    move/from16 v14, v17

    .line 325
    goto :goto_a

    .line 326
    :cond_13
    shl-int v14, v14, v16

    .line 328
    or-int/2addr v15, v14

    .line 329
    move/from16 v14, v17

    .line 331
    :cond_14
    add-int v16, v15, v13

    .line 333
    add-int v4, v16, v5

    .line 335
    add-int v16, v5, v5

    .line 337
    add-int v16, v16, v8

    .line 339
    new-array v8, v4, [I

    .line 341
    move v4, v5

    .line 342
    move/from16 v21, v10

    .line 344
    move/from16 v22, v11

    .line 346
    move v5, v14

    .line 347
    move/from16 v25, v15

    .line 349
    goto/16 :goto_2

    .line 351
    :goto_b
    iget-object v8, v0, Ldob;->c:[Ljava/lang/Object;

    .line 353
    iget-object v10, v0, Ldob;->a:Lnkb;

    .line 355
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    move-result-object v10

    .line 359
    add-int v26, v25, v13

    .line 361
    add-int v11, v12, v12

    .line 363
    mul-int/lit8 v12, v12, 0x3

    .line 365
    new-array v12, v12, [I

    .line 367
    new-array v11, v11, [Ljava/lang/Object;

    .line 369
    move/from16 v18, v25

    .line 371
    move/from16 v15, v26

    .line 373
    const/4 v13, 0x0

    .line 374
    const/4 v14, 0x0

    .line 375
    :goto_c
    if-ge v5, v3, :cond_36

    .line 377
    add-int/lit8 v19, v5, 0x1

    .line 379
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 382
    move-result v5

    .line 383
    if-lt v5, v6, :cond_16

    .line 385
    and-int/lit16 v5, v5, 0x1fff

    .line 387
    move/from16 v9, v19

    .line 389
    const/16 v19, 0xd

    .line 391
    :goto_d
    add-int/lit8 v23, v9, 0x1

    .line 393
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 396
    move-result v9

    .line 397
    if-lt v9, v6, :cond_15

    .line 399
    and-int/lit16 v9, v9, 0x1fff

    .line 401
    shl-int v9, v9, v19

    .line 403
    or-int/2addr v5, v9

    .line 404
    add-int/lit8 v19, v19, 0xd

    .line 406
    move/from16 v9, v23

    .line 408
    goto :goto_d

    .line 409
    :cond_15
    shl-int v9, v9, v19

    .line 411
    or-int/2addr v5, v9

    .line 412
    move/from16 v9, v23

    .line 414
    goto :goto_e

    .line 415
    :cond_16
    move/from16 v9, v19

    .line 417
    :goto_e
    add-int/lit8 v19, v9, 0x1

    .line 419
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 422
    move-result v9

    .line 423
    if-lt v9, v6, :cond_18

    .line 425
    and-int/lit16 v9, v9, 0x1fff

    .line 427
    move/from16 v7, v19

    .line 429
    const/16 v19, 0xd

    .line 431
    :goto_f
    add-int/lit8 v27, v7, 0x1

    .line 433
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 436
    move-result v7

    .line 437
    if-lt v7, v6, :cond_17

    .line 439
    and-int/lit16 v7, v7, 0x1fff

    .line 441
    shl-int v7, v7, v19

    .line 443
    or-int/2addr v9, v7

    .line 444
    add-int/lit8 v19, v19, 0xd

    .line 446
    move/from16 v7, v27

    .line 448
    goto :goto_f

    .line 449
    :cond_17
    shl-int v7, v7, v19

    .line 451
    or-int/2addr v9, v7

    .line 452
    move/from16 v7, v27

    .line 454
    goto :goto_10

    .line 455
    :cond_18
    move/from16 v7, v19

    .line 457
    :goto_10
    and-int/lit16 v6, v9, 0x400

    .line 459
    if-eqz v6, :cond_19

    .line 461
    add-int/lit8 v6, v13, 0x1

    .line 463
    aput v14, v24, v13

    .line 465
    move v13, v6

    .line 466
    :cond_19
    and-int/lit16 v6, v9, 0xff

    .line 468
    move/from16 v27, v3

    .line 470
    and-int/lit16 v3, v9, 0x800

    .line 472
    move/from16 v28, v3

    .line 474
    const/16 v3, 0x33

    .line 476
    if-lt v6, v3, :cond_23

    .line 478
    add-int/lit8 v3, v7, 0x1

    .line 480
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 483
    move-result v7

    .line 484
    move/from16 v29, v3

    .line 486
    const v3, 0xd800

    .line 489
    if-lt v7, v3, :cond_1b

    .line 491
    and-int/lit16 v7, v7, 0x1fff

    .line 493
    move/from16 v32, v29

    .line 495
    move/from16 v29, v7

    .line 497
    move/from16 v7, v32

    .line 499
    const/16 v32, 0xd

    .line 501
    :goto_11
    add-int/lit8 v33, v7, 0x1

    .line 503
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 506
    move-result v7

    .line 507
    if-lt v7, v3, :cond_1a

    .line 509
    and-int/lit16 v3, v7, 0x1fff

    .line 511
    shl-int v3, v3, v32

    .line 513
    or-int v29, v29, v3

    .line 515
    add-int/lit8 v32, v32, 0xd

    .line 517
    move/from16 v7, v33

    .line 519
    const v3, 0xd800

    .line 522
    goto :goto_11

    .line 523
    :cond_1a
    shl-int v3, v7, v32

    .line 525
    or-int v7, v29, v3

    .line 527
    move/from16 v3, v33

    .line 529
    goto :goto_12

    .line 530
    :cond_1b
    move/from16 v3, v29

    .line 532
    :goto_12
    move/from16 v29, v3

    .line 534
    add-int/lit8 v3, v6, -0x33

    .line 536
    move/from16 v32, v4

    .line 538
    const/16 v4, 0x9

    .line 540
    if-eq v3, v4, :cond_1c

    .line 542
    const/16 v4, 0x11

    .line 544
    if-ne v3, v4, :cond_1d

    .line 546
    :cond_1c
    const/4 v4, 0x1

    .line 547
    goto :goto_15

    .line 548
    :cond_1d
    const/16 v4, 0xc

    .line 550
    if-ne v3, v4, :cond_20

    .line 552
    invoke-virtual {v0}, Ldob;->a()I

    .line 555
    move-result v3

    .line 556
    const/4 v4, 0x1

    .line 557
    if-eq v3, v4, :cond_1f

    .line 559
    if-eqz v28, :cond_1e

    .line 561
    goto :goto_13

    .line 562
    :cond_1e
    const/4 v3, 0x0

    .line 563
    goto :goto_16

    .line 564
    :cond_1f
    :goto_13
    add-int/lit8 v3, v16, 0x1

    .line 566
    div-int/lit8 v23, v14, 0x3

    .line 568
    add-int v23, v23, v23

    .line 570
    add-int/lit8 v23, v23, 0x1

    .line 572
    aget-object v16, v8, v16

    .line 574
    aput-object v16, v11, v23

    .line 576
    :goto_14
    move/from16 v16, v3

    .line 578
    :cond_20
    move/from16 v3, v28

    .line 580
    goto :goto_16

    .line 581
    :goto_15
    add-int/lit8 v3, v16, 0x1

    .line 583
    div-int/lit8 v23, v14, 0x3

    .line 585
    add-int v23, v23, v23

    .line 587
    add-int/lit8 v30, v23, 0x1

    .line 589
    aget-object v4, v8, v16

    .line 591
    aput-object v4, v11, v30

    .line 593
    goto :goto_14

    .line 594
    :goto_16
    add-int/2addr v7, v7

    .line 595
    aget-object v4, v8, v7

    .line 597
    move/from16 v28, v3

    .line 599
    instance-of v3, v4, Ljava/lang/reflect/Field;

    .line 601
    if-eqz v3, :cond_21

    .line 603
    check-cast v4, Ljava/lang/reflect/Field;

    .line 605
    goto :goto_17

    .line 606
    :cond_21
    check-cast v4, Ljava/lang/String;

    .line 608
    invoke-static {v10, v4}, Ltnb;->w(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 611
    move-result-object v4

    .line 612
    aput-object v4, v8, v7

    .line 614
    add-int/lit8 v3, v15, 0x1

    .line 616
    aput v14, v24, v15

    .line 618
    move v15, v3

    .line 619
    :goto_17
    invoke-virtual {v1, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 622
    move-result-wide v3

    .line 623
    long-to-int v3, v3

    .line 624
    add-int/lit8 v7, v7, 0x1

    .line 626
    aget-object v4, v8, v7

    .line 628
    move/from16 v30, v3

    .line 630
    instance-of v3, v4, Ljava/lang/reflect/Field;

    .line 632
    if-eqz v3, :cond_22

    .line 634
    check-cast v4, Ljava/lang/reflect/Field;

    .line 636
    goto :goto_18

    .line 637
    :cond_22
    check-cast v4, Ljava/lang/String;

    .line 639
    invoke-static {v10, v4}, Ltnb;->w(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 642
    move-result-object v4

    .line 643
    aput-object v4, v8, v7

    .line 645
    :goto_18
    invoke-virtual {v1, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 648
    move-result-wide v3

    .line 649
    long-to-int v3, v3

    .line 650
    move-object/from16 v31, v2

    .line 652
    move/from16 v23, v3

    .line 654
    move/from16 v3, v28

    .line 656
    move/from16 v7, v29

    .line 658
    move/from16 v4, v30

    .line 660
    const/4 v2, 0x0

    .line 661
    move/from16 v30, v5

    .line 663
    move v5, v6

    .line 664
    goto/16 :goto_24

    .line 666
    :cond_23
    move/from16 v32, v4

    .line 668
    add-int/lit8 v3, v16, 0x1

    .line 670
    aget-object v4, v8, v16

    .line 672
    check-cast v4, Ljava/lang/String;

    .line 674
    invoke-static {v10, v4}, Ltnb;->w(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 677
    move-result-object v4

    .line 678
    move/from16 v29, v3

    .line 680
    const/16 v3, 0x9

    .line 682
    if-eq v6, v3, :cond_24

    .line 684
    const/16 v3, 0x11

    .line 686
    if-ne v6, v3, :cond_25

    .line 688
    :cond_24
    move/from16 v30, v5

    .line 690
    const/4 v5, 0x1

    .line 691
    goto/16 :goto_1e

    .line 693
    :cond_25
    const/16 v3, 0x1b

    .line 695
    if-eq v6, v3, :cond_2d

    .line 697
    const/16 v3, 0x31

    .line 699
    if-ne v6, v3, :cond_26

    .line 701
    add-int/lit8 v16, v16, 0x2

    .line 703
    move/from16 v30, v5

    .line 705
    const/4 v5, 0x1

    .line 706
    goto/16 :goto_1d

    .line 708
    :cond_26
    const/16 v3, 0xc

    .line 710
    if-eq v6, v3, :cond_2a

    .line 712
    const/16 v3, 0x1e

    .line 714
    if-eq v6, v3, :cond_2a

    .line 716
    const/16 v3, 0x2c

    .line 718
    if-ne v6, v3, :cond_27

    .line 720
    goto :goto_1a

    .line 721
    :cond_27
    const/16 v3, 0x32

    .line 723
    if-ne v6, v3, :cond_29

    .line 725
    add-int/lit8 v3, v16, 0x2

    .line 727
    add-int/lit8 v30, v18, 0x1

    .line 729
    aput v14, v24, v18

    .line 731
    div-int/lit8 v18, v14, 0x3

    .line 733
    aget-object v29, v8, v29

    .line 735
    add-int v18, v18, v18

    .line 737
    aput-object v29, v11, v18

    .line 739
    if-eqz v28, :cond_28

    .line 741
    add-int/lit8 v18, v18, 0x1

    .line 743
    add-int/lit8 v16, v16, 0x3

    .line 745
    aget-object v3, v8, v3

    .line 747
    aput-object v3, v11, v18

    .line 749
    move/from16 v23, v6

    .line 751
    move/from16 v3, v28

    .line 753
    move/from16 v18, v30

    .line 755
    :goto_19
    move/from16 v30, v5

    .line 757
    goto :goto_20

    .line 758
    :cond_28
    move/from16 v16, v3

    .line 760
    move/from16 v23, v6

    .line 762
    move/from16 v18, v30

    .line 764
    const/4 v3, 0x0

    .line 765
    goto :goto_19

    .line 766
    :cond_29
    move/from16 v30, v5

    .line 768
    const/4 v5, 0x1

    .line 769
    goto :goto_1f

    .line 770
    :cond_2a
    :goto_1a
    invoke-virtual {v0}, Ldob;->a()I

    .line 773
    move-result v3

    .line 774
    move/from16 v30, v5

    .line 776
    const/4 v5, 0x1

    .line 777
    if-eq v3, v5, :cond_2c

    .line 779
    if-eqz v28, :cond_2b

    .line 781
    goto :goto_1b

    .line 782
    :cond_2b
    move/from16 v23, v6

    .line 784
    move/from16 v16, v29

    .line 786
    const/4 v3, 0x0

    .line 787
    goto :goto_20

    .line 788
    :cond_2c
    :goto_1b
    add-int/lit8 v16, v16, 0x2

    .line 790
    div-int/lit8 v3, v14, 0x3

    .line 792
    add-int/2addr v3, v3

    .line 793
    add-int/2addr v3, v5

    .line 794
    aget-object v23, v8, v29

    .line 796
    aput-object v23, v11, v3

    .line 798
    :goto_1c
    move/from16 v23, v6

    .line 800
    move/from16 v3, v28

    .line 802
    goto :goto_20

    .line 803
    :cond_2d
    move/from16 v30, v5

    .line 805
    const/4 v5, 0x1

    .line 806
    add-int/lit8 v16, v16, 0x2

    .line 808
    :goto_1d
    div-int/lit8 v3, v14, 0x3

    .line 810
    add-int/2addr v3, v3

    .line 811
    add-int/2addr v3, v5

    .line 812
    aget-object v23, v8, v29

    .line 814
    aput-object v23, v11, v3

    .line 816
    goto :goto_1c

    .line 817
    :goto_1e
    div-int/lit8 v3, v14, 0x3

    .line 819
    add-int/2addr v3, v3

    .line 820
    add-int/2addr v3, v5

    .line 821
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 824
    move-result-object v16

    .line 825
    aput-object v16, v11, v3

    .line 827
    :goto_1f
    move/from16 v23, v6

    .line 829
    move/from16 v3, v28

    .line 831
    move/from16 v16, v29

    .line 833
    :goto_20
    invoke-virtual {v1, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 836
    move-result-wide v5

    .line 837
    long-to-int v4, v5

    .line 838
    and-int/lit16 v5, v9, 0x1000

    .line 840
    if-eqz v5, :cond_32

    .line 842
    move/from16 v5, v23

    .line 844
    const/16 v6, 0x11

    .line 846
    if-gt v5, v6, :cond_31

    .line 848
    add-int/lit8 v6, v7, 0x1

    .line 850
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 853
    move-result v7

    .line 854
    move/from16 v29, v3

    .line 856
    const v3, 0xd800

    .line 859
    if-lt v7, v3, :cond_2f

    .line 861
    and-int/lit16 v7, v7, 0x1fff

    .line 863
    const/16 v19, 0xd

    .line 865
    :goto_21
    add-int/lit8 v23, v6, 0x1

    .line 867
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 870
    move-result v6

    .line 871
    if-lt v6, v3, :cond_2e

    .line 873
    and-int/lit16 v6, v6, 0x1fff

    .line 875
    shl-int v6, v6, v19

    .line 877
    or-int/2addr v7, v6

    .line 878
    add-int/lit8 v19, v19, 0xd

    .line 880
    move/from16 v6, v23

    .line 882
    goto :goto_21

    .line 883
    :cond_2e
    shl-int v6, v6, v19

    .line 885
    or-int/2addr v7, v6

    .line 886
    move/from16 v6, v23

    .line 888
    :cond_2f
    add-int v19, v32, v32

    .line 890
    div-int/lit8 v23, v7, 0x20

    .line 892
    add-int v23, v23, v19

    .line 894
    aget-object v3, v8, v23

    .line 896
    move-object/from16 v31, v2

    .line 898
    instance-of v2, v3, Ljava/lang/reflect/Field;

    .line 900
    if-eqz v2, :cond_30

    .line 902
    check-cast v3, Ljava/lang/reflect/Field;

    .line 904
    goto :goto_22

    .line 905
    :cond_30
    check-cast v3, Ljava/lang/String;

    .line 907
    invoke-static {v10, v3}, Ltnb;->w(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 910
    move-result-object v3

    .line 911
    aput-object v3, v8, v23

    .line 913
    :goto_22
    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 916
    move-result-wide v2

    .line 917
    long-to-int v3, v2

    .line 918
    rem-int/lit8 v7, v7, 0x20

    .line 920
    move/from16 v23, v3

    .line 922
    move v2, v7

    .line 923
    move/from16 v3, v29

    .line 925
    move v7, v6

    .line 926
    goto :goto_24

    .line 927
    :cond_31
    move-object/from16 v31, v2

    .line 929
    move/from16 v29, v3

    .line 931
    :goto_23
    const/4 v2, 0x0

    .line 932
    const v23, 0xfffff

    .line 935
    goto :goto_24

    .line 936
    :cond_32
    move-object/from16 v31, v2

    .line 938
    move/from16 v29, v3

    .line 940
    move/from16 v5, v23

    .line 942
    goto :goto_23

    .line 943
    :goto_24
    add-int/lit8 v6, v14, 0x1

    .line 945
    aput v30, v12, v14

    .line 947
    add-int/lit8 v29, v14, 0x2

    .line 949
    move-object/from16 v30, v1

    .line 951
    and-int/lit16 v1, v9, 0x200

    .line 953
    if-eqz v1, :cond_33

    .line 955
    const/high16 v1, 0x20000000

    .line 957
    goto :goto_25

    .line 958
    :cond_33
    const/4 v1, 0x0

    .line 959
    :goto_25
    and-int/lit16 v9, v9, 0x100

    .line 961
    if-eqz v9, :cond_34

    .line 963
    const/high16 v9, 0x10000000

    .line 965
    goto :goto_26

    .line 966
    :cond_34
    const/4 v9, 0x0

    .line 967
    :goto_26
    if-eqz v3, :cond_35

    .line 969
    const/high16 v3, -0x80000000

    .line 971
    goto :goto_27

    .line 972
    :cond_35
    const/4 v3, 0x0

    .line 973
    :goto_27
    shl-int/lit8 v5, v5, 0x14

    .line 975
    or-int/2addr v1, v9

    .line 976
    or-int/2addr v1, v3

    .line 977
    or-int/2addr v1, v5

    .line 978
    or-int/2addr v1, v4

    .line 979
    aput v1, v12, v6

    .line 981
    add-int/lit8 v14, v14, 0x3

    .line 983
    shl-int/lit8 v1, v2, 0x14

    .line 985
    or-int v1, v1, v23

    .line 987
    aput v1, v12, v29

    .line 989
    move v5, v7

    .line 990
    move/from16 v3, v27

    .line 992
    move-object/from16 v1, v30

    .line 994
    move-object/from16 v2, v31

    .line 996
    move/from16 v4, v32

    .line 998
    const v6, 0xd800

    .line 1001
    goto/16 :goto_c

    .line 1003
    :cond_36
    new-instance v18, Ltnb;

    .line 1005
    iget-object v0, v0, Ldob;->a:Lnkb;

    .line 1007
    move-object/from16 v27, p1

    .line 1009
    move-object/from16 v28, p2

    .line 1011
    move-object/from16 v23, v0

    .line 1013
    move-object/from16 v20, v11

    .line 1015
    move-object/from16 v19, v12

    .line 1017
    invoke-direct/range {v18 .. v28}, Ltnb;-><init>([I[Ljava/lang/Object;IILnkb;[IIILa1b;La1b;)V

    .line 1020
    return-object v18

    .line 1021
    :cond_37
    invoke-static {}, Ly39;->l()V

    .line 1024
    return-object v2

    .line 1025
    :cond_38
    const-string v0, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    .line 1027
    invoke-static {v0}, Lis6;->h(Ljava/lang/String;)V

    .line 1030
    return-object v2
.end method

.method public static r(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static s(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 5
    return p0
.end method

.method public static u(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static w(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    aget-object v4, v1, v3

    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    const-string v3, " for "

    .line 43
    const-string v4, " not found. Known fields are "

    .line 45
    const-string v5, "Field "

    .line 47
    invoke-static {v5, p1, v3, p0, v4}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    throw v2
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Ltnb;->o(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    instance-of v0, p1, Lhmb;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lhmb;

    .line 17
    invoke-virtual {v0}, Lhmb;->g()V

    .line 20
    iput v1, v0, Lnkb;->zza:I

    .line 22
    invoke-virtual {v0}, Lhmb;->e()V

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Ltnb;->a:[I

    .line 28
    array-length v3, v2

    .line 29
    if-ge v0, v3, :cond_5

    .line 31
    invoke-virtual {p0, v0}, Ltnb;->t(I)I

    .line 34
    move-result v3

    .line 35
    const v4, 0xfffff

    .line 38
    and-int/2addr v4, v3

    .line 39
    invoke-static {v3}, Ltnb;->s(I)I

    .line 42
    move-result v3

    .line 43
    int-to-long v4, v4

    .line 44
    const/16 v6, 0x9

    .line 46
    if-eq v3, v6, :cond_3

    .line 48
    const/16 v6, 0x3c

    .line 50
    if-eq v3, v6, :cond_2

    .line 52
    const/16 v6, 0x44

    .line 54
    if-eq v3, v6, :cond_2

    .line 56
    packed-switch v3, :pswitch_data_0

    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    sget-object v2, Ltnb;->h:Lsun/misc/Unsafe;

    .line 62
    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_4

    .line 68
    move-object v6, v3

    .line 69
    check-cast v6, Ljnb;

    .line 71
    iput-boolean v1, v6, Ljnb;->f:Z

    .line 73
    invoke-virtual {v2, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 76
    goto :goto_1

    .line 77
    :pswitch_1
    invoke-static {v4, v5, p1}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Llmb;

    .line 83
    check-cast v2, Lpkb;

    .line 85
    iget-boolean v3, v2, Lpkb;->f:Z

    .line 87
    if-eqz v3, :cond_4

    .line 89
    iput-boolean v1, v2, Lpkb;->f:Z

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    aget v2, v2, v0

    .line 94
    invoke-virtual {p0, v2, p1, v0}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 100
    invoke-virtual {p0, v0}, Ltnb;->v(I)Lfob;

    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Ltnb;->h:Lsun/misc/Unsafe;

    .line 106
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v2, v3}, Lfob;->a(Ljava/lang/Object;)V

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Ltnb;->m(ILjava/lang/Object;)Z

    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 120
    invoke-virtual {p0, v0}, Ltnb;->v(I)Lfob;

    .line 123
    move-result-object v2

    .line 124
    sget-object v3, Ltnb;->h:Lsun/misc/Unsafe;

    .line 126
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v2, v3}, Lfob;->a(Ljava/lang/Object;)V

    .line 133
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 135
    goto :goto_0

    .line 136
    :cond_5
    check-cast p1, Lhmb;

    .line 138
    iget-object p0, p1, Lhmb;->zzc:Liob;

    .line 140
    iget-boolean p1, p0, Liob;->e:Z

    .line 142
    if-eqz p1, :cond_6

    .line 144
    iput-boolean v1, p0, Liob;->e:Z

    .line 146
    :cond_6
    :goto_2
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lnkb;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v6, Ltnb;->h:Lsun/misc/Unsafe;

    .line 7
    const v8, 0xfffff

    .line 10
    move v3, v8

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    :goto_0
    iget-object v5, v0, Ltnb;->a:[I

    .line 16
    array-length v10, v5

    .line 17
    if-ge v2, v10, :cond_1a

    .line 19
    invoke-virtual {v0, v2}, Ltnb;->t(I)I

    .line 22
    move-result v10

    .line 23
    invoke-static {v10}, Ltnb;->s(I)I

    .line 26
    move-result v11

    .line 27
    aget v12, v5, v2

    .line 29
    add-int/lit8 v13, v2, 0x2

    .line 31
    aget v5, v5, v13

    .line 33
    and-int v13, v5, v8

    .line 35
    const/16 v14, 0x11

    .line 37
    const/4 v15, 0x1

    .line 38
    if-gt v11, v14, :cond_2

    .line 40
    if-eq v13, v3, :cond_1

    .line 42
    if-ne v13, v8, :cond_0

    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v13

    .line 47
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v13

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    shl-int v5, v15, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v10, v8

    .line 60
    sget-object v13, Lamb;->i:Lamb;

    .line 62
    iget v13, v13, Lamb;->f:I

    .line 64
    if-lt v11, v13, :cond_3

    .line 66
    sget-object v13, Lamb;->j:Lamb;

    .line 68
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    :cond_3
    int-to-long v13, v10

    .line 72
    const/16 v10, 0x3f

    .line 74
    const/16 v16, 0x0

    .line 76
    const/4 v7, 0x4

    .line 77
    const/16 v8, 0x8

    .line 79
    packed-switch v11, :pswitch_data_0

    .line 82
    goto/16 :goto_1d

    .line 84
    :pswitch_0
    invoke-virtual {v0, v12, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_19

    .line 90
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lnkb;

    .line 96
    invoke-virtual {v0, v2}, Ltnb;->v(I)Lfob;

    .line 99
    move-result-object v7

    .line 100
    sget-object v8, Lgob;->a:La1b;

    .line 102
    shl-int/lit8 v8, v12, 0x3

    .line 104
    invoke-static {v8}, Lha1;->y(I)I

    .line 107
    move-result v8

    .line 108
    add-int/2addr v8, v8

    .line 109
    invoke-virtual {v5, v7}, Lnkb;->c(Lfob;)I

    .line 112
    move-result v5

    .line 113
    :goto_3
    add-int/2addr v5, v8

    .line 114
    :goto_4
    add-int/2addr v9, v5

    .line 115
    goto/16 :goto_1d

    .line 117
    :pswitch_1
    invoke-virtual {v0, v12, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_19

    .line 123
    shl-int/lit8 v5, v12, 0x3

    .line 125
    invoke-static {v13, v14, v1}, Ltnb;->u(JLjava/lang/Object;)J

    .line 128
    move-result-wide v7

    .line 129
    add-long v11, v7, v7

    .line 131
    shr-long/2addr v7, v10

    .line 132
    invoke-static {v5}, Lha1;->y(I)I

    .line 135
    move-result v5

    .line 136
    xor-long/2addr v7, v11

    .line 137
    invoke-static {v7, v8}, Lha1;->z(J)I

    .line 140
    move-result v7

    .line 141
    :goto_5
    add-int/2addr v7, v5

    .line 142
    add-int/2addr v9, v7

    .line 143
    goto/16 :goto_1d

    .line 145
    :pswitch_2
    invoke-virtual {v0, v12, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_19

    .line 151
    shl-int/lit8 v5, v12, 0x3

    .line 153
    invoke-static {v13, v14, v1}, Ltnb;->r(JLjava/lang/Object;)I

    .line 156
    move-result v7

    .line 157
    add-int v8, v7, v7

    .line 159
    shr-int/lit8 v7, v7, 0x1f

    .line 161
    invoke-static {v5}, Lha1;->y(I)I

    .line 164
    move-result v5

    .line 165
    xor-int/2addr v7, v8

    .line 166
    :goto_6
    invoke-static {v7, v5, v9}, Ld9b;->c(III)I

    .line 169
    move-result v9

    .line 170
    goto/16 :goto_1d

    .line 172
    :pswitch_3
    invoke-virtual {v0, v12, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_19

    .line 178
    :goto_7
    shl-int/lit8 v5, v12, 0x3

    .line 180
    invoke-static {v5, v8, v9}, Ld9b;->c(III)I

    .line 183
    move-result v9

    .line 184
    goto/16 :goto_1d

    .line 186
    :pswitch_4
    invoke-virtual {v0, v12, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_19

    .line 192
    :goto_8
    shl-int/lit8 v5, v12, 0x3

    .line 194
    invoke-static {v5, v7, v9}, Ld9b;->c(III)I

    .line 197
    move-result v9

    .line 198
    goto/16 :goto_1d

    .line 200
    :pswitch_5
    invoke-virtual {v0, v12, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_19

    .line 206
    shl-int/lit8 v5, v12, 0x3

    .line 208
    invoke-static {v13, v14, v1}, Ltnb;->r(JLjava/lang/Object;)I

    .line 211
    move-result v7

    .line 212
    int-to-long v7, v7

    .line 213
    invoke-static {v5}, Lha1;->y(I)I

    .line 216
    move-result v5

    .line 217
    invoke-static {v7, v8}, Lha1;->z(J)I

    .line 220
    move-result v7

    .line 221
    goto :goto_5

    .line 222
    :pswitch_6
    invoke-virtual {v0, v12, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_19

    .line 228
    shl-int/lit8 v5, v12, 0x3

    .line 230
    invoke-static {v13, v14, v1}, Ltnb;->r(JLjava/lang/Object;)I

    .line 233
    move-result v7

    .line 234
    invoke-static {v5}, Lha1;->y(I)I

    .line 237
    move-result v5

    .line 238
    goto :goto_6

    .line 239
    :pswitch_7
    invoke-virtual {v0, v12, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_19

    .line 245
    shl-int/lit8 v5, v12, 0x3

    .line 247
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Lykb;

    .line 253
    invoke-static {v5}, Lha1;->y(I)I

    .line 256
    move-result v5

    .line 257
    invoke-virtual {v7}, Lykb;->j()I

    .line 260
    move-result v7

    .line 261
    :goto_9
    invoke-static {v7, v7, v5, v9}, Ld9b;->d(IIII)I

    .line 264
    move-result v9

    .line 265
    goto/16 :goto_1d

    .line 267
    :pswitch_8
    invoke-virtual {v0, v12, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_19

    .line 273
    shl-int/lit8 v5, v12, 0x3

    .line 275
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 278
    move-result-object v7

    .line 279
    invoke-virtual {v0, v2}, Ltnb;->v(I)Lfob;

    .line 282
    move-result-object v8

    .line 283
    sget-object v10, Lgob;->a:La1b;

    .line 285
    check-cast v7, Lnkb;

    .line 287
    invoke-static {v5}, Lha1;->y(I)I

    .line 290
    move-result v5

    .line 291
    invoke-virtual {v7, v8}, Lnkb;->c(Lfob;)I

    .line 294
    move-result v7

    .line 295
    goto :goto_9

    .line 296
    :pswitch_9
    invoke-virtual {v0, v12, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_19

    .line 302
    shl-int/lit8 v5, v12, 0x3

    .line 304
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 307
    move-result-object v7

    .line 308
    instance-of v8, v7, Lykb;

    .line 310
    if-eqz v8, :cond_4

    .line 312
    check-cast v7, Lykb;

    .line 314
    invoke-static {v5}, Lha1;->y(I)I

    .line 317
    move-result v5

    .line 318
    invoke-virtual {v7}, Lykb;->j()I

    .line 321
    move-result v7

    .line 322
    goto :goto_9

    .line 323
    :cond_4
    check-cast v7, Ljava/lang/String;

    .line 325
    invoke-static {v5}, Lha1;->y(I)I

    .line 328
    move-result v5

    .line 329
    sget v8, Lqob;->a:I

    .line 331
    invoke-static {v7}, Lrq8;->U(Ljava/lang/String;)I

    .line 334
    move-result v7

    .line 335
    goto :goto_9

    .line 336
    :pswitch_a
    invoke-virtual {v0, v12, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_19

    .line 342
    shl-int/lit8 v5, v12, 0x3

    .line 344
    invoke-static {v5, v15, v9}, Ld9b;->c(III)I

    .line 347
    move-result v9

    .line 348
    goto/16 :goto_1d

    .line 350
    :pswitch_b
    invoke-virtual {v0, v12, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_19

    .line 356
    goto/16 :goto_8

    .line 358
    :pswitch_c
    invoke-virtual {v0, v12, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_19

    .line 364
    goto/16 :goto_7

    .line 366
    :pswitch_d
    invoke-virtual {v0, v12, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_19

    .line 372
    shl-int/lit8 v5, v12, 0x3

    .line 374
    invoke-static {v13, v14, v1}, Ltnb;->r(JLjava/lang/Object;)I

    .line 377
    move-result v7

    .line 378
    int-to-long v7, v7

    .line 379
    invoke-static {v5}, Lha1;->y(I)I

    .line 382
    move-result v5

    .line 383
    invoke-static {v7, v8}, Lha1;->z(J)I

    .line 386
    move-result v7

    .line 387
    goto/16 :goto_5

    .line 389
    :pswitch_e
    invoke-virtual {v0, v12, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 392
    move-result v5

    .line 393
    if-eqz v5, :cond_19

    .line 395
    shl-int/lit8 v5, v12, 0x3

    .line 397
    invoke-static {v13, v14, v1}, Ltnb;->u(JLjava/lang/Object;)J

    .line 400
    move-result-wide v7

    .line 401
    invoke-static {v5}, Lha1;->y(I)I

    .line 404
    move-result v5

    .line 405
    invoke-static {v7, v8}, Lha1;->z(J)I

    .line 408
    move-result v7

    .line 409
    goto/16 :goto_5

    .line 411
    :pswitch_f
    invoke-virtual {v0, v12, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 414
    move-result v5

    .line 415
    if-eqz v5, :cond_19

    .line 417
    shl-int/lit8 v5, v12, 0x3

    .line 419
    invoke-static {v13, v14, v1}, Ltnb;->u(JLjava/lang/Object;)J

    .line 422
    move-result-wide v7

    .line 423
    invoke-static {v5}, Lha1;->y(I)I

    .line 426
    move-result v5

    .line 427
    invoke-static {v7, v8}, Lha1;->z(J)I

    .line 430
    move-result v7

    .line 431
    goto/16 :goto_5

    .line 433
    :pswitch_10
    invoke-virtual {v0, v12, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 436
    move-result v5

    .line 437
    if-eqz v5, :cond_19

    .line 439
    goto/16 :goto_8

    .line 441
    :pswitch_11
    invoke-virtual {v0, v12, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 444
    move-result v5

    .line 445
    if-eqz v5, :cond_19

    .line 447
    goto/16 :goto_7

    .line 449
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 452
    move-result-object v5

    .line 453
    div-int/lit8 v7, v2, 0x3

    .line 455
    iget-object v8, v0, Ltnb;->b:[Ljava/lang/Object;

    .line 457
    add-int/2addr v7, v7

    .line 458
    aget-object v7, v8, v7

    .line 460
    check-cast v5, Ljnb;

    .line 462
    if-nez v7, :cond_7

    .line 464
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 467
    move-result v7

    .line 468
    if-eqz v7, :cond_5

    .line 470
    goto/16 :goto_1d

    .line 472
    :cond_5
    invoke-virtual {v5}, Ljnb;->entrySet()Ljava/util/Set;

    .line 475
    move-result-object v5

    .line 476
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 479
    move-result-object v5

    .line 480
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    move-result v7

    .line 484
    if-nez v7, :cond_6

    .line 486
    goto/16 :goto_1d

    .line 488
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Ljava/util/Map$Entry;

    .line 494
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 497
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 500
    const/4 v0, 0x0

    .line 501
    throw v0

    .line 502
    :cond_7
    invoke-static {}, Ly39;->l()V

    .line 505
    return v16

    .line 506
    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 509
    move-result-object v5

    .line 510
    check-cast v5, Ljava/util/List;

    .line 512
    invoke-virtual {v0, v2}, Ltnb;->v(I)Lfob;

    .line 515
    move-result-object v7

    .line 516
    sget-object v8, Lgob;->a:La1b;

    .line 518
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 521
    move-result v8

    .line 522
    if-nez v8, :cond_8

    .line 524
    move/from16 v11, v16

    .line 526
    goto :goto_b

    .line 527
    :cond_8
    move/from16 v10, v16

    .line 529
    move v11, v10

    .line 530
    :goto_a
    if-ge v10, v8, :cond_9

    .line 532
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 535
    move-result-object v13

    .line 536
    check-cast v13, Lnkb;

    .line 538
    shl-int/lit8 v14, v12, 0x3

    .line 540
    invoke-static {v14}, Lha1;->y(I)I

    .line 543
    move-result v14

    .line 544
    add-int/2addr v14, v14

    .line 545
    invoke-virtual {v13, v7}, Lnkb;->c(Lfob;)I

    .line 548
    move-result v13

    .line 549
    add-int/2addr v13, v14

    .line 550
    add-int/2addr v11, v13

    .line 551
    add-int/lit8 v10, v10, 0x1

    .line 553
    goto :goto_a

    .line 554
    :cond_9
    :goto_b
    add-int/2addr v9, v11

    .line 555
    goto/16 :goto_1d

    .line 557
    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 560
    move-result-object v5

    .line 561
    check-cast v5, Ljava/util/List;

    .line 563
    invoke-static {v5}, Lgob;->l(Ljava/util/List;)I

    .line 566
    move-result v5

    .line 567
    if-lez v5, :cond_19

    .line 569
    shl-int/lit8 v7, v12, 0x3

    .line 571
    invoke-static {v7}, Lha1;->y(I)I

    .line 574
    move-result v7

    .line 575
    :goto_c
    invoke-static {v5, v7, v5, v9}, Ld9b;->d(IIII)I

    .line 578
    move-result v9

    .line 579
    goto/16 :goto_1d

    .line 581
    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 584
    move-result-object v5

    .line 585
    check-cast v5, Ljava/util/List;

    .line 587
    invoke-static {v5}, Lgob;->k(Ljava/util/List;)I

    .line 590
    move-result v5

    .line 591
    if-lez v5, :cond_19

    .line 593
    shl-int/lit8 v7, v12, 0x3

    .line 595
    invoke-static {v7}, Lha1;->y(I)I

    .line 598
    move-result v7

    .line 599
    goto :goto_c

    .line 600
    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 603
    move-result-object v5

    .line 604
    check-cast v5, Ljava/util/List;

    .line 606
    sget-object v7, Lgob;->a:La1b;

    .line 608
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 611
    move-result v5

    .line 612
    mul-int/2addr v5, v8

    .line 613
    if-lez v5, :cond_19

    .line 615
    shl-int/lit8 v7, v12, 0x3

    .line 617
    invoke-static {v7}, Lha1;->y(I)I

    .line 620
    move-result v7

    .line 621
    goto :goto_c

    .line 622
    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 625
    move-result-object v5

    .line 626
    check-cast v5, Ljava/util/List;

    .line 628
    sget-object v8, Lgob;->a:La1b;

    .line 630
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 633
    move-result v5

    .line 634
    mul-int/2addr v5, v7

    .line 635
    if-lez v5, :cond_19

    .line 637
    shl-int/lit8 v7, v12, 0x3

    .line 639
    invoke-static {v7}, Lha1;->y(I)I

    .line 642
    move-result v7

    .line 643
    goto :goto_c

    .line 644
    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 647
    move-result-object v5

    .line 648
    check-cast v5, Ljava/util/List;

    .line 650
    invoke-static {v5}, Lgob;->f(Ljava/util/List;)I

    .line 653
    move-result v5

    .line 654
    if-lez v5, :cond_19

    .line 656
    shl-int/lit8 v7, v12, 0x3

    .line 658
    invoke-static {v7}, Lha1;->y(I)I

    .line 661
    move-result v7

    .line 662
    goto :goto_c

    .line 663
    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 666
    move-result-object v5

    .line 667
    check-cast v5, Ljava/util/List;

    .line 669
    invoke-static {v5}, Lgob;->m(Ljava/util/List;)I

    .line 672
    move-result v5

    .line 673
    if-lez v5, :cond_19

    .line 675
    shl-int/lit8 v7, v12, 0x3

    .line 677
    invoke-static {v7}, Lha1;->y(I)I

    .line 680
    move-result v7

    .line 681
    goto :goto_c

    .line 682
    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 685
    move-result-object v5

    .line 686
    check-cast v5, Ljava/util/List;

    .line 688
    sget-object v7, Lgob;->a:La1b;

    .line 690
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 693
    move-result v5

    .line 694
    if-lez v5, :cond_19

    .line 696
    shl-int/lit8 v7, v12, 0x3

    .line 698
    invoke-static {v7}, Lha1;->y(I)I

    .line 701
    move-result v7

    .line 702
    goto :goto_c

    .line 703
    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 706
    move-result-object v5

    .line 707
    check-cast v5, Ljava/util/List;

    .line 709
    sget-object v8, Lgob;->a:La1b;

    .line 711
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 714
    move-result v5

    .line 715
    mul-int/2addr v5, v7

    .line 716
    if-lez v5, :cond_19

    .line 718
    shl-int/lit8 v7, v12, 0x3

    .line 720
    invoke-static {v7}, Lha1;->y(I)I

    .line 723
    move-result v7

    .line 724
    goto/16 :goto_c

    .line 726
    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 729
    move-result-object v5

    .line 730
    check-cast v5, Ljava/util/List;

    .line 732
    sget-object v7, Lgob;->a:La1b;

    .line 734
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 737
    move-result v5

    .line 738
    mul-int/2addr v5, v8

    .line 739
    if-lez v5, :cond_19

    .line 741
    shl-int/lit8 v7, v12, 0x3

    .line 743
    invoke-static {v7}, Lha1;->y(I)I

    .line 746
    move-result v7

    .line 747
    goto/16 :goto_c

    .line 749
    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 752
    move-result-object v5

    .line 753
    check-cast v5, Ljava/util/List;

    .line 755
    invoke-static {v5}, Lgob;->i(Ljava/util/List;)I

    .line 758
    move-result v5

    .line 759
    if-lez v5, :cond_19

    .line 761
    shl-int/lit8 v7, v12, 0x3

    .line 763
    invoke-static {v7}, Lha1;->y(I)I

    .line 766
    move-result v7

    .line 767
    goto/16 :goto_c

    .line 769
    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 772
    move-result-object v5

    .line 773
    check-cast v5, Ljava/util/List;

    .line 775
    invoke-static {v5}, Lgob;->n(Ljava/util/List;)I

    .line 778
    move-result v5

    .line 779
    if-lez v5, :cond_19

    .line 781
    shl-int/lit8 v7, v12, 0x3

    .line 783
    invoke-static {v7}, Lha1;->y(I)I

    .line 786
    move-result v7

    .line 787
    goto/16 :goto_c

    .line 789
    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 792
    move-result-object v5

    .line 793
    check-cast v5, Ljava/util/List;

    .line 795
    invoke-static {v5}, Lgob;->j(Ljava/util/List;)I

    .line 798
    move-result v5

    .line 799
    if-lez v5, :cond_19

    .line 801
    shl-int/lit8 v7, v12, 0x3

    .line 803
    invoke-static {v7}, Lha1;->y(I)I

    .line 806
    move-result v7

    .line 807
    goto/16 :goto_c

    .line 809
    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 812
    move-result-object v5

    .line 813
    check-cast v5, Ljava/util/List;

    .line 815
    sget-object v8, Lgob;->a:La1b;

    .line 817
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 820
    move-result v5

    .line 821
    mul-int/2addr v5, v7

    .line 822
    if-lez v5, :cond_19

    .line 824
    shl-int/lit8 v7, v12, 0x3

    .line 826
    invoke-static {v7}, Lha1;->y(I)I

    .line 829
    move-result v7

    .line 830
    goto/16 :goto_c

    .line 832
    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 835
    move-result-object v5

    .line 836
    check-cast v5, Ljava/util/List;

    .line 838
    sget-object v7, Lgob;->a:La1b;

    .line 840
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 843
    move-result v5

    .line 844
    mul-int/2addr v5, v8

    .line 845
    if-lez v5, :cond_19

    .line 847
    shl-int/lit8 v7, v12, 0x3

    .line 849
    invoke-static {v7}, Lha1;->y(I)I

    .line 852
    move-result v7

    .line 853
    goto/16 :goto_c

    .line 855
    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 858
    move-result-object v5

    .line 859
    check-cast v5, Ljava/util/List;

    .line 861
    sget-object v7, Lgob;->a:La1b;

    .line 863
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 866
    move-result v7

    .line 867
    if-nez v7, :cond_a

    .line 869
    :goto_d
    move/from16 v8, v16

    .line 871
    goto :goto_f

    .line 872
    :cond_a
    shl-int/lit8 v8, v12, 0x3

    .line 874
    invoke-static {v5}, Lgob;->l(Ljava/util/List;)I

    .line 877
    move-result v5

    .line 878
    invoke-static {v8}, Lha1;->y(I)I

    .line 881
    move-result v8

    .line 882
    :goto_e
    mul-int/2addr v8, v7

    .line 883
    add-int/2addr v8, v5

    .line 884
    :cond_b
    :goto_f
    add-int/2addr v9, v8

    .line 885
    goto/16 :goto_1d

    .line 887
    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 890
    move-result-object v5

    .line 891
    check-cast v5, Ljava/util/List;

    .line 893
    sget-object v7, Lgob;->a:La1b;

    .line 895
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 898
    move-result v7

    .line 899
    if-nez v7, :cond_c

    .line 901
    goto :goto_d

    .line 902
    :cond_c
    shl-int/lit8 v8, v12, 0x3

    .line 904
    invoke-static {v5}, Lgob;->k(Ljava/util/List;)I

    .line 907
    move-result v5

    .line 908
    invoke-static {v8}, Lha1;->y(I)I

    .line 911
    move-result v8

    .line 912
    goto :goto_e

    .line 913
    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 916
    move-result-object v5

    .line 917
    check-cast v5, Ljava/util/List;

    .line 919
    invoke-static {v12, v5}, Lgob;->h(ILjava/util/List;)I

    .line 922
    move-result v5

    .line 923
    goto/16 :goto_4

    .line 925
    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 928
    move-result-object v5

    .line 929
    check-cast v5, Ljava/util/List;

    .line 931
    invoke-static {v12, v5}, Lgob;->g(ILjava/util/List;)I

    .line 934
    move-result v5

    .line 935
    goto/16 :goto_4

    .line 937
    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 940
    move-result-object v5

    .line 941
    check-cast v5, Ljava/util/List;

    .line 943
    sget-object v7, Lgob;->a:La1b;

    .line 945
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 948
    move-result v7

    .line 949
    if-nez v7, :cond_d

    .line 951
    goto :goto_d

    .line 952
    :cond_d
    shl-int/lit8 v8, v12, 0x3

    .line 954
    invoke-static {v5}, Lgob;->f(Ljava/util/List;)I

    .line 957
    move-result v5

    .line 958
    invoke-static {v8}, Lha1;->y(I)I

    .line 961
    move-result v8

    .line 962
    goto :goto_e

    .line 963
    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 966
    move-result-object v5

    .line 967
    check-cast v5, Ljava/util/List;

    .line 969
    sget-object v7, Lgob;->a:La1b;

    .line 971
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 974
    move-result v7

    .line 975
    if-nez v7, :cond_e

    .line 977
    goto :goto_d

    .line 978
    :cond_e
    shl-int/lit8 v8, v12, 0x3

    .line 980
    invoke-static {v5}, Lgob;->m(Ljava/util/List;)I

    .line 983
    move-result v5

    .line 984
    invoke-static {v8}, Lha1;->y(I)I

    .line 987
    move-result v8

    .line 988
    goto :goto_e

    .line 989
    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 992
    move-result-object v5

    .line 993
    check-cast v5, Ljava/util/List;

    .line 995
    sget-object v7, Lgob;->a:La1b;

    .line 997
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1000
    move-result v7

    .line 1001
    if-nez v7, :cond_f

    .line 1003
    goto/16 :goto_d

    .line 1005
    :cond_f
    shl-int/lit8 v8, v12, 0x3

    .line 1007
    invoke-static {v8}, Lha1;->y(I)I

    .line 1010
    move-result v8

    .line 1011
    mul-int/2addr v8, v7

    .line 1012
    move/from16 v7, v16

    .line 1014
    :goto_10
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1017
    move-result v10

    .line 1018
    if-ge v7, v10, :cond_b

    .line 1020
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1023
    move-result-object v10

    .line 1024
    check-cast v10, Lykb;

    .line 1026
    invoke-virtual {v10}, Lykb;->j()I

    .line 1029
    move-result v10

    .line 1030
    invoke-static {v10, v10, v8}, Ld9b;->c(III)I

    .line 1033
    move-result v8

    .line 1034
    add-int/lit8 v7, v7, 0x1

    .line 1036
    goto :goto_10

    .line 1037
    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1040
    move-result-object v5

    .line 1041
    check-cast v5, Ljava/util/List;

    .line 1043
    invoke-virtual {v0, v2}, Ltnb;->v(I)Lfob;

    .line 1046
    move-result-object v7

    .line 1047
    sget-object v8, Lgob;->a:La1b;

    .line 1049
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1052
    move-result v8

    .line 1053
    if-nez v8, :cond_10

    .line 1055
    move/from16 v10, v16

    .line 1057
    goto :goto_12

    .line 1058
    :cond_10
    shl-int/lit8 v10, v12, 0x3

    .line 1060
    invoke-static {v10}, Lha1;->y(I)I

    .line 1063
    move-result v10

    .line 1064
    mul-int/2addr v10, v8

    .line 1065
    move/from16 v11, v16

    .line 1067
    :goto_11
    if-ge v11, v8, :cond_11

    .line 1069
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1072
    move-result-object v12

    .line 1073
    check-cast v12, Lnkb;

    .line 1075
    invoke-virtual {v12, v7}, Lnkb;->c(Lfob;)I

    .line 1078
    move-result v12

    .line 1079
    invoke-static {v12, v12, v10}, Ld9b;->c(III)I

    .line 1082
    move-result v10

    .line 1083
    add-int/lit8 v11, v11, 0x1

    .line 1085
    goto :goto_11

    .line 1086
    :cond_11
    :goto_12
    add-int/2addr v9, v10

    .line 1087
    goto/16 :goto_1d

    .line 1089
    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1092
    move-result-object v5

    .line 1093
    check-cast v5, Ljava/util/List;

    .line 1095
    sget-object v7, Lgob;->a:La1b;

    .line 1097
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1100
    move-result v7

    .line 1101
    if-nez v7, :cond_12

    .line 1103
    goto/16 :goto_d

    .line 1105
    :cond_12
    shl-int/lit8 v8, v12, 0x3

    .line 1107
    invoke-static {v8}, Lha1;->y(I)I

    .line 1110
    move-result v8

    .line 1111
    mul-int/2addr v8, v7

    .line 1112
    move/from16 v10, v16

    .line 1114
    :goto_13
    if-ge v10, v7, :cond_b

    .line 1116
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1119
    move-result-object v11

    .line 1120
    instance-of v12, v11, Lykb;

    .line 1122
    if-eqz v12, :cond_13

    .line 1124
    check-cast v11, Lykb;

    .line 1126
    invoke-virtual {v11}, Lykb;->j()I

    .line 1129
    move-result v11

    .line 1130
    :goto_14
    invoke-static {v11, v11, v8}, Ld9b;->c(III)I

    .line 1133
    move-result v8

    .line 1134
    goto :goto_15

    .line 1135
    :cond_13
    check-cast v11, Ljava/lang/String;

    .line 1137
    sget v12, Lqob;->a:I

    .line 1139
    invoke-static {v11}, Lrq8;->U(Ljava/lang/String;)I

    .line 1142
    move-result v11

    .line 1143
    goto :goto_14

    .line 1144
    :goto_15
    add-int/lit8 v10, v10, 0x1

    .line 1146
    goto :goto_13

    .line 1147
    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1150
    move-result-object v5

    .line 1151
    check-cast v5, Ljava/util/List;

    .line 1153
    sget-object v7, Lgob;->a:La1b;

    .line 1155
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1158
    move-result v5

    .line 1159
    if-nez v5, :cond_14

    .line 1161
    :goto_16
    move/from16 v7, v16

    .line 1163
    goto :goto_17

    .line 1164
    :cond_14
    shl-int/lit8 v7, v12, 0x3

    .line 1166
    invoke-static {v7}, Lha1;->y(I)I

    .line 1169
    move-result v7

    .line 1170
    add-int/2addr v7, v15

    .line 1171
    mul-int/2addr v7, v5

    .line 1172
    :goto_17
    add-int/2addr v9, v7

    .line 1173
    goto/16 :goto_1d

    .line 1175
    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1178
    move-result-object v5

    .line 1179
    check-cast v5, Ljava/util/List;

    .line 1181
    invoke-static {v12, v5}, Lgob;->g(ILjava/util/List;)I

    .line 1184
    move-result v5

    .line 1185
    goto/16 :goto_4

    .line 1187
    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1190
    move-result-object v5

    .line 1191
    check-cast v5, Ljava/util/List;

    .line 1193
    invoke-static {v12, v5}, Lgob;->h(ILjava/util/List;)I

    .line 1196
    move-result v5

    .line 1197
    goto/16 :goto_4

    .line 1199
    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1202
    move-result-object v5

    .line 1203
    check-cast v5, Ljava/util/List;

    .line 1205
    sget-object v7, Lgob;->a:La1b;

    .line 1207
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1210
    move-result v7

    .line 1211
    if-nez v7, :cond_15

    .line 1213
    goto/16 :goto_d

    .line 1215
    :cond_15
    shl-int/lit8 v8, v12, 0x3

    .line 1217
    invoke-static {v5}, Lgob;->i(Ljava/util/List;)I

    .line 1220
    move-result v5

    .line 1221
    invoke-static {v8}, Lha1;->y(I)I

    .line 1224
    move-result v8

    .line 1225
    goto/16 :goto_e

    .line 1227
    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1230
    move-result-object v5

    .line 1231
    check-cast v5, Ljava/util/List;

    .line 1233
    sget-object v7, Lgob;->a:La1b;

    .line 1235
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1238
    move-result v7

    .line 1239
    if-nez v7, :cond_16

    .line 1241
    goto/16 :goto_d

    .line 1243
    :cond_16
    shl-int/lit8 v8, v12, 0x3

    .line 1245
    invoke-static {v5}, Lgob;->n(Ljava/util/List;)I

    .line 1248
    move-result v5

    .line 1249
    invoke-static {v8}, Lha1;->y(I)I

    .line 1252
    move-result v8

    .line 1253
    goto/16 :goto_e

    .line 1255
    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1258
    move-result-object v5

    .line 1259
    check-cast v5, Ljava/util/List;

    .line 1261
    sget-object v7, Lgob;->a:La1b;

    .line 1263
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1266
    move-result v7

    .line 1267
    if-nez v7, :cond_17

    .line 1269
    goto :goto_16

    .line 1270
    :cond_17
    shl-int/lit8 v7, v12, 0x3

    .line 1272
    invoke-static {v5}, Lgob;->j(Ljava/util/List;)I

    .line 1275
    move-result v8

    .line 1276
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1279
    move-result v5

    .line 1280
    invoke-static {v7}, Lha1;->y(I)I

    .line 1283
    move-result v7

    .line 1284
    mul-int/2addr v7, v5

    .line 1285
    add-int/2addr v7, v8

    .line 1286
    goto :goto_17

    .line 1287
    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1290
    move-result-object v5

    .line 1291
    check-cast v5, Ljava/util/List;

    .line 1293
    invoke-static {v12, v5}, Lgob;->g(ILjava/util/List;)I

    .line 1296
    move-result v5

    .line 1297
    goto/16 :goto_4

    .line 1299
    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1302
    move-result-object v5

    .line 1303
    check-cast v5, Ljava/util/List;

    .line 1305
    invoke-static {v12, v5}, Lgob;->h(ILjava/util/List;)I

    .line 1308
    move-result v5

    .line 1309
    goto/16 :goto_4

    .line 1311
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1314
    move-result v5

    .line 1315
    if-eqz v5, :cond_19

    .line 1317
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1320
    move-result-object v5

    .line 1321
    check-cast v5, Lnkb;

    .line 1323
    invoke-virtual {v0, v2}, Ltnb;->v(I)Lfob;

    .line 1326
    move-result-object v7

    .line 1327
    sget-object v8, Lgob;->a:La1b;

    .line 1329
    shl-int/lit8 v8, v12, 0x3

    .line 1331
    invoke-static {v8}, Lha1;->y(I)I

    .line 1334
    move-result v8

    .line 1335
    add-int/2addr v8, v8

    .line 1336
    invoke-virtual {v5, v7}, Lnkb;->c(Lfob;)I

    .line 1339
    move-result v5

    .line 1340
    goto/16 :goto_3

    .line 1342
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1345
    move-result v5

    .line 1346
    if-eqz v5, :cond_19

    .line 1348
    shl-int/lit8 v0, v12, 0x3

    .line 1350
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1353
    move-result-wide v7

    .line 1354
    add-long v11, v7, v7

    .line 1356
    shr-long/2addr v7, v10

    .line 1357
    invoke-static {v0}, Lha1;->y(I)I

    .line 1360
    move-result v0

    .line 1361
    xor-long/2addr v7, v11

    .line 1362
    invoke-static {v7, v8}, Lha1;->z(J)I

    .line 1365
    move-result v5

    .line 1366
    :goto_18
    add-int/2addr v5, v0

    .line 1367
    goto/16 :goto_4

    .line 1369
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1372
    move-result v5

    .line 1373
    if-eqz v5, :cond_19

    .line 1375
    shl-int/lit8 v0, v12, 0x3

    .line 1377
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1380
    move-result v5

    .line 1381
    add-int v7, v5, v5

    .line 1383
    shr-int/lit8 v5, v5, 0x1f

    .line 1385
    invoke-static {v0}, Lha1;->y(I)I

    .line 1388
    move-result v0

    .line 1389
    xor-int/2addr v5, v7

    .line 1390
    :goto_19
    invoke-static {v5, v0, v9}, Ld9b;->c(III)I

    .line 1393
    move-result v9

    .line 1394
    goto/16 :goto_1d

    .line 1396
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1399
    move-result v5

    .line 1400
    if-eqz v5, :cond_19

    .line 1402
    :goto_1a
    shl-int/lit8 v0, v12, 0x3

    .line 1404
    invoke-static {v0, v8, v9}, Ld9b;->c(III)I

    .line 1407
    move-result v9

    .line 1408
    goto/16 :goto_1d

    .line 1410
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1413
    move-result v5

    .line 1414
    if-eqz v5, :cond_19

    .line 1416
    :goto_1b
    shl-int/lit8 v0, v12, 0x3

    .line 1418
    invoke-static {v0, v7, v9}, Ld9b;->c(III)I

    .line 1421
    move-result v9

    .line 1422
    goto/16 :goto_1d

    .line 1424
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1427
    move-result v5

    .line 1428
    if-eqz v5, :cond_19

    .line 1430
    shl-int/lit8 v0, v12, 0x3

    .line 1432
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1435
    move-result v5

    .line 1436
    int-to-long v7, v5

    .line 1437
    invoke-static {v0}, Lha1;->y(I)I

    .line 1440
    move-result v0

    .line 1441
    invoke-static {v7, v8}, Lha1;->z(J)I

    .line 1444
    move-result v5

    .line 1445
    goto :goto_18

    .line 1446
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1449
    move-result v5

    .line 1450
    if-eqz v5, :cond_19

    .line 1452
    shl-int/lit8 v0, v12, 0x3

    .line 1454
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1457
    move-result v5

    .line 1458
    invoke-static {v0}, Lha1;->y(I)I

    .line 1461
    move-result v0

    .line 1462
    goto :goto_19

    .line 1463
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1466
    move-result v5

    .line 1467
    if-eqz v5, :cond_19

    .line 1469
    shl-int/lit8 v0, v12, 0x3

    .line 1471
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1474
    move-result-object v5

    .line 1475
    check-cast v5, Lykb;

    .line 1477
    invoke-static {v0}, Lha1;->y(I)I

    .line 1480
    move-result v0

    .line 1481
    invoke-virtual {v5}, Lykb;->j()I

    .line 1484
    move-result v5

    .line 1485
    :goto_1c
    invoke-static {v5, v5, v0, v9}, Ld9b;->d(IIII)I

    .line 1488
    move-result v9

    .line 1489
    goto/16 :goto_1d

    .line 1491
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1494
    move-result v5

    .line 1495
    if-eqz v5, :cond_19

    .line 1497
    shl-int/lit8 v5, v12, 0x3

    .line 1499
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1502
    move-result-object v7

    .line 1503
    invoke-virtual {v0, v2}, Ltnb;->v(I)Lfob;

    .line 1506
    move-result-object v8

    .line 1507
    sget-object v10, Lgob;->a:La1b;

    .line 1509
    check-cast v7, Lnkb;

    .line 1511
    invoke-static {v5}, Lha1;->y(I)I

    .line 1514
    move-result v5

    .line 1515
    invoke-virtual {v7, v8}, Lnkb;->c(Lfob;)I

    .line 1518
    move-result v7

    .line 1519
    goto/16 :goto_9

    .line 1521
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1524
    move-result v5

    .line 1525
    if-eqz v5, :cond_19

    .line 1527
    shl-int/lit8 v0, v12, 0x3

    .line 1529
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1532
    move-result-object v5

    .line 1533
    instance-of v7, v5, Lykb;

    .line 1535
    if-eqz v7, :cond_18

    .line 1537
    check-cast v5, Lykb;

    .line 1539
    invoke-static {v0}, Lha1;->y(I)I

    .line 1542
    move-result v0

    .line 1543
    invoke-virtual {v5}, Lykb;->j()I

    .line 1546
    move-result v5

    .line 1547
    goto :goto_1c

    .line 1548
    :cond_18
    check-cast v5, Ljava/lang/String;

    .line 1550
    invoke-static {v0}, Lha1;->y(I)I

    .line 1553
    move-result v0

    .line 1554
    sget v7, Lqob;->a:I

    .line 1556
    invoke-static {v5}, Lrq8;->U(Ljava/lang/String;)I

    .line 1559
    move-result v5

    .line 1560
    goto :goto_1c

    .line 1561
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1564
    move-result v5

    .line 1565
    if-eqz v5, :cond_19

    .line 1567
    shl-int/lit8 v0, v12, 0x3

    .line 1569
    invoke-static {v0, v15, v9}, Ld9b;->c(III)I

    .line 1572
    move-result v9

    .line 1573
    goto :goto_1d

    .line 1574
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1577
    move-result v5

    .line 1578
    if-eqz v5, :cond_19

    .line 1580
    goto/16 :goto_1b

    .line 1582
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1585
    move-result v5

    .line 1586
    if-eqz v5, :cond_19

    .line 1588
    goto/16 :goto_1a

    .line 1590
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1593
    move-result v5

    .line 1594
    if-eqz v5, :cond_19

    .line 1596
    shl-int/lit8 v0, v12, 0x3

    .line 1598
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1601
    move-result v5

    .line 1602
    int-to-long v7, v5

    .line 1603
    invoke-static {v0}, Lha1;->y(I)I

    .line 1606
    move-result v0

    .line 1607
    invoke-static {v7, v8}, Lha1;->z(J)I

    .line 1610
    move-result v5

    .line 1611
    goto/16 :goto_18

    .line 1613
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1616
    move-result v5

    .line 1617
    if-eqz v5, :cond_19

    .line 1619
    shl-int/lit8 v0, v12, 0x3

    .line 1621
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1624
    move-result-wide v7

    .line 1625
    invoke-static {v0}, Lha1;->y(I)I

    .line 1628
    move-result v0

    .line 1629
    invoke-static {v7, v8}, Lha1;->z(J)I

    .line 1632
    move-result v5

    .line 1633
    goto/16 :goto_18

    .line 1635
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1638
    move-result v5

    .line 1639
    if-eqz v5, :cond_19

    .line 1641
    shl-int/lit8 v0, v12, 0x3

    .line 1643
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1646
    move-result-wide v7

    .line 1647
    invoke-static {v0}, Lha1;->y(I)I

    .line 1650
    move-result v0

    .line 1651
    invoke-static {v7, v8}, Lha1;->z(J)I

    .line 1654
    move-result v5

    .line 1655
    goto/16 :goto_18

    .line 1657
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1660
    move-result v5

    .line 1661
    if-eqz v5, :cond_19

    .line 1663
    goto/16 :goto_1b

    .line 1665
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1668
    move-result v5

    .line 1669
    if-eqz v5, :cond_19

    .line 1671
    goto/16 :goto_1a

    .line 1673
    :cond_19
    :goto_1d
    add-int/lit8 v2, v2, 0x3

    .line 1675
    move-object/from16 v0, p0

    .line 1677
    move-object/from16 v1, p1

    .line 1679
    const v8, 0xfffff

    .line 1682
    goto/16 :goto_0

    .line 1684
    :cond_1a
    move-object/from16 v0, p1

    .line 1686
    check-cast v0, Lhmb;

    .line 1688
    iget-object v0, v0, Lhmb;->zzc:Liob;

    .line 1690
    invoke-virtual {v0}, Liob;->a()I

    .line 1693
    move-result v0

    .line 1694
    add-int/2addr v0, v9

    .line 1695
    return v0

    nop

    .line 1697
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

.method public final c(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0xfffff

    .line 5
    move v2, v0

    .line 6
    move v4, v2

    .line 7
    move v3, v1

    .line 8
    :goto_0
    iget v5, p0, Ltnb;->e:I

    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_a

    .line 13
    iget-object v5, p0, Ltnb;->d:[I

    .line 15
    aget v9, v5, v2

    .line 17
    invoke-virtual {p0, v9}, Ltnb;->t(I)I

    .line 20
    move-result v5

    .line 21
    add-int/lit8 v7, v9, 0x2

    .line 23
    iget-object v13, p0, Ltnb;->a:[I

    .line 25
    aget v7, v13, v7

    .line 27
    and-int v8, v7, v1

    .line 29
    ushr-int/lit8 v7, v7, 0x14

    .line 31
    shl-int v12, v6, v7

    .line 33
    if-eq v8, v3, :cond_1

    .line 35
    if-eq v8, v1, :cond_0

    .line 37
    int-to-long v3, v8

    .line 38
    sget-object v6, Ltnb;->h:Lsun/misc/Unsafe;

    .line 40
    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 43
    move-result v4

    .line 44
    :cond_0
    move v11, v4

    .line 45
    move v10, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v10, v3

    .line 48
    move v11, v4

    .line 49
    :goto_1
    const/high16 v3, 0x10000000

    .line 51
    and-int/2addr v3, v5

    .line 52
    move-object v7, p0

    .line 53
    move-object v8, p1

    .line 54
    if-eqz v3, :cond_2

    .line 56
    invoke-virtual/range {v7 .. v12}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_2

    .line 62
    goto/16 :goto_3

    .line 64
    :cond_2
    invoke-static {v5}, Ltnb;->s(I)I

    .line 67
    move-result p0

    .line 68
    const/16 p1, 0x9

    .line 70
    if-eq p0, p1, :cond_8

    .line 72
    const/16 p1, 0x11

    .line 74
    if-eq p0, p1, :cond_8

    .line 76
    const/16 p1, 0x1b

    .line 78
    if-eq p0, p1, :cond_6

    .line 80
    const/16 p1, 0x3c

    .line 82
    if-eq p0, p1, :cond_5

    .line 84
    const/16 p1, 0x44

    .line 86
    if-eq p0, p1, :cond_5

    .line 88
    const/16 p1, 0x31

    .line 90
    if-eq p0, p1, :cond_6

    .line 92
    const/16 p1, 0x32

    .line 94
    if-eq p0, p1, :cond_3

    .line 96
    goto/16 :goto_4

    .line 98
    :cond_3
    and-int p0, v5, v1

    .line 100
    int-to-long p0, p0

    .line 101
    invoke-static {p0, p1, v8}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ljnb;

    .line 107
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_4

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    div-int/lit8 v9, v9, 0x3

    .line 116
    iget-object p0, v7, Ltnb;->b:[Ljava/lang/Object;

    .line 118
    add-int/2addr v9, v9

    .line 119
    aget-object p0, p0, v9

    .line 121
    invoke-static {p0}, Lwr9;->p(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 124
    move-result-object p0

    .line 125
    throw p0

    .line 126
    :cond_5
    aget p0, v13, v9

    .line 128
    invoke-virtual {v7, p0, v8, v9}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_9

    .line 134
    invoke-virtual {v7, v9}, Ltnb;->v(I)Lfob;

    .line 137
    move-result-object p0

    .line 138
    and-int p1, v5, v1

    .line 140
    int-to-long v3, p1

    .line 141
    invoke-static {v3, v4, v8}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p0, p1}, Lfob;->c(Ljava/lang/Object;)Z

    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_9

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    and-int p0, v5, v1

    .line 154
    int-to-long p0, p0

    .line 155
    invoke-static {p0, p1, v8}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Ljava/util/List;

    .line 161
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_9

    .line 167
    invoke-virtual {v7, v9}, Ltnb;->v(I)Lfob;

    .line 170
    move-result-object p1

    .line 171
    move v3, v0

    .line 172
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 175
    move-result v4

    .line 176
    if-ge v3, v4, :cond_9

    .line 178
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    move-result-object v4

    .line 182
    invoke-interface {p1, v4}, Lfob;->c(Ljava/lang/Object;)Z

    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_7

    .line 188
    goto :goto_3

    .line 189
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 191
    goto :goto_2

    .line 192
    :cond_8
    invoke-virtual/range {v7 .. v12}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_9

    .line 198
    invoke-virtual {v7, v9}, Ltnb;->v(I)Lfob;

    .line 201
    move-result-object p0

    .line 202
    and-int p1, v5, v1

    .line 204
    int-to-long v3, p1

    .line 205
    invoke-static {v3, v4, v8}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object p1

    .line 209
    invoke-interface {p0, p1}, Lfob;->c(Ljava/lang/Object;)Z

    .line 212
    move-result p0

    .line 213
    if-nez p0, :cond_9

    .line 215
    :goto_3
    return v0

    .line 216
    :cond_9
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 218
    move-object p0, v7

    .line 219
    move-object p1, v8

    .line 220
    move v3, v10

    .line 221
    move v4, v11

    .line 222
    goto/16 :goto_0

    .line 224
    :cond_a
    return v6
.end method

.method public final d(Lhmb;Lhmb;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ltnb;->a:[I

    .line 5
    array-length v3, v2

    .line 6
    const v4, 0xfffff

    .line 9
    if-ge v1, v3, :cond_3

    .line 11
    invoke-virtual {p0, v1}, Ltnb;->t(I)I

    .line 14
    move-result v3

    .line 15
    invoke-static {v3}, Ltnb;->s(I)I

    .line 18
    move-result v5

    .line 19
    const/16 v6, 0x32

    .line 21
    if-le v5, v6, :cond_0

    .line 23
    const/16 v6, 0x45

    .line 25
    if-ge v5, v6, :cond_0

    .line 27
    goto/16 :goto_2

    .line 29
    :cond_0
    and-int/2addr v3, v4

    .line 30
    int-to-long v6, v3

    .line 31
    packed-switch v5, :pswitch_data_0

    .line 34
    goto/16 :goto_2

    .line 36
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 38
    aget v2, v2, v3

    .line 40
    and-int/2addr v2, v4

    .line 41
    int-to-long v2, v2

    .line 42
    invoke-static {v2, v3, p1}, Lmob;->a(JLjava/lang/Object;)I

    .line 45
    move-result v4

    .line 46
    invoke-static {v2, v3, p2}, Lmob;->a(JLjava/lang/Object;)I

    .line 49
    move-result v2

    .line 50
    if-ne v4, v2, :cond_1

    .line 52
    invoke-static {v6, v7, p1}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    invoke-static {v6, v7, p2}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    invoke-static {v2, v3}, Lgob;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_9

    .line 66
    goto/16 :goto_2

    .line 68
    :cond_1
    return v0

    .line 69
    :pswitch_1
    invoke-static {v6, v7, p1}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    invoke-static {v6, v7, p2}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2, v3}, Lgob;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v2

    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    invoke-static {v6, v7, p1}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    invoke-static {v6, v7, p2}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    invoke-static {v2, v3}, Lgob;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v2

    .line 94
    :goto_1
    if-nez v2, :cond_2

    .line 96
    goto/16 :goto_6

    .line 98
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Ltnb;->l(Lhmb;Lhmb;I)Z

    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_9

    .line 104
    invoke-static {v6, v7, p1}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    invoke-static {v6, v7, p2}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    invoke-static {v2, v3}, Lgob;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_9

    .line 118
    goto/16 :goto_2

    .line 120
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Ltnb;->l(Lhmb;Lhmb;I)Z

    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_9

    .line 126
    invoke-static {v6, v7, p1}, Lmob;->b(JLjava/lang/Object;)J

    .line 129
    move-result-wide v2

    .line 130
    invoke-static {v6, v7, p2}, Lmob;->b(JLjava/lang/Object;)J

    .line 133
    move-result-wide v4

    .line 134
    cmp-long v2, v2, v4

    .line 136
    if-nez v2, :cond_9

    .line 138
    goto/16 :goto_2

    .line 140
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Ltnb;->l(Lhmb;Lhmb;I)Z

    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_9

    .line 146
    invoke-static {v6, v7, p1}, Lmob;->a(JLjava/lang/Object;)I

    .line 149
    move-result v2

    .line 150
    invoke-static {v6, v7, p2}, Lmob;->a(JLjava/lang/Object;)I

    .line 153
    move-result v3

    .line 154
    if-ne v2, v3, :cond_9

    .line 156
    goto/16 :goto_2

    .line 158
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Ltnb;->l(Lhmb;Lhmb;I)Z

    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_9

    .line 164
    invoke-static {v6, v7, p1}, Lmob;->b(JLjava/lang/Object;)J

    .line 167
    move-result-wide v2

    .line 168
    invoke-static {v6, v7, p2}, Lmob;->b(JLjava/lang/Object;)J

    .line 171
    move-result-wide v4

    .line 172
    cmp-long v2, v2, v4

    .line 174
    if-nez v2, :cond_9

    .line 176
    goto/16 :goto_2

    .line 178
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Ltnb;->l(Lhmb;Lhmb;I)Z

    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_9

    .line 184
    invoke-static {v6, v7, p1}, Lmob;->a(JLjava/lang/Object;)I

    .line 187
    move-result v2

    .line 188
    invoke-static {v6, v7, p2}, Lmob;->a(JLjava/lang/Object;)I

    .line 191
    move-result v3

    .line 192
    if-ne v2, v3, :cond_9

    .line 194
    goto/16 :goto_2

    .line 196
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Ltnb;->l(Lhmb;Lhmb;I)Z

    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_9

    .line 202
    invoke-static {v6, v7, p1}, Lmob;->a(JLjava/lang/Object;)I

    .line 205
    move-result v2

    .line 206
    invoke-static {v6, v7, p2}, Lmob;->a(JLjava/lang/Object;)I

    .line 209
    move-result v3

    .line 210
    if-ne v2, v3, :cond_9

    .line 212
    goto/16 :goto_2

    .line 214
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Ltnb;->l(Lhmb;Lhmb;I)Z

    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_9

    .line 220
    invoke-static {v6, v7, p1}, Lmob;->a(JLjava/lang/Object;)I

    .line 223
    move-result v2

    .line 224
    invoke-static {v6, v7, p2}, Lmob;->a(JLjava/lang/Object;)I

    .line 227
    move-result v3

    .line 228
    if-ne v2, v3, :cond_9

    .line 230
    goto/16 :goto_2

    .line 232
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Ltnb;->l(Lhmb;Lhmb;I)Z

    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_9

    .line 238
    invoke-static {v6, v7, p1}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 241
    move-result-object v2

    .line 242
    invoke-static {v6, v7, p2}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 245
    move-result-object v3

    .line 246
    invoke-static {v2, v3}, Lgob;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_9

    .line 252
    goto/16 :goto_2

    .line 254
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Ltnb;->l(Lhmb;Lhmb;I)Z

    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_9

    .line 260
    invoke-static {v6, v7, p1}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 263
    move-result-object v2

    .line 264
    invoke-static {v6, v7, p2}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 267
    move-result-object v3

    .line 268
    invoke-static {v2, v3}, Lgob;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_9

    .line 274
    goto/16 :goto_2

    .line 276
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Ltnb;->l(Lhmb;Lhmb;I)Z

    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_9

    .line 282
    invoke-static {v6, v7, p1}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 285
    move-result-object v2

    .line 286
    invoke-static {v6, v7, p2}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 289
    move-result-object v3

    .line 290
    invoke-static {v2, v3}, Lgob;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_9

    .line 296
    goto/16 :goto_2

    .line 298
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Ltnb;->l(Lhmb;Lhmb;I)Z

    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_9

    .line 304
    sget-object v2, Lmob;->c:Lenb;

    .line 306
    invoke-virtual {v2, v6, v7, p1}, Lenb;->f(JLjava/lang/Object;)Z

    .line 309
    move-result v3

    .line 310
    invoke-virtual {v2, v6, v7, p2}, Lenb;->f(JLjava/lang/Object;)Z

    .line 313
    move-result v2

    .line 314
    if-ne v3, v2, :cond_9

    .line 316
    goto/16 :goto_2

    .line 318
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Ltnb;->l(Lhmb;Lhmb;I)Z

    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_9

    .line 324
    invoke-static {v6, v7, p1}, Lmob;->a(JLjava/lang/Object;)I

    .line 327
    move-result v2

    .line 328
    invoke-static {v6, v7, p2}, Lmob;->a(JLjava/lang/Object;)I

    .line 331
    move-result v3

    .line 332
    if-ne v2, v3, :cond_9

    .line 334
    goto/16 :goto_2

    .line 336
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Ltnb;->l(Lhmb;Lhmb;I)Z

    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_9

    .line 342
    invoke-static {v6, v7, p1}, Lmob;->b(JLjava/lang/Object;)J

    .line 345
    move-result-wide v2

    .line 346
    invoke-static {v6, v7, p2}, Lmob;->b(JLjava/lang/Object;)J

    .line 349
    move-result-wide v4

    .line 350
    cmp-long v2, v2, v4

    .line 352
    if-nez v2, :cond_9

    .line 354
    goto/16 :goto_2

    .line 356
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Ltnb;->l(Lhmb;Lhmb;I)Z

    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_9

    .line 362
    invoke-static {v6, v7, p1}, Lmob;->a(JLjava/lang/Object;)I

    .line 365
    move-result v2

    .line 366
    invoke-static {v6, v7, p2}, Lmob;->a(JLjava/lang/Object;)I

    .line 369
    move-result v3

    .line 370
    if-ne v2, v3, :cond_9

    .line 372
    goto :goto_2

    .line 373
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Ltnb;->l(Lhmb;Lhmb;I)Z

    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_9

    .line 379
    invoke-static {v6, v7, p1}, Lmob;->b(JLjava/lang/Object;)J

    .line 382
    move-result-wide v2

    .line 383
    invoke-static {v6, v7, p2}, Lmob;->b(JLjava/lang/Object;)J

    .line 386
    move-result-wide v4

    .line 387
    cmp-long v2, v2, v4

    .line 389
    if-nez v2, :cond_9

    .line 391
    goto :goto_2

    .line 392
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Ltnb;->l(Lhmb;Lhmb;I)Z

    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_9

    .line 398
    invoke-static {v6, v7, p1}, Lmob;->b(JLjava/lang/Object;)J

    .line 401
    move-result-wide v2

    .line 402
    invoke-static {v6, v7, p2}, Lmob;->b(JLjava/lang/Object;)J

    .line 405
    move-result-wide v4

    .line 406
    cmp-long v2, v2, v4

    .line 408
    if-nez v2, :cond_9

    .line 410
    goto :goto_2

    .line 411
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Ltnb;->l(Lhmb;Lhmb;I)Z

    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_9

    .line 417
    sget-object v2, Lmob;->c:Lenb;

    .line 419
    invoke-virtual {v2, v6, v7, p1}, Lenb;->b(JLjava/lang/Object;)F

    .line 422
    move-result v3

    .line 423
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 426
    move-result v3

    .line 427
    invoke-virtual {v2, v6, v7, p2}, Lenb;->b(JLjava/lang/Object;)F

    .line 430
    move-result v2

    .line 431
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 434
    move-result v2

    .line 435
    if-ne v3, v2, :cond_9

    .line 437
    goto :goto_2

    .line 438
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Ltnb;->l(Lhmb;Lhmb;I)Z

    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_9

    .line 444
    sget-object v2, Lmob;->c:Lenb;

    .line 446
    invoke-virtual {v2, v6, v7, p1}, Lenb;->a(JLjava/lang/Object;)D

    .line 449
    move-result-wide v3

    .line 450
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 453
    move-result-wide v3

    .line 454
    invoke-virtual {v2, v6, v7, p2}, Lenb;->a(JLjava/lang/Object;)D

    .line 457
    move-result-wide v5

    .line 458
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 461
    move-result-wide v5

    .line 462
    cmp-long v2, v3, v5

    .line 464
    if-nez v2, :cond_9

    .line 466
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 468
    goto/16 :goto_0

    .line 470
    :cond_3
    iget v1, p0, Ltnb;->f:I

    .line 472
    :goto_3
    iget-object v3, p0, Ltnb;->d:[I

    .line 474
    array-length v5, v3

    .line 475
    const/4 v6, 0x1

    .line 476
    if-ge v1, v5, :cond_8

    .line 478
    aget v3, v3, v1

    .line 480
    add-int/lit8 v5, v3, 0x2

    .line 482
    aget v5, v2, v5

    .line 484
    and-int/2addr v5, v4

    .line 485
    int-to-long v7, v5

    .line 486
    invoke-static {v7, v8, p1}, Lmob;->a(JLjava/lang/Object;)I

    .line 489
    move-result v5

    .line 490
    invoke-static {v7, v8, p2}, Lmob;->a(JLjava/lang/Object;)I

    .line 493
    move-result v7

    .line 494
    if-ne v5, v7, :cond_4

    .line 496
    goto :goto_4

    .line 497
    :cond_4
    move v6, v0

    .line 498
    :goto_4
    if-nez v6, :cond_5

    .line 500
    goto :goto_6

    .line 501
    :cond_5
    invoke-virtual {p0, v0, p1, v3}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 504
    move-result v5

    .line 505
    if-eqz v5, :cond_6

    .line 507
    goto :goto_5

    .line 508
    :cond_6
    invoke-virtual {p0, v3}, Ltnb;->t(I)I

    .line 511
    move-result v3

    .line 512
    and-int/2addr v3, v4

    .line 513
    int-to-long v5, v3

    .line 514
    invoke-static {v5, v6, p1}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 517
    move-result-object v3

    .line 518
    invoke-static {v5, v6, p2}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 521
    move-result-object v5

    .line 522
    invoke-static {v3, v5}, Lgob;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    move-result v3

    .line 526
    if-nez v3, :cond_7

    .line 528
    goto :goto_6

    .line 529
    :cond_7
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 531
    goto :goto_3

    .line 532
    :cond_8
    iget-object p0, p1, Lhmb;->zzc:Liob;

    .line 534
    iget-object p1, p2, Lhmb;->zzc:Liob;

    .line 536
    invoke-virtual {p0, p1}, Liob;->equals(Ljava/lang/Object;)Z

    .line 539
    move-result p0

    .line 540
    if-nez p0, :cond_a

    .line 542
    :cond_9
    :goto_6
    return v0

    .line 543
    :cond_a
    return v6

    nop

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {p1}, Ltnb;->o(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Ltnb;->a:[I

    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_7

    .line 16
    invoke-virtual {p0, v0}, Ltnb;->t(I)I

    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 23
    and-int v4, v2, v3

    .line 25
    invoke-static {v2}, Ltnb;->s(I)I

    .line 28
    move-result v2

    .line 29
    aget v5, v1, v0

    .line 31
    int-to-long v8, v4

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 35
    :cond_0
    :goto_1
    move-object v7, p1

    .line 36
    goto/16 :goto_4

    .line 38
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Ltnb;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :pswitch_1
    invoke-virtual {p0, v5, p2, v0}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 48
    invoke-static {v8, v9, p2}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    invoke-static {v8, v9, p1, v2}, Lmob;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    add-int/lit8 v2, v0, 0x2

    .line 57
    aget v1, v1, v2

    .line 59
    and-int/2addr v1, v3

    .line 60
    int-to-long v1, v1

    .line 61
    invoke-static {v1, v2, p1, v5}, Lmob;->h(JLjava/lang/Object;I)V

    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Ltnb;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    invoke-virtual {p0, v5, p2, v0}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 75
    invoke-static {v8, v9, p2}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    invoke-static {v8, v9, p1, v2}, Lmob;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    add-int/lit8 v2, v0, 0x2

    .line 84
    aget v1, v1, v2

    .line 86
    and-int/2addr v1, v3

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {v1, v2, p1, v5}, Lmob;->h(JLjava/lang/Object;I)V

    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object v1, Lgob;->a:La1b;

    .line 94
    invoke-static {v8, v9, p1}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    invoke-static {v8, v9, p2}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    check-cast v1, Ljnb;

    .line 104
    check-cast v2, Ljnb;

    .line 106
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_3

    .line 112
    iget-boolean v3, v1, Ljnb;->f:Z

    .line 114
    if-nez v3, :cond_2

    .line 116
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_1

    .line 122
    new-instance v1, Ljnb;

    .line 124
    invoke-direct {v1}, Ljnb;-><init>()V

    .line 127
    goto :goto_2

    .line 128
    :cond_1
    new-instance v3, Ljnb;

    .line 130
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 133
    const/4 v1, 0x1

    .line 134
    iput-boolean v1, v3, Ljnb;->f:Z

    .line 136
    move-object v1, v3

    .line 137
    :cond_2
    :goto_2
    invoke-virtual {v1}, Ljnb;->c()V

    .line 140
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_3

    .line 146
    invoke-virtual {v1, v2}, Ljnb;->putAll(Ljava/util/Map;)V

    .line 149
    :cond_3
    invoke-static {v8, v9, p1, v1}, Lmob;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 152
    goto :goto_1

    .line 153
    :pswitch_5
    invoke-static {v8, v9, p1}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Llmb;

    .line 159
    invoke-static {v8, v9, p2}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Llmb;

    .line 165
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 168
    move-result v3

    .line 169
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 172
    move-result v4

    .line 173
    if-lez v3, :cond_5

    .line 175
    if-lez v4, :cond_5

    .line 177
    move-object v5, v1

    .line 178
    check-cast v5, Lpkb;

    .line 180
    iget-boolean v5, v5, Lpkb;->f:Z

    .line 182
    if-nez v5, :cond_4

    .line 184
    add-int/2addr v4, v3

    .line 185
    invoke-interface {v1, v4}, Llmb;->c(I)Llmb;

    .line 188
    move-result-object v1

    .line 189
    :cond_4
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 192
    :cond_5
    if-gtz v3, :cond_6

    .line 194
    goto :goto_3

    .line 195
    :cond_6
    move-object v2, v1

    .line 196
    :goto_3
    invoke-static {v8, v9, p1, v2}, Lmob;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 199
    goto/16 :goto_1

    .line 201
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Ltnb;->h(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 204
    goto/16 :goto_1

    .line 206
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Ltnb;->m(ILjava/lang/Object;)Z

    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_0

    .line 212
    invoke-static {v8, v9, p2}, Lmob;->b(JLjava/lang/Object;)J

    .line 215
    move-result-wide v1

    .line 216
    invoke-static {p1, v8, v9, v1, v2}, Lmob;->i(Ljava/lang/Object;JJ)V

    .line 219
    invoke-virtual {p0, v0, p1}, Ltnb;->k(ILjava/lang/Object;)V

    .line 222
    goto/16 :goto_1

    .line 224
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Ltnb;->m(ILjava/lang/Object;)Z

    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_0

    .line 230
    invoke-static {v8, v9, p2}, Lmob;->a(JLjava/lang/Object;)I

    .line 233
    move-result v1

    .line 234
    invoke-static {v8, v9, p1, v1}, Lmob;->h(JLjava/lang/Object;I)V

    .line 237
    invoke-virtual {p0, v0, p1}, Ltnb;->k(ILjava/lang/Object;)V

    .line 240
    goto/16 :goto_1

    .line 242
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Ltnb;->m(ILjava/lang/Object;)Z

    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_0

    .line 248
    invoke-static {v8, v9, p2}, Lmob;->b(JLjava/lang/Object;)J

    .line 251
    move-result-wide v1

    .line 252
    invoke-static {p1, v8, v9, v1, v2}, Lmob;->i(Ljava/lang/Object;JJ)V

    .line 255
    invoke-virtual {p0, v0, p1}, Ltnb;->k(ILjava/lang/Object;)V

    .line 258
    goto/16 :goto_1

    .line 260
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Ltnb;->m(ILjava/lang/Object;)Z

    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_0

    .line 266
    invoke-static {v8, v9, p2}, Lmob;->a(JLjava/lang/Object;)I

    .line 269
    move-result v1

    .line 270
    invoke-static {v8, v9, p1, v1}, Lmob;->h(JLjava/lang/Object;I)V

    .line 273
    invoke-virtual {p0, v0, p1}, Ltnb;->k(ILjava/lang/Object;)V

    .line 276
    goto/16 :goto_1

    .line 278
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Ltnb;->m(ILjava/lang/Object;)Z

    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_0

    .line 284
    invoke-static {v8, v9, p2}, Lmob;->a(JLjava/lang/Object;)I

    .line 287
    move-result v1

    .line 288
    invoke-static {v8, v9, p1, v1}, Lmob;->h(JLjava/lang/Object;I)V

    .line 291
    invoke-virtual {p0, v0, p1}, Ltnb;->k(ILjava/lang/Object;)V

    .line 294
    goto/16 :goto_1

    .line 296
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Ltnb;->m(ILjava/lang/Object;)Z

    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_0

    .line 302
    invoke-static {v8, v9, p2}, Lmob;->a(JLjava/lang/Object;)I

    .line 305
    move-result v1

    .line 306
    invoke-static {v8, v9, p1, v1}, Lmob;->h(JLjava/lang/Object;I)V

    .line 309
    invoke-virtual {p0, v0, p1}, Ltnb;->k(ILjava/lang/Object;)V

    .line 312
    goto/16 :goto_1

    .line 314
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Ltnb;->m(ILjava/lang/Object;)Z

    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_0

    .line 320
    invoke-static {v8, v9, p2}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 323
    move-result-object v1

    .line 324
    invoke-static {v8, v9, p1, v1}, Lmob;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 327
    invoke-virtual {p0, v0, p1}, Ltnb;->k(ILjava/lang/Object;)V

    .line 330
    goto/16 :goto_1

    .line 332
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Ltnb;->h(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 335
    goto/16 :goto_1

    .line 337
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Ltnb;->m(ILjava/lang/Object;)Z

    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_0

    .line 343
    invoke-static {v8, v9, p2}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 346
    move-result-object v1

    .line 347
    invoke-static {v8, v9, p1, v1}, Lmob;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 350
    invoke-virtual {p0, v0, p1}, Ltnb;->k(ILjava/lang/Object;)V

    .line 353
    goto/16 :goto_1

    .line 355
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Ltnb;->m(ILjava/lang/Object;)Z

    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_0

    .line 361
    sget-object v1, Lmob;->c:Lenb;

    .line 363
    invoke-virtual {v1, v8, v9, p2}, Lenb;->f(JLjava/lang/Object;)Z

    .line 366
    move-result v2

    .line 367
    invoke-virtual {v1, p1, v8, v9, v2}, Lenb;->c(Ljava/lang/Object;JZ)V

    .line 370
    invoke-virtual {p0, v0, p1}, Ltnb;->k(ILjava/lang/Object;)V

    .line 373
    goto/16 :goto_1

    .line 375
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Ltnb;->m(ILjava/lang/Object;)Z

    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_0

    .line 381
    invoke-static {v8, v9, p2}, Lmob;->a(JLjava/lang/Object;)I

    .line 384
    move-result v1

    .line 385
    invoke-static {v8, v9, p1, v1}, Lmob;->h(JLjava/lang/Object;I)V

    .line 388
    invoke-virtual {p0, v0, p1}, Ltnb;->k(ILjava/lang/Object;)V

    .line 391
    goto/16 :goto_1

    .line 393
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Ltnb;->m(ILjava/lang/Object;)Z

    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_0

    .line 399
    invoke-static {v8, v9, p2}, Lmob;->b(JLjava/lang/Object;)J

    .line 402
    move-result-wide v1

    .line 403
    invoke-static {p1, v8, v9, v1, v2}, Lmob;->i(Ljava/lang/Object;JJ)V

    .line 406
    invoke-virtual {p0, v0, p1}, Ltnb;->k(ILjava/lang/Object;)V

    .line 409
    goto/16 :goto_1

    .line 411
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Ltnb;->m(ILjava/lang/Object;)Z

    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_0

    .line 417
    invoke-static {v8, v9, p2}, Lmob;->a(JLjava/lang/Object;)I

    .line 420
    move-result v1

    .line 421
    invoke-static {v8, v9, p1, v1}, Lmob;->h(JLjava/lang/Object;I)V

    .line 424
    invoke-virtual {p0, v0, p1}, Ltnb;->k(ILjava/lang/Object;)V

    .line 427
    goto/16 :goto_1

    .line 429
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Ltnb;->m(ILjava/lang/Object;)Z

    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_0

    .line 435
    invoke-static {v8, v9, p2}, Lmob;->b(JLjava/lang/Object;)J

    .line 438
    move-result-wide v1

    .line 439
    invoke-static {p1, v8, v9, v1, v2}, Lmob;->i(Ljava/lang/Object;JJ)V

    .line 442
    invoke-virtual {p0, v0, p1}, Ltnb;->k(ILjava/lang/Object;)V

    .line 445
    goto/16 :goto_1

    .line 447
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Ltnb;->m(ILjava/lang/Object;)Z

    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_0

    .line 453
    invoke-static {v8, v9, p2}, Lmob;->b(JLjava/lang/Object;)J

    .line 456
    move-result-wide v1

    .line 457
    invoke-static {p1, v8, v9, v1, v2}, Lmob;->i(Ljava/lang/Object;JJ)V

    .line 460
    invoke-virtual {p0, v0, p1}, Ltnb;->k(ILjava/lang/Object;)V

    .line 463
    goto/16 :goto_1

    .line 465
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Ltnb;->m(ILjava/lang/Object;)Z

    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_0

    .line 471
    sget-object v1, Lmob;->c:Lenb;

    .line 473
    invoke-virtual {v1, v8, v9, p2}, Lenb;->b(JLjava/lang/Object;)F

    .line 476
    move-result v2

    .line 477
    invoke-virtual {v1, p1, v8, v9, v2}, Lenb;->e(Ljava/lang/Object;JF)V

    .line 480
    invoke-virtual {p0, v0, p1}, Ltnb;->k(ILjava/lang/Object;)V

    .line 483
    goto/16 :goto_1

    .line 485
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Ltnb;->m(ILjava/lang/Object;)Z

    .line 488
    move-result v1

    .line 489
    if-eqz v1, :cond_0

    .line 491
    sget-object v6, Lmob;->c:Lenb;

    .line 493
    invoke-virtual {v6, v8, v9, p2}, Lenb;->a(JLjava/lang/Object;)D

    .line 496
    move-result-wide v10

    .line 497
    move-object v7, p1

    .line 498
    invoke-virtual/range {v6 .. v11}, Lenb;->d(Ljava/lang/Object;JD)V

    .line 501
    invoke-virtual {p0, v0, v7}, Ltnb;->k(ILjava/lang/Object;)V

    .line 504
    :goto_4
    add-int/lit8 v0, v0, 0x3

    .line 506
    move-object p1, v7

    .line 507
    goto/16 :goto_0

    .line 509
    :cond_7
    move-object v7, p1

    .line 510
    invoke-static {v7, p2}, Lgob;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    return-void

    .line 514
    :cond_8
    move-object v7, p1

    .line 515
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 518
    move-result-object p0

    .line 519
    const-string p1, "Mutating immutable message: "

    .line 521
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    move-result-object p0

    .line 525
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 528
    return-void

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ld8b;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v6, p2

    .line 7
    iget-object v2, v6, Ld8b;->i:Ljava/lang/Object;

    .line 9
    move-object v7, v2

    .line 10
    check-cast v7, Lha1;

    .line 12
    sget-object v8, Ltnb;->h:Lsun/misc/Unsafe;

    .line 14
    const v10, 0xfffff

    .line 17
    move v3, v10

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    iget-object v5, v0, Ltnb;->a:[I

    .line 22
    array-length v11, v5

    .line 23
    if-ge v2, v11, :cond_b

    .line 25
    invoke-virtual {v0, v2}, Ltnb;->t(I)I

    .line 28
    move-result v11

    .line 29
    invoke-static {v11}, Ltnb;->s(I)I

    .line 32
    move-result v12

    .line 33
    aget v13, v5, v2

    .line 35
    const/16 v14, 0x11

    .line 37
    const/4 v15, 0x1

    .line 38
    if-gt v12, v14, :cond_2

    .line 40
    add-int/lit8 v14, v2, 0x2

    .line 42
    aget v14, v5, v14

    .line 44
    and-int v9, v14, v10

    .line 46
    if-eq v9, v3, :cond_1

    .line 48
    if-ne v9, v10, :cond_0

    .line 50
    const/4 v4, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    int-to-long v3, v9

    .line 53
    invoke-virtual {v8, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 56
    move-result v3

    .line 57
    move v4, v3

    .line 58
    :goto_1
    move v3, v9

    .line 59
    :cond_1
    ushr-int/lit8 v9, v14, 0x14

    .line 61
    shl-int v9, v15, v9

    .line 63
    move/from16 v18, v9

    .line 65
    move-object v9, v5

    .line 66
    move/from16 v5, v18

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object v9, v5

    .line 70
    const/4 v5, 0x0

    .line 71
    :goto_2
    and-int/2addr v11, v10

    .line 72
    int-to-long v10, v11

    .line 73
    const/16 v16, 0x3f

    .line 75
    const-string v14, "CodedOutputStream was writing to a flat byte array and ran out of space."

    .line 77
    const/4 v15, 0x3

    .line 78
    packed-switch v12, :pswitch_data_0

    .line 81
    :cond_3
    :goto_3
    const/4 v12, 0x0

    .line 82
    goto/16 :goto_c

    .line 84
    :pswitch_0
    invoke-virtual {v0, v13, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 90
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v0, v2}, Ltnb;->v(I)Lfob;

    .line 97
    move-result-object v9

    .line 98
    check-cast v5, Lnkb;

    .line 100
    invoke-virtual {v7, v13, v15}, Lha1;->t(II)V

    .line 103
    invoke-interface {v9, v5, v6}, Lfob;->f(Ljava/lang/Object;Ld8b;)V

    .line 106
    const/4 v5, 0x4

    .line 107
    invoke-virtual {v7, v13, v5}, Lha1;->t(II)V

    .line 110
    goto :goto_3

    .line 111
    :pswitch_1
    invoke-virtual {v0, v13, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_3

    .line 117
    invoke-static {v10, v11, v1}, Ltnb;->u(JLjava/lang/Object;)J

    .line 120
    move-result-wide v9

    .line 121
    add-long v11, v9, v9

    .line 123
    shr-long v9, v9, v16

    .line 125
    xor-long/2addr v9, v11

    .line 126
    invoke-virtual {v7, v13, v9, v10}, Lha1;->w(IJ)V

    .line 129
    goto :goto_3

    .line 130
    :pswitch_2
    invoke-virtual {v0, v13, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_3

    .line 136
    invoke-static {v10, v11, v1}, Ltnb;->r(JLjava/lang/Object;)I

    .line 139
    move-result v5

    .line 140
    add-int v9, v5, v5

    .line 142
    shr-int/lit8 v5, v5, 0x1f

    .line 144
    xor-int/2addr v5, v9

    .line 145
    invoke-virtual {v7, v13, v5}, Lha1;->u(II)V

    .line 148
    goto :goto_3

    .line 149
    :pswitch_3
    invoke-virtual {v0, v13, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_3

    .line 155
    invoke-static {v10, v11, v1}, Ltnb;->u(JLjava/lang/Object;)J

    .line 158
    move-result-wide v9

    .line 159
    invoke-virtual {v7, v13, v9, v10}, Lha1;->p(IJ)V

    .line 162
    goto :goto_3

    .line 163
    :pswitch_4
    invoke-virtual {v0, v13, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_3

    .line 169
    invoke-static {v10, v11, v1}, Ltnb;->r(JLjava/lang/Object;)I

    .line 172
    move-result v5

    .line 173
    invoke-virtual {v7, v13, v5}, Lha1;->n(II)V

    .line 176
    goto :goto_3

    .line 177
    :pswitch_5
    invoke-virtual {v0, v13, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_3

    .line 183
    invoke-static {v10, v11, v1}, Ltnb;->r(JLjava/lang/Object;)I

    .line 186
    move-result v5

    .line 187
    invoke-virtual {v7, v13, v5}, Lha1;->r(II)V

    .line 190
    goto :goto_3

    .line 191
    :pswitch_6
    invoke-virtual {v0, v13, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_3

    .line 197
    invoke-static {v10, v11, v1}, Ltnb;->r(JLjava/lang/Object;)I

    .line 200
    move-result v5

    .line 201
    invoke-virtual {v7, v13, v5}, Lha1;->u(II)V

    .line 204
    goto :goto_3

    .line 205
    :pswitch_7
    invoke-virtual {v0, v13, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_3

    .line 211
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lykb;

    .line 217
    shl-int/lit8 v9, v13, 0x3

    .line 219
    or-int/lit8 v9, v9, 0x2

    .line 221
    invoke-virtual {v7, v9}, Lha1;->v(I)V

    .line 224
    invoke-virtual {v5}, Lykb;->j()I

    .line 227
    move-result v9

    .line 228
    invoke-virtual {v7, v9}, Lha1;->v(I)V

    .line 231
    invoke-virtual {v5, v7}, Lykb;->n(Lha1;)V

    .line 234
    goto/16 :goto_3

    .line 236
    :pswitch_8
    invoke-virtual {v0, v13, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_3

    .line 242
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v0, v2}, Ltnb;->v(I)Lfob;

    .line 249
    move-result-object v9

    .line 250
    invoke-virtual {v6, v13, v5, v9}, Ld8b;->d(ILjava/lang/Object;Lfob;)V

    .line 253
    goto/16 :goto_3

    .line 255
    :pswitch_9
    invoke-virtual {v0, v13, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_3

    .line 261
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 264
    move-result-object v5

    .line 265
    instance-of v9, v5, Ljava/lang/String;

    .line 267
    if-eqz v9, :cond_5

    .line 269
    check-cast v5, Ljava/lang/String;

    .line 271
    shl-int/lit8 v9, v13, 0x3

    .line 273
    or-int/lit8 v9, v9, 0x2

    .line 275
    invoke-virtual {v7, v9}, Lha1;->v(I)V

    .line 278
    iget-object v9, v7, Lha1;->e:Ljava/lang/Object;

    .line 280
    check-cast v9, [B

    .line 282
    iget v10, v7, Lha1;->c:I

    .line 284
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 287
    move-result v11

    .line 288
    mul-int/2addr v11, v15

    .line 289
    invoke-static {v11}, Lha1;->y(I)I

    .line 292
    move-result v11

    .line 293
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 296
    move-result v12

    .line 297
    invoke-static {v12}, Lha1;->y(I)I

    .line 300
    move-result v12

    .line 301
    if-ne v12, v11, :cond_4

    .line 303
    add-int v11, v10, v12

    .line 305
    iput v11, v7, Lha1;->c:I

    .line 307
    array-length v13, v9

    .line 308
    sub-int/2addr v13, v11

    .line 309
    invoke-static {v11, v13, v5, v9}, Lqob;->a(IILjava/lang/String;[B)I

    .line 312
    move-result v5

    .line 313
    iput v10, v7, Lha1;->c:I

    .line 315
    sub-int v9, v5, v10

    .line 317
    sub-int/2addr v9, v12

    .line 318
    invoke-virtual {v7, v9}, Lha1;->v(I)V

    .line 321
    iput v5, v7, Lha1;->c:I

    .line 323
    goto/16 :goto_3

    .line 325
    :catch_0
    move-exception v0

    .line 326
    goto :goto_4

    .line 327
    :cond_4
    sget v10, Lqob;->a:I

    .line 329
    invoke-static {v5}, Lrq8;->U(Ljava/lang/String;)I

    .line 332
    move-result v10

    .line 333
    invoke-virtual {v7, v10}, Lha1;->v(I)V

    .line 336
    iget v10, v7, Lha1;->c:I

    .line 338
    array-length v11, v9

    .line 339
    sub-int/2addr v11, v10

    .line 340
    invoke-static {v10, v11, v5, v9}, Lqob;->a(IILjava/lang/String;[B)I

    .line 343
    move-result v5

    .line 344
    iput v5, v7, Lha1;->c:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 346
    goto/16 :goto_3

    .line 348
    :goto_4
    new-instance v1, Lsd4;

    .line 350
    invoke-direct {v1, v14, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 353
    throw v1

    .line 354
    :cond_5
    check-cast v5, Lykb;

    .line 356
    shl-int/lit8 v9, v13, 0x3

    .line 358
    or-int/lit8 v9, v9, 0x2

    .line 360
    invoke-virtual {v7, v9}, Lha1;->v(I)V

    .line 363
    invoke-virtual {v5}, Lykb;->j()I

    .line 366
    move-result v9

    .line 367
    invoke-virtual {v7, v9}, Lha1;->v(I)V

    .line 370
    invoke-virtual {v5, v7}, Lykb;->n(Lha1;)V

    .line 373
    goto/16 :goto_3

    .line 375
    :pswitch_a
    invoke-virtual {v0, v13, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_3

    .line 381
    invoke-static {v10, v11, v1}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 384
    move-result-object v5

    .line 385
    check-cast v5, Ljava/lang/Boolean;

    .line 387
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 390
    move-result v5

    .line 391
    shl-int/lit8 v9, v13, 0x3

    .line 393
    invoke-virtual {v7, v9}, Lha1;->v(I)V

    .line 396
    invoke-virtual {v7, v5}, Lha1;->l(B)V

    .line 399
    goto/16 :goto_3

    .line 401
    :pswitch_b
    invoke-virtual {v0, v13, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_3

    .line 407
    invoke-static {v10, v11, v1}, Ltnb;->r(JLjava/lang/Object;)I

    .line 410
    move-result v5

    .line 411
    invoke-virtual {v7, v13, v5}, Lha1;->n(II)V

    .line 414
    goto/16 :goto_3

    .line 416
    :pswitch_c
    invoke-virtual {v0, v13, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_3

    .line 422
    invoke-static {v10, v11, v1}, Ltnb;->u(JLjava/lang/Object;)J

    .line 425
    move-result-wide v9

    .line 426
    invoke-virtual {v7, v13, v9, v10}, Lha1;->p(IJ)V

    .line 429
    goto/16 :goto_3

    .line 431
    :pswitch_d
    invoke-virtual {v0, v13, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_3

    .line 437
    invoke-static {v10, v11, v1}, Ltnb;->r(JLjava/lang/Object;)I

    .line 440
    move-result v5

    .line 441
    invoke-virtual {v7, v13, v5}, Lha1;->r(II)V

    .line 444
    goto/16 :goto_3

    .line 446
    :pswitch_e
    invoke-virtual {v0, v13, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 449
    move-result v5

    .line 450
    if-eqz v5, :cond_3

    .line 452
    invoke-static {v10, v11, v1}, Ltnb;->u(JLjava/lang/Object;)J

    .line 455
    move-result-wide v9

    .line 456
    invoke-virtual {v7, v13, v9, v10}, Lha1;->w(IJ)V

    .line 459
    goto/16 :goto_3

    .line 461
    :pswitch_f
    invoke-virtual {v0, v13, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 464
    move-result v5

    .line 465
    if-eqz v5, :cond_3

    .line 467
    invoke-static {v10, v11, v1}, Ltnb;->u(JLjava/lang/Object;)J

    .line 470
    move-result-wide v9

    .line 471
    invoke-virtual {v7, v13, v9, v10}, Lha1;->w(IJ)V

    .line 474
    goto/16 :goto_3

    .line 476
    :pswitch_10
    invoke-virtual {v0, v13, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 479
    move-result v5

    .line 480
    if-eqz v5, :cond_3

    .line 482
    invoke-static {v10, v11, v1}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 485
    move-result-object v5

    .line 486
    check-cast v5, Ljava/lang/Float;

    .line 488
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 491
    move-result v5

    .line 492
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 495
    move-result v5

    .line 496
    invoke-virtual {v7, v13, v5}, Lha1;->n(II)V

    .line 499
    goto/16 :goto_3

    .line 501
    :pswitch_11
    invoke-virtual {v0, v13, v1, v2}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 504
    move-result v5

    .line 505
    if-eqz v5, :cond_3

    .line 507
    invoke-static {v10, v11, v1}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 510
    move-result-object v5

    .line 511
    check-cast v5, Ljava/lang/Double;

    .line 513
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 516
    move-result-wide v9

    .line 517
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 520
    move-result-wide v9

    .line 521
    invoke-virtual {v7, v13, v9, v10}, Lha1;->p(IJ)V

    .line 524
    goto/16 :goto_3

    .line 526
    :pswitch_12
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 529
    move-result-object v5

    .line 530
    if-nez v5, :cond_6

    .line 532
    goto/16 :goto_3

    .line 534
    :cond_6
    div-int/2addr v2, v15

    .line 535
    iget-object v0, v0, Ltnb;->b:[Ljava/lang/Object;

    .line 537
    add-int/2addr v2, v2

    .line 538
    aget-object v0, v0, v2

    .line 540
    invoke-static {v0}, Lwr9;->p(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 543
    move-result-object v0

    .line 544
    throw v0

    .line 545
    :pswitch_13
    aget v5, v9, v2

    .line 547
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 550
    move-result-object v9

    .line 551
    check-cast v9, Ljava/util/List;

    .line 553
    invoke-virtual {v0, v2}, Ltnb;->v(I)Lfob;

    .line 556
    move-result-object v10

    .line 557
    sget-object v11, Lgob;->a:La1b;

    .line 559
    if-eqz v9, :cond_3

    .line 561
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 564
    move-result v11

    .line 565
    if-nez v11, :cond_3

    .line 567
    const/4 v11, 0x0

    .line 568
    :goto_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 571
    move-result v12

    .line 572
    if-ge v11, v12, :cond_3

    .line 574
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 577
    move-result-object v12

    .line 578
    check-cast v12, Lnkb;

    .line 580
    invoke-virtual {v7, v5, v15}, Lha1;->t(II)V

    .line 583
    invoke-interface {v10, v12, v6}, Lfob;->f(Ljava/lang/Object;Ld8b;)V

    .line 586
    const/4 v12, 0x4

    .line 587
    invoke-virtual {v7, v5, v12}, Lha1;->t(II)V

    .line 590
    add-int/lit8 v11, v11, 0x1

    .line 592
    goto :goto_5

    .line 593
    :pswitch_14
    aget v5, v9, v2

    .line 595
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 598
    move-result-object v9

    .line 599
    check-cast v9, Ljava/util/List;

    .line 601
    const/4 v12, 0x1

    .line 602
    invoke-static {v5, v9, v6, v12}, Lgob;->b(ILjava/util/List;Ld8b;Z)V

    .line 605
    goto/16 :goto_3

    .line 607
    :pswitch_15
    const/4 v12, 0x1

    .line 608
    aget v5, v9, v2

    .line 610
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 613
    move-result-object v9

    .line 614
    check-cast v9, Ljava/util/List;

    .line 616
    invoke-static {v5, v9, v6, v12}, Lgob;->a(ILjava/util/List;Ld8b;Z)V

    .line 619
    goto/16 :goto_3

    .line 621
    :pswitch_16
    const/4 v12, 0x1

    .line 622
    aget v5, v9, v2

    .line 624
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 627
    move-result-object v9

    .line 628
    check-cast v9, Ljava/util/List;

    .line 630
    invoke-static {v5, v9, v6, v12}, Lgob;->y(ILjava/util/List;Ld8b;Z)V

    .line 633
    goto/16 :goto_3

    .line 635
    :pswitch_17
    const/4 v12, 0x1

    .line 636
    aget v5, v9, v2

    .line 638
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 641
    move-result-object v9

    .line 642
    check-cast v9, Ljava/util/List;

    .line 644
    invoke-static {v5, v9, v6, v12}, Lgob;->x(ILjava/util/List;Ld8b;Z)V

    .line 647
    goto/16 :goto_3

    .line 649
    :pswitch_18
    const/4 v12, 0x1

    .line 650
    aget v5, v9, v2

    .line 652
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 655
    move-result-object v9

    .line 656
    check-cast v9, Ljava/util/List;

    .line 658
    invoke-static {v5, v9, v6, v12}, Lgob;->r(ILjava/util/List;Ld8b;Z)V

    .line 661
    goto/16 :goto_3

    .line 663
    :pswitch_19
    const/4 v12, 0x1

    .line 664
    aget v5, v9, v2

    .line 666
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 669
    move-result-object v9

    .line 670
    check-cast v9, Ljava/util/List;

    .line 672
    invoke-static {v5, v9, v6, v12}, Lgob;->c(ILjava/util/List;Ld8b;Z)V

    .line 675
    goto/16 :goto_3

    .line 677
    :pswitch_1a
    const/4 v12, 0x1

    .line 678
    aget v5, v9, v2

    .line 680
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 683
    move-result-object v9

    .line 684
    check-cast v9, Ljava/util/List;

    .line 686
    invoke-static {v5, v9, v6, v12}, Lgob;->p(ILjava/util/List;Ld8b;Z)V

    .line 689
    goto/16 :goto_3

    .line 691
    :pswitch_1b
    const/4 v12, 0x1

    .line 692
    aget v5, v9, v2

    .line 694
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 697
    move-result-object v9

    .line 698
    check-cast v9, Ljava/util/List;

    .line 700
    invoke-static {v5, v9, v6, v12}, Lgob;->s(ILjava/util/List;Ld8b;Z)V

    .line 703
    goto/16 :goto_3

    .line 705
    :pswitch_1c
    const/4 v12, 0x1

    .line 706
    aget v5, v9, v2

    .line 708
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 711
    move-result-object v9

    .line 712
    check-cast v9, Ljava/util/List;

    .line 714
    invoke-static {v5, v9, v6, v12}, Lgob;->t(ILjava/util/List;Ld8b;Z)V

    .line 717
    goto/16 :goto_3

    .line 719
    :pswitch_1d
    const/4 v12, 0x1

    .line 720
    aget v5, v9, v2

    .line 722
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 725
    move-result-object v9

    .line 726
    check-cast v9, Ljava/util/List;

    .line 728
    invoke-static {v5, v9, v6, v12}, Lgob;->v(ILjava/util/List;Ld8b;Z)V

    .line 731
    goto/16 :goto_3

    .line 733
    :pswitch_1e
    const/4 v12, 0x1

    .line 734
    aget v5, v9, v2

    .line 736
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 739
    move-result-object v9

    .line 740
    check-cast v9, Ljava/util/List;

    .line 742
    invoke-static {v5, v9, v6, v12}, Lgob;->d(ILjava/util/List;Ld8b;Z)V

    .line 745
    goto/16 :goto_3

    .line 747
    :pswitch_1f
    const/4 v12, 0x1

    .line 748
    aget v5, v9, v2

    .line 750
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 753
    move-result-object v9

    .line 754
    check-cast v9, Ljava/util/List;

    .line 756
    invoke-static {v5, v9, v6, v12}, Lgob;->w(ILjava/util/List;Ld8b;Z)V

    .line 759
    goto/16 :goto_3

    .line 761
    :pswitch_20
    const/4 v12, 0x1

    .line 762
    aget v5, v9, v2

    .line 764
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 767
    move-result-object v9

    .line 768
    check-cast v9, Ljava/util/List;

    .line 770
    invoke-static {v5, v9, v6, v12}, Lgob;->u(ILjava/util/List;Ld8b;Z)V

    .line 773
    goto/16 :goto_3

    .line 775
    :pswitch_21
    const/4 v12, 0x1

    .line 776
    aget v5, v9, v2

    .line 778
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 781
    move-result-object v9

    .line 782
    check-cast v9, Ljava/util/List;

    .line 784
    invoke-static {v5, v9, v6, v12}, Lgob;->q(ILjava/util/List;Ld8b;Z)V

    .line 787
    goto/16 :goto_3

    .line 789
    :pswitch_22
    aget v5, v9, v2

    .line 791
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 794
    move-result-object v9

    .line 795
    check-cast v9, Ljava/util/List;

    .line 797
    const/4 v12, 0x0

    .line 798
    invoke-static {v5, v9, v6, v12}, Lgob;->b(ILjava/util/List;Ld8b;Z)V

    .line 801
    goto/16 :goto_c

    .line 803
    :pswitch_23
    const/4 v12, 0x0

    .line 804
    aget v5, v9, v2

    .line 806
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 809
    move-result-object v9

    .line 810
    check-cast v9, Ljava/util/List;

    .line 812
    invoke-static {v5, v9, v6, v12}, Lgob;->a(ILjava/util/List;Ld8b;Z)V

    .line 815
    goto/16 :goto_c

    .line 817
    :pswitch_24
    const/4 v12, 0x0

    .line 818
    aget v5, v9, v2

    .line 820
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 823
    move-result-object v9

    .line 824
    check-cast v9, Ljava/util/List;

    .line 826
    invoke-static {v5, v9, v6, v12}, Lgob;->y(ILjava/util/List;Ld8b;Z)V

    .line 829
    goto/16 :goto_c

    .line 831
    :pswitch_25
    const/4 v12, 0x0

    .line 832
    aget v5, v9, v2

    .line 834
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 837
    move-result-object v9

    .line 838
    check-cast v9, Ljava/util/List;

    .line 840
    invoke-static {v5, v9, v6, v12}, Lgob;->x(ILjava/util/List;Ld8b;Z)V

    .line 843
    goto/16 :goto_c

    .line 845
    :pswitch_26
    const/4 v12, 0x0

    .line 846
    aget v5, v9, v2

    .line 848
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 851
    move-result-object v9

    .line 852
    check-cast v9, Ljava/util/List;

    .line 854
    invoke-static {v5, v9, v6, v12}, Lgob;->r(ILjava/util/List;Ld8b;Z)V

    .line 857
    goto/16 :goto_c

    .line 859
    :pswitch_27
    const/4 v12, 0x0

    .line 860
    aget v5, v9, v2

    .line 862
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 865
    move-result-object v9

    .line 866
    check-cast v9, Ljava/util/List;

    .line 868
    invoke-static {v5, v9, v6, v12}, Lgob;->c(ILjava/util/List;Ld8b;Z)V

    .line 871
    goto/16 :goto_c

    .line 873
    :pswitch_28
    aget v5, v9, v2

    .line 875
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 878
    move-result-object v9

    .line 879
    check-cast v9, Ljava/util/List;

    .line 881
    sget-object v10, Lgob;->a:La1b;

    .line 883
    if-eqz v9, :cond_3

    .line 885
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 888
    move-result v10

    .line 889
    if-nez v10, :cond_3

    .line 891
    const/4 v12, 0x0

    .line 892
    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 895
    move-result v10

    .line 896
    if-ge v12, v10, :cond_3

    .line 898
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 901
    move-result-object v10

    .line 902
    check-cast v10, Lykb;

    .line 904
    shl-int/lit8 v11, v5, 0x3

    .line 906
    or-int/lit8 v11, v11, 0x2

    .line 908
    invoke-virtual {v7, v11}, Lha1;->v(I)V

    .line 911
    invoke-virtual {v10}, Lykb;->j()I

    .line 914
    move-result v11

    .line 915
    invoke-virtual {v7, v11}, Lha1;->v(I)V

    .line 918
    invoke-virtual {v10, v7}, Lykb;->n(Lha1;)V

    .line 921
    add-int/lit8 v12, v12, 0x1

    .line 923
    goto :goto_6

    .line 924
    :pswitch_29
    aget v5, v9, v2

    .line 926
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 929
    move-result-object v9

    .line 930
    check-cast v9, Ljava/util/List;

    .line 932
    invoke-virtual {v0, v2}, Ltnb;->v(I)Lfob;

    .line 935
    move-result-object v10

    .line 936
    sget-object v11, Lgob;->a:La1b;

    .line 938
    if-eqz v9, :cond_3

    .line 940
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 943
    move-result v11

    .line 944
    if-nez v11, :cond_3

    .line 946
    const/4 v12, 0x0

    .line 947
    :goto_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 950
    move-result v11

    .line 951
    if-ge v12, v11, :cond_3

    .line 953
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 956
    move-result-object v11

    .line 957
    invoke-virtual {v6, v5, v11, v10}, Ld8b;->d(ILjava/lang/Object;Lfob;)V

    .line 960
    add-int/lit8 v12, v12, 0x1

    .line 962
    goto :goto_7

    .line 963
    :pswitch_2a
    aget v5, v9, v2

    .line 965
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 968
    move-result-object v9

    .line 969
    check-cast v9, Ljava/util/List;

    .line 971
    sget-object v10, Lgob;->a:La1b;

    .line 973
    if-eqz v9, :cond_3

    .line 975
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 978
    move-result v10

    .line 979
    if-nez v10, :cond_3

    .line 981
    const/4 v12, 0x0

    .line 982
    :goto_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 985
    move-result v10

    .line 986
    if-ge v12, v10, :cond_3

    .line 988
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 991
    move-result-object v10

    .line 992
    check-cast v10, Ljava/lang/String;

    .line 994
    shl-int/lit8 v11, v5, 0x3

    .line 996
    or-int/lit8 v11, v11, 0x2

    .line 998
    invoke-virtual {v7, v11}, Lha1;->v(I)V

    .line 1001
    iget-object v11, v7, Lha1;->e:Ljava/lang/Object;

    .line 1003
    check-cast v11, [B

    .line 1005
    iget v13, v7, Lha1;->c:I

    .line 1007
    :try_start_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1010
    move-result v16

    .line 1011
    mul-int/lit8 v16, v16, 0x3

    .line 1013
    invoke-static/range {v16 .. v16}, Lha1;->y(I)I

    .line 1016
    move-result v15

    .line 1017
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1020
    move-result v16

    .line 1021
    invoke-static/range {v16 .. v16}, Lha1;->y(I)I

    .line 1024
    move-result v0

    .line 1025
    if-ne v0, v15, :cond_7

    .line 1027
    add-int v15, v13, v0

    .line 1029
    iput v15, v7, Lha1;->c:I

    .line 1031
    move/from16 v16, v0

    .line 1033
    array-length v0, v11

    .line 1034
    sub-int/2addr v0, v15

    .line 1035
    invoke-static {v15, v0, v10, v11}, Lqob;->a(IILjava/lang/String;[B)I

    .line 1038
    move-result v0

    .line 1039
    iput v13, v7, Lha1;->c:I

    .line 1041
    sub-int v10, v0, v13

    .line 1043
    sub-int v10, v10, v16

    .line 1045
    invoke-virtual {v7, v10}, Lha1;->v(I)V

    .line 1048
    iput v0, v7, Lha1;->c:I

    .line 1050
    goto :goto_9

    .line 1051
    :catch_1
    move-exception v0

    .line 1052
    goto :goto_a

    .line 1053
    :cond_7
    sget v0, Lqob;->a:I

    .line 1055
    invoke-static {v10}, Lrq8;->U(Ljava/lang/String;)I

    .line 1058
    move-result v0

    .line 1059
    invoke-virtual {v7, v0}, Lha1;->v(I)V

    .line 1062
    iget v0, v7, Lha1;->c:I

    .line 1064
    array-length v13, v11

    .line 1065
    sub-int/2addr v13, v0

    .line 1066
    invoke-static {v0, v13, v10, v11}, Lqob;->a(IILjava/lang/String;[B)I

    .line 1069
    move-result v0

    .line 1070
    iput v0, v7, Lha1;->c:I
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1072
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 1074
    const/4 v15, 0x3

    .line 1075
    move-object/from16 v0, p0

    .line 1077
    goto :goto_8

    .line 1078
    :goto_a
    new-instance v1, Lsd4;

    .line 1080
    invoke-direct {v1, v14, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1083
    throw v1

    .line 1084
    :pswitch_2b
    aget v0, v9, v2

    .line 1086
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1089
    move-result-object v5

    .line 1090
    check-cast v5, Ljava/util/List;

    .line 1092
    const/4 v12, 0x0

    .line 1093
    invoke-static {v0, v5, v6, v12}, Lgob;->p(ILjava/util/List;Ld8b;Z)V

    .line 1096
    goto/16 :goto_c

    .line 1098
    :pswitch_2c
    const/4 v12, 0x0

    .line 1099
    aget v0, v9, v2

    .line 1101
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1104
    move-result-object v5

    .line 1105
    check-cast v5, Ljava/util/List;

    .line 1107
    invoke-static {v0, v5, v6, v12}, Lgob;->s(ILjava/util/List;Ld8b;Z)V

    .line 1110
    goto/16 :goto_c

    .line 1112
    :pswitch_2d
    const/4 v12, 0x0

    .line 1113
    aget v0, v9, v2

    .line 1115
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1118
    move-result-object v5

    .line 1119
    check-cast v5, Ljava/util/List;

    .line 1121
    invoke-static {v0, v5, v6, v12}, Lgob;->t(ILjava/util/List;Ld8b;Z)V

    .line 1124
    goto/16 :goto_c

    .line 1126
    :pswitch_2e
    const/4 v12, 0x0

    .line 1127
    aget v0, v9, v2

    .line 1129
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1132
    move-result-object v5

    .line 1133
    check-cast v5, Ljava/util/List;

    .line 1135
    invoke-static {v0, v5, v6, v12}, Lgob;->v(ILjava/util/List;Ld8b;Z)V

    .line 1138
    goto/16 :goto_c

    .line 1140
    :pswitch_2f
    const/4 v12, 0x0

    .line 1141
    aget v0, v9, v2

    .line 1143
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1146
    move-result-object v5

    .line 1147
    check-cast v5, Ljava/util/List;

    .line 1149
    invoke-static {v0, v5, v6, v12}, Lgob;->d(ILjava/util/List;Ld8b;Z)V

    .line 1152
    goto/16 :goto_c

    .line 1154
    :pswitch_30
    const/4 v12, 0x0

    .line 1155
    aget v0, v9, v2

    .line 1157
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1160
    move-result-object v5

    .line 1161
    check-cast v5, Ljava/util/List;

    .line 1163
    invoke-static {v0, v5, v6, v12}, Lgob;->w(ILjava/util/List;Ld8b;Z)V

    .line 1166
    goto/16 :goto_c

    .line 1168
    :pswitch_31
    const/4 v12, 0x0

    .line 1169
    aget v0, v9, v2

    .line 1171
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1174
    move-result-object v5

    .line 1175
    check-cast v5, Ljava/util/List;

    .line 1177
    invoke-static {v0, v5, v6, v12}, Lgob;->u(ILjava/util/List;Ld8b;Z)V

    .line 1180
    goto/16 :goto_c

    .line 1182
    :pswitch_32
    const/4 v12, 0x0

    .line 1183
    aget v0, v9, v2

    .line 1185
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1188
    move-result-object v5

    .line 1189
    check-cast v5, Ljava/util/List;

    .line 1191
    invoke-static {v0, v5, v6, v12}, Lgob;->q(ILjava/util/List;Ld8b;Z)V

    .line 1194
    goto/16 :goto_c

    .line 1196
    :pswitch_33
    const/4 v12, 0x0

    .line 1197
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1200
    move-result v5

    .line 1201
    if-eqz v5, :cond_a

    .line 1203
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1206
    move-result-object v5

    .line 1207
    invoke-virtual {v0, v2}, Ltnb;->v(I)Lfob;

    .line 1210
    move-result-object v9

    .line 1211
    check-cast v5, Lnkb;

    .line 1213
    const/4 v10, 0x3

    .line 1214
    invoke-virtual {v7, v13, v10}, Lha1;->t(II)V

    .line 1217
    invoke-interface {v9, v5, v6}, Lfob;->f(Ljava/lang/Object;Ld8b;)V

    .line 1220
    const/4 v5, 0x4

    .line 1221
    invoke-virtual {v7, v13, v5}, Lha1;->t(II)V

    .line 1224
    goto/16 :goto_c

    .line 1226
    :pswitch_34
    const/4 v12, 0x0

    .line 1227
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1230
    move-result v5

    .line 1231
    if-eqz v5, :cond_a

    .line 1233
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1236
    move-result-wide v9

    .line 1237
    add-long v14, v9, v9

    .line 1239
    shr-long v9, v9, v16

    .line 1241
    xor-long/2addr v9, v14

    .line 1242
    invoke-virtual {v7, v13, v9, v10}, Lha1;->w(IJ)V

    .line 1245
    goto/16 :goto_c

    .line 1247
    :pswitch_35
    const/4 v12, 0x0

    .line 1248
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1251
    move-result v5

    .line 1252
    if-eqz v5, :cond_a

    .line 1254
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1257
    move-result v0

    .line 1258
    add-int v5, v0, v0

    .line 1260
    shr-int/lit8 v0, v0, 0x1f

    .line 1262
    xor-int/2addr v0, v5

    .line 1263
    invoke-virtual {v7, v13, v0}, Lha1;->u(II)V

    .line 1266
    goto/16 :goto_c

    .line 1268
    :pswitch_36
    const/4 v12, 0x0

    .line 1269
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1272
    move-result v5

    .line 1273
    if-eqz v5, :cond_a

    .line 1275
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1278
    move-result-wide v9

    .line 1279
    invoke-virtual {v7, v13, v9, v10}, Lha1;->p(IJ)V

    .line 1282
    goto/16 :goto_c

    .line 1284
    :pswitch_37
    const/4 v12, 0x0

    .line 1285
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1288
    move-result v5

    .line 1289
    if-eqz v5, :cond_a

    .line 1291
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1294
    move-result v0

    .line 1295
    invoke-virtual {v7, v13, v0}, Lha1;->n(II)V

    .line 1298
    goto/16 :goto_c

    .line 1300
    :pswitch_38
    const/4 v12, 0x0

    .line 1301
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1304
    move-result v5

    .line 1305
    if-eqz v5, :cond_a

    .line 1307
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1310
    move-result v0

    .line 1311
    invoke-virtual {v7, v13, v0}, Lha1;->r(II)V

    .line 1314
    goto/16 :goto_c

    .line 1316
    :pswitch_39
    const/4 v12, 0x0

    .line 1317
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1320
    move-result v5

    .line 1321
    if-eqz v5, :cond_a

    .line 1323
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1326
    move-result v0

    .line 1327
    invoke-virtual {v7, v13, v0}, Lha1;->u(II)V

    .line 1330
    goto/16 :goto_c

    .line 1332
    :pswitch_3a
    const/4 v12, 0x0

    .line 1333
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1336
    move-result v5

    .line 1337
    if-eqz v5, :cond_a

    .line 1339
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1342
    move-result-object v0

    .line 1343
    check-cast v0, Lykb;

    .line 1345
    shl-int/lit8 v5, v13, 0x3

    .line 1347
    or-int/lit8 v5, v5, 0x2

    .line 1349
    invoke-virtual {v7, v5}, Lha1;->v(I)V

    .line 1352
    invoke-virtual {v0}, Lykb;->j()I

    .line 1355
    move-result v5

    .line 1356
    invoke-virtual {v7, v5}, Lha1;->v(I)V

    .line 1359
    invoke-virtual {v0, v7}, Lykb;->n(Lha1;)V

    .line 1362
    goto/16 :goto_c

    .line 1364
    :pswitch_3b
    const/4 v12, 0x0

    .line 1365
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1368
    move-result v5

    .line 1369
    if-eqz v5, :cond_a

    .line 1371
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1374
    move-result-object v5

    .line 1375
    invoke-virtual {v0, v2}, Ltnb;->v(I)Lfob;

    .line 1378
    move-result-object v9

    .line 1379
    invoke-virtual {v6, v13, v5, v9}, Ld8b;->d(ILjava/lang/Object;Lfob;)V

    .line 1382
    goto/16 :goto_c

    .line 1384
    :pswitch_3c
    const/4 v12, 0x0

    .line 1385
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1388
    move-result v5

    .line 1389
    if-eqz v5, :cond_a

    .line 1391
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1394
    move-result-object v0

    .line 1395
    instance-of v5, v0, Ljava/lang/String;

    .line 1397
    if-eqz v5, :cond_9

    .line 1399
    check-cast v0, Ljava/lang/String;

    .line 1401
    shl-int/lit8 v5, v13, 0x3

    .line 1403
    or-int/lit8 v5, v5, 0x2

    .line 1405
    invoke-virtual {v7, v5}, Lha1;->v(I)V

    .line 1408
    iget-object v5, v7, Lha1;->e:Ljava/lang/Object;

    .line 1410
    check-cast v5, [B

    .line 1412
    iget v9, v7, Lha1;->c:I

    .line 1414
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1417
    move-result v10

    .line 1418
    const/16 v17, 0x3

    .line 1420
    mul-int/lit8 v10, v10, 0x3

    .line 1422
    invoke-static {v10}, Lha1;->y(I)I

    .line 1425
    move-result v10

    .line 1426
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1429
    move-result v11

    .line 1430
    invoke-static {v11}, Lha1;->y(I)I

    .line 1433
    move-result v11

    .line 1434
    if-ne v11, v10, :cond_8

    .line 1436
    add-int v10, v9, v11

    .line 1438
    iput v10, v7, Lha1;->c:I

    .line 1440
    array-length v13, v5

    .line 1441
    sub-int/2addr v13, v10

    .line 1442
    invoke-static {v10, v13, v0, v5}, Lqob;->a(IILjava/lang/String;[B)I

    .line 1445
    move-result v0

    .line 1446
    iput v9, v7, Lha1;->c:I

    .line 1448
    sub-int v5, v0, v9

    .line 1450
    sub-int/2addr v5, v11

    .line 1451
    invoke-virtual {v7, v5}, Lha1;->v(I)V

    .line 1454
    iput v0, v7, Lha1;->c:I

    .line 1456
    goto/16 :goto_c

    .line 1458
    :catch_2
    move-exception v0

    .line 1459
    goto :goto_b

    .line 1460
    :cond_8
    sget v9, Lqob;->a:I

    .line 1462
    invoke-static {v0}, Lrq8;->U(Ljava/lang/String;)I

    .line 1465
    move-result v9

    .line 1466
    invoke-virtual {v7, v9}, Lha1;->v(I)V

    .line 1469
    iget v9, v7, Lha1;->c:I

    .line 1471
    array-length v10, v5

    .line 1472
    sub-int/2addr v10, v9

    .line 1473
    invoke-static {v9, v10, v0, v5}, Lqob;->a(IILjava/lang/String;[B)I

    .line 1476
    move-result v0

    .line 1477
    iput v0, v7, Lha1;->c:I
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1479
    goto/16 :goto_c

    .line 1481
    :goto_b
    new-instance v1, Lsd4;

    .line 1483
    invoke-direct {v1, v14, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1486
    throw v1

    .line 1487
    :cond_9
    check-cast v0, Lykb;

    .line 1489
    shl-int/lit8 v5, v13, 0x3

    .line 1491
    or-int/lit8 v5, v5, 0x2

    .line 1493
    invoke-virtual {v7, v5}, Lha1;->v(I)V

    .line 1496
    invoke-virtual {v0}, Lykb;->j()I

    .line 1499
    move-result v5

    .line 1500
    invoke-virtual {v7, v5}, Lha1;->v(I)V

    .line 1503
    invoke-virtual {v0, v7}, Lykb;->n(Lha1;)V

    .line 1506
    goto/16 :goto_c

    .line 1508
    :pswitch_3d
    const/4 v12, 0x0

    .line 1509
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1512
    move-result v5

    .line 1513
    if-eqz v5, :cond_a

    .line 1515
    sget-object v0, Lmob;->c:Lenb;

    .line 1517
    invoke-virtual {v0, v10, v11, v1}, Lenb;->f(JLjava/lang/Object;)Z

    .line 1520
    move-result v0

    .line 1521
    shl-int/lit8 v5, v13, 0x3

    .line 1523
    invoke-virtual {v7, v5}, Lha1;->v(I)V

    .line 1526
    invoke-virtual {v7, v0}, Lha1;->l(B)V

    .line 1529
    goto/16 :goto_c

    .line 1531
    :pswitch_3e
    const/4 v12, 0x0

    .line 1532
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1535
    move-result v5

    .line 1536
    if-eqz v5, :cond_a

    .line 1538
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1541
    move-result v0

    .line 1542
    invoke-virtual {v7, v13, v0}, Lha1;->n(II)V

    .line 1545
    goto :goto_c

    .line 1546
    :pswitch_3f
    const/4 v12, 0x0

    .line 1547
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1550
    move-result v5

    .line 1551
    if-eqz v5, :cond_a

    .line 1553
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1556
    move-result-wide v9

    .line 1557
    invoke-virtual {v7, v13, v9, v10}, Lha1;->p(IJ)V

    .line 1560
    goto :goto_c

    .line 1561
    :pswitch_40
    const/4 v12, 0x0

    .line 1562
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1565
    move-result v5

    .line 1566
    if-eqz v5, :cond_a

    .line 1568
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1571
    move-result v0

    .line 1572
    invoke-virtual {v7, v13, v0}, Lha1;->r(II)V

    .line 1575
    goto :goto_c

    .line 1576
    :pswitch_41
    const/4 v12, 0x0

    .line 1577
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1580
    move-result v5

    .line 1581
    if-eqz v5, :cond_a

    .line 1583
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1586
    move-result-wide v9

    .line 1587
    invoke-virtual {v7, v13, v9, v10}, Lha1;->w(IJ)V

    .line 1590
    goto :goto_c

    .line 1591
    :pswitch_42
    const/4 v12, 0x0

    .line 1592
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1595
    move-result v5

    .line 1596
    if-eqz v5, :cond_a

    .line 1598
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1601
    move-result-wide v9

    .line 1602
    invoke-virtual {v7, v13, v9, v10}, Lha1;->w(IJ)V

    .line 1605
    goto :goto_c

    .line 1606
    :pswitch_43
    const/4 v12, 0x0

    .line 1607
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1610
    move-result v5

    .line 1611
    if-eqz v5, :cond_a

    .line 1613
    sget-object v0, Lmob;->c:Lenb;

    .line 1615
    invoke-virtual {v0, v10, v11, v1}, Lenb;->b(JLjava/lang/Object;)F

    .line 1618
    move-result v0

    .line 1619
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1622
    move-result v0

    .line 1623
    invoke-virtual {v7, v13, v0}, Lha1;->n(II)V

    .line 1626
    goto :goto_c

    .line 1627
    :pswitch_44
    const/4 v12, 0x0

    .line 1628
    invoke-virtual/range {v0 .. v5}, Ltnb;->n(Ljava/lang/Object;IIII)Z

    .line 1631
    move-result v5

    .line 1632
    if-eqz v5, :cond_a

    .line 1634
    sget-object v0, Lmob;->c:Lenb;

    .line 1636
    invoke-virtual {v0, v10, v11, v1}, Lenb;->a(JLjava/lang/Object;)D

    .line 1639
    move-result-wide v9

    .line 1640
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1643
    move-result-wide v9

    .line 1644
    invoke-virtual {v7, v13, v9, v10}, Lha1;->p(IJ)V

    .line 1647
    :cond_a
    :goto_c
    add-int/lit8 v2, v2, 0x3

    .line 1649
    const v10, 0xfffff

    .line 1652
    move-object/from16 v0, p0

    .line 1654
    goto/16 :goto_0

    .line 1656
    :cond_b
    move-object v0, v1

    .line 1657
    check-cast v0, Lhmb;

    .line 1659
    iget-object v0, v0, Lhmb;->zzc:Liob;

    .line 1661
    invoke-virtual {v0, v6}, Liob;->b(Ld8b;)V

    .line 1664
    return-void

    .line 1665
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

.method public final g(Lhmb;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Ltnb;->a:[I

    .line 6
    array-length v3, v3

    .line 7
    const v4, 0xfffff

    .line 10
    if-ge v1, v3, :cond_4

    .line 12
    invoke-virtual {p0, v1}, Ltnb;->t(I)I

    .line 15
    move-result v3

    .line 16
    invoke-static {v3}, Ltnb;->s(I)I

    .line 19
    move-result v5

    .line 20
    const/16 v6, 0x32

    .line 22
    if-le v5, v6, :cond_0

    .line 24
    const/16 v6, 0x45

    .line 26
    if-lt v5, v6, :cond_3

    .line 28
    :cond_0
    and-int/2addr v3, v4

    .line 29
    int-to-long v3, v3

    .line 30
    const/16 v6, 0x25

    .line 32
    const/16 v7, 0x20

    .line 34
    packed-switch v5, :pswitch_data_0

    .line 37
    goto/16 :goto_5

    .line 39
    :pswitch_0
    mul-int/lit8 v2, v2, 0x35

    .line 41
    invoke-static {v3, v4, p1}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    move-result v3

    .line 49
    :goto_1
    add-int/2addr v2, v3

    .line 50
    goto/16 :goto_5

    .line 52
    :pswitch_1
    mul-int/lit8 v2, v2, 0x35

    .line 54
    invoke-static {v3, v4, p1}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 61
    move-result v3

    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    mul-int/lit8 v2, v2, 0x35

    .line 65
    invoke-static {v3, v4, p1}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_1

    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 74
    move-result v6

    .line 75
    :cond_1
    :goto_2
    add-int/2addr v2, v6

    .line 76
    goto/16 :goto_5

    .line 78
    :pswitch_3
    mul-int/lit8 v2, v2, 0x35

    .line 80
    invoke-static {v3, v4, p1}, Lmob;->b(JLjava/lang/Object;)J

    .line 83
    move-result-wide v3

    .line 84
    sget-object v5, Lnmb;->a:[B

    .line 86
    :goto_3
    ushr-long v5, v3, v7

    .line 88
    xor-long/2addr v3, v5

    .line 89
    long-to-int v3, v3

    .line 90
    :goto_4
    add-int/2addr v2, v3

    .line 91
    goto/16 :goto_5

    .line 93
    :pswitch_4
    mul-int/lit8 v2, v2, 0x35

    .line 95
    invoke-static {v3, v4, p1}, Lmob;->a(JLjava/lang/Object;)I

    .line 98
    move-result v3

    .line 99
    goto :goto_1

    .line 100
    :pswitch_5
    mul-int/lit8 v2, v2, 0x35

    .line 102
    invoke-static {v3, v4, p1}, Lmob;->b(JLjava/lang/Object;)J

    .line 105
    move-result-wide v3

    .line 106
    sget-object v5, Lnmb;->a:[B

    .line 108
    goto :goto_3

    .line 109
    :pswitch_6
    mul-int/lit8 v2, v2, 0x35

    .line 111
    invoke-static {v3, v4, p1}, Lmob;->a(JLjava/lang/Object;)I

    .line 114
    move-result v3

    .line 115
    goto :goto_1

    .line 116
    :pswitch_7
    mul-int/lit8 v2, v2, 0x35

    .line 118
    invoke-static {v3, v4, p1}, Lmob;->a(JLjava/lang/Object;)I

    .line 121
    move-result v3

    .line 122
    goto :goto_1

    .line 123
    :pswitch_8
    mul-int/lit8 v2, v2, 0x35

    .line 125
    invoke-static {v3, v4, p1}, Lmob;->a(JLjava/lang/Object;)I

    .line 128
    move-result v3

    .line 129
    goto :goto_1

    .line 130
    :pswitch_9
    mul-int/lit8 v2, v2, 0x35

    .line 132
    invoke-static {v3, v4, p1}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 139
    move-result v3

    .line 140
    goto :goto_1

    .line 141
    :pswitch_a
    mul-int/lit8 v2, v2, 0x35

    .line 143
    invoke-static {v3, v4, p1}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_1

    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 152
    move-result v6

    .line 153
    goto :goto_2

    .line 154
    :pswitch_b
    mul-int/lit8 v2, v2, 0x35

    .line 156
    invoke-static {v3, v4, p1}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/String;

    .line 162
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 165
    move-result v3

    .line 166
    goto :goto_1

    .line 167
    :pswitch_c
    mul-int/lit8 v2, v2, 0x35

    .line 169
    sget-object v5, Lmob;->c:Lenb;

    .line 171
    invoke-virtual {v5, v3, v4, p1}, Lenb;->f(JLjava/lang/Object;)Z

    .line 174
    move-result v3

    .line 175
    sget-object v4, Lnmb;->a:[B

    .line 177
    if-eqz v3, :cond_2

    .line 179
    const/16 v3, 0x4cf

    .line 181
    goto :goto_4

    .line 182
    :cond_2
    const/16 v3, 0x4d5

    .line 184
    goto :goto_4

    .line 185
    :pswitch_d
    mul-int/lit8 v2, v2, 0x35

    .line 187
    invoke-static {v3, v4, p1}, Lmob;->a(JLjava/lang/Object;)I

    .line 190
    move-result v3

    .line 191
    goto/16 :goto_1

    .line 193
    :pswitch_e
    mul-int/lit8 v2, v2, 0x35

    .line 195
    invoke-static {v3, v4, p1}, Lmob;->b(JLjava/lang/Object;)J

    .line 198
    move-result-wide v3

    .line 199
    sget-object v5, Lnmb;->a:[B

    .line 201
    goto :goto_3

    .line 202
    :pswitch_f
    mul-int/lit8 v2, v2, 0x35

    .line 204
    invoke-static {v3, v4, p1}, Lmob;->a(JLjava/lang/Object;)I

    .line 207
    move-result v3

    .line 208
    goto/16 :goto_1

    .line 210
    :pswitch_10
    mul-int/lit8 v2, v2, 0x35

    .line 212
    invoke-static {v3, v4, p1}, Lmob;->b(JLjava/lang/Object;)J

    .line 215
    move-result-wide v3

    .line 216
    sget-object v5, Lnmb;->a:[B

    .line 218
    goto/16 :goto_3

    .line 220
    :pswitch_11
    mul-int/lit8 v2, v2, 0x35

    .line 222
    invoke-static {v3, v4, p1}, Lmob;->b(JLjava/lang/Object;)J

    .line 225
    move-result-wide v3

    .line 226
    sget-object v5, Lnmb;->a:[B

    .line 228
    goto/16 :goto_3

    .line 230
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 232
    sget-object v5, Lmob;->c:Lenb;

    .line 234
    invoke-virtual {v5, v3, v4, p1}, Lenb;->b(JLjava/lang/Object;)F

    .line 237
    move-result v3

    .line 238
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 241
    move-result v3

    .line 242
    goto/16 :goto_1

    .line 244
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 246
    sget-object v5, Lmob;->c:Lenb;

    .line 248
    invoke-virtual {v5, v3, v4, p1}, Lenb;->a(JLjava/lang/Object;)D

    .line 251
    move-result-wide v3

    .line 252
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 255
    move-result-wide v3

    .line 256
    sget-object v5, Lnmb;->a:[B

    .line 258
    goto/16 :goto_3

    .line 260
    :cond_3
    :goto_5
    add-int/lit8 v1, v1, 0x3

    .line 262
    goto/16 :goto_0

    .line 264
    :cond_4
    iget v1, p0, Ltnb;->f:I

    .line 266
    :goto_6
    iget-object v3, p0, Ltnb;->d:[I

    .line 268
    array-length v5, v3

    .line 269
    if-ge v1, v5, :cond_6

    .line 271
    aget v3, v3, v1

    .line 273
    invoke-virtual {p0, v0, p1, v3}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 276
    move-result v5

    .line 277
    if-nez v5, :cond_5

    .line 279
    mul-int/lit8 v2, v2, 0x35

    .line 281
    invoke-virtual {p0, v3}, Ltnb;->t(I)I

    .line 284
    move-result v3

    .line 285
    and-int/2addr v3, v4

    .line 286
    int-to-long v5, v3

    .line 287
    invoke-static {v5, v6, p1}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 294
    move-result v3

    .line 295
    add-int/2addr v3, v2

    .line 296
    move v2, v3

    .line 297
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 299
    goto :goto_6

    .line 300
    :cond_6
    mul-int/lit8 v2, v2, 0x35

    .line 302
    iget-object p0, p1, Lhmb;->zzc:Liob;

    .line 304
    invoke-virtual {p0}, Liob;->hashCode()I

    .line 307
    move-result p0

    .line 308
    add-int/2addr p0, v2

    .line 309
    return p0

    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Ltnb;->m(ILjava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Ltnb;->t(I)I

    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Ltnb;->h:Lsun/misc/Unsafe;

    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 25
    invoke-virtual {p0, p1}, Ltnb;->v(I)Lfob;

    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Ltnb;->m(ILjava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 35
    invoke-static {v0}, Ltnb;->o(Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 41
    invoke-virtual {v1, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lfob;->i()Lhmb;

    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v0}, Lfob;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Ltnb;->k(ILjava/lang/Object;)V

    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Ltnb;->o(Ljava/lang/Object;)Z

    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 69
    invoke-interface {p3}, Lfob;->i()Lhmb;

    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Lfob;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v1, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v0}, Lfob;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p0, p0, Ltnb;->a:[I

    .line 86
    aget p0, p0, p1

    .line 88
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    const-string p2, "Source subfield "

    .line 94
    const-string p3, " is present but null: "

    .line 96
    invoke-static {p2, p0, p3, p1}, Liv2;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 103
    return-void
.end method

.method public final i()Lhmb;
    .locals 0

    .line 1
    iget-object p0, p0, Ltnb;->c:Lnkb;

    .line 3
    check-cast p0, Lhmb;

    .line 5
    invoke-virtual {p0}, Lhmb;->m()Lhmb;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final j(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ltnb;->a:[I

    .line 3
    aget v1, v0, p1

    .line 5
    invoke-virtual {p0, v1, p3, p1}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ltnb;->t(I)I

    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 19
    and-int/2addr v2, v3

    .line 20
    sget-object v4, Ltnb;->h:Lsun/misc/Unsafe;

    .line 22
    int-to-long v5, v2

    .line 23
    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 29
    invoke-virtual {p0, p1}, Ltnb;->v(I)Lfob;

    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p2, p1}, Ltnb;->p(ILjava/lang/Object;I)Z

    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 39
    invoke-static {v2}, Ltnb;->o(Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 45
    invoke-virtual {v4, p2, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lfob;->i()Lhmb;

    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p3, p0, v2}, Lfob;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v4, p2, v5, v6, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 59
    :goto_0
    add-int/lit8 p1, p1, 0x2

    .line 61
    aget p0, v0, p1

    .line 63
    and-int/2addr p0, v3

    .line 64
    int-to-long p0, p0

    .line 65
    invoke-static {p0, p1, p2, v1}, Lmob;->h(JLjava/lang/Object;I)V

    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v4, p2, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Ltnb;->o(Ljava/lang/Object;)Z

    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 79
    invoke-interface {p3}, Lfob;->i()Lhmb;

    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p3, p1, p0}, Lfob;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    invoke-virtual {v4, p2, v5, v6, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 89
    move-object p0, p1

    .line 90
    :cond_3
    invoke-interface {p3, p0, v2}, Lfob;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    return-void

    .line 94
    :cond_4
    aget p0, v0, p1

    .line 96
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    const-string p2, "Source subfield "

    .line 102
    const-string p3, " is present but null: "

    .line 104
    invoke-static {p2, p0, p3, p1}, Liv2;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 111
    return-void
.end method

.method public final k(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 3
    iget-object p0, p0, Ltnb;->a:[I

    .line 5
    aget p0, p0, p1

    .line 7
    const p1, 0xfffff

    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 15
    cmp-long p1, v0, v2

    .line 17
    if-nez p1, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 22
    invoke-static {v0, v1, p2}, Lmob;->a(JLjava/lang/Object;)I

    .line 25
    move-result p1

    .line 26
    const/4 v2, 0x1

    .line 27
    shl-int p0, v2, p0

    .line 29
    or-int/2addr p0, p1

    .line 30
    invoke-static {v0, v1, p2, p0}, Lmob;->h(JLjava/lang/Object;I)V

    .line 33
    return-void
.end method

.method public final l(Lhmb;Lhmb;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Ltnb;->m(ILjava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Ltnb;->m(ILjava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final m(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 3
    iget-object v1, p0, Ltnb;->a:[I

    .line 5
    aget v0, v1, v0

    .line 7
    const v1, 0xfffff

    .line 10
    and-int v2, v0, v1

    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 16
    cmp-long v4, v2, v4

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 22
    invoke-virtual {p0, p1}, Ltnb;->t(I)I

    .line 25
    move-result p0

    .line 26
    and-int p1, p0, v1

    .line 28
    invoke-static {p0}, Ltnb;->s(I)I

    .line 31
    move-result p0

    .line 32
    int-to-long v0, p1

    .line 33
    const-wide/16 v2, 0x0

    .line 35
    packed-switch p0, :pswitch_data_0

    .line 38
    invoke-static {}, Ly39;->b()V

    .line 41
    return v5

    .line 42
    :pswitch_0
    invoke-static {v0, v1, p2}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_3

    .line 48
    goto/16 :goto_0

    .line 50
    :pswitch_1
    invoke-static {v0, v1, p2}, Lmob;->b(JLjava/lang/Object;)J

    .line 53
    move-result-wide p0

    .line 54
    cmp-long p0, p0, v2

    .line 56
    if-eqz p0, :cond_3

    .line 58
    goto/16 :goto_0

    .line 60
    :pswitch_2
    invoke-static {v0, v1, p2}, Lmob;->a(JLjava/lang/Object;)I

    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 66
    goto/16 :goto_0

    .line 68
    :pswitch_3
    invoke-static {v0, v1, p2}, Lmob;->b(JLjava/lang/Object;)J

    .line 71
    move-result-wide p0

    .line 72
    cmp-long p0, p0, v2

    .line 74
    if-eqz p0, :cond_3

    .line 76
    goto/16 :goto_0

    .line 78
    :pswitch_4
    invoke-static {v0, v1, p2}, Lmob;->a(JLjava/lang/Object;)I

    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 84
    goto/16 :goto_0

    .line 86
    :pswitch_5
    invoke-static {v0, v1, p2}, Lmob;->a(JLjava/lang/Object;)I

    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 92
    goto/16 :goto_0

    .line 94
    :pswitch_6
    invoke-static {v0, v1, p2}, Lmob;->a(JLjava/lang/Object;)I

    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 100
    goto/16 :goto_0

    .line 102
    :pswitch_7
    sget-object p0, Lykb;->i:Lzkb;

    .line 104
    invoke-static {v0, v1, p2}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lykb;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_3

    .line 114
    goto/16 :goto_0

    .line 116
    :pswitch_8
    invoke-static {v0, v1, p2}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_3

    .line 122
    goto/16 :goto_0

    .line 124
    :pswitch_9
    invoke-static {v0, v1, p2}, Lmob;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    instance-of p1, p0, Ljava/lang/String;

    .line 130
    if-eqz p1, :cond_0

    .line 132
    check-cast p0, Ljava/lang/String;

    .line 134
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_3

    .line 140
    goto/16 :goto_0

    .line 142
    :cond_0
    instance-of p1, p0, Lykb;

    .line 144
    if-eqz p1, :cond_1

    .line 146
    sget-object p1, Lykb;->i:Lzkb;

    .line 148
    invoke-virtual {p1, p0}, Lykb;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_3

    .line 154
    goto :goto_0

    .line 155
    :cond_1
    invoke-static {}, Ly39;->b()V

    .line 158
    return v5

    .line 159
    :pswitch_a
    sget-object p0, Lmob;->c:Lenb;

    .line 161
    invoke-virtual {p0, v0, v1, p2}, Lenb;->f(JLjava/lang/Object;)Z

    .line 164
    move-result p0

    .line 165
    return p0

    .line 166
    :pswitch_b
    invoke-static {v0, v1, p2}, Lmob;->a(JLjava/lang/Object;)I

    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_3

    .line 172
    goto :goto_0

    .line 173
    :pswitch_c
    invoke-static {v0, v1, p2}, Lmob;->b(JLjava/lang/Object;)J

    .line 176
    move-result-wide p0

    .line 177
    cmp-long p0, p0, v2

    .line 179
    if-eqz p0, :cond_3

    .line 181
    goto :goto_0

    .line 182
    :pswitch_d
    invoke-static {v0, v1, p2}, Lmob;->a(JLjava/lang/Object;)I

    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_3

    .line 188
    goto :goto_0

    .line 189
    :pswitch_e
    invoke-static {v0, v1, p2}, Lmob;->b(JLjava/lang/Object;)J

    .line 192
    move-result-wide p0

    .line 193
    cmp-long p0, p0, v2

    .line 195
    if-eqz p0, :cond_3

    .line 197
    goto :goto_0

    .line 198
    :pswitch_f
    invoke-static {v0, v1, p2}, Lmob;->b(JLjava/lang/Object;)J

    .line 201
    move-result-wide p0

    .line 202
    cmp-long p0, p0, v2

    .line 204
    if-eqz p0, :cond_3

    .line 206
    goto :goto_0

    .line 207
    :pswitch_10
    sget-object p0, Lmob;->c:Lenb;

    .line 209
    invoke-virtual {p0, v0, v1, p2}, Lenb;->b(JLjava/lang/Object;)F

    .line 212
    move-result p0

    .line 213
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_3

    .line 219
    goto :goto_0

    .line 220
    :pswitch_11
    sget-object p0, Lmob;->c:Lenb;

    .line 222
    invoke-virtual {p0, v0, v1, p2}, Lenb;->a(JLjava/lang/Object;)D

    .line 225
    move-result-wide p0

    .line 226
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 229
    move-result-wide p0

    .line 230
    cmp-long p0, p0, v2

    .line 232
    if-eqz p0, :cond_3

    .line 234
    goto :goto_0

    .line 235
    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    .line 237
    shl-int p0, v6, p0

    .line 239
    invoke-static {v2, v3, p2}, Lmob;->a(JLjava/lang/Object;)I

    .line 242
    move-result p1

    .line 243
    and-int/2addr p0, p1

    .line 244
    if-eqz p0, :cond_3

    .line 246
    :goto_0
    return v6

    .line 247
    :cond_3
    return v5

    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final n(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 4
    if-ne p3, v0, :cond_0

    .line 6
    invoke-virtual {p0, p2, p1}, Ltnb;->m(ILjava/lang/Object;)Z

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int p0, p4, p5

    .line 13
    if-eqz p0, :cond_1

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final p(ILjava/lang/Object;I)Z
    .locals 2

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 3
    iget-object p0, p0, Ltnb;->a:[I

    .line 5
    aget p0, p0, p3

    .line 7
    const p3, 0xfffff

    .line 10
    and-int/2addr p0, p3

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p2}, Lmob;->a(JLjava/lang/Object;)I

    .line 15
    move-result p0

    .line 16
    if-ne p0, p1, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final t(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 3
    iget-object p0, p0, Ltnb;->a:[I

    .line 5
    aget p0, p0, p1

    .line 7
    return p0
.end method

.method public final v(I)Lfob;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object p0, p0, Ltnb;->b:[Ljava/lang/Object;

    .line 6
    aget-object v0, p0, p1

    .line 8
    check-cast v0, Lfob;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return-object v0

    .line 13
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 15
    sget-object v1, Lynb;->b:Lynb;

    .line 17
    aget-object v0, p0, v0

    .line 19
    check-cast v0, Ljava/lang/Class;

    .line 21
    invoke-virtual {v1, v0}, Lynb;->a(Ljava/lang/Class;)Lfob;

    .line 24
    move-result-object v0

    .line 25
    aput-object v0, p0, p1

    .line 27
    return-object v0
.end method
