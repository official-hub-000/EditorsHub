.class public final synthetic Lbe7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lvy;

.field public final synthetic i:Lvy;

.field public final synthetic j:Lvy;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lvy;

.field public final synthetic n:Lvy;

.field public final synthetic o:Lvy;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lhi1;

.field public final synthetic r:Lzl4;

.field public final synthetic s:Lvy;

.field public final synthetic t:Lvy;

.field public final synthetic u:Lvy;

.field public final synthetic v:Lvy;


# direct methods
.method public synthetic constructor <init>(Lvy;Lvy;Lvy;JJLvy;Lvy;Lvy;Ljava/lang/String;Lhi1;Lzl4;Lvy;Lvy;Lvy;Lvy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbe7;->f:Lvy;

    .line 6
    iput-object p2, p0, Lbe7;->i:Lvy;

    .line 8
    iput-object p3, p0, Lbe7;->j:Lvy;

    .line 10
    iput-wide p4, p0, Lbe7;->k:J

    .line 12
    iput-wide p6, p0, Lbe7;->l:J

    .line 14
    iput-object p8, p0, Lbe7;->m:Lvy;

    .line 16
    iput-object p9, p0, Lbe7;->n:Lvy;

    .line 18
    iput-object p10, p0, Lbe7;->o:Lvy;

    .line 20
    iput-object p11, p0, Lbe7;->p:Ljava/lang/String;

    .line 22
    iput-object p12, p0, Lbe7;->q:Lhi1;

    .line 24
    iput-object p13, p0, Lbe7;->r:Lzl4;

    .line 26
    iput-object p14, p0, Lbe7;->s:Lvy;

    .line 28
    iput-object p15, p0, Lbe7;->t:Lvy;

    .line 30
    move-object/from16 p1, p16

    .line 32
    iput-object p1, p0, Lbe7;->u:Lvy;

    .line 34
    move-object/from16 p1, p17

    .line 36
    iput-object p1, p0, Lbe7;->v:Lvy;

    .line 38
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
    check-cast v1, Lvu4;

    .line 28
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_c

    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    sget-object v3, Lsz6;->a:Lsz6;

    .line 38
    invoke-static {v3, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 41
    move-result-object v2

    .line 42
    sget-object v7, Lse;->o:Lit0;

    .line 44
    invoke-static {v7, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 47
    move-result-object v8

    .line 48
    iget-wide v9, v1, Lvu4;->T:J

    .line 50
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    move-result v9

    .line 54
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 57
    move-result-object v10

    .line 58
    invoke-static {v1, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 61
    move-result-object v2

    .line 62
    sget-object v11, Lto1;->d:Lse;

    .line 64
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 70
    iget-boolean v11, v1, Lvu4;->S:Z

    .line 72
    sget-object v12, Lx06;->Z:Lqs5;

    .line 74
    if-eqz v11, :cond_1

    .line 76
    invoke-virtual {v1, v12}, Lvu4;->l(Lhs4;)V

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 83
    :goto_1
    sget-object v11, Lse;->R:Leo1;

    .line 85
    invoke-static {v1, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 88
    sget-object v8, Lse;->Q:Leo1;

    .line 90
    invoke-static {v1, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 93
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v9

    .line 97
    sget-object v10, Lse;->S:Leo1;

    .line 99
    invoke-static {v1, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 102
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 105
    sget-object v9, Lse;->P:Leo1;

    .line 107
    invoke-static {v1, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 110
    iget-object v2, v0, Lbe7;->f:Lvy;

    .line 112
    invoke-virtual {v2}, Lvy;->d()Ljava/lang/Object;

    .line 115
    move-result-object v13

    .line 116
    check-cast v13, Ljava/lang/Number;

    .line 118
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 121
    move-result v13

    .line 122
    const v22, 0x3c23d70a    # 0.01f

    .line 125
    cmpl-float v13, v13, v22

    .line 127
    if-lez v13, :cond_2

    .line 129
    invoke-virtual {v2}, Lvy;->d()Ljava/lang/Object;

    .line 132
    move-result-object v13

    .line 133
    check-cast v13, Ljava/lang/Number;

    .line 135
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 138
    move-result v13

    .line 139
    const v14, 0x3f7d70a4    # 0.99f

    .line 142
    cmpg-float v13, v13, v14

    .line 144
    if-gez v13, :cond_2

    .line 146
    move v13, v4

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    move v13, v5

    .line 149
    :goto_2
    iget-object v14, v0, Lbe7;->i:Lvy;

    .line 151
    invoke-virtual {v14}, Lvy;->d()Ljava/lang/Object;

    .line 154
    move-result-object v15

    .line 155
    check-cast v15, Ljava/lang/Number;

    .line 157
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 160
    move-result v15

    .line 161
    cmpl-float v15, v15, v22

    .line 163
    iget-object v6, v0, Lbe7;->j:Lvy;

    .line 165
    if-gtz v15, :cond_4

    .line 167
    invoke-virtual {v6}, Lvy;->d()Ljava/lang/Object;

    .line 170
    move-result-object v15

    .line 171
    check-cast v15, Ljava/lang/Number;

    .line 173
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 176
    move-result v15

    .line 177
    cmpl-float v15, v15, v22

    .line 179
    if-gtz v15, :cond_4

    .line 181
    if-eqz v13, :cond_3

    .line 183
    goto :goto_3

    .line 184
    :cond_3
    const v2, -0x2d24a1f4

    .line 187
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 190
    invoke-virtual {v1, v5}, Lvu4;->r(Z)V

    .line 193
    goto/16 :goto_7

    .line 195
    :cond_4
    :goto_3
    const v15, -0x2d37452b

    .line 198
    invoke-virtual {v1, v15}, Lvu4;->f0(I)V

    .line 201
    const/high16 v15, 0x43b40000    # 360.0f

    .line 203
    invoke-static {v3, v15}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 206
    move-result-object v15

    .line 207
    invoke-virtual {v1, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 210
    move-result v16

    .line 211
    iget-wide v4, v0, Lbe7;->k:J

    .line 213
    invoke-virtual {v1, v4, v5}, Lvu4;->f(J)Z

    .line 216
    move-result v17

    .line 217
    or-int v16, v16, v17

    .line 219
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 222
    move-result v17

    .line 223
    or-int v16, v16, v17

    .line 225
    move-wide/from16 v17, v4

    .line 227
    iget-wide v4, v0, Lbe7;->l:J

    .line 229
    invoke-virtual {v1, v4, v5}, Lvu4;->f(J)Z

    .line 232
    move-result v19

    .line 233
    or-int v16, v16, v19

    .line 235
    invoke-virtual {v1, v13}, Lvu4;->h(Z)Z

    .line 238
    move-result v19

    .line 239
    or-int v16, v16, v19

    .line 241
    invoke-virtual {v1, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 244
    move-result v19

    .line 245
    or-int v16, v16, v19

    .line 247
    move-object/from16 v21, v2

    .line 249
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 252
    move-result-object v2

    .line 253
    if-nez v16, :cond_6

    .line 255
    move-wide/from16 v19, v4

    .line 257
    sget-object v4, Lzo1;->a:Ln90;

    .line 259
    if-ne v2, v4, :cond_5

    .line 261
    move-object v2, v15

    .line 262
    move-wide/from16 v15, v17

    .line 264
    move-wide/from16 v18, v19

    .line 266
    :goto_4
    move/from16 v20, v13

    .line 268
    goto :goto_5

    .line 269
    :cond_5
    move-object v13, v2

    .line 270
    move-object v2, v15

    .line 271
    goto :goto_6

    .line 272
    :cond_6
    move-object v2, v15

    .line 273
    move-wide/from16 v15, v17

    .line 275
    move-wide/from16 v18, v4

    .line 277
    goto :goto_4

    .line 278
    :goto_5
    new-instance v13, Lde7;

    .line 280
    move-object/from16 v17, v6

    .line 282
    invoke-direct/range {v13 .. v21}, Lde7;-><init>(Lvy;JLvy;JZLvy;)V

    .line 285
    invoke-virtual {v1, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 288
    :goto_6
    check-cast v13, Lss4;

    .line 290
    const/4 v4, 0x6

    .line 291
    invoke-static {v2, v13, v1, v4}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 294
    const/4 v2, 0x0

    .line 295
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 298
    :goto_7
    sget-object v2, Lse;->x:Lgt0;

    .line 300
    sget-object v4, Lr90;->c:Ll90;

    .line 302
    const/16 v5, 0x30

    .line 304
    invoke-static {v4, v2, v1, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 307
    move-result-object v2

    .line 308
    iget-wide v4, v1, Lvu4;->T:J

    .line 310
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 313
    move-result v4

    .line 314
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 317
    move-result-object v5

    .line 318
    invoke-static {v1, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 321
    move-result-object v6

    .line 322
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 325
    iget-boolean v13, v1, Lvu4;->S:Z

    .line 327
    if-eqz v13, :cond_7

    .line 329
    invoke-virtual {v1, v12}, Lvu4;->l(Lhs4;)V

    .line 332
    goto :goto_8

    .line 333
    :cond_7
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 336
    :goto_8
    invoke-static {v1, v11, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 339
    invoke-static {v1, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 342
    invoke-static {v4, v1, v10, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 345
    invoke-static {v1, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 348
    iget-object v2, v0, Lbe7;->m:Lvy;

    .line 350
    invoke-virtual {v2}, Lvy;->d()Ljava/lang/Object;

    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Ljava/lang/Number;

    .line 356
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 359
    move-result v2

    .line 360
    const/4 v4, 0x0

    .line 361
    const/4 v5, 0x1

    .line 362
    invoke-static {v3, v4, v2, v5}, Lvgb;->s(Lvz6;FFI)Lvz6;

    .line 365
    move-result-object v2

    .line 366
    const/high16 v5, 0x42f80000    # 124.0f

    .line 368
    invoke-static {v2, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 371
    move-result-object v2

    .line 372
    const/4 v6, 0x0

    .line 373
    invoke-static {v7, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 376
    move-result-object v7

    .line 377
    iget-wide v13, v1, Lvu4;->T:J

    .line 379
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 382
    move-result v6

    .line 383
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 386
    move-result-object v13

    .line 387
    invoke-static {v1, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 394
    iget-boolean v14, v1, Lvu4;->S:Z

    .line 396
    if-eqz v14, :cond_8

    .line 398
    invoke-virtual {v1, v12}, Lvu4;->l(Lhs4;)V

    .line 401
    goto :goto_9

    .line 402
    :cond_8
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 405
    :goto_9
    invoke-static {v1, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 408
    invoke-static {v1, v8, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 411
    invoke-static {v6, v1, v10, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 414
    invoke-static {v1, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 417
    iget-object v2, v0, Lbe7;->s:Lvy;

    .line 419
    invoke-virtual {v2}, Lvy;->d()Ljava/lang/Object;

    .line 422
    move-result-object v6

    .line 423
    check-cast v6, Ljava/lang/Number;

    .line 425
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 428
    move-result v6

    .line 429
    cmpl-float v6, v6, v22

    .line 431
    iget-object v7, v0, Lbe7;->t:Lvy;

    .line 433
    if-lez v6, :cond_9

    .line 435
    const v6, 0x4bdfdeb3    # 2.9343078E7f

    .line 438
    invoke-virtual {v1, v6}, Lvu4;->f0(I)V

    .line 441
    invoke-virtual {v2}, Lvy;->d()Ljava/lang/Object;

    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Ljava/lang/Number;

    .line 447
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 450
    move-result v2

    .line 451
    const/high16 v6, 0x40e00000    # 7.0f

    .line 453
    mul-float/2addr v2, v6

    .line 454
    const/4 v6, 0x2

    .line 455
    invoke-static {v3, v2, v4, v6}, Lvgb;->s(Lvz6;FFI)Lvz6;

    .line 458
    move-result-object v8

    .line 459
    invoke-static {v8, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 462
    move-result-object v8

    .line 463
    invoke-virtual {v7}, Lvy;->d()Ljava/lang/Object;

    .line 466
    move-result-object v9

    .line 467
    check-cast v9, Ljava/lang/Number;

    .line 469
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 472
    move-result v9

    .line 473
    const v10, 0x3ee66666    # 0.45f

    .line 476
    mul-float/2addr v9, v10

    .line 477
    invoke-static {v8, v9}, Ld;->a(Lvz6;F)Lvz6;

    .line 480
    move-result-object v8

    .line 481
    const/4 v9, 0x0

    .line 482
    invoke-static {v9, v1, v8}, Lcv1;->G(ILbp1;Lvz6;)V

    .line 485
    neg-float v2, v2

    .line 486
    invoke-static {v3, v2, v4, v6}, Lvgb;->s(Lvz6;FFI)Lvz6;

    .line 489
    move-result-object v2

    .line 490
    invoke-static {v2, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v7}, Lvy;->d()Ljava/lang/Object;

    .line 497
    move-result-object v4

    .line 498
    check-cast v4, Ljava/lang/Number;

    .line 500
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 503
    move-result v4

    .line 504
    const v6, 0x3eb33333    # 0.35f

    .line 507
    mul-float/2addr v4, v6

    .line 508
    invoke-static {v2, v4}, Ld;->a(Lvz6;F)Lvz6;

    .line 511
    move-result-object v2

    .line 512
    invoke-static {v9, v1, v2}, Lcv1;->G(ILbp1;Lvz6;)V

    .line 515
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 518
    goto :goto_a

    .line 519
    :cond_9
    const/4 v9, 0x0

    .line 520
    const v2, 0x4be40c90    # 2.9890848E7f

    .line 523
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 526
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 529
    :goto_a
    invoke-static {v3, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v7}, Lvy;->d()Ljava/lang/Object;

    .line 536
    move-result-object v4

    .line 537
    check-cast v4, Ljava/lang/Number;

    .line 539
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 542
    move-result v4

    .line 543
    invoke-static {v2, v4}, Ld;->a(Lvz6;F)Lvz6;

    .line 546
    move-result-object v2

    .line 547
    iget-object v4, v0, Lbe7;->u:Lvy;

    .line 549
    invoke-virtual {v4}, Lvy;->d()Ljava/lang/Object;

    .line 552
    move-result-object v4

    .line 553
    check-cast v4, Ljava/lang/Number;

    .line 555
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 558
    move-result v4

    .line 559
    invoke-static {v2, v4, v4}, Lri8;->w(Lvz6;FF)Lvz6;

    .line 562
    move-result-object v2

    .line 563
    iget-object v4, v0, Lbe7;->v:Lvy;

    .line 565
    invoke-virtual {v4}, Lvy;->d()Ljava/lang/Object;

    .line 568
    move-result-object v4

    .line 569
    check-cast v4, Ljava/lang/Number;

    .line 571
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 574
    move-result v4

    .line 575
    invoke-static {v2, v4}, Luk8;->i0(Lvz6;F)Lvz6;

    .line 578
    move-result-object v2

    .line 579
    const/4 v6, 0x0

    .line 580
    invoke-static {v6, v1, v2}, Lcv1;->G(ILbp1;Lvz6;)V

    .line 583
    const/4 v5, 0x1

    .line 584
    invoke-virtual {v1, v5}, Lvu4;->r(Z)V

    .line 587
    const/high16 v2, 0x41900000    # 18.0f

    .line 589
    invoke-static {v3, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 592
    move-result-object v2

    .line 593
    const/4 v4, 0x6

    .line 594
    invoke-static {v4, v1, v2}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 597
    sget-object v2, Lxra;->a:Lxra;

    .line 599
    const-string v5, "NOVA EDITOR"

    .line 601
    invoke-virtual {v2, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    move-result-object v7

    .line 605
    sget-object v5, Lkva;->a:Lzz9;

    .line 607
    invoke-virtual {v1, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 610
    move-result-object v6

    .line 611
    check-cast v6, Liva;

    .line 613
    iget-object v6, v6, Liva;->m:Lkia;

    .line 615
    sget-object v14, Lbn4;->o:Lbn4;

    .line 617
    invoke-static {v4}, Lrl8;->w(I)J

    .line 620
    move-result-wide v16

    .line 621
    sget-wide v9, Lzd7;->o:J

    .line 623
    iget-object v4, v0, Lbe7;->n:Lvy;

    .line 625
    invoke-virtual {v4}, Lvy;->d()Ljava/lang/Object;

    .line 628
    move-result-object v8

    .line 629
    check-cast v8, Ljava/lang/Number;

    .line 631
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 634
    move-result v8

    .line 635
    invoke-static {v3, v8}, Ld;->a(Lvz6;F)Lvz6;

    .line 638
    move-result-object v18

    .line 639
    iget-object v8, v0, Lbe7;->o:Lvy;

    .line 641
    invoke-virtual {v8}, Lvy;->d()Ljava/lang/Object;

    .line 644
    move-result-object v8

    .line 645
    check-cast v8, Ljava/lang/Number;

    .line 647
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 650
    move-result v20

    .line 651
    const/16 v22, 0x0

    .line 653
    const/16 v23, 0xd

    .line 655
    const/16 v19, 0x0

    .line 657
    const/16 v21, 0x0

    .line 659
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 662
    move-result-object v8

    .line 663
    const/16 v30, 0x0

    .line 665
    const v31, 0x1feb8

    .line 668
    const-wide/16 v11, 0x0

    .line 670
    const/4 v13, 0x0

    .line 671
    const/4 v15, 0x0

    .line 672
    const/16 v18, 0x0

    .line 674
    const/16 v19, 0x0

    .line 676
    const-wide/16 v20, 0x0

    .line 678
    const/16 v22, 0x0

    .line 680
    const/16 v23, 0x0

    .line 682
    const/16 v24, 0x0

    .line 684
    const/16 v25, 0x0

    .line 686
    const/16 v26, 0x0

    .line 688
    const/high16 v29, 0x6180000

    .line 690
    move-object/from16 v28, v1

    .line 692
    move-object/from16 v27, v6

    .line 694
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 697
    move-wide/from16 v32, v9

    .line 699
    const-string v6, "por NovaVision"

    .line 701
    invoke-virtual {v2, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    move-result-object v7

    .line 705
    invoke-virtual {v1, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 708
    move-result-object v2

    .line 709
    check-cast v2, Liva;

    .line 711
    iget-object v2, v2, Liva;->o:Lkia;

    .line 713
    const/4 v6, 0x2

    .line 714
    invoke-static {v6}, Lrl8;->w(I)J

    .line 717
    move-result-wide v16

    .line 718
    sget-wide v9, Lzd7;->q:J

    .line 720
    invoke-virtual {v4}, Lvy;->d()Ljava/lang/Object;

    .line 723
    move-result-object v6

    .line 724
    check-cast v6, Ljava/lang/Number;

    .line 726
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 729
    move-result v6

    .line 730
    const v8, 0x3f666666    # 0.9f

    .line 733
    mul-float/2addr v6, v8

    .line 734
    invoke-static {v3, v6}, Ld;->a(Lvz6;F)Lvz6;

    .line 737
    move-result-object v18

    .line 738
    const/16 v22, 0x0

    .line 740
    const/16 v23, 0xd

    .line 742
    const/16 v19, 0x0

    .line 744
    const/high16 v20, 0x40c00000    # 6.0f

    .line 746
    const/16 v21, 0x0

    .line 748
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 751
    move-result-object v8

    .line 752
    const v31, 0x1fef8

    .line 755
    const/4 v14, 0x0

    .line 756
    const/16 v18, 0x0

    .line 758
    const/16 v19, 0x0

    .line 760
    const-wide/16 v20, 0x0

    .line 762
    const/16 v22, 0x0

    .line 764
    const/16 v23, 0x0

    .line 766
    const/high16 v29, 0x6000000

    .line 768
    move-object/from16 v27, v2

    .line 770
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 773
    iget-object v7, v0, Lbe7;->p:Ljava/lang/String;

    .line 775
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 778
    move-result v2

    .line 779
    if-lez v2, :cond_b

    .line 781
    const v2, -0x75a6fb27

    .line 784
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 787
    invoke-virtual {v1, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 790
    move-result-object v2

    .line 791
    check-cast v2, Liva;

    .line 793
    iget-object v2, v2, Liva;->n:Lkia;

    .line 795
    iget-object v5, v0, Lbe7;->q:Lhi1;

    .line 797
    if-eqz v5, :cond_a

    .line 799
    iget-wide v9, v5, Lhi1;->a:J

    .line 801
    goto :goto_b

    .line 802
    :cond_a
    move-wide/from16 v9, v32

    .line 804
    :goto_b
    const v5, 0x3f6b851f    # 0.92f

    .line 807
    invoke-static {v9, v10, v5}, Lhi1;->c(JF)J

    .line 810
    move-result-wide v9

    .line 811
    invoke-virtual {v4}, Lvy;->d()Ljava/lang/Object;

    .line 814
    move-result-object v4

    .line 815
    check-cast v4, Ljava/lang/Number;

    .line 817
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 820
    move-result v4

    .line 821
    invoke-static {v3, v4}, Ld;->a(Lvz6;F)Lvz6;

    .line 824
    move-result-object v11

    .line 825
    const/4 v15, 0x0

    .line 826
    const/16 v16, 0x8

    .line 828
    const/high16 v12, 0x41c00000    # 24.0f

    .line 830
    const/high16 v13, 0x41600000    # 14.0f

    .line 832
    move v14, v12

    .line 833
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 836
    move-result-object v8

    .line 837
    const/16 v30, 0x6000

    .line 839
    const v31, 0x1bf78

    .line 842
    const-wide/16 v11, 0x0

    .line 844
    const/4 v13, 0x0

    .line 845
    const/4 v14, 0x0

    .line 846
    iget-object v15, v0, Lbe7;->r:Lzl4;

    .line 848
    const-wide/16 v16, 0x0

    .line 850
    const/16 v18, 0x0

    .line 852
    const/16 v19, 0x0

    .line 854
    const-wide/16 v20, 0x0

    .line 856
    const/16 v22, 0x0

    .line 858
    const/16 v23, 0x0

    .line 860
    const/16 v24, 0x1

    .line 862
    const/16 v25, 0x0

    .line 864
    const/16 v26, 0x0

    .line 866
    const/16 v29, 0x0

    .line 868
    move-object/from16 v28, v1

    .line 870
    move-object/from16 v27, v2

    .line 872
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 875
    const/4 v6, 0x0

    .line 876
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 879
    :goto_c
    const/4 v5, 0x1

    .line 880
    goto :goto_d

    .line 881
    :cond_b
    const/4 v6, 0x0

    .line 882
    const v0, -0x759fb6ca

    .line 885
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 888
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 891
    goto :goto_c

    .line 892
    :goto_d
    invoke-virtual {v1, v5}, Lvu4;->r(Z)V

    .line 895
    invoke-virtual {v1, v5}, Lvu4;->r(Z)V

    .line 898
    goto :goto_e

    .line 899
    :cond_c
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 902
    :goto_e
    sget-object v0, Laxa;->a:Laxa;

    .line 904
    return-object v0
.end method
