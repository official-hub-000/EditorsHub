.class public abstract Ldwa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, ""

    .line 3
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldwa;->a:Ljava/util/List;

    .line 9
    return-void
.end method

.method public static final a(IILjava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge p0, p1, :cond_4

    .line 5
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 8
    move-result v2

    .line 9
    const/16 v3, 0x3a

    .line 11
    if-eq v2, v3, :cond_2

    .line 13
    const/16 v3, 0x5b

    .line 15
    if-eq v2, v3, :cond_1

    .line 17
    const/16 v3, 0x5d

    .line 19
    if-eq v2, v3, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move v1, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v1, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    if-nez v1, :cond_3

    .line 28
    return p0

    .line 29
    :cond_3
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_4
    const/4 p0, -0x1

    .line 33
    return p0
.end method

.method public static final b(Lcwa;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Ldwa;->c(Lcwa;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    new-instance v0, Lae1;

    .line 21
    const-string v1, "Fail to parse url: "

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-direct {v0, v1, p1, p0}, Lae1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    throw v0
.end method

.method public static final c(Lcwa;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    move-result v2

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    const/4 v5, -0x1

    .line 17
    if-ge v4, v2, :cond_1

    .line 19
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 22
    move-result v6

    .line 23
    invoke-static {v6}, Lbi1;->K(C)Z

    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v4, v5

    .line 34
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v5

    .line 39
    if-ltz v2, :cond_4

    .line 41
    :goto_2
    add-int/lit8 v6, v2, -0x1

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 46
    move-result v7

    .line 47
    invoke-static {v7}, Lbi1;->K(C)Z

    .line 50
    move-result v7

    .line 51
    if-nez v7, :cond_2

    .line 53
    goto :goto_4

    .line 54
    :cond_2
    if-gez v6, :cond_3

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v2, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    :goto_3
    move v2, v5

    .line 60
    :goto_4
    add-int/lit8 v6, v2, 0x1

    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 65
    move-result v7

    .line 66
    const/16 v8, 0x5b

    .line 68
    const/16 v9, 0x41

    .line 70
    const/16 v10, 0x7b

    .line 72
    const/16 v11, 0x61

    .line 74
    if-gt v11, v7, :cond_5

    .line 76
    if-ge v7, v10, :cond_5

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    if-gt v9, v7, :cond_6

    .line 81
    if-ge v7, v8, :cond_6

    .line 83
    :goto_5
    move v7, v4

    .line 84
    move v12, v5

    .line 85
    goto :goto_6

    .line 86
    :cond_6
    move v7, v4

    .line 87
    move v12, v7

    .line 88
    :goto_6
    const/16 v13, 0x3f

    .line 90
    const/16 v14, 0x23

    .line 92
    const/16 v15, 0x2f

    .line 94
    if-ge v7, v6, :cond_e

    .line 96
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 99
    move-result v3

    .line 100
    const/16 v8, 0x3a

    .line 102
    if-ne v3, v8, :cond_8

    .line 104
    if-ne v12, v5, :cond_7

    .line 106
    sub-int/2addr v7, v4

    .line 107
    goto :goto_8

    .line 108
    :cond_7
    const-string v0, "Illegal character in scheme at position "

    .line 110
    invoke-static {v12, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 117
    return-void

    .line 118
    :cond_8
    if-eq v3, v14, :cond_e

    .line 120
    if-eq v3, v15, :cond_e

    .line 122
    if-eq v3, v13, :cond_e

    .line 124
    if-ne v12, v5, :cond_9

    .line 126
    if-gt v11, v3, :cond_a

    .line 128
    if-ge v3, v10, :cond_a

    .line 130
    :cond_9
    const/16 v13, 0x5b

    .line 132
    goto :goto_7

    .line 133
    :cond_a
    const/16 v13, 0x5b

    .line 135
    if-gt v9, v3, :cond_b

    .line 137
    if-ge v3, v13, :cond_b

    .line 139
    goto :goto_7

    .line 140
    :cond_b
    const/16 v14, 0x30

    .line 142
    if-gt v14, v3, :cond_c

    .line 144
    if-ge v3, v8, :cond_c

    .line 146
    goto :goto_7

    .line 147
    :cond_c
    const/16 v8, 0x2e

    .line 149
    if-eq v3, v8, :cond_d

    .line 151
    const/16 v8, 0x2b

    .line 153
    if-eq v3, v8, :cond_d

    .line 155
    const/16 v8, 0x2d

    .line 157
    if-eq v3, v8, :cond_d

    .line 159
    move v12, v7

    .line 160
    :cond_d
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 162
    move v8, v13

    .line 163
    goto :goto_6

    .line 164
    :cond_e
    move v7, v5

    .line 165
    :goto_8
    const/4 v3, 0x1

    .line 166
    if-lez v7, :cond_f

    .line 168
    add-int v8, v4, v7

    .line 170
    invoke-virtual {v1, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 173
    move-result-object v8

    .line 174
    sget-object v9, Lewa;->c:Lewa;

    .line 176
    invoke-static {v8}, Lri8;->m(Ljava/lang/String;)Lewa;

    .line 179
    move-result-object v8

    .line 180
    iput-object v8, v0, Lcwa;->d:Lewa;

    .line 182
    add-int/2addr v7, v3

    .line 183
    add-int/2addr v4, v7

    .line 184
    :cond_f
    const/4 v7, 0x0

    .line 185
    :goto_9
    add-int v8, v4, v7

    .line 187
    if-ge v8, v6, :cond_10

    .line 189
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 192
    move-result v9

    .line 193
    if-ne v9, v15, :cond_10

    .line 195
    add-int/lit8 v7, v7, 0x1

    .line 197
    goto :goto_9

    .line 198
    :cond_10
    invoke-virtual {v0}, Lcwa;->c()Lewa;

    .line 201
    move-result-object v4

    .line 202
    iget-object v4, v4, Lewa;->a:Ljava/lang/String;

    .line 204
    const-string v9, "file"

    .line 206
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 209
    move-result v4

    .line 210
    const/4 v9, 0x4

    .line 211
    const-string v10, "/"

    .line 213
    const/4 v11, 0x2

    .line 214
    if-eqz v4, :cond_15

    .line 216
    if-eq v7, v11, :cond_12

    .line 218
    const/4 v2, 0x3

    .line 219
    if-ne v7, v2, :cond_11

    .line 221
    const-string v2, ""

    .line 223
    iput-object v2, v0, Lcwa;->a:Ljava/lang/String;

    .line 225
    invoke-virtual {v1, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    move-result-object v1

    .line 233
    invoke-static {v0, v1}, Lji8;->N(Lcwa;Ljava/lang/String;)V

    .line 236
    return-void

    .line 237
    :cond_11
    const-string v0, "Invalid file url: "

    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 246
    return-void

    .line 247
    :cond_12
    invoke-static {v1, v15, v8, v9}, Lx0a;->K0(Ljava/lang/CharSequence;CII)I

    .line 250
    move-result v2

    .line 251
    if-eq v2, v5, :cond_14

    .line 253
    if-ne v2, v6, :cond_13

    .line 255
    goto :goto_a

    .line 256
    :cond_13
    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 259
    move-result-object v3

    .line 260
    iput-object v3, v0, Lcwa;->a:Ljava/lang/String;

    .line 262
    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 265
    move-result-object v1

    .line 266
    invoke-static {v0, v1}, Lji8;->N(Lcwa;Ljava/lang/String;)V

    .line 269
    return-void

    .line 270
    :cond_14
    :goto_a
    invoke-virtual {v1, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 273
    move-result-object v1

    .line 274
    iput-object v1, v0, Lcwa;->a:Ljava/lang/String;

    .line 276
    return-void

    .line 277
    :cond_15
    invoke-virtual {v0}, Lcwa;->c()Lewa;

    .line 280
    move-result-object v4

    .line 281
    iget-object v4, v4, Lewa;->a:Ljava/lang/String;

    .line 283
    const-string v12, "mailto"

    .line 285
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 288
    move-result v4

    .line 289
    const-string v12, "Failed requirement."

    .line 291
    const/16 v16, 0x0

    .line 293
    if-eqz v4, :cond_19

    .line 295
    if-nez v7, :cond_18

    .line 297
    const-string v2, "@"

    .line 299
    const/4 v4, 0x0

    .line 300
    invoke-static {v1, v2, v8, v4, v9}, Lx0a;->L0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 303
    move-result v2

    .line 304
    if-eq v2, v5, :cond_17

    .line 306
    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 309
    move-result-object v5

    .line 310
    invoke-static {v5}, Lkf1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    move-result-object v5

    .line 314
    if-eqz v5, :cond_16

    .line 316
    invoke-static {v5, v4}, Lkf1;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 319
    move-result-object v16

    .line 320
    :cond_16
    move-object/from16 v4, v16

    .line 322
    iput-object v4, v0, Lcwa;->e:Ljava/lang/String;

    .line 324
    add-int/2addr v2, v3

    .line 325
    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 328
    move-result-object v1

    .line 329
    iput-object v1, v0, Lcwa;->a:Ljava/lang/String;

    .line 331
    return-void

    .line 332
    :cond_17
    const-string v0, "Invalid mailto url: "

    .line 334
    const-string v2, ", it should contain \'@\'."

    .line 336
    invoke-static {v0, v1, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 343
    return-void

    .line 344
    :cond_18
    invoke-static {v12}, Lo8;->n(Ljava/lang/String;)V

    .line 347
    return-void

    .line 348
    :cond_19
    invoke-virtual {v0}, Lcwa;->c()Lewa;

    .line 351
    move-result-object v4

    .line 352
    iget-object v4, v4, Lewa;->a:Ljava/lang/String;

    .line 354
    const-string v9, "about"

    .line 356
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_1b

    .line 362
    if-nez v7, :cond_1a

    .line 364
    invoke-virtual {v1, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 367
    move-result-object v1

    .line 368
    iput-object v1, v0, Lcwa;->a:Ljava/lang/String;

    .line 370
    return-void

    .line 371
    :cond_1a
    invoke-static {v12}, Lo8;->n(Ljava/lang/String;)V

    .line 374
    return-void

    .line 375
    :cond_1b
    if-lt v7, v11, :cond_23

    .line 377
    :goto_b
    const-string v4, "@/\\?#"

    .line 379
    invoke-static {v4}, Lsua;->V(Ljava/lang/String;)[C

    .line 382
    move-result-object v4

    .line 383
    const/4 v9, 0x0

    .line 384
    invoke-static {v1, v4, v8, v9}, Lx0a;->M0(Ljava/lang/CharSequence;[CIZ)I

    .line 387
    move-result v4

    .line 388
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    move-result-object v9

    .line 392
    if-lez v4, :cond_1c

    .line 394
    goto :goto_c

    .line 395
    :cond_1c
    move-object/from16 v9, v16

    .line 397
    :goto_c
    if-eqz v9, :cond_1d

    .line 399
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 402
    move-result v4

    .line 403
    goto :goto_d

    .line 404
    :cond_1d
    move v4, v6

    .line 405
    :goto_d
    if-ge v4, v6, :cond_1f

    .line 407
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 410
    move-result v9

    .line 411
    const/16 v11, 0x40

    .line 413
    if-ne v9, v11, :cond_1f

    .line 415
    invoke-static {v8, v4, v1}, Ldwa;->a(IILjava/lang/String;)I

    .line 418
    move-result v9

    .line 419
    if-eq v9, v5, :cond_1e

    .line 421
    invoke-virtual {v1, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 424
    move-result-object v8

    .line 425
    iput-object v8, v0, Lcwa;->e:Ljava/lang/String;

    .line 427
    add-int/lit8 v9, v9, 0x1

    .line 429
    invoke-virtual {v1, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 432
    move-result-object v8

    .line 433
    iput-object v8, v0, Lcwa;->f:Ljava/lang/String;

    .line 435
    goto :goto_e

    .line 436
    :cond_1e
    invoke-virtual {v1, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 439
    move-result-object v8

    .line 440
    iput-object v8, v0, Lcwa;->e:Ljava/lang/String;

    .line 442
    :goto_e
    add-int/lit8 v8, v4, 0x1

    .line 444
    goto :goto_b

    .line 445
    :cond_1f
    invoke-static {v8, v4, v1}, Ldwa;->a(IILjava/lang/String;)I

    .line 448
    move-result v5

    .line 449
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    move-result-object v9

    .line 453
    if-lez v5, :cond_20

    .line 455
    goto :goto_f

    .line 456
    :cond_20
    move-object/from16 v9, v16

    .line 458
    :goto_f
    if-eqz v9, :cond_21

    .line 460
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 463
    move-result v5

    .line 464
    goto :goto_10

    .line 465
    :cond_21
    move v5, v4

    .line 466
    :goto_10
    invoke-virtual {v1, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 469
    move-result-object v8

    .line 470
    iput-object v8, v0, Lcwa;->a:Ljava/lang/String;

    .line 472
    add-int/2addr v5, v3

    .line 473
    if-ge v5, v4, :cond_22

    .line 475
    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 478
    move-result-object v5

    .line 479
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 482
    move-result v5

    .line 483
    goto :goto_11

    .line 484
    :cond_22
    const/4 v5, 0x0

    .line 485
    :goto_11
    invoke-virtual {v0, v5}, Lcwa;->d(I)V

    .line 488
    move v8, v4

    .line 489
    :cond_23
    sget-object v4, Ldwa;->a:Ljava/util/List;

    .line 491
    sget-object v5, Llu3;->f:Llu3;

    .line 493
    if-lt v8, v6, :cond_25

    .line 495
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 498
    move-result v1

    .line 499
    if-ne v1, v15, :cond_24

    .line 501
    goto :goto_12

    .line 502
    :cond_24
    move-object v4, v5

    .line 503
    :goto_12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    iput-object v4, v0, Lcwa;->h:Ljava/util/List;

    .line 508
    return-void

    .line 509
    :cond_25
    if-nez v7, :cond_26

    .line 511
    iget-object v2, v0, Lcwa;->h:Ljava/util/List;

    .line 513
    invoke-static {v2}, Lai1;->x0(Ljava/util/List;)Ljava/util/List;

    .line 516
    move-result-object v2

    .line 517
    goto :goto_13

    .line 518
    :cond_26
    move-object v2, v5

    .line 519
    :goto_13
    iput-object v2, v0, Lcwa;->h:Ljava/util/List;

    .line 521
    const-string v2, "?#"

    .line 523
    invoke-static {v2}, Lsua;->V(Ljava/lang/String;)[C

    .line 526
    move-result-object v2

    .line 527
    const/4 v9, 0x0

    .line 528
    invoke-static {v1, v2, v8, v9}, Lx0a;->M0(Ljava/lang/CharSequence;[CIZ)I

    .line 531
    move-result v2

    .line 532
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    move-result-object v9

    .line 536
    if-lez v2, :cond_27

    .line 538
    goto :goto_14

    .line 539
    :cond_27
    move-object/from16 v9, v16

    .line 541
    :goto_14
    if-eqz v9, :cond_28

    .line 543
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 546
    move-result v2

    .line 547
    goto :goto_15

    .line 548
    :cond_28
    move v2, v6

    .line 549
    :goto_15
    if-le v2, v8, :cond_2c

    .line 551
    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 554
    move-result-object v8

    .line 555
    iget-object v9, v0, Lcwa;->h:Ljava/util/List;

    .line 557
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 560
    move-result v9

    .line 561
    if-ne v9, v3, :cond_29

    .line 563
    iget-object v9, v0, Lcwa;->h:Ljava/util/List;

    .line 565
    invoke-static {v9}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 568
    move-result-object v9

    .line 569
    check-cast v9, Ljava/lang/CharSequence;

    .line 571
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 574
    move-result v9

    .line 575
    if-nez v9, :cond_29

    .line 577
    move-object v9, v5

    .line 578
    goto :goto_16

    .line 579
    :cond_29
    iget-object v9, v0, Lcwa;->h:Ljava/util/List;

    .line 581
    :goto_16
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 584
    move-result v10

    .line 585
    if-eqz v10, :cond_2a

    .line 587
    move-object v8, v4

    .line 588
    goto :goto_17

    .line 589
    :cond_2a
    new-array v10, v3, [C

    .line 591
    const/4 v11, 0x0

    .line 592
    aput-char v15, v10, v11

    .line 594
    const/4 v12, 0x6

    .line 595
    invoke-static {v8, v10, v11, v12}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 598
    move-result-object v8

    .line 599
    :goto_17
    if-ne v7, v3, :cond_2b

    .line 601
    goto :goto_18

    .line 602
    :cond_2b
    move-object v4, v5

    .line 603
    :goto_18
    invoke-static {v4, v8}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 606
    move-result-object v4

    .line 607
    invoke-static {v9, v4}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 610
    move-result-object v4

    .line 611
    iput-object v4, v0, Lcwa;->h:Ljava/util/List;

    .line 613
    move v8, v2

    .line 614
    :cond_2c
    if-ge v8, v6, :cond_30

    .line 616
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 619
    move-result v2

    .line 620
    if-ne v2, v13, :cond_30

    .line 622
    add-int/lit8 v8, v8, 0x1

    .line 624
    if-ne v8, v6, :cond_2d

    .line 626
    iput-boolean v3, v0, Lcwa;->b:Z

    .line 628
    move v8, v6

    .line 629
    goto :goto_1a

    .line 630
    :cond_2d
    const/4 v2, 0x4

    .line 631
    invoke-static {v1, v14, v8, v2}, Lx0a;->K0(Ljava/lang/CharSequence;CII)I

    .line 634
    move-result v2

    .line 635
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    move-result-object v4

    .line 639
    if-lez v2, :cond_2e

    .line 641
    move-object/from16 v16, v4

    .line 643
    :cond_2e
    if-eqz v16, :cond_2f

    .line 645
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 648
    move-result v2

    .line 649
    goto :goto_19

    .line 650
    :cond_2f
    move v2, v6

    .line 651
    :goto_19
    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 654
    move-result-object v4

    .line 655
    invoke-static {v4}, Lzi8;->F(Ljava/lang/String;)La38;

    .line 658
    move-result-object v4

    .line 659
    new-instance v5, Lzt9;

    .line 661
    const/16 v7, 0xf

    .line 663
    invoke-direct {v5, v0, v7}, Lzt9;-><init>(Ljava/lang/Object;I)V

    .line 666
    invoke-interface {v4, v5}, Lu0a;->d(Lws4;)V

    .line 669
    move v8, v2

    .line 670
    :cond_30
    :goto_1a
    if-ge v8, v6, :cond_31

    .line 672
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 675
    move-result v2

    .line 676
    if-ne v2, v14, :cond_31

    .line 678
    add-int/2addr v8, v3

    .line 679
    invoke-virtual {v1, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 682
    move-result-object v1

    .line 683
    iput-object v1, v0, Lcwa;->g:Ljava/lang/String;

    .line 685
    :cond_31
    return-void
.end method
