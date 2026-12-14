.class public final synthetic Lrz1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/SwitchParam;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lhs4;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/SwitchParam;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;ZZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrz1;->f:Lcom/novaeditor/effects/SwitchParam;

    .line 6
    iput-boolean p2, p0, Lrz1;->i:Z

    .line 8
    iput-object p3, p0, Lrz1;->j:Lcom/novaeditor/model/Animated;

    .line 10
    iput-object p4, p0, Lrz1;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lrz1;->l:Lhs4;

    .line 14
    iput-boolean p6, p0, Lrz1;->m:Z

    .line 16
    iput-boolean p7, p0, Lrz1;->n:Z

    .line 18
    iput-wide p8, p0, Lrz1;->o:J

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    sget-object v5, Lnj5;->O:Lf65;

    .line 13
    move-object/from16 v6, p1

    .line 15
    check-cast v6, Lfe9;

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
    if-nez v9, :cond_1

    .line 36
    move-object v9, v7

    .line 37
    check-cast v9, Lvu4;

    .line 39
    invoke-virtual {v9, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_0

    .line 45
    const/4 v9, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v9, 0x2

    .line 48
    :goto_0
    or-int/2addr v8, v9

    .line 49
    :cond_1
    and-int/lit8 v9, v8, 0x13

    .line 51
    const/16 v10, 0x12

    .line 53
    const/4 v11, 0x1

    .line 54
    if-eq v9, v10, :cond_2

    .line 56
    move v9, v11

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v9, 0x0

    .line 59
    :goto_1
    and-int/2addr v8, v11

    .line 60
    check-cast v7, Lvu4;

    .line 62
    invoke-virtual {v7, v8, v9}, Lvu4;->W(IZ)Z

    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_11

    .line 68
    iget-object v8, v0, Lrz1;->f:Lcom/novaeditor/effects/SwitchParam;

    .line 70
    invoke-virtual {v8}, Lcom/novaeditor/effects/SwitchParam;->getLabel()Ljava/lang/String;

    .line 73
    move-result-object v8

    .line 74
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v13

    .line 78
    sget v8, Lcom/novaeditor/model/Animated;->$stable:I

    .line 80
    shl-int/lit8 v8, v8, 0x6

    .line 82
    sget-object v9, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 84
    or-int/lit16 v8, v8, 0x1000

    .line 86
    iget-boolean v14, v0, Lrz1;->i:Z

    .line 88
    iget-object v15, v0, Lrz1;->j:Lcom/novaeditor/model/Animated;

    .line 90
    iget-object v9, v0, Lrz1;->k:LNextGentXSargent/dex13;

    .line 92
    iget-object v10, v0, Lrz1;->l:Lhs4;

    .line 94
    move-object/from16 v18, v7

    .line 96
    move/from16 v19, v8

    .line 98
    move-object/from16 v16, v9

    .line 100
    move-object/from16 v17, v10

    .line 102
    invoke-static/range {v13 .. v19}, Lqn3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 105
    move-object/from16 v8, v16

    .line 107
    move-object/from16 v9, v17

    .line 109
    sget-object v14, Lsz6;->a:Lsz6;

    .line 111
    iget-boolean v12, v0, Lrz1;->m:Z

    .line 113
    iget-boolean v13, v0, Lrz1;->n:Z

    .line 115
    iget-wide v10, v0, Lrz1;->o:J

    .line 117
    sget-object v0, Lx06;->Z:Lqs5;

    .line 119
    move-wide/from16 v23, v10

    .line 121
    sget-object v10, Lzo1;->a:Ln90;

    .line 123
    if-eqz v12, :cond_a

    .line 125
    const v11, -0x1289b9e3

    .line 128
    invoke-virtual {v7, v11}, Lvu4;->f0(I)V

    .line 131
    const/high16 v11, 0x3f800000    # 1.0f

    .line 133
    const/4 v12, 0x1

    .line 134
    invoke-interface {v6, v11, v14, v12}, Lfe9;->b(FLvz6;Z)Lvz6;

    .line 137
    move-result-object v6

    .line 138
    invoke-static {v7, v6}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 141
    const/16 v20, 0x0

    .line 143
    const/16 v21, 0xb

    .line 145
    const/16 v17, 0x0

    .line 147
    const/16 v18, 0x0

    .line 149
    const/high16 v19, 0x41200000    # 10.0f

    .line 151
    move-object/from16 v16, v14

    .line 153
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 156
    move-result-object v6

    .line 157
    move-object/from16 v11, v16

    .line 159
    const/high16 v12, 0x41f00000    # 30.0f

    .line 161
    invoke-static {v6, v12}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 164
    move-result-object v6

    .line 165
    const/high16 v12, 0x40e00000    # 7.0f

    .line 167
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 170
    move-result-object v14

    .line 171
    invoke-static {v6, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 174
    move-result-object v6

    .line 175
    if-eqz v13, :cond_3

    .line 177
    move/from16 p0, v12

    .line 179
    move/from16 v19, v13

    .line 181
    move-wide/from16 v12, v23

    .line 183
    goto :goto_2

    .line 184
    :cond_3
    sget-wide v16, Lhi1;->k:J

    .line 186
    move/from16 p0, v12

    .line 188
    move/from16 v19, v13

    .line 190
    move-wide/from16 v12, v16

    .line 192
    :goto_2
    invoke-static {v6, v12, v13, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 195
    move-result-object v5

    .line 196
    if-eqz v19, :cond_4

    .line 198
    move-wide/from16 v12, v23

    .line 200
    goto :goto_3

    .line 201
    :cond_4
    sget-wide v12, Lr62;->k:J

    .line 203
    :goto_3
    invoke-static/range {p0 .. p0}, Lxd9;->b(F)Lwd9;

    .line 206
    move-result-object v6

    .line 207
    const/high16 v14, 0x40000000    # 2.0f

    .line 209
    invoke-static {v5, v14, v12, v13, v6}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v7, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 216
    move-result v6

    .line 217
    invoke-virtual {v7, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 220
    move-result v12

    .line 221
    or-int/2addr v6, v12

    .line 222
    invoke-virtual {v7, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 225
    move-result v12

    .line 226
    or-int/2addr v6, v12

    .line 227
    move/from16 v12, v19

    .line 229
    invoke-virtual {v7, v12}, Lvu4;->h(Z)Z

    .line 232
    move-result v13

    .line 233
    or-int/2addr v6, v13

    .line 234
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 237
    move-result-object v13

    .line 238
    if-nez v6, :cond_5

    .line 240
    if-ne v13, v10, :cond_6

    .line 242
    :cond_5
    move-object/from16 v18, v15

    .line 244
    new-instance v15, Lxz1;

    .line 246
    const/16 v20, 0x0

    .line 248
    move-object/from16 v17, v8

    .line 250
    move-object/from16 v16, v9

    .line 252
    move/from16 v19, v12

    .line 254
    invoke-direct/range {v15 .. v20}, Lxz1;-><init>(Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;ZI)V

    .line 257
    invoke-virtual {v7, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 260
    move-object v13, v15

    .line 261
    :cond_6
    check-cast v13, Lhs4;

    .line 263
    const/16 v6, 0xf

    .line 265
    const/4 v8, 0x0

    .line 266
    const/4 v9, 0x0

    .line 267
    invoke-static {v5, v9, v8, v13, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 270
    move-result-object v5

    .line 271
    sget-object v6, Lse;->k:Lit0;

    .line 273
    invoke-static {v6, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 276
    move-result-object v6

    .line 277
    iget-wide v8, v7, Lvu4;->T:J

    .line 279
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    move-result v8

    .line 283
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 286
    move-result-object v9

    .line 287
    invoke-static {v7, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 290
    move-result-object v5

    .line 291
    sget-object v13, Lto1;->d:Lse;

    .line 293
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 299
    iget-boolean v13, v7, Lvu4;->S:Z

    .line 301
    if-eqz v13, :cond_7

    .line 303
    invoke-virtual {v7, v0}, Lvu4;->l(Lhs4;)V

    .line 306
    goto :goto_4

    .line 307
    :cond_7
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 310
    :goto_4
    invoke-static {v7, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 313
    invoke-static {v7, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 316
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    move-result-object v0

    .line 320
    invoke-static {v7, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 323
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 326
    invoke-static {v7, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 329
    if-eqz v12, :cond_9

    .line 331
    const v0, 0x37786283

    .line 334
    invoke-virtual {v7, v0}, Lvu4;->f0(I)V

    .line 337
    const/high16 v0, 0x3f800000    # 1.0f

    .line 339
    invoke-static {v11, v0}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 342
    move-result-object v0

    .line 343
    const/high16 v1, 0x40c00000    # 6.0f

    .line 345
    invoke-static {v0, v1}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 352
    move-result-object v1

    .line 353
    if-ne v1, v10, :cond_8

    .line 355
    new-instance v1, Lxy1;

    .line 357
    const/4 v12, 0x1

    .line 358
    invoke-direct {v1, v12}, Lxy1;-><init>(I)V

    .line 361
    invoke-virtual {v7, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 364
    :cond_8
    check-cast v1, Lss4;

    .line 366
    const/16 v2, 0x36

    .line 368
    invoke-static {v0, v1, v7, v2}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 371
    const/4 v9, 0x0

    .line 372
    invoke-virtual {v7, v9}, Lvu4;->r(Z)V

    .line 375
    :goto_5
    const/4 v8, 0x1

    .line 376
    goto :goto_6

    .line 377
    :cond_9
    const/4 v9, 0x0

    .line 378
    const v0, 0x377fefc6

    .line 381
    invoke-virtual {v7, v0}, Lvu4;->f0(I)V

    .line 384
    invoke-virtual {v7, v9}, Lvu4;->r(Z)V

    .line 387
    goto :goto_5

    .line 388
    :goto_6
    invoke-virtual {v7, v8}, Lvu4;->r(Z)V

    .line 391
    invoke-virtual {v7, v9}, Lvu4;->r(Z)V

    .line 394
    goto/16 :goto_f

    .line 396
    :cond_a
    move v12, v13

    .line 397
    move-object v11, v14

    .line 398
    move-object v13, v9

    .line 399
    move-object v9, v8

    .line 400
    const/4 v8, 0x1

    .line 401
    const v14, -0x127b2d68

    .line 404
    invoke-virtual {v7, v14}, Lvu4;->f0(I)V

    .line 407
    const/high16 v14, 0x3f800000    # 1.0f

    .line 409
    invoke-interface {v6, v14, v11, v8}, Lfe9;->b(FLvz6;Z)Lvz6;

    .line 412
    move-result-object v6

    .line 413
    const/high16 v8, 0x42200000    # 40.0f

    .line 415
    invoke-static {v6, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 418
    move-result-object v6

    .line 419
    const/high16 v8, 0x41a00000    # 20.0f

    .line 421
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 424
    move-result-object v8

    .line 425
    invoke-static {v6, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 428
    move-result-object v6

    .line 429
    if-eqz v12, :cond_b

    .line 431
    move-object v8, v1

    .line 432
    move-object v11, v2

    .line 433
    move-wide/from16 v1, v23

    .line 435
    goto :goto_7

    .line 436
    :cond_b
    sget-wide v16, Lr62;->s:J

    .line 438
    move-object v8, v1

    .line 439
    move-object v11, v2

    .line 440
    move-wide/from16 v1, v16

    .line 442
    :goto_7
    invoke-static {v6, v1, v2, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v7, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 449
    move-result v2

    .line 450
    invoke-virtual {v7, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 453
    move-result v5

    .line 454
    or-int/2addr v2, v5

    .line 455
    invoke-virtual {v7, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 458
    move-result v5

    .line 459
    or-int/2addr v2, v5

    .line 460
    invoke-virtual {v7, v12}, Lvu4;->h(Z)Z

    .line 463
    move-result v5

    .line 464
    or-int/2addr v2, v5

    .line 465
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 468
    move-result-object v5

    .line 469
    if-nez v2, :cond_c

    .line 471
    if-ne v5, v10, :cond_d

    .line 473
    :cond_c
    move-object/from16 v18, v15

    .line 475
    goto :goto_8

    .line 476
    :cond_d
    move/from16 v19, v12

    .line 478
    goto :goto_9

    .line 479
    :goto_8
    new-instance v15, Lxz1;

    .line 481
    const/16 v20, 0x1

    .line 483
    move-object/from16 v17, v9

    .line 485
    move/from16 v19, v12

    .line 487
    move-object/from16 v16, v13

    .line 489
    invoke-direct/range {v15 .. v20}, Lxz1;-><init>(Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;ZI)V

    .line 492
    invoke-virtual {v7, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 495
    move-object v5, v15

    .line 496
    :goto_9
    check-cast v5, Lhs4;

    .line 498
    const/4 v2, 0x0

    .line 499
    const/16 v6, 0xf

    .line 501
    const/4 v9, 0x0

    .line 502
    invoke-static {v1, v9, v2, v5, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 505
    move-result-object v1

    .line 506
    sget-object v2, Lse;->o:Lit0;

    .line 508
    invoke-static {v2, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 511
    move-result-object v2

    .line 512
    iget-wide v5, v7, Lvu4;->T:J

    .line 514
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 517
    move-result v5

    .line 518
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 521
    move-result-object v6

    .line 522
    invoke-static {v7, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 525
    move-result-object v1

    .line 526
    sget-object v9, Lto1;->d:Lse;

    .line 528
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 534
    iget-boolean v9, v7, Lvu4;->S:Z

    .line 536
    if-eqz v9, :cond_e

    .line 538
    invoke-virtual {v7, v0}, Lvu4;->l(Lhs4;)V

    .line 541
    goto :goto_a

    .line 542
    :cond_e
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 545
    :goto_a
    invoke-static {v7, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 548
    invoke-static {v7, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 551
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    move-result-object v0

    .line 555
    invoke-static {v7, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 558
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 561
    invoke-static {v7, v8, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 564
    if-eqz v19, :cond_f

    .line 566
    const-string v0, "Ligado"

    .line 568
    :goto_b
    sget-object v1, Lxra;->a:Lxra;

    .line 570
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    move-result-object v0

    .line 574
    move-object v13, v0

    .line 575
    goto :goto_c

    .line 576
    :cond_f
    const-string v0, "Desligado"

    .line 578
    goto :goto_b

    .line 579
    :goto_c
    if-eqz v19, :cond_10

    .line 581
    const-wide v0, 0xff121621L

    .line 586
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 589
    move-result-wide v0

    .line 590
    :goto_d
    move-wide v15, v0

    .line 591
    goto :goto_e

    .line 592
    :cond_10
    sget-wide v0, Lr62;->j:J

    .line 594
    goto :goto_d

    .line 595
    :goto_e
    const/16 v0, 0xe

    .line 597
    invoke-static {v0}, Lrl8;->w(I)J

    .line 600
    move-result-wide v17

    .line 601
    const/16 v36, 0x0

    .line 603
    const v37, 0x3ffea

    .line 606
    const/4 v14, 0x0

    .line 607
    const/16 v19, 0x0

    .line 609
    const/16 v20, 0x0

    .line 611
    const/16 v21, 0x0

    .line 613
    const-wide/16 v22, 0x0

    .line 615
    const/16 v24, 0x0

    .line 617
    const/16 v25, 0x0

    .line 619
    const-wide/16 v26, 0x0

    .line 621
    const/16 v28, 0x0

    .line 623
    const/16 v29, 0x0

    .line 625
    const/16 v30, 0x0

    .line 627
    const/16 v31, 0x0

    .line 629
    const/16 v32, 0x0

    .line 631
    const/16 v33, 0x0

    .line 633
    const/16 v35, 0x6000

    .line 635
    move-object/from16 v34, v7

    .line 637
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 640
    const/4 v12, 0x1

    .line 641
    invoke-virtual {v7, v12}, Lvu4;->r(Z)V

    .line 644
    const/4 v9, 0x0

    .line 645
    invoke-virtual {v7, v9}, Lvu4;->r(Z)V

    .line 648
    goto :goto_f

    .line 649
    :cond_11
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 652
    :goto_f
    sget-object v0, Laxa;->a:Laxa;

    .line 654
    return-object v0
.end method
