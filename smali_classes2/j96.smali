.class public final synthetic Lj96;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lpr2;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lvy;

.field public final synthetic l:Lg82;

.field public final synthetic m:Ldf6;

.field public final synthetic n:Ly67;


# direct methods
.method public synthetic constructor <init>(Lpr2;FFLvy;Lg82;Ldf6;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj96;->f:Lpr2;

    .line 6
    iput p2, p0, Lj96;->i:F

    .line 8
    iput p3, p0, Lj96;->j:F

    .line 10
    iput-object p4, p0, Lj96;->k:Lvy;

    .line 12
    iput-object p5, p0, Lj96;->l:Lg82;

    .line 14
    iput-object p6, p0, Lj96;->m:Ldf6;

    .line 16
    iput-object p7, p0, Lj96;->n:Ly67;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbp1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v15, v1

    .line 27
    check-cast v15, Lvu4;

    .line 29
    invoke-virtual {v15, v2, v3}, Lvu4;->W(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_d

    .line 35
    sget-object v1, Lsz6;->a:Lsz6;

    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    invoke-static {v1, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 42
    move-result-object v3

    .line 43
    sget-object v7, Lse;->w:Lgt0;

    .line 45
    sget-object v8, Lr90;->c:Ll90;

    .line 47
    invoke-static {v8, v7, v15, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 50
    move-result-object v9

    .line 51
    iget-wide v10, v15, Lvu4;->T:J

    .line 53
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 56
    move-result v10

    .line 57
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 60
    move-result-object v11

    .line 61
    invoke-static {v15, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 64
    move-result-object v3

    .line 65
    sget-object v12, Lto1;->d:Lse;

    .line 67
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 73
    iget-boolean v12, v15, Lvu4;->S:Z

    .line 75
    sget-object v13, Lx06;->Z:Lqs5;

    .line 77
    if-eqz v12, :cond_1

    .line 79
    invoke-virtual {v15, v13}, Lvu4;->l(Lhs4;)V

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 86
    :goto_1
    sget-object v12, Lse;->R:Leo1;

    .line 88
    invoke-static {v15, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 91
    sget-object v9, Lse;->Q:Leo1;

    .line 93
    invoke-static {v15, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 96
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object v10

    .line 100
    sget-object v11, Lse;->S:Leo1;

    .line 102
    invoke-static {v15, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 105
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 108
    sget-object v10, Lse;->P:Leo1;

    .line 110
    invoke-static {v15, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 113
    invoke-static {v1, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 116
    move-result-object v16

    .line 117
    iget v3, v0, Lj96;->i:F

    .line 119
    invoke-virtual {v15, v3}, Lvu4;->d(F)Z

    .line 122
    move-result v14

    .line 123
    iget v6, v0, Lj96;->j:F

    .line 125
    invoke-virtual {v15, v6}, Lvu4;->d(F)Z

    .line 128
    move-result v17

    .line 129
    or-int v14, v14, v17

    .line 131
    iget-object v2, v0, Lj96;->k:Lvy;

    .line 133
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 136
    move-result v17

    .line 137
    or-int v14, v14, v17

    .line 139
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 142
    move-result-object v5

    .line 143
    sget-object v4, Lzo1;->a:Ln90;

    .line 145
    move/from16 v17, v14

    .line 147
    const/4 v14, 0x0

    .line 148
    if-nez v17, :cond_2

    .line 150
    if-ne v5, v4, :cond_3

    .line 152
    :cond_2
    new-instance v5, Lo96;

    .line 154
    invoke-direct {v5, v3, v6, v2, v14}, Lo96;-><init>(FFLvy;Lvy1;)V

    .line 157
    invoke-virtual {v15, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 160
    :cond_3
    move-object/from16 v22, v5

    .line 162
    check-cast v22, Lxs4;

    .line 164
    const/16 v23, 0x0

    .line 166
    const/16 v24, 0xbc

    .line 168
    iget-object v5, v0, Lj96;->f:Lpr2;

    .line 170
    sget-object v18, Lgm7;->f:Lgm7;

    .line 172
    const/16 v19, 0x0

    .line 174
    const/16 v20, 0x0

    .line 176
    const/16 v21, 0x0

    .line 178
    move-object/from16 v17, v5

    .line 180
    invoke-static/range {v16 .. v24}, Lmr2;->a(Lvz6;Lpr2;Lgm7;ZLz57;ZLxs4;ZI)Lvz6;

    .line 183
    move-result-object v5

    .line 184
    iget-object v14, v0, Lj96;->l:Lg82;

    .line 186
    invoke-virtual {v15, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 189
    move-result v17

    .line 190
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 193
    move-result v18

    .line 194
    or-int v17, v17, v18

    .line 196
    invoke-virtual {v15, v3}, Lvu4;->d(F)Z

    .line 199
    move-result v18

    .line 200
    or-int v17, v17, v18

    .line 202
    invoke-virtual {v15, v6}, Lvu4;->d(F)Z

    .line 205
    move-result v18

    .line 206
    or-int v17, v17, v18

    .line 208
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 211
    move-result-object v0

    .line 212
    if-nez v17, :cond_4

    .line 214
    if-ne v0, v4, :cond_5

    .line 216
    :cond_4
    new-instance v0, Lhsa;

    .line 218
    invoke-direct {v0, v14, v2, v3, v6}, Lhsa;-><init>(Lg82;Lvy;FF)V

    .line 221
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 224
    :cond_5
    check-cast v0, Lhs4;

    .line 226
    const/16 v2, 0xf

    .line 228
    const/4 v3, 0x0

    .line 229
    const/4 v6, 0x0

    .line 230
    invoke-static {v5, v6, v3, v0, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 233
    move-result-object v0

    .line 234
    const/high16 v2, 0x41900000    # 18.0f

    .line 236
    const/high16 v3, 0x41000000    # 8.0f

    .line 238
    const/high16 v5, 0x41200000    # 10.0f

    .line 240
    invoke-static {v0, v2, v5, v2, v3}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 243
    move-result-object v0

    .line 244
    invoke-static {v8, v7, v15, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 247
    move-result-object v2

    .line 248
    iget-wide v5, v15, Lvu4;->T:J

    .line 250
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 253
    move-result v3

    .line 254
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 257
    move-result-object v5

    .line 258
    invoke-static {v15, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 265
    iget-boolean v6, v15, Lvu4;->S:Z

    .line 267
    if-eqz v6, :cond_6

    .line 269
    invoke-virtual {v15, v13}, Lvu4;->l(Lhs4;)V

    .line 272
    goto :goto_2

    .line 273
    :cond_6
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 276
    :goto_2
    invoke-static {v15, v12, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 279
    invoke-static {v15, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 282
    invoke-static {v3, v15, v11, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 285
    invoke-static {v15, v10, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 288
    sget-object v0, Lse;->x:Lgt0;

    .line 290
    new-instance v2, Ly55;

    .line 292
    invoke-direct {v2, v0}, Ly55;-><init>(Lgt0;)V

    .line 295
    const/high16 v0, 0x42100000    # 36.0f

    .line 297
    invoke-static {v2, v0}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 300
    move-result-object v0

    .line 301
    const/high16 v2, 0x40800000    # 4.0f

    .line 303
    invoke-static {v0, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 306
    move-result-object v0

    .line 307
    const/high16 v3, 0x40000000    # 2.0f

    .line 309
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 312
    move-result-object v5

    .line 313
    invoke-static {v0, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 316
    move-result-object v0

    .line 317
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 320
    move-result-object v5

    .line 321
    iget-wide v5, v5, Lnj1;->s:J

    .line 323
    const v7, 0x3ecccccd    # 0.4f

    .line 326
    invoke-static {v5, v6, v7}, Lhi1;->c(JF)J

    .line 329
    move-result-wide v5

    .line 330
    sget-object v7, Lnj5;->O:Lf65;

    .line 332
    invoke-static {v0, v5, v6, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 335
    move-result-object v0

    .line 336
    const/4 v6, 0x0

    .line 337
    invoke-static {v6, v15, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 340
    const/high16 v0, 0x41400000    # 12.0f

    .line 342
    invoke-static {v1, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 345
    move-result-object v0

    .line 346
    invoke-static {v15, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 349
    sget-object v0, Lse;->u:Lht0;

    .line 351
    sget-object v5, Lr90;->a:Lk90;

    .line 353
    const/16 v6, 0x30

    .line 355
    invoke-static {v5, v0, v15, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 358
    move-result-object v5

    .line 359
    iget-wide v6, v15, Lvu4;->T:J

    .line 361
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 364
    move-result v6

    .line 365
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 368
    move-result-object v7

    .line 369
    invoke-static {v15, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 376
    iget-boolean v14, v15, Lvu4;->S:Z

    .line 378
    if-eqz v14, :cond_7

    .line 380
    invoke-virtual {v15, v13}, Lvu4;->l(Lhs4;)V

    .line 383
    goto :goto_3

    .line 384
    :cond_7
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 387
    :goto_3
    invoke-static {v15, v12, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 390
    invoke-static {v15, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 393
    invoke-static {v6, v15, v11, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 396
    invoke-static {v15, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 399
    sget-object v5, Lxra;->a:Lxra;

    .line 401
    const-string v6, "Resultados visuais"

    .line 403
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    move-result-object v7

    .line 407
    invoke-static {v15}, Lxw1;->o0(Lbp1;)Liva;

    .line 410
    move-result-object v6

    .line 411
    iget-object v6, v6, Liva;->h:Lkia;

    .line 413
    sget-object v14, Lbn4;->o:Lbn4;

    .line 415
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 418
    move-result-object v8

    .line 419
    iget-wide v2, v8, Lnj1;->q:J

    .line 421
    new-instance v8, Lm16;

    .line 423
    move-wide/from16 v16, v2

    .line 425
    const/high16 v2, 0x3f800000    # 1.0f

    .line 427
    const/4 v3, 0x1

    .line 428
    invoke-direct {v8, v2, v3}, Lm16;-><init>(FZ)V

    .line 431
    const/16 v30, 0x0

    .line 433
    const v31, 0x1ffb8

    .line 436
    move-object v3, v11

    .line 437
    move-object v2, v12

    .line 438
    const-wide/16 v11, 0x0

    .line 440
    move-object/from16 v18, v13

    .line 442
    const/4 v13, 0x0

    .line 443
    move-object/from16 v28, v15

    .line 445
    const/4 v15, 0x0

    .line 446
    move-object/from16 v19, v9

    .line 448
    move-object/from16 v20, v10

    .line 450
    move-wide/from16 v9, v16

    .line 452
    const-wide/16 v16, 0x0

    .line 454
    move-object/from16 v21, v18

    .line 456
    const/16 v18, 0x0

    .line 458
    move-object/from16 v22, v19

    .line 460
    const/16 v19, 0x0

    .line 462
    move-object/from16 v23, v20

    .line 464
    move-object/from16 v24, v21

    .line 466
    const-wide/16 v20, 0x0

    .line 468
    move-object/from16 v25, v22

    .line 470
    const/16 v22, 0x0

    .line 472
    move-object/from16 v26, v23

    .line 474
    const/16 v23, 0x0

    .line 476
    move-object/from16 v27, v24

    .line 478
    const/16 v24, 0x0

    .line 480
    move-object/from16 v29, v25

    .line 482
    const/16 v25, 0x0

    .line 484
    move-object/from16 v32, v26

    .line 486
    const/16 v26, 0x0

    .line 488
    move-object/from16 v33, v29

    .line 490
    const/high16 v29, 0x180000

    .line 492
    move-object/from16 p2, v4

    .line 494
    move-object/from16 v4, v32

    .line 496
    move-object/from16 v32, v5

    .line 498
    move-object/from16 v5, v27

    .line 500
    move-object/from16 v27, v6

    .line 502
    move-object v6, v3

    .line 503
    move-object/from16 v3, v33

    .line 505
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 508
    move-object/from16 v7, p0

    .line 510
    move-object/from16 v15, v28

    .line 512
    iget-object v8, v7, Lj96;->m:Ldf6;

    .line 514
    iget-object v9, v8, Ldf6;->E1:Ll38;

    .line 516
    iget-object v10, v8, Ldf6;->D1:Ll38;

    .line 518
    invoke-virtual {v9}, Ll38;->getValue()Ljava/lang/Object;

    .line 521
    move-result-object v9

    .line 522
    check-cast v9, Ljava/lang/Boolean;

    .line 524
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 527
    move-result v9

    .line 528
    if-eqz v9, :cond_8

    .line 530
    const v9, 0x1543e7a1

    .line 533
    invoke-virtual {v15, v9}, Lvu4;->f0(I)V

    .line 536
    const/high16 v9, 0x41800000    # 16.0f

    .line 538
    invoke-static {v1, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 541
    move-result-object v9

    .line 542
    const/16 v16, 0x186

    .line 544
    const/16 v17, 0x3a

    .line 546
    move-object v10, v8

    .line 547
    move-object v7, v9

    .line 548
    const-wide/16 v8, 0x0

    .line 550
    const-wide/16 v11, 0x0

    .line 552
    const/4 v13, 0x0

    .line 553
    const/4 v14, 0x0

    .line 554
    move-object/from16 v33, v1

    .line 556
    move-object v1, v10

    .line 557
    const/high16 v10, 0x40000000    # 2.0f

    .line 559
    invoke-static/range {v7 .. v17}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 562
    const/4 v7, 0x0

    .line 563
    invoke-virtual {v15, v7}, Lvu4;->r(Z)V

    .line 566
    :goto_4
    const/4 v13, 0x1

    .line 567
    goto :goto_5

    .line 568
    :cond_8
    move-object/from16 v33, v1

    .line 570
    move-object v1, v8

    .line 571
    invoke-virtual {v10}, Ll38;->getValue()Ljava/lang/Object;

    .line 574
    move-result-object v7

    .line 575
    check-cast v7, Ljava/util/List;

    .line 577
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 580
    move-result v7

    .line 581
    if-nez v7, :cond_9

    .line 583
    const v7, 0x15473f47

    .line 586
    invoke-virtual {v15, v7}, Lvu4;->f0(I)V

    .line 589
    invoke-virtual {v10}, Ll38;->getValue()Ljava/lang/Object;

    .line 592
    move-result-object v7

    .line 593
    check-cast v7, Ljava/util/List;

    .line 595
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 598
    move-result v7

    .line 599
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    move-result-object v7

    .line 603
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 606
    move-result-object v7

    .line 607
    const-string v8, "{0} itens"

    .line 609
    invoke-static {v8, v7}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 612
    move-result-object v7

    .line 613
    invoke-static {v15}, Lxw1;->o0(Lbp1;)Liva;

    .line 616
    move-result-object v8

    .line 617
    iget-object v8, v8, Liva;->n:Lkia;

    .line 619
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 622
    move-result-object v9

    .line 623
    iget-wide v9, v9, Lnj1;->s:J

    .line 625
    const/16 v30, 0x0

    .line 627
    const v31, 0x1fffa

    .line 630
    move-object/from16 v27, v8

    .line 632
    const/4 v8, 0x0

    .line 633
    const-wide/16 v11, 0x0

    .line 635
    const/4 v13, 0x0

    .line 636
    const/4 v14, 0x0

    .line 637
    move-object/from16 v28, v15

    .line 639
    const/4 v15, 0x0

    .line 640
    const-wide/16 v16, 0x0

    .line 642
    const/16 v18, 0x0

    .line 644
    const/16 v19, 0x0

    .line 646
    const-wide/16 v20, 0x0

    .line 648
    const/16 v22, 0x0

    .line 650
    const/16 v23, 0x0

    .line 652
    const/16 v24, 0x0

    .line 654
    const/16 v25, 0x0

    .line 656
    const/16 v26, 0x0

    .line 658
    const/16 v29, 0x0

    .line 660
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 663
    move-object/from16 v15, v28

    .line 665
    const/4 v7, 0x0

    .line 666
    invoke-virtual {v15, v7}, Lvu4;->r(Z)V

    .line 669
    goto :goto_4

    .line 670
    :cond_9
    const/4 v7, 0x0

    .line 671
    const v8, 0x154bdd27

    .line 674
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 677
    invoke-virtual {v15, v7}, Lvu4;->r(Z)V

    .line 680
    goto :goto_4

    .line 681
    :goto_5
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 684
    const/4 v11, 0x0

    .line 685
    const/16 v12, 0xd

    .line 687
    const/4 v8, 0x0

    .line 688
    const/4 v10, 0x0

    .line 689
    move-object/from16 v7, v33

    .line 691
    const/high16 v9, 0x40800000    # 4.0f

    .line 693
    invoke-static/range {v7 .. v12}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 696
    move-result-object v8

    .line 697
    new-instance v9, Lo90;

    .line 699
    new-instance v10, Lo8;

    .line 701
    const/4 v11, 0x2

    .line 702
    invoke-direct {v10, v11}, Lo8;-><init>(I)V

    .line 705
    const/high16 v11, 0x40c00000    # 6.0f

    .line 707
    invoke-direct {v9, v11, v13, v10}, Lo90;-><init>(FZLp90;)V

    .line 710
    const/16 v10, 0x36

    .line 712
    invoke-static {v9, v0, v15, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 715
    move-result-object v0

    .line 716
    iget-wide v9, v15, Lvu4;->T:J

    .line 718
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 721
    move-result v9

    .line 722
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 725
    move-result-object v10

    .line 726
    invoke-static {v15, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 729
    move-result-object v8

    .line 730
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 733
    iget-boolean v11, v15, Lvu4;->S:Z

    .line 735
    if-eqz v11, :cond_a

    .line 737
    invoke-virtual {v15, v5}, Lvu4;->l(Lhs4;)V

    .line 740
    goto :goto_6

    .line 741
    :cond_a
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 744
    :goto_6
    invoke-static {v15, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 747
    invoke-static {v15, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 750
    invoke-static {v9, v15, v6, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 753
    invoke-static {v15, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 756
    invoke-static {}, Lpx1;->L()Lkd5;

    .line 759
    move-result-object v0

    .line 760
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 763
    move-result-object v2

    .line 764
    iget-wide v10, v2, Lnj1;->s:J

    .line 766
    const/high16 v2, 0x41600000    # 14.0f

    .line 768
    invoke-static {v7, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 771
    move-result-object v9

    .line 772
    const/16 v13, 0x1b0

    .line 774
    const/4 v14, 0x0

    .line 775
    const/4 v8, 0x0

    .line 776
    move-object v7, v0

    .line 777
    move-object v12, v15

    .line 778
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 781
    move-object/from16 v28, v12

    .line 783
    const-string v0, "Arraste os cantos para buscar s\u00f3 uma parte, ou toque no que quer achar."

    .line 785
    move-object/from16 v2, v32

    .line 787
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    move-result-object v7

    .line 791
    invoke-static/range {v28 .. v28}, Lxw1;->o0(Lbp1;)Liva;

    .line 794
    move-result-object v0

    .line 795
    iget-object v0, v0, Liva;->l:Lkia;

    .line 797
    invoke-static/range {v28 .. v28}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 800
    move-result-object v2

    .line 801
    iget-wide v9, v2, Lnj1;->s:J

    .line 803
    const/16 v30, 0x0

    .line 805
    const v31, 0x1fffa

    .line 808
    const-wide/16 v11, 0x0

    .line 810
    const/4 v13, 0x0

    .line 811
    const/4 v14, 0x0

    .line 812
    const/4 v15, 0x0

    .line 813
    const-wide/16 v16, 0x0

    .line 815
    const/16 v18, 0x0

    .line 817
    const/16 v19, 0x0

    .line 819
    const-wide/16 v20, 0x0

    .line 821
    const/16 v22, 0x0

    .line 823
    const/16 v23, 0x0

    .line 825
    const/16 v24, 0x0

    .line 827
    const/16 v25, 0x0

    .line 829
    const/16 v26, 0x0

    .line 831
    const/16 v29, 0x0

    .line 833
    move-object/from16 v27, v0

    .line 835
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 838
    move-object/from16 v15, v28

    .line 840
    const/4 v13, 0x1

    .line 841
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 844
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 847
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 850
    move-result v0

    .line 851
    move-object/from16 v7, p0

    .line 853
    iget-object v2, v7, Lj96;->n:Ly67;

    .line 855
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 858
    move-result v3

    .line 859
    or-int/2addr v0, v3

    .line 860
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 863
    move-result-object v3

    .line 864
    if-nez v0, :cond_c

    .line 866
    move-object/from16 v0, p2

    .line 868
    if-ne v3, v0, :cond_b

    .line 870
    goto :goto_7

    .line 871
    :cond_b
    const/4 v13, 0x1

    .line 872
    goto :goto_8

    .line 873
    :cond_c
    :goto_7
    new-instance v3, Le1;

    .line 875
    const/4 v13, 0x1

    .line 876
    invoke-direct {v3, v1, v2, v13}, Le1;-><init>(Ldf6;Ly67;I)V

    .line 879
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 882
    :goto_8
    check-cast v3, Lhs4;

    .line 884
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 886
    const/16 v0, 0x8

    .line 888
    invoke-static {v1, v3, v15, v0}, Lxw1;->J(Ldf6;Lhs4;Lbp1;I)V

    .line 891
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 894
    goto :goto_9

    .line 895
    :cond_d
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 898
    :goto_9
    sget-object v0, Laxa;->a:Laxa;

    .line 900
    return-object v0
.end method
