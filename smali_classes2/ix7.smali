.class public final synthetic Lix7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:LNextGentXSargent/dex13;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ly67;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ly67;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lv69;Ljx2;Ly67;Ly67;Ly67;Ly67;Ly67;Lyo6;Lyo6;Lyo6;Lyo6;Lyo6;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lix7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lix7;->m:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Lix7;->i:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lix7;->t:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lix7;->j:Ly67;

    .line 15
    iput-object p5, p0, Lix7;->k:Ly67;

    .line 17
    iput-object p6, p0, Lix7;->p:Ly67;

    .line 19
    iput-object p7, p0, Lix7;->r:Ly67;

    .line 21
    iput-object p8, p0, Lix7;->l:Ljava/lang/Object;

    .line 23
    iput-object p9, p0, Lix7;->n:Ljava/lang/Object;

    .line 25
    iput-object p10, p0, Lix7;->u:Ljava/lang/Object;

    .line 27
    iput-object p11, p0, Lix7;->o:Ljava/lang/Object;

    .line 29
    iput-object p12, p0, Lix7;->q:Ljava/lang/Object;

    .line 31
    iput-object p13, p0, Lix7;->s:Ljava/lang/Object;

    .line 33
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ly67;Ly67;Lss4;LNextGentXSargent/dex13;Lss4;Lhs4;Ly67;Lws4;Ly67;Ljava/lang/String;Ljava/util/List;Lss4;I)V
    .locals 0

    .line 34
    iput p14, p0, Lix7;->f:I

    iput-object p1, p0, Lix7;->i:Ljava/lang/Object;

    iput-object p2, p0, Lix7;->j:Ly67;

    iput-object p3, p0, Lix7;->k:Ly67;

    iput-object p4, p0, Lix7;->l:Ljava/lang/Object;

    iput-object p5, p0, Lix7;->m:LNextGentXSargent/dex13;

    iput-object p6, p0, Lix7;->n:Ljava/lang/Object;

    iput-object p7, p0, Lix7;->o:Ljava/lang/Object;

    iput-object p8, p0, Lix7;->p:Ly67;

    iput-object p9, p0, Lix7;->q:Ljava/lang/Object;

    iput-object p10, p0, Lix7;->r:Ly67;

    iput-object p11, p0, Lix7;->s:Ljava/lang/Object;

    iput-object p12, p0, Lix7;->t:Ljava/lang/Object;

    iput-object p13, p0, Lix7;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 74

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lix7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    sget-object v4, Lsz6;->a:Lsz6;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, Lix7;->s:Ljava/lang/Object;

    .line 15
    iget-object v8, v0, Lix7;->q:Ljava/lang/Object;

    .line 17
    iget-object v9, v0, Lix7;->o:Ljava/lang/Object;

    .line 19
    iget-object v10, v0, Lix7;->u:Ljava/lang/Object;

    .line 21
    iget-object v11, v0, Lix7;->n:Ljava/lang/Object;

    .line 23
    iget-object v12, v0, Lix7;->l:Ljava/lang/Object;

    .line 25
    iget-object v13, v0, Lix7;->t:Ljava/lang/Object;

    .line 27
    iget-object v14, v0, Lix7;->i:Ljava/lang/Object;

    .line 29
    const/4 v15, 0x2

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 33
    move-object/from16 v18, v14

    .line 35
    check-cast v18, Lv69;

    .line 37
    move-object/from16 v19, v13

    .line 39
    check-cast v19, Ljx2;

    .line 41
    move-object/from16 v24, v12

    .line 43
    check-cast v24, Ly67;

    .line 45
    move-object/from16 v25, v11

    .line 47
    check-cast v25, Lyo6;

    .line 49
    move-object/from16 v26, v10

    .line 51
    check-cast v26, Lyo6;

    .line 53
    move-object/from16 v27, v9

    .line 55
    check-cast v27, Lyo6;

    .line 57
    move-object/from16 v28, v8

    .line 59
    check-cast v28, Lyo6;

    .line 61
    move-object/from16 v29, v7

    .line 63
    check-cast v29, Lyo6;

    .line 65
    move-object/from16 v1, p1

    .line 67
    check-cast v1, Lbp1;

    .line 69
    move-object/from16 v7, p2

    .line 71
    check-cast v7, Ljava/lang/Integer;

    .line 73
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 76
    move-result v7

    .line 77
    and-int/lit8 v8, v7, 0x3

    .line 79
    if-eq v8, v15, :cond_0

    .line 81
    move v8, v5

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move v8, v6

    .line 84
    :goto_0
    and-int/2addr v5, v7

    .line 85
    move-object v12, v1

    .line 86
    check-cast v12, Lvu4;

    .line 88
    invoke-virtual {v12, v5, v8}, Lvu4;->W(IZ)Z

    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 94
    invoke-static {v4, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 97
    move-result-object v1

    .line 98
    sget-object v3, Lpca;->a:Lgq1;

    .line 100
    invoke-virtual {v12, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_1

    .line 106
    const v3, -0x5838cecf

    .line 109
    invoke-virtual {v12, v3}, Lvu4;->f0(I)V

    .line 112
    invoke-virtual {v12, v6}, Lvu4;->r(Z)V

    .line 115
    sget-wide v3, Lhi1;->k:J

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    const v3, -0x5838c7f0

    .line 121
    invoke-virtual {v12, v3}, Lvu4;->f0(I)V

    .line 124
    sget-object v3, Lpj1;->a:Lzz9;

    .line 126
    invoke-virtual {v12, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lnj1;

    .line 132
    iget-wide v3, v3, Lnj1;->n:J

    .line 134
    invoke-virtual {v12, v6}, Lvu4;->r(Z)V

    .line 137
    :goto_1
    sget-object v5, Lnj5;->O:Lf65;

    .line 139
    invoke-static {v1, v3, v4, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 142
    move-result-object v9

    .line 143
    new-instance v16, Lsa2;

    .line 145
    iget-object v1, v0, Lix7;->m:LNextGentXSargent/dex13;

    .line 147
    iget-object v3, v0, Lix7;->j:Ly67;

    .line 149
    iget-object v4, v0, Lix7;->k:Ly67;

    .line 151
    iget-object v5, v0, Lix7;->p:Ly67;

    .line 153
    iget-object v0, v0, Lix7;->r:Ly67;

    .line 155
    move-object/from16 v23, v0

    .line 157
    move-object/from16 v17, v1

    .line 159
    move-object/from16 v20, v3

    .line 161
    move-object/from16 v21, v4

    .line 163
    move-object/from16 v22, v5

    .line 165
    invoke-direct/range {v16 .. v29}, Lsa2;-><init>(LNextGentXSargent/dex13;Lv69;Ljx2;Ly67;Ly67;Ly67;Ly67;Ly67;Lyo6;Lyo6;Lyo6;Lyo6;Lyo6;)V

    .line 168
    move-object/from16 v0, v16

    .line 170
    const v1, -0x7bed07d0

    .line 173
    invoke-static {v1, v0, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 176
    move-result-object v11

    .line 177
    const/16 v13, 0xc00

    .line 179
    const/4 v14, 0x6

    .line 180
    const/4 v10, 0x0

    .line 181
    invoke-static/range {v9 .. v14}, Lbi1;->e(Lvz6;Lco;Lfn1;Lbp1;II)V

    .line 184
    goto :goto_2

    .line 185
    :cond_2
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 188
    :goto_2
    return-object v2

    .line 189
    :pswitch_0
    sget-object v1, Lnj5;->O:Lf65;

    .line 191
    check-cast v14, Ljava/util/List;

    .line 193
    check-cast v12, Lss4;

    .line 195
    check-cast v11, Lss4;

    .line 197
    check-cast v9, Lhs4;

    .line 199
    check-cast v8, Lws4;

    .line 201
    move-object/from16 v16, v7

    .line 203
    check-cast v16, Ljava/lang/String;

    .line 205
    check-cast v13, Ljava/util/List;

    .line 207
    check-cast v10, Lss4;

    .line 209
    move-object/from16 v7, p1

    .line 211
    check-cast v7, Lbp1;

    .line 213
    move-object/from16 v17, p2

    .line 215
    check-cast v17, Ljava/lang/Integer;

    .line 217
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 220
    move-result v17

    .line 221
    move/from16 v41, v5

    .line 223
    and-int/lit8 v5, v17, 0x3

    .line 225
    if-eq v5, v15, :cond_3

    .line 227
    move/from16 v5, v41

    .line 229
    goto :goto_3

    .line 230
    :cond_3
    move v5, v6

    .line 231
    :goto_3
    and-int/lit8 v15, v17, 0x1

    .line 233
    check-cast v7, Lvu4;

    .line 235
    invoke-virtual {v7, v15, v5}, Lvu4;->W(IZ)Z

    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_2d

    .line 241
    invoke-static {v4, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 244
    move-result-object v5

    .line 245
    sget-object v15, Lr90;->c:Ll90;

    .line 247
    sget-object v3, Lse;->w:Lgt0;

    .line 249
    invoke-static {v15, v3, v7, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 252
    move-result-object v3

    .line 253
    move-object/from16 v67, v14

    .line 255
    iget-wide v14, v7, Lvu4;->T:J

    .line 257
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 260
    move-result v14

    .line 261
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 264
    move-result-object v15

    .line 265
    invoke-static {v7, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 268
    move-result-object v5

    .line 269
    sget-object v17, Lto1;->d:Lse;

    .line 271
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 277
    iget-boolean v6, v7, Lvu4;->S:Z

    .line 279
    move-object/from16 v68, v2

    .line 281
    sget-object v2, Lx06;->Z:Lqs5;

    .line 283
    if-eqz v6, :cond_4

    .line 285
    invoke-virtual {v7, v2}, Lvu4;->l(Lhs4;)V

    .line 288
    goto :goto_4

    .line 289
    :cond_4
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 292
    :goto_4
    sget-object v6, Lse;->R:Leo1;

    .line 294
    invoke-static {v7, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 297
    sget-object v3, Lse;->Q:Leo1;

    .line 299
    invoke-static {v7, v3, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 302
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    move-result-object v14

    .line 306
    sget-object v15, Lse;->S:Leo1;

    .line 308
    invoke-static {v7, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 311
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 314
    sget-object v14, Lse;->P:Leo1;

    .line 316
    invoke-static {v7, v14, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 319
    move-object/from16 v69, v8

    .line 321
    const/high16 v5, 0x3f800000    # 1.0f

    .line 323
    invoke-static {v4, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 326
    move-result-object v8

    .line 327
    const/high16 v5, 0x40c00000    # 6.0f

    .line 329
    invoke-static {v8, v5, v5}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 332
    move-result-object v8

    .line 333
    sget-object v5, Lse;->u:Lht0;

    .line 335
    move-object/from16 v70, v11

    .line 337
    sget-object v11, Lr90;->a:Lk90;

    .line 339
    move-object/from16 v71, v12

    .line 341
    const/16 v12, 0x30

    .line 343
    move-object/from16 v72, v1

    .line 345
    invoke-static {v11, v5, v7, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 348
    move-result-object v1

    .line 349
    move-object/from16 v42, v13

    .line 351
    iget-wide v12, v7, Lvu4;->T:J

    .line 353
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 356
    move-result v12

    .line 357
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 360
    move-result-object v13

    .line 361
    invoke-static {v7, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 364
    move-result-object v8

    .line 365
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 368
    move-object/from16 v43, v10

    .line 370
    iget-boolean v10, v7, Lvu4;->S:Z

    .line 372
    if-eqz v10, :cond_5

    .line 374
    invoke-virtual {v7, v2}, Lvu4;->l(Lhs4;)V

    .line 377
    goto :goto_5

    .line 378
    :cond_5
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 381
    :goto_5
    invoke-static {v7, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 384
    invoke-static {v7, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 387
    invoke-static {v12, v7, v15, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 390
    invoke-static {v7, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 393
    invoke-static {}, Lybb;->t()Lkd5;

    .line 396
    move-result-object v17

    .line 397
    sget-object v1, Lxra;->a:Lxra;

    .line 399
    const-string v8, "Fechar"

    .line 401
    invoke-virtual {v1, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    move-result-object v18

    .line 405
    invoke-static {v7}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 408
    move-result-object v8

    .line 409
    iget-wide v12, v8, Lnj1;->q:J

    .line 411
    const/16 v8, 0x32

    .line 413
    invoke-static {v8}, Lxd9;->a(I)Lwd9;

    .line 416
    move-result-object v10

    .line 417
    invoke-static {v4, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 420
    move-result-object v10

    .line 421
    move/from16 v73, v8

    .line 423
    const/4 v8, 0x0

    .line 424
    move-object/from16 v22, v7

    .line 426
    const/16 v7, 0xf

    .line 428
    move-wide/from16 v20, v12

    .line 430
    const/4 v12, 0x0

    .line 431
    invoke-static {v10, v12, v8, v9, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 434
    move-result-object v9

    .line 435
    const/high16 v10, 0x41200000    # 10.0f

    .line 437
    invoke-static {v9, v10}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 440
    move-result-object v9

    .line 441
    const/high16 v13, 0x41b00000    # 22.0f

    .line 443
    invoke-static {v9, v13}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 446
    move-result-object v19

    .line 447
    const/16 v23, 0x0

    .line 449
    const/16 v24, 0x0

    .line 451
    invoke-static/range {v17 .. v24}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 454
    move-object/from16 v9, v22

    .line 456
    sget-object v13, Lse;->k:Lit0;

    .line 458
    invoke-static {v13, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 461
    move-result-object v13

    .line 462
    move-object v12, v11

    .line 463
    iget-wide v10, v9, Lvu4;->T:J

    .line 465
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 468
    move-result v10

    .line 469
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 472
    move-result-object v11

    .line 473
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 476
    move-result-object v7

    .line 477
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 480
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 482
    if-eqz v8, :cond_6

    .line 484
    invoke-virtual {v9, v2}, Lvu4;->l(Lhs4;)V

    .line 487
    goto :goto_6

    .line 488
    :cond_6
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 491
    :goto_6
    invoke-static {v9, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 494
    invoke-static {v9, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 497
    invoke-static {v10, v9, v15, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 500
    invoke-static {v9, v14, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 503
    const/high16 v7, 0x41000000    # 8.0f

    .line 505
    invoke-static {v7}, Lxd9;->b(F)Lwd9;

    .line 508
    move-result-object v8

    .line 509
    invoke-static {v4, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 512
    move-result-object v8

    .line 513
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 516
    move-result-object v10

    .line 517
    iget-object v11, v0, Lix7;->r:Ly67;

    .line 519
    sget-object v13, Lzo1;->a:Ln90;

    .line 521
    if-ne v10, v13, :cond_7

    .line 523
    new-instance v10, Lkx7;

    .line 525
    const/4 v7, 0x5

    .line 526
    invoke-direct {v10, v7, v11}, Lkx7;-><init>(ILy67;)V

    .line 529
    invoke-virtual {v9, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 532
    :cond_7
    check-cast v10, Lhs4;

    .line 534
    move-object/from16 v17, v12

    .line 536
    const/4 v0, 0x0

    .line 537
    const/4 v7, 0x0

    .line 538
    const/16 v12, 0xf

    .line 540
    invoke-static {v8, v7, v0, v10, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 543
    move-result-object v8

    .line 544
    const/high16 v0, 0x40c00000    # 6.0f

    .line 546
    const/high16 v7, 0x41000000    # 8.0f

    .line 548
    invoke-static {v8, v7, v0}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 551
    move-result-object v8

    .line 552
    move-object/from16 v12, v17

    .line 554
    const/16 v0, 0x30

    .line 556
    invoke-static {v12, v5, v9, v0}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 559
    move-result-object v7

    .line 560
    move-object v0, v11

    .line 561
    iget-wide v10, v9, Lvu4;->T:J

    .line 563
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 566
    move-result v10

    .line 567
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 570
    move-result-object v11

    .line 571
    invoke-static {v9, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 574
    move-result-object v8

    .line 575
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 578
    move-object/from16 v44, v0

    .line 580
    iget-boolean v0, v9, Lvu4;->S:Z

    .line 582
    if-eqz v0, :cond_8

    .line 584
    invoke-virtual {v9, v2}, Lvu4;->l(Lhs4;)V

    .line 587
    goto :goto_7

    .line 588
    :cond_8
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 591
    :goto_7
    invoke-static {v9, v6, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 594
    invoke-static {v9, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 597
    invoke-static {v10, v9, v15, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 600
    invoke-static {v9, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 603
    invoke-static {v9}, Lxw1;->o0(Lbp1;)Liva;

    .line 606
    move-result-object v0

    .line 607
    iget-object v0, v0, Liva;->h:Lkia;

    .line 609
    invoke-static {v9}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 612
    move-result-object v7

    .line 613
    iget-wide v7, v7, Lnj1;->q:J

    .line 615
    const/16 v39, 0x0

    .line 617
    const v40, 0x1fffa

    .line 620
    const/16 v17, 0x0

    .line 622
    const-wide/16 v20, 0x0

    .line 624
    const/16 v22, 0x0

    .line 626
    const/16 v23, 0x0

    .line 628
    const/16 v24, 0x0

    .line 630
    const-wide/16 v25, 0x0

    .line 632
    const/16 v27, 0x0

    .line 634
    const/16 v28, 0x0

    .line 636
    const-wide/16 v29, 0x0

    .line 638
    const/16 v31, 0x0

    .line 640
    const/16 v32, 0x0

    .line 642
    const/16 v33, 0x0

    .line 644
    const/16 v34, 0x0

    .line 646
    const/16 v35, 0x0

    .line 648
    const/16 v38, 0x0

    .line 650
    move-object/from16 v36, v0

    .line 652
    move-wide/from16 v18, v7

    .line 654
    move-object/from16 v37, v9

    .line 656
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 659
    move-object/from16 v63, v37

    .line 661
    invoke-static {}, Lvgb;->h()Lkd5;

    .line 664
    move-result-object v17

    .line 665
    const-string v0, "Trocar de pasta"

    .line 667
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    move-result-object v18

    .line 671
    invoke-static/range {v63 .. v63}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 674
    move-result-object v0

    .line 675
    iget-wide v7, v0, Lnj1;->s:J

    .line 677
    const/high16 v0, 0x41a00000    # 20.0f

    .line 679
    invoke-static {v4, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 682
    move-result-object v19

    .line 683
    const/16 v23, 0x180

    .line 685
    const/16 v24, 0x0

    .line 687
    move-wide/from16 v20, v7

    .line 689
    move-object/from16 v22, v63

    .line 691
    invoke-static/range {v17 .. v24}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 694
    move-object/from16 v9, v22

    .line 696
    move/from16 v0, v41

    .line 698
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 701
    invoke-interface/range {v44 .. v44}, Lkz9;->getValue()Ljava/lang/Object;

    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Ljava/lang/Boolean;

    .line 707
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 710
    move-result v17

    .line 711
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 714
    move-result-object v0

    .line 715
    if-ne v0, v13, :cond_9

    .line 717
    new-instance v0, Lkx7;

    .line 719
    const/4 v7, 0x6

    .line 720
    move-object/from16 v8, v44

    .line 722
    invoke-direct {v0, v7, v8}, Lkx7;-><init>(ILy67;)V

    .line 725
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 728
    goto :goto_8

    .line 729
    :cond_9
    move-object/from16 v8, v44

    .line 731
    :goto_8
    move-object/from16 v18, v0

    .line 733
    check-cast v18, Lhs4;

    .line 735
    new-instance v0, Lxa2;

    .line 737
    move-object/from16 v7, v42

    .line 739
    move-object/from16 v10, v43

    .line 741
    const/4 v11, 0x2

    .line 742
    invoke-direct {v0, v11, v10, v8, v7}, Lxa2;-><init>(ILss4;Ly67;Ljava/util/List;)V

    .line 745
    const v7, 0x2117a63f

    .line 748
    invoke-static {v7, v0, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 751
    move-result-object v28

    .line 752
    const/16 v30, 0x30

    .line 754
    const/16 v31, 0x7fc

    .line 756
    const/16 v19, 0x0

    .line 758
    const-wide/16 v20, 0x0

    .line 760
    const/16 v22, 0x0

    .line 762
    const/16 v23, 0x0

    .line 764
    const/16 v24, 0x0

    .line 766
    const-wide/16 v25, 0x0

    .line 768
    const/16 v27, 0x0

    .line 770
    move-object/from16 v29, v9

    .line 772
    invoke-static/range {v17 .. v31}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 775
    const/4 v0, 0x1

    .line 776
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 779
    new-instance v7, Lm16;

    .line 781
    const/high16 v8, 0x3f800000    # 1.0f

    .line 783
    invoke-direct {v7, v8, v0}, Lm16;-><init>(FZ)V

    .line 786
    const/4 v8, 0x0

    .line 787
    invoke-static {v8, v9, v7}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 790
    move-object/from16 v7, p0

    .line 792
    iget-object v8, v7, Lix7;->k:Ly67;

    .line 794
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 797
    move-result-object v10

    .line 798
    check-cast v10, Ljava/util/List;

    .line 800
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 803
    move-result v10

    .line 804
    iget-object v11, v7, Lix7;->p:Ly67;

    .line 806
    if-le v10, v0, :cond_d

    .line 808
    const v0, 0x23033ab0

    .line 811
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 814
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 817
    move-result-object v0

    .line 818
    check-cast v0, Ljava/lang/Boolean;

    .line 820
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 823
    move-result v0

    .line 824
    if-eqz v0, :cond_a

    .line 826
    const-string v0, "Em sequ\u00eancia"

    .line 828
    :goto_9
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 831
    move-result-object v0

    .line 832
    move-object/from16 v42, v0

    .line 834
    goto :goto_a

    .line 835
    :cond_a
    const-string v0, "Empilhadas"

    .line 837
    goto :goto_9

    .line 838
    :goto_a
    invoke-static {v9}, Lxw1;->o0(Lbp1;)Liva;

    .line 841
    move-result-object v0

    .line 842
    iget-object v0, v0, Liva;->o:Lkia;

    .line 844
    invoke-static {v9}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 847
    move-result-object v10

    .line 848
    move-object/from16 v26, v14

    .line 850
    move-object/from16 v25, v15

    .line 852
    iget-wide v14, v10, Lnj1;->a:J

    .line 854
    invoke-static/range {v73 .. v73}, Lxd9;->a(I)Lwd9;

    .line 857
    move-result-object v10

    .line 858
    invoke-static {v4, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 861
    move-result-object v10

    .line 862
    move-object/from16 v62, v0

    .line 864
    invoke-static {v9}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 867
    move-result-object v0

    .line 868
    move-wide/from16 v44, v14

    .line 870
    iget-wide v14, v0, Lnj1;->a:J

    .line 872
    const v0, 0x3e0f5c29    # 0.14f

    .line 875
    invoke-static {v14, v15, v0}, Lhi1;->c(JF)J

    .line 878
    move-result-wide v14

    .line 879
    move-object/from16 v0, v72

    .line 881
    invoke-static {v10, v14, v15, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 884
    move-result-object v10

    .line 885
    invoke-virtual {v9, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 888
    move-result v14

    .line 889
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 892
    move-result-object v15

    .line 893
    if-nez v14, :cond_b

    .line 895
    if-ne v15, v13, :cond_c

    .line 897
    :cond_b
    new-instance v15, Lkx7;

    .line 899
    const/4 v14, 0x7

    .line 900
    invoke-direct {v15, v14, v11}, Lkx7;-><init>(ILy67;)V

    .line 903
    invoke-virtual {v9, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 906
    :cond_c
    check-cast v15, Lhs4;

    .line 908
    move-object/from16 v72, v0

    .line 910
    move-object/from16 v22, v9

    .line 912
    const/4 v0, 0x0

    .line 913
    const/16 v9, 0xf

    .line 915
    const/4 v14, 0x0

    .line 916
    invoke-static {v10, v14, v0, v15, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 919
    move-result-object v10

    .line 920
    const/high16 v0, 0x40c00000    # 6.0f

    .line 922
    const/high16 v9, 0x41200000    # 10.0f

    .line 924
    invoke-static {v10, v9, v0}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 927
    move-result-object v43

    .line 928
    const/16 v65, 0x0

    .line 930
    const v66, 0x1fff8

    .line 933
    const-wide/16 v46, 0x0

    .line 935
    const/16 v48, 0x0

    .line 937
    const/16 v49, 0x0

    .line 939
    const/16 v50, 0x0

    .line 941
    const-wide/16 v51, 0x0

    .line 943
    const/16 v53, 0x0

    .line 945
    const/16 v54, 0x0

    .line 947
    const-wide/16 v55, 0x0

    .line 949
    const/16 v57, 0x0

    .line 951
    const/16 v58, 0x0

    .line 953
    const/16 v59, 0x0

    .line 955
    const/16 v60, 0x0

    .line 957
    const/16 v61, 0x0

    .line 959
    const/16 v64, 0x0

    .line 961
    move-object/from16 v63, v22

    .line 963
    invoke-static/range {v42 .. v66}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 966
    move-object/from16 v9, v63

    .line 968
    const/4 v14, 0x0

    .line 969
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 972
    goto :goto_b

    .line 973
    :cond_d
    move-object/from16 v26, v14

    .line 975
    move-object/from16 v25, v15

    .line 977
    const/4 v14, 0x0

    .line 978
    const v0, 0x230ddb2e

    .line 981
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 984
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 987
    :goto_b
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 990
    move-result-object v0

    .line 991
    check-cast v0, Ljava/util/List;

    .line 993
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 996
    move-result v0

    .line 997
    if-nez v0, :cond_10

    .line 999
    const v0, 0x230f3962

    .line 1002
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1005
    const-string v0, "Limpar"

    .line 1007
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1010
    move-result-object v42

    .line 1011
    invoke-static {v9}, Lxw1;->o0(Lbp1;)Liva;

    .line 1014
    move-result-object v0

    .line 1015
    iget-object v0, v0, Liva;->o:Lkia;

    .line 1017
    invoke-static {v9}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1020
    move-result-object v10

    .line 1021
    iget-wide v14, v10, Lnj1;->s:J

    .line 1023
    invoke-static/range {v73 .. v73}, Lxd9;->a(I)Lwd9;

    .line 1026
    move-result-object v10

    .line 1027
    invoke-static {v4, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1030
    move-result-object v10

    .line 1031
    invoke-virtual {v9, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1034
    move-result v16

    .line 1035
    move-object/from16 v62, v0

    .line 1037
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1040
    move-result-object v0

    .line 1041
    if-nez v16, :cond_f

    .line 1043
    if-ne v0, v13, :cond_e

    .line 1045
    goto :goto_c

    .line 1046
    :cond_e
    move-wide/from16 v44, v14

    .line 1048
    goto :goto_d

    .line 1049
    :cond_f
    :goto_c
    new-instance v0, Lkx7;

    .line 1051
    move-wide/from16 v44, v14

    .line 1053
    const/16 v14, 0x8

    .line 1055
    invoke-direct {v0, v14, v8}, Lkx7;-><init>(ILy67;)V

    .line 1058
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1061
    :goto_d
    check-cast v0, Lhs4;

    .line 1063
    move-object/from16 v22, v9

    .line 1065
    const/4 v9, 0x0

    .line 1066
    const/4 v14, 0x0

    .line 1067
    const/16 v15, 0xf

    .line 1069
    invoke-static {v10, v14, v9, v0, v15}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1072
    move-result-object v0

    .line 1073
    const/high16 v9, 0x40c00000    # 6.0f

    .line 1075
    const/high16 v10, 0x41200000    # 10.0f

    .line 1077
    invoke-static {v0, v10, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1080
    move-result-object v43

    .line 1081
    const/16 v65, 0x0

    .line 1083
    const v66, 0x1fff8

    .line 1086
    const-wide/16 v46, 0x0

    .line 1088
    const/16 v48, 0x0

    .line 1090
    const/16 v49, 0x0

    .line 1092
    const/16 v50, 0x0

    .line 1094
    const-wide/16 v51, 0x0

    .line 1096
    const/16 v53, 0x0

    .line 1098
    const/16 v54, 0x0

    .line 1100
    const-wide/16 v55, 0x0

    .line 1102
    const/16 v57, 0x0

    .line 1104
    const/16 v58, 0x0

    .line 1106
    const/16 v59, 0x0

    .line 1108
    const/16 v60, 0x0

    .line 1110
    const/16 v61, 0x0

    .line 1112
    const/16 v64, 0x0

    .line 1114
    move-object/from16 v63, v22

    .line 1116
    invoke-static/range {v42 .. v66}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1119
    move-object/from16 v9, v63

    .line 1121
    const/4 v14, 0x0

    .line 1122
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 1125
    goto :goto_e

    .line 1126
    :cond_10
    const/4 v14, 0x0

    .line 1127
    const v0, 0x2316c58e

    .line 1130
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1133
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 1136
    :goto_e
    iget-object v0, v7, Lix7;->j:Ly67;

    .line 1138
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1141
    move-result-object v10

    .line 1142
    check-cast v10, Lgu4;

    .line 1144
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1147
    move-result-object v14

    .line 1148
    check-cast v14, Ljava/util/List;

    .line 1150
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 1153
    move-result v14

    .line 1154
    if-eqz v14, :cond_12

    .line 1156
    if-eqz v10, :cond_11

    .line 1158
    goto :goto_f

    .line 1159
    :cond_11
    const/4 v14, 0x0

    .line 1160
    goto :goto_10

    .line 1161
    :cond_12
    :goto_f
    const/4 v14, 0x1

    .line 1162
    :goto_10
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1165
    move-result-object v15

    .line 1166
    check-cast v15, Ljava/util/List;

    .line 1168
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 1171
    move-result v15

    .line 1172
    if-eqz v15, :cond_15

    .line 1174
    if-eqz v10, :cond_15

    .line 1176
    iget-boolean v15, v10, Lgu4;->b:Z

    .line 1178
    if-eqz v15, :cond_15

    .line 1180
    const v15, 0x231bb5c6

    .line 1183
    invoke-virtual {v9, v15}, Lvu4;->f0(I)V

    .line 1186
    invoke-static {}, Lyw1;->B()Lkd5;

    .line 1189
    move-result-object v17

    .line 1190
    const-string v15, "Recortar antes de adicionar"

    .line 1192
    invoke-virtual {v1, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1195
    move-result-object v18

    .line 1196
    invoke-static {v9}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1199
    move-result-object v15

    .line 1200
    move-object/from16 v27, v0

    .line 1202
    move-object/from16 p1, v1

    .line 1204
    iget-wide v0, v15, Lnj1;->a:J

    .line 1206
    invoke-static/range {v73 .. v73}, Lxd9;->a(I)Lwd9;

    .line 1209
    move-result-object v15

    .line 1210
    invoke-static {v4, v15}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1213
    move-result-object v15

    .line 1214
    move-wide/from16 v20, v0

    .line 1216
    move-object/from16 v0, v71

    .line 1218
    invoke-virtual {v9, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1221
    move-result v1

    .line 1222
    invoke-virtual {v9, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1225
    move-result v16

    .line 1226
    or-int v1, v1, v16

    .line 1228
    move/from16 v16, v1

    .line 1230
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1233
    move-result-object v1

    .line 1234
    if-nez v16, :cond_13

    .line 1236
    if-ne v1, v13, :cond_14

    .line 1238
    :cond_13
    new-instance v1, Lr77;

    .line 1240
    const/16 v7, 0x14

    .line 1242
    invoke-direct {v1, v7, v0, v10}, Lr77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1245
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1248
    :cond_14
    check-cast v1, Lhs4;

    .line 1250
    move-object/from16 v71, v0

    .line 1252
    move-object/from16 v22, v9

    .line 1254
    const/4 v0, 0x0

    .line 1255
    const/4 v7, 0x0

    .line 1256
    const/16 v9, 0xf

    .line 1258
    invoke-static {v15, v7, v0, v1, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1261
    move-result-object v1

    .line 1262
    const/high16 v9, 0x41200000    # 10.0f

    .line 1264
    invoke-static {v1, v9}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1267
    move-result-object v0

    .line 1268
    const/high16 v1, 0x41b00000    # 22.0f

    .line 1270
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1273
    move-result-object v19

    .line 1274
    const/16 v23, 0x0

    .line 1276
    const/16 v24, 0x0

    .line 1278
    invoke-static/range {v17 .. v24}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1281
    move-object/from16 v9, v22

    .line 1283
    invoke-virtual {v9, v7}, Lvu4;->r(Z)V

    .line 1286
    goto :goto_11

    .line 1287
    :cond_15
    move-object/from16 v27, v0

    .line 1289
    move-object/from16 p1, v1

    .line 1291
    const/4 v7, 0x0

    .line 1292
    const v0, 0x2323ab0e

    .line 1295
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1298
    invoke-virtual {v9, v7}, Lvu4;->r(Z)V

    .line 1301
    :goto_11
    invoke-static/range {v73 .. v73}, Lxd9;->a(I)Lwd9;

    .line 1304
    move-result-object v0

    .line 1305
    invoke-static {v4, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1308
    move-result-object v0

    .line 1309
    invoke-virtual {v9, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1312
    move-result v1

    .line 1313
    invoke-virtual {v9, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1316
    move-result v7

    .line 1317
    or-int/2addr v1, v7

    .line 1318
    move-object/from16 v7, v70

    .line 1320
    invoke-virtual {v9, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1323
    move-result v15

    .line 1324
    or-int/2addr v1, v15

    .line 1325
    move-object/from16 v15, v67

    .line 1327
    invoke-virtual {v9, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1330
    move-result v16

    .line 1331
    or-int v1, v1, v16

    .line 1333
    move/from16 v16, v1

    .line 1335
    move-object/from16 v1, v69

    .line 1337
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1340
    move-result v17

    .line 1341
    or-int v16, v16, v17

    .line 1343
    invoke-virtual {v9, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1346
    move-result v17

    .line 1347
    or-int v16, v16, v17

    .line 1349
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1352
    move-result-object v1

    .line 1353
    if-nez v16, :cond_16

    .line 1355
    if-ne v1, v13, :cond_17

    .line 1357
    :cond_16
    new-instance v16, Lx10;

    .line 1359
    move-object/from16 v18, v7

    .line 1361
    move-object/from16 v20, v8

    .line 1363
    move-object/from16 v17, v10

    .line 1365
    move-object/from16 v22, v11

    .line 1367
    move-object/from16 v21, v15

    .line 1369
    move-object/from16 v19, v69

    .line 1371
    invoke-direct/range {v16 .. v22}, Lx10;-><init>(Lgu4;Lss4;Lws4;Ly67;Ljava/util/List;Ly67;)V

    .line 1374
    move-object/from16 v1, v16

    .line 1376
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1379
    :cond_17
    check-cast v1, Lhs4;

    .line 1381
    const/16 v10, 0xe

    .line 1383
    const/4 v11, 0x0

    .line 1384
    invoke-static {v0, v14, v11, v1, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1387
    move-result-object v0

    .line 1388
    const/high16 v1, 0x41000000    # 8.0f

    .line 1390
    const/high16 v10, 0x41200000    # 10.0f

    .line 1392
    invoke-static {v0, v10, v1}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1395
    move-result-object v0

    .line 1396
    const/16 v1, 0x30

    .line 1398
    invoke-static {v12, v5, v9, v1}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1401
    move-result-object v5

    .line 1402
    iget-wide v10, v9, Lvu4;->T:J

    .line 1404
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1407
    move-result v1

    .line 1408
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 1411
    move-result-object v10

    .line 1412
    invoke-static {v9, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1415
    move-result-object v0

    .line 1416
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 1419
    iget-boolean v11, v9, Lvu4;->S:Z

    .line 1421
    if-eqz v11, :cond_18

    .line 1423
    invoke-virtual {v9, v2}, Lvu4;->l(Lhs4;)V

    .line 1426
    goto :goto_12

    .line 1427
    :cond_18
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 1430
    :goto_12
    invoke-static {v9, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1433
    invoke-static {v9, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1436
    move-object/from16 v5, v25

    .line 1438
    invoke-static {v1, v9, v5, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1441
    move-object/from16 v1, v26

    .line 1443
    invoke-static {v9, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1446
    invoke-static {}, Lds6;->o()Lkd5;

    .line 1449
    move-result-object v17

    .line 1450
    const-string v0, "Adicionar \u00e0 composi\u00e7\u00e3o"

    .line 1452
    move-object/from16 v10, p1

    .line 1454
    invoke-virtual {v10, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1457
    move-result-object v18

    .line 1458
    if-nez v14, :cond_19

    .line 1460
    const v0, -0x2336d460

    .line 1463
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1466
    invoke-static {v9}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1469
    move-result-object v0

    .line 1470
    iget-wide v11, v0, Lnj1;->s:J

    .line 1472
    const/4 v14, 0x0

    .line 1473
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 1476
    :goto_13
    move-wide/from16 v20, v11

    .line 1478
    goto :goto_14

    .line 1479
    :cond_19
    const/4 v14, 0x0

    .line 1480
    const v0, -0x23352377

    .line 1483
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1486
    invoke-static {v9}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1489
    move-result-object v0

    .line 1490
    iget-wide v11, v0, Lnj1;->a:J

    .line 1492
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 1495
    goto :goto_13

    .line 1496
    :goto_14
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1498
    invoke-static {v4, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1501
    move-result-object v19

    .line 1502
    const/16 v23, 0x180

    .line 1504
    const/16 v24, 0x0

    .line 1506
    move-object/from16 v22, v9

    .line 1508
    invoke-static/range {v17 .. v24}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1511
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1514
    move-result-object v0

    .line 1515
    check-cast v0, Ljava/util/List;

    .line 1517
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1520
    move-result v0

    .line 1521
    if-nez v0, :cond_1a

    .line 1523
    const v0, -0x2330feaf

    .line 1526
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1529
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1532
    move-result-object v0

    .line 1533
    check-cast v0, Ljava/util/List;

    .line 1535
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1538
    move-result v0

    .line 1539
    const-string v11, " "

    .line 1541
    invoke-static {v0, v11}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 1544
    move-result-object v42

    .line 1545
    invoke-static {v9}, Lxw1;->o0(Lbp1;)Liva;

    .line 1548
    move-result-object v0

    .line 1549
    iget-object v0, v0, Liva;->m:Lkia;

    .line 1551
    sget-object v49, Lbn4;->o:Lbn4;

    .line 1553
    invoke-static {v9}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1556
    move-result-object v11

    .line 1557
    iget-wide v11, v11, Lnj1;->a:J

    .line 1559
    const/16 v65, 0x0

    .line 1561
    const v66, 0x1ffba

    .line 1564
    const/16 v43, 0x0

    .line 1566
    const-wide/16 v46, 0x0

    .line 1568
    const/16 v48, 0x0

    .line 1570
    const/16 v50, 0x0

    .line 1572
    const-wide/16 v51, 0x0

    .line 1574
    const/16 v53, 0x0

    .line 1576
    const/16 v54, 0x0

    .line 1578
    const-wide/16 v55, 0x0

    .line 1580
    const/16 v57, 0x0

    .line 1582
    const/16 v58, 0x0

    .line 1584
    const/16 v59, 0x0

    .line 1586
    const/16 v60, 0x0

    .line 1588
    const/16 v61, 0x0

    .line 1590
    const/high16 v64, 0x180000

    .line 1592
    move-object/from16 v62, v0

    .line 1594
    move-object/from16 v63, v9

    .line 1596
    move-wide/from16 v44, v11

    .line 1598
    invoke-static/range {v42 .. v66}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1601
    const/4 v14, 0x0

    .line 1602
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 1605
    :goto_15
    const/4 v0, 0x1

    .line 1606
    goto :goto_16

    .line 1607
    :cond_1a
    const/4 v14, 0x0

    .line 1608
    const v0, -0x232c02f6

    .line 1611
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1614
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 1617
    goto :goto_15

    .line 1618
    :goto_16
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 1621
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 1624
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1626
    invoke-static {v4, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1629
    move-result-object v11

    .line 1630
    move-object/from16 v70, v7

    .line 1632
    move-object/from16 p1, v8

    .line 1634
    float-to-double v7, v0

    .line 1635
    const-wide/16 v28, 0x0

    .line 1637
    cmpl-double v7, v7, v28

    .line 1639
    const-string v8, "invalid weight; must be greater than zero"

    .line 1641
    if-lez v7, :cond_1b

    .line 1643
    goto :goto_17

    .line 1644
    :cond_1b
    invoke-static {v8}, Lhi5;->a(Ljava/lang/String;)V

    .line 1647
    :goto_17
    new-instance v7, Lm16;

    .line 1649
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 1652
    cmpl-float v14, v0, v12

    .line 1654
    if-lez v14, :cond_1c

    .line 1656
    move v0, v12

    .line 1657
    :goto_18
    const/4 v14, 0x1

    .line 1658
    goto :goto_19

    .line 1659
    :cond_1c
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1661
    goto :goto_18

    .line 1662
    :goto_19
    invoke-direct {v7, v0, v14}, Lm16;-><init>(FZ)V

    .line 1665
    invoke-interface {v11, v7}, Lvz6;->d(Lvz6;)Lvz6;

    .line 1668
    move-result-object v0

    .line 1669
    invoke-static {v9}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1672
    move-result-object v7

    .line 1673
    move v14, v12

    .line 1674
    move-object v11, v13

    .line 1675
    iget-wide v12, v7, Lnj1;->r:J

    .line 1677
    const/high16 v7, 0x3e800000    # 0.25f

    .line 1679
    invoke-static {v12, v13, v7}, Lhi1;->c(JF)J

    .line 1682
    move-result-wide v12

    .line 1683
    move-object/from16 v7, v72

    .line 1685
    invoke-static {v0, v12, v13, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1688
    move-result-object v0

    .line 1689
    sget-object v7, Lse;->o:Lit0;

    .line 1691
    const/4 v12, 0x0

    .line 1692
    invoke-static {v7, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1695
    move-result-object v7

    .line 1696
    iget-wide v12, v9, Lvu4;->T:J

    .line 1698
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1701
    move-result v12

    .line 1702
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 1705
    move-result-object v13

    .line 1706
    invoke-static {v9, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1709
    move-result-object v0

    .line 1710
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 1713
    move/from16 v26, v14

    .line 1715
    iget-boolean v14, v9, Lvu4;->S:Z

    .line 1717
    if-eqz v14, :cond_1d

    .line 1719
    invoke-virtual {v9, v2}, Lvu4;->l(Lhs4;)V

    .line 1722
    goto :goto_1a

    .line 1723
    :cond_1d
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 1726
    :goto_1a
    invoke-static {v9, v6, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1729
    invoke-static {v9, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1732
    invoke-static {v12, v9, v5, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1735
    invoke-static {v9, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1738
    invoke-interface/range {v27 .. v27}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1741
    move-result-object v0

    .line 1742
    check-cast v0, Lgu4;

    .line 1744
    move-object/from16 v7, p0

    .line 1746
    iget-object v1, v7, Lix7;->m:LNextGentXSargent/dex13;

    .line 1748
    if-eqz v0, :cond_1e

    .line 1750
    iget-object v2, v0, Lgu4;->a:Ljava/lang/String;

    .line 1752
    iget-boolean v3, v0, Lgu4;->b:Z

    .line 1754
    const/16 v5, 0x2d0

    .line 1756
    invoke-virtual {v1, v5, v2, v3}, LNextGentXSargent/dex13;->ed(ILjava/lang/String;Z)Lku;

    .line 1759
    move-result-object v2

    .line 1760
    move-object/from16 v17, v2

    .line 1762
    goto :goto_1b

    .line 1763
    :cond_1e
    const/16 v17, 0x0

    .line 1765
    :goto_1b
    const/high16 v2, 0x41400000    # 12.0f

    .line 1767
    if-eqz v17, :cond_1f

    .line 1769
    const v3, 0x7abf399a

    .line 1772
    invoke-virtual {v9, v3}, Lvu4;->f0(I)V

    .line 1775
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1777
    invoke-static {v4, v5}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1780
    move-result-object v3

    .line 1781
    invoke-static {v3, v2}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1784
    move-result-object v19

    .line 1785
    const/16 v24, 0x61b0

    .line 1787
    const/16 v25, 0xe8

    .line 1789
    const/16 v18, 0x0

    .line 1791
    const/16 v20, 0x0

    .line 1793
    sget-object v21, Lox1;->b:Ln90;

    .line 1795
    const/16 v22, 0x0

    .line 1797
    move-object/from16 v23, v9

    .line 1799
    invoke-static/range {v17 .. v25}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 1802
    const/4 v14, 0x0

    .line 1803
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 1806
    goto :goto_1c

    .line 1807
    :cond_1f
    if-nez v0, :cond_20

    .line 1809
    const v3, 0x7ac473ee

    .line 1812
    invoke-virtual {v9, v3}, Lvu4;->f0(I)V

    .line 1815
    const-string v3, "Escolha uma foto ou um v\u00eddeo"

    .line 1817
    invoke-virtual {v10, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1820
    move-result-object v42

    .line 1821
    invoke-static {v9}, Lxw1;->o0(Lbp1;)Liva;

    .line 1824
    move-result-object v3

    .line 1825
    iget-object v3, v3, Liva;->l:Lkia;

    .line 1827
    invoke-static {v9}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1830
    move-result-object v5

    .line 1831
    iget-wide v5, v5, Lnj1;->s:J

    .line 1833
    const/16 v65, 0x0

    .line 1835
    const v66, 0x1fffa

    .line 1838
    const/16 v43, 0x0

    .line 1840
    const-wide/16 v46, 0x0

    .line 1842
    const/16 v48, 0x0

    .line 1844
    const/16 v49, 0x0

    .line 1846
    const/16 v50, 0x0

    .line 1848
    const-wide/16 v51, 0x0

    .line 1850
    const/16 v53, 0x0

    .line 1852
    const/16 v54, 0x0

    .line 1854
    const-wide/16 v55, 0x0

    .line 1856
    const/16 v57, 0x0

    .line 1858
    const/16 v58, 0x0

    .line 1860
    const/16 v59, 0x0

    .line 1862
    const/16 v60, 0x0

    .line 1864
    const/16 v61, 0x0

    .line 1866
    const/16 v64, 0x0

    .line 1868
    move-object/from16 v62, v3

    .line 1870
    move-wide/from16 v44, v5

    .line 1872
    move-object/from16 v63, v9

    .line 1874
    invoke-static/range {v42 .. v66}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1877
    const/4 v14, 0x0

    .line 1878
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 1881
    goto :goto_1c

    .line 1882
    :cond_20
    const/4 v14, 0x0

    .line 1883
    const v3, 0x7ac882ac

    .line 1886
    invoke-virtual {v9, v3}, Lvu4;->f0(I)V

    .line 1889
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 1892
    :goto_1c
    if-eqz v0, :cond_21

    .line 1894
    iget-boolean v3, v0, Lgu4;->b:Z

    .line 1896
    if-eqz v3, :cond_21

    .line 1898
    const v3, 0x7ad437fc

    .line 1901
    invoke-virtual {v9, v3}, Lvu4;->f0(I)V

    .line 1904
    iget-object v0, v0, Lgu4;->a:Ljava/lang/String;

    .line 1906
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1908
    invoke-static {v4, v5}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1911
    move-result-object v3

    .line 1912
    invoke-static {v3, v2}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1915
    move-result-object v2

    .line 1916
    const/16 v3, 0x30

    .line 1918
    const/4 v5, 0x0

    .line 1919
    invoke-static {v0, v2, v5, v9, v3}, Lrm8;->p(Ljava/lang/String;Lvz6;Lhs4;Lbp1;I)V

    .line 1922
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 1925
    :goto_1d
    const/4 v0, 0x1

    .line 1926
    goto :goto_1e

    .line 1927
    :cond_21
    const/4 v5, 0x0

    .line 1928
    const v0, 0x7ad744cc

    .line 1931
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1934
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 1937
    goto :goto_1d

    .line 1938
    :goto_1e
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 1941
    invoke-interface/range {v27 .. v27}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1944
    move-result-object v0

    .line 1945
    check-cast v0, Lgu4;

    .line 1947
    if-nez v0, :cond_22

    .line 1949
    const v0, -0x75ef1a61

    .line 1952
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1955
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 1958
    goto/16 :goto_21

    .line 1960
    :cond_22
    iget-wide v2, v0, Lgu4;->c:J

    .line 1962
    iget-boolean v6, v0, Lgu4;->b:Z

    .line 1964
    const v7, -0x75ef1a60

    .line 1967
    invoke-virtual {v9, v7}, Lvu4;->f0(I)V

    .line 1970
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1972
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1975
    if-eqz v6, :cond_23

    .line 1977
    const-string v12, "V\u00eddeo"

    .line 1979
    :goto_1f
    invoke-virtual {v10, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1982
    move-result-object v10

    .line 1983
    goto :goto_20

    .line 1984
    :cond_23
    const-string v12, "Imagem"

    .line 1986
    goto :goto_1f

    .line 1987
    :goto_20
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1990
    const-string v10, " \u00b7 "

    .line 1992
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1995
    iget-object v0, v0, Lgu4;->d:Ljava/lang/String;

    .line 1997
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2000
    if-eqz v6, :cond_24

    .line 2002
    const-wide/16 v12, 0x0

    .line 2004
    cmp-long v0, v2, v12

    .line 2006
    if-lez v0, :cond_24

    .line 2008
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2011
    invoke-static {v2, v3}, Lzx7;->z(J)Ljava/lang/String;

    .line 2014
    move-result-object v0

    .line 2015
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2018
    :cond_24
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2021
    move-result-object v42

    .line 2022
    invoke-static {v9}, Lxw1;->o0(Lbp1;)Liva;

    .line 2025
    move-result-object v0

    .line 2026
    iget-object v0, v0, Liva;->n:Lkia;

    .line 2028
    invoke-static {v9}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2031
    move-result-object v2

    .line 2032
    iget-wide v2, v2, Lnj1;->s:J

    .line 2034
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2036
    invoke-static {v4, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2039
    move-result-object v7

    .line 2040
    const/high16 v6, 0x41600000    # 14.0f

    .line 2042
    const/high16 v10, 0x41000000    # 8.0f

    .line 2044
    invoke-static {v7, v6, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2047
    move-result-object v43

    .line 2048
    const/16 v65, 0x0

    .line 2050
    const v66, 0x1fff8

    .line 2053
    const-wide/16 v46, 0x0

    .line 2055
    const/16 v48, 0x0

    .line 2057
    const/16 v49, 0x0

    .line 2059
    const/16 v50, 0x0

    .line 2061
    const-wide/16 v51, 0x0

    .line 2063
    const/16 v53, 0x0

    .line 2065
    const/16 v54, 0x0

    .line 2067
    const-wide/16 v55, 0x0

    .line 2069
    const/16 v57, 0x0

    .line 2071
    const/16 v58, 0x0

    .line 2073
    const/16 v59, 0x0

    .line 2075
    const/16 v60, 0x0

    .line 2077
    const/16 v61, 0x0

    .line 2079
    const/16 v64, 0x30

    .line 2081
    move-object/from16 v62, v0

    .line 2083
    move-wide/from16 v44, v2

    .line 2085
    move-object/from16 v63, v9

    .line 2087
    invoke-static/range {v42 .. v66}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2090
    const/4 v0, 0x0

    .line 2091
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 2094
    :goto_21
    invoke-static {v9}, Ls26;->a(Lbp1;)Lq26;

    .line 2097
    move-result-object v0

    .line 2098
    invoke-virtual {v9, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2101
    move-result v2

    .line 2102
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 2105
    move-result-object v3

    .line 2106
    if-nez v2, :cond_25

    .line 2108
    if-ne v3, v11, :cond_26

    .line 2110
    :cond_25
    const/16 v2, 0xc

    .line 2112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2115
    move-result-object v2

    .line 2116
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 2119
    move-result-object v3

    .line 2120
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2123
    :cond_26
    check-cast v3, Ly67;

    .line 2125
    invoke-virtual {v9, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2128
    move-result v2

    .line 2129
    invoke-virtual {v9, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2132
    move-result v6

    .line 2133
    or-int/2addr v2, v6

    .line 2134
    invoke-virtual {v9, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2137
    move-result v6

    .line 2138
    or-int/2addr v2, v6

    .line 2139
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 2142
    move-result-object v6

    .line 2143
    if-nez v2, :cond_27

    .line 2145
    if-ne v6, v11, :cond_28

    .line 2147
    :cond_27
    new-instance v16, Lke6;

    .line 2149
    const/16 v21, 0x17

    .line 2151
    move-object/from16 v17, v0

    .line 2153
    move-object/from16 v19, v3

    .line 2155
    move-object/from16 v20, v5

    .line 2157
    move-object/from16 v18, v15

    .line 2159
    invoke-direct/range {v16 .. v21}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 2162
    move-object/from16 v6, v16

    .line 2164
    invoke-virtual {v9, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2167
    :cond_28
    check-cast v6, Lws4;

    .line 2169
    invoke-static {v0, v15, v6, v9}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 2172
    new-instance v2, Lv25;

    .line 2174
    const/high16 v5, 0x42c00000    # 96.0f

    .line 2176
    invoke-direct {v2, v5}, Lv25;-><init>(F)V

    .line 2179
    new-instance v5, Leq7;

    .line 2181
    const/high16 v10, 0x41200000    # 10.0f

    .line 2183
    invoke-direct {v5, v10, v10, v10, v10}, Leq7;-><init>(FFFF)V

    .line 2186
    new-instance v6, Lo90;

    .line 2188
    new-instance v7, Lo8;

    .line 2190
    const/4 v10, 0x2

    .line 2191
    invoke-direct {v7, v10}, Lo8;-><init>(I)V

    .line 2194
    const/high16 v12, 0x40800000    # 4.0f

    .line 2196
    const/4 v14, 0x1

    .line 2197
    invoke-direct {v6, v12, v14, v7}, Lo90;-><init>(FZLp90;)V

    .line 2200
    new-instance v7, Lo90;

    .line 2202
    new-instance v13, Lo8;

    .line 2204
    invoke-direct {v13, v10}, Lo8;-><init>(I)V

    .line 2207
    invoke-direct {v7, v12, v14, v13}, Lo90;-><init>(FZLp90;)V

    .line 2210
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2212
    invoke-static {v4, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2215
    move-result-object v4

    .line 2216
    const v10, 0x3f8ccccd    # 1.1f

    .line 2219
    float-to-double v12, v10

    .line 2220
    cmpl-double v12, v12, v28

    .line 2222
    if-lez v12, :cond_29

    .line 2224
    goto :goto_22

    .line 2225
    :cond_29
    invoke-static {v8}, Lhi5;->a(Ljava/lang/String;)V

    .line 2228
    :goto_22
    new-instance v8, Lm16;

    .line 2230
    cmpl-float v12, v10, v26

    .line 2232
    if-lez v12, :cond_2a

    .line 2234
    move/from16 v12, v26

    .line 2236
    :goto_23
    const/4 v14, 0x1

    .line 2237
    goto :goto_24

    .line 2238
    :cond_2a
    move v12, v10

    .line 2239
    goto :goto_23

    .line 2240
    :goto_24
    invoke-direct {v8, v12, v14}, Lm16;-><init>(FZ)V

    .line 2243
    invoke-interface {v4, v8}, Lvz6;->d(Lvz6;)Lvz6;

    .line 2246
    move-result-object v4

    .line 2247
    invoke-virtual {v9, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2250
    move-result v8

    .line 2251
    invoke-virtual {v9, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2254
    move-result v10

    .line 2255
    or-int/2addr v8, v10

    .line 2256
    move-object/from16 v10, v27

    .line 2258
    invoke-virtual {v9, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2261
    move-result v12

    .line 2262
    or-int/2addr v8, v12

    .line 2263
    move-object/from16 v12, p1

    .line 2265
    invoke-virtual {v9, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2268
    move-result v13

    .line 2269
    or-int/2addr v8, v13

    .line 2270
    move-object/from16 v13, v71

    .line 2272
    invoke-virtual {v9, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2275
    move-result v14

    .line 2276
    or-int/2addr v8, v14

    .line 2277
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2280
    move-result v14

    .line 2281
    or-int/2addr v8, v14

    .line 2282
    move-object/from16 v14, v70

    .line 2284
    invoke-virtual {v9, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2287
    move-result v16

    .line 2288
    or-int v8, v8, v16

    .line 2290
    move-object/from16 v24, v0

    .line 2292
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 2295
    move-result-object v0

    .line 2296
    if-nez v8, :cond_2b

    .line 2298
    if-ne v0, v11, :cond_2c

    .line 2300
    :cond_2b
    new-instance v16, Lgm;

    .line 2302
    move-object/from16 v20, v1

    .line 2304
    move-object/from16 v18, v3

    .line 2306
    move-object/from16 v22, v10

    .line 2308
    move-object/from16 v23, v12

    .line 2310
    move-object/from16 v19, v13

    .line 2312
    move-object/from16 v21, v14

    .line 2314
    move-object/from16 v17, v15

    .line 2316
    invoke-direct/range {v16 .. v23}, Lgm;-><init>(Ljava/util/List;Ly67;Lss4;LNextGentXSargent/dex13;Lss4;Ly67;Ly67;)V

    .line 2319
    move-object/from16 v0, v16

    .line 2321
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2324
    :cond_2c
    move-object/from16 v26, v0

    .line 2326
    check-cast v26, Lss4;

    .line 2328
    const v28, 0x1b0c00

    .line 2331
    const/16 v29, 0x390

    .line 2333
    const/16 v23, 0x0

    .line 2335
    move-object/from16 v0, v24

    .line 2337
    const/16 v24, 0x0

    .line 2339
    const/16 v25, 0x0

    .line 2341
    move-object/from16 v19, v0

    .line 2343
    move-object/from16 v17, v2

    .line 2345
    move-object/from16 v18, v4

    .line 2347
    move-object/from16 v20, v5

    .line 2349
    move-object/from16 v22, v6

    .line 2351
    move-object/from16 v21, v7

    .line 2353
    move-object/from16 v27, v9

    .line 2355
    invoke-static/range {v17 .. v29}, Lls1;->l(Lx25;Lvz6;Lq26;Leq7;Lq90;Lm90;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 2358
    const/4 v0, 0x1

    .line 2359
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 2362
    goto :goto_25

    .line 2363
    :cond_2d
    move-object/from16 v68, v2

    .line 2365
    move-object v9, v7

    .line 2366
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 2369
    :goto_25
    return-object v68

    .line 2370
    :pswitch_1
    move-object v1, v0

    .line 2371
    move-object/from16 v68, v2

    .line 2373
    move v0, v6

    .line 2374
    move-object/from16 v16, v14

    .line 2376
    check-cast v16, Ljava/util/List;

    .line 2378
    move-object/from16 v19, v12

    .line 2380
    check-cast v19, Lss4;

    .line 2382
    move-object/from16 v21, v11

    .line 2384
    check-cast v21, Lss4;

    .line 2386
    move-object/from16 v22, v9

    .line 2388
    check-cast v22, Lhs4;

    .line 2390
    move-object/from16 v24, v8

    .line 2392
    check-cast v24, Lws4;

    .line 2394
    move-object/from16 v26, v7

    .line 2396
    check-cast v26, Ljava/lang/String;

    .line 2398
    move-object/from16 v27, v13

    .line 2400
    check-cast v27, Ljava/util/List;

    .line 2402
    move-object/from16 v28, v10

    .line 2404
    check-cast v28, Lss4;

    .line 2406
    move-object/from16 v2, p1

    .line 2408
    check-cast v2, Lbp1;

    .line 2410
    move-object/from16 v3, p2

    .line 2412
    check-cast v3, Ljava/lang/Integer;

    .line 2414
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2417
    move-result v3

    .line 2418
    and-int/lit8 v5, v3, 0x3

    .line 2420
    const/4 v10, 0x2

    .line 2421
    if-eq v5, v10, :cond_2e

    .line 2423
    const/4 v6, 0x1

    .line 2424
    :goto_26
    const/16 v41, 0x1

    .line 2426
    goto :goto_27

    .line 2427
    :cond_2e
    move v6, v0

    .line 2428
    goto :goto_26

    .line 2429
    :goto_27
    and-int/lit8 v0, v3, 0x1

    .line 2431
    check-cast v2, Lvu4;

    .line 2433
    invoke-virtual {v2, v0, v6}, Lvu4;->W(IZ)Z

    .line 2436
    move-result v0

    .line 2437
    if-eqz v0, :cond_2f

    .line 2439
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2441
    invoke-static {v4, v5}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 2444
    move-result-object v0

    .line 2445
    sget-object v3, Lpj1;->a:Lzz9;

    .line 2447
    invoke-virtual {v2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2450
    move-result-object v3

    .line 2451
    check-cast v3, Lnj1;

    .line 2453
    iget-wide v3, v3, Lnj1;->n:J

    .line 2455
    new-instance v15, Lix7;

    .line 2457
    const/16 v29, 0x1

    .line 2459
    iget-object v5, v1, Lix7;->j:Ly67;

    .line 2461
    iget-object v6, v1, Lix7;->k:Ly67;

    .line 2463
    iget-object v7, v1, Lix7;->m:LNextGentXSargent/dex13;

    .line 2465
    iget-object v8, v1, Lix7;->p:Ly67;

    .line 2467
    iget-object v1, v1, Lix7;->r:Ly67;

    .line 2469
    move-object/from16 v25, v1

    .line 2471
    move-object/from16 v17, v5

    .line 2473
    move-object/from16 v18, v6

    .line 2475
    move-object/from16 v20, v7

    .line 2477
    move-object/from16 v23, v8

    .line 2479
    invoke-direct/range {v15 .. v29}, Lix7;-><init>(Ljava/util/List;Ly67;Ly67;Lss4;LNextGentXSargent/dex13;Lss4;Lhs4;Ly67;Lws4;Ly67;Ljava/lang/String;Ljava/util/List;Lss4;I)V

    .line 2482
    const v1, -0x1d9c1346

    .line 2485
    invoke-static {v1, v15, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 2488
    move-result-object v37

    .line 2489
    const v39, 0xc00006

    .line 2492
    const/16 v40, 0x7a

    .line 2494
    const/16 v30, 0x0

    .line 2496
    const-wide/16 v33, 0x0

    .line 2498
    const/16 v35, 0x0

    .line 2500
    const/16 v36, 0x0

    .line 2502
    move-object/from16 v29, v0

    .line 2504
    move-object/from16 v38, v2

    .line 2506
    move-wide/from16 v31, v3

    .line 2508
    invoke-static/range {v29 .. v40}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 2511
    goto :goto_28

    .line 2512
    :cond_2f
    move-object/from16 v38, v2

    .line 2514
    invoke-virtual/range {v38 .. v38}, Lvu4;->Z()V

    .line 2517
    :goto_28
    return-object v68

    nop

    .line 2519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
