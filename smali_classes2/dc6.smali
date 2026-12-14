.class public final synthetic Ldc6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldc6;->f:I

    .line 3
    iput-object p2, p0, Ldc6;->i:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Ldc6;->j:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p4, p0, Ldc6;->f:I

    iput-object p1, p0, Ldc6;->i:Ljava/lang/Object;

    iput-object p2, p0, Ldc6;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ldc6;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Ls44;

    .line 7
    iget-object v0, v0, Ldc6;->j:Ljava/lang/Object;

    .line 9
    check-cast v0, LNextGentXSargent/dex13;

    .line 11
    move-object/from16 v2, p1

    .line 13
    check-cast v2, Lbp1;

    .line 15
    move-object/from16 v3, p2

    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x3

    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v7, 0x2

    .line 27
    if-eq v4, v7, :cond_0

    .line 29
    move v4, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    move-object v13, v2

    .line 34
    check-cast v13, Lvu4;

    .line 36
    invoke-virtual {v13, v3, v4}, Lvu4;->W(IZ)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_f

    .line 42
    sget-object v2, Lsz6;->a:Lsz6;

    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    invoke-static {v2, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 49
    move-result-object v4

    .line 50
    const/high16 v8, 0x41900000    # 18.0f

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-static {v4, v8, v9, v7}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 56
    move-result-object v14

    .line 57
    const/16 v19, 0x5

    .line 59
    const/4 v15, 0x0

    .line 60
    const/high16 v16, 0x41400000    # 12.0f

    .line 62
    const/16 v17, 0x0

    .line 64
    const/high16 v18, 0x41a00000    # 20.0f

    .line 66
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 69
    move-result-object v4

    .line 70
    move/from16 v9, v18

    .line 72
    new-instance v10, Lo90;

    .line 74
    new-instance v11, Lo8;

    .line 76
    invoke-direct {v11, v7}, Lo8;-><init>(I)V

    .line 79
    const/high16 v7, 0x41200000    # 10.0f

    .line 81
    invoke-direct {v10, v7, v5, v11}, Lo90;-><init>(FZLp90;)V

    .line 84
    sget-object v7, Lse;->w:Lgt0;

    .line 86
    const/4 v11, 0x6

    .line 87
    invoke-static {v10, v7, v13, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 90
    move-result-object v7

    .line 91
    iget-wide v14, v13, Lvu4;->T:J

    .line 93
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    move-result v10

    .line 97
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 100
    move-result-object v12

    .line 101
    invoke-static {v13, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 104
    move-result-object v4

    .line 105
    sget-object v14, Lto1;->d:Lse;

    .line 107
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 113
    iget-boolean v14, v13, Lvu4;->S:Z

    .line 115
    sget-object v15, Lx06;->Z:Lqs5;

    .line 117
    if-eqz v14, :cond_1

    .line 119
    invoke-virtual {v13, v15}, Lvu4;->l(Lhs4;)V

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 126
    :goto_1
    sget-object v14, Lse;->R:Leo1;

    .line 128
    invoke-static {v13, v14, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 131
    sget-object v7, Lse;->Q:Leo1;

    .line 133
    invoke-static {v13, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 136
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object v10

    .line 140
    sget-object v12, Lse;->S:Leo1;

    .line 142
    invoke-static {v13, v12, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 145
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 148
    sget-object v10, Lse;->P:Leo1;

    .line 150
    invoke-static {v13, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 153
    sget-object v4, Lse;->u:Lht0;

    .line 155
    sget-object v8, Lr90;->a:Lk90;

    .line 157
    const/16 v11, 0x30

    .line 159
    invoke-static {v8, v4, v13, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 162
    move-result-object v4

    .line 163
    iget-wide v5, v13, Lvu4;->T:J

    .line 165
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    move-result v5

    .line 169
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 172
    move-result-object v6

    .line 173
    invoke-static {v13, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 180
    iget-boolean v11, v13, Lvu4;->S:Z

    .line 182
    if-eqz v11, :cond_2

    .line 184
    invoke-virtual {v13, v15}, Lvu4;->l(Lhs4;)V

    .line 187
    goto :goto_2

    .line 188
    :cond_2
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 191
    :goto_2
    invoke-static {v13, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 194
    invoke-static {v13, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 197
    invoke-static {v5, v13, v12, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 200
    invoke-static {v13, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 203
    invoke-static {}, Lji8;->G()Lkd5;

    .line 206
    move-result-object v8

    .line 207
    sget-object v4, Lpj1;->a:Lzz9;

    .line 209
    invoke-virtual {v13, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Lnj1;

    .line 215
    iget-wide v11, v5, Lnj1;->a:J

    .line 217
    invoke-static {v2, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 220
    move-result-object v10

    .line 221
    const/16 v14, 0x1b0

    .line 223
    const/4 v15, 0x0

    .line 224
    const/4 v9, 0x0

    .line 225
    const/4 v5, 0x6

    .line 226
    const/high16 v6, 0x41900000    # 18.0f

    .line 228
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 231
    sget-object v7, Lxra;->a:Lxra;

    .line 233
    const-string v8, "Mapa de profundidade"

    .line 235
    invoke-virtual {v7, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    move-result-object v8

    .line 239
    sget-object v9, Lkva;->a:Lzz9;

    .line 241
    invoke-virtual {v13, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 244
    move-result-object v9

    .line 245
    check-cast v9, Liva;

    .line 247
    iget-object v9, v9, Liva;->i:Lkia;

    .line 249
    sget-object v10, Lbn4;->o:Lbn4;

    .line 251
    invoke-virtual {v13, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 254
    move-result-object v11

    .line 255
    check-cast v11, Lnj1;

    .line 257
    iget-wide v11, v11, Lnj1;->q:J

    .line 259
    const/16 v18, 0x0

    .line 261
    const/16 v19, 0xe

    .line 263
    const/high16 v15, 0x41000000    # 8.0f

    .line 265
    const/16 v16, 0x0

    .line 267
    const/16 v17, 0x0

    .line 269
    move-object v14, v2

    .line 270
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 273
    move-result-object v2

    .line 274
    move-object v15, v14

    .line 275
    const/4 v14, 0x1

    .line 276
    invoke-static {v3, v2, v14}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 279
    move-result-object v2

    .line 280
    const/16 v31, 0x0

    .line 282
    const v32, 0x1ffb8

    .line 285
    move-object/from16 v29, v13

    .line 287
    move-object v14, v15

    .line 288
    move-object v15, v10

    .line 289
    move-wide v10, v11

    .line 290
    const-wide/16 v12, 0x0

    .line 292
    move-object v3, v14

    .line 293
    const/4 v14, 0x0

    .line 294
    const/16 v16, 0x0

    .line 296
    const-wide/16 v17, 0x0

    .line 298
    const/16 v19, 0x0

    .line 300
    const/16 v20, 0x0

    .line 302
    const-wide/16 v21, 0x0

    .line 304
    const/16 v23, 0x0

    .line 306
    const/16 v24, 0x0

    .line 308
    const/16 v25, 0x0

    .line 310
    const/16 v26, 0x0

    .line 312
    const/16 v27, 0x0

    .line 314
    const/high16 v30, 0x180000

    .line 316
    move-object/from16 v28, v9

    .line 318
    move-object v9, v2

    .line 319
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 322
    move-object/from16 v13, v29

    .line 324
    invoke-static {}, Lybb;->t()Lkd5;

    .line 327
    move-result-object v8

    .line 328
    const-string v2, "Fechar"

    .line 330
    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    move-result-object v9

    .line 334
    invoke-virtual {v13, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Lnj1;

    .line 340
    iget-wide v11, v2, Lnj1;->s:J

    .line 342
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 345
    move-result v2

    .line 346
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 349
    move-result-object v4

    .line 350
    sget-object v10, Lzo1;->a:Ln90;

    .line 352
    if-nez v2, :cond_3

    .line 354
    if-ne v4, v10, :cond_4

    .line 356
    :cond_3
    new-instance v4, Laz7;

    .line 358
    invoke-direct {v4, v5, v0}, Laz7;-><init>(ILNextGentXSargent/dex13;)V

    .line 361
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 364
    :cond_4
    check-cast v4, Lhs4;

    .line 366
    const/16 v2, 0xf

    .line 368
    const/4 v5, 0x0

    .line 369
    const/4 v14, 0x0

    .line 370
    invoke-static {v3, v14, v5, v4, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 373
    move-result-object v2

    .line 374
    const/high16 v3, 0x40c00000    # 6.0f

    .line 376
    invoke-static {v2, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 379
    move-result-object v2

    .line 380
    invoke-static {v2, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 383
    move-result-object v2

    .line 384
    const/4 v14, 0x0

    .line 385
    const/4 v15, 0x0

    .line 386
    move-object/from16 v33, v10

    .line 388
    move-object v10, v2

    .line 389
    move-object/from16 v2, v33

    .line 391
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 394
    const/4 v14, 0x1

    .line 395
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 398
    instance-of v3, v1, Lo44;

    .line 400
    const/16 v4, 0x8

    .line 402
    if-eqz v3, :cond_5

    .line 404
    const v3, -0x6c76b10f

    .line 407
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 410
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 412
    invoke-static {v0, v13, v4}, Lyw1;->c(LNextGentXSargent/dex13;Lbp1;I)V

    .line 415
    const/4 v14, 0x0

    .line 416
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 419
    goto :goto_3

    .line 420
    :cond_5
    const/4 v14, 0x0

    .line 421
    instance-of v3, v1, Lm44;

    .line 423
    if-eqz v3, :cond_6

    .line 425
    const v3, -0x6c76a972

    .line 428
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 431
    move-object v3, v1

    .line 432
    check-cast v3, Lm44;

    .line 434
    invoke-static {v3, v13, v14}, Lyw1;->a(Lm44;Lbp1;I)V

    .line 437
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 440
    goto :goto_3

    .line 441
    :cond_6
    instance-of v3, v1, Lp44;

    .line 443
    if-eqz v3, :cond_7

    .line 445
    const v3, -0x6c76a1d4

    .line 448
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 451
    invoke-static {v14, v13}, Lyw1;->f(ILbp1;)V

    .line 454
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 457
    goto :goto_3

    .line 458
    :cond_7
    instance-of v3, v1, Lq44;

    .line 460
    if-eqz v3, :cond_8

    .line 462
    const v3, -0x6c7699ca

    .line 465
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 468
    move-object v3, v1

    .line 469
    check-cast v3, Lq44;

    .line 471
    invoke-static {v3, v13, v14}, Lyw1;->g(Lq44;Lbp1;I)V

    .line 474
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 477
    goto :goto_3

    .line 478
    :cond_8
    instance-of v3, v1, Lr44;

    .line 480
    if-eqz v3, :cond_9

    .line 482
    const v3, -0x6c7691c9

    .line 485
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 488
    move-object v3, v1

    .line 489
    check-cast v3, Lr44;

    .line 491
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 493
    const/16 v4, 0x48

    .line 495
    invoke-static {v0, v3, v13, v4}, Lyw1;->h(LNextGentXSargent/dex13;Lr44;Lbp1;I)V

    .line 498
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 501
    goto :goto_3

    .line 502
    :cond_9
    instance-of v3, v1, Ln44;

    .line 504
    if-eqz v3, :cond_e

    .line 506
    const v3, -0x6c7689a9

    .line 509
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 512
    move-object v3, v1

    .line 513
    check-cast v3, Ln44;

    .line 515
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 517
    invoke-static {v0, v3, v13, v4}, Lyw1;->b(LNextGentXSargent/dex13;Ln44;Lbp1;I)V

    .line 520
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 523
    :goto_3
    instance-of v3, v1, Lm44;

    .line 525
    if-nez v3, :cond_b

    .line 527
    instance-of v3, v1, Lp44;

    .line 529
    if-nez v3, :cond_b

    .line 531
    instance-of v1, v1, Lq44;

    .line 533
    if-eqz v1, :cond_a

    .line 535
    goto :goto_5

    .line 536
    :cond_a
    const v0, -0x22534f3d

    .line 539
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 542
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 545
    :goto_4
    const/4 v14, 0x1

    .line 546
    goto :goto_6

    .line 547
    :cond_b
    :goto_5
    const v1, -0x2255c9a6

    .line 550
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 553
    const-string v1, "Continuar editando (segundo plano)"

    .line 555
    invoke-virtual {v7, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    move-result-object v8

    .line 559
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 562
    move-result v1

    .line 563
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 566
    move-result-object v3

    .line 567
    if-nez v1, :cond_c

    .line 569
    if-ne v3, v2, :cond_d

    .line 571
    :cond_c
    new-instance v3, Laz7;

    .line 573
    const/4 v1, 0x7

    .line 574
    invoke-direct {v3, v1, v0}, Laz7;-><init>(ILNextGentXSargent/dex13;)V

    .line 577
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 580
    :cond_d
    move-object v12, v3

    .line 581
    check-cast v12, Lhs4;

    .line 583
    const/4 v14, 0x0

    .line 584
    const/16 v15, 0xe

    .line 586
    const/4 v9, 0x0

    .line 587
    const/4 v10, 0x0

    .line 588
    const/4 v11, 0x0

    .line 589
    invoke-static/range {v8 .. v15}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 592
    const/4 v14, 0x0

    .line 593
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 596
    goto :goto_4

    .line 597
    :goto_6
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 600
    goto :goto_7

    .line 601
    :cond_e
    const v0, -0x6c76b688

    .line 604
    invoke-static {v13, v0, v14}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 607
    move-result-object v0

    .line 608
    throw v0

    .line 609
    :cond_f
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 612
    :goto_7
    sget-object v0, Laxa;->a:Laxa;

    .line 614
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldc6;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/io/File;

    .line 5
    iget-object p0, p0, Ldc6;->j:Ljava/lang/Object;

    .line 7
    check-cast p0, Lvz6;

    .line 9
    check-cast p1, Lbp1;

    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/16 p2, 0x31

    .line 18
    invoke-static {p2}, Ldq8;->W(I)I

    .line 21
    move-result p2

    .line 22
    invoke-static {v0, p0, p1, p2}, Lhw8;->b(Ljava/io/File;Lvz6;Lbp1;I)V

    .line 25
    sget-object p0, Laxa;->a:Laxa;

    .line 27
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ldc6;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/lang/String;

    .line 7
    iget-object v0, v0, Ldc6;->j:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 11
    move-object/from16 v2, p1

    .line 13
    check-cast v2, Lbp1;

    .line 15
    move-object/from16 v3, p2

    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x3

    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    if-eq v4, v5, :cond_0

    .line 30
    move v4, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v4, v7

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    move-object v15, v2

    .line 35
    check-cast v15, Lvu4;

    .line 37
    invoke-virtual {v15, v3, v4}, Lvu4;->W(IZ)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_5

    .line 43
    sget-object v2, Lzo1;->a:Ln90;

    .line 45
    if-eqz v1, :cond_3

    .line 47
    const v3, -0x3bb89e95

    .line 50
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 53
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 56
    move-result v3

    .line 57
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v4

    .line 61
    or-int/2addr v3, v4

    .line 62
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    if-nez v3, :cond_1

    .line 68
    if-ne v4, v2, :cond_2

    .line 70
    :cond_1
    new-instance v4, Lm28;

    .line 72
    const/16 v2, 0x9

    .line 74
    invoke-direct {v4, v2, v1, v0}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 80
    :cond_2
    move-object v8, v4

    .line 81
    check-cast v8, Lhs4;

    .line 83
    sget-object v14, Lct;->x:Lfn1;

    .line 85
    const/high16 v16, 0x30000000

    .line 87
    const/16 v17, 0x1fe

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    invoke-static/range {v8 .. v17}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 97
    invoke-virtual {v15, v7}, Lvu4;->r(Z)V

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const v0, -0x3bb5c7c7

    .line 104
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 107
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v2, :cond_4

    .line 113
    new-instance v0, Lcv8;

    .line 115
    const/16 v1, 0x13

    .line 117
    invoke-direct {v0, v1}, Lcv8;-><init>(I)V

    .line 120
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 123
    :cond_4
    move-object v8, v0

    .line 124
    check-cast v8, Lhs4;

    .line 126
    sget-object v14, Lct;->y:Lfn1;

    .line 128
    const v16, 0x30000006

    .line 131
    const/16 v17, 0x1fe

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v11, 0x0

    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v13, 0x0

    .line 138
    invoke-static/range {v8 .. v17}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 141
    invoke-virtual {v15, v7}, Lvu4;->r(Z)V

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 148
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 150
    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ldc6;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 5
    iget-object p0, p0, Ldc6;->j:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result p1

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p2

    .line 21
    invoke-virtual {v0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 24
    move-result-object v1

    .line 25
    aget-wide v2, v1, p1

    .line 27
    invoke-virtual {v0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 30
    move-result-object p1

    .line 31
    aget-wide v0, p1, p2

    .line 33
    invoke-static {v2, v3, v0, v1, p0}, Lcom/novaeditor/model/CortesDoVideoKt;->atravessaCorte(JJLjava/util/List;)Z

    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldc6;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ln39;

    .line 5
    iget-object p0, p0, Ldc6;->j:Ljava/lang/Object;

    .line 7
    check-cast p0, Lxj9;

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result p1

    .line 15
    check-cast p2, Ljava/lang/Float;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget p2, v0, Ln39;->f:F

    .line 22
    sub-float/2addr p1, p2

    .line 23
    invoke-interface {p0, p1}, Lxj9;->a(F)F

    .line 26
    move-result p0

    .line 27
    add-float/2addr p0, p2

    .line 28
    iput p0, v0, Ln39;->f:F

    .line 30
    sget-object p0, Laxa;->a:Laxa;

    .line 32
    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldc6;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ln57;

    .line 5
    iget-object p0, p0, Ldc6;->j:Ljava/lang/Object;

    .line 7
    check-cast p0, Lvz6;

    .line 9
    check-cast p1, Lbp1;

    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/16 p2, 0x31

    .line 18
    invoke-static {p2}, Ldq8;->W(I)I

    .line 21
    move-result p2

    .line 22
    invoke-static {v0, p0, p1, p2}, Lw6a;->f(Ln57;Lvz6;Lbp1;I)V

    .line 25
    sget-object p0, Laxa;->a:Laxa;

    .line 27
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ldc6;->i:Ljava/lang/Object;

    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lrl6;

    .line 6
    iget-object v0, v2, Lrl6;->k:Ll38;

    .line 8
    iget-object p0, p0, Ldc6;->j:Ljava/lang/Object;

    .line 10
    check-cast p0, Ly67;

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result v4

    .line 18
    move-object v5, p2

    .line 19
    check-cast v5, Ljava/lang/String;

    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance v6, Lpz7;

    .line 26
    const/16 p1, 0x17

    .line 28
    invoke-direct {v6, p1, p0}, Lpz7;-><init>(ILy67;)V

    .line 31
    invoke-virtual {v2}, Lrl6;->c()Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Boolean;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 56
    iget-object p0, v2, Lrl6;->b:Lve1;

    .line 58
    new-instance v1, Ld40;

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-direct/range {v1 .. v7}, Ld40;-><init>(Lrl6;Ljava/lang/String;ILjava/lang/String;Lpz7;Lvy1;)V

    .line 64
    const/4 p1, 0x3

    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-static {p0, p2, p2, v1, p1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 69
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 71
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget v2, v0, Ldc6;->f:I

    .line 7
    sget-object v7, Lsz6;->a:Lsz6;

    .line 9
    sget-object v9, Lr90;->a:Lk90;

    .line 11
    const/4 v10, 0x0

    .line 12
    sget-object v11, Lr90;->c:Ll90;

    .line 14
    const/high16 v15, 0x3f800000    # 1.0f

    .line 16
    const/16 v16, 0x9

    .line 18
    sget-object v8, Lx06;->Z:Lqs5;

    .line 20
    const/16 v17, 0xd

    .line 22
    sget-object v6, Lzo1;->a:Ln90;

    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v4, 0x0

    .line 26
    sget-object v22, Laxa;->a:Laxa;

    .line 28
    iget-object v12, v0, Ldc6;->j:Ljava/lang/Object;

    .line 30
    const/16 v24, 0x1

    .line 32
    iget-object v5, v0, Ldc6;->i:Ljava/lang/Object;

    .line 34
    packed-switch v2, :pswitch_data_0

    .line 37
    check-cast v5, Lrl6;

    .line 39
    check-cast v12, Lvz6;

    .line 41
    move-object/from16 v0, p1

    .line 43
    check-cast v0, Lbp1;

    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    const/16 v1, 0x39

    .line 52
    invoke-static {v1}, Ldq8;->W(I)I

    .line 55
    move-result v1

    .line 56
    invoke-static {v5, v12, v0, v1}, Lk7a;->p(Lrl6;Lvz6;Lbp1;I)V

    .line 59
    return-object v22

    .line 60
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Ldc6;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Ldc6;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Ldc6;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Ldc6;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_4
    check-cast v12, Ljava/util/Map;

    .line 82
    move-object/from16 v0, p1

    .line 84
    check-cast v0, Ljava/lang/Long;

    .line 86
    invoke-static {v5, v12, v0, v1}, Lcom/novaeditor/model/Reparentar;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_5
    invoke-direct/range {p0 .. p2}, Ldc6;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_6
    invoke-direct/range {p0 .. p2}, Ldc6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_7
    check-cast v5, Ly67;

    .line 103
    check-cast v12, Lcom/novaeditor/model/RgbaColor;

    .line 105
    move-object/from16 v0, p1

    .line 107
    check-cast v0, Lbp1;

    .line 109
    check-cast v1, Ljava/lang/Integer;

    .line 111
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 114
    move-result v1

    .line 115
    and-int/lit8 v2, v1, 0x3

    .line 117
    if-eq v2, v3, :cond_0

    .line 119
    move/from16 v2, v24

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    move v2, v4

    .line 123
    :goto_0
    and-int/lit8 v1, v1, 0x1

    .line 125
    check-cast v0, Lvu4;

    .line 127
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_3

    .line 133
    sget-object v1, Lsz6;->a:Lsz6;

    .line 135
    invoke-static {v1, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 138
    move-result-object v2

    .line 139
    sget-object v3, Lpj1;->a:Lzz9;

    .line 141
    invoke-virtual {v0, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Lnj1;

    .line 147
    iget-wide v13, v7, Lnj1;->r:J

    .line 149
    const v7, 0x3ecccccd    # 0.4f

    .line 152
    invoke-static {v13, v14, v7}, Lhi1;->c(JF)J

    .line 155
    move-result-wide v13

    .line 156
    const/high16 v7, 0x40e00000    # 7.0f

    .line 158
    invoke-static {v7}, Lxd9;->b(F)Lwd9;

    .line 161
    move-result-object v7

    .line 162
    invoke-static {v2, v13, v14, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 169
    move-result-object v7

    .line 170
    if-ne v7, v6, :cond_1

    .line 172
    new-instance v7, Loz7;

    .line 174
    const/16 v6, 0xe

    .line 176
    invoke-direct {v7, v6, v5}, Loz7;-><init>(ILy67;)V

    .line 179
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 182
    :cond_1
    check-cast v7, Lhs4;

    .line 184
    const/16 v5, 0xf

    .line 186
    invoke-static {v2, v4, v10, v7, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 189
    move-result-object v2

    .line 190
    const/high16 v5, 0x40c00000    # 6.0f

    .line 192
    invoke-static {v2, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 195
    move-result-object v2

    .line 196
    sget-object v5, Lse;->u:Lht0;

    .line 198
    const/16 v6, 0x30

    .line 200
    invoke-static {v9, v5, v0, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 203
    move-result-object v5

    .line 204
    iget-wide v6, v0, Lvu4;->T:J

    .line 206
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    move-result v6

    .line 210
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 213
    move-result-object v7

    .line 214
    invoke-static {v0, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 217
    move-result-object v2

    .line 218
    sget-object v9, Lto1;->d:Lse;

    .line 220
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 226
    iget-boolean v9, v0, Lvu4;->S:Z

    .line 228
    if-eqz v9, :cond_2

    .line 230
    invoke-virtual {v0, v8}, Lvu4;->l(Lhs4;)V

    .line 233
    goto :goto_1

    .line 234
    :cond_2
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 237
    :goto_1
    sget-object v8, Lse;->R:Leo1;

    .line 239
    invoke-static {v0, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 242
    sget-object v5, Lse;->Q:Leo1;

    .line 244
    invoke-static {v0, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 247
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    move-result-object v5

    .line 251
    sget-object v6, Lse;->S:Leo1;

    .line 253
    invoke-static {v0, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 256
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 259
    sget-object v5, Lse;->P:Leo1;

    .line 261
    invoke-static {v0, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 264
    const/high16 v2, 0x41c00000    # 24.0f

    .line 266
    invoke-static {v1, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v12}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 273
    move-result v5

    .line 274
    invoke-virtual {v12}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 277
    move-result v6

    .line 278
    invoke-virtual {v12}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 281
    move-result v7

    .line 282
    invoke-virtual {v12}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 285
    move-result v8

    .line 286
    const/16 v9, 0x10

    .line 288
    invoke-static {v5, v6, v7, v8, v9}, Ld19;->k(FFFFI)J

    .line 291
    move-result-wide v5

    .line 292
    const/high16 v7, 0x40a00000    # 5.0f

    .line 294
    invoke-static {v7}, Lxd9;->b(F)Lwd9;

    .line 297
    move-result-object v8

    .line 298
    invoke-static {v2, v5, v6, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v0, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Lnj1;

    .line 308
    iget-wide v5, v5, Lnj1;->A:J

    .line 310
    invoke-static {v7}, Lxd9;->b(F)Lwd9;

    .line 313
    move-result-object v7

    .line 314
    invoke-static {v2, v15, v5, v6, v7}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 317
    move-result-object v2

    .line 318
    invoke-static {v4, v0, v2}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 321
    invoke-static {v12}, Llj1;->n(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 324
    move-result-object v25

    .line 325
    sget-object v2, Lkva;->a:Lzz9;

    .line 327
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Liva;

    .line 333
    iget-object v2, v2, Liva;->n:Lkia;

    .line 335
    invoke-virtual {v0, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Lnj1;

    .line 341
    iget-wide v3, v3, Lnj1;->q:J

    .line 343
    const/16 v20, 0x0

    .line 345
    const/16 v21, 0xe

    .line 347
    const/high16 v17, 0x41100000    # 9.0f

    .line 349
    const/16 v18, 0x0

    .line 351
    const/16 v19, 0x0

    .line 353
    move-object/from16 v16, v1

    .line 355
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 358
    move-result-object v26

    .line 359
    const/16 v48, 0x0

    .line 361
    const v49, 0x1fff8

    .line 364
    const-wide/16 v29, 0x0

    .line 366
    const/16 v31, 0x0

    .line 368
    const/16 v32, 0x0

    .line 370
    const/16 v33, 0x0

    .line 372
    const-wide/16 v34, 0x0

    .line 374
    const/16 v36, 0x0

    .line 376
    const/16 v37, 0x0

    .line 378
    const-wide/16 v38, 0x0

    .line 380
    const/16 v40, 0x0

    .line 382
    const/16 v41, 0x0

    .line 384
    const/16 v42, 0x0

    .line 386
    const/16 v43, 0x0

    .line 388
    const/16 v44, 0x0

    .line 390
    const/16 v47, 0x30

    .line 392
    move-object/from16 v46, v0

    .line 394
    move-object/from16 v45, v2

    .line 396
    move-wide/from16 v27, v3

    .line 398
    invoke-static/range {v25 .. v49}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 401
    move/from16 v1, v24

    .line 403
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 406
    goto :goto_2

    .line 407
    :cond_3
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 410
    :goto_2
    return-object v22

    .line 411
    :pswitch_8
    check-cast v5, Lx14;

    .line 413
    check-cast v12, Lqc;

    .line 415
    move-object/from16 v0, p1

    .line 417
    check-cast v0, Lbp1;

    .line 419
    check-cast v1, Ljava/lang/Integer;

    .line 421
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    invoke-static/range {v16 .. v16}, Ldq8;->W(I)I

    .line 427
    move-result v1

    .line 428
    invoke-static {v5, v12, v0, v1}, Lr08;->e(Lx14;Lqc;Lbp1;I)V

    .line 431
    return-object v22

    .line 432
    :pswitch_9
    check-cast v5, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 434
    move-object v9, v12

    .line 435
    check-cast v9, Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 437
    move-object/from16 v7, p1

    .line 439
    check-cast v7, Ljava/util/List;

    .line 441
    move-object v0, v1

    .line 442
    check-cast v0, Lmz2;

    .line 444
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    sget-object v6, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 452
    invoke-virtual {v5}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 455
    move-result-object v8

    .line 456
    iget-wide v10, v0, Lmz2;->a:J

    .line 458
    invoke-virtual/range {v6 .. v11}, Lcom/novaeditor/model/TempoDoNode;->comAlca(Ljava/util/List;Ljava/lang/String;Lcom/novaeditor/model/TempoDoNode$Alca;J)Ljava/util/List;

    .line 461
    move-result-object v0

    .line 462
    return-object v0

    .line 463
    :pswitch_a
    move-object/from16 v25, v5

    .line 465
    check-cast v25, Ljava/lang/String;

    .line 467
    check-cast v12, Lws4;

    .line 469
    move-object/from16 v0, p1

    .line 471
    check-cast v0, Lbp1;

    .line 473
    check-cast v1, Ljava/lang/Integer;

    .line 475
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 478
    move-result v1

    .line 479
    and-int/lit8 v2, v1, 0x3

    .line 481
    if-eq v2, v3, :cond_4

    .line 483
    const/4 v2, 0x1

    .line 484
    :goto_3
    const/16 v24, 0x1

    .line 486
    goto :goto_4

    .line 487
    :cond_4
    move v2, v4

    .line 488
    goto :goto_3

    .line 489
    :goto_4
    and-int/lit8 v1, v1, 0x1

    .line 491
    check-cast v0, Lvu4;

    .line 493
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 496
    move-result v1

    .line 497
    if-eqz v1, :cond_6

    .line 499
    sget-object v1, Lse;->k:Lit0;

    .line 501
    invoke-static {v1, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 504
    move-result-object v1

    .line 505
    iget-wide v2, v0, Lvu4;->T:J

    .line 507
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 510
    move-result v2

    .line 511
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 514
    move-result-object v3

    .line 515
    invoke-static {v0, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 518
    move-result-object v5

    .line 519
    sget-object v6, Lto1;->d:Lse;

    .line 521
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 527
    iget-boolean v6, v0, Lvu4;->S:Z

    .line 529
    if-eqz v6, :cond_5

    .line 531
    invoke-virtual {v0, v8}, Lvu4;->l(Lhs4;)V

    .line 534
    goto :goto_5

    .line 535
    :cond_5
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 538
    :goto_5
    sget-object v6, Lse;->R:Leo1;

    .line 540
    invoke-static {v0, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 543
    sget-object v1, Lse;->Q:Leo1;

    .line 545
    invoke-static {v0, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 548
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    move-result-object v1

    .line 552
    sget-object v2, Lse;->S:Leo1;

    .line 554
    invoke-static {v0, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 557
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 560
    sget-object v1, Lse;->P:Leo1;

    .line 562
    invoke-static {v0, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 565
    sget-wide v27, Lj08;->q:J

    .line 567
    invoke-static/range {v17 .. v17}, Lrl8;->w(I)J

    .line 570
    move-result-wide v29

    .line 571
    new-instance v1, Laea;

    .line 573
    const/4 v2, 0x3

    .line 574
    invoke-direct {v1, v2}, Laea;-><init>(I)V

    .line 577
    const/16 v48, 0x6000

    .line 579
    const v49, 0x3bbea

    .line 582
    const/16 v26, 0x0

    .line 584
    const/16 v31, 0x0

    .line 586
    const/16 v32, 0x0

    .line 588
    const/16 v33, 0x0

    .line 590
    const-wide/16 v34, 0x0

    .line 592
    const/16 v36, 0x0

    .line 594
    const-wide/16 v38, 0x0

    .line 596
    const/16 v40, 0x0

    .line 598
    const/16 v41, 0x0

    .line 600
    const/16 v42, 0x1

    .line 602
    const/16 v43, 0x0

    .line 604
    const/16 v44, 0x0

    .line 606
    const/16 v45, 0x0

    .line 608
    const/16 v47, 0x6180

    .line 610
    move-object/from16 v46, v0

    .line 612
    move-object/from16 v37, v1

    .line 614
    invoke-static/range {v25 .. v49}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 617
    const/4 v1, 0x1

    .line 618
    invoke-static {v4, v12, v0, v1}, Lvl7;->n(ILws4;Lvu4;Z)V

    .line 621
    goto :goto_6

    .line 622
    :cond_6
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 625
    :goto_6
    return-object v22

    .line 626
    :pswitch_b
    check-cast v5, LNextGentXSargent/dex13;

    .line 628
    check-cast v12, Lr44;

    .line 630
    move-object/from16 v0, p1

    .line 632
    check-cast v0, Lbp1;

    .line 634
    check-cast v1, Ljava/lang/Integer;

    .line 636
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    const/16 v1, 0x49

    .line 641
    invoke-static {v1}, Ldq8;->W(I)I

    .line 644
    move-result v1

    .line 645
    invoke-static {v5, v12, v0, v1}, Lyw1;->h(LNextGentXSargent/dex13;Lr44;Lbp1;I)V

    .line 648
    return-object v22

    .line 649
    :pswitch_c
    invoke-direct/range {p0 .. p2}, Ldc6;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    move-result-object v0

    .line 653
    return-object v0

    .line 654
    :pswitch_d
    check-cast v5, LNextGentXSargent/dex13;

    .line 656
    check-cast v12, Ln44;

    .line 658
    move-object/from16 v0, p1

    .line 660
    check-cast v0, Lbp1;

    .line 662
    check-cast v1, Ljava/lang/Integer;

    .line 664
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    invoke-static/range {v16 .. v16}, Ldq8;->W(I)I

    .line 670
    move-result v1

    .line 671
    invoke-static {v5, v12, v0, v1}, Lyw1;->b(LNextGentXSargent/dex13;Ln44;Lbp1;I)V

    .line 674
    return-object v22

    .line 675
    :pswitch_e
    check-cast v5, Ljava/util/List;

    .line 677
    check-cast v12, Lhs4;

    .line 679
    move-object/from16 v0, p1

    .line 681
    check-cast v0, Lbp1;

    .line 683
    check-cast v1, Ljava/lang/Integer;

    .line 685
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    const/16 v1, 0x31

    .line 690
    invoke-static {v1}, Ldq8;->W(I)I

    .line 693
    move-result v1

    .line 694
    invoke-static {v5, v12, v0, v1}, Liy7;->e(Ljava/util/List;Lhs4;Lbp1;I)V

    .line 697
    return-object v22

    .line 698
    :pswitch_f
    check-cast v5, Lcom/novaeditor/model/CaminhoVetorial;

    .line 700
    check-cast v12, LNextGentXSargent/dex13;

    .line 702
    move-object/from16 v0, p1

    .line 704
    check-cast v0, Lbp1;

    .line 706
    check-cast v1, Ljava/lang/Integer;

    .line 708
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 711
    move-result v1

    .line 712
    and-int/lit8 v2, v1, 0x3

    .line 714
    if-eq v2, v3, :cond_7

    .line 716
    const/4 v2, 0x1

    .line 717
    :goto_7
    const/4 v7, 0x1

    .line 718
    goto :goto_8

    .line 719
    :cond_7
    move v2, v4

    .line 720
    goto :goto_7

    .line 721
    :goto_8
    and-int/2addr v1, v7

    .line 722
    check-cast v0, Lvu4;

    .line 724
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 727
    move-result v1

    .line 728
    if-eqz v1, :cond_17

    .line 730
    new-instance v1, Lo90;

    .line 732
    new-instance v2, Lo8;

    .line 734
    invoke-direct {v2, v3}, Lo8;-><init>(I)V

    .line 737
    const/high16 v10, 0x41000000    # 8.0f

    .line 739
    invoke-direct {v1, v10, v7, v2}, Lo90;-><init>(FZLp90;)V

    .line 742
    sget-object v2, Lse;->w:Lgt0;

    .line 744
    const/4 v7, 0x6

    .line 745
    invoke-static {v1, v2, v0, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 748
    move-result-object v1

    .line 749
    iget-wide v13, v0, Lvu4;->T:J

    .line 751
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 754
    move-result v2

    .line 755
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 758
    move-result-object v7

    .line 759
    sget-object v11, Lsz6;->a:Lsz6;

    .line 761
    invoke-static {v0, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 764
    move-result-object v13

    .line 765
    sget-object v14, Lto1;->d:Lse;

    .line 767
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 773
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 775
    if-eqz v14, :cond_8

    .line 777
    invoke-virtual {v0, v8}, Lvu4;->l(Lhs4;)V

    .line 780
    goto :goto_9

    .line 781
    :cond_8
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 784
    :goto_9
    sget-object v14, Lse;->R:Leo1;

    .line 786
    invoke-static {v0, v14, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 789
    sget-object v1, Lse;->Q:Leo1;

    .line 791
    invoke-static {v0, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 794
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    move-result-object v2

    .line 798
    sget-object v7, Lse;->S:Leo1;

    .line 800
    invoke-static {v0, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 803
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 806
    sget-object v2, Lse;->P:Leo1;

    .line 808
    invoke-static {v0, v2, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 811
    sget-object v13, Lse;->u:Lht0;

    .line 813
    const/16 v10, 0x30

    .line 815
    invoke-static {v9, v13, v0, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 818
    move-result-object v9

    .line 819
    move-object v10, v5

    .line 820
    iget-wide v4, v0, Lvu4;->T:J

    .line 822
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 825
    move-result v4

    .line 826
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 829
    move-result-object v5

    .line 830
    invoke-static {v0, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 833
    move-result-object v13

    .line 834
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 837
    iget-boolean v3, v0, Lvu4;->S:Z

    .line 839
    if-eqz v3, :cond_9

    .line 841
    invoke-virtual {v0, v8}, Lvu4;->l(Lhs4;)V

    .line 844
    goto :goto_a

    .line 845
    :cond_9
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 848
    :goto_a
    invoke-static {v0, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 851
    invoke-static {v0, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 854
    invoke-static {v4, v0, v7, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 857
    invoke-static {v0, v2, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 860
    invoke-static {}, Lww1;->J()Lkd5;

    .line 863
    move-result-object v27

    .line 864
    sget-object v3, Lpj1;->a:Lzz9;

    .line 866
    invoke-virtual {v0, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 869
    move-result-object v4

    .line 870
    check-cast v4, Lnj1;

    .line 872
    iget-wide v4, v4, Lnj1;->a:J

    .line 874
    const/high16 v9, 0x41a00000    # 20.0f

    .line 876
    invoke-static {v11, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 879
    move-result-object v29

    .line 880
    const/16 v33, 0x1b0

    .line 882
    const/16 v34, 0x0

    .line 884
    const/16 v28, 0x0

    .line 886
    move-object/from16 v32, v0

    .line 888
    move-wide/from16 v30, v4

    .line 890
    invoke-static/range {v27 .. v34}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 893
    sget-object v4, Lxra;->a:Lxra;

    .line 895
    const-string v5, "Desenho vetorial"

    .line 897
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 900
    move-result-object v5

    .line 901
    sget-object v9, Lkva;->a:Lzz9;

    .line 903
    invoke-virtual {v0, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 906
    move-result-object v13

    .line 907
    check-cast v13, Liva;

    .line 909
    iget-object v13, v13, Liva;->i:Lkia;

    .line 911
    sget-object v34, Lbn4;->o:Lbn4;

    .line 913
    invoke-virtual {v0, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 916
    move-result-object v17

    .line 917
    move-object/from16 v15, v17

    .line 919
    check-cast v15, Lnj1;

    .line 921
    move-object/from16 p1, v10

    .line 923
    move-object/from16 v27, v11

    .line 925
    iget-wide v10, v15, Lnj1;->q:J

    .line 927
    const/16 v31, 0x0

    .line 929
    const/16 v32, 0xe

    .line 931
    const/16 v29, 0x0

    .line 933
    const/16 v30, 0x0

    .line 935
    const/high16 v28, 0x41000000    # 8.0f

    .line 937
    invoke-static/range {v27 .. v32}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 940
    move-result-object v15

    .line 941
    move-object/from16 v32, v0

    .line 943
    move-wide/from16 v29, v10

    .line 945
    move-object/from16 v10, v27

    .line 947
    const/high16 v0, 0x3f800000    # 1.0f

    .line 949
    move-object/from16 v27, v5

    .line 951
    const/4 v5, 0x1

    .line 952
    invoke-static {v0, v15, v5}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 955
    move-result-object v28

    .line 956
    const/16 v50, 0x0

    .line 958
    const v51, 0x1ffb8

    .line 961
    move-object/from16 v48, v32

    .line 963
    const-wide/16 v31, 0x0

    .line 965
    const/16 v33, 0x0

    .line 967
    const/16 v35, 0x0

    .line 969
    const-wide/16 v36, 0x0

    .line 971
    const/16 v38, 0x0

    .line 973
    const/16 v39, 0x0

    .line 975
    const-wide/16 v40, 0x0

    .line 977
    const/16 v42, 0x0

    .line 979
    const/16 v43, 0x0

    .line 981
    const/16 v44, 0x0

    .line 983
    const/16 v45, 0x0

    .line 985
    const/16 v46, 0x0

    .line 987
    const/high16 v49, 0x180000

    .line 989
    move-object/from16 v47, v13

    .line 991
    invoke-static/range {v27 .. v51}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 994
    move-object/from16 v0, v48

    .line 996
    const/4 v5, 0x1

    .line 997
    invoke-virtual {v0, v5}, Lvu4;->r(Z)V

    .line 1000
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CaminhoVetorial;->getVazio()Z

    .line 1003
    move-result v5

    .line 1004
    if-eqz v5, :cond_a

    .line 1006
    const-string v5, "Toque para p\u00f4r pontos. Arraste para curvar."

    .line 1008
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1011
    move-result-object v5

    .line 1012
    :goto_b
    move-object/from16 v27, v5

    .line 1014
    goto :goto_c

    .line 1015
    :cond_a
    iget-object v5, v12, LNextGentXSargent/dex13;->i5:Ll38;

    .line 1017
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 1020
    move-result-object v5

    .line 1021
    check-cast v5, Ljava/lang/Integer;

    .line 1023
    if-eqz v5, :cond_b

    .line 1025
    const-string v5, "Toque no primeiro ponto para fechar. Toque na linha para p\u00f4r um ponto no meio."

    .line 1027
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1030
    move-result-object v5

    .line 1031
    goto :goto_b

    .line 1032
    :cond_b
    const-string v5, "Arraste pontos e al\u00e7as. Toque duas vezes num ponto: curvo ou canto."

    .line 1034
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1037
    move-result-object v5

    .line 1038
    goto :goto_b

    .line 1039
    :goto_c
    invoke-virtual {v0, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1042
    move-result-object v5

    .line 1043
    check-cast v5, Liva;

    .line 1045
    iget-object v5, v5, Liva;->l:Lkia;

    .line 1047
    invoke-virtual {v0, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1050
    move-result-object v3

    .line 1051
    check-cast v3, Lnj1;

    .line 1053
    move-object/from16 v47, v5

    .line 1055
    move-object v9, v6

    .line 1056
    iget-wide v5, v3, Lnj1;->s:J

    .line 1058
    const/16 v50, 0x0

    .line 1060
    const v51, 0x1fffa

    .line 1063
    const/16 v28, 0x0

    .line 1065
    const-wide/16 v31, 0x0

    .line 1067
    const/16 v33, 0x0

    .line 1069
    const/16 v34, 0x0

    .line 1071
    const/16 v35, 0x0

    .line 1073
    const-wide/16 v36, 0x0

    .line 1075
    const/16 v38, 0x0

    .line 1077
    const/16 v39, 0x0

    .line 1079
    const-wide/16 v40, 0x0

    .line 1081
    const/16 v42, 0x0

    .line 1083
    const/16 v43, 0x0

    .line 1085
    const/16 v44, 0x0

    .line 1087
    const/16 v45, 0x0

    .line 1089
    const/16 v46, 0x0

    .line 1091
    const/16 v49, 0x0

    .line 1093
    move-object/from16 v48, v0

    .line 1095
    move-wide/from16 v29, v5

    .line 1097
    invoke-static/range {v27 .. v51}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1100
    new-instance v3, Lo90;

    .line 1102
    new-instance v5, Lo8;

    .line 1104
    const/4 v6, 0x2

    .line 1105
    invoke-direct {v5, v6}, Lo8;-><init>(I)V

    .line 1108
    const/high16 v6, 0x40c00000    # 6.0f

    .line 1110
    const/4 v11, 0x1

    .line 1111
    invoke-direct {v3, v6, v11, v5}, Lo90;-><init>(FZLp90;)V

    .line 1114
    sget-object v5, Lse;->t:Lht0;

    .line 1116
    const/4 v6, 0x6

    .line 1117
    invoke-static {v3, v5, v0, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1120
    move-result-object v3

    .line 1121
    iget-wide v5, v0, Lvu4;->T:J

    .line 1123
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1126
    move-result v5

    .line 1127
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 1130
    move-result-object v6

    .line 1131
    invoke-static {v0, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1134
    move-result-object v10

    .line 1135
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 1138
    iget-boolean v11, v0, Lvu4;->S:Z

    .line 1140
    if-eqz v11, :cond_c

    .line 1142
    invoke-virtual {v0, v8}, Lvu4;->l(Lhs4;)V

    .line 1145
    goto :goto_d

    .line 1146
    :cond_c
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 1149
    :goto_d
    invoke-static {v0, v14, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1152
    invoke-static {v0, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1155
    invoke-static {v5, v0, v7, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1158
    invoke-static {v0, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1161
    invoke-virtual {v12}, LNextGentXSargent/dex13;->r8()Z

    .line 1164
    move-result v1

    .line 1165
    if-eqz v1, :cond_d

    .line 1167
    invoke-static {}, Lui8;->v()Lkd5;

    .line 1170
    move-result-object v1

    .line 1171
    :goto_e
    move-object/from16 v27, v1

    .line 1173
    goto :goto_f

    .line 1174
    :cond_d
    invoke-static {}, Lww1;->L()Lkd5;

    .line 1177
    move-result-object v1

    .line 1178
    goto :goto_e

    .line 1179
    :goto_f
    invoke-virtual {v12}, LNextGentXSargent/dex13;->r8()Z

    .line 1182
    move-result v1

    .line 1183
    if-eqz v1, :cond_e

    .line 1185
    const-string v1, "Canto"

    .line 1187
    :goto_10
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1190
    move-result-object v1

    .line 1191
    move-object/from16 v28, v1

    .line 1193
    goto :goto_11

    .line 1194
    :cond_e
    const-string v1, "Curvo"

    .line 1196
    goto :goto_10

    .line 1197
    :goto_11
    invoke-virtual {v12}, LNextGentXSargent/dex13;->q8()Lcom/novaeditor/model/RefDoVertice;

    .line 1200
    move-result-object v1

    .line 1201
    if-eqz v1, :cond_f

    .line 1203
    const/16 v29, 0x1

    .line 1205
    goto :goto_12

    .line 1206
    :cond_f
    const/16 v29, 0x0

    .line 1208
    :goto_12
    invoke-virtual {v0, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1211
    move-result v1

    .line 1212
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1215
    move-result-object v2

    .line 1216
    if-nez v1, :cond_10

    .line 1218
    if-ne v2, v9, :cond_11

    .line 1220
    :cond_10
    new-instance v2, Lyu7;

    .line 1222
    const/4 v1, 0x3

    .line 1223
    invoke-direct {v2, v1, v12}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 1226
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1229
    :cond_11
    move-object/from16 v31, v2

    .line 1231
    check-cast v31, Lhs4;

    .line 1233
    const/16 v33, 0x0

    .line 1235
    const/16 v34, 0x18

    .line 1237
    const/16 v30, 0x0

    .line 1239
    move-object/from16 v32, v0

    .line 1241
    invoke-static/range {v27 .. v34}, Lhw7;->b(Lkd5;Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 1244
    sget-object v1, Lrl8;->c:Lkd5;

    .line 1246
    if-eqz v1, :cond_12

    .line 1248
    :goto_13
    move-object/from16 v27, v1

    .line 1250
    goto/16 :goto_14

    .line 1252
    :cond_12
    new-instance v27, Ljd5;

    .line 1254
    const/16 v35, 0x0

    .line 1256
    const/16 v37, 0x60

    .line 1258
    const-string v28, "Filled.TripOrigin"

    .line 1260
    const/high16 v29, 0x41c00000    # 24.0f

    .line 1262
    const/high16 v30, 0x41c00000    # 24.0f

    .line 1264
    const/high16 v31, 0x41c00000    # 24.0f

    .line 1266
    const/high16 v32, 0x41c00000    # 24.0f

    .line 1268
    const-wide/16 v33, 0x0

    .line 1270
    const/16 v36, 0x0

    .line 1272
    invoke-direct/range {v27 .. v37}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1275
    sget v1, Lb0b;->a:I

    .line 1277
    new-instance v1, Lbx9;

    .line 1279
    sget-wide v2, Lhi1;->b:J

    .line 1281
    invoke-direct {v1, v2, v3}, Lbx9;-><init>(J)V

    .line 1284
    const/high16 v2, 0x41400000    # 12.0f

    .line 1286
    const/high16 v3, 0x40000000    # 2.0f

    .line 1288
    invoke-static {v3, v2}, Lmm7;->j(FF)Lo98;

    .line 1291
    move-result-object v28

    .line 1292
    const/high16 v33, 0x41400000    # 12.0f

    .line 1294
    const/high16 v34, 0x40000000    # 2.0f

    .line 1296
    const/high16 v29, 0x40000000    # 2.0f

    .line 1298
    const v30, 0x40cf5c29    # 6.48f

    .line 1301
    const v31, 0x40cf5c29    # 6.48f

    .line 1304
    const/high16 v32, 0x40000000    # 2.0f

    .line 1306
    invoke-virtual/range {v28 .. v34}, Lo98;->d(FFFFFF)V

    .line 1309
    move-object/from16 v3, v28

    .line 1311
    const v5, 0x408f5c29    # 4.48f

    .line 1314
    const/high16 v6, 0x41200000    # 10.0f

    .line 1316
    invoke-virtual {v3, v6, v5, v6, v6}, Lo98;->n(FFFF)V

    .line 1319
    const v5, -0x3f70a3d7    # -4.48f

    .line 1322
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 1324
    invoke-virtual {v3, v5, v6, v7, v6}, Lo98;->n(FFFF)V

    .line 1327
    const v5, 0x418c28f6    # 17.52f

    .line 1330
    const/high16 v6, 0x40000000    # 2.0f

    .line 1332
    invoke-virtual {v3, v6, v5, v6, v2}, Lo98;->m(FFFF)V

    .line 1335
    invoke-virtual {v3}, Lo98;->c()V

    .line 1338
    const/high16 v5, 0x41900000    # 18.0f

    .line 1340
    invoke-virtual {v3, v2, v5}, Lo98;->j(FF)V

    .line 1343
    const/high16 v33, 0x40c00000    # 6.0f

    .line 1345
    const/high16 v34, -0x3f400000    # -6.0f

    .line 1347
    const v29, 0x4053d70a    # 3.31f

    .line 1350
    const/16 v30, 0x0

    .line 1352
    const/high16 v31, 0x40c00000    # 6.0f

    .line 1354
    const v32, -0x3fd3d70a    # -2.69f

    .line 1357
    invoke-virtual/range {v28 .. v34}, Lo98;->e(FFFFFF)V

    .line 1360
    const v2, -0x3fd3d70a    # -2.69f

    .line 1363
    const/high16 v5, -0x3f400000    # -6.0f

    .line 1365
    invoke-virtual {v3, v2, v5, v5, v5}, Lo98;->n(FFFF)V

    .line 1368
    const v2, 0x402c28f6    # 2.69f

    .line 1371
    const/high16 v6, 0x40c00000    # 6.0f

    .line 1373
    invoke-virtual {v3, v5, v2, v5, v6}, Lo98;->n(FFFF)V

    .line 1376
    invoke-virtual {v3, v2, v6, v6, v6}, Lo98;->n(FFFF)V

    .line 1379
    invoke-virtual {v3}, Lo98;->c()V

    .line 1382
    iget-object v2, v3, Lo98;->a:Ljava/util/ArrayList;

    .line 1384
    const/16 v36, 0x3800

    .line 1386
    const/16 v29, 0x0

    .line 1388
    const/16 v31, 0x0

    .line 1390
    const/high16 v32, 0x3f800000    # 1.0f

    .line 1392
    const/16 v33, 0x0

    .line 1394
    const/16 v34, 0x2

    .line 1396
    const/high16 v35, 0x3f800000    # 1.0f

    .line 1398
    move-object/from16 v30, v1

    .line 1400
    move-object/from16 v28, v2

    .line 1402
    invoke-static/range {v27 .. v36}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1405
    invoke-virtual/range {v27 .. v27}, Ljd5;->c()Lkd5;

    .line 1408
    move-result-object v1

    .line 1409
    sput-object v1, Lrl8;->c:Lkd5;

    .line 1411
    goto/16 :goto_13

    .line 1413
    :goto_14
    const-string v1, "Editar pontos"

    .line 1415
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1418
    move-result-object v28

    .line 1419
    invoke-virtual {v0, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1422
    move-result v1

    .line 1423
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1426
    move-result-object v2

    .line 1427
    if-nez v1, :cond_13

    .line 1429
    if-ne v2, v9, :cond_14

    .line 1431
    :cond_13
    new-instance v2, Lyu7;

    .line 1433
    const/4 v1, 0x4

    .line 1434
    invoke-direct {v2, v1, v12}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 1437
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1440
    :cond_14
    move-object/from16 v31, v2

    .line 1442
    check-cast v31, Lhs4;

    .line 1444
    const/16 v33, 0x6000

    .line 1446
    const/16 v34, 0xc

    .line 1448
    const/16 v29, 0x0

    .line 1450
    const/16 v30, 0x0

    .line 1452
    move-object/from16 v32, v0

    .line 1454
    invoke-static/range {v27 .. v34}, Lhw7;->b(Lkd5;Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 1457
    invoke-static {}, Lct;->m()Lkd5;

    .line 1460
    move-result-object v27

    .line 1461
    const-string v1, "Concluir"

    .line 1463
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1466
    move-result-object v28

    .line 1467
    invoke-virtual {v0, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1470
    move-result v1

    .line 1471
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1474
    move-result-object v2

    .line 1475
    if-nez v1, :cond_15

    .line 1477
    if-ne v2, v9, :cond_16

    .line 1479
    :cond_15
    new-instance v2, Lyu7;

    .line 1481
    const/4 v1, 0x5

    .line 1482
    invoke-direct {v2, v1, v12}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 1485
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1488
    :cond_16
    move-object/from16 v31, v2

    .line 1490
    check-cast v31, Lhs4;

    .line 1492
    const/16 v33, 0xc00

    .line 1494
    const/16 v34, 0x14

    .line 1496
    const/16 v29, 0x0

    .line 1498
    const/16 v30, 0x1

    .line 1500
    move-object/from16 v32, v0

    .line 1502
    invoke-static/range {v27 .. v34}, Lhw7;->b(Lkd5;Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 1505
    const/4 v7, 0x1

    .line 1506
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 1509
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 1512
    goto :goto_15

    .line 1513
    :cond_17
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 1516
    :goto_15
    return-object v22

    .line 1517
    :pswitch_10
    move/from16 v7, v24

    .line 1519
    check-cast v5, Lhs4;

    .line 1521
    check-cast v12, Lvz6;

    .line 1523
    move-object/from16 v0, p1

    .line 1525
    check-cast v0, Lbp1;

    .line 1527
    check-cast v1, Ljava/lang/Integer;

    .line 1529
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1532
    invoke-static {v7}, Ldq8;->W(I)I

    .line 1535
    move-result v1

    .line 1536
    invoke-static {v5, v12, v0, v1}, Lsv7;->e(Lhs4;Lvz6;Lbp1;I)V

    .line 1539
    return-object v22

    .line 1540
    :pswitch_11
    check-cast v5, Lss4;

    .line 1542
    check-cast v12, Las8;

    .line 1544
    move-object/from16 v0, p1

    .line 1546
    check-cast v0, Lbp1;

    .line 1548
    check-cast v1, Ljava/lang/Integer;

    .line 1550
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1553
    move-result v1

    .line 1554
    and-int/lit8 v2, v1, 0x3

    .line 1556
    const/4 v6, 0x2

    .line 1557
    if-eq v2, v6, :cond_18

    .line 1559
    const/4 v4, 0x1

    .line 1560
    :goto_16
    const/16 v24, 0x1

    .line 1562
    goto :goto_17

    .line 1563
    :cond_18
    const/4 v4, 0x0

    .line 1564
    goto :goto_16

    .line 1565
    :goto_17
    and-int/lit8 v1, v1, 0x1

    .line 1567
    check-cast v0, Lvu4;

    .line 1569
    invoke-virtual {v0, v1, v4}, Lvu4;->W(IZ)Z

    .line 1572
    move-result v1

    .line 1573
    if-eqz v1, :cond_19

    .line 1575
    invoke-interface {v5, v12}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1578
    move-result-object v1

    .line 1579
    move-object/from16 v23, v1

    .line 1581
    check-cast v23, Ljava/lang/String;

    .line 1583
    const/16 v1, 0xc

    .line 1585
    invoke-static {v1}, Lrl8;->w(I)J

    .line 1588
    move-result-wide v27

    .line 1589
    const/16 v46, 0x0

    .line 1591
    const v47, 0x3ffee

    .line 1594
    const/16 v24, 0x0

    .line 1596
    const-wide/16 v25, 0x0

    .line 1598
    const/16 v29, 0x0

    .line 1600
    const/16 v30, 0x0

    .line 1602
    const/16 v31, 0x0

    .line 1604
    const-wide/16 v32, 0x0

    .line 1606
    const/16 v34, 0x0

    .line 1608
    const/16 v35, 0x0

    .line 1610
    const-wide/16 v36, 0x0

    .line 1612
    const/16 v38, 0x0

    .line 1614
    const/16 v39, 0x0

    .line 1616
    const/16 v40, 0x0

    .line 1618
    const/16 v41, 0x0

    .line 1620
    const/16 v42, 0x0

    .line 1622
    const/16 v43, 0x0

    .line 1624
    const/16 v45, 0x6000

    .line 1626
    move-object/from16 v44, v0

    .line 1628
    invoke-static/range {v23 .. v47}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1631
    goto :goto_18

    .line 1632
    :cond_19
    move-object/from16 v44, v0

    .line 1634
    invoke-virtual/range {v44 .. v44}, Lvu4;->Z()V

    .line 1637
    :goto_18
    return-object v22

    .line 1638
    :pswitch_12
    move-object v9, v6

    .line 1639
    check-cast v5, Ljava/util/List;

    .line 1641
    check-cast v12, Lz40;

    .line 1643
    move-object/from16 v0, p1

    .line 1645
    check-cast v0, Lbp1;

    .line 1647
    check-cast v1, Ljava/lang/Integer;

    .line 1649
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1652
    move-result v1

    .line 1653
    and-int/lit8 v2, v1, 0x3

    .line 1655
    const/4 v6, 0x2

    .line 1656
    if-eq v2, v6, :cond_1a

    .line 1658
    const/4 v2, 0x1

    .line 1659
    :goto_19
    const/16 v24, 0x1

    .line 1661
    goto :goto_1a

    .line 1662
    :cond_1a
    const/4 v2, 0x0

    .line 1663
    goto :goto_19

    .line 1664
    :goto_1a
    and-int/lit8 v1, v1, 0x1

    .line 1666
    check-cast v0, Lvu4;

    .line 1668
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 1671
    move-result v1

    .line 1672
    if-eqz v1, :cond_29

    .line 1674
    const/high16 v1, 0x41600000    # 14.0f

    .line 1676
    sget-object v2, Lsz6;->a:Lsz6;

    .line 1678
    const/high16 v6, 0x40c00000    # 6.0f

    .line 1680
    invoke-static {v2, v1, v6}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1683
    move-result-object v1

    .line 1684
    sget-object v3, Lse;->w:Lgt0;

    .line 1686
    const/4 v13, 0x0

    .line 1687
    invoke-static {v11, v3, v0, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1690
    move-result-object v3

    .line 1691
    iget-wide v6, v0, Lvu4;->T:J

    .line 1693
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1696
    move-result v4

    .line 1697
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 1700
    move-result-object v6

    .line 1701
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1704
    move-result-object v1

    .line 1705
    sget-object v7, Lto1;->d:Lse;

    .line 1707
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1710
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 1713
    iget-boolean v7, v0, Lvu4;->S:Z

    .line 1715
    if-eqz v7, :cond_1b

    .line 1717
    invoke-virtual {v0, v8}, Lvu4;->l(Lhs4;)V

    .line 1720
    goto :goto_1b

    .line 1721
    :cond_1b
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 1724
    :goto_1b
    sget-object v7, Lse;->R:Leo1;

    .line 1726
    invoke-static {v0, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1729
    sget-object v3, Lse;->Q:Leo1;

    .line 1731
    invoke-static {v0, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1734
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1737
    move-result-object v3

    .line 1738
    sget-object v4, Lse;->S:Leo1;

    .line 1740
    invoke-static {v0, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1743
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 1746
    sget-object v3, Lse;->P:Leo1;

    .line 1748
    invoke-static {v0, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1751
    const v1, -0x738675df

    .line 1754
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 1757
    new-instance v1, Ljava/util/ArrayList;

    .line 1759
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1762
    sget-object v3, Lgpa;->l:Liw3;

    .line 1764
    invoke-virtual {v3}, Lu6;->iterator()Ljava/util/Iterator;

    .line 1767
    move-result-object v3

    .line 1768
    :cond_1c
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1771
    move-result v4

    .line 1772
    if-eqz v4, :cond_1d

    .line 1774
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1777
    move-result-object v4

    .line 1778
    move-object v6, v4

    .line 1779
    check-cast v6, Lgpa;

    .line 1781
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1784
    sget-object v7, Lgpa;->j:Lgpa;

    .line 1786
    if-eq v6, v7, :cond_1c

    .line 1788
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1791
    goto :goto_1c

    .line 1792
    :cond_1d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1795
    move-result v3

    .line 1796
    const/4 v4, 0x0

    .line 1797
    :goto_1d
    if-ge v4, v3, :cond_23

    .line 1799
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1802
    move-result-object v6

    .line 1803
    add-int/lit8 v4, v4, 0x1

    .line 1805
    check-cast v6, Lgpa;

    .line 1807
    if-eqz v5, :cond_1f

    .line 1809
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1812
    move-result v7

    .line 1813
    if-eqz v7, :cond_1f

    .line 1815
    :cond_1e
    const/4 v7, 0x0

    .line 1816
    goto :goto_1e

    .line 1817
    :cond_1f
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1820
    move-result-object v7

    .line 1821
    :cond_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1824
    move-result v8

    .line 1825
    if-eqz v8, :cond_1e

    .line 1827
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1830
    move-result-object v8

    .line 1831
    check-cast v8, Lft3;

    .line 1833
    invoke-virtual {v8}, Lft3;->c()Lgpa;

    .line 1836
    move-result-object v8

    .line 1837
    if-ne v8, v6, :cond_20

    .line 1839
    const/4 v7, 0x1

    .line 1840
    :goto_1e
    iget-object v8, v6, Lgpa;->f:Ljava/lang/String;

    .line 1842
    sget-object v10, Lxra;->a:Lxra;

    .line 1844
    invoke-virtual {v10, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1847
    move-result-object v8

    .line 1848
    invoke-virtual {v0, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1851
    move-result v10

    .line 1852
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1855
    move-result v11

    .line 1856
    invoke-virtual {v0, v11}, Lvu4;->e(I)Z

    .line 1859
    move-result v11

    .line 1860
    or-int/2addr v10, v11

    .line 1861
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1864
    move-result-object v11

    .line 1865
    if-nez v10, :cond_22

    .line 1867
    if-ne v11, v9, :cond_21

    .line 1869
    goto :goto_1f

    .line 1870
    :cond_21
    move/from16 v10, v17

    .line 1872
    goto :goto_20

    .line 1873
    :cond_22
    :goto_1f
    new-instance v11, Lme7;

    .line 1875
    move/from16 v10, v17

    .line 1877
    invoke-direct {v11, v10, v12, v6}, Lme7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1880
    invoke-virtual {v0, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1883
    :goto_20
    check-cast v11, Lss4;

    .line 1885
    const/4 v13, 0x0

    .line 1886
    invoke-static {v13, v0, v11, v8, v7}, Lft7;->H(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 1889
    move/from16 v17, v10

    .line 1891
    goto :goto_1d

    .line 1892
    :cond_23
    const/4 v13, 0x0

    .line 1893
    invoke-virtual {v0, v13}, Lvu4;->r(Z)V

    .line 1896
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1899
    move-result v1

    .line 1900
    if-nez v1, :cond_28

    .line 1902
    const v1, 0x2c062fd

    .line 1905
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 1908
    invoke-static {v5}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 1911
    move-result-object v1

    .line 1912
    check-cast v1, Lft3;

    .line 1914
    iget v1, v1, Lft3;->c:F

    .line 1916
    const-string v3, "Quantidade"

    .line 1918
    sget-object v4, Lxra;->a:Lxra;

    .line 1920
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1923
    move-result-object v3

    .line 1924
    sget-object v4, Lkva;->a:Lzz9;

    .line 1926
    invoke-virtual {v0, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1929
    move-result-object v4

    .line 1930
    check-cast v4, Liva;

    .line 1932
    iget-object v4, v4, Liva;->n:Lkia;

    .line 1934
    const/16 v31, 0x0

    .line 1936
    const/16 v32, 0xd

    .line 1938
    const/16 v28, 0x0

    .line 1940
    const/high16 v29, 0x41000000    # 8.0f

    .line 1942
    const/16 v30, 0x0

    .line 1944
    move-object/from16 v27, v2

    .line 1946
    invoke-static/range {v27 .. v32}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1949
    move-result-object v28

    .line 1950
    const/16 v50, 0x0

    .line 1952
    const v51, 0x1fffc

    .line 1955
    const-wide/16 v29, 0x0

    .line 1957
    const-wide/16 v31, 0x0

    .line 1959
    const/16 v33, 0x0

    .line 1961
    const/16 v34, 0x0

    .line 1963
    const/16 v35, 0x0

    .line 1965
    const-wide/16 v36, 0x0

    .line 1967
    const/16 v38, 0x0

    .line 1969
    const/16 v39, 0x0

    .line 1971
    const-wide/16 v40, 0x0

    .line 1973
    const/16 v42, 0x0

    .line 1975
    const/16 v43, 0x0

    .line 1977
    const/16 v44, 0x0

    .line 1979
    const/16 v45, 0x0

    .line 1981
    const/16 v46, 0x0

    .line 1983
    const/16 v49, 0x30

    .line 1985
    move-object/from16 v48, v0

    .line 1987
    move-object/from16 v27, v3

    .line 1989
    move-object/from16 v47, v4

    .line 1991
    invoke-static/range {v27 .. v51}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1994
    const v2, 0x3e99999a    # 0.3f

    .line 1997
    const/high16 v3, 0x40000000    # 2.0f

    .line 1999
    invoke-static {v1, v2, v3}, Ldm8;->G(FFF)F

    .line 2002
    move-result v27

    .line 2003
    new-instance v1, Lye1;

    .line 2005
    invoke-direct {v1, v2, v3}, Lye1;-><init>(FF)V

    .line 2008
    invoke-virtual {v0, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2011
    move-result v2

    .line 2012
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2015
    move-result-object v3

    .line 2016
    if-nez v2, :cond_24

    .line 2018
    if-ne v3, v9, :cond_25

    .line 2020
    :cond_24
    new-instance v3, Ltr7;

    .line 2022
    const/4 v13, 0x0

    .line 2023
    invoke-direct {v3, v12, v13}, Ltr7;-><init>(Lz40;I)V

    .line 2026
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2029
    :cond_25
    move-object/from16 v28, v3

    .line 2031
    check-cast v28, Lss4;

    .line 2033
    invoke-virtual {v0, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2036
    move-result v2

    .line 2037
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2040
    move-result-object v3

    .line 2041
    if-nez v2, :cond_26

    .line 2043
    if-ne v3, v9, :cond_27

    .line 2045
    :cond_26
    new-instance v3, Lw40;

    .line 2047
    const/4 v6, 0x2

    .line 2048
    invoke-direct {v3, v12, v6}, Lw40;-><init>(Lz40;I)V

    .line 2051
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2054
    :cond_27
    move-object/from16 v33, v3

    .line 2056
    check-cast v33, Lhs4;

    .line 2058
    const/16 v37, 0x0

    .line 2060
    const/16 v38, 0x1ac

    .line 2062
    const/16 v29, 0x0

    .line 2064
    const/16 v30, 0x0

    .line 2066
    const/16 v32, 0x0

    .line 2068
    const/16 v34, 0x0

    .line 2070
    const/16 v35, 0x0

    .line 2072
    move-object/from16 v36, v0

    .line 2074
    move-object/from16 v31, v1

    .line 2076
    invoke-static/range {v27 .. v38}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 2079
    const/4 v13, 0x0

    .line 2080
    invoke-virtual {v0, v13}, Lvu4;->r(Z)V

    .line 2083
    :goto_21
    const/4 v1, 0x1

    .line 2084
    goto :goto_22

    .line 2085
    :cond_28
    const/4 v13, 0x0

    .line 2086
    const v1, 0x2c8beb7

    .line 2089
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 2092
    invoke-virtual {v0, v13}, Lvu4;->r(Z)V

    .line 2095
    goto :goto_21

    .line 2096
    :goto_22
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 2099
    goto :goto_23

    .line 2100
    :cond_29
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 2103
    :goto_23
    return-object v22

    .line 2104
    :pswitch_13
    move-object v9, v6

    .line 2105
    check-cast v5, Ljava/lang/String;

    .line 2107
    check-cast v12, Lur1;

    .line 2109
    move-object/from16 v0, p1

    .line 2111
    check-cast v0, Lbp1;

    .line 2113
    check-cast v1, Ljava/lang/Integer;

    .line 2115
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2118
    move-result v1

    .line 2119
    and-int/lit8 v2, v1, 0x3

    .line 2121
    const/4 v6, 0x2

    .line 2122
    if-eq v2, v6, :cond_2a

    .line 2124
    const/4 v2, 0x1

    .line 2125
    :goto_24
    const/4 v7, 0x1

    .line 2126
    goto :goto_25

    .line 2127
    :cond_2a
    const/4 v2, 0x0

    .line 2128
    goto :goto_24

    .line 2129
    :goto_25
    and-int/2addr v1, v7

    .line 2130
    check-cast v0, Lvu4;

    .line 2132
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 2135
    move-result v1

    .line 2136
    if-eqz v1, :cond_2e

    .line 2138
    sget-object v14, Lsz6;->a:Lsz6;

    .line 2140
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2142
    invoke-static {v14, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2145
    move-result-object v1

    .line 2146
    const/4 v2, 0x0

    .line 2147
    const/high16 v3, 0x41a00000    # 20.0f

    .line 2149
    invoke-static {v1, v2, v3, v7}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 2152
    move-result-object v1

    .line 2153
    sget-object v2, Lse;->x:Lgt0;

    .line 2155
    const/16 v6, 0x30

    .line 2157
    invoke-static {v11, v2, v0, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 2160
    move-result-object v2

    .line 2161
    iget-wide v3, v0, Lvu4;->T:J

    .line 2163
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2166
    move-result v3

    .line 2167
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 2170
    move-result-object v4

    .line 2171
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2174
    move-result-object v1

    .line 2175
    sget-object v6, Lto1;->d:Lse;

    .line 2177
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2180
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 2183
    iget-boolean v6, v0, Lvu4;->S:Z

    .line 2185
    if-eqz v6, :cond_2b

    .line 2187
    invoke-virtual {v0, v8}, Lvu4;->l(Lhs4;)V

    .line 2190
    goto :goto_26

    .line 2191
    :cond_2b
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 2194
    :goto_26
    sget-object v6, Lse;->R:Leo1;

    .line 2196
    invoke-static {v0, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2199
    sget-object v2, Lse;->Q:Leo1;

    .line 2201
    invoke-static {v0, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2204
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2207
    move-result-object v2

    .line 2208
    sget-object v3, Lse;->S:Leo1;

    .line 2210
    invoke-static {v0, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2213
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 2216
    sget-object v2, Lse;->P:Leo1;

    .line 2218
    invoke-static {v0, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2221
    sget-object v1, Lkva;->a:Lzz9;

    .line 2223
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2226
    move-result-object v1

    .line 2227
    check-cast v1, Liva;

    .line 2229
    iget-object v1, v1, Liva;->k:Lkia;

    .line 2231
    sget-object v2, Lpj1;->a:Lzz9;

    .line 2233
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2236
    move-result-object v2

    .line 2237
    check-cast v2, Lnj1;

    .line 2239
    iget-wide v2, v2, Lnj1;->q:J

    .line 2241
    const/16 v48, 0x0

    .line 2243
    const v49, 0x1fffa

    .line 2246
    const/16 v26, 0x0

    .line 2248
    const-wide/16 v29, 0x0

    .line 2250
    const/16 v31, 0x0

    .line 2252
    const/16 v32, 0x0

    .line 2254
    const/16 v33, 0x0

    .line 2256
    const-wide/16 v34, 0x0

    .line 2258
    const/16 v36, 0x0

    .line 2260
    const/16 v37, 0x0

    .line 2262
    const-wide/16 v38, 0x0

    .line 2264
    const/16 v40, 0x0

    .line 2266
    const/16 v41, 0x0

    .line 2268
    const/16 v42, 0x0

    .line 2270
    const/16 v43, 0x0

    .line 2272
    const/16 v44, 0x0

    .line 2274
    const/16 v47, 0x0

    .line 2276
    move-object/from16 v46, v0

    .line 2278
    move-object/from16 v45, v1

    .line 2280
    move-wide/from16 v27, v2

    .line 2282
    move-object/from16 v25, v5

    .line 2284
    invoke-static/range {v25 .. v49}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2287
    const-string v1, "Tentar de novo"

    .line 2289
    sget-object v2, Lxra;->a:Lxra;

    .line 2291
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2294
    move-result-object v34

    .line 2295
    invoke-static {}, Luk8;->V()Lkd5;

    .line 2298
    move-result-object v35

    .line 2299
    const/16 v18, 0x0

    .line 2301
    const/16 v19, 0xd

    .line 2303
    const/4 v15, 0x0

    .line 2304
    const/high16 v16, 0x41200000    # 10.0f

    .line 2306
    const/16 v17, 0x0

    .line 2308
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2311
    move-result-object v36

    .line 2312
    invoke-virtual {v0, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2315
    move-result v1

    .line 2316
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2319
    move-result-object v2

    .line 2320
    if-nez v1, :cond_2c

    .line 2322
    if-ne v2, v9, :cond_2d

    .line 2324
    :cond_2c
    new-instance v2, Lgs7;

    .line 2326
    const/4 v13, 0x0

    .line 2327
    invoke-direct {v2, v12, v13}, Lgs7;-><init>(Lur1;I)V

    .line 2330
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2333
    :cond_2d
    move-object/from16 v38, v2

    .line 2335
    check-cast v38, Lhs4;

    .line 2337
    const/16 v40, 0x180

    .line 2339
    const/16 v41, 0x8

    .line 2341
    const/16 v37, 0x0

    .line 2343
    move-object/from16 v39, v0

    .line 2345
    invoke-static/range {v34 .. v41}, Lft7;->t(Ljava/lang/String;Lkd5;Lvz6;ZLhs4;Lbp1;II)V

    .line 2348
    const/4 v1, 0x1

    .line 2349
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 2352
    goto :goto_27

    .line 2353
    :cond_2e
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 2356
    :goto_27
    return-object v22

    .line 2357
    :pswitch_14
    move-object v9, v6

    .line 2358
    move-object v4, v5

    .line 2359
    check-cast v4, Lss4;

    .line 2361
    check-cast v12, Lz40;

    .line 2363
    move-object/from16 v0, p1

    .line 2365
    check-cast v0, Lbp1;

    .line 2367
    check-cast v1, Ljava/lang/Integer;

    .line 2369
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2372
    move-result v1

    .line 2373
    and-int/lit8 v2, v1, 0x3

    .line 2375
    const/4 v6, 0x2

    .line 2376
    if-eq v2, v6, :cond_2f

    .line 2378
    const/4 v2, 0x1

    .line 2379
    :goto_28
    const/16 v24, 0x1

    .line 2381
    goto :goto_29

    .line 2382
    :cond_2f
    const/4 v2, 0x0

    .line 2383
    goto :goto_28

    .line 2384
    :goto_29
    and-int/lit8 v1, v1, 0x1

    .line 2386
    move-object v6, v0

    .line 2387
    check-cast v6, Lvu4;

    .line 2389
    invoke-virtual {v6, v1, v2}, Lvu4;->W(IZ)Z

    .line 2392
    move-result v0

    .line 2393
    if-eqz v0, :cond_36

    .line 2395
    new-instance v0, Ljava/util/ArrayList;

    .line 2397
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2400
    sget-object v1, Lfv9;->C:Liw3;

    .line 2402
    invoke-virtual {v1}, Lu6;->iterator()Ljava/util/Iterator;

    .line 2405
    move-result-object v1

    .line 2406
    :cond_30
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2409
    move-result v2

    .line 2410
    if-eqz v2, :cond_31

    .line 2412
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2415
    move-result-object v2

    .line 2416
    move-object v3, v2

    .line 2417
    check-cast v3, Lfv9;

    .line 2419
    sget-object v5, Lfv9;->j:Lfv9;

    .line 2421
    if-eq v3, v5, :cond_30

    .line 2423
    sget-object v5, Lfv9;->n:Lfv9;

    .line 2425
    if-eq v3, v5, :cond_30

    .line 2427
    invoke-virtual {v3}, Lfv9;->c()Z

    .line 2430
    move-result v3

    .line 2431
    if-eqz v3, :cond_30

    .line 2433
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2436
    goto :goto_2a

    .line 2437
    :cond_31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2440
    move-result v1

    .line 2441
    const/4 v2, 0x0

    .line 2442
    const/4 v3, 0x0

    .line 2443
    :goto_2b
    if-ge v3, v1, :cond_37

    .line 2445
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2448
    move-result-object v5

    .line 2449
    add-int/lit8 v8, v3, 0x1

    .line 2451
    add-int/lit8 v11, v2, 0x1

    .line 2453
    if-ltz v2, :cond_35

    .line 2455
    check-cast v5, Lfv9;

    .line 2457
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2460
    move-result v3

    .line 2461
    const/16 v24, 0x1

    .line 2463
    add-int/lit8 v3, v3, -0x1

    .line 2465
    if-ne v2, v3, :cond_32

    .line 2467
    const/4 v3, 0x1

    .line 2468
    goto :goto_2c

    .line 2469
    :cond_32
    const/4 v3, 0x0

    .line 2470
    :goto_2c
    invoke-virtual {v6, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2473
    move-result v2

    .line 2474
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 2477
    move-result-object v7

    .line 2478
    if-nez v2, :cond_33

    .line 2480
    if-ne v7, v9, :cond_34

    .line 2482
    :cond_33
    new-instance v7, Lxr7;

    .line 2484
    const/16 v2, 0x15

    .line 2486
    invoke-direct {v7, v12, v2}, Lxr7;-><init>(Lz40;I)V

    .line 2489
    invoke-virtual {v6, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2492
    :cond_34
    check-cast v7, Lss4;

    .line 2494
    move-object v2, v5

    .line 2495
    move-object v5, v7

    .line 2496
    const/4 v7, 0x0

    .line 2497
    invoke-static/range {v2 .. v7}, Lft7;->J(Lfv9;ZLss4;Lss4;Lbp1;I)V

    .line 2500
    move v3, v8

    .line 2501
    move v2, v11

    .line 2502
    goto :goto_2b

    .line 2503
    :cond_35
    invoke-static {}, Lbi1;->b0()V

    .line 2506
    throw v10

    .line 2507
    :cond_36
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 2510
    :cond_37
    return-object v22

    .line 2511
    :pswitch_15
    move-object v9, v6

    .line 2512
    check-cast v5, Lx96;

    .line 2514
    check-cast v12, Lz40;

    .line 2516
    move-object/from16 v0, p1

    .line 2518
    check-cast v0, Lbp1;

    .line 2520
    check-cast v1, Ljava/lang/Integer;

    .line 2522
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2525
    move-result v1

    .line 2526
    and-int/lit8 v2, v1, 0x3

    .line 2528
    const/4 v6, 0x2

    .line 2529
    if-eq v2, v6, :cond_38

    .line 2531
    const/4 v2, 0x1

    .line 2532
    :goto_2d
    const/16 v24, 0x1

    .line 2534
    goto :goto_2e

    .line 2535
    :cond_38
    const/4 v2, 0x0

    .line 2536
    goto :goto_2d

    .line 2537
    :goto_2e
    and-int/lit8 v1, v1, 0x1

    .line 2539
    check-cast v0, Lvu4;

    .line 2541
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 2544
    move-result v1

    .line 2545
    if-eqz v1, :cond_52

    .line 2547
    iget-object v1, v5, Lx96;->a:Ljava/lang/String;

    .line 2549
    if-nez v1, :cond_39

    .line 2551
    const-string v1, ""

    .line 2553
    :cond_39
    move-object/from16 v52, v1

    .line 2555
    sget-object v1, Lkva;->a:Lzz9;

    .line 2557
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2560
    move-result-object v1

    .line 2561
    check-cast v1, Liva;

    .line 2563
    iget-object v1, v1, Liva;->k:Lkia;

    .line 2565
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2567
    invoke-static {v7, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2570
    move-result-object v2

    .line 2571
    const/high16 v3, 0x41200000    # 10.0f

    .line 2573
    const/high16 v4, 0x41600000    # 14.0f

    .line 2575
    invoke-static {v2, v4, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2578
    move-result-object v54

    .line 2579
    invoke-virtual {v0, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2582
    move-result v2

    .line 2583
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2586
    move-result-object v3

    .line 2587
    if-nez v2, :cond_3a

    .line 2589
    if-ne v3, v9, :cond_3b

    .line 2591
    :cond_3a
    new-instance v3, Ltr7;

    .line 2593
    const/4 v2, 0x1

    .line 2594
    invoke-direct {v3, v12, v2}, Ltr7;-><init>(Lz40;I)V

    .line 2597
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2600
    :cond_3b
    move-object/from16 v53, v3

    .line 2602
    check-cast v53, Lss4;

    .line 2604
    sget-object v58, Lql5;->j0:Lfn1;

    .line 2606
    const/high16 v74, 0xc00000

    .line 2608
    const v75, 0x7dff58

    .line 2611
    const/16 v55, 0x0

    .line 2613
    const/16 v57, 0x0

    .line 2615
    const/16 v59, 0x0

    .line 2617
    const/16 v60, 0x0

    .line 2619
    const/16 v61, 0x0

    .line 2621
    const/16 v62, 0x0

    .line 2623
    const/16 v63, 0x0

    .line 2625
    const/16 v64, 0x0

    .line 2627
    const/16 v65, 0x0

    .line 2629
    const/16 v66, 0x0

    .line 2631
    const/16 v67, 0x1

    .line 2633
    const/16 v68, 0x0

    .line 2635
    const/16 v69, 0x0

    .line 2637
    const/16 v70, 0x0

    .line 2639
    const/16 v71, 0x0

    .line 2641
    const v73, 0xc00180

    .line 2644
    move-object/from16 v72, v0

    .line 2646
    move-object/from16 v56, v1

    .line 2648
    invoke-static/range {v52 .. v75}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 2651
    iget-object v1, v5, Lx96;->a:Ljava/lang/String;

    .line 2653
    if-eqz v1, :cond_3d

    .line 2655
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 2658
    move-result v1

    .line 2659
    if-eqz v1, :cond_3c

    .line 2661
    goto :goto_2f

    .line 2662
    :cond_3c
    const/4 v1, 0x0

    .line 2663
    goto :goto_30

    .line 2664
    :cond_3d
    :goto_2f
    const/4 v1, 0x1

    .line 2665
    :goto_30
    if-nez v1, :cond_51

    .line 2667
    const v1, -0x5125f500

    .line 2670
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 2673
    const/4 v1, 0x0

    .line 2674
    const/4 v6, 0x2

    .line 2675
    invoke-static {v7, v4, v1, v6}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 2678
    move-result-object v1

    .line 2679
    sget-object v2, Lse;->w:Lgt0;

    .line 2681
    const/4 v13, 0x0

    .line 2682
    invoke-static {v11, v2, v0, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 2685
    move-result-object v2

    .line 2686
    iget-wide v3, v0, Lvu4;->T:J

    .line 2688
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2691
    move-result v3

    .line 2692
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 2695
    move-result-object v4

    .line 2696
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2699
    move-result-object v1

    .line 2700
    sget-object v6, Lto1;->d:Lse;

    .line 2702
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2705
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 2708
    iget-boolean v6, v0, Lvu4;->S:Z

    .line 2710
    if-eqz v6, :cond_3e

    .line 2712
    invoke-virtual {v0, v8}, Lvu4;->l(Lhs4;)V

    .line 2715
    goto :goto_31

    .line 2716
    :cond_3e
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 2719
    :goto_31
    sget-object v6, Lse;->R:Leo1;

    .line 2721
    invoke-static {v0, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2724
    sget-object v2, Lse;->Q:Leo1;

    .line 2726
    invoke-static {v0, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2729
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2732
    move-result-object v2

    .line 2733
    sget-object v3, Lse;->S:Leo1;

    .line 2735
    invoke-static {v0, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2738
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 2741
    sget-object v2, Lse;->P:Leo1;

    .line 2743
    invoke-static {v0, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2746
    new-instance v1, Ljava/util/ArrayList;

    .line 2748
    sget-object v2, Lfn6;->m:Liw3;

    .line 2750
    const/16 v3, 0xa

    .line 2752
    invoke-static {v2, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2755
    move-result v4

    .line 2756
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2759
    invoke-virtual {v2}, Lu6;->iterator()Ljava/util/Iterator;

    .line 2762
    move-result-object v2

    .line 2763
    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2766
    move-result v4

    .line 2767
    if-eqz v4, :cond_3f

    .line 2769
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2772
    move-result-object v4

    .line 2773
    check-cast v4, Lfn6;

    .line 2775
    iget-object v4, v4, Lfn6;->f:Ljava/lang/String;

    .line 2777
    sget-object v6, Lxra;->a:Lxra;

    .line 2779
    invoke-virtual {v6, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2782
    move-result-object v4

    .line 2783
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2786
    goto :goto_32

    .line 2787
    :cond_3f
    iget-object v2, v5, Lx96;->e:Lfn6;

    .line 2789
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2792
    move-result v2

    .line 2793
    invoke-virtual {v0, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2796
    move-result v4

    .line 2797
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2800
    move-result-object v6

    .line 2801
    if-nez v4, :cond_40

    .line 2803
    if-ne v6, v9, :cond_41

    .line 2805
    :cond_40
    new-instance v6, Ltr7;

    .line 2807
    const/4 v4, 0x2

    .line 2808
    invoke-direct {v6, v12, v4}, Ltr7;-><init>(Lz40;I)V

    .line 2811
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2814
    :cond_41
    check-cast v6, Lss4;

    .line 2816
    const/4 v13, 0x0

    .line 2817
    invoke-static {v1, v2, v6, v0, v13}, Lft7;->F(Ljava/util/List;ILss4;Lbp1;I)V

    .line 2820
    new-instance v1, Ljava/util/ArrayList;

    .line 2822
    sget-object v2, Lxx;->k:Liw3;

    .line 2824
    invoke-static {v2, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2827
    move-result v3

    .line 2828
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2831
    invoke-virtual {v2}, Lu6;->iterator()Ljava/util/Iterator;

    .line 2834
    move-result-object v2

    .line 2835
    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2838
    move-result v3

    .line 2839
    if-eqz v3, :cond_42

    .line 2841
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2844
    move-result-object v3

    .line 2845
    check-cast v3, Lxx;

    .line 2847
    iget-object v3, v3, Lxx;->f:Ljava/lang/String;

    .line 2849
    sget-object v4, Lxra;->a:Lxra;

    .line 2851
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2854
    move-result-object v3

    .line 2855
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2858
    goto :goto_33

    .line 2859
    :cond_42
    invoke-virtual {v5}, Lx96;->a()Lxx;

    .line 2862
    move-result-object v2

    .line 2863
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2866
    move-result v2

    .line 2867
    invoke-virtual {v0, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2870
    move-result v3

    .line 2871
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2874
    move-result-object v4

    .line 2875
    if-nez v3, :cond_43

    .line 2877
    if-ne v4, v9, :cond_44

    .line 2879
    :cond_43
    new-instance v4, Ltr7;

    .line 2881
    const/4 v3, 0x3

    .line 2882
    invoke-direct {v4, v12, v3}, Ltr7;-><init>(Lz40;I)V

    .line 2885
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2888
    :cond_44
    check-cast v4, Lss4;

    .line 2890
    const/4 v13, 0x0

    .line 2891
    invoke-static {v1, v2, v4, v0, v13}, Lft7;->F(Ljava/util/List;ILss4;Lbp1;I)V

    .line 2894
    const/4 v1, 0x1

    .line 2895
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 2898
    sget-object v1, Lxra;->a:Lxra;

    .line 2900
    const-string v2, "Tamanho"

    .line 2902
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2905
    move-result-object v25

    .line 2906
    iget v2, v5, Lx96;->d:F

    .line 2908
    new-instance v3, Lye1;

    .line 2910
    const v4, 0x3e4ccccd    # 0.2f

    .line 2913
    const v6, 0x3fcccccd    # 1.6f

    .line 2916
    invoke-direct {v3, v4, v6}, Lye1;-><init>(FF)V

    .line 2919
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2922
    move-result-object v4

    .line 2923
    if-ne v4, v9, :cond_45

    .line 2925
    new-instance v4, Lqm7;

    .line 2927
    const/16 v6, 0x1d

    .line 2929
    invoke-direct {v4, v6}, Lqm7;-><init>(I)V

    .line 2932
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2935
    :cond_45
    move-object/from16 v28, v4

    .line 2937
    check-cast v28, Lss4;

    .line 2939
    invoke-virtual {v0, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2942
    move-result v4

    .line 2943
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2946
    move-result-object v6

    .line 2947
    if-nez v4, :cond_46

    .line 2949
    if-ne v6, v9, :cond_47

    .line 2951
    :cond_46
    new-instance v6, Ltr7;

    .line 2953
    const/4 v4, 0x4

    .line 2954
    invoke-direct {v6, v12, v4}, Ltr7;-><init>(Lz40;I)V

    .line 2957
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2960
    :cond_47
    move-object/from16 v29, v6

    .line 2962
    check-cast v29, Lss4;

    .line 2964
    invoke-virtual {v0, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2967
    move-result v4

    .line 2968
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2971
    move-result-object v6

    .line 2972
    if-nez v4, :cond_48

    .line 2974
    if-ne v6, v9, :cond_49

    .line 2976
    :cond_48
    new-instance v6, Lw40;

    .line 2978
    const/4 v4, 0x3

    .line 2979
    invoke-direct {v6, v12, v4}, Lw40;-><init>(Lz40;I)V

    .line 2982
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2985
    :cond_49
    move-object/from16 v30, v6

    .line 2987
    check-cast v30, Lhs4;

    .line 2989
    const/16 v32, 0xc00

    .line 2991
    move-object/from16 v31, v0

    .line 2993
    move/from16 v26, v2

    .line 2995
    move-object/from16 v27, v3

    .line 2997
    invoke-static/range {v25 .. v32}, Lft7;->R(Ljava/lang/String;FLye1;Lss4;Lss4;Lhs4;Lbp1;I)V

    .line 3000
    const-string v2, "Altura"

    .line 3002
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3005
    move-result-object v25

    .line 3006
    iget v2, v5, Lx96;->g:F

    .line 3008
    new-instance v3, Lye1;

    .line 3010
    const v4, -0x41b33333    # -0.2f

    .line 3013
    const v6, 0x3f99999a    # 1.2f

    .line 3016
    invoke-direct {v3, v4, v6}, Lye1;-><init>(FF)V

    .line 3019
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 3022
    move-result-object v4

    .line 3023
    if-ne v4, v9, :cond_4a

    .line 3025
    new-instance v4, Lur7;

    .line 3027
    const/4 v13, 0x0

    .line 3028
    invoke-direct {v4, v13}, Lur7;-><init>(I)V

    .line 3031
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3034
    :cond_4a
    move-object/from16 v28, v4

    .line 3036
    check-cast v28, Lss4;

    .line 3038
    invoke-virtual {v0, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3041
    move-result v4

    .line 3042
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 3045
    move-result-object v6

    .line 3046
    if-nez v4, :cond_4b

    .line 3048
    if-ne v6, v9, :cond_4c

    .line 3050
    :cond_4b
    new-instance v6, Ltr7;

    .line 3052
    const/4 v4, 0x5

    .line 3053
    invoke-direct {v6, v12, v4}, Ltr7;-><init>(Lz40;I)V

    .line 3056
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3059
    :cond_4c
    move-object/from16 v29, v6

    .line 3061
    check-cast v29, Lss4;

    .line 3063
    invoke-virtual {v0, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3066
    move-result v4

    .line 3067
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 3070
    move-result-object v6

    .line 3071
    if-nez v4, :cond_4d

    .line 3073
    if-ne v6, v9, :cond_4e

    .line 3075
    :cond_4d
    new-instance v6, Lw40;

    .line 3077
    const/4 v4, 0x4

    .line 3078
    invoke-direct {v6, v12, v4}, Lw40;-><init>(Lz40;I)V

    .line 3081
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3084
    :cond_4e
    move-object/from16 v30, v6

    .line 3086
    check-cast v30, Lhs4;

    .line 3088
    const/16 v32, 0xc00

    .line 3090
    move-object/from16 v31, v0

    .line 3092
    move/from16 v26, v2

    .line 3094
    move-object/from16 v27, v3

    .line 3096
    invoke-static/range {v25 .. v32}, Lft7;->R(Ljava/lang/String;FLye1;Lss4;Lss4;Lhs4;Lbp1;I)V

    .line 3099
    const-string v2, "Com o efeito do t\u00edtulo"

    .line 3101
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3104
    move-result-object v1

    .line 3105
    iget-boolean v2, v5, Lx96;->j:Z

    .line 3107
    invoke-virtual {v0, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3110
    move-result v3

    .line 3111
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 3114
    move-result-object v4

    .line 3115
    if-nez v3, :cond_4f

    .line 3117
    if-ne v4, v9, :cond_50

    .line 3119
    :cond_4f
    new-instance v4, Ltr7;

    .line 3121
    const/4 v6, 0x6

    .line 3122
    invoke-direct {v4, v12, v6}, Ltr7;-><init>(Lz40;I)V

    .line 3125
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3128
    :cond_50
    check-cast v4, Lss4;

    .line 3130
    const/4 v13, 0x0

    .line 3131
    invoke-static {v13, v0, v4, v1, v2}, Lft7;->H(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 3134
    invoke-virtual {v0, v13}, Lvu4;->r(Z)V

    .line 3137
    goto :goto_34

    .line 3138
    :cond_51
    const/4 v13, 0x0

    .line 3139
    const v1, -0x510ab63e

    .line 3142
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 3145
    invoke-virtual {v0, v13}, Lvu4;->r(Z)V

    .line 3148
    goto :goto_34

    .line 3149
    :cond_52
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 3152
    :goto_34
    return-object v22

    .line 3153
    :pswitch_16
    check-cast v5, Ln39;

    .line 3155
    check-cast v12, Lu46;

    .line 3157
    move-object/from16 v0, p1

    .line 3159
    check-cast v0, Ljava/lang/Float;

    .line 3161
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 3164
    move-result v0

    .line 3165
    check-cast v1, Ljava/lang/Float;

    .line 3167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3170
    iget v1, v5, Ln39;->f:F

    .line 3172
    sub-float/2addr v0, v1

    .line 3173
    iget-object v1, v12, Lu46;->b:Lxj9;

    .line 3175
    invoke-interface {v1, v0}, Lxj9;->a(F)F

    .line 3178
    move-result v0

    .line 3179
    iget v1, v5, Ln39;->f:F

    .line 3181
    add-float/2addr v1, v0

    .line 3182
    iput v1, v5, Ln39;->f:F

    .line 3184
    return-object v22

    .line 3185
    :pswitch_17
    check-cast v5, Ldc7;

    .line 3187
    check-cast v12, Lac7;

    .line 3189
    move-object/from16 v0, p1

    .line 3191
    check-cast v0, Lu71;

    .line 3193
    check-cast v1, Lq15;

    .line 3195
    iget-object v2, v5, Ldc7;->B:Lx06;

    .line 3197
    invoke-virtual {v2}, Lx06;->J()Z

    .line 3200
    move-result v3

    .line 3201
    if-eqz v3, :cond_53

    .line 3203
    iput-object v0, v5, Ldc7;->W:Lu71;

    .line 3205
    iput-object v1, v5, Ldc7;->V:Lq15;

    .line 3207
    invoke-static {v2}, La16;->a(Lx06;)Lao7;

    .line 3210
    move-result-object v0

    .line 3211
    check-cast v0, Lms;

    .line 3213
    invoke-virtual {v0}, Lms;->getSnapshotObserver()Lco7;

    .line 3216
    move-result-object v0

    .line 3217
    sget-object v1, Ldc7;->d0:Lrb7;

    .line 3219
    iget-object v0, v0, Lco7;->a:Lrw9;

    .line 3221
    invoke-virtual {v0, v5, v1, v12}, Lrw9;->c(Ljava/lang/Object;Lss4;Lhs4;)V

    .line 3224
    const/4 v13, 0x0

    .line 3225
    iput-boolean v13, v5, Ldc7;->Z:Z

    .line 3227
    goto :goto_35

    .line 3228
    :cond_53
    const/4 v1, 0x1

    .line 3229
    iput-boolean v1, v5, Ldc7;->Z:Z

    .line 3231
    :goto_35
    return-object v22

    .line 3232
    :pswitch_18
    check-cast v5, Laf8;

    .line 3234
    check-cast v12, Ljava/lang/String;

    .line 3236
    move-object/from16 v0, p1

    .line 3238
    check-cast v0, Lbp1;

    .line 3240
    check-cast v1, Ljava/lang/Integer;

    .line 3242
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3245
    move-result v1

    .line 3246
    and-int/lit8 v2, v1, 0x3

    .line 3248
    const/4 v6, 0x2

    .line 3249
    if-eq v2, v6, :cond_54

    .line 3251
    const/4 v2, 0x1

    .line 3252
    :goto_36
    const/16 v24, 0x1

    .line 3254
    goto :goto_37

    .line 3255
    :cond_54
    const/4 v2, 0x0

    .line 3256
    goto :goto_36

    .line 3257
    :goto_37
    and-int/lit8 v1, v1, 0x1

    .line 3259
    check-cast v0, Lvu4;

    .line 3261
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 3264
    move-result v1

    .line 3265
    if-eqz v1, :cond_56

    .line 3267
    iget-object v1, v5, Laf8;->i:Ljava/lang/String;

    .line 3269
    invoke-static {v1, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3272
    move-result v1

    .line 3273
    if-eqz v1, :cond_55

    .line 3275
    const v1, -0x36e2f217

    .line 3278
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 3281
    invoke-static {}, Lct;->m()Lkd5;

    .line 3284
    move-result-object v14

    .line 3285
    const/16 v20, 0x30

    .line 3287
    const/16 v21, 0xc

    .line 3289
    const/4 v15, 0x0

    .line 3290
    const/16 v16, 0x0

    .line 3292
    const-wide/16 v17, 0x0

    .line 3294
    move-object/from16 v19, v0

    .line 3296
    invoke-static/range {v14 .. v21}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 3299
    const/4 v13, 0x0

    .line 3300
    :goto_38
    invoke-virtual {v0, v13}, Lvu4;->r(Z)V

    .line 3303
    goto :goto_39

    .line 3304
    :cond_55
    const/4 v13, 0x0

    .line 3305
    const v1, 0x5a856eac

    .line 3308
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 3311
    goto :goto_38

    .line 3312
    :cond_56
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 3315
    :goto_39
    return-object v22

    .line 3316
    :pswitch_19
    check-cast v5, Laf8;

    .line 3318
    check-cast v12, Lq9b;

    .line 3320
    move-object/from16 v0, p1

    .line 3322
    check-cast v0, Lbp1;

    .line 3324
    check-cast v1, Ljava/lang/Integer;

    .line 3326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3329
    const/16 v24, 0x1

    .line 3331
    invoke-static/range {v24 .. v24}, Ldq8;->W(I)I

    .line 3334
    move-result v1

    .line 3335
    invoke-static {v5, v12, v0, v1}, Ly77;->l(Laf8;Lq9b;Lbp1;I)V

    .line 3338
    return-object v22

    .line 3339
    :pswitch_1a
    check-cast v5, Lq27;

    .line 3341
    check-cast v12, Ljava/lang/String;

    .line 3343
    move-object/from16 v0, p1

    .line 3345
    check-cast v0, Lorg/mozilla/javascript/Context;

    .line 3347
    check-cast v1, Lorg/mozilla/javascript/Scriptable;

    .line 3349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3352
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3355
    new-instance v2, Lap5;

    .line 3357
    const/16 v3, 0x16

    .line 3359
    invoke-direct {v2, v0, v1, v12, v3}, Lap5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3362
    invoke-virtual {v5, v0, v2}, Lq27;->e(Lorg/mozilla/javascript/Context;Lhs4;)V

    .line 3365
    return-object v22

    .line 3366
    :pswitch_1b
    check-cast v5, Lvd6;

    .line 3368
    check-cast v12, Lhs4;

    .line 3370
    move-object/from16 v0, p1

    .line 3372
    check-cast v0, Lbp1;

    .line 3374
    check-cast v1, Ljava/lang/Integer;

    .line 3376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3379
    const/16 v24, 0x1

    .line 3381
    invoke-static/range {v24 .. v24}, Ldq8;->W(I)I

    .line 3384
    move-result v1

    .line 3385
    invoke-static {v5, v12, v0, v1}, Lzc6;->p(Lvd6;Lhs4;Lbp1;I)V

    .line 3388
    return-object v22

    .line 3389
    :pswitch_1c
    move-object v6, v5

    .line 3390
    check-cast v6, Lzs4;

    .line 3392
    move-object v11, v12

    .line 3393
    check-cast v11, Lab6;

    .line 3395
    move-object/from16 v7, p1

    .line 3397
    check-cast v7, Ljava/io/File;

    .line 3399
    move-object v8, v1

    .line 3400
    check-cast v8, Lcd0;

    .line 3402
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3405
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3408
    invoke-virtual {v11}, Lab6;->l()Ljava/lang/String;

    .line 3411
    move-result-object v9

    .line 3412
    iget-object v0, v11, Lab6;->x:Ljava/lang/String;

    .line 3414
    if-nez v0, :cond_57

    .line 3416
    const-string v0, ""

    .line 3418
    :cond_57
    move-object v10, v0

    .line 3419
    invoke-interface/range {v6 .. v11}, Lzs4;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3422
    return-object v22

    .line 3423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
