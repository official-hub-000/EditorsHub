.class public final synthetic Lm08;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lx14;

.field public final synthetic i:Lku;

.field public final synthetic j:Lyha;

.field public final synthetic k:Lzl4;

.field public final synthetic l:Lti2;

.field public final synthetic m:Lku;

.field public final synthetic n:Lku;

.field public final synthetic o:F

.field public final synthetic p:Ly67;

.field public final synthetic q:Ly67;

.field public final synthetic r:Ly67;

.field public final synthetic s:Ly67;

.field public final synthetic t:Lh38;

.field public final synthetic u:Ll05;

.field public final synthetic v:Ly67;


# direct methods
.method public synthetic constructor <init>(Lx14;Lku;Lyha;Lzl4;Lti2;Lku;Lku;FLy67;Ly67;Ly67;Ly67;Lh38;Ll05;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm08;->f:Lx14;

    .line 6
    iput-object p2, p0, Lm08;->i:Lku;

    .line 8
    iput-object p3, p0, Lm08;->j:Lyha;

    .line 10
    iput-object p4, p0, Lm08;->k:Lzl4;

    .line 12
    iput-object p5, p0, Lm08;->l:Lti2;

    .line 14
    iput-object p6, p0, Lm08;->m:Lku;

    .line 16
    iput-object p7, p0, Lm08;->n:Lku;

    .line 18
    iput p8, p0, Lm08;->o:F

    .line 20
    iput-object p9, p0, Lm08;->p:Ly67;

    .line 22
    iput-object p10, p0, Lm08;->q:Ly67;

    .line 24
    iput-object p11, p0, Lm08;->r:Ly67;

    .line 26
    iput-object p12, p0, Lm08;->s:Ly67;

    .line 28
    iput-object p13, p0, Lm08;->t:Lh38;

    .line 30
    iput-object p14, p0, Lm08;->u:Ll05;

    .line 32
    iput-object p15, p0, Lm08;->v:Ly67;

    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v5, v0, Lm08;->j:Lyha;

    .line 5
    iget-object v6, v0, Lm08;->k:Lzl4;

    .line 7
    iget-object v7, v0, Lm08;->l:Lti2;

    .line 9
    iget-object v13, v0, Lm08;->m:Lku;

    .line 11
    iget-object v14, v0, Lm08;->n:Lku;

    .line 13
    iget-object v1, v0, Lm08;->r:Ly67;

    .line 15
    iget-object v8, v0, Lm08;->s:Ly67;

    .line 17
    iget-object v15, v0, Lm08;->t:Lh38;

    .line 19
    iget-object v9, v0, Lm08;->u:Ll05;

    .line 21
    iget v10, v9, Ll05;->b:F

    .line 23
    iget-object v11, v0, Lm08;->v:Ly67;

    .line 25
    move-object/from16 v16, p1

    .line 27
    check-cast v16, Lxr2;

    .line 29
    sget-object v30, Lq94;->Q:[F

    .line 31
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-interface/range {v16 .. v16}, Lxr2;->e()J

    .line 37
    move-result-wide v2

    .line 38
    const/16 v31, 0x20

    .line 40
    shr-long v2, v2, v31

    .line 42
    long-to-int v2, v2

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    move-result v2

    .line 47
    const v3, 0x44aec000    # 1398.0f

    .line 50
    div-float/2addr v2, v3

    .line 51
    iget-object v12, v0, Lm08;->f:Lx14;

    .line 53
    invoke-virtual {v12}, Lx14;->d()Lcom/novaeditor/model/Easing;

    .line 56
    move-result-object v3

    .line 57
    iget-object v4, v12, Lx14;->e:Li38;

    .line 59
    move-object/from16 v32, v14

    .line 61
    invoke-interface/range {v16 .. v16}, Lxr2;->p0()Lk9b;

    .line 64
    move-result-object v14

    .line 65
    move-object/from16 v33, v9

    .line 67
    move/from16 v34, v10

    .line 69
    invoke-virtual {v14}, Lk9b;->i()J

    .line 72
    move-result-wide v9

    .line 73
    invoke-virtual {v14}, Lk9b;->f()Lu71;

    .line 76
    move-result-object v17

    .line 77
    invoke-interface/range {v17 .. v17}, Lu71;->k()V

    .line 80
    move-object/from16 v35, v1

    .line 82
    :try_start_0
    iget-object v1, v14, Lk9b;->i:Ljava/lang/Object;

    .line 84
    check-cast v1, Lxc9;

    .line 86
    move-object/from16 p1, v4

    .line 88
    move-object/from16 v36, v5

    .line 90
    const-wide/16 v4, 0x0

    .line 92
    invoke-virtual {v1, v4, v5, v2, v2}, Lxc9;->C(JFF)V

    .line 95
    invoke-virtual {v12}, Lx14;->e()Z

    .line 98
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    iget-object v2, v0, Lm08;->i:Lku;

    .line 101
    iget-object v4, v0, Lm08;->p:Ly67;

    .line 103
    iget-object v5, v0, Lm08;->q:Ly67;

    .line 105
    const-wide v37, 0xffffffffL

    .line 110
    if-eqz v1, :cond_0

    .line 112
    const/16 v28, 0x3

    .line 114
    const/16 v29, 0x1e8

    .line 116
    const-wide/16 v18, 0x0

    .line 118
    const-wide v20, 0x5760000005aL

    .line 123
    const-wide/16 v22, 0x0

    .line 125
    const/16 v26, 0x0

    .line 127
    const/16 v27, 0x0

    .line 129
    move-wide/from16 v24, v20

    .line 131
    move-object/from16 v17, v2

    .line 133
    :try_start_1
    invoke-static/range {v16 .. v29}, Lxr2;->h0(Lxr2;Lku;JJJJFLji1;II)V

    .line 136
    move-object/from16 v1, v16

    .line 138
    const-wide v2, 0xff8a2be2L

    .line 143
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 146
    move-result-wide v17

    .line 147
    const/high16 v0, 0x41200000    # 10.0f

    .line 149
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    move-result v0

    .line 153
    int-to-long v2, v0

    .line 154
    const/high16 v0, 0x42ae0000    # 87.0f

    .line 156
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    move-result v6

    .line 160
    int-to-long v6, v6

    .line 161
    shl-long v2, v2, v31

    .line 163
    and-long v6, v6, v37

    .line 165
    or-long v19, v2, v6

    .line 167
    const v2, 0x44ad8000    # 1388.0f

    .line 170
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    move-result v2

    .line 174
    int-to-long v2, v2

    .line 175
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    move-result v0

    .line 179
    int-to-long v6, v0

    .line 180
    shl-long v2, v2, v31

    .line 182
    and-long v6, v6, v37

    .line 184
    or-long v21, v2, v6

    .line 186
    const/16 v25, 0x0

    .line 188
    const/16 v26, 0x1f0

    .line 190
    const/high16 v23, 0x40400000    # 3.0f

    .line 192
    const/16 v24, 0x0

    .line 194
    move-object/from16 v16, v1

    .line 196
    invoke-static/range {v16 .. v26}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 199
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lro;

    .line 205
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lro;

    .line 211
    sget-object v3, Lix0;->i:Lix0;

    .line 213
    invoke-static {v1, v0, v2, v3}, Lr08;->u(Lxr2;Lro;Lro;Lix0;)V

    .line 216
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lro;

    .line 222
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lro;

    .line 228
    sget-object v3, Lix0;->j:Lix0;

    .line 230
    invoke-static {v1, v0, v2, v3}, Lr08;->u(Lxr2;Lro;Lro;Lix0;)V

    .line 233
    move-wide v6, v9

    .line 234
    move-object v1, v14

    .line 235
    goto/16 :goto_11

    .line 237
    :catchall_0
    move-exception v0

    .line 238
    move-wide v6, v9

    .line 239
    move-object v1, v14

    .line 240
    goto/16 :goto_14

    .line 242
    :cond_0
    move-object/from16 v17, v2

    .line 244
    move-object/from16 v1, v16

    .line 246
    const/16 v28, 0x3

    .line 248
    const/16 v29, 0x1ee

    .line 250
    const-wide/16 v18, 0x0

    .line 252
    const-wide/16 v20, 0x0

    .line 254
    const-wide/16 v22, 0x0

    .line 256
    const-wide v24, 0x57600000465L

    .line 261
    const/16 v26, 0x0

    .line 263
    const/16 v27, 0x0

    .line 265
    invoke-static/range {v16 .. v29}, Lxr2;->h0(Lxr2;Lku;JJJJFLji1;II)V

    .line 268
    invoke-interface/range {v35 .. v35}, Lkz9;->getValue()Ljava/lang/Object;

    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Lze1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    move-object/from16 v16, v14

    .line 276
    const/4 v14, 0x0

    .line 277
    move-object/from16 v17, v15

    .line 279
    const/4 v15, 0x0

    .line 280
    if-nez v2, :cond_1

    .line 282
    :try_start_2
    sget-object v2, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 284
    move-object/from16 v18, v1

    .line 286
    const/4 v1, 0x2

    .line 287
    invoke-static {v2, v3, v15, v1, v14}, Lcom/novaeditor/model/CurvasDoFlow;->faixa$default(Lcom/novaeditor/model/CurvasDoFlow;Lcom/novaeditor/model/Easing;ZILjava/lang/Object;)Lze1;

    .line 290
    move-result-object v2

    .line 291
    :goto_0
    move-object v1, v3

    .line 292
    goto :goto_1

    .line 293
    :catchall_1
    move-exception v0

    .line 294
    move-wide v6, v9

    .line 295
    move-object/from16 v1, v16

    .line 297
    goto/16 :goto_14

    .line 299
    :cond_1
    move-object/from16 v18, v1

    .line 301
    goto :goto_0

    .line 302
    :goto_1
    new-instance v3, Lql1;

    .line 304
    const/16 v14, 0x10

    .line 306
    invoke-direct {v3, v2, v14}, Lql1;-><init>(Ljava/lang/Object;I)V

    .line 309
    move-object/from16 v28, p1

    .line 311
    move-object v2, v1

    .line 312
    move-object/from16 v29, v4

    .line 314
    move-object/from16 v35, v5

    .line 316
    move-object v5, v6

    .line 317
    move-object v6, v7

    .line 318
    move-object/from16 v1, v18

    .line 320
    move-object/from16 v4, v36

    .line 322
    invoke-static/range {v1 .. v6}, Lr08;->n(Lxr2;Lcom/novaeditor/model/Easing;Lql1;Lyha;Lzl4;Lti2;)V

    .line 325
    move-object v14, v1

    .line 326
    move-object v1, v2

    .line 327
    move-object v7, v6

    .line 328
    move-object v6, v5

    .line 329
    move-object v5, v4

    .line 330
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Ljava/lang/Boolean;

    .line 336
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 340
    const v18, 0x44502000    # 832.5f

    .line 343
    if-nez v2, :cond_3

    .line 345
    :try_start_3
    sget-object v2, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 347
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/CurvasDoFlow;->texto(Lcom/novaeditor/model/Easing;)Ljava/lang/String;

    .line 350
    move-result-object v2

    .line 351
    move-object v3, v6

    .line 352
    const v6, 0x3f70a3d7    # 0.94f

    .line 355
    move-object v4, v5

    .line 356
    const/high16 v5, 0x42040000    # 33.0f

    .line 358
    move-object/from16 v46, v7

    .line 360
    move-object v7, v1

    .line 361
    move-object v1, v2

    .line 362
    move-object v2, v4

    .line 363
    move-object/from16 v4, v46

    .line 365
    invoke-static/range {v1 .. v6}, Lr08;->t(Ljava/lang/String;Lyha;Lzl4;Lti2;FF)J

    .line 368
    move-result-wide v20

    .line 369
    move-object v6, v3

    .line 370
    move-object v8, v4

    .line 371
    move-object v4, v2

    .line 372
    shr-long v2, v20, v31

    .line 374
    long-to-int v2, v2

    .line 375
    int-to-float v2, v2

    .line 376
    const v3, 0x43f78000    # 495.0f

    .line 379
    cmpl-float v20, v2, v3

    .line 381
    if-lez v20, :cond_2

    .line 383
    div-float/2addr v3, v2

    .line 384
    mul-float/2addr v5, v3

    .line 385
    :cond_2
    const v2, 0x43c64000    # 396.5f

    .line 388
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 391
    move-result v2

    .line 392
    int-to-long v2, v2

    .line 393
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 396
    move-result v15

    .line 397
    move-object/from16 v20, v1

    .line 399
    move-wide/from16 v21, v2

    .line 401
    int-to-long v1, v15

    .line 402
    shl-long v21, v21, v31

    .line 404
    and-long v1, v1, v37

    .line 406
    or-long v1, v21, v1

    .line 408
    shr-long v1, v1, v31

    .line 410
    long-to-int v1, v1

    .line 411
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 414
    move-result v1

    .line 415
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 418
    move-result v1

    .line 419
    int-to-long v1, v1

    .line 420
    const v3, 0x4450e000    # 835.5f

    .line 423
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 426
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 427
    move-wide/from16 v21, v1

    .line 429
    int-to-long v1, v3

    .line 430
    shl-long v21, v21, v31

    .line 432
    and-long v1, v1, v37

    .line 434
    or-long v1, v21, v1

    .line 436
    move-wide/from16 v21, v9

    .line 438
    move-object v3, v11

    .line 439
    :try_start_4
    sget-wide v10, Ln72;->b:J

    .line 441
    move-wide/from16 v23, v1

    .line 443
    sget-wide v1, Ln72;->c:J

    .line 445
    move-object v9, v12

    .line 446
    new-instance v12, Lhi1;

    .line 448
    invoke-direct {v12, v1, v2}, Lhi1;-><init>(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 451
    move-object v1, v9

    .line 452
    const v9, 0x3f70a3d7    # 0.94f

    .line 455
    move-object v15, v1

    .line 456
    move-object v1, v14

    .line 457
    move-object/from16 v2, v20

    .line 459
    move-wide/from16 v39, v21

    .line 461
    move-object/from16 v0, v33

    .line 463
    move-object/from16 v33, v3

    .line 465
    move-object v14, v7

    .line 466
    move-object v7, v8

    .line 467
    move v8, v5

    .line 468
    move-object v5, v4

    .line 469
    move-wide/from16 v3, v23

    .line 471
    :try_start_5
    invoke-static/range {v1 .. v12}, Lr08;->w(Lxr2;Ljava/lang/String;JLyha;Lzl4;Lti2;FFJLhi1;)V

    .line 474
    move-object v4, v5

    .line 475
    goto :goto_4

    .line 476
    :catchall_2
    move-exception v0

    .line 477
    move-wide/from16 v39, v21

    .line 479
    :goto_2
    move-object/from16 v1, v16

    .line 481
    :goto_3
    move-wide/from16 v6, v39

    .line 483
    goto/16 :goto_14

    .line 485
    :catchall_3
    move-exception v0

    .line 486
    move-wide/from16 v39, v9

    .line 488
    goto :goto_2

    .line 489
    :cond_3
    move-object v0, v14

    .line 490
    move-object v14, v1

    .line 491
    move-object v1, v0

    .line 492
    move-object v4, v5

    .line 493
    move-wide/from16 v39, v9

    .line 495
    move-object v15, v12

    .line 496
    move-object/from16 v0, v33

    .line 498
    move-object/from16 v33, v11

    .line 500
    :goto_4
    invoke-virtual {v15, v14}, Lx14;->c(Lcom/novaeditor/model/Easing;)Z

    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_4

    .line 506
    const v2, 0x4431e000    # 711.5f

    .line 509
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 512
    move-result v2

    .line 513
    int-to-long v2, v2

    .line 514
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 517
    move-result v5

    .line 518
    int-to-long v8, v5

    .line 519
    shl-long v2, v2, v31

    .line 521
    and-long v8, v8, v37

    .line 523
    or-long/2addr v2, v8

    .line 524
    invoke-static {v1, v2, v3}, Lr08;->q(Lxr2;J)V

    .line 527
    goto :goto_5

    .line 528
    :catchall_4
    move-exception v0

    .line 529
    goto :goto_2

    .line 530
    :cond_4
    :goto_5
    invoke-virtual/range {v28 .. v28}, Li38;->h()I

    .line 533
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 534
    const/4 v3, 0x1

    .line 535
    if-ne v2, v3, :cond_5

    .line 537
    :try_start_6
    iget-object v2, v13, Lku;->a:Landroid/graphics/Bitmap;

    .line 539
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 542
    move-result v2

    .line 543
    iget-object v5, v13, Lku;->a:Landroid/graphics/Bitmap;

    .line 545
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 548
    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 549
    int-to-long v8, v2

    .line 550
    shl-long v8, v8, v31

    .line 552
    int-to-long v10, v5

    .line 553
    and-long v10, v10, v37

    .line 555
    or-long/2addr v8, v10

    .line 556
    const/16 v20, 0x3

    .line 558
    const/16 v21, 0x1e6

    .line 560
    const-wide/16 v10, 0x0

    .line 562
    move-object/from16 v5, v16

    .line 564
    move-object/from16 v2, v17

    .line 566
    move-wide/from16 v16, v8

    .line 568
    move-object v9, v13

    .line 569
    const-wide/16 v12, 0x0

    .line 571
    move-object v8, v14

    .line 572
    move-object/from16 v18, v15

    .line 574
    const-wide v14, 0x33100000068L

    .line 579
    move-object/from16 v22, v18

    .line 581
    const/16 v18, 0x0

    .line 583
    const/16 v23, 0x0

    .line 585
    const/16 v19, 0x0

    .line 587
    move-object/from16 v36, v2

    .line 589
    move-object v2, v8

    .line 590
    move-object/from16 v41, v22

    .line 592
    move-object/from16 v42, v23

    .line 594
    move-object v8, v1

    .line 595
    move-object/from16 v1, v32

    .line 597
    const/16 v32, 0x0

    .line 599
    :try_start_7
    invoke-static/range {v8 .. v21}, Lxr2;->h0(Lxr2;Lku;JJJJFLji1;II)V

    .line 602
    move-object/from16 v16, v8

    .line 604
    iget-object v8, v1, Lku;->a:Landroid/graphics/Bitmap;

    .line 606
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 609
    move-result v8

    .line 610
    iget-object v9, v1, Lku;->a:Landroid/graphics/Bitmap;

    .line 612
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 615
    move-result v9

    .line 616
    int-to-long v10, v8

    .line 617
    shl-long v10, v10, v31

    .line 619
    int-to-long v8, v9

    .line 620
    and-long v8, v8, v37

    .line 622
    or-long v22, v10, v8

    .line 624
    const/16 v26, 0x3

    .line 626
    const/16 v27, 0x1e6

    .line 628
    move-object/from16 v14, v16

    .line 630
    const-wide/16 v16, 0x0

    .line 632
    const-wide/16 v18, 0x0

    .line 634
    const-wide v20, 0x44300000068L

    .line 639
    const/16 v24, 0x0

    .line 641
    const/16 v25, 0x0

    .line 643
    move-object v15, v1

    .line 644
    invoke-static/range {v14 .. v27}, Lxr2;->h0(Lxr2;Lku;JJJJFLji1;II)V

    .line 647
    move-object v1, v14

    .line 648
    goto :goto_7

    .line 649
    :catchall_5
    move-exception v0

    .line 650
    :goto_6
    move-object v1, v5

    .line 651
    goto/16 :goto_3

    .line 653
    :catchall_6
    move-exception v0

    .line 654
    move-object/from16 v5, v16

    .line 656
    goto :goto_6

    .line 657
    :cond_5
    move-object v2, v14

    .line 658
    move-object/from16 v41, v15

    .line 660
    move-object/from16 v5, v16

    .line 662
    move-object/from16 v36, v17

    .line 664
    const/16 v32, 0x0

    .line 666
    const/16 v42, 0x0

    .line 668
    :goto_7
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 671
    move-result-object v14

    .line 672
    invoke-virtual {v14}, Lk9b;->i()J

    .line 675
    move-result-wide v8

    .line 676
    invoke-virtual {v14}, Lk9b;->f()Lu71;

    .line 679
    move-result-object v10

    .line 680
    invoke-interface {v10}, Lu71;->k()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 683
    :try_start_8
    iget-object v10, v14, Lk9b;->i:Ljava/lang/Object;

    .line 685
    move-object v15, v10

    .line 686
    check-cast v15, Lxc9;

    .line 688
    const v16, 0x4448c000    # 803.0f

    .line 691
    const/high16 v17, 0x43480000    # 200.0f

    .line 693
    const v18, 0x44ab4000    # 1370.0f

    .line 696
    const v19, 0x44858000    # 1068.0f

    .line 699
    const/16 v20, 0x1

    .line 701
    invoke-virtual/range {v15 .. v20}, Lxc9;->n(FFFFI)V

    .line 704
    invoke-virtual/range {v36 .. v36}, Lh38;->h()F

    .line 707
    move-result v10

    .line 708
    neg-float v15, v10

    .line 709
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 712
    move-result-object v10

    .line 713
    iget-object v10, v10, Lk9b;->i:Ljava/lang/Object;

    .line 715
    check-cast v10, Lxc9;

    .line 717
    const/4 v11, 0x0

    .line 718
    invoke-virtual {v10, v11, v15}, Lxc9;->F(FF)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    .line 721
    :try_start_9
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->isNaN(F)Z

    .line 724
    move-result v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 725
    const/high16 v16, 0x40800000    # 4.0f

    .line 727
    if-nez v12, :cond_6

    .line 729
    :try_start_a
    const-string v12, "MORE CURVES"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 731
    :try_start_b
    sget-object v13, Lxra;->a:Lxra;

    .line 733
    invoke-virtual {v13, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 736
    move-result-object v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 737
    :try_start_c
    aget v13, v30, v32

    .line 739
    add-float v13, v13, v16

    .line 741
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 744
    move-result v13

    .line 745
    move-object/from16 p1, v4

    .line 747
    int-to-long v3, v13

    .line 748
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 751
    move-result v13

    .line 752
    int-to-long v10, v13

    .line 753
    shl-long v3, v3, v31

    .line 755
    and-long v10, v10, v37

    .line 757
    or-long/2addr v3, v10

    .line 758
    sget-wide v10, Ln72;->f:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 760
    move-object v13, v2

    .line 761
    move-object v2, v12

    .line 762
    const/4 v12, 0x0

    .line 763
    move-object/from16 v20, v13

    .line 765
    const/16 v13, 0xd00

    .line 767
    move-wide/from16 v21, v8

    .line 769
    const/high16 v8, 0x41980000    # 19.0f

    .line 771
    const v9, 0x3f5c28f6    # 0.86f

    .line 774
    move-object/from16 v43, v5

    .line 776
    move-object/from16 v23, v14

    .line 778
    move/from16 v17, v15

    .line 780
    move-object/from16 v14, v20

    .line 782
    move-wide/from16 v44, v21

    .line 784
    const/4 v15, 0x1

    .line 785
    const/16 v18, 0x0

    .line 787
    move-object/from16 v5, p1

    .line 789
    :try_start_d
    invoke-static/range {v1 .. v13}, Lr08;->v(Lxr2;Ljava/lang/String;JLyha;Lzl4;Lti2;FFJLjava/lang/Float;I)V

    .line 792
    move-object v4, v5

    .line 793
    goto :goto_a

    .line 794
    :catchall_7
    move-exception v0

    .line 795
    :goto_8
    move-object/from16 v16, v1

    .line 797
    move/from16 v3, v17

    .line 799
    move-object/from16 v2, v23

    .line 801
    move-wide/from16 v6, v39

    .line 803
    move-object/from16 v1, v43

    .line 805
    move-wide/from16 v8, v44

    .line 807
    :goto_9
    const/high16 v5, -0x80000000

    .line 809
    goto/16 :goto_12

    .line 811
    :catchall_8
    move-exception v0

    .line 812
    move-object/from16 v43, v5

    .line 814
    move-wide/from16 v44, v8

    .line 816
    move-object/from16 v23, v14

    .line 818
    move/from16 v17, v15

    .line 820
    move-object/from16 v16, v1

    .line 822
    move/from16 v3, v17

    .line 824
    move-object/from16 v2, v23

    .line 826
    move-wide/from16 v6, v39

    .line 828
    move-object/from16 v1, v43

    .line 830
    goto :goto_9

    .line 831
    :catchall_9
    move-exception v0

    .line 832
    move-object/from16 v43, v5

    .line 834
    move-wide/from16 v44, v8

    .line 836
    move-object/from16 v23, v14

    .line 838
    move/from16 v17, v15

    .line 840
    goto :goto_8

    .line 841
    :cond_6
    move-object/from16 v43, v5

    .line 843
    move-wide/from16 v44, v8

    .line 845
    move/from16 v18, v11

    .line 847
    move-object/from16 v23, v14

    .line 849
    move/from16 v17, v15

    .line 851
    move-object v14, v2

    .line 852
    move v15, v3

    .line 853
    :goto_a
    iget-object v0, v0, Ll05;->a:Ljava/util/ArrayList;

    .line 855
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 858
    move-result v9

    .line 859
    move/from16 v2, v32

    .line 861
    move v3, v2

    .line 862
    :goto_b
    const/high16 v5, 0x43480000    # 200.0f

    .line 864
    if-ge v3, v9, :cond_b

    .line 866
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 869
    move-result-object v8

    .line 870
    add-int/lit8 v10, v3, 0x1

    .line 872
    add-int/lit8 v11, v2, 0x1

    .line 874
    if-ltz v2, :cond_a

    .line 876
    check-cast v8, La91;

    .line 878
    iget-object v3, v8, La91;->a:Lz29;

    .line 880
    iget v3, v3, Lz29;->d:F

    .line 882
    const/high16 v12, 0x42200000    # 40.0f

    .line 884
    add-float/2addr v3, v12

    .line 885
    invoke-virtual/range {v36 .. v36}, Lh38;->h()F

    .line 888
    move-result v12

    .line 889
    add-float/2addr v12, v5

    .line 890
    cmpg-float v3, v3, v12

    .line 892
    if-ltz v3, :cond_9

    .line 894
    iget-object v3, v8, La91;->a:Lz29;

    .line 896
    iget v3, v3, Lz29;->b:F

    .line 898
    invoke-virtual/range {v36 .. v36}, Lh38;->h()F

    .line 901
    move-result v5

    .line 902
    const v12, 0x44858000    # 1068.0f

    .line 905
    add-float/2addr v5, v12

    .line 906
    cmpl-float v3, v3, v5

    .line 908
    if-lez v3, :cond_7

    .line 910
    goto :goto_d

    .line 911
    :cond_7
    iget-object v3, v8, La91;->c:Lcom/novaeditor/model/Easing;

    .line 913
    if-eqz v3, :cond_8

    .line 915
    iget-object v5, v8, La91;->b:Lz81;

    .line 917
    sget-object v12, Lz81;->i:Lz81;

    .line 919
    if-eq v5, v12, :cond_8

    .line 921
    sget-object v5, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 923
    invoke-virtual {v5, v3, v14}, Lcom/novaeditor/model/CurvasDoFlow;->igual(Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Easing;)Z

    .line 926
    move-result v3

    .line 927
    if-eqz v3, :cond_8

    .line 929
    move v3, v15

    .line 930
    goto :goto_c

    .line 931
    :cond_8
    move/from16 v3, v32

    .line 933
    :goto_c
    invoke-interface/range {v29 .. v29}, Lkz9;->getValue()Ljava/lang/Object;

    .line 936
    move-result-object v5

    .line 937
    check-cast v5, Lro;

    .line 939
    new-instance v12, Lno;

    .line 941
    invoke-direct {v12, v2}, Lno;-><init>(I)V

    .line 944
    invoke-static {v5, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 947
    move-result v5

    .line 948
    invoke-interface/range {v35 .. v35}, Lkz9;->getValue()Ljava/lang/Object;

    .line 951
    move-result-object v12

    .line 952
    check-cast v12, Lro;

    .line 954
    new-instance v13, Lno;

    .line 956
    invoke-direct {v13, v2}, Lno;-><init>(I)V

    .line 959
    invoke-static {v12, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 962
    move-result v2

    .line 963
    move/from16 v46, v5

    .line 965
    move v5, v2

    .line 966
    move-object v2, v8

    .line 967
    move-object v8, v7

    .line 968
    move-object v7, v6

    .line 969
    move-object v6, v4

    .line 970
    move/from16 v4, v46

    .line 972
    invoke-static/range {v1 .. v8}, Lr08;->l(Lxr2;La91;ZZZLyha;Lzl4;Lti2;)V

    .line 975
    move-object v4, v6

    .line 976
    move-object v6, v7

    .line 977
    move-object v7, v8

    .line 978
    :cond_9
    :goto_d
    move v3, v10

    .line 979
    move v2, v11

    .line 980
    goto :goto_b

    .line 981
    :cond_a
    invoke-static {}, Lbi1;->b0()V

    .line 984
    throw v42

    .line 985
    :cond_b
    invoke-virtual/range {v28 .. v28}, Li38;->h()I

    .line 988
    move-result v0

    .line 989
    if-ne v0, v15, :cond_c

    .line 991
    move-object/from16 v15, v41

    .line 993
    iget-object v0, v15, Lx14;->d:Lnw9;

    .line 995
    invoke-virtual {v0}, Lnw9;->isEmpty()Z

    .line 998
    move-result v0

    .line 999
    if-eqz v0, :cond_c

    .line 1001
    const-string v0, "Toque na \u2606 ao lado dos n\u00fameros (ou no +) para guardar curvas aqui."

    .line 1003
    sget-object v2, Lxra;->a:Lxra;

    .line 1005
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1008
    move-result-object v2

    .line 1009
    aget v0, v30, v32

    .line 1011
    add-float v0, v0, v16

    .line 1013
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1016
    move-result v0

    .line 1017
    int-to-long v8, v0

    .line 1018
    const v0, 0x43c58000    # 395.0f

    .line 1021
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1024
    move-result v0

    .line 1025
    int-to-long v10, v0

    .line 1026
    shl-long v8, v8, v31

    .line 1028
    and-long v10, v10, v37

    .line 1030
    or-long/2addr v8, v10

    .line 1031
    sget-wide v10, Ln72;->e:J

    .line 1033
    const v0, 0x3f333333    # 0.7f

    .line 1036
    invoke-static {v10, v11, v0}, Lhi1;->c(JF)J

    .line 1039
    move-result-wide v10

    .line 1040
    const/4 v0, 0x3

    .line 1041
    aget v0, v30, v0

    .line 1043
    const/high16 v3, 0x42f20000    # 121.0f

    .line 1045
    add-float/2addr v0, v3

    .line 1046
    aget v3, v30, v32

    .line 1048
    sub-float/2addr v0, v3

    .line 1049
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1052
    move-result-object v12

    .line 1053
    const/16 v13, 0xb00

    .line 1055
    move v0, v5

    .line 1056
    move-object v5, v4

    .line 1057
    move-wide v3, v8

    .line 1058
    const/high16 v8, 0x41a80000    # 21.0f

    .line 1060
    const v9, 0x3f5c28f6    # 0.86f

    .line 1063
    invoke-static/range {v1 .. v13}, Lr08;->v(Lxr2;Ljava/lang/String;JLyha;Lzl4;Lti2;FFJLjava/lang/Float;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1066
    move-object v4, v5

    .line 1067
    goto :goto_e

    .line 1068
    :cond_c
    move v0, v5

    .line 1069
    :goto_e
    :try_start_e
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 1072
    move-result-object v2

    .line 1073
    iget-object v2, v2, Lk9b;->i:Ljava/lang/Object;

    .line 1075
    check-cast v2, Lxc9;

    .line 1077
    move/from16 v3, v17

    .line 1079
    neg-float v3, v3

    .line 1080
    const/high16 v5, -0x80000000

    .line 1082
    invoke-virtual {v2, v5, v3}, Lxc9;->F(FF)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 1085
    :try_start_f
    invoke-virtual/range {v23 .. v23}, Lk9b;->f()Lu71;

    .line 1088
    move-result-object v2

    .line 1089
    invoke-interface {v2}, Lu71;->r()V

    .line 1092
    move-object/from16 v2, v23

    .line 1094
    move-wide/from16 v8, v44

    .line 1096
    invoke-virtual {v2, v8, v9}, Lk9b;->u(J)V

    .line 1099
    invoke-virtual/range {v36 .. v36}, Lh38;->h()F

    .line 1102
    move-result v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 1103
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1105
    cmpl-float v2, v2, v3

    .line 1107
    if-lez v2, :cond_d

    .line 1109
    move-object/from16 v2, p0

    .line 1111
    iget v2, v2, Lm08;->o:F

    .line 1113
    cmpl-float v3, v2, v18

    .line 1115
    if-lez v3, :cond_d

    .line 1117
    const v3, 0x4937f100    # 753424.0f

    .line 1120
    const/high16 v5, 0x44590000    # 868.0f

    .line 1122
    add-float v8, v5, v2

    .line 1124
    div-float/2addr v3, v8

    .line 1125
    sub-float/2addr v5, v3

    .line 1126
    :try_start_10
    invoke-virtual/range {v36 .. v36}, Lh38;->h()F

    .line 1129
    move-result v8

    .line 1130
    invoke-static {v8, v2, v5, v0}, Lu51;->A(FFFF)F

    .line 1133
    move-result v0

    .line 1134
    sget-wide v17, Ln72;->j:J

    .line 1136
    const v2, 0x44aba000    # 1373.0f

    .line 1139
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1142
    move-result v2

    .line 1143
    int-to-long v8, v2

    .line 1144
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1147
    move-result v0

    .line 1148
    int-to-long v10, v0

    .line 1149
    shl-long v8, v8, v31

    .line 1151
    and-long v10, v10, v37

    .line 1153
    or-long v19, v8, v10

    .line 1155
    const/high16 v0, 0x40a00000    # 5.0f

    .line 1157
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1160
    move-result v0

    .line 1161
    int-to-long v8, v0

    .line 1162
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1165
    move-result v0

    .line 1166
    int-to-long v2, v0

    .line 1167
    shl-long v8, v8, v31

    .line 1169
    and-long v2, v2, v37

    .line 1171
    or-long v21, v8, v2

    .line 1173
    const/high16 v0, 0x40400000    # 3.0f

    .line 1175
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1178
    move-result v2

    .line 1179
    int-to-long v2, v2

    .line 1180
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1183
    move-result v0

    .line 1184
    int-to-long v8, v0

    .line 1185
    shl-long v2, v2, v31

    .line 1187
    and-long v8, v8, v37

    .line 1189
    or-long v23, v2, v8

    .line 1191
    const/16 v26, 0x0

    .line 1193
    const/16 v27, 0xf0

    .line 1195
    const/16 v25, 0x0

    .line 1197
    move-object/from16 v16, v1

    .line 1199
    invoke-static/range {v16 .. v27}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 1202
    goto :goto_f

    .line 1203
    :catchall_a
    move-exception v0

    .line 1204
    move-wide/from16 v6, v39

    .line 1206
    move-object/from16 v1, v43

    .line 1208
    goto/16 :goto_14

    .line 1210
    :cond_d
    :goto_f
    sget-object v0, Lix0;->m:Liw3;

    .line 1212
    invoke-virtual {v0}, Lu6;->iterator()Ljava/util/Iterator;

    .line 1215
    move-result-object v0

    .line 1216
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1219
    move-result v2

    .line 1220
    if-eqz v2, :cond_e

    .line 1222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1225
    move-result-object v2

    .line 1226
    check-cast v2, Lix0;

    .line 1228
    invoke-interface/range {v29 .. v29}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1231
    move-result-object v3

    .line 1232
    check-cast v3, Lro;

    .line 1234
    invoke-interface/range {v35 .. v35}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1237
    move-result-object v5

    .line 1238
    check-cast v5, Lro;

    .line 1240
    invoke-static {v1, v3, v5, v2}, Lr08;->u(Lxr2;Lro;Lro;Lix0;)V

    .line 1243
    goto :goto_10

    .line 1244
    :cond_e
    invoke-interface/range {v33 .. v33}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1247
    move-result-object v0

    .line 1248
    check-cast v0, Lw08;

    .line 1250
    if-eqz v0, :cond_f

    .line 1252
    iget-object v2, v0, Lw08;->f:Ljava/lang/Object;

    .line 1254
    check-cast v2, Ljava/lang/String;

    .line 1256
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 1258
    move-object v3, v0

    .line 1259
    check-cast v3, Lz29;

    .line 1261
    move-object v5, v6

    .line 1262
    move-object v6, v7

    .line 1263
    invoke-static/range {v1 .. v6}, Lr08;->m(Lxr2;Ljava/lang/String;Lz29;Lyha;Lzl4;Lti2;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 1266
    :cond_f
    move-wide/from16 v6, v39

    .line 1268
    move-object/from16 v1, v43

    .line 1270
    :goto_11
    invoke-static {v1, v6, v7}, Lbu;->u(Lk9b;J)V

    .line 1273
    sget-object v0, Laxa;->a:Laxa;

    .line 1275
    return-object v0

    .line 1276
    :catchall_b
    move-exception v0

    .line 1277
    move-object/from16 v2, v23

    .line 1279
    move-wide/from16 v6, v39

    .line 1281
    move-object/from16 v1, v43

    .line 1283
    move-wide/from16 v8, v44

    .line 1285
    goto :goto_13

    .line 1286
    :catchall_c
    move-exception v0

    .line 1287
    move-object/from16 v16, v1

    .line 1289
    move-object v1, v5

    .line 1290
    move-object v2, v14

    .line 1291
    move v3, v15

    .line 1292
    move-wide/from16 v6, v39

    .line 1294
    goto/16 :goto_9

    .line 1296
    :goto_12
    :try_start_11
    invoke-interface/range {v16 .. v16}, Lxr2;->p0()Lk9b;

    .line 1299
    move-result-object v4

    .line 1300
    iget-object v4, v4, Lk9b;->i:Ljava/lang/Object;

    .line 1302
    check-cast v4, Lxc9;

    .line 1304
    neg-float v3, v3

    .line 1305
    invoke-virtual {v4, v5, v3}, Lxc9;->F(FF)V

    .line 1308
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 1309
    :catchall_d
    move-exception v0

    .line 1310
    goto :goto_13

    .line 1311
    :catchall_e
    move-exception v0

    .line 1312
    move-object v1, v5

    .line 1313
    move-object v2, v14

    .line 1314
    move-wide/from16 v6, v39

    .line 1316
    :goto_13
    :try_start_12
    invoke-virtual {v2}, Lk9b;->f()Lu71;

    .line 1319
    move-result-object v3

    .line 1320
    invoke-interface {v3}, Lu71;->r()V

    .line 1323
    invoke-virtual {v2, v8, v9}, Lk9b;->u(J)V

    .line 1326
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    .line 1327
    :catchall_f
    move-exception v0

    .line 1328
    :goto_14
    invoke-static {v1, v6, v7}, Lbu;->u(Lk9b;J)V

    .line 1331
    throw v0
.end method
