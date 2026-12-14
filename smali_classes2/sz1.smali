.class public final synthetic Lsz1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/RgbaColor;

.field public final synthetic j:[F


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/RgbaColor;[F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsz1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lsz1;->i:Lcom/novaeditor/model/RgbaColor;

    .line 9
    iput-object p2, p0, Lsz1;->j:[F

    .line 11
    return-void
.end method

.method public synthetic constructor <init>([FLcom/novaeditor/model/RgbaColor;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lsz1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz1;->j:[F

    iput-object p2, p0, Lsz1;->i:Lcom/novaeditor/model/RgbaColor;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lsz1;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 9
    const/16 v4, 0x20

    .line 11
    const-wide v5, 0xffffffffL

    .line 16
    const/4 v7, 0x2

    .line 17
    const/high16 v8, 0x3f800000    # 1.0f

    .line 19
    const/4 v9, 0x0

    .line 20
    iget-object v10, v0, Lsz1;->j:[F

    .line 22
    iget-object v0, v0, Lsz1;->i:Lcom/novaeditor/model/RgbaColor;

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 27
    move-object/from16 v11, p1

    .line 29
    check-cast v11, Lxr2;

    .line 31
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {v0}, Lo02;->y(Lcom/novaeditor/model/RgbaColor;)J

    .line 37
    move-result-wide v0

    .line 38
    new-instance v12, Lhi1;

    .line 40
    invoke-direct {v12, v0, v1}, Lhi1;-><init>(J)V

    .line 43
    sget-wide v0, Lhi1;->b:J

    .line 45
    new-instance v13, Lhi1;

    .line 47
    invoke-direct {v13, v0, v1}, Lhi1;-><init>(J)V

    .line 50
    filled-new-array {v12, v13}, [Lhi1;

    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    move-result-object v0

    .line 58
    const/16 v1, 0xe

    .line 60
    invoke-static {v0, v9, v9, v1}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 63
    move-result-object v12

    .line 64
    const/16 v19, 0x0

    .line 66
    const/16 v20, 0x7e

    .line 68
    const-wide/16 v13, 0x0

    .line 70
    const-wide/16 v15, 0x0

    .line 72
    const/16 v17, 0x0

    .line 74
    const/16 v18, 0x0

    .line 76
    invoke-static/range {v11 .. v20}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 79
    aget v0, v10, v7

    .line 81
    sub-float v0, v8, v0

    .line 83
    invoke-interface {v11}, Lxr2;->e()J

    .line 86
    move-result-wide v12

    .line 87
    and-long/2addr v12, v5

    .line 88
    long-to-int v1, v12

    .line 89
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    move-result v1

    .line 93
    mul-float/2addr v1, v0

    .line 94
    sget-wide v12, Lhi1;->d:J

    .line 96
    invoke-interface {v11, v8}, Lti2;->l0(F)F

    .line 99
    move-result v0

    .line 100
    const/high16 v7, 0x40400000    # 3.0f

    .line 102
    invoke-interface {v11, v7}, Lti2;->l0(F)F

    .line 105
    move-result v8

    .line 106
    sub-float/2addr v1, v8

    .line 107
    invoke-interface {v11}, Lxr2;->e()J

    .line 110
    move-result-wide v14

    .line 111
    and-long/2addr v14, v5

    .line 112
    long-to-int v8, v14

    .line 113
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    move-result v8

    .line 117
    const/high16 v10, 0x40c00000    # 6.0f

    .line 119
    invoke-interface {v11, v10}, Lti2;->l0(F)F

    .line 122
    move-result v14

    .line 123
    sub-float/2addr v8, v14

    .line 124
    invoke-static {v1, v9, v8}, Ldm8;->G(FFF)F

    .line 127
    move-result v1

    .line 128
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    move-result v0

    .line 132
    int-to-long v8, v0

    .line 133
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    move-result v0

    .line 137
    int-to-long v0, v0

    .line 138
    shl-long/2addr v8, v4

    .line 139
    and-long/2addr v0, v5

    .line 140
    or-long v14, v8, v0

    .line 142
    invoke-interface {v11}, Lxr2;->e()J

    .line 145
    move-result-wide v0

    .line 146
    shr-long/2addr v0, v4

    .line 147
    long-to-int v0, v0

    .line 148
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    move-result v0

    .line 152
    invoke-interface {v11, v3}, Lti2;->l0(F)F

    .line 155
    move-result v1

    .line 156
    sub-float/2addr v0, v1

    .line 157
    invoke-interface {v11, v10}, Lti2;->l0(F)F

    .line 160
    move-result v1

    .line 161
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    move-result v0

    .line 165
    int-to-long v8, v0

    .line 166
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 169
    move-result v0

    .line 170
    int-to-long v0, v0

    .line 171
    shl-long/2addr v8, v4

    .line 172
    and-long/2addr v0, v5

    .line 173
    or-long v16, v8, v0

    .line 175
    invoke-interface {v11, v7}, Lti2;->l0(F)F

    .line 178
    move-result v0

    .line 179
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    move-result v1

    .line 183
    int-to-long v7, v1

    .line 184
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    move-result v0

    .line 188
    int-to-long v0, v0

    .line 189
    shl-long/2addr v7, v4

    .line 190
    and-long/2addr v0, v5

    .line 191
    or-long v18, v7, v0

    .line 193
    new-instance v4, Lf1a;

    .line 195
    invoke-interface {v11, v3}, Lti2;->l0(F)F

    .line 198
    move-result v5

    .line 199
    const/4 v9, 0x0

    .line 200
    const/16 v10, 0x1e

    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v8, 0x0

    .line 205
    invoke-direct/range {v4 .. v10}, Lf1a;-><init>(FFIILfv;I)V

    .line 208
    const/16 v21, 0x0

    .line 210
    const/16 v22, 0xe0

    .line 212
    move-object/from16 v20, v4

    .line 214
    invoke-static/range {v11 .. v22}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 217
    return-object v2

    .line 218
    :pswitch_0
    move-object/from16 v23, p1

    .line 220
    check-cast v23, Lxr2;

    .line 222
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-interface/range {v23 .. v23}, Lxr2;->e()J

    .line 228
    move-result-wide v11

    .line 229
    invoke-static {v11, v12}, Lfu9;->c(J)F

    .line 232
    move-result v1

    .line 233
    div-float v25, v1, v3

    .line 235
    sget-object v1, Lo02;->b:Ljava/util/List;

    .line 237
    invoke-interface/range {v23 .. v23}, Lxr2;->z0()J

    .line 240
    move-result-wide v11

    .line 241
    new-instance v3, Lv3a;

    .line 243
    const/4 v13, 0x0

    .line 244
    invoke-direct {v3, v11, v12, v1, v13}, Lv3a;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 247
    const/16 v30, 0x0

    .line 249
    const/16 v31, 0x7c

    .line 251
    const-wide/16 v26, 0x0

    .line 253
    const/16 v28, 0x0

    .line 255
    const/16 v29, 0x0

    .line 257
    move-object/from16 v24, v3

    .line 259
    invoke-static/range {v23 .. v31}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 262
    sget-wide v11, Lhi1;->d:J

    .line 264
    new-instance v1, Lhi1;

    .line 266
    invoke-direct {v1, v11, v12}, Lhi1;-><init>(J)V

    .line 269
    invoke-static {v11, v12, v9}, Lhi1;->c(JF)J

    .line 272
    move-result-wide v13

    .line 273
    new-instance v3, Lhi1;

    .line 275
    invoke-direct {v3, v13, v14}, Lhi1;-><init>(J)V

    .line 278
    filled-new-array {v1, v3}, [Lhi1;

    .line 281
    move-result-object v1

    .line 282
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 285
    move-result-object v1

    .line 286
    invoke-interface/range {v23 .. v23}, Lxr2;->z0()J

    .line 289
    move-result-wide v14

    .line 290
    new-instance v24, Lyz8;

    .line 292
    const/4 v13, 0x0

    .line 293
    move v3, v4

    .line 294
    move-wide/from16 v17, v5

    .line 296
    move-wide v4, v11

    .line 297
    move-object/from16 v11, v24

    .line 299
    move/from16 v16, v25

    .line 301
    move-object v12, v1

    .line 302
    invoke-direct/range {v11 .. v16}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 305
    invoke-static/range {v23 .. v31}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 308
    sget-wide v11, Lhi1;->b:J

    .line 310
    aget v1, v10, v7

    .line 312
    sub-float v1, v8, v1

    .line 314
    invoke-static {v11, v12, v1}, Lhi1;->c(JF)J

    .line 317
    move-result-wide v6

    .line 318
    const/16 v31, 0x0

    .line 320
    const/16 v32, 0x7c

    .line 322
    const-wide/16 v27, 0x0

    .line 324
    const/16 v29, 0x0

    .line 326
    const/16 v30, 0x0

    .line 328
    move/from16 v26, v25

    .line 330
    move-wide/from16 v24, v6

    .line 332
    invoke-static/range {v23 .. v32}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 335
    move-object/from16 v1, v23

    .line 337
    move/from16 v25, v26

    .line 339
    const v6, 0x3e3851ec    # 0.18f

    .line 342
    invoke-static {v4, v5, v6}, Lhi1;->c(JF)J

    .line 345
    move-result-wide v6

    .line 346
    new-instance v30, Lf1a;

    .line 348
    invoke-interface {v1, v8}, Lti2;->l0(F)F

    .line 351
    move-result v27

    .line 352
    const/16 v31, 0x0

    .line 354
    const/16 v32, 0x1e

    .line 356
    const/16 v28, 0x0

    .line 358
    const/16 v29, 0x0

    .line 360
    move-object/from16 v26, v30

    .line 362
    const/16 v30, 0x0

    .line 364
    invoke-direct/range {v26 .. v32}, Lf1a;-><init>(FFIILfv;I)V

    .line 367
    const/16 v31, 0x0

    .line 369
    const/16 v32, 0x6c

    .line 371
    const-wide/16 v27, 0x0

    .line 373
    const/16 v29, 0x0

    .line 375
    move-object/from16 v30, v26

    .line 377
    move/from16 v26, v25

    .line 379
    move-wide/from16 v24, v6

    .line 381
    invoke-static/range {v23 .. v32}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 384
    move/from16 v25, v26

    .line 386
    const/4 v6, 0x0

    .line 387
    aget v6, v10, v6

    .line 389
    float-to-double v6, v6

    .line 390
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 393
    move-result-wide v6

    .line 394
    invoke-interface {v1}, Lxr2;->z0()J

    .line 397
    move-result-wide v13

    .line 398
    shr-long/2addr v13, v3

    .line 399
    long-to-int v9, v13

    .line 400
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 403
    move-result v9

    .line 404
    const/4 v13, 0x1

    .line 405
    aget v14, v10, v13

    .line 407
    mul-float v14, v14, v25

    .line 409
    float-to-double v14, v14

    .line 410
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 413
    move-result-wide v19

    .line 414
    mul-double v14, v14, v19

    .line 416
    double-to-float v14, v14

    .line 417
    add-float/2addr v9, v14

    .line 418
    invoke-interface {v1}, Lxr2;->z0()J

    .line 421
    move-result-wide v14

    .line 422
    and-long v14, v14, v17

    .line 424
    long-to-int v14, v14

    .line 425
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 428
    move-result v14

    .line 429
    aget v10, v10, v13

    .line 431
    mul-float v10, v10, v25

    .line 433
    move/from16 p0, v3

    .line 435
    move-wide v15, v4

    .line 436
    float-to-double v3, v10

    .line 437
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 440
    move-result-wide v5

    .line 441
    mul-double/2addr v5, v3

    .line 442
    double-to-float v3, v5

    .line 443
    add-float/2addr v14, v3

    .line 444
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 447
    move-result v3

    .line 448
    int-to-long v3, v3

    .line 449
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 452
    move-result v5

    .line 453
    int-to-long v5, v5

    .line 454
    shl-long v3, v3, p0

    .line 456
    and-long v5, v5, v17

    .line 458
    or-long v27, v3, v5

    .line 460
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 463
    move-result v3

    .line 464
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 467
    move-result v4

    .line 468
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 471
    move-result v0

    .line 472
    const/16 v5, 0x10

    .line 474
    invoke-static {v3, v4, v0, v8, v5}, Ld19;->k(FFFFI)J

    .line 477
    move-result-wide v24

    .line 478
    const/high16 v0, 0x41000000    # 8.0f

    .line 480
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 483
    move-result v26

    .line 484
    const/16 v32, 0x78

    .line 486
    const/16 v30, 0x0

    .line 488
    invoke-static/range {v23 .. v32}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 491
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 494
    move-result v26

    .line 495
    new-instance v30, Lf1a;

    .line 497
    const/high16 v0, 0x40200000    # 2.5f

    .line 499
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 502
    move-result v18

    .line 503
    const/16 v22, 0x0

    .line 505
    const/16 v23, 0x1e

    .line 507
    const/16 v19, 0x0

    .line 509
    const/16 v20, 0x0

    .line 511
    const/16 v21, 0x0

    .line 513
    move-object/from16 v17, v30

    .line 515
    invoke-direct/range {v17 .. v23}, Lf1a;-><init>(FFIILfv;I)V

    .line 518
    const/16 v32, 0x68

    .line 520
    move-object/from16 v23, v1

    .line 522
    move-wide/from16 v24, v15

    .line 524
    invoke-static/range {v23 .. v32}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 527
    const v0, 0x3f19999a    # 0.6f

    .line 530
    invoke-static {v11, v12, v0}, Lhi1;->c(JF)J

    .line 533
    move-result-wide v24

    .line 534
    const/high16 v0, 0x41180000    # 9.5f

    .line 536
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 539
    move-result v26

    .line 540
    new-instance v30, Lf1a;

    .line 542
    invoke-interface {v1, v8}, Lti2;->l0(F)F

    .line 545
    move-result v10

    .line 546
    const/4 v14, 0x0

    .line 547
    const/16 v15, 0x1e

    .line 549
    const/4 v11, 0x0

    .line 550
    const/4 v12, 0x0

    .line 551
    const/4 v13, 0x0

    .line 552
    move-object/from16 v9, v30

    .line 554
    invoke-direct/range {v9 .. v15}, Lf1a;-><init>(FFIILfv;I)V

    .line 557
    invoke-static/range {v23 .. v32}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 560
    return-object v2

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
