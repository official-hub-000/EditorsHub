.class public final Lkr1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;LNextGentXSargent/dex13;ZLy67;Lss4;Lss4;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lkr1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lkr1;->i:Ljava/util/List;

    .line 9
    iput-object p2, p0, Lkr1;->l:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Lkr1;->j:Z

    .line 13
    iput-object p4, p0, Lkr1;->n:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lkr1;->m:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lkr1;->k:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lfn4;ZLjava/lang/String;Ln14;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lkr1;->f:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr1;->i:Ljava/util/List;

    iput-object p2, p0, Lkr1;->l:Ljava/lang/Object;

    iput-object p3, p0, Lkr1;->m:Ljava/lang/Object;

    iput-boolean p4, p0, Lkr1;->j:Z

    iput-object p5, p0, Lkr1;->k:Ljava/lang/Object;

    iput-object p6, p0, Lkr1;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;Lss4;Lss4;Lxr3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkr1;->f:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr1;->i:Ljava/util/List;

    iput-boolean p2, p0, Lkr1;->j:Z

    iput-object p3, p0, Lkr1;->l:Ljava/lang/Object;

    iput-object p4, p0, Lkr1;->m:Ljava/lang/Object;

    iput-object p5, p0, Lkr1;->n:Ljava/lang/Object;

    iput-object p6, p0, Lkr1;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLuq1;Ljava/util/List;Lxr3;Ly67;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkr1;->f:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr1;->i:Ljava/util/List;

    iput-boolean p2, p0, Lkr1;->j:Z

    iput-object p3, p0, Lkr1;->m:Ljava/lang/Object;

    iput-object p4, p0, Lkr1;->l:Ljava/lang/Object;

    iput-object p5, p0, Lkr1;->k:Ljava/lang/Object;

    iput-object p6, p0, Lkr1;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lkr1;->f:I

    .line 5
    iget-boolean v2, v0, Lkr1;->j:Z

    .line 7
    sget-object v3, Laxa;->a:Laxa;

    .line 9
    iget-object v4, v0, Lkr1;->k:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lkr1;->m:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lkr1;->i:Ljava/util/List;

    .line 15
    const/16 v7, 0x92

    .line 17
    iget-object v12, v0, Lkr1;->n:Ljava/lang/Object;

    .line 19
    iget-object v13, v0, Lkr1;->l:Ljava/lang/Object;

    .line 21
    sget-object v14, Lzo1;->a:Ln90;

    .line 23
    const/4 v15, 0x1

    .line 24
    const/4 v8, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 28
    move-object/from16 v1, p1

    .line 30
    check-cast v1, Lt26;

    .line 32
    move-object/from16 v2, p2

    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 39
    move-result v2

    .line 40
    move-object/from16 v17, p3

    .line 42
    check-cast v17, Lbp1;

    .line 44
    move-object/from16 v18, p4

    .line 46
    check-cast v18, Ljava/lang/Number;

    .line 48
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 51
    move-result v18

    .line 52
    check-cast v13, Ljava/util/List;

    .line 54
    check-cast v12, Ln14;

    .line 56
    and-int/lit8 v19, v18, 0x6

    .line 58
    if-nez v19, :cond_1

    .line 60
    move-object/from16 v9, v17

    .line 62
    check-cast v9, Lvu4;

    .line 64
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 70
    const/4 v10, 0x4

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v10, 0x2

    .line 73
    :goto_0
    or-int v1, v18, v10

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move/from16 v1, v18

    .line 78
    :goto_1
    and-int/lit8 v9, v18, 0x30

    .line 80
    if-nez v9, :cond_3

    .line 82
    move-object/from16 v9, v17

    .line 84
    check-cast v9, Lvu4;

    .line 86
    invoke-virtual {v9, v2}, Lvu4;->e(I)Z

    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_2

    .line 92
    const/16 v16, 0x20

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/16 v16, 0x10

    .line 97
    :goto_2
    or-int v1, v1, v16

    .line 99
    :cond_3
    and-int/lit16 v9, v1, 0x93

    .line 101
    if-eq v9, v7, :cond_4

    .line 103
    move v7, v15

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move v7, v8

    .line 106
    :goto_3
    and-int/2addr v1, v15

    .line 107
    move-object/from16 v9, v17

    .line 109
    check-cast v9, Lvu4;

    .line 111
    invoke-virtual {v9, v1, v7}, Lvu4;->W(IZ)Z

    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_9

    .line 117
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lh98;

    .line 123
    const v2, 0x77e188dc

    .line 126
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 129
    invoke-virtual {v9, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 132
    move-result v2

    .line 133
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 136
    move-result v6

    .line 137
    or-int/2addr v2, v6

    .line 138
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 141
    move-result-object v6

    .line 142
    if-nez v2, :cond_5

    .line 144
    if-ne v6, v14, :cond_6

    .line 146
    :cond_5
    iget-object v2, v1, Lh98;->a:Ljava/lang/String;

    .line 148
    invoke-virtual {v12, v2, v13}, Ln14;->u(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v9, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 155
    :cond_6
    move-object/from16 v23, v6

    .line 157
    check-cast v23, Ljava/util/List;

    .line 159
    iget-object v2, v1, Lh98;->b:Ljava/lang/String;

    .line 161
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    .line 164
    move-result v19

    .line 165
    invoke-static {}, Lnx1;->V()Lkd5;

    .line 168
    move-result-object v20

    .line 169
    sget-wide v21, Lzd7;->k:J

    .line 171
    move-object/from16 v24, v5

    .line 173
    check-cast v24, Lfn4;

    .line 175
    check-cast v4, Ljava/lang/String;

    .line 177
    iget-object v5, v1, Lh98;->a:Ljava/lang/String;

    .line 179
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    move-result v26

    .line 183
    invoke-virtual {v9, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 186
    move-result v4

    .line 187
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 190
    move-result v5

    .line 191
    or-int/2addr v4, v5

    .line 192
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 195
    move-result-object v5

    .line 196
    if-nez v4, :cond_7

    .line 198
    if-ne v5, v14, :cond_8

    .line 200
    :cond_7
    new-instance v5, Ltc6;

    .line 202
    const/16 v4, 0xf

    .line 204
    invoke-direct {v5, v4, v12, v1}, Ltc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 207
    invoke-virtual {v9, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 210
    :cond_8
    move-object/from16 v27, v5

    .line 212
    check-cast v27, Lhs4;

    .line 214
    const/16 v29, 0x0

    .line 216
    iget-boolean v0, v0, Lkr1;->j:Z

    .line 218
    move/from16 v25, v0

    .line 220
    move-object/from16 v18, v2

    .line 222
    move-object/from16 v28, v9

    .line 224
    invoke-static/range {v18 .. v29}, Lal8;->b(Ljava/lang/String;ILkd5;JLjava/util/List;Lfn4;ZZLhs4;Lbp1;I)V

    .line 227
    move-object/from16 v0, v28

    .line 229
    invoke-virtual {v0, v8}, Lvu4;->r(Z)V

    .line 232
    goto :goto_4

    .line 233
    :cond_9
    move-object v0, v9

    .line 234
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 237
    :goto_4
    return-object v3

    .line 238
    :pswitch_0
    move-object/from16 v0, p1

    .line 240
    check-cast v0, Lz16;

    .line 242
    move-object/from16 v1, p2

    .line 244
    check-cast v1, Ljava/lang/Number;

    .line 246
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 249
    move-result v1

    .line 250
    move-object/from16 v9, p3

    .line 252
    check-cast v9, Lbp1;

    .line 254
    move-object/from16 v17, p4

    .line 256
    check-cast v17, Ljava/lang/Number;

    .line 258
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 261
    move-result v17

    .line 262
    check-cast v4, Lss4;

    .line 264
    check-cast v5, Lss4;

    .line 266
    check-cast v12, Ly67;

    .line 268
    and-int/lit8 v18, v17, 0x6

    .line 270
    if-nez v18, :cond_b

    .line 272
    move-object v10, v9

    .line 273
    check-cast v10, Lvu4;

    .line 275
    invoke-virtual {v10, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_a

    .line 281
    const/4 v10, 0x4

    .line 282
    goto :goto_5

    .line 283
    :cond_a
    const/4 v10, 0x2

    .line 284
    :goto_5
    or-int v0, v17, v10

    .line 286
    goto :goto_6

    .line 287
    :cond_b
    move/from16 v0, v17

    .line 289
    :goto_6
    and-int/lit8 v10, v17, 0x30

    .line 291
    if-nez v10, :cond_d

    .line 293
    move-object v10, v9

    .line 294
    check-cast v10, Lvu4;

    .line 296
    invoke-virtual {v10, v1}, Lvu4;->e(I)Z

    .line 299
    move-result v10

    .line 300
    if-eqz v10, :cond_c

    .line 302
    const/16 v16, 0x20

    .line 304
    goto :goto_7

    .line 305
    :cond_c
    const/16 v16, 0x10

    .line 307
    :goto_7
    or-int v0, v0, v16

    .line 309
    :cond_d
    and-int/lit16 v10, v0, 0x93

    .line 311
    if-eq v10, v7, :cond_e

    .line 313
    move v7, v15

    .line 314
    goto :goto_8

    .line 315
    :cond_e
    move v7, v8

    .line 316
    :goto_8
    and-int/2addr v0, v15

    .line 317
    check-cast v9, Lvu4;

    .line 319
    invoke-virtual {v9, v0, v7}, Lvu4;->W(IZ)Z

    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_18

    .line 325
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lgu4;

    .line 331
    const v1, 0x15a5931b

    .line 334
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 337
    move-object/from16 v16, v13

    .line 339
    check-cast v16, LNextGentXSargent/dex13;

    .line 341
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Ljava/util/List;

    .line 347
    iget-object v6, v0, Lgu4;->a:Ljava/lang/String;

    .line 349
    invoke-interface {v1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 352
    move-result v1

    .line 353
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    move-result-object v6

    .line 357
    const/4 v7, 0x0

    .line 358
    if-ltz v1, :cond_f

    .line 360
    goto :goto_9

    .line 361
    :cond_f
    move-object v6, v7

    .line 362
    :goto_9
    if-eqz v6, :cond_10

    .line 364
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 367
    move-result v1

    .line 368
    add-int/2addr v1, v15

    .line 369
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    move-result-object v1

    .line 373
    move-object/from16 v19, v1

    .line 375
    goto :goto_a

    .line 376
    :cond_10
    move-object/from16 v19, v7

    .line 378
    :goto_a
    invoke-virtual {v9, v2}, Lvu4;->h(Z)Z

    .line 381
    move-result v1

    .line 382
    invoke-virtual {v9, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 385
    move-result v6

    .line 386
    or-int/2addr v1, v6

    .line 387
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 390
    move-result v6

    .line 391
    or-int/2addr v1, v6

    .line 392
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 395
    move-result-object v6

    .line 396
    if-nez v1, :cond_11

    .line 398
    if-ne v6, v14, :cond_12

    .line 400
    :cond_11
    new-instance v6, Lpb2;

    .line 402
    invoke-direct {v6, v2, v0, v12, v15}, Lpb2;-><init>(ZLjava/lang/Object;Ly67;I)V

    .line 405
    invoke-virtual {v9, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 408
    :cond_12
    move-object/from16 v21, v6

    .line 410
    check-cast v21, Lhs4;

    .line 412
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Ljava/util/List;

    .line 418
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_15

    .line 424
    const v1, 0x15ab3725

    .line 427
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 430
    invoke-virtual {v9, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 433
    move-result v1

    .line 434
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 437
    move-result v2

    .line 438
    or-int/2addr v1, v2

    .line 439
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 442
    move-result-object v2

    .line 443
    if-nez v1, :cond_13

    .line 445
    if-ne v2, v14, :cond_14

    .line 447
    :cond_13
    new-instance v2, Ltx7;

    .line 449
    invoke-direct {v2, v5, v0, v8}, Ltx7;-><init>(Lss4;Lgu4;I)V

    .line 452
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 455
    :cond_14
    move-object v7, v2

    .line 456
    check-cast v7, Lhs4;

    .line 458
    :goto_b
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 461
    move-object/from16 v22, v7

    .line 463
    goto :goto_c

    .line 464
    :cond_15
    const v1, 0x15ab9dd4

    .line 467
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 470
    goto :goto_b

    .line 471
    :goto_c
    invoke-virtual {v9, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 474
    move-result v1

    .line 475
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 478
    move-result v2

    .line 479
    or-int/2addr v1, v2

    .line 480
    invoke-virtual {v9, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 483
    move-result v2

    .line 484
    or-int/2addr v1, v2

    .line 485
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 488
    move-result-object v2

    .line 489
    if-nez v1, :cond_16

    .line 491
    if-ne v2, v14, :cond_17

    .line 493
    :cond_16
    new-instance v2, Lt1;

    .line 495
    const/16 v1, 0xa

    .line 497
    invoke-direct {v2, v0, v4, v12, v1}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 500
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 503
    :cond_17
    move-object/from16 v23, v2

    .line 505
    check-cast v23, Lhs4;

    .line 507
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 509
    const/16 v25, 0x8

    .line 511
    const/16 v26, 0x14

    .line 513
    const/16 v18, 0x0

    .line 515
    const/16 v20, 0x0

    .line 517
    move-object/from16 v17, v0

    .line 519
    move-object/from16 v24, v9

    .line 521
    invoke-static/range {v16 .. v26}, Lzx7;->n(LNextGentXSargent/dex13;Lgu4;ZLjava/lang/Integer;Lhs4;Lhs4;Lhs4;Lhs4;Lbp1;II)V

    .line 524
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 527
    goto :goto_d

    .line 528
    :cond_18
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 531
    :goto_d
    return-object v3

    .line 532
    :pswitch_1
    move-object/from16 v0, p1

    .line 534
    check-cast v0, Lz16;

    .line 536
    move-object/from16 v1, p2

    .line 538
    check-cast v1, Ljava/lang/Number;

    .line 540
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 543
    move-result v1

    .line 544
    move-object/from16 v9, p3

    .line 546
    check-cast v9, Lbp1;

    .line 548
    move-object/from16 v10, p4

    .line 550
    check-cast v10, Ljava/lang/Number;

    .line 552
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 555
    move-result v10

    .line 556
    check-cast v12, Lss4;

    .line 558
    check-cast v5, Lss4;

    .line 560
    check-cast v13, Ljava/lang/String;

    .line 562
    and-int/lit8 v17, v10, 0x6

    .line 564
    if-nez v17, :cond_1a

    .line 566
    move-object v11, v9

    .line 567
    check-cast v11, Lvu4;

    .line 569
    invoke-virtual {v11, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_19

    .line 575
    const/16 v17, 0x4

    .line 577
    goto :goto_e

    .line 578
    :cond_19
    const/16 v17, 0x2

    .line 580
    :goto_e
    or-int v0, v10, v17

    .line 582
    goto :goto_f

    .line 583
    :cond_1a
    move v0, v10

    .line 584
    :goto_f
    and-int/lit8 v10, v10, 0x30

    .line 586
    if-nez v10, :cond_1c

    .line 588
    move-object v10, v9

    .line 589
    check-cast v10, Lvu4;

    .line 591
    invoke-virtual {v10, v1}, Lvu4;->e(I)Z

    .line 594
    move-result v10

    .line 595
    if-eqz v10, :cond_1b

    .line 597
    const/16 v16, 0x20

    .line 599
    goto :goto_10

    .line 600
    :cond_1b
    const/16 v16, 0x10

    .line 602
    :goto_10
    or-int v0, v0, v16

    .line 604
    :cond_1c
    and-int/lit16 v10, v0, 0x93

    .line 606
    if-eq v10, v7, :cond_1d

    .line 608
    move v7, v15

    .line 609
    goto :goto_11

    .line 610
    :cond_1d
    move v7, v8

    .line 611
    :goto_11
    and-int/2addr v0, v15

    .line 612
    check-cast v9, Lvu4;

    .line 614
    invoke-virtual {v9, v0, v7}, Lvu4;->W(IZ)Z

    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_23

    .line 620
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 626
    const v1, -0x19ed39ef

    .line 629
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 632
    invoke-virtual {v0, v2}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 635
    move-result-object v1

    .line 636
    const-string v2, " (CapCut)"

    .line 638
    invoke-static {v1, v2}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 641
    move-result-object v1

    .line 642
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 649
    move-result-object v16

    .line 650
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 653
    move-result-object v1

    .line 654
    invoke-static {v1, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 657
    move-result v17

    .line 658
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 661
    move-result-object v1

    .line 662
    invoke-static {v1, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 665
    move-result v1

    .line 666
    if-eqz v1, :cond_1e

    .line 668
    invoke-static {v0}, Lpo3;->d(Lcom/novaeditor/effects/EffectManifest;)Ljava/util/ArrayList;

    .line 671
    move-result-object v1

    .line 672
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 675
    move-result v1

    .line 676
    if-nez v1, :cond_1e

    .line 678
    move/from16 v18, v15

    .line 680
    goto :goto_12

    .line 681
    :cond_1e
    move/from16 v18, v8

    .line 683
    :goto_12
    invoke-virtual {v9, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 686
    move-result v1

    .line 687
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 690
    move-result v2

    .line 691
    or-int/2addr v1, v2

    .line 692
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 695
    move-result-object v2

    .line 696
    if-nez v1, :cond_1f

    .line 698
    if-ne v2, v14, :cond_20

    .line 700
    :cond_1f
    new-instance v2, Lvo3;

    .line 702
    invoke-direct {v2, v5, v0, v8}, Lvo3;-><init>(Lss4;Lcom/novaeditor/effects/EffectManifest;I)V

    .line 705
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 708
    :cond_20
    move-object/from16 v19, v2

    .line 710
    check-cast v19, Lhs4;

    .line 712
    invoke-virtual {v9, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 715
    move-result v1

    .line 716
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 719
    move-result v2

    .line 720
    or-int/2addr v1, v2

    .line 721
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 724
    move-result-object v2

    .line 725
    if-nez v1, :cond_21

    .line 727
    if-ne v2, v14, :cond_22

    .line 729
    :cond_21
    new-instance v2, Lvo3;

    .line 731
    invoke-direct {v2, v12, v0, v15}, Lvo3;-><init>(Lss4;Lcom/novaeditor/effects/EffectManifest;I)V

    .line 734
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 737
    :cond_22
    move-object/from16 v20, v2

    .line 739
    check-cast v20, Lhs4;

    .line 741
    new-instance v1, Lwo3;

    .line 743
    check-cast v4, Lxr3;

    .line 745
    invoke-direct {v1, v0, v4, v8}, Lwo3;-><init>(Lcom/novaeditor/effects/EffectManifest;Lxr3;I)V

    .line 748
    const v0, 0x1a00b77e

    .line 751
    invoke-static {v0, v1, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 754
    move-result-object v21

    .line 755
    const/high16 v23, 0x30000

    .line 757
    move-object/from16 v22, v9

    .line 759
    invoke-static/range {v16 .. v23}, Lyo3;->g(Ljava/lang/String;ZZLhs4;Lhs4;Lfn1;Lbp1;I)V

    .line 762
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 765
    goto :goto_13

    .line 766
    :cond_23
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 769
    :goto_13
    return-object v3

    .line 770
    :pswitch_2
    check-cast v5, Luq1;

    .line 772
    move-object/from16 v1, p1

    .line 774
    check-cast v1, Lz16;

    .line 776
    move-object/from16 v2, p2

    .line 778
    check-cast v2, Ljava/lang/Number;

    .line 780
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 783
    move-result v2

    .line 784
    move-object/from16 v9, p3

    .line 786
    check-cast v9, Lbp1;

    .line 788
    move-object/from16 v10, p4

    .line 790
    check-cast v10, Ljava/lang/Number;

    .line 792
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 795
    move-result v10

    .line 796
    and-int/lit8 v11, v10, 0x6

    .line 798
    if-nez v11, :cond_25

    .line 800
    move-object v11, v9

    .line 801
    check-cast v11, Lvu4;

    .line 803
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 806
    move-result v1

    .line 807
    if-eqz v1, :cond_24

    .line 809
    const/16 v17, 0x4

    .line 811
    goto :goto_14

    .line 812
    :cond_24
    const/16 v17, 0x2

    .line 814
    :goto_14
    or-int v1, v10, v17

    .line 816
    goto :goto_15

    .line 817
    :cond_25
    move v1, v10

    .line 818
    :goto_15
    and-int/lit8 v10, v10, 0x30

    .line 820
    if-nez v10, :cond_27

    .line 822
    move-object v10, v9

    .line 823
    check-cast v10, Lvu4;

    .line 825
    invoke-virtual {v10, v2}, Lvu4;->e(I)Z

    .line 828
    move-result v10

    .line 829
    if-eqz v10, :cond_26

    .line 831
    const/16 v16, 0x20

    .line 833
    goto :goto_16

    .line 834
    :cond_26
    const/16 v16, 0x10

    .line 836
    :goto_16
    or-int v1, v1, v16

    .line 838
    :cond_27
    and-int/lit16 v10, v1, 0x93

    .line 840
    if-eq v10, v7, :cond_28

    .line 842
    move v7, v15

    .line 843
    goto :goto_17

    .line 844
    :cond_28
    move v7, v8

    .line 845
    :goto_17
    and-int/2addr v1, v15

    .line 846
    check-cast v9, Lvu4;

    .line 848
    invoke-virtual {v9, v1, v7}, Lvu4;->W(IZ)Z

    .line 851
    move-result v1

    .line 852
    if-eqz v1, :cond_2b

    .line 854
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 857
    move-result-object v1

    .line 858
    move-object v10, v1

    .line 859
    check-cast v10, Lpl3;

    .line 861
    const v1, 0x27efc3a9

    .line 864
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 867
    check-cast v13, Ljava/util/List;

    .line 869
    invoke-virtual {v5, v10, v13}, Luq1;->g(Lpl3;Ljava/util/List;)Ljava/lang/String;

    .line 872
    move-result-object v1

    .line 873
    check-cast v4, Lxr3;

    .line 875
    iget-object v2, v5, Luq1;->k:Ll38;

    .line 877
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 880
    move-result-object v2

    .line 881
    check-cast v2, Ljava/lang/String;

    .line 883
    iget-object v6, v10, Lpl3;->a:Ljava/lang/String;

    .line 885
    invoke-static {v2, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 888
    move-result v15

    .line 889
    invoke-virtual {v9, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 892
    move-result v2

    .line 893
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 896
    move-result-object v6

    .line 897
    if-nez v2, :cond_29

    .line 899
    if-ne v6, v14, :cond_2a

    .line 901
    :cond_29
    new-instance v6, Lc2;

    .line 903
    check-cast v12, Ly67;

    .line 905
    const/4 v2, 0x6

    .line 906
    invoke-direct {v6, v2, v10, v12}, Lc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 909
    invoke-virtual {v9, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 912
    :cond_2a
    move-object/from16 v16, v6

    .line 914
    check-cast v16, Lhs4;

    .line 916
    sget-object v2, Lxr3;->Companion:Ler3;

    .line 918
    const v18, 0x8000

    .line 921
    iget-boolean v11, v0, Lkr1;->j:Z

    .line 923
    move-object v12, v1

    .line 924
    move-object v14, v4

    .line 925
    move-object v13, v5

    .line 926
    move-object/from16 v17, v9

    .line 928
    invoke-static/range {v10 .. v18}, Lpr1;->f(Lpl3;ZLjava/lang/String;Luq1;Lxr3;ZLhs4;Lbp1;I)V

    .line 931
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 934
    goto :goto_18

    .line 935
    :cond_2b
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 938
    :goto_18
    return-object v3

    .line 939
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
