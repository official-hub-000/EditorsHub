.class public final synthetic Llx7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Ly67;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lyo6;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lhs4;

.field public final synthetic n:Lhs4;

.field public final synthetic o:Lhs4;

.field public final synthetic p:Lhs4;

.field public final synthetic q:Lhs4;

.field public final synthetic r:Lhs4;

.field public final synthetic s:Lhs4;

.field public final synthetic t:Lhs4;


# direct methods
.method public synthetic constructor <init>(FLy67;LNextGentXSargent/dex13;Lyo6;Landroid/content/Context;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Llx7;->f:F

    .line 6
    iput-object p2, p0, Llx7;->i:Ly67;

    .line 8
    iput-object p3, p0, Llx7;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Llx7;->k:Lyo6;

    .line 12
    iput-object p5, p0, Llx7;->l:Landroid/content/Context;

    .line 14
    iput-object p6, p0, Llx7;->m:Lhs4;

    .line 16
    iput-object p7, p0, Llx7;->n:Lhs4;

    .line 18
    iput-object p8, p0, Llx7;->o:Lhs4;

    .line 20
    iput-object p9, p0, Llx7;->p:Lhs4;

    .line 22
    iput-object p10, p0, Llx7;->q:Lhs4;

    .line 24
    iput-object p11, p0, Llx7;->r:Lhs4;

    .line 26
    iput-object p12, p0, Llx7;->s:Lhs4;

    .line 28
    iput-object p13, p0, Llx7;->t:Lhs4;

    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lse;->P:Leo1;

    .line 5
    sget-object v2, Lse;->S:Leo1;

    .line 7
    sget-object v3, Lse;->Q:Leo1;

    .line 9
    sget-object v4, Lse;->R:Leo1;

    .line 11
    move-object/from16 v5, p1

    .line 13
    check-cast v5, Lbp1;

    .line 15
    move-object/from16 v6, p2

    .line 17
    check-cast v6, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v6

    .line 23
    and-int/lit8 v7, v6, 0x3

    .line 25
    const/4 v8, 0x1

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x2

    .line 28
    if-eq v7, v10, :cond_0

    .line 30
    move v7, v8

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v7, v9

    .line 33
    :goto_0
    and-int/2addr v6, v8

    .line 34
    move-object v15, v5

    .line 35
    check-cast v15, Lvu4;

    .line 37
    invoke-virtual {v15, v6, v7}, Lvu4;->W(IZ)Z

    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_3c

    .line 43
    sget-object v5, Lsz6;->a:Lsz6;

    .line 45
    const/high16 v6, 0x3f800000    # 1.0f

    .line 47
    invoke-static {v5, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 50
    move-result-object v7

    .line 51
    iget v11, v0, Llx7;->f:F

    .line 53
    invoke-static {v7, v11}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 56
    move-result-object v7

    .line 57
    sget-object v11, Lse;->t:Lht0;

    .line 59
    sget-object v12, Lr90;->a:Lk90;

    .line 61
    invoke-static {v12, v11, v15, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 64
    move-result-object v12

    .line 65
    iget-wide v13, v15, Lvu4;->T:J

    .line 67
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    move-result v13

    .line 71
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 74
    move-result-object v14

    .line 75
    invoke-static {v15, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 78
    move-result-object v7

    .line 79
    sget-object v16, Lto1;->d:Lse;

    .line 81
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 87
    iget-boolean v10, v15, Lvu4;->S:Z

    .line 89
    sget-object v9, Lx06;->Z:Lqs5;

    .line 91
    if-eqz v10, :cond_1

    .line 93
    invoke-virtual {v15, v9}, Lvu4;->l(Lhs4;)V

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 100
    :goto_1
    invoke-static {v15, v4, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 103
    invoke-static {v15, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 106
    invoke-static {v13, v15, v2, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 109
    invoke-static {v15, v7, v1, v6, v8}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 112
    move-result-object v7

    .line 113
    invoke-static {v7, v6}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 116
    move-result-object v7

    .line 117
    sget-object v10, Lse;->w:Lgt0;

    .line 119
    sget-object v12, Lr90;->c:Ll90;

    .line 121
    const/4 v13, 0x0

    .line 122
    invoke-static {v12, v10, v15, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 125
    move-result-object v10

    .line 126
    iget-wide v13, v15, Lvu4;->T:J

    .line 128
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    move-result v13

    .line 132
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 135
    move-result-object v14

    .line 136
    invoke-static {v15, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 143
    iget-boolean v8, v15, Lvu4;->S:Z

    .line 145
    if-eqz v8, :cond_2

    .line 147
    invoke-virtual {v15, v9}, Lvu4;->l(Lhs4;)V

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 154
    :goto_2
    invoke-static {v15, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 157
    invoke-static {v15, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    invoke-static {v13, v15, v2, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 163
    invoke-static {v15, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    invoke-static {v5, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 169
    move-result-object v7

    .line 170
    invoke-static {v15}, Lsua;->R(Lbp1;)Lzj9;

    .line 173
    move-result-object v8

    .line 174
    const/4 v10, 0x1

    .line 175
    const/4 v13, 0x0

    .line 176
    invoke-static {v7, v8, v10, v13}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 179
    move-result-object v7

    .line 180
    const/high16 v8, 0x40c00000    # 6.0f

    .line 182
    invoke-static {v7, v8, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 185
    move-result-object v7

    .line 186
    new-instance v13, Lo90;

    .line 188
    new-instance v14, Lo8;

    .line 190
    const/4 v8, 0x2

    .line 191
    invoke-direct {v14, v8}, Lo8;-><init>(I)V

    .line 194
    const/high16 v8, 0x40000000    # 2.0f

    .line 196
    invoke-direct {v13, v8, v10, v14}, Lo90;-><init>(FZLp90;)V

    .line 199
    const/4 v8, 0x6

    .line 200
    invoke-static {v13, v11, v15, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 203
    move-result-object v10

    .line 204
    iget-wide v13, v15, Lvu4;->T:J

    .line 206
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    move-result v11

    .line 210
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 213
    move-result-object v13

    .line 214
    invoke-static {v15, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 221
    iget-boolean v14, v15, Lvu4;->S:Z

    .line 223
    if-eqz v14, :cond_3

    .line 225
    invoke-virtual {v15, v9}, Lvu4;->l(Lhs4;)V

    .line 228
    goto :goto_3

    .line 229
    :cond_3
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 232
    :goto_3
    invoke-static {v15, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 235
    invoke-static {v15, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 238
    invoke-static {v11, v15, v2, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 241
    invoke-static {v15, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 244
    const v7, -0x476dcd

    .line 247
    invoke-virtual {v15, v7}, Lvu4;->f0(I)V

    .line 250
    sget-object v7, Lq;->o:Liw3;

    .line 252
    invoke-virtual {v7}, Lu6;->iterator()Ljava/util/Iterator;

    .line 255
    move-result-object v7

    .line 256
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    move-result v10

    .line 260
    iget-object v13, v0, Llx7;->i:Ly67;

    .line 262
    sget-object v14, Lzo1;->a:Ln90;

    .line 264
    if-eqz v10, :cond_7

    .line 266
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    move-result-object v10

    .line 270
    check-cast v10, Lq;

    .line 272
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 275
    move-result-object v16

    .line 276
    move-object/from16 v8, v16

    .line 278
    check-cast v8, Lq;

    .line 280
    if-ne v8, v10, :cond_4

    .line 282
    const/4 v8, 0x1

    .line 283
    goto :goto_5

    .line 284
    :cond_4
    const/4 v8, 0x0

    .line 285
    :goto_5
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 288
    move-result v6

    .line 289
    invoke-virtual {v15, v6}, Lvu4;->e(I)Z

    .line 292
    move-result v6

    .line 293
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 296
    move-result-object v11

    .line 297
    if-nez v6, :cond_5

    .line 299
    if-ne v11, v14, :cond_6

    .line 301
    :cond_5
    new-instance v11, Lr77;

    .line 303
    const/16 v6, 0x15

    .line 305
    invoke-direct {v11, v6, v10, v13}, Lr77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 308
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 311
    :cond_6
    check-cast v11, Lhs4;

    .line 313
    const/4 v6, 0x0

    .line 314
    invoke-static {v10, v8, v11, v15, v6}, Lzx7;->a(Lq;ZLhs4;Lbp1;I)V

    .line 317
    const/high16 v6, 0x3f800000    # 1.0f

    .line 319
    const/4 v8, 0x6

    .line 320
    goto :goto_4

    .line 321
    :cond_7
    const/16 v6, 0x15

    .line 323
    const/4 v8, 0x0

    .line 324
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 327
    const/4 v10, 0x1

    .line 328
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 331
    sget-object v7, Lpj1;->a:Lzz9;

    .line 333
    invoke-virtual {v15, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 336
    move-result-object v8

    .line 337
    check-cast v8, Lnj1;

    .line 339
    move-object/from16 v23, v7

    .line 341
    iget-wide v6, v8, Lnj1;->B:J

    .line 343
    const/16 v8, 0x15

    .line 345
    const/16 v16, 0x0

    .line 347
    const/16 v17, 0x3

    .line 349
    const/4 v11, 0x0

    .line 350
    move-object/from16 v20, v12

    .line 352
    const/4 v12, 0x0

    .line 353
    move-object/from16 v8, v20

    .line 355
    move-wide/from16 v36, v6

    .line 357
    move-object v7, v13

    .line 358
    move-object v6, v14

    .line 359
    move-wide/from16 v13, v36

    .line 361
    invoke-static/range {v11 .. v17}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 364
    new-instance v11, Lm16;

    .line 366
    const/high16 v12, 0x3f800000    # 1.0f

    .line 368
    invoke-direct {v11, v12, v10}, Lm16;-><init>(FZ)V

    .line 371
    invoke-static {v11, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 374
    move-result-object v10

    .line 375
    sget-object v11, Lse;->k:Lit0;

    .line 377
    const/4 v13, 0x0

    .line 378
    invoke-static {v11, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 381
    move-result-object v11

    .line 382
    iget-wide v12, v15, Lvu4;->T:J

    .line 384
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 387
    move-result v12

    .line 388
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 391
    move-result-object v13

    .line 392
    invoke-static {v15, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 395
    move-result-object v10

    .line 396
    sget-object v14, Lto1;->d:Lse;

    .line 398
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 404
    iget-boolean v14, v15, Lvu4;->S:Z

    .line 406
    if-eqz v14, :cond_8

    .line 408
    invoke-virtual {v15, v9}, Lvu4;->l(Lhs4;)V

    .line 411
    goto :goto_6

    .line 412
    :cond_8
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 415
    :goto_6
    invoke-static {v15, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 418
    invoke-static {v15, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 421
    invoke-static {v12, v15, v2, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 424
    invoke-static {v15, v1, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 427
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 430
    move-result-object v7

    .line 431
    check-cast v7, Lq;

    .line 433
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 436
    move-result v7

    .line 437
    iget-object v13, v0, Llx7;->j:LNextGentXSargent/dex13;

    .line 439
    iget-object v14, v0, Llx7;->k:Lyo6;

    .line 441
    iget-object v11, v0, Llx7;->l:Landroid/content/Context;

    .line 443
    iget-object v10, v0, Llx7;->n:Lhs4;

    .line 445
    if-eqz v7, :cond_24

    .line 447
    const/4 v12, 0x1

    .line 448
    if-eq v7, v12, :cond_19

    .line 450
    const/4 v12, 0x2

    .line 451
    if-eq v7, v12, :cond_16

    .line 453
    const/4 v11, 0x3

    .line 454
    if-eq v7, v11, :cond_c

    .line 456
    const/4 v11, 0x4

    .line 457
    if-ne v7, v11, :cond_b

    .line 459
    const v7, 0x75469406

    .line 462
    invoke-virtual {v15, v7}, Lvu4;->f0(I)V

    .line 465
    invoke-virtual {v15, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 468
    move-result v7

    .line 469
    invoke-virtual {v15, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 472
    move-result v11

    .line 473
    or-int/2addr v7, v11

    .line 474
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 477
    move-result-object v11

    .line 478
    if-nez v7, :cond_9

    .line 480
    if-ne v11, v6, :cond_a

    .line 482
    :cond_9
    new-instance v11, Lk12;

    .line 484
    const/4 v7, 0x6

    .line 485
    invoke-direct {v11, v13, v10, v7}, Lk12;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 488
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 491
    :cond_a
    check-cast v11, Lss4;

    .line 493
    sget-object v7, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 495
    const/16 v7, 0x8

    .line 497
    invoke-static {v13, v11, v15, v7}, Lzx7;->d(LNextGentXSargent/dex13;Lss4;Lbp1;I)V

    .line 500
    const/4 v7, 0x0

    .line 501
    invoke-virtual {v15, v7}, Lvu4;->r(Z)V

    .line 504
    move-object/from16 v34, v1

    .line 506
    move-object/from16 v35, v2

    .line 508
    move-object/from16 v26, v3

    .line 510
    :goto_7
    move-object v3, v10

    .line 511
    move-object v2, v13

    .line 512
    :goto_8
    const/4 v10, 0x1

    .line 513
    goto/16 :goto_e

    .line 515
    :cond_b
    const/4 v7, 0x0

    .line 516
    const v0, 0x75444b78

    .line 519
    invoke-static {v15, v0, v7}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 522
    move-result-object v0

    .line 523
    throw v0

    .line 524
    :cond_c
    const v7, 0x75460a70

    .line 527
    invoke-virtual {v15, v7}, Lvu4;->f0(I)V

    .line 530
    sget-object v7, Lxra;->a:Lxra;

    .line 532
    const-string v11, "S\u00f3lido"

    .line 534
    invoke-virtual {v7, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    move-result-object v11

    .line 538
    sget-object v12, Lyw1;->c:Lkd5;

    .line 540
    if-eqz v12, :cond_d

    .line 542
    move-object/from16 v34, v1

    .line 544
    move-object/from16 v35, v2

    .line 546
    goto/16 :goto_9

    .line 548
    :cond_d
    new-instance v24, Ljd5;

    .line 550
    const/16 v32, 0x0

    .line 552
    const/16 v34, 0x60

    .line 554
    const-string v25, "Filled.Crop169"

    .line 556
    const/high16 v26, 0x41c00000    # 24.0f

    .line 558
    const/high16 v27, 0x41c00000    # 24.0f

    .line 560
    const/high16 v28, 0x41c00000    # 24.0f

    .line 562
    const/high16 v29, 0x41c00000    # 24.0f

    .line 564
    const-wide/16 v30, 0x0

    .line 566
    const/16 v33, 0x0

    .line 568
    invoke-direct/range {v24 .. v34}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 571
    sget v12, Lb0b;->a:I

    .line 573
    new-instance v12, Lbx9;

    .line 575
    move-object/from16 v34, v1

    .line 577
    move-object/from16 v35, v2

    .line 579
    sget-wide v1, Lhi1;->b:J

    .line 581
    invoke-direct {v12, v1, v2}, Lbx9;-><init>(J)V

    .line 584
    new-instance v1, Lo98;

    .line 586
    invoke-direct {v1}, Lo98;-><init>()V

    .line 589
    const/high16 v2, 0x40e00000    # 7.0f

    .line 591
    const/high16 v14, 0x41980000    # 19.0f

    .line 593
    invoke-virtual {v1, v14, v2}, Lo98;->j(FF)V

    .line 596
    const/high16 v2, 0x40a00000    # 5.0f

    .line 598
    invoke-virtual {v1, v2}, Lo98;->f(F)V

    .line 601
    const/high16 v30, 0x40400000    # 3.0f

    .line 603
    const/high16 v31, 0x41100000    # 9.0f

    .line 605
    const v26, 0x4079999a    # 3.9f

    .line 608
    const/high16 v27, 0x40e00000    # 7.0f

    .line 610
    const/high16 v28, 0x40400000    # 3.0f

    .line 612
    const v29, 0x40fccccd    # 7.9f

    .line 615
    move-object/from16 v25, v1

    .line 617
    invoke-virtual/range {v25 .. v31}, Lo98;->d(FFFFFF)V

    .line 620
    const/high16 v2, 0x40c00000    # 6.0f

    .line 622
    invoke-virtual {v1, v2}, Lo98;->p(F)V

    .line 625
    const/high16 v30, 0x40000000    # 2.0f

    .line 627
    const/high16 v31, 0x40000000    # 2.0f

    .line 629
    const/16 v26, 0x0

    .line 631
    const v27, 0x3f8ccccd    # 1.1f

    .line 634
    const v28, 0x3f666666    # 0.9f

    .line 637
    const/high16 v29, 0x40000000    # 2.0f

    .line 639
    invoke-virtual/range {v25 .. v31}, Lo98;->e(FFFFFF)V

    .line 642
    const/high16 v2, 0x41600000    # 14.0f

    .line 644
    invoke-virtual {v1, v2}, Lo98;->g(F)V

    .line 647
    const/high16 v31, -0x40000000    # -2.0f

    .line 649
    const v26, 0x3f8ccccd    # 1.1f

    .line 652
    const/16 v27, 0x0

    .line 654
    const/high16 v28, 0x40000000    # 2.0f

    .line 656
    const v29, -0x4099999a    # -0.9f

    .line 659
    invoke-virtual/range {v25 .. v31}, Lo98;->e(FFFFFF)V

    .line 662
    const/high16 v2, 0x41100000    # 9.0f

    .line 664
    invoke-virtual {v1, v2}, Lo98;->o(F)V

    .line 667
    const/high16 v30, 0x41980000    # 19.0f

    .line 669
    const/high16 v31, 0x40e00000    # 7.0f

    .line 671
    const/high16 v26, 0x41a80000    # 21.0f

    .line 673
    const v27, 0x40fccccd    # 7.9f

    .line 676
    const v28, 0x41a0cccd    # 20.1f

    .line 679
    const/high16 v29, 0x40e00000    # 7.0f

    .line 681
    invoke-virtual/range {v25 .. v31}, Lo98;->d(FFFFFF)V

    .line 684
    invoke-virtual {v1}, Lo98;->c()V

    .line 687
    const/high16 v2, 0x41700000    # 15.0f

    .line 689
    invoke-virtual {v1, v14, v2}, Lo98;->j(FF)V

    .line 692
    const/high16 v14, 0x40a00000    # 5.0f

    .line 694
    invoke-virtual {v1, v14}, Lo98;->f(F)V

    .line 697
    const/high16 v14, 0x41100000    # 9.0f

    .line 699
    invoke-virtual {v1, v14}, Lo98;->o(F)V

    .line 702
    const/high16 v14, 0x41600000    # 14.0f

    .line 704
    invoke-virtual {v1, v14}, Lo98;->g(F)V

    .line 707
    invoke-virtual {v1, v2}, Lo98;->o(F)V

    .line 710
    invoke-virtual {v1}, Lo98;->c()V

    .line 713
    iget-object v1, v1, Lo98;->a:Ljava/util/ArrayList;

    .line 715
    const/16 v33, 0x3800

    .line 717
    const/16 v26, 0x0

    .line 719
    const/16 v28, 0x0

    .line 721
    const/high16 v29, 0x3f800000    # 1.0f

    .line 723
    const/16 v30, 0x0

    .line 725
    const/16 v31, 0x2

    .line 727
    const/high16 v32, 0x3f800000    # 1.0f

    .line 729
    move-object/from16 v25, v1

    .line 731
    move-object/from16 v27, v12

    .line 733
    invoke-static/range {v24 .. v33}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 736
    invoke-virtual/range {v24 .. v24}, Ljd5;->c()Lkd5;

    .line 739
    move-result-object v12

    .line 740
    sput-object v12, Lyw1;->c:Lkd5;

    .line 742
    :goto_9
    invoke-virtual {v15, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 745
    move-result v1

    .line 746
    invoke-virtual {v15, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 749
    move-result v2

    .line 750
    or-int/2addr v1, v2

    .line 751
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 754
    move-result-object v2

    .line 755
    if-nez v1, :cond_e

    .line 757
    if-ne v2, v6, :cond_f

    .line 759
    :cond_e
    new-instance v2, Lkl;

    .line 761
    const/16 v1, 0x15

    .line 763
    invoke-direct {v2, v13, v10, v1}, Lkl;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 766
    invoke-virtual {v15, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 769
    :cond_f
    check-cast v2, Lhs4;

    .line 771
    new-instance v1, Lxm5;

    .line 773
    invoke-direct {v1, v2, v12, v11}, Lxm5;-><init>(Lhs4;Lkd5;Ljava/lang/String;)V

    .line 776
    const-string v2, "Modelo 3D"

    .line 778
    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 781
    move-result-object v2

    .line 782
    invoke-static {}, Lji8;->H()Lkd5;

    .line 785
    move-result-object v11

    .line 786
    iget-object v12, v0, Llx7;->s:Lhs4;

    .line 788
    invoke-virtual {v15, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 791
    move-result v14

    .line 792
    invoke-virtual {v15, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 795
    move-result v17

    .line 796
    or-int v14, v14, v17

    .line 798
    move/from16 p1, v14

    .line 800
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 803
    move-result-object v14

    .line 804
    if-nez p1, :cond_11

    .line 806
    if-ne v14, v6, :cond_10

    .line 808
    goto :goto_a

    .line 809
    :cond_10
    move-object/from16 v26, v3

    .line 811
    goto :goto_b

    .line 812
    :cond_11
    :goto_a
    new-instance v14, Lrg1;

    .line 814
    move-object/from16 v26, v3

    .line 816
    const/4 v3, 0x6

    .line 817
    invoke-direct {v14, v12, v10, v3}, Lrg1;-><init>(Lhs4;Lhs4;I)V

    .line 820
    invoke-virtual {v15, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 823
    :goto_b
    check-cast v14, Lhs4;

    .line 825
    new-instance v3, Lxm5;

    .line 827
    invoke-direct {v3, v14, v11, v2}, Lxm5;-><init>(Lhs4;Lkd5;Ljava/lang/String;)V

    .line 830
    const-string v2, "Luz"

    .line 832
    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 835
    move-result-object v2

    .line 836
    invoke-static {}, Lzi8;->s()Lkd5;

    .line 839
    move-result-object v11

    .line 840
    invoke-virtual {v15, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 843
    move-result v12

    .line 844
    invoke-virtual {v15, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 847
    move-result v14

    .line 848
    or-int/2addr v12, v14

    .line 849
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 852
    move-result-object v14

    .line 853
    if-nez v12, :cond_12

    .line 855
    if-ne v14, v6, :cond_13

    .line 857
    :cond_12
    new-instance v14, Lkl;

    .line 859
    const/16 v12, 0x16

    .line 861
    invoke-direct {v14, v13, v10, v12}, Lkl;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 864
    invoke-virtual {v15, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 867
    :cond_13
    check-cast v14, Lhs4;

    .line 869
    new-instance v12, Lxm5;

    .line 871
    invoke-direct {v12, v14, v11, v2}, Lxm5;-><init>(Lhs4;Lkd5;Ljava/lang/String;)V

    .line 874
    const-string v2, "C\u00e2mera"

    .line 876
    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 879
    move-result-object v2

    .line 880
    invoke-static {}, Ltq8;->s()Lkd5;

    .line 883
    move-result-object v7

    .line 884
    invoke-virtual {v15, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 887
    move-result v11

    .line 888
    invoke-virtual {v15, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 891
    move-result v14

    .line 892
    or-int/2addr v11, v14

    .line 893
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 896
    move-result-object v14

    .line 897
    if-nez v11, :cond_14

    .line 899
    if-ne v14, v6, :cond_15

    .line 901
    :cond_14
    new-instance v14, Lkl;

    .line 903
    const/16 v11, 0x17

    .line 905
    invoke-direct {v14, v13, v10, v11}, Lkl;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 908
    invoke-virtual {v15, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 911
    :cond_15
    check-cast v14, Lhs4;

    .line 913
    new-instance v11, Lxm5;

    .line 915
    invoke-direct {v11, v14, v7, v2}, Lxm5;-><init>(Lhs4;Lkd5;Ljava/lang/String;)V

    .line 918
    filled-new-array {v1, v3, v12, v11}, [Lxm5;

    .line 921
    move-result-object v1

    .line 922
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 925
    move-result-object v1

    .line 926
    const/4 v7, 0x0

    .line 927
    invoke-static {v1, v15, v7}, Lzx7;->l(Ljava/util/List;Lbp1;I)V

    .line 930
    invoke-virtual {v15, v7}, Lvu4;->r(Z)V

    .line 933
    goto/16 :goto_7

    .line 935
    :cond_16
    move-object/from16 v34, v1

    .line 937
    move-object/from16 v35, v2

    .line 939
    move-object/from16 v26, v3

    .line 941
    const v1, 0x754582b7

    .line 944
    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    .line 947
    invoke-virtual {v15, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 950
    move-result v1

    .line 951
    invoke-virtual {v15, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 954
    move-result v2

    .line 955
    or-int/2addr v1, v2

    .line 956
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 959
    move-result-object v2

    .line 960
    if-nez v1, :cond_17

    .line 962
    if-ne v2, v6, :cond_18

    .line 964
    :cond_17
    new-instance v2, Lk12;

    .line 966
    const/4 v1, 0x5

    .line 967
    invoke-direct {v2, v13, v10, v1}, Lk12;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 970
    invoke-virtual {v15, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 973
    :cond_18
    check-cast v2, Lss4;

    .line 975
    const/4 v7, 0x0

    .line 976
    invoke-static {v2, v15, v7}, Lzx7;->k(Lss4;Lbp1;I)V

    .line 979
    invoke-virtual {v15, v7}, Lvu4;->r(Z)V

    .line 982
    goto/16 :goto_7

    .line 984
    :cond_19
    move-object/from16 v34, v1

    .line 986
    move-object/from16 v35, v2

    .line 988
    move-object/from16 v26, v3

    .line 990
    const v1, 0x75450f85

    .line 993
    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    .line 996
    invoke-virtual {v15, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 999
    move-result v1

    .line 1000
    iget-object v2, v0, Llx7;->q:Lhs4;

    .line 1002
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1005
    move-result v3

    .line 1006
    or-int/2addr v1, v3

    .line 1007
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1010
    move-result-object v3

    .line 1011
    if-nez v1, :cond_1a

    .line 1013
    if-ne v3, v6, :cond_1b

    .line 1015
    :cond_1a
    new-instance v3, Lrg1;

    .line 1017
    const/16 v1, 0xb

    .line 1019
    invoke-direct {v3, v10, v2, v1}, Lrg1;-><init>(Lhs4;Lhs4;I)V

    .line 1022
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1025
    :cond_1b
    move-object v12, v3

    .line 1026
    check-cast v12, Lhs4;

    .line 1028
    invoke-virtual {v15, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1031
    move-result v1

    .line 1032
    invoke-virtual {v15, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1035
    move-result v2

    .line 1036
    or-int/2addr v1, v2

    .line 1037
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1040
    move-result-object v2

    .line 1041
    if-nez v1, :cond_1d

    .line 1043
    if-ne v2, v6, :cond_1c

    .line 1045
    goto :goto_c

    .line 1046
    :cond_1c
    const/4 v1, 0x7

    .line 1047
    goto :goto_d

    .line 1048
    :cond_1d
    :goto_c
    new-instance v2, Lua2;

    .line 1050
    const/4 v1, 0x7

    .line 1051
    invoke-direct {v2, v14, v11, v1}, Lua2;-><init>(Lyo6;Landroid/content/Context;I)V

    .line 1054
    invoke-virtual {v15, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1057
    :goto_d
    check-cast v2, Lhs4;

    .line 1059
    iget-object v3, v0, Llx7;->r:Lhs4;

    .line 1061
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1064
    move-result v7

    .line 1065
    invoke-virtual {v15, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1068
    move-result v11

    .line 1069
    or-int/2addr v7, v11

    .line 1070
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1073
    move-result-object v11

    .line 1074
    if-nez v7, :cond_1e

    .line 1076
    if-ne v11, v6, :cond_1f

    .line 1078
    :cond_1e
    new-instance v11, Lrg1;

    .line 1080
    const/4 v7, 0x5

    .line 1081
    invoke-direct {v11, v3, v10, v7}, Lrg1;-><init>(Lhs4;Lhs4;I)V

    .line 1084
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1087
    :cond_1f
    move-object v14, v11

    .line 1088
    check-cast v14, Lhs4;

    .line 1090
    invoke-virtual {v15, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1093
    move-result v3

    .line 1094
    invoke-virtual {v15, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1097
    move-result v7

    .line 1098
    or-int/2addr v3, v7

    .line 1099
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1102
    move-result-object v7

    .line 1103
    if-nez v3, :cond_20

    .line 1105
    if-ne v7, v6, :cond_21

    .line 1107
    :cond_20
    new-instance v7, Lk12;

    .line 1109
    const/4 v11, 0x3

    .line 1110
    invoke-direct {v7, v13, v10, v11}, Lk12;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 1113
    invoke-virtual {v15, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1116
    :cond_21
    check-cast v7, Lss4;

    .line 1118
    invoke-virtual {v15, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1121
    move-result v3

    .line 1122
    invoke-virtual {v15, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1125
    move-result v11

    .line 1126
    or-int/2addr v3, v11

    .line 1127
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1130
    move-result-object v11

    .line 1131
    if-nez v3, :cond_22

    .line 1133
    if-ne v11, v6, :cond_23

    .line 1135
    :cond_22
    new-instance v11, Lk12;

    .line 1137
    const/4 v3, 0x4

    .line 1138
    invoke-direct {v11, v13, v10, v3}, Lk12;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 1141
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1144
    :cond_23
    move-object/from16 v16, v11

    .line 1146
    check-cast v16, Lss4;

    .line 1148
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1150
    const/16 v19, 0x8

    .line 1152
    const/16 v20, 0x0

    .line 1154
    move-object/from16 v17, v10

    .line 1156
    move-object v11, v13

    .line 1157
    move-object/from16 v18, v15

    .line 1159
    move-object v13, v2

    .line 1160
    move-object v15, v7

    .line 1161
    invoke-static/range {v11 .. v20}, Lzx7;->b(LNextGentXSargent/dex13;Lhs4;Lhs4;Lhs4;Lss4;Lss4;Lhs4;Lbp1;II)V

    .line 1164
    move-object v2, v11

    .line 1165
    move-object/from16 v3, v17

    .line 1167
    move-object/from16 v15, v18

    .line 1169
    const/4 v13, 0x0

    .line 1170
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 1173
    goto/16 :goto_8

    .line 1175
    :cond_24
    move-object/from16 v34, v1

    .line 1177
    move-object/from16 v35, v2

    .line 1179
    move-object/from16 v26, v3

    .line 1181
    move-object v3, v10

    .line 1182
    move-object v2, v13

    .line 1183
    const/4 v1, 0x7

    .line 1184
    const v7, 0x754445cd

    .line 1187
    invoke-virtual {v15, v7}, Lvu4;->f0(I)V

    .line 1190
    invoke-virtual {v15, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1193
    move-result v7

    .line 1194
    invoke-virtual {v15, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1197
    move-result v10

    .line 1198
    or-int/2addr v7, v10

    .line 1199
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1202
    move-result-object v10

    .line 1203
    if-nez v7, :cond_25

    .line 1205
    if-ne v10, v6, :cond_26

    .line 1207
    :cond_25
    new-instance v10, Lua2;

    .line 1209
    const/4 v7, 0x6

    .line 1210
    invoke-direct {v10, v14, v11, v7}, Lua2;-><init>(Lyo6;Landroid/content/Context;I)V

    .line 1213
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1216
    :cond_26
    move-object v12, v10

    .line 1217
    check-cast v12, Lhs4;

    .line 1219
    iget-object v7, v0, Llx7;->m:Lhs4;

    .line 1221
    invoke-virtual {v15, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1224
    move-result v10

    .line 1225
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1228
    move-result v11

    .line 1229
    or-int/2addr v10, v11

    .line 1230
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1233
    move-result-object v11

    .line 1234
    if-nez v10, :cond_27

    .line 1236
    if-ne v11, v6, :cond_28

    .line 1238
    :cond_27
    new-instance v11, Lrg1;

    .line 1240
    const/16 v10, 0x8

    .line 1242
    invoke-direct {v11, v7, v3, v10}, Lrg1;-><init>(Lhs4;Lhs4;I)V

    .line 1245
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1248
    :cond_28
    move-object v13, v11

    .line 1249
    check-cast v13, Lhs4;

    .line 1251
    iget-object v7, v0, Llx7;->o:Lhs4;

    .line 1253
    invoke-virtual {v15, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1256
    move-result v10

    .line 1257
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1260
    move-result v11

    .line 1261
    or-int/2addr v10, v11

    .line 1262
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1265
    move-result-object v11

    .line 1266
    if-nez v10, :cond_29

    .line 1268
    if-ne v11, v6, :cond_2a

    .line 1270
    :cond_29
    new-instance v11, Lrg1;

    .line 1272
    const/16 v10, 0x9

    .line 1274
    invoke-direct {v11, v7, v3, v10}, Lrg1;-><init>(Lhs4;Lhs4;I)V

    .line 1277
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1280
    :cond_2a
    move-object v14, v11

    .line 1281
    check-cast v14, Lhs4;

    .line 1283
    iget-object v7, v0, Llx7;->p:Lhs4;

    .line 1285
    invoke-virtual {v15, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1288
    move-result v10

    .line 1289
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1292
    move-result v11

    .line 1293
    or-int/2addr v10, v11

    .line 1294
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1297
    move-result-object v11

    .line 1298
    if-nez v10, :cond_2b

    .line 1300
    if-ne v11, v6, :cond_2c

    .line 1302
    :cond_2b
    new-instance v11, Lrg1;

    .line 1304
    const/16 v10, 0xa

    .line 1306
    invoke-direct {v11, v7, v3, v10}, Lrg1;-><init>(Lhs4;Lhs4;I)V

    .line 1309
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1312
    :cond_2c
    check-cast v11, Lhs4;

    .line 1314
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1317
    move-result v7

    .line 1318
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1321
    move-result v10

    .line 1322
    or-int/2addr v7, v10

    .line 1323
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1326
    move-result-object v10

    .line 1327
    if-nez v7, :cond_2d

    .line 1329
    if-ne v10, v6, :cond_2e

    .line 1331
    :cond_2d
    new-instance v10, Lk12;

    .line 1333
    invoke-direct {v10, v2, v3, v1}, Lk12;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 1336
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1339
    :cond_2e
    move-object/from16 v16, v10

    .line 1341
    check-cast v16, Lss4;

    .line 1343
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1346
    move-result v7

    .line 1347
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1350
    move-result v10

    .line 1351
    or-int/2addr v7, v10

    .line 1352
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1355
    move-result-object v10

    .line 1356
    if-nez v7, :cond_2f

    .line 1358
    if-ne v10, v6, :cond_30

    .line 1360
    :cond_2f
    new-instance v10, Lk12;

    .line 1362
    const/16 v7, 0x8

    .line 1364
    invoke-direct {v10, v2, v3, v7}, Lk12;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 1367
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1370
    :cond_30
    check-cast v10, Lss4;

    .line 1372
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1375
    move-result v7

    .line 1376
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1379
    move-result v18

    .line 1380
    or-int v7, v7, v18

    .line 1382
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1385
    move-result-object v1

    .line 1386
    if-nez v7, :cond_31

    .line 1388
    if-ne v1, v6, :cond_32

    .line 1390
    :cond_31
    new-instance v1, Lq4;

    .line 1392
    const/16 v7, 0xb

    .line 1394
    invoke-direct {v1, v2, v3, v7}, Lq4;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 1397
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1400
    :cond_32
    move-object/from16 v18, v1

    .line 1402
    check-cast v18, Lws4;

    .line 1404
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1406
    const/16 v21, 0x8

    .line 1408
    const/16 v22, 0x100

    .line 1410
    const/16 v19, 0x0

    .line 1412
    move-object/from16 v17, v10

    .line 1414
    move-object/from16 v20, v15

    .line 1416
    move-object v15, v11

    .line 1417
    move-object v11, v2

    .line 1418
    invoke-static/range {v11 .. v22}, Lzx7;->c(LNextGentXSargent/dex13;Lhs4;Lhs4;Lhs4;Lhs4;Lss4;Lss4;Lws4;ZLbp1;II)V

    .line 1421
    move-object/from16 v15, v20

    .line 1423
    const/4 v13, 0x0

    .line 1424
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 1427
    goto/16 :goto_8

    .line 1429
    :goto_e
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 1432
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 1435
    move-object/from16 v1, v23

    .line 1437
    invoke-virtual {v15, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1440
    move-result-object v1

    .line 1441
    check-cast v1, Lnj1;

    .line 1443
    iget-wide v13, v1, Lnj1;->B:J

    .line 1445
    const/16 v16, 0x0

    .line 1447
    const/4 v11, 0x0

    .line 1448
    const/4 v12, 0x0

    .line 1449
    invoke-static/range {v11 .. v16}, LNextGentXSargent/dex2;->v(Lvz6;FJLbp1;I)V

    .line 1452
    const/high16 v1, 0x42a40000    # 82.0f

    .line 1454
    invoke-static {v5, v1}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1457
    move-result-object v1

    .line 1458
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1460
    invoke-static {v1, v12}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 1463
    move-result-object v1

    .line 1464
    invoke-static {v15}, Lsua;->R(Lbp1;)Lzj9;

    .line 1467
    move-result-object v5

    .line 1468
    const/16 v7, 0xe

    .line 1470
    invoke-static {v1, v5, v7}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 1473
    move-result-object v1

    .line 1474
    const/high16 v5, 0x41000000    # 8.0f

    .line 1476
    const/4 v7, 0x0

    .line 1477
    const/4 v10, 0x1

    .line 1478
    invoke-static {v1, v7, v5, v10}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1481
    move-result-object v1

    .line 1482
    sget-object v5, Lse;->x:Lgt0;

    .line 1484
    const/16 v7, 0x30

    .line 1486
    invoke-static {v8, v5, v15, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1489
    move-result-object v5

    .line 1490
    iget-wide v7, v15, Lvu4;->T:J

    .line 1492
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1495
    move-result v7

    .line 1496
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 1499
    move-result-object v8

    .line 1500
    invoke-static {v15, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1503
    move-result-object v1

    .line 1504
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 1507
    iget-boolean v10, v15, Lvu4;->S:Z

    .line 1509
    if-eqz v10, :cond_33

    .line 1511
    invoke-virtual {v15, v9}, Lvu4;->l(Lhs4;)V

    .line 1514
    goto :goto_f

    .line 1515
    :cond_33
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 1518
    :goto_f
    invoke-static {v15, v4, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1521
    move-object/from16 v4, v26

    .line 1523
    invoke-static {v15, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1526
    move-object/from16 v4, v35

    .line 1528
    invoke-static {v7, v15, v4, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1531
    move-object/from16 v4, v34

    .line 1533
    invoke-static {v15, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1536
    sget-object v1, Lxra;->a:Lxra;

    .line 1538
    const-string v4, "Texto"

    .line 1540
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1543
    move-result-object v4

    .line 1544
    invoke-static {}, Ltq8;->r()Lkd5;

    .line 1547
    move-result-object v5

    .line 1548
    iget-object v0, v0, Llx7;->t:Lhs4;

    .line 1550
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1553
    move-result v7

    .line 1554
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1557
    move-result v8

    .line 1558
    or-int/2addr v7, v8

    .line 1559
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1562
    move-result-object v8

    .line 1563
    if-nez v7, :cond_34

    .line 1565
    if-ne v8, v6, :cond_35

    .line 1567
    :cond_34
    new-instance v8, Lrg1;

    .line 1569
    const/4 v7, 0x7

    .line 1570
    invoke-direct {v8, v0, v3, v7}, Lrg1;-><init>(Lhs4;Lhs4;I)V

    .line 1573
    invoke-virtual {v15, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1576
    :cond_35
    check-cast v8, Lhs4;

    .line 1578
    const/4 v13, 0x0

    .line 1579
    invoke-static {v13, v15, v8, v5, v4}, Lzx7;->m(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 1582
    const-string v0, "Desenhar"

    .line 1584
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1587
    move-result-object v0

    .line 1588
    invoke-static {}, Lww1;->J()Lkd5;

    .line 1591
    move-result-object v4

    .line 1592
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1595
    move-result v5

    .line 1596
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1599
    move-result v7

    .line 1600
    or-int/2addr v5, v7

    .line 1601
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1604
    move-result-object v7

    .line 1605
    if-nez v5, :cond_36

    .line 1607
    if-ne v7, v6, :cond_37

    .line 1609
    :cond_36
    new-instance v7, Lkl;

    .line 1611
    const/16 v5, 0x18

    .line 1613
    invoke-direct {v7, v2, v3, v5}, Lkl;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 1616
    invoke-virtual {v15, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1619
    :cond_37
    check-cast v7, Lhs4;

    .line 1621
    const/4 v13, 0x0

    .line 1622
    invoke-static {v13, v15, v7, v4, v0}, Lzx7;->m(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 1625
    const-string v0, "Ajuste"

    .line 1627
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1630
    move-result-object v0

    .line 1631
    invoke-static {}, Lsx1;->T()Lkd5;

    .line 1634
    move-result-object v4

    .line 1635
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1638
    move-result v5

    .line 1639
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1642
    move-result v7

    .line 1643
    or-int/2addr v5, v7

    .line 1644
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1647
    move-result-object v7

    .line 1648
    if-nez v5, :cond_38

    .line 1650
    if-ne v7, v6, :cond_39

    .line 1652
    :cond_38
    new-instance v7, Lkl;

    .line 1654
    const/16 v5, 0x19

    .line 1656
    invoke-direct {v7, v2, v3, v5}, Lkl;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 1659
    invoke-virtual {v15, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1662
    :cond_39
    check-cast v7, Lhs4;

    .line 1664
    const/4 v13, 0x0

    .line 1665
    invoke-static {v13, v15, v7, v4, v0}, Lzx7;->m(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 1668
    const-string v0, "Nulo"

    .line 1670
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1673
    move-result-object v0

    .line 1674
    invoke-static {}, Lhv1;->L()Lkd5;

    .line 1677
    move-result-object v4

    .line 1678
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1681
    move-result v5

    .line 1682
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1685
    move-result v7

    .line 1686
    or-int/2addr v5, v7

    .line 1687
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1690
    move-result-object v7

    .line 1691
    if-nez v5, :cond_3a

    .line 1693
    if-ne v7, v6, :cond_3b

    .line 1695
    :cond_3a
    new-instance v7, Lkl;

    .line 1697
    const/16 v5, 0x1a

    .line 1699
    invoke-direct {v7, v2, v3, v5}, Lkl;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 1702
    invoke-virtual {v15, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1705
    :cond_3b
    check-cast v7, Lhs4;

    .line 1707
    const/4 v13, 0x0

    .line 1708
    invoke-static {v13, v15, v7, v4, v0}, Lzx7;->m(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 1711
    new-instance v0, Lm16;

    .line 1713
    const/4 v10, 0x1

    .line 1714
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1716
    invoke-direct {v0, v12, v10}, Lm16;-><init>(FZ)V

    .line 1719
    invoke-static {v13, v15, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1722
    const-string v0, "Fechar"

    .line 1724
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1727
    move-result-object v0

    .line 1728
    invoke-static {}, Lybb;->t()Lkd5;

    .line 1731
    move-result-object v1

    .line 1732
    invoke-static {v13, v15, v3, v1, v0}, Lzx7;->m(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 1735
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 1738
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 1741
    goto :goto_10

    .line 1742
    :cond_3c
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 1745
    :goto_10
    sget-object v0, Laxa;->a:Laxa;

    .line 1747
    return-object v0
.end method
