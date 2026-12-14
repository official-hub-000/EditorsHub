.class public abstract Lbr5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "replay"

    .line 3
    const-string v5, "velocidade"

    .line 5
    const-string v0, "marcador"

    .line 7
    const-string v1, "fim"

    .line 9
    const-string v2, "exportar"

    .line 11
    const-string v3, "pular"

    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lbr5;->a:Ljava/util/Set;

    .line 23
    return-void
.end method

.method public static final a(Lwq5;ZZLvz6;Lhs4;Lbp1;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v5, p4

    .line 11
    move/from16 v6, p6

    .line 13
    move-object/from16 v10, p5

    .line 15
    check-cast v10, Lvu4;

    .line 17
    const v0, 0xc2113e2

    .line 20
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 23
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v6

    .line 33
    invoke-virtual {v10, v2}, Lvu4;->h(Z)Z

    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_1

    .line 39
    const/16 v7, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v7, 0x10

    .line 44
    :goto_1
    or-int/2addr v0, v7

    .line 45
    invoke-virtual {v10, v3}, Lvu4;->h(Z)Z

    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 51
    const/16 v7, 0x100

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v7, 0x80

    .line 56
    :goto_2
    or-int/2addr v0, v7

    .line 57
    and-int/lit16 v7, v6, 0xc00

    .line 59
    if-nez v7, :cond_4

    .line 61
    invoke-virtual {v10, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_3

    .line 67
    const/16 v7, 0x800

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v7, 0x400

    .line 72
    :goto_3
    or-int/2addr v0, v7

    .line 73
    :cond_4
    invoke-virtual {v10, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_5

    .line 79
    const/16 v7, 0x4000

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v7, 0x2000

    .line 84
    :goto_4
    or-int/2addr v0, v7

    .line 85
    and-int/lit16 v7, v0, 0x2493

    .line 87
    const/16 v8, 0x2492

    .line 89
    const/4 v13, 0x1

    .line 90
    const/4 v14, 0x0

    .line 91
    if-eq v7, v8, :cond_6

    .line 93
    move v7, v13

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    move v7, v14

    .line 96
    :goto_5
    and-int/2addr v0, v13

    .line 97
    invoke-virtual {v10, v0, v7}, Lvu4;->W(IZ)Z

    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_17

    .line 103
    invoke-static {v10}, Lhv1;->Q(Lbp1;)Lt72;

    .line 106
    move-result-object v0

    .line 107
    invoke-static {v10}, Lhv1;->H(Lbp1;)J

    .line 110
    move-result-wide v32

    .line 111
    invoke-static {v4, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 114
    move-result-object v7

    .line 115
    if-eqz v2, :cond_7

    .line 117
    const v8, -0x77d4320b

    .line 120
    invoke-virtual {v10, v8}, Lvu4;->f0(I)V

    .line 123
    invoke-static {v10}, Lhv1;->G(Lbp1;)J

    .line 126
    move-result-wide v8

    .line 127
    const v11, 0x3e75c28f    # 0.24f

    .line 130
    invoke-static {v8, v9, v11}, Lhi1;->c(JF)J

    .line 133
    move-result-wide v8

    .line 134
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 137
    goto :goto_6

    .line 138
    :cond_7
    const v8, -0x77d4286b

    .line 141
    invoke-virtual {v10, v8}, Lvu4;->f0(I)V

    .line 144
    sget-object v8, Lpj1;->a:Lzz9;

    .line 146
    invoke-virtual {v10, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lnj1;

    .line 152
    iget-wide v8, v8, Lnj1;->q:J

    .line 154
    const v11, 0x3d4ccccd    # 0.05f

    .line 157
    invoke-static {v8, v9, v11}, Lhi1;->c(JF)J

    .line 160
    move-result-wide v8

    .line 161
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 164
    :goto_6
    sget-object v11, Lnj5;->O:Lf65;

    .line 166
    invoke-static {v7, v8, v9, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 169
    move-result-object v7

    .line 170
    if-eqz v2, :cond_8

    .line 172
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 174
    goto :goto_7

    .line 175
    :cond_8
    const/high16 v8, 0x3f800000    # 1.0f

    .line 177
    :goto_7
    if-eqz v2, :cond_9

    .line 179
    const v9, -0x77d41bb6

    .line 182
    invoke-virtual {v10, v9}, Lvu4;->f0(I)V

    .line 185
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 188
    move-wide/from16 v11, v32

    .line 190
    goto :goto_8

    .line 191
    :cond_9
    const v9, -0x77d418b3

    .line 194
    invoke-virtual {v10, v9}, Lvu4;->f0(I)V

    .line 197
    sget-object v9, Lpj1;->a:Lzz9;

    .line 199
    invoke-virtual {v10, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Lnj1;

    .line 205
    iget-wide v11, v9, Lnj1;->B:J

    .line 207
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 210
    :goto_8
    invoke-static {v7, v8, v11, v12, v0}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 213
    move-result-object v0

    .line 214
    if-eqz v3, :cond_a

    .line 216
    if-nez v2, :cond_a

    .line 218
    move v7, v13

    .line 219
    goto :goto_9

    .line 220
    :cond_a
    move v7, v14

    .line 221
    :goto_9
    const/16 v8, 0xe

    .line 223
    const/4 v9, 0x0

    .line 224
    invoke-static {v0, v7, v9, v5, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 227
    move-result-object v0

    .line 228
    const/high16 v7, 0x41200000    # 10.0f

    .line 230
    const/high16 v8, 0x41100000    # 9.0f

    .line 232
    invoke-static {v0, v7, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 235
    move-result-object v0

    .line 236
    sget-object v7, Lr90;->c:Ll90;

    .line 238
    sget-object v8, Lse;->w:Lgt0;

    .line 240
    invoke-static {v7, v8, v10, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 243
    move-result-object v7

    .line 244
    iget-wide v11, v10, Lvu4;->T:J

    .line 246
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 249
    move-result v8

    .line 250
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 253
    move-result-object v11

    .line 254
    invoke-static {v10, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 257
    move-result-object v0

    .line 258
    sget-object v12, Lto1;->d:Lse;

    .line 260
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 266
    iget-boolean v12, v10, Lvu4;->S:Z

    .line 268
    sget-object v9, Lx06;->Z:Lqs5;

    .line 270
    if-eqz v12, :cond_b

    .line 272
    invoke-virtual {v10, v9}, Lvu4;->l(Lhs4;)V

    .line 275
    goto :goto_a

    .line 276
    :cond_b
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 279
    :goto_a
    sget-object v12, Lse;->R:Leo1;

    .line 281
    invoke-static {v10, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 284
    sget-object v7, Lse;->Q:Leo1;

    .line 286
    invoke-static {v10, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 289
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    move-result-object v8

    .line 293
    sget-object v11, Lse;->S:Leo1;

    .line 295
    invoke-static {v10, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 298
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 301
    sget-object v8, Lse;->P:Leo1;

    .line 303
    invoke-static {v10, v8, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 306
    sget-object v0, Lse;->u:Lht0;

    .line 308
    sget-object v13, Lr90;->a:Lk90;

    .line 310
    const/16 v15, 0x30

    .line 312
    invoke-static {v13, v0, v10, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 315
    move-result-object v0

    .line 316
    iget-wide v14, v10, Lvu4;->T:J

    .line 318
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 321
    move-result v14

    .line 322
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 325
    move-result-object v15

    .line 326
    sget-object v13, Lsz6;->a:Lsz6;

    .line 328
    invoke-static {v10, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 335
    iget-boolean v3, v10, Lvu4;->S:Z

    .line 337
    if-eqz v3, :cond_c

    .line 339
    invoke-virtual {v10, v9}, Lvu4;->l(Lhs4;)V

    .line 342
    goto :goto_b

    .line 343
    :cond_c
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 346
    :goto_b
    invoke-static {v10, v12, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 349
    invoke-static {v10, v7, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 352
    invoke-static {v14, v10, v11, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 355
    invoke-static {v10, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 358
    sget-object v0, Lp70;->Companion:Lo70;

    .line 360
    iget-object v2, v1, Lwq5;->c:Ljava/lang/String;

    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 368
    move-result v0

    .line 369
    sparse-switch v0, :sswitch_data_0

    .line 372
    goto :goto_d

    .line 373
    :sswitch_0
    const-string v0, "CapCut"

    .line 375
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    move-result v0

    .line 379
    if-nez v0, :cond_d

    .line 381
    goto :goto_d

    .line 382
    :cond_d
    sget-object v9, Lp70;->l:Lp70;

    .line 384
    :goto_c
    move-object v7, v9

    .line 385
    goto :goto_e

    .line 386
    :sswitch_1
    const-string v0, "Blurrr"

    .line 388
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_e

    .line 394
    goto :goto_d

    .line 395
    :cond_e
    sget-object v9, Lp70;->m:Lp70;

    .line 397
    goto :goto_c

    .line 398
    :sswitch_2
    const-string v0, "After Effects"

    .line 400
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    move-result v0

    .line 404
    if-nez v0, :cond_f

    .line 406
    goto :goto_d

    .line 407
    :cond_f
    sget-object v9, Lp70;->i:Lp70;

    .line 409
    goto :goto_c

    .line 410
    :sswitch_3
    const-string v0, "Node Video"

    .line 412
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    move-result v0

    .line 416
    if-nez v0, :cond_10

    .line 418
    goto :goto_d

    .line 419
    :cond_10
    sget-object v9, Lp70;->k:Lp70;

    .line 421
    goto :goto_c

    .line 422
    :sswitch_4
    const-string v0, "Nova"

    .line 424
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    move-result v0

    .line 428
    if-nez v0, :cond_11

    .line 430
    goto :goto_d

    .line 431
    :cond_11
    sget-object v9, Lp70;->n:Lp70;

    .line 433
    goto :goto_c

    .line 434
    :sswitch_5
    const-string v0, "Alight Motion"

    .line 436
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    move-result v0

    .line 440
    if-nez v0, :cond_12

    .line 442
    :goto_d
    const/4 v7, 0x0

    .line 443
    goto :goto_e

    .line 444
    :cond_12
    sget-object v9, Lp70;->j:Lp70;

    .line 446
    goto :goto_c

    .line 447
    :goto_e
    if-nez v7, :cond_13

    .line 449
    const v0, -0x9b842e

    .line 452
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 455
    const/4 v0, 0x0

    .line 456
    :goto_f
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 459
    goto :goto_10

    .line 460
    :cond_13
    const/4 v0, 0x0

    .line 461
    const v2, -0x9b842d

    .line 464
    invoke-virtual {v10, v2}, Lvu4;->f0(I)V

    .line 467
    const/16 v11, 0x30

    .line 469
    const/4 v12, 0x4

    .line 470
    const/high16 v8, 0x41800000    # 16.0f

    .line 472
    const/4 v9, 0x0

    .line 473
    invoke-static/range {v7 .. v12}, Liy1;->o(Lp70;FLvz6;Lbp1;II)V

    .line 476
    goto :goto_f

    .line 477
    :goto_10
    iget-object v7, v1, Lwq5;->c:Ljava/lang/String;

    .line 479
    sget-object v2, Lkva;->a:Lzz9;

    .line 481
    invoke-virtual {v10, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 484
    move-result-object v3

    .line 485
    check-cast v3, Liva;

    .line 487
    iget-object v3, v3, Liva;->o:Lkia;

    .line 489
    if-eqz p1, :cond_14

    .line 491
    const v8, -0x5adba230

    .line 494
    invoke-virtual {v10, v8}, Lvu4;->f0(I)V

    .line 497
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 500
    move-wide/from16 v8, v32

    .line 502
    goto :goto_11

    .line 503
    :cond_14
    const v8, -0x5adb9f2a

    .line 506
    invoke-virtual {v10, v8}, Lvu4;->f0(I)V

    .line 509
    invoke-static {v10}, Lhv1;->o0(Lbp1;)J

    .line 512
    move-result-wide v8

    .line 513
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 516
    :goto_11
    new-instance v11, Lm16;

    .line 518
    const/high16 v12, 0x3f800000    # 1.0f

    .line 520
    const/4 v14, 0x1

    .line 521
    invoke-direct {v11, v12, v14}, Lm16;-><init>(FZ)V

    .line 524
    const/16 v22, 0x0

    .line 526
    const/16 v23, 0xe

    .line 528
    const/high16 v19, 0x40c00000    # 6.0f

    .line 530
    const/16 v20, 0x0

    .line 532
    const/16 v21, 0x0

    .line 534
    move-object/from16 v18, v11

    .line 536
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 539
    move-result-object v11

    .line 540
    const/16 v30, 0x6180

    .line 542
    const v31, 0x1aff8

    .line 545
    move-object/from16 v28, v10

    .line 547
    move-wide v9, v8

    .line 548
    move-object v8, v11

    .line 549
    const-wide/16 v11, 0x0

    .line 551
    move-object/from16 v18, v13

    .line 553
    const/4 v13, 0x0

    .line 554
    move/from16 v16, v14

    .line 556
    const/4 v14, 0x0

    .line 557
    const/4 v15, 0x0

    .line 558
    move/from16 v19, v16

    .line 560
    const-wide/16 v16, 0x0

    .line 562
    move-object/from16 v20, v18

    .line 564
    const/16 v18, 0x0

    .line 566
    move/from16 v21, v19

    .line 568
    const/16 v19, 0x0

    .line 570
    move-object/from16 v23, v20

    .line 572
    move/from16 v22, v21

    .line 574
    const-wide/16 v20, 0x0

    .line 576
    move/from16 v24, v22

    .line 578
    const/16 v22, 0x2

    .line 580
    move-object/from16 v25, v23

    .line 582
    const/16 v23, 0x0

    .line 584
    move/from16 v26, v24

    .line 586
    const/16 v24, 0x1

    .line 588
    move-object/from16 v27, v25

    .line 590
    const/16 v25, 0x0

    .line 592
    move/from16 v29, v26

    .line 594
    const/16 v26, 0x0

    .line 596
    move/from16 v34, v29

    .line 598
    const/16 v29, 0x0

    .line 600
    move-object/from16 v35, v3

    .line 602
    move v3, v0

    .line 603
    move-object/from16 v0, v27

    .line 605
    move-object/from16 v27, v35

    .line 607
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 610
    move-object/from16 v10, v28

    .line 612
    if-eqz p1, :cond_15

    .line 614
    const v7, -0x94597c

    .line 617
    invoke-virtual {v10, v7}, Lvu4;->f0(I)V

    .line 620
    invoke-static {}, Lqib;->j()Lkd5;

    .line 623
    move-result-object v7

    .line 624
    const-string v8, "Escolhido"

    .line 626
    sget-object v9, Lxra;->a:Lxra;

    .line 628
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    move-result-object v8

    .line 632
    const/high16 v9, 0x41800000    # 16.0f

    .line 634
    invoke-static {v0, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 637
    move-result-object v9

    .line 638
    const/16 v13, 0x180

    .line 640
    const/4 v14, 0x0

    .line 641
    move-object v12, v10

    .line 642
    move-wide/from16 v10, v32

    .line 644
    invoke-static/range {v7 .. v14}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 647
    move-object v10, v12

    .line 648
    invoke-virtual {v10, v3}, Lvu4;->r(Z)V

    .line 651
    :goto_12
    const/4 v14, 0x1

    .line 652
    goto :goto_13

    .line 653
    :cond_15
    const v7, -0x926846

    .line 656
    invoke-virtual {v10, v7}, Lvu4;->f0(I)V

    .line 659
    invoke-virtual {v10, v3}, Lvu4;->r(Z)V

    .line 662
    goto :goto_12

    .line 663
    :goto_13
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 666
    iget-object v3, v1, Lwq5;->b:Ljava/lang/String;

    .line 668
    sget-object v7, Lxra;->a:Lxra;

    .line 670
    invoke-virtual {v7, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    move-result-object v7

    .line 674
    invoke-virtual {v10, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 677
    move-result-object v2

    .line 678
    check-cast v2, Liva;

    .line 680
    iget-object v2, v2, Liva;->m:Lkia;

    .line 682
    if-eqz p1, :cond_16

    .line 684
    sget-object v3, Lbn4;->p:Lbn4;

    .line 686
    :goto_14
    move-object v14, v3

    .line 687
    goto :goto_15

    .line 688
    :cond_16
    sget-object v3, Lbn4;->n:Lbn4;

    .line 690
    goto :goto_14

    .line 691
    :goto_15
    sget-object v3, Lpj1;->a:Lzz9;

    .line 693
    invoke-virtual {v10, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 696
    move-result-object v3

    .line 697
    check-cast v3, Lnj1;

    .line 699
    iget-wide v8, v3, Lnj1;->q:J

    .line 701
    const/16 v22, 0x0

    .line 703
    const/16 v23, 0xd

    .line 705
    const/16 v19, 0x0

    .line 707
    const/high16 v20, 0x40a00000    # 5.0f

    .line 709
    const/16 v21, 0x0

    .line 711
    move-object/from16 v18, v0

    .line 713
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 716
    move-result-object v0

    .line 717
    const/16 v30, 0x0

    .line 719
    const v31, 0x1ffb8

    .line 722
    const-wide/16 v11, 0x0

    .line 724
    const/4 v13, 0x0

    .line 725
    const/4 v15, 0x0

    .line 726
    const-wide/16 v16, 0x0

    .line 728
    const/16 v18, 0x0

    .line 730
    const/16 v19, 0x0

    .line 732
    const-wide/16 v20, 0x0

    .line 734
    const/16 v22, 0x0

    .line 736
    const/16 v23, 0x0

    .line 738
    const/16 v24, 0x0

    .line 740
    const/16 v25, 0x0

    .line 742
    const/16 v26, 0x0

    .line 744
    const/16 v29, 0x30

    .line 746
    move-object/from16 v27, v2

    .line 748
    move-object/from16 v28, v10

    .line 750
    move-wide v9, v8

    .line 751
    move-object v8, v0

    .line 752
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 755
    move-object/from16 v10, v28

    .line 757
    const/4 v14, 0x1

    .line 758
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 761
    goto :goto_16

    .line 762
    :cond_17
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 765
    :goto_16
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 768
    move-result-object v8

    .line 769
    if-eqz v8, :cond_18

    .line 771
    new-instance v0, Lul;

    .line 773
    const/4 v7, 0x4

    .line 774
    move/from16 v2, p1

    .line 776
    move/from16 v3, p2

    .line 778
    invoke-direct/range {v0 .. v7}, Lul;-><init>(Ljava/lang/Object;ZZLvz6;Lhs4;II)V

    .line 781
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 783
    :cond_18
    return-void

    nop

    .line 785
    :sswitch_data_0
    .sparse-switch
        -0x621b3f1f -> :sswitch_5
        0x25244c -> :sswitch_4
        0x665fb8dd -> :sswitch_3
        0x712f467e -> :sswitch_2
        0x76c8ad07 -> :sswitch_1
        0x77df8d30 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Lt38;Lwq5;ZLss4;Lbp1;I)V
    .locals 61

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v0, p3

    .line 9
    move-object/from16 v10, p4

    .line 11
    check-cast v10, Lvu4;

    .line 13
    const v4, -0x69504f32

    .line 16
    invoke-virtual {v10, v4}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int v4, p5, v4

    .line 30
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 36
    const/16 v6, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 41
    :goto_1
    or-int/2addr v4, v6

    .line 42
    invoke-virtual {v10, v3}, Lvu4;->h(Z)Z

    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 48
    const/16 v6, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 53
    :goto_2
    or-int/2addr v4, v6

    .line 54
    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 60
    const/16 v6, 0x800

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 65
    :goto_3
    or-int/2addr v4, v6

    .line 66
    and-int/lit16 v6, v4, 0x493

    .line 68
    const/16 v8, 0x492

    .line 70
    const/4 v9, 0x0

    .line 71
    if-eq v6, v8, :cond_4

    .line 73
    const/4 v6, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v6, v9

    .line 76
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 78
    invoke-virtual {v10, v8, v6}, Lvu4;->W(IZ)Z

    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_18

    .line 84
    sget-object v6, Lsz6;->a:Lsz6;

    .line 86
    const/high16 v8, 0x3f800000    # 1.0f

    .line 88
    invoke-static {v6, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 91
    move-result-object v12

    .line 92
    invoke-static {v10}, Lhv1;->P(Lbp1;)Lt72;

    .line 95
    move-result-object v13

    .line 96
    invoke-static {v12, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 99
    move-result-object v12

    .line 100
    invoke-static {v10}, Lhv1;->z(Lbp1;)J

    .line 103
    move-result-wide v13

    .line 104
    sget-object v15, Lnj5;->O:Lf65;

    .line 106
    invoke-static {v12, v13, v14, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 109
    move-result-object v12

    .line 110
    const/high16 v13, 0x41400000    # 12.0f

    .line 112
    invoke-static {v12, v13}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 115
    move-result-object v12

    .line 116
    if-eqz v3, :cond_5

    .line 118
    move v13, v8

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    const v13, 0x3f0ccccd    # 0.55f

    .line 123
    :goto_5
    invoke-static {v12, v13}, Ld;->a(Lvz6;F)Lvz6;

    .line 126
    move-result-object v12

    .line 127
    sget-object v13, Lr90;->c:Ll90;

    .line 129
    sget-object v14, Lse;->w:Lgt0;

    .line 131
    invoke-static {v13, v14, v10, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 134
    move-result-object v13

    .line 135
    iget-wide v7, v10, Lvu4;->T:J

    .line 137
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    move-result v7

    .line 141
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 144
    move-result-object v8

    .line 145
    invoke-static {v10, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 148
    move-result-object v12

    .line 149
    sget-object v16, Lto1;->d:Lse;

    .line 151
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 157
    iget-boolean v5, v10, Lvu4;->S:Z

    .line 159
    sget-object v14, Lx06;->Z:Lqs5;

    .line 161
    if-eqz v5, :cond_6

    .line 163
    invoke-virtual {v10, v14}, Lvu4;->l(Lhs4;)V

    .line 166
    goto :goto_6

    .line 167
    :cond_6
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 170
    :goto_6
    sget-object v5, Lse;->R:Leo1;

    .line 172
    invoke-static {v10, v5, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 175
    sget-object v13, Lse;->Q:Leo1;

    .line 177
    invoke-static {v10, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 180
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    move-result-object v7

    .line 184
    sget-object v8, Lse;->S:Leo1;

    .line 186
    invoke-static {v10, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 189
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 192
    sget-object v7, Lse;->P:Leo1;

    .line 194
    invoke-static {v10, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 197
    sget-object v12, Lse;->u:Lht0;

    .line 199
    move-object/from16 v18, v15

    .line 201
    sget-object v15, Lr90;->a:Lk90;

    .line 203
    const/16 v9, 0x30

    .line 205
    invoke-static {v15, v12, v10, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 208
    move-result-object v11

    .line 209
    move/from16 v21, v4

    .line 211
    iget-wide v3, v10, Lvu4;->T:J

    .line 213
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 216
    move-result v3

    .line 217
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 220
    move-result-object v4

    .line 221
    invoke-static {v10, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 224
    move-result-object v9

    .line 225
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 228
    move-object/from16 v23, v6

    .line 230
    iget-boolean v6, v10, Lvu4;->S:Z

    .line 232
    if-eqz v6, :cond_7

    .line 234
    invoke-virtual {v10, v14}, Lvu4;->l(Lhs4;)V

    .line 237
    goto :goto_7

    .line 238
    :cond_7
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 241
    :goto_7
    invoke-static {v10, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 244
    invoke-static {v10, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 247
    invoke-static {v3, v10, v8, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 250
    invoke-static {v10, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 253
    iget-object v3, v1, Lt38;->b:Ljava/lang/String;

    .line 255
    iget-object v4, v1, Lt38;->e:Ljava/util/List;

    .line 257
    iget-object v6, v1, Lt38;->c:Ljava/lang/String;

    .line 259
    sget-object v9, Lxra;->a:Lxra;

    .line 261
    invoke-virtual {v9, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    move-result-object v3

    .line 265
    sget-object v11, Lkva;->a:Lzz9;

    .line 267
    invoke-virtual {v10, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 270
    move-result-object v24

    .line 271
    move-object/from16 v25, v3

    .line 273
    move-object/from16 v3, v24

    .line 275
    check-cast v3, Liva;

    .line 277
    iget-object v3, v3, Liva;->i:Lkia;

    .line 279
    move-object/from16 v24, v11

    .line 281
    sget-object v11, Lbn4;->p:Lbn4;

    .line 283
    move-object/from16 v26, v3

    .line 285
    sget-object v3, Lpj1;->a:Lzz9;

    .line 287
    invoke-virtual {v10, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lnj1;

    .line 293
    move-object/from16 v27, v4

    .line 295
    iget-wide v3, v3, Lnj1;->q:J

    .line 297
    move-wide/from16 v28, v3

    .line 299
    move-object/from16 v17, v5

    .line 301
    const/high16 v3, 0x3f800000    # 1.0f

    .line 303
    float-to-double v4, v3

    .line 304
    const-wide/16 v30, 0x0

    .line 306
    cmpl-double v4, v4, v30

    .line 308
    const-string v32, "invalid weight; must be greater than zero"

    .line 310
    if-lez v4, :cond_8

    .line 312
    goto :goto_8

    .line 313
    :cond_8
    invoke-static/range {v32 .. v32}, Lhi5;->a(Ljava/lang/String;)V

    .line 316
    :goto_8
    new-instance v5, Lm16;

    .line 318
    const v33, 0x7f7fffff    # Float.MAX_VALUE

    .line 321
    cmpl-float v4, v3, v33

    .line 323
    if-lez v4, :cond_9

    .line 325
    move/from16 v4, v33

    .line 327
    :goto_9
    const/4 v3, 0x0

    .line 328
    goto :goto_a

    .line 329
    :cond_9
    move v4, v3

    .line 330
    goto :goto_9

    .line 331
    :goto_a
    invoke-direct {v5, v4, v3}, Lm16;-><init>(FZ)V

    .line 334
    move-object/from16 v4, v27

    .line 336
    const/16 v27, 0x0

    .line 338
    move-object/from16 v34, v6

    .line 340
    move-wide/from16 v59, v28

    .line 342
    move-object/from16 v29, v7

    .line 344
    move-wide/from16 v6, v59

    .line 346
    const v28, 0x1ffb8

    .line 349
    move-object/from16 v35, v8

    .line 351
    move-object/from16 v36, v9

    .line 353
    const-wide/16 v8, 0x0

    .line 355
    move-object/from16 v37, v4

    .line 357
    move-object/from16 v4, v25

    .line 359
    move-object/from16 v25, v10

    .line 361
    const/4 v10, 0x0

    .line 362
    move-object/from16 v38, v12

    .line 364
    const/4 v12, 0x0

    .line 365
    move-object/from16 v39, v13

    .line 367
    move-object/from16 v40, v14

    .line 369
    const-wide/16 v13, 0x0

    .line 371
    move-object/from16 v41, v15

    .line 373
    const/4 v15, 0x0

    .line 374
    const/16 v42, 0x2

    .line 376
    const/16 v16, 0x0

    .line 378
    move-object/from16 v44, v17

    .line 380
    move-object/from16 v43, v18

    .line 382
    const-wide/16 v17, 0x0

    .line 384
    const/high16 v45, 0x3f800000    # 1.0f

    .line 386
    const/16 v19, 0x0

    .line 388
    const/16 v46, 0x1

    .line 390
    const/16 v20, 0x0

    .line 392
    move/from16 v47, v21

    .line 394
    const/16 v21, 0x0

    .line 396
    const/16 v48, 0x30

    .line 398
    const/16 v22, 0x0

    .line 400
    move-object/from16 v49, v23

    .line 402
    const/16 v23, 0x0

    .line 404
    move-object/from16 v50, v24

    .line 406
    move-object/from16 v24, v26

    .line 408
    const/high16 v26, 0x180000

    .line 410
    move-object/from16 v53, v29

    .line 412
    move-object/from16 v54, v34

    .line 414
    move-object/from16 v52, v35

    .line 416
    move-object/from16 v0, v36

    .line 418
    move-object/from16 v56, v40

    .line 420
    move-object/from16 v57, v41

    .line 422
    move-object/from16 v3, v43

    .line 424
    move/from16 v51, v47

    .line 426
    move-object/from16 v2, v50

    .line 428
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 431
    move-object/from16 v10, v25

    .line 433
    sget-object v4, Lbr5;->a:Ljava/util/Set;

    .line 435
    iget-object v5, v1, Lt38;->a:Ljava/lang/String;

    .line 437
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 440
    move-result v4

    .line 441
    if-eqz v4, :cond_a

    .line 443
    const v4, 0x137c4855

    .line 446
    invoke-virtual {v10, v4}, Lvu4;->f0(I)V

    .line 449
    const-string v4, "Todos os layouts"

    .line 451
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v10, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 458
    move-result-object v5

    .line 459
    check-cast v5, Liva;

    .line 461
    iget-object v5, v5, Liva;->o:Lkia;

    .line 463
    invoke-static {v10}, Lhv1;->H(Lbp1;)J

    .line 466
    move-result-wide v6

    .line 467
    const/16 v16, 0x0

    .line 469
    const/16 v17, 0xe

    .line 471
    const/high16 v13, 0x41000000    # 8.0f

    .line 473
    const/4 v14, 0x0

    .line 474
    const/4 v15, 0x0

    .line 475
    move-object/from16 v12, v49

    .line 477
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 480
    move-result-object v8

    .line 481
    const/16 v9, 0x32

    .line 483
    invoke-static {v9}, Lxd9;->a(I)Lwd9;

    .line 486
    move-result-object v9

    .line 487
    invoke-static {v8, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 490
    move-result-object v8

    .line 491
    invoke-static {v10}, Lhv1;->G(Lbp1;)J

    .line 494
    move-result-wide v11

    .line 495
    const v9, 0x3e23d70a    # 0.16f

    .line 498
    invoke-static {v11, v12, v9}, Lhi1;->c(JF)J

    .line 501
    move-result-wide v11

    .line 502
    invoke-static {v8, v11, v12, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 505
    move-result-object v3

    .line 506
    const/high16 v8, 0x40000000    # 2.0f

    .line 508
    invoke-static {v3, v13, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 511
    move-result-object v3

    .line 512
    const/16 v27, 0x6000

    .line 514
    const v28, 0x1bff8

    .line 517
    const-wide/16 v8, 0x0

    .line 519
    move-object/from16 v25, v10

    .line 521
    const/4 v10, 0x0

    .line 522
    const/4 v11, 0x0

    .line 523
    const/4 v12, 0x0

    .line 524
    const-wide/16 v13, 0x0

    .line 526
    const/4 v15, 0x0

    .line 527
    const/16 v16, 0x0

    .line 529
    const-wide/16 v17, 0x0

    .line 531
    const/16 v19, 0x0

    .line 533
    const/16 v20, 0x0

    .line 535
    const/16 v21, 0x1

    .line 537
    const/16 v22, 0x0

    .line 539
    const/16 v23, 0x0

    .line 541
    const/16 v26, 0x0

    .line 543
    move-object/from16 v24, v5

    .line 545
    move-object v5, v3

    .line 546
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 549
    move-object/from16 v10, v25

    .line 551
    const/4 v3, 0x0

    .line 552
    invoke-virtual {v10, v3}, Lvu4;->r(Z)V

    .line 555
    :goto_b
    const/4 v3, 0x1

    .line 556
    goto :goto_c

    .line 557
    :cond_a
    const/4 v3, 0x0

    .line 558
    const v4, 0x1384135a

    .line 561
    invoke-virtual {v10, v4}, Lvu4;->f0(I)V

    .line 564
    invoke-virtual {v10, v3}, Lvu4;->r(Z)V

    .line 567
    goto :goto_b

    .line 568
    :goto_c
    invoke-virtual {v10, v3}, Lvu4;->r(Z)V

    .line 571
    const/16 v16, 0x0

    .line 573
    const/16 v17, 0xd

    .line 575
    const/4 v13, 0x0

    .line 576
    const/high16 v14, 0x40000000    # 2.0f

    .line 578
    const/4 v15, 0x0

    .line 579
    move-object/from16 v12, v49

    .line 581
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 584
    move-result-object v4

    .line 585
    move-object/from16 v5, v38

    .line 587
    move-object/from16 v7, v57

    .line 589
    const/16 v6, 0x30

    .line 591
    invoke-static {v7, v5, v10, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 594
    move-result-object v5

    .line 595
    iget-wide v6, v10, Lvu4;->T:J

    .line 597
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 600
    move-result v6

    .line 601
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 604
    move-result-object v7

    .line 605
    invoke-static {v10, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 608
    move-result-object v4

    .line 609
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 612
    iget-boolean v8, v10, Lvu4;->S:Z

    .line 614
    if-eqz v8, :cond_b

    .line 616
    move-object/from16 v8, v56

    .line 618
    invoke-virtual {v10, v8}, Lvu4;->l(Lhs4;)V

    .line 621
    :goto_d
    move-object/from16 v9, v44

    .line 623
    goto :goto_e

    .line 624
    :cond_b
    move-object/from16 v8, v56

    .line 626
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 629
    goto :goto_d

    .line 630
    :goto_e
    invoke-static {v10, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 633
    move-object/from16 v5, v39

    .line 635
    invoke-static {v10, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 638
    move-object/from16 v7, v52

    .line 640
    invoke-static {v6, v10, v7, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 643
    move-object/from16 v6, v53

    .line 645
    invoke-static {v10, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 648
    if-nez p2, :cond_c

    .line 650
    const v4, -0x10f2f4e8

    .line 653
    invoke-virtual {v10, v4}, Lvu4;->f0(I)V

    .line 656
    invoke-static {}, Lww1;->O()Lkd5;

    .line 659
    move-result-object v4

    .line 660
    move-object/from16 v35, v7

    .line 662
    move-object/from16 v56, v8

    .line 664
    invoke-static {v10}, Lhv1;->o0(Lbp1;)J

    .line 667
    move-result-wide v7

    .line 668
    const/16 v16, 0x0

    .line 670
    const/16 v17, 0xb

    .line 672
    const/4 v13, 0x0

    .line 673
    const/4 v14, 0x0

    .line 674
    const/high16 v15, 0x40800000    # 4.0f

    .line 676
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 679
    move-result-object v11

    .line 680
    move-object/from16 v49, v12

    .line 682
    const/high16 v12, 0x41500000    # 13.0f

    .line 684
    invoke-static {v11, v12}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 687
    move-result-object v11

    .line 688
    move-object/from16 v25, v10

    .line 690
    const/16 v10, 0x1b0

    .line 692
    move-object/from16 v53, v6

    .line 694
    move-object v6, v11

    .line 695
    const/4 v11, 0x0

    .line 696
    move-object/from16 v39, v5

    .line 698
    const/4 v5, 0x0

    .line 699
    move-object/from16 v44, v9

    .line 701
    move-object/from16 v9, v25

    .line 703
    invoke-static/range {v4 .. v11}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 706
    move-object v10, v9

    .line 707
    const/4 v4, 0x0

    .line 708
    invoke-virtual {v10, v4}, Lvu4;->r(Z)V

    .line 711
    goto :goto_f

    .line 712
    :cond_c
    move-object/from16 v39, v5

    .line 714
    move-object/from16 v53, v6

    .line 716
    move-object/from16 v35, v7

    .line 718
    move-object/from16 v56, v8

    .line 720
    move-object/from16 v44, v9

    .line 722
    move-object/from16 v49, v12

    .line 724
    const/4 v4, 0x0

    .line 725
    const v5, -0x10ef4c7d

    .line 728
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 731
    invoke-virtual {v10, v4}, Lvu4;->r(Z)V

    .line 734
    :goto_f
    if-eqz p2, :cond_d

    .line 736
    move-object/from16 v5, v54

    .line 738
    :goto_10
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    move-result-object v0

    .line 742
    goto :goto_12

    .line 743
    :cond_d
    move-object/from16 v5, v54

    .line 745
    iget-object v6, v1, Lt38;->d:Lt69;

    .line 747
    iget-object v6, v6, Lt69;->f:Ljava/lang/String;

    .line 749
    if-eqz v6, :cond_e

    .line 751
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 754
    move-result-object v6

    .line 755
    goto :goto_11

    .line 756
    :cond_e
    const/4 v6, 0x0

    .line 757
    :goto_11
    if-nez v6, :cond_f

    .line 759
    goto :goto_10

    .line 760
    :cond_f
    move-object v0, v6

    .line 761
    :goto_12
    invoke-virtual {v10, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 764
    move-result-object v2

    .line 765
    check-cast v2, Liva;

    .line 767
    iget-object v2, v2, Liva;->l:Lkia;

    .line 769
    invoke-static {v10}, Lhv1;->o0(Lbp1;)J

    .line 772
    move-result-wide v6

    .line 773
    const/16 v27, 0x0

    .line 775
    const v28, 0x1fffa

    .line 778
    const/4 v5, 0x0

    .line 779
    const-wide/16 v8, 0x0

    .line 781
    move-object/from16 v25, v10

    .line 783
    const/4 v10, 0x0

    .line 784
    const/4 v11, 0x0

    .line 785
    const/4 v12, 0x0

    .line 786
    const-wide/16 v13, 0x0

    .line 788
    const/4 v15, 0x0

    .line 789
    const/16 v16, 0x0

    .line 791
    const-wide/16 v17, 0x0

    .line 793
    const/16 v19, 0x0

    .line 795
    const/16 v20, 0x0

    .line 797
    const/16 v21, 0x0

    .line 799
    const/16 v22, 0x0

    .line 801
    const/16 v23, 0x0

    .line 803
    const/16 v26, 0x0

    .line 805
    move-object/from16 v24, v2

    .line 807
    move/from16 v29, v4

    .line 809
    move-object/from16 v2, v39

    .line 811
    move-object/from16 v58, v53

    .line 813
    move-object/from16 v1, v56

    .line 815
    move-object v4, v0

    .line 816
    move-object/from16 v0, v44

    .line 818
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 821
    move-object/from16 v10, v25

    .line 823
    invoke-virtual {v10, v3}, Lvu4;->r(Z)V

    .line 826
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    .line 829
    move-result v4

    .line 830
    const/4 v5, 0x3

    .line 831
    const/high16 v6, 0x41000000    # 8.0f

    .line 833
    if-gt v4, v5, :cond_17

    .line 835
    const v4, -0x64f4b618

    .line 838
    invoke-virtual {v10, v4}, Lvu4;->f0(I)V

    .line 841
    const/16 v16, 0x0

    .line 843
    const/16 v17, 0xd

    .line 845
    const/4 v13, 0x0

    .line 846
    const/high16 v14, 0x41200000    # 10.0f

    .line 848
    const/4 v15, 0x0

    .line 849
    move-object/from16 v12, v49

    .line 851
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 854
    move-result-object v4

    .line 855
    const/high16 v14, 0x3f800000    # 1.0f

    .line 857
    invoke-static {v4, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 860
    move-result-object v4

    .line 861
    sget-object v5, Lll5;->f:Lll5;

    .line 863
    invoke-static {v4, v5}, Lvgb;->m(Lvz6;Lll5;)Lvz6;

    .line 866
    move-result-object v4

    .line 867
    new-instance v5, Lo90;

    .line 869
    new-instance v7, Lo8;

    .line 871
    const/4 v8, 0x2

    .line 872
    invoke-direct {v7, v8}, Lo8;-><init>(I)V

    .line 875
    invoke-direct {v5, v6, v3, v7}, Lo90;-><init>(FZLp90;)V

    .line 878
    sget-object v6, Lse;->t:Lht0;

    .line 880
    const/4 v7, 0x6

    .line 881
    invoke-static {v5, v6, v10, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 884
    move-result-object v5

    .line 885
    iget-wide v6, v10, Lvu4;->T:J

    .line 887
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 890
    move-result v6

    .line 891
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 894
    move-result-object v7

    .line 895
    invoke-static {v10, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 898
    move-result-object v4

    .line 899
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 902
    iget-boolean v8, v10, Lvu4;->S:Z

    .line 904
    if-eqz v8, :cond_10

    .line 906
    invoke-virtual {v10, v1}, Lvu4;->l(Lhs4;)V

    .line 909
    goto :goto_13

    .line 910
    :cond_10
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 913
    :goto_13
    invoke-static {v10, v0, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 916
    invoke-static {v10, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 919
    move-object/from16 v7, v35

    .line 921
    invoke-static {v6, v10, v7, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 924
    const v0, 0xe9742ba

    .line 927
    move-object/from16 v1, v37

    .line 929
    move-object/from16 v6, v58

    .line 931
    invoke-static {v10, v4, v6, v0, v1}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 934
    move-result-object v0

    .line 935
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 938
    move-result v1

    .line 939
    if-eqz v1, :cond_16

    .line 941
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 944
    move-result-object v1

    .line 945
    check-cast v1, Lwq5;

    .line 947
    move-object/from16 v2, p1

    .line 949
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 952
    move-result v4

    .line 953
    const/high16 v14, 0x3f800000    # 1.0f

    .line 955
    float-to-double v5, v14

    .line 956
    cmpl-double v5, v5, v30

    .line 958
    if-lez v5, :cond_11

    .line 960
    goto :goto_15

    .line 961
    :cond_11
    invoke-static/range {v32 .. v32}, Lhi5;->a(Ljava/lang/String;)V

    .line 964
    :goto_15
    new-instance v5, Lm16;

    .line 966
    cmpl-float v6, v14, v33

    .line 968
    if-lez v6, :cond_12

    .line 970
    move/from16 v8, v33

    .line 972
    goto :goto_16

    .line 973
    :cond_12
    move v8, v14

    .line 974
    :goto_16
    invoke-direct {v5, v8, v3}, Lm16;-><init>(FZ)V

    .line 977
    invoke-static {v5, v14}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 980
    move-result-object v6

    .line 981
    move/from16 v11, v51

    .line 983
    and-int/lit16 v5, v11, 0x1c00

    .line 985
    const/16 v12, 0x800

    .line 987
    if-ne v5, v12, :cond_13

    .line 989
    move v9, v3

    .line 990
    goto :goto_17

    .line 991
    :cond_13
    move/from16 v9, v29

    .line 993
    :goto_17
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 996
    move-result v5

    .line 997
    or-int/2addr v5, v9

    .line 998
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1001
    move-result-object v7

    .line 1002
    if-nez v5, :cond_15

    .line 1004
    sget-object v5, Lzo1;->a:Ln90;

    .line 1006
    if-ne v7, v5, :cond_14

    .line 1008
    goto :goto_18

    .line 1009
    :cond_14
    move-object/from16 v13, p3

    .line 1011
    goto :goto_19

    .line 1012
    :cond_15
    :goto_18
    new-instance v7, Lzq5;

    .line 1014
    move-object/from16 v13, p3

    .line 1016
    invoke-direct {v7, v13, v1, v3}, Lzq5;-><init>(Lss4;Lwq5;I)V

    .line 1019
    invoke-virtual {v10, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1022
    :goto_19
    check-cast v7, Lhs4;

    .line 1024
    and-int/lit16 v9, v11, 0x380

    .line 1026
    move v5, v3

    .line 1027
    move-object v3, v1

    .line 1028
    move v1, v14

    .line 1029
    move v14, v5

    .line 1030
    move/from16 v5, p2

    .line 1032
    move-object v8, v10

    .line 1033
    move/from16 v10, v29

    .line 1035
    invoke-static/range {v3 .. v9}, Lbr5;->a(Lwq5;ZZLvz6;Lhs4;Lbp1;I)V

    .line 1038
    move v3, v5

    .line 1039
    move/from16 v51, v11

    .line 1041
    move v3, v14

    .line 1042
    move-object v10, v8

    .line 1043
    goto :goto_14

    .line 1044
    :cond_16
    move-object/from16 v2, p1

    .line 1046
    move-object/from16 v13, p3

    .line 1048
    move v14, v3

    .line 1049
    move-object v9, v10

    .line 1050
    move/from16 v10, v29

    .line 1052
    move/from16 v3, p2

    .line 1054
    invoke-static {v9, v10, v14, v10}, Lu51;->v(Lvu4;ZZZ)V

    .line 1057
    move-object v10, v9

    .line 1058
    move-object v0, v13

    .line 1059
    move-object/from16 v13, p0

    .line 1061
    goto/16 :goto_1a

    .line 1063
    :cond_17
    move-object/from16 v2, p1

    .line 1065
    move-object/from16 v13, p3

    .line 1067
    move v14, v3

    .line 1068
    move-object v9, v10

    .line 1069
    move/from16 v10, v29

    .line 1071
    move-object/from16 v12, v49

    .line 1073
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1075
    const/4 v8, 0x2

    .line 1076
    move/from16 v3, p2

    .line 1078
    const v0, -0x64ed78a2

    .line 1081
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1084
    const/16 v16, 0x0

    .line 1086
    const/16 v17, 0xd

    .line 1088
    const/4 v13, 0x0

    .line 1089
    move/from16 v55, v14

    .line 1091
    const/high16 v14, 0x41200000    # 10.0f

    .line 1093
    const/4 v15, 0x0

    .line 1094
    move-object/from16 v0, p3

    .line 1096
    move/from16 v4, v55

    .line 1098
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1101
    move-result-object v5

    .line 1102
    invoke-static {v5, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1105
    move-result-object v1

    .line 1106
    new-instance v5, Lo90;

    .line 1108
    new-instance v7, Lo8;

    .line 1110
    invoke-direct {v7, v8}, Lo8;-><init>(I)V

    .line 1113
    invoke-direct {v5, v6, v4, v7}, Lo90;-><init>(FZLp90;)V

    .line 1116
    move-object v7, v5

    .line 1117
    new-instance v5, Lo90;

    .line 1119
    new-instance v11, Lo8;

    .line 1121
    invoke-direct {v11, v8}, Lo8;-><init>(I)V

    .line 1124
    invoke-direct {v5, v6, v4, v11}, Lo90;-><init>(FZLp90;)V

    .line 1127
    new-instance v6, Ldq0;

    .line 1129
    move-object/from16 v13, p0

    .line 1131
    invoke-direct {v6, v13, v2, v3, v0}, Ldq0;-><init>(Lt38;Lwq5;ZLss4;)V

    .line 1134
    const v8, -0x5ced5973

    .line 1137
    invoke-static {v8, v6, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1140
    move-result-object v6

    .line 1141
    const v11, 0x1801b6

    .line 1144
    const/16 v12, 0x38

    .line 1146
    move-object/from16 v25, v9

    .line 1148
    move-object v9, v6

    .line 1149
    const/4 v6, 0x0

    .line 1150
    move-object v4, v7

    .line 1151
    const/4 v7, 0x0

    .line 1152
    const/4 v8, 0x0

    .line 1153
    move-object v3, v1

    .line 1154
    move v1, v10

    .line 1155
    move-object/from16 v10, v25

    .line 1157
    move/from16 v14, v55

    .line 1159
    invoke-static/range {v3 .. v12}, Lhv1;->g(Lvz6;Lm90;Lq90;Lht0;IILfn1;Lbp1;II)V

    .line 1162
    invoke-virtual {v10, v1}, Lvu4;->r(Z)V

    .line 1165
    :goto_1a
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 1168
    goto :goto_1b

    .line 1169
    :cond_18
    move-object v13, v1

    .line 1170
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 1173
    :goto_1b
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 1176
    move-result-object v7

    .line 1177
    if-eqz v7, :cond_19

    .line 1179
    new-instance v0, Lr2;

    .line 1181
    const/4 v6, 0x6

    .line 1182
    move/from16 v3, p2

    .line 1184
    move-object/from16 v4, p3

    .line 1186
    move/from16 v5, p5

    .line 1188
    move-object v1, v13

    .line 1189
    invoke-direct/range {v0 .. v6}, Lr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLet4;II)V

    .line 1192
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 1194
    :cond_19
    return-void
.end method

.method public static final c(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v7, p2

    .line 5
    sget-object v8, Lse;->P:Leo1;

    .line 7
    sget-object v9, Lse;->S:Leo1;

    .line 9
    sget-object v10, Lse;->Q:Leo1;

    .line 11
    sget-object v11, Lse;->R:Leo1;

    .line 13
    move-object/from16 v0, p1

    .line 15
    check-cast v0, Lvu4;

    .line 17
    const v2, 0x1b470c83

    .line 20
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 23
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    or-int v37, v7, v2

    .line 35
    and-int/lit8 v2, v37, 0x3

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eq v2, v3, :cond_1

    .line 40
    const/4 v2, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v2, v6

    .line 43
    :goto_1
    and-int/lit8 v3, v37, 0x1

    .line 45
    invoke-virtual {v0, v3, v2}, Lvu4;->W(IZ)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1e

    .line 51
    invoke-virtual {v1}, LNextGentXSargent/dex13;->D9()Lkm8;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, LNextGentXSargent/dex13;->G7(Lkm8;)Ljava/util/ArrayList;

    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_2

    .line 61
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1f

    .line 67
    new-instance v2, Lxe5;

    .line 69
    const/16 v3, 0x19

    .line 71
    invoke-direct {v2, v1, v7, v3}, Lxe5;-><init>(LNextGentXSargent/dex13;II)V

    .line 74
    :goto_2
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 76
    return-void

    .line 77
    :cond_2
    invoke-virtual {v1, v2}, LNextGentXSargent/dex13;->b4(Lkm8;)Llp0;

    .line 80
    move-result-object v12

    .line 81
    new-instance v13, Ljava/util/ArrayList;

    .line 83
    const/16 v14, 0xa

    .line 85
    invoke-static {v3, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 88
    move-result v14

    .line 89
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 95
    move-result v14

    .line 96
    move v15, v6

    .line 97
    :goto_3
    if-ge v15, v14, :cond_3

    .line 99
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v16

    .line 103
    add-int/lit8 v15, v15, 0x1

    .line 105
    check-cast v16, Ljx2;

    .line 107
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 118
    move-result-object v4

    .line 119
    sget-object v14, Lzo1;->a:Ln90;

    .line 121
    if-ne v4, v14, :cond_4

    .line 123
    new-instance v4, Leo5;

    .line 125
    const/16 v15, 0x13

    .line 127
    invoke-direct {v4, v15}, Leo5;-><init>(I)V

    .line 130
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 133
    :cond_4
    check-cast v4, Lss4;

    .line 135
    invoke-virtual {v12, v3, v4}, Llp0;->f(Ljava/util/List;Lss4;)Ljava/util/ArrayList;

    .line 138
    move-result-object v3

    .line 139
    iget-object v4, v2, Lkm8;->b:Ljava/lang/String;

    .line 141
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object v4

    .line 145
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 148
    move-result-object v4

    .line 149
    const-string v15, "Barra de baixo no {0}"

    .line 151
    invoke-static {v15, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    move-result-object v4

    .line 155
    const-string v15, "A ordem dos bot\u00f5es da barra do editor e quais aparecem."

    .line 157
    sget-object v5, Lxra;->a:Lxra;

    .line 159
    invoke-virtual {v5, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object v5

    .line 163
    invoke-static {v4, v5, v0, v6}, Lbr5;->f(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 166
    const/16 v19, 0x0

    .line 168
    const/16 v20, 0xd

    .line 170
    sget-object v15, Lsz6;->a:Lsz6;

    .line 172
    const/16 v16, 0x0

    .line 174
    const/high16 v17, 0x41000000    # 8.0f

    .line 176
    const/16 v18, 0x0

    .line 178
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 181
    move-result-object v4

    .line 182
    move-object v5, v15

    .line 183
    const/high16 v15, 0x3f800000    # 1.0f

    .line 185
    invoke-static {v4, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 188
    move-result-object v4

    .line 189
    sget-object v15, Ljk2;->a:Lgq1;

    .line 191
    invoke-virtual {v0, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 194
    move-result-object v15

    .line 195
    check-cast v15, Lq20;

    .line 197
    iget-object v15, v15, Lq20;->e:Lxo4;

    .line 199
    iget-object v6, v15, Lxo4;->e:Lg34;

    .line 201
    iget v15, v15, Lxo4;->a:F

    .line 203
    move-object/from16 v17, v13

    .line 205
    const/high16 v13, 0x42200000    # 40.0f

    .line 207
    move-object/from16 v18, v14

    .line 209
    const/4 v14, 0x0

    .line 210
    invoke-static {v15, v14, v13, v6, v4}, Lvl7;->h(FFFLg34;Lvz6;)Lvz6;

    .line 213
    move-result-object v4

    .line 214
    sget-object v6, Lpj1;->a:Lzz9;

    .line 216
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Lnj1;

    .line 222
    iget-wide v14, v6, Lnj1;->p:J

    .line 224
    sget-object v6, Lnj5;->O:Lf65;

    .line 226
    invoke-static {v4, v14, v15, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 229
    move-result-object v4

    .line 230
    const/high16 v6, 0x40800000    # 4.0f

    .line 232
    const/4 v13, 0x0

    .line 233
    const/4 v14, 0x1

    .line 234
    invoke-static {v4, v13, v6, v14}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 237
    move-result-object v4

    .line 238
    sget-object v13, Lr90;->c:Ll90;

    .line 240
    sget-object v14, Lse;->w:Lgt0;

    .line 242
    const/4 v15, 0x0

    .line 243
    invoke-static {v13, v14, v0, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 246
    move-result-object v13

    .line 247
    iget-wide v14, v0, Lvu4;->T:J

    .line 249
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 252
    move-result v14

    .line 253
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 256
    move-result-object v15

    .line 257
    invoke-static {v0, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 260
    move-result-object v4

    .line 261
    sget-object v19, Lto1;->d:Lse;

    .line 263
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 269
    iget-boolean v6, v0, Lvu4;->S:Z

    .line 271
    move/from16 v19, v6

    .line 273
    sget-object v6, Lx06;->Z:Lqs5;

    .line 275
    if-eqz v19, :cond_5

    .line 277
    invoke-virtual {v0, v6}, Lvu4;->l(Lhs4;)V

    .line 280
    goto :goto_4

    .line 281
    :cond_5
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 284
    :goto_4
    invoke-static {v0, v11, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 287
    invoke-static {v0, v10, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 290
    invoke-static {v14, v0, v9, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 293
    invoke-static {v0, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 296
    const v4, -0x6147e70a

    .line 299
    invoke-virtual {v0, v4}, Lvu4;->f0(I)V

    .line 302
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 305
    move-result v4

    .line 306
    const/4 v13, 0x0

    .line 307
    const/4 v15, 0x0

    .line 308
    :goto_5
    if-ge v13, v4, :cond_18

    .line 310
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    move-result-object v14

    .line 314
    add-int/lit8 v40, v13, 0x1

    .line 316
    add-int/lit8 v41, v15, 0x1

    .line 318
    if-ltz v15, :cond_17

    .line 320
    move-object v13, v14

    .line 321
    check-cast v13, Ljx2;

    .line 323
    iget-object v14, v12, Llp0;->b:Ljava/util/Set;

    .line 325
    move-object/from16 v42, v3

    .line 327
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 330
    move-result-object v3

    .line 331
    invoke-interface {v14, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 334
    move-result v3

    .line 335
    xor-int/lit8 v43, v3, 0x1

    .line 337
    const/high16 v14, 0x3f800000    # 1.0f

    .line 339
    invoke-static {v5, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 342
    move-result-object v19

    .line 343
    const/16 v23, 0x0

    .line 345
    const/16 v24, 0xa

    .line 347
    const/high16 v20, 0x41400000    # 12.0f

    .line 349
    const/16 v21, 0x0

    .line 351
    const/high16 v22, 0x40800000    # 4.0f

    .line 353
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 356
    move-result-object v14

    .line 357
    move/from16 v20, v3

    .line 359
    move/from16 v44, v22

    .line 361
    sget-object v3, Lse;->u:Lht0;

    .line 363
    move/from16 v45, v4

    .line 365
    sget-object v4, Lr90;->a:Lk90;

    .line 367
    move-object/from16 v19, v12

    .line 369
    const/16 v12, 0x30

    .line 371
    invoke-static {v4, v3, v0, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 374
    move-result-object v3

    .line 375
    move-object v4, v2

    .line 376
    iget-wide v1, v0, Lvu4;->T:J

    .line 378
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 381
    move-result v1

    .line 382
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 385
    move-result-object v2

    .line 386
    invoke-static {v0, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 389
    move-result-object v12

    .line 390
    sget-object v14, Lto1;->d:Lse;

    .line 392
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 398
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 400
    if-eqz v14, :cond_6

    .line 402
    invoke-virtual {v0, v6}, Lvu4;->l(Lhs4;)V

    .line 405
    goto :goto_6

    .line 406
    :cond_6
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 409
    :goto_6
    invoke-static {v0, v11, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 412
    invoke-static {v0, v10, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 415
    invoke-static {v1, v0, v9, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 418
    invoke-static {v0, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 421
    iget-object v12, v13, Ljx2;->i:Lkd5;

    .line 423
    if-nez v20, :cond_7

    .line 425
    const v1, -0x7b3bd448

    .line 428
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 431
    sget-object v1, Lpj1;->a:Lzz9;

    .line 433
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Lnj1;

    .line 439
    iget-wide v1, v1, Lnj1;->q:J

    .line 441
    const/4 v3, 0x0

    .line 442
    :goto_7
    invoke-virtual {v0, v3}, Lvu4;->r(Z)V

    .line 445
    goto :goto_8

    .line 446
    :cond_7
    const/4 v3, 0x0

    .line 447
    const v1, -0x7b3bd123

    .line 450
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 453
    sget-object v1, Lpj1;->a:Lzz9;

    .line 455
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Lnj1;

    .line 461
    iget-wide v1, v1, Lnj1;->s:J

    .line 463
    goto :goto_7

    .line 464
    :goto_8
    const/high16 v3, 0x41900000    # 18.0f

    .line 466
    invoke-static {v5, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 469
    move-result-object v14

    .line 470
    move-object/from16 v3, v18

    .line 472
    const/16 v18, 0x1b0

    .line 474
    move-object/from16 v21, v19

    .line 476
    const/16 v19, 0x0

    .line 478
    move-object/from16 v22, v13

    .line 480
    const/4 v13, 0x0

    .line 481
    move-object/from16 v46, v5

    .line 483
    move-object/from16 v47, v6

    .line 485
    move-object/from16 v5, v17

    .line 487
    move-object/from16 v17, v0

    .line 489
    move-object v6, v3

    .line 490
    move v0, v15

    .line 491
    move-object/from16 v3, v21

    .line 493
    move-wide v15, v1

    .line 494
    move-object v2, v4

    .line 495
    move-object/from16 v4, v22

    .line 497
    const/high16 v1, 0x3f800000    # 1.0f

    .line 499
    invoke-static/range {v12 .. v19}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 502
    move-object/from16 v12, v17

    .line 504
    iget-object v13, v4, Ljx2;->f:Ljava/lang/String;

    .line 506
    invoke-static {v13}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    move-result-object v13

    .line 510
    sget-object v14, Lkva;->a:Lzz9;

    .line 512
    invoke-virtual {v12, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 515
    move-result-object v14

    .line 516
    check-cast v14, Liva;

    .line 518
    iget-object v14, v14, Liva;->m:Lkia;

    .line 520
    if-nez v20, :cond_8

    .line 522
    const v15, -0x7b3bad68

    .line 525
    invoke-virtual {v12, v15}, Lvu4;->f0(I)V

    .line 528
    sget-object v15, Lpj1;->a:Lzz9;

    .line 530
    invoke-virtual {v12, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 533
    move-result-object v15

    .line 534
    check-cast v15, Lnj1;

    .line 536
    move-object/from16 v48, v2

    .line 538
    iget-wide v1, v15, Lnj1;->q:J

    .line 540
    const/4 v15, 0x0

    .line 541
    :goto_9
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 544
    goto :goto_a

    .line 545
    :cond_8
    move-object/from16 v48, v2

    .line 547
    const/4 v15, 0x0

    .line 548
    const v1, -0x7b3baa43

    .line 551
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 554
    sget-object v1, Lpj1;->a:Lzz9;

    .line 556
    invoke-virtual {v12, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 559
    move-result-object v1

    .line 560
    check-cast v1, Lnj1;

    .line 562
    iget-wide v1, v1, Lnj1;->s:J

    .line 564
    goto :goto_9

    .line 565
    :goto_a
    new-instance v15, Lm16;

    .line 567
    move/from16 v50, v0

    .line 569
    move-wide/from16 v22, v1

    .line 571
    const/4 v0, 0x1

    .line 572
    const/high16 v1, 0x3f800000    # 1.0f

    .line 574
    invoke-direct {v15, v1, v0}, Lm16;-><init>(FZ)V

    .line 577
    const/16 v20, 0x0

    .line 579
    const/16 v21, 0xe

    .line 581
    const/high16 v17, 0x41200000    # 10.0f

    .line 583
    const/16 v18, 0x0

    .line 585
    const/16 v19, 0x0

    .line 587
    move-object/from16 v16, v15

    .line 589
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 592
    move-result-object v2

    .line 593
    const/16 v35, 0x0

    .line 595
    const v36, 0x1fff8

    .line 598
    const-wide/16 v16, 0x0

    .line 600
    const/16 v18, 0x0

    .line 602
    const/16 v19, 0x0

    .line 604
    const/16 v20, 0x0

    .line 606
    move-object/from16 v32, v14

    .line 608
    move-wide/from16 v14, v22

    .line 610
    const-wide/16 v21, 0x0

    .line 612
    const/16 v23, 0x0

    .line 614
    const/16 v24, 0x0

    .line 616
    const-wide/16 v25, 0x0

    .line 618
    const/16 v27, 0x0

    .line 620
    const/16 v28, 0x0

    .line 622
    const/16 v29, 0x0

    .line 624
    const/16 v30, 0x0

    .line 626
    const/16 v31, 0x0

    .line 628
    const/16 v34, 0x0

    .line 630
    move-object/from16 v33, v12

    .line 632
    move-object v12, v13

    .line 633
    const/16 v39, 0x0

    .line 635
    move-object v13, v2

    .line 636
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 639
    move-object/from16 v12, v33

    .line 641
    and-int/lit8 v13, v37, 0xe

    .line 643
    const/4 v2, 0x4

    .line 644
    move-object/from16 v14, p0

    .line 646
    if-eq v13, v2, :cond_a

    .line 648
    invoke-virtual {v12, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 651
    move-result v15

    .line 652
    if-eqz v15, :cond_9

    .line 654
    goto :goto_c

    .line 655
    :cond_9
    move/from16 v15, v39

    .line 657
    :goto_b
    move/from16 v16, v2

    .line 659
    move-object/from16 v2, v48

    .line 661
    goto :goto_d

    .line 662
    :cond_a
    :goto_c
    move v15, v0

    .line 663
    goto :goto_b

    .line 664
    :goto_d
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 667
    move-result v17

    .line 668
    or-int v15, v15, v17

    .line 670
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 673
    move-result v17

    .line 674
    or-int v15, v15, v17

    .line 676
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 679
    move-result v0

    .line 680
    invoke-virtual {v12, v0}, Lvu4;->e(I)Z

    .line 683
    move-result v0

    .line 684
    or-int/2addr v0, v15

    .line 685
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 688
    move-result v15

    .line 689
    or-int/2addr v0, v15

    .line 690
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 693
    move-result-object v15

    .line 694
    if-nez v0, :cond_c

    .line 696
    if-ne v15, v6, :cond_b

    .line 698
    goto :goto_e

    .line 699
    :cond_b
    move/from16 v49, v1

    .line 701
    move-object/from16 v18, v6

    .line 703
    move-object v1, v14

    .line 704
    const/16 v38, 0x1

    .line 706
    goto :goto_f

    .line 707
    :cond_c
    :goto_e
    new-instance v0, Lxq5;

    .line 709
    move-object/from16 v18, v6

    .line 711
    const/4 v6, 0x1

    .line 712
    move/from16 v49, v1

    .line 714
    move-object v1, v14

    .line 715
    const/16 v38, 0x1

    .line 717
    invoke-direct/range {v0 .. v6}, Lxq5;-><init>(LNextGentXSargent/dex13;Lkm8;Llp0;Ljx2;Ljava/util/ArrayList;I)V

    .line 720
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 723
    move-object v15, v0

    .line 724
    :goto_f
    check-cast v15, Lhs4;

    .line 726
    if-lez v50, :cond_d

    .line 728
    move/from16 v14, v38

    .line 730
    goto :goto_10

    .line 731
    :cond_d
    move/from16 v14, v39

    .line 733
    :goto_10
    sget-object v17, Ld19;->D:Lfn1;

    .line 735
    const/high16 v19, 0x180000

    .line 737
    const/16 v20, 0x3a

    .line 739
    move v0, v13

    .line 740
    const/4 v13, 0x0

    .line 741
    move-object/from16 v33, v12

    .line 743
    move-object v12, v15

    .line 744
    const/4 v15, 0x0

    .line 745
    move/from16 v6, v16

    .line 747
    const/16 v16, 0x0

    .line 749
    move-object/from16 v21, v8

    .line 751
    move-object/from16 v22, v9

    .line 753
    move/from16 v9, v38

    .line 755
    move v8, v6

    .line 756
    move-object/from16 v6, v18

    .line 758
    move-object/from16 v18, v33

    .line 760
    invoke-static/range {v12 .. v20}, Lybb;->d(Lhs4;Lvz6;ZLwb5;Lur9;Lws4;Lbp1;II)V

    .line 763
    move-object/from16 v12, v18

    .line 765
    if-eq v0, v8, :cond_f

    .line 767
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 770
    move-result v13

    .line 771
    if-eqz v13, :cond_e

    .line 773
    goto :goto_11

    .line 774
    :cond_e
    const/4 v13, 0x0

    .line 775
    goto :goto_12

    .line 776
    :cond_f
    :goto_11
    move v13, v9

    .line 777
    :goto_12
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 780
    move-result v14

    .line 781
    or-int/2addr v13, v14

    .line 782
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 785
    move-result v14

    .line 786
    or-int/2addr v13, v14

    .line 787
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 790
    move-result v14

    .line 791
    invoke-virtual {v12, v14}, Lvu4;->e(I)Z

    .line 794
    move-result v14

    .line 795
    or-int/2addr v13, v14

    .line 796
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 799
    move-result v14

    .line 800
    or-int/2addr v13, v14

    .line 801
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 804
    move-result-object v14

    .line 805
    if-nez v13, :cond_10

    .line 807
    if-ne v14, v6, :cond_11

    .line 809
    :cond_10
    move v13, v0

    .line 810
    goto :goto_13

    .line 811
    :cond_11
    move-object v13, v14

    .line 812
    move v14, v0

    .line 813
    move-object v0, v13

    .line 814
    move-object/from16 v18, v6

    .line 816
    move/from16 v13, v50

    .line 818
    move-object v6, v5

    .line 819
    goto :goto_14

    .line 820
    :goto_13
    new-instance v0, Lxq5;

    .line 822
    move-object/from16 v18, v6

    .line 824
    const/4 v6, 0x0

    .line 825
    move v14, v13

    .line 826
    move/from16 v13, v50

    .line 828
    invoke-direct/range {v0 .. v6}, Lxq5;-><init>(LNextGentXSargent/dex13;Lkm8;Llp0;Ljx2;Ljava/util/ArrayList;I)V

    .line 831
    move-object v6, v5

    .line 832
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 835
    :goto_14
    check-cast v0, Lhs4;

    .line 837
    invoke-virtual/range {v42 .. v42}, Ljava/util/ArrayList;->size()I

    .line 840
    move-result v5

    .line 841
    sub-int/2addr v5, v9

    .line 842
    if-ge v13, v5, :cond_12

    .line 844
    move v5, v9

    .line 845
    goto :goto_15

    .line 846
    :cond_12
    const/4 v5, 0x0

    .line 847
    :goto_15
    sget-object v17, Ld19;->E:Lfn1;

    .line 849
    const/high16 v19, 0x180000

    .line 851
    const/16 v20, 0x3a

    .line 853
    const/4 v13, 0x0

    .line 854
    const/4 v15, 0x0

    .line 855
    const/16 v16, 0x0

    .line 857
    move-object/from16 v51, v12

    .line 859
    move-object v12, v0

    .line 860
    move v0, v14

    .line 861
    move v14, v5

    .line 862
    move-object/from16 v5, v18

    .line 864
    move-object/from16 v18, v51

    .line 866
    invoke-static/range {v12 .. v20}, Lybb;->d(Lhs4;Lvz6;ZLwb5;Lur9;Lws4;Lbp1;II)V

    .line 869
    move-object/from16 v12, v18

    .line 871
    if-eq v0, v8, :cond_14

    .line 873
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 876
    move-result v0

    .line 877
    if-eqz v0, :cond_13

    .line 879
    goto :goto_16

    .line 880
    :cond_13
    const/4 v0, 0x0

    .line 881
    goto :goto_17

    .line 882
    :cond_14
    :goto_16
    move v0, v9

    .line 883
    :goto_17
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 886
    move-result v13

    .line 887
    or-int/2addr v0, v13

    .line 888
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 891
    move-result v13

    .line 892
    or-int/2addr v0, v13

    .line 893
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 896
    move-result v13

    .line 897
    invoke-virtual {v12, v13}, Lvu4;->e(I)Z

    .line 900
    move-result v13

    .line 901
    or-int/2addr v0, v13

    .line 902
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 905
    move-result-object v13

    .line 906
    if-nez v0, :cond_16

    .line 908
    if-ne v13, v5, :cond_15

    .line 910
    goto :goto_18

    .line 911
    :cond_15
    move-object/from16 v18, v5

    .line 913
    goto :goto_19

    .line 914
    :cond_16
    :goto_18
    new-instance v0, Lvn5;

    .line 916
    move-object/from16 v18, v5

    .line 918
    const/4 v5, 0x7

    .line 919
    invoke-direct/range {v0 .. v5}, Lvn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 922
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 925
    move-object v13, v0

    .line 926
    :goto_19
    check-cast v13, Lss4;

    .line 928
    move-object/from16 v5, v18

    .line 930
    const/16 v18, 0x0

    .line 932
    const/16 v19, 0x7c

    .line 934
    const/4 v14, 0x0

    .line 935
    const/4 v15, 0x0

    .line 936
    const/16 v16, 0x0

    .line 938
    move-object/from16 v17, v12

    .line 940
    move/from16 v12, v43

    .line 942
    invoke-static/range {v12 .. v19}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 945
    move-object/from16 v12, v17

    .line 947
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 950
    move-object/from16 v18, v5

    .line 952
    move-object/from16 v17, v6

    .line 954
    move-object v0, v12

    .line 955
    move-object/from16 v8, v21

    .line 957
    move-object/from16 v9, v22

    .line 959
    move/from16 v13, v40

    .line 961
    move/from16 v15, v41

    .line 963
    move/from16 v4, v45

    .line 965
    move-object/from16 v5, v46

    .line 967
    move-object/from16 v6, v47

    .line 969
    move-object v12, v3

    .line 970
    move-object/from16 v3, v42

    .line 972
    goto/16 :goto_5

    .line 974
    :cond_17
    invoke-static {}, Lbi1;->b0()V

    .line 977
    const/4 v0, 0x0

    .line 978
    throw v0

    .line 979
    :cond_18
    move-object/from16 v46, v5

    .line 981
    move-object v3, v12

    .line 982
    move-object/from16 v5, v18

    .line 984
    const/4 v8, 0x4

    .line 985
    const/4 v9, 0x1

    .line 986
    const/high16 v44, 0x40800000    # 4.0f

    .line 988
    move-object v12, v0

    .line 989
    const/4 v0, 0x0

    .line 990
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 993
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 996
    invoke-virtual {v3}, Llp0;->c()Z

    .line 999
    move-result v3

    .line 1000
    if-nez v3, :cond_1d

    .line 1002
    const v3, 0x512ac961

    .line 1005
    invoke-virtual {v12, v3}, Lvu4;->f0(I)V

    .line 1008
    and-int/lit8 v3, v37, 0xe

    .line 1010
    if-eq v3, v8, :cond_1a

    .line 1012
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1015
    move-result v3

    .line 1016
    if-eqz v3, :cond_19

    .line 1018
    goto :goto_1a

    .line 1019
    :cond_19
    move v3, v0

    .line 1020
    goto :goto_1b

    .line 1021
    :cond_1a
    :goto_1a
    move v3, v9

    .line 1022
    :goto_1b
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1025
    move-result v4

    .line 1026
    or-int/2addr v3, v4

    .line 1027
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1030
    move-result-object v4

    .line 1031
    if-nez v3, :cond_1b

    .line 1033
    if-ne v4, v5, :cond_1c

    .line 1035
    :cond_1b
    new-instance v4, Lky2;

    .line 1037
    invoke-direct {v4, v1, v2, v9}, Lky2;-><init>(LNextGentXSargent/dex13;Lkm8;I)V

    .line 1040
    invoke-virtual {v12, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1043
    :cond_1c
    check-cast v4, Lhs4;

    .line 1045
    const/16 v25, 0x0

    .line 1047
    const/16 v26, 0xd

    .line 1049
    const/16 v22, 0x0

    .line 1051
    const/16 v24, 0x0

    .line 1053
    move/from16 v23, v44

    .line 1055
    move-object/from16 v21, v46

    .line 1057
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1060
    move-result-object v13

    .line 1061
    sget-object v18, Ld19;->F:Lfn1;

    .line 1063
    const v20, 0x30000030

    .line 1066
    const/16 v21, 0x1fc

    .line 1068
    const/4 v14, 0x0

    .line 1069
    const/4 v15, 0x0

    .line 1070
    const/16 v16, 0x0

    .line 1072
    const/16 v17, 0x0

    .line 1074
    move-object/from16 v19, v12

    .line 1076
    move-object v12, v4

    .line 1077
    invoke-static/range {v12 .. v21}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1080
    move-object/from16 v12, v19

    .line 1082
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 1085
    goto :goto_1c

    .line 1086
    :cond_1d
    const v2, 0x512d929f

    .line 1089
    invoke-virtual {v12, v2}, Lvu4;->f0(I)V

    .line 1092
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 1095
    goto :goto_1c

    .line 1096
    :cond_1e
    move-object v12, v0

    .line 1097
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 1100
    :goto_1c
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 1103
    move-result-object v0

    .line 1104
    if-eqz v0, :cond_1f

    .line 1106
    new-instance v2, Lxe5;

    .line 1108
    const/16 v3, 0x16

    .line 1110
    invoke-direct {v2, v1, v7, v3}, Lxe5;-><init>(LNextGentXSargent/dex13;II)V

    .line 1113
    goto/16 :goto_2

    .line 1115
    :cond_1f
    return-void
.end method

.method public static final d(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v6, p1

    .line 10
    check-cast v6, Lvu4;

    .line 12
    const v2, 0x5276f740

    .line 15
    invoke-virtual {v6, v2}, Lvu4;->h0(I)Lvu4;

    .line 18
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    const/4 v8, 0x2

    .line 23
    const/4 v9, 0x4

    .line 24
    if-eqz v2, :cond_0

    .line 26
    move v2, v9

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v8

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v3, v2, 0x3

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v10, 0x1

    .line 34
    if-eq v3, v8, :cond_1

    .line 36
    move v3, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v12

    .line 39
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 41
    invoke-virtual {v6, v4, v3}, Lvu4;->W(IZ)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_d

    .line 47
    invoke-virtual {v0}, LNextGentXSargent/dex13;->D9()Lkm8;

    .line 50
    move-result-object v11

    .line 51
    invoke-virtual {v0, v11}, LNextGentXSargent/dex13;->i7(Lkm8;)Ld24;

    .line 54
    move-result-object v13

    .line 55
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 57
    and-int/lit8 v14, v2, 0xe

    .line 59
    const/16 v2, 0x8

    .line 61
    or-int v15, v2, v14

    .line 63
    invoke-static {v0, v6, v15}, Lhv1;->p(LNextGentXSargent/dex13;Lbp1;I)V

    .line 66
    iget-object v2, v11, Lkm8;->b:Ljava/lang/String;

    .line 68
    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    const-string v3, "Jeito de editar no {0}"

    .line 78
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    const-string v3, "Escolha como cada parte do editor funciona. O \u00edcone mostra de que app veio cada jeito. Vale s\u00f3 para este layout, menos as partes marcadas com \"Todos os layouts\"."

    .line 84
    sget-object v4, Lxra;->a:Lxra;

    .line 86
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v3

    .line 90
    invoke-static {v2, v3, v6, v12}, Lbr5;->f(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 93
    const/16 v20, 0x0

    .line 95
    const/16 v21, 0xd

    .line 97
    sget-object v16, Lsz6;->a:Lsz6;

    .line 99
    const/16 v17, 0x0

    .line 101
    const/high16 v18, 0x41200000    # 10.0f

    .line 103
    const/16 v19, 0x0

    .line 105
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 108
    move-result-object v2

    .line 109
    const/high16 v3, 0x3f800000    # 1.0f

    .line 111
    invoke-static {v2, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 114
    move-result-object v2

    .line 115
    new-instance v3, Lo90;

    .line 117
    new-instance v4, Lo8;

    .line 119
    invoke-direct {v4, v8}, Lo8;-><init>(I)V

    .line 122
    const/high16 v5, 0x41000000    # 8.0f

    .line 124
    invoke-direct {v3, v5, v10, v4}, Lo90;-><init>(FZLp90;)V

    .line 127
    sget-object v4, Lse;->w:Lgt0;

    .line 129
    const/4 v5, 0x6

    .line 130
    invoke-static {v3, v4, v6, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 133
    move-result-object v3

    .line 134
    iget-wide v4, v6, Lvu4;->T:J

    .line 136
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    move-result v4

    .line 140
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 143
    move-result-object v5

    .line 144
    invoke-static {v6, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 147
    move-result-object v2

    .line 148
    sget-object v7, Lto1;->d:Lse;

    .line 150
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 156
    iget-boolean v7, v6, Lvu4;->S:Z

    .line 158
    if-eqz v7, :cond_2

    .line 160
    sget-object v7, Lx06;->Z:Lqs5;

    .line 162
    invoke-virtual {v6, v7}, Lvu4;->l(Lhs4;)V

    .line 165
    goto :goto_2

    .line 166
    :cond_2
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 169
    :goto_2
    sget-object v7, Lse;->R:Leo1;

    .line 171
    invoke-static {v6, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 174
    sget-object v3, Lse;->Q:Leo1;

    .line 176
    invoke-static {v6, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 179
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    move-result-object v3

    .line 183
    sget-object v4, Lse;->S:Leo1;

    .line 185
    invoke-static {v6, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 188
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 191
    sget-object v3, Lse;->P:Leo1;

    .line 193
    invoke-static {v6, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 196
    const v2, 0x77d731b7

    .line 199
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 202
    sget-object v2, Ld48;->a:Ljava/util/List;

    .line 204
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    move-result-object v17

    .line 208
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    move-result v2

    .line 212
    sget-object v3, Lzo1;->a:Ln90;

    .line 214
    if-eqz v2, :cond_7

    .line 216
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lt38;

    .line 222
    invoke-virtual {v2, v13}, Lt38;->a(Ld24;)Lwq5;

    .line 225
    move-result-object v4

    .line 226
    iget-object v5, v2, Lt38;->d:Lt69;

    .line 228
    invoke-virtual {v5, v11}, Lt69;->b(Lkm8;)Z

    .line 231
    move-result v5

    .line 232
    if-eq v14, v9, :cond_4

    .line 234
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_3

    .line 240
    goto :goto_4

    .line 241
    :cond_3
    move v7, v12

    .line 242
    goto :goto_5

    .line 243
    :cond_4
    :goto_4
    move v7, v10

    .line 244
    :goto_5
    invoke-virtual {v6, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 247
    move-result v18

    .line 248
    or-int v7, v7, v18

    .line 250
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 253
    move-result v18

    .line 254
    or-int v7, v7, v18

    .line 256
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 259
    move-result-object v8

    .line 260
    if-nez v7, :cond_5

    .line 262
    if-ne v8, v3, :cond_6

    .line 264
    :cond_5
    new-instance v8, Liu4;

    .line 266
    const/16 v3, 0xa

    .line 268
    invoke-direct {v8, v3, v0, v11, v2}, Liu4;-><init>(ILNextGentXSargent/dex13;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    invoke-virtual {v6, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 274
    :cond_6
    check-cast v8, Lss4;

    .line 276
    const/16 v7, 0x8

    .line 278
    move-object v3, v4

    .line 279
    move v4, v5

    .line 280
    move-object v5, v8

    .line 281
    invoke-static/range {v2 .. v7}, Lbr5;->b(Lt38;Lwq5;ZLss4;Lbp1;I)V

    .line 284
    const/4 v8, 0x2

    .line 285
    goto :goto_3

    .line 286
    :cond_7
    invoke-virtual {v6, v12}, Lvu4;->r(Z)V

    .line 289
    invoke-virtual {v6, v10}, Lvu4;->r(Z)V

    .line 292
    invoke-virtual {v0, v11}, LNextGentXSargent/dex13;->i7(Lkm8;)Ld24;

    .line 295
    move-result-object v2

    .line 296
    sget-object v4, Ld24;->Companion:Lcom/novaeditor/layout/EstadoDoJeito$Companion;

    .line 298
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    invoke-static {v11}, Lcom/novaeditor/layout/EstadoDoJeito$Companion;->a(Lkm8;)Ld24;

    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v2, v4}, Ld24;->equals(Ljava/lang/Object;)Z

    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_c

    .line 311
    const v2, -0x7dc156fb

    .line 314
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 317
    if-eq v14, v9, :cond_9

    .line 319
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_8

    .line 325
    goto :goto_6

    .line 326
    :cond_8
    move v10, v12

    .line 327
    :cond_9
    :goto_6
    invoke-virtual {v6, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 330
    move-result v2

    .line 331
    or-int/2addr v2, v10

    .line 332
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 335
    move-result-object v4

    .line 336
    if-nez v2, :cond_a

    .line 338
    if-ne v4, v3, :cond_b

    .line 340
    :cond_a
    new-instance v4, Lky2;

    .line 342
    const/4 v2, 0x2

    .line 343
    invoke-direct {v4, v0, v11, v2}, Lky2;-><init>(LNextGentXSargent/dex13;Lkm8;I)V

    .line 346
    invoke-virtual {v6, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 349
    :cond_b
    move-object v2, v4

    .line 350
    check-cast v2, Lhs4;

    .line 352
    const/16 v26, 0x0

    .line 354
    const/16 v27, 0xd

    .line 356
    const/16 v23, 0x0

    .line 358
    const/high16 v24, 0x40800000    # 4.0f

    .line 360
    const/16 v25, 0x0

    .line 362
    move-object/from16 v22, v16

    .line 364
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 367
    move-result-object v3

    .line 368
    new-instance v4, Lar5;

    .line 370
    invoke-direct {v4, v11, v12}, Lar5;-><init>(Lkm8;I)V

    .line 373
    const v5, -0x5569f718

    .line 376
    invoke-static {v5, v4, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 379
    move-result-object v8

    .line 380
    const v10, 0x30000030

    .line 383
    const/16 v11, 0x1fc

    .line 385
    const/4 v4, 0x0

    .line 386
    const/4 v5, 0x0

    .line 387
    move-object v9, v6

    .line 388
    const/4 v6, 0x0

    .line 389
    const/4 v7, 0x0

    .line 390
    invoke-static/range {v2 .. v11}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 393
    move-object v6, v9

    .line 394
    invoke-virtual {v6, v12}, Lvu4;->r(Z)V

    .line 397
    goto :goto_7

    .line 398
    :cond_c
    const v2, -0x7dbe917e

    .line 401
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 404
    invoke-virtual {v6, v12}, Lvu4;->r(Z)V

    .line 407
    :goto_7
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 409
    invoke-static {v0, v6, v15}, Lbr5;->c(LNextGentXSargent/dex13;Lbp1;I)V

    .line 412
    invoke-static {v0, v6, v15}, Lbr5;->e(LNextGentXSargent/dex13;Lbp1;I)V

    .line 415
    invoke-static {v0, v6, v15}, Lnw1;->m(LNextGentXSargent/dex13;Lbp1;I)V

    .line 418
    invoke-static {v0, v6, v15}, Lnw1;->l(LNextGentXSargent/dex13;Lbp1;I)V

    .line 421
    goto :goto_8

    .line 422
    :cond_d
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 425
    :goto_8
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 428
    move-result-object v2

    .line 429
    if-eqz v2, :cond_e

    .line 431
    new-instance v3, Lxe5;

    .line 433
    const/16 v4, 0x18

    .line 435
    invoke-direct {v3, v0, v1, v4}, Lxe5;-><init>(LNextGentXSargent/dex13;II)V

    .line 438
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 440
    :cond_e
    return-void
.end method

.method public static final e(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v2, Lse;->P:Leo1;

    .line 5
    sget-object v3, Lse;->S:Leo1;

    .line 7
    sget-object v4, Lse;->Q:Leo1;

    .line 9
    sget-object v5, Lse;->R:Leo1;

    .line 11
    sget-object v6, Lse;->w:Lgt0;

    .line 13
    sget-object v7, Lse;->u:Lht0;

    .line 15
    move-object/from16 v15, p1

    .line 17
    check-cast v15, Lvu4;

    .line 19
    const v8, 0x10ed1fd1

    .line 22
    invoke-virtual {v15, v8}, Lvu4;->h0(I)Lvu4;

    .line 25
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 28
    move-result v8

    .line 29
    const/4 v10, 0x2

    .line 30
    if-eqz v8, :cond_0

    .line 32
    const/4 v8, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v8, v10

    .line 35
    :goto_0
    or-int v32, p2, v8

    .line 37
    and-int/lit8 v8, v32, 0x3

    .line 39
    const/4 v11, 0x0

    .line 40
    if-eq v8, v10, :cond_1

    .line 42
    const/4 v8, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v8, v11

    .line 45
    :goto_1
    and-int/lit8 v13, v32, 0x1

    .line 47
    invoke-virtual {v15, v13, v8}, Lvu4;->W(IZ)Z

    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_17

    .line 53
    new-array v8, v11, [Ljava/lang/Object;

    .line 55
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 58
    move-result-object v13

    .line 59
    sget-object v14, Lzo1;->a:Ln90;

    .line 61
    if-ne v13, v14, :cond_2

    .line 63
    new-instance v13, Ljj5;

    .line 65
    const/16 v9, 0x1b

    .line 67
    invoke-direct {v13, v9}, Ljj5;-><init>(I)V

    .line 70
    invoke-virtual {v15, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 73
    :cond_2
    check-cast v13, Lhs4;

    .line 75
    const/16 v9, 0x30

    .line 77
    invoke-static {v8, v13, v15, v9}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Ly67;

    .line 83
    invoke-virtual {v0}, LNextGentXSargent/dex13;->H9()Ljava/util/List;

    .line 86
    move-result-object v13

    .line 87
    sget-object v10, Lxra;->a:Lxra;

    .line 89
    const-string v12, "Meus layouts"

    .line 91
    invoke-virtual {v10, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v12

    .line 95
    const-string v9, "Guarde o editor como est\u00e1 agora (layout, pain\u00e9is, jeito de editar e barra) para voltar num toque."

    .line 97
    invoke-virtual {v10, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v9

    .line 101
    invoke-static {v12, v9, v15, v11}, Lbr5;->f(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 104
    sget-object v9, Lsz6;->a:Lsz6;

    .line 106
    const/high16 v10, 0x3f800000    # 1.0f

    .line 108
    invoke-static {v9, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 111
    move-result-object v19

    .line 112
    const/16 v23, 0x0

    .line 114
    const/16 v24, 0xd

    .line 116
    const/16 v20, 0x0

    .line 118
    const/high16 v21, 0x41000000    # 8.0f

    .line 120
    const/16 v22, 0x0

    .line 122
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 125
    move-result-object v12

    .line 126
    move/from16 v33, v21

    .line 128
    sget-object v11, Lr90;->a:Lk90;

    .line 130
    move-object/from16 v18, v9

    .line 132
    const/16 v10, 0x30

    .line 134
    invoke-static {v11, v7, v15, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 137
    move-result-object v9

    .line 138
    move-object/from16 v21, v11

    .line 140
    iget-wide v10, v15, Lvu4;->T:J

    .line 142
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    move-result v10

    .line 146
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 149
    move-result-object v11

    .line 150
    invoke-static {v15, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 153
    move-result-object v12

    .line 154
    sget-object v23, Lto1;->d:Lse;

    .line 156
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 162
    move-object/from16 v23, v13

    .line 164
    iget-boolean v13, v15, Lvu4;->S:Z

    .line 166
    move/from16 v24, v13

    .line 168
    sget-object v13, Lx06;->Z:Lqs5;

    .line 170
    if-eqz v24, :cond_3

    .line 172
    invoke-virtual {v15, v13}, Lvu4;->l(Lhs4;)V

    .line 175
    goto :goto_2

    .line 176
    :cond_3
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 179
    :goto_2
    invoke-static {v15, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 182
    invoke-static {v15, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 185
    invoke-static {v10, v15, v3, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 188
    invoke-static {v15, v2, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 191
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 194
    move-result-object v9

    .line 195
    check-cast v9, Ljava/lang/String;

    .line 197
    new-instance v10, Lm16;

    .line 199
    const/high16 v11, 0x3f800000    # 1.0f

    .line 201
    const/4 v12, 0x1

    .line 202
    invoke-direct {v10, v11, v12}, Lm16;-><init>(FZ)V

    .line 205
    invoke-virtual {v15, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 208
    move-result v17

    .line 209
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 212
    move-result-object v11

    .line 213
    if-nez v17, :cond_4

    .line 215
    if-ne v11, v14, :cond_5

    .line 217
    :cond_4
    new-instance v11, Lok4;

    .line 219
    const/16 v12, 0x1a

    .line 221
    invoke-direct {v11, v12, v8}, Lok4;-><init>(ILy67;)V

    .line 224
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 227
    :cond_5
    check-cast v11, Lss4;

    .line 229
    move-object v12, v14

    .line 230
    sget-object v14, Ld19;->G:Lfn1;

    .line 232
    const/high16 v30, 0xc00000

    .line 234
    const v31, 0x7dff78

    .line 237
    move-object/from16 v24, v8

    .line 239
    move-object v8, v9

    .line 240
    move-object v9, v11

    .line 241
    const/4 v11, 0x0

    .line 242
    move-object/from16 v25, v12

    .line 244
    const/4 v12, 0x0

    .line 245
    move-object/from16 v26, v13

    .line 247
    const/4 v13, 0x0

    .line 248
    move-object/from16 v29, v15

    .line 250
    const/4 v15, 0x0

    .line 251
    const/16 v27, 0x2

    .line 253
    const/16 v16, 0x0

    .line 255
    const/16 v28, 0x1

    .line 257
    const/16 v17, 0x0

    .line 259
    move-object/from16 v34, v18

    .line 261
    const/16 v18, 0x0

    .line 263
    const/16 v35, 0x0

    .line 265
    const/16 v19, 0x0

    .line 267
    const/high16 v36, 0x3f800000    # 1.0f

    .line 269
    const/16 v20, 0x0

    .line 271
    move-object/from16 v37, v21

    .line 273
    const/16 v21, 0x0

    .line 275
    const/16 v38, 0x30

    .line 277
    const/16 v22, 0x0

    .line 279
    move-object/from16 v39, v23

    .line 281
    const/16 v23, 0x1

    .line 283
    move-object/from16 v40, v24

    .line 285
    const/16 v24, 0x0

    .line 287
    move-object/from16 v41, v25

    .line 289
    const/16 v25, 0x0

    .line 291
    move-object/from16 v42, v26

    .line 293
    const/16 v26, 0x0

    .line 295
    move/from16 v43, v27

    .line 297
    const/16 v27, 0x0

    .line 299
    move/from16 v44, v28

    .line 301
    move-object/from16 v28, v29

    .line 303
    const/high16 v29, 0xc00000

    .line 305
    move-object/from16 v36, v7

    .line 307
    move-object/from16 v47, v37

    .line 309
    move-object/from16 v1, v41

    .line 311
    move-object/from16 v46, v42

    .line 313
    move/from16 v7, v44

    .line 315
    invoke-static/range {v8 .. v31}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 318
    move-object/from16 v15, v28

    .line 320
    invoke-interface/range {v40 .. v40}, Lkz9;->getValue()Ljava/lang/Object;

    .line 323
    move-result-object v8

    .line 324
    check-cast v8, Ljava/lang/String;

    .line 326
    invoke-static {v8}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 329
    move-result v8

    .line 330
    xor-int/lit8 v10, v8, 0x1

    .line 332
    const/16 v23, 0x0

    .line 334
    const/16 v24, 0xe

    .line 336
    const/high16 v20, 0x40c00000    # 6.0f

    .line 338
    const/16 v21, 0x0

    .line 340
    const/16 v22, 0x0

    .line 342
    move-object/from16 v19, v34

    .line 344
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 347
    move-result-object v9

    .line 348
    and-int/lit8 v8, v32, 0xe

    .line 350
    const/4 v11, 0x4

    .line 351
    if-eq v8, v11, :cond_7

    .line 353
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 356
    move-result v11

    .line 357
    if-eqz v11, :cond_6

    .line 359
    goto :goto_4

    .line 360
    :cond_6
    const/4 v11, 0x0

    .line 361
    :goto_3
    move-object/from16 v12, v40

    .line 363
    goto :goto_5

    .line 364
    :cond_7
    :goto_4
    move v11, v7

    .line 365
    goto :goto_3

    .line 366
    :goto_5
    invoke-virtual {v15, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 369
    move-result v13

    .line 370
    or-int/2addr v11, v13

    .line 371
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 374
    move-result-object v13

    .line 375
    if-nez v11, :cond_8

    .line 377
    if-ne v13, v1, :cond_9

    .line 379
    :cond_8
    new-instance v13, Lyq5;

    .line 381
    const/4 v11, 0x0

    .line 382
    invoke-direct {v13, v0, v12, v11}, Lyq5;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 385
    invoke-virtual {v15, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 388
    :cond_9
    check-cast v13, Lhs4;

    .line 390
    sget-object v14, Ld19;->H:Lfn1;

    .line 392
    const v16, 0x30000030

    .line 395
    const/16 v17, 0x1f8

    .line 397
    const/4 v11, 0x0

    .line 398
    const/4 v12, 0x0

    .line 399
    move/from16 v18, v8

    .line 401
    move-object v8, v13

    .line 402
    const/4 v13, 0x0

    .line 403
    move-object/from16 v41, v1

    .line 405
    move/from16 v1, v18

    .line 407
    move/from16 v0, v20

    .line 409
    invoke-static/range {v8 .. v17}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 412
    invoke-virtual {v15, v7}, Lvu4;->r(Z)V

    .line 415
    invoke-interface/range {v39 .. v39}, Ljava/util/Collection;->isEmpty()Z

    .line 418
    move-result v8

    .line 419
    if-nez v8, :cond_16

    .line 421
    const v8, -0x4586dfc4

    .line 424
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 427
    const/16 v23, 0x0

    .line 429
    const/16 v24, 0xd

    .line 431
    const/16 v20, 0x0

    .line 433
    const/16 v22, 0x0

    .line 435
    move/from16 v21, v33

    .line 437
    move-object/from16 v19, v34

    .line 439
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 442
    move-result-object v8

    .line 443
    move-object/from16 v9, v19

    .line 445
    const/high16 v10, 0x3f800000    # 1.0f

    .line 447
    invoke-static {v8, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 450
    move-result-object v8

    .line 451
    sget-object v11, Ljk2;->a:Lgq1;

    .line 453
    invoke-virtual {v15, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 456
    move-result-object v11

    .line 457
    check-cast v11, Lq20;

    .line 459
    iget-object v11, v11, Lq20;->e:Lxo4;

    .line 461
    iget-object v12, v11, Lxo4;->e:Lg34;

    .line 463
    iget v11, v11, Lxo4;->a:F

    .line 465
    const/high16 v13, 0x42200000    # 40.0f

    .line 467
    const/4 v14, 0x0

    .line 468
    invoke-static {v11, v14, v13, v12, v8}, Lvl7;->h(FFFLg34;Lvz6;)Lvz6;

    .line 471
    move-result-object v8

    .line 472
    sget-object v11, Lpj1;->a:Lzz9;

    .line 474
    invoke-virtual {v15, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 477
    move-result-object v11

    .line 478
    check-cast v11, Lnj1;

    .line 480
    iget-wide v11, v11, Lnj1;->p:J

    .line 482
    sget-object v13, Lnj5;->O:Lf65;

    .line 484
    invoke-static {v8, v11, v12, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 487
    move-result-object v8

    .line 488
    const/high16 v11, 0x40800000    # 4.0f

    .line 490
    invoke-static {v8, v14, v11, v7}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 493
    move-result-object v8

    .line 494
    sget-object v12, Lr90;->c:Ll90;

    .line 496
    const/4 v13, 0x0

    .line 497
    invoke-static {v12, v6, v15, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 500
    move-result-object v11

    .line 501
    move/from16 v33, v1

    .line 503
    iget-wide v0, v15, Lvu4;->T:J

    .line 505
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 508
    move-result v0

    .line 509
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 512
    move-result-object v1

    .line 513
    invoke-static {v15, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 516
    move-result-object v8

    .line 517
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 520
    iget-boolean v13, v15, Lvu4;->S:Z

    .line 522
    if-eqz v13, :cond_a

    .line 524
    move-object/from16 v13, v46

    .line 526
    invoke-virtual {v15, v13}, Lvu4;->l(Lhs4;)V

    .line 529
    goto :goto_6

    .line 530
    :cond_a
    move-object/from16 v13, v46

    .line 532
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 535
    :goto_6
    invoke-static {v15, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 538
    invoke-static {v15, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 541
    invoke-static {v0, v15, v3, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 544
    const v0, -0x4579dabd

    .line 547
    move-object/from16 v1, v39

    .line 549
    invoke-static {v15, v8, v2, v0, v1}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 552
    move-result-object v0

    .line 553
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_15

    .line 559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    move-result-object v1

    .line 563
    check-cast v1, Lh06;

    .line 565
    invoke-static {v9, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 568
    move-result-object v16

    .line 569
    const/16 v20, 0x0

    .line 571
    const/16 v21, 0xa

    .line 573
    const/high16 v17, 0x41400000    # 12.0f

    .line 575
    const/16 v18, 0x0

    .line 577
    const/high16 v19, 0x40800000    # 4.0f

    .line 579
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 582
    move-result-object v8

    .line 583
    move-object/from16 v18, v9

    .line 585
    move-object/from16 v11, v36

    .line 587
    move-object/from16 v9, v47

    .line 589
    const/16 v14, 0x30

    .line 591
    move/from16 v36, v19

    .line 593
    invoke-static {v9, v11, v15, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 596
    move-result-object v7

    .line 597
    move-object/from16 v17, v11

    .line 599
    iget-wide v10, v15, Lvu4;->T:J

    .line 601
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 604
    move-result v10

    .line 605
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 608
    move-result-object v11

    .line 609
    invoke-static {v15, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 612
    move-result-object v8

    .line 613
    sget-object v19, Lto1;->d:Lse;

    .line 615
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 621
    iget-boolean v14, v15, Lvu4;->S:Z

    .line 623
    if-eqz v14, :cond_b

    .line 625
    invoke-virtual {v15, v13}, Lvu4;->l(Lhs4;)V

    .line 628
    goto :goto_8

    .line 629
    :cond_b
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 632
    :goto_8
    invoke-static {v15, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 635
    invoke-static {v15, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 638
    invoke-static {v10, v15, v3, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 641
    const/4 v7, 0x1

    .line 642
    const/high16 v10, 0x3f800000    # 1.0f

    .line 644
    invoke-static {v15, v8, v2, v10, v7}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 647
    move-result-object v8

    .line 648
    const/4 v11, 0x0

    .line 649
    const/high16 v14, 0x40c00000    # 6.0f

    .line 651
    invoke-static {v8, v11, v14, v7}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 654
    move-result-object v8

    .line 655
    const/4 v7, 0x0

    .line 656
    invoke-static {v12, v6, v15, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 659
    move-result-object v10

    .line 660
    move-object v7, v12

    .line 661
    iget-wide v11, v15, Lvu4;->T:J

    .line 663
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 666
    move-result v11

    .line 667
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 670
    move-result-object v12

    .line 671
    invoke-static {v15, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 674
    move-result-object v8

    .line 675
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 678
    iget-boolean v14, v15, Lvu4;->S:Z

    .line 680
    if-eqz v14, :cond_c

    .line 682
    invoke-virtual {v15, v13}, Lvu4;->l(Lhs4;)V

    .line 685
    goto :goto_9

    .line 686
    :cond_c
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 689
    :goto_9
    invoke-static {v15, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 692
    invoke-static {v15, v4, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 695
    invoke-static {v11, v15, v3, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 698
    invoke-static {v15, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 701
    iget-object v8, v1, Lh06;->a:Ljava/lang/String;

    .line 703
    sget-object v10, Lkva;->a:Lzz9;

    .line 705
    invoke-virtual {v15, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 708
    move-result-object v11

    .line 709
    check-cast v11, Liva;

    .line 711
    iget-object v11, v11, Liva;->m:Lkia;

    .line 713
    sget-object v12, Lpj1;->a:Lzz9;

    .line 715
    invoke-virtual {v15, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 718
    move-result-object v14

    .line 719
    check-cast v14, Lnj1;

    .line 721
    move-object/from16 v37, v2

    .line 723
    move-object/from16 v38, v3

    .line 725
    iget-wide v2, v14, Lnj1;->q:J

    .line 727
    const/16 v31, 0x0

    .line 729
    const v32, 0x1fffa

    .line 732
    move-object/from16 v47, v9

    .line 734
    const/4 v9, 0x0

    .line 735
    move-object v14, v12

    .line 736
    move-object/from16 v46, v13

    .line 738
    const-wide/16 v12, 0x0

    .line 740
    move-object/from16 v19, v14

    .line 742
    const/4 v14, 0x0

    .line 743
    move-object/from16 v29, v15

    .line 745
    const/4 v15, 0x0

    .line 746
    const/16 v21, 0x0

    .line 748
    const/16 v16, 0x0

    .line 750
    move-object/from16 v23, v17

    .line 752
    move-object/from16 v24, v18

    .line 754
    const-wide/16 v17, 0x0

    .line 756
    move-object/from16 v25, v19

    .line 758
    const/16 v19, 0x0

    .line 760
    const/high16 v45, 0x3f800000    # 1.0f

    .line 762
    const/16 v20, 0x0

    .line 764
    move/from16 v26, v21

    .line 766
    const/16 v48, 0x30

    .line 768
    const-wide/16 v21, 0x0

    .line 770
    move-object/from16 v27, v23

    .line 772
    const/16 v23, 0x0

    .line 774
    move-object/from16 v28, v24

    .line 776
    const/16 v24, 0x0

    .line 778
    move-object/from16 v30, v25

    .line 780
    const/16 v25, 0x0

    .line 782
    move/from16 v39, v26

    .line 784
    const/16 v26, 0x0

    .line 786
    move-object/from16 v40, v27

    .line 788
    const/16 v27, 0x0

    .line 790
    move-object/from16 v42, v30

    .line 792
    const/16 v30, 0x0

    .line 794
    move-object/from16 v34, v28

    .line 796
    move-object/from16 v28, v11

    .line 798
    move-wide/from16 v50, v2

    .line 800
    move-object v2, v10

    .line 801
    move-wide/from16 v10, v50

    .line 803
    move-object/from16 v3, v42

    .line 805
    const/high16 v42, 0x40c00000    # 6.0f

    .line 807
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 810
    move-object/from16 v15, v29

    .line 812
    sget-object v8, Llm8;->a:Lkm8;

    .line 814
    iget-object v8, v1, Lh06;->b:Ljava/lang/String;

    .line 816
    invoke-static {v8}, Llm8;->b(Ljava/lang/String;)Lkm8;

    .line 819
    move-result-object v8

    .line 820
    iget-object v8, v8, Lkm8;->b:Ljava/lang/String;

    .line 822
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 825
    move-result-object v8

    .line 826
    invoke-virtual {v15, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 829
    move-result-object v2

    .line 830
    check-cast v2, Liva;

    .line 832
    iget-object v2, v2, Liva;->o:Lkia;

    .line 834
    invoke-virtual {v15, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 837
    move-result-object v3

    .line 838
    check-cast v3, Lnj1;

    .line 840
    iget-wide v10, v3, Lnj1;->s:J

    .line 842
    const/4 v15, 0x0

    .line 843
    move-object/from16 v28, v2

    .line 845
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 848
    move-object/from16 v15, v29

    .line 850
    const/4 v12, 0x1

    .line 851
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 854
    move/from16 v2, v33

    .line 856
    const/4 v11, 0x4

    .line 857
    move-object/from16 v3, p0

    .line 859
    if-eq v2, v11, :cond_e

    .line 861
    invoke-virtual {v15, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 864
    move-result v8

    .line 865
    if-eqz v8, :cond_d

    .line 867
    goto :goto_a

    .line 868
    :cond_d
    const/4 v11, 0x0

    .line 869
    goto :goto_b

    .line 870
    :cond_e
    :goto_a
    const/4 v11, 0x1

    .line 871
    :goto_b
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 874
    move-result v8

    .line 875
    or-int/2addr v8, v11

    .line 876
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 879
    move-result-object v9

    .line 880
    if-nez v8, :cond_f

    .line 882
    move-object/from16 v8, v41

    .line 884
    if-ne v9, v8, :cond_10

    .line 886
    goto :goto_c

    .line 887
    :cond_f
    move-object/from16 v8, v41

    .line 889
    :goto_c
    new-instance v9, Luy2;

    .line 891
    const/4 v12, 0x1

    .line 892
    invoke-direct {v9, v3, v1, v12}, Luy2;-><init>(LNextGentXSargent/dex13;Lh06;I)V

    .line 895
    invoke-virtual {v15, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 898
    :cond_10
    check-cast v9, Lhs4;

    .line 900
    sget-object v14, Ld19;->I:Lfn1;

    .line 902
    const/high16 v16, 0x30000000

    .line 904
    const/16 v17, 0x1fe

    .line 906
    move-object/from16 v41, v8

    .line 908
    move-object v8, v9

    .line 909
    const/4 v9, 0x0

    .line 910
    const/4 v10, 0x0

    .line 911
    const/4 v11, 0x0

    .line 912
    const/4 v12, 0x0

    .line 913
    const/4 v13, 0x0

    .line 914
    move-object/from16 v18, v0

    .line 916
    move-object/from16 v0, v41

    .line 918
    invoke-static/range {v8 .. v17}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 921
    const/4 v8, 0x4

    .line 922
    if-eq v2, v8, :cond_12

    .line 924
    invoke-virtual {v15, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 927
    move-result v9

    .line 928
    if-eqz v9, :cond_11

    .line 930
    goto :goto_d

    .line 931
    :cond_11
    const/4 v11, 0x0

    .line 932
    goto :goto_e

    .line 933
    :cond_12
    :goto_d
    const/4 v11, 0x1

    .line 934
    :goto_e
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 937
    move-result v9

    .line 938
    or-int/2addr v9, v11

    .line 939
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 942
    move-result-object v10

    .line 943
    if-nez v9, :cond_14

    .line 945
    if-ne v10, v0, :cond_13

    .line 947
    goto :goto_f

    .line 948
    :cond_13
    const/4 v9, 0x2

    .line 949
    goto :goto_10

    .line 950
    :cond_14
    :goto_f
    new-instance v10, Luy2;

    .line 952
    const/4 v9, 0x2

    .line 953
    invoke-direct {v10, v3, v1, v9}, Luy2;-><init>(LNextGentXSargent/dex13;Lh06;I)V

    .line 956
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 959
    :goto_10
    check-cast v10, Lhs4;

    .line 961
    new-instance v11, Lgh5;

    .line 963
    const/4 v12, 0x1

    .line 964
    invoke-direct {v11, v1, v12}, Lgh5;-><init>(Ljava/lang/Object;I)V

    .line 967
    const v1, 0x7e005632

    .line 970
    invoke-static {v1, v11, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 973
    move-result-object v13

    .line 974
    move-object/from16 v29, v15

    .line 976
    const/high16 v15, 0x180000

    .line 978
    const/16 v16, 0x3e

    .line 980
    move/from16 v49, v9

    .line 982
    const/4 v9, 0x0

    .line 983
    move v11, v8

    .line 984
    move-object v8, v10

    .line 985
    const/4 v10, 0x0

    .line 986
    move v1, v11

    .line 987
    const/4 v11, 0x0

    .line 988
    move/from16 v44, v12

    .line 990
    const/4 v12, 0x0

    .line 991
    move-object/from16 v14, v29

    .line 993
    move/from16 v1, v44

    .line 995
    invoke-static/range {v8 .. v16}, Lybb;->d(Lhs4;Lvz6;ZLwb5;Lur9;Lws4;Lbp1;II)V

    .line 998
    move-object v15, v14

    .line 999
    invoke-virtual {v15, v1}, Lvu4;->r(Z)V

    .line 1002
    move-object/from16 v41, v0

    .line 1004
    move/from16 v33, v2

    .line 1006
    move-object v12, v7

    .line 1007
    move-object/from16 v0, v18

    .line 1009
    move-object/from16 v9, v34

    .line 1011
    move-object/from16 v2, v37

    .line 1013
    move-object/from16 v3, v38

    .line 1015
    move/from16 v14, v39

    .line 1017
    move-object/from16 v36, v40

    .line 1019
    move/from16 v10, v45

    .line 1021
    move-object/from16 v13, v46

    .line 1023
    move v7, v1

    .line 1024
    goto/16 :goto_7

    .line 1026
    :cond_15
    const/4 v13, 0x0

    .line 1027
    move-object/from16 v3, p0

    .line 1029
    move v1, v7

    .line 1030
    invoke-static {v15, v13, v1, v13}, Lu51;->v(Lvu4;ZZZ)V

    .line 1033
    goto :goto_11

    .line 1034
    :cond_16
    const/4 v13, 0x0

    .line 1035
    move-object/from16 v3, p0

    .line 1037
    const v0, -0x4572dbaf

    .line 1040
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 1043
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 1046
    goto :goto_11

    .line 1047
    :cond_17
    move-object v3, v0

    .line 1048
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 1051
    :goto_11
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 1054
    move-result-object v0

    .line 1055
    if-eqz v0, :cond_18

    .line 1057
    new-instance v1, Lxe5;

    .line 1059
    const/16 v2, 0x17

    .line 1061
    move/from16 v4, p2

    .line 1063
    invoke-direct {v1, v3, v4, v2}, Lxe5;-><init>(LNextGentXSargent/dex13;II)V

    .line 1066
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 1068
    :cond_18
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, -0x5777d8b9

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 26
    invoke-virtual {v2, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 32
    const/16 v4, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 37
    :goto_1
    or-int v25, v3, v4

    .line 39
    and-int/lit8 v3, v25, 0x13

    .line 41
    const/16 v4, 0x12

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 46
    const/4 v3, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :goto_2
    and-int/lit8 v4, v25, 0x1

    .line 51
    invoke-virtual {v2, v4, v3}, Lvu4;->W(IZ)Z

    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x3

    .line 56
    if-eqz v3, :cond_4

    .line 58
    sget-object v3, Lkva;->a:Lzz9;

    .line 60
    invoke-virtual {v2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Liva;

    .line 66
    iget-object v6, v6, Liva;->h:Lkia;

    .line 68
    sget-object v7, Lbn4;->p:Lbn4;

    .line 70
    sget-object v8, Lpj1;->a:Lzz9;

    .line 72
    invoke-virtual {v2, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Lnj1;

    .line 78
    iget-wide v9, v9, Lnj1;->q:J

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0xc

    .line 83
    sget-object v17, Lsz6;->a:Lsz6;

    .line 85
    const/high16 v12, 0x40800000    # 4.0f

    .line 87
    const/high16 v13, 0x41d00000    # 26.0f

    .line 89
    const/4 v14, 0x0

    .line 90
    move-object/from16 v11, v17

    .line 92
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 95
    move-result-object v13

    .line 96
    move-object/from16 v26, v11

    .line 98
    move/from16 v27, v12

    .line 100
    and-int/lit8 v11, v25, 0xe

    .line 102
    const v12, 0x180030

    .line 105
    or-int v22, v11, v12

    .line 107
    const/16 v23, 0x0

    .line 109
    const v24, 0x1ffb8

    .line 112
    move v11, v4

    .line 113
    move v12, v5

    .line 114
    const-wide/16 v4, 0x0

    .line 116
    move-object/from16 v20, v6

    .line 118
    const/4 v6, 0x0

    .line 119
    move-object v14, v8

    .line 120
    const/4 v8, 0x0

    .line 121
    move-object/from16 v21, v2

    .line 123
    move-object v15, v3

    .line 124
    move-wide v2, v9

    .line 125
    const-wide/16 v9, 0x0

    .line 127
    move/from16 v16, v11

    .line 129
    const/4 v11, 0x0

    .line 130
    move/from16 v17, v12

    .line 132
    const/4 v12, 0x0

    .line 133
    move-object v1, v13

    .line 134
    move-object/from16 v18, v14

    .line 136
    const-wide/16 v13, 0x0

    .line 138
    move-object/from16 v19, v15

    .line 140
    const/4 v15, 0x0

    .line 141
    move/from16 v28, v16

    .line 143
    const/16 v16, 0x0

    .line 145
    move/from16 v29, v17

    .line 147
    const/16 v17, 0x0

    .line 149
    move-object/from16 v30, v18

    .line 151
    const/16 v18, 0x0

    .line 153
    move-object/from16 v31, v19

    .line 155
    const/16 v19, 0x0

    .line 157
    move-object/from16 v33, v30

    .line 159
    move-object/from16 v32, v31

    .line 161
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 164
    move-object/from16 v0, v21

    .line 166
    if-eqz p1, :cond_3

    .line 168
    const v1, 0x3c582718

    .line 171
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 174
    move-object/from16 v15, v32

    .line 176
    invoke-virtual {v0, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Liva;

    .line 182
    iget-object v1, v1, Liva;->l:Lkia;

    .line 184
    move-object/from16 v14, v33

    .line 186
    invoke-virtual {v0, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lnj1;

    .line 192
    iget-wide v2, v2, Lnj1;->s:J

    .line 194
    const/16 v21, 0x0

    .line 196
    const/16 v22, 0x8

    .line 198
    const/high16 v19, 0x40000000    # 2.0f

    .line 200
    move/from16 v20, v27

    .line 202
    move-object/from16 v17, v26

    .line 204
    move/from16 v18, v27

    .line 206
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 209
    move-result-object v4

    .line 210
    const/16 v28, 0x3

    .line 212
    shr-int/lit8 v5, v25, 0x3

    .line 214
    and-int/lit8 v22, v5, 0xe

    .line 216
    const/16 v23, 0x0

    .line 218
    const v24, 0x1fff8

    .line 221
    move-object/from16 v20, v1

    .line 223
    move-object v1, v4

    .line 224
    const-wide/16 v4, 0x0

    .line 226
    const/4 v6, 0x0

    .line 227
    const/4 v7, 0x0

    .line 228
    const/4 v8, 0x0

    .line 229
    const-wide/16 v9, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    const-wide/16 v13, 0x0

    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x0

    .line 238
    const/16 v17, 0x0

    .line 240
    const/16 v18, 0x0

    .line 242
    const/16 v19, 0x0

    .line 244
    move-object/from16 v21, v0

    .line 246
    move-object/from16 v0, p1

    .line 248
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 251
    move-object/from16 v1, v21

    .line 253
    const/4 v12, 0x0

    .line 254
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 257
    goto :goto_3

    .line 258
    :cond_3
    move-object v1, v0

    .line 259
    const/4 v12, 0x0

    .line 260
    move-object/from16 v0, p1

    .line 262
    const v2, 0x3c5b927b

    .line 265
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 268
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 271
    goto :goto_3

    .line 272
    :cond_4
    move-object v0, v1

    .line 273
    move-object v1, v2

    .line 274
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 277
    :goto_3
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 280
    move-result-object v1

    .line 281
    if-eqz v1, :cond_5

    .line 283
    new-instance v2, Lff;

    .line 285
    const/4 v11, 0x3

    .line 286
    move-object/from16 v3, p0

    .line 288
    move/from16 v4, p3

    .line 290
    invoke-direct {v2, v3, v4, v11, v0}, Lff;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 293
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 295
    :cond_5
    return-void
.end method
