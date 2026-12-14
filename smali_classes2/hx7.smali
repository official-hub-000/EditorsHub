.class public final synthetic Lhx7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ly67;

.field public final synthetic k:Lss4;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lss4;

.field public final synthetic n:Lhs4;

.field public final synthetic o:Lss4;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ly67;Lss4;Ljava/lang/String;Lss4;Lhs4;Lss4;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p9, p0, Lhx7;->f:I

    .line 3
    iput-object p1, p0, Lhx7;->i:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lhx7;->j:Ly67;

    .line 7
    iput-object p3, p0, Lhx7;->k:Lss4;

    .line 9
    iput-object p4, p0, Lhx7;->l:Ljava/lang/String;

    .line 11
    iput-object p5, p0, Lhx7;->m:Lss4;

    .line 13
    iput-object p6, p0, Lhx7;->n:Lhs4;

    .line 15
    iput-object p7, p0, Lhx7;->o:Lss4;

    .line 17
    iput-object p8, p0, Lhx7;->p:Ljava/lang/String;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lhx7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Lbp1;

    .line 19
    move-object/from16 v7, p2

    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 29
    if-eq v8, v3, :cond_0

    .line 31
    move v8, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v8, v4

    .line 34
    :goto_0
    and-int/2addr v7, v5

    .line 35
    move-object v14, v1

    .line 36
    check-cast v14, Lvu4;

    .line 38
    invoke-virtual {v14, v7, v8}, Lvu4;->W(IZ)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_11

    .line 44
    sget-object v7, Lsz6;->a:Lsz6;

    .line 46
    invoke-static {v7, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 49
    move-result-object v1

    .line 50
    sget-object v8, Lr90;->c:Ll90;

    .line 52
    sget-object v9, Lse;->w:Lgt0;

    .line 54
    invoke-static {v8, v9, v14, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 57
    move-result-object v8

    .line 58
    iget-wide v9, v14, Lvu4;->T:J

    .line 60
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    move-result v9

    .line 64
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 67
    move-result-object v10

    .line 68
    invoke-static {v14, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 71
    move-result-object v1

    .line 72
    sget-object v11, Lto1;->d:Lse;

    .line 74
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 80
    iget-boolean v11, v14, Lvu4;->S:Z

    .line 82
    sget-object v12, Lx06;->Z:Lqs5;

    .line 84
    if-eqz v11, :cond_1

    .line 86
    invoke-virtual {v14, v12}, Lvu4;->l(Lhs4;)V

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 93
    :goto_1
    sget-object v11, Lse;->R:Leo1;

    .line 95
    invoke-static {v14, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 98
    sget-object v8, Lse;->Q:Leo1;

    .line 100
    invoke-static {v14, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 103
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object v9

    .line 107
    sget-object v10, Lse;->S:Leo1;

    .line 109
    invoke-static {v14, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 112
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 115
    sget-object v9, Lse;->P:Leo1;

    .line 117
    invoke-static {v14, v9, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 120
    invoke-static {v7, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 123
    move-result-object v1

    .line 124
    const/high16 v13, 0x40c00000    # 6.0f

    .line 126
    invoke-static {v1, v13, v13}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 129
    move-result-object v1

    .line 130
    sget-object v15, Lse;->u:Lht0;

    .line 132
    sget-object v3, Lr90;->a:Lk90;

    .line 134
    const/16 v5, 0x30

    .line 136
    invoke-static {v3, v15, v14, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 139
    move-result-object v13

    .line 140
    iget-wide v5, v14, Lvu4;->T:J

    .line 142
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    move-result v5

    .line 146
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 149
    move-result-object v6

    .line 150
    invoke-static {v14, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 157
    iget-boolean v4, v14, Lvu4;->S:Z

    .line 159
    if-eqz v4, :cond_2

    .line 161
    invoke-virtual {v14, v12}, Lvu4;->l(Lhs4;)V

    .line 164
    goto :goto_2

    .line 165
    :cond_2
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 168
    :goto_2
    invoke-static {v14, v11, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    invoke-static {v14, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 174
    invoke-static {v5, v14, v10, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 177
    invoke-static {v14, v9, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 180
    move-object v1, v9

    .line 181
    invoke-static {}, Lybb;->t()Lkd5;

    .line 184
    move-result-object v9

    .line 185
    sget-object v4, Lxra;->a:Lxra;

    .line 187
    const-string v5, "Fechar"

    .line 189
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    move-result-object v5

    .line 193
    sget-object v6, Lpj1;->a:Lzz9;

    .line 195
    invoke-virtual {v14, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 198
    move-result-object v13

    .line 199
    check-cast v13, Lnj1;

    .line 201
    move-object/from16 v16, v1

    .line 203
    move-object/from16 v35, v2

    .line 205
    iget-wide v1, v13, Lnj1;->q:J

    .line 207
    const/16 v36, 0x32

    .line 209
    invoke-static/range {v36 .. v36}, Lxd9;->a(I)Lwd9;

    .line 212
    move-result-object v13

    .line 213
    invoke-static {v7, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 216
    move-result-object v13

    .line 217
    move-object/from16 v17, v8

    .line 219
    const/4 v8, 0x0

    .line 220
    move-wide/from16 v18, v1

    .line 222
    iget-object v1, v0, Lhx7;->n:Lhs4;

    .line 224
    const/16 v2, 0xf

    .line 226
    move-object/from16 v20, v5

    .line 228
    const/4 v5, 0x0

    .line 229
    invoke-static {v13, v5, v8, v1, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 232
    move-result-object v1

    .line 233
    const/high16 v5, 0x41200000    # 10.0f

    .line 235
    invoke-static {v1, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 238
    move-result-object v1

    .line 239
    const/high16 v13, 0x41b00000    # 22.0f

    .line 241
    invoke-static {v1, v13}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 244
    move-result-object v1

    .line 245
    move-object/from16 v21, v15

    .line 247
    const/4 v15, 0x0

    .line 248
    move-object/from16 v22, v16

    .line 250
    const/16 v16, 0x0

    .line 252
    move-object v13, v11

    .line 253
    move-object v11, v1

    .line 254
    move-object v1, v13

    .line 255
    move-object/from16 v37, v10

    .line 257
    move-object/from16 v40, v12

    .line 259
    move-wide/from16 v12, v18

    .line 261
    move-object/from16 v10, v20

    .line 263
    move-object/from16 v39, v21

    .line 265
    move-object/from16 v38, v22

    .line 267
    move-object/from16 v18, v8

    .line 269
    const/high16 v8, 0x40c00000    # 6.0f

    .line 271
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 274
    const-string v9, "\u00c1udio do aparelho"

    .line 276
    invoke-virtual {v4, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    move-result-object v13

    .line 280
    sget-object v15, Lkva;->a:Lzz9;

    .line 282
    invoke-virtual {v14, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 285
    move-result-object v9

    .line 286
    check-cast v9, Liva;

    .line 288
    iget-object v9, v9, Liva;->h:Lkia;

    .line 290
    sget-object v16, Lbn4;->o:Lbn4;

    .line 292
    invoke-virtual {v14, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 295
    move-result-object v10

    .line 296
    check-cast v10, Lnj1;

    .line 298
    iget-wide v10, v10, Lnj1;->q:J

    .line 300
    move-wide/from16 v19, v10

    .line 302
    const/4 v11, 0x0

    .line 303
    const/16 v12, 0xe

    .line 305
    move-object/from16 v29, v9

    .line 307
    const/4 v9, 0x0

    .line 308
    const/4 v10, 0x0

    .line 309
    move-object/from16 v41, v17

    .line 311
    move-object/from16 v5, v18

    .line 313
    invoke-static/range {v7 .. v12}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 316
    move-result-object v10

    .line 317
    const/16 v32, 0x0

    .line 319
    const v33, 0x1ffb8

    .line 322
    move-object v9, v13

    .line 323
    move-object/from16 v30, v14

    .line 325
    const-wide/16 v13, 0x0

    .line 327
    move-object v11, v15

    .line 328
    const/4 v15, 0x0

    .line 329
    const/16 v17, 0x0

    .line 331
    move-wide/from16 v43, v19

    .line 333
    move-object/from16 v20, v11

    .line 335
    move-wide/from16 v11, v43

    .line 337
    const-wide/16 v18, 0x0

    .line 339
    move-object/from16 v21, v20

    .line 341
    const/16 v20, 0x0

    .line 343
    move-object/from16 v22, v21

    .line 345
    const/16 v21, 0x0

    .line 347
    move-object/from16 v24, v22

    .line 349
    const-wide/16 v22, 0x0

    .line 351
    move-object/from16 v25, v24

    .line 353
    const/16 v24, 0x0

    .line 355
    move-object/from16 v26, v25

    .line 357
    const/16 v25, 0x0

    .line 359
    move-object/from16 v27, v26

    .line 361
    const/16 v26, 0x0

    .line 363
    move-object/from16 v28, v27

    .line 365
    const/16 v27, 0x0

    .line 367
    move-object/from16 v31, v28

    .line 369
    const/16 v28, 0x0

    .line 371
    move-object/from16 v42, v31

    .line 373
    const v31, 0x180030

    .line 376
    move-object/from16 v8, v42

    .line 378
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 381
    move-object/from16 v17, v16

    .line 383
    move-object/from16 v14, v30

    .line 385
    new-instance v9, Lm16;

    .line 387
    const/4 v10, 0x1

    .line 388
    const/high16 v11, 0x3f800000    # 1.0f

    .line 390
    invoke-direct {v9, v11, v10}, Lm16;-><init>(FZ)V

    .line 393
    const/4 v10, 0x0

    .line 394
    invoke-static {v10, v14, v9}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 397
    iget-object v9, v0, Lhx7;->j:Ly67;

    .line 399
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 402
    move-result-object v10

    .line 403
    check-cast v10, Ljava/util/List;

    .line 405
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 408
    move-result v10

    .line 409
    iget-object v11, v0, Lhx7;->i:Ljava/util/List;

    .line 411
    sget-object v12, Lzo1;->a:Ln90;

    .line 413
    if-nez v10, :cond_6

    .line 415
    const v10, 0x23c52264

    .line 418
    invoke-virtual {v14, v10}, Lvu4;->f0(I)V

    .line 421
    invoke-static/range {v36 .. v36}, Lxd9;->a(I)Lwd9;

    .line 424
    move-result-object v10

    .line 425
    invoke-static {v7, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 428
    move-result-object v10

    .line 429
    iget-object v13, v0, Lhx7;->o:Lss4;

    .line 431
    invoke-virtual {v14, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 434
    move-result v15

    .line 435
    invoke-virtual {v14, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 438
    move-result v16

    .line 439
    or-int v15, v15, v16

    .line 441
    invoke-virtual {v14, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 444
    move-result v16

    .line 445
    or-int v15, v15, v16

    .line 447
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 450
    move-result-object v2

    .line 451
    if-nez v15, :cond_3

    .line 453
    if-ne v2, v12, :cond_4

    .line 455
    :cond_3
    new-instance v2, Ljo7;

    .line 457
    const/16 v15, 0xe

    .line 459
    invoke-direct {v2, v13, v9, v11, v15}, Ljo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 462
    invoke-virtual {v14, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 465
    :cond_4
    check-cast v2, Lhs4;

    .line 467
    const/4 v13, 0x0

    .line 468
    const/16 v15, 0xf

    .line 470
    invoke-static {v10, v13, v5, v2, v15}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 473
    move-result-object v2

    .line 474
    const/high16 v10, 0x41000000    # 8.0f

    .line 476
    const/high16 v13, 0x41200000    # 10.0f

    .line 478
    invoke-static {v2, v13, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 481
    move-result-object v2

    .line 482
    move-object/from16 v10, v39

    .line 484
    const/16 v13, 0x30

    .line 486
    invoke-static {v3, v10, v14, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 489
    move-result-object v3

    .line 490
    move-object/from16 p1, v6

    .line 492
    iget-wide v5, v14, Lvu4;->T:J

    .line 494
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 497
    move-result v5

    .line 498
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 501
    move-result-object v6

    .line 502
    invoke-static {v14, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 509
    iget-boolean v10, v14, Lvu4;->S:Z

    .line 511
    if-eqz v10, :cond_5

    .line 513
    move-object/from16 v10, v40

    .line 515
    invoke-virtual {v14, v10}, Lvu4;->l(Lhs4;)V

    .line 518
    goto :goto_3

    .line 519
    :cond_5
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 522
    :goto_3
    invoke-static {v14, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 525
    move-object/from16 v1, v41

    .line 527
    invoke-static {v14, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 530
    move-object/from16 v1, v37

    .line 532
    invoke-static {v5, v14, v1, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 535
    move-object/from16 v1, v38

    .line 537
    invoke-static {v14, v1, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 540
    move-object/from16 v21, v9

    .line 542
    invoke-static {}, Lds6;->o()Lkd5;

    .line 545
    move-result-object v9

    .line 546
    const-string v1, "Adicionar os marcados"

    .line 548
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    move-result-object v10

    .line 552
    move-object/from16 v1, p1

    .line 554
    invoke-virtual {v14, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Lnj1;

    .line 560
    iget-wide v2, v2, Lnj1;->a:J

    .line 562
    const/high16 v4, 0x41b00000    # 22.0f

    .line 564
    invoke-static {v7, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 567
    move-result-object v4

    .line 568
    const/16 v15, 0x180

    .line 570
    const/16 v16, 0x0

    .line 572
    move-object/from16 v43, v11

    .line 574
    move-object v11, v4

    .line 575
    move-object v4, v12

    .line 576
    move-wide v12, v2

    .line 577
    move-object/from16 v2, v43

    .line 579
    move-object/from16 v3, v21

    .line 581
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 584
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 587
    move-result-object v5

    .line 588
    check-cast v5, Ljava/util/List;

    .line 590
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 593
    move-result v5

    .line 594
    const-string v6, " "

    .line 596
    invoke-static {v5, v6}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 599
    move-result-object v9

    .line 600
    invoke-virtual {v14, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 603
    move-result-object v5

    .line 604
    check-cast v5, Liva;

    .line 606
    iget-object v5, v5, Liva;->m:Lkia;

    .line 608
    invoke-virtual {v14, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Lnj1;

    .line 614
    iget-wide v11, v1, Lnj1;->a:J

    .line 616
    const/16 v32, 0x0

    .line 618
    const v33, 0x1ffba

    .line 621
    const/4 v10, 0x0

    .line 622
    move-object/from16 v30, v14

    .line 624
    const-wide/16 v13, 0x0

    .line 626
    const/4 v15, 0x0

    .line 627
    move-object/from16 v16, v17

    .line 629
    const/16 v17, 0x0

    .line 631
    const-wide/16 v18, 0x0

    .line 633
    const/16 v20, 0x0

    .line 635
    const/16 v21, 0x0

    .line 637
    const-wide/16 v22, 0x0

    .line 639
    const/16 v24, 0x0

    .line 641
    const/16 v25, 0x0

    .line 643
    const/16 v26, 0x0

    .line 645
    const/16 v27, 0x0

    .line 647
    const/16 v28, 0x0

    .line 649
    const/high16 v31, 0x180000

    .line 651
    move-object/from16 v29, v5

    .line 653
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 656
    move-object/from16 v14, v30

    .line 658
    const/4 v10, 0x1

    .line 659
    invoke-virtual {v14, v10}, Lvu4;->r(Z)V

    .line 662
    const/4 v13, 0x0

    .line 663
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 666
    goto :goto_4

    .line 667
    :cond_6
    move-object v3, v9

    .line 668
    move-object v2, v11

    .line 669
    move-object v4, v12

    .line 670
    const/4 v10, 0x1

    .line 671
    const/4 v13, 0x0

    .line 672
    const v1, 0x23da03f4

    .line 675
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 678
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 681
    :goto_4
    invoke-virtual {v14, v10}, Lvu4;->r(Z)V

    .line 684
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 687
    move-result-object v1

    .line 688
    if-ne v1, v4, :cond_7

    .line 690
    iget-object v1, v0, Lhx7;->p:Ljava/lang/String;

    .line 692
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 695
    move-result-object v1

    .line 696
    invoke-virtual {v14, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 699
    :cond_7
    check-cast v1, Ly67;

    .line 701
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 704
    move-result-object v5

    .line 705
    check-cast v5, Ljava/lang/String;

    .line 707
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 710
    move-result-object v6

    .line 711
    if-ne v6, v4, :cond_8

    .line 713
    new-instance v6, Lw97;

    .line 715
    const/16 v8, 0x16

    .line 717
    invoke-direct {v6, v8, v1}, Lw97;-><init>(ILy67;)V

    .line 720
    invoke-virtual {v14, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 723
    :cond_8
    check-cast v6, Lss4;

    .line 725
    const/high16 v8, 0x41400000    # 12.0f

    .line 727
    const/4 v9, 0x0

    .line 728
    const/4 v10, 0x2

    .line 729
    invoke-static {v7, v8, v9, v10}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 732
    move-result-object v9

    .line 733
    const/16 v10, 0x1b0

    .line 735
    invoke-static {v10, v14, v6, v9, v5}, Lzx7;->h(ILbp1;Lss4;Lvz6;Ljava/lang/String;)V

    .line 738
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 741
    move-result-object v5

    .line 742
    check-cast v5, Ljava/lang/String;

    .line 744
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 747
    move-result v6

    .line 748
    invoke-virtual {v14, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 751
    move-result v5

    .line 752
    or-int/2addr v5, v6

    .line 753
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 756
    move-result-object v6

    .line 757
    if-nez v5, :cond_9

    .line 759
    if-ne v6, v4, :cond_a

    .line 761
    :cond_9
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 764
    move-result-object v1

    .line 765
    check-cast v1, Ljava/lang/String;

    .line 767
    invoke-static {v1, v2}, Lzx7;->A(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 770
    move-result-object v6

    .line 771
    invoke-virtual {v14, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 774
    :cond_a
    check-cast v6, Ljava/util/List;

    .line 776
    invoke-static {v14}, Lz46;->a(Lbp1;)Ly46;

    .line 779
    move-result-object v10

    .line 780
    invoke-virtual {v14, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 783
    move-result v1

    .line 784
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 787
    move-result-object v2

    .line 788
    if-nez v1, :cond_b

    .line 790
    if-ne v2, v4, :cond_c

    .line 792
    :cond_b
    const/16 v1, 0xc

    .line 794
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    move-result-object v1

    .line 798
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 801
    move-result-object v2

    .line 802
    invoke-virtual {v14, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 805
    :cond_c
    check-cast v2, Ly67;

    .line 807
    invoke-virtual {v14, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 810
    move-result v1

    .line 811
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 814
    move-result v5

    .line 815
    or-int/2addr v1, v5

    .line 816
    invoke-virtual {v14, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 819
    move-result v5

    .line 820
    or-int/2addr v1, v5

    .line 821
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 824
    move-result-object v5

    .line 825
    if-nez v1, :cond_d

    .line 827
    if-ne v5, v4, :cond_e

    .line 829
    :cond_d
    new-instance v5, Lqv6;

    .line 831
    const/4 v1, 0x0

    .line 832
    invoke-direct {v5, v10, v6, v2, v1}, Lqv6;-><init>(Ly46;Ljava/util/List;Ly67;Lvy1;)V

    .line 835
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 838
    :cond_e
    check-cast v5, Lws4;

    .line 840
    invoke-static {v10, v6, v5, v14}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 843
    new-instance v11, Leq7;

    .line 845
    const/high16 v1, 0x40c00000    # 6.0f

    .line 847
    invoke-direct {v11, v8, v1, v8, v1}, Leq7;-><init>(FFFF)V

    .line 850
    const/high16 v1, 0x3f800000    # 1.0f

    .line 852
    invoke-static {v7, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 855
    move-result-object v9

    .line 856
    invoke-virtual {v14, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 859
    move-result v1

    .line 860
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 863
    move-result v5

    .line 864
    or-int/2addr v1, v5

    .line 865
    invoke-virtual {v14, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 868
    move-result v5

    .line 869
    or-int/2addr v1, v5

    .line 870
    iget-object v5, v0, Lhx7;->k:Lss4;

    .line 872
    invoke-virtual {v14, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 875
    move-result v7

    .line 876
    or-int/2addr v1, v7

    .line 877
    iget-object v7, v0, Lhx7;->l:Ljava/lang/String;

    .line 879
    invoke-virtual {v14, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 882
    move-result v8

    .line 883
    or-int/2addr v1, v8

    .line 884
    iget-object v0, v0, Lhx7;->m:Lss4;

    .line 886
    invoke-virtual {v14, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 889
    move-result v8

    .line 890
    or-int/2addr v1, v8

    .line 891
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 894
    move-result-object v8

    .line 895
    if-nez v1, :cond_f

    .line 897
    if-ne v8, v4, :cond_10

    .line 899
    :cond_f
    new-instance v18, Lwk;

    .line 901
    move-object/from16 v24, v0

    .line 903
    move-object/from16 v20, v2

    .line 905
    move-object/from16 v21, v3

    .line 907
    move-object/from16 v22, v5

    .line 909
    move-object/from16 v19, v6

    .line 911
    move-object/from16 v23, v7

    .line 913
    invoke-direct/range {v18 .. v24}, Lwk;-><init>(Ljava/util/List;Ly67;Ly67;Lss4;Ljava/lang/String;Lss4;)V

    .line 916
    move-object/from16 v8, v18

    .line 918
    invoke-virtual {v14, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 921
    :cond_10
    move-object/from16 v17, v8

    .line 923
    check-cast v17, Lss4;

    .line 925
    const/16 v19, 0x186

    .line 927
    const/16 v20, 0x1f8

    .line 929
    const/4 v12, 0x0

    .line 930
    const/4 v13, 0x0

    .line 931
    move-object/from16 v30, v14

    .line 933
    const/4 v14, 0x0

    .line 934
    const/4 v15, 0x0

    .line 935
    const/16 v16, 0x0

    .line 937
    move-object/from16 v18, v30

    .line 939
    invoke-static/range {v9 .. v20}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 942
    move-object/from16 v14, v18

    .line 944
    const/4 v10, 0x1

    .line 945
    invoke-virtual {v14, v10}, Lvu4;->r(Z)V

    .line 948
    goto :goto_5

    .line 949
    :cond_11
    move-object/from16 v35, v2

    .line 951
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 954
    :goto_5
    return-object v35

    .line 955
    :pswitch_0
    move-object/from16 v35, v2

    .line 957
    move v13, v4

    .line 958
    move-object/from16 v1, p1

    .line 960
    check-cast v1, Lbp1;

    .line 962
    move-object/from16 v2, p2

    .line 964
    check-cast v2, Ljava/lang/Integer;

    .line 966
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 969
    move-result v2

    .line 970
    and-int/lit8 v3, v2, 0x3

    .line 972
    const/4 v10, 0x2

    .line 973
    if-eq v3, v10, :cond_12

    .line 975
    const/4 v4, 0x1

    .line 976
    :goto_6
    const/16 v34, 0x1

    .line 978
    goto :goto_7

    .line 979
    :cond_12
    move v4, v13

    .line 980
    goto :goto_6

    .line 981
    :goto_7
    and-int/lit8 v2, v2, 0x1

    .line 983
    move-object v14, v1

    .line 984
    check-cast v14, Lvu4;

    .line 986
    invoke-virtual {v14, v2, v4}, Lvu4;->W(IZ)Z

    .line 989
    move-result v1

    .line 990
    if-eqz v1, :cond_13

    .line 992
    sget-object v1, Lsz6;->a:Lsz6;

    .line 994
    const/high16 v11, 0x3f800000    # 1.0f

    .line 996
    invoke-static {v1, v11}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 999
    move-result-object v5

    .line 1000
    sget-object v1, Lpj1;->a:Lzz9;

    .line 1002
    invoke-virtual {v14, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1005
    move-result-object v1

    .line 1006
    check-cast v1, Lnj1;

    .line 1008
    iget-wide v7, v1, Lnj1;->n:J

    .line 1010
    new-instance v15, Lhx7;

    .line 1012
    const/16 v24, 0x1

    .line 1014
    iget-object v1, v0, Lhx7;->i:Ljava/util/List;

    .line 1016
    iget-object v2, v0, Lhx7;->j:Ly67;

    .line 1018
    iget-object v3, v0, Lhx7;->k:Lss4;

    .line 1020
    iget-object v4, v0, Lhx7;->l:Ljava/lang/String;

    .line 1022
    iget-object v6, v0, Lhx7;->m:Lss4;

    .line 1024
    iget-object v9, v0, Lhx7;->n:Lhs4;

    .line 1026
    iget-object v10, v0, Lhx7;->o:Lss4;

    .line 1028
    iget-object v0, v0, Lhx7;->p:Ljava/lang/String;

    .line 1030
    move-object/from16 v23, v0

    .line 1032
    move-object/from16 v16, v1

    .line 1034
    move-object/from16 v17, v2

    .line 1036
    move-object/from16 v18, v3

    .line 1038
    move-object/from16 v19, v4

    .line 1040
    move-object/from16 v20, v6

    .line 1042
    move-object/from16 v21, v9

    .line 1044
    move-object/from16 v22, v10

    .line 1046
    invoke-direct/range {v15 .. v24}, Lhx7;-><init>(Ljava/util/List;Ly67;Lss4;Ljava/lang/String;Lss4;Lhs4;Lss4;Ljava/lang/String;I)V

    .line 1049
    const v0, -0x47a89e8c

    .line 1052
    invoke-static {v0, v15, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1055
    move-result-object v13

    .line 1056
    const v15, 0xc00006

    .line 1059
    const/16 v16, 0x7a

    .line 1061
    const/4 v6, 0x0

    .line 1062
    const-wide/16 v9, 0x0

    .line 1064
    const/4 v11, 0x0

    .line 1065
    const/4 v12, 0x0

    .line 1066
    invoke-static/range {v5 .. v16}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 1069
    goto :goto_8

    .line 1070
    :cond_13
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 1073
    :goto_8
    return-object v35

    nop

    .line 1075
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
