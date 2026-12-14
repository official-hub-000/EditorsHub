.class public final synthetic Llu8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Lcom/novaeditor/model/Project;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lhs4;

.field public final synthetic m:Ly67;

.field public final synthetic n:Ly67;

.field public final synthetic o:Ly67;

.field public final synthetic p:Ly67;

.field public final synthetic q:Ly67;

.field public final synthetic r:Ly57;

.field public final synthetic s:Ly67;

.field public final synthetic t:Ly67;

.field public final synthetic u:Ly67;


# direct methods
.method public synthetic constructor <init>(IILcom/novaeditor/model/Project;LNextGentXSargent/dex13;Lhs4;Ly67;Ly67;Ly67;Ly67;Ly67;Ly57;Ly67;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Llu8;->f:I

    .line 6
    iput p2, p0, Llu8;->i:I

    .line 8
    iput-object p3, p0, Llu8;->j:Lcom/novaeditor/model/Project;

    .line 10
    iput-object p4, p0, Llu8;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Llu8;->l:Lhs4;

    .line 14
    iput-object p6, p0, Llu8;->m:Ly67;

    .line 16
    iput-object p7, p0, Llu8;->n:Ly67;

    .line 18
    iput-object p8, p0, Llu8;->o:Ly67;

    .line 20
    iput-object p9, p0, Llu8;->p:Ly67;

    .line 22
    iput-object p10, p0, Llu8;->q:Ly67;

    .line 24
    iput-object p11, p0, Llu8;->r:Ly57;

    .line 26
    iput-object p12, p0, Llu8;->s:Ly67;

    .line 28
    iput-object p13, p0, Llu8;->t:Ly67;

    .line 30
    iput-object p14, p0, Llu8;->u:Ly67;

    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbk1;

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
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    move-object v11, v2

    .line 35
    check-cast v11, Lvu4;

    .line 37
    invoke-virtual {v11, v3, v1}, Lvu4;->W(IZ)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1b

    .line 43
    sget-object v1, Lsz6;->a:Lsz6;

    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    invoke-static {v1, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 50
    move-result-object v3

    .line 51
    const/high16 v4, 0x41c00000    # 24.0f

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x2

    .line 55
    invoke-static {v3, v4, v7, v8}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 58
    move-result-object v12

    .line 59
    const/high16 v16, 0x41900000    # 18.0f

    .line 61
    const/16 v17, 0x7

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 69
    move-result-object v3

    .line 70
    invoke-static {v11}, Lsua;->R(Lbp1;)Lzj9;

    .line 73
    move-result-object v4

    .line 74
    const/16 v9, 0xe

    .line 76
    invoke-static {v3, v4, v9}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 79
    move-result-object v3

    .line 80
    sget-object v4, Lr90;->c:Ll90;

    .line 82
    sget-object v9, Lse;->w:Lgt0;

    .line 84
    invoke-static {v4, v9, v11, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 87
    move-result-object v4

    .line 88
    iget-wide v9, v11, Lvu4;->T:J

    .line 90
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    move-result v9

    .line 94
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 97
    move-result-object v10

    .line 98
    invoke-static {v11, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 101
    move-result-object v3

    .line 102
    sget-object v12, Lto1;->d:Lse;

    .line 104
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 110
    iget-boolean v12, v11, Lvu4;->S:Z

    .line 112
    sget-object v13, Lx06;->Z:Lqs5;

    .line 114
    if-eqz v12, :cond_1

    .line 116
    invoke-virtual {v11, v13}, Lvu4;->l(Lhs4;)V

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 123
    :goto_1
    sget-object v12, Lse;->R:Leo1;

    .line 125
    invoke-static {v11, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 128
    sget-object v4, Lse;->Q:Leo1;

    .line 130
    invoke-static {v11, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 133
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v9

    .line 137
    sget-object v10, Lse;->S:Leo1;

    .line 139
    invoke-static {v11, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 142
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 145
    sget-object v9, Lse;->P:Leo1;

    .line 147
    invoke-static {v11, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 150
    sget-object v3, Lxra;->a:Lxra;

    .line 152
    const-string v14, "Ajustes da composi\u00e7\u00e3o"

    .line 154
    invoke-virtual {v3, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v14

    .line 158
    sget-object v15, Lkva;->a:Lzz9;

    .line 160
    invoke-virtual {v11, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 163
    move-result-object v16

    .line 164
    move-object/from16 v7, v16

    .line 166
    check-cast v7, Liva;

    .line 168
    iget-object v7, v7, Liva;->m:Lkia;

    .line 170
    sget-object v6, Lpj1;->a:Lzz9;

    .line 172
    invoke-virtual {v11, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 175
    move-result-object v16

    .line 176
    move-object/from16 v8, v16

    .line 178
    check-cast v8, Lnj1;

    .line 180
    move-object/from16 v33, v3

    .line 182
    iget-wide v2, v8, Lnj1;->s:J

    .line 184
    const/16 v30, 0x0

    .line 186
    const v31, 0x1fffa

    .line 189
    const/4 v8, 0x0

    .line 190
    move-object/from16 v28, v11

    .line 192
    move-object/from16 v16, v12

    .line 194
    const-wide/16 v11, 0x0

    .line 196
    move-object/from16 v17, v13

    .line 198
    const/4 v13, 0x0

    .line 199
    move-object/from16 v27, v7

    .line 201
    move-object v7, v14

    .line 202
    const/4 v14, 0x0

    .line 203
    move-object/from16 v18, v15

    .line 205
    const/4 v15, 0x0

    .line 206
    move-object/from16 v19, v16

    .line 208
    move-object/from16 v20, v17

    .line 210
    const-wide/16 v16, 0x0

    .line 212
    move-object/from16 v21, v18

    .line 214
    const/16 v18, 0x0

    .line 216
    move-object/from16 v22, v19

    .line 218
    const/16 v19, 0x0

    .line 220
    move-object/from16 v24, v20

    .line 222
    move-object/from16 v23, v21

    .line 224
    const-wide/16 v20, 0x0

    .line 226
    move-object/from16 v25, v22

    .line 228
    const/16 v22, 0x0

    .line 230
    move-object/from16 v26, v23

    .line 232
    const/16 v23, 0x0

    .line 234
    move-object/from16 v29, v24

    .line 236
    const/16 v24, 0x0

    .line 238
    move-object/from16 v34, v25

    .line 240
    const/16 v25, 0x0

    .line 242
    move-object/from16 v35, v26

    .line 244
    const/16 v26, 0x0

    .line 246
    move-object/from16 v36, v29

    .line 248
    const/16 v29, 0x0

    .line 250
    move-object/from16 v37, v9

    .line 252
    move-object/from16 v5, v35

    .line 254
    move-object/from16 v44, v34

    .line 256
    move-object/from16 v34, v10

    .line 258
    move-wide v9, v2

    .line 259
    move-object/from16 v2, v44

    .line 261
    move-object/from16 v3, v36

    .line 263
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 266
    move-object/from16 v11, v28

    .line 268
    iget-object v7, v0, Llu8;->m:Ly67;

    .line 270
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Ljava/lang/String;

    .line 276
    invoke-virtual {v11, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 279
    move-result-object v9

    .line 280
    check-cast v9, Liva;

    .line 282
    iget-object v12, v9, Liva;->h:Lkia;

    .line 284
    invoke-virtual {v11, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 287
    move-result-object v9

    .line 288
    check-cast v9, Lnj1;

    .line 290
    iget-wide v13, v9, Lnj1;->q:J

    .line 292
    const/16 v28, 0x0

    .line 294
    const v29, 0xfffffe

    .line 297
    const-wide/16 v15, 0x0

    .line 299
    const/16 v17, 0x0

    .line 301
    const/16 v22, 0x0

    .line 303
    const/16 v23, 0x0

    .line 305
    const-wide/16 v25, 0x0

    .line 307
    const/16 v27, 0x0

    .line 309
    invoke-static/range {v12 .. v29}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 312
    move-result-object v9

    .line 313
    new-instance v10, Lbx9;

    .line 315
    sget-wide v12, Lzd7;->e:J

    .line 317
    invoke-direct {v10, v12, v13}, Lbx9;-><init>(J)V

    .line 320
    const/high16 v12, 0x3f800000    # 1.0f

    .line 322
    invoke-static {v1, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 325
    move-result-object v13

    .line 326
    const/16 v17, 0x0

    .line 328
    const/16 v18, 0xd

    .line 330
    const/4 v14, 0x0

    .line 331
    const/high16 v15, 0x41600000    # 14.0f

    .line 333
    const/16 v16, 0x0

    .line 335
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 338
    move-result-object v12

    .line 339
    move/from16 v26, v15

    .line 341
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 344
    move-result-object v13

    .line 345
    sget-object v14, Lzo1;->a:Ln90;

    .line 347
    if-ne v13, v14, :cond_2

    .line 349
    new-instance v13, Lpz7;

    .line 351
    const/16 v15, 0x8

    .line 353
    invoke-direct {v13, v15, v7}, Lpz7;-><init>(ILy67;)V

    .line 356
    invoke-virtual {v11, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 359
    :cond_2
    check-cast v13, Lss4;

    .line 361
    const/16 v24, 0x0

    .line 363
    const v25, 0xbed8

    .line 366
    move-object/from16 v20, v10

    .line 368
    const/4 v10, 0x0

    .line 369
    move-object/from16 v28, v11

    .line 371
    move-object v11, v9

    .line 372
    move-object v9, v12

    .line 373
    const/4 v12, 0x0

    .line 374
    move-object/from16 v17, v7

    .line 376
    move-object v7, v8

    .line 377
    move-object v8, v13

    .line 378
    const/4 v13, 0x0

    .line 379
    move-object v15, v14

    .line 380
    const/4 v14, 0x1

    .line 381
    move-object/from16 v16, v15

    .line 383
    const/4 v15, 0x0

    .line 384
    move-object/from16 v18, v16

    .line 386
    const/16 v16, 0x0

    .line 388
    move-object/from16 v19, v17

    .line 390
    const/16 v17, 0x0

    .line 392
    move-object/from16 v21, v18

    .line 394
    const/16 v18, 0x0

    .line 396
    move-object/from16 v22, v19

    .line 398
    const/16 v19, 0x0

    .line 400
    move-object/from16 v23, v21

    .line 402
    const/16 v21, 0x0

    .line 404
    move-object/from16 v27, v23

    .line 406
    const v23, 0x60001b0

    .line 409
    move-object/from16 p3, v6

    .line 411
    move-object/from16 v35, v22

    .line 413
    move-object/from16 v6, v27

    .line 415
    move-object/from16 v22, v28

    .line 417
    invoke-static/range {v7 .. v25}, Ltr0;->b(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Liz0;Lxs4;Lbp1;III)V

    .line 420
    move-object/from16 v11, v22

    .line 422
    const/high16 v12, 0x3f800000    # 1.0f

    .line 424
    invoke-static {v1, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 427
    move-result-object v13

    .line 428
    const/16 v17, 0x0

    .line 430
    const/16 v18, 0xd

    .line 432
    const/4 v14, 0x0

    .line 433
    const/high16 v15, 0x40c00000    # 6.0f

    .line 435
    const/16 v16, 0x0

    .line 437
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 440
    move-result-object v7

    .line 441
    move/from16 v36, v15

    .line 443
    invoke-static {v7, v12}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 446
    move-result-object v7

    .line 447
    sget-wide v8, Lzd7;->s:J

    .line 449
    sget-object v10, Lnj5;->O:Lf65;

    .line 451
    invoke-static {v7, v8, v9, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 454
    move-result-object v7

    .line 455
    const/4 v8, 0x0

    .line 456
    invoke-static {v8, v11, v7}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 459
    iget-object v7, v0, Llu8;->n:Ly67;

    .line 461
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 464
    move-result-object v8

    .line 465
    check-cast v8, Lwb0;

    .line 467
    iget-object v15, v0, Llu8;->o:Ly67;

    .line 469
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 472
    move-result-object v9

    .line 473
    check-cast v9, Ljava/lang/Boolean;

    .line 475
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 478
    move-result v9

    .line 479
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 482
    move-result-object v10

    .line 483
    if-ne v10, v6, :cond_3

    .line 485
    new-instance v10, Ltb;

    .line 487
    const/16 v12, 0x14

    .line 489
    invoke-direct {v10, v7, v15, v12}, Ltb;-><init>(Ly67;Ly67;I)V

    .line 492
    invoke-virtual {v11, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 495
    :cond_3
    check-cast v10, Lss4;

    .line 497
    iget v13, v0, Llu8;->f:I

    .line 499
    invoke-virtual {v11, v13}, Lvu4;->e(I)Z

    .line 502
    move-result v7

    .line 503
    iget v14, v0, Llu8;->i:I

    .line 505
    invoke-virtual {v11, v14}, Lvu4;->e(I)Z

    .line 508
    move-result v12

    .line 509
    or-int/2addr v7, v12

    .line 510
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 513
    move-result-object v12

    .line 514
    move/from16 v16, v7

    .line 516
    iget-object v7, v0, Llu8;->p:Ly67;

    .line 518
    move-object/from16 v17, v7

    .line 520
    iget-object v7, v0, Llu8;->q:Ly67;

    .line 522
    if-nez v16, :cond_5

    .line 524
    if-ne v12, v6, :cond_4

    .line 526
    goto :goto_2

    .line 527
    :cond_4
    move-object/from16 v40, v15

    .line 529
    move-object/from16 v15, v17

    .line 531
    move-object/from16 v17, v7

    .line 533
    goto :goto_3

    .line 534
    :cond_5
    :goto_2
    new-instance v12, Lv97;

    .line 536
    const/16 v18, 0x1

    .line 538
    move-object/from16 v16, v17

    .line 540
    move-object/from16 v17, v7

    .line 542
    invoke-direct/range {v12 .. v18}, Lv97;-><init>(IILy67;Ly67;Ly67;I)V

    .line 545
    move-object/from16 v40, v15

    .line 547
    move-object/from16 v15, v16

    .line 549
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 552
    :goto_3
    check-cast v12, Lhs4;

    .line 554
    move-object v7, v8

    .line 555
    move v8, v9

    .line 556
    move-object v9, v10

    .line 557
    move-object v10, v12

    .line 558
    const/16 v12, 0x180

    .line 560
    move-object/from16 v41, v17

    .line 562
    invoke-static/range {v7 .. v12}, Lx97;->f(Lwb0;ZLss4;Lhs4;Lbp1;I)V

    .line 565
    invoke-interface/range {v40 .. v40}, Lkz9;->getValue()Ljava/lang/Object;

    .line 568
    move-result-object v7

    .line 569
    check-cast v7, Ljava/lang/Boolean;

    .line 571
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 574
    move-result v7

    .line 575
    const/16 v9, 0x30

    .line 577
    if-eqz v7, :cond_d

    .line 579
    const v7, 0x65369526

    .line 582
    invoke-virtual {v11, v7}, Lvu4;->f0(I)V

    .line 585
    const/high16 v12, 0x3f800000    # 1.0f

    .line 587
    invoke-static {v1, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 590
    move-result-object v19

    .line 591
    const/16 v23, 0x0

    .line 593
    const/16 v24, 0xd

    .line 595
    const/16 v20, 0x0

    .line 597
    const/16 v22, 0x0

    .line 599
    move/from16 v21, v26

    .line 601
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 604
    move-result-object v7

    .line 605
    sget-object v12, Lse;->u:Lht0;

    .line 607
    sget-object v8, Lr90;->a:Lk90;

    .line 609
    invoke-static {v8, v12, v11, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 612
    move-result-object v8

    .line 613
    iget-wide v9, v11, Lvu4;->T:J

    .line 615
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 618
    move-result v9

    .line 619
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 622
    move-result-object v10

    .line 623
    invoke-static {v11, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 626
    move-result-object v7

    .line 627
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 630
    iget-boolean v12, v11, Lvu4;->S:Z

    .line 632
    if-eqz v12, :cond_6

    .line 634
    invoke-virtual {v11, v3}, Lvu4;->l(Lhs4;)V

    .line 637
    goto :goto_4

    .line 638
    :cond_6
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 641
    :goto_4
    invoke-static {v11, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 644
    invoke-static {v11, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 647
    move-object/from16 v2, v34

    .line 649
    invoke-static {v9, v11, v2, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 652
    move-object/from16 v2, v37

    .line 654
    invoke-static {v11, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 657
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 660
    move-result-object v2

    .line 661
    move-object v7, v2

    .line 662
    check-cast v7, Ljava/lang/String;

    .line 664
    const-string v2, "Largura"

    .line 666
    move-object/from16 v3, v33

    .line 668
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 671
    move-result-object v8

    .line 672
    const/high16 v12, 0x3f800000    # 1.0f

    .line 674
    float-to-double v9, v12

    .line 675
    const-wide/16 v33, 0x0

    .line 677
    cmpl-double v2, v9, v33

    .line 679
    const-string v4, "invalid weight; must be greater than zero"

    .line 681
    if-lez v2, :cond_7

    .line 683
    goto :goto_5

    .line 684
    :cond_7
    invoke-static {v4}, Lhi5;->a(Ljava/lang/String;)V

    .line 687
    :goto_5
    new-instance v9, Lm16;

    .line 689
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 692
    cmpl-float v10, v12, v2

    .line 694
    if-lez v10, :cond_8

    .line 696
    move v12, v2

    .line 697
    :goto_6
    const/4 v10, 0x1

    .line 698
    goto :goto_7

    .line 699
    :cond_8
    const/high16 v12, 0x3f800000    # 1.0f

    .line 701
    goto :goto_6

    .line 702
    :goto_7
    invoke-direct {v9, v12, v10}, Lm16;-><init>(FZ)V

    .line 705
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 708
    move-result-object v10

    .line 709
    if-ne v10, v6, :cond_9

    .line 711
    new-instance v10, Lpz7;

    .line 713
    const/16 v12, 0x9

    .line 715
    invoke-direct {v10, v12, v15}, Lpz7;-><init>(ILy67;)V

    .line 718
    invoke-virtual {v11, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 721
    :cond_9
    check-cast v10, Lss4;

    .line 723
    const/16 v12, 0xc00

    .line 725
    move/from16 v42, v2

    .line 727
    const/16 v2, 0xa

    .line 729
    const/high16 v15, 0x41400000    # 12.0f

    .line 731
    const/16 v37, 0x30

    .line 733
    invoke-static/range {v7 .. v12}, Lx97;->e(Ljava/lang/String;Ljava/lang/String;Lvz6;Lss4;Lbp1;I)V

    .line 736
    const-string v7, "\u00d7"

    .line 738
    invoke-virtual {v3, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    move-result-object v7

    .line 742
    invoke-virtual {v11, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 745
    move-result-object v5

    .line 746
    check-cast v5, Liva;

    .line 748
    iget-object v5, v5, Liva;->h:Lkia;

    .line 750
    move-object/from16 v8, p3

    .line 752
    invoke-virtual {v11, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 755
    move-result-object v8

    .line 756
    check-cast v8, Lnj1;

    .line 758
    iget-wide v9, v8, Lnj1;->s:J

    .line 760
    const/4 v8, 0x2

    .line 761
    const/4 v12, 0x0

    .line 762
    invoke-static {v1, v15, v12, v8}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 765
    move-result-object v8

    .line 766
    const/16 v30, 0x0

    .line 768
    const v31, 0x1fff8

    .line 771
    move-object/from16 v28, v11

    .line 773
    const-wide/16 v11, 0x0

    .line 775
    move/from16 v16, v13

    .line 777
    const/4 v13, 0x0

    .line 778
    move/from16 v17, v14

    .line 780
    const/4 v14, 0x0

    .line 781
    move/from16 v18, v15

    .line 783
    const/4 v15, 0x0

    .line 784
    move/from16 v19, v16

    .line 786
    move/from16 v20, v17

    .line 788
    const-wide/16 v16, 0x0

    .line 790
    move/from16 v21, v18

    .line 792
    const/16 v18, 0x0

    .line 794
    move/from16 v22, v19

    .line 796
    const/16 v19, 0x0

    .line 798
    move/from16 v23, v20

    .line 800
    move/from16 v24, v21

    .line 802
    const-wide/16 v20, 0x0

    .line 804
    move/from16 v25, v22

    .line 806
    const/16 v22, 0x0

    .line 808
    move/from16 v26, v23

    .line 810
    const/16 v23, 0x0

    .line 812
    move/from16 v27, v24

    .line 814
    const/16 v24, 0x0

    .line 816
    move/from16 v29, v25

    .line 818
    const/16 v25, 0x0

    .line 820
    move/from16 v38, v26

    .line 822
    const/16 v26, 0x0

    .line 824
    move/from16 v39, v29

    .line 826
    const/16 v29, 0x30

    .line 828
    move-object/from16 v27, v5

    .line 830
    move/from16 v43, v38

    .line 832
    move/from16 v5, v39

    .line 834
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 837
    move-object/from16 v11, v28

    .line 839
    invoke-interface/range {v41 .. v41}, Lkz9;->getValue()Ljava/lang/Object;

    .line 842
    move-result-object v7

    .line 843
    check-cast v7, Ljava/lang/String;

    .line 845
    const-string v8, "Altura"

    .line 847
    invoke-virtual {v3, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 850
    move-result-object v8

    .line 851
    const/high16 v12, 0x3f800000    # 1.0f

    .line 853
    float-to-double v9, v12

    .line 854
    cmpl-double v9, v9, v33

    .line 856
    if-lez v9, :cond_a

    .line 858
    goto :goto_8

    .line 859
    :cond_a
    invoke-static {v4}, Lhi5;->a(Ljava/lang/String;)V

    .line 862
    :goto_8
    new-instance v9, Lm16;

    .line 864
    cmpl-float v4, v12, v42

    .line 866
    if-lez v4, :cond_b

    .line 868
    move/from16 v12, v42

    .line 870
    :cond_b
    const/4 v4, 0x1

    .line 871
    invoke-direct {v9, v12, v4}, Lm16;-><init>(FZ)V

    .line 874
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 877
    move-result-object v10

    .line 878
    if-ne v10, v6, :cond_c

    .line 880
    new-instance v10, Lpz7;

    .line 882
    move-object/from16 v12, v41

    .line 884
    invoke-direct {v10, v2, v12}, Lpz7;-><init>(ILy67;)V

    .line 887
    invoke-virtual {v11, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 890
    :cond_c
    check-cast v10, Lss4;

    .line 892
    const/16 v12, 0xc00

    .line 894
    invoke-static/range {v7 .. v12}, Lx97;->e(Ljava/lang/String;Ljava/lang/String;Lvz6;Lss4;Lbp1;I)V

    .line 897
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 900
    const/4 v8, 0x0

    .line 901
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 904
    goto :goto_9

    .line 905
    :cond_d
    move/from16 v37, v9

    .line 907
    move v5, v13

    .line 908
    move/from16 v43, v14

    .line 910
    move-object/from16 v3, v33

    .line 912
    const/16 v2, 0xa

    .line 914
    const/4 v8, 0x0

    .line 915
    const v4, 0x65415c45

    .line 918
    invoke-virtual {v11, v4}, Lvu4;->f0(I)V

    .line 921
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 924
    :goto_9
    const-string v4, "Resolu\u00e7\u00e3o"

    .line 926
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 929
    move-result-object v7

    .line 930
    const-string v4, "Tamanho da Composi\u00e7\u00e3o"

    .line 932
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 935
    move-result-object v4

    .line 936
    new-instance v8, Ljava/lang/StringBuilder;

    .line 938
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 941
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 944
    const-string v9, " \u00d7 "

    .line 946
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 949
    move/from16 v9, v43

    .line 951
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 954
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 957
    move-result-object v8

    .line 958
    filled-new-array {v4, v8}, [Ljava/lang/String;

    .line 961
    move-result-object v4

    .line 962
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 965
    move-result-object v8

    .line 966
    invoke-interface/range {v40 .. v40}, Lkz9;->getValue()Ljava/lang/Object;

    .line 969
    move-result-object v4

    .line 970
    check-cast v4, Ljava/lang/Boolean;

    .line 972
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 975
    move-result v4

    .line 976
    iget-object v10, v0, Llu8;->r:Ly57;

    .line 978
    const-string v12, "Personalizada"

    .line 980
    if-eqz v4, :cond_e

    .line 982
    invoke-virtual {v3, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 985
    move-result-object v3

    .line 986
    goto :goto_a

    .line 987
    :cond_e
    sget-object v3, Lx97;->b:Ljava/util/List;

    .line 989
    move-object v4, v10

    .line 990
    check-cast v4, Li38;

    .line 992
    invoke-virtual {v4}, Li38;->h()I

    .line 995
    move-result v4

    .line 996
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 999
    move-result-object v3

    .line 1000
    check-cast v3, Lw08;

    .line 1002
    iget-object v3, v3, Lw08;->f:Ljava/lang/Object;

    .line 1004
    check-cast v3, Ljava/lang/String;

    .line 1006
    :goto_a
    sget-object v4, Lx97;->b:Ljava/util/List;

    .line 1008
    new-instance v13, Ljava/util/ArrayList;

    .line 1010
    invoke-static {v4, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1013
    move-result v14

    .line 1014
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1017
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1020
    move-result-object v4

    .line 1021
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1024
    move-result v14

    .line 1025
    if-eqz v14, :cond_f

    .line 1027
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1030
    move-result-object v14

    .line 1031
    check-cast v14, Lw08;

    .line 1033
    iget-object v14, v14, Lw08;->f:Ljava/lang/Object;

    .line 1035
    check-cast v14, Ljava/lang/String;

    .line 1037
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1040
    goto :goto_b

    .line 1041
    :cond_f
    invoke-interface/range {v40 .. v40}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1044
    move-result-object v4

    .line 1045
    check-cast v4, Ljava/lang/Boolean;

    .line 1047
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1050
    move-result v4

    .line 1051
    const/4 v14, 0x1

    .line 1052
    xor-int/2addr v4, v14

    .line 1053
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1056
    move-result-object v15

    .line 1057
    if-ne v15, v6, :cond_10

    .line 1059
    new-instance v15, Lr97;

    .line 1061
    invoke-direct {v15, v10, v14}, Lr97;-><init>(Ly57;I)V

    .line 1064
    invoke-virtual {v11, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1067
    :cond_10
    move-object v14, v15

    .line 1068
    check-cast v14, Lss4;

    .line 1070
    const/high16 v16, 0xc00000

    .line 1072
    const/16 v17, 0x60

    .line 1074
    move-object v10, v12

    .line 1075
    const/4 v12, 0x0

    .line 1076
    move-object v15, v10

    .line 1077
    move-object v10, v13

    .line 1078
    const/4 v13, 0x0

    .line 1079
    move/from16 v44, v9

    .line 1081
    move-object v9, v3

    .line 1082
    move/from16 v3, v44

    .line 1084
    move-object/from16 v44, v11

    .line 1086
    move v11, v4

    .line 1087
    move-object v4, v15

    .line 1088
    move-object/from16 v15, v44

    .line 1090
    invoke-static/range {v7 .. v17}, Lx97;->g(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ZLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lss4;Lbp1;II)V

    .line 1093
    move-object v11, v15

    .line 1094
    iget-object v7, v0, Llu8;->s:Ly67;

    .line 1096
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1099
    move-result-object v8

    .line 1100
    check-cast v8, Lcom/novaeditor/model/FrameRate;

    .line 1102
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1105
    move-result-object v9

    .line 1106
    if-ne v9, v6, :cond_11

    .line 1108
    new-instance v9, Lpz7;

    .line 1110
    const/16 v10, 0xb

    .line 1112
    invoke-direct {v9, v10, v7}, Lpz7;-><init>(ILy67;)V

    .line 1115
    invoke-virtual {v11, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1118
    :cond_11
    check-cast v9, Lss4;

    .line 1120
    sget v10, Lcom/novaeditor/model/FrameRate;->$stable:I

    .line 1122
    or-int/lit8 v10, v10, 0x30

    .line 1124
    invoke-static {v8, v9, v11, v10}, Lx97;->k(Lcom/novaeditor/model/FrameRate;Lss4;Lbp1;I)V

    .line 1127
    sget-object v8, Lx97;->c:Ljava/util/List;

    .line 1129
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1132
    move-result-object v8

    .line 1133
    const/4 v9, 0x0

    .line 1134
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1137
    move-result v10

    .line 1138
    iget-object v12, v0, Llu8;->t:Ly67;

    .line 1140
    if-eqz v10, :cond_13

    .line 1142
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1145
    move-result-object v10

    .line 1146
    check-cast v10, Lw08;

    .line 1148
    iget-object v10, v10, Lw08;->i:Ljava/lang/Object;

    .line 1150
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1153
    move-result-object v13

    .line 1154
    check-cast v13, Lcom/novaeditor/model/RgbaColor;

    .line 1156
    invoke-static {v10, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1159
    move-result v10

    .line 1160
    if-eqz v10, :cond_12

    .line 1162
    goto :goto_d

    .line 1163
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 1165
    goto :goto_c

    .line 1166
    :cond_13
    const/4 v9, -0x1

    .line 1167
    :goto_d
    sget-object v8, Lxra;->a:Lxra;

    .line 1169
    const-string v10, "Plano de fundo"

    .line 1171
    invoke-virtual {v8, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1174
    move-result-object v10

    .line 1175
    if-ltz v9, :cond_14

    .line 1177
    sget-object v4, Lx97;->c:Ljava/util/List;

    .line 1179
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1182
    move-result-object v4

    .line 1183
    check-cast v4, Lw08;

    .line 1185
    iget-object v4, v4, Lw08;->f:Ljava/lang/Object;

    .line 1187
    check-cast v4, Ljava/lang/String;

    .line 1189
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1192
    move-result-object v4

    .line 1193
    :goto_e
    move-object v9, v4

    .line 1194
    goto :goto_f

    .line 1195
    :cond_14
    invoke-virtual {v8, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1198
    move-result-object v4

    .line 1199
    goto :goto_e

    .line 1200
    :goto_f
    sget-object v4, Lx97;->c:Ljava/util/List;

    .line 1202
    new-instance v8, Ljava/util/ArrayList;

    .line 1204
    invoke-static {v4, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1207
    move-result v13

    .line 1208
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1211
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1214
    move-result-object v4

    .line 1215
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1218
    move-result v13

    .line 1219
    if-eqz v13, :cond_15

    .line 1221
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1224
    move-result-object v13

    .line 1225
    check-cast v13, Lw08;

    .line 1227
    iget-object v13, v13, Lw08;->f:Ljava/lang/Object;

    .line 1229
    check-cast v13, Ljava/lang/String;

    .line 1231
    invoke-static {v13}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1234
    move-result-object v13

    .line 1235
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1238
    goto :goto_10

    .line 1239
    :cond_15
    const-string v4, "Personalizada\u2026"

    .line 1241
    sget-object v13, Lxra;->a:Lxra;

    .line 1243
    invoke-virtual {v13, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1246
    move-result-object v4

    .line 1247
    invoke-static {v8, v4}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1250
    move-result-object v4

    .line 1251
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1254
    move-result-object v8

    .line 1255
    check-cast v8, Lcom/novaeditor/model/RgbaColor;

    .line 1257
    sget-object v13, Lx97;->c:Ljava/util/List;

    .line 1259
    new-instance v14, Ljava/util/ArrayList;

    .line 1261
    invoke-static {v13, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1264
    move-result v2

    .line 1265
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1268
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1271
    move-result-object v2

    .line 1272
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1275
    move-result v13

    .line 1276
    if-eqz v13, :cond_16

    .line 1278
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1281
    move-result-object v13

    .line 1282
    check-cast v13, Lw08;

    .line 1284
    iget-object v13, v13, Lw08;->i:Ljava/lang/Object;

    .line 1286
    check-cast v13, Lcom/novaeditor/model/RgbaColor;

    .line 1288
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1291
    goto :goto_11

    .line 1292
    :cond_16
    const/4 v2, 0x0

    .line 1293
    invoke-static {v14, v2}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1296
    move-result-object v13

    .line 1297
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1300
    move-result-object v14

    .line 1301
    if-ne v14, v6, :cond_17

    .line 1303
    new-instance v14, Ltb;

    .line 1305
    const/16 v15, 0x15

    .line 1307
    iget-object v2, v0, Llu8;->u:Ly67;

    .line 1309
    invoke-direct {v14, v2, v12, v15}, Ltb;-><init>(Ly67;Ly67;I)V

    .line 1312
    invoke-virtual {v11, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1315
    :cond_17
    check-cast v14, Lss4;

    .line 1317
    sget v2, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1319
    const/16 v15, 0xf

    .line 1321
    shl-int/2addr v2, v15

    .line 1322
    const v16, 0xc00030

    .line 1325
    or-int v16, v2, v16

    .line 1327
    const/16 v17, 0x10

    .line 1329
    move-object/from16 v20, v12

    .line 1331
    move-object v12, v8

    .line 1332
    sget-object v8, Llu3;->f:Llu3;

    .line 1334
    move-object/from16 v28, v11

    .line 1336
    const/4 v11, 0x0

    .line 1337
    move-object v2, v10

    .line 1338
    move-object v10, v4

    .line 1339
    move-object v4, v7

    .line 1340
    move-object v7, v2

    .line 1341
    move v2, v15

    .line 1342
    move-object/from16 v32, v20

    .line 1344
    move-object/from16 v15, v28

    .line 1346
    invoke-static/range {v7 .. v17}, Lx97;->g(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ZLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lss4;Lbp1;II)V

    .line 1349
    move-object v11, v15

    .line 1350
    invoke-interface/range {v32 .. v32}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1353
    move-result-object v7

    .line 1354
    check-cast v7, Lcom/novaeditor/model/RgbaColor;

    .line 1356
    invoke-virtual {v7}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 1359
    move-result v7

    .line 1360
    const v8, 0x3f7fbe77    # 0.999f

    .line 1363
    cmpg-float v7, v7, v8

    .line 1365
    if-gez v7, :cond_18

    .line 1367
    const v7, 0x6555ca11

    .line 1370
    invoke-virtual {v11, v7}, Lvu4;->f0(I)V

    .line 1373
    const-string v7, "Fundo com transpar\u00eancia: a pr\u00e9via mostra um quadriculado atr\u00e1s do que estiver vazio."

    .line 1375
    sget-object v8, Lxra;->a:Lxra;

    .line 1377
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1380
    move-result-object v7

    .line 1381
    sget-object v8, Lkva;->a:Lzz9;

    .line 1383
    invoke-virtual {v11, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1386
    move-result-object v8

    .line 1387
    check-cast v8, Liva;

    .line 1389
    iget-object v8, v8, Liva;->o:Lkia;

    .line 1391
    sget-object v9, Lpj1;->a:Lzz9;

    .line 1393
    invoke-virtual {v11, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1396
    move-result-object v9

    .line 1397
    check-cast v9, Lnj1;

    .line 1399
    iget-wide v9, v9, Lnj1;->s:J

    .line 1401
    const/16 v16, 0x0

    .line 1403
    const/16 v17, 0xd

    .line 1405
    const/4 v13, 0x0

    .line 1406
    const/4 v15, 0x0

    .line 1407
    move-object v12, v1

    .line 1408
    move/from16 v14, v36

    .line 1410
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1413
    move-result-object v1

    .line 1414
    const/16 v30, 0x0

    .line 1416
    const v31, 0x1fff8

    .line 1419
    move-object/from16 v28, v11

    .line 1421
    const-wide/16 v11, 0x0

    .line 1423
    const/4 v13, 0x0

    .line 1424
    const/4 v14, 0x0

    .line 1425
    const/4 v15, 0x0

    .line 1426
    const-wide/16 v16, 0x0

    .line 1428
    const/16 v18, 0x0

    .line 1430
    const/16 v19, 0x0

    .line 1432
    const-wide/16 v20, 0x0

    .line 1434
    const/16 v22, 0x0

    .line 1436
    const/16 v23, 0x0

    .line 1438
    const/16 v24, 0x0

    .line 1440
    const/16 v25, 0x0

    .line 1442
    const/16 v26, 0x0

    .line 1444
    const/16 v29, 0x30

    .line 1446
    move-object/from16 v27, v8

    .line 1448
    move-object v8, v1

    .line 1449
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1452
    move-object/from16 v11, v28

    .line 1454
    const/4 v8, 0x0

    .line 1455
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 1458
    goto :goto_12

    .line 1459
    :cond_18
    const/4 v8, 0x0

    .line 1460
    const v1, 0x655afca5

    .line 1463
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 1466
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 1469
    :goto_12
    sget-object v1, Lxra;->a:Lxra;

    .line 1471
    const-string v7, "APLICAR"

    .line 1473
    invoke-virtual {v1, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1476
    move-result-object v7

    .line 1477
    sget-object v8, Lkva;->a:Lzz9;

    .line 1479
    invoke-virtual {v11, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1482
    move-result-object v8

    .line 1483
    check-cast v8, Liva;

    .line 1485
    iget-object v8, v8, Liva;->m:Lkia;

    .line 1487
    sget-object v9, Lbn4;->p:Lbn4;

    .line 1489
    move-object/from16 v21, v9

    .line 1491
    sget-wide v9, Lzd7;->e:J

    .line 1493
    sget-object v12, Lse;->y:Lgt0;

    .line 1495
    new-instance v13, Ly55;

    .line 1497
    invoke-direct {v13, v12}, Ly55;-><init>(Lgt0;)V

    .line 1500
    const/16 v17, 0x0

    .line 1502
    const/16 v18, 0xd

    .line 1504
    const/4 v14, 0x0

    .line 1505
    const/high16 v15, 0x41b00000    # 22.0f

    .line 1507
    const/16 v16, 0x0

    .line 1509
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1512
    move-result-object v12

    .line 1513
    const/high16 v24, 0x41200000    # 10.0f

    .line 1515
    invoke-static/range {v24 .. v24}, Lxd9;->b(F)Lwd9;

    .line 1518
    move-result-object v13

    .line 1519
    invoke-static {v12, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1522
    move-result-object v12

    .line 1523
    iget-object v13, v0, Llu8;->j:Lcom/novaeditor/model/Project;

    .line 1525
    invoke-virtual {v11, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1528
    move-result v14

    .line 1529
    move-object/from16 v18, v13

    .line 1531
    iget-object v13, v0, Llu8;->k:LNextGentXSargent/dex13;

    .line 1533
    invoke-virtual {v11, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1536
    move-result v16

    .line 1537
    or-int v14, v14, v16

    .line 1539
    invoke-virtual {v11, v5}, Lvu4;->e(I)Z

    .line 1542
    move-result v16

    .line 1543
    or-int v14, v14, v16

    .line 1545
    invoke-virtual {v11, v3}, Lvu4;->e(I)Z

    .line 1548
    move-result v16

    .line 1549
    or-int v14, v14, v16

    .line 1551
    iget-object v0, v0, Llu8;->l:Lhs4;

    .line 1553
    invoke-virtual {v11, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1556
    move-result v16

    .line 1557
    or-int v14, v14, v16

    .line 1559
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1562
    move-result-object v15

    .line 1563
    if-nez v14, :cond_19

    .line 1565
    if-ne v15, v6, :cond_1a

    .line 1567
    :cond_19
    move-object v6, v12

    .line 1568
    goto :goto_13

    .line 1569
    :cond_1a
    move-object v4, v0

    .line 1570
    move-object v6, v12

    .line 1571
    move/from16 v3, v24

    .line 1573
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1575
    goto :goto_14

    .line 1576
    :goto_13
    new-instance v12, Lmu8;

    .line 1578
    move-object/from16 v16, v0

    .line 1580
    move v15, v3

    .line 1581
    move-object/from16 v19, v4

    .line 1583
    move v14, v5

    .line 1584
    move/from16 v3, v24

    .line 1586
    move-object/from16 v20, v32

    .line 1588
    move-object/from16 v17, v35

    .line 1590
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1592
    invoke-direct/range {v12 .. v20}, Lmu8;-><init>(LNextGentXSargent/dex13;IILhs4;Ly67;Lcom/novaeditor/model/Project;Ly67;Ly67;)V

    .line 1595
    move-object/from16 v4, v16

    .line 1597
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1600
    move-object v15, v12

    .line 1601
    :goto_14
    check-cast v15, Lhs4;

    .line 1603
    const/4 v5, 0x0

    .line 1604
    const/4 v12, 0x0

    .line 1605
    invoke-static {v6, v12, v5, v15, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1608
    move-result-object v6

    .line 1609
    const/high16 v15, 0x41400000    # 12.0f

    .line 1611
    invoke-static {v6, v15, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1614
    move-result-object v5

    .line 1615
    const/16 v30, 0x0

    .line 1617
    const v31, 0x1ffb8

    .line 1620
    move-object/from16 v28, v11

    .line 1622
    const-wide/16 v11, 0x0

    .line 1624
    const/4 v13, 0x0

    .line 1625
    const/4 v15, 0x0

    .line 1626
    const-wide/16 v16, 0x0

    .line 1628
    const/16 v18, 0x0

    .line 1630
    const/16 v19, 0x0

    .line 1632
    move-object/from16 v14, v21

    .line 1634
    const-wide/16 v20, 0x0

    .line 1636
    const/16 v22, 0x0

    .line 1638
    const/16 v23, 0x0

    .line 1640
    const/16 v24, 0x0

    .line 1642
    const/16 v25, 0x0

    .line 1644
    const/16 v26, 0x0

    .line 1646
    const/high16 v29, 0x180000

    .line 1648
    move-object/from16 v27, v8

    .line 1650
    move-object v8, v5

    .line 1651
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1654
    move-object/from16 v11, v28

    .line 1656
    invoke-static {}, Lybb;->t()Lkd5;

    .line 1659
    move-result-object v7

    .line 1660
    const-string v5, "Fechar"

    .line 1662
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1665
    move-result-object v8

    .line 1666
    sget-object v1, Lpj1;->a:Lzz9;

    .line 1668
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1671
    move-result-object v1

    .line 1672
    check-cast v1, Lnj1;

    .line 1674
    iget-wide v5, v1, Lnj1;->s:J

    .line 1676
    sget-object v1, Lse;->x:Lgt0;

    .line 1678
    new-instance v9, Ly55;

    .line 1680
    invoke-direct {v9, v1}, Ly55;-><init>(Lgt0;)V

    .line 1683
    const/16 v26, 0x0

    .line 1685
    const/16 v27, 0xd

    .line 1687
    const/16 v23, 0x0

    .line 1689
    const/16 v25, 0x0

    .line 1691
    move/from16 v24, v3

    .line 1693
    move-object/from16 v22, v9

    .line 1695
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1698
    move-result-object v1

    .line 1699
    sget-object v9, Lxd9;->a:Lwd9;

    .line 1701
    invoke-static {v1, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1704
    move-result-object v1

    .line 1705
    const/4 v9, 0x0

    .line 1706
    const/4 v12, 0x0

    .line 1707
    invoke-static {v1, v12, v9, v4, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1710
    move-result-object v1

    .line 1711
    invoke-static {v1, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1714
    move-result-object v1

    .line 1715
    invoke-static {v1, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1718
    move-result-object v9

    .line 1719
    const/4 v13, 0x0

    .line 1720
    const/4 v14, 0x0

    .line 1721
    move-object v12, v11

    .line 1722
    move-wide v10, v5

    .line 1723
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1726
    move-object v11, v12

    .line 1727
    const/4 v14, 0x1

    .line 1728
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 1731
    goto :goto_15

    .line 1732
    :cond_1b
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1735
    :goto_15
    sget-object v0, Laxa;->a:Laxa;

    .line 1737
    return-object v0
.end method
