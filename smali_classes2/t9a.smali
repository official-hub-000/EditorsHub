.class public final synthetic Lt9a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;

.field public final synthetic j:Lsh8;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ly67;

.field public final synthetic n:LNextGentXSargent/dex13;

.field public final synthetic o:Lh13;

.field public final synthetic p:J

.field public final synthetic q:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ly67;Lsh8;Ly67;Ly67;Ly67;LNextGentXSargent/dex13;Lh13;JLandroid/content/Context;I)V
    .locals 0

    .line 1
    iput p11, p0, Lt9a;->f:I

    .line 3
    iput-object p1, p0, Lt9a;->i:Ly67;

    .line 5
    iput-object p2, p0, Lt9a;->j:Lsh8;

    .line 7
    iput-object p3, p0, Lt9a;->k:Ly67;

    .line 9
    iput-object p4, p0, Lt9a;->l:Ly67;

    .line 11
    iput-object p5, p0, Lt9a;->m:Ly67;

    .line 13
    iput-object p6, p0, Lt9a;->n:LNextGentXSargent/dex13;

    .line 15
    iput-object p7, p0, Lt9a;->o:Lh13;

    .line 17
    iput-wide p8, p0, Lt9a;->p:J

    .line 19
    iput-object p10, p0, Lt9a;->q:Landroid/content/Context;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lt9a;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Lsz6;->a:Lsz6;

    .line 9
    const/4 v4, 0x2

    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Lbp1;

    .line 21
    move-object/from16 v8, p2

    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v8

    .line 29
    and-int/lit8 v9, v8, 0x3

    .line 31
    if-eq v9, v4, :cond_0

    .line 33
    move v9, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v9, v7

    .line 36
    :goto_0
    and-int/2addr v8, v6

    .line 37
    move-object v15, v1

    .line 38
    check-cast v15, Lvu4;

    .line 40
    invoke-virtual {v15, v8, v9}, Lvu4;->W(IZ)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_29

    .line 46
    invoke-static {v3, v5}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 49
    move-result-object v1

    .line 50
    sget-object v8, Lr90;->c:Ll90;

    .line 52
    sget-object v9, Lse;->w:Lgt0;

    .line 54
    invoke-static {v8, v9, v15, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 57
    move-result-object v8

    .line 58
    iget-wide v9, v15, Lvu4;->T:J

    .line 60
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    move-result v9

    .line 64
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 67
    move-result-object v10

    .line 68
    invoke-static {v15, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 71
    move-result-object v1

    .line 72
    sget-object v11, Lto1;->d:Lse;

    .line 74
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 80
    iget-boolean v11, v15, Lvu4;->S:Z

    .line 82
    sget-object v12, Lx06;->Z:Lqs5;

    .line 84
    if-eqz v11, :cond_1

    .line 86
    invoke-virtual {v15, v12}, Lvu4;->l(Lhs4;)V

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 93
    :goto_1
    sget-object v11, Lse;->R:Leo1;

    .line 95
    invoke-static {v15, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 98
    sget-object v8, Lse;->Q:Leo1;

    .line 100
    invoke-static {v15, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 103
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object v9

    .line 107
    sget-object v10, Lse;->S:Leo1;

    .line 109
    invoke-static {v15, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 112
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 115
    sget-object v9, Lse;->P:Leo1;

    .line 117
    invoke-static {v15, v9, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 120
    invoke-static {v3, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 123
    move-result-object v1

    .line 124
    const/high16 v13, 0x40c00000    # 6.0f

    .line 126
    invoke-static {v1, v13, v13}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 129
    move-result-object v1

    .line 130
    sget-object v14, Lse;->u:Lht0;

    .line 132
    sget-object v4, Lr90;->a:Lk90;

    .line 134
    const/16 v6, 0x30

    .line 136
    invoke-static {v4, v14, v15, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 139
    move-result-object v13

    .line 140
    iget-wide v5, v15, Lvu4;->T:J

    .line 142
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    move-result v5

    .line 146
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 149
    move-result-object v6

    .line 150
    invoke-static {v15, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 157
    iget-boolean v7, v15, Lvu4;->S:Z

    .line 159
    if-eqz v7, :cond_2

    .line 161
    invoke-virtual {v15, v12}, Lvu4;->l(Lhs4;)V

    .line 164
    goto :goto_2

    .line 165
    :cond_2
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 168
    :goto_2
    invoke-static {v15, v11, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    invoke-static {v15, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 174
    invoke-static {v5, v15, v10, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 177
    invoke-static {v15, v9, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 180
    move-object v1, v10

    .line 181
    invoke-static {}, Lybb;->t()Lkd5;

    .line 184
    move-result-object v10

    .line 185
    sget-object v5, Lxra;->a:Lxra;

    .line 187
    const-string v6, "Fechar"

    .line 189
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    move-result-object v6

    .line 193
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 196
    move-result-object v7

    .line 197
    move-object v13, v1

    .line 198
    move-object/from16 v36, v2

    .line 200
    iget-wide v1, v7, Lnj1;->q:J

    .line 202
    const/16 v37, 0x32

    .line 204
    invoke-static/range {v37 .. v37}, Lxd9;->a(I)Lwd9;

    .line 207
    move-result-object v7

    .line 208
    invoke-static {v3, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 211
    move-result-object v7

    .line 212
    move-wide/from16 v16, v1

    .line 214
    iget-object v1, v0, Lt9a;->n:LNextGentXSargent/dex13;

    .line 216
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 219
    move-result v2

    .line 220
    move/from16 v19, v2

    .line 222
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 225
    move-result-object v2

    .line 226
    move-object/from16 v20, v6

    .line 228
    sget-object v6, Lzo1;->a:Ln90;

    .line 230
    if-nez v19, :cond_4

    .line 232
    if-ne v2, v6, :cond_3

    .line 234
    goto :goto_3

    .line 235
    :cond_3
    move-object/from16 v19, v10

    .line 237
    const/4 v10, 0x0

    .line 238
    goto :goto_4

    .line 239
    :cond_4
    :goto_3
    new-instance v2, Lu9a;

    .line 241
    move-object/from16 v19, v10

    .line 243
    const/4 v10, 0x0

    .line 244
    invoke-direct {v2, v10, v1}, Lu9a;-><init>(ILNextGentXSargent/dex13;)V

    .line 247
    invoke-virtual {v15, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 250
    :goto_4
    check-cast v2, Lhs4;

    .line 252
    move-object/from16 v38, v4

    .line 254
    const/4 v4, 0x0

    .line 255
    move-object/from16 v39, v9

    .line 257
    const/16 v9, 0xf

    .line 259
    invoke-static {v7, v10, v4, v2, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 262
    move-result-object v2

    .line 263
    const/high16 v7, 0x41200000    # 10.0f

    .line 265
    invoke-static {v2, v7}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 268
    move-result-object v2

    .line 269
    const/high16 v10, 0x41b00000    # 22.0f

    .line 271
    invoke-static {v2, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 274
    move-result-object v2

    .line 275
    move-object v10, v13

    .line 276
    move-wide/from16 v50, v16

    .line 278
    move-object/from16 v17, v14

    .line 280
    move-wide/from16 v13, v50

    .line 282
    const/16 v16, 0x0

    .line 284
    move-object/from16 v21, v17

    .line 286
    const/16 v17, 0x0

    .line 288
    move-object v7, v10

    .line 289
    move-object/from16 v41, v12

    .line 291
    move-object/from16 v10, v19

    .line 293
    move-object/from16 v40, v21

    .line 295
    const/high16 v4, 0x40c00000    # 6.0f

    .line 297
    move-object v12, v2

    .line 298
    move-object v2, v11

    .line 299
    move-object/from16 v11, v20

    .line 301
    invoke-static/range {v10 .. v17}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 304
    const-string v10, "Recortar v\u00eddeo"

    .line 306
    invoke-virtual {v5, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    move-result-object v10

    .line 310
    invoke-static {v15}, Lxw1;->o0(Lbp1;)Liva;

    .line 313
    move-result-object v11

    .line 314
    iget-object v11, v11, Liva;->h:Lkia;

    .line 316
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 319
    move-result-object v12

    .line 320
    iget-wide v12, v12, Lnj1;->q:J

    .line 322
    move-object/from16 v16, v10

    .line 324
    const/high16 v14, 0x3f800000    # 1.0f

    .line 326
    float-to-double v9, v14

    .line 327
    const-wide/16 v42, 0x0

    .line 329
    cmpl-double v9, v9, v42

    .line 331
    const-string v44, "invalid weight; must be greater than zero"

    .line 333
    if-lez v9, :cond_5

    .line 335
    goto :goto_5

    .line 336
    :cond_5
    invoke-static/range {v44 .. v44}, Lhi5;->a(Ljava/lang/String;)V

    .line 339
    :goto_5
    new-instance v9, Lm16;

    .line 341
    const v45, 0x7f7fffff    # Float.MAX_VALUE

    .line 344
    cmpl-float v10, v14, v45

    .line 346
    if-lez v10, :cond_6

    .line 348
    move/from16 v10, v45

    .line 350
    :goto_6
    const/4 v14, 0x1

    .line 351
    goto :goto_7

    .line 352
    :cond_6
    const/high16 v10, 0x3f800000    # 1.0f

    .line 354
    goto :goto_6

    .line 355
    :goto_7
    invoke-direct {v9, v10, v14}, Lm16;-><init>(FZ)V

    .line 358
    const/4 v10, 0x0

    .line 359
    const/4 v14, 0x2

    .line 360
    invoke-static {v9, v4, v10, v14}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 363
    move-result-object v9

    .line 364
    const/16 v33, 0x0

    .line 366
    const v34, 0x1fff8

    .line 369
    move-object/from16 v31, v15

    .line 371
    const-wide/16 v14, 0x0

    .line 373
    move-object/from16 v10, v16

    .line 375
    const/16 v16, 0x0

    .line 377
    const/16 v17, 0x0

    .line 379
    const/16 v18, 0x0

    .line 381
    const-wide/16 v19, 0x0

    .line 383
    const/16 v21, 0x0

    .line 385
    const/16 v22, 0x0

    .line 387
    const-wide/16 v23, 0x0

    .line 389
    const/16 v25, 0x0

    .line 391
    const/16 v26, 0x0

    .line 393
    const/16 v27, 0x0

    .line 395
    const/16 v28, 0x0

    .line 397
    const/16 v29, 0x0

    .line 399
    const/16 v32, 0x0

    .line 401
    move-object/from16 v30, v11

    .line 403
    move-object v11, v9

    .line 404
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 407
    move-object/from16 v15, v31

    .line 409
    iget-object v9, v0, Lt9a;->j:Lsh8;

    .line 411
    invoke-virtual {v15, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 414
    move-result v10

    .line 415
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 418
    move-result v11

    .line 419
    or-int/2addr v10, v11

    .line 420
    iget-object v11, v0, Lt9a;->l:Ly67;

    .line 422
    invoke-virtual {v15, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 425
    move-result v12

    .line 426
    or-int/2addr v10, v12

    .line 427
    iget-object v12, v0, Lt9a;->m:Ly67;

    .line 429
    invoke-virtual {v15, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 432
    move-result v13

    .line 433
    or-int/2addr v10, v13

    .line 434
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 437
    move-result-object v13

    .line 438
    if-nez v10, :cond_8

    .line 440
    if-ne v13, v6, :cond_7

    .line 442
    goto :goto_8

    .line 443
    :cond_7
    move-object/from16 v21, v1

    .line 445
    move-object v1, v9

    .line 446
    move-object v9, v11

    .line 447
    move-object/from16 v20, v12

    .line 449
    goto :goto_9

    .line 450
    :cond_8
    :goto_8
    new-instance v19, Lxi9;

    .line 452
    const/16 v24, 0x4

    .line 454
    move-object/from16 v21, v1

    .line 456
    move-object/from16 v20, v9

    .line 458
    move-object/from16 v22, v11

    .line 460
    move-object/from16 v23, v12

    .line 462
    invoke-direct/range {v19 .. v24}, Lxi9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 465
    move-object/from16 v13, v19

    .line 467
    move-object/from16 v1, v20

    .line 469
    move-object/from16 v9, v22

    .line 471
    move-object/from16 v20, v23

    .line 473
    invoke-virtual {v15, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 476
    :goto_9
    move-object v10, v13

    .line 477
    check-cast v10, Lhs4;

    .line 479
    new-instance v11, Lll;

    .line 481
    iget-object v12, v0, Lt9a;->o:Lh13;

    .line 483
    const/16 v13, 0x19

    .line 485
    invoke-direct {v11, v12, v13}, Lll;-><init>(Ljava/lang/Object;I)V

    .line 488
    const v14, -0x2c78a8bc

    .line 491
    invoke-static {v14, v11, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 494
    move-result-object v18

    .line 495
    move-object/from16 v19, v20

    .line 497
    const/high16 v20, 0x30000000

    .line 499
    move-object/from16 v11, v21

    .line 501
    const/16 v21, 0x1fe

    .line 503
    move-object v14, v11

    .line 504
    const/4 v11, 0x0

    .line 505
    move-object/from16 v16, v12

    .line 507
    const/4 v12, 0x0

    .line 508
    move/from16 v17, v13

    .line 510
    const/4 v13, 0x0

    .line 511
    move-object/from16 v22, v14

    .line 513
    const/4 v14, 0x0

    .line 514
    move-object/from16 v31, v15

    .line 516
    const/4 v15, 0x0

    .line 517
    move-object/from16 v23, v16

    .line 519
    const/16 v16, 0x0

    .line 521
    move/from16 v24, v17

    .line 523
    const/16 v17, 0x0

    .line 525
    move-object/from16 v47, v5

    .line 527
    move-object/from16 v4, v19

    .line 529
    move-object/from16 v46, v22

    .line 531
    move-object/from16 v5, v23

    .line 533
    move-object/from16 v19, v31

    .line 535
    invoke-static/range {v10 .. v21}, Lnj5;->J(Lhs4;Lvz6;ZLur9;Lu01;Lz01;Lgx0;Leq7;Lxs4;Lbp1;II)V

    .line 538
    move-object/from16 v15, v19

    .line 540
    const/4 v14, 0x1

    .line 541
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 544
    const/high16 v10, 0x3f800000    # 1.0f

    .line 546
    invoke-static {v3, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 549
    move-result-object v11

    .line 550
    invoke-static {v10, v11, v14}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 553
    move-result-object v11

    .line 554
    sget-wide v12, Lhi1;->b:J

    .line 556
    sget-object v10, Lnj5;->O:Lf65;

    .line 558
    invoke-static {v11, v12, v13, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 561
    move-result-object v11

    .line 562
    iget-object v12, v0, Lt9a;->i:Ly67;

    .line 564
    invoke-virtual {v15, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 567
    move-result v13

    .line 568
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 571
    move-result v14

    .line 572
    or-int/2addr v13, v14

    .line 573
    iget-object v14, v0, Lt9a;->k:Ly67;

    .line 575
    invoke-virtual {v15, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 578
    move-result v16

    .line 579
    or-int v13, v13, v16

    .line 581
    invoke-virtual {v15, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 584
    move-result v16

    .line 585
    or-int v13, v13, v16

    .line 587
    invoke-virtual {v15, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 590
    move-result v16

    .line 591
    or-int v13, v13, v16

    .line 593
    move-object/from16 v20, v1

    .line 595
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 598
    move-result-object v1

    .line 599
    if-nez v13, :cond_a

    .line 601
    if-ne v1, v6, :cond_9

    .line 603
    goto :goto_a

    .line 604
    :cond_9
    move-object/from16 v18, v20

    .line 606
    move-object/from16 v20, v9

    .line 608
    move-object/from16 v9, v18

    .line 610
    move-object/from16 v18, v4

    .line 612
    move-object v4, v12

    .line 613
    move-object/from16 v19, v14

    .line 615
    goto :goto_b

    .line 616
    :cond_a
    :goto_a
    new-instance v16, Lrv;

    .line 618
    const/16 v22, 0x15

    .line 620
    move-object/from16 v21, v4

    .line 622
    move-object/from16 v18, v12

    .line 624
    move-object/from16 v19, v14

    .line 626
    move-object/from16 v17, v20

    .line 628
    move-object/from16 v20, v9

    .line 630
    invoke-direct/range {v16 .. v22}, Lrv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 633
    move-object/from16 v1, v16

    .line 635
    move-object/from16 v9, v17

    .line 637
    move-object/from16 v4, v18

    .line 639
    move-object/from16 v18, v21

    .line 641
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 644
    :goto_b
    check-cast v1, Lhs4;

    .line 646
    const/4 v12, 0x0

    .line 647
    const/16 v13, 0xf

    .line 649
    const/4 v14, 0x0

    .line 650
    invoke-static {v11, v12, v14, v1, v13}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 653
    move-result-object v1

    .line 654
    sget-object v11, Lse;->o:Lit0;

    .line 656
    invoke-static {v11, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 659
    move-result-object v11

    .line 660
    iget-wide v12, v15, Lvu4;->T:J

    .line 662
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 665
    move-result v12

    .line 666
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 669
    move-result-object v13

    .line 670
    invoke-static {v15, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 673
    move-result-object v1

    .line 674
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 677
    iget-boolean v14, v15, Lvu4;->S:Z

    .line 679
    if-eqz v14, :cond_b

    .line 681
    move-object/from16 v14, v41

    .line 683
    invoke-virtual {v15, v14}, Lvu4;->l(Lhs4;)V

    .line 686
    goto :goto_c

    .line 687
    :cond_b
    move-object/from16 v14, v41

    .line 689
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 692
    :goto_c
    invoke-static {v15, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 695
    invoke-static {v15, v8, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 698
    invoke-static {v12, v15, v7, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 701
    move-object/from16 v11, v39

    .line 703
    invoke-static {v15, v11, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 706
    const v1, 0x69010f1b

    .line 709
    iget-object v12, v5, Lh13;->a:Ljava/lang/String;

    .line 711
    invoke-virtual {v15, v1, v12}, Lvu4;->d0(ILjava/lang/Object;)V

    .line 714
    const/high16 v1, 0x3f800000    # 1.0f

    .line 716
    invoke-static {v3, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 719
    move-result-object v11

    .line 720
    invoke-virtual {v15, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 723
    move-result v1

    .line 724
    iget-object v12, v0, Lt9a;->q:Landroid/content/Context;

    .line 726
    invoke-virtual {v15, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 729
    move-result v13

    .line 730
    or-int/2addr v1, v13

    .line 731
    invoke-virtual {v15, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 734
    move-result v13

    .line 735
    or-int/2addr v1, v13

    .line 736
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 739
    move-result-object v13

    .line 740
    if-nez v1, :cond_c

    .line 742
    if-ne v13, v6, :cond_d

    .line 744
    :cond_c
    new-instance v13, Los7;

    .line 746
    const/16 v1, 0x17

    .line 748
    invoke-direct {v13, v9, v12, v5, v1}, Los7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 751
    invoke-virtual {v15, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 754
    :cond_d
    check-cast v13, Lss4;

    .line 756
    invoke-virtual {v15, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 759
    move-result v1

    .line 760
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 763
    move-result-object v12

    .line 764
    if-nez v1, :cond_e

    .line 766
    if-ne v12, v6, :cond_f

    .line 768
    :cond_e
    new-instance v12, Ln9a;

    .line 770
    const/4 v1, 0x1

    .line 771
    invoke-direct {v12, v9, v1}, Ln9a;-><init>(Lsh8;I)V

    .line 774
    invoke-virtual {v15, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 777
    :cond_f
    check-cast v12, Lss4;

    .line 779
    move-object/from16 v31, v15

    .line 781
    const/16 v15, 0x30

    .line 783
    const/16 v16, 0x14

    .line 785
    move-object v1, v10

    .line 786
    move-object v10, v13

    .line 787
    const/4 v13, 0x0

    .line 788
    move-object/from16 v22, v5

    .line 790
    move-object v5, v1

    .line 791
    move-object/from16 v1, v39

    .line 793
    move-object/from16 v39, v22

    .line 795
    move-object/from16 v41, v6

    .line 797
    move-object/from16 v6, v18

    .line 799
    move-object/from16 v22, v20

    .line 801
    move-object/from16 v20, v9

    .line 803
    move-object v9, v14

    .line 804
    move-object/from16 v14, v31

    .line 806
    invoke-static/range {v10 .. v16}, Ld19;->b(Lss4;Lvz6;Lss4;Lss4;Lbp1;II)V

    .line 809
    move-object v15, v14

    .line 810
    const/4 v10, 0x0

    .line 811
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 814
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 817
    move-result-object v10

    .line 818
    check-cast v10, Ljava/lang/Boolean;

    .line 820
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 823
    move-result v10

    .line 824
    const-string v11, "Tocar o trecho"

    .line 826
    if-nez v10, :cond_10

    .line 828
    const v10, -0x48c85c57

    .line 831
    invoke-virtual {v15, v10}, Lvu4;->f0(I)V

    .line 834
    invoke-static {}, Lyw1;->K()Lkd5;

    .line 837
    move-result-object v10

    .line 838
    move-object v13, v11

    .line 839
    move-object/from16 v12, v47

    .line 841
    invoke-virtual {v12, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 844
    move-result-object v11

    .line 845
    move-object/from16 v16, v13

    .line 847
    sget-wide v13, Lhi1;->d:J

    .line 849
    move-object/from16 v17, v10

    .line 851
    invoke-static/range {v37 .. v37}, Lxd9;->a(I)Lwd9;

    .line 854
    move-result-object v10

    .line 855
    invoke-static {v3, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 858
    move-result-object v10

    .line 859
    const-wide v24, 0x80000000L

    .line 864
    move-object/from16 v18, v11

    .line 866
    invoke-static/range {v24 .. v25}, Ld19;->j(J)J

    .line 869
    move-result-wide v11

    .line 870
    invoke-static {v10, v11, v12, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 873
    move-result-object v5

    .line 874
    const/high16 v10, 0x41200000    # 10.0f

    .line 876
    invoke-static {v5, v10}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 879
    move-result-object v5

    .line 880
    const/high16 v10, 0x42080000    # 34.0f

    .line 882
    invoke-static {v5, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 885
    move-result-object v12

    .line 886
    move-object/from16 v5, v16

    .line 888
    const/16 v16, 0xc00

    .line 890
    move-object/from16 v10, v17

    .line 892
    const/16 v17, 0x0

    .line 894
    move-object/from16 v48, v5

    .line 896
    move-object/from16 v11, v18

    .line 898
    move-object/from16 v5, v47

    .line 900
    invoke-static/range {v10 .. v17}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 903
    const/4 v10, 0x0

    .line 904
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 907
    :goto_d
    const/4 v14, 0x1

    .line 908
    goto :goto_e

    .line 909
    :cond_10
    move-object/from16 v48, v11

    .line 911
    move-object/from16 v5, v47

    .line 913
    const/4 v10, 0x0

    .line 914
    const v11, -0x48c0f1f4

    .line 917
    invoke-virtual {v15, v11}, Lvu4;->f0(I)V

    .line 920
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 923
    goto :goto_d

    .line 924
    :goto_e
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 927
    const/high16 v14, 0x3f800000    # 1.0f

    .line 929
    invoke-static {v3, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 932
    move-result-object v10

    .line 933
    const/high16 v11, 0x41000000    # 8.0f

    .line 935
    const/high16 v12, 0x40c00000    # 6.0f

    .line 937
    invoke-static {v10, v11, v12}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 940
    move-result-object v10

    .line 941
    move-object/from16 v13, v38

    .line 943
    move-object/from16 v12, v40

    .line 945
    const/16 v14, 0x30

    .line 947
    invoke-static {v13, v12, v15, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 950
    move-result-object v13

    .line 951
    iget-wide v11, v15, Lvu4;->T:J

    .line 953
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 956
    move-result v11

    .line 957
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 960
    move-result-object v12

    .line 961
    invoke-static {v15, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 964
    move-result-object v10

    .line 965
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 968
    iget-boolean v14, v15, Lvu4;->S:Z

    .line 970
    if-eqz v14, :cond_11

    .line 972
    invoke-virtual {v15, v9}, Lvu4;->l(Lhs4;)V

    .line 975
    goto :goto_f

    .line 976
    :cond_11
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 979
    :goto_f
    invoke-static {v15, v2, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 982
    invoke-static {v15, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 985
    invoke-static {v11, v15, v7, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 988
    invoke-static {v15, v1, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 991
    const-string v10, "Come\u00e7o"

    .line 993
    invoke-virtual {v5, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 996
    move-result-object v10

    .line 997
    invoke-static/range {v22 .. v22}, Lrl8;->g(Ly67;)J

    .line 1000
    move-result-wide v11

    .line 1001
    move-object/from16 v13, v22

    .line 1003
    invoke-virtual {v15, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1006
    move-result v14

    .line 1007
    invoke-virtual {v15, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1010
    move-result v16

    .line 1011
    or-int v14, v14, v16

    .line 1013
    move-object/from16 v25, v10

    .line 1015
    move-wide/from16 v26, v11

    .line 1017
    iget-wide v10, v0, Lt9a;->p:J

    .line 1019
    invoke-virtual {v15, v10, v11}, Lvu4;->f(J)Z

    .line 1022
    move-result v0

    .line 1023
    or-int/2addr v0, v14

    .line 1024
    invoke-virtual {v15, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1027
    move-result v12

    .line 1028
    or-int/2addr v0, v12

    .line 1029
    move-object/from16 v12, v20

    .line 1031
    invoke-virtual {v15, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1034
    move-result v14

    .line 1035
    or-int/2addr v0, v14

    .line 1036
    move-object/from16 v14, v19

    .line 1038
    invoke-virtual {v15, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1041
    move-result v16

    .line 1042
    or-int v0, v0, v16

    .line 1044
    move/from16 p0, v0

    .line 1046
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1049
    move-result-object v0

    .line 1050
    move-object/from16 v13, v41

    .line 1052
    if-nez p0, :cond_13

    .line 1054
    if-ne v0, v13, :cond_12

    .line 1056
    goto :goto_10

    .line 1057
    :cond_12
    move-object/from16 v20, v6

    .line 1059
    move-wide/from16 v17, v10

    .line 1061
    move-object v6, v12

    .line 1062
    move-object/from16 v23, v14

    .line 1064
    move-object/from16 v19, v22

    .line 1066
    goto :goto_11

    .line 1067
    :cond_13
    :goto_10
    new-instance v16, Lp9a;

    .line 1069
    const/16 v24, 0x0

    .line 1071
    move-object/from16 v20, v6

    .line 1073
    move-wide/from16 v17, v10

    .line 1075
    move-object/from16 v21, v12

    .line 1077
    move-object/from16 v23, v14

    .line 1079
    move-object/from16 v19, v22

    .line 1081
    move-object/from16 v22, v4

    .line 1083
    invoke-direct/range {v16 .. v24}, Lp9a;-><init>(JLy67;Ly67;Lsh8;Ly67;Ly67;I)V

    .line 1086
    move-object/from16 v0, v16

    .line 1088
    move-object/from16 v6, v21

    .line 1090
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1093
    :goto_11
    move-object v14, v0

    .line 1094
    check-cast v14, Lss4;

    .line 1096
    const/16 v16, 0x0

    .line 1098
    move-wide/from16 v11, v17

    .line 1100
    const/16 v17, 0x4

    .line 1102
    move-object/from16 v41, v13

    .line 1104
    const/4 v13, 0x0

    .line 1105
    move-object/from16 v38, v1

    .line 1107
    move-object/from16 v47, v2

    .line 1109
    move-object/from16 v49, v9

    .line 1111
    move-object/from16 p0, v19

    .line 1113
    move-object/from16 p2, v20

    .line 1115
    move-object/from16 v1, v23

    .line 1117
    move-object/from16 v10, v25

    .line 1119
    move-object/from16 v0, v40

    .line 1121
    move-object/from16 v2, v41

    .line 1123
    const/high16 v9, 0x41000000    # 8.0f

    .line 1125
    move-object/from16 v41, v7

    .line 1127
    move-object/from16 v40, v8

    .line 1129
    move-wide v7, v11

    .line 1130
    move-wide/from16 v11, v26

    .line 1132
    invoke-static/range {v10 .. v17}, Lrl8;->e(Ljava/lang/String;JLhs4;Lss4;Lbp1;II)V

    .line 1135
    sget-object v10, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 1137
    invoke-static/range {p2 .. p2}, Lrl8;->h(Ly67;)J

    .line 1140
    move-result-wide v11

    .line 1141
    invoke-interface/range {p0 .. p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1144
    move-result-object v13

    .line 1145
    check-cast v13, Ljava/lang/Number;

    .line 1147
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 1150
    move-result-wide v13

    .line 1151
    sub-long/2addr v11, v13

    .line 1152
    invoke-virtual {v10, v11, v12}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 1155
    move-result-object v11

    .line 1156
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 1159
    move-result-object v11

    .line 1160
    const-string v12, "Trecho de {0}"

    .line 1162
    invoke-static {v12, v11}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1165
    move-result-object v11

    .line 1166
    invoke-static {v15}, Lxw1;->o0(Lbp1;)Liva;

    .line 1169
    move-result-object v12

    .line 1170
    iget-object v12, v12, Liva;->n:Lkia;

    .line 1172
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1175
    move-result-object v13

    .line 1176
    iget-wide v13, v13, Lnj1;->a:J

    .line 1178
    move-object/from16 v16, v10

    .line 1180
    move-object/from16 v17, v11

    .line 1182
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1184
    float-to-double v10, v9

    .line 1185
    cmpl-double v10, v10, v42

    .line 1187
    if-lez v10, :cond_14

    .line 1189
    goto :goto_12

    .line 1190
    :cond_14
    invoke-static/range {v44 .. v44}, Lhi5;->a(Ljava/lang/String;)V

    .line 1193
    :goto_12
    new-instance v11, Lm16;

    .line 1195
    cmpl-float v10, v9, v45

    .line 1197
    if-lez v10, :cond_15

    .line 1199
    move/from16 v9, v45

    .line 1201
    :goto_13
    const/4 v10, 0x1

    .line 1202
    goto :goto_14

    .line 1203
    :cond_15
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1205
    goto :goto_13

    .line 1206
    :goto_14
    invoke-direct {v11, v9, v10}, Lm16;-><init>(FZ)V

    .line 1209
    new-instance v9, Laea;

    .line 1211
    const/4 v10, 0x3

    .line 1212
    invoke-direct {v9, v10}, Laea;-><init>(I)V

    .line 1215
    const/16 v33, 0x0

    .line 1217
    const v34, 0x1fbf8

    .line 1220
    move-object/from16 v30, v12

    .line 1222
    move-wide v12, v13

    .line 1223
    move-object/from16 v31, v15

    .line 1225
    const-wide/16 v14, 0x0

    .line 1227
    move-object/from16 v10, v16

    .line 1229
    const/16 v16, 0x0

    .line 1231
    move-object/from16 v18, v10

    .line 1233
    move-object/from16 v10, v17

    .line 1235
    const/16 v17, 0x0

    .line 1237
    move-object/from16 v19, v18

    .line 1239
    const/16 v18, 0x0

    .line 1241
    move-object/from16 v21, v19

    .line 1243
    const-wide/16 v19, 0x0

    .line 1245
    move-object/from16 v22, v21

    .line 1247
    const/16 v21, 0x0

    .line 1249
    const-wide/16 v23, 0x0

    .line 1251
    const/16 v25, 0x0

    .line 1253
    const/16 v26, 0x0

    .line 1255
    const/16 v27, 0x0

    .line 1257
    const/16 v28, 0x0

    .line 1259
    const/16 v29, 0x0

    .line 1261
    const/16 v32, 0x0

    .line 1263
    move-object/from16 v50, v22

    .line 1265
    move-object/from16 v22, v9

    .line 1267
    move-object/from16 v9, v50

    .line 1269
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1272
    move-object/from16 v15, v31

    .line 1274
    const-string v10, "Fim"

    .line 1276
    invoke-virtual {v5, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1279
    move-result-object v10

    .line 1280
    invoke-interface/range {p2 .. p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1283
    move-result-object v11

    .line 1284
    check-cast v11, Ljava/lang/Number;

    .line 1286
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 1289
    move-result-wide v11

    .line 1290
    move-object/from16 v13, p2

    .line 1292
    invoke-virtual {v15, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1295
    move-result v14

    .line 1296
    move-object/from16 p2, v10

    .line 1298
    move-object/from16 v10, p0

    .line 1300
    invoke-virtual {v15, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1303
    move-result v16

    .line 1304
    or-int v14, v14, v16

    .line 1306
    invoke-virtual {v15, v7, v8}, Lvu4;->f(J)Z

    .line 1309
    move-result v16

    .line 1310
    or-int v14, v14, v16

    .line 1312
    invoke-virtual {v15, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1315
    move-result v16

    .line 1316
    or-int v14, v14, v16

    .line 1318
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1321
    move-result v16

    .line 1322
    or-int v14, v14, v16

    .line 1324
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1327
    move-result v16

    .line 1328
    or-int v14, v14, v16

    .line 1330
    move-object/from16 v19, v1

    .line 1332
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1335
    move-result-object v1

    .line 1336
    if-nez v14, :cond_17

    .line 1338
    if-ne v1, v2, :cond_16

    .line 1340
    goto :goto_15

    .line 1341
    :cond_16
    move-wide/from16 v17, v7

    .line 1343
    move-object v8, v10

    .line 1344
    move-object/from16 v20, v13

    .line 1346
    move-object/from16 v7, v19

    .line 1348
    goto :goto_16

    .line 1349
    :cond_17
    :goto_15
    new-instance v16, Lp9a;

    .line 1351
    const/16 v24, 0x1

    .line 1353
    move-object/from16 v22, v4

    .line 1355
    move-object/from16 v21, v6

    .line 1357
    move-wide/from16 v17, v7

    .line 1359
    move-object/from16 v20, v13

    .line 1361
    move-object/from16 v23, v19

    .line 1363
    move-object/from16 v19, v10

    .line 1365
    invoke-direct/range {v16 .. v24}, Lp9a;-><init>(JLy67;Ly67;Lsh8;Ly67;Ly67;I)V

    .line 1368
    move-object/from16 v1, v16

    .line 1370
    move-object/from16 v8, v19

    .line 1372
    move-object/from16 v7, v23

    .line 1374
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1377
    :goto_16
    move-object v14, v1

    .line 1378
    check-cast v14, Lss4;

    .line 1380
    const/16 v16, 0x0

    .line 1382
    move-wide/from16 v18, v17

    .line 1384
    const/16 v17, 0x4

    .line 1386
    const/4 v13, 0x0

    .line 1387
    move-object/from16 v10, p2

    .line 1389
    move-object/from16 v25, v5

    .line 1391
    move-object/from16 v1, v20

    .line 1393
    move-object/from16 v20, v6

    .line 1395
    move-wide/from16 v5, v18

    .line 1397
    invoke-static/range {v10 .. v17}, Lrl8;->e(Ljava/lang/String;JLhs4;Lss4;Lbp1;II)V

    .line 1400
    const/4 v14, 0x1

    .line 1401
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 1404
    move-object/from16 v14, v46

    .line 1406
    invoke-virtual {v15, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1409
    move-result v10

    .line 1410
    move-object/from16 v11, v39

    .line 1412
    invoke-virtual {v15, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1415
    move-result v12

    .line 1416
    or-int/2addr v10, v12

    .line 1417
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1420
    move-result-object v12

    .line 1421
    if-nez v10, :cond_18

    .line 1423
    if-ne v12, v2, :cond_19

    .line 1425
    :cond_18
    new-instance v12, Lzf8;

    .line 1427
    const/16 v10, 0x1c

    .line 1429
    invoke-direct {v12, v10, v14, v11}, Lzf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1432
    invoke-virtual {v15, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1435
    :cond_19
    move-object v10, v12

    .line 1436
    check-cast v10, Lss4;

    .line 1438
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1441
    move-result-object v11

    .line 1442
    check-cast v11, Ljava/lang/Number;

    .line 1444
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 1447
    move-result-wide v13

    .line 1448
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1451
    move-result-object v11

    .line 1452
    check-cast v11, Ljava/lang/Number;

    .line 1454
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 1457
    move-result-wide v11

    .line 1458
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1461
    move-result-object v16

    .line 1462
    check-cast v16, Ljava/lang/Number;

    .line 1464
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 1467
    move-result-wide v26

    .line 1468
    invoke-virtual {v15, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1471
    move-result v16

    .line 1472
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1475
    move-result v17

    .line 1476
    or-int v16, v16, v17

    .line 1478
    invoke-virtual {v15, v5, v6}, Lvu4;->f(J)Z

    .line 1481
    move-result v17

    .line 1482
    or-int v16, v16, v17

    .line 1484
    invoke-virtual {v15, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1487
    move-result v17

    .line 1488
    or-int v16, v16, v17

    .line 1490
    move-object/from16 v23, v1

    .line 1492
    move-object/from16 v1, v20

    .line 1494
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1497
    move-result v17

    .line 1498
    or-int v16, v16, v17

    .line 1500
    invoke-virtual {v15, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1503
    move-result v17

    .line 1504
    or-int v16, v16, v17

    .line 1506
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1509
    move-result-object v1

    .line 1510
    if-nez v16, :cond_1b

    .line 1512
    if-ne v1, v2, :cond_1a

    .line 1514
    goto :goto_17

    .line 1515
    :cond_1a
    move-object/from16 p0, v10

    .line 1517
    move-wide/from16 v28, v11

    .line 1519
    move-wide v10, v5

    .line 1520
    move-object/from16 v6, v20

    .line 1522
    move-object/from16 v5, v23

    .line 1524
    goto :goto_18

    .line 1525
    :cond_1b
    :goto_17
    new-instance v16, Lp9a;

    .line 1527
    const/16 v24, 0x2

    .line 1529
    move-object/from16 v22, v4

    .line 1531
    move-wide/from16 v17, v5

    .line 1533
    move-object/from16 v21, v20

    .line 1535
    move-object/from16 v19, v23

    .line 1537
    move-object/from16 v23, v7

    .line 1539
    move-object/from16 v20, v8

    .line 1541
    invoke-direct/range {v16 .. v24}, Lp9a;-><init>(JLy67;Ly67;Lsh8;Ly67;Ly67;I)V

    .line 1544
    move-object/from16 p0, v10

    .line 1546
    move-wide/from16 v28, v11

    .line 1548
    move-object/from16 v1, v16

    .line 1550
    move-wide/from16 v10, v17

    .line 1552
    move-object/from16 v5, v19

    .line 1554
    move-object/from16 v6, v21

    .line 1556
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1559
    :goto_18
    check-cast v1, Lss4;

    .line 1561
    invoke-virtual {v15, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1564
    move-result v12

    .line 1565
    invoke-virtual {v15, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1568
    move-result v16

    .line 1569
    or-int v12, v12, v16

    .line 1571
    invoke-virtual {v15, v10, v11}, Lvu4;->f(J)Z

    .line 1574
    move-result v16

    .line 1575
    or-int v12, v12, v16

    .line 1577
    invoke-virtual {v15, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1580
    move-result v16

    .line 1581
    or-int v12, v12, v16

    .line 1583
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1586
    move-result v16

    .line 1587
    or-int v12, v12, v16

    .line 1589
    invoke-virtual {v15, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1592
    move-result v16

    .line 1593
    or-int v12, v12, v16

    .line 1595
    move-object/from16 p2, v1

    .line 1597
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1600
    move-result-object v1

    .line 1601
    if-nez v12, :cond_1d

    .line 1603
    if-ne v1, v2, :cond_1c

    .line 1605
    goto :goto_19

    .line 1606
    :cond_1c
    move-wide v11, v10

    .line 1607
    goto :goto_1a

    .line 1608
    :cond_1d
    :goto_19
    new-instance v16, Lp9a;

    .line 1610
    const/16 v24, 0x3

    .line 1612
    move-object/from16 v22, v4

    .line 1614
    move-object/from16 v20, v5

    .line 1616
    move-object/from16 v21, v6

    .line 1618
    move-object/from16 v23, v7

    .line 1620
    move-object/from16 v19, v8

    .line 1622
    move-wide/from16 v17, v10

    .line 1624
    invoke-direct/range {v16 .. v24}, Lp9a;-><init>(JLy67;Ly67;Lsh8;Ly67;Ly67;I)V

    .line 1627
    move-object/from16 v1, v16

    .line 1629
    move-wide/from16 v11, v17

    .line 1631
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1634
    :goto_1a
    check-cast v1, Lss4;

    .line 1636
    invoke-virtual {v15, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1639
    move-result v10

    .line 1640
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1643
    move-result v16

    .line 1644
    or-int v10, v10, v16

    .line 1646
    invoke-virtual {v15, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1649
    move-result v16

    .line 1650
    or-int v10, v10, v16

    .line 1652
    invoke-virtual {v15, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1655
    move-result v16

    .line 1656
    or-int v10, v10, v16

    .line 1658
    invoke-virtual {v15, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1661
    move-result v16

    .line 1662
    or-int v10, v10, v16

    .line 1664
    move-object/from16 v23, v1

    .line 1666
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1669
    move-result-object v1

    .line 1670
    if-nez v10, :cond_1e

    .line 1672
    if-ne v1, v2, :cond_1f

    .line 1674
    :cond_1e
    new-instance v16, Lb28;

    .line 1676
    const/16 v22, 0x7

    .line 1678
    move-object/from16 v20, v4

    .line 1680
    move-object/from16 v18, v5

    .line 1682
    move-object/from16 v19, v6

    .line 1684
    move-object/from16 v21, v7

    .line 1686
    move-object/from16 v17, v8

    .line 1688
    invoke-direct/range {v16 .. v22}, Lb28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1691
    move-object/from16 v1, v16

    .line 1693
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1696
    :cond_1f
    move-object/from16 v21, v1

    .line 1698
    check-cast v21, Lss4;

    .line 1700
    move-object/from16 v20, v23

    .line 1702
    const/16 v23, 0x0

    .line 1704
    move-object/from16 v10, p0

    .line 1706
    move-object/from16 v19, p2

    .line 1708
    move-object/from16 v22, v15

    .line 1710
    move-wide/from16 v17, v26

    .line 1712
    move-wide/from16 v15, v28

    .line 1714
    invoke-static/range {v10 .. v23}, Lrl8;->a(Lss4;JJJJLss4;Lss4;Lss4;Lbp1;I)V

    .line 1717
    move-wide/from16 v17, v11

    .line 1719
    move-object/from16 v15, v22

    .line 1721
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1723
    invoke-static {v3, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1726
    move-result-object v1

    .line 1727
    const/high16 v10, 0x40800000    # 4.0f

    .line 1729
    const/high16 v11, 0x41000000    # 8.0f

    .line 1731
    invoke-static {v1, v11, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1734
    move-result-object v1

    .line 1735
    sget-object v10, Lr90;->f:Ln90;

    .line 1737
    const/16 v11, 0x36

    .line 1739
    invoke-static {v10, v0, v15, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1742
    move-result-object v0

    .line 1743
    iget-wide v10, v15, Lvu4;->T:J

    .line 1745
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1748
    move-result v10

    .line 1749
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 1752
    move-result-object v11

    .line 1753
    invoke-static {v15, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1756
    move-result-object v1

    .line 1757
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 1760
    iget-boolean v12, v15, Lvu4;->S:Z

    .line 1762
    if-eqz v12, :cond_20

    .line 1764
    move-object/from16 v14, v49

    .line 1766
    invoke-virtual {v15, v14}, Lvu4;->l(Lhs4;)V

    .line 1769
    :goto_1b
    move-object/from16 v12, v47

    .line 1771
    goto :goto_1c

    .line 1772
    :cond_20
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 1775
    goto :goto_1b

    .line 1776
    :goto_1c
    invoke-static {v15, v12, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1779
    move-object/from16 v0, v40

    .line 1781
    invoke-static {v15, v0, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1784
    move-object/from16 v13, v41

    .line 1786
    invoke-static {v10, v15, v13, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1789
    move-object/from16 v11, v38

    .line 1791
    invoke-static {v15, v11, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1794
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1797
    move-result-object v0

    .line 1798
    check-cast v0, Ljava/lang/Boolean;

    .line 1800
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1803
    move-result v0

    .line 1804
    if-eqz v0, :cond_21

    .line 1806
    invoke-static {}, Loa1;->K()Lkd5;

    .line 1809
    move-result-object v0

    .line 1810
    :goto_1d
    move-object v10, v0

    .line 1811
    goto :goto_1e

    .line 1812
    :cond_21
    invoke-static {}, Lyw1;->K()Lkd5;

    .line 1815
    move-result-object v0

    .line 1816
    goto :goto_1d

    .line 1817
    :goto_1e
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1820
    move-result-object v0

    .line 1821
    check-cast v0, Ljava/lang/Boolean;

    .line 1823
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1826
    move-result v0

    .line 1827
    if-eqz v0, :cond_22

    .line 1829
    const-string v0, "Pausar"

    .line 1831
    move-object/from16 v12, v25

    .line 1833
    invoke-virtual {v12, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1836
    move-result-object v0

    .line 1837
    :goto_1f
    move-object v11, v0

    .line 1838
    goto :goto_20

    .line 1839
    :cond_22
    move-object/from16 v12, v25

    .line 1841
    move-object/from16 v13, v48

    .line 1843
    invoke-virtual {v12, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1846
    move-result-object v0

    .line 1847
    goto :goto_1f

    .line 1848
    :goto_20
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1851
    move-result-object v0

    .line 1852
    iget-wide v13, v0, Lnj1;->q:J

    .line 1854
    invoke-static/range {v37 .. v37}, Lxd9;->a(I)Lwd9;

    .line 1857
    move-result-object v0

    .line 1858
    invoke-static {v3, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1861
    move-result-object v0

    .line 1862
    invoke-virtual {v15, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1865
    move-result v1

    .line 1866
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1869
    move-result v3

    .line 1870
    or-int/2addr v1, v3

    .line 1871
    invoke-virtual {v15, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1874
    move-result v3

    .line 1875
    or-int/2addr v1, v3

    .line 1876
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1879
    move-result-object v3

    .line 1880
    if-nez v1, :cond_23

    .line 1882
    if-ne v3, v2, :cond_24

    .line 1884
    :cond_23
    new-instance v3, Liy8;

    .line 1886
    const/16 v1, 0x19

    .line 1888
    invoke-direct {v3, v6, v4, v8, v1}, Liy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1891
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1894
    :cond_24
    check-cast v3, Lhs4;

    .line 1896
    move-object/from16 p0, v10

    .line 1898
    const/4 v1, 0x0

    .line 1899
    const/4 v10, 0x0

    .line 1900
    const/16 v12, 0xf

    .line 1902
    invoke-static {v0, v1, v10, v3, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1905
    move-result-object v0

    .line 1906
    const/high16 v10, 0x41200000    # 10.0f

    .line 1908
    invoke-static {v0, v10}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1911
    move-result-object v0

    .line 1912
    const/high16 v3, 0x41d00000    # 26.0f

    .line 1914
    invoke-static {v0, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1917
    move-result-object v12

    .line 1918
    const/16 v16, 0x0

    .line 1920
    move-wide/from16 v18, v17

    .line 1922
    const/16 v17, 0x0

    .line 1924
    move-object/from16 v10, p0

    .line 1926
    move-object/from16 v41, v2

    .line 1928
    move-wide/from16 v1, v18

    .line 1930
    invoke-static/range {v10 .. v17}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1933
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1936
    move-result-object v0

    .line 1937
    check-cast v0, Ljava/lang/Number;

    .line 1939
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1942
    move-result-wide v10

    .line 1943
    invoke-virtual {v9, v10, v11}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 1946
    move-result-object v0

    .line 1947
    invoke-virtual {v9, v1, v2}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 1950
    move-result-object v3

    .line 1951
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 1954
    move-result-object v0

    .line 1955
    const-string v3, "{0} de {1}"

    .line 1957
    invoke-static {v3, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1960
    move-result-object v10

    .line 1961
    invoke-static {v15}, Lxw1;->o0(Lbp1;)Liva;

    .line 1964
    move-result-object v0

    .line 1965
    iget-object v0, v0, Liva;->o:Lkia;

    .line 1967
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1970
    move-result-object v3

    .line 1971
    iget-wide v12, v3, Lnj1;->s:J

    .line 1973
    const/16 v33, 0x0

    .line 1975
    const v34, 0x1fffa

    .line 1978
    const/4 v11, 0x0

    .line 1979
    move-object/from16 v31, v15

    .line 1981
    const-wide/16 v14, 0x0

    .line 1983
    const/16 v16, 0x0

    .line 1985
    const/16 v17, 0x0

    .line 1987
    const/16 v18, 0x0

    .line 1989
    const-wide/16 v19, 0x0

    .line 1991
    const/16 v21, 0x0

    .line 1993
    const/16 v22, 0x0

    .line 1995
    const-wide/16 v23, 0x0

    .line 1997
    const/16 v25, 0x0

    .line 1999
    const/16 v26, 0x0

    .line 2001
    const/16 v27, 0x0

    .line 2003
    const/16 v28, 0x0

    .line 2005
    const/16 v29, 0x0

    .line 2007
    const/16 v32, 0x0

    .line 2009
    move-object/from16 v30, v0

    .line 2011
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2014
    move-object/from16 v15, v31

    .line 2016
    invoke-virtual {v15, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2019
    move-result v0

    .line 2020
    invoke-virtual {v15, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2023
    move-result v3

    .line 2024
    or-int/2addr v0, v3

    .line 2025
    invoke-virtual {v15, v1, v2}, Lvu4;->f(J)Z

    .line 2028
    move-result v3

    .line 2029
    or-int/2addr v0, v3

    .line 2030
    invoke-virtual {v15, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2033
    move-result v3

    .line 2034
    or-int/2addr v0, v3

    .line 2035
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2038
    move-result v3

    .line 2039
    or-int/2addr v0, v3

    .line 2040
    invoke-virtual {v15, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2043
    move-result v3

    .line 2044
    or-int/2addr v0, v3

    .line 2045
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2048
    move-result-object v3

    .line 2049
    if-nez v0, :cond_26

    .line 2051
    move-object/from16 v13, v41

    .line 2053
    if-ne v3, v13, :cond_25

    .line 2055
    goto :goto_21

    .line 2056
    :cond_25
    move-wide/from16 v17, v1

    .line 2058
    move-object/from16 v20, v5

    .line 2060
    move-object/from16 v19, v8

    .line 2062
    goto :goto_22

    .line 2063
    :cond_26
    :goto_21
    new-instance v16, Lo9a;

    .line 2065
    move-wide/from16 v17, v1

    .line 2067
    move-object/from16 v22, v4

    .line 2069
    move-object/from16 v20, v5

    .line 2071
    move-object/from16 v21, v6

    .line 2073
    move-object/from16 v23, v7

    .line 2075
    move-object/from16 v19, v8

    .line 2077
    invoke-direct/range {v16 .. v23}, Lo9a;-><init>(JLy67;Ly67;Lsh8;Ly67;Ly67;)V

    .line 2080
    move-object/from16 v3, v16

    .line 2082
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2085
    :goto_22
    move-object v10, v3

    .line 2086
    check-cast v10, Lhs4;

    .line 2088
    invoke-interface/range {v19 .. v19}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2091
    move-result-object v0

    .line 2092
    check-cast v0, Ljava/lang/Number;

    .line 2094
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2097
    move-result-wide v0

    .line 2098
    const-wide/16 v2, 0x0

    .line 2100
    cmp-long v0, v0, v2

    .line 2102
    if-gtz v0, :cond_28

    .line 2104
    invoke-interface/range {v20 .. v20}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2107
    move-result-object v0

    .line 2108
    check-cast v0, Ljava/lang/Number;

    .line 2110
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2113
    move-result-wide v0

    .line 2114
    cmp-long v0, v0, v17

    .line 2116
    if-gez v0, :cond_27

    .line 2118
    goto :goto_23

    .line 2119
    :cond_27
    const/4 v12, 0x0

    .line 2120
    goto :goto_24

    .line 2121
    :cond_28
    :goto_23
    const/4 v12, 0x1

    .line 2122
    :goto_24
    sget-object v16, Ld19;->M:Lfn1;

    .line 2124
    const/high16 v18, 0x30000000

    .line 2126
    const/16 v19, 0x1fa

    .line 2128
    const/4 v11, 0x0

    .line 2129
    const/4 v13, 0x0

    .line 2130
    const/4 v14, 0x0

    .line 2131
    move-object/from16 v31, v15

    .line 2133
    const/4 v15, 0x0

    .line 2134
    move-object/from16 v17, v31

    .line 2136
    invoke-static/range {v10 .. v19}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 2139
    move-object/from16 v15, v17

    .line 2141
    const/4 v14, 0x1

    .line 2142
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 2145
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 2148
    goto :goto_25

    .line 2149
    :cond_29
    move-object/from16 v36, v2

    .line 2151
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 2154
    :goto_25
    return-object v36

    .line 2155
    :pswitch_0
    move-object/from16 v36, v2

    .line 2157
    move-object/from16 v1, p1

    .line 2159
    check-cast v1, Lbp1;

    .line 2161
    move-object/from16 v2, p2

    .line 2163
    check-cast v2, Ljava/lang/Integer;

    .line 2165
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2168
    move-result v2

    .line 2169
    and-int/lit8 v4, v2, 0x3

    .line 2171
    const/4 v14, 0x2

    .line 2172
    if-eq v4, v14, :cond_2a

    .line 2174
    const/4 v7, 0x1

    .line 2175
    :goto_26
    const/16 v35, 0x1

    .line 2177
    goto :goto_27

    .line 2178
    :cond_2a
    const/4 v7, 0x0

    .line 2179
    goto :goto_26

    .line 2180
    :goto_27
    and-int/lit8 v2, v2, 0x1

    .line 2182
    check-cast v1, Lvu4;

    .line 2184
    invoke-virtual {v1, v2, v7}, Lvu4;->W(IZ)Z

    .line 2187
    move-result v2

    .line 2188
    if-eqz v2, :cond_2b

    .line 2190
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2192
    invoke-static {v3, v14}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 2195
    move-result-object v8

    .line 2196
    sget-object v2, Lpj1;->a:Lzz9;

    .line 2198
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2201
    move-result-object v2

    .line 2202
    check-cast v2, Lnj1;

    .line 2204
    iget-wide v10, v2, Lnj1;->n:J

    .line 2206
    new-instance v12, Lt9a;

    .line 2208
    const/16 v23, 0x1

    .line 2210
    iget-object v13, v0, Lt9a;->i:Ly67;

    .line 2212
    iget-object v14, v0, Lt9a;->j:Lsh8;

    .line 2214
    iget-object v15, v0, Lt9a;->k:Ly67;

    .line 2216
    iget-object v2, v0, Lt9a;->l:Ly67;

    .line 2218
    iget-object v3, v0, Lt9a;->m:Ly67;

    .line 2220
    iget-object v4, v0, Lt9a;->n:LNextGentXSargent/dex13;

    .line 2222
    iget-object v5, v0, Lt9a;->o:Lh13;

    .line 2224
    iget-wide v6, v0, Lt9a;->p:J

    .line 2226
    iget-object v0, v0, Lt9a;->q:Landroid/content/Context;

    .line 2228
    move-object/from16 v22, v0

    .line 2230
    move-object/from16 v16, v2

    .line 2232
    move-object/from16 v17, v3

    .line 2234
    move-object/from16 v18, v4

    .line 2236
    move-object/from16 v19, v5

    .line 2238
    move-wide/from16 v20, v6

    .line 2240
    invoke-direct/range {v12 .. v23}, Lt9a;-><init>(Ly67;Lsh8;Ly67;Ly67;Ly67;LNextGentXSargent/dex13;Lh13;JLandroid/content/Context;I)V

    .line 2243
    const v0, -0x38403a86

    .line 2246
    invoke-static {v0, v12, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 2249
    move-result-object v16

    .line 2250
    const v18, 0xc00006

    .line 2253
    const/16 v19, 0x7a

    .line 2255
    const/4 v9, 0x0

    .line 2256
    const-wide/16 v12, 0x0

    .line 2258
    const/4 v14, 0x0

    .line 2259
    const/4 v15, 0x0

    .line 2260
    move-object/from16 v17, v1

    .line 2262
    invoke-static/range {v8 .. v19}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 2265
    goto :goto_28

    .line 2266
    :cond_2b
    move-object/from16 v17, v1

    .line 2268
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 2271
    :goto_28
    return-object v36

    nop

    .line 2273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
