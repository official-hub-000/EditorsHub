.class public final synthetic Lop3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Lop3;->f:I

    .line 3
    iput-object p2, p0, Lop3;->i:Ljava/util/List;

    .line 5
    iput p1, p0, Lop3;->j:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lop3;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/16 v4, 0x20

    .line 9
    const/high16 v5, 0x40000000    # 2.0f

    .line 11
    const-wide v6, 0xffffffffL

    .line 16
    iget v8, v0, Lop3;->j:I

    .line 18
    iget-object v0, v0, Lop3;->i:Ljava/util/List;

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    move-object/from16 v9, p1

    .line 25
    check-cast v9, Lxr2;

    .line 27
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-interface {v9}, Lxr2;->e()J

    .line 33
    move-result-wide v10

    .line 34
    and-long/2addr v10, v6

    .line 35
    long-to-int v1, v10

    .line 36
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    move-result v1

    .line 40
    div-float/2addr v1, v5

    .line 41
    invoke-interface {v9, v5}, Lti2;->l0(F)F

    .line 44
    move-result v16

    .line 45
    invoke-interface {v9}, Lxr2;->e()J

    .line 48
    move-result-wide v10

    .line 49
    shr-long/2addr v10, v4

    .line 50
    long-to-int v5, v10

    .line 51
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    move-result v5

    .line 55
    invoke-static {v0}, Lbi1;->J(Ljava/util/List;)I

    .line 58
    move-result v10

    .line 59
    const/4 v11, 0x1

    .line 60
    if-ge v10, v11, :cond_0

    .line 62
    move v10, v11

    .line 63
    :cond_0
    int-to-float v10, v10

    .line 64
    div-float/2addr v5, v10

    .line 65
    int-to-float v8, v8

    .line 66
    mul-float/2addr v8, v5

    .line 67
    const-wide v10, 0xff3a3a3aL

    .line 72
    invoke-static {v10, v11}, Ld19;->j(J)J

    .line 75
    move-result-wide v10

    .line 76
    const/16 v20, 0x0

    .line 78
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    move-result v12

    .line 82
    int-to-long v12, v12

    .line 83
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    move-result v14

    .line 87
    int-to-long v14, v14

    .line 88
    shl-long/2addr v12, v4

    .line 89
    and-long/2addr v14, v6

    .line 90
    or-long/2addr v12, v14

    .line 91
    invoke-interface {v9}, Lxr2;->e()J

    .line 94
    move-result-wide v14

    .line 95
    shr-long/2addr v14, v4

    .line 96
    long-to-int v14, v14

    .line 97
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    move-result v14

    .line 101
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    move-result v14

    .line 105
    int-to-long v14, v14

    .line 106
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    move-result v3

    .line 110
    move/from16 v21, v4

    .line 112
    move/from16 p0, v5

    .line 114
    int-to-long v4, v3

    .line 115
    shl-long v14, v14, v21

    .line 117
    and-long v3, v4, v6

    .line 119
    or-long/2addr v14, v3

    .line 120
    const/16 v18, 0x0

    .line 122
    const/16 v19, 0x1e0

    .line 124
    const/16 v17, 0x1

    .line 126
    invoke-static/range {v9 .. v19}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 129
    move/from16 v3, v16

    .line 131
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 134
    move-result v0

    .line 135
    const/4 v4, 0x0

    .line 136
    :goto_0
    if-ge v4, v0, :cond_1

    .line 138
    const-wide v10, 0xff5a5a5aL

    .line 143
    invoke-static {v10, v11}, Ld19;->j(J)J

    .line 146
    move-result-wide v10

    .line 147
    int-to-float v5, v4

    .line 148
    mul-float v5, v5, p0

    .line 150
    const/high16 v12, 0x40a00000    # 5.0f

    .line 152
    invoke-interface {v9, v12}, Lti2;->l0(F)F

    .line 155
    move-result v13

    .line 156
    sub-float v13, v1, v13

    .line 158
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    move-result v14

    .line 162
    int-to-long v14, v14

    .line 163
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    move-result v13

    .line 167
    move-wide/from16 v22, v6

    .line 169
    int-to-long v6, v13

    .line 170
    shl-long v13, v14, v21

    .line 172
    and-long v6, v6, v22

    .line 174
    or-long/2addr v6, v13

    .line 175
    invoke-interface {v9, v12}, Lti2;->l0(F)F

    .line 178
    move-result v12

    .line 179
    add-float/2addr v12, v1

    .line 180
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    move-result v5

    .line 184
    int-to-long v13, v5

    .line 185
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    move-result v5

    .line 189
    move/from16 v24, v0

    .line 191
    move/from16 p1, v1

    .line 193
    int-to-long v0, v5

    .line 194
    shl-long v12, v13, v21

    .line 196
    and-long v0, v0, v22

    .line 198
    or-long v14, v12, v0

    .line 200
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 202
    invoke-interface {v9, v0}, Lti2;->l0(F)F

    .line 205
    move-result v16

    .line 206
    const/16 v18, 0x0

    .line 208
    const/16 v19, 0x1f0

    .line 210
    const/16 v17, 0x0

    .line 212
    move-wide v12, v6

    .line 213
    invoke-static/range {v9 .. v19}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 216
    add-int/lit8 v4, v4, 0x1

    .line 218
    move/from16 v1, p1

    .line 220
    move-wide/from16 v6, v22

    .line 222
    move/from16 v0, v24

    .line 224
    goto :goto_0

    .line 225
    :cond_1
    move/from16 p1, v1

    .line 227
    move-wide/from16 v22, v6

    .line 229
    invoke-static {}, Lj72;->c()Li18;

    .line 232
    move-result-object v0

    .line 233
    iget-wide v10, v0, Li18;->i:J

    .line 235
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    move-result v0

    .line 239
    int-to-long v0, v0

    .line 240
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    move-result v4

    .line 244
    int-to-long v4, v4

    .line 245
    shl-long v0, v0, v21

    .line 247
    and-long v4, v4, v22

    .line 249
    or-long v12, v0, v4

    .line 251
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    move-result v0

    .line 255
    int-to-long v0, v0

    .line 256
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 259
    move-result v4

    .line 260
    int-to-long v4, v4

    .line 261
    shl-long v0, v0, v21

    .line 263
    and-long v4, v4, v22

    .line 265
    or-long v14, v0, v4

    .line 267
    const/16 v18, 0x0

    .line 269
    const/16 v19, 0x1e0

    .line 271
    const/16 v17, 0x1

    .line 273
    move/from16 v16, v3

    .line 275
    invoke-static/range {v9 .. v19}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 278
    sget-wide v10, Lhi1;->d:J

    .line 280
    const/high16 v0, 0x41200000    # 10.0f

    .line 282
    invoke-interface {v9, v0}, Lti2;->l0(F)F

    .line 285
    move-result v12

    .line 286
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 289
    move-result v0

    .line 290
    int-to-long v0, v0

    .line 291
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 294
    move-result v3

    .line 295
    int-to-long v3, v3

    .line 296
    shl-long v0, v0, v21

    .line 298
    and-long v3, v3, v22

    .line 300
    or-long v13, v0, v3

    .line 302
    const/16 v17, 0x0

    .line 304
    const/16 v18, 0x78

    .line 306
    const/4 v15, 0x0

    .line 307
    const/16 v16, 0x0

    .line 309
    invoke-static/range {v9 .. v18}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 312
    return-object v2

    .line 313
    :pswitch_0
    move/from16 v21, v4

    .line 315
    move-wide/from16 v22, v6

    .line 317
    move-object/from16 v24, p1

    .line 319
    check-cast v24, Lxr2;

    .line 321
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    invoke-interface/range {v24 .. v24}, Lxr2;->e()J

    .line 327
    move-result-wide v3

    .line 328
    shr-long v3, v3, v21

    .line 330
    long-to-int v1, v3

    .line 331
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 334
    move-result v1

    .line 335
    invoke-interface/range {v24 .. v24}, Lxr2;->e()J

    .line 338
    move-result-wide v3

    .line 339
    and-long v3, v3, v22

    .line 341
    long-to-int v3, v3

    .line 342
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 345
    move-result v3

    .line 346
    div-float/2addr v3, v5

    .line 347
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    move-result-object v0

    .line 351
    const/4 v4, 0x0

    .line 352
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    move-result v6

    .line 356
    if-eqz v6, :cond_5

    .line 358
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    move-result-object v6

    .line 362
    add-int/lit8 v7, v4, 0x1

    .line 364
    if-ltz v4, :cond_4

    .line 366
    check-cast v6, Lhi1;

    .line 368
    iget-wide v9, v6, Lhi1;->a:J

    .line 370
    mul-int/lit8 v6, v8, 0x7

    .line 372
    mul-int/lit8 v11, v4, 0x3

    .line 374
    add-int/2addr v11, v6

    .line 375
    rem-int/lit8 v11, v11, 0x5

    .line 377
    int-to-float v6, v11

    .line 378
    const v11, 0x3f0ccccd    # 0.55f

    .line 381
    mul-float/2addr v6, v11

    .line 382
    const v11, 0x3f99999a    # 1.2f

    .line 385
    add-float/2addr v6, v11

    .line 386
    int-to-float v11, v8

    .line 387
    const v12, 0x3fd9999a    # 1.7f

    .line 390
    mul-float/2addr v11, v12

    .line 391
    int-to-float v12, v4

    .line 392
    const v13, 0x40066666    # 2.1f

    .line 395
    mul-float/2addr v13, v12

    .line 396
    add-float/2addr v13, v11

    .line 397
    invoke-interface/range {v24 .. v24}, Lxr2;->e()J

    .line 400
    move-result-wide v14

    .line 401
    and-long v14, v14, v22

    .line 403
    long-to-int v11, v14

    .line 404
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 407
    move-result v11

    .line 408
    add-int/2addr v4, v8

    .line 409
    rem-int/lit8 v4, v4, 0x3

    .line 411
    int-to-float v4, v4

    .line 412
    const v14, 0x3da3d70a    # 0.08f

    .line 415
    const v15, 0x3e23d70a    # 0.16f

    .line 418
    invoke-static {v4, v14, v15, v11}, Lvl7;->C(FFFF)F

    .line 421
    move-result v4

    .line 422
    invoke-static {}, Lhv;->a()Lev;

    .line 425
    move-result-object v11

    .line 426
    const/4 v14, 0x0

    .line 427
    :goto_2
    int-to-float v15, v14

    .line 428
    mul-float v16, v1, v15

    .line 430
    const/high16 v17, 0x42400000    # 48.0f

    .line 432
    move/from16 v18, v5

    .line 434
    div-float v5, v16, v17

    .line 436
    mul-float v16, v6, v18

    .line 438
    const v19, 0x40490fdb    # (float)Math.PI

    .line 441
    mul-float v16, v16, v19

    .line 443
    mul-float v16, v16, v15

    .line 445
    div-float v16, v16, v17

    .line 447
    add-float v15, v16, v13

    .line 449
    move-object/from16 p1, v0

    .line 451
    move/from16 p0, v1

    .line 453
    float-to-double v0, v15

    .line 454
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 457
    move-result-wide v0

    .line 458
    double-to-float v0, v0

    .line 459
    mul-float/2addr v0, v4

    .line 460
    add-float/2addr v0, v3

    .line 461
    if-nez v14, :cond_2

    .line 463
    invoke-virtual {v11, v5, v0}, Lev;->k(FF)V

    .line 466
    goto :goto_3

    .line 467
    :cond_2
    invoke-virtual {v11, v5, v0}, Lev;->j(FF)V

    .line 470
    :goto_3
    const/16 v0, 0x30

    .line 472
    if-eq v14, v0, :cond_3

    .line 474
    add-int/lit8 v14, v14, 0x1

    .line 476
    move/from16 v1, p0

    .line 478
    move-object/from16 v0, p1

    .line 480
    move/from16 v5, v18

    .line 482
    goto :goto_2

    .line 483
    :cond_3
    const v0, 0x3e4ccccd    # 0.2f

    .line 486
    mul-float/2addr v0, v12

    .line 487
    const v1, 0x3f59999a    # 0.85f

    .line 490
    sub-float/2addr v1, v0

    .line 491
    invoke-static {v9, v10, v1}, Lhi1;->c(JF)J

    .line 494
    move-result-wide v26

    .line 495
    new-instance v29, Lf1a;

    .line 497
    const v0, 0x3f19999a    # 0.6f

    .line 500
    mul-float/2addr v12, v0

    .line 501
    const/high16 v0, 0x40200000    # 2.5f

    .line 503
    sub-float/2addr v0, v12

    .line 504
    invoke-interface/range {v24 .. v24}, Lti2;->a()F

    .line 507
    move-result v1

    .line 508
    mul-float/2addr v1, v0

    .line 509
    const/16 v33, 0x0

    .line 511
    const/16 v34, 0x1e

    .line 513
    const/16 v30, 0x0

    .line 515
    const/16 v31, 0x0

    .line 517
    const/16 v32, 0x0

    .line 519
    move-object/from16 v28, v29

    .line 521
    move/from16 v29, v1

    .line 523
    invoke-direct/range {v28 .. v34}, Lf1a;-><init>(FFIILfv;I)V

    .line 526
    move-object/from16 v29, v28

    .line 528
    const/16 v30, 0x34

    .line 530
    const/16 v28, 0x0

    .line 532
    move-object/from16 v25, v11

    .line 534
    invoke-static/range {v24 .. v30}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 537
    move/from16 v1, p0

    .line 539
    move-object/from16 v0, p1

    .line 541
    move v4, v7

    .line 542
    move/from16 v5, v18

    .line 544
    goto/16 :goto_1

    .line 546
    :cond_4
    invoke-static {}, Lbi1;->b0()V

    .line 549
    const/4 v0, 0x0

    .line 550
    throw v0

    .line 551
    :cond_5
    return-object v2

    nop

    .line 553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
