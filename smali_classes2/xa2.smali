.class public final synthetic Lxa2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lss4;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(ILss4;Ly67;Ljava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lxa2;->f:I

    .line 3
    iput-object p4, p0, Lxa2;->i:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lxa2;->j:Lss4;

    .line 7
    iput-object p3, p0, Lxa2;->k:Ly67;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lxa2;->f:I

    .line 5
    const/4 v2, 0x3

    .line 6
    sget-object v3, Laxa;->a:Laxa;

    .line 8
    sget-object v4, Lzo1;->a:Ln90;

    .line 10
    const/16 v5, 0x10

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Lxa2;->k:Ly67;

    .line 15
    iget-object v8, v0, Lxa2;->j:Lss4;

    .line 17
    iget-object v0, v0, Lxa2;->i:Ljava/util/List;

    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    move-object/from16 v1, p1

    .line 25
    check-cast v1, Lbk1;

    .line 27
    move-object/from16 v2, p2

    .line 29
    check-cast v2, Lbp1;

    .line 31
    move-object/from16 v10, p3

    .line 33
    check-cast v10, Ljava/lang/Integer;

    .line 35
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v10

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    and-int/lit8 v1, v10, 0x11

    .line 44
    if-eq v1, v5, :cond_0

    .line 46
    move v9, v6

    .line 47
    :cond_0
    and-int/lit8 v1, v10, 0x1

    .line 49
    check-cast v2, Lvu4;

    .line 51
    invoke-virtual {v2, v1, v9}, Lvu4;->W(IZ)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 57
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/String;

    .line 73
    new-instance v5, Luw7;

    .line 75
    const/4 v6, 0x2

    .line 76
    invoke-direct {v5, v1, v6}, Luw7;-><init>(Ljava/lang/String;I)V

    .line 79
    const v9, -0x39415041

    .line 82
    invoke-static {v9, v5, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v2, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 89
    move-result v5

    .line 90
    invoke-virtual {v2, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 93
    move-result v9

    .line 94
    or-int/2addr v5, v9

    .line 95
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 98
    move-result-object v9

    .line 99
    if-nez v5, :cond_1

    .line 101
    if-ne v9, v4, :cond_2

    .line 103
    :cond_1
    new-instance v9, Lz3;

    .line 105
    invoke-direct {v9, v8, v1, v7, v6}, Lz3;-><init>(Lss4;Ljava/lang/String;Ly67;I)V

    .line 108
    invoke-virtual {v2, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 111
    :cond_2
    move-object v11, v9

    .line 112
    check-cast v11, Lhs4;

    .line 114
    const/16 v19, 0x6

    .line 116
    const/16 v20, 0x1fc

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 124
    const/16 v17, 0x0

    .line 126
    move-object/from16 v18, v2

    .line 128
    invoke-static/range {v10 .. v20}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    move-object/from16 v18, v2

    .line 134
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 137
    :cond_4
    return-object v3

    .line 138
    :pswitch_0
    move-object/from16 v1, p1

    .line 140
    check-cast v1, Lbk1;

    .line 142
    move-object/from16 v10, p2

    .line 144
    check-cast v10, Lbp1;

    .line 146
    move-object/from16 v11, p3

    .line 148
    check-cast v11, Ljava/lang/Integer;

    .line 150
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 153
    move-result v11

    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    and-int/lit8 v1, v11, 0x11

    .line 159
    if-eq v1, v5, :cond_5

    .line 161
    move v9, v6

    .line 162
    :cond_5
    and-int/lit8 v1, v11, 0x1

    .line 164
    check-cast v10, Lvu4;

    .line 166
    invoke-virtual {v10, v1, v9}, Lvu4;->W(IZ)Z

    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_8

    .line 172
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    move-result-object v0

    .line 176
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_9

    .line 182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Ljava/lang/String;

    .line 188
    new-instance v5, Luw7;

    .line 190
    invoke-direct {v5, v1, v2}, Luw7;-><init>(Ljava/lang/String;I)V

    .line 193
    const v6, 0x4f523b98

    .line 196
    invoke-static {v6, v5, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v10, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 203
    move-result v5

    .line 204
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 207
    move-result v6

    .line 208
    or-int/2addr v5, v6

    .line 209
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 212
    move-result-object v6

    .line 213
    if-nez v5, :cond_6

    .line 215
    if-ne v6, v4, :cond_7

    .line 217
    :cond_6
    new-instance v6, Lz3;

    .line 219
    invoke-direct {v6, v8, v1, v7, v2}, Lz3;-><init>(Lss4;Ljava/lang/String;Ly67;I)V

    .line 222
    invoke-virtual {v10, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 225
    :cond_7
    move-object v12, v6

    .line 226
    check-cast v12, Lhs4;

    .line 228
    const/16 v20, 0x6

    .line 230
    const/16 v21, 0x1fc

    .line 232
    const/4 v13, 0x0

    .line 233
    const/4 v14, 0x0

    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v16, 0x0

    .line 237
    const/16 v17, 0x0

    .line 239
    const/16 v18, 0x0

    .line 241
    move-object/from16 v19, v10

    .line 243
    invoke-static/range {v11 .. v21}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 246
    goto :goto_1

    .line 247
    :cond_8
    move-object/from16 v19, v10

    .line 249
    invoke-virtual/range {v19 .. v19}, Lvu4;->Z()V

    .line 252
    :cond_9
    return-object v3

    .line 253
    :pswitch_1
    move-object/from16 v1, p1

    .line 255
    check-cast v1, Lbk1;

    .line 257
    move-object/from16 v10, p2

    .line 259
    check-cast v10, Lbp1;

    .line 261
    move-object/from16 v11, p3

    .line 263
    check-cast v11, Ljava/lang/Integer;

    .line 265
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 268
    move-result v11

    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    and-int/lit8 v1, v11, 0x11

    .line 274
    if-eq v1, v5, :cond_a

    .line 276
    move v1, v6

    .line 277
    goto :goto_2

    .line 278
    :cond_a
    move v1, v9

    .line 279
    :goto_2
    and-int/lit8 v5, v11, 0x1

    .line 281
    check-cast v10, Lvu4;

    .line 283
    invoke-virtual {v10, v5, v1}, Lvu4;->W(IZ)Z

    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_e

    .line 289
    sget-object v1, Lsz6;->a:Lsz6;

    .line 291
    const/high16 v5, 0x3f800000    # 1.0f

    .line 293
    invoke-static {v1, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 296
    move-result-object v11

    .line 297
    const/high16 v15, 0x41a00000    # 20.0f

    .line 299
    const/16 v16, 0x7

    .line 301
    const/4 v12, 0x0

    .line 302
    const/4 v13, 0x0

    .line 303
    const/4 v14, 0x0

    .line 304
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 307
    move-result-object v11

    .line 308
    sget-object v12, Lr90;->c:Ll90;

    .line 310
    sget-object v13, Lse;->w:Lgt0;

    .line 312
    invoke-static {v12, v13, v10, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 315
    move-result-object v12

    .line 316
    iget-wide v13, v10, Lvu4;->T:J

    .line 318
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 321
    move-result v13

    .line 322
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 325
    move-result-object v14

    .line 326
    invoke-static {v10, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 329
    move-result-object v11

    .line 330
    sget-object v15, Lto1;->d:Lse;

    .line 332
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 338
    iget-boolean v15, v10, Lvu4;->S:Z

    .line 340
    if-eqz v15, :cond_b

    .line 342
    sget-object v15, Lx06;->Z:Lqs5;

    .line 344
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    .line 347
    goto :goto_3

    .line 348
    :cond_b
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 351
    :goto_3
    sget-object v15, Lse;->R:Leo1;

    .line 353
    invoke-static {v10, v15, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 356
    sget-object v12, Lse;->Q:Leo1;

    .line 358
    invoke-static {v10, v12, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 361
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    move-result-object v12

    .line 365
    sget-object v13, Lse;->S:Leo1;

    .line 367
    invoke-static {v10, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 370
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 373
    sget-object v12, Lse;->P:Leo1;

    .line 375
    invoke-static {v10, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 378
    sget-object v11, Lxra;->a:Lxra;

    .line 380
    const-string v12, "Rascunhos"

    .line 382
    invoke-virtual {v11, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    move-result-object v12

    .line 386
    sget-object v13, Lkva;->a:Lzz9;

    .line 388
    invoke-virtual {v10, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 391
    move-result-object v14

    .line 392
    check-cast v14, Liva;

    .line 394
    iget-object v14, v14, Liva;->h:Lkia;

    .line 396
    sget-object v18, Lbn4;->p:Lbn4;

    .line 398
    move-object v15, v11

    .line 399
    move-object v11, v12

    .line 400
    invoke-static {v1, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 403
    move-result-object v12

    .line 404
    new-instance v9, Laea;

    .line 406
    invoke-direct {v9, v2}, Laea;-><init>(I)V

    .line 409
    const/16 v34, 0x0

    .line 411
    const v35, 0x1fbbc

    .line 414
    move-object/from16 v16, v13

    .line 416
    move-object/from16 v31, v14

    .line 418
    const-wide/16 v13, 0x0

    .line 420
    move-object/from16 v17, v15

    .line 422
    move-object/from16 v19, v16

    .line 424
    const-wide/16 v15, 0x0

    .line 426
    move-object/from16 v20, v17

    .line 428
    const/16 v17, 0x0

    .line 430
    move-object/from16 v21, v19

    .line 432
    const/16 v19, 0x0

    .line 434
    move-object/from16 v22, v20

    .line 436
    move-object/from16 v23, v21

    .line 438
    const-wide/16 v20, 0x0

    .line 440
    move-object/from16 v24, v22

    .line 442
    const/16 v22, 0x0

    .line 444
    move-object/from16 v26, v24

    .line 446
    const-wide/16 v24, 0x0

    .line 448
    move-object/from16 v27, v26

    .line 450
    const/16 v26, 0x0

    .line 452
    move-object/from16 v28, v27

    .line 454
    const/16 v27, 0x0

    .line 456
    move-object/from16 v29, v28

    .line 458
    const/16 v28, 0x0

    .line 460
    move-object/from16 v30, v29

    .line 462
    const/16 v29, 0x0

    .line 464
    move-object/from16 v32, v30

    .line 466
    const/16 v30, 0x0

    .line 468
    const v33, 0x180030

    .line 471
    move-object/from16 v36, v23

    .line 473
    move-object/from16 v23, v9

    .line 475
    move-object/from16 v9, v32

    .line 477
    move-object/from16 v32, v10

    .line 479
    move-object/from16 v10, v36

    .line 481
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 484
    move-object/from16 v11, v32

    .line 486
    const-string v12, "Os rascunhos expiram 30 dias depois de serem salvos pela primeira vez. Depois desse per\u00edodo, eles s\u00e3o exclu\u00eddos."

    .line 488
    invoke-virtual {v9, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    move-result-object v9

    .line 492
    invoke-virtual {v11, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 495
    move-result-object v10

    .line 496
    check-cast v10, Liva;

    .line 498
    iget-object v10, v10, Liva;->l:Lkia;

    .line 500
    sget-object v12, Lpj1;->a:Lzz9;

    .line 502
    invoke-virtual {v11, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 505
    move-result-object v12

    .line 506
    check-cast v12, Lnj1;

    .line 508
    iget-wide v13, v12, Lnj1;->s:J

    .line 510
    invoke-static {v1, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 513
    move-result-object v5

    .line 514
    const/high16 v12, 0x41c00000    # 24.0f

    .line 516
    const/high16 v15, 0x41000000    # 8.0f

    .line 518
    invoke-static {v5, v12, v15}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 521
    move-result-object v12

    .line 522
    new-instance v5, Laea;

    .line 524
    invoke-direct {v5, v2}, Laea;-><init>(I)V

    .line 527
    const v35, 0x1fbf8

    .line 530
    const-wide/16 v15, 0x0

    .line 532
    const/16 v18, 0x0

    .line 534
    const/16 v33, 0x30

    .line 536
    move-object/from16 v23, v5

    .line 538
    move-object/from16 v31, v10

    .line 540
    move-object v11, v9

    .line 541
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 544
    move-object/from16 v11, v32

    .line 546
    const/high16 v2, 0x43e60000    # 460.0f

    .line 548
    const/4 v5, 0x0

    .line 549
    invoke-static {v1, v5, v2, v6}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 556
    move-result v2

    .line 557
    invoke-virtual {v11, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 560
    move-result v5

    .line 561
    or-int/2addr v2, v5

    .line 562
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 565
    move-result-object v5

    .line 566
    if-nez v2, :cond_c

    .line 568
    if-ne v5, v4, :cond_d

    .line 570
    :cond_c
    new-instance v5, Lfb2;

    .line 572
    const/4 v2, 0x0

    .line 573
    invoke-direct {v5, v0, v8, v7, v2}, Lfb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 576
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 579
    :cond_d
    move-object/from16 v19, v5

    .line 581
    check-cast v19, Lss4;

    .line 583
    const/16 v21, 0x6

    .line 585
    const/16 v22, 0x1fe

    .line 587
    const/4 v12, 0x0

    .line 588
    const/4 v13, 0x0

    .line 589
    const/4 v14, 0x0

    .line 590
    const/4 v15, 0x0

    .line 591
    const/16 v16, 0x0

    .line 593
    const/16 v17, 0x0

    .line 595
    const/16 v18, 0x0

    .line 597
    move-object/from16 v20, v11

    .line 599
    move-object v11, v1

    .line 600
    invoke-static/range {v11 .. v22}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 603
    move-object/from16 v11, v20

    .line 605
    invoke-virtual {v11, v6}, Lvu4;->r(Z)V

    .line 608
    goto :goto_4

    .line 609
    :cond_e
    move-object v11, v10

    .line 610
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 613
    :goto_4
    return-object v3

    nop

    .line 615
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
