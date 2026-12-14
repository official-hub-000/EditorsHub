.class public final synthetic Lsa2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ly67;

.field public final synthetic n:Lyo6;

.field public final synthetic o:Lyo6;

.field public final synthetic p:Lyo6;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lv69;Ljx2;Ly67;Ly67;Ly67;Ly67;Ly67;Lyo6;Lyo6;Lyo6;Lyo6;Lyo6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsa2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lsa2;->q:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lsa2;->r:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lsa2;->s:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lsa2;->i:Ly67;

    .line 15
    iput-object p5, p0, Lsa2;->j:Ly67;

    .line 17
    iput-object p6, p0, Lsa2;->k:Ly67;

    .line 19
    iput-object p7, p0, Lsa2;->l:Ly67;

    .line 21
    iput-object p8, p0, Lsa2;->m:Ly67;

    .line 23
    iput-object p9, p0, Lsa2;->n:Lyo6;

    .line 25
    iput-object p10, p0, Lsa2;->o:Lyo6;

    .line 27
    iput-object p11, p0, Lsa2;->p:Lyo6;

    .line 29
    iput-object p12, p0, Lsa2;->t:Ljava/lang/Object;

    .line 31
    iput-object p13, p0, Lsa2;->u:Ljava/lang/Object;

    .line 33
    return-void
.end method

.method public synthetic constructor <init>(Lvh4;Ly67;Ly67;Ly67;Ly67;Ly67;Lyo6;Landroid/content/Context;Lyo6;Lyo6;Ly67;Ly67;Ly67;)V
    .locals 1

    .line 34
    const/4 v0, 0x0

    iput v0, p0, Lsa2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa2;->q:Ljava/lang/Object;

    iput-object p2, p0, Lsa2;->i:Ly67;

    iput-object p3, p0, Lsa2;->j:Ly67;

    iput-object p4, p0, Lsa2;->k:Ly67;

    iput-object p5, p0, Lsa2;->l:Ly67;

    iput-object p6, p0, Lsa2;->m:Ly67;

    iput-object p7, p0, Lsa2;->n:Lyo6;

    iput-object p8, p0, Lsa2;->u:Ljava/lang/Object;

    iput-object p9, p0, Lsa2;->o:Lyo6;

    iput-object p10, p0, Lsa2;->p:Lyo6;

    iput-object p11, p0, Lsa2;->r:Ljava/lang/Object;

    iput-object p12, p0, Lsa2;->s:Ljava/lang/Object;

    iput-object p13, p0, Lsa2;->t:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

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
    iget-object v5, v0, Lsa2;->q:Ljava/lang/Object;

    .line 13
    move-object v8, v5

    .line 14
    check-cast v8, Lvh4;

    .line 16
    iget-object v5, v0, Lsa2;->u:Ljava/lang/Object;

    .line 18
    check-cast v5, Landroid/content/Context;

    .line 20
    iget-object v6, v0, Lsa2;->r:Ljava/lang/Object;

    .line 22
    move-object v14, v6

    .line 23
    check-cast v14, Ly67;

    .line 25
    iget-object v6, v0, Lsa2;->s:Ljava/lang/Object;

    .line 27
    move-object v15, v6

    .line 28
    check-cast v15, Ly67;

    .line 30
    iget-object v6, v0, Lsa2;->t:Ljava/lang/Object;

    .line 32
    check-cast v6, Ly67;

    .line 34
    move-object/from16 v7, p1

    .line 36
    check-cast v7, Lbk1;

    .line 38
    move-object/from16 v9, p2

    .line 40
    check-cast v9, Lbp1;

    .line 42
    move-object/from16 v10, p3

    .line 44
    check-cast v10, Ljava/lang/Integer;

    .line 46
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 49
    move-result v10

    .line 50
    sget-object v11, Lse;->u:Lht0;

    .line 52
    sget-object v12, Lse;->o:Lit0;

    .line 54
    sget-object v13, Lse;->k:Lit0;

    .line 56
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    and-int/lit8 v16, v10, 0x6

    .line 61
    move-object/from16 p1, v12

    .line 63
    if-nez v16, :cond_1

    .line 65
    move-object v12, v9

    .line 66
    check-cast v12, Lvu4;

    .line 68
    invoke-virtual {v12, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 71
    move-result v12

    .line 72
    if-eqz v12, :cond_0

    .line 74
    const/4 v12, 0x4

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v12, 0x2

    .line 77
    :goto_0
    or-int/2addr v10, v12

    .line 78
    :cond_1
    and-int/lit8 v12, v10, 0x13

    .line 80
    move-object/from16 v16, v6

    .line 82
    const/16 v6, 0x12

    .line 84
    move-object/from16 v17, v7

    .line 86
    const/4 v7, 0x1

    .line 87
    if-eq v12, v6, :cond_2

    .line 89
    move v6, v7

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/4 v6, 0x0

    .line 92
    :goto_1
    and-int/2addr v10, v7

    .line 93
    check-cast v9, Lvu4;

    .line 95
    invoke-virtual {v9, v10, v6}, Lvu4;->W(IZ)Z

    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_3d

    .line 101
    sget-object v6, Lsz6;->a:Lsz6;

    .line 103
    const/high16 v10, 0x3f800000    # 1.0f

    .line 105
    invoke-static {v6, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 108
    move-result-object v12

    .line 109
    const/high16 v7, 0x42800000    # 64.0f

    .line 111
    invoke-static {v12, v7}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 114
    move-result-object v7

    .line 115
    const/4 v12, 0x0

    .line 116
    invoke-static {v13, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 119
    move-result-object v10

    .line 120
    move-object/from16 v19, v13

    .line 122
    iget-wide v12, v9, Lvu4;->T:J

    .line 124
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    move-result v12

    .line 128
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 131
    move-result-object v13

    .line 132
    invoke-static {v9, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 135
    move-result-object v7

    .line 136
    sget-object v21, Lto1;->d:Lse;

    .line 138
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 144
    move-object/from16 v21, v6

    .line 146
    iget-boolean v6, v9, Lvu4;->S:Z

    .line 148
    move-object/from16 v43, v14

    .line 150
    sget-object v14, Lx06;->Z:Lqs5;

    .line 152
    if-eqz v6, :cond_3

    .line 154
    invoke-virtual {v9, v14}, Lvu4;->l(Lhs4;)V

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 161
    :goto_2
    invoke-static {v9, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 164
    invoke-static {v9, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 167
    invoke-static {v12, v9, v2, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 170
    invoke-static {v9, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 173
    invoke-virtual {v9, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 176
    move-result v6

    .line 177
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 180
    move-result-object v7

    .line 181
    sget-object v10, Lzo1;->a:Ln90;

    .line 183
    if-nez v6, :cond_5

    .line 185
    if-ne v7, v10, :cond_4

    .line 187
    goto :goto_3

    .line 188
    :cond_4
    move-object/from16 v48, v2

    .line 190
    move-object/from16 v49, v3

    .line 192
    move-object v3, v10

    .line 193
    move-object/from16 v47, v11

    .line 195
    move-object/from16 v44, v15

    .line 197
    move-object/from16 v45, v16

    .line 199
    move-object/from16 v46, v17

    .line 201
    move-object/from16 v2, v21

    .line 203
    move-object/from16 v15, p1

    .line 205
    move-object/from16 v17, v1

    .line 207
    move-object/from16 v16, v5

    .line 209
    move-object v1, v9

    .line 210
    move-object/from16 v5, v19

    .line 212
    goto :goto_4

    .line 213
    :cond_5
    :goto_3
    new-instance v6, Lr1;

    .line 215
    const/4 v12, 0x0

    .line 216
    const/16 v13, 0x9

    .line 218
    const/4 v7, 0x0

    .line 219
    move-object/from16 v39, v9

    .line 221
    const-class v9, Lvh4;

    .line 223
    move-object/from16 v22, v10

    .line 225
    const-string v10, "fechar"

    .line 227
    move-object/from16 v23, v11

    .line 229
    const-string v11, "fechar()V"

    .line 231
    move-object/from16 v48, v2

    .line 233
    move-object/from16 v49, v3

    .line 235
    move-object/from16 v44, v15

    .line 237
    move-object/from16 v45, v16

    .line 239
    move-object/from16 v46, v17

    .line 241
    move-object/from16 v2, v21

    .line 243
    move-object/from16 v3, v22

    .line 245
    move-object/from16 v47, v23

    .line 247
    move-object/from16 v15, p1

    .line 249
    move-object/from16 v17, v1

    .line 251
    move-object/from16 v16, v5

    .line 253
    move-object/from16 v5, v19

    .line 255
    move-object/from16 v1, v39

    .line 257
    invoke-direct/range {v6 .. v13}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 260
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 263
    move-object v7, v6

    .line 264
    :goto_4
    check-cast v7, Law5;

    .line 266
    move-object/from16 v18, v7

    .line 268
    check-cast v18, Lhs4;

    .line 270
    sget-object v6, Lse;->n:Lit0;

    .line 272
    sget-object v7, Ljy0;->a:Ljy0;

    .line 274
    invoke-virtual {v7, v2, v6}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 277
    move-result-object v19

    .line 278
    const/16 v23, 0x0

    .line 280
    const/16 v24, 0xe

    .line 282
    const/high16 v20, 0x40800000    # 4.0f

    .line 284
    const/16 v21, 0x0

    .line 286
    const/16 v22, 0x0

    .line 288
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 291
    move-result-object v19

    .line 292
    move/from16 v6, v20

    .line 294
    sget-object v23, Lrx0;->g:Lfn1;

    .line 296
    const/high16 v25, 0x180000

    .line 298
    const/16 v26, 0x3c

    .line 300
    const/16 v20, 0x0

    .line 302
    const/16 v21, 0x0

    .line 304
    const/16 v22, 0x0

    .line 306
    move-object/from16 v24, v1

    .line 308
    invoke-static/range {v18 .. v26}, Lybb;->d(Lhs4;Lvz6;ZLwb5;Lur9;Lws4;Lbp1;II)V

    .line 311
    iget-object v9, v0, Lsa2;->i:Ly67;

    .line 313
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 316
    move-result-object v10

    .line 317
    check-cast v10, Ljava/util/List;

    .line 319
    invoke-virtual {v1, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 322
    move-result v10

    .line 323
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 326
    move-result-object v11

    .line 327
    if-nez v10, :cond_6

    .line 329
    if-ne v11, v3, :cond_b

    .line 331
    :cond_6
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 334
    move-result-object v10

    .line 335
    check-cast v10, Ljava/util/List;

    .line 337
    if-nez v10, :cond_7

    .line 339
    sget-object v10, Llu3;->f:Llu3;

    .line 341
    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    .line 343
    const/16 v12, 0xa

    .line 345
    invoke-static {v10, v12}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 348
    move-result v12

    .line 349
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 352
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    move-result-object v10

    .line 356
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    move-result v12

    .line 360
    if-eqz v12, :cond_8

    .line 362
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    move-result-object v12

    .line 366
    check-cast v12, Lgu4;

    .line 368
    iget-object v12, v12, Lgu4;->d:Ljava/lang/String;

    .line 370
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    goto :goto_5

    .line 374
    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    .line 376
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 379
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 382
    move-result v12

    .line 383
    const/4 v13, 0x0

    .line 384
    :goto_6
    if-ge v13, v12, :cond_a

    .line 386
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    move-result-object v6

    .line 390
    add-int/lit8 v13, v13, 0x1

    .line 392
    move-object/from16 v18, v6

    .line 394
    check-cast v18, Ljava/lang/String;

    .line 396
    invoke-static/range {v18 .. v18}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 399
    move-result v18

    .line 400
    if-nez v18, :cond_9

    .line 402
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    :cond_9
    const/high16 v6, 0x40800000    # 4.0f

    .line 407
    goto :goto_6

    .line 408
    :cond_a
    invoke-static {v10}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 411
    move-result-object v6

    .line 412
    invoke-static {v6}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 415
    move-result-object v11

    .line 416
    invoke-virtual {v1, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 419
    :cond_b
    check-cast v11, Ljava/util/List;

    .line 421
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 424
    move-result-object v6

    .line 425
    if-ne v6, v3, :cond_c

    .line 427
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 429
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 432
    move-result-object v6

    .line 433
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 436
    :cond_c
    check-cast v6, Ly67;

    .line 438
    invoke-virtual {v7, v2, v15}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 441
    move-result-object v10

    .line 442
    const/4 v12, 0x0

    .line 443
    invoke-static {v5, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 446
    move-result-object v13

    .line 447
    move-object/from16 p2, v8

    .line 449
    move-object v12, v9

    .line 450
    iget-wide v8, v1, Lvu4;->T:J

    .line 452
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 455
    move-result v8

    .line 456
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 459
    move-result-object v9

    .line 460
    invoke-static {v1, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 463
    move-result-object v10

    .line 464
    sget-object v18, Lto1;->d:Lse;

    .line 466
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 472
    move-object/from16 p3, v12

    .line 474
    iget-boolean v12, v1, Lvu4;->S:Z

    .line 476
    if-eqz v12, :cond_d

    .line 478
    invoke-virtual {v1, v14}, Lvu4;->l(Lhs4;)V

    .line 481
    goto :goto_7

    .line 482
    :cond_d
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 485
    :goto_7
    invoke-static {v1, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 488
    move-object/from16 v12, v49

    .line 490
    invoke-static {v1, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 493
    move-object/from16 v9, v48

    .line 495
    invoke-static {v8, v1, v9, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 498
    move-object/from16 v8, v17

    .line 500
    invoke-static {v1, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 503
    const/high16 v10, 0x41a00000    # 20.0f

    .line 505
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 508
    move-result-object v10

    .line 509
    invoke-static {v2, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 512
    move-result-object v10

    .line 513
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 516
    move-result v13

    .line 517
    move/from16 v17, v13

    .line 519
    const/16 v51, 0x1

    .line 521
    xor-int/lit8 v13, v17, 0x1

    .line 523
    move-object/from16 v17, v15

    .line 525
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 528
    move-result-object v15

    .line 529
    if-ne v15, v3, :cond_e

    .line 531
    new-instance v15, Lqk1;

    .line 533
    move-object/from16 v48, v5

    .line 535
    const/16 v5, 0x17

    .line 537
    invoke-direct {v15, v5, v6}, Lqk1;-><init>(ILy67;)V

    .line 540
    invoke-virtual {v1, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 543
    goto :goto_8

    .line 544
    :cond_e
    move-object/from16 v48, v5

    .line 546
    :goto_8
    check-cast v15, Lhs4;

    .line 548
    const/4 v5, 0x0

    .line 549
    move-object/from16 v49, v7

    .line 551
    const/16 v7, 0xe

    .line 553
    invoke-static {v10, v13, v5, v15, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 556
    move-result-object v10

    .line 557
    const/high16 v13, 0x41400000    # 12.0f

    .line 559
    const/high16 v15, 0x41000000    # 8.0f

    .line 561
    invoke-static {v10, v13, v15}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 564
    move-result-object v10

    .line 565
    move-object/from16 v52, v5

    .line 567
    sget-object v5, Lr90;->a:Lk90;

    .line 569
    const/16 v13, 0x30

    .line 571
    move-object/from16 v7, v47

    .line 573
    invoke-static {v5, v7, v1, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 576
    move-result-object v15

    .line 577
    move-object/from16 v54, v14

    .line 579
    iget-wide v13, v1, Lvu4;->T:J

    .line 581
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 584
    move-result v13

    .line 585
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 588
    move-result-object v14

    .line 589
    invoke-static {v1, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 592
    move-result-object v10

    .line 593
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 596
    move-object/from16 v55, v5

    .line 598
    iget-boolean v5, v1, Lvu4;->S:Z

    .line 600
    if-eqz v5, :cond_f

    .line 602
    move-object/from16 v5, v54

    .line 604
    invoke-virtual {v1, v5}, Lvu4;->l(Lhs4;)V

    .line 607
    goto :goto_9

    .line 608
    :cond_f
    move-object/from16 v5, v54

    .line 610
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 613
    :goto_9
    invoke-static {v1, v4, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 616
    invoke-static {v1, v12, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 619
    invoke-static {v13, v1, v9, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 622
    invoke-static {v1, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 625
    iget-object v10, v0, Lsa2;->j:Ly67;

    .line 627
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 630
    move-result-object v13

    .line 631
    check-cast v13, Ljava/lang/String;

    .line 633
    if-nez v13, :cond_10

    .line 635
    const-string v13, "Recentes"

    .line 637
    sget-object v14, Lxra;->a:Lxra;

    .line 639
    invoke-virtual {v14, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    move-result-object v13

    .line 643
    :cond_10
    move-object/from16 v18, v13

    .line 645
    sget-object v13, Lkva;->a:Lzz9;

    .line 647
    invoke-virtual {v1, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 650
    move-result-object v14

    .line 651
    check-cast v14, Liva;

    .line 653
    iget-object v14, v14, Liva;->h:Lkia;

    .line 655
    sget-object v25, Lbn4;->o:Lbn4;

    .line 657
    const/high16 v15, 0x43340000    # 180.0f

    .line 659
    move-object/from16 v39, v1

    .line 661
    const/4 v1, 0x0

    .line 662
    move-object/from16 v38, v14

    .line 664
    move/from16 v14, v51

    .line 666
    invoke-static {v2, v1, v15, v14}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 669
    move-result-object v19

    .line 670
    const/16 v41, 0x6180

    .line 672
    const v42, 0x1afbc

    .line 675
    const-wide/16 v20, 0x0

    .line 677
    const-wide/16 v22, 0x0

    .line 679
    const/16 v24, 0x0

    .line 681
    const/16 v26, 0x0

    .line 683
    const-wide/16 v27, 0x0

    .line 685
    const/16 v29, 0x0

    .line 687
    const/16 v30, 0x0

    .line 689
    const-wide/16 v31, 0x0

    .line 691
    const/16 v33, 0x2

    .line 693
    const/16 v34, 0x0

    .line 695
    const/16 v35, 0x1

    .line 697
    const/16 v36, 0x0

    .line 699
    const/16 v37, 0x0

    .line 701
    const v40, 0x180030

    .line 704
    invoke-static/range {v18 .. v42}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 707
    invoke-static {}, LNextGentXSargent/dex2;->Q()Lkd5;

    .line 710
    move-result-object v18

    .line 711
    sget-object v14, Lxra;->a:Lxra;

    .line 713
    const-string v15, "Escolha uma pasta"

    .line 715
    invoke-virtual {v14, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    move-result-object v19

    .line 719
    const/16 v24, 0x0

    .line 721
    const/16 v25, 0xc

    .line 723
    const/16 v20, 0x0

    .line 725
    const-wide/16 v21, 0x0

    .line 727
    move-object/from16 v23, v39

    .line 729
    invoke-static/range {v18 .. v25}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 732
    move-object/from16 v15, v23

    .line 734
    const/4 v1, 0x1

    .line 735
    invoke-virtual {v15, v1}, Lvu4;->r(Z)V

    .line 738
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 741
    move-result-object v1

    .line 742
    check-cast v1, Ljava/lang/Boolean;

    .line 744
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 747
    move-result v18

    .line 748
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 751
    move-result-object v1

    .line 752
    if-ne v1, v3, :cond_11

    .line 754
    new-instance v1, Lbb2;

    .line 756
    move-object/from16 v56, v13

    .line 758
    const/4 v13, 0x0

    .line 759
    invoke-direct {v1, v13, v6}, Lbb2;-><init>(ILy67;)V

    .line 762
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 765
    goto :goto_a

    .line 766
    :cond_11
    move-object/from16 v56, v13

    .line 768
    :goto_a
    move-object/from16 v19, v1

    .line 770
    check-cast v19, Lhs4;

    .line 772
    new-instance v1, Lh1;

    .line 774
    const/16 v13, 0xb

    .line 776
    invoke-direct {v1, v11, v10, v6, v13}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 779
    const v6, -0x7d3d3dca

    .line 782
    invoke-static {v6, v1, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 785
    move-result-object v29

    .line 786
    const/16 v31, 0x30

    .line 788
    const/16 v32, 0x7fc

    .line 790
    const/16 v20, 0x0

    .line 792
    const-wide/16 v21, 0x0

    .line 794
    const/16 v23, 0x0

    .line 796
    const/16 v24, 0x0

    .line 798
    const/16 v25, 0x0

    .line 800
    const-wide/16 v26, 0x0

    .line 802
    const/16 v28, 0x0

    .line 804
    move-object/from16 v30, v15

    .line 806
    invoke-static/range {v18 .. v32}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 809
    move-object/from16 v1, v30

    .line 811
    const/4 v6, 0x1

    .line 812
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 815
    sget-object v6, Lse;->p:Lit0;

    .line 817
    move-object/from16 v11, v49

    .line 819
    invoke-virtual {v11, v2, v6}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 822
    move-result-object v18

    .line 823
    const/16 v22, 0x0

    .line 825
    const/16 v23, 0xb

    .line 827
    const/16 v19, 0x0

    .line 829
    const/16 v20, 0x0

    .line 831
    const/high16 v21, 0x41400000    # 12.0f

    .line 833
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 836
    move-result-object v6

    .line 837
    move-object/from16 v13, v48

    .line 839
    const/4 v15, 0x0

    .line 840
    move-object/from16 v48, v10

    .line 842
    invoke-static {v13, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 845
    move-result-object v10

    .line 846
    move-object v15, v2

    .line 847
    move-object/from16 v49, v3

    .line 849
    iget-wide v2, v1, Lvu4;->T:J

    .line 851
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 854
    move-result v2

    .line 855
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 858
    move-result-object v3

    .line 859
    invoke-static {v1, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 862
    move-result-object v6

    .line 863
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 866
    move-object/from16 v18, v15

    .line 868
    iget-boolean v15, v1, Lvu4;->S:Z

    .line 870
    if-eqz v15, :cond_12

    .line 872
    invoke-virtual {v1, v5}, Lvu4;->l(Lhs4;)V

    .line 875
    goto :goto_b

    .line 876
    :cond_12
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 879
    :goto_b
    invoke-static {v1, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 882
    invoke-static {v1, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 885
    invoke-static {v2, v1, v9, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 888
    invoke-static {v1, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 891
    const-string v2, "Continuar"

    .line 893
    invoke-virtual {v14, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 896
    move-result-object v2

    .line 897
    invoke-virtual/range {p2 .. p2}, Lvh4;->c()Ljava/util/List;

    .line 900
    move-result-object v3

    .line 901
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 904
    move-result v3

    .line 905
    const/16 v51, 0x1

    .line 907
    xor-int/lit8 v3, v3, 0x1

    .line 909
    move-object/from16 v6, p2

    .line 911
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 914
    move-result v10

    .line 915
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 918
    move-result-object v15

    .line 919
    if-nez v10, :cond_14

    .line 921
    move-object/from16 v10, v49

    .line 923
    if-ne v15, v10, :cond_13

    .line 925
    goto :goto_c

    .line 926
    :cond_13
    move-object/from16 v49, v11

    .line 928
    goto :goto_d

    .line 929
    :cond_14
    move-object/from16 v10, v49

    .line 931
    :goto_c
    new-instance v15, Lkv;

    .line 933
    move-object/from16 v49, v11

    .line 935
    const/16 v11, 0x1b

    .line 937
    invoke-direct {v15, v6, v11}, Lkv;-><init>(Ljava/lang/Object;I)V

    .line 940
    invoke-virtual {v1, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 943
    :goto_d
    check-cast v15, Lhs4;

    .line 945
    const/4 v11, 0x0

    .line 946
    invoke-static {v11, v1, v15, v2, v3}, Lxw1;->e(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 949
    iget-object v2, v0, Lsa2;->k:Ly67;

    .line 951
    const/4 v3, 0x1

    .line 952
    invoke-static {v1, v3, v3, v2}, Lu51;->n(Lvu4;ZZLy67;)Ljava/lang/Object;

    .line 955
    move-result-object v11

    .line 956
    check-cast v11, Ljava/lang/Boolean;

    .line 958
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 961
    move-result v3

    .line 962
    iget-object v15, v0, Lsa2;->l:Ly67;

    .line 964
    if-eqz v3, :cond_1c

    .line 966
    const v3, -0x33a521bd    # -5.7374988E7f

    .line 969
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 972
    move-object/from16 v53, v2

    .line 974
    move-object/from16 v3, v18

    .line 976
    const/high16 v11, 0x3f800000    # 1.0f

    .line 978
    invoke-static {v3, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 981
    move-result-object v2

    .line 982
    move-object/from16 v50, v6

    .line 984
    move-object/from16 v57, v13

    .line 986
    const/4 v6, 0x0

    .line 987
    const/4 v11, 0x2

    .line 988
    const/high16 v13, 0x41000000    # 8.0f

    .line 990
    invoke-static {v2, v13, v6, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 993
    move-result-object v2

    .line 994
    new-instance v6, Lo90;

    .line 996
    new-instance v13, Lo8;

    .line 998
    invoke-direct {v13, v11}, Lo8;-><init>(I)V

    .line 1001
    move-object/from16 p1, v7

    .line 1003
    const/high16 v7, 0x40800000    # 4.0f

    .line 1005
    const/4 v11, 0x1

    .line 1006
    invoke-direct {v6, v7, v11, v13}, Lo90;-><init>(FZLp90;)V

    .line 1009
    sget-object v7, Lse;->t:Lht0;

    .line 1011
    const/4 v11, 0x6

    .line 1012
    invoke-static {v6, v7, v1, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1015
    move-result-object v6

    .line 1016
    move-object v7, v12

    .line 1017
    iget-wide v11, v1, Lvu4;->T:J

    .line 1019
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1022
    move-result v11

    .line 1023
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 1026
    move-result-object v12

    .line 1027
    invoke-static {v1, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1030
    move-result-object v2

    .line 1031
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 1034
    iget-boolean v13, v1, Lvu4;->S:Z

    .line 1036
    if-eqz v13, :cond_15

    .line 1038
    invoke-virtual {v1, v5}, Lvu4;->l(Lhs4;)V

    .line 1041
    goto :goto_e

    .line 1042
    :cond_15
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 1045
    :goto_e
    invoke-static {v1, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1048
    invoke-static {v1, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1051
    invoke-static {v11, v1, v9, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1054
    invoke-static {v1, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1057
    const-string v2, "Tudo"

    .line 1059
    invoke-virtual {v14, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1062
    move-result-object v2

    .line 1063
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1066
    move-result-object v6

    .line 1067
    check-cast v6, Lme4;

    .line 1069
    sget-object v11, Lme4;->f:Lme4;

    .line 1071
    if-ne v6, v11, :cond_16

    .line 1073
    const/4 v6, 0x1

    .line 1074
    goto :goto_f

    .line 1075
    :cond_16
    const/4 v6, 0x0

    .line 1076
    :goto_f
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1079
    move-result-object v11

    .line 1080
    if-ne v11, v10, :cond_17

    .line 1082
    new-instance v11, Lbb2;

    .line 1084
    const/4 v12, 0x3

    .line 1085
    invoke-direct {v11, v12, v15}, Lbb2;-><init>(ILy67;)V

    .line 1088
    invoke-virtual {v1, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1091
    :cond_17
    check-cast v11, Lhs4;

    .line 1093
    const/16 v12, 0x180

    .line 1095
    invoke-static {v12, v1, v11, v2, v6}, Lfr5;->a(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 1098
    const-string v2, "Fotos"

    .line 1100
    invoke-virtual {v14, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1103
    move-result-object v2

    .line 1104
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1107
    move-result-object v6

    .line 1108
    check-cast v6, Lme4;

    .line 1110
    sget-object v11, Lme4;->i:Lme4;

    .line 1112
    if-ne v6, v11, :cond_18

    .line 1114
    const/4 v6, 0x1

    .line 1115
    goto :goto_10

    .line 1116
    :cond_18
    const/4 v6, 0x0

    .line 1117
    :goto_10
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1120
    move-result-object v11

    .line 1121
    if-ne v11, v10, :cond_19

    .line 1123
    new-instance v11, Lbb2;

    .line 1125
    const/4 v12, 0x4

    .line 1126
    invoke-direct {v11, v12, v15}, Lbb2;-><init>(ILy67;)V

    .line 1129
    invoke-virtual {v1, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1132
    :cond_19
    check-cast v11, Lhs4;

    .line 1134
    const/16 v12, 0x180

    .line 1136
    invoke-static {v12, v1, v11, v2, v6}, Lfr5;->a(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 1139
    const-string v2, "V\u00eddeos"

    .line 1141
    invoke-virtual {v14, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1144
    move-result-object v2

    .line 1145
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1148
    move-result-object v6

    .line 1149
    check-cast v6, Lme4;

    .line 1151
    sget-object v11, Lme4;->j:Lme4;

    .line 1153
    if-ne v6, v11, :cond_1a

    .line 1155
    const/4 v6, 0x1

    .line 1156
    goto :goto_11

    .line 1157
    :cond_1a
    const/4 v6, 0x0

    .line 1158
    :goto_11
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1161
    move-result-object v11

    .line 1162
    if-ne v11, v10, :cond_1b

    .line 1164
    new-instance v11, Lbb2;

    .line 1166
    const/4 v13, 0x6

    .line 1167
    invoke-direct {v11, v13, v15}, Lbb2;-><init>(ILy67;)V

    .line 1170
    invoke-virtual {v1, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1173
    :cond_1b
    check-cast v11, Lhs4;

    .line 1175
    const/16 v12, 0x180

    .line 1177
    invoke-static {v12, v1, v11, v2, v6}, Lfr5;->a(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 1180
    const/4 v6, 0x1

    .line 1181
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 1184
    const/4 v12, 0x0

    .line 1185
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 1188
    goto :goto_12

    .line 1189
    :cond_1c
    move-object/from16 v53, v2

    .line 1191
    move-object/from16 v50, v6

    .line 1193
    move-object/from16 p1, v7

    .line 1195
    move-object v7, v12

    .line 1196
    move-object/from16 v57, v13

    .line 1198
    move-object/from16 v3, v18

    .line 1200
    const/4 v12, 0x0

    .line 1201
    const v2, -0x339e2e63    # -5.9197044E7f

    .line 1204
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 1207
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 1210
    :goto_12
    iget-object v2, v0, Lsa2;->m:Ly67;

    .line 1212
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1215
    move-result-object v2

    .line 1216
    check-cast v2, Ljava/lang/Boolean;

    .line 1218
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1221
    move-result v2

    .line 1222
    iget-object v6, v0, Lsa2;->n:Lyo6;

    .line 1224
    if-eqz v2, :cond_20

    .line 1226
    const v2, -0x339d828e    # -5.9373E7f

    .line 1229
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 1232
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1234
    invoke-static {v3, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1237
    move-result-object v13

    .line 1238
    sget-object v2, Lpj1;->a:Lzz9;

    .line 1240
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1243
    move-result-object v2

    .line 1244
    check-cast v2, Lnj1;

    .line 1246
    iget-wide v11, v2, Lnj1;->r:J

    .line 1248
    sget-object v2, Lnj5;->O:Lf65;

    .line 1250
    invoke-static {v13, v11, v12, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1253
    move-result-object v2

    .line 1254
    const/high16 v11, 0x41200000    # 10.0f

    .line 1256
    const/high16 v12, 0x41800000    # 16.0f

    .line 1258
    invoke-static {v2, v12, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1261
    move-result-object v2

    .line 1262
    move-object/from16 v11, p1

    .line 1264
    move-object/from16 v13, v55

    .line 1266
    const/16 v12, 0x30

    .line 1268
    move-object/from16 v55, v15

    .line 1270
    invoke-static {v13, v11, v1, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1273
    move-result-object v15

    .line 1274
    iget-wide v11, v1, Lvu4;->T:J

    .line 1276
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1279
    move-result v11

    .line 1280
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 1283
    move-result-object v12

    .line 1284
    invoke-static {v1, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1287
    move-result-object v2

    .line 1288
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 1291
    move-object/from16 v58, v13

    .line 1293
    iget-boolean v13, v1, Lvu4;->S:Z

    .line 1295
    if-eqz v13, :cond_1d

    .line 1297
    invoke-virtual {v1, v5}, Lvu4;->l(Lhs4;)V

    .line 1300
    goto :goto_13

    .line 1301
    :cond_1d
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 1304
    :goto_13
    invoke-static {v1, v4, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1307
    invoke-static {v1, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1310
    invoke-static {v11, v1, v9, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1313
    invoke-static {v1, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1316
    const-string v2, "E voc\u00ea ainda tem outras op\u00e7\u00f5es! Escolha mais fotos ou atualize suas configura\u00e7\u00f5es para acessar todas as fotos."

    .line 1318
    invoke-virtual {v14, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1321
    move-result-object v2

    .line 1322
    move-object/from16 v11, v56

    .line 1324
    invoke-virtual {v1, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1327
    move-result-object v12

    .line 1328
    check-cast v12, Liva;

    .line 1330
    iget-object v12, v12, Liva;->l:Lkia;

    .line 1332
    new-instance v13, Lm16;

    .line 1334
    move-object/from16 v39, v1

    .line 1336
    const/4 v1, 0x1

    .line 1337
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1339
    invoke-direct {v13, v15, v1}, Lm16;-><init>(FZ)V

    .line 1342
    const/16 v22, 0x0

    .line 1344
    const/16 v23, 0xb

    .line 1346
    const/16 v19, 0x0

    .line 1348
    const/16 v20, 0x0

    .line 1350
    move-object/from16 v18, v13

    .line 1352
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1355
    move-result-object v19

    .line 1356
    move/from16 v1, v21

    .line 1358
    const/16 v41, 0x0

    .line 1360
    const v42, 0x1fffc

    .line 1363
    const-wide/16 v20, 0x0

    .line 1365
    const-wide/16 v22, 0x0

    .line 1367
    const/16 v24, 0x0

    .line 1369
    const/16 v25, 0x0

    .line 1371
    const/16 v26, 0x0

    .line 1373
    const-wide/16 v27, 0x0

    .line 1375
    const/16 v29, 0x0

    .line 1377
    const/16 v30, 0x0

    .line 1379
    const-wide/16 v31, 0x0

    .line 1381
    const/16 v33, 0x0

    .line 1383
    const/16 v34, 0x0

    .line 1385
    const/16 v35, 0x0

    .line 1387
    const/16 v36, 0x0

    .line 1389
    const/16 v37, 0x0

    .line 1391
    const/16 v40, 0x0

    .line 1393
    move-object/from16 v18, v2

    .line 1395
    move-object/from16 v38, v12

    .line 1397
    invoke-static/range {v18 .. v42}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1400
    move-object/from16 v15, v39

    .line 1402
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1405
    move-result v2

    .line 1406
    move-object/from16 v12, v16

    .line 1408
    invoke-virtual {v15, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1411
    move-result v13

    .line 1412
    or-int/2addr v2, v13

    .line 1413
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1416
    move-result-object v13

    .line 1417
    if-nez v2, :cond_1e

    .line 1419
    if-ne v13, v10, :cond_1f

    .line 1421
    :cond_1e
    new-instance v13, Lua2;

    .line 1423
    const/4 v2, 0x1

    .line 1424
    invoke-direct {v13, v6, v12, v2}, Lua2;-><init>(Lyo6;Landroid/content/Context;I)V

    .line 1427
    invoke-virtual {v15, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1430
    :cond_1f
    move-object/from16 v18, v13

    .line 1432
    check-cast v18, Lhs4;

    .line 1434
    sget-object v24, Lrx0;->i:Lfn1;

    .line 1436
    const/high16 v26, 0x30000000

    .line 1438
    const/16 v27, 0x1fe

    .line 1440
    const/16 v19, 0x0

    .line 1442
    const/16 v20, 0x0

    .line 1444
    const/16 v21, 0x0

    .line 1446
    const/16 v22, 0x0

    .line 1448
    const/16 v23, 0x0

    .line 1450
    move-object/from16 v25, v15

    .line 1452
    invoke-static/range {v18 .. v27}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1455
    const/4 v2, 0x1

    .line 1456
    invoke-virtual {v15, v2}, Lvu4;->r(Z)V

    .line 1459
    const/4 v13, 0x0

    .line 1460
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 1463
    :goto_14
    move-object/from16 v2, v46

    .line 1465
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1467
    goto :goto_15

    .line 1468
    :cond_20
    move-object/from16 v12, v16

    .line 1470
    move-object/from16 v58, v55

    .line 1472
    move-object/from16 v11, v56

    .line 1474
    const/4 v13, 0x0

    .line 1475
    move-object/from16 v55, v15

    .line 1477
    move-object v15, v1

    .line 1478
    move/from16 v1, v21

    .line 1480
    const v2, -0x33930683    # -6.212146E7f

    .line 1483
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 1486
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 1489
    goto :goto_14

    .line 1490
    :goto_15
    invoke-static {v2, v3, v1}, Lbk1;->b(Lbk1;Lvz6;F)Lvz6;

    .line 1493
    move-result-object v2

    .line 1494
    invoke-static {v2, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1497
    move-result-object v2

    .line 1498
    move-object/from16 v1, v57

    .line 1500
    invoke-static {v1, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1503
    move-result-object v1

    .line 1504
    move-object/from16 v18, v14

    .line 1506
    iget-wide v13, v15, Lvu4;->T:J

    .line 1508
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1511
    move-result v13

    .line 1512
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 1515
    move-result-object v14

    .line 1516
    invoke-static {v15, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1519
    move-result-object v2

    .line 1520
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 1523
    move-object/from16 v46, v3

    .line 1525
    iget-boolean v3, v15, Lvu4;->S:Z

    .line 1527
    if-eqz v3, :cond_21

    .line 1529
    invoke-virtual {v15, v5}, Lvu4;->l(Lhs4;)V

    .line 1532
    goto :goto_16

    .line 1533
    :cond_21
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 1536
    :goto_16
    invoke-static {v15, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1539
    invoke-static {v15, v7, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1542
    invoke-static {v13, v15, v9, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1545
    invoke-static {v15, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1548
    invoke-interface/range {p3 .. p3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1551
    move-result-object v1

    .line 1552
    check-cast v1, Ljava/util/List;

    .line 1554
    invoke-interface/range {v53 .. v53}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1557
    move-result-object v2

    .line 1558
    check-cast v2, Ljava/lang/Boolean;

    .line 1560
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1563
    move-result v2

    .line 1564
    if-nez v2, :cond_26

    .line 1566
    const v1, -0x5417c4ba

    .line 1569
    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    .line 1572
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1575
    move-result v1

    .line 1576
    invoke-virtual {v15, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1579
    move-result v2

    .line 1580
    or-int/2addr v1, v2

    .line 1581
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1584
    move-result-object v2

    .line 1585
    if-nez v1, :cond_22

    .line 1587
    if-ne v2, v10, :cond_23

    .line 1589
    :cond_22
    new-instance v2, Lua2;

    .line 1591
    const/4 v13, 0x0

    .line 1592
    invoke-direct {v2, v6, v12, v13}, Lua2;-><init>(Lyo6;Landroid/content/Context;I)V

    .line 1595
    invoke-virtual {v15, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1598
    :cond_23
    check-cast v2, Lhs4;

    .line 1600
    iget-object v1, v0, Lsa2;->o:Lyo6;

    .line 1602
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1605
    move-result v3

    .line 1606
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1609
    move-result-object v6

    .line 1610
    if-nez v3, :cond_25

    .line 1612
    if-ne v6, v10, :cond_24

    .line 1614
    goto :goto_17

    .line 1615
    :cond_24
    const/4 v13, 0x0

    .line 1616
    goto :goto_18

    .line 1617
    :cond_25
    :goto_17
    new-instance v6, Lnb2;

    .line 1619
    const/4 v13, 0x0

    .line 1620
    invoke-direct {v6, v1, v13}, Lnb2;-><init>(Lyo6;I)V

    .line 1623
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1626
    :goto_18
    check-cast v6, Law5;

    .line 1628
    check-cast v6, Lhs4;

    .line 1630
    invoke-static {v2, v6, v15, v13}, Lxw1;->K(Lhs4;Lhs4;Lbp1;I)V

    .line 1633
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 1636
    move-object/from16 v11, v46

    .line 1638
    :goto_19
    move-object/from16 v1, v50

    .line 1640
    :goto_1a
    const/4 v2, 0x1

    .line 1641
    goto/16 :goto_1f

    .line 1643
    :cond_26
    if-nez v1, :cond_27

    .line 1645
    const v1, -0x2edeb6cd

    .line 1648
    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    .line 1651
    const-string v1, "Lendo a galeria\u2026"

    .line 1653
    move-object/from16 v2, v18

    .line 1655
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1658
    move-result-object v18

    .line 1659
    invoke-virtual {v15, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1662
    move-result-object v1

    .line 1663
    check-cast v1, Liva;

    .line 1665
    iget-object v1, v1, Liva;->k:Lkia;

    .line 1667
    sget-object v2, Lpj1;->a:Lzz9;

    .line 1669
    invoke-virtual {v15, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1672
    move-result-object v2

    .line 1673
    check-cast v2, Lnj1;

    .line 1675
    iget-wide v2, v2, Lnj1;->s:J

    .line 1677
    move-object/from16 v6, v17

    .line 1679
    move-object/from16 v11, v46

    .line 1681
    move-object/from16 v13, v49

    .line 1683
    invoke-virtual {v13, v11, v6}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1686
    move-result-object v19

    .line 1687
    const/16 v41, 0x0

    .line 1689
    const v42, 0x1fff8

    .line 1692
    const-wide/16 v22, 0x0

    .line 1694
    const/16 v24, 0x0

    .line 1696
    const/16 v25, 0x0

    .line 1698
    const/16 v26, 0x0

    .line 1700
    const-wide/16 v27, 0x0

    .line 1702
    const/16 v29, 0x0

    .line 1704
    const/16 v30, 0x0

    .line 1706
    const-wide/16 v31, 0x0

    .line 1708
    const/16 v33, 0x0

    .line 1710
    const/16 v34, 0x0

    .line 1712
    const/16 v35, 0x0

    .line 1714
    const/16 v36, 0x0

    .line 1716
    const/16 v37, 0x0

    .line 1718
    const/16 v40, 0x0

    .line 1720
    move-object/from16 v38, v1

    .line 1722
    move-wide/from16 v20, v2

    .line 1724
    move-object/from16 v39, v15

    .line 1726
    invoke-static/range {v18 .. v42}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1729
    const/4 v13, 0x0

    .line 1730
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 1733
    goto :goto_19

    .line 1734
    :cond_27
    move-object/from16 v6, v17

    .line 1736
    move-object/from16 v11, v46

    .line 1738
    move-object/from16 v13, v49

    .line 1740
    const v2, -0x2ed99644

    .line 1743
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 1746
    invoke-interface/range {v48 .. v48}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1749
    move-result-object v2

    .line 1750
    check-cast v2, Ljava/lang/String;

    .line 1752
    invoke-interface/range {v55 .. v55}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1755
    move-result-object v3

    .line 1756
    check-cast v3, Lme4;

    .line 1758
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1761
    move-result v14

    .line 1762
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1765
    move-result v2

    .line 1766
    or-int/2addr v2, v14

    .line 1767
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1770
    move-result v3

    .line 1771
    invoke-virtual {v15, v3}, Lvu4;->e(I)Z

    .line 1774
    move-result v3

    .line 1775
    or-int/2addr v2, v3

    .line 1776
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1779
    move-result-object v3

    .line 1780
    if-nez v2, :cond_28

    .line 1782
    if-ne v3, v10, :cond_31

    .line 1784
    :cond_28
    new-instance v3, Ljava/util/ArrayList;

    .line 1786
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1789
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1792
    move-result-object v1

    .line 1793
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1796
    move-result v2

    .line 1797
    if-eqz v2, :cond_30

    .line 1799
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1802
    move-result-object v2

    .line 1803
    move-object v14, v2

    .line 1804
    check-cast v14, Lgu4;

    .line 1806
    invoke-interface/range {v48 .. v48}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1809
    move-result-object v17

    .line 1810
    check-cast v17, Ljava/lang/String;

    .line 1812
    move-object/from16 p3, v1

    .line 1814
    if-eqz v17, :cond_29

    .line 1816
    iget-object v1, v14, Lgu4;->d:Ljava/lang/String;

    .line 1818
    invoke-interface/range {v48 .. v48}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1821
    move-result-object v17

    .line 1822
    move-object/from16 v0, v17

    .line 1824
    check-cast v0, Ljava/lang/String;

    .line 1826
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1829
    move-result v0

    .line 1830
    if-eqz v0, :cond_2e

    .line 1832
    :cond_29
    invoke-interface/range {v55 .. v55}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1835
    move-result-object v0

    .line 1836
    check-cast v0, Lme4;

    .line 1838
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1841
    move-result v0

    .line 1842
    if-eqz v0, :cond_2c

    .line 1844
    const/4 v1, 0x1

    .line 1845
    if-eq v0, v1, :cond_2b

    .line 1847
    const/4 v1, 0x2

    .line 1848
    if-ne v0, v1, :cond_2a

    .line 1850
    iget-boolean v0, v14, Lgu4;->b:Z

    .line 1852
    goto :goto_1c

    .line 1853
    :cond_2a
    invoke-static {}, Lqj2;->e()V

    .line 1856
    return-object v52

    .line 1857
    :cond_2b
    iget-boolean v0, v14, Lgu4;->b:Z

    .line 1859
    if-nez v0, :cond_2d

    .line 1861
    :cond_2c
    const/4 v0, 0x1

    .line 1862
    goto :goto_1c

    .line 1863
    :cond_2d
    const/4 v0, 0x0

    .line 1864
    :goto_1c
    if-eqz v0, :cond_2e

    .line 1866
    const/4 v0, 0x1

    .line 1867
    goto :goto_1d

    .line 1868
    :cond_2e
    const/4 v0, 0x0

    .line 1869
    :goto_1d
    if-eqz v0, :cond_2f

    .line 1871
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1874
    :cond_2f
    move-object/from16 v0, p0

    .line 1876
    move-object/from16 v1, p3

    .line 1878
    goto :goto_1b

    .line 1879
    :cond_30
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1882
    :cond_31
    check-cast v3, Ljava/util/List;

    .line 1884
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1887
    move-result v0

    .line 1888
    if-eqz v0, :cond_32

    .line 1890
    const v0, -0x2ed210e0

    .line 1893
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 1896
    const-string v0, "Nenhuma foto ou v\u00eddeo aqui."

    .line 1898
    sget-object v1, Lxra;->a:Lxra;

    .line 1900
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1903
    move-result-object v18

    .line 1904
    sget-object v0, Lkva;->a:Lzz9;

    .line 1906
    invoke-virtual {v15, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1909
    move-result-object v0

    .line 1910
    check-cast v0, Liva;

    .line 1912
    iget-object v0, v0, Liva;->k:Lkia;

    .line 1914
    sget-object v1, Lpj1;->a:Lzz9;

    .line 1916
    invoke-virtual {v15, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1919
    move-result-object v1

    .line 1920
    check-cast v1, Lnj1;

    .line 1922
    iget-wide v1, v1, Lnj1;->s:J

    .line 1924
    invoke-virtual {v13, v11, v6}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1927
    move-result-object v19

    .line 1928
    const/16 v41, 0x0

    .line 1930
    const v42, 0x1fff8

    .line 1933
    const-wide/16 v22, 0x0

    .line 1935
    const/16 v24, 0x0

    .line 1937
    const/16 v25, 0x0

    .line 1939
    const/16 v26, 0x0

    .line 1941
    const-wide/16 v27, 0x0

    .line 1943
    const/16 v29, 0x0

    .line 1945
    const/16 v30, 0x0

    .line 1947
    const-wide/16 v31, 0x0

    .line 1949
    const/16 v33, 0x0

    .line 1951
    const/16 v34, 0x0

    .line 1953
    const/16 v35, 0x0

    .line 1955
    const/16 v36, 0x0

    .line 1957
    const/16 v37, 0x0

    .line 1959
    const/16 v40, 0x0

    .line 1961
    move-object/from16 v38, v0

    .line 1963
    move-wide/from16 v20, v1

    .line 1965
    move-object/from16 v39, v15

    .line 1967
    invoke-static/range {v18 .. v42}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1970
    const/4 v13, 0x0

    .line 1971
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 1974
    move-object/from16 v1, v50

    .line 1976
    goto/16 :goto_1e

    .line 1978
    :cond_32
    const v0, -0x2ecc340a

    .line 1981
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 1984
    new-instance v0, Lw25;

    .line 1986
    const/4 v1, 0x3

    .line 1987
    invoke-direct {v0, v1}, Lw25;-><init>(I)V

    .line 1990
    new-instance v1, Leq7;

    .line 1992
    const/high16 v13, 0x41000000    # 8.0f

    .line 1994
    invoke-direct {v1, v13, v13, v13, v13}, Leq7;-><init>(FFFF)V

    .line 1997
    new-instance v2, Lo90;

    .line 1999
    new-instance v6, Lo8;

    .line 2001
    const/4 v13, 0x2

    .line 2002
    invoke-direct {v6, v13}, Lo8;-><init>(I)V

    .line 2005
    const/high16 v14, 0x40000000    # 2.0f

    .line 2007
    const/4 v13, 0x1

    .line 2008
    invoke-direct {v2, v14, v13, v6}, Lo90;-><init>(FZLp90;)V

    .line 2011
    new-instance v6, Lo90;

    .line 2013
    move-object/from16 v18, v0

    .line 2015
    new-instance v0, Lo8;

    .line 2017
    move-object/from16 v21, v1

    .line 2019
    const/4 v1, 0x2

    .line 2020
    invoke-direct {v0, v1}, Lo8;-><init>(I)V

    .line 2023
    invoke-direct {v6, v14, v13, v0}, Lo90;-><init>(FZLp90;)V

    .line 2026
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2028
    invoke-static {v11, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 2031
    move-result-object v19

    .line 2032
    invoke-virtual {v15, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2035
    move-result v0

    .line 2036
    move-object/from16 v1, v50

    .line 2038
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2041
    move-result v13

    .line 2042
    or-int/2addr v0, v13

    .line 2043
    invoke-virtual {v15, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2046
    move-result v13

    .line 2047
    or-int/2addr v0, v13

    .line 2048
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2051
    move-result-object v13

    .line 2052
    if-nez v0, :cond_33

    .line 2054
    if-ne v13, v10, :cond_34

    .line 2056
    :cond_33
    new-instance v13, Lv0;

    .line 2058
    const/16 v0, 0x1d

    .line 2060
    invoke-direct {v13, v3, v1, v12, v0}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2063
    invoke-virtual {v15, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2066
    :cond_34
    move-object/from16 v27, v13

    .line 2068
    check-cast v27, Lss4;

    .line 2070
    const v29, 0x1b0c30

    .line 2073
    const/16 v30, 0x394

    .line 2075
    const/16 v20, 0x0

    .line 2077
    const/16 v24, 0x0

    .line 2079
    const/16 v25, 0x0

    .line 2081
    const/16 v26, 0x0

    .line 2083
    move-object/from16 v23, v2

    .line 2085
    move-object/from16 v22, v6

    .line 2087
    move-object/from16 v28, v15

    .line 2089
    invoke-static/range {v18 .. v30}, Lls1;->l(Lx25;Lvz6;Lq26;Leq7;Lq90;Lm90;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 2092
    const/4 v13, 0x0

    .line 2093
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 2096
    :goto_1e
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 2099
    goto/16 :goto_1a

    .line 2101
    :goto_1f
    invoke-virtual {v15, v2}, Lvu4;->r(Z)V

    .line 2104
    sget-object v0, Lpj1;->a:Lzz9;

    .line 2106
    invoke-virtual {v15, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2109
    move-result-object v2

    .line 2110
    check-cast v2, Lnj1;

    .line 2112
    iget-wide v2, v2, Lnj1;->B:J

    .line 2114
    const/16 v23, 0x0

    .line 2116
    const/16 v24, 0x3

    .line 2118
    const/16 v18, 0x0

    .line 2120
    const/16 v19, 0x0

    .line 2122
    move-wide/from16 v20, v2

    .line 2124
    move-object/from16 v22, v15

    .line 2126
    invoke-static/range {v18 .. v24}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 2129
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2131
    invoke-static {v11, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2134
    move-result-object v2

    .line 2135
    const/high16 v3, 0x42980000    # 76.0f

    .line 2137
    invoke-static {v2, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2140
    move-result-object v2

    .line 2141
    const/high16 v3, 0x41800000    # 16.0f

    .line 2143
    const/4 v6, 0x0

    .line 2144
    const/4 v13, 0x2

    .line 2145
    invoke-static {v2, v3, v6, v13}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 2148
    move-result-object v2

    .line 2149
    move-object/from16 v3, p1

    .line 2151
    move-object/from16 v13, v58

    .line 2153
    const/16 v6, 0x30

    .line 2155
    invoke-static {v13, v3, v15, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2158
    move-result-object v3

    .line 2159
    iget-wide v13, v15, Lvu4;->T:J

    .line 2161
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2164
    move-result v6

    .line 2165
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 2168
    move-result-object v13

    .line 2169
    invoke-static {v15, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2172
    move-result-object v2

    .line 2173
    sget-object v14, Lto1;->d:Lse;

    .line 2175
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2178
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 2181
    iget-boolean v14, v15, Lvu4;->S:Z

    .line 2183
    if-eqz v14, :cond_35

    .line 2185
    invoke-virtual {v15, v5}, Lvu4;->l(Lhs4;)V

    .line 2188
    goto :goto_20

    .line 2189
    :cond_35
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 2192
    :goto_20
    invoke-static {v15, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2195
    invoke-static {v15, v7, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2198
    invoke-static {v6, v15, v9, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2201
    invoke-static {v15, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2204
    invoke-interface/range {v43 .. v43}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2207
    move-result-object v2

    .line 2208
    check-cast v2, Ljava/util/List;

    .line 2210
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2213
    move-result v2

    .line 2214
    if-nez v2, :cond_37

    .line 2216
    const v2, 0x317b6c57

    .line 2219
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 2222
    invoke-static {}, Lpx1;->M()Lkd5;

    .line 2225
    move-result-object v2

    .line 2226
    const-string v3, "Rascunhos"

    .line 2228
    sget-object v4, Lxra;->a:Lxra;

    .line 2230
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2233
    move-result-object v3

    .line 2234
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2237
    move-result-object v4

    .line 2238
    if-ne v4, v10, :cond_36

    .line 2240
    new-instance v4, Lqk1;

    .line 2242
    const/16 v5, 0x1a

    .line 2244
    move-object/from16 v6, v44

    .line 2246
    invoke-direct {v4, v5, v6}, Lqk1;-><init>(ILy67;)V

    .line 2249
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2252
    :cond_36
    check-cast v4, Lhs4;

    .line 2254
    const/16 v5, 0x180

    .line 2256
    invoke-static {v5, v15, v4, v2, v3}, Lxw1;->d(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 2259
    const/high16 v2, 0x41200000    # 10.0f

    .line 2261
    invoke-static {v11, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 2264
    move-result-object v2

    .line 2265
    invoke-static {v15, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 2268
    const/4 v13, 0x0

    .line 2269
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 2272
    goto :goto_21

    .line 2273
    :cond_37
    const/4 v13, 0x0

    .line 2274
    const v2, 0x317dcc79

    .line 2277
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 2280
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 2283
    :goto_21
    invoke-static {}, LNextGentXSargent/dex2;->U()Lkd5;

    .line 2286
    move-result-object v2

    .line 2287
    sget-object v3, Lxra;->a:Lxra;

    .line 2289
    const-string v4, "C\u00e2mera"

    .line 2291
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2294
    move-result-object v4

    .line 2295
    invoke-virtual {v15, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2298
    move-result v5

    .line 2299
    move-object/from16 v6, p0

    .line 2301
    iget-object v6, v6, Lsa2;->p:Lyo6;

    .line 2303
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2306
    move-result v7

    .line 2307
    or-int/2addr v5, v7

    .line 2308
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2311
    move-result-object v7

    .line 2312
    if-nez v5, :cond_38

    .line 2314
    if-ne v7, v10, :cond_39

    .line 2316
    :cond_38
    new-instance v7, Lyy0;

    .line 2318
    move-object/from16 v5, v45

    .line 2320
    invoke-direct {v7, v12, v5, v6}, Lyy0;-><init>(Landroid/content/Context;Ly67;Lyo6;)V

    .line 2323
    invoke-virtual {v15, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2326
    :cond_39
    check-cast v7, Law5;

    .line 2328
    check-cast v7, Lhs4;

    .line 2330
    const/4 v13, 0x0

    .line 2331
    invoke-static {v13, v15, v7, v2, v4}, Lxw1;->d(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 2334
    const/high16 v2, 0x41400000    # 12.0f

    .line 2336
    invoke-static {v11, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 2339
    move-result-object v2

    .line 2340
    invoke-static {v15, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 2343
    invoke-virtual {v1}, Lvh4;->c()Ljava/util/List;

    .line 2346
    move-result-object v2

    .line 2347
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 2350
    move-result v2

    .line 2351
    if-eqz v2, :cond_3a

    .line 2353
    const v1, 0x3180bc1a

    .line 2356
    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    .line 2359
    const-string v1, "Voc\u00ea pode selecionar v\u00eddeos e fotos"

    .line 2361
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2364
    move-result-object v18

    .line 2365
    sget-object v1, Lkva;->a:Lzz9;

    .line 2367
    invoke-virtual {v15, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2370
    move-result-object v1

    .line 2371
    check-cast v1, Liva;

    .line 2373
    iget-object v1, v1, Liva;->k:Lkia;

    .line 2375
    invoke-virtual {v15, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2378
    move-result-object v0

    .line 2379
    check-cast v0, Lnj1;

    .line 2381
    iget-wide v2, v0, Lnj1;->s:J

    .line 2383
    const/16 v41, 0x0

    .line 2385
    const v42, 0x1fffa

    .line 2388
    const/16 v19, 0x0

    .line 2390
    const-wide/16 v22, 0x0

    .line 2392
    const/16 v24, 0x0

    .line 2394
    const/16 v25, 0x0

    .line 2396
    const/16 v26, 0x0

    .line 2398
    const-wide/16 v27, 0x0

    .line 2400
    const/16 v29, 0x0

    .line 2402
    const/16 v30, 0x0

    .line 2404
    const-wide/16 v31, 0x0

    .line 2406
    const/16 v33, 0x0

    .line 2408
    const/16 v34, 0x0

    .line 2410
    const/16 v35, 0x0

    .line 2412
    const/16 v36, 0x0

    .line 2414
    const/16 v37, 0x0

    .line 2416
    const/16 v40, 0x0

    .line 2418
    move-object/from16 v38, v1

    .line 2420
    move-wide/from16 v20, v2

    .line 2422
    move-object/from16 v39, v15

    .line 2424
    invoke-static/range {v18 .. v42}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2427
    const/4 v13, 0x0

    .line 2428
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 2431
    :goto_22
    const/4 v1, 0x1

    .line 2432
    goto :goto_23

    .line 2433
    :cond_3a
    const v0, 0x3184be40

    .line 2436
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 2439
    new-instance v0, Lo90;

    .line 2441
    new-instance v2, Lo8;

    .line 2443
    const/4 v13, 0x2

    .line 2444
    invoke-direct {v2, v13}, Lo8;-><init>(I)V

    .line 2447
    const/4 v6, 0x1

    .line 2448
    const/high16 v13, 0x41000000    # 8.0f

    .line 2450
    invoke-direct {v0, v13, v6, v2}, Lo90;-><init>(FZLp90;)V

    .line 2453
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2456
    move-result v2

    .line 2457
    invoke-virtual {v15, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2460
    move-result v3

    .line 2461
    or-int/2addr v2, v3

    .line 2462
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2465
    move-result-object v3

    .line 2466
    if-nez v2, :cond_3b

    .line 2468
    if-ne v3, v10, :cond_3c

    .line 2470
    :cond_3b
    new-instance v3, Lty0;

    .line 2472
    const/16 v2, 0xe

    .line 2474
    invoke-direct {v3, v2, v1, v12}, Lty0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2477
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2480
    :cond_3c
    move-object/from16 v26, v3

    .line 2482
    check-cast v26, Lss4;

    .line 2484
    const/16 v28, 0x6000

    .line 2486
    const/16 v29, 0x1ef

    .line 2488
    const/16 v18, 0x0

    .line 2490
    const/16 v19, 0x0

    .line 2492
    const/16 v20, 0x0

    .line 2494
    const/16 v22, 0x0

    .line 2496
    const/16 v23, 0x0

    .line 2498
    const/16 v24, 0x0

    .line 2500
    const/16 v25, 0x0

    .line 2502
    move-object/from16 v21, v0

    .line 2504
    move-object/from16 v27, v15

    .line 2506
    invoke-static/range {v18 .. v29}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 2509
    const/4 v13, 0x0

    .line 2510
    invoke-virtual {v15, v13}, Lvu4;->r(Z)V

    .line 2513
    goto :goto_22

    .line 2514
    :goto_23
    invoke-virtual {v15, v1}, Lvu4;->r(Z)V

    .line 2517
    goto :goto_24

    .line 2518
    :cond_3d
    move-object v15, v9

    .line 2519
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 2522
    :goto_24
    sget-object v0, Laxa;->a:Laxa;

    .line 2524
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lsa2;->f:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    sget-object v1, Lse;->P:Leo1;

    .line 10
    sget-object v2, Lse;->S:Leo1;

    .line 12
    sget-object v3, Lse;->Q:Leo1;

    .line 14
    sget-object v4, Lse;->R:Leo1;

    .line 16
    iget-object v5, v0, Lsa2;->q:Ljava/lang/Object;

    .line 18
    move-object v6, v5

    .line 19
    check-cast v6, LNextGentXSargent/dex13;

    .line 21
    iget-object v5, v6, LNextGentXSargent/dex13;->ma:Ll38;

    .line 23
    iget-object v7, v0, Lsa2;->r:Ljava/lang/Object;

    .line 25
    move-object v12, v7

    .line 26
    check-cast v12, Lv69;

    .line 28
    iget-object v7, v0, Lsa2;->s:Ljava/lang/Object;

    .line 30
    move-object v13, v7

    .line 31
    check-cast v13, Ljx2;

    .line 33
    iget-object v7, v0, Lsa2;->t:Ljava/lang/Object;

    .line 35
    move-object/from16 v17, v7

    .line 37
    check-cast v17, Lyo6;

    .line 39
    iget-object v7, v0, Lsa2;->u:Ljava/lang/Object;

    .line 41
    move-object/from16 v18, v7

    .line 43
    check-cast v18, Lyo6;

    .line 45
    move-object/from16 v14, p1

    .line 47
    check-cast v14, Lky0;

    .line 49
    move-object/from16 v7, p2

    .line 51
    check-cast v7, Lbp1;

    .line 53
    move-object/from16 v8, p3

    .line 55
    check-cast v8, Ljava/lang/Integer;

    .line 57
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result v8

    .line 61
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    and-int/lit8 v9, v8, 0x6

    .line 66
    if-nez v9, :cond_1

    .line 68
    move-object v9, v7

    .line 69
    check-cast v9, Lvu4;

    .line 71
    invoke-virtual {v9, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_0

    .line 77
    const/4 v9, 0x4

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v9, 0x2

    .line 80
    :goto_0
    or-int/2addr v8, v9

    .line 81
    :cond_1
    move/from16 v16, v8

    .line 83
    and-int/lit8 v8, v16, 0x13

    .line 85
    const/16 v9, 0x12

    .line 87
    const/4 v10, 0x0

    .line 88
    if-eq v8, v9, :cond_2

    .line 90
    const/4 v8, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move v8, v10

    .line 93
    :goto_1
    and-int/lit8 v9, v16, 0x1

    .line 95
    check-cast v7, Lvu4;

    .line 97
    invoke-virtual {v7, v9, v8}, Lvu4;->W(IZ)Z

    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_6c

    .line 103
    invoke-virtual {v14}, Lky0;->b()F

    .line 106
    move-result v8

    .line 107
    invoke-virtual {v14}, Lky0;->c()F

    .line 110
    move-result v9

    .line 111
    invoke-static {v8, v9}, Lgp2;->b(FF)I

    .line 114
    move-result v8

    .line 115
    if-ltz v8, :cond_3

    .line 117
    const/16 v19, 0x1

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move/from16 v19, v10

    .line 122
    :goto_2
    invoke-virtual {v6}, LNextGentXSargent/dex13;->X7()Lpb7;

    .line 125
    move-result-object v8

    .line 126
    move v9, v10

    .line 127
    if-eqz v8, :cond_4

    .line 129
    sget-object v20, Llm8;->a:Lkm8;

    .line 131
    invoke-virtual {v6}, LNextGentXSargent/dex13;->D9()Lkm8;

    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v14}, Lky0;->c()F

    .line 138
    move-result v10

    .line 139
    invoke-virtual {v14}, Lky0;->b()F

    .line 142
    move-result v11

    .line 143
    invoke-static {v9, v10, v11}, Llm8;->a(Lkm8;FF)Z

    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_4

    .line 149
    move-object/from16 v21, v8

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    const/16 v21, 0x0

    .line 154
    :goto_3
    if-nez v21, :cond_6

    .line 156
    invoke-virtual {v6}, LNextGentXSargent/dex13;->D9()Lkm8;

    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v8}, Lkm8;->a()Lpb7;

    .line 163
    move-result-object v8

    .line 164
    if-nez v8, :cond_5

    .line 166
    goto :goto_4

    .line 167
    :cond_5
    sget-object v8, Llm8;->a:Lkm8;

    .line 169
    invoke-virtual {v6, v8}, LNextGentXSargent/dex13;->Z4(Lkm8;)Ldn1;

    .line 172
    move-result-object v8

    .line 173
    goto :goto_5

    .line 174
    :cond_6
    :goto_4
    invoke-virtual {v6}, LNextGentXSargent/dex13;->D9()Lkm8;

    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v6, v8}, LNextGentXSargent/dex13;->Z4(Lkm8;)Ldn1;

    .line 181
    move-result-object v8

    .line 182
    :goto_5
    invoke-virtual {v7, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 185
    move-result v9

    .line 186
    invoke-virtual {v7, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 189
    move-result v10

    .line 190
    or-int/2addr v9, v10

    .line 191
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 194
    move-result-object v10

    .line 195
    sget-object v11, Lzo1;->a:Ln90;

    .line 197
    if-nez v9, :cond_7

    .line 199
    if-ne v10, v11, :cond_8

    .line 201
    :cond_7
    new-instance v10, Lds0;

    .line 203
    const/16 v9, 0x14

    .line 205
    invoke-direct {v10, v9, v6, v8}, Lds0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 208
    invoke-virtual {v7, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 211
    :cond_8
    check-cast v10, Lhs4;

    .line 213
    invoke-static {v10, v7}, LNextGentXSargent/dex3;->A(Lhs4;Lbp1;)V

    .line 216
    if-nez v21, :cond_a

    .line 218
    invoke-virtual {v6}, LNextGentXSargent/dex13;->D9()Lkm8;

    .line 221
    move-result-object v8

    .line 222
    invoke-virtual {v8}, Lkm8;->a()Lpb7;

    .line 225
    move-result-object v8

    .line 226
    if-nez v8, :cond_9

    .line 228
    goto :goto_6

    .line 229
    :cond_9
    sget-object v8, Lv4b;->f:Lv4b;

    .line 231
    goto :goto_7

    .line 232
    :cond_a
    :goto_6
    invoke-virtual {v6}, LNextGentXSargent/dex13;->D9()Lkm8;

    .line 235
    move-result-object v8

    .line 236
    iget-object v8, v8, Lkm8;->i:Lv4b;

    .line 238
    :goto_7
    invoke-virtual {v7, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 241
    move-result v9

    .line 242
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 245
    move-result v10

    .line 246
    invoke-virtual {v7, v10}, Lvu4;->e(I)Z

    .line 249
    move-result v10

    .line 250
    or-int/2addr v9, v10

    .line 251
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 254
    move-result-object v10

    .line 255
    const/16 v15, 0x17

    .line 257
    if-nez v9, :cond_b

    .line 259
    if-ne v10, v11, :cond_c

    .line 261
    :cond_b
    new-instance v10, Lds0;

    .line 263
    invoke-direct {v10, v15, v6, v8}, Lds0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 266
    invoke-virtual {v7, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 269
    :cond_c
    check-cast v10, Lhs4;

    .line 271
    invoke-static {v10, v7}, LNextGentXSargent/dex3;->A(Lhs4;Lbp1;)V

    .line 274
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 277
    move-result-object v9

    .line 278
    if-ne v9, v11, :cond_d

    .line 280
    invoke-static {v8}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 283
    move-result-object v9

    .line 284
    invoke-virtual {v7, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 287
    :cond_d
    move-object/from16 v24, v9

    .line 289
    check-cast v24, Ly67;

    .line 291
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 294
    move-result v9

    .line 295
    invoke-virtual {v7, v9}, Lvu4;->e(I)Z

    .line 298
    move-result v9

    .line 299
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 302
    move-result-object v10

    .line 303
    iget-object v15, v0, Lsa2;->j:Ly67;

    .line 305
    move-object/from16 v44, v5

    .line 307
    iget-object v5, v0, Lsa2;->k:Ly67;

    .line 309
    if-nez v9, :cond_f

    .line 311
    if-ne v10, v11, :cond_e

    .line 313
    goto :goto_8

    .line 314
    :cond_e
    move-object/from16 v25, v15

    .line 316
    move-object v15, v5

    .line 317
    move-object v5, v8

    .line 318
    goto :goto_9

    .line 319
    :cond_f
    :goto_8
    new-instance v22, Lsj;

    .line 321
    const/16 v27, 0x0

    .line 323
    const/16 v28, 0x8

    .line 325
    move-object/from16 v26, v5

    .line 327
    move-object/from16 v23, v8

    .line 329
    move-object/from16 v25, v15

    .line 331
    invoke-direct/range {v22 .. v28}, Lsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 334
    move-object/from16 v10, v22

    .line 336
    move-object/from16 v5, v23

    .line 338
    move-object/from16 v15, v26

    .line 340
    invoke-virtual {v7, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 343
    :goto_9
    check-cast v10, Lws4;

    .line 345
    invoke-static {v7, v10, v5}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 348
    iget-object v8, v12, Lv69;->b:Lpw9;

    .line 350
    invoke-virtual {v8}, Lpw9;->isEmpty()Z

    .line 353
    move-result v8

    .line 354
    iget-object v10, v0, Lsa2;->i:Ly67;

    .line 356
    if-eqz v21, :cond_11

    .line 358
    new-instance v8, Lgp2;

    .line 360
    const/high16 v9, 0x43d20000    # 420.0f

    .line 362
    invoke-direct {v8, v9}, Lgp2;-><init>(F)V

    .line 365
    invoke-virtual {v14}, Lky0;->c()F

    .line 368
    move-result v9

    .line 369
    move-object/from16 v23, v10

    .line 371
    new-instance v10, Lgp2;

    .line 373
    invoke-direct {v10, v9}, Lgp2;-><init>(F)V

    .line 376
    invoke-virtual {v8, v10}, Lgp2;->compareTo(Ljava/lang/Object;)I

    .line 379
    move-result v9

    .line 380
    if-gtz v9, :cond_10

    .line 382
    goto :goto_a

    .line 383
    :cond_10
    move-object v8, v10

    .line 384
    :goto_a
    move-object/from16 v45, v1

    .line 386
    :goto_b
    move-object v1, v8

    .line 387
    goto/16 :goto_f

    .line 389
    :cond_11
    move-object/from16 v23, v10

    .line 391
    if-eqz v19, :cond_12

    .line 393
    move-object/from16 v45, v1

    .line 395
    const/4 v1, 0x0

    .line 396
    goto :goto_f

    .line 397
    :cond_12
    invoke-virtual {v14}, Lky0;->c()F

    .line 400
    move-result v9

    .line 401
    invoke-interface/range {v23 .. v23}, Lkz9;->getValue()Ljava/lang/Object;

    .line 404
    move-result-object v10

    .line 405
    check-cast v10, Ljava/lang/Number;

    .line 407
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 410
    move-result v10

    .line 411
    invoke-virtual {v14}, Lky0;->c()F

    .line 414
    move-result v24

    .line 415
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 418
    move-result-object v10

    .line 419
    move/from16 v26, v8

    .line 421
    const/4 v8, 0x0

    .line 422
    cmpg-float v27, v24, v8

    .line 424
    if-gtz v27, :cond_13

    .line 426
    move/from16 v27, v9

    .line 428
    new-instance v9, Lye1;

    .line 430
    move-object/from16 v45, v1

    .line 432
    const/high16 v1, 0x3f800000    # 1.0f

    .line 434
    invoke-direct {v9, v8, v1}, Lye1;-><init>(FF)V

    .line 437
    goto :goto_e

    .line 438
    :cond_13
    move-object/from16 v45, v1

    .line 440
    move/from16 v27, v9

    .line 442
    const/high16 v1, 0x3f800000    # 1.0f

    .line 444
    if-nez v26, :cond_14

    .line 446
    const/high16 v8, 0x43960000    # 300.0f

    .line 448
    goto :goto_c

    .line 449
    :cond_14
    const/high16 v8, 0x43480000    # 200.0f

    .line 451
    :goto_c
    div-float v9, v8, v24

    .line 453
    const/high16 v22, 0x43700000    # 240.0f

    .line 455
    sub-float v22, v24, v22

    .line 457
    cmpg-float v26, v22, v8

    .line 459
    if-gez v26, :cond_15

    .line 461
    goto :goto_d

    .line 462
    :cond_15
    move/from16 v8, v22

    .line 464
    :goto_d
    div-float v8, v8, v24

    .line 466
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 469
    move-result v8

    .line 470
    new-instance v1, Lye1;

    .line 472
    invoke-direct {v1, v9, v8}, Lye1;-><init>(FF)V

    .line 475
    move-object v9, v1

    .line 476
    :goto_e
    invoke-static {v10, v9}, Ldm8;->L(Ljava/lang/Comparable;Lze1;)Ljava/lang/Comparable;

    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Ljava/lang/Number;

    .line 482
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 485
    move-result v1

    .line 486
    mul-float v1, v1, v27

    .line 488
    new-instance v8, Lgp2;

    .line 490
    invoke-direct {v8, v1}, Lgp2;-><init>(F)V

    .line 493
    goto :goto_b

    .line 494
    :goto_f
    if-eqz v21, :cond_16

    .line 496
    sget-object v8, Lvb0;->a:Ljava/util/Set;

    .line 498
    invoke-static/range {v21 .. v21}, Lvb0;->g(Lpb7;)Ljava/util/List;

    .line 501
    move-result-object v8

    .line 502
    sget-object v9, Ltv7;->s:Ltv7;

    .line 504
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 507
    move-result v8

    .line 508
    if-eqz v8, :cond_16

    .line 510
    const/4 v8, 0x1

    .line 511
    goto :goto_10

    .line 512
    :cond_16
    const/4 v8, 0x0

    .line 513
    :goto_10
    invoke-interface/range {v25 .. v25}, Lkz9;->getValue()Ljava/lang/Object;

    .line 516
    move-result-object v9

    .line 517
    check-cast v9, Ljx2;

    .line 519
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 522
    move-result-object v10

    .line 523
    invoke-virtual {v7, v8}, Lvu4;->h(Z)Z

    .line 526
    move-result v24

    .line 527
    invoke-virtual {v7, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 530
    move-result v26

    .line 531
    or-int v24, v24, v26

    .line 533
    move-object/from16 v26, v6

    .line 535
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 538
    move-result-object v6

    .line 539
    if-nez v24, :cond_18

    .line 541
    if-ne v6, v11, :cond_17

    .line 543
    goto :goto_11

    .line 544
    :cond_17
    move-object/from16 v46, v2

    .line 546
    move-object/from16 v47, v3

    .line 548
    move-object/from16 v48, v4

    .line 550
    move-object v2, v7

    .line 551
    move/from16 v20, v8

    .line 553
    move-object v3, v9

    .line 554
    move-object v4, v10

    .line 555
    move-object/from16 v49, v23

    .line 557
    move-object/from16 v8, v25

    .line 559
    move-object/from16 v7, v26

    .line 561
    const/4 v10, 0x0

    .line 562
    move-object/from16 v25, v5

    .line 564
    move-object v5, v11

    .line 565
    goto :goto_12

    .line 566
    :cond_18
    :goto_11
    new-instance v6, Llm0;

    .line 568
    move-object/from16 v24, v11

    .line 570
    const/4 v11, 0x3

    .line 571
    move-object/from16 v46, v2

    .line 573
    move-object/from16 v47, v3

    .line 575
    move-object/from16 v48, v4

    .line 577
    move-object v2, v7

    .line 578
    move v7, v8

    .line 579
    move-object v3, v9

    .line 580
    move-object v4, v10

    .line 581
    move-object/from16 v49, v23

    .line 583
    move-object/from16 v9, v25

    .line 585
    move-object/from16 v8, v26

    .line 587
    const/4 v10, 0x0

    .line 588
    move-object/from16 v25, v5

    .line 590
    move-object/from16 v5, v24

    .line 592
    invoke-direct/range {v6 .. v11}, Llm0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 595
    move/from16 v20, v7

    .line 597
    move-object v7, v8

    .line 598
    move-object v8, v9

    .line 599
    invoke-virtual {v2, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 602
    :goto_12
    check-cast v6, Lws4;

    .line 604
    invoke-static {v3, v4, v6, v2}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 607
    if-eqz v13, :cond_19

    .line 609
    if-eqz v20, :cond_1a

    .line 611
    sget-object v3, Ljx2;->s:Ljx2;

    .line 613
    if-ne v13, v3, :cond_1a

    .line 615
    :cond_19
    move-object v3, v10

    .line 616
    goto :goto_13

    .line 617
    :cond_1a
    move-object v3, v13

    .line 618
    :goto_13
    if-eqz v3, :cond_1b

    .line 620
    invoke-virtual {v7}, LNextGentXSargent/dex13;->O8()Z

    .line 623
    move-result v4

    .line 624
    if-nez v4, :cond_1b

    .line 626
    const/4 v4, 0x1

    .line 627
    goto :goto_14

    .line 628
    :cond_1b
    const/4 v4, 0x0

    .line 629
    :goto_14
    invoke-virtual {v2, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 632
    move-result v6

    .line 633
    invoke-virtual {v2, v4}, Lvu4;->h(Z)Z

    .line 636
    move-result v9

    .line 637
    or-int/2addr v6, v9

    .line 638
    if-nez v3, :cond_1c

    .line 640
    const/4 v9, -0x1

    .line 641
    goto :goto_15

    .line 642
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 645
    move-result v9

    .line 646
    :goto_15
    invoke-virtual {v2, v9}, Lvu4;->e(I)Z

    .line 649
    move-result v9

    .line 650
    or-int/2addr v6, v9

    .line 651
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 654
    move-result-object v9

    .line 655
    if-nez v6, :cond_1d

    .line 657
    if-ne v9, v5, :cond_1e

    .line 659
    :cond_1d
    new-instance v9, Leq0;

    .line 661
    const/4 v6, 0x4

    .line 662
    invoke-direct {v9, v7, v4, v3, v6}, Leq0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 665
    invoke-virtual {v2, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 668
    :cond_1e
    check-cast v9, Lhs4;

    .line 670
    invoke-static {v9, v2}, LNextGentXSargent/dex3;->A(Lhs4;Lbp1;)V

    .line 673
    invoke-virtual {v2, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 676
    move-result v4

    .line 677
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 680
    move-result-object v6

    .line 681
    if-nez v4, :cond_1f

    .line 683
    if-ne v6, v5, :cond_20

    .line 685
    :cond_1f
    new-instance v4, Liz;

    .line 687
    const/4 v6, 0x1

    .line 688
    invoke-direct {v4, v6, v7}, Liz;-><init>(ILNextGentXSargent/dex13;)V

    .line 691
    new-instance v9, Lfn1;

    .line 693
    const v11, 0x704db0d6

    .line 696
    invoke-direct {v9, v11, v6, v4}, Lfn1;-><init>(IZLet4;)V

    .line 699
    new-instance v4, Ly37;

    .line 701
    invoke-direct {v4, v9}, Ly37;-><init>(Lfn1;)V

    .line 704
    new-instance v9, Lll;

    .line 706
    const/16 v11, 0xc

    .line 708
    invoke-direct {v9, v4, v11}, Lll;-><init>(Ljava/lang/Object;I)V

    .line 711
    new-instance v4, Lfn1;

    .line 713
    const v11, 0x3d8e5091

    .line 716
    invoke-direct {v4, v11, v6, v9}, Lfn1;-><init>(IZLet4;)V

    .line 719
    invoke-virtual {v2, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 722
    move-object v6, v4

    .line 723
    :cond_20
    check-cast v6, Lxs4;

    .line 725
    sget-object v4, Lvp1;->e:Lzz9;

    .line 727
    invoke-virtual {v2, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 730
    move-result-object v4

    .line 731
    check-cast v4, Lne1;

    .line 733
    invoke-virtual {v2, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 736
    move-result v9

    .line 737
    const/16 v11, 0xe

    .line 739
    and-int/lit8 v10, v16, 0xe

    .line 741
    const/4 v11, 0x4

    .line 742
    if-ne v10, v11, :cond_21

    .line 744
    const/16 v22, 0x1

    .line 746
    goto :goto_16

    .line 747
    :cond_21
    const/16 v22, 0x0

    .line 749
    :goto_16
    or-int v9, v9, v22

    .line 751
    invoke-virtual {v2, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 754
    move-result v22

    .line 755
    or-int v9, v9, v22

    .line 757
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 760
    move-result-object v11

    .line 761
    if-nez v9, :cond_22

    .line 763
    if-ne v11, v5, :cond_23

    .line 765
    :cond_22
    new-instance v11, Lfb2;

    .line 767
    invoke-direct {v11, v7, v14, v4, v8}, Lfb2;-><init>(LNextGentXSargent/dex13;Lky0;Lne1;Ly67;)V

    .line 770
    invoke-virtual {v2, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 773
    :cond_23
    check-cast v11, Lss4;

    .line 775
    iget-object v9, v0, Lsa2;->l:Ly67;

    .line 777
    iget-object v4, v0, Lsa2;->m:Ly67;

    .line 779
    if-eqz v21, :cond_27

    .line 781
    const v10, -0x63dc2e00

    .line 784
    invoke-virtual {v2, v10}, Lvu4;->f0(I)V

    .line 787
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 790
    move-result-object v10

    .line 791
    if-ne v10, v5, :cond_24

    .line 793
    new-instance v10, Ldv2;

    .line 795
    const/16 v12, 0xf

    .line 797
    invoke-direct {v10, v12, v15}, Ldv2;-><init>(ILy67;)V

    .line 800
    invoke-virtual {v2, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 803
    :cond_24
    check-cast v10, Lhs4;

    .line 805
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 808
    move-result-object v12

    .line 809
    if-ne v12, v5, :cond_25

    .line 811
    new-instance v12, Ldv2;

    .line 813
    const/16 v14, 0x10

    .line 815
    invoke-direct {v12, v14, v9}, Ldv2;-><init>(ILy67;)V

    .line 818
    invoke-virtual {v2, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 821
    :cond_25
    check-cast v12, Lhs4;

    .line 823
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 826
    move-result-object v9

    .line 827
    if-ne v9, v5, :cond_26

    .line 829
    new-instance v9, Ldv2;

    .line 831
    const/16 v14, 0x11

    .line 833
    invoke-direct {v9, v14, v4}, Ldv2;-><init>(ILy67;)V

    .line 836
    invoke-virtual {v2, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 839
    :cond_26
    check-cast v9, Lhs4;

    .line 841
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 843
    move-object/from16 v26, v15

    .line 845
    const v15, 0xdb0008

    .line 848
    move-object v4, v13

    .line 849
    move-object v13, v9

    .line 850
    move-object v9, v4

    .line 851
    move-object v4, v11

    .line 852
    move-object v11, v10

    .line 853
    move-object v10, v4

    .line 854
    move-object v14, v2

    .line 855
    move-object v4, v8

    .line 856
    move-object/from16 v2, v26

    .line 858
    move-object v8, v6

    .line 859
    move-object v6, v7

    .line 860
    move-object/from16 v7, v21

    .line 862
    invoke-static/range {v6 .. v15}, Lix2;->e(LNextGentXSargent/dex13;Lpb7;Lxs4;Ljx2;Lss4;Lhs4;Lhs4;Lhs4;Lbp1;I)V

    .line 865
    move-object/from16 v20, v7

    .line 867
    move-object v15, v14

    .line 868
    const/4 v9, 0x0

    .line 869
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 872
    :goto_17
    move-object/from16 v19, v1

    .line 874
    goto/16 :goto_1c

    .line 876
    :cond_27
    move-object/from16 v20, v15

    .line 878
    move-object v15, v2

    .line 879
    move-object/from16 v2, v20

    .line 881
    move-object/from16 v20, v8

    .line 883
    move-object v8, v6

    .line 884
    move-object v6, v7

    .line 885
    move-object v7, v13

    .line 886
    move-object/from16 v13, v20

    .line 888
    move-object/from16 v20, v21

    .line 890
    if-eqz v19, :cond_2c

    .line 892
    const v10, -0x63d53fbc

    .line 895
    invoke-virtual {v15, v10}, Lvu4;->f0(I)V

    .line 898
    move-object v10, v7

    .line 899
    invoke-virtual {v14}, Lky0;->b()F

    .line 902
    move-result v7

    .line 903
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 906
    move-result-object v12

    .line 907
    if-ne v12, v5, :cond_28

    .line 909
    new-instance v12, Ldv2;

    .line 911
    const/16 v14, 0x12

    .line 913
    invoke-direct {v12, v14, v2}, Ldv2;-><init>(ILy67;)V

    .line 916
    invoke-virtual {v15, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 919
    :cond_28
    check-cast v12, Lhs4;

    .line 921
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 924
    move-result-object v14

    .line 925
    if-ne v14, v5, :cond_29

    .line 927
    new-instance v14, Ldv2;

    .line 929
    move-object/from16 v26, v6

    .line 931
    const/16 v6, 0x13

    .line 933
    invoke-direct {v14, v6, v9}, Ldv2;-><init>(ILy67;)V

    .line 936
    invoke-virtual {v15, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 939
    goto :goto_18

    .line 940
    :cond_29
    move-object/from16 v26, v6

    .line 942
    :goto_18
    check-cast v14, Lhs4;

    .line 944
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 947
    move-result-object v6

    .line 948
    if-ne v6, v5, :cond_2a

    .line 950
    new-instance v6, Ldv2;

    .line 952
    const/16 v9, 0xd

    .line 954
    invoke-direct {v6, v9, v4}, Ldv2;-><init>(ILy67;)V

    .line 957
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 960
    :cond_2a
    check-cast v6, Lhs4;

    .line 962
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 965
    move-result-object v4

    .line 966
    if-ne v4, v5, :cond_2b

    .line 968
    new-instance v4, Ldv2;

    .line 970
    const/16 v9, 0xe

    .line 972
    invoke-direct {v4, v9, v13}, Ldv2;-><init>(ILy67;)V

    .line 975
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 978
    :cond_2b
    check-cast v4, Lhs4;

    .line 980
    sget-object v9, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 982
    const v16, 0x6db0008

    .line 985
    move-object v9, v10

    .line 986
    move-object v10, v11

    .line 987
    move-object v11, v12

    .line 988
    move-object v12, v14

    .line 989
    move-object v14, v4

    .line 990
    move-object v4, v13

    .line 991
    move-object v13, v6

    .line 992
    move-object/from16 v6, v26

    .line 994
    invoke-static/range {v6 .. v16}, Lix2;->m(LNextGentXSargent/dex13;FLxs4;Ljx2;Lss4;Lhs4;Lhs4;Lhs4;Lhs4;Lbp1;I)V

    .line 997
    const/4 v9, 0x0

    .line 998
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 1001
    goto/16 :goto_17

    .line 1003
    :cond_2c
    move-object/from16 v26, v6

    .line 1005
    const v6, -0x63cd818d

    .line 1008
    invoke-virtual {v15, v6}, Lvu4;->f0(I)V

    .line 1011
    if-eqz v1, :cond_2d

    .line 1013
    iget v6, v1, Lgp2;->f:F

    .line 1015
    :goto_19
    move-object/from16 v19, v1

    .line 1017
    move-object/from16 v1, v49

    .line 1019
    goto :goto_1a

    .line 1020
    :cond_2d
    const/high16 v6, 0x43b40000    # 360.0f

    .line 1022
    goto :goto_19

    .line 1023
    :goto_1a
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1026
    move-result v16

    .line 1027
    move/from16 p1, v6

    .line 1029
    const/4 v6, 0x4

    .line 1030
    if-ne v10, v6, :cond_2e

    .line 1032
    const/4 v10, 0x1

    .line 1033
    goto :goto_1b

    .line 1034
    :cond_2e
    const/4 v10, 0x0

    .line 1035
    :goto_1b
    or-int v6, v16, v10

    .line 1037
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1040
    move-result-object v10

    .line 1041
    if-nez v6, :cond_2f

    .line 1043
    if-ne v10, v5, :cond_30

    .line 1045
    :cond_2f
    new-instance v10, Lfb2;

    .line 1047
    const/16 v6, 0xa

    .line 1049
    invoke-direct {v10, v14, v12, v1, v6}, Lfb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1052
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1055
    :cond_30
    check-cast v10, Lss4;

    .line 1057
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1060
    move-result-object v1

    .line 1061
    if-ne v1, v5, :cond_31

    .line 1063
    new-instance v1, Ldv2;

    .line 1065
    const/16 v6, 0x15

    .line 1067
    invoke-direct {v1, v6, v9}, Ldv2;-><init>(ILy67;)V

    .line 1070
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1073
    :cond_31
    move-object v12, v1

    .line 1074
    check-cast v12, Lhs4;

    .line 1076
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1079
    move-result-object v1

    .line 1080
    if-ne v1, v5, :cond_32

    .line 1082
    new-instance v1, Ldv2;

    .line 1084
    const/16 v6, 0x17

    .line 1086
    invoke-direct {v1, v6, v4}, Ldv2;-><init>(ILy67;)V

    .line 1089
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1092
    :cond_32
    check-cast v1, Lhs4;

    .line 1094
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1097
    move-result-object v4

    .line 1098
    if-ne v4, v5, :cond_33

    .line 1100
    new-instance v4, Ldv2;

    .line 1102
    const/16 v6, 0x18

    .line 1104
    invoke-direct {v4, v6, v2}, Ldv2;-><init>(ILy67;)V

    .line 1107
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1110
    :cond_33
    move-object v14, v4

    .line 1111
    check-cast v14, Lhs4;

    .line 1113
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1115
    const v16, 0x6d80008

    .line 1118
    move-object v9, v10

    .line 1119
    move-object v4, v13

    .line 1120
    move-object/from16 v6, v26

    .line 1122
    move-object v13, v1

    .line 1123
    move-object v10, v7

    .line 1124
    move-object v7, v8

    .line 1125
    move/from16 v8, p1

    .line 1127
    invoke-static/range {v6 .. v16}, Lix2;->j(LNextGentXSargent/dex13;Lxs4;FLss4;Ljx2;Lss4;Lhs4;Lhs4;Lhs4;Lbp1;I)V

    .line 1130
    const/4 v9, 0x0

    .line 1131
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 1134
    :goto_1c
    const/16 v1, 0x1a

    .line 1136
    const/16 v14, 0x8

    .line 1138
    const/4 v7, 0x6

    .line 1139
    if-eqz v20, :cond_35

    .line 1141
    invoke-virtual {v6}, LNextGentXSargent/dex13;->D9()Lkm8;

    .line 1144
    move-result-object v8

    .line 1145
    iget-object v8, v8, Lkm8;->i:Lv4b;

    .line 1147
    sget-object v9, Lv4b;->i:Lv4b;

    .line 1149
    if-eq v8, v9, :cond_34

    .line 1151
    goto :goto_1d

    .line 1152
    :cond_34
    const v8, -0x63b297ae

    .line 1155
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 1158
    const/4 v9, 0x0

    .line 1159
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 1162
    goto/16 :goto_22

    .line 1164
    :cond_35
    :goto_1d
    const v8, -0x63b8717d

    .line 1167
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 1170
    iget-object v8, v6, LNextGentXSargent/dex13;->cb:Ll38;

    .line 1172
    invoke-virtual {v8}, Ll38;->getValue()Ljava/lang/Object;

    .line 1175
    move-result-object v8

    .line 1176
    check-cast v8, Ljava/lang/Boolean;

    .line 1178
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1181
    move-result v8

    .line 1182
    if-eqz v8, :cond_38

    .line 1184
    const v8, -0x63b7ef8e

    .line 1187
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 1190
    invoke-virtual {v15, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1193
    move-result v8

    .line 1194
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1197
    move-result-object v9

    .line 1198
    if-nez v8, :cond_36

    .line 1200
    if-ne v9, v5, :cond_37

    .line 1202
    :cond_36
    const/4 v9, 0x0

    .line 1203
    goto :goto_1e

    .line 1204
    :cond_37
    move-object v8, v9

    .line 1205
    const/4 v9, 0x0

    .line 1206
    goto :goto_1f

    .line 1207
    :goto_1e
    invoke-virtual {v6, v9}, LNextGentXSargent/dex13;->o1(Z)Lqc;

    .line 1210
    move-result-object v8

    .line 1211
    invoke-virtual {v15, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1214
    :goto_1f
    check-cast v8, Lqc;

    .line 1216
    iget-object v10, v6, LNextGentXSargent/dex13;->db:Ld4a;

    .line 1218
    invoke-virtual {v10}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1221
    move-result-object v10

    .line 1222
    check-cast v10, Lx14;

    .line 1224
    invoke-static {v10, v8, v15, v14}, Lr08;->e(Lx14;Lqc;Lbp1;I)V

    .line 1227
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 1230
    goto :goto_20

    .line 1231
    :cond_38
    const/4 v9, 0x0

    .line 1232
    const v8, -0x63b51ece

    .line 1235
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 1238
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 1241
    :goto_20
    iget-object v8, v6, LNextGentXSargent/dex13;->S5:Ll38;

    .line 1243
    invoke-virtual {v8}, Ll38;->getValue()Ljava/lang/Object;

    .line 1246
    move-result-object v8

    .line 1247
    check-cast v8, Ljava/lang/Boolean;

    .line 1249
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1252
    move-result v8

    .line 1253
    if-eqz v8, :cond_39

    .line 1255
    const v8, -0x63b46a60

    .line 1258
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 1261
    new-instance v8, Lvw2;

    .line 1263
    invoke-direct {v8, v1, v6}, Lvw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1266
    const v9, 0x61d433eb

    .line 1269
    invoke-static {v9, v8, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1272
    move-result-object v8

    .line 1273
    invoke-static {v8, v15, v7}, Lica;->a(Lfn1;Lbp1;I)V

    .line 1276
    const/4 v9, 0x0

    .line 1277
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 1280
    goto :goto_21

    .line 1281
    :cond_39
    const/4 v9, 0x0

    .line 1282
    const v8, -0x63b2be6e

    .line 1285
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 1288
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 1291
    :goto_21
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 1294
    :goto_22
    iget-object v8, v6, LNextGentXSargent/dex13;->U5:Ld4a;

    .line 1296
    invoke-virtual {v8}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1299
    move-result-object v8

    .line 1300
    check-cast v8, Lpj9;

    .line 1302
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1305
    move-result v9

    .line 1306
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1309
    move-result-object v10

    .line 1310
    const/4 v11, 0x5

    .line 1311
    if-nez v9, :cond_3a

    .line 1313
    if-ne v10, v5, :cond_3b

    .line 1315
    :cond_3a
    new-instance v10, Lxw2;

    .line 1317
    invoke-direct {v10, v11, v6}, Lxw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1320
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1323
    :cond_3b
    check-cast v10, Lhs4;

    .line 1325
    new-instance v9, Lw08;

    .line 1327
    const-string v12, "Flow"

    .line 1329
    invoke-direct {v9, v12, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1332
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1335
    move-result v10

    .line 1336
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1339
    move-result-object v12

    .line 1340
    if-nez v10, :cond_3c

    .line 1342
    if-ne v12, v5, :cond_3d

    .line 1344
    :cond_3c
    new-instance v12, Lxw2;

    .line 1346
    invoke-direct {v12, v7, v6}, Lxw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1349
    invoke-virtual {v15, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1352
    :cond_3d
    check-cast v12, Lhs4;

    .line 1354
    new-instance v10, Lw08;

    .line 1356
    const-string v13, "AutoSway"

    .line 1358
    invoke-direct {v10, v13, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1361
    filled-new-array {v9, v10}, [Lw08;

    .line 1364
    move-result-object v9

    .line 1365
    invoke-static {v9}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1368
    move-result-object v9

    .line 1369
    invoke-static {v8, v9, v15, v14}, Lrba;->m(Lpj9;Ljava/util/List;Lbp1;I)V

    .line 1372
    if-eqz v20, :cond_3e

    .line 1374
    sget-object v8, Lvb0;->a:Ljava/util/Set;

    .line 1376
    invoke-static/range {v20 .. v20}, Lvb0;->g(Lpb7;)Ljava/util/List;

    .line 1379
    move-result-object v8

    .line 1380
    sget-object v9, Ltv7;->A:Ltv7;

    .line 1382
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1385
    move-result v8

    .line 1386
    if-eqz v8, :cond_3e

    .line 1388
    const/4 v10, 0x1

    .line 1389
    goto :goto_23

    .line 1390
    :cond_3e
    const/4 v10, 0x0

    .line 1391
    :goto_23
    invoke-virtual {v6}, LNextGentXSargent/dex13;->Ca()Z

    .line 1394
    move-result v8

    .line 1395
    const/16 v9, 0x1d

    .line 1397
    if-eqz v8, :cond_3f

    .line 1399
    if-nez v10, :cond_3f

    .line 1401
    const v8, -0x639f56cd

    .line 1404
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 1407
    new-instance v8, Lm4;

    .line 1409
    invoke-direct {v8, v9, v6}, Lm4;-><init>(ILNextGentXSargent/dex13;)V

    .line 1412
    const v10, 0x77ec3144

    .line 1415
    invoke-static {v10, v8, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1418
    move-result-object v21

    .line 1419
    const/16 v23, 0x180

    .line 1421
    const/16 v24, 0x2

    .line 1423
    const/16 v20, 0x0

    .line 1425
    move-object/from16 v22, v15

    .line 1427
    invoke-static/range {v19 .. v24}, Lix2;->a(Lgp2;ZLfn1;Lbp1;II)V

    .line 1430
    const/4 v8, 0x0

    .line 1431
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 1434
    goto :goto_24

    .line 1435
    :cond_3f
    const/4 v8, 0x0

    .line 1436
    const v10, -0x639d7a0e

    .line 1439
    invoke-virtual {v15, v10}, Lvu4;->f0(I)V

    .line 1442
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 1445
    :goto_24
    if-eqz v3, :cond_43

    .line 1447
    invoke-virtual {v6}, LNextGentXSargent/dex13;->O8()Z

    .line 1450
    move-result v8

    .line 1451
    if-nez v8, :cond_43

    .line 1453
    const v8, -0x637d50e4

    .line 1456
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 1459
    sget-object v8, Lv4b;->j:Lv4b;

    .line 1461
    move-object/from16 v10, v25

    .line 1463
    if-ne v10, v8, :cond_40

    .line 1465
    invoke-static {v6, v3}, Lsv7;->u(LNextGentXSargent/dex13;Ljx2;)Z

    .line 1468
    move-result v8

    .line 1469
    if-nez v8, :cond_41

    .line 1471
    :cond_40
    sget-object v8, Lv4b;->k:Lv4b;

    .line 1473
    if-ne v10, v8, :cond_42

    .line 1475
    invoke-static {v6, v3}, Ltu7;->w(LNextGentXSargent/dex13;Ljx2;)Z

    .line 1478
    move-result v8

    .line 1479
    if-eqz v8, :cond_42

    .line 1481
    :cond_41
    const/4 v10, 0x1

    .line 1482
    :goto_25
    const/16 v20, 0x1

    .line 1484
    goto :goto_26

    .line 1485
    :cond_42
    const/4 v10, 0x0

    .line 1486
    goto :goto_25

    .line 1487
    :goto_26
    xor-int/lit8 v8, v10, 0x1

    .line 1489
    new-instance v10, Lya2;

    .line 1491
    invoke-direct {v10, v6, v3, v4, v7}, Lya2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1494
    const v3, 0x18510923

    .line 1497
    invoke-static {v3, v10, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1500
    move-result-object v21

    .line 1501
    const/16 v23, 0x180

    .line 1503
    const/16 v24, 0x0

    .line 1505
    move/from16 v20, v8

    .line 1507
    move-object/from16 v22, v15

    .line 1509
    invoke-static/range {v19 .. v24}, Lix2;->a(Lgp2;ZLfn1;Lbp1;II)V

    .line 1512
    const/4 v8, 0x0

    .line 1513
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 1516
    goto :goto_27

    .line 1517
    :cond_43
    const/4 v8, 0x0

    .line 1518
    const v3, -0x636fdace

    .line 1521
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 1524
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 1527
    :goto_27
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1530
    move-result-object v3

    .line 1531
    check-cast v3, Ljava/lang/Boolean;

    .line 1533
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1536
    move-result v3

    .line 1537
    sget-object v4, Lsz6;->a:Lsz6;

    .line 1539
    sget-object v8, Lx06;->Z:Lqs5;

    .line 1541
    if-eqz v3, :cond_47

    .line 1543
    const v3, -0x636adc4c

    .line 1546
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 1549
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1551
    invoke-static {v4, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1554
    move-result-object v10

    .line 1555
    sget-object v12, Lse;->r:Lit0;

    .line 1557
    const/4 v13, 0x0

    .line 1558
    invoke-static {v12, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1561
    move-result-object v12

    .line 1562
    move-object/from16 v26, v2

    .line 1564
    iget-wide v1, v15, Lvu4;->T:J

    .line 1566
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1569
    move-result v1

    .line 1570
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 1573
    move-result-object v2

    .line 1574
    invoke-static {v15, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1577
    move-result-object v10

    .line 1578
    sget-object v13, Lto1;->d:Lse;

    .line 1580
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1583
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 1586
    iget-boolean v13, v15, Lvu4;->S:Z

    .line 1588
    if-eqz v13, :cond_44

    .line 1590
    invoke-virtual {v15, v8}, Lvu4;->l(Lhs4;)V

    .line 1593
    :goto_28
    move-object/from16 v13, v48

    .line 1595
    goto :goto_29

    .line 1596
    :cond_44
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 1599
    goto :goto_28

    .line 1600
    :goto_29
    invoke-static {v15, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1603
    move-object/from16 v12, v47

    .line 1605
    invoke-static {v15, v12, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1608
    move-object/from16 v2, v46

    .line 1610
    invoke-static {v1, v15, v2, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1613
    move-object/from16 v1, v45

    .line 1615
    invoke-static {v15, v1, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1618
    invoke-static {v4, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1621
    move-result-object v30

    .line 1622
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1625
    move-result-object v10

    .line 1626
    if-ne v10, v5, :cond_45

    .line 1628
    invoke-static {v15}, Lu51;->j(Lvu4;)Lz57;

    .line 1631
    move-result-object v10

    .line 1632
    :cond_45
    move-object/from16 v31, v10

    .line 1634
    check-cast v31, Lz57;

    .line 1636
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1639
    move-result-object v10

    .line 1640
    if-ne v10, v5, :cond_46

    .line 1642
    new-instance v10, Ldv2;

    .line 1644
    const/16 v7, 0xb

    .line 1646
    move-object/from16 v9, v26

    .line 1648
    invoke-direct {v10, v7, v9}, Ldv2;-><init>(ILy67;)V

    .line 1651
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1654
    goto :goto_2a

    .line 1655
    :cond_46
    move-object/from16 v9, v26

    .line 1657
    :goto_2a
    move-object/from16 v35, v10

    .line 1659
    check-cast v35, Lhs4;

    .line 1661
    const/16 v36, 0x1c

    .line 1663
    const/16 v32, 0x0

    .line 1665
    const/16 v33, 0x0

    .line 1667
    const/16 v34, 0x0

    .line 1669
    invoke-static/range {v30 .. v36}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 1672
    move-result-object v7

    .line 1673
    const/4 v10, 0x0

    .line 1674
    invoke-static {v10, v15, v7}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1677
    move-object/from16 v26, v6

    .line 1679
    new-instance v6, Lti1;

    .line 1681
    move-object v7, v8

    .line 1682
    iget-object v8, v0, Lsa2;->n:Lyo6;

    .line 1684
    move-object/from16 v48, v13

    .line 1686
    move-object v13, v9

    .line 1687
    iget-object v9, v0, Lsa2;->o:Lyo6;

    .line 1689
    iget-object v10, v0, Lsa2;->p:Lyo6;

    .line 1691
    move-object/from16 v51, v7

    .line 1693
    move-object v0, v12

    .line 1694
    move-object/from16 v11, v17

    .line 1696
    move-object/from16 v12, v18

    .line 1698
    move-object/from16 v7, v26

    .line 1700
    move-object/from16 v50, v48

    .line 1702
    invoke-direct/range {v6 .. v13}, Lti1;-><init>(LNextGentXSargent/dex13;Lyo6;Lyo6;Lyo6;Lyo6;Lyo6;Ly67;)V

    .line 1705
    move-object/from16 v52, v7

    .line 1707
    move-object v7, v6

    .line 1708
    move-object/from16 v6, v52

    .line 1710
    const v8, -0x3f5b1384

    .line 1713
    invoke-static {v8, v7, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1716
    move-result-object v21

    .line 1717
    const/16 v23, 0x1b0

    .line 1719
    const/16 v24, 0x0

    .line 1721
    const/16 v20, 0x0

    .line 1723
    move-object/from16 v22, v15

    .line 1725
    invoke-static/range {v19 .. v24}, Lix2;->a(Lgp2;ZLfn1;Lbp1;II)V

    .line 1728
    move-object/from16 v8, v19

    .line 1730
    const/4 v7, 0x1

    .line 1731
    invoke-virtual {v15, v7}, Lvu4;->r(Z)V

    .line 1734
    const/4 v9, 0x0

    .line 1735
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 1738
    goto :goto_2b

    .line 1739
    :cond_47
    move-object/from16 v51, v8

    .line 1741
    move-object/from16 v8, v19

    .line 1743
    move-object/from16 v1, v45

    .line 1745
    move-object/from16 v2, v46

    .line 1747
    move-object/from16 v0, v47

    .line 1749
    move-object/from16 v50, v48

    .line 1751
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1753
    const/4 v9, 0x0

    .line 1754
    const v7, -0x63491ace

    .line 1757
    invoke-virtual {v15, v7}, Lvu4;->f0(I)V

    .line 1760
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 1763
    :goto_2b
    iget-object v7, v6, LNextGentXSargent/dex13;->F8:Ll38;

    .line 1765
    invoke-virtual {v7}, Ll38;->getValue()Ljava/lang/Object;

    .line 1768
    move-result-object v7

    .line 1769
    check-cast v7, Lh13;

    .line 1771
    if-nez v7, :cond_48

    .line 1773
    const v7, -0x6346fdc3

    .line 1776
    invoke-virtual {v15, v7}, Lvu4;->f0(I)V

    .line 1779
    :goto_2c
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 1782
    goto :goto_2d

    .line 1783
    :cond_48
    const v10, -0x6346fdc2

    .line 1786
    invoke-virtual {v15, v10}, Lvu4;->f0(I)V

    .line 1789
    const/16 v10, 0x48

    .line 1791
    invoke-static {v6, v7, v15, v10}, Lrl8;->f(LNextGentXSargent/dex13;Lh13;Lbp1;I)V

    .line 1794
    goto :goto_2c

    .line 1795
    :goto_2d
    invoke-static {v6, v15, v14}, Lzx7;->j(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1798
    invoke-static {v6, v15, v14}, Lnw1;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1801
    invoke-static {v6, v15, v14}, Lip8;->m(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1804
    invoke-virtual {v6}, LNextGentXSargent/dex13;->Z8()Z

    .line 1807
    move-result v7

    .line 1808
    if-eqz v7, :cond_49

    .line 1810
    const v7, -0x34bff0ce    # -1.2586802E7f

    .line 1813
    invoke-virtual {v15, v7}, Lvu4;->f0(I)V

    .line 1816
    invoke-virtual {v6}, LNextGentXSargent/dex13;->q9()Lt87;

    .line 1819
    move-result-object v7

    .line 1820
    invoke-static {v7, v15, v14}, Lrm8;->j(Lt87;Lbp1;I)V

    .line 1823
    :goto_2e
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 1826
    goto :goto_2f

    .line 1827
    :cond_49
    const v7, -0x633da94e

    .line 1830
    invoke-virtual {v15, v7}, Lvu4;->f0(I)V

    .line 1833
    goto :goto_2e

    .line 1834
    :goto_2f
    iget-object v7, v6, LNextGentXSargent/dex13;->N:Ll38;

    .line 1836
    invoke-virtual {v7}, Ll38;->getValue()Ljava/lang/Object;

    .line 1839
    move-result-object v7

    .line 1840
    check-cast v7, Lw03;

    .line 1842
    const/16 v12, 0x9

    .line 1844
    if-nez v7, :cond_4a

    .line 1846
    const v7, -0x633c08de

    .line 1849
    invoke-virtual {v15, v7}, Lvu4;->f0(I)V

    .line 1852
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 1855
    goto :goto_30

    .line 1856
    :cond_4a
    const v9, -0x633c08dd

    .line 1859
    invoke-virtual {v15, v9}, Lvu4;->f0(I)V

    .line 1862
    iget-object v7, v7, Lw03;->c:Ljava/lang/String;

    .line 1864
    iget-object v9, v6, LNextGentXSargent/dex13;->O:Ll38;

    .line 1866
    invoke-virtual {v9}, Ll38;->getValue()Ljava/lang/Object;

    .line 1869
    move-result-object v9

    .line 1870
    move-object/from16 v20, v9

    .line 1872
    check-cast v20, Lpe5;

    .line 1874
    iget-object v9, v6, LNextGentXSargent/dex13;->P:Ll38;

    .line 1876
    invoke-virtual {v9}, Ll38;->getValue()Ljava/lang/Object;

    .line 1879
    move-result-object v9

    .line 1880
    check-cast v9, Ljava/lang/Boolean;

    .line 1882
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1885
    move-result v21

    .line 1886
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1889
    move-result v9

    .line 1890
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1893
    move-result-object v10

    .line 1894
    if-nez v9, :cond_4b

    .line 1896
    if-ne v10, v5, :cond_4c

    .line 1898
    :cond_4b
    new-instance v10, Luw2;

    .line 1900
    invoke-direct {v10, v12, v6}, Luw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1903
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1906
    :cond_4c
    move-object/from16 v22, v10

    .line 1908
    check-cast v22, Lss4;

    .line 1910
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1913
    move-result v9

    .line 1914
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1917
    move-result-object v10

    .line 1918
    if-nez v9, :cond_4d

    .line 1920
    if-ne v10, v5, :cond_4e

    .line 1922
    :cond_4d
    new-instance v10, Lbv2;

    .line 1924
    const/16 v9, 0x1a

    .line 1926
    invoke-direct {v10, v9, v6}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1929
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1932
    :cond_4e
    move-object/from16 v23, v10

    .line 1934
    check-cast v23, Lhs4;

    .line 1936
    const/16 v25, 0x40

    .line 1938
    move-object/from16 v19, v7

    .line 1940
    move-object/from16 v24, v15

    .line 1942
    invoke-static/range {v19 .. v25}, Lix2;->l(Ljava/lang/String;Lpe5;ZLss4;Lhs4;Lbp1;I)V

    .line 1945
    const/4 v9, 0x0

    .line 1946
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 1949
    :goto_30
    invoke-virtual {v6}, LNextGentXSargent/dex13;->d9()Lnm;

    .line 1952
    move-result-object v7

    .line 1953
    if-nez v7, :cond_4f

    .line 1955
    const v7, -0x63353f4b

    .line 1958
    invoke-virtual {v15, v7}, Lvu4;->f0(I)V

    .line 1961
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 1964
    move-object/from16 v19, v8

    .line 1966
    goto :goto_31

    .line 1967
    :cond_4f
    const v9, -0x63353f4a

    .line 1970
    invoke-virtual {v15, v9}, Lvu4;->f0(I)V

    .line 1973
    new-instance v9, Lww2;

    .line 1975
    invoke-direct {v9, v7, v6}, Lww2;-><init>(Lnm;LNextGentXSargent/dex13;)V

    .line 1978
    const v7, 0x71ece7a0

    .line 1981
    invoke-static {v7, v9, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1984
    move-result-object v21

    .line 1985
    const/16 v23, 0x180

    .line 1987
    const/16 v24, 0x2

    .line 1989
    const/16 v20, 0x0

    .line 1991
    move-object/from16 v19, v8

    .line 1993
    move-object/from16 v22, v15

    .line 1995
    invoke-static/range {v19 .. v24}, Lix2;->a(Lgp2;ZLfn1;Lbp1;II)V

    .line 1998
    const/4 v9, 0x0

    .line 1999
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 2002
    :goto_31
    iget-object v7, v6, LNextGentXSargent/dex13;->v8:Ll38;

    .line 2004
    invoke-virtual {v7}, Ll38;->getValue()Ljava/lang/Object;

    .line 2007
    move-result-object v7

    .line 2008
    check-cast v7, Ljava/lang/Boolean;

    .line 2010
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2013
    move-result v7

    .line 2014
    if-eqz v7, :cond_52

    .line 2016
    const v7, -0x63310741

    .line 2019
    invoke-virtual {v15, v7}, Lvu4;->f0(I)V

    .line 2022
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2025
    move-result v7

    .line 2026
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2029
    move-result-object v8

    .line 2030
    if-nez v7, :cond_50

    .line 2032
    if-ne v8, v5, :cond_51

    .line 2034
    :cond_50
    new-instance v8, Lbv2;

    .line 2036
    const/16 v7, 0x1b

    .line 2038
    invoke-direct {v8, v7, v6}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 2041
    invoke-virtual {v15, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2044
    :cond_51
    check-cast v8, Lhs4;

    .line 2046
    const/4 v7, 0x1

    .line 2047
    const/4 v9, 0x0

    .line 2048
    invoke-static {v9, v8, v15, v9, v7}, Lbi1;->b(ZLhs4;Lbp1;II)V

    .line 2051
    new-instance v7, Lvw2;

    .line 2053
    const/4 v11, 0x4

    .line 2054
    invoke-direct {v7, v11, v6}, Lvw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 2057
    const v8, -0x6806f40

    .line 2060
    invoke-static {v8, v7, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 2063
    move-result-object v21

    .line 2064
    const/16 v23, 0x180

    .line 2066
    const/16 v24, 0x2

    .line 2068
    const/16 v20, 0x0

    .line 2070
    move-object/from16 v22, v15

    .line 2072
    invoke-static/range {v19 .. v24}, Lix2;->a(Lgp2;ZLfn1;Lbp1;II)V

    .line 2075
    move-object/from16 v13, v19

    .line 2077
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 2080
    goto :goto_32

    .line 2081
    :cond_52
    move-object/from16 v13, v19

    .line 2083
    const/4 v9, 0x0

    .line 2084
    const v7, -0x632e674e

    .line 2087
    invoke-virtual {v15, v7}, Lvu4;->f0(I)V

    .line 2090
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 2093
    :goto_32
    invoke-virtual/range {v44 .. v44}, Ll38;->getValue()Ljava/lang/Object;

    .line 2096
    move-result-object v7

    .line 2097
    move-object/from16 v19, v7

    .line 2099
    check-cast v19, Ljava/lang/String;

    .line 2101
    if-nez v19, :cond_53

    .line 2103
    const v3, -0x63203eda

    .line 2106
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 2109
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 2112
    move-object v9, v4

    .line 2113
    move-object v14, v13

    .line 2114
    move-object/from16 v11, v50

    .line 2116
    move-object/from16 v10, v51

    .line 2118
    goto/16 :goto_3b

    .line 2120
    :cond_53
    const v7, -0x63203ed9

    .line 2123
    invoke-virtual {v15, v7}, Lvu4;->f0(I)V

    .line 2126
    invoke-static {v4, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 2129
    move-result-object v3

    .line 2130
    sget-object v7, Lse;->l:Lit0;

    .line 2132
    invoke-static {v7, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2135
    move-result-object v7

    .line 2136
    iget-wide v8, v15, Lvu4;->T:J

    .line 2138
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 2141
    move-result v8

    .line 2142
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 2145
    move-result-object v9

    .line 2146
    invoke-static {v15, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2149
    move-result-object v3

    .line 2150
    sget-object v10, Lto1;->d:Lse;

    .line 2152
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2155
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 2158
    iget-boolean v10, v15, Lvu4;->S:Z

    .line 2160
    if-eqz v10, :cond_54

    .line 2162
    move-object/from16 v10, v51

    .line 2164
    invoke-virtual {v15, v10}, Lvu4;->l(Lhs4;)V

    .line 2167
    :goto_33
    move-object/from16 v11, v50

    .line 2169
    goto :goto_34

    .line 2170
    :cond_54
    move-object/from16 v10, v51

    .line 2172
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 2175
    goto :goto_33

    .line 2176
    :goto_34
    invoke-static {v15, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2179
    invoke-static {v15, v0, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2182
    invoke-static {v8, v15, v2, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2185
    invoke-static {v15, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2188
    const/16 v24, 0x0

    .line 2190
    const/16 v25, 0x8

    .line 2192
    const/high16 v21, 0x41c00000    # 24.0f

    .line 2194
    const/high16 v22, 0x42700000    # 60.0f

    .line 2196
    move/from16 v23, v21

    .line 2198
    move-object/from16 v20, v4

    .line 2200
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2203
    move-result-object v3

    .line 2204
    const/high16 v7, 0x41300000    # 11.0f

    .line 2206
    invoke-static {v7}, Lxd9;->b(F)Lwd9;

    .line 2209
    move-result-object v7

    .line 2210
    invoke-static {v3, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2213
    move-result-object v3

    .line 2214
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2217
    move-result-object v7

    .line 2218
    iget-wide v7, v7, Lnj1;->r:J

    .line 2220
    sget-object v9, Lnj5;->O:Lf65;

    .line 2222
    invoke-static {v3, v7, v8, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 2225
    move-result-object v3

    .line 2226
    const/high16 v7, 0x41800000    # 16.0f

    .line 2228
    const/high16 v8, 0x41200000    # 10.0f

    .line 2230
    invoke-static {v3, v7, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2233
    move-result-object v3

    .line 2234
    sget-object v7, Lse;->u:Lht0;

    .line 2236
    sget-object v8, Lr90;->a:Lk90;

    .line 2238
    const/16 v9, 0x30

    .line 2240
    invoke-static {v8, v7, v15, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2243
    move-result-object v7

    .line 2244
    iget-wide v8, v15, Lvu4;->T:J

    .line 2246
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 2249
    move-result v8

    .line 2250
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 2253
    move-result-object v9

    .line 2254
    invoke-static {v15, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2257
    move-result-object v3

    .line 2258
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 2261
    iget-boolean v12, v15, Lvu4;->S:Z

    .line 2263
    if-eqz v12, :cond_55

    .line 2265
    invoke-virtual {v15, v10}, Lvu4;->l(Lhs4;)V

    .line 2268
    goto :goto_35

    .line 2269
    :cond_55
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 2272
    :goto_35
    invoke-static {v15, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2275
    invoke-static {v15, v0, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2278
    invoke-static {v8, v15, v2, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2281
    invoke-static {v15, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2284
    invoke-static {v15}, Lxw1;->o0(Lbp1;)Liva;

    .line 2287
    move-result-object v3

    .line 2288
    iget-object v3, v3, Liva;->m:Lkia;

    .line 2290
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2293
    move-result-object v7

    .line 2294
    iget-wide v7, v7, Lnj1;->q:J

    .line 2296
    const/16 v42, 0x0

    .line 2298
    const v43, 0x1fffa

    .line 2301
    const/16 v20, 0x0

    .line 2303
    const-wide/16 v23, 0x0

    .line 2305
    const/16 v25, 0x0

    .line 2307
    const/16 v26, 0x0

    .line 2309
    const/16 v27, 0x0

    .line 2311
    const-wide/16 v28, 0x0

    .line 2313
    const/16 v30, 0x0

    .line 2315
    const/16 v31, 0x0

    .line 2317
    const-wide/16 v32, 0x0

    .line 2319
    const/16 v34, 0x0

    .line 2321
    const/16 v35, 0x0

    .line 2323
    const/16 v36, 0x0

    .line 2325
    const/16 v37, 0x0

    .line 2327
    const/16 v38, 0x0

    .line 2329
    const/16 v41, 0x0

    .line 2331
    move-object/from16 v39, v3

    .line 2333
    move-wide/from16 v21, v7

    .line 2335
    move-object/from16 v40, v15

    .line 2337
    invoke-static/range {v19 .. v43}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2340
    iget-object v3, v6, LNextGentXSargent/dex13;->oa:Ll38;

    .line 2342
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 2345
    move-result-object v3

    .line 2346
    check-cast v3, Ljava/lang/Integer;

    .line 2348
    if-eqz v3, :cond_58

    .line 2350
    const v3, -0x52792e1d

    .line 2353
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 2356
    const-string v3, "Juntar"

    .line 2358
    sget-object v9, Lxra;->a:Lxra;

    .line 2360
    invoke-virtual {v9, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2363
    move-result-object v19

    .line 2364
    invoke-static {v15}, Lxw1;->o0(Lbp1;)Liva;

    .line 2367
    move-result-object v3

    .line 2368
    iget-object v3, v3, Liva;->m:Lkia;

    .line 2370
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2373
    move-result-object v9

    .line 2374
    const/high16 v12, 0x41000000    # 8.0f

    .line 2376
    iget-wide v7, v9, Lnj1;->a:J

    .line 2378
    const/16 v24, 0x0

    .line 2380
    const/16 v25, 0xe

    .line 2382
    const/high16 v21, 0x41400000    # 12.0f

    .line 2384
    const/16 v22, 0x0

    .line 2386
    const/16 v23, 0x0

    .line 2388
    move-object/from16 v20, v4

    .line 2390
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2393
    move-result-object v4

    .line 2394
    move/from16 v16, v12

    .line 2396
    move-object/from16 v9, v20

    .line 2398
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 2401
    move-result-object v12

    .line 2402
    invoke-static {v4, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2405
    move-result-object v4

    .line 2406
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2409
    move-result v12

    .line 2410
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2413
    move-result-object v14

    .line 2414
    if-nez v12, :cond_56

    .line 2416
    if-ne v14, v5, :cond_57

    .line 2418
    :cond_56
    new-instance v14, Lbv2;

    .line 2420
    const/16 v12, 0x1c

    .line 2422
    invoke-direct {v14, v12, v6}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 2425
    invoke-virtual {v15, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2428
    :cond_57
    check-cast v14, Lhs4;

    .line 2430
    move-object/from16 v39, v3

    .line 2432
    move-wide/from16 v21, v7

    .line 2434
    const/16 v3, 0xf

    .line 2436
    const/4 v7, 0x0

    .line 2437
    const/4 v12, 0x0

    .line 2438
    invoke-static {v4, v12, v7, v14, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2441
    move-result-object v4

    .line 2442
    move/from16 v12, v16

    .line 2444
    const/high16 v3, 0x40800000    # 4.0f

    .line 2446
    invoke-static {v4, v12, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2449
    move-result-object v20

    .line 2450
    const/16 v42, 0x0

    .line 2452
    const v43, 0x1fff8

    .line 2455
    const-wide/16 v23, 0x0

    .line 2457
    const/16 v25, 0x0

    .line 2459
    const/16 v26, 0x0

    .line 2461
    const/16 v27, 0x0

    .line 2463
    const-wide/16 v28, 0x0

    .line 2465
    const/16 v30, 0x0

    .line 2467
    const/16 v31, 0x0

    .line 2469
    const-wide/16 v32, 0x0

    .line 2471
    const/16 v34, 0x0

    .line 2473
    const/16 v35, 0x0

    .line 2475
    const/16 v36, 0x0

    .line 2477
    const/16 v37, 0x0

    .line 2479
    const/16 v38, 0x0

    .line 2481
    const/16 v41, 0x0

    .line 2483
    move-object/from16 v40, v15

    .line 2485
    invoke-static/range {v19 .. v43}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2488
    const/4 v8, 0x0

    .line 2489
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 2492
    goto :goto_36

    .line 2493
    :cond_58
    move-object v9, v4

    .line 2494
    const/4 v7, 0x0

    .line 2495
    const/4 v8, 0x0

    .line 2496
    const v3, -0x5271665d

    .line 2499
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 2502
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 2505
    :goto_36
    iget-object v3, v6, LNextGentXSargent/dex13;->la:Ll38;

    .line 2507
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 2510
    move-result-object v3

    .line 2511
    check-cast v3, Ljava/lang/Boolean;

    .line 2513
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2516
    move-result v3

    .line 2517
    if-eqz v3, :cond_5b

    .line 2519
    const v3, -0x526e53fb

    .line 2522
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 2525
    const-string v3, "Entrar"

    .line 2527
    sget-object v4, Lxra;->a:Lxra;

    .line 2529
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2532
    move-result-object v19

    .line 2533
    invoke-static {v15}, Lxw1;->o0(Lbp1;)Liva;

    .line 2536
    move-result-object v3

    .line 2537
    iget-object v3, v3, Liva;->m:Lkia;

    .line 2539
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2542
    move-result-object v4

    .line 2543
    move-object v14, v13

    .line 2544
    iget-wide v12, v4, Lnj1;->a:J

    .line 2546
    const/16 v24, 0x0

    .line 2548
    const/16 v25, 0xe

    .line 2550
    const/high16 v21, 0x41400000    # 12.0f

    .line 2552
    const/16 v22, 0x0

    .line 2554
    const/16 v23, 0x0

    .line 2556
    move-object/from16 v20, v9

    .line 2558
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2561
    move-result-object v4

    .line 2562
    const/high16 v16, 0x41000000    # 8.0f

    .line 2564
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 2567
    move-result-object v8

    .line 2568
    invoke-static {v4, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2571
    move-result-object v4

    .line 2572
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2575
    move-result v8

    .line 2576
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2579
    move-result-object v7

    .line 2580
    if-nez v8, :cond_59

    .line 2582
    if-ne v7, v5, :cond_5a

    .line 2584
    :cond_59
    new-instance v7, Lbv2;

    .line 2586
    const/16 v8, 0x1d

    .line 2588
    invoke-direct {v7, v8, v6}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 2591
    invoke-virtual {v15, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2594
    :cond_5a
    check-cast v7, Lhs4;

    .line 2596
    move-object/from16 v39, v3

    .line 2598
    move-object/from16 v18, v9

    .line 2600
    const/16 v3, 0xf

    .line 2602
    const/4 v8, 0x0

    .line 2603
    const/4 v9, 0x0

    .line 2604
    invoke-static {v4, v8, v9, v7, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2607
    move-result-object v4

    .line 2608
    const/high16 v3, 0x40800000    # 4.0f

    .line 2610
    const/high16 v7, 0x41000000    # 8.0f

    .line 2612
    invoke-static {v4, v7, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2615
    move-result-object v20

    .line 2616
    const/16 v42, 0x0

    .line 2618
    const v43, 0x1fff8

    .line 2621
    const-wide/16 v23, 0x0

    .line 2623
    const/16 v25, 0x0

    .line 2625
    const/16 v26, 0x0

    .line 2627
    const/16 v27, 0x0

    .line 2629
    const-wide/16 v28, 0x0

    .line 2631
    const/16 v30, 0x0

    .line 2633
    const/16 v31, 0x0

    .line 2635
    const-wide/16 v32, 0x0

    .line 2637
    const/16 v34, 0x0

    .line 2639
    const/16 v35, 0x0

    .line 2641
    const/16 v36, 0x0

    .line 2643
    const/16 v37, 0x0

    .line 2645
    const/16 v38, 0x0

    .line 2647
    const/16 v41, 0x0

    .line 2649
    move-wide/from16 v21, v12

    .line 2651
    move-object/from16 v40, v15

    .line 2653
    invoke-static/range {v19 .. v43}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2656
    const/4 v9, 0x0

    .line 2657
    invoke-virtual {v15, v9}, Lvu4;->r(Z)V

    .line 2660
    goto :goto_37

    .line 2661
    :cond_5b
    move-object/from16 v18, v9

    .line 2663
    move-object v14, v13

    .line 2664
    const v3, -0x526693bd

    .line 2667
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 2670
    invoke-virtual {v15}, Lvu4;->u()V

    .line 2673
    :goto_37
    iget-object v3, v6, LNextGentXSargent/dex13;->Q0:Ll38;

    .line 2675
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 2678
    move-result-object v3

    .line 2679
    check-cast v3, Lab6;

    .line 2681
    if-eqz v3, :cond_5e

    .line 2683
    const v3, -0x52636733

    .line 2686
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 2689
    const-string v3, "Ver"

    .line 2691
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2694
    move-result-object v19

    .line 2695
    invoke-static {v15}, Lxw1;->o0(Lbp1;)Liva;

    .line 2698
    move-result-object v3

    .line 2699
    invoke-virtual {v3}, Liva;->c()Lkia;

    .line 2702
    move-result-object v39

    .line 2703
    invoke-static {v15}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2706
    move-result-object v3

    .line 2707
    invoke-virtual {v3}, Lnj1;->f()J

    .line 2710
    move-result-wide v3

    .line 2711
    const/16 v24, 0x0

    .line 2713
    const/16 v25, 0xe

    .line 2715
    const/high16 v21, 0x41400000    # 12.0f

    .line 2717
    const/16 v22, 0x0

    .line 2719
    const/16 v23, 0x0

    .line 2721
    move-object/from16 v20, v18

    .line 2723
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2726
    move-result-object v7

    .line 2727
    move-object/from16 v9, v20

    .line 2729
    const/high16 v16, 0x41000000    # 8.0f

    .line 2731
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 2734
    move-result-object v8

    .line 2735
    invoke-static {v7, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2738
    move-result-object v7

    .line 2739
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2742
    move-result v8

    .line 2743
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2746
    move-result-object v13

    .line 2747
    if-nez v8, :cond_5d

    .line 2749
    if-ne v13, v5, :cond_5c

    .line 2751
    goto :goto_38

    .line 2752
    :cond_5c
    const/4 v8, 0x0

    .line 2753
    goto :goto_39

    .line 2754
    :cond_5d
    :goto_38
    new-instance v13, Lxw2;

    .line 2756
    const/4 v8, 0x0

    .line 2757
    invoke-direct {v13, v8, v6}, Lxw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 2760
    invoke-virtual {v15, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2763
    :goto_39
    check-cast v13, Lhs4;

    .line 2765
    move-wide/from16 v21, v3

    .line 2767
    const/4 v3, 0x0

    .line 2768
    const/16 v12, 0xf

    .line 2770
    invoke-static {v7, v8, v3, v13, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2773
    move-result-object v3

    .line 2774
    const/high16 v4, 0x40800000    # 4.0f

    .line 2776
    const/high16 v12, 0x41000000    # 8.0f

    .line 2778
    invoke-static {v3, v12, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2781
    move-result-object v20

    .line 2782
    const/16 v42, 0x0

    .line 2784
    const v43, 0x1fff8

    .line 2787
    const-wide/16 v23, 0x0

    .line 2789
    const/16 v25, 0x0

    .line 2791
    const/16 v26, 0x0

    .line 2793
    const/16 v27, 0x0

    .line 2795
    const-wide/16 v28, 0x0

    .line 2797
    const/16 v30, 0x0

    .line 2799
    const/16 v31, 0x0

    .line 2801
    const-wide/16 v32, 0x0

    .line 2803
    const/16 v34, 0x0

    .line 2805
    const/16 v35, 0x0

    .line 2807
    const/16 v36, 0x0

    .line 2809
    const/16 v37, 0x0

    .line 2811
    const/16 v38, 0x0

    .line 2813
    const/16 v41, 0x0

    .line 2815
    move-object/from16 v40, v15

    .line 2817
    invoke-static/range {v19 .. v43}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2820
    invoke-virtual {v15}, Lvu4;->u()V

    .line 2823
    goto :goto_3a

    .line 2824
    :cond_5e
    move-object/from16 v9, v18

    .line 2826
    const v3, -0x525bc4fd

    .line 2829
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 2832
    invoke-virtual {v15}, Lvu4;->u()V

    .line 2835
    :goto_3a
    invoke-virtual {v15}, Lvu4;->t()V

    .line 2838
    invoke-virtual {v15}, Lvu4;->t()V

    .line 2841
    invoke-virtual {v15}, Lvu4;->u()V

    .line 2844
    :goto_3b
    iget-object v3, v6, LNextGentXSargent/dex13;->V8:Lnw9;

    .line 2846
    invoke-virtual {v3}, Lnw9;->isEmpty()Z

    .line 2849
    move-result v3

    .line 2850
    if-nez v3, :cond_61

    .line 2852
    invoke-virtual {v6}, LNextGentXSargent/dex13;->l9()Z

    .line 2855
    move-result v3

    .line 2856
    if-nez v3, :cond_61

    .line 2858
    const v3, -0x62ee79d9

    .line 2861
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 2864
    invoke-static {v9}, Lhu9;->f(Lvz6;)Lvz6;

    .line 2867
    move-result-object v3

    .line 2868
    sget-object v4, Lse;->m:Lit0;

    .line 2870
    const/4 v8, 0x0

    .line 2871
    invoke-static {v4, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2874
    move-result-object v4

    .line 2875
    invoke-static {v15}, Lbi1;->F(Lbp1;)J

    .line 2878
    move-result-wide v7

    .line 2879
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2882
    move-result v7

    .line 2883
    invoke-virtual {v15}, Lvu4;->A()Lde8;

    .line 2886
    move-result-object v8

    .line 2887
    invoke-static {v15, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2890
    move-result-object v3

    .line 2891
    sget-object v12, Lto1;->d:Lse;

    .line 2893
    invoke-static {v12, v15}, Lu51;->y(Lse;Lvu4;)Z

    .line 2896
    move-result v12

    .line 2897
    if-eqz v12, :cond_5f

    .line 2899
    invoke-virtual {v15, v10}, Lvu4;->l(Lhs4;)V

    .line 2902
    goto :goto_3c

    .line 2903
    :cond_5f
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 2906
    :goto_3c
    invoke-static {v15, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2909
    invoke-static {v15, v0, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2912
    invoke-static {v7, v15, v2, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2915
    invoke-static {v15, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2918
    invoke-virtual/range {v44 .. v44}, Ll38;->getValue()Ljava/lang/Object;

    .line 2921
    move-result-object v0

    .line 2922
    check-cast v0, Ljava/lang/String;

    .line 2924
    if-eqz v0, :cond_60

    .line 2926
    const/high16 v0, 0x42e00000    # 112.0f

    .line 2928
    :goto_3d
    move/from16 v22, v0

    .line 2930
    goto :goto_3e

    .line 2931
    :cond_60
    const/high16 v0, 0x42800000    # 64.0f

    .line 2933
    goto :goto_3d

    .line 2934
    :goto_3e
    const/16 v24, 0x0

    .line 2936
    const/16 v25, 0x9

    .line 2938
    const/16 v21, 0x0

    .line 2940
    const/high16 v23, 0x41200000    # 10.0f

    .line 2942
    move-object/from16 v20, v9

    .line 2944
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2947
    move-result-object v0

    .line 2948
    const/16 v1, 0x8

    .line 2950
    invoke-static {v6, v0, v15, v1}, Ldq8;->k(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 2953
    invoke-virtual {v15}, Lvu4;->t()V

    .line 2956
    invoke-virtual {v15}, Lvu4;->u()V

    .line 2959
    goto :goto_3f

    .line 2960
    :cond_61
    const v0, -0x62e8af0e

    .line 2963
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 2966
    invoke-virtual {v15}, Lvu4;->u()V

    .line 2969
    :goto_3f
    iget-object v0, v6, LNextGentXSargent/dex13;->a8:Ll38;

    .line 2971
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 2974
    move-result-object v0

    .line 2975
    check-cast v0, Ljava/lang/Long;

    .line 2977
    if-nez v0, :cond_62

    .line 2979
    const v0, -0x62e6a563

    .line 2982
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 2985
    invoke-virtual {v15}, Lvu4;->u()V

    .line 2988
    goto :goto_40

    .line 2989
    :cond_62
    const v1, -0x62e6a562

    .line 2992
    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    .line 2995
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2998
    move-result-wide v7

    .line 2999
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3002
    move-result v0

    .line 3003
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 3006
    move-result-object v1

    .line 3007
    if-nez v0, :cond_63

    .line 3009
    if-ne v1, v5, :cond_64

    .line 3011
    :cond_63
    new-instance v1, Lxw2;

    .line 3013
    const/4 v0, 0x1

    .line 3014
    invoke-direct {v1, v0, v6}, Lxw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 3017
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3020
    :cond_64
    move-object v11, v1

    .line 3021
    check-cast v11, Lhs4;

    .line 3023
    move-object/from16 v26, v6

    .line 3025
    const/16 v6, 0x8

    .line 3027
    move-object v9, v15

    .line 3028
    move-object/from16 v10, v26

    .line 3030
    invoke-static/range {v6 .. v11}, Lcv1;->u(IJLbp1;LNextGentXSargent/dex13;Lhs4;)V

    .line 3033
    move-object v6, v10

    .line 3034
    invoke-virtual {v15}, Lvu4;->u()V

    .line 3037
    :goto_40
    invoke-virtual {v6}, LNextGentXSargent/dex13;->Na()Lt04;

    .line 3040
    move-result-object v0

    .line 3041
    if-eqz v0, :cond_65

    .line 3043
    const v0, -0x62e2c63b

    .line 3046
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 3049
    new-instance v0, Lvw2;

    .line 3051
    const/4 v1, 0x5

    .line 3052
    invoke-direct {v0, v1, v6}, Lvw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 3055
    const v1, 0x3a49407e

    .line 3058
    invoke-static {v1, v0, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 3061
    move-result-object v21

    .line 3062
    const/16 v23, 0x180

    .line 3064
    const/16 v24, 0x2

    .line 3066
    const/16 v20, 0x0

    .line 3068
    move-object/from16 v19, v14

    .line 3070
    move-object/from16 v22, v15

    .line 3072
    invoke-static/range {v19 .. v24}, Lix2;->a(Lgp2;ZLfn1;Lbp1;II)V

    .line 3075
    invoke-virtual {v15}, Lvu4;->u()V

    .line 3078
    goto :goto_41

    .line 3079
    :cond_65
    move-object/from16 v19, v14

    .line 3081
    const v0, -0x62e0b4ee

    .line 3084
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 3087
    invoke-virtual {v15}, Lvu4;->u()V

    .line 3090
    :goto_41
    invoke-virtual {v6}, LNextGentXSargent/dex13;->va()Z

    .line 3093
    move-result v0

    .line 3094
    if-eqz v0, :cond_66

    .line 3096
    invoke-virtual {v6}, LNextGentXSargent/dex13;->A8()Ldn1;

    .line 3099
    move-result-object v0

    .line 3100
    iget-boolean v0, v0, Ldn1;->j:Z

    .line 3102
    if-nez v0, :cond_66

    .line 3104
    const v0, -0x62dbe50b

    .line 3107
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 3110
    new-instance v0, Lvw2;

    .line 3112
    const/4 v1, 0x6

    .line 3113
    invoke-direct {v0, v1, v6}, Lvw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 3116
    const v1, -0x2551e7a3

    .line 3119
    invoke-static {v1, v0, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 3122
    move-result-object v21

    .line 3123
    const/16 v23, 0x180

    .line 3125
    const/16 v24, 0x2

    .line 3127
    const/16 v20, 0x0

    .line 3129
    move-object/from16 v22, v15

    .line 3131
    invoke-static/range {v19 .. v24}, Lix2;->a(Lgp2;ZLfn1;Lbp1;II)V

    .line 3134
    invoke-virtual {v15}, Lvu4;->u()V

    .line 3137
    goto :goto_42

    .line 3138
    :cond_66
    const v0, -0x62da0fce

    .line 3141
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 3144
    invoke-virtual {v15}, Lvu4;->u()V

    .line 3147
    :goto_42
    invoke-virtual {v6}, LNextGentXSargent/dex13;->k8()Z

    .line 3150
    move-result v0

    .line 3151
    if-eqz v0, :cond_67

    .line 3153
    const v0, -0x62d87cce

    .line 3156
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 3159
    new-instance v0, Lvw2;

    .line 3161
    const/4 v1, 0x7

    .line 3162
    invoke-direct {v0, v1, v6}, Lvw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 3165
    const v1, 0x5c077169

    .line 3168
    invoke-static {v1, v0, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 3171
    move-result-object v21

    .line 3172
    const/16 v23, 0x180

    .line 3174
    const/16 v24, 0x2

    .line 3176
    const/16 v20, 0x0

    .line 3178
    move-object/from16 v22, v15

    .line 3180
    invoke-static/range {v19 .. v24}, Lix2;->a(Lgp2;ZLfn1;Lbp1;II)V

    .line 3183
    invoke-virtual {v15}, Lvu4;->u()V

    .line 3186
    goto :goto_43

    .line 3187
    :cond_67
    const v0, -0x62d69c4e

    .line 3190
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 3193
    invoke-virtual {v15}, Lvu4;->u()V

    .line 3196
    :goto_43
    iget-object v0, v6, LNextGentXSargent/dex13;->Y5:Ll38;

    .line 3198
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 3201
    move-result-object v0

    .line 3202
    check-cast v0, Ljava/lang/Boolean;

    .line 3204
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3207
    move-result v0

    .line 3208
    if-eqz v0, :cond_68

    .line 3210
    const v0, -0x62d5fdea

    .line 3213
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 3216
    new-instance v0, Lvw2;

    .line 3218
    const/16 v1, 0x8

    .line 3220
    invoke-direct {v0, v1, v6}, Lvw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 3223
    const v1, -0x393b6b8

    .line 3226
    invoke-static {v1, v0, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 3229
    move-result-object v21

    .line 3230
    const/16 v23, 0x180

    .line 3232
    const/16 v24, 0x2

    .line 3234
    const/16 v20, 0x0

    .line 3236
    move-object/from16 v22, v15

    .line 3238
    invoke-static/range {v19 .. v24}, Lix2;->a(Lgp2;ZLfn1;Lbp1;II)V

    .line 3241
    invoke-virtual {v15}, Lvu4;->u()V

    .line 3244
    goto :goto_44

    .line 3245
    :cond_68
    const v0, -0x62d42c6e

    .line 3248
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 3251
    invoke-virtual {v15}, Lvu4;->u()V

    .line 3254
    :goto_44
    invoke-virtual {v6}, LNextGentXSargent/dex13;->S8()Ls44;

    .line 3257
    move-result-object v0

    .line 3258
    if-eqz v0, :cond_69

    .line 3260
    iget-object v0, v6, LNextGentXSargent/dex13;->M7:Ll38;

    .line 3262
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 3265
    move-result-object v0

    .line 3266
    check-cast v0, Ljava/lang/Boolean;

    .line 3268
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3271
    move-result v0

    .line 3272
    if-nez v0, :cond_69

    .line 3274
    const v0, -0x62d2eeec

    .line 3277
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 3280
    new-instance v0, Lvw2;

    .line 3282
    const/16 v1, 0x9

    .line 3284
    invoke-direct {v0, v1, v6}, Lvw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 3287
    const v1, -0x632eded9

    .line 3290
    invoke-static {v1, v0, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 3293
    move-result-object v21

    .line 3294
    const/16 v23, 0x180

    .line 3296
    const/16 v24, 0x2

    .line 3298
    const/16 v20, 0x0

    .line 3300
    move-object/from16 v22, v15

    .line 3302
    invoke-static/range {v19 .. v24}, Lix2;->a(Lgp2;ZLfn1;Lbp1;II)V

    .line 3305
    invoke-virtual {v15}, Lvu4;->u()V

    .line 3308
    goto :goto_45

    .line 3309
    :cond_69
    const v0, -0x62d09dce

    .line 3312
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 3315
    invoke-virtual {v15}, Lvu4;->u()V

    .line 3318
    :goto_45
    invoke-virtual {v6}, LNextGentXSargent/dex13;->F8()Lcom/novaeditor/model/Animated;

    .line 3321
    move-result-object v0

    .line 3322
    if-nez v0, :cond_6a

    .line 3324
    const v0, -0x62c10e11

    .line 3327
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 3330
    invoke-virtual {v15}, Lvu4;->u()V

    .line 3333
    goto :goto_47

    .line 3334
    :cond_6a
    const v1, -0x62c10e10

    .line 3337
    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    .line 3340
    const/16 v1, 0x8

    .line 3342
    invoke-static {v6, v15, v1}, Lix2;->b(LNextGentXSargent/dex13;Lbp1;I)V

    .line 3345
    invoke-virtual {v6}, LNextGentXSargent/dex13;->G8()J

    .line 3348
    move-result-wide v1

    .line 3349
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->keyframeAt(J)Lcom/novaeditor/model/Keyframe;

    .line 3352
    move-result-object v1

    .line 3353
    if-nez v1, :cond_6b

    .line 3355
    const v0, -0x6350c42e

    .line 3358
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 3361
    invoke-virtual {v15}, Lvu4;->u()V

    .line 3364
    invoke-virtual {v6}, LNextGentXSargent/dex13;->y7()V

    .line 3367
    goto :goto_46

    .line 3368
    :cond_6b
    const v2, -0x634eff88

    .line 3371
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 3374
    new-instance v2, Lya2;

    .line 3376
    const/16 v3, 0x8

    .line 3378
    invoke-direct {v2, v1, v0, v6, v3}, Lya2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3381
    const v0, 0x1722523e

    .line 3384
    invoke-static {v0, v2, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 3387
    move-result-object v21

    .line 3388
    const/16 v23, 0x180

    .line 3390
    const/16 v24, 0x2

    .line 3392
    const/16 v20, 0x0

    .line 3394
    move-object/from16 v22, v15

    .line 3396
    invoke-static/range {v19 .. v24}, Lix2;->a(Lgp2;ZLfn1;Lbp1;II)V

    .line 3399
    invoke-virtual {v15}, Lvu4;->u()V

    .line 3402
    :goto_46
    invoke-virtual {v15}, Lvu4;->u()V

    .line 3405
    goto :goto_47

    .line 3406
    :cond_6c
    move-object v15, v7

    .line 3407
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 3410
    :goto_47
    sget-object v0, Laxa;->a:Laxa;

    .line 3412
    return-object v0

    .line 3413
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lsa2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3416
    move-result-object v0

    .line 3417
    return-object v0

    nop

    .line 3419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
