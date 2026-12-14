.class public final synthetic Lr3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:I

.field public final synthetic k:Lss4;

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(ILss4;Ly67;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lr3;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lr3;->j:I

    .line 9
    iput-object p4, p0, Lr3;->i:Ljava/util/List;

    .line 11
    iput-object p2, p0, Lr3;->k:Lss4;

    .line 13
    iput-object p3, p0, Lr3;->l:Ly67;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILss4;Ly67;I)V
    .locals 0

    .line 16
    iput p5, p0, Lr3;->f:I

    iput-object p1, p0, Lr3;->i:Ljava/util/List;

    iput p2, p0, Lr3;->j:I

    iput-object p3, p0, Lr3;->k:Lss4;

    iput-object p4, p0, Lr3;->l:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lr3;->f:I

    .line 5
    sget-object v2, Lsz6;->a:Lsz6;

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    iget-object v4, v0, Lr3;->l:Ly67;

    .line 11
    iget-object v5, v0, Lr3;->k:Lss4;

    .line 13
    iget v6, v0, Lr3;->j:I

    .line 15
    iget-object v7, v0, Lr3;->i:Ljava/util/List;

    .line 17
    const/4 v8, 0x2

    .line 18
    sget-object v9, Laxa;->a:Laxa;

    .line 20
    const/16 v10, 0x10

    .line 22
    const/4 v11, 0x1

    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 27
    move-object/from16 v0, p1

    .line 29
    check-cast v0, Loh4;

    .line 31
    move-object/from16 v1, p2

    .line 33
    check-cast v1, Lbp1;

    .line 35
    move-object/from16 v2, p3

    .line 37
    check-cast v2, Ljava/lang/Integer;

    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    and-int/lit8 v0, v2, 0x11

    .line 48
    if-eq v0, v10, :cond_0

    .line 50
    move v0, v11

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v0, v12

    .line 53
    :goto_0
    and-int/2addr v2, v11

    .line 54
    check-cast v1, Lvu4;

    .line 56
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5

    .line 62
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v0

    .line 66
    move v2, v12

    .line 67
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_6

    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v7

    .line 77
    add-int/lit8 v8, v2, 0x1

    .line 79
    if-ltz v2, :cond_4

    .line 81
    check-cast v7, Ljava/lang/String;

    .line 83
    if-ne v2, v6, :cond_1

    .line 85
    move v10, v11

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    move v10, v12

    .line 88
    :goto_2
    invoke-virtual {v1, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 91
    move-result v13

    .line 92
    invoke-virtual {v1, v2}, Lvu4;->e(I)Z

    .line 95
    move-result v14

    .line 96
    or-int/2addr v13, v14

    .line 97
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 100
    move-result-object v14

    .line 101
    if-nez v13, :cond_2

    .line 103
    if-ne v14, v3, :cond_3

    .line 105
    :cond_2
    new-instance v14, Ly22;

    .line 107
    const/4 v13, 0x5

    .line 108
    invoke-direct {v14, v5, v2, v4, v13}, Ly22;-><init>(Lss4;ILy67;I)V

    .line 111
    invoke-virtual {v1, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 114
    :cond_3
    check-cast v14, Lhs4;

    .line 116
    invoke-static {v12, v1, v14, v7, v10}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 119
    move v2, v8

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-static {}, Lbi1;->b0()V

    .line 124
    const/4 v0, 0x0

    .line 125
    throw v0

    .line 126
    :cond_5
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 129
    :cond_6
    return-object v9

    .line 130
    :pswitch_0
    move-object/from16 v1, p1

    .line 132
    check-cast v1, Lx00;

    .line 134
    move-object/from16 v3, p2

    .line 136
    check-cast v3, Lbp1;

    .line 138
    move-object/from16 v4, p3

    .line 140
    check-cast v4, Ljava/lang/Integer;

    .line 142
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 145
    move-result v4

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    and-int/lit8 v1, v4, 0x11

    .line 151
    if-eq v1, v10, :cond_7

    .line 153
    move v12, v11

    .line 154
    :cond_7
    and-int/lit8 v1, v4, 0x1

    .line 156
    check-cast v3, Lvu4;

    .line 158
    invoke-virtual {v3, v1, v12}, Lvu4;->W(IZ)Z

    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_8

    .line 164
    const/high16 v1, 0x3f800000    # 1.0f

    .line 166
    invoke-static {v2, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 169
    move-result-object v12

    .line 170
    const/16 v16, 0x0

    .line 172
    const/16 v17, 0xd

    .line 174
    const/4 v13, 0x0

    .line 175
    const/high16 v14, 0x40c00000    # 6.0f

    .line 177
    const/4 v15, 0x0

    .line 178
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 181
    move-result-object v13

    .line 182
    new-instance v14, Lo90;

    .line 184
    new-instance v1, Lo8;

    .line 186
    invoke-direct {v1, v8}, Lo8;-><init>(I)V

    .line 189
    const/high16 v2, 0x40a00000    # 5.0f

    .line 191
    invoke-direct {v14, v2, v11, v1}, Lo90;-><init>(FZLp90;)V

    .line 194
    new-instance v15, Lo90;

    .line 196
    new-instance v1, Lo8;

    .line 198
    invoke-direct {v1, v8}, Lo8;-><init>(I)V

    .line 201
    invoke-direct {v15, v2, v11, v1}, Lo90;-><init>(FZLp90;)V

    .line 204
    new-instance v16, Lr3;

    .line 206
    const/16 v21, 0x2

    .line 208
    iget-object v1, v0, Lr3;->i:Ljava/util/List;

    .line 210
    iget v2, v0, Lr3;->j:I

    .line 212
    iget-object v4, v0, Lr3;->k:Lss4;

    .line 214
    iget-object v0, v0, Lr3;->l:Ly67;

    .line 216
    move-object/from16 v20, v0

    .line 218
    move-object/from16 v17, v1

    .line 220
    move/from16 v18, v2

    .line 222
    move-object/from16 v19, v4

    .line 224
    invoke-direct/range {v16 .. v21}, Lr3;-><init>(Ljava/util/List;ILss4;Ly67;I)V

    .line 227
    move-object/from16 v0, v16

    .line 229
    const v1, 0x37d71854

    .line 232
    invoke-static {v1, v0, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 235
    move-result-object v19

    .line 236
    const v21, 0x1801b6

    .line 239
    const/16 v22, 0x38

    .line 241
    const/16 v16, 0x0

    .line 243
    const/16 v17, 0x0

    .line 245
    const/16 v18, 0x0

    .line 247
    move-object/from16 v20, v3

    .line 249
    invoke-static/range {v13 .. v22}, Lhv1;->g(Lvz6;Lm90;Lq90;Lht0;IILfn1;Lbp1;II)V

    .line 252
    goto :goto_3

    .line 253
    :cond_8
    move-object/from16 v20, v3

    .line 255
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 258
    :goto_3
    return-object v9

    .line 259
    :pswitch_1
    move-object/from16 v0, p1

    .line 261
    check-cast v0, Lbk1;

    .line 263
    move-object/from16 v1, p2

    .line 265
    check-cast v1, Lbp1;

    .line 267
    move-object/from16 v13, p3

    .line 269
    check-cast v13, Ljava/lang/Integer;

    .line 271
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 274
    move-result v13

    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    and-int/lit8 v0, v13, 0x11

    .line 280
    if-eq v0, v10, :cond_9

    .line 282
    move v0, v11

    .line 283
    goto :goto_4

    .line 284
    :cond_9
    move v0, v12

    .line 285
    :goto_4
    and-int/lit8 v10, v13, 0x1

    .line 287
    check-cast v1, Lvu4;

    .line 289
    invoke-virtual {v1, v10, v0}, Lvu4;->W(IZ)Z

    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_10

    .line 295
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    move-result-object v0

    .line 299
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 302
    move-result-object v0

    .line 303
    const-string v6, "Mover {0} para"

    .line 305
    invoke-static {v6, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    move-result-object v13

    .line 309
    sget-object v0, Lkva;->a:Lzz9;

    .line 311
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Liva;

    .line 317
    iget-object v0, v0, Liva;->o:Lkia;

    .line 319
    sget-object v6, Lpj1;->a:Lzz9;

    .line 321
    invoke-virtual {v1, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 324
    move-result-object v6

    .line 325
    check-cast v6, Lnj1;

    .line 327
    iget-wide v14, v6, Lnj1;->s:J

    .line 329
    const/high16 v6, 0x41400000    # 12.0f

    .line 331
    const/high16 v10, 0x40c00000    # 6.0f

    .line 333
    invoke-static {v2, v6, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 336
    move-result-object v2

    .line 337
    const/16 v36, 0x0

    .line 339
    const v37, 0x1fff8

    .line 342
    const-wide/16 v17, 0x0

    .line 344
    const/16 v19, 0x0

    .line 346
    const/16 v20, 0x0

    .line 348
    const/16 v21, 0x0

    .line 350
    const-wide/16 v22, 0x0

    .line 352
    const/16 v24, 0x0

    .line 354
    const/16 v25, 0x0

    .line 356
    const-wide/16 v26, 0x0

    .line 358
    const/16 v28, 0x0

    .line 360
    const/16 v29, 0x0

    .line 362
    const/16 v30, 0x0

    .line 364
    const/16 v31, 0x0

    .line 366
    const/16 v32, 0x0

    .line 368
    const/16 v35, 0x30

    .line 370
    move-object/from16 v33, v0

    .line 372
    move-object/from16 v34, v1

    .line 374
    move-wide v15, v14

    .line 375
    move-object v14, v2

    .line 376
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 379
    const v0, -0x77bd56

    .line 382
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 385
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    move-result-object v0

    .line 389
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_c

    .line 395
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Ljava/lang/String;

    .line 401
    new-instance v6, Li0;

    .line 403
    invoke-direct {v6, v2, v8}, Li0;-><init>(Ljava/lang/String;I)V

    .line 406
    const v10, 0x72c4ed9e

    .line 409
    invoke-static {v10, v6, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 412
    move-result-object v13

    .line 413
    invoke-virtual {v1, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 416
    move-result v6

    .line 417
    invoke-virtual {v1, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 420
    move-result v10

    .line 421
    or-int/2addr v6, v10

    .line 422
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 425
    move-result-object v10

    .line 426
    if-nez v6, :cond_a

    .line 428
    if-ne v10, v3, :cond_b

    .line 430
    :cond_a
    new-instance v10, Lz3;

    .line 432
    invoke-direct {v10, v5, v2, v4, v12}, Lz3;-><init>(Lss4;Ljava/lang/String;Ly67;I)V

    .line 435
    invoke-virtual {v1, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 438
    :cond_b
    move-object v14, v10

    .line 439
    check-cast v14, Lhs4;

    .line 441
    const/16 v22, 0x6

    .line 443
    const/16 v23, 0x1fc

    .line 445
    const/4 v15, 0x0

    .line 446
    const/16 v16, 0x0

    .line 448
    const/16 v17, 0x0

    .line 450
    const/16 v18, 0x0

    .line 452
    const/16 v19, 0x0

    .line 454
    const/16 v20, 0x0

    .line 456
    move-object/from16 v21, v1

    .line 458
    invoke-static/range {v13 .. v23}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 461
    goto :goto_5

    .line 462
    :cond_c
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 465
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_d

    .line 471
    const v0, -0x779a6f

    .line 474
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 477
    const/16 v18, 0x0

    .line 479
    const/16 v19, 0x7

    .line 481
    const/4 v13, 0x0

    .line 482
    const/4 v14, 0x0

    .line 483
    const-wide/16 v15, 0x0

    .line 485
    move-object/from16 v17, v1

    .line 487
    invoke-static/range {v13 .. v19}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 490
    :goto_6
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 493
    goto :goto_7

    .line 494
    :cond_d
    const v0, -0xe7b6c1c

    .line 497
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 500
    goto :goto_6

    .line 501
    :goto_7
    sget-object v13, Ld19;->b:Lfn1;

    .line 503
    invoke-virtual {v1, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 506
    move-result v0

    .line 507
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 510
    move-result-object v2

    .line 511
    if-nez v0, :cond_e

    .line 513
    if-ne v2, v3, :cond_f

    .line 515
    :cond_e
    new-instance v2, Lx3;

    .line 517
    invoke-direct {v2, v5, v4, v11}, Lx3;-><init>(Lss4;Ly67;I)V

    .line 520
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 523
    :cond_f
    move-object v14, v2

    .line 524
    check-cast v14, Lhs4;

    .line 526
    const/16 v22, 0x6

    .line 528
    const/16 v23, 0x1fc

    .line 530
    const/4 v15, 0x0

    .line 531
    const/16 v16, 0x0

    .line 533
    const/16 v17, 0x0

    .line 535
    const/16 v18, 0x0

    .line 537
    const/16 v19, 0x0

    .line 539
    const/16 v20, 0x0

    .line 541
    move-object/from16 v21, v1

    .line 543
    invoke-static/range {v13 .. v23}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 546
    goto :goto_8

    .line 547
    :cond_10
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 550
    :goto_8
    return-object v9

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
