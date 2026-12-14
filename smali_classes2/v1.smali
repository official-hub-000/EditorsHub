.class public final Lv1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ldf6;Lss4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lv1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lv1;->j:Ljava/util/List;

    .line 9
    iput-object p2, p0, Lv1;->k:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lv1;->i:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lv1;->l:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lv1;->f:I

    iput-object p1, p0, Lv1;->j:Ljava/util/List;

    iput-object p2, p0, Lv1;->i:Ljava/lang/Object;

    iput-object p3, p0, Lv1;->k:Ljava/lang/Object;

    iput-object p4, p0, Lv1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lv1;->f:I

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x5

    .line 8
    const/4 v5, 0x0

    .line 9
    const/16 v6, 0x92

    .line 11
    const/4 v9, 0x2

    .line 12
    const/16 v10, 0x10

    .line 14
    const/4 v11, 0x1

    .line 15
    const/4 v12, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    move-object/from16 v0, p1

    .line 21
    check-cast v0, Lz16;

    .line 23
    move-object/from16 v2, p2

    .line 25
    check-cast v2, Ljava/lang/Number;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 30
    move-result v2

    .line 31
    move-object/from16 v3, p3

    .line 33
    check-cast v3, Lbp1;

    .line 35
    move-object/from16 v13, p4

    .line 37
    check-cast v13, Ljava/lang/Number;

    .line 39
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 42
    move-result v13

    .line 43
    iget-object v14, v1, Lv1;->l:Ljava/lang/Object;

    .line 45
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 47
    iget-object v15, v1, Lv1;->k:Ljava/lang/Object;

    .line 49
    check-cast v15, LNextGentXSargent/dex13;

    .line 51
    sget-object v7, Lzo1;->a:Ln90;

    .line 53
    and-int/lit8 v17, v13, 0x6

    .line 55
    if-nez v17, :cond_1

    .line 57
    move-object v8, v3

    .line 58
    check-cast v8, Lvu4;

    .line 60
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 66
    const/4 v8, 0x4

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v8, v9

    .line 69
    :goto_0
    or-int v0, v13, v8

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v0, v13

    .line 73
    :goto_1
    and-int/lit8 v8, v13, 0x30

    .line 75
    if-nez v8, :cond_3

    .line 77
    move-object v8, v3

    .line 78
    check-cast v8, Lvu4;

    .line 80
    invoke-virtual {v8, v2}, Lvu4;->e(I)Z

    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_2

    .line 86
    const/16 v16, 0x20

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move/from16 v16, v10

    .line 91
    :goto_2
    or-int v0, v0, v16

    .line 93
    :cond_3
    and-int/lit16 v8, v0, 0x93

    .line 95
    if-eq v8, v6, :cond_4

    .line 97
    move v6, v11

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move v6, v12

    .line 100
    :goto_3
    and-int/2addr v0, v11

    .line 101
    check-cast v3, Lvu4;

    .line 103
    invoke-virtual {v3, v0, v6}, Lvu4;->W(IZ)Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_a

    .line 109
    iget-object v0, v1, Lv1;->j:Ljava/util/List;

    .line 111
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    move-object v2, v0

    .line 116
    check-cast v2, Ljava/lang/String;

    .line 118
    const v0, 0x2b837acc

    .line 121
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 124
    invoke-virtual {v3, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 127
    move-result v0

    .line 128
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 131
    move-result-object v6

    .line 132
    if-nez v0, :cond_5

    .line 134
    if-ne v6, v7, :cond_7

    .line 136
    :cond_5
    :try_start_0
    sget v0, Lmn4;->a:I

    .line 138
    invoke-static {v5, v2}, Lmn4;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 141
    move-result-object v0

    .line 142
    new-instance v6, Lxc9;

    .line 144
    invoke-direct {v6, v0, v4}, Lxc9;-><init>(Ljava/lang/Object;I)V

    .line 147
    new-instance v0, Lnk6;

    .line 149
    invoke-direct {v0, v6}, Lnk6;-><init>(Lxc9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    goto :goto_4

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    new-instance v4, Lj99;

    .line 156
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 159
    move-object v0, v4

    .line 160
    :goto_4
    nop

    .line 161
    instance-of v4, v0, Lj99;

    .line 163
    if-eqz v4, :cond_6

    .line 165
    goto :goto_5

    .line 166
    :cond_6
    move-object v5, v0

    .line 167
    :goto_5
    move-object v6, v5

    .line 168
    check-cast v6, Lzl4;

    .line 170
    invoke-virtual {v3, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 173
    :cond_7
    check-cast v6, Lzl4;

    .line 175
    iget-object v0, v1, Lv1;->i:Ljava/lang/Object;

    .line 177
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 179
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    move-result v0

    .line 187
    invoke-virtual {v3, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 190
    move-result v1

    .line 191
    invoke-virtual {v3, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 194
    move-result v4

    .line 195
    or-int/2addr v1, v4

    .line 196
    invoke-virtual {v3, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 199
    move-result v4

    .line 200
    or-int/2addr v1, v4

    .line 201
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 204
    move-result-object v4

    .line 205
    if-nez v1, :cond_8

    .line 207
    if-ne v4, v7, :cond_9

    .line 209
    :cond_8
    new-instance v4, Lbka;

    .line 211
    invoke-direct {v4, v15, v14, v2}, Lbka;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;)V

    .line 214
    invoke-virtual {v3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 217
    :cond_9
    check-cast v4, Lhs4;

    .line 219
    new-instance v1, Lcka;

    .line 221
    invoke-direct {v1, v2, v6}, Lcka;-><init>(Ljava/lang/String;Lzl4;)V

    .line 224
    const v2, 0x68d20ef0

    .line 227
    invoke-static {v2, v1, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 230
    move-result-object v1

    .line 231
    const/16 v2, 0x180

    .line 233
    invoke-static {v0, v4, v1, v3, v2}, Leka;->i(ZLhs4;Lfn1;Lbp1;I)V

    .line 236
    invoke-virtual {v3, v12}, Lvu4;->r(Z)V

    .line 239
    goto :goto_6

    .line 240
    :cond_a
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 243
    :goto_6
    sget-object v0, Laxa;->a:Laxa;

    .line 245
    return-object v0

    .line 246
    :pswitch_0
    move-object/from16 v0, p1

    .line 248
    check-cast v0, Lt26;

    .line 250
    move-object/from16 v2, p2

    .line 252
    check-cast v2, Ljava/lang/Number;

    .line 254
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 257
    move-result v2

    .line 258
    move-object/from16 v3, p3

    .line 260
    check-cast v3, Lbp1;

    .line 262
    move-object/from16 v4, p4

    .line 264
    check-cast v4, Ljava/lang/Number;

    .line 266
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 269
    move-result v4

    .line 270
    iget-object v5, v1, Lv1;->l:Ljava/lang/Object;

    .line 272
    check-cast v5, Ln14;

    .line 274
    and-int/lit8 v7, v4, 0x6

    .line 276
    if-nez v7, :cond_c

    .line 278
    move-object v7, v3

    .line 279
    check-cast v7, Lvu4;

    .line 281
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_b

    .line 287
    const/4 v8, 0x4

    .line 288
    goto :goto_7

    .line 289
    :cond_b
    move v8, v9

    .line 290
    :goto_7
    or-int v0, v4, v8

    .line 292
    goto :goto_8

    .line 293
    :cond_c
    move v0, v4

    .line 294
    :goto_8
    and-int/lit8 v4, v4, 0x30

    .line 296
    if-nez v4, :cond_e

    .line 298
    move-object v4, v3

    .line 299
    check-cast v4, Lvu4;

    .line 301
    invoke-virtual {v4, v2}, Lvu4;->e(I)Z

    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_d

    .line 307
    const/16 v7, 0x20

    .line 309
    goto :goto_9

    .line 310
    :cond_d
    move v7, v10

    .line 311
    :goto_9
    or-int/2addr v0, v7

    .line 312
    :cond_e
    and-int/lit16 v4, v0, 0x93

    .line 314
    if-eq v4, v6, :cond_f

    .line 316
    move v4, v11

    .line 317
    goto :goto_a

    .line 318
    :cond_f
    move v4, v12

    .line 319
    :goto_a
    and-int/2addr v0, v11

    .line 320
    check-cast v3, Lvu4;

    .line 322
    invoke-virtual {v3, v0, v4}, Lvu4;->W(IZ)Z

    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_14

    .line 328
    iget-object v0, v1, Lv1;->j:Ljava/util/List;

    .line 330
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lwra;

    .line 336
    const v2, 0x3fd255e1

    .line 339
    invoke-virtual {v3, v2}, Lvu4;->f0(I)V

    .line 342
    iget-object v2, v0, Lwra;->f:Ljava/lang/String;

    .line 344
    sget-object v4, Lxra;->a:Lxra;

    .line 346
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    move-result-object v13

    .line 350
    iget-object v2, v1, Lv1;->i:Ljava/lang/Object;

    .line 352
    check-cast v2, Ljava/util/Map;

    .line 354
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Ljava/lang/Integer;

    .line 360
    if-eqz v2, :cond_10

    .line 362
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 365
    move-result v2

    .line 366
    move v14, v2

    .line 367
    goto :goto_b

    .line 368
    :cond_10
    move v14, v12

    .line 369
    :goto_b
    iget-object v1, v1, Lv1;->k:Ljava/lang/Object;

    .line 371
    check-cast v1, Lwra;

    .line 373
    if-ne v0, v1, :cond_11

    .line 375
    move v15, v11

    .line 376
    goto :goto_c

    .line 377
    :cond_11
    move v15, v12

    .line 378
    :goto_c
    invoke-virtual {v3, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 381
    move-result v1

    .line 382
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 385
    move-result v2

    .line 386
    invoke-virtual {v3, v2}, Lvu4;->e(I)Z

    .line 389
    move-result v2

    .line 390
    or-int/2addr v1, v2

    .line 391
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 394
    move-result-object v2

    .line 395
    if-nez v1, :cond_12

    .line 397
    sget-object v1, Lzo1;->a:Ln90;

    .line 399
    if-ne v2, v1, :cond_13

    .line 401
    :cond_12
    new-instance v2, Ltc6;

    .line 403
    invoke-direct {v2, v10, v5, v0}, Ltc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 406
    invoke-virtual {v3, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 409
    :cond_13
    move-object/from16 v16, v2

    .line 411
    check-cast v16, Lhs4;

    .line 413
    const/16 v18, 0x0

    .line 415
    move-object/from16 v17, v3

    .line 417
    invoke-static/range {v13 .. v18}, Lal8;->o(Ljava/lang/String;IZLhs4;Lbp1;I)V

    .line 420
    invoke-virtual {v3, v12}, Lvu4;->r(Z)V

    .line 423
    goto :goto_d

    .line 424
    :cond_14
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 427
    :goto_d
    sget-object v0, Laxa;->a:Laxa;

    .line 429
    return-object v0

    .line 430
    :pswitch_1
    move-object/from16 v0, p1

    .line 432
    check-cast v0, Lt26;

    .line 434
    move-object/from16 v2, p2

    .line 436
    check-cast v2, Ljava/lang/Number;

    .line 438
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 441
    move-result v2

    .line 442
    move-object/from16 v3, p3

    .line 444
    check-cast v3, Lbp1;

    .line 446
    move-object/from16 v4, p4

    .line 448
    check-cast v4, Ljava/lang/Number;

    .line 450
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 453
    move-result v4

    .line 454
    iget-object v5, v1, Lv1;->l:Ljava/lang/Object;

    .line 456
    check-cast v5, Lss4;

    .line 458
    and-int/lit8 v7, v4, 0x6

    .line 460
    if-nez v7, :cond_16

    .line 462
    move-object v7, v3

    .line 463
    check-cast v7, Lvu4;

    .line 465
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_15

    .line 471
    const/4 v8, 0x4

    .line 472
    goto :goto_e

    .line 473
    :cond_15
    move v8, v9

    .line 474
    :goto_e
    or-int v0, v4, v8

    .line 476
    goto :goto_f

    .line 477
    :cond_16
    move v0, v4

    .line 478
    :goto_f
    and-int/lit8 v4, v4, 0x30

    .line 480
    if-nez v4, :cond_18

    .line 482
    move-object v4, v3

    .line 483
    check-cast v4, Lvu4;

    .line 485
    invoke-virtual {v4, v2}, Lvu4;->e(I)Z

    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_17

    .line 491
    const/16 v7, 0x20

    .line 493
    goto :goto_10

    .line 494
    :cond_17
    move v7, v10

    .line 495
    :goto_10
    or-int/2addr v0, v7

    .line 496
    :cond_18
    and-int/lit16 v4, v0, 0x93

    .line 498
    if-eq v4, v6, :cond_19

    .line 500
    move v4, v11

    .line 501
    goto :goto_11

    .line 502
    :cond_19
    move v4, v12

    .line 503
    :goto_11
    and-int/2addr v0, v11

    .line 504
    check-cast v3, Lvu4;

    .line 506
    invoke-virtual {v3, v0, v4}, Lvu4;->W(IZ)Z

    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_1e

    .line 512
    iget-object v0, v1, Lv1;->j:Ljava/util/List;

    .line 514
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Lwe4;

    .line 520
    const v2, 0x404ce8f7

    .line 523
    invoke-virtual {v3, v2}, Lvu4;->f0(I)V

    .line 526
    iget-object v2, v0, Lwe4;->f:Ljava/lang/String;

    .line 528
    sget-object v4, Lxra;->a:Lxra;

    .line 530
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    move-result-object v20

    .line 534
    invoke-static {v0}, Lal8;->i0(Lwe4;)Lkd5;

    .line 537
    move-result-object v19

    .line 538
    invoke-static {v0}, Lal8;->a0(Lwe4;)J

    .line 541
    move-result-wide v15

    .line 542
    iget-object v2, v1, Lv1;->i:Ljava/lang/Object;

    .line 544
    check-cast v2, Ljava/util/Map;

    .line 546
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    move-result-object v2

    .line 550
    check-cast v2, Ljava/lang/Integer;

    .line 552
    if-eqz v2, :cond_1a

    .line 554
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 557
    move-result v2

    .line 558
    move v13, v2

    .line 559
    goto :goto_12

    .line 560
    :cond_1a
    move v13, v12

    .line 561
    :goto_12
    iget-object v1, v1, Lv1;->k:Ljava/lang/Object;

    .line 563
    check-cast v1, Lwe4;

    .line 565
    if-ne v0, v1, :cond_1b

    .line 567
    move/from16 v21, v11

    .line 569
    goto :goto_13

    .line 570
    :cond_1b
    move/from16 v21, v12

    .line 572
    :goto_13
    invoke-virtual {v3, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 575
    move-result v1

    .line 576
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 579
    move-result v2

    .line 580
    invoke-virtual {v3, v2}, Lvu4;->e(I)Z

    .line 583
    move-result v2

    .line 584
    or-int/2addr v1, v2

    .line 585
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 588
    move-result-object v2

    .line 589
    if-nez v1, :cond_1c

    .line 591
    sget-object v1, Lzo1;->a:Ln90;

    .line 593
    if-ne v2, v1, :cond_1d

    .line 595
    :cond_1c
    new-instance v2, Ltc6;

    .line 597
    const/16 v1, 0xe

    .line 599
    invoke-direct {v2, v1, v5, v0}, Ltc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 602
    invoke-virtual {v3, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 605
    :cond_1d
    move-object/from16 v18, v2

    .line 607
    check-cast v18, Lhs4;

    .line 609
    const/4 v14, 0x0

    .line 610
    move-object/from16 v17, v3

    .line 612
    invoke-static/range {v13 .. v21}, Lal8;->n(IIJLbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 615
    invoke-virtual {v3, v12}, Lvu4;->r(Z)V

    .line 618
    goto :goto_14

    .line 619
    :cond_1e
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 622
    :goto_14
    sget-object v0, Laxa;->a:Laxa;

    .line 624
    return-object v0

    .line 625
    :pswitch_2
    move-object/from16 v0, p1

    .line 627
    check-cast v0, Lt26;

    .line 629
    move-object/from16 v2, p2

    .line 631
    check-cast v2, Ljava/lang/Number;

    .line 633
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 636
    move-result v2

    .line 637
    move-object/from16 v3, p3

    .line 639
    check-cast v3, Lbp1;

    .line 641
    move-object/from16 v4, p4

    .line 643
    check-cast v4, Ljava/lang/Number;

    .line 645
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 648
    move-result v4

    .line 649
    iget-object v5, v1, Lv1;->l:Ljava/lang/Object;

    .line 651
    check-cast v5, Lhs4;

    .line 653
    iget-object v7, v1, Lv1;->k:Ljava/lang/Object;

    .line 655
    check-cast v7, Ljava/lang/String;

    .line 657
    iget-object v8, v1, Lv1;->i:Ljava/lang/Object;

    .line 659
    check-cast v8, LNextGentXSargent/dex13;

    .line 661
    and-int/lit8 v13, v4, 0x6

    .line 663
    if-nez v13, :cond_20

    .line 665
    move-object v13, v3

    .line 666
    check-cast v13, Lvu4;

    .line 668
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_1f

    .line 674
    const/16 v17, 0x4

    .line 676
    goto :goto_15

    .line 677
    :cond_1f
    move/from16 v17, v9

    .line 679
    :goto_15
    or-int v0, v4, v17

    .line 681
    goto :goto_16

    .line 682
    :cond_20
    move v0, v4

    .line 683
    :goto_16
    and-int/lit8 v4, v4, 0x30

    .line 685
    if-nez v4, :cond_22

    .line 687
    move-object v4, v3

    .line 688
    check-cast v4, Lvu4;

    .line 690
    invoke-virtual {v4, v2}, Lvu4;->e(I)Z

    .line 693
    move-result v4

    .line 694
    if-eqz v4, :cond_21

    .line 696
    const/16 v16, 0x20

    .line 698
    goto :goto_17

    .line 699
    :cond_21
    move/from16 v16, v10

    .line 701
    :goto_17
    or-int v0, v0, v16

    .line 703
    :cond_22
    and-int/lit16 v4, v0, 0x93

    .line 705
    if-eq v4, v6, :cond_23

    .line 707
    move v4, v11

    .line 708
    goto :goto_18

    .line 709
    :cond_23
    move v4, v12

    .line 710
    :goto_18
    and-int/2addr v0, v11

    .line 711
    check-cast v3, Lvu4;

    .line 713
    invoke-virtual {v3, v0, v4}, Lvu4;->W(IZ)Z

    .line 716
    move-result v0

    .line 717
    if-eqz v0, :cond_26

    .line 719
    iget-object v0, v1, Lv1;->j:Ljava/util/List;

    .line 721
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 724
    move-result-object v0

    .line 725
    move-object v13, v0

    .line 726
    check-cast v13, Lj91;

    .line 728
    const v0, 0x60eabcf5

    .line 731
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 734
    iget-object v14, v13, Lj91;->b:Ljava/lang/String;

    .line 736
    iget-object v15, v13, Lj91;->h:Ljava/lang/String;

    .line 738
    iget-object v0, v8, LNextGentXSargent/dex13;->K4:Ll38;

    .line 740
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 743
    move-result-object v0

    .line 744
    check-cast v0, Ljava/util/Set;

    .line 746
    iget-object v1, v13, Lj91;->a:Ljava/lang/String;

    .line 748
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 751
    move-result v16

    .line 752
    invoke-virtual {v3, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 755
    move-result v0

    .line 756
    invoke-virtual {v3, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 759
    move-result v1

    .line 760
    or-int/2addr v0, v1

    .line 761
    invoke-virtual {v3, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 764
    move-result v1

    .line 765
    or-int/2addr v0, v1

    .line 766
    invoke-virtual {v3, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 769
    move-result v1

    .line 770
    or-int/2addr v0, v1

    .line 771
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 774
    move-result-object v1

    .line 775
    if-nez v0, :cond_24

    .line 777
    sget-object v0, Lzo1;->a:Ln90;

    .line 779
    if-ne v1, v0, :cond_25

    .line 781
    :cond_24
    new-instance v1, Lfj3;

    .line 783
    invoke-direct {v1, v13, v8, v5, v7}, Lfj3;-><init>(Lj91;LNextGentXSargent/dex13;Lhs4;Ljava/lang/String;)V

    .line 786
    invoke-virtual {v3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 789
    :cond_25
    move-object/from16 v17, v1

    .line 791
    check-cast v17, Lhs4;

    .line 793
    sget-object v0, Lj91;->Companion:Lcom/novaeditor/fontes/CatalogoDeFontes$Item$Companion;

    .line 795
    const/16 v19, 0x0

    .line 797
    move-object/from16 v18, v3

    .line 799
    invoke-static/range {v13 .. v19}, Lui8;->d(Lj91;Ljava/lang/String;Ljava/lang/String;ZLhs4;Lbp1;I)V

    .line 802
    invoke-virtual {v3, v12}, Lvu4;->r(Z)V

    .line 805
    goto :goto_19

    .line 806
    :cond_26
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 809
    :goto_19
    sget-object v0, Laxa;->a:Laxa;

    .line 811
    return-object v0

    .line 812
    :pswitch_3
    move-object/from16 v0, p1

    .line 814
    check-cast v0, Lt26;

    .line 816
    move-object/from16 v2, p2

    .line 818
    check-cast v2, Ljava/lang/Number;

    .line 820
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 823
    move-result v2

    .line 824
    move-object/from16 v3, p3

    .line 826
    check-cast v3, Lbp1;

    .line 828
    move-object/from16 v4, p4

    .line 830
    check-cast v4, Ljava/lang/Number;

    .line 832
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 835
    move-result v4

    .line 836
    iget-object v5, v1, Lv1;->i:Ljava/lang/Object;

    .line 838
    check-cast v5, Ly67;

    .line 840
    and-int/lit8 v7, v4, 0x6

    .line 842
    if-nez v7, :cond_28

    .line 844
    move-object v7, v3

    .line 845
    check-cast v7, Lvu4;

    .line 847
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 850
    move-result v0

    .line 851
    if-eqz v0, :cond_27

    .line 853
    const/4 v8, 0x4

    .line 854
    goto :goto_1a

    .line 855
    :cond_27
    move v8, v9

    .line 856
    :goto_1a
    or-int v0, v4, v8

    .line 858
    goto :goto_1b

    .line 859
    :cond_28
    move v0, v4

    .line 860
    :goto_1b
    and-int/lit8 v4, v4, 0x30

    .line 862
    if-nez v4, :cond_2a

    .line 864
    move-object v4, v3

    .line 865
    check-cast v4, Lvu4;

    .line 867
    invoke-virtual {v4, v2}, Lvu4;->e(I)Z

    .line 870
    move-result v4

    .line 871
    if-eqz v4, :cond_29

    .line 873
    const/16 v7, 0x20

    .line 875
    goto :goto_1c

    .line 876
    :cond_29
    move v7, v10

    .line 877
    :goto_1c
    or-int/2addr v0, v7

    .line 878
    :cond_2a
    and-int/lit16 v4, v0, 0x93

    .line 880
    if-eq v4, v6, :cond_2b

    .line 882
    move v4, v11

    .line 883
    goto :goto_1d

    .line 884
    :cond_2b
    move v4, v12

    .line 885
    :goto_1d
    and-int/2addr v0, v11

    .line 886
    check-cast v3, Lvu4;

    .line 888
    invoke-virtual {v3, v0, v4}, Lvu4;->W(IZ)Z

    .line 891
    move-result v0

    .line 892
    if-eqz v0, :cond_30

    .line 894
    iget-object v0, v1, Lv1;->j:Ljava/util/List;

    .line 896
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 899
    move-result-object v0

    .line 900
    move-object v13, v0

    .line 901
    check-cast v13, Lan5;

    .line 903
    const v0, 0x5e2509f6

    .line 906
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 909
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 912
    move-result-object v0

    .line 913
    check-cast v0, Lan5;

    .line 915
    if-ne v13, v0, :cond_2c

    .line 917
    move v14, v11

    .line 918
    goto :goto_1e

    .line 919
    :cond_2c
    move v14, v12

    .line 920
    :goto_1e
    iget-object v0, v1, Lv1;->k:Ljava/lang/Object;

    .line 922
    check-cast v0, LNextGentXSargent/dex13;

    .line 924
    iget-object v1, v1, Lv1;->l:Ljava/lang/Object;

    .line 926
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 928
    invoke-static {v0, v1, v13}, Lm18;->b(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lan5;)F

    .line 931
    move-result v0

    .line 932
    const/4 v1, 0x0

    .line 933
    cmpg-float v0, v0, v1

    .line 935
    if-nez v0, :cond_2d

    .line 937
    move v0, v11

    .line 938
    goto :goto_1f

    .line 939
    :cond_2d
    move v0, v12

    .line 940
    :goto_1f
    xor-int/lit8 v15, v0, 0x1

    .line 942
    invoke-virtual {v3, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 945
    move-result v0

    .line 946
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 949
    move-result v1

    .line 950
    invoke-virtual {v3, v1}, Lvu4;->e(I)Z

    .line 953
    move-result v1

    .line 954
    or-int/2addr v0, v1

    .line 955
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 958
    move-result-object v1

    .line 959
    if-nez v0, :cond_2e

    .line 961
    sget-object v0, Lzo1;->a:Ln90;

    .line 963
    if-ne v1, v0, :cond_2f

    .line 965
    :cond_2e
    new-instance v1, Ltc6;

    .line 967
    const/16 v0, 0x9

    .line 969
    invoke-direct {v1, v0, v13, v5}, Ltc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 972
    invoke-virtual {v3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 975
    :cond_2f
    move-object/from16 v16, v1

    .line 977
    check-cast v16, Lhs4;

    .line 979
    const/16 v18, 0x0

    .line 981
    move-object/from16 v17, v3

    .line 983
    invoke-static/range {v13 .. v18}, Lm18;->d(Lan5;ZZLhs4;Lbp1;I)V

    .line 986
    invoke-virtual {v3, v12}, Lvu4;->r(Z)V

    .line 989
    goto :goto_20

    .line 990
    :cond_30
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 993
    :goto_20
    sget-object v0, Laxa;->a:Laxa;

    .line 995
    return-object v0

    .line 996
    :pswitch_4
    move-object/from16 v0, p1

    .line 998
    check-cast v0, Lt26;

    .line 1000
    move-object/from16 v2, p2

    .line 1002
    check-cast v2, Ljava/lang/Number;

    .line 1004
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1007
    move-result v2

    .line 1008
    move-object/from16 v3, p3

    .line 1010
    check-cast v3, Lbp1;

    .line 1012
    move-object/from16 v4, p4

    .line 1014
    check-cast v4, Ljava/lang/Number;

    .line 1016
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1019
    move-result v4

    .line 1020
    iget-object v5, v1, Lv1;->k:Ljava/lang/Object;

    .line 1022
    check-cast v5, Ly67;

    .line 1024
    and-int/lit8 v7, v4, 0x6

    .line 1026
    if-nez v7, :cond_32

    .line 1028
    move-object v7, v3

    .line 1029
    check-cast v7, Lvu4;

    .line 1031
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1034
    move-result v0

    .line 1035
    if-eqz v0, :cond_31

    .line 1037
    const/4 v8, 0x4

    .line 1038
    goto :goto_21

    .line 1039
    :cond_31
    move v8, v9

    .line 1040
    :goto_21
    or-int v0, v4, v8

    .line 1042
    goto :goto_22

    .line 1043
    :cond_32
    move v0, v4

    .line 1044
    :goto_22
    and-int/lit8 v4, v4, 0x30

    .line 1046
    if-nez v4, :cond_34

    .line 1048
    move-object v4, v3

    .line 1049
    check-cast v4, Lvu4;

    .line 1051
    invoke-virtual {v4, v2}, Lvu4;->e(I)Z

    .line 1054
    move-result v4

    .line 1055
    if-eqz v4, :cond_33

    .line 1057
    const/16 v7, 0x20

    .line 1059
    goto :goto_23

    .line 1060
    :cond_33
    move v7, v10

    .line 1061
    :goto_23
    or-int/2addr v0, v7

    .line 1062
    :cond_34
    and-int/lit16 v4, v0, 0x93

    .line 1064
    if-eq v4, v6, :cond_35

    .line 1066
    move v4, v11

    .line 1067
    goto :goto_24

    .line 1068
    :cond_35
    move v4, v12

    .line 1069
    :goto_24
    and-int/2addr v0, v11

    .line 1070
    check-cast v3, Lvu4;

    .line 1072
    invoke-virtual {v3, v0, v4}, Lvu4;->W(IZ)Z

    .line 1075
    move-result v0

    .line 1076
    if-eqz v0, :cond_39

    .line 1078
    iget-object v0, v1, Lv1;->j:Ljava/util/List;

    .line 1080
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1083
    move-result-object v0

    .line 1084
    move-object v13, v0

    .line 1085
    check-cast v13, Ljava/util/List;

    .line 1087
    const v0, 0x39e2490b

    .line 1090
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 1093
    iget-object v0, v1, Lv1;->i:Ljava/lang/Object;

    .line 1095
    move-object v14, v0

    .line 1096
    check-cast v14, Lcom/novaeditor/model/BlendMode;

    .line 1098
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1101
    move-result-object v0

    .line 1102
    check-cast v0, Lcom/novaeditor/model/BlendMode;

    .line 1104
    invoke-static {v13}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 1107
    move-result-object v2

    .line 1108
    if-ne v0, v2, :cond_36

    .line 1110
    move v15, v11

    .line 1111
    goto :goto_25

    .line 1112
    :cond_36
    move v15, v12

    .line 1113
    :goto_25
    invoke-virtual {v3, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1116
    move-result v0

    .line 1117
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 1120
    move-result-object v2

    .line 1121
    if-nez v0, :cond_37

    .line 1123
    sget-object v0, Lzo1;->a:Ln90;

    .line 1125
    if-ne v2, v0, :cond_38

    .line 1127
    :cond_37
    new-instance v2, Lrv6;

    .line 1129
    invoke-direct {v2, v12, v5}, Lrv6;-><init>(ILy67;)V

    .line 1132
    invoke-virtual {v3, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1135
    :cond_38
    move-object/from16 v16, v2

    .line 1137
    check-cast v16, Lss4;

    .line 1139
    iget-object v0, v1, Lv1;->l:Ljava/lang/Object;

    .line 1141
    move-object/from16 v17, v0

    .line 1143
    check-cast v17, Lss4;

    .line 1145
    const/16 v19, 0x0

    .line 1147
    move-object/from16 v18, v3

    .line 1149
    invoke-static/range {v13 .. v19}, Lsv6;->a(Ljava/util/List;Lcom/novaeditor/model/BlendMode;ZLss4;Lss4;Lbp1;I)V

    .line 1152
    invoke-virtual {v3, v12}, Lvu4;->r(Z)V

    .line 1155
    goto :goto_26

    .line 1156
    :cond_39
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 1159
    :goto_26
    sget-object v0, Laxa;->a:Laxa;

    .line 1161
    return-object v0

    .line 1162
    :pswitch_5
    move-object/from16 v0, p1

    .line 1164
    check-cast v0, Lt26;

    .line 1166
    move-object/from16 v2, p2

    .line 1168
    check-cast v2, Ljava/lang/Number;

    .line 1170
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1173
    move-result v2

    .line 1174
    move-object/from16 v4, p3

    .line 1176
    check-cast v4, Lbp1;

    .line 1178
    move-object/from16 v5, p4

    .line 1180
    check-cast v5, Ljava/lang/Number;

    .line 1182
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1185
    move-result v5

    .line 1186
    iget-object v7, v1, Lv1;->l:Ljava/lang/Object;

    .line 1188
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 1190
    iget-object v8, v1, Lv1;->k:Ljava/lang/Object;

    .line 1192
    check-cast v8, LNextGentXSargent/dex13;

    .line 1194
    iget-object v13, v1, Lv1;->i:Ljava/lang/Object;

    .line 1196
    check-cast v13, Lko4;

    .line 1198
    and-int/lit8 v14, v5, 0x6

    .line 1200
    if-nez v14, :cond_3b

    .line 1202
    move-object v14, v4

    .line 1203
    check-cast v14, Lvu4;

    .line 1205
    invoke-virtual {v14, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1208
    move-result v0

    .line 1209
    if-eqz v0, :cond_3a

    .line 1211
    const/16 v17, 0x4

    .line 1213
    goto :goto_27

    .line 1214
    :cond_3a
    move/from16 v17, v9

    .line 1216
    :goto_27
    or-int v0, v5, v17

    .line 1218
    goto :goto_28

    .line 1219
    :cond_3b
    move v0, v5

    .line 1220
    :goto_28
    and-int/lit8 v5, v5, 0x30

    .line 1222
    if-nez v5, :cond_3d

    .line 1224
    move-object v5, v4

    .line 1225
    check-cast v5, Lvu4;

    .line 1227
    invoke-virtual {v5, v2}, Lvu4;->e(I)Z

    .line 1230
    move-result v5

    .line 1231
    if-eqz v5, :cond_3c

    .line 1233
    const/16 v16, 0x20

    .line 1235
    goto :goto_29

    .line 1236
    :cond_3c
    move/from16 v16, v10

    .line 1238
    :goto_29
    or-int v0, v0, v16

    .line 1240
    :cond_3d
    and-int/lit16 v5, v0, 0x93

    .line 1242
    if-eq v5, v6, :cond_3e

    .line 1244
    move v5, v11

    .line 1245
    goto :goto_2a

    .line 1246
    :cond_3e
    move v5, v12

    .line 1247
    :goto_2a
    and-int/2addr v0, v11

    .line 1248
    move-object v15, v4

    .line 1249
    check-cast v15, Lvu4;

    .line 1251
    invoke-virtual {v15, v0, v5}, Lvu4;->W(IZ)Z

    .line 1254
    move-result v0

    .line 1255
    if-eqz v0, :cond_43

    .line 1257
    iget-object v0, v1, Lv1;->j:Ljava/util/List;

    .line 1259
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1262
    move-result-object v0

    .line 1263
    check-cast v0, Lko4;

    .line 1265
    const v1, -0x6f526f6f

    .line 1268
    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    .line 1271
    iget-object v1, v0, Lko4;->f:Ljava/lang/String;

    .line 1273
    sget-object v2, Lxra;->a:Lxra;

    .line 1275
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1278
    move-result-object v18

    .line 1279
    iget-object v1, v0, Lko4;->k:Lhs4;

    .line 1281
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 1284
    move-result-object v1

    .line 1285
    move-object/from16 v17, v1

    .line 1287
    check-cast v17, Lkd5;

    .line 1289
    if-ne v0, v13, :cond_3f

    .line 1291
    move/from16 v19, v11

    .line 1293
    goto :goto_2b

    .line 1294
    :cond_3f
    move/from16 v19, v12

    .line 1296
    :goto_2b
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1299
    move-result v1

    .line 1300
    invoke-virtual {v15, v1}, Lvu4;->e(I)Z

    .line 1303
    move-result v1

    .line 1304
    if-nez v13, :cond_40

    .line 1306
    goto :goto_2c

    .line 1307
    :cond_40
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 1310
    move-result v3

    .line 1311
    :goto_2c
    invoke-virtual {v15, v3}, Lvu4;->e(I)Z

    .line 1314
    move-result v2

    .line 1315
    or-int/2addr v1, v2

    .line 1316
    invoke-virtual {v15, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1319
    move-result v2

    .line 1320
    or-int/2addr v1, v2

    .line 1321
    invoke-virtual {v15, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1324
    move-result v2

    .line 1325
    or-int/2addr v1, v2

    .line 1326
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1329
    move-result-object v2

    .line 1330
    if-nez v1, :cond_41

    .line 1332
    sget-object v1, Lzo1;->a:Ln90;

    .line 1334
    if-ne v2, v1, :cond_42

    .line 1336
    :cond_41
    new-instance v2, Lfj3;

    .line 1338
    invoke-direct {v2, v0, v13, v8, v7}, Lfj3;-><init>(Lko4;Lko4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 1341
    invoke-virtual {v15, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1344
    :cond_42
    move-object/from16 v16, v2

    .line 1346
    check-cast v16, Lhs4;

    .line 1348
    const/4 v14, 0x0

    .line 1349
    invoke-static/range {v14 .. v19}, Ltq6;->b(ILbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 1352
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 1355
    goto :goto_2d

    .line 1356
    :cond_43
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 1359
    :goto_2d
    sget-object v0, Laxa;->a:Laxa;

    .line 1361
    return-object v0

    .line 1362
    :pswitch_6
    move-object/from16 v0, p1

    .line 1364
    check-cast v0, Lt26;

    .line 1366
    move-object/from16 v2, p2

    .line 1368
    check-cast v2, Ljava/lang/Number;

    .line 1370
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1373
    move-result v2

    .line 1374
    move-object/from16 v3, p3

    .line 1376
    check-cast v3, Lbp1;

    .line 1378
    move-object/from16 v4, p4

    .line 1380
    check-cast v4, Ljava/lang/Number;

    .line 1382
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1385
    move-result v4

    .line 1386
    iget-object v5, v1, Lv1;->l:Ljava/lang/Object;

    .line 1388
    check-cast v5, Ly67;

    .line 1390
    and-int/lit8 v7, v4, 0x6

    .line 1392
    if-nez v7, :cond_45

    .line 1394
    move-object v7, v3

    .line 1395
    check-cast v7, Lvu4;

    .line 1397
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1400
    move-result v0

    .line 1401
    if-eqz v0, :cond_44

    .line 1403
    const/4 v8, 0x4

    .line 1404
    goto :goto_2e

    .line 1405
    :cond_44
    move v8, v9

    .line 1406
    :goto_2e
    or-int v0, v4, v8

    .line 1408
    goto :goto_2f

    .line 1409
    :cond_45
    move v0, v4

    .line 1410
    :goto_2f
    and-int/lit8 v4, v4, 0x30

    .line 1412
    if-nez v4, :cond_47

    .line 1414
    move-object v4, v3

    .line 1415
    check-cast v4, Lvu4;

    .line 1417
    invoke-virtual {v4, v2}, Lvu4;->e(I)Z

    .line 1420
    move-result v4

    .line 1421
    if-eqz v4, :cond_46

    .line 1423
    const/16 v7, 0x20

    .line 1425
    goto :goto_30

    .line 1426
    :cond_46
    move v7, v10

    .line 1427
    :goto_30
    or-int/2addr v0, v7

    .line 1428
    :cond_47
    and-int/lit16 v4, v0, 0x93

    .line 1430
    if-eq v4, v6, :cond_48

    .line 1432
    move v4, v11

    .line 1433
    goto :goto_31

    .line 1434
    :cond_48
    move v4, v12

    .line 1435
    :goto_31
    and-int/2addr v0, v11

    .line 1436
    check-cast v3, Lvu4;

    .line 1438
    invoke-virtual {v3, v0, v4}, Lvu4;->W(IZ)Z

    .line 1441
    move-result v0

    .line 1442
    if-eqz v0, :cond_4c

    .line 1444
    iget-object v0, v1, Lv1;->j:Ljava/util/List;

    .line 1446
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1449
    move-result-object v0

    .line 1450
    check-cast v0, Ljava/lang/String;

    .line 1452
    const v2, 0x5a2f48f3

    .line 1455
    invoke-virtual {v3, v2}, Lvu4;->f0(I)V

    .line 1458
    iget-object v2, v1, Lv1;->i:Ljava/lang/Object;

    .line 1460
    check-cast v2, Ljava/util/Map;

    .line 1462
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1465
    move-result-object v2

    .line 1466
    check-cast v2, Lgu4;

    .line 1468
    if-nez v2, :cond_49

    .line 1470
    :goto_32
    invoke-virtual {v3, v12}, Lvu4;->r(Z)V

    .line 1473
    goto :goto_33

    .line 1474
    :cond_49
    iget-object v1, v1, Lv1;->k:Ljava/lang/Object;

    .line 1476
    check-cast v1, LNextGentXSargent/dex13;

    .line 1478
    invoke-virtual {v3, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1481
    move-result v4

    .line 1482
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1485
    move-result v6

    .line 1486
    or-int/2addr v4, v6

    .line 1487
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 1490
    move-result-object v6

    .line 1491
    if-nez v4, :cond_4a

    .line 1493
    sget-object v4, Lzo1;->a:Ln90;

    .line 1495
    if-ne v6, v4, :cond_4b

    .line 1497
    :cond_4a
    new-instance v6, Lal4;

    .line 1499
    invoke-direct {v6, v0, v5, v11}, Lal4;-><init>(Ljava/lang/String;Ly67;I)V

    .line 1502
    invoke-virtual {v3, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1505
    :cond_4b
    check-cast v6, Lhs4;

    .line 1507
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1509
    const/16 v0, 0x8

    .line 1511
    invoke-static {v1, v2, v6, v3, v0}, Lcv1;->s(LNextGentXSargent/dex13;Lgu4;Lhs4;Lbp1;I)V

    .line 1514
    goto :goto_32

    .line 1515
    :cond_4c
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 1518
    :goto_33
    sget-object v0, Laxa;->a:Laxa;

    .line 1520
    return-object v0

    .line 1521
    :pswitch_7
    move-object/from16 v0, p1

    .line 1523
    check-cast v0, Lz16;

    .line 1525
    move-object/from16 v2, p2

    .line 1527
    check-cast v2, Ljava/lang/Number;

    .line 1529
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1532
    move-result v2

    .line 1533
    move-object/from16 v3, p3

    .line 1535
    check-cast v3, Lbp1;

    .line 1537
    move-object/from16 v4, p4

    .line 1539
    check-cast v4, Ljava/lang/Number;

    .line 1541
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1544
    move-result v4

    .line 1545
    iget-object v7, v1, Lv1;->l:Ljava/lang/Object;

    .line 1547
    check-cast v7, Ly67;

    .line 1549
    and-int/lit8 v8, v4, 0x6

    .line 1551
    if-nez v8, :cond_4e

    .line 1553
    move-object v8, v3

    .line 1554
    check-cast v8, Lvu4;

    .line 1556
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1559
    move-result v0

    .line 1560
    if-eqz v0, :cond_4d

    .line 1562
    const/4 v8, 0x4

    .line 1563
    goto :goto_34

    .line 1564
    :cond_4d
    move v8, v9

    .line 1565
    :goto_34
    or-int v0, v4, v8

    .line 1567
    goto :goto_35

    .line 1568
    :cond_4e
    move v0, v4

    .line 1569
    :goto_35
    and-int/lit8 v4, v4, 0x30

    .line 1571
    if-nez v4, :cond_50

    .line 1573
    move-object v4, v3

    .line 1574
    check-cast v4, Lvu4;

    .line 1576
    invoke-virtual {v4, v2}, Lvu4;->e(I)Z

    .line 1579
    move-result v4

    .line 1580
    if-eqz v4, :cond_4f

    .line 1582
    const/16 v16, 0x20

    .line 1584
    goto :goto_36

    .line 1585
    :cond_4f
    move/from16 v16, v10

    .line 1587
    :goto_36
    or-int v0, v0, v16

    .line 1589
    :cond_50
    and-int/lit16 v4, v0, 0x93

    .line 1591
    if-eq v4, v6, :cond_51

    .line 1593
    move v4, v11

    .line 1594
    goto :goto_37

    .line 1595
    :cond_51
    move v4, v12

    .line 1596
    :goto_37
    and-int/2addr v0, v11

    .line 1597
    check-cast v3, Lvu4;

    .line 1599
    invoke-virtual {v3, v0, v4}, Lvu4;->W(IZ)Z

    .line 1602
    move-result v0

    .line 1603
    if-eqz v0, :cond_56

    .line 1605
    iget-object v0, v1, Lv1;->j:Ljava/util/List;

    .line 1607
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1610
    move-result-object v0

    .line 1611
    move-object v14, v0

    .line 1612
    check-cast v14, Lgu4;

    .line 1614
    const v0, 0x509ecc00

    .line 1617
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 1620
    iget-object v0, v1, Lv1;->i:Ljava/lang/Object;

    .line 1622
    move-object v13, v0

    .line 1623
    check-cast v13, LNextGentXSargent/dex13;

    .line 1625
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1628
    move-result-object v0

    .line 1629
    check-cast v0, Ljava/util/List;

    .line 1631
    iget-object v2, v14, Lgu4;->a:Ljava/lang/String;

    .line 1633
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1636
    move-result v0

    .line 1637
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1640
    move-result-object v2

    .line 1641
    if-ltz v0, :cond_52

    .line 1643
    goto :goto_38

    .line 1644
    :cond_52
    move-object v2, v5

    .line 1645
    :goto_38
    if-eqz v2, :cond_53

    .line 1647
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1650
    move-result v0

    .line 1651
    add-int/2addr v0, v11

    .line 1652
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1655
    move-result-object v5

    .line 1656
    :cond_53
    move-object v15, v5

    .line 1657
    iget-object v0, v1, Lv1;->k:Ljava/lang/Object;

    .line 1659
    check-cast v0, Ljava/util/Set;

    .line 1661
    iget-object v1, v14, Lgu4;->a:Ljava/lang/String;

    .line 1663
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1666
    move-result v16

    .line 1667
    invoke-virtual {v3, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1670
    move-result v0

    .line 1671
    invoke-virtual {v3, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1674
    move-result v1

    .line 1675
    or-int/2addr v0, v1

    .line 1676
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 1679
    move-result-object v1

    .line 1680
    if-nez v0, :cond_54

    .line 1682
    sget-object v0, Lzo1;->a:Ln90;

    .line 1684
    if-ne v1, v0, :cond_55

    .line 1686
    :cond_54
    new-instance v1, Lc2;

    .line 1688
    const/16 v0, 0x19

    .line 1690
    invoke-direct {v1, v0, v14, v7}, Lc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1693
    invoke-virtual {v3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1696
    :cond_55
    move-object/from16 v17, v1

    .line 1698
    check-cast v17, Lhs4;

    .line 1700
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1702
    const/16 v19, 0x8

    .line 1704
    move-object/from16 v18, v3

    .line 1706
    invoke-static/range {v13 .. v19}, Lcv1;->y(LNextGentXSargent/dex13;Lgu4;Ljava/lang/Integer;ZLhs4;Lbp1;I)V

    .line 1709
    invoke-virtual {v3, v12}, Lvu4;->r(Z)V

    .line 1712
    goto :goto_39

    .line 1713
    :cond_56
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 1716
    :goto_39
    sget-object v0, Laxa;->a:Laxa;

    .line 1718
    return-object v0

    .line 1719
    :pswitch_8
    move-object/from16 v0, p1

    .line 1721
    check-cast v0, Lt26;

    .line 1723
    move-object/from16 v2, p2

    .line 1725
    check-cast v2, Ljava/lang/Number;

    .line 1727
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1730
    move-result v2

    .line 1731
    move-object/from16 v4, p3

    .line 1733
    check-cast v4, Lbp1;

    .line 1735
    move-object/from16 v5, p4

    .line 1737
    check-cast v5, Ljava/lang/Number;

    .line 1739
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1742
    move-result v5

    .line 1743
    iget-object v7, v1, Lv1;->l:Ljava/lang/Object;

    .line 1745
    check-cast v7, LNextGentXSargent/dex13;

    .line 1747
    iget-object v8, v1, Lv1;->k:Ljava/lang/Object;

    .line 1749
    check-cast v8, Ljava/lang/Float;

    .line 1751
    iget-object v13, v1, Lv1;->i:Ljava/lang/Object;

    .line 1753
    check-cast v13, Ldv8;

    .line 1755
    and-int/lit8 v14, v5, 0x6

    .line 1757
    if-nez v14, :cond_58

    .line 1759
    move-object v14, v4

    .line 1760
    check-cast v14, Lvu4;

    .line 1762
    invoke-virtual {v14, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1765
    move-result v0

    .line 1766
    if-eqz v0, :cond_57

    .line 1768
    const/16 v17, 0x4

    .line 1770
    goto :goto_3a

    .line 1771
    :cond_57
    move/from16 v17, v9

    .line 1773
    :goto_3a
    or-int v0, v5, v17

    .line 1775
    goto :goto_3b

    .line 1776
    :cond_58
    move v0, v5

    .line 1777
    :goto_3b
    and-int/lit8 v5, v5, 0x30

    .line 1779
    if-nez v5, :cond_5a

    .line 1781
    move-object v5, v4

    .line 1782
    check-cast v5, Lvu4;

    .line 1784
    invoke-virtual {v5, v2}, Lvu4;->e(I)Z

    .line 1787
    move-result v5

    .line 1788
    if-eqz v5, :cond_59

    .line 1790
    const/16 v16, 0x20

    .line 1792
    goto :goto_3c

    .line 1793
    :cond_59
    move/from16 v16, v10

    .line 1795
    :goto_3c
    or-int v0, v0, v16

    .line 1797
    :cond_5a
    and-int/lit16 v5, v0, 0x93

    .line 1799
    if-eq v5, v6, :cond_5b

    .line 1801
    move v5, v11

    .line 1802
    goto :goto_3d

    .line 1803
    :cond_5b
    move v5, v12

    .line 1804
    :goto_3d
    and-int/2addr v0, v11

    .line 1805
    check-cast v4, Lvu4;

    .line 1807
    invoke-virtual {v4, v0, v5}, Lvu4;->W(IZ)Z

    .line 1810
    move-result v0

    .line 1811
    if-eqz v0, :cond_60

    .line 1813
    iget-object v0, v1, Lv1;->j:Ljava/util/List;

    .line 1815
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1818
    move-result-object v0

    .line 1819
    check-cast v0, Ldv8;

    .line 1821
    const v1, 0x5d1e078f

    .line 1824
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 1827
    if-ne v0, v13, :cond_5c

    .line 1829
    goto :goto_3e

    .line 1830
    :cond_5c
    move v11, v12

    .line 1831
    :goto_3e
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1834
    move-result v1

    .line 1835
    invoke-virtual {v4, v1}, Lvu4;->e(I)Z

    .line 1838
    move-result v1

    .line 1839
    invoke-virtual {v4, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1842
    move-result v2

    .line 1843
    or-int/2addr v1, v2

    .line 1844
    if-nez v13, :cond_5d

    .line 1846
    goto :goto_3f

    .line 1847
    :cond_5d
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 1850
    move-result v3

    .line 1851
    :goto_3f
    invoke-virtual {v4, v3}, Lvu4;->e(I)Z

    .line 1854
    move-result v2

    .line 1855
    or-int/2addr v1, v2

    .line 1856
    invoke-virtual {v4, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1859
    move-result v2

    .line 1860
    or-int/2addr v1, v2

    .line 1861
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1864
    move-result-object v2

    .line 1865
    if-nez v1, :cond_5e

    .line 1867
    sget-object v1, Lzo1;->a:Ln90;

    .line 1869
    if-ne v2, v1, :cond_5f

    .line 1871
    :cond_5e
    new-instance v2, Lfj3;

    .line 1873
    invoke-direct {v2, v0, v8, v13, v7}, Lfj3;-><init>(Ldv8;Ljava/lang/Float;Ldv8;LNextGentXSargent/dex13;)V

    .line 1876
    invoke-virtual {v4, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1879
    :cond_5f
    check-cast v2, Lhs4;

    .line 1881
    invoke-static {v0, v11, v2, v4, v12}, Lsx1;->v(Ldv8;ZLhs4;Lbp1;I)V

    .line 1884
    invoke-virtual {v4, v12}, Lvu4;->r(Z)V

    .line 1887
    goto :goto_40

    .line 1888
    :cond_60
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 1891
    :goto_40
    sget-object v0, Laxa;->a:Laxa;

    .line 1893
    return-object v0

    .line 1894
    :pswitch_9
    move-object/from16 v0, p1

    .line 1896
    check-cast v0, Lz16;

    .line 1898
    move-object/from16 v3, p2

    .line 1900
    check-cast v3, Ljava/lang/Number;

    .line 1902
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1905
    move-result v3

    .line 1906
    move-object/from16 v4, p3

    .line 1908
    check-cast v4, Lbp1;

    .line 1910
    move-object/from16 v7, p4

    .line 1912
    check-cast v7, Ljava/lang/Number;

    .line 1914
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1917
    move-result v7

    .line 1918
    sget-object v8, Lzo1;->a:Ln90;

    .line 1920
    iget-object v13, v1, Lv1;->k:Ljava/lang/Object;

    .line 1922
    check-cast v13, Lhs4;

    .line 1924
    iget-object v14, v1, Lv1;->i:Ljava/lang/Object;

    .line 1926
    check-cast v14, LNextGentXSargent/dex13;

    .line 1928
    and-int/lit8 v15, v7, 0x6

    .line 1930
    if-nez v15, :cond_62

    .line 1932
    move-object v15, v4

    .line 1933
    check-cast v15, Lvu4;

    .line 1935
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1938
    move-result v0

    .line 1939
    if-eqz v0, :cond_61

    .line 1941
    const/16 v17, 0x4

    .line 1943
    goto :goto_41

    .line 1944
    :cond_61
    move/from16 v17, v9

    .line 1946
    :goto_41
    or-int v0, v7, v17

    .line 1948
    goto :goto_42

    .line 1949
    :cond_62
    move v0, v7

    .line 1950
    :goto_42
    and-int/lit8 v7, v7, 0x30

    .line 1952
    if-nez v7, :cond_64

    .line 1954
    move-object v7, v4

    .line 1955
    check-cast v7, Lvu4;

    .line 1957
    invoke-virtual {v7, v3}, Lvu4;->e(I)Z

    .line 1960
    move-result v7

    .line 1961
    if-eqz v7, :cond_63

    .line 1963
    const/16 v7, 0x20

    .line 1965
    goto :goto_43

    .line 1966
    :cond_63
    move v7, v10

    .line 1967
    :goto_43
    or-int/2addr v0, v7

    .line 1968
    :cond_64
    and-int/lit16 v7, v0, 0x93

    .line 1970
    if-eq v7, v6, :cond_65

    .line 1972
    move v6, v11

    .line 1973
    goto :goto_44

    .line 1974
    :cond_65
    move v6, v12

    .line 1975
    :goto_44
    and-int/2addr v0, v11

    .line 1976
    check-cast v4, Lvu4;

    .line 1978
    invoke-virtual {v4, v0, v6}, Lvu4;->W(IZ)Z

    .line 1981
    move-result v0

    .line 1982
    if-eqz v0, :cond_6b

    .line 1984
    iget-object v0, v1, Lv1;->j:Ljava/util/List;

    .line 1986
    check-cast v0, Ljava/util/ArrayList;

    .line 1988
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1991
    move-result-object v0

    .line 1992
    check-cast v0, Llo4;

    .line 1994
    const v3, -0x56ad316d

    .line 1997
    invoke-virtual {v4, v3}, Lvu4;->f0(I)V

    .line 2000
    sget-object v3, Lsz6;->a:Lsz6;

    .line 2002
    const/high16 v6, 0x42400000    # 48.0f

    .line 2004
    invoke-static {v3, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2007
    move-result-object v6

    .line 2008
    const/high16 v7, 0x41200000    # 10.0f

    .line 2010
    invoke-static {v7}, Lxd9;->b(F)Lwd9;

    .line 2013
    move-result-object v7

    .line 2014
    invoke-static {v6, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2017
    move-result-object v6

    .line 2018
    invoke-static {}, Li72;->a()Lg18;

    .line 2021
    move-result-object v7

    .line 2022
    iget-wide v9, v7, Lg18;->c:J

    .line 2024
    sget-object v7, Lnj5;->O:Lf65;

    .line 2026
    invoke-static {v6, v9, v10, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 2029
    move-result-object v6

    .line 2030
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2033
    move-result v7

    .line 2034
    invoke-virtual {v4, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2037
    move-result v9

    .line 2038
    or-int/2addr v7, v9

    .line 2039
    invoke-virtual {v4, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2042
    move-result v9

    .line 2043
    or-int/2addr v7, v9

    .line 2044
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 2047
    move-result-object v9

    .line 2048
    if-nez v7, :cond_66

    .line 2050
    if-ne v9, v8, :cond_67

    .line 2052
    :cond_66
    new-instance v9, Ltl4;

    .line 2054
    iget-object v1, v1, Lv1;->l:Ljava/lang/Object;

    .line 2056
    check-cast v1, Ly67;

    .line 2058
    invoke-direct {v9, v0, v14, v13, v1}, Ltl4;-><init>(Llo4;LNextGentXSargent/dex13;Lhs4;Ly67;)V

    .line 2061
    invoke-virtual {v4, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2064
    :cond_67
    check-cast v9, Lhs4;

    .line 2066
    const/16 v1, 0xf

    .line 2068
    invoke-static {v6, v12, v5, v9, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2071
    move-result-object v1

    .line 2072
    sget-object v5, Lse;->o:Lit0;

    .line 2074
    invoke-static {v5, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2077
    move-result-object v5

    .line 2078
    iget-wide v6, v4, Lvu4;->T:J

    .line 2080
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2083
    move-result v6

    .line 2084
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 2087
    move-result-object v7

    .line 2088
    invoke-static {v4, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2091
    move-result-object v1

    .line 2092
    sget-object v9, Lto1;->d:Lse;

    .line 2094
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2097
    sget-object v9, Lx06;->Z:Lqs5;

    .line 2099
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 2102
    iget-boolean v10, v4, Lvu4;->S:Z

    .line 2104
    if-eqz v10, :cond_68

    .line 2106
    invoke-virtual {v4, v9}, Lvu4;->l(Lhs4;)V

    .line 2109
    goto :goto_45

    .line 2110
    :cond_68
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 2113
    :goto_45
    sget-object v9, Lse;->R:Leo1;

    .line 2115
    invoke-static {v4, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2118
    sget-object v5, Lse;->Q:Leo1;

    .line 2120
    invoke-static {v4, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2123
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2126
    move-result-object v5

    .line 2127
    sget-object v6, Lse;->S:Leo1;

    .line 2129
    invoke-static {v4, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2132
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 2135
    sget-object v5, Lse;->P:Leo1;

    .line 2137
    invoke-static {v4, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2140
    const/high16 v1, 0x41f00000    # 30.0f

    .line 2142
    invoke-static {v3, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2145
    move-result-object v1

    .line 2146
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2149
    move-result v3

    .line 2150
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 2153
    move-result-object v5

    .line 2154
    if-nez v3, :cond_69

    .line 2156
    if-ne v5, v8, :cond_6a

    .line 2158
    :cond_69
    new-instance v5, Lvv;

    .line 2160
    invoke-direct {v5, v0, v2}, Lvv;-><init>(Ljava/lang/Object;I)V

    .line 2163
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2166
    :cond_6a
    check-cast v5, Lss4;

    .line 2168
    const/4 v0, 0x6

    .line 2169
    invoke-static {v1, v5, v4, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 2172
    invoke-virtual {v4, v11}, Lvu4;->r(Z)V

    .line 2175
    invoke-virtual {v4, v12}, Lvu4;->r(Z)V

    .line 2178
    goto :goto_46

    .line 2179
    :cond_6b
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 2182
    :goto_46
    sget-object v0, Laxa;->a:Laxa;

    .line 2184
    return-object v0

    .line 2185
    :pswitch_a
    move-object/from16 v0, p1

    .line 2187
    check-cast v0, Lt26;

    .line 2189
    move-object/from16 v2, p2

    .line 2191
    check-cast v2, Ljava/lang/Number;

    .line 2193
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2196
    move-result v2

    .line 2197
    move-object/from16 v3, p3

    .line 2199
    check-cast v3, Lbp1;

    .line 2201
    move-object/from16 v7, p4

    .line 2203
    check-cast v7, Ljava/lang/Number;

    .line 2205
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 2208
    move-result v7

    .line 2209
    iget-object v8, v1, Lv1;->l:Ljava/lang/Object;

    .line 2211
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 2213
    iget-object v13, v1, Lv1;->k:Ljava/lang/Object;

    .line 2215
    check-cast v13, LNextGentXSargent/dex13;

    .line 2217
    sget-object v14, Lzo1;->a:Ln90;

    .line 2219
    and-int/lit8 v15, v7, 0x6

    .line 2221
    if-nez v15, :cond_6d

    .line 2223
    move-object v15, v3

    .line 2224
    check-cast v15, Lvu4;

    .line 2226
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2229
    move-result v0

    .line 2230
    if-eqz v0, :cond_6c

    .line 2232
    const/16 v17, 0x4

    .line 2234
    goto :goto_47

    .line 2235
    :cond_6c
    move/from16 v17, v9

    .line 2237
    :goto_47
    or-int v0, v7, v17

    .line 2239
    goto :goto_48

    .line 2240
    :cond_6d
    move v0, v7

    .line 2241
    :goto_48
    and-int/lit8 v7, v7, 0x30

    .line 2243
    if-nez v7, :cond_6f

    .line 2245
    move-object v7, v3

    .line 2246
    check-cast v7, Lvu4;

    .line 2248
    invoke-virtual {v7, v2}, Lvu4;->e(I)Z

    .line 2251
    move-result v7

    .line 2252
    if-eqz v7, :cond_6e

    .line 2254
    const/16 v7, 0x20

    .line 2256
    goto :goto_49

    .line 2257
    :cond_6e
    move v7, v10

    .line 2258
    :goto_49
    or-int/2addr v0, v7

    .line 2259
    :cond_6f
    and-int/lit16 v7, v0, 0x93

    .line 2261
    if-eq v7, v6, :cond_70

    .line 2263
    move v6, v11

    .line 2264
    goto :goto_4a

    .line 2265
    :cond_70
    move v6, v12

    .line 2266
    :goto_4a
    and-int/2addr v0, v11

    .line 2267
    check-cast v3, Lvu4;

    .line 2269
    invoke-virtual {v3, v0, v6}, Lvu4;->W(IZ)Z

    .line 2272
    move-result v0

    .line 2273
    if-eqz v0, :cond_76

    .line 2275
    iget-object v0, v1, Lv1;->j:Ljava/util/List;

    .line 2277
    check-cast v0, Ljava/util/ArrayList;

    .line 2279
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2282
    move-result-object v0

    .line 2283
    move-object v2, v0

    .line 2284
    check-cast v2, Ljava/lang/String;

    .line 2286
    const v0, 0x40d64d

    .line 2289
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 2292
    invoke-virtual {v3, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2295
    move-result v0

    .line 2296
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2299
    move-result-object v6

    .line 2300
    if-nez v0, :cond_71

    .line 2302
    if-ne v6, v14, :cond_73

    .line 2304
    :cond_71
    :try_start_1
    sget v0, Lmn4;->a:I

    .line 2306
    invoke-static {v5, v2}, Lmn4;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 2309
    move-result-object v0

    .line 2310
    new-instance v6, Lxc9;

    .line 2312
    invoke-direct {v6, v0, v4}, Lxc9;-><init>(Ljava/lang/Object;I)V

    .line 2315
    new-instance v0, Lnk6;

    .line 2317
    invoke-direct {v0, v6}, Lnk6;-><init>(Lxc9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2320
    goto :goto_4b

    .line 2321
    :catchall_1
    move-exception v0

    .line 2322
    new-instance v4, Lj99;

    .line 2324
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 2327
    move-object v0, v4

    .line 2328
    :goto_4b
    nop

    .line 2329
    instance-of v4, v0, Lj99;

    .line 2331
    if-eqz v4, :cond_72

    .line 2333
    goto :goto_4c

    .line 2334
    :cond_72
    move-object v5, v0

    .line 2335
    :goto_4c
    move-object v6, v5

    .line 2336
    check-cast v6, Lzl4;

    .line 2338
    invoke-virtual {v3, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2341
    :cond_73
    check-cast v6, Lzl4;

    .line 2343
    iget-object v0, v1, Lv1;->i:Ljava/lang/Object;

    .line 2345
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 2347
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 2350
    move-result-object v0

    .line 2351
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2354
    move-result v16

    .line 2355
    invoke-virtual {v3, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2358
    move-result v0

    .line 2359
    invoke-virtual {v3, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2362
    move-result v1

    .line 2363
    or-int/2addr v0, v1

    .line 2364
    invoke-virtual {v3, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2367
    move-result v1

    .line 2368
    or-int/2addr v0, v1

    .line 2369
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2372
    move-result-object v1

    .line 2373
    if-nez v0, :cond_74

    .line 2375
    if-ne v1, v14, :cond_75

    .line 2377
    :cond_74
    new-instance v1, Lrl4;

    .line 2379
    invoke-direct {v1, v13, v8, v2}, Lrl4;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;)V

    .line 2382
    invoke-virtual {v3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2385
    :cond_75
    move-object/from16 v17, v1

    .line 2387
    check-cast v17, Lhs4;

    .line 2389
    new-instance v0, Lsl4;

    .line 2391
    invoke-direct {v0, v2, v6}, Lsl4;-><init>(Ljava/lang/String;Lzl4;)V

    .line 2394
    const v1, 0x256489e5

    .line 2397
    invoke-static {v1, v0, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 2400
    move-result-object v18

    .line 2401
    const/16 v20, 0xc06

    .line 2403
    const/16 v15, 0x51

    .line 2405
    move-object/from16 v19, v3

    .line 2407
    invoke-static/range {v15 .. v20}, Lvl4;->i(IZLhs4;Lfn1;Lbp1;I)V

    .line 2410
    invoke-virtual {v3, v12}, Lvu4;->r(Z)V

    .line 2413
    goto :goto_4d

    .line 2414
    :cond_76
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 2417
    :goto_4d
    sget-object v0, Laxa;->a:Laxa;

    .line 2419
    return-object v0

    .line 2420
    :pswitch_b
    move-object/from16 v0, p1

    .line 2422
    check-cast v0, Lt26;

    .line 2424
    move-object/from16 v3, p2

    .line 2426
    check-cast v3, Ljava/lang/Number;

    .line 2428
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2431
    move-result v3

    .line 2432
    move-object/from16 v4, p3

    .line 2434
    check-cast v4, Lbp1;

    .line 2436
    move-object/from16 v5, p4

    .line 2438
    check-cast v5, Ljava/lang/Number;

    .line 2440
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2443
    move-result v5

    .line 2444
    iget-object v7, v1, Lv1;->l:Ljava/lang/Object;

    .line 2446
    check-cast v7, Lss4;

    .line 2448
    iget-object v8, v1, Lv1;->i:Ljava/lang/Object;

    .line 2450
    check-cast v8, Ldf6;

    .line 2452
    and-int/lit8 v13, v5, 0x6

    .line 2454
    if-nez v13, :cond_78

    .line 2456
    move-object v13, v4

    .line 2457
    check-cast v13, Lvu4;

    .line 2459
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2462
    move-result v0

    .line 2463
    if-eqz v0, :cond_77

    .line 2465
    const/16 v17, 0x4

    .line 2467
    goto :goto_4e

    .line 2468
    :cond_77
    move/from16 v17, v9

    .line 2470
    :goto_4e
    or-int v0, v5, v17

    .line 2472
    goto :goto_4f

    .line 2473
    :cond_78
    move v0, v5

    .line 2474
    :goto_4f
    and-int/lit8 v5, v5, 0x30

    .line 2476
    if-nez v5, :cond_7a

    .line 2478
    move-object v5, v4

    .line 2479
    check-cast v5, Lvu4;

    .line 2481
    invoke-virtual {v5, v3}, Lvu4;->e(I)Z

    .line 2484
    move-result v5

    .line 2485
    if-eqz v5, :cond_79

    .line 2487
    const/16 v16, 0x20

    .line 2489
    goto :goto_50

    .line 2490
    :cond_79
    move/from16 v16, v10

    .line 2492
    :goto_50
    or-int v0, v0, v16

    .line 2494
    :cond_7a
    and-int/lit16 v5, v0, 0x93

    .line 2496
    if-eq v5, v6, :cond_7b

    .line 2498
    move v5, v11

    .line 2499
    goto :goto_51

    .line 2500
    :cond_7b
    move v5, v12

    .line 2501
    :goto_51
    and-int/2addr v0, v11

    .line 2502
    check-cast v4, Lvu4;

    .line 2504
    invoke-virtual {v4, v0, v5}, Lvu4;->W(IZ)Z

    .line 2507
    move-result v0

    .line 2508
    if-eqz v0, :cond_80

    .line 2510
    iget-object v0, v1, Lv1;->j:Ljava/util/List;

    .line 2512
    check-cast v0, Ljava/util/ArrayList;

    .line 2514
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2517
    move-result-object v0

    .line 2518
    check-cast v0, Lng1;

    .line 2520
    const v3, -0x778dae4e

    .line 2523
    invoke-virtual {v4, v3}, Lvu4;->f0(I)V

    .line 2526
    new-instance v3, Lun;

    .line 2528
    invoke-direct {v3, v2, v8, v0}, Lun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2531
    const v2, -0x5e49fbfc

    .line 2534
    invoke-static {v2, v3, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 2537
    move-result-object v13

    .line 2538
    iget-object v2, v0, Lng1;->b:Ljava/lang/String;

    .line 2540
    iget-object v3, v0, Lng1;->a:Ljava/lang/String;

    .line 2542
    iget-object v5, v0, Lng1;->c:Ljava/util/List;

    .line 2544
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 2547
    move-result v6

    .line 2548
    if-eqz v6, :cond_7c

    .line 2550
    const-string v2, "Sem nome"

    .line 2552
    sget-object v6, Lxra;->a:Lxra;

    .line 2554
    invoke-virtual {v6, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2557
    move-result-object v2

    .line 2558
    :cond_7c
    move-object v14, v2

    .line 2559
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2562
    move-result v2

    .line 2563
    if-ne v2, v11, :cond_7d

    .line 2565
    const-string v2, "1 item"

    .line 2567
    sget-object v5, Lxra;->a:Lxra;

    .line 2569
    invoke-virtual {v5, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2572
    move-result-object v2

    .line 2573
    :goto_52
    move-object v15, v2

    .line 2574
    goto :goto_53

    .line 2575
    :cond_7d
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2578
    move-result v2

    .line 2579
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2582
    move-result-object v2

    .line 2583
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2586
    move-result-object v2

    .line 2587
    const-string v5, "{0} itens"

    .line 2589
    invoke-static {v5, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2592
    move-result-object v2

    .line 2593
    goto :goto_52

    .line 2594
    :goto_53
    iget-object v1, v1, Lv1;->k:Ljava/lang/Object;

    .line 2596
    check-cast v1, Ljava/lang/String;

    .line 2598
    invoke-static {v3, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2601
    move-result v16

    .line 2602
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2605
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2608
    invoke-virtual {v8}, Ldf6;->x0()Ljava/util/Set;

    .line 2611
    move-result-object v1

    .line 2612
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2615
    move-result v17

    .line 2616
    invoke-virtual {v4, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2619
    move-result v1

    .line 2620
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2623
    move-result v2

    .line 2624
    or-int/2addr v1, v2

    .line 2625
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 2628
    move-result-object v2

    .line 2629
    if-nez v1, :cond_7e

    .line 2631
    sget-object v1, Lzo1;->a:Ln90;

    .line 2633
    if-ne v2, v1, :cond_7f

    .line 2635
    :cond_7e
    new-instance v2, Lc2;

    .line 2637
    const/16 v1, 0xc

    .line 2639
    invoke-direct {v2, v1, v7, v0}, Lc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2642
    invoke-virtual {v4, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2645
    :cond_7f
    move-object/from16 v19, v2

    .line 2647
    check-cast v19, Lhs4;

    .line 2649
    const/16 v21, 0x6

    .line 2651
    const/16 v22, 0x20

    .line 2653
    const/16 v18, 0x0

    .line 2655
    move-object/from16 v20, v4

    .line 2657
    invoke-static/range {v13 .. v22}, Ldq8;->g(Lfn1;Ljava/lang/String;Ljava/lang/String;ZZZLhs4;Lbp1;II)V

    .line 2660
    invoke-virtual {v4, v12}, Lvu4;->r(Z)V

    .line 2663
    goto :goto_54

    .line 2664
    :cond_80
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 2667
    :goto_54
    sget-object v0, Laxa;->a:Laxa;

    .line 2669
    return-object v0

    .line 2670
    :pswitch_c
    move-object/from16 v0, p1

    .line 2672
    check-cast v0, Lt26;

    .line 2674
    move-object/from16 v2, p2

    .line 2676
    check-cast v2, Ljava/lang/Number;

    .line 2678
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2681
    move-result v2

    .line 2682
    move-object/from16 v3, p3

    .line 2684
    check-cast v3, Lbp1;

    .line 2686
    move-object/from16 v4, p4

    .line 2688
    check-cast v4, Ljava/lang/Number;

    .line 2690
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2693
    move-result v4

    .line 2694
    iget-object v5, v1, Lv1;->l:Ljava/lang/Object;

    .line 2696
    check-cast v5, Lzs4;

    .line 2698
    sget-object v7, Lzo1;->a:Ln90;

    .line 2700
    iget-object v8, v1, Lv1;->k:Ljava/lang/Object;

    .line 2702
    check-cast v8, Lse4;

    .line 2704
    iget-object v13, v1, Lv1;->i:Ljava/lang/Object;

    .line 2706
    check-cast v13, Ldf6;

    .line 2708
    and-int/lit8 v14, v4, 0x6

    .line 2710
    if-nez v14, :cond_82

    .line 2712
    move-object v14, v3

    .line 2713
    check-cast v14, Lvu4;

    .line 2715
    invoke-virtual {v14, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2718
    move-result v0

    .line 2719
    if-eqz v0, :cond_81

    .line 2721
    const/16 v17, 0x4

    .line 2723
    goto :goto_55

    .line 2724
    :cond_81
    move/from16 v17, v9

    .line 2726
    :goto_55
    or-int v0, v4, v17

    .line 2728
    goto :goto_56

    .line 2729
    :cond_82
    move v0, v4

    .line 2730
    :goto_56
    and-int/lit8 v4, v4, 0x30

    .line 2732
    if-nez v4, :cond_84

    .line 2734
    move-object v4, v3

    .line 2735
    check-cast v4, Lvu4;

    .line 2737
    invoke-virtual {v4, v2}, Lvu4;->e(I)Z

    .line 2740
    move-result v4

    .line 2741
    if-eqz v4, :cond_83

    .line 2743
    const/16 v16, 0x20

    .line 2745
    goto :goto_57

    .line 2746
    :cond_83
    move/from16 v16, v10

    .line 2748
    :goto_57
    or-int v0, v0, v16

    .line 2750
    :cond_84
    and-int/lit16 v4, v0, 0x93

    .line 2752
    if-eq v4, v6, :cond_85

    .line 2754
    move v4, v11

    .line 2755
    goto :goto_58

    .line 2756
    :cond_85
    move v4, v12

    .line 2757
    :goto_58
    and-int/2addr v0, v11

    .line 2758
    check-cast v3, Lvu4;

    .line 2760
    invoke-virtual {v3, v0, v4}, Lvu4;->W(IZ)Z

    .line 2763
    move-result v0

    .line 2764
    if-eqz v0, :cond_8a

    .line 2766
    iget-object v0, v1, Lv1;->j:Ljava/util/List;

    .line 2768
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2771
    move-result-object v0

    .line 2772
    move-object v15, v0

    .line 2773
    check-cast v15, Lia4;

    .line 2775
    const v0, -0x4d5fc9a2

    .line 2778
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 2781
    iget-object v0, v1, Lv1;->i:Ljava/lang/Object;

    .line 2783
    move-object v14, v0

    .line 2784
    check-cast v14, Ldf6;

    .line 2786
    invoke-virtual {v3, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2789
    move-result v0

    .line 2790
    invoke-virtual {v3, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2793
    move-result v1

    .line 2794
    or-int/2addr v0, v1

    .line 2795
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2798
    move-result-object v1

    .line 2799
    if-nez v0, :cond_86

    .line 2801
    if-ne v1, v7, :cond_87

    .line 2803
    :cond_86
    new-instance v1, Ls1;

    .line 2805
    invoke-direct {v1, v12, v13, v8}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2808
    invoke-virtual {v3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2811
    :cond_87
    move-object/from16 v16, v1

    .line 2813
    check-cast v16, Lss4;

    .line 2815
    invoke-virtual {v3, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2818
    move-result v0

    .line 2819
    invoke-virtual {v3, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2822
    move-result v1

    .line 2823
    or-int/2addr v0, v1

    .line 2824
    invoke-virtual {v3, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2827
    move-result v1

    .line 2828
    or-int/2addr v0, v1

    .line 2829
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2832
    move-result-object v1

    .line 2833
    if-nez v0, :cond_88

    .line 2835
    if-ne v1, v7, :cond_89

    .line 2837
    :cond_88
    new-instance v1, Lt1;

    .line 2839
    invoke-direct {v1, v15, v13, v5, v12}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2842
    invoke-virtual {v3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2845
    :cond_89
    move-object/from16 v17, v1

    .line 2847
    check-cast v17, Lhs4;

    .line 2849
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 2851
    const/16 v19, 0x8

    .line 2853
    move-object/from16 v18, v3

    .line 2855
    invoke-static/range {v14 .. v19}, Lrx0;->h(Ldf6;Lia4;Lss4;Lhs4;Lbp1;I)V

    .line 2858
    invoke-virtual {v3, v12}, Lvu4;->r(Z)V

    .line 2861
    goto :goto_59

    .line 2862
    :cond_8a
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 2865
    :goto_59
    sget-object v0, Laxa;->a:Laxa;

    .line 2867
    return-object v0

    nop

    .line 2869
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
