.class public final synthetic Lnu4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lhs4;

.field public final synthetic i:Lhs4;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ly67;

.field public final synthetic o:Lyo6;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lyo6;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Ly67;

.field public final synthetic t:Ljava/util/Set;

.field public final synthetic u:Ljava/util/Map;

.field public final synthetic v:Lss4;


# direct methods
.method public synthetic constructor <init>(Lhs4;Lhs4;Ly67;Ly67;LNextGentXSargent/dex13;Ljava/util/List;Ly67;Lyo6;Landroid/content/Context;Lyo6;Ljava/util/List;Ly67;Ljava/util/Set;Ljava/util/Map;Lss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnu4;->f:Lhs4;

    .line 6
    iput-object p2, p0, Lnu4;->i:Lhs4;

    .line 8
    iput-object p3, p0, Lnu4;->j:Ly67;

    .line 10
    iput-object p4, p0, Lnu4;->k:Ly67;

    .line 12
    iput-object p5, p0, Lnu4;->l:LNextGentXSargent/dex13;

    .line 14
    iput-object p6, p0, Lnu4;->m:Ljava/util/List;

    .line 16
    iput-object p7, p0, Lnu4;->n:Ly67;

    .line 18
    iput-object p8, p0, Lnu4;->o:Lyo6;

    .line 20
    iput-object p9, p0, Lnu4;->p:Landroid/content/Context;

    .line 22
    iput-object p10, p0, Lnu4;->q:Lyo6;

    .line 24
    iput-object p11, p0, Lnu4;->r:Ljava/util/List;

    .line 26
    iput-object p12, p0, Lnu4;->s:Ly67;

    .line 28
    iput-object p13, p0, Lnu4;->t:Ljava/util/Set;

    .line 30
    iput-object p14, p0, Lnu4;->u:Ljava/util/Map;

    .line 32
    iput-object p15, p0, Lnu4;->v:Lss4;

    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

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
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    move-object v11, v1

    .line 27
    check-cast v11, Lvu4;

    .line 29
    invoke-virtual {v11, v2, v3}, Lvu4;->W(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_33

    .line 35
    sget-object v1, Lsz6;->a:Lsz6;

    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    invoke-static {v1, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 42
    move-result-object v3

    .line 43
    const-wide v7, 0xff0f0f0fL

    .line 48
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 51
    move-result-wide v7

    .line 52
    const-string v9, "galeria.fundo"

    .line 54
    invoke-static {v7, v8, v9}, Lrq8;->s(JLjava/lang/String;)J

    .line 57
    move-result-wide v7

    .line 58
    sget-object v15, Lnj5;->O:Lf65;

    .line 60
    invoke-static {v3, v7, v8, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 63
    move-result-object v3

    .line 64
    sget-object v7, Lf8b;->w:Ljava/util/WeakHashMap;

    .line 66
    invoke-static {v11}, La1b;->f(Lbp1;)Lf8b;

    .line 69
    move-result-object v7

    .line 70
    iget-object v7, v7, Lf8b;->f:Lvx;

    .line 72
    invoke-static {v3, v7}, Ld19;->r0(Lvz6;La7b;)Lvz6;

    .line 75
    move-result-object v3

    .line 76
    sget-object v7, Lse;->w:Lgt0;

    .line 78
    sget-object v8, Lr90;->c:Ll90;

    .line 80
    invoke-static {v8, v7, v11, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 83
    move-result-object v9

    .line 84
    iget-wide v12, v11, Lvu4;->T:J

    .line 86
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    move-result v10

    .line 90
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 93
    move-result-object v12

    .line 94
    invoke-static {v11, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 97
    move-result-object v3

    .line 98
    sget-object v13, Lto1;->d:Lse;

    .line 100
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 106
    iget-boolean v13, v11, Lvu4;->S:Z

    .line 108
    sget-object v14, Lx06;->Z:Lqs5;

    .line 110
    if-eqz v13, :cond_1

    .line 112
    invoke-virtual {v11, v14}, Lvu4;->l(Lhs4;)V

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 119
    :goto_1
    sget-object v13, Lse;->R:Leo1;

    .line 121
    invoke-static {v11, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 124
    sget-object v9, Lse;->Q:Leo1;

    .line 126
    invoke-static {v11, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 129
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v10

    .line 133
    sget-object v12, Lse;->S:Leo1;

    .line 135
    invoke-static {v11, v12, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 138
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 141
    sget-object v10, Lse;->P:Leo1;

    .line 143
    invoke-static {v11, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    invoke-static {v1, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 149
    move-result-object v3

    .line 150
    const/high16 v6, 0x42300000    # 44.0f

    .line 152
    invoke-static {v3, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 155
    move-result-object v3

    .line 156
    sget-object v6, Lse;->k:Lit0;

    .line 158
    invoke-static {v6, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 161
    move-result-object v2

    .line 162
    iget-wide v4, v11, Lvu4;->T:J

    .line 164
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 167
    move-result v4

    .line 168
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 171
    move-result-object v5

    .line 172
    invoke-static {v11, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 179
    move-object/from16 v16, v7

    .line 181
    iget-boolean v7, v11, Lvu4;->S:Z

    .line 183
    if-eqz v7, :cond_2

    .line 185
    invoke-virtual {v11, v14}, Lvu4;->l(Lhs4;)V

    .line 188
    goto :goto_2

    .line 189
    :cond_2
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 192
    :goto_2
    invoke-static {v11, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 195
    invoke-static {v11, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 198
    invoke-static {v4, v11, v12, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 201
    invoke-static {v11, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 204
    sget-object v2, Lse;->n:Lit0;

    .line 206
    sget-object v3, Ljy0;->a:Ljy0;

    .line 208
    invoke-virtual {v3, v1, v2}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 211
    move-result-object v17

    .line 212
    const/16 v21, 0x0

    .line 214
    const/16 v22, 0xe

    .line 216
    const/high16 v18, 0x41100000    # 9.0f

    .line 218
    const/16 v19, 0x0

    .line 220
    const/16 v20, 0x0

    .line 222
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 225
    move-result-object v4

    .line 226
    const/high16 v5, 0x42000000    # 32.0f

    .line 228
    invoke-static {v4, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 231
    move-result-object v17

    .line 232
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 235
    move-result-object v4

    .line 236
    sget-object v5, Lzo1;->a:Ln90;

    .line 238
    if-ne v4, v5, :cond_3

    .line 240
    invoke-static {v11}, Lu51;->j(Lvu4;)Lz57;

    .line 243
    move-result-object v4

    .line 244
    :cond_3
    move-object/from16 v18, v4

    .line 246
    check-cast v18, Lz57;

    .line 248
    const/16 v21, 0x0

    .line 250
    const/16 v23, 0x1c

    .line 252
    const/16 v19, 0x0

    .line 254
    const/16 v20, 0x0

    .line 256
    iget-object v4, v0, Lnu4;->f:Lhs4;

    .line 258
    move-object/from16 v22, v4

    .line 260
    invoke-static/range {v17 .. v23}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 263
    move-result-object v4

    .line 264
    sget-object v7, Lse;->o:Lit0;

    .line 266
    move-object/from16 v17, v8

    .line 268
    move-object/from16 v18, v15

    .line 270
    const/4 v8, 0x0

    .line 271
    invoke-static {v7, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 274
    move-result-object v15

    .line 275
    move-object/from16 v19, v7

    .line 277
    iget-wide v7, v11, Lvu4;->T:J

    .line 279
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    move-result v7

    .line 283
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 286
    move-result-object v8

    .line 287
    invoke-static {v11, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 294
    move-object/from16 v33, v6

    .line 296
    iget-boolean v6, v11, Lvu4;->S:Z

    .line 298
    if-eqz v6, :cond_4

    .line 300
    invoke-virtual {v11, v14}, Lvu4;->l(Lhs4;)V

    .line 303
    goto :goto_3

    .line 304
    :cond_4
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 307
    :goto_3
    invoke-static {v11, v13, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 310
    invoke-static {v11, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 313
    invoke-static {v7, v11, v12, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 316
    invoke-static {v11, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 319
    sget-object v4, Ltc5;->a:Ld4a;

    .line 321
    sget-object v4, Ltc5;->a:Ld4a;

    .line 323
    invoke-virtual {v4}, Ld4a;->getValue()Ljava/lang/Object;

    .line 326
    move-result-object v4

    .line 327
    move-object v7, v4

    .line 328
    check-cast v7, Lkd5;

    .line 330
    sget-object v4, Lxra;->a:Lxra;

    .line 332
    const-string v6, "Fechar"

    .line 334
    invoke-virtual {v4, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    move-result-object v8

    .line 338
    sget v6, Lhi1;->m:I

    .line 340
    move-object v6, v10

    .line 341
    move-object/from16 v28, v11

    .line 343
    sget-wide v10, Lhi1;->d:J

    .line 345
    const/high16 v15, 0x41d00000    # 26.0f

    .line 347
    invoke-static {v1, v15}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 350
    move-result-object v15

    .line 351
    move-object/from16 v20, v13

    .line 353
    const/16 v13, 0xd80

    .line 355
    move-object/from16 v21, v14

    .line 357
    const/4 v14, 0x0

    .line 358
    move-object/from16 v35, v4

    .line 360
    move-object/from16 v36, v6

    .line 362
    move-object v6, v9

    .line 363
    move-object/from16 v39, v12

    .line 365
    move-object v9, v15

    .line 366
    move-object/from16 v34, v16

    .line 368
    move-object/from16 v38, v17

    .line 370
    move-object/from16 v37, v19

    .line 372
    move-object/from16 v15, v20

    .line 374
    move-object/from16 v4, v21

    .line 376
    move-object/from16 v12, v28

    .line 378
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 381
    move-wide v9, v10

    .line 382
    move-object v11, v12

    .line 383
    const/4 v7, 0x1

    .line 384
    invoke-virtual {v11, v7}, Lvu4;->r(Z)V

    .line 387
    invoke-virtual {v3, v1, v2}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 390
    move-result-object v8

    .line 391
    new-instance v12, Ldn;

    .line 393
    const v13, 0x3ea7ef9e    # 0.328f

    .line 396
    invoke-direct {v12, v13, v7}, Ldn;-><init>(FI)V

    .line 399
    invoke-static {v8, v12}, Ld;->l(Lvz6;Lxs4;)Lvz6;

    .line 402
    move-result-object v19

    .line 403
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 406
    move-result-object v7

    .line 407
    if-ne v7, v5, :cond_5

    .line 409
    invoke-static {v11}, Lu51;->j(Lvu4;)Lz57;

    .line 412
    move-result-object v7

    .line 413
    :cond_5
    move-object/from16 v20, v7

    .line 415
    check-cast v20, Lz57;

    .line 417
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 420
    move-result-object v7

    .line 421
    const/16 v8, 0x14

    .line 423
    iget-object v12, v0, Lnu4;->j:Ly67;

    .line 425
    if-ne v7, v5, :cond_6

    .line 427
    new-instance v7, Lg74;

    .line 429
    invoke-direct {v7, v8, v12}, Lg74;-><init>(ILy67;)V

    .line 432
    invoke-virtual {v11, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 435
    :cond_6
    move-object/from16 v24, v7

    .line 437
    check-cast v24, Lhs4;

    .line 439
    const/16 v25, 0x1c

    .line 441
    const/16 v21, 0x0

    .line 443
    const/16 v22, 0x0

    .line 445
    const/16 v23, 0x0

    .line 447
    invoke-static/range {v19 .. v25}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 450
    move-result-object v7

    .line 451
    const/4 v13, 0x0

    .line 452
    const/high16 v14, 0x41000000    # 8.0f

    .line 454
    const/4 v8, 0x1

    .line 455
    invoke-static {v7, v13, v14, v8}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 458
    move-result-object v7

    .line 459
    sget-object v8, Lse;->u:Lht0;

    .line 461
    sget-object v13, Lr90;->a:Lk90;

    .line 463
    move-object/from16 v40, v5

    .line 465
    const/16 v5, 0x30

    .line 467
    invoke-static {v13, v8, v11, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 470
    move-result-object v8

    .line 471
    move-object/from16 v41, v6

    .line 473
    iget-wide v5, v11, Lvu4;->T:J

    .line 475
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 478
    move-result v5

    .line 479
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 482
    move-result-object v6

    .line 483
    invoke-static {v11, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 486
    move-result-object v7

    .line 487
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 490
    iget-boolean v14, v11, Lvu4;->S:Z

    .line 492
    if-eqz v14, :cond_7

    .line 494
    invoke-virtual {v11, v4}, Lvu4;->l(Lhs4;)V

    .line 497
    goto :goto_4

    .line 498
    :cond_7
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 501
    :goto_4
    invoke-static {v11, v15, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 504
    move-object/from16 v8, v41

    .line 506
    invoke-static {v11, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 509
    move-object/from16 v6, v39

    .line 511
    invoke-static {v5, v11, v6, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 514
    move-object/from16 v5, v36

    .line 516
    invoke-static {v11, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 519
    iget-object v7, v0, Lnu4;->k:Ly67;

    .line 521
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 524
    move-result-object v14

    .line 525
    check-cast v14, Ljava/lang/String;

    .line 527
    if-nez v14, :cond_8

    .line 529
    const-string v14, "\u00c1lbuns"

    .line 531
    move-object/from16 v20, v13

    .line 533
    move-object/from16 v13, v35

    .line 535
    invoke-virtual {v13, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    move-result-object v14

    .line 539
    goto :goto_5

    .line 540
    :cond_8
    move-object/from16 v20, v13

    .line 542
    move-object/from16 v13, v35

    .line 544
    :goto_5
    const/16 v35, 0x10

    .line 546
    move-object/from16 v28, v11

    .line 548
    move-object/from16 v21, v12

    .line 550
    invoke-static/range {v35 .. v35}, Lrl8;->w(I)J

    .line 553
    move-result-wide v11

    .line 554
    move-object/from16 v22, v7

    .line 556
    move-object v7, v14

    .line 557
    sget-object v14, Lbn4;->p:Lbn4;

    .line 559
    move-object/from16 v23, v7

    .line 561
    const/high16 v7, 0x43160000    # 150.0f

    .line 563
    move-object/from16 v41, v8

    .line 565
    move-wide/from16 v24, v9

    .line 567
    const/4 v8, 0x0

    .line 568
    const/4 v9, 0x1

    .line 569
    invoke-static {v1, v8, v7, v9}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 572
    move-result-object v7

    .line 573
    const/16 v30, 0x6180

    .line 575
    const v31, 0x3afa8

    .line 578
    move-object v9, v13

    .line 579
    const/4 v13, 0x0

    .line 580
    move-object v10, v15

    .line 581
    const/4 v15, 0x0

    .line 582
    const/16 v26, 0x14

    .line 584
    const-wide/16 v16, 0x0

    .line 586
    move-object/from16 v27, v18

    .line 588
    const/16 v18, 0x0

    .line 590
    const/high16 v29, 0x41000000    # 8.0f

    .line 592
    const/16 v19, 0x0

    .line 594
    move-object/from16 v39, v20

    .line 596
    move-object/from16 v36, v21

    .line 598
    const-wide/16 v20, 0x0

    .line 600
    move-object/from16 v42, v22

    .line 602
    const/16 v22, 0x2

    .line 604
    move/from16 v43, v8

    .line 606
    move-object v8, v7

    .line 607
    move-object/from16 v7, v23

    .line 609
    const/16 v23, 0x0

    .line 611
    move-object/from16 v44, v9

    .line 613
    move-wide/from16 v59, v24

    .line 615
    move-object/from16 v25, v10

    .line 617
    move-wide/from16 v9, v59

    .line 619
    const/16 v24, 0x1

    .line 621
    move-object/from16 v45, v25

    .line 623
    const/16 v25, 0x0

    .line 625
    move/from16 v46, v26

    .line 627
    const/16 v26, 0x0

    .line 629
    move-object/from16 v47, v27

    .line 631
    const/16 v27, 0x0

    .line 633
    move/from16 v48, v29

    .line 635
    const v29, 0x1861b0

    .line 638
    move-object/from16 v49, v36

    .line 640
    move-object/from16 v36, v5

    .line 642
    move/from16 v5, v43

    .line 644
    move-object/from16 v43, v42

    .line 646
    move-object/from16 v42, v49

    .line 648
    move-object/from16 v49, v1

    .line 650
    move-object/from16 v50, v39

    .line 652
    move-object/from16 v1, v47

    .line 654
    move-object/from16 v39, v6

    .line 656
    move-object/from16 v6, v44

    .line 658
    move-object/from16 v44, v4

    .line 660
    move/from16 v4, v48

    .line 662
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 665
    move-object v7, v14

    .line 666
    move-object/from16 v11, v28

    .line 668
    invoke-interface/range {v42 .. v42}, Lkz9;->getValue()Ljava/lang/Object;

    .line 671
    move-result-object v8

    .line 672
    check-cast v8, Ljava/lang/Boolean;

    .line 674
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 677
    move-result v8

    .line 678
    const/16 v16, 0x0

    .line 680
    const/16 v17, 0xe

    .line 682
    const/high16 v13, 0x40800000    # 4.0f

    .line 684
    const/4 v14, 0x0

    .line 685
    const/4 v15, 0x0

    .line 686
    move-object/from16 v12, v49

    .line 688
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 691
    move-result-object v9

    .line 692
    const/16 v10, 0x30

    .line 694
    invoke-static {v8, v9, v11, v10}, Lcv1;->J(ZLvz6;Lbp1;I)V

    .line 697
    const/4 v8, 0x1

    .line 698
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 701
    iget-object v8, v0, Lnu4;->i:Lhs4;

    .line 703
    if-eqz v8, :cond_a

    .line 705
    const v9, -0x147103d1

    .line 708
    invoke-virtual {v11, v9}, Lvu4;->f0(I)V

    .line 711
    const-string v9, "Biblioteca"

    .line 713
    invoke-virtual {v6, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    move-result-object v9

    .line 717
    const-wide v13, 0xff999999L

    .line 722
    invoke-static {v13, v14}, Ld19;->j(J)J

    .line 725
    move-result-wide v13

    .line 726
    const-string v10, "paineis.rotulo"

    .line 728
    invoke-static {v13, v14, v10}, Lrq8;->s(JLjava/lang/String;)J

    .line 731
    move-result-wide v20

    .line 732
    invoke-static/range {v35 .. v35}, Lrl8;->w(I)J

    .line 735
    move-result-wide v22

    .line 736
    invoke-virtual {v3, v12, v2}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 739
    move-result-object v2

    .line 740
    new-instance v10, Ldn;

    .line 742
    const v13, 0x3f30624e    # 0.689f

    .line 745
    const/4 v14, 0x1

    .line 746
    invoke-direct {v10, v13, v14}, Ldn;-><init>(FI)V

    .line 749
    invoke-static {v2, v10}, Ld;->l(Lvz6;Lxs4;)Lvz6;

    .line 752
    move-result-object v13

    .line 753
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 756
    move-result-object v2

    .line 757
    move-object/from16 v10, v40

    .line 759
    if-ne v2, v10, :cond_9

    .line 761
    invoke-static {v11}, Lu51;->j(Lvu4;)Lz57;

    .line 764
    move-result-object v2

    .line 765
    :cond_9
    move-object v14, v2

    .line 766
    check-cast v14, Lz57;

    .line 768
    const/16 v17, 0x0

    .line 770
    const/16 v19, 0x1c

    .line 772
    const/4 v15, 0x0

    .line 773
    const/16 v16, 0x0

    .line 775
    move-object/from16 v18, v8

    .line 777
    invoke-static/range {v13 .. v19}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 780
    move-result-object v2

    .line 781
    const/4 v8, 0x1

    .line 782
    invoke-static {v2, v5, v4, v8}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 785
    move-result-object v2

    .line 786
    const/16 v30, 0x0

    .line 788
    const v31, 0x3ffa8

    .line 791
    const/4 v13, 0x0

    .line 792
    const-wide/16 v16, 0x0

    .line 794
    const/16 v18, 0x0

    .line 796
    const/16 v19, 0x0

    .line 798
    move-object v14, v7

    .line 799
    move-object v7, v9

    .line 800
    move-object/from16 v40, v10

    .line 802
    move-wide/from16 v9, v20

    .line 804
    const-wide/16 v20, 0x0

    .line 806
    move-object/from16 v28, v11

    .line 808
    move-object/from16 v49, v12

    .line 810
    move-wide/from16 v11, v22

    .line 812
    const/16 v22, 0x0

    .line 814
    const/16 v23, 0x0

    .line 816
    const/16 v24, 0x0

    .line 818
    const/16 v25, 0x0

    .line 820
    const/16 v26, 0x0

    .line 822
    const/16 v27, 0x0

    .line 824
    const v29, 0x186000

    .line 827
    move-object v8, v2

    .line 828
    move-object/from16 v4, v40

    .line 830
    move-object/from16 v2, v49

    .line 832
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 835
    move-object/from16 v11, v28

    .line 837
    const/4 v8, 0x0

    .line 838
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 841
    goto :goto_6

    .line 842
    :cond_a
    move-object v2, v12

    .line 843
    move-object/from16 v4, v40

    .line 845
    const/4 v8, 0x0

    .line 846
    const v7, -0x14688ba2

    .line 849
    invoke-virtual {v11, v7}, Lvu4;->f0(I)V

    .line 852
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 855
    :goto_6
    const/high16 v7, 0x3f000000    # 0.5f

    .line 857
    const/high16 v9, 0x3f800000    # 1.0f

    .line 859
    const/4 v14, 0x1

    .line 860
    invoke-static {v11, v14, v2, v9, v7}, Lu51;->i(Lvu4;ZLsz6;FF)Lvz6;

    .line 863
    move-result-object v7

    .line 864
    const-wide v12, 0xff313131L

    .line 869
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 872
    move-result-wide v12

    .line 873
    const-string v10, "galeria.divisoria"

    .line 875
    invoke-static {v12, v13, v10}, Lrq8;->s(JLjava/lang/String;)J

    .line 878
    move-result-wide v12

    .line 879
    invoke-static {v7, v12, v13, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 882
    move-result-object v7

    .line 883
    invoke-static {v8, v11, v7}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 886
    float-to-double v7, v9

    .line 887
    const-wide/16 v13, 0x0

    .line 889
    cmpl-double v7, v7, v13

    .line 891
    const-string v15, "invalid weight; must be greater than zero"

    .line 893
    if-lez v7, :cond_b

    .line 895
    goto :goto_7

    .line 896
    :cond_b
    invoke-static {v15}, Lhi5;->a(Ljava/lang/String;)V

    .line 899
    :goto_7
    new-instance v7, Lm16;

    .line 901
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 904
    cmpl-float v8, v9, v16

    .line 906
    if-lez v8, :cond_c

    .line 908
    move/from16 v8, v16

    .line 910
    :goto_8
    const/4 v10, 0x1

    .line 911
    goto :goto_9

    .line 912
    :cond_c
    move v8, v9

    .line 913
    goto :goto_8

    .line 914
    :goto_9
    invoke-direct {v7, v8, v10}, Lm16;-><init>(FZ)V

    .line 917
    invoke-static {v7, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 920
    move-result-object v7

    .line 921
    move-object/from16 v8, v33

    .line 923
    const/4 v9, 0x0

    .line 924
    invoke-static {v8, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 927
    move-result-object v10

    .line 928
    move-wide/from16 v17, v13

    .line 930
    iget-wide v13, v11, Lvu4;->T:J

    .line 932
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 935
    move-result v9

    .line 936
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 939
    move-result-object v12

    .line 940
    invoke-static {v11, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 943
    move-result-object v7

    .line 944
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 947
    iget-boolean v13, v11, Lvu4;->S:Z

    .line 949
    if-eqz v13, :cond_d

    .line 951
    move-object/from16 v13, v44

    .line 953
    invoke-virtual {v11, v13}, Lvu4;->l(Lhs4;)V

    .line 956
    :goto_a
    move-object/from16 v14, v45

    .line 958
    goto :goto_b

    .line 959
    :cond_d
    move-object/from16 v13, v44

    .line 961
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 964
    goto :goto_a

    .line 965
    :goto_b
    invoke-static {v11, v14, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 968
    move-object/from16 v10, v41

    .line 970
    invoke-static {v11, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 973
    move-object/from16 v12, v39

    .line 975
    invoke-static {v9, v11, v12, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 978
    move-object/from16 v9, v36

    .line 980
    invoke-static {v11, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 983
    const/high16 v7, 0x3f800000    # 1.0f

    .line 985
    invoke-static {v2, v7}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 988
    move-result-object v5

    .line 989
    move-object/from16 v21, v3

    .line 991
    move-object/from16 v33, v8

    .line 993
    move-object/from16 v19, v15

    .line 995
    move-object/from16 v7, v34

    .line 997
    move-object/from16 v15, v38

    .line 999
    const/4 v8, 0x0

    .line 1000
    invoke-static {v15, v7, v11, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1003
    move-result-object v3

    .line 1004
    iget-wide v7, v11, Lvu4;->T:J

    .line 1006
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1009
    move-result v7

    .line 1010
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 1013
    move-result-object v8

    .line 1014
    invoke-static {v11, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1017
    move-result-object v5

    .line 1018
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 1021
    iget-boolean v15, v11, Lvu4;->S:Z

    .line 1023
    if-eqz v15, :cond_e

    .line 1025
    invoke-virtual {v11, v13}, Lvu4;->l(Lhs4;)V

    .line 1028
    goto :goto_c

    .line 1029
    :cond_e
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 1032
    :goto_c
    invoke-static {v11, v14, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1035
    invoke-static {v11, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1038
    invoke-static {v7, v11, v12, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1041
    invoke-static {v11, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1044
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1046
    invoke-static {v2, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1049
    move-result-object v3

    .line 1050
    const/high16 v5, 0x423c0000    # 47.0f

    .line 1052
    invoke-static {v3, v5}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1055
    move-result-object v3

    .line 1056
    sget-object v5, Lse;->t:Lht0;

    .line 1058
    move-object/from16 v7, v50

    .line 1060
    const/4 v8, 0x0

    .line 1061
    invoke-static {v7, v5, v11, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1064
    move-result-object v5

    .line 1065
    iget-wide v7, v11, Lvu4;->T:J

    .line 1067
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1070
    move-result v7

    .line 1071
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 1074
    move-result-object v8

    .line 1075
    invoke-static {v11, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1078
    move-result-object v3

    .line 1079
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 1082
    iget-boolean v15, v11, Lvu4;->S:Z

    .line 1084
    if-eqz v15, :cond_f

    .line 1086
    invoke-virtual {v11, v13}, Lvu4;->l(Lhs4;)V

    .line 1089
    goto :goto_d

    .line 1090
    :cond_f
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 1093
    :goto_d
    invoke-static {v11, v14, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1096
    invoke-static {v11, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1099
    invoke-static {v7, v11, v12, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1102
    invoke-static {v11, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1105
    const-string v3, "V\u00eddeos"

    .line 1107
    invoke-virtual {v6, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1110
    move-result-object v7

    .line 1111
    iget-object v3, v0, Lnu4;->n:Ly67;

    .line 1113
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1116
    move-result-object v5

    .line 1117
    check-cast v5, Ljava/lang/Boolean;

    .line 1119
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1122
    move-result v8

    .line 1123
    move-object v15, v7

    .line 1124
    move/from16 v22, v8

    .line 1126
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1128
    float-to-double v7, v5

    .line 1129
    cmpl-double v7, v7, v17

    .line 1131
    if-lez v7, :cond_10

    .line 1133
    :goto_e
    move-object/from16 v36, v9

    .line 1135
    goto :goto_f

    .line 1136
    :cond_10
    invoke-static/range {v19 .. v19}, Lhi5;->a(Ljava/lang/String;)V

    .line 1139
    goto :goto_e

    .line 1140
    :goto_f
    new-instance v9, Lm16;

    .line 1142
    cmpl-float v7, v5, v16

    .line 1144
    if-lez v7, :cond_11

    .line 1146
    move/from16 v5, v16

    .line 1148
    :goto_10
    const/4 v8, 0x1

    .line 1149
    goto :goto_11

    .line 1150
    :cond_11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1152
    goto :goto_10

    .line 1153
    :goto_11
    invoke-direct {v9, v5, v8}, Lm16;-><init>(FZ)V

    .line 1156
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1159
    move-result v5

    .line 1160
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1163
    move-result-object v7

    .line 1164
    const/16 v8, 0x15

    .line 1166
    if-nez v5, :cond_12

    .line 1168
    if-ne v7, v4, :cond_13

    .line 1170
    :cond_12
    new-instance v7, Lg74;

    .line 1172
    invoke-direct {v7, v8, v3}, Lg74;-><init>(ILy67;)V

    .line 1175
    invoke-virtual {v11, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1178
    :cond_13
    check-cast v7, Lhs4;

    .line 1180
    move-object/from16 v39, v12

    .line 1182
    const/4 v12, 0x0

    .line 1183
    move-object v5, v10

    .line 1184
    move-object v10, v7

    .line 1185
    move-object v7, v15

    .line 1186
    move-object v15, v5

    .line 1187
    move-object/from16 v27, v1

    .line 1189
    move-object/from16 v49, v2

    .line 1191
    move/from16 v8, v22

    .line 1193
    move-object/from16 v2, v33

    .line 1195
    move-object/from16 v1, v36

    .line 1197
    move-object/from16 v5, v39

    .line 1199
    invoke-static/range {v7 .. v12}, Lcv1;->b(Ljava/lang/String;ZLvz6;Lhs4;Lbp1;I)V

    .line 1202
    const-string v7, "Fotos"

    .line 1204
    invoke-virtual {v6, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1207
    move-result-object v7

    .line 1208
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1211
    move-result-object v8

    .line 1212
    check-cast v8, Ljava/lang/Boolean;

    .line 1214
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1217
    move-result v8

    .line 1218
    const/16 v32, 0x1

    .line 1220
    xor-int/lit8 v8, v8, 0x1

    .line 1222
    move-object v10, v7

    .line 1223
    move v12, v8

    .line 1224
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1226
    float-to-double v7, v9

    .line 1227
    cmpl-double v7, v7, v17

    .line 1229
    if-lez v7, :cond_14

    .line 1231
    :goto_12
    move v7, v9

    .line 1232
    goto :goto_13

    .line 1233
    :cond_14
    invoke-static/range {v19 .. v19}, Lhi5;->a(Ljava/lang/String;)V

    .line 1236
    goto :goto_12

    .line 1237
    :goto_13
    new-instance v9, Lm16;

    .line 1239
    cmpl-float v8, v7, v16

    .line 1241
    if-lez v8, :cond_15

    .line 1243
    move/from16 v7, v16

    .line 1245
    :goto_14
    const/4 v8, 0x1

    .line 1246
    goto :goto_15

    .line 1247
    :cond_15
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1249
    goto :goto_14

    .line 1250
    :goto_15
    invoke-direct {v9, v7, v8}, Lm16;-><init>(FZ)V

    .line 1253
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1256
    move-result v7

    .line 1257
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1260
    move-result-object v8

    .line 1261
    if-nez v7, :cond_16

    .line 1263
    if-ne v8, v4, :cond_17

    .line 1265
    :cond_16
    new-instance v8, Lg74;

    .line 1267
    const/16 v7, 0x16

    .line 1269
    invoke-direct {v8, v7, v3}, Lg74;-><init>(ILy67;)V

    .line 1272
    invoke-virtual {v11, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1275
    :cond_17
    check-cast v8, Lhs4;

    .line 1277
    move-object v7, v10

    .line 1278
    move-object v10, v8

    .line 1279
    move v8, v12

    .line 1280
    const/4 v12, 0x0

    .line 1281
    invoke-static/range {v7 .. v12}, Lcv1;->b(Ljava/lang/String;ZLvz6;Lhs4;Lbp1;I)V

    .line 1284
    const/4 v8, 0x1

    .line 1285
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 1288
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1290
    float-to-double v8, v7

    .line 1291
    cmpl-double v8, v8, v17

    .line 1293
    if-lez v8, :cond_18

    .line 1295
    goto :goto_16

    .line 1296
    :cond_18
    invoke-static/range {v19 .. v19}, Lhi5;->a(Ljava/lang/String;)V

    .line 1299
    :goto_16
    new-instance v8, Lm16;

    .line 1301
    cmpl-float v9, v7, v16

    .line 1303
    if-lez v9, :cond_19

    .line 1305
    move/from16 v9, v16

    .line 1307
    :goto_17
    const/4 v10, 0x1

    .line 1308
    goto :goto_18

    .line 1309
    :cond_19
    move v9, v7

    .line 1310
    goto :goto_17

    .line 1311
    :goto_18
    invoke-direct {v8, v9, v10}, Lm16;-><init>(FZ)V

    .line 1314
    invoke-static {v8, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1317
    move-result-object v8

    .line 1318
    const/4 v9, 0x0

    .line 1319
    invoke-static {v2, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1322
    move-result-object v7

    .line 1323
    iget-wide v9, v11, Lvu4;->T:J

    .line 1325
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1328
    move-result v9

    .line 1329
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 1332
    move-result-object v10

    .line 1333
    invoke-static {v11, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1336
    move-result-object v8

    .line 1337
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 1340
    iget-boolean v12, v11, Lvu4;->S:Z

    .line 1342
    if-eqz v12, :cond_1a

    .line 1344
    invoke-virtual {v11, v13}, Lvu4;->l(Lhs4;)V

    .line 1347
    goto :goto_19

    .line 1348
    :cond_1a
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 1351
    :goto_19
    invoke-static {v11, v14, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1354
    invoke-static {v11, v15, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1357
    invoke-static {v9, v11, v5, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1360
    invoke-static {v11, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1363
    iget-object v7, v0, Lnu4;->l:LNextGentXSargent/dex13;

    .line 1365
    invoke-virtual {v7}, LNextGentXSargent/dex13;->n9()Z

    .line 1368
    move-result v8

    .line 1369
    iget-object v9, v0, Lnu4;->m:Ljava/util/List;

    .line 1371
    iget-object v10, v0, Lnu4;->s:Ly67;

    .line 1373
    if-nez v8, :cond_1f

    .line 1375
    const v3, 0x2b0a19a5

    .line 1378
    invoke-virtual {v11, v3}, Lvu4;->f0(I)V

    .line 1381
    iget-object v3, v0, Lnu4;->o:Lyo6;

    .line 1383
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1386
    move-result v8

    .line 1387
    iget-object v12, v0, Lnu4;->p:Landroid/content/Context;

    .line 1389
    invoke-virtual {v11, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1392
    move-result v17

    .line 1393
    or-int v8, v8, v17

    .line 1395
    move/from16 v17, v8

    .line 1397
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1400
    move-result-object v8

    .line 1401
    if-nez v17, :cond_1c

    .line 1403
    if-ne v8, v4, :cond_1b

    .line 1405
    goto :goto_1a

    .line 1406
    :cond_1b
    move-object/from16 v17, v9

    .line 1408
    goto :goto_1b

    .line 1409
    :cond_1c
    :goto_1a
    new-instance v8, Lua2;

    .line 1411
    move-object/from16 v17, v9

    .line 1413
    const/4 v9, 0x3

    .line 1414
    invoke-direct {v8, v3, v12, v9}, Lua2;-><init>(Lyo6;Landroid/content/Context;I)V

    .line 1417
    invoke-virtual {v11, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1420
    :goto_1b
    check-cast v8, Lhs4;

    .line 1422
    iget-object v3, v0, Lnu4;->q:Lyo6;

    .line 1424
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1427
    move-result v9

    .line 1428
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1431
    move-result-object v12

    .line 1432
    if-nez v9, :cond_1d

    .line 1434
    if-ne v12, v4, :cond_1e

    .line 1436
    :cond_1d
    new-instance v12, Lv;

    .line 1438
    const/16 v9, 0x14

    .line 1440
    invoke-direct {v12, v3, v9}, Lv;-><init>(Lyo6;I)V

    .line 1443
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1446
    :cond_1e
    check-cast v12, Lhs4;

    .line 1448
    const/4 v9, 0x0

    .line 1449
    invoke-static {v8, v12, v11, v9}, Lcv1;->I(Lhs4;Lhs4;Lbp1;I)V

    .line 1452
    invoke-virtual {v11, v9}, Lvu4;->r(Z)V

    .line 1455
    :goto_1c
    move-object/from16 v33, v2

    .line 1457
    move-object/from16 v40, v4

    .line 1459
    move-object/from16 v35, v6

    .line 1461
    move-object/from16 v53, v7

    .line 1463
    move v8, v9

    .line 1464
    :goto_1d
    move-object/from16 v55, v10

    .line 1466
    move-object v0, v13

    .line 1467
    move-object v3, v14

    .line 1468
    move-object v6, v15

    .line 1469
    move-object/from16 v36, v17

    .line 1471
    move-object/from16 v2, v38

    .line 1473
    move-object/from16 v4, v49

    .line 1475
    :goto_1e
    const/4 v14, 0x1

    .line 1476
    goto/16 :goto_23

    .line 1478
    :cond_1f
    move-object/from16 v17, v9

    .line 1480
    const/4 v9, 0x0

    .line 1481
    invoke-virtual {v7}, LNextGentXSargent/dex13;->m9()Z

    .line 1484
    move-result v8

    .line 1485
    if-eqz v8, :cond_20

    .line 1487
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    .line 1490
    move-result v8

    .line 1491
    if-eqz v8, :cond_20

    .line 1493
    const v3, 0x2b0a5c76

    .line 1496
    invoke-virtual {v11, v3}, Lvu4;->f0(I)V

    .line 1499
    const-string v3, "Lendo a galeria\u2026"

    .line 1501
    invoke-virtual {v6, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1504
    move-result-object v3

    .line 1505
    invoke-static {v3, v11, v9}, Lcv1;->i(Ljava/lang/String;Lbp1;I)V

    .line 1508
    invoke-virtual {v11, v9}, Lvu4;->r(Z)V

    .line 1511
    goto :goto_1c

    .line 1512
    :cond_20
    iget-object v8, v0, Lnu4;->r:Ljava/util/List;

    .line 1514
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1517
    move-result v9

    .line 1518
    if-eqz v9, :cond_22

    .line 1520
    const v8, 0x2b0a680f

    .line 1523
    invoke-virtual {v11, v8}, Lvu4;->f0(I)V

    .line 1526
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1529
    move-result-object v3

    .line 1530
    check-cast v3, Ljava/lang/Boolean;

    .line 1532
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1535
    move-result v3

    .line 1536
    if-eqz v3, :cond_21

    .line 1538
    const-string v3, "Nenhum v\u00eddeo neste \u00e1lbum."

    .line 1540
    :goto_1f
    invoke-virtual {v6, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1543
    move-result-object v3

    .line 1544
    const/4 v8, 0x0

    .line 1545
    goto :goto_20

    .line 1546
    :cond_21
    const-string v3, "Nenhuma foto neste \u00e1lbum."

    .line 1548
    goto :goto_1f

    .line 1549
    :goto_20
    invoke-static {v3, v11, v8}, Lcv1;->i(Ljava/lang/String;Lbp1;I)V

    .line 1552
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 1555
    move-object/from16 v33, v2

    .line 1557
    move-object/from16 v40, v4

    .line 1559
    move-object/from16 v35, v6

    .line 1561
    move-object/from16 v53, v7

    .line 1563
    goto :goto_1d

    .line 1564
    :cond_22
    const v3, 0x3645fa50

    .line 1567
    invoke-virtual {v11, v3}, Lvu4;->f0(I)V

    .line 1570
    new-instance v3, Lw25;

    .line 1572
    const/4 v9, 0x3

    .line 1573
    invoke-direct {v3, v9}, Lw25;-><init>(I)V

    .line 1576
    new-instance v12, Lo90;

    .line 1578
    new-instance v9, Lo8;

    .line 1580
    move-object/from16 v16, v3

    .line 1582
    const/4 v3, 0x2

    .line 1583
    invoke-direct {v9, v3}, Lo8;-><init>(I)V

    .line 1586
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 1588
    move-object/from16 v44, v13

    .line 1590
    const/4 v13, 0x1

    .line 1591
    invoke-direct {v12, v3, v13, v9}, Lo90;-><init>(FZLp90;)V

    .line 1594
    new-instance v9, Lo90;

    .line 1596
    move-object/from16 v18, v12

    .line 1598
    new-instance v12, Lo8;

    .line 1600
    move-object/from16 v25, v14

    .line 1602
    const/4 v14, 0x2

    .line 1603
    invoke-direct {v12, v14}, Lo8;-><init>(I)V

    .line 1606
    invoke-direct {v9, v3, v13, v12}, Lo90;-><init>(FZLp90;)V

    .line 1609
    const/4 v12, 0x7

    .line 1610
    const/4 v13, 0x0

    .line 1611
    invoke-static {v13, v13, v13, v3, v12}, Lvd2;->r(FFFFI)Leq7;

    .line 1614
    move-result-object v3

    .line 1615
    move-object/from16 v13, v49

    .line 1617
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1619
    invoke-static {v13, v12}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1622
    move-result-object v14

    .line 1623
    invoke-virtual {v11, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1626
    move-result v12

    .line 1627
    invoke-virtual {v11, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1630
    move-result v19

    .line 1631
    or-int v12, v12, v19

    .line 1633
    invoke-virtual {v11, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1636
    move-result v19

    .line 1637
    or-int v12, v12, v19

    .line 1639
    move-object/from16 v19, v3

    .line 1641
    iget-object v3, v0, Lnu4;->t:Ljava/util/Set;

    .line 1643
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1646
    move-result v22

    .line 1647
    or-int v12, v12, v22

    .line 1649
    move-object/from16 v54, v3

    .line 1651
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1654
    move-result-object v3

    .line 1655
    if-nez v12, :cond_24

    .line 1657
    if-ne v3, v4, :cond_23

    .line 1659
    goto :goto_21

    .line 1660
    :cond_23
    move-object/from16 v55, v10

    .line 1662
    goto :goto_22

    .line 1663
    :cond_24
    :goto_21
    new-instance v51, Lda;

    .line 1665
    const/16 v56, 0x1a

    .line 1667
    move-object/from16 v53, v7

    .line 1669
    move-object/from16 v52, v8

    .line 1671
    move-object/from16 v55, v10

    .line 1673
    invoke-direct/range {v51 .. v56}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1676
    move-object/from16 v3, v51

    .line 1678
    invoke-virtual {v11, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1681
    :goto_22
    check-cast v3, Lss4;

    .line 1683
    move-object/from16 v12, v18

    .line 1685
    const v18, 0x1b0c30

    .line 1688
    move-object/from16 v10, v19

    .line 1690
    const/16 v19, 0x394

    .line 1692
    move-object/from16 v28, v11

    .line 1694
    move-object v11, v9

    .line 1695
    const/4 v9, 0x0

    .line 1696
    move-object/from16 v49, v13

    .line 1698
    const/4 v13, 0x0

    .line 1699
    move-object v8, v14

    .line 1700
    const/4 v14, 0x0

    .line 1701
    move-object/from16 v41, v15

    .line 1703
    const/4 v15, 0x0

    .line 1704
    move-object/from16 v33, v2

    .line 1706
    move-object/from16 v40, v4

    .line 1708
    move-object/from16 v35, v6

    .line 1710
    move-object/from16 v53, v7

    .line 1712
    move-object/from16 v7, v16

    .line 1714
    move-object/from16 v36, v17

    .line 1716
    move-object/from16 v17, v28

    .line 1718
    move-object/from16 v2, v38

    .line 1720
    move-object/from16 v6, v41

    .line 1722
    move-object/from16 v0, v44

    .line 1724
    move-object/from16 v4, v49

    .line 1726
    move-object/from16 v16, v3

    .line 1728
    move-object/from16 v3, v25

    .line 1730
    invoke-static/range {v7 .. v19}, Lls1;->l(Lx25;Lvz6;Lq26;Leq7;Lq90;Lm90;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 1733
    move-object/from16 v11, v17

    .line 1735
    const/4 v8, 0x0

    .line 1736
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 1739
    goto/16 :goto_1e

    .line 1741
    :goto_23
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 1744
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1746
    invoke-static {v4, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1749
    move-result-object v9

    .line 1750
    invoke-static {}, Lj72;->c()Li18;

    .line 1753
    move-result-object v7

    .line 1754
    iget-wide v12, v7, Li18;->a:J

    .line 1756
    move-object/from16 v7, v27

    .line 1758
    invoke-static {v9, v12, v13, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1761
    move-result-object v9

    .line 1762
    invoke-static {v11}, La1b;->f(Lbp1;)Lf8b;

    .line 1765
    move-result-object v10

    .line 1766
    iget-object v10, v10, Lf8b;->e:Lvx;

    .line 1768
    invoke-static {v9, v10}, Ld19;->r0(Lvz6;La7b;)Lvz6;

    .line 1771
    move-result-object v9

    .line 1772
    move-object/from16 v10, v34

    .line 1774
    invoke-static {v2, v10, v11, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1777
    move-result-object v2

    .line 1778
    iget-wide v12, v11, Lvu4;->T:J

    .line 1780
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1783
    move-result v8

    .line 1784
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 1787
    move-result-object v10

    .line 1788
    invoke-static {v11, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1791
    move-result-object v9

    .line 1792
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 1795
    iget-boolean v12, v11, Lvu4;->S:Z

    .line 1797
    if-eqz v12, :cond_25

    .line 1799
    invoke-virtual {v11, v0}, Lvu4;->l(Lhs4;)V

    .line 1802
    goto :goto_24

    .line 1803
    :cond_25
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 1806
    :goto_24
    invoke-static {v11, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1809
    invoke-static {v11, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1812
    invoke-static {v8, v11, v5, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1815
    invoke-static {v11, v1, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1818
    invoke-interface/range {v55 .. v55}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1821
    move-result-object v2

    .line 1822
    check-cast v2, Ljava/util/List;

    .line 1824
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1827
    move-result v2

    .line 1828
    move-object/from16 v8, p0

    .line 1830
    iget-object v9, v8, Lnu4;->u:Ljava/util/Map;

    .line 1832
    if-nez v2, :cond_28

    .line 1834
    const v2, -0x46ed8798

    .line 1837
    invoke-virtual {v11, v2}, Lvu4;->f0(I)V

    .line 1840
    const/high16 v2, 0x41300000    # 11.0f

    .line 1842
    const/16 v10, 0x8

    .line 1844
    const/high16 v12, 0x41880000    # 17.0f

    .line 1846
    const/4 v13, 0x0

    .line 1847
    invoke-static {v12, v2, v12, v13, v10}, Lvd2;->r(FFFFI)Leq7;

    .line 1850
    move-result-object v2

    .line 1851
    new-instance v10, Lo90;

    .line 1853
    new-instance v12, Lo8;

    .line 1855
    const/4 v14, 0x2

    .line 1856
    invoke-direct {v12, v14}, Lo8;-><init>(I)V

    .line 1859
    const/high16 v13, 0x41000000    # 8.0f

    .line 1861
    const/4 v14, 0x1

    .line 1862
    invoke-direct {v10, v13, v14, v12}, Lo90;-><init>(FZLp90;)V

    .line 1865
    move-object/from16 v27, v7

    .line 1867
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1869
    invoke-static {v4, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1872
    move-result-object v7

    .line 1873
    move-object/from16 v12, v55

    .line 1875
    invoke-virtual {v11, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1878
    move-result v13

    .line 1879
    invoke-virtual {v11, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1882
    move-result v14

    .line 1883
    or-int/2addr v13, v14

    .line 1884
    move-object/from16 v14, v53

    .line 1886
    invoke-virtual {v11, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1889
    move-result v15

    .line 1890
    or-int/2addr v13, v15

    .line 1891
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1894
    move-result-object v15

    .line 1895
    if-nez v13, :cond_27

    .line 1897
    move-object/from16 v13, v40

    .line 1899
    if-ne v15, v13, :cond_26

    .line 1901
    goto :goto_25

    .line 1902
    :cond_26
    move-object/from16 v16, v2

    .line 1904
    goto :goto_26

    .line 1905
    :cond_27
    move-object/from16 v13, v40

    .line 1907
    :goto_25
    new-instance v15, Liu4;

    .line 1909
    move-object/from16 v16, v2

    .line 1911
    const/4 v2, 0x0

    .line 1912
    invoke-direct {v15, v12, v9, v14, v2}, Liu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1915
    invoke-virtual {v11, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1918
    :goto_26
    check-cast v15, Lss4;

    .line 1920
    const/16 v17, 0x6006

    .line 1922
    const/16 v18, 0x1ea

    .line 1924
    const/4 v8, 0x0

    .line 1925
    move-object/from16 v28, v11

    .line 1927
    const/4 v11, 0x0

    .line 1928
    move-object/from16 v55, v12

    .line 1930
    const/4 v12, 0x0

    .line 1931
    move-object/from16 v40, v13

    .line 1933
    const/4 v13, 0x0

    .line 1934
    move-object/from16 v53, v14

    .line 1936
    const/4 v14, 0x0

    .line 1937
    move-object/from16 v57, v9

    .line 1939
    move-object/from16 v9, v16

    .line 1941
    move-object/from16 v2, v27

    .line 1943
    move-object/from16 v16, v28

    .line 1945
    move-object/from16 v58, v40

    .line 1947
    invoke-static/range {v7 .. v18}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 1950
    move-object/from16 v11, v16

    .line 1952
    const/4 v8, 0x0

    .line 1953
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 1956
    :goto_27
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1958
    goto :goto_28

    .line 1959
    :cond_28
    move-object v2, v7

    .line 1960
    move-object/from16 v57, v9

    .line 1962
    move-object/from16 v58, v40

    .line 1964
    const/4 v8, 0x0

    .line 1965
    const v7, -0x46e3d6de

    .line 1968
    invoke-virtual {v11, v7}, Lvu4;->f0(I)V

    .line 1971
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 1974
    goto :goto_27

    .line 1975
    :goto_28
    invoke-static {v4, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1978
    move-result-object v12

    .line 1979
    const/4 v13, 0x0

    .line 1980
    const/16 v17, 0x1

    .line 1982
    const/high16 v14, 0x41800000    # 16.0f

    .line 1984
    const/high16 v16, 0x41a80000    # 21.0f

    .line 1986
    move v15, v14

    .line 1987
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1990
    move-result-object v7

    .line 1991
    move-object/from16 v9, v33

    .line 1993
    invoke-static {v9, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1996
    move-result-object v9

    .line 1997
    iget-wide v12, v11, Lvu4;->T:J

    .line 1999
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2002
    move-result v8

    .line 2003
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 2006
    move-result-object v10

    .line 2007
    invoke-static {v11, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2010
    move-result-object v7

    .line 2011
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 2014
    iget-boolean v12, v11, Lvu4;->S:Z

    .line 2016
    if-eqz v12, :cond_29

    .line 2018
    invoke-virtual {v11, v0}, Lvu4;->l(Lhs4;)V

    .line 2021
    goto :goto_29

    .line 2022
    :cond_29
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 2025
    :goto_29
    invoke-static {v11, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2028
    invoke-static {v11, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2031
    invoke-static {v8, v11, v5, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2034
    invoke-static {v11, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2037
    invoke-interface/range {v55 .. v55}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2040
    move-result-object v7

    .line 2041
    check-cast v7, Ljava/util/List;

    .line 2043
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 2046
    move-result v7

    .line 2047
    xor-int/lit8 v8, v7, 0x1

    .line 2049
    sget-object v9, Lse;->p:Lit0;

    .line 2051
    move-object/from16 v10, v21

    .line 2053
    invoke-virtual {v10, v4, v9}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 2056
    move-result-object v4

    .line 2057
    const/high16 v9, 0x41e00000    # 28.0f

    .line 2059
    invoke-static {v4, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2062
    move-result-object v4

    .line 2063
    const/high16 v9, 0x42ca0000    # 101.0f

    .line 2065
    const/4 v13, 0x0

    .line 2066
    const/4 v14, 0x2

    .line 2067
    invoke-static {v4, v9, v13, v14}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 2070
    move-result-object v4

    .line 2071
    const/high16 v48, 0x41000000    # 8.0f

    .line 2073
    invoke-static/range {v48 .. v48}, Lxd9;->b(F)Lwd9;

    .line 2076
    move-result-object v9

    .line 2077
    invoke-static {v4, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2080
    move-result-object v4

    .line 2081
    if-nez v7, :cond_2a

    .line 2083
    invoke-static {}, Lj72;->c()Li18;

    .line 2086
    move-result-object v9

    .line 2087
    iget-wide v9, v9, Li18;->j:J

    .line 2089
    goto :goto_2a

    .line 2090
    :cond_2a
    const-wide v9, 0xff2e5a60L

    .line 2095
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 2098
    move-result-wide v9

    .line 2099
    const-string v12, "galeria.botaoApagado"

    .line 2101
    invoke-static {v9, v10, v12}, Lrq8;->s(JLjava/lang/String;)J

    .line 2104
    move-result-wide v9

    .line 2105
    :goto_2a
    invoke-static {v4, v9, v10, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 2108
    move-result-object v2

    .line 2109
    move-object/from16 v12, v55

    .line 2111
    invoke-virtual {v11, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2114
    move-result v4

    .line 2115
    move-object/from16 v9, v57

    .line 2117
    invoke-virtual {v11, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2120
    move-result v10

    .line 2121
    or-int/2addr v4, v10

    .line 2122
    move-object/from16 v10, p0

    .line 2124
    iget-object v10, v10, Lnu4;->v:Lss4;

    .line 2126
    invoke-virtual {v11, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2129
    move-result v13

    .line 2130
    or-int/2addr v4, v13

    .line 2131
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 2134
    move-result-object v13

    .line 2135
    if-nez v4, :cond_2b

    .line 2137
    move-object/from16 v4, v58

    .line 2139
    if-ne v13, v4, :cond_2c

    .line 2141
    goto :goto_2b

    .line 2142
    :cond_2b
    move-object/from16 v4, v58

    .line 2144
    :goto_2b
    new-instance v13, Lib2;

    .line 2146
    const/16 v14, 0x15

    .line 2148
    invoke-direct {v13, v10, v12, v9, v14}, Lib2;-><init>(Ljava/lang/Object;Ly67;Ljava/lang/Object;I)V

    .line 2151
    invoke-virtual {v11, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2154
    :cond_2c
    check-cast v13, Lhs4;

    .line 2156
    const/16 v9, 0xe

    .line 2158
    const/4 v10, 0x0

    .line 2159
    invoke-static {v2, v8, v10, v13, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2162
    move-result-object v2

    .line 2163
    const/high16 v8, 0x41600000    # 14.0f

    .line 2165
    const/4 v13, 0x0

    .line 2166
    const/4 v14, 0x2

    .line 2167
    invoke-static {v2, v8, v13, v14}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 2170
    move-result-object v2

    .line 2171
    move-object/from16 v8, v37

    .line 2173
    const/4 v9, 0x0

    .line 2174
    invoke-static {v8, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2177
    move-result-object v8

    .line 2178
    iget-wide v9, v11, Lvu4;->T:J

    .line 2180
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2183
    move-result v9

    .line 2184
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 2187
    move-result-object v10

    .line 2188
    invoke-static {v11, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2191
    move-result-object v2

    .line 2192
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 2195
    iget-boolean v13, v11, Lvu4;->S:Z

    .line 2197
    if-eqz v13, :cond_2d

    .line 2199
    invoke-virtual {v11, v0}, Lvu4;->l(Lhs4;)V

    .line 2202
    goto :goto_2c

    .line 2203
    :cond_2d
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 2206
    :goto_2c
    invoke-static {v11, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2209
    invoke-static {v11, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2212
    invoke-static {v9, v11, v5, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2215
    invoke-static {v11, v1, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2218
    if-nez v7, :cond_2e

    .line 2220
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2223
    move-result-object v0

    .line 2224
    check-cast v0, Ljava/util/List;

    .line 2226
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2229
    move-result v0

    .line 2230
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2233
    move-result-object v0

    .line 2234
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2237
    move-result-object v0

    .line 2238
    const-string v1, "Adicionar ({0})"

    .line 2240
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2243
    move-result-object v0

    .line 2244
    goto :goto_2d

    .line 2245
    :cond_2e
    const-string v0, "Adicionar"

    .line 2247
    move-object/from16 v13, v35

    .line 2249
    invoke-virtual {v13, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2252
    move-result-object v0

    .line 2253
    :goto_2d
    if-nez v7, :cond_2f

    .line 2255
    sget-wide v1, Lhi1;->b:J

    .line 2257
    :goto_2e
    move-wide v9, v1

    .line 2258
    goto :goto_2f

    .line 2259
    :cond_2f
    const-wide v1, 0xff7090a0L

    .line 2264
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 2267
    move-result-wide v1

    .line 2268
    const-string v3, "galeria.textoDoBotaoApagado"

    .line 2270
    invoke-static {v1, v2, v3}, Lrq8;->s(JLjava/lang/String;)J

    .line 2273
    move-result-wide v1

    .line 2274
    goto :goto_2e

    .line 2275
    :goto_2f
    const/16 v1, 0xf

    .line 2277
    invoke-static {v1}, Lrl8;->w(I)J

    .line 2280
    move-result-wide v1

    .line 2281
    sget-object v14, Lbn4;->n:Lbn4;

    .line 2283
    const/16 v30, 0x6000

    .line 2285
    const v31, 0x3bfaa

    .line 2288
    const/4 v8, 0x0

    .line 2289
    const/4 v13, 0x0

    .line 2290
    const/4 v15, 0x0

    .line 2291
    const-wide/16 v16, 0x0

    .line 2293
    const/16 v18, 0x0

    .line 2295
    const/16 v19, 0x0

    .line 2297
    const-wide/16 v20, 0x0

    .line 2299
    const/16 v22, 0x0

    .line 2301
    const/16 v23, 0x0

    .line 2303
    const/16 v24, 0x1

    .line 2305
    const/16 v25, 0x0

    .line 2307
    const/16 v26, 0x0

    .line 2309
    const/16 v27, 0x0

    .line 2311
    const v29, 0x186000

    .line 2314
    move-object v7, v0

    .line 2315
    move-object/from16 v28, v11

    .line 2317
    move-wide v11, v1

    .line 2318
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2321
    move-object/from16 v11, v28

    .line 2323
    const/4 v8, 0x1

    .line 2324
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 2327
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 2330
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 2333
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 2336
    invoke-interface/range {v42 .. v42}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2339
    move-result-object v0

    .line 2340
    check-cast v0, Ljava/lang/Boolean;

    .line 2342
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2345
    move-result v0

    .line 2346
    if-eqz v0, :cond_32

    .line 2348
    const v0, 0x71d429c

    .line 2351
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 2354
    invoke-interface/range {v43 .. v43}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2357
    move-result-object v0

    .line 2358
    move-object v9, v0

    .line 2359
    check-cast v9, Ljava/lang/String;

    .line 2361
    move-object/from16 v0, v43

    .line 2363
    invoke-virtual {v11, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2366
    move-result v1

    .line 2367
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 2370
    move-result-object v2

    .line 2371
    if-nez v1, :cond_30

    .line 2373
    if-ne v2, v4, :cond_31

    .line 2375
    :cond_30
    new-instance v2, Ltb;

    .line 2377
    const/16 v1, 0xb

    .line 2379
    move-object/from16 v3, v42

    .line 2381
    invoke-direct {v2, v0, v3, v1}, Ltb;-><init>(Ly67;Ly67;I)V

    .line 2384
    invoke-virtual {v11, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2387
    :cond_31
    move-object v10, v2

    .line 2388
    check-cast v10, Lss4;

    .line 2390
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2392
    const/16 v12, 0x8

    .line 2394
    move-object/from16 v8, v36

    .line 2396
    move-object/from16 v7, v53

    .line 2398
    invoke-static/range {v7 .. v12}, Lcv1;->B(LNextGentXSargent/dex13;Ljava/util/List;Ljava/lang/String;Lss4;Lbp1;I)V

    .line 2401
    const/4 v8, 0x0

    .line 2402
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 2405
    :goto_30
    const/4 v8, 0x1

    .line 2406
    goto :goto_31

    .line 2407
    :cond_32
    const/4 v8, 0x0

    .line 2408
    const v0, 0x722cd96

    .line 2411
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 2414
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 2417
    goto :goto_30

    .line 2418
    :goto_31
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 2421
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 2424
    goto :goto_32

    .line 2425
    :cond_33
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 2428
    :goto_32
    sget-object v0, Laxa;->a:Laxa;

    .line 2430
    return-object v0
.end method
