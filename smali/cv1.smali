.class public abstract Lcv1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcl9;


# static fields
.field public static f:Lkd5;

.field public static i:Lkd5;

.field public static j:Lkd5;

.field public static k:Lkd5;


# direct methods
.method public static final A(LNextGentXSargent/dex13;Ljava/lang/String;ILgu4;ZLhs4;Lbp1;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v4, p3

    .line 5
    move/from16 v5, p4

    .line 7
    move-object/from16 v6, p5

    .line 9
    move-object/from16 v13, p6

    .line 11
    check-cast v13, Lvu4;

    .line 13
    const v0, -0x2ec0c03f

    .line 16
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p7, v0

    .line 30
    move-object/from16 v2, p1

    .line 32
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 38
    const/16 v3, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 43
    :goto_1
    or-int/2addr v0, v3

    .line 44
    move/from16 v3, p2

    .line 46
    invoke-virtual {v13, v3}, Lvu4;->e(I)Z

    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 52
    const/16 v7, 0x100

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v7, 0x80

    .line 57
    :goto_2
    or-int/2addr v0, v7

    .line 58
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_3

    .line 64
    const/16 v7, 0x800

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v7, 0x400

    .line 69
    :goto_3
    or-int/2addr v0, v7

    .line 70
    invoke-virtual {v13, v5}, Lvu4;->h(Z)Z

    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_4

    .line 76
    const/16 v7, 0x4000

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v7, 0x2000

    .line 81
    :goto_4
    or-int/2addr v0, v7

    .line 82
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_5

    .line 88
    const/high16 v7, 0x20000

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v7, 0x10000

    .line 93
    :goto_5
    or-int/2addr v0, v7

    .line 94
    const v7, 0x12493

    .line 97
    and-int/2addr v7, v0

    .line 98
    const v8, 0x12492

    .line 101
    const/4 v9, 0x0

    .line 102
    if-eq v7, v8, :cond_6

    .line 104
    const/4 v7, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move v7, v9

    .line 107
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 109
    invoke-virtual {v13, v8, v7}, Lvu4;->W(IZ)Z

    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_d

    .line 115
    sget-object v7, Lsz6;->a:Lsz6;

    .line 117
    const/high16 v8, 0x3f800000    # 1.0f

    .line 119
    invoke-static {v7, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 122
    move-result-object v11

    .line 123
    const/4 v12, 0x0

    .line 124
    const/16 v14, 0xf

    .line 126
    invoke-static {v11, v9, v12, v6, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 129
    move-result-object v11

    .line 130
    const/high16 v15, 0x41800000    # 16.0f

    .line 132
    const/high16 v10, 0x41000000    # 8.0f

    .line 134
    invoke-static {v11, v15, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 137
    move-result-object v10

    .line 138
    sget-object v11, Lse;->u:Lht0;

    .line 140
    sget-object v15, Lr90;->a:Lk90;

    .line 142
    const/16 v12, 0x30

    .line 144
    invoke-static {v15, v11, v13, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 147
    move-result-object v11

    .line 148
    iget-wide v14, v13, Lvu4;->T:J

    .line 150
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    move-result v14

    .line 154
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 157
    move-result-object v15

    .line 158
    invoke-static {v13, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 161
    move-result-object v10

    .line 162
    sget-object v17, Lto1;->d:Lse;

    .line 164
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 170
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 172
    move/from16 v18, v12

    .line 174
    sget-object v12, Lx06;->Z:Lqs5;

    .line 176
    if-eqz v18, :cond_7

    .line 178
    invoke-virtual {v13, v12}, Lvu4;->l(Lhs4;)V

    .line 181
    :goto_7
    move/from16 v18, v14

    .line 183
    goto :goto_8

    .line 184
    :cond_7
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 187
    goto :goto_7

    .line 188
    :goto_8
    sget-object v14, Lse;->R:Leo1;

    .line 190
    invoke-static {v13, v14, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 193
    sget-object v11, Lse;->Q:Leo1;

    .line 195
    invoke-static {v13, v11, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 198
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    move-result-object v15

    .line 202
    sget-object v8, Lse;->S:Leo1;

    .line 204
    invoke-static {v13, v8, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 207
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 210
    sget-object v15, Lse;->P:Leo1;

    .line 212
    invoke-static {v13, v15, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 215
    const/high16 v10, 0x42500000    # 52.0f

    .line 217
    invoke-static {v7, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 220
    move-result-object v10

    .line 221
    const/high16 v19, 0x40800000    # 4.0f

    .line 223
    invoke-static/range {v19 .. v19}, Lxd9;->b(F)Lwd9;

    .line 226
    move-result-object v9

    .line 227
    invoke-static {v10, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 230
    move-result-object v9

    .line 231
    invoke-static {}, Lj72;->c()Li18;

    .line 234
    move-result-object v10

    .line 235
    iget-wide v2, v10, Li18;->b:J

    .line 237
    sget-object v10, Lnj5;->O:Lf65;

    .line 239
    invoke-static {v9, v2, v3, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 242
    move-result-object v2

    .line 243
    sget-object v3, Lse;->k:Lit0;

    .line 245
    const/4 v9, 0x0

    .line 246
    invoke-static {v3, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 249
    move-result-object v3

    .line 250
    iget-wide v9, v13, Lvu4;->T:J

    .line 252
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 255
    move-result v9

    .line 256
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 259
    move-result-object v10

    .line 260
    invoke-static {v13, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 267
    move/from16 v19, v0

    .line 269
    iget-boolean v0, v13, Lvu4;->S:Z

    .line 271
    if-eqz v0, :cond_8

    .line 273
    invoke-virtual {v13, v12}, Lvu4;->l(Lhs4;)V

    .line 276
    goto :goto_9

    .line 277
    :cond_8
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 280
    :goto_9
    invoke-static {v13, v14, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 283
    invoke-static {v13, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 286
    invoke-static {v9, v13, v8, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 289
    invoke-static {v13, v15, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 292
    if-eqz v4, :cond_9

    .line 294
    iget-object v0, v4, Lgu4;->a:Ljava/lang/String;

    .line 296
    iget-boolean v2, v4, Lgu4;->b:Z

    .line 298
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 300
    const/16 v3, 0xdc

    .line 302
    invoke-virtual {v1, v3, v0, v2}, LNextGentXSargent/dex13;->ed(ILjava/lang/String;Z)Lku;

    .line 305
    move-result-object v0

    .line 306
    goto :goto_a

    .line 307
    :cond_9
    const/4 v0, 0x0

    .line 308
    :goto_a
    if-eqz v0, :cond_a

    .line 310
    const v2, 0xf16419b

    .line 313
    invoke-virtual {v13, v2}, Lvu4;->f0(I)V

    .line 316
    const/high16 v2, 0x3f800000    # 1.0f

    .line 318
    invoke-static {v7, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 321
    move-result-object v9

    .line 322
    move-object v3, v14

    .line 323
    const/16 v14, 0x61b0

    .line 325
    move-object v10, v15

    .line 326
    const/16 v15, 0xe8

    .line 328
    move-object/from16 v16, v8

    .line 330
    const/4 v8, 0x0

    .line 331
    move-object/from16 v18, v10

    .line 333
    const/4 v10, 0x0

    .line 334
    move-object/from16 v21, v11

    .line 336
    sget-object v11, Lox1;->a:Ln90;

    .line 338
    move-object/from16 v22, v12

    .line 340
    const/4 v12, 0x0

    .line 341
    move-object/from16 v32, v7

    .line 343
    move-object/from16 v2, v16

    .line 345
    move-object/from16 v1, v18

    .line 347
    move-object/from16 v33, v22

    .line 349
    const/4 v4, 0x0

    .line 350
    const/4 v5, 0x1

    .line 351
    const/16 v17, 0xf

    .line 353
    move-object v7, v0

    .line 354
    move-object/from16 v0, v21

    .line 356
    invoke-static/range {v7 .. v15}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 359
    invoke-virtual {v13, v4}, Lvu4;->r(Z)V

    .line 362
    goto :goto_b

    .line 363
    :cond_a
    move-object/from16 v32, v7

    .line 365
    move-object v2, v8

    .line 366
    move-object v0, v11

    .line 367
    move-object/from16 v33, v12

    .line 369
    move-object v3, v14

    .line 370
    move-object v1, v15

    .line 371
    const/4 v4, 0x0

    .line 372
    const/4 v5, 0x1

    .line 373
    const/16 v17, 0xf

    .line 375
    const v7, 0xf181c4b

    .line 378
    invoke-virtual {v13, v7}, Lvu4;->f0(I)V

    .line 381
    invoke-virtual {v13, v4}, Lvu4;->r(Z)V

    .line 384
    :goto_b
    invoke-virtual {v13, v5}, Lvu4;->r(Z)V

    .line 387
    new-instance v7, Lm16;

    .line 389
    const/high16 v8, 0x3f800000    # 1.0f

    .line 391
    invoke-direct {v7, v8, v5}, Lm16;-><init>(FZ)V

    .line 394
    const/16 v24, 0x0

    .line 396
    const/16 v25, 0xe

    .line 398
    const/high16 v21, 0x41600000    # 14.0f

    .line 400
    const/16 v22, 0x0

    .line 402
    const/16 v23, 0x0

    .line 404
    move-object/from16 v20, v7

    .line 406
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 409
    move-result-object v7

    .line 410
    sget-object v8, Lr90;->c:Ll90;

    .line 412
    sget-object v9, Lse;->w:Lgt0;

    .line 414
    invoke-static {v8, v9, v13, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 417
    move-result-object v4

    .line 418
    iget-wide v8, v13, Lvu4;->T:J

    .line 420
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 423
    move-result v8

    .line 424
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 427
    move-result-object v9

    .line 428
    invoke-static {v13, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 431
    move-result-object v7

    .line 432
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 435
    iget-boolean v10, v13, Lvu4;->S:Z

    .line 437
    if-eqz v10, :cond_b

    .line 439
    move-object/from16 v10, v33

    .line 441
    invoke-virtual {v13, v10}, Lvu4;->l(Lhs4;)V

    .line 444
    goto :goto_c

    .line 445
    :cond_b
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 448
    :goto_c
    invoke-static {v13, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 451
    invoke-static {v13, v0, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 454
    invoke-static {v8, v13, v2, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 457
    invoke-static {v13, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 460
    if-eqz p4, :cond_c

    .line 462
    invoke-static {}, Lj72;->c()Li18;

    .line 465
    move-result-object v0

    .line 466
    iget-wide v0, v0, Li18;->j:J

    .line 468
    :goto_d
    move-wide v9, v0

    .line 469
    goto :goto_e

    .line 470
    :cond_c
    sget-wide v0, Lhi1;->d:J

    .line 472
    goto :goto_d

    .line 473
    :goto_e
    invoke-static/range {v17 .. v17}, Lrl8;->w(I)J

    .line 476
    move-result-wide v11

    .line 477
    sget-object v14, Lbn4;->n:Lbn4;

    .line 479
    shr-int/lit8 v0, v19, 0x3

    .line 481
    and-int/lit8 v0, v0, 0xe

    .line 483
    const v1, 0x186000

    .line 486
    or-int v29, v0, v1

    .line 488
    const/16 v30, 0x6180

    .line 490
    const v31, 0x3afaa

    .line 493
    const/4 v8, 0x0

    .line 494
    move-object/from16 v28, v13

    .line 496
    const/4 v13, 0x0

    .line 497
    const/4 v15, 0x0

    .line 498
    const-wide/16 v16, 0x0

    .line 500
    const/16 v18, 0x0

    .line 502
    const/16 v19, 0x0

    .line 504
    const-wide/16 v20, 0x0

    .line 506
    const/16 v22, 0x2

    .line 508
    const/16 v23, 0x0

    .line 510
    const/16 v24, 0x1

    .line 512
    const/16 v25, 0x0

    .line 514
    const/16 v26, 0x0

    .line 516
    const/16 v27, 0x0

    .line 518
    move-object/from16 v7, p1

    .line 520
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 523
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 526
    move-result-object v7

    .line 527
    const-wide v0, 0xff808080L

    .line 532
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 535
    move-result-wide v0

    .line 536
    const-string v2, "galeria.abaApagada"

    .line 538
    invoke-static {v0, v1, v2}, Lrq8;->s(JLjava/lang/String;)J

    .line 541
    move-result-wide v9

    .line 542
    const/16 v0, 0xd

    .line 544
    invoke-static {v0}, Lrl8;->w(I)J

    .line 547
    move-result-wide v11

    .line 548
    const/16 v18, 0x0

    .line 550
    const/16 v19, 0xd

    .line 552
    const/4 v15, 0x0

    .line 553
    const/high16 v16, 0x40000000    # 2.0f

    .line 555
    const/16 v17, 0x0

    .line 557
    move-object/from16 v14, v32

    .line 559
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 562
    move-result-object v8

    .line 563
    const/16 v30, 0x0

    .line 565
    const v31, 0x3ffe8

    .line 568
    const/4 v14, 0x0

    .line 569
    const/4 v15, 0x0

    .line 570
    const-wide/16 v16, 0x0

    .line 572
    const/16 v18, 0x0

    .line 574
    const/16 v19, 0x0

    .line 576
    const/16 v22, 0x0

    .line 578
    const/16 v24, 0x0

    .line 580
    const/16 v29, 0x6030

    .line 582
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 585
    move-object/from16 v13, v28

    .line 587
    invoke-virtual {v13, v5}, Lvu4;->r(Z)V

    .line 590
    invoke-virtual {v13, v5}, Lvu4;->r(Z)V

    .line 593
    goto :goto_f

    .line 594
    :cond_d
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 597
    :goto_f
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 600
    move-result-object v8

    .line 601
    if-eqz v8, :cond_e

    .line 603
    new-instance v0, Lgz;

    .line 605
    move-object/from16 v1, p0

    .line 607
    move-object/from16 v2, p1

    .line 609
    move/from16 v3, p2

    .line 611
    move-object/from16 v4, p3

    .line 613
    move/from16 v5, p4

    .line 615
    move/from16 v7, p7

    .line 617
    invoke-direct/range {v0 .. v7}, Lgz;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;ILgu4;ZLhs4;I)V

    .line 620
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 622
    :cond_e
    return-void
.end method

.method public static final B(LNextGentXSargent/dex13;Ljava/util/List;Ljava/lang/String;Lss4;Lbp1;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v9, p4

    .line 7
    check-cast v9, Lvu4;

    .line 9
    const v0, 0x7f69e9cf

    .line 12
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 27
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x20

    .line 33
    if-eqz v4, :cond_1

    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    move-object/from16 v4, p2

    .line 42
    invoke-virtual {v9, v4}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v6

    .line 54
    move-object/from16 v6, p3

    .line 56
    invoke-virtual {v9, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_3

    .line 62
    const/16 v8, 0x800

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v8, 0x400

    .line 67
    :goto_3
    or-int/2addr v0, v8

    .line 68
    and-int/lit16 v8, v0, 0x493

    .line 70
    const/16 v11, 0x492

    .line 72
    if-eq v8, v11, :cond_4

    .line 74
    const/4 v8, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v8, 0x0

    .line 77
    :goto_4
    and-int/lit8 v11, v0, 0x1

    .line 79
    invoke-virtual {v9, v11, v8}, Lvu4;->W(IZ)Z

    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_18

    .line 85
    and-int/lit8 v8, v0, 0x70

    .line 87
    if-eq v8, v5, :cond_5

    .line 89
    const/4 v11, 0x0

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/4 v11, 0x1

    .line 92
    :goto_5
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 95
    move-result-object v14

    .line 96
    sget-object v15, Lzo1;->a:Ln90;

    .line 98
    if-nez v11, :cond_6

    .line 100
    if-ne v14, v15, :cond_8

    .line 102
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    new-instance v11, Lql1;

    .line 107
    const/16 v14, 0x14

    .line 109
    invoke-direct {v11, v2, v14}, Lql1;-><init>(Ljava/lang/Object;I)V

    .line 112
    invoke-static {v11}, Lnx1;->Q(Ld35;)Ljava/util/Map;

    .line 115
    move-result-object v11

    .line 116
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 119
    move-result-object v11

    .line 120
    check-cast v11, Ljava/lang/Iterable;

    .line 122
    new-instance v14, Lmr3;

    .line 124
    const/16 v12, 0x11

    .line 126
    invoke-direct {v14, v12}, Lmr3;-><init>(I)V

    .line 129
    new-instance v12, Lf01;

    .line 131
    const/16 v13, 0xb

    .line 133
    invoke-direct {v12, v14, v13}, Lf01;-><init>(Ljava/lang/Object;I)V

    .line 136
    invoke-static {v11, v12}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 139
    move-result-object v11

    .line 140
    new-instance v14, Ljava/util/ArrayList;

    .line 142
    const/16 v12, 0xa

    .line 144
    invoke-static {v11, v12}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 147
    move-result v12

    .line 148
    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    move-result-object v11

    .line 155
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_7

    .line 161
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    move-result-object v12

    .line 165
    check-cast v12, Ljava/util/Map$Entry;

    .line 167
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 170
    move-result-object v13

    .line 171
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    move-result-object v12

    .line 175
    new-instance v10, Lw08;

    .line 177
    invoke-direct {v10, v13, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    goto :goto_6

    .line 184
    :cond_7
    invoke-virtual {v9, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 187
    :cond_8
    check-cast v14, Ljava/util/List;

    .line 189
    if-eq v8, v5, :cond_9

    .line 191
    const/4 v10, 0x0

    .line 192
    goto :goto_7

    .line 193
    :cond_9
    const/4 v10, 0x1

    .line 194
    :goto_7
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 197
    move-result-object v11

    .line 198
    if-nez v10, :cond_a

    .line 200
    if-ne v11, v15, :cond_e

    .line 202
    :cond_a
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 204
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 207
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    move-result-object v11

    .line 211
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    move-result v12

    .line 215
    if-eqz v12, :cond_c

    .line 217
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    move-result-object v12

    .line 221
    move-object v13, v12

    .line 222
    check-cast v13, Lgu4;

    .line 224
    iget-object v13, v13, Lgu4;->d:Ljava/lang/String;

    .line 226
    invoke-virtual {v10, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    move-result-object v16

    .line 230
    if-nez v16, :cond_b

    .line 232
    new-instance v7, Ljava/util/ArrayList;

    .line 234
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 237
    invoke-interface {v10, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    move-object/from16 v16, v7

    .line 242
    :cond_b
    move-object/from16 v7, v16

    .line 244
    check-cast v7, Ljava/util/List;

    .line 246
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    goto :goto_8

    .line 250
    :cond_c
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 252
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 255
    move-result v7

    .line 256
    invoke-static {v7}, Laq6;->L(I)I

    .line 259
    move-result v7

    .line 260
    invoke-direct {v11, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 263
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Ljava/lang/Iterable;

    .line 269
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    move-result-object v7

    .line 273
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    move-result v10

    .line 277
    if-eqz v10, :cond_d

    .line 279
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    move-result-object v10

    .line 283
    check-cast v10, Ljava/util/Map$Entry;

    .line 285
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 288
    move-result-object v12

    .line 289
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 292
    move-result-object v10

    .line 293
    check-cast v10, Ljava/util/List;

    .line 295
    invoke-static {v10}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 298
    move-result-object v10

    .line 299
    check-cast v10, Lgu4;

    .line 301
    invoke-interface {v11, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    goto :goto_9

    .line 305
    :cond_d
    invoke-virtual {v9, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 308
    :cond_e
    check-cast v11, Ljava/util/Map;

    .line 310
    sget-object v7, Lsz6;->a:Lsz6;

    .line 312
    const/high16 v10, 0x3f800000    # 1.0f

    .line 314
    invoke-static {v7, v10}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 317
    move-result-object v7

    .line 318
    const-wide v12, 0xff0f0f0fL

    .line 323
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 326
    move-result-wide v12

    .line 327
    const-string v10, "galeria.fundo"

    .line 329
    invoke-static {v12, v13, v10}, Lrq8;->s(JLjava/lang/String;)J

    .line 332
    move-result-wide v12

    .line 333
    sget-object v10, Lnj5;->O:Lf65;

    .line 335
    invoke-static {v7, v12, v13, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 338
    move-result-object v17

    .line 339
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 342
    move-result-object v7

    .line 343
    if-ne v7, v15, :cond_f

    .line 345
    invoke-static {v9}, Lu51;->j(Lvu4;)Lz57;

    .line 348
    move-result-object v7

    .line 349
    :cond_f
    move-object/from16 v18, v7

    .line 351
    check-cast v18, Lz57;

    .line 353
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 356
    move-result-object v7

    .line 357
    if-ne v7, v15, :cond_10

    .line 359
    new-instance v7, Lqka;

    .line 361
    const/16 v10, 0x13

    .line 363
    invoke-direct {v7, v10}, Lqka;-><init>(I)V

    .line 366
    invoke-virtual {v9, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 369
    :cond_10
    move-object/from16 v22, v7

    .line 371
    check-cast v22, Lhs4;

    .line 373
    const/16 v23, 0x1c

    .line 375
    const/16 v19, 0x0

    .line 377
    const/16 v20, 0x0

    .line 379
    const/16 v21, 0x0

    .line 381
    invoke-static/range {v17 .. v23}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 384
    move-result-object v7

    .line 385
    and-int/lit8 v10, v0, 0xe

    .line 387
    if-eq v10, v3, :cond_12

    .line 389
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_11

    .line 395
    goto :goto_a

    .line 396
    :cond_11
    const/4 v3, 0x0

    .line 397
    goto :goto_b

    .line 398
    :cond_12
    :goto_a
    const/4 v3, 0x1

    .line 399
    :goto_b
    if-eq v8, v5, :cond_13

    .line 401
    const/4 v5, 0x0

    .line 402
    goto :goto_c

    .line 403
    :cond_13
    const/4 v5, 0x1

    .line 404
    :goto_c
    or-int/2addr v3, v5

    .line 405
    and-int/lit16 v5, v0, 0x380

    .line 407
    const/16 v8, 0x100

    .line 409
    if-ne v5, v8, :cond_14

    .line 411
    const/4 v5, 0x1

    .line 412
    goto :goto_d

    .line 413
    :cond_14
    const/4 v5, 0x0

    .line 414
    :goto_d
    or-int/2addr v3, v5

    .line 415
    and-int/lit16 v0, v0, 0x1c00

    .line 417
    const/16 v5, 0x800

    .line 419
    if-ne v0, v5, :cond_15

    .line 421
    const/4 v12, 0x1

    .line 422
    goto :goto_e

    .line 423
    :cond_15
    const/4 v12, 0x0

    .line 424
    :goto_e
    or-int v0, v3, v12

    .line 426
    invoke-virtual {v9, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 429
    move-result v3

    .line 430
    or-int/2addr v0, v3

    .line 431
    invoke-virtual {v9, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 434
    move-result v3

    .line 435
    or-int/2addr v0, v3

    .line 436
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 439
    move-result-object v3

    .line 440
    if-nez v0, :cond_16

    .line 442
    if-ne v3, v15, :cond_17

    .line 444
    :cond_16
    new-instance v0, Lwk;

    .line 446
    move-object v3, v2

    .line 447
    move-object v5, v6

    .line 448
    move-object v6, v11

    .line 449
    move-object v2, v1

    .line 450
    move-object v1, v14

    .line 451
    invoke-direct/range {v0 .. v6}, Lwk;-><init>(Ljava/util/List;LNextGentXSargent/dex13;Ljava/util/List;Ljava/lang/String;Lss4;Ljava/util/Map;)V

    .line 454
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 457
    move-object v3, v0

    .line 458
    :cond_17
    move-object v8, v3

    .line 459
    check-cast v8, Lss4;

    .line 461
    const/4 v10, 0x0

    .line 462
    const/16 v11, 0x1fe

    .line 464
    const/4 v1, 0x0

    .line 465
    const/4 v2, 0x0

    .line 466
    const/4 v3, 0x0

    .line 467
    const/4 v4, 0x0

    .line 468
    const/4 v5, 0x0

    .line 469
    const/4 v6, 0x0

    .line 470
    move-object v0, v7

    .line 471
    const/4 v7, 0x0

    .line 472
    invoke-static/range {v0 .. v11}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 475
    goto :goto_f

    .line 476
    :cond_18
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 479
    :goto_f
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 482
    move-result-object v7

    .line 483
    if-eqz v7, :cond_19

    .line 485
    new-instance v0, Ld0;

    .line 487
    const/16 v6, 0x17

    .line 489
    move-object/from16 v1, p0

    .line 491
    move-object/from16 v2, p1

    .line 493
    move-object/from16 v3, p2

    .line 495
    move-object/from16 v4, p3

    .line 497
    move/from16 v5, p5

    .line 499
    invoke-direct/range {v0 .. v6}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Let4;II)V

    .line 502
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 504
    :cond_19
    return-void
.end method

.method public static final C(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v8, p2

    .line 15
    check-cast v8, Lvu4;

    .line 17
    const v3, 0x79d3d403

    .line 20
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v3, v2, 0x6

    .line 25
    const/4 v5, 0x4

    .line 26
    if-nez v3, :cond_2

    .line 28
    and-int/lit8 v3, v2, 0x8

    .line 30
    if-nez v3, :cond_0

    .line 32
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v3

    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 43
    move v3, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v3, 0x2

    .line 46
    :goto_1
    or-int/2addr v3, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v2

    .line 49
    :goto_2
    and-int/lit8 v6, v2, 0x30

    .line 51
    const/16 v9, 0x20

    .line 53
    if-nez v6, :cond_4

    .line 55
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 61
    move v6, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x10

    .line 65
    :goto_3
    or-int/2addr v3, v6

    .line 66
    :cond_4
    move/from16 v28, v3

    .line 68
    and-int/lit8 v3, v28, 0x13

    .line 70
    const/16 v6, 0x12

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x1

    .line 74
    if-eq v3, v6, :cond_5

    .line 76
    move v3, v11

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move v3, v10

    .line 79
    :goto_4
    and-int/lit8 v6, v28, 0x1

    .line 81
    invoke-virtual {v8, v6, v3}, Lvu4;->W(IZ)Z

    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1b

    .line 87
    and-int/lit8 v3, v28, 0xe

    .line 89
    if-eq v3, v5, :cond_7

    .line 91
    and-int/lit8 v12, v28, 0x8

    .line 93
    if-eqz v12, :cond_6

    .line 95
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_6

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    move v12, v10

    .line 103
    goto :goto_6

    .line 104
    :cond_7
    :goto_5
    move v12, v11

    .line 105
    :goto_6
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 108
    move-result-object v13

    .line 109
    sget-object v14, Lzo1;->a:Ln90;

    .line 111
    const/4 v15, 0x0

    .line 112
    if-nez v12, :cond_8

    .line 114
    if-ne v13, v14, :cond_9

    .line 116
    :cond_8
    new-instance v13, Lbe3;

    .line 118
    const/4 v12, 0x7

    .line 119
    invoke-direct {v13, v0, v15, v12}, Lbe3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 122
    invoke-virtual {v8, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 125
    :cond_9
    check-cast v13, Lws4;

    .line 127
    sget-object v12, Laxa;->a:Laxa;

    .line 129
    invoke-static {v8, v13, v12}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 132
    iget-object v12, v0, LNextGentXSargent/dex13;->Rb:Ll38;

    .line 134
    invoke-virtual {v12}, Ll38;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object v12

    .line 138
    check-cast v12, Ljava/util/List;

    .line 140
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 143
    move-result-object v13

    .line 144
    if-ne v13, v14, :cond_a

    .line 146
    invoke-static {v15}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 149
    move-result-object v13

    .line 150
    invoke-virtual {v8, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 153
    :cond_a
    check-cast v13, Ly67;

    .line 155
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 158
    move-result v15

    .line 159
    sget-object v16, Lsz6;->a:Lsz6;

    .line 161
    if-eqz v15, :cond_b

    .line 163
    const v3, 0x31b1b8cc

    .line 166
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 169
    const-string v3, "Os PSDs exportados ficam guardados aqui."

    .line 171
    sget-object v4, Lxra;->a:Lxra;

    .line 173
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object v3

    .line 177
    sget-object v4, Lkva;->a:Lzz9;

    .line 179
    invoke-virtual {v8, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Liva;

    .line 185
    iget-object v4, v4, Liva;->o:Lkia;

    .line 187
    sget-object v5, Lpj1;->a:Lzz9;

    .line 189
    invoke-virtual {v8, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Lnj1;

    .line 195
    iget-wide v5, v5, Lnj1;->s:J

    .line 197
    const/high16 v7, 0x3f400000    # 0.75f

    .line 199
    invoke-static {v5, v6, v7}, Lhi1;->c(JF)J

    .line 202
    move-result-wide v5

    .line 203
    const/16 v20, 0x0

    .line 205
    const/16 v21, 0xd

    .line 207
    const/16 v17, 0x0

    .line 209
    const/high16 v18, 0x40c00000    # 6.0f

    .line 211
    const/16 v19, 0x0

    .line 213
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 216
    move-result-object v7

    .line 217
    const/16 v26, 0x0

    .line 219
    const v27, 0x1fff8

    .line 222
    move-object/from16 v23, v4

    .line 224
    move-object v4, v7

    .line 225
    move-object/from16 v24, v8

    .line 227
    const-wide/16 v7, 0x0

    .line 229
    const/4 v9, 0x0

    .line 230
    move v11, v10

    .line 231
    const/4 v10, 0x0

    .line 232
    move v12, v11

    .line 233
    const/4 v11, 0x0

    .line 234
    move v14, v12

    .line 235
    const-wide/16 v12, 0x0

    .line 237
    move v15, v14

    .line 238
    const/4 v14, 0x0

    .line 239
    move/from16 v16, v15

    .line 241
    const/4 v15, 0x0

    .line 242
    move/from16 v18, v16

    .line 244
    const-wide/16 v16, 0x0

    .line 246
    move/from16 v19, v18

    .line 248
    const/16 v18, 0x0

    .line 250
    move/from16 v20, v19

    .line 252
    const/16 v19, 0x0

    .line 254
    move/from16 v21, v20

    .line 256
    const/16 v20, 0x0

    .line 258
    move/from16 v22, v21

    .line 260
    const/16 v21, 0x0

    .line 262
    move/from16 v25, v22

    .line 264
    const/16 v22, 0x0

    .line 266
    move/from16 v28, v25

    .line 268
    const/16 v25, 0x30

    .line 270
    move/from16 v0, v28

    .line 272
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 275
    move-object/from16 v8, v24

    .line 277
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 280
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_1c

    .line 286
    new-instance v3, Lfn;

    .line 288
    const/16 v4, 0xe

    .line 290
    move-object/from16 v10, p0

    .line 292
    invoke-direct {v3, v10, v1, v2, v4}, Lfn;-><init>(LNextGentXSargent/dex13;Lhs4;II)V

    .line 295
    iput-object v3, v0, Lg29;->d:Lws4;

    .line 297
    return-void

    .line 298
    :cond_b
    move/from16 v40, v10

    .line 300
    move-object v10, v0

    .line 301
    move/from16 v0, v40

    .line 303
    const v15, 0x31b6393f

    .line 306
    invoke-virtual {v8, v15}, Lvu4;->f0(I)V

    .line 309
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 312
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 315
    move-result v15

    .line 316
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    move-result-object v15

    .line 320
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 323
    move-result-object v15

    .line 324
    const-string v4, "PSDs exportados ({0})"

    .line 326
    invoke-static {v4, v15}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 329
    move-result-object v4

    .line 330
    sget-object v15, Lkva;->a:Lzz9;

    .line 332
    invoke-virtual {v8, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 335
    move-result-object v15

    .line 336
    check-cast v15, Liva;

    .line 338
    iget-object v15, v15, Liva;->n:Lkia;

    .line 340
    sget-object v5, Lpj1;->a:Lzz9;

    .line 342
    invoke-virtual {v8, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Lnj1;

    .line 348
    iget-wide v6, v5, Lnj1;->s:J

    .line 350
    const/high16 v20, 0x40c00000    # 6.0f

    .line 352
    const/16 v21, 0x5

    .line 354
    const/16 v17, 0x0

    .line 356
    const/high16 v18, 0x41200000    # 10.0f

    .line 358
    const/16 v19, 0x0

    .line 360
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 363
    move-result-object v5

    .line 364
    move-object/from16 v0, v16

    .line 366
    const/16 v26, 0x0

    .line 368
    const v27, 0x1fff8

    .line 371
    move/from16 v16, v3

    .line 373
    move-object v3, v4

    .line 374
    move-object v4, v5

    .line 375
    move-wide v5, v6

    .line 376
    move-object/from16 v20, v8

    .line 378
    const-wide/16 v7, 0x0

    .line 380
    move/from16 v17, v9

    .line 382
    const/4 v9, 0x0

    .line 383
    const/4 v10, 0x0

    .line 384
    move/from16 v18, v11

    .line 386
    const/4 v11, 0x0

    .line 387
    move-object/from16 v19, v12

    .line 389
    move-object/from16 v21, v13

    .line 391
    const-wide/16 v12, 0x0

    .line 393
    move-object/from16 v25, v14

    .line 395
    const/4 v14, 0x0

    .line 396
    move-object/from16 v23, v15

    .line 398
    const/16 v29, 0x10

    .line 400
    const/4 v15, 0x0

    .line 401
    move/from16 v30, v16

    .line 403
    move/from16 v31, v17

    .line 405
    const-wide/16 v16, 0x0

    .line 407
    move/from16 v32, v18

    .line 409
    const/16 v18, 0x0

    .line 411
    move-object/from16 v33, v19

    .line 413
    const/16 v19, 0x0

    .line 415
    move-object/from16 v24, v20

    .line 417
    const/16 v34, 0xf

    .line 419
    const/16 v20, 0x0

    .line 421
    move-object/from16 v35, v21

    .line 423
    const/16 v21, 0x0

    .line 425
    const/16 v36, 0x4

    .line 427
    const/16 v22, 0x0

    .line 429
    move-object/from16 v37, v25

    .line 431
    const/16 v25, 0x30

    .line 433
    move/from16 v2, v32

    .line 435
    move-object/from16 v1, v33

    .line 437
    move-object/from16 v38, v35

    .line 439
    move-object/from16 v39, v37

    .line 441
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 444
    move-object/from16 v8, v24

    .line 446
    const/high16 v3, 0x3f800000    # 1.0f

    .line 448
    invoke-static {v0, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 451
    move-result-object v0

    .line 452
    invoke-static {v8}, Lsua;->R(Lbp1;)Lzj9;

    .line 455
    move-result-object v3

    .line 456
    const/4 v11, 0x0

    .line 457
    invoke-static {v0, v3, v2, v11}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 460
    move-result-object v0

    .line 461
    new-instance v3, Lo90;

    .line 463
    new-instance v4, Lo8;

    .line 465
    const/4 v5, 0x2

    .line 466
    invoke-direct {v4, v5}, Lo8;-><init>(I)V

    .line 469
    const/high16 v5, 0x41000000    # 8.0f

    .line 471
    invoke-direct {v3, v5, v2, v4}, Lo90;-><init>(FZLp90;)V

    .line 474
    sget-object v4, Lse;->t:Lht0;

    .line 476
    const/4 v5, 0x6

    .line 477
    invoke-static {v3, v4, v8, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 480
    move-result-object v3

    .line 481
    iget-wide v4, v8, Lvu4;->T:J

    .line 483
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 486
    move-result v4

    .line 487
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 490
    move-result-object v5

    .line 491
    invoke-static {v8, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 494
    move-result-object v0

    .line 495
    sget-object v6, Lto1;->d:Lse;

    .line 497
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 503
    iget-boolean v6, v8, Lvu4;->S:Z

    .line 505
    if-eqz v6, :cond_c

    .line 507
    sget-object v6, Lx06;->Z:Lqs5;

    .line 509
    invoke-virtual {v8, v6}, Lvu4;->l(Lhs4;)V

    .line 512
    goto :goto_7

    .line 513
    :cond_c
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 516
    :goto_7
    sget-object v6, Lse;->R:Leo1;

    .line 518
    invoke-static {v8, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 521
    sget-object v3, Lse;->Q:Leo1;

    .line 523
    invoke-static {v8, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 526
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    move-result-object v3

    .line 530
    sget-object v4, Lse;->S:Leo1;

    .line 532
    invoke-static {v8, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 535
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 538
    sget-object v3, Lse;->P:Leo1;

    .line 540
    const v4, -0x74d93f00

    .line 543
    invoke-static {v8, v0, v3, v4, v1}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 546
    move-result-object v0

    .line 547
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    move-result v1

    .line 551
    const/16 v3, 0x11

    .line 553
    if-eqz v1, :cond_18

    .line 555
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    move-result-object v1

    .line 559
    check-cast v1, Lrw8;

    .line 561
    move-object/from16 v10, p0

    .line 563
    iget-object v4, v10, LNextGentXSargent/dex13;->Sb:Li38;

    .line 565
    invoke-virtual {v4}, Li38;->h()I

    .line 568
    move-result v4

    .line 569
    move/from16 v11, v30

    .line 571
    const/4 v12, 0x4

    .line 572
    if-eq v11, v12, :cond_e

    .line 574
    and-int/lit8 v5, v28, 0x8

    .line 576
    if-eqz v5, :cond_d

    .line 578
    invoke-virtual {v8, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 581
    move-result v5

    .line 582
    if-eqz v5, :cond_d

    .line 584
    goto :goto_9

    .line 585
    :cond_d
    const/4 v5, 0x0

    .line 586
    goto :goto_a

    .line 587
    :cond_e
    :goto_9
    move v5, v2

    .line 588
    :goto_a
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 591
    move-result v6

    .line 592
    or-int/2addr v5, v6

    .line 593
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 596
    move-result-object v6

    .line 597
    move-object/from16 v13, v39

    .line 599
    if-nez v5, :cond_10

    .line 601
    if-ne v6, v13, :cond_f

    .line 603
    goto :goto_b

    .line 604
    :cond_f
    const/16 v14, 0x10

    .line 606
    goto :goto_c

    .line 607
    :cond_10
    :goto_b
    new-instance v6, Lno5;

    .line 609
    const/16 v14, 0x10

    .line 611
    invoke-direct {v6, v14, v10, v1}, Lno5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 614
    invoke-virtual {v8, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 617
    :goto_c
    move-object v5, v6

    .line 618
    check-cast v5, Lhs4;

    .line 620
    if-eq v11, v12, :cond_12

    .line 622
    and-int/lit8 v6, v28, 0x8

    .line 624
    if-eqz v6, :cond_11

    .line 626
    invoke-virtual {v8, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 629
    move-result v6

    .line 630
    if-eqz v6, :cond_11

    .line 632
    goto :goto_d

    .line 633
    :cond_11
    const/4 v6, 0x0

    .line 634
    goto :goto_e

    .line 635
    :cond_12
    :goto_d
    move v6, v2

    .line 636
    :goto_e
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 639
    move-result v7

    .line 640
    or-int/2addr v6, v7

    .line 641
    and-int/lit8 v7, v28, 0x70

    .line 643
    const/16 v15, 0x20

    .line 645
    if-ne v7, v15, :cond_13

    .line 647
    move v7, v2

    .line 648
    goto :goto_f

    .line 649
    :cond_13
    const/4 v7, 0x0

    .line 650
    :goto_f
    or-int/2addr v6, v7

    .line 651
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 654
    move-result-object v7

    .line 655
    if-nez v6, :cond_15

    .line 657
    if-ne v7, v13, :cond_14

    .line 659
    goto :goto_10

    .line 660
    :cond_14
    move-object/from16 v6, p1

    .line 662
    const/16 v9, 0xf

    .line 664
    goto :goto_11

    .line 665
    :cond_15
    :goto_10
    new-instance v7, Lap5;

    .line 667
    move-object/from16 v6, p1

    .line 669
    const/16 v9, 0xf

    .line 671
    invoke-direct {v7, v10, v1, v6, v9}, Lap5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 674
    invoke-virtual {v8, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 677
    :goto_11
    check-cast v7, Lhs4;

    .line 679
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 682
    move-result v16

    .line 683
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 686
    move-result-object v9

    .line 687
    if-nez v16, :cond_17

    .line 689
    if-ne v9, v13, :cond_16

    .line 691
    goto :goto_12

    .line 692
    :cond_16
    move-object/from16 v14, v38

    .line 694
    goto :goto_13

    .line 695
    :cond_17
    :goto_12
    new-instance v9, Lno5;

    .line 697
    move-object/from16 v14, v38

    .line 699
    invoke-direct {v9, v3, v1, v14}, Lno5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 702
    invoke-virtual {v8, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 705
    :goto_13
    check-cast v9, Lhs4;

    .line 707
    move-object v6, v7

    .line 708
    move-object v7, v9

    .line 709
    const/16 v9, 0x8

    .line 711
    move-object v3, v1

    .line 712
    move-object/from16 v1, p1

    .line 714
    invoke-static/range {v3 .. v9}, Lcv1;->l(Lrw8;ILhs4;Lhs4;Lhs4;Lbp1;I)V

    .line 717
    move/from16 v30, v11

    .line 719
    move-object/from16 v39, v13

    .line 721
    move-object/from16 v38, v14

    .line 723
    goto/16 :goto_8

    .line 725
    :cond_18
    const/4 v4, 0x0

    .line 726
    const/4 v12, 0x4

    .line 727
    move-object/from16 v10, p0

    .line 729
    move-object/from16 v1, p1

    .line 731
    move-object/from16 v14, v38

    .line 733
    move-object/from16 v13, v39

    .line 735
    invoke-static {v8, v4, v2, v14}, Lu51;->n(Lvu4;ZZLy67;)Ljava/lang/Object;

    .line 738
    move-result-object v0

    .line 739
    check-cast v0, Lrw8;

    .line 741
    if-nez v0, :cond_19

    .line 743
    const v0, 0x31c3a2fa

    .line 746
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 749
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 752
    move-object v0, v10

    .line 753
    goto :goto_14

    .line 754
    :cond_19
    const v2, 0x31c3a2fb

    .line 757
    invoke-virtual {v8, v2}, Lvu4;->f0(I)V

    .line 760
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 763
    move-result-object v2

    .line 764
    if-ne v2, v13, :cond_1a

    .line 766
    new-instance v2, Lyy5;

    .line 768
    invoke-direct {v2, v3, v14}, Lyy5;-><init>(ILy67;)V

    .line 771
    invoke-virtual {v8, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 774
    :cond_1a
    move-object v3, v2

    .line 775
    check-cast v3, Lhs4;

    .line 777
    new-instance v2, Lya2;

    .line 779
    const/16 v4, 0x1d

    .line 781
    invoke-direct {v2, v10, v0, v14, v4}, Lya2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 784
    const v4, 0x236f582f

    .line 787
    invoke-static {v4, v2, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 790
    move-result-object v4

    .line 791
    new-instance v2, Lk4;

    .line 793
    const/16 v5, 0x16

    .line 795
    invoke-direct {v2, v5, v14}, Lk4;-><init>(ILy67;)V

    .line 798
    const v5, -0x7d3f93cf

    .line 801
    invoke-static {v5, v2, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 804
    move-result-object v6

    .line 805
    new-instance v2, Lgh5;

    .line 807
    invoke-direct {v2, v0, v12}, Lgh5;-><init>(Ljava/lang/Object;I)V

    .line 810
    const v0, -0x1dee7fcd

    .line 813
    invoke-static {v0, v2, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 816
    move-result-object v0

    .line 817
    sget-object v9, Lvgb;->i:Lfn1;

    .line 819
    const v21, 0x1b0c36

    .line 822
    const/16 v22, 0x3f94

    .line 824
    const/4 v5, 0x0

    .line 825
    const/4 v7, 0x0

    .line 826
    const/4 v10, 0x0

    .line 827
    const-wide/16 v11, 0x0

    .line 829
    const-wide/16 v13, 0x0

    .line 831
    const-wide/16 v15, 0x0

    .line 833
    const-wide/16 v17, 0x0

    .line 835
    const/16 v19, 0x0

    .line 837
    move-object/from16 v20, v8

    .line 839
    move-object v8, v0

    .line 840
    move-object/from16 v0, p0

    .line 842
    invoke-static/range {v3 .. v22}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 845
    move-object/from16 v8, v20

    .line 847
    const/4 v11, 0x0

    .line 848
    invoke-virtual {v8, v11}, Lvu4;->r(Z)V

    .line 851
    goto :goto_14

    .line 852
    :cond_1b
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 855
    :goto_14
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 858
    move-result-object v2

    .line 859
    if-eqz v2, :cond_1c

    .line 861
    new-instance v3, Lfn;

    .line 863
    move/from16 v4, p3

    .line 865
    const/16 v9, 0xf

    .line 867
    invoke-direct {v3, v0, v1, v4, v9}, Lfn;-><init>(LNextGentXSargent/dex13;Lhs4;II)V

    .line 870
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 872
    :cond_1c
    return-void
.end method

.method public static final D(LNextGentXSargent/dex13;Lsu6;Lhs4;Lbp1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v15, p3

    .line 10
    check-cast v15, Lvu4;

    .line 12
    const v0, -0x3f346858

    .line 15
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 18
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 29
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 35
    const/16 v3, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    and-int/lit16 v3, v0, 0x93

    .line 43
    const/16 v4, 0x92

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x1

    .line 47
    if-eq v3, v4, :cond_2

    .line 49
    move v3, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v3, v5

    .line 52
    :goto_2
    and-int/2addr v0, v6

    .line 53
    invoke-virtual {v15, v0, v3}, Lvu4;->W(IZ)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 59
    if-eqz v2, :cond_3

    .line 61
    move v3, v6

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v3, v5

    .line 64
    :goto_3
    if-eqz v2, :cond_4

    .line 66
    iget-wide v4, v2, Lsu6;->c:J

    .line 68
    :goto_4
    move-wide v6, v4

    .line 69
    goto :goto_5

    .line 70
    :cond_4
    const-wide/16 v4, 0x0

    .line 72
    goto :goto_4

    .line 73
    :goto_5
    invoke-static {}, Lh72;->a()Le18;

    .line 76
    move-result-object v0

    .line 77
    iget-wide v4, v0, Le18;->f:J

    .line 79
    sget-object v0, Lnj5;->O:Lf65;

    .line 81
    sget-object v8, Lsz6;->a:Lsz6;

    .line 83
    invoke-static {v8, v4, v5, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 86
    move-result-object v5

    .line 87
    new-instance v0, Lh1;

    .line 89
    const/16 v4, 0x17

    .line 91
    move-object/from16 v8, p2

    .line 93
    invoke-direct {v0, v2, v1, v8, v4}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 96
    const v4, 0x23147963

    .line 99
    invoke-static {v4, v0, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 102
    move-result-object v14

    .line 103
    const/16 v16, 0x30

    .line 105
    const/16 v17, 0x7f0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const-wide/16 v11, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    move-object/from16 v4, p2

    .line 115
    invoke-static/range {v3 .. v17}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 118
    goto :goto_6

    .line 119
    :cond_5
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 122
    :goto_6
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 125
    move-result-object v6

    .line 126
    if-eqz v6, :cond_6

    .line 128
    new-instance v0, Lhq6;

    .line 130
    const/4 v5, 0x0

    .line 131
    move-object/from16 v3, p2

    .line 133
    move/from16 v4, p4

    .line 135
    invoke-direct/range {v0 .. v5}, Lhq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 138
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 140
    :cond_6
    return-void
.end method

.method public static final E(Lhs4;Ljava/lang/String;ZZLhs4;Lvu4;II)V
    .locals 11

    .line 1
    move-object/from16 v8, p5

    .line 3
    move/from16 v1, p6

    .line 5
    and-int/lit8 v2, p7, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 10
    move v5, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v5, p2

    .line 13
    :goto_0
    const/4 p2, 0x4

    .line 14
    and-int/lit8 v2, p7, 0x4

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 19
    move p3, v4

    .line 20
    :cond_1
    new-instance v2, Ljq6;

    .line 22
    invoke-direct {v2, p1, p3, v5}, Ljq6;-><init>(Ljava/lang/String;ZZ)V

    .line 25
    const p1, 0x605cca75

    .line 28
    invoke-static {p1, v2, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v8, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result p3

    .line 36
    and-int/lit16 v2, v1, 0x1c00

    .line 38
    xor-int/lit16 v2, v2, 0xc00

    .line 40
    const/16 v6, 0x800

    .line 42
    if-le v2, v6, :cond_2

    .line 44
    invoke-virtual {v8, p4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_4

    .line 50
    :cond_2
    and-int/lit16 v2, v1, 0xc00

    .line 52
    if-ne v2, v6, :cond_3

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move v3, v4

    .line 56
    :cond_4
    :goto_1
    or-int/2addr p3, v3

    .line 57
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    if-nez p3, :cond_5

    .line 63
    sget-object p3, Lzo1;->a:Ln90;

    .line 65
    if-ne v2, p3, :cond_6

    .line 67
    :cond_5
    new-instance v2, Lrg1;

    .line 69
    invoke-direct {v2, p0, p4, p2}, Lrg1;-><init>(Lhs4;Lhs4;I)V

    .line 72
    invoke-virtual {v8, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 75
    :cond_6
    check-cast v2, Lhs4;

    .line 77
    shl-int/lit8 p0, v1, 0xc

    .line 79
    const/high16 p2, 0x70000

    .line 81
    and-int/2addr p0, p2

    .line 82
    or-int/lit8 v9, p0, 0x6

    .line 84
    const/16 v10, 0x1dc

    .line 86
    move-object v1, v2

    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    move-object v0, p1

    .line 93
    invoke-static/range {v0 .. v10}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 96
    return-void
.end method

.method public static final F(Lvz6;ZLiz0;Lbp1;II)V
    .locals 20

    .line 1
    move-object/from16 v5, p3

    .line 3
    check-cast v5, Lvu4;

    .line 5
    const v0, 0x604e1d0e

    .line 8
    invoke-virtual {v5, v0}, Lvu4;->h0(I)Lvu4;

    .line 11
    and-int/lit8 v0, p5, 0x2

    .line 13
    const/16 v8, 0x20

    .line 15
    if-eqz v0, :cond_0

    .line 17
    or-int/lit8 v1, p4, 0x30

    .line 19
    move v2, v1

    .line 20
    move/from16 v1, p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v1, p4, 0x30

    .line 25
    if-nez v1, :cond_2

    .line 27
    move/from16 v1, p1

    .line 29
    invoke-virtual {v5, v1}, Lvu4;->h(Z)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 35
    move v2, v8

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 39
    :goto_0
    or-int v2, p4, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move/from16 v1, p1

    .line 44
    move/from16 v2, p4

    .line 46
    :goto_1
    or-int/lit16 v2, v2, 0x80

    .line 48
    and-int/lit16 v3, v2, 0x93

    .line 50
    const/16 v4, 0x92

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x1

    .line 54
    if-eq v3, v4, :cond_3

    .line 56
    move v3, v10

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move v3, v9

    .line 59
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 61
    invoke-virtual {v5, v4, v3}, Lvu4;->W(IZ)Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_a

    .line 67
    invoke-virtual {v5}, Lvu4;->b0()V

    .line 70
    and-int/lit8 v3, p4, 0x1

    .line 72
    if-eqz v3, :cond_5

    .line 74
    invoke-virtual {v5}, Lvu4;->C()Z

    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 84
    and-int/lit16 v0, v2, -0x381

    .line 86
    move-object/from16 v12, p2

    .line 88
    :goto_3
    move v13, v0

    .line 89
    move v11, v1

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    :goto_4
    if-eqz v0, :cond_6

    .line 93
    move v1, v10

    .line 94
    :cond_6
    sget-wide v3, Lzd7;->g:J

    .line 96
    new-instance v0, Lhi1;

    .line 98
    invoke-direct {v0, v3, v4}, Lhi1;-><init>(J)V

    .line 101
    sget-wide v3, Lzd7;->h:J

    .line 103
    new-instance v6, Lhi1;

    .line 105
    invoke-direct {v6, v3, v4}, Lhi1;-><init>(J)V

    .line 108
    sget-wide v3, Lzd7;->l:J

    .line 110
    new-instance v7, Lhi1;

    .line 112
    invoke-direct {v7, v3, v4}, Lhi1;-><init>(J)V

    .line 115
    filled-new-array {v0, v6, v7}, [Lhi1;

    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    move-result-object v12

    .line 123
    new-instance v11, Lwg6;

    .line 125
    const/4 v13, 0x0

    .line 126
    const-wide/16 v14, 0x0

    .line 128
    const-wide v16, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 133
    const/16 v18, 0x0

    .line 135
    invoke-direct/range {v11 .. v18}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 138
    and-int/lit16 v0, v2, -0x381

    .line 140
    move-object v12, v11

    .line 141
    goto :goto_3

    .line 142
    :goto_5
    invoke-virtual {v5}, Lvu4;->s()V

    .line 145
    const-string v0, "logo"

    .line 147
    invoke-static {v0, v5, v9}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 150
    move-result-object v0

    .line 151
    const/16 v1, 0xd48

    .line 153
    sget-object v2, Ljt2;->c:Lqj2;

    .line 155
    const/4 v3, 0x2

    .line 156
    invoke-static {v1, v3, v2}, Lg9b;->O(IILgt2;)Lpua;

    .line 159
    move-result-object v1

    .line 160
    sget-object v2, Lg69;->f:Lg69;

    .line 162
    const-wide/16 v3, 0x0

    .line 164
    const/4 v14, 0x4

    .line 165
    invoke-static {v1, v2, v3, v4, v14}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 168
    move-result-object v3

    .line 169
    const/16 v6, 0x7188

    .line 171
    const/4 v7, 0x0

    .line 172
    const v1, -0x41333333    # -0.4f

    .line 175
    const v2, 0x3fb33333    # 1.4f

    .line 178
    const-string v4, "varredura"

    .line 180
    invoke-static/range {v0 .. v7}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v5, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 187
    move-result v1

    .line 188
    and-int/lit8 v2, v13, 0x70

    .line 190
    if-ne v2, v8, :cond_7

    .line 192
    move v9, v10

    .line 193
    :cond_7
    or-int/2addr v1, v9

    .line 194
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 197
    move-result v2

    .line 198
    or-int/2addr v1, v2

    .line 199
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 202
    move-result-object v2

    .line 203
    if-nez v1, :cond_8

    .line 205
    sget-object v1, Lzo1;->a:Ln90;

    .line 207
    if-ne v2, v1, :cond_9

    .line 209
    :cond_8
    new-instance v2, Lt60;

    .line 211
    invoke-direct {v2, v12, v11, v0, v14}, Lt60;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 214
    invoke-virtual {v5, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 217
    :cond_9
    check-cast v2, Lss4;

    .line 219
    const/4 v0, 0x6

    .line 220
    move-object/from16 v14, p0

    .line 222
    invoke-static {v14, v2, v5, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 225
    move v15, v11

    .line 226
    move-object/from16 v16, v12

    .line 228
    goto :goto_6

    .line 229
    :cond_a
    move-object/from16 v14, p0

    .line 231
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 234
    move-object/from16 v16, p2

    .line 236
    move v15, v1

    .line 237
    :goto_6
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_b

    .line 243
    new-instance v13, Lwq1;

    .line 245
    const/16 v19, 0x2

    .line 247
    move/from16 v17, p4

    .line 249
    move/from16 v18, p5

    .line 251
    invoke-direct/range {v13 .. v19}, Lwq1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;III)V

    .line 254
    iput-object v13, v0, Lg29;->d:Lws4;

    .line 256
    :cond_b
    return-void
.end method

.method public static final G(ILbp1;Lvz6;)V
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lvu4;

    .line 4
    const p1, 0x42917882

    .line 7
    invoke-virtual {v7, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v7, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p0

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eq v1, v0, :cond_1

    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 31
    invoke-virtual {v7, v1, v0}, Lvu4;->W(IZ)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    const v0, 0x7f070053

    .line 40
    invoke-static {v0, v7, v2}, LNextGentXSargent/dex2;->b0(ILbp1;I)Lt08;

    .line 43
    move-result-object v0

    .line 44
    shl-int/lit8 p1, p1, 0x6

    .line 46
    and-int/lit16 p1, p1, 0x380

    .line 48
    const/16 v1, 0x38

    .line 50
    or-int v8, v1, p1

    .line 52
    const/16 v9, 0x78

    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    move-object v2, p2

    .line 60
    invoke-static/range {v0 .. v9}, Lpx1;->l(Lt08;Ljava/lang/String;Lvz6;Lco;Ln90;FLji1;Lbp1;II)V

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v2, p2

    .line 65
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 68
    :goto_2
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 74
    new-instance p2, Lbc;

    .line 76
    const/16 v0, 0x9

    .line 78
    invoke-direct {p2, p0, v0, v2}, Lbc;-><init>(IILvz6;)V

    .line 81
    iput-object p2, p1, Lg29;->d:Lws4;

    .line 83
    :cond_3
    return-void
.end method

.method public static final H(ZLjava/lang/String;FLhs4;Lbp1;I)V
    .locals 30

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v4, p3

    .line 5
    move-object/from16 v0, p4

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v2, 0x8b4e36

    .line 12
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v0, v1}, Lvu4;->h(Z)Z

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x4

    .line 20
    if-eqz v2, :cond_0

    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p5, v2

    .line 27
    move-object/from16 v5, p1

    .line 29
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 35
    const/16 v6, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 40
    :goto_1
    or-int/2addr v2, v6

    .line 41
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 47
    const/16 v6, 0x4000

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x2000

    .line 52
    :goto_2
    or-int/2addr v2, v6

    .line 53
    and-int/lit16 v6, v2, 0x2493

    .line 55
    const/16 v7, 0x2492

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eq v6, v7, :cond_3

    .line 61
    move v6, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v8

    .line 64
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 66
    invoke-virtual {v0, v7, v6}, Lvu4;->W(IZ)Z

    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_8

    .line 72
    const/high16 v6, 0x41200000    # 10.0f

    .line 74
    sub-float v6, p2, v6

    .line 76
    sget-object v7, Lgq5;->a:Lzz9;

    .line 78
    sget-object v7, Lsz6;->a:Lsz6;

    .line 80
    const/high16 v10, 0x41e00000    # 28.0f

    .line 82
    invoke-static {v7, v10, v6}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 85
    move-result-object v6

    .line 86
    const/high16 v10, 0x41a00000    # 20.0f

    .line 88
    invoke-static {v6, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 91
    move-result-object v6

    .line 92
    const/4 v10, 0x0

    .line 93
    const/16 v11, 0xf

    .line 95
    invoke-static {v6, v8, v10, v4, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 98
    move-result-object v6

    .line 99
    sget-object v10, Lse;->u:Lht0;

    .line 101
    sget-object v11, Lr90;->a:Lk90;

    .line 103
    const/16 v12, 0x30

    .line 105
    invoke-static {v11, v10, v0, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 108
    move-result-object v10

    .line 109
    iget-wide v11, v0, Lvu4;->T:J

    .line 111
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    move-result v11

    .line 115
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 118
    move-result-object v12

    .line 119
    invoke-static {v0, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 122
    move-result-object v6

    .line 123
    sget-object v13, Lto1;->d:Lse;

    .line 125
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 131
    iget-boolean v13, v0, Lvu4;->S:Z

    .line 133
    if-eqz v13, :cond_4

    .line 135
    sget-object v13, Lx06;->Z:Lqs5;

    .line 137
    invoke-virtual {v0, v13}, Lvu4;->l(Lhs4;)V

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 144
    :goto_4
    sget-object v13, Lse;->R:Leo1;

    .line 146
    invoke-static {v0, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 149
    sget-object v10, Lse;->Q:Leo1;

    .line 151
    invoke-static {v0, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 154
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v10

    .line 158
    sget-object v11, Lse;->S:Leo1;

    .line 160
    invoke-static {v0, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 163
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 166
    sget-object v10, Lse;->P:Leo1;

    .line 168
    invoke-static {v0, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    const/high16 v6, 0x41500000    # 13.0f

    .line 173
    invoke-static {v7, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 176
    move-result-object v6

    .line 177
    and-int/lit8 v10, v2, 0xe

    .line 179
    if-ne v10, v3, :cond_5

    .line 181
    move v8, v9

    .line 182
    :cond_5
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 185
    move-result-object v3

    .line 186
    if-nez v8, :cond_6

    .line 188
    sget-object v8, Lzo1;->a:Ln90;

    .line 190
    if-ne v3, v8, :cond_7

    .line 192
    :cond_6
    new-instance v3, Lto0;

    .line 194
    const/16 v8, 0x19

    .line 196
    invoke-direct {v3, v8, v1}, Lto0;-><init>(IZ)V

    .line 199
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 202
    :cond_7
    check-cast v3, Lss4;

    .line 204
    const/4 v8, 0x6

    .line 205
    invoke-static {v6, v3, v0, v8}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 208
    const/high16 v3, 0x40a00000    # 5.0f

    .line 210
    invoke-static {v7, v3}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 213
    move-result-object v3

    .line 214
    invoke-static {v0, v3}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 217
    sget-wide v7, Lz62;->f:J

    .line 219
    const/16 v3, 0xc

    .line 221
    invoke-static {v3}, Lrl8;->w(I)J

    .line 224
    move-result-wide v10

    .line 225
    shr-int/lit8 v2, v2, 0x3

    .line 227
    and-int/lit8 v2, v2, 0xe

    .line 229
    or-int/lit16 v2, v2, 0x6000

    .line 231
    const/16 v28, 0x6000

    .line 233
    const v29, 0x3bfea

    .line 236
    const/4 v6, 0x0

    .line 237
    move v3, v9

    .line 238
    move-wide v9, v10

    .line 239
    const/4 v11, 0x0

    .line 240
    const/4 v12, 0x0

    .line 241
    const/4 v13, 0x0

    .line 242
    const-wide/16 v14, 0x0

    .line 244
    const/16 v16, 0x0

    .line 246
    const/16 v17, 0x0

    .line 248
    const-wide/16 v18, 0x0

    .line 250
    const/16 v20, 0x0

    .line 252
    const/16 v21, 0x0

    .line 254
    const/16 v22, 0x1

    .line 256
    const/16 v23, 0x0

    .line 258
    const/16 v24, 0x0

    .line 260
    const/16 v25, 0x0

    .line 262
    move-object/from16 v26, v0

    .line 264
    move/from16 v27, v2

    .line 266
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 269
    invoke-virtual {v0, v3}, Lvu4;->r(Z)V

    .line 272
    goto :goto_5

    .line 273
    :cond_8
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 276
    :goto_5
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 279
    move-result-object v6

    .line 280
    if-eqz v6, :cond_9

    .line 282
    new-instance v0, Lgq6;

    .line 284
    move-object/from16 v2, p1

    .line 286
    move/from16 v3, p2

    .line 288
    move/from16 v5, p5

    .line 290
    invoke-direct/range {v0 .. v5}, Lgq6;-><init>(ZLjava/lang/String;FLhs4;I)V

    .line 293
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 295
    :cond_9
    return-void
.end method

.method public static final I(Lhs4;Lhs4;Lbp1;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    check-cast v3, Lvu4;

    .line 9
    const v4, -0x38900be

    .line 12
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v4, :cond_0

    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v4, v5

    .line 25
    :goto_0
    or-int v4, p3, v4

    .line 27
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 33
    const/16 v6, 0x20

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 38
    :goto_1
    or-int/2addr v4, v6

    .line 39
    and-int/lit8 v6, v4, 0x13

    .line 41
    const/16 v7, 0x12

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x1

    .line 45
    if-eq v6, v7, :cond_2

    .line 47
    move v6, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v6, v8

    .line 50
    :goto_2
    and-int/2addr v4, v9

    .line 51
    invoke-virtual {v3, v4, v6}, Lvu4;->W(IZ)Z

    .line 54
    move-result v4

    .line 55
    const/4 v6, 0x3

    .line 56
    if-eqz v4, :cond_5

    .line 58
    const/high16 v4, 0x3f800000    # 1.0f

    .line 60
    sget-object v7, Lsz6;->a:Lsz6;

    .line 62
    invoke-static {v7, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 65
    move-result-object v4

    .line 66
    const/high16 v10, 0x42200000    # 40.0f

    .line 68
    const/4 v11, 0x0

    .line 69
    invoke-static {v4, v10, v11, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 72
    move-result-object v4

    .line 73
    sget-object v10, Lse;->x:Lgt0;

    .line 75
    const/16 v12, 0x36

    .line 77
    sget-object v13, Lr90;->d:Lg1a;

    .line 79
    invoke-static {v13, v10, v3, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 82
    move-result-object v10

    .line 83
    iget-wide v12, v3, Lvu4;->T:J

    .line 85
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    move-result v12

    .line 89
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 92
    move-result-object v13

    .line 93
    invoke-static {v3, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 96
    move-result-object v4

    .line 97
    sget-object v14, Lto1;->d:Lse;

    .line 99
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 105
    iget-boolean v14, v3, Lvu4;->S:Z

    .line 107
    sget-object v15, Lx06;->Z:Lqs5;

    .line 109
    if-eqz v14, :cond_3

    .line 111
    invoke-virtual {v3, v15}, Lvu4;->l(Lhs4;)V

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 118
    :goto_3
    sget-object v14, Lse;->R:Leo1;

    .line 120
    invoke-static {v3, v14, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 123
    sget-object v10, Lse;->Q:Leo1;

    .line 125
    invoke-static {v3, v10, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 128
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v12

    .line 132
    sget-object v13, Lse;->S:Leo1;

    .line 134
    invoke-static {v3, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 137
    invoke-static {v3}, Ldm8;->Y(Lbp1;)V

    .line 140
    sget-object v12, Lse;->P:Leo1;

    .line 142
    invoke-static {v3, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 145
    sget-object v4, Lxra;->a:Lxra;

    .line 147
    const-string v5, "Permita o acesso \u00e0s fotos e aos v\u00eddeos para escolher aqui."

    .line 149
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object v5

    .line 153
    sget-wide v16, Lhi1;->d:J

    .line 155
    move-object/from16 v18, v4

    .line 157
    const/16 v4, 0xf

    .line 159
    move-object/from16 v20, v7

    .line 161
    move/from16 v19, v8

    .line 163
    invoke-static {v4}, Lrl8;->w(I)J

    .line 166
    move-result-wide v7

    .line 167
    move-object/from16 v21, v15

    .line 169
    new-instance v15, Laea;

    .line 171
    invoke-direct {v15, v6}, Laea;-><init>(I)V

    .line 174
    const/16 v26, 0x0

    .line 176
    const v27, 0x3fbea

    .line 179
    move/from16 v22, v4

    .line 181
    const/4 v4, 0x0

    .line 182
    move/from16 v23, v9

    .line 184
    const/4 v9, 0x0

    .line 185
    move-object/from16 v24, v10

    .line 187
    const/4 v10, 0x0

    .line 188
    move/from16 v25, v11

    .line 190
    const/4 v11, 0x0

    .line 191
    move-object/from16 v29, v12

    .line 193
    move-object/from16 v28, v13

    .line 195
    const-wide/16 v12, 0x0

    .line 197
    move-object/from16 v30, v14

    .line 199
    const/4 v14, 0x0

    .line 200
    move/from16 v32, v6

    .line 202
    move-object/from16 v31, v24

    .line 204
    move-object/from16 v24, v3

    .line 206
    move-object v3, v5

    .line 207
    move-wide/from16 v5, v16

    .line 209
    const-wide/16 v16, 0x0

    .line 211
    move-object/from16 v33, v18

    .line 213
    const/16 v18, 0x0

    .line 215
    move/from16 v34, v19

    .line 217
    const/16 v19, 0x0

    .line 219
    move-object/from16 v35, v20

    .line 221
    const/16 v20, 0x0

    .line 223
    move-object/from16 v36, v21

    .line 225
    const/16 v21, 0x0

    .line 227
    move/from16 v37, v22

    .line 229
    const/16 v22, 0x0

    .line 231
    move/from16 v38, v23

    .line 233
    const/16 v23, 0x0

    .line 235
    move/from16 v39, v25

    .line 237
    const/16 v25, 0x6180

    .line 239
    move-object/from16 v40, v28

    .line 241
    move-object/from16 v41, v29

    .line 243
    move-object/from16 v42, v33

    .line 245
    move/from16 v2, v34

    .line 247
    move-object/from16 v1, v35

    .line 249
    move-object/from16 v43, v36

    .line 251
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 254
    move-object/from16 v3, v24

    .line 256
    const/high16 v4, 0x41a00000    # 20.0f

    .line 258
    invoke-static {v1, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 261
    move-result-object v5

    .line 262
    invoke-static {v3, v5}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 265
    const/high16 v5, 0x42100000    # 36.0f

    .line 267
    invoke-static {v1, v5}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 270
    move-result-object v5

    .line 271
    const/high16 v6, 0x41000000    # 8.0f

    .line 273
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 276
    move-result-object v7

    .line 277
    invoke-static {v5, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 280
    move-result-object v5

    .line 281
    invoke-static {}, Lj72;->c()Li18;

    .line 284
    move-result-object v7

    .line 285
    iget-wide v7, v7, Li18;->j:J

    .line 287
    sget-object v9, Lnj5;->O:Lf65;

    .line 289
    invoke-static {v5, v7, v8, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 292
    move-result-object v5

    .line 293
    const/4 v7, 0x0

    .line 294
    const/16 v8, 0xf

    .line 296
    invoke-static {v5, v2, v7, v0, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 299
    move-result-object v5

    .line 300
    const/4 v8, 0x0

    .line 301
    const/4 v9, 0x2

    .line 302
    invoke-static {v5, v4, v8, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 305
    move-result-object v4

    .line 306
    sget-object v5, Lse;->o:Lit0;

    .line 308
    invoke-static {v5, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 311
    move-result-object v5

    .line 312
    iget-wide v8, v3, Lvu4;->T:J

    .line 314
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 317
    move-result v8

    .line 318
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 321
    move-result-object v9

    .line 322
    invoke-static {v3, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 329
    iget-boolean v10, v3, Lvu4;->S:Z

    .line 331
    if-eqz v10, :cond_4

    .line 333
    move-object/from16 v10, v43

    .line 335
    invoke-virtual {v3, v10}, Lvu4;->l(Lhs4;)V

    .line 338
    :goto_4
    move-object/from16 v10, v30

    .line 340
    goto :goto_5

    .line 341
    :cond_4
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 344
    goto :goto_4

    .line 345
    :goto_5
    invoke-static {v3, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 348
    move-object/from16 v5, v31

    .line 350
    invoke-static {v3, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 353
    move-object/from16 v5, v40

    .line 355
    invoke-static {v8, v3, v5, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 358
    move-object/from16 v5, v41

    .line 360
    invoke-static {v3, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 363
    const-string v4, "Permitir acesso"

    .line 365
    move-object/from16 v5, v42

    .line 367
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    move-result-object v4

    .line 371
    move-object/from16 v33, v5

    .line 373
    move v8, v6

    .line 374
    sget-wide v5, Lhi1;->b:J

    .line 376
    move-object v9, v7

    .line 377
    move v10, v8

    .line 378
    const/16 v37, 0xf

    .line 380
    invoke-static/range {v37 .. v37}, Lrl8;->w(I)J

    .line 383
    move-result-wide v7

    .line 384
    move v11, v10

    .line 385
    sget-object v10, Lbn4;->n:Lbn4;

    .line 387
    const/16 v26, 0x0

    .line 389
    const v27, 0x3ffaa

    .line 392
    move-object/from16 v24, v3

    .line 394
    move-object v3, v4

    .line 395
    const/4 v4, 0x0

    .line 396
    move-object v12, v9

    .line 397
    const/4 v9, 0x0

    .line 398
    move v13, v11

    .line 399
    const/4 v11, 0x0

    .line 400
    move-object v14, v12

    .line 401
    move v15, v13

    .line 402
    const-wide/16 v12, 0x0

    .line 404
    move-object/from16 v16, v14

    .line 406
    const/4 v14, 0x0

    .line 407
    move/from16 v17, v15

    .line 409
    const/4 v15, 0x0

    .line 410
    move-object/from16 v18, v16

    .line 412
    move/from16 v19, v17

    .line 414
    const-wide/16 v16, 0x0

    .line 416
    move-object/from16 v20, v18

    .line 418
    const/16 v18, 0x0

    .line 420
    move/from16 v21, v19

    .line 422
    const/16 v19, 0x0

    .line 424
    move-object/from16 v22, v20

    .line 426
    const/16 v20, 0x0

    .line 428
    move/from16 v23, v21

    .line 430
    const/16 v21, 0x0

    .line 432
    move-object/from16 v25, v22

    .line 434
    const/16 v22, 0x0

    .line 436
    move/from16 v28, v23

    .line 438
    const/16 v23, 0x0

    .line 440
    move-object/from16 v29, v25

    .line 442
    const v25, 0x186180

    .line 445
    move-object/from16 v35, v1

    .line 447
    move-object/from16 v1, v29

    .line 449
    move-object/from16 v2, v33

    .line 451
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 454
    move-object/from16 v3, v24

    .line 456
    const/4 v4, 0x1

    .line 457
    invoke-virtual {v3, v4}, Lvu4;->r(Z)V

    .line 460
    const-string v5, "Escolher pelo seletor do Android"

    .line 462
    invoke-virtual {v2, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    move-result-object v2

    .line 466
    const-wide v5, 0xff808080L

    .line 471
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 474
    move-result-wide v5

    .line 475
    const-string v7, "galeria.abaApagada"

    .line 477
    invoke-static {v5, v6, v7}, Lrq8;->s(JLjava/lang/String;)J

    .line 480
    move-result-wide v5

    .line 481
    const/16 v7, 0xe

    .line 483
    invoke-static {v7}, Lrl8;->w(I)J

    .line 486
    move-result-wide v7

    .line 487
    const/4 v14, 0x0

    .line 488
    const/16 v15, 0xd

    .line 490
    const/4 v11, 0x0

    .line 491
    const/high16 v12, 0x41600000    # 14.0f

    .line 493
    const/4 v13, 0x0

    .line 494
    move-object/from16 v10, v35

    .line 496
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 499
    move-result-object v9

    .line 500
    move-object/from16 v10, p1

    .line 502
    const/16 v11, 0xf

    .line 504
    const/4 v12, 0x0

    .line 505
    invoke-static {v9, v12, v1, v10, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 508
    move-result-object v1

    .line 509
    const/high16 v13, 0x41000000    # 8.0f

    .line 511
    invoke-static {v1, v13}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 514
    move-result-object v1

    .line 515
    const v27, 0x3ffe8

    .line 518
    const/4 v9, 0x0

    .line 519
    const/4 v10, 0x0

    .line 520
    const/4 v11, 0x0

    .line 521
    const-wide/16 v12, 0x0

    .line 523
    const/4 v14, 0x0

    .line 524
    const/4 v15, 0x0

    .line 525
    const/16 v25, 0x6000

    .line 527
    move-object v3, v2

    .line 528
    move v2, v4

    .line 529
    move-object v4, v1

    .line 530
    move-object/from16 v1, p1

    .line 532
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 535
    move-object/from16 v3, v24

    .line 537
    invoke-virtual {v3, v2}, Lvu4;->r(Z)V

    .line 540
    goto :goto_6

    .line 541
    :cond_5
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 544
    :goto_6
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 547
    move-result-object v2

    .line 548
    if-eqz v2, :cond_6

    .line 550
    new-instance v3, Lkm0;

    .line 552
    move/from16 v4, p3

    .line 554
    const/4 v5, 0x3

    .line 555
    invoke-direct {v3, v0, v1, v4, v5}, Lkm0;-><init>(Lhs4;Lhs4;II)V

    .line 558
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 560
    :cond_6
    return-void
.end method

.method public static final J(ZLvz6;Lbp1;I)V
    .locals 6

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, 0x5cfc968f

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p2, p0}, Lvu4;->h(Z)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    and-int/lit8 v2, v0, 0x13

    .line 22
    const/16 v3, 0x12

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v2, v3, :cond_1

    .line 28
    move v2, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v4

    .line 31
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 33
    invoke-virtual {p2, v3, v2}, Lvu4;->W(IZ)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_5

    .line 39
    const/high16 v2, 0x41700000    # 15.0f

    .line 41
    const/high16 v3, 0x41300000    # 11.0f

    .line 43
    invoke-static {p1, v2, v3}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 46
    move-result-object v2

    .line 47
    and-int/lit8 v0, v0, 0xe

    .line 49
    if-ne v0, v1, :cond_2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v5, v4

    .line 53
    :goto_2
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    if-nez v5, :cond_3

    .line 59
    sget-object v1, Lzo1;->a:Ln90;

    .line 61
    if-ne v0, v1, :cond_4

    .line 63
    :cond_3
    new-instance v0, Lto0;

    .line 65
    const/16 v1, 0xb

    .line 67
    invoke-direct {v0, v1, p0}, Lto0;-><init>(IZ)V

    .line 70
    invoke-virtual {p2, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 73
    :cond_4
    check-cast v0, Lss4;

    .line 75
    invoke-static {v2, v0, p2, v4}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 82
    :goto_3
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_6

    .line 88
    new-instance v0, Ltm3;

    .line 90
    const/4 v1, 0x3

    .line 91
    invoke-direct {v0, p0, p1, p3, v1}, Ltm3;-><init>(ZLvz6;II)V

    .line 94
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 96
    :cond_6
    return-void
.end method

.method public static final K(ILbp1;Lvz6;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p1, Lvu4;

    .line 6
    const v0, 0x3905523c

    .line 9
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 12
    and-int/lit8 v0, p0, 0x3

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 22
    invoke-virtual {p1, v1, v0}, Lvu4;->W(IZ)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lzo1;->a:Ln90;

    .line 34
    if-ne v0, v1, :cond_1

    .line 36
    new-instance v0, Lca6;

    .line 38
    const/16 v1, 0x17

    .line 40
    invoke-direct {v0, v1}, Lca6;-><init>(I)V

    .line 43
    invoke-virtual {p1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 46
    :cond_1
    check-cast v0, Lss4;

    .line 48
    const/16 v1, 0x36

    .line 50
    invoke-static {p2, v0, p1, v1}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 57
    :goto_1
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_3

    .line 63
    new-instance v0, Lbc;

    .line 65
    const/4 v1, 0x6

    .line 66
    invoke-direct {v0, p0, v1, p2}, Lbc;-><init>(IILvz6;)V

    .line 69
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 71
    :cond_3
    return-void
.end method

.method public static final L(Ljava/lang/Long;JLcom/novaeditor/model/Marker;Ljava/lang/Long;LNextGentXSargent/dex13;Ll03;Lcom/novaeditor/model/FrameRate;ZLy67;Ly67;Ly67;Ly67;)V
    .locals 23

    .line 1
    move-object/from16 v1, p5

    .line 3
    move-object/from16 v0, p7

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    .line 10
    move-result-wide v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 15
    move-result-wide v2

    .line 16
    add-long v2, v2, p1

    .line 18
    :goto_0
    sub-long v2, v2, p1

    .line 20
    const-wide/16 v4, 0x0

    .line 22
    cmp-long v6, v2, v4

    .line 24
    if-gez v6, :cond_1

    .line 26
    move-wide v2, v4

    .line 27
    :cond_1
    if-eqz p4, :cond_2

    .line 29
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    .line 32
    move-result-wide v6

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Marker;->getDuracaoUs()J

    .line 37
    move-result-wide v6

    .line 38
    :goto_1
    cmp-long v8, v6, v4

    .line 40
    if-gez v8, :cond_3

    .line 42
    move-wide v6, v4

    .line 43
    :cond_3
    move-object/from16 v8, p6

    .line 45
    iget-object v8, v8, Ll03;->a:Ljava/lang/String;

    .line 47
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 50
    move-result-wide v9

    .line 51
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 54
    move-result-wide v12

    .line 55
    cmp-long v2, v6, v4

    .line 57
    if-nez v2, :cond_4

    .line 59
    :goto_2
    move-wide/from16 v16, v4

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-virtual {v0, v6, v7}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 65
    move-result-wide v2

    .line 66
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 69
    move-result-wide v4

    .line 70
    cmp-long v0, v2, v4

    .line 72
    if-gez v0, :cond_5

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    move-wide v4, v2

    .line 76
    goto :goto_2

    .line 77
    :goto_3
    invoke-interface/range {p9 .. p9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    move-object v14, v0

    .line 82
    check-cast v14, Ljava/lang/String;

    .line 84
    invoke-interface/range {p10 .. p10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Number;

    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 93
    move-result v18

    .line 94
    if-eqz p8, :cond_6

    .line 96
    invoke-interface/range {p11 .. p11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Boolean;

    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    move-result v0

    .line 106
    :goto_4
    move/from16 v19, v0

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Marker;->getRegiaoProtegida()Z

    .line 112
    move-result v0

    .line 113
    goto :goto_4

    .line 114
    :goto_5
    if-eqz p8, :cond_7

    .line 116
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Marker;->getSegmentacao()Z

    .line 119
    move-result v0

    .line 120
    :goto_6
    move/from16 v20, v0

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    invoke-interface/range {p12 .. p12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Boolean;

    .line 129
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    move-result v0

    .line 133
    goto :goto_6

    .line 134
    :goto_7
    const/16 v21, 0x4

    .line 136
    const/16 v22, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    move-object/from16 v11, p3

    .line 141
    invoke-static/range {v11 .. v22}, Lcom/novaeditor/model/Marker;->copy$default(Lcom/novaeditor/model/Marker;JLjava/lang/String;IJIZZILjava/lang/Object;)Lcom/novaeditor/model/Marker;

    .line 144
    move-result-object v7

    .line 145
    iget-object v11, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 147
    const-string v0, "Marcador"

    .line 149
    sget-object v2, Lxra;->a:Lxra;

    .line 151
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    const-string v2, "mutate"

    .line 157
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 160
    :try_start_0
    iget-object v2, v1, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 162
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 165
    move-result-object v3

    .line 166
    iget-object v4, v1, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 168
    const/4 v12, 0x0

    .line 169
    if-nez v4, :cond_8

    .line 171
    move-object v4, v12

    .line 172
    :cond_8
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v2, v3, v0, v4, v5}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    sget-object v2, Lz09;->a:Laa0;

    .line 181
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 184
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 191
    move-result-object v0

    .line 192
    new-instance v2, Ljava/util/ArrayList;

    .line 194
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 197
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    move-result-object v0

    .line 201
    :cond_9
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_c

    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 213
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 216
    move-result-object v3

    .line 217
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 219
    if-eqz v4, :cond_a

    .line 221
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 223
    goto :goto_9

    .line 224
    :cond_a
    move-object v3, v12

    .line 225
    :goto_9
    if-eqz v3, :cond_b

    .line 227
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 230
    move-result-object v3

    .line 231
    goto :goto_a

    .line 232
    :cond_b
    move-object v3, v12

    .line 233
    :goto_a
    if-eqz v3, :cond_9

    .line 235
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    goto :goto_8

    .line 239
    :cond_c
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 242
    move-result-object v13

    .line 243
    new-instance v2, Lq39;

    .line 245
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 248
    const/4 v14, 0x1

    .line 249
    const/4 v0, 0x0

    .line 250
    invoke-static {v1, v14, v0, v14}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 253
    move-result-object v15

    .line 254
    new-instance v0, Laj3;

    .line 256
    move-object/from16 v3, p5

    .line 258
    move-object v4, v8

    .line 259
    move-wide v5, v9

    .line 260
    invoke-direct/range {v0 .. v7}, Laj3;-><init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Ljava/lang/String;JLcom/novaeditor/model/Marker;)V

    .line 263
    invoke-virtual {v11, v14, v12, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 266
    iget-object v0, v1, LNextGentXSargent/dex13;->l:Lj38;

    .line 268
    invoke-virtual {v0}, Lj38;->h()J

    .line 271
    move-result-wide v3

    .line 272
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 279
    move-result-wide v5

    .line 280
    cmp-long v0, v3, v5

    .line 282
    if-lez v0, :cond_d

    .line 284
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 291
    move-result-wide v3

    .line 292
    invoke-virtual {v1, v3, v4}, LNextGentXSargent/dex13;->Eg(J)V

    .line 295
    :cond_d
    invoke-virtual {v1, v14}, LNextGentXSargent/dex13;->ih(Z)V

    .line 298
    iget-object v0, v1, LNextGentXSargent/dex13;->a0:Li38;

    .line 300
    invoke-virtual {v0}, Li38;->h()I

    .line 303
    move-result v0

    .line 304
    add-int/2addr v0, v14

    .line 305
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 308
    iget-object v0, v1, LNextGentXSargent/dex13;->p:Li38;

    .line 310
    invoke-virtual {v0}, Li38;->h()I

    .line 313
    move-result v0

    .line 314
    add-int/2addr v0, v14

    .line 315
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 318
    if-eqz v15, :cond_e

    .line 320
    invoke-static {v1, v15}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 323
    :cond_e
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Hf()V

    .line 326
    iget-object v0, v1, LNextGentXSargent/dex13;->u:Lkl;

    .line 328
    if-eqz v0, :cond_f

    .line 330
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 333
    :cond_f
    invoke-virtual {v1}, LNextGentXSargent/dex13;->e5()V

    .line 336
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 338
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 340
    if-eqz v0, :cond_10

    .line 342
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 345
    move-result-object v0

    .line 346
    if-eqz v0, :cond_10

    .line 348
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    move-result-object v0

    .line 352
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_10

    .line 358
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Ljava/lang/String;

    .line 364
    invoke-virtual {v1, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 367
    goto :goto_b

    .line 368
    :cond_10
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 370
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 372
    if-eqz v0, :cond_11

    .line 374
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 377
    move-result-object v0

    .line 378
    if-eqz v0, :cond_11

    .line 380
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 383
    move-result-object v0

    .line 384
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_11

    .line 390
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Ljava/lang/String;

    .line 396
    invoke-virtual {v1, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 399
    goto :goto_c

    .line 400
    :cond_11
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 402
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 404
    if-eqz v0, :cond_12

    .line 406
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 409
    move-result-object v0

    .line 410
    if-eqz v0, :cond_12

    .line 412
    invoke-static {v1, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 415
    :cond_12
    invoke-static {v1}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 418
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 425
    move-result-object v0

    .line 426
    new-instance v2, Ljava/util/ArrayList;

    .line 428
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 431
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    move-result-object v0

    .line 435
    :cond_13
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_16

    .line 441
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    move-result-object v3

    .line 445
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 447
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 450
    move-result-object v3

    .line 451
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 453
    if-eqz v4, :cond_14

    .line 455
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 457
    goto :goto_e

    .line 458
    :cond_14
    move-object v3, v12

    .line 459
    :goto_e
    if-eqz v3, :cond_15

    .line 461
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 464
    move-result-object v3

    .line 465
    goto :goto_f

    .line 466
    :cond_15
    move-object v3, v12

    .line 467
    :goto_f
    if-eqz v3, :cond_13

    .line 469
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    goto :goto_d

    .line 473
    :cond_16
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 476
    move-result-object v0

    .line 477
    invoke-static {v0, v13}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 480
    move-result-object v0

    .line 481
    move-object v2, v0

    .line 482
    check-cast v2, Ljava/util/Collection;

    .line 484
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 487
    move-result v2

    .line 488
    if-nez v2, :cond_17

    .line 490
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 493
    move-result-object v2

    .line 494
    invoke-static {v1, v2}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 497
    invoke-static {v1, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 500
    :cond_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 503
    invoke-virtual {v1, v12}, LNextGentXSargent/dex13;->Oh(Ll03;)V

    .line 506
    return-void

    .line 507
    :catchall_0
    move-exception v0

    .line 508
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 511
    throw v0
.end method

.method public static final M(ILa77;)I
    .locals 5

    .line 1
    iget v0, p1, La77;->j:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    .line 8
    sub-int v2, v0, v1

    .line 10
    div-int/lit8 v2, v2, 0x2

    .line 12
    add-int/2addr v2, v1

    .line 13
    iget-object v3, p1, La77;->f:[Ljava/lang/Object;

    .line 15
    aget-object v4, v3, v2

    .line 17
    check-cast v4, Lel5;

    .line 19
    iget v4, v4, Lel5;->a:I

    .line 21
    if-ne v4, p0, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    if-ge v4, p0, :cond_2

    .line 26
    add-int/lit8 v1, v2, 0x1

    .line 28
    aget-object v3, v3, v1

    .line 30
    check-cast v3, Lel5;

    .line 32
    iget v3, v3, Lel5;->a:I

    .line 34
    if-ge p0, v3, :cond_0

    .line 36
    :goto_1
    return v2

    .line 37
    :cond_2
    add-int/lit8 v0, v2, -0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    return v1
.end method

.method public static final N(Lq95;Lwy1;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p1, Lt95;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lt95;

    .line 8
    iget v1, v0, Lt95;->i:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lt95;->i:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt95;

    .line 22
    invoke-direct {v0, p1}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lt95;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lt95;->i:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {p0}, Lq95;->c()Lf85;

    .line 51
    move-result-object p0

    .line 52
    const-class p1, [B

    .line 54
    invoke-static {p1}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 57
    move-result-object v1

    .line 58
    :try_start_0
    invoke-static {p1}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 61
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-object p1, v2

    .line 64
    :goto_1
    new-instance v4, Lrua;

    .line 66
    invoke-direct {v4, v1, p1}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 69
    iput v3, v0, Lt95;->i:I

    .line 71
    invoke-virtual {p0, v4, v0}, Lf85;->a(Lrua;Lwy1;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    sget-object p0, Lh82;->f:Lh82;

    .line 77
    if-ne p1, p0, :cond_3

    .line 79
    return-object p0

    .line 80
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 82
    check-cast p1, [B

    .line 84
    return-object p1

    .line 85
    :cond_4
    const-string p0, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 87
    invoke-static {p0}, Lis6;->r(Ljava/lang/String;)V

    .line 90
    return-object v2
.end method

.method public static final O(Lq95;Lwy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lu95;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lu95;

    .line 8
    iget v1, v0, Lu95;->i:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu95;->i:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu95;

    .line 22
    invoke-direct {v0, p1}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lu95;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lu95;->i:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {p0}, Lq95;->c()Lf85;

    .line 51
    move-result-object p0

    .line 52
    const-class p1, La21;

    .line 54
    invoke-static {p1}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 57
    move-result-object v1

    .line 58
    :try_start_0
    invoke-static {p1}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 61
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-object p1, v2

    .line 64
    :goto_1
    new-instance v4, Lrua;

    .line 66
    invoke-direct {v4, v1, p1}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 69
    iput v3, v0, Lu95;->i:I

    .line 71
    invoke-virtual {p0, v4, v0}, Lf85;->a(Lrua;Lwy1;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    sget-object p0, Lh82;->f:Lh82;

    .line 77
    if-ne p1, p0, :cond_3

    .line 79
    return-object p0

    .line 80
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 82
    check-cast p1, La21;

    .line 84
    return-object p1

    .line 85
    :cond_4
    const-string p0, "null cannot be cast to non-null type io.ktor.utils.io.ByteReadChannel"

    .line 87
    invoke-static {p0}, Lis6;->r(Ljava/lang/String;)V

    .line 90
    return-object v2
.end method

.method public static final P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lv95;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv95;

    .line 8
    iget v1, v0, Lv95;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv95;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv95;

    .line 22
    invoke-direct {v0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lv95;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lv95;->j:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget-object p0, v0, Lv95;->f:Ljava/nio/charset/CharsetDecoder;

    .line 37
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto :goto_5

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-interface {p0}, Lv85;->a()Lq45;

    .line 56
    move-result-object p2

    .line 57
    sget-object v1, Lu85;->a:Ljava/util/List;

    .line 59
    const-string v1, "Content-Type"

    .line 61
    invoke-interface {p2, v1}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_3

    .line 67
    sget-object v1, Lwx1;->e:Lwx1;

    .line 69
    invoke-static {p2}, Lsx1;->h0(Ljava/lang/String;)Lwx1;

    .line 72
    move-result-object p2

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object p2, v2

    .line 75
    :goto_1
    if-eqz p2, :cond_4

    .line 77
    invoke-static {p2}, LNextGentXSargent/dex2;->D(Lwx1;)Ljava/nio/charset/Charset;

    .line 80
    move-result-object p2

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object p2, v2

    .line 83
    :goto_2
    if-nez p2, :cond_5

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-object p1, p2

    .line 87
    :goto_3
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0}, Lq95;->c()Lf85;

    .line 94
    move-result-object p0

    .line 95
    const-class p2, Lxx9;

    .line 97
    invoke-static {p2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 100
    move-result-object v1

    .line 101
    :try_start_0
    invoke-static {p2}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 104
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    goto :goto_4

    .line 106
    :catchall_0
    move-object p2, v2

    .line 107
    :goto_4
    new-instance v4, Lrua;

    .line 109
    invoke-direct {v4, v1, p2}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 112
    iput-object p1, v0, Lv95;->f:Ljava/nio/charset/CharsetDecoder;

    .line 114
    iput v3, v0, Lv95;->j:I

    .line 116
    invoke-virtual {p0, v4, v0}, Lf85;->a(Lrua;Lwy1;)Ljava/lang/Object;

    .line 119
    move-result-object p2

    .line 120
    sget-object p0, Lh82;->f:Lh82;

    .line 122
    if-ne p2, p0, :cond_6

    .line 124
    return-object p0

    .line 125
    :cond_6
    move-object p0, p1

    .line 126
    :goto_5
    if-eqz p2, :cond_7

    .line 128
    check-cast p2, Lxx9;

    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-static {p0, p2}, Loa1;->B(Ljava/nio/charset/CharsetDecoder;Lxx9;)Ljava/lang/String;

    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_7
    const-string p0, "null cannot be cast to non-null type kotlinx.io.Source"

    .line 140
    invoke-static {p0}, Lis6;->r(Ljava/lang/String;)V

    .line 143
    return-object v2
.end method

.method public static Q(Lhf8;)[F
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lhf8;->a:Ljava/util/List;

    .line 6
    iget-object p0, p0, Lhf8;->d:Lgf8;

    .line 8
    sget-object v1, Lgf8;->j:Lgf8;

    .line 10
    if-ne p0, v1, :cond_2

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    move-result p0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-ge p0, v1, :cond_0

    .line 19
    goto/16 :goto_0

    .line 21
    :cond_0
    invoke-static {v0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {v0}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast p0, Lw08;

    .line 31
    check-cast v0, Lw08;

    .line 33
    iget-object v2, p0, Lw08;->f:Ljava/lang/Object;

    .line 35
    iget-object v3, p0, Lw08;->i:Ljava/lang/Object;

    .line 37
    check-cast v2, Ljava/lang/Number;

    .line 39
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 42
    move-result v2

    .line 43
    iget-object v4, v0, Lw08;->f:Ljava/lang/Object;

    .line 45
    iget-object v5, v0, Lw08;->i:Ljava/lang/Object;

    .line 47
    check-cast v4, Ljava/lang/Number;

    .line 49
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 52
    move-result v4

    .line 53
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 56
    move-result v2

    .line 57
    const/4 v4, 0x0

    .line 58
    const/high16 v6, 0x3f800000    # 1.0f

    .line 60
    invoke-static {v2, v4, v6}, Ldm8;->G(FFF)F

    .line 63
    move-result v2

    .line 64
    iget-object p0, p0, Lw08;->f:Ljava/lang/Object;

    .line 66
    check-cast p0, Ljava/lang/Number;

    .line 68
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 71
    move-result p0

    .line 72
    iget-object v0, v0, Lw08;->f:Ljava/lang/Object;

    .line 74
    check-cast v0, Ljava/lang/Number;

    .line 76
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 79
    move-result v0

    .line 80
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 83
    move-result p0

    .line 84
    invoke-static {p0, v4, v6}, Ldm8;->G(FFF)F

    .line 87
    move-result p0

    .line 88
    check-cast v3, Ljava/lang/Number;

    .line 90
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 93
    move-result v0

    .line 94
    check-cast v5, Ljava/lang/Number;

    .line 96
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 99
    move-result v7

    .line 100
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 103
    move-result v0

    .line 104
    invoke-static {v0, v4, v6}, Ldm8;->G(FFF)F

    .line 107
    move-result v0

    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 111
    move-result v3

    .line 112
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 115
    move-result v5

    .line 116
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 119
    move-result v3

    .line 120
    invoke-static {v3, v4, v6}, Ldm8;->G(FFF)F

    .line 123
    move-result v3

    .line 124
    sub-float v4, p0, v2

    .line 126
    const v5, 0x3ca3d70a    # 0.02f

    .line 129
    cmpg-float v4, v4, v5

    .line 131
    if-ltz v4, :cond_2

    .line 133
    sub-float v4, v3, v0

    .line 135
    cmpg-float v4, v4, v5

    .line 137
    if-gez v4, :cond_1

    .line 139
    goto :goto_0

    .line 140
    :cond_1
    const/4 v4, 0x4

    .line 141
    new-array v4, v4, [F

    .line 143
    const/4 v5, 0x0

    .line 144
    aput v2, v4, v5

    .line 146
    const/4 v2, 0x1

    .line 147
    aput v0, v4, v2

    .line 149
    aput p0, v4, v1

    .line 151
    const/4 p0, 0x3

    .line 152
    aput v3, v4, p0

    .line 154
    return-object v4

    .line 155
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 156
    return-object p0
.end method

.method public static R(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-static {p0}, Lwr9;->z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lhf8;

    .line 21
    invoke-static {v1}, Lcv1;->Q(Lhf8;)[F

    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-object v0
.end method

.method public static S([FIILjava/util/List;)[F
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    array-length v3, v0

    .line 14
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 17
    move-result-object v0

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v4

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 33
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v5

    .line 37
    move-object v6, v5

    .line 38
    check-cast v6, Lhf8;

    .line 40
    iget-object v6, v6, Lhf8;->d:Lgf8;

    .line 42
    sget-object v7, Lgf8;->f:Lgf8;

    .line 44
    if-ne v6, v7, :cond_0

    .line 46
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x0

    .line 55
    move v6, v5

    .line 56
    :goto_1
    if-ge v6, v4, :cond_16

    .line 58
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v7

    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 64
    check-cast v7, Lhf8;

    .line 66
    iget v8, v7, Lhf8;->c:F

    .line 68
    int-to-float v9, v1

    .line 69
    mul-float/2addr v8, v9

    .line 70
    const/high16 v10, 0x3f800000    # 1.0f

    .line 72
    cmpg-float v11, v8, v10

    .line 74
    if-gez v11, :cond_2

    .line 76
    move v8, v10

    .line 77
    :cond_2
    iget-object v11, v7, Lhf8;->a:Ljava/util/List;

    .line 79
    new-instance v12, Ljava/util/ArrayList;

    .line 81
    const/16 v13, 0xa

    .line 83
    invoke-static {v11, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 86
    move-result v13

    .line 87
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object v11

    .line 94
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v13

    .line 98
    if-eqz v13, :cond_3

    .line 100
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v13

    .line 104
    check-cast v13, Lw08;

    .line 106
    iget-object v14, v13, Lw08;->f:Ljava/lang/Object;

    .line 108
    check-cast v14, Ljava/lang/Number;

    .line 110
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 113
    move-result v14

    .line 114
    iget-object v13, v13, Lw08;->i:Ljava/lang/Object;

    .line 116
    check-cast v13, Ljava/lang/Number;

    .line 118
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 121
    move-result v13

    .line 122
    mul-float/2addr v14, v9

    .line 123
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    move-result-object v14

    .line 127
    int-to-float v15, v2

    .line 128
    mul-float/2addr v13, v15

    .line 129
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    move-result-object v13

    .line 133
    new-instance v15, Lw08;

    .line 135
    invoke-direct {v15, v14, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 145
    move-result-object v9

    .line 146
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_15

    .line 152
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Lw08;

    .line 158
    iget-object v11, v11, Lw08;->f:Ljava/lang/Object;

    .line 160
    check-cast v11, Ljava/lang/Number;

    .line 162
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 165
    move-result v11

    .line 166
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    move-result v14

    .line 170
    if-eqz v14, :cond_4

    .line 172
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    move-result-object v14

    .line 176
    check-cast v14, Lw08;

    .line 178
    iget-object v14, v14, Lw08;->f:Ljava/lang/Object;

    .line 180
    check-cast v14, Ljava/lang/Number;

    .line 182
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 185
    move-result v14

    .line 186
    invoke-static {v11, v14}, Ljava/lang/Math;->min(FF)F

    .line 189
    move-result v11

    .line 190
    goto :goto_3

    .line 191
    :cond_4
    sub-float/2addr v11, v8

    .line 192
    sub-float/2addr v11, v10

    .line 193
    float-to-int v9, v11

    .line 194
    add-int/lit8 v11, v1, -0x1

    .line 196
    invoke-static {v9, v5, v11}, Ldm8;->H(III)I

    .line 199
    move-result v9

    .line 200
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 203
    move-result-object v14

    .line 204
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    move-result v15

    .line 208
    if-eqz v15, :cond_14

    .line 210
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    move-result-object v15

    .line 214
    check-cast v15, Lw08;

    .line 216
    iget-object v15, v15, Lw08;->f:Ljava/lang/Object;

    .line 218
    check-cast v15, Ljava/lang/Number;

    .line 220
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 223
    move-result v15

    .line 224
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    move-result v16

    .line 228
    if-eqz v16, :cond_5

    .line 230
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    move-result-object v16

    .line 234
    const/16 p0, 0x0

    .line 236
    move-object/from16 v13, v16

    .line 238
    check-cast v13, Lw08;

    .line 240
    iget-object v13, v13, Lw08;->f:Ljava/lang/Object;

    .line 242
    check-cast v13, Ljava/lang/Number;

    .line 244
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 247
    move-result v13

    .line 248
    invoke-static {v15, v13}, Ljava/lang/Math;->max(FF)F

    .line 251
    move-result v15

    .line 252
    goto :goto_4

    .line 253
    :cond_5
    const/16 p0, 0x0

    .line 255
    add-float/2addr v15, v8

    .line 256
    add-float/2addr v15, v10

    .line 257
    float-to-int v13, v15

    .line 258
    invoke-static {v13, v5, v11}, Ldm8;->H(III)I

    .line 261
    move-result v11

    .line 262
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 265
    move-result-object v13

    .line 266
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    move-result v14

    .line 270
    if-eqz v14, :cond_13

    .line 272
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    move-result-object v14

    .line 276
    check-cast v14, Lw08;

    .line 278
    iget-object v14, v14, Lw08;->i:Ljava/lang/Object;

    .line 280
    check-cast v14, Ljava/lang/Number;

    .line 282
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 285
    move-result v14

    .line 286
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    move-result v15

    .line 290
    if-eqz v15, :cond_6

    .line 292
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    move-result-object v15

    .line 296
    check-cast v15, Lw08;

    .line 298
    iget-object v15, v15, Lw08;->i:Ljava/lang/Object;

    .line 300
    check-cast v15, Ljava/lang/Number;

    .line 302
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 305
    move-result v15

    .line 306
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 309
    move-result v14

    .line 310
    goto :goto_5

    .line 311
    :cond_6
    sub-float/2addr v14, v8

    .line 312
    sub-float/2addr v14, v10

    .line 313
    float-to-int v13, v14

    .line 314
    add-int/lit8 v14, v2, -0x1

    .line 316
    invoke-static {v13, v5, v14}, Ldm8;->H(III)I

    .line 319
    move-result v13

    .line 320
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 323
    move-result-object v15

    .line 324
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    move-result v16

    .line 328
    if-eqz v16, :cond_12

    .line 330
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    move-result-object v16

    .line 334
    move/from16 p3, v10

    .line 336
    move-object/from16 v10, v16

    .line 338
    check-cast v10, Lw08;

    .line 340
    iget-object v10, v10, Lw08;->i:Ljava/lang/Object;

    .line 342
    check-cast v10, Ljava/lang/Number;

    .line 344
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 347
    move-result v10

    .line 348
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    move-result v16

    .line 352
    if-eqz v16, :cond_7

    .line 354
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    move-result-object v16

    .line 358
    move-object/from16 v5, v16

    .line 360
    check-cast v5, Lw08;

    .line 362
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 364
    check-cast v5, Ljava/lang/Number;

    .line 366
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 369
    move-result v5

    .line 370
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 373
    move-result v10

    .line 374
    const/4 v5, 0x0

    .line 375
    goto :goto_6

    .line 376
    :cond_7
    add-float/2addr v10, v8

    .line 377
    add-float v10, v10, p3

    .line 379
    float-to-int v5, v10

    .line 380
    const/4 v10, 0x0

    .line 381
    invoke-static {v5, v10, v14}, Ldm8;->H(III)I

    .line 384
    move-result v5

    .line 385
    if-gt v13, v5, :cond_11

    .line 387
    :goto_7
    if-gt v9, v11, :cond_e

    .line 389
    move v10, v9

    .line 390
    :goto_8
    int-to-float v14, v10

    .line 391
    const/high16 v15, 0x3f000000    # 0.5f

    .line 393
    add-float/2addr v14, v15

    .line 394
    move/from16 p0, v15

    .line 396
    int-to-float v15, v13

    .line 397
    add-float v15, v15, p0

    .line 399
    move-object/from16 v16, v0

    .line 401
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 404
    move-result v0

    .line 405
    const/4 v1, 0x1

    .line 406
    if-ne v0, v1, :cond_8

    .line 408
    const/4 v0, 0x0

    .line 409
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Lw08;

    .line 415
    iget-object v1, v1, Lw08;->f:Ljava/lang/Object;

    .line 417
    check-cast v1, Ljava/lang/Number;

    .line 419
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 422
    move-result v1

    .line 423
    sub-float/2addr v14, v1

    .line 424
    float-to-double v1, v14

    .line 425
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 428
    move-result-object v14

    .line 429
    check-cast v14, Lw08;

    .line 431
    iget-object v14, v14, Lw08;->i:Ljava/lang/Object;

    .line 433
    check-cast v14, Ljava/lang/Number;

    .line 435
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 438
    move-result v14

    .line 439
    sub-float/2addr v15, v14

    .line 440
    float-to-double v14, v15

    .line 441
    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 444
    move-result-wide v1

    .line 445
    double-to-float v1, v1

    .line 446
    goto/16 :goto_b

    .line 448
    :cond_8
    const/4 v0, 0x0

    .line 449
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 452
    move-result v2

    .line 453
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 456
    :goto_9
    if-ge v1, v2, :cond_b

    .line 458
    add-int/lit8 v0, v1, -0x1

    .line 460
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Lw08;

    .line 466
    move/from16 v18, v2

    .line 468
    iget-object v2, v0, Lw08;->f:Ljava/lang/Object;

    .line 470
    check-cast v2, Ljava/lang/Number;

    .line 472
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 475
    move-result v2

    .line 476
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 478
    check-cast v0, Ljava/lang/Number;

    .line 480
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 483
    move-result v0

    .line 484
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 487
    move-result-object v19

    .line 488
    move/from16 v20, v0

    .line 490
    move-object/from16 v0, v19

    .line 492
    check-cast v0, Lw08;

    .line 494
    move/from16 v19, v1

    .line 496
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 498
    check-cast v1, Ljava/lang/Number;

    .line 500
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 503
    move-result v1

    .line 504
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 506
    check-cast v0, Ljava/lang/Number;

    .line 508
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 511
    move-result v0

    .line 512
    sub-float/2addr v1, v2

    .line 513
    sub-float v0, v0, v20

    .line 515
    mul-float v21, v1, v1

    .line 517
    mul-float v22, v0, v0

    .line 519
    add-float v22, v22, v21

    .line 521
    const v21, 0x3089705f    # 1.0E-9f

    .line 524
    cmpg-float v21, v22, v21

    .line 526
    if-gtz v21, :cond_9

    .line 528
    move/from16 v21, v0

    .line 530
    move/from16 v22, v1

    .line 532
    move/from16 v23, v2

    .line 534
    const/4 v1, 0x0

    .line 535
    goto :goto_a

    .line 536
    :cond_9
    sub-float v21, v14, v2

    .line 538
    mul-float v21, v21, v1

    .line 540
    sub-float v23, v15, v20

    .line 542
    mul-float v23, v23, v0

    .line 544
    add-float v23, v23, v21

    .line 546
    move/from16 v21, v0

    .line 548
    div-float v0, v23, v22

    .line 550
    move/from16 v22, v1

    .line 552
    move/from16 v23, v2

    .line 554
    const/4 v1, 0x0

    .line 555
    move/from16 v2, p3

    .line 557
    invoke-static {v0, v1, v2}, Ldm8;->G(FFF)F

    .line 560
    move-result v0

    .line 561
    move v1, v0

    .line 562
    :goto_a
    mul-float v0, v22, v1

    .line 564
    add-float v0, v0, v23

    .line 566
    sub-float/2addr v0, v14

    .line 567
    mul-float v1, v1, v21

    .line 569
    add-float v1, v1, v20

    .line 571
    sub-float/2addr v1, v15

    .line 572
    mul-float/2addr v0, v0

    .line 573
    mul-float/2addr v1, v1

    .line 574
    add-float/2addr v1, v0

    .line 575
    float-to-double v0, v1

    .line 576
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 579
    move-result-wide v0

    .line 580
    double-to-float v0, v0

    .line 581
    cmpg-float v1, v0, v17

    .line 583
    if-gez v1, :cond_a

    .line 585
    move/from16 v17, v0

    .line 587
    :cond_a
    add-int/lit8 v1, v19, 0x1

    .line 589
    move/from16 v2, v18

    .line 591
    const/high16 p3, 0x3f800000    # 1.0f

    .line 593
    const/4 v0, 0x0

    .line 594
    goto/16 :goto_9

    .line 596
    :cond_b
    move/from16 v1, v17

    .line 598
    :goto_b
    add-float v15, v8, p0

    .line 600
    sub-float/2addr v15, v1

    .line 601
    const/4 v1, 0x0

    .line 602
    const/high16 v2, 0x3f800000    # 1.0f

    .line 604
    invoke-static {v15, v1, v2}, Ldm8;->G(FFF)F

    .line 607
    move-result v0

    .line 608
    cmpg-float v1, v0, v1

    .line 610
    if-lez v1, :cond_d

    .line 612
    mul-int v1, v13, p1

    .line 614
    add-int/2addr v1, v10

    .line 615
    iget-boolean v14, v7, Lhf8;->b:Z

    .line 617
    if-eqz v14, :cond_c

    .line 619
    aget v14, v16, v1

    .line 621
    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    .line 624
    move-result v0

    .line 625
    goto :goto_c

    .line 626
    :cond_c
    aget v14, v16, v1

    .line 628
    sub-float v0, v2, v0

    .line 630
    mul-float/2addr v0, v14

    .line 631
    :goto_c
    aput v0, v16, v1

    .line 633
    :cond_d
    if-eq v10, v11, :cond_f

    .line 635
    add-int/lit8 v10, v10, 0x1

    .line 637
    move/from16 v1, p1

    .line 639
    move/from16 p3, v2

    .line 641
    move-object/from16 v0, v16

    .line 643
    move/from16 v2, p2

    .line 645
    goto/16 :goto_8

    .line 647
    :cond_e
    move/from16 v2, p3

    .line 649
    move-object/from16 v16, v0

    .line 651
    :cond_f
    if-eq v13, v5, :cond_10

    .line 653
    add-int/lit8 v13, v13, 0x1

    .line 655
    move/from16 v1, p1

    .line 657
    move/from16 p3, v2

    .line 659
    move-object/from16 v0, v16

    .line 661
    move/from16 v2, p2

    .line 663
    goto/16 :goto_7

    .line 665
    :cond_10
    move/from16 v1, p1

    .line 667
    move/from16 v2, p2

    .line 669
    move-object/from16 v0, v16

    .line 671
    :goto_d
    const/4 v5, 0x0

    .line 672
    goto/16 :goto_1

    .line 674
    :cond_11
    move/from16 v1, p1

    .line 676
    move/from16 v2, p2

    .line 678
    goto :goto_d

    .line 679
    :cond_12
    invoke-static {}, Lqj2;->v()V

    .line 682
    return-object p0

    .line 683
    :cond_13
    invoke-static {}, Lqj2;->v()V

    .line 686
    return-object p0

    .line 687
    :cond_14
    const/16 p0, 0x0

    .line 689
    invoke-static {}, Lqj2;->v()V

    .line 692
    return-object p0

    .line 693
    :cond_15
    const/16 p0, 0x0

    .line 695
    invoke-static {}, Lqj2;->v()V

    .line 698
    return-object p0

    .line 699
    :cond_16
    move-object/from16 v16, v0

    .line 701
    return-object v16
.end method

.method public static final T(Lz29;FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lz29;->a:F

    .line 3
    iget v1, p0, Lz29;->c:F

    .line 5
    cmpg-float v1, p1, v1

    .line 7
    if-gtz v1, :cond_0

    .line 9
    cmpg-float p1, v0, p1

    .line 11
    if-gtz p1, :cond_0

    .line 13
    iget p1, p0, Lz29;->b:F

    .line 15
    iget p0, p0, Lz29;->d:F

    .line 17
    cmpg-float p0, p2, p0

    .line 19
    if-gtz p0, :cond_0

    .line 21
    cmpg-float p0, p1, p2

    .line 23
    if-gtz p0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final U(Landroid/content/Context;)Lam4;
    .locals 5

    .line 1
    new-instance v0, Lam4;

    .line 3
    new-instance v1, Lfu;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lfu;-><init>(Landroid/content/Context;I)V

    .line 9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v4, 0x1f

    .line 13
    if-lt v3, v4, :cond_0

    .line 15
    sget-object v2, Lcn4;->a:Lcn4;

    .line 17
    invoke-virtual {v2, p0}, Lcn4;->a(Landroid/content/Context;)I

    .line 20
    move-result v2

    .line 21
    :cond_0
    new-instance p0, Lgu;

    .line 23
    invoke-direct {p0, v2}, Lgu;-><init>(I)V

    .line 26
    invoke-direct {v0, v1, p0}, Lam4;-><init>(Lfu;Lgu;)V

    .line 29
    return-object v0
.end method

.method public static V(Liu6;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Liu6;->a:Ljava/lang/String;

    .line 6
    const-string v0, "sis-"

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "sis-entrou-"

    .line 18
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    const-string p0, "entrou"

    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string v0, "sis-saiu-"

    .line 29
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    const-string p0, "saiu"

    .line 37
    return-object p0

    .line 38
    :cond_2
    const-string v0, "sis-mutou-"

    .line 40
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 46
    const-string p0, "mutou"

    .line 48
    return-object p0

    .line 49
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static final W(Lxr2;Lcom/novaeditor/model/Marker;FFFFFJLyha;J)V
    .locals 52

    .line 1
    move/from16 v1, p4

    .line 3
    move/from16 v2, p5

    .line 5
    move/from16 v3, p6

    .line 7
    move-wide/from16 v4, p7

    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const/high16 v6, 0x3f800000    # 1.0f

    .line 17
    move-object/from16 v7, p0

    .line 19
    invoke-interface {v7, v6}, Lti2;->l0(F)F

    .line 22
    move-result v18

    .line 23
    sget v8, Leq6;->d:I

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Marker;->getRotuloDoAe()I

    .line 28
    move-result v8

    .line 29
    sget-object v9, Lud9;->a:Ljava/util/List;

    .line 31
    const/4 v10, 0x1

    .line 32
    sub-int/2addr v8, v10

    .line 33
    invoke-static {v8, v9}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Ltd9;

    .line 39
    const/high16 v19, 0x40800000    # 4.0f

    .line 41
    const/high16 v20, 0x40c00000    # 6.0f

    .line 43
    const/16 v21, 0x0

    .line 45
    const/high16 v9, 0x40000000    # 2.0f

    .line 47
    if-eqz v8, :cond_7

    .line 49
    iget-wide v11, v8, Ltd9;->b:J

    .line 51
    sget v8, Lhi1;->m:I

    .line 53
    invoke-static {v11, v12}, Lhi1;->i(J)F

    .line 56
    move-result v8

    .line 57
    invoke-static {v11, v12}, Lhi1;->h(J)F

    .line 60
    move-result v13

    .line 61
    invoke-static {v11, v12}, Lhi1;->f(J)F

    .line 64
    move-result v14

    .line 65
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 68
    move-result v13

    .line 69
    invoke-static {v8, v13}, Ljava/lang/Math;->max(FF)F

    .line 72
    move-result v8

    .line 73
    invoke-static {v11, v12}, Lhi1;->i(J)F

    .line 76
    move-result v13

    .line 77
    invoke-static {v11, v12}, Lhi1;->h(J)F

    .line 80
    move-result v14

    .line 81
    invoke-static {v11, v12}, Lhi1;->f(J)F

    .line 84
    move-result v15

    .line 85
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 88
    move-result v14

    .line 89
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 92
    move-result v13

    .line 93
    sub-float v13, v8, v13

    .line 95
    cmpg-float v14, v13, v21

    .line 97
    if-gtz v14, :cond_0

    .line 99
    move/from16 v8, v21

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    invoke-static {v11, v12}, Lhi1;->i(J)F

    .line 105
    move-result v14

    .line 106
    cmpg-float v14, v8, v14

    .line 108
    if-nez v14, :cond_3

    .line 110
    invoke-static {v11, v12}, Lhi1;->h(J)F

    .line 113
    move-result v8

    .line 114
    invoke-static {v11, v12}, Lhi1;->f(J)F

    .line 117
    move-result v11

    .line 118
    sub-float/2addr v8, v11

    .line 119
    div-float/2addr v8, v13

    .line 120
    rem-float v8, v8, v20

    .line 122
    cmpg-float v11, v8, v21

    .line 124
    if-nez v11, :cond_1

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 130
    move-result v11

    .line 131
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->signum(F)F

    .line 134
    move-result v12

    .line 135
    cmpg-float v11, v11, v12

    .line 137
    if-nez v11, :cond_2

    .line 139
    goto :goto_0

    .line 140
    :cond_2
    add-float v8, v8, v20

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    invoke-static {v11, v12}, Lhi1;->h(J)F

    .line 146
    move-result v14

    .line 147
    cmpg-float v8, v8, v14

    .line 149
    if-nez v8, :cond_4

    .line 151
    invoke-static {v11, v12}, Lhi1;->f(J)F

    .line 154
    move-result v8

    .line 155
    invoke-static {v11, v12}, Lhi1;->i(J)F

    .line 158
    move-result v11

    .line 159
    sub-float/2addr v8, v11

    .line 160
    div-float/2addr v8, v13

    .line 161
    add-float/2addr v8, v9

    .line 162
    goto :goto_0

    .line 163
    :cond_4
    invoke-static {v11, v12}, Lhi1;->i(J)F

    .line 166
    move-result v8

    .line 167
    invoke-static {v11, v12}, Lhi1;->h(J)F

    .line 170
    move-result v11

    .line 171
    sub-float/2addr v8, v11

    .line 172
    div-float/2addr v8, v13

    .line 173
    add-float v8, v8, v19

    .line 175
    :goto_0
    const/high16 v11, 0x42700000    # 60.0f

    .line 177
    mul-float/2addr v8, v11

    .line 178
    const/high16 v11, 0x43b40000    # 360.0f

    .line 180
    rem-float/2addr v8, v11

    .line 181
    cmpg-float v12, v8, v21

    .line 183
    if-nez v12, :cond_5

    .line 185
    goto :goto_1

    .line 186
    :cond_5
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 189
    move-result v12

    .line 190
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 193
    move-result v13

    .line 194
    cmpg-float v12, v12, v13

    .line 196
    if-nez v12, :cond_6

    .line 198
    goto :goto_1

    .line 199
    :cond_6
    add-float/2addr v8, v11

    .line 200
    :goto_1
    invoke-static {v8, v6, v6}, Ln90;->u(FFF)J

    .line 203
    move-result-wide v11

    .line 204
    new-instance v8, Lhi1;

    .line 206
    invoke-direct {v8, v11, v12}, Lhi1;-><init>(J)V

    .line 209
    goto :goto_2

    .line 210
    :cond_7
    const/4 v8, 0x0

    .line 211
    :goto_2
    if-eqz v8, :cond_8

    .line 213
    iget-wide v11, v8, Lhi1;->a:J

    .line 215
    :goto_3
    move-wide/from16 v22, v11

    .line 217
    goto :goto_4

    .line 218
    :cond_8
    sget-wide v11, Leq6;->a:J

    .line 220
    goto :goto_3

    .line 221
    :goto_4
    sget-wide v11, Leq6;->c:J

    .line 223
    const v13, 0x3e8f5c29    # 0.28f

    .line 226
    invoke-static {v13, v11, v12, v4, v5}, Leq6;->a(FJJ)J

    .line 229
    move-result-wide v11

    .line 230
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Marker;->getDuracaoUs()J

    .line 233
    move-result-wide v13

    .line 234
    const-wide/16 v15, 0x0

    .line 236
    cmp-long v13, v13, v15

    .line 238
    if-lez v13, :cond_9

    .line 240
    sub-float v13, p3, p2

    .line 242
    mul-float v14, v18, v9

    .line 244
    cmpl-float v13, v13, v14

    .line 246
    if-lez v13, :cond_9

    .line 248
    :goto_5
    move/from16 v24, v10

    .line 250
    goto :goto_6

    .line 251
    :cond_9
    const/4 v10, 0x0

    .line 252
    goto :goto_5

    .line 253
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 256
    move-result-object v10

    .line 257
    invoke-static {v10}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 260
    move-result v10

    .line 261
    const-wide v25, 0xffffffffL

    .line 266
    const/16 v27, 0x20

    .line 268
    if-nez v10, :cond_c

    .line 270
    invoke-interface {v7}, Lxr2;->e()J

    .line 273
    move-result-wide v14

    .line 274
    shr-long v14, v14, v27

    .line 276
    long-to-int v10, v14

    .line 277
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    move-result v10

    .line 281
    cmpg-float v10, p2, v10

    .line 283
    if-gez v10, :cond_c

    .line 285
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 288
    move-result-object v10

    .line 289
    invoke-static {v10}, Lx0a;->R0(Ljava/lang/CharSequence;)Lgi1;

    .line 292
    move-result-object v10

    .line 293
    invoke-static {v10}, Lkp9;->n0(Lgi1;)Ljava/lang/Object;

    .line 296
    move-result-object v10

    .line 297
    move-object/from16 v29, v10

    .line 299
    check-cast v29, Ljava/lang/String;

    .line 301
    new-instance v30, Lkia;

    .line 303
    sget-wide v31, Leq6;->b:J

    .line 305
    const/16 v46, 0x0

    .line 307
    const v47, 0xfffffc

    .line 310
    const/16 v35, 0x0

    .line 312
    const/16 v36, 0x0

    .line 314
    const-wide/16 v37, 0x0

    .line 316
    const/16 v39, 0x0

    .line 318
    const/16 v40, 0x0

    .line 320
    const/16 v41, 0x0

    .line 322
    const/16 v42, 0x0

    .line 324
    const-wide/16 v43, 0x0

    .line 326
    const/16 v45, 0x0

    .line 328
    move-wide/from16 v33, p10

    .line 330
    invoke-direct/range {v30 .. v47}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 333
    const-wide/16 v32, 0x0

    .line 335
    const/16 v34, 0x3e0

    .line 337
    const/16 v31, 0x1

    .line 339
    move-object/from16 v28, p9

    .line 341
    invoke-static/range {v28 .. v34}, Lyha;->a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;

    .line 344
    move-result-object v10

    .line 345
    iget-wide v14, v10, Lsha;->c:J

    .line 347
    mul-float v16, v18, v6

    .line 349
    add-float v28, v16, p2

    .line 351
    move/from16 v29, v6

    .line 353
    shr-long v6, v14, v27

    .line 355
    long-to-int v6, v6

    .line 356
    int-to-float v6, v6

    .line 357
    const/high16 v7, 0x41200000    # 10.0f

    .line 359
    mul-float v7, v7, v18

    .line 361
    add-float/2addr v7, v6

    .line 362
    const/high16 v6, 0x43700000    # 240.0f

    .line 364
    mul-float v6, v6, v18

    .line 366
    cmpl-float v16, v7, v6

    .line 368
    if-lez v16, :cond_a

    .line 370
    goto :goto_7

    .line 371
    :cond_a
    move v6, v7

    .line 372
    :goto_7
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 375
    move-result v7

    .line 376
    move-object/from16 p1, v10

    .line 378
    int-to-long v9, v7

    .line 379
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 382
    move-result v7

    .line 383
    move-wide/from16 v30, v14

    .line 385
    int-to-long v13, v7

    .line 386
    shl-long v9, v9, v27

    .line 388
    and-long v13, v13, v25

    .line 390
    or-long/2addr v9, v13

    .line 391
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 394
    move-result v7

    .line 395
    int-to-long v13, v7

    .line 396
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 399
    move-result v7

    .line 400
    move/from16 p9, v6

    .line 402
    int-to-long v6, v7

    .line 403
    shl-long v13, v13, v27

    .line 405
    and-long v6, v6, v25

    .line 407
    or-long/2addr v6, v13

    .line 408
    const/high16 v13, 0x40000000    # 2.0f

    .line 410
    const/16 v16, 0x0

    .line 412
    const/high16 v14, 0x3f000000    # 0.5f

    .line 414
    const/16 v17, 0x78

    .line 416
    move v15, v14

    .line 417
    const/4 v14, 0x0

    .line 418
    move/from16 v32, v15

    .line 420
    const/4 v15, 0x0

    .line 421
    move/from16 v0, v32

    .line 423
    move-wide/from16 v31, v30

    .line 425
    move-object/from16 v30, p1

    .line 427
    move-wide/from16 v48, v6

    .line 429
    move-object/from16 v7, p0

    .line 431
    move-object v6, v8

    .line 432
    move-wide/from16 v50, v11

    .line 434
    move-wide/from16 v12, v48

    .line 436
    move-wide v10, v9

    .line 437
    move-wide/from16 v8, v50

    .line 439
    invoke-static/range {v7 .. v17}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 442
    move-wide/from16 v33, v8

    .line 444
    if-eqz v6, :cond_b

    .line 446
    iget-wide v4, v6, Lhi1;->a:J

    .line 448
    :goto_8
    move-wide v8, v4

    .line 449
    goto :goto_9

    .line 450
    :cond_b
    sget-wide v6, Lhi1;->d:J

    .line 452
    invoke-static {v0, v4, v5, v6, v7}, Leq6;->a(FJJ)J

    .line 455
    move-result-wide v4

    .line 456
    goto :goto_8

    .line 457
    :goto_9
    add-float v4, v28, v18

    .line 459
    add-float v5, v2, v18

    .line 461
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 464
    move-result v6

    .line 465
    int-to-long v6, v6

    .line 466
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 469
    move-result v10

    .line 470
    int-to-long v10, v10

    .line 471
    shl-long v6, v6, v27

    .line 473
    and-long v10, v10, v25

    .line 475
    or-long/2addr v10, v6

    .line 476
    const/high16 v6, 0x40000000    # 2.0f

    .line 478
    mul-float v7, v18, v6

    .line 480
    sub-float v12, p9, v7

    .line 482
    sub-float v7, v3, v7

    .line 484
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 487
    move-result v12

    .line 488
    int-to-long v12, v12

    .line 489
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 492
    move-result v7

    .line 493
    int-to-long v14, v7

    .line 494
    shl-long v12, v12, v27

    .line 496
    and-long v14, v14, v25

    .line 498
    or-long/2addr v12, v14

    .line 499
    const/16 v16, 0x0

    .line 501
    const/16 v17, 0x78

    .line 503
    const/4 v14, 0x0

    .line 504
    const/4 v15, 0x0

    .line 505
    move-object/from16 v7, p0

    .line 507
    invoke-static/range {v7 .. v17}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 510
    add-float v7, v28, p9

    .line 512
    sub-float v13, v7, v18

    .line 514
    add-float v7, v2, v3

    .line 516
    sub-float v14, v7, v18

    .line 518
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 521
    move-result-object v7

    .line 522
    invoke-virtual {v7}, Lk9b;->i()J

    .line 525
    move-result-wide v8

    .line 526
    invoke-virtual {v7}, Lk9b;->f()Lu71;

    .line 529
    move-result-object v10

    .line 530
    invoke-interface {v10}, Lu71;->k()V

    .line 533
    :try_start_0
    iget-object v10, v7, Lk9b;->i:Ljava/lang/Object;

    .line 535
    check-cast v10, Lxc9;

    .line 537
    const/4 v15, 0x1

    .line 538
    move v11, v4

    .line 539
    move v12, v5

    .line 540
    invoke-virtual/range {v10 .. v15}, Lxc9;->n(FFFFI)V

    .line 543
    const/high16 v4, 0x40a00000    # 5.0f

    .line 545
    mul-float v4, v4, v18

    .line 547
    add-float v4, v4, v28

    .line 549
    and-long v10, v31, v25

    .line 551
    long-to-int v5, v10

    .line 552
    int-to-float v5, v5

    .line 553
    invoke-static {v3, v5, v6, v2}, Lvl7;->B(FFFF)F

    .line 556
    move-result v2

    .line 557
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 560
    move-result v3

    .line 561
    int-to-long v3, v3

    .line 562
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 565
    move-result v2

    .line 566
    int-to-long v10, v2

    .line 567
    shl-long v2, v3, v27

    .line 569
    and-long v4, v10, v25

    .line 571
    or-long/2addr v2, v4

    .line 572
    const/4 v4, 0x0

    .line 573
    const/16 v5, 0xfa

    .line 575
    const/4 v10, 0x0

    .line 576
    move-object/from16 p5, p0

    .line 578
    move-wide/from16 p7, v2

    .line 580
    move-object/from16 p10, v4

    .line 582
    move/from16 p11, v5

    .line 584
    move/from16 p9, v10

    .line 586
    move-object/from16 p6, v30

    .line 588
    invoke-static/range {p5 .. p11}, Lui8;->s(Lxr2;Lsha;JFLrr9;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 591
    invoke-static {v7, v8, v9}, Lbu;->u(Lk9b;J)V

    .line 594
    goto :goto_a

    .line 595
    :catchall_0
    move-exception v0

    .line 596
    invoke-static {v7, v8, v9}, Lbu;->u(Lk9b;J)V

    .line 599
    throw v0

    .line 600
    :cond_c
    move/from16 v29, v6

    .line 602
    move v6, v9

    .line 603
    move-wide/from16 v33, v11

    .line 605
    const/high16 v0, 0x3f000000    # 0.5f

    .line 607
    :goto_a
    const/high16 v2, 0x40600000    # 3.5f

    .line 609
    if-eqz v24, :cond_f

    .line 611
    mul-float v3, v18, v6

    .line 613
    add-float v4, p2, v3

    .line 615
    sub-float v5, v1, v3

    .line 617
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 620
    move-result v4

    .line 621
    int-to-long v6, v4

    .line 622
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 625
    move-result v4

    .line 626
    int-to-long v4, v4

    .line 627
    shl-long v6, v6, v27

    .line 629
    and-long v4, v4, v25

    .line 631
    or-long v10, v6, v4

    .line 633
    sub-float v4, p3, p2

    .line 635
    mul-float v19, v19, v18

    .line 637
    sub-float v4, v4, v19

    .line 639
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 642
    move-result v4

    .line 643
    int-to-long v4, v4

    .line 644
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 647
    move-result v6

    .line 648
    int-to-long v6, v6

    .line 649
    shl-long v4, v4, v27

    .line 651
    and-long v6, v6, v25

    .line 653
    or-long v12, v4, v6

    .line 655
    const/16 v16, 0x0

    .line 657
    const/16 v17, 0x78

    .line 659
    const/4 v14, 0x0

    .line 660
    const/4 v15, 0x0

    .line 661
    move-object/from16 v7, p0

    .line 663
    move-wide/from16 v8, v22

    .line 665
    invoke-static/range {v7 .. v17}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 668
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 671
    move-result-object v4

    .line 672
    const/high16 v5, -0x40800000    # -1.0f

    .line 674
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 677
    move-result-object v5

    .line 678
    new-instance v6, Lw08;

    .line 680
    invoke-direct {v6, v4, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 683
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 686
    move-result-object v4

    .line 687
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 690
    move-result-object v5

    .line 691
    new-instance v7, Lw08;

    .line 693
    invoke-direct {v7, v4, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 696
    filled-new-array {v6, v7}, [Lw08;

    .line 699
    move-result-object v4

    .line 700
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 703
    move-result-object v4

    .line 704
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 707
    move-result-object v4

    .line 708
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 711
    move-result v5

    .line 712
    if-eqz v5, :cond_e

    .line 714
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 717
    move-result-object v5

    .line 718
    check-cast v5, Lw08;

    .line 720
    iget-object v6, v5, Lw08;->f:Ljava/lang/Object;

    .line 722
    check-cast v6, Ljava/lang/Number;

    .line 724
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 727
    move-result v6

    .line 728
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 730
    check-cast v5, Ljava/lang/Number;

    .line 732
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 735
    move-result v5

    .line 736
    invoke-static {}, Lhv;->a()Lev;

    .line 739
    move-result-object v7

    .line 740
    const/high16 v10, 0x41180000    # 9.5f

    .line 742
    mul-float v10, v10, v18

    .line 744
    sub-float v10, v1, v10

    .line 746
    invoke-virtual {v7, v6, v10}, Lev;->k(FF)V

    .line 749
    invoke-virtual {v7, v6, v1}, Lev;->j(FF)V

    .line 752
    mul-float v10, v5, v2

    .line 754
    mul-float v10, v10, v18

    .line 756
    add-float/2addr v10, v6

    .line 757
    invoke-virtual {v7, v10, v1}, Lev;->j(FF)V

    .line 760
    mul-float v11, v18, v20

    .line 762
    sub-float v11, v1, v11

    .line 764
    invoke-virtual {v7, v10, v11}, Lev;->j(FF)V

    .line 767
    invoke-virtual {v7}, Lev;->g()V

    .line 770
    const/4 v10, 0x0

    .line 771
    const/16 v11, 0x3c

    .line 773
    const/4 v12, 0x0

    .line 774
    move-object/from16 p5, p0

    .line 776
    move-object/from16 p6, v7

    .line 778
    move-wide/from16 p7, v8

    .line 780
    move-object/from16 p10, v10

    .line 782
    move/from16 p11, v11

    .line 784
    move/from16 p9, v12

    .line 786
    invoke-static/range {p5 .. p11}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 789
    move-wide/from16 v22, p7

    .line 791
    cmpg-float v5, v5, v21

    .line 793
    if-gez v5, :cond_d

    .line 795
    const/high16 v5, 0x40200000    # 2.5f

    .line 797
    mul-float v5, v5, v18

    .line 799
    sub-float/2addr v6, v5

    .line 800
    goto :goto_c

    .line 801
    :cond_d
    mul-float v13, v18, v0

    .line 803
    add-float/2addr v6, v13

    .line 804
    :goto_c
    const/high16 v5, 0x40400000    # 3.0f

    .line 806
    mul-float v5, v5, v18

    .line 808
    sub-float v5, v1, v5

    .line 810
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 813
    move-result v6

    .line 814
    int-to-long v6, v6

    .line 815
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 818
    move-result v5

    .line 819
    int-to-long v8, v5

    .line 820
    shl-long v5, v6, v27

    .line 822
    and-long v7, v8, v25

    .line 824
    or-long v10, v5, v7

    .line 826
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 829
    move-result v5

    .line 830
    int-to-long v5, v5

    .line 831
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 834
    move-result v7

    .line 835
    int-to-long v7, v7

    .line 836
    shl-long v5, v5, v27

    .line 838
    and-long v7, v7, v25

    .line 840
    or-long v12, v5, v7

    .line 842
    const/16 v16, 0x0

    .line 844
    const/16 v17, 0x78

    .line 846
    const/4 v14, 0x0

    .line 847
    const/4 v15, 0x0

    .line 848
    move-object/from16 v7, p0

    .line 850
    move-wide/from16 v8, v33

    .line 852
    invoke-static/range {v7 .. v17}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 855
    move-wide/from16 v8, v22

    .line 857
    goto/16 :goto_b

    .line 859
    :cond_e
    return-void

    .line 860
    :cond_f
    invoke-static {}, Lhv;->a()Lev;

    .line 863
    move-result-object v0

    .line 864
    const/high16 v3, 0x40f00000    # 7.5f

    .line 866
    mul-float v3, v3, v18

    .line 868
    sub-float v3, v1, v3

    .line 870
    move/from16 v4, p2

    .line 872
    invoke-virtual {v0, v4, v3}, Lev;->k(FF)V

    .line 875
    const/high16 v3, 0x40900000    # 4.5f

    .line 877
    mul-float v3, v3, v18

    .line 879
    add-float v5, v4, v3

    .line 881
    mul-float v18, v18, v2

    .line 883
    sub-float v2, v1, v18

    .line 885
    invoke-virtual {v0, v5, v2}, Lev;->j(FF)V

    .line 888
    invoke-virtual {v0, v5, v1}, Lev;->j(FF)V

    .line 891
    sub-float v3, v4, v3

    .line 893
    invoke-virtual {v0, v3, v1}, Lev;->j(FF)V

    .line 896
    invoke-virtual {v0, v3, v2}, Lev;->j(FF)V

    .line 899
    invoke-virtual {v0}, Lev;->g()V

    .line 902
    const/4 v1, 0x0

    .line 903
    const/16 v2, 0x3c

    .line 905
    const/4 v3, 0x0

    .line 906
    move-object/from16 p1, p0

    .line 908
    move-object/from16 p2, v0

    .line 910
    move-object/from16 p6, v1

    .line 912
    move/from16 p7, v2

    .line 914
    move/from16 p5, v3

    .line 916
    move-wide/from16 p3, v22

    .line 918
    invoke-static/range {p1 .. p7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 921
    return-void
.end method

.method public static final X(Ljava/util/List;D)D
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-wide p0, -0x3fa9800000000000L    # -90.0

    .line 12
    return-wide p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 19
    int-to-double v0, v0

    .line 20
    mul-double/2addr v0, p1

    .line 21
    invoke-static {v0, v1}, Lds6;->z(D)I

    .line 24
    move-result p1

    .line 25
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Number;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 34
    move-result-wide p0

    .line 35
    return-wide p0
.end method

.method public static final Y(Lev;DDDDDDDZZ)V
    .locals 49

    .line 1
    move-wide/from16 v1, p1

    .line 3
    move-wide/from16 v5, p5

    .line 5
    move-wide/from16 v3, p9

    .line 7
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 12
    div-double v7, p13, v7

    .line 14
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 19
    mul-double/2addr v7, v9

    .line 20
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 23
    move-result-wide v11

    .line 24
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 27
    move-result-wide v13

    .line 28
    mul-double v15, v1, v11

    .line 30
    mul-double v17, p3, v13

    .line 32
    add-double v17, v17, v15

    .line 34
    div-double v17, v17, v3

    .line 36
    move-wide v15, v9

    .line 37
    neg-double v9, v1

    .line 38
    mul-double/2addr v9, v13

    .line 39
    mul-double v19, p3, v11

    .line 41
    add-double v19, v19, v9

    .line 43
    div-double v19, v19, p11

    .line 45
    mul-double v9, v5, v11

    .line 47
    mul-double v21, p7, v13

    .line 49
    add-double v21, v21, v9

    .line 51
    div-double v21, v21, v3

    .line 53
    neg-double v9, v5

    .line 54
    mul-double/2addr v9, v13

    .line 55
    mul-double v23, p7, v11

    .line 57
    add-double v23, v23, v9

    .line 59
    div-double v23, v23, p11

    .line 61
    sub-double v9, v17, v21

    .line 63
    sub-double v25, v19, v23

    .line 65
    add-double v27, v17, v21

    .line 67
    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    .line 69
    div-double v27, v27, v29

    .line 71
    add-double v31, v19, v23

    .line 73
    div-double v31, v31, v29

    .line 75
    mul-double v33, v9, v9

    .line 77
    mul-double v35, v25, v25

    .line 79
    add-double v35, v35, v33

    .line 81
    const-wide/16 v33, 0x0

    .line 83
    cmpg-double v0, v35, v33

    .line 85
    if-nez v0, :cond_0

    .line 87
    goto/16 :goto_4

    .line 89
    :cond_0
    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    .line 91
    div-double v39, v37, v35

    .line 93
    const-wide/high16 v41, 0x3fd0000000000000L    # 0.25

    .line 95
    sub-double v39, v39, v41

    .line 97
    cmpg-double v0, v39, v33

    .line 99
    if-gez v0, :cond_1

    .line 101
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    .line 104
    move-result-wide v7

    .line 105
    const-wide v9, 0x3ffffff583a53b8eL    # 1.99999

    .line 110
    div-double/2addr v7, v9

    .line 111
    double-to-float v0, v7

    .line 112
    float-to-double v7, v0

    .line 113
    mul-double v9, v3, v7

    .line 115
    mul-double v11, p11, v7

    .line 117
    move-object/from16 v0, p0

    .line 119
    move-wide/from16 v3, p3

    .line 121
    move-wide/from16 v7, p7

    .line 123
    move-wide/from16 v13, p13

    .line 125
    move/from16 v15, p15

    .line 127
    move/from16 v16, p16

    .line 129
    invoke-static/range {v0 .. v16}, Lcv1;->Y(Lev;DDDDDDDZZ)V

    .line 132
    return-void

    .line 133
    :cond_1
    move/from16 v0, p16

    .line 135
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sqrt(D)D

    .line 138
    move-result-wide v1

    .line 139
    mul-double/2addr v9, v1

    .line 140
    mul-double v1, v1, v25

    .line 142
    move/from16 v5, p15

    .line 144
    if-ne v5, v0, :cond_2

    .line 146
    sub-double v27, v27, v1

    .line 148
    add-double v31, v31, v9

    .line 150
    goto :goto_0

    .line 151
    :cond_2
    add-double v27, v27, v1

    .line 153
    sub-double v31, v31, v9

    .line 155
    :goto_0
    sub-double v1, v19, v31

    .line 157
    sub-double v5, v17, v27

    .line 159
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 162
    move-result-wide v1

    .line 163
    sub-double v5, v23, v31

    .line 165
    sub-double v9, v21, v27

    .line 167
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 170
    move-result-wide v5

    .line 171
    sub-double/2addr v5, v1

    .line 172
    cmpl-double v9, v5, v33

    .line 174
    if-ltz v9, :cond_3

    .line 176
    const/16 v17, 0x1

    .line 178
    move/from16 v10, v17

    .line 180
    goto :goto_1

    .line 181
    :cond_3
    const/4 v10, 0x0

    .line 182
    :goto_1
    if-eq v0, v10, :cond_5

    .line 184
    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    .line 189
    if-lez v9, :cond_4

    .line 191
    sub-double v5, v5, v17

    .line 193
    goto :goto_2

    .line 194
    :cond_4
    add-double v5, v5, v17

    .line 196
    :cond_5
    :goto_2
    mul-double v27, v27, v3

    .line 198
    mul-double v31, v31, p11

    .line 200
    mul-double v9, v27, v11

    .line 202
    mul-double v17, v31, v13

    .line 204
    sub-double v9, v9, v17

    .line 206
    mul-double v27, v27, v13

    .line 208
    mul-double v31, v31, v11

    .line 210
    add-double v31, v31, v27

    .line 212
    const-wide/high16 v23, 0x4010000000000000L    # 4.0

    .line 214
    mul-double v11, v5, v23

    .line 216
    div-double/2addr v11, v15

    .line 217
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 220
    move-result-wide v11

    .line 221
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 224
    move-result-wide v11

    .line 225
    double-to-int v0, v11

    .line 226
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 229
    move-result-wide v11

    .line 230
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 233
    move-result-wide v7

    .line 234
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 237
    move-result-wide v13

    .line 238
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 241
    move-result-wide v15

    .line 242
    move-wide/from16 p6, v1

    .line 244
    neg-double v1, v3

    .line 245
    mul-double v25, v1, v11

    .line 247
    mul-double v17, v25, v15

    .line 249
    mul-double v27, p11, v7

    .line 251
    mul-double v19, v27, v13

    .line 253
    sub-double v17, v17, v19

    .line 255
    mul-double/2addr v1, v7

    .line 256
    mul-double/2addr v15, v1

    .line 257
    mul-double v33, p11, v11

    .line 259
    mul-double v13, v13, v33

    .line 261
    add-double/2addr v13, v15

    .line 262
    move-wide/from16 p13, v1

    .line 264
    int-to-double v1, v0

    .line 265
    div-double/2addr v5, v1

    .line 266
    move-wide/from16 p11, p1

    .line 268
    move-wide/from16 v15, p6

    .line 270
    move-wide/from16 v35, v13

    .line 272
    move-wide/from16 v39, v17

    .line 274
    const/4 v1, 0x0

    .line 275
    move-wide/from16 v13, p3

    .line 277
    :goto_3
    if-ge v1, v0, :cond_6

    .line 279
    add-double v41, v15, v5

    .line 281
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->sin(D)D

    .line 284
    move-result-wide v17

    .line 285
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->cos(D)D

    .line 288
    move-result-wide v19

    .line 289
    move-wide/from16 p1, v3

    .line 291
    move-wide/from16 p7, v9

    .line 293
    move-wide/from16 p3, v11

    .line 295
    move-wide/from16 p5, v19

    .line 297
    invoke-static/range {p1 .. p8}, Lmm7;->a(DDDD)D

    .line 300
    move-result-wide v2

    .line 301
    mul-double v21, v27, v17

    .line 303
    sub-double v2, v2, v21

    .line 305
    move-wide/from16 p1, p9

    .line 307
    move-wide/from16 p3, v7

    .line 309
    move-wide/from16 p7, v31

    .line 311
    invoke-static/range {p1 .. p8}, Lmm7;->a(DDDD)D

    .line 314
    move-result-wide v7

    .line 315
    move-wide/from16 v43, p3

    .line 317
    mul-double v21, v33, v17

    .line 319
    add-double v7, v21, v7

    .line 321
    mul-double v21, v25, v17

    .line 323
    mul-double v45, v27, v19

    .line 325
    sub-double v45, v21, v45

    .line 327
    mul-double v17, v17, p13

    .line 329
    mul-double v19, v19, v33

    .line 331
    add-double v47, v19, v17

    .line 333
    sub-double v15, v41, v15

    .line 335
    div-double v17, v15, v29

    .line 337
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->tan(D)D

    .line 340
    move-result-wide v17

    .line 341
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    .line 344
    move-result-wide v15

    .line 345
    const-wide/high16 v19, 0x4008000000000000L    # 3.0

    .line 347
    move-wide/from16 v21, v17

    .line 349
    invoke-static/range {v17 .. v24}, Lmm7;->a(DDDD)D

    .line 352
    move-result-wide v17

    .line 353
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    .line 356
    move-result-wide v17

    .line 357
    sub-double v17, v17, v37

    .line 359
    mul-double v17, v17, v15

    .line 361
    div-double v17, v17, v19

    .line 363
    mul-double v39, v39, v17

    .line 365
    move v4, v0

    .line 366
    move v15, v1

    .line 367
    add-double v0, v39, p11

    .line 369
    mul-double v35, v35, v17

    .line 371
    add-double v13, v35, v13

    .line 373
    mul-double v19, v17, v45

    .line 375
    move/from16 p8, v4

    .line 377
    move-wide/from16 p11, v5

    .line 379
    sub-double v4, v2, v19

    .line 381
    mul-double v17, v17, v47

    .line 383
    move-wide/from16 p15, v9

    .line 385
    sub-double v9, v7, v17

    .line 387
    double-to-float v0, v0

    .line 388
    double-to-float v1, v13

    .line 389
    double-to-float v4, v4

    .line 390
    double-to-float v5, v9

    .line 391
    double-to-float v6, v2

    .line 392
    double-to-float v9, v7

    .line 393
    move-object/from16 p1, p0

    .line 395
    move/from16 p2, v0

    .line 397
    move/from16 p3, v1

    .line 399
    move/from16 p4, v4

    .line 401
    move/from16 p5, v5

    .line 403
    move/from16 p6, v6

    .line 405
    move/from16 p7, v9

    .line 407
    invoke-virtual/range {p1 .. p7}, Lev;->h(FFFFFF)V

    .line 410
    add-int/lit8 v1, v15, 0x1

    .line 412
    move/from16 v0, p8

    .line 414
    move-wide/from16 v5, p11

    .line 416
    move-wide/from16 v9, p15

    .line 418
    move-wide/from16 p11, v2

    .line 420
    move-wide v13, v7

    .line 421
    move-wide/from16 v15, v41

    .line 423
    move-wide/from16 v7, v43

    .line 425
    move-wide/from16 v39, v45

    .line 427
    move-wide/from16 v35, v47

    .line 429
    move-wide/from16 v3, p9

    .line 431
    goto/16 :goto_3

    .line 433
    :cond_6
    :goto_4
    return-void
.end method

.method public static final Z(Lxr2;JFJF)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move/from16 v0, p6

    .line 6
    invoke-static {p1, p2, v0}, Lhi1;->c(JF)J

    .line 9
    move-result-wide p1

    .line 10
    new-instance v0, Lhi1;

    .line 12
    invoke-direct {v0, p1, p2}, Lhi1;-><init>(J)V

    .line 15
    sget-wide p1, Lhi1;->k:J

    .line 17
    new-instance v1, Lhi1;

    .line 19
    invoke-direct {v1, p1, p2}, Lhi1;-><init>(J)V

    .line 22
    filled-new-array {v0, v1}, [Lhi1;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    move-result-object v1

    .line 30
    new-instance v0, Lyz8;

    .line 32
    const/4 v2, 0x0

    .line 33
    move v5, p3

    .line 34
    move-wide v3, p4

    .line 35
    invoke-direct/range {v0 .. v5}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 38
    const/4 v9, 0x0

    .line 39
    const/16 v10, 0x78

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v2, p0

    .line 44
    move v4, p3

    .line 45
    move-wide v5, p4

    .line 46
    move-object v3, v0

    .line 47
    invoke-static/range {v2 .. v10}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 50
    return-void
.end method

.method public static final a0(Lvr5;Lnk5;Ljw5;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lm0a;

    .line 9
    sget-object v1, Lqab;->o:Liw3;

    .line 11
    invoke-virtual {v1}, Lf6;->f()I

    .line 14
    move-result v1

    .line 15
    new-array v1, v1, [Lts5;

    .line 17
    iget-object v2, p0, Lvr5;->a:Lds5;

    .line 19
    iget-boolean v2, v2, Lds5;->e:Z

    .line 21
    if-eqz v2, :cond_0

    .line 23
    new-instance v2, Lgp1;

    .line 25
    invoke-direct {v2, p1, p0}, Lgp1;-><init>(Lnk5;Lvr5;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v2, Lap1;

    .line 31
    invoke-direct {v2, p1}, Lap1;-><init>(Lnk5;)V

    .line 34
    :goto_0
    sget-object p1, Lqab;->j:Lqab;

    .line 36
    invoke-direct {v0, v2, p0, p1, v1}, Lm0a;-><init>(Lap1;Lvr5;Lqab;[Lts5;)V

    .line 39
    invoke-virtual {v0, p2, p3}, Lm0a;->g(Ljw5;Ljava/lang/Object;)V

    .line 42
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLvz6;Lhs4;Lbp1;I)V
    .locals 32

    .line 1
    move/from16 v2, p1

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v0, p4

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, -0x1678f6d2

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p0

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p5, v4

    .line 28
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 34
    const/16 v5, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 46
    const/16 v5, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    move-object/from16 v10, p3

    .line 54
    invoke-virtual {v0, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 60
    const/16 v5, 0x800

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 65
    :goto_3
    or-int/2addr v4, v5

    .line 66
    and-int/lit16 v5, v4, 0x493

    .line 68
    const/16 v6, 0x492

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x1

    .line 72
    if-eq v5, v6, :cond_4

    .line 74
    move v5, v13

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v12

    .line 77
    :goto_4
    and-int/lit8 v6, v4, 0x1

    .line 79
    invoke-virtual {v0, v6, v5}, Lvu4;->W(IZ)Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_9

    .line 85
    const/high16 v14, 0x3f800000    # 1.0f

    .line 87
    invoke-static {v3, v14}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 94
    move-result-object v6

    .line 95
    sget-object v7, Lzo1;->a:Ln90;

    .line 97
    if-ne v6, v7, :cond_5

    .line 99
    invoke-static {v0}, Lu51;->j(Lvu4;)Lz57;

    .line 102
    move-result-object v6

    .line 103
    :cond_5
    check-cast v6, Lz57;

    .line 105
    const/4 v9, 0x0

    .line 106
    const/16 v11, 0x1c

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-static/range {v5 .. v11}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 113
    move-result-object v5

    .line 114
    sget-object v6, Lse;->k:Lit0;

    .line 116
    invoke-static {v6, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 119
    move-result-object v6

    .line 120
    iget-wide v7, v0, Lvu4;->T:J

    .line 122
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 125
    move-result v7

    .line 126
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 129
    move-result-object v8

    .line 130
    invoke-static {v0, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 133
    move-result-object v5

    .line 134
    sget-object v9, Lto1;->d:Lse;

    .line 136
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 142
    iget-boolean v9, v0, Lvu4;->S:Z

    .line 144
    if-eqz v9, :cond_6

    .line 146
    sget-object v9, Lx06;->Z:Lqs5;

    .line 148
    invoke-virtual {v0, v9}, Lvu4;->l(Lhs4;)V

    .line 151
    goto :goto_5

    .line 152
    :cond_6
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 155
    :goto_5
    sget-object v9, Lse;->R:Leo1;

    .line 157
    invoke-static {v0, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    sget-object v6, Lse;->Q:Leo1;

    .line 162
    invoke-static {v0, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v6

    .line 169
    sget-object v7, Lse;->S:Leo1;

    .line 171
    invoke-static {v0, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 174
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 177
    sget-object v6, Lse;->P:Leo1;

    .line 179
    invoke-static {v0, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 182
    if-eqz v2, :cond_7

    .line 184
    invoke-static {}, Lj72;->c()Li18;

    .line 187
    move-result-object v5

    .line 188
    iget-wide v5, v5, Li18;->j:J

    .line 190
    :goto_6
    move-wide v6, v5

    .line 191
    goto :goto_7

    .line 192
    :cond_7
    const-wide v5, 0xff808080L

    .line 197
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 200
    move-result-wide v5

    .line 201
    const-string v7, "galeria.abaApagada"

    .line 203
    invoke-static {v5, v6, v7}, Lrq8;->s(JLjava/lang/String;)J

    .line 206
    move-result-wide v5

    .line 207
    goto :goto_6

    .line 208
    :goto_7
    const/16 v5, 0xf

    .line 210
    invoke-static {v5}, Lrl8;->w(I)J

    .line 213
    move-result-wide v8

    .line 214
    sget-object v11, Lbn4;->p:Lbn4;

    .line 216
    sget-object v5, Lse;->o:Lit0;

    .line 218
    sget-object v10, Ljy0;->a:Ljy0;

    .line 220
    sget-object v15, Lsz6;->a:Lsz6;

    .line 222
    invoke-virtual {v10, v15, v5}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 225
    move-result-object v5

    .line 226
    and-int/lit8 v4, v4, 0xe

    .line 228
    const v16, 0x186000

    .line 231
    or-int v26, v4, v16

    .line 233
    const/16 v27, 0x0

    .line 235
    const v28, 0x3ffa8

    .line 238
    move-object v4, v10

    .line 239
    const/4 v10, 0x0

    .line 240
    move/from16 v16, v12

    .line 242
    const/4 v12, 0x0

    .line 243
    move/from16 v18, v13

    .line 245
    move/from16 v17, v14

    .line 247
    const-wide/16 v13, 0x0

    .line 249
    move-object/from16 v19, v15

    .line 251
    const/4 v15, 0x0

    .line 252
    move/from16 v20, v16

    .line 254
    const/16 v16, 0x0

    .line 256
    move/from16 v21, v17

    .line 258
    move/from16 v22, v18

    .line 260
    const-wide/16 v17, 0x0

    .line 262
    move-object/from16 v23, v19

    .line 264
    const/16 v19, 0x0

    .line 266
    move/from16 v24, v20

    .line 268
    const/16 v20, 0x0

    .line 270
    move/from16 v25, v21

    .line 272
    const/16 v21, 0x0

    .line 274
    move/from16 v29, v22

    .line 276
    const/16 v22, 0x0

    .line 278
    move-object/from16 v30, v23

    .line 280
    const/16 v23, 0x0

    .line 282
    move/from16 v31, v24

    .line 284
    const/16 v24, 0x0

    .line 286
    move-object/from16 v25, v4

    .line 288
    move-object v4, v1

    .line 289
    move-object/from16 v1, v25

    .line 291
    move-object/from16 v25, v0

    .line 293
    move-object/from16 v0, v30

    .line 295
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 298
    move-object/from16 v4, v25

    .line 300
    if-eqz v2, :cond_8

    .line 302
    const v5, 0x6625b924

    .line 305
    invoke-virtual {v4, v5}, Lvu4;->f0(I)V

    .line 308
    sget-object v5, Lse;->r:Lit0;

    .line 310
    invoke-virtual {v1, v0, v5}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 313
    move-result-object v0

    .line 314
    const/high16 v1, 0x3f800000    # 1.0f

    .line 316
    invoke-static {v0, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 319
    move-result-object v0

    .line 320
    const/high16 v1, 0x40000000    # 2.0f

    .line 322
    invoke-static {v0, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 325
    move-result-object v0

    .line 326
    invoke-static {}, Lj72;->c()Li18;

    .line 329
    move-result-object v1

    .line 330
    iget-wide v5, v1, Li18;->j:J

    .line 332
    sget-object v1, Lnj5;->O:Lf65;

    .line 334
    invoke-static {v0, v5, v6, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 337
    move-result-object v0

    .line 338
    const/4 v1, 0x0

    .line 339
    invoke-static {v1, v4, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 342
    invoke-virtual {v4, v1}, Lvu4;->r(Z)V

    .line 345
    :goto_8
    const/4 v0, 0x1

    .line 346
    goto :goto_9

    .line 347
    :cond_8
    const/4 v1, 0x0

    .line 348
    const v0, 0x6627741a

    .line 351
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 354
    invoke-virtual {v4, v1}, Lvu4;->r(Z)V

    .line 357
    goto :goto_8

    .line 358
    :goto_9
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 361
    goto :goto_a

    .line 362
    :cond_9
    move-object v4, v0

    .line 363
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 366
    :goto_a
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 369
    move-result-object v7

    .line 370
    if-eqz v7, :cond_a

    .line 372
    new-instance v0, Lku4;

    .line 374
    const/4 v6, 0x0

    .line 375
    move-object/from16 v1, p0

    .line 377
    move-object/from16 v4, p3

    .line 379
    move/from16 v5, p5

    .line 381
    invoke-direct/range {v0 .. v6}, Lku4;-><init>(Ljava/lang/String;ZLvz6;Lhs4;II)V

    .line 384
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 386
    :cond_a
    return-void
.end method

.method public static final b0(Ljava/util/concurrent/Executor;)Lz72;
    .locals 1

    .line 1
    new-instance v0, Lf64;

    .line 3
    invoke-direct {v0, p0}, Lf64;-><init>(Ljava/util/concurrent/Executor;)V

    .line 6
    return-object v0
.end method

.method public static final c(Ljava/lang/String;FFLss4;Lbp1;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v0, p4

    .line 11
    check-cast v0, Lvu4;

    .line 13
    const v5, -0x273d1cfb

    .line 16
    invoke-virtual {v0, v5}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x4

    .line 24
    if-eqz v5, :cond_0

    .line 26
    move v5, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v5, 0x2

    .line 29
    :goto_0
    or-int v5, p5, v5

    .line 31
    invoke-virtual {v0, v2}, Lvu4;->d(F)Z

    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 37
    const/16 v7, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x10

    .line 42
    :goto_1
    or-int/2addr v5, v7

    .line 43
    invoke-virtual {v0, v3}, Lvu4;->d(F)Z

    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 49
    const/16 v7, 0x800

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x400

    .line 54
    :goto_2
    or-int/2addr v5, v7

    .line 55
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 61
    const/16 v7, 0x4000

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v7, 0x2000

    .line 66
    :goto_3
    or-int/2addr v5, v7

    .line 67
    and-int/lit16 v7, v5, 0x2493

    .line 69
    const/16 v9, 0x2492

    .line 71
    const/4 v10, 0x0

    .line 72
    if-eq v7, v9, :cond_4

    .line 74
    const/4 v7, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v7, v10

    .line 77
    :goto_4
    and-int/lit8 v9, v5, 0x1

    .line 79
    invoke-virtual {v0, v9, v7}, Lvu4;->W(IZ)Z

    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_e

    .line 85
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 88
    move-result-object v7

    .line 89
    sget-object v9, Lzo1;->a:Ln90;

    .line 91
    if-ne v7, v9, :cond_5

    .line 93
    new-instance v7, Leha;

    .line 95
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 98
    move-result v12

    .line 99
    invoke-static {v10, v12}, Lxi8;->d(II)J

    .line 102
    move-result-wide v12

    .line 103
    invoke-direct {v7, v12, v13, v6, v1}, Leha;-><init>(JILjava/lang/String;)V

    .line 106
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 113
    :cond_5
    check-cast v7, Ly67;

    .line 115
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 118
    move-result-object v6

    .line 119
    if-ne v6, v9, :cond_6

    .line 121
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 130
    :cond_6
    check-cast v6, Ly67;

    .line 132
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 135
    move-result-object v12

    .line 136
    if-ne v12, v9, :cond_7

    .line 138
    invoke-static {v0}, Lu51;->h(Lvu4;)Lti4;

    .line 141
    move-result-object v12

    .line 142
    :cond_7
    check-cast v12, Lti4;

    .line 144
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object v13

    .line 148
    check-cast v13, Leha;

    .line 150
    new-instance v14, Lkia;

    .line 152
    sget-wide v15, Lhi1;->b:J

    .line 154
    const/16 v17, 0xc

    .line 156
    invoke-static/range {v17 .. v17}, Lrl8;->w(I)J

    .line 159
    move-result-wide v17

    .line 160
    const/16 v30, 0x0

    .line 162
    const v31, 0xfffffc

    .line 165
    const/16 v19, 0x0

    .line 167
    const/16 v20, 0x0

    .line 169
    const-wide/16 v21, 0x0

    .line 171
    const/16 v23, 0x0

    .line 173
    const/16 v24, 0x0

    .line 175
    const/16 v25, 0x0

    .line 177
    const/16 v26, 0x0

    .line 179
    const-wide/16 v27, 0x0

    .line 181
    const/16 v29, 0x0

    .line 183
    invoke-direct/range {v14 .. v31}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 186
    move-wide v10, v15

    .line 187
    new-instance v15, Lbx9;

    .line 189
    invoke-direct {v15, v10, v11}, Lbx9;-><init>(J)V

    .line 192
    sget-object v10, Lgq5;->a:Lzz9;

    .line 194
    sget-object v10, Lsz6;->a:Lsz6;

    .line 196
    const/high16 v11, 0x42bc0000    # 94.0f

    .line 198
    invoke-static {v10, v2, v11}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 201
    move-result-object v10

    .line 202
    invoke-static {v10, v3}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 205
    move-result-object v10

    .line 206
    const/high16 v11, 0x42c80000    # 100.0f

    .line 208
    invoke-static {v10, v11}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 211
    move-result-object v10

    .line 212
    move-object/from16 v17, v9

    .line 214
    sget-wide v8, Lz62;->k:J

    .line 216
    sget-object v11, Lnj5;->O:Lf65;

    .line 218
    invoke-static {v10, v8, v9, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 221
    move-result-object v10

    .line 222
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 225
    move-result-object v19

    .line 226
    check-cast v19, Ljava/lang/Boolean;

    .line 228
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    move-result v19

    .line 232
    if-eqz v19, :cond_8

    .line 234
    sget-wide v8, Lz62;->l:J

    .line 236
    :cond_8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 238
    invoke-static {v10, v1, v8, v9, v11}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 241
    move-result-object v1

    .line 242
    const/high16 v8, 0x40800000    # 4.0f

    .line 244
    const/high16 v9, 0x40400000    # 3.0f

    .line 246
    invoke-static {v1, v8, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1, v12}, Lql5;->T(Lvz6;Lti4;)Lvz6;

    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 257
    move-result-object v8

    .line 258
    move-object/from16 v9, v17

    .line 260
    if-ne v8, v9, :cond_9

    .line 262
    new-instance v8, Lq66;

    .line 264
    const/4 v10, 0x5

    .line 265
    invoke-direct {v8, v10, v6}, Lq66;-><init>(ILy67;)V

    .line 268
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 271
    :cond_9
    check-cast v8, Lss4;

    .line 273
    invoke-static {v1, v8}, Lnj5;->o0(Lvz6;Lss4;)Lvz6;

    .line 276
    move-result-object v1

    .line 277
    const v6, 0xe000

    .line 280
    and-int/2addr v5, v6

    .line 281
    const/16 v11, 0x4000

    .line 283
    if-ne v5, v11, :cond_a

    .line 285
    const/4 v10, 0x1

    .line 286
    goto :goto_5

    .line 287
    :cond_a
    const/4 v10, 0x0

    .line 288
    :goto_5
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 291
    move-result-object v5

    .line 292
    if-nez v10, :cond_b

    .line 294
    if-ne v5, v9, :cond_c

    .line 296
    :cond_b
    new-instance v5, Lcp0;

    .line 298
    const/16 v6, 0xb

    .line 300
    invoke-direct {v5, v4, v7, v6}, Lcp0;-><init>(Lss4;Ly67;I)V

    .line 303
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 306
    :cond_c
    move-object v6, v5

    .line 307
    check-cast v6, Lss4;

    .line 309
    const/16 v22, 0x6000

    .line 311
    const v23, 0xbfd8

    .line 314
    const/4 v8, 0x0

    .line 315
    const/4 v10, 0x0

    .line 316
    const/4 v11, 0x0

    .line 317
    move-object v5, v12

    .line 318
    const/4 v12, 0x0

    .line 319
    move-object v7, v5

    .line 320
    move-object v5, v13

    .line 321
    const/4 v13, 0x0

    .line 322
    move-object/from16 v17, v9

    .line 324
    move-object v9, v14

    .line 325
    const/4 v14, 0x0

    .line 326
    move-object/from16 v18, v15

    .line 328
    const/4 v15, 0x0

    .line 329
    const/16 v16, 0x0

    .line 331
    move-object/from16 v19, v17

    .line 333
    const/16 v17, 0x0

    .line 335
    move-object/from16 v20, v19

    .line 337
    const/16 v19, 0x0

    .line 339
    const/high16 v21, 0x30000

    .line 341
    move-object/from16 v32, v20

    .line 343
    move-object/from16 v20, v0

    .line 345
    move-object v0, v7

    .line 346
    move-object v7, v1

    .line 347
    move-object/from16 v1, v32

    .line 349
    invoke-static/range {v5 .. v23}, Ltr0;->a(Leha;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Lbx9;Lxs4;Lbp1;III)V

    .line 352
    move-object/from16 v5, v20

    .line 354
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 357
    move-result-object v6

    .line 358
    if-ne v6, v1, :cond_d

    .line 360
    new-instance v6, Lbq0;

    .line 362
    const/4 v1, 0x7

    .line 363
    const/4 v7, 0x0

    .line 364
    invoke-direct {v6, v0, v7, v1}, Lbq0;-><init>(Lti4;Lvy1;I)V

    .line 367
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 370
    :cond_d
    check-cast v6, Lws4;

    .line 372
    sget-object v0, Laxa;->a:Laxa;

    .line 374
    invoke-static {v5, v6, v0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 377
    goto :goto_6

    .line 378
    :cond_e
    move-object v5, v0

    .line 379
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 382
    :goto_6
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 385
    move-result-object v7

    .line 386
    if-eqz v7, :cond_f

    .line 388
    new-instance v0, Lfq6;

    .line 390
    const/4 v6, 0x0

    .line 391
    move-object/from16 v1, p0

    .line 393
    move/from16 v5, p5

    .line 395
    invoke-direct/range {v0 .. v6}, Lfq6;-><init>(Ljava/lang/String;FFLss4;II)V

    .line 398
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 400
    :cond_f
    return-void
.end method

.method public static final c0(Ljava/util/concurrent/ExecutorService;)Lf64;
    .locals 1

    .line 1
    new-instance v0, Lf64;

    .line 3
    invoke-direct {v0, p0}, Lf64;-><init>(Ljava/util/concurrent/Executor;)V

    .line 6
    return-object v0
.end method

.method public static final d0(Ljava/io/DataInputStream;B)Ljava/io/Serializable;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    if-ne p1, v1, :cond_1

    .line 8
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 v1, 0x2

    .line 18
    if-ne p1, v1, :cond_2

    .line 20
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_2
    const/4 v1, 0x3

    .line 30
    if-ne p1, v1, :cond_3

    .line 32
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_3
    const/4 v1, 0x4

    .line 42
    if-ne p1, v1, :cond_4

    .line 44
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    .line 47
    move-result-wide p0

    .line 48
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_4
    const/4 v1, 0x5

    .line 54
    if-ne p1, v1, :cond_5

    .line 56
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_5
    const/4 v1, 0x6

    .line 66
    if-ne p1, v1, :cond_6

    .line 68
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readDouble()D

    .line 71
    move-result-wide p0

    .line 72
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_6
    const/4 v1, 0x7

    .line 78
    if-ne p1, v1, :cond_7

    .line 80
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_7
    const/16 v1, 0x8

    .line 87
    const/4 v2, 0x0

    .line 88
    if-ne p1, v1, :cond_9

    .line 90
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 93
    move-result p1

    .line 94
    new-array v0, p1, [Ljava/lang/Boolean;

    .line 96
    :goto_0
    if-ge v2, p1, :cond_8

    .line 98
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 101
    move-result v1

    .line 102
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    move-result-object v1

    .line 106
    aput-object v1, v0, v2

    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_8
    return-object v0

    .line 112
    :cond_9
    const/16 v1, 0x9

    .line 114
    if-ne p1, v1, :cond_b

    .line 116
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 119
    move-result p1

    .line 120
    new-array v0, p1, [Ljava/lang/Byte;

    .line 122
    :goto_1
    if-ge v2, p1, :cond_a

    .line 124
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    .line 127
    move-result v1

    .line 128
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 131
    move-result-object v1

    .line 132
    aput-object v1, v0, v2

    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 136
    goto :goto_1

    .line 137
    :cond_a
    return-object v0

    .line 138
    :cond_b
    const/16 v1, 0xa

    .line 140
    if-ne p1, v1, :cond_d

    .line 142
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 145
    move-result p1

    .line 146
    new-array v0, p1, [Ljava/lang/Integer;

    .line 148
    :goto_2
    if-ge v2, p1, :cond_c

    .line 150
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 153
    move-result v1

    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v1

    .line 158
    aput-object v1, v0, v2

    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 162
    goto :goto_2

    .line 163
    :cond_c
    return-object v0

    .line 164
    :cond_d
    const/16 v1, 0xb

    .line 166
    if-ne p1, v1, :cond_f

    .line 168
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 171
    move-result p1

    .line 172
    new-array v0, p1, [Ljava/lang/Long;

    .line 174
    :goto_3
    if-ge v2, p1, :cond_e

    .line 176
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    .line 179
    move-result-wide v3

    .line 180
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    move-result-object v1

    .line 184
    aput-object v1, v0, v2

    .line 186
    add-int/lit8 v2, v2, 0x1

    .line 188
    goto :goto_3

    .line 189
    :cond_e
    return-object v0

    .line 190
    :cond_f
    const/16 v1, 0xc

    .line 192
    if-ne p1, v1, :cond_11

    .line 194
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 197
    move-result p1

    .line 198
    new-array v0, p1, [Ljava/lang/Float;

    .line 200
    :goto_4
    if-ge v2, p1, :cond_10

    .line 202
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    .line 205
    move-result v1

    .line 206
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    move-result-object v1

    .line 210
    aput-object v1, v0, v2

    .line 212
    add-int/lit8 v2, v2, 0x1

    .line 214
    goto :goto_4

    .line 215
    :cond_10
    return-object v0

    .line 216
    :cond_11
    const/16 v1, 0xd

    .line 218
    if-ne p1, v1, :cond_13

    .line 220
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 223
    move-result p1

    .line 224
    new-array v0, p1, [Ljava/lang/Double;

    .line 226
    :goto_5
    if-ge v2, p1, :cond_12

    .line 228
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readDouble()D

    .line 231
    move-result-wide v3

    .line 232
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 235
    move-result-object v1

    .line 236
    aput-object v1, v0, v2

    .line 238
    add-int/lit8 v2, v2, 0x1

    .line 240
    goto :goto_5

    .line 241
    :cond_12
    return-object v0

    .line 242
    :cond_13
    const/16 v1, 0xe

    .line 244
    if-ne p1, v1, :cond_16

    .line 246
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 249
    move-result p1

    .line 250
    new-array v1, p1, [Ljava/lang/String;

    .line 252
    :goto_6
    if-ge v2, p1, :cond_15

    .line 254
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 257
    move-result-object v3

    .line 258
    const-string v4, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    .line 260
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_14

    .line 266
    move-object v3, v0

    .line 267
    :cond_14
    aput-object v3, v1, v2

    .line 269
    add-int/lit8 v2, v2, 0x1

    .line 271
    goto :goto_6

    .line 272
    :cond_15
    return-object v1

    .line 273
    :cond_16
    const-string p0, "Unsupported type "

    .line 275
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    move-result-object p0

    .line 279
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 282
    return-object v0
.end method

.method public static final e0()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lcv1;->i:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.CreateNewFolder"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v5, Lo98;

    .line 38
    invoke-direct {v5}, Lo98;-><init>()V

    .line 41
    const/high16 v0, 0x41a00000    # 20.0f

    .line 43
    const/high16 v2, 0x40c00000    # 6.0f

    .line 45
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 48
    const/high16 v0, -0x3f000000    # -8.0f

    .line 50
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 53
    const/high16 v0, -0x40000000    # -2.0f

    .line 55
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 58
    const/high16 v2, 0x40800000    # 4.0f

    .line 60
    invoke-virtual {v5, v2, v2}, Lo98;->h(FF)V

    .line 63
    const v10, -0x400147ae    # -1.99f

    .line 66
    const/high16 v11, 0x40000000    # 2.0f

    .line 68
    const v6, -0x4071eb85    # -1.11f

    .line 71
    const/4 v7, 0x0

    .line 72
    const v8, -0x400147ae    # -1.99f

    .line 75
    const v9, 0x3f63d70a    # 0.89f

    .line 78
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 81
    const/high16 v2, 0x41900000    # 18.0f

    .line 83
    const/high16 v3, 0x40000000    # 2.0f

    .line 85
    invoke-virtual {v5, v3, v2}, Lo98;->h(FF)V

    .line 88
    const/high16 v10, 0x40000000    # 2.0f

    .line 90
    const/4 v6, 0x0

    .line 91
    const v7, 0x3f8e147b    # 1.11f

    .line 94
    const v8, 0x3f63d70a    # 0.89f

    .line 97
    const/high16 v9, 0x40000000    # 2.0f

    .line 99
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 102
    const/high16 v2, 0x41800000    # 16.0f

    .line 104
    invoke-virtual {v5, v2}, Lo98;->g(F)V

    .line 107
    const/high16 v11, -0x40000000    # -2.0f

    .line 109
    const v6, 0x3f8e147b    # 1.11f

    .line 112
    const/4 v7, 0x0

    .line 113
    const/high16 v8, 0x40000000    # 2.0f

    .line 115
    const v9, -0x409c28f6    # -0.89f

    .line 118
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 121
    const/high16 v2, 0x41b00000    # 22.0f

    .line 123
    const/high16 v6, 0x41000000    # 8.0f

    .line 125
    invoke-virtual {v5, v2, v6}, Lo98;->h(FF)V

    .line 128
    const/high16 v10, -0x40000000    # -2.0f

    .line 130
    const/4 v6, 0x0

    .line 131
    const v7, -0x4071eb85    # -1.11f

    .line 134
    const v8, -0x409c28f6    # -0.89f

    .line 137
    const/high16 v9, -0x40000000    # -2.0f

    .line 139
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 142
    const/high16 v2, 0x41980000    # 19.0f

    .line 144
    const/high16 v6, 0x41600000    # 14.0f

    .line 146
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 148
    const/high16 v8, 0x40400000    # 3.0f

    .line 150
    invoke-static {v5, v2, v6, v7, v8}, Lu51;->C(Lo98;FFFF)V

    .line 153
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 156
    invoke-virtual {v5, v7}, Lo98;->p(F)V

    .line 159
    invoke-virtual {v5, v7}, Lo98;->g(F)V

    .line 162
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 165
    const/high16 v0, 0x41100000    # 9.0f

    .line 167
    invoke-static {v5, v8, v6, v0, v3}, Lvl7;->z(Lo98;FFFF)V

    .line 170
    invoke-static {v5, v8, v8, v3}, Lbu;->s(Lo98;FFF)V

    .line 173
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 175
    const/16 v10, 0x3800

    .line 177
    const/4 v3, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    const/high16 v6, 0x3f800000    # 1.0f

    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x2

    .line 183
    const/high16 v9, 0x3f800000    # 1.0f

    .line 185
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 188
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 191
    move-result-object v0

    .line 192
    sput-object v0, Lcv1;->i:Lkd5;

    .line 194
    return-object v0
.end method

.method public static f0()Ljava/util/Set;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getEmojiConsistencySet"

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 22
    return-object v0

    .line 23
    :cond_0
    check-cast v0, Ljava/util/Set;

    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    instance-of v2, v2, [I

    .line 41
    if-nez v2, :cond_1

    .line 43
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :cond_2
    return-object v0

    .line 46
    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 48
    return-object v0
.end method

.method public static final g(Lvz6;FLxs4;Lbp1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move/from16 v2, p4

    .line 7
    move-object/from16 v8, p3

    .line 9
    check-cast v8, Lvu4;

    .line 11
    const v3, -0x22707101

    .line 14
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 19
    const/4 v11, 0x4

    .line 20
    const/4 v12, 0x2

    .line 21
    if-nez v3, :cond_1

    .line 23
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 29
    move v3, v11

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v12

    .line 32
    :goto_0
    or-int/2addr v3, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v2

    .line 35
    :goto_1
    or-int/lit8 v3, v3, 0x30

    .line 37
    and-int/lit16 v4, v2, 0x180

    .line 39
    if-nez v4, :cond_3

    .line 41
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 47
    const/16 v4, 0x100

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 52
    :goto_2
    or-int/2addr v3, v4

    .line 53
    :cond_3
    move v13, v3

    .line 54
    and-int/lit16 v3, v13, 0x93

    .line 56
    const/16 v4, 0x92

    .line 58
    const/4 v14, 0x0

    .line 59
    if-eq v3, v4, :cond_4

    .line 61
    const/4 v3, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v3, v14

    .line 64
    :goto_3
    and-int/lit8 v4, v13, 0x1

    .line 66
    invoke-virtual {v8, v4, v3}, Lvu4;->W(IZ)Z

    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_9

    .line 72
    const-string v3, "aurora"

    .line 74
    invoke-static {v3, v8, v14}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 77
    move-result-object v3

    .line 78
    sget-object v4, Ljt2;->c:Lqj2;

    .line 80
    const/16 v5, 0x6590

    .line 82
    invoke-static {v5, v12, v4}, Lg9b;->O(IILgt2;)Lpua;

    .line 85
    move-result-object v5

    .line 86
    sget-object v6, Lg69;->f:Lg69;

    .line 88
    const-wide/16 v9, 0x0

    .line 90
    invoke-static {v5, v6, v9, v10, v11}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 93
    move-result-object v5

    .line 94
    move-wide/from16 v16, v9

    .line 96
    const/4 v10, 0x0

    .line 97
    move-object v7, v4

    .line 98
    const/4 v4, 0x0

    .line 99
    move-object v9, v6

    .line 100
    move-object v6, v5

    .line 101
    const/high16 v5, 0x3f800000    # 1.0f

    .line 103
    move-object/from16 v18, v7

    .line 105
    const-string v7, "deriva1"

    .line 107
    move-object/from16 v19, v9

    .line 109
    const/16 v9, 0x71b8

    .line 111
    move-object/from16 v15, v18

    .line 113
    move-object/from16 v14, v19

    .line 115
    invoke-static/range {v3 .. v10}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 118
    move-result-object v23

    .line 119
    const/16 v4, 0x7d00

    .line 121
    invoke-static {v4, v12, v15}, Lg9b;->O(IILgt2;)Lpua;

    .line 124
    move-result-object v4

    .line 125
    const-wide/16 v5, 0x0

    .line 127
    invoke-static {v4, v14, v5, v6, v11}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 130
    move-result-object v4

    .line 131
    const-string v7, "deriva2"

    .line 133
    move-wide/from16 v20, v5

    .line 135
    move-object v6, v4

    .line 136
    const/4 v4, 0x0

    .line 137
    const/high16 v5, 0x3f800000    # 1.0f

    .line 139
    move-object/from16 v28, v23

    .line 141
    invoke-static/range {v3 .. v10}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 144
    move-result-object v24

    .line 145
    const v4, 0x9470

    .line 148
    invoke-static {v4, v12, v15}, Lg9b;->O(IILgt2;)Lpua;

    .line 151
    move-result-object v4

    .line 152
    const-wide/16 v5, 0x0

    .line 154
    invoke-static {v4, v14, v5, v6, v11}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 157
    move-result-object v6

    .line 158
    const-string v7, "deriva3"

    .line 160
    const/4 v4, 0x0

    .line 161
    const/high16 v5, 0x3f800000    # 1.0f

    .line 163
    move-object/from16 v11, v24

    .line 165
    invoke-static/range {v3 .. v10}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 168
    move-result-object v3

    .line 169
    sget-object v4, Lse;->k:Lit0;

    .line 171
    const/4 v5, 0x0

    .line 172
    invoke-static {v4, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 175
    move-result-object v4

    .line 176
    iget-wide v6, v8, Lvu4;->T:J

    .line 178
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 181
    move-result v6

    .line 182
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 185
    move-result-object v7

    .line 186
    invoke-static {v8, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 189
    move-result-object v9

    .line 190
    sget-object v10, Lto1;->d:Lse;

    .line 192
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 198
    iget-boolean v10, v8, Lvu4;->S:Z

    .line 200
    if-eqz v10, :cond_5

    .line 202
    sget-object v10, Lx06;->Z:Lqs5;

    .line 204
    invoke-virtual {v8, v10}, Lvu4;->l(Lhs4;)V

    .line 207
    goto :goto_4

    .line 208
    :cond_5
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 211
    :goto_4
    sget-object v10, Lse;->R:Leo1;

    .line 213
    invoke-static {v8, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 216
    sget-object v4, Lse;->Q:Leo1;

    .line 218
    invoke-static {v8, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 221
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    move-result-object v4

    .line 225
    sget-object v6, Lse;->S:Leo1;

    .line 227
    invoke-static {v8, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 230
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 233
    sget-object v4, Lse;->P:Leo1;

    .line 235
    invoke-static {v8, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 238
    sget-object v4, Lsz6;->a:Lsz6;

    .line 240
    const/high16 v6, 0x3f800000    # 1.0f

    .line 242
    invoke-static {v4, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 245
    move-result-object v4

    .line 246
    and-int/lit8 v7, v13, 0x70

    .line 248
    const/16 v9, 0x20

    .line 250
    if-ne v7, v9, :cond_6

    .line 252
    const/4 v14, 0x1

    .line 253
    :goto_5
    move-object/from16 v5, v28

    .line 255
    goto :goto_6

    .line 256
    :cond_6
    move v14, v5

    .line 257
    goto :goto_5

    .line 258
    :goto_6
    invoke-virtual {v8, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 261
    move-result v7

    .line 262
    or-int/2addr v7, v14

    .line 263
    invoke-virtual {v8, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 266
    move-result v9

    .line 267
    or-int/2addr v7, v9

    .line 268
    invoke-virtual {v8, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 271
    move-result v9

    .line 272
    or-int/2addr v7, v9

    .line 273
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 276
    move-result-object v9

    .line 277
    if-nez v7, :cond_8

    .line 279
    sget-object v7, Lzo1;->a:Ln90;

    .line 281
    if-ne v9, v7, :cond_7

    .line 283
    goto :goto_7

    .line 284
    :cond_7
    move/from16 v26, v6

    .line 286
    goto :goto_8

    .line 287
    :cond_8
    :goto_7
    new-instance v22, Ljq0;

    .line 289
    const/16 v27, 0x5

    .line 291
    move-object/from16 v25, v3

    .line 293
    move-object/from16 v23, v5

    .line 295
    move/from16 v26, v6

    .line 297
    move-object/from16 v24, v11

    .line 299
    invoke-direct/range {v22 .. v27}, Ljq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 302
    move-object/from16 v9, v22

    .line 304
    invoke-virtual {v8, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 307
    :goto_8
    check-cast v9, Lss4;

    .line 309
    const/4 v3, 0x6

    .line 310
    invoke-static {v4, v9, v8, v3}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 313
    shr-int/lit8 v4, v13, 0x3

    .line 315
    and-int/lit8 v4, v4, 0x70

    .line 317
    or-int/2addr v3, v4

    .line 318
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    move-result-object v3

    .line 322
    sget-object v4, Ljy0;->a:Ljy0;

    .line 324
    invoke-interface {v1, v4, v8, v3}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    const/4 v3, 0x1

    .line 328
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 331
    move/from16 v3, v26

    .line 333
    goto :goto_9

    .line 334
    :cond_9
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 337
    move/from16 v3, p1

    .line 339
    :goto_9
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 342
    move-result-object v4

    .line 343
    if-eqz v4, :cond_a

    .line 345
    new-instance v5, Lae7;

    .line 347
    invoke-direct {v5, v0, v3, v1, v2}, Lae7;-><init>(Lvz6;FLxs4;I)V

    .line 350
    iput-object v5, v4, Lg29;->d:Lws4;

    .line 352
    :cond_a
    return-void
.end method

.method public static final g0()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lcv1;->j:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.HelpOutline"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v5, Lo98;

    .line 38
    invoke-direct {v5}, Lo98;-><init>()V

    .line 41
    const/high16 v0, 0x41300000    # 11.0f

    .line 43
    const/high16 v2, 0x41900000    # 18.0f

    .line 45
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 48
    const/high16 v0, 0x40000000    # 2.0f

    .line 50
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 53
    const/high16 v2, -0x40000000    # -2.0f

    .line 55
    invoke-virtual {v5, v2}, Lo98;->p(F)V

    .line 58
    invoke-virtual {v5, v2}, Lo98;->g(F)V

    .line 61
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 64
    invoke-virtual {v5}, Lo98;->c()V

    .line 67
    const/high16 v2, 0x41400000    # 12.0f

    .line 69
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 72
    const/high16 v10, 0x40000000    # 2.0f

    .line 74
    const/high16 v11, 0x41400000    # 12.0f

    .line 76
    const v6, 0x40cf5c29    # 6.48f

    .line 79
    const/high16 v7, 0x40000000    # 2.0f

    .line 81
    const/high16 v8, 0x40000000    # 2.0f

    .line 83
    const v9, 0x40cf5c29    # 6.48f

    .line 86
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 89
    const v3, 0x408f5c29    # 4.48f

    .line 92
    const/high16 v6, 0x41200000    # 10.0f

    .line 94
    invoke-virtual {v5, v3, v6, v6, v6}, Lo98;->n(FFFF)V

    .line 97
    const v3, -0x3f70a3d7    # -4.48f

    .line 100
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 102
    invoke-virtual {v5, v6, v3, v6, v7}, Lo98;->n(FFFF)V

    .line 105
    const v3, 0x418c28f6    # 17.52f

    .line 108
    invoke-virtual {v5, v3, v0, v2, v0}, Lo98;->m(FFFF)V

    .line 111
    invoke-virtual {v5}, Lo98;->c()V

    .line 114
    const/high16 v3, 0x41a00000    # 20.0f

    .line 116
    invoke-virtual {v5, v2, v3}, Lo98;->j(FF)V

    .line 119
    const/high16 v10, -0x3f000000    # -8.0f

    .line 121
    const/high16 v11, -0x3f000000    # -8.0f

    .line 123
    const v6, -0x3f72e148    # -4.41f

    .line 126
    const/4 v7, 0x0

    .line 127
    const/high16 v8, -0x3f000000    # -8.0f

    .line 129
    const v9, -0x3f9a3d71    # -3.59f

    .line 132
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 135
    const v3, 0x4065c28f    # 3.59f

    .line 138
    const/high16 v6, -0x3f000000    # -8.0f

    .line 140
    const/high16 v7, 0x41000000    # 8.0f

    .line 142
    invoke-virtual {v5, v3, v6, v7, v6}, Lo98;->n(FFFF)V

    .line 145
    invoke-virtual {v5, v7, v3, v7, v7}, Lo98;->n(FFFF)V

    .line 148
    const v3, -0x3f9a3d71    # -3.59f

    .line 151
    invoke-virtual {v5, v3, v7, v6, v7}, Lo98;->n(FFFF)V

    .line 154
    invoke-virtual {v5}, Lo98;->c()V

    .line 157
    const/high16 v3, 0x40c00000    # 6.0f

    .line 159
    invoke-virtual {v5, v2, v3}, Lo98;->j(FF)V

    .line 162
    const/high16 v10, -0x3f800000    # -4.0f

    .line 164
    const/high16 v11, 0x40800000    # 4.0f

    .line 166
    const v6, -0x3ff28f5c    # -2.21f

    .line 169
    const/4 v7, 0x0

    .line 170
    const/high16 v8, -0x3f800000    # -4.0f

    .line 172
    const v9, 0x3fe51eb8    # 1.79f

    .line 175
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 178
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 181
    const/high16 v10, 0x40000000    # 2.0f

    .line 183
    const/high16 v11, -0x40000000    # -2.0f

    .line 185
    const/4 v6, 0x0

    .line 186
    const v7, -0x40733333    # -1.1f

    .line 189
    const v8, 0x3f666666    # 0.9f

    .line 192
    const/high16 v9, -0x40000000    # -2.0f

    .line 194
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 197
    const v2, 0x3f666666    # 0.9f

    .line 200
    invoke-virtual {v5, v0, v2, v0, v0}, Lo98;->n(FFFF)V

    .line 203
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 205
    const/high16 v11, 0x40a00000    # 5.0f

    .line 207
    const/high16 v7, 0x40000000    # 2.0f

    .line 209
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 211
    const/high16 v9, 0x3fe00000    # 1.75f

    .line 213
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 216
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 219
    const/high16 v10, 0x40400000    # 3.0f

    .line 221
    const/high16 v11, -0x3f600000    # -5.0f

    .line 223
    const/high16 v7, -0x3ff00000    # -2.25f

    .line 225
    const/high16 v8, 0x40400000    # 3.0f

    .line 227
    const/high16 v9, -0x3fe00000    # -2.5f

    .line 229
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 232
    const/high16 v10, -0x3f800000    # -4.0f

    .line 234
    const/high16 v11, -0x3f800000    # -4.0f

    .line 236
    const v7, -0x3ff28f5c    # -2.21f

    .line 239
    const v8, -0x401ae148    # -1.79f

    .line 242
    const/high16 v9, -0x3f800000    # -4.0f

    .line 244
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 247
    invoke-virtual {v5}, Lo98;->c()V

    .line 250
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 252
    const/16 v10, 0x3800

    .line 254
    const/4 v3, 0x0

    .line 255
    const/4 v5, 0x0

    .line 256
    const/high16 v6, 0x3f800000    # 1.0f

    .line 258
    const/4 v7, 0x0

    .line 259
    const/4 v8, 0x2

    .line 260
    const/high16 v9, 0x3f800000    # 1.0f

    .line 262
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 265
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 268
    move-result-object v0

    .line 269
    sput-object v0, Lcv1;->j:Lkd5;

    .line 271
    return-object v0
.end method

.method public static final h(FFFFFJLxr2;)V
    .locals 19

    .line 1
    mul-float v0, p4, p0

    .line 3
    move-wide/from16 v1, p5

    .line 5
    invoke-static {v1, v2, v0}, Lhi1;->c(JF)J

    .line 8
    move-result-wide v0

    .line 9
    new-instance v2, Lhi1;

    .line 11
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 14
    sget-wide v0, Lhi1;->k:J

    .line 16
    new-instance v3, Lhi1;

    .line 18
    invoke-direct {v3, v0, v1}, Lhi1;-><init>(J)V

    .line 21
    filled-new-array {v2, v3}, [Lhi1;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    move-result-object v2

    .line 29
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    move-result v0

    .line 33
    int-to-long v0, v0

    .line 34
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    move-result v3

    .line 38
    int-to-long v3, v3

    .line 39
    const/16 v7, 0x20

    .line 41
    shl-long/2addr v0, v7

    .line 42
    const-wide v8, 0xffffffffL

    .line 47
    and-long/2addr v3, v8

    .line 48
    or-long v4, v0, v3

    .line 50
    new-instance v11, Lyz8;

    .line 52
    const/4 v3, 0x0

    .line 53
    move/from16 v6, p3

    .line 55
    move-object v1, v11

    .line 56
    invoke-direct/range {v1 .. v6}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 59
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    move-result v0

    .line 63
    int-to-long v0, v0

    .line 64
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    move-result v2

    .line 68
    int-to-long v2, v2

    .line 69
    shl-long/2addr v0, v7

    .line 70
    and-long/2addr v2, v8

    .line 71
    or-long v13, v0, v2

    .line 73
    const/16 v17, 0x0

    .line 75
    const/16 v18, 0x78

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 80
    move/from16 v12, p3

    .line 82
    move-object/from16 v10, p7

    .line 84
    invoke-static/range {v10 .. v18}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 87
    return-void
.end method

.method public static final h0(Lql1;)J
    .locals 6

    .line 1
    iget-object p0, p0, Lql1;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/view/DragEvent;

    .line 5
    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    .line 12
    move-result p0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    move-result v0

    .line 17
    int-to-long v0, v0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    move-result p0

    .line 22
    int-to-long v2, p0

    .line 23
    const/16 p0, 0x20

    .line 25
    shl-long/2addr v0, p0

    .line 26
    const-wide v4, 0xffffffffL

    .line 31
    and-long/2addr v2, v4

    .line 32
    or-long/2addr v0, v2

    .line 33
    return-wide v0
.end method

.method public static final i(Ljava/lang/String;Lbp1;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, 0x6dc2306d

    .line 10
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    or-int v2, p2, v2

    .line 26
    and-int/lit8 v5, v2, 0x3

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v5, v4, :cond_1

    .line 32
    move v4, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v6

    .line 35
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 37
    invoke-virtual {v1, v5, v4}, Lvu4;->W(IZ)Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_3

    .line 43
    sget-object v4, Lsz6;->a:Lsz6;

    .line 45
    const/high16 v5, 0x3f800000    # 1.0f

    .line 47
    invoke-static {v4, v5}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 50
    move-result-object v4

    .line 51
    const/high16 v5, 0x42000000    # 32.0f

    .line 53
    invoke-static {v4, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 56
    move-result-object v4

    .line 57
    sget-object v5, Lse;->o:Lit0;

    .line 59
    invoke-static {v5, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 62
    move-result-object v5

    .line 63
    iget-wide v8, v1, Lvu4;->T:J

    .line 65
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    move-result v6

    .line 69
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 72
    move-result-object v8

    .line 73
    invoke-static {v1, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 76
    move-result-object v4

    .line 77
    sget-object v9, Lto1;->d:Lse;

    .line 79
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 85
    iget-boolean v9, v1, Lvu4;->S:Z

    .line 87
    if-eqz v9, :cond_2

    .line 89
    sget-object v9, Lx06;->Z:Lqs5;

    .line 91
    invoke-virtual {v1, v9}, Lvu4;->l(Lhs4;)V

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 98
    :goto_2
    sget-object v9, Lse;->R:Leo1;

    .line 100
    invoke-static {v1, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 103
    sget-object v5, Lse;->Q:Leo1;

    .line 105
    invoke-static {v1, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 108
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v5

    .line 112
    sget-object v6, Lse;->S:Leo1;

    .line 114
    invoke-static {v1, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 117
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 120
    sget-object v5, Lse;->P:Leo1;

    .line 122
    invoke-static {v1, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 125
    const-wide v4, 0xff808080L

    .line 130
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 133
    move-result-wide v4

    .line 134
    const-string v6, "galeria.abaApagada"

    .line 136
    invoke-static {v4, v5, v6}, Lrq8;->s(JLjava/lang/String;)J

    .line 139
    move-result-wide v4

    .line 140
    const/16 v6, 0xe

    .line 142
    move v8, v2

    .line 143
    move v9, v3

    .line 144
    move-wide v2, v4

    .line 145
    invoke-static {v6}, Lrl8;->w(I)J

    .line 148
    move-result-wide v4

    .line 149
    new-instance v12, Laea;

    .line 151
    const/4 v10, 0x3

    .line 152
    invoke-direct {v12, v10}, Laea;-><init>(I)V

    .line 155
    and-int/2addr v6, v8

    .line 156
    or-int/lit16 v6, v6, 0x6000

    .line 158
    const/16 v23, 0x0

    .line 160
    const v24, 0x3fbea

    .line 163
    move-object/from16 v21, v1

    .line 165
    const/4 v1, 0x0

    .line 166
    move/from16 v22, v6

    .line 168
    const/4 v6, 0x0

    .line 169
    move v8, v7

    .line 170
    const/4 v7, 0x0

    .line 171
    move v10, v8

    .line 172
    const/4 v8, 0x0

    .line 173
    move v11, v9

    .line 174
    move v13, v10

    .line 175
    const-wide/16 v9, 0x0

    .line 177
    move v14, v11

    .line 178
    const/4 v11, 0x0

    .line 179
    move/from16 v16, v13

    .line 181
    move v15, v14

    .line 182
    const-wide/16 v13, 0x0

    .line 184
    move/from16 v17, v15

    .line 186
    const/4 v15, 0x0

    .line 187
    move/from16 v18, v16

    .line 189
    const/16 v16, 0x0

    .line 191
    move/from16 v19, v17

    .line 193
    const/16 v17, 0x0

    .line 195
    move/from16 v20, v18

    .line 197
    const/16 v18, 0x0

    .line 199
    move/from16 v25, v19

    .line 201
    const/16 v19, 0x0

    .line 203
    move/from16 v26, v20

    .line 205
    const/16 v20, 0x0

    .line 207
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 210
    move-object/from16 v1, v21

    .line 212
    const/4 v13, 0x1

    .line 213
    invoke-virtual {v1, v13}, Lvu4;->r(Z)V

    .line 216
    goto :goto_3

    .line 217
    :cond_3
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 220
    :goto_3
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_4

    .line 226
    new-instance v2, Lum3;

    .line 228
    move/from16 v3, p2

    .line 230
    const/4 v14, 0x4

    .line 231
    invoke-direct {v2, v0, v3, v14}, Lum3;-><init>(Ljava/lang/String;II)V

    .line 234
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 236
    :cond_4
    return-void
.end method

.method public static i0(Ljava/util/ArrayList;J)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Ltq1;

    .line 8
    const/16 v2, 0xf

    .line 10
    invoke-direct {v1, v2}, Ltq1;-><init>(I)V

    .line 13
    invoke-static {p0, v1}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lem6;

    .line 33
    invoke-static {v0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lem6;

    .line 39
    if-eqz v2, :cond_0

    .line 41
    iget-wide v3, v2, Lem6;->i:J

    .line 43
    iget-wide v5, v1, Lem6;->f:J

    .line 45
    sub-long/2addr v5, v3

    .line 46
    cmp-long v5, v5, p1

    .line 48
    if-gez v5, :cond_0

    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v5

    .line 54
    add-int/lit8 v5, v5, -0x1

    .line 56
    new-instance v6, Lem6;

    .line 58
    iget-wide v7, v2, Lem6;->f:J

    .line 60
    iget-wide v1, v1, Lem6;->i:J

    .line 62
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 65
    move-result-wide v1

    .line 66
    invoke-direct {v6, v7, v8, v1, v2}, Lem6;-><init>(JJ)V

    .line 69
    invoke-virtual {v0, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-object v0
.end method

.method public static final j(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lvu4;

    .line 4
    const p1, -0x2efdbc12

    .line 7
    invoke-virtual {v9, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    and-int/lit8 p1, p0, 0x6

    .line 12
    move-object/from16 v1, p3

    .line 14
    if-nez p1, :cond_1

    .line 16
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    const/4 p1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x2

    .line 25
    :goto_0
    or-int/2addr p1, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move p1, p0

    .line 28
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 30
    move-object/from16 v2, p4

    .line 32
    if-nez v0, :cond_3

    .line 34
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    const/16 v0, 0x20

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v0, 0x10

    .line 45
    :goto_2
    or-int/2addr p1, v0

    .line 46
    :cond_3
    and-int/lit16 v0, p0, 0x180

    .line 48
    if-nez v0, :cond_5

    .line 50
    invoke-virtual {v9, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 56
    const/16 v0, 0x100

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/16 v0, 0x80

    .line 61
    :goto_3
    or-int/2addr p1, v0

    .line 62
    :cond_5
    and-int/lit16 v0, p1, 0x93

    .line 64
    const/16 v4, 0x92

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v12, 0x1

    .line 68
    if-eq v0, v4, :cond_6

    .line 70
    move v0, v12

    .line 71
    goto :goto_4

    .line 72
    :cond_6
    move v0, v5

    .line 73
    :goto_4
    and-int/lit8 v4, p1, 0x1

    .line 75
    invoke-virtual {v9, v4, v0}, Lvu4;->W(IZ)Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_8

    .line 81
    const/high16 v0, 0x42000000    # 32.0f

    .line 83
    sget-object v4, Lsz6;->a:Lsz6;

    .line 85
    invoke-static {v4, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 88
    move-result-object v0

    .line 89
    const/high16 v6, 0x41000000    # 8.0f

    .line 91
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 94
    move-result-object v6

    .line 95
    invoke-static {v0, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 98
    move-result-object v0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/16 v7, 0xf

    .line 102
    invoke-static {v0, v5, v6, p2, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 105
    move-result-object v0

    .line 106
    sget-object v6, Lse;->o:Lit0;

    .line 108
    invoke-static {v6, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 111
    move-result-object v5

    .line 112
    iget-wide v6, v9, Lvu4;->T:J

    .line 114
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    move-result v6

    .line 118
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 121
    move-result-object v7

    .line 122
    invoke-static {v9, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 125
    move-result-object v0

    .line 126
    sget-object v8, Lto1;->d:Lse;

    .line 128
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 134
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 136
    if-eqz v8, :cond_7

    .line 138
    sget-object v8, Lx06;->Z:Lqs5;

    .line 140
    invoke-virtual {v9, v8}, Lvu4;->l(Lhs4;)V

    .line 143
    goto :goto_5

    .line 144
    :cond_7
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 147
    :goto_5
    sget-object v8, Lse;->R:Leo1;

    .line 149
    invoke-static {v9, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 152
    sget-object v5, Lse;->Q:Leo1;

    .line 154
    invoke-static {v9, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 157
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    move-result-object v5

    .line 161
    sget-object v6, Lse;->S:Leo1;

    .line 163
    invoke-static {v9, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 169
    sget-object v5, Lse;->P:Leo1;

    .line 171
    invoke-static {v9, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 174
    sget-object v0, Lpj1;->a:Lzz9;

    .line 176
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lnj1;

    .line 182
    iget-wide v7, v0, Lnj1;->s:J

    .line 184
    const/high16 v0, 0x41900000    # 18.0f

    .line 186
    invoke-static {v4, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 189
    move-result-object v6

    .line 190
    and-int/lit8 v0, p1, 0xe

    .line 192
    or-int/lit16 v0, v0, 0x180

    .line 194
    and-int/lit8 p1, p1, 0x70

    .line 196
    or-int v10, v0, p1

    .line 198
    const/4 v11, 0x0

    .line 199
    move-object v4, v1

    .line 200
    move-object v5, v2

    .line 201
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 204
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 207
    goto :goto_6

    .line 208
    :cond_8
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 211
    :goto_6
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_9

    .line 217
    new-instance v0, Lml;

    .line 219
    const/4 v5, 0x4

    .line 220
    move v4, p0

    .line 221
    move-object v3, p2

    .line 222
    move-object/from16 v1, p3

    .line 224
    move-object/from16 v2, p4

    .line 226
    invoke-direct/range {v0 .. v5}, Lml;-><init>(Lkd5;Ljava/lang/String;Lhs4;II)V

    .line 229
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 231
    :cond_9
    return-void
.end method

.method public static final j0(Ln90;Ljava/lang/String;Ljava/util/concurrent/Executor;Lhs4;)Lp97;
    .locals 8

    .line 1
    sget-object v0, Laxa;->a:Laxa;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance v5, La67;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v5, v1}, La67;-><init>(I)V

    .line 15
    new-instance v6, Li41;

    .line 17
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v1, Lc79;

    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object v1, v6, Li41;->c:Lc79;

    .line 27
    new-instance v7, Ll41;

    .line 29
    invoke-direct {v7, v6}, Ll41;-><init>(Li41;)V

    .line 32
    iput-object v7, v6, Li41;->b:Ll41;

    .line 34
    const-class v1, Lvl7;

    .line 36
    iput-object v1, v6, Li41;->a:Ljava/lang/Object;

    .line 38
    :try_start_0
    new-instance v1, Lwl7;

    .line 40
    move-object v2, p0

    .line 41
    move-object v3, p1

    .line 42
    move-object v4, p3

    .line 43
    invoke-direct/range {v1 .. v6}, Lwl7;-><init>(Ln90;Ljava/lang/String;Lhs4;La67;Li41;)V

    .line 46
    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    iput-object v0, v6, Li41;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    iget-object p1, v7, Ll41;->i:Lk41;

    .line 56
    invoke-virtual {p1, p0}, Lp7;->i(Ljava/lang/Throwable;)Z

    .line 59
    :goto_0
    new-instance p0, Lp97;

    .line 61
    const/4 p1, 0x5

    .line 62
    invoke-direct {p0, p1}, Lp97;-><init>(I)V

    .line 65
    return-object p0
.end method

.method public static final k(Ljava/lang/String;FFLss4;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v4, p3

    .line 7
    move-object/from16 v0, p4

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v3, -0xd0e713b

    .line 14
    invoke-virtual {v0, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 24
    move v3, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p5, v3

    .line 29
    invoke-virtual {v0, v2}, Lvu4;->d(F)Z

    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 35
    const/16 v6, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 40
    :goto_1
    or-int/2addr v3, v6

    .line 41
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 47
    const/16 v6, 0x4000

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x2000

    .line 52
    :goto_2
    or-int/2addr v3, v6

    .line 53
    and-int/lit16 v6, v3, 0x2493

    .line 55
    const/16 v8, 0x2492

    .line 57
    const/4 v10, 0x0

    .line 58
    if-eq v6, v8, :cond_3

    .line 60
    const/4 v6, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v6, v10

    .line 63
    :goto_3
    and-int/lit8 v8, v3, 0x1

    .line 65
    invoke-virtual {v0, v8, v6}, Lvu4;->W(IZ)Z

    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_c

    .line 71
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 74
    move-result-object v6

    .line 75
    sget-object v8, Lzo1;->a:Ln90;

    .line 77
    if-ne v6, v8, :cond_4

    .line 79
    new-instance v6, Leha;

    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 84
    move-result v11

    .line 85
    invoke-static {v10, v11}, Lxi8;->d(II)J

    .line 88
    move-result-wide v11

    .line 89
    invoke-direct {v6, v11, v12, v5, v1}, Leha;-><init>(JILjava/lang/String;)V

    .line 92
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 99
    :cond_4
    check-cast v6, Ly67;

    .line 101
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 104
    move-result-object v5

    .line 105
    if-ne v5, v8, :cond_5

    .line 107
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 116
    :cond_5
    check-cast v5, Ly67;

    .line 118
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 121
    move-result-object v11

    .line 122
    if-ne v11, v8, :cond_6

    .line 124
    invoke-static {v0}, Lu51;->h(Lvu4;)Lti4;

    .line 127
    move-result-object v11

    .line 128
    :cond_6
    check-cast v11, Lti4;

    .line 130
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Leha;

    .line 136
    new-instance v13, Lkia;

    .line 138
    sget-wide v14, Lz62;->t:J

    .line 140
    const/16 v9, 0xc

    .line 142
    invoke-static {v9}, Lrl8;->w(I)J

    .line 145
    move-result-wide v16

    .line 146
    const/16 v29, 0x0

    .line 148
    const v30, 0xfffffc

    .line 151
    const/16 v18, 0x0

    .line 153
    const/16 v19, 0x0

    .line 155
    const-wide/16 v20, 0x0

    .line 157
    const/16 v22, 0x0

    .line 159
    const/16 v23, 0x0

    .line 161
    const/16 v24, 0x0

    .line 163
    const/16 v25, 0x0

    .line 165
    const-wide/16 v26, 0x0

    .line 167
    const/16 v28, 0x0

    .line 169
    invoke-direct/range {v13 .. v30}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 172
    new-instance v14, Lbx9;

    .line 174
    sget-wide v9, Lz62;->h:J

    .line 176
    invoke-direct {v14, v9, v10}, Lbx9;-><init>(J)V

    .line 179
    sget-object v9, Lgq5;->a:Lzz9;

    .line 181
    sget-object v9, Lsz6;->a:Lsz6;

    .line 183
    move/from16 v10, p2

    .line 185
    invoke-static {v9, v2, v10}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 188
    move-result-object v9

    .line 189
    const/high16 v15, 0x42a00000    # 80.0f

    .line 191
    invoke-static {v9, v15}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 194
    move-result-object v9

    .line 195
    const/high16 v15, 0x41a00000    # 20.0f

    .line 197
    invoke-static {v9, v15}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 200
    move-result-object v9

    .line 201
    move-object/from16 v18, v8

    .line 203
    sget-wide v7, Lz62;->s:J

    .line 205
    sget-object v15, Lnj5;->O:Lf65;

    .line 207
    invoke-static {v9, v7, v8, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 210
    move-result-object v7

    .line 211
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Ljava/lang/Boolean;

    .line 217
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_7

    .line 223
    sget-wide v8, Lz62;->l:J

    .line 225
    goto :goto_4

    .line 226
    :cond_7
    sget-wide v8, Lz62;->e:J

    .line 228
    :goto_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 230
    invoke-static {v7, v1, v8, v9, v15}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 233
    move-result-object v20

    .line 234
    const/16 v24, 0x0

    .line 236
    const/16 v25, 0x8

    .line 238
    const/high16 v21, 0x40c00000    # 6.0f

    .line 240
    const/high16 v22, 0x40400000    # 3.0f

    .line 242
    move/from16 v23, v22

    .line 244
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 247
    move-result-object v1

    .line 248
    invoke-static {v1, v11}, Lql5;->T(Lvz6;Lti4;)Lvz6;

    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 255
    move-result-object v7

    .line 256
    move-object/from16 v8, v18

    .line 258
    if-ne v7, v8, :cond_8

    .line 260
    new-instance v7, Lq66;

    .line 262
    const/4 v9, 0x6

    .line 263
    invoke-direct {v7, v9, v5}, Lq66;-><init>(ILy67;)V

    .line 266
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 269
    :cond_8
    check-cast v7, Lss4;

    .line 271
    invoke-static {v1, v7}, Lnj5;->o0(Lvz6;Lss4;)Lvz6;

    .line 274
    move-result-object v7

    .line 275
    const v1, 0xe000

    .line 278
    and-int/2addr v1, v3

    .line 279
    const/16 v15, 0x4000

    .line 281
    if-ne v1, v15, :cond_9

    .line 283
    const/4 v9, 0x1

    .line 284
    goto :goto_5

    .line 285
    :cond_9
    const/4 v9, 0x0

    .line 286
    :goto_5
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 289
    move-result-object v1

    .line 290
    if-nez v9, :cond_a

    .line 292
    if-ne v1, v8, :cond_b

    .line 294
    :cond_a
    new-instance v1, Lcp0;

    .line 296
    const/16 v3, 0xc

    .line 298
    invoke-direct {v1, v4, v6, v3}, Lcp0;-><init>(Lss4;Ly67;I)V

    .line 301
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 304
    :cond_b
    move-object v6, v1

    .line 305
    check-cast v6, Lss4;

    .line 307
    const/16 v22, 0x0

    .line 309
    const v23, 0xbed8

    .line 312
    const/4 v8, 0x0

    .line 313
    const/4 v10, 0x0

    .line 314
    const/4 v11, 0x0

    .line 315
    move-object v5, v12

    .line 316
    const/4 v12, 0x1

    .line 317
    move-object v9, v13

    .line 318
    const/4 v13, 0x0

    .line 319
    move-object/from16 v18, v14

    .line 321
    const/4 v14, 0x0

    .line 322
    const/4 v15, 0x0

    .line 323
    const/16 v16, 0x0

    .line 325
    const/4 v1, 0x0

    .line 326
    const/16 v17, 0x0

    .line 328
    const/16 v19, 0x0

    .line 330
    const/high16 v21, 0x6000000

    .line 332
    move-object/from16 v20, v0

    .line 334
    invoke-static/range {v5 .. v23}, Ltr0;->a(Leha;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Lbx9;Lxs4;Lbp1;III)V

    .line 337
    const v3, -0x639a48e3

    .line 340
    invoke-virtual {v0, v3}, Lvu4;->f0(I)V

    .line 343
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 346
    goto :goto_6

    .line 347
    :cond_c
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 350
    :goto_6
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 353
    move-result-object v7

    .line 354
    if-eqz v7, :cond_d

    .line 356
    new-instance v0, Lfq6;

    .line 358
    const/4 v6, 0x1

    .line 359
    move-object/from16 v1, p0

    .line 361
    move/from16 v3, p2

    .line 363
    move/from16 v5, p5

    .line 365
    invoke-direct/range {v0 .. v6}, Lfq6;-><init>(Ljava/lang/String;FFLss4;II)V

    .line 368
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 370
    :cond_d
    return-void
.end method

.method public static k0(Lx56;Lhs4;)Lr16;
    .locals 2

    .line 1
    sget-object v0, Lg1a;->p:Lg1a;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_2

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p0, v1, :cond_1

    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne p0, v1, :cond_0

    .line 15
    new-instance p0, Lnxa;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lnxa;->f:Lhs4;

    .line 22
    iput-object v0, p0, Lnxa;->i:Ljava/lang/Object;

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance p0, Lbf9;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lbf9;->f:Lhs4;

    .line 37
    iput-object v0, p0, Lbf9;->i:Ljava/lang/Object;

    .line 39
    return-object p0

    .line 40
    :cond_2
    new-instance p0, Ld4a;

    .line 42
    invoke-direct {p0, p1}, Ld4a;-><init>(Lhs4;)V

    .line 45
    return-object p0
.end method

.method public static final l(Lrw8;ILhs4;Lhs4;Lhs4;Lbp1;I)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v4, p3

    .line 7
    move-object/from16 v5, p4

    .line 9
    move-object/from16 v11, p5

    .line 11
    check-cast v11, Lvu4;

    .line 13
    const v0, 0x38a124fd

    .line 16
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p6, v0

    .line 31
    move/from16 v15, p1

    .line 33
    invoke-virtual {v11, v15}, Lvu4;->e(I)Z

    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 39
    const/16 v6, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 44
    :goto_1
    or-int/2addr v0, v6

    .line 45
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 51
    const/16 v6, 0x100

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x80

    .line 56
    :goto_2
    or-int/2addr v0, v6

    .line 57
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_3

    .line 63
    const/16 v6, 0x800

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v6, 0x400

    .line 68
    :goto_3
    or-int/2addr v0, v6

    .line 69
    invoke-virtual {v11, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_4

    .line 75
    const/16 v6, 0x4000

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v6, 0x2000

    .line 80
    :goto_4
    or-int/2addr v0, v6

    .line 81
    and-int/lit16 v6, v0, 0x2493

    .line 83
    const/16 v7, 0x2492

    .line 85
    const/4 v13, 0x0

    .line 86
    if-eq v6, v7, :cond_5

    .line 88
    const/4 v6, 0x1

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v6, v13

    .line 91
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 93
    invoke-virtual {v11, v7, v6}, Lvu4;->W(IZ)Z

    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_11

    .line 99
    iget-object v6, v1, Lrw8;->b:Ljava/io/File;

    .line 101
    iget-object v7, v1, Lrw8;->a:Ljava/io/File;

    .line 103
    iget-wide v8, v1, Lrw8;->c:J

    .line 105
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 108
    move-result-object v6

    .line 109
    move-wide v9, v8

    .line 110
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    move-result-object v8

    .line 114
    move-wide/from16 v16, v9

    .line 116
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v9

    .line 120
    and-int/lit8 v10, v0, 0xe

    .line 122
    if-eq v10, v2, :cond_7

    .line 124
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_6

    .line 130
    goto :goto_6

    .line 131
    :cond_6
    move v2, v13

    .line 132
    goto :goto_7

    .line 133
    :cond_7
    :goto_6
    const/4 v2, 0x1

    .line 134
    :goto_7
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 137
    move-result-object v10

    .line 138
    const/4 v12, 0x0

    .line 139
    if-nez v2, :cond_8

    .line 141
    sget-object v2, Lzo1;->a:Ln90;

    .line 143
    if-ne v10, v2, :cond_9

    .line 145
    :cond_8
    new-instance v10, Lke6;

    .line 147
    const/16 v2, 0xa

    .line 149
    invoke-direct {v10, v1, v12, v2}, Lke6;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 152
    invoke-virtual {v11, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 155
    :cond_9
    check-cast v10, Lws4;

    .line 157
    shl-int/lit8 v2, v0, 0x6

    .line 159
    and-int/lit16 v2, v2, 0x1c00

    .line 161
    const/4 v15, 0x6

    .line 162
    or-int/2addr v2, v15

    .line 163
    move-object/from16 v18, v7

    .line 165
    move-object v7, v6

    .line 166
    const/4 v6, 0x0

    .line 167
    move-object/from16 v31, v12

    .line 169
    move v12, v2

    .line 170
    move-object/from16 v2, v31

    .line 172
    move-wide/from16 v31, v16

    .line 174
    invoke-static/range {v6 .. v12}, Lcm8;->Q(Lly5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 177
    move-result-object v6

    .line 178
    const/high16 v7, 0x43000000    # 128.0f

    .line 180
    sget-object v8, Lsz6;->a:Lsz6;

    .line 182
    invoke-static {v8, v7}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 185
    move-result-object v7

    .line 186
    const/high16 v9, 0x41200000    # 10.0f

    .line 188
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 191
    move-result-object v10

    .line 192
    invoke-static {v7, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 195
    move-result-object v7

    .line 196
    sget-object v10, Lpj1;->a:Lzz9;

    .line 198
    invoke-virtual {v11, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 201
    move-result-object v12

    .line 202
    check-cast v12, Lnj1;

    .line 204
    move-object/from16 v16, v10

    .line 206
    iget-wide v9, v12, Lnj1;->r:J

    .line 208
    const v12, 0x3f0ccccd    # 0.55f

    .line 211
    invoke-static {v9, v10, v12}, Lhi1;->c(JF)J

    .line 214
    move-result-wide v9

    .line 215
    sget-object v12, Lnj5;->O:Lf65;

    .line 217
    invoke-static {v7, v9, v10, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 220
    move-result-object v7

    .line 221
    const/high16 v9, 0x40c00000    # 6.0f

    .line 223
    invoke-static {v7, v9}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 226
    move-result-object v7

    .line 227
    sget-object v9, Lr90;->c:Ll90;

    .line 229
    sget-object v10, Lse;->w:Lgt0;

    .line 231
    invoke-static {v9, v10, v11, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 234
    move-result-object v9

    .line 235
    iget-wide v14, v11, Lvu4;->T:J

    .line 237
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 240
    move-result v12

    .line 241
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 244
    move-result-object v14

    .line 245
    invoke-static {v11, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 248
    move-result-object v7

    .line 249
    sget-object v15, Lto1;->d:Lse;

    .line 251
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 257
    iget-boolean v15, v11, Lvu4;->S:Z

    .line 259
    move/from16 v19, v15

    .line 261
    sget-object v15, Lx06;->Z:Lqs5;

    .line 263
    if-eqz v19, :cond_a

    .line 265
    invoke-virtual {v11, v15}, Lvu4;->l(Lhs4;)V

    .line 268
    goto :goto_8

    .line 269
    :cond_a
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 272
    :goto_8
    sget-object v2, Lse;->R:Leo1;

    .line 274
    invoke-static {v11, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    sget-object v9, Lse;->Q:Leo1;

    .line 279
    invoke-static {v11, v9, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 282
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    move-result-object v12

    .line 286
    sget-object v14, Lse;->S:Leo1;

    .line 288
    invoke-static {v11, v14, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 291
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 294
    sget-object v12, Lse;->P:Leo1;

    .line 296
    invoke-static {v11, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 299
    const/high16 v7, 0x3f800000    # 1.0f

    .line 301
    invoke-static {v8, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 304
    move-result-object v10

    .line 305
    const/high16 v7, 0x42a80000    # 84.0f

    .line 307
    invoke-static {v10, v7}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 310
    move-result-object v7

    .line 311
    const/high16 v10, 0x40e00000    # 7.0f

    .line 313
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 316
    move-result-object v10

    .line 317
    invoke-static {v7, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 320
    move-result-object v7

    .line 321
    const/16 v10, 0xf

    .line 323
    move-object/from16 v22, v6

    .line 325
    const/4 v6, 0x0

    .line 326
    invoke-static {v7, v13, v6, v4, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 329
    move-result-object v6

    .line 330
    sget-object v7, Lse;->o:Lit0;

    .line 332
    invoke-static {v7, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 335
    move-result-object v7

    .line 336
    move-object/from16 v19, v14

    .line 338
    iget-wide v13, v11, Lvu4;->T:J

    .line 340
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 343
    move-result v13

    .line 344
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 347
    move-result-object v14

    .line 348
    invoke-static {v11, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 351
    move-result-object v6

    .line 352
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 355
    iget-boolean v10, v11, Lvu4;->S:Z

    .line 357
    if-eqz v10, :cond_b

    .line 359
    invoke-virtual {v11, v15}, Lvu4;->l(Lhs4;)V

    .line 362
    goto :goto_9

    .line 363
    :cond_b
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 366
    :goto_9
    invoke-static {v11, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 369
    invoke-static {v11, v9, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 372
    move-object/from16 v7, v19

    .line 374
    invoke-static {v13, v11, v7, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 377
    invoke-static {v11, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 380
    const/high16 v6, 0x3f800000    # 1.0f

    .line 382
    invoke-static {v8, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 385
    move-result-object v10

    .line 386
    const/4 v13, 0x6

    .line 387
    invoke-static {v13, v11, v10}, Lcv1;->K(ILbp1;Lvz6;)V

    .line 390
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    .line 393
    move-result-object v10

    .line 394
    check-cast v10, Lku;

    .line 396
    if-eqz v10, :cond_c

    .line 398
    const v14, 0x7df13756

    .line 401
    invoke-virtual {v11, v14}, Lvu4;->f0(I)V

    .line 404
    move-object/from16 v19, v7

    .line 406
    invoke-static/range {v18 .. v18}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 409
    move-result-object v7

    .line 410
    move-object v14, v8

    .line 411
    invoke-static {v14, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 414
    move-result-object v8

    .line 415
    move/from16 v17, v13

    .line 417
    const/16 v13, 0x6180

    .line 419
    move-object/from16 v21, v14

    .line 421
    const/16 v14, 0xe8

    .line 423
    move-object/from16 v22, v9

    .line 425
    const/4 v9, 0x0

    .line 426
    move/from16 v24, v6

    .line 428
    move-object v6, v10

    .line 429
    sget-object v10, Lox1;->b:Ln90;

    .line 431
    move-object/from16 v27, v11

    .line 433
    const/4 v11, 0x0

    .line 434
    move/from16 p5, v0

    .line 436
    move-object/from16 v33, v12

    .line 438
    move-object/from16 v25, v15

    .line 440
    move-object/from16 v15, v16

    .line 442
    move-object/from16 v4, v19

    .line 444
    move-object/from16 v19, v21

    .line 446
    move-object/from16 v5, v22

    .line 448
    move-object/from16 v12, v27

    .line 450
    const/4 v0, 0x0

    .line 451
    const/4 v3, 0x1

    .line 452
    invoke-static/range {v6 .. v14}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 455
    move-object v11, v12

    .line 456
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 459
    goto :goto_a

    .line 460
    :cond_c
    move/from16 p5, v0

    .line 462
    move-object v4, v7

    .line 463
    move-object/from16 v19, v8

    .line 465
    move-object v5, v9

    .line 466
    move-object/from16 v33, v12

    .line 468
    move/from16 v17, v13

    .line 470
    move-object/from16 v25, v15

    .line 472
    move-object/from16 v15, v16

    .line 474
    const/4 v0, 0x0

    .line 475
    const/4 v3, 0x1

    .line 476
    const v6, 0x7df326bb

    .line 479
    invoke-virtual {v11, v6}, Lvu4;->f0(I)V

    .line 482
    invoke-static {}, Lyw1;->H()Lkd5;

    .line 485
    move-result-object v6

    .line 486
    invoke-virtual {v11, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 489
    move-result-object v7

    .line 490
    check-cast v7, Lnj1;

    .line 492
    iget-wide v9, v7, Lnj1;->s:J

    .line 494
    const/16 v12, 0x30

    .line 496
    const/4 v13, 0x4

    .line 497
    const/4 v7, 0x0

    .line 498
    const/4 v8, 0x0

    .line 499
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 502
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 505
    :goto_a
    invoke-virtual {v11, v3}, Lvu4;->r(Z)V

    .line 508
    invoke-static/range {v18 .. v18}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 511
    move-result-object v6

    .line 512
    sget-object v0, Lkva;->a:Lzz9;

    .line 514
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 517
    move-result-object v7

    .line 518
    check-cast v7, Liva;

    .line 520
    iget-object v7, v7, Liva;->n:Lkia;

    .line 522
    invoke-virtual {v11, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 525
    move-result-object v8

    .line 526
    check-cast v8, Lnj1;

    .line 528
    iget-wide v8, v8, Lnj1;->q:J

    .line 530
    const/16 v23, 0x0

    .line 532
    const/16 v24, 0xd

    .line 534
    const/16 v20, 0x0

    .line 536
    const/high16 v21, 0x40800000    # 4.0f

    .line 538
    const/16 v22, 0x0

    .line 540
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 543
    move-result-object v10

    .line 544
    move/from16 v36, v21

    .line 546
    const/16 v29, 0x6180

    .line 548
    const v30, 0x1aff8

    .line 551
    move-object/from16 v26, v7

    .line 553
    move-object v7, v10

    .line 554
    move-object/from16 v27, v11

    .line 556
    const-wide/16 v10, 0x0

    .line 558
    const/4 v12, 0x0

    .line 559
    const/4 v13, 0x0

    .line 560
    const/4 v14, 0x0

    .line 561
    move-object/from16 v18, v15

    .line 563
    const-wide/16 v15, 0x0

    .line 565
    move/from16 v20, v17

    .line 567
    const/16 v17, 0x0

    .line 569
    move-object/from16 v21, v18

    .line 571
    const/16 v18, 0x0

    .line 573
    move-object/from16 v23, v19

    .line 575
    move/from16 v22, v20

    .line 577
    const-wide/16 v19, 0x0

    .line 579
    move-object/from16 v24, v21

    .line 581
    const/16 v21, 0x2

    .line 583
    move/from16 v28, v22

    .line 585
    const/16 v22, 0x0

    .line 587
    move-object/from16 v34, v23

    .line 589
    const/16 v23, 0x1

    .line 591
    move-object/from16 v35, v24

    .line 593
    const/16 v24, 0x0

    .line 595
    move-object/from16 v37, v25

    .line 597
    const/16 v25, 0x0

    .line 599
    move/from16 v38, v28

    .line 601
    const/16 v28, 0x30

    .line 603
    move-object/from16 v41, v34

    .line 605
    move-object/from16 v40, v35

    .line 607
    move-object/from16 v42, v37

    .line 609
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 612
    move-object/from16 v11, v27

    .line 614
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 616
    const-string v7, "dd/MM HH:mm"

    .line 618
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 621
    move-result-object v8

    .line 622
    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 625
    new-instance v7, Ljava/util/Date;

    .line 627
    move-wide/from16 v9, v31

    .line 629
    invoke-direct {v7, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 632
    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 635
    move-result-object v6

    .line 636
    iget-wide v7, v1, Lrw8;->d:J

    .line 638
    const-wide/32 v9, 0xf4240

    .line 641
    cmp-long v9, v7, v9

    .line 643
    if-ltz v9, :cond_d

    .line 645
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 648
    move-result-object v9

    .line 649
    long-to-double v7, v7

    .line 650
    const-wide v12, 0x412e848000000000L    # 1000000.0

    .line 655
    div-double/2addr v7, v12

    .line 656
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 659
    move-result-object v7

    .line 660
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 663
    move-result-object v7

    .line 664
    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 667
    move-result-object v7

    .line 668
    const-string v8, "%.1f MB"

    .line 670
    invoke-static {v9, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 673
    move-result-object v7

    .line 674
    goto :goto_b

    .line 675
    :cond_d
    const-wide/16 v9, 0x3e8

    .line 677
    cmp-long v12, v7, v9

    .line 679
    if-ltz v12, :cond_e

    .line 681
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 684
    move-result-object v12

    .line 685
    div-long/2addr v7, v9

    .line 686
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 689
    move-result-object v7

    .line 690
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 693
    move-result-object v7

    .line 694
    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 697
    move-result-object v7

    .line 698
    const-string v8, "%d KB"

    .line 700
    invoke-static {v12, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 703
    move-result-object v7

    .line 704
    goto :goto_b

    .line 705
    :cond_e
    new-instance v9, Ljava/lang/StringBuilder;

    .line 707
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 710
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 713
    const-string v7, " B"

    .line 715
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721
    move-result-object v7

    .line 722
    :goto_b
    const-string v8, " \u00b7 "

    .line 724
    invoke-static {v6, v8, v7}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 727
    move-result-object v6

    .line 728
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Liva;

    .line 734
    iget-object v0, v0, Liva;->o:Lkia;

    .line 736
    move-object/from16 v15, v40

    .line 738
    invoke-virtual {v11, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 741
    move-result-object v7

    .line 742
    check-cast v7, Lnj1;

    .line 744
    iget-wide v8, v7, Lnj1;->s:J

    .line 746
    const/16 v29, 0x6000

    .line 748
    const v30, 0x1bffa

    .line 751
    const/4 v7, 0x0

    .line 752
    move-object/from16 v27, v11

    .line 754
    const-wide/16 v10, 0x0

    .line 756
    const/4 v12, 0x0

    .line 757
    const/4 v13, 0x0

    .line 758
    const/4 v14, 0x0

    .line 759
    const-wide/16 v15, 0x0

    .line 761
    const/16 v17, 0x0

    .line 763
    const/16 v18, 0x0

    .line 765
    const-wide/16 v19, 0x0

    .line 767
    const/16 v21, 0x0

    .line 769
    const/16 v22, 0x0

    .line 771
    const/16 v23, 0x1

    .line 773
    const/16 v24, 0x0

    .line 775
    const/16 v25, 0x0

    .line 777
    const/16 v28, 0x0

    .line 779
    move-object/from16 v26, v0

    .line 781
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 784
    move-object/from16 v11, v27

    .line 786
    move-object/from16 v14, v41

    .line 788
    const/high16 v6, 0x3f800000    # 1.0f

    .line 790
    invoke-static {v14, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 793
    move-result-object v34

    .line 794
    const/16 v38, 0x0

    .line 796
    const/16 v39, 0xd

    .line 798
    const/16 v35, 0x0

    .line 800
    const/16 v37, 0x0

    .line 802
    invoke-static/range {v34 .. v39}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 805
    move-result-object v0

    .line 806
    sget-object v6, Lr90;->f:Ln90;

    .line 808
    sget-object v7, Lse;->t:Lht0;

    .line 810
    const/4 v13, 0x6

    .line 811
    invoke-static {v6, v7, v11, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 814
    move-result-object v6

    .line 815
    iget-wide v7, v11, Lvu4;->T:J

    .line 817
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 820
    move-result v7

    .line 821
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 824
    move-result-object v8

    .line 825
    invoke-static {v11, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 828
    move-result-object v0

    .line 829
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 832
    iget-boolean v9, v11, Lvu4;->S:Z

    .line 834
    if-eqz v9, :cond_f

    .line 836
    move-object/from16 v9, v42

    .line 838
    invoke-virtual {v11, v9}, Lvu4;->l(Lhs4;)V

    .line 841
    goto :goto_c

    .line 842
    :cond_f
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 845
    :goto_c
    invoke-static {v11, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 848
    invoke-static {v11, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 851
    invoke-static {v7, v11, v4, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 854
    move-object/from16 v2, v33

    .line 856
    invoke-static {v11, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 859
    invoke-static {}, Luk8;->W()Lkd5;

    .line 862
    move-result-object v0

    .line 863
    sget-object v2, Lxra;->a:Lxra;

    .line 865
    const-string v4, "Compartilhar"

    .line 867
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    move-result-object v4

    .line 871
    move/from16 v5, p5

    .line 873
    and-int/lit16 v6, v5, 0x380

    .line 875
    move-object/from16 v7, p2

    .line 877
    invoke-static {v6, v11, v7, v0, v4}, Lcv1;->j(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 880
    sget-object v0, Lzx1;->e:Lkd5;

    .line 882
    if-eqz v0, :cond_10

    .line 884
    goto/16 :goto_d

    .line 886
    :cond_10
    new-instance v14, Ljd5;

    .line 888
    const/16 v22, 0x0

    .line 890
    const/16 v24, 0x60

    .line 892
    const-string v15, "Filled.Input"

    .line 894
    const/high16 v16, 0x41c00000    # 24.0f

    .line 896
    const/high16 v17, 0x41c00000    # 24.0f

    .line 898
    const/high16 v18, 0x41c00000    # 24.0f

    .line 900
    const/high16 v19, 0x41c00000    # 24.0f

    .line 902
    const-wide/16 v20, 0x0

    .line 904
    const/16 v23, 0x0

    .line 906
    invoke-direct/range {v14 .. v24}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 909
    sget v0, Lb0b;->a:I

    .line 911
    new-instance v0, Lbx9;

    .line 913
    sget-wide v8, Lhi1;->b:J

    .line 915
    invoke-direct {v0, v8, v9}, Lbx9;-><init>(J)V

    .line 918
    new-instance v15, Lo98;

    .line 920
    invoke-direct {v15}, Lo98;-><init>()V

    .line 923
    const/high16 v4, 0x41a80000    # 21.0f

    .line 925
    const v6, 0x4040a3d7    # 3.01f

    .line 928
    invoke-virtual {v15, v4, v6}, Lo98;->j(FF)V

    .line 931
    const/high16 v4, 0x40400000    # 3.0f

    .line 933
    invoke-virtual {v15, v4}, Lo98;->f(F)V

    .line 936
    const/high16 v20, -0x40000000    # -2.0f

    .line 938
    const/high16 v21, 0x40000000    # 2.0f

    .line 940
    const v16, -0x40733333    # -1.1f

    .line 943
    const/16 v17, 0x0

    .line 945
    const/high16 v18, -0x40000000    # -2.0f

    .line 947
    const v19, 0x3f666666    # 0.9f

    .line 950
    invoke-virtual/range {v15 .. v21}, Lo98;->e(FFFFFF)V

    .line 953
    const/high16 v6, 0x41100000    # 9.0f

    .line 955
    invoke-virtual {v15, v6}, Lo98;->o(F)V

    .line 958
    const/high16 v6, 0x40000000    # 2.0f

    .line 960
    invoke-virtual {v15, v6}, Lo98;->g(F)V

    .line 963
    const v8, 0x409fae14    # 4.99f

    .line 966
    invoke-virtual {v15, v8}, Lo98;->o(F)V

    .line 969
    const/high16 v8, 0x41900000    # 18.0f

    .line 971
    invoke-virtual {v15, v8}, Lo98;->g(F)V

    .line 974
    const v9, 0x41607ae1    # 14.03f

    .line 977
    invoke-virtual {v15, v9}, Lo98;->p(F)V

    .line 980
    invoke-virtual {v15, v4}, Lo98;->f(F)V

    .line 983
    const/high16 v9, 0x41700000    # 15.0f

    .line 985
    invoke-virtual {v15, v9}, Lo98;->o(F)V

    .line 988
    const/high16 v9, 0x3f800000    # 1.0f

    .line 990
    invoke-virtual {v15, v9}, Lo98;->f(F)V

    .line 993
    const v9, 0x408051ec    # 4.01f

    .line 996
    invoke-virtual {v15, v9}, Lo98;->p(F)V

    .line 999
    const/high16 v20, 0x40000000    # 2.0f

    .line 1001
    const v21, 0x3ffd70a4    # 1.98f

    .line 1004
    const/16 v16, 0x0

    .line 1006
    const v17, 0x3f8ccccd    # 1.1f

    .line 1009
    const v18, 0x3f666666    # 0.9f

    .line 1012
    const v19, 0x3ffd70a4    # 1.98f

    .line 1015
    invoke-virtual/range {v15 .. v21}, Lo98;->e(FFFFFF)V

    .line 1018
    invoke-virtual {v15, v8}, Lo98;->g(F)V

    .line 1021
    const v21, -0x40028f5c    # -1.98f

    .line 1024
    const v16, 0x3f8ccccd    # 1.1f

    .line 1027
    const/16 v17, 0x0

    .line 1029
    const/high16 v18, 0x40000000    # 2.0f

    .line 1031
    const v19, -0x409eb852    # -0.88f

    .line 1034
    invoke-virtual/range {v15 .. v21}, Lo98;->e(FFFFFF)V

    .line 1037
    const/high16 v8, -0x3ea00000    # -14.0f

    .line 1039
    invoke-virtual {v15, v8}, Lo98;->p(F)V

    .line 1042
    const/high16 v20, -0x40000000    # -2.0f

    .line 1044
    const/high16 v21, -0x40000000    # -2.0f

    .line 1046
    const/16 v16, 0x0

    .line 1048
    const v17, -0x4071eb85    # -1.11f

    .line 1051
    const v18, -0x4099999a    # -0.9f

    .line 1054
    const/high16 v19, -0x40000000    # -2.0f

    .line 1056
    invoke-virtual/range {v15 .. v21}, Lo98;->e(FFFFFF)V

    .line 1059
    const/high16 v8, 0x41800000    # 16.0f

    .line 1061
    const/high16 v9, 0x40800000    # 4.0f

    .line 1063
    const/high16 v10, 0x41300000    # 11.0f

    .line 1065
    const/high16 v12, -0x3f800000    # -4.0f

    .line 1067
    invoke-static {v15, v10, v8, v9, v12}, Lbu;->C(Lo98;FFFF)V

    .line 1070
    invoke-virtual {v15, v12, v12}, Lo98;->i(FF)V

    .line 1073
    invoke-virtual {v15, v4}, Lo98;->p(F)V

    .line 1076
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1078
    invoke-virtual {v15, v9}, Lo98;->f(F)V

    .line 1081
    const/high16 v8, 0x41200000    # 10.0f

    .line 1083
    invoke-static {v15, v6, v8, v4}, Lbu;->s(Lo98;FFF)V

    .line 1086
    iget-object v15, v15, Lo98;->a:Ljava/util/ArrayList;

    .line 1088
    const/16 v23, 0x3800

    .line 1090
    const/16 v16, 0x0

    .line 1092
    const/16 v18, 0x0

    .line 1094
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1096
    const/16 v20, 0x0

    .line 1098
    const/16 v21, 0x2

    .line 1100
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1102
    move-object/from16 v17, v0

    .line 1104
    invoke-static/range {v14 .. v23}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1107
    invoke-virtual {v14}, Ljd5;->c()Lkd5;

    .line 1110
    move-result-object v0

    .line 1111
    sput-object v0, Lzx1;->e:Lkd5;

    .line 1113
    :goto_d
    const-string v4, "Abrir no projeto"

    .line 1115
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1118
    move-result-object v4

    .line 1119
    shr-int/lit8 v6, v5, 0x3

    .line 1121
    and-int/lit16 v6, v6, 0x380

    .line 1123
    move-object/from16 v8, p3

    .line 1125
    invoke-static {v6, v11, v8, v0, v4}, Lcv1;->j(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 1128
    invoke-static {}, LNextGentXSargent/dex2;->N()Lkd5;

    .line 1131
    move-result-object v0

    .line 1132
    const-string v4, "Apagar"

    .line 1134
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1137
    move-result-object v2

    .line 1138
    shr-int/lit8 v4, v5, 0x6

    .line 1140
    and-int/lit16 v4, v4, 0x380

    .line 1142
    move-object/from16 v5, p4

    .line 1144
    invoke-static {v4, v11, v5, v0, v2}, Lcv1;->j(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 1147
    invoke-virtual {v11, v3}, Lvu4;->r(Z)V

    .line 1150
    invoke-virtual {v11, v3}, Lvu4;->r(Z)V

    .line 1153
    goto :goto_e

    .line 1154
    :cond_11
    move-object v7, v3

    .line 1155
    move-object v8, v4

    .line 1156
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1159
    :goto_e
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 1162
    move-result-object v9

    .line 1163
    if-eqz v9, :cond_12

    .line 1165
    new-instance v0, Lac;

    .line 1167
    move/from16 v2, p1

    .line 1169
    move/from16 v6, p6

    .line 1171
    move-object v3, v7

    .line 1172
    move-object v4, v8

    .line 1173
    invoke-direct/range {v0 .. v6}, Lac;-><init>(Lrw8;ILhs4;Lhs4;Lhs4;I)V

    .line 1176
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 1178
    :cond_12
    return-void
.end method

.method public static l0(Lhs4;)Ld4a;
    .locals 1

    .line 1
    new-instance v0, Ld4a;

    .line 3
    invoke-direct {v0, p0}, Ld4a;-><init>(Lhs4;)V

    .line 6
    return-object v0
.end method

.method public static final m(Ljava/lang/String;Ljava/lang/String;ZLss4;Lbp1;I)V
    .locals 30

    .line 1
    move/from16 v0, p2

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-object/from16 v5, p4

    .line 7
    check-cast v5, Lvu4;

    .line 9
    const v2, 0x51835073

    .line 12
    invoke-virtual {v5, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v2, p0

    .line 17
    invoke-virtual {v5, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p5, v3

    .line 28
    move-object/from16 v4, p1

    .line 30
    invoke-virtual {v5, v4}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v6

    .line 42
    invoke-virtual {v5, v0}, Lvu4;->h(Z)Z

    .line 45
    move-result v6

    .line 46
    const/16 v7, 0x100

    .line 48
    if-eqz v6, :cond_2

    .line 50
    move v6, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 54
    :goto_2
    or-int/2addr v3, v6

    .line 55
    invoke-virtual {v5, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v6

    .line 59
    const/16 v8, 0x800

    .line 61
    if-eqz v6, :cond_3

    .line 63
    move v6, v8

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 67
    :goto_3
    or-int/2addr v3, v6

    .line 68
    and-int/lit16 v6, v3, 0x493

    .line 70
    const/16 v9, 0x492

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x1

    .line 74
    if-eq v6, v9, :cond_4

    .line 76
    move v6, v11

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v6, v10

    .line 79
    :goto_4
    and-int/lit8 v9, v3, 0x1

    .line 81
    invoke-virtual {v5, v9, v6}, Lvu4;->W(IZ)Z

    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_b

    .line 87
    sget-object v6, Lsz6;->a:Lsz6;

    .line 89
    const/high16 v9, 0x3f800000    # 1.0f

    .line 91
    invoke-static {v6, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 94
    move-result-object v6

    .line 95
    and-int/lit16 v12, v3, 0x1c00

    .line 97
    if-ne v12, v8, :cond_5

    .line 99
    move v8, v11

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    move v8, v10

    .line 102
    :goto_5
    and-int/lit16 v12, v3, 0x380

    .line 104
    if-ne v12, v7, :cond_6

    .line 106
    move v7, v11

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    move v7, v10

    .line 109
    :goto_6
    or-int/2addr v7, v8

    .line 110
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 113
    move-result-object v8

    .line 114
    if-nez v7, :cond_7

    .line 116
    sget-object v7, Lzo1;->a:Ln90;

    .line 118
    if-ne v8, v7, :cond_8

    .line 120
    :cond_7
    new-instance v8, Lp3;

    .line 122
    const/16 v7, 0x9

    .line 124
    invoke-direct {v8, v1, v0, v7}, Lp3;-><init>(Lss4;ZI)V

    .line 127
    invoke-virtual {v5, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 130
    :cond_8
    check-cast v8, Lhs4;

    .line 132
    const/16 v7, 0xf

    .line 134
    const/4 v12, 0x0

    .line 135
    invoke-static {v6, v10, v12, v8, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 138
    move-result-object v6

    .line 139
    const/high16 v7, 0x40c00000    # 6.0f

    .line 141
    const/4 v8, 0x0

    .line 142
    invoke-static {v6, v8, v7, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 145
    move-result-object v6

    .line 146
    sget-object v7, Lse;->u:Lht0;

    .line 148
    sget-object v8, Lr90;->a:Lk90;

    .line 150
    const/16 v12, 0x30

    .line 152
    invoke-static {v8, v7, v5, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 155
    move-result-object v7

    .line 156
    iget-wide v12, v5, Lvu4;->T:J

    .line 158
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    move-result v8

    .line 162
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 165
    move-result-object v12

    .line 166
    invoke-static {v5, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 169
    move-result-object v6

    .line 170
    sget-object v13, Lto1;->d:Lse;

    .line 172
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 178
    iget-boolean v13, v5, Lvu4;->S:Z

    .line 180
    sget-object v14, Lx06;->Z:Lqs5;

    .line 182
    if-eqz v13, :cond_9

    .line 184
    invoke-virtual {v5, v14}, Lvu4;->l(Lhs4;)V

    .line 187
    goto :goto_7

    .line 188
    :cond_9
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 191
    :goto_7
    sget-object v13, Lse;->R:Leo1;

    .line 193
    invoke-static {v5, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 196
    sget-object v7, Lse;->Q:Leo1;

    .line 198
    invoke-static {v5, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 201
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    move-result-object v8

    .line 205
    sget-object v12, Lse;->S:Leo1;

    .line 207
    invoke-static {v5, v12, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 210
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 213
    sget-object v8, Lse;->P:Leo1;

    .line 215
    invoke-static {v5, v6, v8, v9, v11}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 218
    move-result-object v15

    .line 219
    const/16 v19, 0x0

    .line 221
    const/16 v20, 0xb

    .line 223
    const/16 v16, 0x0

    .line 225
    const/16 v17, 0x0

    .line 227
    const/high16 v18, 0x41400000    # 12.0f

    .line 229
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 232
    move-result-object v6

    .line 233
    sget-object v9, Lr90;->c:Ll90;

    .line 235
    sget-object v15, Lse;->w:Lgt0;

    .line 237
    invoke-static {v9, v15, v5, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 240
    move-result-object v9

    .line 241
    move-object v10, v12

    .line 242
    iget-wide v11, v5, Lvu4;->T:J

    .line 244
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    move-result v11

    .line 248
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 251
    move-result-object v12

    .line 252
    invoke-static {v5, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 259
    iget-boolean v15, v5, Lvu4;->S:Z

    .line 261
    if-eqz v15, :cond_a

    .line 263
    invoke-virtual {v5, v14}, Lvu4;->l(Lhs4;)V

    .line 266
    goto :goto_8

    .line 267
    :cond_a
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 270
    :goto_8
    invoke-static {v5, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 273
    invoke-static {v5, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 276
    invoke-static {v11, v5, v10, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 279
    invoke-static {v5, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 282
    sget-object v6, Lkva;->a:Lzz9;

    .line 284
    invoke-virtual {v5, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 287
    move-result-object v7

    .line 288
    check-cast v7, Liva;

    .line 290
    iget-object v7, v7, Liva;->k:Lkia;

    .line 292
    sget-object v8, Lpj1;->a:Lzz9;

    .line 294
    invoke-virtual {v5, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 297
    move-result-object v9

    .line 298
    check-cast v9, Lnj1;

    .line 300
    iget-wide v9, v9, Lnj1;->q:J

    .line 302
    and-int/lit8 v24, v3, 0xe

    .line 304
    const/16 v25, 0x0

    .line 306
    const v26, 0x1fffa

    .line 309
    move v11, v3

    .line 310
    const/4 v3, 0x0

    .line 311
    move-object v12, v6

    .line 312
    move-object/from16 v22, v7

    .line 314
    const-wide/16 v6, 0x0

    .line 316
    move-object v13, v8

    .line 317
    const/4 v8, 0x0

    .line 318
    move-object/from16 v23, v5

    .line 320
    move-wide v4, v9

    .line 321
    const/4 v9, 0x0

    .line 322
    const/4 v10, 0x0

    .line 323
    move v14, v11

    .line 324
    move-object v15, v12

    .line 325
    const-wide/16 v11, 0x0

    .line 327
    move-object/from16 v16, v13

    .line 329
    const/4 v13, 0x0

    .line 330
    move/from16 v17, v14

    .line 332
    const/4 v14, 0x0

    .line 333
    move-object/from16 v18, v15

    .line 335
    move-object/from16 v19, v16

    .line 337
    const-wide/16 v15, 0x0

    .line 339
    move/from16 v20, v17

    .line 341
    const/16 v17, 0x0

    .line 343
    move-object/from16 v21, v18

    .line 345
    const/16 v18, 0x0

    .line 347
    move-object/from16 v27, v19

    .line 349
    const/16 v19, 0x0

    .line 351
    move/from16 v28, v20

    .line 353
    const/16 v20, 0x0

    .line 355
    move-object/from16 v29, v21

    .line 357
    const/16 v21, 0x0

    .line 359
    move-object/from16 v1, v27

    .line 361
    move-object/from16 v0, v29

    .line 363
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 366
    move-object/from16 v5, v23

    .line 368
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Liva;

    .line 374
    iget-object v0, v0, Liva;->o:Lkia;

    .line 376
    invoke-virtual {v5, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Lnj1;

    .line 382
    iget-wide v1, v1, Lnj1;->s:J

    .line 384
    const v3, 0x3f4ccccd    # 0.8f

    .line 387
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 390
    move-result-wide v1

    .line 391
    shr-int/lit8 v3, v28, 0x3

    .line 393
    and-int/lit8 v24, v3, 0xe

    .line 395
    const/4 v3, 0x0

    .line 396
    move-object/from16 v22, v0

    .line 398
    move-wide v4, v1

    .line 399
    move-object/from16 v2, p1

    .line 401
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 404
    move-object/from16 v5, v23

    .line 406
    const/4 v8, 0x1

    .line 407
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 410
    shr-int/lit8 v0, v28, 0x6

    .line 412
    and-int/lit8 v6, v0, 0x7e

    .line 414
    const/16 v7, 0x7c

    .line 416
    const/4 v2, 0x0

    .line 417
    const/4 v3, 0x0

    .line 418
    const/4 v4, 0x0

    .line 419
    move/from16 v0, p2

    .line 421
    move-object/from16 v1, p3

    .line 423
    invoke-static/range {v0 .. v7}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 426
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 429
    goto :goto_9

    .line 430
    :cond_b
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 433
    :goto_9
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 436
    move-result-object v7

    .line 437
    if-eqz v7, :cond_c

    .line 439
    new-instance v0, Lcn;

    .line 441
    const/4 v6, 0x3

    .line 442
    move-object/from16 v1, p0

    .line 444
    move-object/from16 v2, p1

    .line 446
    move/from16 v3, p2

    .line 448
    move-object/from16 v4, p3

    .line 450
    move/from16 v5, p5

    .line 452
    invoke-direct/range {v0 .. v6}, Lcn;-><init>(Ljava/lang/String;Ljava/lang/String;ZLss4;II)V

    .line 455
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 457
    :cond_c
    return-void
.end method

.method public static m0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "\\"

    .line 6
    const-string v1, "\\\\"

    .line 8
    invoke-static {p0, v0, v1}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    const-string v0, "\\\'"

    .line 14
    const-string v1, "\'"

    .line 16
    invoke-static {p0, v1, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {v1, p0, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final n(Ljava/lang/Integer;Lvz6;Lbp1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p2

    .line 9
    check-cast v3, Lvu4;

    .line 11
    const v4, 0x417c1ade

    .line 14
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v4, v2, 0x6

    .line 19
    const/4 v5, 0x4

    .line 20
    if-nez v4, :cond_1

    .line 22
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 28
    move v4, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v2

    .line 34
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 36
    if-nez v6, :cond_3

    .line 38
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 44
    const/16 v6, 0x20

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 49
    :goto_2
    or-int/2addr v4, v6

    .line 50
    :cond_3
    and-int/lit8 v6, v4, 0x13

    .line 52
    const/16 v7, 0x12

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x1

    .line 56
    if-eq v6, v7, :cond_4

    .line 58
    move v6, v9

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v6, v8

    .line 61
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 63
    invoke-virtual {v3, v7, v6}, Lvu4;->W(IZ)Z

    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_a

    .line 69
    const/high16 v6, 0x41880000    # 17.0f

    .line 71
    invoke-static {v1, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 74
    move-result-object v6

    .line 75
    sget-object v7, Lse;->o:Lit0;

    .line 77
    invoke-static {v7, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 80
    move-result-object v7

    .line 81
    iget-wide v10, v3, Lvu4;->T:J

    .line 83
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    move-result v10

    .line 87
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 90
    move-result-object v11

    .line 91
    invoke-static {v3, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 94
    move-result-object v6

    .line 95
    sget-object v12, Lto1;->d:Lse;

    .line 97
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 103
    iget-boolean v12, v3, Lvu4;->S:Z

    .line 105
    if-eqz v12, :cond_5

    .line 107
    sget-object v12, Lx06;->Z:Lqs5;

    .line 109
    invoke-virtual {v3, v12}, Lvu4;->l(Lhs4;)V

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 116
    :goto_4
    sget-object v12, Lse;->R:Leo1;

    .line 118
    invoke-static {v3, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 121
    sget-object v7, Lse;->Q:Leo1;

    .line 123
    invoke-static {v3, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 126
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v7

    .line 130
    sget-object v10, Lse;->S:Leo1;

    .line 132
    invoke-static {v3, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 135
    invoke-static {v3}, Ldm8;->Y(Lbp1;)V

    .line 138
    sget-object v7, Lse;->P:Leo1;

    .line 140
    invoke-static {v3, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 143
    sget-object v6, Lsz6;->a:Lsz6;

    .line 145
    const/high16 v7, 0x3f800000    # 1.0f

    .line 147
    invoke-static {v6, v7}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 150
    move-result-object v6

    .line 151
    and-int/lit8 v4, v4, 0xe

    .line 153
    if-ne v4, v5, :cond_6

    .line 155
    move v4, v9

    .line 156
    goto :goto_5

    .line 157
    :cond_6
    move v4, v8

    .line 158
    :goto_5
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 161
    move-result-object v5

    .line 162
    if-nez v4, :cond_7

    .line 164
    sget-object v4, Lzo1;->a:Ln90;

    .line 166
    if-ne v5, v4, :cond_8

    .line 168
    :cond_7
    new-instance v5, Lhh4;

    .line 170
    const/4 v4, 0x5

    .line 171
    invoke-direct {v5, v0, v4}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 174
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 177
    :cond_8
    check-cast v5, Lss4;

    .line 179
    const/4 v4, 0x6

    .line 180
    invoke-static {v6, v5, v3, v4}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 183
    if-eqz v0, :cond_9

    .line 185
    const v4, -0x21924209

    .line 188
    invoke-virtual {v3, v4}, Lvu4;->f0(I)V

    .line 191
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 194
    move-result v4

    .line 195
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 198
    move-result-object v4

    .line 199
    sget-wide v5, Lhi1;->d:J

    .line 201
    const/16 v7, 0xb

    .line 203
    invoke-static {v7}, Lrl8;->w(I)J

    .line 206
    move-result-wide v10

    .line 207
    move-wide/from16 v30, v10

    .line 209
    move v11, v8

    .line 210
    move-wide/from16 v7, v30

    .line 212
    sget-object v10, Lbn4;->n:Lbn4;

    .line 214
    new-instance v15, Laea;

    .line 216
    const/4 v12, 0x3

    .line 217
    invoke-direct {v15, v12}, Laea;-><init>(I)V

    .line 220
    const/16 v26, 0x0

    .line 222
    const v27, 0x3fbaa

    .line 225
    move-object/from16 v24, v3

    .line 227
    move-object v3, v4

    .line 228
    const/4 v4, 0x0

    .line 229
    move v12, v9

    .line 230
    const/4 v9, 0x0

    .line 231
    move v13, v11

    .line 232
    const/4 v11, 0x0

    .line 233
    move/from16 v16, v12

    .line 235
    move v14, v13

    .line 236
    const-wide/16 v12, 0x0

    .line 238
    move/from16 v17, v14

    .line 240
    const/4 v14, 0x0

    .line 241
    move/from16 v19, v16

    .line 243
    move/from16 v18, v17

    .line 245
    const-wide/16 v16, 0x0

    .line 247
    move/from16 v20, v18

    .line 249
    const/16 v18, 0x0

    .line 251
    move/from16 v21, v19

    .line 253
    const/16 v19, 0x0

    .line 255
    move/from16 v22, v20

    .line 257
    const/16 v20, 0x0

    .line 259
    move/from16 v23, v21

    .line 261
    const/16 v21, 0x0

    .line 263
    move/from16 v25, v22

    .line 265
    const/16 v22, 0x0

    .line 267
    move/from16 v28, v23

    .line 269
    const/16 v23, 0x0

    .line 271
    move/from16 v29, v25

    .line 273
    const v25, 0x186180

    .line 276
    move/from16 v1, v28

    .line 278
    move/from16 v0, v29

    .line 280
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 283
    move-object/from16 v3, v24

    .line 285
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 288
    goto :goto_6

    .line 289
    :cond_9
    move v0, v8

    .line 290
    move v1, v9

    .line 291
    const v4, -0x21901a36

    .line 294
    invoke-virtual {v3, v4}, Lvu4;->f0(I)V

    .line 297
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 300
    :goto_6
    invoke-virtual {v3, v1}, Lvu4;->r(Z)V

    .line 303
    goto :goto_7

    .line 304
    :cond_a
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 307
    :goto_7
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 310
    move-result-object v0

    .line 311
    if-eqz v0, :cond_b

    .line 313
    new-instance v1, Lm2;

    .line 315
    const/16 v3, 0x13

    .line 317
    move-object/from16 v4, p0

    .line 319
    move-object/from16 v5, p1

    .line 321
    invoke-direct {v1, v4, v5, v2, v3}, Lm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 324
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 326
    :cond_b
    return-void
.end method

.method public static final n0(Ljava/util/List;FFLss4;)Lw08;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/novaeditor/model/Marker;

    .line 24
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 27
    move-result-wide v3

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    move-result-object v3

    .line 32
    invoke-interface {p3, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/Number;

    .line 38
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 41
    move-result v3

    .line 42
    sub-float/2addr v3, p1

    .line 43
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 46
    move-result v3

    .line 47
    cmpg-float v4, v3, p2

    .line 49
    if-gtz v4, :cond_1

    .line 51
    cmpg-float v4, v3, v1

    .line 53
    if-gez v4, :cond_1

    .line 55
    new-instance v0, Lw08;

    .line 57
    sget-object v1, Lv38;->f:Lv38;

    .line 59
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    move v1, v3

    .line 63
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getDuracaoUs()J

    .line 66
    move-result-wide v3

    .line 67
    const-wide/16 v5, 0x0

    .line 69
    cmp-long v3, v3, v5

    .line 71
    if-lez v3, :cond_0

    .line 73
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getFimUs()J

    .line 76
    move-result-wide v3

    .line 77
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    move-result-object v3

    .line 81
    invoke-interface {p3, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/Number;

    .line 87
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 90
    move-result v3

    .line 91
    sub-float/2addr v3, p1

    .line 92
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 95
    move-result v3

    .line 96
    cmpg-float v4, v3, p2

    .line 98
    if-gtz v4, :cond_0

    .line 100
    cmpg-float v4, v3, v1

    .line 102
    if-gez v4, :cond_0

    .line 104
    new-instance v0, Lw08;

    .line 106
    sget-object v1, Lv38;->i:Lv38;

    .line 108
    invoke-direct {v0, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    move v1, v3

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    return-object v0
.end method

.method public static final o(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v2, v0, LNextGentXSargent/dex13;->e4:Li38;

    .line 5
    move-object/from16 v7, p1

    .line 7
    check-cast v7, Lvu4;

    .line 9
    const v3, 0x21876b31

    .line 12
    invoke-virtual {v7, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int v3, p2, v3

    .line 28
    and-int/lit8 v6, v3, 0x3

    .line 30
    const/4 v8, 0x0

    .line 31
    if-eq v6, v4, :cond_1

    .line 33
    const/4 v4, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v8

    .line 36
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 38
    invoke-virtual {v7, v6, v4}, Lvu4;->W(IZ)Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_14

    .line 44
    const/16 v4, 0xe

    .line 46
    and-int/2addr v3, v4

    .line 47
    if-eq v3, v5, :cond_3

    .line 49
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v6, v8

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    :goto_2
    const/4 v6, 0x1

    .line 59
    :goto_3
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 62
    move-result-object v10

    .line 63
    sget-object v11, Lzo1;->a:Ln90;

    .line 65
    const/4 v12, 0x0

    .line 66
    if-nez v6, :cond_4

    .line 68
    if-ne v10, v11, :cond_5

    .line 70
    :cond_4
    new-instance v10, Lbe3;

    .line 72
    const/16 v6, 0xc

    .line 74
    invoke-direct {v10, v0, v12, v6}, Lbe3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 77
    invoke-virtual {v7, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 80
    :cond_5
    check-cast v10, Lws4;

    .line 82
    sget-object v6, Laxa;->a:Laxa;

    .line 84
    invoke-static {v7, v10, v6}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 87
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 90
    move-result-object v6

    .line 91
    if-ne v6, v11, :cond_6

    .line 93
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v7, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 102
    :cond_6
    check-cast v6, Ly67;

    .line 104
    const/high16 v10, 0x3f800000    # 1.0f

    .line 106
    sget-object v13, Lsz6;->a:Lsz6;

    .line 108
    invoke-static {v13, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 111
    move-result-object v10

    .line 112
    sget-object v14, Lr90;->c:Ll90;

    .line 114
    sget-object v15, Lse;->w:Lgt0;

    .line 116
    invoke-static {v14, v15, v7, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 119
    move-result-object v14

    .line 120
    iget-wide v4, v7, Lvu4;->T:J

    .line 122
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 125
    move-result v4

    .line 126
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 129
    move-result-object v5

    .line 130
    invoke-static {v7, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 133
    move-result-object v10

    .line 134
    sget-object v15, Lto1;->d:Lse;

    .line 136
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 142
    iget-boolean v15, v7, Lvu4;->S:Z

    .line 144
    if-eqz v15, :cond_7

    .line 146
    sget-object v15, Lx06;->Z:Lqs5;

    .line 148
    invoke-virtual {v7, v15}, Lvu4;->l(Lhs4;)V

    .line 151
    goto :goto_4

    .line 152
    :cond_7
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 155
    :goto_4
    sget-object v15, Lse;->R:Leo1;

    .line 157
    invoke-static {v7, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    sget-object v14, Lse;->Q:Leo1;

    .line 162
    invoke-static {v7, v14, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v4

    .line 169
    sget-object v5, Lse;->S:Leo1;

    .line 171
    invoke-static {v7, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 174
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 177
    sget-object v4, Lse;->P:Leo1;

    .line 179
    invoke-static {v7, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 182
    sget-object v4, Lxra;->a:Lxra;

    .line 184
    const-string v5, "Com a sua permiss\u00e3o, o Nova envia para a nossa equipe os projetos que voc\u00ea exporta, junto com os arquivos usados neles."

    .line 186
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object v5

    .line 190
    sget-object v10, Lkva;->a:Lzz9;

    .line 192
    invoke-virtual {v7, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 195
    move-result-object v14

    .line 196
    check-cast v14, Liva;

    .line 198
    iget-object v14, v14, Liva;->o:Lkia;

    .line 200
    sget-object v15, Lpj1;->a:Lzz9;

    .line 202
    invoke-virtual {v7, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 205
    move-result-object v16

    .line 206
    move-object/from16 v8, v16

    .line 208
    check-cast v8, Lnj1;

    .line 210
    move-object/from16 v22, v10

    .line 212
    iget-wide v9, v8, Lnj1;->s:J

    .line 214
    const/16 v17, 0x0

    .line 216
    const/16 v18, 0xd

    .line 218
    move-object/from16 v23, v14

    .line 220
    const/4 v14, 0x0

    .line 221
    move-object v8, v15

    .line 222
    const/high16 v15, 0x41000000    # 8.0f

    .line 224
    const/16 v16, 0x0

    .line 226
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 229
    move-result-object v14

    .line 230
    move-object/from16 v28, v13

    .line 232
    move/from16 v29, v15

    .line 234
    const/16 v26, 0x0

    .line 236
    const v27, 0x1fff8

    .line 239
    move-object/from16 v24, v7

    .line 241
    move-object v13, v8

    .line 242
    const-wide/16 v7, 0x0

    .line 244
    move v15, v3

    .line 245
    move-object v3, v5

    .line 246
    move-wide/from16 v46, v9

    .line 248
    move-object v10, v6

    .line 249
    move-wide/from16 v5, v46

    .line 251
    const/4 v9, 0x0

    .line 252
    move-object/from16 v16, v10

    .line 254
    const/4 v10, 0x0

    .line 255
    move-object/from16 v17, v11

    .line 257
    const/4 v11, 0x0

    .line 258
    move-object/from16 v25, v12

    .line 260
    move-object/from16 v18, v13

    .line 262
    const-wide/16 v12, 0x0

    .line 264
    move-object/from16 v30, v4

    .line 266
    move-object v4, v14

    .line 267
    const/4 v14, 0x0

    .line 268
    move/from16 v31, v15

    .line 270
    const/4 v15, 0x0

    .line 271
    move-object/from16 v32, v16

    .line 273
    move-object/from16 v33, v17

    .line 275
    const-wide/16 v16, 0x0

    .line 277
    move-object/from16 v34, v18

    .line 279
    const/16 v18, 0x0

    .line 281
    const/16 v35, 0xe

    .line 283
    const/16 v19, 0x0

    .line 285
    const/16 v36, 0x0

    .line 287
    const/16 v20, 0x0

    .line 289
    const/16 v37, 0x1

    .line 291
    const/16 v21, 0x0

    .line 293
    move-object/from16 v38, v22

    .line 295
    const/16 v22, 0x0

    .line 297
    move-object/from16 v39, v25

    .line 299
    const/16 v25, 0x30

    .line 301
    move-object/from16 v40, v2

    .line 303
    move-object/from16 v1, v30

    .line 305
    move/from16 v2, v31

    .line 307
    move-object/from16 v43, v33

    .line 309
    move-object/from16 v42, v34

    .line 311
    move-object/from16 v41, v38

    .line 313
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 316
    move-object/from16 v7, v24

    .line 318
    const-string v3, "Melhorar a Biblioteca"

    .line 320
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    move-result-object v3

    .line 324
    const-string v4, "Seus projetos, v\u00eddeos e overlays podem virar modelos para outros editores. Nada \u00e9 publicado sem passar antes pela revis\u00e3o da nossa equipe."

    .line 326
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    move-result-object v4

    .line 330
    iget-object v5, v0, LNextGentXSargent/dex13;->b4:Ll38;

    .line 332
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 335
    move-result-object v5

    .line 336
    check-cast v5, Ljava/lang/Boolean;

    .line 338
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    move-result v5

    .line 342
    const/4 v9, 0x4

    .line 343
    if-eq v2, v9, :cond_9

    .line 345
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 348
    move-result v6

    .line 349
    if-eqz v6, :cond_8

    .line 351
    goto :goto_5

    .line 352
    :cond_8
    const/4 v8, 0x0

    .line 353
    goto :goto_6

    .line 354
    :cond_9
    :goto_5
    const/4 v8, 0x1

    .line 355
    :goto_6
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 358
    move-result-object v6

    .line 359
    move-object/from16 v10, v43

    .line 361
    if-nez v8, :cond_a

    .line 363
    if-ne v6, v10, :cond_b

    .line 365
    :cond_a
    new-instance v6, Lbs3;

    .line 367
    const/16 v8, 0x1c

    .line 369
    invoke-direct {v6, v8, v0}, Lbs3;-><init>(ILNextGentXSargent/dex13;)V

    .line 372
    invoke-virtual {v7, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 375
    :cond_b
    check-cast v6, Lss4;

    .line 377
    const/4 v8, 0x0

    .line 378
    invoke-static/range {v3 .. v8}, Lcv1;->m(Ljava/lang/String;Ljava/lang/String;ZLss4;Lbp1;I)V

    .line 381
    const-string v3, "Treinar modelos de IA"

    .line 383
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    move-result-object v3

    .line 387
    const-string v4, "Para as ferramentas do app, como recorte, efeitos e sugest\u00f5es, ficarem cada vez melhores."

    .line 389
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    move-result-object v4

    .line 393
    iget-object v5, v0, LNextGentXSargent/dex13;->c4:Ll38;

    .line 395
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 398
    move-result-object v5

    .line 399
    check-cast v5, Ljava/lang/Boolean;

    .line 401
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 404
    move-result v5

    .line 405
    if-eq v2, v9, :cond_d

    .line 407
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_c

    .line 413
    goto :goto_7

    .line 414
    :cond_c
    const/4 v8, 0x0

    .line 415
    goto :goto_8

    .line 416
    :cond_d
    :goto_7
    const/4 v8, 0x1

    .line 417
    :goto_8
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 420
    move-result-object v2

    .line 421
    if-nez v8, :cond_e

    .line 423
    if-ne v2, v10, :cond_f

    .line 425
    :cond_e
    new-instance v2, Lbs3;

    .line 427
    const/16 v6, 0x1b

    .line 429
    invoke-direct {v2, v6, v0}, Lbs3;-><init>(ILNextGentXSargent/dex13;)V

    .line 432
    invoke-virtual {v7, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 435
    :cond_f
    move-object v6, v2

    .line 436
    check-cast v6, Lss4;

    .line 438
    const/4 v8, 0x0

    .line 439
    invoke-static/range {v3 .. v8}, Lcv1;->m(Ljava/lang/String;Ljava/lang/String;ZLss4;Lbp1;I)V

    .line 442
    const/4 v2, 0x0

    .line 443
    invoke-static {v2, v7}, Lcv1;->q(ILbp1;)V

    .line 446
    invoke-virtual/range {v40 .. v40}, Li38;->h()I

    .line 449
    move-result v2

    .line 450
    if-lez v2, :cond_10

    .line 452
    const v2, 0x6e5aeaa

    .line 455
    invoke-virtual {v7, v2}, Lvu4;->f0(I)V

    .line 458
    invoke-virtual/range {v40 .. v40}, Li38;->h()I

    .line 461
    move-result v2

    .line 462
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    move-result-object v2

    .line 466
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 469
    move-result-object v2

    .line 470
    const-string/jumbo v3, "{0} projeto(s) esperando o Wi-Fi para ir."

    .line 473
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 476
    move-result-object v3

    .line 477
    move-object/from16 v2, v41

    .line 479
    invoke-virtual {v7, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 482
    move-result-object v4

    .line 483
    check-cast v4, Liva;

    .line 485
    iget-object v4, v4, Liva;->o:Lkia;

    .line 487
    move-object/from16 v5, v42

    .line 489
    invoke-virtual {v7, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 492
    move-result-object v6

    .line 493
    check-cast v6, Lnj1;

    .line 495
    iget-wide v8, v6, Lnj1;->s:J

    .line 497
    const/16 v17, 0x0

    .line 499
    const/16 v18, 0xd

    .line 501
    const/4 v14, 0x0

    .line 502
    const/high16 v15, 0x41400000    # 12.0f

    .line 504
    const/16 v16, 0x0

    .line 506
    move-object/from16 v13, v28

    .line 508
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 511
    move-result-object v6

    .line 512
    const/16 v26, 0x0

    .line 514
    const v27, 0x1fff8

    .line 517
    move-object/from16 v23, v4

    .line 519
    move-object v13, v5

    .line 520
    move-object v4, v6

    .line 521
    move-object/from16 v24, v7

    .line 523
    move-wide v5, v8

    .line 524
    const-wide/16 v7, 0x0

    .line 526
    const/4 v9, 0x0

    .line 527
    move-object/from16 v17, v10

    .line 529
    const/4 v10, 0x0

    .line 530
    const/4 v11, 0x0

    .line 531
    move-object/from16 v18, v13

    .line 533
    const-wide/16 v12, 0x0

    .line 535
    const/4 v14, 0x0

    .line 536
    const/4 v15, 0x0

    .line 537
    move-object/from16 v33, v17

    .line 539
    const-wide/16 v16, 0x0

    .line 541
    move-object/from16 v34, v18

    .line 543
    const/16 v18, 0x0

    .line 545
    const/16 v19, 0x0

    .line 547
    const/16 v20, 0x0

    .line 549
    const/16 v21, 0x0

    .line 551
    const/16 v22, 0x0

    .line 553
    const/16 v25, 0x30

    .line 555
    move-object/from16 v45, v33

    .line 557
    move-object/from16 v0, v34

    .line 559
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 562
    move-object/from16 v7, v24

    .line 564
    const/4 v3, 0x0

    .line 565
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 568
    goto :goto_9

    .line 569
    :cond_10
    move-object/from16 v45, v10

    .line 571
    move-object/from16 v2, v41

    .line 573
    move-object/from16 v0, v42

    .line 575
    const/4 v3, 0x0

    .line 576
    const v4, 0x6ea0347

    .line 579
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 582
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 585
    :goto_9
    const-string v3, "Apagar o que j\u00e1 enviei"

    .line 587
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    move-result-object v3

    .line 591
    invoke-virtual {v7, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Liva;

    .line 597
    iget-object v1, v1, Liva;->k:Lkia;

    .line 599
    sget-object v10, Lbn4;->o:Lbn4;

    .line 601
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Lnj1;

    .line 607
    iget-wide v5, v0, Lnj1;->w:J

    .line 609
    const/16 v17, 0x0

    .line 611
    const/16 v18, 0xd

    .line 613
    const/4 v14, 0x0

    .line 614
    const/16 v16, 0x0

    .line 616
    move-object/from16 v13, v28

    .line 618
    move/from16 v15, v29

    .line 620
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 623
    move-result-object v0

    .line 624
    const/high16 v2, 0x41200000    # 10.0f

    .line 626
    invoke-static {v2}, Lxd9;->b(F)Lwd9;

    .line 629
    move-result-object v4

    .line 630
    invoke-static {v0, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 637
    move-result-object v4

    .line 638
    move-object/from16 v8, v45

    .line 640
    if-ne v4, v8, :cond_11

    .line 642
    new-instance v4, Lw77;

    .line 644
    const/16 v9, 0xd

    .line 646
    move-object/from16 v11, v32

    .line 648
    invoke-direct {v4, v9, v11}, Lw77;-><init>(ILy67;)V

    .line 651
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 654
    goto :goto_a

    .line 655
    :cond_11
    move-object/from16 v11, v32

    .line 657
    :goto_a
    check-cast v4, Lhs4;

    .line 659
    const/16 v9, 0xf

    .line 661
    const/4 v12, 0x0

    .line 662
    const/4 v13, 0x0

    .line 663
    invoke-static {v0, v13, v12, v4, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 666
    move-result-object v0

    .line 667
    const/4 v4, 0x0

    .line 668
    const/4 v9, 0x1

    .line 669
    invoke-static {v0, v4, v2, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 672
    move-result-object v4

    .line 673
    const/16 v26, 0x0

    .line 675
    const v27, 0x1ffb8

    .line 678
    move-object/from16 v24, v7

    .line 680
    move-object/from16 v17, v8

    .line 682
    const-wide/16 v7, 0x0

    .line 684
    move/from16 v44, v9

    .line 686
    const/4 v9, 0x0

    .line 687
    move-object/from16 v32, v11

    .line 689
    const/4 v11, 0x0

    .line 690
    const-wide/16 v12, 0x0

    .line 692
    const/4 v14, 0x0

    .line 693
    const/4 v15, 0x0

    .line 694
    move-object/from16 v33, v17

    .line 696
    const-wide/16 v16, 0x0

    .line 698
    const/16 v18, 0x0

    .line 700
    const/16 v19, 0x0

    .line 702
    const/16 v20, 0x0

    .line 704
    const/16 v21, 0x0

    .line 706
    const/16 v22, 0x0

    .line 708
    const/high16 v25, 0x180000

    .line 710
    move-object/from16 v23, v1

    .line 712
    move-object/from16 v0, v32

    .line 714
    move-object/from16 v1, v33

    .line 716
    move/from16 v2, v44

    .line 718
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 721
    move-object/from16 v7, v24

    .line 723
    invoke-virtual {v7, v2}, Lvu4;->r(Z)V

    .line 726
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 729
    move-result-object v3

    .line 730
    check-cast v3, Ljava/lang/Boolean;

    .line 732
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 735
    move-result v3

    .line 736
    if-eqz v3, :cond_13

    .line 738
    const v3, -0x320d3731

    .line 741
    invoke-virtual {v7, v3}, Lvu4;->f0(I)V

    .line 744
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 747
    move-result-object v3

    .line 748
    if-ne v3, v1, :cond_12

    .line 750
    new-instance v3, Lw77;

    .line 752
    const/16 v1, 0xe

    .line 754
    invoke-direct {v3, v1, v0}, Lw77;-><init>(ILy67;)V

    .line 757
    invoke-virtual {v7, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 760
    :cond_12
    check-cast v3, Lhs4;

    .line 762
    new-instance v1, Lr66;

    .line 764
    move-object/from16 v4, p0

    .line 766
    invoke-direct {v1, v4, v0, v2}, Lr66;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 769
    const v2, -0xb307742

    .line 772
    invoke-static {v2, v1, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 775
    move-result-object v1

    .line 776
    new-instance v2, Lk4;

    .line 778
    const/16 v5, 0x19

    .line 780
    invoke-direct {v2, v5, v0}, Lk4;-><init>(ILy67;)V

    .line 783
    const v0, 0x11e68ac0

    .line 786
    invoke-static {v0, v2, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 789
    move-result-object v6

    .line 790
    sget-object v8, Lnj5;->C:Lfn1;

    .line 792
    sget-object v9, Lnj5;->D:Lfn1;

    .line 794
    const v21, 0x1b0c36

    .line 797
    const/16 v22, 0x3f94

    .line 799
    const/4 v5, 0x0

    .line 800
    move-object/from16 v24, v7

    .line 802
    const/4 v7, 0x0

    .line 803
    const/4 v10, 0x0

    .line 804
    const-wide/16 v11, 0x0

    .line 806
    const-wide/16 v13, 0x0

    .line 808
    const-wide/16 v15, 0x0

    .line 810
    const-wide/16 v17, 0x0

    .line 812
    const/16 v19, 0x0

    .line 814
    move-object v0, v4

    .line 815
    move-object/from16 v20, v24

    .line 817
    move-object v4, v1

    .line 818
    invoke-static/range {v3 .. v22}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 821
    move-object/from16 v7, v20

    .line 823
    const/4 v13, 0x0

    .line 824
    invoke-virtual {v7, v13}, Lvu4;->r(Z)V

    .line 827
    goto :goto_b

    .line 828
    :cond_13
    const/4 v13, 0x0

    .line 829
    move-object/from16 v0, p0

    .line 831
    const v1, -0x3201ecaf

    .line 834
    invoke-virtual {v7, v1}, Lvu4;->f0(I)V

    .line 837
    invoke-virtual {v7, v13}, Lvu4;->r(Z)V

    .line 840
    goto :goto_b

    .line 841
    :cond_14
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 844
    :goto_b
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 847
    move-result-object v1

    .line 848
    if-eqz v1, :cond_15

    .line 850
    new-instance v2, Lp66;

    .line 852
    const/16 v3, 0x9

    .line 854
    move/from16 v4, p2

    .line 856
    invoke-direct {v2, v0, v4, v3}, Lp66;-><init>(LNextGentXSargent/dex13;II)V

    .line 859
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 861
    :cond_15
    return-void
.end method

.method public static final p(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p2

    .line 9
    check-cast v3, Lvu4;

    .line 11
    const v4, 0x7c3960fb

    .line 14
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v4, :cond_0

    .line 24
    move v4, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int/2addr v4, v2

    .line 28
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 34
    const/16 v6, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 39
    :goto_1
    or-int/2addr v4, v6

    .line 40
    and-int/lit8 v6, v4, 0x13

    .line 42
    const/16 v7, 0x12

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v6, v7, :cond_2

    .line 47
    move v6, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v6, 0x0

    .line 50
    :goto_2
    and-int/2addr v4, v8

    .line 51
    invoke-virtual {v3, v4, v6}, Lvu4;->W(IZ)Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 57
    const-string v4, " "

    .line 59
    invoke-static {v0, v4, v1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v4

    .line 63
    sget-object v6, Lkva;->a:Lzz9;

    .line 65
    invoke-virtual {v3, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Liva;

    .line 71
    iget-object v6, v6, Liva;->l:Lkia;

    .line 73
    sget-object v7, Lpj1;->a:Lzz9;

    .line 75
    invoke-virtual {v3, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lnj1;

    .line 81
    iget-wide v7, v7, Lnj1;->s:J

    .line 83
    const/4 v13, 0x0

    .line 84
    const/16 v14, 0xd

    .line 86
    sget-object v9, Lsz6;->a:Lsz6;

    .line 88
    const/4 v10, 0x0

    .line 89
    const/high16 v11, 0x40c00000    # 6.0f

    .line 91
    const/4 v12, 0x0

    .line 92
    invoke-static/range {v9 .. v14}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 95
    move-result-object v9

    .line 96
    const/16 v26, 0x0

    .line 98
    const v27, 0x1fff8

    .line 101
    move v10, v5

    .line 102
    move-object/from16 v23, v6

    .line 104
    move-wide v5, v7

    .line 105
    const-wide/16 v7, 0x0

    .line 107
    move-object/from16 v24, v3

    .line 109
    move-object v3, v4

    .line 110
    move-object v4, v9

    .line 111
    const/4 v9, 0x0

    .line 112
    move v11, v10

    .line 113
    const/4 v10, 0x0

    .line 114
    move v12, v11

    .line 115
    const/4 v11, 0x0

    .line 116
    move v14, v12

    .line 117
    const-wide/16 v12, 0x0

    .line 119
    move v15, v14

    .line 120
    const/4 v14, 0x0

    .line 121
    move/from16 v16, v15

    .line 123
    const/4 v15, 0x0

    .line 124
    move/from16 v18, v16

    .line 126
    const-wide/16 v16, 0x0

    .line 128
    move/from16 v19, v18

    .line 130
    const/16 v18, 0x0

    .line 132
    move/from16 v20, v19

    .line 134
    const/16 v19, 0x0

    .line 136
    move/from16 v21, v20

    .line 138
    const/16 v20, 0x0

    .line 140
    move/from16 v22, v21

    .line 142
    const/16 v21, 0x0

    .line 144
    move/from16 v25, v22

    .line 146
    const/16 v22, 0x0

    .line 148
    move/from16 v28, v25

    .line 150
    const/16 v25, 0x30

    .line 152
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 155
    goto :goto_3

    .line 156
    :cond_3
    move-object/from16 v24, v3

    .line 158
    invoke-virtual/range {v24 .. v24}, Lvu4;->Z()V

    .line 161
    :goto_3
    invoke-virtual/range {v24 .. v24}, Lvu4;->v()Lg29;

    .line 164
    move-result-object v3

    .line 165
    if-eqz v3, :cond_4

    .line 167
    new-instance v4, Lff;

    .line 169
    const/4 v10, 0x4

    .line 170
    invoke-direct {v4, v0, v2, v10, v1}, Lff;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 173
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 175
    :cond_4
    return-void
.end method

.method public static final q(ILbp1;)V
    .locals 4

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, -0x6766e0c7

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 17
    invoke-virtual {p1, v2, v1}, Lvu4;->W(IZ)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    sget-object v1, Lxra;->a:Lxra;

    .line 25
    const-string v2, "O que vai:"

    .line 27
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    const-string v3, "o projeto e os arquivos usados nele. Fotos da c\u00e2mera e prints n\u00e3o v\u00e3o."

    .line 33
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    invoke-static {v2, v3, p1, v0}, Lcv1;->p(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 40
    const-string v2, "Como:"

    .line 42
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    const-string v3, "s\u00f3 no Wi-Fi, sem atrapalhar a edi\u00e7\u00e3o."

    .line 48
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    invoke-static {v2, v3, p1, v0}, Lcv1;->p(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 55
    const-string v2, "Voc\u00ea manda:"

    .line 57
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    const-string v3, "mude quando quiser em Prefer\u00eancias e pe\u00e7a para apagar o que j\u00e1 foi."

    .line 63
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-static {v2, v1, p1, v0}, Lcv1;->p(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 74
    :goto_1
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_2

    .line 80
    new-instance v0, Lbh7;

    .line 82
    const/4 v1, 0x5

    .line 83
    invoke-direct {v0, p0, v1}, Lbh7;-><init>(II)V

    .line 86
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 88
    :cond_2
    return-void
.end method

.method public static q0(Lue4;Z)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    move-result p0

    .line 8
    const-string v0, "mimeType contains \'image/\'"

    .line 10
    const-string v1, "mimeType contains \'video/\'"

    .line 12
    const-string v2, "mimeType contains \'audio/\'"

    .line 14
    if-eqz p0, :cond_3

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq p0, v3, :cond_2

    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p0, v0, :cond_1

    .line 22
    const/4 v0, 0x3

    .line 23
    if-ne p0, v0, :cond_0

    .line 25
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    move-result-object p0

    .line 53
    :goto_0
    if-eqz p1, :cond_4

    .line 55
    const-string p1, "mimeType = \'application/vnd.google-apps.folder\'"

    .line 57
    invoke-static {p1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, p0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 64
    move-result-object p0

    .line 65
    :cond_4
    move-object v0, p0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/16 v5, 0x38

    .line 69
    const-string v1, " or "

    .line 71
    const-string v2, "("

    .line 73
    const-string v3, ")"

    .line 75
    invoke-static/range {v0 .. v5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static final r(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 8

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lvu4;

    .line 4
    const p1, 0x7b0f9dd5

    .line 7
    invoke-virtual {v3, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x4

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz p1, :cond_0

    .line 18
    move p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v1

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v2, p1, 0x3

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v2, v1, :cond_1

    .line 28
    move v2, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v4

    .line 31
    :goto_1
    and-int/lit8 v6, p1, 0x1

    .line 33
    invoke-virtual {v3, v6, v2}, Lvu4;->W(IZ)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_8

    .line 39
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    sget-object v6, Lzo1;->a:Ln90;

    .line 45
    if-ne v2, v6, :cond_2

    .line 47
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v3, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 56
    :cond_2
    check-cast v2, Ly67;

    .line 58
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 61
    move-result-object v7

    .line 62
    if-ne v7, v6, :cond_3

    .line 64
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v3, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 73
    :cond_3
    check-cast v7, Ly67;

    .line 75
    and-int/lit8 p1, p1, 0xe

    .line 77
    if-eq p1, v0, :cond_4

    .line 79
    invoke-virtual {v3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_5

    .line 85
    :cond_4
    move v4, v5

    .line 86
    :cond_5
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    if-nez v4, :cond_6

    .line 92
    if-ne p1, v6, :cond_7

    .line 94
    :cond_6
    new-instance p1, Lx77;

    .line 96
    invoke-direct {p1, v1, p0}, Lx77;-><init>(ILNextGentXSargent/dex13;)V

    .line 99
    invoke-virtual {v3, p1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 102
    :cond_7
    move-object v0, p1

    .line 103
    check-cast v0, Lhs4;

    .line 105
    new-instance v1, Lqm2;

    .line 107
    invoke-direct {v1, v5}, Lqm2;-><init>(I)V

    .line 110
    new-instance p1, Lko6;

    .line 112
    invoke-direct {p1, p0, v2, v7}, Lko6;-><init>(LNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 115
    const v2, -0x3f103562

    .line 118
    invoke-static {v2, p1, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 121
    move-result-object v2

    .line 122
    const/16 v4, 0x1b0

    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 128
    goto :goto_2

    .line 129
    :cond_8
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 132
    :goto_2
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_9

    .line 138
    new-instance v0, Lp66;

    .line 140
    const/16 v1, 0xa

    .line 142
    invoke-direct {v0, p0, p2, v1}, Lp66;-><init>(LNextGentXSargent/dex13;II)V

    .line 145
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 147
    :cond_9
    return-void
.end method

.method public static r0(Lld2;)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lld2;->a:Ljava/util/HashMap;

    .line 6
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 8
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 11
    new-instance v1, Ljava/io/DataOutputStream;

    .line 13
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    const/16 v2, -0x5411

    .line 18
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 25
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 32
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/Map$Entry;

    .line 52
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v3, v2}, Lcv1;->s0(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    .line 71
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->size()I

    .line 74
    move-result p0

    .line 75
    const/16 v2, 0x2800

    .line 77
    if-gt p0, v2, :cond_1

    .line 79
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 82
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    return-object p0

    .line 90
    :cond_1
    :try_start_3
    const-string p0, "Data cannot occupy more than 10240 bytes when serialized"

    .line 92
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 94
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    :goto_1
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    :try_start_5
    invoke-static {v1, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 103
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 104
    :catch_0
    move-exception p0

    .line 105
    sget-object v0, Lnd2;->a:Ljava/lang/String;

    .line 107
    invoke-static {}, Lr21;->g()Lr21;

    .line 110
    move-result-object v1

    .line 111
    const-string v2, "Error in Data#toByteArray: "

    .line 113
    invoke-virtual {v1, v0, v2, p0}, Lr21;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    const/4 p0, 0x0

    .line 117
    new-array p0, p0, [B

    .line 119
    return-object p0
.end method

.method public static final s(LNextGentXSargent/dex13;Lgu4;Lhs4;Lbp1;I)V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-boolean v0, v2, Lgu4;->b:Z

    .line 7
    move-object/from16 v9, p3

    .line 9
    check-cast v9, Lvu4;

    .line 11
    const v3, 0x423b71dd

    .line 14
    invoke-virtual {v9, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p4, v3

    .line 28
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    const/16 v4, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 39
    :goto_1
    or-int/2addr v3, v4

    .line 40
    move-object/from16 v14, p2

    .line 42
    invoke-virtual {v9, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 48
    const/16 v4, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 53
    :goto_2
    or-int/2addr v3, v4

    .line 54
    and-int/lit16 v4, v3, 0x93

    .line 56
    const/16 v5, 0x92

    .line 58
    const/4 v15, 0x1

    .line 59
    const/4 v6, 0x0

    .line 60
    if-eq v4, v5, :cond_3

    .line 62
    move v4, v15

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v4, v6

    .line 65
    :goto_3
    and-int/2addr v3, v15

    .line 66
    invoke-virtual {v9, v3, v4}, Lvu4;->W(IZ)Z

    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_a

    .line 72
    iget-object v3, v2, Lgu4;->a:Ljava/lang/String;

    .line 74
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 76
    const/16 v4, 0xdc

    .line 78
    invoke-virtual {v1, v4, v3, v0}, LNextGentXSargent/dex13;->ed(ILjava/lang/String;Z)Lku;

    .line 81
    move-result-object v3

    .line 82
    const/high16 v4, 0x426c0000    # 59.0f

    .line 84
    sget-object v5, Lsz6;->a:Lsz6;

    .line 86
    invoke-static {v5, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 89
    move-result-object v4

    .line 90
    const/high16 v7, 0x40a00000    # 5.0f

    .line 92
    invoke-static {v7}, Lxd9;->b(F)Lwd9;

    .line 95
    move-result-object v7

    .line 96
    invoke-static {v4, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 99
    move-result-object v4

    .line 100
    invoke-static {}, Lj72;->c()Li18;

    .line 103
    move-result-object v7

    .line 104
    iget-wide v7, v7, Li18;->b:J

    .line 106
    sget-object v10, Lnj5;->O:Lf65;

    .line 108
    invoke-static {v4, v7, v8, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 111
    move-result-object v4

    .line 112
    sget-object v7, Lse;->k:Lit0;

    .line 114
    invoke-static {v7, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 117
    move-result-object v7

    .line 118
    iget-wide v10, v9, Lvu4;->T:J

    .line 120
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    move-result v8

    .line 124
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 127
    move-result-object v10

    .line 128
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 131
    move-result-object v4

    .line 132
    sget-object v11, Lto1;->d:Lse;

    .line 134
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 140
    iget-boolean v11, v9, Lvu4;->S:Z

    .line 142
    sget-object v12, Lx06;->Z:Lqs5;

    .line 144
    if-eqz v11, :cond_4

    .line 146
    invoke-virtual {v9, v12}, Lvu4;->l(Lhs4;)V

    .line 149
    goto :goto_4

    .line 150
    :cond_4
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 153
    :goto_4
    sget-object v11, Lse;->R:Leo1;

    .line 155
    invoke-static {v9, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 158
    sget-object v7, Lse;->Q:Leo1;

    .line 160
    invoke-static {v9, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 163
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    move-result-object v8

    .line 167
    sget-object v10, Lse;->S:Leo1;

    .line 169
    invoke-static {v9, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 172
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 175
    sget-object v8, Lse;->P:Leo1;

    .line 177
    invoke-static {v9, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 180
    const/high16 v4, 0x3f800000    # 1.0f

    .line 182
    if-eqz v3, :cond_5

    .line 184
    const v6, -0x23f64811

    .line 187
    invoke-virtual {v9, v6}, Lvu4;->f0(I)V

    .line 190
    move-object v6, v5

    .line 191
    invoke-static {v6, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 194
    move-result-object v5

    .line 195
    move-object/from16 v17, v10

    .line 197
    const/16 v10, 0x61b0

    .line 199
    move-object/from16 v18, v11

    .line 201
    const/16 v11, 0xe8

    .line 203
    move/from16 v19, v4

    .line 205
    const/4 v4, 0x0

    .line 206
    move-object/from16 v20, v6

    .line 208
    const/4 v6, 0x0

    .line 209
    move-object/from16 v21, v7

    .line 211
    sget-object v7, Lox1;->a:Ln90;

    .line 213
    move-object/from16 v22, v8

    .line 215
    const/4 v8, 0x0

    .line 216
    move-object/from16 v16, v12

    .line 218
    move-object/from16 v30, v17

    .line 220
    move-object/from16 v28, v18

    .line 222
    move-object/from16 v13, v20

    .line 224
    move-object/from16 v29, v21

    .line 226
    move-object/from16 v31, v22

    .line 228
    const/4 v12, 0x0

    .line 229
    const/16 v17, 0x20

    .line 231
    invoke-static/range {v3 .. v11}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 234
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 237
    goto :goto_5

    .line 238
    :cond_5
    move/from16 v19, v4

    .line 240
    move-object v13, v5

    .line 241
    move-object/from16 v29, v7

    .line 243
    move-object/from16 v31, v8

    .line 245
    move-object/from16 v30, v10

    .line 247
    move-object/from16 v28, v11

    .line 249
    move-object/from16 v16, v12

    .line 251
    const/16 v17, 0x20

    .line 253
    move v12, v6

    .line 254
    const v3, -0x23f47ce1

    .line 257
    invoke-virtual {v9, v3}, Lvu4;->f0(I)V

    .line 260
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 263
    :goto_5
    sget-object v3, Ljy0;->a:Ljy0;

    .line 265
    if-eqz v0, :cond_6

    .line 267
    const v0, -0x23f3b05a

    .line 270
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 273
    iget-wide v4, v2, Lgu4;->c:J

    .line 275
    invoke-static {v4, v5}, Lhu4;->a(J)Ljava/lang/String;

    .line 278
    move-result-object v0

    .line 279
    sget-wide v5, Lhi1;->d:J

    .line 281
    const/16 v4, 0xd

    .line 283
    invoke-static {v4}, Lrl8;->w(I)J

    .line 286
    move-result-wide v7

    .line 287
    new-instance v32, Lkia;

    .line 289
    new-instance v43, Lrr9;

    .line 291
    sget-wide v10, Lhi1;->b:J

    .line 293
    const v4, 0x3f19999a    # 0.6f

    .line 296
    invoke-static {v10, v11, v4}, Lhi1;->c(JF)J

    .line 299
    move-result-wide v22

    .line 300
    const/4 v4, 0x0

    .line 301
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    move-result v4

    .line 305
    int-to-long v10, v4

    .line 306
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    move-result v4

    .line 310
    move-object/from16 v19, v13

    .line 312
    int-to-long v12, v4

    .line 313
    shl-long v10, v10, v17

    .line 315
    const-wide v20, 0xffffffffL

    .line 320
    and-long v12, v12, v20

    .line 322
    or-long v24, v10, v12

    .line 324
    const/high16 v21, 0x40400000    # 3.0f

    .line 326
    move-object/from16 v20, v43

    .line 328
    invoke-direct/range {v20 .. v25}, Lrr9;-><init>(FJJ)V

    .line 331
    const/16 v48, 0x0

    .line 333
    const v49, 0xffdfff

    .line 336
    const-wide/16 v33, 0x0

    .line 338
    const-wide/16 v35, 0x0

    .line 340
    const/16 v37, 0x0

    .line 342
    const/16 v38, 0x0

    .line 344
    const-wide/16 v39, 0x0

    .line 346
    const/16 v41, 0x0

    .line 348
    const/16 v42, 0x0

    .line 350
    const/16 v44, 0x0

    .line 352
    const-wide/16 v45, 0x0

    .line 354
    const/16 v47, 0x0

    .line 356
    invoke-direct/range {v32 .. v49}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 359
    sget-object v4, Lse;->r:Lit0;

    .line 361
    move-object/from16 v13, v19

    .line 363
    invoke-virtual {v3, v13, v4}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 366
    move-result-object v19

    .line 367
    const/high16 v23, 0x40400000    # 3.0f

    .line 369
    const/16 v24, 0x7

    .line 371
    const/16 v20, 0x0

    .line 373
    const/16 v21, 0x0

    .line 375
    const/16 v22, 0x0

    .line 377
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 380
    move-result-object v4

    .line 381
    const/high16 v26, 0xc00000

    .line 383
    const v27, 0x1ffe8

    .line 386
    move-object/from16 v24, v9

    .line 388
    const/4 v9, 0x0

    .line 389
    const/4 v10, 0x0

    .line 390
    const/4 v11, 0x0

    .line 391
    move-object/from16 v19, v13

    .line 393
    const-wide/16 v12, 0x0

    .line 395
    const/4 v14, 0x0

    .line 396
    move/from16 v17, v15

    .line 398
    const/4 v15, 0x0

    .line 399
    move-object/from16 v21, v16

    .line 401
    move/from16 v20, v17

    .line 403
    const-wide/16 v16, 0x0

    .line 405
    const/16 v22, 0x0

    .line 407
    const/16 v18, 0x0

    .line 409
    move-object/from16 v23, v19

    .line 411
    const/16 v19, 0x0

    .line 413
    move/from16 v25, v20

    .line 415
    const/16 v20, 0x0

    .line 417
    move-object/from16 v33, v21

    .line 419
    const/16 v21, 0x0

    .line 421
    move/from16 v34, v22

    .line 423
    const/16 v22, 0x0

    .line 425
    move/from16 v35, v25

    .line 427
    const/16 v25, 0x6180

    .line 429
    move-object v2, v3

    .line 430
    move-object/from16 v1, v23

    .line 432
    move-object/from16 v23, v32

    .line 434
    move-object v3, v0

    .line 435
    move/from16 v0, v34

    .line 437
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 440
    move-object/from16 v9, v24

    .line 442
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 445
    goto :goto_6

    .line 446
    :cond_6
    move-object v2, v3

    .line 447
    move v0, v12

    .line 448
    move-object v1, v13

    .line 449
    move-object/from16 v33, v16

    .line 451
    const v3, -0x23ed1221

    .line 454
    invoke-virtual {v9, v3}, Lvu4;->f0(I)V

    .line 457
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 460
    :goto_6
    sget-object v3, Lse;->m:Lit0;

    .line 462
    invoke-virtual {v2, v1, v3}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 465
    move-result-object v10

    .line 466
    const/4 v14, 0x0

    .line 467
    const/16 v15, 0x9

    .line 469
    const/4 v11, 0x0

    .line 470
    const/high16 v12, 0x40000000    # 2.0f

    .line 472
    move v13, v12

    .line 473
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 476
    move-result-object v2

    .line 477
    const/high16 v3, 0x41b00000    # 22.0f

    .line 479
    invoke-static {v2, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 482
    move-result-object v14

    .line 483
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 486
    move-result-object v2

    .line 487
    sget-object v3, Lzo1;->a:Ln90;

    .line 489
    if-ne v2, v3, :cond_7

    .line 491
    invoke-static {v9}, Lu51;->j(Lvu4;)Lz57;

    .line 494
    move-result-object v2

    .line 495
    :cond_7
    move-object v15, v2

    .line 496
    check-cast v15, Lz57;

    .line 498
    const/16 v18, 0x0

    .line 500
    const/16 v20, 0x1c

    .line 502
    const/16 v16, 0x0

    .line 504
    const/16 v17, 0x0

    .line 506
    move-object/from16 v19, p2

    .line 508
    invoke-static/range {v14 .. v20}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 511
    move-result-object v2

    .line 512
    sget-object v4, Lse;->o:Lit0;

    .line 514
    invoke-static {v4, v0}, Lfy0;->d(Lco;Z)Lxs6;

    .line 517
    move-result-object v0

    .line 518
    iget-wide v4, v9, Lvu4;->T:J

    .line 520
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 523
    move-result v4

    .line 524
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 527
    move-result-object v5

    .line 528
    invoke-static {v9, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 535
    iget-boolean v6, v9, Lvu4;->S:Z

    .line 537
    if-eqz v6, :cond_8

    .line 539
    move-object/from16 v6, v33

    .line 541
    invoke-virtual {v9, v6}, Lvu4;->l(Lhs4;)V

    .line 544
    :goto_7
    move-object/from16 v6, v28

    .line 546
    goto :goto_8

    .line 547
    :cond_8
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 550
    goto :goto_7

    .line 551
    :goto_8
    invoke-static {v9, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 554
    move-object/from16 v0, v29

    .line 556
    invoke-static {v9, v0, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 559
    move-object/from16 v0, v30

    .line 561
    invoke-static {v4, v9, v0, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 564
    move-object/from16 v0, v31

    .line 566
    invoke-static {v9, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 569
    const/high16 v0, 0x41800000    # 16.0f

    .line 571
    invoke-static {v1, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 578
    move-result-object v1

    .line 579
    if-ne v1, v3, :cond_9

    .line 581
    new-instance v1, Llu4;

    .line 583
    const/4 v2, 0x2

    .line 584
    invoke-direct {v1, v2}, Llu4;-><init>(I)V

    .line 587
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 590
    :cond_9
    check-cast v1, Lss4;

    .line 592
    const/16 v2, 0x36

    .line 594
    invoke-static {v0, v1, v9, v2}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 597
    const/4 v0, 0x1

    .line 598
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 601
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 604
    goto :goto_9

    .line 605
    :cond_a
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 608
    :goto_9
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 611
    move-result-object v6

    .line 612
    if-eqz v6, :cond_b

    .line 614
    new-instance v0, Lya2;

    .line 616
    const/16 v5, 0xf

    .line 618
    move-object/from16 v1, p0

    .line 620
    move-object/from16 v2, p1

    .line 622
    move-object/from16 v3, p2

    .line 624
    move/from16 v4, p4

    .line 626
    invoke-direct/range {v0 .. v5}, Lya2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 629
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 631
    :cond_b
    return-void
.end method

.method public static final s0(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 11
    goto/16 :goto_9

    .line 13
    :cond_0
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 15
    if-eqz v3, :cond_1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 30
    goto/16 :goto_9

    .line 32
    :cond_1
    instance-of v3, v1, Ljava/lang/Byte;

    .line 34
    if-eqz v3, :cond_2

    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 40
    check-cast v1, Ljava/lang/Number;

    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 49
    goto/16 :goto_9

    .line 51
    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    .line 53
    if-eqz v3, :cond_3

    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 59
    check-cast v1, Ljava/lang/Number;

    .line 61
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 68
    goto/16 :goto_9

    .line 70
    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    .line 72
    if-eqz v3, :cond_4

    .line 74
    const/4 v2, 0x4

    .line 75
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 78
    check-cast v1, Ljava/lang/Number;

    .line 80
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 83
    move-result-wide v1

    .line 84
    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 87
    goto/16 :goto_9

    .line 89
    :cond_4
    instance-of v3, v1, Ljava/lang/Float;

    .line 91
    if-eqz v3, :cond_5

    .line 93
    const/4 v2, 0x5

    .line 94
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 97
    check-cast v1, Ljava/lang/Number;

    .line 99
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 106
    goto/16 :goto_9

    .line 108
    :cond_5
    instance-of v3, v1, Ljava/lang/Double;

    .line 110
    if-eqz v3, :cond_6

    .line 112
    const/4 v2, 0x6

    .line 113
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 116
    check-cast v1, Ljava/lang/Number;

    .line 118
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 121
    move-result-wide v1

    .line 122
    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 125
    goto/16 :goto_9

    .line 127
    :cond_6
    instance-of v3, v1, Ljava/lang/String;

    .line 129
    if-eqz v3, :cond_7

    .line 131
    const/4 v2, 0x7

    .line 132
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 135
    check-cast v1, Ljava/lang/String;

    .line 137
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 140
    goto/16 :goto_9

    .line 142
    :cond_7
    instance-of v3, v1, [Ljava/lang/Object;

    .line 144
    const-string v4, "Unsupported value type "

    .line 146
    if-eqz v3, :cond_25

    .line 148
    check-cast v1, [Ljava/lang/Object;

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 157
    move-result-object v3

    .line 158
    const-class v5, [Ljava/lang/Boolean;

    .line 160
    invoke-static {v5}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v3, v5}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result v5

    .line 168
    const/16 v6, 0xe

    .line 170
    const/16 v7, 0xd

    .line 172
    const/16 v8, 0xc

    .line 174
    const/16 v9, 0xb

    .line 176
    const/16 v10, 0xa

    .line 178
    const/16 v11, 0x9

    .line 180
    const/16 v12, 0x8

    .line 182
    if-eqz v5, :cond_8

    .line 184
    move v3, v12

    .line 185
    goto :goto_0

    .line 186
    :cond_8
    const-class v5, [Ljava/lang/Byte;

    .line 188
    invoke-static {v5}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v3, v5}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_9

    .line 198
    move v3, v11

    .line 199
    goto :goto_0

    .line 200
    :cond_9
    const-class v5, [Ljava/lang/Integer;

    .line 202
    invoke-static {v5}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v3, v5}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_a

    .line 212
    move v3, v10

    .line 213
    goto :goto_0

    .line 214
    :cond_a
    const-class v5, [Ljava/lang/Long;

    .line 216
    invoke-static {v5}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v3, v5}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_b

    .line 226
    move v3, v9

    .line 227
    goto :goto_0

    .line 228
    :cond_b
    const-class v5, [Ljava/lang/Float;

    .line 230
    invoke-static {v5}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v3, v5}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_c

    .line 240
    move v3, v8

    .line 241
    goto :goto_0

    .line 242
    :cond_c
    const-class v5, [Ljava/lang/Double;

    .line 244
    invoke-static {v5}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v3, v5}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_d

    .line 254
    move v3, v7

    .line 255
    goto :goto_0

    .line 256
    :cond_d
    const-class v5, [Ljava/lang/String;

    .line 258
    invoke-static {v5}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v3, v5}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_24

    .line 268
    move v3, v6

    .line 269
    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 272
    array-length v4, v1

    .line 273
    invoke-virtual {v0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 276
    array-length v4, v1

    .line 277
    move v5, v2

    .line 278
    :goto_1
    if-ge v5, v4, :cond_23

    .line 280
    aget-object v13, v1, v5

    .line 282
    const/4 v14, 0x0

    .line 283
    if-ne v3, v12, :cond_10

    .line 285
    instance-of v15, v13, Ljava/lang/Boolean;

    .line 287
    if-eqz v15, :cond_e

    .line 289
    move-object v14, v13

    .line 290
    check-cast v14, Ljava/lang/Boolean;

    .line 292
    :cond_e
    if-eqz v14, :cond_f

    .line 294
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    move-result v13

    .line 298
    goto :goto_2

    .line 299
    :cond_f
    move v13, v2

    .line 300
    :goto_2
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 303
    goto/16 :goto_8

    .line 305
    :cond_10
    if-ne v3, v11, :cond_13

    .line 307
    instance-of v15, v13, Ljava/lang/Byte;

    .line 309
    if-eqz v15, :cond_11

    .line 311
    move-object v14, v13

    .line 312
    check-cast v14, Ljava/lang/Byte;

    .line 314
    :cond_11
    if-eqz v14, :cond_12

    .line 316
    invoke-virtual {v14}, Ljava/lang/Byte;->byteValue()B

    .line 319
    move-result v13

    .line 320
    goto :goto_3

    .line 321
    :cond_12
    move v13, v2

    .line 322
    :goto_3
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 325
    goto/16 :goto_8

    .line 327
    :cond_13
    if-ne v3, v10, :cond_16

    .line 329
    instance-of v15, v13, Ljava/lang/Integer;

    .line 331
    if-eqz v15, :cond_14

    .line 333
    move-object v14, v13

    .line 334
    check-cast v14, Ljava/lang/Integer;

    .line 336
    :cond_14
    if-eqz v14, :cond_15

    .line 338
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 341
    move-result v13

    .line 342
    goto :goto_4

    .line 343
    :cond_15
    move v13, v2

    .line 344
    :goto_4
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 347
    goto :goto_8

    .line 348
    :cond_16
    if-ne v3, v9, :cond_19

    .line 350
    instance-of v15, v13, Ljava/lang/Long;

    .line 352
    if-eqz v15, :cond_17

    .line 354
    move-object v14, v13

    .line 355
    check-cast v14, Ljava/lang/Long;

    .line 357
    :cond_17
    if-eqz v14, :cond_18

    .line 359
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 362
    move-result-wide v13

    .line 363
    goto :goto_5

    .line 364
    :cond_18
    const-wide/16 v13, 0x0

    .line 366
    :goto_5
    invoke-virtual {v0, v13, v14}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 369
    goto :goto_8

    .line 370
    :cond_19
    if-ne v3, v8, :cond_1c

    .line 372
    instance-of v15, v13, Ljava/lang/Float;

    .line 374
    if-eqz v15, :cond_1a

    .line 376
    move-object v14, v13

    .line 377
    check-cast v14, Ljava/lang/Float;

    .line 379
    :cond_1a
    if-eqz v14, :cond_1b

    .line 381
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 384
    move-result v13

    .line 385
    goto :goto_6

    .line 386
    :cond_1b
    const/4 v13, 0x0

    .line 387
    :goto_6
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 390
    goto :goto_8

    .line 391
    :cond_1c
    if-ne v3, v7, :cond_1f

    .line 393
    instance-of v15, v13, Ljava/lang/Double;

    .line 395
    if-eqz v15, :cond_1d

    .line 397
    move-object v14, v13

    .line 398
    check-cast v14, Ljava/lang/Double;

    .line 400
    :cond_1d
    if-eqz v14, :cond_1e

    .line 402
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 405
    move-result-wide v13

    .line 406
    goto :goto_7

    .line 407
    :cond_1e
    const-wide/16 v13, 0x0

    .line 409
    :goto_7
    invoke-virtual {v0, v13, v14}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 412
    goto :goto_8

    .line 413
    :cond_1f
    if-ne v3, v6, :cond_22

    .line 415
    instance-of v15, v13, Ljava/lang/String;

    .line 417
    if-eqz v15, :cond_20

    .line 419
    move-object v14, v13

    .line 420
    check-cast v14, Ljava/lang/String;

    .line 422
    :cond_20
    if-nez v14, :cond_21

    .line 424
    const-string v14, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    .line 426
    :cond_21
    invoke-virtual {v0, v14}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 429
    :cond_22
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 431
    goto/16 :goto_1

    .line 433
    :cond_23
    :goto_9
    invoke-virtual/range {p0 .. p1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 436
    return-void

    .line 437
    :cond_24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Ljd1;->b()Ljava/lang/String;

    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0, v4}, Lis6;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    return-void

    .line 453
    :cond_25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0}, Ljd1;->d()Ljava/lang/String;

    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0, v4}, Lis6;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    return-void
.end method

.method public static final t(IILbp1;Lvz6;)V
    .locals 17

    .line 1
    move/from16 v2, p0

    .line 3
    move/from16 v8, p1

    .line 5
    move-object/from16 v9, p3

    .line 7
    move-object/from16 v10, p2

    .line 9
    check-cast v10, Lvu4;

    .line 11
    const v0, -0x6d17f1f6

    .line 14
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v10, v2}, Lvu4;->e(I)Z

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v11, 0x4

    .line 23
    if-eqz v0, :cond_0

    .line 25
    move v0, v11

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    or-int/2addr v0, v8

    .line 29
    and-int/lit8 v3, v0, 0x13

    .line 31
    const/16 v4, 0x12

    .line 33
    if-eq v3, v4, :cond_1

    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 40
    invoke-virtual {v10, v4, v3}, Lvu4;->W(IZ)Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_12

    .line 46
    sget-object v3, Ljk2;->a:Lgq1;

    .line 48
    invoke-virtual {v10, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lq20;

    .line 54
    iget-object v4, v3, Lq20;->j:Lc47;

    .line 56
    iget-object v6, v3, Lq20;->c:Lt62;

    .line 58
    iget-boolean v4, v4, Lc47;->j:Z

    .line 60
    if-eqz v4, :cond_11

    .line 62
    if-nez v2, :cond_2

    .line 64
    goto/16 :goto_9

    .line 66
    :cond_2
    sget-object v1, Lq47;->a:Lzz9;

    .line 68
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lca7;

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    sget-object v4, Lca7;->i:Lca7;

    .line 79
    if-eq v1, v4, :cond_10

    .line 81
    iget-object v1, v3, Lq20;->n:Ljava/util/List;

    .line 83
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Li48;

    .line 89
    if-eqz v1, :cond_4

    .line 91
    iget-object v1, v1, Li48;->a:Lno4;

    .line 93
    if-nez v1, :cond_3

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    :goto_2
    move-object v7, v1

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    :goto_3
    sget-object v1, Lno4;->k:Lno4;

    .line 100
    goto :goto_2

    .line 101
    :goto_4
    iget-object v1, v6, Lt62;->h:Ljava/lang/String;

    .line 103
    invoke-static {v1}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_5

    .line 109
    iget-wide v3, v1, Lhi1;->a:J

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    sget-wide v3, Lhi1;->d:J

    .line 114
    :goto_5
    iget-object v1, v6, Lt62;->i:Ljava/lang/String;

    .line 116
    invoke-static {v1}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_6

    .line 122
    iget-wide v13, v1, Lhi1;->a:J

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    move-wide v13, v3

    .line 126
    :goto_6
    and-int/lit8 v0, v0, 0xe

    .line 128
    if-ne v0, v11, :cond_7

    .line 130
    const/4 v1, 0x1

    .line 131
    goto :goto_7

    .line 132
    :cond_7
    const/4 v1, 0x0

    .line 133
    :goto_7
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 136
    move-result-object v6

    .line 137
    sget-object v15, Lzo1;->a:Ln90;

    .line 139
    if-nez v1, :cond_8

    .line 141
    if-ne v6, v15, :cond_9

    .line 143
    :cond_8
    const/4 v1, 0x0

    .line 144
    invoke-static {v1}, Lsua;->a(F)Lvy;

    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v10, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 151
    :cond_9
    move-object v1, v6

    .line 152
    check-cast v1, Lvy;

    .line 154
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 161
    move-result v16

    .line 162
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 165
    move-result-object v5

    .line 166
    if-nez v16, :cond_a

    .line 168
    if-ne v5, v15, :cond_b

    .line 170
    :cond_a
    new-instance v5, La51;

    .line 172
    const/4 v12, 0x6

    .line 173
    const/4 v11, 0x0

    .line 174
    invoke-direct {v5, v12, v1, v11}, La51;-><init>(ILvy;Lvy1;)V

    .line 177
    invoke-virtual {v10, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 180
    :cond_b
    check-cast v5, Lws4;

    .line 182
    invoke-static {v10, v5, v6}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 185
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 188
    move-result-object v5

    .line 189
    if-ne v5, v15, :cond_c

    .line 191
    new-instance v5, Lju6;

    .line 193
    const/16 v6, 0xd

    .line 195
    invoke-direct {v5, v6}, Lju6;-><init>(I)V

    .line 198
    invoke-virtual {v10, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 201
    :cond_c
    check-cast v5, Lss4;

    .line 203
    invoke-static {v9, v5}, Lyn9;->a(Lvz6;Lss4;)Lvz6;

    .line 206
    move-result-object v11

    .line 207
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 210
    move-result v5

    .line 211
    const/4 v6, 0x4

    .line 212
    if-ne v0, v6, :cond_d

    .line 214
    const/4 v0, 0x1

    .line 215
    goto :goto_8

    .line 216
    :cond_d
    const/4 v0, 0x0

    .line 217
    :goto_8
    or-int/2addr v0, v5

    .line 218
    invoke-virtual {v10, v3, v4}, Lvu4;->f(J)Z

    .line 221
    move-result v5

    .line 222
    or-int/2addr v0, v5

    .line 223
    invoke-virtual {v10, v13, v14}, Lvu4;->f(J)Z

    .line 226
    move-result v5

    .line 227
    or-int/2addr v0, v5

    .line 228
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 231
    move-result v5

    .line 232
    invoke-virtual {v10, v5}, Lvu4;->e(I)Z

    .line 235
    move-result v5

    .line 236
    or-int/2addr v0, v5

    .line 237
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 240
    move-result-object v5

    .line 241
    if-nez v0, :cond_e

    .line 243
    if-ne v5, v15, :cond_f

    .line 245
    :cond_e
    new-instance v0, Lz07;

    .line 247
    move-wide v5, v13

    .line 248
    invoke-direct/range {v0 .. v7}, Lz07;-><init>(Lvy;IJJLno4;)V

    .line 251
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 254
    move-object v5, v0

    .line 255
    :cond_f
    check-cast v5, Lss4;

    .line 257
    const/4 v0, 0x0

    .line 258
    invoke-static {v11, v5, v10, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 261
    goto :goto_a

    .line 262
    :cond_10
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_13

    .line 268
    new-instance v1, Lmt;

    .line 270
    const/4 v3, 0x3

    .line 271
    invoke-direct {v1, v2, v9, v8, v3}, Lmt;-><init>(ILvz6;II)V

    .line 274
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 276
    return-void

    .line 277
    :cond_11
    :goto_9
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_13

    .line 283
    new-instance v3, Lmt;

    .line 285
    invoke-direct {v3, v2, v9, v8, v1}, Lmt;-><init>(ILvz6;II)V

    .line 288
    iput-object v3, v0, Lg29;->d:Lws4;

    .line 290
    return-void

    .line 291
    :cond_12
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 294
    :goto_a
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 297
    move-result-object v0

    .line 298
    if-eqz v0, :cond_13

    .line 300
    new-instance v1, Lmt;

    .line 302
    const/4 v6, 0x4

    .line 303
    invoke-direct {v1, v2, v9, v8, v6}, Lmt;-><init>(ILvz6;II)V

    .line 306
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 308
    :cond_13
    return-void
.end method

.method public static final t0(Ljava/util/List;Lev;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Lev;->a:Landroid/graphics/Path;

    .line 7
    iget-object v3, v1, Lev;->a:Landroid/graphics/Path;

    .line 9
    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 12
    move-result-object v2

    .line 13
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 15
    const/4 v5, 0x0

    .line 16
    if-ne v2, v4, :cond_0

    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v5

    .line 21
    :goto_0
    invoke-virtual {v1}, Lev;->o()V

    .line 24
    invoke-virtual {v1, v2}, Lev;->p(I)V

    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    sget-object v2, Lr98;->c:Lr98;

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lja8;

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 45
    move-result v10

    .line 46
    const/4 v11, 0x0

    .line 47
    move v12, v5

    .line 48
    move v4, v11

    .line 49
    move v5, v4

    .line 50
    move v13, v5

    .line 51
    move v14, v13

    .line 52
    move/from16 v18, v14

    .line 54
    move/from16 v19, v18

    .line 56
    :goto_2
    if-ge v12, v10, :cond_19

    .line 58
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v6

    .line 62
    move-object v15, v6

    .line 63
    check-cast v15, Lja8;

    .line 65
    instance-of v6, v15, Lr98;

    .line 67
    if-eqz v6, :cond_2

    .line 69
    invoke-virtual {v1}, Lev;->g()V

    .line 72
    move-object/from16 v22, v3

    .line 74
    move/from16 v20, v10

    .line 76
    move/from16 v25, v11

    .line 78
    move/from16 v21, v12

    .line 80
    move-object/from16 v23, v15

    .line 82
    move/from16 v4, v18

    .line 84
    move v13, v4

    .line 85
    move/from16 v5, v19

    .line 87
    move v14, v5

    .line 88
    goto/16 :goto_a

    .line 90
    :cond_2
    instance-of v6, v15, Lda8;

    .line 92
    if-eqz v6, :cond_3

    .line 94
    move-object v2, v15

    .line 95
    check-cast v2, Lda8;

    .line 97
    iget v6, v2, Lda8;->c:F

    .line 99
    add-float/2addr v13, v6

    .line 100
    iget v2, v2, Lda8;->d:F

    .line 102
    add-float/2addr v14, v2

    .line 103
    invoke-virtual {v3, v6, v2}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 106
    move-object/from16 v22, v3

    .line 108
    move/from16 v20, v10

    .line 110
    move/from16 v25, v11

    .line 112
    move/from16 v21, v12

    .line 114
    move/from16 v18, v13

    .line 116
    move/from16 v19, v14

    .line 118
    :goto_3
    move-object/from16 v23, v15

    .line 120
    goto/16 :goto_a

    .line 122
    :cond_3
    instance-of v6, v15, Lv98;

    .line 124
    if-eqz v6, :cond_4

    .line 126
    move-object v2, v15

    .line 127
    check-cast v2, Lv98;

    .line 129
    iget v6, v2, Lv98;->c:F

    .line 131
    iget v2, v2, Lv98;->d:F

    .line 133
    invoke-virtual {v1, v6, v2}, Lev;->k(FF)V

    .line 136
    move v14, v2

    .line 137
    move/from16 v19, v14

    .line 139
    move-object/from16 v22, v3

    .line 141
    move v13, v6

    .line 142
    move/from16 v18, v13

    .line 144
    :goto_4
    move/from16 v20, v10

    .line 146
    move/from16 v25, v11

    .line 148
    move/from16 v21, v12

    .line 150
    goto :goto_3

    .line 151
    :cond_4
    instance-of v6, v15, Lca8;

    .line 153
    if-eqz v6, :cond_5

    .line 155
    move-object v2, v15

    .line 156
    check-cast v2, Lca8;

    .line 158
    iget v6, v2, Lca8;->d:F

    .line 160
    iget v2, v2, Lca8;->c:F

    .line 162
    invoke-virtual {v3, v2, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 165
    add-float/2addr v13, v2

    .line 166
    add-float/2addr v14, v6

    .line 167
    :goto_5
    move-object/from16 v22, v3

    .line 169
    goto :goto_4

    .line 170
    :cond_5
    instance-of v6, v15, Lu98;

    .line 172
    if-eqz v6, :cond_6

    .line 174
    move-object v2, v15

    .line 175
    check-cast v2, Lu98;

    .line 177
    iget v6, v2, Lu98;->d:F

    .line 179
    iget v2, v2, Lu98;->c:F

    .line 181
    invoke-virtual {v1, v2, v6}, Lev;->j(FF)V

    .line 184
    move v13, v2

    .line 185
    move-object/from16 v22, v3

    .line 187
    move v14, v6

    .line 188
    goto :goto_4

    .line 189
    :cond_6
    instance-of v6, v15, Lba8;

    .line 191
    if-eqz v6, :cond_7

    .line 193
    move-object v2, v15

    .line 194
    check-cast v2, Lba8;

    .line 196
    iget v2, v2, Lba8;->c:F

    .line 198
    invoke-virtual {v3, v2, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 201
    add-float/2addr v13, v2

    .line 202
    goto :goto_5

    .line 203
    :cond_7
    instance-of v6, v15, Lt98;

    .line 205
    if-eqz v6, :cond_8

    .line 207
    move-object v2, v15

    .line 208
    check-cast v2, Lt98;

    .line 210
    iget v2, v2, Lt98;->c:F

    .line 212
    invoke-virtual {v1, v2, v14}, Lev;->j(FF)V

    .line 215
    move v13, v2

    .line 216
    goto :goto_5

    .line 217
    :cond_8
    instance-of v6, v15, Lha8;

    .line 219
    if-eqz v6, :cond_9

    .line 221
    move-object v2, v15

    .line 222
    check-cast v2, Lha8;

    .line 224
    iget v2, v2, Lha8;->c:F

    .line 226
    invoke-virtual {v3, v11, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 229
    add-float/2addr v14, v2

    .line 230
    goto :goto_5

    .line 231
    :cond_9
    instance-of v6, v15, Lia8;

    .line 233
    if-eqz v6, :cond_a

    .line 235
    move-object v2, v15

    .line 236
    check-cast v2, Lia8;

    .line 238
    iget v2, v2, Lia8;->c:F

    .line 240
    invoke-virtual {v1, v13, v2}, Lev;->j(FF)V

    .line 243
    move v14, v2

    .line 244
    goto :goto_5

    .line 245
    :cond_a
    instance-of v6, v15, Laa8;

    .line 247
    if-eqz v6, :cond_b

    .line 249
    move-object v2, v15

    .line 250
    check-cast v2, Laa8;

    .line 252
    iget v4, v2, Laa8;->c:F

    .line 254
    iget v5, v2, Laa8;->d:F

    .line 256
    iget v6, v2, Laa8;->e:F

    .line 258
    iget v7, v2, Laa8;->f:F

    .line 260
    iget v8, v2, Laa8;->g:F

    .line 262
    iget v9, v2, Laa8;->h:F

    .line 264
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 267
    move-object v8, v3

    .line 268
    iget v3, v2, Laa8;->e:F

    .line 270
    add-float/2addr v3, v13

    .line 271
    iget v4, v2, Laa8;->f:F

    .line 273
    add-float/2addr v4, v14

    .line 274
    iget v5, v2, Laa8;->g:F

    .line 276
    add-float/2addr v13, v5

    .line 277
    iget v2, v2, Laa8;->h:F

    .line 279
    add-float/2addr v14, v2

    .line 280
    move v5, v4

    .line 281
    move-object/from16 v22, v8

    .line 283
    move/from16 v20, v10

    .line 285
    move/from16 v25, v11

    .line 287
    move/from16 v21, v12

    .line 289
    move-object/from16 v23, v15

    .line 291
    move v4, v3

    .line 292
    goto/16 :goto_a

    .line 294
    :cond_b
    move-object v8, v3

    .line 295
    instance-of v3, v15, Ls98;

    .line 297
    if-eqz v3, :cond_c

    .line 299
    move-object v9, v15

    .line 300
    check-cast v9, Ls98;

    .line 302
    iget v2, v9, Ls98;->c:F

    .line 304
    iget v3, v9, Ls98;->d:F

    .line 306
    iget v4, v9, Ls98;->e:F

    .line 308
    iget v5, v9, Ls98;->f:F

    .line 310
    iget v6, v9, Ls98;->g:F

    .line 312
    iget v7, v9, Ls98;->h:F

    .line 314
    invoke-virtual/range {v1 .. v7}, Lev;->h(FFFFFF)V

    .line 317
    iget v1, v9, Ls98;->e:F

    .line 319
    iget v2, v9, Ls98;->f:F

    .line 321
    iget v3, v9, Ls98;->g:F

    .line 323
    iget v4, v9, Ls98;->h:F

    .line 325
    move v5, v2

    .line 326
    move v13, v3

    .line 327
    move v14, v4

    .line 328
    move-object/from16 v22, v8

    .line 330
    move/from16 v20, v10

    .line 332
    move/from16 v25, v11

    .line 334
    move/from16 v21, v12

    .line 336
    move-object/from16 v23, v15

    .line 338
    move v4, v1

    .line 339
    goto/16 :goto_a

    .line 341
    :cond_c
    instance-of v1, v15, Lfa8;

    .line 343
    if-eqz v1, :cond_e

    .line 345
    iget-boolean v1, v2, Lja8;->a:Z

    .line 347
    if-eqz v1, :cond_d

    .line 349
    sub-float v1, v13, v4

    .line 351
    sub-float v2, v14, v5

    .line 353
    move v4, v1

    .line 354
    move v5, v2

    .line 355
    goto :goto_6

    .line 356
    :cond_d
    move v4, v11

    .line 357
    move v5, v4

    .line 358
    :goto_6
    move-object v1, v15

    .line 359
    check-cast v1, Lfa8;

    .line 361
    iget v6, v1, Lfa8;->c:F

    .line 363
    iget v7, v1, Lfa8;->d:F

    .line 365
    move-object v3, v8

    .line 366
    iget v8, v1, Lfa8;->e:F

    .line 368
    iget v9, v1, Lfa8;->f:F

    .line 370
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 373
    move-object v8, v3

    .line 374
    iget v2, v1, Lfa8;->c:F

    .line 376
    add-float/2addr v2, v13

    .line 377
    iget v3, v1, Lfa8;->d:F

    .line 379
    add-float/2addr v3, v14

    .line 380
    iget v4, v1, Lfa8;->e:F

    .line 382
    add-float/2addr v13, v4

    .line 383
    iget v1, v1, Lfa8;->f:F

    .line 385
    add-float/2addr v14, v1

    .line 386
    :goto_7
    move v4, v2

    .line 387
    move v5, v3

    .line 388
    :goto_8
    move-object/from16 v22, v8

    .line 390
    goto/16 :goto_4

    .line 392
    :cond_e
    instance-of v1, v15, Lx98;

    .line 394
    const/high16 v3, 0x40000000    # 2.0f

    .line 396
    if-eqz v1, :cond_10

    .line 398
    iget-boolean v1, v2, Lja8;->a:Z

    .line 400
    if-eqz v1, :cond_f

    .line 402
    mul-float/2addr v13, v3

    .line 403
    sub-float/2addr v13, v4

    .line 404
    mul-float/2addr v3, v14

    .line 405
    sub-float v14, v3, v5

    .line 407
    :cond_f
    move v2, v13

    .line 408
    move v3, v14

    .line 409
    move-object v9, v15

    .line 410
    check-cast v9, Lx98;

    .line 412
    iget v4, v9, Lx98;->c:F

    .line 414
    iget v5, v9, Lx98;->d:F

    .line 416
    iget v6, v9, Lx98;->e:F

    .line 418
    iget v7, v9, Lx98;->f:F

    .line 420
    move-object/from16 v1, p1

    .line 422
    invoke-virtual/range {v1 .. v7}, Lev;->h(FFFFFF)V

    .line 425
    iget v2, v9, Lx98;->c:F

    .line 427
    iget v3, v9, Lx98;->d:F

    .line 429
    iget v4, v9, Lx98;->e:F

    .line 431
    iget v5, v9, Lx98;->f:F

    .line 433
    move v13, v4

    .line 434
    move v14, v5

    .line 435
    move-object/from16 v22, v8

    .line 437
    move/from16 v20, v10

    .line 439
    move/from16 v25, v11

    .line 441
    move/from16 v21, v12

    .line 443
    move-object/from16 v23, v15

    .line 445
    move v4, v2

    .line 446
    move v5, v3

    .line 447
    goto/16 :goto_a

    .line 449
    :cond_10
    move-object/from16 v1, p1

    .line 451
    instance-of v6, v15, Lea8;

    .line 453
    if-eqz v6, :cond_11

    .line 455
    move-object v2, v15

    .line 456
    check-cast v2, Lea8;

    .line 458
    iget v3, v2, Lea8;->f:F

    .line 460
    iget v4, v2, Lea8;->e:F

    .line 462
    iget v5, v2, Lea8;->d:F

    .line 464
    iget v2, v2, Lea8;->c:F

    .line 466
    invoke-virtual {v8, v2, v5, v4, v3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 469
    add-float/2addr v2, v13

    .line 470
    add-float/2addr v5, v14

    .line 471
    add-float/2addr v13, v4

    .line 472
    add-float/2addr v14, v3

    .line 473
    move v4, v2

    .line 474
    goto :goto_8

    .line 475
    :cond_11
    instance-of v6, v15, Lw98;

    .line 477
    if-eqz v6, :cond_12

    .line 479
    move-object v2, v15

    .line 480
    check-cast v2, Lw98;

    .line 482
    iget v3, v2, Lw98;->f:F

    .line 484
    iget v4, v2, Lw98;->e:F

    .line 486
    iget v5, v2, Lw98;->d:F

    .line 488
    iget v2, v2, Lw98;->c:F

    .line 490
    invoke-virtual {v1, v2, v5, v4, v3}, Lev;->m(FFFF)V

    .line 493
    move v14, v3

    .line 494
    move v13, v4

    .line 495
    move-object/from16 v22, v8

    .line 497
    move/from16 v20, v10

    .line 499
    move/from16 v25, v11

    .line 501
    move/from16 v21, v12

    .line 503
    move-object/from16 v23, v15

    .line 505
    move v4, v2

    .line 506
    goto/16 :goto_a

    .line 508
    :cond_12
    instance-of v6, v15, Lga8;

    .line 510
    if-eqz v6, :cond_14

    .line 512
    iget-boolean v2, v2, Lja8;->b:Z

    .line 514
    if-eqz v2, :cond_13

    .line 516
    sub-float v2, v13, v4

    .line 518
    sub-float v3, v14, v5

    .line 520
    goto :goto_9

    .line 521
    :cond_13
    move v2, v11

    .line 522
    move v3, v2

    .line 523
    :goto_9
    move-object v4, v15

    .line 524
    check-cast v4, Lga8;

    .line 526
    iget v5, v4, Lga8;->d:F

    .line 528
    iget v4, v4, Lga8;->c:F

    .line 530
    invoke-virtual {v8, v2, v3, v4, v5}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 533
    add-float/2addr v2, v13

    .line 534
    add-float/2addr v3, v14

    .line 535
    add-float/2addr v13, v4

    .line 536
    add-float/2addr v14, v5

    .line 537
    goto/16 :goto_7

    .line 539
    :cond_14
    instance-of v6, v15, Ly98;

    .line 541
    if-eqz v6, :cond_16

    .line 543
    iget-boolean v2, v2, Lja8;->b:Z

    .line 545
    if-eqz v2, :cond_15

    .line 547
    mul-float/2addr v13, v3

    .line 548
    sub-float/2addr v13, v4

    .line 549
    mul-float/2addr v3, v14

    .line 550
    sub-float v14, v3, v5

    .line 552
    :cond_15
    move-object v2, v15

    .line 553
    check-cast v2, Ly98;

    .line 555
    iget v3, v2, Ly98;->d:F

    .line 557
    iget v2, v2, Ly98;->c:F

    .line 559
    invoke-virtual {v1, v13, v14, v2, v3}, Lev;->m(FFFF)V

    .line 562
    move-object/from16 v22, v8

    .line 564
    move/from16 v20, v10

    .line 566
    move/from16 v25, v11

    .line 568
    move/from16 v21, v12

    .line 570
    move v4, v13

    .line 571
    move v5, v14

    .line 572
    move-object/from16 v23, v15

    .line 574
    move v13, v2

    .line 575
    move v14, v3

    .line 576
    goto/16 :goto_a

    .line 578
    :cond_16
    instance-of v2, v15, Lz98;

    .line 580
    if-eqz v2, :cond_17

    .line 582
    move-object v2, v15

    .line 583
    check-cast v2, Lz98;

    .line 585
    iget v3, v2, Lz98;->h:F

    .line 587
    add-float/2addr v3, v13

    .line 588
    iget v4, v2, Lz98;->i:F

    .line 590
    add-float/2addr v4, v14

    .line 591
    float-to-double v5, v13

    .line 592
    float-to-double v13, v14

    .line 593
    move-wide/from16 v16, v5

    .line 595
    float-to-double v6, v3

    .line 596
    move-object v5, v8

    .line 597
    float-to-double v8, v4

    .line 598
    iget v11, v2, Lz98;->c:F

    .line 600
    float-to-double v0, v11

    .line 601
    iget v11, v2, Lz98;->d:F

    .line 603
    move-wide/from16 v21, v0

    .line 605
    float-to-double v0, v11

    .line 606
    iget v11, v2, Lz98;->e:F

    .line 608
    move-wide/from16 v23, v0

    .line 610
    float-to-double v0, v11

    .line 611
    iget-boolean v11, v2, Lz98;->f:Z

    .line 613
    iget-boolean v2, v2, Lz98;->g:Z

    .line 615
    move/from16 v20, v10

    .line 617
    const/16 v25, 0x0

    .line 619
    move-wide/from16 v28, v0

    .line 621
    move-object/from16 v1, p1

    .line 623
    move-object v0, v15

    .line 624
    move-wide/from16 v30, v16

    .line 626
    move/from16 v17, v2

    .line 628
    move/from16 v16, v11

    .line 630
    move-wide/from16 v10, v21

    .line 632
    move-object/from16 v22, v5

    .line 634
    move/from16 v21, v12

    .line 636
    move-wide/from16 v32, v23

    .line 638
    move/from16 v23, v3

    .line 640
    move/from16 v24, v4

    .line 642
    move-wide v4, v13

    .line 643
    move-wide/from16 v2, v30

    .line 645
    move-wide/from16 v12, v32

    .line 647
    move-wide/from16 v14, v28

    .line 649
    invoke-static/range {v1 .. v17}, Lcv1;->Y(Lev;DDDDDDDZZ)V

    .line 652
    move/from16 v4, v23

    .line 654
    move v13, v4

    .line 655
    move/from16 v5, v24

    .line 657
    move v14, v5

    .line 658
    move-object/from16 v23, v0

    .line 660
    goto :goto_a

    .line 661
    :cond_17
    move-object/from16 v22, v8

    .line 663
    move/from16 v20, v10

    .line 665
    move/from16 v25, v11

    .line 667
    move/from16 v21, v12

    .line 669
    move-object v0, v15

    .line 670
    instance-of v1, v0, Lq98;

    .line 672
    if-eqz v1, :cond_18

    .line 674
    float-to-double v2, v13

    .line 675
    float-to-double v4, v14

    .line 676
    move-object v15, v0

    .line 677
    check-cast v15, Lq98;

    .line 679
    iget v1, v15, Lq98;->i:F

    .line 681
    iget v6, v15, Lq98;->h:F

    .line 683
    move v8, v6

    .line 684
    float-to-double v6, v8

    .line 685
    move v10, v8

    .line 686
    float-to-double v8, v1

    .line 687
    iget v11, v15, Lq98;->c:F

    .line 689
    float-to-double v11, v11

    .line 690
    iget v13, v15, Lq98;->d:F

    .line 692
    float-to-double v13, v13

    .line 693
    move-object/from16 v23, v0

    .line 695
    iget v0, v15, Lq98;->e:F

    .line 697
    move/from16 v16, v1

    .line 699
    float-to-double v0, v0

    .line 700
    move-wide/from16 v26, v0

    .line 702
    iget-boolean v0, v15, Lq98;->f:Z

    .line 704
    iget-boolean v1, v15, Lq98;->g:Z

    .line 706
    move/from16 v15, v16

    .line 708
    move/from16 v16, v0

    .line 710
    move v0, v15

    .line 711
    move/from16 v17, v1

    .line 713
    move/from16 v24, v10

    .line 715
    move-wide v10, v11

    .line 716
    move-wide v12, v13

    .line 717
    move-wide/from16 v14, v26

    .line 719
    move-object/from16 v1, p1

    .line 721
    invoke-static/range {v1 .. v17}, Lcv1;->Y(Lev;DDDDDDDZZ)V

    .line 724
    move v5, v0

    .line 725
    move v14, v5

    .line 726
    move/from16 v4, v24

    .line 728
    move v13, v4

    .line 729
    :goto_a
    add-int/lit8 v12, v21, 0x1

    .line 731
    move-object/from16 v0, p0

    .line 733
    move-object/from16 v1, p1

    .line 735
    move/from16 v10, v20

    .line 737
    move-object/from16 v3, v22

    .line 739
    move-object/from16 v2, v23

    .line 741
    move/from16 v11, v25

    .line 743
    goto/16 :goto_2

    .line 745
    :cond_18
    invoke-static {}, Lqj2;->e()V

    .line 748
    :cond_19
    return-void
.end method

.method public static final u(IJLbp1;LNextGentXSargent/dex13;Lhs4;)V
    .locals 11

    .line 1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v9, p3

    .line 5
    check-cast v9, Lvu4;

    .line 7
    const v0, -0x3aa0d6ce

    .line 10
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v9, p4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p0

    .line 23
    invoke-virtual {v9, p1, p2}, Lvu4;->f(J)Z

    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x20

    .line 29
    if-eqz v2, :cond_1

    .line 31
    move v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v2, 0x10

    .line 35
    :goto_1
    or-int/2addr v0, v2

    .line 36
    move-object/from16 v4, p5

    .line 38
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 44
    const/16 v2, 0x100

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x80

    .line 49
    :goto_2
    or-int v10, v0, v2

    .line 51
    and-int/lit16 v0, v10, 0x93

    .line 53
    const/16 v2, 0x92

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x1

    .line 57
    if-eq v0, v2, :cond_3

    .line 59
    move v0, v6

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v0, v5

    .line 62
    :goto_3
    and-int/lit8 v2, v10, 0x1

    .line 64
    invoke-virtual {v9, v2, v0}, Lvu4;->W(IZ)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_d

    .line 70
    invoke-virtual {p4}, LNextGentXSargent/dex13;->La()I

    .line 73
    iget-object v0, p4, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 75
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    move-result-object v0

    .line 87
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    move-object v7, v2

    .line 98
    check-cast v7, Lcom/novaeditor/model/Marker;

    .line 100
    invoke-virtual {v7}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 103
    move-result-wide v7

    .line 104
    cmp-long v7, v7, p1

    .line 106
    if-nez v7, :cond_4

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    const/4 v2, 0x0

    .line 110
    :goto_4
    check-cast v2, Lcom/novaeditor/model/Marker;

    .line 112
    if-nez v2, :cond_6

    .line 114
    invoke-interface {v4}, Lhs4;->b()Ljava/lang/Object;

    .line 117
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 120
    move-result-object v7

    .line 121
    if-eqz v7, :cond_e

    .line 123
    new-instance v0, Llb4;

    .line 125
    const/4 v6, 0x0

    .line 126
    move v5, p0

    .line 127
    move-wide v2, p1

    .line 128
    move-object v1, p4

    .line 129
    invoke-direct/range {v0 .. v6}, Llb4;-><init>(LNextGentXSargent/dex13;JLhs4;II)V

    .line 132
    :goto_5
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 134
    return-void

    .line 135
    :cond_6
    and-int/lit8 v0, v10, 0x70

    .line 137
    if-ne v0, v3, :cond_7

    .line 139
    move v1, v6

    .line 140
    goto :goto_6

    .line 141
    :cond_7
    move v1, v5

    .line 142
    :goto_6
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 145
    move-result-object v4

    .line 146
    sget-object v7, Lzo1;->a:Ln90;

    .line 148
    if-nez v1, :cond_8

    .line 150
    if-ne v4, v7, :cond_9

    .line 152
    :cond_8
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v9, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 163
    :cond_9
    check-cast v4, Ly67;

    .line 165
    if-ne v0, v3, :cond_a

    .line 167
    move v5, v6

    .line 168
    :cond_a
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 171
    move-result-object v0

    .line 172
    if-nez v5, :cond_b

    .line 174
    if-ne v0, v7, :cond_c

    .line 176
    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 185
    :cond_c
    move-object v6, v0

    .line 186
    check-cast v6, Ly67;

    .line 188
    new-instance v0, Lmb4;

    .line 190
    const/4 v8, 0x0

    .line 191
    move-object/from16 v7, p5

    .line 193
    move-object v5, v2

    .line 194
    move-object v3, v4

    .line 195
    move-wide v1, p1

    .line 196
    move-object v4, p4

    .line 197
    invoke-direct/range {v0 .. v8}, Lmb4;-><init>(JLy67;LNextGentXSargent/dex13;Lcom/novaeditor/model/Marker;Ly67;Lhs4;I)V

    .line 200
    const v1, 0x16d315bb

    .line 203
    invoke-static {v1, v0, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 206
    move-result-object v2

    .line 207
    shr-int/lit8 v0, v10, 0x6

    .line 209
    and-int/lit8 v0, v0, 0xe

    .line 211
    or-int/lit16 v4, v0, 0x180

    .line 213
    const/4 v5, 0x2

    .line 214
    const/4 v1, 0x0

    .line 215
    move-object/from16 v0, p5

    .line 217
    move-object v3, v9

    .line 218
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 221
    goto :goto_7

    .line 222
    :cond_d
    move-object v3, v9

    .line 223
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 226
    :goto_7
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 229
    move-result-object v7

    .line 230
    if-eqz v7, :cond_e

    .line 232
    new-instance v0, Llb4;

    .line 234
    const/4 v6, 0x1

    .line 235
    move v5, p0

    .line 236
    move-wide v2, p1

    .line 237
    move-object v1, p4

    .line 238
    move-object/from16 v4, p5

    .line 240
    invoke-direct/range {v0 .. v6}, Llb4;-><init>(LNextGentXSargent/dex13;JLhs4;II)V

    .line 243
    goto :goto_5

    .line 244
    :cond_e
    return-void
.end method

.method public static u0(Ljava/util/List;)Ljava/util/List;
    .locals 20

    .line 1
    invoke-static/range {p0 .. p0}, Lwr9;->z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, Lhf8;

    .line 22
    iget-object v3, v3, Lhf8;->d:Lgf8;

    .line 24
    sget-object v4, Lgf8;->j:Lgf8;

    .line 26
    if-eq v3, v4, :cond_0

    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 38
    sget-object v0, Llu3;->f:Llu3;

    .line 40
    return-object v0

    .line 41
    :cond_2
    const/16 v1, 0x20

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v2

    .line 47
    div-int/2addr v1, v2

    .line 48
    const/16 v2, 0x8

    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-static {v1, v3, v2}, Ldm8;->H(III)I

    .line 54
    move-result v1

    .line 55
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result v4

    .line 64
    const/4 v6, 0x0

    .line 65
    :goto_1
    if-ge v6, v4, :cond_b

    .line 67
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v7

    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 73
    check-cast v7, Lhf8;

    .line 75
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    iget-object v8, v7, Lhf8;->a:Ljava/util/List;

    .line 80
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 83
    move-result v9

    .line 84
    if-le v9, v3, :cond_9

    .line 86
    if-gt v1, v3, :cond_3

    .line 88
    move-object/from16 v19, v0

    .line 90
    move/from16 v18, v1

    .line 92
    move v0, v3

    .line 93
    move/from16 v16, v6

    .line 95
    goto/16 :goto_6

    .line 97
    :cond_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 100
    move-result v9

    .line 101
    new-array v9, v9, [F

    .line 103
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 106
    move-result v11

    .line 107
    move v12, v3

    .line 108
    :goto_2
    if-ge v12, v11, :cond_4

    .line 110
    add-int/lit8 v13, v12, -0x1

    .line 112
    aget v14, v9, v13

    .line 114
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v15

    .line 118
    check-cast v15, Lw08;

    .line 120
    iget-object v15, v15, Lw08;->f:Ljava/lang/Object;

    .line 122
    check-cast v15, Ljava/lang/Number;

    .line 124
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 127
    move-result v15

    .line 128
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v16

    .line 132
    move-object/from16 v10, v16

    .line 134
    check-cast v10, Lw08;

    .line 136
    iget-object v10, v10, Lw08;->f:Ljava/lang/Object;

    .line 138
    check-cast v10, Ljava/lang/Number;

    .line 140
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 143
    move-result v10

    .line 144
    sub-float/2addr v15, v10

    .line 145
    move/from16 v16, v6

    .line 147
    float-to-double v5, v15

    .line 148
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v15

    .line 152
    check-cast v15, Lw08;

    .line 154
    iget-object v15, v15, Lw08;->i:Ljava/lang/Object;

    .line 156
    check-cast v15, Ljava/lang/Number;

    .line 158
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 161
    move-result v15

    .line 162
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v13

    .line 166
    check-cast v13, Lw08;

    .line 168
    iget-object v13, v13, Lw08;->i:Ljava/lang/Object;

    .line 170
    check-cast v13, Ljava/lang/Number;

    .line 172
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 175
    move-result v13

    .line 176
    sub-float/2addr v15, v13

    .line 177
    move v13, v11

    .line 178
    float-to-double v10, v15

    .line 179
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 182
    move-result-wide v5

    .line 183
    double-to-float v5, v5

    .line 184
    add-float/2addr v14, v5

    .line 185
    aput v14, v9, v12

    .line 187
    add-int/lit8 v12, v12, 0x1

    .line 189
    move v11, v13

    .line 190
    move/from16 v6, v16

    .line 192
    goto :goto_2

    .line 193
    :cond_4
    move/from16 v16, v6

    .line 195
    invoke-static {v9}, Lka0;->E0([F)F

    .line 198
    move-result v5

    .line 199
    const v6, 0x358637bd    # 1.0E-6f

    .line 202
    cmpg-float v10, v5, v6

    .line 204
    if-gtz v10, :cond_5

    .line 206
    invoke-static {v8, v3}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 209
    move-result-object v5

    .line 210
    move-object/from16 v19, v0

    .line 212
    move/from16 v18, v1

    .line 214
    move v0, v3

    .line 215
    goto/16 :goto_7

    .line 217
    :cond_5
    iget v10, v7, Lhf8;->c:F

    .line 219
    const/high16 v11, 0x40000000    # 2.0f

    .line 221
    mul-float/2addr v10, v11

    .line 222
    div-float v10, v5, v10

    .line 224
    float-to-int v10, v10

    .line 225
    const/4 v11, 0x2

    .line 226
    invoke-static {v10, v11, v1}, Ldm8;->H(III)I

    .line 229
    move-result v10

    .line 230
    const/4 v11, 0x0

    .line 231
    invoke-static {v11, v10}, Ldm8;->e0(II)Lyj5;

    .line 234
    move-result-object v12

    .line 235
    new-instance v13, Ljava/util/ArrayList;

    .line 237
    const/16 v14, 0xa

    .line 239
    invoke-static {v12, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 242
    move-result v15

    .line 243
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    invoke-virtual {v12}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 249
    move-result-object v12

    .line 250
    move v14, v3

    .line 251
    :goto_3
    move-object v15, v12

    .line 252
    check-cast v15, Lxj5;

    .line 254
    move/from16 v17, v6

    .line 256
    iget-boolean v6, v15, Lxj5;->j:Z

    .line 258
    if-eqz v6, :cond_8

    .line 260
    invoke-virtual {v15}, Lxj5;->nextInt()I

    .line 263
    move-result v6

    .line 264
    int-to-float v6, v6

    .line 265
    mul-float/2addr v6, v5

    .line 266
    add-int/lit8 v15, v10, -0x1

    .line 268
    int-to-float v15, v15

    .line 269
    div-float/2addr v6, v15

    .line 270
    :goto_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 273
    move-result v15

    .line 274
    sub-int/2addr v15, v3

    .line 275
    if-ge v14, v15, :cond_6

    .line 277
    aget v15, v9, v14

    .line 279
    cmpg-float v15, v15, v6

    .line 281
    if-gez v15, :cond_6

    .line 283
    add-int/lit8 v14, v14, 0x1

    .line 285
    goto :goto_4

    .line 286
    :cond_6
    add-int/lit8 v15, v14, -0x1

    .line 288
    aget v11, v9, v15

    .line 290
    aget v18, v9, v14

    .line 292
    sub-float v3, v18, v11

    .line 294
    cmpl-float v18, v3, v17

    .line 296
    move-object/from16 v19, v0

    .line 298
    const/4 v0, 0x0

    .line 299
    if-lez v18, :cond_7

    .line 301
    move/from16 v18, v1

    .line 303
    const/high16 v1, 0x3f800000    # 1.0f

    .line 305
    invoke-static {v6, v11, v3, v0, v1}, Lwr9;->f(FFFFF)F

    .line 308
    move-result v0

    .line 309
    goto :goto_5

    .line 310
    :cond_7
    move/from16 v18, v1

    .line 312
    :goto_5
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lw08;

    .line 318
    iget-object v1, v1, Lw08;->f:Ljava/lang/Object;

    .line 320
    check-cast v1, Ljava/lang/Number;

    .line 322
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 325
    move-result v1

    .line 326
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Lw08;

    .line 332
    iget-object v3, v3, Lw08;->f:Ljava/lang/Object;

    .line 334
    check-cast v3, Ljava/lang/Number;

    .line 336
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 339
    move-result v3

    .line 340
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Lw08;

    .line 346
    iget-object v6, v6, Lw08;->f:Ljava/lang/Object;

    .line 348
    check-cast v6, Ljava/lang/Number;

    .line 350
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 353
    move-result v6

    .line 354
    sub-float/2addr v3, v6

    .line 355
    mul-float/2addr v3, v0

    .line 356
    add-float/2addr v3, v1

    .line 357
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 360
    move-result-object v1

    .line 361
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Lw08;

    .line 367
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 369
    check-cast v3, Ljava/lang/Number;

    .line 371
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 374
    move-result v3

    .line 375
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 378
    move-result-object v6

    .line 379
    check-cast v6, Lw08;

    .line 381
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 383
    check-cast v6, Ljava/lang/Number;

    .line 385
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 388
    move-result v6

    .line 389
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    move-result-object v11

    .line 393
    check-cast v11, Lw08;

    .line 395
    iget-object v11, v11, Lw08;->i:Ljava/lang/Object;

    .line 397
    check-cast v11, Ljava/lang/Number;

    .line 399
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 402
    move-result v11

    .line 403
    sub-float/2addr v6, v11

    .line 404
    mul-float/2addr v6, v0

    .line 405
    add-float/2addr v6, v3

    .line 406
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 409
    move-result-object v0

    .line 410
    new-instance v3, Lw08;

    .line 412
    invoke-direct {v3, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 415
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    move/from16 v6, v17

    .line 420
    move/from16 v1, v18

    .line 422
    move-object/from16 v0, v19

    .line 424
    const/4 v3, 0x1

    .line 425
    const/4 v11, 0x0

    .line 426
    goto/16 :goto_3

    .line 428
    :cond_8
    move-object/from16 v19, v0

    .line 430
    move/from16 v18, v1

    .line 432
    move v0, v3

    .line 433
    move-object v5, v13

    .line 434
    goto :goto_7

    .line 435
    :cond_9
    move-object/from16 v19, v0

    .line 437
    move/from16 v18, v1

    .line 439
    move/from16 v16, v6

    .line 441
    move v0, v3

    .line 442
    :goto_6
    invoke-static {v8, v0}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 445
    move-result-object v5

    .line 446
    :goto_7
    new-instance v1, Ljava/util/ArrayList;

    .line 448
    const/16 v14, 0xa

    .line 450
    invoke-static {v5, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 453
    move-result v3

    .line 454
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 457
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    move-result-object v3

    .line 461
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    move-result v5

    .line 465
    if-eqz v5, :cond_a

    .line 467
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    move-result-object v5

    .line 471
    check-cast v5, Lw08;

    .line 473
    iget-object v6, v5, Lw08;->f:Ljava/lang/Object;

    .line 475
    check-cast v6, Ljava/lang/Number;

    .line 477
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 480
    move-result v6

    .line 481
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 483
    check-cast v5, Ljava/lang/Number;

    .line 485
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 488
    move-result v5

    .line 489
    new-instance v8, Lcd9;

    .line 491
    iget-boolean v9, v7, Lhf8;->b:Z

    .line 493
    invoke-direct {v8, v6, v5, v9}, Lcd9;-><init>(FFZ)V

    .line 496
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    goto :goto_8

    .line 500
    :cond_a
    invoke-static {v2, v1}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 503
    move v3, v0

    .line 504
    move/from16 v6, v16

    .line 506
    move/from16 v1, v18

    .line 508
    move-object/from16 v0, v19

    .line 510
    goto/16 :goto_1

    .line 512
    :cond_b
    return-object v2
.end method

.method public static final v(Ljava/lang/String;Ljava/lang/String;ZLss4;Lbp1;I)V
    .locals 30

    .line 1
    move/from16 v0, p2

    .line 3
    move-object/from16 v5, p4

    .line 5
    check-cast v5, Lvu4;

    .line 7
    const v1, -0x11a17ba0

    .line 10
    invoke-virtual {v5, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v8, p0

    .line 15
    invoke-virtual {v5, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p5, v1

    .line 26
    move-object/from16 v9, p1

    .line 28
    invoke-virtual {v5, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    const/16 v2, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 39
    :goto_1
    or-int/2addr v1, v2

    .line 40
    invoke-virtual {v5, v0}, Lvu4;->h(Z)Z

    .line 43
    move-result v2

    .line 44
    const/16 v3, 0x100

    .line 46
    if-eqz v2, :cond_2

    .line 48
    move v2, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x80

    .line 52
    :goto_2
    or-int v10, v1, v2

    .line 54
    and-int/lit16 v1, v10, 0x493

    .line 56
    const/16 v2, 0x492

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x1

    .line 60
    if-eq v1, v2, :cond_3

    .line 62
    move v1, v12

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v1, v11

    .line 65
    :goto_3
    and-int/lit8 v2, v10, 0x1

    .line 67
    invoke-virtual {v5, v2, v1}, Lvu4;->W(IZ)Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_9

    .line 73
    const/high16 v1, 0x3f800000    # 1.0f

    .line 75
    sget-object v13, Lsz6;->a:Lsz6;

    .line 77
    invoke-static {v13, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 80
    move-result-object v14

    .line 81
    const/16 v18, 0x0

    .line 83
    const/16 v19, 0xd

    .line 85
    const/4 v15, 0x0

    .line 86
    const/high16 v16, 0x41200000    # 10.0f

    .line 88
    const/16 v17, 0x0

    .line 90
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 93
    move-result-object v1

    .line 94
    move/from16 v15, v16

    .line 96
    const/high16 v2, 0x41400000    # 12.0f

    .line 98
    invoke-static {v2}, Lxd9;->b(F)Lwd9;

    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 105
    move-result-object v1

    .line 106
    and-int/lit16 v2, v10, 0x380

    .line 108
    if-ne v2, v3, :cond_4

    .line 110
    move v2, v12

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move v2, v11

    .line 113
    :goto_4
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 116
    move-result-object v3

    .line 117
    if-nez v2, :cond_6

    .line 119
    sget-object v2, Lzo1;->a:Ln90;

    .line 121
    if-ne v3, v2, :cond_5

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    move-object/from16 v4, p3

    .line 126
    goto :goto_6

    .line 127
    :cond_6
    :goto_5
    new-instance v3, Lp3;

    .line 129
    const/16 v2, 0xa

    .line 131
    move-object/from16 v4, p3

    .line 133
    invoke-direct {v3, v4, v0, v2}, Lp3;-><init>(Lss4;ZI)V

    .line 136
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 139
    :goto_6
    check-cast v3, Lhs4;

    .line 141
    const/16 v2, 0xf

    .line 143
    const/4 v6, 0x0

    .line 144
    invoke-static {v1, v11, v6, v3, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 147
    move-result-object v1

    .line 148
    const/4 v2, 0x0

    .line 149
    const/high16 v14, 0x40800000    # 4.0f

    .line 151
    invoke-static {v1, v2, v14, v12}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 154
    move-result-object v1

    .line 155
    sget-object v2, Lse;->t:Lht0;

    .line 157
    sget-object v3, Lr90;->a:Lk90;

    .line 159
    const/16 v6, 0x30

    .line 161
    invoke-static {v3, v2, v5, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 164
    move-result-object v2

    .line 165
    iget-wide v6, v5, Lvu4;->T:J

    .line 167
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 170
    move-result v3

    .line 171
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 174
    move-result-object v6

    .line 175
    invoke-static {v5, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 178
    move-result-object v1

    .line 179
    sget-object v7, Lto1;->d:Lse;

    .line 181
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 187
    iget-boolean v7, v5, Lvu4;->S:Z

    .line 189
    sget-object v12, Lx06;->Z:Lqs5;

    .line 191
    if-eqz v7, :cond_7

    .line 193
    invoke-virtual {v5, v12}, Lvu4;->l(Lhs4;)V

    .line 196
    goto :goto_7

    .line 197
    :cond_7
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 200
    :goto_7
    sget-object v7, Lse;->R:Leo1;

    .line 202
    invoke-static {v5, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 205
    sget-object v2, Lse;->Q:Leo1;

    .line 207
    invoke-static {v5, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 210
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    move-result-object v3

    .line 214
    sget-object v6, Lse;->S:Leo1;

    .line 216
    invoke-static {v5, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 219
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 222
    sget-object v3, Lse;->P:Leo1;

    .line 224
    invoke-static {v5, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 227
    shr-int/lit8 v1, v10, 0x6

    .line 229
    and-int/lit8 v1, v1, 0x7e

    .line 231
    move-object/from16 v16, v7

    .line 233
    const/16 v7, 0x3c

    .line 235
    move-object/from16 v17, v2

    .line 237
    const/4 v2, 0x0

    .line 238
    move-object/from16 v18, v3

    .line 240
    const/4 v3, 0x0

    .line 241
    const/4 v4, 0x0

    .line 242
    move-object/from16 v27, v6

    .line 244
    move-object/from16 v25, v16

    .line 246
    move-object/from16 v26, v17

    .line 248
    move-object/from16 v28, v18

    .line 250
    move v6, v1

    .line 251
    move-object/from16 v1, p3

    .line 253
    invoke-static/range {v0 .. v7}, Lvd2;->e(ZLss4;Lvz6;ZLxb1;Lbp1;II)V

    .line 256
    const/16 v17, 0x0

    .line 258
    const/16 v18, 0x9

    .line 260
    move/from16 v16, v14

    .line 262
    const/4 v14, 0x0

    .line 263
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 266
    move-result-object v0

    .line 267
    sget-object v1, Lr90;->c:Ll90;

    .line 269
    sget-object v2, Lse;->w:Lgt0;

    .line 271
    invoke-static {v1, v2, v5, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 274
    move-result-object v1

    .line 275
    iget-wide v2, v5, Lvu4;->T:J

    .line 277
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    move-result v2

    .line 281
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 284
    move-result-object v3

    .line 285
    invoke-static {v5, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 292
    iget-boolean v4, v5, Lvu4;->S:Z

    .line 294
    if-eqz v4, :cond_8

    .line 296
    invoke-virtual {v5, v12}, Lvu4;->l(Lhs4;)V

    .line 299
    :goto_8
    move-object/from16 v4, v25

    .line 301
    goto :goto_9

    .line 302
    :cond_8
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 305
    goto :goto_8

    .line 306
    :goto_9
    invoke-static {v5, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 309
    move-object/from16 v1, v26

    .line 311
    invoke-static {v5, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 314
    move-object/from16 v1, v27

    .line 316
    invoke-static {v2, v5, v1, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 319
    move-object/from16 v1, v28

    .line 321
    invoke-static {v5, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 324
    sget-object v0, Lkva;->a:Lzz9;

    .line 326
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Liva;

    .line 332
    iget-object v1, v1, Liva;->i:Lkia;

    .line 334
    sget-object v7, Lbn4;->o:Lbn4;

    .line 336
    and-int/lit8 v2, v10, 0xe

    .line 338
    const/high16 v3, 0x180000

    .line 340
    or-int v22, v2, v3

    .line 342
    const/16 v23, 0x0

    .line 344
    const v24, 0x1ffbe

    .line 347
    move-object/from16 v20, v1

    .line 349
    const/4 v1, 0x0

    .line 350
    const-wide/16 v2, 0x0

    .line 352
    move-object/from16 v21, v5

    .line 354
    const-wide/16 v4, 0x0

    .line 356
    const/4 v6, 0x0

    .line 357
    const/4 v8, 0x0

    .line 358
    move v11, v10

    .line 359
    const-wide/16 v9, 0x0

    .line 361
    move v12, v11

    .line 362
    const/4 v11, 0x0

    .line 363
    move v13, v12

    .line 364
    const/4 v12, 0x0

    .line 365
    move v15, v13

    .line 366
    const-wide/16 v13, 0x0

    .line 368
    move/from16 v16, v15

    .line 370
    const/4 v15, 0x0

    .line 371
    move/from16 v17, v16

    .line 373
    const/16 v16, 0x0

    .line 375
    move/from16 v18, v17

    .line 377
    const/16 v17, 0x0

    .line 379
    move/from16 v19, v18

    .line 381
    const/16 v18, 0x0

    .line 383
    move/from16 v25, v19

    .line 385
    const/16 v19, 0x0

    .line 387
    move-object/from16 v29, v0

    .line 389
    move-object/from16 v0, p0

    .line 391
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 394
    move-object/from16 v5, v21

    .line 396
    move-object/from16 v0, v29

    .line 398
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Liva;

    .line 404
    iget-object v0, v0, Liva;->l:Lkia;

    .line 406
    sget-object v1, Lpj1;->a:Lzz9;

    .line 408
    invoke-virtual {v5, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Lnj1;

    .line 414
    iget-wide v2, v1, Lnj1;->s:J

    .line 416
    shr-int/lit8 v1, v25, 0x3

    .line 418
    and-int/lit8 v22, v1, 0xe

    .line 420
    const v24, 0x1fffa

    .line 423
    const/4 v1, 0x0

    .line 424
    const-wide/16 v4, 0x0

    .line 426
    const/4 v7, 0x0

    .line 427
    move-object/from16 v20, v0

    .line 429
    move-object/from16 v0, p1

    .line 431
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 434
    move-object/from16 v5, v21

    .line 436
    const/4 v0, 0x1

    .line 437
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 440
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 443
    goto :goto_a

    .line 444
    :cond_9
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 447
    :goto_a
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 450
    move-result-object v7

    .line 451
    if-eqz v7, :cond_a

    .line 453
    new-instance v0, Lcn;

    .line 455
    const/4 v6, 0x4

    .line 456
    move-object/from16 v1, p0

    .line 458
    move-object/from16 v2, p1

    .line 460
    move/from16 v3, p2

    .line 462
    move-object/from16 v4, p3

    .line 464
    move/from16 v5, p5

    .line 466
    invoke-direct/range {v0 .. v6}, Lcn;-><init>(Ljava/lang/String;Ljava/lang/String;ZLss4;II)V

    .line 469
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 471
    :cond_a
    return-void
.end method

.method public static final w(LNextGentXSargent/dex13;Lel2;Lhs4;Lss4;Lhs4;Lbp1;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v4, p3

    .line 7
    iget-object v0, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object/from16 v2, p5

    .line 17
    check-cast v2, Lvu4;

    .line 19
    const v5, 0x340a73d7

    .line 22
    invoke-virtual {v2, v5}, Lvu4;->h0(I)Lvu4;

    .line 25
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 31
    const/4 v5, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x2

    .line 34
    :goto_0
    or-int v5, p6, v5

    .line 36
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    move-result v7

    .line 40
    invoke-virtual {v2, v7}, Lvu4;->e(I)Z

    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 46
    const/16 v7, 0x20

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v7, 0x10

    .line 51
    :goto_1
    or-int/2addr v5, v7

    .line 52
    invoke-virtual {v2, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 55
    move-result v7

    .line 56
    const/16 v9, 0x100

    .line 58
    if-eqz v7, :cond_2

    .line 60
    move v7, v9

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v7, 0x80

    .line 64
    :goto_2
    or-int/2addr v5, v7

    .line 65
    invoke-virtual {v2, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 68
    move-result v7

    .line 69
    const/16 v10, 0x800

    .line 71
    if-eqz v7, :cond_3

    .line 73
    move v7, v10

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v7, 0x400

    .line 77
    :goto_3
    or-int/2addr v5, v7

    .line 78
    move-object/from16 v7, p4

    .line 80
    invoke-virtual {v2, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_4

    .line 86
    const/16 v11, 0x4000

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/16 v11, 0x2000

    .line 91
    :goto_4
    or-int/2addr v5, v11

    .line 92
    and-int/lit16 v11, v5, 0x2493

    .line 94
    const/16 v12, 0x2492

    .line 96
    const/4 v13, 0x1

    .line 97
    const/4 v14, 0x0

    .line 98
    if-eq v11, v12, :cond_5

    .line 100
    move v11, v13

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move v11, v14

    .line 103
    :goto_5
    and-int/lit8 v12, v5, 0x1

    .line 105
    invoke-virtual {v2, v12, v11}, Lvu4;->W(IZ)Z

    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_2c

    .line 111
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 113
    invoke-virtual {v2, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Landroid/content/Context;

    .line 119
    iget-object v12, v1, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 121
    invoke-static {v12}, Lru1;->q(Landroid/content/Context;)Z

    .line 124
    move-result v12

    .line 125
    const/16 v15, 0x32

    .line 127
    const/4 v8, 0x0

    .line 128
    sget-object v6, Lzo1;->a:Ln90;

    .line 130
    if-nez v12, :cond_c

    .line 132
    const v0, 0xc653736

    .line 135
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 138
    new-instance v0, Lbd;

    .line 140
    invoke-direct {v0, v15}, Lbd;-><init>(I)V

    .line 143
    invoke-virtual {v2, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 146
    move-result v12

    .line 147
    and-int/lit16 v15, v5, 0x380

    .line 149
    if-ne v15, v9, :cond_6

    .line 151
    move v9, v13

    .line 152
    goto :goto_6

    .line 153
    :cond_6
    move v9, v14

    .line 154
    :goto_6
    or-int/2addr v9, v12

    .line 155
    and-int/lit16 v5, v5, 0x1c00

    .line 157
    if-ne v5, v10, :cond_7

    .line 159
    move v5, v13

    .line 160
    goto :goto_7

    .line 161
    :cond_7
    move v5, v14

    .line 162
    :goto_7
    or-int/2addr v5, v9

    .line 163
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 166
    move-result-object v9

    .line 167
    if-nez v5, :cond_8

    .line 169
    if-ne v9, v6, :cond_9

    .line 171
    :cond_8
    new-instance v9, Lfb2;

    .line 173
    const/16 v5, 0x1d

    .line 175
    invoke-direct {v9, v3, v4, v11, v5}, Lfb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 178
    invoke-virtual {v2, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 181
    :cond_9
    check-cast v9, Lss4;

    .line 183
    invoke-static {v0, v9, v2, v14}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 190
    move-result v5

    .line 191
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 194
    move-result-object v9

    .line 195
    if-nez v5, :cond_a

    .line 197
    if-ne v9, v6, :cond_b

    .line 199
    :cond_a
    new-instance v9, Lmb2;

    .line 201
    invoke-direct {v9, v0, v8, v13}, Lmb2;-><init>(Lyo6;Lvy1;I)V

    .line 204
    invoke-virtual {v2, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 207
    :cond_b
    check-cast v9, Lws4;

    .line 209
    move-object/from16 v0, p1

    .line 211
    invoke-static {v2, v9, v0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 214
    invoke-virtual {v2, v14}, Lvu4;->r(Z)V

    .line 217
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 220
    move-result-object v8

    .line 221
    if-eqz v8, :cond_2d

    .line 223
    new-instance v0, Lju4;

    .line 225
    const/4 v7, 0x0

    .line 226
    move-object/from16 v2, p1

    .line 228
    move-object/from16 v5, p4

    .line 230
    move/from16 v6, p6

    .line 232
    invoke-direct/range {v0 .. v7}, Lju4;-><init>(LNextGentXSargent/dex13;Lel2;Lhs4;Lss4;Lhs4;II)V

    .line 235
    :goto_8
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 237
    return-void

    .line 238
    :cond_c
    const v3, 0xc6df84b

    .line 241
    invoke-virtual {v2, v3}, Lvu4;->f0(I)V

    .line 244
    invoke-virtual {v2, v14}, Lvu4;->r(Z)V

    .line 247
    and-int/lit8 v3, v5, 0xe

    .line 249
    const/4 v7, 0x4

    .line 250
    if-eq v3, v7, :cond_e

    .line 252
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_d

    .line 258
    goto :goto_9

    .line 259
    :cond_d
    move v7, v14

    .line 260
    goto :goto_a

    .line 261
    :cond_e
    :goto_9
    move v7, v13

    .line 262
    :goto_a
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 265
    move-result-object v9

    .line 266
    const/4 v12, 0x6

    .line 267
    if-nez v7, :cond_f

    .line 269
    if-ne v9, v6, :cond_10

    .line 271
    :cond_f
    new-instance v9, Lbe3;

    .line 273
    invoke-direct {v9, v1, v8, v12}, Lbe3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 276
    invoke-virtual {v2, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 279
    :cond_10
    check-cast v9, Lws4;

    .line 281
    sget-object v7, Laxa;->a:Laxa;

    .line 283
    invoke-static {v2, v9, v7}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 286
    new-instance v7, Lad;

    .line 288
    invoke-direct {v7, v12}, Lad;-><init>(I)V

    .line 291
    const/4 v9, 0x4

    .line 292
    if-eq v3, v9, :cond_12

    .line 294
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_11

    .line 300
    goto :goto_b

    .line 301
    :cond_11
    move v3, v14

    .line 302
    goto :goto_c

    .line 303
    :cond_12
    :goto_b
    move v3, v13

    .line 304
    :goto_c
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 307
    move-result-object v9

    .line 308
    if-nez v3, :cond_13

    .line 310
    if-ne v9, v6, :cond_14

    .line 312
    :cond_13
    new-instance v9, Lbs3;

    .line 314
    invoke-direct {v9, v12, v1}, Lbs3;-><init>(ILNextGentXSargent/dex13;)V

    .line 317
    invoke-virtual {v2, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 320
    :cond_14
    check-cast v9, Lss4;

    .line 322
    invoke-static {v7, v9, v2, v14}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 325
    move-result-object v3

    .line 326
    new-instance v7, Lbd;

    .line 328
    invoke-direct {v7, v15}, Lbd;-><init>(I)V

    .line 331
    invoke-virtual {v2, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 334
    move-result v9

    .line 335
    and-int/lit16 v15, v5, 0x1c00

    .line 337
    if-ne v15, v10, :cond_15

    .line 339
    goto :goto_d

    .line 340
    :cond_15
    move v13, v14

    .line 341
    :goto_d
    or-int/2addr v9, v13

    .line 342
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 345
    move-result-object v10

    .line 346
    if-nez v9, :cond_16

    .line 348
    if-ne v10, v6, :cond_17

    .line 350
    :cond_16
    new-instance v10, Lty2;

    .line 352
    const/16 v9, 0x13

    .line 354
    invoke-direct {v10, v9, v4, v11}, Lty2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 357
    invoke-virtual {v2, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 360
    :cond_17
    check-cast v10, Lss4;

    .line 362
    invoke-static {v7, v10, v2, v14}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 365
    move-result-object v10

    .line 366
    new-array v7, v14, [Ljava/lang/Object;

    .line 368
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 371
    move-result-object v9

    .line 372
    if-ne v9, v6, :cond_18

    .line 374
    new-instance v9, Lho4;

    .line 376
    const/16 v13, 0x9

    .line 378
    invoke-direct {v9, v13}, Lho4;-><init>(I)V

    .line 381
    invoke-virtual {v2, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 384
    :cond_18
    check-cast v9, Lhs4;

    .line 386
    const/16 v13, 0x30

    .line 388
    invoke-static {v7, v9, v2, v13}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 391
    move-result-object v7

    .line 392
    check-cast v7, Ly67;

    .line 394
    new-array v9, v14, [Ljava/lang/Object;

    .line 396
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 399
    move-result-object v15

    .line 400
    const/16 v8, 0xa

    .line 402
    if-ne v15, v6, :cond_19

    .line 404
    new-instance v15, Lho4;

    .line 406
    invoke-direct {v15, v8}, Lho4;-><init>(I)V

    .line 409
    invoke-virtual {v2, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 412
    :cond_19
    check-cast v15, Lhs4;

    .line 414
    invoke-static {v9, v15, v2, v13}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 417
    move-result-object v9

    .line 418
    check-cast v9, Ly67;

    .line 420
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 423
    move-result-object v15

    .line 424
    if-ne v15, v6, :cond_1a

    .line 426
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 428
    invoke-static {v15}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 431
    move-result-object v15

    .line 432
    invoke-virtual {v2, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 435
    :cond_1a
    check-cast v15, Ly67;

    .line 437
    new-array v12, v14, [Ljava/lang/Object;

    .line 439
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 442
    move-result-object v14

    .line 443
    if-ne v14, v6, :cond_1b

    .line 445
    new-instance v14, Lho4;

    .line 447
    const/16 v8, 0xb

    .line 449
    invoke-direct {v14, v8}, Lho4;-><init>(I)V

    .line 452
    invoke-virtual {v2, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 455
    :cond_1b
    check-cast v14, Lhs4;

    .line 457
    invoke-static {v12, v14, v2, v13}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 460
    move-result-object v8

    .line 461
    move-object v12, v8

    .line 462
    check-cast v12, Ly67;

    .line 464
    iget-object v8, v1, LNextGentXSargent/dex13;->A4:Ll38;

    .line 466
    invoke-virtual {v8}, Ll38;->getValue()Ljava/lang/Object;

    .line 469
    move-result-object v8

    .line 470
    check-cast v8, Ljava/util/List;

    .line 472
    invoke-virtual {v2, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 475
    move-result v14

    .line 476
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 479
    move-result-object v13

    .line 480
    if-nez v14, :cond_1c

    .line 482
    if-ne v13, v6, :cond_1d

    .line 484
    :cond_1c
    const/16 v13, 0xa

    .line 486
    goto :goto_e

    .line 487
    :cond_1d
    move-object/from16 v17, v0

    .line 489
    goto :goto_10

    .line 490
    :goto_e
    invoke-static {v8, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 493
    move-result v13

    .line 494
    invoke-static {v13}, Laq6;->L(I)I

    .line 497
    move-result v13

    .line 498
    const/16 v14, 0x10

    .line 500
    if-ge v13, v14, :cond_1e

    .line 502
    move v13, v14

    .line 503
    :cond_1e
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 505
    invoke-direct {v14, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 508
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 511
    move-result-object v13

    .line 512
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    move-result v17

    .line 516
    if-eqz v17, :cond_1f

    .line 518
    move-object/from16 v17, v0

    .line 520
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    move-result-object v0

    .line 524
    move-object v1, v0

    .line 525
    check-cast v1, Lgu4;

    .line 527
    iget-object v1, v1, Lgu4;->a:Ljava/lang/String;

    .line 529
    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    move-object/from16 v1, p0

    .line 534
    move-object/from16 v0, v17

    .line 536
    goto :goto_f

    .line 537
    :cond_1f
    move-object/from16 v17, v0

    .line 539
    invoke-virtual {v2, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 542
    move-object v13, v14

    .line 543
    :goto_10
    move-object v14, v13

    .line 544
    check-cast v14, Ljava/util/Map;

    .line 546
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Ljava/lang/Boolean;

    .line 552
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 555
    move-result v0

    .line 556
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 559
    move-result-object v1

    .line 560
    check-cast v1, Ljava/lang/String;

    .line 562
    invoke-virtual {v2, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 565
    move-result v13

    .line 566
    invoke-virtual {v2, v0}, Lvu4;->h(Z)Z

    .line 569
    move-result v0

    .line 570
    or-int/2addr v0, v13

    .line 571
    invoke-virtual {v2, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 574
    move-result v1

    .line 575
    or-int/2addr v0, v1

    .line 576
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 579
    move-result-object v1

    .line 580
    if-nez v0, :cond_21

    .line 582
    if-ne v1, v6, :cond_20

    .line 584
    goto :goto_11

    .line 585
    :cond_20
    move-object/from16 p5, v3

    .line 587
    move/from16 v19, v5

    .line 589
    goto :goto_13

    .line 590
    :cond_21
    :goto_11
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Ljava/lang/Boolean;

    .line 596
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 599
    move-result v0

    .line 600
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 603
    move-result-object v1

    .line 604
    check-cast v1, Ljava/lang/String;

    .line 606
    invoke-static {v8}, Lwr9;->z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 609
    move-result-object v13

    .line 610
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 613
    move-result-object v18

    .line 614
    :goto_12
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    move-result v19

    .line 618
    if-eqz v19, :cond_24

    .line 620
    move-object/from16 p5, v3

    .line 622
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    move-result-object v3

    .line 626
    move-object v4, v3

    .line 627
    check-cast v4, Lgu4;

    .line 629
    move/from16 v19, v5

    .line 631
    iget-boolean v5, v4, Lgu4;->b:Z

    .line 633
    if-ne v5, v0, :cond_23

    .line 635
    if-eqz v1, :cond_22

    .line 637
    iget-object v4, v4, Lgu4;->d:Ljava/lang/String;

    .line 639
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 642
    move-result v4

    .line 643
    if-eqz v4, :cond_23

    .line 645
    :cond_22
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    :cond_23
    move-object/from16 v4, p3

    .line 650
    move-object/from16 v3, p5

    .line 652
    move/from16 v5, v19

    .line 654
    goto :goto_12

    .line 655
    :cond_24
    move-object/from16 p5, v3

    .line 657
    move/from16 v19, v5

    .line 659
    invoke-virtual {v2, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 662
    move-object v1, v13

    .line 663
    :goto_13
    check-cast v1, Ljava/util/List;

    .line 665
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 676
    move-result v0

    .line 677
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 680
    move-result-object v3

    .line 681
    if-nez v0, :cond_25

    .line 683
    if-ne v3, v6, :cond_2a

    .line 685
    :cond_25
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    new-instance v3, Ljava/util/HashSet;

    .line 698
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 701
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 704
    move-result-object v0

    .line 705
    :cond_26
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 708
    move-result v4

    .line 709
    if-eqz v4, :cond_29

    .line 711
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 714
    move-result-object v4

    .line 715
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 717
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 720
    move-result-object v4

    .line 721
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 723
    if-eqz v5, :cond_27

    .line 725
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 727
    goto :goto_15

    .line 728
    :cond_27
    const/4 v4, 0x0

    .line 729
    :goto_15
    if-eqz v4, :cond_28

    .line 731
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 734
    move-result-object v4

    .line 735
    goto :goto_16

    .line 736
    :cond_28
    const/4 v4, 0x0

    .line 737
    :goto_16
    if-eqz v4, :cond_26

    .line 739
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 742
    goto :goto_14

    .line 743
    :cond_29
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 746
    :cond_2a
    move-object v13, v3

    .line 747
    check-cast v13, Ljava/util/Set;

    .line 749
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 752
    move-result-object v0

    .line 753
    check-cast v0, Ljava/lang/Boolean;

    .line 755
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 758
    move-result v0

    .line 759
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 762
    move-result-object v3

    .line 763
    if-ne v3, v6, :cond_2b

    .line 765
    new-instance v3, Lg74;

    .line 767
    const/16 v4, 0x17

    .line 769
    invoke-direct {v3, v4, v15}, Lg74;-><init>(ILy67;)V

    .line 772
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 775
    :cond_2b
    check-cast v3, Lhs4;

    .line 777
    const/16 v4, 0x30

    .line 779
    const/4 v5, 0x0

    .line 780
    invoke-static {v0, v3, v2, v4, v5}, Lbi1;->b(ZLhs4;Lbp1;II)V

    .line 783
    new-instance v20, Lqm2;

    .line 785
    const/16 v25, 0x0

    .line 787
    const/16 v21, 0xe7

    .line 789
    const/16 v22, 0x0

    .line 791
    const/16 v23, 0x0

    .line 793
    const/16 v24, 0x0

    .line 795
    invoke-direct/range {v20 .. v25}, Lqm2;-><init>(IZZZZ)V

    .line 798
    new-instance v0, Lnu4;

    .line 800
    move-object/from16 v5, p0

    .line 802
    move-object/from16 v26, v2

    .line 804
    move-object v6, v8

    .line 805
    move-object v4, v9

    .line 806
    move-object v9, v11

    .line 807
    move-object v3, v15

    .line 808
    const/16 v16, 0x6

    .line 810
    move-object/from16 v15, p3

    .line 812
    move-object/from16 v2, p4

    .line 814
    move-object/from16 v8, p5

    .line 816
    move-object v11, v1

    .line 817
    move-object/from16 v1, p2

    .line 819
    invoke-direct/range {v0 .. v15}, Lnu4;-><init>(Lhs4;Lhs4;Ly67;Ly67;LNextGentXSargent/dex13;Ljava/util/List;Ly67;Lyo6;Landroid/content/Context;Lyo6;Ljava/util/List;Ly67;Ljava/util/Set;Ljava/util/Map;Lss4;)V

    .line 822
    const v1, -0x40269ca0

    .line 825
    move-object/from16 v3, v26

    .line 827
    invoke-static {v1, v0, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 830
    move-result-object v2

    .line 831
    shr-int/lit8 v0, v19, 0x6

    .line 833
    and-int/lit8 v0, v0, 0xe

    .line 835
    or-int/lit16 v4, v0, 0x1b0

    .line 837
    const/4 v5, 0x0

    .line 838
    move-object/from16 v0, p2

    .line 840
    move-object/from16 v1, v20

    .line 842
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 845
    goto :goto_17

    .line 846
    :cond_2c
    move-object v3, v2

    .line 847
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 850
    :goto_17
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 853
    move-result-object v8

    .line 854
    if-eqz v8, :cond_2d

    .line 856
    new-instance v0, Lju4;

    .line 858
    const/4 v7, 0x1

    .line 859
    move-object/from16 v1, p0

    .line 861
    move-object/from16 v2, p1

    .line 863
    move-object/from16 v3, p2

    .line 865
    move-object/from16 v4, p3

    .line 867
    move-object/from16 v5, p4

    .line 869
    move/from16 v6, p6

    .line 871
    invoke-direct/range {v0 .. v7}, Lju4;-><init>(LNextGentXSargent/dex13;Lel2;Lhs4;Lss4;Lhs4;II)V

    .line 874
    goto/16 :goto_8

    .line 876
    :cond_2d
    return-void
.end method

.method public static final x(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v2, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 10
    move-object/from16 v3, p1

    .line 12
    check-cast v3, Lvu4;

    .line 14
    const v4, -0x611c6e91

    .line 17
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 20
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x4

    .line 25
    const/4 v6, 0x2

    .line 26
    if-eqz v4, :cond_0

    .line 28
    move v4, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v6

    .line 31
    :goto_0
    or-int/2addr v4, v1

    .line 32
    and-int/lit8 v7, v4, 0x3

    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    if-eq v7, v6, :cond_1

    .line 38
    move v6, v8

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v6, v9

    .line 41
    :goto_1
    and-int/lit8 v7, v4, 0x1

    .line 43
    invoke-virtual {v3, v7, v6}, Lvu4;->W(IZ)Z

    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_21

    .line 49
    iget-object v6, v0, LNextGentXSargent/dex13;->b8:Ll38;

    .line 51
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ll03;

    .line 57
    if-nez v6, :cond_2

    .line 59
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_22

    .line 65
    new-instance v3, Lp66;

    .line 67
    const/4 v4, 0x3

    .line 68
    invoke-direct {v3, v0, v1, v4}, Lp66;-><init>(LNextGentXSargent/dex13;II)V

    .line 71
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 73
    return-void

    .line 74
    :cond_2
    iget-object v7, v6, Ll03;->a:Ljava/lang/String;

    .line 76
    iget-wide v10, v6, Ll03;->b:J

    .line 78
    invoke-virtual {v0, v10, v11, v7}, LNextGentXSargent/dex13;->Pc(JLjava/lang/String;)Lcom/novaeditor/model/Marker;

    .line 81
    move-result-object v15

    .line 82
    sget-object v10, Lzo1;->a:Ln90;

    .line 84
    const/4 v11, 0x0

    .line 85
    if-nez v15, :cond_7

    .line 87
    const v2, 0x145c6dd5

    .line 90
    invoke-virtual {v3, v2}, Lvu4;->f0(I)V

    .line 93
    and-int/lit8 v2, v4, 0xe

    .line 95
    if-eq v2, v5, :cond_4

    .line 97
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move v8, v9

    .line 105
    :cond_4
    :goto_2
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 108
    move-result-object v2

    .line 109
    if-nez v8, :cond_5

    .line 111
    if-ne v2, v10, :cond_6

    .line 113
    :cond_5
    new-instance v2, Lbe3;

    .line 115
    const/16 v4, 0x9

    .line 117
    invoke-direct {v2, v0, v11, v4}, Lbe3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 120
    invoke-virtual {v3, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 123
    :cond_6
    check-cast v2, Lws4;

    .line 125
    invoke-static {v3, v2, v6}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 128
    invoke-virtual {v3, v9}, Lvu4;->r(Z)V

    .line 131
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_22

    .line 137
    new-instance v3, Lp66;

    .line 139
    invoke-direct {v3, v0, v1, v5}, Lp66;-><init>(LNextGentXSargent/dex13;II)V

    .line 142
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 144
    return-void

    .line 145
    :cond_7
    const v12, 0x145dceb3

    .line 148
    invoke-virtual {v3, v12}, Lvu4;->f0(I)V

    .line 151
    invoke-virtual {v3, v9}, Lvu4;->r(Z)V

    .line 154
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 157
    move-result-object v12

    .line 158
    invoke-virtual {v12}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 161
    move-result-object v12

    .line 162
    if-eqz v7, :cond_9

    .line 164
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 171
    move-result-object v2

    .line 172
    if-eqz v2, :cond_8

    .line 174
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 177
    move-result-wide v13

    .line 178
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    move-result-object v11

    .line 182
    :cond_8
    if-eqz v11, :cond_9

    .line 184
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 187
    move-result-wide v13

    .line 188
    goto :goto_3

    .line 189
    :cond_9
    const-wide/16 v13, 0x0

    .line 191
    :goto_3
    move v2, v8

    .line 192
    if-nez v7, :cond_a

    .line 194
    goto :goto_4

    .line 195
    :cond_a
    move v8, v9

    .line 196
    :goto_4
    invoke-virtual {v3, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 199
    move-result v7

    .line 200
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 203
    move-result-object v11

    .line 204
    if-nez v7, :cond_c

    .line 206
    if-ne v11, v10, :cond_b

    .line 208
    goto :goto_5

    .line 209
    :cond_b
    move-object/from16 p1, v10

    .line 211
    goto :goto_6

    .line 212
    :cond_c
    :goto_5
    invoke-virtual {v15}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 215
    move-result-wide v16

    .line 216
    move-object/from16 p1, v10

    .line 218
    add-long v9, v16, v13

    .line 220
    invoke-static {v9, v10, v12}, Lxw1;->W(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 223
    move-result-object v9

    .line 224
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 227
    move-result-object v11

    .line 228
    invoke-virtual {v3, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 231
    :goto_6
    check-cast v11, Ly67;

    .line 233
    invoke-virtual {v3, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 236
    move-result v9

    .line 237
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 240
    move-result-object v10

    .line 241
    if-nez v9, :cond_e

    .line 243
    move-object/from16 v9, p1

    .line 245
    if-ne v10, v9, :cond_d

    .line 247
    :goto_7
    move/from16 p1, v8

    .line 249
    goto :goto_8

    .line 250
    :cond_d
    move/from16 p1, v8

    .line 252
    move-object v7, v10

    .line 253
    goto :goto_9

    .line 254
    :cond_e
    move-object/from16 v9, p1

    .line 256
    goto :goto_7

    .line 257
    :goto_8
    invoke-virtual {v15}, Lcom/novaeditor/model/Marker;->getDuracaoUs()J

    .line 260
    move-result-wide v7

    .line 261
    invoke-static {v7, v8, v12}, Lxw1;->W(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 264
    move-result-object v7

    .line 265
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 268
    move-result-object v7

    .line 269
    invoke-virtual {v3, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 272
    :goto_9
    check-cast v7, Ly67;

    .line 274
    invoke-virtual {v3, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 277
    move-result v8

    .line 278
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 281
    move-result-object v2

    .line 282
    if-nez v8, :cond_f

    .line 284
    if-ne v2, v9, :cond_10

    .line 286
    :cond_f
    invoke-virtual {v15}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 289
    move-result-object v2

    .line 290
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v3, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 297
    :cond_10
    check-cast v2, Ly67;

    .line 299
    invoke-virtual {v3, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 302
    move-result v8

    .line 303
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 306
    move-result-object v10

    .line 307
    if-nez v8, :cond_12

    .line 309
    if-ne v10, v9, :cond_11

    .line 311
    goto :goto_a

    .line 312
    :cond_11
    const/4 v5, 0x0

    .line 313
    goto :goto_b

    .line 314
    :cond_12
    :goto_a
    invoke-virtual {v15}, Lcom/novaeditor/model/Marker;->getRotuloDoAe()I

    .line 317
    move-result v8

    .line 318
    const/16 v10, 0x10

    .line 320
    const/4 v5, 0x0

    .line 321
    invoke-static {v8, v5, v10}, Ldm8;->H(III)I

    .line 324
    move-result v8

    .line 325
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    move-result-object v8

    .line 329
    invoke-static {v8}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 332
    move-result-object v10

    .line 333
    invoke-virtual {v3, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 336
    :goto_b
    check-cast v10, Ly67;

    .line 338
    invoke-virtual {v3, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 341
    move-result v8

    .line 342
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 345
    move-result-object v5

    .line 346
    if-nez v8, :cond_13

    .line 348
    if-ne v5, v9, :cond_14

    .line 350
    :cond_13
    invoke-virtual {v15}, Lcom/novaeditor/model/Marker;->getRegiaoProtegida()Z

    .line 353
    move-result v5

    .line 354
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 357
    move-result-object v5

    .line 358
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 361
    move-result-object v5

    .line 362
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 365
    :cond_14
    check-cast v5, Ly67;

    .line 367
    invoke-virtual {v3, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 370
    move-result v8

    .line 371
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 374
    move-result-object v1

    .line 375
    if-nez v8, :cond_15

    .line 377
    if-ne v1, v9, :cond_16

    .line 379
    :cond_15
    invoke-virtual {v15}, Lcom/novaeditor/model/Marker;->getSegmentacao()Z

    .line 382
    move-result v1

    .line 383
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 386
    move-result-object v1

    .line 387
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 394
    :cond_16
    check-cast v1, Ly67;

    .line 396
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 399
    move-result-object v8

    .line 400
    check-cast v8, Ljava/lang/String;

    .line 402
    invoke-static {v8, v12}, Lxw1;->v0(Ljava/lang/String;Lcom/novaeditor/model/FrameRate;)Ljava/lang/Long;

    .line 405
    move-result-object v8

    .line 406
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 409
    move-result-object v19

    .line 410
    move-object/from16 v20, v1

    .line 412
    move-object/from16 v1, v19

    .line 414
    check-cast v1, Ljava/lang/String;

    .line 416
    invoke-static {v1, v12}, Lxw1;->v0(Ljava/lang/String;Lcom/novaeditor/model/FrameRate;)Ljava/lang/Long;

    .line 419
    move-result-object v1

    .line 420
    and-int/lit8 v4, v4, 0xe

    .line 422
    move-object/from16 v19, v1

    .line 424
    const/4 v1, 0x4

    .line 425
    if-eq v4, v1, :cond_18

    .line 427
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_17

    .line 433
    goto :goto_c

    .line 434
    :cond_17
    const/16 v16, 0x0

    .line 436
    goto :goto_d

    .line 437
    :cond_18
    :goto_c
    const/16 v16, 0x1

    .line 439
    :goto_d
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 442
    move-result-object v1

    .line 443
    if-nez v16, :cond_19

    .line 445
    if-ne v1, v9, :cond_1a

    .line 447
    :cond_19
    new-instance v1, Lm66;

    .line 449
    const/16 v4, 0x1a

    .line 451
    invoke-direct {v1, v4, v0}, Lm66;-><init>(ILNextGentXSargent/dex13;)V

    .line 454
    invoke-virtual {v3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 457
    :cond_1a
    check-cast v1, Lhs4;

    .line 459
    const-string v4, "Nenhum"

    .line 461
    sget-object v9, Lxra;->a:Lxra;

    .line 463
    invoke-virtual {v9, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    move-result-object v4

    .line 467
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 470
    move-result-object v4

    .line 471
    sget-object v9, Lud9;->a:Ljava/util/List;

    .line 473
    new-instance v0, Ljava/util/ArrayList;

    .line 475
    move-object/from16 v16, v1

    .line 477
    const/16 v1, 0xa

    .line 479
    invoke-static {v9, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 482
    move-result v1

    .line 483
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 486
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    move-result-object v1

    .line 490
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    move-result v9

    .line 494
    if-eqz v9, :cond_1b

    .line 496
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    move-result-object v9

    .line 500
    check-cast v9, Ltd9;

    .line 502
    iget-object v9, v9, Ltd9;->a:Ljava/lang/String;

    .line 504
    move-object/from16 v17, v1

    .line 506
    sget-object v1, Lxra;->a:Lxra;

    .line 508
    invoke-virtual {v1, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    move-object/from16 v1, v17

    .line 517
    goto :goto_e

    .line 518
    :cond_1b
    invoke-static {v4, v0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 521
    move-result-object v0

    .line 522
    if-eqz p1, :cond_1c

    .line 524
    const/16 v1, 0x194

    .line 526
    :goto_f
    move/from16 v21, v1

    .line 528
    goto :goto_10

    .line 529
    :cond_1c
    const/16 v1, 0x186

    .line 531
    goto :goto_f

    .line 532
    :goto_10
    if-eqz p1, :cond_1d

    .line 534
    const/16 v1, 0x177

    .line 536
    :goto_11
    move/from16 v22, v1

    .line 538
    goto :goto_12

    .line 539
    :cond_1d
    const/16 v1, 0x135

    .line 541
    goto :goto_11

    .line 542
    :goto_12
    if-eqz p1, :cond_1e

    .line 544
    const/high16 v1, 0x42a40000    # 82.0f

    .line 546
    goto :goto_13

    .line 547
    :cond_1e
    const/high16 v1, 0x42ac0000    # 86.0f

    .line 549
    :goto_13
    if-eqz p1, :cond_1f

    .line 551
    const/high16 v4, 0x42980000    # 76.0f

    .line 553
    goto :goto_14

    .line 554
    :cond_1f
    const/high16 v4, 0x42a00000    # 80.0f

    .line 556
    :goto_14
    if-eqz p1, :cond_20

    .line 558
    const-string v9, "Marcador de composi\u00e7\u00e3o"

    .line 560
    move-object/from16 v17, v0

    .line 562
    sget-object v0, Lxra;->a:Lxra;

    .line 564
    invoke-virtual {v0, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    move-result-object v0

    .line 568
    :goto_15
    move-object/from16 v23, v0

    .line 570
    goto :goto_16

    .line 571
    :cond_20
    move-object/from16 v17, v0

    .line 573
    const-string v0, "Marcador de camada"

    .line 575
    sget-object v9, Lxra;->a:Lxra;

    .line 577
    invoke-virtual {v9, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    move-result-object v0

    .line 581
    goto :goto_15

    .line 582
    :goto_16
    new-instance v0, Lkq6;

    .line 584
    move-object v9, v12

    .line 585
    move-object v12, v5

    .line 586
    move-object v5, v9

    .line 587
    move-object v9, v2

    .line 588
    move-object/from16 v24, v3

    .line 590
    move-object v3, v11

    .line 591
    move-object/from16 v18, v20

    .line 593
    move v2, v1

    .line 594
    move v1, v4

    .line 595
    move-object v4, v8

    .line 596
    move-object v11, v10

    .line 597
    move-object/from16 v10, v17

    .line 599
    move/from16 v8, p1

    .line 601
    move-object/from16 v17, v6

    .line 603
    move-object v6, v7

    .line 604
    move-object/from16 v7, v19

    .line 606
    move-object/from16 v19, v16

    .line 608
    move-object/from16 v16, p0

    .line 610
    invoke-direct/range {v0 .. v19}, Lkq6;-><init>(FFLy67;Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;Ly67;Ljava/lang/Long;ZLy67;Ljava/util/ArrayList;Ly67;Ly67;JLcom/novaeditor/model/Marker;LNextGentXSargent/dex13;Ll03;Ly67;Lhs4;)V

    .line 613
    move-object v1, v0

    .line 614
    move-object/from16 v0, v16

    .line 616
    move-object/from16 v16, v19

    .line 618
    const v2, 0x7440d36e

    .line 621
    move-object/from16 v15, v24

    .line 623
    invoke-static {v2, v1, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 626
    move-result-object v14

    .line 627
    const/16 v17, 0x6

    .line 629
    const/16 v18, 0x3f0

    .line 631
    const/4 v7, 0x0

    .line 632
    const-wide/16 v8, 0x0

    .line 634
    const/4 v10, 0x0

    .line 635
    const/4 v11, 0x0

    .line 636
    const/4 v12, 0x0

    .line 637
    const/4 v13, 0x0

    .line 638
    const/16 v16, 0x0

    .line 640
    move-object/from16 v6, v19

    .line 642
    move/from16 v4, v21

    .line 644
    move/from16 v5, v22

    .line 646
    move-object/from16 v3, v23

    .line 648
    invoke-static/range {v3 .. v18}, Lgq5;->i(Ljava/lang/String;IILhs4;ZJZZZLjava/lang/String;Lxs4;Lbp1;III)V

    .line 651
    goto :goto_17

    .line 652
    :cond_21
    move-object v15, v3

    .line 653
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 656
    :goto_17
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 659
    move-result-object v1

    .line 660
    if-eqz v1, :cond_22

    .line 662
    new-instance v2, Lp66;

    .line 664
    const/4 v3, 0x5

    .line 665
    move/from16 v4, p2

    .line 667
    invoke-direct {v2, v0, v4, v3}, Lp66;-><init>(LNextGentXSargent/dex13;II)V

    .line 670
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 672
    :cond_22
    return-void
.end method

.method public static final y(LNextGentXSargent/dex13;Lgu4;Ljava/lang/Integer;ZLhs4;Lbp1;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v4, p3

    .line 9
    move-object/from16 v5, p4

    .line 11
    iget-boolean v0, v2, Lgu4;->b:Z

    .line 13
    move-object/from16 v12, p5

    .line 15
    check-cast v12, Lvu4;

    .line 17
    const v6, -0x3cc820a6

    .line 20
    invoke-virtual {v12, v6}, Lvu4;->h0(I)Lvu4;

    .line 23
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 29
    const/4 v6, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x2

    .line 32
    :goto_0
    or-int v6, p6, v6

    .line 34
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v7

    .line 38
    const/16 v31, 0x20

    .line 40
    if-eqz v7, :cond_1

    .line 42
    move/from16 v7, v31

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v7, 0x10

    .line 47
    :goto_1
    or-int/2addr v6, v7

    .line 48
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 54
    const/16 v7, 0x100

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v7, 0x80

    .line 59
    :goto_2
    or-int/2addr v6, v7

    .line 60
    invoke-virtual {v12, v4}, Lvu4;->h(Z)Z

    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_3

    .line 66
    const/16 v7, 0x800

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v7, 0x400

    .line 71
    :goto_3
    or-int/2addr v6, v7

    .line 72
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_4

    .line 78
    const/16 v7, 0x4000

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v7, 0x2000

    .line 83
    :goto_4
    or-int v15, v6, v7

    .line 85
    and-int/lit16 v6, v15, 0x2493

    .line 87
    const/16 v7, 0x2492

    .line 89
    const/4 v9, 0x0

    .line 90
    if-eq v6, v7, :cond_5

    .line 92
    const/4 v6, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move v6, v9

    .line 95
    :goto_5
    and-int/lit8 v7, v15, 0x1

    .line 97
    invoke-virtual {v12, v7, v6}, Lvu4;->W(IZ)Z

    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_a

    .line 103
    iget-object v6, v2, Lgu4;->a:Ljava/lang/String;

    .line 105
    sget-object v7, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 107
    const/16 v7, 0xdc

    .line 109
    invoke-virtual {v1, v7, v6, v0}, LNextGentXSargent/dex13;->ed(ILjava/lang/String;Z)Lku;

    .line 112
    move-result-object v6

    .line 113
    const/high16 v7, 0x3f800000    # 1.0f

    .line 115
    sget-object v10, Lsz6;->a:Lsz6;

    .line 117
    invoke-static {v7, v10, v9}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 120
    move-result-object v11

    .line 121
    invoke-static {}, Lj72;->c()Li18;

    .line 124
    move-result-object v13

    .line 125
    iget-wide v13, v13, Li18;->b:J

    .line 127
    sget-object v7, Lnj5;->O:Lf65;

    .line 129
    invoke-static {v11, v13, v14, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 132
    move-result-object v11

    .line 133
    const/4 v13, 0x0

    .line 134
    const/16 v14, 0xf

    .line 136
    invoke-static {v11, v9, v13, v5, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 139
    move-result-object v11

    .line 140
    sget-object v13, Lse;->k:Lit0;

    .line 142
    invoke-static {v13, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 145
    move-result-object v14

    .line 146
    iget-wide v8, v12, Lvu4;->T:J

    .line 148
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    move-result v8

    .line 152
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 155
    move-result-object v9

    .line 156
    invoke-static {v12, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 159
    move-result-object v11

    .line 160
    sget-object v18, Lto1;->d:Lse;

    .line 162
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 168
    move/from16 v32, v0

    .line 170
    iget-boolean v0, v12, Lvu4;->S:Z

    .line 172
    if-eqz v0, :cond_6

    .line 174
    sget-object v0, Lx06;->Z:Lqs5;

    .line 176
    invoke-virtual {v12, v0}, Lvu4;->l(Lhs4;)V

    .line 179
    goto :goto_6

    .line 180
    :cond_6
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 183
    :goto_6
    sget-object v0, Lse;->R:Leo1;

    .line 185
    invoke-static {v12, v0, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 188
    sget-object v0, Lse;->Q:Leo1;

    .line 190
    invoke-static {v12, v0, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 193
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    move-result-object v0

    .line 197
    sget-object v8, Lse;->S:Leo1;

    .line 199
    invoke-static {v12, v8, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 202
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 205
    sget-object v0, Lse;->P:Leo1;

    .line 207
    invoke-static {v12, v0, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 210
    if-eqz v6, :cond_7

    .line 212
    const v0, -0x79a5ef62

    .line 215
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 218
    const/high16 v0, 0x3f800000    # 1.0f

    .line 220
    invoke-static {v10, v0}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 223
    move-result-object v8

    .line 224
    move-object v9, v13

    .line 225
    const/16 v13, 0x61b0

    .line 227
    const/16 v14, 0xe8

    .line 229
    move-object v11, v7

    .line 230
    const/4 v7, 0x0

    .line 231
    move-object/from16 v18, v9

    .line 233
    const/4 v9, 0x0

    .line 234
    move-object/from16 v19, v10

    .line 236
    sget-object v10, Lox1;->a:Ln90;

    .line 238
    move-object/from16 v20, v11

    .line 240
    const/4 v11, 0x0

    .line 241
    move/from16 p5, v15

    .line 243
    move-object/from16 v1, v18

    .line 245
    move-object/from16 v4, v19

    .line 247
    move-object/from16 v0, v20

    .line 249
    const/4 v15, 0x0

    .line 250
    invoke-static/range {v6 .. v14}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 253
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 256
    goto :goto_7

    .line 257
    :cond_7
    move-object v0, v7

    .line 258
    move-object v4, v10

    .line 259
    move-object v1, v13

    .line 260
    move/from16 p5, v15

    .line 262
    const/4 v15, 0x0

    .line 263
    const v6, -0x79a42432

    .line 266
    invoke-virtual {v12, v6}, Lvu4;->f0(I)V

    .line 269
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 272
    :goto_7
    sget-object v6, Ljy0;->a:Ljy0;

    .line 274
    if-eqz p3, :cond_8

    .line 276
    const v7, -0x79a35808

    .line 279
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 282
    const-string v7, "Importado"

    .line 284
    sget-object v8, Lxra;->a:Lxra;

    .line 286
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    move-result-object v7

    .line 290
    sget-wide v8, Lhi1;->d:J

    .line 292
    const v10, 0x3f666666    # 0.9f

    .line 295
    invoke-static {v8, v9, v10}, Lhi1;->c(JF)J

    .line 298
    move-result-wide v8

    .line 299
    const/16 v10, 0xb

    .line 301
    invoke-static {v10}, Lrl8;->w(I)J

    .line 304
    move-result-wide v10

    .line 305
    invoke-virtual {v6, v4, v1}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 308
    move-result-object v17

    .line 309
    const/16 v21, 0x0

    .line 311
    const/16 v22, 0xc

    .line 313
    const/high16 v18, 0x40e00000    # 7.0f

    .line 315
    const/high16 v19, 0x41000000    # 8.0f

    .line 317
    const/16 v20, 0x0

    .line 319
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 322
    move-result-object v1

    .line 323
    const/high16 v13, 0x40400000    # 3.0f

    .line 325
    invoke-static {v13}, Lxd9;->b(F)Lwd9;

    .line 328
    move-result-object v13

    .line 329
    invoke-static {v1, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 332
    move-result-object v1

    .line 333
    sget-wide v13, Lhi1;->b:J

    .line 335
    const v15, 0x3ee66666    # 0.45f

    .line 338
    invoke-static {v13, v14, v15}, Lhi1;->c(JF)J

    .line 341
    move-result-wide v13

    .line 342
    invoke-static {v1, v13, v14, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 345
    move-result-object v0

    .line 346
    const/high16 v1, 0x40800000    # 4.0f

    .line 348
    const/high16 v13, 0x3f800000    # 1.0f

    .line 350
    invoke-static {v0, v1, v13}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 353
    move-result-object v0

    .line 354
    const/16 v29, 0x0

    .line 356
    const v30, 0x3ffe8

    .line 359
    move-object/from16 v27, v12

    .line 361
    const/4 v12, 0x0

    .line 362
    move/from16 v16, v13

    .line 364
    const/4 v13, 0x0

    .line 365
    const/4 v14, 0x0

    .line 366
    move/from16 v1, v16

    .line 368
    const-wide/16 v15, 0x0

    .line 370
    const/16 v18, 0x0

    .line 372
    const/16 v17, 0x0

    .line 374
    move/from16 v19, v18

    .line 376
    const/16 v18, 0x0

    .line 378
    move/from16 v21, v19

    .line 380
    const-wide/16 v19, 0x0

    .line 382
    move/from16 v22, v21

    .line 384
    const/16 v21, 0x0

    .line 386
    move/from16 v23, v22

    .line 388
    const/16 v22, 0x0

    .line 390
    move/from16 v24, v23

    .line 392
    const/16 v23, 0x0

    .line 394
    move/from16 v25, v24

    .line 396
    const/16 v24, 0x0

    .line 398
    move/from16 v26, v25

    .line 400
    const/16 v25, 0x0

    .line 402
    move/from16 v28, v26

    .line 404
    const/16 v26, 0x0

    .line 406
    move/from16 v33, v28

    .line 408
    const/16 v28, 0x6180

    .line 410
    move/from16 v34, v33

    .line 412
    move/from16 v33, p5

    .line 414
    move/from16 p5, v1

    .line 416
    move/from16 v1, v34

    .line 418
    move-object/from16 v34, v7

    .line 420
    move-object v7, v0

    .line 421
    move-object v0, v6

    .line 422
    move-object/from16 v6, v34

    .line 424
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 427
    move-object/from16 v12, v27

    .line 429
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 432
    goto :goto_8

    .line 433
    :cond_8
    move/from16 v33, p5

    .line 435
    move-object v0, v6

    .line 436
    move v1, v15

    .line 437
    const/high16 p5, 0x3f800000    # 1.0f

    .line 439
    const v6, -0x799c4cf2

    .line 442
    invoke-virtual {v12, v6}, Lvu4;->f0(I)V

    .line 445
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 448
    :goto_8
    sget-object v6, Lse;->m:Lit0;

    .line 450
    invoke-virtual {v0, v4, v6}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 453
    move-result-object v6

    .line 454
    const/high16 v7, -0x3f300000    # -6.5f

    .line 456
    const/high16 v8, 0x40d00000    # 6.5f

    .line 458
    invoke-static {v6, v7, v8}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 461
    move-result-object v6

    .line 462
    shr-int/lit8 v7, v33, 0x6

    .line 464
    and-int/lit8 v7, v7, 0xe

    .line 466
    invoke-static {v3, v6, v12, v7}, Lcv1;->n(Ljava/lang/Integer;Lvz6;Lbp1;I)V

    .line 469
    if-eqz v32, :cond_9

    .line 471
    const v6, -0x7998cd94

    .line 474
    invoke-virtual {v12, v6}, Lvu4;->f0(I)V

    .line 477
    iget-wide v6, v2, Lgu4;->c:J

    .line 479
    invoke-static {v6, v7}, Lhu4;->a(J)Ljava/lang/String;

    .line 482
    move-result-object v6

    .line 483
    sget-wide v8, Lhi1;->d:J

    .line 485
    const/16 v7, 0xd

    .line 487
    invoke-static {v7}, Lrl8;->w(I)J

    .line 490
    move-result-wide v10

    .line 491
    new-instance v26, Lkia;

    .line 493
    new-instance v13, Lrr9;

    .line 495
    sget-wide v14, Lhi1;->b:J

    .line 497
    const v7, 0x3f19999a    # 0.6f

    .line 500
    invoke-static {v14, v15, v7}, Lhi1;->c(JF)J

    .line 503
    move-result-wide v15

    .line 504
    const/4 v7, 0x0

    .line 505
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 508
    move-result v7

    .line 509
    int-to-long v1, v7

    .line 510
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 513
    move-result v7

    .line 514
    move-wide/from16 v17, v1

    .line 516
    int-to-long v1, v7

    .line 517
    shl-long v17, v17, v31

    .line 519
    const-wide v19, 0xffffffffL

    .line 524
    and-long v1, v1, v19

    .line 526
    or-long v17, v17, v1

    .line 528
    const/high16 v14, 0x40400000    # 3.0f

    .line 530
    invoke-direct/range {v13 .. v18}, Lrr9;-><init>(FJJ)V

    .line 533
    const/16 v29, 0x0

    .line 535
    const v30, 0xffdfff

    .line 538
    const-wide/16 v14, 0x0

    .line 540
    const-wide/16 v16, 0x0

    .line 542
    const/16 v18, 0x0

    .line 544
    const/16 v19, 0x0

    .line 546
    const-wide/16 v20, 0x0

    .line 548
    const/16 v22, 0x0

    .line 550
    const/16 v23, 0x0

    .line 552
    const/16 v25, 0x0

    .line 554
    move-object/from16 v24, v13

    .line 556
    move-object/from16 v13, v26

    .line 558
    const-wide/16 v26, 0x0

    .line 560
    const/16 v28, 0x0

    .line 562
    invoke-direct/range {v13 .. v30}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 565
    sget-object v1, Lse;->s:Lit0;

    .line 567
    invoke-virtual {v0, v4, v1}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 570
    move-result-object v14

    .line 571
    const/high16 v18, 0x40800000    # 4.0f

    .line 573
    const/16 v19, 0x3

    .line 575
    const/4 v15, 0x0

    .line 576
    const/16 v16, 0x0

    .line 578
    const/high16 v17, 0x40e00000    # 7.0f

    .line 580
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 583
    move-result-object v7

    .line 584
    const/high16 v29, 0xc00000

    .line 586
    const v30, 0x1ffe8

    .line 589
    move-object/from16 v27, v12

    .line 591
    const/4 v12, 0x0

    .line 592
    move-object/from16 v26, v13

    .line 594
    const/4 v13, 0x0

    .line 595
    const/4 v14, 0x0

    .line 596
    const-wide/16 v15, 0x0

    .line 598
    const/16 v17, 0x0

    .line 600
    const/16 v18, 0x0

    .line 602
    const-wide/16 v19, 0x0

    .line 604
    const/16 v21, 0x0

    .line 606
    const/16 v22, 0x0

    .line 608
    const/16 v23, 0x0

    .line 610
    const/16 v24, 0x0

    .line 612
    const/16 v25, 0x0

    .line 614
    const/16 v28, 0x6180

    .line 616
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 619
    move-object/from16 v12, v27

    .line 621
    const/4 v1, 0x0

    .line 622
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 625
    :goto_9
    const/4 v0, 0x1

    .line 626
    goto :goto_a

    .line 627
    :cond_9
    const v0, -0x79920d92

    .line 630
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 633
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 636
    goto :goto_9

    .line 637
    :goto_a
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 640
    goto :goto_b

    .line 641
    :cond_a
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 644
    :goto_b
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 647
    move-result-object v8

    .line 648
    if-eqz v8, :cond_b

    .line 650
    new-instance v0, Lq2;

    .line 652
    const/4 v7, 0x6

    .line 653
    move-object/from16 v1, p0

    .line 655
    move-object/from16 v2, p1

    .line 657
    move/from16 v4, p3

    .line 659
    move/from16 v6, p6

    .line 661
    invoke-direct/range {v0 .. v7}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLet4;II)V

    .line 664
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 666
    :cond_b
    return-void
.end method

.method public static final z(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFLbp1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v5, p5

    .line 7
    move-object/from16 v14, p4

    .line 9
    check-cast v14, Lvu4;

    .line 11
    const v0, 0x6fd2e737

    .line 14
    invoke-virtual {v14, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v0, v5, 0x6

    .line 19
    if-nez v0, :cond_1

    .line 21
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v5

    .line 33
    :goto_1
    and-int/lit8 v3, v5, 0x30

    .line 35
    if-nez v3, :cond_4

    .line 37
    and-int/lit8 v3, v5, 0x40

    .line 39
    if-nez v3, :cond_2

    .line 41
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 44
    move-result v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v3

    .line 50
    :goto_2
    if-eqz v3, :cond_3

    .line 52
    const/16 v3, 0x20

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v3, 0x10

    .line 57
    :goto_3
    or-int/2addr v0, v3

    .line 58
    :cond_4
    and-int/lit16 v3, v5, 0x180

    .line 60
    if-nez v3, :cond_6

    .line 62
    move/from16 v3, p2

    .line 64
    invoke-virtual {v14, v3}, Lvu4;->d(F)Z

    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 70
    const/16 v4, 0x100

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v4, 0x80

    .line 75
    :goto_4
    or-int/2addr v0, v4

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    move/from16 v3, p2

    .line 79
    :goto_5
    and-int/lit16 v4, v5, 0xc00

    .line 81
    if-nez v4, :cond_8

    .line 83
    move/from16 v4, p3

    .line 85
    invoke-virtual {v14, v4}, Lvu4;->d(F)Z

    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_7

    .line 91
    const/16 v6, 0x800

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v6, 0x400

    .line 96
    :goto_6
    or-int/2addr v0, v6

    .line 97
    goto :goto_7

    .line 98
    :cond_8
    move/from16 v4, p3

    .line 100
    :goto_7
    and-int/lit16 v6, v0, 0x493

    .line 102
    const/16 v7, 0x492

    .line 104
    if-eq v6, v7, :cond_9

    .line 106
    const/4 v6, 0x1

    .line 107
    goto :goto_8

    .line 108
    :cond_9
    const/4 v6, 0x0

    .line 109
    :goto_8
    and-int/lit8 v7, v0, 0x1

    .line 111
    invoke-virtual {v14, v7, v6}, Lvu4;->W(IZ)Z

    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_b

    .line 117
    if-eqz v1, :cond_a

    .line 119
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 122
    move-result-wide v6

    .line 123
    invoke-static {v6, v7, v2}, Lxw1;->W(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 130
    move-result-wide v7

    .line 131
    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    .line 134
    move-result-wide v7

    .line 135
    double-to-int v7, v7

    .line 136
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object v7

    .line 140
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 143
    move-result-object v6

    .line 144
    const-string/jumbo v7, "\u00e9 {0}  Base {1}"

    .line 147
    invoke-static {v7, v6}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    move-result-object v6

    .line 151
    goto :goto_9

    .line 152
    :cond_a
    const-string v6, "tempo inv\u00e1lido"

    .line 154
    sget-object v7, Lxra;->a:Lxra;

    .line 156
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object v6

    .line 160
    :goto_9
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    move-result-object v9

    .line 164
    shr-int/lit8 v7, v0, 0x6

    .line 166
    and-int/lit8 v7, v7, 0x70

    .line 168
    shl-int/lit8 v0, v0, 0x3

    .line 170
    and-int/lit16 v0, v0, 0x1c00

    .line 172
    or-int v15, v7, v0

    .line 174
    const/16 v16, 0x74

    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v10, 0x0

    .line 178
    const-wide/16 v11, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    move v7, v4

    .line 182
    invoke-static/range {v6 .. v16}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 185
    goto :goto_a

    .line 186
    :cond_b
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 189
    :goto_a
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 192
    move-result-object v6

    .line 193
    if-eqz v6, :cond_c

    .line 195
    new-instance v0, Lz12;

    .line 197
    move/from16 v4, p3

    .line 199
    invoke-direct/range {v0 .. v5}, Lz12;-><init>(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFI)V

    .line 202
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 204
    :cond_c
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcv1;->o0(I)I

    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcv1;->o0(I)I

    .line 12
    move-result p0

    .line 13
    if-ne p0, v0, :cond_1

    .line 15
    return v0

    .line 16
    :cond_1
    return p1
.end method

.method public d(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcv1;->p0(I)I

    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcv1;->p0(I)I

    .line 12
    move-result p0

    .line 13
    if-ne p0, v0, :cond_1

    .line 15
    return v0

    .line 16
    :cond_1
    return p1
.end method

.method public e(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcv1;->p0(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public f(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcv1;->o0(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public abstract o0(I)I
.end method

.method public abstract p0(I)I
.end method
