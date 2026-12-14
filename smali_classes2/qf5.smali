.class public abstract Lqf5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "application/x-dosexec"

    .line 3
    const-string v6, "application/vnd.microsoft.portable-executable"

    .line 5
    const-string v0, "text/xml"

    .line 7
    const-string v1, "application/xml"

    .line 9
    const-string v2, "text/plain"

    .line 11
    const-string v3, "application/octet-stream"

    .line 13
    const-string v4, "application/x-msdownload"

    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lqf5;->a:[Ljava/lang/String;

    .line 21
    return-void
.end method

.method public static final a(ZZLhs4;Lbp1;I)V
    .locals 31

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p4

    .line 9
    move-object/from16 v9, p3

    .line 11
    check-cast v9, Lvu4;

    .line 13
    const v4, -0x4a943b0

    .line 16
    invoke-virtual {v9, v4}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 21
    if-nez v4, :cond_1

    .line 23
    invoke-virtual {v9, v0}, Lvu4;->h(Z)Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v3

    .line 35
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 37
    if-nez v5, :cond_3

    .line 39
    invoke-virtual {v9, v1}, Lvu4;->h(Z)Z

    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 45
    const/16 v5, 0x20

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 53
    if-nez v5, :cond_5

    .line 55
    invoke-virtual {v9, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 61
    const/16 v5, 0x100

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 66
    :goto_3
    or-int/2addr v4, v5

    .line 67
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 69
    const/16 v6, 0x92

    .line 71
    const/4 v14, 0x1

    .line 72
    if-eq v5, v6, :cond_6

    .line 74
    move v5, v14

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/4 v5, 0x0

    .line 77
    :goto_4
    and-int/2addr v4, v14

    .line 78
    invoke-virtual {v9, v4, v5}, Lvu4;->W(IZ)Z

    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_c

    .line 84
    sget-object v15, Lpj1;->a:Lzz9;

    .line 86
    invoke-virtual {v9, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lnj1;

    .line 92
    iget-wide v7, v4, Lnj1;->a:J

    .line 94
    invoke-virtual {v9, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lnj1;

    .line 100
    iget-wide v4, v4, Lnj1;->j:J

    .line 102
    const/high16 v6, 0x41800000    # 16.0f

    .line 104
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 107
    move-result-object v10

    .line 108
    sget-object v11, Lsz6;->a:Lsz6;

    .line 110
    const/high16 v13, 0x3f800000    # 1.0f

    .line 112
    invoke-static {v11, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 115
    move-result-object v16

    .line 116
    const/high16 v20, 0x41200000    # 10.0f

    .line 118
    const/16 v21, 0x7

    .line 120
    const/16 v17, 0x0

    .line 122
    const/16 v18, 0x0

    .line 124
    const/16 v19, 0x0

    .line 126
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 129
    move-result-object v13

    .line 130
    invoke-static {v13, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 133
    move-result-object v13

    .line 134
    const v14, 0x3e99999a    # 0.3f

    .line 137
    move-object/from16 v18, v13

    .line 139
    invoke-static {v7, v8, v14}, Lhi1;->c(JF)J

    .line 142
    move-result-wide v12

    .line 143
    new-instance v14, Lhi1;

    .line 145
    invoke-direct {v14, v12, v13}, Lhi1;-><init>(J)V

    .line 148
    const v12, 0x3e3851ec    # 0.18f

    .line 151
    invoke-static {v4, v5, v12}, Lhi1;->c(JF)J

    .line 154
    move-result-wide v12

    .line 155
    new-instance v6, Lhi1;

    .line 157
    invoke-direct {v6, v12, v13}, Lhi1;-><init>(J)V

    .line 160
    filled-new-array {v14, v6}, [Lhi1;

    .line 163
    move-result-object v6

    .line 164
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 167
    move-result-object v6

    .line 168
    invoke-static {v6}, Ln90;->y(Ljava/util/List;)Lwg6;

    .line 171
    move-result-object v6

    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x6

    .line 174
    move-object/from16 v14, v18

    .line 176
    invoke-static {v14, v6, v12, v13}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 179
    move-result-object v6

    .line 180
    new-instance v13, Lhi1;

    .line 182
    invoke-direct {v13, v7, v8}, Lhi1;-><init>(J)V

    .line 185
    new-instance v14, Lhi1;

    .line 187
    invoke-direct {v14, v4, v5}, Lhi1;-><init>(J)V

    .line 190
    filled-new-array {v13, v14}, [Lhi1;

    .line 193
    move-result-object v4

    .line 194
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 197
    move-result-object v4

    .line 198
    invoke-static {v4}, Ln90;->y(Ljava/util/List;)Lwg6;

    .line 201
    move-result-object v4

    .line 202
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 204
    invoke-static {v6, v5, v4, v10}, Lnj5;->Y(Lvz6;FLiz0;Lur9;)Lvz6;

    .line 207
    move-result-object v4

    .line 208
    xor-int/lit8 v5, v1, 0x1

    .line 210
    const/16 v6, 0xe

    .line 212
    invoke-static {v4, v5, v12, v2, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 215
    move-result-object v4

    .line 216
    const/high16 v5, 0x41600000    # 14.0f

    .line 218
    const/high16 v6, 0x41800000    # 16.0f

    .line 220
    invoke-static {v4, v5, v6}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 223
    move-result-object v4

    .line 224
    sget-object v12, Lse;->u:Lht0;

    .line 226
    new-instance v5, Lo90;

    .line 228
    new-instance v6, Lo8;

    .line 230
    const/4 v10, 0x2

    .line 231
    invoke-direct {v6, v10}, Lo8;-><init>(I)V

    .line 234
    const/high16 v10, 0x41400000    # 12.0f

    .line 236
    const/4 v13, 0x1

    .line 237
    invoke-direct {v5, v10, v13, v6}, Lo90;-><init>(FZLp90;)V

    .line 240
    const/16 v13, 0x36

    .line 242
    invoke-static {v5, v12, v9, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 245
    move-result-object v5

    .line 246
    iget-wide v13, v9, Lvu4;->T:J

    .line 248
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 251
    move-result v6

    .line 252
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 255
    move-result-object v10

    .line 256
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 259
    move-result-object v4

    .line 260
    sget-object v13, Lto1;->d:Lse;

    .line 262
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 268
    iget-boolean v13, v9, Lvu4;->S:Z

    .line 270
    sget-object v14, Lx06;->Z:Lqs5;

    .line 272
    if-eqz v13, :cond_7

    .line 274
    invoke-virtual {v9, v14}, Lvu4;->l(Lhs4;)V

    .line 277
    goto :goto_5

    .line 278
    :cond_7
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 281
    :goto_5
    sget-object v13, Lse;->R:Leo1;

    .line 283
    invoke-static {v9, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 286
    sget-object v5, Lse;->Q:Leo1;

    .line 288
    invoke-static {v9, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 291
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    move-result-object v6

    .line 295
    sget-object v10, Lse;->S:Leo1;

    .line 297
    invoke-static {v9, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 300
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 303
    sget-object v6, Lse;->P:Leo1;

    .line 305
    invoke-static {v9, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 308
    if-eqz v0, :cond_8

    .line 310
    invoke-static {}, LNextGentXSargent/dex2;->O()Lkd5;

    .line 313
    move-result-object v4

    .line 314
    :goto_6
    move-object/from16 v19, v4

    .line 316
    goto :goto_7

    .line 317
    :cond_8
    invoke-static {}, Lww1;->O()Lkd5;

    .line 320
    move-result-object v4

    .line 321
    goto :goto_6

    .line 322
    :goto_7
    const/high16 v4, 0x41e00000    # 28.0f

    .line 324
    invoke-static {v11, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 327
    move-result-object v4

    .line 328
    move-object/from16 v20, v10

    .line 330
    const/16 v10, 0x1b0

    .line 332
    move-object/from16 v21, v11

    .line 334
    const/4 v11, 0x0

    .line 335
    move-object/from16 v23, v5

    .line 337
    const/4 v5, 0x0

    .line 338
    move-object v2, v6

    .line 339
    move-object/from16 v1, v20

    .line 341
    move-object/from16 v3, v21

    .line 343
    move-object/from16 v0, v23

    .line 345
    move-object v6, v4

    .line 346
    move-object/from16 v4, v19

    .line 348
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 351
    new-instance v4, Lm16;

    .line 353
    const/high16 v5, 0x3f800000    # 1.0f

    .line 355
    const/4 v6, 0x1

    .line 356
    invoke-direct {v4, v5, v6}, Lm16;-><init>(FZ)V

    .line 359
    sget-object v5, Lr90;->c:Ll90;

    .line 361
    sget-object v6, Lse;->w:Lgt0;

    .line 363
    const/4 v7, 0x0

    .line 364
    invoke-static {v5, v6, v9, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 367
    move-result-object v5

    .line 368
    iget-wide v10, v9, Lvu4;->T:J

    .line 370
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 373
    move-result v6

    .line 374
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 377
    move-result-object v8

    .line 378
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 381
    move-result-object v4

    .line 382
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 385
    iget-boolean v10, v9, Lvu4;->S:Z

    .line 387
    if-eqz v10, :cond_9

    .line 389
    invoke-virtual {v9, v14}, Lvu4;->l(Lhs4;)V

    .line 392
    goto :goto_8

    .line 393
    :cond_9
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 396
    :goto_8
    invoke-static {v9, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 399
    invoke-static {v9, v0, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 402
    invoke-static {v6, v9, v1, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 405
    invoke-static {v9, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 408
    new-instance v4, Lo90;

    .line 410
    new-instance v5, Lo8;

    .line 412
    const/4 v10, 0x2

    .line 413
    invoke-direct {v5, v10}, Lo8;-><init>(I)V

    .line 416
    const/high16 v6, 0x41000000    # 8.0f

    .line 418
    const/4 v8, 0x1

    .line 419
    invoke-direct {v4, v6, v8, v5}, Lo90;-><init>(FZLp90;)V

    .line 422
    const/16 v5, 0x36

    .line 424
    invoke-static {v4, v12, v9, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 427
    move-result-object v4

    .line 428
    iget-wide v5, v9, Lvu4;->T:J

    .line 430
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 433
    move-result v5

    .line 434
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 437
    move-result-object v6

    .line 438
    invoke-static {v9, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 445
    iget-boolean v10, v9, Lvu4;->S:Z

    .line 447
    if-eqz v10, :cond_a

    .line 449
    invoke-virtual {v9, v14}, Lvu4;->l(Lhs4;)V

    .line 452
    goto :goto_9

    .line 453
    :cond_a
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 456
    :goto_9
    invoke-static {v9, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 459
    invoke-static {v9, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 462
    invoke-static {v5, v9, v1, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 465
    invoke-static {v9, v2, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 468
    sget-object v0, Lxra;->a:Lxra;

    .line 470
    const-string v1, "Plugins do After Effects"

    .line 472
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    move-result-object v4

    .line 476
    sget-object v1, Lkva;->a:Lzz9;

    .line 478
    invoke-virtual {v9, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Liva;

    .line 484
    iget-object v2, v2, Liva;->i:Lkia;

    .line 486
    sget-object v11, Lbn4;->p:Lbn4;

    .line 488
    invoke-virtual {v9, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Lnj1;

    .line 494
    iget-wide v5, v3, Lnj1;->q:J

    .line 496
    const/16 v27, 0x0

    .line 498
    const v28, 0x1ffba

    .line 501
    move v3, v7

    .line 502
    move-wide v6, v5

    .line 503
    const/4 v5, 0x0

    .line 504
    move/from16 v16, v8

    .line 506
    move-object/from16 v25, v9

    .line 508
    const-wide/16 v8, 0x0

    .line 510
    const/4 v10, 0x0

    .line 511
    const/4 v12, 0x0

    .line 512
    const-wide/16 v13, 0x0

    .line 514
    move-object/from16 v17, v15

    .line 516
    const/4 v15, 0x0

    .line 517
    move/from16 v18, v16

    .line 519
    const/16 v16, 0x0

    .line 521
    move-object/from16 v19, v17

    .line 523
    move/from16 v20, v18

    .line 525
    const-wide/16 v17, 0x0

    .line 527
    move-object/from16 v21, v19

    .line 529
    const/16 v19, 0x0

    .line 531
    move/from16 v22, v20

    .line 533
    const/16 v20, 0x0

    .line 535
    move-object/from16 v23, v21

    .line 537
    const/16 v21, 0x0

    .line 539
    move/from16 v24, v22

    .line 541
    const/16 v22, 0x0

    .line 543
    move-object/from16 v26, v23

    .line 545
    const/16 v23, 0x0

    .line 547
    move-object/from16 v29, v26

    .line 549
    const/high16 v26, 0x180000

    .line 551
    move/from16 v30, v24

    .line 553
    move-object/from16 v24, v2

    .line 555
    move/from16 v2, v30

    .line 557
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 560
    move-object/from16 v9, v25

    .line 562
    invoke-static {v3, v9}, Lqf5;->f(ILbp1;)V

    .line 565
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 568
    if-eqz p0, :cond_b

    .line 570
    const-string v3, "Traga os plugins (.aex) do seu PC: o Nova l\u00ea cada efeito, p\u00f5e em Meus efeitos o que j\u00e1 tem e escreve o pedido para a IA do que falta."

    .line 572
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    move-result-object v0

    .line 576
    :goto_a
    move-object v4, v0

    .line 577
    goto :goto_b

    .line 578
    :cond_b
    const-string v3, "Assine para trazer os plugins (.aex) do seu PC: o Nova l\u00ea cada efeito e p\u00f5e em Meus efeitos o que j\u00e1 tem."

    .line 580
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    move-result-object v0

    .line 584
    goto :goto_a

    .line 585
    :goto_b
    invoke-virtual {v9, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 588
    move-result-object v0

    .line 589
    check-cast v0, Liva;

    .line 591
    iget-object v0, v0, Liva;->l:Lkia;

    .line 593
    move-object/from16 v1, v29

    .line 595
    invoke-virtual {v9, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 598
    move-result-object v1

    .line 599
    check-cast v1, Lnj1;

    .line 601
    iget-wide v6, v1, Lnj1;->s:J

    .line 603
    const/16 v27, 0x0

    .line 605
    const v28, 0x1fffa

    .line 608
    const/4 v5, 0x0

    .line 609
    move-object/from16 v25, v9

    .line 611
    const-wide/16 v8, 0x0

    .line 613
    const/4 v10, 0x0

    .line 614
    const/4 v11, 0x0

    .line 615
    const/4 v12, 0x0

    .line 616
    const-wide/16 v13, 0x0

    .line 618
    const/4 v15, 0x0

    .line 619
    const/16 v16, 0x0

    .line 621
    const-wide/16 v17, 0x0

    .line 623
    const/16 v19, 0x0

    .line 625
    const/16 v20, 0x0

    .line 627
    const/16 v21, 0x0

    .line 629
    const/16 v22, 0x0

    .line 631
    const/16 v23, 0x0

    .line 633
    const/16 v26, 0x0

    .line 635
    move-object/from16 v24, v0

    .line 637
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 640
    move-object/from16 v9, v25

    .line 642
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 645
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 648
    goto :goto_c

    .line 649
    :cond_c
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 652
    :goto_c
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 655
    move-result-object v0

    .line 656
    if-eqz v0, :cond_d

    .line 658
    new-instance v1, Lcf5;

    .line 660
    move/from16 v2, p0

    .line 662
    move/from16 v3, p1

    .line 664
    move-object/from16 v4, p2

    .line 666
    move/from16 v5, p4

    .line 668
    invoke-direct {v1, v2, v3, v4, v5}, Lcf5;-><init>(ZZLhs4;I)V

    .line 671
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 673
    :cond_d
    return-void
.end method

.method public static final b(Ljava/util/List;ZLhs4;Lss4;Lss4;Lbp1;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v0, p3

    .line 9
    move-object/from16 v4, p4

    .line 11
    move/from16 v5, p6

    .line 13
    move-object/from16 v6, p5

    .line 15
    check-cast v6, Lvu4;

    .line 17
    const v7, -0x2f3c99b5

    .line 20
    invoke-virtual {v6, v7}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v7, v5, 0x6

    .line 25
    if-nez v7, :cond_2

    .line 27
    and-int/lit8 v7, v5, 0x8

    .line 29
    if-nez v7, :cond_0

    .line 31
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v7

    .line 40
    :goto_0
    if-eqz v7, :cond_1

    .line 42
    const/4 v7, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v7, 0x2

    .line 45
    :goto_1
    or-int/2addr v7, v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v7, v5

    .line 48
    :goto_2
    and-int/lit8 v8, v5, 0x30

    .line 50
    if-nez v8, :cond_4

    .line 52
    invoke-virtual {v6, v2}, Lvu4;->h(Z)Z

    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_3

    .line 58
    const/16 v8, 0x20

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v8, 0x10

    .line 63
    :goto_3
    or-int/2addr v7, v8

    .line 64
    :cond_4
    and-int/lit16 v8, v5, 0x180

    .line 66
    if-nez v8, :cond_6

    .line 68
    invoke-virtual {v6, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_5

    .line 74
    const/16 v8, 0x100

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v8, 0x80

    .line 79
    :goto_4
    or-int/2addr v7, v8

    .line 80
    :cond_6
    and-int/lit16 v8, v5, 0xc00

    .line 82
    if-nez v8, :cond_8

    .line 84
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_7

    .line 90
    const/16 v8, 0x800

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v8, 0x400

    .line 95
    :goto_5
    or-int/2addr v7, v8

    .line 96
    :cond_8
    and-int/lit16 v8, v5, 0x6000

    .line 98
    if-nez v8, :cond_a

    .line 100
    invoke-virtual {v6, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_9

    .line 106
    const/16 v8, 0x4000

    .line 108
    goto :goto_6

    .line 109
    :cond_9
    const/16 v8, 0x2000

    .line 111
    :goto_6
    or-int/2addr v7, v8

    .line 112
    :cond_a
    and-int/lit16 v8, v7, 0x2493

    .line 114
    const/16 v9, 0x2492

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x1

    .line 118
    if-eq v8, v9, :cond_b

    .line 120
    move v8, v11

    .line 121
    goto :goto_7

    .line 122
    :cond_b
    move v8, v10

    .line 123
    :goto_7
    and-int/lit8 v9, v7, 0x1

    .line 125
    invoke-virtual {v6, v9, v8}, Lvu4;->W(IZ)Z

    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_1b

    .line 131
    const/4 v8, 0x0

    .line 132
    if-eqz v1, :cond_c

    .line 134
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_c

    .line 140
    move v12, v10

    .line 141
    goto :goto_b

    .line 142
    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    move-result-object v9

    .line 146
    move v12, v10

    .line 147
    :cond_d
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    move-result v13

    .line 151
    if-eqz v13, :cond_11

    .line 153
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    move-result-object v13

    .line 157
    check-cast v13, Lph6;

    .line 159
    instance-of v14, v13, Lnh6;

    .line 161
    if-nez v14, :cond_f

    .line 163
    instance-of v13, v13, Llh6;

    .line 165
    if-eqz v13, :cond_e

    .line 167
    goto :goto_9

    .line 168
    :cond_e
    move v13, v10

    .line 169
    goto :goto_a

    .line 170
    :cond_f
    :goto_9
    move v13, v11

    .line 171
    :goto_a
    if-eqz v13, :cond_d

    .line 173
    add-int/lit8 v12, v12, 0x1

    .line 175
    if-ltz v12, :cond_10

    .line 177
    goto :goto_8

    .line 178
    :cond_10
    invoke-static {}, Lbi1;->a0()V

    .line 181
    throw v8

    .line 182
    :cond_11
    :goto_b
    if-eqz v1, :cond_12

    .line 184
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 187
    move-result v9

    .line 188
    if-eqz v9, :cond_12

    .line 190
    goto :goto_d

    .line 191
    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    move-result-object v9

    .line 195
    :cond_13
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    move-result v13

    .line 199
    if-eqz v13, :cond_15

    .line 201
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    move-result-object v13

    .line 205
    check-cast v13, Lph6;

    .line 207
    instance-of v13, v13, Lkh6;

    .line 209
    if-eqz v13, :cond_13

    .line 211
    add-int/lit8 v10, v10, 0x1

    .line 213
    if-ltz v10, :cond_14

    .line 215
    goto :goto_c

    .line 216
    :cond_14
    invoke-static {}, Lbi1;->a0()V

    .line 219
    throw v8

    .line 220
    :cond_15
    :goto_d
    invoke-static {v1}, Lai1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 223
    move-result-object v9

    .line 224
    check-cast v9, Lph6;

    .line 226
    if-eqz v9, :cond_1a

    .line 228
    instance-of v13, v9, Llh6;

    .line 230
    if-eqz v13, :cond_16

    .line 232
    move-object v13, v9

    .line 233
    check-cast v13, Llh6;

    .line 235
    goto :goto_e

    .line 236
    :cond_16
    move-object v13, v8

    .line 237
    :goto_e
    if-eqz v13, :cond_18

    .line 239
    iget-object v13, v13, Llh6;->b:Ljava/lang/String;

    .line 241
    if-nez v13, :cond_17

    .line 243
    goto :goto_f

    .line 244
    :cond_17
    move-object v8, v13

    .line 245
    goto :goto_11

    .line 246
    :cond_18
    :goto_f
    instance-of v13, v9, Lnh6;

    .line 248
    if-eqz v13, :cond_19

    .line 250
    check-cast v9, Lnh6;

    .line 252
    goto :goto_10

    .line 253
    :cond_19
    move-object v9, v8

    .line 254
    :goto_10
    if-eqz v9, :cond_1a

    .line 256
    iget-object v8, v9, Lnh6;->a:Ljava/lang/String;

    .line 258
    :cond_1a
    :goto_11
    new-instance v9, Lmq0;

    .line 260
    invoke-direct {v9, v3, v0, v8}, Lmq0;-><init>(Lhs4;Lss4;Ljava/lang/String;)V

    .line 263
    const v13, -0x7e4868fd

    .line 266
    invoke-static {v13, v9, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 269
    move-result-object v9

    .line 270
    new-instance v13, Ld12;

    .line 272
    invoke-direct {v13, v8, v3}, Ld12;-><init>(Ljava/lang/String;Lhs4;)V

    .line 275
    const v8, -0x655fef3f

    .line 278
    invoke-static {v8, v13, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 281
    move-result-object v8

    .line 282
    new-instance v13, Lop0;

    .line 284
    invoke-direct {v13, v12, v10, v11}, Lop0;-><init>(III)V

    .line 287
    const v10, -0x4c777581    # -6.358186E-8f

    .line 290
    invoke-static {v10, v13, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 293
    move-result-object v10

    .line 294
    new-instance v11, Lhl;

    .line 296
    const/16 v12, 0x8

    .line 298
    invoke-direct {v11, v1, v2, v4, v12}, Lhl;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 301
    const v12, 0x3ffcc75e

    .line 304
    invoke-static {v12, v11, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 307
    move-result-object v11

    .line 308
    shr-int/lit8 v7, v7, 0x6

    .line 310
    and-int/lit8 v7, v7, 0xe

    .line 312
    const v12, 0x1b0c30

    .line 315
    or-int v21, v7, v12

    .line 317
    const/16 v22, 0x3f94

    .line 319
    const/4 v5, 0x0

    .line 320
    const/4 v7, 0x0

    .line 321
    move-object/from16 v20, v6

    .line 323
    move-object v6, v8

    .line 324
    move-object v8, v10

    .line 325
    const/4 v10, 0x0

    .line 326
    move-object v4, v9

    .line 327
    move-object v9, v11

    .line 328
    const-wide/16 v11, 0x0

    .line 330
    const-wide/16 v13, 0x0

    .line 332
    const-wide/16 v15, 0x0

    .line 334
    const-wide/16 v17, 0x0

    .line 336
    const/16 v19, 0x0

    .line 338
    invoke-static/range {v3 .. v22}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 341
    goto :goto_12

    .line 342
    :cond_1b
    move-object/from16 v20, v6

    .line 344
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 347
    :goto_12
    invoke-virtual/range {v20 .. v20}, Lvu4;->v()Lg29;

    .line 350
    move-result-object v8

    .line 351
    if-eqz v8, :cond_1c

    .line 353
    new-instance v0, Lgz;

    .line 355
    const/16 v7, 0xe

    .line 357
    move-object/from16 v3, p2

    .line 359
    move-object/from16 v4, p3

    .line 361
    move-object/from16 v5, p4

    .line 363
    move/from16 v6, p6

    .line 365
    invoke-direct/range {v0 .. v7}, Lgz;-><init>(Ljava/lang/Object;ZLhs4;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 368
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 370
    :cond_1c
    return-void
.end method

.method public static final c(Lp99;ZLhs4;Lss4;Lss4;Lbp1;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    move-object/from16 v4, p3

    .line 7
    move/from16 v0, p6

    .line 9
    move-object/from16 v7, p5

    .line 11
    check-cast v7, Lvu4;

    .line 13
    const v3, -0x2b0b35d9

    .line 16
    invoke-virtual {v7, v3}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v3, v0, 0x6

    .line 21
    const/4 v5, 0x2

    .line 22
    if-nez v3, :cond_2

    .line 24
    and-int/lit8 v3, v0, 0x8

    .line 26
    if-nez v3, :cond_0

    .line 28
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    :goto_0
    if-eqz v3, :cond_1

    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v5

    .line 42
    :goto_1
    or-int/2addr v3, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v3, v0

    .line 45
    :goto_2
    and-int/lit8 v6, v0, 0x30

    .line 47
    if-nez v6, :cond_4

    .line 49
    move/from16 v6, p1

    .line 51
    invoke-virtual {v7, v6}, Lvu4;->h(Z)Z

    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_3

    .line 57
    const/16 v8, 0x20

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v8, 0x10

    .line 62
    :goto_3
    or-int/2addr v3, v8

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move/from16 v6, p1

    .line 66
    :goto_4
    and-int/lit16 v8, v0, 0x180

    .line 68
    if-nez v8, :cond_6

    .line 70
    invoke-virtual {v7, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_5

    .line 76
    const/16 v8, 0x100

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    const/16 v8, 0x80

    .line 81
    :goto_5
    or-int/2addr v3, v8

    .line 82
    :cond_6
    and-int/lit16 v8, v0, 0xc00

    .line 84
    if-nez v8, :cond_8

    .line 86
    invoke-virtual {v7, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_7

    .line 92
    const/16 v8, 0x800

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v8, 0x400

    .line 97
    :goto_6
    or-int/2addr v3, v8

    .line 98
    :cond_8
    and-int/lit16 v8, v0, 0x6000

    .line 100
    if-nez v8, :cond_a

    .line 102
    move-object/from16 v8, p4

    .line 104
    invoke-virtual {v7, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_9

    .line 110
    const/16 v9, 0x4000

    .line 112
    goto :goto_7

    .line 113
    :cond_9
    const/16 v9, 0x2000

    .line 115
    :goto_7
    or-int/2addr v3, v9

    .line 116
    goto :goto_8

    .line 117
    :cond_a
    move-object/from16 v8, p4

    .line 119
    :goto_8
    and-int/lit16 v9, v3, 0x2493

    .line 121
    const/16 v10, 0x2492

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x1

    .line 125
    if-eq v9, v10, :cond_b

    .line 127
    move v9, v12

    .line 128
    goto :goto_9

    .line 129
    :cond_b
    move v9, v11

    .line 130
    :goto_9
    and-int/lit8 v10, v3, 0x1

    .line 132
    invoke-virtual {v7, v10, v9}, Lvu4;->W(IZ)Z

    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_f

    .line 138
    instance-of v9, v1, Ln99;

    .line 140
    if-eqz v9, :cond_c

    .line 142
    const v5, 0x6aeaf6c9

    .line 145
    invoke-virtual {v7, v5}, Lvu4;->f0(I)V

    .line 148
    move-object v5, v1

    .line 149
    check-cast v5, Ln99;

    .line 151
    iget-object v5, v5, Ln99;->a:Ljava/util/List;

    .line 153
    const v9, 0xfff0

    .line 156
    and-int/2addr v3, v9

    .line 157
    move-object/from16 v23, v4

    .line 159
    move-object v4, v2

    .line 160
    move-object v2, v5

    .line 161
    move-object/from16 v5, v23

    .line 163
    move-object/from16 v23, v8

    .line 165
    move v8, v3

    .line 166
    move v3, v6

    .line 167
    move-object/from16 v6, v23

    .line 169
    invoke-static/range {v2 .. v8}, Lqf5;->b(Ljava/util/List;ZLhs4;Lss4;Lss4;Lbp1;I)V

    .line 172
    move-object v2, v4

    .line 173
    move-object v4, v5

    .line 174
    invoke-virtual {v7, v11}, Lvu4;->r(Z)V

    .line 177
    goto/16 :goto_a

    .line 179
    :cond_c
    instance-of v6, v1, Lm99;

    .line 181
    const v8, 0x1b0c30

    .line 184
    if-eqz v6, :cond_d

    .line 186
    const v5, 0x6aeb0494

    .line 189
    invoke-virtual {v7, v5}, Lvu4;->f0(I)V

    .line 192
    new-instance v5, Lkw2;

    .line 194
    const/16 v6, 0xb

    .line 196
    invoke-direct {v5, v6, v4, v1}, Lkw2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 199
    const v6, 0x2ed58000

    .line 202
    invoke-static {v6, v5, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 205
    move-result-object v5

    .line 206
    new-instance v6, Lf4;

    .line 208
    const/16 v9, 0x13

    .line 210
    invoke-direct {v6, v2, v9}, Lf4;-><init>(Lhs4;I)V

    .line 213
    const v9, -0x3e042

    .line 216
    invoke-static {v9, v6, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 219
    move-result-object v6

    .line 220
    new-instance v9, Lbf5;

    .line 222
    invoke-direct {v9, v1, v11}, Lbf5;-><init>(Lp99;I)V

    .line 225
    const v10, -0x2edd4084

    .line 228
    invoke-static {v10, v9, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 231
    move-result-object v9

    .line 232
    new-instance v10, Lbf5;

    .line 234
    invoke-direct {v10, v1, v12}, Lbf5;-><init>(Lp99;I)V

    .line 237
    const v12, -0x4649f0a5

    .line 240
    invoke-static {v12, v10, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 243
    move-result-object v10

    .line 244
    shr-int/lit8 v3, v3, 0x6

    .line 246
    and-int/lit8 v3, v3, 0xe

    .line 248
    or-int v20, v3, v8

    .line 250
    const/16 v21, 0x3f94

    .line 252
    const/4 v4, 0x0

    .line 253
    move-object v3, v5

    .line 254
    move-object v5, v6

    .line 255
    const/4 v6, 0x0

    .line 256
    move-object/from16 v19, v7

    .line 258
    move-object v7, v9

    .line 259
    const/4 v9, 0x0

    .line 260
    move-object v8, v10

    .line 261
    move v12, v11

    .line 262
    const-wide/16 v10, 0x0

    .line 264
    move v14, v12

    .line 265
    const-wide/16 v12, 0x0

    .line 267
    move/from16 v16, v14

    .line 269
    const-wide/16 v14, 0x0

    .line 271
    move/from16 v18, v16

    .line 273
    const-wide/16 v16, 0x0

    .line 275
    move/from16 v22, v18

    .line 277
    const/16 v18, 0x0

    .line 279
    move/from16 v0, v22

    .line 281
    invoke-static/range {v2 .. v21}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 284
    move-object/from16 v7, v19

    .line 286
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 289
    goto/16 :goto_a

    .line 291
    :cond_d
    move v0, v11

    .line 292
    instance-of v4, v1, Lo99;

    .line 294
    if-eqz v4, :cond_e

    .line 296
    const v4, -0xd826872

    .line 299
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 302
    sget-object v4, Lvp1;->e:Lzz9;

    .line 304
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Lne1;

    .line 310
    new-instance v6, Lkw2;

    .line 312
    const/16 v9, 0xc

    .line 314
    invoke-direct {v6, v9, v4, v1}, Lkw2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 317
    const v4, 0x7ea1689f

    .line 320
    invoke-static {v4, v6, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 323
    move-result-object v4

    .line 324
    new-instance v6, Lf4;

    .line 326
    const/16 v9, 0x14

    .line 328
    invoke-direct {v6, v2, v9}, Lf4;-><init>(Lhs4;I)V

    .line 331
    const v9, 0x4fc8085d

    .line 334
    invoke-static {v9, v6, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 337
    move-result-object v6

    .line 338
    new-instance v9, Lbf5;

    .line 340
    invoke-direct {v9, v1, v5}, Lbf5;-><init>(Lp99;I)V

    .line 343
    const v5, 0x20eea81b

    .line 346
    invoke-static {v5, v9, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 349
    move-result-object v5

    .line 350
    new-instance v9, Lbf5;

    .line 352
    const/4 v10, 0x3

    .line 353
    invoke-direct {v9, v1, v10}, Lbf5;-><init>(Lp99;I)V

    .line 356
    const v10, 0x981f7fa

    .line 359
    invoke-static {v10, v9, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 362
    move-result-object v9

    .line 363
    shr-int/lit8 v3, v3, 0x6

    .line 365
    and-int/lit8 v3, v3, 0xe

    .line 367
    or-int v20, v3, v8

    .line 369
    const/16 v21, 0x3f94

    .line 371
    move-object v3, v4

    .line 372
    const/4 v4, 0x0

    .line 373
    move-object/from16 v19, v7

    .line 375
    move-object v7, v5

    .line 376
    move-object v5, v6

    .line 377
    const/4 v6, 0x0

    .line 378
    move-object v8, v9

    .line 379
    const/4 v9, 0x0

    .line 380
    const-wide/16 v10, 0x0

    .line 382
    const-wide/16 v12, 0x0

    .line 384
    const-wide/16 v14, 0x0

    .line 386
    const-wide/16 v16, 0x0

    .line 388
    const/16 v18, 0x0

    .line 390
    invoke-static/range {v2 .. v21}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 393
    move-object/from16 v7, v19

    .line 395
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 398
    goto :goto_a

    .line 399
    :cond_e
    const v1, 0x6aeafa34

    .line 402
    invoke-static {v7, v1, v0}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 405
    move-result-object v0

    .line 406
    throw v0

    .line 407
    :cond_f
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 410
    :goto_a
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 413
    move-result-object v8

    .line 414
    if-eqz v8, :cond_10

    .line 416
    new-instance v0, Lgz;

    .line 418
    const/16 v7, 0xd

    .line 420
    move/from16 v2, p1

    .line 422
    move-object/from16 v3, p2

    .line 424
    move-object/from16 v4, p3

    .line 426
    move-object/from16 v5, p4

    .line 428
    move/from16 v6, p6

    .line 430
    invoke-direct/range {v0 .. v7}, Lgz;-><init>(Ljava/lang/Object;ZLhs4;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 433
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 435
    :cond_10
    return-void
.end method

.method public static final d(Lxr3;Lss4;Lhs4;ZZLhs4;Lbp1;I)V
    .locals 61

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    move-object/from16 v9, p2

    .line 7
    move/from16 v3, p4

    .line 9
    move-object/from16 v4, p5

    .line 11
    move/from16 v10, p7

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-object/from16 v11, p6

    .line 21
    check-cast v11, Lvu4;

    .line 23
    const v0, -0x425caa93

    .line 26
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 29
    and-int/lit8 v0, v10, 0x6

    .line 31
    const/4 v2, 0x4

    .line 32
    if-nez v0, :cond_2

    .line 34
    and-int/lit8 v0, v10, 0x8

    .line 36
    if-nez v0, :cond_0

    .line 38
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    :goto_0
    if-eqz v0, :cond_1

    .line 49
    move v0, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v0, 0x2

    .line 52
    :goto_1
    or-int/2addr v0, v10

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v0, v10

    .line 55
    :goto_2
    and-int/lit8 v5, v10, 0x30

    .line 57
    if-nez v5, :cond_4

    .line 59
    invoke-virtual {v11, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 65
    const/16 v5, 0x20

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v5, 0x10

    .line 70
    :goto_3
    or-int/2addr v0, v5

    .line 71
    :cond_4
    and-int/lit16 v5, v10, 0x180

    .line 73
    const/4 v14, 0x0

    .line 74
    if-nez v5, :cond_6

    .line 76
    invoke-virtual {v11, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_5

    .line 82
    const/16 v5, 0x100

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v5, 0x80

    .line 87
    :goto_4
    or-int/2addr v0, v5

    .line 88
    :cond_6
    and-int/lit16 v5, v10, 0xc00

    .line 90
    if-nez v5, :cond_8

    .line 92
    invoke-virtual {v11, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_7

    .line 98
    const/16 v5, 0x800

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v5, 0x400

    .line 103
    :goto_5
    or-int/2addr v0, v5

    .line 104
    :cond_8
    and-int/lit16 v5, v10, 0x6000

    .line 106
    if-nez v5, :cond_a

    .line 108
    move/from16 v5, p3

    .line 110
    invoke-virtual {v11, v5}, Lvu4;->h(Z)Z

    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_9

    .line 116
    const/16 v7, 0x4000

    .line 118
    goto :goto_6

    .line 119
    :cond_9
    const/16 v7, 0x2000

    .line 121
    :goto_6
    or-int/2addr v0, v7

    .line 122
    goto :goto_7

    .line 123
    :cond_a
    move/from16 v5, p3

    .line 125
    :goto_7
    const/high16 v7, 0x30000

    .line 127
    and-int/2addr v7, v10

    .line 128
    if-nez v7, :cond_c

    .line 130
    invoke-virtual {v11, v3}, Lvu4;->h(Z)Z

    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_b

    .line 136
    const/high16 v7, 0x20000

    .line 138
    goto :goto_8

    .line 139
    :cond_b
    const/high16 v7, 0x10000

    .line 141
    :goto_8
    or-int/2addr v0, v7

    .line 142
    :cond_c
    const/high16 v7, 0x180000

    .line 144
    and-int/2addr v7, v10

    .line 145
    if-nez v7, :cond_e

    .line 147
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_d

    .line 153
    const/high16 v7, 0x100000

    .line 155
    goto :goto_9

    .line 156
    :cond_d
    const/high16 v7, 0x80000

    .line 158
    :goto_9
    or-int/2addr v0, v7

    .line 159
    :cond_e
    const v7, 0x92493

    .line 162
    and-int/2addr v7, v0

    .line 163
    const v6, 0x92492

    .line 166
    if-eq v7, v6, :cond_f

    .line 168
    const/4 v6, 0x1

    .line 169
    goto :goto_a

    .line 170
    :cond_f
    const/4 v6, 0x0

    .line 171
    :goto_a
    and-int/lit8 v7, v0, 0x1

    .line 173
    invoke-virtual {v11, v7, v6}, Lvu4;->W(IZ)Z

    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_37

    .line 179
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 181
    invoke-virtual {v11, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Landroid/content/Context;

    .line 187
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 190
    move-result-object v7

    .line 191
    sget-object v15, Lzo1;->a:Ln90;

    .line 193
    if-ne v7, v15, :cond_10

    .line 195
    invoke-static {v11}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v11, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 202
    :cond_10
    check-cast v7, Lg82;

    .line 204
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 207
    move-result-object v14

    .line 208
    if-ne v14, v15, :cond_11

    .line 210
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    invoke-static {v14}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 215
    move-result-object v14

    .line 216
    invoke-virtual {v11, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 219
    :cond_11
    check-cast v14, Ly67;

    .line 221
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 224
    move-result-object v12

    .line 225
    const/16 v36, 0x0

    .line 227
    if-ne v12, v15, :cond_12

    .line 229
    invoke-static/range {v36 .. v36}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 232
    move-result-object v12

    .line 233
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 236
    :cond_12
    check-cast v12, Ly67;

    .line 238
    new-instance v13, Lad;

    .line 240
    invoke-direct {v13, v2}, Lad;-><init>(I)V

    .line 243
    invoke-virtual {v11, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 246
    move-result v24

    .line 247
    const/high16 v25, 0x70000

    .line 249
    and-int v2, v0, v25

    .line 251
    move/from16 v25, v0

    .line 253
    const/high16 v0, 0x20000

    .line 255
    if-ne v2, v0, :cond_13

    .line 257
    const/4 v0, 0x1

    .line 258
    goto :goto_b

    .line 259
    :cond_13
    const/4 v0, 0x0

    .line 260
    :goto_b
    or-int v0, v24, v0

    .line 262
    invoke-virtual {v11, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 265
    move-result v24

    .line 266
    or-int v0, v0, v24

    .line 268
    const/high16 v24, 0x380000

    .line 270
    and-int v10, v25, v24

    .line 272
    move/from16 v24, v0

    .line 274
    const/high16 v0, 0x100000

    .line 276
    if-ne v10, v0, :cond_14

    .line 278
    const/4 v0, 0x1

    .line 279
    goto :goto_c

    .line 280
    :cond_14
    const/4 v0, 0x0

    .line 281
    :goto_c
    or-int v0, v24, v0

    .line 283
    move/from16 v24, v0

    .line 285
    and-int/lit8 v0, v25, 0xe

    .line 287
    move/from16 v27, v2

    .line 289
    const/4 v2, 0x4

    .line 290
    if-eq v0, v2, :cond_16

    .line 292
    and-int/lit8 v0, v25, 0x8

    .line 294
    if-eqz v0, :cond_15

    .line 296
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_15

    .line 302
    goto :goto_d

    .line 303
    :cond_15
    const/4 v0, 0x0

    .line 304
    goto :goto_e

    .line 305
    :cond_16
    :goto_d
    const/4 v0, 0x1

    .line 306
    :goto_e
    or-int v0, v24, v0

    .line 308
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 311
    move-result-object v2

    .line 312
    if-nez v0, :cond_18

    .line 314
    if-ne v2, v15, :cond_17

    .line 316
    goto :goto_f

    .line 317
    :cond_17
    move-object v0, v2

    .line 318
    move v1, v3

    .line 319
    move-object v2, v4

    .line 320
    move-object v7, v12

    .line 321
    move-object/from16 v37, v14

    .line 323
    move/from16 v12, v25

    .line 325
    move/from16 v14, v27

    .line 327
    const/16 v8, 0x800

    .line 329
    goto :goto_10

    .line 330
    :cond_18
    :goto_f
    new-instance v0, Lrl3;

    .line 332
    move-object v5, v6

    .line 333
    move-object v2, v14

    .line 334
    move/from16 v14, v27

    .line 336
    const/16 v8, 0x800

    .line 338
    move-object v6, v1

    .line 339
    move-object v1, v7

    .line 340
    move-object v7, v12

    .line 341
    move/from16 v12, v25

    .line 343
    invoke-direct/range {v0 .. v7}, Lrl3;-><init>(Lg82;Ly67;ZLhs4;Landroid/content/Context;Lxr3;Ly67;)V

    .line 346
    move-object/from16 v37, v2

    .line 348
    move v1, v3

    .line 349
    move-object v2, v4

    .line 350
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 353
    :goto_10
    check-cast v0, Lss4;

    .line 355
    const/4 v3, 0x0

    .line 356
    invoke-static {v13, v0, v11, v3}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 359
    move-result-object v13

    .line 360
    sget-object v0, Lsz6;->a:Lsz6;

    .line 362
    const/high16 v4, 0x3f800000    # 1.0f

    .line 364
    invoke-static {v0, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 367
    move-result-object v5

    .line 368
    sget-object v6, Lse;->w:Lgt0;

    .line 370
    sget-object v8, Lr90;->c:Ll90;

    .line 372
    invoke-static {v8, v6, v11, v3}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 375
    move-result-object v4

    .line 376
    move-object/from16 v24, v6

    .line 378
    move-object v3, v7

    .line 379
    iget-wide v6, v11, Lvu4;->T:J

    .line 381
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 384
    move-result v6

    .line 385
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 388
    move-result-object v7

    .line 389
    invoke-static {v11, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 392
    move-result-object v5

    .line 393
    sget-object v25, Lto1;->d:Lse;

    .line 395
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 401
    move-object/from16 v25, v3

    .line 403
    iget-boolean v3, v11, Lvu4;->S:Z

    .line 405
    move/from16 v26, v6

    .line 407
    sget-object v6, Lx06;->Z:Lqs5;

    .line 409
    if-eqz v3, :cond_19

    .line 411
    invoke-virtual {v11, v6}, Lvu4;->l(Lhs4;)V

    .line 414
    goto :goto_11

    .line 415
    :cond_19
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 418
    :goto_11
    sget-object v3, Lse;->R:Leo1;

    .line 420
    invoke-static {v11, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 423
    sget-object v4, Lse;->Q:Leo1;

    .line 425
    invoke-static {v11, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 428
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    move-result-object v7

    .line 432
    sget-object v9, Lse;->S:Leo1;

    .line 434
    invoke-static {v11, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 437
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 440
    sget-object v7, Lse;->P:Leo1;

    .line 442
    invoke-static {v11, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 445
    invoke-interface/range {v37 .. v37}, Lkz9;->getValue()Ljava/lang/Object;

    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Ljava/lang/Boolean;

    .line 451
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    move-result v5

    .line 455
    move-object/from16 v39, v8

    .line 457
    const/high16 v8, 0x20000

    .line 459
    if-ne v14, v8, :cond_1a

    .line 461
    const/4 v8, 0x1

    .line 462
    goto :goto_12

    .line 463
    :cond_1a
    const/4 v8, 0x0

    .line 464
    :goto_12
    invoke-virtual {v11, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 467
    move-result v14

    .line 468
    or-int/2addr v8, v14

    .line 469
    const/high16 v14, 0x100000

    .line 471
    if-ne v10, v14, :cond_1b

    .line 473
    const/4 v10, 0x1

    .line 474
    goto :goto_13

    .line 475
    :cond_1b
    const/4 v10, 0x0

    .line 476
    :goto_13
    or-int/2addr v8, v10

    .line 477
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 480
    move-result-object v10

    .line 481
    if-nez v8, :cond_1c

    .line 483
    if-ne v10, v15, :cond_1d

    .line 485
    :cond_1c
    new-instance v10, Laf5;

    .line 487
    invoke-direct {v10, v1, v13, v2}, Laf5;-><init>(ZLyo6;Lhs4;)V

    .line 490
    invoke-virtual {v11, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 493
    :cond_1d
    check-cast v10, Lhs4;

    .line 495
    shr-int/lit8 v8, v12, 0xf

    .line 497
    const/16 v14, 0xe

    .line 499
    and-int/2addr v8, v14

    .line 500
    invoke-static {v1, v5, v10, v11, v8}, Lqf5;->a(ZZLhs4;Lbp1;I)V

    .line 503
    const/high16 v5, 0x3f800000    # 1.0f

    .line 505
    invoke-static {v0, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 508
    move-result-object v26

    .line 509
    const/16 v31, 0x7

    .line 511
    const/16 v27, 0x0

    .line 513
    const/16 v28, 0x0

    .line 515
    const/16 v29, 0x0

    .line 517
    const/high16 v42, 0x41200000    # 10.0f

    .line 519
    move/from16 v30, v42

    .line 521
    invoke-static/range {v26 .. v31}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 524
    move-result-object v8

    .line 525
    const/high16 v10, 0x41600000    # 14.0f

    .line 527
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 530
    move-result-object v5

    .line 531
    invoke-static {v8, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 534
    move-result-object v5

    .line 535
    invoke-static {v11}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 538
    move-result-object v8

    .line 539
    move-object/from16 v32, v11

    .line 541
    iget-wide v10, v8, Lnj1;->j:J

    .line 543
    const v8, 0x3d8f5c29    # 0.07f

    .line 546
    invoke-static {v10, v11, v8}, Lhi1;->c(JF)J

    .line 549
    move-result-wide v10

    .line 550
    sget-object v8, Lnj5;->O:Lf65;

    .line 552
    invoke-static {v5, v10, v11, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 555
    move-result-object v5

    .line 556
    and-int/lit16 v10, v12, 0x380

    .line 558
    const/16 v11, 0x100

    .line 560
    if-ne v10, v11, :cond_1e

    .line 562
    const/4 v10, 0x1

    .line 563
    goto :goto_14

    .line 564
    :cond_1e
    const/4 v10, 0x0

    .line 565
    :goto_14
    invoke-virtual/range {v32 .. v32}, Lvu4;->R()Ljava/lang/Object;

    .line 568
    move-result-object v11

    .line 569
    if-nez v10, :cond_20

    .line 571
    if-ne v11, v15, :cond_1f

    .line 573
    goto :goto_15

    .line 574
    :cond_1f
    move-object/from16 v10, v32

    .line 576
    goto :goto_16

    .line 577
    :cond_20
    :goto_15
    new-instance v11, Lsc5;

    .line 579
    const/16 v10, 0x14

    .line 581
    invoke-direct {v11, v10}, Lsc5;-><init>(I)V

    .line 584
    move-object/from16 v10, v32

    .line 586
    invoke-virtual {v10, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 589
    :goto_16
    check-cast v11, Lhs4;

    .line 591
    const/4 v1, 0x0

    .line 592
    const/4 v2, 0x0

    .line 593
    invoke-static {v5, v2, v1, v11, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 596
    move-result-object v5

    .line 597
    const/high16 v2, 0x41600000    # 14.0f

    .line 599
    invoke-static {v5, v2}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 602
    move-result-object v5

    .line 603
    sget-object v11, Lse;->u:Lht0;

    .line 605
    new-instance v2, Lo90;

    .line 607
    new-instance v1, Lo8;

    .line 609
    const/4 v14, 0x2

    .line 610
    invoke-direct {v1, v14}, Lo8;-><init>(I)V

    .line 613
    const/high16 v14, 0x41400000    # 12.0f

    .line 615
    move/from16 v22, v12

    .line 617
    const/4 v12, 0x1

    .line 618
    invoke-direct {v2, v14, v12, v1}, Lo90;-><init>(FZLp90;)V

    .line 621
    const/16 v12, 0x36

    .line 623
    invoke-static {v2, v11, v10, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 626
    move-result-object v1

    .line 627
    move-object/from16 v23, v15

    .line 629
    iget-wide v14, v10, Lvu4;->T:J

    .line 631
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 634
    move-result v2

    .line 635
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 638
    move-result-object v14

    .line 639
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 642
    move-result-object v5

    .line 643
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 646
    iget-boolean v15, v10, Lvu4;->S:Z

    .line 648
    if-eqz v15, :cond_21

    .line 650
    invoke-virtual {v10, v6}, Lvu4;->l(Lhs4;)V

    .line 653
    goto :goto_17

    .line 654
    :cond_21
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 657
    :goto_17
    invoke-static {v10, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 660
    invoke-static {v10, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 663
    invoke-static {v2, v10, v9, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 666
    invoke-static {v10, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 669
    invoke-static {}, Lct;->i()Lkd5;

    .line 672
    move-result-object v1

    .line 673
    invoke-static {v10}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 676
    move-result-object v2

    .line 677
    iget-wide v14, v2, Lnj1;->j:J

    .line 679
    const/high16 v2, 0x3f000000    # 0.5f

    .line 681
    invoke-static {v14, v15, v2}, Lhi1;->c(JF)J

    .line 684
    move-result-wide v14

    .line 685
    const/high16 v2, 0x41c00000    # 24.0f

    .line 687
    move v5, v2

    .line 688
    invoke-static {v0, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 691
    move-result-object v2

    .line 692
    move-object/from16 v27, v6

    .line 694
    const/16 v6, 0x1b0

    .line 696
    move-object/from16 v28, v7

    .line 698
    const/4 v7, 0x0

    .line 699
    move-object/from16 v29, v0

    .line 701
    move-object v0, v1

    .line 702
    const/4 v1, 0x0

    .line 703
    move-object v12, v4

    .line 704
    move-object/from16 v48, v8

    .line 706
    move-object v5, v10

    .line 707
    move-object/from16 v47, v25

    .line 709
    move-object/from16 v49, v27

    .line 711
    move-object/from16 v10, v28

    .line 713
    const/high16 v8, 0x3f800000    # 1.0f

    .line 715
    const/16 v18, 0x0

    .line 717
    move-wide/from16 v59, v14

    .line 719
    move-object v15, v3

    .line 720
    move-wide/from16 v3, v59

    .line 722
    move-object/from16 v14, v24

    .line 724
    move-object/from16 v24, v13

    .line 726
    move-object/from16 v13, v29

    .line 728
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 731
    sget-object v0, Lge9;->a:Lge9;

    .line 733
    const/4 v1, 0x1

    .line 734
    invoke-virtual {v0, v8, v13, v1}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 737
    move-result-object v2

    .line 738
    move-object/from16 v1, v39

    .line 740
    const/4 v3, 0x0

    .line 741
    invoke-static {v1, v14, v5, v3}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 744
    move-result-object v4

    .line 745
    iget-wide v6, v5, Lvu4;->T:J

    .line 747
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 750
    move-result v6

    .line 751
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 754
    move-result-object v7

    .line 755
    invoke-static {v5, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 758
    move-result-object v2

    .line 759
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 762
    iget-boolean v3, v5, Lvu4;->S:Z

    .line 764
    if-eqz v3, :cond_22

    .line 766
    move-object/from16 v3, v49

    .line 768
    invoke-virtual {v5, v3}, Lvu4;->l(Lhs4;)V

    .line 771
    goto :goto_18

    .line 772
    :cond_22
    move-object/from16 v3, v49

    .line 774
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 777
    :goto_18
    invoke-static {v5, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 780
    invoke-static {v5, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 783
    invoke-static {v6, v5, v9, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 786
    invoke-static {v5, v10, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 789
    new-instance v2, Lo90;

    .line 791
    new-instance v4, Lo8;

    .line 793
    const/4 v6, 0x2

    .line 794
    invoke-direct {v4, v6}, Lo8;-><init>(I)V

    .line 797
    const/high16 v7, 0x41000000    # 8.0f

    .line 799
    const/4 v6, 0x1

    .line 800
    invoke-direct {v2, v7, v6, v4}, Lo90;-><init>(FZLp90;)V

    .line 803
    const/16 v4, 0x36

    .line 805
    invoke-static {v2, v11, v5, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 808
    move-result-object v2

    .line 809
    iget-wide v6, v5, Lvu4;->T:J

    .line 811
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 814
    move-result v6

    .line 815
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 818
    move-result-object v7

    .line 819
    invoke-static {v5, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 822
    move-result-object v4

    .line 823
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 826
    iget-boolean v8, v5, Lvu4;->S:Z

    .line 828
    if-eqz v8, :cond_23

    .line 830
    invoke-virtual {v5, v3}, Lvu4;->l(Lhs4;)V

    .line 833
    goto :goto_19

    .line 834
    :cond_23
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 837
    :goto_19
    invoke-static {v5, v15, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 840
    invoke-static {v5, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 843
    invoke-static {v6, v5, v9, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 846
    invoke-static {v5, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 849
    sget-object v8, Lxra;->a:Lxra;

    .line 851
    const-string v2, "Criar com IA"

    .line 853
    invoke-virtual {v8, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    move-result-object v2

    .line 857
    invoke-static {v5}, Lxw1;->o0(Lbp1;)Liva;

    .line 860
    move-result-object v4

    .line 861
    iget-object v4, v4, Liva;->i:Lkia;

    .line 863
    move-object/from16 v6, v18

    .line 865
    sget-object v18, Lbn4;->o:Lbn4;

    .line 867
    invoke-static {v5}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 870
    move-result-object v7

    .line 871
    iget-wide v6, v7, Lnj1;->q:J

    .line 873
    move-object/from16 v40, v0

    .line 875
    const v0, 0x3f19999a    # 0.6f

    .line 878
    invoke-static {v6, v7, v0}, Lhi1;->c(JF)J

    .line 881
    move-result-wide v6

    .line 882
    const/16 v34, 0x0

    .line 884
    const v35, 0x1ffba

    .line 887
    move-object v0, v12

    .line 888
    const/4 v12, 0x0

    .line 889
    move-object/from16 v27, v15

    .line 891
    const/16 v28, 0x2

    .line 893
    const-wide/16 v15, 0x0

    .line 895
    const/16 v29, 0x36

    .line 897
    const/16 v17, 0x0

    .line 899
    const/16 v30, 0x1

    .line 901
    const/16 v19, 0x0

    .line 903
    const/16 v31, 0xe

    .line 905
    const/16 v32, 0x0

    .line 907
    const-wide/16 v20, 0x0

    .line 909
    move/from16 v33, v22

    .line 911
    const/16 v22, 0x0

    .line 913
    move-object/from16 v41, v23

    .line 915
    const/16 v23, 0x0

    .line 917
    move-object/from16 v43, v24

    .line 919
    const/16 v44, 0x0

    .line 921
    const-wide/16 v24, 0x0

    .line 923
    const/high16 v45, 0x41400000    # 12.0f

    .line 925
    const/16 v26, 0x0

    .line 927
    move-object/from16 v49, v27

    .line 929
    const/16 v27, 0x0

    .line 931
    move/from16 v51, v28

    .line 933
    const/16 v28, 0x0

    .line 935
    move/from16 v52, v29

    .line 937
    const/16 v29, 0x0

    .line 939
    move/from16 v53, v30

    .line 941
    const/16 v30, 0x0

    .line 943
    move/from16 v54, v33

    .line 945
    const/high16 v33, 0x180000

    .line 947
    move-object/from16 v31, v41

    .line 949
    move-object/from16 v41, v1

    .line 951
    move-object/from16 v1, v31

    .line 953
    move-object/from16 v31, v4

    .line 955
    move-object/from16 v56, v13

    .line 957
    move-object v4, v14

    .line 958
    move-wide v13, v6

    .line 959
    move-object v7, v11

    .line 960
    move-object v6, v0

    .line 961
    move-object v11, v2

    .line 962
    move/from16 v0, v32

    .line 964
    move-object/from16 v2, v43

    .line 966
    move-object/from16 v32, v5

    .line 968
    move-object/from16 v5, v49

    .line 970
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 973
    move-object/from16 v43, v18

    .line 975
    move-object/from16 v11, v32

    .line 977
    const v12, -0x13cb7cf2

    .line 980
    invoke-virtual {v11, v12}, Lvu4;->f0(I)V

    .line 983
    invoke-static {v0, v11}, Lqf5;->g(ILbp1;)V

    .line 986
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 989
    const/4 v12, 0x1

    .line 990
    invoke-virtual {v11, v12}, Lvu4;->r(Z)V

    .line 993
    const-string v12, "Estamos terminando: a Nova Cat vai escrever o efeito, testar na sua camada e corrigir at\u00e9 ficar como voc\u00ea pediu."

    .line 995
    invoke-virtual {v8, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 998
    move-result-object v12

    .line 999
    invoke-static {v11}, Lxw1;->o0(Lbp1;)Liva;

    .line 1002
    move-result-object v13

    .line 1003
    iget-object v13, v13, Liva;->l:Lkia;

    .line 1005
    invoke-static {v11}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1008
    move-result-object v14

    .line 1009
    iget-wide v14, v14, Lnj1;->s:J

    .line 1011
    const v35, 0x1fffa

    .line 1014
    move-object v11, v12

    .line 1015
    const/4 v12, 0x0

    .line 1016
    move-object/from16 v31, v13

    .line 1018
    move-wide v13, v14

    .line 1019
    const-wide/16 v15, 0x0

    .line 1021
    const/16 v18, 0x0

    .line 1023
    const/16 v33, 0x0

    .line 1025
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1028
    move-object/from16 v11, v32

    .line 1030
    const/4 v12, 0x1

    .line 1031
    invoke-virtual {v11, v12}, Lvu4;->r(Z)V

    .line 1034
    invoke-virtual {v11, v12}, Lvu4;->r(Z)V

    .line 1037
    move-object/from16 v13, v56

    .line 1039
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1041
    invoke-static {v13, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1044
    move-result-object v14

    .line 1045
    const/high16 v46, 0x41600000    # 14.0f

    .line 1047
    invoke-static/range {v46 .. v46}, Lxd9;->b(F)Lwd9;

    .line 1050
    move-result-object v12

    .line 1051
    invoke-static {v14, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1054
    move-result-object v12

    .line 1055
    invoke-static {v11}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1058
    move-result-object v14

    .line 1059
    iget-wide v14, v14, Lnj1;->a:J

    .line 1061
    const v0, 0x3e0f5c29    # 0.14f

    .line 1064
    invoke-static {v14, v15, v0}, Lhi1;->c(JF)J

    .line 1067
    move-result-wide v14

    .line 1068
    move-object/from16 v0, v48

    .line 1070
    invoke-static {v12, v14, v15, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1073
    move-result-object v12

    .line 1074
    invoke-interface/range {v37 .. v37}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1077
    move-result-object v14

    .line 1078
    check-cast v14, Ljava/lang/Boolean;

    .line 1080
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1083
    move-result v14

    .line 1084
    const/16 v53, 0x1

    .line 1086
    xor-int/lit8 v14, v14, 0x1

    .line 1088
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1091
    move-result v15

    .line 1092
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1095
    move-result-object v0

    .line 1096
    move/from16 p6, v15

    .line 1098
    const/16 v15, 0x15

    .line 1100
    if-nez p6, :cond_24

    .line 1102
    if-ne v0, v1, :cond_25

    .line 1104
    :cond_24
    new-instance v0, Lv;

    .line 1106
    invoke-direct {v0, v2, v15}, Lv;-><init>(Lyo6;I)V

    .line 1109
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1112
    :cond_25
    check-cast v0, Lhs4;

    .line 1114
    const/4 v2, 0x0

    .line 1115
    const/16 v15, 0xe

    .line 1117
    invoke-static {v12, v14, v2, v0, v15}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1120
    move-result-object v0

    .line 1121
    const/high16 v12, 0x41600000    # 14.0f

    .line 1123
    invoke-static {v0, v12}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1126
    move-result-object v0

    .line 1127
    new-instance v12, Lo90;

    .line 1129
    new-instance v14, Lo8;

    .line 1131
    const/4 v15, 0x2

    .line 1132
    invoke-direct {v14, v15}, Lo8;-><init>(I)V

    .line 1135
    move-object/from16 v23, v1

    .line 1137
    const/high16 v1, 0x41400000    # 12.0f

    .line 1139
    const/4 v2, 0x1

    .line 1140
    invoke-direct {v12, v1, v2, v14}, Lo90;-><init>(FZLp90;)V

    .line 1143
    const/16 v14, 0x36

    .line 1145
    invoke-static {v12, v7, v11, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1148
    move-result-object v12

    .line 1149
    iget-wide v1, v11, Lvu4;->T:J

    .line 1151
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1154
    move-result v1

    .line 1155
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 1158
    move-result-object v2

    .line 1159
    invoke-static {v11, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1162
    move-result-object v0

    .line 1163
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 1166
    iget-boolean v14, v11, Lvu4;->S:Z

    .line 1168
    if-eqz v14, :cond_26

    .line 1170
    invoke-virtual {v11, v3}, Lvu4;->l(Lhs4;)V

    .line 1173
    goto :goto_1a

    .line 1174
    :cond_26
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 1177
    :goto_1a
    invoke-static {v11, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1180
    invoke-static {v11, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1183
    invoke-static {v1, v11, v9, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1186
    invoke-static {v11, v10, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1189
    invoke-interface/range {v37 .. v37}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1192
    move-result-object v0

    .line 1193
    check-cast v0, Ljava/lang/Boolean;

    .line 1195
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1198
    move-result v0

    .line 1199
    if-eqz v0, :cond_27

    .line 1201
    const v0, -0x6bb2beea

    .line 1204
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 1207
    move-object/from16 v19, v11

    .line 1209
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1211
    invoke-static {v13, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1214
    move-result-object v11

    .line 1215
    const/16 v20, 0x186

    .line 1217
    const/16 v21, 0x3a

    .line 1219
    move-object/from16 v56, v13

    .line 1221
    const-wide/16 v12, 0x0

    .line 1223
    const/high16 v14, 0x40000000    # 2.0f

    .line 1225
    move/from16 v55, v15

    .line 1227
    const-wide/16 v15, 0x0

    .line 1229
    const/16 v57, 0x36

    .line 1231
    const/16 v17, 0x0

    .line 1233
    const/16 v18, 0x0

    .line 1235
    move-object/from16 v2, v56

    .line 1237
    const/16 v1, 0x15

    .line 1239
    invoke-static/range {v11 .. v21}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 1242
    move-object/from16 v11, v19

    .line 1244
    const/4 v12, 0x0

    .line 1245
    invoke-virtual {v11, v12}, Lvu4;->r(Z)V

    .line 1248
    move-object v14, v2

    .line 1249
    move-object v13, v6

    .line 1250
    move-object/from16 v17, v7

    .line 1252
    move-object/from16 v49, v8

    .line 1254
    move-object/from16 v51, v9

    .line 1256
    move-object/from16 v50, v10

    .line 1258
    move v15, v12

    .line 1259
    move-object/from16 v9, v40

    .line 1261
    move-object/from16 v8, v41

    .line 1263
    const/16 v18, 0x0

    .line 1265
    move-object v10, v3

    .line 1266
    move-object v12, v5

    .line 1267
    move-object v5, v11

    .line 1268
    move-object v11, v4

    .line 1269
    :goto_1b
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1271
    const/4 v1, 0x1

    .line 1272
    goto :goto_1c

    .line 1273
    :cond_27
    move-object v2, v13

    .line 1274
    move/from16 v55, v15

    .line 1276
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1278
    const/16 v1, 0x15

    .line 1280
    const/4 v12, 0x0

    .line 1281
    const v13, -0x6bb0b5f8

    .line 1284
    invoke-virtual {v11, v13}, Lvu4;->f0(I)V

    .line 1287
    invoke-static {}, Lds6;->o()Lkd5;

    .line 1290
    move-result-object v13

    .line 1291
    invoke-static {v11}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1294
    move-result-object v14

    .line 1295
    iget-wide v14, v14, Lnj1;->a:J

    .line 1297
    move-object v1, v2

    .line 1298
    invoke-static {v1, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1301
    move-result-object v2

    .line 1302
    move-object/from16 v16, v6

    .line 1304
    const/16 v6, 0x1b0

    .line 1306
    move-object/from16 v17, v7

    .line 1308
    const/4 v7, 0x0

    .line 1309
    move-object/from16 v56, v1

    .line 1311
    const/4 v1, 0x0

    .line 1312
    move-object/from16 v49, v8

    .line 1314
    move-object/from16 v51, v9

    .line 1316
    move-object/from16 v50, v10

    .line 1318
    move-object v0, v13

    .line 1319
    move-object/from16 v13, v16

    .line 1321
    move-object/from16 v9, v40

    .line 1323
    move-object/from16 v8, v41

    .line 1325
    const/16 v18, 0x0

    .line 1327
    move-object v10, v3

    .line 1328
    move-object/from16 v59, v11

    .line 1330
    move-object v11, v4

    .line 1331
    move-wide v3, v14

    .line 1332
    move-object/from16 v14, v56

    .line 1334
    move v15, v12

    .line 1335
    move-object v12, v5

    .line 1336
    move-object/from16 v5, v59

    .line 1338
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1341
    invoke-virtual {v5, v15}, Lvu4;->r(Z)V

    .line 1344
    goto :goto_1b

    .line 1345
    :goto_1c
    invoke-virtual {v9, v0, v14, v1}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 1348
    move-result-object v2

    .line 1349
    invoke-static {v8, v11, v5, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1352
    move-result-object v0

    .line 1353
    iget-wide v3, v5, Lvu4;->T:J

    .line 1355
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1358
    move-result v3

    .line 1359
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 1362
    move-result-object v4

    .line 1363
    invoke-static {v5, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1366
    move-result-object v2

    .line 1367
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 1370
    iget-boolean v6, v5, Lvu4;->S:Z

    .line 1372
    if-eqz v6, :cond_28

    .line 1374
    invoke-virtual {v5, v10}, Lvu4;->l(Lhs4;)V

    .line 1377
    goto :goto_1d

    .line 1378
    :cond_28
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 1381
    :goto_1d
    invoke-static {v5, v12, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1384
    invoke-static {v5, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1387
    move-object/from16 v0, v51

    .line 1389
    invoke-static {v3, v5, v0, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1392
    move-object/from16 v3, v50

    .line 1394
    invoke-static {v5, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1397
    invoke-interface/range {v37 .. v37}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1400
    move-result-object v2

    .line 1401
    check-cast v2, Ljava/lang/Boolean;

    .line 1403
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1406
    move-result v2

    .line 1407
    if-eqz v2, :cond_29

    .line 1409
    const-string v2, "Testando o efeito na placa de v\u00eddeo\u2026"

    .line 1411
    move-object/from16 v4, v49

    .line 1413
    :goto_1e
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1416
    move-result-object v2

    .line 1417
    goto :goto_1f

    .line 1418
    :cond_29
    move-object/from16 v4, v49

    .line 1420
    if-eqz p4, :cond_2a

    .line 1422
    const-string v2, "Importar efeito (.xml ou .aex)"

    .line 1424
    goto :goto_1e

    .line 1425
    :cond_2a
    const-string v2, "Importar efeito (.xml)"

    .line 1427
    goto :goto_1e

    .line 1428
    :goto_1f
    invoke-static {v5}, Lxw1;->o0(Lbp1;)Liva;

    .line 1431
    move-result-object v6

    .line 1432
    iget-object v6, v6, Liva;->i:Lkia;

    .line 1434
    invoke-static {v5}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1437
    move-result-object v7

    .line 1438
    move-object/from16 v16, v2

    .line 1440
    iget-wide v1, v7, Lnj1;->q:J

    .line 1442
    const/16 v34, 0x0

    .line 1444
    const v35, 0x1ffba

    .line 1447
    move-object/from16 v27, v12

    .line 1449
    const/4 v12, 0x0

    .line 1450
    move-object/from16 v24, v11

    .line 1452
    move/from16 v21, v15

    .line 1454
    move-object/from16 v11, v16

    .line 1456
    const-wide/16 v15, 0x0

    .line 1458
    move-object/from16 v7, v17

    .line 1460
    const/16 v17, 0x0

    .line 1462
    const/16 v53, 0x1

    .line 1464
    const/16 v19, 0x0

    .line 1466
    move/from16 v32, v21

    .line 1468
    const-wide/16 v20, 0x0

    .line 1470
    const/16 v22, 0x0

    .line 1472
    move-object/from16 v41, v23

    .line 1474
    const/16 v23, 0x0

    .line 1476
    move-object/from16 v26, v24

    .line 1478
    const-wide/16 v24, 0x0

    .line 1480
    move-object/from16 v28, v26

    .line 1482
    const/16 v26, 0x0

    .line 1484
    move-object/from16 v49, v27

    .line 1486
    const/16 v27, 0x0

    .line 1488
    move-object/from16 v29, v28

    .line 1490
    const/16 v28, 0x0

    .line 1492
    move-object/from16 v30, v29

    .line 1494
    const/16 v29, 0x0

    .line 1496
    move-object/from16 v31, v30

    .line 1498
    const/16 v30, 0x0

    .line 1500
    const/high16 v33, 0x180000

    .line 1502
    move-object/from16 v32, v5

    .line 1504
    move-object/from16 v37, v8

    .line 1506
    move-object/from16 v58, v14

    .line 1508
    move-object/from16 p6, v31

    .line 1510
    move-object/from16 v8, v41

    .line 1512
    move-object/from16 v18, v43

    .line 1514
    move-object/from16 v5, v49

    .line 1516
    move-object/from16 v31, v6

    .line 1518
    move-object/from16 v49, v9

    .line 1520
    move-object v6, v13

    .line 1521
    move/from16 v9, v53

    .line 1523
    move-wide v13, v1

    .line 1524
    move-object v2, v7

    .line 1525
    move-object/from16 v7, v48

    .line 1527
    move/from16 v1, v54

    .line 1529
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1532
    move-object/from16 v50, v18

    .line 1534
    if-eqz p4, :cond_2b

    .line 1536
    const-string v11, "Efeitos do Nova, do Alight Motion e do Gold Motion (testados neste celular antes de entrar) e plugins do After Effects. D\u00e1 para escolher v\u00e1rios."

    .line 1538
    invoke-virtual {v4, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1541
    move-result-object v11

    .line 1542
    goto :goto_20

    .line 1543
    :cond_2b
    const-string v11, "Efeitos do Nova, do Alight Motion e do Gold Motion, testados neste celular antes de entrar. D\u00e1 para escolher v\u00e1rios."

    .line 1545
    invoke-virtual {v4, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1548
    move-result-object v11

    .line 1549
    :goto_20
    invoke-static/range {v32 .. v32}, Lxw1;->o0(Lbp1;)Liva;

    .line 1552
    move-result-object v12

    .line 1553
    iget-object v12, v12, Liva;->l:Lkia;

    .line 1555
    invoke-static/range {v32 .. v32}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1558
    move-result-object v13

    .line 1559
    iget-wide v13, v13, Lnj1;->s:J

    .line 1561
    const/16 v34, 0x0

    .line 1563
    const v35, 0x1fffa

    .line 1566
    move-object/from16 v31, v12

    .line 1568
    const/4 v12, 0x0

    .line 1569
    const-wide/16 v15, 0x0

    .line 1571
    const/16 v17, 0x0

    .line 1573
    const/16 v18, 0x0

    .line 1575
    const/16 v19, 0x0

    .line 1577
    const-wide/16 v20, 0x0

    .line 1579
    const/16 v22, 0x0

    .line 1581
    const/16 v23, 0x0

    .line 1583
    const-wide/16 v24, 0x0

    .line 1585
    const/16 v26, 0x0

    .line 1587
    const/16 v27, 0x0

    .line 1589
    const/16 v28, 0x0

    .line 1591
    const/16 v29, 0x0

    .line 1593
    const/16 v30, 0x0

    .line 1595
    const/16 v33, 0x0

    .line 1597
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1600
    move-object/from16 v11, v32

    .line 1602
    invoke-virtual {v11, v9}, Lvu4;->r(Z)V

    .line 1605
    invoke-virtual {v11, v9}, Lvu4;->r(Z)V

    .line 1608
    if-eqz p2, :cond_31

    .line 1610
    const v12, 0x1dcef482

    .line 1613
    invoke-virtual {v11, v12}, Lvu4;->f0(I)V

    .line 1616
    move-object/from16 v13, v58

    .line 1618
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1620
    invoke-static {v13, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1623
    move-result-object v40

    .line 1624
    const/16 v44, 0x0

    .line 1626
    const/16 v45, 0xd

    .line 1628
    const/16 v41, 0x0

    .line 1630
    const/16 v43, 0x0

    .line 1632
    invoke-static/range {v40 .. v45}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1635
    move-result-object v12

    .line 1636
    const/high16 v46, 0x41600000    # 14.0f

    .line 1638
    invoke-static/range {v46 .. v46}, Lxd9;->b(F)Lwd9;

    .line 1641
    move-result-object v14

    .line 1642
    invoke-static {v12, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1645
    move-result-object v12

    .line 1646
    invoke-static {v11}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1649
    move-result-object v14

    .line 1650
    iget-wide v14, v14, Lnj1;->r:J

    .line 1652
    invoke-static {v12, v14, v15, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1655
    move-result-object v7

    .line 1656
    and-int/lit16 v12, v1, 0x1c00

    .line 1658
    const/16 v14, 0x800

    .line 1660
    if-ne v12, v14, :cond_2c

    .line 1662
    move v14, v9

    .line 1663
    goto :goto_21

    .line 1664
    :cond_2c
    const/4 v14, 0x0

    .line 1665
    :goto_21
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1668
    move-result-object v12

    .line 1669
    if-nez v14, :cond_2e

    .line 1671
    if-ne v12, v8, :cond_2d

    .line 1673
    goto :goto_22

    .line 1674
    :cond_2d
    move-object/from16 v14, p2

    .line 1676
    goto :goto_23

    .line 1677
    :cond_2e
    :goto_22
    new-instance v12, Ljw0;

    .line 1679
    move-object/from16 v14, p2

    .line 1681
    const/16 v15, 0x15

    .line 1683
    invoke-direct {v12, v14, v15}, Ljw0;-><init>(Lhs4;I)V

    .line 1686
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1689
    :goto_23
    check-cast v12, Lhs4;

    .line 1691
    const/16 v15, 0xf

    .line 1693
    move/from16 v25, v1

    .line 1695
    const/4 v1, 0x0

    .line 1696
    const/4 v9, 0x0

    .line 1697
    invoke-static {v7, v1, v9, v12, v15}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1700
    move-result-object v7

    .line 1701
    const/high16 v12, 0x41600000    # 14.0f

    .line 1703
    invoke-static {v7, v12}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1706
    move-result-object v7

    .line 1707
    new-instance v9, Lo90;

    .line 1709
    new-instance v12, Lo8;

    .line 1711
    const/4 v15, 0x2

    .line 1712
    invoke-direct {v12, v15}, Lo8;-><init>(I)V

    .line 1715
    const/high16 v1, 0x41400000    # 12.0f

    .line 1717
    const/4 v15, 0x1

    .line 1718
    invoke-direct {v9, v1, v15, v12}, Lo90;-><init>(FZLp90;)V

    .line 1721
    const/16 v1, 0x36

    .line 1723
    invoke-static {v9, v2, v11, v1}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1726
    move-result-object v1

    .line 1727
    iget-wide v14, v11, Lvu4;->T:J

    .line 1729
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1732
    move-result v2

    .line 1733
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 1736
    move-result-object v9

    .line 1737
    invoke-static {v11, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1740
    move-result-object v7

    .line 1741
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 1744
    iget-boolean v12, v11, Lvu4;->S:Z

    .line 1746
    if-eqz v12, :cond_2f

    .line 1748
    invoke-virtual {v11, v10}, Lvu4;->l(Lhs4;)V

    .line 1751
    goto :goto_24

    .line 1752
    :cond_2f
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 1755
    :goto_24
    invoke-static {v11, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1758
    invoke-static {v11, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1761
    invoke-static {v2, v11, v0, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1764
    invoke-static {v11, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1767
    move-object/from16 v51, v0

    .line 1769
    invoke-static {}, Lvd2;->P()Lkd5;

    .line 1772
    move-result-object v0

    .line 1773
    invoke-static {v11}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1776
    move-result-object v1

    .line 1777
    iget-wide v1, v1, Lnj1;->s:J

    .line 1779
    const/high16 v7, 0x41c00000    # 24.0f

    .line 1781
    invoke-static {v13, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1784
    move-result-object v7

    .line 1785
    move-object v12, v6

    .line 1786
    const/16 v6, 0x1b0

    .line 1788
    move-object/from16 v28, v3

    .line 1790
    move-wide/from16 v59, v1

    .line 1792
    move-object v1, v4

    .line 1793
    move-wide/from16 v3, v59

    .line 1795
    move-object v2, v7

    .line 1796
    const/4 v7, 0x0

    .line 1797
    move-object v9, v1

    .line 1798
    const/4 v1, 0x0

    .line 1799
    move-object/from16 v41, v8

    .line 1801
    move-object/from16 v38, v9

    .line 1803
    move-object v9, v12

    .line 1804
    move/from16 v54, v25

    .line 1806
    move-object/from16 v15, v28

    .line 1808
    move-object/from16 v14, v51

    .line 1810
    const/4 v8, 0x0

    .line 1811
    move-object v12, v5

    .line 1812
    move-object v5, v11

    .line 1813
    move-object/from16 v11, p6

    .line 1815
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1818
    move-object/from16 v2, v49

    .line 1820
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1822
    const/4 v1, 0x1

    .line 1823
    invoke-virtual {v2, v0, v13, v1}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 1826
    move-result-object v0

    .line 1827
    move-object/from16 v1, v37

    .line 1829
    invoke-static {v1, v11, v5, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1832
    move-result-object v1

    .line 1833
    iget-wide v2, v5, Lvu4;->T:J

    .line 1835
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1838
    move-result v2

    .line 1839
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 1842
    move-result-object v3

    .line 1843
    invoke-static {v5, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1846
    move-result-object v0

    .line 1847
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 1850
    iget-boolean v4, v5, Lvu4;->S:Z

    .line 1852
    if-eqz v4, :cond_30

    .line 1854
    invoke-virtual {v5, v10}, Lvu4;->l(Lhs4;)V

    .line 1857
    goto :goto_25

    .line 1858
    :cond_30
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 1861
    :goto_25
    invoke-static {v5, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1864
    invoke-static {v5, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1867
    invoke-static {v2, v5, v14, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1870
    invoke-static {v5, v15, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1873
    const-string v0, "Escrever o c\u00f3digo"

    .line 1875
    move-object/from16 v9, v38

    .line 1877
    invoke-virtual {v9, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1880
    move-result-object v11

    .line 1881
    invoke-static {v5}, Lxw1;->o0(Lbp1;)Liva;

    .line 1884
    move-result-object v0

    .line 1885
    iget-object v0, v0, Liva;->i:Lkia;

    .line 1887
    invoke-static {v5}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1890
    move-result-object v1

    .line 1891
    iget-wide v13, v1, Lnj1;->q:J

    .line 1893
    const/16 v34, 0x0

    .line 1895
    const v35, 0x1ffba

    .line 1898
    const/4 v12, 0x0

    .line 1899
    const-wide/16 v15, 0x0

    .line 1901
    const/16 v17, 0x0

    .line 1903
    const/16 v19, 0x0

    .line 1905
    const-wide/16 v20, 0x0

    .line 1907
    const/16 v22, 0x0

    .line 1909
    const/16 v23, 0x0

    .line 1911
    const-wide/16 v24, 0x0

    .line 1913
    const/16 v26, 0x0

    .line 1915
    const/16 v27, 0x0

    .line 1917
    const/16 v28, 0x0

    .line 1919
    const/16 v29, 0x0

    .line 1921
    const/16 v30, 0x0

    .line 1923
    const/high16 v33, 0x180000

    .line 1925
    move-object/from16 v31, v0

    .line 1927
    move-object/from16 v32, v5

    .line 1929
    move-object/from16 v18, v50

    .line 1931
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1934
    const-string v0, "GLSL com pr\u00e9via ao vivo na sua camada e o erro marcado na linha."

    .line 1936
    invoke-virtual {v9, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1939
    move-result-object v11

    .line 1940
    invoke-static/range {v32 .. v32}, Lxw1;->o0(Lbp1;)Liva;

    .line 1943
    move-result-object v0

    .line 1944
    iget-object v0, v0, Liva;->l:Lkia;

    .line 1946
    invoke-static/range {v32 .. v32}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1949
    move-result-object v1

    .line 1950
    iget-wide v13, v1, Lnj1;->s:J

    .line 1952
    const v35, 0x1fffa

    .line 1955
    const/16 v18, 0x0

    .line 1957
    const/16 v33, 0x0

    .line 1959
    move-object/from16 v31, v0

    .line 1961
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1964
    const/4 v12, 0x1

    .line 1965
    invoke-static {v5, v12, v12, v8}, Lu51;->v(Lvu4;ZZZ)V

    .line 1968
    goto :goto_26

    .line 1969
    :cond_31
    move/from16 v54, v1

    .line 1971
    move-object/from16 v41, v8

    .line 1973
    move v12, v9

    .line 1974
    move-object v5, v11

    .line 1975
    const/4 v8, 0x0

    .line 1976
    const v0, 0x1de24d1f

    .line 1979
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 1982
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 1985
    :goto_26
    invoke-virtual {v5, v12}, Lvu4;->r(Z)V

    .line 1988
    invoke-interface/range {v47 .. v47}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1991
    move-result-object v0

    .line 1992
    check-cast v0, Lp99;

    .line 1994
    if-nez v0, :cond_32

    .line 1996
    const v0, 0x62c58a71

    .line 1999
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 2002
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 2005
    move-object/from16 v9, p1

    .line 2007
    goto/16 :goto_2b

    .line 2009
    :cond_32
    const v1, 0x62c58a72

    .line 2012
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 2015
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2018
    move-result-object v1

    .line 2019
    const/16 v2, 0x9

    .line 2021
    move-object/from16 v3, v41

    .line 2023
    if-ne v1, v3, :cond_33

    .line 2025
    new-instance v1, Lc15;

    .line 2027
    move-object/from16 v7, v47

    .line 2029
    invoke-direct {v1, v2, v7}, Lc15;-><init>(ILy67;)V

    .line 2032
    invoke-virtual {v5, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2035
    goto :goto_27

    .line 2036
    :cond_33
    move-object/from16 v7, v47

    .line 2038
    :goto_27
    check-cast v1, Lhs4;

    .line 2040
    and-int/lit8 v4, v54, 0x70

    .line 2042
    const/16 v6, 0x20

    .line 2044
    if-ne v4, v6, :cond_34

    .line 2046
    move v14, v12

    .line 2047
    goto :goto_28

    .line 2048
    :cond_34
    move v14, v8

    .line 2049
    :goto_28
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2052
    move-result-object v4

    .line 2053
    if-nez v14, :cond_36

    .line 2055
    if-ne v4, v3, :cond_35

    .line 2057
    goto :goto_29

    .line 2058
    :cond_35
    move-object/from16 v9, p1

    .line 2060
    goto :goto_2a

    .line 2061
    :cond_36
    :goto_29
    new-instance v4, Lcp0;

    .line 2063
    const/4 v3, 0x7

    .line 2064
    move-object/from16 v9, p1

    .line 2066
    invoke-direct {v4, v9, v7, v3}, Lcp0;-><init>(Lss4;Ly67;I)V

    .line 2069
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2072
    :goto_2a
    move-object v3, v4

    .line 2073
    check-cast v3, Lss4;

    .line 2075
    const v4, 0x3fd58224

    .line 2078
    invoke-virtual {v5, v4}, Lvu4;->f0(I)V

    .line 2081
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 2084
    shr-int/lit8 v2, v54, 0x9

    .line 2086
    and-int/lit8 v2, v2, 0x70

    .line 2088
    or-int/lit16 v6, v2, 0x180

    .line 2090
    move-object v2, v1

    .line 2091
    move-object/from16 v4, v36

    .line 2093
    move/from16 v1, p3

    .line 2095
    invoke-static/range {v0 .. v6}, Lqf5;->c(Lp99;ZLhs4;Lss4;Lss4;Lbp1;I)V

    .line 2098
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 2101
    goto :goto_2b

    .line 2102
    :cond_37
    move-object v9, v8

    .line 2103
    move-object v5, v11

    .line 2104
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 2107
    :goto_2b
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 2110
    move-result-object v8

    .line 2111
    if-eqz v8, :cond_38

    .line 2113
    new-instance v0, Lxq1;

    .line 2115
    move-object/from16 v1, p0

    .line 2117
    move-object/from16 v3, p2

    .line 2119
    move/from16 v4, p3

    .line 2121
    move/from16 v5, p4

    .line 2123
    move-object/from16 v6, p5

    .line 2125
    move/from16 v7, p7

    .line 2127
    move-object v2, v9

    .line 2128
    invoke-direct/range {v0 .. v7}, Lxq1;-><init>(Lxr3;Lss4;Lhs4;ZZLhs4;I)V

    .line 2131
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 2133
    :cond_38
    return-void
.end method

.method public static final e(Lph6;Lss4;Lss4;Lbp1;I)V
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v9, p3

    .line 9
    check-cast v9, Lvu4;

    .line 11
    const v0, 0x1850e9e4

    .line 14
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v5

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 29
    invoke-virtual {v9, v2}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v6

    .line 41
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 47
    const/16 v6, 0x100

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 52
    :goto_2
    or-int/2addr v0, v6

    .line 53
    and-int/lit16 v6, v0, 0x93

    .line 55
    const/16 v8, 0x92

    .line 57
    const/4 v10, 0x1

    .line 58
    const/4 v11, 0x0

    .line 59
    if-eq v6, v8, :cond_3

    .line 61
    move v6, v10

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v11

    .line 64
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 66
    invoke-virtual {v9, v8, v6}, Lvu4;->W(IZ)Z

    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_14

    .line 72
    instance-of v6, v1, Lnh6;

    .line 74
    const-string v8, "\u2717"

    .line 76
    const-string v12, "\u2713"

    .line 78
    if-eqz v6, :cond_5

    .line 80
    new-instance v6, Lfua;

    .line 82
    move-object v13, v1

    .line 83
    check-cast v13, Lnh6;

    .line 85
    iget-object v14, v13, Lnh6;->b:Ljava/lang/String;

    .line 87
    iget-boolean v13, v13, Lnh6;->c:Z

    .line 89
    if-eqz v13, :cond_4

    .line 91
    const-string v13, "j\u00e1 estava em Meus efeitos"

    .line 93
    :goto_4
    sget-object v15, Lxra;->a:Lxra;

    .line 95
    invoke-virtual {v15, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v13

    .line 99
    goto :goto_5

    .line 100
    :cond_4
    const-string v13, "entrou em Meus efeitos"

    .line 102
    goto :goto_4

    .line 103
    :goto_5
    invoke-direct {v6, v12, v14, v13}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    goto :goto_7

    .line 107
    :cond_5
    instance-of v6, v1, Loh6;

    .line 109
    if-eqz v6, :cond_6

    .line 111
    new-instance v6, Lfua;

    .line 113
    move-object v13, v1

    .line 114
    check-cast v13, Loh6;

    .line 116
    iget-object v14, v13, Loh6;->a:Ljava/lang/String;

    .line 118
    iget-object v13, v13, Loh6;->b:Ljava/lang/String;

    .line 120
    invoke-direct {v6, v8, v14, v13}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    goto :goto_7

    .line 124
    :cond_6
    instance-of v6, v1, Llh6;

    .line 126
    if-eqz v6, :cond_8

    .line 128
    new-instance v6, Lfua;

    .line 130
    move-object v13, v1

    .line 131
    check-cast v13, Llh6;

    .line 133
    iget-object v14, v13, Llh6;->a:Ljava/lang/String;

    .line 135
    iget-boolean v15, v13, Llh6;->c:Z

    .line 137
    iget-object v13, v13, Llh6;->b:Ljava/lang/String;

    .line 139
    if-eqz v15, :cond_7

    .line 141
    invoke-interface {v2, v13}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object v13

    .line 145
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 148
    move-result-object v13

    .line 149
    const-string v15, "j\u00e1 estava em Meus efeitos: {0}"

    .line 151
    invoke-static {v15, v13}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    move-result-object v13

    .line 155
    goto :goto_6

    .line 156
    :cond_7
    invoke-interface {v2, v13}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object v13

    .line 160
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 163
    move-result-object v13

    .line 164
    const-string v15, "o Nova tem: {0} \u2014 entrou em Meus efeitos"

    .line 166
    invoke-static {v15, v13}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    move-result-object v13

    .line 170
    :goto_6
    invoke-direct {v6, v12, v14, v13}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    goto :goto_7

    .line 174
    :cond_8
    instance-of v6, v1, Lkh6;

    .line 176
    if-eqz v6, :cond_9

    .line 178
    new-instance v6, Lfua;

    .line 180
    move-object v13, v1

    .line 181
    check-cast v13, Lkh6;

    .line 183
    iget-object v13, v13, Lkh6;->a:Ljava/lang/String;

    .line 185
    const-string v14, "o Nova ainda n\u00e3o tem esse efeito"

    .line 187
    sget-object v15, Lxra;->a:Lxra;

    .line 189
    invoke-virtual {v15, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    move-result-object v14

    .line 193
    const-string v15, "\u2022"

    .line 195
    invoke-direct {v6, v15, v13, v14}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    goto :goto_7

    .line 199
    :cond_9
    instance-of v6, v1, Lmh6;

    .line 201
    if-eqz v6, :cond_13

    .line 203
    new-instance v6, Lfua;

    .line 205
    move-object v13, v1

    .line 206
    check-cast v13, Lmh6;

    .line 208
    iget-object v14, v13, Lmh6;->a:Ljava/lang/String;

    .line 210
    iget-object v13, v13, Lmh6;->b:Ljava/lang/String;

    .line 212
    invoke-direct {v6, v8, v14, v13}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    :goto_7
    iget-object v13, v6, Lfua;->f:Ljava/lang/Object;

    .line 217
    check-cast v13, Ljava/lang/String;

    .line 219
    iget-object v14, v6, Lfua;->i:Ljava/lang/Object;

    .line 221
    move-object/from16 v29, v14

    .line 223
    check-cast v29, Ljava/lang/String;

    .line 225
    iget-object v6, v6, Lfua;->j:Ljava/lang/Object;

    .line 227
    move-object/from16 v30, v6

    .line 229
    check-cast v30, Ljava/lang/String;

    .line 231
    new-instance v6, Lo90;

    .line 233
    new-instance v14, Lo8;

    .line 235
    invoke-direct {v14, v5}, Lo8;-><init>(I)V

    .line 238
    const/high16 v5, 0x41200000    # 10.0f

    .line 240
    invoke-direct {v6, v5, v10, v14}, Lo90;-><init>(FZLp90;)V

    .line 243
    sget-object v5, Lse;->u:Lht0;

    .line 245
    const/16 v14, 0x36

    .line 247
    invoke-static {v6, v5, v9, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 250
    move-result-object v5

    .line 251
    iget-wide v14, v9, Lvu4;->T:J

    .line 253
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 256
    move-result v6

    .line 257
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 260
    move-result-object v14

    .line 261
    sget-object v15, Lsz6;->a:Lsz6;

    .line 263
    invoke-static {v9, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 266
    move-result-object v15

    .line 267
    sget-object v16, Lto1;->d:Lse;

    .line 269
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 275
    iget-boolean v4, v9, Lvu4;->S:Z

    .line 277
    sget-object v10, Lx06;->Z:Lqs5;

    .line 279
    if-eqz v4, :cond_a

    .line 281
    invoke-virtual {v9, v10}, Lvu4;->l(Lhs4;)V

    .line 284
    goto :goto_8

    .line 285
    :cond_a
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 288
    :goto_8
    sget-object v4, Lse;->R:Leo1;

    .line 290
    invoke-static {v9, v4, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 293
    sget-object v5, Lse;->Q:Leo1;

    .line 295
    invoke-static {v9, v5, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 298
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    move-result-object v6

    .line 302
    sget-object v14, Lse;->S:Leo1;

    .line 304
    invoke-static {v9, v14, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 307
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 310
    sget-object v6, Lse;->P:Leo1;

    .line 312
    invoke-static {v9, v6, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 315
    sget-object v15, Lkva;->a:Lzz9;

    .line 317
    invoke-virtual {v9, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 320
    move-result-object v17

    .line 321
    move-object/from16 v7, v17

    .line 323
    check-cast v7, Liva;

    .line 325
    iget-object v7, v7, Liva;->i:Lkia;

    .line 327
    invoke-static {v13, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    move-result v12

    .line 331
    if-eqz v12, :cond_b

    .line 333
    const v8, 0x1ab3a807

    .line 336
    invoke-virtual {v9, v8}, Lvu4;->f0(I)V

    .line 339
    sget-object v8, Lpj1;->a:Lzz9;

    .line 341
    invoke-virtual {v9, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 344
    move-result-object v8

    .line 345
    check-cast v8, Lnj1;

    .line 347
    move-object v12, v4

    .line 348
    move-object/from16 v17, v5

    .line 350
    iget-wide v4, v8, Lnj1;->a:J

    .line 352
    invoke-virtual {v9, v11}, Lvu4;->r(Z)V

    .line 355
    goto :goto_9

    .line 356
    :cond_b
    move-object v12, v4

    .line 357
    move-object/from16 v17, v5

    .line 359
    invoke-static {v13, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_c

    .line 365
    const v4, 0x1ab3af25

    .line 368
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 371
    sget-object v4, Lpj1;->a:Lzz9;

    .line 373
    invoke-virtual {v9, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Lnj1;

    .line 379
    iget-wide v4, v4, Lnj1;->w:J

    .line 381
    invoke-virtual {v9, v11}, Lvu4;->r(Z)V

    .line 384
    goto :goto_9

    .line 385
    :cond_c
    const v4, 0x1ab3b630

    .line 388
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 391
    sget-object v4, Lpj1;->a:Lzz9;

    .line 393
    invoke-virtual {v9, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Lnj1;

    .line 399
    iget-wide v4, v4, Lnj1;->s:J

    .line 401
    invoke-virtual {v9, v11}, Lvu4;->r(Z)V

    .line 404
    :goto_9
    const/16 v27, 0x0

    .line 406
    const v28, 0x1fffa

    .line 409
    move-object/from16 v24, v7

    .line 411
    move-wide/from16 v47, v4

    .line 413
    move-object v4, v6

    .line 414
    move-wide/from16 v6, v47

    .line 416
    const/4 v5, 0x0

    .line 417
    move-object/from16 v25, v9

    .line 419
    const-wide/16 v8, 0x0

    .line 421
    move-object/from16 v19, v10

    .line 423
    const/4 v10, 0x0

    .line 424
    move/from16 v20, v11

    .line 426
    const/4 v11, 0x0

    .line 427
    move-object/from16 v21, v12

    .line 429
    const/4 v12, 0x0

    .line 430
    move-object/from16 v23, v4

    .line 432
    move-object v4, v13

    .line 433
    move-object/from16 v22, v14

    .line 435
    const-wide/16 v13, 0x0

    .line 437
    move-object/from16 v26, v15

    .line 439
    const/4 v15, 0x0

    .line 440
    const/16 v31, 0x1

    .line 442
    const/16 v16, 0x0

    .line 444
    move-object/from16 v32, v17

    .line 446
    const/16 v33, 0x100

    .line 448
    const-wide/16 v17, 0x0

    .line 450
    move-object/from16 v34, v19

    .line 452
    const/16 v19, 0x0

    .line 454
    move/from16 v35, v20

    .line 456
    const/16 v20, 0x0

    .line 458
    move-object/from16 v36, v21

    .line 460
    const/16 v21, 0x0

    .line 462
    move-object/from16 v37, v22

    .line 464
    const/16 v22, 0x0

    .line 466
    move-object/from16 v38, v23

    .line 468
    const/16 v23, 0x0

    .line 470
    move-object/from16 v39, v26

    .line 472
    const/16 v26, 0x0

    .line 474
    move/from16 v2, v31

    .line 476
    move-object/from16 v41, v32

    .line 478
    move-object/from16 v46, v34

    .line 480
    move-object/from16 v40, v36

    .line 482
    move-object/from16 v42, v37

    .line 484
    move-object/from16 v43, v38

    .line 486
    move-object/from16 v44, v39

    .line 488
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 491
    move-object/from16 v9, v25

    .line 493
    new-instance v4, Lm16;

    .line 495
    const/high16 v5, 0x3f800000    # 1.0f

    .line 497
    invoke-direct {v4, v5, v2}, Lm16;-><init>(FZ)V

    .line 500
    sget-object v5, Lr90;->c:Ll90;

    .line 502
    sget-object v6, Lse;->w:Lgt0;

    .line 504
    const/4 v7, 0x0

    .line 505
    invoke-static {v5, v6, v9, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 508
    move-result-object v5

    .line 509
    iget-wide v10, v9, Lvu4;->T:J

    .line 511
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 514
    move-result v6

    .line 515
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 518
    move-result-object v8

    .line 519
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 522
    move-result-object v4

    .line 523
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 526
    iget-boolean v10, v9, Lvu4;->S:Z

    .line 528
    if-eqz v10, :cond_d

    .line 530
    move-object/from16 v10, v46

    .line 532
    invoke-virtual {v9, v10}, Lvu4;->l(Lhs4;)V

    .line 535
    :goto_a
    move-object/from16 v12, v40

    .line 537
    goto :goto_b

    .line 538
    :cond_d
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 541
    goto :goto_a

    .line 542
    :goto_b
    invoke-static {v9, v12, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 545
    move-object/from16 v5, v41

    .line 547
    invoke-static {v9, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 550
    move-object/from16 v5, v42

    .line 552
    invoke-static {v6, v9, v5, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 555
    move-object/from16 v5, v43

    .line 557
    invoke-static {v9, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 560
    move-object/from16 v4, v44

    .line 562
    invoke-virtual {v9, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 565
    move-result-object v5

    .line 566
    check-cast v5, Liva;

    .line 568
    iget-object v5, v5, Liva;->k:Lkia;

    .line 570
    sget-object v11, Lbn4;->o:Lbn4;

    .line 572
    const/16 v27, 0x0

    .line 574
    const v28, 0x1ffbe

    .line 577
    move-object/from16 v24, v5

    .line 579
    const/4 v5, 0x0

    .line 580
    move/from16 v45, v7

    .line 582
    const-wide/16 v6, 0x0

    .line 584
    move-object/from16 v25, v9

    .line 586
    const-wide/16 v8, 0x0

    .line 588
    const/4 v10, 0x0

    .line 589
    const/4 v12, 0x0

    .line 590
    const-wide/16 v13, 0x0

    .line 592
    const/4 v15, 0x0

    .line 593
    const/16 v16, 0x0

    .line 595
    const-wide/16 v17, 0x0

    .line 597
    const/16 v19, 0x0

    .line 599
    const/16 v20, 0x0

    .line 601
    const/16 v21, 0x0

    .line 603
    const/16 v22, 0x0

    .line 605
    const/16 v23, 0x0

    .line 607
    const/high16 v26, 0x180000

    .line 609
    move-object v2, v4

    .line 610
    move-object/from16 v4, v29

    .line 612
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 615
    move-object/from16 v9, v25

    .line 617
    invoke-virtual {v9, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 620
    move-result-object v2

    .line 621
    check-cast v2, Liva;

    .line 623
    iget-object v2, v2, Liva;->l:Lkia;

    .line 625
    sget-object v4, Lpj1;->a:Lzz9;

    .line 627
    invoke-virtual {v9, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 630
    move-result-object v4

    .line 631
    check-cast v4, Lnj1;

    .line 633
    iget-wide v6, v4, Lnj1;->s:J

    .line 635
    const v28, 0x1fffa

    .line 638
    const-wide/16 v8, 0x0

    .line 640
    const/4 v11, 0x0

    .line 641
    const/16 v26, 0x0

    .line 643
    move-object/from16 v24, v2

    .line 645
    move-object/from16 v4, v30

    .line 647
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 650
    move-object/from16 v9, v25

    .line 652
    const/4 v2, 0x1

    .line 653
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 656
    instance-of v2, v1, Lkh6;

    .line 658
    if-eqz v2, :cond_12

    .line 660
    if-eqz v3, :cond_12

    .line 662
    const v2, 0x3bc8bd11

    .line 665
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 668
    const-string v2, "Criar com IA"

    .line 670
    sget-object v4, Lxra;->a:Lxra;

    .line 672
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    move-result-object v4

    .line 676
    and-int/lit16 v2, v0, 0x380

    .line 678
    const/16 v5, 0x100

    .line 680
    if-ne v2, v5, :cond_e

    .line 682
    const/4 v10, 0x1

    .line 683
    goto :goto_c

    .line 684
    :cond_e
    const/4 v10, 0x0

    .line 685
    :goto_c
    and-int/lit8 v0, v0, 0xe

    .line 687
    const/4 v2, 0x4

    .line 688
    if-eq v0, v2, :cond_f

    .line 690
    const/4 v0, 0x0

    .line 691
    goto :goto_d

    .line 692
    :cond_f
    const/4 v0, 0x1

    .line 693
    :goto_d
    or-int/2addr v0, v10

    .line 694
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 697
    move-result-object v2

    .line 698
    if-nez v0, :cond_10

    .line 700
    sget-object v0, Lzo1;->a:Ln90;

    .line 702
    if-ne v2, v0, :cond_11

    .line 704
    :cond_10
    new-instance v2, Ls43;

    .line 706
    const/16 v0, 0x17

    .line 708
    invoke-direct {v2, v0, v3, v1}, Ls43;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 711
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 714
    :cond_11
    move-object v8, v2

    .line 715
    check-cast v8, Lhs4;

    .line 717
    const/4 v10, 0x0

    .line 718
    const/16 v11, 0xe

    .line 720
    const/4 v5, 0x0

    .line 721
    const/4 v6, 0x0

    .line 722
    const/4 v7, 0x0

    .line 723
    invoke-static/range {v4 .. v11}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 726
    const/4 v7, 0x0

    .line 727
    invoke-virtual {v9, v7}, Lvu4;->r(Z)V

    .line 730
    :goto_e
    const/4 v2, 0x1

    .line 731
    goto :goto_f

    .line 732
    :cond_12
    const/4 v7, 0x0

    .line 733
    const v0, 0x3bc9ed22

    .line 736
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 739
    invoke-virtual {v9, v7}, Lvu4;->r(Z)V

    .line 742
    goto :goto_e

    .line 743
    :goto_f
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 746
    goto :goto_10

    .line 747
    :cond_13
    invoke-static {}, Lqj2;->e()V

    .line 750
    return-void

    .line 751
    :cond_14
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 754
    :goto_10
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 757
    move-result-object v6

    .line 758
    if-eqz v6, :cond_15

    .line 760
    new-instance v0, Lya2;

    .line 762
    const/16 v5, 0x10

    .line 764
    move-object/from16 v2, p1

    .line 766
    move/from16 v4, p4

    .line 768
    invoke-direct/range {v0 .. v5}, Lya2;-><init>(Ljava/lang/Object;Lss4;Let4;II)V

    .line 771
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 773
    :cond_15
    return-void
.end method

.method public static final f(ILbp1;)V
    .locals 26

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, 0x1018f1be

    .line 10
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 20
    invoke-virtual {v1, v3, v2}, Lvu4;->W(IZ)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    sget-object v2, Lkva;->a:Lzz9;

    .line 28
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Liva;

    .line 34
    iget-object v2, v2, Liva;->o:Lkia;

    .line 36
    sget-object v8, Lbn4;->r:Lbn4;

    .line 38
    sget-object v3, Lpj1;->a:Lzz9;

    .line 40
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lnj1;

    .line 46
    iget-wide v4, v4, Lnj1;->b:J

    .line 48
    const/16 v6, 0x32

    .line 50
    invoke-static {v6}, Lxd9;->a(I)Lwd9;

    .line 53
    move-result-object v6

    .line 54
    sget-object v7, Lsz6;->a:Lsz6;

    .line 56
    invoke-static {v7, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lnj1;

    .line 66
    iget-wide v9, v3, Lnj1;->a:J

    .line 68
    sget-object v3, Lnj5;->O:Lf65;

    .line 70
    invoke-static {v6, v9, v10, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 73
    move-result-object v3

    .line 74
    const/high16 v6, 0x41000000    # 8.0f

    .line 76
    const/high16 v7, 0x40000000    # 2.0f

    .line 78
    invoke-static {v3, v6, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 81
    move-result-object v3

    .line 82
    const/16 v24, 0x0

    .line 84
    const v25, 0x1ffb8

    .line 87
    move-object/from16 v22, v1

    .line 89
    const-string v1, "PRO"

    .line 91
    move-object/from16 v21, v2

    .line 93
    move-object v2, v3

    .line 94
    move-wide v3, v4

    .line 95
    const-wide/16 v5, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const-wide/16 v10, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const-wide/16 v14, 0x0

    .line 105
    const/16 v16, 0x0

    .line 107
    const/16 v17, 0x0

    .line 109
    const/16 v18, 0x0

    .line 111
    const/16 v19, 0x0

    .line 113
    const/16 v20, 0x0

    .line 115
    const v23, 0x180006

    .line 118
    invoke-static/range {v1 .. v25}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move-object/from16 v22, v1

    .line 124
    invoke-virtual/range {v22 .. v22}, Lvu4;->Z()V

    .line 127
    :goto_1
    invoke-virtual/range {v22 .. v22}, Lvu4;->v()Lg29;

    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_2

    .line 133
    new-instance v2, Lk15;

    .line 135
    const/4 v3, 0x5

    .line 136
    invoke-direct {v2, v0, v3}, Lk15;-><init>(II)V

    .line 139
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 141
    :cond_2
    return-void
.end method

.method public static final g(ILbp1;)V
    .locals 26

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, -0x354f9834    # -5780454.0f

    .line 10
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 20
    invoke-virtual {v1, v3, v2}, Lvu4;->W(IZ)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    const-string v2, "Em breve"

    .line 28
    sget-object v3, Lxra;->a:Lxra;

    .line 30
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Lkva;->a:Lzz9;

    .line 36
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Liva;

    .line 42
    iget-object v3, v3, Liva;->o:Lkia;

    .line 44
    sget-object v8, Lbn4;->p:Lbn4;

    .line 46
    sget-object v4, Lpj1;->a:Lzz9;

    .line 48
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lnj1;

    .line 54
    iget-wide v5, v5, Lnj1;->j:J

    .line 56
    const/16 v7, 0x32

    .line 58
    invoke-static {v7}, Lxd9;->a(I)Lwd9;

    .line 61
    move-result-object v7

    .line 62
    sget-object v9, Lsz6;->a:Lsz6;

    .line 64
    invoke-static {v9, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lnj1;

    .line 74
    iget-wide v9, v4, Lnj1;->j:J

    .line 76
    const v4, 0x3e23d70a    # 0.16f

    .line 79
    invoke-static {v9, v10, v4}, Lhi1;->c(JF)J

    .line 82
    move-result-wide v9

    .line 83
    sget-object v4, Lnj5;->O:Lf65;

    .line 85
    invoke-static {v7, v9, v10, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 88
    move-result-object v4

    .line 89
    const/high16 v7, 0x41000000    # 8.0f

    .line 91
    const/high16 v9, 0x40000000    # 2.0f

    .line 93
    invoke-static {v4, v7, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 96
    move-result-object v4

    .line 97
    const/16 v24, 0x0

    .line 99
    const v25, 0x1ffb8

    .line 102
    move-object/from16 v22, v1

    .line 104
    move-object v1, v2

    .line 105
    move-object/from16 v21, v3

    .line 107
    move-object v2, v4

    .line 108
    move-wide v3, v5

    .line 109
    const-wide/16 v5, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    const-wide/16 v10, 0x0

    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v13, 0x0

    .line 117
    const-wide/16 v14, 0x0

    .line 119
    const/16 v16, 0x0

    .line 121
    const/16 v17, 0x0

    .line 123
    const/16 v18, 0x0

    .line 125
    const/16 v19, 0x0

    .line 127
    const/16 v20, 0x0

    .line 129
    const/high16 v23, 0x180000

    .line 131
    invoke-static/range {v1 .. v25}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    move-object/from16 v22, v1

    .line 137
    invoke-virtual/range {v22 .. v22}, Lvu4;->Z()V

    .line 140
    :goto_1
    invoke-virtual/range {v22 .. v22}, Lvu4;->v()Lg29;

    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_2

    .line 146
    new-instance v2, Lk15;

    .line 148
    const/4 v3, 0x4

    .line 149
    invoke-direct {v2, v0, v3}, Lk15;-><init>(II)V

    .line 152
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 154
    :cond_2
    return-void
.end method

.method public static final h(Landroid/content/Context;Landroid/net/Uri;)[B
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    const/4 p1, 0x2

    .line 13
    :try_start_1
    invoke-static {p0, p1}, Lqf5;->o(Ljava/io/InputStream;I)[B

    .line 16
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :catchall_1
    move-exception p1

    .line 24
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 25
    :catchall_2
    move-exception v1

    .line 26
    :try_start_4
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 29
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 30
    :cond_0
    move-object p1, v0

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    new-instance p1, Lj99;

    .line 34
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 37
    :goto_1
    instance-of p0, p1, Lj99;

    .line 39
    if-eqz p0, :cond_1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move-object v0, p1

    .line 43
    :goto_2
    check-cast v0, [B

    .line 45
    if-nez v0, :cond_2

    .line 47
    const/4 p0, 0x0

    .line 48
    new-array v0, p0, [B

    .line 50
    :cond_2
    return-object v0
.end method

.method public static final i(Landroid/content/Context;Ljava/util/ArrayList;Lxr3;Lwy1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Llf5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Llf5;

    .line 8
    iget v1, v0, Llf5;->r:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llf5;->r:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llf5;

    .line 22
    invoke-direct {v0, p3}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Llf5;->q:Ljava/lang/Object;

    .line 27
    iget v1, v0, Llf5;->r:I

    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    sget-object v7, Lh82;->f:Lh82;

    .line 36
    if-eqz v1, :cond_5

    .line 38
    if-eq v1, v5, :cond_4

    .line 40
    if-eq v1, v4, :cond_3

    .line 42
    if-eq v1, v3, :cond_2

    .line 44
    if-ne v1, v2, :cond_1

    .line 46
    iget p0, v0, Llf5;->p:I

    .line 48
    iget-object p1, v0, Llf5;->n:Landroid/net/Uri;

    .line 50
    iget-object p2, v0, Llf5;->m:Ljava/util/Iterator;

    .line 52
    iget-object v1, v0, Llf5;->l:Ljava/util/ArrayList;

    .line 54
    iget-object v4, v0, Llf5;->k:Ljava/util/List;

    .line 56
    iget-object v5, v0, Llf5;->j:Lxr3;

    .line 58
    iget-object v8, v0, Llf5;->f:Landroid/content/Context;

    .line 60
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 63
    goto/16 :goto_6

    .line 65
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 70
    return-object v6

    .line 71
    :cond_2
    iget p0, v0, Llf5;->p:I

    .line 73
    iget-object p1, v0, Llf5;->o:Ljava/util/ArrayList;

    .line 75
    iget-object p2, v0, Llf5;->m:Ljava/util/Iterator;

    .line 77
    iget-object v1, v0, Llf5;->l:Ljava/util/ArrayList;

    .line 79
    iget-object v4, v0, Llf5;->k:Ljava/util/List;

    .line 81
    iget-object v5, v0, Llf5;->j:Lxr3;

    .line 83
    iget-object v8, v0, Llf5;->f:Landroid/content/Context;

    .line 85
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 88
    goto/16 :goto_3

    .line 90
    :cond_3
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 93
    return-object p3

    .line 94
    :cond_4
    iget-object p2, v0, Llf5;->j:Lxr3;

    .line 96
    iget-object p1, v0, Llf5;->i:Ljava/util/ArrayList;

    .line 98
    iget-object p0, v0, Llf5;->f:Landroid/content/Context;

    .line 100
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 107
    sget-object p3, Lvn2;->a:Lxf2;

    .line 109
    sget-object p3, Lhf2;->j:Lhf2;

    .line 111
    new-instance v1, Lef5;

    .line 113
    invoke-direct {v1, v5, v6, p0, p1}, Lef5;-><init>(ILvy1;Landroid/content/Context;Ljava/util/List;)V

    .line 116
    iput-object p0, v0, Llf5;->f:Landroid/content/Context;

    .line 118
    iput-object p1, v0, Llf5;->i:Ljava/util/ArrayList;

    .line 120
    iput-object p2, v0, Llf5;->j:Lxr3;

    .line 122
    iput v5, v0, Llf5;->r:I

    .line 124
    invoke-static {p3, v1, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 127
    move-result-object p3

    .line 128
    if-ne p3, v7, :cond_6

    .line 130
    goto/16 :goto_5

    .line 132
    :cond_6
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 134
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 137
    move-result v1

    .line 138
    const/4 v8, 0x0

    .line 139
    if-ne v1, v5, :cond_8

    .line 141
    invoke-interface {p3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/lang/Boolean;

    .line 147
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_8

    .line 153
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Landroid/net/Uri;

    .line 159
    iput-object v6, v0, Llf5;->f:Landroid/content/Context;

    .line 161
    iput-object v6, v0, Llf5;->i:Ljava/util/ArrayList;

    .line 163
    iput-object v6, v0, Llf5;->j:Lxr3;

    .line 165
    iput-object v6, v0, Llf5;->k:Ljava/util/List;

    .line 167
    iput v4, v0, Llf5;->r:I

    .line 169
    invoke-static {p0, p1, p2, v0}, Lqf5;->l(Landroid/content/Context;Landroid/net/Uri;Lxr3;Lwy1;)Ljava/lang/Object;

    .line 172
    move-result-object p0

    .line 173
    if-ne p0, v7, :cond_7

    .line 175
    goto/16 :goto_5

    .line 177
    :cond_7
    return-object p0

    .line 178
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 180
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 183
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    move-result-object p1

    .line 187
    move-object v5, p2

    .line 188
    move-object v4, p3

    .line 189
    move-object p2, p1

    .line 190
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_10

    .line 196
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    move-result-object p1

    .line 200
    add-int/lit8 p3, v8, 0x1

    .line 202
    if-ltz v8, :cond_f

    .line 204
    check-cast p1, Landroid/net/Uri;

    .line 206
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Ljava/lang/Boolean;

    .line 212
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_a

    .line 218
    iput-object p0, v0, Llf5;->f:Landroid/content/Context;

    .line 220
    iput-object v6, v0, Llf5;->i:Ljava/util/ArrayList;

    .line 222
    iput-object v5, v0, Llf5;->j:Lxr3;

    .line 224
    iput-object v4, v0, Llf5;->k:Ljava/util/List;

    .line 226
    iput-object v1, v0, Llf5;->l:Ljava/util/ArrayList;

    .line 228
    iput-object p2, v0, Llf5;->m:Ljava/util/Iterator;

    .line 230
    iput-object v6, v0, Llf5;->n:Landroid/net/Uri;

    .line 232
    iput-object v1, v0, Llf5;->o:Ljava/util/ArrayList;

    .line 234
    iput p3, v0, Llf5;->p:I

    .line 236
    iput v3, v0, Llf5;->r:I

    .line 238
    invoke-static {p0, p1, v0}, Lqf5;->m(Landroid/content/Context;Landroid/net/Uri;Lwy1;)Ljava/lang/Object;

    .line 241
    move-result-object p1

    .line 242
    if-ne p1, v7, :cond_9

    .line 244
    goto :goto_5

    .line 245
    :cond_9
    move-object v8, p0

    .line 246
    move p0, p3

    .line 247
    move-object p3, p1

    .line 248
    move-object p1, v1

    .line 249
    :goto_3
    check-cast p3, Ljava/lang/Iterable;

    .line 251
    invoke-static {p1, p3}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 254
    :goto_4
    move-object v11, v8

    .line 255
    move v8, p0

    .line 256
    move-object p0, v11

    .line 257
    goto :goto_2

    .line 258
    :cond_a
    iput-object p0, v0, Llf5;->f:Landroid/content/Context;

    .line 260
    iput-object v6, v0, Llf5;->i:Ljava/util/ArrayList;

    .line 262
    iput-object v5, v0, Llf5;->j:Lxr3;

    .line 264
    iput-object v4, v0, Llf5;->k:Ljava/util/List;

    .line 266
    iput-object v1, v0, Llf5;->l:Ljava/util/ArrayList;

    .line 268
    iput-object p2, v0, Llf5;->m:Ljava/util/Iterator;

    .line 270
    iput-object p1, v0, Llf5;->n:Landroid/net/Uri;

    .line 272
    iput-object v6, v0, Llf5;->o:Ljava/util/ArrayList;

    .line 274
    iput p3, v0, Llf5;->p:I

    .line 276
    iput v2, v0, Llf5;->r:I

    .line 278
    invoke-static {p0, p1, v5, v0}, Lqf5;->l(Landroid/content/Context;Landroid/net/Uri;Lxr3;Lwy1;)Ljava/lang/Object;

    .line 281
    move-result-object v8

    .line 282
    if-ne v8, v7, :cond_b

    .line 284
    :goto_5
    return-object v7

    .line 285
    :cond_b
    move-object v11, v8

    .line 286
    move-object v8, p0

    .line 287
    move p0, p3

    .line 288
    move-object p3, v11

    .line 289
    :goto_6
    check-cast p3, Lp99;

    .line 291
    instance-of v9, p3, Lm99;

    .line 293
    if-eqz v9, :cond_c

    .line 295
    new-instance p1, Lnh6;

    .line 297
    check-cast p3, Lm99;

    .line 299
    iget-object v9, p3, Lm99;->a:Ljava/lang/String;

    .line 301
    iget-object v10, p3, Lm99;->b:Ljava/lang/String;

    .line 303
    iget-boolean p3, p3, Lm99;->c:Z

    .line 305
    invoke-direct {p1, v9, v10, p3}, Lnh6;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 308
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 311
    goto :goto_4

    .line 312
    :cond_c
    instance-of v9, p3, Lo99;

    .line 314
    if-eqz v9, :cond_d

    .line 316
    new-instance v9, Loh6;

    .line 318
    invoke-static {v8, p1}, Lqf5;->n(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 321
    move-result-object p1

    .line 322
    check-cast p3, Lo99;

    .line 324
    iget-object p3, p3, Lo99;->a:Ljava/lang/String;

    .line 326
    invoke-direct {v9, p1, p3}, Loh6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 332
    goto :goto_4

    .line 333
    :cond_d
    instance-of p1, p3, Ln99;

    .line 335
    if-eqz p1, :cond_e

    .line 337
    check-cast p3, Ln99;

    .line 339
    iget-object p1, p3, Ln99;->a:Ljava/util/List;

    .line 341
    invoke-static {v1, p1}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 344
    goto :goto_4

    .line 345
    :cond_e
    invoke-static {}, Lqj2;->e()V

    .line 348
    return-object v6

    .line 349
    :cond_f
    invoke-static {}, Lbi1;->b0()V

    .line 352
    throw v6

    .line 353
    :cond_10
    new-instance p0, Ln99;

    .line 355
    invoke-direct {p0, v1}, Ln99;-><init>(Ljava/util/ArrayList;)V

    .line 358
    return-object p0
.end method

.method public static final j(Landroid/content/Context;Landroid/net/Uri;)Lcom/novaeditor/effects/LeitorDeAex$Leitura;
    .locals 14

    .line 1
    const-string v1, "r"

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 11
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v3, :cond_0

    .line 14
    :try_start_1
    new-instance v0, Ljava/io/FileInputStream;

    .line 16
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 19
    move-result-object v4

    .line 20
    invoke-direct {v0, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 23
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 26
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    :try_start_2
    sget-object v0, Lcom/novaeditor/effects/LeitorDeAex;->INSTANCE:Lcom/novaeditor/effects/LeitorDeAex;

    .line 29
    new-instance v5, Lgn4;

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {v5, v4}, Lgn4;-><init>(Ljava/nio/channels/FileChannel;)V

    .line 37
    new-instance v6, Lof5;

    .line 39
    sget-object v10, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 41
    const-class v9, Lcom/novaeditor/effects/PluginsDoAe;

    .line 43
    const-string v11, "conhece"

    .line 45
    const-string v12, "conhece(Ljava/lang/String;)Z"

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v7, 0x1

    .line 49
    invoke-direct/range {v6 .. v12}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    new-instance v7, Lpf5;

    .line 54
    move-object v11, v10

    .line 55
    const-class v10, Lcom/novaeditor/effects/PluginsDoAe;

    .line 57
    const-string v12, "nomeNoAe"

    .line 59
    const-string v13, "nomeNoAe(Ljava/lang/String;)Ljava/lang/String;"

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v8, 0x1

    .line 63
    invoke-direct/range {v7 .. v13}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-virtual {v0, v5, v6, v7}, Lcom/novaeditor/effects/LeitorDeAex;->ler(Lcom/novaeditor/effects/LeitorDeAex$Fonte;Lss4;Lss4;)Lcom/novaeditor/effects/LeitorDeAex$Leitura;

    .line 69
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 70
    :try_start_3
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    :try_start_4
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 76
    goto :goto_2

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    move-object v4, v0

    .line 81
    goto :goto_0

    .line 82
    :catchall_2
    move-exception v0

    .line 83
    move-object v5, v0

    .line 84
    :try_start_5
    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 85
    :catchall_3
    move-exception v0

    .line 86
    :try_start_6
    invoke-static {v4, v5}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 89
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 90
    :goto_0
    :try_start_7
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 91
    :catchall_4
    move-exception v0

    .line 92
    :try_start_8
    invoke-static {v3, v4}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 95
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 96
    :cond_0
    move-object v0, v2

    .line 97
    goto :goto_2

    .line 98
    :goto_1
    new-instance v3, Lj99;

    .line 100
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 103
    move-object v0, v3

    .line 104
    :goto_2
    nop

    .line 105
    instance-of v3, v0, Lj99;

    .line 107
    if-eqz v3, :cond_1

    .line 109
    goto :goto_3

    .line 110
    :cond_1
    move-object v2, v0

    .line 111
    :goto_3
    check-cast v2, Lcom/novaeditor/effects/LeitorDeAex$Leitura;

    .line 113
    if-eqz v2, :cond_2

    .line 115
    goto/16 :goto_5

    .line 117
    :cond_2
    new-instance v2, Ljava/io/File;

    .line 119
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 122
    move-result-object v0

    .line 123
    const-string v3, "importar-aex.tmp"

    .line 125
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 128
    :try_start_9
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 135
    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 136
    if-eqz p0, :cond_3

    .line 138
    :try_start_a
    new-instance p1, Ljava/io/FileOutputStream;

    .line 140
    invoke-direct {p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 143
    const/16 v0, 0x2000

    .line 145
    :try_start_b
    invoke-static {p0, p1, v0}, Lsua;->E(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 148
    :try_start_c
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 151
    :try_start_d
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 154
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 156
    invoke-direct {p0, v2, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 159
    :try_start_e
    sget-object p1, Lcom/novaeditor/effects/LeitorDeAex;->INSTANCE:Lcom/novaeditor/effects/LeitorDeAex;

    .line 161
    new-instance v0, Lgn4;

    .line 163
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-direct {v0, v1}, Lgn4;-><init>(Ljava/nio/channels/FileChannel;)V

    .line 173
    new-instance v3, Lmf5;

    .line 175
    sget-object v7, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 177
    const-class v6, Lcom/novaeditor/effects/PluginsDoAe;

    .line 179
    const-string v8, "conhece"

    .line 181
    const-string v9, "conhece(Ljava/lang/String;)Z"

    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v4, 0x1

    .line 185
    invoke-direct/range {v3 .. v9}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    new-instance v4, Lnf5;

    .line 190
    move-object v8, v7

    .line 191
    const-class v7, Lcom/novaeditor/effects/PluginsDoAe;

    .line 193
    const-string v9, "nomeNoAe"

    .line 195
    const-string v10, "nomeNoAe(Ljava/lang/String;)Ljava/lang/String;"

    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v5, 0x1

    .line 199
    invoke-direct/range {v4 .. v10}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    invoke-virtual {p1, v0, v3, v4}, Lcom/novaeditor/effects/LeitorDeAex;->ler(Lcom/novaeditor/effects/LeitorDeAex$Fonte;Lss4;Lss4;)Lcom/novaeditor/effects/LeitorDeAex$Leitura;

    .line 205
    move-result-object p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 206
    :try_start_f
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 209
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 212
    move-object v2, p1

    .line 213
    goto :goto_5

    .line 214
    :catchall_5
    move-exception v0

    .line 215
    move-object p0, v0

    .line 216
    goto :goto_6

    .line 217
    :catchall_6
    move-exception v0

    .line 218
    move-object p1, v0

    .line 219
    :try_start_10
    throw p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 220
    :catchall_7
    move-exception v0

    .line 221
    :try_start_11
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 224
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 225
    :catchall_8
    move-exception v0

    .line 226
    move-object p1, v0

    .line 227
    goto :goto_4

    .line 228
    :catchall_9
    move-exception v0

    .line 229
    move-object v1, v0

    .line 230
    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 231
    :catchall_a
    move-exception v0

    .line 232
    :try_start_13
    invoke-static {p1, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 235
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 236
    :goto_4
    :try_start_14
    throw p1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 237
    :catchall_b
    move-exception v0

    .line 238
    :try_start_15
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 241
    throw v0

    .line 242
    :cond_3
    new-instance p0, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Falhou;

    .line 244
    const-string p1, "O arquivo n\u00e3o p\u00f4de ser lido."

    .line 246
    sget-object v0, Lxra;->a:Lxra;

    .line 248
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    move-result-object p1

    .line 252
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Falhou;-><init>(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 255
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 258
    move-object v2, p0

    .line 259
    :goto_5
    return-object v2

    .line 260
    :goto_6
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 263
    throw p0
.end method

.method public static final k(Ljava/lang/String;[BLxr3;Lwy1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lgf5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgf5;

    .line 8
    iget v1, v0, Lgf5;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgf5;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgf5;

    .line 22
    invoke-direct {v0, p3}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lgf5;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lgf5;->k:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lh82;->f:Lh82;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v3, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    iget-object p0, v0, Lgf5;->i:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 42
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 45
    goto/16 :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 52
    return-object v4

    .line 53
    :cond_2
    iget-object p2, v0, Lgf5;->f:Lxr3;

    .line 55
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 62
    sget-object p3, Lvn2;->a:Lxf2;

    .line 64
    new-instance v1, Lhf5;

    .line 66
    invoke-direct {v1, p0, p1, v4}, Lhf5;-><init>(Ljava/lang/String;[BLvy1;)V

    .line 69
    iput-object p2, v0, Lgf5;->f:Lxr3;

    .line 71
    iput v3, v0, Lgf5;->k:I

    .line 73
    invoke-static {p3, v1, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 76
    move-result-object p3

    .line 77
    if-ne p3, v5, :cond_4

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    check-cast p3, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo;

    .line 82
    instance-of p0, p3, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 84
    if-eqz p0, :cond_5

    .line 86
    new-instance p0, Lyv3;

    .line 88
    const-string p1, "Esse arquivo n\u00e3o \u00e9 um efeito v\u00e1lido"

    .line 90
    sget-object p2, Lxra;->a:Lxra;

    .line 92
    invoke-virtual {p2, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    check-cast p3, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 98
    invoke-virtual {p3}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;->getMotivo()Ljava/lang/String;

    .line 101
    move-result-object p2

    .line 102
    invoke-direct {p0, p1, p2}, Lyv3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    return-object p0

    .line 106
    :cond_5
    instance-of p0, p3, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 108
    if-eqz p0, :cond_9

    .line 110
    move-object p0, p3

    .line 111
    check-cast p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 113
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getJaExiste()Z

    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_6

    .line 119
    new-instance p1, Lxv3;

    .line 121
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 136
    move-result-object p0

    .line 137
    invoke-direct {p1, p2, p0, v3}, Lxv3;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 140
    return-object p1

    .line 141
    :cond_6
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 144
    move-result-object p1

    .line 145
    iput-object v4, v0, Lgf5;->f:Lxr3;

    .line 147
    iput-object p0, v0, Lgf5;->i:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 149
    iput v2, v0, Lgf5;->k:I

    .line 151
    iget-object p3, p2, Lxr3;->m:Lf64;

    .line 153
    new-instance v1, Lim;

    .line 155
    const/16 v2, 0x12

    .line 157
    invoke-direct {v1, p2, p1, v4, v2}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 160
    invoke-static {p3, v1, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 163
    move-result-object p3

    .line 164
    if-ne p3, v5, :cond_7

    .line 166
    :goto_2
    return-object v5

    .line 167
    :cond_7
    :goto_3
    check-cast p3, Ljava/lang/String;

    .line 169
    if-eqz p3, :cond_8

    .line 171
    sget-object p1, Lcom/novaeditor/effects/ErroDoShader;->INSTANCE:Lcom/novaeditor/effects/ErroDoShader;

    .line 173
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 176
    move-result-object p0

    .line 177
    const/16 p2, 0xe

    .line 179
    invoke-static {p0, v4, v4, p2}, Lp97;->h(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p1, p3, p0}, Lcom/novaeditor/effects/ErroDoShader;->problemas(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 186
    move-result-object p0

    .line 187
    new-instance p2, Lpc5;

    .line 189
    const/16 p3, 0x1a

    .line 191
    invoke-direct {p2, p3}, Lpc5;-><init>(I)V

    .line 194
    invoke-virtual {p1, p0, p2}, Lcom/novaeditor/effects/ErroDoShader;->texto(Ljava/util/List;Lss4;)Ljava/lang/String;

    .line 197
    move-result-object p0

    .line 198
    new-instance p1, Lyv3;

    .line 200
    const-string p2, "O shader n\u00e3o compilou nesta placa de v\u00eddeo"

    .line 202
    sget-object p3, Lxra;->a:Lxra;

    .line 204
    invoke-virtual {p3, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object p2

    .line 208
    invoke-direct {p1, p2, p0}, Lyv3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    return-object p1

    .line 212
    :cond_8
    sget-object p1, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 214
    invoke-virtual {p1, p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->guardar(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;)V

    .line 217
    new-instance p1, Lxv3;

    .line 219
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 234
    move-result-object p0

    .line 235
    const/4 p3, 0x0

    .line 236
    invoke-direct {p1, p2, p0, p3}, Lxv3;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 239
    return-object p1

    .line 240
    :cond_9
    invoke-static {}, Lqj2;->e()V

    .line 243
    return-object v4
.end method

.method public static final l(Landroid/content/Context;Landroid/net/Uri;Lxr3;Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lif5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lif5;

    .line 8
    iget v1, v0, Lif5;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lif5;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lif5;

    .line 22
    invoke-direct {v0, p3}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lif5;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lif5;->j:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lh82;->f:Lh82;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v3, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 49
    return-object v4

    .line 50
    :cond_2
    iget-object p2, v0, Lif5;->f:Lxr3;

    .line 52
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 59
    sget-object p3, Lvn2;->a:Lxf2;

    .line 61
    sget-object p3, Lhf2;->j:Lhf2;

    .line 63
    new-instance v1, Ljj;

    .line 65
    const/4 v6, 0x5

    .line 66
    invoke-direct {v1, p0, p1, v4, v6}, Ljj;-><init>(Landroid/content/Context;Landroid/net/Uri;Lvy1;I)V

    .line 69
    iput-object p2, v0, Lif5;->f:Lxr3;

    .line 71
    iput v3, v0, Lif5;->j:I

    .line 73
    invoke-static {p3, v1, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 76
    move-result-object p3

    .line 77
    if-ne p3, v5, :cond_4

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    check-cast p3, Lw08;

    .line 82
    if-nez p3, :cond_5

    .line 84
    new-instance p0, Lo99;

    .line 86
    sget-object p1, Lxra;->a:Lxra;

    .line 88
    const-string p2, "N\u00e3o deu para abrir o arquivo"

    .line 90
    invoke-virtual {p1, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object p2

    .line 94
    const-string p3, "O arquivo n\u00e3o p\u00f4de ser lido."

    .line 96
    invoke-virtual {p1, p3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p0, p2, p1}, Lo99;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    return-object p0

    .line 104
    :cond_5
    iget-object p0, p3, Lw08;->f:Ljava/lang/Object;

    .line 106
    check-cast p0, Ljava/lang/String;

    .line 108
    iget-object p1, p3, Lw08;->i:Ljava/lang/Object;

    .line 110
    check-cast p1, [B

    .line 112
    iput-object v4, v0, Lif5;->f:Lxr3;

    .line 114
    iput v2, v0, Lif5;->j:I

    .line 116
    invoke-static {p0, p1, p2, v0}, Lqf5;->k(Ljava/lang/String;[BLxr3;Lwy1;)Ljava/lang/Object;

    .line 119
    move-result-object p3

    .line 120
    if-ne p3, v5, :cond_6

    .line 122
    :goto_2
    return-object v5

    .line 123
    :cond_6
    :goto_3
    check-cast p3, Lzv3;

    .line 125
    instance-of p0, p3, Lxv3;

    .line 127
    if-eqz p0, :cond_7

    .line 129
    new-instance p0, Lm99;

    .line 131
    check-cast p3, Lxv3;

    .line 133
    iget-object p1, p3, Lxv3;->a:Ljava/lang/String;

    .line 135
    iget-object p2, p3, Lxv3;->b:Ljava/lang/String;

    .line 137
    iget-boolean p3, p3, Lxv3;->c:Z

    .line 139
    invoke-direct {p0, p1, p2, p3}, Lm99;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 142
    return-object p0

    .line 143
    :cond_7
    instance-of p0, p3, Lyv3;

    .line 145
    if-eqz p0, :cond_8

    .line 147
    new-instance p0, Lo99;

    .line 149
    check-cast p3, Lyv3;

    .line 151
    iget-object p1, p3, Lyv3;->a:Ljava/lang/String;

    .line 153
    iget-object p2, p3, Lyv3;->b:Ljava/lang/String;

    .line 155
    invoke-direct {p0, p1, p2}, Lo99;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    return-object p0

    .line 159
    :cond_8
    invoke-static {}, Lqj2;->e()V

    .line 162
    return-object v4
.end method

.method public static final m(Landroid/content/Context;Landroid/net/Uri;Lwy1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Ljf5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljf5;

    .line 8
    iget v1, v0, Ljf5;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljf5;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljf5;

    .line 22
    invoke-direct {v0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ljf5;->k:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ljf5;->l:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lh82;->f:Lh82;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v3, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    iget-object p0, v0, Ljf5;->j:Ljava/lang/String;

    .line 42
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 45
    move-object v7, p0

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 52
    return-object v4

    .line 53
    :cond_2
    iget-object p1, v0, Ljf5;->i:Landroid/net/Uri;

    .line 55
    iget-object p0, v0, Ljf5;->f:Landroid/content/Context;

    .line 57
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    sget-object p2, Lvn2;->a:Lxf2;

    .line 66
    sget-object p2, Lhf2;->j:Lhf2;

    .line 68
    new-instance v1, Lgl4;

    .line 70
    invoke-direct {v1, p0, p1, v4, v3}, Lgl4;-><init>(Landroid/content/Context;Landroid/net/Uri;Lvy1;I)V

    .line 73
    iput-object p0, v0, Ljf5;->f:Landroid/content/Context;

    .line 75
    iput-object p1, v0, Ljf5;->i:Landroid/net/Uri;

    .line 77
    iput v3, v0, Ljf5;->l:I

    .line 79
    invoke-static {p2, v1, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v5, :cond_4

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 88
    sget-object v1, Lvn2;->a:Lxf2;

    .line 90
    sget-object v1, Lhf2;->j:Lhf2;

    .line 92
    new-instance v3, Lkf5;

    .line 94
    invoke-direct {v3, v4, p0, p1}, Lkf5;-><init>(Lvy1;Landroid/content/Context;Landroid/net/Uri;)V

    .line 97
    iput-object v4, v0, Ljf5;->f:Landroid/content/Context;

    .line 99
    iput-object v4, v0, Ljf5;->i:Landroid/net/Uri;

    .line 101
    iput-object p2, v0, Ljf5;->j:Ljava/lang/String;

    .line 103
    iput v2, v0, Ljf5;->l:I

    .line 105
    invoke-static {v1, v3, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v5, :cond_5

    .line 111
    :goto_2
    return-object v5

    .line 112
    :cond_5
    move-object v7, p2

    .line 113
    move-object p2, p0

    .line 114
    :goto_3
    check-cast p2, Lcom/novaeditor/effects/LeitorDeAex$Leitura;

    .line 116
    instance-of p0, p2, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Falhou;

    .line 118
    if-eqz p0, :cond_6

    .line 120
    new-instance p0, Lmh6;

    .line 122
    check-cast p2, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Falhou;

    .line 124
    invoke-virtual {p2}, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Falhou;->getMotivo()Ljava/lang/String;

    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p0, v7, p1}, Lmh6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :cond_6
    instance-of p0, p2, Lcom/novaeditor/effects/LeitorDeAex$Leitura$NaoEhEfeito;

    .line 138
    if-eqz p0, :cond_7

    .line 140
    new-instance p0, Lmh6;

    .line 142
    check-cast p2, Lcom/novaeditor/effects/LeitorDeAex$Leitura$NaoEhEfeito;

    .line 144
    invoke-virtual {p2}, Lcom/novaeditor/effects/LeitorDeAex$Leitura$NaoEhEfeito;->getTipo()Ljava/lang/String;

    .line 147
    move-result-object p1

    .line 148
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 151
    move-result-object p1

    .line 152
    const-string p2, "\u00c9 um plugin do After Effects que n\u00e3o \u00e9 efeito (tipo {0})."

    .line 154
    invoke-static {p2, p1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    move-result-object p1

    .line 158
    invoke-direct {p0, v7, p1}, Lmh6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :cond_7
    instance-of p0, p2, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Efeitos;

    .line 168
    if-eqz p0, :cond_b

    .line 170
    sget-object v6, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 172
    check-cast p2, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Efeitos;

    .line 174
    invoke-virtual {p2}, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Efeitos;->getEfeitos()Ljava/util/List;

    .line 177
    move-result-object v8

    .line 178
    const/4 v10, 0x4

    .line 179
    const/4 v11, 0x0

    .line 180
    const/4 v9, 0x0

    .line 181
    invoke-static/range {v6 .. v11}, Lcom/novaeditor/effects/PluginsDoAe;->importar$default(Lcom/novaeditor/effects/PluginsDoAe;Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/EffectRegistry;ILjava/lang/Object;)Ljava/util/List;

    .line 184
    move-result-object p0

    .line 185
    new-instance p1, Ljava/util/ArrayList;

    .line 187
    const/16 p2, 0xa

    .line 189
    invoke-static {p0, p2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 192
    move-result p2

    .line 193
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    check-cast p0, Ljava/util/ArrayList;

    .line 198
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 201
    move-result p2

    .line 202
    const/4 v0, 0x0

    .line 203
    :goto_4
    if-ge v0, p2, :cond_a

    .line 205
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v1

    .line 209
    add-int/lit8 v0, v0, 0x1

    .line 211
    check-cast v1, Lcom/novaeditor/effects/PluginsDoAe$Item;

    .line 213
    instance-of v2, v1, Lcom/novaeditor/effects/PluginsDoAe$Item$NoNova;

    .line 215
    if-eqz v2, :cond_8

    .line 217
    new-instance v2, Llh6;

    .line 219
    check-cast v1, Lcom/novaeditor/effects/PluginsDoAe$Item$NoNova;

    .line 221
    invoke-virtual {v1}, Lcom/novaeditor/effects/PluginsDoAe$Item$NoNova;->getNome()Ljava/lang/String;

    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v1}, Lcom/novaeditor/effects/PluginsDoAe$Item$NoNova;->getNovaId()Ljava/lang/String;

    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v1}, Lcom/novaeditor/effects/PluginsDoAe$Item$NoNova;->getJaEstava()Z

    .line 232
    move-result v1

    .line 233
    invoke-direct {v2, v3, v5, v1}, Llh6;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 236
    goto :goto_5

    .line 237
    :cond_8
    instance-of v2, v1, Lcom/novaeditor/effects/PluginsDoAe$Item$Falta;

    .line 239
    if-eqz v2, :cond_9

    .line 241
    new-instance v2, Lkh6;

    .line 243
    check-cast v1, Lcom/novaeditor/effects/PluginsDoAe$Item$Falta;

    .line 245
    invoke-virtual {v1}, Lcom/novaeditor/effects/PluginsDoAe$Item$Falta;->getNome()Ljava/lang/String;

    .line 248
    move-result-object v3

    .line 249
    sget-object v5, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 251
    invoke-virtual {v1}, Lcom/novaeditor/effects/PluginsDoAe$Item$Falta;->getEfeito()Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;

    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v5, v1, v7}, Lcom/novaeditor/effects/PluginsDoAe;->pedidoParaIa(Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    move-result-object v1

    .line 259
    invoke-direct {v2, v3, v1}, Lkh6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    :goto_5
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    goto :goto_4

    .line 266
    :cond_9
    invoke-static {}, Lqj2;->e()V

    .line 269
    return-object v4

    .line 270
    :cond_a
    return-object p1

    .line 271
    :cond_b
    invoke-static {}, Lqj2;->e()V

    .line 274
    return-object v4
.end method

.method public static final n(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 5
    move-result-object v2

    .line 6
    const-string p0, "_display_name"

    .line 8
    filled-new-array {p0}, [Ljava/lang/String;

    .line 11
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v3, p1

    .line 16
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 19
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    if-eqz p0, :cond_1

    .line 22
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    move-object p1, v1

    .line 38
    :goto_0
    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 41
    goto :goto_4

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    :goto_1
    move-object p0, v0

    .line 44
    goto :goto_3

    .line 45
    :goto_2
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 46
    :catchall_2
    move-exception v0

    .line 47
    :try_start_5
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 50
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 51
    :cond_1
    move-object p1, v1

    .line 52
    goto :goto_4

    .line 53
    :catchall_3
    move-exception v0

    .line 54
    move-object v3, p1

    .line 55
    goto :goto_1

    .line 56
    :goto_3
    new-instance p1, Lj99;

    .line 58
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 61
    :goto_4
    instance-of p0, p1, Lj99;

    .line 63
    if-eqz p0, :cond_2

    .line 65
    move-object p1, v1

    .line 66
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 68
    if-nez p1, :cond_5

    .line 70
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_3

    .line 76
    const/16 p1, 0x2f

    .line 78
    invoke-static {p0, p1, p0}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    :cond_3
    if-nez v1, :cond_4

    .line 84
    const-string p1, "arquivo"

    .line 86
    goto :goto_5

    .line 87
    :cond_4
    move-object p1, v1

    .line 88
    :cond_5
    :goto_5
    return-object p1
.end method

.method public static final o(Ljava/io/InputStream;I)[B
    .locals 5

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    const/16 v1, 0x4000

    .line 8
    new-array v2, v1, [B

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 13
    move-result v3

    .line 14
    if-ge v3, p1, :cond_0

    .line 16
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 19
    move-result v3

    .line 20
    sub-int v3, p1, v3

    .line 22
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {p0, v2, v4, v3}, Ljava/io/InputStream;->read([BII)I

    .line 30
    move-result v3

    .line 31
    if-ltz v3, :cond_0

    .line 33
    invoke-virtual {v0, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    return-object p0
.end method
