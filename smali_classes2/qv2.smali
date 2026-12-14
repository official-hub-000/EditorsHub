.class public abstract Lqv2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(Lcom/novaeditor/model/CicloDeCores;Lss4;Lvz6;Lbp1;I)V
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    sget-object v7, Lse;->P:Leo1;

    .line 7
    sget-object v8, Lse;->S:Leo1;

    .line 9
    sget-object v9, Lse;->Q:Leo1;

    .line 11
    sget-object v10, Lse;->R:Leo1;

    .line 13
    sget-object v11, Lse;->u:Lht0;

    .line 15
    sget-object v12, Lse;->x:Lgt0;

    .line 17
    sget-object v13, Lse;->t:Lht0;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    move-object/from16 v0, p3

    .line 27
    check-cast v0, Lvu4;

    .line 29
    const v2, -0x77cf0a16

    .line 32
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 35
    and-int/lit8 v2, p4, 0x6

    .line 37
    if-nez v2, :cond_2

    .line 39
    and-int/lit8 v2, p4, 0x8

    .line 41
    if-nez v2, :cond_0

    .line 43
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 51
    move-result v2

    .line 52
    :goto_0
    if-eqz v2, :cond_1

    .line 54
    const/4 v2, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v2, 0x2

    .line 57
    :goto_1
    or-int v2, p4, v2

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move/from16 v2, p4

    .line 62
    :goto_2
    and-int/lit8 v5, p4, 0x30

    .line 64
    if-nez v5, :cond_4

    .line 66
    invoke-virtual {v0, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 72
    const/16 v5, 0x20

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v5, 0x10

    .line 77
    :goto_3
    or-int/2addr v2, v5

    .line 78
    :cond_4
    or-int/lit16 v2, v2, 0x180

    .line 80
    and-int/lit16 v5, v2, 0x93

    .line 82
    const/16 v14, 0x92

    .line 84
    const/4 v4, 0x0

    .line 85
    if-eq v5, v14, :cond_5

    .line 87
    const/4 v5, 0x1

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    move v5, v4

    .line 90
    :goto_4
    and-int/lit8 v14, v2, 0x1

    .line 92
    invoke-virtual {v0, v14, v5}, Lvu4;->W(IZ)Z

    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_38

    .line 98
    sget-object v5, Lcom/novaeditor/model/CicloDeCores;->Companion:Lcom/novaeditor/model/CicloDeCores$Companion;

    .line 100
    and-int/lit8 v5, v2, 0xe

    .line 102
    invoke-static {v1, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 105
    move-result-object v17

    .line 106
    invoke-static {v6, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 109
    move-result-object v14

    .line 110
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 113
    move-result-object v3

    .line 114
    sget-object v15, Lzo1;->a:Ln90;

    .line 116
    if-ne v3, v15, :cond_6

    .line 118
    invoke-static {v4, v0}, Lmm7;->i(ILvu4;)Li38;

    .line 121
    move-result-object v3

    .line 122
    :cond_6
    check-cast v3, Ly57;

    .line 124
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 127
    move-result-object v4

    .line 128
    if-ne v4, v15, :cond_7

    .line 130
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 139
    :cond_7
    check-cast v4, Ly67;

    .line 141
    move/from16 v40, v2

    .line 143
    sget-object v2, Lvp1;->l:Lzz9;

    .line 145
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ld45;

    .line 151
    move-object/from16 p2, v4

    .line 153
    sget-object v4, Lpj1;->a:Lzz9;

    .line 155
    invoke-virtual {v0, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 158
    move-result-object v19

    .line 159
    move-object/from16 v6, v19

    .line 161
    check-cast v6, Lnj1;

    .line 163
    move/from16 v41, v5

    .line 165
    iget-wide v5, v6, Lnj1;->s:J

    .line 167
    invoke-virtual {v0, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Lnj1;

    .line 173
    move-wide/from16 v19, v5

    .line 175
    iget-wide v4, v4, Lnj1;->a:J

    .line 177
    sget-object v6, Lsz6;->a:Lsz6;

    .line 179
    move-object/from16 v42, v11

    .line 181
    const/high16 v11, 0x3f800000    # 1.0f

    .line 183
    move-wide/from16 v43, v4

    .line 185
    invoke-static {v6, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 188
    move-result-object v4

    .line 189
    sget-object v5, Lse;->w:Lgt0;

    .line 191
    sget-object v11, Lr90;->c:Ll90;

    .line 193
    const/4 v1, 0x0

    .line 194
    invoke-static {v11, v5, v0, v1}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 197
    move-result-object v5

    .line 198
    move-object/from16 v45, v2

    .line 200
    iget-wide v1, v0, Lvu4;->T:J

    .line 202
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 205
    move-result v1

    .line 206
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 209
    move-result-object v2

    .line 210
    invoke-static {v0, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 213
    move-result-object v4

    .line 214
    sget-object v21, Lto1;->d:Lse;

    .line 216
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 222
    move-object/from16 v46, v11

    .line 224
    iget-boolean v11, v0, Lvu4;->S:Z

    .line 226
    move/from16 v21, v11

    .line 228
    sget-object v11, Lx06;->Z:Lqs5;

    .line 230
    if-eqz v21, :cond_8

    .line 232
    invoke-virtual {v0, v11}, Lvu4;->l(Lhs4;)V

    .line 235
    goto :goto_5

    .line 236
    :cond_8
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 239
    :goto_5
    invoke-static {v0, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 242
    invoke-static {v0, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 245
    invoke-static {v1, v0, v8, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 248
    invoke-static {v0, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 251
    const/high16 v1, 0x3f800000    # 1.0f

    .line 253
    invoke-static {v6, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 256
    move-result-object v2

    .line 257
    invoke-static {v0}, Lsua;->R(Lbp1;)Lzj9;

    .line 260
    move-result-object v1

    .line 261
    const/4 v4, 0x1

    .line 262
    const/4 v5, 0x0

    .line 263
    invoke-static {v2, v1, v4, v5}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 266
    move-result-object v1

    .line 267
    const/4 v2, 0x0

    .line 268
    const/high16 v5, 0x40800000    # 4.0f

    .line 270
    invoke-static {v1, v2, v5, v4}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 273
    move-result-object v1

    .line 274
    new-instance v2, Lo90;

    .line 276
    new-instance v5, Lo8;

    .line 278
    const/4 v4, 0x2

    .line 279
    invoke-direct {v5, v4}, Lo8;-><init>(I)V

    .line 282
    const/high16 v4, 0x41000000    # 8.0f

    .line 284
    move-object/from16 v48, v12

    .line 286
    const/4 v12, 0x1

    .line 287
    invoke-direct {v2, v4, v12, v5}, Lo90;-><init>(FZLp90;)V

    .line 290
    const/4 v5, 0x6

    .line 291
    invoke-static {v2, v13, v0, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 294
    move-result-object v2

    .line 295
    move/from16 v49, v4

    .line 297
    iget-wide v4, v0, Lvu4;->T:J

    .line 299
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 302
    move-result v4

    .line 303
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 306
    move-result-object v5

    .line 307
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 314
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 316
    if-eqz v12, :cond_9

    .line 318
    invoke-virtual {v0, v11}, Lvu4;->l(Lhs4;)V

    .line 321
    goto :goto_6

    .line 322
    :cond_9
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 325
    :goto_6
    invoke-static {v0, v10, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 328
    invoke-static {v0, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 331
    invoke-static {v4, v0, v8, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 334
    invoke-static {v0, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 337
    const v1, 0x38785aaf

    .line 340
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 343
    sget-object v1, Lcom/novaeditor/model/CicloDeCores;->Companion:Lcom/novaeditor/model/CicloDeCores$Companion;

    .line 345
    invoke-virtual {v1}, Lcom/novaeditor/model/CicloDeCores$Companion;->getPALETAS()Ljava/util/List;

    .line 348
    move-result-object v1

    .line 349
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    move-result-object v1

    .line 353
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    move-result v2

    .line 357
    const/16 v50, 0xa

    .line 359
    if-eqz v2, :cond_f

    .line 361
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Lw08;

    .line 367
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 369
    check-cast v2, Lw08;

    .line 371
    iget-object v5, v2, Lw08;->f:Ljava/lang/Object;

    .line 373
    check-cast v5, Ljava/lang/String;

    .line 375
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 377
    check-cast v2, Lcom/novaeditor/model/CicloDeCores;

    .line 379
    invoke-static/range {v49 .. v49}, Lxd9;->b(F)Lwd9;

    .line 382
    move-result-object v4

    .line 383
    invoke-static {v6, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v0, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 390
    move-result v16

    .line 391
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 394
    move-result v21

    .line 395
    or-int v16, v16, v21

    .line 397
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 400
    move-result-object v12

    .line 401
    if-nez v16, :cond_b

    .line 403
    if-ne v12, v15, :cond_a

    .line 405
    goto :goto_8

    .line 406
    :cond_a
    move-object/from16 v51, v1

    .line 408
    goto :goto_9

    .line 409
    :cond_b
    :goto_8
    new-instance v12, Lib2;

    .line 411
    move-object/from16 v51, v1

    .line 413
    const/4 v1, 0x4

    .line 414
    invoke-direct {v12, v2, v3, v14, v1}, Lib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 417
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 420
    :goto_9
    check-cast v12, Lhs4;

    .line 422
    move-object/from16 v52, v3

    .line 424
    move-object/from16 v16, v5

    .line 426
    const/16 v1, 0xf

    .line 428
    const/4 v3, 0x0

    .line 429
    const/4 v5, 0x0

    .line 430
    invoke-static {v4, v5, v3, v12, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 433
    move-result-object v1

    .line 434
    const/high16 v3, 0x40800000    # 4.0f

    .line 436
    invoke-static {v1, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 439
    move-result-object v1

    .line 440
    move-object/from16 v4, v46

    .line 442
    move-object/from16 v12, v48

    .line 444
    const/16 v5, 0x30

    .line 446
    invoke-static {v4, v12, v0, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 449
    move-result-object v3

    .line 450
    iget-wide v4, v0, Lvu4;->T:J

    .line 452
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 455
    move-result v4

    .line 456
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 459
    move-result-object v5

    .line 460
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 463
    move-result-object v1

    .line 464
    sget-object v21, Lto1;->d:Lse;

    .line 466
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 472
    move-object/from16 v27, v14

    .line 474
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 476
    if-eqz v14, :cond_c

    .line 478
    invoke-virtual {v0, v11}, Lvu4;->l(Lhs4;)V

    .line 481
    goto :goto_a

    .line 482
    :cond_c
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 485
    :goto_a
    invoke-static {v0, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 488
    invoke-static {v0, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 491
    invoke-static {v4, v0, v8, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 494
    invoke-static {v0, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 497
    const/high16 v1, 0x42800000    # 64.0f

    .line 499
    invoke-static {v6, v1}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 502
    move-result-object v1

    .line 503
    const/high16 v4, 0x41600000    # 14.0f

    .line 505
    invoke-static {v1, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 508
    move-result-object v1

    .line 509
    const/high16 v47, 0x40800000    # 4.0f

    .line 511
    invoke-static/range {v47 .. v47}, Lxd9;->b(F)Lwd9;

    .line 514
    move-result-object v3

    .line 515
    invoke-static {v1, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 522
    move-result v3

    .line 523
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 526
    move-result-object v4

    .line 527
    if-nez v3, :cond_e

    .line 529
    if-ne v4, v15, :cond_d

    .line 531
    goto :goto_b

    .line 532
    :cond_d
    const/4 v5, 0x0

    .line 533
    goto :goto_c

    .line 534
    :cond_e
    :goto_b
    new-instance v4, Lmv2;

    .line 536
    const/4 v5, 0x0

    .line 537
    invoke-direct {v4, v5, v2}, Lmv2;-><init>(ILcom/novaeditor/model/CicloDeCores;)V

    .line 540
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 543
    :goto_c
    check-cast v4, Lss4;

    .line 545
    invoke-static {v1, v4, v0, v5}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 548
    move-object/from16 v14, v16

    .line 550
    move-object/from16 v1, v17

    .line 552
    move-wide/from16 v16, v19

    .line 554
    const/4 v4, 0x1

    .line 555
    invoke-static/range {v50 .. v50}, Lrl8;->w(I)J

    .line 558
    move-result-wide v18

    .line 559
    const/16 v25, 0x0

    .line 561
    const/16 v26, 0xd

    .line 563
    const/16 v22, 0x0

    .line 565
    const/high16 v23, 0x40000000    # 2.0f

    .line 567
    const/16 v24, 0x0

    .line 569
    move-object/from16 v21, v6

    .line 571
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 574
    move-result-object v2

    .line 575
    const/16 v37, 0x0

    .line 577
    const v38, 0x3ffe8

    .line 580
    const/16 v20, 0x0

    .line 582
    const/16 v21, 0x0

    .line 584
    const/16 v22, 0x0

    .line 586
    const-wide/16 v23, 0x0

    .line 588
    const/16 v25, 0x0

    .line 590
    const/16 v26, 0x0

    .line 592
    move-object/from16 v3, v27

    .line 594
    const-wide/16 v27, 0x0

    .line 596
    const/16 v29, 0x0

    .line 598
    const/16 v30, 0x0

    .line 600
    const/16 v31, 0x0

    .line 602
    const/16 v32, 0x0

    .line 604
    const/16 v33, 0x0

    .line 606
    const/16 v34, 0x0

    .line 608
    const/16 v36, 0x6030

    .line 610
    move-object/from16 v35, v15

    .line 612
    move-object v15, v2

    .line 613
    move-object v2, v3

    .line 614
    move-object/from16 v3, v35

    .line 616
    move-object/from16 v35, v0

    .line 618
    move v0, v4

    .line 619
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 622
    move-wide/from16 v27, v16

    .line 624
    move-object/from16 v14, v35

    .line 626
    invoke-virtual {v14, v0}, Lvu4;->r(Z)V

    .line 629
    move-object/from16 v17, v1

    .line 631
    move-object v15, v3

    .line 632
    move-object/from16 v48, v12

    .line 634
    move-object v0, v14

    .line 635
    move-wide/from16 v19, v27

    .line 637
    move-object/from16 v1, v51

    .line 639
    move-object/from16 v3, v52

    .line 641
    move-object v14, v2

    .line 642
    goto/16 :goto_7

    .line 644
    :cond_f
    move-object/from16 v52, v3

    .line 646
    move-object v2, v14

    .line 647
    move-object/from16 v1, v17

    .line 649
    move-wide/from16 v27, v19

    .line 651
    move-object/from16 v12, v48

    .line 653
    const/4 v3, 0x0

    .line 654
    const/high16 v4, 0x41600000    # 14.0f

    .line 656
    const/16 v5, 0x30

    .line 658
    const/high16 v47, 0x40800000    # 4.0f

    .line 660
    move-object v14, v0

    .line 661
    const/4 v0, 0x1

    .line 662
    invoke-virtual {v14, v3}, Lvu4;->r(Z)V

    .line 665
    invoke-virtual {v14, v0}, Lvu4;->r(Z)V

    .line 668
    const/high16 v0, 0x3f800000    # 1.0f

    .line 670
    invoke-static {v6, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 673
    move-result-object v4

    .line 674
    const/high16 v0, 0x435c0000    # 220.0f

    .line 676
    invoke-static {v4, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 679
    move-result-object v4

    .line 680
    sget-object v5, Lse;->o:Lit0;

    .line 682
    invoke-static {v5, v3}, Lfy0;->d(Lco;Z)Lxs6;

    .line 685
    move-result-object v5

    .line 686
    iget-wide v0, v14, Lvu4;->T:J

    .line 688
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 691
    move-result v0

    .line 692
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 695
    move-result-object v1

    .line 696
    invoke-static {v14, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 699
    move-result-object v4

    .line 700
    sget-object v18, Lto1;->d:Lse;

    .line 702
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 708
    iget-boolean v3, v14, Lvu4;->S:Z

    .line 710
    if-eqz v3, :cond_10

    .line 712
    invoke-virtual {v14, v11}, Lvu4;->l(Lhs4;)V

    .line 715
    goto :goto_d

    .line 716
    :cond_10
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 719
    :goto_d
    invoke-static {v14, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 722
    invoke-static {v14, v9, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 725
    invoke-static {v0, v14, v8, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 728
    invoke-static {v14, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 731
    const/high16 v0, 0x435c0000    # 220.0f

    .line 733
    invoke-static {v6, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 736
    move-result-object v0

    .line 737
    move-object/from16 v1, v17

    .line 739
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 742
    move-result v3

    .line 743
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 746
    move-result v4

    .line 747
    or-int/2addr v3, v4

    .line 748
    move-object/from16 v4, v45

    .line 750
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 753
    move-result v5

    .line 754
    or-int/2addr v3, v5

    .line 755
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 758
    move-result-object v5

    .line 759
    if-nez v3, :cond_12

    .line 761
    if-ne v5, v15, :cond_11

    .line 763
    goto :goto_e

    .line 764
    :cond_11
    move-object/from16 v19, p2

    .line 766
    move-object/from16 v4, v52

    .line 768
    goto :goto_f

    .line 769
    :cond_12
    :goto_e
    new-instance v16, Lhj1;

    .line 771
    move-object/from16 v19, p2

    .line 773
    move-object/from16 v17, v1

    .line 775
    move-object/from16 v21, v2

    .line 777
    move-object/from16 v20, v4

    .line 779
    move-object/from16 v18, v52

    .line 781
    invoke-direct/range {v16 .. v21}, Lhj1;-><init>(Ly67;Ly57;Ly67;Ld45;Ly67;)V

    .line 784
    move-object/from16 v5, v16

    .line 786
    move-object/from16 v4, v18

    .line 788
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 791
    :goto_f
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 793
    sget-object v3, Laxa;->a:Laxa;

    .line 795
    invoke-static {v0, v3, v5}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 802
    move-result v5

    .line 803
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 806
    move-result v16

    .line 807
    or-int v5, v5, v16

    .line 809
    move/from16 p2, v5

    .line 811
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 814
    move-result-object v5

    .line 815
    move-object/from16 v45, v13

    .line 817
    const/4 v13, 0x3

    .line 818
    if-nez p2, :cond_13

    .line 820
    if-ne v5, v15, :cond_14

    .line 822
    :cond_13
    new-instance v5, Ltk1;

    .line 824
    invoke-direct {v5, v1, v4, v2, v13}, Ltk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 827
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 830
    :cond_14
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 832
    invoke-static {v0, v3, v5}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 835
    move-result-object v0

    .line 836
    move/from16 v3, v41

    .line 838
    const/4 v5, 0x4

    .line 839
    if-eq v3, v5, :cond_16

    .line 841
    and-int/lit8 v16, v40, 0x8

    .line 843
    move-object/from16 v5, p0

    .line 845
    if-eqz v16, :cond_15

    .line 847
    invoke-virtual {v14, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 850
    move-result v16

    .line 851
    if-eqz v16, :cond_15

    .line 853
    goto :goto_11

    .line 854
    :cond_15
    const/16 v16, 0x0

    .line 856
    :goto_10
    move-object/from16 v17, v2

    .line 858
    move/from16 v41, v3

    .line 860
    move-wide/from16 v2, v43

    .line 862
    goto :goto_12

    .line 863
    :cond_16
    move-object/from16 v5, p0

    .line 865
    :goto_11
    const/16 v16, 0x1

    .line 867
    goto :goto_10

    .line 868
    :goto_12
    invoke-virtual {v14, v2, v3}, Lvu4;->f(J)Z

    .line 871
    move-result v18

    .line 872
    or-int v16, v16, v18

    .line 874
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 877
    move-result-object v13

    .line 878
    if-nez v16, :cond_17

    .line 880
    if-ne v13, v15, :cond_18

    .line 882
    :cond_17
    move-object v13, v0

    .line 883
    goto :goto_13

    .line 884
    :cond_18
    move-object/from16 v16, v13

    .line 886
    move-object v13, v0

    .line 887
    move-object/from16 v0, v16

    .line 889
    move-object/from16 v39, v1

    .line 891
    move-object v1, v5

    .line 892
    move-object/from16 v16, v15

    .line 894
    move-object/from16 v43, v17

    .line 896
    move-object/from16 v44, v19

    .line 898
    move-object/from16 v15, v46

    .line 900
    move/from16 v48, v47

    .line 902
    move-object/from16 v46, v7

    .line 904
    const/4 v7, 0x0

    .line 905
    goto :goto_14

    .line 906
    :goto_13
    new-instance v0, Lq9;

    .line 908
    const/4 v5, 0x4

    .line 909
    move-object/from16 v39, v1

    .line 911
    move-object/from16 v16, v15

    .line 913
    move-object/from16 v43, v17

    .line 915
    move-object/from16 v44, v19

    .line 917
    move-object/from16 v15, v46

    .line 919
    move/from16 v48, v47

    .line 921
    move-object/from16 v1, p0

    .line 923
    move-object/from16 v46, v7

    .line 925
    const/4 v7, 0x0

    .line 926
    invoke-direct/range {v0 .. v5}, Lq9;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 929
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 932
    :goto_14
    check-cast v0, Lss4;

    .line 934
    invoke-static {v13, v0, v14, v7}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 937
    invoke-virtual {v1}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 940
    move-result-object v0

    .line 941
    move-object v3, v4

    .line 942
    check-cast v3, Li38;

    .line 944
    invoke-virtual {v3}, Li38;->h()I

    .line 947
    move-result v2

    .line 948
    invoke-static {v2, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 951
    move-result-object v0

    .line 952
    check-cast v0, Lcom/novaeditor/model/ParadaDeCor;

    .line 954
    if-nez v0, :cond_19

    .line 956
    const v0, 0x63d74d9c

    .line 959
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 962
    invoke-virtual {v14, v7}, Lvu4;->r(Z)V

    .line 965
    move v5, v7

    .line 966
    move-object/from16 v0, v16

    .line 968
    move-wide/from16 v16, v27

    .line 970
    move-object/from16 v2, v46

    .line 972
    const/4 v12, 0x1

    .line 973
    move-object/from16 v46, v8

    .line 975
    move-object/from16 v8, v44

    .line 977
    goto/16 :goto_17

    .line 979
    :cond_19
    const v2, 0x63d74d9d

    .line 982
    invoke-virtual {v14, v2}, Lvu4;->f0(I)V

    .line 985
    const/16 v5, 0x30

    .line 987
    invoke-static {v15, v12, v14, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 990
    move-result-object v2

    .line 991
    iget-wide v12, v14, Lvu4;->T:J

    .line 993
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 996
    move-result v5

    .line 997
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1000
    move-result-object v12

    .line 1001
    invoke-static {v14, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1004
    move-result-object v13

    .line 1005
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1008
    iget-boolean v15, v14, Lvu4;->S:Z

    .line 1010
    if-eqz v15, :cond_1a

    .line 1012
    invoke-virtual {v14, v11}, Lvu4;->l(Lhs4;)V

    .line 1015
    goto :goto_15

    .line 1016
    :cond_1a
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1019
    :goto_15
    invoke-static {v14, v10, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1022
    invoke-static {v14, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1025
    invoke-static {v5, v14, v8, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1028
    move-object/from16 v2, v46

    .line 1030
    invoke-static {v14, v2, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1033
    const/high16 v5, 0x42300000    # 44.0f

    .line 1035
    invoke-static {v6, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1038
    move-result-object v5

    .line 1039
    sget-object v12, Lxd9;->a:Lwd9;

    .line 1041
    invoke-static {v5, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1044
    move-result-object v5

    .line 1045
    invoke-virtual {v0}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 1048
    move-result-object v13

    .line 1049
    move-object/from16 v46, v8

    .line 1051
    invoke-static {v13}, Lqv2;->d(Lcom/novaeditor/model/RgbaColor;)J

    .line 1054
    move-result-wide v7

    .line 1055
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1057
    invoke-static {v7, v8, v13}, Lhi1;->c(JF)J

    .line 1060
    move-result-wide v7

    .line 1061
    sget-object v15, Lnj5;->O:Lf65;

    .line 1063
    invoke-static {v5, v7, v8, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1066
    move-result-object v5

    .line 1067
    sget v7, Lhi1;->m:I

    .line 1069
    sget-wide v7, Lhi1;->d:J

    .line 1071
    const v15, 0x3f19999a    # 0.6f

    .line 1074
    invoke-static {v7, v8, v15}, Lhi1;->c(JF)J

    .line 1077
    move-result-wide v7

    .line 1078
    invoke-static {v5, v13, v7, v8, v12}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 1081
    move-result-object v5

    .line 1082
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1085
    move-result-object v7

    .line 1086
    move-object/from16 v15, v16

    .line 1088
    if-ne v7, v15, :cond_1b

    .line 1090
    new-instance v7, Ldv2;

    .line 1092
    move-object/from16 v8, v44

    .line 1094
    const/4 v12, 0x3

    .line 1095
    invoke-direct {v7, v12, v8}, Ldv2;-><init>(ILy67;)V

    .line 1098
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1101
    goto :goto_16

    .line 1102
    :cond_1b
    move-object/from16 v8, v44

    .line 1104
    :goto_16
    check-cast v7, Lhs4;

    .line 1106
    move-object/from16 p2, v0

    .line 1108
    const/4 v0, 0x0

    .line 1109
    const/16 v12, 0xf

    .line 1111
    const/4 v13, 0x0

    .line 1112
    invoke-static {v5, v0, v13, v7, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1115
    move-result-object v5

    .line 1116
    invoke-static {v0, v14, v5}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1119
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ParadaDeCor;->getPosicao()F

    .line 1122
    move-result v0

    .line 1123
    const/high16 v5, 0x42c80000    # 100.0f

    .line 1125
    mul-float/2addr v0, v5

    .line 1126
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1129
    move-result-object v0

    .line 1130
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1133
    move-result-object v0

    .line 1134
    const/4 v12, 0x1

    .line 1135
    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1138
    move-result-object v0

    .line 1139
    const-string v5, "%.0f%%"

    .line 1141
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1144
    move-result-object v0

    .line 1145
    const/16 v5, 0xb

    .line 1147
    invoke-static {v5}, Lrl8;->w(I)J

    .line 1150
    move-result-wide v18

    .line 1151
    const/16 v25, 0x0

    .line 1153
    const/16 v26, 0xd

    .line 1155
    const/16 v22, 0x0

    .line 1157
    const/high16 v23, 0x40000000    # 2.0f

    .line 1159
    const/16 v24, 0x0

    .line 1161
    move-object/from16 v21, v6

    .line 1163
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1166
    move-result-object v5

    .line 1167
    const/16 v37, 0x0

    .line 1169
    const v38, 0x3ffe8

    .line 1172
    const/16 v20, 0x0

    .line 1174
    const/16 v21, 0x0

    .line 1176
    const/16 v22, 0x0

    .line 1178
    const-wide/16 v23, 0x0

    .line 1180
    const/16 v25, 0x0

    .line 1182
    const/16 v26, 0x0

    .line 1184
    move-wide/from16 v16, v27

    .line 1186
    const-wide/16 v27, 0x0

    .line 1188
    const/16 v29, 0x0

    .line 1190
    const/16 v30, 0x0

    .line 1192
    const/16 v31, 0x0

    .line 1194
    const/16 v32, 0x0

    .line 1196
    const/16 v33, 0x0

    .line 1198
    const/16 v34, 0x0

    .line 1200
    const/16 v36, 0x6030

    .line 1202
    move-object/from16 v35, v14

    .line 1204
    move-object v14, v0

    .line 1205
    move-object v0, v15

    .line 1206
    move-object v15, v5

    .line 1207
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1210
    move-object/from16 v14, v35

    .line 1212
    invoke-virtual {v14, v12}, Lvu4;->r(Z)V

    .line 1215
    const/4 v5, 0x0

    .line 1216
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 1219
    :goto_17
    invoke-virtual {v14, v12}, Lvu4;->r(Z)V

    .line 1222
    invoke-virtual {v1}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 1225
    move-result-object v7

    .line 1226
    invoke-virtual {v3}, Li38;->h()I

    .line 1229
    move-result v13

    .line 1230
    invoke-static {v13, v7}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 1233
    move-result-object v7

    .line 1234
    check-cast v7, Lcom/novaeditor/model/ParadaDeCor;

    .line 1236
    sget-object v13, Lr90;->a:Lk90;

    .line 1238
    if-nez v7, :cond_1c

    .line 1240
    const v7, 0x6e0d50e3

    .line 1243
    invoke-virtual {v14, v7}, Lvu4;->f0(I)V

    .line 1246
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 1249
    move-object/from16 p2, v3

    .line 1251
    move-object/from16 v44, v8

    .line 1253
    move-wide/from16 v27, v16

    .line 1255
    move-object/from16 v7, v39

    .line 1257
    move-object/from16 v5, v42

    .line 1259
    move-object/from16 v8, v43

    .line 1261
    move-object/from16 v3, v46

    .line 1263
    :goto_18
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1265
    goto/16 :goto_1d

    .line 1267
    :cond_1c
    const v5, 0x6e0d50e4

    .line 1270
    invoke-virtual {v14, v5}, Lvu4;->f0(I)V

    .line 1273
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1275
    invoke-static {v6, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1278
    move-result-object v15

    .line 1279
    move-object/from16 p2, v3

    .line 1281
    move-object/from16 v5, v42

    .line 1283
    const/16 v12, 0x30

    .line 1285
    invoke-static {v13, v5, v14, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1288
    move-result-object v3

    .line 1289
    move-object/from16 p3, v7

    .line 1291
    move-object/from16 v44, v8

    .line 1293
    iget-wide v7, v14, Lvu4;->T:J

    .line 1295
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1298
    move-result v7

    .line 1299
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1302
    move-result-object v8

    .line 1303
    invoke-static {v14, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1306
    move-result-object v12

    .line 1307
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1310
    iget-boolean v15, v14, Lvu4;->S:Z

    .line 1312
    if-eqz v15, :cond_1d

    .line 1314
    invoke-virtual {v14, v11}, Lvu4;->l(Lhs4;)V

    .line 1317
    goto :goto_19

    .line 1318
    :cond_1d
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1321
    :goto_19
    invoke-static {v14, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1324
    invoke-static {v14, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1327
    move-object/from16 v3, v46

    .line 1329
    invoke-static {v7, v14, v3, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1332
    invoke-static {v14, v2, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1335
    const-string v7, "Opacidade"

    .line 1337
    sget-object v8, Lxra;->a:Lxra;

    .line 1339
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1342
    move-result-object v7

    .line 1343
    const/16 v8, 0xc

    .line 1345
    invoke-static {v8}, Lrl8;->w(I)J

    .line 1348
    move-result-wide v18

    .line 1349
    const/high16 v8, 0x42980000    # 76.0f

    .line 1351
    invoke-static {v6, v8}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1354
    move-result-object v15

    .line 1355
    const/16 v37, 0x0

    .line 1357
    const v38, 0x3ffe8

    .line 1360
    const/16 v20, 0x0

    .line 1362
    const/16 v21, 0x0

    .line 1364
    const/16 v22, 0x0

    .line 1366
    const-wide/16 v23, 0x0

    .line 1368
    const/16 v25, 0x0

    .line 1370
    const/16 v26, 0x0

    .line 1372
    const-wide/16 v27, 0x0

    .line 1374
    const/16 v29, 0x0

    .line 1376
    const/16 v30, 0x0

    .line 1378
    const/16 v31, 0x0

    .line 1380
    const/16 v32, 0x0

    .line 1382
    const/16 v33, 0x0

    .line 1384
    const/16 v34, 0x0

    .line 1386
    const/16 v36, 0x6030

    .line 1388
    move-object/from16 v35, v14

    .line 1390
    move-object v14, v7

    .line 1391
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1394
    move-wide/from16 v27, v16

    .line 1396
    move-object/from16 v14, v35

    .line 1398
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 1401
    move-result-object v7

    .line 1402
    invoke-virtual {v7}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 1405
    move-result v7

    .line 1406
    move-object/from16 v8, v43

    .line 1408
    invoke-virtual {v14, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1411
    move-result v12

    .line 1412
    move-object/from16 v15, v39

    .line 1414
    invoke-virtual {v14, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1417
    move-result v16

    .line 1418
    or-int v12, v12, v16

    .line 1420
    move/from16 p3, v7

    .line 1422
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1425
    move-result-object v7

    .line 1426
    if-nez v12, :cond_1f

    .line 1428
    if-ne v7, v0, :cond_1e

    .line 1430
    goto :goto_1a

    .line 1431
    :cond_1e
    const/4 v12, 0x1

    .line 1432
    goto :goto_1b

    .line 1433
    :cond_1f
    :goto_1a
    new-instance v7, Llv2;

    .line 1435
    const/4 v12, 0x1

    .line 1436
    invoke-direct {v7, v8, v15, v4, v12}, Llv2;-><init>(Ly67;Ly67;Ly57;I)V

    .line 1439
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1442
    :goto_1b
    check-cast v7, Lss4;

    .line 1444
    move-object/from16 v16, v7

    .line 1446
    new-instance v7, Lm16;

    .line 1448
    move-object/from16 v35, v14

    .line 1450
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1452
    invoke-direct {v7, v14, v12}, Lm16;-><init>(FZ)V

    .line 1455
    const/16 v24, 0x0

    .line 1457
    const/16 v25, 0x1f8

    .line 1459
    const/16 v17, 0x0

    .line 1461
    const/16 v18, 0x0

    .line 1463
    const/16 v19, 0x0

    .line 1465
    const/16 v20, 0x0

    .line 1467
    const/16 v21, 0x0

    .line 1469
    const/16 v22, 0x0

    .line 1471
    move-object/from16 v14, v16

    .line 1473
    move-object/from16 v16, v7

    .line 1475
    move-object v7, v15

    .line 1476
    move-object v15, v14

    .line 1477
    move/from16 v14, p3

    .line 1479
    move-object/from16 v23, v35

    .line 1481
    invoke-static/range {v14 .. v25}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 1484
    move-object/from16 v14, v23

    .line 1486
    invoke-virtual {v14, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1489
    move-result v12

    .line 1490
    invoke-virtual {v14, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1493
    move-result v15

    .line 1494
    or-int/2addr v12, v15

    .line 1495
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1498
    move-result-object v15

    .line 1499
    if-nez v12, :cond_20

    .line 1501
    if-ne v15, v0, :cond_21

    .line 1503
    :cond_20
    new-instance v15, Lib2;

    .line 1505
    invoke-direct {v15, v4, v7, v8}, Lib2;-><init>(Ly57;Ly67;Ly67;)V

    .line 1508
    invoke-virtual {v14, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1511
    :cond_21
    check-cast v15, Lhs4;

    .line 1513
    invoke-virtual {v1}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 1516
    move-result-object v12

    .line 1517
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1520
    move-result v12

    .line 1521
    move-object/from16 p3, v15

    .line 1523
    const/4 v15, 0x1

    .line 1524
    if-le v12, v15, :cond_22

    .line 1526
    move/from16 v16, v15

    .line 1528
    goto :goto_1c

    .line 1529
    :cond_22
    const/16 v16, 0x0

    .line 1531
    :goto_1c
    sget-object v19, Lds6;->g:Lfn1;

    .line 1533
    const/high16 v21, 0x180000

    .line 1535
    const/16 v22, 0x3a

    .line 1537
    move/from16 v53, v15

    .line 1539
    const/4 v15, 0x0

    .line 1540
    const/16 v17, 0x0

    .line 1542
    const/16 v18, 0x0

    .line 1544
    move-object/from16 v20, v14

    .line 1546
    move/from16 v12, v53

    .line 1548
    move-object/from16 v14, p3

    .line 1550
    invoke-static/range {v14 .. v22}, Lybb;->d(Lhs4;Lvz6;ZLwb5;Lur9;Lws4;Lbp1;II)V

    .line 1553
    move-object/from16 v14, v20

    .line 1555
    invoke-virtual {v14, v12}, Lvu4;->r(Z)V

    .line 1558
    const/4 v12, 0x0

    .line 1559
    invoke-virtual {v14, v12}, Lvu4;->r(Z)V

    .line 1562
    goto/16 :goto_18

    .line 1564
    :goto_1d
    invoke-static {v6, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1567
    move-result-object v15

    .line 1568
    const/16 v12, 0x30

    .line 1570
    invoke-static {v13, v5, v14, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1573
    move-result-object v5

    .line 1574
    move-object/from16 p3, v13

    .line 1576
    iget-wide v12, v14, Lvu4;->T:J

    .line 1578
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1581
    move-result v12

    .line 1582
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1585
    move-result-object v13

    .line 1586
    invoke-static {v14, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1589
    move-result-object v15

    .line 1590
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1593
    move-object/from16 v52, v4

    .line 1595
    iget-boolean v4, v14, Lvu4;->S:Z

    .line 1597
    if-eqz v4, :cond_23

    .line 1599
    invoke-virtual {v14, v11}, Lvu4;->l(Lhs4;)V

    .line 1602
    goto :goto_1e

    .line 1603
    :cond_23
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1606
    :goto_1e
    invoke-static {v14, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1609
    invoke-static {v14, v9, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1612
    invoke-static {v12, v14, v3, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1615
    invoke-static {v14, v2, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1618
    const-string v4, "Interpolar cores"

    .line 1620
    sget-object v5, Lxra;->a:Lxra;

    .line 1622
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1625
    move-result-object v4

    .line 1626
    const/16 v5, 0xd

    .line 1628
    invoke-static {v5}, Lrl8;->w(I)J

    .line 1631
    move-result-wide v18

    .line 1632
    move-object v13, v4

    .line 1633
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1635
    float-to-double v4, v12

    .line 1636
    const-wide/16 v42, 0x0

    .line 1638
    cmpl-double v4, v4, v42

    .line 1640
    const-string v5, "invalid weight; must be greater than zero"

    .line 1642
    if-lez v4, :cond_24

    .line 1644
    goto :goto_1f

    .line 1645
    :cond_24
    invoke-static {v5}, Lhi5;->a(Ljava/lang/String;)V

    .line 1648
    :goto_1f
    new-instance v15, Lm16;

    .line 1650
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 1653
    cmpl-float v16, v12, v4

    .line 1655
    if-lez v16, :cond_25

    .line 1657
    move v12, v4

    .line 1658
    move/from16 v39, v12

    .line 1660
    :goto_20
    const/4 v4, 0x1

    .line 1661
    goto :goto_21

    .line 1662
    :cond_25
    move/from16 v39, v4

    .line 1664
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1666
    goto :goto_20

    .line 1667
    :goto_21
    invoke-direct {v15, v12, v4}, Lm16;-><init>(FZ)V

    .line 1670
    const/16 v37, 0x0

    .line 1672
    const v38, 0x3ffe8

    .line 1675
    const/16 v20, 0x0

    .line 1677
    const/16 v21, 0x0

    .line 1679
    const/16 v22, 0x0

    .line 1681
    const-wide/16 v23, 0x0

    .line 1683
    const/16 v25, 0x0

    .line 1685
    const/16 v26, 0x0

    .line 1687
    move-wide/from16 v16, v27

    .line 1689
    const-wide/16 v27, 0x0

    .line 1691
    const/16 v29, 0x0

    .line 1693
    const/16 v30, 0x0

    .line 1695
    const/16 v31, 0x0

    .line 1697
    const/16 v32, 0x0

    .line 1699
    const/16 v33, 0x0

    .line 1701
    const/16 v34, 0x0

    .line 1703
    const/16 v36, 0x6000

    .line 1705
    move-object/from16 v35, v14

    .line 1707
    move-object v14, v13

    .line 1708
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1711
    move-wide/from16 v27, v16

    .line 1713
    move-object/from16 v14, v35

    .line 1715
    invoke-virtual {v1}, Lcom/novaeditor/model/CicloDeCores;->getInterpolar()Z

    .line 1718
    move-result v4

    .line 1719
    invoke-virtual {v14, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1722
    move-result v12

    .line 1723
    invoke-virtual {v14, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1726
    move-result v13

    .line 1727
    or-int/2addr v12, v13

    .line 1728
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1731
    move-result-object v13

    .line 1732
    if-nez v12, :cond_26

    .line 1734
    if-ne v13, v0, :cond_27

    .line 1736
    :cond_26
    new-instance v13, Ltb;

    .line 1738
    const/4 v12, 0x6

    .line 1739
    invoke-direct {v13, v8, v7, v12}, Ltb;-><init>(Ly67;Ly67;I)V

    .line 1742
    invoke-virtual {v14, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1745
    :cond_27
    move-object v15, v13

    .line 1746
    check-cast v15, Lss4;

    .line 1748
    const/16 v20, 0x0

    .line 1750
    const/16 v21, 0x7c

    .line 1752
    const/16 v16, 0x0

    .line 1754
    const/16 v17, 0x0

    .line 1756
    const/16 v18, 0x0

    .line 1758
    move-object/from16 v19, v14

    .line 1760
    move v14, v4

    .line 1761
    invoke-static/range {v14 .. v21}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 1764
    move-object/from16 v14, v19

    .line 1766
    const/high16 v4, 0x41600000    # 14.0f

    .line 1768
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1770
    const/4 v15, 0x1

    .line 1771
    invoke-static {v14, v15, v6, v12, v4}, Lu51;->i(Lvu4;ZLsz6;FF)Lvz6;

    .line 1774
    move-result-object v4

    .line 1775
    invoke-static/range {v48 .. v48}, Lxd9;->b(F)Lwd9;

    .line 1778
    move-result-object v12

    .line 1779
    invoke-static {v4, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1782
    move-result-object v4

    .line 1783
    move/from16 v12, v41

    .line 1785
    const/4 v13, 0x4

    .line 1786
    if-eq v12, v13, :cond_29

    .line 1788
    and-int/lit8 v12, v40, 0x8

    .line 1790
    if-eqz v12, :cond_28

    .line 1792
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1795
    move-result v12

    .line 1796
    if-eqz v12, :cond_28

    .line 1798
    goto :goto_22

    .line 1799
    :cond_28
    const/4 v15, 0x0

    .line 1800
    goto :goto_23

    .line 1801
    :cond_29
    :goto_22
    const/4 v15, 0x1

    .line 1802
    :goto_23
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1805
    move-result-object v12

    .line 1806
    if-nez v15, :cond_2a

    .line 1808
    if-ne v12, v0, :cond_2b

    .line 1810
    :cond_2a
    new-instance v12, Lmv2;

    .line 1812
    const/4 v15, 0x1

    .line 1813
    invoke-direct {v12, v15, v1}, Lmv2;-><init>(ILcom/novaeditor/model/CicloDeCores;)V

    .line 1816
    invoke-virtual {v14, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1819
    :cond_2b
    check-cast v12, Lss4;

    .line 1821
    const/4 v13, 0x0

    .line 1822
    invoke-static {v4, v12, v14, v13}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 1825
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1827
    invoke-static {v6, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1830
    move-result-object v15

    .line 1831
    const/16 v19, 0x0

    .line 1833
    const/16 v20, 0xd

    .line 1835
    const/16 v16, 0x0

    .line 1837
    const/high16 v17, 0x40000000    # 2.0f

    .line 1839
    const/16 v18, 0x0

    .line 1841
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1844
    move-result-object v4

    .line 1845
    move-object/from16 v15, p3

    .line 1847
    move-object/from16 v12, v45

    .line 1849
    invoke-static {v15, v12, v14, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1852
    move-result-object v12

    .line 1853
    move-object/from16 p3, v5

    .line 1855
    move-object v13, v6

    .line 1856
    iget-wide v5, v14, Lvu4;->T:J

    .line 1858
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1861
    move-result v5

    .line 1862
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1865
    move-result-object v6

    .line 1866
    invoke-static {v14, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1869
    move-result-object v4

    .line 1870
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1873
    iget-boolean v15, v14, Lvu4;->S:Z

    .line 1875
    if-eqz v15, :cond_2c

    .line 1877
    invoke-virtual {v14, v11}, Lvu4;->l(Lhs4;)V

    .line 1880
    goto :goto_24

    .line 1881
    :cond_2c
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1884
    :goto_24
    invoke-static {v14, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1887
    invoke-static {v14, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1890
    invoke-static {v5, v14, v3, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1893
    invoke-static {v14, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1896
    invoke-static/range {v50 .. v50}, Lrl8;->w(I)J

    .line 1899
    move-result-wide v18

    .line 1900
    const/16 v37, 0x0

    .line 1902
    const v38, 0x3ffea

    .line 1905
    move-object/from16 v35, v14

    .line 1907
    const-string v14, "preto"

    .line 1909
    const/4 v15, 0x0

    .line 1910
    const/16 v20, 0x0

    .line 1912
    const/16 v21, 0x0

    .line 1914
    const/16 v22, 0x0

    .line 1916
    const-wide/16 v23, 0x0

    .line 1918
    const/16 v25, 0x0

    .line 1920
    const/16 v26, 0x0

    .line 1922
    move-wide/from16 v16, v27

    .line 1924
    const-wide/16 v27, 0x0

    .line 1926
    const/16 v29, 0x0

    .line 1928
    const/16 v30, 0x0

    .line 1930
    const/16 v31, 0x0

    .line 1932
    const/16 v32, 0x0

    .line 1934
    const/16 v33, 0x0

    .line 1936
    const/16 v34, 0x0

    .line 1938
    const/16 v36, 0x6006

    .line 1940
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1943
    move-object/from16 v14, v35

    .line 1945
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1947
    float-to-double v2, v12

    .line 1948
    cmpl-double v2, v2, v42

    .line 1950
    if-lez v2, :cond_2d

    .line 1952
    goto :goto_25

    .line 1953
    :cond_2d
    invoke-static/range {p3 .. p3}, Lhi5;->a(Ljava/lang/String;)V

    .line 1956
    :goto_25
    new-instance v2, Lm16;

    .line 1958
    cmpl-float v3, v12, v39

    .line 1960
    if-lez v3, :cond_2e

    .line 1962
    move/from16 v11, v39

    .line 1964
    :goto_26
    const/4 v12, 0x1

    .line 1965
    goto :goto_27

    .line 1966
    :cond_2e
    move v11, v12

    .line 1967
    goto :goto_26

    .line 1968
    :goto_27
    invoke-direct {v2, v11, v12}, Lm16;-><init>(FZ)V

    .line 1971
    invoke-static {v14, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1974
    invoke-static/range {v50 .. v50}, Lrl8;->w(I)J

    .line 1977
    move-result-wide v18

    .line 1978
    const/16 v37, 0x0

    .line 1980
    const v38, 0x3ffea

    .line 1983
    move-object/from16 v35, v14

    .line 1985
    const-string v14, "branco"

    .line 1987
    const/4 v15, 0x0

    .line 1988
    const/16 v20, 0x0

    .line 1990
    const/16 v21, 0x0

    .line 1992
    const/16 v22, 0x0

    .line 1994
    const-wide/16 v23, 0x0

    .line 1996
    const/16 v25, 0x0

    .line 1998
    const/16 v26, 0x0

    .line 2000
    const-wide/16 v27, 0x0

    .line 2002
    const/16 v29, 0x0

    .line 2004
    const/16 v30, 0x0

    .line 2006
    const/16 v31, 0x0

    .line 2008
    const/16 v32, 0x0

    .line 2010
    const/16 v33, 0x0

    .line 2012
    const/16 v34, 0x0

    .line 2014
    const/16 v36, 0x6006

    .line 2016
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2019
    move-object/from16 v14, v35

    .line 2021
    move-object/from16 v4, v44

    .line 2023
    const/4 v12, 0x1

    .line 2024
    invoke-static {v14, v12, v12, v4}, Lu51;->n(Lvu4;ZZLy67;)Ljava/lang/Object;

    .line 2027
    move-result-object v2

    .line 2028
    check-cast v2, Ljava/lang/Boolean;

    .line 2030
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2033
    move-result v2

    .line 2034
    if-eqz v2, :cond_37

    .line 2036
    const v2, -0x45a5b93d

    .line 2039
    invoke-virtual {v14, v2}, Lvu4;->f0(I)V

    .line 2042
    invoke-virtual {v1}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 2045
    move-result-object v2

    .line 2046
    invoke-virtual/range {p2 .. p2}, Li38;->h()I

    .line 2049
    move-result v3

    .line 2050
    invoke-static {v3, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 2053
    move-result-object v2

    .line 2054
    check-cast v2, Lcom/novaeditor/model/ParadaDeCor;

    .line 2056
    if-nez v2, :cond_2f

    .line 2058
    const v0, -0x45a4ed13

    .line 2061
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 2064
    const/4 v5, 0x0

    .line 2065
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 2068
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2070
    invoke-interface {v4, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 2073
    const/4 v5, 0x0

    .line 2074
    goto/16 :goto_2c

    .line 2076
    :cond_2f
    const v3, -0x45a3bf30

    .line 2079
    invoke-virtual {v14, v3}, Lvu4;->f0(I)V

    .line 2082
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 2085
    move-result-object v3

    .line 2086
    if-ne v3, v0, :cond_30

    .line 2088
    invoke-virtual {v14, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2091
    move-object v3, v1

    .line 2092
    :cond_30
    check-cast v3, Lcom/novaeditor/model/CicloDeCores;

    .line 2094
    invoke-virtual {v2}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 2097
    move-result-object v15

    .line 2098
    const/16 v20, 0x7

    .line 2100
    const/16 v21, 0x0

    .line 2102
    const/16 v16, 0x0

    .line 2104
    const/16 v17, 0x0

    .line 2106
    const/16 v18, 0x0

    .line 2108
    const/high16 v19, 0x3f800000    # 1.0f

    .line 2110
    invoke-static/range {v15 .. v21}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 2113
    move-result-object v2

    .line 2114
    invoke-virtual {v14, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2117
    move-result v5

    .line 2118
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2121
    move-result v6

    .line 2122
    or-int/2addr v5, v6

    .line 2123
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 2126
    move-result-object v6

    .line 2127
    if-nez v5, :cond_31

    .line 2129
    if-ne v6, v0, :cond_32

    .line 2131
    :cond_31
    new-instance v6, Lib2;

    .line 2133
    const/4 v5, 0x5

    .line 2134
    invoke-direct {v6, v3, v8, v4, v5}, Lib2;-><init>(Ljava/lang/Object;Ly67;Ljava/lang/Object;I)V

    .line 2137
    invoke-virtual {v14, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2140
    :cond_32
    move-object v15, v6

    .line 2141
    check-cast v15, Lhs4;

    .line 2143
    invoke-virtual {v14, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2146
    move-result v3

    .line 2147
    invoke-virtual {v14, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2150
    move-result v5

    .line 2151
    or-int/2addr v3, v5

    .line 2152
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 2155
    move-result-object v5

    .line 2156
    if-nez v3, :cond_34

    .line 2158
    if-ne v5, v0, :cond_33

    .line 2160
    goto :goto_28

    .line 2161
    :cond_33
    move-object v3, v8

    .line 2162
    move-object/from16 v4, v52

    .line 2164
    goto :goto_29

    .line 2165
    :cond_34
    :goto_28
    new-instance v16, Lda;

    .line 2167
    const/16 v21, 0xf

    .line 2169
    move-object/from16 v20, v4

    .line 2171
    move-object/from16 v18, v7

    .line 2173
    move-object/from16 v17, v8

    .line 2175
    move-object/from16 v19, v52

    .line 2177
    invoke-direct/range {v16 .. v21}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2180
    move-object/from16 v5, v16

    .line 2182
    move-object/from16 v3, v17

    .line 2184
    move-object/from16 v4, v19

    .line 2186
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2189
    :goto_29
    move-object/from16 v16, v5

    .line 2191
    check-cast v16, Lss4;

    .line 2193
    invoke-virtual {v14, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2196
    move-result v5

    .line 2197
    invoke-virtual {v14, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2200
    move-result v6

    .line 2201
    or-int/2addr v5, v6

    .line 2202
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 2205
    move-result-object v6

    .line 2206
    if-nez v5, :cond_36

    .line 2208
    if-ne v6, v0, :cond_35

    .line 2210
    goto :goto_2a

    .line 2211
    :cond_35
    const/4 v5, 0x0

    .line 2212
    goto :goto_2b

    .line 2213
    :cond_36
    :goto_2a
    new-instance v6, Llv2;

    .line 2215
    const/4 v5, 0x0

    .line 2216
    invoke-direct {v6, v3, v7, v4, v5}, Llv2;-><init>(Ly67;Ly67;Ly57;I)V

    .line 2219
    invoke-virtual {v14, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2222
    :goto_2b
    move-object/from16 v17, v6

    .line 2224
    check-cast v17, Lss4;

    .line 2226
    sget v19, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 2228
    const/16 v20, 0x0

    .line 2230
    move-object/from16 v18, v14

    .line 2232
    move-object v14, v2

    .line 2233
    invoke-static/range {v14 .. v20}, Llj1;->b(Lcom/novaeditor/model/RgbaColor;Lhs4;Lss4;Lss4;Lbp1;II)V

    .line 2236
    move-object/from16 v14, v18

    .line 2238
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 2241
    :goto_2c
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 2244
    goto :goto_2d

    .line 2245
    :cond_37
    const/4 v5, 0x0

    .line 2246
    const v0, -0x45957628

    .line 2249
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 2252
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 2255
    :goto_2d
    move-object v3, v13

    .line 2256
    goto :goto_2e

    .line 2257
    :cond_38
    move-object v14, v0

    .line 2258
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 2261
    move-object/from16 v3, p2

    .line 2263
    :goto_2e
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 2266
    move-result-object v6

    .line 2267
    if-eqz v6, :cond_39

    .line 2269
    new-instance v0, Ll0;

    .line 2271
    const/16 v5, 0x19

    .line 2273
    move-object/from16 v2, p1

    .line 2275
    move/from16 v4, p4

    .line 2277
    invoke-direct/range {v0 .. v5}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2280
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 2282
    :cond_39
    return-void
.end method

.method public static final b(Ly67;Ly57;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/CicloDeCores;
    .locals 14

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/novaeditor/model/CicloDeCores;

    .line 7
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/novaeditor/model/CicloDeCores;

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    const/16 v2, 0xa

    .line 21
    invoke-static {p0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 24
    move-result v2

    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p0

    .line 32
    const/4 v2, 0x0

    .line 33
    move v3, v2

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    add-int/lit8 v6, v3, 0x1

    .line 47
    if-ltz v3, :cond_1

    .line 49
    check-cast v4, Lcom/novaeditor/model/ParadaDeCor;

    .line 51
    move-object v5, p1

    .line 52
    check-cast v5, Li38;

    .line 54
    invoke-virtual {v5}, Li38;->h()I

    .line 57
    move-result v5

    .line 58
    if-ne v3, v5, :cond_0

    .line 60
    new-instance v3, Lcom/novaeditor/model/ParadaDeCor;

    .line 62
    invoke-virtual {v4}, Lcom/novaeditor/model/ParadaDeCor;->getPosicao()F

    .line 65
    move-result v5

    .line 66
    invoke-virtual {v4}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 73
    move-result v11

    .line 74
    const/4 v12, 0x7

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    move-object/from16 v7, p2

    .line 81
    invoke-static/range {v7 .. v13}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 84
    move-result-object v4

    .line 85
    invoke-direct {v3, v5, v4}, Lcom/novaeditor/model/ParadaDeCor;-><init>(FLcom/novaeditor/model/RgbaColor;)V

    .line 88
    move-object v4, v3

    .line 89
    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    move v3, v6

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {}, Lbi1;->b0()V

    .line 97
    throw v5

    .line 98
    :cond_2
    const/4 p0, 0x2

    .line 99
    invoke-static {v0, v1, v2, p0, v5}, Lcom/novaeditor/model/CicloDeCores;->copy$default(Lcom/novaeditor/model/CicloDeCores;Ljava/util/List;ZILjava/lang/Object;)Lcom/novaeditor/model/CicloDeCores;

    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public static final c(Ly57;I)V
    .locals 0

    .line 1
    check-cast p0, Li38;

    .line 3
    invoke-virtual {p0, p1}, Li38;->i(I)V

    .line 6
    return-void
.end method

.method public static final d(Lcom/novaeditor/model/RgbaColor;)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    invoke-static {v0, v1, v2}, Ldm8;->G(FFF)F

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 15
    move-result v3

    .line 16
    invoke-static {v3, v1, v2}, Ldm8;->G(FFF)F

    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 23
    move-result v4

    .line 24
    invoke-static {v4, v1, v2}, Ldm8;->G(FFF)F

    .line 27
    move-result v4

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 31
    move-result p0

    .line 32
    invoke-static {p0, v1, v2}, Ldm8;->G(FFF)F

    .line 35
    move-result p0

    .line 36
    const/16 v1, 0x10

    .line 38
    invoke-static {v0, v3, v4, p0, v1}, Ld19;->k(FFFFI)J

    .line 41
    move-result-wide v0

    .line 42
    return-wide v0
.end method
