.class public final synthetic Lsr7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lq20;

.field public final synthetic j:Lk5;

.field public final synthetic k:Lz40;

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(Lk5;Lz40;Lq20;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsr7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lsr7;->j:Lk5;

    .line 9
    iput-object p2, p0, Lsr7;->k:Lz40;

    .line 11
    iput-object p3, p0, Lsr7;->i:Lq20;

    .line 13
    iput-object p4, p0, Lsr7;->l:Ly67;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lq20;Lk5;Lz40;Ly67;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lsr7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr7;->i:Lq20;

    iput-object p2, p0, Lsr7;->j:Lk5;

    iput-object p3, p0, Lsr7;->k:Lz40;

    iput-object p4, p0, Lsr7;->l:Ly67;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lsr7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x2

    .line 8
    sget-object v4, Lzo1;->a:Ln90;

    .line 10
    iget-object v5, v0, Lsr7;->l:Ly67;

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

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
    if-eq v9, v3, :cond_0

    .line 33
    move v3, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v6

    .line 36
    :goto_0
    and-int/2addr v7, v8

    .line 37
    move-object v14, v1

    .line 38
    check-cast v14, Lvu4;

    .line 40
    invoke-virtual {v14, v7, v3}, Lvu4;->W(IZ)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 46
    iget-object v10, v0, Lsr7;->i:Lq20;

    .line 48
    iget-object v1, v10, Lq20;->a:Ljava/lang/String;

    .line 50
    iget-object v3, v10, Lq20;->c:Lt62;

    .line 52
    iget-object v8, v0, Lsr7;->j:Lk5;

    .line 54
    iget-object v13, v8, Lk5;->b:Ljt4;

    .line 56
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v7

    .line 60
    iget-object v9, v0, Lsr7;->k:Lz40;

    .line 62
    invoke-virtual {v14, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    or-int/2addr v0, v7

    .line 67
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 70
    move-result v7

    .line 71
    or-int/2addr v0, v7

    .line 72
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 75
    move-result-object v7

    .line 76
    if-nez v0, :cond_2

    .line 78
    if-ne v7, v4, :cond_1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object v15, v8

    .line 82
    move-object v0, v10

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    :goto_1
    new-instance v7, Lck3;

    .line 86
    const/4 v11, 0x0

    .line 87
    const/16 v12, 0xd

    .line 89
    invoke-direct/range {v7 .. v12}, Lck3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 92
    move-object v15, v8

    .line 93
    move-object v0, v10

    .line 94
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 97
    :goto_2
    move-object v11, v7

    .line 98
    check-cast v11, Lws4;

    .line 100
    move-object v10, v13

    .line 101
    const/4 v13, 0x6

    .line 102
    const/4 v8, 0x0

    .line 103
    move-object v9, v1

    .line 104
    move-object v12, v14

    .line 105
    invoke-static/range {v8 .. v13}, Lcm8;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 108
    move-result-object v1

    .line 109
    const v7, -0x20eb105d

    .line 112
    invoke-virtual {v14, v7, v15}, Lvu4;->d0(ILjava/lang/Object;)V

    .line 115
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 118
    move-result-object v7

    .line 119
    if-ne v7, v4, :cond_3

    .line 121
    new-instance v7, Lfs7;

    .line 123
    const/4 v4, 0x3

    .line 124
    invoke-direct {v7, v4, v5}, Lfs7;-><init>(ILy67;)V

    .line 127
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 130
    :cond_3
    move-object v8, v7

    .line 131
    check-cast v8, Lhs4;

    .line 133
    iget-object v4, v3, Lt62;->a:Ljava/lang/String;

    .line 135
    invoke-static {v4}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 138
    move-result-object v10

    .line 139
    iget-object v3, v3, Lt62;->b:Ljava/lang/String;

    .line 141
    invoke-static {v3}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 144
    move-result-object v11

    .line 145
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 148
    move-result-object v1

    .line 149
    move-object v12, v1

    .line 150
    check-cast v12, Lku;

    .line 152
    iget-object v0, v0, Lq20;->i:Lzpa;

    .line 154
    iget-object v0, v0, Lzpa;->a:Ljava/lang/String;

    .line 156
    invoke-static {v0, v14}, Ljk2;->m(Ljava/lang/String;Lbp1;)Lzl4;

    .line 159
    move-result-object v13

    .line 160
    sget-object v0, Lk5;->Companion:Lcom/novaeditor/ui/aparencia/AberturaDoApp$Companion;

    .line 162
    move-object v9, v15

    .line 163
    const/4 v15, 0x6

    .line 164
    invoke-static/range {v8 .. v15}, Lhv1;->n(Lhs4;Lk5;Lhi1;Lhi1;Lku;Lzl4;Lbp1;I)V

    .line 167
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 170
    goto :goto_3

    .line 171
    :cond_4
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 174
    :goto_3
    return-object v2

    .line 175
    :pswitch_0
    move-object/from16 v1, p1

    .line 177
    check-cast v1, Lbp1;

    .line 179
    move-object/from16 v8, p2

    .line 181
    check-cast v8, Ljava/lang/Integer;

    .line 183
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 186
    move-result v8

    .line 187
    and-int/lit8 v9, v8, 0x3

    .line 189
    if-eq v9, v3, :cond_5

    .line 191
    move v3, v7

    .line 192
    goto :goto_4

    .line 193
    :cond_5
    move v3, v6

    .line 194
    :goto_4
    and-int/2addr v8, v7

    .line 195
    move-object v10, v1

    .line 196
    check-cast v10, Lvu4;

    .line 198
    invoke-virtual {v10, v8, v3}, Lvu4;->W(IZ)Z

    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_32

    .line 204
    sget-object v1, Lsz6;->a:Lsz6;

    .line 206
    const/high16 v3, 0x41600000    # 14.0f

    .line 208
    invoke-static {v1, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 211
    move-result-object v8

    .line 212
    sget-object v9, Lr90;->c:Ll90;

    .line 214
    sget-object v11, Lse;->w:Lgt0;

    .line 216
    invoke-static {v9, v11, v10, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 219
    move-result-object v9

    .line 220
    iget-wide v11, v10, Lvu4;->T:J

    .line 222
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 225
    move-result v11

    .line 226
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 229
    move-result-object v12

    .line 230
    invoke-static {v10, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 233
    move-result-object v8

    .line 234
    sget-object v13, Lto1;->d:Lse;

    .line 236
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 242
    iget-boolean v13, v10, Lvu4;->S:Z

    .line 244
    if-eqz v13, :cond_6

    .line 246
    sget-object v13, Lx06;->Z:Lqs5;

    .line 248
    invoke-virtual {v10, v13}, Lvu4;->l(Lhs4;)V

    .line 251
    goto :goto_5

    .line 252
    :cond_6
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 255
    :goto_5
    sget-object v13, Lse;->R:Leo1;

    .line 257
    invoke-static {v10, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 260
    sget-object v9, Lse;->Q:Leo1;

    .line 262
    invoke-static {v10, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 265
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    move-result-object v9

    .line 269
    sget-object v11, Lse;->S:Leo1;

    .line 271
    invoke-static {v10, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 274
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 277
    sget-object v9, Lse;->P:Leo1;

    .line 279
    invoke-static {v10, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 282
    sget-object v8, Lxra;->a:Lxra;

    .line 284
    const-string v9, "Ver a abertura"

    .line 286
    invoke-virtual {v8, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    move-result-object v14

    .line 290
    invoke-static {}, Lnx1;->a0()Lkd5;

    .line 293
    move-result-object v12

    .line 294
    const/high16 v15, 0x3f800000    # 1.0f

    .line 296
    invoke-static {v1, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 299
    move-result-object v13

    .line 300
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 303
    move-result-object v9

    .line 304
    if-ne v9, v4, :cond_7

    .line 306
    new-instance v9, Lw77;

    .line 308
    const/16 v11, 0x1a

    .line 310
    invoke-direct {v9, v11, v5}, Lw77;-><init>(ILy67;)V

    .line 313
    invoke-virtual {v10, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 316
    :cond_7
    move-object v11, v9

    .line 317
    check-cast v11, Lhs4;

    .line 319
    const/16 v9, 0xd80

    .line 321
    invoke-static/range {v9 .. v14}, Lft7;->q(ILbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 324
    const-string v5, "O logo da Nova sempre aparece. Voc\u00ea escolhe como ele entra, o que fica atr\u00e1s e uma frase sua."

    .line 326
    invoke-virtual {v8, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    move-result-object v9

    .line 330
    sget-object v5, Lkva;->a:Lzz9;

    .line 332
    invoke-virtual {v10, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 335
    move-result-object v11

    .line 336
    check-cast v11, Liva;

    .line 338
    iget-object v11, v11, Liva;->l:Lkia;

    .line 340
    sget-object v12, Lpj1;->a:Lzz9;

    .line 342
    invoke-virtual {v10, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 345
    move-result-object v13

    .line 346
    check-cast v13, Lnj1;

    .line 348
    iget-wide v13, v13, Lnj1;->s:J

    .line 350
    move/from16 v16, v15

    .line 352
    const/4 v15, 0x0

    .line 353
    move/from16 v17, v16

    .line 355
    const/16 v16, 0xd

    .line 357
    move-object/from16 v18, v12

    .line 359
    const/4 v12, 0x0

    .line 360
    move-wide/from16 v19, v13

    .line 362
    const/high16 v13, 0x41200000    # 10.0f

    .line 364
    const/4 v14, 0x0

    .line 365
    move-object/from16 v29, v11

    .line 367
    move/from16 v3, v17

    .line 369
    move-object v11, v1

    .line 370
    move-object/from16 v1, v18

    .line 372
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 375
    move-result-object v12

    .line 376
    move-object/from16 v34, v11

    .line 378
    const/16 v32, 0x0

    .line 380
    const v33, 0x1fff8

    .line 383
    const-wide/16 v13, 0x0

    .line 385
    const/4 v15, 0x0

    .line 386
    const/16 v16, 0x0

    .line 388
    const/16 v17, 0x0

    .line 390
    move-object/from16 v30, v10

    .line 392
    move-object v10, v12

    .line 393
    move-wide/from16 v11, v19

    .line 395
    const-wide/16 v18, 0x0

    .line 397
    const/16 v20, 0x0

    .line 399
    const/16 v21, 0x0

    .line 401
    const-wide/16 v22, 0x0

    .line 403
    const/16 v24, 0x0

    .line 405
    const/16 v25, 0x0

    .line 407
    const/16 v26, 0x0

    .line 409
    const/16 v27, 0x0

    .line 411
    const/16 v28, 0x0

    .line 413
    const/16 v31, 0x30

    .line 415
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 418
    move-object/from16 v10, v30

    .line 420
    const-string v9, "Como o logo entra"

    .line 422
    invoke-virtual {v8, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    move-result-object v9

    .line 426
    invoke-virtual {v10, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Liva;

    .line 432
    iget-object v5, v5, Liva;->m:Lkia;

    .line 434
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Lnj1;

    .line 440
    iget-wide v11, v1, Lnj1;->q:J

    .line 442
    const/4 v15, 0x0

    .line 443
    const/16 v16, 0xd

    .line 445
    move-wide v13, v11

    .line 446
    const/4 v12, 0x0

    .line 447
    move-wide/from16 v17, v13

    .line 449
    const/high16 v13, 0x41400000    # 12.0f

    .line 451
    const/4 v14, 0x0

    .line 452
    move-object/from16 v11, v34

    .line 454
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 457
    move-result-object v1

    .line 458
    move v8, v13

    .line 459
    const-wide/16 v13, 0x0

    .line 461
    const/4 v15, 0x0

    .line 462
    const/16 v16, 0x0

    .line 464
    move-wide/from16 v11, v17

    .line 466
    const/16 v17, 0x0

    .line 468
    const-wide/16 v18, 0x0

    .line 470
    move-object/from16 v29, v5

    .line 472
    move-object v10, v1

    .line 473
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 476
    move-object/from16 v10, v30

    .line 478
    new-instance v1, Ljava/util/ArrayList;

    .line 480
    sget-object v5, Le34;->m:Liw3;

    .line 482
    const/16 v9, 0xa

    .line 484
    invoke-static {v5, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 487
    move-result v11

    .line 488
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 491
    invoke-virtual {v5}, Lu6;->iterator()Ljava/util/Iterator;

    .line 494
    move-result-object v5

    .line 495
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    move-result v11

    .line 499
    if-eqz v11, :cond_8

    .line 501
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    move-result-object v11

    .line 505
    check-cast v11, Le34;

    .line 507
    iget-object v11, v11, Le34;->f:Ljava/lang/String;

    .line 509
    sget-object v12, Lxra;->a:Lxra;

    .line 511
    invoke-virtual {v12, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    move-result-object v11

    .line 515
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    goto :goto_6

    .line 519
    :cond_8
    iget-object v5, v0, Lsr7;->j:Lk5;

    .line 521
    iget-object v11, v5, Lk5;->a:Le34;

    .line 523
    iget-object v12, v5, Lk5;->b:Ljt4;

    .line 525
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 528
    move-result v11

    .line 529
    iget-object v13, v0, Lsr7;->k:Lz40;

    .line 531
    invoke-virtual {v10, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 534
    move-result v14

    .line 535
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 538
    move-result-object v15

    .line 539
    const/16 v8, 0xc

    .line 541
    if-nez v14, :cond_9

    .line 543
    if-ne v15, v4, :cond_a

    .line 545
    :cond_9
    new-instance v15, Lxr7;

    .line 547
    invoke-direct {v15, v13, v8}, Lxr7;-><init>(Lz40;I)V

    .line 550
    invoke-virtual {v10, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 553
    :cond_a
    check-cast v15, Lss4;

    .line 555
    invoke-static {v1, v11, v15, v10, v6}, Lft7;->F(Ljava/util/List;ILss4;Lbp1;I)V

    .line 558
    const-string v1, "Fundo"

    .line 560
    sget-object v11, Lxra;->a:Lxra;

    .line 562
    invoke-virtual {v11, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    move-result-object v1

    .line 566
    sget-object v11, Lkva;->a:Lzz9;

    .line 568
    invoke-virtual {v10, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 571
    move-result-object v11

    .line 572
    check-cast v11, Liva;

    .line 574
    iget-object v11, v11, Liva;->m:Lkia;

    .line 576
    sget-object v14, Lpj1;->a:Lzz9;

    .line 578
    invoke-virtual {v10, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 581
    move-result-object v14

    .line 582
    check-cast v14, Lnj1;

    .line 584
    iget-wide v14, v14, Lnj1;->q:J

    .line 586
    move-wide/from16 v16, v14

    .line 588
    const/4 v15, 0x0

    .line 589
    move-wide/from16 v17, v16

    .line 591
    const/16 v16, 0xd

    .line 593
    move-object v14, v12

    .line 594
    const/4 v12, 0x0

    .line 595
    move-object/from16 v19, v14

    .line 597
    const/4 v14, 0x0

    .line 598
    move-object/from16 v29, v11

    .line 600
    move-object v8, v13

    .line 601
    move-object/from16 v35, v19

    .line 603
    move-object/from16 v11, v34

    .line 605
    const/high16 v13, 0x41400000    # 12.0f

    .line 607
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 610
    move-result-object v12

    .line 611
    const/16 v32, 0x0

    .line 613
    const v33, 0x1fff8

    .line 616
    const-wide/16 v13, 0x0

    .line 618
    const/4 v15, 0x0

    .line 619
    const/16 v16, 0x0

    .line 621
    move-object/from16 v30, v10

    .line 623
    move-object v10, v12

    .line 624
    move-wide/from16 v11, v17

    .line 626
    const/16 v17, 0x0

    .line 628
    const-wide/16 v18, 0x0

    .line 630
    const/16 v20, 0x0

    .line 632
    const/16 v21, 0x0

    .line 634
    const-wide/16 v22, 0x0

    .line 636
    const/16 v24, 0x0

    .line 638
    const/16 v25, 0x0

    .line 640
    const/16 v26, 0x0

    .line 642
    const/16 v27, 0x0

    .line 644
    const/16 v28, 0x0

    .line 646
    const/16 v31, 0x30

    .line 648
    move/from16 v36, v9

    .line 650
    move-object v9, v1

    .line 651
    move/from16 v1, v36

    .line 653
    move-object/from16 v36, v34

    .line 655
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 658
    move-object/from16 v10, v30

    .line 660
    new-instance v9, Ljava/util/ArrayList;

    .line 662
    sget-object v11, Ljt4;->m:Liw3;

    .line 664
    invoke-static {v11, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 667
    move-result v12

    .line 668
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 671
    invoke-virtual {v11}, Lu6;->iterator()Ljava/util/Iterator;

    .line 674
    move-result-object v11

    .line 675
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    move-result v12

    .line 679
    if-eqz v12, :cond_b

    .line 681
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    move-result-object v12

    .line 685
    check-cast v12, Ljt4;

    .line 687
    iget-object v12, v12, Ljt4;->f:Ljava/lang/String;

    .line 689
    sget-object v13, Lxra;->a:Lxra;

    .line 691
    invoke-virtual {v13, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 694
    move-result-object v12

    .line 695
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 698
    goto :goto_7

    .line 699
    :cond_b
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Enum;->ordinal()I

    .line 702
    move-result v11

    .line 703
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 706
    move-result v12

    .line 707
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 710
    move-result-object v13

    .line 711
    if-nez v12, :cond_c

    .line 713
    if-ne v13, v4, :cond_d

    .line 715
    :cond_c
    new-instance v13, Lxr7;

    .line 717
    const/16 v12, 0xd

    .line 719
    invoke-direct {v13, v8, v12}, Lxr7;-><init>(Lz40;I)V

    .line 722
    invoke-virtual {v10, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 725
    :cond_d
    check-cast v13, Lss4;

    .line 727
    invoke-static {v9, v11, v13, v10, v6}, Lft7;->F(Ljava/util/List;ILss4;Lbp1;I)V

    .line 730
    invoke-virtual {v10, v7}, Lvu4;->r(Z)V

    .line 733
    sget-object v9, Ljt4;->k:Ljt4;

    .line 735
    iget-object v0, v0, Lsr7;->i:Lq20;

    .line 737
    move-object/from16 v14, v35

    .line 739
    if-ne v14, v9, :cond_1a

    .line 741
    const v9, 0x40321616

    .line 744
    invoke-virtual {v10, v9}, Lvu4;->f0(I)V

    .line 747
    sget-object v9, Lxra;->a:Lxra;

    .line 749
    const-string v11, "Cor de cima"

    .line 751
    invoke-virtual {v9, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 754
    move-result-object v11

    .line 755
    iget-object v12, v5, Lk5;->c:Ljava/lang/String;

    .line 757
    move-object v13, v9

    .line 758
    move-object v9, v11

    .line 759
    move-object v14, v12

    .line 760
    sget-wide v11, Lzd7;->a:J

    .line 762
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 765
    move-result v15

    .line 766
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 769
    move-result-object v7

    .line 770
    if-nez v15, :cond_e

    .line 772
    if-ne v7, v4, :cond_f

    .line 774
    :cond_e
    new-instance v7, Lxr7;

    .line 776
    const/16 v15, 0xe

    .line 778
    invoke-direct {v7, v8, v15}, Lxr7;-><init>(Lz40;I)V

    .line 781
    invoke-virtual {v10, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 784
    :cond_f
    check-cast v7, Lss4;

    .line 786
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 789
    move-result v15

    .line 790
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 793
    move-result-object v1

    .line 794
    if-nez v15, :cond_10

    .line 796
    if-ne v1, v4, :cond_11

    .line 798
    :cond_10
    new-instance v1, Lxr7;

    .line 800
    const/16 v15, 0xf

    .line 802
    invoke-direct {v1, v8, v15}, Lxr7;-><init>(Lz40;I)V

    .line 805
    invoke-virtual {v10, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 808
    :cond_11
    move-object v15, v1

    .line 809
    check-cast v15, Lss4;

    .line 811
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 814
    move-result v1

    .line 815
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 818
    move-result-object v3

    .line 819
    if-nez v1, :cond_12

    .line 821
    if-ne v3, v4, :cond_13

    .line 823
    :cond_12
    new-instance v3, Lxr7;

    .line 825
    const/16 v1, 0x10

    .line 827
    invoke-direct {v3, v8, v1}, Lxr7;-><init>(Lz40;I)V

    .line 830
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 833
    :cond_13
    move-object/from16 v16, v3

    .line 835
    check-cast v16, Lss4;

    .line 837
    sget v1, Lq20;->z:I

    .line 839
    shl-int/lit8 v1, v1, 0x15

    .line 841
    or-int/lit16 v1, v1, 0xc00

    .line 843
    const/16 v21, 0x100

    .line 845
    move-object v3, v13

    .line 846
    const/4 v13, 0x0

    .line 847
    const/16 v18, 0x0

    .line 849
    move-object/from16 v17, v0

    .line 851
    move/from16 v20, v1

    .line 853
    move-object/from16 v19, v10

    .line 855
    move-object v10, v14

    .line 856
    move-object v14, v7

    .line 857
    invoke-static/range {v9 .. v21}, Lft7;->I(Ljava/lang/String;Ljava/lang/String;JZLss4;Lss4;Lss4;Lq20;Ljava/lang/String;Lbp1;II)V

    .line 860
    move-object/from16 v10, v19

    .line 862
    const-string v0, "Cor de baixo"

    .line 864
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 867
    move-result-object v9

    .line 868
    iget-object v0, v5, Lk5;->d:Ljava/lang/String;

    .line 870
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 873
    move-result v1

    .line 874
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 877
    move-result-object v3

    .line 878
    if-nez v1, :cond_14

    .line 880
    if-ne v3, v4, :cond_15

    .line 882
    :cond_14
    new-instance v3, Lxr7;

    .line 884
    const/16 v1, 0x11

    .line 886
    invoke-direct {v3, v8, v1}, Lxr7;-><init>(Lz40;I)V

    .line 889
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 892
    :cond_15
    move-object v14, v3

    .line 893
    check-cast v14, Lss4;

    .line 895
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 898
    move-result v1

    .line 899
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 902
    move-result-object v3

    .line 903
    if-nez v1, :cond_16

    .line 905
    if-ne v3, v4, :cond_17

    .line 907
    :cond_16
    new-instance v3, Lxr7;

    .line 909
    const/16 v1, 0x12

    .line 911
    invoke-direct {v3, v8, v1}, Lxr7;-><init>(Lz40;I)V

    .line 914
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 917
    :cond_17
    move-object v15, v3

    .line 918
    check-cast v15, Lss4;

    .line 920
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 923
    move-result v1

    .line 924
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 927
    move-result-object v3

    .line 928
    if-nez v1, :cond_18

    .line 930
    if-ne v3, v4, :cond_19

    .line 932
    :cond_18
    new-instance v3, Lxr7;

    .line 934
    const/16 v1, 0x13

    .line 936
    invoke-direct {v3, v8, v1}, Lxr7;-><init>(Lz40;I)V

    .line 939
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 942
    :cond_19
    move-object/from16 v16, v3

    .line 944
    check-cast v16, Lss4;

    .line 946
    const/16 v18, 0x0

    .line 948
    const/16 v21, 0x100

    .line 950
    const/4 v13, 0x0

    .line 951
    move-object/from16 v19, v10

    .line 953
    move-object v10, v0

    .line 954
    invoke-static/range {v9 .. v21}, Lft7;->I(Ljava/lang/String;Ljava/lang/String;JZLss4;Lss4;Lss4;Lq20;Ljava/lang/String;Lbp1;II)V

    .line 957
    move-object/from16 v10, v19

    .line 959
    invoke-virtual {v10, v6}, Lvu4;->r(Z)V

    .line 962
    goto :goto_8

    .line 963
    :cond_1a
    move-object/from16 v17, v0

    .line 965
    const v0, 0x40410751

    .line 968
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 971
    invoke-virtual {v10, v6}, Lvu4;->r(Z)V

    .line 974
    :goto_8
    sget-object v0, Lxra;->a:Lxra;

    .line 976
    const-string v1, "Cor do brilho"

    .line 978
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 981
    move-result-object v9

    .line 982
    iget-object v1, v5, Lk5;->e:Ljava/lang/String;

    .line 984
    sget-wide v11, Lzd7;->g:J

    .line 986
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 989
    move-result v3

    .line 990
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 993
    move-result-object v7

    .line 994
    if-nez v3, :cond_1b

    .line 996
    if-ne v7, v4, :cond_1c

    .line 998
    :cond_1b
    new-instance v7, Lxr7;

    .line 1000
    const/16 v3, 0x14

    .line 1002
    invoke-direct {v7, v8, v3}, Lxr7;-><init>(Lz40;I)V

    .line 1005
    invoke-virtual {v10, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1008
    :cond_1c
    move-object v14, v7

    .line 1009
    check-cast v14, Lss4;

    .line 1011
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1014
    move-result v3

    .line 1015
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1018
    move-result-object v7

    .line 1019
    const/16 v13, 0x8

    .line 1021
    if-nez v3, :cond_1d

    .line 1023
    if-ne v7, v4, :cond_1e

    .line 1025
    :cond_1d
    new-instance v7, Lxr7;

    .line 1027
    invoke-direct {v7, v8, v13}, Lxr7;-><init>(Lz40;I)V

    .line 1030
    invoke-virtual {v10, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1033
    :cond_1e
    move-object v15, v7

    .line 1034
    check-cast v15, Lss4;

    .line 1036
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1039
    move-result v3

    .line 1040
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1043
    move-result-object v7

    .line 1044
    if-nez v3, :cond_1f

    .line 1046
    if-ne v7, v4, :cond_20

    .line 1048
    :cond_1f
    new-instance v7, Lxr7;

    .line 1050
    const/16 v3, 0x9

    .line 1052
    invoke-direct {v7, v8, v3}, Lxr7;-><init>(Lz40;I)V

    .line 1055
    invoke-virtual {v10, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1058
    :cond_20
    move-object/from16 v16, v7

    .line 1060
    check-cast v16, Lss4;

    .line 1062
    sget v3, Lq20;->z:I

    .line 1064
    shl-int/lit8 v3, v3, 0x15

    .line 1066
    or-int/lit16 v3, v3, 0xc00

    .line 1068
    const/16 v21, 0x100

    .line 1070
    move v7, v13

    .line 1071
    const/4 v13, 0x0

    .line 1072
    const/16 v18, 0x0

    .line 1074
    move/from16 v20, v3

    .line 1076
    move-object/from16 v19, v10

    .line 1078
    move-object v10, v1

    .line 1079
    invoke-static/range {v9 .. v21}, Lft7;->I(Ljava/lang/String;Ljava/lang/String;JZLss4;Lss4;Lss4;Lq20;Ljava/lang/String;Lbp1;II)V

    .line 1082
    move-object/from16 v1, v17

    .line 1084
    move-object/from16 v10, v19

    .line 1086
    const-string v3, "Dura\u00e7\u00e3o"

    .line 1088
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1091
    move-result-object v9

    .line 1092
    iget v3, v5, Lk5;->g:F

    .line 1094
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1097
    move-result v11

    .line 1098
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 1101
    cmpg-float v11, v11, v12

    .line 1103
    const/high16 v12, 0x40800000    # 4.0f

    .line 1105
    if-gtz v11, :cond_21

    .line 1107
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1109
    invoke-static {v3, v11, v12}, Ldm8;->G(FFF)F

    .line 1112
    move-result v3

    .line 1113
    goto :goto_9

    .line 1114
    :cond_21
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1116
    const v3, 0x3fcccccd    # 1.6f

    .line 1119
    :goto_9
    new-instance v13, Lye1;

    .line 1121
    invoke-direct {v13, v11, v12}, Lye1;-><init>(FF)V

    .line 1124
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1127
    move-result-object v11

    .line 1128
    if-ne v11, v4, :cond_22

    .line 1130
    new-instance v11, Lur7;

    .line 1132
    const/16 v12, 0xc

    .line 1134
    invoke-direct {v11, v12}, Lur7;-><init>(I)V

    .line 1137
    invoke-virtual {v10, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1140
    :cond_22
    move-object v12, v11

    .line 1141
    check-cast v12, Lss4;

    .line 1143
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1146
    move-result v11

    .line 1147
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1150
    move-result-object v14

    .line 1151
    if-nez v11, :cond_23

    .line 1153
    if-ne v14, v4, :cond_24

    .line 1155
    :cond_23
    new-instance v14, Lxr7;

    .line 1157
    const/16 v11, 0xa

    .line 1159
    invoke-direct {v14, v8, v11}, Lxr7;-><init>(Lz40;I)V

    .line 1162
    invoke-virtual {v10, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1165
    :cond_24
    check-cast v14, Lss4;

    .line 1167
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1170
    move-result v11

    .line 1171
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1174
    move-result-object v15

    .line 1175
    if-nez v11, :cond_25

    .line 1177
    if-ne v15, v4, :cond_26

    .line 1179
    :cond_25
    new-instance v15, Lw40;

    .line 1181
    const/16 v11, 0xc

    .line 1183
    invoke-direct {v15, v8, v11}, Lw40;-><init>(Lz40;I)V

    .line 1186
    invoke-virtual {v10, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1189
    :cond_26
    check-cast v15, Lhs4;

    .line 1191
    const/16 v16, 0xc00

    .line 1193
    move-object v11, v13

    .line 1194
    move-object v13, v14

    .line 1195
    move-object v14, v15

    .line 1196
    move-object v15, v10

    .line 1197
    move v10, v3

    .line 1198
    invoke-static/range {v9 .. v16}, Lft7;->R(Ljava/lang/String;FLye1;Lss4;Lss4;Lhs4;Lbp1;I)V

    .line 1201
    move-object v10, v15

    .line 1202
    iget-object v1, v1, Lq20;->a:Ljava/lang/String;

    .line 1204
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1207
    move-result v1

    .line 1208
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1211
    move-result-object v3

    .line 1212
    if-nez v1, :cond_27

    .line 1214
    if-ne v3, v4, :cond_28

    .line 1216
    :cond_27
    iget-object v1, v5, Lk5;->f:Ljava/lang/String;

    .line 1218
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 1221
    move-result-object v3

    .line 1222
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1225
    :cond_28
    check-cast v3, Ly67;

    .line 1227
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1230
    move-result-object v1

    .line 1231
    move-object v9, v1

    .line 1232
    check-cast v9, Ljava/lang/String;

    .line 1234
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1237
    move-result v1

    .line 1238
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1241
    move-result-object v11

    .line 1242
    if-nez v1, :cond_29

    .line 1244
    if-ne v11, v4, :cond_2a

    .line 1246
    :cond_29
    new-instance v11, Lxr7;

    .line 1248
    const/16 v1, 0xb

    .line 1250
    invoke-direct {v11, v8, v1}, Lxr7;-><init>(Lz40;I)V

    .line 1253
    invoke-virtual {v10, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1256
    :cond_2a
    move-object v13, v11

    .line 1257
    check-cast v13, Lss4;

    .line 1259
    new-instance v23, Lax5;

    .line 1261
    const/4 v14, 0x0

    .line 1262
    const/4 v15, 0x0

    .line 1263
    const/16 v16, 0x0

    .line 1265
    const/16 v17, 0x3e

    .line 1267
    move-object/from16 v12, v23

    .line 1269
    invoke-direct/range {v12 .. v17}, Lax5;-><init>(Lss4;Lss4;Lss4;Lss4;I)V

    .line 1272
    move-object/from16 v1, v36

    .line 1274
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1276
    invoke-static {v1, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1279
    move-result-object v12

    .line 1280
    const/high16 v11, 0x41000000    # 8.0f

    .line 1282
    const/high16 v13, 0x41600000    # 14.0f

    .line 1284
    invoke-static {v12, v13, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1287
    move-result-object v11

    .line 1288
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1291
    move-result v12

    .line 1292
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1295
    move-result v13

    .line 1296
    or-int/2addr v12, v13

    .line 1297
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1300
    move-result-object v13

    .line 1301
    if-nez v12, :cond_2b

    .line 1303
    if-ne v13, v4, :cond_2c

    .line 1305
    :cond_2b
    new-instance v13, Lzr7;

    .line 1307
    invoke-direct {v13, v8, v3, v6}, Lzr7;-><init>(Lz40;Ly67;I)V

    .line 1310
    invoke-virtual {v10, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1313
    :cond_2c
    check-cast v13, Lss4;

    .line 1315
    invoke-static {v11, v13}, Lnj5;->o0(Lvz6;Lss4;)Lvz6;

    .line 1318
    move-result-object v11

    .line 1319
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1322
    move-result v12

    .line 1323
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1326
    move-result v13

    .line 1327
    or-int/2addr v12, v13

    .line 1328
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1331
    move-result-object v13

    .line 1332
    if-nez v12, :cond_2d

    .line 1334
    if-ne v13, v4, :cond_2e

    .line 1336
    :cond_2d
    new-instance v13, Lzr7;

    .line 1338
    const/4 v12, 0x1

    .line 1339
    invoke-direct {v13, v8, v3, v12}, Lzr7;-><init>(Lz40;Ly67;I)V

    .line 1342
    invoke-virtual {v10, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1345
    :cond_2e
    check-cast v13, Lss4;

    .line 1347
    sget-object v14, Lql5;->g0:Lfn1;

    .line 1349
    sget-object v15, Lql5;->h0:Lfn1;

    .line 1351
    new-instance v12, Lk4;

    .line 1353
    const/16 v6, 0x1d

    .line 1355
    invoke-direct {v12, v6, v3}, Lk4;-><init>(ILy67;)V

    .line 1358
    const v6, -0x153a548

    .line 1361
    invoke-static {v6, v12, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1364
    move-result-object v19

    .line 1365
    const v31, 0xc00180

    .line 1368
    const v32, 0x7cef38

    .line 1371
    const/4 v12, 0x0

    .line 1372
    move-object/from16 v30, v10

    .line 1374
    move-object v10, v13

    .line 1375
    const/4 v13, 0x0

    .line 1376
    const/16 v16, 0x0

    .line 1378
    const/16 v17, 0x0

    .line 1380
    const/16 v18, 0x0

    .line 1382
    const/16 v20, 0x0

    .line 1384
    const/16 v21, 0x0

    .line 1386
    const/16 v22, 0x0

    .line 1388
    const/16 v24, 0x1

    .line 1390
    const/16 v25, 0x0

    .line 1392
    const/16 v26, 0x0

    .line 1394
    const/16 v27, 0x0

    .line 1396
    const/16 v28, 0x0

    .line 1398
    move-object/from16 v29, v30

    .line 1400
    const/high16 v30, 0xd80000

    .line 1402
    invoke-static/range {v9 .. v32}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 1405
    move-object/from16 v10, v29

    .line 1407
    new-instance v6, Lk5;

    .line 1409
    invoke-direct {v6}, Lk5;-><init>()V

    .line 1412
    invoke-virtual {v5, v6}, Lk5;->equals(Ljava/lang/Object;)Z

    .line 1415
    move-result v5

    .line 1416
    if-nez v5, :cond_31

    .line 1418
    const v5, 0x40619cfb

    .line 1421
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 1424
    const-string v5, "Voltar \u00e0 abertura de sempre"

    .line 1426
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1429
    move-result-object v14

    .line 1430
    invoke-static {}, Lrq8;->A()Lkd5;

    .line 1433
    move-result-object v12

    .line 1434
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1436
    invoke-static {v1, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1439
    move-result-object v0

    .line 1440
    const/high16 v13, 0x41600000    # 14.0f

    .line 1442
    invoke-static {v0, v13}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1445
    move-result-object v13

    .line 1446
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1449
    move-result v0

    .line 1450
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1453
    move-result v1

    .line 1454
    or-int/2addr v0, v1

    .line 1455
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1458
    move-result-object v1

    .line 1459
    if-nez v0, :cond_2f

    .line 1461
    if-ne v1, v4, :cond_30

    .line 1463
    :cond_2f
    new-instance v1, Lr77;

    .line 1465
    invoke-direct {v1, v7, v3, v8}, Lr77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1468
    invoke-virtual {v10, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1471
    :cond_30
    move-object v11, v1

    .line 1472
    check-cast v11, Lhs4;

    .line 1474
    const/16 v9, 0x180

    .line 1476
    invoke-static/range {v9 .. v14}, Lft7;->q(ILbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 1479
    const/4 v0, 0x0

    .line 1480
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 1483
    goto :goto_a

    .line 1484
    :cond_31
    const/4 v0, 0x0

    .line 1485
    const v1, 0x40653871

    .line 1488
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    .line 1491
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 1494
    goto :goto_a

    .line 1495
    :cond_32
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 1498
    :goto_a
    return-object v2

    .line 1499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
