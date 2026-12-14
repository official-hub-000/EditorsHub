.class public final synthetic Lop5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;

.field public final synthetic l:Lkn6;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lhs4;

.field public final synthetic p:Z

.field public final synthetic q:J

.field public final synthetic r:Lxs4;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;Ly67;Ly67;Lkn6;IILhs4;ZJLxs4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lop5;->f:F

    .line 6
    iput-object p2, p0, Lop5;->i:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lop5;->j:Ly67;

    .line 10
    iput-object p4, p0, Lop5;->k:Ly67;

    .line 12
    iput-object p5, p0, Lop5;->l:Lkn6;

    .line 14
    iput p6, p0, Lop5;->m:I

    .line 16
    iput p7, p0, Lop5;->n:I

    .line 18
    iput-object p8, p0, Lop5;->o:Lhs4;

    .line 20
    iput-boolean p9, p0, Lop5;->p:Z

    .line 22
    iput-wide p10, p0, Lop5;->q:J

    .line 24
    iput-object p12, p0, Lop5;->r:Lxs4;

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lky0;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lbp1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-wide v4, v1, Lky0;->b:J

    .line 24
    and-int/lit8 v6, v3, 0x6

    .line 26
    if-nez v6, :cond_1

    .line 28
    move-object v6, v2

    .line 29
    check-cast v6, Lvu4;

    .line 31
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v1

    .line 41
    :cond_1
    and-int/lit8 v1, v3, 0x13

    .line 43
    const/16 v6, 0x12

    .line 45
    const/4 v9, 0x1

    .line 46
    if-eq v1, v6, :cond_2

    .line 48
    move v1, v9

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v1, 0x0

    .line 51
    :goto_1
    and-int/2addr v3, v9

    .line 52
    check-cast v2, Lvu4;

    .line 54
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 57
    move-result v1

    .line 58
    sget-object v3, Laxa;->a:Laxa;

    .line 60
    if-eqz v1, :cond_17

    .line 62
    invoke-static {v4, v5}, Luu1;->h(J)I

    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    iget v13, v0, Lop5;->f:F

    .line 69
    div-float v14, v1, v13

    .line 71
    invoke-static {v4, v5}, Luu1;->g(J)I

    .line 74
    move-result v1

    .line 75
    int-to-float v1, v1

    .line 76
    div-float/2addr v1, v13

    .line 77
    iget-object v10, v0, Lop5;->i:Ljava/lang/String;

    .line 79
    invoke-virtual {v2, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 82
    move-result v4

    .line 83
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    sget-object v15, Lzo1;->a:Ln90;

    .line 89
    if-nez v4, :cond_4

    .line 91
    if-ne v5, v15, :cond_3

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const/16 p1, 0x20

    .line 96
    const-wide p2, 0xffffffffL

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    :goto_2
    iget-object v4, v0, Lop5;->l:Lkn6;

    .line 104
    if-eqz v4, :cond_5

    .line 106
    iget-wide v4, v4, Lkn6;->b:J

    .line 108
    const/16 p1, 0x20

    .line 110
    const-wide p2, 0xffffffffL

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    iget v4, v0, Lop5;->m:I

    .line 118
    int-to-float v4, v4

    .line 119
    iget v5, v0, Lop5;->n:I

    .line 121
    int-to-float v5, v5

    .line 122
    const v16, 0x3f19999a    # 0.6f

    .line 125
    mul-float v16, v16, v1

    .line 127
    const/high16 v17, 0x41f00000    # 30.0f

    .line 129
    const/16 p1, 0x20

    .line 131
    sub-float v6, v16, v17

    .line 133
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 136
    move-result v5

    .line 137
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    move-result v4

    .line 141
    const-wide p2, 0xffffffffL

    .line 146
    int-to-long v11, v4

    .line 147
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    move-result v4

    .line 151
    int-to-long v4, v4

    .line 152
    shl-long v11, v11, p1

    .line 154
    and-long v4, v4, p2

    .line 156
    or-long/2addr v4, v11

    .line 157
    :goto_3
    new-instance v6, Leh7;

    .line 159
    invoke-direct {v6, v4, v5}, Leh7;-><init>(J)V

    .line 162
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 169
    :goto_4
    check-cast v5, Ly67;

    .line 171
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Leh7;

    .line 177
    iget-wide v11, v4, Leh7;->a:J

    .line 179
    shr-long v11, v11, p1

    .line 181
    long-to-int v4, v11

    .line 182
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    move-result v4

    .line 186
    float-to-int v4, v4

    .line 187
    const/16 v6, 0x8c

    .line 189
    if-ge v4, v6, :cond_6

    .line 191
    move v4, v6

    .line 192
    :cond_6
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 195
    move-result-object v11

    .line 196
    check-cast v11, Leh7;

    .line 198
    iget-wide v11, v11, Leh7;->a:J

    .line 200
    and-long v11, v11, p2

    .line 202
    long-to-int v11, v11

    .line 203
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    move-result v11

    .line 207
    float-to-int v11, v11

    .line 208
    if-ge v11, v6, :cond_7

    .line 210
    goto :goto_5

    .line 211
    :cond_7
    move v6, v11

    .line 212
    :goto_5
    const/high16 v11, 0x41800000    # 16.0f

    .line 214
    sub-float v12, v14, v11

    .line 216
    move/from16 p1, v11

    .line 218
    int-to-float v11, v4

    .line 219
    const/high16 v16, 0x40000000    # 2.0f

    .line 221
    add-float v11, v11, v16

    .line 223
    div-float/2addr v12, v11

    .line 224
    sub-float v17, v1, p1

    .line 226
    add-int/lit8 v9, v6, 0x1e

    .line 228
    int-to-float v9, v9

    .line 229
    add-float v9, v9, v16

    .line 231
    div-float v8, v17, v9

    .line 233
    invoke-static {v12, v8}, Ljava/lang/Math;->min(FF)F

    .line 236
    move-result v8

    .line 237
    const/high16 v12, 0x3f800000    # 1.0f

    .line 239
    invoke-static {v12, v8}, Ljava/lang/Math;->min(FF)F

    .line 242
    move-result v8

    .line 243
    const v12, 0x3e99999a    # 0.3f

    .line 246
    cmpg-float v16, v8, v12

    .line 248
    if-gez v16, :cond_8

    .line 250
    move v8, v12

    .line 251
    :cond_8
    mul-float v12, v11, v8

    .line 253
    mul-float/2addr v9, v8

    .line 254
    sub-float v11, v14, v12

    .line 256
    sub-float v11, v11, p1

    .line 258
    const/16 v16, 0x0

    .line 260
    cmpg-float v17, v11, v16

    .line 262
    if-gez v17, :cond_9

    .line 264
    move/from16 v11, v16

    .line 266
    :cond_9
    sub-float v9, v1, v9

    .line 268
    cmpg-float v17, v9, v16

    .line 270
    if-gez v17, :cond_a

    .line 272
    move/from16 v9, v16

    .line 274
    :cond_a
    const/high16 v7, 0x42900000    # 72.0f

    .line 276
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 279
    move-result v7

    .line 280
    iget-object v9, v0, Lop5;->j:Ly67;

    .line 282
    invoke-virtual {v2, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 285
    move-result v16

    .line 286
    invoke-virtual {v2, v11}, Lvu4;->d(F)Z

    .line 289
    move-result v17

    .line 290
    or-int v16, v16, v17

    .line 292
    invoke-virtual {v2, v12}, Lvu4;->d(F)Z

    .line 295
    move-result v17

    .line 296
    or-int v16, v16, v17

    .line 298
    invoke-virtual {v2, v13}, Lvu4;->d(F)Z

    .line 301
    move-result v17

    .line 302
    or-int v16, v16, v17

    .line 304
    invoke-virtual {v2, v14}, Lvu4;->d(F)Z

    .line 307
    move-result v17

    .line 308
    or-int v16, v16, v17

    .line 310
    invoke-virtual {v2, v7}, Lvu4;->d(F)Z

    .line 313
    move-result v17

    .line 314
    or-int v16, v16, v17

    .line 316
    invoke-virtual {v2, v1}, Lvu4;->d(F)Z

    .line 319
    move-result v17

    .line 320
    or-int v16, v16, v17

    .line 322
    move/from16 v17, v1

    .line 324
    iget-object v1, v0, Lop5;->k:Ly67;

    .line 326
    invoke-virtual {v2, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 329
    move-result v18

    .line 330
    or-int v16, v16, v18

    .line 332
    invoke-virtual {v2, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 335
    move-result v18

    .line 336
    or-int v16, v16, v18

    .line 338
    invoke-virtual {v2, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 341
    move-result v18

    .line 342
    or-int v16, v16, v18

    .line 344
    move-object/from16 v18, v1

    .line 346
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 349
    move-result-object v1

    .line 350
    if-nez v16, :cond_b

    .line 352
    if-ne v1, v15, :cond_c

    .line 354
    :cond_b
    move-object/from16 v16, v10

    .line 356
    goto :goto_6

    .line 357
    :cond_c
    move/from16 v21, v4

    .line 359
    move-object v12, v9

    .line 360
    move-object v9, v10

    .line 361
    move-object/from16 v4, v18

    .line 363
    move-object v10, v1

    .line 364
    move-object v1, v15

    .line 365
    move-object v15, v5

    .line 366
    move v5, v7

    .line 367
    move v7, v13

    .line 368
    move v13, v14

    .line 369
    move/from16 v14, v17

    .line 371
    goto :goto_7

    .line 372
    :goto_6
    new-instance v10, Lsp5;

    .line 374
    move-object/from16 v20, v5

    .line 376
    move-object v1, v15

    .line 377
    move-object/from16 v19, v16

    .line 379
    move/from16 v16, v17

    .line 381
    move v15, v7

    .line 382
    move-object/from16 v17, v9

    .line 384
    invoke-direct/range {v10 .. v20}, Lsp5;-><init>(FFFFFFLy67;Ly67;Ljava/lang/String;Ly67;)V

    .line 387
    move/from16 v21, v4

    .line 389
    move v7, v13

    .line 390
    move v13, v14

    .line 391
    move v5, v15

    .line 392
    move/from16 v14, v16

    .line 394
    move-object/from16 v12, v17

    .line 396
    move-object/from16 v4, v18

    .line 398
    move-object/from16 v9, v19

    .line 400
    move-object/from16 v15, v20

    .line 402
    invoke-virtual {v2, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 405
    :goto_7
    check-cast v10, Lss4;

    .line 407
    move/from16 v22, v6

    .line 409
    invoke-static {v10, v2}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 412
    move-result-object v6

    .line 413
    move-object/from16 v23, v10

    .line 415
    sget-object v10, Lvp1;->l:Lzz9;

    .line 417
    invoke-virtual {v2, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 420
    move-result-object v10

    .line 421
    check-cast v10, Ld45;

    .line 423
    invoke-virtual {v2, v11}, Lvu4;->d(F)Z

    .line 426
    move-result v16

    .line 427
    invoke-virtual {v2, v7}, Lvu4;->d(F)Z

    .line 430
    move-result v17

    .line 431
    or-int v16, v16, v17

    .line 433
    invoke-virtual {v2, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 436
    move-result v17

    .line 437
    or-int v16, v16, v17

    .line 439
    invoke-virtual {v2, v5}, Lvu4;->d(F)Z

    .line 442
    move-result v17

    .line 443
    or-int v16, v16, v17

    .line 445
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 448
    move-result-object v0

    .line 449
    if-nez v16, :cond_d

    .line 451
    if-ne v0, v1, :cond_e

    .line 453
    :cond_d
    new-instance v0, Ltp5;

    .line 455
    invoke-direct {v0, v11, v7, v5, v4}, Ltp5;-><init>(FFFLy67;)V

    .line 458
    invoke-virtual {v2, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 461
    :cond_e
    check-cast v0, Lss4;

    .line 463
    sget-object v5, Lsz6;->a:Lsz6;

    .line 465
    invoke-static {v5, v0}, Lvgb;->q(Lvz6;Lss4;)Lvz6;

    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v2, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 472
    move-result v5

    .line 473
    invoke-virtual {v2, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 476
    move-result v11

    .line 477
    or-int/2addr v5, v11

    .line 478
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 481
    move-result-object v11

    .line 482
    if-nez v5, :cond_f

    .line 484
    if-ne v11, v1, :cond_10

    .line 486
    :cond_f
    new-instance v11, La2;

    .line 488
    const/4 v5, 0x4

    .line 489
    invoke-direct {v11, v10, v6, v5}, La2;-><init>(Ljava/lang/Object;Ly67;I)V

    .line 492
    invoke-virtual {v2, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 495
    :cond_10
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 497
    invoke-static {v0, v3, v11}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 504
    move-result-object v5

    .line 505
    if-ne v5, v1, :cond_11

    .line 507
    sget-object v5, Lbu1;->f:Lbu1;

    .line 509
    invoke-virtual {v2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 512
    :cond_11
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 514
    invoke-static {v0, v3, v5}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 517
    move-result-object v0

    .line 518
    sget-object v5, Lse;->k:Lit0;

    .line 520
    const/4 v6, 0x0

    .line 521
    invoke-static {v5, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 524
    move-result-object v5

    .line 525
    iget-wide v10, v2, Lvu4;->T:J

    .line 527
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 530
    move-result v6

    .line 531
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 534
    move-result-object v10

    .line 535
    invoke-static {v2, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 538
    move-result-object v0

    .line 539
    sget-object v11, Lto1;->d:Lse;

    .line 541
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 547
    iget-boolean v11, v2, Lvu4;->S:Z

    .line 549
    if-eqz v11, :cond_12

    .line 551
    sget-object v11, Lx06;->Z:Lqs5;

    .line 553
    invoke-virtual {v2, v11}, Lvu4;->l(Lhs4;)V

    .line 556
    goto :goto_8

    .line 557
    :cond_12
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 560
    :goto_8
    sget-object v11, Lse;->R:Leo1;

    .line 562
    invoke-static {v2, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 565
    sget-object v5, Lse;->Q:Leo1;

    .line 567
    invoke-static {v2, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 570
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    move-result-object v5

    .line 574
    sget-object v6, Lse;->S:Leo1;

    .line 576
    invoke-static {v2, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 579
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 582
    sget-object v5, Lse;->P:Leo1;

    .line 584
    invoke-static {v2, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 587
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 590
    move-result-object v0

    .line 591
    check-cast v0, Ljava/lang/Boolean;

    .line 593
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 596
    move-result v0

    .line 597
    invoke-virtual {v2, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 600
    move-result v5

    .line 601
    invoke-virtual {v2, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 604
    move-result v6

    .line 605
    or-int/2addr v5, v6

    .line 606
    invoke-virtual {v2, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 609
    move-result v6

    .line 610
    or-int/2addr v5, v6

    .line 611
    invoke-virtual {v2, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 614
    move-result v6

    .line 615
    or-int/2addr v5, v6

    .line 616
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 619
    move-result-object v6

    .line 620
    if-nez v5, :cond_13

    .line 622
    if-ne v6, v1, :cond_14

    .line 624
    :cond_13
    move-object/from16 v19, v15

    .line 626
    goto :goto_9

    .line 627
    :cond_14
    move-object v5, v15

    .line 628
    goto :goto_a

    .line 629
    :goto_9
    new-instance v15, Lqu4;

    .line 631
    const/16 v20, 0x3

    .line 633
    move-object/from16 v18, v4

    .line 635
    move-object/from16 v17, v9

    .line 637
    move-object/from16 v16, v12

    .line 639
    invoke-direct/range {v15 .. v20}, Lqu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 642
    move-object/from16 v5, v19

    .line 644
    invoke-virtual {v2, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 647
    move-object v6, v15

    .line 648
    :goto_a
    check-cast v6, Lhs4;

    .line 650
    invoke-virtual {v2, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 653
    move-result v10

    .line 654
    invoke-virtual {v2, v7}, Lvu4;->d(F)Z

    .line 657
    move-result v11

    .line 658
    or-int/2addr v10, v11

    .line 659
    invoke-virtual {v2, v8}, Lvu4;->d(F)Z

    .line 662
    move-result v11

    .line 663
    or-int/2addr v10, v11

    .line 664
    invoke-virtual {v2, v13}, Lvu4;->d(F)Z

    .line 667
    move-result v11

    .line 668
    or-int/2addr v10, v11

    .line 669
    invoke-virtual {v2, v14}, Lvu4;->d(F)Z

    .line 672
    move-result v11

    .line 673
    or-int/2addr v10, v11

    .line 674
    invoke-virtual {v2, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 677
    move-result v11

    .line 678
    or-int/2addr v10, v11

    .line 679
    invoke-virtual {v2, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 682
    move-result v11

    .line 683
    or-int/2addr v10, v11

    .line 684
    invoke-virtual {v2, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 687
    move-result v11

    .line 688
    or-int/2addr v10, v11

    .line 689
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 692
    move-result-object v11

    .line 693
    if-nez v10, :cond_16

    .line 695
    if-ne v11, v1, :cond_15

    .line 697
    goto :goto_b

    .line 698
    :cond_15
    move v12, v8

    .line 699
    move-object/from16 v16, v9

    .line 701
    goto :goto_c

    .line 702
    :cond_16
    :goto_b
    new-instance v10, Lup5;

    .line 704
    move-object/from16 v17, v4

    .line 706
    move-object v15, v5

    .line 707
    move v11, v7

    .line 708
    move-object/from16 v16, v9

    .line 710
    move-object/from16 v18, v12

    .line 712
    move v12, v8

    .line 713
    invoke-direct/range {v10 .. v18}, Lup5;-><init>(FFFFLy67;Ljava/lang/String;Ly67;Ly67;)V

    .line 716
    invoke-virtual {v2, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 719
    move-object v11, v10

    .line 720
    :goto_c
    check-cast v11, Lss4;

    .line 722
    const/16 v24, 0x0

    .line 724
    const/16 v25, 0x0

    .line 726
    move-object/from16 v1, p0

    .line 728
    iget-object v13, v1, Lop5;->o:Lhs4;

    .line 730
    iget-boolean v14, v1, Lop5;->p:Z

    .line 732
    iget-wide v4, v1, Lop5;->q:J

    .line 734
    iget-object v1, v1, Lop5;->r:Lxs4;

    .line 736
    move/from16 v20, v0

    .line 738
    move-object/from16 v19, v1

    .line 740
    move/from16 v17, v12

    .line 742
    move-object/from16 v10, v16

    .line 744
    move/from16 v12, v22

    .line 746
    move-object/from16 v18, v23

    .line 748
    move-object/from16 v23, v2

    .line 750
    move-wide v15, v4

    .line 751
    move-object/from16 v22, v11

    .line 753
    move/from16 v11, v21

    .line 755
    move-object/from16 v21, v6

    .line 757
    invoke-static/range {v10 .. v25}, Lgq5;->m(Ljava/lang/String;IILhs4;ZJFLss4;Lxs4;ZLhs4;Lss4;Lbp1;II)V

    .line 760
    const/4 v0, 0x1

    .line 761
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    .line 764
    return-object v3

    .line 765
    :cond_17
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 768
    return-object v3
.end method
