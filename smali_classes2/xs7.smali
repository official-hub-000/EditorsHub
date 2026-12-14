.class public final synthetic Lxs7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Lpf2;

.field public final synthetic j:Lg82;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lur1;

.field public final synthetic m:Ltc;

.field public final synthetic n:Lq20;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lpf2;Lg82;LNextGentXSargent/dex13;Lur1;Ltc;Lq20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxs7;->f:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lxs7;->i:Lpf2;

    .line 8
    iput-object p3, p0, Lxs7;->j:Lg82;

    .line 10
    iput-object p4, p0, Lxs7;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lxs7;->l:Lur1;

    .line 14
    iput-object p6, p0, Lxs7;->m:Ltc;

    .line 16
    iput-object p7, p0, Lxs7;->n:Lq20;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v3, v0, Lxs7;->i:Lpf2;

    .line 5
    iget-object v9, v3, Ler7;->s:Lpj2;

    .line 7
    move-object/from16 v1, p1

    .line 9
    check-cast v1, Lxq7;

    .line 11
    move-object/from16 v2, p2

    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v2

    .line 19
    move-object/from16 v4, p3

    .line 21
    check-cast v4, Lbp1;

    .line 23
    move-object/from16 v5, p4

    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v5

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    and-int/lit8 v1, v5, 0x30

    .line 36
    const/16 v6, 0x20

    .line 38
    if-nez v1, :cond_1

    .line 40
    move-object v1, v4

    .line 41
    check-cast v1, Lvu4;

    .line 43
    invoke-virtual {v1, v2}, Lvu4;->e(I)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 49
    move v1, v6

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/16 v1, 0x10

    .line 53
    :goto_0
    or-int/2addr v5, v1

    .line 54
    :cond_1
    and-int/lit16 v1, v5, 0x91

    .line 56
    const/16 v7, 0x90

    .line 58
    const/4 v11, 0x0

    .line 59
    if-eq v1, v7, :cond_2

    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v1, v11

    .line 64
    :goto_1
    and-int/lit8 v7, v5, 0x1

    .line 66
    move-object v12, v4

    .line 67
    check-cast v12, Lvu4;

    .line 69
    invoke-virtual {v12, v7, v1}, Lvu4;->W(IZ)Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_14

    .line 75
    iget-object v1, v0, Lxs7;->f:Ljava/util/List;

    .line 77
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lwm5;

    .line 83
    iget-object v4, v3, Ler7;->d:Lyq7;

    .line 85
    iget-object v4, v4, Lyq7;->j:Ljava/lang/Object;

    .line 87
    check-cast v4, Li38;

    .line 89
    invoke-virtual {v4}, Li38;->h()I

    .line 92
    move-result v4

    .line 93
    sub-int/2addr v4, v2

    .line 94
    int-to-float v4, v4

    .line 95
    invoke-virtual {v3}, Ler7;->k()F

    .line 98
    move-result v7

    .line 99
    add-float/2addr v7, v4

    .line 100
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 103
    move-result v4

    .line 104
    const/4 v7, 0x0

    .line 105
    const/high16 v13, 0x3f800000    # 1.0f

    .line 107
    invoke-static {v4, v7, v13}, Ldm8;->G(FFF)F

    .line 110
    move-result v4

    .line 111
    sget-object v14, Lsz6;->a:Lsz6;

    .line 113
    invoke-static {v14, v13}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v12, v4}, Lvu4;->d(F)Z

    .line 120
    move-result v8

    .line 121
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 124
    move-result-object v15

    .line 125
    sget-object v10, Lzo1;->a:Ln90;

    .line 127
    if-nez v8, :cond_3

    .line 129
    if-ne v15, v10, :cond_4

    .line 131
    :cond_3
    new-instance v15, Laz5;

    .line 133
    const/16 v8, 0xc

    .line 135
    invoke-direct {v15, v4, v8}, Laz5;-><init>(FI)V

    .line 138
    invoke-virtual {v12, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 141
    :cond_4
    check-cast v15, Lss4;

    .line 143
    invoke-static {v7, v15}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 146
    move-result-object v16

    .line 147
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 150
    move-result-object v4

    .line 151
    if-ne v4, v10, :cond_5

    .line 153
    invoke-static {v12}, Lu51;->j(Lvu4;)Lz57;

    .line 156
    move-result-object v4

    .line 157
    :cond_5
    move-object/from16 v17, v4

    .line 159
    check-cast v17, Lz57;

    .line 161
    and-int/lit8 v4, v5, 0x70

    .line 163
    if-ne v4, v6, :cond_6

    .line 165
    const/4 v4, 0x1

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    move v4, v11

    .line 168
    :goto_2
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 171
    move-result v5

    .line 172
    or-int/2addr v4, v5

    .line 173
    move v5, v4

    .line 174
    iget-object v4, v0, Lxs7;->j:Lg82;

    .line 176
    invoke-virtual {v12, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 179
    move-result v6

    .line 180
    or-int/2addr v5, v6

    .line 181
    iget-object v6, v0, Lxs7;->k:LNextGentXSargent/dex13;

    .line 183
    invoke-virtual {v12, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 186
    move-result v7

    .line 187
    or-int/2addr v5, v7

    .line 188
    iget-object v7, v0, Lxs7;->l:Lur1;

    .line 190
    invoke-virtual {v12, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 193
    move-result v8

    .line 194
    or-int/2addr v5, v8

    .line 195
    iget-object v8, v0, Lxs7;->m:Ltc;

    .line 197
    invoke-virtual {v12, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 200
    move-result v15

    .line 201
    or-int/2addr v5, v15

    .line 202
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 205
    move-result v15

    .line 206
    or-int/2addr v5, v15

    .line 207
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 210
    move-result-object v15

    .line 211
    if-nez v5, :cond_7

    .line 213
    if-ne v15, v10, :cond_8

    .line 215
    :cond_7
    move-object v5, v1

    .line 216
    goto :goto_3

    .line 217
    :cond_8
    move-object v5, v1

    .line 218
    goto :goto_4

    .line 219
    :goto_3
    new-instance v1, Llr7;

    .line 221
    invoke-direct/range {v1 .. v8}, Llr7;-><init>(ILpf2;Lg82;Lwm5;LNextGentXSargent/dex13;Lur1;Ltc;)V

    .line 224
    invoke-virtual {v12, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 227
    move-object v15, v1

    .line 228
    :goto_4
    move-object/from16 v21, v15

    .line 230
    check-cast v21, Lhs4;

    .line 232
    const/16 v22, 0x1c

    .line 234
    const/16 v18, 0x0

    .line 236
    const/16 v19, 0x0

    .line 238
    const/16 v20, 0x0

    .line 240
    invoke-static/range {v16 .. v22}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 243
    move-result-object v1

    .line 244
    sget-object v4, Lse;->o:Lit0;

    .line 246
    invoke-static {v4, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 249
    move-result-object v4

    .line 250
    iget-wide v7, v12, Lvu4;->T:J

    .line 252
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 255
    move-result v7

    .line 256
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 259
    move-result-object v8

    .line 260
    invoke-static {v12, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 263
    move-result-object v1

    .line 264
    sget-object v15, Lto1;->d:Lse;

    .line 266
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 272
    iget-boolean v15, v12, Lvu4;->S:Z

    .line 274
    sget-object v11, Lx06;->Z:Lqs5;

    .line 276
    if-eqz v15, :cond_9

    .line 278
    invoke-virtual {v12, v11}, Lvu4;->l(Lhs4;)V

    .line 281
    goto :goto_5

    .line 282
    :cond_9
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 285
    :goto_5
    sget-object v15, Lse;->R:Leo1;

    .line 287
    invoke-static {v12, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 290
    sget-object v4, Lse;->Q:Leo1;

    .line 292
    invoke-static {v12, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 295
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    move-result-object v7

    .line 299
    sget-object v8, Lse;->S:Leo1;

    .line 301
    invoke-static {v12, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 304
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 307
    sget-object v7, Lse;->P:Leo1;

    .line 309
    invoke-static {v12, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 312
    iget-object v1, v5, Lwm5;->a:Lq20;

    .line 314
    invoke-virtual {v9}, Lpj2;->getValue()Ljava/lang/Object;

    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Ljava/lang/Number;

    .line 320
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 323
    move-result v5

    .line 324
    if-ne v2, v5, :cond_a

    .line 326
    iget-object v3, v3, Ler7;->k:Lag2;

    .line 328
    invoke-virtual {v3}, Lag2;->a()Z

    .line 331
    move-result v3

    .line 332
    if-nez v3, :cond_a

    .line 334
    const/4 v3, 0x1

    .line 335
    :goto_6
    move-object v5, v15

    .line 336
    goto :goto_7

    .line 337
    :cond_a
    const/4 v3, 0x0

    .line 338
    goto :goto_6

    .line 339
    :goto_7
    invoke-static {v14, v13}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 342
    move-result-object v15

    .line 343
    sget-object v16, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 345
    sget v16, Lq20;->z:I

    .line 347
    move-object/from16 v17, v1

    .line 349
    const/4 v1, 0x3

    .line 350
    shl-int/lit8 v16, v16, 0x3

    .line 352
    const/16 v18, 0xc08

    .line 354
    or-int v16, v18, v16

    .line 356
    move-object/from16 v37, v14

    .line 358
    move v14, v3

    .line 359
    move v3, v13

    .line 360
    move-object/from16 v13, v17

    .line 362
    move/from16 v17, v16

    .line 364
    move-object/from16 v16, v12

    .line 366
    move-object v12, v6

    .line 367
    move-object/from16 v6, v37

    .line 369
    invoke-static/range {v12 .. v17}, Lnx1;->j(LNextGentXSargent/dex13;Lq20;ZLvz6;Lbp1;I)V

    .line 372
    move-object v14, v12

    .line 373
    move-object/from16 v12, v16

    .line 375
    iget-object v15, v13, Lq20;->a:Ljava/lang/String;

    .line 377
    invoke-virtual {v12, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 380
    move-result v16

    .line 381
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 384
    move-result-object v3

    .line 385
    if-nez v16, :cond_b

    .line 387
    if-ne v3, v10, :cond_c

    .line 389
    :cond_b
    sget-object v3, Lqa0;->a:Lqa0;

    .line 391
    invoke-static {v13}, Lqa0;->i(Lq20;)Ljava/lang/String;

    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v12, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 398
    :cond_c
    check-cast v3, Ljava/lang/String;

    .line 400
    const/4 v10, 0x0

    .line 401
    if-eqz v3, :cond_11

    .line 403
    invoke-virtual {v14}, LNextGentXSargent/dex13;->G9()Z

    .line 406
    move-result v16

    .line 407
    if-nez v16, :cond_11

    .line 409
    invoke-virtual {v14}, LNextGentXSargent/dex13;->sa()Lv03;

    .line 412
    move-result-object v13

    .line 413
    if-eqz v13, :cond_d

    .line 415
    iget-object v13, v13, Lv03;->a:Lq20;

    .line 417
    if-eqz v13, :cond_d

    .line 419
    iget-object v13, v13, Lq20;->a:Ljava/lang/String;

    .line 421
    goto :goto_8

    .line 422
    :cond_d
    move-object v13, v10

    .line 423
    :goto_8
    invoke-static {v13, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    move-result v13

    .line 427
    if-nez v13, :cond_11

    .line 429
    invoke-virtual {v9}, Lpj2;->getValue()Ljava/lang/Object;

    .line 432
    move-result-object v9

    .line 433
    check-cast v9, Ljava/lang/Number;

    .line 435
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 438
    move-result v9

    .line 439
    if-ne v2, v9, :cond_11

    .line 441
    const v2, 0x461bda48

    .line 444
    invoke-virtual {v12, v2}, Lvu4;->f0(I)V

    .line 447
    iget-object v2, v14, LNextGentXSargent/dex13;->r2:Lpw9;

    .line 449
    invoke-virtual {v2, v3}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Ljava/io/File;

    .line 455
    if-eqz v2, :cond_e

    .line 457
    goto :goto_a

    .line 458
    :cond_e
    iget-object v2, v14, LNextGentXSargent/dex13;->s2:Ljava/util/HashSet;

    .line 460
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 463
    move-result v2

    .line 464
    if-nez v2, :cond_f

    .line 466
    :goto_9
    move-object v2, v10

    .line 467
    goto :goto_a

    .line 468
    :cond_f
    invoke-static {v14}, Lu3b;->a(Lr3b;)Lve1;

    .line 471
    move-result-object v2

    .line 472
    new-instance v9, Lb33;

    .line 474
    invoke-direct {v9, v10, v14, v3}, Lb33;-><init>(Lvy1;LNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 477
    invoke-static {v2, v10, v10, v9, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 480
    goto :goto_9

    .line 481
    :goto_a
    if-nez v2, :cond_10

    .line 483
    const v1, 0x7d5f6eb9

    .line 486
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 489
    const/4 v1, 0x0

    .line 490
    :goto_b
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 493
    goto :goto_c

    .line 494
    :cond_10
    const/4 v1, 0x0

    .line 495
    const v3, 0x7d5f6eba

    .line 498
    invoke-virtual {v12, v3}, Lvu4;->f0(I)V

    .line 501
    const/high16 v3, 0x3f800000    # 1.0f

    .line 503
    invoke-static {v6, v3}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 506
    move-result-object v3

    .line 507
    const/16 v9, 0x30

    .line 509
    invoke-static {v2, v3, v12, v9}, Lhw8;->b(Ljava/io/File;Lvz6;Lbp1;I)V

    .line 512
    goto :goto_b

    .line 513
    :goto_c
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 516
    goto :goto_d

    .line 517
    :cond_11
    const/4 v1, 0x0

    .line 518
    const v2, 0x7d608a73

    .line 521
    invoke-virtual {v12, v2}, Lvu4;->f0(I)V

    .line 524
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 527
    :goto_d
    iget-object v0, v0, Lxs7;->n:Lq20;

    .line 529
    iget-object v0, v0, Lq20;->a:Ljava/lang/String;

    .line 531
    invoke-static {v15, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_13

    .line 537
    const v0, 0x7d61abfc

    .line 540
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 543
    sget-object v0, Lse;->l:Lit0;

    .line 545
    sget-object v1, Ljy0;->a:Ljy0;

    .line 547
    invoke-virtual {v1, v6, v0}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 550
    move-result-object v13

    .line 551
    const/16 v17, 0x0

    .line 553
    const/16 v18, 0xd

    .line 555
    const/4 v14, 0x0

    .line 556
    const/high16 v15, 0x41200000    # 10.0f

    .line 558
    const/16 v16, 0x0

    .line 560
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 563
    move-result-object v0

    .line 564
    sget-object v1, Lxd9;->a:Lwd9;

    .line 566
    invoke-static {v0, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 569
    move-result-object v0

    .line 570
    invoke-static {v12}, Lhv1;->M(Lbp1;)Lwg6;

    .line 573
    move-result-object v1

    .line 574
    const/4 v2, 0x6

    .line 575
    invoke-static {v0, v1, v10, v2}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 578
    move-result-object v0

    .line 579
    const/high16 v1, 0x40800000    # 4.0f

    .line 581
    invoke-static {v0, v15, v1}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 584
    move-result-object v0

    .line 585
    sget-object v2, Lse;->u:Lht0;

    .line 587
    sget-object v3, Lr90;->a:Lk90;

    .line 589
    const/16 v9, 0x30

    .line 591
    invoke-static {v3, v2, v12, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 594
    move-result-object v2

    .line 595
    iget-wide v9, v12, Lvu4;->T:J

    .line 597
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 600
    move-result v3

    .line 601
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 604
    move-result-object v9

    .line 605
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 612
    iget-boolean v10, v12, Lvu4;->S:Z

    .line 614
    if-eqz v10, :cond_12

    .line 616
    invoke-virtual {v12, v11}, Lvu4;->l(Lhs4;)V

    .line 619
    goto :goto_e

    .line 620
    :cond_12
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 623
    :goto_e
    invoke-static {v12, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 626
    invoke-static {v12, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 629
    invoke-static {v3, v12, v8, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 632
    invoke-static {v12, v7, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 635
    move-object/from16 v16, v12

    .line 637
    invoke-static {}, Lct;->m()Lkd5;

    .line 640
    move-result-object v12

    .line 641
    move-object/from16 v17, v16

    .line 643
    invoke-static/range {v17 .. v17}, Lhv1;->p0(Lbp1;)J

    .line 646
    move-result-wide v15

    .line 647
    const/high16 v0, 0x41500000    # 13.0f

    .line 649
    invoke-static {v6, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 652
    move-result-object v14

    .line 653
    const/16 v18, 0x1b0

    .line 655
    const/16 v19, 0x0

    .line 657
    const/4 v13, 0x0

    .line 658
    invoke-static/range {v12 .. v19}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 661
    move-object/from16 v12, v17

    .line 663
    const-string v0, "Usando agora"

    .line 665
    sget-object v2, Lxra;->a:Lxra;

    .line 667
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    move-result-object v0

    .line 671
    sget-object v2, Lkva;->a:Lzz9;

    .line 673
    invoke-virtual {v12, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 676
    move-result-object v2

    .line 677
    check-cast v2, Liva;

    .line 679
    iget-object v2, v2, Liva;->o:Lkia;

    .line 681
    sget-object v3, Lbn4;->o:Lbn4;

    .line 683
    invoke-static {v12}, Lhv1;->p0(Lbp1;)J

    .line 686
    move-result-wide v4

    .line 687
    const/16 v18, 0x0

    .line 689
    const/16 v19, 0xe

    .line 691
    const/16 v16, 0x0

    .line 693
    const/16 v17, 0x0

    .line 695
    move v15, v1

    .line 696
    move-object v14, v6

    .line 697
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 700
    move-result-object v13

    .line 701
    const/16 v35, 0x0

    .line 703
    const v36, 0x1ffb8

    .line 706
    const-wide/16 v16, 0x0

    .line 708
    const/16 v18, 0x0

    .line 710
    const/16 v20, 0x0

    .line 712
    const-wide/16 v21, 0x0

    .line 714
    const/16 v23, 0x0

    .line 716
    const/16 v24, 0x0

    .line 718
    const-wide/16 v25, 0x0

    .line 720
    const/16 v27, 0x0

    .line 722
    const/16 v28, 0x0

    .line 724
    const/16 v29, 0x0

    .line 726
    const/16 v30, 0x0

    .line 728
    const/16 v31, 0x0

    .line 730
    const v34, 0x180030

    .line 733
    move-object/from16 v32, v2

    .line 735
    move-object/from16 v19, v3

    .line 737
    move-wide v14, v4

    .line 738
    move-object/from16 v33, v12

    .line 740
    move-object v12, v0

    .line 741
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 744
    move-object/from16 v12, v33

    .line 746
    const/4 v0, 0x1

    .line 747
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 750
    const/4 v1, 0x0

    .line 751
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 754
    goto :goto_f

    .line 755
    :cond_13
    const/4 v0, 0x1

    .line 756
    const/4 v1, 0x0

    .line 757
    const v2, 0x7d6eadb3

    .line 760
    invoke-virtual {v12, v2}, Lvu4;->f0(I)V

    .line 763
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 766
    :goto_f
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 769
    goto :goto_10

    .line 770
    :cond_14
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 773
    :goto_10
    sget-object v0, Laxa;->a:Laxa;

    .line 775
    return-object v0
.end method
