.class public final synthetic Ls9a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(JJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Ls9a;->f:J

    .line 6
    iput-wide p3, p0, Ls9a;->i:J

    .line 8
    iput-wide p5, p0, Ls9a;->j:J

    .line 10
    iput-wide p7, p0, Ls9a;->k:J

    .line 12
    iput-wide p9, p0, Ls9a;->l:J

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lxr2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-interface {v1}, Lxr2;->e()J

    .line 13
    move-result-wide v2

    .line 14
    const-wide v12, 0xffffffffL

    .line 19
    and-long/2addr v2, v12

    .line 20
    long-to-int v2, v2

    .line 21
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    move-result v14

    .line 25
    const-wide/16 v2, 0x0

    .line 27
    iget-wide v4, v0, Ls9a;->f:J

    .line 29
    cmp-long v2, v4, v2

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v16, 0x20

    .line 34
    if-gtz v2, :cond_0

    .line 36
    move/from16 v17, v15

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-wide v6, v0, Ls9a;->i:J

    .line 41
    long-to-float v3, v6

    .line 42
    long-to-float v6, v4

    .line 43
    div-float/2addr v3, v6

    .line 44
    invoke-interface {v1}, Lxr2;->e()J

    .line 47
    move-result-wide v6

    .line 48
    shr-long v6, v6, v16

    .line 50
    long-to-int v6, v6

    .line 51
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    move-result v6

    .line 55
    mul-float/2addr v6, v3

    .line 56
    move/from16 v17, v6

    .line 58
    :goto_0
    if-gtz v2, :cond_1

    .line 60
    invoke-interface {v1}, Lxr2;->e()J

    .line 63
    move-result-wide v6

    .line 64
    shr-long v6, v6, v16

    .line 66
    long-to-int v3, v6

    .line 67
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    move-result v3

    .line 71
    :goto_1
    move/from16 v18, v3

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    iget-wide v6, v0, Ls9a;->j:J

    .line 76
    long-to-float v3, v6

    .line 77
    long-to-float v6, v4

    .line 78
    div-float/2addr v3, v6

    .line 79
    invoke-interface {v1}, Lxr2;->e()J

    .line 82
    move-result-wide v6

    .line 83
    shr-long v6, v6, v16

    .line 85
    long-to-int v6, v6

    .line 86
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    move-result v6

    .line 90
    mul-float/2addr v3, v6

    .line 91
    goto :goto_1

    .line 92
    :goto_2
    if-gtz v2, :cond_2

    .line 94
    move/from16 v19, v15

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    iget-wide v2, v0, Ls9a;->k:J

    .line 99
    long-to-float v2, v2

    .line 100
    long-to-float v3, v4

    .line 101
    div-float/2addr v2, v3

    .line 102
    invoke-interface {v1}, Lxr2;->e()J

    .line 105
    move-result-wide v3

    .line 106
    shr-long v3, v3, v16

    .line 108
    long-to-int v3, v3

    .line 109
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    move-result v3

    .line 113
    mul-float/2addr v3, v2

    .line 114
    move/from16 v19, v3

    .line 116
    :goto_3
    const/high16 v2, 0x41400000    # 12.0f

    .line 118
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 121
    move-result v20

    .line 122
    const/high16 v2, 0x40800000    # 4.0f

    .line 124
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 127
    move-result v3

    .line 128
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 131
    move-result v2

    .line 132
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    move-result v3

    .line 136
    int-to-long v3, v3

    .line 137
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    move-result v2

    .line 141
    int-to-long v5, v2

    .line 142
    shl-long v2, v3, v16

    .line 144
    and-long v4, v5, v12

    .line 146
    or-long v21, v2, v4

    .line 148
    cmpl-float v2, v17, v15

    .line 150
    const v3, 0x3f1eb852    # 0.62f

    .line 153
    if-lez v2, :cond_3

    .line 155
    sget-wide v4, Lhi1;->b:J

    .line 157
    invoke-static {v4, v5, v3}, Lhi1;->c(JF)J

    .line 160
    move-result-wide v4

    .line 161
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    move-result v2

    .line 165
    int-to-long v6, v2

    .line 166
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 169
    move-result v2

    .line 170
    int-to-long v8, v2

    .line 171
    shl-long v6, v6, v16

    .line 173
    and-long/2addr v8, v12

    .line 174
    or-long/2addr v6, v8

    .line 175
    const/4 v10, 0x0

    .line 176
    const/16 v11, 0x78

    .line 178
    move v8, v3

    .line 179
    move-wide v2, v4

    .line 180
    const-wide/16 v4, 0x0

    .line 182
    move v9, v8

    .line 183
    const/4 v8, 0x0

    .line 184
    move/from16 v23, v9

    .line 186
    const/4 v9, 0x0

    .line 187
    move-wide/from16 v24, v12

    .line 189
    move/from16 v12, v23

    .line 191
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 194
    goto :goto_4

    .line 195
    :cond_3
    move-wide/from16 v24, v12

    .line 197
    move v12, v3

    .line 198
    :goto_4
    invoke-interface {v1}, Lxr2;->e()J

    .line 201
    move-result-wide v2

    .line 202
    shr-long v2, v2, v16

    .line 204
    long-to-int v2, v2

    .line 205
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 208
    move-result v2

    .line 209
    cmpg-float v2, v18, v2

    .line 211
    if-gez v2, :cond_4

    .line 213
    sget-wide v2, Lhi1;->b:J

    .line 215
    invoke-static {v2, v3, v12}, Lhi1;->c(JF)J

    .line 218
    move-result-wide v2

    .line 219
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    move-result v4

    .line 223
    int-to-long v4, v4

    .line 224
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 227
    move-result v6

    .line 228
    int-to-long v6, v6

    .line 229
    shl-long v4, v4, v16

    .line 231
    and-long v6, v6, v24

    .line 233
    or-long/2addr v4, v6

    .line 234
    invoke-interface {v1}, Lxr2;->e()J

    .line 237
    move-result-wide v6

    .line 238
    shr-long v6, v6, v16

    .line 240
    long-to-int v6, v6

    .line 241
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    move-result v6

    .line 245
    sub-float v6, v6, v18

    .line 247
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    move-result v6

    .line 251
    int-to-long v6, v6

    .line 252
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 255
    move-result v8

    .line 256
    int-to-long v8, v8

    .line 257
    shl-long v6, v6, v16

    .line 259
    and-long v8, v8, v24

    .line 261
    or-long/2addr v6, v8

    .line 262
    const/4 v10, 0x0

    .line 263
    const/16 v11, 0x78

    .line 265
    const/4 v8, 0x0

    .line 266
    const/4 v9, 0x0

    .line 267
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 270
    :cond_4
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 273
    move-result v2

    .line 274
    int-to-long v2, v2

    .line 275
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 278
    move-result v4

    .line 279
    int-to-long v4, v4

    .line 280
    shl-long v2, v2, v16

    .line 282
    and-long v4, v4, v24

    .line 284
    or-long v3, v2, v4

    .line 286
    sub-float v2, v18, v17

    .line 288
    const/high16 v5, 0x3f800000    # 1.0f

    .line 290
    cmpg-float v6, v2, v5

    .line 292
    if-gez v6, :cond_5

    .line 294
    move v2, v5

    .line 295
    :cond_5
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 298
    move-result v2

    .line 299
    int-to-long v5, v2

    .line 300
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    move-result v2

    .line 304
    int-to-long v7, v2

    .line 305
    shl-long v5, v5, v16

    .line 307
    and-long v7, v7, v24

    .line 309
    or-long/2addr v5, v7

    .line 310
    new-instance v7, Lf1a;

    .line 312
    const/high16 v2, 0x40200000    # 2.5f

    .line 314
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 317
    move-result v8

    .line 318
    const/4 v12, 0x0

    .line 319
    const/16 v13, 0x1e

    .line 321
    const/4 v9, 0x0

    .line 322
    const/4 v10, 0x0

    .line 323
    const/4 v11, 0x0

    .line 324
    invoke-direct/range {v7 .. v13}, Lf1a;-><init>(FFIILfv;I)V

    .line 327
    const/4 v10, 0x0

    .line 328
    const/16 v11, 0xe0

    .line 330
    iget-wide v8, v0, Ls9a;->l:J

    .line 332
    move-object v0, v1

    .line 333
    move-wide v1, v8

    .line 334
    move-object v9, v7

    .line 335
    move-wide/from16 v7, v21

    .line 337
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 340
    sub-float v3, v17, v20

    .line 342
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 345
    move-result v3

    .line 346
    int-to-long v3, v3

    .line 347
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 350
    move-result v5

    .line 351
    int-to-long v5, v5

    .line 352
    shl-long v3, v3, v16

    .line 354
    and-long v5, v5, v24

    .line 356
    or-long/2addr v3, v5

    .line 357
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 360
    move-result v5

    .line 361
    int-to-long v5, v5

    .line 362
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 365
    move-result v9

    .line 366
    int-to-long v9, v9

    .line 367
    shl-long v5, v5, v16

    .line 369
    and-long v9, v9, v24

    .line 371
    or-long/2addr v5, v9

    .line 372
    const/4 v10, 0x0

    .line 373
    const/16 v11, 0xf0

    .line 375
    const/4 v9, 0x0

    .line 376
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 379
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 382
    move-result v3

    .line 383
    int-to-long v3, v3

    .line 384
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 387
    move-result v5

    .line 388
    int-to-long v5, v5

    .line 389
    shl-long v3, v3, v16

    .line 391
    and-long v5, v5, v24

    .line 393
    or-long/2addr v3, v5

    .line 394
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 397
    move-result v5

    .line 398
    int-to-long v5, v5

    .line 399
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 402
    move-result v9

    .line 403
    int-to-long v9, v9

    .line 404
    shl-long v5, v5, v16

    .line 406
    and-long v9, v9, v24

    .line 408
    or-long/2addr v5, v9

    .line 409
    const/4 v10, 0x0

    .line 410
    const/4 v9, 0x0

    .line 411
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 414
    sget-wide v11, Lhi1;->d:J

    .line 416
    const v1, 0x3f666666    # 0.9f

    .line 419
    invoke-static {v11, v12, v1}, Lhi1;->c(JF)J

    .line 422
    move-result-wide v1

    .line 423
    const/high16 v13, 0x40000000    # 2.0f

    .line 425
    div-float v20, v20, v13

    .line 427
    sub-float v3, v17, v20

    .line 429
    const v4, 0x3e99999a    # 0.3f

    .line 432
    mul-float v21, v14, v4

    .line 434
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 437
    move-result v4

    .line 438
    int-to-long v4, v4

    .line 439
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 442
    move-result v6

    .line 443
    int-to-long v6, v6

    .line 444
    shl-long v4, v4, v16

    .line 446
    and-long v6, v6, v24

    .line 448
    or-long/2addr v4, v6

    .line 449
    const v6, 0x3f333333    # 0.7f

    .line 452
    mul-float v22, v14, v6

    .line 454
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 457
    move-result v3

    .line 458
    int-to-long v6, v3

    .line 459
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 462
    move-result v3

    .line 463
    int-to-long v8, v3

    .line 464
    shl-long v6, v6, v16

    .line 466
    and-long v8, v8, v24

    .line 468
    or-long/2addr v6, v8

    .line 469
    move-wide v3, v4

    .line 470
    move-wide v5, v6

    .line 471
    invoke-interface {v0, v13}, Lti2;->l0(F)F

    .line 474
    move-result v7

    .line 475
    const/4 v9, 0x0

    .line 476
    const/16 v10, 0x1f0

    .line 478
    const/4 v8, 0x0

    .line 479
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 482
    add-float v20, v18, v20

    .line 484
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 487
    move-result v3

    .line 488
    int-to-long v3, v3

    .line 489
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 492
    move-result v5

    .line 493
    int-to-long v5, v5

    .line 494
    shl-long v3, v3, v16

    .line 496
    and-long v5, v5, v24

    .line 498
    or-long/2addr v3, v5

    .line 499
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 502
    move-result v5

    .line 503
    int-to-long v5, v5

    .line 504
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 507
    move-result v7

    .line 508
    int-to-long v7, v7

    .line 509
    shl-long v5, v5, v16

    .line 511
    and-long v7, v7, v24

    .line 513
    or-long/2addr v5, v7

    .line 514
    invoke-interface {v0, v13}, Lti2;->l0(F)F

    .line 517
    move-result v7

    .line 518
    const/4 v8, 0x0

    .line 519
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 522
    cmpg-float v1, v17, v19

    .line 524
    if-gtz v1, :cond_6

    .line 526
    cmpg-float v1, v19, v18

    .line 528
    if-gtz v1, :cond_6

    .line 530
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 533
    move-result v1

    .line 534
    int-to-long v1, v1

    .line 535
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 538
    move-result v3

    .line 539
    int-to-long v3, v3

    .line 540
    shl-long v1, v1, v16

    .line 542
    and-long v3, v3, v24

    .line 544
    or-long/2addr v3, v1

    .line 545
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 548
    move-result v1

    .line 549
    int-to-long v1, v1

    .line 550
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 553
    move-result v5

    .line 554
    int-to-long v5, v5

    .line 555
    shl-long v1, v1, v16

    .line 557
    and-long v5, v5, v24

    .line 559
    or-long/2addr v5, v1

    .line 560
    invoke-interface {v0, v13}, Lti2;->l0(F)F

    .line 563
    move-result v7

    .line 564
    const/4 v9, 0x0

    .line 565
    const/16 v10, 0x1f0

    .line 567
    const/4 v8, 0x0

    .line 568
    move-wide v1, v11

    .line 569
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 572
    :cond_6
    sget-object v0, Laxa;->a:Laxa;

    .line 574
    return-object v0
.end method
