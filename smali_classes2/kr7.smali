.class public final synthetic Lkr7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lhs4;

.field public final synthetic j:Lhs4;

.field public final synthetic k:Z

.field public final synthetic l:Ltc;

.field public final synthetic m:Lq20;

.field public final synthetic n:Z

.field public final synthetic o:Ly67;

.field public final synthetic p:Ly67;

.field public final synthetic q:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lhs4;Lhs4;ZLtc;Lq20;ZLy67;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkr7;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lkr7;->i:Lhs4;

    .line 8
    iput-object p3, p0, Lkr7;->j:Lhs4;

    .line 10
    iput-boolean p4, p0, Lkr7;->k:Z

    .line 12
    iput-object p5, p0, Lkr7;->l:Ltc;

    .line 14
    iput-object p6, p0, Lkr7;->m:Lq20;

    .line 16
    iput-boolean p7, p0, Lkr7;->n:Z

    .line 18
    iput-object p8, p0, Lkr7;->o:Ly67;

    .line 20
    iput-object p9, p0, Lkr7;->p:Ly67;

    .line 22
    iput-object p10, p0, Lkr7;->q:Ly67;

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbk1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lbp1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 24
    const/16 v4, 0x10

    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    move-object v11, v2

    .line 35
    check-cast v11, Lvu4;

    .line 37
    invoke-virtual {v11, v3, v1}, Lvu4;->W(IZ)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_12

    .line 43
    iget-object v1, v0, Lkr7;->f:LNextGentXSargent/dex13;

    .line 45
    invoke-virtual {v1}, LNextGentXSargent/dex13;->V7()Ls40;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ls40;->y()Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 55
    const-string v1, "Animando\u2026"

    .line 57
    :goto_1
    sget-object v2, Lxra;->a:Lxra;

    .line 59
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    move-object v8, v1

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const-string v1, "Dar vida com IA"

    .line 67
    goto :goto_1

    .line 68
    :goto_2
    invoke-static {}, Lct;->i()Lkd5;

    .line 71
    move-result-object v9

    .line 72
    iget-object v1, v0, Lkr7;->i:Lhs4;

    .line 74
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 77
    move-result v2

    .line 78
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    sget-object v4, Lzo1;->a:Ln90;

    .line 84
    if-nez v2, :cond_2

    .line 86
    if-ne v3, v4, :cond_3

    .line 88
    :cond_2
    new-instance v3, Ljw0;

    .line 90
    const/16 v2, 0x1a

    .line 92
    invoke-direct {v3, v1, v2}, Ljw0;-><init>(Lhs4;I)V

    .line 95
    invoke-virtual {v11, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 98
    :cond_3
    move-object v10, v3

    .line 99
    check-cast v10, Lhs4;

    .line 101
    const/4 v12, 0x0

    .line 102
    iget-object v7, v0, Lkr7;->o:Ly67;

    .line 104
    invoke-static/range {v7 .. v12}, Lft7;->P(Ly67;Ljava/lang/String;Lkd5;Lhs4;Lvu4;I)V

    .line 107
    sget-object v1, Lxra;->a:Lxra;

    .line 109
    const-string v2, "C\u00f3digo"

    .line 111
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v8

    .line 115
    invoke-static {}, Lvd2;->P()Lkd5;

    .line 118
    move-result-object v9

    .line 119
    iget-object v2, v0, Lkr7;->j:Lhs4;

    .line 121
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 124
    move-result v3

    .line 125
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 128
    move-result-object v10

    .line 129
    if-nez v3, :cond_4

    .line 131
    if-ne v10, v4, :cond_5

    .line 133
    :cond_4
    new-instance v10, Ljw0;

    .line 135
    const/16 v3, 0x1b

    .line 137
    invoke-direct {v10, v2, v3}, Ljw0;-><init>(Lhs4;I)V

    .line 140
    invoke-virtual {v11, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 143
    :cond_5
    check-cast v10, Lhs4;

    .line 145
    const/4 v12, 0x0

    .line 146
    invoke-static/range {v7 .. v12}, Lft7;->P(Ly67;Ljava/lang/String;Lkd5;Lhs4;Lvu4;I)V

    .line 149
    iget-boolean v2, v0, Lkr7;->k:Z

    .line 151
    if-nez v2, :cond_11

    .line 153
    const v2, -0x29592fe3

    .line 156
    invoke-virtual {v11, v2}, Lvu4;->f0(I)V

    .line 159
    const-string v2, "Duplicar"

    .line 161
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v8

    .line 165
    invoke-static {}, Lxw1;->f0()Lkd5;

    .line 168
    move-result-object v9

    .line 169
    iget-object v2, v0, Lkr7;->l:Ltc;

    .line 171
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 174
    move-result v3

    .line 175
    iget-object v13, v0, Lkr7;->m:Lq20;

    .line 177
    invoke-virtual {v11, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 180
    move-result v10

    .line 181
    or-int/2addr v3, v10

    .line 182
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 185
    move-result-object v10

    .line 186
    if-nez v3, :cond_6

    .line 188
    if-ne v10, v4, :cond_7

    .line 190
    :cond_6
    new-instance v10, Les7;

    .line 192
    invoke-direct {v10, v2, v13, v6}, Les7;-><init>(Ltc;Lq20;I)V

    .line 195
    invoke-virtual {v11, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 198
    :cond_7
    check-cast v10, Lhs4;

    .line 200
    const/4 v12, 0x0

    .line 201
    invoke-static/range {v7 .. v12}, Lft7;->P(Ly67;Ljava/lang/String;Lkd5;Lhs4;Lvu4;I)V

    .line 204
    iget-boolean v3, v0, Lkr7;->n:Z

    .line 206
    if-eqz v3, :cond_a

    .line 208
    const v8, 0x59814df9

    .line 211
    invoke-virtual {v11, v8}, Lvu4;->f0(I)V

    .line 214
    const-string v8, "Renomear"

    .line 216
    invoke-virtual {v1, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    move-result-object v8

    .line 220
    sget-object v9, Lnx1;->c:Lkd5;

    .line 222
    if-eqz v9, :cond_8

    .line 224
    goto/16 :goto_3

    .line 226
    :cond_8
    new-instance v14, Ljd5;

    .line 228
    const/16 v22, 0x0

    .line 230
    const/16 v24, 0x60

    .line 232
    const-string v15, "Filled.DriveFileRenameOutline"

    .line 234
    const/high16 v16, 0x41c00000    # 24.0f

    .line 236
    const/high16 v17, 0x41c00000    # 24.0f

    .line 238
    const/high16 v18, 0x41c00000    # 24.0f

    .line 240
    const/high16 v19, 0x41c00000    # 24.0f

    .line 242
    const-wide/16 v20, 0x0

    .line 244
    const/16 v23, 0x0

    .line 246
    invoke-direct/range {v14 .. v24}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 249
    sget v9, Lb0b;->a:I

    .line 251
    new-instance v9, Lbx9;

    .line 253
    sget-wide v5, Lhi1;->b:J

    .line 255
    invoke-direct {v9, v5, v6}, Lbx9;-><init>(J)V

    .line 258
    const v5, 0x4189999a    # 17.2f

    .line 261
    const v6, 0x4092e148    # 4.59f

    .line 264
    const v10, 0x419347ae    # 18.41f

    .line 267
    const v12, 0x40b9999a    # 5.8f

    .line 270
    invoke-static {v10, v12, v5, v6}, Lu51;->l(FFFF)Lo98;

    .line 273
    move-result-object v15

    .line 274
    const v20, -0x3fcae148    # -2.83f

    .line 277
    const/16 v21, 0x0

    .line 279
    const v16, -0x40b851ec    # -0.78f

    .line 282
    const v17, -0x40b851ec    # -0.78f

    .line 285
    const v18, -0x3ffccccd    # -2.05f

    .line 288
    const v19, -0x40b851ec    # -0.78f

    .line 291
    invoke-virtual/range {v15 .. v21}, Lo98;->e(FFFFFF)V

    .line 294
    const v5, -0x3fd47ae1    # -2.68f

    .line 297
    const v6, 0x402b851f    # 2.68f

    .line 300
    invoke-virtual {v15, v5, v6}, Lo98;->i(FF)V

    .line 303
    const/high16 v5, 0x40400000    # 3.0f

    .line 305
    const v6, 0x417f5c29    # 15.96f

    .line 308
    invoke-virtual {v15, v5, v6}, Lo98;->h(FF)V

    .line 311
    const/high16 v5, 0x41a00000    # 20.0f

    .line 313
    invoke-virtual {v15, v5}, Lo98;->o(F)V

    .line 316
    const v6, 0x408147ae    # 4.04f

    .line 319
    invoke-virtual {v15, v6}, Lo98;->g(F)V

    .line 322
    const v6, 0x410bd70a    # 8.74f

    .line 325
    const v10, -0x3ef428f6    # -8.74f

    .line 328
    invoke-virtual {v15, v6, v10}, Lo98;->i(FF)V

    .line 331
    const v6, 0x402851ec    # 2.63f

    .line 334
    const v10, -0x3fd7ae14    # -2.63f

    .line 337
    invoke-virtual {v15, v6, v10}, Lo98;->i(FF)V

    .line 340
    const/16 v20, 0x0

    .line 342
    const v21, -0x3fcae148    # -2.83f

    .line 345
    const v16, 0x3f4a3d71    # 0.79f

    .line 348
    const v18, 0x3f4a3d71    # 0.79f

    .line 351
    const v19, -0x3ffccccd    # -2.05f

    .line 354
    invoke-virtual/range {v15 .. v21}, Lo98;->e(FFFFFF)V

    .line 357
    invoke-virtual {v15}, Lo98;->c()V

    .line 360
    const v6, 0x40c6b852    # 6.21f

    .line 363
    const/high16 v10, 0x41900000    # 18.0f

    .line 365
    invoke-virtual {v15, v6, v10}, Lo98;->j(FF)V

    .line 368
    const/high16 v12, 0x40a00000    # 5.0f

    .line 370
    invoke-virtual {v15, v12}, Lo98;->f(F)V

    .line 373
    const v12, -0x40651eb8    # -1.21f

    .line 376
    invoke-virtual {v15, v12}, Lo98;->p(F)V

    .line 379
    const v12, 0x410a8f5c    # 8.66f

    .line 382
    const v5, -0x3ef570a4    # -8.66f

    .line 385
    invoke-virtual {v15, v12, v5}, Lo98;->i(FF)V

    .line 388
    const v5, 0x3f9ae148    # 1.21f

    .line 391
    invoke-static {v15, v5, v5, v6, v10}, Lp46;->t(Lo98;FFFF)V

    .line 394
    const/high16 v5, 0x41300000    # 11.0f

    .line 396
    const/high16 v6, 0x41a00000    # 20.0f

    .line 398
    invoke-virtual {v15, v5, v6}, Lo98;->j(FF)V

    .line 401
    const/high16 v6, -0x3f800000    # -4.0f

    .line 403
    const/high16 v10, 0x40800000    # 4.0f

    .line 405
    invoke-virtual {v15, v10, v6}, Lo98;->i(FF)V

    .line 408
    const/high16 v6, 0x40c00000    # 6.0f

    .line 410
    invoke-virtual {v15, v6}, Lo98;->g(F)V

    .line 413
    invoke-virtual {v15, v10}, Lo98;->p(F)V

    .line 416
    invoke-virtual {v15, v5}, Lo98;->f(F)V

    .line 419
    invoke-virtual {v15}, Lo98;->c()V

    .line 422
    iget-object v15, v15, Lo98;->a:Ljava/util/ArrayList;

    .line 424
    const/16 v23, 0x3800

    .line 426
    const/16 v16, 0x0

    .line 428
    const/16 v18, 0x0

    .line 430
    const/high16 v19, 0x3f800000    # 1.0f

    .line 432
    const/16 v20, 0x0

    .line 434
    const/16 v21, 0x2

    .line 436
    const/high16 v22, 0x3f800000    # 1.0f

    .line 438
    move-object/from16 v17, v9

    .line 440
    invoke-static/range {v14 .. v23}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 443
    invoke-virtual {v14}, Ljd5;->c()Lkd5;

    .line 446
    move-result-object v9

    .line 447
    sput-object v9, Lnx1;->c:Lkd5;

    .line 449
    :goto_3
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 452
    move-result-object v5

    .line 453
    if-ne v5, v4, :cond_9

    .line 455
    new-instance v5, Lw77;

    .line 457
    const/16 v6, 0x1c

    .line 459
    iget-object v10, v0, Lkr7;->p:Ly67;

    .line 461
    invoke-direct {v5, v6, v10}, Lw77;-><init>(ILy67;)V

    .line 464
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 467
    :cond_9
    move-object v10, v5

    .line 468
    check-cast v10, Lhs4;

    .line 470
    const/16 v12, 0x180

    .line 472
    invoke-static/range {v7 .. v12}, Lft7;->P(Ly67;Ljava/lang/String;Lkd5;Lhs4;Lvu4;I)V

    .line 475
    const/4 v5, 0x0

    .line 476
    :goto_4
    invoke-virtual {v11, v5}, Lvu4;->r(Z)V

    .line 479
    goto :goto_5

    .line 480
    :cond_a
    move v5, v6

    .line 481
    const v6, -0x29566648

    .line 484
    invoke-virtual {v11, v6}, Lvu4;->f0(I)V

    .line 487
    goto :goto_4

    .line 488
    :goto_5
    const-string v5, "Compartilhar arquivo"

    .line 490
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    move-result-object v8

    .line 494
    invoke-static {}, Luk8;->W()Lkd5;

    .line 497
    move-result-object v9

    .line 498
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 501
    move-result v5

    .line 502
    invoke-virtual {v11, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 505
    move-result v6

    .line 506
    or-int/2addr v5, v6

    .line 507
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 510
    move-result-object v6

    .line 511
    if-nez v5, :cond_b

    .line 513
    if-ne v6, v4, :cond_c

    .line 515
    :cond_b
    new-instance v6, Les7;

    .line 517
    const/4 v5, 0x1

    .line 518
    invoke-direct {v6, v2, v13, v5}, Les7;-><init>(Ltc;Lq20;I)V

    .line 521
    invoke-virtual {v11, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 524
    :cond_c
    move-object v10, v6

    .line 525
    check-cast v10, Lhs4;

    .line 527
    const/4 v12, 0x0

    .line 528
    invoke-static/range {v7 .. v12}, Lft7;->P(Ly67;Ljava/lang/String;Lkd5;Lhs4;Lvu4;I)V

    .line 531
    const-string v5, "Publicar na comunidade"

    .line 533
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    move-result-object v8

    .line 537
    invoke-static {}, Lrq8;->z()Lkd5;

    .line 540
    move-result-object v9

    .line 541
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 544
    move-result v5

    .line 545
    invoke-virtual {v11, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 548
    move-result v6

    .line 549
    or-int/2addr v5, v6

    .line 550
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 553
    move-result-object v6

    .line 554
    if-nez v5, :cond_d

    .line 556
    if-ne v6, v4, :cond_e

    .line 558
    :cond_d
    new-instance v6, Les7;

    .line 560
    const/4 v5, 0x2

    .line 561
    invoke-direct {v6, v2, v13, v5}, Les7;-><init>(Ltc;Lq20;I)V

    .line 564
    invoke-virtual {v11, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 567
    :cond_e
    move-object v10, v6

    .line 568
    check-cast v10, Lhs4;

    .line 570
    const/4 v12, 0x0

    .line 571
    invoke-static/range {v7 .. v12}, Lft7;->P(Ly67;Ljava/lang/String;Lkd5;Lhs4;Lvu4;I)V

    .line 574
    if-eqz v3, :cond_10

    .line 576
    const v2, 0x5981742c

    .line 579
    invoke-virtual {v11, v2}, Lvu4;->f0(I)V

    .line 582
    const-string v2, "Apagar"

    .line 584
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    move-result-object v8

    .line 588
    invoke-static {}, Lzx1;->F()Lkd5;

    .line 591
    move-result-object v9

    .line 592
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 595
    move-result-object v1

    .line 596
    if-ne v1, v4, :cond_f

    .line 598
    new-instance v1, Lw77;

    .line 600
    const/16 v2, 0x1d

    .line 602
    iget-object v0, v0, Lkr7;->q:Ly67;

    .line 604
    invoke-direct {v1, v2, v0}, Lw77;-><init>(ILy67;)V

    .line 607
    invoke-virtual {v11, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 610
    :cond_f
    move-object v10, v1

    .line 611
    check-cast v10, Lhs4;

    .line 613
    const/16 v12, 0x180

    .line 615
    invoke-static/range {v7 .. v12}, Lft7;->P(Ly67;Ljava/lang/String;Lkd5;Lhs4;Lvu4;I)V

    .line 618
    const/4 v5, 0x0

    .line 619
    :goto_6
    invoke-virtual {v11, v5}, Lvu4;->r(Z)V

    .line 622
    goto :goto_7

    .line 623
    :cond_10
    const/4 v5, 0x0

    .line 624
    const v0, -0x2951f6e8

    .line 627
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 630
    goto :goto_6

    .line 631
    :goto_7
    invoke-virtual {v11, v5}, Lvu4;->r(Z)V

    .line 634
    goto :goto_8

    .line 635
    :cond_11
    move v5, v6

    .line 636
    const v0, -0x2951c0a8

    .line 639
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 642
    invoke-virtual {v11, v5}, Lvu4;->r(Z)V

    .line 645
    goto :goto_8

    .line 646
    :cond_12
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 649
    :goto_8
    sget-object v0, Laxa;->a:Laxa;

    .line 651
    return-object v0
.end method
