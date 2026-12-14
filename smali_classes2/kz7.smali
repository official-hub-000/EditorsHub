.class public final synthetic Lkz7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lcz3;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:J

.field public final synthetic o:Z

.field public final synthetic p:Lze1;

.field public final synthetic q:Lt08;


# direct methods
.method public synthetic constructor <init>(FZJLjava/util/List;Lcz3;Ljava/util/ArrayList;JZLze1;Lt08;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lkz7;->f:F

    .line 6
    iput-boolean p2, p0, Lkz7;->i:Z

    .line 8
    iput-wide p3, p0, Lkz7;->j:J

    .line 10
    iput-object p5, p0, Lkz7;->k:Ljava/util/List;

    .line 12
    iput-object p6, p0, Lkz7;->l:Lcz3;

    .line 14
    iput-object p7, p0, Lkz7;->m:Ljava/util/ArrayList;

    .line 16
    iput-wide p8, p0, Lkz7;->n:J

    .line 18
    iput-boolean p10, p0, Lkz7;->o:Z

    .line 20
    iput-object p11, p0, Lkz7;->p:Lze1;

    .line 22
    iput-object p12, p0, Lkz7;->q:Lt08;

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lxr2;

    .line 7
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    move-result-object v12

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/high16 v2, 0x42340000    # 45.0f

    .line 18
    iget v13, v0, Lkz7;->f:F

    .line 20
    mul-float/2addr v2, v13

    .line 21
    invoke-interface {v1}, Lti2;->a()F

    .line 24
    move-result v3

    .line 25
    mul-float v14, v3, v2

    .line 27
    invoke-interface {v1}, Lxr2;->e()J

    .line 30
    move-result-wide v2

    .line 31
    const/16 v15, 0x20

    .line 33
    shr-long/2addr v2, v15

    .line 34
    long-to-int v2, v2

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    move-result v2

    .line 39
    const/high16 v16, 0x40000000    # 2.0f

    .line 41
    mul-float v3, v16, v14

    .line 43
    sub-float/2addr v2, v3

    .line 44
    invoke-interface {v1}, Lxr2;->e()J

    .line 47
    move-result-wide v4

    .line 48
    const-wide v17, 0xffffffffL

    .line 53
    and-long v4, v4, v17

    .line 55
    long-to-int v4, v4

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    move-result v4

    .line 60
    sub-float v3, v4, v3

    .line 62
    const/16 v19, 0x0

    .line 64
    move/from16 v4, v19

    .line 66
    :goto_0
    const/4 v5, 0x5

    .line 67
    const/high16 v6, 0x40800000    # 4.0f

    .line 69
    if-ge v4, v5, :cond_0

    .line 71
    int-to-float v5, v4

    .line 72
    invoke-static {v3, v5, v6, v14}, Lvl7;->d(FFFF)F

    .line 75
    move-result v5

    .line 76
    sget-wide v6, Lhi1;->d:J

    .line 78
    const v8, 0x3d75c28f    # 0.06f

    .line 81
    invoke-static {v6, v7, v8}, Lhi1;->c(JF)J

    .line 84
    move-result-wide v6

    .line 85
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    move-result v8

    .line 89
    int-to-long v8, v8

    .line 90
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    move-result v10

    .line 94
    int-to-long v10, v10

    .line 95
    shl-long/2addr v8, v15

    .line 96
    and-long v10, v10, v17

    .line 98
    or-long/2addr v8, v10

    .line 99
    add-float v10, v14, v2

    .line 101
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    move-result v10

    .line 105
    int-to-long v10, v10

    .line 106
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    move-result v5

    .line 110
    move-object/from16 p1, v1

    .line 112
    move/from16 v20, v2

    .line 114
    int-to-long v1, v5

    .line 115
    shl-long/2addr v10, v15

    .line 116
    and-long v1, v1, v17

    .line 118
    or-long/2addr v1, v10

    .line 119
    const/4 v10, 0x0

    .line 120
    const/16 v11, 0x1f0

    .line 122
    move-wide/from16 v37, v8

    .line 124
    move v9, v4

    .line 125
    move-wide/from16 v4, v37

    .line 127
    const/high16 v8, 0x3f800000    # 1.0f

    .line 129
    move/from16 v21, v9

    .line 131
    const/4 v9, 0x0

    .line 132
    move/from16 v22, v15

    .line 134
    move/from16 v15, v20

    .line 136
    move/from16 v20, v13

    .line 138
    move v13, v3

    .line 139
    move-wide/from16 v37, v1

    .line 141
    move-object/from16 v1, p1

    .line 143
    move-wide v2, v6

    .line 144
    move-wide/from16 v6, v37

    .line 146
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 149
    add-int/lit8 v4, v21, 0x1

    .line 151
    move v3, v13

    .line 152
    move v2, v15

    .line 153
    move/from16 v13, v20

    .line 155
    move/from16 v15, v22

    .line 157
    goto :goto_0

    .line 158
    :cond_0
    move/from16 v20, v13

    .line 160
    move/from16 v22, v15

    .line 162
    move v15, v2

    .line 163
    move v13, v3

    .line 164
    iget-boolean v2, v0, Lkz7;->i:Z

    .line 166
    const-wide/16 v23, 0x0

    .line 168
    if-eqz v2, :cond_1

    .line 170
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 173
    move-result-object v2

    .line 174
    filled-new-array {v2, v12}, [Ljava/lang/Double;

    .line 177
    move-result-object v2

    .line 178
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 181
    move-result-object v2

    .line 182
    goto :goto_1

    .line 183
    :cond_1
    invoke-static {v12}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 186
    move-result-object v2

    .line 187
    :goto_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    move-result-object v12

    .line 191
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    move-result v2

    .line 195
    iget-object v8, v0, Lkz7;->p:Lze1;

    .line 197
    if-eqz v2, :cond_3

    .line 199
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/lang/Number;

    .line 205
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 208
    move-result-wide v2

    .line 209
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 212
    move-result-object v4

    .line 213
    invoke-interface {v8, v4}, Lze1;->f(Ljava/lang/Double;)Z

    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_2

    .line 219
    sget-wide v4, Lhi1;->d:J

    .line 221
    const v7, 0x3e3851ec    # 0.18f

    .line 224
    invoke-static {v4, v5, v7}, Lhi1;->c(JF)J

    .line 227
    move-result-wide v4

    .line 228
    invoke-static {v14, v13, v8, v2, v3}, Lj08;->f(FFLze1;D)F

    .line 231
    move-result v7

    .line 232
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    move-result v9

    .line 236
    int-to-long v9, v9

    .line 237
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    move-result v7

    .line 241
    int-to-long v6, v7

    .line 242
    shl-long v9, v9, v22

    .line 244
    and-long v6, v6, v17

    .line 246
    or-long/2addr v6, v9

    .line 247
    add-float v9, v14, v15

    .line 249
    invoke-static {v14, v13, v8, v2, v3}, Lj08;->f(FFLze1;D)F

    .line 252
    move-result v2

    .line 253
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    move-result v3

    .line 257
    int-to-long v8, v3

    .line 258
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    move-result v2

    .line 262
    int-to-long v2, v2

    .line 263
    shl-long v8, v8, v22

    .line 265
    and-long v2, v2, v17

    .line 267
    or-long/2addr v2, v8

    .line 268
    mul-float v8, v20, v16

    .line 270
    invoke-interface {v1}, Lti2;->a()F

    .line 273
    move-result v9

    .line 274
    mul-float/2addr v8, v9

    .line 275
    const/4 v10, 0x0

    .line 276
    const/16 v11, 0x1f0

    .line 278
    const/4 v9, 0x0

    .line 279
    move-wide/from16 v37, v6

    .line 281
    move-wide v6, v2

    .line 282
    move-wide v2, v4

    .line 283
    move-wide/from16 v4, v37

    .line 285
    const/high16 v21, 0x40800000    # 4.0f

    .line 287
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 290
    goto :goto_3

    .line 291
    :cond_2
    move/from16 v21, v6

    .line 293
    :goto_3
    move/from16 v6, v21

    .line 295
    goto :goto_2

    .line 296
    :cond_3
    move/from16 v21, v6

    .line 298
    invoke-static {}, Lhv;->a()Lev;

    .line 301
    move-result-object v2

    .line 302
    move/from16 v3, v19

    .line 304
    :goto_4
    int-to-long v4, v3

    .line 305
    iget-wide v6, v0, Lkz7;->j:J

    .line 307
    mul-long/2addr v4, v6

    .line 308
    const-wide/16 v9, 0xf0

    .line 310
    div-long/2addr v4, v9

    .line 311
    long-to-float v9, v4

    .line 312
    long-to-float v12, v6

    .line 313
    invoke-static {v9, v12, v15, v14}, Lu51;->A(FFFF)F

    .line 316
    move-result v6

    .line 317
    sget-object v25, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 319
    iget-object v7, v0, Lkz7;->k:Ljava/util/List;

    .line 321
    invoke-static {v7}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 324
    move-result-object v9

    .line 325
    check-cast v9, Lcom/novaeditor/model/TempoDoNode$Bruta;

    .line 327
    if-eqz v9, :cond_4

    .line 329
    invoke-virtual {v9}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getY()D

    .line 332
    move-result-wide v9

    .line 333
    move-wide/from16 v29, v9

    .line 335
    :goto_5
    move-wide/from16 v27, v4

    .line 337
    move-object/from16 v26, v7

    .line 339
    goto :goto_6

    .line 340
    :cond_4
    move-wide/from16 v29, v23

    .line 342
    goto :goto_5

    .line 343
    :goto_6
    invoke-virtual/range {v25 .. v30}, Lcom/novaeditor/model/TempoDoNode;->valorEm(Ljava/util/List;JD)D

    .line 346
    move-result-wide v4

    .line 347
    invoke-static {v14, v13, v8, v4, v5}, Lj08;->f(FFLze1;D)F

    .line 350
    move-result v4

    .line 351
    if-nez v3, :cond_5

    .line 353
    invoke-virtual {v2, v6, v4}, Lev;->k(FF)V

    .line 356
    goto :goto_7

    .line 357
    :cond_5
    invoke-virtual {v2, v6, v4}, Lev;->j(FF)V

    .line 360
    :goto_7
    const/16 v4, 0xf0

    .line 362
    if-eq v3, v4, :cond_6

    .line 364
    add-int/lit8 v3, v3, 0x1

    .line 366
    goto :goto_4

    .line 367
    :cond_6
    sget-wide v3, Lhi1;->d:J

    .line 369
    const v5, 0x3f59999a    # 0.85f

    .line 372
    invoke-static {v3, v4, v5}, Lhi1;->c(JF)J

    .line 375
    move-result-wide v3

    .line 376
    new-instance v6, Lf1a;

    .line 378
    mul-float v5, v20, v21

    .line 380
    invoke-interface {v1}, Lti2;->a()F

    .line 383
    move-result v7

    .line 384
    mul-float v28, v7, v5

    .line 386
    const/16 v32, 0x0

    .line 388
    const/16 v33, 0x12

    .line 390
    const/16 v29, 0x0

    .line 392
    const/16 v30, 0x1

    .line 394
    const/16 v31, 0x1

    .line 396
    move-object/from16 v27, v6

    .line 398
    invoke-direct/range {v27 .. v33}, Lf1a;-><init>(FFIILfv;I)V

    .line 401
    const/16 v7, 0x34

    .line 403
    const/4 v5, 0x0

    .line 404
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 407
    iget-object v9, v0, Lkz7;->l:Lcz3;

    .line 409
    iget-object v10, v0, Lkz7;->m:Ljava/util/ArrayList;

    .line 411
    if-eqz v9, :cond_b

    .line 413
    iget-boolean v2, v9, Lcz3;->b:Z

    .line 415
    if-eqz v2, :cond_b

    .line 417
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 420
    move-result v2

    .line 421
    move/from16 v3, v19

    .line 423
    move v4, v3

    .line 424
    :goto_8
    if-ge v4, v2, :cond_8

    .line 426
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    move-result-object v5

    .line 430
    add-int/lit8 v4, v4, 0x1

    .line 432
    check-cast v5, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 434
    invoke-virtual {v5}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 437
    move-result-object v5

    .line 438
    iget-object v6, v9, Lcz3;->a:Ljava/lang/String;

    .line 440
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_7

    .line 446
    goto :goto_9

    .line 447
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 449
    goto :goto_8

    .line 450
    :cond_8
    const/4 v3, -0x1

    .line 451
    :goto_9
    if-ltz v3, :cond_b

    .line 453
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 456
    move-result v2

    .line 457
    add-int/lit8 v2, v2, -0x1

    .line 459
    if-ge v3, v2, :cond_b

    .line 461
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 467
    invoke-virtual {v2}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 470
    move-result-wide v4

    .line 471
    add-int/lit8 v2, v3, 0x1

    .line 473
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 479
    invoke-virtual {v2}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 482
    move-result-wide v6

    .line 483
    invoke-static {}, Lhv;->a()Lev;

    .line 486
    move-result-object v2

    .line 487
    move-object/from16 p1, v1

    .line 489
    move/from16 v11, v19

    .line 491
    :goto_a
    const/16 v1, 0x3d

    .line 493
    if-ge v11, v1, :cond_a

    .line 495
    sub-long v27, v6, v4

    .line 497
    move-wide/from16 v32, v4

    .line 499
    int-to-long v4, v11

    .line 500
    mul-long v27, v27, v4

    .line 502
    const-wide/16 v4, 0x3c

    .line 504
    div-long v27, v27, v4

    .line 506
    add-long v4, v27, v32

    .line 508
    long-to-float v1, v4

    .line 509
    invoke-static {v1, v12, v15, v14}, Lu51;->A(FFFF)F

    .line 512
    move-result v1

    .line 513
    move-object/from16 v27, v26

    .line 515
    sget-object v26, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 517
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 520
    move-result-object v21

    .line 521
    check-cast v21, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 523
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 526
    move-result-wide v30

    .line 527
    move-wide/from16 v28, v4

    .line 529
    invoke-virtual/range {v26 .. v31}, Lcom/novaeditor/model/TempoDoNode;->valorEm(Ljava/util/List;JD)D

    .line 532
    move-result-wide v4

    .line 533
    move-object/from16 v26, v27

    .line 535
    invoke-static {v14, v13, v8, v4, v5}, Lj08;->f(FFLze1;D)F

    .line 538
    move-result v4

    .line 539
    if-nez v11, :cond_9

    .line 541
    invoke-virtual {v2, v1, v4}, Lev;->k(FF)V

    .line 544
    goto :goto_b

    .line 545
    :cond_9
    invoke-virtual {v2, v1, v4}, Lev;->j(FF)V

    .line 548
    :goto_b
    add-int/lit8 v11, v11, 0x1

    .line 550
    move-wide/from16 v4, v32

    .line 552
    goto :goto_a

    .line 553
    :cond_a
    sget-wide v3, Lj08;->d:J

    .line 555
    new-instance v6, Lf1a;

    .line 557
    const/high16 v1, 0x40c00000    # 6.0f

    .line 559
    mul-float v1, v1, v20

    .line 561
    invoke-interface/range {p1 .. p1}, Lti2;->a()F

    .line 564
    move-result v5

    .line 565
    mul-float v26, v5, v1

    .line 567
    const/16 v30, 0x0

    .line 569
    const/16 v31, 0x12

    .line 571
    const/16 v27, 0x0

    .line 573
    const/16 v28, 0x1

    .line 575
    const/16 v29, 0x1

    .line 577
    move-object/from16 v25, v6

    .line 579
    invoke-direct/range {v25 .. v31}, Lf1a;-><init>(FFIILfv;I)V

    .line 582
    const/16 v7, 0x34

    .line 584
    const/4 v5, 0x0

    .line 585
    move-object/from16 v1, p1

    .line 587
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 590
    :cond_b
    const/16 v21, 0x0

    .line 592
    if-eqz v9, :cond_f

    .line 594
    iget-boolean v2, v9, Lcz3;->b:Z

    .line 596
    if-nez v2, :cond_c

    .line 598
    goto :goto_c

    .line 599
    :cond_c
    move-object/from16 v9, v21

    .line 601
    :goto_c
    if-eqz v9, :cond_f

    .line 603
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 606
    move-result v2

    .line 607
    move/from16 v3, v19

    .line 609
    :cond_d
    if-ge v3, v2, :cond_e

    .line 611
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 614
    move-result-object v4

    .line 615
    add-int/lit8 v3, v3, 0x1

    .line 617
    move-object v5, v4

    .line 618
    check-cast v5, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 620
    invoke-virtual {v5}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 623
    move-result-object v5

    .line 624
    iget-object v6, v9, Lcz3;->a:Ljava/lang/String;

    .line 626
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 629
    move-result v5

    .line 630
    if-eqz v5, :cond_d

    .line 632
    goto :goto_d

    .line 633
    :cond_e
    move-object/from16 v4, v21

    .line 635
    :goto_d
    check-cast v4, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 637
    move-object/from16 v25, v4

    .line 639
    goto :goto_e

    .line 640
    :cond_f
    move-object/from16 v25, v21

    .line 642
    :goto_e
    if-eqz v25, :cond_10

    .line 644
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/TempoDoNode$Chave;->getAlca()Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 647
    move-result-object v2

    .line 648
    sget-object v3, Lcom/novaeditor/model/TempoDoNode$Alca;->BEZIER:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 650
    if-eq v2, v3, :cond_11

    .line 652
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/TempoDoNode$Chave;->getAlca()Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 655
    move-result-object v2

    .line 656
    sget-object v3, Lcom/novaeditor/model/TempoDoNode$Alca;->SUAVE:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 658
    if-ne v2, v3, :cond_10

    .line 660
    goto :goto_f

    .line 661
    :cond_10
    move-object v0, v8

    .line 662
    move-object/from16 p1, v10

    .line 664
    goto/16 :goto_12

    .line 666
    :cond_11
    :goto_f
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 669
    move-result-wide v2

    .line 670
    long-to-float v2, v2

    .line 671
    invoke-static {v2, v12, v15, v14}, Lu51;->A(FFFF)F

    .line 674
    move-result v2

    .line 675
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 678
    move-result-wide v3

    .line 679
    invoke-static {v14, v13, v8, v3, v4}, Lj08;->f(FFLze1;D)F

    .line 682
    move-result v3

    .line 683
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 686
    move-result v2

    .line 687
    int-to-long v4, v2

    .line 688
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 691
    move-result v2

    .line 692
    int-to-long v2, v2

    .line 693
    shl-long v4, v4, v22

    .line 695
    and-long v2, v2, v17

    .line 697
    or-long/2addr v4, v2

    .line 698
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/TempoDoNode$Chave;->getCp0()Lcom/novaeditor/model/TempoDoNode$P;

    .line 701
    move-result-object v2

    .line 702
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/TempoDoNode$Chave;->getCp1()Lcom/novaeditor/model/TempoDoNode$P;

    .line 705
    move-result-object v3

    .line 706
    filled-new-array {v2, v3}, [Lcom/novaeditor/model/TempoDoNode$P;

    .line 709
    move-result-object v2

    .line 710
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 713
    move-result-object v2

    .line 714
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 717
    move-result-object v26

    .line 718
    :goto_10
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 721
    move-result v2

    .line 722
    if-eqz v2, :cond_10

    .line 724
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 727
    move-result-object v2

    .line 728
    check-cast v2, Lcom/novaeditor/model/TempoDoNode$P;

    .line 730
    invoke-virtual {v2}, Lcom/novaeditor/model/TempoDoNode$P;->getX()D

    .line 733
    move-result-wide v6

    .line 734
    cmpg-double v3, v6, v23

    .line 736
    if-nez v3, :cond_12

    .line 738
    invoke-virtual {v2}, Lcom/novaeditor/model/TempoDoNode$P;->getY()D

    .line 741
    move-result-wide v6

    .line 742
    cmpg-double v3, v6, v23

    .line 744
    if-nez v3, :cond_12

    .line 746
    move-wide/from16 v29, v4

    .line 748
    move-object v0, v8

    .line 749
    move-object/from16 p1, v10

    .line 751
    goto/16 :goto_11

    .line 753
    :cond_12
    shr-long v6, v4, v22

    .line 755
    long-to-int v3, v6

    .line 756
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 759
    move-result v3

    .line 760
    invoke-virtual {v2}, Lcom/novaeditor/model/TempoDoNode$P;->getX()D

    .line 763
    move-result-wide v6

    .line 764
    move-object/from16 p1, v1

    .line 766
    move-object v9, v2

    .line 767
    float-to-double v1, v15

    .line 768
    mul-double/2addr v6, v1

    .line 769
    double-to-float v1, v6

    .line 770
    add-float/2addr v3, v1

    .line 771
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 774
    move-result-wide v1

    .line 775
    invoke-virtual {v9}, Lcom/novaeditor/model/TempoDoNode$P;->getY()D

    .line 778
    move-result-wide v6

    .line 779
    add-double/2addr v6, v1

    .line 780
    invoke-static {v14, v13, v8, v6, v7}, Lj08;->f(FFLze1;D)F

    .line 783
    move-result v1

    .line 784
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 787
    move-result v2

    .line 788
    int-to-long v2, v2

    .line 789
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 792
    move-result v1

    .line 793
    int-to-long v6, v1

    .line 794
    shl-long v1, v2, v22

    .line 796
    and-long v6, v6, v17

    .line 798
    or-long/2addr v6, v1

    .line 799
    sget-wide v1, Lhi1;->d:J

    .line 801
    const v3, 0x3f19999a    # 0.6f

    .line 804
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 807
    move-result-wide v27

    .line 808
    mul-float v3, v20, v16

    .line 810
    invoke-interface/range {p1 .. p1}, Lti2;->a()F

    .line 813
    move-result v9

    .line 814
    mul-float/2addr v9, v3

    .line 815
    move-object v3, v10

    .line 816
    const/4 v10, 0x0

    .line 817
    const/16 v11, 0x1f0

    .line 819
    move-object/from16 v29, v8

    .line 821
    move v8, v9

    .line 822
    const/4 v9, 0x0

    .line 823
    move-wide/from16 v37, v1

    .line 825
    move-object/from16 v1, p1

    .line 827
    move-object/from16 p1, v3

    .line 829
    move-wide/from16 v2, v27

    .line 831
    move-wide/from16 v27, v37

    .line 833
    move-object/from16 v0, v29

    .line 835
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 838
    move-wide/from16 v29, v4

    .line 840
    move-wide v5, v6

    .line 841
    const/high16 v2, 0x41200000    # 10.0f

    .line 843
    mul-float v2, v2, v20

    .line 845
    invoke-interface {v1}, Lti2;->a()F

    .line 848
    move-result v3

    .line 849
    mul-float v4, v3, v2

    .line 851
    const/16 v10, 0x78

    .line 853
    const/4 v7, 0x0

    .line 854
    const/4 v8, 0x0

    .line 855
    move-wide/from16 v2, v27

    .line 857
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 860
    :goto_11
    move-object/from16 v10, p1

    .line 862
    move-object v8, v0

    .line 863
    move-wide/from16 v4, v29

    .line 865
    move-object/from16 v0, p0

    .line 867
    goto/16 :goto_10

    .line 869
    :goto_12
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 872
    move-result v2

    .line 873
    :goto_13
    move/from16 v3, v19

    .line 875
    if-ge v3, v2, :cond_17

    .line 877
    move-object/from16 v5, p1

    .line 879
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 882
    move-result-object v6

    .line 883
    add-int/lit8 v19, v3, 0x1

    .line 885
    move-object/from16 v23, v6

    .line 887
    check-cast v23, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 889
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 892
    move-result-wide v6

    .line 893
    long-to-float v3, v6

    .line 894
    invoke-static {v3, v12, v15, v14}, Lu51;->A(FFFF)F

    .line 897
    move-result v24

    .line 898
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 901
    move-result-wide v6

    .line 902
    invoke-static {v14, v13, v0, v6, v7}, Lj08;->f(FFLze1;D)F

    .line 905
    move-result v26

    .line 906
    if-eqz v25, :cond_13

    .line 908
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 911
    move-result-object v3

    .line 912
    goto :goto_14

    .line 913
    :cond_13
    move-object/from16 v3, v21

    .line 915
    :goto_14
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 918
    move-result-object v6

    .line 919
    invoke-static {v3, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 922
    move-result v3

    .line 923
    if-eqz v3, :cond_14

    .line 925
    const/high16 v3, 0x42200000    # 40.0f

    .line 927
    mul-float v3, v3, v20

    .line 929
    invoke-interface {v1}, Lti2;->a()F

    .line 932
    move-result v6

    .line 933
    mul-float/2addr v6, v3

    .line 934
    move v7, v2

    .line 935
    sget-wide v2, Lj08;->h:J

    .line 937
    div-float v8, v6, v16

    .line 939
    sub-float v9, v24, v8

    .line 941
    sub-float v8, v26, v8

    .line 943
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 946
    move-result v9

    .line 947
    int-to-long v9, v9

    .line 948
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 951
    move-result v8

    .line 952
    move-object v11, v5

    .line 953
    const/high16 p1, 0x40400000    # 3.0f

    .line 955
    int-to-long v4, v8

    .line 956
    shl-long v8, v9, v22

    .line 958
    and-long v4, v4, v17

    .line 960
    or-long/2addr v4, v8

    .line 961
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 964
    move-result v8

    .line 965
    int-to-long v8, v8

    .line 966
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 969
    move-result v6

    .line 970
    move-object/from16 v29, v0

    .line 972
    move-object v10, v1

    .line 973
    int-to-long v0, v6

    .line 974
    shl-long v8, v8, v22

    .line 976
    and-long v0, v0, v17

    .line 978
    or-long/2addr v0, v8

    .line 979
    new-instance v30, Lf1a;

    .line 981
    mul-float v6, v20, p1

    .line 983
    invoke-interface {v10}, Lti2;->a()F

    .line 986
    move-result v8

    .line 987
    mul-float v31, v8, v6

    .line 989
    const/16 v35, 0x0

    .line 991
    const/16 v36, 0x1e

    .line 993
    const/16 v32, 0x0

    .line 995
    const/16 v33, 0x0

    .line 997
    const/16 v34, 0x0

    .line 999
    invoke-direct/range {v30 .. v36}, Lf1a;-><init>(FFIILfv;I)V

    .line 1002
    move-wide/from16 v37, v0

    .line 1004
    move v0, v7

    .line 1005
    move-wide/from16 v6, v37

    .line 1007
    move-object v1, v10

    .line 1008
    const/4 v10, 0x0

    .line 1009
    move-object v8, v11

    .line 1010
    const/16 v11, 0x68

    .line 1012
    move-object v9, v8

    .line 1013
    const/4 v8, 0x0

    .line 1014
    move-object/from16 v27, v9

    .line 1016
    move-object/from16 v9, v30

    .line 1018
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1021
    goto :goto_15

    .line 1022
    :cond_14
    move-object/from16 v29, v0

    .line 1024
    move v0, v2

    .line 1025
    move-object/from16 v27, v5

    .line 1027
    :goto_15
    const/high16 v2, 0x41f00000    # 30.0f

    .line 1029
    mul-float v2, v2, v20

    .line 1031
    invoke-interface {v1}, Lti2;->a()F

    .line 1034
    move-result v3

    .line 1035
    mul-float v5, v3, v2

    .line 1037
    if-eqz v25, :cond_15

    .line 1039
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 1042
    move-result-object v2

    .line 1043
    goto :goto_16

    .line 1044
    :cond_15
    move-object/from16 v2, v21

    .line 1046
    :goto_16
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 1049
    move-result-object v3

    .line 1050
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1053
    move-result v2

    .line 1054
    if-eqz v2, :cond_16

    .line 1056
    sget-wide v2, Lhi1;->d:J

    .line 1058
    :goto_17
    move-object/from16 v8, p0

    .line 1060
    move-wide v6, v2

    .line 1061
    goto :goto_18

    .line 1062
    :cond_16
    sget-wide v2, Lj08;->i:J

    .line 1064
    goto :goto_17

    .line 1065
    :goto_18
    iget-object v2, v8, Lkz7;->q:Lt08;

    .line 1067
    move/from16 v3, v24

    .line 1069
    move/from16 v4, v26

    .line 1071
    invoke-static/range {v1 .. v7}, Lj08;->s(Lxr2;Lt08;FFFJ)V

    .line 1074
    move v2, v0

    .line 1075
    move-object/from16 p1, v27

    .line 1077
    move-object/from16 v0, v29

    .line 1079
    goto/16 :goto_13

    .line 1081
    :cond_17
    move-object/from16 v8, p0

    .line 1083
    const/high16 p1, 0x40400000    # 3.0f

    .line 1085
    iget-wide v2, v8, Lkz7;->n:J

    .line 1087
    long-to-float v0, v2

    .line 1088
    invoke-static {v0, v12, v15, v14}, Lu51;->A(FFFF)F

    .line 1091
    move-result v0

    .line 1092
    iget-boolean v2, v8, Lkz7;->o:Z

    .line 1094
    if-eqz v2, :cond_18

    .line 1096
    sget-wide v2, Lj08;->f:J

    .line 1098
    goto :goto_19

    .line 1099
    :cond_18
    sget-wide v2, Lj08;->e:J

    .line 1101
    :goto_19
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1104
    move-result v4

    .line 1105
    int-to-long v4, v4

    .line 1106
    const/4 v6, 0x0

    .line 1107
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1110
    move-result v6

    .line 1111
    int-to-long v6, v6

    .line 1112
    shl-long v4, v4, v22

    .line 1114
    and-long v6, v6, v17

    .line 1116
    or-long/2addr v4, v6

    .line 1117
    invoke-interface {v1}, Lxr2;->e()J

    .line 1120
    move-result-wide v6

    .line 1121
    and-long v6, v6, v17

    .line 1123
    long-to-int v6, v6

    .line 1124
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1127
    move-result v6

    .line 1128
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1131
    move-result v0

    .line 1132
    int-to-long v7, v0

    .line 1133
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1136
    move-result v0

    .line 1137
    int-to-long v9, v0

    .line 1138
    shl-long v6, v7, v22

    .line 1140
    and-long v8, v9, v17

    .line 1142
    or-long/2addr v6, v8

    .line 1143
    mul-float v13, v20, p1

    .line 1145
    invoke-interface {v1}, Lti2;->a()F

    .line 1148
    move-result v0

    .line 1149
    mul-float/2addr v0, v13

    .line 1150
    const/4 v9, 0x0

    .line 1151
    const/16 v10, 0x1f0

    .line 1153
    const/4 v8, 0x0

    .line 1154
    move-wide/from16 v37, v6

    .line 1156
    move v7, v0

    .line 1157
    move-object v0, v1

    .line 1158
    move-wide v1, v2

    .line 1159
    move-wide v3, v4

    .line 1160
    move-wide/from16 v5, v37

    .line 1162
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1165
    sget-object v0, Laxa;->a:Laxa;

    .line 1167
    return-object v0
.end method
