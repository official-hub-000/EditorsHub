.class public final synthetic Lqi2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lkz9;

.field public final synthetic j:Lyha;

.field public final synthetic k:Lkka;

.field public final synthetic l:J

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLhh5;Lyha;Lkka;JLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lqi2;->f:Z

    .line 6
    iput-object p2, p0, Lqi2;->i:Lkz9;

    .line 8
    iput-object p3, p0, Lqi2;->j:Lyha;

    .line 10
    iput-object p4, p0, Lqi2;->k:Lkka;

    .line 12
    iput-wide p5, p0, Lqi2;->l:J

    .line 14
    iput-object p7, p0, Lqi2;->m:Ljava/util/List;

    .line 16
    iput-object p8, p0, Lqi2;->n:Ljava/util/List;

    .line 18
    iput-object p9, p0, Lqi2;->o:Ljava/lang/String;

    .line 20
    iput-object p10, p0, Lqi2;->p:Ljava/lang/String;

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lxr2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-boolean v2, v0, Lqi2;->f:Z

    .line 12
    if-eqz v2, :cond_0

    .line 14
    iget-object v2, v0, Lqi2;->i:Lkz9;

    .line 16
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Number;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 25
    move-result v2

    .line 26
    move v9, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const v9, 0x3ea3d70a    # 0.32f

    .line 31
    :goto_0
    iget-object v2, v0, Lqi2;->n:Ljava/util/List;

    .line 33
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 39
    sget-object v2, Lsi2;->b:Ljava/util/List;

    .line 41
    :cond_1
    move-object v8, v2

    .line 42
    new-instance v13, Loi2;

    .line 44
    iget-object v3, v0, Lqi2;->j:Lyha;

    .line 46
    iget-object v4, v0, Lqi2;->k:Lkka;

    .line 48
    iget-wide v5, v0, Lqi2;->l:J

    .line 50
    iget-object v7, v0, Lqi2;->m:Ljava/util/List;

    .line 52
    move-object v2, v1

    .line 53
    move-object v1, v13

    .line 54
    invoke-direct/range {v1 .. v9}, Loi2;-><init>(Lxr2;Lyha;Lkka;JLjava/util/List;Ljava/util/List;F)V

    .line 57
    move-object v14, v1

    .line 58
    move-object v1, v2

    .line 59
    move-object v15, v4

    .line 60
    move-wide/from16 v16, v5

    .line 62
    move v13, v9

    .line 63
    iget-object v2, v15, Lkka;->c:Ljava/util/List;

    .line 65
    iget-object v3, v0, Lqi2;->o:Ljava/lang/String;

    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    move-object v4, v2

    .line 71
    move-object v5, v3

    .line 72
    sget-wide v2, Lr62;->a:J

    .line 74
    const/4 v10, 0x0

    .line 75
    const/16 v11, 0x7e

    .line 77
    move-object v6, v4

    .line 78
    move-object v7, v5

    .line 79
    const-wide/16 v4, 0x0

    .line 81
    move-object v8, v6

    .line 82
    move-object v9, v7

    .line 83
    const-wide/16 v6, 0x0

    .line 85
    move-object/from16 v18, v8

    .line 87
    const/4 v8, 0x0

    .line 88
    move-object/from16 v19, v9

    .line 90
    const/4 v9, 0x0

    .line 91
    move-object/from16 p1, v18

    .line 93
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 96
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->hashCode()I

    .line 99
    move-result v2

    .line 100
    iget-object v0, v0, Lqi2;->p:Ljava/lang/String;

    .line 102
    iget v6, v14, Loi2;->l:F

    .line 104
    iget v7, v14, Loi2;->j:F

    .line 106
    iget-wide v8, v14, Loi2;->c:J

    .line 108
    const v18, 0x3ea3d70a    # 0.32f

    .line 111
    const/16 v23, 0x9

    .line 113
    iget v4, v14, Loi2;->k:F

    .line 115
    const/high16 v22, 0x3f800000    # 1.0f

    .line 117
    iget v11, v14, Loi2;->m:F

    .line 119
    const/16 v27, 0x20

    .line 121
    const-wide v28, 0xffffffffL

    .line 126
    move/from16 v30, v11

    .line 128
    const/high16 v31, 0x40000000    # 2.0f

    .line 130
    const/16 v33, 0xb

    .line 132
    sparse-switch v2, :sswitch_data_0

    .line 135
    goto/16 :goto_19

    .line 137
    :sswitch_0
    const-string v2, "selector"

    .line 139
    move-object/from16 v15, v19

    .line 141
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_2

    .line 147
    goto/16 :goto_19

    .line 149
    :cond_2
    const-string v2, "botoes"

    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result v15

    .line 155
    const/high16 v34, 0x3f000000    # 0.5f

    .line 157
    const-string v10, "chips"

    .line 159
    const/high16 v5, 0x41600000    # 14.0f

    .line 161
    if-eqz v15, :cond_3

    .line 163
    const/4 v15, 0x3

    .line 164
    :goto_1
    move v3, v15

    .line 165
    goto/16 :goto_3

    .line 167
    :cond_3
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v15

    .line 171
    if-eqz v15, :cond_8

    .line 173
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    move-result-object v15

    .line 177
    move/from16 v16, v7

    .line 179
    const/4 v12, 0x0

    .line 180
    const/16 v17, 0x0

    .line 182
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    move-result v18

    .line 186
    if-eqz v18, :cond_7

    .line 188
    add-int/lit8 v18, v12, 0x1

    .line 190
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    move-result-object v19

    .line 194
    move-object/from16 v3, v19

    .line 196
    check-cast v3, Ljava/lang/String;

    .line 198
    move/from16 p0, v12

    .line 200
    invoke-static/range {v23 .. v23}, Lrl8;->w(I)J

    .line 203
    move-result-wide v11

    .line 204
    invoke-virtual {v14, v11, v12, v3}, Loi2;->f(JLjava/lang/String;)F

    .line 207
    move-result v3

    .line 208
    invoke-interface {v1, v5}, Lti2;->l0(F)F

    .line 211
    move-result v11

    .line 212
    add-float/2addr v11, v3

    .line 213
    add-float v3, v16, v11

    .line 215
    cmpl-float v3, v3, v4

    .line 217
    if-lez v3, :cond_4

    .line 219
    cmpl-float v3, v16, v7

    .line 221
    if-lez v3, :cond_4

    .line 223
    add-int/lit8 v17, v17, 0x1

    .line 225
    move/from16 v16, v7

    .line 227
    :cond_4
    move/from16 v3, v17

    .line 229
    const/4 v12, 0x2

    .line 230
    if-lt v3, v12, :cond_6

    .line 232
    move/from16 v5, p0

    .line 234
    if-ge v5, v12, :cond_5

    .line 236
    move v15, v12

    .line 237
    goto :goto_1

    .line 238
    :cond_5
    move v15, v5

    .line 239
    goto :goto_1

    .line 240
    :cond_6
    const/high16 v5, 0x40a00000    # 5.0f

    .line 242
    invoke-interface {v1, v5}, Lti2;->l0(F)F

    .line 245
    move-result v12

    .line 246
    add-float/2addr v12, v11

    .line 247
    add-float v16, v12, v16

    .line 249
    move/from16 v17, v3

    .line 251
    move/from16 v12, v18

    .line 253
    const/high16 v5, 0x41600000    # 14.0f

    .line 255
    goto :goto_2

    .line 256
    :cond_7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 259
    move-result v3

    .line 260
    move v15, v3

    .line 261
    goto :goto_1

    .line 262
    :cond_8
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 265
    move-result v15

    .line 266
    goto :goto_1

    .line 267
    :goto_3
    int-to-float v5, v3

    .line 268
    mul-float v11, v13, v5

    .line 270
    float-to-double v12, v11

    .line 271
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 274
    move-result-wide v12

    .line 275
    double-to-float v12, v12

    .line 276
    float-to-int v12, v12

    .line 277
    add-int/lit8 v13, v3, -0x1

    .line 279
    const/4 v15, 0x0

    .line 280
    invoke-static {v12, v15, v13}, Ldm8;->H(III)I

    .line 283
    move-result v12

    .line 284
    int-to-float v13, v12

    .line 285
    sub-float/2addr v11, v13

    .line 286
    const v15, 0x3e3851ec    # 0.18f

    .line 289
    move/from16 v39, v4

    .line 291
    const/4 v4, 0x0

    .line 292
    invoke-static {v4, v15, v11}, Lsi2;->d(FFF)F

    .line 295
    move-result v4

    .line 296
    add-int/lit8 v15, v12, -0x1

    .line 298
    add-int/2addr v15, v3

    .line 299
    rem-int/2addr v15, v3

    .line 300
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 303
    move-result v2

    .line 304
    move/from16 p0, v2

    .line 306
    const/high16 v2, 0x41e00000    # 28.0f

    .line 308
    move/from16 v16, v5

    .line 310
    if-eqz p0, :cond_e

    .line 312
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 315
    move-result v17

    .line 316
    iget v0, v14, Loi2;->l:F

    .line 318
    div-float v2, v0, v16

    .line 320
    div-float v20, v17, v31

    .line 322
    move v6, v15

    .line 323
    sub-float v15, v30, v20

    .line 325
    sget-wide v18, Lr62;->g:J

    .line 327
    move v8, v13

    .line 328
    move-object v13, v14

    .line 329
    iget v14, v13, Loi2;->j:F

    .line 331
    move/from16 v16, v0

    .line 333
    move v0, v6

    .line 334
    invoke-virtual/range {v13 .. v20}, Loi2;->b(FFFFJF)V

    .line 337
    int-to-float v6, v0

    .line 338
    sub-int v0, v12, v0

    .line 340
    int-to-float v0, v0

    .line 341
    invoke-static {v0, v4, v6, v2, v7}, Lbu;->c(FFFFF)F

    .line 344
    move-result v0

    .line 345
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 348
    move-result v0

    .line 349
    int-to-long v9, v0

    .line 350
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 353
    move-result v0

    .line 354
    int-to-long v14, v0

    .line 355
    shl-long v9, v9, v27

    .line 357
    and-long v14, v14, v28

    .line 359
    or-long v40, v9, v14

    .line 361
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 364
    move-result v0

    .line 365
    int-to-long v9, v0

    .line 366
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 369
    move-result v0

    .line 370
    int-to-long v14, v0

    .line 371
    shl-long v9, v9, v27

    .line 373
    and-long v14, v14, v28

    .line 375
    or-long v42, v9, v14

    .line 377
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 380
    move-result v0

    .line 381
    int-to-long v9, v0

    .line 382
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 385
    move-result v0

    .line 386
    int-to-long v14, v0

    .line 387
    shl-long v9, v9, v27

    .line 389
    and-long v14, v14, v28

    .line 391
    or-long v44, v9, v14

    .line 393
    const/16 v47, 0x0

    .line 395
    const/16 v48, 0xf0

    .line 397
    iget-object v0, v13, Loi2;->a:Lxr2;

    .line 399
    iget-wide v9, v13, Loi2;->c:J

    .line 401
    const/16 v46, 0x0

    .line 403
    move-object/from16 v37, v0

    .line 405
    move-wide/from16 v38, v9

    .line 407
    invoke-static/range {v37 .. v48}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 410
    const/4 v0, 0x0

    .line 411
    :goto_4
    if-ge v0, v3, :cond_c

    .line 413
    move-object/from16 v6, p1

    .line 415
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 418
    move-result-object v9

    .line 419
    check-cast v9, Ljava/lang/String;

    .line 421
    const/high16 v10, 0x40c00000    # 6.0f

    .line 423
    invoke-interface {v1, v10}, Lti2;->l0(F)F

    .line 426
    move-result v14

    .line 427
    sub-float v14, v2, v14

    .line 429
    invoke-static/range {v23 .. v23}, Lrl8;->w(I)J

    .line 432
    move-result-wide v5

    .line 433
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    invoke-virtual {v13, v5, v6, v9}, Loi2;->f(JLjava/lang/String;)F

    .line 439
    move-result v15

    .line 440
    cmpg-float v15, v15, v14

    .line 442
    if-gtz v15, :cond_9

    .line 444
    :goto_5
    move-object v14, v9

    .line 445
    goto :goto_7

    .line 446
    :cond_9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 449
    move-result v15

    .line 450
    :goto_6
    const-string v10, "\u2026"

    .line 452
    move/from16 v16, v14

    .line 454
    const/4 v14, 0x1

    .line 455
    if-le v15, v14, :cond_a

    .line 457
    invoke-static {v15, v9}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 460
    move-result-object v14

    .line 461
    invoke-virtual {v14, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    move-result-object v14

    .line 465
    invoke-virtual {v13, v5, v6, v14}, Loi2;->f(JLjava/lang/String;)F

    .line 468
    move-result v14

    .line 469
    cmpl-float v14, v14, v16

    .line 471
    if-lez v14, :cond_a

    .line 473
    add-int/lit8 v15, v15, -0x1

    .line 475
    move/from16 v14, v16

    .line 477
    goto :goto_6

    .line 478
    :cond_a
    invoke-static {v15, v9}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 481
    move-result-object v5

    .line 482
    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    move-result-object v9

    .line 486
    goto :goto_5

    .line 487
    :goto_7
    int-to-float v5, v0

    .line 488
    add-float v5, v5, v34

    .line 490
    mul-float/2addr v5, v2

    .line 491
    add-float/2addr v5, v7

    .line 492
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 495
    move-result v5

    .line 496
    int-to-long v5, v5

    .line 497
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 500
    move-result v9

    .line 501
    int-to-long v9, v9

    .line 502
    shl-long v5, v5, v27

    .line 504
    and-long v9, v9, v28

    .line 506
    or-long v15, v5, v9

    .line 508
    invoke-static/range {v23 .. v23}, Lrl8;->w(I)J

    .line 511
    move-result-wide v17

    .line 512
    if-ne v0, v12, :cond_b

    .line 514
    cmpl-float v5, v4, v34

    .line 516
    if-lez v5, :cond_b

    .line 518
    sget-wide v5, Lr62;->e:J

    .line 520
    :goto_8
    move-wide/from16 v19, v5

    .line 522
    goto :goto_9

    .line 523
    :cond_b
    sget-wide v5, Lr62;->j:J

    .line 525
    goto :goto_8

    .line 526
    :goto_9
    sget-object v21, Lbn4;->o:Lbn4;

    .line 528
    invoke-virtual/range {v13 .. v21}, Loi2;->i(Ljava/lang/String;JJJLbn4;)V

    .line 531
    add-int/lit8 v0, v0, 0x1

    .line 533
    goto :goto_4

    .line 534
    :cond_c
    move/from16 v0, v34

    .line 536
    invoke-static {v8, v0, v2, v7}, Liv2;->B(FFFF)F

    .line 539
    move-result v0

    .line 540
    const/high16 v2, 0x40400000    # 3.0f

    .line 542
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 545
    move-result v1

    .line 546
    add-float v1, v1, v30

    .line 548
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 551
    move-result v0

    .line 552
    int-to-long v2, v0

    .line 553
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 556
    move-result v0

    .line 557
    int-to-long v0, v0

    .line 558
    shl-long v2, v2, v27

    .line 560
    and-long v0, v0, v28

    .line 562
    or-long/2addr v0, v2

    .line 563
    const v2, 0x3cf5c28f    # 0.03f

    .line 566
    invoke-static {v11, v2}, Lsi2;->c(FF)F

    .line 569
    move-result v2

    .line 570
    invoke-virtual {v13, v0, v1, v2}, Loi2;->e(JF)V

    .line 573
    :cond_d
    move-object v14, v13

    .line 574
    goto/16 :goto_10

    .line 576
    :cond_e
    move-object/from16 v5, p1

    .line 578
    move-object v13, v14

    .line 579
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_14

    .line 585
    const/high16 v0, 0x41a00000    # 20.0f

    .line 587
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 590
    move-result v0

    .line 591
    const/high16 v2, 0x40a00000    # 5.0f

    .line 593
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 596
    move-result v2

    .line 597
    sub-float v4, v30, v0

    .line 599
    div-float v6, v2, v31

    .line 601
    sub-float/2addr v4, v6

    .line 602
    move v10, v7

    .line 603
    const/4 v6, 0x0

    .line 604
    :goto_a
    if-ge v6, v3, :cond_d

    .line 606
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 609
    move-result-object v14

    .line 610
    check-cast v14, Ljava/lang/String;

    .line 612
    move/from16 p1, v2

    .line 614
    move/from16 v34, v3

    .line 616
    invoke-static/range {v23 .. v23}, Lrl8;->w(I)J

    .line 619
    move-result-wide v2

    .line 620
    invoke-virtual {v13, v2, v3, v14}, Loi2;->f(JLjava/lang/String;)F

    .line 623
    move-result v2

    .line 624
    const/high16 v3, 0x41600000    # 14.0f

    .line 626
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 629
    move-result v15

    .line 630
    add-float/2addr v2, v15

    .line 631
    add-float v3, v10, v2

    .line 633
    cmpl-float v3, v3, v39

    .line 635
    if-lez v3, :cond_f

    .line 637
    cmpl-float v3, v10, v7

    .line 639
    if-lez v3, :cond_f

    .line 641
    add-float v3, v0, p1

    .line 643
    add-float/2addr v3, v4

    .line 644
    move v4, v3

    .line 645
    move v10, v7

    .line 646
    :cond_f
    if-ne v6, v12, :cond_10

    .line 648
    const/4 v3, 0x1

    .line 649
    goto :goto_b

    .line 650
    :cond_10
    const/4 v3, 0x0

    .line 651
    :goto_b
    if-eqz v3, :cond_11

    .line 653
    move-wide/from16 v41, v8

    .line 655
    goto :goto_c

    .line 656
    :cond_11
    sget-wide v15, Lr62;->d:J

    .line 658
    move-wide/from16 v41, v15

    .line 660
    :goto_c
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 663
    move-result v15

    .line 664
    move/from16 v22, v2

    .line 666
    move/from16 v24, v3

    .line 668
    int-to-long v2, v15

    .line 669
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 672
    move-result v15

    .line 673
    move-wide/from16 v16, v2

    .line 675
    int-to-long v2, v15

    .line 676
    shl-long v15, v16, v27

    .line 678
    and-long v2, v2, v28

    .line 680
    or-long v43, v15, v2

    .line 682
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 685
    move-result v2

    .line 686
    int-to-long v2, v2

    .line 687
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 690
    move-result v15

    .line 691
    move-wide/from16 v16, v2

    .line 693
    int-to-long v2, v15

    .line 694
    shl-long v15, v16, v27

    .line 696
    and-long v2, v2, v28

    .line 698
    or-long v45, v15, v2

    .line 700
    div-float v2, v0, v31

    .line 702
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 705
    move-result v3

    .line 706
    move v15, v2

    .line 707
    int-to-long v2, v3

    .line 708
    move/from16 v25, v0

    .line 710
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 713
    move-result v0

    .line 714
    move-wide/from16 v16, v2

    .line 716
    int-to-long v2, v0

    .line 717
    shl-long v16, v16, v27

    .line 719
    and-long v2, v2, v28

    .line 721
    or-long v47, v16, v2

    .line 723
    const/16 v50, 0x0

    .line 725
    const/16 v51, 0xf0

    .line 727
    iget-object v0, v13, Loi2;->a:Lxr2;

    .line 729
    const/16 v49, 0x0

    .line 731
    move-object/from16 v40, v0

    .line 733
    invoke-static/range {v40 .. v51}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 736
    div-float v2, v22, v31

    .line 738
    add-float/2addr v2, v10

    .line 739
    add-float v0, v15, v4

    .line 741
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 744
    move-result v3

    .line 745
    move/from16 v26, v2

    .line 747
    int-to-long v2, v3

    .line 748
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 751
    move-result v15

    .line 752
    move-wide/from16 v16, v2

    .line 754
    int-to-long v2, v15

    .line 755
    shl-long v15, v16, v27

    .line 757
    and-long v2, v2, v28

    .line 759
    or-long/2addr v15, v2

    .line 760
    invoke-static/range {v23 .. v23}, Lrl8;->w(I)J

    .line 763
    move-result-wide v17

    .line 764
    if-eqz v24, :cond_12

    .line 766
    sget-wide v2, Lr62;->e:J

    .line 768
    :goto_d
    move-wide/from16 v19, v2

    .line 770
    goto :goto_e

    .line 771
    :cond_12
    sget-wide v2, Lr62;->j:J

    .line 773
    goto :goto_d

    .line 774
    :goto_e
    sget-object v21, Lbn4;->o:Lbn4;

    .line 776
    invoke-virtual/range {v13 .. v21}, Loi2;->i(Ljava/lang/String;JJJLbn4;)V

    .line 779
    if-eqz v24, :cond_13

    .line 781
    move/from16 v2, v31

    .line 783
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 786
    move-result v3

    .line 787
    add-float/2addr v3, v0

    .line 788
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 791
    move-result v0

    .line 792
    int-to-long v14, v0

    .line 793
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 796
    move-result v0

    .line 797
    int-to-long v2, v0

    .line 798
    shl-long v14, v14, v27

    .line 800
    and-long v2, v2, v28

    .line 802
    or-long/2addr v2, v14

    .line 803
    const v0, 0x3cf5c28f    # 0.03f

    .line 806
    invoke-static {v11, v0}, Lsi2;->c(FF)F

    .line 809
    move-result v14

    .line 810
    invoke-virtual {v13, v2, v3, v14}, Loi2;->e(JF)V

    .line 813
    :cond_13
    add-float v2, v22, p1

    .line 815
    add-float/2addr v10, v2

    .line 816
    add-int/lit8 v6, v6, 0x1

    .line 818
    move/from16 v2, p1

    .line 820
    move/from16 v0, v25

    .line 822
    move/from16 v3, v34

    .line 824
    const/high16 v31, 0x40000000    # 2.0f

    .line 826
    goto/16 :goto_a

    .line 828
    :cond_14
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 831
    move-result v0

    .line 832
    const/high16 v31, 0x40000000    # 2.0f

    .line 834
    div-float v2, v0, v31

    .line 836
    sub-float v3, v30, v2

    .line 838
    invoke-static {v13, v7, v3, v6, v0}, Loi2;->c(Loi2;FFFF)V

    .line 841
    const/high16 v0, 0x41200000    # 10.0f

    .line 843
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 846
    move-result v8

    .line 847
    sub-float v0, v22, v4

    .line 849
    mul-float/2addr v8, v0

    .line 850
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 853
    move-result-object v9

    .line 854
    invoke-virtual {v9}, Lk9b;->f()Lu71;

    .line 857
    move-result-object v9

    .line 858
    invoke-interface {v9}, Lu71;->k()V

    .line 861
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 864
    move-result-object v9

    .line 865
    invoke-virtual {v9}, Lk9b;->f()Lu71;

    .line 868
    move-result-object v16

    .line 869
    add-float v20, v30, v2

    .line 871
    const/16 v21, 0x1

    .line 873
    iget v2, v13, Loi2;->j:F

    .line 875
    iget v9, v13, Loi2;->k:F

    .line 877
    move/from16 v17, v2

    .line 879
    move/from16 v18, v3

    .line 881
    move/from16 v19, v9

    .line 883
    invoke-interface/range {v16 .. v21}, Lu71;->p(FFFFI)V

    .line 886
    cmpg-float v2, v4, v22

    .line 888
    const v3, 0x3ed70a3d    # 0.42f

    .line 891
    if-gez v2, :cond_15

    .line 893
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 896
    move-result-object v2

    .line 897
    move-object v14, v2

    .line 898
    check-cast v14, Ljava/lang/String;

    .line 900
    mul-float v2, v6, v3

    .line 902
    add-float/2addr v2, v7

    .line 903
    const/high16 v9, 0x41200000    # 10.0f

    .line 905
    invoke-interface {v1, v9}, Lti2;->l0(F)F

    .line 908
    move-result v9

    .line 909
    mul-float/2addr v9, v4

    .line 910
    sub-float v9, v30, v9

    .line 912
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 915
    move-result v2

    .line 916
    move v10, v3

    .line 917
    move/from16 p1, v4

    .line 919
    int-to-long v3, v2

    .line 920
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 923
    move-result v2

    .line 924
    move v9, v10

    .line 925
    move/from16 v25, v11

    .line 927
    int-to-long v10, v2

    .line 928
    shl-long v2, v3, v27

    .line 930
    and-long v10, v10, v28

    .line 932
    or-long v15, v2, v10

    .line 934
    invoke-static/range {v33 .. v33}, Lrl8;->w(I)J

    .line 937
    move-result-wide v17

    .line 938
    sget-wide v2, Lr62;->j:J

    .line 940
    invoke-static {v2, v3, v0}, Lhi1;->c(JF)J

    .line 943
    move-result-wide v19

    .line 944
    const/16 v21, 0x0

    .line 946
    const/16 v22, 0x10

    .line 948
    invoke-static/range {v13 .. v22}, Loi2;->j(Loi2;Ljava/lang/String;JJJLbn4;I)V

    .line 951
    goto :goto_f

    .line 952
    :cond_15
    move v9, v3

    .line 953
    move/from16 p1, v4

    .line 955
    move/from16 v25, v11

    .line 957
    :goto_f
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 960
    move-result-object v0

    .line 961
    move-object v14, v0

    .line 962
    check-cast v14, Ljava/lang/String;

    .line 964
    mul-float/2addr v6, v9

    .line 965
    add-float/2addr v6, v7

    .line 966
    add-float v11, v30, v8

    .line 968
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 971
    move-result v0

    .line 972
    int-to-long v2, v0

    .line 973
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 976
    move-result v0

    .line 977
    int-to-long v4, v0

    .line 978
    shl-long v2, v2, v27

    .line 980
    and-long v4, v4, v28

    .line 982
    or-long v15, v2, v4

    .line 984
    invoke-static/range {v33 .. v33}, Lrl8;->w(I)J

    .line 987
    move-result-wide v17

    .line 988
    sget-wide v2, Lr62;->j:J

    .line 990
    move/from16 v0, p1

    .line 992
    invoke-static {v2, v3, v0}, Lhi1;->c(JF)J

    .line 995
    move-result-wide v19

    .line 996
    sget-object v21, Lbn4;->o:Lbn4;

    .line 998
    invoke-virtual/range {v13 .. v21}, Loi2;->i(Ljava/lang/String;JJJLbn4;)V

    .line 1001
    move-object v14, v13

    .line 1002
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 1005
    move-result-object v0

    .line 1006
    invoke-virtual {v0}, Lk9b;->f()Lu71;

    .line 1009
    move-result-object v0

    .line 1010
    invoke-interface {v0}, Lu71;->r()V

    .line 1013
    const/high16 v3, 0x41600000    # 14.0f

    .line 1015
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 1018
    move-result v0

    .line 1019
    sub-float v4, v39, v0

    .line 1021
    invoke-static {}, Lhv;->a()Lev;

    .line 1024
    move-result-object v6

    .line 1025
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1027
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 1030
    move-result v0

    .line 1031
    sub-float v0, v4, v0

    .line 1033
    const/high16 v3, 0x40000000    # 2.0f

    .line 1035
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 1038
    move-result v5

    .line 1039
    sub-float v11, v30, v5

    .line 1041
    invoke-virtual {v6, v0, v11}, Lev;->k(FF)V

    .line 1044
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 1047
    move-result v0

    .line 1048
    add-float/2addr v0, v4

    .line 1049
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 1052
    move-result v2

    .line 1053
    sub-float v11, v30, v2

    .line 1055
    invoke-virtual {v6, v0, v11}, Lev;->j(FF)V

    .line 1058
    const/high16 v0, 0x40800000    # 4.0f

    .line 1060
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 1063
    move-result v0

    .line 1064
    add-float v0, v0, v30

    .line 1066
    invoke-virtual {v6, v4, v0}, Lev;->j(FF)V

    .line 1069
    invoke-virtual {v6}, Lev;->g()V

    .line 1072
    const/4 v10, 0x0

    .line 1073
    const/16 v11, 0x3c

    .line 1075
    iget-object v5, v14, Loi2;->a:Lxr2;

    .line 1077
    iget-wide v7, v14, Loi2;->c:J

    .line 1079
    const/4 v9, 0x0

    .line 1080
    invoke-static/range {v5 .. v11}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 1083
    const/high16 v2, 0x40400000    # 3.0f

    .line 1085
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 1088
    move-result v0

    .line 1089
    add-float v0, v0, v30

    .line 1091
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1094
    move-result v1

    .line 1095
    int-to-long v1, v1

    .line 1096
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1099
    move-result v0

    .line 1100
    int-to-long v3, v0

    .line 1101
    shl-long v0, v1, v27

    .line 1103
    and-long v2, v3, v28

    .line 1105
    or-long/2addr v0, v2

    .line 1106
    move/from16 v11, v25

    .line 1108
    const v2, 0x3cf5c28f    # 0.03f

    .line 1111
    invoke-static {v11, v2}, Lsi2;->c(FF)F

    .line 1114
    move-result v2

    .line 1115
    invoke-virtual {v14, v0, v1, v2}, Loi2;->e(JF)V

    .line 1118
    :goto_10
    new-instance v0, Lmi2;

    .line 1120
    const/4 v2, 0x0

    .line 1121
    invoke-direct {v0, v14, v12, v2}, Lmi2;-><init>(Ljava/lang/Object;II)V

    .line 1124
    invoke-virtual {v14, v0}, Loi2;->g(Lxs4;)V

    .line 1127
    goto/16 :goto_19

    .line 1129
    :sswitch_1
    move/from16 v39, v4

    .line 1131
    move-object/from16 v15, v19

    .line 1133
    const/4 v2, 0x0

    .line 1134
    const-string v3, "point"

    .line 1136
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1139
    move-result v3

    .line 1140
    if-nez v3, :cond_16

    .line 1142
    goto/16 :goto_19

    .line 1144
    :cond_16
    const v3, 0x40c90fdb

    .line 1147
    mul-float/2addr v3, v13

    .line 1148
    float-to-double v3, v3

    .line 1149
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 1152
    move-result-wide v3

    .line 1153
    double-to-float v3, v3

    .line 1154
    mul-float v3, v3, v18

    .line 1156
    const/high16 v34, 0x3f000000    # 0.5f

    .line 1158
    add-float v11, v3, v34

    .line 1160
    const v3, 0x41490fdb

    .line 1163
    mul-float/2addr v3, v13

    .line 1164
    float-to-double v3, v3

    .line 1165
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 1168
    move-result-wide v3

    .line 1169
    double-to-float v3, v3

    .line 1170
    const v4, 0x3e99999a    # 0.3f

    .line 1173
    mul-float/2addr v3, v4

    .line 1174
    add-float v12, v3, v34

    .line 1176
    const-string v3, "quadro"

    .line 1178
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1181
    move-result v3

    .line 1182
    iget v4, v14, Loi2;->h:F

    .line 1184
    const/high16 v10, 0x41100000    # 9.0f

    .line 1186
    if-eqz v3, :cond_19

    .line 1188
    const/high16 v0, 0x41800000    # 16.0f

    .line 1190
    mul-float v2, v4, v0

    .line 1192
    div-float/2addr v2, v10

    .line 1193
    cmpl-float v3, v2, v6

    .line 1195
    if-lez v3, :cond_17

    .line 1197
    mul-float/2addr v10, v6

    .line 1198
    div-float v4, v10, v0

    .line 1200
    move v15, v6

    .line 1201
    :goto_11
    move v13, v4

    .line 1202
    const/high16 v31, 0x40000000    # 2.0f

    .line 1204
    goto :goto_12

    .line 1205
    :cond_17
    move v15, v2

    .line 1206
    goto :goto_11

    .line 1207
    :goto_12
    div-float v0, v13, v31

    .line 1209
    sub-float v18, v30, v0

    .line 1211
    const-wide v2, 0xff3a4e7aL

    .line 1216
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 1219
    move-result-wide v2

    .line 1220
    new-instance v0, Lhi1;

    .line 1222
    invoke-direct {v0, v2, v3}, Lhi1;-><init>(J)V

    .line 1225
    const-wide v2, 0xff7a4e6aL

    .line 1230
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 1233
    move-result-wide v2

    .line 1234
    new-instance v4, Lhi1;

    .line 1236
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 1239
    filled-new-array {v0, v4}, [Lhi1;

    .line 1242
    move-result-object v0

    .line 1243
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1246
    move-result-object v39

    .line 1247
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1250
    move-result v0

    .line 1251
    int-to-long v2, v0

    .line 1252
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1255
    move-result v0

    .line 1256
    int-to-long v4, v0

    .line 1257
    shl-long v2, v2, v27

    .line 1259
    and-long v4, v4, v28

    .line 1261
    or-long v41, v2, v4

    .line 1263
    add-float v0, v7, v15

    .line 1265
    add-float v2, v18, v13

    .line 1267
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1270
    move-result v0

    .line 1271
    int-to-long v3, v0

    .line 1272
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1275
    move-result v0

    .line 1276
    int-to-long v5, v0

    .line 1277
    shl-long v2, v3, v27

    .line 1279
    and-long v4, v5, v28

    .line 1281
    or-long v43, v2, v4

    .line 1283
    new-instance v38, Lwg6;

    .line 1285
    const/16 v40, 0x0

    .line 1287
    const/16 v45, 0x0

    .line 1289
    invoke-direct/range {v38 .. v45}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 1292
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1295
    move-result v0

    .line 1296
    int-to-long v2, v0

    .line 1297
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1300
    move-result v0

    .line 1301
    int-to-long v4, v0

    .line 1302
    shl-long v2, v2, v27

    .line 1304
    and-long v4, v4, v28

    .line 1306
    or-long/2addr v2, v4

    .line 1307
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1310
    move-result v0

    .line 1311
    int-to-long v4, v0

    .line 1312
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1315
    move-result v0

    .line 1316
    int-to-long v8, v0

    .line 1317
    shl-long v4, v4, v27

    .line 1319
    and-long v8, v8, v28

    .line 1321
    or-long/2addr v4, v8

    .line 1322
    const/high16 v0, 0x40a00000    # 5.0f

    .line 1324
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 1327
    move-result v0

    .line 1328
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1331
    move-result v6

    .line 1332
    int-to-long v8, v6

    .line 1333
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1336
    move-result v0

    .line 1337
    move-object/from16 v19, v1

    .line 1339
    int-to-long v0, v0

    .line 1340
    shl-long v8, v8, v27

    .line 1342
    and-long v0, v0, v28

    .line 1344
    or-long/2addr v0, v8

    .line 1345
    const/4 v9, 0x0

    .line 1346
    const/16 v10, 0xf0

    .line 1348
    const/4 v8, 0x0

    .line 1349
    move/from16 v24, v7

    .line 1351
    move/from16 p0, v13

    .line 1353
    const/high16 v13, 0x40c00000    # 6.0f

    .line 1355
    move-wide v6, v0

    .line 1356
    move-object/from16 v0, v19

    .line 1358
    move-object/from16 v1, v38

    .line 1360
    invoke-static/range {v0 .. v10}, Lxr2;->L(Lxr2;Liz0;JJJFLyr2;I)V

    .line 1363
    mul-float/2addr v15, v11

    .line 1364
    add-float v15, v15, v24

    .line 1366
    mul-float v1, p0, v12

    .line 1368
    add-float v1, v1, v18

    .line 1370
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1373
    move-result v2

    .line 1374
    int-to-long v2, v2

    .line 1375
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1378
    move-result v1

    .line 1379
    int-to-long v4, v1

    .line 1380
    shl-long v1, v2, v27

    .line 1382
    and-long v3, v4, v28

    .line 1384
    or-long v4, v1, v3

    .line 1386
    invoke-interface {v0, v13}, Lti2;->l0(F)F

    .line 1389
    move-result v3

    .line 1390
    new-instance v22, Lf1a;

    .line 1392
    const/high16 v2, 0x40000000    # 2.0f

    .line 1394
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 1397
    move-result v23

    .line 1398
    const/16 v27, 0x0

    .line 1400
    const/16 v28, 0x1e

    .line 1402
    const/16 v24, 0x0

    .line 1404
    const/16 v25, 0x0

    .line 1406
    const/16 v26, 0x0

    .line 1408
    invoke-direct/range {v22 .. v28}, Lf1a;-><init>(FFIILfv;I)V

    .line 1411
    const/4 v8, 0x0

    .line 1412
    const/16 v9, 0x68

    .line 1414
    const/4 v6, 0x0

    .line 1415
    move-wide/from16 v1, v16

    .line 1417
    move-object/from16 v7, v22

    .line 1419
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1422
    const v3, 0x3fe66666    # 1.8f

    .line 1425
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 1428
    move-result v3

    .line 1429
    const/16 v9, 0x78

    .line 1431
    const/4 v7, 0x0

    .line 1432
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1435
    const v0, 0x3f19999a    # 0.6f

    .line 1438
    invoke-virtual {v14, v4, v5, v0}, Loi2;->e(JF)V

    .line 1441
    :cond_18
    move/from16 p1, v11

    .line 1443
    move-object v3, v14

    .line 1444
    goto/16 :goto_15

    .line 1446
    :cond_19
    move/from16 v24, v7

    .line 1448
    const-string v3, "numeros"

    .line 1450
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1453
    move-result v0

    .line 1454
    const-string v3, "%.2f"

    .line 1456
    if-eqz v0, :cond_1b

    .line 1458
    const/high16 v0, 0x41000000    # 8.0f

    .line 1460
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 1463
    move-result v4

    .line 1464
    sub-float/2addr v6, v4

    .line 1465
    const/high16 v31, 0x40000000    # 2.0f

    .line 1467
    div-float v6, v6, v31

    .line 1469
    const/high16 v0, 0x41d00000    # 26.0f

    .line 1471
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 1474
    move-result v0

    .line 1475
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1478
    move-result-object v4

    .line 1479
    new-instance v5, Lw08;

    .line 1481
    const-string v7, "X"

    .line 1483
    invoke-direct {v5, v7, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1486
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1489
    move-result-object v4

    .line 1490
    new-instance v7, Lw08;

    .line 1492
    const-string v8, "Y"

    .line 1494
    invoke-direct {v7, v8, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1497
    filled-new-array {v5, v7}, [Lw08;

    .line 1500
    move-result-object v4

    .line 1501
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1504
    move-result-object v4

    .line 1505
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1508
    move-result-object v4

    .line 1509
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1512
    move-result v5

    .line 1513
    if-eqz v5, :cond_18

    .line 1515
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1518
    move-result-object v5

    .line 1519
    add-int/lit8 v7, v2, 0x1

    .line 1521
    if-ltz v2, :cond_1a

    .line 1523
    check-cast v5, Lw08;

    .line 1525
    iget-object v8, v5, Lw08;->f:Ljava/lang/Object;

    .line 1527
    check-cast v8, Ljava/lang/String;

    .line 1529
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 1531
    check-cast v5, Ljava/lang/Number;

    .line 1533
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1536
    move-result v5

    .line 1537
    int-to-float v2, v2

    .line 1538
    const/high16 v9, 0x41000000    # 8.0f

    .line 1540
    invoke-interface {v1, v9}, Lti2;->l0(F)F

    .line 1543
    move-result v10

    .line 1544
    add-float/2addr v10, v6

    .line 1545
    mul-float/2addr v10, v2

    .line 1546
    add-float v10, v10, v24

    .line 1548
    const/high16 v31, 0x40000000    # 2.0f

    .line 1550
    div-float v2, v0, v31

    .line 1552
    sub-float v2, v30, v2

    .line 1554
    invoke-static {v14, v10, v2, v6, v0}, Loi2;->c(Loi2;FFFF)V

    .line 1557
    const/high16 v9, 0x41200000    # 10.0f

    .line 1559
    invoke-interface {v1, v9}, Lti2;->l0(F)F

    .line 1562
    move-result v2

    .line 1563
    add-float/2addr v2, v10

    .line 1564
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1567
    move-result v2

    .line 1568
    move/from16 p1, v10

    .line 1570
    int-to-long v9, v2

    .line 1571
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1574
    move-result v2

    .line 1575
    move-object/from16 v26, v4

    .line 1577
    move/from16 v22, v5

    .line 1579
    int-to-long v4, v2

    .line 1580
    shl-long v9, v9, v27

    .line 1582
    and-long v4, v4, v28

    .line 1584
    or-long v15, v9, v4

    .line 1586
    invoke-static/range {v23 .. v23}, Lrl8;->w(I)J

    .line 1589
    move-result-wide v17

    .line 1590
    sget-object v21, Lbn4;->p:Lbn4;

    .line 1592
    iget-wide v4, v14, Loi2;->c:J

    .line 1594
    move-wide/from16 v19, v4

    .line 1596
    move-object v13, v14

    .line 1597
    move-object v14, v8

    .line 1598
    invoke-virtual/range {v13 .. v21}, Loi2;->i(Ljava/lang/String;JJJLbn4;)V

    .line 1601
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1604
    move-result-object v2

    .line 1605
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1608
    move-result-object v2

    .line 1609
    const/4 v14, 0x1

    .line 1610
    invoke-static {v2, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1613
    move-result-object v2

    .line 1614
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1617
    move-result-object v14

    .line 1618
    const/high16 v31, 0x40000000    # 2.0f

    .line 1620
    div-float v2, v6, v31

    .line 1622
    add-float v2, v2, p1

    .line 1624
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1626
    invoke-interface {v1, v5}, Lti2;->l0(F)F

    .line 1629
    move-result v4

    .line 1630
    add-float/2addr v4, v2

    .line 1631
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1634
    move-result v2

    .line 1635
    int-to-long v4, v2

    .line 1636
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1639
    move-result v2

    .line 1640
    int-to-long v8, v2

    .line 1641
    shl-long v4, v4, v27

    .line 1643
    and-long v8, v8, v28

    .line 1645
    or-long v15, v4, v8

    .line 1647
    invoke-static/range {v33 .. v33}, Lrl8;->w(I)J

    .line 1650
    move-result-wide v17

    .line 1651
    const-wide/16 v19, 0x0

    .line 1653
    const/16 v22, 0x8

    .line 1655
    invoke-static/range {v13 .. v22}, Loi2;->j(Loi2;Ljava/lang/String;JJJLbn4;I)V

    .line 1658
    move v2, v7

    .line 1659
    move-object v14, v13

    .line 1660
    move-object/from16 v4, v26

    .line 1662
    goto/16 :goto_13

    .line 1664
    :cond_1a
    invoke-static {}, Lbi1;->b0()V

    .line 1667
    const/4 v0, 0x0

    .line 1668
    throw v0

    .line 1669
    :cond_1b
    move-object v13, v14

    .line 1670
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 1673
    move-result v16

    .line 1674
    sget-wide v18, Lr62;->b:J

    .line 1676
    const/high16 v4, 0x41000000    # 8.0f

    .line 1678
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 1681
    move-result v20

    .line 1682
    iget v14, v13, Loi2;->j:F

    .line 1684
    iget v15, v13, Loi2;->g:F

    .line 1686
    move/from16 v17, v16

    .line 1688
    invoke-virtual/range {v13 .. v20}, Loi2;->b(FFFFJF)V

    .line 1691
    const/4 v0, 0x1

    .line 1692
    :goto_14
    const/4 v2, 0x4

    .line 1693
    if-ge v0, v2, :cond_1c

    .line 1695
    int-to-float v2, v0

    .line 1696
    mul-float v2, v2, v16

    .line 1698
    const/high16 v26, 0x40800000    # 4.0f

    .line 1700
    div-float v2, v2, v26

    .line 1702
    sget-wide v41, Lr62;->d:J

    .line 1704
    add-float v4, v14, v2

    .line 1706
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1709
    move-result v5

    .line 1710
    int-to-long v5, v5

    .line 1711
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1714
    move-result v7

    .line 1715
    move/from16 p1, v11

    .line 1717
    int-to-long v10, v7

    .line 1718
    shl-long v5, v5, v27

    .line 1720
    and-long v10, v10, v28

    .line 1722
    or-long v43, v5, v10

    .line 1724
    add-float v5, v15, v16

    .line 1726
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1729
    move-result v4

    .line 1730
    int-to-long v6, v4

    .line 1731
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1734
    move-result v4

    .line 1735
    int-to-long v4, v4

    .line 1736
    shl-long v6, v6, v27

    .line 1738
    and-long v4, v4, v28

    .line 1740
    or-long v45, v6, v4

    .line 1742
    move/from16 v4, v22

    .line 1744
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 1747
    move-result v47

    .line 1748
    const/16 v49, 0x0

    .line 1750
    const/16 v50, 0x1f0

    .line 1752
    iget-object v4, v13, Loi2;->a:Lxr2;

    .line 1754
    const/16 v48, 0x0

    .line 1756
    move-object/from16 v40, v4

    .line 1758
    invoke-static/range {v40 .. v50}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1761
    add-float/2addr v2, v15

    .line 1762
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1765
    move-result v4

    .line 1766
    int-to-long v4, v4

    .line 1767
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1770
    move-result v6

    .line 1771
    int-to-long v6, v6

    .line 1772
    shl-long v4, v4, v27

    .line 1774
    and-long v6, v6, v28

    .line 1776
    or-long v43, v4, v6

    .line 1778
    add-float v4, v14, v16

    .line 1780
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1783
    move-result v4

    .line 1784
    int-to-long v4, v4

    .line 1785
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1788
    move-result v2

    .line 1789
    int-to-long v6, v2

    .line 1790
    shl-long v4, v4, v27

    .line 1792
    and-long v6, v6, v28

    .line 1794
    or-long v45, v4, v6

    .line 1796
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1798
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 1801
    move-result v47

    .line 1802
    iget-object v2, v13, Loi2;->a:Lxr2;

    .line 1804
    move-object/from16 v40, v2

    .line 1806
    invoke-static/range {v40 .. v50}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1809
    add-int/lit8 v0, v0, 0x1

    .line 1811
    move/from16 v11, p1

    .line 1813
    const/high16 v10, 0x41100000    # 9.0f

    .line 1815
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1817
    goto :goto_14

    .line 1818
    :cond_1c
    move/from16 p1, v11

    .line 1820
    mul-float v0, v16, p1

    .line 1822
    add-float/2addr v0, v14

    .line 1823
    mul-float v2, v16, v12

    .line 1825
    add-float/2addr v2, v15

    .line 1826
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1829
    move-result v0

    .line 1830
    int-to-long v4, v0

    .line 1831
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1834
    move-result v0

    .line 1835
    int-to-long v6, v0

    .line 1836
    shl-long v4, v4, v27

    .line 1838
    and-long v6, v6, v28

    .line 1840
    or-long/2addr v4, v6

    .line 1841
    const v0, 0x3f19999a    # 0.6f

    .line 1844
    invoke-static {v8, v9, v0}, Lhi1;->c(JF)J

    .line 1847
    move-result-wide v41

    .line 1848
    shr-long v6, v4, v27

    .line 1850
    long-to-int v0, v6

    .line 1851
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1854
    move-result v2

    .line 1855
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1858
    move-result v2

    .line 1859
    int-to-long v6, v2

    .line 1860
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1863
    move-result v2

    .line 1864
    int-to-long v10, v2

    .line 1865
    shl-long v6, v6, v27

    .line 1867
    and-long v10, v10, v28

    .line 1869
    or-long v43, v6, v10

    .line 1871
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1874
    move-result v0

    .line 1875
    add-float v15, v15, v16

    .line 1877
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1880
    move-result v0

    .line 1881
    int-to-long v6, v0

    .line 1882
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1885
    move-result v0

    .line 1886
    int-to-long v10, v0

    .line 1887
    shl-long v6, v6, v27

    .line 1889
    and-long v10, v10, v28

    .line 1891
    or-long v45, v6, v10

    .line 1893
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1895
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 1898
    move-result v47

    .line 1899
    const/16 v49, 0x0

    .line 1901
    const/16 v50, 0x1f0

    .line 1903
    iget-object v0, v13, Loi2;->a:Lxr2;

    .line 1905
    const/16 v48, 0x0

    .line 1907
    move-object/from16 v40, v0

    .line 1909
    invoke-static/range {v40 .. v50}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1912
    const v0, 0x3f19999a    # 0.6f

    .line 1915
    invoke-static {v8, v9, v0}, Lhi1;->c(JF)J

    .line 1918
    move-result-wide v41

    .line 1919
    and-long v6, v4, v28

    .line 1921
    long-to-int v0, v6

    .line 1922
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1925
    move-result v2

    .line 1926
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1929
    move-result v6

    .line 1930
    int-to-long v6, v6

    .line 1931
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1934
    move-result v2

    .line 1935
    int-to-long v8, v2

    .line 1936
    shl-long v6, v6, v27

    .line 1938
    and-long v8, v8, v28

    .line 1940
    or-long v43, v6, v8

    .line 1942
    add-float v14, v14, v16

    .line 1944
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1947
    move-result v0

    .line 1948
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1951
    move-result v2

    .line 1952
    int-to-long v6, v2

    .line 1953
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1956
    move-result v0

    .line 1957
    int-to-long v8, v0

    .line 1958
    shl-long v6, v6, v27

    .line 1960
    and-long v8, v8, v28

    .line 1962
    or-long v45, v6, v8

    .line 1964
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1966
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 1969
    move-result v47

    .line 1970
    iget-object v0, v13, Loi2;->a:Lxr2;

    .line 1972
    move-object/from16 v40, v0

    .line 1974
    invoke-static/range {v40 .. v50}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1977
    const/high16 v0, 0x40800000    # 4.0f

    .line 1979
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 1982
    move-result v0

    .line 1983
    const/4 v8, 0x0

    .line 1984
    const/16 v9, 0x78

    .line 1986
    move-object/from16 v19, v1

    .line 1988
    iget-wide v1, v13, Loi2;->c:J

    .line 1990
    const/4 v6, 0x0

    .line 1991
    const/4 v7, 0x0

    .line 1992
    move-object v10, v3

    .line 1993
    move v3, v0

    .line 1994
    move-object/from16 v0, v19

    .line 1996
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1999
    move-object v1, v0

    .line 2000
    const v0, 0x3f19999a    # 0.6f

    .line 2003
    invoke-virtual {v13, v4, v5, v0}, Loi2;->e(JF)V

    .line 2006
    sub-float v4, v39, v14

    .line 2008
    const/high16 v0, 0x42200000    # 40.0f

    .line 2010
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 2013
    move-result v0

    .line 2014
    cmpl-float v0, v4, v0

    .line 2016
    if-lez v0, :cond_1d

    .line 2018
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2021
    move-result-object v0

    .line 2022
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2025
    move-result-object v0

    .line 2026
    const/4 v2, 0x1

    .line 2027
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2030
    move-result-object v0

    .line 2031
    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2034
    move-result-object v0

    .line 2035
    const/high16 v31, 0x40000000    # 2.0f

    .line 2037
    div-float v4, v4, v31

    .line 2039
    add-float/2addr v4, v14

    .line 2040
    const/high16 v2, 0x41100000    # 9.0f

    .line 2042
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 2045
    move-result v3

    .line 2046
    sub-float v11, v30, v3

    .line 2048
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2051
    move-result v2

    .line 2052
    int-to-long v2, v2

    .line 2053
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2056
    move-result v5

    .line 2057
    int-to-long v5, v5

    .line 2058
    shl-long v2, v2, v27

    .line 2060
    and-long v5, v5, v28

    .line 2062
    or-long v15, v2, v5

    .line 2064
    invoke-static/range {v23 .. v23}, Lrl8;->w(I)J

    .line 2067
    move-result-wide v17

    .line 2068
    sget-wide v19, Lr62;->k:J

    .line 2070
    const/16 v21, 0x0

    .line 2072
    const/16 v22, 0x10

    .line 2074
    move-object v14, v0

    .line 2075
    invoke-static/range {v13 .. v22}, Loi2;->j(Loi2;Ljava/lang/String;JJJLbn4;I)V

    .line 2078
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2081
    move-result-object v0

    .line 2082
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2085
    move-result-object v0

    .line 2086
    const/4 v14, 0x1

    .line 2087
    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2090
    move-result-object v0

    .line 2091
    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2094
    move-result-object v14

    .line 2095
    const/high16 v2, 0x41100000    # 9.0f

    .line 2097
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 2100
    move-result v0

    .line 2101
    add-float v0, v0, v30

    .line 2103
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2106
    move-result v1

    .line 2107
    int-to-long v1, v1

    .line 2108
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2111
    move-result v0

    .line 2112
    int-to-long v3, v0

    .line 2113
    shl-long v0, v1, v27

    .line 2115
    and-long v2, v3, v28

    .line 2117
    or-long v15, v0, v2

    .line 2119
    invoke-static/range {v23 .. v23}, Lrl8;->w(I)J

    .line 2122
    move-result-wide v17

    .line 2123
    invoke-static/range {v13 .. v22}, Loi2;->j(Loi2;Ljava/lang/String;JJJLbn4;I)V

    .line 2126
    :cond_1d
    move-object v3, v13

    .line 2127
    :goto_15
    new-instance v0, Lki2;

    .line 2129
    move/from16 v1, p1

    .line 2131
    invoke-direct {v0, v3, v1, v12}, Lki2;-><init>(Loi2;FF)V

    .line 2134
    invoke-virtual {v3, v0}, Loi2;->g(Lxs4;)V

    .line 2137
    goto/16 :goto_19

    .line 2139
    :sswitch_2
    move-object v3, v14

    .line 2140
    move-object/from16 v15, v19

    .line 2142
    const-string v1, "color"

    .line 2144
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2147
    move-result v1

    .line 2148
    if-nez v1, :cond_1e

    .line 2150
    goto/16 :goto_19

    .line 2152
    :cond_1e
    invoke-virtual {v3, v0}, Loi2;->d(Ljava/lang/String;)V

    .line 2155
    goto/16 :goto_19

    .line 2157
    :sswitch_3
    move/from16 v24, v7

    .line 2159
    move-object v3, v14

    .line 2160
    move-wide/from16 v7, v16

    .line 2162
    move-object/from16 v5, v19

    .line 2164
    const/high16 v2, 0x40400000    # 3.0f

    .line 2166
    const/high16 v4, 0x41000000    # 8.0f

    .line 2168
    const/4 v14, 0x1

    .line 2169
    const-string v9, "switch"

    .line 2171
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2174
    move-result v5

    .line 2175
    if-nez v5, :cond_1f

    .line 2177
    goto/16 :goto_19

    .line 2179
    :cond_1f
    const v5, 0x3da3d70a    # 0.08f

    .line 2182
    const v9, 0x3e23d70a    # 0.16f

    .line 2185
    invoke-static {v5, v9, v13}, Lsi2;->d(FFF)F

    .line 2188
    move-result v5

    .line 2189
    const v9, 0x3f147ae1    # 0.58f

    .line 2192
    const v10, 0x3f28f5c3    # 0.66f

    .line 2195
    invoke-static {v9, v10, v13}, Lsi2;->d(FFF)F

    .line 2198
    move-result v9

    .line 2199
    sub-float v12, v5, v9

    .line 2201
    const/high16 v34, 0x3f000000    # 0.5f

    .line 2203
    cmpl-float v5, v12, v34

    .line 2205
    if-lez v5, :cond_20

    .line 2207
    iget-object v5, v15, Lkka;->a:Ljava/lang/String;

    .line 2209
    :goto_16
    move-object v15, v5

    .line 2210
    goto :goto_17

    .line 2211
    :cond_20
    iget-object v5, v15, Lkka;->b:Ljava/lang/String;

    .line 2213
    goto :goto_16

    .line 2214
    :goto_17
    const v5, 0x3dcccccd    # 0.1f

    .line 2217
    invoke-static {v13, v5}, Lsi2;->c(FF)F

    .line 2220
    move-result v5

    .line 2221
    const v9, 0x3f19999a    # 0.6f

    .line 2224
    invoke-static {v13, v9}, Lsi2;->c(FF)F

    .line 2227
    move-result v9

    .line 2228
    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    .line 2231
    move-result v13

    .line 2232
    const-string v5, "botao"

    .line 2234
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2237
    move-result v5

    .line 2238
    if-eqz v5, :cond_22

    .line 2240
    const/high16 v0, 0x41f00000    # 30.0f

    .line 2242
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 2245
    move-result v0

    .line 2246
    sget-wide v4, Lr62;->d:J

    .line 2248
    invoke-static {v12, v4, v5, v7, v8}, Ld19;->Z(FJJ)J

    .line 2251
    move-result-wide v4

    .line 2252
    const/high16 v31, 0x40000000    # 2.0f

    .line 2254
    div-float v7, v0, v31

    .line 2256
    sub-float v11, v30, v7

    .line 2258
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2261
    move-result v8

    .line 2262
    int-to-long v8, v8

    .line 2263
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2266
    move-result v10

    .line 2267
    int-to-long v10, v10

    .line 2268
    shl-long v8, v8, v27

    .line 2270
    and-long v10, v10, v28

    .line 2272
    or-long/2addr v8, v10

    .line 2273
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2276
    move-result v10

    .line 2277
    int-to-long v10, v10

    .line 2278
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2281
    move-result v0

    .line 2282
    move-object/from16 v16, v3

    .line 2284
    int-to-long v2, v0

    .line 2285
    shl-long v10, v10, v27

    .line 2287
    and-long v2, v2, v28

    .line 2289
    or-long/2addr v2, v10

    .line 2290
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2293
    move-result v0

    .line 2294
    int-to-long v10, v0

    .line 2295
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2298
    move-result v0

    .line 2299
    move-object/from16 p0, v15

    .line 2301
    int-to-long v14, v0

    .line 2302
    shl-long v10, v10, v27

    .line 2304
    and-long v14, v14, v28

    .line 2306
    or-long/2addr v10, v14

    .line 2307
    move-object v0, v1

    .line 2308
    move-wide/from16 v53, v8

    .line 2310
    move v9, v6

    .line 2311
    move-wide v7, v10

    .line 2312
    move-wide/from16 v55, v4

    .line 2314
    move-wide v5, v2

    .line 2315
    move-wide/from16 v1, v55

    .line 2317
    move-wide/from16 v3, v53

    .line 2319
    const/4 v10, 0x0

    .line 2320
    const/16 v11, 0xf0

    .line 2322
    move v14, v9

    .line 2323
    const/4 v9, 0x0

    .line 2324
    move/from16 p1, v13

    .line 2326
    move v15, v14

    .line 2327
    move-object/from16 v14, v16

    .line 2329
    move/from16 v13, v31

    .line 2331
    const/16 v32, 0x1

    .line 2333
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 2336
    move-object v1, v0

    .line 2337
    div-float v6, v15, v13

    .line 2339
    add-float v6, v6, v24

    .line 2341
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2344
    move-result v0

    .line 2345
    int-to-long v2, v0

    .line 2346
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2349
    move-result v0

    .line 2350
    int-to-long v4, v0

    .line 2351
    shl-long v2, v2, v27

    .line 2353
    and-long v4, v4, v28

    .line 2355
    or-long v15, v2, v4

    .line 2357
    invoke-static/range {v33 .. v33}, Lrl8;->w(I)J

    .line 2360
    move-result-wide v17

    .line 2361
    sget-wide v2, Lr62;->j:J

    .line 2363
    sget-wide v4, Lr62;->e:J

    .line 2365
    invoke-static {v12, v2, v3, v4, v5}, Ld19;->Z(FJJ)J

    .line 2368
    move-result-wide v19

    .line 2369
    sget-object v21, Lbn4;->p:Lbn4;

    .line 2371
    move/from16 v2, p1

    .line 2373
    move-object v13, v14

    .line 2374
    move-object/from16 v14, p0

    .line 2376
    invoke-virtual/range {v13 .. v21}, Loi2;->i(Ljava/lang/String;JJJLbn4;)V

    .line 2379
    move-object v14, v13

    .line 2380
    const/16 v35, 0x0

    .line 2382
    cmpl-float v0, v2, v35

    .line 2384
    if-lez v0, :cond_21

    .line 2386
    const/high16 v15, 0x40400000    # 3.0f

    .line 2388
    invoke-interface {v1, v15}, Lti2;->l0(F)F

    .line 2391
    move-result v0

    .line 2392
    add-float v0, v0, v30

    .line 2394
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2397
    move-result v1

    .line 2398
    int-to-long v3, v1

    .line 2399
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2402
    move-result v0

    .line 2403
    int-to-long v0, v0

    .line 2404
    shl-long v3, v3, v27

    .line 2406
    and-long v0, v0, v28

    .line 2408
    or-long/2addr v0, v3

    .line 2409
    invoke-virtual {v14, v0, v1, v2}, Loi2;->e(JF)V

    .line 2412
    :cond_21
    move-object v13, v14

    .line 2413
    goto/16 :goto_18

    .line 2415
    :cond_22
    move/from16 v32, v14

    .line 2417
    move-object v5, v15

    .line 2418
    move v15, v2

    .line 2419
    move-object v14, v3

    .line 2420
    move v2, v13

    .line 2421
    const/high16 v13, 0x40000000    # 2.0f

    .line 2423
    const-string v3, "caixa"

    .line 2425
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2428
    move-result v0

    .line 2429
    if-eqz v0, :cond_25

    .line 2431
    const/high16 v0, 0x41b00000    # 22.0f

    .line 2433
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 2436
    move-result v16

    .line 2437
    invoke-interface {v1, v13}, Lti2;->l0(F)F

    .line 2440
    move-result v0

    .line 2441
    add-float v23, v0, v24

    .line 2443
    sget-wide v9, Lhi1;->k:J

    .line 2445
    invoke-static {v12, v9, v10, v7, v8}, Ld19;->Z(FJJ)J

    .line 2448
    move-result-wide v9

    .line 2449
    div-float v24, v16, v13

    .line 2451
    sub-float v17, v30, v24

    .line 2453
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2456
    move-result v0

    .line 2457
    move-object/from16 p1, v5

    .line 2459
    int-to-long v4, v0

    .line 2460
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2463
    move-result v0

    .line 2464
    move-object/from16 v18, v14

    .line 2466
    int-to-long v13, v0

    .line 2467
    shl-long v3, v4, v27

    .line 2469
    and-long v5, v13, v28

    .line 2471
    or-long/2addr v3, v5

    .line 2472
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2475
    move-result v0

    .line 2476
    int-to-long v5, v0

    .line 2477
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2480
    move-result v0

    .line 2481
    int-to-long v13, v0

    .line 2482
    shl-long v5, v5, v27

    .line 2484
    and-long v13, v13, v28

    .line 2486
    or-long/2addr v5, v13

    .line 2487
    const/high16 v0, 0x40a00000    # 5.0f

    .line 2489
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 2492
    move-result v11

    .line 2493
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2496
    move-result v13

    .line 2497
    int-to-long v13, v13

    .line 2498
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2501
    move-result v11

    .line 2502
    move-object/from16 v19, v1

    .line 2504
    int-to-long v0, v11

    .line 2505
    shl-long v13, v13, v27

    .line 2507
    and-long v0, v0, v28

    .line 2509
    or-long/2addr v0, v13

    .line 2510
    move-wide v13, v7

    .line 2511
    move-wide v7, v0

    .line 2512
    move v0, v2

    .line 2513
    move-wide v1, v9

    .line 2514
    const/4 v10, 0x0

    .line 2515
    const/16 v11, 0xf0

    .line 2517
    const/4 v9, 0x0

    .line 2518
    move-object/from16 p0, p1

    .line 2520
    move/from16 p1, v0

    .line 2522
    move-object/from16 v0, v19

    .line 2524
    const/high16 v15, 0x40a00000    # 5.0f

    .line 2526
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 2529
    sget-wide v1, Lr62;->k:J

    .line 2531
    invoke-static {v12, v1, v2, v13, v14}, Ld19;->Z(FJJ)J

    .line 2534
    move-result-wide v1

    .line 2535
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2538
    move-result v3

    .line 2539
    int-to-long v3, v3

    .line 2540
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2543
    move-result v5

    .line 2544
    int-to-long v5, v5

    .line 2545
    shl-long v3, v3, v27

    .line 2547
    and-long v5, v5, v28

    .line 2549
    or-long/2addr v3, v5

    .line 2550
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2553
    move-result v5

    .line 2554
    int-to-long v5, v5

    .line 2555
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2558
    move-result v7

    .line 2559
    int-to-long v7, v7

    .line 2560
    shl-long v5, v5, v27

    .line 2562
    and-long v7, v7, v28

    .line 2564
    or-long/2addr v5, v7

    .line 2565
    invoke-interface {v0, v15}, Lti2;->l0(F)F

    .line 2568
    move-result v7

    .line 2569
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2572
    move-result v8

    .line 2573
    int-to-long v8, v8

    .line 2574
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2577
    move-result v7

    .line 2578
    int-to-long v10, v7

    .line 2579
    shl-long v7, v8, v27

    .line 2581
    and-long v9, v10, v28

    .line 2583
    or-long/2addr v7, v9

    .line 2584
    new-instance v36, Lf1a;

    .line 2586
    const/high16 v13, 0x40000000    # 2.0f

    .line 2588
    invoke-interface {v0, v13}, Lti2;->l0(F)F

    .line 2591
    move-result v37

    .line 2592
    const/16 v41, 0x0

    .line 2594
    const/16 v42, 0x1e

    .line 2596
    const/16 v38, 0x0

    .line 2598
    const/16 v39, 0x0

    .line 2600
    const/16 v40, 0x0

    .line 2602
    invoke-direct/range {v36 .. v42}, Lf1a;-><init>(FFIILfv;I)V

    .line 2605
    const/4 v10, 0x0

    .line 2606
    const/16 v11, 0xe0

    .line 2608
    move-object/from16 v9, v36

    .line 2610
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 2613
    const v1, 0x3c23d70a    # 0.01f

    .line 2616
    cmpl-float v1, v12, v1

    .line 2618
    if-lez v1, :cond_23

    .line 2620
    invoke-static {}, Lhv;->a()Lev;

    .line 2623
    move-result-object v1

    .line 2624
    const v2, 0x3e75c28f    # 0.24f

    .line 2627
    mul-float v2, v2, v16

    .line 2629
    add-float v2, v2, v23

    .line 2631
    const v3, 0x3ca3d70a    # 0.02f

    .line 2634
    mul-float v3, v3, v16

    .line 2636
    add-float v3, v3, v30

    .line 2638
    invoke-virtual {v1, v2, v3}, Lev;->k(FF)V

    .line 2641
    const v2, 0x3edc28f6    # 0.43f

    .line 2644
    mul-float v2, v2, v16

    .line 2646
    add-float v2, v2, v23

    .line 2648
    const v3, 0x3e4ccccd    # 0.2f

    .line 2651
    mul-float v3, v3, v16

    .line 2653
    add-float v11, v30, v3

    .line 2655
    invoke-virtual {v1, v2, v11}, Lev;->j(FF)V

    .line 2658
    const v2, 0x3f47ae14    # 0.78f

    .line 2661
    mul-float v2, v2, v16

    .line 2663
    add-float v2, v2, v23

    .line 2665
    sub-float v11, v30, v3

    .line 2667
    invoke-virtual {v1, v2, v11}, Lev;->j(FF)V

    .line 2670
    sget-wide v2, Lr62;->e:J

    .line 2672
    invoke-static {v2, v3, v12}, Lhi1;->c(JF)J

    .line 2675
    move-result-wide v2

    .line 2676
    new-instance v4, Lf1a;

    .line 2678
    const v5, 0x4019999a    # 2.4f

    .line 2681
    invoke-interface {v0, v5}, Lti2;->l0(F)F

    .line 2684
    move-result v5

    .line 2685
    const/4 v9, 0x0

    .line 2686
    const/16 v10, 0x1a

    .line 2688
    const/4 v6, 0x0

    .line 2689
    const/4 v7, 0x1

    .line 2690
    const/4 v8, 0x0

    .line 2691
    invoke-direct/range {v4 .. v10}, Lf1a;-><init>(FFIILfv;I)V

    .line 2694
    const/16 v6, 0x34

    .line 2696
    move-object v5, v4

    .line 2697
    const/4 v4, 0x0

    .line 2698
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 2701
    :cond_23
    add-float v16, v23, v16

    .line 2703
    const/high16 v4, 0x41000000    # 8.0f

    .line 2705
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 2708
    move-result v1

    .line 2709
    add-float v1, v1, v16

    .line 2711
    invoke-static/range {v33 .. v33}, Lrl8;->w(I)J

    .line 2714
    move-result-wide v2

    .line 2715
    move-object/from16 v14, p0

    .line 2717
    move-object/from16 v13, v18

    .line 2719
    invoke-virtual {v13, v2, v3, v14}, Loi2;->f(JLjava/lang/String;)F

    .line 2722
    move-result v2

    .line 2723
    const/high16 v31, 0x40000000    # 2.0f

    .line 2725
    div-float v2, v2, v31

    .line 2727
    add-float/2addr v2, v1

    .line 2728
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2731
    move-result v1

    .line 2732
    int-to-long v1, v1

    .line 2733
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2736
    move-result v3

    .line 2737
    int-to-long v3, v3

    .line 2738
    shl-long v1, v1, v27

    .line 2740
    and-long v3, v3, v28

    .line 2742
    or-long v15, v1, v3

    .line 2744
    invoke-static/range {v33 .. v33}, Lrl8;->w(I)J

    .line 2747
    move-result-wide v17

    .line 2748
    const/16 v21, 0x0

    .line 2750
    const/16 v22, 0x18

    .line 2752
    const-wide/16 v19, 0x0

    .line 2754
    move/from16 v1, p1

    .line 2756
    const/high16 v2, 0x40400000    # 3.0f

    .line 2758
    invoke-static/range {v13 .. v22}, Loi2;->j(Loi2;Ljava/lang/String;JJJLbn4;I)V

    .line 2761
    move-object v15, v13

    .line 2762
    const/16 v35, 0x0

    .line 2764
    cmpl-float v3, v1, v35

    .line 2766
    if-lez v3, :cond_24

    .line 2768
    add-float v24, v24, v23

    .line 2770
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 2773
    move-result v0

    .line 2774
    add-float v0, v0, v30

    .line 2776
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2779
    move-result v2

    .line 2780
    int-to-long v2, v2

    .line 2781
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2784
    move-result v0

    .line 2785
    int-to-long v4, v0

    .line 2786
    shl-long v2, v2, v27

    .line 2788
    and-long v4, v4, v28

    .line 2790
    or-long/2addr v2, v4

    .line 2791
    invoke-virtual {v15, v2, v3, v1}, Loi2;->e(JF)V

    .line 2794
    :cond_24
    move-object v13, v15

    .line 2795
    goto/16 :goto_18

    .line 2797
    :cond_25
    move-object v0, v1

    .line 2798
    move v1, v2

    .line 2799
    move v2, v15

    .line 2800
    move-object v15, v14

    .line 2801
    move-wide v13, v7

    .line 2802
    const/high16 v3, 0x42280000    # 42.0f

    .line 2804
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 2807
    move-result v3

    .line 2808
    const/high16 v4, 0x41c00000    # 24.0f

    .line 2810
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 2813
    move-result v4

    .line 2814
    const/high16 v6, 0x40000000    # 2.0f

    .line 2816
    invoke-interface {v0, v6}, Lti2;->l0(F)F

    .line 2819
    move-result v7

    .line 2820
    add-float v16, v7, v24

    .line 2822
    sget-wide v7, Lr62;->d:J

    .line 2824
    invoke-static {v12, v7, v8, v13, v14}, Ld19;->Z(FJJ)J

    .line 2827
    move-result-wide v7

    .line 2828
    div-float v13, v4, v6

    .line 2830
    sub-float v11, v30, v13

    .line 2832
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2835
    move-result v6

    .line 2836
    int-to-long v9, v6

    .line 2837
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2840
    move-result v6

    .line 2841
    move/from16 p0, v3

    .line 2843
    int-to-long v2, v6

    .line 2844
    shl-long v9, v9, v27

    .line 2846
    and-long v2, v2, v28

    .line 2848
    or-long/2addr v2, v9

    .line 2849
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2852
    move-result v6

    .line 2853
    int-to-long v9, v6

    .line 2854
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2857
    move-result v6

    .line 2858
    move-object v11, v0

    .line 2859
    move/from16 p1, v1

    .line 2861
    int-to-long v0, v6

    .line 2862
    shl-long v9, v9, v27

    .line 2864
    and-long v0, v0, v28

    .line 2866
    or-long/2addr v0, v9

    .line 2867
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2870
    move-result v6

    .line 2871
    int-to-long v9, v6

    .line 2872
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2875
    move-result v6

    .line 2876
    move-wide/from16 v17, v0

    .line 2878
    int-to-long v0, v6

    .line 2879
    shl-long v9, v9, v27

    .line 2881
    and-long v0, v0, v28

    .line 2883
    or-long/2addr v0, v9

    .line 2884
    const/4 v10, 0x0

    .line 2885
    move v6, v4

    .line 2886
    move-wide v3, v2

    .line 2887
    move-wide/from16 v53, v0

    .line 2889
    move-object v0, v11

    .line 2890
    move-wide v1, v7

    .line 2891
    move-wide/from16 v7, v53

    .line 2893
    const/16 v11, 0xf0

    .line 2895
    const/4 v9, 0x0

    .line 2896
    move v14, v13

    .line 2897
    move/from16 v13, p0

    .line 2899
    move/from16 p0, v14

    .line 2901
    move/from16 v52, p1

    .line 2903
    move-object/from16 p1, v5

    .line 2905
    move v14, v6

    .line 2906
    move-wide/from16 v5, v17

    .line 2908
    move-object/from16 v18, v15

    .line 2910
    const/high16 v15, 0x40400000    # 3.0f

    .line 2912
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 2915
    add-float v1, v16, p0

    .line 2917
    invoke-static {v13, v14, v12, v1}, Lvl7;->A(FFFF)F

    .line 2920
    move-result v10

    .line 2921
    sget-wide v1, Lhi1;->d:J

    .line 2923
    invoke-interface {v0, v15}, Lti2;->l0(F)F

    .line 2926
    move-result v3

    .line 2927
    sub-float v3, p0, v3

    .line 2929
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2932
    move-result v4

    .line 2933
    int-to-long v4, v4

    .line 2934
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2937
    move-result v6

    .line 2938
    int-to-long v6, v6

    .line 2939
    shl-long v4, v4, v27

    .line 2941
    and-long v6, v6, v28

    .line 2943
    or-long/2addr v4, v6

    .line 2944
    const/4 v8, 0x0

    .line 2945
    const/16 v9, 0x78

    .line 2947
    const/4 v6, 0x0

    .line 2948
    const/4 v7, 0x0

    .line 2949
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 2952
    add-float v16, v16, v13

    .line 2954
    const/high16 v4, 0x41000000    # 8.0f

    .line 2956
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 2959
    move-result v1

    .line 2960
    add-float v1, v1, v16

    .line 2962
    invoke-static/range {v33 .. v33}, Lrl8;->w(I)J

    .line 2965
    move-result-wide v2

    .line 2966
    move-object/from16 v14, p1

    .line 2968
    move-object/from16 v13, v18

    .line 2970
    invoke-virtual {v13, v2, v3, v14}, Loi2;->f(JLjava/lang/String;)F

    .line 2973
    move-result v2

    .line 2974
    const/high16 v31, 0x40000000    # 2.0f

    .line 2976
    div-float v2, v2, v31

    .line 2978
    add-float/2addr v2, v1

    .line 2979
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2982
    move-result v1

    .line 2983
    int-to-long v1, v1

    .line 2984
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2987
    move-result v3

    .line 2988
    int-to-long v3, v3

    .line 2989
    shl-long v1, v1, v27

    .line 2991
    and-long v3, v3, v28

    .line 2993
    or-long/2addr v1, v3

    .line 2994
    invoke-static/range {v33 .. v33}, Lrl8;->w(I)J

    .line 2997
    move-result-wide v17

    .line 2998
    const/16 v21, 0x0

    .line 3000
    const/16 v22, 0x18

    .line 3002
    const-wide/16 v19, 0x0

    .line 3004
    move-wide/from16 v53, v1

    .line 3006
    move v2, v15

    .line 3007
    move-wide/from16 v15, v53

    .line 3009
    invoke-static/range {v13 .. v22}, Loi2;->j(Loi2;Ljava/lang/String;JJJLbn4;I)V

    .line 3012
    move/from16 v1, v52

    .line 3014
    const/16 v35, 0x0

    .line 3016
    cmpl-float v3, v1, v35

    .line 3018
    if-lez v3, :cond_26

    .line 3020
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 3023
    move-result v0

    .line 3024
    add-float v0, v0, v30

    .line 3026
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3029
    move-result v2

    .line 3030
    int-to-long v2, v2

    .line 3031
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3034
    move-result v0

    .line 3035
    int-to-long v4, v0

    .line 3036
    shl-long v2, v2, v27

    .line 3038
    and-long v4, v4, v28

    .line 3040
    or-long/2addr v2, v4

    .line 3041
    invoke-virtual {v13, v2, v3, v1}, Loi2;->e(JF)V

    .line 3044
    :cond_26
    :goto_18
    new-instance v0, Lli2;

    .line 3046
    const/4 v14, 0x1

    .line 3047
    invoke-direct {v0, v13, v12, v14}, Lli2;-><init>(Loi2;FI)V

    .line 3050
    invoke-virtual {v13, v0}, Loi2;->g(Lxs4;)V

    .line 3053
    goto :goto_19

    .line 3054
    :sswitch_4
    move-object v13, v14

    .line 3055
    move-object/from16 v5, v19

    .line 3057
    const-string v1, "slider"

    .line 3059
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3062
    move-result v1

    .line 3063
    if-nez v1, :cond_27

    .line 3065
    goto :goto_19

    .line 3066
    :sswitch_5
    move-object v13, v14

    .line 3067
    move-object/from16 v5, v19

    .line 3069
    const-string v1, "spinner"

    .line 3071
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3074
    move-result v1

    .line 3075
    if-nez v1, :cond_27

    .line 3077
    goto :goto_19

    .line 3078
    :cond_27
    invoke-virtual {v13, v0}, Loi2;->h(Ljava/lang/String;)V

    .line 3081
    :goto_19
    sget-object v0, Laxa;->a:Laxa;

    .line 3083
    return-object v0

    nop

    .line 3085
    :sswitch_data_0
    .sparse-switch
        -0x77794de7 -> :sswitch_5
        -0x359f871f -> :sswitch_4
        -0x350448cc -> :sswitch_3
        0x5a72f63 -> :sswitch_2
        0x65e5590 -> :sswitch_1
        0x4705f3df -> :sswitch_0
    .end sparse-switch
.end method
