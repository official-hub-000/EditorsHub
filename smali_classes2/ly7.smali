.class public final synthetic Lly7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lti4;

.field public final synthetic k:Ly67;

.field public final synthetic l:Lhs4;

.field public final synthetic m:Lss4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lti4;Ly67;Lhs4;Lss4;I)V
    .locals 0

    .line 1
    iput p6, p0, Lly7;->f:I

    .line 3
    iput-object p1, p0, Lly7;->i:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lly7;->j:Lti4;

    .line 7
    iput-object p3, p0, Lly7;->k:Ly67;

    .line 9
    iput-object p4, p0, Lly7;->l:Lhs4;

    .line 11
    iput-object p5, p0, Lly7;->m:Lss4;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lly7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x2

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v1, p1

    .line 15
    check-cast v1, Lbp1;

    .line 17
    move-object/from16 v7, p2

    .line 19
    check-cast v7, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v7

    .line 25
    and-int/lit8 v8, v7, 0x3

    .line 27
    if-eq v8, v6, :cond_0

    .line 29
    move v8, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v8, v5

    .line 32
    :goto_0
    and-int/2addr v7, v4

    .line 33
    check-cast v1, Lvu4;

    .line 35
    invoke-virtual {v1, v7, v8}, Lvu4;->W(IZ)Z

    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_7

    .line 41
    sget-object v8, Lsz6;->a:Lsz6;

    .line 43
    const/high16 v7, 0x3f800000    # 1.0f

    .line 45
    invoke-static {v8, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 48
    move-result-object v9

    .line 49
    const/high16 v10, 0x41900000    # 18.0f

    .line 51
    invoke-static {v9, v10}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 54
    move-result-object v9

    .line 55
    sget-object v11, Lr90;->c:Ll90;

    .line 57
    sget-object v12, Lse;->w:Lgt0;

    .line 59
    invoke-static {v11, v12, v1, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 62
    move-result-object v11

    .line 63
    iget-wide v12, v1, Lvu4;->T:J

    .line 65
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    move-result v12

    .line 69
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 72
    move-result-object v13

    .line 73
    invoke-static {v1, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 76
    move-result-object v9

    .line 77
    sget-object v14, Lto1;->d:Lse;

    .line 79
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 85
    iget-boolean v14, v1, Lvu4;->S:Z

    .line 87
    sget-object v15, Lx06;->Z:Lqs5;

    .line 89
    if-eqz v14, :cond_1

    .line 91
    invoke-virtual {v1, v15}, Lvu4;->l(Lhs4;)V

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 98
    :goto_1
    sget-object v14, Lse;->R:Leo1;

    .line 100
    invoke-static {v1, v14, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 103
    sget-object v11, Lse;->Q:Leo1;

    .line 105
    invoke-static {v1, v11, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 108
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v12

    .line 112
    sget-object v13, Lse;->S:Leo1;

    .line 114
    invoke-static {v1, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 117
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 120
    sget-object v12, Lse;->P:Leo1;

    .line 122
    invoke-static {v1, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 125
    invoke-static {v1}, Lxw1;->o0(Lbp1;)Liva;

    .line 128
    move-result-object v9

    .line 129
    iget-object v9, v9, Liva;->i:Lkia;

    .line 131
    sget-object v16, Lbn4;->o:Lbn4;

    .line 133
    const/high16 v34, 0x41800000    # 16.0f

    .line 135
    invoke-static {v1}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 138
    move-result-object v3

    .line 139
    move-object/from16 p2, v11

    .line 141
    iget-wide v10, v3, Lnj1;->q:J

    .line 143
    const/16 v32, 0x0

    .line 145
    const v33, 0x1ffba

    .line 148
    move-object/from16 v29, v9

    .line 150
    iget-object v9, v0, Lly7;->i:Ljava/lang/String;

    .line 152
    move-object v3, v12

    .line 153
    move-wide v11, v10

    .line 154
    const/4 v10, 0x0

    .line 155
    move-object/from16 v18, v13

    .line 157
    move-object/from16 v17, v14

    .line 159
    const-wide/16 v13, 0x0

    .line 161
    move-object/from16 v19, v15

    .line 163
    const/4 v15, 0x0

    .line 164
    move-object/from16 v20, v17

    .line 166
    const/16 v17, 0x0

    .line 168
    move-object/from16 v21, v18

    .line 170
    move-object/from16 v22, v19

    .line 172
    const-wide/16 v18, 0x0

    .line 174
    move-object/from16 v23, v20

    .line 176
    const/16 v20, 0x0

    .line 178
    move-object/from16 v24, v21

    .line 180
    const/16 v21, 0x0

    .line 182
    move-object/from16 v26, v22

    .line 184
    move-object/from16 v25, v23

    .line 186
    const-wide/16 v22, 0x0

    .line 188
    move-object/from16 v27, v24

    .line 190
    const/16 v24, 0x0

    .line 192
    move-object/from16 v28, v25

    .line 194
    const/16 v25, 0x0

    .line 196
    move-object/from16 v30, v26

    .line 198
    const/16 v26, 0x0

    .line 200
    move-object/from16 v31, v27

    .line 202
    const/16 v27, 0x0

    .line 204
    move-object/from16 v35, v28

    .line 206
    const/16 v28, 0x0

    .line 208
    move-object/from16 v36, v31

    .line 210
    const/high16 v31, 0x180000

    .line 212
    move-object v6, v3

    .line 213
    move-object/from16 v37, v30

    .line 215
    move-object/from16 v4, v36

    .line 217
    move-object/from16 v3, p2

    .line 219
    move-object/from16 v30, v1

    .line 221
    move-object/from16 v1, v35

    .line 223
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 226
    move-object/from16 v38, v16

    .line 228
    move-object/from16 v9, v30

    .line 230
    iget-object v10, v0, Lly7;->k:Ly67;

    .line 232
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 235
    move-result-object v11

    .line 236
    check-cast v11, Leha;

    .line 238
    new-instance v15, Lcx5;

    .line 240
    const/16 v12, 0x7b

    .line 242
    const/4 v13, 0x3

    .line 243
    invoke-direct {v15, v5, v13, v5, v12}, Lcx5;-><init>(IIII)V

    .line 246
    invoke-static {v9}, Lxw1;->o0(Lbp1;)Liva;

    .line 249
    move-result-object v12

    .line 250
    iget-object v13, v12, Liva;->k:Lkia;

    .line 252
    invoke-static {v8, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 255
    move-result-object v16

    .line 256
    const/16 v20, 0x0

    .line 258
    const/16 v21, 0xd

    .line 260
    const/16 v17, 0x0

    .line 262
    const/high16 v18, 0x41200000    # 10.0f

    .line 264
    const/16 v19, 0x0

    .line 266
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 269
    move-result-object v12

    .line 270
    iget-object v14, v0, Lly7;->j:Lti4;

    .line 272
    invoke-static {v12, v14}, Lql5;->T(Lvz6;Lti4;)Lvz6;

    .line 275
    move-result-object v12

    .line 276
    invoke-virtual {v9, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 279
    move-result v14

    .line 280
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 283
    move-result-object v5

    .line 284
    sget-object v7, Lzo1;->a:Ln90;

    .line 286
    if-nez v14, :cond_2

    .line 288
    if-ne v5, v7, :cond_3

    .line 290
    :cond_2
    new-instance v5, Lw97;

    .line 292
    const/16 v14, 0x1a

    .line 294
    invoke-direct {v5, v14, v10}, Lw97;-><init>(ILy67;)V

    .line 297
    invoke-virtual {v9, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 300
    :cond_3
    check-cast v5, Lss4;

    .line 302
    const/16 v21, 0x0

    .line 304
    const/16 v23, 0x0

    .line 306
    move-object/from16 v30, v9

    .line 308
    move-object v9, v11

    .line 309
    move-object v11, v12

    .line 310
    const/4 v12, 0x0

    .line 311
    const/4 v14, 0x0

    .line 312
    const/16 v16, 0x0

    .line 314
    const/16 v17, 0x1

    .line 316
    const/16 v18, 0x0

    .line 318
    const/16 v19, 0x0

    .line 320
    const/16 v20, 0x0

    .line 322
    move-object/from16 v22, v10

    .line 324
    move-object v10, v5

    .line 325
    move-object/from16 v5, v22

    .line 327
    move-object/from16 v22, v30

    .line 329
    invoke-static/range {v9 .. v23}, Lsx1;->w(Leha;Lss4;Lvz6;ZLkia;Lw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;I)V

    .line 332
    move-object/from16 v9, v22

    .line 334
    const/high16 v10, 0x3f800000    # 1.0f

    .line 336
    invoke-static {v8, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 339
    move-result-object v11

    .line 340
    const/4 v15, 0x0

    .line 341
    const/16 v16, 0xd

    .line 343
    const/4 v12, 0x0

    .line 344
    const/high16 v13, 0x41600000    # 14.0f

    .line 346
    const/4 v14, 0x0

    .line 347
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 350
    move-result-object v10

    .line 351
    sget-object v11, Lr90;->b:Lk90;

    .line 353
    sget-object v12, Lse;->t:Lht0;

    .line 355
    const/4 v14, 0x6

    .line 356
    invoke-static {v11, v12, v9, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 359
    move-result-object v11

    .line 360
    iget-wide v14, v9, Lvu4;->T:J

    .line 362
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 365
    move-result v12

    .line 366
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 369
    move-result-object v14

    .line 370
    invoke-static {v9, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 373
    move-result-object v10

    .line 374
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 377
    iget-boolean v15, v9, Lvu4;->S:Z

    .line 379
    if-eqz v15, :cond_4

    .line 381
    move-object/from16 v15, v37

    .line 383
    invoke-virtual {v9, v15}, Lvu4;->l(Lhs4;)V

    .line 386
    goto :goto_2

    .line 387
    :cond_4
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 390
    :goto_2
    invoke-static {v9, v1, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 393
    invoke-static {v9, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 396
    invoke-static {v12, v9, v4, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 399
    invoke-static {v9, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 402
    sget-object v1, Lxra;->a:Lxra;

    .line 404
    const-string v3, "Cancelar"

    .line 406
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    move-result-object v3

    .line 410
    invoke-static {v9}, Lxw1;->o0(Lbp1;)Liva;

    .line 413
    move-result-object v4

    .line 414
    iget-object v4, v4, Liva;->m:Lkia;

    .line 416
    invoke-static {v9}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 419
    move-result-object v6

    .line 420
    iget-wide v11, v6, Lnj1;->s:J

    .line 422
    invoke-static/range {v34 .. v34}, Lxd9;->b(F)Lwd9;

    .line 425
    move-result-object v6

    .line 426
    invoke-static {v8, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 429
    move-result-object v6

    .line 430
    const/4 v10, 0x0

    .line 431
    iget-object v14, v0, Lly7;->l:Lhs4;

    .line 433
    const/16 v15, 0xf

    .line 435
    const/4 v13, 0x0

    .line 436
    invoke-static {v6, v13, v10, v14, v15}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 439
    move-result-object v6

    .line 440
    const/high16 v13, 0x41000000    # 8.0f

    .line 442
    const/high16 v10, 0x41600000    # 14.0f

    .line 444
    invoke-static {v6, v10, v13}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 447
    move-result-object v10

    .line 448
    const/16 v32, 0x0

    .line 450
    const v33, 0x1fff8

    .line 453
    move/from16 v16, v13

    .line 455
    move-object v6, v14

    .line 456
    const-wide/16 v13, 0x0

    .line 458
    move/from16 v17, v15

    .line 460
    const/4 v15, 0x0

    .line 461
    move/from16 v18, v16

    .line 463
    const/16 v16, 0x0

    .line 465
    move/from16 v19, v17

    .line 467
    const/16 v17, 0x0

    .line 469
    move/from16 v21, v18

    .line 471
    move/from16 v20, v19

    .line 473
    const-wide/16 v18, 0x0

    .line 475
    move/from16 v22, v20

    .line 477
    const/16 v20, 0x0

    .line 479
    move/from16 v23, v21

    .line 481
    const/16 v21, 0x0

    .line 483
    move/from16 v24, v22

    .line 485
    move/from16 v25, v23

    .line 487
    const-wide/16 v22, 0x0

    .line 489
    move/from16 v26, v24

    .line 491
    const/16 v24, 0x0

    .line 493
    move/from16 v27, v25

    .line 495
    const/16 v25, 0x0

    .line 497
    move/from16 v28, v26

    .line 499
    const/16 v26, 0x0

    .line 501
    move/from16 v29, v27

    .line 503
    const/16 v27, 0x0

    .line 505
    move/from16 v30, v28

    .line 507
    const/16 v28, 0x0

    .line 509
    const/16 v31, 0x0

    .line 511
    move-object/from16 v37, v9

    .line 513
    move-object v9, v3

    .line 514
    move/from16 v3, v30

    .line 516
    move-object/from16 v30, v37

    .line 518
    move/from16 v37, v29

    .line 520
    move-object/from16 v29, v4

    .line 522
    const/4 v4, 0x0

    .line 523
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 526
    move-object/from16 v14, v30

    .line 528
    const-string v9, "Aplicar"

    .line 530
    invoke-virtual {v1, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    move-result-object v1

    .line 534
    invoke-static {v14}, Lxw1;->o0(Lbp1;)Liva;

    .line 537
    move-result-object v9

    .line 538
    iget-object v15, v9, Liva;->m:Lkia;

    .line 540
    invoke-static {v14}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 543
    move-result-object v9

    .line 544
    iget-wide v9, v9, Lnj1;->b:J

    .line 546
    const/4 v12, 0x0

    .line 547
    const/16 v13, 0xe

    .line 549
    move-wide/from16 v16, v9

    .line 551
    const/4 v10, 0x0

    .line 552
    const/4 v11, 0x0

    .line 553
    move/from16 v9, v37

    .line 555
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 558
    move-result-object v8

    .line 559
    invoke-static/range {v34 .. v34}, Lxd9;->b(F)Lwd9;

    .line 562
    move-result-object v10

    .line 563
    invoke-static {v8, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 566
    move-result-object v8

    .line 567
    invoke-static {v14}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 570
    move-result-object v10

    .line 571
    iget-wide v10, v10, Lnj1;->a:J

    .line 573
    sget-object v12, Lnj5;->O:Lf65;

    .line 575
    invoke-static {v8, v10, v11, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 578
    move-result-object v8

    .line 579
    invoke-virtual {v14, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 582
    move-result v10

    .line 583
    iget-object v0, v0, Lly7;->m:Lss4;

    .line 585
    invoke-virtual {v14, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 588
    move-result v11

    .line 589
    or-int/2addr v10, v11

    .line 590
    invoke-virtual {v14, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 593
    move-result v11

    .line 594
    or-int/2addr v10, v11

    .line 595
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 598
    move-result-object v11

    .line 599
    if-nez v10, :cond_5

    .line 601
    if-ne v11, v7, :cond_6

    .line 603
    :cond_5
    new-instance v11, Lkq0;

    .line 605
    const/4 v7, 0x2

    .line 606
    invoke-direct {v11, v0, v6, v5, v7}, Lkq0;-><init>(Lss4;Lhs4;Ly67;I)V

    .line 609
    invoke-virtual {v14, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 612
    :cond_6
    check-cast v11, Lhs4;

    .line 614
    const/4 v13, 0x0

    .line 615
    invoke-static {v8, v13, v4, v11, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 618
    move-result-object v0

    .line 619
    const/high16 v3, 0x41900000    # 18.0f

    .line 621
    invoke-static {v0, v3, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 624
    move-result-object v10

    .line 625
    const/16 v32, 0x0

    .line 627
    const v33, 0x1ffb8

    .line 630
    move-object/from16 v30, v14

    .line 632
    const-wide/16 v13, 0x0

    .line 634
    move-object/from16 v29, v15

    .line 636
    const/4 v15, 0x0

    .line 637
    move-wide/from16 v11, v16

    .line 639
    const/16 v17, 0x0

    .line 641
    const-wide/16 v18, 0x0

    .line 643
    const/16 v20, 0x0

    .line 645
    const/16 v21, 0x0

    .line 647
    const-wide/16 v22, 0x0

    .line 649
    const/16 v24, 0x0

    .line 651
    const/16 v25, 0x0

    .line 653
    const/16 v26, 0x0

    .line 655
    const/16 v27, 0x0

    .line 657
    const/16 v28, 0x0

    .line 659
    const/high16 v31, 0x180000

    .line 661
    move-object v9, v1

    .line 662
    move-object/from16 v16, v38

    .line 664
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 667
    move-object/from16 v9, v30

    .line 669
    const/4 v0, 0x1

    .line 670
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 673
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 676
    goto :goto_3

    .line 677
    :cond_7
    move-object v9, v1

    .line 678
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 681
    :goto_3
    return-object v2

    .line 682
    :pswitch_0
    move v13, v5

    .line 683
    const/high16 v34, 0x41800000    # 16.0f

    .line 685
    move-object/from16 v1, p1

    .line 687
    check-cast v1, Lbp1;

    .line 689
    move-object/from16 v3, p2

    .line 691
    check-cast v3, Ljava/lang/Integer;

    .line 693
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 696
    move-result v3

    .line 697
    and-int/lit8 v4, v3, 0x3

    .line 699
    const/4 v7, 0x2

    .line 700
    if-eq v4, v7, :cond_8

    .line 702
    const/4 v5, 0x1

    .line 703
    :goto_4
    const/16 v35, 0x1

    .line 705
    goto :goto_5

    .line 706
    :cond_8
    move v5, v13

    .line 707
    goto :goto_4

    .line 708
    :goto_5
    and-int/lit8 v3, v3, 0x1

    .line 710
    move-object v15, v1

    .line 711
    check-cast v15, Lvu4;

    .line 713
    invoke-virtual {v15, v3, v5}, Lvu4;->W(IZ)Z

    .line 716
    move-result v1

    .line 717
    if-eqz v1, :cond_9

    .line 719
    invoke-static/range {v34 .. v34}, Lxd9;->b(F)Lwd9;

    .line 722
    move-result-object v7

    .line 723
    sget-object v1, Lpj1;->a:Lzz9;

    .line 725
    invoke-virtual {v15, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 728
    move-result-object v1

    .line 729
    check-cast v1, Lnj1;

    .line 731
    iget-wide v8, v1, Lnj1;->p:J

    .line 733
    new-instance v16, Lly7;

    .line 735
    const/16 v22, 0x1

    .line 737
    iget-object v1, v0, Lly7;->i:Ljava/lang/String;

    .line 739
    iget-object v3, v0, Lly7;->j:Lti4;

    .line 741
    iget-object v4, v0, Lly7;->k:Ly67;

    .line 743
    iget-object v5, v0, Lly7;->l:Lhs4;

    .line 745
    iget-object v0, v0, Lly7;->m:Lss4;

    .line 747
    move-object/from16 v21, v0

    .line 749
    move-object/from16 v17, v1

    .line 751
    move-object/from16 v18, v3

    .line 753
    move-object/from16 v19, v4

    .line 755
    move-object/from16 v20, v5

    .line 757
    invoke-direct/range {v16 .. v22}, Lly7;-><init>(Ljava/lang/String;Lti4;Ly67;Lhs4;Lss4;I)V

    .line 760
    move-object/from16 v0, v16

    .line 762
    const v1, -0x342389fd    # -2.8896262E7f

    .line 765
    invoke-static {v1, v0, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 768
    move-result-object v14

    .line 769
    const v16, 0xc06000

    .line 772
    const/16 v17, 0x69

    .line 774
    const/4 v6, 0x0

    .line 775
    const-wide/16 v10, 0x0

    .line 777
    const/high16 v12, 0x40800000    # 4.0f

    .line 779
    const/4 v13, 0x0

    .line 780
    invoke-static/range {v6 .. v17}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 783
    goto :goto_6

    .line 784
    :cond_9
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 787
    :goto_6
    return-object v2

    nop

    .line 789
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
