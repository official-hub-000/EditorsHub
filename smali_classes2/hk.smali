.class public abstract Lhk;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v0, Lcb4;

    .line 3
    sget-object v1, Lxra;->a:Lxra;

    .line 5
    const-string v2, "Recortar personagem"

    .line 7
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Lyw1;->B()Lkd5;

    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v0, v3, v2, v4}, Lcb4;-><init>(Lkd5;Ljava/lang/String;Z)V

    .line 19
    new-instance v2, Lcb4;

    .line 21
    const-string v3, "Tirar o fundo"

    .line 23
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    invoke-static {}, Lnx1;->Z()Lkd5;

    .line 30
    move-result-object v5

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-direct {v2, v5, v3, v6}, Lcb4;-><init>(Lkd5;Ljava/lang/String;Z)V

    .line 35
    move-object v3, v2

    .line 36
    new-instance v2, Lcb4;

    .line 38
    const-string v5, "Aumentar resolu\u00e7\u00e3o"

    .line 40
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v5

    .line 44
    invoke-static {}, Lhv1;->O()Lkd5;

    .line 47
    move-result-object v7

    .line 48
    invoke-direct {v2, v7, v5, v6}, Lcb4;-><init>(Lkd5;Ljava/lang/String;Z)V

    .line 51
    move-object v5, v3

    .line 52
    new-instance v3, Lcb4;

    .line 54
    const-string v7, "Legendas autom\u00e1ticas"

    .line 56
    invoke-virtual {v1, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v7

    .line 60
    invoke-static {}, Lvhb;->D()Lkd5;

    .line 63
    move-result-object v8

    .line 64
    invoke-direct {v3, v8, v7, v6}, Lcb4;-><init>(Lkd5;Ljava/lang/String;Z)V

    .line 67
    new-instance v7, Lcb4;

    .line 69
    const-string v8, "Traduzir legendas"

    .line 71
    invoke-virtual {v1, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v8

    .line 75
    invoke-static {}, Lip8;->F()Lkd5;

    .line 78
    move-result-object v9

    .line 79
    invoke-direct {v7, v9, v8, v6}, Lcb4;-><init>(Lkd5;Ljava/lang/String;Z)V

    .line 82
    move-object v8, v5

    .line 83
    new-instance v5, Lcb4;

    .line 85
    const-string v9, "Mapa de profundidade"

    .line 87
    invoke-virtual {v1, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v9

    .line 91
    sget-object v10, Lcv1;->k:Lkd5;

    .line 93
    const/high16 v11, 0x40a00000    # 5.0f

    .line 95
    if-eqz v10, :cond_0

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    new-instance v12, Ljd5;

    .line 100
    const/16 v20, 0x0

    .line 102
    const/16 v22, 0x60

    .line 104
    const-string v13, "Filled.Landscape"

    .line 106
    const/high16 v14, 0x41c00000    # 24.0f

    .line 108
    const/high16 v15, 0x41c00000    # 24.0f

    .line 110
    const/high16 v16, 0x41c00000    # 24.0f

    .line 112
    const/high16 v17, 0x41c00000    # 24.0f

    .line 114
    const-wide/16 v18, 0x0

    .line 116
    const/16 v21, 0x0

    .line 118
    invoke-direct/range {v12 .. v22}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 121
    sget v10, Lb0b;->a:I

    .line 123
    new-instance v15, Lbx9;

    .line 125
    sget-wide v13, Lhi1;->b:J

    .line 127
    invoke-direct {v15, v13, v14}, Lbx9;-><init>(J)V

    .line 130
    const/high16 v10, -0x3f900000    # -3.75f

    .line 132
    const/high16 v13, 0x41600000    # 14.0f

    .line 134
    const/high16 v14, 0x40c00000    # 6.0f

    .line 136
    invoke-static {v13, v14, v10, v11}, Lbu;->j(FFFF)Lo98;

    .line 139
    move-result-object v10

    .line 140
    const v6, 0x40366666    # 2.85f

    .line 143
    const v11, 0x40733333    # 3.8f

    .line 146
    invoke-virtual {v10, v6, v11}, Lo98;->i(FF)V

    .line 149
    const v6, -0x40333333    # -1.6f

    .line 152
    const v11, 0x3f99999a    # 1.2f

    .line 155
    invoke-virtual {v10, v6, v11}, Lo98;->i(FF)V

    .line 158
    const/high16 v21, 0x40e00000    # 7.0f

    .line 160
    const/high16 v22, 0x41200000    # 10.0f

    .line 162
    const v17, 0x411cf5c3    # 9.81f

    .line 165
    const/high16 v18, 0x415c0000    # 13.75f

    .line 167
    const/high16 v19, 0x40e00000    # 7.0f

    .line 169
    const/high16 v20, 0x41200000    # 10.0f

    .line 171
    move-object/from16 v16, v10

    .line 173
    invoke-virtual/range {v16 .. v22}, Lo98;->d(FFFFFF)V

    .line 176
    move-object/from16 v6, v16

    .line 178
    const/high16 v10, -0x3f400000    # -6.0f

    .line 180
    const/high16 v11, 0x41000000    # 8.0f

    .line 182
    invoke-virtual {v6, v10, v11}, Lo98;->i(FF)V

    .line 185
    const/high16 v10, 0x41b00000    # 22.0f

    .line 187
    invoke-virtual {v6, v10}, Lo98;->g(F)V

    .line 190
    invoke-virtual {v6, v13, v14}, Lo98;->h(FF)V

    .line 193
    invoke-virtual {v6}, Lo98;->c()V

    .line 196
    iget-object v13, v6, Lo98;->a:Ljava/util/ArrayList;

    .line 198
    const/16 v21, 0x3800

    .line 200
    const/4 v14, 0x0

    .line 201
    const/16 v16, 0x0

    .line 203
    const/high16 v17, 0x3f800000    # 1.0f

    .line 205
    const/16 v18, 0x0

    .line 207
    const/16 v19, 0x2

    .line 209
    const/high16 v20, 0x3f800000    # 1.0f

    .line 211
    invoke-static/range {v12 .. v21}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 214
    invoke-virtual {v12}, Ljd5;->c()Lkd5;

    .line 217
    move-result-object v10

    .line 218
    sput-object v10, Lcv1;->k:Lkd5;

    .line 220
    :goto_0
    invoke-direct {v5, v10, v9, v4}, Lcb4;-><init>(Lkd5;Ljava/lang/String;Z)V

    .line 223
    new-instance v6, Lcb4;

    .line 225
    const-string v9, "Seguir o rosto"

    .line 227
    invoke-virtual {v1, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    move-result-object v9

    .line 231
    sget-object v10, Lnx1;->d:Lkd5;

    .line 233
    if-eqz v10, :cond_1

    .line 235
    move-object/from16 v23, v0

    .line 237
    move v0, v4

    .line 238
    goto/16 :goto_1

    .line 240
    :cond_1
    new-instance v11, Ljd5;

    .line 242
    const/16 v19, 0x0

    .line 244
    const/16 v21, 0x60

    .line 246
    const-string v12, "Filled.FilterCenterFocus"

    .line 248
    const/high16 v13, 0x41c00000    # 24.0f

    .line 250
    const/high16 v14, 0x41c00000    # 24.0f

    .line 252
    const/high16 v15, 0x41c00000    # 24.0f

    .line 254
    const/high16 v16, 0x41c00000    # 24.0f

    .line 256
    const-wide/16 v17, 0x0

    .line 258
    const/16 v20, 0x0

    .line 260
    invoke-direct/range {v11 .. v21}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 263
    sget v10, Lb0b;->a:I

    .line 265
    new-instance v14, Lbx9;

    .line 267
    sget-wide v12, Lhi1;->b:J

    .line 269
    invoke-direct {v14, v12, v13}, Lbx9;-><init>(J)V

    .line 272
    new-instance v15, Lo98;

    .line 274
    invoke-direct {v15}, Lo98;-><init>()V

    .line 277
    const/high16 v10, 0x41700000    # 15.0f

    .line 279
    const/high16 v12, 0x40a00000    # 5.0f

    .line 281
    invoke-virtual {v15, v12, v10}, Lo98;->j(FF)V

    .line 284
    const/high16 v12, 0x40400000    # 3.0f

    .line 286
    invoke-virtual {v15, v12, v10}, Lo98;->h(FF)V

    .line 289
    const/high16 v10, 0x40800000    # 4.0f

    .line 291
    invoke-virtual {v15, v10}, Lo98;->p(F)V

    .line 294
    const/high16 v20, 0x40000000    # 2.0f

    .line 296
    const/high16 v21, 0x40000000    # 2.0f

    .line 298
    const/16 v16, 0x0

    .line 300
    const v17, 0x3f8ccccd    # 1.1f

    .line 303
    const v18, 0x3f666666    # 0.9f

    .line 306
    const/high16 v19, 0x40000000    # 2.0f

    .line 308
    invoke-virtual/range {v15 .. v21}, Lo98;->e(FFFFFF)V

    .line 311
    const/high16 v13, -0x40000000    # -2.0f

    .line 313
    const/high16 v4, 0x41980000    # 19.0f

    .line 315
    const/high16 v12, 0x40a00000    # 5.0f

    .line 317
    invoke-static {v15, v10, v13, v12, v4}, Lvl7;->p(Lo98;FFFF)V

    .line 320
    const/high16 v13, -0x3f800000    # -4.0f

    .line 322
    invoke-virtual {v15, v13}, Lo98;->p(F)V

    .line 325
    invoke-virtual {v15}, Lo98;->c()V

    .line 328
    invoke-virtual {v15, v12, v12}, Lo98;->j(FF)V

    .line 331
    invoke-virtual {v15, v10}, Lo98;->g(F)V

    .line 334
    const/high16 v4, 0x41100000    # 9.0f

    .line 336
    const/high16 v13, 0x40400000    # 3.0f

    .line 338
    invoke-virtual {v15, v4, v13}, Lo98;->h(FF)V

    .line 341
    invoke-virtual {v15, v12, v13}, Lo98;->h(FF)V

    .line 344
    const/high16 v20, -0x40000000    # -2.0f

    .line 346
    const v16, -0x40733333    # -1.1f

    .line 349
    const/16 v17, 0x0

    .line 351
    const/high16 v18, -0x40000000    # -2.0f

    .line 353
    const v19, 0x3f666666    # 0.9f

    .line 356
    invoke-virtual/range {v15 .. v21}, Lo98;->e(FFFFFF)V

    .line 359
    invoke-virtual {v15, v10}, Lo98;->p(F)V

    .line 362
    const/high16 v13, 0x40000000    # 2.0f

    .line 364
    invoke-virtual {v15, v13}, Lo98;->g(F)V

    .line 367
    invoke-virtual {v15, v12, v12}, Lo98;->h(FF)V

    .line 370
    invoke-virtual {v15}, Lo98;->c()V

    .line 373
    const/high16 v4, -0x3f800000    # -4.0f

    .line 375
    const/high16 v12, 0x41980000    # 19.0f

    .line 377
    move-object/from16 v23, v0

    .line 379
    const/high16 v0, 0x40400000    # 3.0f

    .line 381
    invoke-static {v15, v12, v0, v4, v13}, Lp46;->z(Lo98;FFFF)V

    .line 384
    invoke-virtual {v15, v10}, Lo98;->g(F)V

    .line 387
    invoke-virtual {v15, v10}, Lo98;->p(F)V

    .line 390
    invoke-virtual {v15, v13}, Lo98;->g(F)V

    .line 393
    const/high16 v0, 0x41a80000    # 21.0f

    .line 395
    const/high16 v12, 0x40a00000    # 5.0f

    .line 397
    invoke-virtual {v15, v0, v12}, Lo98;->h(FF)V

    .line 400
    const/high16 v21, -0x40000000    # -2.0f

    .line 402
    const/16 v16, 0x0

    .line 404
    const v17, -0x40733333    # -1.1f

    .line 407
    const v18, -0x4099999a    # -0.9f

    .line 410
    const/high16 v19, -0x40000000    # -2.0f

    .line 412
    invoke-virtual/range {v15 .. v21}, Lo98;->e(FFFFFF)V

    .line 415
    const/high16 v4, -0x3f800000    # -4.0f

    .line 417
    const/high16 v12, 0x41980000    # 19.0f

    .line 419
    invoke-static {v15, v12, v12, v4, v13}, Lu51;->C(Lo98;FFFF)V

    .line 422
    invoke-virtual {v15, v10}, Lo98;->g(F)V

    .line 425
    const/high16 v20, 0x40000000    # 2.0f

    .line 427
    const v16, 0x3f8ccccd    # 1.1f

    .line 430
    const/16 v17, 0x0

    .line 432
    const/high16 v18, 0x40000000    # 2.0f

    .line 434
    const v19, -0x4099999a    # -0.9f

    .line 437
    invoke-virtual/range {v15 .. v21}, Lo98;->e(FFFFFF)V

    .line 440
    const/high16 v0, -0x40000000    # -2.0f

    .line 442
    invoke-static {v15, v4, v0, v10}, Lbu;->s(Lo98;FFF)V

    .line 445
    const/high16 v0, 0x41400000    # 12.0f

    .line 447
    const/high16 v4, 0x41100000    # 9.0f

    .line 449
    invoke-virtual {v15, v0, v4}, Lo98;->j(FF)V

    .line 452
    const/high16 v20, -0x3fc00000    # -3.0f

    .line 454
    const/high16 v21, 0x40400000    # 3.0f

    .line 456
    const v16, -0x402b851f    # -1.66f

    .line 459
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 461
    const v19, 0x3fab851f    # 1.34f

    .line 464
    invoke-virtual/range {v15 .. v21}, Lo98;->e(FFFFFF)V

    .line 467
    const v0, 0x3fab851f    # 1.34f

    .line 470
    const/high16 v13, 0x40400000    # 3.0f

    .line 472
    invoke-virtual {v15, v0, v13, v13, v13}, Lo98;->n(FFFF)V

    .line 475
    const v0, -0x40547ae1    # -1.34f

    .line 478
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 480
    invoke-virtual {v15, v13, v0, v13, v4}, Lo98;->n(FFFF)V

    .line 483
    invoke-virtual {v15, v0, v4, v4, v4}, Lo98;->n(FFFF)V

    .line 486
    invoke-virtual {v15}, Lo98;->c()V

    .line 489
    iget-object v12, v15, Lo98;->a:Ljava/util/ArrayList;

    .line 491
    const/16 v20, 0x3800

    .line 493
    const/4 v13, 0x0

    .line 494
    const/4 v15, 0x0

    .line 495
    const/high16 v16, 0x3f800000    # 1.0f

    .line 497
    const/16 v17, 0x0

    .line 499
    const/16 v18, 0x2

    .line 501
    const/high16 v19, 0x3f800000    # 1.0f

    .line 503
    invoke-static/range {v11 .. v20}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 506
    invoke-virtual {v11}, Ljd5;->c()Lkd5;

    .line 509
    move-result-object v10

    .line 510
    sput-object v10, Lnx1;->d:Lkd5;

    .line 512
    const/4 v0, 0x1

    .line 513
    :goto_1
    invoke-direct {v6, v10, v9, v0}, Lcb4;-><init>(Lkd5;Ljava/lang/String;Z)V

    .line 516
    move-object v4, v7

    .line 517
    new-instance v7, Lcb4;

    .line 519
    const-string v0, "Separar voz e m\u00fasica"

    .line 521
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    move-result-object v0

    .line 525
    invoke-static {}, Ldy1;->T()Lkd5;

    .line 528
    move-result-object v9

    .line 529
    const/4 v10, 0x0

    .line 530
    invoke-direct {v7, v9, v0, v10}, Lcb4;-><init>(Lkd5;Ljava/lang/String;Z)V

    .line 533
    move-object v0, v8

    .line 534
    new-instance v8, Lcb4;

    .line 536
    const-string v9, "Narra\u00e7\u00e3o por voz"

    .line 538
    invoke-virtual {v1, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    move-result-object v9

    .line 542
    invoke-static {}, Ltq8;->q()Lkd5;

    .line 545
    move-result-object v11

    .line 546
    invoke-direct {v8, v11, v9, v10}, Lcb4;-><init>(Lkd5;Ljava/lang/String;Z)V

    .line 549
    new-instance v9, Lcb4;

    .line 551
    const-string v11, "Estilizar o v\u00eddeo"

    .line 553
    invoke-virtual {v1, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    move-result-object v11

    .line 557
    invoke-static {}, Lybb;->s()Lkd5;

    .line 560
    move-result-object v12

    .line 561
    invoke-direct {v9, v12, v11, v10}, Lcb4;-><init>(Lkd5;Ljava/lang/String;Z)V

    .line 564
    new-instance v11, Lcb4;

    .line 566
    const-string v12, "Gerar imagem"

    .line 568
    invoke-virtual {v1, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    move-result-object v1

    .line 572
    invoke-static {}, Lct;->i()Lkd5;

    .line 575
    move-result-object v12

    .line 576
    invoke-direct {v11, v12, v1, v10}, Lcb4;-><init>(Lkd5;Ljava/lang/String;Z)V

    .line 579
    move-object v1, v0

    .line 580
    move-object v10, v11

    .line 581
    move-object/from16 v0, v23

    .line 583
    filled-new-array/range {v0 .. v10}, [Lcb4;

    .line 586
    move-result-object v0

    .line 587
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 590
    move-result-object v0

    .line 591
    sput-object v0, Lhk;->a:Ljava/util/List;

    .line 593
    return-void
.end method

.method public static final a(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    check-cast v7, Lvu4;

    .line 7
    const v2, 0x791227ae    # 4.743001E34f

    .line 10
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v10, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v10

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 25
    and-int/lit8 v3, v2, 0x3

    .line 27
    const/4 v12, 0x0

    .line 28
    if-eq v3, v10, :cond_1

    .line 30
    const/4 v3, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v12

    .line 33
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 35
    invoke-virtual {v7, v4, v3}, Lvu4;->W(IZ)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_d

    .line 41
    sget-object v15, Lsz6;->a:Lsz6;

    .line 43
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    invoke-static {v15, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 48
    move-result-object v4

    .line 49
    sget-object v5, Lse;->w:Lgt0;

    .line 51
    sget-object v6, Lr90;->c:Ll90;

    .line 53
    invoke-static {v6, v5, v7, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 56
    move-result-object v8

    .line 57
    iget-wide v13, v7, Lvu4;->T:J

    .line 59
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    move-result v9

    .line 63
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 66
    move-result-object v13

    .line 67
    invoke-static {v7, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 70
    move-result-object v4

    .line 71
    sget-object v14, Lto1;->d:Lse;

    .line 73
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 79
    iget-boolean v14, v7, Lvu4;->S:Z

    .line 81
    sget-object v10, Lx06;->Z:Lqs5;

    .line 83
    if-eqz v14, :cond_2

    .line 85
    invoke-virtual {v7, v10}, Lvu4;->l(Lhs4;)V

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 92
    :goto_2
    sget-object v14, Lse;->R:Leo1;

    .line 94
    invoke-static {v7, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 97
    sget-object v8, Lse;->Q:Leo1;

    .line 99
    invoke-static {v7, v8, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 102
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object v9

    .line 106
    sget-object v13, Lse;->S:Leo1;

    .line 108
    invoke-static {v7, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 111
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 114
    sget-object v9, Lse;->P:Leo1;

    .line 116
    invoke-static {v7, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 119
    invoke-static {v15, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 122
    move-result-object v3

    .line 123
    const/high16 v4, 0x41800000    # 16.0f

    .line 125
    invoke-static {v3, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 128
    move-result-object v3

    .line 129
    sget-object v4, Lse;->u:Lht0;

    .line 131
    sget-object v12, Lr90;->a:Lk90;

    .line 133
    const/16 v11, 0x30

    .line 135
    invoke-static {v12, v4, v7, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 138
    move-result-object v4

    .line 139
    iget-wide v11, v7, Lvu4;->T:J

    .line 141
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    move-result v11

    .line 145
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 148
    move-result-object v12

    .line 149
    invoke-static {v7, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 156
    move/from16 v16, v2

    .line 158
    iget-boolean v2, v7, Lvu4;->S:Z

    .line 160
    if-eqz v2, :cond_3

    .line 162
    invoke-virtual {v7, v10}, Lvu4;->l(Lhs4;)V

    .line 165
    goto :goto_3

    .line 166
    :cond_3
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 169
    :goto_3
    invoke-static {v7, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 172
    invoke-static {v7, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 175
    invoke-static {v11, v7, v13, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 178
    invoke-static {v7, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 181
    invoke-static {}, Lybb;->r()Lkd5;

    .line 184
    move-result-object v2

    .line 185
    sget-object v11, Lxra;->a:Lxra;

    .line 187
    const-string v3, "Voltar"

    .line 189
    invoke-virtual {v11, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    move-result-object v3

    .line 193
    sget-object v12, Lpj1;->a:Lzz9;

    .line 195
    invoke-virtual {v7, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Lnj1;

    .line 201
    move-object/from16 v17, v2

    .line 203
    move-object/from16 v18, v3

    .line 205
    iget-wide v2, v4, Lnj1;->q:J

    .line 207
    and-int/lit8 v4, v16, 0xe

    .line 209
    move-object/from16 v16, v8

    .line 211
    const/4 v8, 0x4

    .line 212
    if-eq v4, v8, :cond_5

    .line 214
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 217
    move-result v19

    .line 218
    if-eqz v19, :cond_4

    .line 220
    goto :goto_4

    .line 221
    :cond_4
    const/16 v19, 0x0

    .line 223
    goto :goto_5

    .line 224
    :cond_5
    :goto_4
    const/16 v19, 0x1

    .line 226
    :goto_5
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 229
    move-result-object v8

    .line 230
    move-object/from16 v20, v9

    .line 232
    sget-object v9, Lzo1;->a:Ln90;

    .line 234
    if-nez v19, :cond_7

    .line 236
    if-ne v8, v9, :cond_6

    .line 238
    goto :goto_6

    .line 239
    :cond_6
    move-wide/from16 v25, v2

    .line 241
    goto :goto_7

    .line 242
    :cond_7
    :goto_6
    new-instance v8, Ll2;

    .line 244
    move-wide/from16 v25, v2

    .line 246
    const/16 v2, 0xa

    .line 248
    invoke-direct {v8, v2, v0}, Ll2;-><init>(ILNextGentXSargent/dex13;)V

    .line 251
    invoke-virtual {v7, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 254
    :goto_7
    check-cast v8, Lhs4;

    .line 256
    const/16 v2, 0xf

    .line 258
    const/4 v3, 0x0

    .line 259
    move/from16 v19, v4

    .line 261
    const/4 v4, 0x0

    .line 262
    invoke-static {v15, v4, v3, v8, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 265
    move-result-object v2

    .line 266
    const/high16 v3, 0x41c00000    # 24.0f

    .line 268
    invoke-static {v2, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 271
    move-result-object v4

    .line 272
    const/4 v8, 0x0

    .line 273
    move-object v2, v9

    .line 274
    const/4 v9, 0x0

    .line 275
    move-object/from16 v28, v2

    .line 277
    move-object v1, v5

    .line 278
    move-object/from16 v24, v12

    .line 280
    move-object/from16 v0, v16

    .line 282
    move-object/from16 v2, v17

    .line 284
    move-object/from16 v3, v18

    .line 286
    move/from16 v27, v19

    .line 288
    move-object/from16 v12, v20

    .line 290
    move-object/from16 v35, v11

    .line 292
    move-object v11, v6

    .line 293
    move-wide/from16 v5, v25

    .line 295
    const/16 v25, 0x4

    .line 297
    move-object/from16 v26, v35

    .line 299
    invoke-static/range {v2 .. v9}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 302
    const/16 v19, 0x0

    .line 304
    const/16 v20, 0xe

    .line 306
    const/high16 v16, 0x41600000    # 14.0f

    .line 308
    const/16 v17, 0x0

    .line 310
    const/16 v18, 0x0

    .line 312
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 315
    move-result-object v2

    .line 316
    const/4 v4, 0x0

    .line 317
    invoke-static {v11, v1, v7, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 320
    move-result-object v1

    .line 321
    iget-wide v5, v7, Lvu4;->T:J

    .line 323
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 326
    move-result v3

    .line 327
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 330
    move-result-object v5

    .line 331
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 338
    iget-boolean v6, v7, Lvu4;->S:Z

    .line 340
    if-eqz v6, :cond_8

    .line 342
    invoke-virtual {v7, v10}, Lvu4;->l(Lhs4;)V

    .line 345
    goto :goto_8

    .line 346
    :cond_8
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 349
    :goto_8
    invoke-static {v7, v14, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 352
    invoke-static {v7, v0, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 355
    invoke-static {v3, v7, v13, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 358
    invoke-static {v7, v12, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 361
    const-string v0, "Lab de IA"

    .line 363
    move-object/from16 v1, v26

    .line 365
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    move-result-object v2

    .line 369
    sget-object v0, Lkva;->a:Lzz9;

    .line 371
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Liva;

    .line 377
    iget-object v3, v3, Liva;->h:Lkia;

    .line 379
    sget-object v9, Lbn4;->p:Lbn4;

    .line 381
    move-object/from16 v5, v24

    .line 383
    invoke-virtual {v7, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Lnj1;

    .line 389
    iget-wide v10, v6, Lnj1;->q:J

    .line 391
    move/from16 v24, v25

    .line 393
    const/16 v25, 0x0

    .line 395
    const v26, 0x1ffba

    .line 398
    move-object/from16 v22, v3

    .line 400
    const/4 v6, 0x2

    .line 401
    const/4 v3, 0x0

    .line 402
    move v8, v6

    .line 403
    move-object/from16 v23, v7

    .line 405
    const-wide/16 v6, 0x0

    .line 407
    move v12, v8

    .line 408
    const/4 v8, 0x0

    .line 409
    move v13, v4

    .line 410
    move-wide/from16 v35, v10

    .line 412
    move-object v11, v5

    .line 413
    move-wide/from16 v4, v35

    .line 415
    const/4 v10, 0x0

    .line 416
    move-object v14, v11

    .line 417
    move v15, v12

    .line 418
    const-wide/16 v11, 0x0

    .line 420
    move/from16 v16, v13

    .line 422
    const/4 v13, 0x0

    .line 423
    move-object/from16 v17, v14

    .line 425
    const/4 v14, 0x0

    .line 426
    move/from16 v18, v15

    .line 428
    move/from16 v19, v16

    .line 430
    const-wide/16 v15, 0x0

    .line 432
    move-object/from16 v20, v17

    .line 434
    const/16 v17, 0x0

    .line 436
    move/from16 v29, v18

    .line 438
    const/16 v18, 0x0

    .line 440
    move/from16 v30, v19

    .line 442
    const/16 v19, 0x0

    .line 444
    move-object/from16 v31, v20

    .line 446
    const/16 v20, 0x0

    .line 448
    const/16 v32, 0x3

    .line 450
    const/16 v21, 0x0

    .line 452
    move/from16 v33, v24

    .line 454
    const/high16 v24, 0x180000

    .line 456
    move-object/from16 v34, v31

    .line 458
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 461
    move-object/from16 v7, v23

    .line 463
    const-string v2, "O que vem por a\u00ed \u2014 nada aqui funciona ainda"

    .line 465
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Liva;

    .line 475
    iget-object v0, v0, Liva;->o:Lkia;

    .line 477
    move-object/from16 v14, v34

    .line 479
    invoke-virtual {v7, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Lnj1;

    .line 485
    iget-wide v4, v1, Lnj1;->s:J

    .line 487
    const v26, 0x1fffa

    .line 490
    const-wide/16 v6, 0x0

    .line 492
    const/4 v9, 0x0

    .line 493
    const/4 v14, 0x0

    .line 494
    const/16 v24, 0x0

    .line 496
    move-object/from16 v22, v0

    .line 498
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 501
    move-object/from16 v7, v23

    .line 503
    const/4 v0, 0x1

    .line 504
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 507
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 510
    new-instance v2, Lw25;

    .line 512
    const/4 v1, 0x3

    .line 513
    invoke-direct {v2, v1}, Lw25;-><init>(I)V

    .line 516
    const/4 v3, 0x0

    .line 517
    const/high16 v4, 0x41e00000    # 28.0f

    .line 519
    const/high16 v5, 0x41400000    # 12.0f

    .line 521
    const/4 v15, 0x2

    .line 522
    invoke-static {v5, v3, v5, v4, v15}, Lvd2;->r(FFFFI)Leq7;

    .line 525
    move-result-object v5

    .line 526
    new-instance v3, Lo90;

    .line 528
    new-instance v4, Lo8;

    .line 530
    invoke-direct {v4, v15}, Lo8;-><init>(I)V

    .line 533
    const/high16 v6, 0x41200000    # 10.0f

    .line 535
    invoke-direct {v3, v6, v0, v4}, Lo90;-><init>(FZLp90;)V

    .line 538
    new-instance v4, Lo90;

    .line 540
    new-instance v8, Lo8;

    .line 542
    invoke-direct {v8, v15}, Lo8;-><init>(I)V

    .line 545
    invoke-direct {v4, v6, v0, v8}, Lo90;-><init>(FZLp90;)V

    .line 548
    move/from16 v6, v27

    .line 550
    const/4 v8, 0x4

    .line 551
    move-object/from16 v15, p0

    .line 553
    if-eq v6, v8, :cond_a

    .line 555
    invoke-virtual {v7, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 558
    move-result v6

    .line 559
    if-eqz v6, :cond_9

    .line 561
    goto :goto_9

    .line 562
    :cond_9
    move/from16 v12, v30

    .line 564
    goto :goto_a

    .line 565
    :cond_a
    :goto_9
    move v12, v0

    .line 566
    :goto_a
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 569
    move-result-object v6

    .line 570
    if-nez v12, :cond_b

    .line 572
    move-object/from16 v9, v28

    .line 574
    if-ne v6, v9, :cond_c

    .line 576
    :cond_b
    new-instance v6, Ls;

    .line 578
    invoke-direct {v6, v8, v15}, Ls;-><init>(ILNextGentXSargent/dex13;)V

    .line 581
    invoke-virtual {v7, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 584
    :cond_c
    move-object v11, v6

    .line 585
    check-cast v11, Lss4;

    .line 587
    const v13, 0x1b0c00

    .line 590
    const/16 v14, 0x396

    .line 592
    move-object/from16 v23, v7

    .line 594
    move-object v7, v3

    .line 595
    const/4 v3, 0x0

    .line 596
    move-object v6, v4

    .line 597
    const/4 v4, 0x0

    .line 598
    const/4 v8, 0x0

    .line 599
    const/4 v9, 0x0

    .line 600
    const/4 v10, 0x0

    .line 601
    move-object/from16 v12, v23

    .line 603
    invoke-static/range {v2 .. v14}, Lls1;->l(Lx25;Lvz6;Lq26;Leq7;Lq90;Lm90;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 606
    move-object v7, v12

    .line 607
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 610
    goto :goto_b

    .line 611
    :cond_d
    move-object v15, v0

    .line 612
    const/4 v1, 0x3

    .line 613
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 616
    :goto_b
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 619
    move-result-object v0

    .line 620
    if-eqz v0, :cond_e

    .line 622
    new-instance v2, Lm4;

    .line 624
    move/from16 v3, p2

    .line 626
    invoke-direct {v2, v15, v3, v1}, Lm4;-><init>(LNextGentXSargent/dex13;II)V

    .line 629
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 631
    :cond_e
    return-void
.end method

.method public static final b(Lcb4;Lhs4;Lbp1;I)V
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
    const v3, -0x5e1ec5ca

    .line 12
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 26
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 32
    const/16 v4, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 40
    const/16 v5, 0x12

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v11, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 46
    move v4, v11

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v6

    .line 49
    :goto_2
    and-int/2addr v3, v11

    .line 50
    invoke-virtual {v8, v3, v4}, Lvu4;->W(IZ)Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_6

    .line 56
    const/high16 v3, 0x41600000    # 14.0f

    .line 58
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 61
    move-result-object v3

    .line 62
    sget-object v12, Lsz6;->a:Lsz6;

    .line 64
    invoke-static {v12, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 67
    move-result-object v3

    .line 68
    sget-object v13, Lpj1;->a:Lzz9;

    .line 70
    invoke-virtual {v8, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lnj1;

    .line 76
    iget-wide v4, v4, Lnj1;->r:J

    .line 78
    const v7, 0x3ee66666    # 0.45f

    .line 81
    invoke-static {v4, v5, v7}, Lhi1;->c(JF)J

    .line 84
    move-result-wide v4

    .line 85
    sget-object v7, Lnj5;->O:Lf65;

    .line 87
    invoke-static {v3, v4, v5, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 90
    move-result-object v3

    .line 91
    const/4 v4, 0x0

    .line 92
    const/16 v5, 0xf

    .line 94
    invoke-static {v3, v6, v4, v1, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 97
    move-result-object v3

    .line 98
    const/high16 v4, 0x41400000    # 12.0f

    .line 100
    const/high16 v5, 0x40c00000    # 6.0f

    .line 102
    invoke-static {v3, v5, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 105
    move-result-object v3

    .line 106
    sget-object v4, Lse;->x:Lgt0;

    .line 108
    sget-object v5, Lr90;->c:Ll90;

    .line 110
    const/16 v7, 0x30

    .line 112
    invoke-static {v5, v4, v8, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 115
    move-result-object v4

    .line 116
    iget-wide v9, v8, Lvu4;->T:J

    .line 118
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    move-result v5

    .line 122
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 125
    move-result-object v7

    .line 126
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 129
    move-result-object v3

    .line 130
    sget-object v9, Lto1;->d:Lse;

    .line 132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 138
    iget-boolean v9, v8, Lvu4;->S:Z

    .line 140
    sget-object v10, Lx06;->Z:Lqs5;

    .line 142
    if-eqz v9, :cond_3

    .line 144
    invoke-virtual {v8, v10}, Lvu4;->l(Lhs4;)V

    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 151
    :goto_3
    sget-object v9, Lse;->R:Leo1;

    .line 153
    invoke-static {v8, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 156
    sget-object v4, Lse;->Q:Leo1;

    .line 158
    invoke-static {v8, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 161
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object v5

    .line 165
    sget-object v7, Lse;->S:Leo1;

    .line 167
    invoke-static {v8, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 170
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 173
    sget-object v5, Lse;->P:Leo1;

    .line 175
    invoke-static {v8, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 178
    const/high16 v3, 0x3f800000    # 1.0f

    .line 180
    invoke-static {v12, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 183
    move-result-object v3

    .line 184
    const v14, 0x3fcccccd    # 1.6f

    .line 187
    invoke-static {v14, v3, v6}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 190
    move-result-object v3

    .line 191
    sget-object v14, Lse;->o:Lit0;

    .line 193
    invoke-static {v14, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 196
    move-result-object v6

    .line 197
    iget-wide v14, v8, Lvu4;->T:J

    .line 199
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    move-result v14

    .line 203
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 206
    move-result-object v15

    .line 207
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 214
    iget-boolean v11, v8, Lvu4;->S:Z

    .line 216
    if-eqz v11, :cond_4

    .line 218
    invoke-virtual {v8, v10}, Lvu4;->l(Lhs4;)V

    .line 221
    goto :goto_4

    .line 222
    :cond_4
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 225
    :goto_4
    invoke-static {v8, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 228
    invoke-static {v8, v4, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 231
    invoke-static {v14, v8, v7, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 234
    invoke-static {v8, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 237
    iget-object v3, v0, Lcb4;->b:Lkd5;

    .line 239
    invoke-virtual {v8, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Lnj1;

    .line 245
    iget-wide v6, v4, Lnj1;->a:J

    .line 247
    const/high16 v4, 0x41e00000    # 28.0f

    .line 249
    invoke-static {v12, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 252
    move-result-object v5

    .line 253
    const/16 v9, 0x1b0

    .line 255
    const/4 v10, 0x0

    .line 256
    const/4 v4, 0x0

    .line 257
    invoke-static/range {v3 .. v10}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 260
    const/4 v3, 0x1

    .line 261
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 264
    move v4, v3

    .line 265
    iget-object v3, v0, Lcb4;->a:Ljava/lang/String;

    .line 267
    sget-object v5, Lkva;->a:Lzz9;

    .line 269
    invoke-virtual {v8, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Liva;

    .line 275
    iget-object v6, v6, Liva;->o:Lkia;

    .line 277
    invoke-virtual {v8, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 280
    move-result-object v7

    .line 281
    check-cast v7, Lnj1;

    .line 283
    iget-wide v9, v7, Lnj1;->q:J

    .line 285
    new-instance v15, Laea;

    .line 287
    const/4 v7, 0x3

    .line 288
    invoke-direct {v15, v7}, Laea;-><init>(I)V

    .line 291
    const/16 v26, 0x6000

    .line 293
    const v27, 0x1bbfa

    .line 296
    move v11, v4

    .line 297
    const/4 v4, 0x0

    .line 298
    move v14, v7

    .line 299
    move-object/from16 v24, v8

    .line 301
    const-wide/16 v7, 0x0

    .line 303
    move-object/from16 v23, v6

    .line 305
    move-wide/from16 v33, v9

    .line 307
    move-object v10, v5

    .line 308
    move-wide/from16 v5, v33

    .line 310
    const/4 v9, 0x0

    .line 311
    move-object/from16 v16, v10

    .line 313
    const/4 v10, 0x0

    .line 314
    move/from16 v17, v11

    .line 316
    const/4 v11, 0x0

    .line 317
    move-object/from16 v19, v12

    .line 319
    move-object/from16 v18, v13

    .line 321
    const-wide/16 v12, 0x0

    .line 323
    move/from16 v20, v14

    .line 325
    const/4 v14, 0x0

    .line 326
    move-object/from16 v21, v16

    .line 328
    move/from16 v22, v17

    .line 330
    const-wide/16 v16, 0x0

    .line 332
    move-object/from16 v25, v18

    .line 334
    const/16 v18, 0x0

    .line 336
    move-object/from16 v28, v19

    .line 338
    const/16 v19, 0x0

    .line 340
    move/from16 v29, v20

    .line 342
    const/16 v20, 0x2

    .line 344
    move-object/from16 v30, v21

    .line 346
    const/16 v21, 0x0

    .line 348
    move/from16 v31, v22

    .line 350
    const/16 v22, 0x0

    .line 352
    move-object/from16 v32, v25

    .line 354
    const/16 v25, 0x0

    .line 356
    move-object/from16 v2, v30

    .line 358
    move-object/from16 v1, v32

    .line 360
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 363
    move-object/from16 v8, v24

    .line 365
    iget-boolean v3, v0, Lcb4;->c:Z

    .line 367
    if-eqz v3, :cond_5

    .line 369
    const-string v3, "no aparelho"

    .line 371
    :goto_5
    sget-object v4, Lxra;->a:Lxra;

    .line 373
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    move-result-object v3

    .line 377
    goto :goto_6

    .line 378
    :cond_5
    const-string v3, "no servidor"

    .line 380
    goto :goto_5

    .line 381
    :goto_6
    invoke-virtual {v8, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Liva;

    .line 387
    iget-object v2, v2, Liva;->o:Lkia;

    .line 389
    invoke-virtual {v8, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Lnj1;

    .line 395
    iget-wide v4, v1, Lnj1;->s:J

    .line 397
    const/high16 v1, 0x3f400000    # 0.75f

    .line 399
    invoke-static {v4, v5, v1}, Lhi1;->c(JF)J

    .line 402
    move-result-wide v5

    .line 403
    const/16 v16, 0x0

    .line 405
    const/16 v17, 0xd

    .line 407
    const/4 v13, 0x0

    .line 408
    const/high16 v14, 0x40000000    # 2.0f

    .line 410
    const/4 v15, 0x0

    .line 411
    move-object/from16 v12, v28

    .line 413
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 416
    move-result-object v4

    .line 417
    new-instance v15, Laea;

    .line 419
    const/4 v14, 0x3

    .line 420
    invoke-direct {v15, v14}, Laea;-><init>(I)V

    .line 423
    const/16 v26, 0x0

    .line 425
    const v27, 0x1fbf8

    .line 428
    move-object/from16 v24, v8

    .line 430
    const-wide/16 v7, 0x0

    .line 432
    const/4 v9, 0x0

    .line 433
    const/4 v10, 0x0

    .line 434
    const/4 v11, 0x0

    .line 435
    const-wide/16 v12, 0x0

    .line 437
    const/4 v14, 0x0

    .line 438
    const-wide/16 v16, 0x0

    .line 440
    const/16 v18, 0x0

    .line 442
    const/16 v19, 0x0

    .line 444
    const/16 v20, 0x0

    .line 446
    const/16 v21, 0x0

    .line 448
    const/16 v22, 0x0

    .line 450
    const/16 v25, 0x30

    .line 452
    move-object/from16 v23, v2

    .line 454
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 457
    move-object/from16 v8, v24

    .line 459
    const/4 v3, 0x1

    .line 460
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 463
    goto :goto_7

    .line 464
    :cond_6
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 467
    :goto_7
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 470
    move-result-object v1

    .line 471
    if-eqz v1, :cond_7

    .line 473
    new-instance v2, Lp0;

    .line 475
    const/4 v3, 0x7

    .line 476
    move-object/from16 v4, p1

    .line 478
    move/from16 v5, p3

    .line 480
    invoke-direct {v2, v0, v4, v5, v3}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 483
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 485
    :cond_7
    return-void
.end method
