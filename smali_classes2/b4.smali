.class public final synthetic Lb4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss4;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Lss4;Ly67;I)V
    .locals 0

    .line 12
    iput p3, p0, Lb4;->f:I

    iput-object p1, p0, Lb4;->i:Lss4;

    iput-object p2, p0, Lb4;->j:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly67;Lss4;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lb4;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lb4;->j:Ly67;

    .line 9
    iput-object p2, p0, Lb4;->i:Lss4;

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lb4;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lb4;->j:Ly67;

    .line 13
    iget-object v0, v0, Lb4;->i:Lss4;

    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object/from16 v1, p1

    .line 21
    check-cast v1, Lbp1;

    .line 23
    move-object/from16 v8, p2

    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v8

    .line 31
    and-int/lit8 v9, v8, 0x3

    .line 33
    if-eq v9, v4, :cond_0

    .line 35
    move v7, v5

    .line 36
    :cond_0
    and-int/lit8 v4, v8, 0x1

    .line 38
    move-object v15, v1

    .line 39
    check-cast v15, Lvu4;

    .line 41
    invoke-virtual {v15, v4, v7}, Lvu4;->W(IZ)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 47
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 53
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 56
    move-result v1

    .line 57
    xor-int/lit8 v10, v1, 0x1

    .line 59
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    if-nez v1, :cond_1

    .line 69
    if-ne v4, v3, :cond_2

    .line 71
    :cond_1
    new-instance v4, Lx3;

    .line 73
    const/16 v1, 0xb

    .line 75
    invoke-direct {v4, v0, v6, v1}, Lx3;-><init>(Lss4;Ly67;I)V

    .line 78
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 81
    :cond_2
    move-object v8, v4

    .line 82
    check-cast v8, Lhs4;

    .line 84
    sget-object v14, Lvhb;->x:Lfn1;

    .line 86
    const/high16 v16, 0x30000000

    .line 88
    const/16 v17, 0x1fa

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    invoke-static/range {v8 .. v17}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 101
    :goto_0
    return-object v2

    .line 102
    :pswitch_0
    move-object/from16 v1, p1

    .line 104
    check-cast v1, Lbp1;

    .line 106
    move-object/from16 v8, p2

    .line 108
    check-cast v8, Ljava/lang/Integer;

    .line 110
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 113
    move-result v8

    .line 114
    and-int/lit8 v9, v8, 0x3

    .line 116
    if-eq v9, v4, :cond_4

    .line 118
    move v7, v5

    .line 119
    :cond_4
    and-int/lit8 v4, v8, 0x1

    .line 121
    move-object v15, v1

    .line 122
    check-cast v15, Lvu4;

    .line 124
    invoke-virtual {v15, v4, v7}, Lvu4;->W(IZ)Z

    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_7

    .line 130
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 133
    move-result v1

    .line 134
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 137
    move-result-object v4

    .line 138
    if-nez v1, :cond_5

    .line 140
    if-ne v4, v3, :cond_6

    .line 142
    :cond_5
    new-instance v4, Lx3;

    .line 144
    const/16 v1, 0xa

    .line 146
    invoke-direct {v4, v0, v6, v1}, Lx3;-><init>(Lss4;Ly67;I)V

    .line 149
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 152
    :cond_6
    move-object v8, v4

    .line 153
    check-cast v8, Lhs4;

    .line 155
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/String;

    .line 161
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 164
    move-result v0

    .line 165
    xor-int/lit8 v10, v0, 0x1

    .line 167
    sget-object v14, Lbi1;->w:Lfn1;

    .line 169
    const/high16 v16, 0x30000000

    .line 171
    const/16 v17, 0x1fa

    .line 173
    const/4 v9, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    invoke-static/range {v8 .. v17}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 180
    goto :goto_1

    .line 181
    :cond_7
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 184
    :goto_1
    return-object v2

    .line 185
    :pswitch_1
    move-object/from16 v1, p1

    .line 187
    check-cast v1, Lbp1;

    .line 189
    move-object/from16 v8, p2

    .line 191
    check-cast v8, Ljava/lang/Integer;

    .line 193
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 196
    move-result v8

    .line 197
    and-int/lit8 v9, v8, 0x3

    .line 199
    if-eq v9, v4, :cond_8

    .line 201
    move v7, v5

    .line 202
    :cond_8
    and-int/lit8 v4, v8, 0x1

    .line 204
    move-object v15, v1

    .line 205
    check-cast v15, Lvu4;

    .line 207
    invoke-virtual {v15, v4, v7}, Lvu4;->W(IZ)Z

    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_b

    .line 213
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 216
    move-result v1

    .line 217
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 220
    move-result-object v4

    .line 221
    if-nez v1, :cond_9

    .line 223
    if-ne v4, v3, :cond_a

    .line 225
    :cond_9
    new-instance v4, Lx3;

    .line 227
    const/16 v1, 0x9

    .line 229
    invoke-direct {v4, v0, v6, v1}, Lx3;-><init>(Lss4;Ly67;I)V

    .line 232
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 235
    :cond_a
    move-object v8, v4

    .line 236
    check-cast v8, Lhs4;

    .line 238
    sget-object v14, Lds6;->A:Lfn1;

    .line 240
    const/high16 v16, 0x30000000

    .line 242
    const/16 v17, 0x1fe

    .line 244
    const/4 v9, 0x0

    .line 245
    const/4 v10, 0x0

    .line 246
    const/4 v11, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v13, 0x0

    .line 249
    invoke-static/range {v8 .. v17}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 252
    goto :goto_2

    .line 253
    :cond_b
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 256
    :goto_2
    return-object v2

    .line 257
    :pswitch_2
    move-object/from16 v1, p1

    .line 259
    check-cast v1, Lbp1;

    .line 261
    move-object/from16 v8, p2

    .line 263
    check-cast v8, Ljava/lang/Integer;

    .line 265
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 268
    move-result v8

    .line 269
    and-int/lit8 v9, v8, 0x3

    .line 271
    if-eq v9, v4, :cond_c

    .line 273
    move v4, v5

    .line 274
    goto :goto_3

    .line 275
    :cond_c
    move v4, v7

    .line 276
    :goto_3
    and-int/2addr v5, v8

    .line 277
    move-object v14, v1

    .line 278
    check-cast v14, Lvu4;

    .line 280
    invoke-virtual {v14, v5, v4}, Lvu4;->W(IZ)Z

    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_f

    .line 286
    sget-object v1, Lcp4;->q:Lcp4;

    .line 288
    sget-object v4, Lcp4;->r:Lcp4;

    .line 290
    sget-object v5, Lcp4;->p:Lcp4;

    .line 292
    filled-new-array {v5, v1, v4}, [Lcp4;

    .line 295
    move-result-object v1

    .line 296
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 299
    move-result-object v8

    .line 300
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lwj7;

    .line 306
    iget-object v9, v1, Lwj7;->a:Lcp4;

    .line 308
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 311
    move-result-object v1

    .line 312
    if-ne v1, v3, :cond_d

    .line 314
    new-instance v1, La8a;

    .line 316
    invoke-direct {v1, v7}, La8a;-><init>(I)V

    .line 319
    invoke-virtual {v14, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 322
    :cond_d
    move-object v10, v1

    .line 323
    check-cast v10, Lss4;

    .line 325
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 328
    move-result-object v1

    .line 329
    if-ne v1, v3, :cond_e

    .line 331
    new-instance v1, Lcp0;

    .line 333
    const/16 v3, 0x14

    .line 335
    invoke-direct {v1, v0, v6, v3}, Lcp0;-><init>(Lss4;Ly67;I)V

    .line 338
    invoke-virtual {v14, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 341
    :cond_e
    move-object v13, v1

    .line 342
    check-cast v13, Lss4;

    .line 344
    const v15, 0x30186

    .line 347
    const/16 v16, 0x18

    .line 349
    const/4 v11, 0x0

    .line 350
    const/4 v12, 0x0

    .line 351
    invoke-static/range {v8 .. v16}, Lr8a;->F(Ljava/util/List;Ljava/lang/Object;Lss4;Lss4;ZLss4;Lbp1;II)V

    .line 354
    goto :goto_4

    .line 355
    :cond_f
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 358
    :goto_4
    return-object v2

    .line 359
    :pswitch_3
    move-object/from16 v1, p1

    .line 361
    check-cast v1, Lbp1;

    .line 363
    move-object/from16 v8, p2

    .line 365
    check-cast v8, Ljava/lang/Integer;

    .line 367
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 370
    move-result v8

    .line 371
    and-int/lit8 v9, v8, 0x3

    .line 373
    if-eq v9, v4, :cond_10

    .line 375
    move v7, v5

    .line 376
    :cond_10
    and-int/lit8 v4, v8, 0x1

    .line 378
    move-object v15, v1

    .line 379
    check-cast v15, Lvu4;

    .line 381
    invoke-virtual {v15, v4, v7}, Lvu4;->W(IZ)Z

    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_13

    .line 387
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 390
    move-result v1

    .line 391
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 394
    move-result-object v4

    .line 395
    if-nez v1, :cond_11

    .line 397
    if-ne v4, v3, :cond_12

    .line 399
    :cond_11
    new-instance v4, Lx3;

    .line 401
    const/4 v1, 0x4

    .line 402
    invoke-direct {v4, v0, v6, v1}, Lx3;-><init>(Lss4;Ly67;I)V

    .line 405
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 408
    :cond_12
    move-object v8, v4

    .line 409
    check-cast v8, Lhs4;

    .line 411
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Ljava/lang/String;

    .line 417
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 420
    move-result v0

    .line 421
    xor-int/lit8 v10, v0, 0x1

    .line 423
    sget-object v14, Lrl5;->n0:Lfn1;

    .line 425
    const/high16 v16, 0x30000000

    .line 427
    const/16 v17, 0x1fa

    .line 429
    const/4 v9, 0x0

    .line 430
    const/4 v11, 0x0

    .line 431
    const/4 v12, 0x0

    .line 432
    const/4 v13, 0x0

    .line 433
    invoke-static/range {v8 .. v17}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 436
    goto :goto_5

    .line 437
    :cond_13
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 440
    :goto_5
    return-object v2

    .line 441
    :pswitch_4
    move-object/from16 v1, p1

    .line 443
    check-cast v1, Lbp1;

    .line 445
    move-object/from16 v8, p2

    .line 447
    check-cast v8, Ljava/lang/Integer;

    .line 449
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 452
    move-result v8

    .line 453
    and-int/lit8 v9, v8, 0x3

    .line 455
    if-eq v9, v4, :cond_14

    .line 457
    move v7, v5

    .line 458
    :cond_14
    and-int/lit8 v4, v8, 0x1

    .line 460
    move-object v15, v1

    .line 461
    check-cast v15, Lvu4;

    .line 463
    invoke-virtual {v15, v4, v7}, Lvu4;->W(IZ)Z

    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_17

    .line 469
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 472
    move-result v1

    .line 473
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 476
    move-result-object v4

    .line 477
    if-nez v1, :cond_15

    .line 479
    if-ne v4, v3, :cond_16

    .line 481
    :cond_15
    new-instance v4, Lx3;

    .line 483
    const/4 v1, 0x3

    .line 484
    invoke-direct {v4, v0, v6, v1}, Lx3;-><init>(Lss4;Ly67;I)V

    .line 487
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 490
    :cond_16
    move-object v8, v4

    .line 491
    check-cast v8, Lhs4;

    .line 493
    sget-object v14, Lrx0;->s:Lfn1;

    .line 495
    const/high16 v16, 0x30000000

    .line 497
    const/16 v17, 0x1fe

    .line 499
    const/4 v9, 0x0

    .line 500
    const/4 v10, 0x0

    .line 501
    const/4 v11, 0x0

    .line 502
    const/4 v12, 0x0

    .line 503
    const/4 v13, 0x0

    .line 504
    invoke-static/range {v8 .. v17}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 507
    goto :goto_6

    .line 508
    :cond_17
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 511
    :goto_6
    return-object v2

    .line 512
    :pswitch_5
    move-object/from16 v1, p1

    .line 514
    check-cast v1, Lbp1;

    .line 516
    move-object/from16 v8, p2

    .line 518
    check-cast v8, Ljava/lang/Integer;

    .line 520
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 523
    move-result v8

    .line 524
    and-int/lit8 v9, v8, 0x3

    .line 526
    if-eq v9, v4, :cond_18

    .line 528
    move v4, v5

    .line 529
    goto :goto_7

    .line 530
    :cond_18
    move v4, v7

    .line 531
    :goto_7
    and-int/2addr v8, v5

    .line 532
    check-cast v1, Lvu4;

    .line 534
    invoke-virtual {v1, v8, v4}, Lvu4;->W(IZ)Z

    .line 537
    move-result v4

    .line 538
    if-eqz v4, :cond_1b

    .line 540
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 543
    move-result v4

    .line 544
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 547
    move-result-object v8

    .line 548
    if-nez v4, :cond_19

    .line 550
    if-ne v8, v3, :cond_1a

    .line 552
    :cond_19
    new-instance v8, Lx3;

    .line 554
    invoke-direct {v8, v0, v6, v7}, Lx3;-><init>(Lss4;Ly67;I)V

    .line 557
    invoke-virtual {v1, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 560
    :cond_1a
    move-object v9, v8

    .line 561
    check-cast v9, Lhs4;

    .line 563
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Ljava/lang/String;

    .line 569
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 572
    move-result v0

    .line 573
    xor-int/lit8 v11, v0, 0x1

    .line 575
    sget-object v15, Ld19;->s:Lfn1;

    .line 577
    const/high16 v17, 0x30000000

    .line 579
    const/16 v18, 0x1fa

    .line 581
    const/4 v10, 0x0

    .line 582
    const/4 v12, 0x0

    .line 583
    const/4 v13, 0x0

    .line 584
    const/4 v14, 0x0

    .line 585
    move-object/from16 v16, v1

    .line 587
    invoke-static/range {v9 .. v18}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 590
    goto :goto_8

    .line 591
    :cond_1b
    move-object/from16 v16, v1

    .line 593
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 596
    :goto_8
    return-object v2

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
