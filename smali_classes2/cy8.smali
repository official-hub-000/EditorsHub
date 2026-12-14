.class public final synthetic Lcy8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Lcy8;->f:I

    .line 3
    iput-object p2, p0, Lcy8;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Lcy8;->i:LNextGentXSargent/dex13;

    .line 5
    iget-object v1, v0, LNextGentXSargent/dex13;->l:Lj38;

    .line 7
    move-object/from16 v2, p1

    .line 9
    check-cast v2, Lxr2;

    .line 11
    const/high16 v13, 0x3f800000    # 1.0f

    .line 13
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    move-result-object v14

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v15, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 22
    invoke-virtual {v15}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 25
    move-result-object v17

    .line 26
    invoke-virtual {v0}, LNextGentXSargent/dex13;->m4()Lcom/novaeditor/model/Camera;

    .line 29
    move-result-object v8

    .line 30
    if-nez v8, :cond_0

    .line 32
    goto/16 :goto_2b

    .line 34
    :cond_0
    invoke-virtual {v1}, Lj38;->h()J

    .line 37
    move-result-wide v19

    .line 38
    const/16 v9, 0x10

    .line 40
    new-array v7, v9, [F

    .line 42
    sget-object v3, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 44
    move-object/from16 v4, v17

    .line 46
    move-wide/from16 v5, v19

    .line 48
    invoke-virtual/range {v3 .. v8}, Lcom/novaeditor/model/LayerGeometry;->viewProjection(Lcom/novaeditor/model/Project;J[FLcom/novaeditor/model/Camera;)V

    .line 51
    move-object/from16 v21, v7

    .line 53
    invoke-interface {v2}, Lxr2;->e()J

    .line 56
    move-result-wide v3

    .line 57
    const/16 v5, 0x20

    .line 59
    shr-long/2addr v3, v5

    .line 60
    long-to-int v3, v3

    .line 61
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    move-result v3

    .line 65
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 68
    move-result v4

    .line 69
    int-to-float v4, v4

    .line 70
    div-float/2addr v3, v4

    .line 71
    invoke-interface {v2}, Lxr2;->e()J

    .line 74
    move-result-wide v6

    .line 75
    const-wide v27, 0xffffffffL

    .line 80
    and-long v6, v6, v27

    .line 82
    long-to-int v4, v6

    .line 83
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    move-result v4

    .line 87
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 90
    move-result v6

    .line 91
    int-to-float v6, v6

    .line 92
    div-float/2addr v4, v6

    .line 93
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 96
    move-result v3

    .line 97
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 100
    move-result v4

    .line 101
    int-to-float v4, v4

    .line 102
    mul-float/2addr v4, v3

    .line 103
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 106
    move-result v6

    .line 107
    int-to-float v6, v6

    .line 108
    mul-float/2addr v3, v6

    .line 109
    invoke-interface {v2}, Lxr2;->e()J

    .line 112
    move-result-wide v6

    .line 113
    shr-long/2addr v6, v5

    .line 114
    long-to-int v6, v6

    .line 115
    const/high16 v7, 0x40000000    # 2.0f

    .line 117
    invoke-static {v4, v7, v6}, Lmm7;->c(FFI)F

    .line 120
    move-result v22

    .line 121
    invoke-interface {v2}, Lxr2;->e()J

    .line 124
    move-result-wide v10

    .line 125
    and-long v10, v10, v27

    .line 127
    long-to-int v6, v10

    .line 128
    invoke-static {v3, v7, v6}, Lmm7;->c(FFI)F

    .line 131
    move-result v24

    .line 132
    sget v6, Lhi1;->m:I

    .line 134
    sget-wide v10, Lhi1;->d:J

    .line 136
    const v6, 0x3e3851ec    # 0.18f

    .line 139
    invoke-static {v10, v11, v6}, Lhi1;->c(JF)J

    .line 142
    move-result-wide v10

    .line 143
    const/4 v6, 0x0

    .line 144
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    move-result v8

    .line 148
    move/from16 p0, v5

    .line 150
    move/from16 p1, v6

    .line 152
    int-to-long v5, v8

    .line 153
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    move-result v8

    .line 157
    int-to-long v7, v8

    .line 158
    shl-long v5, v5, p0

    .line 160
    and-long v7, v7, v27

    .line 162
    or-long/2addr v5, v7

    .line 163
    invoke-interface {v2}, Lxr2;->e()J

    .line 166
    move-result-wide v7

    .line 167
    and-long v7, v7, v27

    .line 169
    long-to-int v7, v7

    .line 170
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    move-result v7

    .line 174
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    move-result v8

    .line 178
    move-wide/from16 v25, v10

    .line 180
    int-to-long v9, v8

    .line 181
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    move-result v7

    .line 185
    int-to-long v7, v7

    .line 186
    shl-long v9, v9, p0

    .line 188
    and-long v7, v7, v27

    .line 190
    or-long/2addr v7, v9

    .line 191
    invoke-interface {v2}, Lti2;->a()F

    .line 194
    move-result v9

    .line 195
    const/high16 v29, 0x3fc00000    # 1.5f

    .line 197
    mul-float v9, v9, v29

    .line 199
    const/4 v11, 0x0

    .line 200
    const/high16 v10, 0x40000000    # 2.0f

    .line 202
    const/16 v12, 0x1f0

    .line 204
    move/from16 v18, v10

    .line 206
    const/4 v10, 0x0

    .line 207
    move-object/from16 v32, v1

    .line 209
    move/from16 v23, v4

    .line 211
    move-object/from16 p1, v14

    .line 213
    move-object/from16 v31, v15

    .line 215
    move/from16 v30, v18

    .line 217
    move-wide/from16 v14, v19

    .line 219
    move/from16 v1, p0

    .line 221
    move/from16 p0, v13

    .line 223
    move-object/from16 v13, v17

    .line 225
    move-wide/from16 v62, v25

    .line 227
    move/from16 v25, v3

    .line 229
    move-wide/from16 v3, v62

    .line 231
    invoke-static/range {v2 .. v12}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 234
    sget-object v3, Lcom/novaeditor/model/GeometriaDaVista;->INSTANCE:Lcom/novaeditor/model/GeometriaDaVista;

    .line 236
    invoke-virtual {v3, v13, v14, v15}, Lcom/novaeditor/model/GeometriaDaVista;->piramideDaCamera(Lcom/novaeditor/model/Project;J)Lw08;

    .line 239
    move-result-object v3

    .line 240
    iget-object v4, v3, Lw08;->f:Ljava/lang/Object;

    .line 242
    move-object/from16 v26, v4

    .line 244
    check-cast v26, Lcom/novaeditor/model/Vec3;

    .line 246
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 248
    check-cast v3, Ljava/util/List;

    .line 250
    const-wide v4, 0xffe8255aL

    .line 255
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 258
    move-result-wide v4

    .line 259
    invoke-static/range {v21 .. v26}, Lo4b;->c([FFFFFLcom/novaeditor/model/Vec3;)Leh7;

    .line 262
    move-result-object v9

    .line 263
    new-instance v10, Ljava/util/ArrayList;

    .line 265
    const/16 v11, 0xa

    .line 267
    invoke-static {v3, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 270
    move-result v6

    .line 271
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 274
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    move-result-object v3

    .line 278
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_1

    .line 284
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    move-result-object v6

    .line 288
    move-object/from16 v26, v6

    .line 290
    check-cast v26, Lcom/novaeditor/model/Vec3;

    .line 292
    invoke-static/range {v21 .. v26}, Lo4b;->c([FFFFFLcom/novaeditor/model/Vec3;)Leh7;

    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    goto :goto_0

    .line 300
    :cond_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 303
    move-result v3

    .line 304
    const/4 v12, 0x1

    .line 305
    const/4 v6, 0x0

    .line 306
    if-eqz v3, :cond_2

    .line 308
    goto :goto_3

    .line 309
    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 312
    move-result v3

    .line 313
    move v7, v6

    .line 314
    :goto_1
    if-ge v7, v3, :cond_4

    .line 316
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    move-result-object v8

    .line 320
    add-int/lit8 v7, v7, 0x1

    .line 322
    check-cast v8, Leh7;

    .line 324
    if-eqz v8, :cond_3

    .line 326
    goto :goto_1

    .line 327
    :cond_3
    move-object/from16 v37, v0

    .line 329
    move/from16 v35, v1

    .line 331
    move-wide v3, v4

    .line 332
    :goto_2
    move-object v1, v9

    .line 333
    move v0, v11

    .line 334
    goto/16 :goto_6

    .line 336
    :cond_4
    :goto_3
    invoke-static {}, Lhv;->a()Lev;

    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    move-result-object v7

    .line 344
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    check-cast v7, Leh7;

    .line 349
    iget-wide v7, v7, Leh7;->a:J

    .line 351
    shr-long/2addr v7, v1

    .line 352
    long-to-int v7, v7

    .line 353
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 356
    move-result v7

    .line 357
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    move-result-object v8

    .line 361
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    check-cast v8, Leh7;

    .line 366
    move/from16 v35, v1

    .line 368
    move-object/from16 v16, v2

    .line 370
    iget-wide v1, v8, Leh7;->a:J

    .line 372
    and-long v1, v1, v27

    .line 374
    long-to-int v1, v1

    .line 375
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 378
    move-result v1

    .line 379
    invoke-virtual {v3, v7, v1}, Lev;->k(FF)V

    .line 382
    invoke-static {v10, v12}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 385
    move-result-object v1

    .line 386
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    move-result-object v1

    .line 390
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_5

    .line 396
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Leh7;

    .line 402
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    iget-wide v7, v2, Leh7;->a:J

    .line 407
    move-wide/from16 v17, v7

    .line 409
    shr-long v6, v17, v35

    .line 411
    long-to-int v6, v6

    .line 412
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 415
    move-result v6

    .line 416
    and-long v7, v17, v27

    .line 418
    long-to-int v7, v7

    .line 419
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 422
    move-result v7

    .line 423
    invoke-virtual {v3, v6, v7}, Lev;->j(FF)V

    .line 426
    const/4 v6, 0x0

    .line 427
    goto :goto_4

    .line 428
    :cond_5
    invoke-virtual {v3}, Lev;->g()V

    .line 431
    new-instance v36, Lf1a;

    .line 433
    invoke-interface/range {v16 .. v16}, Lti2;->a()F

    .line 436
    move-result v1

    .line 437
    mul-float v37, v1, v30

    .line 439
    const/16 v41, 0x0

    .line 441
    const/16 v42, 0x1e

    .line 443
    const/16 v38, 0x0

    .line 445
    const/16 v39, 0x0

    .line 447
    const/16 v40, 0x0

    .line 449
    invoke-direct/range {v36 .. v42}, Lf1a;-><init>(FFIILfv;I)V

    .line 452
    const/16 v8, 0x34

    .line 454
    const/4 v6, 0x0

    .line 455
    move-object/from16 v2, v16

    .line 457
    move-object/from16 v7, v36

    .line 459
    const/4 v1, 0x0

    .line 460
    invoke-static/range {v2 .. v8}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 463
    move-wide v3, v4

    .line 464
    if-eqz v9, :cond_6

    .line 466
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 469
    move-result v5

    .line 470
    move v6, v1

    .line 471
    :goto_5
    if-ge v6, v5, :cond_6

    .line 473
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    move-result-object v7

    .line 477
    add-int/lit8 v16, v6, 0x1

    .line 479
    check-cast v7, Leh7;

    .line 481
    move v8, v5

    .line 482
    iget-wide v5, v9, Leh7;->a:J

    .line 484
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    iget-wide v11, v7, Leh7;->a:J

    .line 489
    invoke-interface {v2}, Lti2;->a()F

    .line 492
    move-result v7

    .line 493
    mul-float v7, v7, v29

    .line 495
    move-object/from16 v19, v9

    .line 497
    move v9, v7

    .line 498
    move-wide/from16 v62, v11

    .line 500
    move v12, v8

    .line 501
    move-wide/from16 v7, v62

    .line 503
    const/4 v11, 0x0

    .line 504
    move/from16 v20, v12

    .line 506
    const/16 v12, 0x1f0

    .line 508
    move-object/from16 v26, v10

    .line 510
    const/4 v10, 0x0

    .line 511
    move-object/from16 v37, v0

    .line 513
    move-object/from16 v1, v19

    .line 515
    const/16 v0, 0xa

    .line 517
    invoke-static/range {v2 .. v12}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 520
    move v11, v0

    .line 521
    move-object v9, v1

    .line 522
    move/from16 v6, v16

    .line 524
    move/from16 v5, v20

    .line 526
    move-object/from16 v10, v26

    .line 528
    move-object/from16 v0, v37

    .line 530
    const/4 v1, 0x0

    .line 531
    const/4 v12, 0x1

    .line 532
    goto :goto_5

    .line 533
    :cond_6
    move-object/from16 v37, v0

    .line 535
    goto/16 :goto_2

    .line 537
    :goto_6
    const/high16 v38, 0x40a00000    # 5.0f

    .line 539
    if-eqz v1, :cond_7

    .line 541
    invoke-interface {v2}, Lti2;->a()F

    .line 544
    move-result v5

    .line 545
    mul-float v5, v5, v38

    .line 547
    iget-wide v6, v1, Leh7;->a:J

    .line 549
    const/4 v10, 0x0

    .line 550
    const/16 v11, 0x78

    .line 552
    const/4 v8, 0x0

    .line 553
    const/4 v9, 0x0

    .line 554
    invoke-static/range {v2 .. v11}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 557
    sget v5, Lhi1;->m:I

    .line 559
    move-wide v5, v3

    .line 560
    sget-wide v3, Lhi1;->d:J

    .line 562
    invoke-interface {v2}, Lti2;->a()F

    .line 565
    move-result v7

    .line 566
    mul-float v7, v7, v30

    .line 568
    move-wide v8, v5

    .line 569
    move v5, v7

    .line 570
    iget-wide v6, v1, Leh7;->a:J

    .line 572
    move-wide/from16 v16, v8

    .line 574
    const/4 v8, 0x0

    .line 575
    const/4 v9, 0x0

    .line 576
    move-wide/from16 v43, v16

    .line 578
    invoke-static/range {v2 .. v11}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 581
    goto :goto_7

    .line 582
    :cond_7
    move-wide/from16 v43, v3

    .line 584
    :goto_7
    sget-object v3, Lcom/novaeditor/model/GeometriaDaVista;->INSTANCE:Lcom/novaeditor/model/GeometriaDaVista;

    .line 586
    invoke-virtual {v3, v13, v14, v15}, Lcom/novaeditor/model/GeometriaDaVista;->planoDeFoco(Lcom/novaeditor/model/Project;J)Ljava/util/List;

    .line 589
    move-result-object v3

    .line 590
    if-eqz v3, :cond_d

    .line 592
    new-instance v9, Ljava/util/ArrayList;

    .line 594
    invoke-static {v3, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 597
    move-result v4

    .line 598
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 601
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 604
    move-result-object v3

    .line 605
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    move-result v4

    .line 609
    if-eqz v4, :cond_8

    .line 611
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    move-result-object v4

    .line 615
    move-object/from16 v26, v4

    .line 617
    check-cast v26, Lcom/novaeditor/model/Vec3;

    .line 619
    invoke-static/range {v21 .. v26}, Lo4b;->c([FFFFFLcom/novaeditor/model/Vec3;)Leh7;

    .line 622
    move-result-object v4

    .line 623
    move-object/from16 v39, v21

    .line 625
    move/from16 v42, v22

    .line 627
    move/from16 v40, v23

    .line 629
    move/from16 v45, v24

    .line 631
    move/from16 v41, v25

    .line 633
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    goto :goto_8

    .line 637
    :cond_8
    move-object/from16 v39, v21

    .line 639
    move/from16 v42, v22

    .line 641
    move/from16 v40, v23

    .line 643
    move/from16 v45, v24

    .line 645
    move/from16 v41, v25

    .line 647
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 650
    move-result v3

    .line 651
    if-eqz v3, :cond_9

    .line 653
    goto :goto_a

    .line 654
    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 657
    move-result v3

    .line 658
    const/4 v6, 0x0

    .line 659
    :goto_9
    if-ge v6, v3, :cond_a

    .line 661
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 664
    move-result-object v4

    .line 665
    add-int/lit8 v6, v6, 0x1

    .line 667
    check-cast v4, Leh7;

    .line 669
    if-eqz v4, :cond_e

    .line 671
    goto :goto_9

    .line 672
    :cond_a
    :goto_a
    invoke-static {}, Lhv;->a()Lev;

    .line 675
    move-result-object v3

    .line 676
    const/4 v4, 0x0

    .line 677
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 680
    move-result-object v5

    .line 681
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    check-cast v5, Leh7;

    .line 686
    iget-wide v5, v5, Leh7;->a:J

    .line 688
    shr-long v5, v5, v35

    .line 690
    long-to-int v5, v5

    .line 691
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 694
    move-result v5

    .line 695
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 698
    move-result-object v6

    .line 699
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    check-cast v6, Leh7;

    .line 704
    iget-wide v6, v6, Leh7;->a:J

    .line 706
    and-long v6, v6, v27

    .line 708
    long-to-int v4, v6

    .line 709
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 712
    move-result v4

    .line 713
    invoke-virtual {v3, v5, v4}, Lev;->k(FF)V

    .line 716
    const/4 v10, 0x1

    .line 717
    invoke-static {v9, v10}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 720
    move-result-object v4

    .line 721
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 724
    move-result-object v4

    .line 725
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    move-result v5

    .line 729
    if-eqz v5, :cond_b

    .line 731
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    move-result-object v5

    .line 735
    check-cast v5, Leh7;

    .line 737
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    iget-wide v5, v5, Leh7;->a:J

    .line 742
    shr-long v7, v5, v35

    .line 744
    long-to-int v7, v7

    .line 745
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 748
    move-result v7

    .line 749
    and-long v5, v5, v27

    .line 751
    long-to-int v5, v5

    .line 752
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 755
    move-result v5

    .line 756
    invoke-virtual {v3, v7, v5}, Lev;->j(FF)V

    .line 759
    goto :goto_b

    .line 760
    :cond_b
    invoke-virtual {v3}, Lev;->g()V

    .line 763
    const v4, 0x3e23d70a    # 0.16f

    .line 766
    move-wide/from16 v11, v43

    .line 768
    invoke-static {v11, v12, v4}, Lhi1;->c(JF)J

    .line 771
    move-result-wide v4

    .line 772
    const/4 v7, 0x0

    .line 773
    const/16 v8, 0x3c

    .line 775
    const/4 v6, 0x0

    .line 776
    invoke-static/range {v2 .. v8}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 779
    new-instance v16, Lf1a;

    .line 781
    const/high16 v4, 0x40200000    # 2.5f

    .line 783
    invoke-interface {v2}, Lti2;->a()F

    .line 786
    move-result v5

    .line 787
    mul-float v17, v5, v4

    .line 789
    const/16 v21, 0x0

    .line 791
    const/16 v22, 0x1e

    .line 793
    const/16 v18, 0x0

    .line 795
    const/16 v19, 0x0

    .line 797
    const/16 v20, 0x0

    .line 799
    invoke-direct/range {v16 .. v22}, Lf1a;-><init>(FFIILfv;I)V

    .line 802
    const/16 v8, 0x34

    .line 804
    move-wide v4, v11

    .line 805
    move-object/from16 v7, v16

    .line 807
    invoke-static/range {v2 .. v8}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 810
    move-wide v3, v4

    .line 811
    if-eqz v1, :cond_c

    .line 813
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 816
    move-result v5

    .line 817
    const/4 v6, 0x0

    .line 818
    :goto_c
    if-ge v6, v5, :cond_c

    .line 820
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 823
    move-result-object v7

    .line 824
    add-int/lit8 v16, v6, 0x1

    .line 826
    check-cast v7, Leh7;

    .line 828
    const v6, 0x3f19999a    # 0.6f

    .line 831
    invoke-static {v3, v4, v6}, Lhi1;->c(JF)J

    .line 834
    move-result-wide v11

    .line 835
    move v8, v5

    .line 836
    iget-wide v5, v1, Leh7;->a:J

    .line 838
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    move-wide/from16 v19, v11

    .line 843
    iget-wide v10, v7, Leh7;->a:J

    .line 845
    invoke-interface {v2}, Lti2;->a()F

    .line 848
    move-result v7

    .line 849
    mul-float v7, v7, p0

    .line 851
    move-object v12, v9

    .line 852
    move v9, v7

    .line 853
    move-wide/from16 v62, v10

    .line 855
    move v10, v8

    .line 856
    move-wide/from16 v7, v62

    .line 858
    const/4 v11, 0x0

    .line 859
    move-object/from16 v17, v12

    .line 861
    const/16 v12, 0x1f0

    .line 863
    move/from16 v21, v10

    .line 865
    const/4 v10, 0x0

    .line 866
    move-wide/from16 v43, v3

    .line 868
    move-wide/from16 v3, v19

    .line 870
    const/4 v0, 0x1

    .line 871
    invoke-static/range {v2 .. v12}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 874
    move v10, v0

    .line 875
    move/from16 v6, v16

    .line 877
    move-object/from16 v9, v17

    .line 879
    move/from16 v5, v21

    .line 881
    move-wide/from16 v3, v43

    .line 883
    const/16 v0, 0xa

    .line 885
    goto :goto_c

    .line 886
    :cond_c
    move v0, v10

    .line 887
    goto :goto_d

    .line 888
    :cond_d
    move-object/from16 v39, v21

    .line 890
    move/from16 v42, v22

    .line 892
    move/from16 v40, v23

    .line 894
    move/from16 v45, v24

    .line 896
    move/from16 v41, v25

    .line 898
    :cond_e
    const/4 v0, 0x1

    .line 899
    :goto_d
    const-wide v3, 0xffff8a1fL

    .line 904
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 907
    move-result-wide v3

    .line 908
    const/16 v1, 0x10

    .line 910
    new-array v5, v1, [F

    .line 912
    invoke-virtual {v13}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 915
    move-result-object v1

    .line 916
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 919
    move-result-object v1

    .line 920
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 923
    move-result v6

    .line 924
    if-eqz v6, :cond_22

    .line 926
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 929
    move-result-object v6

    .line 930
    move-object/from16 v18, v6

    .line 932
    check-cast v18, Lcom/novaeditor/model/Layer;

    .line 934
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 937
    move-result-object v6

    .line 938
    instance-of v8, v6, Lcom/novaeditor/model/LayerContent$Luz;

    .line 940
    if-eqz v8, :cond_f

    .line 942
    move-object v9, v6

    .line 943
    check-cast v9, Lcom/novaeditor/model/LayerContent$Luz;

    .line 945
    goto :goto_f

    .line 946
    :cond_f
    const/4 v9, 0x0

    .line 947
    :goto_f
    if-nez v9, :cond_11

    .line 949
    :cond_10
    :goto_10
    move-object/from16 v50, v1

    .line 951
    move-object/from16 v17, v13

    .line 953
    move-object/from16 v21, v39

    .line 955
    move/from16 v23, v40

    .line 957
    move/from16 v25, v41

    .line 959
    move/from16 v22, v42

    .line 961
    move/from16 v24, v45

    .line 963
    const/16 v33, 0x0

    .line 965
    move-object v13, v5

    .line 966
    goto/16 :goto_1e

    .line 968
    :cond_11
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 971
    move-result v6

    .line 972
    if-eqz v6, :cond_10

    .line 974
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 977
    move-result-wide v10

    .line 978
    cmp-long v6, v14, v10

    .line 980
    if-ltz v6, :cond_10

    .line 982
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 985
    move-result-wide v10

    .line 986
    cmp-long v6, v14, v10

    .line 988
    if-lez v6, :cond_12

    .line 990
    goto :goto_10

    .line 991
    :cond_12
    sget-object v16, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 993
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    const/16 v26, 0x0

    .line 998
    move-wide/from16 v21, v14

    .line 1000
    move-wide/from16 v23, v14

    .line 1002
    move-object/from16 v25, v5

    .line 1004
    move-object/from16 v17, v13

    .line 1006
    move-wide/from16 v19, v14

    .line 1008
    invoke-virtual/range {v16 .. v26}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FZ)V

    .line 1011
    move-object/from16 v6, v18

    .line 1013
    move-object/from16 v13, v25

    .line 1015
    new-instance v5, Lcom/novaeditor/model/Vec3;

    .line 1017
    const/16 v8, 0xc

    .line 1019
    aget v8, v13, v8

    .line 1021
    const/16 v10, 0xd

    .line 1023
    aget v10, v13, v10

    .line 1025
    const/16 v11, 0xe

    .line 1027
    aget v11, v13, v11

    .line 1029
    invoke-direct {v5, v8, v10, v11}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 1032
    move-object/from16 v26, v5

    .line 1034
    move-object/from16 v21, v39

    .line 1036
    move/from16 v23, v40

    .line 1038
    move/from16 v25, v41

    .line 1040
    move/from16 v22, v42

    .line 1042
    move/from16 v24, v45

    .line 1044
    invoke-static/range {v21 .. v26}, Lo4b;->c([FFFFFLcom/novaeditor/model/Vec3;)Leh7;

    .line 1047
    move-result-object v5

    .line 1048
    move-object/from16 v8, v26

    .line 1050
    if-eqz v5, :cond_20

    .line 1052
    iget-wide v10, v5, Leh7;->a:J

    .line 1054
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1057
    move-result-object v5

    .line 1058
    invoke-virtual/range {v37 .. v37}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 1061
    move-result-object v12

    .line 1062
    invoke-static {v5, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1065
    move-result v5

    .line 1066
    if-eqz v5, :cond_13

    .line 1068
    move/from16 v5, v30

    .line 1070
    goto :goto_11

    .line 1071
    :cond_13
    const v5, 0x3fb33333    # 1.4f

    .line 1074
    :goto_11
    invoke-interface {v2}, Lti2;->a()F

    .line 1077
    move-result v12

    .line 1078
    mul-float v44, v12, v5

    .line 1080
    sget-object v5, Lcom/novaeditor/model/Vec3;->Companion:Lcom/novaeditor/model/Vec3$Companion;

    .line 1082
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 1088
    move-result-object v5

    .line 1089
    invoke-virtual {v5, v8}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 1092
    move-result-object v8

    .line 1093
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec3;->length()F

    .line 1096
    move-result v12

    .line 1097
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Luz;->getTipo()Lcom/novaeditor/model/TipoDeLuz;

    .line 1100
    move-result-object v16

    .line 1101
    sget-object v18, Ln4b;->a:[I

    .line 1103
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 1106
    move-result v16

    .line 1107
    aget v7, v18, v16

    .line 1109
    move-wide/from16 v39, v10

    .line 1111
    const v10, 0x3f333333    # 0.7f

    .line 1114
    const v16, 0x3f4ccccd    # 0.8f

    .line 1117
    if-eq v7, v0, :cond_16

    .line 1119
    const/4 v11, 0x2

    .line 1120
    if-eq v7, v11, :cond_14

    .line 1122
    move-object/from16 v50, v1

    .line 1124
    move-wide/from16 v41, v39

    .line 1126
    const/16 v18, 0x8

    .line 1128
    :goto_12
    const/16 v33, 0x0

    .line 1130
    :goto_13
    move-wide/from16 v39, v3

    .line 1132
    goto/16 :goto_1c

    .line 1134
    :cond_14
    move-object/from16 v26, v5

    .line 1136
    invoke-static/range {v21 .. v26}, Lo4b;->c([FFFFFLcom/novaeditor/model/Vec3;)Leh7;

    .line 1139
    move-result-object v5

    .line 1140
    if-eqz v5, :cond_15

    .line 1142
    iget-wide v7, v5, Leh7;->a:J

    .line 1144
    move-wide v5, v3

    .line 1145
    invoke-static {v5, v6, v10}, Lhi1;->c(JF)J

    .line 1148
    move-result-wide v3

    .line 1149
    mul-float v9, v44, v16

    .line 1151
    const/4 v11, 0x0

    .line 1152
    const/16 v12, 0x1f0

    .line 1154
    const/4 v10, 0x0

    .line 1155
    move-wide/from16 v62, v39

    .line 1157
    move-wide/from16 v39, v5

    .line 1159
    move-wide/from16 v5, v62

    .line 1161
    const/16 v18, 0x8

    .line 1163
    invoke-static/range {v2 .. v12}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1166
    move-object/from16 v50, v1

    .line 1168
    move-wide/from16 v41, v5

    .line 1170
    :goto_14
    const/16 v33, 0x0

    .line 1172
    goto/16 :goto_1c

    .line 1174
    :cond_15
    const/16 v18, 0x8

    .line 1176
    move-object/from16 v50, v1

    .line 1178
    move-wide/from16 v41, v39

    .line 1180
    goto :goto_12

    .line 1181
    :cond_16
    move-object v11, v5

    .line 1182
    move-wide/from16 v41, v39

    .line 1184
    const/16 v18, 0x8

    .line 1186
    move-wide/from16 v39, v3

    .line 1188
    cmpl-float v3, v12, p0

    .line 1190
    if-lez v3, :cond_1f

    .line 1192
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 1195
    move-result-object v3

    .line 1196
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 1199
    move-result v4

    .line 1200
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1203
    move-result v4

    .line 1204
    const v5, 0x3f733333    # 0.95f

    .line 1207
    cmpl-float v4, v4, v5

    .line 1209
    if-lez v4, :cond_17

    .line 1211
    new-instance v4, Lcom/novaeditor/model/Vec3;

    .line 1213
    const/4 v7, 0x0

    .line 1214
    move/from16 v5, p0

    .line 1216
    invoke-direct {v4, v5, v7, v7}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 1219
    goto :goto_15

    .line 1220
    :cond_17
    move/from16 v5, p0

    .line 1222
    const/4 v7, 0x0

    .line 1223
    new-instance v4, Lcom/novaeditor/model/Vec3;

    .line 1225
    invoke-direct {v4, v7, v5, v7}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 1228
    :goto_15
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Vec3;->cross(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 1231
    move-result-object v4

    .line 1232
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 1235
    move-result-object v4

    .line 1236
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Vec3;->cross(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 1239
    move-result-object v3

    .line 1240
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 1243
    move-result-object v3

    .line 1244
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Luz;->getAbertura()Lcom/novaeditor/model/Animated;

    .line 1247
    move-result-object v5

    .line 1248
    invoke-virtual {v6, v14, v15}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 1251
    move-result-wide v8

    .line 1252
    invoke-virtual {v5, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1255
    move-result-object v5

    .line 1256
    check-cast v5, Ljava/lang/Number;

    .line 1258
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1261
    move-result v5

    .line 1262
    const/high16 v6, 0x40800000    # 4.0f

    .line 1264
    const/high16 v8, 0x432a0000    # 170.0f

    .line 1266
    invoke-static {v5, v6, v8}, Ldm8;->G(FFF)F

    .line 1269
    move-result v5

    .line 1270
    div-float v5, v5, v30

    .line 1272
    float-to-double v5, v5

    .line 1273
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 1276
    move-result-wide v5

    .line 1277
    float-to-double v8, v12

    .line 1278
    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    .line 1281
    move-result-wide v5

    .line 1282
    mul-double/2addr v5, v8

    .line 1283
    double-to-float v5, v5

    .line 1284
    new-instance v6, Lyj5;

    .line 1286
    move/from16 v9, v35

    .line 1288
    const/4 v8, 0x0

    .line 1289
    invoke-direct {v6, v8, v9, v0}, Lwj5;-><init>(III)V

    .line 1292
    new-instance v9, Ljava/util/ArrayList;

    .line 1294
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1297
    invoke-virtual {v6}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 1300
    move-result-object v6

    .line 1301
    :goto_16
    move-object v8, v6

    .line 1302
    check-cast v8, Lxj5;

    .line 1304
    iget-boolean v12, v8, Lxj5;->j:Z

    .line 1306
    if-eqz v12, :cond_19

    .line 1308
    invoke-virtual {v8}, Lxj5;->nextInt()I

    .line 1311
    move-result v8

    .line 1312
    const-wide v45, 0x401921fb54442d18L    # 6.283185307179586

    .line 1317
    int-to-double v7, v8

    .line 1318
    mul-double v7, v7, v45

    .line 1320
    const-wide/high16 v45, 0x4040000000000000L    # 32.0

    .line 1322
    div-double v7, v7, v45

    .line 1324
    move-object/from16 v50, v1

    .line 1326
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 1329
    move-result-wide v0

    .line 1330
    double-to-float v0, v0

    .line 1331
    mul-float/2addr v0, v5

    .line 1332
    invoke-virtual {v4, v0}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 1335
    move-result-object v0

    .line 1336
    invoke-virtual {v11, v0}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 1339
    move-result-object v0

    .line 1340
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 1343
    move-result-wide v7

    .line 1344
    double-to-float v1, v7

    .line 1345
    mul-float/2addr v1, v5

    .line 1346
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 1349
    move-result-object v1

    .line 1350
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 1353
    move-result-object v26

    .line 1354
    invoke-static/range {v21 .. v26}, Lo4b;->c([FFFFFLcom/novaeditor/model/Vec3;)Leh7;

    .line 1357
    move-result-object v0

    .line 1358
    if-eqz v0, :cond_18

    .line 1360
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1363
    :cond_18
    move-object/from16 v1, v50

    .line 1365
    const/4 v0, 0x1

    .line 1366
    const/4 v7, 0x0

    .line 1367
    goto :goto_16

    .line 1368
    :cond_19
    move-object/from16 v50, v1

    .line 1370
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1373
    move-result v0

    .line 1374
    const/4 v1, 0x2

    .line 1375
    if-le v0, v1, :cond_1d

    .line 1377
    invoke-static {}, Lhv;->a()Lev;

    .line 1380
    move-result-object v3

    .line 1381
    const/4 v1, 0x0

    .line 1382
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1385
    move-result-object v0

    .line 1386
    check-cast v0, Leh7;

    .line 1388
    iget-wide v4, v0, Leh7;->a:J

    .line 1390
    const/16 v35, 0x20

    .line 1392
    shr-long v4, v4, v35

    .line 1394
    long-to-int v0, v4

    .line 1395
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1398
    move-result v0

    .line 1399
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1402
    move-result-object v4

    .line 1403
    check-cast v4, Leh7;

    .line 1405
    iget-wide v4, v4, Leh7;->a:J

    .line 1407
    and-long v4, v4, v27

    .line 1409
    long-to-int v1, v4

    .line 1410
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1413
    move-result v1

    .line 1414
    invoke-virtual {v3, v0, v1}, Lev;->k(FF)V

    .line 1417
    const/4 v0, 0x1

    .line 1418
    invoke-static {v9, v0}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1421
    move-result-object v1

    .line 1422
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1425
    move-result-object v0

    .line 1426
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1429
    move-result v1

    .line 1430
    if-eqz v1, :cond_1a

    .line 1432
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1435
    move-result-object v1

    .line 1436
    check-cast v1, Leh7;

    .line 1438
    iget-wide v4, v1, Leh7;->a:J

    .line 1440
    const/16 v35, 0x20

    .line 1442
    shr-long v6, v4, v35

    .line 1444
    long-to-int v1, v6

    .line 1445
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1448
    move-result v1

    .line 1449
    and-long v4, v4, v27

    .line 1451
    long-to-int v4, v4

    .line 1452
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1455
    move-result v4

    .line 1456
    invoke-virtual {v3, v1, v4}, Lev;->j(FF)V

    .line 1459
    goto :goto_17

    .line 1460
    :cond_1a
    new-instance v7, Lf1a;

    .line 1462
    const/16 v48, 0x0

    .line 1464
    const/16 v49, 0x1e

    .line 1466
    const/16 v45, 0x0

    .line 1468
    const/16 v46, 0x0

    .line 1470
    const/16 v47, 0x0

    .line 1472
    move-object/from16 v43, v7

    .line 1474
    invoke-direct/range {v43 .. v49}, Lf1a;-><init>(FFIILfv;I)V

    .line 1477
    const/16 v8, 0x34

    .line 1479
    const/4 v6, 0x0

    .line 1480
    move-wide/from16 v4, v39

    .line 1482
    const/4 v0, 0x0

    .line 1483
    invoke-static/range {v2 .. v8}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 1486
    move-wide v3, v4

    .line 1487
    const/16 v36, 0x0

    .line 1489
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1492
    move-result-object v1

    .line 1493
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1496
    move-result-object v5

    .line 1497
    const/16 v34, 0x10

    .line 1499
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1502
    move-result-object v6

    .line 1503
    const/16 v7, 0x18

    .line 1505
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1508
    move-result-object v7

    .line 1509
    filled-new-array {v1, v5, v6, v7}, [Ljava/lang/Integer;

    .line 1512
    move-result-object v1

    .line 1513
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1516
    move-result-object v1

    .line 1517
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1520
    move-result-object v1

    .line 1521
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1524
    move-result v5

    .line 1525
    if-eqz v5, :cond_1c

    .line 1527
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1530
    move-result-object v5

    .line 1531
    check-cast v5, Ljava/lang/Number;

    .line 1533
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1536
    move-result v5

    .line 1537
    invoke-static {v5, v9}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 1540
    move-result-object v5

    .line 1541
    check-cast v5, Leh7;

    .line 1543
    if-eqz v5, :cond_1b

    .line 1545
    iget-wide v7, v5, Leh7;->a:J

    .line 1547
    move-object/from16 v26, v11

    .line 1549
    const/4 v11, 0x0

    .line 1550
    const/16 v12, 0x1f0

    .line 1552
    move v5, v10

    .line 1553
    const/4 v10, 0x0

    .line 1554
    move/from16 v33, v0

    .line 1556
    move v0, v5

    .line 1557
    move-object/from16 v19, v9

    .line 1559
    move-wide/from16 v5, v41

    .line 1561
    move/from16 v9, v44

    .line 1563
    invoke-static/range {v2 .. v12}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1566
    goto :goto_19

    .line 1567
    :cond_1b
    move/from16 v33, v0

    .line 1569
    move-object/from16 v19, v9

    .line 1571
    move v0, v10

    .line 1572
    move-object/from16 v26, v11

    .line 1574
    move-wide/from16 v5, v41

    .line 1576
    :goto_19
    move v10, v0

    .line 1577
    move-wide/from16 v41, v5

    .line 1579
    move-object/from16 v9, v19

    .line 1581
    move-object/from16 v11, v26

    .line 1583
    move/from16 v0, v33

    .line 1585
    goto :goto_18

    .line 1586
    :cond_1c
    move/from16 v33, v0

    .line 1588
    :goto_1a
    move v0, v10

    .line 1589
    move-wide/from16 v5, v41

    .line 1591
    move-object/from16 v26, v11

    .line 1593
    goto :goto_1b

    .line 1594
    :cond_1d
    move-wide/from16 v3, v39

    .line 1596
    const/16 v33, 0x0

    .line 1598
    goto :goto_1a

    .line 1599
    :goto_1b
    invoke-static/range {v21 .. v26}, Lo4b;->c([FFFFFLcom/novaeditor/model/Vec3;)Leh7;

    .line 1602
    move-result-object v1

    .line 1603
    if-eqz v1, :cond_1e

    .line 1605
    iget-wide v7, v1, Leh7;->a:J

    .line 1607
    invoke-static {v3, v4, v0}, Lhi1;->c(JF)J

    .line 1610
    move-result-wide v0

    .line 1611
    mul-float v9, v44, v16

    .line 1613
    const/4 v11, 0x0

    .line 1614
    const/16 v12, 0x1f0

    .line 1616
    const/4 v10, 0x0

    .line 1617
    move-wide/from16 v39, v3

    .line 1619
    move-wide v3, v0

    .line 1620
    invoke-static/range {v2 .. v12}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1623
    move-wide/from16 v41, v5

    .line 1625
    move-wide v6, v7

    .line 1626
    invoke-interface {v2}, Lti2;->a()F

    .line 1629
    move-result v0

    .line 1630
    const/high16 v1, 0x40c00000    # 6.0f

    .line 1632
    mul-float v5, v0, v1

    .line 1634
    new-instance v9, Lf1a;

    .line 1636
    const/16 v48, 0x0

    .line 1638
    const/16 v49, 0x1e

    .line 1640
    const/16 v45, 0x0

    .line 1642
    const/16 v46, 0x0

    .line 1644
    const/16 v47, 0x0

    .line 1646
    move-object/from16 v43, v9

    .line 1648
    invoke-direct/range {v43 .. v49}, Lf1a;-><init>(FFIILfv;I)V

    .line 1651
    const/16 v11, 0x68

    .line 1653
    const/4 v8, 0x0

    .line 1654
    move-wide/from16 v3, v39

    .line 1656
    invoke-static/range {v2 .. v11}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1659
    const/16 v35, 0x20

    .line 1661
    shr-long v0, v6, v35

    .line 1663
    long-to-int v0, v0

    .line 1664
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1667
    move-result v1

    .line 1668
    const v8, 0x3fcccccd    # 1.6f

    .line 1671
    mul-float v16, v5, v8

    .line 1673
    sub-float v1, v1, v16

    .line 1675
    and-long v5, v6, v27

    .line 1677
    long-to-int v5, v5

    .line 1678
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1681
    move-result v6

    .line 1682
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1685
    move-result v1

    .line 1686
    int-to-long v7, v1

    .line 1687
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1690
    move-result v1

    .line 1691
    int-to-long v9, v1

    .line 1692
    const/16 v35, 0x20

    .line 1694
    shl-long v6, v7, v35

    .line 1696
    and-long v8, v9, v27

    .line 1698
    or-long/2addr v6, v8

    .line 1699
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1702
    move-result v1

    .line 1703
    add-float v1, v1, v16

    .line 1705
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1708
    move-result v8

    .line 1709
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1712
    move-result v1

    .line 1713
    int-to-long v9, v1

    .line 1714
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1717
    move-result v1

    .line 1718
    int-to-long v11, v1

    .line 1719
    shl-long v8, v9, v35

    .line 1721
    and-long v10, v11, v27

    .line 1723
    or-long/2addr v8, v10

    .line 1724
    const/4 v11, 0x0

    .line 1725
    const/16 v12, 0x1f0

    .line 1727
    const/4 v10, 0x0

    .line 1728
    move v1, v5

    .line 1729
    move-wide v5, v6

    .line 1730
    move-wide v7, v8

    .line 1731
    move/from16 v9, v44

    .line 1733
    invoke-static/range {v2 .. v12}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1736
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1739
    move-result v5

    .line 1740
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1743
    move-result v6

    .line 1744
    sub-float v6, v6, v16

    .line 1746
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1749
    move-result v5

    .line 1750
    int-to-long v7, v5

    .line 1751
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1754
    move-result v5

    .line 1755
    int-to-long v5, v5

    .line 1756
    const/16 v35, 0x20

    .line 1758
    shl-long v7, v7, v35

    .line 1760
    and-long v5, v5, v27

    .line 1762
    or-long/2addr v5, v7

    .line 1763
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1766
    move-result v0

    .line 1767
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1770
    move-result v1

    .line 1771
    add-float v1, v1, v16

    .line 1773
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1776
    move-result v0

    .line 1777
    int-to-long v7, v0

    .line 1778
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1781
    move-result v0

    .line 1782
    int-to-long v0, v0

    .line 1783
    shl-long v7, v7, v35

    .line 1785
    and-long v0, v0, v27

    .line 1787
    or-long/2addr v7, v0

    .line 1788
    invoke-static/range {v2 .. v12}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1791
    goto :goto_1c

    .line 1792
    :cond_1e
    move-wide/from16 v41, v5

    .line 1794
    goto/16 :goto_13

    .line 1796
    :cond_1f
    move-object/from16 v50, v1

    .line 1798
    goto/16 :goto_14

    .line 1800
    :goto_1c
    invoke-interface {v2}, Lti2;->a()F

    .line 1803
    move-result v0

    .line 1804
    mul-float v0, v0, v38

    .line 1806
    const-wide v3, 0xcc101318L

    .line 1811
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 1814
    move-result-wide v3

    .line 1815
    invoke-interface {v2}, Lti2;->a()F

    .line 1818
    move-result v1

    .line 1819
    mul-float v1, v1, v30

    .line 1821
    add-float v5, v1, v0

    .line 1823
    const/4 v10, 0x0

    .line 1824
    const/16 v11, 0x78

    .line 1826
    const/4 v8, 0x0

    .line 1827
    const/4 v9, 0x0

    .line 1828
    move-wide/from16 v6, v41

    .line 1830
    invoke-static/range {v2 .. v11}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1833
    move-wide v5, v6

    .line 1834
    new-instance v9, Lf1a;

    .line 1836
    const/16 v48, 0x0

    .line 1838
    const/16 v49, 0x1e

    .line 1840
    const/16 v45, 0x0

    .line 1842
    const/16 v46, 0x0

    .line 1844
    const/16 v47, 0x0

    .line 1846
    move-object/from16 v43, v9

    .line 1848
    invoke-direct/range {v43 .. v49}, Lf1a;-><init>(FFIILfv;I)V

    .line 1851
    const/16 v11, 0x68

    .line 1853
    move-wide v6, v5

    .line 1854
    move-wide/from16 v3, v39

    .line 1856
    move v5, v0

    .line 1857
    invoke-static/range {v2 .. v11}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1860
    move-wide/from16 v41, v6

    .line 1862
    const/4 v1, 0x0

    .line 1863
    :goto_1d
    move/from16 v5, v18

    .line 1865
    if-ge v1, v5, :cond_21

    .line 1867
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 1872
    int-to-double v8, v1

    .line 1873
    mul-double/2addr v8, v6

    .line 1874
    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    .line 1876
    div-double/2addr v8, v6

    .line 1877
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 1880
    move-result-wide v6

    .line 1881
    double-to-float v6, v6

    .line 1882
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 1885
    move-result-wide v7

    .line 1886
    double-to-float v7, v7

    .line 1887
    const/16 v35, 0x20

    .line 1889
    shr-long v8, v41, v35

    .line 1891
    long-to-int v8, v8

    .line 1892
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1895
    move-result v9

    .line 1896
    mul-float/2addr v6, v0

    .line 1897
    mul-float v10, v6, v29

    .line 1899
    add-float/2addr v10, v9

    .line 1900
    and-long v11, v41, v27

    .line 1902
    long-to-int v9, v11

    .line 1903
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1906
    move-result v11

    .line 1907
    mul-float/2addr v7, v0

    .line 1908
    mul-float v12, v7, v29

    .line 1910
    add-float/2addr v12, v11

    .line 1911
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1914
    move-result v10

    .line 1915
    int-to-long v10, v10

    .line 1916
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1919
    move-result v12

    .line 1920
    move/from16 v16, v6

    .line 1922
    int-to-long v5, v12

    .line 1923
    const/16 v35, 0x20

    .line 1925
    shl-long v10, v10, v35

    .line 1927
    and-long v5, v5, v27

    .line 1929
    or-long/2addr v5, v10

    .line 1930
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1933
    move-result v8

    .line 1934
    const v10, 0x40133333    # 2.3f

    .line 1937
    mul-float v11, v16, v10

    .line 1939
    add-float/2addr v11, v8

    .line 1940
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1943
    move-result v8

    .line 1944
    mul-float/2addr v7, v10

    .line 1945
    add-float/2addr v7, v8

    .line 1946
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1949
    move-result v8

    .line 1950
    int-to-long v8, v8

    .line 1951
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1954
    move-result v7

    .line 1955
    int-to-long v10, v7

    .line 1956
    const/16 v35, 0x20

    .line 1958
    shl-long v7, v8, v35

    .line 1960
    and-long v9, v10, v27

    .line 1962
    or-long/2addr v7, v9

    .line 1963
    const/4 v11, 0x0

    .line 1964
    const/16 v12, 0x1f0

    .line 1966
    const/4 v10, 0x0

    .line 1967
    move/from16 v9, v44

    .line 1969
    const/16 v18, 0x8

    .line 1971
    invoke-static/range {v2 .. v12}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1974
    add-int/lit8 v1, v1, 0x1

    .line 1976
    goto :goto_1d

    .line 1977
    :cond_20
    move-object/from16 v50, v1

    .line 1979
    const/16 v33, 0x0

    .line 1981
    :cond_21
    :goto_1e
    move-object v5, v13

    .line 1982
    move-object/from16 v13, v17

    .line 1984
    move-object/from16 v39, v21

    .line 1986
    move/from16 v42, v22

    .line 1988
    move/from16 v40, v23

    .line 1990
    move/from16 v45, v24

    .line 1992
    move/from16 v41, v25

    .line 1994
    move-object/from16 v1, v50

    .line 1996
    const/high16 p0, 0x3f800000    # 1.0f

    .line 1998
    const/4 v0, 0x1

    .line 1999
    const/16 v35, 0x20

    .line 2001
    goto/16 :goto_e

    .line 2003
    :cond_22
    move-object/from16 v21, v39

    .line 2005
    move/from16 v23, v40

    .line 2007
    move/from16 v25, v41

    .line 2009
    move/from16 v22, v42

    .line 2011
    move/from16 v24, v45

    .line 2013
    const/16 v33, 0x0

    .line 2015
    invoke-virtual/range {v37 .. v37}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 2018
    move-result-object v0

    .line 2019
    if-nez v0, :cond_23

    .line 2021
    goto/16 :goto_2b

    .line 2023
    :cond_23
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2026
    move-result-object v52

    .line 2027
    sget-object v51, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 2029
    invoke-virtual/range {v32 .. v32}, Lj38;->h()J

    .line 2032
    move-result-wide v54

    .line 2033
    move-object/from16 v1, v37

    .line 2035
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->Yc(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 2038
    move-result-object v56

    .line 2039
    const/16 v59, 0x30

    .line 2041
    const/16 v60, 0x0

    .line 2043
    const/16 v57, 0x0

    .line 2045
    const/16 v58, 0x0

    .line 2047
    move-object/from16 v53, v0

    .line 2049
    invoke-static/range {v51 .. v60}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 2052
    move-result-object v0

    .line 2053
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2056
    move-result v3

    .line 2057
    cmpg-float v3, v3, v33

    .line 2059
    if-lez v3, :cond_24

    .line 2061
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2064
    move-result v3

    .line 2065
    cmpg-float v3, v3, v33

    .line 2067
    if-gtz v3, :cond_25

    .line 2069
    :cond_24
    move-object/from16 v10, v53

    .line 2071
    goto/16 :goto_1f

    .line 2073
    :cond_25
    const/16 v3, 0x10

    .line 2075
    new-array v3, v3, [F

    .line 2077
    invoke-virtual/range {v32 .. v32}, Lj38;->h()J

    .line 2080
    move-result-wide v54

    .line 2081
    const/16 v61, 0x0

    .line 2083
    move-wide/from16 v56, v54

    .line 2085
    move-wide/from16 v58, v54

    .line 2087
    move-object/from16 v60, v3

    .line 2089
    invoke-virtual/range {v51 .. v61}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FZ)V

    .line 2092
    move-object/from16 v10, v53

    .line 2094
    const/4 v4, 0x4

    .line 2095
    new-array v4, v4, [F

    .line 2097
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 2100
    move-result-object v5

    .line 2101
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 2104
    move-result-object v5

    .line 2105
    move-object/from16 v6, v32

    .line 2107
    invoke-static {v6, v10, v5}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 2110
    move-result-object v5

    .line 2111
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 2113
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2116
    move-result v6

    .line 2117
    neg-float v6, v6

    .line 2118
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2121
    move-result v7

    .line 2122
    neg-float v7, v7

    .line 2123
    invoke-static {v3, v4, v6, v7}, LNextGentXSargent/dex13;->h4([F[FFF)Lcom/novaeditor/model/Vec3;

    .line 2126
    move-result-object v6

    .line 2127
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2130
    move-result v7

    .line 2131
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2134
    move-result v8

    .line 2135
    neg-float v8, v8

    .line 2136
    invoke-static {v3, v4, v7, v8}, LNextGentXSargent/dex13;->h4([F[FFF)Lcom/novaeditor/model/Vec3;

    .line 2139
    move-result-object v7

    .line 2140
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2143
    move-result v8

    .line 2144
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2147
    move-result v11

    .line 2148
    invoke-static {v3, v4, v8, v11}, LNextGentXSargent/dex13;->h4([F[FFF)Lcom/novaeditor/model/Vec3;

    .line 2151
    move-result-object v8

    .line 2152
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2155
    move-result v11

    .line 2156
    neg-float v11, v11

    .line 2157
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2160
    move-result v0

    .line 2161
    invoke-static {v3, v4, v11, v0}, LNextGentXSargent/dex13;->h4([F[FFF)Lcom/novaeditor/model/Vec3;

    .line 2164
    move-result-object v0

    .line 2165
    filled-new-array {v6, v7, v8, v0}, [Lcom/novaeditor/model/Vec3;

    .line 2168
    move-result-object v0

    .line 2169
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2172
    move-result-object v0

    .line 2173
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2176
    move-result v6

    .line 2177
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2180
    move-result v5

    .line 2181
    invoke-static {v3, v4, v6, v5}, LNextGentXSargent/dex13;->h4([F[FFF)Lcom/novaeditor/model/Vec3;

    .line 2184
    move-result-object v3

    .line 2185
    new-instance v4, Lw08;

    .line 2187
    invoke-direct {v4, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2190
    goto :goto_20

    .line 2191
    :goto_1f
    const/4 v4, 0x0

    .line 2192
    :goto_20
    if-nez v4, :cond_26

    .line 2194
    goto/16 :goto_2b

    .line 2196
    :cond_26
    iget-object v0, v4, Lw08;->f:Ljava/lang/Object;

    .line 2198
    check-cast v0, Ljava/util/List;

    .line 2200
    iget-object v3, v4, Lw08;->i:Ljava/lang/Object;

    .line 2202
    move-object v11, v3

    .line 2203
    check-cast v11, Lcom/novaeditor/model/Vec3;

    .line 2205
    new-instance v3, Ljava/util/ArrayList;

    .line 2207
    const/16 v4, 0xa

    .line 2209
    invoke-static {v0, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2212
    move-result v5

    .line 2213
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2216
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2219
    move-result-object v0

    .line 2220
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2223
    move-result v4

    .line 2224
    if-eqz v4, :cond_27

    .line 2226
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2229
    move-result-object v4

    .line 2230
    move-object/from16 v26, v4

    .line 2232
    check-cast v26, Lcom/novaeditor/model/Vec3;

    .line 2234
    invoke-static/range {v21 .. v26}, Lo4b;->c([FFFFFLcom/novaeditor/model/Vec3;)Leh7;

    .line 2237
    move-result-object v4

    .line 2238
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2241
    goto :goto_21

    .line 2242
    :cond_27
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2245
    move-result v0

    .line 2246
    if-eqz v0, :cond_28

    .line 2248
    goto :goto_23

    .line 2249
    :cond_28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2252
    move-result v0

    .line 2253
    const/4 v6, 0x0

    .line 2254
    :goto_22
    if-ge v6, v0, :cond_2a

    .line 2256
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2259
    move-result-object v4

    .line 2260
    add-int/lit8 v6, v6, 0x1

    .line 2262
    check-cast v4, Leh7;

    .line 2264
    if-eqz v4, :cond_29

    .line 2266
    goto :goto_22

    .line 2267
    :cond_29
    const/4 v12, 0x0

    .line 2268
    goto/16 :goto_25

    .line 2270
    :cond_2a
    :goto_23
    invoke-static {}, Lhv;->a()Lev;

    .line 2273
    move-result-object v0

    .line 2274
    const/4 v12, 0x0

    .line 2275
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2278
    move-result-object v4

    .line 2279
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2282
    check-cast v4, Leh7;

    .line 2284
    iget-wide v4, v4, Leh7;->a:J

    .line 2286
    const/16 v35, 0x20

    .line 2288
    shr-long v4, v4, v35

    .line 2290
    long-to-int v4, v4

    .line 2291
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2294
    move-result v4

    .line 2295
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2298
    move-result-object v5

    .line 2299
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2302
    check-cast v5, Leh7;

    .line 2304
    iget-wide v5, v5, Leh7;->a:J

    .line 2306
    and-long v5, v5, v27

    .line 2308
    long-to-int v5, v5

    .line 2309
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2312
    move-result v5

    .line 2313
    invoke-virtual {v0, v4, v5}, Lev;->k(FF)V

    .line 2316
    const/4 v4, 0x1

    .line 2317
    invoke-static {v3, v4}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2320
    move-result-object v3

    .line 2321
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2324
    move-result-object v3

    .line 2325
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2328
    move-result v4

    .line 2329
    if-eqz v4, :cond_2b

    .line 2331
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2334
    move-result-object v4

    .line 2335
    check-cast v4, Leh7;

    .line 2337
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2340
    iget-wide v4, v4, Leh7;->a:J

    .line 2342
    const/16 v35, 0x20

    .line 2344
    shr-long v6, v4, v35

    .line 2346
    long-to-int v6, v6

    .line 2347
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2350
    move-result v6

    .line 2351
    and-long v4, v4, v27

    .line 2353
    long-to-int v4, v4

    .line 2354
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2357
    move-result v4

    .line 2358
    invoke-virtual {v0, v6, v4}, Lev;->j(FF)V

    .line 2361
    goto :goto_24

    .line 2362
    :cond_2b
    invoke-virtual {v0}, Lev;->g()V

    .line 2365
    const-wide v3, 0xff6ea8ffL

    .line 2370
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 2373
    move-result-wide v4

    .line 2374
    new-instance v36, Lf1a;

    .line 2376
    invoke-interface {v2}, Lti2;->a()F

    .line 2379
    move-result v3

    .line 2380
    mul-float v37, v3, v29

    .line 2382
    const/4 v3, 0x2

    .line 2383
    new-array v3, v3, [F

    .line 2385
    fill-array-data v3, :array_0

    .line 2388
    new-instance v6, Lfv;

    .line 2390
    new-instance v7, Landroid/graphics/DashPathEffect;

    .line 2392
    move/from16 v8, v33

    .line 2394
    invoke-direct {v7, v3, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 2397
    invoke-direct {v6, v7}, Lfv;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 2400
    const/16 v42, 0xe

    .line 2402
    const/16 v38, 0x0

    .line 2404
    const/16 v39, 0x0

    .line 2406
    const/16 v40, 0x0

    .line 2408
    move-object/from16 v41, v6

    .line 2410
    invoke-direct/range {v36 .. v42}, Lf1a;-><init>(FFIILfv;I)V

    .line 2413
    const/16 v8, 0x34

    .line 2415
    const/4 v6, 0x0

    .line 2416
    move-object v3, v0

    .line 2417
    move-object/from16 v7, v36

    .line 2419
    invoke-static/range {v2 .. v8}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 2422
    :goto_25
    invoke-virtual {v1, v10}, LNextGentXSargent/dex13;->pb(Lcom/novaeditor/model/Layer;)Lzz2;

    .line 2425
    move-result-object v0

    .line 2426
    if-nez v0, :cond_2c

    .line 2428
    goto/16 :goto_2b

    .line 2430
    :cond_2c
    iget v0, v0, Lzz2;->c:F

    .line 2432
    move-object/from16 v26, v11

    .line 2434
    invoke-static/range {v21 .. v26}, Lo4b;->c([FFFFFLcom/novaeditor/model/Vec3;)Leh7;

    .line 2437
    move-result-object v3

    .line 2438
    move-object/from16 v4, v26

    .line 2440
    if-eqz v3, :cond_35

    .line 2442
    iget-wide v5, v3, Leh7;->a:J

    .line 2444
    new-instance v3, Lfua;

    .line 2446
    new-instance v7, Lcom/novaeditor/model/Vec3;

    .line 2448
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2450
    const/4 v10, 0x0

    .line 2451
    invoke-direct {v7, v8, v10, v10}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 2454
    sget-object v8, La03;->v:La03;

    .line 2456
    move-object/from16 v11, p1

    .line 2458
    invoke-direct {v3, v8, v7, v11}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2461
    new-instance v7, Lfua;

    .line 2463
    new-instance v8, Lcom/novaeditor/model/Vec3;

    .line 2465
    const/high16 v13, -0x40800000    # -1.0f

    .line 2467
    invoke-direct {v8, v10, v13, v10}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 2470
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2473
    move-result-object v13

    .line 2474
    sget-object v14, La03;->w:La03;

    .line 2476
    invoke-direct {v7, v14, v8, v13}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2479
    new-instance v8, Lfua;

    .line 2481
    new-instance v13, Lcom/novaeditor/model/Vec3;

    .line 2483
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2485
    invoke-direct {v13, v10, v10, v14}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 2488
    sget-object v10, La03;->x:La03;

    .line 2490
    invoke-direct {v8, v10, v13, v11}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2493
    filled-new-array {v3, v7, v8}, [Lfua;

    .line 2496
    move-result-object v3

    .line 2497
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2500
    move-result-object v3

    .line 2501
    new-instance v7, Ljava/util/ArrayList;

    .line 2503
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2506
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2509
    move-result-object v3

    .line 2510
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2513
    move-result v8

    .line 2514
    if-eqz v8, :cond_30

    .line 2516
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2519
    move-result-object v8

    .line 2520
    check-cast v8, Lfua;

    .line 2522
    iget-object v10, v8, Lfua;->f:Ljava/lang/Object;

    .line 2524
    check-cast v10, La03;

    .line 2526
    iget-object v11, v8, Lfua;->i:Ljava/lang/Object;

    .line 2528
    check-cast v11, Lcom/novaeditor/model/Vec3;

    .line 2530
    iget-object v8, v8, Lfua;->j:Ljava/lang/Object;

    .line 2532
    check-cast v8, Ljava/lang/Number;

    .line 2534
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 2537
    move-result v8

    .line 2538
    invoke-virtual {v11, v0}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 2541
    move-result-object v11

    .line 2542
    invoke-virtual {v4, v11}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 2545
    move-result-object v26

    .line 2546
    invoke-static/range {v21 .. v26}, Lo4b;->c([FFFFFLcom/novaeditor/model/Vec3;)Leh7;

    .line 2549
    move-result-object v11

    .line 2550
    if-eqz v11, :cond_2d

    .line 2552
    iget-wide v13, v11, Leh7;->a:J

    .line 2554
    move-wide v15, v13

    .line 2555
    const/16 v35, 0x20

    .line 2557
    shr-long v12, v15, v35

    .line 2559
    long-to-int v11, v12

    .line 2560
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2563
    move-result v11

    .line 2564
    shr-long v12, v5, v35

    .line 2566
    long-to-int v12, v12

    .line 2567
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2570
    move-result v12

    .line 2571
    sub-float/2addr v11, v12

    .line 2572
    and-long v12, v15, v27

    .line 2574
    long-to-int v12, v12

    .line 2575
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2578
    move-result v12

    .line 2579
    and-long v13, v5, v27

    .line 2581
    long-to-int v13, v13

    .line 2582
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2585
    move-result v13

    .line 2586
    sub-float/2addr v12, v13

    .line 2587
    float-to-double v13, v11

    .line 2588
    move-object/from16 p1, v10

    .line 2590
    float-to-double v9, v12

    .line 2591
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 2594
    move-result-wide v9

    .line 2595
    double-to-float v9, v9

    .line 2596
    const v10, 0x3c23d70a    # 0.01f

    .line 2599
    cmpg-float v10, v9, v10

    .line 2601
    if-gez v10, :cond_2e

    .line 2603
    :cond_2d
    const/4 v10, 0x0

    .line 2604
    goto :goto_27

    .line 2605
    :cond_2e
    new-instance v10, Lfua;

    .line 2607
    div-float/2addr v11, v9

    .line 2608
    div-float/2addr v12, v9

    .line 2609
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2612
    move-result v11

    .line 2613
    int-to-long v13, v11

    .line 2614
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2617
    move-result v11

    .line 2618
    int-to-long v11, v11

    .line 2619
    const/16 v35, 0x20

    .line 2621
    shl-long v13, v13, v35

    .line 2623
    and-long v11, v11, v27

    .line 2625
    or-long/2addr v11, v13

    .line 2626
    new-instance v13, Leh7;

    .line 2628
    invoke-direct {v13, v11, v12}, Leh7;-><init>(J)V

    .line 2631
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2634
    move-result-object v9

    .line 2635
    new-instance v11, Lw08;

    .line 2637
    invoke-direct {v11, v13, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2640
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2643
    move-result-object v8

    .line 2644
    move-object/from16 v9, p1

    .line 2646
    invoke-direct {v10, v9, v11, v8}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2649
    :goto_27
    if-eqz v10, :cond_2f

    .line 2651
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2654
    :cond_2f
    const/4 v12, 0x0

    .line 2655
    goto/16 :goto_26

    .line 2657
    :cond_30
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2660
    move-result-object v3

    .line 2661
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2664
    move-result v4

    .line 2665
    if-nez v4, :cond_31

    .line 2667
    const/4 v9, 0x0

    .line 2668
    goto :goto_29

    .line 2669
    :cond_31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2672
    move-result-object v4

    .line 2673
    check-cast v4, Lfua;

    .line 2675
    iget-object v4, v4, Lfua;->i:Ljava/lang/Object;

    .line 2677
    check-cast v4, Lw08;

    .line 2679
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 2681
    check-cast v4, Ljava/lang/Number;

    .line 2683
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2686
    move-result v4

    .line 2687
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2690
    move-result v8

    .line 2691
    if-eqz v8, :cond_32

    .line 2693
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2696
    move-result-object v8

    .line 2697
    check-cast v8, Lfua;

    .line 2699
    iget-object v8, v8, Lfua;->i:Ljava/lang/Object;

    .line 2701
    check-cast v8, Lw08;

    .line 2703
    iget-object v8, v8, Lw08;->i:Ljava/lang/Object;

    .line 2705
    check-cast v8, Ljava/lang/Number;

    .line 2707
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 2710
    move-result v8

    .line 2711
    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    .line 2714
    move-result v4

    .line 2715
    goto :goto_28

    .line 2716
    :cond_32
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2719
    move-result-object v9

    .line 2720
    :goto_29
    if-eqz v9, :cond_35

    .line 2722
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 2725
    move-result v3

    .line 2726
    const/high16 v4, 0x42a00000    # 80.0f

    .line 2728
    invoke-interface {v2}, Lti2;->a()F

    .line 2731
    move-result v8

    .line 2732
    mul-float/2addr v8, v4

    .line 2733
    new-instance v4, Ljava/util/ArrayList;

    .line 2735
    const/16 v9, 0xa

    .line 2737
    invoke-static {v7, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2740
    move-result v9

    .line 2741
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 2744
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2747
    move-result v9

    .line 2748
    const/4 v10, 0x0

    .line 2749
    :goto_2a
    if-ge v10, v9, :cond_34

    .line 2751
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2754
    move-result-object v11

    .line 2755
    add-int/lit8 v10, v10, 0x1

    .line 2757
    check-cast v11, Lfua;

    .line 2759
    iget-object v12, v11, Lfua;->f:Ljava/lang/Object;

    .line 2761
    check-cast v12, La03;

    .line 2763
    iget-object v13, v11, Lfua;->i:Ljava/lang/Object;

    .line 2765
    check-cast v13, Lw08;

    .line 2767
    iget-object v11, v11, Lfua;->j:Ljava/lang/Object;

    .line 2769
    check-cast v11, Ljava/lang/Number;

    .line 2771
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 2774
    move-result v11

    .line 2775
    iget-object v14, v13, Lw08;->i:Ljava/lang/Object;

    .line 2777
    iget-object v13, v13, Lw08;->f:Ljava/lang/Object;

    .line 2779
    check-cast v14, Ljava/lang/Number;

    .line 2781
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 2784
    move-result v14

    .line 2785
    div-float/2addr v14, v3

    .line 2786
    const v15, 0x3f0ccccd    # 0.55f

    .line 2789
    cmpg-float v16, v14, v15

    .line 2791
    if-gez v16, :cond_33

    .line 2793
    move v14, v15

    .line 2794
    :cond_33
    mul-float/2addr v14, v8

    .line 2795
    new-instance v15, Lfua;

    .line 2797
    move/from16 p0, v3

    .line 2799
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 2801
    move-wide/from16 v16, v5

    .line 2803
    const/16 v35, 0x20

    .line 2805
    shr-long v5, v16, v35

    .line 2807
    long-to-int v5, v5

    .line 2808
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2811
    move-result v5

    .line 2812
    move-object v6, v13

    .line 2813
    check-cast v6, Leh7;

    .line 2815
    move-object/from16 p1, v7

    .line 2817
    iget-wide v6, v6, Leh7;->a:J

    .line 2819
    shr-long v6, v6, v35

    .line 2821
    long-to-int v6, v6

    .line 2822
    invoke-static {v14, v5, v6}, Lp46;->a(FFI)F

    .line 2825
    move-result v5

    .line 2826
    and-long v6, v16, v27

    .line 2828
    long-to-int v6, v6

    .line 2829
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2832
    move-result v6

    .line 2833
    check-cast v13, Leh7;

    .line 2835
    move/from16 v18, v8

    .line 2837
    iget-wide v7, v13, Leh7;->a:J

    .line 2839
    and-long v7, v7, v27

    .line 2841
    long-to-int v7, v7

    .line 2842
    invoke-static {v14, v6, v7}, Lp46;->a(FFI)F

    .line 2845
    move-result v6

    .line 2846
    invoke-direct {v3, v5, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 2849
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2852
    move-result-object v5

    .line 2853
    invoke-direct {v15, v12, v3, v5}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2856
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2859
    move/from16 v3, p0

    .line 2861
    move-object/from16 v7, p1

    .line 2863
    move-wide/from16 v5, v16

    .line 2865
    move/from16 v8, v18

    .line 2867
    goto :goto_2a

    .line 2868
    :cond_34
    move-wide/from16 v16, v5

    .line 2870
    new-instance v3, Lzz2;

    .line 2872
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 2874
    const/16 v35, 0x20

    .line 2876
    shr-long v6, v16, v35

    .line 2878
    long-to-int v6, v6

    .line 2879
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2882
    move-result v6

    .line 2883
    and-long v7, v16, v27

    .line 2885
    long-to-int v7, v7

    .line 2886
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2889
    move-result v7

    .line 2890
    invoke-direct {v5, v6, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 2893
    invoke-direct {v3, v5, v4, v0}, Lzz2;-><init>(Lcom/novaeditor/model/Vec2;Ljava/util/ArrayList;F)V

    .line 2896
    new-instance v0, Leya;

    .line 2898
    const/16 v4, 0x17

    .line 2900
    invoke-direct {v0, v4}, Leya;-><init>(I)V

    .line 2903
    iget-object v1, v1, LNextGentXSargent/dex13;->R6:Ll38;

    .line 2905
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 2908
    move-result-object v1

    .line 2909
    check-cast v1, La03;

    .line 2911
    invoke-static {v2, v3, v0, v1}, Lb81;->k(Lxr2;Lzz2;Lss4;La03;)V

    .line 2914
    :cond_35
    :goto_2b
    sget-object v0, Laxa;->a:Laxa;

    .line 2916
    return-object v0

    .line 2917
    :array_0
    .array-data 4
        0x41000000    # 8.0f
        0x40c00000    # 6.0f
    .end array-data
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcy8;->f:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0xdc

    .line 7
    const/4 v4, 0x6

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Laxa;->a:Laxa;

    .line 12
    iget-object v8, p0, Lcy8;->i:LNextGentXSargent/dex13;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    check-cast p1, Leh7;

    .line 19
    new-instance v0, Lcom/novaeditor/model/VistaPersonalizada;

    .line 21
    const/16 v5, 0xf

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/VistaPersonalizada;-><init>(FFFLcom/novaeditor/model/Vec3;ILre2;)V

    .line 31
    iget-object p0, v8, LNextGentXSargent/dex13;->o9:Ll38;

    .line 33
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 36
    iget-object p0, v8, LNextGentXSargent/dex13;->u:Lkl;

    .line 38
    if-eqz p0, :cond_0

    .line 40
    invoke-virtual {p0}, Lkl;->b()Ljava/lang/Object;

    .line 43
    :cond_0
    return-object v7

    .line 44
    :pswitch_0
    invoke-direct {p0, p1}, Lcy8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    .line 51
    if-eqz p1, :cond_1

    .line 53
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {v8, p0, v6, v6, v4}, LNextGentXSargent/dex13;->jf(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 60
    :cond_1
    return-object v7

    .line 61
    :pswitch_2
    check-cast p1, Landroid/net/Uri;

    .line 63
    if-eqz p1, :cond_2

    .line 65
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    invoke-static {v8, p0, v6, v6, v4}, LNextGentXSargent/dex13;->jf(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 72
    :cond_2
    return-object v7

    .line 73
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 80
    invoke-virtual {v8, v3, p1, v5}, LNextGentXSargent/dex13;->ed(ILjava/lang/String;Z)Lku;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 92
    invoke-virtual {v8, v3, p1, v5}, LNextGentXSargent/dex13;->ed(ILjava/lang/String;Z)Lku;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_5
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 108
    invoke-virtual {v8, p0, v5}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 111
    return-object v7

    .line 112
    :pswitch_6
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v8, p0}, LNextGentXSargent/dex13;->sj(Ljava/lang/String;)V

    .line 124
    return-object v7

    .line 125
    :pswitch_7
    check-cast p1, Lbo2;

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    new-instance p0, Lg61;

    .line 132
    const/16 p1, 0xe

    .line 134
    invoke-direct {p0, p1, v8}, Lg61;-><init>(ILNextGentXSargent/dex13;)V

    .line 137
    return-object p0

    .line 138
    :pswitch_8
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 146
    move-result-object p0

    .line 147
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 149
    if-eqz p1, :cond_3

    .line 151
    check-cast p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 153
    goto :goto_0

    .line 154
    :cond_3
    move-object p0, v6

    .line 155
    :goto_0
    if-eqz p0, :cond_6

    .line 157
    iget-object p1, v8, LNextGentXSargent/dex13;->c:Lit6;

    .line 159
    sget-object v0, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 161
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/MidiaQueFalta;->ehFaltando(Ljava/lang/String;)Z

    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_4

    .line 171
    const/high16 p0, -0x40000000    # -2.0f

    .line 173
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    move-result-object v6

    .line 177
    goto :goto_1

    .line 178
    :cond_4
    iget-object v0, p1, Lit6;->o:Lpw9;

    .line 180
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    move-result-object v0

    .line 188
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 190
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_5

    .line 196
    const/high16 p0, -0x40800000    # -1.0f

    .line 198
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    move-result-object v6

    .line 202
    goto :goto_1

    .line 203
    :cond_5
    iget-object p1, p1, Lit6;->n:Lpw9;

    .line 205
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p1, p0}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    move-result-object p0

    .line 213
    move-object v6, p0

    .line 214
    check-cast v6, Ljava/lang/Float;

    .line 216
    :cond_6
    :goto_1
    return-object v6

    .line 217
    :pswitch_9
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 225
    move-result-object p0

    .line 226
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 228
    if-eqz p1, :cond_7

    .line 230
    check-cast p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 232
    goto :goto_2

    .line 233
    :cond_7
    move-object p0, v6

    .line 234
    :goto_2
    if-eqz p0, :cond_8

    .line 236
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {v8, p0}, LNextGentXSargent/dex13;->Wd(Ljava/lang/String;)Ldj7;

    .line 243
    move-result-object p0

    .line 244
    if-eqz p0, :cond_8

    .line 246
    new-instance v6, Lzi7;

    .line 248
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Z9()Z

    .line 251
    move-result p1

    .line 252
    invoke-direct {v6, p0, p1}, Lzi7;-><init>(Ldj7;Z)V

    .line 255
    :cond_8
    return-object v6

    .line 256
    :pswitch_a
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 264
    move-result-object p0

    .line 265
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 267
    if-eqz p1, :cond_9

    .line 269
    check-cast p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 271
    goto :goto_3

    .line 272
    :cond_9
    move-object p0, v6

    .line 273
    :goto_3
    if-eqz p0, :cond_a

    .line 275
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 278
    move-result-object p0

    .line 279
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    iget-object p1, v8, LNextGentXSargent/dex13;->c:Lit6;

    .line 284
    invoke-virtual {p1, p0}, Lit6;->a(Ljava/lang/String;)Lth0;

    .line 287
    move-result-object p0

    .line 288
    if-eqz p0, :cond_a

    .line 290
    iget-object v6, p0, Lth0;->f:[F

    .line 292
    :cond_a
    return-object v6

    .line 293
    :pswitch_b
    check-cast p1, Leh7;

    .line 295
    invoke-virtual {v8}, LNextGentXSargent/dex13;->d4()V

    .line 298
    return-object v7

    .line 299
    :pswitch_c
    check-cast p1, Leh7;

    .line 301
    iget-object p0, v8, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 303
    const-string p1, "\u00c1rea de trabalho"

    .line 305
    sget-object v0, Lxra;->a:Lxra;

    .line 307
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    move-result-object p1

    .line 311
    const-string v0, "mutate"

    .line 313
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 316
    :try_start_0
    iget-object v0, v8, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 318
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 321
    move-result-object v1

    .line 322
    iget-object v3, v8, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 324
    if-nez v3, :cond_b

    .line 326
    move-object v3, v6

    .line 327
    :cond_b
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v0, v1, p1, v3, v4}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    sget-object v0, Lz09;->a:Laa0;

    .line 336
    invoke-static {p1}, Lz09;->a(Ljava/lang/String;)V

    .line 339
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 346
    move-result-object p1

    .line 347
    new-instance v0, Ljava/util/ArrayList;

    .line 349
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 352
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    move-result-object p1

    .line 356
    :cond_c
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_f

    .line 362
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 368
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 371
    move-result-object v1

    .line 372
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 374
    if-eqz v3, :cond_d

    .line 376
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 378
    goto :goto_5

    .line 379
    :cond_d
    move-object v1, v6

    .line 380
    :goto_5
    if-eqz v1, :cond_e

    .line 382
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 385
    move-result-object v1

    .line 386
    goto :goto_6

    .line 387
    :cond_e
    move-object v1, v6

    .line 388
    :goto_6
    if-eqz v1, :cond_c

    .line 390
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    goto :goto_4

    .line 394
    :cond_f
    invoke-static {v0}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 397
    move-result-object p1

    .line 398
    new-instance v0, Lq39;

    .line 400
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 403
    invoke-static {v8, v2, v5, v2}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 406
    move-result-object v1

    .line 407
    new-instance v3, Lqe3;

    .line 409
    invoke-direct {v3, v8, v0}, Lqe3;-><init>(LNextGentXSargent/dex13;Lq39;)V

    .line 412
    invoke-virtual {p0, v2, v6, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 415
    iget-object v3, v8, LNextGentXSargent/dex13;->l:Lj38;

    .line 417
    invoke-virtual {v3}, Lj38;->h()J

    .line 420
    move-result-wide v3

    .line 421
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 424
    move-result-object v5

    .line 425
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 428
    move-result-wide v9

    .line 429
    cmp-long v3, v3, v9

    .line 431
    if-lez v3, :cond_10

    .line 433
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 440
    move-result-wide v3

    .line 441
    invoke-virtual {v8, v3, v4}, LNextGentXSargent/dex13;->Eg(J)V

    .line 444
    :cond_10
    invoke-virtual {v8, v2}, LNextGentXSargent/dex13;->ih(Z)V

    .line 447
    iget-object v3, v8, LNextGentXSargent/dex13;->a0:Li38;

    .line 449
    invoke-virtual {v3}, Li38;->h()I

    .line 452
    move-result v3

    .line 453
    add-int/2addr v3, v2

    .line 454
    invoke-virtual {v8, v3}, LNextGentXSargent/dex13;->zh(I)V

    .line 457
    iget-object v3, v8, LNextGentXSargent/dex13;->p:Li38;

    .line 459
    invoke-virtual {v3}, Li38;->h()I

    .line 462
    move-result v3

    .line 463
    add-int/2addr v3, v2

    .line 464
    invoke-virtual {v8, v3}, LNextGentXSargent/dex13;->mi(I)V

    .line 467
    if-eqz v1, :cond_11

    .line 469
    invoke-static {v8, v1}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 472
    :cond_11
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Hf()V

    .line 475
    iget-object v1, v8, LNextGentXSargent/dex13;->u:Lkl;

    .line 477
    if-eqz v1, :cond_12

    .line 479
    invoke-virtual {v1}, Lkl;->b()Ljava/lang/Object;

    .line 482
    :cond_12
    invoke-virtual {v8}, LNextGentXSargent/dex13;->e5()V

    .line 485
    iget-object v1, v0, Lq39;->f:Ljava/lang/Object;

    .line 487
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 489
    if-eqz v1, :cond_13

    .line 491
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 494
    move-result-object v1

    .line 495
    if-eqz v1, :cond_13

    .line 497
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 500
    move-result-object v1

    .line 501
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_13

    .line 507
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Ljava/lang/String;

    .line 513
    invoke-virtual {v8, v2}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 516
    goto :goto_7

    .line 517
    :cond_13
    iget-object v1, v0, Lq39;->f:Ljava/lang/Object;

    .line 519
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 521
    if-eqz v1, :cond_14

    .line 523
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 526
    move-result-object v1

    .line 527
    if-eqz v1, :cond_14

    .line 529
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 532
    move-result-object v1

    .line 533
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    move-result v2

    .line 537
    if-eqz v2, :cond_14

    .line 539
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Ljava/lang/String;

    .line 545
    invoke-virtual {v8, v2}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 548
    goto :goto_8

    .line 549
    :cond_14
    iget-object v0, v0, Lq39;->f:Ljava/lang/Object;

    .line 551
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 553
    if-eqz v0, :cond_15

    .line 555
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 558
    move-result-object v0

    .line 559
    if-eqz v0, :cond_15

    .line 561
    invoke-static {v8, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 564
    :cond_15
    invoke-static {v8}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 567
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 574
    move-result-object v0

    .line 575
    new-instance v1, Ljava/util/ArrayList;

    .line 577
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 580
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 583
    move-result-object v0

    .line 584
    :cond_16
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    move-result v2

    .line 588
    if-eqz v2, :cond_19

    .line 590
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    move-result-object v2

    .line 594
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 596
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 599
    move-result-object v2

    .line 600
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 602
    if-eqz v3, :cond_17

    .line 604
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 606
    goto :goto_a

    .line 607
    :cond_17
    move-object v2, v6

    .line 608
    :goto_a
    if-eqz v2, :cond_18

    .line 610
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 613
    move-result-object v2

    .line 614
    goto :goto_b

    .line 615
    :cond_18
    move-object v2, v6

    .line 616
    :goto_b
    if-eqz v2, :cond_16

    .line 618
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    goto :goto_9

    .line 622
    :cond_19
    invoke-static {v1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 625
    move-result-object v0

    .line 626
    invoke-static {v0, p1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 629
    move-result-object p1

    .line 630
    move-object v0, p1

    .line 631
    check-cast v0, Ljava/util/Collection;

    .line 633
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 636
    move-result v0

    .line 637
    if-nez v0, :cond_1a

    .line 639
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 642
    move-result-object p0

    .line 643
    invoke-static {v8, p0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 646
    invoke-static {v8, p1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 649
    :cond_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 652
    return-object v7

    .line 653
    :catchall_0
    move-exception v0

    .line 654
    move-object p0, v0

    .line 655
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 658
    throw p0

    .line 659
    :pswitch_d
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 661
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    invoke-virtual {v8, p1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 667
    move-result-wide p0

    .line 668
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 671
    move-result-object p0

    .line 672
    return-object p0

    .line 673
    :pswitch_e
    check-cast p1, Landroid/net/Uri;

    .line 675
    if-eqz p1, :cond_1b

    .line 677
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 680
    move-result-object p0

    .line 681
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    invoke-virtual {v8, p0}, LNextGentXSargent/dex13;->Q6(Ljava/lang/String;)V

    .line 687
    :cond_1b
    return-object v7

    .line 688
    :pswitch_f
    check-cast p1, Landroid/net/Uri;

    .line 690
    if-eqz p1, :cond_1c

    .line 692
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 695
    move-result-object p0

    .line 696
    invoke-static {v8, p0, v6, v6, v4}, LNextGentXSargent/dex13;->jf(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 699
    :cond_1c
    return-object v7

    .line 700
    :pswitch_10
    check-cast p1, Lbo2;

    .line 702
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    new-instance p0, Lg61;

    .line 707
    const/16 p1, 0xd

    .line 709
    invoke-direct {p0, p1, v8}, Lg61;-><init>(ILNextGentXSargent/dex13;)V

    .line 712
    return-object p0

    .line 713
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 715
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    new-instance p0, Ljava/util/ArrayList;

    .line 720
    const/16 v0, 0xa

    .line 722
    invoke-static {p1, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 725
    move-result v0

    .line 726
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 729
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 732
    move-result-object p1

    .line 733
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 736
    move-result v0

    .line 737
    if-eqz v0, :cond_1d

    .line 739
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Landroid/net/Uri;

    .line 745
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    goto :goto_c

    .line 753
    :cond_1d
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 759
    move-result p1

    .line 760
    if-eqz p1, :cond_1e

    .line 762
    goto :goto_d

    .line 763
    :cond_1e
    const-string p1, "Importando fontes\u2026"

    .line 765
    sget-object v0, Lxra;->a:Lxra;

    .line 767
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 770
    move-result-object p1

    .line 771
    invoke-virtual {v8, p1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 774
    invoke-static {v8}, Lu3b;->a(Lr3b;)Lve1;

    .line 777
    move-result-object p1

    .line 778
    new-instance v0, Lfi;

    .line 780
    const/16 v2, 0x12

    .line 782
    invoke-direct {v0, v8, p0, v6, v2}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 785
    invoke-static {p1, v6, v6, v0, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 788
    :goto_d
    return-object v7

    .line 789
    :pswitch_12
    check-cast p1, Landroid/net/Uri;

    .line 791
    if-eqz p1, :cond_1f

    .line 793
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 796
    move-result-object p0

    .line 797
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    invoke-static {v8}, Lu3b;->a(Lr3b;)Lve1;

    .line 803
    move-result-object p1

    .line 804
    new-instance v0, Lc33;

    .line 806
    const/16 v2, 0xb

    .line 808
    invoke-direct {v0, v8, p0, v6, v2}, Lc33;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 811
    invoke-static {p1, v6, v6, v0, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 814
    :cond_1f
    return-object v7

    .line 815
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 817
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 820
    move-result p0

    .line 821
    iget-object v0, v8, LNextGentXSargent/dex13;->p4:Ll38;

    .line 823
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 826
    iget-object p1, v8, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 828
    iget-object p1, p1, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 830
    const-string v0, "aprender_com_o_que_importo"

    .line 832
    invoke-static {p1, v0, p0}, Liv2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 835
    return-object v7

    .line 836
    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    .line 838
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 841
    move-result p0

    .line 842
    invoke-virtual {v8, p0}, LNextGentXSargent/dex13;->s5(Z)V

    .line 845
    return-object v7

    .line 846
    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    .line 848
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851
    move-result p0

    .line 852
    iget-object v0, v8, LNextGentXSargent/dex13;->n4:Ll38;

    .line 854
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 857
    iget-object p1, v8, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 859
    iget-object p1, p1, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 861
    const-string v0, "enviar_presets_para_a_biblioteca"

    .line 863
    invoke-static {p1, v0, p0}, Liv2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 866
    return-object v7

    .line 867
    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    .line 869
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 872
    move-result p0

    .line 873
    iget-object v0, v8, LNextGentXSargent/dex13;->I1:Ll38;

    .line 875
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 878
    iget-object p1, v8, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 880
    iget-object p1, p1, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 882
    const-string v0, "tema_claro"

    .line 884
    invoke-static {p1, v0, p0}, Liv2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 887
    return-object v7

    .line 888
    :pswitch_17
    check-cast p1, Ljava/lang/Boolean;

    .line 890
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 893
    invoke-virtual {v8}, LNextGentXSargent/dex13;->A2()V

    .line 896
    return-object v7

    .line 897
    :pswitch_18
    check-cast p1, Ljava/lang/Float;

    .line 899
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 902
    move-result p0

    .line 903
    invoke-static {p0}, Lds6;->A(F)I

    .line 906
    move-result p0

    .line 907
    invoke-virtual {v8, p0}, LNextGentXSargent/dex13;->x5(I)V

    .line 910
    return-object v7

    .line 911
    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    .line 913
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    invoke-virtual {v8}, LNextGentXSargent/dex13;->xa()Z

    .line 919
    move-result p0

    .line 920
    xor-int/2addr p0, v2

    .line 921
    iget-object p1, v8, LNextGentXSargent/dex13;->O5:Ll38;

    .line 923
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 926
    move-result-object p0

    .line 927
    invoke-virtual {p1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 930
    return-object v7

    .line 931
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
