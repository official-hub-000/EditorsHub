.class public final synthetic Lr66;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr66;->f:I

    .line 3
    iput-object p1, p0, Lr66;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lr66;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lr66;->f:I

    .line 5
    const/16 v2, 0x9

    .line 7
    sget-object v3, Lx06;->Z:Lqs5;

    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    sget-object v5, Lsz6;->a:Lsz6;

    .line 13
    const/16 v6, 0x8

    .line 15
    sget-object v7, Laxa;->a:Laxa;

    .line 17
    sget-object v8, Lzo1;->a:Ln90;

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x2

    .line 21
    const/4 v11, 0x1

    .line 22
    iget-object v12, v0, Lr66;->j:Ly67;

    .line 24
    iget-object v0, v0, Lr66;->i:LNextGentXSargent/dex13;

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 29
    move-object/from16 v1, p1

    .line 31
    check-cast v1, Lbp1;

    .line 33
    move-object/from16 v2, p2

    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result v2

    .line 41
    and-int/lit8 v3, v2, 0x3

    .line 43
    if-eq v3, v10, :cond_0

    .line 45
    move v9, v11

    .line 46
    :cond_0
    and-int/2addr v2, v11

    .line 47
    check-cast v1, Lvu4;

    .line 49
    invoke-virtual {v1, v2, v9}, Lvu4;->W(IZ)Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 55
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    if-nez v2, :cond_1

    .line 65
    if-ne v3, v8, :cond_2

    .line 67
    :cond_1
    new-instance v3, Lyq5;

    .line 69
    invoke-direct {v3, v0, v12, v6}, Lyq5;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 72
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 75
    :cond_2
    move-object v13, v3

    .line 76
    check-cast v13, Lhs4;

    .line 78
    sget-object v19, Lrl5;->A0:Lfn1;

    .line 80
    const/high16 v21, 0x30000000

    .line 82
    const/16 v22, 0x1fe

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 88
    const/16 v17, 0x0

    .line 90
    const/16 v18, 0x0

    .line 92
    move-object/from16 v20, v1

    .line 94
    invoke-static/range {v13 .. v22}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    move-object/from16 v20, v1

    .line 100
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 103
    :goto_0
    return-object v7

    .line 104
    :pswitch_0
    move-object/from16 v1, p1

    .line 106
    check-cast v1, Lbp1;

    .line 108
    move-object/from16 v13, p2

    .line 110
    check-cast v13, Ljava/lang/Integer;

    .line 112
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 115
    move-result v13

    .line 116
    and-int/lit8 v14, v13, 0x3

    .line 118
    if-eq v14, v10, :cond_4

    .line 120
    move v10, v11

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move v10, v9

    .line 123
    :goto_1
    and-int/2addr v13, v11

    .line 124
    check-cast v1, Lvu4;

    .line 126
    invoke-virtual {v1, v13, v10}, Lvu4;->W(IZ)Z

    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_8

    .line 132
    invoke-static {v5, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 135
    move-result-object v4

    .line 136
    sget-wide v13, Lzd7;->a:J

    .line 138
    sget-object v5, Lnj5;->O:Lf65;

    .line 140
    invoke-static {v4, v13, v14, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 143
    move-result-object v4

    .line 144
    sget-object v5, Lsua;->p0:Ll5b;

    .line 146
    invoke-static {v4, v5}, Lsua;->a0(Lvz6;Lss4;)Lvz6;

    .line 149
    move-result-object v4

    .line 150
    sget-object v5, Lsua;->r0:Ll5b;

    .line 152
    invoke-static {v4, v5}, Lsua;->a0(Lvz6;Lss4;)Lvz6;

    .line 155
    move-result-object v4

    .line 156
    sget-object v5, Lse;->k:Lit0;

    .line 158
    invoke-static {v5, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 161
    move-result-object v5

    .line 162
    iget-wide v9, v1, Lvu4;->T:J

    .line 164
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 167
    move-result v9

    .line 168
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 171
    move-result-object v10

    .line 172
    invoke-static {v1, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 175
    move-result-object v4

    .line 176
    sget-object v13, Lto1;->d:Lse;

    .line 178
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 184
    iget-boolean v13, v1, Lvu4;->S:Z

    .line 186
    if-eqz v13, :cond_5

    .line 188
    invoke-virtual {v1, v3}, Lvu4;->l(Lhs4;)V

    .line 191
    goto :goto_2

    .line 192
    :cond_5
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 195
    :goto_2
    sget-object v3, Lse;->R:Leo1;

    .line 197
    invoke-static {v1, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 200
    sget-object v3, Lse;->Q:Leo1;

    .line 202
    invoke-static {v1, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 205
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object v3

    .line 209
    sget-object v5, Lse;->S:Leo1;

    .line 211
    invoke-static {v1, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 214
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 217
    sget-object v3, Lse;->P:Leo1;

    .line 219
    invoke-static {v1, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 222
    invoke-virtual {v1, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 225
    move-result v3

    .line 226
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 229
    move-result-object v4

    .line 230
    if-nez v3, :cond_6

    .line 232
    if-ne v4, v8, :cond_7

    .line 234
    :cond_6
    new-instance v4, Lfs7;

    .line 236
    invoke-direct {v4, v2, v12}, Lfs7;-><init>(ILy67;)V

    .line 239
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 242
    :cond_7
    check-cast v4, Lhs4;

    .line 244
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 246
    invoke-static {v0, v4, v1, v6}, Lft7;->z(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 249
    invoke-virtual {v1, v11}, Lvu4;->r(Z)V

    .line 252
    goto :goto_3

    .line 253
    :cond_8
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 256
    :goto_3
    return-object v7

    .line 257
    :pswitch_1
    move-object/from16 v1, p1

    .line 259
    check-cast v1, Lbp1;

    .line 261
    move-object/from16 v2, p2

    .line 263
    check-cast v2, Ljava/lang/Integer;

    .line 265
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 268
    move-result v2

    .line 269
    and-int/lit8 v3, v2, 0x3

    .line 271
    if-eq v3, v10, :cond_9

    .line 273
    move v9, v11

    .line 274
    :cond_9
    and-int/2addr v2, v11

    .line 275
    check-cast v1, Lvu4;

    .line 277
    invoke-virtual {v1, v2, v9}, Lvu4;->W(IZ)Z

    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_c

    .line 283
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 286
    move-result v2

    .line 287
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 290
    move-result-object v3

    .line 291
    if-nez v2, :cond_a

    .line 293
    if-ne v3, v8, :cond_b

    .line 295
    :cond_a
    new-instance v3, Lyq5;

    .line 297
    const/4 v2, 0x6

    .line 298
    invoke-direct {v3, v0, v12, v2}, Lyq5;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 301
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 304
    :cond_b
    move-object v13, v3

    .line 305
    check-cast v13, Lhs4;

    .line 307
    sget-object v19, Lnj5;->A:Lfn1;

    .line 309
    const/high16 v21, 0x30000000

    .line 311
    const/16 v22, 0x1fe

    .line 313
    const/4 v14, 0x0

    .line 314
    const/4 v15, 0x0

    .line 315
    const/16 v16, 0x0

    .line 317
    const/16 v17, 0x0

    .line 319
    const/16 v18, 0x0

    .line 321
    move-object/from16 v20, v1

    .line 323
    invoke-static/range {v13 .. v22}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 326
    goto :goto_4

    .line 327
    :cond_c
    move-object/from16 v20, v1

    .line 329
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 332
    :goto_4
    return-object v7

    .line 333
    :pswitch_2
    move-object/from16 v1, p1

    .line 335
    check-cast v1, Lbp1;

    .line 337
    move-object/from16 v13, p2

    .line 339
    check-cast v13, Ljava/lang/Integer;

    .line 341
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 344
    move-result v13

    .line 345
    and-int/lit8 v14, v13, 0x3

    .line 347
    if-eq v14, v10, :cond_d

    .line 349
    move v10, v11

    .line 350
    goto :goto_5

    .line 351
    :cond_d
    move v10, v9

    .line 352
    :goto_5
    and-int/2addr v13, v11

    .line 353
    check-cast v1, Lvu4;

    .line 355
    invoke-virtual {v1, v13, v10}, Lvu4;->W(IZ)Z

    .line 358
    move-result v10

    .line 359
    if-eqz v10, :cond_12

    .line 361
    invoke-static {v5, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 364
    move-result-object v10

    .line 365
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 368
    move-result-object v13

    .line 369
    if-ne v13, v8, :cond_e

    .line 371
    new-instance v13, Lyy5;

    .line 373
    invoke-direct {v13, v2, v12}, Lyy5;-><init>(ILy67;)V

    .line 376
    invoke-virtual {v1, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 379
    :cond_e
    check-cast v13, Lhs4;

    .line 381
    const/16 v2, 0xf

    .line 383
    const/4 v8, 0x0

    .line 384
    invoke-static {v10, v9, v8, v13, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 387
    move-result-object v2

    .line 388
    const/high16 v8, 0x41800000    # 16.0f

    .line 390
    const/high16 v10, 0x41700000    # 15.0f

    .line 392
    invoke-static {v2, v8, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 395
    move-result-object v2

    .line 396
    sget-object v8, Lse;->u:Lht0;

    .line 398
    sget-object v10, Lr90;->a:Lk90;

    .line 400
    const/16 v13, 0x30

    .line 402
    invoke-static {v10, v8, v1, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 405
    move-result-object v8

    .line 406
    iget-wide v13, v1, Lvu4;->T:J

    .line 408
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 411
    move-result v10

    .line 412
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 415
    move-result-object v13

    .line 416
    invoke-static {v1, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 419
    move-result-object v2

    .line 420
    sget-object v14, Lto1;->d:Lse;

    .line 422
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 428
    iget-boolean v14, v1, Lvu4;->S:Z

    .line 430
    if-eqz v14, :cond_f

    .line 432
    invoke-virtual {v1, v3}, Lvu4;->l(Lhs4;)V

    .line 435
    goto :goto_6

    .line 436
    :cond_f
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 439
    :goto_6
    sget-object v3, Lse;->R:Leo1;

    .line 441
    invoke-static {v1, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 444
    sget-object v3, Lse;->Q:Leo1;

    .line 446
    invoke-static {v1, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 449
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    move-result-object v3

    .line 453
    sget-object v8, Lse;->S:Leo1;

    .line 455
    invoke-static {v1, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 458
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 461
    sget-object v3, Lse;->P:Leo1;

    .line 463
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 466
    invoke-static {}, Lyw1;->D()Lkd5;

    .line 469
    move-result-object v14

    .line 470
    sget-wide v16, Ls66;->b:J

    .line 472
    const/high16 v2, 0x41a00000    # 20.0f

    .line 474
    invoke-static {v5, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 477
    move-result-object v2

    .line 478
    const/16 v20, 0xdb0

    .line 480
    const/16 v21, 0x0

    .line 482
    const/4 v15, 0x0

    .line 483
    move-object/from16 v19, v1

    .line 485
    move-wide/from16 v17, v16

    .line 487
    move-object/from16 v16, v2

    .line 489
    invoke-static/range {v14 .. v21}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 492
    move-wide/from16 v16, v17

    .line 494
    const-string v1, "Op\u00e7\u00f5es avan\u00e7adas"

    .line 496
    sget-object v2, Lxra;->a:Lxra;

    .line 498
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    move-result-object v14

    .line 502
    const/16 v1, 0x10

    .line 504
    invoke-static {v1}, Lrl8;->w(I)J

    .line 507
    move-result-wide v1

    .line 508
    sget-object v21, Lbn4;->o:Lbn4;

    .line 510
    new-instance v3, Lm16;

    .line 512
    invoke-direct {v3, v4, v11}, Lm16;-><init>(FZ)V

    .line 515
    const/16 v26, 0x0

    .line 517
    const/16 v27, 0xe

    .line 519
    const/high16 v23, 0x41200000    # 10.0f

    .line 521
    const/16 v24, 0x0

    .line 523
    const/16 v25, 0x0

    .line 525
    move-object/from16 v22, v3

    .line 527
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 530
    move-result-object v15

    .line 531
    const/16 v37, 0x0

    .line 533
    const v38, 0x3ffa8

    .line 536
    const/16 v20, 0x0

    .line 538
    const/16 v22, 0x0

    .line 540
    const-wide/16 v23, 0x0

    .line 542
    const/16 v25, 0x0

    .line 544
    const/16 v26, 0x0

    .line 546
    const-wide/16 v27, 0x0

    .line 548
    const/16 v29, 0x0

    .line 550
    const/16 v30, 0x0

    .line 552
    const/16 v31, 0x0

    .line 554
    const/16 v32, 0x0

    .line 556
    const/16 v33, 0x0

    .line 558
    const/16 v34, 0x0

    .line 560
    const v36, 0x186180

    .line 563
    move-object/from16 v35, v19

    .line 565
    move-wide/from16 v18, v1

    .line 567
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 570
    move-object/from16 v19, v35

    .line 572
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 575
    move-result-object v1

    .line 576
    check-cast v1, Ljava/lang/Boolean;

    .line 578
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 581
    move-result v1

    .line 582
    if-eqz v1, :cond_10

    .line 584
    invoke-static {}, Lls1;->A()Lkd5;

    .line 587
    move-result-object v1

    .line 588
    :goto_7
    move-object v14, v1

    .line 589
    goto :goto_8

    .line 590
    :cond_10
    invoke-static {}, LNextGentXSargent/dex2;->Q()Lkd5;

    .line 593
    move-result-object v1

    .line 594
    goto :goto_7

    .line 595
    :goto_8
    sget-wide v1, Lhi1;->d:J

    .line 597
    const v3, 0x3f333333    # 0.7f

    .line 600
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 603
    move-result-wide v17

    .line 604
    const/16 v20, 0xc30

    .line 606
    const/16 v21, 0x4

    .line 608
    const/4 v15, 0x0

    .line 609
    const/16 v16, 0x0

    .line 611
    invoke-static/range {v14 .. v21}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 614
    move-object/from16 v1, v19

    .line 616
    invoke-virtual {v1, v11}, Lvu4;->r(Z)V

    .line 619
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 622
    move-result-object v2

    .line 623
    check-cast v2, Ljava/lang/Boolean;

    .line 625
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 628
    move-result v2

    .line 629
    if-eqz v2, :cond_11

    .line 631
    const v2, 0x3a5505dc

    .line 634
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 637
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 639
    invoke-static {v0, v1, v6}, Ls66;->h(LNextGentXSargent/dex13;Lbp1;I)V

    .line 642
    :goto_9
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 645
    goto :goto_a

    .line 646
    :cond_11
    const v0, 0x104c1740

    .line 649
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 652
    goto :goto_9

    .line 653
    :cond_12
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 656
    :goto_a
    return-object v7

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
