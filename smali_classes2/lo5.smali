.class public final synthetic Llo5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic A:Ly67;

.field public final synthetic B:Ly67;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lnw9;

.field public final synthetic n:Lnw9;

.field public final synthetic o:Ly67;

.field public final synthetic p:Lnw9;

.field public final synthetic q:Ly67;

.field public final synthetic r:Ly57;

.field public final synthetic s:Z

.field public final synthetic t:Lyo6;

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Lyo6;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Lss4;

.field public final synthetic y:Ly67;

.field public final synthetic z:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LNextGentXSargent/dex13;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lnw9;Lnw9;Ly67;Lnw9;Ly67;Ly57;ZLyo6;Landroid/content/Context;Lyo6;Ljava/util/List;Lss4;Ly67;Ly67;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llo5;->f:Ljava/util/List;

    .line 6
    iput-object p2, p0, Llo5;->i:LNextGentXSargent/dex13;

    .line 8
    iput-object p3, p0, Llo5;->j:Ljava/util/ArrayList;

    .line 10
    iput-object p4, p0, Llo5;->k:Ljava/util/List;

    .line 12
    iput-object p5, p0, Llo5;->l:Ljava/util/List;

    .line 14
    iput-object p6, p0, Llo5;->m:Lnw9;

    .line 16
    iput-object p7, p0, Llo5;->n:Lnw9;

    .line 18
    iput-object p8, p0, Llo5;->o:Ly67;

    .line 20
    iput-object p9, p0, Llo5;->p:Lnw9;

    .line 22
    iput-object p10, p0, Llo5;->q:Ly67;

    .line 24
    iput-object p11, p0, Llo5;->r:Ly57;

    .line 26
    iput-boolean p12, p0, Llo5;->s:Z

    .line 28
    iput-object p13, p0, Llo5;->t:Lyo6;

    .line 30
    iput-object p14, p0, Llo5;->u:Landroid/content/Context;

    .line 32
    iput-object p15, p0, Llo5;->v:Lyo6;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Llo5;->w:Ljava/util/List;

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Llo5;->x:Lss4;

    .line 42
    move-object/from16 p1, p18

    .line 44
    iput-object p1, p0, Llo5;->y:Ly67;

    .line 46
    move-object/from16 p1, p19

    .line 48
    iput-object p1, p0, Llo5;->z:Ly67;

    .line 50
    move-object/from16 p1, p20

    .line 52
    iput-object p1, p0, Llo5;->A:Ly67;

    .line 54
    move-object/from16 p1, p21

    .line 56
    iput-object p1, p0, Llo5;->B:Ly67;

    .line 58
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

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
    sget-object v5, Lnj5;->O:Lf65;

    .line 13
    move-object/from16 v6, p1

    .line 15
    check-cast v6, Liy0;

    .line 17
    move-object/from16 v7, p2

    .line 19
    check-cast v7, Lbp1;

    .line 21
    move-object/from16 v8, p3

    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v8

    .line 29
    sget-object v9, Lse;->p:Lit0;

    .line 31
    sget-object v10, Lse;->u:Lht0;

    .line 33
    sget-object v11, Lse;->k:Lit0;

    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    and-int/lit8 v6, v8, 0x11

    .line 40
    const/16 v12, 0x10

    .line 42
    const/4 v13, 0x1

    .line 43
    const/4 v14, 0x0

    .line 44
    if-eq v6, v12, :cond_0

    .line 46
    move v6, v13

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v6, v14

    .line 49
    :goto_0
    and-int/2addr v8, v13

    .line 50
    check-cast v7, Lvu4;

    .line 52
    invoke-virtual {v7, v8, v6}, Lvu4;->W(IZ)Z

    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_48

    .line 58
    sget-object v6, Lsz6;->a:Lsz6;

    .line 60
    const/high16 v8, 0x446c0000    # 944.0f

    .line 62
    invoke-static {v6, v8}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 65
    move-result-object v12

    .line 66
    const/high16 v15, 0x420c0000    # 35.0f

    .line 68
    invoke-static {v12, v15}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 71
    move-result-object v12

    .line 72
    move-object/from16 p1, v9

    .line 74
    sget-wide v8, Lm72;->a:J

    .line 76
    invoke-static {v12, v8, v9, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 79
    move-result-object v8

    .line 80
    invoke-static {v11, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 83
    move-result-object v9

    .line 84
    move/from16 p3, v14

    .line 86
    iget-wide v14, v7, Lvu4;->T:J

    .line 88
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    move-result v14

    .line 92
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 95
    move-result-object v15

    .line 96
    invoke-static {v7, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 99
    move-result-object v8

    .line 100
    sget-object v16, Lto1;->d:Lse;

    .line 102
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 108
    iget-boolean v12, v7, Lvu4;->S:Z

    .line 110
    move/from16 v40, v13

    .line 112
    sget-object v13, Lx06;->Z:Lqs5;

    .line 114
    if-eqz v12, :cond_1

    .line 116
    invoke-virtual {v7, v13}, Lvu4;->l(Lhs4;)V

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 123
    :goto_1
    invoke-static {v7, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 126
    invoke-static {v7, v3, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 129
    invoke-static {v14, v7, v2, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 132
    invoke-static {v7, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 135
    iget-object v8, v0, Llo5;->m:Lnw9;

    .line 137
    invoke-virtual {v8}, Lnw9;->isEmpty()Z

    .line 140
    move-result v9

    .line 141
    xor-int/lit8 v9, v9, 0x1

    .line 143
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 146
    move-result-object v12

    .line 147
    sget-object v14, Lzo1;->a:Ln90;

    .line 149
    if-ne v12, v14, :cond_2

    .line 151
    sget-object v12, Lro0;->q:Lro0;

    .line 153
    invoke-virtual {v7, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 156
    :cond_2
    check-cast v12, Lws4;

    .line 158
    iget-object v15, v0, Llo5;->i:LNextGentXSargent/dex13;

    .line 160
    invoke-virtual {v7, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 163
    move-result v17

    .line 164
    move-object/from16 v19, v8

    .line 166
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 169
    move-result-object v8

    .line 170
    move/from16 v25, v9

    .line 172
    iget-object v9, v0, Llo5;->n:Lnw9;

    .line 174
    move-object/from16 v18, v9

    .line 176
    iget-object v9, v0, Llo5;->o:Ly67;

    .line 178
    move-object/from16 v20, v9

    .line 180
    iget-object v9, v0, Llo5;->p:Lnw9;

    .line 182
    move-object/from16 v22, v9

    .line 184
    iget-object v9, v0, Llo5;->q:Ly67;

    .line 186
    if-nez v17, :cond_4

    .line 188
    if-ne v8, v14, :cond_3

    .line 190
    goto :goto_2

    .line 191
    :cond_3
    move-object/from16 v27, v9

    .line 193
    move-object v9, v15

    .line 194
    move-object/from16 v24, v18

    .line 196
    move-object/from16 v23, v19

    .line 198
    move-object/from16 v26, v20

    .line 200
    move-object/from16 v29, v22

    .line 202
    goto :goto_3

    .line 203
    :cond_4
    :goto_2
    new-instance v17, Lgo5;

    .line 205
    const/16 v24, 0x2

    .line 207
    move-object/from16 v23, v9

    .line 209
    move-object/from16 v21, v15

    .line 211
    invoke-direct/range {v17 .. v24}, Lgo5;-><init>(Lnw9;Lnw9;Ly67;LNextGentXSargent/dex13;Lnw9;Ly67;I)V

    .line 214
    move-object/from16 v8, v17

    .line 216
    move-object/from16 v24, v18

    .line 218
    move-object/from16 v26, v20

    .line 220
    move-object/from16 v9, v21

    .line 222
    move-object/from16 v29, v22

    .line 224
    move-object/from16 v27, v23

    .line 226
    move-object/from16 v23, v19

    .line 228
    invoke-virtual {v7, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 231
    :goto_3
    move-object/from16 v19, v8

    .line 233
    check-cast v19, Lhs4;

    .line 235
    const/16 v21, 0x6036

    .line 237
    const/16 v22, 0x8

    .line 239
    const/high16 v15, 0x41500000    # 13.0f

    .line 241
    const/16 v17, 0x0

    .line 243
    move-object/from16 v20, v7

    .line 245
    move-object/from16 v18, v12

    .line 247
    move/from16 v16, v25

    .line 249
    const/high16 v12, 0x420c0000    # 35.0f

    .line 251
    invoke-static/range {v15 .. v22}, Lpx1;->b(FZZLws4;Lhs4;Lbp1;II)V

    .line 254
    invoke-virtual/range {v24 .. v24}, Lnw9;->isEmpty()Z

    .line 257
    move-result v8

    .line 258
    xor-int/lit8 v16, v8, 0x1

    .line 260
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 263
    move-result-object v8

    .line 264
    if-ne v8, v14, :cond_5

    .line 266
    sget-object v8, Lro0;->r:Lro0;

    .line 268
    invoke-virtual {v7, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 271
    :cond_5
    check-cast v8, Lws4;

    .line 273
    invoke-virtual {v7, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 276
    move-result v15

    .line 277
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 280
    move-result-object v12

    .line 281
    if-nez v15, :cond_7

    .line 283
    if-ne v12, v14, :cond_6

    .line 285
    goto :goto_4

    .line 286
    :cond_6
    move-object/from16 v25, v26

    .line 288
    move-object/from16 v26, v27

    .line 290
    goto :goto_5

    .line 291
    :cond_7
    :goto_4
    new-instance v17, Lgo5;

    .line 293
    move-object/from16 v20, v24

    .line 295
    const/16 v24, 0x0

    .line 297
    move-object/from16 v21, v9

    .line 299
    move-object/from16 v19, v20

    .line 301
    move-object/from16 v18, v23

    .line 303
    move-object/from16 v20, v26

    .line 305
    move-object/from16 v23, v27

    .line 307
    move-object/from16 v22, v29

    .line 309
    invoke-direct/range {v17 .. v24}, Lgo5;-><init>(Lnw9;Lnw9;Ly67;LNextGentXSargent/dex13;Lnw9;Ly67;I)V

    .line 312
    move-object/from16 v12, v17

    .line 314
    move-object/from16 v24, v19

    .line 316
    move-object/from16 v25, v20

    .line 318
    move-object/from16 v26, v23

    .line 320
    move-object/from16 v23, v18

    .line 322
    invoke-virtual {v7, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 325
    :goto_5
    move-object/from16 v19, v12

    .line 327
    check-cast v19, Lhs4;

    .line 329
    const/16 v21, 0x6036

    .line 331
    const/16 v22, 0x8

    .line 333
    const/high16 v15, 0x42200000    # 40.0f

    .line 335
    const/16 v17, 0x0

    .line 337
    move-object/from16 v20, v7

    .line 339
    move-object/from16 v18, v8

    .line 341
    invoke-static/range {v15 .. v22}, Lpx1;->b(FZZLws4;Lhs4;Lbp1;II)V

    .line 344
    sget-object v8, Lgq5;->a:Lzz9;

    .line 346
    const/high16 v8, 0x42880000    # 68.0f

    .line 348
    const/high16 v12, 0x41700000    # 15.0f

    .line 350
    invoke-static {v6, v8, v12}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 353
    move-result-object v8

    .line 354
    const/high16 v15, 0x41000000    # 8.0f

    .line 356
    const/high16 v12, 0x40a00000    # 5.0f

    .line 358
    invoke-static {v8, v15, v12}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 361
    move-result-object v8

    .line 362
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 365
    move-result-object v15

    .line 366
    const/4 v12, 0x4

    .line 367
    if-ne v15, v14, :cond_8

    .line 369
    new-instance v15, Leo5;

    .line 371
    invoke-direct {v15, v12}, Leo5;-><init>(I)V

    .line 374
    invoke-virtual {v7, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 377
    :cond_8
    check-cast v15, Lss4;

    .line 379
    const/16 v12, 0x30

    .line 381
    invoke-static {v8, v15, v7, v12}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 384
    sget-object v8, Lk87;->a:Ljava/util/List;

    .line 386
    invoke-interface/range {v25 .. v25}, Lkz9;->getValue()Ljava/lang/Object;

    .line 389
    move-result-object v8

    .line 390
    check-cast v8, Ljava/lang/String;

    .line 392
    invoke-static {v8}, Lk87;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    move-result-object v8

    .line 396
    if-eqz v8, :cond_9

    .line 398
    move/from16 v16, v40

    .line 400
    :goto_6
    const/high16 v8, 0x41000000    # 8.0f

    .line 402
    goto :goto_7

    .line 403
    :cond_9
    move/from16 v16, p3

    .line 405
    goto :goto_6

    .line 406
    :goto_7
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 409
    move-result-object v15

    .line 410
    if-ne v15, v14, :cond_a

    .line 412
    sget-object v15, Lro0;->s:Lro0;

    .line 414
    invoke-virtual {v7, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 417
    :cond_a
    check-cast v15, Lws4;

    .line 419
    invoke-virtual {v7, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 422
    move-result v17

    .line 423
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 426
    move-result-object v8

    .line 427
    if-nez v17, :cond_c

    .line 429
    if-ne v8, v14, :cond_b

    .line 431
    goto :goto_8

    .line 432
    :cond_b
    move-object/from16 v44, v23

    .line 434
    move-object/from16 v45, v24

    .line 436
    move-object/from16 v46, v25

    .line 438
    move-object/from16 v48, v26

    .line 440
    move-object/from16 v47, v29

    .line 442
    goto :goto_9

    .line 443
    :cond_c
    :goto_8
    new-instance v17, Lgo5;

    .line 445
    move-object/from16 v18, v9

    .line 447
    move-object/from16 v19, v23

    .line 449
    move-object/from16 v20, v24

    .line 451
    move-object/from16 v22, v25

    .line 453
    move-object/from16 v23, v26

    .line 455
    move-object/from16 v21, v29

    .line 457
    invoke-direct/range {v17 .. v23}, Lgo5;-><init>(LNextGentXSargent/dex13;Lnw9;Lnw9;Lnw9;Ly67;Ly67;)V

    .line 460
    move-object/from16 v8, v17

    .line 462
    move-object/from16 v44, v19

    .line 464
    move-object/from16 v45, v20

    .line 466
    move-object/from16 v47, v21

    .line 468
    move-object/from16 v46, v22

    .line 470
    move-object/from16 v48, v23

    .line 472
    invoke-virtual {v7, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 475
    :goto_9
    move-object/from16 v19, v8

    .line 477
    check-cast v19, Lhs4;

    .line 479
    const/16 v21, 0x6c36

    .line 481
    const/16 v22, 0x0

    .line 483
    move-object/from16 v18, v15

    .line 485
    const/high16 v15, 0x42a80000    # 84.0f

    .line 487
    const/16 v17, 0x1

    .line 489
    move-object/from16 v20, v7

    .line 491
    const/high16 v8, 0x41000000    # 8.0f

    .line 493
    invoke-static/range {v15 .. v22}, Lpx1;->b(FZZLws4;Lhs4;Lbp1;II)V

    .line 496
    const/high16 v15, 0x42d40000    # 106.0f

    .line 498
    const/high16 v8, 0x40c00000    # 6.0f

    .line 500
    invoke-static {v6, v15, v8}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 503
    move-result-object v15

    .line 504
    const v8, 0x44194000    # 613.0f

    .line 507
    invoke-static {v15, v8}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 510
    move-result-object v8

    .line 511
    const/high16 v15, 0x41b00000    # 22.0f

    .line 513
    invoke-static {v8, v15}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 516
    move-result-object v8

    .line 517
    move-object/from16 v50, v13

    .line 519
    sget-wide v12, Lm72;->d:J

    .line 521
    move-object/from16 v51, v11

    .line 523
    const/high16 v11, 0x3f800000    # 1.0f

    .line 525
    invoke-static {v8, v11, v12, v13, v5}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 528
    move-result-object v16

    .line 529
    const/16 v20, 0x0

    .line 531
    const/16 v21, 0xe

    .line 533
    const/high16 v17, 0x40800000    # 4.0f

    .line 535
    const/16 v18, 0x0

    .line 537
    const/16 v19, 0x0

    .line 539
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 542
    move-result-object v8

    .line 543
    move/from16 v12, v17

    .line 545
    sget-object v13, Lr90;->a:Lk90;

    .line 547
    const/16 v15, 0x30

    .line 549
    invoke-static {v13, v10, v7, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 552
    move-result-object v12

    .line 553
    move-object v15, v12

    .line 554
    iget-wide v11, v7, Lvu4;->T:J

    .line 556
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 559
    move-result v11

    .line 560
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 563
    move-result-object v12

    .line 564
    invoke-static {v7, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 567
    move-result-object v8

    .line 568
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 571
    move-object/from16 v17, v15

    .line 573
    iget-boolean v15, v7, Lvu4;->S:Z

    .line 575
    if-eqz v15, :cond_d

    .line 577
    move-object/from16 v15, v50

    .line 579
    invoke-virtual {v7, v15}, Lvu4;->l(Lhs4;)V

    .line 582
    :goto_a
    move-object/from16 v15, v17

    .line 584
    goto :goto_b

    .line 585
    :cond_d
    move-object/from16 v15, v50

    .line 587
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 590
    goto :goto_a

    .line 591
    :goto_b
    invoke-static {v7, v4, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 594
    invoke-static {v7, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 597
    invoke-static {v11, v7, v2, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 600
    invoke-static {v7, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 603
    const/high16 v8, 0x41600000    # 14.0f

    .line 605
    invoke-static {v6, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 608
    move-result-object v11

    .line 609
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 612
    move-result-object v12

    .line 613
    const/16 v15, 0xc

    .line 615
    if-ne v12, v14, :cond_e

    .line 617
    new-instance v12, Lok4;

    .line 619
    move-object/from16 v8, v46

    .line 621
    invoke-direct {v12, v15, v8}, Lok4;-><init>(ILy67;)V

    .line 624
    invoke-virtual {v7, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 627
    goto :goto_c

    .line 628
    :cond_e
    move-object/from16 v8, v46

    .line 630
    :goto_c
    check-cast v12, Lss4;

    .line 632
    move-object/from16 v46, v8

    .line 634
    const/16 v8, 0x36

    .line 636
    invoke-static {v11, v12, v7, v8}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 639
    const v11, -0x574443f2

    .line 642
    invoke-virtual {v7, v11}, Lvu4;->f0(I)V

    .line 645
    invoke-interface/range {v46 .. v46}, Lkz9;->getValue()Ljava/lang/Object;

    .line 648
    move-result-object v11

    .line 649
    check-cast v11, Ljava/lang/String;

    .line 651
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    const-string v12, ""

    .line 656
    move/from16 v17, v15

    .line 658
    invoke-static {v12}, Lk87;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 661
    move-result-object v15

    .line 662
    new-instance v8, Lw08;

    .line 664
    invoke-direct {v8, v15, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 667
    filled-new-array {v8}, [Lw08;

    .line 670
    move-result-object v8

    .line 671
    invoke-static {v8}, Lbi1;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 674
    move-result-object v8

    .line 675
    move-object/from16 v20, v7

    .line 677
    move/from16 v15, v40

    .line 679
    new-array v7, v15, [C

    .line 681
    const/16 v18, 0x2f

    .line 683
    aput-char v18, v7, p3

    .line 685
    invoke-static {v11, v7}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 688
    move-result-object v7

    .line 689
    new-array v11, v15, [C

    .line 691
    aput-char v18, v11, p3

    .line 693
    const/4 v15, 0x6

    .line 694
    move-object/from16 v53, v12

    .line 696
    move/from16 v12, p3

    .line 698
    invoke-static {v7, v11, v12, v15}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 701
    move-result-object v7

    .line 702
    new-instance v11, Ljava/util/ArrayList;

    .line 704
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 707
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 710
    move-result-object v7

    .line 711
    :cond_f
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    move-result v12

    .line 715
    if-eqz v12, :cond_10

    .line 717
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    move-result-object v12

    .line 721
    move-object v15, v12

    .line 722
    check-cast v15, Ljava/lang/String;

    .line 724
    invoke-static {v15}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 727
    move-result v15

    .line 728
    if-nez v15, :cond_f

    .line 730
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    goto :goto_d

    .line 734
    :cond_10
    invoke-static {v11}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 737
    move-result-object v7

    .line 738
    invoke-virtual {v7}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 741
    move-result-object v7

    .line 742
    :goto_e
    move-object v12, v7

    .line 743
    check-cast v12, Lxj5;

    .line 745
    iget-boolean v15, v12, Lxj5;->j:Z

    .line 747
    if-eqz v15, :cond_11

    .line 749
    invoke-virtual {v12}, Lxj5;->nextInt()I

    .line 752
    move-result v12

    .line 753
    const/16 v40, 0x1

    .line 755
    add-int/lit8 v12, v12, 0x1

    .line 757
    const/4 v15, 0x0

    .line 758
    invoke-virtual {v11, v15, v12}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 761
    move-result-object v21

    .line 762
    const/16 v25, 0x0

    .line 764
    const/16 v26, 0x3a

    .line 766
    const-string v22, "/"

    .line 768
    const/16 v23, 0x0

    .line 770
    const-string v24, "/"

    .line 772
    invoke-static/range {v21 .. v26}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 775
    move-result-object v12

    .line 776
    invoke-static {v12}, Lk87;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 779
    move-result-object v15

    .line 780
    move-object/from16 v18, v7

    .line 782
    new-instance v7, Lw08;

    .line 784
    invoke-direct {v7, v15, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 787
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    move-object/from16 v7, v18

    .line 792
    goto :goto_e

    .line 793
    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 796
    move-result v7

    .line 797
    const/4 v11, 0x0

    .line 798
    :goto_f
    if-ge v11, v7, :cond_14

    .line 800
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 803
    move-result-object v18

    .line 804
    add-int/lit8 v11, v11, 0x1

    .line 806
    move-object/from16 v15, v18

    .line 808
    check-cast v15, Lw08;

    .line 810
    iget-object v12, v15, Lw08;->f:Ljava/lang/Object;

    .line 812
    check-cast v12, Ljava/lang/String;

    .line 814
    iget-object v15, v15, Lw08;->i:Ljava/lang/Object;

    .line 816
    move-object/from16 v18, v15

    .line 818
    check-cast v18, Ljava/lang/String;

    .line 820
    move/from16 v21, v17

    .line 822
    move-object/from16 v15, v18

    .line 824
    sget-wide v17, Lm72;->f:J

    .line 826
    move-object/from16 v36, v20

    .line 828
    const/16 v22, 0x0

    .line 830
    invoke-static/range {v21 .. v21}, Lrl8;->w(I)J

    .line 833
    move-result-wide v19

    .line 834
    const/16 v38, 0x0

    .line 836
    const v39, 0x3ffea

    .line 839
    move-object/from16 v23, v15

    .line 841
    const-string v15, " \u203a "

    .line 843
    const/high16 v24, 0x41b00000    # 22.0f

    .line 845
    const/16 v16, 0x0

    .line 847
    move/from16 v25, v21

    .line 849
    const/16 v21, 0x0

    .line 851
    move-object/from16 v26, v22

    .line 853
    const/16 v22, 0x0

    .line 855
    move-object/from16 v27, v23

    .line 857
    const/16 v23, 0x0

    .line 859
    move/from16 v29, v24

    .line 861
    move/from16 v28, v25

    .line 863
    const-wide/16 v24, 0x0

    .line 865
    move-object/from16 v30, v26

    .line 867
    const/16 v26, 0x0

    .line 869
    move-object/from16 v31, v27

    .line 871
    const/16 v27, 0x0

    .line 873
    move/from16 v32, v28

    .line 875
    move/from16 v33, v29

    .line 877
    const-wide/16 v28, 0x0

    .line 879
    move-object/from16 v34, v30

    .line 881
    const/16 v30, 0x0

    .line 883
    move-object/from16 v35, v31

    .line 885
    const/16 v31, 0x0

    .line 887
    move/from16 v37, v32

    .line 889
    const/16 v32, 0x0

    .line 891
    move/from16 v54, v33

    .line 893
    const/16 v33, 0x0

    .line 895
    move-object/from16 v55, v34

    .line 897
    const/16 v34, 0x0

    .line 899
    move-object/from16 v56, v35

    .line 901
    const/16 v35, 0x0

    .line 903
    move/from16 v57, v37

    .line 905
    const/16 v37, 0x6186

    .line 907
    move-object/from16 v58, v50

    .line 909
    move-object/from16 v50, v8

    .line 911
    move-object/from16 v8, v58

    .line 913
    move/from16 v58, v54

    .line 915
    move/from16 v54, v11

    .line 917
    move/from16 v11, v58

    .line 919
    move/from16 v58, v7

    .line 921
    move-object/from16 v7, v56

    .line 923
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 926
    move-object/from16 v15, v36

    .line 928
    sget-wide v25, Lm72;->e:J

    .line 930
    invoke-static/range {v57 .. v57}, Lrl8;->w(I)J

    .line 933
    move-result-wide v27

    .line 934
    invoke-virtual {v15, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 937
    move-result v16

    .line 938
    invoke-virtual {v15, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 941
    move-result v17

    .line 942
    or-int v16, v16, v17

    .line 944
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 947
    move-result-object v11

    .line 948
    if-nez v16, :cond_13

    .line 950
    if-ne v11, v14, :cond_12

    .line 952
    goto :goto_10

    .line 953
    :cond_12
    move-object/from16 v7, v48

    .line 955
    goto :goto_11

    .line 956
    :cond_13
    :goto_10
    new-instance v17, Lyi1;

    .line 958
    move-object/from16 v18, v7

    .line 960
    move-object/from16 v21, v9

    .line 962
    move-object/from16 v19, v44

    .line 964
    move-object/from16 v20, v45

    .line 966
    move-object/from16 v23, v46

    .line 968
    move-object/from16 v22, v47

    .line 970
    move-object/from16 v24, v48

    .line 972
    invoke-direct/range {v17 .. v24}, Lyi1;-><init>(Ljava/lang/String;Lnw9;Lnw9;LNextGentXSargent/dex13;Lnw9;Ly67;Ly67;)V

    .line 975
    move-object/from16 v11, v17

    .line 977
    move-object/from16 v7, v24

    .line 979
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 982
    :goto_11
    check-cast v11, Lhs4;

    .line 984
    move-object/from16 v48, v9

    .line 986
    move-object/from16 v16, v12

    .line 988
    move-object/from16 v20, v15

    .line 990
    const/4 v9, 0x0

    .line 991
    const/16 v12, 0xf

    .line 993
    const/4 v15, 0x0

    .line 994
    invoke-static {v6, v9, v15, v11, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 997
    move-result-object v11

    .line 998
    const/16 v38, 0x6000

    .line 1000
    const v39, 0x3bfe8

    .line 1003
    const/16 v21, 0x0

    .line 1005
    const/16 v22, 0x0

    .line 1007
    const/16 v23, 0x0

    .line 1009
    move-wide/from16 v17, v25

    .line 1011
    const-wide/16 v24, 0x0

    .line 1013
    const/16 v26, 0x0

    .line 1015
    move-object/from16 v36, v20

    .line 1017
    move-wide/from16 v19, v27

    .line 1019
    const/16 v27, 0x0

    .line 1021
    const-wide/16 v28, 0x0

    .line 1023
    const/16 v30, 0x0

    .line 1025
    const/16 v31, 0x0

    .line 1027
    const/16 v32, 0x1

    .line 1029
    const/16 v33, 0x0

    .line 1031
    const/16 v34, 0x0

    .line 1033
    const/16 v35, 0x0

    .line 1035
    const/16 v37, 0x6180

    .line 1037
    move-object/from16 v15, v16

    .line 1039
    move-object/from16 v16, v11

    .line 1041
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1044
    move-object/from16 v9, v50

    .line 1046
    move-object/from16 v50, v8

    .line 1048
    move-object v8, v9

    .line 1049
    move-object/from16 v20, v36

    .line 1051
    move-object/from16 v9, v48

    .line 1053
    move/from16 v11, v54

    .line 1055
    move/from16 v17, v57

    .line 1057
    move-object/from16 v48, v7

    .line 1059
    move/from16 v7, v58

    .line 1061
    goto/16 :goto_f

    .line 1063
    :cond_14
    move/from16 v57, v17

    .line 1065
    move-object/from16 v15, v20

    .line 1067
    move-object/from16 v7, v48

    .line 1069
    move-object/from16 v8, v50

    .line 1071
    const/4 v12, 0x0

    .line 1072
    move-object/from16 v48, v9

    .line 1074
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 1077
    sget-wide v17, Lm72;->f:J

    .line 1079
    invoke-static/range {v57 .. v57}, Lrl8;->w(I)J

    .line 1082
    move-result-wide v19

    .line 1083
    const/16 v38, 0x0

    .line 1085
    const v39, 0x3ffea

    .line 1088
    move-object/from16 v36, v15

    .line 1090
    const-string v15, " \u203a"

    .line 1092
    const/16 v16, 0x0

    .line 1094
    const/16 v21, 0x0

    .line 1096
    const/16 v22, 0x0

    .line 1098
    const/16 v23, 0x0

    .line 1100
    const-wide/16 v24, 0x0

    .line 1102
    const/16 v26, 0x0

    .line 1104
    const/16 v27, 0x0

    .line 1106
    const-wide/16 v28, 0x0

    .line 1108
    const/16 v30, 0x0

    .line 1110
    const/16 v31, 0x0

    .line 1112
    const/16 v32, 0x0

    .line 1114
    const/16 v33, 0x0

    .line 1116
    const/16 v34, 0x0

    .line 1118
    const/16 v35, 0x0

    .line 1120
    const/16 v37, 0x6186

    .line 1122
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1125
    move-wide/from16 v11, v17

    .line 1127
    move-object/from16 v9, v36

    .line 1129
    const/4 v15, 0x1

    .line 1130
    invoke-virtual {v9, v15}, Lvu4;->r(Z)V

    .line 1133
    const/high16 v15, 0x442b0000    # 684.0f

    .line 1135
    move-wide/from16 v34, v11

    .line 1137
    const/high16 v11, 0x41700000    # 15.0f

    .line 1139
    invoke-static {v6, v15, v11}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 1142
    move-result-object v11

    .line 1143
    const/high16 v12, 0x41000000    # 8.0f

    .line 1145
    const/high16 v15, 0x40a00000    # 5.0f

    .line 1147
    invoke-static {v11, v12, v15}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 1150
    move-result-object v11

    .line 1151
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1154
    move-result-object v15

    .line 1155
    if-ne v15, v14, :cond_15

    .line 1157
    new-instance v15, Leo5;

    .line 1159
    const/4 v12, 0x5

    .line 1160
    invoke-direct {v15, v12}, Leo5;-><init>(I)V

    .line 1163
    invoke-virtual {v9, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1166
    :cond_15
    check-cast v15, Lss4;

    .line 1168
    const/16 v12, 0x30

    .line 1170
    invoke-static {v11, v15, v9, v12}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 1173
    const/high16 v11, 0x442f0000    # 700.0f

    .line 1175
    const/high16 v12, 0x41100000    # 9.0f

    .line 1177
    invoke-static {v6, v11, v12}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 1180
    move-result-object v11

    .line 1181
    const/high16 v15, 0x41800000    # 16.0f

    .line 1183
    invoke-static {v11, v15}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1186
    move-result-object v11

    .line 1187
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1190
    move-result-object v15

    .line 1191
    if-ne v15, v14, :cond_16

    .line 1193
    new-instance v15, Lio5;

    .line 1195
    iget-object v12, v0, Llo5;->r:Ly57;

    .line 1197
    const/4 v0, 0x0

    .line 1198
    invoke-direct {v15, v12, v0}, Lio5;-><init>(Ly57;I)V

    .line 1201
    invoke-virtual {v9, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1204
    goto :goto_12

    .line 1205
    :cond_16
    const/4 v0, 0x0

    .line 1206
    :goto_12
    check-cast v15, Lhs4;

    .line 1208
    move-object/from16 v49, v10

    .line 1210
    const/4 v10, 0x0

    .line 1211
    const/16 v12, 0xf

    .line 1213
    invoke-static {v11, v0, v10, v15, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1216
    move-result-object v11

    .line 1217
    sget-object v10, Lse;->o:Lit0;

    .line 1219
    invoke-static {v10, v0}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1222
    move-result-object v12

    .line 1223
    move-object/from16 v50, v13

    .line 1225
    move-object v0, v14

    .line 1226
    iget-wide v13, v9, Lvu4;->T:J

    .line 1228
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1231
    move-result v13

    .line 1232
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 1235
    move-result-object v14

    .line 1236
    invoke-static {v9, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1239
    move-result-object v11

    .line 1240
    sget-object v15, Lto1;->d:Lse;

    .line 1242
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 1248
    iget-boolean v15, v9, Lvu4;->S:Z

    .line 1250
    if-eqz v15, :cond_17

    .line 1252
    invoke-virtual {v9, v8}, Lvu4;->l(Lhs4;)V

    .line 1255
    goto :goto_13

    .line 1256
    :cond_17
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 1259
    :goto_13
    invoke-static {v9, v4, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1262
    invoke-static {v9, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1265
    invoke-static {v13, v9, v2, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1268
    invoke-static {v9, v1, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1271
    const/high16 v11, 0x41300000    # 11.0f

    .line 1273
    invoke-static {v6, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1276
    move-result-object v12

    .line 1277
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1280
    move-result-object v13

    .line 1281
    if-ne v13, v0, :cond_18

    .line 1283
    new-instance v13, Leo5;

    .line 1285
    const/4 v14, 0x7

    .line 1286
    invoke-direct {v13, v14}, Leo5;-><init>(I)V

    .line 1289
    invoke-virtual {v9, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1292
    :cond_18
    check-cast v13, Lss4;

    .line 1294
    const/16 v14, 0x36

    .line 1296
    invoke-static {v12, v13, v9, v14}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 1299
    const/4 v15, 0x1

    .line 1300
    invoke-virtual {v9, v15}, Lvu4;->r(Z)V

    .line 1303
    const v12, 0x44368000    # 730.0f

    .line 1306
    const/high16 v13, 0x40c00000    # 6.0f

    .line 1308
    invoke-static {v6, v12, v13}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 1311
    move-result-object v12

    .line 1312
    const/high16 v13, 0x434a0000    # 202.0f

    .line 1314
    invoke-static {v12, v13}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1317
    move-result-object v12

    .line 1318
    const/high16 v13, 0x41b00000    # 22.0f

    .line 1320
    invoke-static {v12, v13}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1323
    move-result-object v12

    .line 1324
    sget-wide v13, Lm72;->d:J

    .line 1326
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1328
    invoke-static {v12, v15, v13, v14, v5}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 1331
    move-result-object v12

    .line 1332
    const/16 v19, 0x0

    .line 1334
    const/16 v20, 0xa

    .line 1336
    const/16 v17, 0x0

    .line 1338
    const/high16 v25, 0x40c00000    # 6.0f

    .line 1340
    move-object v15, v12

    .line 1341
    move/from16 v18, v25

    .line 1343
    const/high16 v12, 0x41800000    # 16.0f

    .line 1345
    const/high16 v16, 0x41000000    # 8.0f

    .line 1347
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1350
    move-result-object v13

    .line 1351
    move/from16 v14, v16

    .line 1353
    sget-object v15, Lse;->n:Lit0;

    .line 1355
    const/4 v14, 0x0

    .line 1356
    invoke-static {v15, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1359
    move-result-object v12

    .line 1360
    move-object/from16 v16, v12

    .line 1362
    iget-wide v11, v9, Lvu4;->T:J

    .line 1364
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1367
    move-result v11

    .line 1368
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 1371
    move-result-object v12

    .line 1372
    invoke-static {v9, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1375
    move-result-object v13

    .line 1376
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 1379
    iget-boolean v14, v9, Lvu4;->S:Z

    .line 1381
    if-eqz v14, :cond_19

    .line 1383
    invoke-virtual {v9, v8}, Lvu4;->l(Lhs4;)V

    .line 1386
    :goto_14
    move-object/from16 v14, v16

    .line 1388
    goto :goto_15

    .line 1389
    :cond_19
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 1392
    goto :goto_14

    .line 1393
    :goto_15
    invoke-static {v9, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1396
    invoke-static {v9, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1399
    invoke-static {v11, v9, v2, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1402
    invoke-static {v9, v1, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1405
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1408
    move-result-object v11

    .line 1409
    check-cast v11, Ljava/lang/String;

    .line 1411
    new-instance v58, Lkia;

    .line 1413
    sget-wide v59, Lm72;->e:J

    .line 1415
    invoke-static/range {v57 .. v57}, Lrl8;->w(I)J

    .line 1418
    move-result-wide v61

    .line 1419
    const/16 v74, 0x0

    .line 1421
    const v75, 0xfffffc

    .line 1424
    const/16 v63, 0x0

    .line 1426
    const/16 v64, 0x0

    .line 1428
    const-wide/16 v65, 0x0

    .line 1430
    const/16 v67, 0x0

    .line 1432
    const/16 v68, 0x0

    .line 1434
    const/16 v69, 0x0

    .line 1436
    const/16 v70, 0x0

    .line 1438
    const-wide/16 v71, 0x0

    .line 1440
    const/16 v73, 0x0

    .line 1442
    invoke-direct/range {v58 .. v75}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 1445
    move-wide/from16 v12, v59

    .line 1447
    new-instance v14, Lbx9;

    .line 1449
    invoke-direct {v14, v12, v13}, Lbx9;-><init>(J)V

    .line 1452
    move-object/from16 v16, v11

    .line 1454
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1456
    invoke-static {v6, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1459
    move-result-object v19

    .line 1460
    const/16 v23, 0x0

    .line 1462
    const/16 v24, 0xb

    .line 1464
    const/16 v20, 0x0

    .line 1466
    const/16 v21, 0x0

    .line 1468
    const/high16 v22, 0x41900000    # 18.0f

    .line 1470
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1473
    move-result-object v17

    .line 1474
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1477
    move-result-object v11

    .line 1478
    move-object/from16 v37, v6

    .line 1480
    const/16 v6, 0xd

    .line 1482
    if-ne v11, v0, :cond_1a

    .line 1484
    new-instance v11, Lok4;

    .line 1486
    invoke-direct {v11, v6, v7}, Lok4;-><init>(ILy67;)V

    .line 1489
    invoke-virtual {v9, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1492
    :cond_1a
    check-cast v11, Lss4;

    .line 1494
    const/16 v32, 0x6000

    .line 1496
    const v33, 0xbed8

    .line 1499
    move/from16 v25, v18

    .line 1501
    const/16 v18, 0x0

    .line 1503
    const/16 v20, 0x0

    .line 1505
    const/16 v21, 0x0

    .line 1507
    const/16 v22, 0x1

    .line 1509
    const/16 v23, 0x0

    .line 1511
    const/16 v24, 0x0

    .line 1513
    move/from16 v19, v25

    .line 1515
    const/16 v25, 0x0

    .line 1517
    const/16 v26, 0x0

    .line 1519
    const/16 v27, 0x0

    .line 1521
    const/16 v29, 0x0

    .line 1523
    const v31, 0x60301b0

    .line 1526
    move-object/from16 v30, v9

    .line 1528
    move-object/from16 v28, v14

    .line 1530
    move-object v9, v15

    .line 1531
    move-object/from16 v15, v16

    .line 1533
    move-object/from16 v16, v11

    .line 1535
    move/from16 v11, v19

    .line 1537
    move-object/from16 v19, v58

    .line 1539
    invoke-static/range {v15 .. v33}, Ltr0;->b(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Liz0;Lxs4;Lbp1;III)V

    .line 1542
    move-object/from16 v14, v30

    .line 1544
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1547
    move-result-object v15

    .line 1548
    check-cast v15, Ljava/lang/String;

    .line 1550
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1553
    move-result v15

    .line 1554
    if-nez v15, :cond_1b

    .line 1556
    const v15, 0x624858b7

    .line 1559
    invoke-virtual {v14, v15}, Lvu4;->f0(I)V

    .line 1562
    sget-object v15, Lk87;->a:Ljava/util/List;

    .line 1564
    invoke-interface/range {v46 .. v46}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1567
    move-result-object v15

    .line 1568
    check-cast v15, Ljava/lang/String;

    .line 1570
    invoke-static {v15}, Lk87;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1573
    move-result-object v15

    .line 1574
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 1577
    move-result-object v15

    .line 1578
    const-string v11, "Pesquisar em {0}"

    .line 1580
    invoke-static {v11, v15}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1583
    move-result-object v11

    .line 1584
    invoke-static/range {v57 .. v57}, Lrl8;->w(I)J

    .line 1587
    move-result-wide v21

    .line 1588
    const/16 v19, 0x0

    .line 1590
    const/16 v20, 0xb

    .line 1592
    const/16 v16, 0x0

    .line 1594
    const/16 v17, 0x0

    .line 1596
    move-object/from16 v15, v37

    .line 1598
    const/high16 v18, 0x41900000    # 18.0f

    .line 1600
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1603
    move-result-object v16

    .line 1604
    const/16 v38, 0x6180

    .line 1606
    const v39, 0x3afe8

    .line 1609
    move-wide/from16 v19, v21

    .line 1611
    const/16 v21, 0x0

    .line 1613
    const/16 v22, 0x0

    .line 1615
    const/16 v23, 0x0

    .line 1617
    const-wide/16 v24, 0x0

    .line 1619
    const/16 v26, 0x0

    .line 1621
    const/16 v27, 0x0

    .line 1623
    const-wide/16 v28, 0x0

    .line 1625
    const/16 v30, 0x2

    .line 1627
    const/16 v31, 0x0

    .line 1629
    const/16 v32, 0x1

    .line 1631
    const/16 v33, 0x0

    .line 1633
    move-wide/from16 v17, v34

    .line 1635
    const/16 v34, 0x0

    .line 1637
    const/16 v35, 0x0

    .line 1639
    const/16 v37, 0x61b0

    .line 1641
    move-object/from16 v36, v15

    .line 1643
    move-object v15, v11

    .line 1644
    move-object/from16 v11, v36

    .line 1646
    move-object/from16 v36, v14

    .line 1648
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1651
    move-object/from16 v15, v36

    .line 1653
    const/4 v14, 0x0

    .line 1654
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 1657
    goto :goto_16

    .line 1658
    :cond_1b
    move-object v15, v14

    .line 1659
    move-object/from16 v11, v37

    .line 1661
    const/4 v14, 0x0

    .line 1662
    const v6, 0x624d31af

    .line 1665
    invoke-virtual {v15, v6}, Lvu4;->f0(I)V

    .line 1668
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 1671
    :goto_16
    sget-object v6, Ljy0;->a:Ljy0;

    .line 1673
    move-object/from16 v14, p1

    .line 1675
    move-object/from16 p1, v7

    .line 1677
    invoke-virtual {v6, v11, v14}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1680
    move-result-object v7

    .line 1681
    move-wide/from16 v59, v12

    .line 1683
    const/high16 v12, 0x41300000    # 11.0f

    .line 1685
    invoke-static {v7, v12}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1688
    move-result-object v7

    .line 1689
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1692
    move-result-object v12

    .line 1693
    if-ne v12, v0, :cond_1c

    .line 1695
    new-instance v12, Leo5;

    .line 1697
    const/16 v13, 0xd

    .line 1699
    invoke-direct {v12, v13}, Leo5;-><init>(I)V

    .line 1702
    invoke-virtual {v15, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1705
    :cond_1c
    check-cast v12, Lss4;

    .line 1707
    const/16 v13, 0x30

    .line 1709
    invoke-static {v7, v12, v15, v13}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 1712
    const/4 v7, 0x1

    .line 1713
    invoke-virtual {v15, v7}, Lvu4;->r(Z)V

    .line 1716
    invoke-virtual {v15, v7}, Lvu4;->r(Z)V

    .line 1719
    const/4 v7, 0x0

    .line 1720
    const/high16 v12, 0x420c0000    # 35.0f

    .line 1722
    invoke-static {v11, v7, v12}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 1725
    move-result-object v12

    .line 1726
    const/high16 v13, 0x446c0000    # 944.0f

    .line 1728
    invoke-static {v12, v13}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1731
    move-result-object v12

    .line 1732
    const/high16 v13, 0x41f00000    # 30.0f

    .line 1734
    invoke-static {v12, v13}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1737
    move-result-object v12

    .line 1738
    move-object/from16 v41, v14

    .line 1740
    sget-wide v13, Lm72;->b:J

    .line 1742
    invoke-static {v12, v13, v14, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1745
    move-result-object v5

    .line 1746
    move-object/from16 v61, v6

    .line 1748
    move-object/from16 v12, v51

    .line 1750
    const/4 v7, 0x0

    .line 1751
    invoke-static {v12, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1754
    move-result-object v6

    .line 1755
    move-object v7, v12

    .line 1756
    move-wide/from16 v62, v13

    .line 1758
    iget-wide v12, v15, Lvu4;->T:J

    .line 1760
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1763
    move-result v12

    .line 1764
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 1767
    move-result-object v13

    .line 1768
    invoke-static {v15, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1771
    move-result-object v5

    .line 1772
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 1775
    iget-boolean v14, v15, Lvu4;->S:Z

    .line 1777
    if-eqz v14, :cond_1d

    .line 1779
    invoke-virtual {v15, v8}, Lvu4;->l(Lhs4;)V

    .line 1782
    goto :goto_17

    .line 1783
    :cond_1d
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 1786
    :goto_17
    invoke-static {v15, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1789
    invoke-static {v15, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1792
    invoke-static {v12, v15, v2, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1795
    invoke-static {v15, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1798
    const/high16 v5, 0x41900000    # 18.0f

    .line 1800
    const/4 v6, 0x0

    .line 1801
    invoke-static {v11, v5, v6}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 1804
    move-result-object v5

    .line 1805
    const/high16 v6, 0x41f00000    # 30.0f

    .line 1807
    invoke-static {v5, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1810
    move-result-object v5

    .line 1811
    move-object/from16 v6, v49

    .line 1813
    move-object/from16 v12, v50

    .line 1815
    const/16 v13, 0x30

    .line 1817
    invoke-static {v12, v6, v15, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1820
    move-result-object v6

    .line 1821
    iget-wide v12, v15, Lvu4;->T:J

    .line 1823
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1826
    move-result v12

    .line 1827
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 1830
    move-result-object v13

    .line 1831
    invoke-static {v15, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1834
    move-result-object v5

    .line 1835
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 1838
    iget-boolean v14, v15, Lvu4;->S:Z

    .line 1840
    if-eqz v14, :cond_1e

    .line 1842
    invoke-virtual {v15, v8}, Lvu4;->l(Lhs4;)V

    .line 1845
    goto :goto_18

    .line 1846
    :cond_1e
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 1849
    :goto_18
    invoke-static {v15, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1852
    invoke-static {v15, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1855
    invoke-static {v12, v15, v2, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1858
    invoke-static {v15, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1861
    sget-object v5, Lxra;->a:Lxra;

    .line 1863
    const-string v6, "Organizar"

    .line 1865
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1868
    move-result-object v6

    .line 1869
    invoke-static/range {v57 .. v57}, Lrl8;->w(I)J

    .line 1872
    move-result-wide v19

    .line 1873
    const/16 v38, 0x0

    .line 1875
    const v39, 0x3ffea

    .line 1878
    const/16 v16, 0x0

    .line 1880
    const/16 v21, 0x0

    .line 1882
    const/16 v22, 0x0

    .line 1884
    const/16 v23, 0x0

    .line 1886
    const-wide/16 v24, 0x0

    .line 1888
    const/16 v26, 0x0

    .line 1890
    const/16 v27, 0x0

    .line 1892
    const-wide/16 v28, 0x0

    .line 1894
    const/16 v30, 0x0

    .line 1896
    const/16 v31, 0x0

    .line 1898
    const/16 v32, 0x0

    .line 1900
    const/16 v33, 0x0

    .line 1902
    const/16 v34, 0x0

    .line 1904
    const/16 v35, 0x0

    .line 1906
    const/16 v37, 0x6180

    .line 1908
    move-object/from16 v36, v15

    .line 1910
    move-wide/from16 v17, v59

    .line 1912
    move-object v15, v6

    .line 1913
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1916
    move-object/from16 v15, v36

    .line 1918
    const/high16 v6, 0x40c00000    # 6.0f

    .line 1920
    invoke-static {v11, v6}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1923
    move-result-object v12

    .line 1924
    invoke-static {v15, v12}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1927
    const/high16 v12, 0x40e00000    # 7.0f

    .line 1929
    const/high16 v13, 0x40800000    # 4.0f

    .line 1931
    invoke-static {v11, v12, v13}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 1934
    move-result-object v14

    .line 1935
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1938
    move-result-object v13

    .line 1939
    if-ne v13, v0, :cond_1f

    .line 1941
    new-instance v13, Leo5;

    .line 1943
    const/16 v6, 0xe

    .line 1945
    invoke-direct {v13, v6}, Leo5;-><init>(I)V

    .line 1948
    invoke-virtual {v15, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1951
    :cond_1f
    check-cast v13, Lss4;

    .line 1953
    const/16 v6, 0x36

    .line 1955
    invoke-static {v14, v13, v15, v6}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 1958
    const/4 v6, 0x1

    .line 1959
    invoke-virtual {v15, v6}, Lvu4;->r(Z)V

    .line 1962
    const/high16 v6, 0x42e20000    # 113.0f

    .line 1964
    const/4 v13, 0x0

    .line 1965
    invoke-static {v11, v6, v13}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 1968
    move-result-object v6

    .line 1969
    const/high16 v13, 0x41f00000    # 30.0f

    .line 1971
    invoke-static {v6, v13}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1974
    move-result-object v6

    .line 1975
    move-object/from16 v13, v48

    .line 1977
    invoke-virtual {v15, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1980
    move-result v14

    .line 1981
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1984
    move-result-object v12

    .line 1985
    move-object/from16 v49, v7

    .line 1987
    const/16 v7, 0xb

    .line 1989
    if-nez v14, :cond_20

    .line 1991
    if-ne v12, v0, :cond_21

    .line 1993
    :cond_20
    new-instance v12, Lze5;

    .line 1995
    invoke-direct {v12, v7, v13}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 1998
    invoke-virtual {v15, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2001
    :cond_21
    check-cast v12, Lhs4;

    .line 2003
    move-object/from16 v52, v9

    .line 2005
    const/4 v7, 0x0

    .line 2006
    const/4 v9, 0x0

    .line 2007
    const/16 v14, 0xf

    .line 2009
    invoke-static {v6, v9, v7, v12, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2012
    move-result-object v6

    .line 2013
    invoke-static {v10, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2016
    move-result-object v12

    .line 2017
    move-object v9, v8

    .line 2018
    iget-wide v7, v15, Lvu4;->T:J

    .line 2020
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2023
    move-result v7

    .line 2024
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 2027
    move-result-object v8

    .line 2028
    invoke-static {v15, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2031
    move-result-object v6

    .line 2032
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 2035
    iget-boolean v14, v15, Lvu4;->S:Z

    .line 2037
    if-eqz v14, :cond_22

    .line 2039
    invoke-virtual {v15, v9}, Lvu4;->l(Lhs4;)V

    .line 2042
    goto :goto_19

    .line 2043
    :cond_22
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 2046
    :goto_19
    invoke-static {v15, v4, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2049
    invoke-static {v15, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2052
    invoke-static {v7, v15, v2, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2055
    invoke-static {v15, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2058
    const-string v6, "Nova pasta"

    .line 2060
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2063
    move-result-object v5

    .line 2064
    invoke-static/range {v57 .. v57}, Lrl8;->w(I)J

    .line 2067
    move-result-wide v19

    .line 2068
    const/16 v38, 0x0

    .line 2070
    const v39, 0x3ffea

    .line 2073
    const/16 v16, 0x0

    .line 2075
    const/16 v21, 0x0

    .line 2077
    const/16 v22, 0x0

    .line 2079
    const/16 v23, 0x0

    .line 2081
    const-wide/16 v24, 0x0

    .line 2083
    const/16 v26, 0x0

    .line 2085
    const/16 v27, 0x0

    .line 2087
    const-wide/16 v28, 0x0

    .line 2089
    const/16 v30, 0x0

    .line 2091
    const/16 v31, 0x0

    .line 2093
    const/16 v32, 0x0

    .line 2095
    const/16 v33, 0x0

    .line 2097
    const/16 v34, 0x0

    .line 2099
    const/16 v35, 0x0

    .line 2101
    const/16 v37, 0x6180

    .line 2103
    move-object/from16 v36, v15

    .line 2105
    move-object v15, v5

    .line 2106
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2109
    move-object/from16 v15, v36

    .line 2111
    const/4 v6, 0x1

    .line 2112
    invoke-virtual {v15, v6}, Lvu4;->r(Z)V

    .line 2115
    const v5, 0x444dc000    # 823.0f

    .line 2118
    const/high16 v6, 0x41100000    # 9.0f

    .line 2120
    invoke-static {v11, v5, v6}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 2123
    move-result-object v5

    .line 2124
    const/high16 v6, 0x41400000    # 12.0f

    .line 2126
    const/high16 v7, 0x41600000    # 14.0f

    .line 2128
    invoke-static {v5, v7, v6}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 2131
    move-result-object v5

    .line 2132
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2135
    move-result-object v6

    .line 2136
    if-ne v6, v0, :cond_23

    .line 2138
    new-instance v6, Leo5;

    .line 2140
    const/4 v12, 0x0

    .line 2141
    invoke-direct {v6, v12}, Leo5;-><init>(I)V

    .line 2144
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2147
    :cond_23
    check-cast v6, Lss4;

    .line 2149
    const/16 v12, 0x30

    .line 2151
    invoke-static {v5, v6, v15, v12}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 2154
    const/high16 v5, 0x44540000    # 848.0f

    .line 2156
    const/high16 v6, 0x41500000    # 13.0f

    .line 2158
    invoke-static {v11, v5, v6}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 2161
    move-result-object v5

    .line 2162
    const/high16 v6, 0x40e00000    # 7.0f

    .line 2164
    const/high16 v12, 0x40800000    # 4.0f

    .line 2166
    invoke-static {v5, v6, v12}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 2169
    move-result-object v5

    .line 2170
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2173
    move-result-object v6

    .line 2174
    if-ne v6, v0, :cond_24

    .line 2176
    new-instance v6, Leo5;

    .line 2178
    const/4 v7, 0x1

    .line 2179
    invoke-direct {v6, v7}, Leo5;-><init>(I)V

    .line 2182
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2185
    :cond_24
    check-cast v6, Lss4;

    .line 2187
    const/16 v7, 0x30

    .line 2189
    invoke-static {v5, v6, v15, v7}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 2192
    const v5, 0x445b4000    # 877.0f

    .line 2195
    const/high16 v6, 0x41000000    # 8.0f

    .line 2197
    invoke-static {v11, v5, v6}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 2200
    move-result-object v5

    .line 2201
    const/high16 v6, 0x41800000    # 16.0f

    .line 2203
    const/high16 v7, 0x41600000    # 14.0f

    .line 2205
    invoke-static {v5, v6, v7}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 2208
    move-result-object v5

    .line 2209
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2212
    move-result-object v6

    .line 2213
    if-ne v6, v0, :cond_25

    .line 2215
    new-instance v6, Leo5;

    .line 2217
    const/4 v7, 0x2

    .line 2218
    invoke-direct {v6, v7}, Leo5;-><init>(I)V

    .line 2221
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2224
    :cond_25
    check-cast v6, Lss4;

    .line 2226
    const/16 v7, 0x30

    .line 2228
    invoke-static {v5, v6, v15, v7}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 2231
    const v5, 0x44644000    # 913.0f

    .line 2234
    const/high16 v6, 0x40e00000    # 7.0f

    .line 2236
    invoke-static {v5, v6}, Lgq5;->p(FF)Lvz6;

    .line 2239
    move-result-object v5

    .line 2240
    const/high16 v6, 0x41800000    # 16.0f

    .line 2242
    invoke-static {v5, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2245
    move-result-object v5

    .line 2246
    const-wide v7, 0xff006fcbL

    .line 2251
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 2254
    move-result-wide v7

    .line 2255
    sget-object v14, Lxd9;->a:Lwd9;

    .line 2257
    invoke-static {v5, v7, v8, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 2260
    move-result-object v5

    .line 2261
    const/4 v14, 0x0

    .line 2262
    invoke-static {v10, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2265
    move-result-object v7

    .line 2266
    invoke-static {v15}, Lbi1;->F(Lbp1;)J

    .line 2269
    move-result-wide v16

    .line 2270
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 2273
    move-result v8

    .line 2274
    invoke-virtual {v15}, Lvu4;->A()Lde8;

    .line 2277
    move-result-object v10

    .line 2278
    invoke-static {v15, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2281
    move-result-object v5

    .line 2282
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 2285
    invoke-virtual {v15}, Lvu4;->E()Z

    .line 2288
    move-result v14

    .line 2289
    if-eqz v14, :cond_26

    .line 2291
    invoke-virtual {v15, v9}, Lvu4;->l(Lhs4;)V

    .line 2294
    goto :goto_1a

    .line 2295
    :cond_26
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 2298
    :goto_1a
    invoke-static {v15, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2301
    invoke-static {v15, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2304
    invoke-static {v8, v15, v2, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2307
    invoke-static {v15, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2310
    sget v5, Lhi1;->m:I

    .line 2312
    invoke-static {}, Ln90;->s()J

    .line 2315
    move-result-wide v17

    .line 2316
    const/16 v5, 0xa

    .line 2318
    invoke-static {v5}, Lrl8;->w(I)J

    .line 2321
    move-result-wide v19

    .line 2322
    const/16 v38, 0x0

    .line 2324
    const v39, 0x3ffea

    .line 2327
    move-object/from16 v36, v15

    .line 2329
    const-string v15, "?"

    .line 2331
    const/16 v16, 0x0

    .line 2333
    const/16 v21, 0x0

    .line 2335
    const/16 v22, 0x0

    .line 2337
    const/16 v23, 0x0

    .line 2339
    const-wide/16 v24, 0x0

    .line 2341
    const/16 v26, 0x0

    .line 2343
    const/16 v27, 0x0

    .line 2345
    const-wide/16 v28, 0x0

    .line 2347
    const/16 v30, 0x0

    .line 2349
    const/16 v31, 0x0

    .line 2351
    const/16 v32, 0x0

    .line 2353
    const/16 v33, 0x0

    .line 2355
    const/16 v34, 0x0

    .line 2357
    const/16 v35, 0x0

    .line 2359
    const/16 v37, 0x6186

    .line 2361
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2364
    move-object/from16 v15, v36

    .line 2366
    invoke-virtual {v15}, Lvu4;->t()V

    .line 2369
    invoke-virtual {v15}, Lvu4;->t()V

    .line 2372
    const/high16 v7, 0x42820000    # 65.0f

    .line 2374
    const/4 v8, 0x0

    .line 2375
    invoke-static {v8, v7}, Lgq5;->p(FF)Lvz6;

    .line 2378
    move-result-object v7

    .line 2379
    const/high16 v10, 0x446c0000    # 944.0f

    .line 2381
    invoke-static {v7, v10}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 2384
    move-result-object v7

    .line 2385
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2387
    invoke-static {v7, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2390
    move-result-object v7

    .line 2391
    sget-wide v5, Lm72;->c:J

    .line 2393
    invoke-static {v5, v6, v7}, Lvhb;->v(JLvz6;)Lvz6;

    .line 2396
    move-result-object v5

    .line 2397
    const/4 v14, 0x0

    .line 2398
    invoke-static {v14, v15, v5}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 2401
    invoke-interface/range {v46 .. v46}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2404
    move-result-object v5

    .line 2405
    move-object/from16 v16, v5

    .line 2407
    check-cast v16, Ljava/lang/String;

    .line 2409
    const/high16 v5, 0x42840000    # 66.0f

    .line 2411
    invoke-static {v8, v5}, Lgq5;->p(FF)Lvz6;

    .line 2414
    move-result-object v6

    .line 2415
    const/high16 v7, 0x431c0000    # 156.0f

    .line 2417
    invoke-static {v6, v7}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 2420
    move-result-object v6

    .line 2421
    const v8, 0x43b38000    # 359.0f

    .line 2424
    invoke-static {v6, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2427
    move-result-object v6

    .line 2428
    invoke-virtual {v15, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2431
    move-result v10

    .line 2432
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2435
    move-result-object v14

    .line 2436
    if-nez v10, :cond_28

    .line 2438
    if-ne v14, v0, :cond_27

    .line 2440
    goto :goto_1b

    .line 2441
    :cond_27
    move-object/from16 v48, p1

    .line 2443
    move-object/from16 v23, v44

    .line 2445
    move-object/from16 v24, v45

    .line 2447
    move-object/from16 v21, v47

    .line 2449
    goto :goto_1c

    .line 2450
    :cond_28
    :goto_1b
    new-instance v17, Lfo5;

    .line 2452
    move-object/from16 v23, p1

    .line 2454
    move-object/from16 v20, v13

    .line 2456
    move-object/from16 v18, v44

    .line 2458
    move-object/from16 v19, v45

    .line 2460
    move-object/from16 v22, v46

    .line 2462
    move-object/from16 v21, v47

    .line 2464
    invoke-direct/range {v17 .. v23}, Lfo5;-><init>(Lnw9;Lnw9;LNextGentXSargent/dex13;Lnw9;Ly67;Ly67;)V

    .line 2467
    move-object/from16 v14, v17

    .line 2469
    move-object/from16 v24, v19

    .line 2471
    move-object/from16 v48, v23

    .line 2473
    move-object/from16 v23, v18

    .line 2475
    invoke-virtual {v15, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2478
    :goto_1c
    move-object/from16 v18, v14

    .line 2480
    check-cast v18, Lss4;

    .line 2482
    const/16 v20, 0x0

    .line 2484
    move-object/from16 v10, p0

    .line 2486
    move-object/from16 v36, v15

    .line 2488
    iget-object v15, v10, Llo5;->f:Ljava/util/List;

    .line 2490
    move-object/from16 v17, v6

    .line 2492
    move-object/from16 v19, v36

    .line 2494
    invoke-static/range {v15 .. v20}, Lpx1;->u(Ljava/util/List;Ljava/lang/String;Lvz6;Lss4;Lbp1;I)V

    .line 2497
    move-object v6, v15

    .line 2498
    move-object/from16 v15, v19

    .line 2500
    invoke-static {v7, v5}, Lgq5;->p(FF)Lvz6;

    .line 2503
    move-result-object v7

    .line 2504
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2506
    invoke-static {v7, v14}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 2509
    move-result-object v7

    .line 2510
    invoke-static {v7, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2513
    move-result-object v7

    .line 2514
    const-wide v16, 0xff131313L

    .line 2519
    move-object/from16 v18, v13

    .line 2521
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 2524
    move-result-wide v12

    .line 2525
    invoke-static {v12, v13, v7}, Lvhb;->v(JLvz6;)Lvz6;

    .line 2528
    move-result-object v7

    .line 2529
    const/4 v12, 0x0

    .line 2530
    invoke-static {v12, v15, v7}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 2533
    const/high16 v7, 0x431e0000    # 158.0f

    .line 2535
    invoke-static {v7, v5}, Lgq5;->p(FF)Lvz6;

    .line 2538
    move-result-object v7

    .line 2539
    invoke-static {v7, v14}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 2542
    move-result-object v7

    .line 2543
    invoke-static {v7, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2546
    move-result-object v7

    .line 2547
    sget-wide v13, Lm72;->h:J

    .line 2549
    invoke-static {v13, v14, v7}, Lvhb;->v(JLvz6;)Lvz6;

    .line 2552
    move-result-object v7

    .line 2553
    invoke-static {v12, v15, v7}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 2556
    const/high16 v7, 0x431f0000    # 159.0f

    .line 2558
    invoke-static {v7, v5}, Lgq5;->p(FF)Lvz6;

    .line 2561
    move-result-object v5

    .line 2562
    const v13, 0x44444000    # 785.0f

    .line 2565
    invoke-static {v5, v13}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 2568
    move-result-object v5

    .line 2569
    invoke-static {v5, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2572
    move-result-object v5

    .line 2573
    move-wide/from16 v13, v62

    .line 2575
    invoke-static {v13, v14, v5}, Lvhb;->v(JLvz6;)Lvz6;

    .line 2578
    move-result-object v5

    .line 2579
    move-object/from16 v8, v49

    .line 2581
    invoke-static {v8, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2584
    move-result-object v8

    .line 2585
    invoke-static {v15}, Lbi1;->F(Lbp1;)J

    .line 2588
    move-result-wide v12

    .line 2589
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2592
    move-result v12

    .line 2593
    invoke-virtual {v15}, Lvu4;->A()Lde8;

    .line 2596
    move-result-object v13

    .line 2597
    invoke-static {v15, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2600
    move-result-object v5

    .line 2601
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 2604
    invoke-virtual {v15}, Lvu4;->E()Z

    .line 2607
    move-result v14

    .line 2608
    if-eqz v14, :cond_29

    .line 2610
    invoke-virtual {v15, v9}, Lvu4;->l(Lhs4;)V

    .line 2613
    goto :goto_1d

    .line 2614
    :cond_29
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 2617
    :goto_1d
    invoke-static {v15, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2620
    invoke-static {v15, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2623
    invoke-static {v12, v15, v2, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2626
    invoke-static {v15, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2629
    iget-object v5, v10, Llo5;->y:Ly67;

    .line 2631
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2634
    move-result-object v5

    .line 2635
    check-cast v5, Ljava/lang/Boolean;

    .line 2637
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2640
    move-result v5

    .line 2641
    iget-object v8, v10, Llo5;->l:Ljava/util/List;

    .line 2643
    iget-object v12, v10, Llo5;->x:Lss4;

    .line 2645
    if-nez v5, :cond_2f

    .line 2647
    const v5, 0x352d41b9

    .line 2650
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 2653
    iget-boolean v5, v10, Llo5;->s:Z

    .line 2655
    if-eqz v5, :cond_2c

    .line 2657
    const v5, 0x707bd6a5

    .line 2660
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 2663
    iget-object v5, v10, Llo5;->t:Lyo6;

    .line 2665
    invoke-virtual {v15, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2668
    move-result v13

    .line 2669
    iget-object v14, v10, Llo5;->u:Landroid/content/Context;

    .line 2671
    invoke-virtual {v15, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2674
    move-result v16

    .line 2675
    or-int v13, v13, v16

    .line 2677
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2680
    move-result-object v7

    .line 2681
    if-nez v13, :cond_2a

    .line 2683
    if-ne v7, v0, :cond_2b

    .line 2685
    :cond_2a
    new-instance v7, Lua2;

    .line 2687
    const/4 v13, 0x4

    .line 2688
    invoke-direct {v7, v5, v14, v13}, Lua2;-><init>(Lyo6;Landroid/content/Context;I)V

    .line 2691
    invoke-virtual {v15, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2694
    :cond_2b
    move-object v5, v7

    .line 2695
    check-cast v5, Lhs4;

    .line 2697
    invoke-virtual {v15}, Lvu4;->u()V

    .line 2700
    goto :goto_1e

    .line 2701
    :cond_2c
    const v5, 0x707d0088

    .line 2704
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 2707
    invoke-virtual {v15}, Lvu4;->u()V

    .line 2710
    const/4 v5, 0x0

    .line 2711
    :goto_1e
    iget-object v7, v10, Llo5;->v:Lyo6;

    .line 2713
    invoke-virtual {v15, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2716
    move-result v13

    .line 2717
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2720
    move-result-object v14

    .line 2721
    if-nez v13, :cond_2d

    .line 2723
    if-ne v14, v0, :cond_2e

    .line 2725
    :cond_2d
    new-instance v14, Lv;

    .line 2727
    const/16 v13, 0x16

    .line 2729
    invoke-direct {v14, v7, v13}, Lv;-><init>(Lyo6;I)V

    .line 2732
    invoke-virtual {v15, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2735
    :cond_2e
    check-cast v14, Lhs4;

    .line 2737
    const/4 v7, 0x0

    .line 2738
    invoke-static {v5, v14, v15, v7}, Lpx1;->x(Lhs4;Lhs4;Lbp1;I)V

    .line 2741
    invoke-virtual {v15}, Lvu4;->u()V

    .line 2744
    :goto_1f
    move-object v5, v8

    .line 2745
    move-object v7, v12

    .line 2746
    move-object/from16 v36, v15

    .line 2748
    move-object/from16 v13, v18

    .line 2750
    move-object/from16 v47, v21

    .line 2752
    move-object/from16 v44, v23

    .line 2754
    move-object/from16 v45, v24

    .line 2756
    move-object/from16 v8, v46

    .line 2758
    goto/16 :goto_24

    .line 2760
    :cond_2f
    iget-object v5, v10, Llo5;->z:Ly67;

    .line 2762
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2765
    move-result-object v5

    .line 2766
    check-cast v5, Ljava/util/List;

    .line 2768
    if-nez v5, :cond_30

    .line 2770
    const v5, 0x352d65d9    # 6.459573E-7f

    .line 2773
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 2776
    invoke-virtual {v15}, Lvu4;->u()V

    .line 2779
    goto :goto_1f

    .line 2780
    :cond_30
    const v5, 0x352d6e47

    .line 2783
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 2786
    invoke-virtual {v15, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2789
    move-result v5

    .line 2790
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2793
    move-result-object v7

    .line 2794
    if-nez v5, :cond_32

    .line 2796
    if-ne v7, v0, :cond_31

    .line 2798
    goto :goto_20

    .line 2799
    :cond_31
    move-object v5, v8

    .line 2800
    move-object/from16 v27, v12

    .line 2802
    goto :goto_21

    .line 2803
    :cond_32
    :goto_20
    new-instance v26, Ln36;

    .line 2805
    const/16 v31, 0x11

    .line 2807
    iget-object v5, v10, Llo5;->A:Ly67;

    .line 2809
    move-object/from16 v30, v5

    .line 2811
    move-object/from16 v28, v8

    .line 2813
    move-object/from16 v27, v12

    .line 2815
    move-object/from16 v29, v21

    .line 2817
    invoke-direct/range {v26 .. v31}, Ln36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2820
    move-object/from16 v7, v26

    .line 2822
    move-object/from16 v5, v28

    .line 2824
    invoke-virtual {v15, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2827
    :goto_21
    check-cast v7, Lxs4;

    .line 2829
    move-object/from16 v13, v18

    .line 2831
    invoke-virtual {v15, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2834
    move-result v8

    .line 2835
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 2838
    move-result-object v12

    .line 2839
    if-nez v8, :cond_34

    .line 2841
    if-ne v12, v0, :cond_33

    .line 2843
    goto :goto_22

    .line 2844
    :cond_33
    move-object/from16 v44, v23

    .line 2846
    move-object/from16 v45, v24

    .line 2848
    move-object/from16 v8, v46

    .line 2850
    goto :goto_23

    .line 2851
    :cond_34
    :goto_22
    new-instance v17, Lfo5;

    .line 2853
    move-object/from16 v18, v13

    .line 2855
    move-object/from16 v19, v23

    .line 2857
    move-object/from16 v20, v24

    .line 2859
    move-object/from16 v22, v46

    .line 2861
    move-object/from16 v23, v48

    .line 2863
    invoke-direct/range {v17 .. v23}, Lfo5;-><init>(LNextGentXSargent/dex13;Lnw9;Lnw9;Lnw9;Ly67;Ly67;)V

    .line 2866
    move-object/from16 v12, v17

    .line 2868
    move-object/from16 v44, v19

    .line 2870
    move-object/from16 v45, v20

    .line 2872
    move-object/from16 v8, v22

    .line 2874
    invoke-virtual {v15, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2877
    :goto_23
    move-object/from16 v20, v12

    .line 2879
    check-cast v20, Lss4;

    .line 2881
    sget-object v12, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2883
    const/16 v22, 0xd88

    .line 2885
    iget-object v12, v10, Llo5;->w:Ljava/util/List;

    .line 2887
    move-object/from16 v19, v7

    .line 2889
    move-object/from16 v16, v12

    .line 2891
    move-object/from16 v17, v21

    .line 2893
    move-object/from16 v18, v27

    .line 2895
    move-object/from16 v21, v15

    .line 2897
    move-object v15, v13

    .line 2898
    invoke-static/range {v15 .. v22}, Lpx1;->k(LNextGentXSargent/dex13;Ljava/util/List;Ljava/util/List;Lss4;Lxs4;Lss4;Lbp1;I)V

    .line 2901
    move-object/from16 v47, v17

    .line 2903
    move-object/from16 v7, v18

    .line 2905
    move-object/from16 v36, v21

    .line 2907
    invoke-virtual/range {v36 .. v36}, Lvu4;->u()V

    .line 2910
    :goto_24
    invoke-virtual/range {v36 .. v36}, Lvu4;->t()V

    .line 2913
    iget-object v12, v10, Llo5;->j:Ljava/util/ArrayList;

    .line 2915
    invoke-static {v12}, Lai1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 2918
    move-result-object v14

    .line 2919
    check-cast v14, Lv80;

    .line 2921
    const-string v15, "Formato:"

    .line 2923
    invoke-static {v15}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2926
    move-result-object v15

    .line 2927
    const/16 v20, 0x1b0

    .line 2929
    const/16 v21, 0x8

    .line 2931
    const/high16 v16, 0x43310000    # 177.0f

    .line 2933
    const v17, 0x43d68000    # 429.0f

    .line 2936
    const/16 v18, 0x0

    .line 2938
    move-object/from16 v19, v36

    .line 2940
    invoke-static/range {v15 .. v21}, Lpx1;->j(Ljava/lang/String;FFZLbp1;II)V

    .line 2943
    move-object/from16 v15, v19

    .line 2945
    if-eqz v14, :cond_35

    .line 2947
    invoke-static {v14}, Lk87;->a(Lv80;)Ljava/lang/String;

    .line 2950
    move-result-object v16

    .line 2951
    :goto_25
    move-object/from16 v42, v7

    .line 2953
    move-object/from16 v37, v11

    .line 2955
    move-object/from16 v7, v16

    .line 2957
    goto :goto_26

    .line 2958
    :cond_35
    const-string v16, "Projeto do Adobe Animate"

    .line 2960
    invoke-static/range {v16 .. v16}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2963
    move-result-object v16

    .line 2964
    goto :goto_25

    .line 2965
    :goto_26
    const/high16 v11, 0x43e00000    # 448.0f

    .line 2967
    move-object/from16 v43, v5

    .line 2969
    const/16 v5, 0x1b0

    .line 2971
    invoke-static {v7, v11, v15, v5}, Lpx1;->f(Ljava/lang/String;FLbp1;I)V

    .line 2974
    const/16 v20, 0x1b6

    .line 2976
    const/16 v21, 0x8

    .line 2978
    move-object/from16 v36, v15

    .line 2980
    const-string v15, ""

    .line 2982
    const/high16 v16, 0x43310000    # 177.0f

    .line 2984
    const v17, 0x43ed8000    # 475.0f

    .line 2987
    const/16 v18, 0x0

    .line 2989
    move-object/from16 v19, v36

    .line 2991
    invoke-static/range {v15 .. v21}, Lpx1;->j(Ljava/lang/String;FFZLbp1;II)V

    .line 2994
    const-string v7, "Importar como:"

    .line 2996
    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2999
    move-result-object v15

    .line 3000
    const/16 v20, 0x1b0

    .line 3002
    const/high16 v17, 0x43f70000    # 494.0f

    .line 3004
    invoke-static/range {v15 .. v21}, Lpx1;->j(Ljava/lang/String;FFZLbp1;II)V

    .line 3007
    move-object/from16 v15, v19

    .line 3009
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3012
    move-result v7

    .line 3013
    if-nez v7, :cond_36

    .line 3015
    const-string v7, "Grava\u00e7\u00e3o"

    .line 3017
    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3020
    move-result-object v7

    .line 3021
    goto :goto_27

    .line 3022
    :cond_36
    move-object/from16 v7, v53

    .line 3024
    :goto_27
    const v11, 0x44004000    # 513.0f

    .line 3027
    invoke-static {v7, v11, v15, v5}, Lpx1;->f(Ljava/lang/String;FLbp1;I)V

    .line 3030
    const-string v5, "Op\u00e7\u00f5es de sequ\u00eancia:"

    .line 3032
    invoke-static {v5}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3035
    move-result-object v5

    .line 3036
    const/16 v20, 0x1b0

    .line 3038
    const/16 v21, 0x8

    .line 3040
    const v16, 0x43d58000    # 427.0f

    .line 3043
    const v17, 0x43d68000    # 429.0f

    .line 3046
    const/16 v18, 0x0

    .line 3048
    move-object/from16 v19, v15

    .line 3050
    move-object v15, v5

    .line 3051
    invoke-static/range {v15 .. v21}, Lpx1;->j(Ljava/lang/String;FFZLbp1;II)V

    .line 3054
    move-object/from16 v36, v19

    .line 3056
    if-eqz v14, :cond_38

    .line 3058
    iget-object v5, v14, Lv80;->f:Ldpa;

    .line 3060
    sget-object v7, Ldpa;->f:Ldpa;

    .line 3062
    if-ne v5, v7, :cond_37

    .line 3064
    move-object v15, v14

    .line 3065
    goto :goto_28

    .line 3066
    :cond_37
    const/4 v15, 0x0

    .line 3067
    :goto_28
    if-eqz v15, :cond_38

    .line 3069
    invoke-static {v15}, Lk87;->a(Lv80;)Ljava/lang/String;

    .line 3072
    move-result-object v5

    .line 3073
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 3076
    move-result-object v5

    .line 3077
    const-string v7, "Sequ\u00eancia {0}"

    .line 3079
    invoke-static {v7, v5}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3082
    move-result-object v5

    .line 3083
    :goto_29
    move-object v15, v5

    .line 3084
    goto :goto_2a

    .line 3085
    :cond_38
    const-string v5, "Sequ\u00eancia n\u00e3o dispon\u00edvel"

    .line 3087
    invoke-static {v5}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3090
    move-result-object v5

    .line 3091
    goto :goto_29

    .line 3092
    :goto_2a
    const/16 v20, 0x1b0

    .line 3094
    const/16 v21, 0x8

    .line 3096
    const v16, 0x43e08000    # 449.0f

    .line 3099
    const-wide/16 v17, 0x0

    .line 3101
    move-object/from16 v19, v36

    .line 3103
    invoke-static/range {v15 .. v21}, Lpx1;->t(Ljava/lang/String;FJLbp1;II)V

    .line 3106
    const-string v5, "For\u00e7ar ordem alfab\u00e9tica"

    .line 3108
    invoke-static {v5}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3111
    move-result-object v15

    .line 3112
    const/high16 v16, 0x43f30000    # 486.0f

    .line 3114
    invoke-static/range {v15 .. v21}, Lpx1;->t(Ljava/lang/String;FJLbp1;II)V

    .line 3117
    const-string v5, "Op\u00e7\u00f5es de importa\u00e7\u00e3o:"

    .line 3119
    invoke-static {v5}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3122
    move-result-object v15

    .line 3123
    const/16 v20, 0xdb0

    .line 3125
    const/16 v21, 0x0

    .line 3127
    const v16, 0x43d58000    # 427.0f

    .line 3130
    const v17, 0x44028000    # 522.0f

    .line 3133
    const/16 v18, 0x1

    .line 3135
    invoke-static/range {v15 .. v21}, Lpx1;->j(Ljava/lang/String;FFZLbp1;II)V

    .line 3138
    const-string v5, "Criar composi\u00e7\u00e3o"

    .line 3140
    invoke-static {v5}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3143
    move-result-object v15

    .line 3144
    sget-wide v17, Lm72;->s:J

    .line 3146
    const v16, 0x44078000    # 542.0f

    .line 3149
    invoke-static/range {v15 .. v21}, Lpx1;->t(Ljava/lang/String;FJLbp1;II)V

    .line 3152
    const-string v5, "Nome:"

    .line 3154
    invoke-static {v5}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3157
    move-result-object v15

    .line 3158
    const/high16 v5, 0x43190000    # 153.0f

    .line 3160
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3163
    move-result-object v17

    .line 3164
    invoke-static {}, Lm72;->a()J

    .line 3167
    move-result-wide v20

    .line 3168
    const v24, 0x301b0

    .line 3171
    const/16 v25, 0x58

    .line 3173
    const/high16 v16, 0x44120000    # 584.0f

    .line 3175
    const/16 v18, 0x0

    .line 3177
    const/16 v19, 0x0

    .line 3179
    const/16 v22, 0x0

    .line 3181
    move-object/from16 v23, v36

    .line 3183
    invoke-static/range {v15 .. v25}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 3186
    move-object/from16 v7, v23

    .line 3188
    const/high16 v5, 0x440f0000    # 572.0f

    .line 3190
    const/high16 v11, 0x431f0000    # 159.0f

    .line 3192
    invoke-static {v11, v5}, Lgq5;->p(FF)Lvz6;

    .line 3195
    move-result-object v5

    .line 3196
    const v11, 0x440dc000    # 567.0f

    .line 3199
    invoke-static {v5, v11}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 3202
    move-result-object v5

    .line 3203
    const/high16 v11, 0x41c00000    # 24.0f

    .line 3205
    invoke-static {v5, v11}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 3208
    move-result-object v5

    .line 3209
    invoke-static {}, Ln90;->s()J

    .line 3212
    move-result-wide v14

    .line 3213
    sget-object v11, Lnj5;->O:Lf65;

    .line 3215
    move-object/from16 v46, v8

    .line 3217
    const/high16 v8, 0x3f800000    # 1.0f

    .line 3219
    invoke-static {v5, v8, v14, v15, v11}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 3222
    move-result-object v22

    .line 3223
    const/16 v26, 0x0

    .line 3225
    const/16 v27, 0xa

    .line 3227
    const/16 v24, 0x0

    .line 3229
    const/high16 v23, 0x40800000    # 4.0f

    .line 3231
    const/high16 v25, 0x40c00000    # 6.0f

    .line 3233
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 3236
    move-result-object v5

    .line 3237
    move-object/from16 v8, v52

    .line 3239
    const/4 v14, 0x0

    .line 3240
    invoke-static {v8, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 3243
    move-result-object v8

    .line 3244
    invoke-static {v7}, Lbi1;->F(Lbp1;)J

    .line 3247
    move-result-wide v15

    .line 3248
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 3251
    move-result v11

    .line 3252
    invoke-virtual {v7}, Lvu4;->A()Lde8;

    .line 3255
    move-result-object v15

    .line 3256
    invoke-static {v7, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 3259
    move-result-object v5

    .line 3260
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 3263
    invoke-virtual {v7}, Lvu4;->E()Z

    .line 3266
    move-result v16

    .line 3267
    if-eqz v16, :cond_39

    .line 3269
    invoke-virtual {v7, v9}, Lvu4;->l(Lhs4;)V

    .line 3272
    goto :goto_2b

    .line 3273
    :cond_39
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 3276
    :goto_2b
    invoke-static {v7, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3279
    invoke-static {v7, v3, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3282
    invoke-static {v11, v7, v2, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 3285
    invoke-static {v7, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3288
    sget-object v1, Lk87;->a:Ljava/util/List;

    .line 3290
    new-instance v15, Ljava/util/ArrayList;

    .line 3292
    const/16 v1, 0xa

    .line 3294
    invoke-static {v12, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 3297
    move-result v1

    .line 3298
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3301
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 3304
    move-result v1

    .line 3305
    move v2, v14

    .line 3306
    :goto_2c
    if-ge v2, v1, :cond_3a

    .line 3308
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3311
    move-result-object v3

    .line 3312
    add-int/lit8 v2, v2, 0x1

    .line 3314
    check-cast v3, Lv80;

    .line 3316
    iget-object v3, v3, Lv80;->b:Ljava/lang/String;

    .line 3318
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3321
    goto :goto_2c

    .line 3322
    :cond_3a
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 3325
    move-result v1

    .line 3326
    if-eqz v1, :cond_3c

    .line 3328
    const/4 v2, 0x1

    .line 3329
    if-eq v1, v2, :cond_3b

    .line 3331
    new-instance v1, Lju6;

    .line 3333
    const/16 v3, 0x18

    .line 3335
    invoke-direct {v1, v3}, Lju6;-><init>(I)V

    .line 3338
    const/16 v20, 0x1e

    .line 3340
    const-string v16, " "

    .line 3342
    const/16 v17, 0x0

    .line 3344
    const/16 v18, 0x0

    .line 3346
    move-object/from16 v19, v1

    .line 3348
    invoke-static/range {v15 .. v20}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 3351
    move-result-object v1

    .line 3352
    goto :goto_2d

    .line 3353
    :cond_3b
    invoke-static {v15}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 3356
    move-result-object v1

    .line 3357
    check-cast v1, Ljava/lang/String;

    .line 3359
    invoke-static {v1}, Lk87;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3362
    move-result-object v1

    .line 3363
    goto :goto_2d

    .line 3364
    :cond_3c
    const/4 v2, 0x1

    .line 3365
    move-object/from16 v1, v53

    .line 3367
    :goto_2d
    invoke-static {}, Lm72;->a()J

    .line 3370
    move-result-wide v3

    .line 3371
    invoke-static/range {v57 .. v57}, Lrl8;->w(I)J

    .line 3374
    move-result-wide v8

    .line 3375
    const/16 v19, 0x0

    .line 3377
    const/16 v20, 0xb

    .line 3379
    const/16 v16, 0x0

    .line 3381
    const/16 v17, 0x0

    .line 3383
    move-object/from16 v15, v37

    .line 3385
    const/high16 v18, 0x41800000    # 16.0f

    .line 3387
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 3390
    move-result-object v16

    .line 3391
    move-object v11, v15

    .line 3392
    const/16 v38, 0x6180

    .line 3394
    const v39, 0x3afe8

    .line 3397
    const/16 v21, 0x0

    .line 3399
    const/16 v22, 0x0

    .line 3401
    const/16 v23, 0x0

    .line 3403
    const-wide/16 v24, 0x0

    .line 3405
    const/16 v26, 0x0

    .line 3407
    const/16 v27, 0x0

    .line 3409
    const-wide/16 v28, 0x0

    .line 3411
    const/16 v30, 0x2

    .line 3413
    const/16 v31, 0x0

    .line 3415
    const/16 v32, 0x1

    .line 3417
    const/16 v33, 0x0

    .line 3419
    const/16 v34, 0x0

    .line 3421
    const/16 v35, 0x0

    .line 3423
    const/16 v37, 0x61b0

    .line 3425
    move-object v15, v1

    .line 3426
    move-wide/from16 v17, v3

    .line 3428
    move-object/from16 v36, v7

    .line 3430
    move-wide/from16 v19, v8

    .line 3432
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3435
    move-object/from16 v15, v36

    .line 3437
    move-object/from16 v1, v41

    .line 3439
    move-object/from16 v3, v61

    .line 3441
    invoke-virtual {v3, v11, v1}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 3444
    move-result-object v1

    .line 3445
    const/high16 v3, 0x40a00000    # 5.0f

    .line 3447
    const/high16 v8, 0x41000000    # 8.0f

    .line 3449
    invoke-static {v1, v8, v3}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 3452
    move-result-object v1

    .line 3453
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 3456
    move-result-object v3

    .line 3457
    if-ne v3, v0, :cond_3d

    .line 3459
    new-instance v3, Leo5;

    .line 3461
    const/4 v4, 0x3

    .line 3462
    invoke-direct {v3, v4}, Leo5;-><init>(I)V

    .line 3465
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3468
    :cond_3d
    check-cast v3, Lss4;

    .line 3470
    const/16 v7, 0x30

    .line 3472
    invoke-static {v1, v3, v15, v7}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 3475
    invoke-virtual {v15}, Lvu4;->t()V

    .line 3478
    iget-object v1, v10, Llo5;->B:Ly67;

    .line 3480
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 3483
    move-result-object v3

    .line 3484
    check-cast v3, Lve4;

    .line 3486
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 3489
    move-result-object v4

    .line 3490
    if-ne v4, v0, :cond_3e

    .line 3492
    new-instance v4, Lok4;

    .line 3494
    const/16 v5, 0xb

    .line 3496
    invoke-direct {v4, v5, v1}, Lok4;-><init>(ILy67;)V

    .line 3499
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3502
    :cond_3e
    check-cast v4, Lss4;

    .line 3504
    const/16 v5, 0xdb0

    .line 3506
    invoke-static {v3, v4, v15, v5}, Lpx1;->g(Lve4;Lss4;Lbp1;I)V

    .line 3509
    const-string v3, "Importar pasta"

    .line 3511
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3514
    move-result-object v3

    .line 3515
    iget-object v4, v10, Llo5;->k:Ljava/util/List;

    .line 3517
    if-eqz v4, :cond_40

    .line 3519
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 3522
    move-result v5

    .line 3523
    if-eqz v5, :cond_40

    .line 3525
    :cond_3f
    move/from16 v18, v14

    .line 3527
    goto :goto_2e

    .line 3528
    :cond_40
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3531
    move-result-object v4

    .line 3532
    :cond_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3535
    move-result v5

    .line 3536
    if-eqz v5, :cond_3f

    .line 3538
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3541
    move-result-object v5

    .line 3542
    check-cast v5, Lgn5;

    .line 3544
    instance-of v5, v5, Len5;

    .line 3546
    if-eqz v5, :cond_41

    .line 3548
    move/from16 v18, v2

    .line 3550
    :goto_2e
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3553
    move-result v2

    .line 3554
    invoke-virtual {v15, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3557
    move-result v4

    .line 3558
    or-int/2addr v2, v4

    .line 3559
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 3562
    move-result-object v4

    .line 3563
    if-nez v2, :cond_43

    .line 3565
    if-ne v4, v0, :cond_42

    .line 3567
    goto :goto_2f

    .line 3568
    :cond_42
    move-object/from16 v8, v46

    .line 3570
    goto :goto_30

    .line 3571
    :cond_43
    :goto_2f
    new-instance v4, Lr4;

    .line 3573
    move-object/from16 v8, v46

    .line 3575
    invoke-direct {v4, v6, v13, v8, v1}, Lr4;-><init>(Ljava/util/List;LNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 3578
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3581
    :goto_30
    move-object/from16 v19, v4

    .line 3583
    check-cast v19, Lhs4;

    .line 3585
    const/16 v21, 0x1b0

    .line 3587
    const/16 v22, 0x8

    .line 3589
    const v16, 0x441fc000    # 639.0f

    .line 3592
    const/16 v17, 0x0

    .line 3594
    move-object/from16 v20, v15

    .line 3596
    move-object v15, v3

    .line 3597
    invoke-static/range {v15 .. v22}, Lpx1;->c(Ljava/lang/String;FZZLhs4;Lbp1;II)V

    .line 3600
    move-object/from16 v15, v20

    .line 3602
    const-string v1, "Importar"

    .line 3604
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3607
    move-result-object v1

    .line 3608
    move-object/from16 v5, v43

    .line 3610
    invoke-virtual {v15, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3613
    move-result v2

    .line 3614
    invoke-virtual {v15, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3617
    move-result v3

    .line 3618
    or-int/2addr v2, v3

    .line 3619
    invoke-virtual {v15, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3622
    move-result v3

    .line 3623
    or-int/2addr v2, v3

    .line 3624
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 3627
    move-result-object v3

    .line 3628
    if-nez v2, :cond_44

    .line 3630
    if-ne v3, v0, :cond_45

    .line 3632
    :cond_44
    new-instance v17, Lho5;

    .line 3634
    move-object/from16 v18, v5

    .line 3636
    move-object/from16 v25, v8

    .line 3638
    move-object/from16 v19, v12

    .line 3640
    move-object/from16 v20, v13

    .line 3642
    move-object/from16 v22, v42

    .line 3644
    move-object/from16 v23, v44

    .line 3646
    move-object/from16 v24, v45

    .line 3648
    move-object/from16 v21, v47

    .line 3650
    move-object/from16 v26, v48

    .line 3652
    invoke-direct/range {v17 .. v26}, Lho5;-><init>(Ljava/util/List;Ljava/util/ArrayList;LNextGentXSargent/dex13;Lnw9;Lss4;Lnw9;Lnw9;Ly67;Ly67;)V

    .line 3655
    move-object/from16 v3, v17

    .line 3657
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3660
    :cond_45
    move-object/from16 v19, v3

    .line 3662
    check-cast v19, Lhs4;

    .line 3664
    const/16 v21, 0xdb0

    .line 3666
    const/16 v22, 0x10

    .line 3668
    const v16, 0x4438c000    # 739.0f

    .line 3671
    const/16 v17, 0x1

    .line 3673
    const/16 v18, 0x0

    .line 3675
    move-object/from16 v20, v15

    .line 3677
    move-object v15, v1

    .line 3678
    invoke-static/range {v15 .. v22}, Lpx1;->c(Ljava/lang/String;FZZLhs4;Lbp1;II)V

    .line 3681
    move-object/from16 v15, v20

    .line 3683
    const-string v1, "Cancelar"

    .line 3685
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3688
    move-result-object v1

    .line 3689
    invoke-virtual {v15, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3692
    move-result v2

    .line 3693
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 3696
    move-result-object v3

    .line 3697
    if-nez v2, :cond_46

    .line 3699
    if-ne v3, v0, :cond_47

    .line 3701
    :cond_46
    new-instance v3, Lze5;

    .line 3703
    const/16 v0, 0x9

    .line 3705
    invoke-direct {v3, v0, v13}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 3708
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3711
    :cond_47
    move-object/from16 v19, v3

    .line 3713
    check-cast v19, Lhs4;

    .line 3715
    const/16 v21, 0x1b0

    .line 3717
    const/16 v22, 0x18

    .line 3719
    const v16, 0x4451c000    # 839.0f

    .line 3722
    const/16 v17, 0x0

    .line 3724
    const/16 v18, 0x0

    .line 3726
    move-object/from16 v20, v15

    .line 3728
    move-object v15, v1

    .line 3729
    invoke-static/range {v15 .. v22}, Lpx1;->c(Ljava/lang/String;FZZLhs4;Lbp1;II)V

    .line 3732
    goto :goto_31

    .line 3733
    :cond_48
    move-object/from16 v36, v7

    .line 3735
    invoke-virtual/range {v36 .. v36}, Lvu4;->Z()V

    .line 3738
    :goto_31
    sget-object v0, Laxa;->a:Laxa;

    .line 3740
    return-object v0
.end method
