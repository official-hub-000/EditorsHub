.class public abstract Lt85;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lj21;->k:Lj21;

    .line 3
    const-string v0, "\"\\"

    .line 5
    invoke-static {v0}, Ln90;->l(Ljava/lang/String;)Lj21;

    .line 8
    const-string v0, "\t ,="

    .line 10
    invoke-static {v0}, Ln90;->l(Ljava/lang/String;)Lj21;

    .line 13
    return-void
.end method

.method public static final a(Li79;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Li79;->f:Ln69;

    .line 3
    iget-object v0, v0, Ln69;->b:Ljava/lang/String;

    .line 5
    const-string v1, "HEAD"

    .line 7
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Li79;->k:I

    .line 16
    const/16 v1, 0x64

    .line 18
    if-lt v0, v1, :cond_1

    .line 20
    const/16 v1, 0xc8

    .line 22
    if-lt v0, v1, :cond_2

    .line 24
    :cond_1
    const/16 v1, 0xcc

    .line 26
    if-eq v0, v1, :cond_2

    .line 28
    const/16 v1, 0x130

    .line 30
    if-eq v0, v1, :cond_2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p0}, Lbza;->k(Li79;)J

    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, -0x1

    .line 39
    cmp-long v0, v0, v2

    .line 41
    if-nez v0, :cond_4

    .line 43
    const-string v0, "Transfer-Encoding"

    .line 45
    invoke-static {p0, v0}, Li79;->a(Li79;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    const-string v0, "chunked"

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 61
    return p0
.end method

.method public static final b(Lse;Lla5;Lp45;)V
    .locals 35

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v0, Lse;->a0:Lse;

    .line 12
    move-object/from16 v1, p0

    .line 14
    if-ne v1, v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Ln52;->j:Ljava/util/regex/Pattern;

    .line 19
    const-string v0, "Set-Cookie"

    .line 21
    move-object/from16 v1, p2

    .line 23
    invoke-virtual {v1, v0}, Lp45;->h(Ljava/lang/String;)Ljava/util/List;

    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    move v5, v3

    .line 33
    const/4 v6, 0x0

    .line 34
    :goto_0
    if-ge v5, v2, :cond_20

    .line 36
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    move-object v7, v0

    .line 41
    check-cast v7, Ljava/lang/String;

    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    move-result-wide v8

    .line 50
    const/16 v10, 0x3b

    .line 52
    const/4 v11, 0x6

    .line 53
    invoke-static {v7, v10, v3, v3, v11}, Lbza;->h(Ljava/lang/String;CIII)I

    .line 56
    move-result v0

    .line 57
    const/4 v12, 0x2

    .line 58
    const/16 v13, 0x3d

    .line 60
    invoke-static {v7, v13, v3, v0, v12}, Lbza;->h(Ljava/lang/String;CIII)I

    .line 63
    move-result v12

    .line 64
    if-ne v12, v0, :cond_1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-static {v3, v12, v7}, Lbza;->n(IILjava/lang/String;)I

    .line 70
    move-result v14

    .line 71
    invoke-static {v14, v12, v7}, Lbza;->o(IILjava/lang/String;)I

    .line 74
    move-result v15

    .line 75
    invoke-virtual {v7, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    move-result-object v17

    .line 79
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 82
    move-result v14

    .line 83
    if-nez v14, :cond_2

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-static/range {v17 .. v17}, Lbza;->m(Ljava/lang/String;)I

    .line 89
    move-result v14

    .line 90
    const/4 v15, -0x1

    .line 91
    if-eq v14, v15, :cond_3

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 96
    invoke-static {v12, v0, v7}, Lbza;->n(IILjava/lang/String;)I

    .line 99
    move-result v12

    .line 100
    invoke-static {v12, v0, v7}, Lbza;->o(IILjava/lang/String;)I

    .line 103
    move-result v14

    .line 104
    invoke-virtual {v7, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 107
    move-result-object v18

    .line 108
    invoke-static/range {v18 .. v18}, Lbza;->m(Ljava/lang/String;)I

    .line 111
    move-result v12

    .line 112
    if-eq v12, v15, :cond_4

    .line 114
    :goto_1
    move-object/from16 v7, p1

    .line 116
    const/4 v4, 0x0

    .line 117
    goto/16 :goto_d

    .line 119
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 121
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 124
    move-result v12

    .line 125
    const-wide v19, 0xe677d21fdbffL

    .line 130
    move/from16 v23, v3

    .line 132
    move/from16 v24, v23

    .line 134
    move/from16 v25, v24

    .line 136
    move-wide/from16 v27, v19

    .line 138
    const/16 p2, 0x1

    .line 140
    const/4 v4, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const-wide/16 v21, -0x1

    .line 144
    const/16 v26, 0x1

    .line 146
    :goto_2
    const-wide v29, 0x7fffffffffffffffL

    .line 151
    const-wide/high16 v31, -0x8000000000000000L

    .line 153
    if-ge v0, v12, :cond_11

    .line 155
    const-wide/16 v33, -0x1

    .line 157
    invoke-static {v7, v10, v0, v12}, Lbza;->f(Ljava/lang/String;CII)I

    .line 160
    move-result v15

    .line 161
    invoke-static {v7, v13, v0, v15}, Lbza;->f(Ljava/lang/String;CII)I

    .line 164
    move-result v10

    .line 165
    invoke-static {v0, v10, v7}, Lbza;->n(IILjava/lang/String;)I

    .line 168
    move-result v0

    .line 169
    invoke-static {v0, v10, v7}, Lbza;->o(IILjava/lang/String;)I

    .line 172
    move-result v13

    .line 173
    invoke-virtual {v7, v0, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 176
    move-result-object v0

    .line 177
    if-ge v10, v15, :cond_5

    .line 179
    add-int/lit8 v10, v10, 0x1

    .line 181
    invoke-static {v10, v15, v7}, Lbza;->n(IILjava/lang/String;)I

    .line 184
    move-result v10

    .line 185
    invoke-static {v10, v15, v7}, Lbza;->o(IILjava/lang/String;)I

    .line 188
    move-result v13

    .line 189
    invoke-virtual {v7, v10, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 192
    move-result-object v10

    .line 193
    goto :goto_3

    .line 194
    :cond_5
    const-string v10, ""

    .line 196
    :goto_3
    const-string v13, "expires"

    .line 198
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 201
    move-result v13

    .line 202
    if-eqz v13, :cond_7

    .line 204
    :try_start_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 207
    move-result v0

    .line 208
    invoke-static {v0, v10}, Lxw1;->y0(ILjava/lang/String;)J

    .line 211
    move-result-wide v27
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 212
    :cond_6
    :goto_4
    move/from16 v25, p2

    .line 214
    goto/16 :goto_5

    .line 216
    :cond_7
    const-string v13, "max-age"

    .line 218
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 221
    move-result v13

    .line 222
    if-eqz v13, :cond_a

    .line 224
    :try_start_1
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 227
    move-result-wide v21
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 228
    const-wide/16 v29, 0x0

    .line 230
    cmp-long v0, v21, v29

    .line 232
    if-gtz v0, :cond_6

    .line 234
    move-wide/from16 v21, v31

    .line 236
    goto :goto_4

    .line 237
    :catch_0
    move-exception v0

    .line 238
    :try_start_2
    const-string v13, "-?\\d+"

    .line 240
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    invoke-virtual {v13, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 250
    move-result-object v13

    .line 251
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    .line 254
    move-result v13

    .line 255
    if-eqz v13, :cond_9

    .line 257
    const-string v0, "-"

    .line 259
    invoke-static {v10, v0, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_8

    .line 265
    move-wide/from16 v29, v31

    .line 267
    :cond_8
    move-wide/from16 v21, v29

    .line 269
    goto :goto_4

    .line 270
    :cond_9
    throw v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 271
    :cond_a
    const-string v13, "domain"

    .line 273
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 276
    move-result v13

    .line 277
    if-eqz v13, :cond_d

    .line 279
    :try_start_3
    const-string v0, "."

    .line 281
    invoke-static {v10, v0, v3}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 284
    move-result v13

    .line 285
    if-nez v13, :cond_c

    .line 287
    invoke-static {v10, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Lpx1;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_b

    .line 297
    move-object v4, v0

    .line 298
    move/from16 v26, v3

    .line 300
    goto :goto_5

    .line 301
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 303
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 306
    throw v0

    .line 307
    :cond_c
    const-string v0, "Failed requirement."

    .line 309
    new-instance v10, Ljava/lang/IllegalArgumentException;

    .line 311
    invoke-direct {v10, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 314
    throw v10
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 315
    :cond_d
    const-string v13, "path"

    .line 317
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 320
    move-result v13

    .line 321
    if-eqz v13, :cond_e

    .line 323
    move-object v14, v10

    .line 324
    goto :goto_5

    .line 325
    :cond_e
    const-string v10, "secure"

    .line 327
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 330
    move-result v10

    .line 331
    if-eqz v10, :cond_f

    .line 333
    move/from16 v23, p2

    .line 335
    goto :goto_5

    .line 336
    :cond_f
    const-string v10, "httponly"

    .line 338
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_10

    .line 344
    move/from16 v24, p2

    .line 346
    :catch_1
    :cond_10
    :goto_5
    add-int/lit8 v0, v15, 0x1

    .line 348
    const/16 v10, 0x3b

    .line 350
    const/16 v13, 0x3d

    .line 352
    goto/16 :goto_2

    .line 354
    :cond_11
    const-wide/16 v33, -0x1

    .line 356
    cmp-long v0, v21, v31

    .line 358
    if-nez v0, :cond_12

    .line 360
    move-object/from16 v7, p1

    .line 362
    move-wide/from16 v19, v31

    .line 364
    goto :goto_7

    .line 365
    :cond_12
    cmp-long v0, v21, v33

    .line 367
    if-eqz v0, :cond_16

    .line 369
    const-wide v12, 0x20c49ba5e353f7L

    .line 374
    cmp-long v0, v21, v12

    .line 376
    if-gtz v0, :cond_13

    .line 378
    const-wide/16 v12, 0x3e8

    .line 380
    mul-long v29, v21, v12

    .line 382
    :cond_13
    add-long v29, v8, v29

    .line 384
    cmp-long v0, v29, v8

    .line 386
    if-ltz v0, :cond_15

    .line 388
    cmp-long v0, v29, v19

    .line 390
    if-lez v0, :cond_14

    .line 392
    goto :goto_6

    .line 393
    :cond_14
    move-object/from16 v7, p1

    .line 395
    move-wide/from16 v19, v29

    .line 397
    goto :goto_7

    .line 398
    :cond_15
    :goto_6
    move-object/from16 v7, p1

    .line 400
    goto :goto_7

    .line 401
    :cond_16
    move-object/from16 v7, p1

    .line 403
    move-wide/from16 v19, v27

    .line 405
    :goto_7
    iget-object v0, v7, Lla5;->d:Ljava/lang/String;

    .line 407
    if-nez v4, :cond_17

    .line 409
    move-object v4, v0

    .line 410
    goto :goto_8

    .line 411
    :cond_17
    invoke-static {v0, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    move-result v8

    .line 415
    if-eqz v8, :cond_18

    .line 417
    goto :goto_8

    .line 418
    :cond_18
    invoke-static {v0, v4, v3}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 421
    move-result v8

    .line 422
    if-eqz v8, :cond_19

    .line 424
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 427
    move-result v8

    .line 428
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 431
    move-result v9

    .line 432
    sub-int/2addr v8, v9

    .line 433
    add-int/lit8 v8, v8, -0x1

    .line 435
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 438
    move-result v8

    .line 439
    const/16 v9, 0x2e

    .line 441
    if-ne v8, v9, :cond_19

    .line 443
    sget-object v8, Lbza;->e:La49;

    .line 445
    invoke-virtual {v8, v0}, La49;->i(Ljava/lang/CharSequence;)Z

    .line 448
    move-result v8

    .line 449
    if-nez v8, :cond_19

    .line 451
    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 454
    move-result v0

    .line 455
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 458
    move-result v8

    .line 459
    if-eq v0, v8, :cond_1a

    .line 461
    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->g:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 463
    invoke-virtual {v0, v4}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    move-result-object v0

    .line 467
    if-nez v0, :cond_1a

    .line 469
    :cond_19
    const/16 v16, 0x0

    .line 471
    goto :goto_c

    .line 472
    :cond_1a
    const-string v0, "/"

    .line 474
    if-eqz v14, :cond_1c

    .line 476
    invoke-static {v14, v0, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 479
    move-result v8

    .line 480
    if-nez v8, :cond_1b

    .line 482
    goto :goto_a

    .line 483
    :cond_1b
    :goto_9
    move-object/from16 v22, v14

    .line 485
    goto :goto_b

    .line 486
    :cond_1c
    :goto_a
    invoke-virtual {v7}, Lla5;->b()Ljava/lang/String;

    .line 489
    move-result-object v8

    .line 490
    const/16 v9, 0x2f

    .line 492
    invoke-static {v8, v9, v3, v11}, Lx0a;->Q0(Ljava/lang/String;CII)I

    .line 495
    move-result v9

    .line 496
    if-eqz v9, :cond_1d

    .line 498
    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 501
    move-result-object v0

    .line 502
    :cond_1d
    move-object v14, v0

    .line 503
    goto :goto_9

    .line 504
    :goto_b
    new-instance v16, Ln52;

    .line 506
    move-object/from16 v21, v4

    .line 508
    invoke-direct/range {v16 .. v26}, Ln52;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 511
    :goto_c
    move-object/from16 v4, v16

    .line 513
    :goto_d
    if-nez v4, :cond_1e

    .line 515
    goto :goto_e

    .line 516
    :cond_1e
    if-nez v6, :cond_1f

    .line 518
    new-instance v0, Ljava/util/ArrayList;

    .line 520
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 523
    move-object v6, v0

    .line 524
    :cond_1f
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 527
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 529
    goto/16 :goto_0

    .line 531
    :cond_20
    if-eqz v6, :cond_21

    .line 533
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    goto :goto_f

    .line 541
    :cond_21
    sget-object v0, Llu3;->f:Llu3;

    .line 543
    :goto_f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 546
    return-void
.end method
