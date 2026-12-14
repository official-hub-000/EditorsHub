.class public final Lux7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Luo4;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Luo4;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lux7;->f:Luo4;

    .line 6
    iput-wide p2, p0, Lux7;->i:J

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lxr2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v2, Lzx7;->a:Ljava/util/List;

    .line 12
    iget-object v2, v0, Lux7;->f:Luo4;

    .line 14
    iget-object v3, v2, Luo4;->h:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 16
    iget v4, v2, Luo4;->c:I

    .line 18
    iget v5, v2, Luo4;->f:F

    .line 20
    iget-wide v6, v0, Lux7;->i:J

    .line 22
    const/high16 v0, 0x40000000    # 2.0f

    .line 24
    const-wide v8, 0xffffffffL

    .line 29
    const/16 v10, 0x20

    .line 31
    if-eqz v3, :cond_1

    .line 33
    sget-object v2, Lcom/novaeditor/model/FormasVivasDoAm;->INSTANCE:Lcom/novaeditor/model/FormasVivasDoAm;

    .line 35
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/FormasVivasDoAm;->caminhoPadrao(Lcom/novaeditor/model/FormasVivasDoAm$Definicao;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1}, Lxr2;->e()J

    .line 42
    move-result-wide v4

    .line 43
    shr-long/2addr v4, v10

    .line 44
    long-to-int v4, v4

    .line 45
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    move-result v4

    .line 49
    invoke-interface {v1}, Lxr2;->e()J

    .line 52
    move-result-wide v10

    .line 53
    and-long/2addr v8, v10

    .line 54
    long-to-int v5, v8

    .line 55
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    move-result v5

    .line 59
    invoke-static {v2, v4, v5, v0}, Lk61;->a(Lcom/novaeditor/model/CaminhoVetorial;FFF)Lev;

    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_11

    .line 65
    invoke-virtual {v3}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getNasceComTraco()Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_0

    .line 71
    new-instance v5, Lf1a;

    .line 73
    const/4 v13, 0x0

    .line 74
    const/16 v14, 0x1e

    .line 76
    const v9, 0x400ccccd    # 2.2f

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    move-object v8, v5

    .line 83
    invoke-direct/range {v8 .. v14}, Lf1a;-><init>(FFIILfv;I)V

    .line 86
    move-wide v2, v6

    .line 87
    const/16 v6, 0x34

    .line 89
    const/4 v4, 0x0

    .line 90
    move-object/from16 v23, v1

    .line 92
    move-object v1, v0

    .line 93
    move-object/from16 v0, v23

    .line 95
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 98
    goto/16 :goto_a

    .line 100
    :cond_0
    move-object v2, v1

    .line 101
    move-object v1, v0

    .line 102
    move-object v0, v2

    .line 103
    move-wide v2, v6

    .line 104
    const/4 v5, 0x0

    .line 105
    const/16 v6, 0x3c

    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 111
    goto/16 :goto_a

    .line 113
    :cond_1
    invoke-interface {v1}, Lxr2;->e()J

    .line 116
    move-result-wide v11

    .line 117
    invoke-static {v11, v12}, Lfu9;->c(J)F

    .line 120
    move-result v3

    .line 121
    iget v11, v2, Luo4;->g:F

    .line 123
    div-float/2addr v11, v5

    .line 124
    const/high16 v12, 0x3f800000    # 1.0f

    .line 126
    cmpg-float v12, v11, v12

    .line 128
    if-gtz v12, :cond_2

    .line 130
    move v13, v3

    .line 131
    goto :goto_0

    .line 132
    :cond_2
    div-float v13, v3, v11

    .line 134
    :goto_0
    if-gtz v12, :cond_3

    .line 136
    mul-float/2addr v11, v3

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    move v11, v3

    .line 139
    :goto_1
    invoke-interface {v1}, Lxr2;->e()J

    .line 142
    move-result-wide v14

    .line 143
    shr-long/2addr v14, v10

    .line 144
    long-to-int v12, v14

    .line 145
    invoke-static {v13, v0, v12}, Lmm7;->c(FFI)F

    .line 148
    move-result v12

    .line 149
    invoke-interface {v1}, Lxr2;->e()J

    .line 152
    move-result-wide v14

    .line 153
    and-long/2addr v14, v8

    .line 154
    long-to-int v14, v14

    .line 155
    invoke-static {v11, v0, v14}, Lmm7;->c(FFI)F

    .line 158
    move-result v14

    .line 159
    iget-object v15, v2, Luo4;->b:Ljava/lang/String;

    .line 161
    move/from16 p0, v0

    .line 163
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 166
    move-result v0

    .line 167
    move-wide/from16 v16, v8

    .line 169
    const v8, 0x502cbb13

    .line 172
    const-wide v18, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 177
    const/4 v9, 0x3

    .line 178
    if-eq v0, v8, :cond_c

    .line 180
    const v5, 0x502d6781

    .line 183
    if-eq v0, v5, :cond_6

    .line 185
    const v2, 0x621a784f

    .line 188
    if-eq v0, v2, :cond_4

    .line 190
    :goto_2
    move-object v0, v1

    .line 191
    :goto_3
    move/from16 v20, v10

    .line 193
    goto/16 :goto_7

    .line 195
    :cond_4
    const-string v0, "nova.shape.ellipse"

    .line 197
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_5

    .line 203
    goto :goto_2

    .line 204
    :cond_5
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    move-result v0

    .line 208
    int-to-long v2, v0

    .line 209
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    move-result v0

    .line 213
    int-to-long v4, v0

    .line 214
    shl-long/2addr v2, v10

    .line 215
    and-long v4, v4, v16

    .line 217
    or-long v3, v2, v4

    .line 219
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    move-result v0

    .line 223
    int-to-long v8, v0

    .line 224
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 227
    move-result v0

    .line 228
    int-to-long v11, v0

    .line 229
    shl-long/2addr v8, v10

    .line 230
    and-long v10, v11, v16

    .line 232
    or-long/2addr v8, v10

    .line 233
    move-object v0, v1

    .line 234
    move-wide v1, v6

    .line 235
    const/4 v7, 0x0

    .line 236
    move-wide v5, v8

    .line 237
    const/16 v8, 0x78

    .line 239
    invoke-static/range {v0 .. v8}, Lxr2;->M(Lxr2;JJJLyr2;I)V

    .line 242
    goto/16 :goto_a

    .line 244
    :cond_6
    move-object v0, v1

    .line 245
    const-string v1, "nova.shape.star"

    .line 247
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_7

    .line 253
    goto :goto_3

    .line 254
    :cond_7
    invoke-interface {v0}, Lxr2;->e()J

    .line 257
    move-result-wide v11

    .line 258
    shr-long/2addr v11, v10

    .line 259
    long-to-int v1, v11

    .line 260
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 263
    move-result v1

    .line 264
    div-float v1, v1, p0

    .line 266
    invoke-interface {v0}, Lxr2;->e()J

    .line 269
    move-result-wide v11

    .line 270
    and-long v11, v11, v16

    .line 272
    long-to-int v5, v11

    .line 273
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    move-result v5

    .line 277
    div-float v5, v5, p0

    .line 279
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 282
    move-result v1

    .line 283
    int-to-long v11, v1

    .line 284
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    move-result v1

    .line 288
    int-to-long v13, v1

    .line 289
    shl-long/2addr v11, v10

    .line 290
    and-long v13, v13, v16

    .line 292
    or-long/2addr v11, v13

    .line 293
    div-float v3, v3, p0

    .line 295
    iget v1, v2, Luo4;->e:F

    .line 297
    if-ge v4, v9, :cond_8

    .line 299
    move v4, v9

    .line 300
    :cond_8
    invoke-static {}, Lhv;->a()Lev;

    .line 303
    move-result-object v2

    .line 304
    mul-int/lit8 v5, v4, 0x2

    .line 306
    const/4 v9, 0x0

    .line 307
    :goto_4
    if-ge v9, v5, :cond_b

    .line 309
    rem-int/lit8 v8, v9, 0x2

    .line 311
    if-nez v8, :cond_9

    .line 313
    move v8, v3

    .line 314
    goto :goto_5

    .line 315
    :cond_9
    const v8, 0x3dcccccd    # 0.1f

    .line 318
    const v13, 0x3f666666    # 0.9f

    .line 321
    invoke-static {v1, v8, v13}, Ldm8;->G(FFF)F

    .line 324
    move-result v8

    .line 325
    mul-float/2addr v8, v3

    .line 326
    :goto_5
    const-wide v13, 0x400921fb54442d18L    # Math.PI

    .line 331
    move/from16 v20, v10

    .line 333
    move-wide/from16 v21, v11

    .line 335
    int-to-double v10, v9

    .line 336
    mul-double/2addr v10, v13

    .line 337
    int-to-double v12, v4

    .line 338
    div-double/2addr v10, v12

    .line 339
    add-double v10, v10, v18

    .line 341
    double-to-float v10, v10

    .line 342
    shr-long v11, v21, v20

    .line 344
    long-to-int v11, v11

    .line 345
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 348
    move-result v11

    .line 349
    float-to-double v12, v10

    .line 350
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 353
    move-result-wide v14

    .line 354
    double-to-float v10, v14

    .line 355
    mul-float/2addr v10, v8

    .line 356
    add-float/2addr v10, v11

    .line 357
    and-long v14, v21, v16

    .line 359
    long-to-int v11, v14

    .line 360
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 363
    move-result v11

    .line 364
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 367
    move-result-wide v12

    .line 368
    double-to-float v12, v12

    .line 369
    mul-float/2addr v12, v8

    .line 370
    add-float/2addr v12, v11

    .line 371
    if-nez v9, :cond_a

    .line 373
    invoke-virtual {v2, v10, v12}, Lev;->k(FF)V

    .line 376
    goto :goto_6

    .line 377
    :cond_a
    invoke-virtual {v2, v10, v12}, Lev;->j(FF)V

    .line 380
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 382
    move/from16 v10, v20

    .line 384
    move-wide/from16 v11, v21

    .line 386
    goto :goto_4

    .line 387
    :cond_b
    invoke-virtual {v2}, Lev;->g()V

    .line 390
    const/4 v5, 0x0

    .line 391
    move-object v1, v2

    .line 392
    move-wide v2, v6

    .line 393
    const/16 v6, 0x3c

    .line 395
    const/4 v4, 0x0

    .line 396
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 399
    goto/16 :goto_a

    .line 401
    :cond_c
    move-object v0, v1

    .line 402
    move/from16 v20, v10

    .line 404
    const-string v1, "nova.shape.rect"

    .line 406
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    move-result v1

    .line 410
    if-nez v1, :cond_10

    .line 412
    :goto_7
    invoke-interface {v0}, Lxr2;->e()J

    .line 415
    move-result-wide v1

    .line 416
    shr-long v1, v1, v20

    .line 418
    long-to-int v1, v1

    .line 419
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 422
    move-result v1

    .line 423
    div-float v1, v1, p0

    .line 425
    invoke-interface {v0}, Lxr2;->e()J

    .line 428
    move-result-wide v10

    .line 429
    and-long v10, v10, v16

    .line 431
    long-to-int v2, v10

    .line 432
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 435
    move-result v2

    .line 436
    div-float v2, v2, p0

    .line 438
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 441
    move-result v1

    .line 442
    int-to-long v10, v1

    .line 443
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 446
    move-result v1

    .line 447
    int-to-long v1, v1

    .line 448
    shl-long v10, v10, v20

    .line 450
    and-long v1, v1, v16

    .line 452
    or-long/2addr v1, v10

    .line 453
    div-float v3, v3, p0

    .line 455
    if-ge v4, v9, :cond_d

    .line 457
    move v4, v9

    .line 458
    :cond_d
    move-wide v8, v1

    .line 459
    invoke-static {}, Lhv;->a()Lev;

    .line 462
    move-result-object v1

    .line 463
    const/4 v2, 0x0

    .line 464
    :goto_8
    if-ge v2, v4, :cond_f

    .line 466
    const-wide v10, 0x401921fb54442d18L    # 6.283185307179586

    .line 471
    int-to-double v12, v2

    .line 472
    mul-double/2addr v12, v10

    .line 473
    int-to-double v10, v4

    .line 474
    div-double/2addr v12, v10

    .line 475
    add-double v12, v12, v18

    .line 477
    double-to-float v5, v12

    .line 478
    shr-long v10, v8, v20

    .line 480
    long-to-int v10, v10

    .line 481
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 484
    move-result v10

    .line 485
    float-to-double v11, v5

    .line 486
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 489
    move-result-wide v13

    .line 490
    double-to-float v5, v13

    .line 491
    mul-float/2addr v5, v3

    .line 492
    add-float/2addr v5, v10

    .line 493
    and-long v13, v8, v16

    .line 495
    long-to-int v10, v13

    .line 496
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 499
    move-result v10

    .line 500
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 503
    move-result-wide v11

    .line 504
    double-to-float v11, v11

    .line 505
    mul-float/2addr v11, v3

    .line 506
    add-float/2addr v11, v10

    .line 507
    if-nez v2, :cond_e

    .line 509
    invoke-virtual {v1, v5, v11}, Lev;->k(FF)V

    .line 512
    goto :goto_9

    .line 513
    :cond_e
    invoke-virtual {v1, v5, v11}, Lev;->j(FF)V

    .line 516
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 518
    goto :goto_8

    .line 519
    :cond_f
    invoke-virtual {v1}, Lev;->g()V

    .line 522
    const/4 v5, 0x0

    .line 523
    move-wide v2, v6

    .line 524
    const/16 v6, 0x3c

    .line 526
    const/4 v4, 0x0

    .line 527
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 530
    goto :goto_a

    .line 531
    :cond_10
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 534
    move-result v1

    .line 535
    int-to-long v3, v1

    .line 536
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 539
    move-result v1

    .line 540
    int-to-long v8, v1

    .line 541
    shl-long v3, v3, v20

    .line 543
    and-long v8, v8, v16

    .line 545
    or-long/2addr v3, v8

    .line 546
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 549
    move-result v1

    .line 550
    int-to-long v8, v1

    .line 551
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 554
    move-result v1

    .line 555
    int-to-long v10, v1

    .line 556
    shl-long v8, v8, v20

    .line 558
    and-long v10, v10, v16

    .line 560
    or-long/2addr v8, v10

    .line 561
    iget v1, v2, Luo4;->d:F

    .line 563
    div-float/2addr v1, v5

    .line 564
    mul-float/2addr v1, v13

    .line 565
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 568
    move-result v2

    .line 569
    int-to-long v10, v2

    .line 570
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 573
    move-result v1

    .line 574
    int-to-long v1, v1

    .line 575
    shl-long v10, v10, v20

    .line 577
    and-long v1, v1, v16

    .line 579
    or-long/2addr v1, v10

    .line 580
    const/4 v10, 0x0

    .line 581
    const/16 v11, 0xf0

    .line 583
    move-wide/from16 v23, v6

    .line 585
    move-wide/from16 v25, v8

    .line 587
    move-wide v7, v1

    .line 588
    move-wide/from16 v1, v23

    .line 590
    move-wide/from16 v5, v25

    .line 592
    const/4 v9, 0x0

    .line 593
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 596
    :cond_11
    :goto_a
    sget-object v0, Laxa;->a:Laxa;

    .line 598
    return-object v0
.end method
