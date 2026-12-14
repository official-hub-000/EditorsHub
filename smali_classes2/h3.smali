.class public abstract Lh3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [F

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Lh3;->a:[F

    .line 9
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        -0x3fc00000    # -3.0f
        0x400ccccd    # 2.2f
        -0x404ccccd    # -1.4f
        0x404ccccd    # 3.2f
        -0x3fe66666    # -2.4f
        0x3f99999a    # 1.2f
    .end array-data
.end method

.method public static a(Lhs4;Ld81;Lzj9;Lvz6;Lbp1;II)V
    .locals 7

    .line 1
    or-int/lit8 p5, p5, 0x1

    .line 3
    invoke-static {p5}, Ldq8;->W(I)I

    .line 6
    move-result v5

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move v6, p6

    .line 13
    invoke-static/range {v0 .. v6}, Lh3;->g(Lhs4;Ld81;Lzj9;Lvz6;Lbp1;II)V

    .line 16
    return-void
.end method

.method public static final b(LNextGentXSargent/dex13;Lhs4;Lhs4;Lbp1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v0, p4

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-object/from16 v6, p3

    .line 20
    check-cast v6, Lvu4;

    .line 22
    const v4, -0x2672f1ba

    .line 25
    invoke-virtual {v6, v4}, Lvu4;->h0(I)Lvu4;

    .line 28
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    const/4 v12, 0x4

    .line 33
    if-eqz v4, :cond_0

    .line 35
    move v4, v12

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v4, v0

    .line 39
    and-int/lit8 v5, v0, 0x30

    .line 41
    if-nez v5, :cond_2

    .line 43
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 49
    const/16 v5, 0x20

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v5, 0x10

    .line 54
    :goto_1
    or-int/2addr v4, v5

    .line 55
    :cond_2
    and-int/lit16 v5, v0, 0x180

    .line 57
    if-nez v5, :cond_4

    .line 59
    invoke-virtual {v6, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 65
    const/16 v5, 0x100

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/16 v5, 0x80

    .line 70
    :goto_2
    or-int/2addr v4, v5

    .line 71
    :cond_4
    move v14, v4

    .line 72
    and-int/lit16 v4, v14, 0x93

    .line 74
    const/16 v5, 0x92

    .line 76
    const/4 v15, 0x0

    .line 77
    if-eq v4, v5, :cond_5

    .line 79
    const/4 v4, 0x1

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    move v4, v15

    .line 82
    :goto_3
    and-int/lit8 v5, v14, 0x1

    .line 84
    invoke-virtual {v6, v5, v4}, Lvu4;->W(IZ)Z

    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_18

    .line 90
    and-int/lit8 v4, v14, 0xe

    .line 92
    if-eq v4, v12, :cond_7

    .line 94
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_6

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    move v5, v15

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    :goto_4
    const/4 v5, 0x1

    .line 104
    :goto_5
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 107
    move-result-object v8

    .line 108
    sget-object v9, Lzo1;->a:Ln90;

    .line 110
    const/4 v10, 0x0

    .line 111
    if-nez v5, :cond_8

    .line 113
    if-ne v8, v9, :cond_9

    .line 115
    :cond_8
    new-instance v8, Lf3;

    .line 117
    invoke-direct {v8, v1, v10, v15}, Lf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 120
    invoke-virtual {v6, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 123
    :cond_9
    check-cast v8, Lws4;

    .line 125
    sget-object v5, Laxa;->a:Laxa;

    .line 127
    invoke-static {v6, v8, v5}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 130
    sget-object v5, Ljk2;->a:Lgq1;

    .line 132
    invoke-virtual {v6, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lq20;

    .line 138
    iget-object v5, v5, Lq20;->o:Lwh5;

    .line 140
    invoke-static {v6}, Lsua;->R(Lbp1;)Lzj9;

    .line 143
    move-result-object v8

    .line 144
    sget-object v11, Lsz6;->a:Lsz6;

    .line 146
    const/high16 v10, 0x3f800000    # 1.0f

    .line 148
    invoke-static {v11, v10}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 151
    move-result-object v10

    .line 152
    const/16 v11, 0xe

    .line 154
    invoke-static {v10, v8, v11}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 157
    move-result-object v16

    .line 158
    const/high16 v20, 0x41900000    # 18.0f

    .line 160
    const/16 v21, 0x7

    .line 162
    const/16 v17, 0x0

    .line 164
    const/16 v18, 0x0

    .line 166
    const/16 v19, 0x0

    .line 168
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 171
    move-result-object v10

    .line 172
    sget-object v11, Lr90;->c:Ll90;

    .line 174
    sget-object v12, Lse;->w:Lgt0;

    .line 176
    invoke-static {v11, v12, v6, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 179
    move-result-object v11

    .line 180
    move/from16 v18, v14

    .line 182
    iget-wide v13, v6, Lvu4;->T:J

    .line 184
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    move-result v13

    .line 188
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 191
    move-result-object v14

    .line 192
    invoke-static {v6, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 195
    move-result-object v10

    .line 196
    sget-object v19, Lto1;->d:Lse;

    .line 198
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 204
    iget-boolean v12, v6, Lvu4;->S:Z

    .line 206
    if-eqz v12, :cond_a

    .line 208
    sget-object v12, Lx06;->Z:Lqs5;

    .line 210
    invoke-virtual {v6, v12}, Lvu4;->l(Lhs4;)V

    .line 213
    goto :goto_6

    .line 214
    :cond_a
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 217
    :goto_6
    sget-object v12, Lse;->R:Leo1;

    .line 219
    invoke-static {v6, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 222
    sget-object v11, Lse;->Q:Leo1;

    .line 224
    invoke-static {v6, v11, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 227
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    move-result-object v11

    .line 231
    sget-object v12, Lse;->S:Leo1;

    .line 233
    invoke-static {v6, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 236
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 239
    sget-object v11, Lse;->P:Leo1;

    .line 241
    invoke-static {v6, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 244
    const v10, 0x4cfc4c0

    .line 247
    invoke-virtual {v6, v10}, Lvu4;->f0(I)V

    .line 250
    invoke-virtual {v5}, Lwh5;->a()Ljava/util/ArrayList;

    .line 253
    move-result-object v12

    .line 254
    iget-object v13, v5, Lwh5;->d:Lgb4;

    .line 256
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 259
    move-result v14

    .line 260
    move v10, v15

    .line 261
    move v11, v10

    .line 262
    :goto_7
    if-ge v15, v14, :cond_17

    .line 264
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    move-result-object v21

    .line 268
    add-int/lit8 v15, v15, 0x1

    .line 270
    check-cast v21, Lov0;

    .line 272
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_16

    .line 278
    const/16 v21, 0x8

    .line 280
    const/4 v0, 0x1

    .line 281
    if-eq v7, v0, :cond_15

    .line 283
    const/4 v0, 0x2

    .line 284
    if-eq v7, v0, :cond_12

    .line 286
    const/4 v0, 0x3

    .line 287
    if-ne v7, v0, :cond_11

    .line 289
    const v0, 0xec814ac

    .line 292
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 295
    sget-object v0, Lxra;->a:Lxra;

    .line 297
    const-string v7, "Ferramentas de IA"

    .line 299
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    move-result-object v7

    .line 303
    sget-object v3, Llja;->o:Llja;

    .line 305
    invoke-virtual {v5, v3, v7}, Lwh5;->e(Llja;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    move-result-object v3

    .line 309
    const-string v7, "Ver todas"

    .line 311
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    move-result-object v0

    .line 315
    sget-object v7, Llja;->p:Llja;

    .line 317
    invoke-virtual {v5, v7, v0}, Lwh5;->e(Llja;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    move-result-object v0

    .line 321
    add-int/lit8 v23, v10, 0x1

    .line 323
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    move-result-object v7

    .line 327
    add-int/lit8 v10, v11, 0x1

    .line 329
    move-object/from16 v24, v8

    .line 331
    invoke-static {v11, v6}, Lq47;->b(ILbp1;)Lvz6;

    .line 334
    move-result-object v8

    .line 335
    const/4 v11, 0x4

    .line 336
    if-eq v4, v11, :cond_c

    .line 338
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 341
    move-result v17

    .line 342
    if-eqz v17, :cond_b

    .line 344
    goto :goto_8

    .line 345
    :cond_b
    const/16 v17, 0x0

    .line 347
    goto :goto_9

    .line 348
    :cond_c
    :goto_8
    const/16 v17, 0x1

    .line 350
    :goto_9
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 353
    move-result-object v11

    .line 354
    if-nez v17, :cond_e

    .line 356
    if-ne v11, v9, :cond_d

    .line 358
    goto :goto_a

    .line 359
    :cond_d
    move-object/from16 v17, v0

    .line 361
    const/4 v0, 0x1

    .line 362
    goto :goto_b

    .line 363
    :cond_e
    :goto_a
    new-instance v11, Ll2;

    .line 365
    move-object/from16 v17, v0

    .line 367
    const/4 v0, 0x1

    .line 368
    invoke-direct {v11, v0, v1}, Ll2;-><init>(ILNextGentXSargent/dex13;)V

    .line 371
    invoke-virtual {v6, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 374
    :goto_b
    check-cast v11, Lhs4;

    .line 376
    move-object/from16 v22, v9

    .line 378
    move-object v9, v11

    .line 379
    const/16 v11, 0x180

    .line 381
    move/from16 v26, v10

    .line 383
    move-object v10, v6

    .line 384
    const-string v6, "secao.ferramentas"

    .line 386
    move/from16 v16, v4

    .line 388
    move-object v4, v3

    .line 389
    move-object v3, v5

    .line 390
    move-object/from16 v5, v17

    .line 392
    move/from16 v17, v16

    .line 394
    move-object/from16 v25, v22

    .line 396
    const/16 v16, 0x0

    .line 398
    const/16 v27, 0x4

    .line 400
    move/from16 v22, v0

    .line 402
    move/from16 v0, v26

    .line 404
    const/16 v26, 0xe

    .line 406
    invoke-static/range {v4 .. v11}, Lh3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lvz6;Lhs4;Lbp1;I)V

    .line 409
    move-object v6, v10

    .line 410
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    sget-object v4, Lnm;->u:Liw3;

    .line 415
    invoke-virtual {v4}, Lf6;->f()I

    .line 418
    move-result v4

    .line 419
    sget-object v5, Lgb4;->i:Lgb4;

    .line 421
    if-ne v13, v5, :cond_f

    .line 423
    const/4 v7, 0x2

    .line 424
    goto :goto_c

    .line 425
    :cond_f
    move/from16 v7, v22

    .line 427
    :goto_c
    add-int/2addr v7, v4

    .line 428
    add-int/lit8 v7, v7, -0x1

    .line 430
    if-ne v13, v5, :cond_10

    .line 432
    const/4 v4, 0x2

    .line 433
    goto :goto_d

    .line 434
    :cond_10
    move/from16 v4, v22

    .line 436
    :goto_d
    div-int/2addr v7, v4

    .line 437
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 439
    or-int v4, v21, v17

    .line 441
    invoke-static {v1, v13, v0, v6, v4}, Lh3;->f(LNextGentXSargent/dex13;Lgb4;ILbp1;I)V

    .line 444
    add-int v10, v0, v7

    .line 446
    const/4 v0, 0x0

    .line 447
    invoke-virtual {v6, v0}, Lvu4;->r(Z)V

    .line 450
    move-object v9, v3

    .line 451
    move v3, v0

    .line 452
    move-object v0, v9

    .line 453
    move-object/from16 v9, p2

    .line 455
    move v11, v10

    .line 456
    move-object/from16 v28, v12

    .line 458
    :goto_e
    move/from16 v10, v23

    .line 460
    goto/16 :goto_11

    .line 462
    :cond_11
    const/4 v0, 0x0

    .line 463
    const v1, -0x3112fe2d

    .line 466
    invoke-static {v6, v1, v0}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 469
    move-result-object v0

    .line 470
    throw v0

    .line 471
    :cond_12
    move/from16 v17, v4

    .line 473
    move-object v3, v5

    .line 474
    move-object/from16 v24, v8

    .line 476
    move-object/from16 v25, v9

    .line 478
    const/16 v16, 0x0

    .line 480
    const/16 v22, 0x1

    .line 482
    const/16 v26, 0xe

    .line 484
    const/16 v27, 0x4

    .line 486
    const v0, 0xeb94f85

    .line 489
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 492
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Pa()Ljava/util/List;

    .line 495
    move-result-object v0

    .line 496
    sget-object v4, Lxra;->a:Lxra;

    .line 498
    const-string v5, "Seus projetos"

    .line 500
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    move-result-object v5

    .line 504
    sget-object v7, Llja;->m:Llja;

    .line 506
    invoke-virtual {v3, v7, v5}, Lwh5;->e(Llja;Ljava/lang/String;)Ljava/lang/String;

    .line 509
    move-result-object v5

    .line 510
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 513
    move-result v7

    .line 514
    if-eqz v7, :cond_13

    .line 516
    move-object/from16 v4, v16

    .line 518
    goto :goto_f

    .line 519
    :cond_13
    const-string v7, "Ver todos"

    .line 521
    invoke-virtual {v4, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    move-result-object v4

    .line 525
    sget-object v7, Llja;->n:Llja;

    .line 527
    invoke-virtual {v3, v7, v4}, Lwh5;->e(Llja;Ljava/lang/String;)Ljava/lang/String;

    .line 530
    move-result-object v4

    .line 531
    :goto_f
    add-int/lit8 v23, v10, 0x1

    .line 533
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    move-result-object v7

    .line 537
    add-int/lit8 v8, v11, 0x1

    .line 539
    move-object v9, v7

    .line 540
    invoke-static {v11, v6}, Lq47;->b(ILbp1;)Lvz6;

    .line 543
    move-result-object v7

    .line 544
    shl-int/lit8 v10, v18, 0x9

    .line 546
    const/high16 v28, 0x70000

    .line 548
    and-int v10, v10, v28

    .line 550
    or-int/lit16 v10, v10, 0x180

    .line 552
    move-object/from16 v28, v3

    .line 554
    move-object v3, v5

    .line 555
    const-string v5, "secao.projetos"

    .line 557
    move-object/from16 p3, v9

    .line 559
    move-object v9, v6

    .line 560
    move-object/from16 v6, p3

    .line 562
    move-object/from16 p3, v0

    .line 564
    move-object/from16 v0, v28

    .line 566
    move-object/from16 v28, v12

    .line 568
    move v12, v8

    .line 569
    move-object/from16 v8, p2

    .line 571
    invoke-static/range {v3 .. v10}, Lh3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lvz6;Lhs4;Lbp1;I)V

    .line 574
    move-object v6, v9

    .line 575
    move-object v9, v8

    .line 576
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 579
    move-result v3

    .line 580
    if-eqz v3, :cond_14

    .line 582
    const v3, 0xec31079

    .line 585
    invoke-virtual {v6, v3}, Lvu4;->f0(I)V

    .line 588
    add-int/lit8 v11, v11, 0x2

    .line 590
    invoke-static {v12, v6}, Lq47;->b(ILbp1;)Lvz6;

    .line 593
    move-result-object v3

    .line 594
    shr-int/lit8 v4, v18, 0x3

    .line 596
    and-int/lit8 v4, v4, 0xe

    .line 598
    invoke-static {v2, v3, v6, v4}, Lh3;->o(Lhs4;Lvz6;Lbp1;I)V

    .line 601
    const/4 v3, 0x0

    .line 602
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 605
    goto :goto_10

    .line 606
    :cond_14
    const/4 v3, 0x0

    .line 607
    const v4, 0xec4df2c

    .line 610
    invoke-virtual {v6, v4}, Lvu4;->f0(I)V

    .line 613
    iget-object v4, v0, Lwh5;->c:Luu8;

    .line 615
    add-int/lit8 v11, v11, 0x2

    .line 617
    invoke-static {v12, v6}, Lq47;->b(ILbp1;)Lvz6;

    .line 620
    move-result-object v5

    .line 621
    sget-object v7, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 623
    or-int v7, v21, v17

    .line 625
    invoke-static {v1, v4, v5, v6, v7}, Lh3;->m(LNextGentXSargent/dex13;Luu8;Lvz6;Lbp1;I)V

    .line 628
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 631
    :goto_10
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 634
    goto/16 :goto_e

    .line 636
    :cond_15
    move/from16 v22, v0

    .line 638
    move/from16 v17, v4

    .line 640
    move-object v0, v5

    .line 641
    move-object/from16 v24, v8

    .line 643
    move-object/from16 v25, v9

    .line 645
    move-object/from16 v28, v12

    .line 647
    const/16 v16, 0x0

    .line 649
    const/16 v26, 0xe

    .line 651
    const/16 v27, 0x4

    .line 653
    move-object v9, v3

    .line 654
    const v3, -0x3112ddde

    .line 657
    invoke-virtual {v6, v3}, Lvu4;->f0(I)V

    .line 660
    add-int/lit8 v3, v11, 0x1

    .line 662
    invoke-static {v11, v6}, Lq47;->b(ILbp1;)Lvz6;

    .line 665
    move-result-object v4

    .line 666
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 668
    or-int v5, v21, v17

    .line 670
    shr-int/lit8 v7, v18, 0x3

    .line 672
    and-int/lit8 v7, v7, 0x70

    .line 674
    or-int/2addr v5, v7

    .line 675
    invoke-static {v1, v9, v4, v6, v5}, Lh3;->l(LNextGentXSargent/dex13;Lhs4;Lvz6;Lbp1;I)V

    .line 678
    const/4 v4, 0x0

    .line 679
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 682
    move v11, v3

    .line 683
    move v3, v4

    .line 684
    goto :goto_11

    .line 685
    :cond_16
    move/from16 v17, v4

    .line 687
    move-object v0, v5

    .line 688
    move-object/from16 v24, v8

    .line 690
    move-object/from16 v25, v9

    .line 692
    move-object/from16 v28, v12

    .line 694
    const/16 v16, 0x0

    .line 696
    const/16 v22, 0x1

    .line 698
    const/16 v26, 0xe

    .line 700
    const/16 v27, 0x4

    .line 702
    move-object v9, v3

    .line 703
    const v3, -0x3112ff7f

    .line 706
    invoke-virtual {v6, v3}, Lvu4;->f0(I)V

    .line 709
    iget-object v3, v0, Lwh5;->b:Ld81;

    .line 711
    add-int/lit8 v12, v11, 0x1

    .line 713
    invoke-static {v11, v6}, Lq47;->b(ILbp1;)Lvz6;

    .line 716
    move-result-object v5

    .line 717
    shr-int/lit8 v4, v18, 0x3

    .line 719
    and-int/lit8 v7, v4, 0xe

    .line 721
    const/4 v8, 0x0

    .line 722
    move-object/from16 v4, v24

    .line 724
    invoke-static/range {v2 .. v8}, Lh3;->g(Lhs4;Ld81;Lzj9;Lvz6;Lbp1;II)V

    .line 727
    const/4 v3, 0x0

    .line 728
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 731
    move v11, v12

    .line 732
    :goto_11
    move-object/from16 v2, p1

    .line 734
    move-object v5, v0

    .line 735
    move-object v3, v9

    .line 736
    move/from16 v4, v17

    .line 738
    move-object/from16 v8, v24

    .line 740
    move-object/from16 v9, v25

    .line 742
    move-object/from16 v12, v28

    .line 744
    move/from16 v0, p4

    .line 746
    goto/16 :goto_7

    .line 748
    :cond_17
    move-object v9, v3

    .line 749
    const/4 v3, 0x0

    .line 750
    const/16 v22, 0x1

    .line 752
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 755
    move/from16 v0, v22

    .line 757
    invoke-virtual {v6, v0}, Lvu4;->r(Z)V

    .line 760
    goto :goto_12

    .line 761
    :cond_18
    move-object v9, v3

    .line 762
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 765
    :goto_12
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 768
    move-result-object v6

    .line 769
    if-eqz v6, :cond_19

    .line 771
    new-instance v0, Lc3;

    .line 773
    const/4 v5, 0x0

    .line 774
    move-object/from16 v2, p1

    .line 776
    move/from16 v4, p4

    .line 778
    move-object v3, v9

    .line 779
    invoke-direct/range {v0 .. v5}, Lc3;-><init>(LNextGentXSargent/dex13;Lhs4;Lhs4;II)V

    .line 782
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 784
    :cond_19
    return-void
.end method

.method public static final c(Lnm;Lvz6;ZLhs4;Lbp1;I)V
    .locals 34

    .line 1
    move-object/from16 v7, p1

    .line 3
    move/from16 v3, p2

    .line 5
    sget-object v8, Lse;->w:Lgt0;

    .line 7
    move-object/from16 v9, p4

    .line 9
    check-cast v9, Lvu4;

    .line 11
    const v0, 0x207742c9

    .line 14
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    const/4 v10, 0x6

    .line 18
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v11

    .line 22
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    move-result v0

    .line 26
    invoke-virtual {v9, v0}, Lvu4;->e(I)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p5, v0

    .line 37
    invoke-virtual {v9, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    const/16 v1, 0x20

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v1, 0x10

    .line 48
    :goto_1
    or-int/2addr v0, v1

    .line 49
    invoke-virtual {v9, v3}, Lvu4;->h(Z)Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 55
    const/16 v1, 0x100

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v1, 0x80

    .line 60
    :goto_2
    or-int/2addr v0, v1

    .line 61
    move-object/from16 v12, p3

    .line 63
    invoke-virtual {v9, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 69
    const/16 v1, 0x800

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v1, 0x400

    .line 74
    :goto_3
    or-int/2addr v0, v1

    .line 75
    and-int/lit16 v1, v0, 0x493

    .line 77
    const/16 v2, 0x492

    .line 79
    const/4 v13, 0x1

    .line 80
    const/4 v14, 0x0

    .line 81
    if-eq v1, v2, :cond_4

    .line 83
    move v1, v13

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v1, v14

    .line 86
    :goto_4
    and-int/2addr v0, v13

    .line 87
    invoke-virtual {v9, v0, v1}, Lvu4;->W(IZ)Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_e

    .line 93
    sget-object v0, Lfv9;->C:Liw3;

    .line 95
    invoke-static {v0, v0}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 98
    move-result-object v0

    .line 99
    :cond_5
    invoke-virtual {v0}, Lr6;->hasNext()Z

    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6

    .line 105
    invoke-virtual {v0}, Lr6;->next()Ljava/lang/Object;

    .line 108
    move-result-object v1

    .line 109
    move-object v2, v1

    .line 110
    check-cast v2, Lfv9;

    .line 112
    iget-object v2, v2, Lfv9;->f:Ljava/lang/String;

    .line 114
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 117
    move-result-object v4

    .line 118
    new-instance v5, Ljava/lang/StringBuilder;

    .line 120
    const-string v6, "ferramenta."

    .line 122
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_5

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    const/4 v1, 0x0

    .line 140
    :goto_5
    move-object v2, v1

    .line 141
    check-cast v2, Lfv9;

    .line 143
    if-nez v2, :cond_7

    .line 145
    const v0, 0x1688c702

    .line 148
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 151
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 154
    const/4 v4, 0x0

    .line 155
    goto :goto_6

    .line 156
    :cond_7
    const v0, 0x1688c703

    .line 159
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 162
    invoke-static {v2, v9}, Ljk2;->g(Lfv9;Lbp1;)Lku;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 169
    move-object v4, v0

    .line 170
    :goto_6
    if-nez v2, :cond_8

    .line 172
    const v0, 0x168a5a5f

    .line 175
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 178
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 181
    const/4 v1, 0x0

    .line 182
    goto :goto_7

    .line 183
    :cond_8
    const v0, 0x168a5a60

    .line 186
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 189
    invoke-static {v2, v9}, Lnj5;->U(Lfv9;Lbp1;)Landroid/graphics/drawable/Drawable;

    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 196
    move-object v1, v0

    .line 197
    :goto_7
    invoke-static {v9}, Lq47;->e(Lbp1;)Ls9b;

    .line 200
    move-result-object v0

    .line 201
    move-object v5, v0

    .line 202
    new-instance v0, Lq2;

    .line 204
    const/4 v6, 0x0

    .line 205
    move-object v13, v5

    .line 206
    move-object/from16 v5, p0

    .line 208
    invoke-direct/range {v0 .. v6}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 211
    const v2, -0x2d5e30cb

    .line 214
    invoke-static {v2, v0, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 217
    move-result-object v0

    .line 218
    iget-object v2, v13, Ls9b;->i:Ljava/lang/Object;

    .line 220
    check-cast v2, Lvz6;

    .line 222
    invoke-interface {v7, v2}, Lvz6;->d(Lvz6;)Lvz6;

    .line 225
    move-result-object v2

    .line 226
    sget-object v3, Lse;->k:Lit0;

    .line 228
    invoke-static {v3, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 231
    move-result-object v3

    .line 232
    iget-wide v4, v9, Lvu4;->T:J

    .line 234
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    move-result v4

    .line 238
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 241
    move-result-object v5

    .line 242
    invoke-static {v9, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 245
    move-result-object v2

    .line 246
    sget-object v6, Lto1;->d:Lse;

    .line 248
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 254
    iget-boolean v6, v9, Lvu4;->S:Z

    .line 256
    sget-object v10, Lx06;->Z:Lqs5;

    .line 258
    if-eqz v6, :cond_9

    .line 260
    invoke-virtual {v9, v10}, Lvu4;->l(Lhs4;)V

    .line 263
    goto :goto_8

    .line 264
    :cond_9
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 267
    :goto_8
    sget-object v6, Lse;->R:Leo1;

    .line 269
    invoke-static {v9, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 272
    sget-object v3, Lse;->Q:Leo1;

    .line 274
    invoke-static {v9, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object v4

    .line 281
    sget-object v5, Lse;->S:Leo1;

    .line 283
    invoke-static {v9, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 286
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 289
    sget-object v4, Lse;->P:Leo1;

    .line 291
    invoke-static {v9, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 294
    sget-object v2, Lsz6;->a:Lsz6;

    .line 296
    sget-object v15, Lr90;->c:Ll90;

    .line 298
    move-object/from16 v20, v15

    .line 300
    if-eqz p2, :cond_b

    .line 302
    const v14, 0x95978b5

    .line 305
    invoke-virtual {v9, v14}, Lvu4;->f0(I)V

    .line 308
    const/high16 v14, 0x3f800000    # 1.0f

    .line 310
    invoke-static {v2, v14}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 313
    move-result-object v14

    .line 314
    move-object/from16 v22, v2

    .line 316
    const/4 v2, 0x0

    .line 317
    const/4 v7, 0x6

    .line 318
    const/4 v15, 0x3

    .line 319
    invoke-static {v14, v2, v9, v7, v15}, Lxw1;->V(Lvz6;Lwd9;Lbp1;II)Lvz6;

    .line 322
    move-result-object v2

    .line 323
    iget-object v7, v13, Ls9b;->f:Ljava/lang/Object;

    .line 325
    move-object v13, v7

    .line 326
    check-cast v13, Lz57;

    .line 328
    sget-object v7, Leg5;->a:Lgq1;

    .line 330
    invoke-virtual {v9, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 333
    move-result-object v7

    .line 334
    move-object v14, v7

    .line 335
    check-cast v14, Lhg5;

    .line 337
    const/16 v16, 0x0

    .line 339
    const/16 v18, 0x1c

    .line 341
    const/4 v15, 0x0

    .line 342
    move-object/from16 v17, v12

    .line 344
    const/4 v1, 0x0

    .line 345
    const/high16 v7, 0x41400000    # 12.0f

    .line 347
    move-object v12, v2

    .line 348
    move-object/from16 v2, v20

    .line 350
    invoke-static/range {v12 .. v18}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 353
    move-result-object v12

    .line 354
    invoke-static {v12, v7}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 357
    move-result-object v7

    .line 358
    invoke-static {v2, v8, v9, v1}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 361
    move-result-object v2

    .line 362
    iget-wide v12, v9, Lvu4;->T:J

    .line 364
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 367
    move-result v8

    .line 368
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 371
    move-result-object v12

    .line 372
    invoke-static {v9, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 375
    move-result-object v7

    .line 376
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 379
    iget-boolean v13, v9, Lvu4;->S:Z

    .line 381
    if-eqz v13, :cond_a

    .line 383
    invoke-virtual {v9, v10}, Lvu4;->l(Lhs4;)V

    .line 386
    goto :goto_9

    .line 387
    :cond_a
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 390
    :goto_9
    invoke-static {v9, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 393
    invoke-static {v9, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 396
    invoke-static {v8, v9, v5, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 399
    invoke-static {v9, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 402
    invoke-virtual {v0, v9, v11}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    move-object/from16 v0, p0

    .line 407
    iget-object v2, v0, Lnm;->i:Ljava/lang/String;

    .line 409
    sget-object v3, Lxra;->a:Lxra;

    .line 411
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    move-result-object v2

    .line 415
    sget-object v4, Lkva;->a:Lzz9;

    .line 417
    invoke-virtual {v9, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Liva;

    .line 423
    iget-object v5, v5, Liva;->m:Lkia;

    .line 425
    sget-object v6, Lpj1;->a:Lzz9;

    .line 427
    invoke-virtual {v9, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 430
    move-result-object v7

    .line 431
    check-cast v7, Lnj1;

    .line 433
    iget-wide v11, v7, Lnj1;->q:J

    .line 435
    const/16 v21, 0x0

    .line 437
    move-object/from16 v17, v22

    .line 439
    const/16 v22, 0xd

    .line 441
    const/16 v18, 0x0

    .line 443
    const/high16 v19, 0x41200000    # 10.0f

    .line 445
    const/16 v20, 0x0

    .line 447
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 450
    move-result-object v10

    .line 451
    move-object/from16 v7, v17

    .line 453
    const/16 v32, 0x6180

    .line 455
    const v33, 0x1aff8

    .line 458
    const-wide/16 v13, 0x0

    .line 460
    const/4 v15, 0x0

    .line 461
    const/16 v16, 0x0

    .line 463
    const/16 v17, 0x0

    .line 465
    const-wide/16 v18, 0x0

    .line 467
    const/16 v20, 0x0

    .line 469
    const/16 v21, 0x0

    .line 471
    const-wide/16 v22, 0x0

    .line 473
    const/16 v24, 0x2

    .line 475
    const/16 v25, 0x0

    .line 477
    const/16 v26, 0x2

    .line 479
    const/16 v27, 0x0

    .line 481
    const/16 v28, 0x0

    .line 483
    const/16 v31, 0x30

    .line 485
    move-object/from16 v29, v5

    .line 487
    move-object/from16 v30, v9

    .line 489
    move-object v9, v2

    .line 490
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 493
    move-object/from16 v2, v30

    .line 495
    iget-object v5, v0, Lnm;->l:Ljava/lang/String;

    .line 497
    invoke-virtual {v3, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    move-result-object v9

    .line 501
    invoke-virtual {v2, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 504
    move-result-object v3

    .line 505
    check-cast v3, Liva;

    .line 507
    iget-object v3, v3, Liva;->o:Lkia;

    .line 509
    invoke-virtual {v2, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 512
    move-result-object v4

    .line 513
    check-cast v4, Lnj1;

    .line 515
    iget-wide v11, v4, Lnj1;->s:J

    .line 517
    const/16 v21, 0x0

    .line 519
    const/16 v22, 0xd

    .line 521
    const/16 v18, 0x0

    .line 523
    const/high16 v19, 0x40000000    # 2.0f

    .line 525
    const/16 v20, 0x0

    .line 527
    move-object/from16 v17, v7

    .line 529
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 532
    move-result-object v10

    .line 533
    const/16 v17, 0x0

    .line 535
    const-wide/16 v18, 0x0

    .line 537
    const/16 v20, 0x0

    .line 539
    const/16 v21, 0x0

    .line 541
    const-wide/16 v22, 0x0

    .line 543
    const/16 v26, 0x4

    .line 545
    move-object/from16 v29, v3

    .line 547
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 550
    move-object/from16 v9, v30

    .line 552
    const/4 v12, 0x1

    .line 553
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 556
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 559
    move-object v1, v0

    .line 560
    move v2, v12

    .line 561
    goto/16 :goto_c

    .line 563
    :cond_b
    move v1, v14

    .line 564
    const/high16 v7, 0x41400000    # 12.0f

    .line 566
    const/4 v12, 0x1

    .line 567
    move-object v14, v2

    .line 568
    move-object/from16 v2, v20

    .line 570
    const v15, 0x96941f8

    .line 573
    invoke-virtual {v9, v15}, Lvu4;->f0(I)V

    .line 576
    const/high16 v15, 0x3f800000    # 1.0f

    .line 578
    invoke-static {v14, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 581
    move-result-object v14

    .line 582
    const/4 v1, 0x6

    .line 583
    const/4 v12, 0x3

    .line 584
    const/4 v15, 0x0

    .line 585
    invoke-static {v14, v15, v9, v1, v12}, Lxw1;->V(Lvz6;Lwd9;Lbp1;II)Lvz6;

    .line 588
    move-result-object v12

    .line 589
    iget-object v1, v13, Ls9b;->f:Ljava/lang/Object;

    .line 591
    move-object v13, v1

    .line 592
    check-cast v13, Lz57;

    .line 594
    sget-object v1, Leg5;->a:Lgq1;

    .line 596
    invoke-virtual {v9, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 599
    move-result-object v1

    .line 600
    move-object v14, v1

    .line 601
    check-cast v14, Lhg5;

    .line 603
    const/16 v16, 0x0

    .line 605
    const/16 v18, 0x1c

    .line 607
    const/4 v15, 0x0

    .line 608
    move-object/from16 v17, p3

    .line 610
    const/high16 v1, 0x3f800000    # 1.0f

    .line 612
    const/4 v2, 0x1

    .line 613
    invoke-static/range {v12 .. v18}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 616
    move-result-object v12

    .line 617
    invoke-static {v12, v7}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 620
    move-result-object v7

    .line 621
    sget-object v12, Lse;->u:Lht0;

    .line 623
    sget-object v13, Lr90;->a:Lk90;

    .line 625
    const/16 v14, 0x30

    .line 627
    invoke-static {v13, v12, v9, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 630
    move-result-object v12

    .line 631
    iget-wide v13, v9, Lvu4;->T:J

    .line 633
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 636
    move-result v13

    .line 637
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 640
    move-result-object v14

    .line 641
    invoke-static {v9, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 644
    move-result-object v7

    .line 645
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 648
    iget-boolean v15, v9, Lvu4;->S:Z

    .line 650
    if-eqz v15, :cond_c

    .line 652
    invoke-virtual {v9, v10}, Lvu4;->l(Lhs4;)V

    .line 655
    goto :goto_a

    .line 656
    :cond_c
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 659
    :goto_a
    invoke-static {v9, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 662
    invoke-static {v9, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 665
    invoke-static {v13, v9, v5, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 668
    invoke-static {v9, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 671
    invoke-virtual {v0, v9, v11}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    new-instance v0, Lm16;

    .line 676
    invoke-direct {v0, v1, v2}, Lm16;-><init>(FZ)V

    .line 679
    const/16 v25, 0x0

    .line 681
    const/16 v26, 0xe

    .line 683
    const/high16 v22, 0x41200000    # 10.0f

    .line 685
    const/16 v23, 0x0

    .line 687
    const/16 v24, 0x0

    .line 689
    move-object/from16 v21, v0

    .line 691
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 694
    move-result-object v0

    .line 695
    move-object/from16 v1, v20

    .line 697
    const/4 v7, 0x0

    .line 698
    invoke-static {v1, v8, v9, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 701
    move-result-object v1

    .line 702
    iget-wide v7, v9, Lvu4;->T:J

    .line 704
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 707
    move-result v7

    .line 708
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 711
    move-result-object v8

    .line 712
    invoke-static {v9, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 719
    iget-boolean v11, v9, Lvu4;->S:Z

    .line 721
    if-eqz v11, :cond_d

    .line 723
    invoke-virtual {v9, v10}, Lvu4;->l(Lhs4;)V

    .line 726
    goto :goto_b

    .line 727
    :cond_d
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 730
    :goto_b
    invoke-static {v9, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 733
    invoke-static {v9, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 736
    invoke-static {v7, v9, v5, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 739
    invoke-static {v9, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 742
    move-object/from16 v1, p0

    .line 744
    iget-object v0, v1, Lnm;->i:Ljava/lang/String;

    .line 746
    sget-object v3, Lxra;->a:Lxra;

    .line 748
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 751
    move-result-object v0

    .line 752
    sget-object v4, Lkva;->a:Lzz9;

    .line 754
    invoke-virtual {v9, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 757
    move-result-object v5

    .line 758
    check-cast v5, Liva;

    .line 760
    iget-object v5, v5, Liva;->m:Lkia;

    .line 762
    sget-object v6, Lpj1;->a:Lzz9;

    .line 764
    invoke-virtual {v9, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 767
    move-result-object v7

    .line 768
    check-cast v7, Lnj1;

    .line 770
    iget-wide v11, v7, Lnj1;->q:J

    .line 772
    const/16 v32, 0x6180

    .line 774
    const v33, 0x1affa

    .line 777
    const/4 v10, 0x0

    .line 778
    const-wide/16 v13, 0x0

    .line 780
    const/4 v15, 0x0

    .line 781
    const/16 v16, 0x0

    .line 783
    const/16 v17, 0x0

    .line 785
    const-wide/16 v18, 0x0

    .line 787
    const/16 v20, 0x0

    .line 789
    const/16 v21, 0x0

    .line 791
    const-wide/16 v22, 0x0

    .line 793
    const/16 v24, 0x2

    .line 795
    const/16 v25, 0x0

    .line 797
    const/16 v26, 0x1

    .line 799
    const/16 v27, 0x0

    .line 801
    const/16 v28, 0x0

    .line 803
    const/16 v31, 0x0

    .line 805
    move-object/from16 v29, v5

    .line 807
    move-object/from16 v30, v9

    .line 809
    move-object v9, v0

    .line 810
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 813
    move-object/from16 v9, v30

    .line 815
    iget-object v0, v1, Lnm;->l:Ljava/lang/String;

    .line 817
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 820
    move-result-object v0

    .line 821
    invoke-virtual {v9, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 824
    move-result-object v3

    .line 825
    check-cast v3, Liva;

    .line 827
    iget-object v3, v3, Liva;->o:Lkia;

    .line 829
    invoke-virtual {v9, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 832
    move-result-object v4

    .line 833
    check-cast v4, Lnj1;

    .line 835
    iget-wide v11, v4, Lnj1;->s:J

    .line 837
    const/16 v26, 0x2

    .line 839
    move-object/from16 v29, v3

    .line 841
    move-object v9, v0

    .line 842
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 845
    move-object/from16 v9, v30

    .line 847
    const/4 v7, 0x0

    .line 848
    invoke-static {v9, v2, v2, v7}, Lu51;->v(Lvu4;ZZZ)V

    .line 851
    :goto_c
    const-string v0, "ferramenta"

    .line 853
    const/16 v3, 0x36

    .line 855
    invoke-static {v0, v9, v3}, Ljk2;->b(Ljava/lang/String;Lbp1;I)V

    .line 858
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 861
    goto :goto_d

    .line 862
    :cond_e
    move-object/from16 v1, p0

    .line 864
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 867
    :goto_d
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 870
    move-result-object v7

    .line 871
    if-eqz v7, :cond_f

    .line 873
    new-instance v0, Lr2;

    .line 875
    const/4 v6, 0x0

    .line 876
    move-object/from16 v2, p1

    .line 878
    move/from16 v3, p2

    .line 880
    move-object/from16 v4, p3

    .line 882
    move/from16 v5, p5

    .line 884
    invoke-direct/range {v0 .. v6}, Lr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLet4;II)V

    .line 887
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 889
    :cond_f
    return-void
.end method

.method public static final d(Lfu8;Lvz6;Lhs4;Lbp1;II)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p3

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v2, -0x1dc6232d

    .line 10
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p4, v2

    .line 24
    and-int/lit8 v3, p5, 0x2

    .line 26
    if-eqz v3, :cond_1

    .line 28
    or-int/lit8 v2, v2, 0x30

    .line 30
    move-object/from16 v4, p1

    .line 32
    :goto_1
    move-object/from16 v9, p2

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    move-object/from16 v4, p1

    .line 37
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 43
    const/16 v5, 0x20

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 48
    :goto_2
    or-int/2addr v2, v5

    .line 49
    goto :goto_1

    .line 50
    :goto_3
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 56
    const/16 v5, 0x100

    .line 58
    goto :goto_4

    .line 59
    :cond_3
    const/16 v5, 0x80

    .line 61
    :goto_4
    or-int/2addr v2, v5

    .line 62
    and-int/lit16 v5, v2, 0x93

    .line 64
    const/16 v6, 0x92

    .line 66
    const/4 v12, 0x0

    .line 67
    if-eq v5, v6, :cond_4

    .line 69
    const/4 v5, 0x1

    .line 70
    goto :goto_5

    .line 71
    :cond_4
    move v5, v12

    .line 72
    :goto_5
    and-int/lit8 v6, v2, 0x1

    .line 74
    invoke-virtual {v0, v6, v5}, Lvu4;->W(IZ)Z

    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_9

    .line 80
    sget-object v13, Lsz6;->a:Lsz6;

    .line 82
    if-eqz v3, :cond_5

    .line 84
    const/high16 v3, 0x43280000    # 168.0f

    .line 86
    invoke-static {v13, v3}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 89
    move-result-object v3

    .line 90
    goto :goto_6

    .line 91
    :cond_5
    move-object v3, v4

    .line 92
    :goto_6
    invoke-static {v0}, Lq47;->e(Lbp1;)Ls9b;

    .line 95
    move-result-object v4

    .line 96
    iget-object v5, v4, Ls9b;->i:Ljava/lang/Object;

    .line 98
    check-cast v5, Lvz6;

    .line 100
    invoke-interface {v3, v5}, Lvz6;->d(Lvz6;)Lvz6;

    .line 103
    move-result-object v5

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x3

    .line 106
    invoke-static {v5, v6, v0, v12, v7}, Lxw1;->V(Lvz6;Lwd9;Lbp1;II)Lvz6;

    .line 109
    move-result-object v5

    .line 110
    iget-object v4, v4, Ls9b;->f:Ljava/lang/Object;

    .line 112
    check-cast v4, Lz57;

    .line 114
    sget-object v6, Leg5;->a:Lgq1;

    .line 116
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lhg5;

    .line 122
    const/4 v8, 0x0

    .line 123
    const/16 v10, 0x1c

    .line 125
    const/4 v7, 0x0

    .line 126
    move-object/from16 v30, v5

    .line 128
    move-object v5, v4

    .line 129
    move-object/from16 v4, v30

    .line 131
    invoke-static/range {v4 .. v10}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 134
    move-result-object v4

    .line 135
    sget-object v5, Lse;->w:Lgt0;

    .line 137
    sget-object v6, Lr90;->c:Ll90;

    .line 139
    invoke-static {v6, v5, v0, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 142
    move-result-object v7

    .line 143
    iget-wide v8, v0, Lvu4;->T:J

    .line 145
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    move-result v8

    .line 149
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 152
    move-result-object v9

    .line 153
    invoke-static {v0, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 156
    move-result-object v4

    .line 157
    sget-object v10, Lto1;->d:Lse;

    .line 159
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 165
    iget-boolean v10, v0, Lvu4;->S:Z

    .line 167
    sget-object v14, Lx06;->Z:Lqs5;

    .line 169
    if-eqz v10, :cond_6

    .line 171
    invoke-virtual {v0, v14}, Lvu4;->l(Lhs4;)V

    .line 174
    goto :goto_7

    .line 175
    :cond_6
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 178
    :goto_7
    sget-object v10, Lse;->R:Leo1;

    .line 180
    invoke-static {v0, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 183
    sget-object v7, Lse;->Q:Leo1;

    .line 185
    invoke-static {v0, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 188
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    move-result-object v8

    .line 192
    sget-object v9, Lse;->S:Leo1;

    .line 194
    invoke-static {v0, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 197
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 200
    sget-object v8, Lse;->P:Leo1;

    .line 202
    invoke-static {v0, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 205
    const/high16 v4, 0x3f800000    # 1.0f

    .line 207
    invoke-static {v13, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 210
    move-result-object v15

    .line 211
    const v11, 0x3fcccccd    # 1.6f

    .line 214
    invoke-static {v11, v15, v12}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 217
    move-result-object v11

    .line 218
    sget-object v15, Lpj1;->a:Lzz9;

    .line 220
    invoke-virtual {v0, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 223
    move-result-object v16

    .line 224
    move-object/from16 v4, v16

    .line 226
    check-cast v4, Lnj1;

    .line 228
    move-object/from16 v17, v13

    .line 230
    iget-wide v12, v4, Lnj1;->r:J

    .line 232
    sget-object v4, Lnj5;->O:Lf65;

    .line 234
    invoke-static {v11, v12, v13, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 237
    move-result-object v4

    .line 238
    sget-object v11, Lse;->k:Lit0;

    .line 240
    const/4 v12, 0x0

    .line 241
    invoke-static {v11, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 244
    move-result-object v11

    .line 245
    iget-wide v12, v0, Lvu4;->T:J

    .line 247
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 250
    move-result v12

    .line 251
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 254
    move-result-object v13

    .line 255
    invoke-static {v0, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 262
    move/from16 v18, v2

    .line 264
    iget-boolean v2, v0, Lvu4;->S:Z

    .line 266
    if-eqz v2, :cond_7

    .line 268
    invoke-virtual {v0, v14}, Lvu4;->l(Lhs4;)V

    .line 271
    goto :goto_8

    .line 272
    :cond_7
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 275
    :goto_8
    invoke-static {v0, v10, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 278
    invoke-static {v0, v7, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 281
    invoke-static {v12, v0, v9, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 284
    invoke-static {v0, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 287
    move-object/from16 v4, v17

    .line 289
    const/high16 v2, 0x3f800000    # 1.0f

    .line 291
    invoke-static {v4, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 294
    move-result-object v2

    .line 295
    and-int/lit8 v11, v18, 0xe

    .line 297
    const/16 v12, 0x38

    .line 299
    or-int/2addr v12, v11

    .line 300
    invoke-static {v1, v2, v0, v12}, Lh3;->i(Lfu8;Lvz6;Lbp1;I)V

    .line 303
    sget-object v2, Lse;->q:Lit0;

    .line 305
    sget-object v12, Ljy0;->a:Ljy0;

    .line 307
    invoke-virtual {v12, v4, v2}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 310
    move-result-object v2

    .line 311
    const/high16 v12, 0x40c00000    # 6.0f

    .line 313
    invoke-static {v2, v12}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 316
    move-result-object v2

    .line 317
    const/16 v12, 0x8

    .line 319
    or-int/2addr v11, v12

    .line 320
    invoke-static {v1, v2, v0, v11}, Lww1;->f(Lfu8;Lvz6;Lbp1;I)V

    .line 323
    const/4 v2, 0x1

    .line 324
    invoke-virtual {v0, v2}, Lvu4;->r(Z)V

    .line 327
    const/high16 v11, 0x41200000    # 10.0f

    .line 329
    const/high16 v12, 0x41100000    # 9.0f

    .line 331
    invoke-static {v4, v11, v12}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 334
    move-result-object v4

    .line 335
    const/4 v12, 0x0

    .line 336
    invoke-static {v6, v5, v0, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 339
    move-result-object v5

    .line 340
    iget-wide v11, v0, Lvu4;->T:J

    .line 342
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 345
    move-result v6

    .line 346
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 349
    move-result-object v11

    .line 350
    invoke-static {v0, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 357
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 359
    if-eqz v12, :cond_8

    .line 361
    invoke-virtual {v0, v14}, Lvu4;->l(Lhs4;)V

    .line 364
    goto :goto_9

    .line 365
    :cond_8
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 368
    :goto_9
    invoke-static {v0, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 371
    invoke-static {v0, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 374
    invoke-static {v6, v0, v9, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 377
    invoke-static {v0, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 380
    move v4, v2

    .line 381
    iget-object v2, v1, Lfu8;->b:Ljava/lang/String;

    .line 383
    sget-object v5, Lkva;->a:Lzz9;

    .line 385
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 388
    move-result-object v6

    .line 389
    check-cast v6, Liva;

    .line 391
    iget-object v6, v6, Liva;->m:Lkia;

    .line 393
    invoke-virtual {v0, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 396
    move-result-object v7

    .line 397
    check-cast v7, Lnj1;

    .line 399
    iget-wide v7, v7, Lnj1;->q:J

    .line 401
    const/16 v25, 0x6180

    .line 403
    const v26, 0x1affa

    .line 406
    move-object v9, v3

    .line 407
    const/4 v3, 0x0

    .line 408
    move v10, v4

    .line 409
    move-object/from16 v22, v6

    .line 411
    move-wide/from16 v30, v7

    .line 413
    move-object v8, v5

    .line 414
    move-wide/from16 v4, v30

    .line 416
    const-wide/16 v6, 0x0

    .line 418
    move-object v11, v8

    .line 419
    const/4 v8, 0x0

    .line 420
    move-object v12, v9

    .line 421
    const/4 v9, 0x0

    .line 422
    move v13, v10

    .line 423
    const/4 v10, 0x0

    .line 424
    move-object/from16 v16, v11

    .line 426
    move-object v14, v12

    .line 427
    const-wide/16 v11, 0x0

    .line 429
    move/from16 v17, v13

    .line 431
    const/4 v13, 0x0

    .line 432
    move-object/from16 v18, v14

    .line 434
    const/4 v14, 0x0

    .line 435
    move-object/from16 v19, v15

    .line 437
    move-object/from16 v20, v16

    .line 439
    const-wide/16 v15, 0x0

    .line 441
    move/from16 v21, v17

    .line 443
    const/16 v17, 0x2

    .line 445
    move-object/from16 v23, v18

    .line 447
    const/16 v18, 0x0

    .line 449
    move-object/from16 v24, v19

    .line 451
    const/16 v19, 0x1

    .line 453
    move-object/from16 v27, v20

    .line 455
    const/16 v20, 0x0

    .line 457
    move/from16 v28, v21

    .line 459
    const/16 v21, 0x0

    .line 461
    move-object/from16 v29, v24

    .line 463
    const/16 v24, 0x0

    .line 465
    move-object/from16 p1, v23

    .line 467
    move-object/from16 v1, v27

    .line 469
    move-object/from16 v23, v0

    .line 471
    move-object/from16 v0, v29

    .line 473
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 476
    move-object/from16 v2, v23

    .line 478
    invoke-static/range {p0 .. p0}, Lww1;->W(Lfu8;)Ljava/lang/String;

    .line 481
    move-result-object v3

    .line 482
    invoke-virtual {v2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Liva;

    .line 488
    iget-object v1, v1, Liva;->o:Lkia;

    .line 490
    invoke-virtual {v2, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Lnj1;

    .line 496
    iget-wide v4, v0, Lnj1;->s:J

    .line 498
    move-object v2, v3

    .line 499
    const/4 v3, 0x0

    .line 500
    move-object/from16 v22, v1

    .line 502
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 505
    move-object/from16 v2, v23

    .line 507
    const/4 v10, 0x1

    .line 508
    invoke-virtual {v2, v10}, Lvu4;->r(Z)V

    .line 511
    invoke-virtual {v2, v10}, Lvu4;->r(Z)V

    .line 514
    move-object/from16 v4, p1

    .line 516
    goto :goto_a

    .line 517
    :cond_9
    move-object v2, v0

    .line 518
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 521
    :goto_a
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 524
    move-result-object v7

    .line 525
    if-eqz v7, :cond_a

    .line 527
    new-instance v0, Ll0;

    .line 529
    const/4 v6, 0x3

    .line 530
    move-object/from16 v1, p0

    .line 532
    move-object/from16 v3, p2

    .line 534
    move/from16 v5, p5

    .line 536
    move-object v2, v4

    .line 537
    move/from16 v4, p4

    .line 539
    invoke-direct/range {v0 .. v6}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Let4;III)V

    .line 542
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 544
    :cond_a
    return-void
.end method

.method public static final e(Lfu8;ILhs4;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v14, p3

    .line 5
    check-cast v14, Lvu4;

    .line 7
    const v0, -0x4c0dccae

    .line 10
    invoke-virtual {v14, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 24
    move/from16 v2, p1

    .line 26
    invoke-virtual {v14, v2}, Lvu4;->e(I)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    const/16 v3, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    move-object/from16 v3, p2

    .line 40
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 46
    const/16 v4, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 54
    const/16 v5, 0x92

    .line 56
    const/4 v11, 0x0

    .line 57
    if-eq v4, v5, :cond_3

    .line 59
    const/4 v4, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v4, v11

    .line 62
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 64
    invoke-virtual {v14, v5, v4}, Lvu4;->W(IZ)Z

    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_8

    .line 70
    invoke-static {v14}, Lq47;->e(Lbp1;)Ls9b;

    .line 73
    move-result-object v4

    .line 74
    iget-object v5, v4, Ls9b;->i:Ljava/lang/Object;

    .line 76
    check-cast v5, Lvz6;

    .line 78
    const/high16 v6, 0x42f80000    # 124.0f

    .line 80
    invoke-static {v5, v6}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 83
    move-result-object v5

    .line 84
    const v6, 0x3f2aaaab

    .line 87
    invoke-static {v6, v5, v11}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 90
    move-result-object v5

    .line 91
    const/4 v6, 0x3

    .line 92
    const/4 v12, 0x0

    .line 93
    invoke-static {v5, v12, v14, v11, v6}, Lxw1;->V(Lvz6;Lwd9;Lbp1;II)Lvz6;

    .line 96
    move-result-object v5

    .line 97
    iget-object v4, v4, Ls9b;->f:Ljava/lang/Object;

    .line 99
    check-cast v4, Lz57;

    .line 101
    sget-object v6, Leg5;->a:Lgq1;

    .line 103
    invoke-virtual {v14, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lhg5;

    .line 109
    const/4 v7, 0x0

    .line 110
    const/16 v9, 0x1c

    .line 112
    move-object v3, v5

    .line 113
    move-object v5, v6

    .line 114
    const/4 v6, 0x0

    .line 115
    move-object/from16 v8, p2

    .line 117
    invoke-static/range {v3 .. v9}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 120
    move-result-object v3

    .line 121
    sget-object v4, Lse;->k:Lit0;

    .line 123
    invoke-static {v4, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 126
    move-result-object v5

    .line 127
    iget-wide v6, v14, Lvu4;->T:J

    .line 129
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    move-result v6

    .line 133
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 136
    move-result-object v7

    .line 137
    invoke-static {v14, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 140
    move-result-object v3

    .line 141
    sget-object v8, Lto1;->d:Lse;

    .line 143
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 149
    iget-boolean v8, v14, Lvu4;->S:Z

    .line 151
    sget-object v9, Lx06;->Z:Lqs5;

    .line 153
    if-eqz v8, :cond_4

    .line 155
    invoke-virtual {v14, v9}, Lvu4;->l(Lhs4;)V

    .line 158
    goto :goto_4

    .line 159
    :cond_4
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 162
    :goto_4
    sget-object v8, Lse;->R:Leo1;

    .line 164
    invoke-static {v14, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 167
    sget-object v5, Lse;->Q:Leo1;

    .line 169
    invoke-static {v14, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 172
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    move-result-object v6

    .line 176
    sget-object v7, Lse;->S:Leo1;

    .line 178
    invoke-static {v14, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 181
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 184
    sget-object v6, Lse;->P:Leo1;

    .line 186
    invoke-static {v14, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 189
    sget-object v3, Ljy0;->a:Ljy0;

    .line 191
    invoke-virtual {v3}, Ljy0;->b()Lvz6;

    .line 194
    move-result-object v13

    .line 195
    sget-object v15, Lpj1;->a:Lzz9;

    .line 197
    invoke-virtual {v14, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 200
    move-result-object v15

    .line 201
    check-cast v15, Lnj1;

    .line 203
    iget-wide v10, v15, Lnj1;->r:J

    .line 205
    sget-object v15, Lnj5;->O:Lf65;

    .line 207
    invoke-static {v13, v10, v11, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 210
    move-result-object v10

    .line 211
    const/4 v11, 0x0

    .line 212
    invoke-static {v4, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 215
    move-result-object v13

    .line 216
    move-object v15, v13

    .line 217
    iget-wide v12, v14, Lvu4;->T:J

    .line 219
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 222
    move-result v12

    .line 223
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 226
    move-result-object v13

    .line 227
    invoke-static {v14, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 230
    move-result-object v10

    .line 231
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 234
    iget-boolean v11, v14, Lvu4;->S:Z

    .line 236
    if-eqz v11, :cond_5

    .line 238
    invoke-virtual {v14, v9}, Lvu4;->l(Lhs4;)V

    .line 241
    goto :goto_5

    .line 242
    :cond_5
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 245
    :goto_5
    invoke-static {v14, v8, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 248
    invoke-static {v14, v5, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 251
    invoke-static {v12, v14, v7, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 254
    invoke-static {v14, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 257
    sget-object v10, Lsz6;->a:Lsz6;

    .line 259
    const/high16 v11, 0x3f800000    # 1.0f

    .line 261
    invoke-static {v10, v11}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 264
    move-result-object v12

    .line 265
    const/16 v13, 0x38

    .line 267
    const/16 v15, 0xe

    .line 269
    and-int/2addr v0, v15

    .line 270
    or-int/2addr v0, v13

    .line 271
    invoke-static {v1, v12, v14, v0}, Lh3;->i(Lfu8;Lvz6;Lbp1;I)V

    .line 274
    const/4 v0, 0x1

    .line 275
    invoke-virtual {v14, v0}, Lvu4;->r(Z)V

    .line 278
    invoke-virtual {v3}, Ljy0;->b()Lvz6;

    .line 281
    move-result-object v0

    .line 282
    const v12, 0x3eb33333    # 0.35f

    .line 285
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 288
    move-result-object v12

    .line 289
    move v13, v11

    .line 290
    move-object/from16 v18, v12

    .line 292
    sget-wide v11, Lhi1;->k:J

    .line 294
    move/from16 v19, v13

    .line 296
    new-instance v13, Lhi1;

    .line 298
    invoke-direct {v13, v11, v12}, Lhi1;-><init>(J)V

    .line 301
    new-instance v11, Lw08;

    .line 303
    move-object/from16 v12, v18

    .line 305
    invoke-direct {v11, v12, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 311
    move-result-object v12

    .line 312
    move-object v13, v5

    .line 313
    move-object/from16 v18, v6

    .line 315
    sget-wide v5, Lhi1;->b:J

    .line 317
    const v15, 0x3f6147ae    # 0.88f

    .line 320
    invoke-static {v5, v6, v15}, Lhi1;->c(JF)J

    .line 323
    move-result-wide v5

    .line 324
    new-instance v15, Lhi1;

    .line 326
    invoke-direct {v15, v5, v6}, Lhi1;-><init>(J)V

    .line 329
    new-instance v5, Lw08;

    .line 331
    invoke-direct {v5, v12, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    filled-new-array {v11, v5}, [Lw08;

    .line 337
    move-result-object v5

    .line 338
    const/4 v6, 0x0

    .line 339
    const/16 v11, 0xe

    .line 341
    invoke-static {v5, v6, v6, v11}, Ln90;->E([Lw08;FFI)Lwg6;

    .line 344
    move-result-object v5

    .line 345
    const/4 v6, 0x6

    .line 346
    const/4 v11, 0x0

    .line 347
    invoke-static {v0, v5, v11, v6}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 350
    move-result-object v0

    .line 351
    const/4 v11, 0x0

    .line 352
    invoke-static {v11, v14, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 355
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    move-result-object v0

    .line 359
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 362
    move-result-object v0

    .line 363
    const/4 v5, 0x1

    .line 364
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 367
    move-result-object v0

    .line 368
    const-string v6, "%02d"

    .line 370
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 373
    move-result-object v0

    .line 374
    sget-object v6, Lkva;->a:Lzz9;

    .line 376
    invoke-virtual {v14, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 379
    move-result-object v12

    .line 380
    check-cast v12, Liva;

    .line 382
    iget-object v12, v12, Liva;->e:Lkia;

    .line 384
    move-object v15, v7

    .line 385
    sget-object v7, Lbn4;->p:Lbn4;

    .line 387
    sget-object v5, Ljk2;->a:Lgq1;

    .line 389
    invoke-virtual {v14, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Lq20;

    .line 395
    iget-object v5, v5, Lq20;->c:Lt62;

    .line 397
    iget-object v5, v5, Lt62;->i:Ljava/lang/String;

    .line 399
    invoke-static {v5}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 402
    move-result-object v5

    .line 403
    if-eqz v5, :cond_6

    .line 405
    move-object/from16 v17, v12

    .line 407
    iget-wide v11, v5, Lhi1;->a:J

    .line 409
    goto :goto_6

    .line 410
    :cond_6
    move-object/from16 v17, v12

    .line 412
    sget-wide v11, Lzd7;->k:J

    .line 414
    :goto_6
    invoke-virtual {v3, v10, v4}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 417
    move-result-object v19

    .line 418
    const/16 v23, 0x0

    .line 420
    const/16 v24, 0xc

    .line 422
    const/high16 v20, 0x41000000    # 8.0f

    .line 424
    const/high16 v21, 0x40800000    # 4.0f

    .line 426
    const/16 v22, 0x0

    .line 428
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 431
    move-result-object v4

    .line 432
    const/4 v5, 0x0

    .line 433
    const/16 v16, 0x0

    .line 435
    move-object/from16 v19, v3

    .line 437
    move-object/from16 v3, v17

    .line 439
    const/16 v17, 0x7c0

    .line 441
    move-object/from16 v20, v8

    .line 443
    const/4 v8, 0x1

    .line 444
    move-object/from16 v21, v9

    .line 446
    const/4 v9, 0x0

    .line 447
    move-object/from16 v22, v10

    .line 449
    const/4 v10, 0x0

    .line 450
    move/from16 v23, v5

    .line 452
    move-object/from16 v30, v6

    .line 454
    move-object v6, v4

    .line 455
    move-wide v4, v11

    .line 456
    move-object/from16 v12, v30

    .line 458
    const/4 v11, 0x0

    .line 459
    move-object/from16 v24, v12

    .line 461
    const/4 v12, 0x0

    .line 462
    move-object/from16 v25, v13

    .line 464
    const/4 v13, 0x0

    .line 465
    move-object/from16 v26, v15

    .line 467
    const v15, 0x36000

    .line 470
    move-object v2, v0

    .line 471
    move-object/from16 v28, v18

    .line 473
    move-object/from16 v0, v19

    .line 475
    move-object/from16 v1, v22

    .line 477
    move-object/from16 v29, v24

    .line 479
    move-object/from16 v27, v26

    .line 481
    invoke-static/range {v2 .. v17}, Ljk2;->d(Ljava/lang/String;Lkia;JLvz6;Lbn4;ILjava/lang/String;ZZZZLbp1;III)V

    .line 484
    sget-object v2, Lse;->q:Lit0;

    .line 486
    invoke-virtual {v0, v1, v2}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 489
    move-result-object v0

    .line 490
    const/high16 v1, 0x41100000    # 9.0f

    .line 492
    invoke-static {v0, v1, v1}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 495
    move-result-object v0

    .line 496
    sget-object v1, Lr90;->c:Ll90;

    .line 498
    sget-object v2, Lse;->w:Lgt0;

    .line 500
    const/4 v11, 0x0

    .line 501
    invoke-static {v1, v2, v14, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 504
    move-result-object v1

    .line 505
    iget-wide v2, v14, Lvu4;->T:J

    .line 507
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 510
    move-result v2

    .line 511
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 514
    move-result-object v3

    .line 515
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 522
    iget-boolean v4, v14, Lvu4;->S:Z

    .line 524
    if-eqz v4, :cond_7

    .line 526
    move-object/from16 v4, v21

    .line 528
    invoke-virtual {v14, v4}, Lvu4;->l(Lhs4;)V

    .line 531
    :goto_7
    move-object/from16 v4, v20

    .line 533
    goto :goto_8

    .line 534
    :cond_7
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 537
    goto :goto_7

    .line 538
    :goto_8
    invoke-static {v14, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 541
    move-object/from16 v13, v25

    .line 543
    invoke-static {v14, v13, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 546
    move-object/from16 v15, v27

    .line 548
    invoke-static {v2, v14, v15, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 551
    move-object/from16 v1, v28

    .line 553
    invoke-static {v14, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 556
    move-object/from16 v1, p0

    .line 558
    iget-object v0, v1, Lfu8;->b:Ljava/lang/String;

    .line 560
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 562
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    move-object/from16 v0, v29

    .line 571
    invoke-virtual {v14, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 574
    move-result-object v3

    .line 575
    check-cast v3, Liva;

    .line 577
    iget-object v3, v3, Liva;->m:Lkia;

    .line 579
    sget-wide v4, Lhi1;->d:J

    .line 581
    const/16 v16, 0x0

    .line 583
    const/16 v17, 0x7c8

    .line 585
    const/4 v6, 0x0

    .line 586
    const/4 v8, 0x2

    .line 587
    const/4 v9, 0x0

    .line 588
    const/4 v10, 0x0

    .line 589
    const/4 v11, 0x0

    .line 590
    const/4 v12, 0x0

    .line 591
    const/4 v13, 0x0

    .line 592
    const v15, 0x36180

    .line 595
    invoke-static/range {v2 .. v17}, Ljk2;->d(Ljava/lang/String;Lkia;JLvz6;Lbn4;ILjava/lang/String;ZZZZLbp1;III)V

    .line 598
    iget-wide v2, v1, Lfu8;->c:J

    .line 600
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 602
    const-string v7, "dd/MM"

    .line 604
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 607
    move-result-object v8

    .line 608
    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 611
    new-instance v7, Ljava/util/Date;

    .line 613
    invoke-direct {v7, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 616
    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    invoke-virtual {v14, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Liva;

    .line 629
    iget-object v0, v0, Liva;->o:Lkia;

    .line 631
    const v3, 0x3f333333    # 0.7f

    .line 634
    invoke-static {v4, v5, v3}, Lhi1;->c(JF)J

    .line 637
    move-result-wide v4

    .line 638
    const/16 v25, 0x6000

    .line 640
    const v26, 0x1bffa

    .line 643
    const/4 v3, 0x0

    .line 644
    const-wide/16 v6, 0x0

    .line 646
    const/4 v8, 0x0

    .line 647
    const/4 v10, 0x0

    .line 648
    const-wide/16 v11, 0x0

    .line 650
    const/4 v13, 0x0

    .line 651
    move-object/from16 v23, v14

    .line 653
    const/4 v14, 0x0

    .line 654
    const-wide/16 v15, 0x0

    .line 656
    const/16 v17, 0x0

    .line 658
    const/16 v18, 0x0

    .line 660
    const/16 v19, 0x1

    .line 662
    const/16 v20, 0x0

    .line 664
    const/16 v21, 0x0

    .line 666
    const/16 v24, 0x180

    .line 668
    move-object/from16 v22, v0

    .line 670
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 673
    move-object/from16 v14, v23

    .line 675
    const/4 v0, 0x1

    .line 676
    invoke-virtual {v14, v0}, Lvu4;->r(Z)V

    .line 679
    invoke-virtual {v14, v0}, Lvu4;->r(Z)V

    .line 682
    goto :goto_9

    .line 683
    :cond_8
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 686
    :goto_9
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 689
    move-result-object v6

    .line 690
    if-eqz v6, :cond_9

    .line 692
    new-instance v0, Lm2;

    .line 694
    const/4 v5, 0x1

    .line 695
    move/from16 v2, p1

    .line 697
    move-object/from16 v3, p2

    .line 699
    move/from16 v4, p4

    .line 701
    invoke-direct/range {v0 .. v5}, Lm2;-><init>(Ljava/lang/Object;ILhs4;II)V

    .line 704
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 706
    :cond_9
    return-void
.end method

.method public static final f(LNextGentXSargent/dex13;Lgb4;ILbp1;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    sget-object v0, Lse;->P:Leo1;

    .line 9
    sget-object v4, Lse;->S:Leo1;

    .line 11
    sget-object v5, Lse;->Q:Leo1;

    .line 13
    sget-object v6, Lse;->R:Leo1;

    .line 15
    sget-object v7, Lse;->w:Lgt0;

    .line 17
    move-object/from16 v12, p3

    .line 19
    check-cast v12, Lvu4;

    .line 21
    const v8, 0x1f22e696

    .line 24
    invoke-virtual {v12, v8}, Lvu4;->h0(I)Lvu4;

    .line 27
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 33
    const/4 v8, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v8, 0x2

    .line 36
    :goto_0
    or-int v8, p4, v8

    .line 38
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 41
    move-result v9

    .line 42
    invoke-virtual {v12, v9}, Lvu4;->e(I)Z

    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_1

    .line 48
    const/16 v9, 0x20

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v9, 0x10

    .line 53
    :goto_1
    or-int/2addr v8, v9

    .line 54
    invoke-virtual {v12, v3}, Lvu4;->e(I)Z

    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_2

    .line 60
    const/16 v9, 0x100

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v9, 0x80

    .line 65
    :goto_2
    or-int/2addr v8, v9

    .line 66
    and-int/lit16 v9, v8, 0x93

    .line 68
    const/16 v10, 0x92

    .line 70
    if-eq v9, v10, :cond_3

    .line 72
    const/4 v9, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/4 v9, 0x0

    .line 75
    :goto_3
    and-int/lit8 v10, v8, 0x1

    .line 77
    invoke-virtual {v12, v10, v9}, Lvu4;->W(IZ)Z

    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_1f

    .line 83
    sget-object v9, Lgb4;->k:Lgb4;

    .line 85
    const/16 v16, 0x0

    .line 87
    sget-object v10, Lnm;->u:Liw3;

    .line 89
    sget-object v11, Lsz6;->a:Lsz6;

    .line 91
    sget-object v15, Lzo1;->a:Ln90;

    .line 93
    sget-object v13, Lx06;->Z:Lqs5;

    .line 95
    const/4 v14, 0x0

    .line 96
    if-ne v2, v9, :cond_d

    .line 98
    const v9, 0x5e72455a

    .line 101
    invoke-virtual {v12, v9}, Lvu4;->f0(I)V

    .line 104
    invoke-static {v12}, Lh3;->p(Lbp1;)Lvz6;

    .line 107
    move-result-object v9

    .line 108
    const/high16 v2, 0x41800000    # 16.0f

    .line 110
    const/4 v3, 0x2

    .line 111
    invoke-static {v11, v2, v14, v3}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 114
    move-result-object v2

    .line 115
    invoke-static {v9, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 121
    const v3, -0x1dfc2cc2

    .line 124
    invoke-virtual {v12, v3}, Lvu4;->f0(I)V

    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-virtual {v12, v3}, Lvu4;->r(Z)V

    .line 131
    move/from16 v20, v8

    .line 133
    move-object/from16 v19, v15

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    const v3, -0x1dfc1e6f

    .line 139
    invoke-virtual {v12, v3}, Lvu4;->f0(I)V

    .line 142
    sget-object v3, Lpj1;->a:Lzz9;

    .line 144
    invoke-virtual {v12, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lnj1;

    .line 150
    move-object/from16 v19, v15

    .line 152
    iget-wide v14, v3, Lnj1;->n:J

    .line 154
    const v3, 0x3f4ccccd    # 0.8f

    .line 157
    invoke-static {v14, v15, v3}, Lhi1;->c(JF)J

    .line 160
    move-result-wide v14

    .line 161
    sget-object v3, Ljk2;->a:Lgq1;

    .line 163
    invoke-virtual {v12, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lq20;

    .line 169
    iget-object v3, v3, Lq20;->e:Lxo4;

    .line 171
    iget-object v9, v3, Lxo4;->e:Lg34;

    .line 173
    iget v3, v3, Lxo4;->b:F

    .line 175
    move/from16 v20, v8

    .line 177
    const/high16 v8, 0x42200000    # 40.0f

    .line 179
    const/4 v1, 0x0

    .line 180
    invoke-static {v3, v1, v8}, Ldm8;->G(FFF)F

    .line 183
    move-result v3

    .line 184
    invoke-static {v9, v3}, Ljk2;->p(Lg34;F)Lt72;

    .line 187
    move-result-object v3

    .line 188
    invoke-static {v11, v14, v15, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 191
    move-result-object v3

    .line 192
    const/high16 v8, 0x41400000    # 12.0f

    .line 194
    const/4 v9, 0x2

    .line 195
    invoke-static {v3, v8, v1, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 198
    move-result-object v11

    .line 199
    const/4 v3, 0x0

    .line 200
    invoke-virtual {v12, v3}, Lvu4;->r(Z)V

    .line 203
    :goto_4
    invoke-interface {v2, v11}, Lvz6;->d(Lvz6;)Lvz6;

    .line 206
    move-result-object v1

    .line 207
    sget-object v2, Lr90;->c:Ll90;

    .line 209
    invoke-static {v2, v7, v12, v3}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 212
    move-result-object v2

    .line 213
    iget-wide v7, v12, Lvu4;->T:J

    .line 215
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 218
    move-result v3

    .line 219
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 222
    move-result-object v7

    .line 223
    invoke-static {v12, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 226
    move-result-object v1

    .line 227
    sget-object v8, Lto1;->d:Lse;

    .line 229
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 235
    iget-boolean v8, v12, Lvu4;->S:Z

    .line 237
    if-eqz v8, :cond_5

    .line 239
    invoke-virtual {v12, v13}, Lvu4;->l(Lhs4;)V

    .line 242
    goto :goto_5

    .line 243
    :cond_5
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 246
    :goto_5
    invoke-static {v12, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 249
    invoke-static {v12, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 252
    invoke-static {v3, v12, v4, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 255
    invoke-static {v12, v0, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 258
    const v0, -0x1734e055

    .line 261
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 264
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    new-instance v0, Lr6;

    .line 269
    const/4 v3, 0x0

    .line 270
    invoke-direct {v0, v10, v3}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 273
    const/4 v3, 0x0

    .line 274
    :goto_6
    invoke-virtual {v0}, Lr6;->hasNext()Z

    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_c

    .line 280
    invoke-virtual {v0}, Lr6;->next()Ljava/lang/Object;

    .line 283
    move-result-object v1

    .line 284
    add-int/lit8 v9, v3, 0x1

    .line 286
    if-ltz v3, :cond_b

    .line 288
    move-object v8, v1

    .line 289
    check-cast v8, Lnm;

    .line 291
    invoke-static {v10}, Lbi1;->J(Ljava/util/List;)I

    .line 294
    move-result v1

    .line 295
    if-ne v3, v1, :cond_6

    .line 297
    move-object v1, v10

    .line 298
    const/4 v10, 0x1

    .line 299
    goto :goto_7

    .line 300
    :cond_6
    move-object v1, v10

    .line 301
    const/4 v10, 0x0

    .line 302
    :goto_7
    add-int v2, p2, v3

    .line 304
    invoke-static {v2, v12}, Lq47;->b(ILbp1;)Lvz6;

    .line 307
    move-result-object v11

    .line 308
    and-int/lit8 v2, v20, 0xe

    .line 310
    const/4 v3, 0x4

    .line 311
    if-eq v2, v3, :cond_8

    .line 313
    move-object/from16 v2, p0

    .line 315
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_7

    .line 321
    goto :goto_8

    .line 322
    :cond_7
    const/4 v3, 0x0

    .line 323
    goto :goto_9

    .line 324
    :cond_8
    move-object/from16 v2, p0

    .line 326
    :goto_8
    const/4 v3, 0x1

    .line 327
    :goto_9
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 330
    move-result v4

    .line 331
    invoke-virtual {v12, v4}, Lvu4;->e(I)Z

    .line 334
    move-result v4

    .line 335
    or-int/2addr v3, v4

    .line 336
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 339
    move-result-object v4

    .line 340
    if-nez v3, :cond_a

    .line 342
    move-object/from16 v3, v19

    .line 344
    if-ne v4, v3, :cond_9

    .line 346
    goto :goto_a

    .line 347
    :cond_9
    const/4 v5, 0x0

    .line 348
    goto :goto_b

    .line 349
    :cond_a
    move-object/from16 v3, v19

    .line 351
    :goto_a
    new-instance v4, Ld3;

    .line 353
    const/4 v5, 0x0

    .line 354
    invoke-direct {v4, v2, v8, v5}, Ld3;-><init>(LNextGentXSargent/dex13;Lnm;I)V

    .line 357
    invoke-virtual {v12, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 360
    :goto_b
    check-cast v4, Lhs4;

    .line 362
    const/4 v14, 0x0

    .line 363
    move v15, v5

    .line 364
    move-object v13, v12

    .line 365
    move-object v12, v4

    .line 366
    move-object v4, v1

    .line 367
    const/4 v1, 0x1

    .line 368
    invoke-static/range {v8 .. v14}, Lh3;->h(Lnm;IZLvz6;Lhs4;Lbp1;I)V

    .line 371
    move-object/from16 v19, v3

    .line 373
    move-object v10, v4

    .line 374
    move v3, v9

    .line 375
    move-object v12, v13

    .line 376
    goto :goto_6

    .line 377
    :cond_b
    invoke-static {}, Lbi1;->b0()V

    .line 380
    throw v16

    .line 381
    :cond_c
    const/4 v1, 0x1

    .line 382
    const/4 v15, 0x0

    .line 383
    move-object/from16 v2, p0

    .line 385
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 388
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 391
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 394
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 397
    move-result-object v6

    .line 398
    if-eqz v6, :cond_20

    .line 400
    new-instance v0, Le3;

    .line 402
    const/4 v5, 0x0

    .line 403
    move/from16 v3, p2

    .line 405
    move/from16 v4, p4

    .line 407
    move-object v1, v2

    .line 408
    move-object/from16 v2, p1

    .line 410
    invoke-direct/range {v0 .. v5}, Le3;-><init>(LNextGentXSargent/dex13;Lgb4;III)V

    .line 413
    :goto_c
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 415
    return-void

    .line 416
    :cond_d
    move-object v14, v2

    .line 417
    move/from16 v20, v8

    .line 419
    move-object v8, v10

    .line 420
    move-object v3, v15

    .line 421
    const/4 v1, 0x1

    .line 422
    const/4 v15, 0x0

    .line 423
    const v10, 0x5e7f344c

    .line 426
    invoke-virtual {v12, v10}, Lvu4;->f0(I)V

    .line 429
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 432
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    sget-object v10, Lgb4;->i:Lgb4;

    .line 437
    if-ne v14, v10, :cond_e

    .line 439
    const/4 v9, 0x2

    .line 440
    :goto_d
    const/high16 v10, 0x41800000    # 16.0f

    .line 442
    const/4 v14, 0x2

    .line 443
    const/4 v15, 0x0

    .line 444
    goto :goto_e

    .line 445
    :cond_e
    move v9, v1

    .line 446
    goto :goto_d

    .line 447
    :goto_e
    invoke-static {v11, v10, v15, v14}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 450
    move-result-object v10

    .line 451
    if-ne v9, v1, :cond_f

    .line 453
    const/high16 v11, 0x41200000    # 10.0f

    .line 455
    goto :goto_f

    .line 456
    :cond_f
    const/high16 v11, 0x41400000    # 12.0f

    .line 458
    :goto_f
    new-instance v15, Lo90;

    .line 460
    move-object/from16 v19, v3

    .line 462
    new-instance v3, Lo8;

    .line 464
    invoke-direct {v3, v14}, Lo8;-><init>(I)V

    .line 467
    invoke-direct {v15, v11, v1, v3}, Lo90;-><init>(FZLp90;)V

    .line 470
    const/4 v3, 0x0

    .line 471
    invoke-static {v15, v7, v12, v3}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 474
    move-result-object v7

    .line 475
    iget-wide v14, v12, Lvu4;->T:J

    .line 477
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 480
    move-result v3

    .line 481
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 484
    move-result-object v11

    .line 485
    invoke-static {v12, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 488
    move-result-object v10

    .line 489
    sget-object v14, Lto1;->d:Lse;

    .line 491
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 497
    iget-boolean v14, v12, Lvu4;->S:Z

    .line 499
    if-eqz v14, :cond_10

    .line 501
    invoke-virtual {v12, v13}, Lvu4;->l(Lhs4;)V

    .line 504
    goto :goto_10

    .line 505
    :cond_10
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 508
    :goto_10
    invoke-static {v12, v6, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 511
    invoke-static {v12, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 514
    invoke-static {v3, v12, v4, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 517
    invoke-static {v12, v0, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 520
    const v3, -0x7fa5bdb

    .line 523
    invoke-virtual {v12, v3}, Lvu4;->f0(I)V

    .line 526
    invoke-static {v8, v9}, Lai1;->t0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 529
    move-result-object v3

    .line 530
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 533
    move-result v7

    .line 534
    const/4 v8, 0x0

    .line 535
    const/4 v10, 0x0

    .line 536
    :goto_11
    if-ge v10, v7, :cond_1e

    .line 538
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 541
    move-result-object v11

    .line 542
    add-int/lit8 v14, v10, 0x1

    .line 544
    add-int/lit8 v15, v8, 0x1

    .line 546
    if-ltz v8, :cond_1d

    .line 548
    move-object v10, v11

    .line 549
    check-cast v10, Ljava/util/List;

    .line 551
    add-int v8, p2, v8

    .line 553
    invoke-static {v8, v12}, Lq47;->b(ILbp1;)Lvz6;

    .line 556
    move-result-object v8

    .line 557
    sget-object v11, Lll5;->i:Lll5;

    .line 559
    invoke-static {v8, v11}, Lvgb;->m(Lvz6;Lll5;)Lvz6;

    .line 562
    move-result-object v8

    .line 563
    new-instance v11, Lo90;

    .line 565
    move-object/from16 p3, v3

    .line 567
    new-instance v3, Lo8;

    .line 569
    move/from16 v18, v7

    .line 571
    const/4 v7, 0x2

    .line 572
    invoke-direct {v3, v7}, Lo8;-><init>(I)V

    .line 575
    const/high16 v7, 0x41400000    # 12.0f

    .line 577
    invoke-direct {v11, v7, v1, v3}, Lo90;-><init>(FZLp90;)V

    .line 580
    sget-object v3, Lse;->t:Lht0;

    .line 582
    const/4 v7, 0x6

    .line 583
    invoke-static {v11, v3, v12, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 586
    move-result-object v3

    .line 587
    iget-wide v1, v12, Lvu4;->T:J

    .line 589
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 592
    move-result v1

    .line 593
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 596
    move-result-object v2

    .line 597
    invoke-static {v12, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 600
    move-result-object v8

    .line 601
    sget-object v11, Lto1;->d:Lse;

    .line 603
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 609
    iget-boolean v11, v12, Lvu4;->S:Z

    .line 611
    if-eqz v11, :cond_11

    .line 613
    invoke-virtual {v12, v13}, Lvu4;->l(Lhs4;)V

    .line 616
    goto :goto_12

    .line 617
    :cond_11
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 620
    :goto_12
    invoke-static {v12, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 623
    invoke-static {v12, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 626
    invoke-static {v1, v12, v4, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 629
    const v1, 0x7992bc67

    .line 632
    invoke-static {v12, v8, v0, v1, v10}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 635
    move-result-object v1

    .line 636
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 639
    move-result v2

    .line 640
    const-string v8, "invalid weight; must be greater than zero"

    .line 642
    const-wide/16 v21, 0x0

    .line 644
    const/high16 v11, 0x3f800000    # 1.0f

    .line 646
    if-eqz v2, :cond_19

    .line 648
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    move-result-object v2

    .line 652
    check-cast v2, Lnm;

    .line 654
    const/4 v7, 0x1

    .line 655
    move-object/from16 v23, v10

    .line 657
    if-le v9, v7, :cond_12

    .line 659
    const/4 v10, 0x1

    .line 660
    :goto_14
    move-object/from16 v24, v4

    .line 662
    const v25, 0x7f7fffff    # Float.MAX_VALUE

    .line 665
    goto :goto_15

    .line 666
    :cond_12
    const/4 v10, 0x0

    .line 667
    goto :goto_14

    .line 668
    :goto_15
    float-to-double v3, v11

    .line 669
    cmpl-double v3, v3, v21

    .line 671
    if-lez v3, :cond_13

    .line 673
    goto :goto_16

    .line 674
    :cond_13
    invoke-static {v8}, Lhi5;->a(Ljava/lang/String;)V

    .line 677
    :goto_16
    new-instance v3, Lm16;

    .line 679
    cmpl-float v4, v11, v25

    .line 681
    if-lez v4, :cond_14

    .line 683
    move/from16 v4, v25

    .line 685
    :goto_17
    const/4 v7, 0x1

    .line 686
    goto :goto_18

    .line 687
    :cond_14
    move v4, v11

    .line 688
    goto :goto_17

    .line 689
    :goto_18
    invoke-direct {v3, v4, v7}, Lm16;-><init>(FZ)V

    .line 692
    invoke-static {v3, v11}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 695
    move-result-object v3

    .line 696
    and-int/lit8 v4, v20, 0xe

    .line 698
    const/4 v8, 0x4

    .line 699
    if-eq v4, v8, :cond_16

    .line 701
    move-object/from16 v4, p0

    .line 703
    invoke-virtual {v12, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 706
    move-result v11

    .line 707
    if-eqz v11, :cond_15

    .line 709
    goto :goto_19

    .line 710
    :cond_15
    const/4 v11, 0x0

    .line 711
    goto :goto_1a

    .line 712
    :cond_16
    move-object/from16 v4, p0

    .line 714
    :goto_19
    const/4 v11, 0x1

    .line 715
    :goto_1a
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 718
    move-result v7

    .line 719
    invoke-virtual {v12, v7}, Lvu4;->e(I)Z

    .line 722
    move-result v7

    .line 723
    or-int/2addr v7, v11

    .line 724
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 727
    move-result-object v11

    .line 728
    if-nez v7, :cond_18

    .line 730
    move-object/from16 v7, v19

    .line 732
    if-ne v11, v7, :cond_17

    .line 734
    goto :goto_1b

    .line 735
    :cond_17
    move-object/from16 v17, v7

    .line 737
    goto :goto_1c

    .line 738
    :cond_18
    move-object/from16 v7, v19

    .line 740
    :goto_1b
    new-instance v11, Ld3;

    .line 742
    const/4 v8, 0x1

    .line 743
    invoke-direct {v11, v4, v2, v8}, Ld3;-><init>(LNextGentXSargent/dex13;Lnm;I)V

    .line 746
    move-object/from16 v17, v7

    .line 748
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 751
    :goto_1c
    check-cast v11, Lhs4;

    .line 753
    move-object v8, v13

    .line 754
    const/4 v13, 0x0

    .line 755
    move-object/from16 v19, v8

    .line 757
    move-object v8, v2

    .line 758
    move v2, v9

    .line 759
    move-object v9, v3

    .line 760
    move-object/from16 v3, v19

    .line 762
    const/16 v19, 0x4

    .line 764
    invoke-static/range {v8 .. v13}, Lh3;->c(Lnm;Lvz6;ZLhs4;Lbp1;I)V

    .line 767
    move v9, v2

    .line 768
    move-object v13, v3

    .line 769
    move-object/from16 v19, v17

    .line 771
    move-object/from16 v10, v23

    .line 773
    move-object/from16 v4, v24

    .line 775
    goto/16 :goto_13

    .line 777
    :cond_19
    const v25, 0x7f7fffff    # Float.MAX_VALUE

    .line 780
    move-object/from16 v24, v4

    .line 782
    move v2, v9

    .line 783
    move-object/from16 v23, v10

    .line 785
    move-object v3, v13

    .line 786
    move-object/from16 v17, v19

    .line 788
    const/4 v9, 0x0

    .line 789
    const/16 v19, 0x4

    .line 791
    move-object/from16 v4, p0

    .line 793
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 796
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    .line 799
    move-result v1

    .line 800
    if-ge v1, v2, :cond_1c

    .line 802
    const v1, 0x7992f781

    .line 805
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 808
    float-to-double v9, v11

    .line 809
    cmpl-double v1, v9, v21

    .line 811
    if-lez v1, :cond_1a

    .line 813
    goto :goto_1d

    .line 814
    :cond_1a
    invoke-static {v8}, Lhi5;->a(Ljava/lang/String;)V

    .line 817
    :goto_1d
    new-instance v1, Lm16;

    .line 819
    cmpl-float v8, v11, v25

    .line 821
    if-lez v8, :cond_1b

    .line 823
    move/from16 v11, v25

    .line 825
    :cond_1b
    const/4 v7, 0x1

    .line 826
    invoke-direct {v1, v11, v7}, Lm16;-><init>(FZ)V

    .line 829
    const/4 v9, 0x0

    .line 830
    invoke-static {v9, v12, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 833
    :goto_1e
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 836
    goto :goto_1f

    .line 837
    :cond_1c
    const/4 v7, 0x1

    .line 838
    const/4 v9, 0x0

    .line 839
    const v1, -0x4733ad47

    .line 842
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 845
    goto :goto_1e

    .line 846
    :goto_1f
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 849
    move v9, v2

    .line 850
    move-object v13, v3

    .line 851
    move v1, v7

    .line 852
    move v10, v14

    .line 853
    move v8, v15

    .line 854
    move-object/from16 v19, v17

    .line 856
    move/from16 v7, v18

    .line 858
    move-object/from16 v4, v24

    .line 860
    move-object/from16 v3, p3

    .line 862
    goto/16 :goto_11

    .line 864
    :cond_1d
    invoke-static {}, Lbi1;->b0()V

    .line 867
    throw v16

    .line 868
    :cond_1e
    const/4 v9, 0x0

    .line 869
    move-object/from16 v4, p0

    .line 871
    move v7, v1

    .line 872
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 875
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 878
    goto :goto_20

    .line 879
    :cond_1f
    move-object v4, v1

    .line 880
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 883
    :goto_20
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 886
    move-result-object v6

    .line 887
    if-eqz v6, :cond_20

    .line 889
    new-instance v0, Le3;

    .line 891
    const/4 v5, 0x1

    .line 892
    move-object/from16 v2, p1

    .line 894
    move/from16 v3, p2

    .line 896
    move-object v1, v4

    .line 897
    move/from16 v4, p4

    .line 899
    invoke-direct/range {v0 .. v5}, Le3;-><init>(LNextGentXSargent/dex13;Lgb4;III)V

    .line 902
    goto/16 :goto_c

    .line 904
    :cond_20
    return-void
.end method

.method private static final g(Lhs4;Ld81;Lzj9;Lvz6;Lbp1;II)V
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhs4;",
            "Ld81;",
            "Lzj9;",
            "Lvz6;",
            "Lbp1;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v7, p5

    const/high16 v8, 0x3f800000    # 1.0f

    .line 1
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    .line 2
    move-object/from16 v15, p4

    check-cast v15, Lvu4;

    const v0, 0x727e3eb7

    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v2, p6, 0x2

    const/16 v19, 0x20

    if-eqz v2, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_4

    :cond_2
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_5

    if-nez p1, :cond_3

    const/4 v3, -0x1

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_2
    invoke-virtual {v15, v3}, Lvu4;->e(I)Z

    move-result v3

    if-eqz v3, :cond_4

    move/from16 v3, v19

    goto :goto_3

    :cond_4
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    :goto_4
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v4, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-virtual {v15, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x100

    goto :goto_5

    :cond_8
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v0, v5

    :goto_6
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move-object/from16 v6, p3

    :goto_7
    move v13, v0

    goto :goto_9

    :cond_a
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-virtual {v15, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x800

    goto :goto_8

    :cond_b
    const/16 v13, 0x400

    :goto_8
    or-int/2addr v0, v13

    goto :goto_7

    :goto_9
    and-int/lit16 v0, v13, 0x493

    const/16 v14, 0x492

    move/from16 p4, v3

    if-eq v0, v14, :cond_c

    const/4 v0, 0x1

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    :goto_a
    and-int/lit8 v14, v13, 0x1

    invoke-virtual {v15, v14, v0}, Lvu4;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_58

    sget-object v0, Ld81;->i:Ld81;

    if-eqz v2, :cond_d

    move-object v14, v0

    goto :goto_b

    :cond_d
    move-object/from16 v14, p1

    :goto_b
    if-eqz p4, :cond_e

    const/4 v4, 0x0

    .line 3
    :cond_e
    sget-object v6, Lsz6;->a:Lsz6;

    if-eqz v5, :cond_f

    move-object v5, v6

    goto :goto_c

    :cond_f
    move-object/from16 v5, p3

    :goto_c
    if-eq v14, v0, :cond_10

    const/16 v35, 0x1

    goto :goto_d

    :cond_10
    const/16 v35, 0x0

    .line 4
    :goto_d
    sget-object v0, Ld81;->k:Ld81;

    if-ne v14, v0, :cond_11

    const/16 v36, 0x1

    goto :goto_e

    :cond_11
    const/16 v36, 0x0

    .line 5
    :goto_e
    invoke-static {v15}, Lq47;->e(Lbp1;)Ls9b;

    move-result-object v0

    .line 6
    sget-object v2, Ljk2;->a:Lgq1;

    .line 7
    invoke-virtual {v15, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v2

    .line 8
    check-cast v2, Lq20;

    .line 9
    sget-object v10, Lfv9;->k:Lfv9;

    invoke-static {v10, v15}, Ljk2;->g(Lfv9;Lbp1;)Lku;

    move-result-object v8

    .line 10
    invoke-static {v10, v15}, Lnj5;->U(Lfv9;Lbp1;)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    if-nez v8, :cond_12

    .line 11
    iget-object v12, v2, Lq20;->m:Le81;

    .line 12
    sget-object v11, Le81;->j:Le81;

    if-ne v12, v11, :cond_12

    const/16 v21, 0x1

    goto :goto_f

    :cond_12
    const/16 v21, 0x0

    :goto_f
    if-nez v8, :cond_13

    .line 13
    iget-object v11, v2, Lq20;->m:Le81;

    .line 14
    sget-object v12, Le81;->k:Le81;

    if-ne v11, v12, :cond_13

    const/16 v22, 0x1

    goto :goto_10

    :cond_13
    const/16 v22, 0x0

    :goto_10
    if-eqz v35, :cond_14

    if-eqz v22, :cond_14

    const/4 v11, 0x1

    goto :goto_11

    :cond_14
    const/4 v11, 0x0

    :goto_11
    if-nez v36, :cond_16

    if-eqz v11, :cond_15

    goto :goto_12

    :cond_15
    const/16 v37, 0x0

    goto :goto_13

    :cond_16
    :goto_12
    const/16 v37, 0x1

    .line 15
    :goto_13
    iget-object v12, v2, Lq20;->t:Lue8;

    move/from16 p2, v11

    iget-object v11, v2, Lq20;->o:Lwh5;

    .line 16
    iget-object v12, v12, Lue8;->a:Lgn6;

    .line 17
    sget-object v3, Lgn6;->j:Lgn6;

    if-eq v12, v3, :cond_18

    const v3, -0x3415cc9e

    .line 18
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    sget-object v3, Lfv9;->n:Lfv9;

    invoke-static {v3, v15}, Ljk2;->g(Lfv9;Lbp1;)Lku;

    move-result-object v3

    if-eqz v3, :cond_17

    const/16 v23, 0x1

    :goto_14
    const/4 v3, 0x0

    goto :goto_15

    :cond_17
    const/16 v23, 0x0

    goto :goto_14

    .line 19
    :goto_15
    invoke-virtual {v15, v3}, Lvu4;->r(Z)V

    move/from16 v38, v23

    goto :goto_16

    :cond_18
    const/4 v3, 0x0

    const v12, -0x4ea3c24d

    .line 20
    invoke-virtual {v15, v12}, Lvu4;->f0(I)V

    .line 21
    invoke-virtual {v15, v3}, Lvu4;->r(Z)V

    const/16 v38, 0x0

    :goto_16
    const/4 v12, 0x0

    if-eqz v38, :cond_19

    if-nez v35, :cond_19

    .line 22
    iget-object v2, v2, Lq20;->t:Lue8;

    .line 23
    iget v2, v2, Lue8;->d:F

    const/high16 v3, 0x42b40000    # 90.0f

    .line 24
    invoke-static {v2, v12, v3}, Ldm8;->G(FFF)F

    move-result v2

    move/from16 v26, v2

    goto :goto_17

    :cond_19
    move/from16 v26, v12

    :goto_17
    if-eqz v36, :cond_1a

    const/high16 v2, 0x43eb0000    # 470.0f

    goto :goto_18

    :cond_1a
    if-eqz p2, :cond_1b

    const/high16 v2, 0x43aa0000    # 340.0f

    goto :goto_18

    :cond_1b
    if-eqz v35, :cond_1c

    const/high16 v2, 0x43960000    # 300.0f

    goto :goto_18

    :cond_1c
    const/high16 v2, 0x43520000    # 210.0f

    :goto_18
    const/high16 v3, 0x41800000    # 16.0f

    if-eqz v35, :cond_1d

    move-object v7, v6

    :goto_19
    move-object/from16 v20, v11

    goto :goto_1a

    :cond_1d
    const/4 v7, 0x2

    .line 25
    invoke-static {v6, v3, v12, v7}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    move-result-object v20

    move-object/from16 v7, v20

    goto :goto_19

    .line 26
    :goto_1a
    sget-object v11, Lzo1;->a:Ln90;

    if-eqz v36, :cond_21

    if-eqz v4, :cond_21

    const v3, -0x4e9b60be

    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    and-int/lit16 v3, v13, 0x380

    const/16 v12, 0x100

    if-ne v3, v12, :cond_1e

    const/4 v3, 0x1

    goto :goto_1b

    :cond_1e
    const/4 v3, 0x0

    .line 27
    :goto_1b
    invoke-virtual {v15, v2}, Lvu4;->d(F)Z

    move-result v18

    or-int v3, v3, v18

    .line 28
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_20

    if-ne v12, v11, :cond_1f

    goto :goto_1c

    :cond_1f
    const/4 v3, 0x0

    goto :goto_1d

    .line 29
    :cond_20
    :goto_1c
    new-instance v12, Lz2;

    const/4 v3, 0x0

    invoke-direct {v12, v4, v2, v3}, Lz2;-><init>(Ljava/lang/Object;FI)V

    .line 30
    invoke-virtual {v15, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 31
    :goto_1d
    check-cast v12, Lss4;

    invoke-static {v6, v12}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    move-result-object v12

    .line 32
    invoke-virtual {v15, v3}, Lvu4;->r(Z)V

    goto :goto_1e

    :cond_21
    const/4 v3, 0x0

    const v12, -0x4e98540d

    .line 33
    invoke-virtual {v15, v12}, Lvu4;->f0(I)V

    .line 34
    invoke-virtual {v15, v3}, Lvu4;->r(Z)V

    move-object v12, v6

    .line 35
    :goto_1e
    invoke-interface {v5, v12}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v12

    .line 36
    iget-object v3, v0, Ls9b;->i:Ljava/lang/Object;

    check-cast v3, Lvz6;

    .line 37
    invoke-interface {v12, v3}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v3

    const/high16 v12, 0x3f800000    # 1.0f

    .line 38
    invoke-static {v3, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    move-result-object v3

    add-float v2, v2, v26

    .line 39
    invoke-static {v3, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    move-result-object v2

    .line 40
    iget-object v0, v0, Ls9b;->f:Ljava/lang/Object;

    check-cast v0, Lz57;

    .line 41
    sget-object v3, Leg5;->a:Lgq1;

    .line 42
    invoke-virtual {v15, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhg5;

    move-object v12, v4

    const/4 v4, 0x0

    move-object/from16 v24, v6

    const/16 v6, 0x1c

    move-object v1, v0

    move-object v0, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v40, v5

    move-object/from16 v39, v12

    move/from16 v16, v13

    move-object/from16 v13, v24

    const/4 v12, 0x0

    move-object/from16 v5, p0

    .line 43
    invoke-static/range {v0 .. v6}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    move-result-object v0

    .line 44
    sget-object v1, Lse;->k:Lit0;

    .line 45
    invoke-static {v1, v12}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v2

    .line 46
    iget-wide v3, v15, Lvu4;->T:J

    .line 47
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 48
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    move-result-object v4

    .line 49
    invoke-static {v15, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 50
    sget-object v5, Lto1;->d:Lse;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 52
    iget-boolean v5, v15, Lvu4;->S:Z

    .line 53
    sget-object v6, Lx06;->Z:Lqs5;

    if-eqz v5, :cond_22

    .line 54
    invoke-virtual {v15, v6}, Lvu4;->l(Lhs4;)V

    goto :goto_1f

    .line 55
    :cond_22
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 56
    :goto_1f
    sget-object v5, Lse;->R:Leo1;

    invoke-static {v15, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 57
    sget-object v2, Lse;->Q:Leo1;

    invoke-static {v15, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lse;->S:Leo1;

    invoke-static {v15, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 59
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 60
    sget-object v3, Lse;->P:Leo1;

    invoke-static {v15, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    const/high16 v12, 0x3f800000    # 1.0f

    .line 61
    invoke-static {v13, v12}, Lhu9;->e(Lvz6;F)Lvz6;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/16 v27, 0x0

    .line 62
    invoke-static/range {v24 .. v29}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v0

    .line 63
    invoke-interface {v0, v7}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v0

    if-eqz v35, :cond_23

    const v12, -0x6cfd0615

    .line 64
    invoke-virtual {v15, v12}, Lvu4;->f0(I)V

    const/4 v12, 0x0

    .line 65
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 66
    invoke-static {v13}, Lsua;->D(Lvz6;)Lvz6;

    move-result-object v24

    move-object/from16 v25, v14

    move v14, v12

    move-object/from16 v12, v24

    move-object/from16 v24, v10

    const/4 v10, 0x0

    goto :goto_20

    :cond_23
    const v12, -0x6cfd0275

    invoke-virtual {v15, v12}, Lvu4;->f0(I)V

    const/4 v12, 0x3

    move-object/from16 v24, v10

    move-object/from16 v25, v14

    const/4 v10, 0x0

    const/4 v14, 0x6

    invoke-static {v13, v10, v15, v14, v12}, Lxw1;->V(Lvz6;Lwd9;Lbp1;II)Lvz6;

    move-result-object v12

    const/4 v14, 0x0

    .line 67
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 68
    :goto_20
    invoke-interface {v0, v12}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v0

    .line 69
    invoke-static {v1, v14}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v12

    move-object/from16 p1, v11

    .line 70
    iget-wide v10, v15, Lvu4;->T:J

    .line 71
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 72
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    move-result-object v11

    .line 73
    invoke-static {v15, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 74
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 75
    iget-boolean v14, v15, Lvu4;->S:Z

    if-eqz v14, :cond_24

    .line 76
    invoke-virtual {v15, v6}, Lvu4;->l(Lhs4;)V

    goto :goto_21

    .line 77
    :cond_24
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 78
    :goto_21
    invoke-static {v15, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 79
    invoke-static {v15, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 80
    invoke-static {v10, v15, v4, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 81
    invoke-static {v15, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 82
    sget-object v41, Ljy0;->a:Ljy0;

    invoke-virtual/range {v41 .. v41}, Ljy0;->b()Lvz6;

    move-result-object v0

    const v10, -0x414ccccd    # -0.35f

    invoke-static {v10, v15}, Lvd2;->D(FLbp1;)Lvz6;

    move-result-object v10

    invoke-interface {v0, v10}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v0

    .line 83
    sget-object v10, Lfn6;->i:Lfn6;

    const/4 v14, 0x6

    invoke-static {v10, v0, v15, v14}, Lrl8;->d(Lfn6;Lvz6;Lbp1;I)V

    const/16 v10, 0x30

    if-eqz v17, :cond_25

    const v0, 0x606df947

    .line 84
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 85
    invoke-virtual/range {v41 .. v41}, Ljy0;->b()Lvz6;

    move-result-object v0

    invoke-static {v15, v0}, Lvd2;->G(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    move-object v11, v5

    const/16 v5, 0x30

    move-object v12, v6

    const/16 v6, 0x8

    move-object/from16 v28, v3

    const/4 v3, 0x0

    move-object/from16 v42, v4

    move-object/from16 v44, v12

    move-object v4, v15

    move-object/from16 v43, v28

    move-object v15, v2

    move-object v12, v11

    move-object v2, v0

    move-object v11, v1

    move-object/from16 v0, v17

    move-object/from16 v1, v24

    .line 86
    invoke-static/range {v0 .. v6}, Lnj5;->G(Landroid/graphics/drawable/Drawable;Lfv9;Lvz6;ZLbp1;II)V

    const/4 v3, 0x0

    .line 87
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    :goto_22
    move-object/from16 p3, v4

    move-object/from16 v4, p1

    move-object/from16 p1, v15

    move-object/from16 v15, p3

    move-object/from16 v24, v11

    move-object v6, v12

    move-object/from16 v28, v13

    move/from16 v2, v16

    move-object/from16 v45, v25

    const/16 p3, 0x0

    const/4 v5, 0x2

    goto/16 :goto_27

    :cond_25
    move-object v11, v1

    move-object/from16 v43, v3

    move-object/from16 v42, v4

    move-object v12, v5

    move-object/from16 v44, v6

    move-object v4, v15

    move-object/from16 v1, v24

    const/4 v3, 0x0

    move-object v15, v2

    if-eqz v8, :cond_26

    const v0, 0x606e1e45

    .line 88
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 89
    invoke-virtual/range {v41 .. v41}, Ljy0;->b()Lvz6;

    move-result-object v0

    invoke-static {v0, v1, v4, v10}, Lnj5;->V(Lvz6;Lfv9;Lbp1;I)Lvz6;

    move-result-object v0

    invoke-static {v4, v0}, Lvd2;->G(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 90
    invoke-static {v8, v0, v4, v3}, Llt8;->a(Lku;Lvz6;Lbp1;I)V

    .line 91
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    goto :goto_22

    :cond_26
    if-eqz v21, :cond_27

    const v0, 0x606e356e

    .line 92
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    invoke-virtual/range {v41 .. v41}, Ljy0;->b()Lvz6;

    move-result-object v0

    invoke-static {v3, v4, v0}, Liy1;->e(ILbp1;Lvz6;)V

    .line 93
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    goto :goto_22

    :cond_27
    if-eqz v22, :cond_28

    const v0, 0x606e3e47

    .line 94
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 95
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    goto :goto_22

    :cond_28
    if-eqz v38, :cond_29

    const v0, 0x606e4f67

    .line 96
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 97
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    goto :goto_22

    :cond_29
    const v2, -0x52a37b5a

    .line 98
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 99
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 100
    invoke-virtual {v4, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v0

    .line 101
    check-cast v0, Landroid/content/Context;

    .line 102
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, p1

    if-ne v3, v5, :cond_2f

    .line 103
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v6, 0x1

    if-ge v3, v6, :cond_2a

    move v3, v6

    .line 105
    :cond_2a
    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v6, v10, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const v6, 0x7f07000e

    .line 106
    invoke-static {v0, v6, v10}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const/4 v14, 0x1

    .line 107
    :goto_23
    iget v2, v10, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    mul-int/lit8 v24, v14, 0x2

    div-int v2, v2, v24

    if-lt v2, v3, :cond_2b

    move/from16 v14, v24

    goto :goto_23

    .line 108
    :cond_2b
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 109
    iput v14, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 110
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v3, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 111
    invoke-static {v0, v6, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_2d

    .line 112
    :try_start_1
    invoke-static {v0}, Lnj5;->r0(Landroid/graphics/Bitmap;)Lku;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v0

    goto :goto_24

    :catchall_0
    move-exception v0

    .line 113
    :try_start_2
    new-instance v2, Lj99;

    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 114
    :goto_24
    instance-of v0, v2, Lj99;

    if-eqz v0, :cond_2c

    const/4 v2, 0x0

    .line 115
    :cond_2c
    check-cast v2, Lku;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_25

    :cond_2d
    const/4 v2, 0x0

    goto :goto_25

    :catchall_1
    move-exception v0

    .line 116
    new-instance v2, Lj99;

    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 117
    :goto_25
    instance-of v0, v2, Lj99;

    if-eqz v0, :cond_2e

    const/4 v2, 0x0

    .line 118
    :cond_2e
    move-object v3, v2

    check-cast v3, Lku;

    .line 119
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 120
    :cond_2f
    move-object v10, v3

    check-cast v10, Lku;

    if-nez v10, :cond_30

    const v0, -0x52a37b5b

    .line 121
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    const/4 v3, 0x0

    .line 122
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    move-object/from16 v24, v11

    move-object v6, v12

    move-object/from16 v28, v13

    move-object/from16 p1, v15

    move/from16 v2, v16

    move-object/from16 v45, v25

    const/16 p3, 0x0

    move-object v15, v4

    move-object v4, v5

    const/4 v5, 0x2

    goto :goto_26

    :cond_30
    const v2, -0x52a37b5a

    const/4 v3, 0x0

    .line 123
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    move-object v2, v15

    .line 124
    invoke-static {v4}, Lvd2;->L(Lbp1;)Lji1;

    move-result-object v15

    move-object v6, v12

    .line 125
    invoke-virtual/range {v41 .. v41}, Ljy0;->b()Lvz6;

    move-result-object v12

    const/16 v17, 0x6030

    const/16 v14, 0x100

    const/16 v18, 0xa8

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move/from16 v29, v14

    .line 126
    sget-object v14, Lox1;->a:Ln90;

    move-object/from16 p1, v2

    move/from16 v2, v16

    move-object/from16 v45, v25

    const/16 p3, 0x0

    move-object/from16 v16, v4

    move-object v4, v5

    const/4 v5, 0x2

    invoke-static/range {v10 .. v18}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    move-object/from16 v15, v16

    .line 127
    invoke-virtual {v15, v3}, Lvu4;->r(Z)V

    :goto_26
    invoke-virtual {v15, v3}, Lvu4;->r(Z)V

    :goto_27
    const/high16 v10, 0x41b00000    # 22.0f

    if-eqz v8, :cond_39

    const v0, 0x606eaaf6

    .line 128
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    invoke-static {v1, v15}, Lnj5;->w0(Lfv9;Lbp1;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_31

    const v0, -0x52994c35

    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 129
    invoke-virtual {v15, v3}, Lvu4;->r(Z)V

    move-object/from16 v8, p0

    move v11, v2

    move v12, v3

    move-object v14, v4

    move-object/from16 p2, v6

    move-object v4, v15

    move-object/from16 v13, v28

    const/4 v10, 0x4

    move-object/from16 v15, p1

    goto/16 :goto_2a

    :cond_31
    const v8, -0x52994c34

    .line 130
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 131
    invoke-virtual/range {v41 .. v41}, Ljy0;->b()Lvz6;

    move-result-object v8

    const v11, -0x352f9c7d    # -6828481.5f

    .line 132
    invoke-virtual {v15, v11}, Lvu4;->f0(I)V

    .line 133
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x21

    if-ge v11, v12, :cond_32

    .line 134
    :goto_28
    invoke-virtual {v15, v3}, Lvu4;->r(Z)V

    goto/16 :goto_29

    .line 135
    :cond_32
    sget-object v11, Ljk2;->a:Lgq1;

    .line 136
    invoke-virtual {v15, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v11

    .line 137
    check-cast v11, Lq20;

    .line 138
    iget-object v12, v11, Lq20;->j:Lc47;

    .line 139
    iget-boolean v12, v12, Lc47;->a:Z

    if-nez v12, :cond_33

    goto :goto_28

    .line 140
    :cond_33
    sget-object v12, Lfv9;->o:Lfv9;

    invoke-static {v12, v15}, Ljk2;->g(Lfv9;Lbp1;)Lku;

    move-result-object v12

    if-nez v12, :cond_34

    goto :goto_28

    .line 141
    :cond_34
    sget-object v13, Llt8;->a:Lzz9;

    .line 142
    invoke-virtual {v15, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v13

    .line 143
    check-cast v13, Lkz9;

    .line 144
    iget-object v11, v11, Lq20;->j:Lc47;

    .line 145
    iget v11, v11, Lc47;->b:F

    const v14, 0x3e4ccccd    # 0.2f

    const/high16 v3, 0x40200000    # 2.5f

    .line 146
    invoke-static {v11, v14, v3}, Ldm8;->G(FFF)F

    move-result v3

    .line 147
    sget-object v11, Lvp1;->h:Lzz9;

    .line 148
    invoke-virtual {v15, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v11

    .line 149
    check-cast v11, Lti2;

    invoke-interface {v11, v10}, Lti2;->l0(F)F

    move-result v11

    mul-float/2addr v11, v3

    .line 150
    invoke-virtual {v15, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v3

    .line 151
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_35

    if-ne v14, v4, :cond_36

    .line 152
    :cond_35
    new-instance v14, Lzl3;

    invoke-direct {v14, v12}, Lzl3;-><init>(Lku;)V

    .line 153
    invoke-virtual {v15, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 154
    :cond_36
    check-cast v14, Lzl3;

    .line 155
    invoke-virtual {v15, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-virtual {v15, v11}, Lvu4;->d(F)Z

    move-result v12

    or-int/2addr v3, v12

    .line 156
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_37

    if-ne v12, v4, :cond_38

    .line 157
    :cond_37
    new-instance v12, Lnt;

    invoke-direct {v12, v13, v14, v11, v5}, Lnt;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 158
    invoke-virtual {v15, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 159
    :cond_38
    check-cast v12, Lss4;

    invoke-static {v8, v12}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    move-result-object v8

    const/4 v3, 0x0

    goto :goto_28

    .line 160
    :goto_29
    invoke-static {v15, v8}, Lvd2;->G(Lbp1;Lvz6;)Lvz6;

    move-result-object v5

    move/from16 v16, v2

    move-object v2, v5

    const/16 v5, 0x30

    move-object v11, v6

    const/16 v6, 0x8

    move/from16 v31, v3

    const/4 v3, 0x0

    const/4 v10, 0x4

    move-object/from16 v8, p0

    move-object v14, v4

    move-object/from16 p2, v11

    move-object v4, v15

    move/from16 v11, v16

    move-object/from16 v13, v28

    move/from16 v12, v31

    move-object/from16 v15, p1

    .line 161
    invoke-static/range {v0 .. v6}, Lnj5;->R(Ljava/io/File;Lfv9;Lvz6;FLbp1;II)V

    .line 162
    invoke-virtual {v4, v12}, Lvu4;->r(Z)V

    :goto_2a
    invoke-virtual {v4, v12}, Lvu4;->r(Z)V

    goto :goto_2b

    :cond_39
    move-object/from16 v8, p0

    move v11, v2

    move v12, v3

    move-object v14, v4

    move-object/from16 p2, v6

    move-object v4, v15

    move-object/from16 v13, v28

    const/4 v10, 0x4

    move-object/from16 v15, p1

    const v0, -0x52941d61

    .line 163
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 164
    invoke-virtual {v4, v12}, Lvu4;->r(Z)V

    .line 165
    :goto_2b
    invoke-virtual/range {v41 .. v41}, Ljy0;->b()Lvz6;

    move-result-object v0

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1, v4}, Lvd2;->D(FLbp1;)Lvz6;

    move-result-object v2

    invoke-interface {v0, v2}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v0

    .line 166
    sget-object v2, Lfn6;->j:Lfn6;

    const/4 v3, 0x6

    invoke-static {v2, v0, v4, v3}, Lrl8;->d(Lfn6;Lvz6;Lbp1;I)V

    .line 167
    invoke-virtual/range {v41 .. v41}, Ljy0;->b()Lvz6;

    move-result-object v0

    if-eqz v21, :cond_3a

    const v6, -0x5288bb42

    .line 168
    invoke-virtual {v4, v6}, Lvu4;->f0(I)V

    .line 169
    invoke-virtual {v4, v12}, Lvu4;->r(Z)V

    .line 170
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget v16, Lhi1;->m:I

    move-object/from16 v28, v13

    .line 171
    sget-wide v12, Lhi1;->b:J

    move/from16 p4, v1

    const v1, 0x3f59999a    # 0.85f

    .line 172
    invoke-static {v12, v13, v1}, Lhi1;->c(JF)J

    move-result-wide v2

    move/from16 v16, v1

    .line 173
    new-instance v1, Lhi1;

    invoke-direct {v1, v2, v3}, Lhi1;-><init>(J)V

    .line 174
    new-instance v2, Lw08;

    invoke-direct {v2, v6, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v12, v13, v3}, Lhi1;->c(JF)J

    move-result-wide v5

    .line 176
    new-instance v3, Lhi1;

    invoke-direct {v3, v5, v6}, Lhi1;-><init>(J)V

    .line 177
    new-instance v5, Lw08;

    invoke-direct {v5, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v12, v13, v3}, Lhi1;->c(JF)J

    move-result-wide v12

    .line 179
    new-instance v3, Lhi1;

    invoke-direct {v3, v12, v13}, Lhi1;-><init>(J)V

    .line 180
    new-instance v6, Lw08;

    invoke-direct {v6, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    sget-wide v12, Lhi1;->k:J

    .line 182
    new-instance v1, Lhi1;

    invoke-direct {v1, v12, v13}, Lhi1;-><init>(J)V

    .line 183
    new-instance v3, Lw08;

    invoke-direct {v3, v9, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    filled-new-array {v2, v5, v6, v3}, [Lw08;

    move-result-object v1

    .line 185
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lw08;

    .line 186
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    .line 187
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v2, v2, v19

    const-wide v12, 0xffffffffL

    and-long/2addr v5, v12

    or-long/2addr v2, v5

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 188
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    .line 189
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v16, v12

    int-to-long v12, v10

    shl-long v5, v5, v19

    and-long v12, v12, v16

    or-long/2addr v5, v12

    .line 190
    invoke-static {v1, v2, v3, v5, v6}, Ln90;->x([Lw08;JJ)Lwg6;

    move-result-object v1

    move/from16 v3, p3

    :goto_2c
    const/4 v2, 0x0

    const/4 v5, 0x6

    goto/16 :goto_2e

    :cond_3a
    move-object/from16 v28, v13

    if-eqz v37, :cond_3b

    const v1, -0x52829602

    .line 191
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    const v1, 0x3e99999a    # 0.3f

    .line 192
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget v2, Lhi1;->m:I

    .line 193
    sget-wide v2, Lhi1;->k:J

    .line 194
    new-instance v5, Lhi1;

    invoke-direct {v5, v2, v3}, Lhi1;-><init>(J)V

    .line 195
    new-instance v2, Lw08;

    invoke-direct {v2, v1, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    sget-object v1, Lpj1;->a:Lzz9;

    .line 197
    invoke-virtual {v4, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v1

    .line 198
    check-cast v1, Lnj1;

    .line 199
    iget-wide v5, v1, Lnj1;->n:J

    const v1, 0x3f666666    # 0.9f

    .line 200
    invoke-static {v5, v6, v1}, Lhi1;->c(JF)J

    move-result-wide v5

    .line 201
    new-instance v1, Lhi1;

    invoke-direct {v1, v5, v6}, Lhi1;-><init>(J)V

    .line 202
    new-instance v3, Lw08;

    invoke-direct {v3, v9, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    filled-new-array {v2, v3}, [Lw08;

    move-result-object v1

    move/from16 v3, p3

    const/16 v2, 0xe

    invoke-static {v1, v3, v3, v2}, Ln90;->E([Lw08;FFI)Lwg6;

    move-result-object v1

    const/4 v12, 0x0

    .line 204
    invoke-virtual {v4, v12}, Lvu4;->r(Z)V

    goto :goto_2c

    :cond_3b
    move/from16 v3, p3

    const/4 v12, 0x0

    const v1, 0x3eb33333    # 0.35f

    if-nez v22, :cond_3d

    if-eqz v38, :cond_3c

    goto :goto_2d

    :cond_3c
    const v2, -0x527b8443

    .line 205
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 206
    invoke-virtual {v4, v12}, Lvu4;->r(Z)V

    .line 207
    sget v2, Lhi1;->m:I

    .line 208
    sget-wide v5, Lhi1;->b:J

    .line 209
    invoke-static {v5, v6, v1}, Lhi1;->c(JF)J

    move-result-wide v1

    .line 210
    new-instance v10, Lhi1;

    invoke-direct {v10, v1, v2}, Lhi1;-><init>(J)V

    const v1, 0x3f51eb85    # 0.82f

    .line 211
    invoke-static {v5, v6, v1}, Lhi1;->c(JF)J

    move-result-wide v1

    .line 212
    new-instance v5, Lhi1;

    invoke-direct {v5, v1, v2}, Lhi1;-><init>(J)V

    .line 213
    filled-new-array {v10, v5}, [Lhi1;

    move-result-object v1

    .line 214
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xe

    .line 215
    invoke-static {v1, v3, v3, v2}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    move-result-object v1

    goto/16 :goto_2c

    :cond_3d
    :goto_2d
    const v2, -0x527dc88b

    .line 216
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    const/4 v12, 0x0

    .line 217
    invoke-virtual {v4, v12}, Lvu4;->r(Z)V

    .line 218
    sget v2, Lhi1;->m:I

    .line 219
    sget-wide v5, Lhi1;->k:J

    .line 220
    new-instance v2, Lhi1;

    invoke-direct {v2, v5, v6}, Lhi1;-><init>(J)V

    .line 221
    sget-wide v5, Lhi1;->b:J

    .line 222
    invoke-static {v5, v6, v1}, Lhi1;->c(JF)J

    move-result-wide v5

    .line 223
    new-instance v1, Lhi1;

    invoke-direct {v1, v5, v6}, Lhi1;-><init>(J)V

    .line 224
    filled-new-array {v2, v1}, [Lhi1;

    move-result-object v1

    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v1, v3, v3, v2}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    move-result-object v1

    goto/16 :goto_2c

    .line 225
    :goto_2e
    invoke-static {v0, v1, v2, v5}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    move-result-object v0

    const/4 v12, 0x0

    .line 226
    invoke-static {v12, v4, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    if-eqz v35, :cond_3e

    const v0, -0x5273f7ba

    .line 227
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 228
    invoke-virtual/range {v41 .. v41}, Ljy0;->b()Lvz6;

    move-result-object v0

    const v1, 0x3f1eb852    # 0.62f

    .line 229
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget v5, Lhi1;->m:I

    .line 230
    sget-wide v5, Lhi1;->k:J

    .line 231
    new-instance v10, Lhi1;

    invoke-direct {v10, v5, v6}, Lhi1;-><init>(J)V

    .line 232
    new-instance v5, Lw08;

    invoke-direct {v5, v1, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    sget-object v1, Lpj1;->a:Lzz9;

    .line 234
    invoke-virtual {v4, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v1

    .line 235
    check-cast v1, Lnj1;

    .line 236
    iget-wide v12, v1, Lnj1;->n:J

    .line 237
    new-instance v1, Lhi1;

    invoke-direct {v1, v12, v13}, Lhi1;-><init>(J)V

    .line 238
    new-instance v6, Lw08;

    invoke-direct {v6, v9, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    filled-new-array {v5, v6}, [Lw08;

    move-result-object v1

    const/16 v5, 0xe

    .line 240
    invoke-static {v1, v3, v3, v5}, Ln90;->E([Lw08;FFI)Lwg6;

    move-result-object v1

    const/4 v3, 0x6

    .line 241
    invoke-static {v0, v1, v2, v3}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    move-result-object v0

    const/4 v12, 0x0

    .line 242
    invoke-static {v12, v4, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 243
    invoke-virtual {v4, v12}, Lvu4;->r(Z)V

    :goto_2f
    const/4 v6, 0x1

    goto :goto_30

    :cond_3e
    const/4 v12, 0x0

    const v0, -0x526df861

    .line 244
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 245
    invoke-virtual {v4, v12}, Lvu4;->r(Z)V

    goto :goto_2f

    .line 246
    :goto_30
    invoke-virtual {v4, v6}, Lvu4;->r(Z)V

    if-eqz v38, :cond_43

    const v0, -0x3255294a

    .line 247
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    move-object/from16 v13, v28

    const/high16 v12, 0x3f800000    # 1.0f

    .line 248
    invoke-static {v13, v12}, Lhu9;->e(Lvz6;F)Lvz6;

    move-result-object v0

    .line 249
    invoke-interface {v0, v7}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v0

    move-object/from16 v1, v39

    if-eqz v36, :cond_42

    if-eqz v1, :cond_42

    const v3, -0x6cfa46ac

    .line 250
    invoke-virtual {v4, v3}, Lvu4;->f0(I)V

    and-int/lit16 v3, v11, 0x380

    const/16 v12, 0x100

    if-ne v3, v12, :cond_3f

    move v3, v6

    goto :goto_31

    :cond_3f
    const/4 v3, 0x0

    .line 251
    :goto_31
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_41

    if-ne v5, v14, :cond_40

    goto :goto_32

    :cond_40
    const/4 v12, 0x0

    goto :goto_33

    .line 252
    :cond_41
    :goto_32
    new-instance v5, La3;

    const/4 v12, 0x0

    invoke-direct {v5, v1, v12}, La3;-><init>(Lzj9;I)V

    .line 253
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 254
    :goto_33
    check-cast v5, Lss4;

    invoke-static {v13, v5}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    move-result-object v3

    .line 255
    invoke-virtual {v4, v12}, Lvu4;->r(Z)V

    goto :goto_34

    :cond_42
    const/4 v12, 0x0

    const v3, -0x6cfa3f3b

    .line 256
    invoke-virtual {v4, v3}, Lvu4;->f0(I)V

    .line 257
    invoke-virtual {v4, v12}, Lvu4;->r(Z)V

    move-object v3, v13

    .line 258
    :goto_34
    invoke-interface {v0, v3}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v11

    const/16 v18, 0x6

    const/16 v19, 0x5c

    .line 259
    sget-object v10, Lgn6;->i:Lgn6;

    move/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v5, p2

    move-object/from16 v17, v4

    move-object v9, v15

    move-object/from16 v3, v20

    move/from16 v6, v23

    move-object/from16 v4, v24

    move/from16 v15, v26

    move-object/from16 v2, v28

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static/range {v10 .. v19}, Lpx1;->w(Lgn6;Lvz6;FZFFLjava/lang/Float;Lbp1;II)V

    move-object/from16 v15, v17

    .line 260
    invoke-virtual {v15, v6}, Lvu4;->r(Z)V

    :goto_35
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_36

    :cond_43
    move-object/from16 v5, p2

    move-object v9, v15

    move-object/from16 v3, v20

    move-object/from16 v2, v28

    move-object/from16 v1, v39

    const/high16 v0, 0x41b00000    # 22.0f

    const/4 v6, 0x0

    move-object v15, v4

    move-object/from16 v4, v24

    const v10, -0x324cd01b    # -3.7578256E8f

    .line 261
    invoke-virtual {v15, v10}, Lvu4;->f0(I)V

    .line 262
    invoke-virtual {v15, v6}, Lvu4;->r(Z)V

    goto :goto_35

    .line 263
    :goto_36
    invoke-static {v2, v12}, Lhu9;->e(Lvz6;F)Lvz6;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/16 v27, 0x0

    .line 264
    invoke-static/range {v24 .. v29}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v10

    .line 265
    invoke-interface {v10, v7}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v7

    .line 266
    invoke-static {v4, v6}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v10

    .line 267
    iget-wide v11, v15, Lvu4;->T:J

    .line 268
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 269
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    move-result-object v12

    .line 270
    invoke-static {v15, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v7

    .line 271
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 272
    iget-boolean v13, v15, Lvu4;->S:Z

    if-eqz v13, :cond_44

    move-object/from16 v13, v44

    .line 273
    invoke-virtual {v15, v13}, Lvu4;->l(Lhs4;)V

    goto :goto_37

    :cond_44
    move-object/from16 v13, v44

    .line 274
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 275
    :goto_37
    invoke-static {v15, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 276
    invoke-static {v15, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    move-object/from16 v10, v42

    .line 277
    invoke-static {v11, v15, v10, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    move-object/from16 v11, v43

    .line 278
    invoke-static {v15, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    const/high16 v12, 0x3f800000    # 1.0f

    .line 279
    invoke-static {v2, v12}, Lhu9;->e(Lvz6;F)Lvz6;

    move-result-object v7

    const/high16 v12, 0x41900000    # 18.0f

    if-eqz v35, :cond_45

    goto :goto_38

    :cond_45
    move v0, v12

    .line 280
    :goto_38
    invoke-static {v7, v0, v12}, Lvd2;->X(Lvz6;FF)Lvz6;

    move-result-object v0

    .line 281
    sget-object v7, Lr90;->c:Ll90;

    .line 282
    sget-object v12, Lse;->w:Lgt0;

    .line 283
    invoke-static {v7, v12, v15, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    move-result-object v7

    move-object/from16 p2, v7

    .line 284
    iget-wide v6, v15, Lvu4;->T:J

    .line 285
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 286
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    move-result-object v7

    .line 287
    invoke-static {v15, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 288
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 289
    iget-boolean v12, v15, Lvu4;->S:Z

    if-eqz v12, :cond_46

    .line 290
    invoke-virtual {v15, v13}, Lvu4;->l(Lhs4;)V

    :goto_39
    move-object/from16 v12, p2

    goto :goto_3a

    .line 291
    :cond_46
    invoke-virtual {v15}, Lvu4;->s0()V

    goto :goto_39

    .line 292
    :goto_3a
    invoke-static {v15, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 293
    invoke-static {v15, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 294
    invoke-static {v6, v15, v10, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 295
    invoke-static {v15, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 296
    const-string v6, "invalid weight; must be greater than zero"

    const-wide/16 v42, 0x0

    if-eqz v37, :cond_49

    const v7, 0x4e92bc13

    invoke-virtual {v15, v7}, Lvu4;->f0(I)V

    move-object/from16 p2, v1

    const p3, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v12, 0x3f800000    # 1.0f

    float-to-double v0, v12

    cmpl-double v0, v0, v42

    if-lez v0, :cond_47

    goto :goto_3b

    .line 297
    :cond_47
    invoke-static {v6}, Lhi5;->a(Ljava/lang/String;)V

    .line 298
    :goto_3b
    new-instance v0, Lm16;

    cmpl-float v1, v12, p3

    if-lez v1, :cond_48

    move/from16 v12, p3

    :goto_3c
    const/4 v1, 0x1

    goto :goto_3d

    :cond_48
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_3c

    :goto_3d
    invoke-direct {v0, v12, v1}, Lm16;-><init>(FZ)V

    const/4 v12, 0x0

    .line 299
    invoke-static {v12, v15, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 300
    :goto_3e
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    goto :goto_3f

    :cond_49
    move-object/from16 p2, v1

    const p3, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v12, 0x0

    const v0, -0x7c3ab64e

    .line 301
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    goto :goto_3e

    .line 302
    :goto_3f
    sget-object v0, Lkja;->i:Lkja;

    invoke-virtual {v3, v0}, Lwh5;->c(Lkja;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, -0x7c373446

    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 303
    const-string v0, "BEM-VINDO"

    .line 304
    sget-object v1, Lxra;->a:Lxra;

    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 305
    sget-object v1, Llja;->i:Llja;

    invoke-virtual {v3, v1, v0}, Lwh5;->e(Llja;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 306
    sget-object v1, Lkva;->a:Lzz9;

    .line 307
    invoke-virtual {v15, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v1

    .line 308
    check-cast v1, Liva;

    .line 309
    iget-object v1, v1, Liva;->o:Lkia;

    .line 310
    sget-object v17, Lbn4;->o:Lbn4;

    .line 311
    sget v7, Lhi1;->m:I

    move-object/from16 p4, v0

    move-object/from16 v30, v1

    .line 312
    sget-wide v0, Lhi1;->d:J

    const v7, 0x3f666666    # 0.9f

    .line 313
    invoke-static {v0, v1, v7}, Lhi1;->c(JF)J

    move-result-wide v0

    const/16 v33, 0x0

    const v34, 0x1ffba

    move-object/from16 v28, v11

    const/4 v11, 0x0

    move-object/from16 v31, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v7, v28

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v32, 0x180180

    move-object/from16 v44, v2

    move-object v2, v13

    move-wide v12, v0

    move-object v1, v10

    move-object/from16 v10, p4

    .line 314
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    move-object/from16 v15, v31

    const/4 v12, 0x0

    .line 315
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    goto :goto_40

    :cond_4a
    move-object/from16 v44, v2

    move-object v1, v10

    move-object v7, v11

    move-object v2, v13

    const/4 v12, 0x0

    const v0, -0x7c32a10e

    .line 316
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 317
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 318
    :goto_40
    sget-object v0, Lkja;->j:Lkja;

    invoke-virtual {v3, v0}, Lwh5;->c(Lkja;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, -0x7c307691

    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 319
    const-string v0, "Transforme suas ideias em realidade."

    .line 320
    sget-object v10, Lxra;->a:Lxra;

    invoke-virtual {v10, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 321
    sget-object v10, Llja;->j:Llja;

    invoke-virtual {v3, v10, v0}, Lwh5;->e(Llja;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v36, :cond_4b

    const v0, 0x4e93439c    # 1.2353408E9f

    .line 322
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 323
    sget-object v0, Lkva;->a:Lzz9;

    .line 324
    invoke-virtual {v15, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v0

    .line 325
    check-cast v0, Liva;

    .line 326
    iget-object v0, v0, Liva;->c:Lkia;

    const/4 v12, 0x0

    .line 327
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    :goto_41
    move-object v11, v0

    goto :goto_42

    :cond_4b
    const/4 v12, 0x0

    if-eqz v35, :cond_4c

    const v0, 0x4e934cfe

    .line 328
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 329
    sget-object v0, Lkva;->a:Lzz9;

    .line 330
    invoke-virtual {v15, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v0

    .line 331
    check-cast v0, Liva;

    .line 332
    iget-object v0, v0, Liva;->e:Lkia;

    .line 333
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    goto :goto_41

    :cond_4c
    const v0, 0x4e9355fd    # 1.235943E9f

    .line 334
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 335
    sget-object v0, Lkva;->a:Lzz9;

    .line 336
    invoke-virtual {v15, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v0

    .line 337
    check-cast v0, Liva;

    .line 338
    iget-object v0, v0, Liva;->f:Lkia;

    .line 339
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    goto :goto_41

    .line 340
    :goto_42
    sget-object v0, Lbn4;->i:Lbn4;

    move-object/from16 v31, v15

    invoke-static {}, Lww1;->I()Lbn4;

    move-result-object v15

    .line 341
    sget v0, Lhi1;->m:I

    invoke-static {}, Ln90;->s()J

    move-result-wide v12

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/high16 v22, 0x41200000    # 10.0f

    const/16 v23, 0x0

    move-object/from16 v20, v44

    .line 342
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v0

    move-object/from16 v14, v20

    if-eqz v38, :cond_4d

    if-nez v36, :cond_4d

    move-object/from16 p4, v6

    const v6, 0x3f28f5c3    # 0.66f

    .line 343
    invoke-static {v14, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    move-result-object v6

    goto :goto_43

    :cond_4d
    move-object/from16 p4, v6

    move-object v6, v14

    :goto_43
    invoke-interface {v0, v6}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v0

    const/16 v24, 0x6

    const/16 v25, 0x3e0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v23, 0x6180

    move-object/from16 v28, v14

    move-object/from16 v22, v31

    move-object v14, v0

    .line 344
    invoke-static/range {v10 .. v25}, Ljk2;->d(Ljava/lang/String;Lkia;JLvz6;Lbn4;ILjava/lang/String;ZZZZLbp1;III)V

    move-object/from16 v15, v22

    invoke-virtual {v15}, Lvu4;->u()V

    goto :goto_44

    :cond_4e
    move-object/from16 p4, v6

    move-object/from16 v28, v44

    const v0, -0x7c21df6e

    .line 345
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    invoke-virtual {v15}, Lvu4;->u()V

    .line 346
    :goto_44
    sget-object v0, Lkja;->k:Lkja;

    invoke-virtual {v3, v0}, Lwh5;->c(Lkja;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, -0x7c2074a2

    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 347
    const-string v0, "Edi\u00e7\u00e3o profissional no seu bolso."

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Llja;->k:Llja;

    invoke-virtual {v3, v6, v0}, Lwh5;->e(Llja;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 348
    sget-object v0, Lkva;->a:Lzz9;

    .line 349
    invoke-virtual {v15, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v0

    .line 350
    check-cast v0, Liva;

    .line 351
    invoke-virtual {v0}, Liva;->b()Lkia;

    move-result-object v30

    .line 352
    sget v0, Lhi1;->m:I

    invoke-static {}, Ln90;->s()J

    move-result-wide v11

    const v0, 0x3f3851ec    # 0.72f

    invoke-static {v11, v12, v0}, Lhi1;->c(JF)J

    move-result-wide v12

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/high16 v22, 0x40800000    # 4.0f

    const/16 v23, 0x0

    move-object/from16 v20, v28

    .line 353
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v11

    move-object/from16 v6, v20

    const/16 v33, 0x0

    const v34, 0x1fff8

    move-object/from16 v31, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x1b0

    .line 354
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    move-object/from16 v15, v31

    invoke-virtual {v15}, Lvu4;->u()V

    goto :goto_45

    :cond_4f
    move-object/from16 v6, v28

    const v0, -0x7c1b784e

    .line 355
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    invoke-virtual {v15}, Lvu4;->u()V

    :goto_45
    if-eqz v37, :cond_50

    const/high16 v10, 0x41800000    # 16.0f

    .line 356
    invoke-static {v6, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    move-result-object v0

    :goto_46
    const/4 v12, 0x0

    goto :goto_48

    :cond_50
    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v12, 0x3f800000    # 1.0f

    float-to-double v13, v12

    cmpl-double v0, v13, v42

    if-lez v0, :cond_51

    goto :goto_47

    .line 357
    :cond_51
    invoke-static/range {p4 .. p4}, Lhi5;->a(Ljava/lang/String;)V

    .line 358
    :goto_47
    new-instance v0, Lm16;

    cmpl-float v11, v12, p3

    if-lez v11, :cond_52

    move/from16 v12, p3

    :cond_52
    const/4 v11, 0x1

    invoke-direct {v0, v12, v11}, Lm16;-><init>(FZ)V

    goto :goto_46

    .line 359
    :goto_48
    invoke-static {v12, v15, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 360
    sget-object v0, Lkja;->l:Lkja;

    invoke-virtual {v3, v0}, Lwh5;->c(Lkja;)Z

    move-result v0

    const/16 v11, 0x36

    if-eqz v0, :cond_56

    const v0, 0x4e9428e1

    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    if-eqz v35, :cond_53

    const/high16 v24, 0x41b00000    # 22.0f

    const/16 v25, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v6

    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v6

    move-object/from16 v12, v20

    :goto_49
    const/4 v14, 0x0

    goto :goto_4a

    :cond_53
    move-object v12, v6

    goto :goto_49

    .line 361
    :goto_4a
    invoke-static {v4, v14}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v0

    .line 362
    invoke-static {v15}, Lbi1;->F(Lbp1;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 363
    invoke-virtual {v15}, Lvu4;->A()Lde8;

    move-result-object v13

    .line 364
    invoke-static {v15, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v6

    .line 365
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 366
    invoke-virtual {v15}, Lvu4;->E()Z

    move-result v14

    if-eqz v14, :cond_54

    .line 367
    invoke-virtual {v15, v2}, Lvu4;->l(Lhs4;)V

    goto :goto_4b

    .line 368
    :cond_54
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 369
    :goto_4b
    invoke-static {v15, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 370
    invoke-static {v15, v9, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 371
    invoke-static {v4, v15, v1, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 372
    invoke-static {v15, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 373
    invoke-static {v15}, Ljk2;->n(Lbp1;)Lt72;

    move-result-object v0

    invoke-static {v12, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    move-result-object v0

    .line 374
    invoke-static {v15}, Lhv1;->M(Lbp1;)Lwg6;

    move-result-object v4

    const/4 v6, 0x6

    const/4 v14, 0x0

    invoke-static {v0, v4, v14, v6}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    move-result-object v0

    const/16 v4, 0xf

    const/4 v6, 0x0

    .line 375
    invoke-static {v0, v6, v14, v8, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    move-result-object v0

    const/high16 v4, 0x41200000    # 10.0f

    .line 376
    invoke-static {v0, v10, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    move-result-object v0

    .line 377
    sget-object v4, Lse;->u:Lht0;

    .line 378
    sget-object v6, Lr90;->a:Lk90;

    const/16 v10, 0x30

    .line 379
    invoke-static {v6, v4, v15, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    move-result-object v4

    .line 380
    invoke-static {v15}, Lbi1;->F(Lbp1;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 381
    invoke-virtual {v15}, Lvu4;->A()Lde8;

    move-result-object v10

    .line 382
    invoke-static {v15, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 383
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 384
    invoke-virtual {v15}, Lvu4;->E()Z

    move-result v13

    if-eqz v13, :cond_55

    .line 385
    invoke-virtual {v15, v2}, Lvu4;->l(Lhs4;)V

    goto :goto_4c

    .line 386
    :cond_55
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 387
    :goto_4c
    invoke-static {v15, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 388
    invoke-static {v15, v9, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 389
    invoke-static {v6, v15, v1, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 390
    invoke-static {v15, v7, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 391
    invoke-static {}, Lds6;->o()Lkd5;

    move-result-object v10

    .line 392
    invoke-static {v15}, Lhv1;->p0(Lbp1;)J

    move-result-wide v13

    const/high16 v0, 0x41880000    # 17.0f

    .line 393
    invoke-static {v12, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    move-result-object v0

    const/16 v16, 0x1b0

    const/16 v17, 0x0

    move v1, v11

    const/4 v11, 0x0

    move-object/from16 v28, v12

    move-object v12, v0

    .line 394
    invoke-static/range {v10 .. v17}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 395
    const-string v0, "Nova composi\u00e7\u00e3o"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Llja;->l:Llja;

    invoke-virtual {v3, v2, v0}, Lwh5;->e(Llja;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 396
    sget-object v0, Lkva;->a:Lzz9;

    .line 397
    invoke-virtual {v15, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v0

    .line 398
    check-cast v0, Liva;

    .line 399
    invoke-virtual {v0}, Liva;->c()Lkia;

    move-result-object v30

    .line 400
    sget-object v0, Lbn4;->i:Lbn4;

    invoke-static {}, Lww1;->S()Lbn4;

    move-result-object v17

    .line 401
    invoke-static {v15}, Lhv1;->p0(Lbp1;)J

    move-result-wide v12

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/high16 v21, 0x40e00000    # 7.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v28

    .line 402
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v11

    const/16 v33, 0x0

    const v34, 0x1ffb8

    move-object/from16 v31, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v32, 0x180030

    .line 403
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    move-object/from16 v15, v31

    .line 404
    invoke-virtual {v15}, Lvu4;->t()V

    .line 405
    const-string v0, "heroi.botao"

    invoke-static {v0, v15, v1}, Ljk2;->b(Ljava/lang/String;Lbp1;I)V

    .line 406
    invoke-virtual {v15}, Lvu4;->t()V

    .line 407
    invoke-virtual {v15}, Lvu4;->u()V

    goto :goto_4d

    :cond_56
    move v1, v11

    const v0, -0x7bfb17ae

    .line 408
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    invoke-virtual {v15}, Lvu4;->u()V

    .line 409
    :goto_4d
    invoke-virtual {v15}, Lvu4;->t()V

    .line 410
    sget-object v0, Lkja;->m:Lkja;

    invoke-virtual {v3, v0}, Lwh5;->c(Lkja;)Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0xfe869d1

    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 411
    const-string v0, "capa"

    invoke-virtual/range {v41 .. v41}, Ljy0;->b()Lvz6;

    move-result-object v2

    const/4 v14, 0x6

    invoke-static {v0, v2, v15, v14}, Lrl8;->c(Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 412
    invoke-virtual {v15}, Lvu4;->u()V

    goto :goto_4e

    :cond_57
    const v0, 0xfeaa0a8

    .line 413
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    invoke-virtual {v15}, Lvu4;->u()V

    .line 414
    :goto_4e
    const-string v0, "heroi"

    invoke-static {v0, v15, v1}, Ljk2;->b(Ljava/lang/String;Lbp1;I)V

    .line 415
    invoke-virtual {v15}, Lvu4;->t()V

    .line 416
    invoke-virtual {v15}, Lvu4;->t()V

    move-object/from16 v3, p2

    move-object/from16 v4, v40

    move-object/from16 v2, v45

    goto :goto_4f

    :cond_58
    move-object v8, v1

    .line 417
    invoke-virtual {v15}, Lvu4;->Z()V

    move-object/from16 v2, p1

    move-object v3, v4

    move-object/from16 v4, p3

    .line 418
    :goto_4f
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    move-result-object v9

    if-eqz v9, :cond_59

    new-instance v0, Lb3;

    const/4 v7, 0x0

    move/from16 v5, p5

    move/from16 v6, p6

    move-object v1, v8

    invoke-direct/range {v0 .. v7}, Lb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-virtual {v9, v0}, Lg29;->e(Lws4;)V

    :cond_59
    return-void
.end method

.method public static final h(Lnm;IZLvz6;Lhs4;Lbp1;I)V
    .locals 37

    .line 1
    move/from16 v3, p2

    .line 3
    move-object/from16 v4, p3

    .line 5
    move-object/from16 v10, p5

    .line 7
    check-cast v10, Lvu4;

    .line 9
    const v0, -0x5908147d

    .line 12
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    move-result v0

    .line 19
    invoke-virtual {v10, v0}, Lvu4;->e(I)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 30
    move/from16 v2, p1

    .line 32
    invoke-virtual {v10, v2}, Lvu4;->e(I)Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 38
    const/16 v5, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 43
    :goto_1
    or-int/2addr v0, v5

    .line 44
    invoke-virtual {v10, v3}, Lvu4;->h(Z)Z

    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 50
    const/16 v5, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x80

    .line 55
    :goto_2
    or-int/2addr v0, v5

    .line 56
    invoke-virtual {v10, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 62
    const/16 v5, 0x800

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 67
    :goto_3
    or-int/2addr v0, v5

    .line 68
    move-object/from16 v5, p4

    .line 70
    invoke-virtual {v10, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 76
    const/16 v6, 0x4000

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v6, 0x2000

    .line 81
    :goto_4
    or-int/2addr v0, v6

    .line 82
    and-int/lit16 v6, v0, 0x2493

    .line 84
    const/16 v7, 0x2492

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x1

    .line 88
    if-eq v6, v7, :cond_5

    .line 90
    move v6, v9

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    move v6, v8

    .line 93
    :goto_5
    and-int/2addr v0, v9

    .line 94
    invoke-virtual {v10, v0, v6}, Lvu4;->W(IZ)Z

    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_d

    .line 100
    invoke-static {v10}, Lq47;->e(Lbp1;)Ls9b;

    .line 103
    move-result-object v0

    .line 104
    sget-object v6, Ljk2;->a:Lgq1;

    .line 106
    invoke-virtual {v10, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lq20;

    .line 112
    iget-object v7, v7, Lq20;->c:Lt62;

    .line 114
    iget-object v7, v7, Lt62;->g:Ljava/lang/String;

    .line 116
    invoke-static {v7}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 119
    move-result-object v7

    .line 120
    if-nez v7, :cond_6

    .line 122
    const v7, -0x3754cb0a

    .line 125
    invoke-virtual {v10, v7}, Lvu4;->f0(I)V

    .line 128
    sget-object v7, Lpj1;->a:Lzz9;

    .line 130
    invoke-virtual {v10, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Lnj1;

    .line 136
    iget-wide v11, v7, Lnj1;->s:J

    .line 138
    const v7, 0x3eb33333    # 0.35f

    .line 141
    invoke-static {v11, v12, v7}, Lhi1;->c(JF)J

    .line 144
    move-result-wide v11

    .line 145
    invoke-virtual {v10, v8}, Lvu4;->r(Z)V

    .line 148
    goto :goto_6

    .line 149
    :cond_6
    const v11, -0x3754d400    # -350560.0f

    .line 152
    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    .line 155
    invoke-virtual {v10, v8}, Lvu4;->r(Z)V

    .line 158
    iget-wide v11, v7, Lhi1;->a:J

    .line 160
    :goto_6
    iget-object v7, v0, Ls9b;->i:Ljava/lang/Object;

    .line 162
    check-cast v7, Lvz6;

    .line 164
    invoke-interface {v4, v7}, Lvz6;->d(Lvz6;)Lvz6;

    .line 167
    move-result-object v7

    .line 168
    iget-object v0, v0, Ls9b;->f:Ljava/lang/Object;

    .line 170
    check-cast v0, Lz57;

    .line 172
    sget-object v13, Leg5;->a:Lgq1;

    .line 174
    invoke-virtual {v10, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 177
    move-result-object v13

    .line 178
    check-cast v13, Lhg5;

    .line 180
    const/4 v15, 0x0

    .line 181
    const/16 v17, 0x1c

    .line 183
    const/4 v14, 0x0

    .line 184
    move-object/from16 v16, v5

    .line 186
    move-wide/from16 v30, v11

    .line 188
    move-object v12, v0

    .line 189
    move-object v11, v7

    .line 190
    invoke-static/range {v11 .. v17}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 193
    move-result-object v0

    .line 194
    sget-object v5, Lse;->w:Lgt0;

    .line 196
    sget-object v7, Lr90;->c:Ll90;

    .line 198
    invoke-static {v7, v5, v10, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 201
    move-result-object v11

    .line 202
    iget-wide v12, v10, Lvu4;->T:J

    .line 204
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    move-result v12

    .line 208
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 211
    move-result-object v13

    .line 212
    invoke-static {v10, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 215
    move-result-object v0

    .line 216
    sget-object v14, Lto1;->d:Lse;

    .line 218
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 224
    iget-boolean v14, v10, Lvu4;->S:Z

    .line 226
    sget-object v15, Lx06;->Z:Lqs5;

    .line 228
    if-eqz v14, :cond_7

    .line 230
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    .line 233
    goto :goto_7

    .line 234
    :cond_7
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 237
    :goto_7
    sget-object v14, Lse;->R:Leo1;

    .line 239
    invoke-static {v10, v14, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 242
    sget-object v11, Lse;->Q:Leo1;

    .line 244
    invoke-static {v10, v11, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 247
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    move-result-object v12

    .line 251
    sget-object v13, Lse;->S:Leo1;

    .line 253
    invoke-static {v10, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 256
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 259
    sget-object v12, Lse;->P:Leo1;

    .line 261
    invoke-static {v10, v12, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 264
    sget-object v0, Lsz6;->a:Lsz6;

    .line 266
    const/high16 v9, 0x3f800000    # 1.0f

    .line 268
    invoke-static {v0, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 271
    move-result-object v8

    .line 272
    const/high16 v9, 0x41400000    # 12.0f

    .line 274
    const/4 v2, 0x0

    .line 275
    const/4 v3, 0x1

    .line 276
    invoke-static {v8, v2, v9, v3}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 279
    move-result-object v2

    .line 280
    sget-object v3, Lse;->u:Lht0;

    .line 282
    sget-object v8, Lr90;->a:Lk90;

    .line 284
    const/16 v9, 0x30

    .line 286
    invoke-static {v8, v3, v10, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 289
    move-result-object v3

    .line 290
    iget-wide v8, v10, Lvu4;->T:J

    .line 292
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 295
    move-result v8

    .line 296
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 299
    move-result-object v9

    .line 300
    invoke-static {v10, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 307
    iget-boolean v4, v10, Lvu4;->S:Z

    .line 309
    if-eqz v4, :cond_8

    .line 311
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    .line 314
    goto :goto_8

    .line 315
    :cond_8
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 318
    :goto_8
    invoke-static {v10, v14, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 321
    invoke-static {v10, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 324
    invoke-static {v8, v10, v13, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 327
    invoke-static {v10, v12, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 330
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    move-result-object v2

    .line 334
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 337
    move-result-object v2

    .line 338
    const/4 v3, 0x1

    .line 339
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 342
    move-result-object v2

    .line 343
    const-string v4, "%02d"

    .line 345
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    move-result-object v2

    .line 349
    sget-object v4, Lkva;->a:Lzz9;

    .line 351
    invoke-virtual {v10, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 354
    move-result-object v8

    .line 355
    check-cast v8, Liva;

    .line 357
    iget-object v8, v8, Liva;->d:Lkia;

    .line 359
    sget-object v9, Lbn4;->p:Lbn4;

    .line 361
    invoke-virtual {v10, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 364
    move-result-object v18

    .line 365
    move-object/from16 v3, v18

    .line 367
    check-cast v3, Lq20;

    .line 369
    iget-object v3, v3, Lq20;->c:Lt62;

    .line 371
    iget-object v3, v3, Lt62;->h:Ljava/lang/String;

    .line 373
    invoke-static {v3}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 376
    move-result-object v3

    .line 377
    if-eqz v3, :cond_9

    .line 379
    move-object/from16 v18, v2

    .line 381
    iget-wide v2, v3, Lhi1;->a:J

    .line 383
    :goto_9
    move-wide/from16 v19, v2

    .line 385
    goto :goto_a

    .line 386
    :cond_9
    move-object/from16 v18, v2

    .line 388
    sget-wide v2, Lzd7;->j:J

    .line 390
    goto :goto_9

    .line 391
    :goto_a
    const/high16 v2, 0x42800000    # 64.0f

    .line 393
    invoke-static {v0, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 396
    move-result-object v2

    .line 397
    move-object v3, v6

    .line 398
    move-object v6, v8

    .line 399
    move-wide/from16 v35, v19

    .line 401
    move-object/from16 v20, v7

    .line 403
    move-wide/from16 v7, v35

    .line 405
    const/16 v19, 0x0

    .line 407
    move-object/from16 v21, v20

    .line 409
    const/16 v20, 0x7c0

    .line 411
    move-object/from16 v22, v11

    .line 413
    const/4 v11, 0x1

    .line 414
    move-object/from16 v23, v12

    .line 416
    const/4 v12, 0x0

    .line 417
    move-object/from16 v24, v13

    .line 419
    const/4 v13, 0x0

    .line 420
    move-object/from16 v25, v14

    .line 422
    const/4 v14, 0x0

    .line 423
    move-object/from16 v26, v15

    .line 425
    const/4 v15, 0x0

    .line 426
    const/16 v27, 0x0

    .line 428
    const/16 v16, 0x0

    .line 430
    move-object/from16 v28, v5

    .line 432
    move-object/from16 v5, v18

    .line 434
    const v18, 0x36c00

    .line 437
    move-object/from16 p5, v0

    .line 439
    move-object/from16 v32, v3

    .line 441
    move-object/from16 v17, v10

    .line 443
    move-object/from16 v33, v21

    .line 445
    move-object/from16 v3, v22

    .line 447
    move-object/from16 v0, v25

    .line 449
    move-object/from16 v34, v26

    .line 451
    const/high16 v1, 0x3f800000    # 1.0f

    .line 453
    move-object/from16 v21, v4

    .line 455
    move-object v10, v9

    .line 456
    const/4 v4, 0x1

    .line 457
    move-object v9, v2

    .line 458
    move-object/from16 v2, v28

    .line 460
    invoke-static/range {v5 .. v20}, Ljk2;->d(Ljava/lang/String;Lkia;JLvz6;Lbn4;ILjava/lang/String;ZZZZLbp1;III)V

    .line 463
    move-object v5, v10

    .line 464
    move-object/from16 v10, v17

    .line 466
    new-instance v6, Lm16;

    .line 468
    invoke-direct {v6, v1, v4}, Lm16;-><init>(FZ)V

    .line 471
    move-object/from16 v8, v33

    .line 473
    const/4 v7, 0x0

    .line 474
    invoke-static {v8, v2, v10, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 477
    move-result-object v2

    .line 478
    iget-wide v8, v10, Lvu4;->T:J

    .line 480
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 483
    move-result v8

    .line 484
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 487
    move-result-object v9

    .line 488
    invoke-static {v10, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 491
    move-result-object v6

    .line 492
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 495
    iget-boolean v11, v10, Lvu4;->S:Z

    .line 497
    if-eqz v11, :cond_a

    .line 499
    move-object/from16 v11, v34

    .line 501
    invoke-virtual {v10, v11}, Lvu4;->l(Lhs4;)V

    .line 504
    goto :goto_b

    .line 505
    :cond_a
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 508
    :goto_b
    invoke-static {v10, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 511
    invoke-static {v10, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 514
    move-object/from16 v0, v24

    .line 516
    invoke-static {v8, v10, v0, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 519
    move-object/from16 v0, v23

    .line 521
    invoke-static {v10, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 524
    move-object/from16 v0, p0

    .line 526
    iget-object v2, v0, Lnm;->i:Ljava/lang/String;

    .line 528
    sget-object v3, Lxra;->a:Lxra;

    .line 530
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    move-result-object v2

    .line 534
    move-object/from16 v6, v21

    .line 536
    invoke-virtual {v10, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 539
    move-result-object v8

    .line 540
    check-cast v8, Liva;

    .line 542
    iget-object v8, v8, Liva;->h:Lkia;

    .line 544
    sget-object v9, Lpj1;->a:Lzz9;

    .line 546
    invoke-virtual {v10, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 549
    move-result-object v11

    .line 550
    check-cast v11, Lnj1;

    .line 552
    iget-wide v11, v11, Lnj1;->o:J

    .line 554
    const/16 v19, 0x0

    .line 556
    const/16 v20, 0x7c8

    .line 558
    move-object v13, v9

    .line 559
    const/4 v9, 0x0

    .line 560
    move/from16 v27, v7

    .line 562
    move-object v6, v8

    .line 563
    move-wide v7, v11

    .line 564
    const/4 v11, 0x1

    .line 565
    const/4 v12, 0x0

    .line 566
    move-object v14, v13

    .line 567
    const/4 v13, 0x0

    .line 568
    move-object v15, v14

    .line 569
    const/4 v14, 0x0

    .line 570
    move-object/from16 v16, v15

    .line 572
    const/4 v15, 0x0

    .line 573
    move-object/from16 v17, v16

    .line 575
    const/16 v16, 0x0

    .line 577
    const v18, 0x36000

    .line 580
    move-object/from16 v1, v17

    .line 582
    move-object/from16 v17, v10

    .line 584
    move-object v10, v5

    .line 585
    move-object v5, v2

    .line 586
    move-object/from16 v2, v21

    .line 588
    invoke-static/range {v5 .. v20}, Ljk2;->d(Ljava/lang/String;Lkia;JLvz6;Lbn4;ILjava/lang/String;ZZZZLbp1;III)V

    .line 591
    move-object/from16 v10, v17

    .line 593
    iget-object v5, v0, Lnm;->l:Ljava/lang/String;

    .line 595
    invoke-virtual {v3, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    move-result-object v5

    .line 599
    invoke-virtual {v10, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 602
    move-result-object v2

    .line 603
    check-cast v2, Liva;

    .line 605
    iget-object v2, v2, Liva;->o:Lkia;

    .line 607
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 610
    move-result-object v1

    .line 611
    check-cast v1, Lnj1;

    .line 613
    iget-wide v7, v1, Lnj1;->s:J

    .line 615
    const/16 v20, 0x0

    .line 617
    const/16 v21, 0xd

    .line 619
    const/16 v17, 0x0

    .line 621
    const/high16 v18, 0x40000000    # 2.0f

    .line 623
    const/16 v19, 0x0

    .line 625
    move-object/from16 v16, p5

    .line 627
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 630
    move-result-object v6

    .line 631
    move-object/from16 v1, v16

    .line 633
    const/16 v28, 0x6180

    .line 635
    const v29, 0x1aff8

    .line 638
    move-object/from16 v17, v10

    .line 640
    const-wide/16 v9, 0x0

    .line 642
    const/4 v11, 0x0

    .line 643
    const/4 v13, 0x0

    .line 644
    const-wide/16 v14, 0x0

    .line 646
    const/16 v16, 0x0

    .line 648
    move-object/from16 v26, v17

    .line 650
    const/16 v17, 0x0

    .line 652
    const-wide/16 v18, 0x0

    .line 654
    const/16 v20, 0x2

    .line 656
    const/16 v21, 0x0

    .line 658
    const/16 v22, 0x2

    .line 660
    const/16 v23, 0x0

    .line 662
    const/16 v24, 0x0

    .line 664
    const/16 v27, 0x30

    .line 666
    move-object/from16 v25, v2

    .line 668
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 671
    move-object/from16 v10, v26

    .line 673
    invoke-virtual {v10, v4}, Lvu4;->r(Z)V

    .line 676
    invoke-static {}, Lrl5;->C()Lkd5;

    .line 679
    move-result-object v5

    .line 680
    move-object/from16 v3, v32

    .line 682
    invoke-virtual {v10, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 685
    move-result-object v2

    .line 686
    check-cast v2, Lq20;

    .line 688
    iget-object v2, v2, Lq20;->c:Lt62;

    .line 690
    iget-object v2, v2, Lt62;->i:Ljava/lang/String;

    .line 692
    invoke-static {v2}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 695
    move-result-object v2

    .line 696
    if-eqz v2, :cond_b

    .line 698
    iget-wide v2, v2, Lhi1;->a:J

    .line 700
    :goto_c
    move-wide v8, v2

    .line 701
    goto :goto_d

    .line 702
    :cond_b
    sget-wide v2, Lzd7;->k:J

    .line 704
    goto :goto_c

    .line 705
    :goto_d
    const/high16 v2, 0x41a00000    # 20.0f

    .line 707
    invoke-static {v1, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 710
    move-result-object v7

    .line 711
    const/16 v11, 0x1b0

    .line 713
    const/4 v12, 0x0

    .line 714
    const/4 v6, 0x0

    .line 715
    invoke-static/range {v5 .. v12}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 718
    invoke-virtual {v10, v4}, Lvu4;->r(Z)V

    .line 721
    if-nez p2, :cond_c

    .line 723
    const v2, 0x9322772

    .line 726
    invoke-virtual {v10, v2}, Lvu4;->f0(I)V

    .line 729
    const/high16 v2, 0x3f800000    # 1.0f

    .line 731
    invoke-static {v1, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 734
    move-result-object v1

    .line 735
    invoke-static {v1, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 738
    move-result-object v1

    .line 739
    sget-object v2, Lnj5;->O:Lf65;

    .line 741
    move-wide/from16 v11, v30

    .line 743
    invoke-static {v1, v11, v12, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 746
    move-result-object v1

    .line 747
    const/4 v7, 0x0

    .line 748
    invoke-static {v7, v10, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 751
    :goto_e
    invoke-virtual {v10, v7}, Lvu4;->r(Z)V

    .line 754
    goto :goto_f

    .line 755
    :cond_c
    const/4 v7, 0x0

    .line 756
    const v1, 0x1d139cc9

    .line 759
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    .line 762
    goto :goto_e

    .line 763
    :goto_f
    invoke-virtual {v10, v4}, Lvu4;->r(Z)V

    .line 766
    goto :goto_10

    .line 767
    :cond_d
    move-object/from16 v0, p0

    .line 769
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 772
    :goto_10
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 775
    move-result-object v7

    .line 776
    if-eqz v7, :cond_e

    .line 778
    new-instance v0, Ls2;

    .line 780
    move-object/from16 v1, p0

    .line 782
    move/from16 v2, p1

    .line 784
    move/from16 v3, p2

    .line 786
    move-object/from16 v4, p3

    .line 788
    move-object/from16 v5, p4

    .line 790
    move/from16 v6, p6

    .line 792
    invoke-direct/range {v0 .. v6}, Ls2;-><init>(Lnm;IZLvz6;Lhs4;I)V

    .line 795
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 797
    :cond_e
    return-void
.end method

.method public static final i(Lfu8;Lvz6;Lbp1;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lfu8;->e:Ljava/io/File;

    .line 6
    move-object v6, p2

    .line 7
    check-cast v6, Lvu4;

    .line 9
    const p2, 0xd7923d5

    .line 12
    invoke-virtual {v6, p2}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 p2, p3, 0x6

    .line 17
    if-nez p2, :cond_2

    .line 19
    and-int/lit8 p2, p3, 0x8

    .line 21
    if-nez p2, :cond_0

    .line 23
    invoke-virtual {v6, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v6, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result p2

    .line 32
    :goto_0
    if-eqz p2, :cond_1

    .line 34
    const/4 p2, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p2, 0x2

    .line 37
    :goto_1
    or-int/2addr p2, p3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move p2, p3

    .line 40
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 42
    if-nez v1, :cond_4

    .line 44
    invoke-virtual {v6, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 50
    const/16 v1, 0x20

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v1, 0x10

    .line 55
    :goto_3
    or-int/2addr p2, v1

    .line 56
    :cond_4
    and-int/lit8 v1, p2, 0x13

    .line 58
    const/16 v2, 0x12

    .line 60
    const/4 v9, 0x1

    .line 61
    const/4 v10, 0x0

    .line 62
    if-eq v1, v2, :cond_5

    .line 64
    move v1, v9

    .line 65
    goto :goto_4

    .line 66
    :cond_5
    move v1, v10

    .line 67
    :goto_4
    and-int/2addr p2, v9

    .line 68
    invoke-virtual {v6, p2, v1}, Lvu4;->W(IZ)Z

    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_f

    .line 74
    const/4 p2, 0x0

    .line 75
    if-eqz v0, :cond_6

    .line 77
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    move-object v1, p2

    .line 83
    :goto_5
    iget-wide v2, p0, Lfu8;->c:J

    .line 85
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 88
    move-result v1

    .line 89
    invoke-virtual {v6, v2, v3}, Lvu4;->f(J)Z

    .line 92
    move-result v2

    .line 93
    or-int/2addr v1, v2

    .line 94
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    if-nez v1, :cond_7

    .line 100
    sget-object v1, Lzo1;->a:Ln90;

    .line 102
    if-ne v2, v1, :cond_c

    .line 104
    :cond_7
    if-eqz v0, :cond_b

    .line 106
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 113
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 114
    if-eqz v0, :cond_9

    .line 116
    :try_start_1
    invoke-static {v0}, Lnj5;->r0(Landroid/graphics/Bitmap;)Lku;

    .line 119
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    goto :goto_6

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    :try_start_2
    new-instance v1, Lj99;

    .line 124
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 127
    move-object v0, v1

    .line 128
    :goto_6
    nop

    .line 129
    instance-of v1, v0, Lj99;

    .line 131
    if-eqz v1, :cond_8

    .line 133
    move-object v0, p2

    .line 134
    :cond_8
    check-cast v0, Lku;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 136
    goto :goto_7

    .line 137
    :cond_9
    move-object v0, p2

    .line 138
    goto :goto_7

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    new-instance v1, Lj99;

    .line 142
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 145
    move-object v0, v1

    .line 146
    :goto_7
    nop

    .line 147
    instance-of v1, v0, Lj99;

    .line 149
    if-eqz v1, :cond_a

    .line 151
    goto :goto_8

    .line 152
    :cond_a
    move-object p2, v0

    .line 153
    :goto_8
    check-cast p2, Lku;

    .line 155
    :cond_b
    invoke-virtual {v6, p2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 158
    move-object v2, p2

    .line 159
    :cond_c
    move-object v1, v2

    .line 160
    check-cast v1, Lku;

    .line 162
    if-eqz v1, :cond_d

    .line 164
    const p2, -0x1bc8082a

    .line 167
    invoke-virtual {v6, p2}, Lvu4;->f0(I)V

    .line 170
    const-string p2, "miniatura-do-projeto"

    .line 172
    invoke-static {p1, p2}, Lybb;->B(Lvz6;Ljava/lang/String;)Lvz6;

    .line 175
    move-result-object v3

    .line 176
    const/16 v8, 0x6030

    .line 178
    const/16 v9, 0xe8

    .line 180
    const/4 v2, 0x0

    .line 181
    const/4 v4, 0x0

    .line 182
    sget-object v5, Lox1;->a:Ln90;

    .line 184
    move-object v7, v6

    .line 185
    const/4 v6, 0x0

    .line 186
    invoke-static/range {v1 .. v9}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 189
    invoke-virtual {v7, v10}, Lvu4;->r(Z)V

    .line 192
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 195
    move-result-object p2

    .line 196
    if-eqz p2, :cond_10

    .line 198
    new-instance v0, Lv2;

    .line 200
    invoke-direct {v0, p0, p1, p3, v10}, Lv2;-><init>(Lfu8;Lvz6;II)V

    .line 203
    :goto_9
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 205
    goto/16 :goto_c

    .line 207
    :cond_d
    move-object v7, v6

    .line 208
    const p2, -0x1bbfb7b3

    .line 211
    invoke-virtual {v7, p2}, Lvu4;->f0(I)V

    .line 214
    invoke-virtual {v7, v10}, Lvu4;->r(Z)V

    .line 217
    sget-object p2, Lse;->o:Lit0;

    .line 219
    invoke-static {p2, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 222
    move-result-object p2

    .line 223
    iget-wide v0, v7, Lvu4;->T:J

    .line 225
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 228
    move-result v0

    .line 229
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 232
    move-result-object v1

    .line 233
    invoke-static {v7, p1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 236
    move-result-object v2

    .line 237
    sget-object v3, Lto1;->d:Lse;

    .line 239
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 245
    iget-boolean v3, v7, Lvu4;->S:Z

    .line 247
    if-eqz v3, :cond_e

    .line 249
    sget-object v3, Lx06;->Z:Lqs5;

    .line 251
    invoke-virtual {v7, v3}, Lvu4;->l(Lhs4;)V

    .line 254
    goto :goto_a

    .line 255
    :cond_e
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 258
    :goto_a
    sget-object v3, Lse;->R:Leo1;

    .line 260
    invoke-static {v7, v3, p2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 263
    sget-object p2, Lse;->Q:Leo1;

    .line 265
    invoke-static {v7, p2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 268
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    move-result-object p2

    .line 272
    sget-object v0, Lse;->S:Leo1;

    .line 274
    invoke-static {v7, v0, p2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 280
    sget-object p2, Lse;->P:Leo1;

    .line 282
    invoke-static {v7, p2, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 285
    invoke-static {}, Lsx1;->Y()Lkd5;

    .line 288
    move-result-object v1

    .line 289
    sget-object p2, Lpj1;->a:Lzz9;

    .line 291
    invoke-virtual {v7, p2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 294
    move-result-object p2

    .line 295
    check-cast p2, Lnj1;

    .line 297
    iget-wide v2, p2, Lnj1;->s:J

    .line 299
    const/high16 p2, 0x3f000000    # 0.5f

    .line 301
    invoke-static {v2, v3, p2}, Lhi1;->c(JF)J

    .line 304
    move-result-wide v4

    .line 305
    sget-object p2, Lsz6;->a:Lsz6;

    .line 307
    const/high16 v0, 0x41c00000    # 24.0f

    .line 309
    invoke-static {p2, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 312
    move-result-object v3

    .line 313
    move-object v6, v7

    .line 314
    const/16 v7, 0x1b0

    .line 316
    const/4 v8, 0x0

    .line 317
    const/4 v2, 0x0

    .line 318
    invoke-static/range {v1 .. v8}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 321
    move-object v7, v6

    .line 322
    invoke-virtual {v7, v9}, Lvu4;->r(Z)V

    .line 325
    goto :goto_b

    .line 326
    :cond_f
    move-object v7, v6

    .line 327
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 330
    :goto_b
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 333
    move-result-object p2

    .line 334
    if-eqz p2, :cond_10

    .line 336
    new-instance v0, Lv2;

    .line 338
    invoke-direct {v0, p0, p1, p3, v9}, Lv2;-><init>(Lfu8;Lvz6;II)V

    .line 341
    goto/16 :goto_9

    .line 343
    :cond_10
    :goto_c
    return-void
.end method

.method public static final j(Lfu8;FLhs4;Lbp1;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    move/from16 v9, p4

    .line 9
    move-object/from16 v10, p3

    .line 11
    check-cast v10, Lvu4;

    .line 13
    const v2, 0x1316435b

    .line 16
    invoke-virtual {v10, v2}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v9

    .line 29
    invoke-virtual {v10, v1}, Lvu4;->d(F)Z

    .line 32
    move-result v3

    .line 33
    const/16 v4, 0x20

    .line 35
    if-eqz v3, :cond_1

    .line 37
    move v3, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 41
    :goto_1
    or-int/2addr v2, v3

    .line 42
    invoke-virtual {v10, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 48
    const/16 v3, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x80

    .line 53
    :goto_2
    or-int v11, v2, v3

    .line 55
    and-int/lit16 v2, v11, 0x93

    .line 57
    const/16 v3, 0x92

    .line 59
    const/4 v13, 0x0

    .line 60
    if-eq v2, v3, :cond_3

    .line 62
    const/4 v2, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v2, v13

    .line 65
    :goto_3
    and-int/lit8 v3, v11, 0x1

    .line 67
    invoke-virtual {v10, v3, v2}, Lvu4;->W(IZ)Z

    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_9

    .line 73
    invoke-static {v10}, Lq47;->e(Lbp1;)Ls9b;

    .line 76
    move-result-object v2

    .line 77
    const/high16 v3, 0x40400000    # 3.0f

    .line 79
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 82
    move-result-object v16

    .line 83
    iget-object v3, v2, Ls9b;->i:Ljava/lang/Object;

    .line 85
    check-cast v3, Lvz6;

    .line 87
    and-int/lit8 v5, v11, 0x70

    .line 89
    if-ne v5, v4, :cond_4

    .line 91
    const/4 v4, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move v4, v13

    .line 94
    :goto_4
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 97
    move-result-object v5

    .line 98
    if-nez v4, :cond_5

    .line 100
    sget-object v4, Lzo1;->a:Ln90;

    .line 102
    if-ne v5, v4, :cond_6

    .line 104
    :cond_5
    new-instance v5, Ly2;

    .line 106
    invoke-direct {v5, v1, v13}, Ly2;-><init>(FI)V

    .line 109
    invoke-virtual {v10, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 112
    :cond_6
    check-cast v5, Lss4;

    .line 114
    invoke-static {v3, v5}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 117
    move-result-object v3

    .line 118
    const/high16 v4, 0x43160000    # 150.0f

    .line 120
    invoke-static {v3, v4}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 123
    move-result-object v14

    .line 124
    const-wide/16 v19, 0x0

    .line 126
    const/16 v21, 0x1c

    .line 128
    const/high16 v15, 0x40c00000    # 6.0f

    .line 130
    const-wide/16 v17, 0x0

    .line 132
    invoke-static/range {v14 .. v21}, Lxi8;->w(Lvz6;FLur9;JJI)Lvz6;

    .line 135
    move-result-object v3

    .line 136
    move-object/from16 v4, v16

    .line 138
    const-wide v5, 0xfff6f3ecL

    .line 143
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 146
    move-result-wide v5

    .line 147
    invoke-static {v3, v5, v6, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 150
    move-result-object v3

    .line 151
    iget-object v2, v2, Ls9b;->f:Ljava/lang/Object;

    .line 153
    check-cast v2, Lz57;

    .line 155
    sget-object v4, Leg5;->a:Lgq1;

    .line 157
    invoke-virtual {v10, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lhg5;

    .line 163
    const/4 v6, 0x0

    .line 164
    const/16 v8, 0x1c

    .line 166
    const/4 v5, 0x0

    .line 167
    move-object/from16 v36, v3

    .line 169
    move-object v3, v2

    .line 170
    move-object/from16 v2, v36

    .line 172
    invoke-static/range {v2 .. v8}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 175
    move-result-object v2

    .line 176
    const/high16 v3, 0x41000000    # 8.0f

    .line 178
    invoke-static {v2, v3, v3, v3, v15}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 181
    move-result-object v2

    .line 182
    sget-object v4, Lr90;->c:Ll90;

    .line 184
    sget-object v5, Lse;->w:Lgt0;

    .line 186
    invoke-static {v4, v5, v10, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 189
    move-result-object v4

    .line 190
    iget-wide v5, v10, Lvu4;->T:J

    .line 192
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    move-result v5

    .line 196
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 199
    move-result-object v6

    .line 200
    invoke-static {v10, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 203
    move-result-object v2

    .line 204
    sget-object v8, Lto1;->d:Lse;

    .line 206
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 212
    iget-boolean v8, v10, Lvu4;->S:Z

    .line 214
    sget-object v14, Lx06;->Z:Lqs5;

    .line 216
    if-eqz v8, :cond_7

    .line 218
    invoke-virtual {v10, v14}, Lvu4;->l(Lhs4;)V

    .line 221
    goto :goto_5

    .line 222
    :cond_7
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 225
    :goto_5
    sget-object v8, Lse;->R:Leo1;

    .line 227
    invoke-static {v10, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 230
    sget-object v4, Lse;->Q:Leo1;

    .line 232
    invoke-static {v10, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 235
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    move-result-object v5

    .line 239
    sget-object v6, Lse;->S:Leo1;

    .line 241
    invoke-static {v10, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 244
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 247
    sget-object v5, Lse;->P:Leo1;

    .line 249
    invoke-static {v10, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 252
    sget-object v15, Lsz6;->a:Lsz6;

    .line 254
    const/high16 v2, 0x3f800000    # 1.0f

    .line 256
    invoke-static {v15, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 259
    move-result-object v3

    .line 260
    invoke-static {v2, v3, v13}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 263
    move-result-object v3

    .line 264
    const-wide v16, 0xff1b1b1fL

    .line 269
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 272
    move-result-wide v12

    .line 273
    sget-object v2, Lnj5;->O:Lf65;

    .line 275
    invoke-static {v3, v12, v13, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 278
    move-result-object v2

    .line 279
    sget-object v3, Lse;->k:Lit0;

    .line 281
    const/4 v12, 0x0

    .line 282
    invoke-static {v3, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 285
    move-result-object v3

    .line 286
    iget-wide v12, v10, Lvu4;->T:J

    .line 288
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 291
    move-result v12

    .line 292
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 295
    move-result-object v13

    .line 296
    invoke-static {v10, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 303
    move/from16 v17, v11

    .line 305
    iget-boolean v11, v10, Lvu4;->S:Z

    .line 307
    if-eqz v11, :cond_8

    .line 309
    invoke-virtual {v10, v14}, Lvu4;->l(Lhs4;)V

    .line 312
    goto :goto_6

    .line 313
    :cond_8
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 316
    :goto_6
    invoke-static {v10, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 319
    invoke-static {v10, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 322
    invoke-static {v12, v10, v6, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 325
    invoke-static {v10, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 328
    const/high16 v2, 0x3f800000    # 1.0f

    .line 330
    invoke-static {v15, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 333
    move-result-object v2

    .line 334
    and-int/lit8 v3, v17, 0xe

    .line 336
    const/16 v4, 0x38

    .line 338
    or-int/2addr v4, v3

    .line 339
    invoke-static {v0, v2, v10, v4}, Lh3;->i(Lfu8;Lvz6;Lbp1;I)V

    .line 342
    sget-object v2, Lse;->q:Lit0;

    .line 344
    sget-object v4, Ljy0;->a:Ljy0;

    .line 346
    invoke-virtual {v4, v15, v2}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 349
    move-result-object v2

    .line 350
    const/high16 v4, 0x40a00000    # 5.0f

    .line 352
    invoke-static {v2, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 355
    move-result-object v2

    .line 356
    const/16 v4, 0x8

    .line 358
    or-int/2addr v3, v4

    .line 359
    invoke-static {v0, v2, v10, v3}, Lww1;->f(Lfu8;Lvz6;Lbp1;I)V

    .line 362
    const/4 v2, 0x1

    .line 363
    invoke-virtual {v10, v2}, Lvu4;->r(Z)V

    .line 366
    iget-object v3, v0, Lfu8;->b:Ljava/lang/String;

    .line 368
    sget-object v4, Lkva;->a:Lzz9;

    .line 370
    invoke-virtual {v10, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Liva;

    .line 376
    iget-object v5, v5, Liva;->m:Lkia;

    .line 378
    sget-object v6, Lbn4;->o:Lbn4;

    .line 380
    const-wide v11, 0xff2a2724L

    .line 385
    invoke-static {v11, v12}, Ld19;->j(J)J

    .line 388
    move-result-wide v12

    .line 389
    const/16 v20, 0x0

    .line 391
    const/16 v21, 0xc

    .line 393
    const/high16 v16, 0x40000000    # 2.0f

    .line 395
    const/16 v19, 0x0

    .line 397
    move/from16 v17, v16

    .line 399
    const/high16 v18, 0x41000000    # 8.0f

    .line 401
    move-object/from16 v16, v15

    .line 403
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 406
    move-result-object v11

    .line 407
    move-object/from16 v8, v16

    .line 409
    move/from16 v35, v17

    .line 411
    const/16 v33, 0x6180

    .line 413
    const v34, 0x1afb8

    .line 416
    const-wide/16 v14, 0x0

    .line 418
    const/16 v16, 0x0

    .line 420
    const/16 v18, 0x0

    .line 422
    const-wide/16 v19, 0x0

    .line 424
    const/16 v21, 0x0

    .line 426
    const/16 v22, 0x0

    .line 428
    const-wide/16 v23, 0x0

    .line 430
    const/16 v25, 0x2

    .line 432
    const/16 v26, 0x0

    .line 434
    const/16 v27, 0x1

    .line 436
    const/16 v28, 0x0

    .line 438
    const/16 v29, 0x0

    .line 440
    const v32, 0x180180

    .line 443
    move-object/from16 v30, v5

    .line 445
    move-object/from16 v17, v6

    .line 447
    move-object/from16 v31, v10

    .line 449
    move-object v10, v3

    .line 450
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 453
    move-object/from16 v3, v31

    .line 455
    iget-wide v5, v0, Lfu8;->c:J

    .line 457
    new-instance v10, Ljava/text/SimpleDateFormat;

    .line 459
    const-string v11, "dd/MM"

    .line 461
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 464
    move-result-object v12

    .line 465
    invoke-direct {v10, v11, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 468
    new-instance v11, Ljava/util/Date;

    .line 470
    invoke-direct {v11, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 473
    invoke-virtual {v10, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 476
    move-result-object v10

    .line 477
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    invoke-virtual {v3, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 483
    move-result-object v4

    .line 484
    check-cast v4, Liva;

    .line 486
    iget-object v4, v4, Liva;->o:Lkia;

    .line 488
    const-wide v5, 0xff67615aL

    .line 493
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 496
    move-result-wide v12

    .line 497
    const/high16 v19, 0x40800000    # 4.0f

    .line 499
    const/16 v20, 0x6

    .line 501
    const/16 v17, 0x0

    .line 503
    const/16 v18, 0x0

    .line 505
    move-object v15, v8

    .line 506
    move/from16 v16, v35

    .line 508
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 511
    move-result-object v11

    .line 512
    const/16 v33, 0x0

    .line 514
    const v34, 0x1fff8

    .line 517
    const-wide/16 v14, 0x0

    .line 519
    const/16 v16, 0x0

    .line 521
    const/16 v17, 0x0

    .line 523
    const/16 v18, 0x0

    .line 525
    const-wide/16 v19, 0x0

    .line 527
    const/16 v25, 0x0

    .line 529
    const/16 v27, 0x0

    .line 531
    const/16 v32, 0x1b0

    .line 533
    move-object/from16 v30, v4

    .line 535
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 538
    invoke-virtual {v3, v2}, Lvu4;->r(Z)V

    .line 541
    goto :goto_7

    .line 542
    :cond_9
    move-object v3, v10

    .line 543
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 546
    :goto_7
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 549
    move-result-object v2

    .line 550
    if-eqz v2, :cond_a

    .line 552
    new-instance v3, Lo0;

    .line 554
    invoke-direct {v3, v0, v1, v7, v9}, Lo0;-><init>(Lfu8;FLhs4;I)V

    .line 557
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 559
    :cond_a
    return-void
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;Lkd5;ZLfv9;Lhi1;Lhi1;Lvz6;Lhs4;Lbp1;II)V
    .locals 45

    .line 1
    move/from16 v4, p3

    .line 3
    move-object/from16 v5, p4

    .line 5
    move-object/from16 v0, p5

    .line 7
    move-object/from16 v1, p6

    .line 9
    move/from16 v2, p10

    .line 11
    sget-object v3, Lse;->m:Lit0;

    .line 13
    move-object/from16 v9, p9

    .line 15
    check-cast v9, Lvu4;

    .line 17
    const v6, -0xab2f40

    .line 20
    invoke-virtual {v9, v6}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v6, v2, 0x6

    .line 25
    move-object/from16 v14, p0

    .line 27
    if-nez v6, :cond_1

    .line 29
    invoke-virtual {v9, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 35
    const/4 v6, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v6, 0x2

    .line 38
    :goto_0
    or-int/2addr v6, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v6, v2

    .line 41
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 43
    move-object/from16 v15, p1

    .line 45
    if-nez v7, :cond_3

    .line 47
    invoke-virtual {v9, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 53
    const/16 v7, 0x20

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x10

    .line 58
    :goto_2
    or-int/2addr v6, v7

    .line 59
    :cond_3
    and-int/lit16 v7, v2, 0x180

    .line 61
    move-object/from16 v12, p2

    .line 63
    if-nez v7, :cond_5

    .line 65
    invoke-virtual {v9, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_4

    .line 71
    const/16 v7, 0x100

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v7, 0x80

    .line 76
    :goto_3
    or-int/2addr v6, v7

    .line 77
    :cond_5
    and-int/lit16 v7, v2, 0xc00

    .line 79
    if-nez v7, :cond_7

    .line 81
    invoke-virtual {v9, v4}, Lvu4;->h(Z)Z

    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_6

    .line 87
    const/16 v7, 0x800

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v7, 0x400

    .line 92
    :goto_4
    or-int/2addr v6, v7

    .line 93
    :cond_7
    and-int/lit16 v7, v2, 0x6000

    .line 95
    if-nez v7, :cond_9

    .line 97
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 100
    move-result v7

    .line 101
    invoke-virtual {v9, v7}, Lvu4;->e(I)Z

    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_8

    .line 107
    const/16 v7, 0x4000

    .line 109
    goto :goto_5

    .line 110
    :cond_8
    const/16 v7, 0x2000

    .line 112
    :goto_5
    or-int/2addr v6, v7

    .line 113
    :cond_9
    const/high16 v7, 0x30000

    .line 115
    and-int/2addr v7, v2

    .line 116
    if-nez v7, :cond_b

    .line 118
    invoke-virtual {v9, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_a

    .line 124
    const/high16 v7, 0x20000

    .line 126
    goto :goto_6

    .line 127
    :cond_a
    const/high16 v7, 0x10000

    .line 129
    :goto_6
    or-int/2addr v6, v7

    .line 130
    :cond_b
    const/high16 v7, 0x180000

    .line 132
    and-int/2addr v7, v2

    .line 133
    if-nez v7, :cond_d

    .line 135
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_c

    .line 141
    const/high16 v7, 0x100000

    .line 143
    goto :goto_7

    .line 144
    :cond_c
    const/high16 v7, 0x80000

    .line 146
    :goto_7
    or-int/2addr v6, v7

    .line 147
    :cond_d
    move/from16 v13, p11

    .line 149
    and-int/lit16 v7, v13, 0x80

    .line 151
    const/high16 v8, 0xc00000

    .line 153
    if-eqz v7, :cond_f

    .line 155
    or-int/2addr v6, v8

    .line 156
    :cond_e
    move-object/from16 v8, p7

    .line 158
    goto :goto_9

    .line 159
    :cond_f
    and-int/2addr v8, v2

    .line 160
    if-nez v8, :cond_e

    .line 162
    move-object/from16 v8, p7

    .line 164
    invoke-virtual {v9, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_10

    .line 170
    const/high16 v10, 0x800000

    .line 172
    goto :goto_8

    .line 173
    :cond_10
    const/high16 v10, 0x400000

    .line 175
    :goto_8
    or-int/2addr v6, v10

    .line 176
    :goto_9
    const/high16 v10, 0x6000000

    .line 178
    and-int/2addr v10, v2

    .line 179
    if-nez v10, :cond_12

    .line 181
    move-object/from16 v10, p8

    .line 183
    invoke-virtual {v9, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 186
    move-result v11

    .line 187
    if-eqz v11, :cond_11

    .line 189
    const/high16 v11, 0x4000000

    .line 191
    goto :goto_a

    .line 192
    :cond_11
    const/high16 v11, 0x2000000

    .line 194
    :goto_a
    or-int/2addr v6, v11

    .line 195
    :goto_b
    move/from16 v30, v6

    .line 197
    goto :goto_c

    .line 198
    :cond_12
    move-object/from16 v10, p8

    .line 200
    goto :goto_b

    .line 201
    :goto_c
    const v6, 0x2492493

    .line 204
    and-int v6, v30, v6

    .line 206
    const v11, 0x2492492

    .line 209
    const/4 v14, 0x0

    .line 210
    if-eq v6, v11, :cond_13

    .line 212
    const/4 v6, 0x1

    .line 213
    goto :goto_d

    .line 214
    :cond_13
    move v6, v14

    .line 215
    :goto_d
    and-int/lit8 v11, v30, 0x1

    .line 217
    invoke-virtual {v9, v11, v6}, Lvu4;->W(IZ)Z

    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_23

    .line 223
    sget-object v16, Lsz6;->a:Lsz6;

    .line 225
    if-eqz v7, :cond_14

    .line 227
    move-object/from16 v6, v16

    .line 229
    goto :goto_e

    .line 230
    :cond_14
    move-object v6, v8

    .line 231
    :goto_e
    if-nez v1, :cond_15

    .line 233
    const v7, 0x7d63d589

    .line 236
    invoke-virtual {v9, v7}, Lvu4;->f0(I)V

    .line 239
    sget-object v7, Lpj1;->a:Lzz9;

    .line 241
    invoke-virtual {v9, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Lnj1;

    .line 247
    iget-wide v7, v7, Lnj1;->q:J

    .line 249
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 252
    :goto_f
    move-wide/from16 v23, v7

    .line 254
    goto :goto_10

    .line 255
    :cond_15
    const v7, 0x7d63d14c

    .line 258
    invoke-virtual {v9, v7}, Lvu4;->f0(I)V

    .line 261
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 264
    iget-wide v7, v1, Lhi1;->a:J

    .line 266
    goto :goto_f

    .line 267
    :goto_10
    if-eqz v1, :cond_16

    .line 269
    iget-wide v7, v1, Lhi1;->a:J

    .line 271
    const v11, 0x3f59999a    # 0.85f

    .line 274
    invoke-static {v7, v8, v11}, Lhi1;->c(JF)J

    .line 277
    move-result-wide v7

    .line 278
    :goto_11
    move-wide/from16 v31, v7

    .line 280
    goto :goto_13

    .line 281
    :cond_16
    if-eqz v4, :cond_17

    .line 283
    const v7, 0x7d6407f2

    .line 286
    invoke-virtual {v9, v7}, Lvu4;->f0(I)V

    .line 289
    sget-object v7, Lpj1;->a:Lzz9;

    .line 291
    invoke-virtual {v9, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 294
    move-result-object v7

    .line 295
    check-cast v7, Lnj1;

    .line 297
    iget-wide v7, v7, Lnj1;->q:J

    .line 299
    const v11, 0x3f4ccccd    # 0.8f

    .line 302
    invoke-static {v7, v8, v11}, Lhi1;->c(JF)J

    .line 305
    move-result-wide v7

    .line 306
    :goto_12
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 309
    goto :goto_11

    .line 310
    :cond_17
    const v7, 0x7d640c2e

    .line 313
    invoke-virtual {v9, v7}, Lvu4;->f0(I)V

    .line 316
    sget-object v7, Lpj1;->a:Lzz9;

    .line 318
    invoke-virtual {v9, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 321
    move-result-object v7

    .line 322
    check-cast v7, Lnj1;

    .line 324
    iget-wide v7, v7, Lnj1;->s:J

    .line 326
    goto :goto_12

    .line 327
    :goto_13
    invoke-static {v5, v9}, Ljk2;->g(Lfv9;Lbp1;)Lku;

    .line 330
    move-result-object v25

    .line 331
    move-object v7, v5

    .line 332
    invoke-static {v7, v9}, Lnj5;->U(Lfv9;Lbp1;)Landroid/graphics/drawable/Drawable;

    .line 335
    move-result-object v5

    .line 336
    invoke-static {v9}, Lq47;->e(Lbp1;)Ls9b;

    .line 339
    move-result-object v8

    .line 340
    iget-object v11, v8, Ls9b;->i:Ljava/lang/Object;

    .line 342
    check-cast v11, Lvz6;

    .line 344
    invoke-interface {v6, v11}, Lvz6;->d(Lvz6;)Lvz6;

    .line 347
    move-result-object v11

    .line 348
    if-eqz v0, :cond_18

    .line 350
    const v2, 0x7d643d44

    .line 353
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 356
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 359
    filled-new-array {v0, v0}, [Lhi1;

    .line 362
    move-result-object v2

    .line 363
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 366
    move-result-object v34

    .line 367
    new-instance v33, Lwg6;

    .line 369
    const/16 v35, 0x0

    .line 371
    const-wide/16 v36, 0x0

    .line 373
    const-wide v38, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 378
    const/16 v40, 0x0

    .line 380
    invoke-direct/range {v33 .. v40}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 383
    goto/16 :goto_15

    .line 385
    :cond_18
    if-eqz v4, :cond_1a

    .line 387
    const v2, 0x7d6446e3

    .line 390
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 393
    sget-object v2, Ljk2;->a:Lgq1;

    .line 395
    invoke-virtual {v9, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Lq20;

    .line 401
    iget-object v2, v2, Lq20;->c:Lt62;

    .line 403
    iget-object v2, v2, Lt62;->h:Ljava/lang/String;

    .line 405
    invoke-static {v2}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 408
    move-result-object v2

    .line 409
    if-eqz v2, :cond_19

    .line 411
    iget-wide v14, v2, Lhi1;->a:J

    .line 413
    goto :goto_14

    .line 414
    :cond_19
    sget-wide v14, Lzd7;->j:J

    .line 416
    :goto_14
    const v2, 0x3eb33333    # 0.35f

    .line 419
    invoke-static {v14, v15, v2}, Lhi1;->c(JF)J

    .line 422
    move-result-wide v14

    .line 423
    new-instance v2, Lhi1;

    .line 425
    invoke-direct {v2, v14, v15}, Lhi1;-><init>(J)V

    .line 428
    sget-object v14, Lpj1;->a:Lzz9;

    .line 430
    invoke-virtual {v9, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 433
    move-result-object v14

    .line 434
    check-cast v14, Lnj1;

    .line 436
    iget-wide v14, v14, Lnj1;->p:J

    .line 438
    new-instance v0, Lhi1;

    .line 440
    invoke-direct {v0, v14, v15}, Lhi1;-><init>(J)V

    .line 443
    filled-new-array {v2, v0}, [Lhi1;

    .line 446
    move-result-object v0

    .line 447
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 450
    move-result-object v34

    .line 451
    new-instance v33, Lwg6;

    .line 453
    const/16 v35, 0x0

    .line 455
    const-wide/16 v36, 0x0

    .line 457
    const-wide v38, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 462
    const/16 v40, 0x0

    .line 464
    invoke-direct/range {v33 .. v40}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 467
    const/4 v0, 0x0

    .line 468
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 471
    goto :goto_15

    .line 472
    :cond_1a
    const v0, 0x7d645b5e

    .line 475
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 478
    sget-object v0, Lpj1;->a:Lzz9;

    .line 480
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Lnj1;

    .line 486
    iget-wide v14, v2, Lnj1;->p:J

    .line 488
    new-instance v2, Lhi1;

    .line 490
    invoke-direct {v2, v14, v15}, Lhi1;-><init>(J)V

    .line 493
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Lnj1;

    .line 499
    iget-wide v14, v0, Lnj1;->p:J

    .line 501
    new-instance v0, Lhi1;

    .line 503
    invoke-direct {v0, v14, v15}, Lhi1;-><init>(J)V

    .line 506
    filled-new-array {v2, v0}, [Lhi1;

    .line 509
    move-result-object v0

    .line 510
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 513
    move-result-object v34

    .line 514
    new-instance v33, Lwg6;

    .line 516
    const/16 v35, 0x0

    .line 518
    const-wide/16 v36, 0x0

    .line 520
    const-wide v38, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 525
    const/16 v40, 0x0

    .line 527
    invoke-direct/range {v33 .. v40}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 530
    const/4 v0, 0x0

    .line 531
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 534
    :goto_15
    const/4 v10, 0x0

    .line 535
    move-object v0, v6

    .line 536
    move-object v6, v11

    .line 537
    const/4 v11, 0x2

    .line 538
    move-object v2, v8

    .line 539
    const/4 v8, 0x0

    .line 540
    move-object/from16 v14, v16

    .line 542
    move-object/from16 v7, v33

    .line 544
    invoke-static/range {v6 .. v11}, Lxw1;->U(Lvz6;Liz0;Lur9;Lbp1;II)Lvz6;

    .line 547
    move-result-object v16

    .line 548
    iget-object v2, v2, Ls9b;->f:Ljava/lang/Object;

    .line 550
    move-object/from16 v17, v2

    .line 552
    check-cast v17, Lz57;

    .line 554
    sget-object v2, Leg5;->a:Lgq1;

    .line 556
    invoke-virtual {v9, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 559
    move-result-object v2

    .line 560
    move-object/from16 v18, v2

    .line 562
    check-cast v18, Lhg5;

    .line 564
    const/16 v20, 0x0

    .line 566
    const/16 v22, 0x1c

    .line 568
    const/16 v19, 0x0

    .line 570
    move-object/from16 v21, p8

    .line 572
    invoke-static/range {v16 .. v22}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 575
    move-result-object v2

    .line 576
    sget-object v6, Lse;->k:Lit0;

    .line 578
    const/4 v7, 0x0

    .line 579
    invoke-static {v6, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 582
    move-result-object v6

    .line 583
    iget-wide v7, v9, Lvu4;->T:J

    .line 585
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 588
    move-result v7

    .line 589
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 592
    move-result-object v8

    .line 593
    invoke-static {v9, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 596
    move-result-object v2

    .line 597
    sget-object v10, Lto1;->d:Lse;

    .line 599
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 605
    iget-boolean v10, v9, Lvu4;->S:Z

    .line 607
    sget-object v15, Lx06;->Z:Lqs5;

    .line 609
    if-eqz v10, :cond_1b

    .line 611
    invoke-virtual {v9, v15}, Lvu4;->l(Lhs4;)V

    .line 614
    goto :goto_16

    .line 615
    :cond_1b
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 618
    :goto_16
    sget-object v10, Lse;->R:Leo1;

    .line 620
    invoke-static {v9, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 623
    sget-object v6, Lse;->Q:Leo1;

    .line 625
    invoke-static {v9, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 628
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    move-result-object v7

    .line 632
    sget-object v8, Lse;->S:Leo1;

    .line 634
    invoke-static {v9, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 637
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 640
    sget-object v7, Lse;->P:Leo1;

    .line 642
    invoke-static {v9, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 645
    sget-object v2, Ljy0;->a:Ljy0;

    .line 647
    if-eqz v5, :cond_1c

    .line 649
    const v11, -0x37a76b76

    .line 652
    invoke-virtual {v9, v11}, Lvu4;->f0(I)V

    .line 655
    invoke-virtual {v2, v14, v3}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 658
    move-result-object v2

    .line 659
    const/high16 v3, 0x40c00000    # 6.0f

    .line 661
    invoke-static {v2, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 664
    move-result-object v2

    .line 665
    const/high16 v3, 0x42800000    # 64.0f

    .line 667
    invoke-static {v2, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 670
    move-result-object v2

    .line 671
    invoke-static {v9, v2}, Lvd2;->G(Lbp1;Lvz6;)Lvz6;

    .line 674
    move-result-object v2

    .line 675
    shr-int/lit8 v3, v30, 0x9

    .line 677
    and-int/lit8 v3, v3, 0x70

    .line 679
    or-int/lit16 v3, v3, 0xc00

    .line 681
    const/4 v11, 0x0

    .line 682
    move-object/from16 v16, v8

    .line 684
    const/4 v8, 0x0

    .line 685
    move-object/from16 v42, v7

    .line 687
    move-object/from16 v41, v16

    .line 689
    move-object v7, v2

    .line 690
    move-object v2, v10

    .line 691
    move v10, v3

    .line 692
    move-object v3, v6

    .line 693
    move-object/from16 v6, p4

    .line 695
    invoke-static/range {v5 .. v11}, Lnj5;->G(Landroid/graphics/drawable/Drawable;Lfv9;Lvz6;ZLbp1;II)V

    .line 698
    move-object v5, v6

    .line 699
    const/4 v7, 0x0

    .line 700
    invoke-virtual {v9, v7}, Lvu4;->r(Z)V

    .line 703
    goto :goto_17

    .line 704
    :cond_1c
    move-object/from16 v5, p4

    .line 706
    move-object/from16 v42, v7

    .line 708
    move-object/from16 v41, v8

    .line 710
    move-object v7, v6

    .line 711
    move-object v6, v10

    .line 712
    if-eqz v25, :cond_1d

    .line 714
    const v8, -0x37a32887

    .line 717
    invoke-virtual {v9, v8}, Lvu4;->f0(I)V

    .line 720
    invoke-static {v9}, Lvd2;->L(Lbp1;)Lji1;

    .line 723
    move-result-object v10

    .line 724
    invoke-virtual {v2, v14, v3}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 727
    move-result-object v2

    .line 728
    const/high16 v3, 0x40c00000    # 6.0f

    .line 730
    invoke-static {v2, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 733
    move-result-object v2

    .line 734
    const/high16 v3, 0x42800000    # 64.0f

    .line 736
    invoke-static {v2, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 739
    move-result-object v2

    .line 740
    shr-int/lit8 v3, v30, 0x9

    .line 742
    and-int/lit8 v3, v3, 0x70

    .line 744
    invoke-static {v2, v5, v9, v3}, Lnj5;->V(Lvz6;Lfv9;Lbp1;I)Lvz6;

    .line 747
    move-result-object v2

    .line 748
    const/16 v12, 0x6030

    .line 750
    const/16 v13, 0xa8

    .line 752
    move-object v3, v6

    .line 753
    const/4 v6, 0x0

    .line 754
    const/4 v8, 0x0

    .line 755
    move-object v11, v9

    .line 756
    sget-object v9, Lox1;->b:Ln90;

    .line 758
    move-object v5, v7

    .line 759
    move-object v7, v2

    .line 760
    move-object v2, v3

    .line 761
    move-object v3, v5

    .line 762
    move-object/from16 v5, v25

    .line 764
    invoke-static/range {v5 .. v13}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 767
    move-object v9, v11

    .line 768
    const/4 v7, 0x0

    .line 769
    invoke-virtual {v9, v7}, Lvu4;->r(Z)V

    .line 772
    goto :goto_17

    .line 773
    :cond_1d
    move-object v2, v6

    .line 774
    move-object v3, v7

    .line 775
    const/4 v7, 0x0

    .line 776
    const v5, -0x379ebd64

    .line 779
    invoke-virtual {v9, v5}, Lvu4;->f0(I)V

    .line 782
    invoke-virtual {v9, v7}, Lvu4;->r(Z)V

    .line 785
    :goto_17
    const/high16 v5, 0x41600000    # 14.0f

    .line 787
    invoke-static {v14, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 790
    move-result-object v5

    .line 791
    sget-object v6, Lr90;->c:Ll90;

    .line 793
    sget-object v8, Lse;->w:Lgt0;

    .line 795
    invoke-static {v6, v8, v9, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 798
    move-result-object v6

    .line 799
    iget-wide v7, v9, Lvu4;->T:J

    .line 801
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 804
    move-result v7

    .line 805
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 808
    move-result-object v8

    .line 809
    invoke-static {v9, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 812
    move-result-object v5

    .line 813
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 816
    iget-boolean v10, v9, Lvu4;->S:Z

    .line 818
    if-eqz v10, :cond_1e

    .line 820
    invoke-virtual {v9, v15}, Lvu4;->l(Lhs4;)V

    .line 823
    goto :goto_18

    .line 824
    :cond_1e
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 827
    :goto_18
    invoke-static {v9, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 830
    invoke-static {v9, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 833
    move-object/from16 v13, v41

    .line 835
    invoke-static {v7, v9, v13, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 838
    move-object/from16 v6, v42

    .line 840
    invoke-static {v9, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 843
    if-eqz v1, :cond_1f

    .line 845
    const v5, -0x73d3955f

    .line 848
    invoke-virtual {v9, v5}, Lvu4;->f0(I)V

    .line 851
    const/4 v7, 0x0

    .line 852
    invoke-virtual {v9, v7}, Lvu4;->r(Z)V

    .line 855
    iget-wide v7, v1, Lhi1;->a:J

    .line 857
    goto :goto_1b

    .line 858
    :cond_1f
    if-eqz v4, :cond_21

    .line 860
    const v5, -0x73d38f75

    .line 863
    invoke-virtual {v9, v5}, Lvu4;->f0(I)V

    .line 866
    sget-object v5, Ljk2;->a:Lgq1;

    .line 868
    invoke-virtual {v9, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 871
    move-result-object v5

    .line 872
    check-cast v5, Lq20;

    .line 874
    iget-object v5, v5, Lq20;->c:Lt62;

    .line 876
    iget-object v5, v5, Lt62;->i:Ljava/lang/String;

    .line 878
    invoke-static {v5}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 881
    move-result-object v5

    .line 882
    if-eqz v5, :cond_20

    .line 884
    iget-wide v7, v5, Lhi1;->a:J

    .line 886
    :goto_19
    const/4 v5, 0x0

    .line 887
    goto :goto_1a

    .line 888
    :cond_20
    sget-wide v7, Lzd7;->k:J

    .line 890
    goto :goto_19

    .line 891
    :goto_1a
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 894
    goto :goto_1b

    .line 895
    :cond_21
    const/4 v5, 0x0

    .line 896
    const v7, -0x73d386bb

    .line 899
    invoke-virtual {v9, v7}, Lvu4;->f0(I)V

    .line 902
    sget-object v7, Lpj1;->a:Lzz9;

    .line 904
    invoke-virtual {v9, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 907
    move-result-object v7

    .line 908
    check-cast v7, Lnj1;

    .line 910
    iget-wide v7, v7, Lnj1;->q:J

    .line 912
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 915
    :goto_1b
    const/high16 v5, 0x41b00000    # 22.0f

    .line 917
    invoke-static {v14, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 920
    move-result-object v5

    .line 921
    shr-int/lit8 v10, v30, 0x6

    .line 923
    and-int/lit8 v10, v10, 0xe

    .line 925
    or-int/lit16 v11, v10, 0x1b0

    .line 927
    const/4 v12, 0x0

    .line 928
    move-object/from16 v42, v6

    .line 930
    const/4 v6, 0x0

    .line 931
    move-object v10, v9

    .line 932
    move-object/from16 v43, v42

    .line 934
    move-wide v8, v7

    .line 935
    move-object v7, v5

    .line 936
    move-object/from16 v5, p2

    .line 938
    invoke-static/range {v5 .. v12}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 941
    move-object v9, v10

    .line 942
    sget-object v5, Lkva;->a:Lzz9;

    .line 944
    invoke-virtual {v9, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 947
    move-result-object v6

    .line 948
    check-cast v6, Liva;

    .line 950
    iget-object v6, v6, Liva;->i:Lkia;

    .line 952
    sget-object v12, Lbn4;->o:Lbn4;

    .line 954
    const/16 v20, 0x0

    .line 956
    const/16 v21, 0xd

    .line 958
    const/16 v17, 0x0

    .line 960
    const/high16 v18, 0x41200000    # 10.0f

    .line 962
    const/16 v19, 0x0

    .line 964
    move-object/from16 v16, v14

    .line 966
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 969
    move-result-object v7

    .line 970
    and-int/lit8 v8, v30, 0xe

    .line 972
    const v10, 0x180030

    .line 975
    or-int v27, v8, v10

    .line 977
    const/16 v28, 0x0

    .line 979
    const v29, 0x1ffb8

    .line 982
    move-object/from16 v26, v9

    .line 984
    const-wide/16 v9, 0x0

    .line 986
    const/4 v11, 0x0

    .line 987
    move-object/from16 v41, v13

    .line 989
    const/4 v13, 0x0

    .line 990
    move-object v8, v15

    .line 991
    const-wide/16 v14, 0x0

    .line 993
    move-object/from16 v17, v16

    .line 995
    const/16 v16, 0x0

    .line 997
    move-object/from16 v18, v17

    .line 999
    const/16 v17, 0x0

    .line 1001
    move-object/from16 v20, v18

    .line 1003
    const-wide/16 v18, 0x0

    .line 1005
    move-object/from16 v21, v20

    .line 1007
    const/16 v20, 0x0

    .line 1009
    move-object/from16 v22, v21

    .line 1011
    const/16 v21, 0x0

    .line 1013
    move-object/from16 v25, v22

    .line 1015
    const/16 v22, 0x0

    .line 1017
    move-object/from16 v33, v8

    .line 1019
    move-object/from16 v44, v25

    .line 1021
    move-object/from16 v25, v6

    .line 1023
    move-object v6, v7

    .line 1024
    move-wide/from16 v7, v23

    .line 1026
    move-object/from16 v24, v44

    .line 1028
    const/16 v23, 0x0

    .line 1030
    move-object/from16 v34, v24

    .line 1032
    const/16 v24, 0x0

    .line 1034
    move-object/from16 p7, v0

    .line 1036
    move-object/from16 v1, v33

    .line 1038
    move-object/from16 v4, v34

    .line 1040
    move-object/from16 v0, v41

    .line 1042
    move-object/from16 v33, v5

    .line 1044
    move-object/from16 v5, p0

    .line 1046
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1049
    move-object/from16 v9, v26

    .line 1051
    sget-object v5, Lse;->u:Lht0;

    .line 1053
    sget-object v6, Lr90;->a:Lk90;

    .line 1055
    const/16 v7, 0x30

    .line 1057
    invoke-static {v6, v5, v9, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1060
    move-result-object v5

    .line 1061
    iget-wide v6, v9, Lvu4;->T:J

    .line 1063
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1066
    move-result v6

    .line 1067
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 1070
    move-result-object v7

    .line 1071
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1074
    move-result-object v8

    .line 1075
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 1078
    iget-boolean v10, v9, Lvu4;->S:Z

    .line 1080
    if-eqz v10, :cond_22

    .line 1082
    invoke-virtual {v9, v1}, Lvu4;->l(Lhs4;)V

    .line 1085
    goto :goto_1c

    .line 1086
    :cond_22
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 1089
    :goto_1c
    invoke-static {v9, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1092
    invoke-static {v9, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1095
    invoke-static {v6, v9, v0, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1098
    move-object/from16 v6, v43

    .line 1100
    invoke-static {v9, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1103
    move-object/from16 v0, v33

    .line 1105
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1108
    move-result-object v0

    .line 1109
    check-cast v0, Liva;

    .line 1111
    iget-object v0, v0, Liva;->o:Lkia;

    .line 1113
    new-instance v10, Lm16;

    .line 1115
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1117
    const/4 v2, 0x1

    .line 1118
    invoke-direct {v10, v1, v2}, Lm16;-><init>(FZ)V

    .line 1121
    const/4 v14, 0x0

    .line 1122
    const/16 v15, 0xd

    .line 1124
    const/4 v11, 0x0

    .line 1125
    const/high16 v12, 0x40000000    # 2.0f

    .line 1127
    const/4 v13, 0x0

    .line 1128
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1131
    move-result-object v6

    .line 1132
    shr-int/lit8 v1, v30, 0x3

    .line 1134
    and-int/lit8 v27, v1, 0xe

    .line 1136
    const/16 v28, 0x0

    .line 1138
    const v29, 0x1fff8

    .line 1141
    move-object/from16 v26, v9

    .line 1143
    const-wide/16 v9, 0x0

    .line 1145
    const/4 v11, 0x0

    .line 1146
    const/4 v12, 0x0

    .line 1147
    const/4 v13, 0x0

    .line 1148
    const-wide/16 v14, 0x0

    .line 1150
    const/16 v16, 0x0

    .line 1152
    const/16 v17, 0x0

    .line 1154
    const-wide/16 v18, 0x0

    .line 1156
    const/16 v20, 0x0

    .line 1158
    const/16 v21, 0x0

    .line 1160
    const/16 v22, 0x0

    .line 1162
    const/16 v23, 0x0

    .line 1164
    const/16 v24, 0x0

    .line 1166
    move-object/from16 v5, p1

    .line 1168
    move-object/from16 v25, v0

    .line 1170
    move-wide/from16 v7, v31

    .line 1172
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1175
    move-object/from16 v9, v26

    .line 1177
    invoke-static {}, Lrl5;->C()Lkd5;

    .line 1180
    move-result-object v5

    .line 1181
    const/high16 v0, 0x41900000    # 18.0f

    .line 1183
    invoke-static {v4, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1186
    move-result-object v0

    .line 1187
    const/16 v11, 0x1b0

    .line 1189
    const/4 v12, 0x0

    .line 1190
    const/4 v6, 0x0

    .line 1191
    move-object v10, v9

    .line 1192
    move-wide v8, v7

    .line 1193
    move-object v7, v0

    .line 1194
    invoke-static/range {v5 .. v12}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1197
    move-object v9, v10

    .line 1198
    invoke-static {v9, v2, v2, v2}, Lu51;->v(Lvu4;ZZZ)V

    .line 1201
    move-object/from16 v8, p7

    .line 1203
    goto :goto_1d

    .line 1204
    :cond_23
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1207
    :goto_1d
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 1210
    move-result-object v12

    .line 1211
    if-eqz v12, :cond_24

    .line 1213
    new-instance v0, Lu2;

    .line 1215
    move-object/from16 v1, p0

    .line 1217
    move-object/from16 v2, p1

    .line 1219
    move-object/from16 v3, p2

    .line 1221
    move/from16 v4, p3

    .line 1223
    move-object/from16 v5, p4

    .line 1225
    move-object/from16 v6, p5

    .line 1227
    move-object/from16 v7, p6

    .line 1229
    move-object/from16 v9, p8

    .line 1231
    move/from16 v10, p10

    .line 1233
    move/from16 v11, p11

    .line 1235
    invoke-direct/range {v0 .. v11}, Lu2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkd5;ZLfv9;Lhi1;Lhi1;Lvz6;Lhs4;II)V

    .line 1238
    iput-object v0, v12, Lg29;->d:Lws4;

    .line 1240
    :cond_24
    return-void
.end method

.method public static final l(LNextGentXSargent/dex13;Lhs4;Lvz6;Lbp1;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v13, p3

    .line 7
    check-cast v13, Lvu4;

    .line 9
    const v0, -0x75df8221

    .line 12
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    or-int v0, p4, v0

    .line 27
    and-int/lit8 v5, p4, 0x30

    .line 29
    if-nez v5, :cond_2

    .line 31
    move-object/from16 v5, p1

    .line 33
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 39
    const/16 v6, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 44
    :goto_1
    or-int/2addr v0, v6

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object/from16 v5, p1

    .line 48
    :goto_2
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_3

    .line 54
    const/16 v6, 0x100

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v6, 0x80

    .line 59
    :goto_3
    or-int/2addr v0, v6

    .line 60
    and-int/lit16 v6, v0, 0x93

    .line 62
    const/16 v7, 0x92

    .line 64
    const/4 v9, 0x1

    .line 65
    if-eq v6, v7, :cond_4

    .line 67
    move v6, v9

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/4 v6, 0x0

    .line 70
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 72
    invoke-virtual {v13, v7, v6}, Lvu4;->W(IZ)Z

    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_10

    .line 78
    const/high16 v6, 0x3f800000    # 1.0f

    .line 80
    invoke-static {v3, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 83
    move-result-object v7

    .line 84
    const/high16 v10, 0x41800000    # 16.0f

    .line 86
    const/high16 v11, 0x41400000    # 12.0f

    .line 88
    invoke-static {v7, v10, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 91
    move-result-object v7

    .line 92
    new-instance v10, Lo90;

    .line 94
    new-instance v12, Lo8;

    .line 96
    invoke-direct {v12, v2}, Lo8;-><init>(I)V

    .line 99
    invoke-direct {v10, v11, v9, v12}, Lo90;-><init>(FZLp90;)V

    .line 102
    sget-object v2, Lse;->t:Lht0;

    .line 104
    const/4 v11, 0x6

    .line 105
    invoke-static {v10, v2, v13, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 108
    move-result-object v2

    .line 109
    iget-wide v10, v13, Lvu4;->T:J

    .line 111
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    move-result v10

    .line 115
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 118
    move-result-object v11

    .line 119
    invoke-static {v13, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 122
    move-result-object v7

    .line 123
    sget-object v12, Lto1;->d:Lse;

    .line 125
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 131
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 133
    sget-object v14, Lx06;->Z:Lqs5;

    .line 135
    if-eqz v12, :cond_5

    .line 137
    invoke-virtual {v13, v14}, Lvu4;->l(Lhs4;)V

    .line 140
    goto :goto_5

    .line 141
    :cond_5
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 144
    :goto_5
    sget-object v12, Lse;->R:Leo1;

    .line 146
    invoke-static {v13, v12, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 149
    sget-object v2, Lse;->Q:Leo1;

    .line 151
    invoke-static {v13, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 154
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v10

    .line 158
    sget-object v11, Lse;->S:Leo1;

    .line 160
    invoke-static {v13, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 163
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 166
    sget-object v10, Lse;->P:Leo1;

    .line 168
    invoke-static {v13, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    sget-object v7, Ljk2;->a:Lgq1;

    .line 173
    invoke-virtual {v13, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 176
    move-result-object v15

    .line 177
    check-cast v15, Lq20;

    .line 179
    iget-object v15, v15, Lq20;->c:Lt62;

    .line 181
    invoke-virtual {v13, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Lq20;

    .line 187
    iget-object v7, v7, Lq20;->o:Lwh5;

    .line 189
    move-object/from16 p3, v14

    .line 191
    sget-object v14, Lxra;->a:Lxra;

    .line 193
    const-string v8, "Lab de IA"

    .line 195
    invoke-virtual {v14, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    move-result-object v8

    .line 199
    sget-object v4, Llja;->q:Llja;

    .line 201
    invoke-virtual {v7, v4, v8}, Lwh5;->e(Llja;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v4

    .line 205
    const-string v8, "Ferramentas avan\u00e7adas para elevar suas edi\u00e7\u00f5es."

    .line 207
    invoke-virtual {v14, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object v8

    .line 211
    sget-object v9, Llja;->r:Llja;

    .line 213
    invoke-virtual {v7, v9, v8}, Lwh5;->e(Llja;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v8

    .line 217
    sget-object v9, Lzi8;->a:Lkd5;

    .line 219
    if-eqz v9, :cond_6

    .line 221
    move/from16 v30, v0

    .line 223
    move-object/from16 v29, v7

    .line 225
    :goto_6
    move-object v6, v9

    .line 226
    goto/16 :goto_7

    .line 228
    :cond_6
    new-instance v18, Ljd5;

    .line 230
    const/16 v26, 0x0

    .line 232
    const/16 v28, 0x60

    .line 234
    const-string v19, "Filled.Science"

    .line 236
    const/high16 v20, 0x41c00000    # 24.0f

    .line 238
    const/high16 v21, 0x41c00000    # 24.0f

    .line 240
    const/high16 v22, 0x41c00000    # 24.0f

    .line 242
    const/high16 v23, 0x41c00000    # 24.0f

    .line 244
    const-wide/16 v24, 0x0

    .line 246
    const/16 v27, 0x0

    .line 248
    invoke-direct/range {v18 .. v28}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 251
    sget v9, Lb0b;->a:I

    .line 253
    new-instance v9, Lbx9;

    .line 255
    move-object/from16 v29, v7

    .line 257
    sget-wide v6, Lhi1;->b:J

    .line 259
    invoke-direct {v9, v6, v7}, Lbx9;-><init>(J)V

    .line 262
    new-instance v6, Lo98;

    .line 264
    invoke-direct {v6}, Lo98;-><init>()V

    .line 267
    const v7, 0x419e6666    # 19.8f

    .line 270
    move/from16 v30, v0

    .line 272
    const v0, 0x41933333    # 18.4f

    .line 275
    invoke-virtual {v6, v7, v0}, Lo98;->j(FF)V

    .line 278
    const v7, 0x412ab852    # 10.67f

    .line 281
    const/high16 v0, 0x41600000    # 14.0f

    .line 283
    invoke-virtual {v6, v0, v7}, Lo98;->h(FF)V

    .line 286
    const/high16 v7, 0x40d00000    # 6.5f

    .line 288
    invoke-virtual {v6, v7}, Lo98;->o(F)V

    .line 291
    const v0, 0x3faccccd    # 1.35f

    .line 294
    const v7, -0x4027ae14    # -1.69f

    .line 297
    invoke-virtual {v6, v0, v7}, Lo98;->i(FF)V

    .line 300
    const v24, 0x416f5c29    # 14.96f

    .line 303
    const/high16 v25, 0x40800000    # 4.0f

    .line 305
    const v20, 0x4179c28f    # 15.61f

    .line 308
    const v21, 0x408f5c29    # 4.48f

    .line 311
    const v22, 0x4176147b    # 15.38f

    .line 314
    const/high16 v23, 0x40800000    # 4.0f

    .line 316
    move-object/from16 v19, v6

    .line 318
    invoke-virtual/range {v19 .. v25}, Lo98;->d(FFFFFF)V

    .line 321
    move-object/from16 v0, v19

    .line 323
    const v6, 0x4110a3d7    # 9.04f

    .line 326
    invoke-virtual {v0, v6}, Lo98;->f(F)V

    .line 329
    const v24, 0x410a6666    # 8.65f

    .line 332
    const v25, 0x4099eb85    # 4.81f

    .line 335
    const v20, 0x4109eb85    # 8.62f

    .line 338
    const/high16 v21, 0x40800000    # 4.0f

    .line 340
    const v22, 0x41063d71    # 8.39f

    .line 343
    const v23, 0x408f5c29    # 4.48f

    .line 346
    invoke-virtual/range {v19 .. v25}, Lo98;->d(FFFFFF)V

    .line 349
    const/high16 v6, 0x41200000    # 10.0f

    .line 351
    const/high16 v7, 0x40d00000    # 6.5f

    .line 353
    invoke-virtual {v0, v6, v7}, Lo98;->h(FF)V

    .line 356
    const v6, 0x408570a4    # 4.17f

    .line 359
    invoke-virtual {v0, v6}, Lo98;->p(F)V

    .line 362
    const v6, 0x40866666    # 4.2f

    .line 365
    const v7, 0x41933333    # 18.4f

    .line 368
    invoke-virtual {v0, v6, v7}, Lo98;->h(FF)V

    .line 371
    const/high16 v24, 0x40a00000    # 5.0f

    .line 373
    const/high16 v25, 0x41a00000    # 20.0f

    .line 375
    const v20, 0x406d70a4    # 3.71f

    .line 378
    const v21, 0x41987ae1    # 19.06f

    .line 381
    const v22, 0x4085c28f    # 4.18f

    .line 384
    const/high16 v23, 0x41a00000    # 20.0f

    .line 386
    invoke-virtual/range {v19 .. v25}, Lo98;->d(FFFFFF)V

    .line 389
    const/high16 v6, 0x41600000    # 14.0f

    .line 391
    invoke-virtual {v0, v6}, Lo98;->g(F)V

    .line 394
    const v24, 0x419e6666    # 19.8f

    .line 397
    const v25, 0x41933333    # 18.4f

    .line 400
    const v20, 0x419e8f5c    # 19.82f

    .line 403
    const/high16 v21, 0x41a00000    # 20.0f

    .line 405
    const v22, 0x41a251ec    # 20.29f

    .line 408
    const v23, 0x41987ae1    # 19.06f

    .line 411
    invoke-virtual/range {v19 .. v25}, Lo98;->d(FFFFFF)V

    .line 414
    invoke-virtual {v0}, Lo98;->c()V

    .line 417
    iget-object v0, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 419
    const/16 v27, 0x3800

    .line 421
    const/16 v20, 0x0

    .line 423
    const/16 v22, 0x0

    .line 425
    const/high16 v23, 0x3f800000    # 1.0f

    .line 427
    const/16 v24, 0x0

    .line 429
    const/16 v25, 0x2

    .line 431
    const/high16 v26, 0x3f800000    # 1.0f

    .line 433
    move-object/from16 v19, v0

    .line 435
    move-object/from16 v21, v9

    .line 437
    invoke-static/range {v18 .. v27}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 440
    invoke-virtual/range {v18 .. v18}, Ljd5;->c()Lkd5;

    .line 443
    move-result-object v9

    .line 444
    sput-object v9, Lzi8;->a:Lkd5;

    .line 446
    goto/16 :goto_6

    .line 448
    :goto_7
    iget-object v0, v15, Lt62;->k:Ljava/lang/String;

    .line 450
    invoke-static {v0}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 453
    move-result-object v9

    .line 454
    iget-object v0, v15, Lt62;->l:Ljava/lang/String;

    .line 456
    invoke-static {v0}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 459
    move-result-object v0

    .line 460
    move-object/from16 v18, v4

    .line 462
    const/high16 v7, 0x3f800000    # 1.0f

    .line 464
    float-to-double v3, v7

    .line 465
    const-wide/16 v19, 0x0

    .line 467
    cmpl-double v3, v3, v19

    .line 469
    const-string v21, "invalid weight; must be greater than zero"

    .line 471
    if-lez v3, :cond_7

    .line 473
    :goto_8
    move-object v3, v11

    .line 474
    goto :goto_9

    .line 475
    :cond_7
    invoke-static/range {v21 .. v21}, Lhi5;->a(Ljava/lang/String;)V

    .line 478
    goto :goto_8

    .line 479
    :goto_9
    new-instance v11, Lm16;

    .line 481
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 484
    cmpl-float v4, v7, v22

    .line 486
    if-lez v4, :cond_8

    .line 488
    move/from16 v4, v22

    .line 490
    :goto_a
    const/4 v7, 0x1

    .line 491
    goto :goto_b

    .line 492
    :cond_8
    move v4, v7

    .line 493
    goto :goto_a

    .line 494
    :goto_b
    invoke-direct {v11, v4, v7}, Lm16;-><init>(FZ)V

    .line 497
    and-int/lit8 v4, v30, 0xe

    .line 499
    const/4 v7, 0x4

    .line 500
    if-eq v4, v7, :cond_a

    .line 502
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 505
    move-result v4

    .line 506
    if-eqz v4, :cond_9

    .line 508
    goto :goto_c

    .line 509
    :cond_9
    const/4 v4, 0x0

    .line 510
    goto :goto_d

    .line 511
    :cond_a
    :goto_c
    const/4 v4, 0x1

    .line 512
    :goto_d
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 515
    move-result-object v7

    .line 516
    if-nez v4, :cond_c

    .line 518
    sget-object v4, Lzo1;->a:Ln90;

    .line 520
    if-ne v7, v4, :cond_b

    .line 522
    goto :goto_e

    .line 523
    :cond_b
    const/4 v4, 0x0

    .line 524
    goto :goto_f

    .line 525
    :cond_c
    :goto_e
    new-instance v7, Ll2;

    .line 527
    const/4 v4, 0x0

    .line 528
    invoke-direct {v7, v4, v1}, Ll2;-><init>(ILNextGentXSargent/dex13;)V

    .line 531
    invoke-virtual {v13, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 534
    :goto_f
    check-cast v7, Lhs4;

    .line 536
    move-object/from16 v16, v14

    .line 538
    const/16 v14, 0x6c00

    .line 540
    move-object/from16 v17, v15

    .line 542
    const/4 v15, 0x0

    .line 543
    move-object/from16 v23, v12

    .line 545
    move-object v12, v7

    .line 546
    const/4 v7, 0x1

    .line 547
    move-object v5, v8

    .line 548
    sget-object v8, Lfv9;->l:Lfv9;

    .line 550
    move-object/from16 v35, p3

    .line 552
    move-object/from16 v31, v10

    .line 554
    move-object/from16 v34, v16

    .line 556
    move-object/from16 v32, v17

    .line 558
    move-object/from16 v4, v18

    .line 560
    move-object/from16 v33, v29

    .line 562
    const/4 v1, 0x1

    .line 563
    move-object v10, v0

    .line 564
    move-object/from16 v16, v3

    .line 566
    move-object/from16 v3, v23

    .line 568
    const/high16 v0, 0x3f800000    # 1.0f

    .line 570
    invoke-static/range {v4 .. v15}, Lh3;->k(Ljava/lang/String;Ljava/lang/String;Lkd5;ZLfv9;Lhi1;Lhi1;Lvz6;Lhs4;Lbp1;II)V

    .line 573
    float-to-double v4, v0

    .line 574
    cmpl-double v4, v4, v19

    .line 576
    if-lez v4, :cond_d

    .line 578
    goto :goto_10

    .line 579
    :cond_d
    invoke-static/range {v21 .. v21}, Lhi5;->a(Ljava/lang/String;)V

    .line 582
    :goto_10
    new-instance v4, Lm16;

    .line 584
    cmpl-float v5, v0, v22

    .line 586
    if-lez v5, :cond_e

    .line 588
    move/from16 v6, v22

    .line 590
    goto :goto_11

    .line 591
    :cond_e
    move v6, v0

    .line 592
    :goto_11
    invoke-direct {v4, v6, v1}, Lm16;-><init>(FZ)V

    .line 595
    sget-object v0, Lse;->k:Lit0;

    .line 597
    const/4 v5, 0x0

    .line 598
    invoke-static {v0, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 601
    move-result-object v0

    .line 602
    iget-wide v5, v13, Lvu4;->T:J

    .line 604
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 607
    move-result v5

    .line 608
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 611
    move-result-object v6

    .line 612
    invoke-static {v13, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 615
    move-result-object v4

    .line 616
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 619
    iget-boolean v7, v13, Lvu4;->S:Z

    .line 621
    if-eqz v7, :cond_f

    .line 623
    move-object/from16 v7, v35

    .line 625
    invoke-virtual {v13, v7}, Lvu4;->l(Lhs4;)V

    .line 628
    goto :goto_12

    .line 629
    :cond_f
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 632
    :goto_12
    invoke-static {v13, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 635
    invoke-static {v13, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 638
    move-object/from16 v3, v16

    .line 640
    invoke-static {v5, v13, v3, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 643
    move-object/from16 v0, v31

    .line 645
    invoke-static {v13, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 648
    const-string v0, "Projetos"

    .line 650
    move-object/from16 v2, v34

    .line 652
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    move-result-object v0

    .line 656
    sget-object v3, Llja;->s:Llja;

    .line 658
    move-object/from16 v4, v33

    .line 660
    invoke-virtual {v4, v3, v0}, Lwh5;->e(Llja;Ljava/lang/String;)Ljava/lang/String;

    .line 663
    move-result-object v0

    .line 664
    const-string v3, "Acesse, organize e continue editando."

    .line 666
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    move-result-object v2

    .line 670
    sget-object v3, Llja;->t:Llja;

    .line 672
    invoke-virtual {v4, v3, v2}, Lwh5;->e(Llja;Ljava/lang/String;)Ljava/lang/String;

    .line 675
    move-result-object v5

    .line 676
    invoke-static {}, Lsx1;->U()Lkd5;

    .line 679
    move-result-object v6

    .line 680
    move-object/from16 v2, v32

    .line 682
    iget-object v3, v2, Lt62;->m:Ljava/lang/String;

    .line 684
    invoke-static {v3}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 687
    move-result-object v9

    .line 688
    iget-object v2, v2, Lt62;->n:Ljava/lang/String;

    .line 690
    invoke-static {v2}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 693
    move-result-object v10

    .line 694
    shl-int/lit8 v2, v30, 0x15

    .line 696
    const/high16 v3, 0xe000000

    .line 698
    and-int/2addr v2, v3

    .line 699
    or-int/lit16 v14, v2, 0x6c00

    .line 701
    const/16 v15, 0x80

    .line 703
    const/4 v7, 0x0

    .line 704
    sget-object v8, Lfv9;->m:Lfv9;

    .line 706
    const/4 v11, 0x0

    .line 707
    move-object/from16 v12, p1

    .line 709
    move-object v4, v0

    .line 710
    invoke-static/range {v4 .. v15}, Lh3;->k(Ljava/lang/String;Ljava/lang/String;Lkd5;ZLfv9;Lhi1;Lhi1;Lvz6;Lhs4;Lbp1;II)V

    .line 713
    const-string v0, "portas"

    .line 715
    const/16 v2, 0x36

    .line 717
    invoke-static {v0, v13, v2}, Ljk2;->b(Ljava/lang/String;Lbp1;I)V

    .line 720
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 723
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 726
    goto :goto_13

    .line 727
    :cond_10
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 730
    :goto_13
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 733
    move-result-object v6

    .line 734
    if-eqz v6, :cond_11

    .line 736
    new-instance v0, Ll0;

    .line 738
    const/4 v5, 0x2

    .line 739
    move-object/from16 v1, p0

    .line 741
    move-object/from16 v2, p1

    .line 743
    move-object/from16 v3, p2

    .line 745
    move/from16 v4, p4

    .line 747
    invoke-direct/range {v0 .. v5}, Ll0;-><init>(Ljava/lang/Object;Lhs4;Ljava/lang/Object;II)V

    .line 750
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 752
    :cond_11
    return-void
.end method

.method public static final m(LNextGentXSargent/dex13;Luu8;Lvz6;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    sget-object v0, Lse;->P:Leo1;

    .line 7
    sget-object v3, Lse;->S:Leo1;

    .line 9
    sget-object v4, Lse;->Q:Leo1;

    .line 11
    sget-object v5, Lse;->R:Leo1;

    .line 13
    move-object/from16 v11, p3

    .line 15
    check-cast v11, Lvu4;

    .line 17
    const v6, -0x4acc7d36

    .line 20
    invoke-virtual {v11, v6}, Lvu4;->h0(I)Lvu4;

    .line 23
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 26
    move-result v6

    .line 27
    const/4 v12, 0x2

    .line 28
    if-eqz v6, :cond_0

    .line 30
    const/4 v6, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v6, v12

    .line 33
    :goto_0
    or-int v6, p4, v6

    .line 35
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    move-result v7

    .line 39
    invoke-virtual {v11, v7}, Lvu4;->e(I)Z

    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_1

    .line 45
    const/16 v7, 0x20

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v7, 0x10

    .line 50
    :goto_1
    or-int/2addr v6, v7

    .line 51
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_2

    .line 57
    const/16 v7, 0x100

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v7, 0x80

    .line 62
    :goto_2
    or-int v14, v6, v7

    .line 64
    and-int/lit16 v6, v14, 0x93

    .line 66
    const/16 v7, 0x92

    .line 68
    const/4 v8, 0x1

    .line 69
    if-eq v6, v7, :cond_3

    .line 71
    move v6, v8

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/4 v6, 0x0

    .line 74
    :goto_3
    and-int/lit8 v7, v14, 0x1

    .line 76
    invoke-virtual {v11, v7, v6}, Lvu4;->W(IZ)Z

    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_21

    .line 82
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Pa()Ljava/util/List;

    .line 85
    move-result-object v6

    .line 86
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 89
    move-result v7

    .line 90
    const/4 v10, 0x0

    .line 91
    sget-object v9, Lzo1;->a:Ln90;

    .line 93
    const/high16 v15, 0x41800000    # 16.0f

    .line 95
    const/4 v13, 0x6

    .line 96
    if-eqz v7, :cond_1c

    .line 98
    if-eq v7, v8, :cond_e

    .line 100
    const/high16 v0, 0x41200000    # 10.0f

    .line 102
    if-eq v7, v12, :cond_9

    .line 104
    const/4 v3, 0x3

    .line 105
    if-ne v7, v3, :cond_8

    .line 107
    const v3, 0x365eae93

    .line 110
    invoke-virtual {v11, v3}, Lvu4;->f0(I)V

    .line 113
    invoke-static {v15, v10, v12}, Lvd2;->p(FFI)Leq7;

    .line 116
    move-result-object v4

    .line 117
    new-instance v5, Lo90;

    .line 119
    new-instance v3, Lo8;

    .line 121
    invoke-direct {v3, v12}, Lo8;-><init>(I)V

    .line 124
    invoke-direct {v5, v0, v8, v3}, Lo90;-><init>(FZLp90;)V

    .line 127
    invoke-virtual {v11, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 130
    move-result v0

    .line 131
    and-int/lit8 v3, v14, 0xe

    .line 133
    const/4 v7, 0x4

    .line 134
    if-eq v3, v7, :cond_5

    .line 136
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_4

    .line 142
    goto :goto_4

    .line 143
    :cond_4
    const/4 v3, 0x0

    .line 144
    goto :goto_5

    .line 145
    :cond_5
    :goto_4
    move v3, v8

    .line 146
    :goto_5
    or-int/2addr v0, v3

    .line 147
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 150
    move-result-object v3

    .line 151
    if-nez v0, :cond_6

    .line 153
    if-ne v3, v9, :cond_7

    .line 155
    :cond_6
    new-instance v3, Lt2;

    .line 157
    invoke-direct {v3, v6, v1, v8}, Lt2;-><init>(Ljava/util/List;LNextGentXSargent/dex13;I)V

    .line 160
    invoke-virtual {v11, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 163
    :cond_7
    move-object v10, v3

    .line 164
    check-cast v10, Lss4;

    .line 166
    shr-int/lit8 v0, v14, 0x6

    .line 168
    and-int/lit8 v0, v0, 0xe

    .line 170
    or-int/lit16 v12, v0, 0x6000

    .line 172
    const/16 v13, 0x1ea

    .line 174
    const/4 v3, 0x0

    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    invoke-static/range {v2 .. v13}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 182
    const/4 v0, 0x0

    .line 183
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 186
    goto/16 :goto_15

    .line 188
    :cond_8
    const/4 v0, 0x0

    .line 189
    const v1, 0x365e15a4

    .line 192
    invoke-static {v11, v1, v0}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 195
    move-result-object v0

    .line 196
    throw v0

    .line 197
    :cond_9
    const v2, 0x365eed68

    .line 200
    invoke-virtual {v11, v2}, Lvu4;->f0(I)V

    .line 203
    new-instance v4, Leq7;

    .line 205
    invoke-direct {v4, v15, v0, v15, v0}, Leq7;-><init>(FFFF)V

    .line 208
    new-instance v5, Lo90;

    .line 210
    new-instance v0, Lo8;

    .line 212
    invoke-direct {v0, v12}, Lo8;-><init>(I)V

    .line 215
    const/high16 v2, 0x41600000    # 14.0f

    .line 217
    invoke-direct {v5, v2, v8, v0}, Lo90;-><init>(FZLp90;)V

    .line 220
    invoke-virtual {v11, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 223
    move-result v0

    .line 224
    and-int/lit8 v2, v14, 0xe

    .line 226
    const/4 v7, 0x4

    .line 227
    if-eq v2, v7, :cond_b

    .line 229
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_a

    .line 235
    goto :goto_6

    .line 236
    :cond_a
    const/4 v8, 0x0

    .line 237
    :cond_b
    :goto_6
    or-int/2addr v0, v8

    .line 238
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 241
    move-result-object v2

    .line 242
    if-nez v0, :cond_c

    .line 244
    if-ne v2, v9, :cond_d

    .line 246
    :cond_c
    new-instance v2, Lt2;

    .line 248
    invoke-direct {v2, v6, v1, v12}, Lt2;-><init>(Ljava/util/List;LNextGentXSargent/dex13;I)V

    .line 251
    invoke-virtual {v11, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 254
    :cond_d
    move-object v10, v2

    .line 255
    check-cast v10, Lss4;

    .line 257
    shr-int/lit8 v0, v14, 0x6

    .line 259
    and-int/lit8 v0, v0, 0xe

    .line 261
    or-int/lit16 v12, v0, 0x6000

    .line 263
    const/16 v13, 0x1ea

    .line 265
    const/4 v3, 0x0

    .line 266
    const/4 v6, 0x0

    .line 267
    const/4 v7, 0x0

    .line 268
    const/4 v8, 0x0

    .line 269
    const/4 v9, 0x0

    .line 270
    move-object/from16 v2, p2

    .line 272
    invoke-static/range {v2 .. v13}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 275
    const/4 v0, 0x0

    .line 276
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 279
    goto/16 :goto_15

    .line 281
    :cond_e
    const v7, 0x365e5001

    .line 284
    invoke-virtual {v11, v7}, Lvu4;->f0(I)V

    .line 287
    invoke-static {v2, v15, v10, v12}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 290
    move-result-object v7

    .line 291
    new-instance v10, Lo90;

    .line 293
    new-instance v15, Lo8;

    .line 295
    invoke-direct {v15, v12}, Lo8;-><init>(I)V

    .line 298
    const/high16 v12, 0x41400000    # 12.0f

    .line 300
    invoke-direct {v10, v12, v8, v15}, Lo90;-><init>(FZLp90;)V

    .line 303
    sget-object v12, Lse;->w:Lgt0;

    .line 305
    invoke-static {v10, v12, v11, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 308
    move-result-object v10

    .line 309
    move v12, v14

    .line 310
    iget-wide v13, v11, Lvu4;->T:J

    .line 312
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 315
    move-result v13

    .line 316
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 319
    move-result-object v14

    .line 320
    invoke-static {v11, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 323
    move-result-object v7

    .line 324
    sget-object v15, Lto1;->d:Lse;

    .line 326
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 332
    iget-boolean v15, v11, Lvu4;->S:Z

    .line 334
    sget-object v8, Lx06;->Z:Lqs5;

    .line 336
    if-eqz v15, :cond_f

    .line 338
    invoke-virtual {v11, v8}, Lvu4;->l(Lhs4;)V

    .line 341
    goto :goto_7

    .line 342
    :cond_f
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 345
    :goto_7
    invoke-static {v11, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 348
    invoke-static {v11, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 351
    invoke-static {v13, v11, v3, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 354
    invoke-static {v11, v0, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 357
    const v7, 0x4f986e96

    .line 360
    invoke-virtual {v11, v7}, Lvu4;->f0(I)V

    .line 363
    const/4 v7, 0x4

    .line 364
    invoke-static {v6, v7}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 367
    move-result-object v6

    .line 368
    const/4 v7, 0x2

    .line 369
    invoke-static {v6, v7}, Lai1;->t0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 372
    move-result-object v13

    .line 373
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 376
    move-result v14

    .line 377
    const/4 v6, 0x0

    .line 378
    :goto_8
    if-ge v6, v14, :cond_1b

    .line 380
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 383
    move-result-object v10

    .line 384
    add-int/lit8 v15, v6, 0x1

    .line 386
    move-object v6, v10

    .line 387
    check-cast v6, Ljava/util/List;

    .line 389
    new-instance v10, Lo90;

    .line 391
    new-instance v2, Lo8;

    .line 393
    invoke-direct {v2, v7}, Lo8;-><init>(I)V

    .line 396
    move/from16 p3, v12

    .line 398
    const/high16 v7, 0x41400000    # 12.0f

    .line 400
    const/4 v12, 0x1

    .line 401
    invoke-direct {v10, v7, v12, v2}, Lo90;-><init>(FZLp90;)V

    .line 404
    sget-object v2, Lse;->t:Lht0;

    .line 406
    const/4 v12, 0x6

    .line 407
    invoke-static {v10, v2, v11, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 410
    move-result-object v2

    .line 411
    move-object v10, v8

    .line 412
    iget-wide v7, v11, Lvu4;->T:J

    .line 414
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 417
    move-result v7

    .line 418
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 421
    move-result-object v8

    .line 422
    sget-object v12, Lsz6;->a:Lsz6;

    .line 424
    invoke-static {v11, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 427
    move-result-object v12

    .line 428
    sget-object v20, Lto1;->d:Lse;

    .line 430
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 436
    move-object/from16 v20, v10

    .line 438
    iget-boolean v10, v11, Lvu4;->S:Z

    .line 440
    if-eqz v10, :cond_10

    .line 442
    move-object/from16 v10, v20

    .line 444
    invoke-virtual {v11, v10}, Lvu4;->l(Lhs4;)V

    .line 447
    goto :goto_9

    .line 448
    :cond_10
    move-object/from16 v10, v20

    .line 450
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 453
    :goto_9
    invoke-static {v11, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 456
    invoke-static {v11, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 459
    invoke-static {v7, v11, v3, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 462
    const v2, -0xdfe981d

    .line 465
    invoke-static {v11, v12, v0, v2, v6}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 468
    move-result-object v2

    .line 469
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    move-result v7

    .line 473
    const-string v12, "invalid weight; must be greater than zero"

    .line 475
    const-wide/16 v20, 0x0

    .line 477
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 480
    const/high16 v8, 0x3f800000    # 1.0f

    .line 482
    if-eqz v7, :cond_17

    .line 484
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    move-result-object v7

    .line 488
    check-cast v7, Lfu8;

    .line 490
    move-object/from16 v24, v2

    .line 492
    move-object/from16 v23, v3

    .line 494
    float-to-double v2, v8

    .line 495
    cmpl-double v2, v2, v20

    .line 497
    if-lez v2, :cond_11

    .line 499
    goto :goto_b

    .line 500
    :cond_11
    invoke-static {v12}, Lhi5;->a(Ljava/lang/String;)V

    .line 503
    :goto_b
    new-instance v2, Lm16;

    .line 505
    cmpl-float v3, v8, v22

    .line 507
    if-lez v3, :cond_12

    .line 509
    move/from16 v8, v22

    .line 511
    :cond_12
    const/4 v12, 0x1

    .line 512
    invoke-direct {v2, v8, v12}, Lm16;-><init>(FZ)V

    .line 515
    and-int/lit8 v3, p3, 0xe

    .line 517
    const/4 v8, 0x4

    .line 518
    if-eq v3, v8, :cond_14

    .line 520
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 523
    move-result v3

    .line 524
    if-eqz v3, :cond_13

    .line 526
    goto :goto_c

    .line 527
    :cond_13
    const/4 v3, 0x0

    .line 528
    goto :goto_d

    .line 529
    :cond_14
    :goto_c
    move v3, v12

    .line 530
    :goto_d
    invoke-virtual {v11, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 533
    move-result v8

    .line 534
    or-int/2addr v3, v8

    .line 535
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 538
    move-result-object v8

    .line 539
    if-nez v3, :cond_16

    .line 541
    if-ne v8, v9, :cond_15

    .line 543
    goto :goto_e

    .line 544
    :cond_15
    const/4 v3, 0x0

    .line 545
    goto :goto_f

    .line 546
    :cond_16
    :goto_e
    new-instance v8, Lx2;

    .line 548
    const/4 v3, 0x0

    .line 549
    invoke-direct {v8, v1, v7, v3}, Lx2;-><init>(LNextGentXSargent/dex13;Lfu8;I)V

    .line 552
    invoke-virtual {v11, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 555
    :goto_f
    check-cast v8, Lhs4;

    .line 557
    move-object/from16 v20, v10

    .line 559
    const/16 v10, 0x8

    .line 561
    move-object/from16 v16, v9

    .line 563
    move-object v9, v11

    .line 564
    const/4 v11, 0x0

    .line 565
    move-object/from16 v18, v6

    .line 567
    move-object v6, v7

    .line 568
    move-object/from16 v19, v20

    .line 570
    move-object v7, v2

    .line 571
    move v2, v12

    .line 572
    move-object/from16 v12, v16

    .line 574
    invoke-static/range {v6 .. v11}, Lh3;->d(Lfu8;Lvz6;Lhs4;Lbp1;II)V

    .line 577
    move-object v11, v9

    .line 578
    move-object v9, v12

    .line 579
    move-object/from16 v6, v18

    .line 581
    move-object/from16 v10, v19

    .line 583
    move-object/from16 v3, v23

    .line 585
    move-object/from16 v2, v24

    .line 587
    goto :goto_a

    .line 588
    :cond_17
    move-object/from16 v23, v3

    .line 590
    move-object/from16 v18, v6

    .line 592
    move-object/from16 v19, v10

    .line 594
    move-object v6, v12

    .line 595
    const/4 v2, 0x1

    .line 596
    const/4 v3, 0x0

    .line 597
    const/high16 v7, 0x41400000    # 12.0f

    .line 599
    move-object v12, v9

    .line 600
    invoke-virtual {v11, v3}, Lvu4;->r(Z)V

    .line 603
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 606
    move-result v3

    .line 607
    if-ne v3, v2, :cond_1a

    .line 609
    const v3, -0xdfe6ece

    .line 612
    invoke-virtual {v11, v3}, Lvu4;->f0(I)V

    .line 615
    float-to-double v9, v8

    .line 616
    cmpl-double v3, v9, v20

    .line 618
    if-lez v3, :cond_18

    .line 620
    goto :goto_10

    .line 621
    :cond_18
    invoke-static {v6}, Lhi5;->a(Ljava/lang/String;)V

    .line 624
    :goto_10
    new-instance v3, Lm16;

    .line 626
    cmpl-float v6, v8, v22

    .line 628
    if-lez v6, :cond_19

    .line 630
    move/from16 v8, v22

    .line 632
    :cond_19
    invoke-direct {v3, v8, v2}, Lm16;-><init>(FZ)V

    .line 635
    const/4 v6, 0x0

    .line 636
    invoke-static {v6, v11, v3}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 639
    :goto_11
    invoke-virtual {v11, v6}, Lvu4;->r(Z)V

    .line 642
    goto :goto_12

    .line 643
    :cond_1a
    const/4 v6, 0x0

    .line 644
    const v3, 0x4e30ef28

    .line 647
    invoke-virtual {v11, v3}, Lvu4;->f0(I)V

    .line 650
    goto :goto_11

    .line 651
    :goto_12
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 654
    move-object/from16 v2, p2

    .line 656
    move-object v9, v12

    .line 657
    move v6, v15

    .line 658
    move-object/from16 v8, v19

    .line 660
    move-object/from16 v3, v23

    .line 662
    const/4 v7, 0x2

    .line 663
    move/from16 v12, p3

    .line 665
    goto/16 :goto_8

    .line 667
    :cond_1b
    const/4 v2, 0x1

    .line 668
    const/4 v6, 0x0

    .line 669
    invoke-static {v11, v6, v2, v6}, Lu51;->v(Lvu4;ZZZ)V

    .line 672
    goto :goto_15

    .line 673
    :cond_1c
    move v2, v8

    .line 674
    move-object v12, v9

    .line 675
    move/from16 p3, v14

    .line 677
    const/high16 v7, 0x41400000    # 12.0f

    .line 679
    const v0, 0x365e13fe

    .line 682
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 685
    const/4 v0, 0x2

    .line 686
    invoke-static {v15, v10, v0}, Lvd2;->p(FFI)Leq7;

    .line 689
    move-result-object v4

    .line 690
    new-instance v5, Lo90;

    .line 692
    new-instance v3, Lo8;

    .line 694
    invoke-direct {v3, v0}, Lo8;-><init>(I)V

    .line 697
    invoke-direct {v5, v7, v2, v3}, Lo90;-><init>(FZLp90;)V

    .line 700
    invoke-virtual {v11, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 703
    move-result v0

    .line 704
    and-int/lit8 v3, p3, 0xe

    .line 706
    const/4 v7, 0x4

    .line 707
    if-eq v3, v7, :cond_1e

    .line 709
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 712
    move-result v3

    .line 713
    if-eqz v3, :cond_1d

    .line 715
    goto :goto_13

    .line 716
    :cond_1d
    const/4 v8, 0x0

    .line 717
    goto :goto_14

    .line 718
    :cond_1e
    :goto_13
    move v8, v2

    .line 719
    :goto_14
    or-int/2addr v0, v8

    .line 720
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 723
    move-result-object v2

    .line 724
    if-nez v0, :cond_1f

    .line 726
    if-ne v2, v12, :cond_20

    .line 728
    :cond_1f
    new-instance v2, Lt2;

    .line 730
    const/4 v0, 0x0

    .line 731
    invoke-direct {v2, v6, v1, v0}, Lt2;-><init>(Ljava/util/List;LNextGentXSargent/dex13;I)V

    .line 734
    invoke-virtual {v11, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 737
    :cond_20
    move-object v10, v2

    .line 738
    check-cast v10, Lss4;

    .line 740
    const/16 v17, 0x6

    .line 742
    shr-int/lit8 v0, p3, 0x6

    .line 744
    and-int/lit8 v0, v0, 0xe

    .line 746
    or-int/lit16 v12, v0, 0x6000

    .line 748
    const/16 v13, 0x1ea

    .line 750
    const/4 v3, 0x0

    .line 751
    const/4 v6, 0x0

    .line 752
    const/4 v7, 0x0

    .line 753
    const/4 v8, 0x0

    .line 754
    const/4 v9, 0x0

    .line 755
    move-object/from16 v2, p2

    .line 757
    invoke-static/range {v2 .. v13}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 760
    const/4 v0, 0x0

    .line 761
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 764
    goto :goto_15

    .line 765
    :cond_21
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 768
    :goto_15
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 771
    move-result-object v6

    .line 772
    if-eqz v6, :cond_22

    .line 774
    new-instance v0, Lj0;

    .line 776
    const/4 v5, 0x2

    .line 777
    move-object/from16 v2, p1

    .line 779
    move-object/from16 v3, p2

    .line 781
    move/from16 v4, p4

    .line 783
    invoke-direct/range {v0 .. v5}, Lj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 786
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 788
    :cond_22
    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lvz6;Lhs4;Lbp1;I)V
    .locals 56

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    move-object/from16 v4, p5

    .line 11
    move/from16 v5, p7

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-object/from16 v6, p6

    .line 18
    check-cast v6, Lvu4;

    .line 20
    const v7, -0x74d4aa6e

    .line 23
    invoke-virtual {v6, v7}, Lvu4;->h0(I)Lvu4;

    .line 26
    and-int/lit8 v7, v5, 0x6

    .line 28
    if-nez v7, :cond_1

    .line 30
    move-object/from16 v7, p0

    .line 32
    invoke-virtual {v6, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_0

    .line 38
    const/4 v9, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v9, 0x2

    .line 41
    :goto_0
    or-int/2addr v9, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object/from16 v7, p0

    .line 45
    move v9, v5

    .line 46
    :goto_1
    and-int/lit8 v10, v5, 0x30

    .line 48
    if-nez v10, :cond_3

    .line 50
    invoke-virtual {v6, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_2

    .line 56
    const/16 v10, 0x20

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v10, 0x10

    .line 61
    :goto_2
    or-int/2addr v9, v10

    .line 62
    :cond_3
    and-int/lit16 v10, v5, 0x180

    .line 64
    if-nez v10, :cond_5

    .line 66
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_4

    .line 72
    const/16 v10, 0x100

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v10, 0x80

    .line 77
    :goto_3
    or-int/2addr v9, v10

    .line 78
    :cond_5
    and-int/lit16 v10, v5, 0xc00

    .line 80
    if-nez v10, :cond_7

    .line 82
    invoke-virtual {v6, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_6

    .line 88
    const/16 v10, 0x800

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v10, 0x400

    .line 93
    :goto_4
    or-int/2addr v9, v10

    .line 94
    :cond_7
    and-int/lit16 v10, v5, 0x6000

    .line 96
    if-nez v10, :cond_9

    .line 98
    invoke-virtual {v6, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_8

    .line 104
    const/16 v10, 0x4000

    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/16 v10, 0x2000

    .line 109
    :goto_5
    or-int/2addr v9, v10

    .line 110
    :cond_9
    const/high16 v10, 0x30000

    .line 112
    and-int/2addr v10, v5

    .line 113
    if-nez v10, :cond_b

    .line 115
    invoke-virtual {v6, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_a

    .line 121
    const/high16 v10, 0x20000

    .line 123
    goto :goto_6

    .line 124
    :cond_a
    const/high16 v10, 0x10000

    .line 126
    :goto_6
    or-int/2addr v9, v10

    .line 127
    :cond_b
    move/from16 v31, v9

    .line 129
    const v9, 0x12493

    .line 132
    and-int v9, v31, v9

    .line 134
    const v10, 0x12492

    .line 137
    if-eq v9, v10, :cond_c

    .line 139
    const/4 v9, 0x1

    .line 140
    goto :goto_7

    .line 141
    :cond_c
    const/4 v9, 0x0

    .line 142
    :goto_7
    and-int/lit8 v10, v31, 0x1

    .line 144
    invoke-virtual {v6, v10, v9}, Lvu4;->W(IZ)Z

    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_1d

    .line 150
    sget-object v9, Ljk2;->a:Lgq1;

    .line 152
    invoke-virtual {v6, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Lq20;

    .line 158
    iget-object v9, v9, Lq20;->k:Lna5;

    .line 160
    iget-boolean v10, v9, Lna5;->b:Z

    .line 162
    if-eqz v10, :cond_d

    .line 164
    if-eqz v2, :cond_d

    .line 166
    const/16 v32, 0x1

    .line 168
    goto :goto_8

    .line 169
    :cond_d
    const/16 v32, 0x0

    .line 171
    :goto_8
    invoke-static {v6}, Lh3;->p(Lbp1;)Lvz6;

    .line 174
    move-result-object v10

    .line 175
    const/high16 v13, 0x3f800000    # 1.0f

    .line 177
    invoke-static {v3, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 180
    move-result-object v14

    .line 181
    const/high16 v15, 0x41800000    # 16.0f

    .line 183
    const/high16 v8, 0x41900000    # 18.0f

    .line 185
    const/high16 v12, 0x41200000    # 10.0f

    .line 187
    invoke-static {v14, v15, v8, v15, v12}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 190
    move-result-object v8

    .line 191
    sget-object v14, Lse;->u:Lht0;

    .line 193
    sget-object v15, Lr90;->a:Lk90;

    .line 195
    const/16 v12, 0x30

    .line 197
    invoke-static {v15, v14, v6, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 200
    move-result-object v11

    .line 201
    iget-wide v12, v6, Lvu4;->T:J

    .line 203
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    move-result v12

    .line 207
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 210
    move-result-object v13

    .line 211
    invoke-static {v6, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 214
    move-result-object v8

    .line 215
    sget-object v21, Lto1;->d:Lse;

    .line 217
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 223
    iget-boolean v0, v6, Lvu4;->S:Z

    .line 225
    move/from16 v21, v12

    .line 227
    sget-object v12, Lx06;->Z:Lqs5;

    .line 229
    if-eqz v0, :cond_e

    .line 231
    invoke-virtual {v6, v12}, Lvu4;->l(Lhs4;)V

    .line 234
    goto :goto_9

    .line 235
    :cond_e
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 238
    :goto_9
    sget-object v0, Lse;->R:Leo1;

    .line 240
    invoke-static {v6, v0, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 243
    sget-object v11, Lse;->Q:Leo1;

    .line 245
    invoke-static {v6, v11, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 248
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    move-result-object v13

    .line 252
    sget-object v2, Lse;->S:Leo1;

    .line 254
    invoke-static {v6, v2, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 257
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 260
    sget-object v13, Lse;->P:Leo1;

    .line 262
    invoke-static {v6, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 265
    const/high16 v8, 0x3f800000    # 1.0f

    .line 267
    float-to-double v3, v8

    .line 268
    const-wide/16 v33, 0x0

    .line 270
    cmpl-double v3, v3, v33

    .line 272
    const-string v4, "invalid weight; must be greater than zero"

    .line 274
    if-lez v3, :cond_f

    .line 276
    goto :goto_a

    .line 277
    :cond_f
    invoke-static {v4}, Lhi5;->a(Ljava/lang/String;)V

    .line 280
    :goto_a
    new-instance v3, Lm16;

    .line 282
    const v35, 0x7f7fffff    # Float.MAX_VALUE

    .line 285
    cmpl-float v19, v8, v35

    .line 287
    if-lez v19, :cond_10

    .line 289
    move/from16 v8, v35

    .line 291
    :cond_10
    move-object/from16 v36, v4

    .line 293
    const/4 v4, 0x1

    .line 294
    invoke-direct {v3, v8, v4}, Lm16;-><init>(FZ)V

    .line 297
    const/16 v4, 0x30

    .line 299
    invoke-static {v15, v14, v6, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 302
    move-result-object v8

    .line 303
    iget-wide v4, v6, Lvu4;->T:J

    .line 305
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 308
    move-result v4

    .line 309
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 312
    move-result-object v5

    .line 313
    invoke-static {v6, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 320
    iget-boolean v7, v6, Lvu4;->S:Z

    .line 322
    if-eqz v7, :cond_11

    .line 324
    invoke-virtual {v6, v12}, Lvu4;->l(Lhs4;)V

    .line 327
    goto :goto_b

    .line 328
    :cond_11
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 331
    :goto_b
    invoke-static {v6, v0, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 334
    invoke-static {v6, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 337
    invoke-static {v4, v6, v2, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 340
    invoke-static {v6, v13, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 343
    const/16 v4, 0x30

    .line 345
    invoke-static {v15, v14, v6, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 348
    move-result-object v3

    .line 349
    iget-wide v7, v6, Lvu4;->T:J

    .line 351
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 354
    move-result v5

    .line 355
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 358
    move-result-object v7

    .line 359
    invoke-static {v6, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 362
    move-result-object v8

    .line 363
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 366
    iget-boolean v4, v6, Lvu4;->S:Z

    .line 368
    if-eqz v4, :cond_12

    .line 370
    invoke-virtual {v6, v12}, Lvu4;->l(Lhs4;)V

    .line 373
    goto :goto_c

    .line 374
    :cond_12
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 377
    :goto_c
    invoke-static {v6, v0, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 380
    invoke-static {v6, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 383
    invoke-static {v5, v6, v2, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 386
    invoke-static {v6, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 389
    sget-object v21, Lsz6;->a:Lsz6;

    .line 391
    if-eqz v32, :cond_13

    .line 393
    const v3, 0x519478d3

    .line 396
    invoke-virtual {v6, v3}, Lvu4;->f0(I)V

    .line 399
    filled-new-array/range {p3 .. p3}, [Ljava/lang/Object;

    .line 402
    move-result-object v3

    .line 403
    const/4 v4, 0x1

    .line 404
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 407
    move-result-object v3

    .line 408
    const-string v5, "%02d"

    .line 410
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    move-result-object v3

    .line 414
    sget-object v5, Lkva;->a:Lzz9;

    .line 416
    invoke-virtual {v6, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 419
    move-result-object v5

    .line 420
    check-cast v5, Liva;

    .line 422
    iget-object v5, v5, Liva;->o:Lkia;

    .line 424
    sget-object v7, Lpj1;->a:Lzz9;

    .line 426
    invoke-virtual {v6, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 429
    move-result-object v7

    .line 430
    check-cast v7, Lnj1;

    .line 432
    iget-wide v7, v7, Lnj1;->s:J

    .line 434
    const/16 v25, 0x0

    .line 436
    const/16 v26, 0xb

    .line 438
    const/16 v22, 0x0

    .line 440
    const/16 v23, 0x0

    .line 442
    const/high16 v24, 0x41000000    # 8.0f

    .line 444
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 447
    move-result-object v18

    .line 448
    move-object/from16 v37, v21

    .line 450
    const/16 v29, 0x0

    .line 452
    const v30, 0x1fff8

    .line 455
    move-object/from16 v21, v10

    .line 457
    move-object/from16 v22, v11

    .line 459
    const-wide/16 v10, 0x0

    .line 461
    move-object/from16 v23, v12

    .line 463
    const/4 v12, 0x0

    .line 464
    move-object/from16 v24, v13

    .line 466
    const/4 v13, 0x0

    .line 467
    move-object/from16 v25, v14

    .line 469
    const/4 v14, 0x0

    .line 470
    move-object/from16 v27, v15

    .line 472
    const/16 v26, 0x0

    .line 474
    const-wide/16 v15, 0x0

    .line 476
    const/high16 v28, 0x41200000    # 10.0f

    .line 478
    const/16 v17, 0x0

    .line 480
    move-object/from16 v38, v9

    .line 482
    move-wide v8, v7

    .line 483
    move-object/from16 v7, v18

    .line 485
    const/16 v18, 0x0

    .line 487
    const/high16 v39, 0x3f800000    # 1.0f

    .line 489
    const/16 v40, 0x30

    .line 491
    const-wide/16 v19, 0x0

    .line 493
    move-object/from16 v41, v21

    .line 495
    const/16 v21, 0x0

    .line 497
    move-object/from16 v42, v22

    .line 499
    const/16 v22, 0x0

    .line 501
    move-object/from16 v43, v23

    .line 503
    const/16 v23, 0x0

    .line 505
    move-object/from16 v44, v24

    .line 507
    const/16 v24, 0x0

    .line 509
    move-object/from16 v45, v25

    .line 511
    const/16 v25, 0x0

    .line 513
    move/from16 v46, v28

    .line 515
    const/16 v28, 0x30

    .line 517
    move-object/from16 p6, v2

    .line 519
    move-object/from16 v50, v27

    .line 521
    move-object/from16 v4, v38

    .line 523
    move-object/from16 v48, v42

    .line 525
    move-object/from16 v51, v43

    .line 527
    move-object/from16 v49, v44

    .line 529
    move-object/from16 v47, v45

    .line 531
    move/from16 v2, v46

    .line 533
    move-object/from16 v27, v6

    .line 535
    move-object v6, v3

    .line 536
    move/from16 v3, v26

    .line 538
    move-object/from16 v26, v5

    .line 540
    move-object/from16 v5, v41

    .line 542
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 545
    move-object/from16 v6, v27

    .line 547
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 550
    goto :goto_d

    .line 551
    :cond_13
    move-object/from16 p6, v2

    .line 553
    move-object v4, v9

    .line 554
    move-object v5, v10

    .line 555
    move-object/from16 v48, v11

    .line 557
    move-object/from16 v51, v12

    .line 559
    move-object/from16 v49, v13

    .line 561
    move-object/from16 v47, v14

    .line 563
    move-object/from16 v50, v15

    .line 565
    move-object/from16 v37, v21

    .line 567
    const/high16 v2, 0x41200000    # 10.0f

    .line 569
    const/4 v3, 0x0

    .line 570
    const v7, 0x5198bf64

    .line 573
    invoke-virtual {v6, v7}, Lvu4;->f0(I)V

    .line 576
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 579
    :goto_d
    sget-object v7, Lkva;->a:Lzz9;

    .line 581
    invoke-virtual {v6, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 584
    move-result-object v8

    .line 585
    check-cast v8, Liva;

    .line 587
    iget-object v8, v8, Liva;->h:Lkia;

    .line 589
    sget-object v11, Lbn4;->p:Lbn4;

    .line 591
    sget-object v9, Lpj1;->a:Lzz9;

    .line 593
    invoke-virtual {v6, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 596
    move-result-object v10

    .line 597
    check-cast v10, Lnj1;

    .line 599
    iget-wide v12, v10, Lnj1;->o:J

    .line 601
    and-int/lit8 v10, v31, 0xe

    .line 603
    const v14, 0x36000

    .line 606
    or-int v19, v10, v14

    .line 608
    const/16 v20, 0x0

    .line 610
    const/16 v21, 0x7c8

    .line 612
    const/4 v10, 0x0

    .line 613
    move-object v14, v9

    .line 614
    move-wide/from16 v54, v12

    .line 616
    move-object v13, v7

    .line 617
    move-object v7, v8

    .line 618
    move-wide/from16 v8, v54

    .line 620
    const/4 v12, 0x1

    .line 621
    move-object v15, v13

    .line 622
    const/4 v13, 0x0

    .line 623
    move-object/from16 v16, v14

    .line 625
    const/4 v14, 0x0

    .line 626
    move-object/from16 v17, v15

    .line 628
    const/4 v15, 0x0

    .line 629
    move-object/from16 v18, v16

    .line 631
    const/16 v16, 0x0

    .line 633
    move-object/from16 v22, v17

    .line 635
    const/16 v17, 0x0

    .line 637
    move-object/from16 v2, v18

    .line 639
    move-object/from16 v52, v22

    .line 641
    move-object/from16 v18, v6

    .line 643
    move-object/from16 v6, p0

    .line 645
    invoke-static/range {v6 .. v21}, Ljk2;->d(Ljava/lang/String;Lkia;JLvz6;Lbn4;ILjava/lang/String;ZZZZLbp1;III)V

    .line 648
    move-object/from16 v6, v18

    .line 650
    const/4 v7, 0x1

    .line 651
    invoke-virtual {v6, v7}, Lvu4;->r(Z)V

    .line 654
    if-eqz v1, :cond_14

    .line 656
    const v7, -0x7d2d3706

    .line 659
    invoke-virtual {v6, v7}, Lvu4;->f0(I)V

    .line 662
    shr-int/lit8 v7, v31, 0x6

    .line 664
    and-int/lit8 v7, v7, 0xe

    .line 666
    invoke-static {v1, v6, v7}, Ljk2;->c(Ljava/lang/String;Lbp1;I)V

    .line 669
    :goto_e
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 672
    goto :goto_f

    .line 673
    :cond_14
    const v7, -0x28793198

    .line 676
    invoke-virtual {v6, v7}, Lvu4;->f0(I)V

    .line 679
    goto :goto_e

    .line 680
    :goto_f
    if-eqz v32, :cond_1a

    .line 682
    const v7, -0x287877b7

    .line 685
    invoke-virtual {v6, v7}, Lvu4;->f0(I)V

    .line 688
    iget-object v4, v4, Lna5;->c:Ljava/lang/String;

    .line 690
    invoke-static {v4}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 693
    move-result-object v4

    .line 694
    if-nez v4, :cond_15

    .line 696
    const v4, -0x7d2d1df8

    .line 699
    invoke-virtual {v6, v4}, Lvu4;->f0(I)V

    .line 702
    invoke-virtual {v6, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 705
    move-result-object v4

    .line 706
    check-cast v4, Lnj1;

    .line 708
    iget-wide v7, v4, Lnj1;->s:J

    .line 710
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 713
    :goto_10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 715
    goto :goto_11

    .line 716
    :cond_15
    const v7, -0x7d2d215c

    .line 719
    invoke-virtual {v6, v7}, Lvu4;->f0(I)V

    .line 722
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 725
    iget-wide v7, v4, Lhi1;->a:J

    .line 727
    goto :goto_10

    .line 728
    :goto_11
    float-to-double v9, v4

    .line 729
    cmpl-double v9, v9, v33

    .line 731
    if-lez v9, :cond_16

    .line 733
    goto :goto_12

    .line 734
    :cond_16
    invoke-static/range {v36 .. v36}, Lhi5;->a(Ljava/lang/String;)V

    .line 737
    :goto_12
    new-instance v9, Lm16;

    .line 739
    cmpl-float v10, v4, v35

    .line 741
    if-lez v10, :cond_17

    .line 743
    move/from16 v13, v35

    .line 745
    :goto_13
    const/4 v4, 0x1

    .line 746
    goto :goto_14

    .line 747
    :cond_17
    move v13, v4

    .line 748
    goto :goto_13

    .line 749
    :goto_14
    invoke-direct {v9, v13, v4}, Lm16;-><init>(FZ)V

    .line 752
    const/high16 v4, 0x41000000    # 8.0f

    .line 754
    invoke-static {v9, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 757
    move-result-object v4

    .line 758
    const/4 v9, 0x0

    .line 759
    const/4 v10, 0x2

    .line 760
    const/high16 v11, 0x41200000    # 10.0f

    .line 762
    invoke-static {v4, v11, v9, v10}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 765
    move-result-object v4

    .line 766
    invoke-virtual {v6, v7, v8}, Lvu4;->f(J)Z

    .line 769
    move-result v9

    .line 770
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 773
    move-result-object v10

    .line 774
    if-nez v9, :cond_18

    .line 776
    sget-object v9, Lzo1;->a:Ln90;

    .line 778
    if-ne v10, v9, :cond_19

    .line 780
    :cond_18
    new-instance v10, Ln2;

    .line 782
    invoke-direct {v10, v7, v8, v3}, Ln2;-><init>(JI)V

    .line 785
    invoke-virtual {v6, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 788
    :cond_19
    check-cast v10, Lss4;

    .line 790
    invoke-static {v4, v10, v6, v3}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 793
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 796
    :goto_15
    const/4 v4, 0x1

    .line 797
    goto :goto_16

    .line 798
    :cond_1a
    const v4, -0x286ea0d8

    .line 801
    invoke-virtual {v6, v4}, Lvu4;->f0(I)V

    .line 804
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 807
    goto :goto_15

    .line 808
    :goto_16
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 811
    if-eqz p1, :cond_1c

    .line 813
    const v7, 0x655809e6

    .line 816
    invoke-virtual {v6, v7}, Lvu4;->f0(I)V

    .line 819
    const/4 v7, 0x0

    .line 820
    const/16 v8, 0xf

    .line 822
    move-object/from16 v9, p5

    .line 824
    invoke-static {v5, v3, v7, v9, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 827
    move-result-object v5

    .line 828
    move-object/from16 v7, v47

    .line 830
    move-object/from16 v10, v50

    .line 832
    const/16 v8, 0x30

    .line 834
    invoke-static {v10, v7, v6, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 837
    move-result-object v7

    .line 838
    iget-wide v10, v6, Lvu4;->T:J

    .line 840
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 843
    move-result v8

    .line 844
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 847
    move-result-object v10

    .line 848
    invoke-static {v6, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 851
    move-result-object v5

    .line 852
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 855
    iget-boolean v11, v6, Lvu4;->S:Z

    .line 857
    if-eqz v11, :cond_1b

    .line 859
    move-object/from16 v11, v51

    .line 861
    invoke-virtual {v6, v11}, Lvu4;->l(Lhs4;)V

    .line 864
    goto :goto_17

    .line 865
    :cond_1b
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 868
    :goto_17
    invoke-static {v6, v0, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 871
    move-object/from16 v0, v48

    .line 873
    invoke-static {v6, v0, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 876
    move-object/from16 v0, p6

    .line 878
    invoke-static {v8, v6, v0, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 881
    move-object/from16 v0, v49

    .line 883
    invoke-static {v6, v0, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 886
    move-object/from16 v13, v52

    .line 888
    invoke-virtual {v6, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 891
    move-result-object v0

    .line 892
    check-cast v0, Liva;

    .line 894
    iget-object v0, v0, Liva;->n:Lkia;

    .line 896
    invoke-virtual {v6, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 899
    move-result-object v5

    .line 900
    check-cast v5, Lnj1;

    .line 902
    iget-wide v7, v5, Lnj1;->s:J

    .line 904
    shr-int/lit8 v5, v31, 0x3

    .line 906
    and-int/lit8 v22, v5, 0xe

    .line 908
    const/16 v23, 0x0

    .line 910
    const v24, 0x1fffa

    .line 913
    const/4 v1, 0x0

    .line 914
    move/from16 v38, v4

    .line 916
    const-wide/16 v4, 0x0

    .line 918
    move-object/from16 v27, v6

    .line 920
    const/4 v6, 0x0

    .line 921
    move-object v14, v2

    .line 922
    move/from16 v26, v3

    .line 924
    move-wide v2, v7

    .line 925
    const/4 v7, 0x0

    .line 926
    const/4 v8, 0x0

    .line 927
    const-wide/16 v9, 0x0

    .line 929
    const/4 v11, 0x0

    .line 930
    const/4 v12, 0x0

    .line 931
    move-object/from16 v16, v14

    .line 933
    const-wide/16 v13, 0x0

    .line 935
    const/4 v15, 0x0

    .line 936
    move-object/from16 v18, v16

    .line 938
    const/16 v16, 0x0

    .line 940
    const/16 v17, 0x0

    .line 942
    move-object/from16 v19, v18

    .line 944
    const/16 v18, 0x0

    .line 946
    move-object/from16 v20, v19

    .line 948
    const/16 v19, 0x0

    .line 950
    move-object/from16 v53, v20

    .line 952
    move-object/from16 v21, v27

    .line 954
    move-object/from16 v20, v0

    .line 956
    move-object/from16 v0, p1

    .line 958
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 961
    move-object/from16 v6, v21

    .line 963
    invoke-static {}, Lrl5;->C()Lkd5;

    .line 966
    move-result-object v0

    .line 967
    move-object/from16 v14, v53

    .line 969
    invoke-virtual {v6, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 972
    move-result-object v1

    .line 973
    check-cast v1, Lnj1;

    .line 975
    iget-wide v3, v1, Lnj1;->s:J

    .line 977
    const/high16 v1, 0x41880000    # 17.0f

    .line 979
    move-object/from16 v2, v37

    .line 981
    invoke-static {v2, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 984
    move-result-object v2

    .line 985
    move-object/from16 v27, v6

    .line 987
    const/16 v6, 0x1b0

    .line 989
    const/4 v7, 0x0

    .line 990
    const/4 v1, 0x0

    .line 991
    move-object/from16 v5, v27

    .line 993
    invoke-static/range {v0 .. v7}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 996
    move-object v6, v5

    .line 997
    const/4 v4, 0x1

    .line 998
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 1001
    const/4 v3, 0x0

    .line 1002
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 1005
    goto :goto_18

    .line 1006
    :cond_1c
    const v0, 0x656182ec

    .line 1009
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 1012
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 1015
    :goto_18
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 1018
    goto :goto_19

    .line 1019
    :cond_1d
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 1022
    :goto_19
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 1025
    move-result-object v9

    .line 1026
    if-eqz v9, :cond_1e

    .line 1028
    new-instance v0, Lo2;

    .line 1030
    const/4 v2, 0x0

    .line 1031
    move-object/from16 v4, p0

    .line 1033
    move-object/from16 v5, p1

    .line 1035
    move-object/from16 v6, p2

    .line 1037
    move-object/from16 v7, p3

    .line 1039
    move-object/from16 v8, p4

    .line 1041
    move-object/from16 v3, p5

    .line 1043
    move/from16 v1, p7

    .line 1045
    invoke-direct/range {v0 .. v8}, Lo2;-><init>(IILet4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1048
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 1050
    :cond_1e
    return-void
.end method

.method public static final o(Lhs4;Lvz6;Lbp1;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    check-cast v8, Lvu4;

    .line 9
    const v3, -0x5f85947c

    .line 12
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 17
    const/4 v4, 0x2

    .line 18
    if-nez v3, :cond_1

    .line 20
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int v3, p3, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v3, p3

    .line 34
    :goto_1
    and-int/lit8 v5, p3, 0x30

    .line 36
    if-nez v5, :cond_3

    .line 38
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 44
    const/16 v5, 0x20

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 49
    :goto_2
    or-int/2addr v3, v5

    .line 50
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 52
    const/16 v6, 0x12

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x1

    .line 56
    if-eq v5, v6, :cond_4

    .line 58
    move v5, v12

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v5, v11

    .line 61
    :goto_3
    and-int/2addr v3, v12

    .line 62
    invoke-virtual {v8, v3, v5}, Lvu4;->W(IZ)Z

    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_6

    .line 68
    const/high16 v3, 0x3f800000    # 1.0f

    .line 70
    invoke-static {v1, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 73
    move-result-object v3

    .line 74
    const/high16 v5, 0x41800000    # 16.0f

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-static {v3, v5, v6, v4}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 80
    move-result-object v3

    .line 81
    sget-object v4, Ljk2;->a:Lgq1;

    .line 83
    invoke-virtual {v8, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lq20;

    .line 89
    iget-object v4, v4, Lq20;->e:Lxo4;

    .line 91
    iget-object v5, v4, Lxo4;->e:Lg34;

    .line 93
    iget v4, v4, Lxo4;->a:F

    .line 95
    const/high16 v7, 0x42200000    # 40.0f

    .line 97
    invoke-static {v4, v6, v7, v5, v3}, Lvl7;->h(FFFLg34;Lvz6;)Lvz6;

    .line 100
    move-result-object v3

    .line 101
    sget-object v13, Lpj1;->a:Lzz9;

    .line 103
    invoke-virtual {v8, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lnj1;

    .line 109
    iget-wide v4, v4, Lnj1;->p:J

    .line 111
    sget-object v6, Lnj5;->O:Lf65;

    .line 113
    invoke-static {v3, v4, v5, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 116
    move-result-object v3

    .line 117
    const/4 v4, 0x0

    .line 118
    const/16 v5, 0xf

    .line 120
    invoke-static {v3, v11, v4, v0, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 123
    move-result-object v3

    .line 124
    const/high16 v4, 0x41a00000    # 20.0f

    .line 126
    invoke-static {v3, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 129
    move-result-object v3

    .line 130
    sget-object v4, Lse;->x:Lgt0;

    .line 132
    sget-object v5, Lr90;->c:Ll90;

    .line 134
    const/16 v6, 0x30

    .line 136
    invoke-static {v5, v4, v8, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 139
    move-result-object v4

    .line 140
    iget-wide v5, v8, Lvu4;->T:J

    .line 142
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    move-result v5

    .line 146
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 149
    move-result-object v6

    .line 150
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 153
    move-result-object v3

    .line 154
    sget-object v7, Lto1;->d:Lse;

    .line 156
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 162
    iget-boolean v7, v8, Lvu4;->S:Z

    .line 164
    if-eqz v7, :cond_5

    .line 166
    sget-object v7, Lx06;->Z:Lqs5;

    .line 168
    invoke-virtual {v8, v7}, Lvu4;->l(Lhs4;)V

    .line 171
    goto :goto_4

    .line 172
    :cond_5
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 175
    :goto_4
    sget-object v7, Lse;->R:Leo1;

    .line 177
    invoke-static {v8, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 180
    sget-object v4, Lse;->Q:Leo1;

    .line 182
    invoke-static {v8, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 185
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    move-result-object v4

    .line 189
    sget-object v5, Lse;->S:Leo1;

    .line 191
    invoke-static {v8, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 194
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 197
    sget-object v4, Lse;->P:Leo1;

    .line 199
    invoke-static {v8, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 202
    invoke-static {}, Lsx1;->Y()Lkd5;

    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v8, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lnj1;

    .line 212
    iget-wide v6, v4, Lnj1;->s:J

    .line 214
    const/high16 v4, 0x41d00000    # 26.0f

    .line 216
    sget-object v14, Lsz6;->a:Lsz6;

    .line 218
    invoke-static {v14, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 221
    move-result-object v5

    .line 222
    const/16 v9, 0x1b0

    .line 224
    const/4 v10, 0x0

    .line 225
    const/4 v4, 0x0

    .line 226
    invoke-static/range {v3 .. v10}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 229
    sget-object v3, Lxra;->a:Lxra;

    .line 231
    const-string v4, "Nada salvo ainda"

    .line 233
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object v4

    .line 237
    sget-object v5, Lkva;->a:Lzz9;

    .line 239
    invoke-virtual {v8, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Liva;

    .line 245
    iget-object v6, v6, Liva;->i:Lkia;

    .line 247
    sget-object v10, Lbn4;->o:Lbn4;

    .line 249
    invoke-virtual {v8, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Lnj1;

    .line 255
    iget-wide v11, v7, Lnj1;->q:J

    .line 257
    const/16 v18, 0x0

    .line 259
    const/16 v19, 0xd

    .line 261
    const/4 v15, 0x0

    .line 262
    const/high16 v16, 0x41000000    # 8.0f

    .line 264
    const/16 v17, 0x0

    .line 266
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 269
    move-result-object v7

    .line 270
    move-object/from16 v28, v14

    .line 272
    const/16 v26, 0x0

    .line 274
    const v27, 0x1ffb8

    .line 277
    move-object v14, v3

    .line 278
    move-object v3, v4

    .line 279
    move-object v4, v7

    .line 280
    move-object/from16 v24, v8

    .line 282
    const-wide/16 v7, 0x0

    .line 284
    const/4 v15, 0x1

    .line 285
    const/4 v9, 0x0

    .line 286
    move-object/from16 v23, v6

    .line 288
    move-wide/from16 v33, v11

    .line 290
    move-object v12, v5

    .line 291
    move-wide/from16 v5, v33

    .line 293
    const/4 v11, 0x0

    .line 294
    move-object/from16 v17, v12

    .line 296
    move-object/from16 v16, v13

    .line 298
    const-wide/16 v12, 0x0

    .line 300
    move-object/from16 v18, v14

    .line 302
    const/4 v14, 0x0

    .line 303
    move/from16 v19, v15

    .line 305
    const/4 v15, 0x0

    .line 306
    move-object/from16 v20, v16

    .line 308
    move-object/from16 v21, v17

    .line 310
    const-wide/16 v16, 0x0

    .line 312
    move-object/from16 v22, v18

    .line 314
    const/16 v18, 0x0

    .line 316
    move/from16 v25, v19

    .line 318
    const/16 v19, 0x0

    .line 320
    move-object/from16 v29, v20

    .line 322
    const/16 v20, 0x0

    .line 324
    move-object/from16 v30, v21

    .line 326
    const/16 v21, 0x0

    .line 328
    move-object/from16 v31, v22

    .line 330
    const/16 v22, 0x0

    .line 332
    move/from16 v32, v25

    .line 334
    const v25, 0x180030

    .line 337
    move-object/from16 v0, v29

    .line 339
    move-object/from16 v2, v30

    .line 341
    move-object/from16 v1, v31

    .line 343
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 346
    move-object/from16 v8, v24

    .line 348
    const-string v3, "Crie uma composi\u00e7\u00e3o para come\u00e7ar \u2014 o app grava sozinho a cada 30 segundos."

    .line 350
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v8, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Liva;

    .line 360
    iget-object v1, v1, Liva;->o:Lkia;

    .line 362
    invoke-virtual {v8, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lnj1;

    .line 368
    iget-wide v5, v0, Lnj1;->s:J

    .line 370
    const/16 v18, 0x0

    .line 372
    const/16 v19, 0xd

    .line 374
    const/4 v15, 0x0

    .line 375
    const/high16 v16, 0x40400000    # 3.0f

    .line 377
    const/16 v17, 0x0

    .line 379
    move-object/from16 v14, v28

    .line 381
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 384
    move-result-object v4

    .line 385
    new-instance v15, Laea;

    .line 387
    const/4 v0, 0x3

    .line 388
    invoke-direct {v15, v0}, Laea;-><init>(I)V

    .line 391
    const v27, 0x1fbf8

    .line 394
    const-wide/16 v7, 0x0

    .line 396
    const/4 v10, 0x0

    .line 397
    const/4 v14, 0x0

    .line 398
    const-wide/16 v16, 0x0

    .line 400
    const/16 v18, 0x0

    .line 402
    const/16 v19, 0x0

    .line 404
    const/16 v25, 0x30

    .line 406
    move-object/from16 v23, v1

    .line 408
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 411
    move-object/from16 v8, v24

    .line 413
    const/4 v15, 0x1

    .line 414
    invoke-virtual {v8, v15}, Lvu4;->r(Z)V

    .line 417
    goto :goto_5

    .line 418
    :cond_6
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 421
    :goto_5
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 424
    move-result-object v0

    .line 425
    if-eqz v0, :cond_7

    .line 427
    new-instance v1, Lm2;

    .line 429
    move-object/from16 v2, p0

    .line 431
    move-object/from16 v3, p1

    .line 433
    move/from16 v4, p3

    .line 435
    const/4 v5, 0x0

    .line 436
    invoke-direct {v1, v2, v3, v4, v5}, Lm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 439
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 441
    :cond_7
    return-void
.end method

.method public static final p(Lbp1;)Lvz6;
    .locals 8

    .line 1
    check-cast p0, Lvu4;

    .line 3
    const v0, 0x4d2c25dd    # 1.8051016E8f

    .line 6
    invoke-virtual {p0, v0}, Lvu4;->f0(I)V

    .line 9
    sget-object v0, Ljk2;->a:Lgq1;

    .line 11
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lq20;

    .line 17
    iget-object v2, v1, Lq20;->d:Llt4;

    .line 19
    invoke-static {v2}, Lri8;->r(Llt4;)Z

    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 27
    const v2, -0x5b745d15

    .line 30
    invoke-virtual {p0, v2}, Lvu4;->f0(I)V

    .line 33
    invoke-virtual {p0, v4}, Lvu4;->r(Z)V

    .line 36
    move v2, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const v2, -0x4d45d01d

    .line 41
    invoke-virtual {p0, v2}, Lvu4;->f0(I)V

    .line 44
    sget-object v2, Lfv9;->j:Lfv9;

    .line 46
    invoke-static {v2, p0}, Ljk2;->g(Lfv9;Lbp1;)Lku;

    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_1

    .line 52
    move v2, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v2, v4

    .line 55
    :goto_0
    invoke-virtual {p0, v4}, Lvu4;->r(Z)V

    .line 58
    :goto_1
    if-eqz v2, :cond_2

    .line 60
    const v1, -0x5b747607

    .line 63
    invoke-virtual {p0, v1}, Lvu4;->f0(I)V

    .line 66
    invoke-virtual {p0, v4}, Lvu4;->r(Z)V

    .line 69
    goto :goto_5

    .line 70
    :cond_2
    const v2, -0x4d45c9a0

    .line 73
    invoke-virtual {p0, v2}, Lvu4;->f0(I)V

    .line 76
    iget-object v1, v1, Lq20;->t:Lue8;

    .line 78
    iget-object v1, v1, Lue8;->a:Lgn6;

    .line 80
    sget-object v2, Lgn6;->i:Lgn6;

    .line 82
    if-eq v1, v2, :cond_3

    .line 84
    move v1, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v1, v4

    .line 87
    :goto_2
    if-eqz v1, :cond_5

    .line 89
    const v1, -0x4d45c6b8

    .line 92
    invoke-virtual {p0, v1}, Lvu4;->f0(I)V

    .line 95
    sget-object v1, Lfv9;->n:Lfv9;

    .line 97
    invoke-static {v1, p0}, Ljk2;->g(Lfv9;Lbp1;)Lku;

    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_4

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move v3, v4

    .line 105
    :goto_3
    invoke-virtual {p0, v4}, Lvu4;->r(Z)V

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    const v1, -0x5b730b73

    .line 112
    invoke-virtual {p0, v1}, Lvu4;->f0(I)V

    .line 115
    invoke-virtual {p0, v4}, Lvu4;->r(Z)V

    .line 118
    move v3, v4

    .line 119
    :goto_4
    invoke-virtual {p0, v4}, Lvu4;->r(Z)V

    .line 122
    :goto_5
    sget-object v1, Lsz6;->a:Lsz6;

    .line 124
    if-nez v3, :cond_6

    .line 126
    invoke-virtual {p0, v4}, Lvu4;->r(Z)V

    .line 129
    return-object v1

    .line 130
    :cond_6
    sget-object v2, Lpj1;->a:Lzz9;

    .line 132
    invoke-virtual {p0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lnj1;

    .line 138
    iget-wide v2, v2, Lnj1;->n:J

    .line 140
    const v5, 0x3f47ae14    # 0.78f

    .line 143
    invoke-static {v2, v3, v5}, Lhi1;->c(JF)J

    .line 146
    move-result-wide v2

    .line 147
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lq20;

    .line 153
    iget-object v0, v0, Lq20;->e:Lxo4;

    .line 155
    iget-object v5, v0, Lxo4;->e:Lg34;

    .line 157
    iget v0, v0, Lxo4;->b:F

    .line 159
    const/4 v6, 0x0

    .line 160
    const/high16 v7, 0x42200000    # 40.0f

    .line 162
    invoke-static {v0, v6, v7}, Ldm8;->G(FFF)F

    .line 165
    move-result v0

    .line 166
    invoke-static {v5, v0}, Ljk2;->p(Lg34;F)Lt72;

    .line 169
    move-result-object v0

    .line 170
    invoke-static {v1, v2, v3, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 173
    move-result-object v0

    .line 174
    const/high16 v1, 0x41000000    # 8.0f

    .line 176
    const/high16 v2, 0x40400000    # 3.0f

    .line 178
    invoke-static {v0, v1, v2}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p0, v4}, Lvu4;->r(Z)V

    .line 185
    return-object v0
.end method

.method public static final q(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/32 v0, 0x3b9aca00

    .line 4
    cmp-long v0, p0, v0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ltz v0, :cond_0

    .line 9
    const-string v0, "%.1f GB"

    .line 11
    sget-object v2, Lxra;->a:Lxra;

    .line 13
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    long-to-double p0, p0

    .line 18
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    .line 23
    div-double/2addr p0, v2

    .line 24
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    const-wide/32 v2, 0xf4240

    .line 44
    cmp-long v0, p0, v2

    .line 46
    if-ltz v0, :cond_1

    .line 48
    const-string v0, "%.0f MB"

    .line 50
    sget-object v2, Lxra;->a:Lxra;

    .line 52
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    long-to-double p0, p0

    .line 57
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 62
    div-double/2addr p0, v2

    .line 63
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 66
    move-result-object p0

    .line 67
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_1
    const-wide/16 v2, 0x3e8

    .line 82
    cmp-long v0, p0, v2

    .line 84
    if-ltz v0, :cond_2

    .line 86
    const-string v0, "%.0f KB"

    .line 88
    sget-object v2, Lxra;->a:Lxra;

    .line 90
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    long-to-double p0, p0

    .line 95
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 100
    div-double/2addr p0, v2

    .line 101
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104
    move-result-object p0

    .line 105
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    const-string p0, " B"

    .line 128
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method
