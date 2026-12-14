.class public final Lob2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lvh4;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lvh4;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p4, p0, Lob2;->f:I

    .line 3
    iput-object p1, p0, Lob2;->i:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lob2;->j:Lvh4;

    .line 7
    iput-object p3, p0, Lob2;->k:Landroid/content/Context;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lob2;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    iget-object v4, v0, Lob2;->i:Ljava/util/List;

    .line 11
    const/16 v5, 0x92

    .line 13
    const/16 v7, 0x20

    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    iget-object v11, v0, Lob2;->j:Lvh4;

    .line 20
    iget-object v0, v0, Lob2;->k:Landroid/content/Context;

    .line 22
    const/4 v12, 0x2

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    move-object/from16 v1, p1

    .line 28
    check-cast v1, Lt26;

    .line 30
    move-object/from16 v13, p2

    .line 32
    check-cast v13, Ljava/lang/Number;

    .line 34
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 37
    move-result v13

    .line 38
    move-object/from16 v14, p3

    .line 40
    check-cast v14, Lbp1;

    .line 42
    move-object/from16 v15, p4

    .line 44
    check-cast v15, Ljava/lang/Number;

    .line 46
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 49
    move-result v15

    .line 50
    and-int/lit8 v16, v15, 0x6

    .line 52
    if-nez v16, :cond_1

    .line 54
    move-object v6, v14

    .line 55
    check-cast v6, Lvu4;

    .line 57
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v8, v12

    .line 65
    :goto_0
    or-int v1, v15, v8

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v1, v15

    .line 69
    :goto_1
    and-int/lit8 v6, v15, 0x30

    .line 71
    if-nez v6, :cond_3

    .line 73
    move-object v6, v14

    .line 74
    check-cast v6, Lvu4;

    .line 76
    invoke-virtual {v6, v13}, Lvu4;->e(I)Z

    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_2

    .line 82
    move v6, v7

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v6, 0x10

    .line 86
    :goto_2
    or-int/2addr v1, v6

    .line 87
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 89
    if-eq v6, v5, :cond_4

    .line 91
    move v5, v9

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move v5, v10

    .line 94
    :goto_3
    and-int/2addr v1, v9

    .line 95
    check-cast v14, Lvu4;

    .line 97
    invoke-virtual {v14, v1, v5}, Lvu4;->W(IZ)Z

    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_9

    .line 103
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lnw6;

    .line 109
    const v4, -0x11f24158

    .line 112
    invoke-virtual {v14, v4}, Lvu4;->f0(I)V

    .line 115
    const/high16 v4, 0x42500000    # 52.0f

    .line 117
    sget-object v5, Lsz6;->a:Lsz6;

    .line 119
    invoke-static {v5, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 122
    move-result-object v4

    .line 123
    sget-object v6, Lse;->k:Lit0;

    .line 125
    invoke-static {v6, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 128
    move-result-object v6

    .line 129
    iget-wide v7, v14, Lvu4;->T:J

    .line 131
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    move-result v7

    .line 135
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 138
    move-result-object v8

    .line 139
    invoke-static {v14, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 142
    move-result-object v4

    .line 143
    sget-object v12, Lto1;->d:Lse;

    .line 145
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 151
    iget-boolean v12, v14, Lvu4;->S:Z

    .line 153
    sget-object v13, Lx06;->Z:Lqs5;

    .line 155
    if-eqz v12, :cond_5

    .line 157
    invoke-virtual {v14, v13}, Lvu4;->l(Lhs4;)V

    .line 160
    goto :goto_4

    .line 161
    :cond_5
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 164
    :goto_4
    sget-object v12, Lse;->R:Leo1;

    .line 166
    invoke-static {v14, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 169
    sget-object v6, Lse;->Q:Leo1;

    .line 171
    invoke-static {v14, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 174
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    move-result-object v7

    .line 178
    sget-object v8, Lse;->S:Leo1;

    .line 180
    invoke-static {v14, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 183
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 186
    sget-object v7, Lse;->P:Leo1;

    .line 188
    invoke-static {v14, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 191
    iget-object v4, v1, Lnw6;->a:Ljava/lang/String;

    .line 193
    iget-boolean v15, v1, Lnw6;->b:Z

    .line 195
    const/high16 v9, 0x3f800000    # 1.0f

    .line 197
    invoke-static {v5, v9}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 200
    move-result-object v9

    .line 201
    const/high16 v16, 0x41200000    # 10.0f

    .line 203
    move-object/from16 v24, v2

    .line 205
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 208
    move-result-object v2

    .line 209
    invoke-static {v9, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 212
    move-result-object v2

    .line 213
    invoke-static {v4, v15, v2, v14, v10}, Lxw1;->D(Ljava/lang/String;ZLvz6;Lbp1;I)V

    .line 216
    sget-object v2, Lse;->m:Lit0;

    .line 218
    sget-object v4, Ljy0;->a:Ljy0;

    .line 220
    invoke-virtual {v4, v5, v2}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 223
    move-result-object v2

    .line 224
    const/high16 v4, 0x40000000    # 2.0f

    .line 226
    invoke-static {v2, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 229
    move-result-object v2

    .line 230
    const/high16 v4, 0x41900000    # 18.0f

    .line 232
    invoke-static {v2, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 235
    move-result-object v2

    .line 236
    sget-object v4, Lxd9;->a:Lwd9;

    .line 238
    invoke-static {v2, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 241
    move-result-object v2

    .line 242
    move-object v15, v11

    .line 243
    sget-wide v10, Lhi1;->b:J

    .line 245
    const v4, 0x3f19999a    # 0.6f

    .line 248
    invoke-static {v10, v11, v4}, Lhi1;->c(JF)J

    .line 251
    move-result-wide v10

    .line 252
    sget-object v4, Lnj5;->O:Lf65;

    .line 254
    invoke-static {v2, v10, v11, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v14, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 261
    move-result v4

    .line 262
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 265
    move-result v10

    .line 266
    or-int/2addr v4, v10

    .line 267
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 270
    move-result v10

    .line 271
    or-int/2addr v4, v10

    .line 272
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 275
    move-result-object v10

    .line 276
    if-nez v4, :cond_6

    .line 278
    if-ne v10, v3, :cond_7

    .line 280
    :cond_6
    new-instance v10, Lt1;

    .line 282
    const/4 v3, 0x3

    .line 283
    invoke-direct {v10, v1, v15, v0, v3}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 286
    invoke-virtual {v14, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 289
    :cond_7
    check-cast v10, Lhs4;

    .line 291
    const/16 v0, 0xf

    .line 293
    const/4 v1, 0x0

    .line 294
    const/4 v9, 0x0

    .line 295
    invoke-static {v2, v9, v1, v10, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 298
    move-result-object v0

    .line 299
    sget-object v1, Lse;->o:Lit0;

    .line 301
    invoke-static {v1, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 304
    move-result-object v1

    .line 305
    iget-wide v2, v14, Lvu4;->T:J

    .line 307
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 310
    move-result v2

    .line 311
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 314
    move-result-object v3

    .line 315
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 322
    iget-boolean v4, v14, Lvu4;->S:Z

    .line 324
    if-eqz v4, :cond_8

    .line 326
    invoke-virtual {v14, v13}, Lvu4;->l(Lhs4;)V

    .line 329
    goto :goto_5

    .line 330
    :cond_8
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 333
    :goto_5
    invoke-static {v14, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 336
    invoke-static {v14, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 339
    invoke-static {v2, v14, v8, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 342
    invoke-static {v14, v7, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 345
    invoke-static {}, Lybb;->t()Lkd5;

    .line 348
    move-result-object v15

    .line 349
    const-string v0, "Remover"

    .line 351
    sget-object v1, Lxra;->a:Lxra;

    .line 353
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    move-result-object v16

    .line 357
    sget-wide v18, Lhi1;->d:J

    .line 359
    const/high16 v0, 0x41400000    # 12.0f

    .line 361
    invoke-static {v5, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 364
    move-result-object v17

    .line 365
    const/16 v21, 0xd80

    .line 367
    const/16 v22, 0x0

    .line 369
    move-object/from16 v20, v14

    .line 371
    invoke-static/range {v15 .. v22}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 374
    const/4 v0, 0x1

    .line 375
    const/4 v9, 0x0

    .line 376
    invoke-static {v14, v0, v0, v9}, Lu51;->v(Lvu4;ZZZ)V

    .line 379
    goto :goto_6

    .line 380
    :cond_9
    move-object/from16 v24, v2

    .line 382
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 385
    :goto_6
    return-object v24

    .line 386
    :pswitch_0
    move-object/from16 v24, v2

    .line 388
    move-object v15, v11

    .line 389
    move-object/from16 v1, p1

    .line 391
    check-cast v1, Lz16;

    .line 393
    move-object/from16 v2, p2

    .line 395
    check-cast v2, Ljava/lang/Number;

    .line 397
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 400
    move-result v2

    .line 401
    move-object/from16 v6, p3

    .line 403
    check-cast v6, Lbp1;

    .line 405
    move-object/from16 v10, p4

    .line 407
    check-cast v10, Ljava/lang/Number;

    .line 409
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 412
    move-result v10

    .line 413
    and-int/lit8 v11, v10, 0x6

    .line 415
    if-nez v11, :cond_b

    .line 417
    move-object v11, v6

    .line 418
    check-cast v11, Lvu4;

    .line 420
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_a

    .line 426
    goto :goto_7

    .line 427
    :cond_a
    move v8, v12

    .line 428
    :goto_7
    or-int v1, v10, v8

    .line 430
    goto :goto_8

    .line 431
    :cond_b
    move v1, v10

    .line 432
    :goto_8
    and-int/lit8 v8, v10, 0x30

    .line 434
    if-nez v8, :cond_d

    .line 436
    move-object v8, v6

    .line 437
    check-cast v8, Lvu4;

    .line 439
    invoke-virtual {v8, v2}, Lvu4;->e(I)Z

    .line 442
    move-result v8

    .line 443
    if-eqz v8, :cond_c

    .line 445
    move/from16 v16, v7

    .line 447
    goto :goto_9

    .line 448
    :cond_c
    const/16 v16, 0x10

    .line 450
    :goto_9
    or-int v1, v1, v16

    .line 452
    :cond_d
    and-int/lit16 v7, v1, 0x93

    .line 454
    if-eq v7, v5, :cond_e

    .line 456
    const/4 v5, 0x1

    .line 457
    :goto_a
    const/16 v23, 0x1

    .line 459
    goto :goto_b

    .line 460
    :cond_e
    const/4 v5, 0x0

    .line 461
    goto :goto_a

    .line 462
    :goto_b
    and-int/lit8 v1, v1, 0x1

    .line 464
    check-cast v6, Lvu4;

    .line 466
    invoke-virtual {v6, v1, v5}, Lvu4;->W(IZ)Z

    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_13

    .line 472
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Lgu4;

    .line 478
    const v2, 0x31e7c9d8

    .line 481
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 484
    invoke-virtual {v15}, Lvh4;->c()Ljava/util/List;

    .line 487
    move-result-object v2

    .line 488
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 491
    move-result-object v2

    .line 492
    const/4 v4, 0x0

    .line 493
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    move-result v5

    .line 497
    if-eqz v5, :cond_10

    .line 499
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    move-result-object v5

    .line 503
    check-cast v5, Lnw6;

    .line 505
    iget-object v5, v5, Lnw6;->a:Ljava/lang/String;

    .line 507
    iget-object v7, v1, Lgu4;->a:Ljava/lang/String;

    .line 509
    invoke-static {v5, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    move-result v5

    .line 513
    if-eqz v5, :cond_f

    .line 515
    goto :goto_d

    .line 516
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 518
    goto :goto_c

    .line 519
    :cond_10
    const/4 v4, -0x1

    .line 520
    :goto_d
    invoke-virtual {v6, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 523
    move-result v2

    .line 524
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 527
    move-result v5

    .line 528
    or-int/2addr v2, v5

    .line 529
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 532
    move-result v5

    .line 533
    or-int/2addr v2, v5

    .line 534
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 537
    move-result-object v5

    .line 538
    if-nez v2, :cond_11

    .line 540
    if-ne v5, v3, :cond_12

    .line 542
    :cond_11
    new-instance v5, Lt1;

    .line 544
    invoke-direct {v5, v1, v15, v0, v12}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 547
    invoke-virtual {v6, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 550
    :cond_12
    check-cast v5, Lhs4;

    .line 552
    const/4 v9, 0x0

    .line 553
    invoke-static {v1, v4, v5, v6, v9}, Lxw1;->i(Lgu4;ILhs4;Lbp1;I)V

    .line 556
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 559
    goto :goto_e

    .line 560
    :cond_13
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 563
    :goto_e
    return-object v24

    nop

    .line 565
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
