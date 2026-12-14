.class public final synthetic Ls12;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lhs4;

.field public final synthetic j:Lcom/novaeditor/model/Vec2;

.field public final synthetic k:F

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:I

.field public final synthetic n:Lcom/novaeditor/model/Animated;

.field public final synthetic o:F

.field public final synthetic p:F


# direct methods
.method public synthetic constructor <init>(ZLhs4;Lcom/novaeditor/model/Vec2;FLNextGentXSargent/dex13;ILcom/novaeditor/model/Animated;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Ls12;->f:Z

    .line 6
    iput-object p2, p0, Ls12;->i:Lhs4;

    .line 8
    iput-object p3, p0, Ls12;->j:Lcom/novaeditor/model/Vec2;

    .line 10
    iput p4, p0, Ls12;->k:F

    .line 12
    iput-object p5, p0, Ls12;->l:LNextGentXSargent/dex13;

    .line 14
    iput p6, p0, Ls12;->m:I

    .line 16
    iput-object p7, p0, Ls12;->n:Lcom/novaeditor/model/Animated;

    .line 18
    iput p8, p0, Ls12;->o:F

    .line 20
    iput p9, p0, Ls12;->p:F

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lfe9;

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
    move-object v14, v2

    .line 35
    check-cast v14, Lvu4;

    .line 37
    invoke-virtual {v14, v3, v1}, Lvu4;->W(IZ)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_16

    .line 43
    iget-boolean v1, v0, Ls12;->f:Z

    .line 45
    iget-object v2, v0, Ls12;->i:Lhs4;

    .line 47
    iget-object v3, v0, Ls12;->l:LNextGentXSargent/dex13;

    .line 49
    iget-object v4, v0, Ls12;->n:Lcom/novaeditor/model/Animated;

    .line 51
    if-eqz v1, :cond_3

    .line 53
    const v7, -0x6a9baae

    .line 56
    invoke-virtual {v14, v7}, Lvu4;->f0(I)V

    .line 59
    const/high16 v7, 0x41900000    # 18.0f

    .line 61
    sget-object v15, Lsz6;->a:Lsz6;

    .line 63
    invoke-static {v15, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 66
    move-result-object v7

    .line 67
    const/4 v8, 0x0

    .line 68
    const/16 v9, 0xf

    .line 70
    invoke-static {v7, v6, v8, v2, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 73
    move-result-object v7

    .line 74
    sget-object v8, Lse;->o:Lit0;

    .line 76
    invoke-static {v8, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 79
    move-result-object v8

    .line 80
    iget-wide v9, v14, Lvu4;->T:J

    .line 82
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    move-result v9

    .line 86
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 89
    move-result-object v10

    .line 90
    invoke-static {v14, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 93
    move-result-object v7

    .line 94
    sget-object v11, Lto1;->d:Lse;

    .line 96
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 102
    iget-boolean v11, v14, Lvu4;->S:Z

    .line 104
    if-eqz v11, :cond_1

    .line 106
    sget-object v11, Lx06;->Z:Lqs5;

    .line 108
    invoke-virtual {v14, v11}, Lvu4;->l(Lhs4;)V

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 115
    :goto_1
    sget-object v11, Lse;->R:Leo1;

    .line 117
    invoke-static {v14, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 120
    sget-object v8, Lse;->Q:Leo1;

    .line 122
    invoke-static {v14, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 125
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v8

    .line 129
    sget-object v9, Lse;->S:Leo1;

    .line 131
    invoke-static {v14, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 134
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 137
    sget-object v8, Lse;->P:Leo1;

    .line 139
    invoke-static {v14, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 142
    iget-object v7, v3, LNextGentXSargent/dex13;->G5:Ll38;

    .line 144
    invoke-virtual {v7}, Ll38;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 150
    if-ne v7, v4, :cond_2

    .line 152
    invoke-static {}, Lh72;->a()Le18;

    .line 155
    move-result-object v7

    .line 156
    iget-wide v7, v7, Le18;->k:J

    .line 158
    :goto_2
    move-wide v8, v7

    .line 159
    goto :goto_3

    .line 160
    :cond_2
    invoke-static {}, Lh72;->a()Le18;

    .line 163
    move-result-object v7

    .line 164
    iget-wide v7, v7, Le18;->q:J

    .line 166
    goto :goto_2

    .line 167
    :goto_3
    const/16 v13, 0xc06

    .line 169
    move-object v12, v14

    .line 170
    const/4 v14, 0x4

    .line 171
    sget-object v7, Lzb5;->S:Lzb5;

    .line 173
    const/4 v10, 0x0

    .line 174
    const/high16 v11, 0x41500000    # 13.0f

    .line 176
    invoke-static/range {v7 .. v14}, Lnw1;->e(Lzb5;JLvz6;FLbp1;II)V

    .line 179
    move-object v14, v12

    .line 180
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 183
    const/high16 v7, 0x40800000    # 4.0f

    .line 185
    invoke-static {v15, v7}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 188
    move-result-object v7

    .line 189
    invoke-static {v14, v7}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 192
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 195
    goto :goto_4

    .line 196
    :cond_3
    const v7, -0x6a4ab95

    .line 199
    invoke-virtual {v14, v7}, Lvu4;->f0(I)V

    .line 202
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 205
    :goto_4
    iget-object v13, v0, Ls12;->j:Lcom/novaeditor/model/Vec2;

    .line 207
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 210
    move-result v7

    .line 211
    iget v8, v0, Ls12;->k:F

    .line 213
    mul-float/2addr v7, v8

    .line 214
    iget v11, v0, Ls12;->m:I

    .line 216
    invoke-static {v7, v11}, Lt22;->j(FI)Ljava/lang/String;

    .line 219
    move-result-object v15

    .line 220
    invoke-virtual {v14, v11}, Lvu4;->e(I)Z

    .line 223
    move-result v7

    .line 224
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 227
    move-result v9

    .line 228
    or-int/2addr v7, v9

    .line 229
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 232
    move-result v9

    .line 233
    or-int/2addr v7, v9

    .line 234
    invoke-virtual {v14, v8}, Lvu4;->d(F)Z

    .line 237
    move-result v9

    .line 238
    or-int/2addr v7, v9

    .line 239
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 242
    move-result-object v9

    .line 243
    sget-object v10, Lzo1;->a:Ln90;

    .line 245
    if-nez v7, :cond_5

    .line 247
    if-ne v9, v10, :cond_4

    .line 249
    goto :goto_5

    .line 250
    :cond_4
    move-object v12, v10

    .line 251
    move-object v10, v3

    .line 252
    move-object v3, v12

    .line 253
    move-object v12, v4

    .line 254
    move v4, v11

    .line 255
    goto :goto_6

    .line 256
    :cond_5
    :goto_5
    new-instance v7, Lt02;

    .line 258
    const/4 v12, 0x0

    .line 259
    move-object v9, v10

    .line 260
    move-object v10, v3

    .line 261
    move-object v3, v9

    .line 262
    move-object v9, v4

    .line 263
    invoke-direct/range {v7 .. v12}, Lt02;-><init>(FLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;II)V

    .line 266
    move-object v12, v9

    .line 267
    move v4, v11

    .line 268
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 271
    move-object v9, v7

    .line 272
    :goto_6
    move-object/from16 v16, v9

    .line 274
    check-cast v16, Lhs4;

    .line 276
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 279
    move-result v7

    .line 280
    invoke-virtual {v14, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 283
    move-result v9

    .line 284
    or-int/2addr v7, v9

    .line 285
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 288
    move-result v9

    .line 289
    or-int/2addr v7, v9

    .line 290
    invoke-virtual {v14, v8}, Lvu4;->d(F)Z

    .line 293
    move-result v9

    .line 294
    or-int/2addr v7, v9

    .line 295
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 298
    move-result-object v9

    .line 299
    if-nez v7, :cond_7

    .line 301
    if-ne v9, v3, :cond_6

    .line 303
    goto :goto_7

    .line 304
    :cond_6
    move-object v7, v9

    .line 305
    move-object v9, v12

    .line 306
    goto :goto_8

    .line 307
    :cond_7
    :goto_7
    new-instance v7, Lu02;

    .line 309
    const/4 v9, 0x0

    .line 310
    move-object v11, v2

    .line 311
    invoke-direct/range {v7 .. v12}, Lu02;-><init>(FILNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Animated;)V

    .line 314
    move-object v9, v12

    .line 315
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 318
    :goto_8
    check-cast v7, Lhs4;

    .line 320
    iget v11, v0, Ls12;->o:F

    .line 322
    const/high16 v32, 0x3f800000    # 1.0f

    .line 324
    move v12, v11

    .line 325
    if-eqz v1, :cond_8

    .line 327
    move/from16 v11, v32

    .line 329
    :cond_8
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 332
    move-result v17

    .line 333
    invoke-virtual {v14, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 336
    move-result v18

    .line 337
    or-int v17, v17, v18

    .line 339
    invoke-virtual {v14, v8}, Lvu4;->d(F)Z

    .line 342
    move-result v18

    .line 343
    or-int v17, v17, v18

    .line 345
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 348
    move-result-object v5

    .line 349
    if-nez v17, :cond_9

    .line 351
    if-ne v5, v3, :cond_a

    .line 353
    :cond_9
    new-instance v5, Lv02;

    .line 355
    invoke-direct {v5, v10, v9, v8, v6}, Lv02;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;FI)V

    .line 358
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 361
    :cond_a
    check-cast v5, Lss4;

    .line 363
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 366
    move-result v6

    .line 367
    invoke-virtual {v14, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 370
    move-result v17

    .line 371
    or-int v6, v6, v17

    .line 373
    invoke-virtual {v14, v8}, Lvu4;->d(F)Z

    .line 376
    move-result v17

    .line 377
    or-int v6, v6, v17

    .line 379
    move/from16 p2, v1

    .line 381
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 384
    move-result-object v1

    .line 385
    if-nez v6, :cond_b

    .line 387
    if-ne v1, v3, :cond_c

    .line 389
    :cond_b
    new-instance v1, Lv02;

    .line 391
    const/4 v6, 0x1

    .line 392
    invoke-direct {v1, v10, v9, v8, v6}, Lv02;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;FI)V

    .line 395
    invoke-virtual {v14, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 398
    :cond_c
    check-cast v1, Lss4;

    .line 400
    sget-object v6, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 402
    move-object v8, v10

    .line 403
    move-object v10, v7

    .line 404
    move-object v7, v15

    .line 405
    const/16 v15, 0x40

    .line 407
    move-object v6, v13

    .line 408
    move-object v13, v1

    .line 409
    move v1, v12

    .line 410
    move-object v12, v5

    .line 411
    move-object v5, v6

    .line 412
    move-object v6, v9

    .line 413
    move-object/from16 v9, v16

    .line 415
    invoke-static/range {v7 .. v15}, Lt22;->w(Ljava/lang/String;LNextGentXSargent/dex13;Lhs4;Lhs4;FLss4;Lss4;Lbp1;I)V

    .line 418
    move-object v10, v8

    .line 419
    move/from16 v33, v15

    .line 421
    invoke-static {}, Lh72;->a()Le18;

    .line 424
    move-result-object v7

    .line 425
    iget-wide v7, v7, Le18;->g:J

    .line 427
    const/16 v9, 0xb

    .line 429
    invoke-static {v9}, Lrl8;->w(I)J

    .line 432
    move-result-wide v11

    .line 433
    const/16 v30, 0x0

    .line 435
    const v31, 0x3ffea

    .line 438
    move-wide/from16 v35, v7

    .line 440
    move-object v8, v10

    .line 441
    move-wide/from16 v9, v35

    .line 443
    const-string v7, ", "

    .line 445
    move-object v13, v8

    .line 446
    const/4 v8, 0x0

    .line 447
    move-object v15, v13

    .line 448
    const/4 v13, 0x0

    .line 449
    move-object/from16 v28, v14

    .line 451
    const/4 v14, 0x0

    .line 452
    move-object/from16 v16, v15

    .line 454
    const/4 v15, 0x0

    .line 455
    move-object/from16 v18, v16

    .line 457
    const-wide/16 v16, 0x0

    .line 459
    move-object/from16 v19, v18

    .line 461
    const/16 v18, 0x0

    .line 463
    move-object/from16 v20, v19

    .line 465
    const/16 v19, 0x0

    .line 467
    move-object/from16 v22, v20

    .line 469
    const-wide/16 v20, 0x0

    .line 471
    move-object/from16 v23, v22

    .line 473
    const/16 v22, 0x0

    .line 475
    move-object/from16 v24, v23

    .line 477
    const/16 v23, 0x0

    .line 479
    move-object/from16 v25, v24

    .line 481
    const/16 v24, 0x0

    .line 483
    move-object/from16 v26, v25

    .line 485
    const/16 v25, 0x0

    .line 487
    move-object/from16 v27, v26

    .line 489
    const/16 v26, 0x0

    .line 491
    move-object/from16 v29, v27

    .line 493
    const/16 v27, 0x0

    .line 495
    move-object/from16 v34, v29

    .line 497
    const/16 v29, 0x6006

    .line 499
    move/from16 p1, v1

    .line 501
    move-object/from16 v1, v34

    .line 503
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 506
    move-object/from16 v14, v28

    .line 508
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 511
    move-result v5

    .line 512
    iget v8, v0, Ls12;->p:F

    .line 514
    mul-float/2addr v5, v8

    .line 515
    invoke-static {v5, v4}, Lt22;->j(FI)Ljava/lang/String;

    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v14, v4}, Lvu4;->e(I)Z

    .line 522
    move-result v5

    .line 523
    invoke-virtual {v14, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 526
    move-result v7

    .line 527
    or-int/2addr v5, v7

    .line 528
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 531
    move-result v7

    .line 532
    or-int/2addr v5, v7

    .line 533
    invoke-virtual {v14, v8}, Lvu4;->d(F)Z

    .line 536
    move-result v7

    .line 537
    or-int/2addr v5, v7

    .line 538
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 541
    move-result-object v7

    .line 542
    if-nez v5, :cond_e

    .line 544
    if-ne v7, v3, :cond_d

    .line 546
    goto :goto_9

    .line 547
    :cond_d
    move-object v10, v1

    .line 548
    move-object v12, v6

    .line 549
    goto :goto_a

    .line 550
    :cond_e
    :goto_9
    new-instance v7, Lt02;

    .line 552
    const/4 v12, 0x1

    .line 553
    move-object v10, v1

    .line 554
    move v11, v4

    .line 555
    move-object v9, v6

    .line 556
    invoke-direct/range {v7 .. v12}, Lt02;-><init>(FLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;II)V

    .line 559
    move-object v12, v9

    .line 560
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 563
    :goto_a
    move-object v1, v7

    .line 564
    check-cast v1, Lhs4;

    .line 566
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 569
    move-result v4

    .line 570
    invoke-virtual {v14, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 573
    move-result v5

    .line 574
    or-int/2addr v4, v5

    .line 575
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 578
    move-result v5

    .line 579
    or-int/2addr v4, v5

    .line 580
    invoke-virtual {v14, v8}, Lvu4;->d(F)Z

    .line 583
    move-result v5

    .line 584
    or-int/2addr v4, v5

    .line 585
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 588
    move-result-object v5

    .line 589
    if-nez v4, :cond_f

    .line 591
    if-ne v5, v3, :cond_10

    .line 593
    :cond_f
    new-instance v7, Lu02;

    .line 595
    const/4 v9, 0x1

    .line 596
    move-object v11, v2

    .line 597
    invoke-direct/range {v7 .. v12}, Lu02;-><init>(FILNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Animated;)V

    .line 600
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 603
    move-object v5, v7

    .line 604
    :cond_10
    check-cast v5, Lhs4;

    .line 606
    if-eqz p2, :cond_11

    .line 608
    move/from16 v11, v32

    .line 610
    goto :goto_b

    .line 611
    :cond_11
    move/from16 v11, p1

    .line 613
    :goto_b
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 616
    move-result v2

    .line 617
    invoke-virtual {v14, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 620
    move-result v4

    .line 621
    or-int/2addr v2, v4

    .line 622
    invoke-virtual {v14, v8}, Lvu4;->d(F)Z

    .line 625
    move-result v4

    .line 626
    or-int/2addr v2, v4

    .line 627
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 630
    move-result-object v4

    .line 631
    if-nez v2, :cond_12

    .line 633
    if-ne v4, v3, :cond_13

    .line 635
    :cond_12
    new-instance v4, Lv02;

    .line 637
    const/4 v2, 0x2

    .line 638
    invoke-direct {v4, v10, v12, v8, v2}, Lv02;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;FI)V

    .line 641
    invoke-virtual {v14, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 644
    :cond_13
    check-cast v4, Lss4;

    .line 646
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 649
    move-result v2

    .line 650
    invoke-virtual {v14, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 653
    move-result v6

    .line 654
    or-int/2addr v2, v6

    .line 655
    invoke-virtual {v14, v8}, Lvu4;->d(F)Z

    .line 658
    move-result v6

    .line 659
    or-int/2addr v2, v6

    .line 660
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 663
    move-result-object v6

    .line 664
    if-nez v2, :cond_14

    .line 666
    if-ne v6, v3, :cond_15

    .line 668
    :cond_14
    new-instance v6, Lv02;

    .line 670
    const/4 v2, 0x3

    .line 671
    invoke-direct {v6, v10, v12, v8, v2}, Lv02;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;FI)V

    .line 674
    invoke-virtual {v14, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 677
    :cond_15
    move-object v13, v6

    .line 678
    check-cast v13, Lss4;

    .line 680
    move-object v7, v0

    .line 681
    move-object v9, v1

    .line 682
    move-object v12, v4

    .line 683
    move-object v8, v10

    .line 684
    move/from16 v15, v33

    .line 686
    move-object v10, v5

    .line 687
    invoke-static/range {v7 .. v15}, Lt22;->w(Ljava/lang/String;LNextGentXSargent/dex13;Lhs4;Lhs4;FLss4;Lss4;Lbp1;I)V

    .line 690
    goto :goto_c

    .line 691
    :cond_16
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 694
    :goto_c
    sget-object v0, Laxa;->a:Laxa;

    .line 696
    return-object v0
.end method
