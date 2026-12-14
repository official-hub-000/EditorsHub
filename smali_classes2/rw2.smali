.class public final synthetic Lrw2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lxs4;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lkm8;

.field public final synthetic l:Lss4;

.field public final synthetic m:Lhs4;

.field public final synthetic n:Lss4;

.field public final synthetic o:Lhs4;

.field public final synthetic p:Lhs4;

.field public final synthetic q:Lpb7;

.field public final synthetic r:Ljx2;


# direct methods
.method public synthetic constructor <init>(ZLxs4;LNextGentXSargent/dex13;Lkm8;Lss4;Lhs4;Lss4;Lhs4;Lhs4;Lpb7;Ljx2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lrw2;->f:Z

    .line 6
    iput-object p2, p0, Lrw2;->i:Lxs4;

    .line 8
    iput-object p3, p0, Lrw2;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lrw2;->k:Lkm8;

    .line 12
    iput-object p5, p0, Lrw2;->l:Lss4;

    .line 14
    iput-object p6, p0, Lrw2;->m:Lhs4;

    .line 16
    iput-object p7, p0, Lrw2;->n:Lss4;

    .line 18
    iput-object p8, p0, Lrw2;->o:Lhs4;

    .line 20
    iput-object p9, p0, Lrw2;->p:Lhs4;

    .line 22
    iput-object p10, p0, Lrw2;->q:Lpb7;

    .line 24
    iput-object p11, p0, Lrw2;->r:Ljx2;

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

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
    iget-object v5, v0, Lrw2;->j:LNextGentXSargent/dex13;

    .line 13
    iget-object v13, v5, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 15
    iget-object v14, v0, Lrw2;->k:Lkm8;

    .line 17
    iget-object v6, v14, Lkm8;->i:Lv4b;

    .line 19
    move-object/from16 v7, p1

    .line 21
    check-cast v7, Ltv7;

    .line 23
    move-object/from16 v8, p2

    .line 25
    check-cast v8, Lvz6;

    .line 27
    move-object/from16 v9, p3

    .line 29
    check-cast v9, Lbp1;

    .line 31
    move-object/from16 v10, p4

    .line 33
    check-cast v10, Ljava/lang/Integer;

    .line 35
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v10

    .line 39
    sget-object v11, Lse;->w:Lgt0;

    .line 41
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    and-int/lit8 v12, v10, 0x6

    .line 49
    if-nez v12, :cond_1

    .line 51
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 54
    move-result v12

    .line 55
    move-object v15, v9

    .line 56
    check-cast v15, Lvu4;

    .line 58
    invoke-virtual {v15, v12}, Lvu4;->e(I)Z

    .line 61
    move-result v12

    .line 62
    if-eqz v12, :cond_0

    .line 64
    const/4 v12, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v12, 0x2

    .line 67
    :goto_0
    or-int/2addr v12, v10

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v12, v10

    .line 70
    :goto_1
    and-int/lit8 v10, v10, 0x30

    .line 72
    if-nez v10, :cond_3

    .line 74
    move-object v10, v9

    .line 75
    check-cast v10, Lvu4;

    .line 77
    invoke-virtual {v10, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_2

    .line 83
    const/16 v10, 0x20

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/16 v10, 0x10

    .line 88
    :goto_2
    or-int/2addr v12, v10

    .line 89
    :cond_3
    and-int/lit16 v10, v12, 0x93

    .line 91
    const/16 v15, 0x92

    .line 93
    move-object/from16 p3, v11

    .line 95
    const/4 v11, 0x1

    .line 96
    move/from16 v16, v12

    .line 98
    if-eq v10, v15, :cond_4

    .line 100
    move v10, v11

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    const/4 v10, 0x0

    .line 103
    :goto_3
    and-int/lit8 v15, v16, 0x1

    .line 105
    check-cast v9, Lvu4;

    .line 107
    invoke-virtual {v9, v15, v10}, Lvu4;->W(IZ)Z

    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_3d

    .line 113
    invoke-static {v8, v7}, Ll49;->a(Lvz6;Ltv7;)Lvz6;

    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 120
    move-result v10

    .line 121
    sget-object v15, Lv4b;->l:Lv4b;

    .line 123
    iget-boolean v11, v0, Lrw2;->f:Z

    .line 125
    iget-object v12, v0, Lrw2;->l:Lss4;

    .line 127
    move/from16 v17, v10

    .line 129
    iget-object v10, v0, Lrw2;->m:Lhs4;

    .line 131
    move/from16 v18, v11

    .line 133
    iget-object v11, v0, Lrw2;->n:Lss4;

    .line 135
    move-object/from16 v19, v12

    .line 137
    iget-object v12, v0, Lrw2;->o:Lhs4;

    .line 139
    move-object/from16 v20, v12

    .line 141
    sget-object v12, Lr90;->c:Ll90;

    .line 143
    move-object/from16 v22, v13

    .line 145
    sget-object v13, Lx06;->Z:Lqs5;

    .line 147
    move-object/from16 v23, v12

    .line 149
    sget-object v12, Lzo1;->a:Ln90;

    .line 151
    const/16 v0, 0x8

    .line 153
    packed-switch v17, :pswitch_data_0

    .line 156
    const v0, -0x3322e35a    # -1.1592632E8f

    .line 159
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 162
    iget-object v0, v14, Lkm8;->e:Ljava/util/Map;

    .line 164
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/String;

    .line 170
    if-eqz v0, :cond_5

    .line 172
    sget-object v1, Lxra;->a:Lxra;

    .line 174
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    :goto_4
    const/4 v1, 0x0

    .line 179
    goto :goto_5

    .line 180
    :cond_5
    iget-object v0, v7, Ltv7;->f:Ljava/lang/String;

    .line 182
    sget-object v1, Lxra;->a:Lxra;

    .line 184
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v0

    .line 188
    goto :goto_4

    .line 189
    :goto_5
    invoke-static {v0, v8, v9, v1}, Li27;->f(Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 192
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 195
    goto/16 :goto_1d

    .line 197
    :pswitch_0
    const v1, -0x31ca6d16

    .line 200
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 203
    invoke-virtual {v9, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 206
    move-result v1

    .line 207
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 210
    move-result-object v2

    .line 211
    if-nez v1, :cond_6

    .line 213
    if-ne v2, v12, :cond_7

    .line 215
    :cond_6
    const/4 v1, 0x1

    .line 216
    invoke-virtual {v5, v1}, LNextGentXSargent/dex13;->o1(Z)Lqc;

    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 223
    :cond_7
    check-cast v2, Lqc;

    .line 225
    iget-object v1, v5, LNextGentXSargent/dex13;->db:Ld4a;

    .line 227
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lx14;

    .line 233
    invoke-static {v1, v2, v8, v9, v0}, Lr08;->d(Lx14;Lqc;Lvz6;Lbp1;I)V

    .line 236
    const/4 v2, 0x0

    .line 237
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 240
    goto/16 :goto_1d

    .line 242
    :pswitch_1
    const/4 v2, 0x0

    .line 243
    const v1, -0x3327a804    # -1.134264E8f

    .line 246
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 249
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 251
    invoke-static {v5, v8, v9, v0}, Lyk1;->p(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 254
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 257
    goto/16 :goto_1d

    .line 259
    :pswitch_2
    const/4 v2, 0x0

    .line 260
    const v1, -0x3327b765

    .line 263
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 266
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 268
    invoke-static {v5, v8, v9, v0}, Lyk1;->n(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 271
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 274
    goto/16 :goto_1d

    .line 276
    :pswitch_3
    const/4 v2, 0x0

    .line 277
    const v1, -0x3327c6a5

    .line 280
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 283
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 285
    invoke-static {v5, v8, v9, v0}, Lyk1;->j(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 288
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 291
    goto/16 :goto_1d

    .line 293
    :pswitch_4
    const/4 v2, 0x0

    .line 294
    const v1, -0x3327d623

    .line 297
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 300
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 302
    invoke-static {v5, v8, v9, v0}, Lyk1;->i(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 305
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 308
    goto/16 :goto_1d

    .line 310
    :pswitch_5
    const/4 v2, 0x0

    .line 311
    const v1, -0x3327e8cb

    .line 314
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 317
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 319
    invoke-static {v0, v9, v5, v11, v8}, Lyk1;->k(ILbp1;LNextGentXSargent/dex13;Lss4;Lvz6;)V

    .line 322
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 325
    goto/16 :goto_1d

    .line 327
    :pswitch_6
    const/4 v2, 0x0

    .line 328
    const v1, -0x3327fbe9

    .line 331
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 334
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 336
    invoke-static {v5, v8, v9, v0}, Lyk1;->g(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 339
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 342
    goto/16 :goto_1d

    .line 344
    :pswitch_7
    const/4 v2, 0x0

    .line 345
    const v1, -0x33280a0a

    .line 348
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 351
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 353
    invoke-static {v5, v8, v9, v0}, Lyk1;->m(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 356
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 359
    goto/16 :goto_1d

    .line 361
    :pswitch_8
    const/4 v2, 0x0

    .line 362
    const v1, -0x332765c0

    .line 365
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 368
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 370
    invoke-static {v5, v10, v8, v9, v0}, Lyk1;->c(LNextGentXSargent/dex13;Lhs4;Lvz6;Lbp1;I)V

    .line 373
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 376
    goto/16 :goto_1d

    .line 378
    :pswitch_9
    const/4 v2, 0x0

    .line 379
    const v1, -0x33284344

    .line 382
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 385
    if-ne v6, v15, :cond_8

    .line 387
    const v0, -0x31df2ba7

    .line 390
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 393
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 395
    move-object v7, v10

    .line 396
    const/16 v10, 0x8

    .line 398
    move-object/from16 v6, v19

    .line 400
    invoke-static/range {v5 .. v10}, Lxq0;->g(LNextGentXSargent/dex13;Lss4;Lhs4;Lvz6;Lbp1;I)V

    .line 403
    move-object v3, v9

    .line 404
    invoke-virtual {v3, v2}, Lvu4;->r(Z)V

    .line 407
    goto :goto_6

    .line 408
    :cond_8
    move-object v4, v8

    .line 409
    move-object v3, v9

    .line 410
    const v1, -0x31dd4576

    .line 413
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 416
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 418
    invoke-static {v5, v4, v3, v0}, Lt22;->n(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 421
    invoke-virtual {v3, v2}, Lvu4;->r(Z)V

    .line 424
    :goto_6
    invoke-virtual {v3, v2}, Lvu4;->r(Z)V

    .line 427
    goto/16 :goto_1d

    .line 429
    :pswitch_a
    move-object v4, v8

    .line 430
    move-object v3, v9

    .line 431
    const/4 v2, 0x0

    .line 432
    const v1, -0x33285ea7    # -1.1305236E8f

    .line 435
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 438
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 440
    invoke-static {v5, v4, v3, v0}, Lbu7;->f(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 443
    invoke-virtual {v3, v2}, Lvu4;->r(Z)V

    .line 446
    goto/16 :goto_1d

    .line 448
    :pswitch_b
    move-object v4, v8

    .line 449
    move-object v3, v9

    .line 450
    move-object/from16 v13, v19

    .line 452
    const/4 v1, 0x1

    .line 453
    const/4 v2, 0x0

    .line 454
    const v6, -0x33258608

    .line 457
    invoke-virtual {v3, v6}, Lvu4;->f0(I)V

    .line 460
    move-object/from16 v18, v14

    .line 462
    invoke-virtual {v5}, LNextGentXSargent/dex13;->c9()Ldb4;

    .line 465
    move-result-object v14

    .line 466
    iget-object v6, v5, LNextGentXSargent/dex13;->W2:Ll38;

    .line 468
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 471
    move-result-object v6

    .line 472
    move-object v15, v6

    .line 473
    check-cast v15, Ljava/util/Map;

    .line 475
    invoke-virtual {v5}, LNextGentXSargent/dex13;->Ua()Z

    .line 478
    move-result v16

    .line 479
    sget-object v17, Llm8;->f:Ljava/util/List;

    .line 481
    invoke-virtual {v3, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 484
    move-result v6

    .line 485
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 488
    move-result-object v7

    .line 489
    if-nez v6, :cond_9

    .line 491
    if-ne v7, v12, :cond_a

    .line 493
    :cond_9
    move-object v7, v5

    .line 494
    goto :goto_7

    .line 495
    :cond_a
    move-object v1, v7

    .line 496
    move-object v7, v5

    .line 497
    move-object v5, v1

    .line 498
    move-object v1, v12

    .line 499
    goto :goto_8

    .line 500
    :goto_7
    new-instance v5, Lw5;

    .line 502
    const/4 v11, 0x0

    .line 503
    move-object v6, v12

    .line 504
    const/16 v12, 0x19

    .line 506
    move-object v8, v6

    .line 507
    const/4 v6, 0x1

    .line 508
    move-object v9, v8

    .line 509
    const-class v8, LNextGentXSargent/dex13;

    .line 511
    move-object v10, v9

    .line 512
    const-string v9, "escolherFerramentaDoAe"

    .line 514
    move-object/from16 v19, v10

    .line 516
    const-string v10, "escolherFerramentaDoAe(Lcom/novaeditor/layout/FerramentaDoAe;)V"

    .line 518
    move-object/from16 v1, v19

    .line 520
    invoke-direct/range {v5 .. v12}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 523
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 526
    :goto_8
    check-cast v5, Law5;

    .line 528
    move-object/from16 v19, v5

    .line 530
    check-cast v19, Lss4;

    .line 532
    invoke-virtual {v3, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 535
    move-result v5

    .line 536
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 539
    move-result-object v6

    .line 540
    if-nez v5, :cond_b

    .line 542
    if-ne v6, v1, :cond_c

    .line 544
    :cond_b
    new-instance v6, Lbv2;

    .line 546
    const/16 v5, 0xe

    .line 548
    invoke-direct {v6, v5, v7}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 551
    invoke-virtual {v3, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 554
    :cond_c
    move-object/from16 v20, v6

    .line 556
    check-cast v20, Lhs4;

    .line 558
    invoke-virtual {v3, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 561
    move-result v5

    .line 562
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 565
    move-result-object v6

    .line 566
    if-nez v5, :cond_d

    .line 568
    if-ne v6, v1, :cond_e

    .line 570
    :cond_d
    new-instance v6, Lbv2;

    .line 572
    const/16 v5, 0xf

    .line 574
    invoke-direct {v6, v5, v7}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 577
    invoke-virtual {v3, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 580
    :cond_e
    move-object/from16 v23, v6

    .line 582
    check-cast v23, Lhs4;

    .line 584
    invoke-virtual {v3, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 587
    move-result v5

    .line 588
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 591
    move-result-object v6

    .line 592
    if-nez v5, :cond_f

    .line 594
    if-ne v6, v1, :cond_10

    .line 596
    :cond_f
    new-instance v6, Luw2;

    .line 598
    invoke-direct {v6, v2, v7}, Luw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 601
    invoke-virtual {v3, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 604
    :cond_10
    move-object/from16 v25, v6

    .line 606
    check-cast v25, Lss4;

    .line 608
    invoke-virtual {v3, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 611
    move-result v5

    .line 612
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 615
    move-result-object v6

    .line 616
    if-nez v5, :cond_11

    .line 618
    if-ne v6, v1, :cond_12

    .line 620
    :cond_11
    new-instance v6, Lbv2;

    .line 622
    const/16 v5, 0x10

    .line 624
    invoke-direct {v6, v5, v7}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 627
    invoke-virtual {v3, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 630
    :cond_12
    move-object/from16 v26, v6

    .line 632
    check-cast v26, Lhs4;

    .line 634
    invoke-virtual {v7}, LNextGentXSargent/dex13;->ba()Lak7;

    .line 637
    move-result-object v5

    .line 638
    invoke-virtual {v7}, LNextGentXSargent/dex13;->c9()Ldb4;

    .line 641
    move-result-object v6

    .line 642
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    sget-object v8, Lib4;->a:Ljava/util/List;

    .line 647
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Ljava/util/List;

    .line 653
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 656
    move-result v0

    .line 657
    if-nez v0, :cond_14

    .line 659
    invoke-virtual {v7}, LNextGentXSargent/dex13;->c9()Ldb4;

    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v0}, Ldb4;->b()Z

    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_13

    .line 669
    goto :goto_9

    .line 670
    :cond_13
    const/4 v0, 0x0

    .line 671
    goto :goto_a

    .line 672
    :cond_14
    :goto_9
    move-object v0, v5

    .line 673
    :goto_a
    invoke-virtual {v3, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 676
    move-result v5

    .line 677
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 680
    move-result-object v6

    .line 681
    if-nez v5, :cond_15

    .line 683
    if-ne v6, v1, :cond_16

    .line 685
    :cond_15
    new-instance v5, Lw5;

    .line 687
    const/4 v11, 0x0

    .line 688
    const/16 v12, 0x16

    .line 690
    const/4 v6, 0x1

    .line 691
    const-class v8, LNextGentXSargent/dex13;

    .line 693
    const-string v9, "mudarOpcoesDeForma"

    .line 695
    const-string v10, "mudarOpcoesDeForma(Lcom/novaeditor/layout/OpcoesDeForma;)V"

    .line 697
    invoke-direct/range {v5 .. v12}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 700
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 703
    move-object v6, v5

    .line 704
    :cond_16
    check-cast v6, Law5;

    .line 706
    move-object/from16 v27, v6

    .line 708
    check-cast v27, Lss4;

    .line 710
    invoke-virtual {v3, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 713
    move-result v5

    .line 714
    invoke-virtual {v3, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 717
    move-result v6

    .line 718
    or-int/2addr v5, v6

    .line 719
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 722
    move-result-object v6

    .line 723
    if-nez v5, :cond_17

    .line 725
    if-ne v6, v1, :cond_18

    .line 727
    :cond_17
    new-instance v6, Lhp0;

    .line 729
    const/4 v5, 0x3

    .line 730
    invoke-direct {v6, v7, v13, v5}, Lhp0;-><init>(LNextGentXSargent/dex13;Lss4;I)V

    .line 733
    invoke-virtual {v3, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 736
    :cond_18
    move-object v13, v6

    .line 737
    check-cast v13, Lhs4;

    .line 739
    invoke-virtual {v3, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 742
    move-result v5

    .line 743
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 746
    move-result-object v6

    .line 747
    if-nez v5, :cond_19

    .line 749
    if-ne v6, v1, :cond_1a

    .line 751
    :cond_19
    new-instance v6, Lbv2;

    .line 753
    const/16 v5, 0x11

    .line 755
    invoke-direct {v6, v5, v7}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 758
    invoke-virtual {v3, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 761
    :cond_1a
    move-object/from16 v28, v6

    .line 763
    check-cast v28, Lhs4;

    .line 765
    invoke-virtual {v3, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 768
    move-result v5

    .line 769
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 772
    move-result-object v6

    .line 773
    if-nez v5, :cond_1b

    .line 775
    if-ne v6, v1, :cond_1c

    .line 777
    :cond_1b
    new-instance v6, Lbv2;

    .line 779
    const/16 v5, 0x12

    .line 781
    invoke-direct {v6, v5, v7}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 784
    invoke-virtual {v3, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 787
    :cond_1c
    move-object/from16 v29, v6

    .line 789
    check-cast v29, Lhs4;

    .line 791
    invoke-virtual {v7}, LNextGentXSargent/dex13;->c9()Ldb4;

    .line 794
    move-result-object v5

    .line 795
    invoke-virtual {v5}, Ldb4;->f()Z

    .line 798
    move-result v5

    .line 799
    if-eqz v5, :cond_26

    .line 801
    invoke-virtual {v7}, LNextGentXSargent/dex13;->A8()Ldn1;

    .line 804
    move-result-object v5

    .line 805
    iget-boolean v5, v5, Ldn1;->j:Z

    .line 807
    if-eqz v5, :cond_26

    .line 809
    const v5, -0x316f4d96

    .line 812
    invoke-virtual {v3, v5}, Lvu4;->f0(I)V

    .line 815
    invoke-virtual {v7}, LNextGentXSargent/dex13;->wa()Lcom/novaeditor/model/PuppetState;

    .line 818
    move-result-object v5

    .line 819
    iget-object v6, v7, LNextGentXSargent/dex13;->R5:Ll38;

    .line 821
    if-nez v5, :cond_1d

    .line 823
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 826
    move-result-object v5

    .line 827
    check-cast v5, Lek7;

    .line 829
    const/4 v9, 0x1

    .line 830
    :goto_b
    move-object/from16 v31, v5

    .line 832
    goto :goto_c

    .line 833
    :cond_1d
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 836
    move-result-object v6

    .line 837
    check-cast v6, Lek7;

    .line 839
    sget-object v8, Lby8;->a:Ljava/util/List;

    .line 841
    invoke-virtual {v5}, Lcom/novaeditor/model/PuppetState;->getExpansion()F

    .line 844
    move-result v8

    .line 845
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 848
    move-result-object v9

    .line 849
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 852
    move-result v11

    .line 853
    const/4 v9, 0x1

    .line 854
    if-ge v11, v9, :cond_1e

    .line 856
    move v11, v9

    .line 857
    :cond_1e
    int-to-float v10, v11

    .line 858
    mul-float/2addr v8, v10

    .line 859
    invoke-virtual {v5}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 862
    move-result v5

    .line 863
    invoke-static {v5}, Lby8;->d(I)F

    .line 866
    move-result v5

    .line 867
    const/16 v10, 0xc

    .line 869
    invoke-static {v6, v8, v5, v10}, Lek7;->a(Lek7;FFI)Lek7;

    .line 872
    move-result-object v5

    .line 873
    goto :goto_b

    .line 874
    :goto_c
    invoke-virtual {v7}, LNextGentXSargent/dex13;->c9()Ldb4;

    .line 877
    move-result-object v5

    .line 878
    sget-object v6, Ldb4;->M:Ldb4;

    .line 880
    if-ne v5, v6, :cond_1f

    .line 882
    move/from16 v32, v9

    .line 884
    goto :goto_d

    .line 885
    :cond_1f
    move/from16 v32, v2

    .line 887
    :goto_d
    invoke-virtual {v7}, LNextGentXSargent/dex13;->xa()Z

    .line 890
    move-result v33

    .line 891
    invoke-virtual {v3, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 894
    move-result v5

    .line 895
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 898
    move-result-object v6

    .line 899
    if-nez v5, :cond_20

    .line 901
    if-ne v6, v1, :cond_21

    .line 903
    :cond_20
    new-instance v5, Lr1;

    .line 905
    const/4 v11, 0x0

    .line 906
    const/16 v12, 0xf

    .line 908
    const/4 v6, 0x0

    .line 909
    const-class v8, LNextGentXSargent/dex13;

    .line 911
    const-string v9, "alternarMostrarMalhaDoPuppet"

    .line 913
    const-string v10, "alternarMostrarMalhaDoPuppet()V"

    .line 915
    invoke-direct/range {v5 .. v12}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 918
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 921
    move-object v6, v5

    .line 922
    :cond_21
    check-cast v6, Law5;

    .line 924
    move-object/from16 v34, v6

    .line 926
    check-cast v34, Lhs4;

    .line 928
    invoke-virtual {v3, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 931
    move-result v5

    .line 932
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 935
    move-result-object v6

    .line 936
    if-nez v5, :cond_22

    .line 938
    if-ne v6, v1, :cond_23

    .line 940
    :cond_22
    new-instance v5, Lw5;

    .line 942
    const/4 v11, 0x0

    .line 943
    const/16 v12, 0x17

    .line 945
    const/4 v6, 0x1

    .line 946
    const-class v8, LNextGentXSargent/dex13;

    .line 948
    const-string v9, "definirExpansaoNoAe"

    .line 950
    const-string v10, "definirExpansaoNoAe(F)V"

    .line 952
    invoke-direct/range {v5 .. v12}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 955
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 958
    move-object v6, v5

    .line 959
    :cond_23
    check-cast v6, Law5;

    .line 961
    move-object/from16 v35, v6

    .line 963
    check-cast v35, Lss4;

    .line 965
    invoke-virtual {v3, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 968
    move-result v5

    .line 969
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 972
    move-result-object v6

    .line 973
    if-nez v5, :cond_24

    .line 975
    if-ne v6, v1, :cond_25

    .line 977
    :cond_24
    new-instance v5, Lw5;

    .line 979
    const/4 v11, 0x0

    .line 980
    const/16 v12, 0x18

    .line 982
    const/4 v6, 0x1

    .line 983
    const-class v8, LNextGentXSargent/dex13;

    .line 985
    const-string v9, "definirDensidadeNoAe"

    .line 987
    const-string v10, "definirDensidadeNoAe(F)V"

    .line 989
    invoke-direct/range {v5 .. v12}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 992
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 995
    move-object v6, v5

    .line 996
    :cond_25
    check-cast v6, Law5;

    .line 998
    move-object/from16 v36, v6

    .line 1000
    check-cast v36, Lss4;

    .line 1002
    new-instance v30, Lzx8;

    .line 1004
    invoke-direct/range {v30 .. v36}, Lzx8;-><init>(Lek7;ZZLhs4;Lss4;Lss4;)V

    .line 1007
    invoke-virtual {v3, v2}, Lvu4;->r(Z)V

    .line 1010
    goto :goto_e

    .line 1011
    :cond_26
    const v1, -0x31662b63

    .line 1014
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 1017
    invoke-virtual {v3, v2}, Lvu4;->r(Z)V

    .line 1020
    const/16 v30, 0x0

    .line 1022
    :goto_e
    sget v1, Lkm8;->j:I

    .line 1024
    sget-object v1, Lak7;->Companion:Lcom/novaeditor/layout/OpcoesDeForma$Companion;

    .line 1026
    const/16 v32, 0x0

    .line 1028
    move-object/from16 v31, v3

    .line 1030
    move-object/from16 v24, v4

    .line 1032
    move-object/from16 v21, v23

    .line 1034
    move-object/from16 v22, v25

    .line 1036
    move-object/from16 v23, v26

    .line 1038
    move-object/from16 v26, v27

    .line 1040
    move-object/from16 v25, v0

    .line 1042
    move-object/from16 v27, v13

    .line 1044
    invoke-static/range {v14 .. v32}, Lsua;->b(Ldb4;Ljava/util/Map;ZLjava/util/List;Lkm8;Lss4;Lhs4;Lhs4;Lss4;Lhs4;Lvz6;Lak7;Lss4;Lhs4;Lhs4;Lhs4;Lzx8;Lbp1;I)V

    .line 1047
    move-object/from16 v9, v31

    .line 1049
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1052
    goto/16 :goto_1d

    .line 1054
    :pswitch_c
    move-object v7, v2

    .line 1055
    move-object v10, v5

    .line 1056
    const/4 v2, 0x0

    .line 1057
    move-object v5, v1

    .line 1058
    move-object v1, v12

    .line 1059
    const/4 v12, 0x1

    .line 1060
    const v6, -0x3326614e

    .line 1063
    invoke-virtual {v9, v6}, Lvu4;->f0(I)V

    .line 1066
    move-object/from16 v14, p3

    .line 1068
    move-object/from16 v6, v23

    .line 1070
    invoke-static {v6, v14, v9, v2}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1073
    move-result-object v6

    .line 1074
    iget-wide v14, v9, Lvu4;->T:J

    .line 1076
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1079
    move-result v14

    .line 1080
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 1083
    move-result-object v15

    .line 1084
    invoke-static {v9, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1087
    move-result-object v8

    .line 1088
    sget-object v16, Lto1;->d:Lse;

    .line 1090
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 1096
    iget-boolean v12, v9, Lvu4;->S:Z

    .line 1098
    if-eqz v12, :cond_27

    .line 1100
    invoke-virtual {v9, v13}, Lvu4;->l(Lhs4;)V

    .line 1103
    goto :goto_f

    .line 1104
    :cond_27
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 1107
    :goto_f
    invoke-static {v9, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1110
    invoke-static {v9, v3, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1113
    invoke-static {v14, v9, v7, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1116
    invoke-static {v9, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1119
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1122
    move-result-object v3

    .line 1123
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 1126
    move-result-object v16

    .line 1127
    move-object/from16 v12, p0

    .line 1129
    iget-object v3, v12, Lrw2;->q:Lpb7;

    .line 1131
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1134
    move-result v4

    .line 1135
    invoke-virtual {v9, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1138
    move-result v5

    .line 1139
    or-int/2addr v4, v5

    .line 1140
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1143
    move-result-object v5

    .line 1144
    if-nez v4, :cond_28

    .line 1146
    if-ne v5, v1, :cond_29

    .line 1148
    :cond_28
    new-instance v5, Lty0;

    .line 1150
    const/16 v1, 0x16

    .line 1152
    invoke-direct {v5, v1, v3, v10}, Lty0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1155
    invoke-virtual {v9, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1158
    :cond_29
    move-object/from16 v19, v5

    .line 1160
    check-cast v19, Lss4;

    .line 1162
    const/16 v21, 0x0

    .line 1164
    const/16 v18, 0x0

    .line 1166
    move-object/from16 v20, v9

    .line 1168
    move-object/from16 v17, v11

    .line 1170
    invoke-static/range {v16 .. v21}, Lcza;->d(Ljava/lang/String;Lss4;Lvz6;Lss4;Lbp1;I)V

    .line 1173
    invoke-virtual {v10}, LNextGentXSargent/dex13;->O8()Z

    .line 1176
    move-result v1

    .line 1177
    if-eqz v1, :cond_2a

    .line 1179
    const v1, 0x4b764a2f    # 1.6140847E7f

    .line 1182
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 1185
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1187
    const/4 v1, 0x0

    .line 1188
    invoke-static {v10, v1, v9, v0}, Lgja;->l(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 1191
    :goto_10
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1194
    const/4 v12, 0x1

    .line 1195
    goto :goto_11

    .line 1196
    :cond_2a
    const v0, 0x23534e49

    .line 1199
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1202
    goto :goto_10

    .line 1203
    :goto_11
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 1206
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1209
    goto/16 :goto_1d

    .line 1211
    :pswitch_d
    move-object/from16 v14, p3

    .line 1213
    move-object v7, v2

    .line 1214
    move-object v11, v10

    .line 1215
    move-object/from16 v0, v23

    .line 1217
    const/4 v2, 0x0

    .line 1218
    const/16 v21, 0x3

    .line 1220
    move-object v10, v5

    .line 1221
    move-object v5, v1

    .line 1222
    move-object/from16 v1, v19

    .line 1224
    const v12, -0x33242431    # -1.1526924E8f

    .line 1227
    invoke-virtual {v9, v12}, Lvu4;->f0(I)V

    .line 1230
    invoke-static {v0, v14, v9, v2}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1233
    move-result-object v0

    .line 1234
    move-object v12, v3

    .line 1235
    iget-wide v2, v9, Lvu4;->T:J

    .line 1237
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1240
    move-result v2

    .line 1241
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 1244
    move-result-object v3

    .line 1245
    invoke-static {v9, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1248
    move-result-object v8

    .line 1249
    sget-object v14, Lto1;->d:Lse;

    .line 1251
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 1257
    iget-boolean v14, v9, Lvu4;->S:Z

    .line 1259
    if-eqz v14, :cond_2b

    .line 1261
    invoke-virtual {v9, v13}, Lvu4;->l(Lhs4;)V

    .line 1264
    goto :goto_12

    .line 1265
    :cond_2b
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 1268
    :goto_12
    invoke-static {v9, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1271
    invoke-static {v9, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1274
    invoke-static {v2, v9, v7, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1277
    invoke-static {v9, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1280
    invoke-virtual {v10}, LNextGentXSargent/dex13;->O8()Z

    .line 1283
    move-result v0

    .line 1284
    if-eqz v0, :cond_2c

    .line 1286
    const v0, -0x14fae505

    .line 1289
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1292
    const/4 v2, 0x0

    .line 1293
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1296
    :goto_13
    const/4 v12, 0x1

    .line 1297
    goto/16 :goto_14

    .line 1299
    :cond_2c
    const/4 v2, 0x0

    .line 1300
    invoke-virtual {v10}, LNextGentXSargent/dex13;->N8()Z

    .line 1303
    move-result v0

    .line 1304
    if-eqz v0, :cond_2d

    .line 1306
    const v0, -0x14fadd90

    .line 1309
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1312
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1314
    const/16 v0, 0x8

    .line 1316
    const/4 v1, 0x0

    .line 1317
    invoke-static {v10, v1, v9, v0}, Ld19;->c(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 1320
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1323
    goto :goto_13

    .line 1324
    :cond_2d
    sget-object v0, Lv4b;->j:Lv4b;

    .line 1326
    if-ne v6, v0, :cond_2e

    .line 1328
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 1331
    move-result-object v2

    .line 1332
    if-eqz v2, :cond_2e

    .line 1334
    const v0, -0x14fab441

    .line 1337
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1340
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 1343
    move-result-object v0

    .line 1344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1347
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1349
    sget v2, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1351
    shl-int/lit8 v2, v2, 0x3

    .line 1353
    const/16 v3, 0x8

    .line 1355
    or-int/2addr v2, v3

    .line 1356
    invoke-static {v10, v0, v1, v9, v2}, Ljp0;->b(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lss4;Lbp1;I)V

    .line 1359
    const/4 v2, 0x0

    .line 1360
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1363
    goto :goto_13

    .line 1364
    :cond_2e
    const/4 v2, 0x0

    .line 1365
    const/16 v3, 0x8

    .line 1367
    if-ne v6, v0, :cond_2f

    .line 1369
    const v0, -0x14fa710d

    .line 1372
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1375
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1377
    move-object/from16 v8, v20

    .line 1379
    invoke-static {v3, v9, v10, v8, v1}, Lu1a;->a(ILbp1;LNextGentXSargent/dex13;Lhs4;Lss4;)V

    .line 1382
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1385
    goto :goto_13

    .line 1386
    :cond_2f
    move-object/from16 v8, v20

    .line 1388
    sget-object v0, Lv4b;->k:Lv4b;

    .line 1390
    if-ne v6, v0, :cond_30

    .line 1392
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 1395
    move-result-object v2

    .line 1396
    if-eqz v2, :cond_30

    .line 1398
    const v0, -0x14fa3441

    .line 1401
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1404
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 1407
    move-result-object v0

    .line 1408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1411
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1413
    sget v2, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1415
    shl-int/lit8 v2, v2, 0x3

    .line 1417
    const/16 v3, 0x8

    .line 1419
    or-int/2addr v2, v3

    .line 1420
    invoke-static {v10, v0, v1, v9, v2}, Lcq0;->c(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lss4;Lbp1;I)V

    .line 1423
    const/4 v2, 0x0

    .line 1424
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1427
    goto/16 :goto_13

    .line 1429
    :cond_30
    const/4 v2, 0x0

    .line 1430
    const/16 v3, 0x8

    .line 1432
    if-ne v6, v0, :cond_31

    .line 1434
    const v0, -0x14fa190d

    .line 1437
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1440
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1442
    const/4 v0, 0x0

    .line 1443
    invoke-static {v10, v8, v0, v9, v3}, Lcq0;->o(LNextGentXSargent/dex13;Lhs4;Lvz6;Lbp1;I)V

    .line 1446
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1449
    goto/16 :goto_13

    .line 1451
    :cond_31
    const/4 v0, 0x0

    .line 1452
    if-ne v6, v15, :cond_32

    .line 1454
    const v1, -0x14f9f88c

    .line 1457
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 1460
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1462
    invoke-static {v10, v11, v0, v9, v3}, Lxq0;->h(LNextGentXSargent/dex13;Lhs4;Lvz6;Lbp1;I)V

    .line 1465
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1468
    goto/16 :goto_13

    .line 1470
    :cond_32
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 1473
    move-result-object v0

    .line 1474
    if-eqz v0, :cond_33

    .line 1476
    const v0, -0x14f9ecae

    .line 1479
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1482
    iget-object v0, v10, LNextGentXSargent/dex13;->Ib:Ll38;

    .line 1484
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1487
    move-result-object v0

    .line 1488
    check-cast v0, Ljava/lang/Boolean;

    .line 1490
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1493
    move-result v8

    .line 1494
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1496
    move-object v7, v10

    .line 1497
    const/16 v10, 0x8

    .line 1499
    move-object v5, v7

    .line 1500
    const/4 v7, 0x0

    .line 1501
    move-object v6, v1

    .line 1502
    invoke-static/range {v5 .. v10}, Ljv2;->B(LNextGentXSargent/dex13;Lss4;Lvz6;ZLbp1;I)V

    .line 1505
    const/4 v2, 0x0

    .line 1506
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1509
    goto/16 :goto_13

    .line 1511
    :cond_33
    move-object v6, v1

    .line 1512
    move-object v7, v10

    .line 1513
    const/4 v2, 0x0

    .line 1514
    const v0, -0x14f9cd15

    .line 1517
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1520
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1522
    const/16 v11, 0x8

    .line 1524
    move-object/from16 v1, p0

    .line 1526
    move-object v13, v6

    .line 1527
    iget-object v6, v1, Lrw2;->r:Ljx2;

    .line 1529
    move-object/from16 v31, v9

    .line 1531
    const/4 v9, 0x0

    .line 1532
    move-object v5, v7

    .line 1533
    move-object v7, v13

    .line 1534
    move-object/from16 v10, v31

    .line 1536
    invoke-static/range {v5 .. v11}, Ljv2;->c(LNextGentXSargent/dex13;Ljx2;Lss4;Lhs4;Lvz6;Lbp1;I)V

    .line 1539
    move-object v9, v10

    .line 1540
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1543
    goto/16 :goto_13

    .line 1545
    :goto_14
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 1548
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1551
    goto/16 :goto_1d

    .line 1553
    :pswitch_e
    move-object v7, v5

    .line 1554
    move-object v3, v11

    .line 1555
    move-object/from16 v13, v19

    .line 1557
    const/4 v2, 0x0

    .line 1558
    const v0, -0x33272a22

    .line 1561
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1564
    if-ne v6, v15, :cond_34

    .line 1566
    const v0, -0x31bd41d6

    .line 1569
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1572
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1574
    const/16 v0, 0x8

    .line 1576
    invoke-static {v7, v8, v9, v0}, Lxq0;->k(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 1579
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1582
    goto :goto_15

    .line 1583
    :cond_34
    const/16 v0, 0x8

    .line 1585
    invoke-virtual {v7}, LNextGentXSargent/dex13;->A8()Ldn1;

    .line 1588
    move-result-object v1

    .line 1589
    iget-object v1, v1, Ldn1;->a:Lf34;

    .line 1591
    sget-object v4, Lf34;->k:Lf34;

    .line 1593
    if-ne v1, v4, :cond_35

    .line 1595
    const v1, -0x31ba25e3

    .line 1598
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 1601
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1603
    invoke-static {v0, v9, v7, v3, v8}, Ltna;->b0(ILbp1;LNextGentXSargent/dex13;Lss4;Lvz6;)V

    .line 1606
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1609
    goto :goto_15

    .line 1610
    :cond_35
    const v0, -0x31b7d370

    .line 1613
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1616
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1618
    const/16 v10, 0x8

    .line 1620
    const/16 v11, 0xc

    .line 1622
    move-object v5, v7

    .line 1623
    const/4 v7, 0x0

    .line 1624
    move-object v6, v8

    .line 1625
    move-object v8, v13

    .line 1626
    invoke-static/range {v5 .. v11}, Lsoa;->n(LNextGentXSargent/dex13;Lvz6;FLss4;Lbp1;II)V

    .line 1629
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1632
    :goto_15
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1635
    goto/16 :goto_1d

    .line 1637
    :pswitch_f
    move-object v7, v2

    .line 1638
    move-object v12, v3

    .line 1639
    move-object v10, v5

    .line 1640
    const/4 v2, 0x0

    .line 1641
    move-object v5, v1

    .line 1642
    const v0, -0x3326de61

    .line 1645
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1648
    if-eqz v18, :cond_36

    .line 1650
    const v0, -0x31b4db93

    .line 1653
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1656
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1658
    const/16 v0, 0x8

    .line 1660
    invoke-static {v10, v8, v9, v0}, Lyk1;->o(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 1663
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1666
    goto :goto_17

    .line 1667
    :cond_36
    const v0, -0x31b341cb

    .line 1670
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1673
    sget-object v0, Lse;->k:Lit0;

    .line 1675
    invoke-static {v0, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1678
    move-result-object v0

    .line 1679
    iget-wide v1, v9, Lvu4;->T:J

    .line 1681
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1684
    move-result v1

    .line 1685
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 1688
    move-result-object v2

    .line 1689
    invoke-static {v9, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1692
    move-result-object v3

    .line 1693
    sget-object v6, Lto1;->d:Lse;

    .line 1695
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1698
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 1701
    iget-boolean v6, v9, Lvu4;->S:Z

    .line 1703
    if-eqz v6, :cond_37

    .line 1705
    invoke-virtual {v9, v13}, Lvu4;->l(Lhs4;)V

    .line 1708
    goto :goto_16

    .line 1709
    :cond_37
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 1712
    :goto_16
    invoke-static {v9, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1715
    invoke-static {v9, v12, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1718
    invoke-static {v1, v9, v7, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1721
    invoke-static {v9, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1724
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1726
    const/4 v0, 0x2

    .line 1727
    const/4 v1, 0x0

    .line 1728
    const/16 v3, 0x8

    .line 1730
    invoke-static {v10, v1, v9, v3, v0}, Ljv2;->E(LNextGentXSargent/dex13;Lvz6;Lbp1;II)V

    .line 1733
    const/4 v12, 0x1

    .line 1734
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 1737
    const/4 v2, 0x0

    .line 1738
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1741
    :goto_17
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1744
    goto/16 :goto_1d

    .line 1746
    :pswitch_10
    move-object/from16 v14, p3

    .line 1748
    move-object v7, v2

    .line 1749
    move-object v12, v3

    .line 1750
    move-object v10, v5

    .line 1751
    move-object v3, v11

    .line 1752
    move-object/from16 v0, v23

    .line 1754
    const/4 v2, 0x0

    .line 1755
    move-object v5, v1

    .line 1756
    move-object/from16 v1, p0

    .line 1758
    const v6, -0x3328b574

    .line 1761
    invoke-virtual {v9, v6}, Lvu4;->f0(I)V

    .line 1764
    iget-object v1, v1, Lrw2;->i:Lxs4;

    .line 1766
    if-eqz v18, :cond_39

    .line 1768
    const v6, -0x31ede31f

    .line 1771
    invoke-virtual {v9, v6}, Lvu4;->f0(I)V

    .line 1774
    invoke-static {v0, v14, v9, v2}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1777
    move-result-object v0

    .line 1778
    iget-wide v14, v9, Lvu4;->T:J

    .line 1780
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1783
    move-result v2

    .line 1784
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 1787
    move-result-object v6

    .line 1788
    invoke-static {v9, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1791
    move-result-object v8

    .line 1792
    sget-object v11, Lto1;->d:Lse;

    .line 1794
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1797
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 1800
    iget-boolean v11, v9, Lvu4;->S:Z

    .line 1802
    if-eqz v11, :cond_38

    .line 1804
    invoke-virtual {v9, v13}, Lvu4;->l(Lhs4;)V

    .line 1807
    goto :goto_18

    .line 1808
    :cond_38
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 1811
    :goto_18
    invoke-static {v9, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1814
    invoke-static {v9, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1817
    invoke-static {v2, v9, v7, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1820
    invoke-static {v9, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1823
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1825
    const/4 v0, 0x0

    .line 1826
    const/16 v2, 0x8

    .line 1828
    invoke-static {v10, v0, v9, v2}, Lbu7;->k(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 1831
    sget-object v0, Lsz6;->a:Lsz6;

    .line 1833
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1835
    invoke-static {v0, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1838
    move-result-object v0

    .line 1839
    const/4 v12, 0x1

    .line 1840
    invoke-static {v2, v0, v12}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 1843
    move-result-object v7

    .line 1844
    new-instance v0, Lll;

    .line 1846
    const/4 v2, 0x5

    .line 1847
    invoke-direct {v0, v1, v2}, Lll;-><init>(Ljava/lang/Object;I)V

    .line 1850
    const v1, -0x14de4a6f

    .line 1853
    invoke-static {v1, v0, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1856
    move-result-object v8

    .line 1857
    move-object v5, v10

    .line 1858
    const/16 v10, 0xc08

    .line 1860
    move-object v6, v3

    .line 1861
    invoke-static/range {v5 .. v10}, Lix2;->n(LNextGentXSargent/dex13;Lss4;Lvz6;Lfn1;Lbp1;I)V

    .line 1864
    move-object v10, v5

    .line 1865
    const/16 v0, 0x8

    .line 1867
    const/4 v1, 0x0

    .line 1868
    invoke-static {v10, v1, v9, v0}, Lbu7;->a(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 1871
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 1874
    const/4 v2, 0x0

    .line 1875
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1878
    goto :goto_19

    .line 1879
    :cond_39
    const v0, -0x31e58e4c

    .line 1882
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1885
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1888
    move-result-object v0

    .line 1889
    invoke-interface {v1, v8, v9, v0}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1892
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1895
    :goto_19
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1898
    goto/16 :goto_1d

    .line 1900
    :pswitch_11
    move-object/from16 v14, p3

    .line 1902
    move-object v7, v2

    .line 1903
    move-object v12, v3

    .line 1904
    move-object/from16 v17, v10

    .line 1906
    move-object/from16 v3, v20

    .line 1908
    move-object/from16 v0, v23

    .line 1910
    const/4 v2, 0x0

    .line 1911
    move-object v10, v5

    .line 1912
    move-object v5, v1

    .line 1913
    move-object/from16 v1, p0

    .line 1915
    const v11, -0x3326bb86

    .line 1918
    invoke-virtual {v9, v11}, Lvu4;->f0(I)V

    .line 1921
    invoke-static {v0, v14, v9, v2}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1924
    move-result-object v0

    .line 1925
    iget-wide v1, v9, Lvu4;->T:J

    .line 1927
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1930
    move-result v1

    .line 1931
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 1934
    move-result-object v2

    .line 1935
    invoke-static {v9, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1938
    move-result-object v8

    .line 1939
    sget-object v11, Lto1;->d:Lse;

    .line 1941
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1944
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 1947
    iget-boolean v11, v9, Lvu4;->S:Z

    .line 1949
    if-eqz v11, :cond_3a

    .line 1951
    invoke-virtual {v9, v13}, Lvu4;->l(Lhs4;)V

    .line 1954
    goto :goto_1a

    .line 1955
    :cond_3a
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 1958
    :goto_1a
    invoke-static {v9, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1961
    invoke-static {v9, v12, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1964
    invoke-static {v1, v9, v7, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1967
    invoke-static {v9, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1970
    invoke-virtual {v10}, LNextGentXSargent/dex13;->O8()Z

    .line 1973
    move-result v0

    .line 1974
    if-eqz v0, :cond_3b

    .line 1976
    const v0, -0x4523510

    .line 1979
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1982
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1984
    const/16 v0, 0x8

    .line 1986
    const/4 v1, 0x0

    .line 1987
    invoke-static {v10, v1, v9, v0}, Lgja;->l(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 1990
    const/4 v2, 0x0

    .line 1991
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1994
    :goto_1b
    const/4 v12, 0x1

    .line 1995
    goto :goto_1c

    .line 1996
    :cond_3b
    const/16 v0, 0x8

    .line 1998
    const/4 v1, 0x0

    .line 1999
    const/4 v2, 0x0

    .line 2000
    if-ne v6, v15, :cond_3c

    .line 2002
    invoke-virtual {v10}, LNextGentXSargent/dex13;->N8()Z

    .line 2005
    move-result v4

    .line 2006
    if-nez v4, :cond_3c

    .line 2008
    const v4, -0x45214c3

    .line 2011
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 2014
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2016
    invoke-static {v10, v3, v1, v9, v0}, Lxq0;->c(LNextGentXSargent/dex13;Lhs4;Lvz6;Lbp1;I)V

    .line 2019
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 2022
    goto :goto_1b

    .line 2023
    :cond_3c
    const v0, -0x4520c35

    .line 2026
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 2029
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2031
    move-object v7, v10

    .line 2032
    const/16 v10, 0x8

    .line 2034
    move-object/from16 v12, p0

    .line 2036
    iget-object v6, v12, Lrw2;->p:Lhs4;

    .line 2038
    const/4 v8, 0x0

    .line 2039
    move-object v5, v7

    .line 2040
    move-object/from16 v7, v17

    .line 2042
    invoke-static/range {v5 .. v10}, Ljv2;->i(LNextGentXSargent/dex13;Lhs4;Lhs4;Lvz6;Lbp1;I)V

    .line 2045
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 2048
    goto :goto_1b

    .line 2049
    :goto_1c
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 2052
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 2055
    goto :goto_1d

    .line 2056
    :cond_3d
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 2059
    :goto_1d
    sget-object v0, Laxa;->a:Laxa;

    .line 2061
    return-object v0

    nop

    .line 2063
    :pswitch_data_0
    .packed-switch 0x0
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
