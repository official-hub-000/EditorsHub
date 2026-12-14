.class public final Lqb2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lss4;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lqb2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqb2;->i:Ljava/util/List;

    .line 9
    iput-object p2, p0, Lqb2;->k:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Lqb2;->j:Z

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZLjava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lqb2;->f:I

    iput-object p1, p0, Lqb2;->i:Ljava/util/List;

    iput-boolean p2, p0, Lqb2;->j:Z

    iput-object p3, p0, Lqb2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lqb2;->f:I

    .line 5
    sget-object v2, Lx06;->Z:Lqs5;

    .line 7
    sget-object v3, Lsz6;->a:Lsz6;

    .line 9
    sget-object v4, Laxa;->a:Laxa;

    .line 11
    sget-object v5, Lzo1;->a:Ln90;

    .line 13
    iget-object v6, v0, Lqb2;->i:Ljava/util/List;

    .line 15
    const/16 v7, 0x92

    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    const/16 v13, 0x30

    .line 21
    iget-boolean v14, v0, Lqb2;->j:Z

    .line 23
    const/4 v15, 0x2

    .line 24
    iget-object v0, v0, Lqb2;->k:Ljava/lang/Object;

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 29
    move-object/from16 v1, p1

    .line 31
    check-cast v1, Lt26;

    .line 33
    move-object/from16 v16, p2

    .line 35
    check-cast v16, Ljava/lang/Number;

    .line 37
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 40
    move-result v8

    .line 41
    move-object/from16 v16, p3

    .line 43
    check-cast v16, Lbp1;

    .line 45
    move-object/from16 v18, p4

    .line 47
    check-cast v18, Ljava/lang/Number;

    .line 49
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 52
    move-result v18

    .line 53
    check-cast v0, Lss4;

    .line 55
    and-int/lit8 v19, v18, 0x6

    .line 57
    if-nez v19, :cond_1

    .line 59
    move-object/from16 v9, v16

    .line 61
    check-cast v9, Lvu4;

    .line 63
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 69
    const/4 v10, 0x4

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v10, v15

    .line 72
    :goto_0
    or-int v1, v18, v10

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move/from16 v1, v18

    .line 77
    :goto_1
    and-int/lit8 v9, v18, 0x30

    .line 79
    if-nez v9, :cond_3

    .line 81
    move-object/from16 v9, v16

    .line 83
    check-cast v9, Lvu4;

    .line 85
    invoke-virtual {v9, v8}, Lvu4;->e(I)Z

    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_2

    .line 91
    const/16 v17, 0x20

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const/16 v17, 0x10

    .line 96
    :goto_2
    or-int v1, v1, v17

    .line 98
    :cond_3
    and-int/lit16 v9, v1, 0x93

    .line 100
    if-eq v9, v7, :cond_4

    .line 102
    move v7, v11

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move v7, v12

    .line 105
    :goto_3
    and-int/2addr v1, v11

    .line 106
    move-object/from16 v9, v16

    .line 108
    check-cast v9, Lvu4;

    .line 110
    invoke-virtual {v9, v1, v7}, Lvu4;->W(IZ)Z

    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_11

    .line 116
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Llda;

    .line 122
    const v6, -0x6775044e

    .line 125
    invoke-virtual {v9, v6}, Lvu4;->f0(I)V

    .line 128
    const/high16 v6, 0x3f800000    # 1.0f

    .line 130
    invoke-static {v3, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 133
    move-result-object v7

    .line 134
    const/high16 v8, 0x41200000    # 10.0f

    .line 136
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 139
    move-result-object v8

    .line 140
    invoke-static {v7, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v9, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 147
    move-result v8

    .line 148
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 151
    move-result v10

    .line 152
    or-int/2addr v8, v10

    .line 153
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 156
    move-result-object v10

    .line 157
    if-nez v8, :cond_5

    .line 159
    if-ne v10, v5, :cond_6

    .line 161
    :cond_5
    new-instance v10, Ltc6;

    .line 163
    const/4 v5, 0x6

    .line 164
    invoke-direct {v10, v5, v0, v1}, Ltc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 167
    invoke-virtual {v9, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 170
    :cond_6
    check-cast v10, Lhs4;

    .line 172
    const/16 v0, 0xf

    .line 174
    const/4 v5, 0x0

    .line 175
    invoke-static {v7, v12, v5, v10, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 178
    move-result-object v0

    .line 179
    const/high16 v5, 0x41000000    # 8.0f

    .line 181
    const/high16 v7, 0x40e00000    # 7.0f

    .line 183
    invoke-static {v0, v5, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 186
    move-result-object v0

    .line 187
    sget-object v5, Lr90;->c:Ll90;

    .line 189
    sget-object v7, Lse;->w:Lgt0;

    .line 191
    invoke-static {v5, v7, v9, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 194
    move-result-object v5

    .line 195
    iget-wide v7, v9, Lvu4;->T:J

    .line 197
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 200
    move-result v7

    .line 201
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 204
    move-result-object v8

    .line 205
    invoke-static {v9, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 208
    move-result-object v0

    .line 209
    sget-object v10, Lto1;->d:Lse;

    .line 211
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 217
    iget-boolean v10, v9, Lvu4;->S:Z

    .line 219
    if-eqz v10, :cond_7

    .line 221
    invoke-virtual {v9, v2}, Lvu4;->l(Lhs4;)V

    .line 224
    goto :goto_4

    .line 225
    :cond_7
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 228
    :goto_4
    sget-object v10, Lse;->R:Leo1;

    .line 230
    invoke-static {v9, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 233
    sget-object v5, Lse;->Q:Leo1;

    .line 235
    invoke-static {v9, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 238
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    move-result-object v7

    .line 242
    sget-object v8, Lse;->S:Leo1;

    .line 244
    invoke-static {v9, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 247
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 250
    sget-object v7, Lse;->P:Leo1;

    .line 252
    invoke-static {v9, v7, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 255
    sget-object v0, Lse;->u:Lht0;

    .line 257
    sget-object v15, Lr90;->a:Lk90;

    .line 259
    invoke-static {v15, v0, v9, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 262
    move-result-object v0

    .line 263
    iget-wide v12, v9, Lvu4;->T:J

    .line 265
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 268
    move-result v12

    .line 269
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 272
    move-result-object v13

    .line 273
    invoke-static {v9, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 280
    iget-boolean v15, v9, Lvu4;->S:Z

    .line 282
    if-eqz v15, :cond_8

    .line 284
    invoke-virtual {v9, v2}, Lvu4;->l(Lhs4;)V

    .line 287
    goto :goto_5

    .line 288
    :cond_8
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 291
    :goto_5
    invoke-static {v9, v10, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 294
    invoke-static {v9, v5, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 297
    invoke-static {v12, v9, v8, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 300
    invoke-static {v9, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 303
    if-eqz v14, :cond_9

    .line 305
    iget-object v0, v1, Llda;->d:Ljava/lang/String;

    .line 307
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_9

    .line 313
    iget-object v0, v1, Llda;->d:Ljava/lang/String;

    .line 315
    :goto_6
    move-object/from16 v17, v0

    .line 317
    goto :goto_7

    .line 318
    :cond_9
    iget-object v0, v1, Llda;->c:Ljava/lang/String;

    .line 320
    goto :goto_6

    .line 321
    :goto_7
    sget-object v0, Lkva;->a:Lzz9;

    .line 323
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Liva;

    .line 329
    iget-object v2, v2, Liva;->k:Lkia;

    .line 331
    sget-object v3, Lpj1;->a:Lzz9;

    .line 333
    invoke-virtual {v9, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Lnj1;

    .line 339
    iget-wide v7, v5, Lnj1;->q:J

    .line 341
    new-instance v5, Lm16;

    .line 343
    invoke-direct {v5, v6, v11}, Lm16;-><init>(FZ)V

    .line 346
    const/16 v40, 0x0

    .line 348
    const v41, 0x1fff8

    .line 351
    const-wide/16 v21, 0x0

    .line 353
    const/16 v23, 0x0

    .line 355
    const/16 v24, 0x0

    .line 357
    const/16 v25, 0x0

    .line 359
    const-wide/16 v26, 0x0

    .line 361
    const/16 v28, 0x0

    .line 363
    const/16 v29, 0x0

    .line 365
    const-wide/16 v30, 0x0

    .line 367
    const/16 v32, 0x0

    .line 369
    const/16 v33, 0x0

    .line 371
    const/16 v34, 0x0

    .line 373
    const/16 v35, 0x0

    .line 375
    const/16 v36, 0x0

    .line 377
    const/16 v39, 0x0

    .line 379
    move-object/from16 v37, v2

    .line 381
    move-object/from16 v18, v5

    .line 383
    move-wide/from16 v19, v7

    .line 385
    move-object/from16 v38, v9

    .line 387
    invoke-static/range {v17 .. v41}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 390
    move-object/from16 v2, v38

    .line 392
    iget-object v5, v1, Llda;->g:Ljava/lang/String;

    .line 394
    iget-object v6, v1, Llda;->f:Ljava/lang/String;

    .line 396
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 399
    move-result v7

    .line 400
    sparse-switch v7, :sswitch_data_0

    .line 403
    goto/16 :goto_9

    .line 405
    :sswitch_0
    const-string v7, "impacto"

    .line 407
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    move-result v5

    .line 411
    if-nez v5, :cond_a

    .line 413
    goto :goto_9

    .line 414
    :cond_a
    const-string v5, "Impacto"

    .line 416
    sget-object v7, Lxra;->a:Lxra;

    .line 418
    invoke-virtual {v7, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    move-result-object v5

    .line 422
    :goto_8
    move-object/from16 v17, v5

    .line 424
    goto :goto_a

    .line 425
    :sswitch_1
    const-string v7, "terco_inferior"

    .line 427
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    move-result v5

    .line 431
    if-nez v5, :cond_b

    .line 433
    goto :goto_9

    .line 434
    :cond_b
    const-string v5, "Ter\u00e7o inferior"

    .line 436
    sget-object v7, Lxra;->a:Lxra;

    .line 438
    invoke-virtual {v7, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    move-result-object v5

    .line 442
    goto :goto_8

    .line 443
    :sswitch_2
    const-string v7, "transicao"

    .line 445
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    move-result v5

    .line 449
    if-nez v5, :cond_c

    .line 451
    goto :goto_9

    .line 452
    :cond_c
    const-string v5, "Transi\u00e7\u00e3o"

    .line 454
    sget-object v7, Lxra;->a:Lxra;

    .line 456
    invoke-virtual {v7, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    move-result-object v5

    .line 460
    goto :goto_8

    .line 461
    :sswitch_3
    const-string v7, "intro"

    .line 463
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    move-result v5

    .line 467
    if-nez v5, :cond_d

    .line 469
    goto :goto_9

    .line 470
    :cond_d
    const-string v5, "Intro"

    .line 472
    sget-object v7, Lxra;->a:Lxra;

    .line 474
    invoke-virtual {v7, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    move-result-object v5

    .line 478
    goto :goto_8

    .line 479
    :sswitch_4
    const-string v7, "legenda"

    .line 481
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    move-result v5

    .line 485
    if-nez v5, :cond_e

    .line 487
    goto :goto_9

    .line 488
    :cond_e
    const-string v5, "Legenda"

    .line 490
    sget-object v7, Lxra;->a:Lxra;

    .line 492
    invoke-virtual {v7, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    move-result-object v5

    .line 496
    goto :goto_8

    .line 497
    :sswitch_5
    const-string v7, "titulo"

    .line 499
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    move-result v5

    .line 503
    if-nez v5, :cond_f

    .line 505
    :goto_9
    const-string v5, "Outro"

    .line 507
    sget-object v7, Lxra;->a:Lxra;

    .line 509
    invoke-virtual {v7, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    move-result-object v5

    .line 513
    goto :goto_8

    .line 514
    :cond_f
    const-string v5, "T\u00edtulo"

    .line 516
    sget-object v7, Lxra;->a:Lxra;

    .line 518
    invoke-virtual {v7, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    move-result-object v5

    .line 522
    goto :goto_8

    .line 523
    :goto_a
    invoke-virtual {v2, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 526
    move-result-object v5

    .line 527
    check-cast v5, Liva;

    .line 529
    iget-object v5, v5, Liva;->o:Lkia;

    .line 531
    invoke-virtual {v2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 534
    move-result-object v7

    .line 535
    check-cast v7, Lnj1;

    .line 537
    iget-wide v7, v7, Lnj1;->a:J

    .line 539
    const/16 v40, 0x0

    .line 541
    const v41, 0x1fffa

    .line 544
    const/16 v18, 0x0

    .line 546
    const-wide/16 v21, 0x0

    .line 548
    const/16 v23, 0x0

    .line 550
    const/16 v24, 0x0

    .line 552
    const/16 v25, 0x0

    .line 554
    const-wide/16 v26, 0x0

    .line 556
    const/16 v28, 0x0

    .line 558
    const/16 v29, 0x0

    .line 560
    const-wide/16 v30, 0x0

    .line 562
    const/16 v32, 0x0

    .line 564
    const/16 v33, 0x0

    .line 566
    const/16 v34, 0x0

    .line 568
    const/16 v35, 0x0

    .line 570
    const/16 v36, 0x0

    .line 572
    const/16 v39, 0x0

    .line 574
    move-object/from16 v38, v2

    .line 576
    move-object/from16 v37, v5

    .line 578
    move-wide/from16 v19, v7

    .line 580
    invoke-static/range {v17 .. v41}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 583
    invoke-virtual {v2, v11}, Lvu4;->r(Z)V

    .line 586
    if-eqz v14, :cond_10

    .line 588
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 591
    move-result v5

    .line 592
    if-nez v5, :cond_10

    .line 594
    :goto_b
    move-object/from16 v17, v6

    .line 596
    goto :goto_c

    .line 597
    :cond_10
    iget-object v6, v1, Llda;->e:Ljava/lang/String;

    .line 599
    goto :goto_b

    .line 600
    :goto_c
    invoke-virtual {v2, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 603
    move-result-object v0

    .line 604
    check-cast v0, Liva;

    .line 606
    iget-object v0, v0, Liva;->o:Lkia;

    .line 608
    invoke-virtual {v2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Lnj1;

    .line 614
    iget-wide v5, v1, Lnj1;->s:J

    .line 616
    const/16 v40, 0x6000

    .line 618
    const v41, 0x1bffa

    .line 621
    const/16 v18, 0x0

    .line 623
    const-wide/16 v21, 0x0

    .line 625
    const/16 v23, 0x0

    .line 627
    const/16 v24, 0x0

    .line 629
    const/16 v25, 0x0

    .line 631
    const-wide/16 v26, 0x0

    .line 633
    const/16 v28, 0x0

    .line 635
    const/16 v29, 0x0

    .line 637
    const-wide/16 v30, 0x0

    .line 639
    const/16 v32, 0x0

    .line 641
    const/16 v33, 0x0

    .line 643
    const/16 v34, 0x2

    .line 645
    const/16 v35, 0x0

    .line 647
    const/16 v36, 0x0

    .line 649
    const/16 v39, 0x0

    .line 651
    move-object/from16 v37, v0

    .line 653
    move-object/from16 v38, v2

    .line 655
    move-wide/from16 v19, v5

    .line 657
    invoke-static/range {v17 .. v41}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 660
    invoke-virtual {v2, v11}, Lvu4;->r(Z)V

    .line 663
    const/4 v0, 0x0

    .line 664
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    .line 667
    goto :goto_d

    .line 668
    :cond_11
    move-object v2, v9

    .line 669
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 672
    :goto_d
    return-object v4

    .line 673
    :pswitch_0
    move-object/from16 v1, p1

    .line 675
    check-cast v1, Lh56;

    .line 677
    move-object/from16 v8, p2

    .line 679
    check-cast v8, Ljava/lang/Number;

    .line 681
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 684
    move-result v8

    .line 685
    move-object/from16 v9, p3

    .line 687
    check-cast v9, Lbp1;

    .line 689
    move-object/from16 v12, p4

    .line 691
    check-cast v12, Ljava/lang/Number;

    .line 693
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 696
    move-result v12

    .line 697
    move-object v10, v0

    .line 698
    check-cast v10, Ldf6;

    .line 700
    and-int/lit8 v20, v12, 0x6

    .line 702
    if-nez v20, :cond_13

    .line 704
    move/from16 v20, v13

    .line 706
    move-object v13, v9

    .line 707
    check-cast v13, Lvu4;

    .line 709
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 712
    move-result v1

    .line 713
    if-eqz v1, :cond_12

    .line 715
    const/16 v18, 0x4

    .line 717
    goto :goto_e

    .line 718
    :cond_12
    move/from16 v18, v15

    .line 720
    :goto_e
    or-int v1, v12, v18

    .line 722
    goto :goto_f

    .line 723
    :cond_13
    move/from16 v20, v13

    .line 725
    move v1, v12

    .line 726
    :goto_f
    and-int/lit8 v12, v12, 0x30

    .line 728
    if-nez v12, :cond_15

    .line 730
    move-object v12, v9

    .line 731
    check-cast v12, Lvu4;

    .line 733
    invoke-virtual {v12, v8}, Lvu4;->e(I)Z

    .line 736
    move-result v12

    .line 737
    if-eqz v12, :cond_14

    .line 739
    const/16 v17, 0x20

    .line 741
    goto :goto_10

    .line 742
    :cond_14
    const/16 v17, 0x10

    .line 744
    :goto_10
    or-int v1, v1, v17

    .line 746
    :cond_15
    and-int/lit16 v12, v1, 0x93

    .line 748
    if-eq v12, v7, :cond_16

    .line 750
    move v7, v11

    .line 751
    goto :goto_11

    .line 752
    :cond_16
    const/4 v7, 0x0

    .line 753
    :goto_11
    and-int/2addr v1, v11

    .line 754
    check-cast v9, Lvu4;

    .line 756
    invoke-virtual {v9, v1, v7}, Lvu4;->W(IZ)Z

    .line 759
    move-result v1

    .line 760
    if-eqz v1, :cond_1d

    .line 762
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 765
    move-result-object v1

    .line 766
    check-cast v1, Lab6;

    .line 768
    const v6, 0x111ab3e7

    .line 771
    invoke-virtual {v9, v6}, Lvu4;->f0(I)V

    .line 774
    if-eqz v14, :cond_1a

    .line 776
    const v6, 0x111aed2d

    .line 779
    invoke-virtual {v9, v6}, Lvu4;->f0(I)V

    .line 782
    sget-object v6, Lse;->k:Lit0;

    .line 784
    const/4 v7, 0x0

    .line 785
    invoke-static {v6, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 788
    move-result-object v6

    .line 789
    iget-wide v7, v9, Lvu4;->T:J

    .line 791
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 794
    move-result v7

    .line 795
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 798
    move-result-object v8

    .line 799
    invoke-static {v9, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 802
    move-result-object v12

    .line 803
    sget-object v13, Lto1;->d:Lse;

    .line 805
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 811
    iget-boolean v13, v9, Lvu4;->S:Z

    .line 813
    if-eqz v13, :cond_17

    .line 815
    invoke-virtual {v9, v2}, Lvu4;->l(Lhs4;)V

    .line 818
    goto :goto_12

    .line 819
    :cond_17
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 822
    :goto_12
    sget-object v2, Lse;->R:Leo1;

    .line 824
    invoke-static {v9, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 827
    sget-object v2, Lse;->Q:Leo1;

    .line 829
    invoke-static {v9, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 832
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 835
    move-result-object v2

    .line 836
    sget-object v6, Lse;->S:Leo1;

    .line 838
    invoke-static {v9, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 841
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 844
    sget-object v2, Lse;->P:Leo1;

    .line 846
    invoke-static {v9, v2, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 849
    check-cast v0, Ldf6;

    .line 851
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 854
    move-result v2

    .line 855
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 858
    move-result v6

    .line 859
    or-int/2addr v2, v6

    .line 860
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 863
    move-result-object v6

    .line 864
    if-nez v2, :cond_18

    .line 866
    if-ne v6, v5, :cond_19

    .line 868
    :cond_18
    new-instance v6, Lq96;

    .line 870
    invoke-direct {v6, v10, v1, v15}, Lq96;-><init>(Ldf6;Lab6;I)V

    .line 873
    invoke-virtual {v9, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 876
    :cond_19
    move-object/from16 v20, v6

    .line 878
    check-cast v20, Lhs4;

    .line 880
    sget-object v2, Ldf6;->Companion:Lkd6;

    .line 882
    const/16 v22, 0x188

    .line 884
    const/16 v19, 0x0

    .line 886
    move-object/from16 v17, v0

    .line 888
    move-object/from16 v18, v1

    .line 890
    move-object/from16 v21, v9

    .line 892
    invoke-static/range {v17 .. v22}, Lzc6;->d(Ldf6;Lab6;ZLhs4;Lbp1;I)V

    .line 895
    sget-object v0, Lse;->m:Lit0;

    .line 897
    sget-object v2, Ljy0;->a:Ljy0;

    .line 899
    invoke-virtual {v2, v3, v0}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 902
    move-result-object v0

    .line 903
    const/16 v2, 0x8

    .line 905
    invoke-static {v10, v1, v0, v9, v2}, Ldq8;->b(Ldf6;Lab6;Lvz6;Lbp1;I)V

    .line 908
    invoke-virtual {v9, v11}, Lvu4;->r(Z)V

    .line 911
    const/4 v0, 0x0

    .line 912
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 915
    goto :goto_13

    .line 916
    :cond_1a
    const v2, 0x111ede02

    .line 919
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 922
    check-cast v0, Ldf6;

    .line 924
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 927
    move-result v2

    .line 928
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 931
    move-result v3

    .line 932
    or-int/2addr v2, v3

    .line 933
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 936
    move-result-object v3

    .line 937
    if-nez v2, :cond_1b

    .line 939
    if-ne v3, v5, :cond_1c

    .line 941
    :cond_1b
    new-instance v3, Lq96;

    .line 943
    const/4 v2, 0x3

    .line 944
    invoke-direct {v3, v10, v1, v2}, Lq96;-><init>(Ldf6;Lab6;I)V

    .line 947
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 950
    :cond_1c
    move-object/from16 v20, v3

    .line 952
    check-cast v20, Lhs4;

    .line 954
    sget-object v2, Ldf6;->Companion:Lkd6;

    .line 956
    const/16 v22, 0x188

    .line 958
    const/16 v19, 0x0

    .line 960
    move-object/from16 v17, v0

    .line 962
    move-object/from16 v18, v1

    .line 964
    move-object/from16 v21, v9

    .line 966
    invoke-static/range {v17 .. v22}, Lzc6;->d(Ldf6;Lab6;ZLhs4;Lbp1;I)V

    .line 969
    const/4 v0, 0x0

    .line 970
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 973
    :goto_13
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 976
    goto :goto_14

    .line 977
    :cond_1d
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 980
    :goto_14
    return-object v4

    .line 981
    :pswitch_1
    move/from16 v20, v13

    .line 983
    move-object/from16 v1, p1

    .line 985
    check-cast v1, Lt26;

    .line 987
    move-object/from16 v2, p2

    .line 989
    check-cast v2, Ljava/lang/Number;

    .line 991
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 994
    move-result v2

    .line 995
    move-object/from16 v3, p3

    .line 997
    check-cast v3, Lbp1;

    .line 999
    move-object/from16 v8, p4

    .line 1001
    check-cast v8, Ljava/lang/Number;

    .line 1003
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1006
    move-result v8

    .line 1007
    check-cast v0, Ly67;

    .line 1009
    and-int/lit8 v9, v8, 0x6

    .line 1011
    if-nez v9, :cond_1f

    .line 1013
    move-object v9, v3

    .line 1014
    check-cast v9, Lvu4;

    .line 1016
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1019
    move-result v1

    .line 1020
    if-eqz v1, :cond_1e

    .line 1022
    const/4 v10, 0x4

    .line 1023
    goto :goto_15

    .line 1024
    :cond_1e
    move v10, v15

    .line 1025
    :goto_15
    or-int v1, v8, v10

    .line 1027
    goto :goto_16

    .line 1028
    :cond_1f
    move v1, v8

    .line 1029
    :goto_16
    and-int/lit8 v8, v8, 0x30

    .line 1031
    if-nez v8, :cond_21

    .line 1033
    move-object v8, v3

    .line 1034
    check-cast v8, Lvu4;

    .line 1036
    invoke-virtual {v8, v2}, Lvu4;->e(I)Z

    .line 1039
    move-result v8

    .line 1040
    if-eqz v8, :cond_20

    .line 1042
    const/16 v8, 0x20

    .line 1044
    goto :goto_17

    .line 1045
    :cond_20
    const/16 v8, 0x10

    .line 1047
    :goto_17
    or-int/2addr v1, v8

    .line 1048
    :cond_21
    and-int/lit16 v8, v1, 0x93

    .line 1050
    if-eq v8, v7, :cond_22

    .line 1052
    move v7, v11

    .line 1053
    goto :goto_18

    .line 1054
    :cond_22
    const/4 v7, 0x0

    .line 1055
    :goto_18
    and-int/2addr v1, v11

    .line 1056
    check-cast v3, Lvu4;

    .line 1058
    invoke-virtual {v3, v1, v7}, Lvu4;->W(IZ)Z

    .line 1061
    move-result v1

    .line 1062
    if-eqz v1, :cond_27

    .line 1064
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1067
    move-result-object v1

    .line 1068
    check-cast v1, Ljava/lang/String;

    .line 1070
    const v2, 0x5a9328eb

    .line 1073
    invoke-virtual {v3, v2}, Lvu4;->f0(I)V

    .line 1076
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1079
    move-result-object v2

    .line 1080
    check-cast v2, Ljava/util/List;

    .line 1082
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1085
    move-result v18

    .line 1086
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1089
    move-result-object v2

    .line 1090
    check-cast v2, Ljava/util/List;

    .line 1092
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1095
    move-result v2

    .line 1096
    if-nez v2, :cond_24

    .line 1098
    if-nez v14, :cond_23

    .line 1100
    goto :goto_19

    .line 1101
    :cond_23
    const/16 v19, 0x0

    .line 1103
    goto :goto_1a

    .line 1104
    :cond_24
    :goto_19
    move/from16 v19, v11

    .line 1106
    :goto_1a
    invoke-virtual {v3, v14}, Lvu4;->h(Z)Z

    .line 1109
    move-result v2

    .line 1110
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1113
    move-result v6

    .line 1114
    or-int/2addr v2, v6

    .line 1115
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 1118
    move-result-object v6

    .line 1119
    if-nez v2, :cond_25

    .line 1121
    if-ne v6, v5, :cond_26

    .line 1123
    :cond_25
    new-instance v6, Lpb2;

    .line 1125
    invoke-direct {v6, v1, v14, v0}, Lpb2;-><init>(Ljava/lang/String;ZLy67;)V

    .line 1128
    invoke-virtual {v3, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1131
    :cond_26
    move-object/from16 v20, v6

    .line 1133
    check-cast v20, Lhs4;

    .line 1135
    const/16 v22, 0x0

    .line 1137
    move-object/from16 v17, v1

    .line 1139
    move-object/from16 v21, v3

    .line 1141
    invoke-static/range {v17 .. v22}, Lxw1;->x(Ljava/lang/String;ZZLhs4;Lbp1;I)V

    .line 1144
    const/4 v0, 0x0

    .line 1145
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 1148
    goto :goto_1b

    .line 1149
    :cond_27
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 1152
    :goto_1b
    return-object v4

    .line 1153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1161
    :sswitch_data_0
    .sparse-switch
        -0x340fb447 -> :sswitch_5
        0x3557df4 -> :sswitch_4
        0x5fb666c -> :sswitch_3
        0x3ebf9970 -> :sswitch_2
        0x6f16ccb0 -> :sswitch_1
        0x72c66be9 -> :sswitch_0
    .end sparse-switch
.end method
