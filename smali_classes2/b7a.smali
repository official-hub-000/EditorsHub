.class public final synthetic Lb7a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lvz6;

.field public final synthetic j:Lh84;


# direct methods
.method public synthetic constructor <init>(Lh84;Lvz6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lb7a;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lb7a;->j:Lh84;

    .line 9
    iput-object p2, p0, Lb7a;->i:Lvz6;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lvz6;Lh84;I)V
    .locals 0

    .line 12
    iput p3, p0, Lb7a;->f:I

    iput-object p1, p0, Lb7a;->i:Lvz6;

    iput-object p2, p0, Lb7a;->j:Lh84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lb7a;->f:I

    .line 5
    sget-object v5, Lsz6;->a:Lsz6;

    .line 7
    const/4 v6, 0x0

    .line 8
    const/high16 v7, 0x3f800000    # 1.0f

    .line 10
    iget-object v8, v0, Lb7a;->i:Lvz6;

    .line 12
    sget-object v9, Lx06;->Z:Lqs5;

    .line 14
    sget-object v10, Lr90;->c:Ll90;

    .line 16
    sget-object v11, Laxa;->a:Laxa;

    .line 18
    const/16 v12, 0x10

    .line 20
    const/4 v13, 0x1

    .line 21
    const/4 v14, 0x0

    .line 22
    iget-object v15, v0, Lb7a;->j:Lh84;

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 27
    move-object/from16 v0, p1

    .line 29
    check-cast v0, Lt26;

    .line 31
    move-object/from16 v1, p2

    .line 33
    check-cast v1, Lbp1;

    .line 35
    move-object/from16 v16, p3

    .line 37
    check-cast v16, Ljava/lang/Integer;

    .line 39
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v16

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    and-int/lit8 v0, v16, 0x11

    .line 48
    if-eq v0, v12, :cond_0

    .line 50
    move v0, v13

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v0, v14

    .line 53
    :goto_0
    and-int/lit8 v12, v16, 0x1

    .line 55
    check-cast v1, Lvu4;

    .line 57
    invoke-virtual {v1, v12, v0}, Lvu4;->W(IZ)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 63
    sget-object v0, Lse;->w:Lgt0;

    .line 65
    invoke-static {v10, v0, v1, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 68
    move-result-object v12

    .line 69
    iget-wide v2, v1, Lvu4;->T:J

    .line 71
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    move-result v2

    .line 75
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 78
    move-result-object v3

    .line 79
    invoke-static {v1, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 82
    move-result-object v8

    .line 83
    sget-object v18, Lto1;->d:Lse;

    .line 85
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 91
    iget-boolean v13, v1, Lvu4;->S:Z

    .line 93
    if-eqz v13, :cond_1

    .line 95
    invoke-virtual {v1, v9}, Lvu4;->l(Lhs4;)V

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 102
    :goto_1
    sget-object v13, Lse;->R:Leo1;

    .line 104
    invoke-static {v1, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 107
    sget-object v12, Lse;->Q:Leo1;

    .line 109
    invoke-static {v1, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object v2

    .line 116
    sget-object v3, Lse;->S:Leo1;

    .line 118
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 121
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 124
    sget-object v2, Lse;->P:Leo1;

    .line 126
    invoke-static {v1, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 129
    const-string v8, "O que ela usa"

    .line 131
    sget-object v4, Lxra;->a:Lxra;

    .line 133
    invoke-virtual {v4, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v4

    .line 137
    invoke-static {v4, v1, v14}, Lk7a;->A(Ljava/lang/String;Lbp1;I)V

    .line 140
    invoke-static {v5, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 143
    move-result-object v4

    .line 144
    sget-object v5, Ljk2;->a:Lgq1;

    .line 146
    invoke-virtual {v1, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lq20;

    .line 152
    iget-object v5, v5, Lq20;->e:Lxo4;

    .line 154
    iget-object v7, v5, Lxo4;->e:Lg34;

    .line 156
    iget v5, v5, Lxo4;->a:F

    .line 158
    const/high16 v8, 0x42200000    # 40.0f

    .line 160
    invoke-static {v5, v6, v8, v7, v4}, Lvl7;->h(FFFLg34;Lvz6;)Lvz6;

    .line 163
    move-result-object v4

    .line 164
    sget-object v5, Lpj1;->a:Lzz9;

    .line 166
    invoke-virtual {v1, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Lnj1;

    .line 172
    iget-wide v5, v5, Lnj1;->p:J

    .line 174
    sget-object v7, Lnj5;->O:Lf65;

    .line 176
    invoke-static {v4, v5, v6, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 179
    move-result-object v4

    .line 180
    const/high16 v5, 0x40c00000    # 6.0f

    .line 182
    const/high16 v6, 0x41600000    # 14.0f

    .line 184
    invoke-static {v4, v6, v5}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 187
    move-result-object v4

    .line 188
    invoke-static {v10, v0, v1, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 191
    move-result-object v0

    .line 192
    iget-wide v5, v1, Lvu4;->T:J

    .line 194
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 197
    move-result v5

    .line 198
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 201
    move-result-object v6

    .line 202
    invoke-static {v1, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 209
    iget-boolean v7, v1, Lvu4;->S:Z

    .line 211
    if-eqz v7, :cond_2

    .line 213
    invoke-virtual {v1, v9}, Lvu4;->l(Lhs4;)V

    .line 216
    goto :goto_2

    .line 217
    :cond_2
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 220
    :goto_2
    invoke-static {v1, v13, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 223
    invoke-static {v1, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 226
    invoke-static {v5, v1, v3, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 229
    invoke-static {v1, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 232
    const v0, 0x14d1975b

    .line 235
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 238
    iget-object v0, v15, Lh84;->f:Ljava/util/List;

    .line 240
    new-instance v2, Ljava/util/ArrayList;

    .line 242
    const/16 v3, 0xa

    .line 244
    invoke-static {v0, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 247
    move-result v3

    .line 248
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    move-result-object v0

    .line 255
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_3

    .line 261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Ljava/lang/String;

    .line 267
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    goto :goto_3

    .line 275
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 278
    move-result v0

    .line 279
    move v3, v14

    .line 280
    :goto_4
    if-ge v3, v0, :cond_4

    .line 282
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    move-result-object v4

    .line 286
    add-int/lit8 v3, v3, 0x1

    .line 288
    move-object/from16 v21, v4

    .line 290
    check-cast v21, Ljava/lang/String;

    .line 292
    invoke-static {}, Lxw1;->j0()Lkd5;

    .line 295
    move-result-object v20

    .line 296
    sget-object v4, Lpj1;->a:Lzz9;

    .line 298
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Lnj1;

    .line 304
    iget-wide v4, v4, Lnj1;->s:J

    .line 306
    const/16 v16, 0x0

    .line 308
    move-object/from16 v19, v1

    .line 310
    move-wide/from16 v17, v4

    .line 312
    invoke-static/range {v16 .. v21}, Lk7a;->r(IJLbp1;Lkd5;Ljava/lang/String;)V

    .line 315
    goto :goto_4

    .line 316
    :cond_4
    const/4 v3, 0x1

    .line 317
    invoke-static {v1, v14, v3, v3}, Lu51;->v(Lvu4;ZZZ)V

    .line 320
    goto :goto_5

    .line 321
    :cond_5
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 324
    :goto_5
    return-object v11

    .line 325
    :pswitch_0
    move-object/from16 v0, p1

    .line 327
    check-cast v0, Lt26;

    .line 329
    move-object/from16 v1, p2

    .line 331
    check-cast v1, Lbp1;

    .line 333
    move-object/from16 v2, p3

    .line 335
    check-cast v2, Ljava/lang/Integer;

    .line 337
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 340
    move-result v2

    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    and-int/lit8 v0, v2, 0x11

    .line 346
    if-eq v0, v12, :cond_6

    .line 348
    const/4 v0, 0x1

    .line 349
    :goto_6
    const/16 v22, 0x1

    .line 351
    goto :goto_7

    .line 352
    :cond_6
    move v0, v14

    .line 353
    goto :goto_6

    .line 354
    :goto_7
    and-int/lit8 v2, v2, 0x1

    .line 356
    check-cast v1, Lvu4;

    .line 358
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_a

    .line 364
    sget-object v0, Lse;->w:Lgt0;

    .line 366
    invoke-static {v10, v0, v1, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 369
    move-result-object v2

    .line 370
    iget-wide v3, v1, Lvu4;->T:J

    .line 372
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 375
    move-result v3

    .line 376
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 379
    move-result-object v4

    .line 380
    invoke-static {v1, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 383
    move-result-object v8

    .line 384
    sget-object v12, Lto1;->d:Lse;

    .line 386
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 392
    iget-boolean v12, v1, Lvu4;->S:Z

    .line 394
    if-eqz v12, :cond_7

    .line 396
    invoke-virtual {v1, v9}, Lvu4;->l(Lhs4;)V

    .line 399
    goto :goto_8

    .line 400
    :cond_7
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 403
    :goto_8
    sget-object v12, Lse;->R:Leo1;

    .line 405
    invoke-static {v1, v12, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 408
    sget-object v2, Lse;->Q:Leo1;

    .line 410
    invoke-static {v1, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 413
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    move-result-object v3

    .line 417
    sget-object v4, Lse;->S:Leo1;

    .line 419
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 422
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 425
    sget-object v3, Lse;->P:Leo1;

    .line 427
    invoke-static {v1, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 430
    const-string v8, "Destaques"

    .line 432
    sget-object v13, Lxra;->a:Lxra;

    .line 434
    invoke-virtual {v13, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    move-result-object v8

    .line 438
    invoke-static {v8, v1, v14}, Lk7a;->A(Ljava/lang/String;Lbp1;I)V

    .line 441
    invoke-static {v5, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 444
    move-result-object v5

    .line 445
    sget-object v7, Ljk2;->a:Lgq1;

    .line 447
    invoke-virtual {v1, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 450
    move-result-object v7

    .line 451
    check-cast v7, Lq20;

    .line 453
    iget-object v7, v7, Lq20;->e:Lxo4;

    .line 455
    iget-object v8, v7, Lxo4;->e:Lg34;

    .line 457
    iget v7, v7, Lxo4;->a:F

    .line 459
    const/high16 v13, 0x42200000    # 40.0f

    .line 461
    invoke-static {v7, v6, v13, v8, v5}, Lvl7;->h(FFFLg34;Lvz6;)Lvz6;

    .line 464
    move-result-object v5

    .line 465
    sget-object v6, Lpj1;->a:Lzz9;

    .line 467
    invoke-virtual {v1, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 470
    move-result-object v6

    .line 471
    check-cast v6, Lnj1;

    .line 473
    iget-wide v6, v6, Lnj1;->p:J

    .line 475
    sget-object v8, Lnj5;->O:Lf65;

    .line 477
    invoke-static {v5, v6, v7, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 480
    move-result-object v5

    .line 481
    const/high16 v6, 0x40c00000    # 6.0f

    .line 483
    const/high16 v7, 0x41600000    # 14.0f

    .line 485
    invoke-static {v5, v7, v6}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 488
    move-result-object v5

    .line 489
    invoke-static {v10, v0, v1, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 492
    move-result-object v0

    .line 493
    iget-wide v6, v1, Lvu4;->T:J

    .line 495
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 498
    move-result v6

    .line 499
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 502
    move-result-object v7

    .line 503
    invoke-static {v1, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 506
    move-result-object v5

    .line 507
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 510
    iget-boolean v8, v1, Lvu4;->S:Z

    .line 512
    if-eqz v8, :cond_8

    .line 514
    invoke-virtual {v1, v9}, Lvu4;->l(Lhs4;)V

    .line 517
    goto :goto_9

    .line 518
    :cond_8
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 521
    :goto_9
    invoke-static {v1, v12, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 524
    invoke-static {v1, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 527
    invoke-static {v6, v1, v4, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 530
    invoke-static {v1, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 533
    const v0, -0x68fd00e8

    .line 536
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 539
    invoke-virtual {v15}, Lh84;->a()Ljava/util/ArrayList;

    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 546
    move-result v2

    .line 547
    move v3, v14

    .line 548
    :goto_a
    if-ge v3, v2, :cond_9

    .line 550
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 553
    move-result-object v4

    .line 554
    add-int/lit8 v3, v3, 0x1

    .line 556
    move-object/from16 v28, v4

    .line 558
    check-cast v28, Ljava/lang/String;

    .line 560
    invoke-static {}, Lqib;->j()Lkd5;

    .line 563
    move-result-object v27

    .line 564
    sget-wide v24, Lzd7;->e:J

    .line 566
    const/16 v23, 0x0

    .line 568
    move-object/from16 v26, v1

    .line 570
    invoke-static/range {v23 .. v28}, Lk7a;->r(IJLbp1;Lkd5;Ljava/lang/String;)V

    .line 573
    goto :goto_a

    .line 574
    :cond_9
    const/4 v3, 0x1

    .line 575
    invoke-static {v1, v14, v3, v3}, Lu51;->v(Lvu4;ZZZ)V

    .line 578
    goto :goto_b

    .line 579
    :cond_a
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 582
    :goto_b
    return-object v11

    .line 583
    :pswitch_1
    move-object/from16 v0, p1

    .line 585
    check-cast v0, Lt26;

    .line 587
    move-object/from16 v1, p2

    .line 589
    check-cast v1, Lbp1;

    .line 591
    move-object/from16 v2, p3

    .line 593
    check-cast v2, Ljava/lang/Integer;

    .line 595
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 598
    move-result v2

    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    and-int/lit8 v0, v2, 0x11

    .line 604
    if-eq v0, v12, :cond_b

    .line 606
    const/4 v0, 0x1

    .line 607
    :goto_c
    const/16 v22, 0x1

    .line 609
    goto :goto_d

    .line 610
    :cond_b
    move v0, v14

    .line 611
    goto :goto_c

    .line 612
    :goto_d
    and-int/lit8 v2, v2, 0x1

    .line 614
    check-cast v1, Lvu4;

    .line 616
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_d

    .line 622
    sget-object v0, Lse;->w:Lgt0;

    .line 624
    invoke-static {v10, v0, v1, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 627
    move-result-object v0

    .line 628
    iget-wide v2, v1, Lvu4;->T:J

    .line 630
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 633
    move-result v2

    .line 634
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 637
    move-result-object v3

    .line 638
    invoke-static {v1, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 641
    move-result-object v4

    .line 642
    sget-object v5, Lto1;->d:Lse;

    .line 644
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 650
    iget-boolean v5, v1, Lvu4;->S:Z

    .line 652
    if-eqz v5, :cond_c

    .line 654
    invoke-virtual {v1, v9}, Lvu4;->l(Lhs4;)V

    .line 657
    goto :goto_e

    .line 658
    :cond_c
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 661
    :goto_e
    sget-object v5, Lse;->R:Leo1;

    .line 663
    invoke-static {v1, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 666
    sget-object v0, Lse;->Q:Leo1;

    .line 668
    invoke-static {v1, v0, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 671
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    move-result-object v0

    .line 675
    sget-object v2, Lse;->S:Leo1;

    .line 677
    invoke-static {v1, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 680
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 683
    sget-object v0, Lse;->P:Leo1;

    .line 685
    invoke-static {v1, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 688
    sget-object v0, Lxra;->a:Lxra;

    .line 690
    const-string v2, "Sobre"

    .line 692
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    move-result-object v2

    .line 696
    invoke-static {v2, v1, v14}, Lk7a;->A(Ljava/lang/String;Lbp1;I)V

    .line 699
    iget-object v2, v15, Lh84;->d:Ljava/lang/String;

    .line 701
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    move-result-object v23

    .line 705
    sget-object v0, Lkva;->a:Lzz9;

    .line 707
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 710
    move-result-object v0

    .line 711
    check-cast v0, Liva;

    .line 713
    iget-object v0, v0, Liva;->k:Lkia;

    .line 715
    sget-object v2, Lpj1;->a:Lzz9;

    .line 717
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 720
    move-result-object v2

    .line 721
    check-cast v2, Lnj1;

    .line 723
    iget-wide v2, v2, Lnj1;->q:J

    .line 725
    const v4, 0x3f6147ae    # 0.88f

    .line 728
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 731
    move-result-wide v25

    .line 732
    const/16 v2, 0x15

    .line 734
    invoke-static {v2}, Lrl8;->w(I)J

    .line 737
    move-result-wide v36

    .line 738
    const/16 v46, 0x30

    .line 740
    const v47, 0x1f7fa

    .line 743
    const/16 v24, 0x0

    .line 745
    const-wide/16 v27, 0x0

    .line 747
    const/16 v29, 0x0

    .line 749
    const/16 v30, 0x0

    .line 751
    const/16 v31, 0x0

    .line 753
    const-wide/16 v32, 0x0

    .line 755
    const/16 v34, 0x0

    .line 757
    const/16 v35, 0x0

    .line 759
    const/16 v38, 0x0

    .line 761
    const/16 v39, 0x0

    .line 763
    const/16 v40, 0x0

    .line 765
    const/16 v41, 0x0

    .line 767
    const/16 v42, 0x0

    .line 769
    const/16 v45, 0x0

    .line 771
    move-object/from16 v43, v0

    .line 773
    move-object/from16 v44, v1

    .line 775
    invoke-static/range {v23 .. v47}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 778
    const/4 v3, 0x1

    .line 779
    invoke-virtual {v1, v3}, Lvu4;->r(Z)V

    .line 782
    goto :goto_f

    .line 783
    :cond_d
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 786
    :goto_f
    return-object v11

    .line 787
    :pswitch_2
    move-object/from16 v1, p1

    .line 789
    check-cast v1, Lt26;

    .line 791
    move-object/from16 v2, p2

    .line 793
    check-cast v2, Lbp1;

    .line 795
    move-object/from16 v3, p3

    .line 797
    check-cast v3, Ljava/lang/Integer;

    .line 799
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 802
    move-result v3

    .line 803
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    and-int/lit8 v1, v3, 0x11

    .line 808
    if-eq v1, v12, :cond_e

    .line 810
    const/4 v1, 0x1

    .line 811
    :goto_10
    const/16 v22, 0x1

    .line 813
    goto :goto_11

    .line 814
    :cond_e
    move v1, v14

    .line 815
    goto :goto_10

    .line 816
    :goto_11
    and-int/lit8 v3, v3, 0x1

    .line 818
    check-cast v2, Lvu4;

    .line 820
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 823
    move-result v1

    .line 824
    if-eqz v1, :cond_16

    .line 826
    const/16 v20, 0x0

    .line 828
    const/16 v21, 0xd

    .line 830
    iget-object v0, v0, Lb7a;->i:Lvz6;

    .line 832
    const/16 v17, 0x0

    .line 834
    const/high16 v18, 0x40800000    # 4.0f

    .line 836
    const/16 v19, 0x0

    .line 838
    move-object/from16 v16, v0

    .line 840
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 843
    move-result-object v0

    .line 844
    sget-object v1, Lse;->u:Lht0;

    .line 846
    sget-object v3, Lr90;->a:Lk90;

    .line 848
    const/16 v4, 0x30

    .line 850
    invoke-static {v3, v1, v2, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 853
    move-result-object v5

    .line 854
    iget-wide v12, v2, Lvu4;->T:J

    .line 856
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 859
    move-result v6

    .line 860
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 863
    move-result-object v8

    .line 864
    invoke-static {v2, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 867
    move-result-object v0

    .line 868
    sget-object v12, Lto1;->d:Lse;

    .line 870
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 876
    iget-boolean v12, v2, Lvu4;->S:Z

    .line 878
    if-eqz v12, :cond_f

    .line 880
    invoke-virtual {v2, v9}, Lvu4;->l(Lhs4;)V

    .line 883
    goto :goto_12

    .line 884
    :cond_f
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 887
    :goto_12
    sget-object v12, Lse;->R:Leo1;

    .line 889
    invoke-static {v2, v12, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 892
    sget-object v5, Lse;->Q:Leo1;

    .line 894
    invoke-static {v2, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 897
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 900
    move-result-object v6

    .line 901
    sget-object v8, Lse;->S:Leo1;

    .line 903
    invoke-static {v2, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 906
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 909
    sget-object v6, Lse;->P:Leo1;

    .line 911
    invoke-static {v2, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 914
    const/high16 v0, 0x42880000    # 68.0f

    .line 916
    invoke-static {v15, v0, v2, v4}, Lk7a;->q(Lh84;FLbp1;I)V

    .line 919
    new-instance v0, Lm16;

    .line 921
    const/4 v13, 0x1

    .line 922
    invoke-direct {v0, v7, v13}, Lm16;-><init>(FZ)V

    .line 925
    const/16 v27, 0x0

    .line 927
    const/16 v28, 0xe

    .line 929
    const/high16 v24, 0x41600000    # 14.0f

    .line 931
    const/16 v25, 0x0

    .line 933
    const/16 v26, 0x0

    .line 935
    move-object/from16 v23, v0

    .line 937
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 940
    move-result-object v0

    .line 941
    move/from16 v7, v24

    .line 943
    sget-object v13, Lse;->w:Lgt0;

    .line 945
    invoke-static {v10, v13, v2, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 948
    move-result-object v10

    .line 949
    move-object/from16 v48, v15

    .line 951
    iget-wide v14, v2, Lvu4;->T:J

    .line 953
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 956
    move-result v14

    .line 957
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 960
    move-result-object v15

    .line 961
    invoke-static {v2, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 964
    move-result-object v0

    .line 965
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 968
    iget-boolean v13, v2, Lvu4;->S:Z

    .line 970
    if-eqz v13, :cond_10

    .line 972
    invoke-virtual {v2, v9}, Lvu4;->l(Lhs4;)V

    .line 975
    goto :goto_13

    .line 976
    :cond_10
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 979
    :goto_13
    invoke-static {v2, v12, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 982
    invoke-static {v2, v5, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 985
    invoke-static {v14, v2, v8, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 988
    invoke-static {v2, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 991
    move-object/from16 v10, v48

    .line 993
    iget-object v0, v10, Lh84;->b:Ljava/lang/String;

    .line 995
    sget-object v13, Lxra;->a:Lxra;

    .line 997
    invoke-virtual {v13, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    move-result-object v23

    .line 1001
    sget-object v0, Lkva;->a:Lzz9;

    .line 1003
    invoke-virtual {v2, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1006
    move-result-object v14

    .line 1007
    check-cast v14, Liva;

    .line 1009
    iget-object v14, v14, Liva;->f:Lkia;

    .line 1011
    sget-object v30, Lbn4;->p:Lbn4;

    .line 1013
    sget-object v15, Lpj1;->a:Lzz9;

    .line 1015
    invoke-virtual {v2, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1018
    move-result-object v15

    .line 1019
    check-cast v15, Lnj1;

    .line 1021
    move-object/from16 p1, v8

    .line 1023
    iget-wide v7, v15, Lnj1;->o:J

    .line 1025
    const/16 v46, 0x0

    .line 1027
    const v47, 0x1ffba

    .line 1030
    const/16 v24, 0x0

    .line 1032
    const-wide/16 v27, 0x0

    .line 1034
    const/16 v29, 0x0

    .line 1036
    const/16 v31, 0x0

    .line 1038
    const-wide/16 v32, 0x0

    .line 1040
    const/16 v34, 0x0

    .line 1042
    const/16 v35, 0x0

    .line 1044
    const-wide/16 v36, 0x0

    .line 1046
    const/16 v38, 0x0

    .line 1048
    const/16 v39, 0x0

    .line 1050
    const/16 v40, 0x0

    .line 1052
    const/16 v41, 0x0

    .line 1054
    const/16 v42, 0x0

    .line 1056
    const/high16 v45, 0x180000

    .line 1058
    move-object/from16 v44, v2

    .line 1060
    move-wide/from16 v25, v7

    .line 1062
    move-object/from16 v43, v14

    .line 1064
    invoke-static/range {v23 .. v47}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1067
    const/16 v27, 0x0

    .line 1069
    const/16 v28, 0xd

    .line 1071
    sget-object v23, Lsz6;->a:Lsz6;

    .line 1073
    const/16 v24, 0x0

    .line 1075
    const/high16 v25, 0x40000000    # 2.0f

    .line 1077
    const/16 v26, 0x0

    .line 1079
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1082
    move-result-object v7

    .line 1083
    move-object/from16 v8, v23

    .line 1085
    invoke-static {v3, v1, v2, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1088
    move-result-object v1

    .line 1089
    iget-wide v3, v2, Lvu4;->T:J

    .line 1091
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1094
    move-result v3

    .line 1095
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 1098
    move-result-object v4

    .line 1099
    invoke-static {v2, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1102
    move-result-object v7

    .line 1103
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 1106
    iget-boolean v14, v2, Lvu4;->S:Z

    .line 1108
    if-eqz v14, :cond_11

    .line 1110
    invoke-virtual {v2, v9}, Lvu4;->l(Lhs4;)V

    .line 1113
    goto :goto_14

    .line 1114
    :cond_11
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 1117
    :goto_14
    invoke-static {v2, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1120
    invoke-static {v2, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1123
    move-object/from16 v1, p1

    .line 1125
    invoke-static {v3, v2, v1, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1128
    invoke-static {v2, v6, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1131
    invoke-virtual {v2, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1134
    move-result-object v0

    .line 1135
    check-cast v0, Liva;

    .line 1137
    iget-object v0, v0, Liva;->m:Lkia;

    .line 1139
    sget-object v30, Lbn4;->o:Lbn4;

    .line 1141
    sget-object v3, Ljk2;->a:Lgq1;

    .line 1143
    invoke-virtual {v2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1146
    move-result-object v4

    .line 1147
    check-cast v4, Lq20;

    .line 1149
    iget-object v4, v4, Lq20;->c:Lt62;

    .line 1151
    iget-object v4, v4, Lt62;->i:Ljava/lang/String;

    .line 1153
    invoke-static {v4}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 1156
    move-result-object v4

    .line 1157
    if-eqz v4, :cond_12

    .line 1159
    iget-wide v14, v4, Lhi1;->a:J

    .line 1161
    :goto_15
    move-wide/from16 v25, v14

    .line 1163
    goto :goto_16

    .line 1164
    :cond_12
    sget-wide v14, Lzd7;->k:J

    .line 1166
    goto :goto_15

    .line 1167
    :goto_16
    const/16 v46, 0x0

    .line 1169
    const v47, 0x1ffba

    .line 1172
    const-string v23, "NovaVision"

    .line 1174
    const/16 v24, 0x0

    .line 1176
    const-wide/16 v27, 0x0

    .line 1178
    const/16 v29, 0x0

    .line 1180
    const/16 v31, 0x0

    .line 1182
    const-wide/16 v32, 0x0

    .line 1184
    const/16 v34, 0x0

    .line 1186
    const/16 v35, 0x0

    .line 1188
    const-wide/16 v36, 0x0

    .line 1190
    const/16 v38, 0x0

    .line 1192
    const/16 v39, 0x0

    .line 1194
    const/16 v40, 0x0

    .line 1196
    const/16 v41, 0x0

    .line 1198
    const/16 v42, 0x0

    .line 1200
    const v45, 0x180006

    .line 1203
    move-object/from16 v43, v0

    .line 1205
    move-object/from16 v44, v2

    .line 1207
    invoke-static/range {v23 .. v47}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1210
    invoke-static {}, Lrl8;->z()Lkd5;

    .line 1213
    move-result-object v0

    .line 1214
    invoke-virtual {v2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1217
    move-result-object v3

    .line 1218
    check-cast v3, Lq20;

    .line 1220
    iget-object v3, v3, Lq20;->c:Lt62;

    .line 1222
    iget-object v3, v3, Lt62;->i:Ljava/lang/String;

    .line 1224
    invoke-static {v3}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 1227
    move-result-object v3

    .line 1228
    if-eqz v3, :cond_13

    .line 1230
    iget-wide v3, v3, Lhi1;->a:J

    .line 1232
    goto :goto_17

    .line 1233
    :cond_13
    sget-wide v3, Lzd7;->k:J

    .line 1235
    :goto_17
    const/16 v27, 0x0

    .line 1237
    const/16 v28, 0xe

    .line 1239
    const/16 v25, 0x0

    .line 1241
    const/16 v26, 0x0

    .line 1243
    move-object/from16 v23, v8

    .line 1245
    move/from16 v24, v18

    .line 1247
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1250
    move-result-object v7

    .line 1251
    const/high16 v14, 0x41600000    # 14.0f

    .line 1253
    invoke-static {v7, v14}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1256
    move-result-object v25

    .line 1257
    const/16 v29, 0x1b0

    .line 1259
    const/16 v30, 0x0

    .line 1261
    const/16 v24, 0x0

    .line 1263
    move-object/from16 v23, v0

    .line 1265
    move-object/from16 v28, v2

    .line 1267
    move-wide/from16 v26, v3

    .line 1269
    invoke-static/range {v23 .. v30}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1272
    const/4 v3, 0x1

    .line 1273
    invoke-virtual {v2, v3}, Lvu4;->r(Z)V

    .line 1276
    const/16 v33, 0x0

    .line 1278
    const/16 v34, 0xd

    .line 1280
    const/16 v30, 0x0

    .line 1282
    const/high16 v31, 0x40c00000    # 6.0f

    .line 1284
    const/16 v32, 0x0

    .line 1286
    move-object/from16 v29, v8

    .line 1288
    invoke-static/range {v29 .. v34}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1291
    move-result-object v0

    .line 1292
    move/from16 v4, v31

    .line 1294
    new-instance v7, Lo90;

    .line 1296
    new-instance v8, Lo8;

    .line 1298
    const/4 v14, 0x2

    .line 1299
    invoke-direct {v8, v14}, Lo8;-><init>(I)V

    .line 1302
    invoke-direct {v7, v4, v3, v8}, Lo90;-><init>(FZLp90;)V

    .line 1305
    sget-object v3, Lse;->t:Lht0;

    .line 1307
    const/4 v4, 0x6

    .line 1308
    invoke-static {v7, v3, v2, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1311
    move-result-object v3

    .line 1312
    iget-wide v7, v2, Lvu4;->T:J

    .line 1314
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1317
    move-result v4

    .line 1318
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 1321
    move-result-object v7

    .line 1322
    invoke-static {v2, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1325
    move-result-object v0

    .line 1326
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 1329
    iget-boolean v8, v2, Lvu4;->S:Z

    .line 1331
    if-eqz v8, :cond_14

    .line 1333
    invoke-virtual {v2, v9}, Lvu4;->l(Lhs4;)V

    .line 1336
    goto :goto_18

    .line 1337
    :cond_14
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 1340
    :goto_18
    invoke-static {v2, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1343
    invoke-static {v2, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1346
    invoke-static {v4, v2, v1, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1349
    invoke-static {v2, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1352
    iget-object v0, v10, Lh84;->g:Lu91;

    .line 1354
    iget-object v0, v0, Lu91;->f:Ljava/lang/String;

    .line 1356
    invoke-virtual {v13, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1359
    move-result-object v20

    .line 1360
    const/16 v16, 0x0

    .line 1362
    const/16 v17, 0x6

    .line 1364
    const/16 v19, 0x0

    .line 1366
    const/16 v21, 0x0

    .line 1368
    move-object/from16 v18, v2

    .line 1370
    invoke-static/range {v16 .. v21}, Lk7a;->n(IILbp1;Lvz6;Ljava/lang/String;Z)V

    .line 1373
    iget-boolean v0, v10, Lh84;->p:Z

    .line 1375
    if-eqz v0, :cond_15

    .line 1377
    const v0, 0x20935d91

    .line 1380
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 1383
    const-string v0, "Nova"

    .line 1385
    invoke-virtual {v13, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1388
    move-result-object v20

    .line 1389
    const/16 v16, 0x30

    .line 1391
    const/16 v17, 0x4

    .line 1393
    const/16 v19, 0x0

    .line 1395
    const/16 v21, 0x1

    .line 1397
    move-object/from16 v18, v2

    .line 1399
    invoke-static/range {v16 .. v21}, Lk7a;->n(IILbp1;Lvz6;Ljava/lang/String;Z)V

    .line 1402
    const/4 v13, 0x0

    .line 1403
    :goto_19
    invoke-virtual {v2, v13}, Lvu4;->r(Z)V

    .line 1406
    const/4 v3, 0x1

    .line 1407
    goto :goto_1a

    .line 1408
    :cond_15
    const/4 v13, 0x0

    .line 1409
    const v0, -0xe27208a

    .line 1412
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 1415
    goto :goto_19

    .line 1416
    :goto_1a
    invoke-static {v2, v3, v3, v3}, Lu51;->v(Lvu4;ZZZ)V

    .line 1419
    goto :goto_1b

    .line 1420
    :cond_16
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 1423
    :goto_1b
    return-object v11

    .line 1424
    :pswitch_3
    move v13, v14

    .line 1425
    move-object v10, v15

    .line 1426
    move-object/from16 v1, p1

    .line 1428
    check-cast v1, Lt26;

    .line 1430
    move-object/from16 v2, p2

    .line 1432
    check-cast v2, Lbp1;

    .line 1434
    move-object/from16 v3, p3

    .line 1436
    check-cast v3, Ljava/lang/Integer;

    .line 1438
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1441
    move-result v3

    .line 1442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1445
    and-int/lit8 v1, v3, 0x11

    .line 1447
    if-eq v1, v12, :cond_17

    .line 1449
    const/4 v14, 0x1

    .line 1450
    :goto_1c
    const/16 v22, 0x1

    .line 1452
    goto :goto_1d

    .line 1453
    :cond_17
    move v14, v13

    .line 1454
    goto :goto_1c

    .line 1455
    :goto_1d
    and-int/lit8 v1, v3, 0x1

    .line 1457
    check-cast v2, Lvu4;

    .line 1459
    invoke-virtual {v2, v1, v14}, Lvu4;->W(IZ)Z

    .line 1462
    move-result v1

    .line 1463
    if-eqz v1, :cond_18

    .line 1465
    iget-object v1, v10, Lh84;->n:Ljava/lang/String;

    .line 1467
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1470
    move-result-object v1

    .line 1471
    const-string v3, "Feita pela NovaVision \u00b7 vers\u00e3o {0}"

    .line 1473
    invoke-static {v3, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1476
    move-result-object v15

    .line 1477
    sget-object v1, Lkva;->a:Lzz9;

    .line 1479
    invoke-virtual {v2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1482
    move-result-object v1

    .line 1483
    check-cast v1, Liva;

    .line 1485
    iget-object v1, v1, Liva;->o:Lkia;

    .line 1487
    sget-object v3, Lpj1;->a:Lzz9;

    .line 1489
    invoke-virtual {v2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1492
    move-result-object v3

    .line 1493
    check-cast v3, Lnj1;

    .line 1495
    iget-wide v3, v3, Lnj1;->s:J

    .line 1497
    const v5, 0x3f333333    # 0.7f

    .line 1500
    invoke-static {v3, v4, v5}, Lhi1;->c(JF)J

    .line 1503
    move-result-wide v17

    .line 1504
    const/4 v7, 0x0

    .line 1505
    const/16 v8, 0xd

    .line 1507
    iget-object v3, v0, Lb7a;->i:Lvz6;

    .line 1509
    const/4 v4, 0x0

    .line 1510
    const/high16 v5, 0x41c00000    # 24.0f

    .line 1512
    const/4 v6, 0x0

    .line 1513
    invoke-static/range {v3 .. v8}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1516
    move-result-object v16

    .line 1517
    const/16 v38, 0x0

    .line 1519
    const v39, 0x1fff8

    .line 1522
    const-wide/16 v19, 0x0

    .line 1524
    const/16 v21, 0x0

    .line 1526
    const/16 v22, 0x0

    .line 1528
    const/16 v23, 0x0

    .line 1530
    const-wide/16 v24, 0x0

    .line 1532
    const/16 v26, 0x0

    .line 1534
    const/16 v27, 0x0

    .line 1536
    const-wide/16 v28, 0x0

    .line 1538
    const/16 v30, 0x0

    .line 1540
    const/16 v31, 0x0

    .line 1542
    const/16 v32, 0x0

    .line 1544
    const/16 v33, 0x0

    .line 1546
    const/16 v34, 0x0

    .line 1548
    const/16 v37, 0x0

    .line 1550
    move-object/from16 v35, v1

    .line 1552
    move-object/from16 v36, v2

    .line 1554
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1557
    goto :goto_1e

    .line 1558
    :cond_18
    move-object/from16 v36, v2

    .line 1560
    invoke-virtual/range {v36 .. v36}, Lvu4;->Z()V

    .line 1563
    :goto_1e
    return-object v11

    nop

    .line 1565
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
