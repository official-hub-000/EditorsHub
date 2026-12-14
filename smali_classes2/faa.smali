.class public final synthetic Lfaa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Lvy;

.field public final synthetic i:Lh38;

.field public final synthetic j:Lkz9;

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:LNextGentXSargent/dex13;

.field public final synthetic o:Lzl4;

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Lhs4;

.field public final synthetic w:Z

.field public final synthetic x:Ls10;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvy;Lh38;Lkz9;ZFZLNextGentXSargent/dex13;Lzl4;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhs4;ZLs10;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfaa;->f:Lvy;

    .line 6
    iput-object p2, p0, Lfaa;->i:Lh38;

    .line 8
    iput-object p3, p0, Lfaa;->j:Lkz9;

    .line 10
    iput-boolean p4, p0, Lfaa;->k:Z

    .line 12
    iput p5, p0, Lfaa;->l:F

    .line 14
    iput-boolean p6, p0, Lfaa;->m:Z

    .line 16
    iput-object p7, p0, Lfaa;->n:LNextGentXSargent/dex13;

    .line 18
    iput-object p8, p0, Lfaa;->o:Lzl4;

    .line 20
    iput p9, p0, Lfaa;->p:I

    .line 22
    iput-object p10, p0, Lfaa;->q:Ljava/lang/String;

    .line 24
    iput-object p11, p0, Lfaa;->r:Ljava/lang/String;

    .line 26
    iput-object p12, p0, Lfaa;->s:Ljava/lang/String;

    .line 28
    iput-object p13, p0, Lfaa;->t:Ljava/lang/String;

    .line 30
    iput-object p14, p0, Lfaa;->u:Ljava/util/List;

    .line 32
    iput-object p15, p0, Lfaa;->v:Lhs4;

    .line 34
    move/from16 p1, p16

    .line 36
    iput-boolean p1, p0, Lfaa;->w:Z

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Lfaa;->x:Ls10;

    .line 42
    move-object/from16 p1, p18

    .line 44
    iput-object p1, p0, Lfaa;->y:Ljava/lang/String;

    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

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
    move-object/from16 v5, p1

    .line 13
    check-cast v5, Lky0;

    .line 15
    move-object/from16 v6, p2

    .line 17
    check-cast v6, Lbp1;

    .line 19
    move-object/from16 v7, p3

    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v7

    .line 27
    sget-object v8, Lse;->u:Lht0;

    .line 29
    sget-object v9, Lse;->k:Lit0;

    .line 31
    sget-object v10, Lse;->o:Lit0;

    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    and-int/lit8 v11, v7, 0x6

    .line 38
    if-nez v11, :cond_1

    .line 40
    move-object v11, v6

    .line 41
    check-cast v11, Lvu4;

    .line 43
    invoke-virtual {v11, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_0

    .line 49
    const/4 v11, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v11, 0x2

    .line 52
    :goto_0
    or-int/2addr v7, v11

    .line 53
    :cond_1
    and-int/lit8 v11, v7, 0x13

    .line 55
    const/16 v13, 0x12

    .line 57
    const/4 v14, 0x1

    .line 58
    if-eq v11, v13, :cond_2

    .line 60
    move v11, v14

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v11, 0x0

    .line 63
    :goto_1
    and-int/2addr v7, v14

    .line 64
    check-cast v6, Lvu4;

    .line 66
    invoke-virtual {v6, v7, v11}, Lvu4;->W(IZ)Z

    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_2b

    .line 72
    sget-object v7, Lvp1;->h:Lzz9;

    .line 74
    invoke-virtual {v6, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 77
    move-result-object v11

    .line 78
    check-cast v11, Lti2;

    .line 80
    invoke-interface {v11}, Lti2;->e0()F

    .line 83
    move-result v11

    .line 84
    invoke-virtual {v5}, Lky0;->c()F

    .line 87
    move-result v13

    .line 88
    const/high16 v16, 0x44520000    # 840.0f

    .line 90
    div-float v13, v13, v16

    .line 92
    invoke-virtual {v5}, Lky0;->b()F

    .line 95
    move-result v5

    .line 96
    const v16, 0x3f7ae148    # 0.98f

    .line 99
    mul-float v5, v5, v16

    .line 101
    const v16, 0x44b2e000    # 1431.0f

    .line 104
    div-float v5, v5, v16

    .line 106
    invoke-static {v13, v5}, Ljava/lang/Math;->min(FF)F

    .line 109
    move-result v5

    .line 110
    invoke-virtual {v6, v5}, Lvu4;->d(F)Z

    .line 113
    move-result v13

    .line 114
    invoke-virtual {v6, v11}, Lvu4;->d(F)Z

    .line 117
    move-result v17

    .line 118
    or-int v13, v13, v17

    .line 120
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 123
    move-result-object v14

    .line 124
    sget-object v12, Lzo1;->a:Ln90;

    .line 126
    if-nez v13, :cond_3

    .line 128
    if-ne v14, v12, :cond_4

    .line 130
    :cond_3
    new-instance v14, Lsy8;

    .line 132
    invoke-direct {v14, v5, v11}, Lsy8;-><init>(FF)V

    .line 135
    invoke-virtual {v6, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 138
    :cond_4
    check-cast v14, Lsy8;

    .line 140
    invoke-virtual {v6, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Lti2;

    .line 146
    invoke-interface {v7}, Lti2;->a()F

    .line 149
    move-result v7

    .line 150
    iget v11, v14, Lsy8;->a:F

    .line 152
    iget v13, v14, Lsy8;->a:F

    .line 154
    const v17, 0x443c8000    # 754.0f

    .line 157
    mul-float v15, v17, v11

    .line 159
    mul-float v11, v11, v16

    .line 161
    move/from16 v41, v5

    .line 163
    sget-object v5, Lsz6;->a:Lsz6;

    .line 165
    invoke-static {v5, v15, v11}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 168
    move-result-object v11

    .line 169
    move/from16 v42, v7

    .line 171
    const/4 v15, 0x0

    .line 172
    invoke-static {v9, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 175
    move-result-object v7

    .line 176
    move-object v15, v8

    .line 177
    move-object/from16 v43, v9

    .line 179
    iget-wide v8, v6, Lvu4;->T:J

    .line 181
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    move-result v8

    .line 185
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 188
    move-result-object v9

    .line 189
    invoke-static {v6, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 192
    move-result-object v11

    .line 193
    sget-object v16, Lto1;->d:Lse;

    .line 195
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 201
    move/from16 v24, v13

    .line 203
    iget-boolean v13, v6, Lvu4;->S:Z

    .line 205
    move/from16 v16, v13

    .line 207
    sget-object v13, Lx06;->Z:Lqs5;

    .line 209
    if-eqz v16, :cond_5

    .line 211
    invoke-virtual {v6, v13}, Lvu4;->l(Lhs4;)V

    .line 214
    goto :goto_2

    .line 215
    :cond_5
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 218
    :goto_2
    invoke-static {v6, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 221
    invoke-static {v6, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 224
    invoke-static {v8, v6, v2, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 227
    invoke-static {v6, v1, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 230
    const/high16 v7, 0x3f800000    # 1.0f

    .line 232
    invoke-static {v5, v7}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 235
    move-result-object v8

    .line 236
    iget-object v9, v0, Lfaa;->f:Lvy;

    .line 238
    invoke-virtual {v6, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 241
    move-result v11

    .line 242
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 245
    move-result-object v7

    .line 246
    if-nez v11, :cond_6

    .line 248
    if-ne v7, v12, :cond_7

    .line 250
    :cond_6
    new-instance v7, Ley;

    .line 252
    const/4 v11, 0x7

    .line 253
    invoke-direct {v7, v9, v11}, Ley;-><init>(Lvy;I)V

    .line 256
    invoke-virtual {v6, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 259
    :cond_7
    check-cast v7, Lss4;

    .line 261
    invoke-static {v8, v7}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 264
    move-result-object v7

    .line 265
    iget-object v8, v0, Lfaa;->j:Lkz9;

    .line 267
    invoke-virtual {v6, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 270
    move-result v11

    .line 271
    move-object/from16 v19, v9

    .line 273
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 276
    move-result-object v9

    .line 277
    if-nez v11, :cond_8

    .line 279
    if-ne v9, v12, :cond_9

    .line 281
    :cond_8
    new-instance v9, Lvm9;

    .line 283
    const/4 v11, 0x2

    .line 284
    invoke-direct {v9, v8, v11}, Lvm9;-><init>(Lkz9;I)V

    .line 287
    invoke-virtual {v6, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 290
    :cond_9
    move-object/from16 v20, v9

    .line 292
    check-cast v20, Lhs4;

    .line 294
    const v8, 0x3b83126f    # 0.004f

    .line 297
    iget v9, v0, Lfaa;->l:F

    .line 299
    cmpg-float v8, v9, v8

    .line 301
    if-gtz v8, :cond_a

    .line 303
    const/16 v21, 0x1

    .line 305
    goto :goto_3

    .line 306
    :cond_a
    const/16 v21, 0x0

    .line 308
    :goto_3
    new-instance v16, Lcaa;

    .line 310
    iget-boolean v8, v0, Lfaa;->k:Z

    .line 312
    iget-object v9, v0, Lfaa;->i:Lh38;

    .line 314
    iget-boolean v11, v0, Lfaa;->m:Z

    .line 316
    move/from16 v17, v8

    .line 318
    move-object/from16 v18, v9

    .line 320
    move/from16 v22, v11

    .line 322
    invoke-direct/range {v16 .. v22}, Lcaa;-><init>(ZLh38;Lvy;Lhs4;ZZ)V

    .line 325
    move-object/from16 v25, v15

    .line 327
    move-object/from16 v8, v16

    .line 329
    move/from16 v15, v17

    .line 331
    move-object/from16 v11, v18

    .line 333
    move-object/from16 v9, v19

    .line 335
    move/from16 v45, v22

    .line 337
    invoke-static {v7, v8}, Lybb;->m(Lvz6;Lss4;)Lvz6;

    .line 340
    move-result-object v7

    .line 341
    invoke-static {v6, v7}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 344
    const v7, 0x4433c000    # 719.0f

    .line 347
    const v8, 0x43918000    # 291.0f

    .line 350
    invoke-static {v5, v14, v7, v8}, Lhaa;->o(Lvz6;Lsy8;FF)Lvz6;

    .line 353
    move-result-object v7

    .line 354
    const/high16 v46, 0x42700000    # 60.0f

    .line 356
    mul-float v8, v46, v24

    .line 358
    invoke-static {v7, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 361
    move-result-object v7

    .line 362
    sget-object v8, Lxd9;->a:Lwd9;

    .line 364
    invoke-static {v7, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 367
    move-result-object v7

    .line 368
    iget-object v8, v0, Lfaa;->n:LNextGentXSargent/dex13;

    .line 370
    invoke-virtual {v6, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 373
    move-result v16

    .line 374
    move-object/from16 v47, v11

    .line 376
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 379
    move-result-object v11

    .line 380
    if-nez v16, :cond_c

    .line 382
    if-ne v11, v12, :cond_b

    .line 384
    goto :goto_4

    .line 385
    :cond_b
    move/from16 v48, v15

    .line 387
    goto :goto_5

    .line 388
    :cond_c
    :goto_4
    new-instance v11, Lu9a;

    .line 390
    move/from16 v48, v15

    .line 392
    const/4 v15, 0x1

    .line 393
    invoke-direct {v11, v15, v8}, Lu9a;-><init>(ILNextGentXSargent/dex13;)V

    .line 396
    invoke-virtual {v6, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 399
    :goto_5
    check-cast v11, Lhs4;

    .line 401
    const/16 v8, 0xf

    .line 403
    const/4 v15, 0x0

    .line 404
    move-object/from16 v49, v12

    .line 406
    const/4 v12, 0x0

    .line 407
    invoke-static {v7, v12, v15, v11, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 410
    move-result-object v7

    .line 411
    invoke-static {v10, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 414
    move-result-object v8

    .line 415
    iget-wide v11, v6, Lvu4;->T:J

    .line 417
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 420
    move-result v11

    .line 421
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 424
    move-result-object v12

    .line 425
    invoke-static {v6, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 428
    move-result-object v7

    .line 429
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 432
    move-object/from16 v50, v15

    .line 434
    iget-boolean v15, v6, Lvu4;->S:Z

    .line 436
    if-eqz v15, :cond_d

    .line 438
    invoke-virtual {v6, v13}, Lvu4;->l(Lhs4;)V

    .line 441
    goto :goto_6

    .line 442
    :cond_d
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 445
    :goto_6
    invoke-static {v6, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 448
    invoke-static {v6, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 451
    invoke-static {v11, v6, v2, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 454
    invoke-static {v6, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 457
    invoke-static {}, Lybb;->t()Lkd5;

    .line 460
    move-result-object v16

    .line 461
    const-string v7, "Cancelar export"

    .line 463
    sget-object v8, Lxra;->a:Lxra;

    .line 465
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    move-result-object v17

    .line 469
    sget-wide v19, Lq52;->a:J

    .line 471
    const/high16 v7, 0x42080000    # 34.0f

    .line 473
    mul-float v7, v7, v24

    .line 475
    invoke-static {v5, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 478
    move-result-object v18

    .line 479
    const/16 v22, 0xc00

    .line 481
    const/16 v23, 0x0

    .line 483
    move-object/from16 v21, v6

    .line 485
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 488
    const/4 v15, 0x1

    .line 489
    invoke-virtual {v6, v15}, Lvu4;->r(Z)V

    .line 492
    const/high16 v7, 0x3f800000    # 1.0f

    .line 494
    invoke-static {v5, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 497
    move-result-object v8

    .line 498
    const/high16 v7, 0x422c0000    # 43.0f

    .line 500
    const/high16 v11, 0x43bf0000    # 382.0f

    .line 502
    invoke-static {v8, v14, v7, v11}, Lhaa;->o(Lvz6;Lsy8;FF)Lvz6;

    .line 505
    move-result-object v7

    .line 506
    const/high16 v8, 0x42f00000    # 120.0f

    .line 508
    invoke-static {v7, v9, v8, v14}, Lhaa;->s(Lvz6;Lvy;FLsy8;)Lvz6;

    .line 511
    move-result-object v7

    .line 512
    sget-object v8, Lse;->l:Lit0;

    .line 514
    const/4 v12, 0x0

    .line 515
    invoke-static {v8, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 518
    move-result-object v8

    .line 519
    iget-wide v11, v6, Lvu4;->T:J

    .line 521
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 524
    move-result v11

    .line 525
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 528
    move-result-object v12

    .line 529
    invoke-static {v6, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 532
    move-result-object v7

    .line 533
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 536
    iget-boolean v15, v6, Lvu4;->S:Z

    .line 538
    if-eqz v15, :cond_e

    .line 540
    invoke-virtual {v6, v13}, Lvu4;->l(Lhs4;)V

    .line 543
    goto :goto_7

    .line 544
    :cond_e
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 547
    :goto_7
    invoke-static {v6, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 550
    invoke-static {v6, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 553
    invoke-static {v11, v6, v2, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 556
    invoke-static {v6, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 559
    const/high16 v7, -0x40800000    # -1.0f

    .line 561
    mul-float v7, v7, v24

    .line 563
    const/4 v8, 0x0

    .line 564
    const/4 v11, 0x2

    .line 565
    invoke-static {v5, v7, v8, v11}, Lvgb;->s(Lvz6;FFI)Lvz6;

    .line 568
    move-result-object v7

    .line 569
    const/high16 v11, 0x42380000    # 46.0f

    .line 571
    mul-float v11, v11, v24

    .line 573
    invoke-static {v7, v11}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 576
    move-result-object v7

    .line 577
    const/16 v11, 0x32

    .line 579
    invoke-static {v11}, Lxd9;->a(I)Lwd9;

    .line 582
    move-result-object v12

    .line 583
    invoke-static {v7, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 586
    move-result-object v7

    .line 587
    move/from16 p1, v11

    .line 589
    sget-wide v11, Lq52;->f:J

    .line 591
    sget-object v15, Lnj5;->O:Lf65;

    .line 593
    invoke-static {v7, v11, v12, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 596
    move-result-object v26

    .line 597
    const/high16 v7, 0x41b00000    # 22.0f

    .line 599
    mul-float v27, v7, v24

    .line 601
    const/high16 v7, 0x41c80000    # 25.0f

    .line 603
    mul-float v29, v7, v24

    .line 605
    const/16 v30, 0x0

    .line 607
    const/16 v31, 0xa

    .line 609
    const/16 v28, 0x0

    .line 611
    invoke-static/range {v26 .. v31}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 614
    move-result-object v7

    .line 615
    const/16 v11, 0x30

    .line 617
    sget-object v12, Lr90;->a:Lk90;

    .line 619
    move-object/from16 v15, v25

    .line 621
    invoke-static {v12, v15, v6, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 624
    move-result-object v11

    .line 625
    move-object/from16 p2, v9

    .line 627
    iget-wide v8, v6, Lvu4;->T:J

    .line 629
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 632
    move-result v8

    .line 633
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 636
    move-result-object v9

    .line 637
    invoke-static {v6, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 640
    move-result-object v7

    .line 641
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 644
    move-object/from16 v25, v14

    .line 646
    iget-boolean v14, v6, Lvu4;->S:Z

    .line 648
    if-eqz v14, :cond_f

    .line 650
    invoke-virtual {v6, v13}, Lvu4;->l(Lhs4;)V

    .line 653
    goto :goto_8

    .line 654
    :cond_f
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 657
    :goto_8
    invoke-static {v6, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 660
    invoke-static {v6, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 663
    invoke-static {v8, v6, v2, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 666
    invoke-static {v6, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 669
    invoke-static {}, Lqib;->i()Lkd5;

    .line 672
    move-result-object v16

    .line 673
    const/high16 v7, 0x41e00000    # 28.0f

    .line 675
    mul-float v7, v7, v24

    .line 677
    invoke-static {v5, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 680
    move-result-object v18

    .line 681
    const/16 v22, 0xc30

    .line 683
    const/16 v23, 0x0

    .line 685
    const/16 v17, 0x0

    .line 687
    move-object/from16 v21, v6

    .line 689
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 692
    const/high16 v7, 0x40c00000    # 6.0f

    .line 694
    mul-float v8, v7, v24

    .line 696
    invoke-static {v5, v8}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 699
    move-result-object v8

    .line 700
    invoke-static {v6, v8}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 703
    const-string v8, "EXPORTAR NA NUVEM"

    .line 705
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 708
    move-result-object v16

    .line 709
    move-wide/from16 v21, v19

    .line 711
    const/high16 v19, 0x41b00000    # 22.0f

    .line 713
    sget-object v20, Lbn4;->p:Lbn4;

    .line 715
    iget-object v8, v0, Lfaa;->o:Lzl4;

    .line 717
    move-object/from16 v17, v8

    .line 719
    move-object/from16 v18, v25

    .line 721
    invoke-static/range {v17 .. v22}, Lhaa;->p(Lzl4;Lsy8;FLbn4;J)Lkia;

    .line 724
    move-result-object v36

    .line 725
    move-object/from16 v14, v18

    .line 727
    const/16 v39, 0x6000

    .line 729
    const v40, 0x1bffe

    .line 732
    const/16 v17, 0x0

    .line 734
    const-wide/16 v18, 0x0

    .line 736
    const-wide/16 v20, 0x0

    .line 738
    const/16 v22, 0x0

    .line 740
    const/16 v23, 0x0

    .line 742
    const/16 v24, 0x0

    .line 744
    const-wide/16 v25, 0x0

    .line 746
    const/16 v27, 0x0

    .line 748
    const/16 v28, 0x0

    .line 750
    const-wide/16 v29, 0x0

    .line 752
    const/16 v31, 0x0

    .line 754
    const/16 v32, 0x0

    .line 756
    const/16 v33, 0x1

    .line 758
    const/16 v34, 0x0

    .line 760
    const/16 v35, 0x0

    .line 762
    const/16 v38, 0x0

    .line 764
    move-object/from16 v37, v6

    .line 766
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 769
    move-object/from16 v31, v37

    .line 771
    invoke-virtual/range {v31 .. v31}, Lvu4;->t()V

    .line 774
    invoke-virtual/range {v31 .. v31}, Lvu4;->t()V

    .line 777
    const-string v6, "Renderize em segundos"

    .line 779
    invoke-static {v6}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 782
    move-result-object v16

    .line 783
    invoke-static {}, Lww1;->I()Lbn4;

    .line 786
    move-result-object v20

    .line 787
    const/high16 v6, 0x43480000    # 200.0f

    .line 789
    move-object/from16 v9, p2

    .line 791
    invoke-static {v5, v9, v6, v14}, Lhaa;->s(Lvz6;Lvy;FLsy8;)Lvz6;

    .line 794
    move-result-object v30

    .line 795
    const/16 v33, 0x0

    .line 797
    const/16 v34, 0x1e00

    .line 799
    const/high16 v19, 0x423e0000    # 47.5f

    .line 801
    const/high16 v21, 0x422c0000    # 43.0f

    .line 803
    const v22, 0x43f38000    # 487.0f

    .line 806
    const v23, 0x443c8000    # 754.0f

    .line 809
    const/16 v24, 0x3

    .line 811
    const/16 v29, 0x0

    .line 813
    const v32, 0xdb6c00

    .line 816
    move-object/from16 v18, v8

    .line 818
    move-object/from16 v17, v14

    .line 820
    invoke-static/range {v16 .. v34}, Lhaa;->a(Ljava/lang/String;Lsy8;Lzl4;FLbn4;FFFIJLiz0;Lrr9;ZLvz6;Lbp1;III)V

    .line 823
    const-string v6, "com a pot\u00eancia da"

    .line 825
    invoke-static {v6}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 828
    move-result-object v16

    .line 829
    invoke-static {}, Lww1;->I()Lbn4;

    .line 832
    move-result-object v20

    .line 833
    const/high16 v6, 0x43820000    # 260.0f

    .line 835
    invoke-static {v5, v9, v6, v14}, Lhaa;->s(Lvz6;Lvy;FLsy8;)Lvz6;

    .line 838
    move-result-object v30

    .line 839
    const v22, 0x44064000    # 537.0f

    .line 842
    invoke-static/range {v16 .. v34}, Lhaa;->a(Ljava/lang/String;Lsy8;Lzl4;FLbn4;FFFIJLiz0;Lrr9;ZLvz6;Lbp1;III)V

    .line 845
    move-object/from16 v6, v31

    .line 847
    const-string v8, "GPU NVIDIA."

    .line 849
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 852
    move-result-object v16

    .line 853
    invoke-static {}, Lww1;->H()Lbn4;

    .line 856
    move-result-object v20

    .line 857
    const-wide v21, 0xffe07bffL

    .line 862
    invoke-static/range {v21 .. v22}, Ld19;->j(J)J

    .line 865
    move-result-wide v21

    .line 866
    invoke-static/range {v21 .. v22}, Lhi1;->a(J)Lhi1;

    .line 869
    move-result-object v8

    .line 870
    sget-wide v21, Lq52;->h:J

    .line 872
    invoke-static/range {v21 .. v22}, Lhi1;->a(J)Lhi1;

    .line 875
    move-result-object v11

    .line 876
    sget-wide v21, Lq52;->i:J

    .line 878
    invoke-static/range {v21 .. v22}, Lhi1;->a(J)Lhi1;

    .line 881
    move-result-object v7

    .line 882
    filled-new-array {v8, v11, v7}, [Lhi1;

    .line 885
    move-result-object v7

    .line 886
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 889
    move-result-object v7

    .line 890
    const/16 v8, 0xe

    .line 892
    const/4 v11, 0x0

    .line 893
    invoke-static {v7, v11, v11, v8}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 896
    move-result-object v27

    .line 897
    new-instance v28, Lrr9;

    .line 899
    move-object v7, v9

    .line 900
    sget-wide v8, Lq52;->g:J

    .line 902
    const v11, 0x3f59999a    # 0.85f

    .line 905
    invoke-static {v8, v9, v11}, Lhi1;->c(JF)J

    .line 908
    move-result-wide v23

    .line 909
    const/high16 v11, 0x41d00000    # 26.0f

    .line 911
    mul-float v17, v41, v11

    .line 913
    mul-float v22, v17, v42

    .line 915
    move-object/from16 v21, v28

    .line 917
    invoke-direct/range {v21 .. v26}, Lrr9;-><init>(FJJ)V

    .line 920
    move/from16 v37, v11

    .line 922
    const/high16 v11, 0x43a00000    # 320.0f

    .line 924
    invoke-static {v5, v7, v11, v14}, Lhaa;->s(Lvz6;Lvy;FLsy8;)Lvz6;

    .line 927
    move-result-object v11

    .line 928
    move-object/from16 v17, v14

    .line 930
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 933
    move-result-object v14

    .line 934
    move-object/from16 v51, v15

    .line 936
    move-object/from16 v15, v49

    .line 938
    if-ne v14, v15, :cond_10

    .line 940
    new-instance v14, La8a;

    .line 942
    move-object/from16 v49, v12

    .line 944
    const/16 v12, 0x16

    .line 946
    invoke-direct {v14, v12}, La8a;-><init>(I)V

    .line 949
    invoke-virtual {v6, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 952
    goto :goto_9

    .line 953
    :cond_10
    move-object/from16 v49, v12

    .line 955
    :goto_9
    check-cast v14, Lss4;

    .line 957
    invoke-static {v11, v14}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 960
    move-result-object v11

    .line 961
    move/from16 v12, v48

    .line 963
    invoke-virtual {v6, v12}, Lvu4;->h(Z)Z

    .line 966
    move-result v14

    .line 967
    move/from16 v19, v14

    .line 969
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 972
    move-result-object v14

    .line 973
    if-nez v19, :cond_12

    .line 975
    if-ne v14, v15, :cond_11

    .line 977
    goto :goto_a

    .line 978
    :cond_11
    move-object/from16 v48, v1

    .line 980
    move-object/from16 v1, v47

    .line 982
    goto :goto_b

    .line 983
    :cond_12
    :goto_a
    new-instance v14, Lz9a;

    .line 985
    move-object/from16 v48, v1

    .line 987
    move-object/from16 v1, v47

    .line 989
    invoke-direct {v14, v12, v1}, Lz9a;-><init>(ZLh38;)V

    .line 992
    invoke-virtual {v6, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 995
    :goto_b
    check-cast v14, Lss4;

    .line 997
    invoke-static {v11, v14}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 1000
    move-result-object v30

    .line 1001
    const/16 v33, 0x186

    .line 1003
    const/16 v34, 0x200

    .line 1005
    const/high16 v19, 0x429a0000    # 77.0f

    .line 1007
    const/high16 v21, 0x42c80000    # 100.0f

    .line 1009
    const v22, 0x441a4000    # 617.0f

    .line 1012
    const/high16 v23, 0x44200000    # 640.0f

    .line 1014
    const/16 v24, 0x3

    .line 1016
    const-wide/16 v25, 0x0

    .line 1018
    const/16 v29, 0x1

    .line 1020
    const v32, 0xdb6c00

    .line 1023
    move-object/from16 v31, v6

    .line 1025
    invoke-static/range {v16 .. v34}, Lhaa;->a(Ljava/lang/String;Lsy8;Lzl4;FLbn4;FFFIJLiz0;Lrr9;ZLvz6;Lbp1;III)V

    .line 1028
    new-instance v6, Lq10;

    .line 1030
    invoke-direct {v6}, Lq10;-><init>()V

    .line 1033
    const-string v11, "Seu v\u00eddeo \u00e9 renderizado na nossa nuvem com GPUs de servidor, enquanto voc\u00ea continua editando, jogando ou usando o celular"

    .line 1035
    invoke-static {v11}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1038
    move-result-object v11

    .line 1039
    invoke-virtual {v6, v11}, Lq10;->d(Ljava/lang/String;)V

    .line 1042
    iget-object v11, v6, Lq10;->f:Ljava/lang/StringBuilder;

    .line 1044
    const/16 v12, 0xa

    .line 1046
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1049
    new-instance v52, Lby9;

    .line 1051
    sget-wide v53, Lq52;->j:J

    .line 1053
    invoke-static {}, Lww1;->I()Lbn4;

    .line 1056
    move-result-object v57

    .line 1057
    new-instance v19, Lrr9;

    .line 1059
    const v12, 0x3f333333    # 0.7f

    .line 1062
    invoke-static {v8, v9, v12}, Lhi1;->c(JF)J

    .line 1065
    move-result-wide v21

    .line 1066
    const/high16 v8, 0x41800000    # 16.0f

    .line 1068
    mul-float v8, v8, v41

    .line 1070
    mul-float v20, v8, v42

    .line 1072
    const-wide/16 v23, 0x0

    .line 1074
    invoke-direct/range {v19 .. v24}, Lrr9;-><init>(FJJ)V

    .line 1077
    const v71, 0xdffa

    .line 1080
    const-wide/16 v55, 0x0

    .line 1082
    const/16 v58, 0x0

    .line 1084
    const/16 v59, 0x0

    .line 1086
    const/16 v60, 0x0

    .line 1088
    const/16 v61, 0x0

    .line 1090
    const-wide/16 v62, 0x0

    .line 1092
    const/16 v64, 0x0

    .line 1094
    const/16 v65, 0x0

    .line 1096
    const/16 v66, 0x0

    .line 1098
    const-wide/16 v67, 0x0

    .line 1100
    const/16 v69, 0x0

    .line 1102
    move-object/from16 v70, v19

    .line 1104
    invoke-direct/range {v52 .. v71}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 1107
    move-object/from16 v8, v52

    .line 1109
    invoke-virtual {v6, v8}, Lq10;->g(Lby9;)I

    .line 1112
    const-string v8, "sem travamentos."

    .line 1114
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1117
    move-result-object v8

    .line 1118
    invoke-virtual {v6, v8}, Lq10;->d(Ljava/lang/String;)V

    .line 1121
    invoke-virtual {v6}, Lq10;->e()V

    .line 1124
    invoke-virtual {v6}, Lq10;->h()Ls10;

    .line 1127
    move-result-object v16

    .line 1128
    invoke-static {}, Lww1;->P()Lbn4;

    .line 1131
    move-result-object v20

    .line 1132
    sget-wide v21, Lq52;->b:J

    .line 1134
    const/high16 v19, 0x41c80000    # 25.0f

    .line 1136
    move-object/from16 v72, v18

    .line 1138
    move-object/from16 v18, v17

    .line 1140
    move-object/from16 v17, v72

    .line 1142
    invoke-static/range {v17 .. v22}, Lhaa;->p(Lzl4;Lsy8;FLbn4;J)Lkia;

    .line 1145
    move-result-object v52

    .line 1146
    move-object/from16 v8, v17

    .line 1148
    move-object/from16 v14, v18

    .line 1150
    const/high16 v6, 0x42060000    # 33.5f

    .line 1152
    invoke-virtual {v14, v6}, Lsy8;->b(F)J

    .line 1155
    move-result-wide v65

    .line 1156
    const/16 v68, 0x0

    .line 1158
    const v69, 0xfd7fff

    .line 1161
    const-wide/16 v53, 0x0

    .line 1163
    const/16 v57, 0x0

    .line 1165
    const-wide/16 v60, 0x0

    .line 1167
    const/16 v62, 0x0

    .line 1169
    const/16 v63, 0x0

    .line 1171
    const/16 v64, 0x3

    .line 1173
    const/16 v67, 0x0

    .line 1175
    invoke-static/range {v52 .. v69}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 1178
    move-result-object v32

    .line 1179
    const/high16 v6, 0x42d20000    # 105.0f

    .line 1181
    const v9, 0x4422d333    # 651.3f

    .line 1184
    invoke-static {v5, v14, v6, v9}, Lhaa;->o(Lvz6;Lsy8;FF)Lvz6;

    .line 1187
    move-result-object v6

    .line 1188
    const v9, 0x441d8000    # 630.0f

    .line 1191
    invoke-virtual {v14, v9}, Lsy8;->a(F)F

    .line 1194
    move-result v9

    .line 1195
    invoke-static {v6, v9}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1198
    move-result-object v6

    .line 1199
    const/high16 v9, 0x43d20000    # 420.0f

    .line 1201
    invoke-static {v6, v7, v9, v14}, Lhaa;->s(Lvz6;Lvy;FLsy8;)Lvz6;

    .line 1204
    move-result-object v17

    .line 1205
    const/16 v35, 0x0

    .line 1207
    const v36, 0x3fffc

    .line 1210
    const-wide/16 v18, 0x0

    .line 1212
    const-wide/16 v20, 0x0

    .line 1214
    const-wide/16 v22, 0x0

    .line 1216
    const-wide/16 v24, 0x0

    .line 1218
    const/16 v26, 0x0

    .line 1220
    const/16 v27, 0x0

    .line 1222
    const/16 v28, 0x0

    .line 1224
    const/16 v29, 0x0

    .line 1226
    const/16 v30, 0x0

    .line 1228
    move-object/from16 v6, v31

    .line 1230
    const/16 v31, 0x0

    .line 1232
    const/16 v34, 0x0

    .line 1234
    move-object/from16 v33, v6

    .line 1236
    invoke-static/range {v16 .. v36}, Lpha;->c(Ls10;Lvz6;JJJJIZIILjava/util/Map;Lss4;Lkia;Lbp1;III)V

    .line 1239
    new-instance v9, Lfua;

    .line 1241
    invoke-static {}, Lqib;->i()Lkd5;

    .line 1244
    move-result-object v11

    .line 1245
    const-string v16, "At\u00e9 4 GPUs"

    .line 1247
    invoke-static/range {v16 .. v16}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1250
    move-result-object v12

    .line 1251
    const-string v16, "no seu v\u00eddeo"

    .line 1253
    move-object/from16 v24, v8

    .line 1255
    invoke-static/range {v16 .. v16}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1258
    move-result-object v8

    .line 1259
    invoke-direct {v9, v11, v12, v8}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1262
    new-instance v8, Lfua;

    .line 1264
    sget-object v11, Lri8;->a:Lkd5;

    .line 1266
    if-eqz v11, :cond_13

    .line 1268
    move-object/from16 v53, v2

    .line 1270
    move-object/from16 v52, v3

    .line 1272
    goto/16 :goto_c

    .line 1274
    :cond_13
    new-instance v25, Ljd5;

    .line 1276
    const/16 v33, 0x0

    .line 1278
    const/16 v35, 0x60

    .line 1280
    const-string v26, "Outlined.Smartphone"

    .line 1282
    const/high16 v27, 0x41c00000    # 24.0f

    .line 1284
    const/high16 v28, 0x41c00000    # 24.0f

    .line 1286
    const/high16 v29, 0x41c00000    # 24.0f

    .line 1288
    const/high16 v30, 0x41c00000    # 24.0f

    .line 1290
    const-wide/16 v31, 0x0

    .line 1292
    const/16 v34, 0x0

    .line 1294
    invoke-direct/range {v25 .. v35}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1297
    sget v11, Lb0b;->a:I

    .line 1299
    new-instance v11, Lbx9;

    .line 1301
    move-object v12, v2

    .line 1302
    move-object/from16 v52, v3

    .line 1304
    sget-wide v2, Lhi1;->b:J

    .line 1306
    invoke-direct {v11, v2, v3}, Lbx9;-><init>(J)V

    .line 1309
    const v2, 0x3f8147ae    # 1.01f

    .line 1312
    const/high16 v3, 0x40e00000    # 7.0f

    .line 1314
    move-object/from16 v28, v11

    .line 1316
    const/high16 v11, 0x41880000    # 17.0f

    .line 1318
    move-object/from16 v53, v12

    .line 1320
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1322
    invoke-static {v11, v2, v3, v12}, Lu51;->l(FFFF)Lo98;

    .line 1325
    move-result-object v16

    .line 1326
    const/high16 v21, -0x40000000    # -2.0f

    .line 1328
    const/high16 v22, 0x40000000    # 2.0f

    .line 1330
    const v17, -0x40733333    # -1.1f

    .line 1333
    const/16 v18, 0x0

    .line 1335
    const/high16 v19, -0x40000000    # -2.0f

    .line 1337
    const v20, 0x3f666666    # 0.9f

    .line 1340
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 1343
    move-object/from16 v2, v16

    .line 1345
    const/high16 v3, 0x41900000    # 18.0f

    .line 1347
    invoke-virtual {v2, v3}, Lo98;->p(F)V

    .line 1350
    const/high16 v21, 0x40000000    # 2.0f

    .line 1352
    const/16 v17, 0x0

    .line 1354
    const v18, 0x3f8ccccd    # 1.1f

    .line 1357
    const v19, 0x3f666666    # 0.9f

    .line 1360
    const/high16 v20, 0x40000000    # 2.0f

    .line 1362
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 1365
    const/high16 v3, 0x41200000    # 10.0f

    .line 1367
    invoke-virtual {v2, v3}, Lo98;->g(F)V

    .line 1370
    const/high16 v22, -0x40000000    # -2.0f

    .line 1372
    const v17, 0x3f8ccccd    # 1.1f

    .line 1375
    const/16 v18, 0x0

    .line 1377
    const/high16 v19, 0x40000000    # 2.0f

    .line 1379
    const v20, -0x4099999a    # -0.9f

    .line 1382
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 1385
    const/high16 v3, 0x40400000    # 3.0f

    .line 1387
    invoke-virtual {v2, v3}, Lo98;->o(F)V

    .line 1390
    const/high16 v21, -0x40000000    # -2.0f

    .line 1392
    const v22, -0x400147ae    # -1.99f

    .line 1395
    const/16 v17, 0x0

    .line 1397
    const v18, -0x40733333    # -1.1f

    .line 1400
    const v19, -0x4099999a    # -0.9f

    .line 1403
    const v20, -0x400147ae    # -1.99f

    .line 1406
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 1409
    invoke-virtual {v2}, Lo98;->c()V

    .line 1412
    const/high16 v3, 0x41980000    # 19.0f

    .line 1414
    invoke-virtual {v2, v11, v3}, Lo98;->j(FF)V

    .line 1417
    const/high16 v3, 0x40e00000    # 7.0f

    .line 1419
    invoke-virtual {v2, v3}, Lo98;->f(F)V

    .line 1422
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1424
    invoke-virtual {v2, v3}, Lo98;->o(F)V

    .line 1427
    const/high16 v3, 0x41200000    # 10.0f

    .line 1429
    invoke-virtual {v2, v3}, Lo98;->g(F)V

    .line 1432
    const/high16 v3, 0x41600000    # 14.0f

    .line 1434
    invoke-virtual {v2, v3}, Lo98;->p(F)V

    .line 1437
    invoke-virtual {v2}, Lo98;->c()V

    .line 1440
    iget-object v2, v2, Lo98;->a:Ljava/util/ArrayList;

    .line 1442
    const/16 v34, 0x3800

    .line 1444
    const/16 v27, 0x0

    .line 1446
    const/16 v29, 0x0

    .line 1448
    const/high16 v30, 0x3f800000    # 1.0f

    .line 1450
    const/16 v31, 0x0

    .line 1452
    const/16 v32, 0x2

    .line 1454
    const/high16 v33, 0x3f800000    # 1.0f

    .line 1456
    move-object/from16 v26, v2

    .line 1458
    invoke-static/range {v25 .. v34}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1461
    invoke-virtual/range {v25 .. v25}, Ljd5;->c()Lkd5;

    .line 1464
    move-result-object v11

    .line 1465
    sput-object v11, Lri8;->a:Lkd5;

    .line 1467
    :goto_c
    const-string v2, "Use o celular"

    .line 1469
    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1472
    move-result-object v2

    .line 1473
    const-string v3, "livre"

    .line 1475
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1478
    move-result-object v3

    .line 1479
    invoke-direct {v8, v11, v2, v3}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1482
    new-instance v2, Lfua;

    .line 1484
    sget-object v3, Lcm8;->b:Lkd5;

    .line 1486
    if-eqz v3, :cond_14

    .line 1488
    move-object/from16 v54, v13

    .line 1490
    goto/16 :goto_d

    .line 1492
    :cond_14
    new-instance v25, Ljd5;

    .line 1494
    const/16 v33, 0x0

    .line 1496
    const/16 v35, 0x60

    .line 1498
    const-string v26, "Filled.VerifiedUser"

    .line 1500
    const/high16 v27, 0x41c00000    # 24.0f

    .line 1502
    const/high16 v28, 0x41c00000    # 24.0f

    .line 1504
    const/high16 v29, 0x41c00000    # 24.0f

    .line 1506
    const/high16 v30, 0x41c00000    # 24.0f

    .line 1508
    const-wide/16 v31, 0x0

    .line 1510
    const/16 v34, 0x0

    .line 1512
    invoke-direct/range {v25 .. v35}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1515
    sget v3, Lb0b;->a:I

    .line 1517
    new-instance v3, Lbx9;

    .line 1519
    move-object/from16 v54, v13

    .line 1521
    sget-wide v12, Lhi1;->b:J

    .line 1523
    invoke-direct {v3, v12, v13}, Lbx9;-><init>(J)V

    .line 1526
    new-instance v12, Lo98;

    .line 1528
    invoke-direct {v12}, Lo98;-><init>()V

    .line 1531
    const/high16 v13, 0x41400000    # 12.0f

    .line 1533
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1535
    invoke-virtual {v12, v13, v11}, Lo98;->j(FF)V

    .line 1538
    const/high16 v13, 0x40a00000    # 5.0f

    .line 1540
    const/high16 v11, 0x40400000    # 3.0f

    .line 1542
    invoke-virtual {v12, v11, v13}, Lo98;->h(FF)V

    .line 1545
    const/high16 v11, 0x40c00000    # 6.0f

    .line 1547
    invoke-virtual {v12, v11}, Lo98;->p(F)V

    .line 1550
    const/high16 v21, 0x41100000    # 9.0f

    .line 1552
    const/high16 v22, 0x41400000    # 12.0f

    .line 1554
    const/16 v17, 0x0

    .line 1556
    const v18, 0x40b1999a    # 5.55f

    .line 1559
    const v19, 0x4075c28f    # 3.84f

    .line 1562
    const v20, 0x412bd70a    # 10.74f

    .line 1565
    move-object/from16 v16, v12

    .line 1567
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 1570
    const/high16 v22, -0x3ec00000    # -12.0f

    .line 1572
    const v17, 0x40a51eb8    # 5.16f

    .line 1575
    const v18, -0x405eb852    # -1.26f

    .line 1578
    const/high16 v19, 0x41100000    # 9.0f

    .line 1580
    const v20, -0x3f31999a    # -6.45f

    .line 1583
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 1586
    move-object/from16 v11, v16

    .line 1588
    const/high16 v12, 0x40a00000    # 5.0f

    .line 1590
    const/high16 v13, 0x41a80000    # 21.0f

    .line 1592
    invoke-virtual {v11, v13, v12}, Lo98;->h(FF)V

    .line 1595
    const/high16 v12, -0x3ef00000    # -9.0f

    .line 1597
    const/high16 v13, -0x3f800000    # -4.0f

    .line 1599
    invoke-virtual {v11, v12, v13}, Lo98;->i(FF)V

    .line 1602
    invoke-virtual {v11}, Lo98;->c()V

    .line 1605
    const/high16 v12, 0x41880000    # 17.0f

    .line 1607
    move-object/from16 v28, v3

    .line 1609
    const/high16 v3, 0x41200000    # 10.0f

    .line 1611
    invoke-virtual {v11, v3, v12}, Lo98;->j(FF)V

    .line 1614
    invoke-virtual {v11, v13, v13}, Lo98;->i(FF)V

    .line 1617
    const v3, 0x3fb47ae1    # 1.41f

    .line 1620
    const v12, -0x404b851f    # -1.41f

    .line 1623
    invoke-virtual {v11, v3, v12}, Lo98;->i(FF)V

    .line 1626
    const v3, 0x4162b852    # 14.17f

    .line 1629
    const/high16 v12, 0x41200000    # 10.0f

    .line 1631
    invoke-virtual {v11, v12, v3}, Lo98;->h(FF)V

    .line 1634
    const v3, 0x40d2e148    # 6.59f

    .line 1637
    const v12, -0x3f2d1eb8    # -6.59f

    .line 1640
    invoke-virtual {v11, v3, v12}, Lo98;->i(FF)V

    .line 1643
    const/high16 v3, 0x41900000    # 18.0f

    .line 1645
    const/high16 v12, 0x41100000    # 9.0f

    .line 1647
    invoke-virtual {v11, v3, v12}, Lo98;->h(FF)V

    .line 1650
    const/high16 v3, -0x3f000000    # -8.0f

    .line 1652
    const/high16 v12, 0x41000000    # 8.0f

    .line 1654
    invoke-virtual {v11, v3, v12}, Lo98;->i(FF)V

    .line 1657
    invoke-virtual {v11}, Lo98;->c()V

    .line 1660
    iget-object v3, v11, Lo98;->a:Ljava/util/ArrayList;

    .line 1662
    const/16 v34, 0x3800

    .line 1664
    const/16 v27, 0x0

    .line 1666
    const/16 v29, 0x0

    .line 1668
    const/high16 v30, 0x3f800000    # 1.0f

    .line 1670
    const/16 v31, 0x0

    .line 1672
    const/16 v32, 0x2

    .line 1674
    const/high16 v33, 0x3f800000    # 1.0f

    .line 1676
    move-object/from16 v26, v3

    .line 1678
    invoke-static/range {v25 .. v34}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1681
    invoke-virtual/range {v25 .. v25}, Ljd5;->c()Lkd5;

    .line 1684
    move-result-object v3

    .line 1685
    sput-object v3, Lcm8;->b:Lkd5;

    .line 1687
    :goto_d
    const-string v11, "Est\u00e1vel e"

    .line 1689
    invoke-static {v11}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1692
    move-result-object v11

    .line 1693
    const-string v12, "seguro"

    .line 1695
    invoke-static {v12}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1698
    move-result-object v12

    .line 1699
    invoke-direct {v2, v3, v11, v12}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1702
    filled-new-array {v9, v8, v2}, [Lfua;

    .line 1705
    move-result-object v2

    .line 1706
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1709
    move-result-object v2

    .line 1710
    const/high16 v3, 0x43420000    # 194.0f

    .line 1712
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1715
    move-result-object v3

    .line 1716
    const/high16 v8, 0x43d50000    # 426.0f

    .line 1718
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1721
    move-result-object v8

    .line 1722
    const v9, 0x44234000    # 653.0f

    .line 1725
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1728
    move-result-object v11

    .line 1729
    filled-new-array {v3, v8, v11}, [Ljava/lang/Float;

    .line 1732
    move-result-object v3

    .line 1733
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1736
    move-result-object v3

    .line 1737
    const v8, 0x7c194497

    .line 1740
    invoke-virtual {v6, v8}, Lvu4;->f0(I)V

    .line 1743
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1746
    move-result-object v2

    .line 1747
    const/4 v8, 0x0

    .line 1748
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1751
    move-result v11

    .line 1752
    if-eqz v11, :cond_18

    .line 1754
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1757
    move-result-object v11

    .line 1758
    add-int/lit8 v12, v8, 0x1

    .line 1760
    if-ltz v8, :cond_17

    .line 1762
    check-cast v11, Lfua;

    .line 1764
    invoke-virtual {v11}, Lfua;->b()Ljava/lang/Object;

    .line 1767
    move-result-object v13

    .line 1768
    move-object/from16 v16, v13

    .line 1770
    check-cast v16, Lkd5;

    .line 1772
    invoke-virtual {v11}, Lfua;->c()Ljava/lang/Object;

    .line 1775
    move-result-object v13

    .line 1776
    check-cast v13, Ljava/lang/String;

    .line 1778
    invoke-virtual {v11}, Lfua;->f()Ljava/lang/Object;

    .line 1781
    move-result-object v11

    .line 1782
    check-cast v11, Ljava/lang/String;

    .line 1784
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1787
    move-result-object v17

    .line 1788
    check-cast v17, Ljava/lang/Number;

    .line 1790
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 1793
    move-result v25

    .line 1794
    int-to-float v9, v8

    .line 1795
    const/high16 v17, 0x428c0000    # 70.0f

    .line 1797
    mul-float v9, v9, v17

    .line 1799
    const/high16 v17, 0x44020000    # 520.0f

    .line 1801
    add-float v9, v9, v17

    .line 1803
    sget-wide v19, Lq52;->g:J

    .line 1805
    move-object/from16 v35, v2

    .line 1807
    sub-float v2, v25, v37

    .line 1809
    move-object/from16 v36, v3

    .line 1811
    const v3, 0x44474000    # 797.0f

    .line 1814
    invoke-static {v5, v14, v2, v3}, Lhaa;->o(Lvz6;Lsy8;FF)Lvz6;

    .line 1817
    move-result-object v2

    .line 1818
    const/high16 v3, 0x42500000    # 52.0f

    .line 1820
    invoke-virtual {v14, v3}, Lsy8;->a(F)F

    .line 1823
    move-result v3

    .line 1824
    invoke-static {v2, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1827
    move-result-object v2

    .line 1828
    invoke-static {v2, v7, v9, v14}, Lhaa;->s(Lvz6;Lvy;FLsy8;)Lvz6;

    .line 1831
    move-result-object v2

    .line 1832
    invoke-virtual {v6, v8}, Lvu4;->e(I)Z

    .line 1835
    move-result v3

    .line 1836
    invoke-virtual {v6, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1839
    move-result v17

    .line 1840
    or-int v3, v3, v17

    .line 1842
    move/from16 v17, v3

    .line 1844
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1847
    move-result-object v3

    .line 1848
    if-nez v17, :cond_16

    .line 1850
    if-ne v3, v15, :cond_15

    .line 1852
    goto :goto_f

    .line 1853
    :cond_15
    move-object/from16 v38, v11

    .line 1855
    goto :goto_10

    .line 1856
    :cond_16
    :goto_f
    new-instance v3, Lus2;

    .line 1858
    move-object/from16 v38, v11

    .line 1860
    const/16 v11, 0xa

    .line 1862
    invoke-direct {v3, v1, v8, v14, v11}, Lus2;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 1865
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1868
    :goto_10
    check-cast v3, Lss4;

    .line 1870
    invoke-static {v2, v3}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 1873
    move-result-object v18

    .line 1874
    const/16 v22, 0xc30

    .line 1876
    const/16 v23, 0x0

    .line 1878
    const/16 v17, 0x0

    .line 1880
    move-object/from16 v21, v6

    .line 1882
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1885
    move-object/from16 v31, v21

    .line 1887
    sget-object v2, Lbn4;->i:Lbn4;

    .line 1889
    invoke-static {}, Lww1;->I()Lbn4;

    .line 1892
    move-result-object v20

    .line 1893
    const/high16 v2, 0x42dc0000    # 110.0f

    .line 1895
    sub-float v21, v25, v2

    .line 1897
    invoke-static {v5, v7, v9, v14}, Lhaa;->s(Lvz6;Lvy;FLsy8;)Lvz6;

    .line 1900
    move-result-object v30

    .line 1901
    const/16 v33, 0x0

    .line 1903
    const/16 v34, 0x1e00

    .line 1905
    const/high16 v19, 0x41a40000    # 20.5f

    .line 1907
    const v22, 0x445ac000    # 875.0f

    .line 1910
    const/high16 v23, 0x435c0000    # 220.0f

    .line 1912
    move-object/from16 v18, v24

    .line 1914
    const/16 v24, 0x3

    .line 1916
    const-wide/16 v25, 0x0

    .line 1918
    const/16 v27, 0x0

    .line 1920
    const/16 v28, 0x0

    .line 1922
    const/16 v29, 0x0

    .line 1924
    const v32, 0xd86c00

    .line 1927
    move-object/from16 v16, v13

    .line 1929
    move-object/from16 v17, v14

    .line 1931
    invoke-static/range {v16 .. v34}, Lhaa;->a(Ljava/lang/String;Lsy8;Lzl4;FLbn4;FFFIJLiz0;Lrr9;ZLvz6;Lbp1;III)V

    .line 1934
    invoke-static {}, Lww1;->I()Lbn4;

    .line 1937
    move-result-object v20

    .line 1938
    invoke-static {v5, v7, v9, v14}, Lhaa;->s(Lvz6;Lvy;FLsy8;)Lvz6;

    .line 1941
    move-result-object v30

    .line 1942
    const v22, 0x44618000    # 902.0f

    .line 1945
    move-object/from16 v16, v38

    .line 1947
    invoke-static/range {v16 .. v34}, Lhaa;->a(Ljava/lang/String;Lsy8;Lzl4;FLbn4;FFFIJLiz0;Lrr9;ZLvz6;Lbp1;III)V

    .line 1950
    move v8, v12

    .line 1951
    move-object/from16 v24, v18

    .line 1953
    move-object/from16 v6, v31

    .line 1955
    move-object/from16 v2, v35

    .line 1957
    move-object/from16 v3, v36

    .line 1959
    const v9, 0x44234000    # 653.0f

    .line 1962
    goto/16 :goto_e

    .line 1964
    :cond_17
    invoke-static {}, Lbi1;->b0()V

    .line 1967
    throw v50

    .line 1968
    :cond_18
    move-object/from16 v31, v6

    .line 1970
    move-object/from16 v18, v24

    .line 1972
    invoke-virtual/range {v31 .. v31}, Lvu4;->u()V

    .line 1975
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1977
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1980
    iget v3, v0, Lfaa;->p:I

    .line 1982
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1985
    const-string v3, "%"

    .line 1987
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1990
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1993
    move-result-object v16

    .line 1994
    sget-object v2, Lbn4;->i:Lbn4;

    .line 1996
    invoke-static {}, Lww1;->I()Lbn4;

    .line 1999
    move-result-object v20

    .line 2000
    const/high16 v2, 0x44340000    # 720.0f

    .line 2002
    invoke-static {v5, v7, v2, v14}, Lhaa;->s(Lvz6;Lvy;FLsy8;)Lvz6;

    .line 2005
    move-result-object v30

    .line 2006
    const/16 v33, 0x0

    .line 2008
    const/16 v34, 0x1e00

    .line 2010
    const/high16 v19, 0x42100000    # 36.0f

    .line 2012
    const/high16 v21, 0x43080000    # 136.0f

    .line 2014
    const v22, 0x4480d000    # 1030.5f

    .line 2017
    const/high16 v23, 0x42f00000    # 120.0f

    .line 2019
    const/16 v24, 0x3

    .line 2021
    const-wide/16 v25, 0x0

    .line 2023
    const/16 v27, 0x0

    .line 2025
    const/16 v28, 0x0

    .line 2027
    const/16 v29, 0x0

    .line 2029
    const v32, 0xdb6c00

    .line 2032
    move-object/from16 v17, v14

    .line 2034
    invoke-static/range {v16 .. v34}, Lhaa;->a(Ljava/lang/String;Lsy8;Lzl4;FLbn4;FFFIJLiz0;Lrr9;ZLvz6;Lbp1;III)V

    .line 2037
    invoke-static {}, Lww1;->I()Lbn4;

    .line 2040
    move-result-object v20

    .line 2041
    const/high16 v2, 0x443e0000    # 760.0f

    .line 2043
    invoke-static {v5, v7, v2, v14}, Lhaa;->s(Lvz6;Lvy;FLsy8;)Lvz6;

    .line 2046
    move-result-object v30

    .line 2047
    const/16 v34, 0x1f00

    .line 2049
    iget-object v2, v0, Lfaa;->q:Ljava/lang/String;

    .line 2051
    const/high16 v19, 0x41d80000    # 27.0f

    .line 2053
    const v21, 0x439e8000    # 317.0f

    .line 2056
    const v22, 0x44784000    # 993.0f

    .line 2059
    const/high16 v23, 0x43d70000    # 430.0f

    .line 2061
    const/16 v24, 0x0

    .line 2063
    move-object/from16 v16, v2

    .line 2065
    invoke-static/range {v16 .. v34}, Lhaa;->a(Ljava/lang/String;Lsy8;Lzl4;FLbn4;FFFIJLiz0;Lrr9;ZLvz6;Lbp1;III)V

    .line 2068
    sget-object v20, Lbn4;->m:Lbn4;

    .line 2070
    sget-wide v25, Lq52;->c:J

    .line 2072
    const/high16 v2, 0x44480000    # 800.0f

    .line 2074
    invoke-static {v5, v7, v2, v14}, Lhaa;->s(Lvz6;Lvy;FLsy8;)Lvz6;

    .line 2077
    move-result-object v30

    .line 2078
    const/16 v34, 0x1d00

    .line 2080
    iget-object v2, v0, Lfaa;->r:Ljava/lang/String;

    .line 2082
    const/high16 v19, 0x41980000    # 19.0f

    .line 2084
    const v22, 0x44809000    # 1028.5f

    .line 2087
    const v32, 0x30db6c00

    .line 2090
    move-object/from16 v16, v2

    .line 2092
    invoke-static/range {v16 .. v34}, Lhaa;->a(Ljava/lang/String;Lsy8;Lzl4;FLbn4;FFFIJLiz0;Lrr9;ZLvz6;Lbp1;III)V

    .line 2095
    iget-object v2, v0, Lfaa;->s:Ljava/lang/String;

    .line 2097
    if-eqz v2, :cond_19

    .line 2099
    const v3, 0x72395d3

    .line 2102
    invoke-virtual {v6, v3}, Lvu4;->f0(I)V

    .line 2105
    invoke-static {}, Lww1;->P()Lbn4;

    .line 2108
    move-result-object v20

    .line 2109
    sget-wide v21, Lq52;->o:J

    .line 2111
    const/high16 v19, 0x41680000    # 14.5f

    .line 2113
    move-object/from16 v72, v18

    .line 2115
    move-object/from16 v18, v17

    .line 2117
    move-object/from16 v17, v72

    .line 2119
    invoke-static/range {v17 .. v22}, Lhaa;->p(Lzl4;Lsy8;FLbn4;J)Lkia;

    .line 2122
    move-result-object v23

    .line 2123
    move-object/from16 v8, v17

    .line 2125
    move-object/from16 v14, v18

    .line 2127
    const/high16 v3, 0x41900000    # 18.0f

    .line 2129
    invoke-virtual {v14, v3}, Lsy8;->b(F)J

    .line 2132
    move-result-wide v36

    .line 2133
    const/16 v39, 0x0

    .line 2135
    const v40, 0xfdffff

    .line 2138
    const-wide/16 v24, 0x0

    .line 2140
    const-wide/16 v26, 0x0

    .line 2142
    const/16 v28, 0x0

    .line 2144
    const/16 v29, 0x0

    .line 2146
    const/16 v30, 0x0

    .line 2148
    const-wide/16 v31, 0x0

    .line 2150
    const/16 v33, 0x0

    .line 2152
    const/16 v34, 0x0

    .line 2154
    const/16 v35, 0x0

    .line 2156
    const/16 v38, 0x0

    .line 2158
    invoke-static/range {v23 .. v40}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 2161
    move-result-object v36

    .line 2162
    const v3, 0x439e8000    # 317.0f

    .line 2165
    const/high16 v9, 0x44860000    # 1072.0f

    .line 2167
    invoke-static {v5, v14, v3, v9}, Lhaa;->o(Lvz6;Lsy8;FF)Lvz6;

    .line 2170
    move-result-object v3

    .line 2171
    const/high16 v9, 0x43d20000    # 420.0f

    .line 2173
    invoke-virtual {v14, v9}, Lsy8;->a(F)F

    .line 2176
    move-result v9

    .line 2177
    invoke-static {v3, v9}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 2180
    move-result-object v17

    .line 2181
    const/16 v39, 0x6000

    .line 2183
    const v40, 0x1bffc

    .line 2186
    const-wide/16 v18, 0x0

    .line 2188
    const-wide/16 v20, 0x0

    .line 2190
    const/16 v22, 0x0

    .line 2192
    const/16 v23, 0x0

    .line 2194
    const/16 v24, 0x0

    .line 2196
    const-wide/16 v25, 0x0

    .line 2198
    const/16 v27, 0x0

    .line 2200
    const-wide/16 v29, 0x0

    .line 2202
    const/16 v31, 0x0

    .line 2204
    const/16 v32, 0x0

    .line 2206
    const/16 v33, 0x2

    .line 2208
    const/16 v34, 0x0

    .line 2210
    const/16 v35, 0x0

    .line 2212
    const/16 v38, 0x0

    .line 2214
    move-object/from16 v16, v2

    .line 2216
    move-object/from16 v37, v6

    .line 2218
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2221
    invoke-virtual {v6}, Lvu4;->u()V

    .line 2224
    goto :goto_11

    .line 2225
    :cond_19
    move-object/from16 v14, v17

    .line 2227
    move-object/from16 v8, v18

    .line 2229
    const v2, 0x7280172

    .line 2232
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 2235
    invoke-virtual {v6}, Lvu4;->u()V

    .line 2238
    :goto_11
    invoke-static {}, Lww1;->P()Lbn4;

    .line 2241
    move-result-object v20

    .line 2242
    sget-wide v25, Lq52;->e:J

    .line 2244
    const/high16 v2, 0x44570000    # 860.0f

    .line 2246
    invoke-static {v5, v7, v2, v14}, Lhaa;->s(Lvz6;Lvy;FLsy8;)Lvz6;

    .line 2249
    move-result-object v30

    .line 2250
    const/16 v33, 0x0

    .line 2252
    const/16 v34, 0x1d00

    .line 2254
    iget-object v3, v0, Lfaa;->t:Ljava/lang/String;

    .line 2256
    const/high16 v19, 0x41900000    # 18.0f

    .line 2258
    const/high16 v21, 0x437a0000    # 250.0f

    .line 2260
    const v22, 0x4492d000    # 1174.5f

    .line 2263
    const/high16 v23, 0x43fa0000    # 500.0f

    .line 2265
    const/16 v24, 0x0

    .line 2267
    const/16 v27, 0x0

    .line 2269
    const/16 v28, 0x0

    .line 2271
    const/16 v29, 0x0

    .line 2273
    const v32, 0x30db6c00

    .line 2276
    move-object/from16 v16, v3

    .line 2278
    move-object/from16 v31, v6

    .line 2280
    move-object/from16 v18, v8

    .line 2282
    move-object/from16 v17, v14

    .line 2284
    invoke-static/range {v16 .. v34}, Lhaa;->a(Ljava/lang/String;Lsy8;Lzl4;FLbn4;FFFIJLiz0;Lrr9;ZLvz6;Lbp1;III)V

    .line 2287
    const/high16 v3, 0x432c0000    # 172.0f

    .line 2289
    const v8, 0x44904000    # 1154.0f

    .line 2292
    invoke-static {v5, v14, v3, v8}, Lhaa;->o(Lvz6;Lsy8;FF)Lvz6;

    .line 2295
    move-result-object v3

    .line 2296
    const/high16 v8, 0x42800000    # 64.0f

    .line 2298
    invoke-virtual {v14, v8}, Lsy8;->a(F)F

    .line 2301
    move-result v8

    .line 2302
    const/high16 v9, 0x41f00000    # 30.0f

    .line 2304
    invoke-virtual {v14, v9}, Lsy8;->a(F)F

    .line 2307
    move-result v11

    .line 2308
    invoke-static {v3, v8, v11}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 2311
    move-result-object v3

    .line 2312
    invoke-static/range {p1 .. p1}, Lxd9;->a(I)Lwd9;

    .line 2315
    move-result-object v8

    .line 2316
    invoke-static {v3, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2319
    move-result-object v3

    .line 2320
    const-wide v11, 0xffe8bbfaL

    .line 2325
    invoke-static {v11, v12}, Ld19;->j(J)J

    .line 2328
    move-result-wide v11

    .line 2329
    invoke-static {v11, v12}, Lhi1;->a(J)Lhi1;

    .line 2332
    move-result-object v8

    .line 2333
    sget-wide v11, Lq52;->k:J

    .line 2335
    invoke-static {v11, v12}, Lhi1;->a(J)Lhi1;

    .line 2338
    move-result-object v11

    .line 2339
    filled-new-array {v8, v11}, [Lhi1;

    .line 2342
    move-result-object v8

    .line 2343
    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2346
    move-result-object v8

    .line 2347
    const/16 v11, 0xe

    .line 2349
    const/4 v12, 0x0

    .line 2350
    invoke-static {v8, v12, v12, v11}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 2353
    move-result-object v8

    .line 2354
    const/high16 v13, 0x41a80000    # 21.0f

    .line 2356
    const/4 v12, 0x6

    .line 2357
    move-object/from16 v11, v50

    .line 2359
    invoke-static {v3, v8, v11, v12}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 2362
    move-result-object v3

    .line 2363
    invoke-static {v3, v7, v2, v14}, Lhaa;->s(Lvz6;Lvy;FLsy8;)Lvz6;

    .line 2366
    move-result-object v2

    .line 2367
    const/4 v12, 0x0

    .line 2368
    invoke-static {v10, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2371
    move-result-object v3

    .line 2372
    invoke-static {v6}, Lbi1;->F(Lbp1;)J

    .line 2375
    move-result-wide v11

    .line 2376
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2379
    move-result v8

    .line 2380
    invoke-virtual {v6}, Lvu4;->A()Lde8;

    .line 2383
    move-result-object v11

    .line 2384
    invoke-static {v6, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2387
    move-result-object v2

    .line 2388
    sget-object v12, Lto1;->d:Lse;

    .line 2390
    invoke-static {v12, v6}, Lu51;->y(Lse;Lvu4;)Z

    .line 2393
    move-result v12

    .line 2394
    if-eqz v12, :cond_1a

    .line 2396
    move-object/from16 v12, v54

    .line 2398
    invoke-virtual {v6, v12}, Lvu4;->l(Lhs4;)V

    .line 2401
    goto :goto_12

    .line 2402
    :cond_1a
    move-object/from16 v12, v54

    .line 2404
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 2407
    :goto_12
    invoke-static {v6, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2410
    move-object/from16 v3, v52

    .line 2412
    invoke-static {v6, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2415
    move-object/from16 v11, v53

    .line 2417
    invoke-static {v8, v6, v11, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2420
    move-object/from16 v8, v48

    .line 2422
    invoke-static {v6, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2425
    invoke-static {}, Lww1;->I()Lbn4;

    .line 2428
    move-result-object v20

    .line 2429
    sget-wide v21, Lq52;->l:J

    .line 2431
    const/high16 v19, 0x41800000    # 16.0f

    .line 2433
    move-object/from16 v17, v18

    .line 2435
    move-object/from16 v18, v14

    .line 2437
    invoke-static/range {v17 .. v22}, Lhaa;->p(Lzl4;Lsy8;FLbn4;J)Lkia;

    .line 2440
    move-result-object v36

    .line 2441
    move-object/from16 v2, v17

    .line 2443
    const/16 v39, 0x0

    .line 2445
    const v40, 0x1fffe

    .line 2448
    const-string v16, "PRO"

    .line 2450
    const/16 v17, 0x0

    .line 2452
    const-wide/16 v18, 0x0

    .line 2454
    const-wide/16 v20, 0x0

    .line 2456
    const/16 v22, 0x0

    .line 2458
    const/16 v23, 0x0

    .line 2460
    const/16 v24, 0x0

    .line 2462
    const-wide/16 v25, 0x0

    .line 2464
    const/16 v27, 0x0

    .line 2466
    const/16 v28, 0x0

    .line 2468
    const-wide/16 v29, 0x0

    .line 2470
    const/16 v31, 0x0

    .line 2472
    const/16 v32, 0x0

    .line 2474
    const/16 v33, 0x0

    .line 2476
    const/16 v34, 0x0

    .line 2478
    const/16 v35, 0x0

    .line 2480
    const/16 v38, 0x6

    .line 2482
    move-object/from16 v37, v6

    .line 2484
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2487
    move-object/from16 v31, v37

    .line 2489
    invoke-virtual/range {v31 .. v31}, Lvu4;->t()V

    .line 2492
    sget-object v6, Lru1;->g:Lkd5;

    .line 2494
    if-eqz v6, :cond_1b

    .line 2496
    move-object/from16 v29, v2

    .line 2498
    move-object/from16 v48, v10

    .line 2500
    :goto_13
    move-object/from16 v16, v6

    .line 2502
    goto/16 :goto_14

    .line 2504
    :cond_1b
    new-instance v16, Ljd5;

    .line 2506
    const/16 v24, 0x0

    .line 2508
    const/16 v26, 0x60

    .line 2510
    const-string v17, "Filled.Memory"

    .line 2512
    const/high16 v18, 0x41c00000    # 24.0f

    .line 2514
    const/high16 v19, 0x41c00000    # 24.0f

    .line 2516
    const/high16 v20, 0x41c00000    # 24.0f

    .line 2518
    const/high16 v21, 0x41c00000    # 24.0f

    .line 2520
    const-wide/16 v22, 0x0

    .line 2522
    const/16 v25, 0x0

    .line 2524
    invoke-direct/range {v16 .. v26}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2527
    sget v6, Lb0b;->a:I

    .line 2529
    new-instance v6, Lbx9;

    .line 2531
    move-object/from16 v48, v10

    .line 2533
    sget-wide v9, Lhi1;->b:J

    .line 2535
    invoke-direct {v6, v9, v10}, Lbx9;-><init>(J)V

    .line 2538
    new-instance v9, Lo98;

    .line 2540
    invoke-direct {v9}, Lo98;-><init>()V

    .line 2543
    const/high16 v10, 0x41700000    # 15.0f

    .line 2545
    const/high16 v13, 0x41100000    # 9.0f

    .line 2547
    invoke-virtual {v9, v10, v13}, Lo98;->j(FF)V

    .line 2550
    invoke-virtual {v9, v13, v13}, Lo98;->h(FF)V

    .line 2553
    const/high16 v10, 0x40c00000    # 6.0f

    .line 2555
    invoke-virtual {v9, v10}, Lo98;->p(F)V

    .line 2558
    invoke-virtual {v9, v10}, Lo98;->g(F)V

    .line 2561
    const/high16 v10, 0x41700000    # 15.0f

    .line 2563
    invoke-virtual {v9, v10, v13}, Lo98;->h(FF)V

    .line 2566
    invoke-virtual {v9}, Lo98;->c()V

    .line 2569
    const/high16 v10, 0x41500000    # 13.0f

    .line 2571
    const/high16 v13, -0x40000000    # -2.0f

    .line 2573
    invoke-static {v9, v10, v10, v13, v13}, Lp46;->z(Lo98;FFFF)V

    .line 2576
    const/high16 v10, 0x40000000    # 2.0f

    .line 2578
    invoke-virtual {v9, v10}, Lo98;->g(F)V

    .line 2581
    invoke-virtual {v9, v10}, Lo98;->p(F)V

    .line 2584
    invoke-virtual {v9}, Lo98;->c()V

    .line 2587
    const/high16 v10, 0x41300000    # 11.0f

    .line 2589
    const/high16 v13, 0x41a80000    # 21.0f

    .line 2591
    invoke-virtual {v9, v13, v10}, Lo98;->j(FF)V

    .line 2594
    const/high16 v10, 0x41100000    # 9.0f

    .line 2596
    invoke-virtual {v9, v13, v10}, Lo98;->h(FF)V

    .line 2599
    const/high16 v10, -0x40000000    # -2.0f

    .line 2601
    invoke-virtual {v9, v10}, Lo98;->g(F)V

    .line 2604
    const/high16 v10, 0x41980000    # 19.0f

    .line 2606
    const/high16 v13, 0x40e00000    # 7.0f

    .line 2608
    invoke-virtual {v9, v10, v13}, Lo98;->h(FF)V

    .line 2611
    const/high16 v22, -0x40000000    # -2.0f

    .line 2613
    const/high16 v23, -0x40000000    # -2.0f

    .line 2615
    const/16 v18, 0x0

    .line 2617
    const v19, -0x40733333    # -1.1f

    .line 2620
    const v20, -0x4099999a    # -0.9f

    .line 2623
    const/high16 v21, -0x40000000    # -2.0f

    .line 2625
    move-object/from16 v17, v9

    .line 2627
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 2630
    const/high16 v10, 0x40400000    # 3.0f

    .line 2632
    move-object/from16 v29, v2

    .line 2634
    const/high16 v2, -0x40000000    # -2.0f

    .line 2636
    const/high16 v13, 0x41700000    # 15.0f

    .line 2638
    invoke-static {v9, v2, v13, v10, v2}, Lvl7;->z(Lo98;FFFF)V

    .line 2641
    const/high16 v10, 0x40000000    # 2.0f

    .line 2643
    invoke-virtual {v9, v10}, Lo98;->p(F)V

    .line 2646
    invoke-virtual {v9, v2}, Lo98;->g(F)V

    .line 2649
    const/high16 v2, 0x40400000    # 3.0f

    .line 2651
    const/high16 v13, 0x41300000    # 11.0f

    .line 2653
    invoke-virtual {v9, v13, v2}, Lo98;->h(FF)V

    .line 2656
    const/high16 v13, 0x41100000    # 9.0f

    .line 2658
    invoke-virtual {v9, v13, v2}, Lo98;->h(FF)V

    .line 2661
    invoke-virtual {v9, v10}, Lo98;->p(F)V

    .line 2664
    const/high16 v2, 0x40e00000    # 7.0f

    .line 2666
    const/high16 v13, 0x40a00000    # 5.0f

    .line 2668
    invoke-virtual {v9, v2, v13}, Lo98;->h(FF)V

    .line 2671
    const/high16 v23, 0x40000000    # 2.0f

    .line 2673
    const v18, -0x40733333    # -1.1f

    .line 2676
    const/16 v19, 0x0

    .line 2678
    const/high16 v20, -0x40000000    # -2.0f

    .line 2680
    const v21, 0x3f666666    # 0.9f

    .line 2683
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 2686
    invoke-virtual {v9, v10}, Lo98;->p(F)V

    .line 2689
    const/high16 v2, 0x40400000    # 3.0f

    .line 2691
    const/high16 v13, 0x41100000    # 9.0f

    .line 2693
    invoke-virtual {v9, v2, v13}, Lo98;->h(FF)V

    .line 2696
    invoke-virtual {v9, v10}, Lo98;->p(F)V

    .line 2699
    const/high16 v13, 0x41500000    # 13.0f

    .line 2701
    invoke-static {v9, v10, v10, v2, v13}, Lvl7;->p(Lo98;FFFF)V

    .line 2704
    invoke-virtual {v9, v10}, Lo98;->p(F)V

    .line 2707
    invoke-virtual {v9, v10}, Lo98;->g(F)V

    .line 2710
    invoke-virtual {v9, v10}, Lo98;->p(F)V

    .line 2713
    const/high16 v22, 0x40000000    # 2.0f

    .line 2715
    const/16 v18, 0x0

    .line 2717
    const v19, 0x3f8ccccd    # 1.1f

    .line 2720
    const v20, 0x3f666666    # 0.9f

    .line 2723
    const/high16 v21, 0x40000000    # 2.0f

    .line 2725
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 2728
    invoke-virtual {v9, v10}, Lo98;->g(F)V

    .line 2731
    invoke-virtual {v9, v10}, Lo98;->p(F)V

    .line 2734
    invoke-virtual {v9, v10}, Lo98;->g(F)V

    .line 2737
    const/high16 v2, -0x40000000    # -2.0f

    .line 2739
    invoke-virtual {v9, v2}, Lo98;->p(F)V

    .line 2742
    invoke-virtual {v9, v10}, Lo98;->g(F)V

    .line 2745
    invoke-virtual {v9, v10}, Lo98;->p(F)V

    .line 2748
    invoke-virtual {v9, v10}, Lo98;->g(F)V

    .line 2751
    invoke-virtual {v9, v2}, Lo98;->p(F)V

    .line 2754
    invoke-virtual {v9, v10}, Lo98;->g(F)V

    .line 2757
    const/high16 v23, -0x40000000    # -2.0f

    .line 2759
    const v18, 0x3f8ccccd    # 1.1f

    .line 2762
    const/16 v19, 0x0

    .line 2764
    const/high16 v20, 0x40000000    # 2.0f

    .line 2766
    const v21, -0x4099999a    # -0.9f

    .line 2769
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 2772
    invoke-virtual {v9, v2}, Lo98;->p(F)V

    .line 2775
    invoke-virtual {v9, v10}, Lo98;->g(F)V

    .line 2778
    invoke-virtual {v9, v2}, Lo98;->p(F)V

    .line 2781
    invoke-virtual {v9, v2}, Lo98;->g(F)V

    .line 2784
    invoke-virtual {v9, v2}, Lo98;->p(F)V

    .line 2787
    invoke-virtual {v9, v10}, Lo98;->g(F)V

    .line 2790
    invoke-virtual {v9}, Lo98;->c()V

    .line 2793
    const/high16 v2, 0x41880000    # 17.0f

    .line 2795
    invoke-virtual {v9, v2, v2}, Lo98;->j(FF)V

    .line 2798
    const/high16 v2, 0x40e00000    # 7.0f

    .line 2800
    const/high16 v10, 0x41880000    # 17.0f

    .line 2802
    invoke-virtual {v9, v2, v10}, Lo98;->h(FF)V

    .line 2805
    const/high16 v10, 0x41200000    # 10.0f

    .line 2807
    invoke-static {v9, v2, v2, v10, v10}, Lu51;->D(Lo98;FFFF)V

    .line 2810
    iget-object v2, v9, Lo98;->a:Ljava/util/ArrayList;

    .line 2812
    const/16 v25, 0x3800

    .line 2814
    const/16 v18, 0x0

    .line 2816
    const/16 v20, 0x0

    .line 2818
    const/high16 v21, 0x3f800000    # 1.0f

    .line 2820
    const/16 v22, 0x0

    .line 2822
    const/16 v23, 0x2

    .line 2824
    const/high16 v24, 0x3f800000    # 1.0f

    .line 2826
    move-object/from16 v17, v2

    .line 2828
    move-object/from16 v19, v6

    .line 2830
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 2833
    invoke-virtual/range {v16 .. v16}, Ljd5;->c()Lkd5;

    .line 2836
    move-result-object v6

    .line 2837
    sput-object v6, Lru1;->g:Lkd5;

    .line 2839
    goto/16 :goto_13

    .line 2841
    :goto_14
    sget-wide v19, Lq52;->m:J

    .line 2843
    const/high16 v2, 0x42e00000    # 112.0f

    .line 2845
    const v6, 0x4495e000    # 1199.0f

    .line 2848
    invoke-static {v5, v14, v2, v6}, Lhaa;->o(Lvz6;Lsy8;FF)Lvz6;

    .line 2851
    move-result-object v2

    .line 2852
    const/high16 v6, 0x42180000    # 38.0f

    .line 2854
    invoke-virtual {v14, v6}, Lsy8;->a(F)F

    .line 2857
    move-result v9

    .line 2858
    invoke-static {v2, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2861
    move-result-object v2

    .line 2862
    const/high16 v9, 0x44610000    # 900.0f

    .line 2864
    invoke-static {v2, v7, v9, v14}, Lhaa;->s(Lvz6;Lvy;FLsy8;)Lvz6;

    .line 2867
    move-result-object v18

    .line 2868
    const/16 v22, 0xc30

    .line 2870
    const/16 v23, 0x0

    .line 2872
    const/16 v17, 0x0

    .line 2874
    move-object/from16 v21, v31

    .line 2876
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2879
    move-wide/from16 v53, v19

    .line 2881
    invoke-static {}, Lww1;->I()Lbn4;

    .line 2884
    move-result-object v20

    .line 2885
    invoke-static {v5, v7, v9, v14}, Lhaa;->s(Lvz6;Lvy;FLsy8;)Lvz6;

    .line 2888
    move-result-object v30

    .line 2889
    const/16 v33, 0x0

    .line 2891
    const/16 v34, 0x1f00

    .line 2893
    const-string v16, "NVIDIA Data Center"

    .line 2895
    const/high16 v19, 0x41bc0000    # 23.5f

    .line 2897
    const/high16 v21, 0x43200000    # 160.0f

    .line 2899
    const v22, 0x44994000    # 1226.0f

    .line 2902
    const/high16 v23, 0x43960000    # 300.0f

    .line 2904
    const/16 v24, 0x0

    .line 2906
    const-wide/16 v25, 0x0

    .line 2908
    const/16 v27, 0x0

    .line 2910
    const/16 v28, 0x0

    .line 2912
    move-object/from16 v18, v29

    .line 2914
    const/16 v29, 0x0

    .line 2916
    const v32, 0xdb6c06

    .line 2919
    move-object/from16 v17, v14

    .line 2921
    invoke-static/range {v16 .. v34}, Lhaa;->a(Ljava/lang/String;Lsy8;Lzl4;FLbn4;FFFIJLiz0;Lrr9;ZLvz6;Lbp1;III)V

    .line 2924
    move-object/from16 v2, v31

    .line 2926
    const/high16 v9, 0x42e60000    # 115.0f

    .line 2928
    const v10, 0x44995540

    .line 2931
    invoke-static {v5, v14, v9, v10}, Lhaa;->o(Lvz6;Lsy8;FF)Lvz6;

    .line 2934
    move-result-object v9

    .line 2935
    const/high16 v10, 0x446b0000    # 940.0f

    .line 2937
    invoke-static {v9, v7, v10, v14}, Lhaa;->s(Lvz6;Lvy;FLsy8;)Lvz6;

    .line 2940
    move-result-object v9

    .line 2941
    sget-object v10, Lse;->t:Lht0;

    .line 2943
    move-object/from16 v13, v49

    .line 2945
    const/4 v6, 0x0

    .line 2946
    invoke-static {v13, v10, v2, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2949
    move-result-object v10

    .line 2950
    invoke-static {v2}, Lbi1;->F(Lbp1;)J

    .line 2953
    move-result-wide v16

    .line 2954
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 2957
    move-result v6

    .line 2958
    invoke-virtual {v2}, Lvu4;->A()Lde8;

    .line 2961
    move-result-object v13

    .line 2962
    invoke-static {v2, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2965
    move-result-object v9

    .line 2966
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 2969
    invoke-virtual {v2}, Lvu4;->E()Z

    .line 2972
    move-result v16

    .line 2973
    if-eqz v16, :cond_1c

    .line 2975
    invoke-virtual {v2, v12}, Lvu4;->l(Lhs4;)V

    .line 2978
    goto :goto_15

    .line 2979
    :cond_1c
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 2982
    :goto_15
    invoke-static {v2, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2985
    invoke-static {v2, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2988
    invoke-static {v6, v2, v11, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2991
    invoke-static {v2, v8, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2994
    invoke-static {}, Lww1;->H()Lbn4;

    .line 2997
    move-result-object v20

    .line 2998
    sget v6, Lhi1;->m:I

    .line 3000
    invoke-static {}, Ln90;->s()J

    .line 3003
    move-result-wide v21

    .line 3004
    const/high16 v19, 0x42500000    # 52.0f

    .line 3006
    move-object/from16 v17, v18

    .line 3008
    move-object/from16 v18, v14

    .line 3010
    invoke-static/range {v17 .. v22}, Lhaa;->p(Lzl4;Lsy8;FLbn4;J)Lkia;

    .line 3013
    move-result-object v6

    .line 3014
    move-object/from16 v9, v17

    .line 3016
    invoke-static {}, Ln90;->s()J

    .line 3019
    move-result-wide v16

    .line 3020
    invoke-static/range {v16 .. v17}, Lhi1;->a(J)Lhi1;

    .line 3023
    move-result-object v10

    .line 3024
    const-wide v16, 0xffb9b8c3L

    .line 3029
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 3032
    move-result-wide v16

    .line 3033
    invoke-static/range {v16 .. v17}, Lhi1;->a(J)Lhi1;

    .line 3036
    move-result-object v13

    .line 3037
    const-wide v16, 0xffececf2L

    .line 3042
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 3045
    move-result-wide v16

    .line 3046
    move-object/from16 v21, v2

    .line 3048
    invoke-static/range {v16 .. v17}, Lhi1;->a(J)Lhi1;

    .line 3051
    move-result-object v2

    .line 3052
    filled-new-array {v10, v13, v2}, [Lhi1;

    .line 3055
    move-result-object v2

    .line 3056
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 3059
    move-result-object v2

    .line 3060
    const/16 v10, 0xe

    .line 3062
    const/4 v13, 0x0

    .line 3063
    invoke-static {v2, v13, v13, v10}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 3066
    move-result-object v2

    .line 3067
    const v10, 0x1fffffe

    .line 3070
    const/4 v13, 0x0

    .line 3071
    invoke-static {v6, v2, v13, v10}, Lkia;->a(Lkia;Liz0;Lrr9;I)Lkia;

    .line 3074
    move-result-object v36

    .line 3075
    const/16 v39, 0x0

    .line 3077
    const v40, 0x1fffe

    .line 3080
    const-string v16, "GPU "

    .line 3082
    const/16 v17, 0x0

    .line 3084
    const-wide/16 v18, 0x0

    .line 3086
    move-object/from16 v31, v21

    .line 3088
    const-wide/16 v20, 0x0

    .line 3090
    const/16 v22, 0x0

    .line 3092
    const/16 v23, 0x0

    .line 3094
    const/16 v24, 0x0

    .line 3096
    const-wide/16 v25, 0x0

    .line 3098
    const/16 v27, 0x0

    .line 3100
    const/16 v28, 0x0

    .line 3102
    const-wide/16 v29, 0x0

    .line 3104
    move-object/from16 v6, v31

    .line 3106
    const/16 v31, 0x0

    .line 3108
    const/16 v32, 0x0

    .line 3110
    const/16 v33, 0x0

    .line 3112
    const/16 v34, 0x0

    .line 3114
    const/16 v35, 0x0

    .line 3116
    const/16 v38, 0x6

    .line 3118
    move-object/from16 v37, v6

    .line 3120
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3123
    move-object/from16 v31, v37

    .line 3125
    const/high16 v19, 0x42500000    # 52.0f

    .line 3127
    invoke-static {}, Lww1;->H()Lbn4;

    .line 3130
    move-result-object v20

    .line 3131
    move-object/from16 v17, v9

    .line 3133
    move-object/from16 v18, v14

    .line 3135
    move-wide/from16 v21, v53

    .line 3137
    invoke-static/range {v17 .. v22}, Lhaa;->p(Lzl4;Lsy8;FLbn4;J)Lkia;

    .line 3140
    move-result-object v2

    .line 3141
    move-object/from16 v6, v17

    .line 3143
    move-wide/from16 v9, v21

    .line 3145
    const-wide v16, 0xffb4ff3aL

    .line 3150
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 3153
    move-result-wide v16

    .line 3154
    invoke-static/range {v16 .. v17}, Lhi1;->a(J)Lhi1;

    .line 3157
    move-result-object v13

    .line 3158
    move-object/from16 v53, v6

    .line 3160
    invoke-static {v9, v10}, Lhi1;->a(J)Lhi1;

    .line 3163
    move-result-object v6

    .line 3164
    sget-wide v16, Lq52;->n:J

    .line 3166
    move-object/from16 v54, v1

    .line 3168
    invoke-static/range {v16 .. v17}, Lhi1;->a(J)Lhi1;

    .line 3171
    move-result-object v1

    .line 3172
    filled-new-array {v13, v6, v1}, [Lhi1;

    .line 3175
    move-result-object v1

    .line 3176
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 3179
    move-result-object v1

    .line 3180
    const/16 v6, 0xe

    .line 3182
    const/4 v13, 0x0

    .line 3183
    invoke-static {v1, v13, v13, v6}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 3186
    move-result-object v1

    .line 3187
    new-instance v16, Lrr9;

    .line 3189
    const v6, 0x3eb33333    # 0.35f

    .line 3192
    invoke-static {v9, v10, v6}, Lhi1;->c(JF)J

    .line 3195
    move-result-wide v18

    .line 3196
    const/high16 v6, 0x41600000    # 14.0f

    .line 3198
    mul-float v6, v6, v41

    .line 3200
    mul-float v17, v6, v42

    .line 3202
    const-wide/16 v20, 0x0

    .line 3204
    invoke-direct/range {v16 .. v21}, Lrr9;-><init>(FJJ)V

    .line 3207
    move-object/from16 v6, v16

    .line 3209
    const v9, 0x1ffbffe

    .line 3212
    invoke-static {v2, v1, v6, v9}, Lkia;->a(Lkia;Liz0;Lrr9;I)Lkia;

    .line 3215
    move-result-object v36

    .line 3216
    const-string v16, "PRO"

    .line 3218
    const/16 v17, 0x0

    .line 3220
    const-wide/16 v18, 0x0

    .line 3222
    const/16 v22, 0x0

    .line 3224
    move-object/from16 v6, v31

    .line 3226
    const/16 v31, 0x0

    .line 3228
    move-object/from16 v37, v6

    .line 3230
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3233
    invoke-virtual {v6}, Lvu4;->t()V

    .line 3236
    const v1, 0x44a44000    # 1314.0f

    .line 3239
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3242
    move-result-object v1

    .line 3243
    const v2, 0x44a84000    # 1346.0f

    .line 3246
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3249
    move-result-object v2

    .line 3250
    const v9, 0x44ac5000    # 1378.5f

    .line 3253
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3256
    move-result-object v9

    .line 3257
    const v10, 0x44b06000    # 1411.0f

    .line 3260
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3263
    move-result-object v10

    .line 3264
    filled-new-array {v1, v2, v9, v10}, [Ljava/lang/Float;

    .line 3267
    move-result-object v1

    .line 3268
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 3271
    move-result-object v1

    .line 3272
    const v2, 0x7c1b0412

    .line 3275
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 3278
    iget-object v2, v0, Lfaa;->u:Ljava/util/List;

    .line 3280
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3283
    move-result-object v2

    .line 3284
    const/4 v9, 0x0

    .line 3285
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3288
    move-result v10

    .line 3289
    if-eqz v10, :cond_1e

    .line 3291
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3294
    move-result-object v10

    .line 3295
    add-int/lit8 v13, v9, 0x1

    .line 3297
    if-ltz v9, :cond_1d

    .line 3299
    move-object/from16 v16, v10

    .line 3301
    check-cast v16, Ljava/lang/String;

    .line 3303
    sget-object v20, Lbn4;->m:Lbn4;

    .line 3305
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3308
    move-result-object v10

    .line 3309
    check-cast v10, Ljava/lang/Number;

    .line 3311
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 3314
    move-result v10

    .line 3315
    const/high16 v35, 0x40c00000    # 6.0f

    .line 3317
    add-float v22, v10, v35

    .line 3319
    sget-wide v25, Lq52;->d:J

    .line 3321
    int-to-float v9, v9

    .line 3322
    mul-float v9, v9, v46

    .line 3324
    const/high16 v10, 0x44750000    # 980.0f

    .line 3326
    add-float/2addr v9, v10

    .line 3327
    invoke-static {v5, v7, v9, v14}, Lhaa;->s(Lvz6;Lvy;FLsy8;)Lvz6;

    .line 3330
    move-result-object v30

    .line 3331
    const/16 v33, 0x0

    .line 3333
    const/16 v34, 0x1d00

    .line 3335
    const/high16 v19, 0x41900000    # 18.0f

    .line 3337
    const/high16 v21, 0x430d0000    # 141.0f

    .line 3339
    const v23, 0x43ac8000    # 345.0f

    .line 3342
    const/16 v24, 0x0

    .line 3344
    const/16 v27, 0x0

    .line 3346
    const/16 v28, 0x0

    .line 3348
    const/16 v29, 0x0

    .line 3350
    const v32, 0x30c36c00

    .line 3353
    move-object/from16 v31, v6

    .line 3355
    move-object/from16 v17, v14

    .line 3357
    move-object/from16 v18, v53

    .line 3359
    invoke-static/range {v16 .. v34}, Lhaa;->a(Ljava/lang/String;Lsy8;Lzl4;FLbn4;FFFIJLiz0;Lrr9;ZLvz6;Lbp1;III)V

    .line 3362
    move v9, v13

    .line 3363
    goto :goto_16

    .line 3364
    :cond_1d
    invoke-static {}, Lbi1;->b0()V

    .line 3367
    const/16 v50, 0x0

    .line 3369
    throw v50

    .line 3370
    :cond_1e
    move-object/from16 v29, v53

    .line 3372
    invoke-virtual {v6}, Lvu4;->u()V

    .line 3375
    const/high16 v1, 0x42ba0000    # 93.0f

    .line 3377
    const v2, 0x44b44000    # 1442.0f

    .line 3380
    invoke-static {v5, v14, v1, v2}, Lhaa;->o(Lvz6;Lsy8;FF)Lvz6;

    .line 3383
    move-result-object v1

    .line 3384
    const v2, 0x44234000    # 653.0f

    .line 3387
    invoke-virtual {v14, v2}, Lsy8;->a(F)F

    .line 3390
    move-result v2

    .line 3391
    const/high16 v9, 0x42920000    # 73.0f

    .line 3393
    invoke-virtual {v14, v9}, Lsy8;->a(F)F

    .line 3396
    move-result v9

    .line 3397
    invoke-static {v1, v2, v9}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 3400
    move-result-object v1

    .line 3401
    invoke-static/range {p1 .. p1}, Lxd9;->a(I)Lwd9;

    .line 3404
    move-result-object v2

    .line 3405
    invoke-static {v1, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 3408
    move-result-object v1

    .line 3409
    iget-object v2, v0, Lfaa;->v:Lhs4;

    .line 3411
    move/from16 v9, v45

    .line 3413
    const/16 v10, 0xe

    .line 3415
    const/4 v13, 0x0

    .line 3416
    invoke-static {v1, v9, v13, v2, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 3419
    move-result-object v1

    .line 3420
    const/high16 v2, 0x448c0000    # 1120.0f

    .line 3422
    invoke-static {v1, v7, v2, v14}, Lhaa;->s(Lvz6;Lvy;FLsy8;)Lvz6;

    .line 3425
    move-result-object v1

    .line 3426
    move-object/from16 v2, v43

    .line 3428
    const/4 v10, 0x0

    .line 3429
    invoke-static {v2, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 3432
    move-result-object v2

    .line 3433
    invoke-static {v6}, Lbi1;->F(Lbp1;)J

    .line 3436
    move-result-wide v16

    .line 3437
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 3440
    move-result v10

    .line 3441
    invoke-virtual {v6}, Lvu4;->A()Lde8;

    .line 3444
    move-result-object v13

    .line 3445
    invoke-static {v6, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 3448
    move-result-object v1

    .line 3449
    sget-object v9, Lto1;->d:Lse;

    .line 3451
    invoke-static {v9, v6}, Lu51;->y(Lse;Lvu4;)Z

    .line 3454
    move-result v9

    .line 3455
    if-eqz v9, :cond_1f

    .line 3457
    invoke-virtual {v6, v12}, Lvu4;->l(Lhs4;)V

    .line 3460
    goto :goto_17

    .line 3461
    :cond_1f
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 3464
    :goto_17
    invoke-static {v6, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3467
    invoke-static {v6, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3470
    invoke-static {v10, v6, v11, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 3473
    invoke-static {v6, v8, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3476
    invoke-static {v5}, Lhu9;->f(Lvz6;)Lvz6;

    .line 3479
    move-result-object v16

    .line 3480
    move/from16 v1, v46

    .line 3482
    invoke-virtual {v14, v1}, Lsy8;->a(F)F

    .line 3485
    move-result v17

    .line 3486
    invoke-virtual {v14, v1}, Lsy8;->a(F)F

    .line 3489
    move-result v19

    .line 3490
    const/16 v20, 0x0

    .line 3492
    const/16 v21, 0xa

    .line 3494
    const/16 v18, 0x0

    .line 3496
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 3499
    move-result-object v1

    .line 3500
    sget-object v2, Lr90;->d:Lg1a;

    .line 3502
    const/16 v9, 0x36

    .line 3504
    move-object/from16 v10, v51

    .line 3506
    invoke-static {v2, v10, v6, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 3509
    move-result-object v2

    .line 3510
    invoke-static {v6}, Lbi1;->F(Lbp1;)J

    .line 3513
    move-result-wide v9

    .line 3514
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 3517
    move-result v9

    .line 3518
    invoke-virtual {v6}, Lvu4;->A()Lde8;

    .line 3521
    move-result-object v10

    .line 3522
    invoke-static {v6, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 3525
    move-result-object v1

    .line 3526
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 3529
    invoke-virtual {v6}, Lvu4;->E()Z

    .line 3532
    move-result v13

    .line 3533
    if-eqz v13, :cond_20

    .line 3535
    invoke-virtual {v6, v12}, Lvu4;->l(Lhs4;)V

    .line 3538
    goto :goto_18

    .line 3539
    :cond_20
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 3542
    :goto_18
    invoke-static {v6, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3545
    invoke-static {v6, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3548
    invoke-static {v9, v6, v11, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 3551
    invoke-static {v6, v8, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3554
    iget-boolean v1, v0, Lfaa;->w:Z

    .line 3556
    if-eqz v1, :cond_21

    .line 3558
    const v2, -0x7589e6ad

    .line 3561
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 3564
    invoke-static {}, Lru1;->w()Lkd5;

    .line 3567
    move-result-object v16

    .line 3568
    sget v2, Lhi1;->m:I

    .line 3570
    invoke-static {}, Ln90;->s()J

    .line 3573
    move-result-wide v19

    .line 3574
    const/high16 v2, 0x42000000    # 32.0f

    .line 3576
    invoke-virtual {v14, v2}, Lsy8;->a(F)F

    .line 3579
    move-result v2

    .line 3580
    invoke-static {v5, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 3583
    move-result-object v18

    .line 3584
    const/16 v22, 0xc30

    .line 3586
    const/16 v23, 0x0

    .line 3588
    const/16 v17, 0x0

    .line 3590
    move-object/from16 v21, v6

    .line 3592
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 3595
    const/high16 v2, 0x41800000    # 16.0f

    .line 3597
    invoke-virtual {v14, v2}, Lsy8;->a(F)F

    .line 3600
    move-result v2

    .line 3601
    invoke-static {v5, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 3604
    move-result-object v2

    .line 3605
    invoke-static {v6, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 3608
    invoke-virtual {v6}, Lvu4;->u()V

    .line 3611
    goto :goto_19

    .line 3612
    :cond_21
    const v2, -0x75864339

    .line 3615
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 3618
    const/high16 v2, 0x42180000    # 38.0f

    .line 3620
    invoke-virtual {v14, v2}, Lsy8;->a(F)F

    .line 3623
    move-result v2

    .line 3624
    const/high16 v9, 0x41f00000    # 30.0f

    .line 3626
    invoke-virtual {v14, v9}, Lsy8;->a(F)F

    .line 3629
    move-result v9

    .line 3630
    invoke-static {v5, v2, v9}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 3633
    move-result-object v2

    .line 3634
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 3637
    move-result-object v9

    .line 3638
    if-ne v9, v15, :cond_22

    .line 3640
    new-instance v9, La8a;

    .line 3642
    const/16 v10, 0x14

    .line 3644
    invoke-direct {v9, v10}, La8a;-><init>(I)V

    .line 3647
    invoke-virtual {v6, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3650
    :cond_22
    check-cast v9, Lss4;

    .line 3652
    invoke-static {v2, v9}, Lybb;->m(Lvz6;Lss4;)Lvz6;

    .line 3655
    move-result-object v2

    .line 3656
    invoke-static {v6, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 3659
    const/high16 v2, 0x41900000    # 18.0f

    .line 3661
    invoke-virtual {v14, v2}, Lsy8;->a(F)F

    .line 3664
    move-result v2

    .line 3665
    invoke-static {v5, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 3668
    move-result-object v2

    .line 3669
    invoke-static {v6, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 3672
    invoke-virtual {v6}, Lvu4;->u()V

    .line 3675
    :goto_19
    sget-object v2, Lbn4;->i:Lbn4;

    .line 3677
    invoke-static {}, Lww1;->I()Lbn4;

    .line 3680
    move-result-object v20

    .line 3681
    sget v2, Lhi1;->m:I

    .line 3683
    invoke-static {}, Ln90;->s()J

    .line 3686
    move-result-wide v9

    .line 3687
    if-eqz v45, :cond_23

    .line 3689
    const/high16 v2, 0x3f800000    # 1.0f

    .line 3691
    goto :goto_1a

    .line 3692
    :cond_23
    const v2, 0x3f333333    # 0.7f

    .line 3695
    :goto_1a
    invoke-static {v9, v10, v2}, Lhi1;->c(JF)J

    .line 3698
    move-result-wide v21

    .line 3699
    const/high16 v19, 0x41d40000    # 26.5f

    .line 3701
    move-object/from16 v18, v14

    .line 3703
    move-object/from16 v17, v29

    .line 3705
    invoke-static/range {v17 .. v22}, Lhaa;->p(Lzl4;Lsy8;FLbn4;J)Lkia;

    .line 3708
    move-result-object v2

    .line 3709
    iget-object v9, v0, Lfaa;->y:Ljava/lang/String;

    .line 3711
    const/4 v10, 0x0

    .line 3712
    invoke-static {v9, v2, v6, v10}, Lhaa;->c(Ljava/lang/String;Lkia;Lbp1;I)V

    .line 3715
    invoke-virtual {v6}, Lvu4;->t()V

    .line 3718
    invoke-virtual {v6}, Lvu4;->t()V

    .line 3721
    const/high16 v2, 0x43160000    # 150.0f

    .line 3723
    const v9, 0x44c2c000    # 1558.0f

    .line 3726
    invoke-static {v5, v14, v2, v9}, Lhaa;->o(Lvz6;Lsy8;FF)Lvz6;

    .line 3729
    move-result-object v2

    .line 3730
    const/high16 v9, 0x42400000    # 48.0f

    .line 3732
    invoke-virtual {v14, v9}, Lsy8;->a(F)F

    .line 3735
    move-result v9

    .line 3736
    invoke-static {v2, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 3739
    move-result-object v2

    .line 3740
    const v9, 0x44988000    # 1220.0f

    .line 3743
    invoke-static {v2, v7, v9, v14}, Lhaa;->s(Lvz6;Lvy;FLsy8;)Lvz6;

    .line 3746
    move-result-object v2

    .line 3747
    invoke-virtual {v6, v1}, Lvu4;->h(Z)Z

    .line 3750
    move-result v10

    .line 3751
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 3754
    move-result-object v13

    .line 3755
    if-nez v10, :cond_24

    .line 3757
    if-ne v13, v15, :cond_25

    .line 3759
    :cond_24
    new-instance v13, Lz9a;

    .line 3761
    move-object/from16 v10, v54

    .line 3763
    invoke-direct {v13, v10, v1}, Lz9a;-><init>(Lh38;Z)V

    .line 3766
    invoke-virtual {v6, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3769
    :cond_25
    check-cast v13, Lss4;

    .line 3771
    invoke-static {v2, v13}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 3774
    move-result-object v2

    .line 3775
    invoke-virtual {v6, v1}, Lvu4;->h(Z)Z

    .line 3778
    move-result v10

    .line 3779
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 3782
    move-result-object v13

    .line 3783
    if-nez v10, :cond_26

    .line 3785
    if-ne v13, v15, :cond_27

    .line 3787
    :cond_26
    new-instance v13, Lpy9;

    .line 3789
    const/4 v10, 0x5

    .line 3790
    invoke-direct {v13, v10, v1}, Lpy9;-><init>(IZ)V

    .line 3793
    invoke-virtual {v6, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3796
    :cond_27
    check-cast v13, Lss4;

    .line 3798
    invoke-static {v2, v13}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 3801
    move-result-object v2

    .line 3802
    move-object/from16 v10, v48

    .line 3804
    const/4 v15, 0x0

    .line 3805
    invoke-static {v10, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 3808
    move-result-object v10

    .line 3809
    invoke-static {v6}, Lbi1;->F(Lbp1;)J

    .line 3812
    move-result-wide v15

    .line 3813
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 3816
    move-result v13

    .line 3817
    invoke-virtual {v6}, Lvu4;->A()Lde8;

    .line 3820
    move-result-object v15

    .line 3821
    invoke-static {v6, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 3824
    move-result-object v2

    .line 3825
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 3828
    invoke-virtual {v6}, Lvu4;->E()Z

    .line 3831
    move-result v16

    .line 3832
    if-eqz v16, :cond_28

    .line 3834
    invoke-virtual {v6, v12}, Lvu4;->l(Lhs4;)V

    .line 3837
    goto :goto_1b

    .line 3838
    :cond_28
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 3841
    :goto_1b
    invoke-static {v6, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3844
    invoke-static {v6, v3, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3847
    invoke-static {v13, v6, v11, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 3850
    invoke-static {v6, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3853
    if-eqz v1, :cond_29

    .line 3855
    invoke-static {}, Lyw1;->I()Lkd5;

    .line 3858
    move-result-object v2

    .line 3859
    :goto_1c
    move-object/from16 v16, v2

    .line 3861
    goto :goto_1d

    .line 3862
    :cond_29
    invoke-static {}, Loa1;->I()Lkd5;

    .line 3865
    move-result-object v2

    .line 3866
    goto :goto_1c

    .line 3867
    :goto_1d
    invoke-static {}, Ln90;->s()J

    .line 3870
    move-result-wide v19

    .line 3871
    if-eqz v1, :cond_2a

    .line 3873
    const/high16 v1, 0x42100000    # 36.0f

    .line 3875
    goto :goto_1e

    .line 3876
    :cond_2a
    const/high16 v1, 0x42280000    # 42.0f

    .line 3878
    :goto_1e
    invoke-virtual {v14, v1}, Lsy8;->a(F)F

    .line 3881
    move-result v1

    .line 3882
    invoke-static {v5, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 3885
    move-result-object v18

    .line 3886
    const/16 v22, 0xc30

    .line 3888
    const/16 v23, 0x0

    .line 3890
    const/16 v17, 0x0

    .line 3892
    move-object/from16 v21, v6

    .line 3894
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 3897
    move-object/from16 v31, v21

    .line 3899
    invoke-virtual/range {v31 .. v31}, Lvu4;->t()V

    .line 3902
    invoke-static {}, Lww1;->P()Lbn4;

    .line 3905
    move-result-object v20

    .line 3906
    sget-wide v21, Lq52;->a:J

    .line 3908
    const/high16 v19, 0x419c0000    # 19.5f

    .line 3910
    move-object/from16 v18, v14

    .line 3912
    move-object/from16 v17, v29

    .line 3914
    invoke-static/range {v17 .. v22}, Lhaa;->p(Lzl4;Lsy8;FLbn4;J)Lkia;

    .line 3917
    move-result-object v32

    .line 3918
    const/high16 v1, 0x41d80000    # 27.0f

    .line 3920
    invoke-virtual {v14, v1}, Lsy8;->b(F)J

    .line 3923
    move-result-wide v45

    .line 3924
    const/16 v48, 0x0

    .line 3926
    const v49, 0xfdffff

    .line 3929
    const-wide/16 v33, 0x0

    .line 3931
    const-wide/16 v35, 0x0

    .line 3933
    const/16 v37, 0x0

    .line 3935
    const/16 v38, 0x0

    .line 3937
    const/16 v39, 0x0

    .line 3939
    const-wide/16 v40, 0x0

    .line 3941
    const/16 v42, 0x0

    .line 3943
    const/16 v43, 0x0

    .line 3945
    const/16 v44, 0x0

    .line 3947
    const/16 v47, 0x0

    .line 3949
    invoke-static/range {v32 .. v49}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 3952
    move-result-object v32

    .line 3953
    const/high16 v1, 0x43510000    # 209.0f

    .line 3955
    const v2, 0x44c223f8

    .line 3958
    invoke-static {v5, v14, v1, v2}, Lhaa;->o(Lvz6;Lsy8;FF)Lvz6;

    .line 3961
    move-result-object v1

    .line 3962
    const v2, 0x43f78000    # 495.0f

    .line 3965
    invoke-virtual {v14, v2}, Lsy8;->a(F)F

    .line 3968
    move-result v2

    .line 3969
    invoke-static {v1, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 3972
    move-result-object v1

    .line 3973
    invoke-static {v1, v7, v9, v14}, Lhaa;->s(Lvz6;Lvy;FLsy8;)Lvz6;

    .line 3976
    move-result-object v17

    .line 3977
    const/16 v35, 0x6000

    .line 3979
    const v36, 0x3bffc

    .line 3982
    iget-object v0, v0, Lfaa;->x:Ls10;

    .line 3984
    const-wide/16 v18, 0x0

    .line 3986
    const-wide/16 v20, 0x0

    .line 3988
    const-wide/16 v22, 0x0

    .line 3990
    const-wide/16 v24, 0x0

    .line 3992
    const/16 v26, 0x0

    .line 3994
    const/16 v27, 0x0

    .line 3996
    const/16 v28, 0x2

    .line 3998
    const/16 v29, 0x0

    .line 4000
    const/16 v30, 0x0

    .line 4002
    move-object/from16 v6, v31

    .line 4004
    const/16 v31, 0x0

    .line 4006
    const/16 v34, 0x0

    .line 4008
    move-object/from16 v16, v0

    .line 4010
    move-object/from16 v33, v6

    .line 4012
    invoke-static/range {v16 .. v36}, Lpha;->c(Ls10;Lvz6;JJJJIZIILjava/util/Map;Lss4;Lkia;Lbp1;III)V

    .line 4015
    move-object/from16 v31, v33

    .line 4017
    invoke-virtual/range {v31 .. v31}, Lvu4;->t()V

    .line 4020
    goto :goto_1f

    .line 4021
    :cond_2b
    move-object/from16 v31, v6

    .line 4023
    invoke-virtual/range {v31 .. v31}, Lvu4;->Z()V

    .line 4026
    :goto_1f
    sget-object v0, Laxa;->a:Laxa;

    .line 4028
    return-object v0
.end method
