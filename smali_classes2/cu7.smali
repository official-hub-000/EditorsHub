.class public final synthetic Lcu7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Z

.field public final synthetic l:Lhs4;

.field public final synthetic m:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;Lhs4;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcu7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcu7;->i:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Lcu7;->j:Lcom/novaeditor/model/Layer;

    .line 11
    iput-object p3, p0, Lcu7;->m:Ly67;

    .line 13
    iput-object p4, p0, Lcu7;->l:Lhs4;

    .line 15
    iput-boolean p5, p0, Lcu7;->k:Z

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZLhs4;Ly67;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lcu7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu7;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Lcu7;->j:Lcom/novaeditor/model/Layer;

    iput-boolean p3, p0, Lcu7;->k:Z

    iput-object p4, p0, Lcu7;->l:Lhs4;

    iput-object p5, p0, Lcu7;->m:Ly67;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lcu7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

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
    if-eq v8, v6, :cond_0

    .line 31
    move v4, v5

    .line 32
    :cond_0
    and-int/lit8 v6, v7, 0x1

    .line 34
    move-object v14, v1

    .line 35
    check-cast v14, Lvu4;

    .line 37
    invoke-virtual {v14, v6, v4}, Lvu4;->W(IZ)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 43
    iget-object v11, v0, Lcu7;->m:Ly67;

    .line 45
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 51
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 54
    move-result v1

    .line 55
    xor-int/2addr v1, v5

    .line 56
    iget-object v7, v0, Lcu7;->i:LNextGentXSargent/dex13;

    .line 58
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v4

    .line 62
    iget-object v8, v0, Lcu7;->j:Lcom/novaeditor/model/Layer;

    .line 64
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v5

    .line 68
    or-int/2addr v4, v5

    .line 69
    iget-boolean v9, v0, Lcu7;->k:Z

    .line 71
    invoke-virtual {v14, v9}, Lvu4;->h(Z)Z

    .line 74
    move-result v5

    .line 75
    or-int/2addr v4, v5

    .line 76
    iget-object v10, v0, Lcu7;->l:Lhs4;

    .line 78
    invoke-virtual {v14, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 81
    move-result v0

    .line 82
    or-int/2addr v0, v4

    .line 83
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 86
    move-result-object v4

    .line 87
    if-nez v0, :cond_1

    .line 89
    if-ne v4, v3, :cond_2

    .line 91
    :cond_1
    new-instance v6, Llx4;

    .line 93
    const/4 v12, 0x4

    .line 94
    invoke-direct/range {v6 .. v12}, Llx4;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 97
    invoke-virtual {v14, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 100
    move-object v4, v6

    .line 101
    :cond_2
    move-object v7, v4

    .line 102
    check-cast v7, Lhs4;

    .line 104
    sget-object v13, LNextGentXSargent/dex3;->z:Lfn1;

    .line 106
    const/high16 v15, 0x30000000

    .line 108
    const/16 v16, 0x1fa

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    move v9, v1

    .line 115
    invoke-static/range {v7 .. v16}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 122
    :goto_0
    return-object v2

    .line 123
    :pswitch_0
    move-object/from16 v1, p1

    .line 125
    check-cast v1, Lbp1;

    .line 127
    move-object/from16 v7, p2

    .line 129
    check-cast v7, Ljava/lang/Integer;

    .line 131
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 134
    move-result v7

    .line 135
    sget-object v8, Lse;->o:Lit0;

    .line 137
    and-int/lit8 v9, v7, 0x3

    .line 139
    if-eq v9, v6, :cond_4

    .line 141
    move v9, v5

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    move v9, v4

    .line 144
    :goto_1
    and-int/2addr v7, v5

    .line 145
    move-object v11, v1

    .line 146
    check-cast v11, Lvu4;

    .line 148
    invoke-virtual {v11, v7, v9}, Lvu4;->W(IZ)Z

    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_15

    .line 154
    sget-object v1, Lsz6;->a:Lsz6;

    .line 156
    const/high16 v7, 0x3f800000    # 1.0f

    .line 158
    invoke-static {v1, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 161
    move-result-object v9

    .line 162
    const/high16 v10, 0x42400000    # 48.0f

    .line 164
    invoke-static {v9, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 167
    move-result-object v9

    .line 168
    const/high16 v10, 0x41800000    # 16.0f

    .line 170
    const/4 v12, 0x0

    .line 171
    invoke-static {v9, v10, v12, v6}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 174
    move-result-object v9

    .line 175
    sget-object v12, Lse;->k:Lit0;

    .line 177
    invoke-static {v12, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 180
    move-result-object v12

    .line 181
    iget-wide v13, v11, Lvu4;->T:J

    .line 183
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    move-result v13

    .line 187
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 190
    move-result-object v14

    .line 191
    invoke-static {v11, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 194
    move-result-object v9

    .line 195
    sget-object v15, Lto1;->d:Lse;

    .line 197
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 203
    iget-boolean v15, v11, Lvu4;->S:Z

    .line 205
    sget-object v6, Lx06;->Z:Lqs5;

    .line 207
    if-eqz v15, :cond_5

    .line 209
    invoke-virtual {v11, v6}, Lvu4;->l(Lhs4;)V

    .line 212
    goto :goto_2

    .line 213
    :cond_5
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 216
    :goto_2
    sget-object v15, Lse;->R:Leo1;

    .line 218
    invoke-static {v11, v15, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 221
    sget-object v12, Lse;->Q:Leo1;

    .line 223
    invoke-static {v11, v12, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 226
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    move-result-object v13

    .line 230
    sget-object v14, Lse;->S:Leo1;

    .line 232
    invoke-static {v11, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 235
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 238
    sget-object v13, Lse;->P:Leo1;

    .line 240
    invoke-static {v11, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 243
    iget-object v9, v0, Lcu7;->m:Ly67;

    .line 245
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 248
    move-result-object v16

    .line 249
    check-cast v16, Ljava/lang/Boolean;

    .line 251
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    move-result v16

    .line 255
    const/high16 v4, 0x42000000    # 32.0f

    .line 257
    sget-object v5, Ljy0;->a:Ljy0;

    .line 259
    if-eqz v16, :cond_9

    .line 261
    const v10, -0x6832c204

    .line 264
    invoke-virtual {v11, v10}, Lvu4;->f0(I)V

    .line 267
    sget-object v10, Lse;->n:Lit0;

    .line 269
    invoke-virtual {v5, v1, v10}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 272
    move-result-object v10

    .line 273
    invoke-static {v10, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 276
    move-result-object v10

    .line 277
    sget-object v4, Lxd9;->a:Lwd9;

    .line 279
    invoke-static {v10, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v11, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 286
    move-result v10

    .line 287
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 290
    move-result-object v7

    .line 291
    if-nez v10, :cond_6

    .line 293
    if-ne v7, v3, :cond_7

    .line 295
    :cond_6
    new-instance v7, Lfs7;

    .line 297
    const/16 v10, 0x13

    .line 299
    invoke-direct {v7, v10, v9}, Lfs7;-><init>(ILy67;)V

    .line 302
    invoke-virtual {v11, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 305
    :cond_7
    check-cast v7, Lhs4;

    .line 307
    move-object/from16 v35, v2

    .line 309
    move-object/from16 v36, v3

    .line 311
    const/16 v2, 0xf

    .line 313
    const/4 v3, 0x0

    .line 314
    const/4 v10, 0x0

    .line 315
    invoke-static {v4, v10, v3, v7, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 318
    move-result-object v4

    .line 319
    invoke-static {v8, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 322
    move-result-object v2

    .line 323
    move-object v3, v9

    .line 324
    iget-wide v9, v11, Lvu4;->T:J

    .line 326
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 329
    move-result v7

    .line 330
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 333
    move-result-object v9

    .line 334
    invoke-static {v11, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 341
    iget-boolean v10, v11, Lvu4;->S:Z

    .line 343
    if-eqz v10, :cond_8

    .line 345
    invoke-virtual {v11, v6}, Lvu4;->l(Lhs4;)V

    .line 348
    goto :goto_3

    .line 349
    :cond_8
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 352
    :goto_3
    invoke-static {v11, v15, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 355
    invoke-static {v11, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 358
    invoke-static {v7, v11, v14, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 361
    invoke-static {v11, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 364
    sget-object v2, Llc5;->Companion:Lkc5;

    .line 366
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    invoke-static {}, Lkc5;->a()Llc5;

    .line 372
    move-result-object v2

    .line 373
    iget-object v2, v2, Llc5;->l:Ld4a;

    .line 375
    invoke-virtual {v2}, Ld4a;->getValue()Ljava/lang/Object;

    .line 378
    move-result-object v2

    .line 379
    move-object v10, v2

    .line 380
    check-cast v10, Lkd5;

    .line 382
    const-string v2, "Voltar"

    .line 384
    sget-object v4, Lxra;->a:Lxra;

    .line 386
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    move-result-object v2

    .line 390
    move-object v7, v13

    .line 391
    move-object v4, v14

    .line 392
    sget-wide v13, Lhi1;->l:J

    .line 394
    const/high16 v9, 0x41800000    # 16.0f

    .line 396
    const/16 v16, 0xc00

    .line 398
    const/16 v17, 0x4

    .line 400
    move-object/from16 v18, v12

    .line 402
    const/4 v12, 0x0

    .line 403
    move-object/from16 v37, v11

    .line 405
    move-object v11, v2

    .line 406
    move-object v2, v15

    .line 407
    move-object/from16 v15, v37

    .line 409
    move-object/from16 v37, v3

    .line 411
    move v3, v9

    .line 412
    move-object v9, v7

    .line 413
    move-object v7, v4

    .line 414
    move-object/from16 v4, v18

    .line 416
    invoke-static/range {v10 .. v17}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 419
    move-object v11, v15

    .line 420
    const/4 v10, 0x1

    .line 421
    invoke-virtual {v11, v10}, Lvu4;->r(Z)V

    .line 424
    const/4 v10, 0x0

    .line 425
    invoke-virtual {v11, v10}, Lvu4;->r(Z)V

    .line 428
    goto :goto_4

    .line 429
    :cond_9
    move-object/from16 v35, v2

    .line 431
    move-object/from16 v36, v3

    .line 433
    move-object/from16 v37, v9

    .line 435
    move v3, v10

    .line 436
    move-object v4, v12

    .line 437
    move-object v9, v13

    .line 438
    move-object v7, v14

    .line 439
    move-object v2, v15

    .line 440
    const/4 v10, 0x0

    .line 441
    const v12, -0x682b5a4b

    .line 444
    invoke-virtual {v11, v12}, Lvu4;->f0(I)V

    .line 447
    invoke-virtual {v11, v10}, Lvu4;->r(Z)V

    .line 450
    :goto_4
    invoke-interface/range {v37 .. v37}, Lkz9;->getValue()Ljava/lang/Object;

    .line 453
    move-result-object v10

    .line 454
    check-cast v10, Ljava/lang/Boolean;

    .line 456
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 459
    move-result v10

    .line 460
    const-string v12, "Linear"

    .line 462
    if-eqz v10, :cond_a

    .line 464
    sget-object v10, Lxra;->a:Lxra;

    .line 466
    invoke-virtual {v10, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    move-result-object v10

    .line 470
    goto :goto_5

    .line 471
    :cond_a
    const-string v10, "Velocidade"

    .line 473
    sget-object v13, Lxra;->a:Lxra;

    .line 475
    invoke-virtual {v13, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    move-result-object v10

    .line 479
    :goto_5
    invoke-static {}, Li72;->a()Lg18;

    .line 482
    move-result-object v13

    .line 483
    iget-wide v13, v13, Lg18;->d:J

    .line 485
    const/16 v15, 0x10

    .line 487
    move-object/from16 v17, v12

    .line 489
    move-wide v12, v13

    .line 490
    move/from16 v16, v15

    .line 492
    invoke-static/range {v16 .. v16}, Lrl8;->w(I)J

    .line 495
    move-result-wide v14

    .line 496
    move-object/from16 v18, v17

    .line 498
    sget-object v17, Lbn4;->p:Lbn4;

    .line 500
    move-object/from16 v31, v11

    .line 502
    invoke-virtual {v5, v1, v8}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 505
    move-result-object v11

    .line 506
    const/16 v33, 0x0

    .line 508
    const v34, 0x3ffa8

    .line 511
    move/from16 v19, v16

    .line 513
    const/16 v16, 0x0

    .line 515
    move-object/from16 v20, v18

    .line 517
    const/16 v18, 0x0

    .line 519
    move/from16 v21, v19

    .line 521
    move-object/from16 v22, v20

    .line 523
    const-wide/16 v19, 0x0

    .line 525
    move/from16 v23, v21

    .line 527
    const/16 v21, 0x0

    .line 529
    move-object/from16 v24, v22

    .line 531
    const/16 v22, 0x0

    .line 533
    move/from16 v25, v23

    .line 535
    move-object/from16 v26, v24

    .line 537
    const-wide/16 v23, 0x0

    .line 539
    move/from16 v27, v25

    .line 541
    const/16 v25, 0x0

    .line 543
    move-object/from16 v28, v26

    .line 545
    const/16 v26, 0x0

    .line 547
    move/from16 v29, v27

    .line 549
    const/16 v27, 0x0

    .line 551
    move-object/from16 v30, v28

    .line 553
    const/16 v28, 0x0

    .line 555
    move/from16 v32, v29

    .line 557
    const/16 v29, 0x0

    .line 559
    move-object/from16 v38, v30

    .line 561
    const/16 v30, 0x0

    .line 563
    move/from16 v39, v32

    .line 565
    const v32, 0x186000

    .line 568
    move-object/from16 v40, v38

    .line 570
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 573
    move-object/from16 v11, v31

    .line 575
    sget-object v10, Lse;->p:Lit0;

    .line 577
    invoke-virtual {v5, v1, v10}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 580
    move-result-object v5

    .line 581
    const/high16 v10, 0x42000000    # 32.0f

    .line 583
    invoke-static {v5, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 586
    move-result-object v5

    .line 587
    sget-object v10, Lxd9;->a:Lwd9;

    .line 589
    invoke-static {v5, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 592
    move-result-object v5

    .line 593
    iget-object v10, v0, Lcu7;->l:Lhs4;

    .line 595
    const/4 v12, 0x0

    .line 596
    const/16 v13, 0xf

    .line 598
    const/4 v14, 0x0

    .line 599
    invoke-static {v5, v12, v14, v10, v13}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 602
    move-result-object v5

    .line 603
    invoke-static {v8, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 606
    move-result-object v8

    .line 607
    iget-wide v12, v11, Lvu4;->T:J

    .line 609
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 612
    move-result v10

    .line 613
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 616
    move-result-object v12

    .line 617
    invoke-static {v11, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 620
    move-result-object v5

    .line 621
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 624
    iget-boolean v13, v11, Lvu4;->S:Z

    .line 626
    if-eqz v13, :cond_b

    .line 628
    invoke-virtual {v11, v6}, Lvu4;->l(Lhs4;)V

    .line 631
    goto :goto_6

    .line 632
    :cond_b
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 635
    :goto_6
    invoke-static {v11, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 638
    invoke-static {v11, v4, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 641
    invoke-static {v10, v11, v7, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 644
    invoke-static {v11, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 647
    sget-object v5, Llc5;->Companion:Lkc5;

    .line 649
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    invoke-static {}, Lkc5;->a()Llc5;

    .line 655
    move-result-object v5

    .line 656
    iget-object v5, v5, Llc5;->b0:Ld4a;

    .line 658
    invoke-virtual {v5}, Ld4a;->getValue()Ljava/lang/Object;

    .line 661
    move-result-object v5

    .line 662
    move-object v10, v5

    .line 663
    check-cast v10, Lkd5;

    .line 665
    sget-object v5, Lxra;->a:Lxra;

    .line 667
    const-string v8, "Concluir"

    .line 669
    invoke-virtual {v5, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    move-result-object v8

    .line 673
    sget-wide v13, Lhi1;->l:J

    .line 675
    const/high16 v12, 0x41c00000    # 24.0f

    .line 677
    move v15, v12

    .line 678
    invoke-static {v1, v15}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 681
    move-result-object v12

    .line 682
    const/16 v16, 0xd80

    .line 684
    const/16 v17, 0x0

    .line 686
    move-object/from16 v41, v11

    .line 688
    move-object v11, v8

    .line 689
    move v8, v15

    .line 690
    move-object/from16 v15, v41

    .line 692
    invoke-static/range {v10 .. v17}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 695
    move-object v11, v15

    .line 696
    move-object/from16 v12, v37

    .line 698
    const/4 v10, 0x1

    .line 699
    invoke-static {v11, v10, v10, v12}, Lu51;->n(Lvu4;ZZLy67;)Ljava/lang/Object;

    .line 702
    move-result-object v13

    .line 703
    check-cast v13, Ljava/lang/Boolean;

    .line 705
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 708
    move-result v10

    .line 709
    iget-object v13, v0, Lcu7;->i:LNextGentXSargent/dex13;

    .line 711
    iget-object v14, v0, Lcu7;->j:Lcom/novaeditor/model/Layer;

    .line 713
    if-eqz v10, :cond_c

    .line 715
    const v0, -0x50527d54

    .line 718
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 721
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 723
    sget v0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 725
    shl-int/lit8 v0, v0, 0x3

    .line 727
    const/16 v1, 0x8

    .line 729
    or-int/2addr v0, v1

    .line 730
    invoke-static {v0, v11, v13, v14}, Ltu7;->t(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 733
    const/4 v10, 0x0

    .line 734
    invoke-virtual {v11, v10}, Lvu4;->r(Z)V

    .line 737
    goto/16 :goto_b

    .line 739
    :cond_c
    const v10, -0x5050f461

    .line 742
    invoke-virtual {v11, v10}, Lvu4;->f0(I)V

    .line 745
    const/high16 v10, 0x3f800000    # 1.0f

    .line 747
    invoke-static {v1, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 750
    move-result-object v15

    .line 751
    const/high16 v10, 0x41000000    # 8.0f

    .line 753
    invoke-static {v15, v3, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 756
    move-result-object v3

    .line 757
    new-instance v15, Lo90;

    .line 759
    new-instance v8, Lo8;

    .line 761
    move-object/from16 v17, v13

    .line 763
    const/4 v13, 0x2

    .line 764
    invoke-direct {v8, v13}, Lo8;-><init>(I)V

    .line 767
    const/4 v13, 0x1

    .line 768
    invoke-direct {v15, v10, v13, v8}, Lo90;-><init>(FZLp90;)V

    .line 771
    sget-object v8, Lse;->t:Lht0;

    .line 773
    const/4 v10, 0x6

    .line 774
    invoke-static {v15, v8, v11, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 777
    move-result-object v8

    .line 778
    move-object v10, v14

    .line 779
    iget-wide v13, v11, Lvu4;->T:J

    .line 781
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 784
    move-result v13

    .line 785
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 788
    move-result-object v14

    .line 789
    invoke-static {v11, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 792
    move-result-object v3

    .line 793
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 796
    iget-boolean v15, v11, Lvu4;->S:Z

    .line 798
    if-eqz v15, :cond_d

    .line 800
    invoke-virtual {v11, v6}, Lvu4;->l(Lhs4;)V

    .line 803
    goto :goto_7

    .line 804
    :cond_d
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 807
    :goto_7
    invoke-static {v11, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 810
    invoke-static {v11, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 813
    invoke-static {v13, v11, v7, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 816
    invoke-static {v11, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 819
    invoke-static {}, Lkc5;->a()Llc5;

    .line 822
    move-result-object v2

    .line 823
    iget-object v2, v2, Llc5;->j0:Ld4a;

    .line 825
    invoke-virtual {v2}, Ld4a;->getValue()Ljava/lang/Object;

    .line 828
    move-result-object v2

    .line 829
    move-object v13, v2

    .line 830
    check-cast v13, Lkd5;

    .line 832
    move-object/from16 v2, v40

    .line 834
    invoke-virtual {v5, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 837
    move-result-object v15

    .line 838
    sget-object v2, Lge9;->a:Lge9;

    .line 840
    const/4 v3, 0x1

    .line 841
    const/high16 v4, 0x3f800000    # 1.0f

    .line 843
    invoke-virtual {v2, v4, v1, v3}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 846
    move-result-object v14

    .line 847
    invoke-virtual {v11, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 850
    move-result v3

    .line 851
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 854
    move-result-object v4

    .line 855
    if-nez v3, :cond_e

    .line 857
    move-object/from16 v3, v36

    .line 859
    if-ne v4, v3, :cond_f

    .line 861
    goto :goto_8

    .line 862
    :cond_e
    move-object/from16 v3, v36

    .line 864
    :goto_8
    new-instance v4, Lfs7;

    .line 866
    const/16 v6, 0x14

    .line 868
    invoke-direct {v4, v6, v12}, Lfs7;-><init>(ILy67;)V

    .line 871
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 874
    :cond_f
    move-object v12, v4

    .line 875
    check-cast v12, Lhs4;

    .line 877
    move-object v4, v10

    .line 878
    const/4 v10, 0x0

    .line 879
    move-object v6, v4

    .line 880
    move-object/from16 v4, v17

    .line 882
    invoke-static/range {v10 .. v15}, Ltu7;->f(ILbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 885
    invoke-static {}, Lkc5;->a()Llc5;

    .line 888
    move-result-object v7

    .line 889
    iget-object v7, v7, Llc5;->k0:Ld4a;

    .line 891
    invoke-virtual {v7}, Ld4a;->getValue()Ljava/lang/Object;

    .line 894
    move-result-object v7

    .line 895
    move-object v13, v7

    .line 896
    check-cast v13, Lkd5;

    .line 898
    const-string v7, "Curva"

    .line 900
    invoke-virtual {v5, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 903
    move-result-object v15

    .line 904
    const/high16 v7, 0x3f800000    # 1.0f

    .line 906
    const/4 v10, 0x1

    .line 907
    invoke-virtual {v2, v7, v1, v10}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 910
    move-result-object v14

    .line 911
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 914
    move-result v7

    .line 915
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 918
    move-result-object v8

    .line 919
    if-nez v7, :cond_10

    .line 921
    if-ne v8, v3, :cond_11

    .line 923
    :cond_10
    new-instance v8, Lx77;

    .line 925
    const/16 v10, 0x13

    .line 927
    invoke-direct {v8, v10, v4}, Lx77;-><init>(ILNextGentXSargent/dex13;)V

    .line 930
    invoke-virtual {v11, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 933
    :cond_11
    move-object v12, v8

    .line 934
    check-cast v12, Lhs4;

    .line 936
    const/4 v10, 0x0

    .line 937
    invoke-static/range {v10 .. v15}, Ltu7;->f(ILbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 940
    iget-boolean v0, v0, Lcu7;->k:Z

    .line 942
    if-eqz v0, :cond_14

    .line 944
    const v0, 0x42ce07c9

    .line 947
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 950
    invoke-static {}, Lkc5;->a()Llc5;

    .line 953
    move-result-object v0

    .line 954
    iget-object v0, v0, Llc5;->l0:Ld4a;

    .line 956
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 959
    move-result-object v0

    .line 960
    move-object v13, v0

    .line 961
    check-cast v13, Lkd5;

    .line 963
    const-string v0, "Remapear tempo"

    .line 965
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 968
    move-result-object v15

    .line 969
    const/high16 v7, 0x3f800000    # 1.0f

    .line 971
    const/4 v10, 0x1

    .line 972
    invoke-virtual {v2, v7, v1, v10}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 975
    move-result-object v14

    .line 976
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 979
    move-result v0

    .line 980
    invoke-virtual {v11, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 983
    move-result v2

    .line 984
    or-int/2addr v0, v2

    .line 985
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 988
    move-result-object v2

    .line 989
    if-nez v0, :cond_12

    .line 991
    if-ne v2, v3, :cond_13

    .line 993
    :cond_12
    new-instance v2, Ltw2;

    .line 995
    const/16 v0, 0x10

    .line 997
    invoke-direct {v2, v4, v6, v0}, Ltw2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 1000
    invoke-virtual {v11, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1003
    :cond_13
    move-object v12, v2

    .line 1004
    check-cast v12, Lhs4;

    .line 1006
    const/4 v10, 0x0

    .line 1007
    invoke-static/range {v10 .. v15}, Ltu7;->f(ILbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 1010
    const/4 v10, 0x0

    .line 1011
    invoke-virtual {v11, v10}, Lvu4;->r(Z)V

    .line 1014
    :goto_9
    const/4 v13, 0x1

    .line 1015
    goto :goto_a

    .line 1016
    :cond_14
    const/4 v10, 0x0

    .line 1017
    const v0, 0x42d18537

    .line 1020
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 1023
    invoke-virtual {v11, v10}, Lvu4;->r(Z)V

    .line 1026
    goto :goto_9

    .line 1027
    :goto_a
    invoke-virtual {v11, v13}, Lvu4;->r(Z)V

    .line 1030
    const/high16 v15, 0x41c00000    # 24.0f

    .line 1032
    invoke-static {v1, v15}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1035
    move-result-object v0

    .line 1036
    invoke-static {v11, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1039
    invoke-virtual {v11, v10}, Lvu4;->r(Z)V

    .line 1042
    goto :goto_b

    .line 1043
    :cond_15
    move-object/from16 v35, v2

    .line 1045
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1048
    :goto_b
    return-object v35

    .line 1049
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
