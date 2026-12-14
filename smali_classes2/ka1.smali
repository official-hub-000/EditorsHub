.class public final synthetic Lka1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Lc17;

.field public final synthetic i:Z

.field public final synthetic j:Lga1;

.field public final synthetic k:Z

.field public final synthetic l:Lhs4;

.field public final synthetic m:Lee0;

.field public final synthetic n:Lmr6;


# direct methods
.method public synthetic constructor <init>(Lc17;ZLga1;ZLhs4;Lee0;Lmr6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lka1;->f:Lc17;

    .line 6
    iput-boolean p2, p0, Lka1;->i:Z

    .line 8
    iput-object p3, p0, Lka1;->j:Lga1;

    .line 10
    iput-boolean p4, p0, Lka1;->k:Z

    .line 12
    iput-object p5, p0, Lka1;->l:Lhs4;

    .line 14
    iput-object p6, p0, Lka1;->m:Lee0;

    .line 16
    iput-object p7, p0, Lka1;->n:Lmr6;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 3
    sget-object v2, Lse;->P:Leo1;

    .line 5
    sget-object v3, Lse;->S:Leo1;

    .line 7
    sget-object v4, Lse;->Q:Leo1;

    .line 9
    sget-object v5, Lse;->R:Leo1;

    .line 11
    iget-object v0, v1, Lka1;->l:Lhs4;

    .line 13
    move-object/from16 v6, p1

    .line 15
    check-cast v6, Lky0;

    .line 17
    move-object/from16 v7, p2

    .line 19
    check-cast v7, Lbp1;

    .line 21
    move-object/from16 v8, p3

    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v8

    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    and-int/lit8 v9, v8, 0x6

    .line 34
    const/4 v11, 0x2

    .line 35
    if-nez v9, :cond_1

    .line 37
    move-object v9, v7

    .line 38
    check-cast v9, Lvu4;

    .line 40
    invoke-virtual {v9, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_0

    .line 46
    const/4 v9, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v9, v11

    .line 49
    :goto_0
    or-int/2addr v8, v9

    .line 50
    :cond_1
    and-int/lit8 v9, v8, 0x13

    .line 52
    const/16 v12, 0x12

    .line 54
    const/4 v13, 0x1

    .line 55
    if-eq v9, v12, :cond_2

    .line 57
    move v9, v13

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v9, 0x0

    .line 60
    :goto_1
    and-int/2addr v8, v13

    .line 61
    check-cast v7, Lvu4;

    .line 63
    invoke-virtual {v7, v8, v9}, Lvu4;->W(IZ)Z

    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_15

    .line 69
    iget-object v8, v1, Lka1;->f:Lc17;

    .line 71
    iget-boolean v9, v1, Lka1;->i:Z

    .line 73
    iget-object v12, v1, Lka1;->j:Lga1;

    .line 75
    if-eqz v8, :cond_5

    .line 77
    if-eqz v9, :cond_5

    .line 79
    invoke-virtual {v6}, Lky0;->c()F

    .line 82
    move-result v6

    .line 83
    if-nez v12, :cond_3

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    iget-object v15, v8, Lc17;->c:Ll38;

    .line 88
    invoke-virtual {v15}, Ll38;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object v15

    .line 92
    check-cast v15, Lgz8;

    .line 94
    if-eqz v15, :cond_4

    .line 96
    invoke-virtual {v15}, Lgz8;->a()F

    .line 99
    move-result v15

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    const/high16 v15, 0x3f400000    # 0.75f

    .line 103
    :goto_2
    const/high16 v16, 0x42f80000    # 124.0f

    .line 105
    mul-float v15, v15, v16

    .line 107
    const v16, 0x3ed70a3d    # 0.42f

    .line 110
    mul-float v6, v6, v16

    .line 112
    const/high16 v10, 0x42800000    # 64.0f

    .line 114
    invoke-static {v15, v10, v6}, Ldm8;->G(FFF)F

    .line 117
    move-result v6

    .line 118
    :goto_3
    move v15, v6

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    const/4 v15, 0x0

    .line 121
    :goto_4
    const/16 v6, 0x1a4

    .line 123
    const/4 v10, 0x6

    .line 124
    const/4 v14, 0x0

    .line 125
    invoke-static {v6, v10, v14}, Lg9b;->O(IILgt2;)Lpua;

    .line 128
    move-result-object v16

    .line 129
    const/16 v19, 0x1b0

    .line 131
    const/16 v20, 0x8

    .line 133
    const-string v17, "largura_monitor"

    .line 135
    move-object/from16 v18, v7

    .line 137
    const/4 v6, 0x0

    .line 138
    invoke-static/range {v15 .. v20}, Lwy;->a(FLgf4;Ljava/lang/String;Lbp1;II)Lkz9;

    .line 141
    move-result-object v7

    .line 142
    move-object/from16 v15, v18

    .line 144
    new-instance v14, Lo90;

    .line 146
    new-instance v6, Lo8;

    .line 148
    invoke-direct {v6, v11}, Lo8;-><init>(I)V

    .line 151
    const/high16 v11, 0x41000000    # 8.0f

    .line 153
    invoke-direct {v14, v11, v13, v6}, Lo90;-><init>(FZLp90;)V

    .line 156
    sget-object v6, Lse;->t:Lht0;

    .line 158
    invoke-static {v14, v6, v15, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 161
    move-result-object v6

    .line 162
    iget-wide v10, v15, Lvu4;->T:J

    .line 164
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 167
    move-result v10

    .line 168
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 171
    move-result-object v11

    .line 172
    sget-object v14, Lsz6;->a:Lsz6;

    .line 174
    invoke-static {v15, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 177
    move-result-object v13

    .line 178
    sget-object v18, Lto1;->d:Lse;

    .line 180
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 186
    move-object/from16 v18, v0

    .line 188
    iget-boolean v0, v15, Lvu4;->S:Z

    .line 190
    move-object/from16 v23, v7

    .line 192
    sget-object v7, Lx06;->Z:Lqs5;

    .line 194
    if-eqz v0, :cond_6

    .line 196
    invoke-virtual {v15, v7}, Lvu4;->l(Lhs4;)V

    .line 199
    goto :goto_5

    .line 200
    :cond_6
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 203
    :goto_5
    invoke-static {v15, v5, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 206
    invoke-static {v15, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 209
    invoke-static {v10, v15, v3, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 212
    invoke-static {v15, v2, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 215
    if-eqz v12, :cond_13

    .line 217
    const v0, 0x300c423f

    .line 220
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 223
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 226
    move-result v0

    .line 227
    invoke-virtual {v15, v0}, Lvu4;->e(I)Z

    .line 230
    move-result v0

    .line 231
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 234
    move-result-object v10

    .line 235
    sget-object v11, Lzo1;->a:Ln90;

    .line 237
    if-nez v0, :cond_7

    .line 239
    if-ne v10, v11, :cond_c

    .line 241
    :cond_7
    :try_start_0
    invoke-interface/range {v18 .. v18}, Lhs4;->b()Ljava/lang/Object;

    .line 244
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    goto :goto_6

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    new-instance v10, Lj99;

    .line 249
    invoke-direct {v10, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 252
    move-object v0, v10

    .line 253
    :goto_6
    nop

    .line 254
    instance-of v10, v0, Lj99;

    .line 256
    if-eqz v10, :cond_8

    .line 258
    const/4 v0, 0x0

    .line 259
    :cond_8
    check-cast v0, Ljava/util/List;

    .line 261
    if-nez v0, :cond_9

    .line 263
    sget-object v0, Llu3;->f:Llu3;

    .line 265
    :cond_9
    new-instance v10, Ljava/util/ArrayList;

    .line 267
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 270
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    move-result-object v0

    .line 274
    :cond_a
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    move-result v13

    .line 278
    if-eqz v13, :cond_b

    .line 280
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    move-result-object v13

    .line 284
    move-object/from16 v18, v13

    .line 286
    check-cast v18, Ljava/lang/String;

    .line 288
    invoke-static/range {v18 .. v18}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 291
    move-result v18

    .line 292
    if-nez v18, :cond_a

    .line 294
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    goto :goto_7

    .line 298
    :cond_b
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 301
    :cond_c
    move-object/from16 v27, v10

    .line 303
    check-cast v27, Ljava/util/List;

    .line 305
    invoke-static {v15}, Lla1;->G(Lbp1;)Lh38;

    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 312
    move-result-object v10

    .line 313
    if-ne v10, v11, :cond_d

    .line 315
    const/4 v13, 0x0

    .line 316
    invoke-static {v13, v15}, Lmm7;->h(FLvu4;)Lh38;

    .line 319
    move-result-object v10

    .line 320
    :cond_d
    check-cast v10, Lh38;

    .line 322
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 325
    move-result v13

    .line 326
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 329
    move-result-object v6

    .line 330
    if-nez v13, :cond_f

    .line 332
    if-ne v6, v11, :cond_e

    .line 334
    goto :goto_8

    .line 335
    :cond_e
    move/from16 v30, v9

    .line 337
    goto :goto_9

    .line 338
    :cond_f
    :goto_8
    new-instance v6, Lim;

    .line 340
    const/4 v13, 0x3

    .line 341
    move/from16 v30, v9

    .line 343
    const/4 v9, 0x0

    .line 344
    invoke-direct {v6, v10, v0, v9, v13}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 347
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 350
    :goto_9
    check-cast v6, Lws4;

    .line 352
    invoke-static {v15, v6, v12}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 355
    new-instance v6, Lm16;

    .line 357
    const/high16 v9, 0x3f800000    # 1.0f

    .line 359
    const/4 v13, 0x1

    .line 360
    invoke-direct {v6, v9, v13}, Lm16;-><init>(FZ)V

    .line 363
    invoke-static {v6, v9}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 366
    move-result-object v6

    .line 367
    const/high16 v9, 0x41400000    # 12.0f

    .line 369
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 372
    move-result-object v9

    .line 373
    invoke-static {v6, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 376
    move-result-object v6

    .line 377
    sget-object v9, Lse;->k:Lit0;

    .line 379
    const/4 v13, 0x0

    .line 380
    invoke-static {v9, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 383
    move-result-object v9

    .line 384
    move-object/from16 v16, v12

    .line 386
    iget-wide v12, v15, Lvu4;->T:J

    .line 388
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 391
    move-result v12

    .line 392
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 395
    move-result-object v13

    .line 396
    invoke-static {v15, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 399
    move-result-object v6

    .line 400
    sget-object v18, Lto1;->d:Lse;

    .line 402
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 408
    move-object/from16 v25, v0

    .line 410
    iget-boolean v0, v15, Lvu4;->S:Z

    .line 412
    if-eqz v0, :cond_10

    .line 414
    invoke-virtual {v15, v7}, Lvu4;->l(Lhs4;)V

    .line 417
    goto :goto_a

    .line 418
    :cond_10
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 421
    :goto_a
    invoke-static {v15, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 424
    invoke-static {v15, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 427
    invoke-static {v12, v15, v3, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 430
    invoke-static {v15, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 433
    const/16 v0, 0x17c

    .line 435
    const/4 v2, 0x6

    .line 436
    const/4 v9, 0x0

    .line 437
    invoke-static {v0, v2, v9}, Lg9b;->O(IILgt2;)Lpua;

    .line 440
    move-result-object v17

    .line 441
    new-instance v24, Ln36;

    .line 443
    const/16 v29, 0xa

    .line 445
    iget-object v0, v1, Lka1;->m:Lee0;

    .line 447
    iget-object v2, v1, Lka1;->n:Lmr6;

    .line 449
    move-object/from16 v26, v0

    .line 451
    move-object/from16 v28, v2

    .line 453
    invoke-direct/range {v24 .. v29}, Ln36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 456
    move-object/from16 v2, v24

    .line 458
    move-object/from16 v0, v25

    .line 460
    const v3, -0x4f095c85

    .line 463
    invoke-static {v3, v2, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 466
    move-result-object v19

    .line 467
    const/16 v21, 0x6d80

    .line 469
    const/16 v22, 0x2

    .line 471
    move-object/from16 v18, v15

    .line 473
    move-object/from16 v15, v16

    .line 475
    const/16 v16, 0x0

    .line 477
    move-object/from16 v20, v18

    .line 479
    const-string v18, "cena_nova"

    .line 481
    invoke-static/range {v15 .. v22}, LNextGentXSargent/dex2;->f(Ljava/lang/Object;Lvz6;Lgf4;Ljava/lang/String;Lfn1;Lbp1;II)V

    .line 484
    move-object/from16 v15, v20

    .line 486
    sget-object v2, Ljy0;->a:Ljy0;

    .line 488
    invoke-virtual {v2}, Ljy0;->b()Lvz6;

    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 495
    move-result v3

    .line 496
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 499
    move-result-object v4

    .line 500
    if-nez v3, :cond_11

    .line 502
    if-ne v4, v11, :cond_12

    .line 504
    :cond_11
    new-instance v4, Lty0;

    .line 506
    const/4 v3, 0x4

    .line 507
    invoke-direct {v4, v3, v0, v10}, Lty0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 510
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 513
    :cond_12
    check-cast v4, Lss4;

    .line 515
    const/4 v13, 0x0

    .line 516
    invoke-static {v2, v4, v15, v13}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 519
    const/4 v2, 0x1

    .line 520
    invoke-virtual {v15, v2}, Lvu4;->r(Z)V

    .line 523
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 526
    goto :goto_b

    .line 527
    :cond_13
    move/from16 v30, v9

    .line 529
    const/4 v13, 0x0

    .line 530
    const v0, 0x301a7f4a

    .line 533
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 536
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 539
    :goto_b
    if-eqz v8, :cond_14

    .line 541
    if-eqz v30, :cond_14

    .line 543
    const v0, 0x301b678c

    .line 546
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 549
    invoke-interface/range {v23 .. v23}, Lkz9;->getValue()Ljava/lang/Object;

    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Lgp2;

    .line 555
    iget v0, v0, Lgp2;->f:F

    .line 557
    invoke-static {v14, v0}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 560
    move-result-object v0

    .line 561
    const/high16 v9, 0x3f800000    # 1.0f

    .line 563
    invoke-static {v0, v9}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 566
    move-result-object v0

    .line 567
    iget-boolean v1, v1, Lka1;->k:Z

    .line 569
    const/4 v13, 0x0

    .line 570
    invoke-static {v8, v1, v0, v15, v13}, Lhv1;->m(Lc17;ZLvz6;Lbp1;I)V

    .line 573
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 576
    :goto_c
    const/4 v13, 0x1

    .line 577
    goto :goto_d

    .line 578
    :cond_14
    const/4 v13, 0x0

    .line 579
    const v0, 0x301d408a

    .line 582
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 585
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 588
    goto :goto_c

    .line 589
    :goto_d
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 592
    goto :goto_e

    .line 593
    :cond_15
    move-object v15, v7

    .line 594
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 597
    :goto_e
    sget-object v0, Laxa;->a:Laxa;

    .line 599
    return-object v0
.end method
