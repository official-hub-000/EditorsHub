.class public final synthetic Lg4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lsc;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(Lsc;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p4, p0, Lg4;->f:I

    .line 3
    iput-object p1, p0, Lg4;->i:Lsc;

    .line 5
    iput-object p2, p0, Lg4;->j:Ly67;

    .line 7
    iput-object p3, p0, Lg4;->k:Ly67;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lg4;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x4

    .line 8
    const/16 v4, 0x10

    .line 10
    sget-object v5, Lzo1;->a:Ln90;

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Lbk1;

    .line 21
    move-object/from16 v8, p2

    .line 23
    check-cast v8, Lbp1;

    .line 25
    move-object/from16 v9, p3

    .line 27
    check-cast v9, Ljava/lang/Integer;

    .line 29
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v9

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    and-int/lit8 v1, v9, 0x11

    .line 38
    if-eq v1, v4, :cond_0

    .line 40
    move v1, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v6

    .line 43
    :goto_0
    and-int/lit8 v4, v9, 0x1

    .line 45
    move-object v13, v8

    .line 46
    check-cast v13, Lvu4;

    .line 48
    invoke-virtual {v13, v4, v1}, Lvu4;->W(IZ)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_8

    .line 54
    const v1, 0x6e1b095d

    .line 57
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 60
    iget-object v15, v0, Lg4;->i:Lsc;

    .line 62
    iget-object v1, v15, Lsc;->h:Ljava/lang/Object;

    .line 64
    check-cast v1, Ljava/util/List;

    .line 66
    iget-object v4, v15, Lsc;->a:Ljava/lang/Object;

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 70
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v1

    .line 74
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v8

    .line 78
    iget-object v9, v0, Lg4;->j:Ly67;

    .line 80
    iget-object v10, v0, Lg4;->k:Ly67;

    .line 82
    if-eqz v8, :cond_4

    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Ljava/lang/String;

    .line 90
    invoke-static {v8, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_1

    .line 96
    sget-object v11, Ld19;->f:Lfn1;

    .line 98
    :goto_2
    move-object v12, v11

    .line 99
    goto :goto_3

    .line 100
    :cond_1
    const/4 v11, 0x0

    .line 101
    goto :goto_2

    .line 102
    :goto_3
    new-instance v11, Li0;

    .line 104
    invoke-direct {v11, v8, v3}, Li0;-><init>(Ljava/lang/String;I)V

    .line 107
    const v14, -0x55b78994

    .line 110
    invoke-static {v14, v11, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v13, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 117
    move-result v14

    .line 118
    invoke-virtual {v13, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 121
    move-result v16

    .line 122
    or-int v14, v14, v16

    .line 124
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 127
    move-result-object v3

    .line 128
    if-nez v14, :cond_3

    .line 130
    if-ne v3, v5, :cond_2

    .line 132
    goto :goto_4

    .line 133
    :cond_2
    move-object v14, v3

    .line 134
    move-object v3, v15

    .line 135
    goto :goto_5

    .line 136
    :cond_3
    :goto_4
    new-instance v14, La4;

    .line 138
    const/16 v19, 0x1

    .line 140
    move-object/from16 v16, v8

    .line 142
    move-object/from16 v17, v9

    .line 144
    move-object/from16 v18, v10

    .line 146
    invoke-direct/range {v14 .. v19}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 149
    move-object v3, v15

    .line 150
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 153
    :goto_5
    move-object v10, v14

    .line 154
    check-cast v10, Lhs4;

    .line 156
    const/16 v18, 0x6

    .line 158
    const/16 v19, 0x1f4

    .line 160
    move-object v9, v11

    .line 161
    const/4 v11, 0x0

    .line 162
    move-object/from16 v17, v13

    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v16, 0x0

    .line 169
    invoke-static/range {v9 .. v19}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 172
    move-object v15, v3

    .line 173
    move-object/from16 v13, v17

    .line 175
    const/4 v3, 0x4

    .line 176
    goto :goto_1

    .line 177
    :cond_4
    move-object v8, v9

    .line 178
    move-object/from16 v18, v10

    .line 180
    move-object v3, v15

    .line 181
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 184
    if-eqz v4, :cond_7

    .line 186
    const v0, 0x5550cd8a

    .line 189
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 192
    const/4 v14, 0x0

    .line 193
    const/4 v15, 0x7

    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v10, 0x0

    .line 196
    const-wide/16 v11, 0x0

    .line 198
    move-object/from16 v0, v18

    .line 200
    invoke-static/range {v9 .. v15}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 203
    sget-object v9, Ld19;->g:Lfn1;

    .line 205
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 208
    move-result v1

    .line 209
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 212
    move-result-object v4

    .line 213
    if-nez v1, :cond_5

    .line 215
    if-ne v4, v5, :cond_6

    .line 217
    :cond_5
    new-instance v4, Lj4;

    .line 219
    invoke-direct {v4, v3, v8, v0, v7}, Lj4;-><init>(Lsc;Ly67;Ly67;I)V

    .line 222
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 225
    :cond_6
    move-object v10, v4

    .line 226
    check-cast v10, Lhs4;

    .line 228
    const/16 v18, 0x6

    .line 230
    const/16 v19, 0x1fc

    .line 232
    const/4 v11, 0x0

    .line 233
    const/4 v12, 0x0

    .line 234
    move-object/from16 v17, v13

    .line 236
    const/4 v13, 0x0

    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v15, 0x0

    .line 239
    const/16 v16, 0x0

    .line 241
    invoke-static/range {v9 .. v19}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 244
    move-object/from16 v13, v17

    .line 246
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 249
    goto :goto_6

    .line 250
    :cond_7
    const v0, 0x55571436

    .line 253
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 256
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 259
    goto :goto_6

    .line 260
    :cond_8
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 263
    :goto_6
    return-object v2

    .line 264
    :pswitch_0
    move-object/from16 v1, p1

    .line 266
    check-cast v1, Lbk1;

    .line 268
    move-object/from16 v3, p2

    .line 270
    check-cast v3, Lbp1;

    .line 272
    move-object/from16 v8, p3

    .line 274
    check-cast v8, Ljava/lang/Integer;

    .line 276
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 279
    move-result v8

    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    and-int/lit8 v1, v8, 0x11

    .line 285
    if-eq v1, v4, :cond_9

    .line 287
    move v1, v7

    .line 288
    goto :goto_7

    .line 289
    :cond_9
    move v1, v6

    .line 290
    :goto_7
    and-int/lit8 v4, v8, 0x1

    .line 292
    check-cast v3, Lvu4;

    .line 294
    invoke-virtual {v3, v4, v1}, Lvu4;->W(IZ)Z

    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_1a

    .line 300
    sget-object v8, Ld19;->c:Lfn1;

    .line 302
    iget-object v1, v0, Lg4;->i:Lsc;

    .line 304
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 307
    move-result v4

    .line 308
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 311
    move-result-object v9

    .line 312
    iget-object v10, v0, Lg4;->j:Ly67;

    .line 314
    if-nez v4, :cond_a

    .line 316
    if-ne v9, v5, :cond_b

    .line 318
    :cond_a
    new-instance v9, Li4;

    .line 320
    invoke-direct {v9, v1, v10, v6}, Li4;-><init>(Lsc;Ly67;I)V

    .line 323
    invoke-virtual {v3, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 326
    :cond_b
    check-cast v9, Lhs4;

    .line 328
    sget-object v11, Ld19;->d:Lfn1;

    .line 330
    const/16 v17, 0xc06

    .line 332
    const/16 v18, 0x1f4

    .line 334
    move-object v4, v10

    .line 335
    const/4 v10, 0x0

    .line 336
    const/4 v12, 0x0

    .line 337
    const/4 v13, 0x0

    .line 338
    const/4 v14, 0x0

    .line 339
    const/4 v15, 0x0

    .line 340
    move-object/from16 v16, v3

    .line 342
    invoke-static/range {v8 .. v18}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 345
    iget-object v8, v1, Lsc;->h:Ljava/lang/Object;

    .line 347
    check-cast v8, Ljava/util/List;

    .line 349
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 352
    move-result v8

    .line 353
    if-nez v8, :cond_f

    .line 355
    const v8, 0x5c186137

    .line 358
    invoke-virtual {v3, v8}, Lvu4;->f0(I)V

    .line 361
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 364
    move-result-object v8

    .line 365
    if-ne v8, v5, :cond_c

    .line 367
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 369
    invoke-static {v8}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v3, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 376
    :cond_c
    check-cast v8, Ly67;

    .line 378
    new-instance v9, Ly3;

    .line 380
    invoke-direct {v9, v1, v7}, Ly3;-><init>(Ljava/lang/Object;I)V

    .line 383
    const v10, -0xaad4da9

    .line 386
    invoke-static {v10, v9, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 389
    move-result-object v9

    .line 390
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 393
    move-result-object v10

    .line 394
    if-ne v10, v5, :cond_d

    .line 396
    new-instance v10, Lu;

    .line 398
    const/16 v11, 0x1b

    .line 400
    invoke-direct {v10, v11, v8}, Lu;-><init>(ILy67;)V

    .line 403
    invoke-virtual {v3, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 406
    :cond_d
    check-cast v10, Lhs4;

    .line 408
    sget-object v11, Ld19;->e:Lfn1;

    .line 410
    const/16 v17, 0xc36

    .line 412
    const/16 v18, 0x1f4

    .line 414
    move-object v12, v8

    .line 415
    move-object v8, v9

    .line 416
    move-object v9, v10

    .line 417
    const/4 v10, 0x0

    .line 418
    move-object v13, v12

    .line 419
    const/4 v12, 0x0

    .line 420
    move-object v14, v13

    .line 421
    const/4 v13, 0x0

    .line 422
    move-object v15, v14

    .line 423
    const/4 v14, 0x0

    .line 424
    move-object/from16 v16, v15

    .line 426
    const/4 v15, 0x0

    .line 427
    move-object/from16 v35, v16

    .line 429
    move-object/from16 v16, v3

    .line 431
    move-object/from16 v3, v35

    .line 433
    invoke-static/range {v8 .. v18}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 436
    move-object/from16 v8, v16

    .line 438
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 441
    move-result-object v9

    .line 442
    check-cast v9, Ljava/lang/Boolean;

    .line 444
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 447
    move-result v20

    .line 448
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 451
    move-result-object v9

    .line 452
    if-ne v9, v5, :cond_e

    .line 454
    new-instance v9, Lu;

    .line 456
    const/16 v10, 0x1c

    .line 458
    invoke-direct {v9, v10, v3}, Lu;-><init>(ILy67;)V

    .line 461
    invoke-virtual {v8, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 464
    :cond_e
    move-object/from16 v21, v9

    .line 466
    check-cast v21, Lhs4;

    .line 468
    new-instance v9, Lg4;

    .line 470
    invoke-direct {v9, v1, v3, v4, v7}, Lg4;-><init>(Lsc;Ly67;Ly67;I)V

    .line 473
    const v3, -0x19757314

    .line 476
    invoke-static {v3, v9, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 479
    move-result-object v31

    .line 480
    const/16 v33, 0x30

    .line 482
    const/16 v34, 0x7fc

    .line 484
    const/16 v22, 0x0

    .line 486
    const-wide/16 v23, 0x0

    .line 488
    const/16 v25, 0x0

    .line 490
    const/16 v26, 0x0

    .line 492
    const/16 v27, 0x0

    .line 494
    const-wide/16 v28, 0x0

    .line 496
    const/16 v30, 0x0

    .line 498
    move-object/from16 v32, v8

    .line 500
    invoke-static/range {v20 .. v34}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 503
    move-object/from16 v3, v32

    .line 505
    invoke-virtual {v3, v6}, Lvu4;->r(Z)V

    .line 508
    goto :goto_8

    .line 509
    :cond_f
    const v8, 0x5c313c16

    .line 512
    invoke-virtual {v3, v8}, Lvu4;->f0(I)V

    .line 515
    invoke-virtual {v3, v6}, Lvu4;->r(Z)V

    .line 518
    :goto_8
    sget-object v8, Ld19;->h:Lfn1;

    .line 520
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 523
    move-result v9

    .line 524
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 527
    move-result-object v10

    .line 528
    if-nez v9, :cond_10

    .line 530
    if-ne v10, v5, :cond_11

    .line 532
    :cond_10
    new-instance v10, Li4;

    .line 534
    invoke-direct {v10, v1, v4, v7}, Li4;-><init>(Lsc;Ly67;I)V

    .line 537
    invoke-virtual {v3, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 540
    :cond_11
    move-object v9, v10

    .line 541
    check-cast v9, Lhs4;

    .line 543
    sget-object v11, Ld19;->i:Lfn1;

    .line 545
    const/16 v17, 0xc06

    .line 547
    const/16 v18, 0x1f4

    .line 549
    const/4 v10, 0x0

    .line 550
    const/4 v12, 0x0

    .line 551
    const/4 v13, 0x0

    .line 552
    const/4 v14, 0x0

    .line 553
    const/4 v15, 0x0

    .line 554
    move-object/from16 v16, v3

    .line 556
    invoke-static/range {v8 .. v18}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 559
    sget-object v8, Ld19;->j:Lfn1;

    .line 561
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 564
    move-result v7

    .line 565
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 568
    move-result-object v9

    .line 569
    if-nez v7, :cond_12

    .line 571
    if-ne v9, v5, :cond_13

    .line 573
    :cond_12
    new-instance v9, Li4;

    .line 575
    const/4 v7, 0x2

    .line 576
    invoke-direct {v9, v1, v4, v7}, Li4;-><init>(Lsc;Ly67;I)V

    .line 579
    invoke-virtual {v3, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 582
    :cond_13
    check-cast v9, Lhs4;

    .line 584
    sget-object v11, Ld19;->k:Lfn1;

    .line 586
    const/16 v17, 0xc06

    .line 588
    const/16 v18, 0x1f4

    .line 590
    const/4 v10, 0x0

    .line 591
    const/4 v12, 0x0

    .line 592
    const/4 v13, 0x0

    .line 593
    const/4 v14, 0x0

    .line 594
    const/4 v15, 0x0

    .line 595
    move-object/from16 v16, v3

    .line 597
    invoke-static/range {v8 .. v18}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 600
    sget-object v8, Ld19;->l:Lfn1;

    .line 602
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 605
    move-result v7

    .line 606
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 609
    move-result-object v9

    .line 610
    if-nez v7, :cond_14

    .line 612
    if-ne v9, v5, :cond_15

    .line 614
    :cond_14
    new-instance v9, Li4;

    .line 616
    const/4 v7, 0x3

    .line 617
    invoke-direct {v9, v1, v4, v7}, Li4;-><init>(Lsc;Ly67;I)V

    .line 620
    invoke-virtual {v3, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 623
    :cond_15
    check-cast v9, Lhs4;

    .line 625
    sget-object v11, Ld19;->m:Lfn1;

    .line 627
    const/16 v17, 0xc06

    .line 629
    const/16 v18, 0x1f4

    .line 631
    const/4 v10, 0x0

    .line 632
    const/4 v12, 0x0

    .line 633
    const/4 v13, 0x0

    .line 634
    const/4 v14, 0x0

    .line 635
    const/4 v15, 0x0

    .line 636
    move-object/from16 v16, v3

    .line 638
    invoke-static/range {v8 .. v18}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 641
    sget-object v8, Ld19;->n:Lfn1;

    .line 643
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 646
    move-result v7

    .line 647
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 650
    move-result-object v9

    .line 651
    if-nez v7, :cond_16

    .line 653
    if-ne v9, v5, :cond_17

    .line 655
    :cond_16
    new-instance v9, Li4;

    .line 657
    const/4 v7, 0x4

    .line 658
    invoke-direct {v9, v1, v4, v7}, Li4;-><init>(Lsc;Ly67;I)V

    .line 661
    invoke-virtual {v3, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 664
    :cond_17
    check-cast v9, Lhs4;

    .line 666
    sget-object v11, Ld19;->o:Lfn1;

    .line 668
    const/16 v17, 0xc06

    .line 670
    const/16 v18, 0x1f4

    .line 672
    const/4 v10, 0x0

    .line 673
    const/4 v12, 0x0

    .line 674
    const/4 v13, 0x0

    .line 675
    const/4 v14, 0x0

    .line 676
    const/4 v15, 0x0

    .line 677
    move-object/from16 v16, v3

    .line 679
    invoke-static/range {v8 .. v18}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 682
    new-instance v7, Lk4;

    .line 684
    iget-object v0, v0, Lg4;->k:Ly67;

    .line 686
    invoke-direct {v7, v6, v0}, Lk4;-><init>(ILy67;)V

    .line 689
    const v8, 0xeed1f37

    .line 692
    invoke-static {v8, v7, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 695
    move-result-object v8

    .line 696
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 699
    move-result v7

    .line 700
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 703
    move-result-object v9

    .line 704
    if-nez v7, :cond_18

    .line 706
    if-ne v9, v5, :cond_19

    .line 708
    :cond_18
    new-instance v9, Lj4;

    .line 710
    invoke-direct {v9, v1, v0, v4, v6}, Lj4;-><init>(Lsc;Ly67;Ly67;I)V

    .line 713
    invoke-virtual {v3, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 716
    :cond_19
    check-cast v9, Lhs4;

    .line 718
    sget-object v11, Ld19;->p:Lfn1;

    .line 720
    const/16 v17, 0xc06

    .line 722
    const/16 v18, 0x1f4

    .line 724
    const/4 v10, 0x0

    .line 725
    const/4 v12, 0x0

    .line 726
    const/4 v13, 0x0

    .line 727
    const/4 v14, 0x0

    .line 728
    const/4 v15, 0x0

    .line 729
    move-object/from16 v16, v3

    .line 731
    invoke-static/range {v8 .. v18}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 734
    goto :goto_9

    .line 735
    :cond_1a
    move-object/from16 v16, v3

    .line 737
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 740
    :goto_9
    return-object v2

    .line 741
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
