.class public final synthetic Lu0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lu0;->f:I

    iput-object p2, p0, Lu0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lu0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldf6;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lu0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lu0;->j:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lu0;->i:Ljava/lang/Object;

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lu0;->f:I

    .line 5
    const/16 v2, 0x8

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    sget-object v4, Laxa;->a:Laxa;

    .line 11
    const/16 v5, 0x90

    .line 13
    const/16 v6, 0x10

    .line 15
    const/16 v7, 0x20

    .line 17
    const/4 v8, 0x1

    .line 18
    iget-object v9, v0, Lu0;->j:Ljava/lang/Object;

    .line 20
    iget-object v0, v0, Lu0;->i:Ljava/lang/Object;

    .line 22
    const/4 v10, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    check-cast v0, Lle0;

    .line 28
    check-cast v9, Lss4;

    .line 30
    move-object/from16 v1, p1

    .line 32
    check-cast v1, Lt26;

    .line 34
    move-object/from16 v2, p2

    .line 36
    check-cast v2, Ljava/lang/Integer;

    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v2

    .line 42
    move-object/from16 v11, p3

    .line 44
    check-cast v11, Lbp1;

    .line 46
    move-object/from16 v12, p4

    .line 48
    check-cast v12, Ljava/lang/Integer;

    .line 50
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result v12

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    and-int/lit8 v1, v12, 0x30

    .line 59
    if-nez v1, :cond_1

    .line 61
    move-object v1, v11

    .line 62
    check-cast v1, Lvu4;

    .line 64
    invoke-virtual {v1, v2}, Lvu4;->e(I)Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 70
    move v6, v7

    .line 71
    :cond_0
    or-int/2addr v12, v6

    .line 72
    :cond_1
    and-int/lit16 v1, v12, 0x91

    .line 74
    if-eq v1, v5, :cond_2

    .line 76
    move v1, v8

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v1, v10

    .line 79
    :goto_0
    and-int/lit8 v5, v12, 0x1

    .line 81
    check-cast v11, Lvu4;

    .line 83
    invoke-virtual {v11, v5, v1}, Lvu4;->W(IZ)Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_e

    .line 89
    sget-object v1, Lle0;->n:Liw3;

    .line 91
    invoke-virtual {v1, v2}, Liw3;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lle0;

    .line 97
    if-ne v1, v0, :cond_3

    .line 99
    move v0, v8

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move v0, v10

    .line 102
    :goto_1
    sget-object v2, Lxd9;->a:Lwd9;

    .line 104
    sget-object v5, Lsz6;->a:Lsz6;

    .line 106
    invoke-static {v5, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 109
    move-result-object v2

    .line 110
    const/4 v6, 0x0

    .line 111
    if-eqz v0, :cond_4

    .line 113
    const v7, 0x2e58e277

    .line 116
    invoke-virtual {v11, v7}, Lvu4;->f0(I)V

    .line 119
    invoke-static {v11}, Lhv1;->M(Lbp1;)Lwg6;

    .line 122
    move-result-object v7

    .line 123
    const/4 v12, 0x6

    .line 124
    invoke-static {v5, v7, v6, v12}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 127
    move-result-object v7

    .line 128
    :goto_2
    invoke-virtual {v11, v10}, Lvu4;->r(Z)V

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    const v7, 0x2e58e82d

    .line 135
    invoke-virtual {v11, v7}, Lvu4;->f0(I)V

    .line 138
    sget-object v7, Lpj1;->a:Lzz9;

    .line 140
    invoke-virtual {v11, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Lnj1;

    .line 146
    iget-wide v12, v7, Lnj1;->r:J

    .line 148
    sget-object v7, Lnj5;->O:Lf65;

    .line 150
    invoke-static {v5, v12, v13, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 153
    move-result-object v7

    .line 154
    goto :goto_2

    .line 155
    :goto_3
    invoke-interface {v2, v7}, Lvz6;->d(Lvz6;)Lvz6;

    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v11, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 162
    move-result v7

    .line 163
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 166
    move-result v12

    .line 167
    invoke-virtual {v11, v12}, Lvu4;->e(I)Z

    .line 170
    move-result v12

    .line 171
    or-int/2addr v7, v12

    .line 172
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 175
    move-result-object v12

    .line 176
    if-nez v7, :cond_5

    .line 178
    if-ne v12, v3, :cond_6

    .line 180
    :cond_5
    new-instance v12, Lr77;

    .line 182
    const/16 v3, 0x9

    .line 184
    invoke-direct {v12, v3, v9, v1}, Lr77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 187
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 190
    :cond_6
    check-cast v12, Lhs4;

    .line 192
    const/16 v3, 0xf

    .line 194
    invoke-static {v2, v10, v6, v12, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 197
    move-result-object v2

    .line 198
    const/high16 v3, 0x41400000    # 12.0f

    .line 200
    const/high16 v6, 0x41000000    # 8.0f

    .line 202
    invoke-static {v2, v3, v6}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 205
    move-result-object v2

    .line 206
    sget-object v3, Lse;->u:Lht0;

    .line 208
    sget-object v6, Lr90;->a:Lk90;

    .line 210
    const/16 v7, 0x30

    .line 212
    invoke-static {v6, v3, v11, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 215
    move-result-object v3

    .line 216
    iget-wide v6, v11, Lvu4;->T:J

    .line 218
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    move-result v6

    .line 222
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 225
    move-result-object v7

    .line 226
    invoke-static {v11, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 229
    move-result-object v2

    .line 230
    sget-object v9, Lto1;->d:Lse;

    .line 232
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 238
    iget-boolean v9, v11, Lvu4;->S:Z

    .line 240
    if-eqz v9, :cond_7

    .line 242
    sget-object v9, Lx06;->Z:Lqs5;

    .line 244
    invoke-virtual {v11, v9}, Lvu4;->l(Lhs4;)V

    .line 247
    goto :goto_4

    .line 248
    :cond_7
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 251
    :goto_4
    sget-object v9, Lse;->R:Leo1;

    .line 253
    invoke-static {v11, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 256
    sget-object v3, Lse;->Q:Leo1;

    .line 258
    invoke-static {v11, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 261
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    move-result-object v3

    .line 265
    sget-object v6, Lse;->S:Leo1;

    .line 267
    invoke-static {v11, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 270
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 273
    sget-object v3, Lse;->P:Leo1;

    .line 275
    invoke-static {v11, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 278
    iget-object v12, v1, Lle0;->j:Lkd5;

    .line 280
    if-eqz v0, :cond_9

    .line 282
    const v2, -0x7bd0a1f2

    .line 285
    invoke-virtual {v11, v2}, Lvu4;->f0(I)V

    .line 288
    sget-object v2, Ljk2;->a:Lgq1;

    .line 290
    invoke-virtual {v11, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Lq20;

    .line 296
    iget-object v2, v2, Lq20;->c:Lt62;

    .line 298
    iget-object v2, v2, Lt62;->j:Ljava/lang/String;

    .line 300
    invoke-static {v2}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 303
    move-result-object v2

    .line 304
    if-eqz v2, :cond_8

    .line 306
    iget-wide v2, v2, Lhi1;->a:J

    .line 308
    goto :goto_5

    .line 309
    :cond_8
    sget-wide v2, Lhi1;->d:J

    .line 311
    :goto_5
    invoke-virtual {v11, v10}, Lvu4;->r(Z)V

    .line 314
    move-wide v15, v2

    .line 315
    goto :goto_6

    .line 316
    :cond_9
    const v2, -0x7bd09dd4

    .line 319
    invoke-virtual {v11, v2}, Lvu4;->f0(I)V

    .line 322
    sget-object v2, Ljk2;->a:Lgq1;

    .line 324
    invoke-virtual {v11, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Lq20;

    .line 330
    iget-object v2, v2, Lq20;->c:Lt62;

    .line 332
    iget-object v2, v2, Lt62;->i:Ljava/lang/String;

    .line 334
    invoke-static {v2}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 337
    move-result-object v2

    .line 338
    if-eqz v2, :cond_a

    .line 340
    iget-wide v2, v2, Lhi1;->a:J

    .line 342
    goto :goto_5

    .line 343
    :cond_a
    sget-wide v2, Lzd7;->k:J

    .line 345
    goto :goto_5

    .line 346
    :goto_6
    const/high16 v2, 0x41800000    # 16.0f

    .line 348
    invoke-static {v5, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 351
    move-result-object v14

    .line 352
    const/16 v18, 0x1b0

    .line 354
    const/16 v19, 0x0

    .line 356
    const/4 v13, 0x0

    .line 357
    move-object/from16 v17, v11

    .line 359
    invoke-static/range {v12 .. v19}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 362
    iget-object v1, v1, Lle0;->f:Ljava/lang/String;

    .line 364
    sget-object v2, Lxra;->a:Lxra;

    .line 366
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    move-result-object v1

    .line 370
    sget-object v2, Lkva;->a:Lzz9;

    .line 372
    invoke-virtual {v11, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Liva;

    .line 378
    iget-object v2, v2, Liva;->m:Lkia;

    .line 380
    if-eqz v0, :cond_b

    .line 382
    sget-object v3, Lbn4;->o:Lbn4;

    .line 384
    :goto_7
    move-object/from16 v19, v3

    .line 386
    goto :goto_8

    .line 387
    :cond_b
    sget-object v3, Lbn4;->m:Lbn4;

    .line 389
    goto :goto_7

    .line 390
    :goto_8
    if-eqz v0, :cond_d

    .line 392
    const v0, -0x7bd07492

    .line 395
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 398
    sget-object v0, Ljk2;->a:Lgq1;

    .line 400
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lq20;

    .line 406
    iget-object v0, v0, Lq20;->c:Lt62;

    .line 408
    iget-object v0, v0, Lt62;->j:Ljava/lang/String;

    .line 410
    invoke-static {v0}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 413
    move-result-object v0

    .line 414
    if-eqz v0, :cond_c

    .line 416
    iget-wide v6, v0, Lhi1;->a:J

    .line 418
    goto :goto_9

    .line 419
    :cond_c
    sget-wide v6, Lhi1;->d:J

    .line 421
    :goto_9
    invoke-virtual {v11, v10}, Lvu4;->r(Z)V

    .line 424
    goto :goto_a

    .line 425
    :cond_d
    const v0, -0x7bd06e7a

    .line 428
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 431
    sget-object v0, Lpj1;->a:Lzz9;

    .line 433
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Lnj1;

    .line 439
    iget-wide v6, v0, Lnj1;->q:J

    .line 441
    goto :goto_9

    .line 442
    :goto_a
    const/16 v16, 0x0

    .line 444
    const/16 v17, 0xe

    .line 446
    const/high16 v13, 0x40c00000    # 6.0f

    .line 448
    const/4 v14, 0x0

    .line 449
    const/4 v15, 0x0

    .line 450
    move-object v12, v5

    .line 451
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 454
    move-result-object v13

    .line 455
    const/16 v35, 0x6000

    .line 457
    const v36, 0x1bfb8

    .line 460
    const-wide/16 v16, 0x0

    .line 462
    const/16 v18, 0x0

    .line 464
    const/16 v20, 0x0

    .line 466
    const-wide/16 v21, 0x0

    .line 468
    const/16 v23, 0x0

    .line 470
    const/16 v24, 0x0

    .line 472
    const-wide/16 v25, 0x0

    .line 474
    const/16 v27, 0x0

    .line 476
    const/16 v28, 0x0

    .line 478
    const/16 v29, 0x1

    .line 480
    const/16 v30, 0x0

    .line 482
    const/16 v31, 0x0

    .line 484
    const/16 v34, 0x30

    .line 486
    move-object v12, v1

    .line 487
    move-object/from16 v32, v2

    .line 489
    move-wide v14, v6

    .line 490
    move-object/from16 v33, v11

    .line 492
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 495
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 498
    goto :goto_b

    .line 499
    :cond_e
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 502
    :goto_b
    return-object v4

    .line 503
    :pswitch_0
    check-cast v0, LNextGentXSargent/dex13;

    .line 505
    check-cast v9, Lnm;

    .line 507
    move-object/from16 v1, p1

    .line 509
    check-cast v1, Lg00;

    .line 511
    move-object/from16 v3, p2

    .line 513
    check-cast v3, Lx44;

    .line 515
    move-object/from16 v11, p3

    .line 517
    check-cast v11, Lbp1;

    .line 519
    move-object/from16 v12, p4

    .line 521
    check-cast v12, Ljava/lang/Integer;

    .line 523
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 526
    move-result v12

    .line 527
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    and-int/lit8 v1, v12, 0x30

    .line 535
    if-nez v1, :cond_11

    .line 537
    and-int/lit8 v1, v12, 0x40

    .line 539
    if-nez v1, :cond_f

    .line 541
    move-object v1, v11

    .line 542
    check-cast v1, Lvu4;

    .line 544
    invoke-virtual {v1, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 547
    move-result v1

    .line 548
    goto :goto_c

    .line 549
    :cond_f
    move-object v1, v11

    .line 550
    check-cast v1, Lvu4;

    .line 552
    invoke-virtual {v1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 555
    move-result v1

    .line 556
    :goto_c
    if-eqz v1, :cond_10

    .line 558
    move v6, v7

    .line 559
    :cond_10
    or-int/2addr v12, v6

    .line 560
    :cond_11
    and-int/lit16 v1, v12, 0x91

    .line 562
    if-eq v1, v5, :cond_12

    .line 564
    goto :goto_d

    .line 565
    :cond_12
    move v8, v10

    .line 566
    :goto_d
    and-int/lit8 v1, v12, 0x1

    .line 568
    check-cast v11, Lvu4;

    .line 570
    invoke-virtual {v11, v1, v8}, Lvu4;->W(IZ)Z

    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_17

    .line 576
    sget-object v1, Lt44;->a:Lt44;

    .line 578
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 581
    move-result v1

    .line 582
    if-eqz v1, :cond_13

    .line 584
    const v1, -0x7c1353a2

    .line 587
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 590
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 592
    invoke-static {v0, v9, v11, v2}, LNextGentXSargent/dex2;->g(LNextGentXSargent/dex13;Lnm;Lbp1;I)V

    .line 595
    invoke-virtual {v11, v10}, Lvu4;->r(Z)V

    .line 598
    goto :goto_e

    .line 599
    :cond_13
    instance-of v1, v3, Lu44;

    .line 601
    const/16 v5, 0x208

    .line 603
    if-eqz v1, :cond_14

    .line 605
    const v1, -0x7c134adb

    .line 608
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 611
    check-cast v3, Lu44;

    .line 613
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 615
    shl-int/lit8 v1, v12, 0x3

    .line 617
    and-int/lit16 v1, v1, 0x380

    .line 619
    or-int/2addr v1, v5

    .line 620
    invoke-static {v0, v9, v3, v11, v1}, LNextGentXSargent/dex2;->q(LNextGentXSargent/dex13;Lnm;Lu44;Lbp1;I)V

    .line 623
    invoke-virtual {v11, v10}, Lvu4;->r(Z)V

    .line 626
    goto :goto_e

    .line 627
    :cond_14
    instance-of v1, v3, Lv44;

    .line 629
    if-eqz v1, :cond_15

    .line 631
    const v1, -0x7c13411c

    .line 634
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 637
    check-cast v3, Lv44;

    .line 639
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 641
    shl-int/lit8 v1, v12, 0x3

    .line 643
    and-int/lit16 v1, v1, 0x380

    .line 645
    or-int/2addr v1, v5

    .line 646
    invoke-static {v0, v9, v3, v11, v1}, LNextGentXSargent/dex2;->h(LNextGentXSargent/dex13;Lnm;Lv44;Lbp1;I)V

    .line 649
    invoke-virtual {v11, v10}, Lvu4;->r(Z)V

    .line 652
    goto :goto_e

    .line 653
    :cond_15
    instance-of v1, v3, Lw44;

    .line 655
    if-eqz v1, :cond_16

    .line 657
    const v1, -0x7c13381f

    .line 660
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 663
    check-cast v3, Lw44;

    .line 665
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 667
    and-int/lit8 v1, v12, 0x70

    .line 669
    or-int/2addr v1, v2

    .line 670
    invoke-static {v0, v3, v11, v1}, LNextGentXSargent/dex2;->r(LNextGentXSargent/dex13;Lw44;Lbp1;I)V

    .line 673
    invoke-virtual {v11, v10}, Lvu4;->r(Z)V

    .line 676
    goto :goto_e

    .line 677
    :cond_16
    const v0, -0x7c135998

    .line 680
    invoke-static {v11, v0, v10}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 683
    move-result-object v0

    .line 684
    throw v0

    .line 685
    :cond_17
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 688
    :goto_e
    return-object v4

    .line 689
    :pswitch_1
    check-cast v9, Ldf6;

    .line 691
    check-cast v0, Ljava/util/List;

    .line 693
    move-object/from16 v1, p1

    .line 695
    check-cast v1, Lt26;

    .line 697
    move-object/from16 v3, p2

    .line 699
    check-cast v3, Ljava/lang/Integer;

    .line 701
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 704
    move-result v3

    .line 705
    move-object/from16 v11, p3

    .line 707
    check-cast v11, Lbp1;

    .line 709
    move-object/from16 v12, p4

    .line 711
    check-cast v12, Ljava/lang/Integer;

    .line 713
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 716
    move-result v12

    .line 717
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    and-int/lit8 v1, v12, 0x30

    .line 722
    if-nez v1, :cond_19

    .line 724
    move-object v1, v11

    .line 725
    check-cast v1, Lvu4;

    .line 727
    invoke-virtual {v1, v3}, Lvu4;->e(I)Z

    .line 730
    move-result v1

    .line 731
    if-eqz v1, :cond_18

    .line 733
    move v6, v7

    .line 734
    :cond_18
    or-int/2addr v12, v6

    .line 735
    :cond_19
    and-int/lit16 v1, v12, 0x91

    .line 737
    if-eq v1, v5, :cond_1a

    .line 739
    move v10, v8

    .line 740
    :cond_1a
    and-int/lit8 v1, v12, 0x1

    .line 742
    check-cast v11, Lvu4;

    .line 744
    invoke-virtual {v11, v1, v10}, Lvu4;->W(IZ)Z

    .line 747
    move-result v1

    .line 748
    if-eqz v1, :cond_1b

    .line 750
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Lab6;

    .line 756
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 758
    invoke-static {v9, v0, v11, v2}, Lbi1;->f(Ldf6;Lab6;Lbp1;I)V

    .line 761
    goto :goto_f

    .line 762
    :cond_1b
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 765
    :goto_f
    return-object v4

    .line 766
    :pswitch_2
    check-cast v0, Ljava/util/List;

    .line 768
    check-cast v9, Lss4;

    .line 770
    move-object/from16 v1, p1

    .line 772
    check-cast v1, Lz16;

    .line 774
    move-object/from16 v2, p2

    .line 776
    check-cast v2, Ljava/lang/Integer;

    .line 778
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 781
    move-result v2

    .line 782
    move-object/from16 v11, p3

    .line 784
    check-cast v11, Lbp1;

    .line 786
    move-object/from16 v12, p4

    .line 788
    check-cast v12, Ljava/lang/Integer;

    .line 790
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 793
    move-result v12

    .line 794
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    and-int/lit8 v1, v12, 0x30

    .line 799
    if-nez v1, :cond_1d

    .line 801
    move-object v1, v11

    .line 802
    check-cast v1, Lvu4;

    .line 804
    invoke-virtual {v1, v2}, Lvu4;->e(I)Z

    .line 807
    move-result v1

    .line 808
    if-eqz v1, :cond_1c

    .line 810
    move v6, v7

    .line 811
    :cond_1c
    or-int/2addr v12, v6

    .line 812
    :cond_1d
    and-int/lit16 v1, v12, 0x91

    .line 814
    if-eq v1, v5, :cond_1e

    .line 816
    move v1, v8

    .line 817
    goto :goto_10

    .line 818
    :cond_1e
    move v1, v10

    .line 819
    :goto_10
    and-int/lit8 v5, v12, 0x1

    .line 821
    check-cast v11, Lvu4;

    .line 823
    invoke-virtual {v11, v5, v1}, Lvu4;->W(IZ)Z

    .line 826
    move-result v1

    .line 827
    if-eqz v1, :cond_21

    .line 829
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 832
    move-result-object v0

    .line 833
    check-cast v0, Lw08;

    .line 835
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 837
    check-cast v1, Lva5;

    .line 839
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 841
    check-cast v0, Ljava/lang/Number;

    .line 843
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 846
    move-result v13

    .line 847
    iget-object v0, v1, Lva5;->i:Ljava/lang/String;

    .line 849
    sget-object v2, Lxra;->a:Lxra;

    .line 851
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 854
    move-result-object v12

    .line 855
    iget-wide v5, v1, Lva5;->j:J

    .line 857
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 860
    move-result-wide v14

    .line 861
    iget-wide v5, v1, Lva5;->k:J

    .line 863
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 866
    move-result-wide v16

    .line 867
    invoke-virtual {v11, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 870
    move-result v0

    .line 871
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 874
    move-result v2

    .line 875
    invoke-virtual {v11, v2}, Lvu4;->e(I)Z

    .line 878
    move-result v2

    .line 879
    or-int/2addr v0, v2

    .line 880
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 883
    move-result-object v2

    .line 884
    if-nez v0, :cond_1f

    .line 886
    if-ne v2, v3, :cond_20

    .line 888
    :cond_1f
    new-instance v2, La1;

    .line 890
    invoke-direct {v2, v10, v9, v1}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 893
    invoke-virtual {v11, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 896
    :cond_20
    move-object/from16 v20, v2

    .line 898
    check-cast v20, Lhs4;

    .line 900
    const v22, 0x36000

    .line 903
    const/high16 v18, 0x43040000    # 132.0f

    .line 905
    const/high16 v19, 0x42800000    # 64.0f

    .line 907
    move-object/from16 v21, v11

    .line 909
    invoke-static/range {v12 .. v22}, Lrx0;->c(Ljava/lang/String;IJJFFLhs4;Lbp1;I)V

    .line 912
    goto :goto_11

    .line 913
    :cond_21
    move-object/from16 v21, v11

    .line 915
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 918
    :goto_11
    return-object v4

    .line 919
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
