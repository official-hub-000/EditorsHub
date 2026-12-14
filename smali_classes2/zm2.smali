.class public final synthetic Lzm2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ly67;

.field public final synthetic i:Ly67;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lwq8;

.field public final synthetic p:Lbz1;

.field public final synthetic q:Lao8;

.field public final synthetic r:Ly67;


# direct methods
.method public synthetic constructor <init>(Ly67;Ly67;Ly67;Ljava/util/List;LNextGentXSargent/dex13;ZZLwq8;Lbz1;Lao8;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzm2;->f:Ly67;

    .line 6
    iput-object p2, p0, Lzm2;->i:Ly67;

    .line 8
    iput-object p3, p0, Lzm2;->j:Ly67;

    .line 10
    iput-object p4, p0, Lzm2;->k:Ljava/util/List;

    .line 12
    iput-object p5, p0, Lzm2;->l:LNextGentXSargent/dex13;

    .line 14
    iput-boolean p6, p0, Lzm2;->m:Z

    .line 16
    iput-boolean p7, p0, Lzm2;->n:Z

    .line 18
    iput-object p8, p0, Lzm2;->o:Lwq8;

    .line 20
    iput-object p9, p0, Lzm2;->p:Lbz1;

    .line 22
    iput-object p10, p0, Lzm2;->q:Lao8;

    .line 24
    iput-object p11, p0, Lzm2;->r:Ly67;

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lnj5;->O:Lf65;

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lbp1;

    .line 9
    move-object/from16 v3, p2

    .line 11
    check-cast v3, Ljava/lang/Integer;

    .line 13
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v3

    .line 17
    and-int/lit8 v4, v3, 0x3

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x2

    .line 22
    if-eq v4, v7, :cond_0

    .line 24
    move v4, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v6

    .line 27
    :goto_0
    and-int/2addr v3, v5

    .line 28
    check-cast v2, Lvu4;

    .line 30
    invoke-virtual {v2, v3, v4}, Lvu4;->W(IZ)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_12

    .line 36
    new-instance v3, Lo90;

    .line 38
    new-instance v4, Lo8;

    .line 40
    invoke-direct {v4, v7}, Lo8;-><init>(I)V

    .line 43
    const/high16 v8, 0x41200000    # 10.0f

    .line 45
    invoke-direct {v3, v8, v5, v4}, Lo90;-><init>(FZLp90;)V

    .line 48
    invoke-static {v2}, Lsua;->R(Lbp1;)Lzj9;

    .line 51
    move-result-object v4

    .line 52
    const/16 v9, 0xe

    .line 54
    sget-object v10, Lsz6;->a:Lsz6;

    .line 56
    invoke-static {v10, v4, v9}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 59
    move-result-object v4

    .line 60
    sget-object v9, Lse;->w:Lgt0;

    .line 62
    const/4 v11, 0x6

    .line 63
    invoke-static {v3, v9, v2, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 66
    move-result-object v3

    .line 67
    iget-wide v12, v2, Lvu4;->T:J

    .line 69
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    move-result v9

    .line 73
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 76
    move-result-object v12

    .line 77
    invoke-static {v2, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 80
    move-result-object v4

    .line 81
    sget-object v13, Lto1;->d:Lse;

    .line 83
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 89
    iget-boolean v13, v2, Lvu4;->S:Z

    .line 91
    sget-object v14, Lx06;->Z:Lqs5;

    .line 93
    if-eqz v13, :cond_1

    .line 95
    invoke-virtual {v2, v14}, Lvu4;->l(Lhs4;)V

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 102
    :goto_1
    sget-object v13, Lse;->R:Leo1;

    .line 104
    invoke-static {v2, v13, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 107
    sget-object v3, Lse;->Q:Leo1;

    .line 109
    invoke-static {v2, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 112
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object v9

    .line 116
    sget-object v12, Lse;->S:Leo1;

    .line 118
    invoke-static {v2, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 121
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 124
    sget-object v9, Lse;->P:Leo1;

    .line 126
    invoke-static {v2, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 129
    const v4, 0x3f3851ec    # 0.72f

    .line 132
    invoke-static {v10, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 135
    move-result-object v4

    .line 136
    const/high16 v15, 0x3f800000    # 1.0f

    .line 138
    invoke-static {v15, v4, v6}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 141
    move-result-object v4

    .line 142
    sget-object v8, Lse;->x:Lgt0;

    .line 144
    new-instance v11, Ly55;

    .line 146
    invoke-direct {v11, v8}, Ly55;-><init>(Lgt0;)V

    .line 149
    invoke-interface {v4, v11}, Lvz6;->d(Lvz6;)Lvz6;

    .line 152
    move-result-object v4

    .line 153
    const/high16 v8, 0x41600000    # 14.0f

    .line 155
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 158
    move-result-object v8

    .line 159
    invoke-static {v4, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 162
    move-result-object v4

    .line 163
    sget-object v8, Lpj1;->a:Lzz9;

    .line 165
    invoke-virtual {v2, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 168
    move-result-object v11

    .line 169
    check-cast v11, Lnj1;

    .line 171
    move-object/from16 v16, v8

    .line 173
    iget-wide v7, v11, Lnj1;->r:J

    .line 175
    invoke-static {v4, v7, v8, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 178
    move-result-object v4

    .line 179
    sget-object v7, Lse;->o:Lit0;

    .line 181
    invoke-static {v7, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 184
    move-result-object v7

    .line 185
    iget-wide v5, v2, Lvu4;->T:J

    .line 187
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 190
    move-result v5

    .line 191
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 194
    move-result-object v6

    .line 195
    invoke-static {v2, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 202
    iget-boolean v8, v2, Lvu4;->S:Z

    .line 204
    if-eqz v8, :cond_2

    .line 206
    invoke-virtual {v2, v14}, Lvu4;->l(Lhs4;)V

    .line 209
    goto :goto_2

    .line 210
    :cond_2
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 213
    :goto_2
    invoke-static {v2, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 216
    invoke-static {v2, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 219
    invoke-static {v5, v2, v12, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 222
    invoke-static {v2, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 225
    iget-object v4, v0, Lzm2;->p:Lbz1;

    .line 227
    iget-object v5, v4, Lbz1;->g:Ll38;

    .line 229
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Ljava/lang/Boolean;

    .line 235
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    move-result v5

    .line 239
    if-nez v5, :cond_3

    .line 241
    iget-object v5, v0, Lzm2;->r:Ly67;

    .line 243
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Ljava/lang/Boolean;

    .line 249
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_4

    .line 255
    :cond_3
    move-object/from16 v33, v1

    .line 257
    move-object v8, v2

    .line 258
    move-object v5, v9

    .line 259
    move-object v7, v10

    .line 260
    move-object v2, v12

    .line 261
    move-object v6, v13

    .line 262
    move-object/from16 v35, v14

    .line 264
    move v1, v15

    .line 265
    move-object/from16 v4, v16

    .line 267
    goto/16 :goto_4

    .line 269
    :cond_4
    move-object v5, v9

    .line 270
    iget-object v9, v0, Lzm2;->o:Lwq8;

    .line 272
    if-eqz v9, :cond_5

    .line 274
    const v6, -0x5a596ddb

    .line 277
    invoke-virtual {v2, v6}, Lvu4;->f0(I)V

    .line 280
    move-object v6, v13

    .line 281
    invoke-static {v10, v15}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 284
    move-result-object v13

    .line 285
    const/16 v7, 0x1e

    .line 287
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    move-result-object v7

    .line 291
    move-object/from16 v8, v16

    .line 293
    sget-object v16, Lql5;->n:Lfn1;

    .line 295
    const v11, 0x61b6c00

    .line 298
    sget v17, Lao8;->q:I

    .line 300
    or-int v18, v17, v11

    .line 302
    const/16 v19, 0x80

    .line 304
    move-object v11, v8

    .line 305
    iget-object v8, v0, Lzm2;->q:Lao8;

    .line 307
    move-object/from16 v17, v11

    .line 309
    const/16 v11, 0x1e0

    .line 311
    move-object/from16 v20, v12

    .line 313
    const/4 v12, 0x0

    .line 314
    move/from16 v21, v15

    .line 316
    const/4 v15, 0x0

    .line 317
    move-object/from16 v33, v1

    .line 319
    move-object/from16 v35, v14

    .line 321
    move/from16 v1, v21

    .line 323
    move-object v14, v7

    .line 324
    move-object v7, v10

    .line 325
    move-object v10, v4

    .line 326
    move-object/from16 v4, v17

    .line 328
    move-object/from16 v17, v2

    .line 330
    move-object/from16 v2, v20

    .line 332
    invoke-static/range {v8 .. v19}, Lhr8;->b(Lao8;Lfn4;Lbz1;ILku;Lvz6;Ljava/lang/Integer;Lkz9;Lfn1;Lbp1;II)V

    .line 335
    move-object/from16 v8, v17

    .line 337
    const/4 v9, 0x0

    .line 338
    invoke-virtual {v8, v9}, Lvu4;->r(Z)V

    .line 341
    :goto_3
    const/4 v9, 0x1

    .line 342
    goto/16 :goto_5

    .line 344
    :cond_5
    move-object/from16 v33, v1

    .line 346
    move-object v8, v2

    .line 347
    move-object v7, v10

    .line 348
    move-object v2, v12

    .line 349
    move-object v6, v13

    .line 350
    move-object/from16 v35, v14

    .line 352
    move v1, v15

    .line 353
    move-object/from16 v4, v16

    .line 355
    const/4 v9, 0x0

    .line 356
    const v10, -0x6602abd1

    .line 359
    invoke-virtual {v8, v10}, Lvu4;->f0(I)V

    .line 362
    invoke-static {v9, v8}, Lww1;->l(ILbp1;)V

    .line 365
    invoke-virtual {v8, v9}, Lvu4;->r(Z)V

    .line 368
    goto :goto_3

    .line 369
    :goto_4
    const v9, -0x5a5f0a64

    .line 372
    invoke-virtual {v8, v9}, Lvu4;->f0(I)V

    .line 375
    const-string v9, "Este preset n\u00e3o roda na pr\u00e9via deste celular."

    .line 377
    sget-object v10, Lxra;->a:Lxra;

    .line 379
    invoke-virtual {v10, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    move-result-object v9

    .line 383
    sget-object v10, Lkva;->a:Lzz9;

    .line 385
    invoke-virtual {v8, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 388
    move-result-object v10

    .line 389
    check-cast v10, Liva;

    .line 391
    iget-object v10, v10, Liva;->n:Lkia;

    .line 393
    invoke-virtual {v8, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 396
    move-result-object v11

    .line 397
    check-cast v11, Lnj1;

    .line 399
    iget-wide v11, v11, Lnj1;->s:J

    .line 401
    const/high16 v13, 0x41400000    # 12.0f

    .line 403
    invoke-static {v7, v13}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 406
    move-result-object v13

    .line 407
    const/16 v31, 0x0

    .line 409
    const v32, 0x1fff8

    .line 412
    move-object/from16 v29, v8

    .line 414
    move-object v8, v9

    .line 415
    move-object/from16 v28, v10

    .line 417
    move-wide v10, v11

    .line 418
    move-object v9, v13

    .line 419
    const-wide/16 v12, 0x0

    .line 421
    const/4 v14, 0x0

    .line 422
    const/4 v15, 0x0

    .line 423
    const/16 v16, 0x0

    .line 425
    const-wide/16 v17, 0x0

    .line 427
    const/16 v19, 0x0

    .line 429
    const/16 v20, 0x0

    .line 431
    const-wide/16 v21, 0x0

    .line 433
    const/16 v23, 0x0

    .line 435
    const/16 v24, 0x0

    .line 437
    const/16 v25, 0x0

    .line 439
    const/16 v26, 0x0

    .line 441
    const/16 v27, 0x0

    .line 443
    const/16 v30, 0x30

    .line 445
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 448
    move-object/from16 v8, v29

    .line 450
    const/4 v9, 0x0

    .line 451
    invoke-virtual {v8, v9}, Lvu4;->r(Z)V

    .line 454
    goto :goto_3

    .line 455
    :goto_5
    invoke-virtual {v8, v9}, Lvu4;->r(Z)V

    .line 458
    iget-object v11, v0, Lzm2;->f:Ly67;

    .line 460
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 463
    move-result-object v9

    .line 464
    check-cast v9, Ljava/lang/String;

    .line 466
    invoke-static {v7, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 469
    move-result-object v17

    .line 470
    invoke-virtual {v8, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 473
    move-result v10

    .line 474
    iget-object v12, v0, Lzm2;->i:Ly67;

    .line 476
    invoke-virtual {v8, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 479
    move-result v13

    .line 480
    or-int/2addr v10, v13

    .line 481
    iget-object v15, v0, Lzm2;->j:Ly67;

    .line 483
    invoke-virtual {v8, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 486
    move-result v13

    .line 487
    or-int/2addr v10, v13

    .line 488
    iget-object v13, v0, Lzm2;->k:Ljava/util/List;

    .line 490
    invoke-virtual {v8, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 493
    move-result v14

    .line 494
    or-int/2addr v10, v14

    .line 495
    iget-object v14, v0, Lzm2;->l:LNextGentXSargent/dex13;

    .line 497
    invoke-virtual {v8, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 500
    move-result v16

    .line 501
    or-int v10, v10, v16

    .line 503
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 506
    move-result-object v1

    .line 507
    move-object/from16 p2, v5

    .line 509
    sget-object v5, Lzo1;->a:Ln90;

    .line 511
    if-nez v10, :cond_7

    .line 513
    if-ne v1, v5, :cond_6

    .line 515
    goto :goto_6

    .line 516
    :cond_6
    move-object v10, v1

    .line 517
    move-object v1, v12

    .line 518
    goto :goto_7

    .line 519
    :cond_7
    :goto_6
    new-instance v10, Lom;

    .line 521
    const/16 v16, 0x10

    .line 523
    invoke-direct/range {v10 .. v16}, Lom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 526
    move-object v1, v12

    .line 527
    invoke-virtual {v8, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 530
    :goto_7
    check-cast v10, Lss4;

    .line 532
    sget-object v13, Lql5;->o:Lfn1;

    .line 534
    const/high16 v30, 0xc00000

    .line 536
    const v31, 0x7dffb8

    .line 539
    const/4 v11, 0x0

    .line 540
    const/4 v12, 0x0

    .line 541
    move-object/from16 v16, v14

    .line 543
    const/4 v14, 0x0

    .line 544
    move-object/from16 v18, v15

    .line 546
    const/4 v15, 0x0

    .line 547
    move-object/from16 v19, v16

    .line 549
    const/16 v16, 0x0

    .line 551
    move-object/from16 v29, v8

    .line 553
    move-object v8, v9

    .line 554
    move-object v9, v10

    .line 555
    move-object/from16 v10, v17

    .line 557
    const/16 v17, 0x0

    .line 559
    move-object/from16 v20, v18

    .line 561
    const/16 v18, 0x0

    .line 563
    move-object/from16 v21, v19

    .line 565
    const/16 v19, 0x0

    .line 567
    move-object/from16 v22, v20

    .line 569
    const/16 v20, 0x0

    .line 571
    move-object/from16 v23, v21

    .line 573
    const/16 v21, 0x0

    .line 575
    move-object/from16 v24, v22

    .line 577
    const/16 v22, 0x0

    .line 579
    move-object/from16 v25, v23

    .line 581
    const/16 v23, 0x1

    .line 583
    move-object/from16 v26, v24

    .line 585
    const/16 v24, 0x0

    .line 587
    move-object/from16 v27, v25

    .line 589
    const/16 v25, 0x0

    .line 591
    move-object/from16 v28, v26

    .line 593
    const/16 v26, 0x0

    .line 595
    move-object/from16 v32, v27

    .line 597
    const/16 v27, 0x0

    .line 599
    move-object/from16 v36, v28

    .line 601
    move-object/from16 v28, v29

    .line 603
    const v29, 0x180180

    .line 606
    move-object/from16 v37, v36

    .line 608
    move-object/from16 v36, v5

    .line 610
    move-object/from16 v5, v32

    .line 612
    invoke-static/range {v8 .. v31}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 615
    move-object/from16 v8, v28

    .line 617
    iget-boolean v9, v0, Lzm2;->m:Z

    .line 619
    if-eqz v9, :cond_8

    .line 621
    const-string v0, "Tamb\u00e9m vai para a biblioteca de presets da comunidade, com esta pr\u00e9via de capa. Para mudar: Perfil \u203a Prefer\u00eancias."

    .line 623
    sget-object v5, Lxra;->a:Lxra;

    .line 625
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    move-result-object v0

    .line 629
    goto :goto_8

    .line 630
    :cond_8
    iget-boolean v0, v0, Lzm2;->n:Z

    .line 632
    if-nez v0, :cond_9

    .line 634
    iget-object v0, v5, LNextGentXSargent/dex13;->n4:Ll38;

    .line 636
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Ljava/lang/Boolean;

    .line 642
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 645
    move-result v0

    .line 646
    if-eqz v0, :cond_9

    .line 648
    const-string v0, "Entre na sua conta para os presets irem tamb\u00e9m para a biblioteca."

    .line 650
    sget-object v5, Lxra;->a:Lxra;

    .line 652
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    move-result-object v0

    .line 656
    goto :goto_8

    .line 657
    :cond_9
    const-string v0, "Fica s\u00f3 neste aparelho. Para enviar \u00e0 biblioteca: Perfil \u203a Prefer\u00eancias."

    .line 659
    sget-object v5, Lxra;->a:Lxra;

    .line 661
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    move-result-object v0

    .line 665
    :goto_8
    sget-object v5, Lkva;->a:Lzz9;

    .line 667
    invoke-virtual {v8, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 670
    move-result-object v5

    .line 671
    check-cast v5, Liva;

    .line 673
    iget-object v5, v5, Liva;->o:Lkia;

    .line 675
    invoke-virtual {v8, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 678
    move-result-object v4

    .line 679
    check-cast v4, Lnj1;

    .line 681
    iget-wide v10, v4, Lnj1;->s:J

    .line 683
    const/16 v31, 0x0

    .line 685
    const v32, 0x1fffa

    .line 688
    move v4, v9

    .line 689
    const/4 v9, 0x0

    .line 690
    const-wide/16 v12, 0x0

    .line 692
    const/4 v14, 0x0

    .line 693
    const/4 v15, 0x0

    .line 694
    const/16 v16, 0x0

    .line 696
    const-wide/16 v17, 0x0

    .line 698
    const/16 v19, 0x0

    .line 700
    const/16 v20, 0x0

    .line 702
    const-wide/16 v21, 0x0

    .line 704
    const/16 v23, 0x0

    .line 706
    const/16 v24, 0x0

    .line 708
    const/16 v25, 0x0

    .line 710
    const/16 v26, 0x0

    .line 712
    const/16 v27, 0x0

    .line 714
    const/16 v30, 0x0

    .line 716
    move-object/from16 v28, v5

    .line 718
    move-object/from16 v29, v8

    .line 720
    move-object v8, v0

    .line 721
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 724
    move-object/from16 v8, v29

    .line 726
    if-eqz v4, :cond_11

    .line 728
    const v0, -0xa5db850

    .line 731
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 734
    new-instance v0, Lo90;

    .line 736
    new-instance v4, Lo8;

    .line 738
    const/4 v5, 0x2

    .line 739
    invoke-direct {v4, v5}, Lo8;-><init>(I)V

    .line 742
    const/high16 v5, 0x40c00000    # 6.0f

    .line 744
    const/4 v9, 0x1

    .line 745
    invoke-direct {v0, v5, v9, v4}, Lo90;-><init>(FZLp90;)V

    .line 748
    const/high16 v4, 0x3f800000    # 1.0f

    .line 750
    invoke-static {v7, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 753
    move-result-object v4

    .line 754
    invoke-static {v8}, Lsua;->R(Lbp1;)Lzj9;

    .line 757
    move-result-object v5

    .line 758
    const/4 v10, 0x0

    .line 759
    invoke-static {v4, v5, v9, v10}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 762
    move-result-object v4

    .line 763
    sget-object v5, Lse;->t:Lht0;

    .line 765
    const/4 v9, 0x6

    .line 766
    invoke-static {v0, v5, v8, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 769
    move-result-object v0

    .line 770
    iget-wide v9, v8, Lvu4;->T:J

    .line 772
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 775
    move-result v5

    .line 776
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 779
    move-result-object v9

    .line 780
    invoke-static {v8, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 783
    move-result-object v4

    .line 784
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 787
    iget-boolean v10, v8, Lvu4;->S:Z

    .line 789
    if-eqz v10, :cond_a

    .line 791
    move-object/from16 v10, v35

    .line 793
    invoke-virtual {v8, v10}, Lvu4;->l(Lhs4;)V

    .line 796
    goto :goto_9

    .line 797
    :cond_a
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 800
    :goto_9
    invoke-static {v8, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 803
    invoke-static {v8, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 806
    invoke-static {v5, v8, v2, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 809
    move-object/from16 v5, p2

    .line 811
    invoke-static {v8, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 814
    const v0, -0x2861b062

    .line 817
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 820
    sget-object v0, Lx91;->q:Liw3;

    .line 822
    invoke-virtual {v0}, Lu6;->iterator()Ljava/util/Iterator;

    .line 825
    move-result-object v0

    .line 826
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 829
    move-result v2

    .line 830
    if-eqz v2, :cond_10

    .line 832
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 835
    move-result-object v2

    .line 836
    check-cast v2, Lx91;

    .line 838
    invoke-interface/range {v37 .. v37}, Lkz9;->getValue()Ljava/lang/Object;

    .line 841
    move-result-object v3

    .line 842
    check-cast v3, Lx91;

    .line 844
    if-ne v2, v3, :cond_b

    .line 846
    const/4 v3, 0x1

    .line 847
    goto :goto_b

    .line 848
    :cond_b
    const/4 v3, 0x0

    .line 849
    :goto_b
    iget-object v4, v2, Lx91;->i:Ljava/lang/String;

    .line 851
    sget-object v5, Lxra;->a:Lxra;

    .line 853
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    move-result-object v4

    .line 857
    sget-object v5, Lkva;->a:Lzz9;

    .line 859
    invoke-virtual {v8, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 862
    move-result-object v5

    .line 863
    check-cast v5, Liva;

    .line 865
    iget-object v5, v5, Liva;->n:Lkia;

    .line 867
    if-eqz v3, :cond_c

    .line 869
    const v6, -0x6298fa54

    .line 872
    invoke-virtual {v8, v6}, Lvu4;->f0(I)V

    .line 875
    const/4 v9, 0x0

    .line 876
    invoke-virtual {v8, v9}, Lvu4;->r(Z)V

    .line 879
    sget-wide v10, Lhi1;->d:J

    .line 881
    goto :goto_c

    .line 882
    :cond_c
    const/4 v9, 0x0

    .line 883
    const v6, -0x6298f5b0

    .line 886
    invoke-virtual {v8, v6}, Lvu4;->f0(I)V

    .line 889
    sget-object v6, Lpj1;->a:Lzz9;

    .line 891
    invoke-virtual {v8, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 894
    move-result-object v6

    .line 895
    check-cast v6, Lnj1;

    .line 897
    iget-wide v10, v6, Lnj1;->q:J

    .line 899
    invoke-virtual {v8, v9}, Lvu4;->r(Z)V

    .line 902
    :goto_c
    const/high16 v6, 0x41800000    # 16.0f

    .line 904
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 907
    move-result-object v6

    .line 908
    invoke-static {v7, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 911
    move-result-object v6

    .line 912
    if-eqz v3, :cond_d

    .line 914
    const v3, -0x6298d8e8

    .line 917
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 920
    invoke-virtual {v8, v9}, Lvu4;->r(Z)V

    .line 923
    const-wide v12, 0xff6c4cf1L

    .line 928
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 931
    move-result-wide v12

    .line 932
    :goto_d
    move-object/from16 v3, v33

    .line 934
    goto :goto_e

    .line 935
    :cond_d
    const v3, -0x6298cbe7

    .line 938
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 941
    sget-object v3, Lpj1;->a:Lzz9;

    .line 943
    invoke-virtual {v8, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 946
    move-result-object v3

    .line 947
    check-cast v3, Lnj1;

    .line 949
    iget-wide v12, v3, Lnj1;->r:J

    .line 951
    const v3, 0x3f19999a    # 0.6f

    .line 954
    invoke-static {v12, v13, v3}, Lhi1;->c(JF)J

    .line 957
    move-result-wide v12

    .line 958
    const/4 v9, 0x0

    .line 959
    invoke-virtual {v8, v9}, Lvu4;->r(Z)V

    .line 962
    goto :goto_d

    .line 963
    :goto_e
    invoke-static {v6, v12, v13, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 966
    move-result-object v6

    .line 967
    move-object/from16 v9, v37

    .line 969
    invoke-virtual {v8, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 972
    move-result v12

    .line 973
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 976
    move-result v13

    .line 977
    invoke-virtual {v8, v13}, Lvu4;->e(I)Z

    .line 980
    move-result v13

    .line 981
    or-int/2addr v12, v13

    .line 982
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 985
    move-result v13

    .line 986
    or-int/2addr v12, v13

    .line 987
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 990
    move-result-object v13

    .line 991
    if-nez v12, :cond_f

    .line 993
    move-object/from16 v12, v36

    .line 995
    if-ne v13, v12, :cond_e

    .line 997
    goto :goto_f

    .line 998
    :cond_e
    const/4 v14, 0x0

    .line 999
    goto :goto_10

    .line 1000
    :cond_f
    move-object/from16 v12, v36

    .line 1002
    :goto_f
    new-instance v13, Lan2;

    .line 1004
    const/4 v14, 0x0

    .line 1005
    invoke-direct {v13, v2, v9, v1, v14}, Lan2;-><init>(Lx91;Ly67;Ly67;I)V

    .line 1008
    invoke-virtual {v8, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1011
    :goto_10
    check-cast v13, Lhs4;

    .line 1013
    const/16 v2, 0xf

    .line 1015
    const/4 v15, 0x0

    .line 1016
    invoke-static {v6, v14, v15, v13, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1019
    move-result-object v2

    .line 1020
    const/high16 v6, 0x40e00000    # 7.0f

    .line 1022
    const/high16 v13, 0x41200000    # 10.0f

    .line 1024
    invoke-static {v2, v13, v6}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1027
    move-result-object v2

    .line 1028
    const/16 v31, 0x0

    .line 1030
    const v32, 0x1fff8

    .line 1033
    move-object/from16 v36, v12

    .line 1035
    move/from16 v34, v13

    .line 1037
    const-wide/16 v12, 0x0

    .line 1039
    const/4 v14, 0x0

    .line 1040
    const/16 v16, 0x0

    .line 1042
    const-wide/16 v17, 0x0

    .line 1044
    const/16 v19, 0x0

    .line 1046
    const/16 v20, 0x0

    .line 1048
    const-wide/16 v21, 0x0

    .line 1050
    const/16 v23, 0x0

    .line 1052
    const/16 v24, 0x0

    .line 1054
    const/16 v25, 0x0

    .line 1056
    const/16 v26, 0x0

    .line 1058
    const/16 v27, 0x0

    .line 1060
    const/16 v30, 0x0

    .line 1062
    move-object/from16 v28, v9

    .line 1064
    move-object v9, v2

    .line 1065
    move-object/from16 v2, v36

    .line 1067
    move-object/from16 v36, v28

    .line 1069
    move-object/from16 v28, v5

    .line 1071
    move-object/from16 v29, v8

    .line 1073
    move-object v8, v4

    .line 1074
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1077
    move-object/from16 v33, v3

    .line 1079
    move-object/from16 v8, v29

    .line 1081
    move-object/from16 v37, v36

    .line 1083
    move-object/from16 v36, v2

    .line 1085
    goto/16 :goto_a

    .line 1087
    :cond_10
    const/4 v9, 0x1

    .line 1088
    const/4 v14, 0x0

    .line 1089
    invoke-static {v8, v14, v9, v14}, Lu51;->v(Lvu4;ZZZ)V

    .line 1092
    goto :goto_11

    .line 1093
    :cond_11
    const/4 v9, 0x1

    .line 1094
    const/4 v14, 0x0

    .line 1095
    const v0, -0xa49f960

    .line 1098
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 1101
    invoke-virtual {v8, v14}, Lvu4;->r(Z)V

    .line 1104
    :goto_11
    invoke-virtual {v8, v9}, Lvu4;->r(Z)V

    .line 1107
    goto :goto_12

    .line 1108
    :cond_12
    move-object v8, v2

    .line 1109
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 1112
    :goto_12
    sget-object v0, Laxa;->a:Laxa;

    .line 1114
    return-object v0
.end method
