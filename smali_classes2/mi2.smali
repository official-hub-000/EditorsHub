.class public final synthetic Lmi2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lmi2;->f:I

    .line 3
    iput-object p1, p0, Lmi2;->j:Ljava/lang/Object;

    .line 5
    iput p2, p0, Lmi2;->i:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lmi2;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget v6, v0, Lmi2;->i:I

    .line 12
    iget-object v0, v0, Lmi2;->j:Ljava/lang/Object;

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    check-cast v0, Lfn1;

    .line 19
    move-object/from16 v1, p1

    .line 21
    check-cast v1, Lt26;

    .line 23
    move-object/from16 v7, p2

    .line 25
    check-cast v7, Lbp1;

    .line 27
    move-object/from16 v8, p3

    .line 29
    check-cast v8, Ljava/lang/Integer;

    .line 31
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v8

    .line 35
    and-int/lit8 v9, v8, 0x6

    .line 37
    if-nez v9, :cond_1

    .line 39
    move-object v9, v7

    .line 40
    check-cast v9, Lvu4;

    .line 42
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_0

    .line 48
    const/4 v4, 0x4

    .line 49
    :cond_0
    or-int/2addr v8, v4

    .line 50
    :cond_1
    and-int/lit8 v4, v8, 0x13

    .line 52
    const/16 v9, 0x12

    .line 54
    if-eq v4, v9, :cond_2

    .line 56
    move v3, v5

    .line 57
    :cond_2
    and-int/lit8 v4, v8, 0x1

    .line 59
    check-cast v7, Lvu4;

    .line 61
    invoke-virtual {v7, v4, v3}, Lvu4;->W(IZ)Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object v3

    .line 71
    and-int/lit8 v4, v8, 0xe

    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v0, v1, v3, v7, v4}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 84
    :goto_0
    return-object v2

    .line 85
    :pswitch_0
    move-object v8, v0

    .line 86
    check-cast v8, Loi2;

    .line 88
    move-object/from16 v0, p1

    .line 90
    check-cast v0, Lxr2;

    .line 92
    move-object/from16 v1, p2

    .line 94
    check-cast v1, Leh7;

    .line 96
    move-object/from16 v7, p3

    .line 98
    check-cast v7, Ljava/lang/Float;

    .line 100
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 103
    move-result v7

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    iget-wide v13, v1, Leh7;->a:J

    .line 109
    const/high16 v0, 0x3f000000    # 0.5f

    .line 111
    mul-float/2addr v7, v0

    .line 112
    const v0, 0x3f4ccccd    # 0.8f

    .line 115
    if-eqz v6, :cond_a

    .line 117
    const/16 v1, 0x20

    .line 119
    if-eq v6, v5, :cond_9

    .line 121
    iget-object v15, v8, Loi2;->a:Lxr2;

    .line 123
    if-eq v6, v4, :cond_8

    .line 125
    const/4 v0, 0x3

    .line 126
    if-eq v6, v0, :cond_4

    .line 128
    iget-wide v10, v8, Loi2;->c:J

    .line 130
    const/high16 v0, 0x3f400000    # 0.75f

    .line 132
    mul-float v12, v7, v0

    .line 134
    new-instance v16, Lf1a;

    .line 136
    const v0, 0x3e99999a    # 0.3f

    .line 139
    mul-float v17, v7, v0

    .line 141
    const/16 v21, 0x0

    .line 143
    const/16 v22, 0x1e

    .line 145
    const/16 v18, 0x0

    .line 147
    const/16 v19, 0x0

    .line 149
    const/16 v20, 0x0

    .line 151
    invoke-direct/range {v16 .. v22}, Lf1a;-><init>(FFIILfv;I)V

    .line 154
    const/16 v17, 0x0

    .line 156
    const/16 v18, 0x68

    .line 158
    move-object v9, v15

    .line 159
    const/4 v15, 0x0

    .line 160
    invoke-static/range {v9 .. v18}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 163
    move-object/from16 v22, v2

    .line 165
    goto/16 :goto_4

    .line 167
    :cond_4
    const v0, 0x3ee66666    # 0.45f

    .line 170
    mul-float/2addr v0, v7

    .line 171
    invoke-static {}, Lhv;->a()Lev;

    .line 174
    move-result-object v4

    .line 175
    :goto_1
    const/16 v5, 0xa

    .line 177
    if-ge v3, v5, :cond_7

    .line 179
    int-to-float v5, v3

    .line 180
    const v6, 0x40490fdb    # (float)Math.PI

    .line 183
    const/high16 v11, 0x40a00000    # 5.0f

    .line 185
    const v12, -0x4036f025

    .line 188
    invoke-static {v5, v6, v11, v12}, Lvl7;->d(FFFF)F

    .line 191
    move-result v5

    .line 192
    rem-int/lit8 v6, v3, 0x2

    .line 194
    if-nez v6, :cond_5

    .line 196
    move v6, v7

    .line 197
    goto :goto_2

    .line 198
    :cond_5
    move v6, v0

    .line 199
    :goto_2
    shr-long v11, v13, v1

    .line 201
    long-to-int v11, v11

    .line 202
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    move-result v11

    .line 206
    move/from16 p0, v1

    .line 208
    move-object/from16 v22, v2

    .line 210
    float-to-double v1, v5

    .line 211
    const-wide p1, 0xffffffffL

    .line 216
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 219
    move-result-wide v9

    .line 220
    double-to-float v5, v9

    .line 221
    mul-float/2addr v5, v6

    .line 222
    add-float/2addr v5, v11

    .line 223
    and-long v9, v13, p1

    .line 225
    long-to-int v9, v9

    .line 226
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    move-result v9

    .line 230
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 233
    move-result-wide v1

    .line 234
    double-to-float v1, v1

    .line 235
    mul-float/2addr v1, v6

    .line 236
    add-float/2addr v1, v9

    .line 237
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    move-result v2

    .line 241
    int-to-long v5, v2

    .line 242
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    move-result v1

    .line 246
    int-to-long v1, v1

    .line 247
    shl-long v5, v5, p0

    .line 249
    and-long v1, v1, p1

    .line 251
    or-long/2addr v1, v5

    .line 252
    if-nez v3, :cond_6

    .line 254
    shr-long v5, v1, p0

    .line 256
    long-to-int v5, v5

    .line 257
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 260
    move-result v5

    .line 261
    and-long v1, v1, p1

    .line 263
    long-to-int v1, v1

    .line 264
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    move-result v1

    .line 268
    invoke-virtual {v4, v5, v1}, Lev;->k(FF)V

    .line 271
    goto :goto_3

    .line 272
    :cond_6
    shr-long v5, v1, p0

    .line 274
    long-to-int v5, v5

    .line 275
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    move-result v5

    .line 279
    and-long v1, v1, p1

    .line 281
    long-to-int v1, v1

    .line 282
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 285
    move-result v1

    .line 286
    invoke-virtual {v4, v5, v1}, Lev;->j(FF)V

    .line 289
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 291
    move/from16 v1, p0

    .line 293
    move-object/from16 v2, v22

    .line 295
    goto :goto_1

    .line 296
    :cond_7
    move-object/from16 v22, v2

    .line 298
    invoke-virtual {v4}, Lev;->g()V

    .line 301
    iget-wide v0, v8, Loi2;->c:J

    .line 303
    const/16 v20, 0x0

    .line 305
    const/16 v21, 0x3c

    .line 307
    const/16 v19, 0x0

    .line 309
    move-wide/from16 v17, v0

    .line 311
    move-object/from16 v16, v4

    .line 313
    invoke-static/range {v15 .. v21}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 316
    goto/16 :goto_4

    .line 318
    :cond_8
    move/from16 p0, v1

    .line 320
    move-object/from16 v22, v2

    .line 322
    const-wide p1, 0xffffffffL

    .line 327
    invoke-static {}, Lhv;->a()Lev;

    .line 330
    move-result-object v0

    .line 331
    shr-long v1, v13, p0

    .line 333
    long-to-int v1, v1

    .line 334
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 337
    move-result v2

    .line 338
    and-long v3, v13, p1

    .line 340
    long-to-int v3, v3

    .line 341
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 344
    move-result v4

    .line 345
    sub-float/2addr v4, v7

    .line 346
    invoke-virtual {v0, v2, v4}, Lev;->k(FF)V

    .line 349
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 352
    move-result v2

    .line 353
    const v4, 0x3f733333    # 0.95f

    .line 356
    mul-float/2addr v4, v7

    .line 357
    add-float/2addr v2, v4

    .line 358
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 361
    move-result v5

    .line 362
    const v6, 0x3f333333    # 0.7f

    .line 365
    mul-float/2addr v7, v6

    .line 366
    add-float/2addr v5, v7

    .line 367
    invoke-virtual {v0, v2, v5}, Lev;->j(FF)V

    .line 370
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 373
    move-result v1

    .line 374
    sub-float/2addr v1, v4

    .line 375
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 378
    move-result v2

    .line 379
    add-float/2addr v2, v7

    .line 380
    invoke-virtual {v0, v1, v2}, Lev;->j(FF)V

    .line 383
    invoke-virtual {v0}, Lev;->g()V

    .line 386
    iget-wide v1, v8, Loi2;->c:J

    .line 388
    const/16 v20, 0x0

    .line 390
    const/16 v21, 0x3c

    .line 392
    const/16 v19, 0x0

    .line 394
    move-object/from16 v16, v0

    .line 396
    move-wide/from16 v17, v1

    .line 398
    invoke-static/range {v15 .. v21}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 401
    goto :goto_4

    .line 402
    :cond_9
    move/from16 p0, v1

    .line 404
    move-object/from16 v22, v2

    .line 406
    const-wide p1, 0xffffffffL

    .line 411
    iget-object v3, v8, Loi2;->a:Lxr2;

    .line 413
    iget-wide v4, v8, Loi2;->c:J

    .line 415
    shr-long v1, v13, p0

    .line 417
    long-to-int v1, v1

    .line 418
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 421
    move-result v1

    .line 422
    mul-float/2addr v0, v7

    .line 423
    sub-float/2addr v1, v0

    .line 424
    and-long v8, v13, p1

    .line 426
    long-to-int v2, v8

    .line 427
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 430
    move-result v2

    .line 431
    sub-float/2addr v2, v0

    .line 432
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 435
    move-result v0

    .line 436
    int-to-long v0, v0

    .line 437
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 440
    move-result v2

    .line 441
    int-to-long v8, v2

    .line 442
    shl-long v0, v0, p0

    .line 444
    and-long v8, v8, p1

    .line 446
    or-long/2addr v0, v8

    .line 447
    const v2, 0x3fcccccd    # 1.6f

    .line 450
    mul-float/2addr v2, v7

    .line 451
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 454
    move-result v6

    .line 455
    int-to-long v8, v6

    .line 456
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 459
    move-result v2

    .line 460
    int-to-long v10, v2

    .line 461
    shl-long v8, v8, p0

    .line 463
    and-long v10, v10, p1

    .line 465
    or-long/2addr v8, v10

    .line 466
    const v2, 0x3e4ccccd    # 0.2f

    .line 469
    mul-float/2addr v7, v2

    .line 470
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 473
    move-result v2

    .line 474
    int-to-long v10, v2

    .line 475
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 478
    move-result v2

    .line 479
    int-to-long v6, v2

    .line 480
    shl-long v10, v10, p0

    .line 482
    and-long v6, v6, p1

    .line 484
    or-long/2addr v10, v6

    .line 485
    const/4 v13, 0x0

    .line 486
    const/16 v14, 0xf0

    .line 488
    const/4 v12, 0x0

    .line 489
    move-wide v6, v0

    .line 490
    invoke-static/range {v3 .. v14}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 493
    goto :goto_4

    .line 494
    :cond_a
    move-object/from16 v22, v2

    .line 496
    mul-float v9, v7, v0

    .line 498
    move-wide v10, v13

    .line 499
    iget-wide v12, v8, Loi2;->c:J

    .line 501
    invoke-virtual/range {v8 .. v13}, Loi2;->a(FJJ)V

    .line 504
    :goto_4
    return-object v22

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
