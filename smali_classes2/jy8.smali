.class public final synthetic Ljy8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Ljy8;->f:I

    .line 3
    iput-object p2, p0, Ljy8;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;II)V
    .locals 0

    .line 9
    iput p3, p0, Ljy8;->f:I

    iput-object p1, p0, Ljy8;->i:LNextGentXSargent/dex13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ljy8;->f:I

    .line 5
    const/16 v2, 0xf

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    const/16 v8, 0x9

    .line 15
    sget-object v9, Laxa;->a:Laxa;

    .line 17
    iget-object v0, v0, Ljy8;->i:LNextGentXSargent/dex13;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object/from16 v1, p1

    .line 24
    check-cast v1, Lbp1;

    .line 26
    move-object/from16 v2, p2

    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {v8}, Ldq8;->W(I)I

    .line 36
    move-result v2

    .line 37
    invoke-static {v0, v1, v2}, Lrm8;->d(LNextGentXSargent/dex13;Lbp1;I)V

    .line 40
    return-object v9

    .line 41
    :pswitch_0
    move-object/from16 v1, p1

    .line 43
    check-cast v1, Lbp1;

    .line 45
    move-object/from16 v2, p2

    .line 47
    check-cast v2, Ljava/lang/Integer;

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-static {v8}, Ldq8;->W(I)I

    .line 55
    move-result v2

    .line 56
    invoke-static {v0, v1, v2}, Lrm8;->d(LNextGentXSargent/dex13;Lbp1;I)V

    .line 59
    return-object v9

    .line 60
    :pswitch_1
    move-object/from16 v1, p1

    .line 62
    check-cast v1, Lbp1;

    .line 64
    move-object/from16 v8, p2

    .line 66
    check-cast v8, Ljava/lang/Integer;

    .line 68
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result v8

    .line 72
    and-int/lit8 v10, v8, 0x3

    .line 74
    if-eq v10, v7, :cond_0

    .line 76
    move v7, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move v7, v6

    .line 79
    :goto_0
    and-int/2addr v5, v8

    .line 80
    move-object v15, v1

    .line 81
    check-cast v15, Lvu4;

    .line 83
    invoke-virtual {v15, v5, v7}, Lvu4;->W(IZ)Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_6

    .line 89
    invoke-virtual {v0}, LNextGentXSargent/dex13;->P8()Z

    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 95
    invoke-static {}, Liy1;->b0()Lkd5;

    .line 98
    move-result-object v1

    .line 99
    :goto_1
    move-object v10, v1

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    invoke-static {}, Lls1;->B()Lkd5;

    .line 104
    move-result-object v1

    .line 105
    goto :goto_1

    .line 106
    :goto_2
    invoke-virtual {v0}, LNextGentXSargent/dex13;->P8()Z

    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 112
    const-string v1, "Desvincular a escala"

    .line 114
    :goto_3
    sget-object v5, Lxra;->a:Lxra;

    .line 116
    invoke-virtual {v5, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    move-object v11, v1

    .line 121
    goto :goto_4

    .line 122
    :cond_2
    const-string v1, "Vincular a escala"

    .line 124
    goto :goto_3

    .line 125
    :goto_4
    invoke-virtual {v0}, LNextGentXSargent/dex13;->P8()Z

    .line 128
    move-result v1

    .line 129
    const-wide v7, 0xfff0f0f0L

    .line 134
    const-string v5, "texto"

    .line 136
    if-eqz v1, :cond_3

    .line 138
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 141
    move-result-wide v7

    .line 142
    invoke-static {v7, v8, v5}, Ltq8;->j(JLjava/lang/String;)J

    .line 145
    move-result-wide v7

    .line 146
    :goto_5
    move-wide v13, v7

    .line 147
    goto :goto_6

    .line 148
    :cond_3
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 151
    move-result-wide v7

    .line 152
    invoke-static {v7, v8, v5}, Ltq8;->j(JLjava/lang/String;)J

    .line 155
    move-result-wide v7

    .line 156
    const v1, 0x3ee66666    # 0.45f

    .line 159
    invoke-static {v7, v8, v1}, Lhi1;->c(JF)J

    .line 162
    move-result-wide v7

    .line 163
    goto :goto_5

    .line 164
    :goto_6
    sget-object v1, Lsz6;->a:Lsz6;

    .line 166
    const/high16 v5, 0x41b00000    # 22.0f

    .line 168
    invoke-static {v1, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 175
    move-result v5

    .line 176
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 179
    move-result-object v7

    .line 180
    if-nez v5, :cond_4

    .line 182
    if-ne v7, v3, :cond_5

    .line 184
    :cond_4
    new-instance v7, Leoa;

    .line 186
    const/16 v3, 0x16

    .line 188
    invoke-direct {v7, v3, v0}, Leoa;-><init>(ILNextGentXSargent/dex13;)V

    .line 191
    invoke-virtual {v15, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 194
    :cond_5
    check-cast v7, Lhs4;

    .line 196
    invoke-static {v1, v6, v4, v7, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 199
    move-result-object v0

    .line 200
    const/high16 v1, 0x40000000    # 2.0f

    .line 202
    invoke-static {v0, v1}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 205
    move-result-object v12

    .line 206
    const/16 v16, 0x0

    .line 208
    const/16 v17, 0x0

    .line 210
    invoke-static/range {v10 .. v17}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 213
    goto :goto_7

    .line 214
    :cond_6
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 217
    :goto_7
    return-object v9

    .line 218
    :pswitch_2
    move-object/from16 v1, p1

    .line 220
    check-cast v1, Lbp1;

    .line 222
    move-object/from16 v2, p2

    .line 224
    check-cast v2, Ljava/lang/Integer;

    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    invoke-static {v8}, Ldq8;->W(I)I

    .line 232
    move-result v2

    .line 233
    invoke-static {v0, v1, v2}, Lsra;->f(LNextGentXSargent/dex13;Lbp1;I)V

    .line 236
    return-object v9

    .line 237
    :pswitch_3
    move-object/from16 v1, p1

    .line 239
    check-cast v1, Lbp1;

    .line 241
    move-object/from16 v2, p2

    .line 243
    check-cast v2, Ljava/lang/Integer;

    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    invoke-static {v8}, Ldq8;->W(I)I

    .line 251
    move-result v2

    .line 252
    invoke-static {v0, v1, v2}, Lsra;->f(LNextGentXSargent/dex13;Lbp1;I)V

    .line 255
    return-object v9

    .line 256
    :pswitch_4
    move-object/from16 v1, p1

    .line 258
    check-cast v1, Lbp1;

    .line 260
    move-object/from16 v2, p2

    .line 262
    check-cast v2, Ljava/lang/Integer;

    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    invoke-static {v8}, Ldq8;->W(I)I

    .line 270
    move-result v2

    .line 271
    invoke-static {v0, v1, v2}, Lsra;->h(LNextGentXSargent/dex13;Lbp1;I)V

    .line 274
    return-object v9

    .line 275
    :pswitch_5
    move-object/from16 v1, p1

    .line 277
    check-cast v1, Lbp1;

    .line 279
    move-object/from16 v2, p2

    .line 281
    check-cast v2, Ljava/lang/Integer;

    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    invoke-static {v8}, Ldq8;->W(I)I

    .line 289
    move-result v2

    .line 290
    invoke-static {v0, v1, v2}, Lsra;->g(LNextGentXSargent/dex13;Lbp1;I)V

    .line 293
    return-object v9

    .line 294
    :pswitch_6
    move-object/from16 v1, p1

    .line 296
    check-cast v1, Lbp1;

    .line 298
    move-object/from16 v2, p2

    .line 300
    check-cast v2, Ljava/lang/Integer;

    .line 302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    invoke-static {v8}, Ldq8;->W(I)I

    .line 308
    move-result v2

    .line 309
    invoke-static {v0, v1, v2}, Lsra;->b(LNextGentXSargent/dex13;Lbp1;I)V

    .line 312
    return-object v9

    .line 313
    :pswitch_7
    move-object/from16 v1, p1

    .line 315
    check-cast v1, Lbp1;

    .line 317
    move-object/from16 v2, p2

    .line 319
    check-cast v2, Ljava/lang/Integer;

    .line 321
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    invoke-static {v8}, Ldq8;->W(I)I

    .line 327
    move-result v2

    .line 328
    invoke-static {v0, v1, v2}, Lsra;->e(LNextGentXSargent/dex13;Lbp1;I)V

    .line 331
    return-object v9

    .line 332
    :pswitch_8
    move-object/from16 v1, p1

    .line 334
    check-cast v1, Lbp1;

    .line 336
    move-object/from16 v2, p2

    .line 338
    check-cast v2, Ljava/lang/Integer;

    .line 340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    invoke-static {v8}, Ldq8;->W(I)I

    .line 346
    move-result v2

    .line 347
    invoke-static {v0, v1, v2}, Lsra;->e(LNextGentXSargent/dex13;Lbp1;I)V

    .line 350
    return-object v9

    .line 351
    :pswitch_9
    move-object/from16 v1, p1

    .line 353
    check-cast v1, Lbp1;

    .line 355
    move-object/from16 v2, p2

    .line 357
    check-cast v2, Ljava/lang/Integer;

    .line 359
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    invoke-static {v8}, Ldq8;->W(I)I

    .line 365
    move-result v2

    .line 366
    invoke-static {v0, v1, v2}, Lsra;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 369
    return-object v9

    .line 370
    :pswitch_a
    move-object/from16 v1, p1

    .line 372
    check-cast v1, Lbp1;

    .line 374
    move-object/from16 v2, p2

    .line 376
    check-cast v2, Ljava/lang/Integer;

    .line 378
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    invoke-static {v8}, Ldq8;->W(I)I

    .line 384
    move-result v2

    .line 385
    invoke-static {v0, v1, v2}, Lsra;->f(LNextGentXSargent/dex13;Lbp1;I)V

    .line 388
    return-object v9

    .line 389
    :pswitch_b
    iget-object v1, v0, LNextGentXSargent/dex13;->g6:Ll38;

    .line 391
    move-object/from16 v8, p1

    .line 393
    check-cast v8, Lbp1;

    .line 395
    move-object/from16 v10, p2

    .line 397
    check-cast v10, Ljava/lang/Integer;

    .line 399
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 402
    move-result v10

    .line 403
    and-int/lit8 v11, v10, 0x3

    .line 405
    if-eq v11, v7, :cond_7

    .line 407
    move v11, v5

    .line 408
    goto :goto_8

    .line 409
    :cond_7
    move v11, v6

    .line 410
    :goto_8
    and-int/2addr v10, v5

    .line 411
    check-cast v8, Lvu4;

    .line 413
    invoke-virtual {v8, v10, v11}, Lvu4;->W(IZ)Z

    .line 416
    move-result v10

    .line 417
    if-eqz v10, :cond_1b

    .line 419
    sget-object v11, Lsz6;->a:Lsz6;

    .line 421
    const/high16 v10, 0x3f800000    # 1.0f

    .line 423
    invoke-static {v11, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 426
    move-result-object v12

    .line 427
    const/high16 v13, 0x43aa0000    # 340.0f

    .line 429
    const/4 v14, 0x0

    .line 430
    invoke-static {v12, v14, v13, v5}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 433
    move-result-object v12

    .line 434
    invoke-static {v8}, Lsua;->R(Lbp1;)Lzj9;

    .line 437
    move-result-object v13

    .line 438
    const/16 v15, 0xe

    .line 440
    invoke-static {v12, v13, v15}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 443
    move-result-object v12

    .line 444
    const/high16 v13, 0x41900000    # 18.0f

    .line 446
    invoke-static {v12, v13, v14, v7}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 449
    move-result-object v15

    .line 450
    const/high16 v19, 0x41800000    # 16.0f

    .line 452
    const/16 v20, 0x5

    .line 454
    const/16 v16, 0x0

    .line 456
    const/high16 v17, 0x41400000    # 12.0f

    .line 458
    const/16 v18, 0x0

    .line 460
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 463
    move-result-object v12

    .line 464
    new-instance v14, Lo90;

    .line 466
    new-instance v15, Lo8;

    .line 468
    invoke-direct {v15, v7}, Lo8;-><init>(I)V

    .line 471
    const/high16 v7, 0x41200000    # 10.0f

    .line 473
    invoke-direct {v14, v7, v5, v15}, Lo90;-><init>(FZLp90;)V

    .line 476
    sget-object v7, Lse;->w:Lgt0;

    .line 478
    const/4 v15, 0x6

    .line 479
    invoke-static {v14, v7, v8, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 482
    move-result-object v7

    .line 483
    iget-wide v14, v8, Lvu4;->T:J

    .line 485
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 488
    move-result v14

    .line 489
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 492
    move-result-object v15

    .line 493
    invoke-static {v8, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 496
    move-result-object v12

    .line 497
    sget-object v16, Lto1;->d:Lse;

    .line 499
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 505
    iget-boolean v13, v8, Lvu4;->S:Z

    .line 507
    sget-object v2, Lx06;->Z:Lqs5;

    .line 509
    if-eqz v13, :cond_8

    .line 511
    invoke-virtual {v8, v2}, Lvu4;->l(Lhs4;)V

    .line 514
    goto :goto_9

    .line 515
    :cond_8
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 518
    :goto_9
    sget-object v13, Lse;->R:Leo1;

    .line 520
    invoke-static {v8, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 523
    sget-object v7, Lse;->Q:Leo1;

    .line 525
    invoke-static {v8, v7, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 528
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    move-result-object v14

    .line 532
    sget-object v15, Lse;->S:Leo1;

    .line 534
    invoke-static {v8, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 537
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 540
    sget-object v14, Lse;->P:Leo1;

    .line 542
    invoke-static {v8, v14, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 545
    sget-object v12, Lse;->u:Lht0;

    .line 547
    sget-object v4, Lr90;->a:Lk90;

    .line 549
    const/16 v6, 0x30

    .line 551
    invoke-static {v4, v12, v8, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 554
    move-result-object v4

    .line 555
    iget-wide v5, v8, Lvu4;->T:J

    .line 557
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 560
    move-result v5

    .line 561
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 564
    move-result-object v6

    .line 565
    invoke-static {v8, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 568
    move-result-object v12

    .line 569
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 572
    iget-boolean v10, v8, Lvu4;->S:Z

    .line 574
    if-eqz v10, :cond_9

    .line 576
    invoke-virtual {v8, v2}, Lvu4;->l(Lhs4;)V

    .line 579
    goto :goto_a

    .line 580
    :cond_9
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 583
    :goto_a
    invoke-static {v8, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 586
    invoke-static {v8, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 589
    invoke-static {v5, v8, v15, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 592
    invoke-static {v8, v14, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 595
    invoke-static {}, Lrx0;->C()Lkd5;

    .line 598
    move-result-object v12

    .line 599
    invoke-static {v8}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 602
    move-result-object v2

    .line 603
    iget-wide v4, v2, Lnj1;->a:J

    .line 605
    const/high16 v2, 0x41a00000    # 20.0f

    .line 607
    invoke-static {v11, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 610
    move-result-object v14

    .line 611
    const/16 v18, 0x1b0

    .line 613
    const/16 v19, 0x0

    .line 615
    const/4 v13, 0x0

    .line 616
    move-wide v15, v4

    .line 617
    move-object/from16 v17, v8

    .line 619
    const/high16 v2, 0x41900000    # 18.0f

    .line 621
    invoke-static/range {v12 .. v19}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 624
    sget-object v4, Lxra;->a:Lxra;

    .line 626
    const-string v5, "Rastreio de movimento"

    .line 628
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    move-result-object v5

    .line 632
    invoke-static/range {v17 .. v17}, Lxw1;->o0(Lbp1;)Liva;

    .line 635
    move-result-object v6

    .line 636
    iget-object v6, v6, Liva;->i:Lkia;

    .line 638
    sget-object v19, Lbn4;->o:Lbn4;

    .line 640
    invoke-static/range {v17 .. v17}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 643
    move-result-object v7

    .line 644
    iget-wide v7, v7, Lnj1;->q:J

    .line 646
    const/4 v15, 0x0

    .line 647
    const/16 v16, 0xe

    .line 649
    const/high16 v12, 0x41000000    # 8.0f

    .line 651
    const/4 v13, 0x0

    .line 652
    const/4 v14, 0x0

    .line 653
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 656
    move-result-object v10

    .line 657
    move-object v13, v11

    .line 658
    const/4 v11, 0x1

    .line 659
    const/high16 v12, 0x3f800000    # 1.0f

    .line 661
    invoke-static {v12, v10, v11}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 664
    move-result-object v10

    .line 665
    const/16 v35, 0x0

    .line 667
    const v36, 0x1ffb8

    .line 670
    move-object/from16 v33, v17

    .line 672
    const-wide/16 v16, 0x0

    .line 674
    const/16 v18, 0x0

    .line 676
    const/16 v20, 0x0

    .line 678
    const-wide/16 v21, 0x0

    .line 680
    const/16 v23, 0x0

    .line 682
    const/16 v24, 0x0

    .line 684
    const-wide/16 v25, 0x0

    .line 686
    const/16 v27, 0x0

    .line 688
    const/16 v28, 0x0

    .line 690
    const/16 v29, 0x0

    .line 692
    const/16 v30, 0x0

    .line 694
    const/16 v31, 0x0

    .line 696
    const/high16 v34, 0x180000

    .line 698
    move-object v12, v5

    .line 699
    move-object/from16 v32, v6

    .line 701
    move-wide v14, v7

    .line 702
    move-object v11, v13

    .line 703
    move-object v13, v10

    .line 704
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 707
    move-object/from16 v8, v33

    .line 709
    invoke-static {}, Lybb;->t()Lkd5;

    .line 712
    move-result-object v12

    .line 713
    const-string v5, "Fechar o rastreio"

    .line 715
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    move-result-object v13

    .line 719
    invoke-static {v8}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 722
    move-result-object v5

    .line 723
    iget-wide v5, v5, Lnj1;->s:J

    .line 725
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 728
    move-result v7

    .line 729
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 732
    move-result-object v10

    .line 733
    if-nez v7, :cond_a

    .line 735
    if-ne v10, v3, :cond_b

    .line 737
    :cond_a
    new-instance v10, Leoa;

    .line 739
    const/16 v7, 0xd

    .line 741
    invoke-direct {v10, v7, v0}, Leoa;-><init>(ILNextGentXSargent/dex13;)V

    .line 744
    invoke-virtual {v8, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 747
    :cond_b
    check-cast v10, Lhs4;

    .line 749
    const/16 v7, 0xf

    .line 751
    const/4 v14, 0x0

    .line 752
    const/4 v15, 0x0

    .line 753
    invoke-static {v11, v15, v14, v10, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 756
    move-result-object v7

    .line 757
    const/high16 v10, 0x40c00000    # 6.0f

    .line 759
    invoke-static {v7, v10}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 762
    move-result-object v7

    .line 763
    invoke-static {v7, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 766
    move-result-object v14

    .line 767
    const/16 v18, 0x0

    .line 769
    const/16 v19, 0x0

    .line 771
    move-wide v15, v5

    .line 772
    move-object/from16 v17, v8

    .line 774
    invoke-static/range {v12 .. v19}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 777
    const/4 v11, 0x1

    .line 778
    invoke-virtual {v8, v11}, Lvu4;->r(Z)V

    .line 781
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 784
    move-result-object v2

    .line 785
    check-cast v2, Lcom/novaeditor/model/MotionTrack;

    .line 787
    iget-object v5, v0, LNextGentXSargent/dex13;->A6:Ll38;

    .line 789
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 792
    move-result-object v5

    .line 793
    check-cast v5, Lcom/novaeditor/model/sfm/SolveDeCamera;

    .line 795
    const/16 v6, 0x8

    .line 797
    if-eqz v5, :cond_c

    .line 799
    const v2, 0x29f85ab0

    .line 802
    invoke-virtual {v8, v2}, Lvu4;->f0(I)V

    .line 805
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 807
    invoke-static {v0, v8, v6}, Lsra;->e(LNextGentXSargent/dex13;Lbp1;I)V

    .line 810
    const/4 v15, 0x0

    .line 811
    invoke-virtual {v8, v15}, Lvu4;->r(Z)V

    .line 814
    goto :goto_b

    .line 815
    :cond_c
    const/4 v15, 0x0

    .line 816
    iget-object v5, v0, LNextGentXSargent/dex13;->B6:Lbz9;

    .line 818
    if-eqz v5, :cond_d

    .line 820
    invoke-virtual {v5}, Lrr5;->c()Z

    .line 823
    move-result v5

    .line 824
    const/4 v11, 0x1

    .line 825
    if-ne v5, v11, :cond_d

    .line 827
    const v2, 0x29f86330

    .line 830
    invoke-virtual {v8, v2}, Lvu4;->f0(I)V

    .line 833
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 835
    invoke-static {v0, v8, v6}, Lsra;->b(LNextGentXSargent/dex13;Lbp1;I)V

    .line 838
    invoke-virtual {v8, v15}, Lvu4;->r(Z)V

    .line 841
    goto :goto_b

    .line 842
    :cond_d
    if-eqz v2, :cond_e

    .line 844
    const v5, 0x29f86a16

    .line 847
    invoke-virtual {v8, v5}, Lvu4;->f0(I)V

    .line 850
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 852
    sget v5, Lcom/novaeditor/model/MotionTrack;->$stable:I

    .line 854
    shl-int/lit8 v5, v5, 0x3

    .line 856
    or-int/2addr v5, v6

    .line 857
    invoke-static {v0, v2, v8, v5}, Lsra;->d(LNextGentXSargent/dex13;Lcom/novaeditor/model/MotionTrack;Lbp1;I)V

    .line 860
    const/4 v15, 0x0

    .line 861
    invoke-virtual {v8, v15}, Lvu4;->r(Z)V

    .line 864
    goto :goto_b

    .line 865
    :cond_e
    const/4 v15, 0x0

    .line 866
    iget-object v2, v0, LNextGentXSargent/dex13;->l6:Lbz9;

    .line 868
    if-eqz v2, :cond_f

    .line 870
    invoke-virtual {v2}, Lrr5;->c()Z

    .line 873
    move-result v2

    .line 874
    const/4 v11, 0x1

    .line 875
    if-ne v2, v11, :cond_f

    .line 877
    const v2, 0x29f8730e

    .line 880
    invoke-virtual {v8, v2}, Lvu4;->f0(I)V

    .line 883
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 885
    invoke-static {v0, v8, v6}, Lsra;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 888
    invoke-virtual {v8, v15}, Lvu4;->r(Z)V

    .line 891
    goto :goto_b

    .line 892
    :cond_f
    const v2, 0x29f8786e

    .line 895
    invoke-virtual {v8, v2}, Lvu4;->f0(I)V

    .line 898
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 900
    invoke-static {v0, v8, v6}, Lsra;->f(LNextGentXSargent/dex13;Lbp1;I)V

    .line 903
    invoke-virtual {v8, v15}, Lvu4;->r(Z)V

    .line 906
    :goto_b
    iget-object v2, v0, LNextGentXSargent/dex13;->l6:Lbz9;

    .line 908
    if-eqz v2, :cond_11

    .line 910
    invoke-virtual {v2}, Lrr5;->c()Z

    .line 913
    move-result v2

    .line 914
    const/4 v11, 0x1

    .line 915
    if-ne v2, v11, :cond_12

    .line 917
    :cond_10
    :goto_c
    const/4 v15, 0x0

    .line 918
    goto/16 :goto_10

    .line 920
    :cond_11
    const/4 v11, 0x1

    .line 921
    :cond_12
    iget-object v2, v0, LNextGentXSargent/dex13;->B6:Lbz9;

    .line 923
    if-eqz v2, :cond_13

    .line 925
    invoke-virtual {v2}, Lrr5;->c()Z

    .line 928
    move-result v2

    .line 929
    if-ne v2, v11, :cond_13

    .line 931
    goto :goto_c

    .line 932
    :cond_13
    invoke-virtual {v0}, LNextGentXSargent/dex13;->La()I

    .line 935
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 938
    move-result-object v1

    .line 939
    check-cast v1, Lcom/novaeditor/model/MotionTrack;

    .line 941
    if-nez v1, :cond_16

    .line 943
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Fa()Ljava/util/List;

    .line 946
    move-result-object v1

    .line 947
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 950
    move-result v1

    .line 951
    if-eqz v1, :cond_16

    .line 953
    iget-object v1, v0, LNextGentXSargent/dex13;->w6:Ll38;

    .line 955
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 958
    move-result-object v1

    .line 959
    check-cast v1, Lw08;

    .line 961
    if-nez v1, :cond_16

    .line 963
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 966
    move-result-object v1

    .line 967
    if-eqz v1, :cond_14

    .line 969
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 972
    move-result-object v1

    .line 973
    if-eqz v1, :cond_14

    .line 975
    sget-object v2, Lcom/novaeditor/model/LimparRastreio;->INSTANCE:Lcom/novaeditor/model/LimparRastreio;

    .line 977
    iget-object v5, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 979
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 982
    move-result-object v5

    .line 983
    invoke-virtual {v2, v5, v1}, Lcom/novaeditor/model/LimparRastreio;->temRastreio(Lcom/novaeditor/model/Project;Ljava/lang/String;)Z

    .line 986
    move-result v1

    .line 987
    goto :goto_d

    .line 988
    :cond_14
    const/4 v1, 0x0

    .line 989
    :goto_d
    if-eqz v1, :cond_15

    .line 991
    goto :goto_e

    .line 992
    :cond_15
    const/4 v1, 0x0

    .line 993
    goto :goto_f

    .line 994
    :cond_16
    :goto_e
    const/4 v1, 0x1

    .line 995
    :goto_f
    if-eqz v1, :cond_10

    .line 997
    const v1, 0x151bd0de

    .line 1000
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 1003
    const-string v1, "Limpar rastreio"

    .line 1005
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1008
    move-result-object v12

    .line 1009
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1012
    move-result v1

    .line 1013
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1016
    move-result-object v2

    .line 1017
    if-nez v1, :cond_17

    .line 1019
    if-ne v2, v3, :cond_18

    .line 1021
    :cond_17
    new-instance v2, Leoa;

    .line 1023
    const/16 v1, 0x11

    .line 1025
    invoke-direct {v2, v1, v0}, Leoa;-><init>(ILNextGentXSargent/dex13;)V

    .line 1028
    invoke-virtual {v8, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1031
    :cond_18
    move-object/from16 v16, v2

    .line 1033
    check-cast v16, Lhs4;

    .line 1035
    const/16 v18, 0x0

    .line 1037
    const/16 v19, 0xe

    .line 1039
    const/4 v13, 0x0

    .line 1040
    const/4 v14, 0x0

    .line 1041
    const/4 v15, 0x0

    .line 1042
    move-object/from16 v17, v8

    .line 1044
    invoke-static/range {v12 .. v19}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1047
    const/4 v15, 0x0

    .line 1048
    invoke-virtual {v8, v15}, Lvu4;->r(Z)V

    .line 1051
    goto :goto_11

    .line 1052
    :goto_10
    const v1, 0x151d5746

    .line 1055
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 1058
    invoke-virtual {v8, v15}, Lvu4;->r(Z)V

    .line 1061
    :goto_11
    iget-object v1, v0, LNextGentXSargent/dex13;->f6:Ll38;

    .line 1063
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 1066
    move-result-object v1

    .line 1067
    move-object v12, v1

    .line 1068
    check-cast v12, Ljava/lang/String;

    .line 1070
    if-nez v12, :cond_19

    .line 1072
    const v1, 0x151e0602

    .line 1075
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 1078
    invoke-virtual {v8, v15}, Lvu4;->r(Z)V

    .line 1081
    goto :goto_12

    .line 1082
    :cond_19
    const v1, 0x151e0603

    .line 1085
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 1088
    invoke-static {v8}, Lxw1;->o0(Lbp1;)Liva;

    .line 1091
    move-result-object v1

    .line 1092
    iget-object v1, v1, Liva;->n:Lkia;

    .line 1094
    invoke-static {v8}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1097
    move-result-object v2

    .line 1098
    iget-wide v14, v2, Lnj1;->w:J

    .line 1100
    const/16 v35, 0x0

    .line 1102
    const v36, 0x1fffa

    .line 1105
    const/4 v13, 0x0

    .line 1106
    const-wide/16 v16, 0x0

    .line 1108
    const/16 v18, 0x0

    .line 1110
    const/16 v19, 0x0

    .line 1112
    const/16 v20, 0x0

    .line 1114
    const-wide/16 v21, 0x0

    .line 1116
    const/16 v23, 0x0

    .line 1118
    const/16 v24, 0x0

    .line 1120
    const-wide/16 v25, 0x0

    .line 1122
    const/16 v27, 0x0

    .line 1124
    const/16 v28, 0x0

    .line 1126
    const/16 v29, 0x0

    .line 1128
    const/16 v30, 0x0

    .line 1130
    const/16 v31, 0x0

    .line 1132
    const/16 v34, 0x0

    .line 1134
    move-object/from16 v32, v1

    .line 1136
    move-object/from16 v33, v8

    .line 1138
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1141
    const/4 v15, 0x0

    .line 1142
    invoke-virtual {v8, v15}, Lvu4;->r(Z)V

    .line 1145
    :goto_12
    iget-object v0, v0, LNextGentXSargent/dex13;->k6:Ll38;

    .line 1147
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1150
    move-result-object v0

    .line 1151
    check-cast v0, Ljava/lang/String;

    .line 1153
    if-nez v0, :cond_1a

    .line 1155
    const v0, 0x15221007

    .line 1158
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 1161
    invoke-virtual {v8, v15}, Lvu4;->r(Z)V

    .line 1164
    :goto_13
    const/4 v11, 0x1

    .line 1165
    goto :goto_14

    .line 1166
    :cond_1a
    const v1, 0x15221008

    .line 1169
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 1172
    const-string v1, "Pronto: {0}."

    .line 1174
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1177
    move-result-object v0

    .line 1178
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1181
    move-result-object v12

    .line 1182
    invoke-static {v8}, Lxw1;->o0(Lbp1;)Liva;

    .line 1185
    move-result-object v0

    .line 1186
    iget-object v0, v0, Liva;->n:Lkia;

    .line 1188
    invoke-static {v8}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1191
    move-result-object v1

    .line 1192
    iget-wide v14, v1, Lnj1;->a:J

    .line 1194
    const/16 v35, 0x0

    .line 1196
    const v36, 0x1fffa

    .line 1199
    const/4 v13, 0x0

    .line 1200
    const-wide/16 v16, 0x0

    .line 1202
    const/16 v18, 0x0

    .line 1204
    const/16 v19, 0x0

    .line 1206
    const/16 v20, 0x0

    .line 1208
    const-wide/16 v21, 0x0

    .line 1210
    const/16 v23, 0x0

    .line 1212
    const/16 v24, 0x0

    .line 1214
    const-wide/16 v25, 0x0

    .line 1216
    const/16 v27, 0x0

    .line 1218
    const/16 v28, 0x0

    .line 1220
    const/16 v29, 0x0

    .line 1222
    const/16 v30, 0x0

    .line 1224
    const/16 v31, 0x0

    .line 1226
    const/16 v34, 0x0

    .line 1228
    move-object/from16 v32, v0

    .line 1230
    move-object/from16 v33, v8

    .line 1232
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1235
    const/4 v15, 0x0

    .line 1236
    invoke-virtual {v8, v15}, Lvu4;->r(Z)V

    .line 1239
    goto :goto_13

    .line 1240
    :goto_14
    invoke-virtual {v8, v11}, Lvu4;->r(Z)V

    .line 1243
    goto :goto_15

    .line 1244
    :cond_1b
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 1247
    :goto_15
    return-object v9

    .line 1248
    :pswitch_c
    move-object/from16 v1, p1

    .line 1250
    check-cast v1, Lbp1;

    .line 1252
    move-object/from16 v2, p2

    .line 1254
    check-cast v2, Ljava/lang/Integer;

    .line 1256
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    invoke-static {v8}, Ldq8;->W(I)I

    .line 1262
    move-result v2

    .line 1263
    invoke-static {v0, v1, v2}, Ltna;->Z(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1266
    return-object v9

    .line 1267
    :pswitch_d
    move-object/from16 v1, p1

    .line 1269
    check-cast v1, Lbp1;

    .line 1271
    move-object/from16 v2, p2

    .line 1273
    check-cast v2, Ljava/lang/Integer;

    .line 1275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    invoke-static {v8}, Ldq8;->W(I)I

    .line 1281
    move-result v2

    .line 1282
    invoke-static {v0, v1, v2}, Lip8;->m(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1285
    return-object v9

    .line 1286
    :pswitch_e
    move-object/from16 v1, p1

    .line 1288
    check-cast v1, Lbp1;

    .line 1290
    move-object/from16 v2, p2

    .line 1292
    check-cast v2, Ljava/lang/Integer;

    .line 1294
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    invoke-static {v8}, Ldq8;->W(I)I

    .line 1300
    move-result v2

    .line 1301
    invoke-static {v0, v1, v2}, Lip8;->m(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1304
    return-object v9

    .line 1305
    :pswitch_f
    move-object/from16 v1, p1

    .line 1307
    check-cast v1, Lbp1;

    .line 1309
    move-object/from16 v2, p2

    .line 1311
    check-cast v2, Ljava/lang/Integer;

    .line 1313
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1316
    invoke-static {v8}, Ldq8;->W(I)I

    .line 1319
    move-result v2

    .line 1320
    invoke-static {v0, v1, v2}, Lzi8;->h(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1323
    return-object v9

    .line 1324
    :pswitch_10
    move-object/from16 v1, p1

    .line 1326
    check-cast v1, Lbp1;

    .line 1328
    move-object/from16 v2, p2

    .line 1330
    check-cast v2, Ljava/lang/Integer;

    .line 1332
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    invoke-static {v8}, Ldq8;->W(I)I

    .line 1338
    move-result v2

    .line 1339
    invoke-static {v0, v1, v2}, Lly8;->e(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1342
    return-object v9

    .line 1343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
