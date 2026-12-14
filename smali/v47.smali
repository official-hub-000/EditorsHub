.class public final Lv47;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs6;


# instance fields
.field public final a:Lnh4;


# direct methods
.method public constructor <init>(Lnh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv47;->a:Lnh4;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljl5;Ljava/util/List;I)I
    .locals 9

    .line 1
    invoke-static {p1}, Lls1;->w(Ljl5;)Ljava/util/ArrayList;

    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Lv47;->a:Lnh4;

    .line 7
    iget-object v0, p0, Lnh4;->g:Llh4;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, p2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lss6;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    const/4 v3, 0x2

    .line 28
    invoke-static {v3, p2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/List;

    .line 34
    if-eqz v3, :cond_1

    .line 36
    invoke-static {v3}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lss6;

    .line 42
    :cond_1
    const/4 v3, 0x7

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {v4, v4, v4, p3, v3}, Lwu1;->b(IIIII)J

    .line 47
    move-result-wide v5

    .line 48
    invoke-virtual {v0, v1, v2, v5, v6}, Llh4;->a(Lss6;Lss6;J)V

    .line 51
    invoke-static {p2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/util/List;

    .line 57
    if-nez p2, :cond_2

    .line 59
    sget-object p2, Llu3;->f:Llu3;

    .line 61
    :cond_2
    iget v0, p0, Lnh4;->c:F

    .line 63
    invoke-interface {p1, v0}, Lti2;->x0(F)I

    .line 66
    move-result p1

    .line 67
    iget p0, p0, Lnh4;->f:I

    .line 69
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 72
    move-result v0

    .line 73
    move v1, v4

    .line 74
    move v2, v1

    .line 75
    move v3, v2

    .line 76
    move v5, v3

    .line 77
    :goto_1
    if-ge v1, v0, :cond_5

    .line 79
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lss6;

    .line 85
    invoke-interface {v6, p3}, Lss6;->w(I)I

    .line 88
    move-result v6

    .line 89
    add-int/2addr v6, p1

    .line 90
    add-int/lit8 v7, v1, 0x1

    .line 92
    sub-int v8, v7, v3

    .line 94
    if-eq v8, p0, :cond_4

    .line 96
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 99
    move-result v8

    .line 100
    if-ne v7, v8, :cond_3

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    add-int/2addr v5, v6

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    :goto_2
    add-int/2addr v5, v6

    .line 106
    sub-int/2addr v5, p1

    .line 107
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 110
    move-result v2

    .line 111
    move v3, v1

    .line 112
    move v5, v4

    .line 113
    :goto_3
    move v1, v7

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    return v2
.end method

.method public final d(Lzs6;Ljava/util/List;J)Lys6;
    .locals 60

    .line 1
    move-object/from16 v6, p1

    .line 3
    move-wide/from16 v0, p3

    .line 5
    invoke-static {v6}, Lls1;->w(Ljl5;)Ljava/util/ArrayList;

    .line 8
    move-result-object v2

    .line 9
    move-object/from16 v3, p0

    .line 11
    iget-object v3, v3, Lv47;->a:Lnh4;

    .line 13
    iget-object v4, v3, Lnh4;->g:Llh4;

    .line 15
    iget v5, v3, Lnh4;->f:I

    .line 17
    const/16 v7, 0x11

    .line 19
    sget-object v13, Lmu3;->f:Lmu3;

    .line 21
    const/4 v14, 0x0

    .line 22
    if-eqz v5, :cond_0

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_0

    .line 30
    invoke-static {v0, v1}, Luu1;->g(J)I

    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_1

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    :cond_0
    move-object v3, v13

    .line 40
    move v2, v14

    .line 41
    goto/16 :goto_1e

    .line 43
    :cond_1
    invoke-static {v2}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/util/List;

    .line 49
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 55
    new-instance v0, Lpc5;

    .line 57
    invoke-direct {v0, v7}, Lpc5;-><init>(I)V

    .line 60
    invoke-interface {v6, v14, v14, v13, v0}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_2
    const/4 v15, 0x1

    .line 66
    invoke-static {v15, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Ljava/util/List;

    .line 72
    const/16 v16, 0x0

    .line 74
    if-eqz v7, :cond_3

    .line 76
    invoke-static {v7}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lss6;

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move-object/from16 v7, v16

    .line 85
    :goto_0
    const/4 v8, 0x2

    .line 86
    invoke-static {v8, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/util/List;

    .line 92
    if-eqz v2, :cond_4

    .line 94
    invoke-static {v2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lss6;

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move-object/from16 v2, v16

    .line 103
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    sget-object v9, Ll16;->f:Ll16;

    .line 111
    invoke-static {v0, v1, v9}, Lyw1;->s(JLl16;)J

    .line 114
    move-result-wide v10

    .line 115
    const/16 v12, 0xa

    .line 117
    invoke-static {v12, v10, v11}, Lyw1;->t(IJ)J

    .line 120
    move-result-wide v10

    .line 121
    invoke-static {v10, v11}, Lyw1;->U(J)J

    .line 124
    move-result-wide v10

    .line 125
    if-eqz v7, :cond_5

    .line 127
    new-instance v12, Lkh4;

    .line 129
    invoke-direct {v12, v4, v3, v14}, Lkh4;-><init>(Llh4;Lnh4;I)V

    .line 132
    invoke-static {v7, v3, v10, v11, v12}, Lhv1;->Y(Lss6;Lnh4;JLss4;)V

    .line 135
    :cond_5
    if-eqz v2, :cond_6

    .line 137
    new-instance v7, Lkh4;

    .line 139
    invoke-direct {v7, v4, v3, v15}, Lkh4;-><init>(Llh4;Lnh4;I)V

    .line 142
    invoke-static {v2, v3, v10, v11, v7}, Lhv1;->Y(Lss6;Lnh4;JLss4;)V

    .line 145
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    move-result-object v2

    .line 149
    iget v4, v3, Lnh4;->c:F

    .line 151
    iget v5, v3, Lnh4;->e:F

    .line 153
    invoke-static {v0, v1, v9}, Lyw1;->s(JLl16;)J

    .line 156
    move-result-wide v20

    .line 157
    iget v0, v3, Lnh4;->f:I

    .line 159
    iget-object v1, v3, Lnh4;->g:Llh4;

    .line 161
    new-instance v7, La77;

    .line 163
    const/16 v9, 0x10

    .line 165
    new-array v10, v9, [Lys6;

    .line 167
    invoke-direct {v7, v10}, La77;-><init>([Ljava/lang/Object;)V

    .line 170
    invoke-static/range {v20 .. v21}, Luu1;->h(J)I

    .line 173
    move-result v10

    .line 174
    invoke-static/range {v20 .. v21}, Luu1;->j(J)I

    .line 177
    move-result v11

    .line 178
    invoke-static/range {v20 .. v21}, Luu1;->g(J)I

    .line 181
    move-result v12

    .line 182
    sget-object v17, Luj5;->a:Lw57;

    .line 184
    move/from16 p0, v8

    .line 186
    new-instance v8, Lw57;

    .line 188
    invoke-direct {v8}, Lw57;-><init>()V

    .line 191
    move-object/from16 v29, v7

    .line 193
    new-instance v7, Ljava/util/ArrayList;

    .line 195
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 198
    invoke-interface {v6, v4}, Lti2;->l0(F)F

    .line 201
    move-result v4

    .line 202
    move/from16 v27, v10

    .line 204
    float-to-double v9, v4

    .line 205
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 208
    move-result-wide v9

    .line 209
    double-to-float v4, v9

    .line 210
    float-to-int v4, v4

    .line 211
    invoke-interface {v6, v5}, Lti2;->l0(F)F

    .line 214
    move-result v5

    .line 215
    float-to-double v9, v5

    .line 216
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 219
    move-result-wide v9

    .line 220
    double-to-float v5, v9

    .line 221
    float-to-int v5, v5

    .line 222
    move/from16 v18, v0

    .line 224
    move-object/from16 v19, v1

    .line 226
    move/from16 v9, v27

    .line 228
    invoke-static {v14, v9, v14, v12}, Lwu1;->a(IIII)J

    .line 231
    move-result-wide v0

    .line 232
    const/16 v10, 0xe

    .line 234
    invoke-static {v10, v0, v1}, Lyw1;->t(IJ)J

    .line 237
    move-result-wide v22

    .line 238
    invoke-static/range {v22 .. v23}, Lyw1;->U(J)J

    .line 241
    move-result-wide v14

    .line 242
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    move-result v10

    .line 246
    if-nez v10, :cond_7

    .line 248
    :catch_0
    move-object/from16 v10, v16

    .line 250
    goto :goto_2

    .line 251
    :cond_7
    :try_start_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    move-result-object v10

    .line 255
    check-cast v10, Lss6;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 257
    :goto_2
    const/16 v30, 0x0

    .line 259
    move-object/from16 v31, v13

    .line 261
    if-eqz v10, :cond_9

    .line 263
    invoke-static {v10}, Lrl8;->u(Lss6;)Lce9;

    .line 266
    move-result-object v17

    .line 267
    invoke-static/range {v17 .. v17}, Lrl8;->A(Lce9;)F

    .line 270
    move-result v17

    .line 271
    cmpg-float v17, v17, v30

    .line 273
    if-nez v17, :cond_8

    .line 275
    invoke-static {v10}, Lrl8;->u(Lss6;)Lce9;

    .line 278
    invoke-interface {v10, v14, v15}, Lss6;->z(J)Lgg8;

    .line 281
    move-result-object v17

    .line 282
    invoke-virtual/range {v17 .. v17}, Lgg8;->k0()I

    .line 285
    move-result v13

    .line 286
    move-wide/from16 v32, v0

    .line 288
    invoke-virtual/range {v17 .. v17}, Lgg8;->g0()I

    .line 291
    move-result v0

    .line 292
    invoke-static {v13, v0}, Lrj5;->a(II)J

    .line 295
    move-result-wide v0

    .line 296
    goto :goto_3

    .line 297
    :cond_8
    move-wide/from16 v32, v0

    .line 299
    const v0, 0x7fffffff

    .line 302
    invoke-interface {v10, v0}, Lss6;->p(I)I

    .line 305
    move-result v1

    .line 306
    invoke-interface {v10, v1}, Lss6;->V(I)I

    .line 309
    move-result v0

    .line 310
    invoke-static {v1, v0}, Lrj5;->a(II)J

    .line 313
    move-result-wide v0

    .line 314
    move-object/from16 v17, v16

    .line 316
    :goto_3
    new-instance v13, Lrj5;

    .line 318
    invoke-direct {v13, v0, v1}, Lrj5;-><init>(J)V

    .line 321
    move-object/from16 v0, v17

    .line 323
    goto :goto_4

    .line 324
    :cond_9
    move-wide/from16 v32, v0

    .line 326
    move-object/from16 v0, v16

    .line 328
    move-object v13, v0

    .line 329
    :goto_4
    move-object/from16 v45, v2

    .line 331
    const/16 p4, 0x20

    .line 333
    if-eqz v13, :cond_a

    .line 335
    iget-wide v1, v13, Lrj5;->a:J

    .line 337
    shr-long v1, v1, p4

    .line 339
    long-to-int v1, v1

    .line 340
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    move-result-object v1

    .line 344
    goto :goto_5

    .line 345
    :cond_a
    move-object/from16 v1, v16

    .line 347
    :goto_5
    const-wide v46, 0xffffffffL

    .line 352
    move-object v2, v0

    .line 353
    move-object/from16 v48, v1

    .line 355
    if-eqz v13, :cond_b

    .line 357
    iget-wide v0, v13, Lrj5;->a:J

    .line 359
    and-long v0, v0, v46

    .line 361
    long-to-int v0, v0

    .line 362
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    move-result-object v0

    .line 366
    move-object/from16 p2, v0

    .line 368
    :goto_6
    const/16 v1, 0x10

    .line 370
    goto :goto_7

    .line 371
    :cond_b
    move-object/from16 p2, v16

    .line 373
    goto :goto_6

    .line 374
    :goto_7
    new-array v0, v1, [I

    .line 376
    new-array v1, v1, [I

    .line 378
    move-object/from16 v39, v13

    .line 380
    new-instance v13, Lx57;

    .line 382
    invoke-direct {v13}, Lx57;-><init>()V

    .line 385
    new-instance v22, Lfh4;

    .line 387
    move/from16 v23, v5

    .line 389
    move-object/from16 v17, v22

    .line 391
    move/from16 v22, v4

    .line 393
    invoke-direct/range {v17 .. v23}, Lfh4;-><init>(ILlh4;JII)V

    .line 396
    move/from16 v5, v22

    .line 398
    move/from16 v4, v23

    .line 400
    move-object/from16 v22, v17

    .line 402
    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    move-result v35

    .line 406
    invoke-static {v9, v12}, Lrj5;->a(II)J

    .line 409
    move-result-wide v37

    .line 410
    const/16 v43, 0x0

    .line 412
    const/16 v44, 0x0

    .line 414
    const/16 v36, 0x0

    .line 416
    const/16 v40, 0x0

    .line 418
    const/16 v41, 0x0

    .line 420
    const/16 v42, 0x0

    .line 422
    move-object/from16 v17, v0

    .line 424
    move-object/from16 v34, v22

    .line 426
    invoke-virtual/range {v34 .. v44}, Lfh4;->b(ZIJLrj5;IIIZZ)Leh4;

    .line 429
    move-result-object v0

    .line 430
    move-object/from16 v18, v1

    .line 432
    iget-boolean v1, v0, Leh4;->b:Z

    .line 434
    if-eqz v1, :cond_d

    .line 436
    if-eqz v39, :cond_c

    .line 438
    const/16 v24, 0x1

    .line 440
    goto :goto_8

    .line 441
    :cond_c
    const/16 v24, 0x0

    .line 443
    :goto_8
    const/16 v26, 0x0

    .line 445
    const/16 v28, 0x0

    .line 447
    const/16 v25, -0x1

    .line 449
    move-object/from16 v23, v0

    .line 451
    move/from16 v27, v9

    .line 453
    invoke-virtual/range {v22 .. v28}, Lfh4;->a(Leh4;ZIIII)Lcv1;

    .line 456
    goto :goto_9

    .line 457
    :cond_d
    move-object/from16 v23, v0

    .line 459
    :goto_9
    move-object/from16 v0, v18

    .line 461
    move-object/from16 v18, v3

    .line 463
    move v3, v11

    .line 464
    move-object v11, v0

    .line 465
    move/from16 v34, v4

    .line 467
    move/from16 v35, v5

    .line 469
    move-object v1, v10

    .line 470
    move v6, v12

    .line 471
    move/from16 v36, v6

    .line 473
    move-object/from16 v37, v13

    .line 475
    move-object/from16 v10, v17

    .line 477
    move-object/from16 v0, v23

    .line 479
    const/4 v4, 0x0

    .line 480
    const/4 v5, 0x0

    .line 481
    const/4 v12, 0x0

    .line 482
    const/4 v13, 0x0

    .line 483
    const/16 v23, 0x0

    .line 485
    const/16 v24, 0x0

    .line 487
    const/16 v55, 0x0

    .line 489
    const/16 v56, 0x0

    .line 491
    move/from16 v17, v9

    .line 493
    :goto_a
    iget-boolean v0, v0, Leh4;->b:Z

    .line 495
    if-nez v0, :cond_19

    .line 497
    if-eqz v1, :cond_19

    .line 499
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Integer;->intValue()I

    .line 505
    move-result v0

    .line 506
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    move/from16 v25, v0

    .line 511
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 514
    move-result v0

    .line 515
    move/from16 p2, v13

    .line 517
    add-int v13, v23, v25

    .line 519
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 522
    move-result v57

    .line 523
    sub-int v0, v17, v25

    .line 525
    add-int/lit8 v4, v5, 0x1

    .line 527
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    invoke-virtual {v8, v5, v2}, Lw57;->i(ILjava/lang/Object;)V

    .line 536
    invoke-interface {v1}, Lss6;->D()Ljava/lang/Object;

    .line 539
    sub-int v28, v4, v24

    .line 541
    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    move-result v1

    .line 545
    if-nez v1, :cond_e

    .line 547
    :catch_1
    move-object/from16 v1, v16

    .line 549
    goto :goto_b

    .line 550
    :cond_e
    :try_start_1
    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    move-result-object v1

    .line 554
    check-cast v1, Lss6;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 556
    :goto_b
    if-eqz v1, :cond_10

    .line 558
    invoke-static {v1}, Lrl8;->u(Lss6;)Lce9;

    .line 561
    move-result-object v2

    .line 562
    invoke-static {v2}, Lrl8;->A(Lce9;)F

    .line 565
    move-result v2

    .line 566
    cmpg-float v2, v2, v30

    .line 568
    if-nez v2, :cond_f

    .line 570
    invoke-static {v1}, Lrl8;->u(Lss6;)Lce9;

    .line 573
    invoke-interface {v1, v14, v15}, Lss6;->z(J)Lgg8;

    .line 576
    move-result-object v2

    .line 577
    invoke-virtual {v2}, Lgg8;->k0()I

    .line 580
    move-result v5

    .line 581
    move-object/from16 v17, v2

    .line 583
    invoke-virtual/range {v17 .. v17}, Lgg8;->g0()I

    .line 586
    move-result v2

    .line 587
    invoke-static {v5, v2}, Lrj5;->a(II)J

    .line 590
    move-result-wide v25

    .line 591
    :goto_c
    move-object v5, v1

    .line 592
    move/from16 v38, v4

    .line 594
    move-wide/from16 v1, v25

    .line 596
    goto :goto_d

    .line 597
    :cond_f
    const v2, 0x7fffffff

    .line 600
    invoke-interface {v1, v2}, Lss6;->p(I)I

    .line 603
    move-result v5

    .line 604
    invoke-interface {v1, v5}, Lss6;->V(I)I

    .line 607
    move-result v2

    .line 608
    invoke-static {v5, v2}, Lrj5;->a(II)J

    .line 611
    move-result-wide v25

    .line 612
    move-object/from16 v17, v16

    .line 614
    goto :goto_c

    .line 615
    :goto_d
    new-instance v4, Lrj5;

    .line 617
    invoke-direct {v4, v1, v2}, Lrj5;-><init>(J)V

    .line 620
    move-object/from16 v2, v17

    .line 622
    goto :goto_e

    .line 623
    :cond_10
    move-object v5, v1

    .line 624
    move/from16 v38, v4

    .line 626
    move-object/from16 v2, v16

    .line 628
    move-object v4, v2

    .line 629
    :goto_e
    move-object/from16 v17, v2

    .line 631
    if-eqz v4, :cond_11

    .line 633
    iget-wide v1, v4, Lrj5;->a:J

    .line 635
    shr-long v1, v1, p4

    .line 637
    long-to-int v1, v1

    .line 638
    add-int v1, v1, v35

    .line 640
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    move-result-object v1

    .line 644
    goto :goto_f

    .line 645
    :cond_11
    move-object/from16 v1, v16

    .line 647
    :goto_f
    move-object/from16 v39, v1

    .line 649
    if-eqz v4, :cond_12

    .line 651
    iget-wide v1, v4, Lrj5;->a:J

    .line 653
    and-long v1, v1, v46

    .line 655
    long-to-int v1, v1

    .line 656
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    move-result-object v1

    .line 660
    goto :goto_10

    .line 661
    :cond_12
    move-object/from16 v1, v16

    .line 663
    :goto_10
    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    move-result v50

    .line 667
    invoke-static {v0, v6}, Lrj5;->a(II)J

    .line 670
    move-result-wide v52

    .line 671
    if-nez v4, :cond_13

    .line 673
    move/from16 v27, v0

    .line 675
    move-object/from16 v40, v1

    .line 677
    move-object/from16 v54, v16

    .line 679
    goto :goto_11

    .line 680
    :cond_13
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Integer;->intValue()I

    .line 686
    move-result v2

    .line 687
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    move/from16 v27, v0

    .line 692
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 695
    move-result v0

    .line 696
    move-object/from16 v40, v1

    .line 698
    invoke-static {v2, v0}, Lrj5;->a(II)J

    .line 701
    move-result-wide v0

    .line 702
    new-instance v2, Lrj5;

    .line 704
    invoke-direct {v2, v0, v1}, Lrj5;-><init>(J)V

    .line 707
    move-object/from16 v54, v2

    .line 709
    :goto_11
    const/16 v58, 0x0

    .line 711
    const/16 v59, 0x0

    .line 713
    move-object/from16 v49, v22

    .line 715
    move/from16 v51, v28

    .line 717
    invoke-virtual/range {v49 .. v59}, Lfh4;->b(ZIJLrj5;IIIZZ)Leh4;

    .line 720
    move-result-object v0

    .line 721
    iget-boolean v1, v0, Leh4;->a:Z

    .line 723
    if-eqz v1, :cond_18

    .line 725
    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    .line 728
    move-result v1

    .line 729
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 732
    move-result v1

    .line 733
    add-int v26, v56, v57

    .line 735
    if-eqz v4, :cond_14

    .line 737
    const/16 v24, 0x1

    .line 739
    :goto_12
    move-object/from16 v23, v0

    .line 741
    move/from16 v25, v55

    .line 743
    goto :goto_13

    .line 744
    :cond_14
    const/16 v24, 0x0

    .line 746
    goto :goto_12

    .line 747
    :goto_13
    invoke-virtual/range {v22 .. v28}, Lfh4;->a(Leh4;ZIIII)Lcv1;

    .line 750
    move/from16 v55, v25

    .line 752
    add-int/lit8 v13, p2, 0x1

    .line 754
    array-length v0, v11

    .line 755
    if-ge v0, v13, :cond_15

    .line 757
    array-length v0, v11

    .line 758
    mul-int/lit8 v0, v0, 0x3

    .line 760
    div-int/lit8 v0, v0, 0x2

    .line 762
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 765
    move-result v0

    .line 766
    invoke-static {v11, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 769
    move-result-object v11

    .line 770
    :cond_15
    aput v57, v11, p2

    .line 772
    add-int/lit8 v13, p2, 0x1

    .line 774
    sub-int v0, v36, v26

    .line 776
    sub-int v6, v0, v34

    .line 778
    add-int/lit8 v0, v12, 0x1

    .line 780
    array-length v2, v10

    .line 781
    if-ge v2, v0, :cond_16

    .line 783
    array-length v2, v10

    .line 784
    mul-int/lit8 v2, v2, 0x3

    .line 786
    div-int/lit8 v2, v2, 0x2

    .line 788
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 791
    move-result v0

    .line 792
    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 795
    move-result-object v10

    .line 796
    :cond_16
    aput v38, v10, v12

    .line 798
    add-int/lit8 v12, v12, 0x1

    .line 800
    if-eqz v39, :cond_17

    .line 802
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Integer;->intValue()I

    .line 805
    move-result v0

    .line 806
    sub-int v0, v0, v35

    .line 808
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 811
    move-result-object v0

    .line 812
    goto :goto_14

    .line 813
    :cond_17
    move-object/from16 v0, v16

    .line 815
    :goto_14
    add-int/lit8 v55, v55, 0x1

    .line 817
    add-int v56, v26, v34

    .line 819
    move-object/from16 v48, v0

    .line 821
    move v3, v1

    .line 822
    move/from16 v27, v9

    .line 824
    move/from16 v24, v38

    .line 826
    const/4 v0, 0x0

    .line 827
    const/4 v4, 0x0

    .line 828
    goto :goto_15

    .line 829
    :cond_18
    move-object/from16 v23, v0

    .line 831
    move v0, v13

    .line 832
    move-object/from16 v48, v39

    .line 834
    move/from16 v4, v57

    .line 836
    move/from16 v13, p2

    .line 838
    :goto_15
    move-object/from16 p2, v23

    .line 840
    move/from16 v23, v0

    .line 842
    move-object/from16 v0, p2

    .line 844
    move-object v1, v5

    .line 845
    move-object/from16 v2, v17

    .line 847
    move/from16 v17, v27

    .line 849
    move/from16 v5, v38

    .line 851
    move-object/from16 p2, v40

    .line 853
    goto/16 :goto_a

    .line 855
    :cond_19
    move/from16 p2, v13

    .line 857
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 860
    move-result v0

    .line 861
    new-array v1, v0, [Lgg8;

    .line 863
    const/4 v2, 0x0

    .line 864
    :goto_16
    if-ge v2, v0, :cond_1a

    .line 866
    invoke-virtual {v8, v2}, Ltj5;->b(I)Ljava/lang/Object;

    .line 869
    move-result-object v4

    .line 870
    aput-object v4, v1, v2

    .line 872
    add-int/lit8 v2, v2, 0x1

    .line 874
    goto :goto_16

    .line 875
    :cond_1a
    new-array v0, v12, [I

    .line 877
    new-array v13, v12, [I

    .line 879
    const/4 v2, 0x0

    .line 880
    const/4 v9, 0x0

    .line 881
    const/4 v14, 0x0

    .line 882
    :goto_17
    if-ge v2, v12, :cond_1e

    .line 884
    move-object/from16 v17, v10

    .line 886
    aget v10, v17, v2

    .line 888
    if-ltz v2, :cond_1d

    .line 890
    move/from16 v15, p2

    .line 892
    if-ge v2, v15, :cond_1d

    .line 894
    aget v4, v11, v2

    .line 896
    move-object/from16 v5, v37

    .line 898
    invoke-virtual {v5, v2}, Lx57;->c(I)Z

    .line 901
    move-result v6

    .line 902
    if-eqz v6, :cond_1b

    .line 904
    move v8, v12

    .line 905
    const v6, 0x7fffffff

    .line 908
    :goto_18
    move v12, v2

    .line 909
    goto :goto_1a

    .line 910
    :cond_1b
    invoke-static/range {v32 .. v33}, Luu1;->g(J)I

    .line 913
    move-result v4

    .line 914
    const v6, 0x7fffffff

    .line 917
    if-ne v4, v6, :cond_1c

    .line 919
    move v4, v6

    .line 920
    :goto_19
    move v8, v12

    .line 921
    goto :goto_18

    .line 922
    :cond_1c
    invoke-static/range {v32 .. v33}, Luu1;->g(J)I

    .line 925
    move-result v4

    .line 926
    sub-int/2addr v4, v14

    .line 927
    goto :goto_19

    .line 928
    :goto_1a
    invoke-static/range {v32 .. v33}, Luu1;->i(J)I

    .line 931
    move-result v2

    .line 932
    move/from16 v19, v8

    .line 934
    move-object v8, v1

    .line 935
    move v1, v3

    .line 936
    invoke-static/range {v32 .. v33}, Luu1;->h(J)I

    .line 939
    move-result v3

    .line 940
    move-object/from16 p0, v11

    .line 942
    move-object v11, v0

    .line 943
    move-object/from16 v0, v18

    .line 945
    move-object/from16 v18, p0

    .line 947
    move-object/from16 v37, v5

    .line 949
    move/from16 v22, v6

    .line 951
    move/from16 p0, v14

    .line 953
    move-object/from16 v14, v29

    .line 955
    move/from16 v5, v35

    .line 957
    move-object/from16 v6, p1

    .line 959
    invoke-static/range {v0 .. v12}, Lcm8;->K(Lbe9;IIIIILzs6;Ljava/util/List;[Lgg8;II[II)Lys6;

    .line 962
    move-result-object v2

    .line 963
    invoke-interface {v2}, Lys6;->getWidth()I

    .line 966
    move-result v3

    .line 967
    invoke-interface {v2}, Lys6;->getHeight()I

    .line 970
    move-result v4

    .line 971
    aput v4, v13, v12

    .line 973
    add-int v4, p0, v4

    .line 975
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 978
    move-result v3

    .line 979
    invoke-virtual {v14, v2}, La77;->b(Ljava/lang/Object;)V

    .line 982
    add-int/lit8 v2, v12, 0x1

    .line 984
    move-object/from16 p2, v18

    .line 986
    move-object/from16 v18, v0

    .line 988
    move-object v0, v11

    .line 989
    move-object/from16 v11, p2

    .line 991
    move-object v1, v8

    .line 992
    move v9, v10

    .line 993
    move/from16 p2, v15

    .line 995
    move-object/from16 v10, v17

    .line 997
    move/from16 v12, v19

    .line 999
    move v14, v4

    .line 1000
    goto :goto_17

    .line 1001
    :cond_1d
    const-string v0, "Index must be between 0 and size"

    .line 1003
    invoke-static {v0}, Ly39;->o(Ljava/lang/String;)V

    .line 1006
    return-object v16

    .line 1007
    :cond_1e
    move-object/from16 v6, p1

    .line 1009
    move-object v11, v0

    .line 1010
    move v1, v3

    .line 1011
    move/from16 p0, v14

    .line 1013
    move-object/from16 v0, v18

    .line 1015
    move-object/from16 v14, v29

    .line 1017
    iget v2, v14, La77;->j:I

    .line 1019
    if-nez v2, :cond_1f

    .line 1021
    const/4 v1, 0x0

    .line 1022
    const/4 v3, 0x0

    .line 1023
    goto :goto_1b

    .line 1024
    :cond_1f
    move v3, v1

    .line 1025
    move/from16 v1, p0

    .line 1027
    :goto_1b
    iget-object v0, v0, Lnh4;->b:Lq90;

    .line 1029
    invoke-interface {v0}, Lq90;->a()F

    .line 1032
    move-result v2

    .line 1033
    invoke-interface {v6, v2}, Lti2;->x0(F)I

    .line 1036
    move-result v2

    .line 1037
    iget v4, v14, La77;->j:I

    .line 1039
    const/4 v5, 0x1

    .line 1040
    invoke-static {v4, v5, v2, v1}, Lp46;->c(IIII)I

    .line 1043
    move-result v1

    .line 1044
    invoke-static/range {v20 .. v21}, Luu1;->i(J)I

    .line 1047
    move-result v2

    .line 1048
    invoke-static/range {v20 .. v21}, Luu1;->g(J)I

    .line 1051
    move-result v4

    .line 1052
    if-ge v1, v2, :cond_20

    .line 1054
    move v1, v2

    .line 1055
    :cond_20
    if-le v1, v4, :cond_21

    .line 1057
    goto :goto_1c

    .line 1058
    :cond_21
    move v4, v1

    .line 1059
    :goto_1c
    invoke-interface {v0, v6, v4, v13, v11}, Lq90;->h(Lti2;I[I[I)V

    .line 1062
    invoke-static/range {v20 .. v21}, Luu1;->j(J)I

    .line 1065
    move-result v0

    .line 1066
    invoke-static/range {v20 .. v21}, Luu1;->h(J)I

    .line 1069
    move-result v1

    .line 1070
    if-ge v3, v0, :cond_22

    .line 1072
    move v3, v0

    .line 1073
    :cond_22
    if-le v3, v1, :cond_23

    .line 1075
    goto :goto_1d

    .line 1076
    :cond_23
    move v1, v3

    .line 1077
    :goto_1d
    new-instance v0, Lhh4;

    .line 1079
    const/4 v2, 0x0

    .line 1080
    invoke-direct {v0, v14, v2}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 1083
    move-object/from16 v3, v31

    .line 1085
    invoke-interface {v6, v1, v4, v3, v0}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 1088
    move-result-object v0

    .line 1089
    return-object v0

    .line 1090
    :goto_1e
    new-instance v0, Lpc5;

    .line 1092
    invoke-direct {v0, v7}, Lpc5;-><init>(I)V

    .line 1095
    invoke-interface {v6, v2, v2, v3, v0}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 1098
    move-result-object v0

    .line 1099
    return-object v0
.end method

.method public final e(Ljl5;Ljava/util/List;I)I
    .locals 36

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p3

    .line 5
    invoke-static {v0}, Lls1;->w(Ljl5;)Ljava/util/ArrayList;

    .line 8
    move-result-object v2

    .line 9
    move-object/from16 v3, p0

    .line 11
    iget-object v3, v3, Lv47;->a:Lnh4;

    .line 13
    iget-object v4, v3, Lnh4;->g:Llh4;

    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-static {v5, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Ljava/util/List;

    .line 22
    if-eqz v6, :cond_0

    .line 24
    invoke-static {v6}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lss6;

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x0

    .line 32
    :goto_0
    const/4 v8, 0x2

    .line 33
    invoke-static {v8, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 36
    move-result-object v9

    .line 37
    check-cast v9, Ljava/util/List;

    .line 39
    if-eqz v9, :cond_1

    .line 41
    invoke-static {v9}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Lss6;

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v9, 0x0

    .line 49
    :goto_1
    const/4 v10, 0x7

    .line 50
    const/4 v11, 0x0

    .line 51
    invoke-static {v11, v11, v11, v1, v10}, Lwu1;->b(IIIII)J

    .line 54
    move-result-wide v12

    .line 55
    invoke-virtual {v4, v6, v9, v12, v13}, Llh4;->a(Lss6;Lss6;J)V

    .line 58
    invoke-static {v2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/List;

    .line 64
    if-nez v2, :cond_2

    .line 66
    sget-object v2, Llu3;->f:Llu3;

    .line 68
    :cond_2
    iget v4, v3, Lnh4;->c:F

    .line 70
    invoke-interface {v0, v4}, Lti2;->x0(F)I

    .line 73
    move-result v17

    .line 74
    iget v4, v3, Lnh4;->e:F

    .line 76
    invoke-interface {v0, v4}, Lti2;->x0(F)I

    .line 79
    move-result v18

    .line 80
    iget v13, v3, Lnh4;->f:I

    .line 82
    iget-object v14, v3, Lnh4;->g:Llh4;

    .line 84
    invoke-static {v11, v11}, Lrj5;->a(II)J

    .line 87
    move-result-wide v3

    .line 88
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 94
    return v11

    .line 95
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 98
    move-result v0

    .line 99
    new-array v6, v0, [I

    .line 101
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 104
    move-result v9

    .line 105
    new-array v10, v9, [I

    .line 107
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 110
    move-result v12

    .line 111
    move v15, v11

    .line 112
    :goto_2
    if-ge v15, v12, :cond_4

    .line 114
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v16

    .line 118
    move-object/from16 v7, v16

    .line 120
    check-cast v7, Lss6;

    .line 122
    move/from16 p2, v8

    .line 124
    invoke-interface {v7, v1}, Lss6;->p(I)I

    .line 127
    move-result v8

    .line 128
    aput v8, v6, v15

    .line 130
    invoke-interface {v7, v8}, Lss6;->V(I)I

    .line 133
    move-result v7

    .line 134
    aput v7, v10, v15

    .line 136
    add-int/lit8 v15, v15, 0x1

    .line 138
    move/from16 v8, p2

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move/from16 p2, v8

    .line 143
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 146
    move-result v7

    .line 147
    const v8, 0x7fffffff

    .line 150
    if-ge v8, v7, :cond_5

    .line 152
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 158
    move-result v7

    .line 159
    if-lt v8, v7, :cond_6

    .line 161
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 167
    move-result v7

    .line 168
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 171
    move-result v7

    .line 172
    move v12, v11

    .line 173
    move v15, v12

    .line 174
    :goto_3
    if-ge v12, v0, :cond_7

    .line 176
    aget v16, v6, v12

    .line 178
    add-int v15, v15, v16

    .line 180
    add-int/lit8 v12, v12, 0x1

    .line 182
    goto :goto_3

    .line 183
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 186
    move-result v12

    .line 187
    sub-int/2addr v12, v5

    .line 188
    mul-int v12, v12, v17

    .line 190
    add-int/2addr v12, v15

    .line 191
    if-eqz v9, :cond_22

    .line 193
    aget v15, v10, v11

    .line 195
    sub-int/2addr v9, v5

    .line 196
    if-gt v5, v9, :cond_9

    .line 198
    move v8, v5

    .line 199
    move/from16 v19, v11

    .line 201
    :goto_4
    aget v11, v10, v8

    .line 203
    if-ge v15, v11, :cond_8

    .line 205
    move v15, v11

    .line 206
    :cond_8
    if-eq v8, v9, :cond_a

    .line 208
    add-int/lit8 v8, v8, 0x1

    .line 210
    goto :goto_4

    .line 211
    :cond_9
    move/from16 v19, v11

    .line 213
    :cond_a
    if-eqz v0, :cond_21

    .line 215
    aget v8, v6, v19

    .line 217
    sub-int/2addr v0, v5

    .line 218
    if-gt v5, v0, :cond_c

    .line 220
    move v9, v5

    .line 221
    :goto_5
    aget v11, v6, v9

    .line 223
    if-ge v8, v11, :cond_b

    .line 225
    move v8, v11

    .line 226
    :cond_b
    if-eq v9, v0, :cond_c

    .line 228
    add-int/lit8 v9, v9, 0x1

    .line 230
    goto :goto_5

    .line 231
    :cond_c
    move v0, v12

    .line 232
    :goto_6
    if-gt v8, v0, :cond_20

    .line 234
    if-ne v15, v1, :cond_d

    .line 236
    goto/16 :goto_1a

    .line 238
    :cond_d
    add-int v9, v8, v0

    .line 240
    div-int/lit8 v9, v9, 0x2

    .line 242
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 245
    move-result v11

    .line 246
    if-eqz v11, :cond_e

    .line 248
    move-object/from16 v34, v2

    .line 250
    move-wide/from16 v31, v3

    .line 252
    :goto_7
    move-wide/from16 v2, v31

    .line 254
    goto/16 :goto_18

    .line 256
    :cond_e
    move/from16 v11, v19

    .line 258
    const v12, 0x7fffffff

    .line 261
    invoke-static {v11, v9, v11, v12}, Lwu1;->a(IIII)J

    .line 264
    move-result-wide v15

    .line 265
    new-instance v20, Lfh4;

    .line 267
    move-object/from16 v12, v20

    .line 269
    invoke-direct/range {v12 .. v18}, Lfh4;-><init>(ILlh4;JII)V

    .line 272
    invoke-static {v11, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 275
    move-result-object v12

    .line 276
    check-cast v12, Lss6;

    .line 278
    if-eqz v12, :cond_f

    .line 280
    aget v19, v10, v11

    .line 282
    move/from16 v15, v19

    .line 284
    goto :goto_8

    .line 285
    :cond_f
    move v15, v11

    .line 286
    :goto_8
    if-eqz v12, :cond_10

    .line 288
    aget v16, v6, v11

    .line 290
    move/from16 v11, v16

    .line 292
    :goto_9
    move-wide/from16 v31, v3

    .line 294
    goto :goto_a

    .line 295
    :cond_10
    const/4 v11, 0x0

    .line 296
    goto :goto_9

    .line 297
    :goto_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 300
    move-result v3

    .line 301
    if-le v3, v5, :cond_11

    .line 303
    move/from16 v21, v5

    .line 305
    :goto_b
    const v3, 0x7fffffff

    .line 308
    goto :goto_c

    .line 309
    :cond_11
    const/16 v21, 0x0

    .line 311
    goto :goto_b

    .line 312
    :goto_c
    invoke-static {v9, v3}, Lrj5;->a(II)J

    .line 315
    move-result-wide v23

    .line 316
    if-nez v12, :cond_12

    .line 318
    const/16 v25, 0x0

    .line 320
    goto :goto_d

    .line 321
    :cond_12
    invoke-static {v11, v15}, Lrj5;->a(II)J

    .line 324
    move-result-wide v3

    .line 325
    new-instance v12, Lrj5;

    .line 327
    invoke-direct {v12, v3, v4}, Lrj5;-><init>(J)V

    .line 330
    move-object/from16 v25, v12

    .line 332
    :goto_d
    const/16 v29, 0x0

    .line 334
    const/16 v30, 0x0

    .line 336
    const/16 v22, 0x0

    .line 338
    const/16 v26, 0x0

    .line 340
    const/16 v27, 0x0

    .line 342
    const/16 v28, 0x0

    .line 344
    invoke-virtual/range {v20 .. v30}, Lfh4;->b(ZIJLrj5;IIIZZ)Leh4;

    .line 347
    move-result-object v3

    .line 348
    iget-boolean v3, v3, Leh4;->b:Z

    .line 350
    if-eqz v3, :cond_13

    .line 352
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    move-object/from16 v34, v2

    .line 357
    goto :goto_7

    .line 358
    :cond_13
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 361
    move-result v3

    .line 362
    move/from16 v22, v9

    .line 364
    move/from16 v21, v11

    .line 366
    move v5, v15

    .line 367
    move/from16 v23, v26

    .line 369
    move/from16 v4, v28

    .line 371
    const/4 v11, 0x0

    .line 372
    const/4 v12, 0x0

    .line 373
    const/4 v15, 0x0

    .line 374
    :goto_e
    if-ge v11, v3, :cond_1b

    .line 376
    sub-int v15, v22, v21

    .line 378
    move/from16 v33, v3

    .line 380
    add-int/lit8 v3, v11, 0x1

    .line 382
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 385
    move-result v28

    .line 386
    invoke-static {v3, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 389
    move-result-object v4

    .line 390
    check-cast v4, Lss6;

    .line 392
    if-eqz v4, :cond_14

    .line 394
    aget v5, v10, v3

    .line 396
    goto :goto_f

    .line 397
    :cond_14
    const/4 v5, 0x0

    .line 398
    :goto_f
    if-eqz v4, :cond_15

    .line 400
    aget v21, v6, v3

    .line 402
    add-int v21, v21, v17

    .line 404
    move-object/from16 v34, v2

    .line 406
    move/from16 v2, v21

    .line 408
    goto :goto_10

    .line 409
    :cond_15
    move-object/from16 v34, v2

    .line 411
    const/4 v2, 0x0

    .line 412
    :goto_10
    add-int/lit8 v11, v11, 0x2

    .line 414
    move/from16 v35, v3

    .line 416
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    .line 419
    move-result v3

    .line 420
    if-ge v11, v3, :cond_16

    .line 422
    const/16 v21, 0x1

    .line 424
    goto :goto_11

    .line 425
    :cond_16
    const/16 v21, 0x0

    .line 427
    :goto_11
    sub-int v22, v35, v12

    .line 429
    move/from16 v26, v23

    .line 431
    const v3, 0x7fffffff

    .line 434
    invoke-static {v15, v3}, Lrj5;->a(II)J

    .line 437
    move-result-wide v23

    .line 438
    if-nez v4, :cond_17

    .line 440
    move-object/from16 p1, v4

    .line 442
    const/16 v25, 0x0

    .line 444
    goto :goto_12

    .line 445
    :cond_17
    move-object/from16 p1, v4

    .line 447
    invoke-static {v2, v5}, Lrj5;->a(II)J

    .line 450
    move-result-wide v3

    .line 451
    new-instance v11, Lrj5;

    .line 453
    invoke-direct {v11, v3, v4}, Lrj5;-><init>(J)V

    .line 456
    move-object/from16 v25, v11

    .line 458
    :goto_12
    const/16 v29, 0x0

    .line 460
    const/16 v30, 0x0

    .line 462
    invoke-virtual/range {v20 .. v30}, Lfh4;->b(ZIJLrj5;IIIZZ)Leh4;

    .line 465
    move-result-object v3

    .line 466
    iget-boolean v4, v3, Leh4;->a:Z

    .line 468
    if-eqz v4, :cond_1a

    .line 470
    add-int v28, v28, v18

    .line 472
    add-int v24, v28, v27

    .line 474
    move/from16 v23, v26

    .line 476
    move/from16 v26, v22

    .line 478
    if-eqz p1, :cond_18

    .line 480
    const/16 v22, 0x1

    .line 482
    :goto_13
    move-object/from16 v21, v3

    .line 484
    move/from16 v25, v15

    .line 486
    goto :goto_14

    .line 487
    :cond_18
    const/16 v22, 0x0

    .line 489
    goto :goto_13

    .line 490
    :goto_14
    invoke-virtual/range {v20 .. v26}, Lfh4;->a(Leh4;ZIIII)Lcv1;

    .line 493
    move-object/from16 v3, v21

    .line 495
    move/from16 v26, v23

    .line 497
    sub-int v2, v2, v17

    .line 499
    add-int/lit8 v23, v26, 0x1

    .line 501
    iget-boolean v3, v3, Leh4;->b:Z

    .line 503
    if-eqz v3, :cond_19

    .line 505
    move/from16 v27, v24

    .line 507
    move/from16 v15, v35

    .line 509
    goto :goto_17

    .line 510
    :cond_19
    move/from16 v22, v9

    .line 512
    move/from16 v27, v24

    .line 514
    move/from16 v12, v35

    .line 516
    const/4 v4, 0x0

    .line 517
    :goto_15
    move/from16 v21, v2

    .line 519
    goto :goto_16

    .line 520
    :cond_1a
    move/from16 v25, v15

    .line 522
    move/from16 v22, v25

    .line 524
    move/from16 v23, v26

    .line 526
    move/from16 v4, v28

    .line 528
    goto :goto_15

    .line 529
    :goto_16
    move/from16 v3, v33

    .line 531
    move-object/from16 v2, v34

    .line 533
    move/from16 v11, v35

    .line 535
    move v15, v11

    .line 536
    goto/16 :goto_e

    .line 538
    :cond_1b
    move-object/from16 v34, v2

    .line 540
    :goto_17
    sub-int v2, v27, v18

    .line 542
    invoke-static {v2, v15}, Lrj5;->a(II)J

    .line 545
    move-result-wide v2

    .line 546
    :goto_18
    const/16 v4, 0x20

    .line 548
    shr-long v4, v2, v4

    .line 550
    long-to-int v15, v4

    .line 551
    const-wide v4, 0xffffffffL

    .line 556
    and-long/2addr v2, v4

    .line 557
    long-to-int v2, v2

    .line 558
    if-gt v15, v1, :cond_1f

    .line 560
    if-ge v2, v7, :cond_1c

    .line 562
    goto :goto_19

    .line 563
    :cond_1c
    if-ge v15, v1, :cond_1e

    .line 565
    add-int/lit8 v0, v9, -0x1

    .line 567
    :cond_1d
    move v12, v9

    .line 568
    move-wide/from16 v3, v31

    .line 570
    move-object/from16 v2, v34

    .line 572
    const/4 v5, 0x1

    .line 573
    const/16 v19, 0x0

    .line 575
    goto/16 :goto_6

    .line 577
    :cond_1e
    return v9

    .line 578
    :cond_1f
    :goto_19
    add-int/lit8 v8, v9, 0x1

    .line 580
    if-le v8, v0, :cond_1d

    .line 582
    return v8

    .line 583
    :cond_20
    :goto_1a
    return v12

    .line 584
    :cond_21
    invoke-static {}, Lqj2;->v()V

    .line 587
    const/16 v19, 0x0

    .line 589
    return v19

    .line 590
    :cond_22
    move/from16 v19, v11

    .line 592
    invoke-static {}, Lqj2;->v()V

    .line 595
    return v19
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lv47;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lv47;

    .line 13
    iget-object p0, p0, Lv47;->a:Lnh4;

    .line 15
    iget-object p1, p1, Lv47;->a:Lnh4;

    .line 17
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final g(Ljl5;Ljava/util/List;I)I
    .locals 6

    .line 1
    invoke-static {p1}, Lls1;->w(Ljl5;)Ljava/util/ArrayList;

    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Lv47;->a:Lnh4;

    .line 7
    iget-object v0, p0, Lnh4;->g:Llh4;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, p2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lss6;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    const/4 v3, 0x2

    .line 28
    invoke-static {v3, p2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/List;

    .line 34
    if-eqz v3, :cond_1

    .line 36
    invoke-static {v3}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lss6;

    .line 42
    :cond_1
    const/16 v3, 0xd

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v4, p3, v4, v4, v3}, Lwu1;->b(IIIII)J

    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {v0, v1, v2, v3, v4}, Llh4;->a(Lss6;Lss6;J)V

    .line 52
    invoke-static {p2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/util/List;

    .line 58
    if-nez p2, :cond_2

    .line 60
    sget-object p2, Llu3;->f:Llu3;

    .line 62
    :cond_2
    move-object v0, p2

    .line 63
    iget p2, p0, Lnh4;->c:F

    .line 65
    invoke-interface {p1, p2}, Lti2;->x0(F)I

    .line 68
    move-result v2

    .line 69
    iget p2, p0, Lnh4;->e:F

    .line 71
    invoke-interface {p1, p2}, Lti2;->x0(F)I

    .line 74
    move-result v3

    .line 75
    iget v4, p0, Lnh4;->f:I

    .line 77
    iget-object v5, p0, Lnh4;->g:Llh4;

    .line 79
    move v1, p3

    .line 80
    invoke-static/range {v0 .. v5}, Lnh4;->a(Ljava/util/List;IIIILlh4;)I

    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lv47;->a:Lnh4;

    .line 3
    invoke-virtual {p0}, Lnh4;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Ljl5;Ljava/util/List;I)I
    .locals 6

    .line 1
    invoke-static {p1}, Lls1;->w(Ljl5;)Ljava/util/ArrayList;

    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Lv47;->a:Lnh4;

    .line 7
    iget-object v0, p0, Lnh4;->g:Llh4;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, p2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lss6;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    const/4 v3, 0x2

    .line 28
    invoke-static {v3, p2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/List;

    .line 34
    if-eqz v3, :cond_1

    .line 36
    invoke-static {v3}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lss6;

    .line 42
    :cond_1
    const/16 v3, 0xd

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v4, p3, v4, v4, v3}, Lwu1;->b(IIIII)J

    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {v0, v1, v2, v3, v4}, Llh4;->a(Lss6;Lss6;J)V

    .line 52
    invoke-static {p2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/util/List;

    .line 58
    if-nez p2, :cond_2

    .line 60
    sget-object p2, Llu3;->f:Llu3;

    .line 62
    :cond_2
    move-object v0, p2

    .line 63
    iget p2, p0, Lnh4;->c:F

    .line 65
    invoke-interface {p1, p2}, Lti2;->x0(F)I

    .line 68
    move-result v2

    .line 69
    iget p2, p0, Lnh4;->e:F

    .line 71
    invoke-interface {p1, p2}, Lti2;->x0(F)I

    .line 74
    move-result v3

    .line 75
    iget v4, p0, Lnh4;->f:I

    .line 77
    iget-object v5, p0, Lnh4;->g:Llh4;

    .line 79
    move v1, p3

    .line 80
    invoke-static/range {v0 .. v5}, Lnh4;->a(Ljava/util/List;IIIILlh4;)I

    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "MultiContentMeasurePolicyImpl(measurePolicy="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lv47;->a:Lnh4;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ")"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
