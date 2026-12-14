.class public final synthetic Lc5b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:Lao8;

.field public final synthetic j:Z

.field public final synthetic k:Ly67;

.field public final synthetic l:Lbz1;

.field public final synthetic m:Z

.field public final synthetic n:Lfn4;

.field public final synthetic o:Lku;

.field public final synthetic p:Lkz9;

.field public final synthetic q:Lu59;

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Lhs4;

.field public final synthetic u:Z


# direct methods
.method public synthetic constructor <init>(JLao8;ZLy67;Lbz1;ZLfn4;Lku;Lkz9;Lu59;ZZLhs4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lc5b;->f:J

    .line 6
    iput-object p3, p0, Lc5b;->i:Lao8;

    .line 8
    iput-boolean p4, p0, Lc5b;->j:Z

    .line 10
    iput-object p5, p0, Lc5b;->k:Ly67;

    .line 12
    iput-object p6, p0, Lc5b;->l:Lbz1;

    .line 14
    iput-boolean p7, p0, Lc5b;->m:Z

    .line 16
    iput-object p8, p0, Lc5b;->n:Lfn4;

    .line 18
    iput-object p9, p0, Lc5b;->o:Lku;

    .line 20
    iput-object p10, p0, Lc5b;->p:Lkz9;

    .line 22
    iput-object p11, p0, Lc5b;->q:Lu59;

    .line 24
    iput-boolean p12, p0, Lc5b;->r:Z

    .line 26
    iput-boolean p13, p0, Lc5b;->s:Z

    .line 28
    iput-object p14, p0, Lc5b;->t:Lhs4;

    .line 30
    iput-boolean p15, p0, Lc5b;->u:Z

    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lnj5;->O:Lf65;

    .line 5
    iget-object v4, v0, Lc5b;->l:Lbz1;

    .line 7
    iget-object v14, v4, Lbz1;->e:Ll38;

    .line 9
    move-object/from16 v2, p1

    .line 11
    check-cast v2, Lky0;

    .line 13
    move-object/from16 v3, p2

    .line 15
    check-cast v3, Lbp1;

    .line 17
    move-object/from16 v5, p3

    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v5

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    and-int/lit8 v6, v5, 0x6

    .line 30
    if-nez v6, :cond_1

    .line 32
    move-object v6, v3

    .line 33
    check-cast v6, Lvu4;

    .line 35
    invoke-virtual {v6, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 41
    const/4 v6, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v6, 0x2

    .line 44
    :goto_0
    or-int/2addr v5, v6

    .line 45
    :cond_1
    and-int/lit8 v6, v5, 0x13

    .line 47
    const/16 v7, 0x12

    .line 49
    const/4 v15, 0x1

    .line 50
    if-eq v6, v7, :cond_2

    .line 52
    move v6, v15

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v6, 0x0

    .line 55
    :goto_1
    and-int/2addr v5, v15

    .line 56
    move-object v11, v3

    .line 57
    check-cast v11, Lvu4;

    .line 59
    invoke-virtual {v11, v5, v6}, Lvu4;->W(IZ)Z

    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_14

    .line 65
    invoke-virtual {v2}, Lky0;->c()F

    .line 68
    move-result v3

    .line 69
    invoke-virtual {v2}, Lky0;->b()F

    .line 72
    move-result v5

    .line 73
    invoke-static {v3, v5}, Lgp2;->b(FF)I

    .line 76
    move-result v3

    .line 77
    if-gez v3, :cond_3

    .line 79
    invoke-virtual {v2}, Lky0;->c()F

    .line 82
    move-result v2

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {v2}, Lky0;->b()F

    .line 87
    move-result v2

    .line 88
    :goto_2
    sget-object v3, Lvp1;->h:Lzz9;

    .line 90
    invoke-virtual {v11, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lti2;

    .line 96
    invoke-interface {v3, v2}, Lti2;->x0(F)I

    .line 99
    move-result v3

    .line 100
    const/16 v5, 0x100

    .line 102
    const/16 v6, 0x2d0

    .line 104
    invoke-static {v3, v5, v6}, Ldm8;->H(III)I

    .line 107
    move-result v5

    .line 108
    const/high16 v3, 0x41e00000    # 28.0f

    .line 110
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 113
    move-result-object v18

    .line 114
    sget-object v3, Lsz6;->a:Lsz6;

    .line 116
    invoke-static {v3, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 119
    move-result-object v16

    .line 120
    const/high16 v17, 0x41f00000    # 30.0f

    .line 122
    const/16 v23, 0x4

    .line 124
    iget-wide v6, v0, Lc5b;->f:J

    .line 126
    move-wide/from16 v21, v6

    .line 128
    move-wide/from16 v19, v6

    .line 130
    invoke-static/range {v16 .. v23}, Lxi8;->w(Lvz6;FLur9;JJI)Lvz6;

    .line 133
    move-result-object v2

    .line 134
    move-object/from16 v6, v18

    .line 136
    invoke-static {v2, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 139
    move-result-object v2

    .line 140
    sget-wide v9, Lhi1;->d:J

    .line 142
    const v7, 0x3dcccccd    # 0.1f

    .line 145
    invoke-static {v9, v10, v7}, Lhi1;->c(JF)J

    .line 148
    move-result-wide v12

    .line 149
    const/high16 v7, 0x3f800000    # 1.0f

    .line 151
    invoke-static {v2, v7, v12, v13, v6}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 154
    move-result-object v2

    .line 155
    iget-object v6, v0, Lc5b;->i:Lao8;

    .line 157
    iget-object v12, v6, Lao8;->a:Ljava/lang/String;

    .line 159
    iget-boolean v13, v0, Lc5b;->j:Z

    .line 161
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v11, v13}, Lvu4;->h(Z)Z

    .line 168
    move-result v16

    .line 169
    move-wide/from16 p2, v9

    .line 171
    iget-object v9, v0, Lc5b;->k:Ly67;

    .line 173
    invoke-virtual {v11, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 176
    move-result v10

    .line 177
    or-int v10, v16, v10

    .line 179
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 182
    move-result-object v8

    .line 183
    sget-object v15, Lzo1;->a:Ln90;

    .line 185
    if-nez v10, :cond_4

    .line 187
    if-ne v8, v15, :cond_5

    .line 189
    :cond_4
    new-instance v8, Lz1;

    .line 191
    const/4 v10, 0x1

    .line 192
    invoke-direct {v8, v13, v9, v10}, Lz1;-><init>(ZLjava/lang/Object;I)V

    .line 195
    invoke-virtual {v11, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 198
    :cond_5
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 200
    invoke-static {v2, v12, v7, v8}, Lk3a;->b(Lvz6;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 203
    move-result-object v2

    .line 204
    iget-object v7, v6, Lao8;->a:Ljava/lang/String;

    .line 206
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 209
    move-result v8

    .line 210
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 213
    move-result-object v10

    .line 214
    if-nez v8, :cond_6

    .line 216
    if-ne v10, v15, :cond_7

    .line 218
    :cond_6
    new-instance v10, Lb2;

    .line 220
    const/16 v8, 0xe

    .line 222
    invoke-direct {v10, v4, v8}, Lb2;-><init>(Ljava/lang/Object;I)V

    .line 225
    invoke-virtual {v11, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 228
    :cond_7
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 230
    invoke-static {v2, v7, v10}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 233
    move-result-object v2

    .line 234
    sget-object v7, Lse;->k:Lit0;

    .line 236
    const/4 v8, 0x0

    .line 237
    invoke-static {v7, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 240
    move-result-object v10

    .line 241
    move-object v12, v9

    .line 242
    iget-wide v8, v11, Lvu4;->T:J

    .line 244
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    move-result v8

    .line 248
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 251
    move-result-object v9

    .line 252
    invoke-static {v11, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 255
    move-result-object v2

    .line 256
    sget-object v16, Lto1;->d:Lse;

    .line 258
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 264
    move-object/from16 v24, v4

    .line 266
    iget-boolean v4, v11, Lvu4;->S:Z

    .line 268
    if-eqz v4, :cond_8

    .line 270
    sget-object v4, Lx06;->Z:Lqs5;

    .line 272
    invoke-virtual {v11, v4}, Lvu4;->l(Lhs4;)V

    .line 275
    goto :goto_3

    .line 276
    :cond_8
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 279
    :goto_3
    sget-object v4, Lse;->R:Leo1;

    .line 281
    invoke-static {v11, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 284
    sget-object v4, Lse;->Q:Leo1;

    .line 286
    invoke-static {v11, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 289
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    move-result-object v4

    .line 293
    sget-object v8, Lse;->S:Leo1;

    .line 295
    invoke-static {v11, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 298
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 301
    sget-object v4, Lse;->P:Leo1;

    .line 303
    invoke-static {v11, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 306
    iget-boolean v2, v0, Lc5b;->m:Z

    .line 308
    iget-object v4, v0, Lc5b;->n:Lfn4;

    .line 310
    iget-object v8, v0, Lc5b;->o:Lku;

    .line 312
    iget-object v9, v0, Lc5b;->p:Lkz9;

    .line 314
    iget-object v10, v0, Lc5b;->q:Lu59;

    .line 316
    if-eqz v2, :cond_9

    .line 318
    const v2, -0x3e7bcc1b

    .line 321
    invoke-virtual {v11, v2}, Lvu4;->f0(I)V

    .line 324
    move-object/from16 v25, v7

    .line 326
    const/high16 v2, 0x3f800000    # 1.0f

    .line 328
    invoke-static {v3, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 331
    move-result-object v7

    .line 332
    new-instance v16, Log8;

    .line 334
    const/16 v22, 0x7

    .line 336
    move-object/from16 v18, v4

    .line 338
    move-object/from16 v17, v6

    .line 340
    move-object/from16 v20, v8

    .line 342
    move-object/from16 v19, v9

    .line 344
    move-object/from16 v21, v10

    .line 346
    invoke-direct/range {v16 .. v22}, Log8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 349
    move-object/from16 v4, v16

    .line 351
    move-object/from16 v16, v17

    .line 353
    move-object/from16 v17, v18

    .line 355
    move-object/from16 v18, v19

    .line 357
    move-object/from16 v19, v20

    .line 359
    const v6, 0x2b0aa9e3

    .line 362
    invoke-static {v6, v4, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 365
    move-result-object v10

    .line 366
    const/high16 v4, 0x6030000

    .line 368
    sget v6, Lao8;->q:I

    .line 370
    or-int/2addr v4, v6

    .line 371
    move v6, v13

    .line 372
    const/16 v13, 0xc0

    .line 374
    const/4 v8, 0x0

    .line 375
    const/4 v9, 0x0

    .line 376
    move-wide/from16 v26, p2

    .line 378
    move-object/from16 v42, v1

    .line 380
    move-object v0, v3

    .line 381
    move/from16 v28, v6

    .line 383
    move-object/from16 v43, v12

    .line 385
    move-object/from16 v41, v14

    .line 387
    move-object/from16 v2, v16

    .line 389
    move-object/from16 v3, v17

    .line 391
    move-object/from16 v6, v19

    .line 393
    move-object/from16 v14, v25

    .line 395
    const/4 v1, 0x0

    .line 396
    move v12, v4

    .line 397
    move-object/from16 v4, v24

    .line 399
    invoke-static/range {v2 .. v13}, Lhr8;->b(Lao8;Lfn4;Lbz1;ILku;Lvz6;Ljava/lang/Integer;Lkz9;Lfn1;Lbp1;II)V

    .line 402
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 405
    move-object/from16 v3, v18

    .line 407
    goto :goto_4

    .line 408
    :cond_9
    move-wide/from16 v26, p2

    .line 410
    move-object/from16 v42, v1

    .line 412
    move-object v0, v3

    .line 413
    move-object/from16 v17, v4

    .line 415
    move-object/from16 v16, v6

    .line 417
    move-object/from16 v19, v8

    .line 419
    move-object/from16 v18, v9

    .line 421
    move-object/from16 v21, v10

    .line 423
    move-object/from16 v43, v12

    .line 425
    move/from16 v28, v13

    .line 427
    move-object/from16 v41, v14

    .line 429
    move-object/from16 v4, v24

    .line 431
    const/4 v1, 0x0

    .line 432
    move-object v14, v7

    .line 433
    const v2, -0x3e77a924

    .line 436
    invoke-virtual {v11, v2}, Lvu4;->f0(I)V

    .line 439
    const/high16 v2, 0x3f800000    # 1.0f

    .line 441
    invoke-static {v0, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 444
    move-result-object v22

    .line 445
    sget v2, Lao8;->q:I

    .line 447
    const v3, 0x1c6000

    .line 450
    or-int v25, v2, v3

    .line 452
    const/16 v20, 0x0

    .line 454
    const/16 v23, 0x0

    .line 456
    move-object/from16 v24, v11

    .line 458
    invoke-static/range {v16 .. v25}, Lhr8;->c(Lao8;Lfn4;Lkz9;Lku;ZLu59;Lvz6;ZLbp1;I)V

    .line 461
    move-object/from16 v2, v16

    .line 463
    move-object/from16 v3, v18

    .line 465
    move-object/from16 v6, v19

    .line 467
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 470
    :goto_4
    const/high16 v5, 0x41400000    # 12.0f

    .line 472
    const/16 v7, 0xa

    .line 474
    sget-object v8, Ljy0;->a:Ljy0;

    .line 476
    if-eqz v28, :cond_c

    .line 478
    if-eqz v6, :cond_c

    .line 480
    invoke-virtual/range {v41 .. v41}, Ll38;->getValue()Ljava/lang/Object;

    .line 483
    move-result-object v9

    .line 484
    check-cast v9, Ljava/lang/Boolean;

    .line 486
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 489
    move-result v9

    .line 490
    if-nez v9, :cond_c

    .line 492
    const v9, -0x3e729134    # -17.6791f

    .line 495
    invoke-virtual {v11, v9}, Lvu4;->f0(I)V

    .line 498
    const/high16 v9, 0x3f800000    # 1.0f

    .line 500
    invoke-static {v0, v9}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 503
    move-result-object v9

    .line 504
    move-object/from16 v12, v43

    .line 506
    invoke-virtual {v11, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 509
    move-result v10

    .line 510
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 513
    move-result v13

    .line 514
    or-int/2addr v10, v13

    .line 515
    invoke-virtual {v11, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 518
    move-result v13

    .line 519
    or-int/2addr v10, v13

    .line 520
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 523
    move-result-object v13

    .line 524
    if-nez v10, :cond_a

    .line 526
    if-ne v13, v15, :cond_b

    .line 528
    :cond_a
    new-instance v13, Lyga;

    .line 530
    const/16 v10, 0x9

    .line 532
    invoke-direct {v13, v3, v12, v6, v10}, Lyga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 535
    invoke-virtual {v11, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 538
    :cond_b
    check-cast v13, Lss4;

    .line 540
    const/4 v3, 0x6

    .line 541
    invoke-static {v9, v13, v11, v3}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 544
    sget-object v3, Lxra;->a:Lxra;

    .line 546
    const-string v6, "ANTES"

    .line 548
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    move-result-object v16

    .line 552
    invoke-static {v7}, Lrl8;->w(I)J

    .line 555
    move-result-wide v20

    .line 556
    sget-object v23, Lbn4;->p:Lbn4;

    .line 558
    sget-object v6, Lse;->q:Lit0;

    .line 560
    invoke-virtual {v8, v0, v6}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 563
    move-result-object v6

    .line 564
    invoke-static {v6, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 567
    move-result-object v6

    .line 568
    invoke-static {v6}, Lip8;->N(Lvz6;)Lvz6;

    .line 571
    move-result-object v17

    .line 572
    const/16 v39, 0x0

    .line 574
    const v40, 0x3ffa8

    .line 577
    const/16 v22, 0x0

    .line 579
    const/16 v24, 0x0

    .line 581
    move-wide/from16 v18, v26

    .line 583
    const-wide/16 v25, 0x0

    .line 585
    const/16 v27, 0x0

    .line 587
    const/16 v28, 0x0

    .line 589
    const-wide/16 v29, 0x0

    .line 591
    const/16 v31, 0x0

    .line 593
    const/16 v32, 0x0

    .line 595
    const/16 v33, 0x0

    .line 597
    const/16 v34, 0x0

    .line 599
    const/16 v35, 0x0

    .line 601
    const/16 v36, 0x0

    .line 603
    const v38, 0x186180

    .line 606
    move-object/from16 v37, v11

    .line 608
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 611
    const-string v6, "DEPOIS"

    .line 613
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    move-result-object v16

    .line 617
    invoke-static {v7}, Lrl8;->w(I)J

    .line 620
    move-result-wide v20

    .line 621
    sget-object v3, Lse;->s:Lit0;

    .line 623
    invoke-virtual {v8, v0, v3}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 626
    move-result-object v3

    .line 627
    invoke-static {v3, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 630
    move-result-object v3

    .line 631
    invoke-static {v3}, Lip8;->N(Lvz6;)Lvz6;

    .line 634
    move-result-object v17

    .line 635
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 638
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 641
    goto :goto_5

    .line 642
    :cond_c
    move-wide/from16 v18, v26

    .line 644
    const v3, -0x3e636f2c

    .line 647
    invoke-virtual {v11, v3}, Lvu4;->f0(I)V

    .line 650
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 653
    :goto_5
    invoke-virtual/range {v41 .. v41}, Ll38;->getValue()Ljava/lang/Object;

    .line 656
    move-result-object v3

    .line 657
    check-cast v3, Ljava/lang/Boolean;

    .line 659
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 662
    move-result v3

    .line 663
    if-eqz v3, :cond_d

    .line 665
    const v3, -0x3e6131ea

    .line 668
    invoke-virtual {v11, v3}, Lvu4;->f0(I)V

    .line 671
    const-string v3, "ORIGINAL"

    .line 673
    sget-object v6, Lxra;->a:Lxra;

    .line 675
    invoke-virtual {v6, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    move-result-object v16

    .line 679
    invoke-static {v7}, Lrl8;->w(I)J

    .line 682
    move-result-wide v20

    .line 683
    sget-object v23, Lbn4;->p:Lbn4;

    .line 685
    invoke-virtual {v8, v0, v14}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 688
    move-result-object v3

    .line 689
    invoke-static {v3, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 692
    move-result-object v3

    .line 693
    invoke-static {v3}, Lip8;->N(Lvz6;)Lvz6;

    .line 696
    move-result-object v17

    .line 697
    const/16 v39, 0x0

    .line 699
    const v40, 0x3ffa8

    .line 702
    const/16 v22, 0x0

    .line 704
    const/16 v24, 0x0

    .line 706
    const-wide/16 v25, 0x0

    .line 708
    const/16 v27, 0x0

    .line 710
    const/16 v28, 0x0

    .line 712
    const-wide/16 v29, 0x0

    .line 714
    const/16 v31, 0x0

    .line 716
    const/16 v32, 0x0

    .line 718
    const/16 v33, 0x0

    .line 720
    const/16 v34, 0x0

    .line 722
    const/16 v35, 0x0

    .line 724
    const/16 v36, 0x0

    .line 726
    const v38, 0x186180

    .line 729
    move-object/from16 v37, v11

    .line 731
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 734
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 737
    goto :goto_6

    .line 738
    :cond_d
    const v3, -0x3e5e9b0c

    .line 741
    invoke-virtual {v11, v3}, Lvu4;->f0(I)V

    .line 744
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 747
    :goto_6
    const v3, 0x3ee66666    # 0.45f

    .line 750
    move-object/from16 v6, p0

    .line 752
    iget-boolean v7, v6, Lc5b;->r:Z

    .line 754
    const/high16 v9, 0x41000000    # 8.0f

    .line 756
    if-eqz v7, :cond_10

    .line 758
    const v7, -0x3e5d82f5

    .line 761
    invoke-virtual {v11, v7}, Lvu4;->f0(I)V

    .line 764
    iget-boolean v7, v6, Lc5b;->s:Z

    .line 766
    if-eqz v7, :cond_e

    .line 768
    invoke-static {}, Lvq8;->t()Lkd5;

    .line 771
    move-result-object v10

    .line 772
    :goto_7
    move-object/from16 v16, v10

    .line 774
    goto :goto_8

    .line 775
    :cond_e
    invoke-static {}, Lji8;->I()Lkd5;

    .line 778
    move-result-object v10

    .line 779
    goto :goto_7

    .line 780
    :goto_8
    if-eqz v7, :cond_f

    .line 782
    const-string v7, "Ligar o som"

    .line 784
    :goto_9
    sget-object v10, Lxra;->a:Lxra;

    .line 786
    invoke-virtual {v10, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 789
    move-result-object v7

    .line 790
    move-object/from16 v17, v7

    .line 792
    goto :goto_a

    .line 793
    :cond_f
    const-string v7, "Tirar o som"

    .line 795
    goto :goto_9

    .line 796
    :goto_a
    sget-object v7, Lse;->m:Lit0;

    .line 798
    invoke-virtual {v8, v0, v7}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 801
    move-result-object v7

    .line 802
    invoke-static {v7, v9}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 805
    move-result-object v7

    .line 806
    sget-object v10, Lxd9;->a:Lwd9;

    .line 808
    invoke-static {v7, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 811
    move-result-object v7

    .line 812
    const/4 v10, 0x0

    .line 813
    const/16 v12, 0xf

    .line 815
    iget-object v13, v6, Lc5b;->t:Lhs4;

    .line 817
    invoke-static {v7, v1, v10, v13, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 820
    move-result-object v7

    .line 821
    sget-wide v12, Lhi1;->b:J

    .line 823
    invoke-static {v12, v13, v3}, Lhi1;->c(JF)J

    .line 826
    move-result-wide v12

    .line 827
    move-object/from16 v10, v42

    .line 829
    invoke-static {v7, v12, v13, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 832
    move-result-object v7

    .line 833
    invoke-static {v7, v9}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 836
    move-result-object v7

    .line 837
    const/high16 v12, 0x41900000    # 18.0f

    .line 839
    invoke-static {v7, v12}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 842
    move-result-object v7

    .line 843
    const/16 v22, 0xc00

    .line 845
    const/16 v23, 0x0

    .line 847
    move-object/from16 v21, v11

    .line 849
    move-wide/from16 v19, v18

    .line 851
    move-object/from16 v18, v7

    .line 853
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 856
    move-wide/from16 v18, v19

    .line 858
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 861
    goto :goto_b

    .line 862
    :cond_10
    move-object/from16 v10, v42

    .line 864
    const v7, -0x3e5340cc

    .line 867
    invoke-virtual {v11, v7}, Lvu4;->f0(I)V

    .line 870
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 873
    :goto_b
    invoke-virtual {v4}, Lbz1;->b()Z

    .line 876
    move-result v7

    .line 877
    if-nez v7, :cond_11

    .line 879
    invoke-virtual/range {v41 .. v41}, Ll38;->getValue()Ljava/lang/Object;

    .line 882
    move-result-object v7

    .line 883
    check-cast v7, Ljava/lang/Boolean;

    .line 885
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 888
    move-result v7

    .line 889
    if-nez v7, :cond_11

    .line 891
    iget-boolean v6, v6, Lc5b;->u:Z

    .line 893
    if-nez v6, :cond_11

    .line 895
    const v6, -0x3e518e50

    .line 898
    invoke-virtual {v11, v6}, Lvu4;->f0(I)V

    .line 901
    invoke-static {}, Lyw1;->K()Lkd5;

    .line 904
    move-result-object v16

    .line 905
    const-string v6, "Continuar"

    .line 907
    sget-object v7, Lxra;->a:Lxra;

    .line 909
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 912
    move-result-object v17

    .line 913
    sget-object v6, Lse;->o:Lit0;

    .line 915
    invoke-virtual {v8, v0, v6}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 918
    move-result-object v6

    .line 919
    sget-object v7, Lxd9;->a:Lwd9;

    .line 921
    invoke-static {v6, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 924
    move-result-object v6

    .line 925
    sget-wide v12, Lhi1;->b:J

    .line 927
    invoke-static {v12, v13, v3}, Lhi1;->c(JF)J

    .line 930
    move-result-wide v12

    .line 931
    invoke-static {v6, v12, v13, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 934
    move-result-object v3

    .line 935
    const/high16 v6, 0x41600000    # 14.0f

    .line 937
    invoke-static {v3, v6}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 940
    move-result-object v3

    .line 941
    const/high16 v6, 0x42080000    # 34.0f

    .line 943
    invoke-static {v3, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 946
    move-result-object v3

    .line 947
    const/16 v22, 0xc00

    .line 949
    const/16 v23, 0x0

    .line 951
    move-object/from16 v21, v11

    .line 953
    move-wide/from16 v19, v18

    .line 955
    move-object/from16 v18, v3

    .line 957
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 960
    move-wide/from16 v18, v19

    .line 962
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 965
    goto :goto_c

    .line 966
    :cond_11
    const v3, -0x3e4a2fac

    .line 969
    invoke-virtual {v11, v3}, Lvu4;->f0(I)V

    .line 972
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 975
    :goto_c
    iget-object v3, v4, Lbz1;->g:Ll38;

    .line 977
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 980
    move-result-object v3

    .line 981
    check-cast v3, Ljava/lang/Boolean;

    .line 983
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 986
    move-result v3

    .line 987
    if-eqz v3, :cond_13

    .line 989
    const v3, -0x3e48e573

    .line 992
    invoke-virtual {v11, v3}, Lvu4;->f0(I)V

    .line 995
    iget-object v2, v2, Lao8;->d:Ljm7;

    .line 997
    sget-object v3, Ljm7;->i:Ljm7;

    .line 999
    if-ne v2, v3, :cond_12

    .line 1001
    const-string v2, "A pr\u00e9via ao vivo deste preset chega quando o servidor da comunidade for atualizado."

    .line 1003
    sget-object v3, Lxra;->a:Lxra;

    .line 1005
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1008
    move-result-object v2

    .line 1009
    :goto_d
    move-object/from16 v16, v2

    .line 1011
    goto :goto_e

    .line 1012
    :cond_12
    const-string v2, "Este preset n\u00e3o roda na pr\u00e9via deste celular."

    .line 1014
    sget-object v3, Lxra;->a:Lxra;

    .line 1016
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1019
    move-result-object v2

    .line 1020
    goto :goto_d

    .line 1021
    :goto_e
    const/16 v2, 0xc

    .line 1023
    invoke-static {v2}, Lrl8;->w(I)J

    .line 1026
    move-result-wide v20

    .line 1027
    sget-object v2, Lse;->r:Lit0;

    .line 1029
    invoke-virtual {v8, v0, v2}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1032
    move-result-object v0

    .line 1033
    invoke-static {v0, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1036
    move-result-object v0

    .line 1037
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 1040
    move-result-object v2

    .line 1041
    invoke-static {v0, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1044
    move-result-object v0

    .line 1045
    sget-wide v2, Lhi1;->b:J

    .line 1047
    const v4, 0x3f266666    # 0.65f

    .line 1050
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 1053
    move-result-wide v2

    .line 1054
    invoke-static {v0, v2, v3, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1057
    move-result-object v0

    .line 1058
    invoke-static {v0, v5, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1061
    move-result-object v17

    .line 1062
    const/16 v39, 0x0

    .line 1064
    const v40, 0x3ffe8

    .line 1067
    const/16 v22, 0x0

    .line 1069
    const/16 v23, 0x0

    .line 1071
    const/16 v24, 0x0

    .line 1073
    const-wide/16 v25, 0x0

    .line 1075
    const/16 v27, 0x0

    .line 1077
    const/16 v28, 0x0

    .line 1079
    const-wide/16 v29, 0x0

    .line 1081
    const/16 v31, 0x0

    .line 1083
    const/16 v32, 0x0

    .line 1085
    const/16 v33, 0x0

    .line 1087
    const/16 v34, 0x0

    .line 1089
    const/16 v35, 0x0

    .line 1091
    const/16 v36, 0x0

    .line 1093
    const/16 v38, 0x6180

    .line 1095
    move-object/from16 v37, v11

    .line 1097
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1100
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 1103
    :goto_f
    const/4 v10, 0x1

    .line 1104
    goto :goto_10

    .line 1105
    :cond_13
    const v0, -0x3e3cca4c

    .line 1108
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 1111
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 1114
    goto :goto_f

    .line 1115
    :goto_10
    invoke-virtual {v11, v10}, Lvu4;->r(Z)V

    .line 1118
    goto :goto_11

    .line 1119
    :cond_14
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1122
    :goto_11
    sget-object v0, Laxa;->a:Laxa;

    .line 1124
    return-object v0
.end method
