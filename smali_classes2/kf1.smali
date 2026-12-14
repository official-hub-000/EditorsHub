.class public abstract Lkf1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    const/16 v0, 0x3d

    .line 3
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 6
    move-result-object v17

    .line 7
    const/16 v0, 0x3b

    .line 9
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 12
    move-result-object v16

    .line 13
    const/16 v0, 0x2c

    .line 15
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 18
    move-result-object v11

    .line 19
    const/16 v0, 0x2a

    .line 21
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 24
    move-result-object v9

    .line 25
    const/16 v0, 0x29

    .line 27
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 30
    move-result-object v8

    .line 31
    const/16 v0, 0x28

    .line 33
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 36
    move-result-object v7

    .line 37
    const/16 v0, 0x27

    .line 39
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 42
    move-result-object v6

    .line 43
    const/16 v0, 0x40

    .line 45
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 48
    move-result-object v2

    .line 49
    const/16 v0, 0x23

    .line 51
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 54
    move-result-object v19

    .line 55
    const/16 v0, 0x3a

    .line 57
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 60
    move-result-object v1

    .line 61
    const/16 v0, 0x2b

    .line 63
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 66
    move-result-object v22

    .line 67
    const/16 v0, 0x26

    .line 69
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 72
    move-result-object v5

    .line 73
    const/16 v0, 0x24

    .line 75
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 78
    move-result-object v4

    .line 79
    const/16 v0, 0x21

    .line 81
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 84
    move-result-object v18

    .line 85
    const/16 v0, 0x7e

    .line 87
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 90
    move-result-object v21

    .line 91
    const/16 v0, 0x5f

    .line 93
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 96
    move-result-object v20

    .line 97
    const/16 v0, 0x2e

    .line 99
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 102
    move-result-object v24

    .line 103
    const/16 v0, 0x2d

    .line 105
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 108
    move-result-object v23

    .line 109
    new-instance v0, Lkb1;

    .line 111
    const/16 v3, 0x61

    .line 113
    const/16 v10, 0x7a

    .line 115
    invoke-direct {v0, v3, v10}, Lkb1;-><init>(CC)V

    .line 118
    new-instance v12, Lkb1;

    .line 120
    const/16 v13, 0x41

    .line 122
    const/16 v14, 0x5a

    .line 124
    invoke-direct {v12, v13, v14}, Lkb1;-><init>(CC)V

    .line 127
    invoke-static {v0, v12}, Lai1;->X0(Lkb1;Lkb1;)Ljava/util/ArrayList;

    .line 130
    move-result-object v0

    .line 131
    new-instance v12, Lkb1;

    .line 133
    const/16 v15, 0x30

    .line 135
    const/16 v13, 0x39

    .line 137
    invoke-direct {v12, v15, v13}, Lkb1;-><init>(CC)V

    .line 140
    invoke-static {v0, v12}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 143
    move-result-object v0

    .line 144
    new-instance v12, Ljava/util/ArrayList;

    .line 146
    const/16 v13, 0xa

    .line 148
    invoke-static {v0, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 151
    move-result v15

    .line 152
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 158
    move-result v15

    .line 159
    const/16 v28, 0x0

    .line 161
    move/from16 v13, v28

    .line 163
    :goto_0
    if-ge v13, v15, :cond_0

    .line 165
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    move-result-object v28

    .line 169
    add-int/lit8 v13, v13, 0x1

    .line 171
    check-cast v28, Ljava/lang/Character;

    .line 173
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Character;->charValue()C

    .line 176
    move-result v14

    .line 177
    int-to-byte v14, v14

    .line 178
    invoke-static {v14}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 181
    move-result-object v14

    .line 182
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    const/16 v14, 0x5a

    .line 187
    goto :goto_0

    .line 188
    :cond_0
    invoke-static {v12}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 191
    move-result-object v0

    .line 192
    sput-object v0, Lkf1;->a:Ljava/util/Set;

    .line 194
    new-instance v0, Lkb1;

    .line 196
    invoke-direct {v0, v3, v10}, Lkb1;-><init>(CC)V

    .line 199
    new-instance v10, Lkb1;

    .line 201
    const/16 v12, 0x41

    .line 203
    const/16 v13, 0x5a

    .line 205
    invoke-direct {v10, v12, v13}, Lkb1;-><init>(CC)V

    .line 208
    invoke-static {v0, v10}, Lai1;->X0(Lkb1;Lkb1;)Ljava/util/ArrayList;

    .line 211
    move-result-object v0

    .line 212
    new-instance v10, Lkb1;

    .line 214
    const/16 v12, 0x30

    .line 216
    const/16 v13, 0x39

    .line 218
    invoke-direct {v10, v12, v13}, Lkb1;-><init>(CC)V

    .line 221
    invoke-static {v0, v10}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 228
    move-result-object v0

    .line 229
    sput-object v0, Lkf1;->b:Ljava/util/Set;

    .line 231
    new-instance v0, Lkb1;

    .line 233
    const/16 v10, 0x66

    .line 235
    invoke-direct {v0, v3, v10}, Lkb1;-><init>(CC)V

    .line 238
    new-instance v3, Lkb1;

    .line 240
    const/16 v10, 0x46

    .line 242
    const/16 v12, 0x41

    .line 244
    invoke-direct {v3, v12, v10}, Lkb1;-><init>(CC)V

    .line 247
    invoke-static {v0, v3}, Lai1;->X0(Lkb1;Lkb1;)Ljava/util/ArrayList;

    .line 250
    move-result-object v0

    .line 251
    new-instance v3, Lkb1;

    .line 253
    const/16 v12, 0x30

    .line 255
    const/16 v13, 0x39

    .line 257
    invoke-direct {v3, v12, v13}, Lkb1;-><init>(CC)V

    .line 260
    invoke-static {v0, v3}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 267
    const/16 v0, 0x2f

    .line 269
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 272
    move-result-object v0

    .line 273
    const/16 v3, 0x3f

    .line 275
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 278
    move-result-object v3

    .line 279
    const/16 v10, 0x5b

    .line 281
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 284
    move-result-object v10

    .line 285
    const/16 v12, 0x5d

    .line 287
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 290
    move-result-object v12

    .line 291
    move-object v13, v10

    .line 292
    move-object v10, v5

    .line 293
    move-object v5, v13

    .line 294
    move-object v13, v8

    .line 295
    move-object v14, v9

    .line 296
    move-object v15, v11

    .line 297
    move-object/from16 v8, v18

    .line 299
    move-object/from16 v18, v23

    .line 301
    move-object v9, v4

    .line 302
    move-object v11, v6

    .line 303
    move-object v6, v12

    .line 304
    move-object/from16 v4, v19

    .line 306
    move-object/from16 v19, v24

    .line 308
    move-object v12, v7

    .line 309
    move-object v7, v2

    .line 310
    move-object v2, v0

    .line 311
    const/16 v0, 0xa

    .line 313
    filled-new-array/range {v1 .. v22}, [Ljava/lang/Character;

    .line 316
    move-result-object v2

    .line 317
    move-object v3, v2

    .line 318
    move-object v2, v7

    .line 319
    move-object v5, v10

    .line 320
    move-object v6, v11

    .line 321
    move-object v7, v12

    .line 322
    move-object v11, v15

    .line 323
    move-object/from16 v19, v4

    .line 325
    move-object/from16 v18, v8

    .line 327
    move-object v4, v9

    .line 328
    move-object v8, v13

    .line 329
    move-object v9, v14

    .line 330
    invoke-static {v3}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Ljava/lang/Iterable;

    .line 336
    new-instance v10, Ljava/util/ArrayList;

    .line 338
    invoke-static {v3, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 341
    move-result v12

    .line 342
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 345
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    move-result-object v3

    .line 349
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    move-result v12

    .line 353
    if-eqz v12, :cond_1

    .line 355
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    move-result-object v12

    .line 359
    check-cast v12, Ljava/lang/Character;

    .line 361
    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    .line 364
    move-result v12

    .line 365
    int-to-byte v12, v12

    .line 366
    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 369
    move-result-object v12

    .line 370
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    goto :goto_1

    .line 374
    :cond_1
    sput-object v10, Lkf1;->c:Ljava/util/ArrayList;

    .line 376
    move-object/from16 v12, v16

    .line 378
    move-object/from16 v13, v17

    .line 380
    move-object/from16 v3, v18

    .line 382
    move-object/from16 v16, v20

    .line 384
    move-object/from16 v17, v21

    .line 386
    move-object/from16 v10, v22

    .line 388
    move-object/from16 v14, v23

    .line 390
    move-object/from16 v15, v24

    .line 392
    filled-new-array/range {v1 .. v17}, [Ljava/lang/Character;

    .line 395
    move-result-object v1

    .line 396
    invoke-static {v1}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 399
    move-result-object v1

    .line 400
    sput-object v1, Lkf1;->d:Ljava/util/Set;

    .line 402
    sget-object v1, Lkf1;->b:Ljava/util/Set;

    .line 404
    const/16 v2, 0x5e

    .line 406
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 409
    move-result-object v25

    .line 410
    const/16 v2, 0x60

    .line 412
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 415
    move-result-object v27

    .line 416
    const/16 v2, 0x7c

    .line 418
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 421
    move-result-object v28

    .line 422
    move-object/from16 v26, v20

    .line 424
    move-object/from16 v29, v21

    .line 426
    move-object/from16 v20, v4

    .line 428
    move-object/from16 v21, v5

    .line 430
    filled-new-array/range {v18 .. v29}, [Ljava/lang/Character;

    .line 433
    move-result-object v2

    .line 434
    move-object/from16 v4, v26

    .line 436
    move-object/from16 v3, v29

    .line 438
    invoke-static {v2}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Ljava/lang/Iterable;

    .line 444
    invoke-static {v1, v2}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 447
    filled-new-array {v14, v15, v4, v3}, [Ljava/lang/Character;

    .line 450
    move-result-object v1

    .line 451
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 454
    move-result-object v1

    .line 455
    new-instance v2, Ljava/util/ArrayList;

    .line 457
    invoke-static {v1, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 460
    move-result v0

    .line 461
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 464
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 467
    move-result-object v0

    .line 468
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_2

    .line 474
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Ljava/lang/Character;

    .line 480
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 483
    move-result v1

    .line 484
    int-to-byte v1, v1

    .line 485
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    goto :goto_2

    .line 493
    :cond_2
    sput-object v2, Lkf1;->e:Ljava/util/ArrayList;

    .line 495
    return-void
.end method

.method public static final a(C)I
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 3
    if-gt v0, p0, :cond_0

    .line 5
    const/16 v1, 0x3a

    .line 7
    if-ge p0, v1, :cond_0

    .line 9
    sub-int/2addr p0, v0

    .line 10
    return p0

    .line 11
    :cond_0
    const/16 v0, 0x41

    .line 13
    if-gt v0, p0, :cond_1

    .line 15
    const/16 v0, 0x47

    .line 17
    if-ge p0, v0, :cond_1

    .line 19
    add-int/lit8 p0, p0, -0x37

    .line 21
    return p0

    .line 22
    :cond_1
    const/16 v0, 0x61

    .line 24
    if-gt v0, p0, :cond_2

    .line 26
    const/16 v0, 0x67

    .line 28
    if-ge p0, v0, :cond_2

    .line 30
    add-int/lit8 p0, p0, -0x57

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, -0x1

    .line 34
    return p0
.end method

.method public static final b(ILjava/lang/String;IZ)Ljava/lang/String;
    .locals 12

    .line 1
    move v0, p0

    .line 2
    :goto_0
    if-ge v0, p2, :cond_b

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 7
    move-result v1

    .line 8
    const/16 v2, 0x2b

    .line 10
    const/16 v3, 0x25

    .line 12
    if-eq v1, v3, :cond_1

    .line 14
    if-eqz p3, :cond_0

    .line 16
    if-ne v1, v2, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :goto_1
    sub-int v1, p2, p0

    .line 24
    const/16 v4, 0xff

    .line 26
    if-le v1, v4, :cond_2

    .line 28
    div-int/lit8 v1, v1, 0x3

    .line 30
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    if-le v0, p0, :cond_3

    .line 37
    invoke-virtual {v4, p1, p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 40
    :cond_3
    const/4 p0, 0x0

    .line 41
    :goto_2
    if-ge v0, p2, :cond_a

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 46
    move-result v1

    .line 47
    if-eqz p3, :cond_4

    .line 49
    if-ne v1, v2, :cond_4

    .line 51
    const/16 v1, 0x20

    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    if-ne v1, v3, :cond_9

    .line 61
    if-nez p0, :cond_5

    .line 63
    sub-int p0, p2, v0

    .line 65
    div-int/lit8 p0, p0, 0x3

    .line 67
    new-array p0, p0, [B

    .line 69
    :cond_5
    const/4 v1, 0x0

    .line 70
    move v5, v1

    .line 71
    :goto_4
    if-ge v0, p2, :cond_8

    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 76
    move-result v6

    .line 77
    if-ne v6, v3, :cond_8

    .line 79
    add-int/lit8 v6, v0, 0x2

    .line 81
    const-string v7, ", in "

    .line 83
    if-ge v6, p2, :cond_7

    .line 85
    add-int/lit8 v8, v0, 0x1

    .line 87
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 90
    move-result v9

    .line 91
    invoke-static {v9}, Lkf1;->a(C)I

    .line 94
    move-result v9

    .line 95
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 98
    move-result v10

    .line 99
    invoke-static {v10}, Lkf1;->a(C)I

    .line 102
    move-result v10

    .line 103
    const/4 v11, -0x1

    .line 104
    if-eq v9, v11, :cond_6

    .line 106
    if-eq v10, v11, :cond_6

    .line 108
    add-int/lit8 v6, v5, 0x1

    .line 110
    mul-int/lit8 v9, v9, 0x10

    .line 112
    add-int/2addr v9, v10

    .line 113
    int-to-byte v7, v9

    .line 114
    aput-byte v7, p0, v5

    .line 116
    add-int/lit8 v0, v0, 0x3

    .line 118
    move v5, v6

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    new-instance p0, Lpn0;

    .line 122
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 125
    move-result p2

    .line 126
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 129
    move-result p3

    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    const-string v2, "Wrong HEX escape: %"

    .line 134
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    const-string p1, ", at "

    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 164
    throw p0

    .line 165
    :cond_7
    new-instance p0, Lpn0;

    .line 167
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 170
    move-result p2

    .line 171
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 174
    move-result-object p2

    .line 175
    new-instance p3, Ljava/lang/StringBuilder;

    .line 177
    const-string v1, "Incomplete trailing HEX escape: "

    .line 179
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    const-string p1, " at "

    .line 197
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    move-result-object p1

    .line 207
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 210
    throw p0

    .line 211
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    array-length v6, p0

    .line 215
    invoke-static {v1, v5, v6}, Lds6;->h(III)V

    .line 218
    new-instance v6, Ljava/lang/String;

    .line 220
    sget-object v7, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 222
    invoke-direct {v6, p0, v1, v5, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 225
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    goto/16 :goto_2

    .line 230
    :cond_9
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 233
    goto/16 :goto_3

    .line 235
    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :cond_b
    if-nez p0, :cond_c

    .line 242
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 245
    move-result p3

    .line 246
    if-ne p2, p3, :cond_c

    .line 248
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :cond_c
    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 256
    move-result-object p0

    .line 257
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, p0, v0, v1}, Lkf1;->b(ILjava/lang/String;IZ)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static d(IIILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 14
    move-result p1

    .line 15
    :cond_1
    and-int/lit8 p2, p2, 0x4

    .line 17
    if-eqz p2, :cond_2

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 v1, 0x1

    .line 21
    :goto_0
    sget-object p2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 23
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {p0, p3, p1, v1}, Lkf1;->b(ILjava/lang/String;IZ)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final e(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 11
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    move-result v2

    .line 22
    new-instance v3, Lnz0;

    .line 24
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v1, v3, p0, v4, v2}, Loa1;->E(Ljava/nio/charset/CharsetEncoder;Lnz0;Ljava/lang/CharSequence;II)V

    .line 31
    new-instance p0, Lde;

    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-direct {p0, v0, p1, v1}, Lde;-><init>(Ljava/lang/Object;ZI)V

    .line 37
    invoke-static {v3, p0}, Lkf1;->g(Lnz0;Lss4;)V

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_5

    .line 18
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 21
    move-result v3

    .line 22
    sget-object v4, Lkf1;->b:Ljava/util/Set;

    .line 24
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 27
    move-result-object v5

    .line 28
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_4

    .line 34
    sget-object v4, Lkf1;->d:Ljava/util/Set;

    .line 36
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 39
    move-result-object v5

    .line 40
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 46
    goto :goto_3

    .line 47
    :cond_0
    const v4, 0xd800

    .line 50
    if-gt v4, v3, :cond_1

    .line 52
    const v4, 0xe000

    .line 55
    if-ge v3, v4, :cond_1

    .line 57
    const/4 v3, 0x2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v3, 0x1

    .line 60
    :goto_1
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    add-int/2addr v3, v2

    .line 68
    new-instance v5, Lnz0;

    .line 70
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 73
    invoke-static {v4, v5, p0, v2, v3}, Loa1;->E(Ljava/nio/charset/CharsetEncoder;Lnz0;Ljava/lang/CharSequence;II)V

    .line 76
    :cond_2
    invoke-virtual {v5}, Lnz0;->s()Z

    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_3

    .line 82
    :goto_2
    invoke-virtual {v5}, Lnz0;->s()Z

    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_2

    .line 88
    invoke-virtual {v5}, Lnz0;->readByte()B

    .line 91
    move-result v2

    .line 92
    invoke-static {v2}, Lkf1;->h(B)Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move v2, v3

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public static final g(Lnz0;Lss4;)V
    .locals 1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lnz0;->s()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    :goto_0
    invoke-virtual {p0}, Lnz0;->s()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-virtual {p0}, Lnz0;->readByte()B

    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method public static final h(B)Ljava/lang/String;
    .locals 4

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 3
    shr-int/lit8 v0, v0, 0x4

    .line 5
    const/16 v1, 0xa

    .line 7
    if-ltz v0, :cond_0

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    add-int/lit8 v0, v0, 0x30

    .line 13
    :goto_0
    int-to-char v0, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x41

    .line 17
    int-to-char v0, v0

    .line 18
    sub-int/2addr v0, v1

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    and-int/lit8 p0, p0, 0xf

    .line 22
    if-ltz p0, :cond_1

    .line 24
    if-ge p0, v1, :cond_1

    .line 26
    add-int/lit8 p0, p0, 0x30

    .line 28
    :goto_2
    int-to-char p0, p0

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    add-int/lit8 p0, p0, 0x41

    .line 32
    int-to-char p0, p0

    .line 33
    sub-int/2addr p0, v1

    .line 34
    goto :goto_2

    .line 35
    :goto_3
    const/4 v1, 0x3

    .line 36
    new-array v1, v1, [C

    .line 38
    const/16 v2, 0x25

    .line 40
    const/4 v3, 0x0

    .line 41
    aput-char v2, v1, v3

    .line 43
    const/4 v2, 0x1

    .line 44
    aput-char v0, v1, v2

    .line 46
    const/4 v0, 0x2

    .line 47
    aput-char p0, v1, v0

    .line 49
    new-instance p0, Ljava/lang/String;

    .line 51
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    .line 54
    return-object p0
.end method
