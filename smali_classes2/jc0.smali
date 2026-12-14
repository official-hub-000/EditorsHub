.class public final synthetic Ljc0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldf6;

.field public final synthetic j:Lab6;

.field public final synthetic k:Lhs4;

.field public final synthetic l:Lss4;

.field public final synthetic m:Lss4;

.field public final synthetic n:Lhs4;

.field public final synthetic o:Lzs4;

.field public final synthetic p:Lxs4;

.field public final synthetic q:Lhs4;

.field public final synthetic r:Lz29;

.field public final synthetic s:Lss4;


# direct methods
.method public synthetic constructor <init>(Ldf6;Lab6;Lhs4;Lss4;Lss4;Lhs4;Lzs4;Lxs4;Lhs4;Lz29;Lss4;I)V
    .locals 0

    .line 30
    const/4 p12, 0x1

    iput p12, p0, Ljc0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc0;->i:Ldf6;

    iput-object p2, p0, Ljc0;->j:Lab6;

    iput-object p3, p0, Ljc0;->k:Lhs4;

    iput-object p4, p0, Ljc0;->l:Lss4;

    iput-object p5, p0, Ljc0;->m:Lss4;

    iput-object p6, p0, Ljc0;->n:Lhs4;

    iput-object p7, p0, Ljc0;->o:Lzs4;

    iput-object p8, p0, Ljc0;->p:Lxs4;

    iput-object p9, p0, Ljc0;->q:Lhs4;

    iput-object p10, p0, Ljc0;->r:Lz29;

    iput-object p11, p0, Ljc0;->s:Lss4;

    return-void
.end method

.method public synthetic constructor <init>(Lhs4;Lab6;Ldf6;Lz29;Lhs4;Lss4;Lhs4;Lzs4;Lxs4;Lss4;Lss4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljc0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljc0;->k:Lhs4;

    .line 9
    iput-object p2, p0, Ljc0;->j:Lab6;

    .line 11
    iput-object p3, p0, Ljc0;->i:Ldf6;

    .line 13
    iput-object p4, p0, Ljc0;->r:Lz29;

    .line 15
    iput-object p5, p0, Ljc0;->n:Lhs4;

    .line 17
    iput-object p6, p0, Ljc0;->l:Lss4;

    .line 19
    iput-object p7, p0, Ljc0;->q:Lhs4;

    .line 21
    iput-object p8, p0, Ljc0;->o:Lzs4;

    .line 23
    iput-object p9, p0, Ljc0;->p:Lxs4;

    .line 25
    iput-object p10, p0, Ljc0;->m:Lss4;

    .line 27
    iput-object p11, p0, Ljc0;->s:Lss4;

    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ljc0;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    move-object/from16 v14, p1

    .line 12
    check-cast v14, Lbp1;

    .line 14
    move-object/from16 v1, p2

    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const/16 v1, 0x9

    .line 23
    invoke-static {v1}, Ldq8;->W(I)I

    .line 26
    move-result v15

    .line 27
    iget-object v3, v0, Ljc0;->i:Ldf6;

    .line 29
    iget-object v4, v0, Ljc0;->j:Lab6;

    .line 31
    iget-object v5, v0, Ljc0;->k:Lhs4;

    .line 33
    iget-object v6, v0, Ljc0;->l:Lss4;

    .line 35
    iget-object v7, v0, Ljc0;->m:Lss4;

    .line 37
    iget-object v8, v0, Ljc0;->n:Lhs4;

    .line 39
    iget-object v9, v0, Ljc0;->o:Lzs4;

    .line 41
    iget-object v10, v0, Ljc0;->p:Lxs4;

    .line 43
    iget-object v11, v0, Ljc0;->q:Lhs4;

    .line 45
    iget-object v12, v0, Ljc0;->r:Lz29;

    .line 47
    iget-object v13, v0, Ljc0;->s:Lss4;

    .line 49
    invoke-static/range {v3 .. v15}, Lbi1;->m(Ldf6;Lab6;Lhs4;Lss4;Lss4;Lhs4;Lzs4;Lxs4;Lhs4;Lz29;Lss4;Lbp1;I)V

    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object/from16 v1, p1

    .line 55
    check-cast v1, Lbp1;

    .line 57
    move-object/from16 v3, p2

    .line 59
    check-cast v3, Ljava/lang/Integer;

    .line 61
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result v3

    .line 65
    and-int/lit8 v4, v3, 0x3

    .line 67
    const/4 v5, 0x2

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x1

    .line 70
    if-eq v4, v5, :cond_0

    .line 72
    move v4, v7

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v4, v6

    .line 75
    :goto_0
    and-int/2addr v3, v7

    .line 76
    move-object v13, v1

    .line 77
    check-cast v13, Lvu4;

    .line 79
    invoke-virtual {v13, v3, v4}, Lvu4;->W(IZ)Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_24

    .line 85
    iget-object v1, v0, Ljc0;->k:Lhs4;

    .line 87
    invoke-static {v6, v1, v13, v6, v7}, Lbi1;->b(ZLhs4;Lbp1;II)V

    .line 90
    invoke-static {v13}, Lru1;->G(Lbp1;)Lv56;

    .line 93
    move-result-object v10

    .line 94
    iget-object v3, v0, Ljc0;->j:Lab6;

    .line 96
    iget-object v4, v3, Lab6;->a:Ljava/lang/String;

    .line 98
    invoke-virtual {v13, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 101
    move-result v8

    .line 102
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 105
    move-result-object v9

    .line 106
    sget-object v11, Lzo1;->a:Ln90;

    .line 108
    const/4 v12, 0x0

    .line 109
    if-nez v8, :cond_1

    .line 111
    if-ne v9, v11, :cond_2

    .line 113
    :cond_1
    new-instance v9, Lpc0;

    .line 115
    invoke-direct {v9, v10, v12}, Lpc0;-><init>(Lv56;Lvy1;)V

    .line 118
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 121
    :cond_2
    check-cast v9, Lws4;

    .line 123
    invoke-static {v13, v9, v4}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 126
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 129
    move-result-object v4

    .line 130
    if-ne v4, v11, :cond_3

    .line 132
    new-array v4, v7, [Ljava/util/List;

    .line 134
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 137
    :cond_3
    check-cast v4, [Ljava/util/List;

    .line 139
    iget-object v15, v0, Ljc0;->i:Ldf6;

    .line 141
    invoke-virtual {v13, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 144
    move-result v8

    .line 145
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 148
    move-result-object v9

    .line 149
    if-nez v8, :cond_4

    .line 151
    if-ne v9, v11, :cond_5

    .line 153
    :cond_4
    new-instance v8, La1;

    .line 155
    const/16 v9, 0x10

    .line 157
    invoke-direct {v8, v9, v15, v4}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    invoke-static {v8}, Lcm8;->C(Lhs4;)Lpj2;

    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 167
    :cond_5
    check-cast v9, Lkz9;

    .line 169
    iget-object v4, v0, Ljc0;->r:Lz29;

    .line 171
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 174
    move-result v8

    .line 175
    iget-object v14, v0, Ljc0;->n:Lhs4;

    .line 177
    invoke-virtual {v13, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 180
    move-result v16

    .line 181
    or-int v8, v8, v16

    .line 183
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 186
    move-result-object v12

    .line 187
    if-nez v8, :cond_6

    .line 189
    if-ne v12, v11, :cond_7

    .line 191
    :cond_6
    new-instance v12, La1;

    .line 193
    const/16 v8, 0x11

    .line 195
    invoke-direct {v12, v8, v4, v14}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 198
    invoke-virtual {v13, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 201
    :cond_7
    check-cast v12, Lhs4;

    .line 203
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 206
    move-result-object v8

    .line 207
    if-ne v8, v11, :cond_8

    .line 209
    new-array v8, v7, [Lyz5;

    .line 211
    invoke-virtual {v13, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 214
    :cond_8
    check-cast v8, [Lyz5;

    .line 216
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 219
    move-result-object v5

    .line 220
    if-ne v5, v11, :cond_9

    .line 222
    new-array v5, v7, [Lyz5;

    .line 224
    invoke-virtual {v13, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 227
    :cond_9
    check-cast v5, [Lyz5;

    .line 229
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 232
    move-result-object v7

    .line 233
    if-ne v7, v11, :cond_a

    .line 235
    new-instance v7, Leh7;

    .line 237
    move-object/from16 v30, v1

    .line 239
    move-object/from16 v29, v2

    .line 241
    const-wide/16 v1, 0x0

    .line 243
    invoke-direct {v7, v1, v2}, Leh7;-><init>(J)V

    .line 246
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v13, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 253
    goto :goto_1

    .line 254
    :cond_a
    move-object/from16 v30, v1

    .line 256
    move-object/from16 v29, v2

    .line 258
    :goto_1
    check-cast v7, Ly67;

    .line 260
    sget-object v1, Lvp1;->h:Lzz9;

    .line 262
    invoke-virtual {v13, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lti2;

    .line 268
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 271
    move-result-object v2

    .line 272
    if-ne v2, v11, :cond_b

    .line 274
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    move-result-object v2

    .line 278
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 285
    :cond_b
    move-object/from16 v25, v2

    .line 287
    check-cast v25, Ly67;

    .line 289
    invoke-virtual {v13, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 292
    move-result v2

    .line 293
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 296
    move-result-object v6

    .line 297
    if-nez v2, :cond_c

    .line 299
    if-ne v6, v11, :cond_d

    .line 301
    :cond_c
    new-instance v2, Llc0;

    .line 303
    const/4 v6, 0x0

    .line 304
    invoke-direct {v2, v10, v6}, Llc0;-><init>(Lv56;I)V

    .line 307
    invoke-static {v2}, Lcm8;->C(Lhs4;)Lpj2;

    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 314
    :cond_d
    check-cast v6, Lkz9;

    .line 316
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Ljava/lang/Number;

    .line 322
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 325
    move-result v2

    .line 326
    move/from16 v16, v2

    .line 328
    if-gtz v16, :cond_e

    .line 330
    const/4 v2, 0x0

    .line 331
    goto :goto_4

    .line 332
    :cond_e
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 335
    move-result-object v16

    .line 336
    check-cast v16, Ljava/util/List;

    .line 338
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 341
    move-result v16

    .line 342
    if-eqz v16, :cond_10

    .line 344
    iget-object v2, v15, Ldf6;->B:Ll38;

    .line 346
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Ljava/lang/Boolean;

    .line 352
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_f

    .line 358
    goto :goto_2

    .line 359
    :cond_f
    const/4 v2, 0x0

    .line 360
    goto :goto_3

    .line 361
    :cond_10
    :goto_2
    const/high16 v2, 0x43160000    # 150.0f

    .line 363
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 366
    move-result v2

    .line 367
    :goto_3
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 370
    move-result-object v16

    .line 371
    check-cast v16, Ljava/lang/Number;

    .line 373
    move/from16 v17, v2

    .line 375
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 378
    move-result v2

    .line 379
    int-to-float v2, v2

    .line 380
    const v16, 0x3eae147b    # 0.34f

    .line 383
    mul-float v2, v2, v16

    .line 385
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 388
    move-result-object v6

    .line 389
    check-cast v6, Ljava/lang/Number;

    .line 391
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 394
    move-result v6

    .line 395
    invoke-interface/range {v25 .. v25}, Lkz9;->getValue()Ljava/lang/Object;

    .line 398
    move-result-object v16

    .line 399
    check-cast v16, Ljava/lang/Number;

    .line 401
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 404
    move-result v16

    .line 405
    sub-int v6, v6, v16

    .line 407
    int-to-float v6, v6

    .line 408
    sub-float v6, v6, v17

    .line 410
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 413
    move-result v2

    .line 414
    invoke-interface {v1, v2}, Lti2;->W(F)F

    .line 417
    move-result v1

    .line 418
    new-instance v2, Lgp2;

    .line 420
    invoke-direct {v2, v1}, Lgp2;-><init>(F)V

    .line 423
    :goto_4
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 425
    invoke-virtual {v13, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Landroid/content/Context;

    .line 431
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 434
    move-result-object v6

    .line 435
    check-cast v6, Ljava/util/List;

    .line 437
    invoke-static {v6, v13}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 440
    move-result-object v6

    .line 441
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 444
    move-result v16

    .line 445
    move-object/from16 v26, v9

    .line 447
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 450
    move-result-object v9

    .line 451
    if-nez v16, :cond_12

    .line 453
    if-ne v9, v11, :cond_11

    .line 455
    goto :goto_5

    .line 456
    :cond_11
    move-object/from16 v23, v12

    .line 458
    goto :goto_6

    .line 459
    :cond_12
    :goto_5
    new-instance v9, Lmc0;

    .line 461
    move-object/from16 v23, v12

    .line 463
    const/4 v12, 0x0

    .line 464
    invoke-direct {v9, v1, v12}, Lmc0;-><init>(Landroid/content/Context;I)V

    .line 467
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 470
    :goto_6
    check-cast v9, Lhs4;

    .line 472
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 475
    move-result v1

    .line 476
    invoke-virtual {v13, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 479
    move-result v12

    .line 480
    or-int/2addr v1, v12

    .line 481
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 484
    move-result-object v12

    .line 485
    if-nez v1, :cond_13

    .line 487
    if-ne v12, v11, :cond_14

    .line 489
    :cond_13
    new-instance v12, La1;

    .line 491
    const/16 v1, 0x12

    .line 493
    invoke-direct {v12, v1, v6, v10}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 496
    invoke-virtual {v13, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 499
    :cond_14
    check-cast v12, Lhs4;

    .line 501
    invoke-static {v10, v9, v12, v13}, Lrm8;->Q(Lv56;Lhs4;Lhs4;Lbp1;)Ly67;

    .line 504
    move-result-object v1

    .line 505
    sget-object v6, Lpj1;->a:Lzz9;

    .line 507
    invoke-virtual {v13, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 510
    move-result-object v6

    .line 511
    check-cast v6, Lnj1;

    .line 513
    move-object v12, v10

    .line 514
    iget-wide v9, v6, Lnj1;->n:J

    .line 516
    sget-object v6, Lsz6;->a:Lsz6;

    .line 518
    move-object/from16 v31, v12

    .line 520
    const/high16 v12, 0x3f800000    # 1.0f

    .line 522
    move-object/from16 v28, v1

    .line 524
    invoke-static {v6, v12}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 527
    move-result-object v1

    .line 528
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 531
    move-result-object v12

    .line 532
    if-ne v12, v11, :cond_15

    .line 534
    new-instance v12, Le0;

    .line 536
    move-object/from16 v27, v2

    .line 538
    const/16 v2, 0xc

    .line 540
    invoke-direct {v12, v2, v7}, Le0;-><init>(ILy67;)V

    .line 543
    invoke-virtual {v13, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 546
    goto :goto_7

    .line 547
    :cond_15
    move-object/from16 v27, v2

    .line 549
    :goto_7
    check-cast v12, Lss4;

    .line 551
    invoke-static {v1, v12}, Lvhb;->I(Lvz6;Lss4;)Lvz6;

    .line 554
    move-result-object v1

    .line 555
    sget-object v2, Lse;->k:Lit0;

    .line 557
    move-object/from16 v21, v7

    .line 559
    const/4 v12, 0x0

    .line 560
    invoke-static {v2, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 563
    move-result-object v7

    .line 564
    move-object/from16 v32, v2

    .line 566
    move-object v12, v3

    .line 567
    iget-wide v2, v13, Lvu4;->T:J

    .line 569
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 572
    move-result v2

    .line 573
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 576
    move-result-object v3

    .line 577
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 580
    move-result-object v1

    .line 581
    sget-object v16, Lto1;->d:Lse;

    .line 583
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 589
    move/from16 v16, v2

    .line 591
    iget-boolean v2, v13, Lvu4;->S:Z

    .line 593
    move-object/from16 v33, v12

    .line 595
    sget-object v12, Lx06;->Z:Lqs5;

    .line 597
    if-eqz v2, :cond_16

    .line 599
    invoke-virtual {v13, v12}, Lvu4;->l(Lhs4;)V

    .line 602
    goto :goto_8

    .line 603
    :cond_16
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 606
    :goto_8
    sget-object v2, Lse;->R:Leo1;

    .line 608
    invoke-static {v13, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 611
    sget-object v7, Lse;->Q:Leo1;

    .line 613
    invoke-static {v13, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 616
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    move-result-object v3

    .line 620
    sget-object v0, Lse;->S:Leo1;

    .line 622
    invoke-static {v13, v0, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 625
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 628
    sget-object v3, Lse;->P:Leo1;

    .line 630
    invoke-static {v13, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 633
    move-object/from16 v34, v15

    .line 635
    const/high16 v1, 0x3f800000    # 1.0f

    .line 637
    invoke-static {v6, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 640
    move-result-object v15

    .line 641
    invoke-virtual {v13, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 644
    move-result v1

    .line 645
    move/from16 v16, v1

    .line 647
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 650
    move-result-object v1

    .line 651
    if-nez v16, :cond_18

    .line 653
    if-ne v1, v11, :cond_17

    .line 655
    goto :goto_9

    .line 656
    :cond_17
    move-object/from16 v35, v3

    .line 658
    goto :goto_a

    .line 659
    :cond_18
    :goto_9
    new-instance v1, Lqb0;

    .line 661
    move-object/from16 v35, v3

    .line 663
    const/4 v3, 0x4

    .line 664
    invoke-direct {v1, v14, v3}, Lqb0;-><init>(Lhs4;I)V

    .line 667
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 670
    :goto_a
    check-cast v1, Lss4;

    .line 672
    invoke-static {v15, v1}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 675
    move-result-object v1

    .line 676
    sget-object v3, Lnj5;->O:Lf65;

    .line 678
    invoke-static {v1, v9, v10, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 681
    move-result-object v1

    .line 682
    const/4 v9, 0x0

    .line 683
    invoke-static {v9, v13, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 686
    const/high16 v1, 0x3f800000    # 1.0f

    .line 688
    invoke-static {v6, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 691
    move-result-object v9

    .line 692
    invoke-virtual {v13, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 695
    move-result v1

    .line 696
    invoke-virtual {v13, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 699
    move-result v10

    .line 700
    or-int/2addr v1, v10

    .line 701
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 704
    move-result v10

    .line 705
    or-int/2addr v1, v10

    .line 706
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 709
    move-result v10

    .line 710
    or-int/2addr v1, v10

    .line 711
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 714
    move-result-object v10

    .line 715
    if-nez v1, :cond_19

    .line 717
    if-ne v10, v11, :cond_1a

    .line 719
    :cond_19
    new-instance v16, Lom;

    .line 721
    const/16 v22, 0x7

    .line 723
    move-object/from16 v20, v4

    .line 725
    move-object/from16 v19, v5

    .line 727
    move-object/from16 v18, v8

    .line 729
    move-object/from16 v17, v14

    .line 731
    invoke-direct/range {v16 .. v22}, Lom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 734
    move-object/from16 v10, v16

    .line 736
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 739
    :cond_1a
    check-cast v10, Lss4;

    .line 741
    invoke-static {v9, v10}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 744
    move-result-object v1

    .line 745
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 748
    move-result v4

    .line 749
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 752
    move-result-object v9

    .line 753
    if-nez v4, :cond_1c

    .line 755
    if-ne v9, v11, :cond_1b

    .line 757
    goto :goto_b

    .line 758
    :cond_1b
    const/4 v4, 0x0

    .line 759
    goto :goto_c

    .line 760
    :cond_1c
    :goto_b
    new-instance v9, Lnc0;

    .line 762
    const/4 v4, 0x0

    .line 763
    invoke-direct {v9, v5, v4}, Lnc0;-><init>([Lyz5;I)V

    .line 766
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 769
    :goto_c
    check-cast v9, Lss4;

    .line 771
    invoke-static {v1, v9}, Lvhb;->I(Lvz6;Lss4;)Lvz6;

    .line 774
    move-result-object v1

    .line 775
    move-object/from16 v5, v32

    .line 777
    invoke-static {v5, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 780
    move-result-object v5

    .line 781
    iget-wide v9, v13, Lvu4;->T:J

    .line 783
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 786
    move-result v4

    .line 787
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 790
    move-result-object v9

    .line 791
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 794
    move-result-object v1

    .line 795
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 798
    iget-boolean v10, v13, Lvu4;->S:Z

    .line 800
    if-eqz v10, :cond_1d

    .line 802
    invoke-virtual {v13, v12}, Lvu4;->l(Lhs4;)V

    .line 805
    goto :goto_d

    .line 806
    :cond_1d
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 809
    :goto_d
    invoke-static {v13, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 812
    invoke-static {v13, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 815
    invoke-static {v4, v13, v0, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 818
    move-object/from16 v4, v35

    .line 820
    invoke-static {v13, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 823
    new-instance v1, Laz9;

    .line 825
    sget-object v5, Lx4b;->b:Ll38;

    .line 827
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 830
    move-result-object v5

    .line 831
    check-cast v5, Ljava/lang/Boolean;

    .line 833
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 836
    move-result v5

    .line 837
    if-eqz v5, :cond_1e

    .line 839
    sget v5, Lnt6;->b:F

    .line 841
    const/high16 v5, 0x42d80000    # 108.0f

    .line 843
    goto :goto_e

    .line 844
    :cond_1e
    sget v5, Lnt6;->b:F

    .line 846
    const/high16 v5, 0x43200000    # 160.0f

    .line 848
    :goto_e
    invoke-direct {v1, v5}, Laz9;-><init>(F)V

    .line 851
    const/high16 v5, 0x41e00000    # 28.0f

    .line 853
    const/high16 v9, 0x40800000    # 4.0f

    .line 855
    const/4 v10, 0x2

    .line 856
    const/4 v14, 0x0

    .line 857
    invoke-static {v9, v14, v9, v5, v10}, Lvd2;->r(FFFFI)Leq7;

    .line 860
    move-result-object v5

    .line 861
    new-instance v14, Lo90;

    .line 863
    new-instance v15, Lo8;

    .line 865
    invoke-direct {v15, v10}, Lo8;-><init>(I)V

    .line 868
    const/4 v10, 0x1

    .line 869
    invoke-direct {v14, v9, v10, v15}, Lo90;-><init>(FZLp90;)V

    .line 872
    const/high16 v9, 0x3f800000    # 1.0f

    .line 874
    invoke-static {v6, v9}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 877
    move-result-object v9

    .line 878
    move-object/from16 v15, v34

    .line 880
    invoke-virtual {v13, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 883
    move-result v10

    .line 884
    move-object/from16 p1, v1

    .line 886
    move-object/from16 v1, v33

    .line 888
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 891
    move-result v16

    .line 892
    or-int v10, v10, v16

    .line 894
    move-object/from16 v32, v5

    .line 896
    move-object/from16 v1, p0

    .line 898
    iget-object v5, v1, Ljc0;->l:Lss4;

    .line 900
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 903
    move-result v16

    .line 904
    or-int v10, v10, v16

    .line 906
    move-object/from16 v17, v5

    .line 908
    iget-object v5, v1, Ljc0;->q:Lhs4;

    .line 910
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 913
    move-result v16

    .line 914
    or-int v10, v10, v16

    .line 916
    move-object/from16 v18, v5

    .line 918
    iget-object v5, v1, Ljc0;->o:Lzs4;

    .line 920
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 923
    move-result v16

    .line 924
    or-int v10, v10, v16

    .line 926
    move-object/from16 v19, v5

    .line 928
    iget-object v5, v1, Ljc0;->p:Lxs4;

    .line 930
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 933
    move-result v16

    .line 934
    or-int v10, v10, v16

    .line 936
    move-object/from16 v20, v5

    .line 938
    move-object/from16 v5, v27

    .line 940
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 943
    move-result v16

    .line 944
    or-int v10, v10, v16

    .line 946
    move-object/from16 v5, v23

    .line 948
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 951
    move-result v16

    .line 952
    or-int v10, v10, v16

    .line 954
    invoke-virtual {v13, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 957
    move-result v16

    .line 958
    or-int v10, v10, v16

    .line 960
    iget-object v5, v1, Ljc0;->m:Lss4;

    .line 962
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 965
    move-result v16

    .line 966
    or-int v10, v10, v16

    .line 968
    move-object/from16 v24, v5

    .line 970
    move-object/from16 v5, v26

    .line 972
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 975
    move-result v16

    .line 976
    or-int v10, v10, v16

    .line 978
    move-object/from16 v5, v28

    .line 980
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 983
    move-result v16

    .line 984
    or-int v10, v10, v16

    .line 986
    iget-object v1, v1, Ljc0;->s:Lss4;

    .line 988
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 991
    move-result v16

    .line 992
    or-int v10, v10, v16

    .line 994
    move-object/from16 v16, v1

    .line 996
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 999
    move-result-object v1

    .line 1000
    if-nez v10, :cond_1f

    .line 1002
    if-ne v1, v11, :cond_20

    .line 1004
    :cond_1f
    move-object v1, v14

    .line 1005
    goto :goto_f

    .line 1006
    :cond_20
    move-object v5, v14

    .line 1007
    move-object v14, v1

    .line 1008
    move-object v1, v5

    .line 1009
    move-object/from16 v5, v23

    .line 1011
    goto :goto_10

    .line 1012
    :goto_f
    new-instance v14, Le6a;

    .line 1014
    move-object/from16 v28, v5

    .line 1016
    move-object/from16 v22, v23

    .line 1018
    move-object/from16 v21, v27

    .line 1020
    move-object/from16 v23, v8

    .line 1022
    move-object/from16 v27, v16

    .line 1024
    move-object/from16 v16, v33

    .line 1026
    invoke-direct/range {v14 .. v28}, Le6a;-><init>(Ldf6;Lab6;Lss4;Lhs4;Lzs4;Lxs4;Lgp2;Lhs4;[Lyz5;Lss4;Ly67;Lkz9;Lss4;Ly67;)V

    .line 1029
    move-object/from16 v5, v22

    .line 1031
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1034
    :goto_10
    move-object/from16 v17, v14

    .line 1036
    check-cast v17, Lss4;

    .line 1038
    const/16 v19, 0x30

    .line 1040
    const/16 v20, 0x390

    .line 1042
    move-object v8, v12

    .line 1043
    const/high16 v12, 0x40800000    # 4.0f

    .line 1045
    const/4 v14, 0x0

    .line 1046
    const/4 v15, 0x0

    .line 1047
    const/16 v16, 0x0

    .line 1049
    move-object/from16 v35, v4

    .line 1051
    move-object v4, v8

    .line 1052
    move-object/from16 v18, v13

    .line 1054
    move-object/from16 v10, v31

    .line 1056
    move-object/from16 v8, p1

    .line 1058
    move-object v13, v1

    .line 1059
    move-object v1, v11

    .line 1060
    move-object/from16 v11, v32

    .line 1062
    invoke-static/range {v8 .. v20}, Lls1;->m(Laz9;Lvz6;Lv56;Leq7;FLm90;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 1065
    move-object/from16 v13, v18

    .line 1067
    const/4 v10, 0x1

    .line 1068
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 1071
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1074
    move-result v8

    .line 1075
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1078
    move-result-object v9

    .line 1079
    if-nez v8, :cond_21

    .line 1081
    if-ne v9, v1, :cond_22

    .line 1083
    :cond_21
    new-instance v9, Lqb0;

    .line 1085
    const/4 v10, 0x2

    .line 1086
    invoke-direct {v9, v5, v10}, Lqb0;-><init>(Lhs4;I)V

    .line 1089
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1092
    :cond_22
    check-cast v9, Lss4;

    .line 1094
    invoke-static {v6, v9}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 1097
    move-result-object v1

    .line 1098
    sget-object v5, Lsua;->q0:Ll5b;

    .line 1100
    invoke-static {v1, v5}, Lsua;->a0(Lvz6;Lss4;)Lvz6;

    .line 1103
    move-result-object v1

    .line 1104
    const/high16 v5, 0x41200000    # 10.0f

    .line 1106
    invoke-static {v1, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1109
    move-result-object v1

    .line 1110
    const/high16 v5, 0x42200000    # 40.0f

    .line 1112
    invoke-static {v1, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1115
    move-result-object v1

    .line 1116
    sget-object v5, Lxd9;->a:Lwd9;

    .line 1118
    invoke-static {v1, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1121
    move-result-object v1

    .line 1122
    sget-wide v8, Lhi1;->b:J

    .line 1124
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1126
    invoke-static {v8, v9, v5}, Lhi1;->c(JF)J

    .line 1129
    move-result-wide v8

    .line 1130
    invoke-static {v1, v8, v9, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1133
    move-result-object v1

    .line 1134
    sget-object v3, Lxra;->a:Lxra;

    .line 1136
    const-string v5, "Voltar"

    .line 1138
    invoke-virtual {v3, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1141
    move-result-object v8

    .line 1142
    const/16 v9, 0xd

    .line 1144
    move-object/from16 v10, v30

    .line 1146
    const/4 v12, 0x0

    .line 1147
    invoke-static {v1, v12, v8, v10, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1150
    move-result-object v1

    .line 1151
    sget-object v8, Lse;->o:Lit0;

    .line 1153
    invoke-static {v8, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1156
    move-result-object v8

    .line 1157
    iget-wide v9, v13, Lvu4;->T:J

    .line 1159
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1162
    move-result v9

    .line 1163
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 1166
    move-result-object v10

    .line 1167
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1170
    move-result-object v1

    .line 1171
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 1174
    iget-boolean v11, v13, Lvu4;->S:Z

    .line 1176
    if-eqz v11, :cond_23

    .line 1178
    invoke-virtual {v13, v4}, Lvu4;->l(Lhs4;)V

    .line 1181
    goto :goto_11

    .line 1182
    :cond_23
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 1185
    :goto_11
    invoke-static {v13, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1188
    invoke-static {v13, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1191
    invoke-static {v9, v13, v0, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1194
    move-object/from16 v4, v35

    .line 1196
    invoke-static {v13, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1199
    invoke-static {}, Lg9b;->B()Lkd5;

    .line 1202
    move-result-object v8

    .line 1203
    invoke-virtual {v3, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1206
    move-result-object v9

    .line 1207
    sget-wide v11, Lhi1;->d:J

    .line 1209
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1211
    invoke-static {v6, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1214
    move-result-object v10

    .line 1215
    const/16 v14, 0xd80

    .line 1217
    const/4 v15, 0x0

    .line 1218
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1221
    const/4 v10, 0x1

    .line 1222
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 1225
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 1228
    goto :goto_12

    .line 1229
    :cond_24
    move-object/from16 v29, v2

    .line 1231
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 1234
    :goto_12
    return-object v29

    .line 1235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
