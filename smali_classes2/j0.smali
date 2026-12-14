.class public final synthetic Lj0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhs4;Ly67;Ly67;)V
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 3
    iput v0, p0, Lj0;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lj0;->k:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lj0;->i:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lj0;->j:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lj0;->f:I

    iput-object p1, p0, Lj0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lj0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lj0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 16
    iput p5, p0, Lj0;->f:I

    iput-object p1, p0, Lj0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lj0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lj0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lse;->P:Leo1;

    .line 5
    sget-object v2, Lse;->S:Leo1;

    .line 7
    sget-object v3, Lse;->Q:Leo1;

    .line 9
    sget-object v4, Lse;->R:Leo1;

    .line 11
    iget-object v5, v0, Lj0;->i:Ljava/lang/Object;

    .line 13
    check-cast v5, Luj7;

    .line 15
    iget-object v6, v0, Lj0;->j:Ljava/lang/Object;

    .line 17
    check-cast v6, Law5;

    .line 19
    iget-object v0, v0, Lj0;->k:Ljava/lang/Object;

    .line 21
    check-cast v0, LNextGentXSargent/dex13;

    .line 23
    iget-object v7, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 25
    move-object/from16 v8, p1

    .line 27
    check-cast v8, Lbp1;

    .line 29
    move-object/from16 v9, p2

    .line 31
    check-cast v9, Ljava/lang/Integer;

    .line 33
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v9

    .line 37
    sget-object v10, Lse;->u:Lht0;

    .line 39
    sget-object v11, Lse;->t:Lht0;

    .line 41
    and-int/lit8 v12, v9, 0x3

    .line 43
    const/4 v13, 0x1

    .line 44
    const/4 v15, 0x2

    .line 45
    if-eq v12, v15, :cond_0

    .line 47
    move v12, v13

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v12, 0x0

    .line 50
    :goto_0
    and-int/2addr v9, v13

    .line 51
    check-cast v8, Lvu4;

    .line 53
    invoke-virtual {v8, v9, v12}, Lvu4;->W(IZ)Z

    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_39

    .line 59
    sget-object v9, Lsz6;->a:Lsz6;

    .line 61
    const/high16 v12, 0x3f800000    # 1.0f

    .line 63
    invoke-static {v9, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 66
    move-result-object v15

    .line 67
    sget-object v14, Lr90;->e:Ln90;

    .line 69
    const/4 v12, 0x6

    .line 70
    invoke-static {v14, v11, v8, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 73
    move-result-object v14

    .line 74
    move/from16 v26, v12

    .line 76
    iget-wide v12, v8, Lvu4;->T:J

    .line 78
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    move-result v12

    .line 82
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 85
    move-result-object v13

    .line 86
    invoke-static {v8, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 89
    move-result-object v15

    .line 90
    sget-object v16, Lto1;->d:Lse;

    .line 92
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 98
    move-object/from16 v27, v7

    .line 100
    iget-boolean v7, v8, Lvu4;->S:Z

    .line 102
    move/from16 v16, v7

    .line 104
    sget-object v7, Lx06;->Z:Lqs5;

    .line 106
    if-eqz v16, :cond_1

    .line 108
    invoke-virtual {v8, v7}, Lvu4;->l(Lhs4;)V

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 115
    :goto_1
    invoke-static {v8, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 118
    invoke-static {v8, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 121
    invoke-static {v12, v8, v2, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 124
    invoke-static {v8, v1, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 127
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 130
    move-result v12

    .line 131
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 134
    move-result-object v13

    .line 135
    sget-object v14, Lzo1;->a:Ln90;

    .line 137
    if-nez v12, :cond_2

    .line 139
    if-ne v13, v14, :cond_3

    .line 141
    :cond_2
    new-instance v13, Le61;

    .line 143
    const/4 v12, 0x7

    .line 144
    invoke-direct {v13, v12, v0}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 147
    invoke-virtual {v8, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 150
    :cond_3
    move-object/from16 v22, v13

    .line 152
    check-cast v22, Lhs4;

    .line 154
    const/16 v24, 0x6

    .line 156
    const/16 v25, 0x3e

    .line 158
    sget-object v16, Lzb5;->I:Lzb5;

    .line 160
    const/16 v17, 0x0

    .line 162
    const/16 v18, 0x0

    .line 164
    const/16 v19, 0x0

    .line 166
    const/16 v20, 0x0

    .line 168
    const/16 v21, 0x0

    .line 170
    move-object/from16 v23, v8

    .line 172
    invoke-static/range {v16 .. v25}, Loa1;->b(Lzb5;Lvz6;ZZFFLhs4;Lbp1;II)V

    .line 175
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 178
    move-result v12

    .line 179
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 182
    move-result-object v13

    .line 183
    if-nez v12, :cond_4

    .line 185
    if-ne v13, v14, :cond_5

    .line 187
    :cond_4
    new-instance v13, Le61;

    .line 189
    const/16 v12, 0x8

    .line 191
    invoke-direct {v13, v12, v0}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 194
    invoke-virtual {v8, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 197
    :cond_5
    move-object/from16 v22, v13

    .line 199
    check-cast v22, Lhs4;

    .line 201
    const/16 v24, 0x6

    .line 203
    const/16 v25, 0x3e

    .line 205
    sget-object v16, Lzb5;->J:Lzb5;

    .line 207
    const/16 v17, 0x0

    .line 209
    const/16 v18, 0x0

    .line 211
    const/16 v19, 0x0

    .line 213
    const/16 v20, 0x0

    .line 215
    const/16 v21, 0x0

    .line 217
    move-object/from16 v23, v8

    .line 219
    invoke-static/range {v16 .. v25}, Loa1;->b(Lzb5;Lvz6;ZZFFLhs4;Lbp1;II)V

    .line 222
    invoke-virtual {v0}, LNextGentXSargent/dex13;->oc()Z

    .line 225
    move-result v12

    .line 226
    if-eqz v12, :cond_6

    .line 228
    sget-object v12, Lzb5;->L:Lzb5;

    .line 230
    :goto_2
    move-object/from16 v16, v12

    .line 232
    goto :goto_3

    .line 233
    :cond_6
    sget-object v12, Lzb5;->K:Lzb5;

    .line 235
    goto :goto_2

    .line 236
    :goto_3
    invoke-virtual {v0}, LNextGentXSargent/dex13;->oc()Z

    .line 239
    move-result v18

    .line 240
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 243
    move-result v12

    .line 244
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 247
    move-result-object v13

    .line 248
    if-nez v12, :cond_7

    .line 250
    if-ne v13, v14, :cond_8

    .line 252
    :cond_7
    new-instance v13, Le61;

    .line 254
    const/16 v12, 0x9

    .line 256
    invoke-direct {v13, v12, v0}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 259
    invoke-virtual {v8, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 262
    :cond_8
    move-object/from16 v22, v13

    .line 264
    check-cast v22, Lhs4;

    .line 266
    const/16 v24, 0x0

    .line 268
    const/16 v25, 0x3a

    .line 270
    const/16 v17, 0x0

    .line 272
    const/16 v19, 0x0

    .line 274
    const/16 v20, 0x0

    .line 276
    const/16 v21, 0x0

    .line 278
    move-object/from16 v23, v8

    .line 280
    invoke-static/range {v16 .. v25}, Loa1;->b(Lzb5;Lvz6;ZZFFLhs4;Lbp1;II)V

    .line 283
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 286
    move-result v12

    .line 287
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 290
    move-result-object v13

    .line 291
    const/16 v15, 0xa

    .line 293
    if-nez v12, :cond_9

    .line 295
    if-ne v13, v14, :cond_a

    .line 297
    :cond_9
    new-instance v13, Le61;

    .line 299
    invoke-direct {v13, v15, v0}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 302
    invoke-virtual {v8, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 305
    :cond_a
    move-object/from16 v22, v13

    .line 307
    check-cast v22, Lhs4;

    .line 309
    const/16 v24, 0x6

    .line 311
    const/16 v25, 0x3e

    .line 313
    sget-object v16, Lzb5;->M:Lzb5;

    .line 315
    const/16 v17, 0x0

    .line 317
    const/16 v18, 0x0

    .line 319
    const/16 v19, 0x0

    .line 321
    const/16 v20, 0x0

    .line 323
    const/16 v21, 0x0

    .line 325
    move-object/from16 v23, v8

    .line 327
    invoke-static/range {v16 .. v25}, Loa1;->b(Lzb5;Lvz6;ZZFFLhs4;Lbp1;II)V

    .line 330
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 333
    move-result v12

    .line 334
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 337
    move-result-object v13

    .line 338
    if-nez v12, :cond_b

    .line 340
    if-ne v13, v14, :cond_c

    .line 342
    :cond_b
    new-instance v13, Le61;

    .line 344
    const/16 v12, 0xb

    .line 346
    invoke-direct {v13, v12, v0}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 349
    invoke-virtual {v8, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 352
    :cond_c
    move-object/from16 v22, v13

    .line 354
    check-cast v22, Lhs4;

    .line 356
    const/16 v24, 0x6

    .line 358
    const/16 v25, 0x3e

    .line 360
    sget-object v16, Lzb5;->N:Lzb5;

    .line 362
    const/16 v17, 0x0

    .line 364
    const/16 v18, 0x0

    .line 366
    const/16 v19, 0x0

    .line 368
    const/16 v20, 0x0

    .line 370
    const/16 v21, 0x0

    .line 372
    move-object/from16 v23, v8

    .line 374
    invoke-static/range {v16 .. v25}, Loa1;->b(Lzb5;Lvz6;ZZFFLhs4;Lbp1;II)V

    .line 377
    const/4 v12, 0x1

    .line 378
    invoke-virtual {v8, v12}, Lvu4;->r(Z)V

    .line 381
    sget-object v12, Lxra;->a:Lxra;

    .line 383
    const-string v13, "Atalho"

    .line 385
    invoke-virtual {v12, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    move-result-object v20

    .line 389
    const/16 v16, 0x0

    .line 391
    const/16 v17, 0x6

    .line 393
    const/16 v19, 0x0

    .line 395
    const/16 v21, 0x0

    .line 397
    move-object/from16 v18, v8

    .line 399
    invoke-static/range {v16 .. v21}, Loa1;->v(IILbp1;Lvz6;Ljava/lang/String;Z)V

    .line 402
    sget-object v13, Lr90;->a:Lk90;

    .line 404
    const/16 v15, 0x30

    .line 406
    move-object/from16 v28, v11

    .line 408
    invoke-static {v13, v10, v8, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 411
    move-result-object v11

    .line 412
    move-object/from16 v29, v5

    .line 414
    move-object/from16 v30, v6

    .line 416
    iget-wide v5, v8, Lvu4;->T:J

    .line 418
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 421
    move-result v5

    .line 422
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 425
    move-result-object v6

    .line 426
    invoke-static {v8, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 429
    move-result-object v15

    .line 430
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 433
    move-object/from16 v32, v10

    .line 435
    iget-boolean v10, v8, Lvu4;->S:Z

    .line 437
    if-eqz v10, :cond_d

    .line 439
    invoke-virtual {v8, v7}, Lvu4;->l(Lhs4;)V

    .line 442
    goto :goto_4

    .line 443
    :cond_d
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 446
    :goto_4
    invoke-static {v8, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 449
    invoke-static {v8, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 452
    invoke-static {v5, v8, v2, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 455
    invoke-static {v8, v1, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 458
    iget-object v5, v0, LNextGentXSargent/dex13;->g3:Ll38;

    .line 460
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 463
    move-result-object v5

    .line 464
    check-cast v5, Lye0;

    .line 466
    iget-object v5, v5, Lye0;->f:Ljava/lang/String;

    .line 468
    invoke-virtual {v12, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    move-result-object v16

    .line 472
    sget-object v5, Lye0;->p:Liw3;

    .line 474
    new-instance v6, Ljava/util/ArrayList;

    .line 476
    const/16 v10, 0xa

    .line 478
    invoke-static {v5, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 481
    move-result v11

    .line 482
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 485
    invoke-virtual {v5}, Lu6;->iterator()Ljava/util/Iterator;

    .line 488
    move-result-object v5

    .line 489
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    move-result v10

    .line 493
    if-eqz v10, :cond_e

    .line 495
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    move-result-object v10

    .line 499
    check-cast v10, Lye0;

    .line 501
    new-instance v11, Lpj7;

    .line 503
    iget-object v10, v10, Lye0;->f:Ljava/lang/String;

    .line 505
    sget-object v12, Lxra;->a:Lxra;

    .line 507
    invoke-virtual {v12, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    move-result-object v10

    .line 511
    const/4 v12, 0x1

    .line 512
    invoke-direct {v11, v10, v12}, Lpj7;-><init>(Ljava/lang/String;Z)V

    .line 515
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    goto :goto_5

    .line 519
    :cond_e
    const/4 v12, 0x1

    .line 520
    new-instance v5, Lm16;

    .line 522
    const/high16 v10, 0x3f800000    # 1.0f

    .line 524
    invoke-direct {v5, v10, v12}, Lm16;-><init>(FZ)V

    .line 527
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 530
    move-result v10

    .line 531
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 534
    move-result-object v11

    .line 535
    const/16 v12, 0x17

    .line 537
    if-nez v10, :cond_f

    .line 539
    if-ne v11, v14, :cond_10

    .line 541
    :cond_f
    new-instance v11, Ls;

    .line 543
    invoke-direct {v11, v12, v0}, Ls;-><init>(ILNextGentXSargent/dex13;)V

    .line 546
    invoke-virtual {v8, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 549
    :cond_10
    move-object/from16 v21, v11

    .line 551
    check-cast v21, Lss4;

    .line 553
    const/16 v23, 0xc00

    .line 555
    const/16 v24, 0x10

    .line 557
    const/16 v19, 0x0

    .line 559
    const/16 v20, 0x0

    .line 561
    move-object/from16 v18, v5

    .line 563
    move-object/from16 v17, v6

    .line 565
    move-object/from16 v22, v8

    .line 567
    invoke-static/range {v16 .. v24}, Loa1;->e(Ljava/lang/String;Ljava/util/List;Lvz6;Lgp2;ZLss4;Lbp1;II)V

    .line 570
    const/high16 v5, 0x40c00000    # 6.0f

    .line 572
    invoke-static {v9, v5}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 575
    move-result-object v6

    .line 576
    invoke-static {v8, v6}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 579
    move-object/from16 v6, v29

    .line 581
    iget-boolean v10, v6, Luj7;->i:Z

    .line 583
    if-eqz v10, :cond_11

    .line 585
    sget-object v11, Lzb5;->O:Lzb5;

    .line 587
    :goto_6
    move-object/from16 v16, v11

    .line 589
    move-object/from16 v11, v30

    .line 591
    goto :goto_7

    .line 592
    :cond_11
    sget-object v11, Lzb5;->P:Lzb5;

    .line 594
    goto :goto_6

    .line 595
    :goto_7
    invoke-virtual {v8, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 598
    move-result v15

    .line 599
    invoke-virtual {v8, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 602
    move-result v17

    .line 603
    or-int v15, v15, v17

    .line 605
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 608
    move-result-object v12

    .line 609
    if-nez v15, :cond_12

    .line 611
    if-ne v12, v14, :cond_13

    .line 613
    :cond_12
    new-instance v12, Lmk1;

    .line 615
    const/4 v15, 0x0

    .line 616
    invoke-direct {v12, v11, v6, v15}, Lmk1;-><init>(Law5;Luj7;I)V

    .line 619
    invoke-virtual {v8, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 622
    :cond_13
    move-object/from16 v22, v12

    .line 624
    check-cast v22, Lhs4;

    .line 626
    const/16 v24, 0x0

    .line 628
    const/16 v25, 0x3a

    .line 630
    const/16 v17, 0x0

    .line 632
    const/16 v19, 0x0

    .line 634
    const/16 v20, 0x0

    .line 636
    const/16 v21, 0x0

    .line 638
    move-object/from16 v23, v8

    .line 640
    move/from16 v18, v10

    .line 642
    invoke-static/range {v16 .. v25}, Loa1;->b(Lzb5;Lvz6;ZZFFLhs4;Lbp1;II)V

    .line 645
    const/4 v12, 0x1

    .line 646
    invoke-virtual {v8, v12}, Lvu4;->r(Z)V

    .line 649
    move-object/from16 v10, v32

    .line 651
    const/16 v12, 0x30

    .line 653
    invoke-static {v13, v10, v8, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 656
    move-result-object v10

    .line 657
    iget-wide v12, v8, Lvu4;->T:J

    .line 659
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 662
    move-result v12

    .line 663
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 666
    move-result-object v13

    .line 667
    invoke-static {v8, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 670
    move-result-object v15

    .line 671
    sget-object v16, Lto1;->d:Lse;

    .line 673
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 679
    iget-boolean v5, v8, Lvu4;->S:Z

    .line 681
    if-eqz v5, :cond_14

    .line 683
    invoke-virtual {v8, v7}, Lvu4;->l(Lhs4;)V

    .line 686
    goto :goto_8

    .line 687
    :cond_14
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 690
    :goto_8
    invoke-static {v8, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 693
    invoke-static {v8, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 696
    invoke-static {v12, v8, v2, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 699
    invoke-static {v8, v1, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 702
    sget-object v5, Lxra;->a:Lxra;

    .line 704
    const-string v10, "Incluir:"

    .line 706
    invoke-virtual {v5, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 709
    move-result-object v20

    .line 710
    const/16 v16, 0x0

    .line 712
    const/16 v17, 0x6

    .line 714
    const/16 v19, 0x0

    .line 716
    const/16 v21, 0x0

    .line 718
    move-object/from16 v18, v8

    .line 720
    invoke-static/range {v16 .. v21}, Loa1;->v(IILbp1;Lvz6;Ljava/lang/String;Z)V

    .line 723
    const/high16 v10, 0x40c00000    # 6.0f

    .line 725
    invoke-static {v9, v10}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 728
    move-result-object v12

    .line 729
    invoke-static {v8, v12}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 732
    iget-boolean v10, v6, Luj7;->a:Z

    .line 734
    invoke-virtual {v8, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 737
    move-result v12

    .line 738
    invoke-virtual {v8, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 741
    move-result v13

    .line 742
    or-int/2addr v12, v13

    .line 743
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 746
    move-result-object v13

    .line 747
    if-nez v12, :cond_15

    .line 749
    if-ne v13, v14, :cond_16

    .line 751
    :cond_15
    new-instance v13, Lmk1;

    .line 753
    const/4 v12, 0x1

    .line 754
    invoke-direct {v13, v11, v6, v12}, Lmk1;-><init>(Law5;Luj7;I)V

    .line 757
    invoke-virtual {v8, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 760
    :cond_16
    move-object/from16 v22, v13

    .line 762
    check-cast v22, Lhs4;

    .line 764
    const/16 v24, 0x6

    .line 766
    const/16 v25, 0x3a

    .line 768
    sget-object v16, Lzb5;->Q:Lzb5;

    .line 770
    const/16 v17, 0x0

    .line 772
    const/16 v19, 0x0

    .line 774
    const/16 v20, 0x0

    .line 776
    const/16 v21, 0x0

    .line 778
    move-object/from16 v23, v8

    .line 780
    move/from16 v18, v10

    .line 782
    invoke-static/range {v16 .. v25}, Loa1;->b(Lzb5;Lvz6;ZZFFLhs4;Lbp1;II)V

    .line 785
    iget-boolean v10, v6, Luj7;->b:Z

    .line 787
    invoke-virtual {v8, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 790
    move-result v12

    .line 791
    invoke-virtual {v8, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 794
    move-result v13

    .line 795
    or-int/2addr v12, v13

    .line 796
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 799
    move-result-object v13

    .line 800
    if-nez v12, :cond_17

    .line 802
    if-ne v13, v14, :cond_18

    .line 804
    :cond_17
    new-instance v13, Lmk1;

    .line 806
    const/4 v12, 0x2

    .line 807
    invoke-direct {v13, v11, v6, v12}, Lmk1;-><init>(Law5;Luj7;I)V

    .line 810
    invoke-virtual {v8, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 813
    :cond_18
    move-object/from16 v22, v13

    .line 815
    check-cast v22, Lhs4;

    .line 817
    const/16 v24, 0x6

    .line 819
    const/16 v25, 0x3a

    .line 821
    sget-object v16, Lzb5;->n:Lzb5;

    .line 823
    const/16 v17, 0x0

    .line 825
    const/16 v19, 0x0

    .line 827
    const/16 v20, 0x0

    .line 829
    const/16 v21, 0x0

    .line 831
    move-object/from16 v23, v8

    .line 833
    move/from16 v18, v10

    .line 835
    invoke-static/range {v16 .. v25}, Loa1;->b(Lzb5;Lvz6;ZZFFLhs4;Lbp1;II)V

    .line 838
    iget-boolean v10, v6, Luj7;->c:Z

    .line 840
    invoke-virtual {v8, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 843
    move-result v12

    .line 844
    invoke-virtual {v8, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 847
    move-result v13

    .line 848
    or-int/2addr v12, v13

    .line 849
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 852
    move-result-object v13

    .line 853
    if-nez v12, :cond_19

    .line 855
    if-ne v13, v14, :cond_1a

    .line 857
    :cond_19
    new-instance v13, Lmk1;

    .line 859
    const/4 v12, 0x3

    .line 860
    invoke-direct {v13, v11, v6, v12}, Lmk1;-><init>(Law5;Luj7;I)V

    .line 863
    invoke-virtual {v8, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 866
    :cond_1a
    move-object/from16 v22, v13

    .line 868
    check-cast v22, Lhs4;

    .line 870
    const/16 v24, 0x6

    .line 872
    const/16 v25, 0x3a

    .line 874
    sget-object v16, Lzb5;->R:Lzb5;

    .line 876
    const/16 v17, 0x0

    .line 878
    const/16 v19, 0x0

    .line 880
    const/16 v20, 0x0

    .line 882
    const/16 v21, 0x0

    .line 884
    move-object/from16 v23, v8

    .line 886
    move/from16 v18, v10

    .line 888
    invoke-static/range {v16 .. v25}, Loa1;->b(Lzb5;Lvz6;ZZFFLhs4;Lbp1;II)V

    .line 891
    const/4 v12, 0x1

    .line 892
    invoke-virtual {v8, v12}, Lvu4;->r(Z)V

    .line 895
    iget-boolean v10, v6, Luj7;->d:Z

    .line 897
    const-string v12, "Guardar antes de reproduzir"

    .line 899
    invoke-virtual {v5, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 902
    move-result-object v17

    .line 903
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 906
    move-result-object v12

    .line 907
    const/16 v13, 0xc

    .line 909
    if-ne v12, v14, :cond_1b

    .line 911
    new-instance v12, Lja1;

    .line 913
    invoke-direct {v12, v13}, Lja1;-><init>(I)V

    .line 916
    invoke-virtual {v8, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 919
    :cond_1b
    move-object/from16 v20, v12

    .line 921
    check-cast v20, Lss4;

    .line 923
    const/16 v22, 0x6c00

    .line 925
    const/16 v23, 0x4

    .line 927
    const/16 v18, 0x0

    .line 929
    const/16 v19, 0x0

    .line 931
    move-object/from16 v21, v8

    .line 933
    move/from16 v16, v10

    .line 935
    invoke-static/range {v16 .. v23}, Loa1;->d(ZLjava/lang/String;Lvz6;ZLss4;Lbp1;II)V

    .line 938
    const-string v10, "Intervalo"

    .line 940
    invoke-virtual {v5, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 943
    move-result-object v20

    .line 944
    const/16 v16, 0x0

    .line 946
    const/16 v17, 0x6

    .line 948
    const/16 v19, 0x0

    .line 950
    const/16 v21, 0x0

    .line 952
    move-object/from16 v18, v8

    .line 954
    invoke-static/range {v16 .. v21}, Loa1;->v(IILbp1;Lvz6;Ljava/lang/String;Z)V

    .line 957
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 960
    move-result-object v10

    .line 961
    if-ne v10, v14, :cond_1c

    .line 963
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 965
    invoke-static {v10}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 968
    move-result-object v10

    .line 969
    invoke-virtual {v8, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 972
    :cond_1c
    check-cast v10, Ly67;

    .line 974
    iget-object v12, v6, Luj7;->e:Lgl5;

    .line 976
    iget-object v12, v12, Lgl5;->f:Ljava/lang/String;

    .line 978
    invoke-virtual {v5, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 981
    move-result-object v16

    .line 982
    sget-object v5, Lgl5;->m:Liw3;

    .line 984
    new-instance v12, Ljava/util/ArrayList;

    .line 986
    const/16 v15, 0xa

    .line 988
    invoke-static {v5, v15}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 991
    move-result v13

    .line 992
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 995
    invoke-virtual {v5}, Lu6;->iterator()Ljava/util/Iterator;

    .line 998
    move-result-object v5

    .line 999
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1002
    move-result v13

    .line 1003
    if-eqz v13, :cond_1d

    .line 1005
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1008
    move-result-object v13

    .line 1009
    check-cast v13, Lgl5;

    .line 1011
    new-instance v15, Lpj7;

    .line 1013
    iget-object v13, v13, Lgl5;->f:Ljava/lang/String;

    .line 1015
    move-object/from16 v17, v5

    .line 1017
    sget-object v5, Lxra;->a:Lxra;

    .line 1019
    invoke-virtual {v5, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1022
    move-result-object v5

    .line 1023
    const/4 v13, 0x1

    .line 1024
    invoke-direct {v15, v5, v13}, Lpj7;-><init>(Ljava/lang/String;Z)V

    .line 1027
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1030
    move-object/from16 v5, v17

    .line 1032
    goto :goto_9

    .line 1033
    :cond_1d
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1035
    invoke-static {v9, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1038
    move-result-object v18

    .line 1039
    invoke-virtual {v8, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1042
    move-result v5

    .line 1043
    invoke-virtual {v8, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1046
    move-result v13

    .line 1047
    or-int/2addr v5, v13

    .line 1048
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1051
    move-result-object v13

    .line 1052
    if-nez v5, :cond_1e

    .line 1054
    if-ne v13, v14, :cond_1f

    .line 1056
    :cond_1e
    new-instance v13, Lv0;

    .line 1058
    const/16 v5, 0x10

    .line 1060
    invoke-direct {v13, v11, v6, v10, v5}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1063
    invoke-virtual {v8, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1066
    :cond_1f
    move-object/from16 v21, v13

    .line 1068
    check-cast v21, Lss4;

    .line 1070
    const/16 v23, 0xd80

    .line 1072
    const/16 v24, 0x10

    .line 1074
    const/16 v19, 0x0

    .line 1076
    const/16 v20, 0x0

    .line 1078
    move-object/from16 v22, v8

    .line 1080
    move-object/from16 v17, v12

    .line 1082
    invoke-static/range {v16 .. v24}, Loa1;->e(Ljava/lang/String;Ljava/util/List;Lvz6;Lgp2;ZLss4;Lbp1;II)V

    .line 1085
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1088
    move-result-object v5

    .line 1089
    check-cast v5, Ljava/lang/Boolean;

    .line 1091
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1094
    move-result v5

    .line 1095
    if-eqz v5, :cond_23

    .line 1097
    const v5, 0x73695517

    .line 1100
    invoke-virtual {v8, v5}, Lvu4;->f0(I)V

    .line 1103
    iget-wide v12, v6, Luj7;->l:J

    .line 1105
    move-wide/from16 v16, v12

    .line 1107
    iget-wide v12, v6, Luj7;->m:J

    .line 1109
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1112
    move-result-object v5

    .line 1113
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1116
    move-result-object v20

    .line 1117
    invoke-virtual {v8, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1120
    move-result v5

    .line 1121
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1124
    move-result v15

    .line 1125
    or-int/2addr v5, v15

    .line 1126
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1129
    move-result-object v15

    .line 1130
    if-nez v5, :cond_20

    .line 1132
    if-ne v15, v14, :cond_21

    .line 1134
    :cond_20
    new-instance v15, Lj0;

    .line 1136
    const/16 v5, 0x14

    .line 1138
    invoke-direct {v15, v11, v0, v10, v5}, Lj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1141
    invoke-virtual {v8, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1144
    :cond_21
    move-object/from16 v21, v15

    .line 1146
    check-cast v21, Lws4;

    .line 1148
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1151
    move-result-object v5

    .line 1152
    if-ne v5, v14, :cond_22

    .line 1154
    new-instance v5, Lvp0;

    .line 1156
    const/16 v15, 0x1d

    .line 1158
    invoke-direct {v5, v15, v10}, Lvp0;-><init>(ILy67;)V

    .line 1161
    invoke-virtual {v8, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1164
    :cond_22
    move-object/from16 v22, v5

    .line 1166
    check-cast v22, Lhs4;

    .line 1168
    sget v5, Lcom/novaeditor/model/FrameRate;->$stable:I

    .line 1170
    shl-int/lit8 v5, v5, 0x6

    .line 1172
    or-int/lit16 v5, v5, 0x6000

    .line 1174
    move/from16 v24, v5

    .line 1176
    move-object/from16 v23, v8

    .line 1178
    move-wide/from16 v18, v12

    .line 1180
    invoke-static/range {v16 .. v24}, Lzx1;->d(JJLcom/novaeditor/model/FrameRate;Lws4;Lhs4;Lbp1;I)V

    .line 1183
    const/4 v15, 0x0

    .line 1184
    invoke-virtual {v8, v15}, Lvu4;->r(Z)V

    .line 1187
    goto :goto_a

    .line 1188
    :cond_23
    const/4 v15, 0x0

    .line 1189
    const v5, 0x73755f0c

    .line 1192
    invoke-virtual {v8, v5}, Lvu4;->f0(I)V

    .line 1195
    invoke-virtual {v8, v15}, Lvu4;->r(Z)V

    .line 1198
    :goto_a
    sget-object v5, Lxra;->a:Lxra;

    .line 1200
    const-string v10, "Reproduzir de"

    .line 1202
    invoke-virtual {v5, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1205
    move-result-object v20

    .line 1206
    const/16 v16, 0x0

    .line 1208
    const/16 v17, 0x6

    .line 1210
    const/16 v19, 0x0

    .line 1212
    const/16 v21, 0x0

    .line 1214
    move-object/from16 v18, v8

    .line 1216
    invoke-static/range {v16 .. v21}, Loa1;->v(IILbp1;Lvz6;Ljava/lang/String;Z)V

    .line 1219
    iget-object v10, v6, Luj7;->f:Lgqa;

    .line 1221
    iget-object v10, v10, Lgqa;->f:Ljava/lang/String;

    .line 1223
    invoke-virtual {v5, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1226
    move-result-object v16

    .line 1227
    sget-object v5, Lgqa;->m:Liw3;

    .line 1229
    new-instance v10, Ljava/util/ArrayList;

    .line 1231
    const/16 v15, 0xa

    .line 1233
    invoke-static {v5, v15}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1236
    move-result v12

    .line 1237
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1240
    invoke-virtual {v5}, Lu6;->iterator()Ljava/util/Iterator;

    .line 1243
    move-result-object v5

    .line 1244
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1247
    move-result v12

    .line 1248
    if-eqz v12, :cond_24

    .line 1250
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1253
    move-result-object v12

    .line 1254
    check-cast v12, Lgqa;

    .line 1256
    new-instance v13, Lpj7;

    .line 1258
    iget-object v12, v12, Lgqa;->f:Ljava/lang/String;

    .line 1260
    sget-object v15, Lxra;->a:Lxra;

    .line 1262
    invoke-virtual {v15, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1265
    move-result-object v12

    .line 1266
    const/4 v15, 0x1

    .line 1267
    invoke-direct {v13, v12, v15}, Lpj7;-><init>(Ljava/lang/String;Z)V

    .line 1270
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1273
    goto :goto_b

    .line 1274
    :cond_24
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1276
    invoke-static {v9, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1279
    move-result-object v18

    .line 1280
    invoke-virtual {v8, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1283
    move-result v5

    .line 1284
    invoke-virtual {v8, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1287
    move-result v12

    .line 1288
    or-int/2addr v5, v12

    .line 1289
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1292
    move-result-object v12

    .line 1293
    if-nez v5, :cond_25

    .line 1295
    if-ne v12, v14, :cond_26

    .line 1297
    :cond_25
    new-instance v12, Llk1;

    .line 1299
    const/4 v15, 0x0

    .line 1300
    invoke-direct {v12, v11, v6, v15}, Llk1;-><init>(Law5;Luj7;I)V

    .line 1303
    invoke-virtual {v8, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1306
    :cond_26
    move-object/from16 v21, v12

    .line 1308
    check-cast v21, Lss4;

    .line 1310
    const/16 v23, 0xd80

    .line 1312
    const/16 v24, 0x10

    .line 1314
    const/16 v19, 0x0

    .line 1316
    const/16 v20, 0x0

    .line 1318
    move-object/from16 v22, v8

    .line 1320
    move-object/from16 v17, v10

    .line 1322
    invoke-static/range {v16 .. v24}, Loa1;->e(Ljava/lang/String;Ljava/util/List;Lvz6;Lgp2;ZLss4;Lbp1;II)V

    .line 1325
    new-instance v5, Lo90;

    .line 1327
    new-instance v10, Lo8;

    .line 1329
    const/4 v12, 0x2

    .line 1330
    invoke-direct {v10, v12}, Lo8;-><init>(I)V

    .line 1333
    const/4 v12, 0x1

    .line 1334
    const/high16 v13, 0x40c00000    # 6.0f

    .line 1336
    invoke-direct {v5, v13, v12, v10}, Lo90;-><init>(FZLp90;)V

    .line 1339
    move/from16 v12, v26

    .line 1341
    move-object/from16 v10, v28

    .line 1343
    invoke-static {v5, v10, v8, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1346
    move-result-object v5

    .line 1347
    iget-wide v12, v8, Lvu4;->T:J

    .line 1349
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1352
    move-result v10

    .line 1353
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 1356
    move-result-object v12

    .line 1357
    invoke-static {v8, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1360
    move-result-object v13

    .line 1361
    sget-object v15, Lto1;->d:Lse;

    .line 1363
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1366
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 1369
    iget-boolean v15, v8, Lvu4;->S:Z

    .line 1371
    if-eqz v15, :cond_27

    .line 1373
    invoke-virtual {v8, v7}, Lvu4;->l(Lhs4;)V

    .line 1376
    goto :goto_c

    .line 1377
    :cond_27
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 1380
    :goto_c
    invoke-static {v8, v4, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1383
    invoke-static {v8, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1386
    invoke-static {v10, v8, v2, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1389
    invoke-static {v8, v1, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1392
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1394
    float-to-double v12, v5

    .line 1395
    const-wide/16 v30, 0x0

    .line 1397
    cmpl-double v10, v12, v30

    .line 1399
    const-string v12, "invalid weight; must be greater than zero"

    .line 1401
    if-lez v10, :cond_28

    .line 1403
    goto :goto_d

    .line 1404
    :cond_28
    invoke-static {v12}, Lhi5;->a(Ljava/lang/String;)V

    .line 1407
    :goto_d
    new-instance v10, Lm16;

    .line 1409
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 1412
    cmpl-float v15, v5, v13

    .line 1414
    if-lez v15, :cond_29

    .line 1416
    move v5, v13

    .line 1417
    :goto_e
    const/4 v15, 0x1

    .line 1418
    goto :goto_f

    .line 1419
    :cond_29
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1421
    goto :goto_e

    .line 1422
    :goto_f
    invoke-direct {v10, v5, v15}, Lm16;-><init>(FZ)V

    .line 1425
    sget-object v5, Lse;->w:Lgt0;

    .line 1427
    sget-object v15, Lr90;->c:Ll90;

    .line 1429
    move-object/from16 v28, v12

    .line 1431
    move/from16 v26, v13

    .line 1433
    const/4 v13, 0x0

    .line 1434
    invoke-static {v15, v5, v8, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1437
    move-result-object v12

    .line 1438
    move-object/from16 v32, v5

    .line 1440
    move-object v13, v6

    .line 1441
    iget-wide v5, v8, Lvu4;->T:J

    .line 1443
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1446
    move-result v5

    .line 1447
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 1450
    move-result-object v6

    .line 1451
    invoke-static {v8, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1454
    move-result-object v10

    .line 1455
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 1458
    move-object/from16 v33, v13

    .line 1460
    iget-boolean v13, v8, Lvu4;->S:Z

    .line 1462
    if-eqz v13, :cond_2a

    .line 1464
    invoke-virtual {v8, v7}, Lvu4;->l(Lhs4;)V

    .line 1467
    goto :goto_10

    .line 1468
    :cond_2a
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 1471
    :goto_10
    invoke-static {v8, v4, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1474
    invoke-static {v8, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1477
    invoke-static {v5, v8, v2, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1480
    invoke-static {v8, v1, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1483
    sget-object v5, Lxra;->a:Lxra;

    .line 1485
    const-string v6, "Taxa de quadros"

    .line 1487
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1490
    move-result-object v20

    .line 1491
    const/16 v16, 0x0

    .line 1493
    const/16 v17, 0x6

    .line 1495
    const/16 v19, 0x0

    .line 1497
    const/16 v21, 0x0

    .line 1499
    move-object/from16 v18, v8

    .line 1501
    invoke-static/range {v16 .. v21}, Loa1;->v(IILbp1;Lvz6;Ljava/lang/String;Z)V

    .line 1504
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1507
    move-result-object v6

    .line 1508
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1511
    move-result-object v6

    .line 1512
    invoke-virtual {v6}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 1515
    move-result-wide v12

    .line 1516
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1519
    move-result-object v6

    .line 1520
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1523
    move-result-object v10

    .line 1524
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 1527
    move-result-object v10

    .line 1528
    const/4 v12, 0x1

    .line 1529
    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1532
    move-result-object v10

    .line 1533
    const-string v13, "(%.0f)"

    .line 1535
    invoke-static {v6, v13, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1538
    move-result-object v6

    .line 1539
    new-instance v10, Lpj7;

    .line 1541
    invoke-direct {v10, v6, v12}, Lpj7;-><init>(Ljava/lang/String;Z)V

    .line 1544
    invoke-static {v10}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1547
    move-result-object v17

    .line 1548
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1550
    invoke-static {v9, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1553
    move-result-object v18

    .line 1554
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1557
    move-result-object v10

    .line 1558
    if-ne v10, v14, :cond_2b

    .line 1560
    new-instance v10, Lp42;

    .line 1562
    const/16 v12, 0x17

    .line 1564
    invoke-direct {v10, v12}, Lp42;-><init>(I)V

    .line 1567
    invoke-virtual {v8, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1570
    :cond_2b
    move-object/from16 v21, v10

    .line 1572
    check-cast v21, Lss4;

    .line 1574
    const v23, 0x36d80

    .line 1577
    const/16 v24, 0x0

    .line 1579
    const/16 v19, 0x0

    .line 1581
    const/16 v20, 0x0

    .line 1583
    move-object/from16 v16, v6

    .line 1585
    move-object/from16 v22, v8

    .line 1587
    invoke-static/range {v16 .. v24}, Loa1;->e(Ljava/lang/String;Ljava/util/List;Lvz6;Lgp2;ZLss4;Lbp1;II)V

    .line 1590
    const/4 v12, 0x1

    .line 1591
    invoke-virtual {v8, v12}, Lvu4;->r(Z)V

    .line 1594
    const/high16 v6, 0x42080000    # 34.0f

    .line 1596
    invoke-static {v9, v6}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1599
    move-result-object v10

    .line 1600
    move-object/from16 v12, v32

    .line 1602
    const/4 v13, 0x0

    .line 1603
    invoke-static {v15, v12, v8, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1606
    move-result-object v6

    .line 1607
    move-object v13, v11

    .line 1608
    iget-wide v11, v8, Lvu4;->T:J

    .line 1610
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1613
    move-result v11

    .line 1614
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 1617
    move-result-object v12

    .line 1618
    invoke-static {v8, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1621
    move-result-object v10

    .line 1622
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 1625
    move-object/from16 v27, v13

    .line 1627
    iget-boolean v13, v8, Lvu4;->S:Z

    .line 1629
    if-eqz v13, :cond_2c

    .line 1631
    invoke-virtual {v8, v7}, Lvu4;->l(Lhs4;)V

    .line 1634
    goto :goto_11

    .line 1635
    :cond_2c
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 1638
    :goto_11
    invoke-static {v8, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1641
    invoke-static {v8, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1644
    invoke-static {v11, v8, v2, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1647
    invoke-static {v8, v1, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1650
    const-string v6, "Pular"

    .line 1652
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1655
    move-result-object v20

    .line 1656
    const/16 v16, 0x0

    .line 1658
    const/16 v17, 0x6

    .line 1660
    const/16 v19, 0x0

    .line 1662
    const/16 v21, 0x0

    .line 1664
    move-object/from16 v18, v8

    .line 1666
    invoke-static/range {v16 .. v21}, Loa1;->v(IILbp1;Lvz6;Ljava/lang/String;Z)V

    .line 1669
    move-object/from16 v13, v33

    .line 1671
    iget v6, v13, Luj7;->g:I

    .line 1673
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1676
    move-result-object v16

    .line 1677
    new-instance v6, Lpj7;

    .line 1679
    const-string v10, "0"

    .line 1681
    const/4 v12, 0x1

    .line 1682
    invoke-direct {v6, v10, v12}, Lpj7;-><init>(Ljava/lang/String;Z)V

    .line 1685
    invoke-static {v6}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1688
    move-result-object v17

    .line 1689
    new-instance v6, Lgp2;

    .line 1691
    const/high16 v10, 0x42080000    # 34.0f

    .line 1693
    invoke-direct {v6, v10}, Lgp2;-><init>(F)V

    .line 1696
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1699
    move-result-object v10

    .line 1700
    if-ne v10, v14, :cond_2d

    .line 1702
    new-instance v10, Lp42;

    .line 1704
    const/16 v12, 0x17

    .line 1706
    invoke-direct {v10, v12}, Lp42;-><init>(I)V

    .line 1709
    invoke-virtual {v8, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1712
    :cond_2d
    move-object/from16 v21, v10

    .line 1714
    check-cast v21, Lss4;

    .line 1716
    const v23, 0x36c00

    .line 1719
    const/16 v24, 0x4

    .line 1721
    const/16 v18, 0x0

    .line 1723
    const/16 v20, 0x0

    .line 1725
    move-object/from16 v19, v6

    .line 1727
    move-object/from16 v22, v8

    .line 1729
    invoke-static/range {v16 .. v24}, Loa1;->e(Ljava/lang/String;Ljava/util/List;Lvz6;Lgp2;ZLss4;Lbp1;II)V

    .line 1732
    const/4 v12, 0x1

    .line 1733
    invoke-virtual {v8, v12}, Lvu4;->r(Z)V

    .line 1736
    const v6, 0x3fa66666    # 1.3f

    .line 1739
    float-to-double v10, v6

    .line 1740
    cmpl-double v10, v10, v30

    .line 1742
    if-lez v10, :cond_2e

    .line 1744
    goto :goto_12

    .line 1745
    :cond_2e
    invoke-static/range {v28 .. v28}, Lhi5;->a(Ljava/lang/String;)V

    .line 1748
    :goto_12
    new-instance v10, Lm16;

    .line 1750
    cmpl-float v11, v6, v26

    .line 1752
    if-lez v11, :cond_2f

    .line 1754
    move/from16 v6, v26

    .line 1756
    :cond_2f
    const/4 v12, 0x1

    .line 1757
    invoke-direct {v10, v6, v12}, Lm16;-><init>(FZ)V

    .line 1760
    move-object/from16 v12, v32

    .line 1762
    const/4 v6, 0x0

    .line 1763
    invoke-static {v15, v12, v8, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1766
    move-result-object v6

    .line 1767
    iget-wide v11, v8, Lvu4;->T:J

    .line 1769
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1772
    move-result v11

    .line 1773
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 1776
    move-result-object v12

    .line 1777
    invoke-static {v8, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1780
    move-result-object v10

    .line 1781
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 1784
    iget-boolean v15, v8, Lvu4;->S:Z

    .line 1786
    if-eqz v15, :cond_30

    .line 1788
    invoke-virtual {v8, v7}, Lvu4;->l(Lhs4;)V

    .line 1791
    goto :goto_13

    .line 1792
    :cond_30
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 1795
    :goto_13
    invoke-static {v8, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1798
    invoke-static {v8, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1801
    invoke-static {v11, v8, v2, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1804
    invoke-static {v8, v1, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1807
    const-string v1, "Resolu\u00e7\u00e3o"

    .line 1809
    invoke-virtual {v5, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1812
    move-result-object v20

    .line 1813
    const/16 v16, 0x0

    .line 1815
    const/16 v17, 0x6

    .line 1817
    const/16 v19, 0x0

    .line 1819
    const/16 v21, 0x0

    .line 1821
    move-object/from16 v18, v8

    .line 1823
    invoke-static/range {v16 .. v21}, Loa1;->v(IILbp1;Lvz6;Ljava/lang/String;Z)V

    .line 1826
    invoke-virtual {v0}, LNextGentXSargent/dex13;->qa()Las8;

    .line 1829
    move-result-object v1

    .line 1830
    invoke-static {v1}, Lyk1;->s(Las8;)Ljava/lang/String;

    .line 1833
    move-result-object v16

    .line 1834
    new-instance v1, Ljava/util/ArrayList;

    .line 1836
    sget-object v2, Las8;->o:Liw3;

    .line 1838
    const/16 v15, 0xa

    .line 1840
    invoke-static {v2, v15}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1843
    move-result v3

    .line 1844
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1847
    invoke-virtual {v2}, Lu6;->iterator()Ljava/util/Iterator;

    .line 1850
    move-result-object v2

    .line 1851
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1854
    move-result v3

    .line 1855
    if-eqz v3, :cond_31

    .line 1857
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1860
    move-result-object v3

    .line 1861
    check-cast v3, Las8;

    .line 1863
    new-instance v4, Lpj7;

    .line 1865
    invoke-static {v3}, Lyk1;->s(Las8;)Ljava/lang/String;

    .line 1868
    move-result-object v3

    .line 1869
    const/4 v12, 0x1

    .line 1870
    invoke-direct {v4, v3, v12}, Lpj7;-><init>(Ljava/lang/String;Z)V

    .line 1873
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1876
    goto :goto_14

    .line 1877
    :cond_31
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1879
    invoke-static {v9, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1882
    move-result-object v18

    .line 1883
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1886
    move-result v2

    .line 1887
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1890
    move-result-object v3

    .line 1891
    if-nez v2, :cond_32

    .line 1893
    if-ne v3, v14, :cond_33

    .line 1895
    :cond_32
    new-instance v3, Ls;

    .line 1897
    const/16 v2, 0x16

    .line 1899
    invoke-direct {v3, v2, v0}, Ls;-><init>(ILNextGentXSargent/dex13;)V

    .line 1902
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1905
    :cond_33
    move-object/from16 v21, v3

    .line 1907
    check-cast v21, Lss4;

    .line 1909
    const/16 v23, 0xd80

    .line 1911
    const/16 v24, 0x10

    .line 1913
    const/16 v19, 0x0

    .line 1915
    const/16 v20, 0x0

    .line 1917
    move-object/from16 v17, v1

    .line 1919
    move-object/from16 v22, v8

    .line 1921
    invoke-static/range {v16 .. v24}, Loa1;->e(Ljava/lang/String;Ljava/util/List;Lvz6;Lgp2;ZLss4;Lbp1;II)V

    .line 1924
    const/4 v12, 0x1

    .line 1925
    invoke-virtual {v8, v12}, Lvu4;->r(Z)V

    .line 1928
    invoke-virtual {v8, v12}, Lvu4;->r(Z)V

    .line 1931
    iget-boolean v0, v13, Luj7;->h:Z

    .line 1933
    sget-object v1, Lxra;->a:Lxra;

    .line 1935
    const-string v2, "Tela cheia"

    .line 1937
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1940
    move-result-object v17

    .line 1941
    move-object/from16 v11, v27

    .line 1943
    invoke-virtual {v8, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1946
    move-result v2

    .line 1947
    invoke-virtual {v8, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1950
    move-result v3

    .line 1951
    or-int/2addr v2, v3

    .line 1952
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1955
    move-result-object v3

    .line 1956
    if-nez v2, :cond_34

    .line 1958
    if-ne v3, v14, :cond_35

    .line 1960
    :cond_34
    new-instance v3, Llk1;

    .line 1962
    const/4 v12, 0x1

    .line 1963
    invoke-direct {v3, v11, v13, v12}, Llk1;-><init>(Law5;Luj7;I)V

    .line 1966
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1969
    :cond_35
    move-object/from16 v20, v3

    .line 1971
    check-cast v20, Lss4;

    .line 1973
    const/16 v22, 0x0

    .line 1975
    const/16 v23, 0xc

    .line 1977
    const/16 v18, 0x0

    .line 1979
    const/16 v19, 0x0

    .line 1981
    move/from16 v16, v0

    .line 1983
    move-object/from16 v21, v8

    .line 1985
    invoke-static/range {v16 .. v23}, Loa1;->d(ZLjava/lang/String;Lvz6;ZLss4;Lbp1;II)V

    .line 1988
    const-string v0, "Ao parar (barra de espa\u00e7o):"

    .line 1990
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1993
    move-result-object v20

    .line 1994
    const/16 v16, 0x0

    .line 1996
    const/16 v17, 0x6

    .line 1998
    const/16 v19, 0x0

    .line 2000
    const/16 v21, 0x0

    .line 2002
    move-object/from16 v18, v8

    .line 2004
    invoke-static/range {v16 .. v21}, Loa1;->v(IILbp1;Lvz6;Ljava/lang/String;Z)V

    .line 2007
    iget-boolean v0, v13, Luj7;->j:Z

    .line 2009
    const-string v2, "Se estiver guardando, reproduzir os quadros guardados"

    .line 2011
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2014
    move-result-object v17

    .line 2015
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 2018
    move-result-object v2

    .line 2019
    if-ne v2, v14, :cond_36

    .line 2021
    new-instance v2, Lja1;

    .line 2023
    const/16 v3, 0xc

    .line 2025
    invoke-direct {v2, v3}, Lja1;-><init>(I)V

    .line 2028
    invoke-virtual {v8, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2031
    :cond_36
    move-object/from16 v20, v2

    .line 2033
    check-cast v20, Lss4;

    .line 2035
    const/16 v22, 0x6c00

    .line 2037
    const/16 v23, 0x4

    .line 2039
    const/16 v18, 0x0

    .line 2041
    const/16 v19, 0x0

    .line 2043
    move/from16 v16, v0

    .line 2045
    move-object/from16 v21, v8

    .line 2047
    invoke-static/range {v16 .. v23}, Loa1;->d(ZLjava/lang/String;Lvz6;ZLss4;Lbp1;II)V

    .line 2050
    iget-boolean v0, v13, Luj7;->k:Z

    .line 2052
    const-string v2, "Mover o tempo para o tempo da pr\u00e9via"

    .line 2054
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2057
    move-result-object v17

    .line 2058
    invoke-virtual {v8, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2061
    move-result v1

    .line 2062
    invoke-virtual {v8, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2065
    move-result v2

    .line 2066
    or-int/2addr v1, v2

    .line 2067
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 2070
    move-result-object v2

    .line 2071
    if-nez v1, :cond_37

    .line 2073
    if-ne v2, v14, :cond_38

    .line 2075
    :cond_37
    new-instance v2, Llk1;

    .line 2077
    const/4 v12, 0x2

    .line 2078
    invoke-direct {v2, v11, v13, v12}, Llk1;-><init>(Law5;Luj7;I)V

    .line 2081
    invoke-virtual {v8, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2084
    :cond_38
    move-object/from16 v20, v2

    .line 2086
    check-cast v20, Lss4;

    .line 2088
    const/16 v22, 0x0

    .line 2090
    const/16 v23, 0xc

    .line 2092
    const/16 v18, 0x0

    .line 2094
    const/16 v19, 0x0

    .line 2096
    move/from16 v16, v0

    .line 2098
    move-object/from16 v21, v8

    .line 2100
    invoke-static/range {v16 .. v23}, Loa1;->d(ZLjava/lang/String;Lvz6;ZLss4;Lbp1;II)V

    .line 2103
    goto :goto_15

    .line 2104
    :cond_39
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 2107
    :goto_15
    sget-object v0, Laxa;->a:Laxa;

    .line 2109
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lj0;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Law5;

    .line 7
    iget-object v2, v0, Lj0;->j:Ljava/lang/Object;

    .line 9
    check-cast v2, LNextGentXSargent/dex13;

    .line 11
    iget-object v0, v0, Lj0;->k:Ljava/lang/Object;

    .line 13
    check-cast v0, Ly67;

    .line 15
    move-object/from16 v3, p1

    .line 17
    check-cast v3, Ljava/lang/Long;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 22
    move-result-wide v13

    .line 23
    move-object/from16 v3, p2

    .line 25
    check-cast v3, Ljava/lang/Long;

    .line 27
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 30
    move-result-wide v15

    .line 31
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    invoke-interface {v0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 36
    check-cast v1, Lss4;

    .line 38
    iget-object v0, v2, LNextGentXSargent/dex13;->f3:Ll38;

    .line 40
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lhk7;

    .line 46
    iget-object v2, v2, LNextGentXSargent/dex13;->g3:Ll38;

    .line 48
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lye0;

    .line 54
    invoke-virtual {v0, v2}, Lhk7;->a(Lye0;)Luj7;

    .line 57
    move-result-object v4

    .line 58
    sget-object v8, Lgl5;->k:Lgl5;

    .line 60
    sget-object v9, Lgqa;->j:Lgqa;

    .line 62
    const/4 v12, 0x0

    .line 63
    const/16 v17, 0x7cf

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    invoke-static/range {v4 .. v17}, Luj7;->a(Luj7;ZZZLgl5;Lgqa;ZZZJJI)Luj7;

    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    sget-object v0, Laxa;->a:Laxa;

    .line 79
    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lj0;->k:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lhs4;

    .line 6
    iget-object v0, p0, Lj0;->i:Ljava/lang/Object;

    .line 8
    check-cast v0, Ly67;

    .line 10
    iget-object p0, p0, Lj0;->j:Ljava/lang/Object;

    .line 12
    check-cast p0, Ly67;

    .line 14
    check-cast p1, Lbp1;

    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p2

    .line 22
    and-int/lit8 v2, p2, 0x3

    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v2, v3, :cond_0

    .line 29
    move v2, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v11

    .line 32
    :goto_0
    and-int/2addr p2, v4

    .line 33
    move-object v8, p1

    .line 34
    check-cast v8, Lvu4;

    .line 36
    invoke-virtual {v8, p2, v2}, Lvu4;->W(IZ)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 42
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 54
    const p1, -0x51c7c46

    .line 57
    invoke-virtual {v8, p1}, Lvu4;->f0(I)V

    .line 60
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Boolean;

    .line 66
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    move-result p0

    .line 70
    xor-int/lit8 v3, p0, 0x1

    .line 72
    sget-object v7, Lvhb;->m:Lfn1;

    .line 74
    const/high16 v9, 0x30000000

    .line 76
    const/16 v10, 0x1fa

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-static/range {v1 .. v10}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 85
    :goto_1
    invoke-virtual {v8, v11}, Lvu4;->r(Z)V

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    const p0, -0x51b5778

    .line 92
    invoke-virtual {v8, p0}, Lvu4;->f0(I)V

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 99
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 101
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lj0;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lj0;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Lxs4;

    .line 9
    iget-object p0, p0, Lj0;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Lhs4;

    .line 13
    check-cast p1, Lbp1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const/16 p2, 0x181

    .line 22
    invoke-static {p2}, Ldq8;->W(I)I

    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p0, p1, p2}, Lpr1;->h(Ljava/lang/String;Lxs4;Lhs4;Lbp1;I)V

    .line 29
    sget-object p0, Laxa;->a:Laxa;

    .line 31
    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lj0;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg82;

    .line 5
    iget-object v1, p0, Lj0;->j:Ljava/lang/Object;

    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Lvy;

    .line 10
    iget-object p0, p0, Lj0;->k:Ljava/lang/Object;

    .line 12
    move-object v5, p0

    .line 13
    check-cast v5, Loi8;

    .line 15
    move-object v4, p1

    .line 16
    check-cast v4, Lki8;

    .line 18
    check-cast p2, Ljava/lang/Float;

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v2, Ly4;

    .line 28
    const/16 v7, 0x16

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct/range {v2 .. v7}, Ly4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 34
    const/4 p0, 0x3

    .line 35
    invoke-static {v0, v6, v6, v2, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 38
    sget-object p0, Laxa;->a:Laxa;

    .line 40
    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lj0;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lzb5;

    .line 5
    iget-object v1, p0, Lj0;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lj0;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Lhs4;

    .line 13
    check-cast p1, Lbp1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const/4 p2, 0x7

    .line 21
    invoke-static {p2}, Ldq8;->W(I)I

    .line 24
    move-result p2

    .line 25
    invoke-static {v0, v1, p0, p1, p2}, Liu1;->a(Lzb5;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 28
    sget-object p0, Laxa;->a:Laxa;

    .line 30
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lj0;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Ly67;

    .line 7
    iget-object v2, v0, Lj0;->j:Ljava/lang/Object;

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 11
    iget-object v0, v0, Lj0;->k:Ljava/lang/Object;

    .line 13
    check-cast v0, Lhs4;

    .line 15
    move-object/from16 v3, p1

    .line 17
    check-cast v3, Lbp1;

    .line 19
    move-object/from16 v4, p2

    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x3

    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x2

    .line 32
    if-eq v5, v8, :cond_0

    .line 34
    move v5, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v7

    .line 37
    :goto_0
    and-int/2addr v4, v6

    .line 38
    move-object v15, v3

    .line 39
    check-cast v15, Lvu4;

    .line 41
    invoke-virtual {v15, v4, v5}, Lvu4;->W(IZ)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_4

    .line 47
    sget-object v3, Lsz6;->a:Lsz6;

    .line 49
    const/high16 v4, 0x3f800000    # 1.0f

    .line 51
    invoke-static {v3, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 54
    move-result-object v3

    .line 55
    sget-wide v4, Lhi1;->b:J

    .line 57
    const v9, 0x3f3851ec    # 0.72f

    .line 60
    invoke-static {v4, v5, v9}, Lhi1;->c(JF)J

    .line 63
    move-result-wide v4

    .line 64
    sget-object v9, Lnj5;->O:Lf65;

    .line 66
    invoke-static {v3, v4, v5, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 69
    move-result-object v16

    .line 70
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    sget-object v4, Lzo1;->a:Ln90;

    .line 76
    if-ne v3, v4, :cond_1

    .line 78
    invoke-static {v15}, Lu51;->j(Lvu4;)Lz57;

    .line 81
    move-result-object v3

    .line 82
    :cond_1
    move-object/from16 v17, v3

    .line 84
    check-cast v17, Lz57;

    .line 86
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    if-ne v3, v4, :cond_2

    .line 92
    new-instance v3, Lqk1;

    .line 94
    const/16 v4, 0x14

    .line 96
    invoke-direct {v3, v4, v1}, Lqk1;-><init>(ILy67;)V

    .line 99
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 102
    :cond_2
    move-object/from16 v21, v3

    .line 104
    check-cast v21, Lhs4;

    .line 106
    const/16 v22, 0x1c

    .line 108
    const/16 v18, 0x0

    .line 110
    const/16 v19, 0x0

    .line 112
    const/16 v20, 0x0

    .line 114
    invoke-static/range {v16 .. v22}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 117
    move-result-object v3

    .line 118
    sget-object v4, Lse;->o:Lit0;

    .line 120
    invoke-static {v4, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 123
    move-result-object v4

    .line 124
    iget-wide v9, v15, Lvu4;->T:J

    .line 126
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 129
    move-result v5

    .line 130
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 133
    move-result-object v7

    .line 134
    invoke-static {v15, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 137
    move-result-object v3

    .line 138
    sget-object v9, Lto1;->d:Lse;

    .line 140
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 146
    iget-boolean v9, v15, Lvu4;->S:Z

    .line 148
    if-eqz v9, :cond_3

    .line 150
    sget-object v9, Lx06;->Z:Lqs5;

    .line 152
    invoke-virtual {v15, v9}, Lvu4;->l(Lhs4;)V

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 159
    :goto_1
    sget-object v9, Lse;->R:Leo1;

    .line 161
    invoke-static {v15, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 164
    sget-object v4, Lse;->Q:Leo1;

    .line 166
    invoke-static {v15, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 169
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    move-result-object v4

    .line 173
    sget-object v5, Lse;->S:Leo1;

    .line 175
    invoke-static {v15, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 178
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 181
    sget-object v4, Lse;->P:Leo1;

    .line 183
    invoke-static {v15, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Ljava/lang/Boolean;

    .line 192
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    move-result v9

    .line 196
    const/16 v3, 0xdc

    .line 198
    const/4 v4, 0x6

    .line 199
    const/4 v5, 0x0

    .line 200
    invoke-static {v3, v4, v5}, Lg9b;->O(IILgt2;)Lpua;

    .line 203
    move-result-object v3

    .line 204
    invoke-static {v3, v8}, Lpv3;->e(Lgf4;I)Luv3;

    .line 207
    move-result-object v3

    .line 208
    const/16 v7, 0x104

    .line 210
    invoke-static {v7, v4, v5}, Lg9b;->O(IILgt2;)Lpua;

    .line 213
    move-result-object v7

    .line 214
    const v10, 0x3f5c28f6    # 0.86f

    .line 217
    const/4 v11, 0x4

    .line 218
    invoke-static {v7, v10, v11}, Lpv3;->g(Lpua;FI)Luv3;

    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v3, v7}, Luv3;->a(Luv3;)Luv3;

    .line 225
    move-result-object v3

    .line 226
    const/16 v7, 0x8c

    .line 228
    invoke-static {v7, v4, v5}, Lg9b;->O(IILgt2;)Lpua;

    .line 231
    move-result-object v10

    .line 232
    invoke-static {v10, v8}, Lpv3;->f(Lgf4;I)Lh64;

    .line 235
    move-result-object v8

    .line 236
    invoke-static {v7, v4, v5}, Lg9b;->O(IILgt2;)Lpua;

    .line 239
    move-result-object v4

    .line 240
    const v5, 0x3f666666    # 0.9f

    .line 243
    invoke-static {v4, v5, v11}, Lpv3;->h(Lpua;FI)Lh64;

    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v8, v4}, Lh64;->a(Lh64;)Lh64;

    .line 250
    move-result-object v12

    .line 251
    new-instance v4, Lh1;

    .line 253
    const/16 v5, 0xa

    .line 255
    invoke-direct {v4, v2, v0, v1, v5}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 258
    const v0, 0x5469f7a8

    .line 261
    invoke-static {v0, v4, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 264
    move-result-object v14

    .line 265
    const v16, 0x30d80

    .line 268
    const/16 v17, 0x12

    .line 270
    const/4 v10, 0x0

    .line 271
    const/4 v13, 0x0

    .line 272
    move-object v11, v3

    .line 273
    invoke-static/range {v9 .. v17}, Lg9b;->e(ZLvz6;Luv3;Lh64;Ljava/lang/String;Lfn1;Lbp1;II)V

    .line 276
    invoke-virtual {v15, v6}, Lvu4;->r(Z)V

    .line 279
    goto :goto_2

    .line 280
    :cond_4
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 283
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 285
    return-object v0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lj0;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lvz6;

    .line 5
    iget-object v1, p0, Lj0;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Lvga;

    .line 9
    iget-object p0, p0, Lj0;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Lfn1;

    .line 13
    check-cast p1, Lbp1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const/16 p2, 0x181

    .line 22
    invoke-static {p2}, Ldq8;->W(I)I

    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p0, p1, p2}, Lnx1;->g(Lvz6;Lvga;Lfn1;Lbp1;I)V

    .line 29
    sget-object p0, Laxa;->a:Laxa;

    .line 31
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lj0;->f:I

    .line 5
    sget-object v2, Lsz6;->a:Lsz6;

    .line 7
    sget-object v4, Lx06;->Z:Lqs5;

    .line 9
    const/16 v5, 0x9

    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 13
    const/4 v7, 0x0

    .line 14
    sget-object v8, Lzo1;->a:Ln90;

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x2

    .line 18
    const/4 v12, 0x1

    .line 19
    sget-object v13, Laxa;->a:Laxa;

    .line 21
    iget-object v14, v0, Lj0;->k:Ljava/lang/Object;

    .line 23
    iget-object v15, v0, Lj0;->j:Ljava/lang/Object;

    .line 25
    iget-object v3, v0, Lj0;->i:Ljava/lang/Object;

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 30
    check-cast v3, Landroid/content/Context;

    .line 32
    check-cast v15, Ljava/lang/String;

    .line 34
    check-cast v14, Lhs4;

    .line 36
    move-object/from16 v0, p1

    .line 38
    check-cast v0, Lbp1;

    .line 40
    move-object/from16 v1, p2

    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 47
    move-result v1

    .line 48
    and-int/lit8 v2, v1, 0x3

    .line 50
    if-eq v2, v11, :cond_0

    .line 52
    move v10, v12

    .line 53
    :cond_0
    and-int/2addr v1, v12

    .line 54
    check-cast v0, Lvu4;

    .line 56
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 62
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 69
    move-result v2

    .line 70
    or-int/2addr v1, v2

    .line 71
    invoke-virtual {v0, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 74
    move-result v2

    .line 75
    or-int/2addr v1, v2

    .line 76
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    if-nez v1, :cond_1

    .line 82
    if-ne v2, v8, :cond_2

    .line 84
    :cond_1
    new-instance v2, Lt;

    .line 86
    const/16 v1, 0x1a

    .line 88
    invoke-direct {v2, v3, v15, v14, v1}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 94
    :cond_2
    move-object/from16 v16, v2

    .line 96
    check-cast v16, Lhs4;

    .line 98
    sget-object v22, Ld;->c:Lfn1;

    .line 100
    const/high16 v24, 0x30000000

    .line 102
    const/16 v25, 0x1fe

    .line 104
    const/16 v17, 0x0

    .line 106
    const/16 v18, 0x0

    .line 108
    const/16 v19, 0x0

    .line 110
    const/16 v20, 0x0

    .line 112
    const/16 v21, 0x0

    .line 114
    move-object/from16 v23, v0

    .line 116
    invoke-static/range {v16 .. v25}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    move-object/from16 v23, v0

    .line 122
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 125
    :goto_0
    return-object v13

    .line 126
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lj0;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lj0;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lj0;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lj0;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lj0;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lj0;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :pswitch_6
    check-cast v3, Lao7;

    .line 158
    check-cast v15, Lfx;

    .line 160
    check-cast v14, Lfn1;

    .line 162
    move-object/from16 v0, p1

    .line 164
    check-cast v0, Lbp1;

    .line 166
    move-object/from16 v1, p2

    .line 168
    check-cast v1, Ljava/lang/Integer;

    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-static {v12}, Ldq8;->W(I)I

    .line 176
    move-result v1

    .line 177
    invoke-static {v3, v15, v14, v0, v1}, Lvp1;->a(Lao7;Lfx;Lfn1;Lbp1;I)V

    .line 180
    return-object v13

    .line 181
    :pswitch_7
    check-cast v3, Ljava/lang/String;

    .line 183
    check-cast v15, Lvz6;

    .line 185
    check-cast v14, Lws4;

    .line 187
    move-object/from16 v0, p1

    .line 189
    check-cast v0, Lbp1;

    .line 191
    move-object/from16 v1, p2

    .line 193
    check-cast v1, Ljava/lang/Integer;

    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    const/16 v1, 0x187

    .line 200
    invoke-static {v1}, Ldq8;->W(I)I

    .line 203
    move-result v1

    .line 204
    invoke-static {v3, v15, v14, v0, v1}, Lyk1;->a(Ljava/lang/String;Lvz6;Lws4;Lbp1;I)V

    .line 207
    return-object v13

    .line 208
    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lj0;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    move-result-object v0

    .line 212
    return-object v0

    .line 213
    :pswitch_9
    invoke-direct/range {p0 .. p2}, Lj0;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    move-result-object v0

    .line 217
    return-object v0

    .line 218
    :pswitch_a
    check-cast v3, Loi8;

    .line 220
    check-cast v15, Ly67;

    .line 222
    check-cast v14, Ly67;

    .line 224
    move-object/from16 v0, p1

    .line 226
    check-cast v0, Lki8;

    .line 228
    move-object/from16 v1, p2

    .line 230
    check-cast v1, Leh7;

    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-virtual {v0}, Lki8;->a()V

    .line 238
    iget-wide v0, v0, Lki8;->c:J

    .line 240
    const/16 v2, 0x20

    .line 242
    shr-long v4, v0, v2

    .line 244
    long-to-int v4, v4

    .line 245
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    move-result v4

    .line 249
    move-object v5, v3

    .line 250
    check-cast v5, Lo3a;

    .line 252
    iget-wide v8, v5, Lo3a;->F:J

    .line 254
    shr-long/2addr v8, v2

    .line 255
    long-to-int v2, v8

    .line 256
    int-to-float v2, v2

    .line 257
    div-float/2addr v4, v2

    .line 258
    invoke-static {v4, v7, v6}, Ldm8;->G(FFF)F

    .line 261
    move-result v2

    .line 262
    sget-object v4, Llj1;->a:Ljava/util/List;

    .line 264
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 267
    move-result-object v2

    .line 268
    invoke-interface {v15, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 271
    const-wide v4, 0xffffffffL

    .line 276
    and-long/2addr v0, v4

    .line 277
    long-to-int v0, v0

    .line 278
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    move-result v0

    .line 282
    check-cast v3, Lo3a;

    .line 284
    iget-wide v1, v3, Lo3a;->F:J

    .line 286
    and-long/2addr v1, v4

    .line 287
    long-to-int v1, v1

    .line 288
    int-to-float v1, v1

    .line 289
    div-float/2addr v0, v1

    .line 290
    invoke-static {v0, v7, v6}, Ldm8;->G(FFF)F

    .line 293
    move-result v0

    .line 294
    sub-float/2addr v6, v0

    .line 295
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 298
    move-result-object v0

    .line 299
    invoke-interface {v14, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 302
    return-object v13

    .line 303
    :pswitch_b
    check-cast v3, Lvl1;

    .line 305
    check-cast v15, Lss4;

    .line 307
    check-cast v14, Lhs4;

    .line 309
    move-object/from16 v0, p1

    .line 311
    check-cast v0, Lbp1;

    .line 313
    move-object/from16 v1, p2

    .line 315
    check-cast v1, Ljava/lang/Integer;

    .line 317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    const/16 v1, 0x181

    .line 322
    invoke-static {v1}, Ldq8;->W(I)I

    .line 325
    move-result v1

    .line 326
    invoke-static {v3, v15, v14, v0, v1}, Lvg1;->f(Lvl1;Lss4;Lhs4;Lbp1;I)V

    .line 329
    return-object v13

    .line 330
    :pswitch_c
    check-cast v3, Ldf6;

    .line 332
    check-cast v15, Lng1;

    .line 334
    check-cast v14, Lhs4;

    .line 336
    move-object/from16 v0, p1

    .line 338
    check-cast v0, Lbp1;

    .line 340
    move-object/from16 v1, p2

    .line 342
    check-cast v1, Ljava/lang/Integer;

    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    const/16 v1, 0x1c9

    .line 349
    invoke-static {v1}, Ldq8;->W(I)I

    .line 352
    move-result v1

    .line 353
    invoke-static {v3, v15, v14, v0, v1}, Lvg1;->l(Ldf6;Lng1;Lhs4;Lbp1;I)V

    .line 356
    return-object v13

    .line 357
    :pswitch_d
    check-cast v3, LNextGentXSargent/dex13;

    .line 359
    check-cast v15, Luk9;

    .line 361
    check-cast v14, Lr72;

    .line 363
    move-object/from16 v0, p1

    .line 365
    check-cast v0, Lbp1;

    .line 367
    move-object/from16 v1, p2

    .line 369
    check-cast v1, Ljava/lang/Integer;

    .line 371
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 374
    move-result v1

    .line 375
    and-int/lit8 v2, v1, 0x3

    .line 377
    if-eq v2, v11, :cond_4

    .line 379
    move v10, v12

    .line 380
    :cond_4
    and-int/2addr v1, v12

    .line 381
    check-cast v0, Lvu4;

    .line 383
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_7

    .line 389
    float-to-double v1, v6

    .line 390
    const-wide/16 v4, 0x0

    .line 392
    cmpl-double v1, v1, v4

    .line 394
    if-lez v1, :cond_5

    .line 396
    goto :goto_1

    .line 397
    :cond_5
    const-string v1, "invalid weight; must be greater than zero"

    .line 399
    invoke-static {v1}, Lhi5;->a(Ljava/lang/String;)V

    .line 402
    :goto_1
    new-instance v1, Lm16;

    .line 404
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 407
    cmpl-float v4, v6, v2

    .line 409
    if-lez v4, :cond_6

    .line 411
    goto :goto_2

    .line 412
    :cond_6
    move v2, v6

    .line 413
    :goto_2
    invoke-direct {v1, v2, v12}, Lm16;-><init>(FZ)V

    .line 416
    invoke-static {v1, v6}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 419
    move-result-object v1

    .line 420
    iget-wide v4, v14, Lr72;->c:J

    .line 422
    sget-object v2, Lnj5;->O:Lf65;

    .line 424
    invoke-static {v1, v4, v5, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 427
    move-result-object v1

    .line 428
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 430
    const/16 v2, 0x8

    .line 432
    invoke-static {v3, v15, v1, v0, v2}, Lh61;->b(LNextGentXSargent/dex13;Luk9;Lvz6;Lbp1;I)V

    .line 435
    goto :goto_3

    .line 436
    :cond_7
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 439
    :goto_3
    return-object v13

    .line 440
    :pswitch_e
    check-cast v3, LNextGentXSargent/dex13;

    .line 442
    check-cast v15, Luk9;

    .line 444
    check-cast v14, Lvz6;

    .line 446
    move-object/from16 v0, p1

    .line 448
    check-cast v0, Lbp1;

    .line 450
    move-object/from16 v1, p2

    .line 452
    check-cast v1, Ljava/lang/Integer;

    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    invoke-static {v5}, Ldq8;->W(I)I

    .line 460
    move-result v1

    .line 461
    invoke-static {v3, v15, v14, v0, v1}, Lh61;->b(LNextGentXSargent/dex13;Luk9;Lvz6;Lbp1;I)V

    .line 464
    return-object v13

    .line 465
    :pswitch_f
    check-cast v3, Lcom/novaeditor/model/Camera;

    .line 467
    move-object/from16 v25, v15

    .line 469
    check-cast v25, LNextGentXSargent/dex13;

    .line 471
    move-object/from16 v21, v14

    .line 473
    check-cast v21, Lyo6;

    .line 475
    move-object/from16 v0, p1

    .line 477
    check-cast v0, Lbp1;

    .line 479
    move-object/from16 v1, p2

    .line 481
    check-cast v1, Ljava/lang/Integer;

    .line 483
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 486
    move-result v1

    .line 487
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 490
    move-result-object v2

    .line 491
    and-int/lit8 v5, v1, 0x3

    .line 493
    if-eq v5, v11, :cond_8

    .line 495
    move v5, v12

    .line 496
    goto :goto_4

    .line 497
    :cond_8
    move v5, v10

    .line 498
    :goto_4
    and-int/2addr v1, v12

    .line 499
    check-cast v0, Lvu4;

    .line 501
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_f

    .line 507
    sget-object v1, Lxra;->a:Lxra;

    .line 509
    const-string v5, "Um HDRI guarda a luz de verdade do lugar: o sol \u00e9 milhares de vezes mais forte que o c\u00e9u. Ele ilumina os modelos 3D e o texto 3D e se reflete neles."

    .line 511
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    move-result-object v26

    .line 515
    invoke-static {v0}, Lxw1;->o0(Lbp1;)Liva;

    .line 518
    move-result-object v5

    .line 519
    iget-object v5, v5, Liva;->o:Lkia;

    .line 521
    invoke-static {v0}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 524
    move-result-object v7

    .line 525
    iget-wide v14, v7, Lnj1;->s:J

    .line 527
    const v7, 0x3f4ccccd    # 0.8f

    .line 530
    invoke-static {v14, v15, v7}, Lhi1;->c(JF)J

    .line 533
    move-result-wide v28

    .line 534
    const/16 v33, 0x0

    .line 536
    const/16 v35, 0x5

    .line 538
    sget-object v36, Lsz6;->a:Lsz6;

    .line 540
    const/16 v31, 0x0

    .line 542
    const/high16 v38, 0x40c00000    # 6.0f

    .line 544
    move/from16 v34, v38

    .line 546
    move-object/from16 v30, v36

    .line 548
    move/from16 v32, v38

    .line 550
    invoke-static/range {v30 .. v35}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 553
    move-result-object v27

    .line 554
    move-object/from16 v7, v30

    .line 556
    move/from16 v14, v32

    .line 558
    const/16 v49, 0x0

    .line 560
    const v50, 0x1fff8

    .line 563
    const-wide/16 v30, 0x0

    .line 565
    const/16 v32, 0x0

    .line 567
    const/16 v33, 0x0

    .line 569
    const/16 v34, 0x0

    .line 571
    const-wide/16 v35, 0x0

    .line 573
    const/16 v37, 0x0

    .line 575
    const/16 v38, 0x0

    .line 577
    const-wide/16 v39, 0x0

    .line 579
    const/16 v41, 0x0

    .line 581
    const/16 v42, 0x0

    .line 583
    const/16 v43, 0x0

    .line 585
    const/16 v44, 0x0

    .line 587
    const/16 v45, 0x0

    .line 589
    const/16 v48, 0x30

    .line 591
    move-object/from16 v47, v0

    .line 593
    move-object/from16 v46, v5

    .line 595
    invoke-static/range {v26 .. v50}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 598
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getHdri()Ljava/lang/String;

    .line 601
    move-result-object v5

    .line 602
    if-eqz v5, :cond_9

    .line 604
    const-string v15, "embutido:"

    .line 606
    invoke-static {v5, v15}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 609
    move-result-object v17

    .line 610
    invoke-static {v5, v15, v10}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 613
    move-result v15

    .line 614
    if-eqz v15, :cond_9

    .line 616
    move-object/from16 v20, v17

    .line 618
    goto :goto_5

    .line 619
    :cond_9
    const/16 v20, 0x0

    .line 621
    :goto_5
    invoke-static {v7, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 624
    move-result-object v26

    .line 625
    new-instance v15, Lo90;

    .line 627
    const/16 v23, 0x3

    .line 629
    new-instance v9, Lo8;

    .line 631
    invoke-direct {v9, v11}, Lo8;-><init>(I)V

    .line 634
    invoke-direct {v15, v14, v12, v9}, Lo90;-><init>(FZLp90;)V

    .line 637
    new-instance v9, Lo90;

    .line 639
    move/from16 v51, v6

    .line 641
    new-instance v6, Lo8;

    .line 643
    invoke-direct {v6, v11}, Lo8;-><init>(I)V

    .line 646
    invoke-direct {v9, v14, v12, v6}, Lo90;-><init>(FZLp90;)V

    .line 649
    new-instance v17, Ln36;

    .line 651
    const/16 v22, 0x9

    .line 653
    move-object/from16 v18, v5

    .line 655
    move-object/from16 v19, v25

    .line 657
    invoke-direct/range {v17 .. v22}, Ln36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 660
    move-object/from16 v6, v17

    .line 662
    const v11, -0x4612b45c

    .line 665
    invoke-static {v11, v6, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 668
    move-result-object v32

    .line 669
    const v34, 0x1801b6

    .line 672
    const/16 v35, 0x38

    .line 674
    const/16 v29, 0x0

    .line 676
    const/16 v30, 0x0

    .line 678
    const/16 v31, 0x0

    .line 680
    move-object/from16 v33, v0

    .line 682
    move-object/from16 v28, v9

    .line 684
    move-object/from16 v27, v15

    .line 686
    invoke-static/range {v26 .. v35}, Lhv1;->g(Lvz6;Lm90;Lq90;Lht0;IILfn1;Lbp1;II)V

    .line 689
    if-eqz v5, :cond_e

    .line 691
    const v6, -0xf0968ab

    .line 694
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 697
    sget-object v6, Lcom/novaeditor/model/CacheDeAmbientes;->INSTANCE:Lcom/novaeditor/model/CacheDeAmbientes;

    .line 699
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/CacheDeAmbientes;->falhou(Ljava/lang/String;)Z

    .line 702
    move-result v5

    .line 703
    if-eqz v5, :cond_a

    .line 705
    const v5, -0xf092cba

    .line 708
    invoke-virtual {v0, v5}, Lvu4;->f0(I)V

    .line 711
    const-string v5, "N\u00e3o consegui ler este HDRI. Escolha outro (s\u00f3 .hdr do Radiance)."

    .line 713
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    move-result-object v26

    .line 717
    invoke-static {v0}, Lxw1;->o0(Lbp1;)Liva;

    .line 720
    move-result-object v5

    .line 721
    iget-object v5, v5, Liva;->o:Lkia;

    .line 723
    invoke-static {v0}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 726
    move-result-object v6

    .line 727
    iget-wide v14, v6, Lnj1;->w:J

    .line 729
    const/16 v40, 0x0

    .line 731
    const/16 v41, 0xd

    .line 733
    const/16 v37, 0x0

    .line 735
    const/16 v39, 0x0

    .line 737
    move-object/from16 v36, v7

    .line 739
    const/high16 v38, 0x40c00000    # 6.0f

    .line 741
    invoke-static/range {v36 .. v41}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 744
    move-result-object v27

    .line 745
    move/from16 v6, v38

    .line 747
    const/16 v49, 0x0

    .line 749
    const v50, 0x1fff8

    .line 752
    const-wide/16 v30, 0x0

    .line 754
    const/16 v32, 0x0

    .line 756
    const/16 v33, 0x0

    .line 758
    const/16 v34, 0x0

    .line 760
    const-wide/16 v35, 0x0

    .line 762
    const/16 v37, 0x0

    .line 764
    const/16 v38, 0x0

    .line 766
    const-wide/16 v39, 0x0

    .line 768
    const/16 v41, 0x0

    .line 770
    const/16 v42, 0x0

    .line 772
    const/16 v43, 0x0

    .line 774
    const/16 v44, 0x0

    .line 776
    const/16 v45, 0x0

    .line 778
    const/16 v48, 0x30

    .line 780
    move-object/from16 v47, v0

    .line 782
    move-object/from16 v46, v5

    .line 784
    move-wide/from16 v28, v14

    .line 786
    invoke-static/range {v26 .. v50}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 789
    invoke-virtual {v0, v10}, Lvu4;->r(Z)V

    .line 792
    goto :goto_6

    .line 793
    :cond_a
    move v6, v14

    .line 794
    const v5, -0xf03b95d

    .line 797
    invoke-virtual {v0, v5}, Lvu4;->f0(I)V

    .line 800
    invoke-virtual {v0, v10}, Lvu4;->r(Z)V

    .line 803
    :goto_6
    const-string v5, "Exposi\u00e7\u00e3o (EV)"

    .line 805
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 808
    move-result-object v17

    .line 809
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getHdriExposicao()Lcom/novaeditor/model/Animated;

    .line 812
    move-result-object v18

    .line 813
    move/from16 v5, v23

    .line 815
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 818
    move-result-object v23

    .line 819
    sget v9, Lcom/novaeditor/model/Animated;->$stable:I

    .line 821
    shl-int/lit8 v5, v9, 0x3

    .line 823
    sget-object v9, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 825
    const v9, 0x8db6c00

    .line 828
    or-int v31, v5, v9

    .line 830
    const/16 v32, 0x0

    .line 832
    const/16 v33, 0x1e00

    .line 834
    const/high16 v19, -0x3f400000    # -6.0f

    .line 836
    const/high16 v20, 0x40c00000    # 6.0f

    .line 838
    const v21, 0x3dcccccd    # 0.1f

    .line 841
    const/16 v22, 0x0

    .line 843
    const-string v24, "number"

    .line 845
    const/16 v26, 0x0

    .line 847
    const/16 v27, 0x0

    .line 849
    const/16 v28, 0x0

    .line 851
    const/16 v29, 0x0

    .line 853
    move-object/from16 v30, v0

    .line 855
    invoke-static/range {v17 .. v33}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 858
    move-object/from16 v47, v30

    .line 860
    move/from16 v0, v31

    .line 862
    const-string v9, "Luz nos modelos"

    .line 864
    invoke-virtual {v1, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 867
    move-result-object v17

    .line 868
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getHdriLuz()Lcom/novaeditor/model/Animated;

    .line 871
    move-result-object v18

    .line 872
    invoke-static/range {v51 .. v51}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 875
    move-result-object v9

    .line 876
    filled-new-array {v2, v9}, [Ljava/lang/Float;

    .line 879
    move-result-object v9

    .line 880
    invoke-static {v9}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 883
    move-result-object v23

    .line 884
    const v9, 0x8db6d80

    .line 887
    or-int v31, v5, v9

    .line 889
    const/16 v19, 0x0

    .line 891
    const/high16 v20, 0x40400000    # 3.0f

    .line 893
    const v21, 0x3c23d70a    # 0.01f

    .line 896
    const-string v24, "number"

    .line 898
    invoke-static/range {v17 .. v33}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 901
    const-string v5, "Girar o ambiente"

    .line 903
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 906
    move-result-object v17

    .line 907
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getSkyboxGiro()Lcom/novaeditor/model/Animated;

    .line 910
    move-result-object v18

    .line 911
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 914
    move-result-object v23

    .line 915
    const/high16 v19, -0x3c4c0000    # -360.0f

    .line 917
    const/high16 v20, 0x43b40000    # 360.0f

    .line 919
    const/high16 v21, 0x3f800000    # 1.0f

    .line 921
    const-string v24, "angle"

    .line 923
    move/from16 v31, v0

    .line 925
    invoke-static/range {v17 .. v33}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 928
    move-object/from16 v15, v25

    .line 930
    move-object/from16 v0, v30

    .line 932
    move/from16 v2, v51

    .line 934
    invoke-static {v7, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 937
    move-result-object v37

    .line 938
    const/16 v41, 0x0

    .line 940
    const/16 v42, 0xd

    .line 942
    const/16 v38, 0x0

    .line 944
    const/16 v40, 0x0

    .line 946
    move/from16 v39, v6

    .line 948
    invoke-static/range {v37 .. v42}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 951
    move-result-object v2

    .line 952
    move/from16 v14, v39

    .line 954
    sget-object v5, Lse;->u:Lht0;

    .line 956
    sget-object v6, Lr90;->a:Lk90;

    .line 958
    const/16 v9, 0x30

    .line 960
    invoke-static {v6, v5, v0, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 963
    move-result-object v5

    .line 964
    iget-wide v10, v0, Lvu4;->T:J

    .line 966
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 969
    move-result v9

    .line 970
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 973
    move-result-object v10

    .line 974
    invoke-static {v0, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 977
    move-result-object v2

    .line 978
    sget-object v11, Lto1;->d:Lse;

    .line 980
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 986
    iget-boolean v11, v0, Lvu4;->S:Z

    .line 988
    if-eqz v11, :cond_b

    .line 990
    invoke-virtual {v0, v4}, Lvu4;->l(Lhs4;)V

    .line 993
    goto :goto_7

    .line 994
    :cond_b
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 997
    :goto_7
    sget-object v4, Lse;->R:Leo1;

    .line 999
    invoke-static {v0, v4, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1002
    sget-object v4, Lse;->Q:Leo1;

    .line 1004
    invoke-static {v0, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1007
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1010
    move-result-object v4

    .line 1011
    sget-object v5, Lse;->S:Leo1;

    .line 1013
    invoke-static {v0, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1016
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 1019
    sget-object v4, Lse;->P:Leo1;

    .line 1021
    invoke-static {v0, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1024
    const-string v2, "Aparecer no fundo"

    .line 1026
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    move-result-object v26

    .line 1030
    invoke-static {v0}, Lxw1;->o0(Lbp1;)Liva;

    .line 1033
    move-result-object v2

    .line 1034
    iget-object v2, v2, Liva;->n:Lkia;

    .line 1036
    invoke-static {v0}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1039
    move-result-object v4

    .line 1040
    iget-wide v4, v4, Lnj1;->s:J

    .line 1042
    new-instance v9, Lm16;

    .line 1044
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1046
    invoke-direct {v9, v10, v12}, Lm16;-><init>(FZ)V

    .line 1049
    const/16 v49, 0x0

    .line 1051
    const v50, 0x1fff8

    .line 1054
    const-wide/16 v30, 0x0

    .line 1056
    const/16 v32, 0x0

    .line 1058
    const/16 v33, 0x0

    .line 1060
    const/16 v34, 0x0

    .line 1062
    const-wide/16 v35, 0x0

    .line 1064
    const/16 v37, 0x0

    .line 1066
    const/16 v38, 0x0

    .line 1068
    const-wide/16 v39, 0x0

    .line 1070
    const/16 v41, 0x0

    .line 1072
    const/16 v42, 0x0

    .line 1074
    const/16 v43, 0x0

    .line 1076
    const/16 v44, 0x0

    .line 1078
    const/16 v45, 0x0

    .line 1080
    const/16 v48, 0x0

    .line 1082
    move-object/from16 v47, v0

    .line 1084
    move-object/from16 v46, v2

    .line 1086
    move-wide/from16 v28, v4

    .line 1088
    move-object/from16 v27, v9

    .line 1090
    invoke-static/range {v26 .. v50}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1093
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getHdriNoFundo()Z

    .line 1096
    move-result v26

    .line 1097
    invoke-virtual {v0, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1100
    move-result v2

    .line 1101
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1104
    move-result-object v3

    .line 1105
    if-nez v2, :cond_c

    .line 1107
    if-ne v3, v8, :cond_d

    .line 1109
    :cond_c
    new-instance v3, Ls;

    .line 1111
    const/16 v2, 0x14

    .line 1113
    invoke-direct {v3, v2, v15}, Ls;-><init>(ILNextGentXSargent/dex13;)V

    .line 1116
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1119
    :cond_d
    move-object/from16 v27, v3

    .line 1121
    check-cast v27, Lss4;

    .line 1123
    const/16 v32, 0x0

    .line 1125
    const/16 v33, 0x7c

    .line 1127
    const/16 v28, 0x0

    .line 1129
    const/16 v29, 0x0

    .line 1131
    const/16 v30, 0x0

    .line 1133
    move-object/from16 v31, v0

    .line 1135
    invoke-static/range {v26 .. v33}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 1138
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 1141
    const-string v2, "Com o HDRI, a luz embutida dos modelos d\u00e1 lugar \u00e0 do ambiente (\"Luz nos modelos\" em 1); as camadas de luz continuam somando. O Reflexo e o Metal de cada modelo decidem o quanto ele espelha. Desligar \"Aparecer no fundo\" deixa o HDRI s\u00f3 iluminar \u2014 para p\u00f4r um modelo sobre um v\u00eddeo."

    .line 1143
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1146
    move-result-object v26

    .line 1147
    invoke-static {v0}, Lxw1;->o0(Lbp1;)Liva;

    .line 1150
    move-result-object v1

    .line 1151
    iget-object v1, v1, Liva;->o:Lkia;

    .line 1153
    invoke-static {v0}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1156
    move-result-object v2

    .line 1157
    iget-wide v2, v2, Lnj1;->s:J

    .line 1159
    const v4, 0x3f333333    # 0.7f

    .line 1162
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 1165
    move-result-wide v28

    .line 1166
    const/16 v40, 0x0

    .line 1168
    const/16 v41, 0xd

    .line 1170
    const/16 v37, 0x0

    .line 1172
    const/16 v39, 0x0

    .line 1174
    move-object/from16 v36, v7

    .line 1176
    move/from16 v38, v14

    .line 1178
    invoke-static/range {v36 .. v41}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1181
    move-result-object v27

    .line 1182
    const/16 v49, 0x0

    .line 1184
    const v50, 0x1fff8

    .line 1187
    const-wide/16 v30, 0x0

    .line 1189
    const/16 v32, 0x0

    .line 1191
    const/16 v33, 0x0

    .line 1193
    const/16 v34, 0x0

    .line 1195
    const-wide/16 v35, 0x0

    .line 1197
    const/16 v37, 0x0

    .line 1199
    const/16 v38, 0x0

    .line 1201
    const-wide/16 v39, 0x0

    .line 1203
    const/16 v41, 0x0

    .line 1205
    const/16 v42, 0x0

    .line 1207
    const/16 v43, 0x0

    .line 1209
    const/16 v44, 0x0

    .line 1211
    const/16 v45, 0x0

    .line 1213
    const/16 v48, 0x30

    .line 1215
    move-object/from16 v47, v0

    .line 1217
    move-object/from16 v46, v1

    .line 1219
    invoke-static/range {v26 .. v50}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1222
    const/4 v6, 0x0

    .line 1223
    invoke-virtual {v0, v6}, Lvu4;->r(Z)V

    .line 1226
    goto :goto_8

    .line 1227
    :cond_e
    move v6, v10

    .line 1228
    const v1, -0xeda479d

    .line 1231
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 1234
    invoke-virtual {v0, v6}, Lvu4;->r(Z)V

    .line 1237
    goto :goto_8

    .line 1238
    :cond_f
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 1241
    :goto_8
    return-object v13

    .line 1242
    :pswitch_10
    check-cast v3, Ldf6;

    .line 1244
    check-cast v15, Lss4;

    .line 1246
    check-cast v14, Ly67;

    .line 1248
    move-object/from16 v0, p1

    .line 1250
    check-cast v0, Lbp1;

    .line 1252
    move-object/from16 v1, p2

    .line 1254
    check-cast v1, Ljava/lang/Integer;

    .line 1256
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1259
    move-result v1

    .line 1260
    and-int/lit8 v2, v1, 0x3

    .line 1262
    if-eq v2, v11, :cond_10

    .line 1264
    move v10, v12

    .line 1265
    goto :goto_9

    .line 1266
    :cond_10
    const/4 v10, 0x0

    .line 1267
    :goto_9
    and-int/2addr v1, v12

    .line 1268
    check-cast v0, Lvu4;

    .line 1270
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 1273
    move-result v1

    .line 1274
    if-eqz v1, :cond_13

    .line 1276
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1279
    move-result v1

    .line 1280
    invoke-virtual {v0, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1283
    move-result v2

    .line 1284
    or-int/2addr v1, v2

    .line 1285
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1288
    move-result-object v2

    .line 1289
    if-nez v1, :cond_11

    .line 1291
    if-ne v2, v8, :cond_12

    .line 1293
    :cond_11
    new-instance v2, Lt;

    .line 1295
    const/16 v1, 0x10

    .line 1297
    invoke-direct {v2, v3, v15, v14, v1}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1300
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1303
    :cond_12
    move-object/from16 v16, v2

    .line 1305
    check-cast v16, Lhs4;

    .line 1307
    sget-object v22, Lbi1;->h:Lfn1;

    .line 1309
    const/high16 v24, 0x30000000

    .line 1311
    const/16 v25, 0x1fe

    .line 1313
    const/16 v17, 0x0

    .line 1315
    const/16 v18, 0x0

    .line 1317
    const/16 v19, 0x0

    .line 1319
    const/16 v20, 0x0

    .line 1321
    const/16 v21, 0x0

    .line 1323
    move-object/from16 v23, v0

    .line 1325
    invoke-static/range {v16 .. v25}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1328
    goto :goto_a

    .line 1329
    :cond_13
    move-object/from16 v23, v0

    .line 1331
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 1334
    :goto_a
    return-object v13

    .line 1335
    :pswitch_11
    check-cast v3, Lcom/novaeditor/model/BlendMode;

    .line 1337
    check-cast v15, Lss4;

    .line 1339
    check-cast v14, Ljava/util/List;

    .line 1341
    move-object/from16 v0, p1

    .line 1343
    check-cast v0, Lbp1;

    .line 1345
    move-object/from16 v1, p2

    .line 1347
    check-cast v1, Ljava/lang/Integer;

    .line 1349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1352
    invoke-static {v12}, Ldq8;->W(I)I

    .line 1355
    move-result v1

    .line 1356
    invoke-static {v3, v15, v14, v0, v1}, Lrl5;->e(Lcom/novaeditor/model/BlendMode;Lss4;Ljava/util/List;Lbp1;I)V

    .line 1359
    return-object v13

    .line 1360
    :pswitch_12
    check-cast v3, Ljava/util/ArrayList;

    .line 1362
    check-cast v15, Lfb4;

    .line 1364
    check-cast v14, Lvz6;

    .line 1366
    move-object/from16 v0, p1

    .line 1368
    check-cast v0, Lbp1;

    .line 1370
    move-object/from16 v1, p2

    .line 1372
    check-cast v1, Ljava/lang/Integer;

    .line 1374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    invoke-static {v12}, Ldq8;->W(I)I

    .line 1380
    move-result v1

    .line 1381
    invoke-static {v3, v15, v14, v0, v1}, Lg9b;->g(Ljava/util/ArrayList;Lfb4;Lvz6;Lbp1;I)V

    .line 1384
    return-object v13

    .line 1385
    :pswitch_13
    move-object v4, v3

    .line 1386
    check-cast v4, Lzs4;

    .line 1388
    move-object v9, v15

    .line 1389
    check-cast v9, Lab6;

    .line 1391
    check-cast v14, Lhs4;

    .line 1393
    move-object/from16 v5, p1

    .line 1395
    check-cast v5, Ljava/io/File;

    .line 1397
    move-object/from16 v6, p2

    .line 1399
    check-cast v6, Lcd0;

    .line 1401
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1404
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    invoke-virtual {v9}, Lab6;->l()Ljava/lang/String;

    .line 1410
    move-result-object v7

    .line 1411
    iget-object v0, v9, Lab6;->x:Ljava/lang/String;

    .line 1413
    if-nez v0, :cond_14

    .line 1415
    const-string v0, ""

    .line 1417
    :cond_14
    move-object v8, v0

    .line 1418
    invoke-interface/range {v4 .. v9}, Lzs4;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1421
    invoke-interface {v14}, Lhs4;->b()Ljava/lang/Object;

    .line 1424
    return-object v13

    .line 1425
    :pswitch_14
    check-cast v3, Lcom/novaeditor/model/TextAnimation;

    .line 1427
    check-cast v15, LNextGentXSargent/dex13;

    .line 1429
    check-cast v14, Ljava/lang/String;

    .line 1431
    move-object/from16 v0, p1

    .line 1433
    check-cast v0, Lbp1;

    .line 1435
    move-object/from16 v1, p2

    .line 1437
    check-cast v1, Ljava/lang/Integer;

    .line 1439
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1442
    move-result v1

    .line 1443
    and-int/lit8 v5, v1, 0x3

    .line 1445
    if-eq v5, v11, :cond_15

    .line 1447
    move v5, v12

    .line 1448
    goto :goto_b

    .line 1449
    :cond_15
    const/4 v5, 0x0

    .line 1450
    :goto_b
    and-int/2addr v1, v12

    .line 1451
    check-cast v0, Lvu4;

    .line 1453
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 1456
    move-result v1

    .line 1457
    if-eqz v1, :cond_20

    .line 1459
    sget-object v1, Lxra;->a:Lxra;

    .line 1461
    const-string v5, "Cada letra, palavra ou linha entra em sequ\u00eancia. Toque para aplicar."

    .line 1463
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1466
    move-result-object v16

    .line 1467
    sget-object v5, Lkva;->a:Lzz9;

    .line 1469
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1472
    move-result-object v9

    .line 1473
    check-cast v9, Liva;

    .line 1475
    iget-object v9, v9, Liva;->o:Lkia;

    .line 1477
    sget-object v10, Lpj1;->a:Lzz9;

    .line 1479
    invoke-virtual {v0, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1482
    move-result-object v17

    .line 1483
    move-object/from16 v6, v17

    .line 1485
    check-cast v6, Lnj1;

    .line 1487
    move-object/from16 v42, v8

    .line 1489
    iget-wide v7, v6, Lnj1;->s:J

    .line 1491
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1493
    invoke-static {v2, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1496
    move-result-object v17

    .line 1497
    const/16 v22, 0x7

    .line 1499
    const/16 v18, 0x0

    .line 1501
    const/16 v19, 0x0

    .line 1503
    const/16 v20, 0x0

    .line 1505
    const/high16 v21, 0x40c00000    # 6.0f

    .line 1507
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1510
    move-result-object v17

    .line 1511
    move/from16 v6, v21

    .line 1513
    const/16 v39, 0x0

    .line 1515
    const v40, 0x1fff8

    .line 1518
    const-wide/16 v20, 0x0

    .line 1520
    const/16 v22, 0x0

    .line 1522
    const/16 v23, 0x0

    .line 1524
    const/16 v24, 0x0

    .line 1526
    const-wide/16 v25, 0x0

    .line 1528
    const/16 v27, 0x0

    .line 1530
    const/16 v28, 0x0

    .line 1532
    const-wide/16 v29, 0x0

    .line 1534
    const/16 v31, 0x0

    .line 1536
    const/16 v32, 0x0

    .line 1538
    const/16 v33, 0x0

    .line 1540
    const/16 v34, 0x0

    .line 1542
    const/16 v35, 0x0

    .line 1544
    const/16 v38, 0x30

    .line 1546
    move-object/from16 v37, v0

    .line 1548
    move-wide/from16 v18, v7

    .line 1550
    move-object/from16 v36, v9

    .line 1552
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1555
    if-eqz v3, :cond_1f

    .line 1557
    const v7, -0x666b2822

    .line 1560
    invoke-virtual {v0, v7}, Lvu4;->f0(I)V

    .line 1563
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1565
    invoke-static {v2, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1568
    move-result-object v16

    .line 1569
    const/high16 v20, 0x41000000    # 8.0f

    .line 1571
    const/16 v21, 0x7

    .line 1573
    const/16 v17, 0x0

    .line 1575
    const/16 v18, 0x0

    .line 1577
    const/16 v19, 0x0

    .line 1579
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1582
    move-result-object v7

    .line 1583
    new-instance v8, Lo90;

    .line 1585
    new-instance v9, Lo8;

    .line 1587
    invoke-direct {v9, v11}, Lo8;-><init>(I)V

    .line 1590
    invoke-direct {v8, v6, v12, v9}, Lo90;-><init>(FZLp90;)V

    .line 1593
    sget-object v9, Lse;->u:Lht0;

    .line 1595
    const/16 v6, 0x36

    .line 1597
    invoke-static {v8, v9, v0, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1600
    move-result-object v6

    .line 1601
    iget-wide v8, v0, Lvu4;->T:J

    .line 1603
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1606
    move-result v8

    .line 1607
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 1610
    move-result-object v9

    .line 1611
    invoke-static {v0, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1614
    move-result-object v7

    .line 1615
    sget-object v16, Lto1;->d:Lse;

    .line 1617
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1620
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 1623
    iget-boolean v11, v0, Lvu4;->S:Z

    .line 1625
    if-eqz v11, :cond_16

    .line 1627
    invoke-virtual {v0, v4}, Lvu4;->l(Lhs4;)V

    .line 1630
    goto :goto_c

    .line 1631
    :cond_16
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 1634
    :goto_c
    sget-object v4, Lse;->R:Leo1;

    .line 1636
    invoke-static {v0, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1639
    sget-object v4, Lse;->Q:Leo1;

    .line 1641
    invoke-static {v0, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1644
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1647
    move-result-object v4

    .line 1648
    sget-object v6, Lse;->S:Leo1;

    .line 1650
    invoke-static {v0, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1653
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 1656
    sget-object v4, Lse;->P:Leo1;

    .line 1658
    invoke-static {v0, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1661
    const-string v4, "Dividir por"

    .line 1663
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1666
    move-result-object v16

    .line 1667
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1670
    move-result-object v1

    .line 1671
    check-cast v1, Liva;

    .line 1673
    iget-object v1, v1, Liva;->o:Lkia;

    .line 1675
    invoke-virtual {v0, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1678
    move-result-object v4

    .line 1679
    check-cast v4, Lnj1;

    .line 1681
    iget-wide v4, v4, Lnj1;->s:J

    .line 1683
    const/16 v39, 0x0

    .line 1685
    const v40, 0x1fffa

    .line 1688
    const/16 v17, 0x0

    .line 1690
    const-wide/16 v20, 0x0

    .line 1692
    const/16 v22, 0x0

    .line 1694
    const/16 v23, 0x0

    .line 1696
    const/16 v24, 0x0

    .line 1698
    const-wide/16 v25, 0x0

    .line 1700
    const/16 v27, 0x0

    .line 1702
    const/16 v28, 0x0

    .line 1704
    const-wide/16 v29, 0x0

    .line 1706
    const/16 v31, 0x0

    .line 1708
    const/16 v32, 0x0

    .line 1710
    const/16 v33, 0x0

    .line 1712
    const/16 v34, 0x0

    .line 1714
    const/16 v35, 0x0

    .line 1716
    const/16 v38, 0x0

    .line 1718
    move-object/from16 v37, v0

    .line 1720
    move-object/from16 v36, v1

    .line 1722
    move-wide/from16 v18, v4

    .line 1724
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1727
    const v1, 0x2272ef01

    .line 1730
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 1733
    invoke-static {}, Lcom/novaeditor/model/TextUnitKind;->getEntries()Lhw3;

    .line 1736
    move-result-object v1

    .line 1737
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1740
    move-result-object v1

    .line 1741
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1744
    move-result v4

    .line 1745
    if-eqz v4, :cond_1a

    .line 1747
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1750
    move-result-object v4

    .line 1751
    check-cast v4, Lcom/novaeditor/model/TextUnitKind;

    .line 1753
    invoke-virtual {v4}, Lcom/novaeditor/model/TextUnitKind;->getLabel()Ljava/lang/String;

    .line 1756
    move-result-object v5

    .line 1757
    invoke-virtual {v3}, Lcom/novaeditor/model/TextAnimation;->getUnit()Lcom/novaeditor/model/TextUnitKind;

    .line 1760
    move-result-object v6

    .line 1761
    if-ne v6, v4, :cond_17

    .line 1763
    move v6, v12

    .line 1764
    goto :goto_e

    .line 1765
    :cond_17
    const/4 v6, 0x0

    .line 1766
    :goto_e
    invoke-virtual {v0, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1769
    move-result v7

    .line 1770
    invoke-virtual {v0, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1773
    move-result v8

    .line 1774
    or-int/2addr v7, v8

    .line 1775
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1778
    move-result v8

    .line 1779
    invoke-virtual {v0, v8}, Lvu4;->e(I)Z

    .line 1782
    move-result v8

    .line 1783
    or-int/2addr v7, v8

    .line 1784
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1787
    move-result-object v8

    .line 1788
    if-nez v7, :cond_18

    .line 1790
    move-object/from16 v7, v42

    .line 1792
    if-ne v8, v7, :cond_19

    .line 1794
    goto :goto_f

    .line 1795
    :cond_18
    move-object/from16 v7, v42

    .line 1797
    :goto_f
    new-instance v8, Lt;

    .line 1799
    const/4 v9, 0x7

    .line 1800
    invoke-direct {v8, v15, v14, v4, v9}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1803
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1806
    :cond_19
    check-cast v8, Lhs4;

    .line 1808
    const/4 v4, 0x0

    .line 1809
    invoke-static {v4, v0, v8, v5, v6}, Lqz;->f(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 1812
    move-object/from16 v42, v7

    .line 1814
    goto :goto_d

    .line 1815
    :cond_1a
    move-object/from16 v7, v42

    .line 1817
    const/4 v4, 0x0

    .line 1818
    invoke-virtual {v0, v4}, Lvu4;->r(Z)V

    .line 1821
    const/high16 v1, 0x40c00000    # 6.0f

    .line 1823
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 1826
    invoke-virtual {v3}, Lcom/novaeditor/model/TextAnimation;->getVelocidade()F

    .line 1829
    move-result v4

    .line 1830
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1833
    move-result-object v4

    .line 1834
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1837
    move-result-object v4

    .line 1838
    invoke-static {v4, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1841
    move-result-object v4

    .line 1842
    const-string v5, "%.2f"

    .line 1844
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1847
    move-result-object v4

    .line 1848
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1851
    move-result-object v4

    .line 1852
    const-string v5, "Velocidade \u00b7 {0}\u00d7"

    .line 1854
    invoke-static {v5, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1857
    move-result-object v16

    .line 1858
    sget-object v4, Lkva;->a:Lzz9;

    .line 1860
    invoke-virtual {v0, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1863
    move-result-object v5

    .line 1864
    check-cast v5, Liva;

    .line 1866
    iget-object v5, v5, Liva;->o:Lkia;

    .line 1868
    sget-object v8, Lpj1;->a:Lzz9;

    .line 1870
    invoke-virtual {v0, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1873
    move-result-object v9

    .line 1874
    check-cast v9, Lnj1;

    .line 1876
    iget-wide v9, v9, Lnj1;->s:J

    .line 1878
    const/16 v39, 0x0

    .line 1880
    const v40, 0x1fffa

    .line 1883
    const/16 v17, 0x0

    .line 1885
    const-wide/16 v20, 0x0

    .line 1887
    const/16 v22, 0x0

    .line 1889
    const/16 v23, 0x0

    .line 1891
    const/16 v24, 0x0

    .line 1893
    const-wide/16 v25, 0x0

    .line 1895
    const/16 v27, 0x0

    .line 1897
    const/16 v28, 0x0

    .line 1899
    const-wide/16 v29, 0x0

    .line 1901
    const/16 v31, 0x0

    .line 1903
    const/16 v32, 0x0

    .line 1905
    const/16 v33, 0x0

    .line 1907
    const/16 v34, 0x0

    .line 1909
    const/16 v35, 0x0

    .line 1911
    const/16 v38, 0x0

    .line 1913
    move-object/from16 v37, v0

    .line 1915
    move-object/from16 v36, v5

    .line 1917
    move-wide/from16 v18, v9

    .line 1919
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1922
    invoke-virtual {v3}, Lcom/novaeditor/model/TextAnimation;->getVelocidade()F

    .line 1925
    move-result v5

    .line 1926
    const/high16 v9, 0x3e800000    # 0.25f

    .line 1928
    const/high16 v10, 0x40400000    # 3.0f

    .line 1930
    invoke-static {v5, v9, v10}, Ldm8;->G(FFF)F

    .line 1933
    move-result v16

    .line 1934
    new-instance v5, Lye1;

    .line 1936
    invoke-direct {v5, v9, v10}, Lye1;-><init>(FF)V

    .line 1939
    invoke-virtual {v0, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1942
    move-result v9

    .line 1943
    invoke-virtual {v0, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1946
    move-result v10

    .line 1947
    or-int/2addr v9, v10

    .line 1948
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1951
    move-result-object v10

    .line 1952
    if-nez v9, :cond_1b

    .line 1954
    if-ne v10, v7, :cond_1c

    .line 1956
    :cond_1b
    new-instance v10, Lzy;

    .line 1958
    const/4 v6, 0x0

    .line 1959
    invoke-direct {v10, v6, v15, v14}, Lzy;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 1962
    invoke-virtual {v0, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1965
    :cond_1c
    move-object/from16 v17, v10

    .line 1967
    check-cast v17, Lss4;

    .line 1969
    const/16 v26, 0x0

    .line 1971
    const/16 v27, 0x1ec

    .line 1973
    const/16 v18, 0x0

    .line 1975
    const/16 v19, 0x0

    .line 1977
    const/16 v21, 0x0

    .line 1979
    const/16 v22, 0x0

    .line 1981
    const/16 v23, 0x0

    .line 1983
    const/16 v24, 0x0

    .line 1985
    move-object/from16 v25, v0

    .line 1987
    move-object/from16 v20, v5

    .line 1989
    invoke-static/range {v16 .. v27}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 1992
    invoke-virtual {v3}, Lcom/novaeditor/model/TextAnimation;->getBlur()F

    .line 1995
    move-result v5

    .line 1996
    const/high16 v9, 0x42c80000    # 100.0f

    .line 1998
    mul-float/2addr v5, v9

    .line 1999
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 2002
    move-result v5

    .line 2003
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2006
    move-result-object v5

    .line 2007
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 2010
    move-result-object v5

    .line 2011
    const-string v9, "Desfoque \u00b7 {0}%"

    .line 2013
    invoke-static {v9, v5}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2016
    move-result-object v16

    .line 2017
    invoke-virtual {v0, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2020
    move-result-object v4

    .line 2021
    check-cast v4, Liva;

    .line 2023
    iget-object v4, v4, Liva;->o:Lkia;

    .line 2025
    invoke-virtual {v0, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2028
    move-result-object v5

    .line 2029
    check-cast v5, Lnj1;

    .line 2031
    iget-wide v8, v5, Lnj1;->s:J

    .line 2033
    const/16 v39, 0x0

    .line 2035
    const v40, 0x1fffa

    .line 2038
    const/16 v17, 0x0

    .line 2040
    const-wide/16 v20, 0x0

    .line 2042
    const-wide/16 v25, 0x0

    .line 2044
    const/16 v27, 0x0

    .line 2046
    const/16 v28, 0x0

    .line 2048
    const-wide/16 v29, 0x0

    .line 2050
    const/16 v31, 0x0

    .line 2052
    const/16 v32, 0x0

    .line 2054
    const/16 v33, 0x0

    .line 2056
    const/16 v34, 0x0

    .line 2058
    const/16 v35, 0x0

    .line 2060
    const/16 v38, 0x0

    .line 2062
    move-object/from16 v37, v0

    .line 2064
    move-object/from16 v36, v4

    .line 2066
    move-wide/from16 v18, v8

    .line 2068
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2071
    invoke-virtual {v3}, Lcom/novaeditor/model/TextAnimation;->getBlur()F

    .line 2074
    move-result v4

    .line 2075
    const/4 v5, 0x0

    .line 2076
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2078
    invoke-static {v4, v5, v10}, Ldm8;->G(FFF)F

    .line 2081
    move-result v16

    .line 2082
    new-instance v4, Lye1;

    .line 2084
    invoke-direct {v4, v5, v10}, Lye1;-><init>(FF)V

    .line 2087
    invoke-virtual {v0, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2090
    move-result v5

    .line 2091
    invoke-virtual {v0, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2094
    move-result v8

    .line 2095
    or-int/2addr v5, v8

    .line 2096
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2099
    move-result-object v8

    .line 2100
    if-nez v5, :cond_1d

    .line 2102
    if-ne v8, v7, :cond_1e

    .line 2104
    :cond_1d
    new-instance v8, Lzy;

    .line 2106
    invoke-direct {v8, v12, v15, v14}, Lzy;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 2109
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2112
    :cond_1e
    move-object/from16 v17, v8

    .line 2114
    check-cast v17, Lss4;

    .line 2116
    const/16 v26, 0x0

    .line 2118
    const/16 v27, 0x1ec

    .line 2120
    const/16 v18, 0x0

    .line 2122
    const/16 v19, 0x0

    .line 2124
    const/16 v21, 0x0

    .line 2126
    const/16 v22, 0x0

    .line 2128
    const/16 v23, 0x0

    .line 2130
    const/16 v24, 0x0

    .line 2132
    move-object/from16 v25, v0

    .line 2134
    move-object/from16 v20, v4

    .line 2136
    invoke-static/range {v16 .. v27}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 2139
    const/4 v6, 0x0

    .line 2140
    invoke-virtual {v0, v6}, Lvu4;->r(Z)V

    .line 2143
    :goto_10
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2145
    goto :goto_11

    .line 2146
    :cond_1f
    move v1, v6

    .line 2147
    const/4 v6, 0x0

    .line 2148
    const v4, -0x664c3b25

    .line 2151
    invoke-virtual {v0, v4}, Lvu4;->f0(I)V

    .line 2154
    invoke-virtual {v0, v6}, Lvu4;->r(Z)V

    .line 2157
    goto :goto_10

    .line 2158
    :goto_11
    invoke-static {v2, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2161
    move-result-object v16

    .line 2162
    new-instance v2, Lo90;

    .line 2164
    new-instance v4, Lo8;

    .line 2166
    const/4 v5, 0x2

    .line 2167
    invoke-direct {v4, v5}, Lo8;-><init>(I)V

    .line 2170
    invoke-direct {v2, v1, v12, v4}, Lo90;-><init>(FZLp90;)V

    .line 2173
    new-instance v4, Lo90;

    .line 2175
    new-instance v6, Lo8;

    .line 2177
    invoke-direct {v6, v5}, Lo8;-><init>(I)V

    .line 2180
    invoke-direct {v4, v1, v12, v6}, Lo90;-><init>(FZLp90;)V

    .line 2183
    new-instance v1, Lh1;

    .line 2185
    invoke-direct {v1, v3, v15, v14, v12}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2188
    const v3, 0x203eddcc

    .line 2191
    invoke-static {v3, v1, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 2194
    move-result-object v22

    .line 2195
    const v24, 0x1861b6

    .line 2198
    const/16 v25, 0x28

    .line 2200
    const/16 v19, 0x0

    .line 2202
    const/16 v20, 0x3

    .line 2204
    const/16 v21, 0x0

    .line 2206
    move-object/from16 v23, v0

    .line 2208
    move-object/from16 v17, v2

    .line 2210
    move-object/from16 v18, v4

    .line 2212
    invoke-static/range {v16 .. v25}, Lhv1;->g(Lvz6;Lm90;Lq90;Lht0;IILfn1;Lbp1;II)V

    .line 2215
    goto :goto_12

    .line 2216
    :cond_20
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 2219
    :goto_12
    return-object v13

    .line 2220
    :pswitch_15
    check-cast v3, Lku;

    .line 2222
    check-cast v15, Lku;

    .line 2224
    check-cast v14, Lvz6;

    .line 2226
    move-object/from16 v0, p1

    .line 2228
    check-cast v0, Lbp1;

    .line 2230
    move-object/from16 v1, p2

    .line 2232
    check-cast v1, Ljava/lang/Integer;

    .line 2234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2237
    invoke-static {v12}, Ldq8;->W(I)I

    .line 2240
    move-result v1

    .line 2241
    invoke-static {v3, v15, v14, v0, v1}, Loy;->a(Lku;Lku;Lvz6;Lbp1;I)V

    .line 2244
    return-object v13

    .line 2245
    :pswitch_16
    move-object v7, v8

    .line 2246
    check-cast v3, Lvz6;

    .line 2248
    check-cast v15, Ly67;

    .line 2250
    check-cast v14, Lfn1;

    .line 2252
    move-object/from16 v0, p1

    .line 2254
    check-cast v0, Lbp1;

    .line 2256
    move-object/from16 v1, p2

    .line 2258
    check-cast v1, Ljava/lang/Integer;

    .line 2260
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2263
    move-result v1

    .line 2264
    and-int/lit8 v2, v1, 0x3

    .line 2266
    const/4 v5, 0x2

    .line 2267
    if-eq v2, v5, :cond_21

    .line 2269
    move v2, v12

    .line 2270
    goto :goto_13

    .line 2271
    :cond_21
    const/4 v2, 0x0

    .line 2272
    :goto_13
    and-int/2addr v1, v12

    .line 2273
    check-cast v0, Lvu4;

    .line 2275
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 2278
    move-result v1

    .line 2279
    if-eqz v1, :cond_24

    .line 2281
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2284
    move-result-object v1

    .line 2285
    if-ne v1, v7, :cond_22

    .line 2287
    new-instance v1, Le0;

    .line 2289
    const/16 v2, 0xa

    .line 2291
    invoke-direct {v1, v2, v15}, Le0;-><init>(ILy67;)V

    .line 2294
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2297
    :cond_22
    check-cast v1, Lss4;

    .line 2299
    invoke-static {v3, v1}, Lvhb;->I(Lvz6;Lss4;)Lvz6;

    .line 2302
    move-result-object v1

    .line 2303
    sget-object v2, Lse;->k:Lit0;

    .line 2305
    invoke-static {v2, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2308
    move-result-object v2

    .line 2309
    iget-wide v7, v0, Lvu4;->T:J

    .line 2311
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2314
    move-result v3

    .line 2315
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 2318
    move-result-object v5

    .line 2319
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2322
    move-result-object v1

    .line 2323
    sget-object v7, Lto1;->d:Lse;

    .line 2325
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2328
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 2331
    iget-boolean v7, v0, Lvu4;->S:Z

    .line 2333
    if-eqz v7, :cond_23

    .line 2335
    invoke-virtual {v0, v4}, Lvu4;->l(Lhs4;)V

    .line 2338
    goto :goto_14

    .line 2339
    :cond_23
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 2342
    :goto_14
    sget-object v4, Lse;->R:Leo1;

    .line 2344
    invoke-static {v0, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2347
    sget-object v2, Lse;->Q:Leo1;

    .line 2349
    invoke-static {v0, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2352
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2355
    move-result-object v2

    .line 2356
    sget-object v3, Lse;->S:Leo1;

    .line 2358
    invoke-static {v0, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2361
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 2364
    sget-object v2, Lse;->P:Leo1;

    .line 2366
    invoke-static {v0, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2369
    const/4 v6, 0x0

    .line 2370
    invoke-static {v6, v14, v0, v12}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 2373
    goto :goto_15

    .line 2374
    :cond_24
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 2377
    :goto_15
    return-object v13

    .line 2378
    :pswitch_17
    move-object v7, v8

    .line 2379
    const/4 v5, 0x3

    .line 2380
    check-cast v3, Lbn;

    .line 2382
    check-cast v15, LNextGentXSargent/dex13;

    .line 2384
    check-cast v14, Ly67;

    .line 2386
    move-object/from16 v0, p1

    .line 2388
    check-cast v0, Lbp1;

    .line 2390
    move-object/from16 v1, p2

    .line 2392
    check-cast v1, Ljava/lang/Integer;

    .line 2394
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2397
    move-result v1

    .line 2398
    and-int/lit8 v8, v1, 0x3

    .line 2400
    const/4 v9, 0x2

    .line 2401
    if-eq v8, v9, :cond_25

    .line 2403
    move v8, v12

    .line 2404
    goto :goto_16

    .line 2405
    :cond_25
    const/4 v8, 0x0

    .line 2406
    :goto_16
    and-int/2addr v1, v12

    .line 2407
    check-cast v0, Lvu4;

    .line 2409
    invoke-virtual {v0, v1, v8}, Lvu4;->W(IZ)Z

    .line 2412
    move-result v1

    .line 2413
    if-eqz v1, :cond_3e

    .line 2415
    invoke-static {v0}, Lsua;->R(Lbp1;)Lzj9;

    .line 2418
    move-result-object v1

    .line 2419
    const/16 v8, 0xe

    .line 2421
    invoke-static {v2, v1, v8}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 2424
    move-result-object v1

    .line 2425
    new-instance v9, Lo90;

    .line 2427
    new-instance v10, Lo8;

    .line 2429
    const/4 v11, 0x2

    .line 2430
    invoke-direct {v10, v11}, Lo8;-><init>(I)V

    .line 2433
    const/high16 v11, 0x41600000    # 14.0f

    .line 2435
    invoke-direct {v9, v11, v12, v10}, Lo90;-><init>(FZLp90;)V

    .line 2438
    sget-object v10, Lse;->w:Lgt0;

    .line 2440
    const/4 v11, 0x6

    .line 2441
    invoke-static {v9, v10, v0, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 2444
    move-result-object v9

    .line 2445
    iget-wide v5, v0, Lvu4;->T:J

    .line 2447
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2450
    move-result v5

    .line 2451
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 2454
    move-result-object v6

    .line 2455
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2458
    move-result-object v1

    .line 2459
    sget-object v18, Lto1;->d:Lse;

    .line 2461
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2464
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 2467
    move/from16 p1, v8

    .line 2469
    iget-boolean v8, v0, Lvu4;->S:Z

    .line 2471
    if-eqz v8, :cond_26

    .line 2473
    invoke-virtual {v0, v4}, Lvu4;->l(Lhs4;)V

    .line 2476
    goto :goto_17

    .line 2477
    :cond_26
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 2480
    :goto_17
    sget-object v8, Lse;->R:Leo1;

    .line 2482
    invoke-static {v0, v8, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2485
    sget-object v9, Lse;->Q:Leo1;

    .line 2487
    invoke-static {v0, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2490
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2493
    move-result-object v5

    .line 2494
    sget-object v6, Lse;->S:Leo1;

    .line 2496
    invoke-static {v0, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2499
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 2502
    sget-object v5, Lse;->P:Leo1;

    .line 2504
    invoke-static {v0, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2507
    sget-object v1, Lxra;->a:Lxra;

    .line 2509
    const-string v11, "Supress\u00e3o de ru\u00eddo"

    .line 2511
    invoke-virtual {v1, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2514
    move-result-object v45

    .line 2515
    sget-object v52, Lbn4;->p:Lbn4;

    .line 2517
    invoke-static/range {p1 .. p1}, Lrl8;->w(I)J

    .line 2520
    move-result-wide v49

    .line 2521
    const/16 v68, 0x0

    .line 2523
    const v69, 0x3ffae

    .line 2526
    const/16 v46, 0x0

    .line 2528
    const-wide/16 v47, 0x0

    .line 2530
    const/16 v51, 0x0

    .line 2532
    const/16 v53, 0x0

    .line 2534
    const-wide/16 v54, 0x0

    .line 2536
    const/16 v56, 0x0

    .line 2538
    const/16 v57, 0x0

    .line 2540
    const-wide/16 v58, 0x0

    .line 2542
    const/16 v60, 0x0

    .line 2544
    const/16 v61, 0x0

    .line 2546
    const/16 v62, 0x0

    .line 2548
    const/16 v63, 0x0

    .line 2550
    const/16 v64, 0x0

    .line 2552
    const/16 v65, 0x0

    .line 2554
    const v67, 0x186000

    .line 2557
    move-object/from16 v66, v0

    .line 2559
    invoke-static/range {v45 .. v69}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2562
    new-instance v11, Lo90;

    .line 2564
    new-instance v12, Lo8;

    .line 2566
    move-object/from16 v30, v13

    .line 2568
    const/4 v13, 0x2

    .line 2569
    invoke-direct {v12, v13}, Lo8;-><init>(I)V

    .line 2572
    const/high16 v13, 0x40c00000    # 6.0f

    .line 2574
    move-object/from16 v31, v14

    .line 2576
    const/4 v14, 0x1

    .line 2577
    invoke-direct {v11, v13, v14, v12}, Lo90;-><init>(FZLp90;)V

    .line 2580
    const/4 v12, 0x6

    .line 2581
    invoke-static {v11, v10, v0, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 2584
    move-result-object v10

    .line 2585
    iget-wide v11, v0, Lvu4;->T:J

    .line 2587
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2590
    move-result v11

    .line 2591
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 2594
    move-result-object v12

    .line 2595
    invoke-static {v0, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2598
    move-result-object v2

    .line 2599
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 2602
    iget-boolean v13, v0, Lvu4;->S:Z

    .line 2604
    if-eqz v13, :cond_27

    .line 2606
    invoke-virtual {v0, v4}, Lvu4;->l(Lhs4;)V

    .line 2609
    goto :goto_18

    .line 2610
    :cond_27
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 2613
    :goto_18
    invoke-static {v0, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2616
    invoke-static {v0, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2619
    invoke-static {v11, v0, v6, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2622
    invoke-static {v0, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2625
    iget-object v2, v3, Lbn;->a:Lan;

    .line 2627
    iget v4, v3, Lbn;->c:F

    .line 2629
    iget-boolean v5, v3, Lbn;->b:Z

    .line 2631
    sget-object v6, Lan;->i:Lan;

    .line 2633
    if-ne v2, v6, :cond_28

    .line 2635
    const/16 v22, 0x1

    .line 2637
    goto :goto_19

    .line 2638
    :cond_28
    const/16 v22, 0x0

    .line 2640
    :goto_19
    const-string v6, "Forte"

    .line 2642
    invoke-virtual {v1, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2645
    move-result-object v20

    .line 2646
    const-string v6, "Tira ventilador, ar-condicionado, chiado e o barulho constante de fundo. Funciona em qualquer celular."

    .line 2648
    invoke-virtual {v1, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2651
    move-result-object v21

    .line 2652
    invoke-virtual {v0, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2655
    move-result v6

    .line 2656
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2659
    move-result v8

    .line 2660
    or-int/2addr v6, v8

    .line 2661
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2664
    move-result-object v8

    .line 2665
    if-nez v6, :cond_29

    .line 2667
    if-ne v8, v7, :cond_2a

    .line 2669
    :cond_29
    new-instance v8, Lgn;

    .line 2671
    const/4 v6, 0x0

    .line 2672
    invoke-direct {v8, v3, v15, v6}, Lgn;-><init>(Lbn;LNextGentXSargent/dex13;I)V

    .line 2675
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2678
    :cond_2a
    move-object/from16 v19, v8

    .line 2680
    check-cast v19, Lhs4;

    .line 2682
    const/16 v17, 0x0

    .line 2684
    move-object/from16 v18, v0

    .line 2686
    invoke-static/range {v17 .. v22}, Lg9b;->s(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2689
    sget-object v8, Lan;->j:Lan;

    .line 2691
    if-ne v2, v8, :cond_2b

    .line 2693
    const/16 v22, 0x1

    .line 2695
    goto :goto_1a

    .line 2696
    :cond_2b
    const/16 v22, 0x0

    .line 2698
    :goto_1a
    const-string v8, "Padr\u00e3o"

    .line 2700
    invoke-virtual {v1, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2703
    move-result-object v20

    .line 2704
    const-string v8, "S\u00f3 o redutor do pr\u00f3prio celular (alguns aparelhos n\u00e3o t\u00eam)."

    .line 2706
    invoke-virtual {v1, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2709
    move-result-object v21

    .line 2710
    invoke-virtual {v0, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2713
    move-result v8

    .line 2714
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2717
    move-result v9

    .line 2718
    or-int/2addr v8, v9

    .line 2719
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2722
    move-result-object v9

    .line 2723
    if-nez v8, :cond_2c

    .line 2725
    if-ne v9, v7, :cond_2d

    .line 2727
    :cond_2c
    new-instance v9, Lgn;

    .line 2729
    const/4 v14, 0x1

    .line 2730
    invoke-direct {v9, v3, v15, v14}, Lgn;-><init>(Lbn;LNextGentXSargent/dex13;I)V

    .line 2733
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2736
    :cond_2d
    move-object/from16 v19, v9

    .line 2738
    check-cast v19, Lhs4;

    .line 2740
    const/16 v17, 0x0

    .line 2742
    move-object/from16 v18, v0

    .line 2744
    invoke-static/range {v17 .. v22}, Lg9b;->s(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2747
    sget-object v8, Lan;->k:Lan;

    .line 2749
    if-ne v2, v8, :cond_2e

    .line 2751
    const/16 v22, 0x1

    .line 2753
    goto :goto_1b

    .line 2754
    :cond_2e
    const/16 v22, 0x0

    .line 2756
    :goto_1b
    const-string v2, "Nenhuma"

    .line 2758
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2761
    move-result-object v20

    .line 2762
    const-string v2, "O microfone como ele \u00e9: bom para m\u00fasica e instrumento."

    .line 2764
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2767
    move-result-object v21

    .line 2768
    invoke-virtual {v0, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2771
    move-result v2

    .line 2772
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2775
    move-result v8

    .line 2776
    or-int/2addr v2, v8

    .line 2777
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2780
    move-result-object v8

    .line 2781
    if-nez v2, :cond_2f

    .line 2783
    if-ne v8, v7, :cond_30

    .line 2785
    :cond_2f
    new-instance v8, Lgn;

    .line 2787
    const/4 v13, 0x2

    .line 2788
    invoke-direct {v8, v3, v15, v13}, Lgn;-><init>(Lbn;LNextGentXSargent/dex13;I)V

    .line 2791
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2794
    :cond_30
    move-object/from16 v19, v8

    .line 2796
    check-cast v19, Lhs4;

    .line 2798
    const/16 v17, 0x0

    .line 2800
    move-object/from16 v18, v0

    .line 2802
    invoke-static/range {v17 .. v22}, Lg9b;->s(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2805
    const/4 v14, 0x1

    .line 2806
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 2809
    const-string v2, "Sensibilidade do microfone"

    .line 2811
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2814
    move-result-object v45

    .line 2815
    invoke-static/range {p1 .. p1}, Lrl8;->w(I)J

    .line 2818
    move-result-wide v49

    .line 2819
    const/16 v68, 0x0

    .line 2821
    const v69, 0x3ffae

    .line 2824
    const/16 v46, 0x0

    .line 2826
    const-wide/16 v47, 0x0

    .line 2828
    const/16 v51, 0x0

    .line 2830
    const/16 v53, 0x0

    .line 2832
    const-wide/16 v54, 0x0

    .line 2834
    const/16 v56, 0x0

    .line 2836
    const/16 v57, 0x0

    .line 2838
    const-wide/16 v58, 0x0

    .line 2840
    const/16 v60, 0x0

    .line 2842
    const/16 v61, 0x0

    .line 2844
    const/16 v62, 0x0

    .line 2846
    const/16 v63, 0x0

    .line 2848
    const/16 v64, 0x0

    .line 2850
    const/16 v65, 0x0

    .line 2852
    const v67, 0x186000

    .line 2855
    move-object/from16 v66, v0

    .line 2857
    invoke-static/range {v45 .. v69}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2860
    move-object/from16 v2, v52

    .line 2862
    const-string v8, "Autom\u00e1tica"

    .line 2864
    invoke-virtual {v1, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2867
    move-result-object v17

    .line 2868
    const-string v8, "O app acompanha o barulho da sala e s\u00f3 manda quando \u00e9 voz."

    .line 2870
    invoke-virtual {v1, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2873
    move-result-object v18

    .line 2874
    iget-boolean v8, v3, Lbn;->b:Z

    .line 2876
    invoke-virtual {v0, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2879
    move-result v9

    .line 2880
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2883
    move-result v10

    .line 2884
    or-int/2addr v9, v10

    .line 2885
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2888
    move-result-object v10

    .line 2889
    if-nez v9, :cond_31

    .line 2891
    if-ne v10, v7, :cond_32

    .line 2893
    :cond_31
    new-instance v10, Lhn;

    .line 2895
    const/4 v6, 0x0

    .line 2896
    invoke-direct {v10, v3, v15, v6}, Lhn;-><init>(Lbn;LNextGentXSargent/dex13;I)V

    .line 2899
    invoke-virtual {v0, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2902
    :cond_32
    move-object/from16 v20, v10

    .line 2904
    check-cast v20, Lss4;

    .line 2906
    const/16 v22, 0x0

    .line 2908
    move-object/from16 v21, v0

    .line 2910
    move/from16 v19, v8

    .line 2912
    invoke-static/range {v17 .. v22}, Lg9b;->q(Ljava/lang/String;Ljava/lang/String;ZLss4;Lbp1;I)V

    .line 2915
    if-eqz v5, :cond_33

    .line 2917
    invoke-interface/range {v31 .. v31}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2920
    move-result-object v8

    .line 2921
    check-cast v8, Lw08;

    .line 2923
    if-eqz v8, :cond_33

    .line 2925
    iget-object v4, v8, Lw08;->i:Ljava/lang/Object;

    .line 2927
    check-cast v4, Ljava/lang/Number;

    .line 2929
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2932
    move-result v4

    .line 2933
    :cond_33
    invoke-interface/range {v31 .. v31}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2936
    move-result-object v8

    .line 2937
    check-cast v8, Lw08;

    .line 2939
    if-eqz v8, :cond_34

    .line 2941
    iget-object v8, v8, Lw08;->f:Ljava/lang/Object;

    .line 2943
    check-cast v8, Ljava/lang/Float;

    .line 2945
    :goto_1c
    const/4 v6, 0x0

    .line 2946
    goto :goto_1d

    .line 2947
    :cond_34
    const/4 v8, 0x0

    .line 2948
    goto :goto_1c

    .line 2949
    :goto_1d
    invoke-static {v8, v4, v0, v6}, Lg9b;->r(Ljava/lang/Float;FLbp1;I)V

    .line 2952
    if-nez v5, :cond_37

    .line 2954
    const v8, -0x5ee244de

    .line 2957
    invoke-virtual {v0, v8}, Lvu4;->f0(I)V

    .line 2960
    iget v8, v3, Lbn;->c:F

    .line 2962
    invoke-virtual {v0, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2965
    move-result v9

    .line 2966
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2969
    move-result v10

    .line 2970
    or-int/2addr v9, v10

    .line 2971
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2974
    move-result-object v10

    .line 2975
    if-nez v9, :cond_35

    .line 2977
    if-ne v10, v7, :cond_36

    .line 2979
    :cond_35
    new-instance v10, Lhn;

    .line 2981
    const/4 v14, 0x1

    .line 2982
    invoke-direct {v10, v3, v15, v14}, Lhn;-><init>(Lbn;LNextGentXSargent/dex13;I)V

    .line 2985
    invoke-virtual {v0, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2988
    :cond_36
    move-object/from16 v18, v10

    .line 2990
    check-cast v18, Lss4;

    .line 2992
    new-instance v9, Lye1;

    .line 2994
    const/high16 v10, -0x3d600000    # -80.0f

    .line 2996
    const/4 v11, 0x0

    .line 2997
    invoke-direct {v9, v10, v11}, Lye1;-><init>(FF)V

    .line 3000
    const/16 v27, 0x0

    .line 3002
    const/16 v28, 0x1ec

    .line 3004
    const/16 v19, 0x0

    .line 3006
    const/16 v20, 0x0

    .line 3008
    const/16 v22, 0x0

    .line 3010
    const/16 v23, 0x0

    .line 3012
    const/16 v24, 0x0

    .line 3014
    const/16 v25, 0x0

    .line 3016
    move-object/from16 v26, v0

    .line 3018
    move/from16 v17, v8

    .line 3020
    move-object/from16 v21, v9

    .line 3022
    invoke-static/range {v17 .. v28}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 3025
    const/4 v6, 0x0

    .line 3026
    invoke-virtual {v0, v6}, Lvu4;->r(Z)V

    .line 3029
    goto :goto_1e

    .line 3030
    :cond_37
    const/4 v6, 0x0

    .line 3031
    const v8, -0x5ede29c6

    .line 3034
    invoke-virtual {v0, v8}, Lvu4;->f0(I)V

    .line 3037
    invoke-virtual {v0, v6}, Lvu4;->r(Z)V

    .line 3040
    :goto_1e
    invoke-interface/range {v31 .. v31}, Lkz9;->getValue()Ljava/lang/Object;

    .line 3043
    move-result-object v6

    .line 3044
    check-cast v6, Lw08;

    .line 3046
    if-nez v6, :cond_38

    .line 3048
    const-string v4, "Entre na call para ver o seu microfone no medidor."

    .line 3050
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3053
    move-result-object v4

    .line 3054
    :goto_1f
    move-object/from16 v45, v4

    .line 3056
    goto :goto_20

    .line 3057
    :cond_38
    if-eqz v5, :cond_39

    .line 3059
    invoke-static {v4}, Lds6;->A(F)I

    .line 3062
    move-result v4

    .line 3063
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3066
    move-result-object v4

    .line 3067
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 3070
    move-result-object v4

    .line 3071
    const-string v5, "Limiar autom\u00e1tico agora: {0} dB. Verde = vai para a call."

    .line 3073
    invoke-static {v5, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3076
    move-result-object v4

    .line 3077
    goto :goto_1f

    .line 3078
    :cond_39
    invoke-static {v4}, Lds6;->A(F)I

    .line 3081
    move-result v4

    .line 3082
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3085
    move-result-object v4

    .line 3086
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 3089
    move-result-object v4

    .line 3090
    const-string v5, "Limiar: {0} dB. Fale normal e arraste at\u00e9 a barra ficar verde s\u00f3 na sua voz."

    .line 3092
    invoke-static {v5, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3095
    move-result-object v4

    .line 3096
    goto :goto_1f

    .line 3097
    :goto_20
    const/16 v4, 0xc

    .line 3099
    invoke-static {v4}, Lrl8;->w(I)J

    .line 3102
    move-result-wide v49

    .line 3103
    sget-object v4, Lpj1;->a:Lzz9;

    .line 3105
    invoke-virtual {v0, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3108
    move-result-object v4

    .line 3109
    check-cast v4, Lnj1;

    .line 3111
    iget-wide v4, v4, Lnj1;->s:J

    .line 3113
    const/16 v68, 0x0

    .line 3115
    const v69, 0x3ffea

    .line 3118
    const/16 v46, 0x0

    .line 3120
    const/16 v51, 0x0

    .line 3122
    const/16 v52, 0x0

    .line 3124
    const/16 v53, 0x0

    .line 3126
    const-wide/16 v54, 0x0

    .line 3128
    const/16 v56, 0x0

    .line 3130
    const/16 v57, 0x0

    .line 3132
    const-wide/16 v58, 0x0

    .line 3134
    const/16 v60, 0x0

    .line 3136
    const/16 v61, 0x0

    .line 3138
    const/16 v62, 0x0

    .line 3140
    const/16 v63, 0x0

    .line 3142
    const/16 v64, 0x0

    .line 3144
    const/16 v65, 0x0

    .line 3146
    const/16 v67, 0x6000

    .line 3148
    move-object/from16 v66, v0

    .line 3150
    move-wide/from16 v47, v4

    .line 3152
    invoke-static/range {v45 .. v69}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3155
    const-string v4, "Avan\u00e7ado"

    .line 3157
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3160
    move-result-object v45

    .line 3161
    invoke-static/range {p1 .. p1}, Lrl8;->w(I)J

    .line 3164
    move-result-wide v49

    .line 3165
    const v69, 0x3ffae

    .line 3168
    const-wide/16 v47, 0x0

    .line 3170
    const v67, 0x186000

    .line 3173
    move-object/from16 v52, v2

    .line 3175
    invoke-static/range {v45 .. v69}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3178
    const-string v2, "Cancelamento de eco"

    .line 3180
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3183
    move-result-object v17

    .line 3184
    const-string v2, "N\u00e3o deixa a voz dos outros, saindo do alto-falante, voltar pelo seu microfone."

    .line 3186
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3189
    move-result-object v18

    .line 3190
    iget-boolean v2, v3, Lbn;->d:Z

    .line 3192
    invoke-virtual {v0, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3195
    move-result v4

    .line 3196
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3199
    move-result v5

    .line 3200
    or-int/2addr v4, v5

    .line 3201
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 3204
    move-result-object v5

    .line 3205
    if-nez v4, :cond_3a

    .line 3207
    if-ne v5, v7, :cond_3b

    .line 3209
    :cond_3a
    new-instance v5, Lhn;

    .line 3211
    const/4 v13, 0x2

    .line 3212
    invoke-direct {v5, v3, v15, v13}, Lhn;-><init>(Lbn;LNextGentXSargent/dex13;I)V

    .line 3215
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3218
    :cond_3b
    move-object/from16 v20, v5

    .line 3220
    check-cast v20, Lss4;

    .line 3222
    const/16 v22, 0x0

    .line 3224
    move-object/from16 v21, v0

    .line 3226
    move/from16 v19, v2

    .line 3228
    invoke-static/range {v17 .. v22}, Lg9b;->q(Ljava/lang/String;Ljava/lang/String;ZLss4;Lbp1;I)V

    .line 3231
    const-string v2, "Ganho autom\u00e1tico"

    .line 3233
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3236
    move-result-object v17

    .line 3237
    const-string v2, "Sobe a voz baixa e segura o grito, do lado de quem fala."

    .line 3239
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3242
    move-result-object v18

    .line 3243
    iget-boolean v1, v3, Lbn;->e:Z

    .line 3245
    invoke-virtual {v0, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3248
    move-result v2

    .line 3249
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3252
    move-result v4

    .line 3253
    or-int/2addr v2, v4

    .line 3254
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 3257
    move-result-object v4

    .line 3258
    if-nez v2, :cond_3c

    .line 3260
    if-ne v4, v7, :cond_3d

    .line 3262
    :cond_3c
    new-instance v4, Lhn;

    .line 3264
    const/4 v5, 0x3

    .line 3265
    invoke-direct {v4, v3, v15, v5}, Lhn;-><init>(Lbn;LNextGentXSargent/dex13;I)V

    .line 3268
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3271
    :cond_3d
    move-object/from16 v20, v4

    .line 3273
    check-cast v20, Lss4;

    .line 3275
    const/16 v22, 0x0

    .line 3277
    move-object/from16 v21, v0

    .line 3279
    move/from16 v19, v1

    .line 3281
    invoke-static/range {v17 .. v22}, Lg9b;->q(Ljava/lang/String;Ljava/lang/String;ZLss4;Lbp1;I)V

    .line 3284
    const/4 v1, 0x1

    .line 3285
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 3288
    goto :goto_21

    .line 3289
    :cond_3e
    move-object/from16 v30, v13

    .line 3291
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 3294
    :goto_21
    return-object v30

    .line 3295
    :pswitch_18
    move v1, v12

    .line 3296
    move-object/from16 v30, v13

    .line 3298
    check-cast v3, Lnm;

    .line 3300
    check-cast v15, Lvz6;

    .line 3302
    check-cast v14, Lhs4;

    .line 3304
    move-object/from16 v0, p1

    .line 3306
    check-cast v0, Lbp1;

    .line 3308
    move-object/from16 v2, p2

    .line 3310
    check-cast v2, Ljava/lang/Integer;

    .line 3312
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3315
    invoke-static {v1}, Ldq8;->W(I)I

    .line 3318
    move-result v1

    .line 3319
    invoke-static {v3, v15, v14, v0, v1}, Llm;->o(Lnm;Lvz6;Lhs4;Lbp1;I)V

    .line 3322
    return-object v30

    .line 3323
    :pswitch_19
    move-object/from16 v30, v13

    .line 3325
    check-cast v3, LNextGentXSargent/dex4;

    .line 3327
    check-cast v15, Lg82;

    .line 3329
    check-cast v14, Lhs4;

    .line 3331
    move-object/from16 v0, p1

    .line 3333
    check-cast v0, Lbp1;

    .line 3335
    move-object/from16 v1, p2

    .line 3337
    check-cast v1, Ljava/lang/Integer;

    .line 3339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3342
    invoke-static {v5}, Ldq8;->W(I)I

    .line 3345
    move-result v1

    .line 3346
    invoke-static {v3, v15, v14, v0, v1}, LNextGentXSargent/dex3;->q(LNextGentXSargent/dex4;Lg82;Lhs4;Lbp1;I)V

    .line 3349
    return-object v30

    .line 3350
    :pswitch_1a
    move-object/from16 v30, v13

    .line 3352
    check-cast v3, LNextGentXSargent/dex13;

    .line 3354
    check-cast v15, Luu8;

    .line 3356
    check-cast v14, Lvz6;

    .line 3358
    move-object/from16 v0, p1

    .line 3360
    check-cast v0, Lbp1;

    .line 3362
    move-object/from16 v1, p2

    .line 3364
    check-cast v1, Ljava/lang/Integer;

    .line 3366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3369
    invoke-static {v5}, Ldq8;->W(I)I

    .line 3372
    move-result v1

    .line 3373
    invoke-static {v3, v15, v14, v0, v1}, Lh3;->m(LNextGentXSargent/dex13;Luu8;Lvz6;Lbp1;I)V

    .line 3376
    return-object v30

    .line 3377
    :pswitch_1b
    move-object/from16 v30, v13

    .line 3379
    check-cast v3, Ldf6;

    .line 3381
    check-cast v15, Lia4;

    .line 3383
    check-cast v14, Lvz6;

    .line 3385
    move-object/from16 v0, p1

    .line 3387
    check-cast v0, Lbp1;

    .line 3389
    move-object/from16 v1, p2

    .line 3391
    check-cast v1, Ljava/lang/Integer;

    .line 3393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3396
    const/16 v1, 0x189

    .line 3398
    invoke-static {v1}, Ldq8;->W(I)I

    .line 3401
    move-result v1

    .line 3402
    invoke-static {v3, v15, v14, v0, v1}, Lrx0;->k(Ldf6;Lia4;Lvz6;Lbp1;I)V

    .line 3405
    return-object v30

    .line 3406
    :pswitch_1c
    move-object/from16 v30, v13

    .line 3408
    check-cast v3, Ldf6;

    .line 3410
    check-cast v15, Lia4;

    .line 3412
    check-cast v14, Lhs4;

    .line 3414
    move-object/from16 v0, p1

    .line 3416
    check-cast v0, Lbp1;

    .line 3418
    move-object/from16 v1, p2

    .line 3420
    check-cast v1, Ljava/lang/Integer;

    .line 3422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3425
    invoke-static {v5}, Ldq8;->W(I)I

    .line 3428
    move-result v1

    .line 3429
    invoke-static {v3, v15, v14, v0, v1}, Lrx0;->o(Ldf6;Lia4;Lhs4;Lbp1;I)V

    .line 3432
    return-object v30

    .line 3433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
