.class public abstract Lcg8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lzz9;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgc8;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, v1}, Lgc8;-><init>(I)V

    .line 8
    new-instance v1, Lzz9;

    .line 10
    invoke-direct {v1, v0}, Liw8;-><init>(Lhs4;)V

    .line 13
    sput-object v1, Lcg8;->a:Lzz9;

    .line 15
    const/high16 v0, 0x42c00000    # 96.0f

    .line 17
    sput v0, Lcg8;->b:F

    .line 19
    return-void
.end method

.method public static final a(Landroid/graphics/Bitmap;IILvz6;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v0, p4

    .line 11
    check-cast v0, Lvu4;

    .line 13
    const v5, 0x3e14cfcf

    .line 16
    invoke-virtual {v0, v5}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int v5, p5, v5

    .line 30
    invoke-virtual {v0, v2}, Lvu4;->e(I)Z

    .line 33
    move-result v6

    .line 34
    const/16 v7, 0x20

    .line 36
    if-eqz v6, :cond_1

    .line 38
    move v6, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x10

    .line 42
    :goto_1
    or-int/2addr v5, v6

    .line 43
    invoke-virtual {v0, v3}, Lvu4;->e(I)Z

    .line 46
    move-result v6

    .line 47
    const/16 v8, 0x100

    .line 49
    if-eqz v6, :cond_2

    .line 51
    move v6, v8

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 55
    :goto_2
    or-int/2addr v5, v6

    .line 56
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 62
    const/16 v6, 0x800

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 67
    :goto_3
    or-int/2addr v5, v6

    .line 68
    and-int/lit16 v6, v5, 0x493

    .line 70
    const/16 v9, 0x492

    .line 72
    if-eq v6, v9, :cond_4

    .line 74
    const/4 v6, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v6, 0x0

    .line 77
    :goto_4
    and-int/lit8 v9, v5, 0x1

    .line 79
    invoke-virtual {v0, v9, v6}, Lvu4;->W(IZ)Z

    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_13

    .line 85
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 88
    move-result v6

    .line 89
    and-int/lit8 v9, v5, 0x70

    .line 91
    if-ne v9, v7, :cond_5

    .line 93
    const/4 v12, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/4 v12, 0x0

    .line 96
    :goto_5
    or-int/2addr v6, v12

    .line 97
    and-int/lit16 v5, v5, 0x380

    .line 99
    if-ne v5, v8, :cond_6

    .line 101
    const/4 v12, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/4 v12, 0x0

    .line 104
    :goto_6
    or-int/2addr v6, v12

    .line 105
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 108
    move-result-object v12

    .line 109
    sget-object v13, Lzo1;->a:Ln90;

    .line 111
    if-nez v6, :cond_7

    .line 113
    if-ne v12, v13, :cond_a

    .line 115
    :cond_7
    const/16 v6, 0x79

    .line 117
    new-array v12, v6, [I

    .line 119
    const/4 v14, 0x0

    .line 120
    :goto_7
    if-ge v14, v6, :cond_9

    .line 122
    rem-int/lit8 v15, v14, 0xb

    .line 124
    add-int/2addr v15, v2

    .line 125
    add-int/lit8 v15, v15, -0x5

    .line 127
    div-int/lit8 v16, v14, 0xb

    .line 129
    add-int v16, v16, v3

    .line 131
    add-int/lit8 v6, v16, -0x5

    .line 133
    const/high16 v16, -0x1000000

    .line 135
    if-ltz v15, :cond_8

    .line 137
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 140
    move-result v11

    .line 141
    if-ge v15, v11, :cond_8

    .line 143
    if-ltz v6, :cond_8

    .line 145
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 148
    move-result v11

    .line 149
    if-ge v6, v11, :cond_8

    .line 151
    invoke-virtual {v1, v15, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 154
    move-result v6

    .line 155
    or-int v16, v6, v16

    .line 157
    :cond_8
    aput v16, v12, v14

    .line 159
    add-int/lit8 v14, v14, 0x1

    .line 161
    const/16 v6, 0x79

    .line 163
    goto :goto_7

    .line 164
    :cond_9
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 166
    const/16 v11, 0xb

    .line 168
    invoke-static {v12, v11, v11, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    new-instance v12, Lku;

    .line 177
    invoke-direct {v12, v6}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 180
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 183
    :cond_a
    check-cast v12, Lku;

    .line 185
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 188
    move-result v6

    .line 189
    if-ne v9, v7, :cond_b

    .line 191
    const/4 v7, 0x1

    .line 192
    goto :goto_8

    .line 193
    :cond_b
    const/4 v7, 0x0

    .line 194
    :goto_8
    or-int/2addr v6, v7

    .line 195
    if-ne v5, v8, :cond_c

    .line 197
    const/4 v5, 0x1

    .line 198
    goto :goto_9

    .line 199
    :cond_c
    const/4 v5, 0x0

    .line 200
    :goto_9
    or-int/2addr v5, v6

    .line 201
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 204
    move-result-object v6

    .line 205
    if-nez v5, :cond_d

    .line 207
    if-ne v6, v13, :cond_e

    .line 209
    :cond_d
    invoke-virtual/range {p0 .. p2}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 212
    move-result v5

    .line 213
    invoke-static {v5}, Lcg8;->c(I)Lcom/novaeditor/model/RgbaColor;

    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 220
    :cond_e
    check-cast v6, Lcom/novaeditor/model/RgbaColor;

    .line 222
    sget-object v5, Lse;->x:Lgt0;

    .line 224
    sget-object v7, Lr90;->c:Ll90;

    .line 226
    const/16 v8, 0x30

    .line 228
    invoke-static {v7, v5, v0, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 231
    move-result-object v5

    .line 232
    iget-wide v14, v0, Lvu4;->T:J

    .line 234
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    move-result v7

    .line 238
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 241
    move-result-object v9

    .line 242
    invoke-static {v0, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 245
    move-result-object v11

    .line 246
    sget-object v14, Lto1;->d:Lse;

    .line 248
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 254
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 256
    sget-object v15, Lx06;->Z:Lqs5;

    .line 258
    if-eqz v14, :cond_f

    .line 260
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 263
    goto :goto_a

    .line 264
    :cond_f
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 267
    :goto_a
    sget-object v14, Lse;->R:Leo1;

    .line 269
    invoke-static {v0, v14, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 272
    sget-object v5, Lse;->Q:Leo1;

    .line 274
    invoke-static {v0, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object v7

    .line 281
    sget-object v9, Lse;->S:Leo1;

    .line 283
    invoke-static {v0, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 286
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 289
    sget-object v7, Lse;->P:Leo1;

    .line 291
    invoke-static {v0, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 294
    sget v11, Lcg8;->b:F

    .line 296
    sget-object v8, Lsz6;->a:Lsz6;

    .line 298
    invoke-static {v8, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 301
    move-result-object v11

    .line 302
    invoke-virtual {v0, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 305
    move-result v16

    .line 306
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 309
    move-result-object v10

    .line 310
    if-nez v16, :cond_10

    .line 312
    if-ne v10, v13, :cond_11

    .line 314
    :cond_10
    new-instance v10, Lbg8;

    .line 316
    const/4 v13, 0x0

    .line 317
    invoke-direct {v10, v12, v13}, Lbg8;-><init>(Lku;I)V

    .line 320
    invoke-virtual {v0, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 323
    :cond_11
    check-cast v10, Lss4;

    .line 325
    const/4 v12, 0x6

    .line 326
    invoke-static {v11, v10, v0, v12}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 329
    const/16 v22, 0x0

    .line 331
    const/16 v23, 0xd

    .line 333
    const/16 v19, 0x0

    .line 335
    const/high16 v20, 0x40c00000    # 6.0f

    .line 337
    const/16 v21, 0x0

    .line 339
    move-object/from16 v18, v8

    .line 341
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 344
    move-result-object v8

    .line 345
    move-object/from16 v10, v18

    .line 347
    move/from16 v19, v20

    .line 349
    const-wide v11, 0xcc000000L

    .line 354
    invoke-static {v11, v12}, Ld19;->j(J)J

    .line 357
    move-result-wide v11

    .line 358
    const/high16 v13, 0x41400000    # 12.0f

    .line 360
    invoke-static {v13}, Lxd9;->b(F)Lwd9;

    .line 363
    move-result-object v13

    .line 364
    invoke-static {v8, v11, v12, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 367
    move-result-object v8

    .line 368
    const/high16 v11, 0x41000000    # 8.0f

    .line 370
    const/high16 v12, 0x40800000    # 4.0f

    .line 372
    invoke-static {v8, v11, v12}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 375
    move-result-object v8

    .line 376
    sget-object v11, Lse;->u:Lht0;

    .line 378
    sget-object v13, Lr90;->a:Lk90;

    .line 380
    move/from16 v16, v12

    .line 382
    const/16 v12, 0x30

    .line 384
    invoke-static {v13, v11, v0, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 387
    move-result-object v11

    .line 388
    iget-wide v12, v0, Lvu4;->T:J

    .line 390
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 393
    move-result v12

    .line 394
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 397
    move-result-object v13

    .line 398
    invoke-static {v0, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 401
    move-result-object v8

    .line 402
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 405
    iget-boolean v1, v0, Lvu4;->S:Z

    .line 407
    if-eqz v1, :cond_12

    .line 409
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 412
    goto :goto_b

    .line 413
    :cond_12
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 416
    :goto_b
    invoke-static {v0, v14, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 419
    invoke-static {v0, v5, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 422
    invoke-static {v12, v0, v9, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 425
    invoke-static {v0, v7, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 428
    const/high16 v1, 0x41600000    # 14.0f

    .line 430
    invoke-static {v10, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v6}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 437
    move-result v5

    .line 438
    invoke-virtual {v6}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 441
    move-result v7

    .line 442
    invoke-virtual {v6}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 445
    move-result v8

    .line 446
    const/4 v9, 0x0

    .line 447
    const/16 v11, 0x18

    .line 449
    invoke-static {v5, v7, v8, v9, v11}, Ld19;->k(FFFFI)J

    .line 452
    move-result-wide v7

    .line 453
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 456
    move-result-object v5

    .line 457
    invoke-static {v1, v7, v8, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 460
    move-result-object v1

    .line 461
    sget-wide v7, Lhi1;->d:J

    .line 463
    const v5, 0x3f333333    # 0.7f

    .line 466
    invoke-static {v7, v8, v5}, Lhi1;->c(JF)J

    .line 469
    move-result-wide v11

    .line 470
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 473
    move-result-object v5

    .line 474
    const/high16 v9, 0x3f800000    # 1.0f

    .line 476
    invoke-static {v1, v9, v11, v12, v5}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 479
    move-result-object v1

    .line 480
    const/4 v13, 0x0

    .line 481
    invoke-static {v13, v0, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 484
    invoke-virtual {v6}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 487
    move-result v1

    .line 488
    const/high16 v5, 0x437f0000    # 255.0f

    .line 490
    mul-float/2addr v1, v5

    .line 491
    invoke-static {v1}, Lds6;->A(F)I

    .line 494
    move-result v1

    .line 495
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v6}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 502
    move-result v9

    .line 503
    mul-float/2addr v9, v5

    .line 504
    invoke-static {v9}, Lds6;->A(F)I

    .line 507
    move-result v9

    .line 508
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    move-result-object v9

    .line 512
    invoke-virtual {v6}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 515
    move-result v6

    .line 516
    mul-float/2addr v6, v5

    .line 517
    invoke-static {v6}, Lds6;->A(F)I

    .line 520
    move-result v5

    .line 521
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    move-result-object v5

    .line 525
    filled-new-array {v1, v9, v5}, [Ljava/lang/Object;

    .line 528
    move-result-object v1

    .line 529
    const/4 v5, 0x3

    .line 530
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 533
    move-result-object v1

    .line 534
    const-string v5, "#%02X%02X%02X"

    .line 536
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 539
    move-result-object v5

    .line 540
    sget-object v1, Lkva;->a:Lzz9;

    .line 542
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 545
    move-result-object v1

    .line 546
    check-cast v1, Liva;

    .line 548
    iget-object v1, v1, Liva;->n:Lkia;

    .line 550
    const/16 v22, 0x0

    .line 552
    const/16 v23, 0xe

    .line 554
    const/16 v20, 0x0

    .line 556
    const/16 v21, 0x0

    .line 558
    move-object/from16 v18, v10

    .line 560
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 563
    move-result-object v6

    .line 564
    const/16 v28, 0x0

    .line 566
    const v29, 0x1fff8

    .line 569
    const-wide/16 v9, 0x0

    .line 571
    const/4 v11, 0x0

    .line 572
    const/4 v12, 0x0

    .line 573
    const/4 v13, 0x0

    .line 574
    const-wide/16 v14, 0x0

    .line 576
    const/16 v16, 0x0

    .line 578
    const/16 v18, 0x1

    .line 580
    const/16 v17, 0x0

    .line 582
    move/from16 v20, v18

    .line 584
    const-wide/16 v18, 0x0

    .line 586
    move/from16 v21, v20

    .line 588
    const/16 v20, 0x0

    .line 590
    move/from16 v22, v21

    .line 592
    const/16 v21, 0x0

    .line 594
    move/from16 v23, v22

    .line 596
    const/16 v22, 0x0

    .line 598
    move/from16 v24, v23

    .line 600
    const/16 v23, 0x0

    .line 602
    move/from16 v25, v24

    .line 604
    const/16 v24, 0x0

    .line 606
    const/16 v27, 0x1b0

    .line 608
    move-object/from16 v26, v0

    .line 610
    move/from16 v0, v25

    .line 612
    move-object/from16 v25, v1

    .line 614
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 617
    move-object/from16 v1, v26

    .line 619
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 622
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 625
    goto :goto_c

    .line 626
    :cond_13
    move-object v1, v0

    .line 627
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 630
    :goto_c
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 633
    move-result-object v6

    .line 634
    if-eqz v6, :cond_14

    .line 636
    new-instance v0, Ln66;

    .line 638
    move-object/from16 v1, p0

    .line 640
    move/from16 v5, p5

    .line 642
    invoke-direct/range {v0 .. v5}, Ln66;-><init>(Landroid/graphics/Bitmap;IILvz6;I)V

    .line 645
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 647
    :cond_14
    return-void
.end method

.method public static final b(LNextGentXSargent/dex13;Lbc8;Lvz6;Lbp1;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v7, p3

    .line 7
    check-cast v7, Lvu4;

    .line 9
    const v0, -0x72ddf1ad

    .line 12
    invoke-virtual {v7, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v0, p4, 0x6

    .line 17
    const/4 v9, 0x4

    .line 18
    if-nez v0, :cond_2

    .line 20
    and-int/lit8 v0, p4, 0x8

    .line 22
    if-nez v0, :cond_0

    .line 24
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    move v0, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x2

    .line 38
    :goto_1
    or-int v0, p4, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v0, p4

    .line 43
    :goto_2
    and-int/lit8 v3, p4, 0x30

    .line 45
    const/16 v4, 0x20

    .line 47
    if-nez v3, :cond_4

    .line 49
    invoke-virtual {v7, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 55
    move v3, v4

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v3, 0x10

    .line 59
    :goto_3
    or-int/2addr v0, v3

    .line 60
    :cond_4
    or-int/lit16 v0, v0, 0x180

    .line 62
    and-int/lit16 v3, v0, 0x93

    .line 64
    const/16 v5, 0x92

    .line 66
    if-eq v3, v5, :cond_5

    .line 68
    const/4 v3, 0x1

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/4 v3, 0x0

    .line 71
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 73
    invoke-virtual {v7, v5, v3}, Lvu4;->W(IZ)Z

    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_22

    .line 79
    and-int/lit8 v3, v0, 0x70

    .line 81
    if-ne v3, v4, :cond_6

    .line 83
    const/4 v5, 0x1

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/4 v5, 0x0

    .line 86
    :goto_5
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 89
    move-result-object v6

    .line 90
    sget-object v12, Lzo1;->a:Ln90;

    .line 92
    const/4 v13, 0x0

    .line 93
    if-nez v5, :cond_7

    .line 95
    if-ne v6, v12, :cond_8

    .line 97
    :cond_7
    invoke-static {v13}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v7, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 104
    :cond_8
    move-object v14, v6

    .line 105
    check-cast v14, Ly67;

    .line 107
    if-ne v3, v4, :cond_9

    .line 109
    const/4 v5, 0x1

    .line 110
    goto :goto_6

    .line 111
    :cond_9
    const/4 v5, 0x0

    .line 112
    :goto_6
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 115
    move-result-object v6

    .line 116
    if-nez v5, :cond_a

    .line 118
    if-ne v6, v12, :cond_b

    .line 120
    :cond_a
    invoke-static {v13}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v7, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 127
    :cond_b
    check-cast v6, Ly67;

    .line 129
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 132
    move-result-object v5

    .line 133
    if-ne v5, v12, :cond_c

    .line 135
    new-instance v5, Ldk5;

    .line 137
    const-wide/16 v10, 0x0

    .line 139
    invoke-direct {v5, v10, v11}, Ldk5;-><init>(J)V

    .line 142
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v7, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 149
    :cond_c
    check-cast v5, Ly67;

    .line 151
    and-int/lit8 v10, v0, 0xe

    .line 153
    if-eq v10, v9, :cond_e

    .line 155
    and-int/lit8 v8, v0, 0x8

    .line 157
    if-eqz v8, :cond_d

    .line 159
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_d

    .line 165
    goto :goto_7

    .line 166
    :cond_d
    const/4 v8, 0x0

    .line 167
    goto :goto_8

    .line 168
    :cond_e
    :goto_7
    const/4 v8, 0x1

    .line 169
    :goto_8
    invoke-virtual {v7, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 172
    move-result v11

    .line 173
    or-int/2addr v8, v11

    .line 174
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 177
    move-result-object v11

    .line 178
    if-nez v8, :cond_10

    .line 180
    if-ne v11, v12, :cond_f

    .line 182
    goto :goto_9

    .line 183
    :cond_f
    const/4 v8, 0x1

    .line 184
    goto :goto_a

    .line 185
    :cond_10
    :goto_9
    new-instance v11, Ljn;

    .line 187
    const/4 v8, 0x1

    .line 188
    invoke-direct {v11, v1, v14, v13, v8}, Ljn;-><init>(LNextGentXSargent/dex13;Ly67;Lvy1;I)V

    .line 191
    invoke-virtual {v7, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 194
    :goto_a
    check-cast v11, Lws4;

    .line 196
    invoke-static {v7, v11, v2}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 199
    const/high16 v11, 0x3f800000    # 1.0f

    .line 201
    sget-object v13, Lsz6;->a:Lsz6;

    .line 203
    invoke-static {v13, v11}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 206
    move-result-object v11

    .line 207
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 210
    move-result-object v8

    .line 211
    if-ne v8, v12, :cond_11

    .line 213
    new-instance v8, Lpz7;

    .line 215
    const/4 v15, 0x5

    .line 216
    invoke-direct {v8, v15, v5}, Lpz7;-><init>(ILy67;)V

    .line 219
    invoke-virtual {v7, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 222
    :cond_11
    check-cast v8, Lss4;

    .line 224
    invoke-static {v11, v8}, Lct;->s(Lvz6;Lss4;)Lvz6;

    .line 227
    move-result-object v8

    .line 228
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 231
    move-result-object v11

    .line 232
    check-cast v11, Landroid/graphics/Bitmap;

    .line 234
    invoke-virtual {v7, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 237
    move-result v15

    .line 238
    invoke-virtual {v7, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 241
    move-result v17

    .line 242
    or-int v15, v15, v17

    .line 244
    if-eq v10, v9, :cond_13

    .line 246
    and-int/lit8 v17, v0, 0x8

    .line 248
    if-eqz v17, :cond_12

    .line 250
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 253
    move-result v17

    .line 254
    if-eqz v17, :cond_12

    .line 256
    goto :goto_b

    .line 257
    :cond_12
    const/16 v17, 0x0

    .line 259
    goto :goto_c

    .line 260
    :cond_13
    :goto_b
    const/16 v17, 0x1

    .line 262
    :goto_c
    or-int v15, v15, v17

    .line 264
    if-ne v3, v4, :cond_14

    .line 266
    const/4 v3, 0x1

    .line 267
    goto :goto_d

    .line 268
    :cond_14
    const/4 v3, 0x0

    .line 269
    :goto_d
    or-int/2addr v3, v15

    .line 270
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 273
    move-result-object v15

    .line 274
    if-nez v3, :cond_15

    .line 276
    if-ne v15, v12, :cond_16

    .line 278
    :cond_15
    new-instance v15, Lvk1;

    .line 280
    invoke-direct {v15, v14, v1, v2, v6}, Lvk1;-><init>(Ly67;LNextGentXSargent/dex13;Lbc8;Ly67;)V

    .line 283
    invoke-virtual {v7, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 286
    :cond_16
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 288
    invoke-static {v8, v11, v15}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 291
    move-result-object v3

    .line 292
    sget-object v8, Lse;->k:Lit0;

    .line 294
    const/4 v15, 0x0

    .line 295
    invoke-static {v8, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 298
    move-result-object v8

    .line 299
    move v11, v4

    .line 300
    move-object/from16 v16, v5

    .line 302
    iget-wide v4, v7, Lvu4;->T:J

    .line 304
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 307
    move-result v4

    .line 308
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 311
    move-result-object v5

    .line 312
    invoke-static {v7, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 315
    move-result-object v3

    .line 316
    sget-object v17, Lto1;->d:Lse;

    .line 318
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 324
    iget-boolean v9, v7, Lvu4;->S:Z

    .line 326
    move/from16 v18, v11

    .line 328
    sget-object v11, Lx06;->Z:Lqs5;

    .line 330
    if-eqz v9, :cond_17

    .line 332
    invoke-virtual {v7, v11}, Lvu4;->l(Lhs4;)V

    .line 335
    goto :goto_e

    .line 336
    :cond_17
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 339
    :goto_e
    sget-object v9, Lse;->R:Leo1;

    .line 341
    invoke-static {v7, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 344
    sget-object v8, Lse;->Q:Leo1;

    .line 346
    invoke-static {v7, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 349
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    move-result-object v4

    .line 353
    sget-object v5, Lse;->S:Leo1;

    .line 355
    invoke-static {v7, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 358
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 361
    sget-object v4, Lse;->P:Leo1;

    .line 363
    invoke-static {v7, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 366
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Landroid/graphics/Bitmap;

    .line 372
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 375
    move-result-object v6

    .line 376
    check-cast v6, Leh7;

    .line 378
    if-eqz v3, :cond_1b

    .line 380
    if-eqz v6, :cond_1b

    .line 382
    move-object/from16 v20, v4

    .line 384
    move-object/from16 v19, v5

    .line 386
    iget-wide v4, v6, Leh7;->a:J

    .line 388
    invoke-interface/range {v16 .. v16}, Lkz9;->getValue()Ljava/lang/Object;

    .line 391
    move-result-object v6

    .line 392
    check-cast v6, Ldk5;

    .line 394
    move-object/from16 v21, v14

    .line 396
    iget-wide v14, v6, Ldk5;->a:J

    .line 398
    shr-long v14, v14, v18

    .line 400
    long-to-int v6, v14

    .line 401
    if-lez v6, :cond_1a

    .line 403
    invoke-interface/range {v16 .. v16}, Lkz9;->getValue()Ljava/lang/Object;

    .line 406
    move-result-object v6

    .line 407
    check-cast v6, Ldk5;

    .line 409
    iget-wide v14, v6, Ldk5;->a:J

    .line 411
    const-wide v23, 0xffffffffL

    .line 416
    and-long v14, v14, v23

    .line 418
    long-to-int v6, v14

    .line 419
    if-lez v6, :cond_1a

    .line 421
    const v6, -0x3f08c344

    .line 424
    invoke-virtual {v7, v6}, Lvu4;->f0(I)V

    .line 427
    sget-object v6, Lvp1;->h:Lzz9;

    .line 429
    invoke-virtual {v7, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 432
    move-result-object v6

    .line 433
    check-cast v6, Lti2;

    .line 435
    sget v14, Lcg8;->b:F

    .line 437
    invoke-interface {v6, v14}, Lti2;->x0(F)I

    .line 440
    move-result v14

    .line 441
    const/high16 v15, 0x42200000    # 40.0f

    .line 443
    invoke-interface {v6, v15}, Lti2;->x0(F)I

    .line 446
    move-result v25

    .line 447
    const/high16 v15, 0x42800000    # 64.0f

    .line 449
    invoke-interface {v6, v15}, Lti2;->x0(F)I

    .line 452
    move-result v6

    .line 453
    move-object/from16 v26, v7

    .line 455
    move-object/from16 v27, v8

    .line 457
    shr-long v7, v4, v18

    .line 459
    long-to-int v7, v7

    .line 460
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 463
    move-result v7

    .line 464
    invoke-static {v7}, Lds6;->A(F)I

    .line 467
    move-result v7

    .line 468
    div-int/lit8 v8, v14, 0x2

    .line 470
    sub-int/2addr v7, v8

    .line 471
    invoke-interface/range {v16 .. v16}, Lkz9;->getValue()Ljava/lang/Object;

    .line 474
    move-result-object v8

    .line 475
    check-cast v8, Ldk5;

    .line 477
    move/from16 v28, v14

    .line 479
    iget-wide v14, v8, Ldk5;->a:J

    .line 481
    shr-long v14, v14, v18

    .line 483
    long-to-int v8, v14

    .line 484
    sub-int v15, v8, v28

    .line 486
    if-gez v15, :cond_18

    .line 488
    const/4 v15, 0x0

    .line 489
    :cond_18
    const/4 v8, 0x0

    .line 490
    invoke-static {v7, v8, v15}, Ldm8;->H(III)I

    .line 493
    move-result v7

    .line 494
    new-instance v8, Lo39;

    .line 496
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 499
    and-long v14, v4, v23

    .line 501
    long-to-int v14, v14

    .line 502
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 505
    move-result v15

    .line 506
    invoke-static {v15}, Lds6;->A(F)I

    .line 509
    move-result v15

    .line 510
    sub-int v15, v15, v25

    .line 512
    sub-int v15, v15, v28

    .line 514
    iput v15, v8, Lo39;->f:I

    .line 516
    if-ge v15, v6, :cond_19

    .line 518
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 521
    move-result v6

    .line 522
    invoke-static {v6}, Lds6;->A(F)I

    .line 525
    move-result v6

    .line 526
    add-int v6, v6, v25

    .line 528
    iput v6, v8, Lo39;->f:I

    .line 530
    :cond_19
    invoke-interface/range {v16 .. v16}, Lkz9;->getValue()Ljava/lang/Object;

    .line 533
    move-result-object v6

    .line 534
    check-cast v6, Ldk5;

    .line 536
    iget-wide v14, v6, Ldk5;->a:J

    .line 538
    invoke-static {v3, v4, v5, v14, v15}, Lcg8;->d(Landroid/graphics/Bitmap;JJ)Lw08;

    .line 541
    move-result-object v4

    .line 542
    iget-object v5, v4, Lw08;->f:Ljava/lang/Object;

    .line 544
    check-cast v5, Ljava/lang/Number;

    .line 546
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 549
    move-result v5

    .line 550
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 552
    check-cast v4, Ljava/lang/Number;

    .line 554
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 557
    move-result v4

    .line 558
    new-instance v6, Lk74;

    .line 560
    const/4 v14, 0x6

    .line 561
    invoke-direct {v6, v7, v8, v14}, Lk74;-><init>(ILjava/lang/Object;I)V

    .line 564
    invoke-static {v13, v6}, Lvgb;->q(Lvz6;Lss4;)Lvz6;

    .line 567
    move-result-object v6

    .line 568
    const/4 v8, 0x0

    .line 569
    move v7, v5

    .line 570
    move v5, v4

    .line 571
    move v4, v7

    .line 572
    move/from16 v28, v0

    .line 574
    move-object/from16 v15, v19

    .line 576
    move-object/from16 v0, v20

    .line 578
    move-object/from16 v7, v26

    .line 580
    move-object/from16 v14, v27

    .line 582
    const/16 v16, 0x1

    .line 584
    invoke-static/range {v3 .. v8}, Lcg8;->a(Landroid/graphics/Bitmap;IILvz6;Lbp1;I)V

    .line 587
    const/4 v8, 0x0

    .line 588
    invoke-virtual {v7, v8}, Lvu4;->r(Z)V

    .line 591
    goto :goto_10

    .line 592
    :cond_1a
    move/from16 v28, v0

    .line 594
    move-object v14, v8

    .line 595
    move-object/from16 v15, v19

    .line 597
    move-object/from16 v0, v20

    .line 599
    const/4 v8, 0x0

    .line 600
    const/16 v16, 0x1

    .line 602
    goto :goto_f

    .line 603
    :cond_1b
    move/from16 v28, v0

    .line 605
    move-object v0, v4

    .line 606
    move-object v15, v5

    .line 607
    move-object/from16 v21, v14

    .line 609
    const/16 v16, 0x1

    .line 611
    move-object v14, v8

    .line 612
    const/4 v8, 0x0

    .line 613
    :goto_f
    const v3, -0x3efac9cb

    .line 616
    invoke-virtual {v7, v3}, Lvu4;->f0(I)V

    .line 619
    invoke-virtual {v7, v8}, Lvu4;->r(Z)V

    .line 622
    :goto_10
    sget-object v3, Lse;->l:Lit0;

    .line 624
    sget-object v4, Ljy0;->a:Ljy0;

    .line 626
    invoke-virtual {v4, v13, v3}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 629
    move-result-object v3

    .line 630
    const/high16 v4, 0x41200000    # 10.0f

    .line 632
    invoke-static {v3, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 635
    move-result-object v3

    .line 636
    const-wide v4, 0xcc000000L

    .line 641
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 644
    move-result-wide v4

    .line 645
    const/high16 v6, 0x41a00000    # 20.0f

    .line 647
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 650
    move-result-object v6

    .line 651
    invoke-static {v3, v4, v5, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 654
    move-result-object v3

    .line 655
    const/high16 v4, 0x41600000    # 14.0f

    .line 657
    const/high16 v5, 0x40800000    # 4.0f

    .line 659
    invoke-static {v3, v4, v5, v5, v5}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 662
    move-result-object v3

    .line 663
    sget-object v4, Lse;->u:Lht0;

    .line 665
    sget-object v5, Lr90;->a:Lk90;

    .line 667
    const/16 v6, 0x30

    .line 669
    invoke-static {v5, v4, v7, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 672
    move-result-object v4

    .line 673
    iget-wide v5, v7, Lvu4;->T:J

    .line 675
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 678
    move-result v5

    .line 679
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 682
    move-result-object v6

    .line 683
    invoke-static {v7, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 686
    move-result-object v3

    .line 687
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 690
    iget-boolean v8, v7, Lvu4;->S:Z

    .line 692
    if-eqz v8, :cond_1c

    .line 694
    invoke-virtual {v7, v11}, Lvu4;->l(Lhs4;)V

    .line 697
    goto :goto_11

    .line 698
    :cond_1c
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 701
    :goto_11
    invoke-static {v7, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 704
    invoke-static {v7, v14, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 707
    invoke-static {v5, v7, v15, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 710
    invoke-static {v7, v0, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 713
    invoke-interface/range {v21 .. v21}, Lkz9;->getValue()Ljava/lang/Object;

    .line 716
    move-result-object v0

    .line 717
    check-cast v0, Landroid/graphics/Bitmap;

    .line 719
    if-nez v0, :cond_1d

    .line 721
    const-string v0, "Lendo a pr\u00e9via\u2026"

    .line 723
    :goto_12
    sget-object v3, Lxra;->a:Lxra;

    .line 725
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 728
    move-result-object v0

    .line 729
    move-object v3, v0

    .line 730
    goto :goto_13

    .line 731
    :cond_1d
    const-string v0, "Toque ou arraste na pr\u00e9via para pegar a cor"

    .line 733
    goto :goto_12

    .line 734
    :goto_13
    sget-object v0, Lkva;->a:Lzz9;

    .line 736
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 739
    move-result-object v0

    .line 740
    check-cast v0, Liva;

    .line 742
    iget-object v0, v0, Liva;->n:Lkia;

    .line 744
    sget-wide v5, Lhi1;->d:J

    .line 746
    const/16 v26, 0x0

    .line 748
    const v27, 0x1fffa

    .line 751
    const/4 v4, 0x0

    .line 752
    move-object/from16 v24, v7

    .line 754
    const-wide/16 v7, 0x0

    .line 756
    const/4 v9, 0x0

    .line 757
    move v11, v10

    .line 758
    const/4 v10, 0x0

    .line 759
    move v14, v11

    .line 760
    const/4 v11, 0x0

    .line 761
    move-object v15, v12

    .line 762
    move-object/from16 v18, v13

    .line 764
    const-wide/16 v12, 0x0

    .line 766
    move/from16 v19, v14

    .line 768
    const/4 v14, 0x0

    .line 769
    move-object/from16 v20, v15

    .line 771
    const/4 v15, 0x0

    .line 772
    move/from16 v23, v16

    .line 774
    const/16 v21, 0x4

    .line 776
    const-wide/16 v16, 0x0

    .line 778
    move-object/from16 v25, v18

    .line 780
    const/16 v18, 0x0

    .line 782
    move/from16 v29, v19

    .line 784
    const/16 v19, 0x0

    .line 786
    move-object/from16 v30, v20

    .line 788
    const/16 v20, 0x0

    .line 790
    move/from16 v31, v21

    .line 792
    const/16 v21, 0x0

    .line 794
    const/16 v32, 0x0

    .line 796
    const/16 v22, 0x0

    .line 798
    move-object/from16 v33, v25

    .line 800
    const/16 v25, 0x180

    .line 802
    move-object/from16 v23, v0

    .line 804
    move/from16 v0, v29

    .line 806
    move/from16 v2, v31

    .line 808
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 811
    move-object/from16 v7, v24

    .line 813
    invoke-static {}, Lybb;->t()Lkd5;

    .line 816
    move-result-object v3

    .line 817
    const-string v4, "Cancelar a pipeta"

    .line 819
    sget-object v8, Lxra;->a:Lxra;

    .line 821
    invoke-virtual {v8, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 824
    move-result-object v4

    .line 825
    const/16 v20, 0x0

    .line 827
    const/16 v21, 0xe

    .line 829
    const/high16 v17, 0x40c00000    # 6.0f

    .line 831
    const/16 v18, 0x0

    .line 833
    const/16 v19, 0x0

    .line 835
    move-object/from16 v16, v33

    .line 837
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 840
    move-result-object v8

    .line 841
    move/from16 v9, v17

    .line 843
    const/high16 v10, 0x41f00000    # 30.0f

    .line 845
    invoke-static {v8, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 848
    move-result-object v8

    .line 849
    const v10, 0x33ffffff

    .line 852
    invoke-static {v10}, Ld19;->h(I)J

    .line 855
    move-result-wide v10

    .line 856
    sget-object v12, Lxd9;->a:Lwd9;

    .line 858
    invoke-static {v8, v10, v11, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 861
    move-result-object v8

    .line 862
    if-eq v0, v2, :cond_1f

    .line 864
    and-int/lit8 v0, v28, 0x8

    .line 866
    if-eqz v0, :cond_1e

    .line 868
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 871
    move-result v0

    .line 872
    if-eqz v0, :cond_1e

    .line 874
    goto :goto_14

    .line 875
    :cond_1e
    const/4 v10, 0x0

    .line 876
    goto :goto_15

    .line 877
    :cond_1f
    :goto_14
    const/4 v10, 0x1

    .line 878
    :goto_15
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 881
    move-result-object v0

    .line 882
    if-nez v10, :cond_20

    .line 884
    move-object/from16 v15, v30

    .line 886
    if-ne v0, v15, :cond_21

    .line 888
    :cond_20
    new-instance v0, Lez7;

    .line 890
    const/16 v2, 0x11

    .line 892
    invoke-direct {v0, v2, v1}, Lez7;-><init>(ILNextGentXSargent/dex13;)V

    .line 895
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 898
    :cond_21
    check-cast v0, Lhs4;

    .line 900
    const/16 v2, 0xf

    .line 902
    const/4 v10, 0x0

    .line 903
    const/4 v15, 0x0

    .line 904
    invoke-static {v8, v15, v10, v0, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 907
    move-result-object v0

    .line 908
    invoke-static {v0, v9}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 911
    move-result-object v0

    .line 912
    const/16 v9, 0xc00

    .line 914
    const/4 v10, 0x0

    .line 915
    move-object v8, v7

    .line 916
    move-wide v6, v5

    .line 917
    move-object v5, v0

    .line 918
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 921
    move-object v7, v8

    .line 922
    const/4 v8, 0x1

    .line 923
    invoke-virtual {v7, v8}, Lvu4;->r(Z)V

    .line 926
    invoke-virtual {v7, v8}, Lvu4;->r(Z)V

    .line 929
    move-object/from16 v3, v33

    .line 931
    goto :goto_16

    .line 932
    :cond_22
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 935
    move-object/from16 v3, p2

    .line 937
    :goto_16
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 940
    move-result-object v6

    .line 941
    if-eqz v6, :cond_23

    .line 943
    new-instance v0, Ldk4;

    .line 945
    const/16 v5, 0x17

    .line 947
    move-object/from16 v2, p1

    .line 949
    move/from16 v4, p4

    .line 951
    invoke-direct/range {v0 .. v5}, Ldk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 954
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 956
    :cond_23
    return-void
.end method

.method public static final c(I)Lcom/novaeditor/model/RgbaColor;
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 3
    shr-int/lit8 v1, p0, 0x10

    .line 5
    and-int/lit16 v1, v1, 0xff

    .line 7
    int-to-float v1, v1

    .line 8
    const/high16 v2, 0x437f0000    # 255.0f

    .line 10
    div-float/2addr v1, v2

    .line 11
    shr-int/lit8 v3, p0, 0x8

    .line 13
    and-int/lit16 v3, v3, 0xff

    .line 15
    int-to-float v3, v3

    .line 16
    div-float/2addr v3, v2

    .line 17
    and-int/lit16 p0, p0, 0xff

    .line 19
    int-to-float p0, p0

    .line 20
    div-float/2addr p0, v2

    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    invoke-direct {v0, v1, v3, p0, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 26
    return-object v0
.end method

.method public static final d(Landroid/graphics/Bitmap;JJ)Lw08;
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v1, p1, v0

    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    shr-long v2, p3, v0

    .line 12
    long-to-int v0, v2

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ge v0, v2, :cond_0

    .line 16
    move v0, v2

    .line 17
    :cond_0
    int-to-float v0, v0

    .line 18
    div-float/2addr v1, v0

    .line 19
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    mul-float/2addr v1, v0

    .line 25
    float-to-int v0, v1

    .line 26
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    move-result v1

    .line 30
    sub-int/2addr v1, v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v0, v3, v1}, Ldm8;->H(III)I

    .line 35
    move-result v0

    .line 36
    const-wide v4, 0xffffffffL

    .line 41
    and-long/2addr p1, v4

    .line 42
    long-to-int p1, p1

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    move-result p1

    .line 47
    and-long p2, p3, v4

    .line 49
    long-to-int p2, p2

    .line 50
    if-ge p2, v2, :cond_1

    .line 52
    move p2, v2

    .line 53
    :cond_1
    int-to-float p2, p2

    .line 54
    div-float/2addr p1, p2

    .line 55
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 58
    move-result p2

    .line 59
    int-to-float p2, p2

    .line 60
    mul-float/2addr p1, p2

    .line 61
    float-to-int p1, p1

    .line 62
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 65
    move-result p0

    .line 66
    sub-int/2addr p0, v2

    .line 67
    invoke-static {p1, v3, p0}, Ldm8;->H(III)I

    .line 70
    move-result p0

    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object p1

    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object p0

    .line 79
    new-instance p2, Lw08;

    .line 81
    invoke-direct {p2, p1, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    return-object p2
.end method
