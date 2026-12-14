.class public abstract Lyw7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-wide v0, 0xffee4444L

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0xfff0b044L    # 2.12150002E-314

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object v3

    .line 19
    const-wide v0, 0xfff6e464L

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    move-result-object v4

    .line 28
    const-wide v0, 0xff22d41eL

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    move-result-object v5

    .line 37
    const-wide v0, 0xff14dedaL

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    move-result-object v6

    .line 46
    const-wide v0, 0xff4848eeL

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    move-result-object v7

    .line 55
    const-wide v0, 0xffd948d9L

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    move-result-object v8

    .line 64
    const-wide v0, 0xffffffffL

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    move-result-object v9

    .line 73
    const-wide v0, 0xffbdbdbdL

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    move-result-object v10

    .line 82
    const-wide v0, 0xff888888L

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    move-result-object v11

    .line 91
    const-wide v0, 0xff444444L

    .line 96
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    move-result-object v12

    .line 100
    const-wide v0, 0xff000000L

    .line 105
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    move-result-object v13

    .line 109
    const-wide v0, 0xff5ab4dcL

    .line 114
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    move-result-object v14

    .line 118
    const-wide v0, 0xff98c898L

    .line 123
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    move-result-object v15

    .line 127
    filled-new-array/range {v2 .. v15}, [Ljava/lang/Long;

    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lyw7;->a:Ljava/util/List;

    .line 137
    return-void
.end method

.method public static final a(Ljava/util/List;ILss4;Lbp1;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    sget-object v0, Lse;->P:Leo1;

    .line 9
    sget-object v4, Lse;->S:Leo1;

    .line 11
    sget-object v5, Lse;->Q:Leo1;

    .line 13
    sget-object v6, Lse;->R:Leo1;

    .line 15
    move-object/from16 v12, p3

    .line 17
    check-cast v12, Lvu4;

    .line 19
    const v7, 0x5c756d23

    .line 22
    invoke-virtual {v12, v7}, Lvu4;->h0(I)Lvu4;

    .line 25
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v7

    .line 29
    const/4 v8, 0x2

    .line 30
    if-eqz v7, :cond_0

    .line 32
    const/4 v7, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v8

    .line 35
    :goto_0
    or-int v7, p4, v7

    .line 37
    invoke-virtual {v12, v2}, Lvu4;->e(I)Z

    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_1

    .line 43
    const/16 v9, 0x20

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v9, 0x10

    .line 48
    :goto_1
    or-int/2addr v7, v9

    .line 49
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_2

    .line 55
    const/16 v9, 0x100

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v9, 0x80

    .line 60
    :goto_2
    or-int/2addr v7, v9

    .line 61
    and-int/lit16 v9, v7, 0x93

    .line 63
    const/16 v11, 0x92

    .line 65
    const/4 v13, 0x1

    .line 66
    if-eq v9, v11, :cond_3

    .line 68
    move v9, v13

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/4 v9, 0x0

    .line 71
    :goto_3
    and-int/lit8 v11, v7, 0x1

    .line 73
    invoke-virtual {v12, v11, v9}, Lvu4;->W(IZ)Z

    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_13

    .line 79
    sget-object v9, Lsz6;->a:Lsz6;

    .line 81
    const/high16 v11, 0x3f800000    # 1.0f

    .line 83
    invoke-static {v9, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 86
    move-result-object v15

    .line 87
    const/high16 v10, 0x42280000    # 42.0f

    .line 89
    invoke-static {v15, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 92
    move-result-object v10

    .line 93
    const/high16 v15, 0x41000000    # 8.0f

    .line 95
    invoke-static {v15}, Lxd9;->b(F)Lwd9;

    .line 98
    move-result-object v15

    .line 99
    invoke-static {v10, v15}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 102
    move-result-object v10

    .line 103
    new-instance v15, Lo90;

    .line 105
    new-instance v11, Lo8;

    .line 107
    invoke-direct {v11, v8}, Lo8;-><init>(I)V

    .line 110
    const/high16 v8, 0x40000000    # 2.0f

    .line 112
    invoke-direct {v15, v8, v13, v11}, Lo90;-><init>(FZLp90;)V

    .line 115
    sget-object v8, Lse;->t:Lht0;

    .line 117
    const/4 v11, 0x6

    .line 118
    invoke-static {v15, v8, v12, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 121
    move-result-object v8

    .line 122
    iget-wide v13, v12, Lvu4;->T:J

    .line 124
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    move-result v13

    .line 128
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 131
    move-result-object v14

    .line 132
    invoke-static {v12, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 135
    move-result-object v10

    .line 136
    sget-object v19, Lto1;->d:Lse;

    .line 138
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 144
    iget-boolean v11, v12, Lvu4;->S:Z

    .line 146
    sget-object v15, Lx06;->Z:Lqs5;

    .line 148
    if-eqz v11, :cond_4

    .line 150
    invoke-virtual {v12, v15}, Lvu4;->l(Lhs4;)V

    .line 153
    goto :goto_4

    .line 154
    :cond_4
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 157
    :goto_4
    invoke-static {v12, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    invoke-static {v12, v5, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 163
    invoke-static {v13, v12, v4, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 166
    const v8, 0x3178ac3

    .line 169
    invoke-static {v12, v10, v0, v8, v1}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 172
    move-result-object v20

    .line 173
    const/4 v8, 0x0

    .line 174
    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    move-result v10

    .line 178
    if-eqz v10, :cond_12

    .line 180
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    move-result-object v10

    .line 184
    add-int/lit8 v21, v8, 0x1

    .line 186
    const/4 v11, 0x0

    .line 187
    if-ltz v8, :cond_11

    .line 189
    check-cast v10, Li;

    .line 191
    if-ne v8, v2, :cond_5

    .line 193
    const v13, 0x278a667

    .line 196
    invoke-virtual {v12, v13}, Lvu4;->f0(I)V

    .line 199
    const/4 v13, 0x0

    .line 200
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 203
    sget-wide v22, Lzd7;->e:J

    .line 205
    goto :goto_6

    .line 206
    :cond_5
    const/4 v13, 0x0

    .line 207
    const v14, 0x278ab0b

    .line 210
    invoke-virtual {v12, v14}, Lvu4;->f0(I)V

    .line 213
    sget-object v14, Lpj1;->a:Lzz9;

    .line 215
    invoke-virtual {v12, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 218
    move-result-object v14

    .line 219
    check-cast v14, Lnj1;

    .line 221
    iget-wide v1, v14, Lnj1;->q:J

    .line 223
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 226
    move-wide/from16 v22, v1

    .line 228
    :goto_6
    new-instance v1, Lm16;

    .line 230
    const/4 v2, 0x1

    .line 231
    const/high16 v13, 0x3f800000    # 1.0f

    .line 233
    invoke-direct {v1, v13, v2}, Lm16;-><init>(FZ)V

    .line 236
    invoke-static {v1, v13}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 239
    move-result-object v1

    .line 240
    sget-object v14, Lpj1;->a:Lzz9;

    .line 242
    invoke-virtual {v12, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 245
    move-result-object v14

    .line 246
    check-cast v14, Lnj1;

    .line 248
    iget-wide v13, v14, Lnj1;->r:J

    .line 250
    sget-object v2, Lnj5;->O:Lf65;

    .line 252
    invoke-static {v1, v13, v14, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 255
    move-result-object v1

    .line 256
    and-int/lit16 v2, v7, 0x380

    .line 258
    const/16 v13, 0x100

    .line 260
    if-ne v2, v13, :cond_6

    .line 262
    const/4 v2, 0x1

    .line 263
    goto :goto_7

    .line 264
    :cond_6
    const/4 v2, 0x0

    .line 265
    :goto_7
    invoke-virtual {v12, v8}, Lvu4;->e(I)Z

    .line 268
    move-result v14

    .line 269
    or-int/2addr v2, v14

    .line 270
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 273
    move-result-object v14

    .line 274
    sget-object v13, Lzo1;->a:Ln90;

    .line 276
    if-nez v2, :cond_7

    .line 278
    if-ne v14, v13, :cond_8

    .line 280
    :cond_7
    new-instance v14, Lbm;

    .line 282
    const/16 v2, 0x8

    .line 284
    invoke-direct {v14, v3, v8, v2}, Lbm;-><init>(Lss4;II)V

    .line 287
    invoke-virtual {v12, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 290
    :cond_8
    check-cast v14, Lhs4;

    .line 292
    const/16 v2, 0xf

    .line 294
    const/4 v3, 0x0

    .line 295
    invoke-static {v1, v3, v11, v14, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 298
    move-result-object v1

    .line 299
    iget-object v2, v10, Li;->b:Ljava/lang/String;

    .line 301
    new-instance v11, Lut4;

    .line 303
    const/16 v14, 0x17

    .line 305
    invoke-direct {v11, v2, v14}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 308
    invoke-static {v1, v3, v11}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 311
    move-result-object v1

    .line 312
    sget-object v2, Lse;->o:Lit0;

    .line 314
    invoke-static {v2, v3}, Lfy0;->d(Lco;Z)Lxs6;

    .line 317
    move-result-object v2

    .line 318
    move-object/from16 v18, v4

    .line 320
    iget-wide v3, v12, Lvu4;->T:J

    .line 322
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 325
    move-result v3

    .line 326
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 329
    move-result-object v4

    .line 330
    invoke-static {v12, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 333
    move-result-object v1

    .line 334
    sget-object v11, Lto1;->d:Lse;

    .line 336
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 342
    iget-boolean v11, v12, Lvu4;->S:Z

    .line 344
    if-eqz v11, :cond_9

    .line 346
    invoke-virtual {v12, v15}, Lvu4;->l(Lhs4;)V

    .line 349
    goto :goto_8

    .line 350
    :cond_9
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 353
    :goto_8
    invoke-static {v12, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 356
    invoke-static {v12, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 359
    move-object/from16 v2, v18

    .line 361
    invoke-static {v3, v12, v2, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 364
    invoke-static {v12, v0, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 367
    iget-object v1, v10, Li;->a:Lkd5;

    .line 369
    if-eqz v1, :cond_a

    .line 371
    const v1, 0x113390af

    .line 374
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 377
    move v1, v7

    .line 378
    iget-object v7, v10, Li;->a:Lkd5;

    .line 380
    const/high16 v3, 0x41c00000    # 24.0f

    .line 382
    invoke-static {v9, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 385
    move-result-object v3

    .line 386
    const/16 v13, 0x1b0

    .line 388
    const/16 v18, 0x0

    .line 390
    const/4 v14, 0x0

    .line 391
    const/4 v8, 0x0

    .line 392
    move-object v4, v9

    .line 393
    move-wide/from16 v10, v22

    .line 395
    const/16 v16, 0x100

    .line 397
    const/high16 v17, 0x3f800000    # 1.0f

    .line 399
    move-object v9, v3

    .line 400
    move v3, v1

    .line 401
    move/from16 v1, v18

    .line 403
    move-object/from16 v18, v0

    .line 405
    const/4 v0, 0x6

    .line 406
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 409
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 412
    move/from16 v10, p1

    .line 414
    move v13, v1

    .line 415
    move-object v7, v2

    .line 416
    const/4 v2, 0x1

    .line 417
    :goto_9
    const/16 v14, 0x20

    .line 419
    goto/16 :goto_d

    .line 421
    :cond_a
    move-object/from16 v18, v0

    .line 423
    move v3, v7

    .line 424
    move-object v4, v9

    .line 425
    const/4 v0, 0x6

    .line 426
    const/16 v16, 0x100

    .line 428
    const/high16 v17, 0x3f800000    # 1.0f

    .line 430
    move-object v7, v2

    .line 431
    move-wide/from16 v1, v22

    .line 433
    iget-boolean v9, v10, Li;->c:Z

    .line 435
    const/high16 v10, 0x41b00000    # 22.0f

    .line 437
    if-eqz v9, :cond_d

    .line 439
    const v8, -0x730ec97b

    .line 442
    invoke-virtual {v12, v8}, Lvu4;->f0(I)V

    .line 445
    const/high16 v8, 0x41f00000    # 30.0f

    .line 447
    invoke-static {v4, v8, v10}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 450
    move-result-object v8

    .line 451
    invoke-virtual {v12, v1, v2}, Lvu4;->f(J)Z

    .line 454
    move-result v9

    .line 455
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 458
    move-result-object v10

    .line 459
    if-nez v9, :cond_b

    .line 461
    if-ne v10, v13, :cond_c

    .line 463
    :cond_b
    new-instance v10, Llw7;

    .line 465
    const/4 v9, 0x1

    .line 466
    invoke-direct {v10, v1, v2, v9}, Llw7;-><init>(JI)V

    .line 469
    invoke-virtual {v12, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 472
    :cond_c
    check-cast v10, Lss4;

    .line 474
    invoke-static {v8, v10, v12, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 477
    const/4 v14, 0x0

    .line 478
    invoke-virtual {v12, v14}, Lvu4;->r(Z)V

    .line 481
    move/from16 v10, p1

    .line 483
    const/4 v2, 0x1

    .line 484
    const/4 v13, 0x0

    .line 485
    goto :goto_9

    .line 486
    :cond_d
    const v9, -0x730e7e35

    .line 489
    invoke-virtual {v12, v9}, Lvu4;->f0(I)V

    .line 492
    const/high16 v9, 0x42080000    # 34.0f

    .line 494
    invoke-static {v4, v9, v10}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 497
    move-result-object v9

    .line 498
    invoke-virtual {v12, v8}, Lvu4;->e(I)Z

    .line 501
    move-result v10

    .line 502
    and-int/lit8 v11, v3, 0x70

    .line 504
    const/16 v14, 0x20

    .line 506
    if-ne v11, v14, :cond_e

    .line 508
    const/4 v11, 0x1

    .line 509
    goto :goto_a

    .line 510
    :cond_e
    const/4 v11, 0x0

    .line 511
    :goto_a
    or-int/2addr v10, v11

    .line 512
    invoke-virtual {v12, v1, v2}, Lvu4;->f(J)Z

    .line 515
    move-result v11

    .line 516
    or-int/2addr v10, v11

    .line 517
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 520
    move-result-object v11

    .line 521
    if-nez v10, :cond_10

    .line 523
    if-ne v11, v13, :cond_f

    .line 525
    goto :goto_b

    .line 526
    :cond_f
    move/from16 v10, p1

    .line 528
    goto :goto_c

    .line 529
    :cond_10
    :goto_b
    new-instance v11, Lvw7;

    .line 531
    move/from16 v10, p1

    .line 533
    invoke-direct {v11, v8, v10, v1, v2}, Lvw7;-><init>(IIJ)V

    .line 536
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 539
    :goto_c
    check-cast v11, Lss4;

    .line 541
    invoke-static {v9, v11, v12, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 544
    const/4 v13, 0x0

    .line 545
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 548
    const/4 v2, 0x1

    .line 549
    :goto_d
    invoke-virtual {v12, v2}, Lvu4;->r(Z)V

    .line 552
    move-object/from16 v1, p0

    .line 554
    move-object v9, v4

    .line 555
    move-object v4, v7

    .line 556
    move v2, v10

    .line 557
    move-object/from16 v0, v18

    .line 559
    move/from16 v8, v21

    .line 561
    move v7, v3

    .line 562
    move-object/from16 v3, p2

    .line 564
    goto/16 :goto_5

    .line 566
    :cond_11
    invoke-static {}, Lbi1;->b0()V

    .line 569
    throw v11

    .line 570
    :cond_12
    move v10, v2

    .line 571
    const/4 v2, 0x1

    .line 572
    const/4 v13, 0x0

    .line 573
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 576
    invoke-virtual {v12, v2}, Lvu4;->r(Z)V

    .line 579
    goto :goto_e

    .line 580
    :cond_13
    move v10, v2

    .line 581
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 584
    :goto_e
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 587
    move-result-object v6

    .line 588
    if-eqz v6, :cond_14

    .line 590
    new-instance v0, Lcm;

    .line 592
    const/4 v5, 0x3

    .line 593
    move-object/from16 v1, p0

    .line 595
    move-object/from16 v3, p2

    .line 597
    move/from16 v4, p4

    .line 599
    move v2, v10

    .line 600
    invoke-direct/range {v0 .. v5}, Lcm;-><init>(Ljava/util/List;ILss4;II)V

    .line 603
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 605
    :cond_14
    return-void
.end method

.method public static final b(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V
    .locals 11

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v1, 0x3a5aedee

    .line 6
    invoke-virtual {p1, v1}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v1, p0, 0x6

    .line 11
    if-nez v1, :cond_2

    .line 13
    and-int/lit8 v1, p0, 0x8

    .line 15
    if-nez v1, :cond_0

    .line 17
    invoke-virtual {p1, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    :goto_0
    if-eqz v1, :cond_1

    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v1, 0x2

    .line 31
    :goto_1
    or-int/2addr v1, p0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v1, p0

    .line 34
    :goto_2
    and-int/lit8 v3, p0, 0x30

    .line 36
    if-nez v3, :cond_5

    .line 38
    and-int/lit8 v3, p0, 0x40

    .line 40
    if-nez v3, :cond_3

    .line 42
    invoke-virtual {p1, p4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 45
    move-result v3

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    invoke-virtual {p1, p4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 50
    move-result v3

    .line 51
    :goto_3
    if-eqz v3, :cond_4

    .line 53
    const/16 v3, 0x20

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    const/16 v3, 0x10

    .line 58
    :goto_4
    or-int/2addr v1, v3

    .line 59
    :cond_5
    and-int/lit16 v3, p0, 0x180

    .line 61
    if-nez v3, :cond_7

    .line 63
    invoke-virtual {p1, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_6

    .line 69
    const/16 v3, 0x100

    .line 71
    goto :goto_5

    .line 72
    :cond_6
    const/16 v3, 0x80

    .line 74
    :goto_5
    or-int/2addr v1, v3

    .line 75
    :cond_7
    move v8, v1

    .line 76
    and-int/lit16 v1, v8, 0x93

    .line 78
    const/16 v3, 0x92

    .line 80
    if-eq v1, v3, :cond_8

    .line 82
    const/4 v1, 0x1

    .line 83
    goto :goto_6

    .line 84
    :cond_8
    const/4 v1, 0x0

    .line 85
    :goto_6
    and-int/lit8 v3, v8, 0x1

    .line 87
    invoke-virtual {p1, v3, v1}, Lvu4;->W(IZ)Z

    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_12

    .line 93
    invoke-virtual {p4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 104
    move-result-object v3

    .line 105
    sget-object v4, Lzo1;->a:Ln90;

    .line 107
    if-ne v3, v4, :cond_9

    .line 109
    new-instance v3, Lxj7;

    .line 111
    const/16 v4, 0x18

    .line 113
    invoke-direct {v3, v4}, Lxj7;-><init>(I)V

    .line 116
    invoke-virtual {p1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 119
    :cond_9
    check-cast v3, Lhs4;

    .line 121
    const/16 v4, 0x30

    .line 123
    invoke-static {v1, v3, p1, v4}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ly67;

    .line 129
    invoke-virtual {p4}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object v3

    .line 137
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    move-result v4

    .line 141
    const/4 v5, 0x0

    .line 142
    if-eqz v4, :cond_b

    .line 144
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object v4

    .line 148
    move-object v6, v4

    .line 149
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 151
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 154
    move-result-object v6

    .line 155
    const-string v9, "nova.effect.outline"

    .line 157
    invoke-static {v6, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_a

    .line 163
    goto :goto_7

    .line 164
    :cond_b
    move-object v4, v5

    .line 165
    :goto_7
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 167
    if-eqz v4, :cond_c

    .line 169
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_c

    .line 175
    goto :goto_8

    .line 176
    :cond_c
    move-object v4, v5

    .line 177
    :goto_8
    invoke-virtual {p4}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 180
    move-result-object v3

    .line 181
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    move-result-object v3

    .line 185
    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_e

    .line 191
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    move-result-object v6

    .line 195
    move-object v9, v6

    .line 196
    check-cast v9, Lcom/novaeditor/effects/EffectInstance;

    .line 198
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 201
    move-result-object v9

    .line 202
    const-string v10, "nova.effect.dropshadow"

    .line 204
    invoke-static {v9, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    move-result v9

    .line 208
    if-eqz v9, :cond_d

    .line 210
    goto :goto_9

    .line 211
    :cond_e
    move-object v6, v5

    .line 212
    :goto_9
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 214
    if-eqz v6, :cond_f

    .line 216
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_f

    .line 222
    move-object v3, v6

    .line 223
    goto :goto_a

    .line 224
    :cond_f
    move-object v3, v5

    .line 225
    :goto_a
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Ljava/lang/Number;

    .line 231
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 234
    move-result v6

    .line 235
    if-nez v6, :cond_11

    .line 237
    if-eqz v4, :cond_10

    .line 239
    const-string v5, "color"

    .line 241
    invoke-virtual {v4, v5}, Lcom/novaeditor/effects/EffectInstance;->colorParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 244
    move-result-object v5

    .line 245
    :cond_10
    :goto_b
    move-object v9, v5

    .line 246
    goto :goto_c

    .line 247
    :cond_11
    if-eqz v3, :cond_10

    .line 249
    const-string v5, "shadowColor"

    .line 251
    invoke-virtual {v3, v5}, Lcom/novaeditor/effects/EffectInstance;->colorParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 254
    move-result-object v5

    .line 255
    goto :goto_b

    .line 256
    :goto_c
    new-instance v0, Lw;

    .line 258
    const/16 v6, 0x1a

    .line 260
    move-object v5, p4

    .line 261
    move-object v2, v4

    .line 262
    move-object v4, p2

    .line 263
    invoke-direct/range {v0 .. v6}, Lw;-><init>(Ly67;Ljava/lang/Object;Ljava/lang/Object;LNextGentXSargent/dex13;Ljava/lang/Object;I)V

    .line 266
    const v1, -0x26b6cb19

    .line 269
    invoke-static {v1, v0, p1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 272
    move-result-object v4

    .line 273
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 275
    and-int/lit8 v0, v8, 0xe

    .line 277
    const/16 v1, 0x6008

    .line 279
    or-int/2addr v0, v1

    .line 280
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 282
    sget v2, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 284
    or-int/2addr v1, v2

    .line 285
    shl-int/lit8 v1, v1, 0x3

    .line 287
    or-int/2addr v0, v1

    .line 288
    and-int/lit16 v1, v8, 0x380

    .line 290
    or-int v6, v0, v1

    .line 292
    const/16 v7, 0x8

    .line 294
    const/4 v3, 0x0

    .line 295
    move-object v5, p1

    .line 296
    move-object v0, p2

    .line 297
    move-object v2, p3

    .line 298
    move-object v1, v9

    .line 299
    invoke-static/range {v0 .. v7}, Lyw7;->i(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lhs4;Lgp2;Lfn1;Lbp1;II)V

    .line 302
    goto :goto_d

    .line 303
    :cond_12
    move-object v5, p1

    .line 304
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 307
    :goto_d
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 310
    move-result-object p1

    .line 311
    if-eqz p1, :cond_13

    .line 313
    new-instance v0, Lsg0;

    .line 315
    const/16 v5, 0x14

    .line 317
    move v4, p0

    .line 318
    move-object v1, p2

    .line 319
    move-object v3, p3

    .line 320
    move-object v2, p4

    .line 321
    invoke-direct/range {v0 .. v5}, Lsg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V

    .line 324
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 326
    :cond_13
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLhs4;Lfn1;Lbp1;II)V
    .locals 12

    .line 1
    move/from16 v5, p5

    .line 3
    move-object/from16 v0, p4

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v1, -0x42177f3e

    .line 10
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v1, v5, 0x6

    .line 15
    if-nez v1, :cond_1

    .line 17
    invoke-virtual {v0, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v5

    .line 29
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 31
    if-eqz v2, :cond_2

    .line 33
    or-int/lit8 v1, v1, 0x30

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    and-int/lit8 v6, v5, 0x30

    .line 38
    if-nez v6, :cond_4

    .line 40
    invoke-virtual {v0, p1}, Lvu4;->h(Z)Z

    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_3

    .line 46
    const/16 v6, 0x20

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/16 v6, 0x10

    .line 51
    :goto_2
    or-int/2addr v1, v6

    .line 52
    :cond_4
    :goto_3
    and-int/lit16 v6, v5, 0x180

    .line 54
    if-nez v6, :cond_6

    .line 56
    invoke-virtual {v0, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_5

    .line 62
    const/16 v6, 0x100

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    const/16 v6, 0x80

    .line 67
    :goto_4
    or-int/2addr v1, v6

    .line 68
    :cond_6
    and-int/lit16 v6, v5, 0xc00

    .line 70
    if-nez v6, :cond_8

    .line 72
    invoke-virtual {v0, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_7

    .line 78
    const/16 v6, 0x800

    .line 80
    goto :goto_5

    .line 81
    :cond_7
    const/16 v6, 0x400

    .line 83
    :goto_5
    or-int/2addr v1, v6

    .line 84
    :cond_8
    and-int/lit16 v6, v1, 0x493

    .line 86
    const/16 v7, 0x492

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x1

    .line 90
    if-eq v6, v7, :cond_9

    .line 92
    move v6, v9

    .line 93
    goto :goto_6

    .line 94
    :cond_9
    move v6, v8

    .line 95
    :goto_6
    and-int/lit8 v7, v1, 0x1

    .line 97
    invoke-virtual {v0, v7, v6}, Lvu4;->W(IZ)Z

    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_c

    .line 103
    if-eqz v2, :cond_a

    .line 105
    move p1, v9

    .line 106
    :cond_a
    sget-object v2, Lsz6;->a:Lsz6;

    .line 108
    const/high16 v6, 0x42300000    # 44.0f

    .line 110
    invoke-static {v2, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 113
    move-result-object v2

    .line 114
    const/high16 v6, 0x41200000    # 10.0f

    .line 116
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 119
    move-result-object v6

    .line 120
    invoke-static {v2, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 123
    move-result-object v2

    .line 124
    const/4 v6, 0x0

    .line 125
    const/16 v7, 0xe

    .line 127
    invoke-static {v2, p1, v6, p2, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 130
    move-result-object v2

    .line 131
    new-instance v6, Lut4;

    .line 133
    const/16 v10, 0x17

    .line 135
    invoke-direct {v6, p0, v10}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 138
    invoke-static {v2, v8, v6}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 141
    move-result-object v2

    .line 142
    sget-object v6, Lse;->o:Lit0;

    .line 144
    invoke-static {v6, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 147
    move-result-object v6

    .line 148
    iget-wide v10, v0, Lvu4;->T:J

    .line 150
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    move-result v8

    .line 154
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 157
    move-result-object v10

    .line 158
    invoke-static {v0, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 161
    move-result-object v2

    .line 162
    sget-object v11, Lto1;->d:Lse;

    .line 164
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 170
    iget-boolean v11, v0, Lvu4;->S:Z

    .line 172
    if-eqz v11, :cond_b

    .line 174
    sget-object v11, Lx06;->Z:Lqs5;

    .line 176
    invoke-virtual {v0, v11}, Lvu4;->l(Lhs4;)V

    .line 179
    goto :goto_7

    .line 180
    :cond_b
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 183
    :goto_7
    sget-object v11, Lse;->R:Leo1;

    .line 185
    invoke-static {v0, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 188
    sget-object v6, Lse;->Q:Leo1;

    .line 190
    invoke-static {v0, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 193
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    move-result-object v6

    .line 197
    sget-object v8, Lse;->S:Leo1;

    .line 199
    invoke-static {v0, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 202
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 205
    sget-object v6, Lse;->P:Leo1;

    .line 207
    invoke-static {v0, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 210
    shr-int/lit8 v1, v1, 0x9

    .line 212
    and-int/2addr v1, v7

    .line 213
    invoke-static {v1, p3, v0, v9}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 216
    :goto_8
    move v2, p1

    .line 217
    goto :goto_9

    .line 218
    :cond_c
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 221
    goto :goto_8

    .line 222
    :goto_9
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_d

    .line 228
    new-instance v0, Lpb0;

    .line 230
    move-object v1, p0

    .line 231
    move-object v3, p2

    .line 232
    move-object v4, p3

    .line 233
    move/from16 v6, p6

    .line 235
    invoke-direct/range {v0 .. v6}, Lpb0;-><init>(Ljava/lang/String;ZLhs4;Lfn1;II)V

    .line 238
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 240
    :cond_d
    return-void
.end method

.method public static final d(Lkd5;Ljava/lang/String;ZZLhs4;Lbp1;II)V
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-object/from16 v5, p4

    .line 5
    move/from16 v6, p6

    .line 7
    move-object/from16 v12, p5

    .line 9
    check-cast v12, Lvu4;

    .line 11
    const v0, -0x271b06da

    .line 14
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    move-object/from16 v1, p0

    .line 19
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v6

    .line 29
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, p7, 0x4

    .line 43
    if-eqz v3, :cond_2

    .line 45
    or-int/lit16 v0, v0, 0x180

    .line 47
    move/from16 v4, p2

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    move/from16 v4, p2

    .line 52
    invoke-virtual {v12, v4}, Lvu4;->h(Z)Z

    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3

    .line 58
    const/16 v7, 0x100

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/16 v7, 0x80

    .line 63
    :goto_2
    or-int/2addr v0, v7

    .line 64
    :goto_3
    and-int/lit8 v7, p7, 0x8

    .line 66
    if-eqz v7, :cond_4

    .line 68
    or-int/lit16 v0, v0, 0xc00

    .line 70
    move/from16 v8, p3

    .line 72
    goto :goto_5

    .line 73
    :cond_4
    move/from16 v8, p3

    .line 75
    invoke-virtual {v12, v8}, Lvu4;->h(Z)Z

    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_5

    .line 81
    const/16 v9, 0x800

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v9, 0x400

    .line 86
    :goto_4
    or-int/2addr v0, v9

    .line 87
    :goto_5
    and-int/lit16 v9, v6, 0x6000

    .line 89
    if-nez v9, :cond_7

    .line 91
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_6

    .line 97
    const/16 v9, 0x4000

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    const/16 v9, 0x2000

    .line 102
    :goto_6
    or-int/2addr v0, v9

    .line 103
    :cond_7
    and-int/lit16 v9, v0, 0x2493

    .line 105
    const/16 v10, 0x2492

    .line 107
    const/4 v11, 0x0

    .line 108
    if-eq v9, v10, :cond_8

    .line 110
    const/4 v9, 0x1

    .line 111
    goto :goto_7

    .line 112
    :cond_8
    move v9, v11

    .line 113
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 115
    invoke-virtual {v12, v10, v9}, Lvu4;->W(IZ)Z

    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_e

    .line 121
    if-eqz v3, :cond_9

    .line 123
    const/4 v4, 0x1

    .line 124
    :cond_9
    if-eqz v7, :cond_a

    .line 126
    move v3, v11

    .line 127
    goto :goto_8

    .line 128
    :cond_a
    move v3, v8

    .line 129
    :goto_8
    const/high16 v7, 0x3f800000    # 1.0f

    .line 131
    sget-object v8, Lsz6;->a:Lsz6;

    .line 133
    invoke-static {v8, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 136
    move-result-object v7

    .line 137
    const/high16 v9, 0x42400000    # 48.0f

    .line 139
    invoke-static {v7, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 142
    move-result-object v7

    .line 143
    sget-object v9, Lpj1;->a:Lzz9;

    .line 145
    invoke-virtual {v12, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Lnj1;

    .line 151
    iget-wide v13, v10, Lnj1;->r:J

    .line 153
    sget-object v10, Lnj5;->O:Lf65;

    .line 155
    invoke-static {v7, v13, v14, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 158
    move-result-object v7

    .line 159
    const/4 v10, 0x0

    .line 160
    const/16 v13, 0xe

    .line 162
    invoke-static {v7, v4, v10, v5, v13}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 165
    move-result-object v7

    .line 166
    new-instance v10, Lut4;

    .line 168
    const/16 v14, 0x17

    .line 170
    invoke-direct {v10, v2, v14}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 173
    invoke-static {v7, v11, v10}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 176
    move-result-object v7

    .line 177
    sget-object v10, Lse;->o:Lit0;

    .line 179
    invoke-static {v10, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 182
    move-result-object v10

    .line 183
    move/from16 p2, v13

    .line 185
    iget-wide v13, v12, Lvu4;->T:J

    .line 187
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 190
    move-result v13

    .line 191
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 194
    move-result-object v14

    .line 195
    invoke-static {v12, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 198
    move-result-object v7

    .line 199
    sget-object v16, Lto1;->d:Lse;

    .line 201
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 207
    iget-boolean v15, v12, Lvu4;->S:Z

    .line 209
    if-eqz v15, :cond_b

    .line 211
    sget-object v15, Lx06;->Z:Lqs5;

    .line 213
    invoke-virtual {v12, v15}, Lvu4;->l(Lhs4;)V

    .line 216
    goto :goto_9

    .line 217
    :cond_b
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 220
    :goto_9
    sget-object v15, Lse;->R:Leo1;

    .line 222
    invoke-static {v12, v15, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 225
    sget-object v10, Lse;->Q:Leo1;

    .line 227
    invoke-static {v12, v10, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 230
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    move-result-object v10

    .line 234
    sget-object v13, Lse;->S:Leo1;

    .line 236
    invoke-static {v12, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 239
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 242
    sget-object v10, Lse;->P:Leo1;

    .line 244
    invoke-static {v12, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 247
    if-nez v4, :cond_c

    .line 249
    const v7, 0x57c443de

    .line 252
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 255
    invoke-virtual {v12, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 258
    move-result-object v7

    .line 259
    check-cast v7, Lnj1;

    .line 261
    iget-wide v9, v7, Lnj1;->s:J

    .line 263
    const v7, 0x3e99999a    # 0.3f

    .line 266
    invoke-static {v9, v10, v7}, Lhi1;->c(JF)J

    .line 269
    move-result-wide v9

    .line 270
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 273
    :goto_a
    move-wide v10, v9

    .line 274
    goto :goto_b

    .line 275
    :cond_c
    if-eqz v3, :cond_d

    .line 277
    const v7, 0x57c44a91

    .line 280
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 283
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 286
    sget-wide v9, Lzd7;->e:J

    .line 288
    goto :goto_a

    .line 289
    :cond_d
    const v7, 0x57c45195

    .line 292
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 295
    invoke-virtual {v12, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 298
    move-result-object v7

    .line 299
    check-cast v7, Lnj1;

    .line 301
    iget-wide v9, v7, Lnj1;->q:J

    .line 303
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 306
    goto :goto_a

    .line 307
    :goto_b
    const/high16 v7, 0x41c00000    # 24.0f

    .line 309
    invoke-static {v8, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 312
    move-result-object v9

    .line 313
    and-int/lit8 v0, v0, 0xe

    .line 315
    or-int/lit16 v13, v0, 0x1b0

    .line 317
    const/4 v14, 0x0

    .line 318
    const/4 v8, 0x0

    .line 319
    move-object v7, v1

    .line 320
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 323
    const/4 v0, 0x1

    .line 324
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 327
    move/from16 v17, v4

    .line 329
    move v4, v3

    .line 330
    move/from16 v3, v17

    .line 332
    goto :goto_c

    .line 333
    :cond_e
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 336
    move v3, v4

    .line 337
    move v4, v8

    .line 338
    :goto_c
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 341
    move-result-object v9

    .line 342
    if-eqz v9, :cond_f

    .line 344
    new-instance v0, Law7;

    .line 346
    const/4 v8, 0x1

    .line 347
    move-object/from16 v1, p0

    .line 349
    move/from16 v7, p7

    .line 351
    invoke-direct/range {v0 .. v8}, Law7;-><init>(Lkd5;Ljava/lang/String;ZZLhs4;III)V

    .line 354
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 356
    :cond_f
    return-void
.end method

.method public static final e(Ljava/lang/String;Lbp1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, -0x3bc53caa

    .line 10
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eq v4, v3, :cond_1

    .line 30
    const/4 v3, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v5

    .line 33
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 35
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 41
    sget-object v3, Lkva;->a:Lzz9;

    .line 43
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Liva;

    .line 49
    iget-object v3, v3, Liva;->o:Lkia;

    .line 51
    sget-object v4, Lpj1;->a:Lzz9;

    .line 53
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lnj1;

    .line 59
    iget-wide v6, v4, Lnj1;->s:J

    .line 61
    const/4 v12, 0x0

    .line 62
    const/16 v13, 0xd

    .line 64
    sget-object v8, Lsz6;->a:Lsz6;

    .line 66
    const/4 v9, 0x0

    .line 67
    const/high16 v10, 0x41200000    # 10.0f

    .line 69
    const/4 v11, 0x0

    .line 70
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 73
    move-result-object v4

    .line 74
    and-int/lit8 v2, v2, 0xe

    .line 76
    or-int/lit8 v22, v2, 0x30

    .line 78
    const/16 v23, 0x0

    .line 80
    const v24, 0x1fff8

    .line 83
    move-object/from16 v21, v1

    .line 85
    move-object v1, v4

    .line 86
    move v2, v5

    .line 87
    const-wide/16 v4, 0x0

    .line 89
    move-object/from16 v20, v3

    .line 91
    move-wide/from16 v26, v6

    .line 93
    move v7, v2

    .line 94
    move-wide/from16 v2, v26

    .line 96
    const/4 v6, 0x0

    .line 97
    move v8, v7

    .line 98
    const/4 v7, 0x0

    .line 99
    move v9, v8

    .line 100
    const/4 v8, 0x0

    .line 101
    move v11, v9

    .line 102
    const-wide/16 v9, 0x0

    .line 104
    move v12, v11

    .line 105
    const/4 v11, 0x0

    .line 106
    move v13, v12

    .line 107
    const/4 v12, 0x0

    .line 108
    move v15, v13

    .line 109
    const-wide/16 v13, 0x0

    .line 111
    move/from16 v16, v15

    .line 113
    const/4 v15, 0x0

    .line 114
    move/from16 v17, v16

    .line 116
    const/16 v16, 0x0

    .line 118
    move/from16 v18, v17

    .line 120
    const/16 v17, 0x0

    .line 122
    move/from16 v19, v18

    .line 124
    const/16 v18, 0x0

    .line 126
    move/from16 v25, v19

    .line 128
    const/16 v19, 0x0

    .line 130
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move-object/from16 v21, v1

    .line 136
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 139
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_3

    .line 145
    new-instance v2, Luw7;

    .line 147
    move/from16 v3, p2

    .line 149
    const/4 v7, 0x0

    .line 150
    invoke-direct {v2, v0, v3, v7}, Luw7;-><init>(Ljava/lang/String;II)V

    .line 153
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 155
    :cond_3
    return-void
.end method

.method public static final f(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lhs4;Lbp1;II)V
    .locals 58

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move/from16 v8, p4

    .line 7
    sget-object v6, Lnj5;->O:Lf65;

    .line 9
    sget-object v7, Lse;->P:Leo1;

    .line 11
    sget-object v9, Lse;->S:Leo1;

    .line 13
    sget-object v10, Lse;->Q:Leo1;

    .line 15
    sget-object v11, Lse;->R:Leo1;

    .line 17
    sget-object v12, Lse;->t:Lht0;

    .line 19
    sget-object v13, Lse;->w:Lgt0;

    .line 21
    move-object/from16 v0, p3

    .line 23
    check-cast v0, Lvu4;

    .line 25
    const v1, -0x7c75ebb0

    .line 28
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 31
    and-int/lit8 v1, v8, 0x6

    .line 33
    if-nez v1, :cond_2

    .line 35
    and-int/lit8 v1, v8, 0x8

    .line 37
    if-nez v1, :cond_0

    .line 39
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    :goto_0
    if-eqz v1, :cond_1

    .line 50
    const/4 v1, 0x4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v1, 0x2

    .line 53
    :goto_1
    or-int/2addr v1, v8

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v1, v8

    .line 56
    :goto_2
    and-int/lit8 v14, v8, 0x30

    .line 58
    if-nez v14, :cond_5

    .line 60
    and-int/lit8 v14, v8, 0x40

    .line 62
    if-nez v14, :cond_3

    .line 64
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 67
    move-result v14

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 72
    move-result v14

    .line 73
    :goto_3
    if-eqz v14, :cond_4

    .line 75
    const/16 v14, 0x20

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v14, 0x10

    .line 80
    :goto_4
    or-int/2addr v1, v14

    .line 81
    :cond_5
    and-int/lit8 v14, p5, 0x4

    .line 83
    if-eqz v14, :cond_7

    .line 85
    or-int/lit16 v1, v1, 0x180

    .line 87
    :cond_6
    move-object/from16 v5, p2

    .line 89
    goto :goto_6

    .line 90
    :cond_7
    and-int/lit16 v5, v8, 0x180

    .line 92
    if-nez v5, :cond_6

    .line 94
    move-object/from16 v5, p2

    .line 96
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 99
    move-result v16

    .line 100
    if-eqz v16, :cond_8

    .line 102
    const/16 v16, 0x100

    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v16, 0x80

    .line 107
    :goto_5
    or-int v1, v1, v16

    .line 109
    :goto_6
    and-int/lit16 v2, v1, 0x93

    .line 111
    const/16 v15, 0x92

    .line 113
    if-eq v2, v15, :cond_9

    .line 115
    const/4 v2, 0x1

    .line 116
    goto :goto_7

    .line 117
    :cond_9
    const/4 v2, 0x0

    .line 118
    :goto_7
    and-int/lit8 v15, v1, 0x1

    .line 120
    invoke-virtual {v0, v15, v2}, Lvu4;->W(IZ)Z

    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_45

    .line 126
    const/16 v2, 0x19

    .line 128
    sget-object v15, Lzo1;->a:Ln90;

    .line 130
    if-eqz v14, :cond_b

    .line 132
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 135
    move-result-object v5

    .line 136
    if-ne v5, v15, :cond_a

    .line 138
    new-instance v5, Lxj7;

    .line 140
    invoke-direct {v5, v2}, Lxj7;-><init>(I)V

    .line 143
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 146
    :cond_a
    check-cast v5, Lhs4;

    .line 148
    :cond_b
    invoke-virtual/range {p0 .. p1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 151
    move-result-wide v2

    .line 152
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lcom/novaeditor/model/RgbaColor;

    .line 158
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 161
    move-result-object v3

    .line 162
    if-ne v3, v15, :cond_c

    .line 164
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 173
    :cond_c
    check-cast v3, Ly67;

    .line 175
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 178
    move-result-object v14

    .line 179
    if-ne v14, v15, :cond_d

    .line 181
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    invoke-static {v14}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 186
    move-result-object v14

    .line 187
    invoke-virtual {v0, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 190
    :cond_d
    check-cast v14, Ly67;

    .line 192
    sget-object v8, Lcg8;->a:Lzz9;

    .line 194
    invoke-virtual {v0, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Ly73;

    .line 200
    move-object/from16 v39, v3

    .line 202
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 205
    move-result-object v3

    .line 206
    move-object/from16 v40, v5

    .line 208
    const/4 v5, 0x0

    .line 209
    if-ne v3, v15, :cond_e

    .line 211
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 218
    :cond_e
    check-cast v3, Ly67;

    .line 220
    invoke-virtual {v0, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 223
    move-result v17

    .line 224
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 227
    move-result-object v5

    .line 228
    move/from16 v42, v1

    .line 230
    const/4 v1, 0x3

    .line 231
    if-nez v17, :cond_f

    .line 233
    if-ne v5, v15, :cond_10

    .line 235
    :cond_f
    new-instance v5, Lqi1;

    .line 237
    invoke-direct {v5, v3, v8, v1}, Lqi1;-><init>(Ly67;Ly73;I)V

    .line 240
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 243
    :cond_10
    check-cast v5, Lss4;

    .line 245
    sget-object v1, Laxa;->a:Laxa;

    .line 247
    invoke-static {v1, v5, v0}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 250
    sget-object v1, Lsz6;->a:Lsz6;

    .line 252
    const/high16 v5, 0x3f800000    # 1.0f

    .line 254
    move-object/from16 v44, v3

    .line 256
    invoke-static {v1, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 259
    move-result-object v3

    .line 260
    sget-object v5, Lr90;->a:Lk90;

    .line 262
    move-object/from16 v45, v8

    .line 264
    const/4 v8, 0x0

    .line 265
    invoke-static {v5, v12, v0, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 268
    move-result-object v5

    .line 269
    move-object/from16 v17, v14

    .line 271
    move-object v8, v15

    .line 272
    iget-wide v14, v0, Lvu4;->T:J

    .line 274
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 277
    move-result v14

    .line 278
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 281
    move-result-object v15

    .line 282
    invoke-static {v0, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 285
    move-result-object v3

    .line 286
    sget-object v18, Lto1;->d:Lse;

    .line 288
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 294
    move-object/from16 v18, v8

    .line 296
    iget-boolean v8, v0, Lvu4;->S:Z

    .line 298
    move/from16 v19, v8

    .line 300
    sget-object v8, Lx06;->Z:Lqs5;

    .line 302
    if-eqz v19, :cond_11

    .line 304
    invoke-virtual {v0, v8}, Lvu4;->l(Lhs4;)V

    .line 307
    goto :goto_8

    .line 308
    :cond_11
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 311
    :goto_8
    invoke-static {v0, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 314
    invoke-static {v0, v10, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 317
    invoke-static {v14, v0, v9, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 320
    const/high16 v5, 0x3f800000    # 1.0f

    .line 322
    const/4 v14, 0x1

    .line 323
    invoke-static {v0, v3, v7, v5, v14}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 326
    move-result-object v3

    .line 327
    sget-object v5, Lr90;->c:Ll90;

    .line 329
    const/4 v14, 0x0

    .line 330
    invoke-static {v5, v13, v0, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 333
    move-result-object v5

    .line 334
    iget-wide v14, v0, Lvu4;->T:J

    .line 336
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 339
    move-result v14

    .line 340
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 343
    move-result-object v15

    .line 344
    invoke-static {v0, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 351
    iget-boolean v4, v0, Lvu4;->S:Z

    .line 353
    if-eqz v4, :cond_12

    .line 355
    invoke-virtual {v0, v8}, Lvu4;->l(Lhs4;)V

    .line 358
    goto :goto_9

    .line 359
    :cond_12
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 362
    :goto_9
    invoke-static {v0, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 365
    invoke-static {v0, v10, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 368
    invoke-static {v14, v0, v9, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 371
    invoke-static {v0, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 374
    const/high16 v5, 0x3f800000    # 1.0f

    .line 376
    invoke-static {v1, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 379
    move-result-object v3

    .line 380
    const/high16 v4, 0x42300000    # 44.0f

    .line 382
    invoke-static {v3, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 385
    move-result-object v3

    .line 386
    const/16 v4, 0xc

    .line 388
    const/high16 v14, 0x41000000    # 8.0f

    .line 390
    const/4 v15, 0x0

    .line 391
    invoke-static {v14, v14, v15, v15, v4}, Lxd9;->d(FFFFI)Lwd9;

    .line 394
    move-result-object v4

    .line 395
    invoke-static {v3, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 402
    move-result v4

    .line 403
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 406
    move-result v14

    .line 407
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 410
    move-result v15

    .line 411
    move-object/from16 v46, v12

    .line 413
    const/16 v12, 0x10

    .line 415
    invoke-static {v4, v14, v15, v5, v12}, Ld19;->k(FFFFI)J

    .line 418
    move-result-wide v14

    .line 419
    invoke-static {v3, v14, v15, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 426
    move-result-object v4

    .line 427
    move-object/from16 v5, v18

    .line 429
    if-ne v4, v5, :cond_13

    .line 431
    new-instance v4, Lfs7;

    .line 433
    move-object/from16 v14, v17

    .line 435
    const/16 v15, 0x19

    .line 437
    invoke-direct {v4, v15, v14}, Lfs7;-><init>(ILy67;)V

    .line 440
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 443
    goto :goto_a

    .line 444
    :cond_13
    move-object/from16 v14, v17

    .line 446
    :goto_a
    check-cast v4, Lhs4;

    .line 448
    const/16 v15, 0xf

    .line 450
    move-object/from16 v18, v5

    .line 452
    const/4 v5, 0x0

    .line 453
    const/4 v12, 0x0

    .line 454
    invoke-static {v3, v5, v12, v4, v15}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 457
    move-result-object v3

    .line 458
    sget-object v4, Lse;->o:Lit0;

    .line 460
    invoke-static {v4, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 463
    move-result-object v4

    .line 464
    move-object/from16 v17, v14

    .line 466
    iget-wide v14, v0, Lvu4;->T:J

    .line 468
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 471
    move-result v5

    .line 472
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 475
    move-result-object v12

    .line 476
    invoke-static {v0, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 483
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 485
    if-eqz v14, :cond_14

    .line 487
    invoke-virtual {v0, v8}, Lvu4;->l(Lhs4;)V

    .line 490
    goto :goto_b

    .line 491
    :cond_14
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 494
    :goto_b
    invoke-static {v0, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 497
    invoke-static {v0, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 500
    invoke-static {v5, v0, v9, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 503
    invoke-static {v0, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 506
    const v3, 0x3e991687    # 0.299f

    .line 509
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 512
    move-result v4

    .line 513
    mul-float/2addr v4, v3

    .line 514
    const v3, 0x3f1645a2    # 0.587f

    .line 517
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 520
    move-result v5

    .line 521
    mul-float/2addr v5, v3

    .line 522
    add-float/2addr v5, v4

    .line 523
    const v3, 0x3de978d5    # 0.114f

    .line 526
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 529
    move-result v4

    .line 530
    mul-float/2addr v4, v3

    .line 531
    add-float/2addr v4, v5

    .line 532
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 535
    move-result v3

    .line 536
    invoke-static {v3}, Lyw7;->n(F)I

    .line 539
    move-result v3

    .line 540
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    move-result-object v3

    .line 544
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 547
    move-result v5

    .line 548
    invoke-static {v5}, Lyw7;->n(F)I

    .line 551
    move-result v5

    .line 552
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    move-result-object v5

    .line 556
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 559
    move-result v12

    .line 560
    invoke-static {v12}, Lyw7;->n(F)I

    .line 563
    move-result v12

    .line 564
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    move-result-object v12

    .line 568
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 571
    move-result v14

    .line 572
    move/from16 v20, v4

    .line 574
    const/4 v4, 0x0

    .line 575
    const/high16 v15, 0x3f800000    # 1.0f

    .line 577
    invoke-static {v14, v4, v15}, Ldm8;->G(FFF)F

    .line 580
    move-result v14

    .line 581
    const/high16 v15, 0x42c80000    # 100.0f

    .line 583
    mul-float/2addr v14, v15

    .line 584
    const/high16 v15, 0x3f000000    # 0.5f

    .line 586
    add-float/2addr v14, v15

    .line 587
    float-to-int v14, v14

    .line 588
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    move-result-object v14

    .line 592
    filled-new-array {v3, v5, v12, v14}, [Ljava/lang/Object;

    .line 595
    move-result-object v3

    .line 596
    const/4 v5, 0x4

    .line 597
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 600
    move-result-object v3

    .line 601
    const-string v5, "#%02X%02X%02X (%d%%)"

    .line 603
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 606
    move-result-object v14

    .line 607
    sget-object v3, Lkva;->a:Lzz9;

    .line 609
    invoke-virtual {v0, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 612
    move-result-object v3

    .line 613
    check-cast v3, Liva;

    .line 615
    iget-object v3, v3, Liva;->i:Lkia;

    .line 617
    sget-object v21, Lbn4;->n:Lbn4;

    .line 619
    const v5, 0x3f0ccccd    # 0.55f

    .line 622
    cmpl-float v12, v20, v5

    .line 624
    const-wide v47, 0xff14161fL

    .line 629
    if-lez v12, :cond_15

    .line 631
    invoke-static/range {v47 .. v48}, Ld19;->j(J)J

    .line 634
    move-result-wide v22

    .line 635
    goto :goto_c

    .line 636
    :cond_15
    sget v15, Lhi1;->m:I

    .line 638
    sget-wide v22, Lhi1;->d:J

    .line 640
    :goto_c
    const/16 v37, 0x0

    .line 642
    const v38, 0x1ffba

    .line 645
    const/4 v15, 0x0

    .line 646
    move-object/from16 v20, v18

    .line 648
    const/high16 v24, 0x41000000    # 8.0f

    .line 650
    const-wide/16 v18, 0x0

    .line 652
    move-object/from16 v25, v20

    .line 654
    const/16 v20, 0x0

    .line 656
    move-wide/from16 v56, v22

    .line 658
    move-object/from16 v23, v17

    .line 660
    move-wide/from16 v16, v56

    .line 662
    const/16 v26, 0x10

    .line 664
    const/16 v22, 0x0

    .line 666
    move-object/from16 v27, v23

    .line 668
    move/from16 v28, v24

    .line 670
    const-wide/16 v23, 0x0

    .line 672
    move-object/from16 v29, v25

    .line 674
    const/16 v25, 0x0

    .line 676
    move/from16 v30, v26

    .line 678
    const/16 v26, 0x0

    .line 680
    move-object/from16 v31, v27

    .line 682
    move/from16 v32, v28

    .line 684
    const-wide/16 v27, 0x0

    .line 686
    move-object/from16 v33, v29

    .line 688
    const/16 v29, 0x0

    .line 690
    move/from16 v34, v30

    .line 692
    const/16 v30, 0x0

    .line 694
    move-object/from16 v35, v31

    .line 696
    const/16 v31, 0x0

    .line 698
    move/from16 v36, v32

    .line 700
    const/16 v32, 0x0

    .line 702
    move-object/from16 v49, v33

    .line 704
    const/16 v33, 0x0

    .line 706
    move/from16 v50, v36

    .line 708
    const/high16 v36, 0x180000

    .line 710
    move-object/from16 p2, v35

    .line 712
    move-object/from16 v35, v0

    .line 714
    move-object/from16 v0, p2

    .line 716
    move/from16 p2, v34

    .line 718
    move-object/from16 v4, v49

    .line 720
    move-object/from16 v34, v3

    .line 722
    const/16 v3, 0xf

    .line 724
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 727
    move-object/from16 v14, v35

    .line 729
    invoke-static {}, Lds6;->o()Lkd5;

    .line 732
    move-result-object v15

    .line 733
    const-string v3, "Guardar em Minhas cores"

    .line 735
    sget-object v5, Lxra;->a:Lxra;

    .line 737
    invoke-virtual {v5, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    move-result-object v3

    .line 741
    if-lez v12, :cond_16

    .line 743
    invoke-static/range {v47 .. v48}, Ld19;->j(J)J

    .line 746
    move-result-wide v17

    .line 747
    :goto_d
    move-object v12, v9

    .line 748
    move-object/from16 v47, v10

    .line 750
    move-wide/from16 v9, v17

    .line 752
    const v5, 0x3f0ccccd    # 0.55f

    .line 755
    goto :goto_e

    .line 756
    :cond_16
    sget v5, Lhi1;->m:I

    .line 758
    sget-wide v17, Lhi1;->d:J

    .line 760
    goto :goto_d

    .line 761
    :goto_e
    invoke-static {v9, v10, v5}, Lhi1;->c(JF)J

    .line 764
    move-result-wide v17

    .line 765
    sget-object v5, Lse;->p:Lit0;

    .line 767
    sget-object v9, Ljy0;->a:Ljy0;

    .line 769
    invoke-virtual {v9, v1, v5}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 772
    move-result-object v19

    .line 773
    const/16 v23, 0x0

    .line 775
    const/16 v24, 0xb

    .line 777
    const/16 v20, 0x0

    .line 779
    const/16 v21, 0x0

    .line 781
    const/high16 v22, 0x40c00000    # 6.0f

    .line 783
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 786
    move-result-object v5

    .line 787
    move/from16 v9, v22

    .line 789
    const/high16 v10, 0x41d00000    # 26.0f

    .line 791
    invoke-static {v5, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 794
    move-result-object v5

    .line 795
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 798
    move-result-object v10

    .line 799
    invoke-static {v5, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 802
    move-result-object v5

    .line 803
    sget v10, Lhi1;->m:I

    .line 805
    move/from16 v48, v9

    .line 807
    sget-wide v9, Lhi1;->d:J

    .line 809
    move-object/from16 v51, v0

    .line 811
    const v0, 0x3eb33333    # 0.35f

    .line 814
    invoke-static {v9, v10, v0}, Lhi1;->c(JF)J

    .line 817
    move-result-wide v9

    .line 818
    invoke-static/range {v48 .. v48}, Lxd9;->b(F)Lwd9;

    .line 821
    move-result-object v0

    .line 822
    move-object/from16 v16, v3

    .line 824
    const/high16 v3, 0x3f800000    # 1.0f

    .line 826
    invoke-static {v5, v3, v9, v10, v0}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 829
    move-result-object v0

    .line 830
    and-int/lit8 v9, v42, 0xe

    .line 832
    const/4 v5, 0x4

    .line 833
    if-eq v9, v5, :cond_19

    .line 835
    and-int/lit8 v3, v42, 0x8

    .line 837
    if-eqz v3, :cond_17

    .line 839
    move-object/from16 v3, p0

    .line 841
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 844
    move-result v5

    .line 845
    if-eqz v5, :cond_18

    .line 847
    goto :goto_f

    .line 848
    :cond_17
    move-object/from16 v3, p0

    .line 850
    :cond_18
    const/4 v5, 0x0

    .line 851
    goto :goto_10

    .line 852
    :cond_19
    move-object/from16 v3, p0

    .line 854
    :goto_f
    const/4 v5, 0x1

    .line 855
    :goto_10
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 858
    move-result v10

    .line 859
    or-int/2addr v5, v10

    .line 860
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 863
    move-result-object v10

    .line 864
    if-nez v5, :cond_1a

    .line 866
    if-ne v10, v4, :cond_1b

    .line 868
    :cond_1a
    new-instance v10, Lr77;

    .line 870
    const/16 v5, 0x13

    .line 872
    invoke-direct {v10, v5, v3, v2}, Lr77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 875
    invoke-virtual {v14, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 878
    :cond_1b
    check-cast v10, Lhs4;

    .line 880
    move-object/from16 v22, v12

    .line 882
    move-object/from16 v35, v14

    .line 884
    const/16 v5, 0xf

    .line 886
    const/4 v12, 0x0

    .line 887
    const/4 v14, 0x0

    .line 888
    invoke-static {v0, v14, v12, v10, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 891
    move-result-object v0

    .line 892
    const/high16 v10, 0x40400000    # 3.0f

    .line 894
    invoke-static {v0, v10}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 897
    move-result-object v0

    .line 898
    const/16 v20, 0x0

    .line 900
    const/16 v21, 0x0

    .line 902
    move-object v14, v15

    .line 903
    move-object/from16 v15, v16

    .line 905
    move-object/from16 v19, v35

    .line 907
    move-object/from16 v16, v0

    .line 909
    invoke-static/range {v14 .. v21}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 912
    move-object/from16 v14, v19

    .line 914
    const/4 v0, 0x1

    .line 915
    invoke-virtual {v14, v0}, Lvu4;->r(Z)V

    .line 918
    invoke-interface/range {v39 .. v39}, Lkz9;->getValue()Ljava/lang/Object;

    .line 921
    move-result-object v0

    .line 922
    check-cast v0, Ljava/lang/Boolean;

    .line 924
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 927
    move-result v0

    .line 928
    if-eqz v0, :cond_1d

    .line 930
    iget-object v0, v3, LNextGentXSargent/dex13;->C9:Ll38;

    .line 932
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 935
    move-result-object v0

    .line 936
    check-cast v0, Ljava/util/List;

    .line 938
    :cond_1c
    move-object/from16 v41, v13

    .line 940
    move-object/from16 v35, v14

    .line 942
    const/high16 v15, 0x3f800000    # 1.0f

    .line 944
    goto :goto_12

    .line 945
    :cond_1d
    new-instance v0, Ljava/util/ArrayList;

    .line 947
    const/16 v10, 0xa

    .line 949
    sget-object v15, Lyw7;->a:Ljava/util/List;

    .line 951
    invoke-static {v15, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 954
    move-result v10

    .line 955
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 958
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 961
    move-result-object v10

    .line 962
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 965
    move-result v15

    .line 966
    if-eqz v15, :cond_1c

    .line 968
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 971
    move-result-object v15

    .line 972
    check-cast v15, Ljava/lang/Number;

    .line 974
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 977
    move-result-wide v15

    .line 978
    new-instance v5, Lcom/novaeditor/model/RgbaColor;

    .line 980
    shr-long v17, v15, p2

    .line 982
    const-wide/16 v19, 0xff

    .line 984
    move-object/from16 v41, v13

    .line 986
    and-long v12, v17, v19

    .line 988
    long-to-float v12, v12

    .line 989
    const/high16 v13, 0x437f0000    # 255.0f

    .line 991
    div-float/2addr v12, v13

    .line 992
    const/16 v17, 0x8

    .line 994
    shr-long v17, v15, v17

    .line 996
    move/from16 v21, v13

    .line 998
    move-object/from16 v35, v14

    .line 1000
    and-long v13, v17, v19

    .line 1002
    long-to-float v13, v13

    .line 1003
    div-float v13, v13, v21

    .line 1005
    and-long v14, v15, v19

    .line 1007
    long-to-float v14, v14

    .line 1008
    div-float v14, v14, v21

    .line 1010
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1012
    invoke-direct {v5, v12, v13, v14, v15}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 1015
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1018
    move-object/from16 v14, v35

    .line 1020
    move-object/from16 v13, v41

    .line 1022
    const/16 v5, 0xf

    .line 1024
    const/4 v12, 0x0

    .line 1025
    goto :goto_11

    .line 1026
    :goto_12
    invoke-static {v1, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1029
    move-result-object v5

    .line 1030
    const/4 v10, 0x3

    .line 1031
    const/4 v12, 0x0

    .line 1032
    const/high16 v13, 0x41000000    # 8.0f

    .line 1034
    invoke-static {v12, v12, v13, v13, v10}, Lxd9;->d(FFFFI)Lwd9;

    .line 1037
    move-result-object v10

    .line 1038
    invoke-static {v5, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1041
    move-result-object v5

    .line 1042
    const-wide v12, 0xff0e1018L

    .line 1047
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 1050
    move-result-wide v12

    .line 1051
    invoke-static {v5, v12, v13, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1054
    move-result-object v5

    .line 1055
    const/high16 v10, 0x41200000    # 10.0f

    .line 1057
    invoke-static {v5, v10}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1060
    move-result-object v5

    .line 1061
    new-instance v10, Lo90;

    .line 1063
    new-instance v12, Lo8;

    .line 1065
    const/4 v13, 0x2

    .line 1066
    invoke-direct {v12, v13}, Lo8;-><init>(I)V

    .line 1069
    move/from16 v13, v48

    .line 1071
    const/4 v14, 0x1

    .line 1072
    invoke-direct {v10, v13, v14, v12}, Lo90;-><init>(FZLp90;)V

    .line 1075
    const/4 v12, 0x6

    .line 1076
    move-object/from16 v14, v35

    .line 1078
    move-object/from16 v13, v41

    .line 1080
    invoke-static {v10, v13, v14, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1083
    move-result-object v10

    .line 1084
    move-object/from16 v43, v13

    .line 1086
    iget-wide v12, v14, Lvu4;->T:J

    .line 1088
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1091
    move-result v12

    .line 1092
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1095
    move-result-object v13

    .line 1096
    invoke-static {v14, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1099
    move-result-object v5

    .line 1100
    sget-object v15, Lto1;->d:Lse;

    .line 1102
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1108
    iget-boolean v15, v14, Lvu4;->S:Z

    .line 1110
    if-eqz v15, :cond_1e

    .line 1112
    invoke-virtual {v14, v8}, Lvu4;->l(Lhs4;)V

    .line 1115
    goto :goto_13

    .line 1116
    :cond_1e
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1119
    :goto_13
    invoke-static {v14, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1122
    move-object/from16 v10, v47

    .line 1124
    invoke-static {v14, v10, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1127
    move-object/from16 v13, v22

    .line 1129
    invoke-static {v12, v14, v13, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1132
    invoke-static {v14, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1135
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1138
    move-result v5

    .line 1139
    if-eqz v5, :cond_1f

    .line 1141
    const v5, 0x1b8bf45f

    .line 1144
    invoke-virtual {v14, v5}, Lvu4;->f0(I)V

    .line 1147
    const-string v5, "Nenhuma cor guardada ainda. Toque no \u2295 da barra para guardar a cor atual."

    .line 1149
    sget-object v12, Lxra;->a:Lxra;

    .line 1151
    invoke-virtual {v12, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1154
    move-result-object v5

    .line 1155
    sget-object v12, Lkva;->a:Lzz9;

    .line 1157
    invoke-virtual {v14, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1160
    move-result-object v12

    .line 1161
    check-cast v12, Liva;

    .line 1163
    iget-object v12, v12, Liva;->o:Lkia;

    .line 1165
    sget-object v15, Lpj1;->a:Lzz9;

    .line 1167
    invoke-virtual {v14, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1170
    move-result-object v15

    .line 1171
    check-cast v15, Lnj1;

    .line 1173
    move-object/from16 v35, v14

    .line 1175
    iget-wide v14, v15, Lnj1;->s:J

    .line 1177
    move-object/from16 v16, v5

    .line 1179
    const/high16 v5, 0x41600000    # 14.0f

    .line 1181
    move-object/from16 v34, v12

    .line 1183
    move-wide/from16 v17, v14

    .line 1185
    const/4 v12, 0x0

    .line 1186
    const/4 v14, 0x1

    .line 1187
    invoke-static {v1, v12, v5, v14}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1190
    move-result-object v15

    .line 1191
    const/16 v37, 0x0

    .line 1193
    const v38, 0x1fff8

    .line 1196
    move-object/from16 v14, v16

    .line 1198
    move-wide/from16 v16, v17

    .line 1200
    const-wide/16 v18, 0x0

    .line 1202
    const/16 v20, 0x0

    .line 1204
    const/16 v21, 0x0

    .line 1206
    const/16 v22, 0x0

    .line 1208
    const-wide/16 v23, 0x0

    .line 1210
    const/16 v25, 0x0

    .line 1212
    const/16 v26, 0x0

    .line 1214
    const-wide/16 v27, 0x0

    .line 1216
    const/16 v29, 0x0

    .line 1218
    const/16 v30, 0x0

    .line 1220
    const/16 v31, 0x0

    .line 1222
    const/16 v32, 0x0

    .line 1224
    const/16 v33, 0x0

    .line 1226
    const/16 v36, 0x30

    .line 1228
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1231
    move-object/from16 v14, v35

    .line 1233
    const/4 v5, 0x0

    .line 1234
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 1237
    goto :goto_14

    .line 1238
    :cond_1f
    const/4 v5, 0x0

    .line 1239
    const v12, 0x1b916ec2

    .line 1242
    invoke-virtual {v14, v12}, Lvu4;->f0(I)V

    .line 1245
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 1248
    :goto_14
    const v5, 0x925c0a5

    .line 1251
    invoke-virtual {v14, v5}, Lvu4;->f0(I)V

    .line 1254
    const/4 v12, 0x7

    .line 1255
    invoke-static {v0, v12}, Lai1;->t0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 1258
    move-result-object v15

    .line 1259
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1262
    move-result v0

    .line 1263
    const/4 v5, 0x0

    .line 1264
    :goto_15
    if-ge v5, v0, :cond_2f

    .line 1266
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1269
    move-result-object v16

    .line 1270
    add-int/lit8 v17, v5, 0x1

    .line 1272
    move-object/from16 v5, v16

    .line 1274
    check-cast v5, Ljava/util/List;

    .line 1276
    move/from16 v16, v12

    .line 1278
    new-instance v12, Lo90;

    .line 1280
    move/from16 v18, v0

    .line 1282
    new-instance v0, Lo8;

    .line 1284
    move-object/from16 v19, v15

    .line 1286
    const/4 v15, 0x2

    .line 1287
    invoke-direct {v0, v15}, Lo8;-><init>(I)V

    .line 1290
    move-object/from16 v20, v4

    .line 1292
    const/high16 v4, 0x40c00000    # 6.0f

    .line 1294
    const/4 v15, 0x1

    .line 1295
    invoke-direct {v12, v4, v15, v0}, Lo90;-><init>(FZLp90;)V

    .line 1298
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1300
    invoke-static {v1, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1303
    move-result-object v0

    .line 1304
    move-object/from16 v15, v46

    .line 1306
    const/4 v4, 0x6

    .line 1307
    invoke-static {v12, v15, v14, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1310
    move-result-object v12

    .line 1311
    move-object/from16 v21, v1

    .line 1313
    move-object v4, v2

    .line 1314
    iget-wide v1, v14, Lvu4;->T:J

    .line 1316
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1319
    move-result v1

    .line 1320
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1323
    move-result-object v2

    .line 1324
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1327
    move-result-object v0

    .line 1328
    sget-object v22, Lto1;->d:Lse;

    .line 1330
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1333
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1336
    move-object/from16 v22, v4

    .line 1338
    iget-boolean v4, v14, Lvu4;->S:Z

    .line 1340
    if-eqz v4, :cond_20

    .line 1342
    invoke-virtual {v14, v8}, Lvu4;->l(Lhs4;)V

    .line 1345
    goto :goto_16

    .line 1346
    :cond_20
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1349
    :goto_16
    invoke-static {v14, v11, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1352
    invoke-static {v14, v10, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1355
    invoke-static {v1, v14, v13, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1358
    const v1, 0x205d1f2f

    .line 1361
    invoke-static {v14, v0, v7, v1, v5}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 1364
    move-result-object v12

    .line 1365
    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1368
    move-result v0

    .line 1369
    const-string v2, "invalid weight; must be greater than zero"

    .line 1371
    const-wide/16 v23, 0x0

    .line 1373
    if-eqz v0, :cond_2b

    .line 1375
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1378
    move-result-object v0

    .line 1379
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 1381
    move-object/from16 v26, v2

    .line 1383
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1385
    const v25, 0x7f7fffff    # Float.MAX_VALUE

    .line 1388
    float-to-double v1, v4

    .line 1389
    cmpl-double v1, v1, v23

    .line 1391
    if-lez v1, :cond_21

    .line 1393
    goto :goto_18

    .line 1394
    :cond_21
    invoke-static/range {v26 .. v26}, Lhi5;->a(Ljava/lang/String;)V

    .line 1397
    :goto_18
    new-instance v1, Lm16;

    .line 1399
    cmpl-float v2, v4, v25

    .line 1401
    if-lez v2, :cond_22

    .line 1403
    move/from16 v2, v25

    .line 1405
    :goto_19
    move-object/from16 v27, v5

    .line 1407
    const/4 v5, 0x1

    .line 1408
    goto :goto_1a

    .line 1409
    :cond_22
    move v2, v4

    .line 1410
    goto :goto_19

    .line 1411
    :goto_1a
    invoke-direct {v1, v2, v5}, Lm16;-><init>(FZ)V

    .line 1414
    const/4 v5, 0x0

    .line 1415
    invoke-static {v4, v1, v5}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 1418
    move-result-object v1

    .line 1419
    const/high16 v48, 0x40c00000    # 6.0f

    .line 1421
    invoke-static/range {v48 .. v48}, Lxd9;->b(F)Lwd9;

    .line 1424
    move-result-object v2

    .line 1425
    invoke-static {v1, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1428
    move-result-object v1

    .line 1429
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 1432
    move-result v2

    .line 1433
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 1436
    move-result v5

    .line 1437
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 1440
    move-result v4

    .line 1441
    move-object/from16 v28, v12

    .line 1443
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 1446
    move-result v12

    .line 1447
    move-object/from16 v46, v15

    .line 1449
    move/from16 v15, p2

    .line 1451
    invoke-static {v2, v5, v4, v12, v15}, Ld19;->k(FFFFI)J

    .line 1454
    move-result-wide v4

    .line 1455
    invoke-static {v1, v4, v5, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1458
    move-result-object v12

    .line 1459
    const/4 v5, 0x4

    .line 1460
    if-eq v9, v5, :cond_24

    .line 1462
    and-int/lit8 v1, v42, 0x8

    .line 1464
    if-eqz v1, :cond_23

    .line 1466
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1469
    move-result v1

    .line 1470
    if-eqz v1, :cond_23

    .line 1472
    goto :goto_1b

    .line 1473
    :cond_23
    const/4 v1, 0x0

    .line 1474
    goto :goto_1c

    .line 1475
    :cond_24
    :goto_1b
    const/4 v1, 0x1

    .line 1476
    :goto_1c
    and-int/lit8 v2, v42, 0x70

    .line 1478
    const/16 v4, 0x20

    .line 1480
    if-eq v2, v4, :cond_27

    .line 1482
    and-int/lit8 v2, v42, 0x40

    .line 1484
    if-eqz v2, :cond_25

    .line 1486
    move-object/from16 v2, p1

    .line 1488
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1491
    move-result v23

    .line 1492
    if-eqz v23, :cond_26

    .line 1494
    goto :goto_1d

    .line 1495
    :cond_25
    move-object/from16 v2, p1

    .line 1497
    :cond_26
    const/16 v23, 0x0

    .line 1499
    goto :goto_1e

    .line 1500
    :cond_27
    move-object/from16 v2, p1

    .line 1502
    :goto_1d
    const/16 v23, 0x1

    .line 1504
    :goto_1e
    or-int v1, v1, v23

    .line 1506
    move/from16 v4, v42

    .line 1508
    and-int/lit16 v5, v4, 0x380

    .line 1510
    const/16 v15, 0x100

    .line 1512
    if-ne v5, v15, :cond_28

    .line 1514
    const/4 v5, 0x1

    .line 1515
    goto :goto_1f

    .line 1516
    :cond_28
    const/4 v5, 0x0

    .line 1517
    :goto_1f
    or-int/2addr v1, v5

    .line 1518
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1521
    move-result v5

    .line 1522
    or-int/2addr v1, v5

    .line 1523
    move-object/from16 v5, v22

    .line 1525
    invoke-virtual {v14, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1528
    move-result v22

    .line 1529
    or-int v1, v1, v22

    .line 1531
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1534
    move-result-object v15

    .line 1535
    if-nez v1, :cond_29

    .line 1537
    move-object/from16 v1, v20

    .line 1539
    if-ne v15, v1, :cond_2a

    .line 1541
    move-object/from16 v20, v1

    .line 1543
    :cond_29
    move-object v1, v0

    .line 1544
    goto :goto_20

    .line 1545
    :cond_2a
    move-object/from16 v54, v1

    .line 1547
    move/from16 v52, v4

    .line 1549
    move-object/from16 v20, v6

    .line 1551
    move-object v0, v15

    .line 1552
    move-object/from16 v53, v51

    .line 1554
    const/4 v6, 0x0

    .line 1555
    const/16 v15, 0xf

    .line 1557
    const/16 v30, 0x10

    .line 1559
    move-object v4, v2

    .line 1560
    move-object v2, v5

    .line 1561
    move-object/from16 v5, v40

    .line 1563
    goto :goto_21

    .line 1564
    :goto_20
    new-instance v0, Lrv;

    .line 1566
    move/from16 v52, v4

    .line 1568
    move-object/from16 v54, v20

    .line 1570
    move-object/from16 v53, v51

    .line 1572
    const/16 v15, 0xf

    .line 1574
    const/16 v30, 0x10

    .line 1576
    move-object v4, v2

    .line 1577
    move-object v2, v5

    .line 1578
    move-object/from16 v20, v6

    .line 1580
    move-object/from16 v5, v40

    .line 1582
    const/4 v6, 0x0

    .line 1583
    invoke-direct/range {v0 .. v5}, Lrv;-><init>(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lhs4;)V

    .line 1586
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1589
    :goto_21
    check-cast v0, Lhs4;

    .line 1591
    const/4 v1, 0x0

    .line 1592
    invoke-static {v12, v1, v6, v0, v15}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1595
    move-result-object v0

    .line 1596
    invoke-static {v1, v14, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1599
    move-object/from16 v22, v2

    .line 1601
    move-object/from16 v40, v5

    .line 1603
    move-object/from16 v6, v20

    .line 1605
    move-object/from16 v5, v27

    .line 1607
    move-object/from16 v12, v28

    .line 1609
    move/from16 p2, v30

    .line 1611
    move-object/from16 v15, v46

    .line 1613
    move/from16 v42, v52

    .line 1615
    move-object/from16 v51, v53

    .line 1617
    move-object/from16 v20, v54

    .line 1619
    goto/16 :goto_17

    .line 1621
    :cond_2b
    move-object/from16 v4, p1

    .line 1623
    move/from16 v30, p2

    .line 1625
    move-object/from16 v26, v2

    .line 1627
    move-object/from16 v27, v5

    .line 1629
    move-object/from16 v46, v15

    .line 1631
    move-object/from16 v54, v20

    .line 1633
    move-object/from16 v2, v22

    .line 1635
    move-object/from16 v5, v40

    .line 1637
    move/from16 v52, v42

    .line 1639
    move-object/from16 v53, v51

    .line 1641
    const/4 v1, 0x0

    .line 1642
    const/16 v15, 0xf

    .line 1644
    const v25, 0x7f7fffff    # Float.MAX_VALUE

    .line 1647
    const/high16 v48, 0x40c00000    # 6.0f

    .line 1649
    move-object/from16 v20, v6

    .line 1651
    const/4 v6, 0x0

    .line 1652
    invoke-virtual {v14, v1}, Lvu4;->r(Z)V

    .line 1655
    const v0, 0x205d617c

    .line 1658
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 1661
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    .line 1664
    move-result v0

    .line 1665
    rsub-int/lit8 v12, v0, 0x7

    .line 1667
    const/4 v0, 0x0

    .line 1668
    :goto_22
    if-ge v0, v12, :cond_2e

    .line 1670
    move-object/from16 v27, v7

    .line 1672
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1674
    float-to-double v6, v1

    .line 1675
    cmpl-double v6, v6, v23

    .line 1677
    if-lez v6, :cond_2c

    .line 1679
    goto :goto_23

    .line 1680
    :cond_2c
    invoke-static/range {v26 .. v26}, Lhi5;->a(Ljava/lang/String;)V

    .line 1683
    :goto_23
    new-instance v6, Lm16;

    .line 1685
    cmpl-float v7, v1, v25

    .line 1687
    if-lez v7, :cond_2d

    .line 1689
    move/from16 v7, v25

    .line 1691
    :goto_24
    const/4 v1, 0x1

    .line 1692
    goto :goto_25

    .line 1693
    :cond_2d
    move v7, v1

    .line 1694
    goto :goto_24

    .line 1695
    :goto_25
    invoke-direct {v6, v7, v1}, Lm16;-><init>(FZ)V

    .line 1698
    const/4 v7, 0x0

    .line 1699
    invoke-static {v7, v14, v6}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1702
    add-int/lit8 v0, v0, 0x1

    .line 1704
    move-object/from16 v7, v27

    .line 1706
    const/4 v6, 0x0

    .line 1707
    goto :goto_22

    .line 1708
    :cond_2e
    move-object/from16 v27, v7

    .line 1710
    const/4 v1, 0x1

    .line 1711
    const/4 v7, 0x0

    .line 1712
    invoke-virtual {v14, v7}, Lvu4;->r(Z)V

    .line 1715
    invoke-virtual {v14, v1}, Lvu4;->r(Z)V

    .line 1718
    move-object/from16 v40, v5

    .line 1720
    move/from16 v12, v16

    .line 1722
    move/from16 v5, v17

    .line 1724
    move/from16 v0, v18

    .line 1726
    move-object/from16 v15, v19

    .line 1728
    move-object/from16 v6, v20

    .line 1730
    move-object/from16 v1, v21

    .line 1732
    move-object/from16 v7, v27

    .line 1734
    move/from16 p2, v30

    .line 1736
    move/from16 v42, v52

    .line 1738
    move-object/from16 v51, v53

    .line 1740
    move-object/from16 v4, v54

    .line 1742
    goto/16 :goto_15

    .line 1744
    :cond_2f
    move-object/from16 v21, v1

    .line 1746
    move-object/from16 v54, v4

    .line 1748
    move-object/from16 v27, v7

    .line 1750
    move-object/from16 v5, v40

    .line 1752
    move/from16 v52, v42

    .line 1754
    move-object/from16 v53, v51

    .line 1756
    const/4 v1, 0x1

    .line 1757
    const/4 v7, 0x0

    .line 1758
    const/high16 v48, 0x40c00000    # 6.0f

    .line 1760
    move-object/from16 v4, p1

    .line 1762
    invoke-static {v14, v7, v1, v1}, Lu51;->v(Lvu4;ZZZ)V

    .line 1765
    move-object/from16 v17, v21

    .line 1767
    const/16 v21, 0x0

    .line 1769
    const/16 v22, 0xe

    .line 1771
    const/16 v19, 0x0

    .line 1773
    const/16 v20, 0x0

    .line 1775
    move/from16 v18, v48

    .line 1777
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1780
    move-result-object v0

    .line 1781
    const/high16 v1, 0x42580000    # 54.0f

    .line 1783
    invoke-static {v0, v1}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1786
    move-result-object v0

    .line 1787
    new-instance v1, Lo90;

    .line 1789
    new-instance v6, Lo8;

    .line 1791
    const/4 v15, 0x2

    .line 1792
    invoke-direct {v6, v15}, Lo8;-><init>(I)V

    .line 1795
    const/high16 v7, 0x40000000    # 2.0f

    .line 1797
    const/4 v15, 0x1

    .line 1798
    invoke-direct {v1, v7, v15, v6}, Lo90;-><init>(FZLp90;)V

    .line 1801
    move-object/from16 v6, v43

    .line 1803
    const/4 v7, 0x6

    .line 1804
    invoke-static {v1, v6, v14, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1807
    move-result-object v1

    .line 1808
    iget-wide v6, v14, Lvu4;->T:J

    .line 1810
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1813
    move-result v6

    .line 1814
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1817
    move-result-object v7

    .line 1818
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1821
    move-result-object v0

    .line 1822
    sget-object v12, Lto1;->d:Lse;

    .line 1824
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1827
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1830
    iget-boolean v12, v14, Lvu4;->S:Z

    .line 1832
    if-eqz v12, :cond_30

    .line 1834
    invoke-virtual {v14, v8}, Lvu4;->l(Lhs4;)V

    .line 1837
    goto :goto_26

    .line 1838
    :cond_30
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1841
    :goto_26
    invoke-static {v14, v11, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1844
    invoke-static {v14, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1847
    invoke-static {v6, v14, v13, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1850
    move-object/from16 v1, v27

    .line 1852
    invoke-static {v14, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1855
    invoke-static {}, Lybb;->u()Lkd5;

    .line 1858
    move-result-object v8

    .line 1859
    sget-object v10, Lxra;->a:Lxra;

    .line 1861
    const-string v0, "Pipeta"

    .line 1863
    invoke-virtual {v10, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1866
    move-result-object v15

    .line 1867
    if-eqz v45, :cond_31

    .line 1869
    const/16 v16, 0x1

    .line 1871
    :goto_27
    const/4 v11, 0x4

    .line 1872
    goto :goto_28

    .line 1873
    :cond_31
    const/16 v16, 0x0

    .line 1875
    goto :goto_27

    .line 1876
    :goto_28
    if-eq v9, v11, :cond_33

    .line 1878
    move/from16 v12, v52

    .line 1880
    and-int/lit8 v0, v12, 0x8

    .line 1882
    if-eqz v0, :cond_32

    .line 1884
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1887
    move-result v0

    .line 1888
    if-eqz v0, :cond_32

    .line 1890
    goto :goto_29

    .line 1891
    :cond_32
    const/4 v0, 0x0

    .line 1892
    goto :goto_2a

    .line 1893
    :cond_33
    move/from16 v12, v52

    .line 1895
    :goto_29
    const/4 v0, 0x1

    .line 1896
    :goto_2a
    and-int/lit8 v13, v12, 0x70

    .line 1898
    const/16 v1, 0x20

    .line 1900
    if-eq v13, v1, :cond_35

    .line 1902
    and-int/lit8 v6, v12, 0x40

    .line 1904
    if-eqz v6, :cond_34

    .line 1906
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1909
    move-result v6

    .line 1910
    if-eqz v6, :cond_34

    .line 1912
    goto :goto_2b

    .line 1913
    :cond_34
    const/4 v6, 0x0

    .line 1914
    goto :goto_2c

    .line 1915
    :cond_35
    :goto_2b
    const/4 v6, 0x1

    .line 1916
    :goto_2c
    or-int/2addr v0, v6

    .line 1917
    and-int/lit16 v6, v12, 0x380

    .line 1919
    const/16 v7, 0x100

    .line 1921
    if-ne v6, v7, :cond_36

    .line 1923
    const/16 v17, 0x1

    .line 1925
    goto :goto_2d

    .line 1926
    :cond_36
    const/16 v17, 0x0

    .line 1928
    :goto_2d
    or-int v0, v0, v17

    .line 1930
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1933
    move-result v17

    .line 1934
    or-int v0, v0, v17

    .line 1936
    move-object/from16 v1, v45

    .line 1938
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1941
    move-result v17

    .line 1942
    or-int v0, v0, v17

    .line 1944
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1947
    move-result-object v7

    .line 1948
    if-nez v0, :cond_38

    .line 1950
    move-object/from16 v0, v54

    .line 1952
    if-ne v7, v0, :cond_37

    .line 1954
    move-object/from16 v20, v0

    .line 1956
    goto :goto_2e

    .line 1957
    :cond_37
    move-object v11, v0

    .line 1958
    move/from16 v55, v6

    .line 1960
    goto :goto_2f

    .line 1961
    :cond_38
    move-object/from16 v20, v54

    .line 1963
    :goto_2e
    new-instance v0, Lx10;

    .line 1965
    const/16 v7, 0xb

    .line 1967
    move/from16 v55, v6

    .line 1969
    move-object/from16 v11, v20

    .line 1971
    move-object/from16 v6, v44

    .line 1973
    invoke-direct/range {v0 .. v7}, Lx10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly67;I)V

    .line 1976
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1979
    move-object v7, v0

    .line 1980
    :goto_2f
    move-object/from16 v18, v7

    .line 1982
    check-cast v18, Lhs4;

    .line 1984
    const/16 v20, 0x0

    .line 1986
    const/16 v21, 0x8

    .line 1988
    const/16 v17, 0x0

    .line 1990
    move-object/from16 v19, v14

    .line 1992
    move-object v14, v8

    .line 1993
    invoke-static/range {v14 .. v21}, Lyw7;->d(Lkd5;Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 1996
    move-object/from16 v14, v19

    .line 1998
    invoke-static {}, Ldm8;->S()Lkd5;

    .line 2001
    move-result-object v0

    .line 2002
    const-string v1, "Seletor de cor"

    .line 2004
    invoke-virtual {v10, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2007
    move-result-object v15

    .line 2008
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 2011
    move-result-object v1

    .line 2012
    if-ne v1, v11, :cond_39

    .line 2014
    new-instance v1, Lfs7;

    .line 2016
    const/16 v6, 0x1a

    .line 2018
    move-object/from16 v7, v53

    .line 2020
    invoke-direct {v1, v6, v7}, Lfs7;-><init>(ILy67;)V

    .line 2023
    invoke-virtual {v14, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2026
    goto :goto_30

    .line 2027
    :cond_39
    move-object/from16 v7, v53

    .line 2029
    :goto_30
    move-object/from16 v18, v1

    .line 2031
    check-cast v18, Lhs4;

    .line 2033
    const/16 v20, 0x6000

    .line 2035
    const/16 v21, 0xc

    .line 2037
    const/16 v16, 0x0

    .line 2039
    const/16 v17, 0x0

    .line 2041
    move-object/from16 v19, v14

    .line 2043
    move-object v14, v0

    .line 2044
    invoke-static/range {v14 .. v21}, Lyw7;->d(Lkd5;Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 2047
    move-object/from16 v14, v19

    .line 2049
    invoke-static {}, Ldy1;->U()Lkd5;

    .line 2052
    move-result-object v0

    .line 2053
    invoke-interface/range {v39 .. v39}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2056
    move-result-object v1

    .line 2057
    check-cast v1, Ljava/lang/Boolean;

    .line 2059
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2062
    move-result v1

    .line 2063
    if-eqz v1, :cond_3a

    .line 2065
    const-string v1, "Cores do app"

    .line 2067
    :goto_31
    invoke-virtual {v10, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2070
    move-result-object v1

    .line 2071
    move-object v15, v1

    .line 2072
    goto :goto_32

    .line 2073
    :cond_3a
    const-string v1, "Minhas cores"

    .line 2075
    goto :goto_31

    .line 2076
    :goto_32
    invoke-interface/range {v39 .. v39}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2079
    move-result-object v1

    .line 2080
    check-cast v1, Ljava/lang/Boolean;

    .line 2082
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2085
    move-result v17

    .line 2086
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 2089
    move-result-object v1

    .line 2090
    if-ne v1, v11, :cond_3b

    .line 2092
    new-instance v1, Lfs7;

    .line 2094
    const/16 v6, 0x1b

    .line 2096
    move-object/from16 v8, v39

    .line 2098
    invoke-direct {v1, v6, v8}, Lfs7;-><init>(ILy67;)V

    .line 2101
    invoke-virtual {v14, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2104
    :cond_3b
    move-object/from16 v18, v1

    .line 2106
    check-cast v18, Lhs4;

    .line 2108
    const/16 v20, 0x6000

    .line 2110
    const/16 v21, 0x4

    .line 2112
    const/16 v16, 0x0

    .line 2114
    move-object/from16 v19, v14

    .line 2116
    move-object v14, v0

    .line 2117
    invoke-static/range {v14 .. v21}, Lyw7;->d(Lkd5;Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 2120
    move-object/from16 v0, v19

    .line 2122
    const/4 v14, 0x1

    .line 2123
    invoke-static {v0, v14, v14, v7}, Lu51;->n(Lvu4;ZZLy67;)Ljava/lang/Object;

    .line 2126
    move-result-object v1

    .line 2127
    check-cast v1, Ljava/lang/Boolean;

    .line 2129
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2132
    move-result v1

    .line 2133
    if-eqz v1, :cond_44

    .line 2135
    const v1, 0x61c12234

    .line 2138
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 2141
    const/4 v1, 0x4

    .line 2142
    if-eq v9, v1, :cond_3d

    .line 2144
    and-int/lit8 v1, v12, 0x8

    .line 2146
    if-eqz v1, :cond_3c

    .line 2148
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2151
    move-result v1

    .line 2152
    if-eqz v1, :cond_3c

    .line 2154
    goto :goto_34

    .line 2155
    :cond_3c
    const/4 v8, 0x0

    .line 2156
    :goto_33
    const/16 v1, 0x20

    .line 2158
    goto :goto_35

    .line 2159
    :cond_3d
    :goto_34
    move v8, v14

    .line 2160
    goto :goto_33

    .line 2161
    :goto_35
    if-eq v13, v1, :cond_3f

    .line 2163
    and-int/lit8 v1, v12, 0x40

    .line 2165
    if-eqz v1, :cond_3e

    .line 2167
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2170
    move-result v1

    .line 2171
    if-eqz v1, :cond_3e

    .line 2173
    goto :goto_36

    .line 2174
    :cond_3e
    const/4 v1, 0x0

    .line 2175
    goto :goto_37

    .line 2176
    :cond_3f
    :goto_36
    move v1, v14

    .line 2177
    :goto_37
    or-int/2addr v1, v8

    .line 2178
    move/from16 v6, v55

    .line 2180
    const/16 v15, 0x100

    .line 2182
    if-ne v6, v15, :cond_40

    .line 2184
    move v8, v14

    .line 2185
    goto :goto_38

    .line 2186
    :cond_40
    const/4 v8, 0x0

    .line 2187
    :goto_38
    or-int/2addr v1, v8

    .line 2188
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2191
    move-result-object v6

    .line 2192
    if-nez v1, :cond_41

    .line 2194
    if-ne v6, v11, :cond_42

    .line 2196
    :cond_41
    new-instance v6, Lw02;

    .line 2198
    invoke-direct {v6, v3, v5, v4}, Lw02;-><init>(LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Animated;)V

    .line 2201
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2204
    :cond_42
    check-cast v6, Lss4;

    .line 2206
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2209
    move-result-object v1

    .line 2210
    if-ne v1, v11, :cond_43

    .line 2212
    new-instance v1, Lfs7;

    .line 2214
    const/16 v8, 0x1c

    .line 2216
    invoke-direct {v1, v8, v7}, Lfs7;-><init>(ILy67;)V

    .line 2219
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2222
    :cond_43
    check-cast v1, Lhs4;

    .line 2224
    sget v7, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 2226
    or-int/lit16 v7, v7, 0x180

    .line 2228
    invoke-static {v2, v6, v1, v0, v7}, Llj1;->e(Lcom/novaeditor/model/RgbaColor;Lss4;Lhs4;Lbp1;I)V

    .line 2231
    const/4 v14, 0x0

    .line 2232
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 2235
    goto :goto_39

    .line 2236
    :cond_44
    const/4 v14, 0x0

    .line 2237
    const v1, 0x61c37352

    .line 2240
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 2243
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 2246
    :goto_39
    move-object v6, v5

    .line 2247
    goto :goto_3a

    .line 2248
    :cond_45
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 2251
    goto :goto_39

    .line 2252
    :goto_3a
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 2255
    move-result-object v7

    .line 2256
    if-eqz v7, :cond_46

    .line 2258
    new-instance v0, Lvb;

    .line 2260
    const/16 v3, 0xd

    .line 2262
    move/from16 v1, p4

    .line 2264
    move/from16 v2, p5

    .line 2266
    move-object v5, v4

    .line 2267
    move-object/from16 v4, p0

    .line 2269
    invoke-direct/range {v0 .. v6}, Lvb;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2272
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 2274
    :cond_46
    return-void
.end method

.method public static final g(ZLbp1;I)V
    .locals 6

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, 0x423a013a

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p1, p0}, Lvu4;->h(Z)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p2

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eq v2, v1, :cond_1

    .line 26
    move v2, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v4

    .line 29
    :goto_1
    and-int/2addr v0, v3

    .line 30
    invoke-virtual {p1, v0, v2}, Lvu4;->W(IZ)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_5

    .line 36
    if-eqz p0, :cond_2

    .line 38
    const v0, -0x64415a7d

    .line 41
    invoke-virtual {p1, v0}, Lvu4;->f0(I)V

    .line 44
    sget-object v0, Lpj1;->a:Lzz9;

    .line 46
    invoke-virtual {p1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lnj1;

    .line 52
    iget-wide v2, v0, Lnj1;->q:J

    .line 54
    :goto_2
    invoke-virtual {p1, v4}, Lvu4;->r(Z)V

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    const v0, -0x64415333

    .line 61
    invoke-virtual {p1, v0}, Lvu4;->f0(I)V

    .line 64
    sget-object v0, Lpj1;->a:Lzz9;

    .line 66
    invoke-virtual {p1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lnj1;

    .line 72
    iget-wide v2, v0, Lnj1;->s:J

    .line 74
    const v0, 0x3eb33333    # 0.35f

    .line 77
    invoke-static {v2, v3, v0}, Lhi1;->c(JF)J

    .line 80
    move-result-wide v2

    .line 81
    goto :goto_2

    .line 82
    :goto_3
    sget-object v0, Lsz6;->a:Lsz6;

    .line 84
    const/high16 v4, 0x41d00000    # 26.0f

    .line 86
    invoke-static {v0, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v2, v3}, Lvu4;->f(J)Z

    .line 93
    move-result v4

    .line 94
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 97
    move-result-object v5

    .line 98
    if-nez v4, :cond_3

    .line 100
    sget-object v4, Lzo1;->a:Ln90;

    .line 102
    if-ne v5, v4, :cond_4

    .line 104
    :cond_3
    new-instance v5, Llw7;

    .line 106
    invoke-direct {v5, v2, v3, v1}, Llw7;-><init>(JI)V

    .line 109
    invoke-virtual {p1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 112
    :cond_4
    check-cast v5, Lss4;

    .line 114
    const/4 v1, 0x6

    .line 115
    invoke-static {v0, v5, p1, v1}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 122
    :goto_4
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_6

    .line 128
    new-instance v0, Ldl;

    .line 130
    const/16 v1, 0x9

    .line 132
    invoke-direct {v0, p0, p2, v1}, Ldl;-><init>(ZII)V

    .line 135
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 137
    :cond_6
    return-void
.end method

.method public static final h(ZZLbp1;I)V
    .locals 8

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, 0x6a6fc3a1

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
    invoke-virtual {p2, p1}, Lvu4;->h(Z)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    const/16 v2, 0x20

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    and-int/lit8 v2, v0, 0x13

    .line 34
    const/16 v3, 0x12

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eq v2, v3, :cond_2

    .line 40
    move v2, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v5

    .line 43
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 45
    invoke-virtual {p2, v3, v2}, Lvu4;->W(IZ)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_7

    .line 51
    if-eqz p1, :cond_3

    .line 53
    const v2, -0x72729476

    .line 56
    invoke-virtual {p2, v2}, Lvu4;->f0(I)V

    .line 59
    sget-object v2, Lpj1;->a:Lzz9;

    .line 61
    invoke-virtual {p2, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lnj1;

    .line 67
    iget-wide v2, v2, Lnj1;->q:J

    .line 69
    :goto_3
    invoke-virtual {p2, v5}, Lvu4;->r(Z)V

    .line 72
    goto :goto_4

    .line 73
    :cond_3
    const v2, -0x72728d2c

    .line 76
    invoke-virtual {p2, v2}, Lvu4;->f0(I)V

    .line 79
    sget-object v2, Lpj1;->a:Lzz9;

    .line 81
    invoke-virtual {p2, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lnj1;

    .line 87
    iget-wide v2, v2, Lnj1;->s:J

    .line 89
    const v6, 0x3eb33333    # 0.35f

    .line 92
    invoke-static {v2, v3, v6}, Lhi1;->c(JF)J

    .line 95
    move-result-wide v2

    .line 96
    goto :goto_3

    .line 97
    :goto_4
    sget-object v6, Lsz6;->a:Lsz6;

    .line 99
    const/high16 v7, 0x41c00000    # 24.0f

    .line 101
    invoke-static {v6, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 104
    move-result-object v6

    .line 105
    and-int/lit8 v0, v0, 0xe

    .line 107
    if-ne v0, v1, :cond_4

    .line 109
    goto :goto_5

    .line 110
    :cond_4
    move v4, v5

    .line 111
    :goto_5
    invoke-virtual {p2, v2, v3}, Lvu4;->f(J)Z

    .line 114
    move-result v0

    .line 115
    or-int/2addr v0, v4

    .line 116
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 119
    move-result-object v4

    .line 120
    if-nez v0, :cond_5

    .line 122
    sget-object v0, Lzo1;->a:Ln90;

    .line 124
    if-ne v4, v0, :cond_6

    .line 126
    :cond_5
    new-instance v4, Ltu2;

    .line 128
    invoke-direct {v4, p0, v2, v3, v1}, Ltu2;-><init>(ZJI)V

    .line 131
    invoke-virtual {p2, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 134
    :cond_6
    check-cast v4, Lss4;

    .line 136
    const/4 v0, 0x6

    .line 137
    invoke-static {v6, v4, p2, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 140
    goto :goto_6

    .line 141
    :cond_7
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 144
    :goto_6
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 147
    move-result-object p2

    .line 148
    if-eqz p2, :cond_8

    .line 150
    new-instance v0, Lww7;

    .line 152
    invoke-direct {v0, p3, p0, p1}, Lww7;-><init>(IZZ)V

    .line 155
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 157
    :cond_8
    return-void
.end method

.method public static final i(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lhs4;Lgp2;Lfn1;Lbp1;II)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v5, p4

    .line 7
    move/from16 v6, p6

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object/from16 v11, p5

    .line 17
    check-cast v11, Lvu4;

    .line 19
    const v0, 0x1821861

    .line 22
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v0, v6, 0x6

    .line 27
    if-nez v0, :cond_2

    .line 29
    and-int/lit8 v0, v6, 0x8

    .line 31
    if-nez v0, :cond_0

    .line 33
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v0, 0x2

    .line 47
    :goto_1
    or-int/2addr v0, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v0, v6

    .line 50
    :goto_2
    and-int/lit8 v7, v6, 0x30

    .line 52
    if-nez v7, :cond_5

    .line 54
    and-int/lit8 v7, v6, 0x40

    .line 56
    if-nez v7, :cond_3

    .line 58
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 61
    move-result v7

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 66
    move-result v7

    .line 67
    :goto_3
    if-eqz v7, :cond_4

    .line 69
    const/16 v7, 0x20

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v7, 0x10

    .line 74
    :goto_4
    or-int/2addr v0, v7

    .line 75
    :cond_5
    and-int/lit16 v7, v6, 0x180

    .line 77
    move-object/from16 v9, p2

    .line 79
    if-nez v7, :cond_7

    .line 81
    invoke-virtual {v11, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_6

    .line 87
    const/16 v7, 0x100

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v7, 0x80

    .line 92
    :goto_5
    or-int/2addr v0, v7

    .line 93
    :cond_7
    and-int/lit8 v7, p7, 0x8

    .line 95
    if-eqz v7, :cond_9

    .line 97
    or-int/lit16 v0, v0, 0xc00

    .line 99
    :cond_8
    move-object/from16 v8, p3

    .line 101
    goto :goto_7

    .line 102
    :cond_9
    and-int/lit16 v8, v6, 0xc00

    .line 104
    if-nez v8, :cond_8

    .line 106
    move-object/from16 v8, p3

    .line 108
    invoke-virtual {v11, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_a

    .line 114
    const/16 v10, 0x800

    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const/16 v10, 0x400

    .line 119
    :goto_6
    or-int/2addr v0, v10

    .line 120
    :goto_7
    and-int/lit16 v10, v6, 0x6000

    .line 122
    if-nez v10, :cond_c

    .line 124
    invoke-virtual {v11, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_b

    .line 130
    const/16 v10, 0x4000

    .line 132
    goto :goto_8

    .line 133
    :cond_b
    const/16 v10, 0x2000

    .line 135
    :goto_8
    or-int/2addr v0, v10

    .line 136
    :cond_c
    and-int/lit16 v10, v0, 0x2493

    .line 138
    const/16 v12, 0x2492

    .line 140
    const/4 v15, 0x0

    .line 141
    if-eq v10, v12, :cond_d

    .line 143
    const/4 v10, 0x1

    .line 144
    goto :goto_9

    .line 145
    :cond_d
    move v10, v15

    .line 146
    :goto_9
    and-int/lit8 v12, v0, 0x1

    .line 148
    invoke-virtual {v11, v12, v10}, Lvu4;->W(IZ)Z

    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_24

    .line 154
    if-eqz v7, :cond_e

    .line 156
    new-instance v7, Lgp2;

    .line 158
    const/high16 v8, 0x43a50000    # 330.0f

    .line 160
    invoke-direct {v7, v8}, Lgp2;-><init>(F)V

    .line 163
    goto :goto_a

    .line 164
    :cond_e
    move-object v7, v8

    .line 165
    :goto_a
    sget-object v8, Lsz6;->a:Lsz6;

    .line 167
    const/high16 v10, 0x3f800000    # 1.0f

    .line 169
    invoke-static {v8, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 172
    move-result-object v12

    .line 173
    if-eqz v7, :cond_f

    .line 175
    iget v4, v7, Lgp2;->f:F

    .line 177
    invoke-static {v12, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 180
    move-result-object v4

    .line 181
    goto :goto_b

    .line 182
    :cond_f
    invoke-static {v12, v10}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 185
    move-result-object v4

    .line 186
    :goto_b
    sget-object v12, Lr90;->a:Lk90;

    .line 188
    sget-object v14, Lse;->t:Lht0;

    .line 190
    invoke-static {v12, v14, v11, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 193
    move-result-object v12

    .line 194
    iget-wide v13, v11, Lvu4;->T:J

    .line 196
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 199
    move-result v13

    .line 200
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 203
    move-result-object v14

    .line 204
    invoke-static {v11, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 207
    move-result-object v4

    .line 208
    sget-object v17, Lto1;->d:Lse;

    .line 210
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 216
    iget-boolean v15, v11, Lvu4;->S:Z

    .line 218
    move/from16 p3, v13

    .line 220
    sget-object v13, Lx06;->Z:Lqs5;

    .line 222
    if-eqz v15, :cond_10

    .line 224
    invoke-virtual {v11, v13}, Lvu4;->l(Lhs4;)V

    .line 227
    goto :goto_c

    .line 228
    :cond_10
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 231
    :goto_c
    sget-object v15, Lse;->R:Leo1;

    .line 233
    invoke-static {v11, v15, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 236
    sget-object v12, Lse;->Q:Leo1;

    .line 238
    invoke-static {v11, v12, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 241
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    move-result-object v14

    .line 245
    sget-object v3, Lse;->S:Leo1;

    .line 247
    invoke-static {v11, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 250
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 253
    sget-object v14, Lse;->P:Leo1;

    .line 255
    invoke-static {v11, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 258
    const/high16 v4, 0x42600000    # 56.0f

    .line 260
    invoke-static {v8, v4}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 263
    move-result-object v4

    .line 264
    invoke-static {v4, v10}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 267
    move-result-object v19

    .line 268
    const/16 v23, 0x0

    .line 270
    const/16 v24, 0xd

    .line 272
    const/16 v20, 0x0

    .line 274
    const/high16 v21, 0x40c00000    # 6.0f

    .line 276
    const/16 v22, 0x0

    .line 278
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 281
    move-result-object v4

    .line 282
    sget-object v8, Lse;->x:Lgt0;

    .line 284
    new-instance v10, Lo90;

    .line 286
    new-instance v6, Lo8;

    .line 288
    move-object/from16 v19, v7

    .line 290
    const/4 v7, 0x2

    .line 291
    invoke-direct {v6, v7}, Lo8;-><init>(I)V

    .line 294
    const/high16 v7, 0x41600000    # 14.0f

    .line 296
    const/4 v9, 0x1

    .line 297
    invoke-direct {v10, v7, v9, v6}, Lo90;-><init>(FZLp90;)V

    .line 300
    const/16 v6, 0x36

    .line 302
    invoke-static {v10, v8, v11, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 305
    move-result-object v6

    .line 306
    iget-wide v7, v11, Lvu4;->T:J

    .line 308
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 311
    move-result v7

    .line 312
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 315
    move-result-object v8

    .line 316
    invoke-static {v11, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 323
    iget-boolean v10, v11, Lvu4;->S:Z

    .line 325
    if-eqz v10, :cond_11

    .line 327
    invoke-virtual {v11, v13}, Lvu4;->l(Lhs4;)V

    .line 330
    goto :goto_d

    .line 331
    :cond_11
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 334
    :goto_d
    invoke-static {v11, v15, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 337
    invoke-static {v11, v12, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 340
    invoke-static {v7, v11, v3, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 343
    invoke-static {v11, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 346
    sget-object v4, Lxra;->a:Lxra;

    .line 348
    const-string v6, "Voltar"

    .line 350
    invoke-virtual {v4, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    move-result-object v7

    .line 354
    sget-object v10, Lcza;->E:Lfn1;

    .line 356
    and-int/lit16 v6, v0, 0x380

    .line 358
    or-int/lit16 v6, v6, 0xc00

    .line 360
    move-object v8, v13

    .line 361
    const/4 v13, 0x2

    .line 362
    move-object/from16 v16, v8

    .line 364
    const/4 v8, 0x0

    .line 365
    move-object/from16 v25, v12

    .line 367
    move-object/from16 v26, v16

    .line 369
    move v12, v6

    .line 370
    move v6, v9

    .line 371
    move-object/from16 v9, p2

    .line 373
    invoke-static/range {v7 .. v13}, Lyw7;->c(Ljava/lang/String;ZLhs4;Lfn1;Lbp1;II)V

    .line 376
    if-eqz v2, :cond_12

    .line 378
    invoke-virtual/range {p0 .. p1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 381
    move-result-wide v7

    .line 382
    const-wide/16 v9, 0x3e8

    .line 384
    invoke-virtual {v2, v7, v8, v9, v10}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 387
    move-result-object v7

    .line 388
    goto :goto_e

    .line 389
    :cond_12
    const/4 v7, 0x0

    .line 390
    :goto_e
    if-eqz v7, :cond_13

    .line 392
    move v13, v6

    .line 393
    goto :goto_f

    .line 394
    :cond_13
    const/4 v13, 0x0

    .line 395
    :goto_f
    if-eqz v13, :cond_14

    .line 397
    const-string v7, "Tirar quadro-chave"

    .line 399
    :goto_10
    invoke-virtual {v4, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    move-result-object v7

    .line 403
    goto :goto_11

    .line 404
    :cond_14
    const-string v7, "P\u00f4r quadro-chave"

    .line 406
    goto :goto_10

    .line 407
    :goto_11
    if-eqz v2, :cond_15

    .line 409
    move v8, v6

    .line 410
    goto :goto_12

    .line 411
    :cond_15
    const/4 v8, 0x0

    .line 412
    :goto_12
    and-int/lit8 v9, v0, 0x70

    .line 414
    const/16 v10, 0x20

    .line 416
    if-eq v9, v10, :cond_17

    .line 418
    and-int/lit8 v10, v0, 0x40

    .line 420
    if-eqz v10, :cond_16

    .line 422
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 425
    move-result v10

    .line 426
    if-eqz v10, :cond_16

    .line 428
    goto :goto_13

    .line 429
    :cond_16
    const/4 v10, 0x0

    .line 430
    goto :goto_14

    .line 431
    :cond_17
    :goto_13
    move v10, v6

    .line 432
    :goto_14
    invoke-virtual {v11, v13}, Lvu4;->h(Z)Z

    .line 435
    move-result v12

    .line 436
    or-int/2addr v10, v12

    .line 437
    and-int/lit8 v12, v0, 0xe

    .line 439
    const/4 v6, 0x4

    .line 440
    if-eq v12, v6, :cond_19

    .line 442
    and-int/lit8 v6, v0, 0x8

    .line 444
    if-eqz v6, :cond_18

    .line 446
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 449
    move-result v6

    .line 450
    if-eqz v6, :cond_18

    .line 452
    goto :goto_15

    .line 453
    :cond_18
    const/4 v6, 0x0

    .line 454
    goto :goto_16

    .line 455
    :cond_19
    :goto_15
    const/4 v6, 0x1

    .line 456
    :goto_16
    or-int/2addr v6, v10

    .line 457
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 460
    move-result-object v10

    .line 461
    move/from16 p3, v12

    .line 463
    sget-object v12, Lzo1;->a:Ln90;

    .line 465
    if-nez v6, :cond_1a

    .line 467
    if-ne v10, v12, :cond_1b

    .line 469
    :cond_1a
    new-instance v10, Ldn3;

    .line 471
    const/4 v6, 0x1

    .line 472
    invoke-direct {v10, v2, v13, v1, v6}, Ldn3;-><init>(Lcom/novaeditor/model/Animated;ZLNextGentXSargent/dex13;I)V

    .line 475
    invoke-virtual {v11, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 478
    :cond_1b
    check-cast v10, Lhs4;

    .line 480
    new-instance v6, Lyl1;

    .line 482
    move/from16 v18, v0

    .line 484
    const/4 v0, 0x5

    .line 485
    invoke-direct {v6, v13, v2, v0}, Lyl1;-><init>(ZLjava/lang/Object;I)V

    .line 488
    const v0, -0x216a64c2

    .line 491
    invoke-static {v0, v6, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 494
    move-result-object v0

    .line 495
    move-object v6, v12

    .line 496
    const/16 v12, 0xc00

    .line 498
    const/4 v13, 0x0

    .line 499
    move-object v5, v10

    .line 500
    move-object v10, v0

    .line 501
    move v0, v9

    .line 502
    move-object v9, v5

    .line 503
    move-object v5, v6

    .line 504
    move/from16 v6, p3

    .line 506
    invoke-static/range {v7 .. v13}, Lyw7;->c(Ljava/lang/String;ZLhs4;Lfn1;Lbp1;II)V

    .line 509
    const-string v7, "Curva do quadro-chave"

    .line 511
    invoke-virtual {v4, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    move-result-object v7

    .line 515
    if-eqz v2, :cond_1c

    .line 517
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 520
    move-result v4

    .line 521
    const/4 v9, 0x1

    .line 522
    if-ne v4, v9, :cond_1c

    .line 524
    const/4 v8, 0x1

    .line 525
    :goto_17
    const/16 v10, 0x20

    .line 527
    goto :goto_18

    .line 528
    :cond_1c
    const/4 v8, 0x0

    .line 529
    goto :goto_17

    .line 530
    :goto_18
    if-eq v0, v10, :cond_1e

    .line 532
    and-int/lit8 v0, v18, 0x40

    .line 534
    if-eqz v0, :cond_1d

    .line 536
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_1d

    .line 542
    goto :goto_1a

    .line 543
    :cond_1d
    const/4 v13, 0x0

    .line 544
    :goto_19
    const/4 v0, 0x4

    .line 545
    goto :goto_1b

    .line 546
    :cond_1e
    :goto_1a
    const/4 v13, 0x1

    .line 547
    goto :goto_19

    .line 548
    :goto_1b
    if-eq v6, v0, :cond_20

    .line 550
    and-int/lit8 v0, v18, 0x8

    .line 552
    if-eqz v0, :cond_1f

    .line 554
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_1f

    .line 560
    goto :goto_1c

    .line 561
    :cond_1f
    const/4 v0, 0x0

    .line 562
    goto :goto_1d

    .line 563
    :cond_20
    :goto_1c
    const/4 v0, 0x1

    .line 564
    :goto_1d
    or-int/2addr v0, v13

    .line 565
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 568
    move-result-object v4

    .line 569
    if-nez v0, :cond_22

    .line 571
    if-ne v4, v5, :cond_21

    .line 573
    goto :goto_1e

    .line 574
    :cond_21
    const/4 v6, 0x1

    .line 575
    goto :goto_1f

    .line 576
    :cond_22
    :goto_1e
    new-instance v4, Lmm3;

    .line 578
    const/4 v6, 0x1

    .line 579
    invoke-direct {v4, v2, v1, v6}, Lmm3;-><init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;I)V

    .line 582
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 585
    :goto_1f
    move-object v9, v4

    .line 586
    check-cast v9, Lhs4;

    .line 588
    new-instance v0, Lvm3;

    .line 590
    invoke-direct {v0, v2, v6}, Lvm3;-><init>(Lcom/novaeditor/model/Animated;I)V

    .line 593
    const v4, 0x3b27d6bf

    .line 596
    invoke-static {v4, v0, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 599
    move-result-object v10

    .line 600
    const/16 v12, 0xc00

    .line 602
    const/4 v13, 0x0

    .line 603
    invoke-static/range {v7 .. v13}, Lyw7;->c(Ljava/lang/String;ZLhs4;Lfn1;Lbp1;II)V

    .line 606
    invoke-virtual {v11, v6}, Lvu4;->r(Z)V

    .line 609
    sget-object v0, Lpj1;->a:Lzz9;

    .line 611
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Lnj1;

    .line 617
    iget-wide v9, v0, Lnj1;->B:J

    .line 619
    const/4 v12, 0x0

    .line 620
    const/4 v7, 0x0

    .line 621
    const/4 v8, 0x0

    .line 622
    invoke-static/range {v7 .. v12}, LNextGentXSargent/dex2;->v(Lvz6;FJLbp1;I)V

    .line 625
    new-instance v0, Lm16;

    .line 627
    const/high16 v4, 0x3f800000    # 1.0f

    .line 629
    invoke-direct {v0, v4, v6}, Lm16;-><init>(FZ)V

    .line 632
    invoke-static {v0, v4}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 635
    move-result-object v0

    .line 636
    invoke-static {v11}, Lsua;->R(Lbp1;)Lzj9;

    .line 639
    move-result-object v4

    .line 640
    const/16 v5, 0xe

    .line 642
    invoke-static {v0, v4, v5}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 645
    move-result-object v0

    .line 646
    const/high16 v4, 0x41000000    # 8.0f

    .line 648
    const/high16 v6, 0x41800000    # 16.0f

    .line 650
    const/high16 v7, 0x41200000    # 10.0f

    .line 652
    invoke-static {v0, v7, v4, v7, v6}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 655
    move-result-object v0

    .line 656
    sget-object v4, Lr90;->c:Ll90;

    .line 658
    sget-object v6, Lse;->w:Lgt0;

    .line 660
    const/4 v7, 0x0

    .line 661
    invoke-static {v4, v6, v11, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 664
    move-result-object v4

    .line 665
    iget-wide v6, v11, Lvu4;->T:J

    .line 667
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 670
    move-result v6

    .line 671
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 674
    move-result-object v7

    .line 675
    invoke-static {v11, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 682
    iget-boolean v8, v11, Lvu4;->S:Z

    .line 684
    if-eqz v8, :cond_23

    .line 686
    move-object/from16 v8, v26

    .line 688
    invoke-virtual {v11, v8}, Lvu4;->l(Lhs4;)V

    .line 691
    goto :goto_20

    .line 692
    :cond_23
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 695
    :goto_20
    invoke-static {v11, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 698
    move-object/from16 v4, v25

    .line 700
    invoke-static {v11, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 703
    invoke-static {v6, v11, v3, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 706
    invoke-static {v11, v14, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 709
    shr-int/lit8 v0, v18, 0xc

    .line 711
    and-int/2addr v0, v5

    .line 712
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    move-result-object v0

    .line 716
    move-object/from16 v5, p4

    .line 718
    invoke-virtual {v5, v11, v0}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    const/4 v6, 0x1

    .line 722
    invoke-virtual {v11, v6}, Lvu4;->r(Z)V

    .line 725
    invoke-virtual {v11, v6}, Lvu4;->r(Z)V

    .line 728
    move-object/from16 v4, v19

    .line 730
    goto :goto_21

    .line 731
    :cond_24
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 734
    move-object v4, v8

    .line 735
    :goto_21
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 738
    move-result-object v9

    .line 739
    if-eqz v9, :cond_25

    .line 741
    new-instance v0, Lgh4;

    .line 743
    const/4 v8, 0x2

    .line 744
    move-object/from16 v3, p2

    .line 746
    move/from16 v6, p6

    .line 748
    move/from16 v7, p7

    .line 750
    invoke-direct/range {v0 .. v8}, Lgh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 753
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 755
    :cond_25
    return-void
.end method

.method public static final j(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-object v5, p1

    .line 8
    check-cast v5, Lvu4;

    .line 10
    const p1, -0x36db22c3

    .line 13
    invoke-virtual {v5, p1}, Lvu4;->h0(I)Lvu4;

    .line 16
    and-int/lit8 p1, p0, 0x6

    .line 18
    if-nez p1, :cond_2

    .line 20
    and-int/lit8 p1, p0, 0x8

    .line 22
    if-nez p1, :cond_0

    .line 24
    invoke-virtual {v5, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v5, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 32
    move-result p1

    .line 33
    :goto_0
    if-eqz p1, :cond_1

    .line 35
    const/4 p1, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p1, 0x2

    .line 38
    :goto_1
    or-int/2addr p1, p0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move p1, p0

    .line 41
    :goto_2
    and-int/lit8 v0, p0, 0x30

    .line 43
    if-nez v0, :cond_5

    .line 45
    and-int/lit8 v0, p0, 0x40

    .line 47
    if-nez v0, :cond_3

    .line 49
    invoke-virtual {v5, p4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {v5, p4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    :goto_3
    if-eqz v0, :cond_4

    .line 60
    const/16 v0, 0x20

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    const/16 v0, 0x10

    .line 65
    :goto_4
    or-int/2addr p1, v0

    .line 66
    :cond_5
    and-int/lit16 v0, p0, 0x180

    .line 68
    if-nez v0, :cond_7

    .line 70
    invoke-virtual {v5, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 76
    const/16 v0, 0x100

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    const/16 v0, 0x80

    .line 81
    :goto_5
    or-int/2addr p1, v0

    .line 82
    :cond_7
    and-int/lit16 v0, p1, 0x93

    .line 84
    const/16 v1, 0x92

    .line 86
    const/4 v2, 0x0

    .line 87
    if-eq v0, v1, :cond_8

    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_6

    .line 91
    :cond_8
    move v0, v2

    .line 92
    :goto_6
    and-int/lit8 v1, p1, 0x1

    .line 94
    invoke-virtual {v5, v1, v0}, Lvu4;->W(IZ)Z

    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_d

    .line 100
    invoke-virtual {p2}, LNextGentXSargent/dex13;->La()I

    .line 103
    invoke-virtual {p4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 106
    move-result-object v0

    .line 107
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 109
    if-eqz v1, :cond_9

    .line 111
    check-cast v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    const/4 v0, 0x0

    .line 115
    :goto_7
    if-nez v0, :cond_a

    .line 117
    const v0, 0x58f156ce

    .line 120
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 123
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 125
    and-int/lit8 v0, p1, 0xe

    .line 127
    const/16 v1, 0x8

    .line 129
    or-int/2addr v0, v1

    .line 130
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 132
    shl-int/lit8 v1, v1, 0x3

    .line 134
    or-int/2addr v0, v1

    .line 135
    and-int/lit8 v1, p1, 0x70

    .line 137
    or-int/2addr v0, v1

    .line 138
    and-int/lit16 p1, p1, 0x380

    .line 140
    or-int/2addr p1, v0

    .line 141
    invoke-static {p1, v5, p2, p3, p4}, Lyw7;->b(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 144
    invoke-virtual {v5, v2}, Lvu4;->r(Z)V

    .line 147
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_e

    .line 153
    new-instance v0, Lsg0;

    .line 155
    const/16 v5, 0x12

    .line 157
    move v4, p0

    .line 158
    move-object v1, p2

    .line 159
    move-object v3, p3

    .line 160
    move-object v2, p4

    .line 161
    invoke-direct/range {v0 .. v5}, Lsg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V

    .line 164
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 166
    return-void

    .line 167
    :cond_a
    move-object v1, p2

    .line 168
    move-object v3, p3

    .line 169
    move-object p2, p4

    .line 170
    const p3, 0x13629adc

    .line 173
    invoke-virtual {v5, p3}, Lvu4;->f0(I)V

    .line 176
    invoke-virtual {v5, v2}, Lvu4;->r(Z)V

    .line 179
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 182
    move-result-object p3

    .line 183
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 186
    move-result-object p3

    .line 187
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 190
    move-result-object p4

    .line 191
    sget-object v2, Lzo1;->a:Ln90;

    .line 193
    if-ne p4, v2, :cond_b

    .line 195
    new-instance p4, Lxj7;

    .line 197
    const/16 v2, 0x17

    .line 199
    invoke-direct {p4, v2}, Lxj7;-><init>(I)V

    .line 202
    invoke-virtual {v5, p4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 205
    :cond_b
    check-cast p4, Lhs4;

    .line 207
    const/16 v2, 0x30

    .line 209
    invoke-static {p3, p4, v5, v2}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 212
    move-result-object p3

    .line 213
    check-cast p3, Ly67;

    .line 215
    invoke-interface {p3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 218
    move-result-object p4

    .line 219
    check-cast p4, Ljava/lang/Number;

    .line 221
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 224
    move-result p4

    .line 225
    if-nez p4, :cond_c

    .line 227
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 230
    move-result-object p4

    .line 231
    goto :goto_8

    .line 232
    :cond_c
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraCor()Lcom/novaeditor/model/Animated;

    .line 235
    move-result-object p4

    .line 236
    :goto_8
    new-instance v2, Ltw7;

    .line 238
    invoke-direct {v2, p3, v1, v0, p2}, Ltw7;-><init>(Ly67;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Shape;Lcom/novaeditor/model/Layer;)V

    .line 241
    const p3, 0x68132436

    .line 244
    invoke-static {p3, v2, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 247
    move-result-object v4

    .line 248
    sget-object p3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 250
    const/16 p3, 0x6008

    .line 252
    and-int/lit8 v0, p1, 0xe

    .line 254
    or-int/2addr p3, v0

    .line 255
    sget v0, Lcom/novaeditor/model/Animated;->$stable:I

    .line 257
    sget v2, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 259
    or-int/2addr v0, v2

    .line 260
    shl-int/lit8 v0, v0, 0x3

    .line 262
    or-int/2addr p3, v0

    .line 263
    and-int/lit16 p1, p1, 0x380

    .line 265
    or-int v6, p3, p1

    .line 267
    const/16 v7, 0x8

    .line 269
    move-object v2, v3

    .line 270
    const/4 v3, 0x0

    .line 271
    move-object v0, v1

    .line 272
    move-object v1, p4

    .line 273
    invoke-static/range {v0 .. v7}, Lyw7;->i(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lhs4;Lgp2;Lfn1;Lbp1;II)V

    .line 276
    move-object v1, v0

    .line 277
    goto :goto_9

    .line 278
    :cond_d
    move-object v1, p2

    .line 279
    move-object v2, p3

    .line 280
    move-object p2, p4

    .line 281
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 284
    :goto_9
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 287
    move-result-object p1

    .line 288
    if-eqz p1, :cond_e

    .line 290
    move-object v0, v1

    .line 291
    new-instance v1, Lsg0;

    .line 293
    const/16 v6, 0x13

    .line 295
    move v5, p0

    .line 296
    move-object v3, p2

    .line 297
    move-object v4, v2

    .line 298
    move-object v2, v0

    .line 299
    invoke-direct/range {v1 .. v6}, Lsg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V

    .line 302
    iput-object v1, p1, Lg29;->d:Lws4;

    .line 304
    :cond_e
    return-void
.end method

.method public static final k(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-object v5, p1

    .line 8
    check-cast v5, Lvu4;

    .line 10
    const p1, 0x6021f674

    .line 13
    invoke-virtual {v5, p1}, Lvu4;->h0(I)Lvu4;

    .line 16
    and-int/lit8 p1, p0, 0x6

    .line 18
    const/4 v0, 0x2

    .line 19
    if-nez p1, :cond_2

    .line 21
    and-int/lit8 p1, p0, 0x8

    .line 23
    if-nez p1, :cond_0

    .line 25
    invoke-virtual {v5, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v5, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result p1

    .line 34
    :goto_0
    if-eqz p1, :cond_1

    .line 36
    const/4 p1, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move p1, v0

    .line 39
    :goto_1
    or-int/2addr p1, p0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move p1, p0

    .line 42
    :goto_2
    and-int/lit8 v1, p0, 0x30

    .line 44
    if-nez v1, :cond_5

    .line 46
    and-int/lit8 v1, p0, 0x40

    .line 48
    if-nez v1, :cond_3

    .line 50
    invoke-virtual {v5, p4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v5, p4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    :goto_3
    if-eqz v1, :cond_4

    .line 61
    const/16 v1, 0x20

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v1, 0x10

    .line 66
    :goto_4
    or-int/2addr p1, v1

    .line 67
    :cond_5
    and-int/lit16 v1, p0, 0x180

    .line 69
    if-nez v1, :cond_7

    .line 71
    invoke-virtual {v5, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_6

    .line 77
    const/16 v1, 0x100

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    const/16 v1, 0x80

    .line 82
    :goto_5
    or-int/2addr p1, v1

    .line 83
    :cond_7
    and-int/lit16 v1, p1, 0x93

    .line 85
    const/16 v2, 0x92

    .line 87
    const/4 v3, 0x1

    .line 88
    if-eq v1, v2, :cond_8

    .line 90
    move v1, v3

    .line 91
    goto :goto_6

    .line 92
    :cond_8
    const/4 v1, 0x0

    .line 93
    :goto_6
    and-int/lit8 v2, p1, 0x1

    .line 95
    invoke-virtual {v5, v2, v1}, Lvu4;->W(IZ)Z

    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_f

    .line 101
    invoke-virtual {p2}, LNextGentXSargent/dex13;->La()I

    .line 104
    invoke-virtual {p4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 107
    move-result-object v1

    .line 108
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Shape;

    .line 110
    const/4 v4, 0x0

    .line 111
    if-eqz v2, :cond_9

    .line 113
    check-cast v1, Lcom/novaeditor/model/LayerContent$Shape;

    .line 115
    goto :goto_7

    .line 116
    :cond_9
    move-object v1, v4

    .line 117
    :goto_7
    if-nez v1, :cond_a

    .line 119
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_10

    .line 125
    new-instance v0, Lsg0;

    .line 127
    const/16 v5, 0x10

    .line 129
    move v4, p0

    .line 130
    move-object v1, p2

    .line 131
    move-object v3, p3

    .line 132
    move-object v2, p4

    .line 133
    invoke-direct/range {v0 .. v5}, Lsg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V

    .line 136
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 138
    return-void

    .line 139
    :cond_a
    move-object v2, p2

    .line 140
    move-object p2, p3

    .line 141
    move-object p3, p4

    .line 142
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 145
    move-result-object p4

    .line 146
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 149
    move-result-object p4

    .line 150
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 153
    move-result-object v6

    .line 154
    sget-object v7, Lzo1;->a:Ln90;

    .line 156
    if-ne v6, v7, :cond_b

    .line 158
    new-instance v6, Lxj7;

    .line 160
    const/16 v7, 0x16

    .line 162
    invoke-direct {v6, v7}, Lxj7;-><init>(I)V

    .line 165
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 168
    :cond_b
    check-cast v6, Lhs4;

    .line 170
    const/16 v7, 0x30

    .line 172
    invoke-static {p4, v6, v5, v7}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 175
    move-result-object p4

    .line 176
    check-cast p4, Ly67;

    .line 178
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getModoDoPreenchimento()Lcom/novaeditor/model/ModoDePreenchimento;

    .line 181
    move-result-object v6

    .line 182
    sget-object v7, Lxw7;->a:[I

    .line 184
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 187
    move-result v6

    .line 188
    aget v6, v7, v6

    .line 190
    if-eq v6, v3, :cond_e

    .line 192
    if-eq v6, v0, :cond_c

    .line 194
    goto :goto_8

    .line 195
    :cond_c
    invoke-interface {p4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/Number;

    .line 201
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_d

    .line 207
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor1()Lcom/novaeditor/model/Animated;

    .line 210
    move-result-object v4

    .line 211
    goto :goto_8

    .line 212
    :cond_d
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor2()Lcom/novaeditor/model/Animated;

    .line 215
    move-result-object v4

    .line 216
    goto :goto_8

    .line 217
    :cond_e
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 220
    move-result-object v4

    .line 221
    :goto_8
    new-instance v0, Ltw7;

    .line 223
    invoke-direct {v0, v1, v2, p3, p4}, Ltw7;-><init>(Lcom/novaeditor/model/LayerContent$Shape;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;)V

    .line 226
    const p4, 0xdb7a7ad

    .line 229
    invoke-static {p4, v0, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 232
    move-result-object p4

    .line 233
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 235
    and-int/lit8 v0, p1, 0xe

    .line 237
    const/16 v1, 0x6008

    .line 239
    or-int/2addr v0, v1

    .line 240
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 242
    sget v3, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 244
    or-int/2addr v1, v3

    .line 245
    shl-int/lit8 v1, v1, 0x3

    .line 247
    or-int/2addr v0, v1

    .line 248
    and-int/lit16 p1, p1, 0x380

    .line 250
    or-int v6, v0, p1

    .line 252
    const/16 v7, 0x8

    .line 254
    const/4 v3, 0x0

    .line 255
    move-object v0, v2

    .line 256
    move-object v1, v4

    .line 257
    move-object v2, p2

    .line 258
    move-object v4, p4

    .line 259
    invoke-static/range {v0 .. v7}, Lyw7;->i(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lhs4;Lgp2;Lfn1;Lbp1;II)V

    .line 262
    move-object v2, v0

    .line 263
    goto :goto_9

    .line 264
    :cond_f
    move-object v2, p2

    .line 265
    move-object p2, p3

    .line 266
    move-object p3, p4

    .line 267
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 270
    :goto_9
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 273
    move-result-object p1

    .line 274
    if-eqz p1, :cond_10

    .line 276
    new-instance v1, Lsg0;

    .line 278
    const/16 v6, 0x11

    .line 280
    move v5, p0

    .line 281
    move-object v4, p2

    .line 282
    move-object v3, p3

    .line 283
    invoke-direct/range {v1 .. v6}, Lsg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V

    .line 286
    iput-object v1, p1, Lg29;->d:Lws4;

    .line 288
    :cond_10
    return-void
.end method

.method public static final l(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p1, Lvu4;

    .line 6
    const v0, -0x6397df88

    .line 9
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 12
    and-int/lit8 v0, p0, 0x6

    .line 14
    const/4 v1, 0x2

    .line 15
    if-nez v0, :cond_2

    .line 17
    and-int/lit8 v0, p0, 0x8

    .line 19
    if-nez v0, :cond_0

    .line 21
    invoke-virtual {p1, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v1

    .line 35
    :goto_1
    or-int/2addr v0, p0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v0, p0

    .line 38
    :goto_2
    and-int/lit8 v2, p0, 0x30

    .line 40
    if-nez v2, :cond_5

    .line 42
    and-int/lit8 v2, p0, 0x40

    .line 44
    if-nez v2, :cond_3

    .line 46
    invoke-virtual {p1, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v2

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {p1, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    :goto_3
    if-eqz v2, :cond_4

    .line 57
    const/16 v2, 0x20

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    const/16 v2, 0x10

    .line 62
    :goto_4
    or-int/2addr v0, v2

    .line 63
    :cond_5
    and-int/lit8 v2, v0, 0x13

    .line 65
    const/16 v3, 0x12

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x1

    .line 69
    if-eq v2, v3, :cond_6

    .line 71
    move v2, v5

    .line 72
    goto :goto_5

    .line 73
    :cond_6
    move v2, v4

    .line 74
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 76
    invoke-virtual {p1, v6, v2}, Lvu4;->W(IZ)Z

    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_a

    .line 82
    invoke-virtual {p2}, LNextGentXSargent/dex13;->La()I

    .line 85
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 88
    move-result-object v2

    .line 89
    instance-of v6, v2, Lcom/novaeditor/model/LayerContent$Shape;

    .line 91
    if-eqz v6, :cond_7

    .line 93
    check-cast v2, Lcom/novaeditor/model/LayerContent$Shape;

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    const/4 v2, 0x0

    .line 97
    :goto_6
    if-nez v2, :cond_8

    .line 99
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_b

    .line 105
    new-instance v0, Ltg0;

    .line 107
    invoke-direct {v0, p2, p3, p0, v3}, Ltg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 110
    :goto_7
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 112
    return-void

    .line 113
    :cond_8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 115
    sget-object v6, Lsz6;->a:Lsz6;

    .line 117
    invoke-static {v6, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 120
    move-result-object v3

    .line 121
    invoke-static {p1}, Lsua;->R(Lbp1;)Lzj9;

    .line 124
    move-result-object v7

    .line 125
    const/16 v8, 0xe

    .line 127
    invoke-static {v3, v7, v8}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 130
    move-result-object v3

    .line 131
    const/high16 v7, 0x41400000    # 12.0f

    .line 133
    const/4 v8, 0x0

    .line 134
    invoke-static {v3, v7, v8, v1}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 137
    move-result-object v1

    .line 138
    sget-object v3, Lr90;->c:Ll90;

    .line 140
    sget-object v7, Lse;->w:Lgt0;

    .line 142
    invoke-static {v3, v7, p1, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 145
    move-result-object v3

    .line 146
    iget-wide v7, p1, Lvu4;->T:J

    .line 148
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    move-result v4

    .line 152
    invoke-virtual {p1}, Lvu4;->m()Lde8;

    .line 155
    move-result-object v7

    .line 156
    invoke-static {p1, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 159
    move-result-object v1

    .line 160
    sget-object v8, Lto1;->d:Lse;

    .line 162
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-virtual {p1}, Lvu4;->j0()V

    .line 168
    iget-boolean v8, p1, Lvu4;->S:Z

    .line 170
    if-eqz v8, :cond_9

    .line 172
    sget-object v8, Lx06;->Z:Lqs5;

    .line 174
    invoke-virtual {p1, v8}, Lvu4;->l(Lhs4;)V

    .line 177
    goto :goto_8

    .line 178
    :cond_9
    invoke-virtual {p1}, Lvu4;->s0()V

    .line 181
    :goto_8
    sget-object v8, Lse;->R:Leo1;

    .line 183
    invoke-static {p1, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    sget-object v3, Lse;->Q:Leo1;

    .line 188
    invoke-static {p1, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 191
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    move-result-object v3

    .line 195
    sget-object v4, Lse;->S:Leo1;

    .line 197
    invoke-static {p1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 200
    invoke-static {p1}, Ldm8;->Y(Lbp1;)V

    .line 203
    sget-object v3, Lse;->P:Leo1;

    .line 205
    invoke-static {p1, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 208
    sget v1, Lcom/novaeditor/model/LayerContent$Shape;->$stable:I

    .line 210
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 212
    or-int/lit8 v1, v1, 0x40

    .line 214
    shl-int/lit8 v0, v0, 0x3

    .line 216
    and-int/lit8 v0, v0, 0x70

    .line 218
    or-int/2addr v0, v1

    .line 219
    invoke-static {v0, p1, p2, v2}, Lrz5;->i(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Shape;)V

    .line 222
    const/high16 v0, 0x41f00000    # 30.0f

    .line 224
    invoke-static {v6, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 227
    move-result-object v0

    .line 228
    const/4 v1, 0x6

    .line 229
    invoke-static {v1, p1, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 232
    invoke-virtual {p1, v5}, Lvu4;->r(Z)V

    .line 235
    goto :goto_9

    .line 236
    :cond_a
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 239
    :goto_9
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 242
    move-result-object p1

    .line 243
    if-eqz p1, :cond_b

    .line 245
    new-instance v0, Ltg0;

    .line 247
    const/16 v1, 0x11

    .line 249
    invoke-direct {v0, p2, p3, p0, v1}, Ltg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 252
    goto/16 :goto_7

    .line 254
    :cond_b
    return-void
.end method

.method public static final m(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Shape;Lbp1;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v4, p4

    .line 9
    move-object/from16 v10, p3

    .line 11
    check-cast v10, Lvu4;

    .line 13
    const v0, -0x5c15fd4d

    .line 16
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 21
    const/4 v15, 0x4

    .line 22
    if-nez v0, :cond_2

    .line 24
    and-int/lit8 v0, v4, 0x8

    .line 26
    if-nez v0, :cond_0

    .line 28
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    move v0, v15

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v4

    .line 45
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 47
    const/16 v6, 0x20

    .line 49
    if-nez v5, :cond_4

    .line 51
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 57
    move v5, v6

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v5, 0x10

    .line 61
    :goto_3
    or-int/2addr v0, v5

    .line 62
    :cond_4
    and-int/lit16 v5, v4, 0x180

    .line 64
    if-nez v5, :cond_7

    .line 66
    and-int/lit16 v5, v4, 0x200

    .line 68
    if-nez v5, :cond_5

    .line 70
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 73
    move-result v5

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v5

    .line 79
    :goto_4
    if-eqz v5, :cond_6

    .line 81
    const/16 v5, 0x100

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v5, 0x80

    .line 86
    :goto_5
    or-int/2addr v0, v5

    .line 87
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 89
    const/16 v7, 0x92

    .line 91
    const/4 v8, 0x0

    .line 92
    if-eq v5, v7, :cond_8

    .line 94
    const/4 v5, 0x1

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move v5, v8

    .line 97
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 99
    invoke-virtual {v10, v7, v5}, Lvu4;->W(IZ)Z

    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_1f

    .line 105
    new-instance v5, Lad;

    .line 107
    const/4 v7, 0x5

    .line 108
    invoke-direct {v5, v7, v8}, Lad;-><init>(IZ)V

    .line 111
    and-int/lit8 v7, v0, 0xe

    .line 113
    if-eq v7, v15, :cond_a

    .line 115
    and-int/lit8 v11, v0, 0x8

    .line 117
    if-eqz v11, :cond_9

    .line 119
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_9

    .line 125
    goto :goto_7

    .line 126
    :cond_9
    move v11, v8

    .line 127
    goto :goto_8

    .line 128
    :cond_a
    :goto_7
    const/4 v11, 0x1

    .line 129
    :goto_8
    and-int/lit8 v12, v0, 0x70

    .line 131
    if-ne v12, v6, :cond_b

    .line 133
    const/4 v13, 0x1

    .line 134
    goto :goto_9

    .line 135
    :cond_b
    move v13, v8

    .line 136
    :goto_9
    or-int/2addr v11, v13

    .line 137
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 140
    move-result-object v13

    .line 141
    sget-object v15, Lzo1;->a:Ln90;

    .line 143
    if-nez v11, :cond_c

    .line 145
    if-ne v13, v15, :cond_d

    .line 147
    :cond_c
    new-instance v13, Liz5;

    .line 149
    const/16 v11, 0x15

    .line 151
    invoke-direct {v13, v11, v1, v2}, Liz5;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 154
    invoke-virtual {v10, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 157
    :cond_d
    check-cast v13, Lss4;

    .line 159
    invoke-static {v5, v13, v10, v8}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 162
    move-result-object v5

    .line 163
    sget-object v11, Lse;->u:Lht0;

    .line 165
    sget-object v13, Lsz6;->a:Lsz6;

    .line 167
    const/high16 v14, 0x3f800000    # 1.0f

    .line 169
    invoke-static {v13, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 172
    move-result-object v6

    .line 173
    sget-object v9, Lr90;->a:Lk90;

    .line 175
    const/16 v14, 0x30

    .line 177
    invoke-static {v9, v11, v10, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 180
    move-result-object v9

    .line 181
    move-object v14, v9

    .line 182
    iget-wide v8, v10, Lvu4;->T:J

    .line 184
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    move-result v8

    .line 188
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 191
    move-result-object v9

    .line 192
    invoke-static {v10, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 195
    move-result-object v6

    .line 196
    sget-object v18, Lto1;->d:Lse;

    .line 198
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 204
    iget-boolean v11, v10, Lvu4;->S:Z

    .line 206
    move/from16 v19, v8

    .line 208
    sget-object v8, Lx06;->Z:Lqs5;

    .line 210
    if-eqz v11, :cond_e

    .line 212
    invoke-virtual {v10, v8}, Lvu4;->l(Lhs4;)V

    .line 215
    goto :goto_a

    .line 216
    :cond_e
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 219
    :goto_a
    sget-object v11, Lse;->R:Leo1;

    .line 221
    invoke-static {v10, v11, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 224
    sget-object v14, Lse;->Q:Leo1;

    .line 226
    invoke-static {v10, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 229
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    move-result-object v9

    .line 233
    move/from16 v19, v12

    .line 235
    sget-object v12, Lse;->S:Leo1;

    .line 237
    invoke-static {v10, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 240
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 243
    sget-object v9, Lse;->P:Leo1;

    .line 245
    invoke-static {v10, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 248
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Shape;->getMidiaDoPreenchimento()Ljava/lang/String;

    .line 251
    move-result-object v6

    .line 252
    move/from16 v22, v0

    .line 254
    if-eqz v6, :cond_f

    .line 256
    sget-object v20, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 258
    const/16 v0, 0xdc

    .line 260
    const/4 v3, 0x0

    .line 261
    invoke-virtual {v1, v0, v6, v3}, LNextGentXSargent/dex13;->ed(ILjava/lang/String;Z)Lku;

    .line 264
    move-result-object v0

    .line 265
    :goto_b
    move-object v3, v11

    .line 266
    goto :goto_c

    .line 267
    :cond_f
    const/4 v0, 0x0

    .line 268
    goto :goto_b

    .line 269
    :goto_c
    const/high16 v6, 0x42a80000    # 84.0f

    .line 271
    invoke-static {v13, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 274
    move-result-object v6

    .line 275
    const/high16 v18, 0x41200000    # 10.0f

    .line 277
    invoke-static/range {v18 .. v18}, Lxd9;->b(F)Lwd9;

    .line 280
    move-result-object v11

    .line 281
    invoke-static {v6, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 284
    move-result-object v6

    .line 285
    sget-object v11, Lpj1;->a:Lzz9;

    .line 287
    invoke-virtual {v10, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 290
    move-result-object v18

    .line 291
    move-object/from16 v23, v0

    .line 293
    move-object/from16 v0, v18

    .line 295
    check-cast v0, Lnj1;

    .line 297
    iget-wide v0, v0, Lnj1;->r:J

    .line 299
    sget-object v4, Lnj5;->O:Lf65;

    .line 301
    invoke-static {v6, v0, v1, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v10, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 308
    move-result v1

    .line 309
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 312
    move-result-object v4

    .line 313
    if-nez v1, :cond_10

    .line 315
    if-ne v4, v15, :cond_11

    .line 317
    :cond_10
    new-instance v4, Lv;

    .line 319
    const/16 v1, 0x19

    .line 321
    invoke-direct {v4, v5, v1}, Lv;-><init>(Lyo6;I)V

    .line 324
    invoke-virtual {v10, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 327
    :cond_11
    check-cast v4, Lhs4;

    .line 329
    const/16 v1, 0xf

    .line 331
    move-object/from16 v18, v5

    .line 333
    const/4 v5, 0x0

    .line 334
    const/4 v6, 0x0

    .line 335
    invoke-static {v0, v5, v6, v4, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 338
    move-result-object v0

    .line 339
    sget-object v1, Lse;->o:Lit0;

    .line 341
    invoke-static {v1, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 344
    move-result-object v1

    .line 345
    iget-wide v5, v10, Lvu4;->T:J

    .line 347
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 350
    move-result v4

    .line 351
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 354
    move-result-object v5

    .line 355
    invoke-static {v10, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 362
    iget-boolean v6, v10, Lvu4;->S:Z

    .line 364
    if-eqz v6, :cond_12

    .line 366
    invoke-virtual {v10, v8}, Lvu4;->l(Lhs4;)V

    .line 369
    goto :goto_d

    .line 370
    :cond_12
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 373
    :goto_d
    invoke-static {v10, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 376
    invoke-static {v10, v14, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 379
    invoke-static {v4, v10, v12, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 382
    invoke-static {v10, v9, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 385
    if-eqz v23, :cond_13

    .line 387
    const v0, -0x75738677

    .line 390
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 393
    move v1, v7

    .line 394
    const/high16 v0, 0x3f800000    # 1.0f

    .line 396
    invoke-static {v13, v0}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 399
    move-result-object v7

    .line 400
    move-object v0, v12

    .line 401
    const/16 v12, 0x61b0

    .line 403
    move-object v4, v13

    .line 404
    const/16 v13, 0xe8

    .line 406
    const/4 v6, 0x0

    .line 407
    move-object v5, v8

    .line 408
    const/4 v8, 0x0

    .line 409
    move-object v11, v9

    .line 410
    sget-object v9, Lox1;->a:Ln90;

    .line 412
    move-object/from16 v20, v11

    .line 414
    move-object v11, v10

    .line 415
    const/4 v10, 0x0

    .line 416
    move/from16 v24, v1

    .line 418
    move-object/from16 v16, v4

    .line 420
    move-object/from16 v26, v5

    .line 422
    move-object/from16 v25, v15

    .line 424
    move-object/from16 v2, v18

    .line 426
    move-object/from16 v1, v20

    .line 428
    move-object/from16 v5, v23

    .line 430
    const/4 v15, 0x1

    .line 431
    move-object v4, v0

    .line 432
    move/from16 v23, v19

    .line 434
    const/4 v0, 0x0

    .line 435
    invoke-static/range {v5 .. v13}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 438
    move-object v10, v11

    .line 439
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 442
    goto :goto_e

    .line 443
    :cond_13
    move/from16 v24, v7

    .line 445
    move-object/from16 v26, v8

    .line 447
    move-object v1, v9

    .line 448
    move-object v4, v12

    .line 449
    move-object/from16 v16, v13

    .line 451
    move-object/from16 v25, v15

    .line 453
    move-object/from16 v2, v18

    .line 455
    move/from16 v23, v19

    .line 457
    const/4 v0, 0x0

    .line 458
    const/4 v15, 0x1

    .line 459
    const v5, -0x7571844d

    .line 462
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 465
    invoke-static {}, Lyw1;->H()Lkd5;

    .line 468
    move-result-object v5

    .line 469
    invoke-virtual {v10, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 472
    move-result-object v6

    .line 473
    check-cast v6, Lnj1;

    .line 475
    iget-wide v8, v6, Lnj1;->s:J

    .line 477
    const/16 v11, 0x30

    .line 479
    const/4 v12, 0x4

    .line 480
    const/4 v6, 0x0

    .line 481
    const/4 v7, 0x0

    .line 482
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 485
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 488
    :goto_e
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 491
    const/16 v20, 0x0

    .line 493
    const/16 v21, 0xe

    .line 495
    const/high16 v17, 0x41400000    # 12.0f

    .line 497
    const/16 v18, 0x0

    .line 499
    const/16 v19, 0x0

    .line 501
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 504
    move-result-object v5

    .line 505
    const/high16 v6, 0x3f800000    # 1.0f

    .line 507
    invoke-static {v6, v5, v15}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 510
    move-result-object v5

    .line 511
    new-instance v6, Lo90;

    .line 513
    new-instance v7, Lo8;

    .line 515
    const/4 v8, 0x2

    .line 516
    invoke-direct {v7, v8}, Lo8;-><init>(I)V

    .line 519
    const/high16 v8, 0x41000000    # 8.0f

    .line 521
    invoke-direct {v6, v8, v15, v7}, Lo90;-><init>(FZLp90;)V

    .line 524
    sget-object v7, Lse;->w:Lgt0;

    .line 526
    const/4 v8, 0x6

    .line 527
    invoke-static {v6, v7, v10, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 530
    move-result-object v6

    .line 531
    iget-wide v7, v10, Lvu4;->T:J

    .line 533
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 536
    move-result v7

    .line 537
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 540
    move-result-object v8

    .line 541
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 544
    move-result-object v5

    .line 545
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 548
    iget-boolean v9, v10, Lvu4;->S:Z

    .line 550
    if-eqz v9, :cond_14

    .line 552
    move-object/from16 v9, v26

    .line 554
    invoke-virtual {v10, v9}, Lvu4;->l(Lhs4;)V

    .line 557
    goto :goto_f

    .line 558
    :cond_14
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 561
    :goto_f
    invoke-static {v10, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 564
    invoke-static {v10, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 567
    invoke-static {v7, v10, v4, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 570
    invoke-static {v10, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 573
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Shape;->getMidiaDoPreenchimento()Ljava/lang/String;

    .line 576
    move-result-object v1

    .line 577
    if-nez v1, :cond_15

    .line 579
    const-string v1, "Escolher imagem"

    .line 581
    :goto_10
    sget-object v3, Lxra;->a:Lxra;

    .line 583
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    move-result-object v1

    .line 587
    move-object v5, v1

    .line 588
    goto :goto_11

    .line 589
    :cond_15
    const-string v1, "Trocar imagem"

    .line 591
    goto :goto_10

    .line 592
    :goto_11
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 595
    move-result v1

    .line 596
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 599
    move-result-object v3

    .line 600
    if-nez v1, :cond_16

    .line 602
    move-object/from16 v1, v25

    .line 604
    if-ne v3, v1, :cond_17

    .line 606
    goto :goto_12

    .line 607
    :cond_16
    move-object/from16 v1, v25

    .line 609
    :goto_12
    new-instance v3, Lv;

    .line 611
    const/16 v4, 0x1a

    .line 613
    invoke-direct {v3, v2, v4}, Lv;-><init>(Lyo6;I)V

    .line 616
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 619
    :cond_17
    move-object v9, v3

    .line 620
    check-cast v9, Lhs4;

    .line 622
    const/16 v11, 0x180

    .line 624
    const/16 v12, 0xa

    .line 626
    const/4 v6, 0x0

    .line 627
    const/4 v7, 0x1

    .line 628
    const/4 v8, 0x0

    .line 629
    invoke-static/range {v5 .. v12}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 632
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Shape;->getMidiaDoPreenchimento()Ljava/lang/String;

    .line 635
    move-result-object v2

    .line 636
    if-eqz v2, :cond_1e

    .line 638
    const v2, -0x53d73ca6

    .line 641
    invoke-virtual {v10, v2}, Lvu4;->f0(I)V

    .line 644
    const-string v2, "Tirar imagem"

    .line 646
    sget-object v3, Lxra;->a:Lxra;

    .line 648
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    move-result-object v5

    .line 652
    move/from16 v2, v24

    .line 654
    const/4 v3, 0x4

    .line 655
    if-eq v2, v3, :cond_1a

    .line 657
    and-int/lit8 v2, v22, 0x8

    .line 659
    if-eqz v2, :cond_18

    .line 661
    move-object/from16 v2, p0

    .line 663
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 666
    move-result v3

    .line 667
    if-eqz v3, :cond_19

    .line 669
    goto :goto_14

    .line 670
    :cond_18
    move-object/from16 v2, p0

    .line 672
    :cond_19
    move v8, v0

    .line 673
    :goto_13
    move/from16 v3, v23

    .line 675
    const/16 v4, 0x20

    .line 677
    goto :goto_15

    .line 678
    :cond_1a
    move-object/from16 v2, p0

    .line 680
    :goto_14
    move v8, v15

    .line 681
    goto :goto_13

    .line 682
    :goto_15
    if-ne v3, v4, :cond_1b

    .line 684
    move v3, v15

    .line 685
    goto :goto_16

    .line 686
    :cond_1b
    move v3, v0

    .line 687
    :goto_16
    or-int/2addr v3, v8

    .line 688
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 691
    move-result-object v4

    .line 692
    if-nez v3, :cond_1d

    .line 694
    if-ne v4, v1, :cond_1c

    .line 696
    goto :goto_17

    .line 697
    :cond_1c
    move-object/from16 v3, p1

    .line 699
    goto :goto_18

    .line 700
    :cond_1d
    :goto_17
    new-instance v4, Ldz;

    .line 702
    const/16 v1, 0xd

    .line 704
    move-object/from16 v3, p1

    .line 706
    invoke-direct {v4, v1, v2, v3}, Ldz;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 709
    invoke-virtual {v10, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 712
    :goto_18
    move-object v9, v4

    .line 713
    check-cast v9, Lhs4;

    .line 715
    const/4 v11, 0x0

    .line 716
    const/16 v12, 0xe

    .line 718
    const/4 v6, 0x0

    .line 719
    const/4 v7, 0x0

    .line 720
    const/4 v8, 0x0

    .line 721
    invoke-static/range {v5 .. v12}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 724
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 727
    goto :goto_19

    .line 728
    :cond_1e
    move-object/from16 v2, p0

    .line 730
    move-object/from16 v3, p1

    .line 732
    const v1, -0x53d59bf7

    .line 735
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    .line 738
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 741
    :goto_19
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 744
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 747
    const-string v1, "A imagem enche a forma sem distorcer, e gira e cresce junto com ela."

    .line 749
    sget-object v4, Lxra;->a:Lxra;

    .line 751
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 754
    move-result-object v1

    .line 755
    invoke-static {v1, v10, v0}, Lyw7;->e(Ljava/lang/String;Lbp1;I)V

    .line 758
    goto :goto_1a

    .line 759
    :cond_1f
    move-object v3, v2

    .line 760
    move-object v2, v1

    .line 761
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 764
    :goto_1a
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 767
    move-result-object v6

    .line 768
    if-eqz v6, :cond_20

    .line 770
    new-instance v0, Ldk4;

    .line 772
    const/16 v5, 0x10

    .line 774
    move/from16 v4, p4

    .line 776
    move-object v1, v2

    .line 777
    move-object v2, v3

    .line 778
    move-object/from16 v3, p2

    .line 780
    invoke-direct/range {v0 .. v5}, Ldk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 783
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 785
    :cond_20
    return-void
.end method

.method public static final n(F)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p0, v0, v1}, Ldm8;->G(FFF)F

    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x437f0000    # 255.0f

    .line 10
    mul-float/2addr p0, v0

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    add-float/2addr p0, v0

    .line 14
    float-to-int p0, p0

    .line 15
    return p0
.end method
