.class public final synthetic Lcja;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lhs4;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Lyo6;

.field public final synthetic t:Ly67;

.field public final synthetic u:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lhs4;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyo6;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p14, p0, Lcja;->f:I

    .line 3
    iput-object p1, p0, Lcja;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lcja;->j:Ljava/util/List;

    .line 7
    iput-object p3, p0, Lcja;->k:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcja;->l:Ljava/util/List;

    .line 11
    iput-object p5, p0, Lcja;->m:Ljava/lang/String;

    .line 13
    iput-object p6, p0, Lcja;->n:Lhs4;

    .line 15
    iput-object p7, p0, Lcja;->o:Ljava/util/List;

    .line 17
    iput-object p8, p0, Lcja;->p:Ljava/util/List;

    .line 19
    iput-object p9, p0, Lcja;->q:Ljava/util/List;

    .line 21
    iput-object p10, p0, Lcja;->r:Ljava/util/List;

    .line 23
    iput-object p11, p0, Lcja;->s:Lyo6;

    .line 25
    iput-object p12, p0, Lcja;->t:Ly67;

    .line 27
    iput-object p13, p0, Lcja;->u:Ly67;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lcja;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v1, p1

    .line 15
    check-cast v1, Lbp1;

    .line 17
    move-object/from16 v6, p2

    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 27
    if-eq v7, v5, :cond_0

    .line 29
    move v7, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v7, v4

    .line 32
    :goto_0
    and-int/2addr v6, v3

    .line 33
    move-object v13, v1

    .line 34
    check-cast v13, Lvu4;

    .line 36
    invoke-virtual {v13, v6, v7}, Lvu4;->W(IZ)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_b

    .line 42
    sget-object v6, Lsz6;->a:Lsz6;

    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 46
    invoke-static {v6, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 49
    move-result-object v7

    .line 50
    const/4 v11, 0x0

    .line 51
    const/16 v12, 0xd

    .line 53
    const/4 v8, 0x0

    .line 54
    const/high16 v9, 0x41600000    # 14.0f

    .line 56
    const/4 v10, 0x0

    .line 57
    invoke-static/range {v7 .. v12}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 60
    move-result-object v7

    .line 61
    move v12, v9

    .line 62
    sget-object v8, Lr90;->c:Ll90;

    .line 64
    sget-object v9, Lse;->w:Lgt0;

    .line 66
    invoke-static {v8, v9, v13, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 69
    move-result-object v8

    .line 70
    iget-wide v9, v13, Lvu4;->T:J

    .line 72
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    move-result v9

    .line 76
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 79
    move-result-object v10

    .line 80
    invoke-static {v13, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 83
    move-result-object v7

    .line 84
    sget-object v11, Lto1;->d:Lse;

    .line 86
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 92
    iget-boolean v11, v13, Lvu4;->S:Z

    .line 94
    sget-object v14, Lx06;->Z:Lqs5;

    .line 96
    if-eqz v11, :cond_1

    .line 98
    invoke-virtual {v13, v14}, Lvu4;->l(Lhs4;)V

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 105
    :goto_1
    sget-object v15, Lse;->R:Leo1;

    .line 107
    invoke-static {v13, v15, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 110
    sget-object v8, Lse;->Q:Leo1;

    .line 112
    invoke-static {v13, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 115
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object v9

    .line 119
    sget-object v10, Lse;->S:Leo1;

    .line 121
    invoke-static {v13, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 124
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 127
    sget-object v9, Lse;->P:Leo1;

    .line 129
    invoke-static {v13, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 132
    sget-object v7, Lxra;->a:Lxra;

    .line 134
    const-string v11, "Todas as fontes"

    .line 136
    invoke-virtual {v7, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v16

    .line 140
    invoke-static {v13}, Lxw1;->o0(Lbp1;)Liva;

    .line 143
    move-result-object v11

    .line 144
    iget-object v11, v11, Liva;->h:Lkia;

    .line 146
    move-object/from16 v17, v15

    .line 148
    sget-object v15, Lbn4;->o:Lbn4;

    .line 150
    invoke-static {v13}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 153
    move-result-object v12

    .line 154
    move-object/from16 v33, v2

    .line 156
    iget-wide v1, v12, Lnj1;->q:J

    .line 158
    move-object/from16 v28, v11

    .line 160
    const/4 v11, 0x6

    .line 161
    move-object v12, v7

    .line 162
    const/high16 v7, 0x41a00000    # 20.0f

    .line 164
    move-object/from16 v18, v8

    .line 166
    const/4 v8, 0x0

    .line 167
    move-object/from16 v19, v9

    .line 169
    const/4 v9, 0x0

    .line 170
    move-object/from16 v20, v10

    .line 172
    const/high16 v10, 0x41000000    # 8.0f

    .line 174
    invoke-static/range {v6 .. v11}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 177
    move-result-object v9

    .line 178
    const/16 v31, 0x0

    .line 180
    const v32, 0x1ffb8

    .line 183
    move-object v8, v12

    .line 184
    move-object/from16 v29, v13

    .line 186
    const-wide/16 v12, 0x0

    .line 188
    move-object v11, v14

    .line 189
    const/4 v14, 0x0

    .line 190
    move-object/from16 v21, v8

    .line 192
    move-object/from16 v8, v16

    .line 194
    const/16 v16, 0x0

    .line 196
    move-object/from16 v22, v17

    .line 198
    move-object/from16 v23, v18

    .line 200
    const-wide/16 v17, 0x0

    .line 202
    move-object/from16 v24, v19

    .line 204
    const/16 v19, 0x0

    .line 206
    move-object/from16 v25, v20

    .line 208
    const/16 v20, 0x0

    .line 210
    move-object/from16 v27, v21

    .line 212
    move-object/from16 v26, v22

    .line 214
    const-wide/16 v21, 0x0

    .line 216
    move-object/from16 v30, v23

    .line 218
    const/16 v23, 0x0

    .line 220
    move-object/from16 v34, v24

    .line 222
    const/16 v24, 0x0

    .line 224
    move-object/from16 v35, v25

    .line 226
    const/16 v25, 0x0

    .line 228
    move-object/from16 v36, v26

    .line 230
    const/16 v26, 0x0

    .line 232
    move-object/from16 v37, v27

    .line 234
    const/16 v27, 0x0

    .line 236
    move-object/from16 v38, v30

    .line 238
    const v30, 0x180030

    .line 241
    move/from16 p1, v10

    .line 243
    move-object/from16 v42, v11

    .line 245
    move-object/from16 v40, v34

    .line 247
    move-object/from16 v39, v35

    .line 249
    move-object/from16 v41, v37

    .line 251
    move-wide v10, v1

    .line 252
    move-object/from16 v1, v36

    .line 254
    move-object/from16 v2, v38

    .line 256
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 259
    move-object/from16 v13, v29

    .line 261
    iget-object v8, v0, Lcja;->t:Ly67;

    .line 263
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 266
    move-result-object v9

    .line 267
    check-cast v9, Ljava/lang/String;

    .line 269
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 272
    move-result-object v10

    .line 273
    sget-object v11, Lzo1;->a:Ln90;

    .line 275
    if-ne v10, v11, :cond_2

    .line 277
    new-instance v10, Lh8a;

    .line 279
    const/16 v12, 0x13

    .line 281
    invoke-direct {v10, v12, v8}, Lh8a;-><init>(ILy67;)V

    .line 284
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 287
    :cond_2
    check-cast v10, Lss4;

    .line 289
    const/high16 v12, 0x41800000    # 16.0f

    .line 291
    const/4 v14, 0x0

    .line 292
    invoke-static {v6, v12, v14, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 295
    move-result-object v12

    .line 296
    const/16 v15, 0x1b0

    .line 298
    invoke-static {v15, v13, v10, v12, v9}, Lgja;->e(ILbp1;Lss4;Lvz6;Ljava/lang/String;)V

    .line 301
    iget-object v9, v0, Lcja;->i:LNextGentXSargent/dex13;

    .line 303
    iget-object v10, v9, LNextGentXSargent/dex13;->R1:Ll38;

    .line 305
    invoke-virtual {v10}, Ll38;->getValue()Ljava/lang/Object;

    .line 308
    move-result-object v10

    .line 309
    check-cast v10, Ljava/lang/Boolean;

    .line 311
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    move-result v10

    .line 315
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 318
    move-result-object v12

    .line 319
    if-ne v12, v11, :cond_3

    .line 321
    new-instance v12, Ldaa;

    .line 323
    const/16 v15, 0xa

    .line 325
    iget-object v7, v0, Lcja;->u:Ly67;

    .line 327
    invoke-direct {v12, v15, v7}, Ldaa;-><init>(ILy67;)V

    .line 330
    invoke-virtual {v13, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 333
    :cond_3
    check-cast v12, Lhs4;

    .line 335
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 338
    move-result v7

    .line 339
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 342
    move-result-object v15

    .line 343
    const/4 v4, 0x5

    .line 344
    if-nez v7, :cond_4

    .line 346
    if-ne v15, v11, :cond_5

    .line 348
    :cond_4
    new-instance v15, Lu9a;

    .line 350
    invoke-direct {v15, v4, v9}, Lu9a;-><init>(ILNextGentXSargent/dex13;)V

    .line 353
    invoke-virtual {v13, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 356
    :cond_5
    check-cast v15, Lhs4;

    .line 358
    const/16 v7, 0x30

    .line 360
    invoke-static {v10, v12, v15, v13, v7}, Lgja;->a(ZLhs4;Lhs4;Lbp1;I)V

    .line 363
    move-object/from16 v23, v8

    .line 365
    new-instance v8, Lw25;

    .line 367
    invoke-direct {v8, v5}, Lw25;-><init>(I)V

    .line 370
    new-instance v10, Lm16;

    .line 372
    const/high16 v12, 0x3f800000    # 1.0f

    .line 374
    invoke-direct {v10, v12, v3}, Lm16;-><init>(FZ)V

    .line 377
    const/high16 v12, 0x41400000    # 12.0f

    .line 379
    invoke-static {v10, v12, v14, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 382
    move-result-object v10

    .line 383
    const/high16 v12, 0x41200000    # 10.0f

    .line 385
    invoke-static {v14, v12, v3}, Lvd2;->p(FFI)Leq7;

    .line 388
    move-result-object v27

    .line 389
    new-instance v14, Lo90;

    .line 391
    new-instance v15, Lo8;

    .line 393
    invoke-direct {v15, v5}, Lo8;-><init>(I)V

    .line 396
    invoke-direct {v14, v12, v3, v15}, Lo90;-><init>(FZLp90;)V

    .line 399
    new-instance v15, Lo90;

    .line 401
    new-instance v7, Lo8;

    .line 403
    invoke-direct {v7, v5}, Lo8;-><init>(I)V

    .line 406
    invoke-direct {v15, v12, v3, v7}, Lo90;-><init>(FZLp90;)V

    .line 409
    move-object v5, v15

    .line 410
    iget-object v15, v0, Lcja;->j:Ljava/util/List;

    .line 412
    invoke-virtual {v13, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 415
    move-result v7

    .line 416
    iget-object v12, v0, Lcja;->k:Ljava/lang/String;

    .line 418
    invoke-virtual {v13, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 421
    move-result v16

    .line 422
    or-int v7, v7, v16

    .line 424
    iget-object v3, v0, Lcja;->l:Ljava/util/List;

    .line 426
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 429
    move-result v16

    .line 430
    or-int v7, v7, v16

    .line 432
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 435
    move-result v16

    .line 436
    or-int v7, v7, v16

    .line 438
    iget-object v4, v0, Lcja;->m:Ljava/lang/String;

    .line 440
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 443
    move-result v16

    .line 444
    or-int v7, v7, v16

    .line 446
    move-object/from16 v17, v3

    .line 448
    iget-object v3, v0, Lcja;->n:Lhs4;

    .line 450
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 453
    move-result v16

    .line 454
    or-int v7, v7, v16

    .line 456
    move-object/from16 v25, v3

    .line 458
    iget-object v3, v0, Lcja;->o:Ljava/util/List;

    .line 460
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 463
    move-result v16

    .line 464
    or-int v7, v7, v16

    .line 466
    move-object/from16 v19, v3

    .line 468
    iget-object v3, v0, Lcja;->p:Ljava/util/List;

    .line 470
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 473
    move-result v16

    .line 474
    or-int v7, v7, v16

    .line 476
    move-object/from16 v20, v3

    .line 478
    iget-object v3, v0, Lcja;->q:Ljava/util/List;

    .line 480
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 483
    move-result v16

    .line 484
    or-int v7, v7, v16

    .line 486
    move-object/from16 v21, v3

    .line 488
    iget-object v3, v0, Lcja;->r:Ljava/util/List;

    .line 490
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 493
    move-result v16

    .line 494
    or-int v7, v7, v16

    .line 496
    move-object/from16 v22, v3

    .line 498
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 501
    move-result-object v3

    .line 502
    if-nez v7, :cond_6

    .line 504
    if-ne v3, v11, :cond_7

    .line 506
    :cond_6
    move-object v3, v14

    .line 507
    goto :goto_2

    .line 508
    :cond_7
    move-object v4, v14

    .line 509
    move-object v14, v3

    .line 510
    move-object v3, v4

    .line 511
    move-object/from16 v4, v25

    .line 513
    goto :goto_3

    .line 514
    :goto_2
    new-instance v14, Leja;

    .line 516
    move-object/from16 v24, v4

    .line 518
    move-object/from16 v18, v9

    .line 520
    move-object/from16 v16, v12

    .line 522
    invoke-direct/range {v14 .. v25}, Leja;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;LNextGentXSargent/dex13;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly67;Ljava/lang/String;Lhs4;)V

    .line 525
    move-object/from16 v4, v25

    .line 527
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 530
    :goto_3
    move-object/from16 v17, v14

    .line 532
    check-cast v17, Lss4;

    .line 534
    const v19, 0x1b0c00

    .line 537
    const/16 v20, 0x394

    .line 539
    move-object v9, v10

    .line 540
    const/4 v10, 0x0

    .line 541
    const/4 v14, 0x0

    .line 542
    const/4 v15, 0x0

    .line 543
    const/16 v16, 0x0

    .line 545
    move-object v12, v5

    .line 546
    move-object/from16 v18, v13

    .line 548
    const/high16 v29, 0x41200000    # 10.0f

    .line 550
    move-object v13, v3

    .line 551
    move-object v3, v11

    .line 552
    move-object/from16 v11, v27

    .line 554
    invoke-static/range {v8 .. v20}, Lls1;->l(Lx25;Lvz6;Lq26;Leq7;Lq90;Lm90;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 557
    move-object/from16 v13, v18

    .line 559
    invoke-static {v13}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 562
    move-result-object v5

    .line 563
    iget-wide v10, v5, Lnj1;->B:J

    .line 565
    const/4 v13, 0x0

    .line 566
    const/4 v14, 0x3

    .line 567
    const/4 v8, 0x0

    .line 568
    const/4 v9, 0x0

    .line 569
    move-object/from16 v12, v18

    .line 571
    invoke-static/range {v8 .. v14}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 574
    move-object v13, v12

    .line 575
    const/high16 v12, 0x3f800000    # 1.0f

    .line 577
    invoke-static {v6, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 580
    move-result-object v5

    .line 581
    iget-object v0, v0, Lcja;->s:Lyo6;

    .line 583
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 586
    move-result v7

    .line 587
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 590
    move-result-object v8

    .line 591
    if-nez v7, :cond_8

    .line 593
    if-ne v8, v3, :cond_9

    .line 595
    :cond_8
    new-instance v8, Ll7a;

    .line 597
    const/4 v3, 0x5

    .line 598
    invoke-direct {v8, v0, v3}, Ll7a;-><init>(Lyo6;I)V

    .line 601
    invoke-virtual {v13, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 604
    :cond_9
    check-cast v8, Lhs4;

    .line 606
    const/4 v0, 0x0

    .line 607
    const/16 v3, 0xf

    .line 609
    const/4 v7, 0x0

    .line 610
    invoke-static {v5, v7, v0, v8, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 613
    move-result-object v5

    .line 614
    const/high16 v7, 0x41a00000    # 20.0f

    .line 616
    const/high16 v9, 0x41600000    # 14.0f

    .line 618
    invoke-static {v5, v7, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 621
    move-result-object v5

    .line 622
    sget-object v7, Lse;->u:Lht0;

    .line 624
    sget-object v8, Lr90;->a:Lk90;

    .line 626
    const/16 v9, 0x30

    .line 628
    invoke-static {v8, v7, v13, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 631
    move-result-object v7

    .line 632
    iget-wide v8, v13, Lvu4;->T:J

    .line 634
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 637
    move-result v8

    .line 638
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 641
    move-result-object v9

    .line 642
    invoke-static {v13, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 645
    move-result-object v5

    .line 646
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 649
    iget-boolean v10, v13, Lvu4;->S:Z

    .line 651
    if-eqz v10, :cond_a

    .line 653
    move-object/from16 v11, v42

    .line 655
    invoke-virtual {v13, v11}, Lvu4;->l(Lhs4;)V

    .line 658
    goto :goto_4

    .line 659
    :cond_a
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 662
    :goto_4
    invoke-static {v13, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 665
    invoke-static {v13, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 668
    move-object/from16 v1, v39

    .line 670
    invoke-static {v8, v13, v1, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 673
    move-object/from16 v1, v40

    .line 675
    invoke-static {v13, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 678
    invoke-static {}, Lww1;->K()Lkd5;

    .line 681
    move-result-object v8

    .line 682
    invoke-static {v13}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 685
    move-result-object v1

    .line 686
    iget-wide v11, v1, Lnj1;->a:J

    .line 688
    const/high16 v7, 0x41a00000    # 20.0f

    .line 690
    invoke-static {v6, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 693
    move-result-object v10

    .line 694
    const/16 v14, 0x1b0

    .line 696
    const/4 v15, 0x0

    .line 697
    const/4 v9, 0x0

    .line 698
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 701
    const-string v1, "Importar fonte do aparelho (.ttf, .otf)"

    .line 703
    move-object/from16 v2, v41

    .line 705
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 708
    move-result-object v8

    .line 709
    invoke-static {v13}, Lxw1;->o0(Lbp1;)Liva;

    .line 712
    move-result-object v1

    .line 713
    iget-object v1, v1, Liva;->m:Lkia;

    .line 715
    invoke-static {v13}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 718
    move-result-object v5

    .line 719
    iget-wide v10, v5, Lnj1;->a:J

    .line 721
    new-instance v15, Lm16;

    .line 723
    const/4 v5, 0x1

    .line 724
    const/high16 v12, 0x3f800000    # 1.0f

    .line 726
    invoke-direct {v15, v12, v5}, Lm16;-><init>(FZ)V

    .line 729
    const/16 v19, 0x0

    .line 731
    const/16 v20, 0xe

    .line 733
    const/16 v17, 0x0

    .line 735
    const/16 v18, 0x0

    .line 737
    move/from16 v16, v29

    .line 739
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 742
    move-result-object v9

    .line 743
    const/16 v31, 0x0

    .line 745
    const v32, 0x1fff8

    .line 748
    move-object/from16 v29, v13

    .line 750
    const-wide/16 v12, 0x0

    .line 752
    const/4 v14, 0x0

    .line 753
    const/4 v15, 0x0

    .line 754
    const/16 v16, 0x0

    .line 756
    const-wide/16 v17, 0x0

    .line 758
    const/16 v19, 0x0

    .line 760
    const/16 v20, 0x0

    .line 762
    const-wide/16 v21, 0x0

    .line 764
    const/16 v23, 0x0

    .line 766
    const/16 v24, 0x0

    .line 768
    const/16 v25, 0x0

    .line 770
    const/16 v26, 0x0

    .line 772
    const/16 v27, 0x0

    .line 774
    const/16 v30, 0x0

    .line 776
    move-object/from16 v28, v1

    .line 778
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 781
    const-string v1, "Fechar"

    .line 783
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786
    move-result-object v8

    .line 787
    invoke-static/range {v29 .. v29}, Lxw1;->o0(Lbp1;)Liva;

    .line 790
    move-result-object v1

    .line 791
    iget-object v1, v1, Liva;->m:Lkia;

    .line 793
    invoke-static/range {v29 .. v29}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 796
    move-result-object v2

    .line 797
    iget-wide v10, v2, Lnj1;->s:J

    .line 799
    invoke-static/range {p1 .. p1}, Lxd9;->b(F)Lwd9;

    .line 802
    move-result-object v2

    .line 803
    invoke-static {v6, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 806
    move-result-object v2

    .line 807
    const/4 v7, 0x0

    .line 808
    invoke-static {v2, v7, v0, v4, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 811
    move-result-object v0

    .line 812
    const/high16 v2, 0x40800000    # 4.0f

    .line 814
    move/from16 v3, p1

    .line 816
    invoke-static {v0, v3, v2}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 819
    move-result-object v9

    .line 820
    move-object/from16 v28, v1

    .line 822
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 825
    move-object/from16 v13, v29

    .line 827
    const/4 v5, 0x1

    .line 828
    invoke-virtual {v13, v5}, Lvu4;->r(Z)V

    .line 831
    invoke-virtual {v13, v5}, Lvu4;->r(Z)V

    .line 834
    goto :goto_5

    .line 835
    :cond_b
    move-object/from16 v33, v2

    .line 837
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 840
    :goto_5
    return-object v33

    .line 841
    :pswitch_0
    move-object/from16 v33, v2

    .line 843
    move v7, v4

    .line 844
    move-object/from16 v1, p1

    .line 846
    check-cast v1, Lbp1;

    .line 848
    move-object/from16 v2, p2

    .line 850
    check-cast v2, Ljava/lang/Integer;

    .line 852
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 855
    move-result v2

    .line 856
    and-int/lit8 v3, v2, 0x3

    .line 858
    if-eq v3, v5, :cond_c

    .line 860
    const/4 v4, 0x1

    .line 861
    :goto_6
    const/16 v35, 0x1

    .line 863
    goto :goto_7

    .line 864
    :cond_c
    move v4, v7

    .line 865
    goto :goto_6

    .line 866
    :goto_7
    and-int/lit8 v2, v2, 0x1

    .line 868
    move-object v14, v1

    .line 869
    check-cast v14, Lvu4;

    .line 871
    invoke-virtual {v14, v2, v4}, Lvu4;->W(IZ)Z

    .line 874
    move-result v1

    .line 875
    if-eqz v1, :cond_d

    .line 877
    const/high16 v1, 0x41a00000    # 20.0f

    .line 879
    invoke-static {v1}, Lxd9;->b(F)Lwd9;

    .line 882
    move-result-object v6

    .line 883
    sget-object v1, Lpj1;->a:Lzz9;

    .line 885
    invoke-virtual {v14, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 888
    move-result-object v1

    .line 889
    check-cast v1, Lnj1;

    .line 891
    iget-wide v7, v1, Lnj1;->p:J

    .line 893
    sget-object v1, Lsz6;->a:Lsz6;

    .line 895
    const v2, 0x3f70a3d7    # 0.94f

    .line 898
    invoke-static {v1, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 901
    move-result-object v1

    .line 902
    const v2, 0x3f6147ae    # 0.88f

    .line 905
    invoke-static {v1, v2}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 908
    move-result-object v5

    .line 909
    new-instance v15, Lcja;

    .line 911
    const/16 v29, 0x1

    .line 913
    iget-object v1, v0, Lcja;->i:LNextGentXSargent/dex13;

    .line 915
    iget-object v2, v0, Lcja;->j:Ljava/util/List;

    .line 917
    iget-object v3, v0, Lcja;->k:Ljava/lang/String;

    .line 919
    iget-object v4, v0, Lcja;->l:Ljava/util/List;

    .line 921
    iget-object v9, v0, Lcja;->m:Ljava/lang/String;

    .line 923
    iget-object v10, v0, Lcja;->n:Lhs4;

    .line 925
    iget-object v11, v0, Lcja;->o:Ljava/util/List;

    .line 927
    iget-object v12, v0, Lcja;->p:Ljava/util/List;

    .line 929
    iget-object v13, v0, Lcja;->q:Ljava/util/List;

    .line 931
    move-object/from16 v16, v1

    .line 933
    iget-object v1, v0, Lcja;->r:Ljava/util/List;

    .line 935
    move-object/from16 v25, v1

    .line 937
    iget-object v1, v0, Lcja;->s:Lyo6;

    .line 939
    move-object/from16 v26, v1

    .line 941
    iget-object v1, v0, Lcja;->t:Ly67;

    .line 943
    iget-object v0, v0, Lcja;->u:Ly67;

    .line 945
    move-object/from16 v28, v0

    .line 947
    move-object/from16 v27, v1

    .line 949
    move-object/from16 v17, v2

    .line 951
    move-object/from16 v18, v3

    .line 953
    move-object/from16 v19, v4

    .line 955
    move-object/from16 v20, v9

    .line 957
    move-object/from16 v21, v10

    .line 959
    move-object/from16 v22, v11

    .line 961
    move-object/from16 v23, v12

    .line 963
    move-object/from16 v24, v13

    .line 965
    invoke-direct/range {v15 .. v29}, Lcja;-><init>(LNextGentXSargent/dex13;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lhs4;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyo6;Ly67;Ly67;I)V

    .line 968
    const v0, 0x1aa82ccb

    .line 971
    invoke-static {v0, v15, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 974
    move-result-object v13

    .line 975
    const v15, 0xc06006

    .line 978
    const/16 v16, 0x68

    .line 980
    const-wide/16 v9, 0x0

    .line 982
    const/high16 v11, 0x40800000    # 4.0f

    .line 984
    const/4 v12, 0x0

    .line 985
    invoke-static/range {v5 .. v16}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 988
    goto :goto_8

    .line 989
    :cond_d
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 992
    :goto_8
    return-object v33

    .line 993
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
