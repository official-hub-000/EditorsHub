.class public final synthetic Lh6a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ly67;

.field public final synthetic k:Lj38;

.field public final synthetic l:Ltn7;

.field public final synthetic m:Ln57;

.field public final synthetic n:Z

.field public final synthetic o:Lhs4;

.field public final synthetic p:Z

.field public final synthetic q:Lss4;

.field public final synthetic r:Ly67;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ly67;Lj38;Ltn7;Ln57;ZLhs4;ZLss4;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lh6a;->f:J

    .line 6
    iput-object p3, p0, Lh6a;->i:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lh6a;->j:Ly67;

    .line 10
    iput-object p5, p0, Lh6a;->k:Lj38;

    .line 12
    iput-object p6, p0, Lh6a;->l:Ltn7;

    .line 14
    iput-object p7, p0, Lh6a;->m:Ln57;

    .line 16
    iput-boolean p8, p0, Lh6a;->n:Z

    .line 18
    iput-object p9, p0, Lh6a;->o:Lhs4;

    .line 20
    iput-boolean p10, p0, Lh6a;->p:Z

    .line 22
    iput-object p11, p0, Lh6a;->q:Lss4;

    .line 24
    iput-object p12, p0, Lh6a;->r:Ly67;

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v2, v0, Lh6a;->l:Ltn7;

    .line 5
    iget-object v7, v2, Ltn7;->c:Ll38;

    .line 7
    move-object/from16 v1, p1

    .line 9
    check-cast v1, Lbp1;

    .line 11
    move-object/from16 v3, p2

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x3

    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x1

    .line 24
    if-eq v4, v5, :cond_0

    .line 26
    move v4, v9

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v8

    .line 29
    :goto_0
    and-int/2addr v3, v9

    .line 30
    move-object v14, v1

    .line 31
    check-cast v14, Lvu4;

    .line 33
    invoke-virtual {v14, v3, v4}, Lvu4;->W(IZ)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_29

    .line 39
    sget-object v1, Lsz6;->a:Lsz6;

    .line 41
    const/high16 v3, 0x41400000    # 12.0f

    .line 43
    const/high16 v4, 0x41000000    # 8.0f

    .line 45
    const/high16 v5, 0x40800000    # 4.0f

    .line 47
    invoke-static {v1, v3, v4, v4, v5}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 50
    move-result-object v3

    .line 51
    sget-object v6, Lse;->w:Lgt0;

    .line 53
    sget-object v10, Lr90;->c:Ll90;

    .line 55
    invoke-static {v10, v6, v14, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 58
    move-result-object v11

    .line 59
    iget-wide v12, v14, Lvu4;->T:J

    .line 61
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    move-result v12

    .line 65
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 68
    move-result-object v13

    .line 69
    invoke-static {v14, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 72
    move-result-object v3

    .line 73
    sget-object v15, Lto1;->d:Lse;

    .line 75
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 81
    iget-boolean v15, v14, Lvu4;->S:Z

    .line 83
    sget-object v4, Lx06;->Z:Lqs5;

    .line 85
    if-eqz v15, :cond_1

    .line 87
    invoke-virtual {v14, v4}, Lvu4;->l(Lhs4;)V

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 94
    :goto_1
    sget-object v15, Lse;->R:Leo1;

    .line 96
    invoke-static {v14, v15, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 99
    sget-object v11, Lse;->Q:Leo1;

    .line 101
    invoke-static {v14, v11, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 104
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object v12

    .line 108
    sget-object v13, Lse;->S:Leo1;

    .line 110
    invoke-static {v14, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 113
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 116
    sget-object v12, Lse;->P:Leo1;

    .line 118
    invoke-static {v14, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 121
    sget-object v3, Lse;->u:Lht0;

    .line 123
    sget-object v8, Lr90;->a:Lk90;

    .line 125
    const/16 v9, 0x30

    .line 127
    invoke-static {v8, v3, v14, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 130
    move-result-object v5

    .line 131
    move-object/from16 v16, v10

    .line 133
    iget-wide v9, v14, Lvu4;->T:J

    .line 135
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    move-result v9

    .line 139
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 142
    move-result-object v10

    .line 143
    move-object/from16 v36, v3

    .line 145
    invoke-static {v14, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 152
    move-object/from16 v37, v7

    .line 154
    iget-boolean v7, v14, Lvu4;->S:Z

    .line 156
    if-eqz v7, :cond_2

    .line 158
    invoke-virtual {v14, v4}, Lvu4;->l(Lhs4;)V

    .line 161
    goto :goto_2

    .line 162
    :cond_2
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 165
    :goto_2
    invoke-static {v14, v15, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 168
    invoke-static {v14, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    invoke-static {v9, v14, v13, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 174
    invoke-static {v14, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 177
    const/high16 v3, 0x42280000    # 42.0f

    .line 179
    invoke-static {v1, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 182
    move-result-object v3

    .line 183
    iget-object v5, v0, Lh6a;->m:Ln57;

    .line 185
    const/16 v7, 0x30

    .line 187
    invoke-static {v5, v3, v14, v7}, Lw6a;->f(Ln57;Lvz6;Lbp1;I)V

    .line 190
    const/high16 v7, 0x3f800000    # 1.0f

    .line 192
    float-to-double v9, v7

    .line 193
    const-wide/16 v38, 0x0

    .line 195
    cmpl-double v3, v9, v38

    .line 197
    const-string v9, "invalid weight; must be greater than zero"

    .line 199
    if-lez v3, :cond_3

    .line 201
    goto :goto_3

    .line 202
    :cond_3
    invoke-static {v9}, Lhi5;->a(Ljava/lang/String;)V

    .line 205
    :goto_3
    new-instance v3, Lm16;

    .line 207
    const v40, 0x7f7fffff    # Float.MAX_VALUE

    .line 210
    cmpl-float v10, v7, v40

    .line 212
    if-lez v10, :cond_4

    .line 214
    move/from16 v10, v40

    .line 216
    :goto_4
    const/4 v7, 0x1

    .line 217
    goto :goto_5

    .line 218
    :cond_4
    move v10, v7

    .line 219
    goto :goto_4

    .line 220
    :goto_5
    invoke-direct {v3, v10, v7}, Lm16;-><init>(FZ)V

    .line 223
    const/16 v21, 0x0

    .line 225
    const/16 v22, 0xe

    .line 227
    const/high16 v18, 0x41200000    # 10.0f

    .line 229
    const/16 v19, 0x0

    .line 231
    const/16 v20, 0x0

    .line 233
    move-object/from16 v17, v3

    .line 235
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 238
    move-result-object v3

    .line 239
    move-object/from16 v10, v16

    .line 241
    const/4 v7, 0x0

    .line 242
    invoke-static {v10, v6, v14, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 245
    move-result-object v6

    .line 246
    move-object v7, v9

    .line 247
    iget-wide v9, v14, Lvu4;->T:J

    .line 249
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 252
    move-result v9

    .line 253
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 256
    move-result-object v10

    .line 257
    invoke-static {v14, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 264
    move-object/from16 v42, v1

    .line 266
    iget-boolean v1, v14, Lvu4;->S:Z

    .line 268
    if-eqz v1, :cond_5

    .line 270
    invoke-virtual {v14, v4}, Lvu4;->l(Lhs4;)V

    .line 273
    goto :goto_6

    .line 274
    :cond_5
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 277
    :goto_6
    invoke-static {v14, v15, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 280
    invoke-static {v14, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 283
    invoke-static {v9, v14, v13, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 286
    invoke-static {v14, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 289
    iget-object v10, v5, Ln57;->c:Ljava/lang/String;

    .line 291
    invoke-static {v14}, Lxw1;->o0(Lbp1;)Liva;

    .line 294
    move-result-object v1

    .line 295
    iget-object v1, v1, Liva;->k:Lkia;

    .line 297
    sget-object v17, Lbn4;->o:Lbn4;

    .line 299
    invoke-static {v14}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 302
    move-result-object v3

    .line 303
    move-object v6, v4

    .line 304
    iget-wide v3, v3, Lnj1;->q:J

    .line 306
    const/16 v33, 0x6180

    .line 308
    const v34, 0x1afba

    .line 311
    move-object v9, v11

    .line 312
    const/4 v11, 0x0

    .line 313
    move-object/from16 v31, v14

    .line 315
    move-object/from16 v16, v15

    .line 317
    const-wide/16 v14, 0x0

    .line 319
    move-object/from16 v18, v16

    .line 321
    const/16 v16, 0x0

    .line 323
    move-object/from16 v19, v18

    .line 325
    const/16 v18, 0x0

    .line 327
    move-object/from16 v21, v19

    .line 329
    const-wide/16 v19, 0x0

    .line 331
    move-object/from16 v22, v21

    .line 333
    const/16 v21, 0x0

    .line 335
    move-object/from16 v23, v22

    .line 337
    const/16 v22, 0x0

    .line 339
    move-object/from16 v25, v23

    .line 341
    const-wide/16 v23, 0x0

    .line 343
    move-object/from16 v26, v25

    .line 345
    const/16 v25, 0x2

    .line 347
    move-object/from16 v27, v26

    .line 349
    const/16 v26, 0x0

    .line 351
    move-object/from16 v28, v27

    .line 353
    const/16 v27, 0x1

    .line 355
    move-object/from16 v29, v28

    .line 357
    const/16 v28, 0x0

    .line 359
    move-object/from16 v30, v29

    .line 361
    const/16 v29, 0x0

    .line 363
    const/high16 v32, 0x180000

    .line 365
    move-object/from16 v65, v30

    .line 367
    move-object/from16 v30, v1

    .line 369
    move-object v1, v9

    .line 370
    move-object/from16 v9, v65

    .line 372
    move-wide/from16 v65, v3

    .line 374
    move-object v4, v12

    .line 375
    move-object v3, v13

    .line 376
    move-wide/from16 v12, v65

    .line 378
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 381
    move-object/from16 v14, v31

    .line 383
    iget-object v10, v0, Lh6a;->i:Ljava/lang/String;

    .line 385
    iget-boolean v11, v0, Lh6a;->p:Z

    .line 387
    if-nez v10, :cond_7

    .line 389
    if-eqz v11, :cond_6

    .line 391
    const-string v5, "Achando o som da pr\u00e9via\u2026"

    .line 393
    sget-object v12, Lxra;->a:Lxra;

    .line 395
    invoke-virtual {v12, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    move-result-object v5

    .line 399
    goto :goto_7

    .line 400
    :cond_6
    iget-object v5, v5, Ln57;->d:Ljava/lang/String;

    .line 402
    goto :goto_7

    .line 403
    :cond_7
    move-object v5, v10

    .line 404
    :goto_7
    invoke-static {v14}, Lxw1;->o0(Lbp1;)Liva;

    .line 407
    move-result-object v12

    .line 408
    iget-object v12, v12, Liva;->o:Lkia;

    .line 410
    if-eqz v10, :cond_8

    .line 412
    const v13, -0xa7c58bc

    .line 415
    invoke-virtual {v14, v13}, Lvu4;->f0(I)V

    .line 418
    invoke-static {v14}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 421
    move-result-object v13

    .line 422
    move-object/from16 v43, v3

    .line 424
    move-object/from16 v44, v4

    .line 426
    iget-wide v3, v13, Lnj1;->w:J

    .line 428
    const/4 v13, 0x0

    .line 429
    :goto_8
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 432
    goto :goto_9

    .line 433
    :cond_8
    move-object/from16 v43, v3

    .line 435
    move-object/from16 v44, v4

    .line 437
    const/4 v13, 0x0

    .line 438
    const v3, -0xa7c5411

    .line 441
    invoke-virtual {v14, v3}, Lvu4;->f0(I)V

    .line 444
    invoke-static {v14}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 447
    move-result-object v3

    .line 448
    iget-wide v3, v3, Lnj1;->s:J

    .line 450
    goto :goto_8

    .line 451
    :goto_9
    const/16 v33, 0x6180

    .line 453
    const v34, 0x1affa

    .line 456
    move v13, v11

    .line 457
    const/4 v11, 0x0

    .line 458
    move-object/from16 v31, v14

    .line 460
    const-wide/16 v14, 0x0

    .line 462
    const/16 v16, 0x0

    .line 464
    const/16 v17, 0x0

    .line 466
    const/16 v18, 0x0

    .line 468
    const-wide/16 v19, 0x0

    .line 470
    const/16 v21, 0x0

    .line 472
    const/16 v22, 0x0

    .line 474
    const-wide/16 v23, 0x0

    .line 476
    const/16 v25, 0x2

    .line 478
    const/16 v26, 0x0

    .line 480
    const/16 v27, 0x2

    .line 482
    const/16 v28, 0x0

    .line 484
    const/16 v29, 0x0

    .line 486
    const/16 v32, 0x0

    .line 488
    move-object/from16 v45, v10

    .line 490
    move-object/from16 v30, v12

    .line 492
    move/from16 v46, v13

    .line 494
    move-wide v12, v3

    .line 495
    move-object v10, v5

    .line 496
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 499
    move-object/from16 v14, v31

    .line 501
    const/4 v3, 0x1

    .line 502
    invoke-virtual {v14, v3}, Lvu4;->r(Z)V

    .line 505
    sget-object v3, Lrm8;->a:Lkd5;

    .line 507
    const/high16 v15, -0x3f600000    # -5.0f

    .line 509
    const/high16 v4, 0x40a00000    # 5.0f

    .line 511
    move-object/from16 v16, v6

    .line 513
    const v6, -0x3fd3d70a    # -2.69f

    .line 516
    const/high16 v10, 0x40c00000    # 6.0f

    .line 518
    if-eqz v3, :cond_9

    .line 520
    const v12, -0x416147ae    # -0.31f

    .line 523
    const/high16 v13, 0x41000000    # 8.0f

    .line 525
    :goto_a
    move-object v10, v3

    .line 526
    goto/16 :goto_b

    .line 528
    :cond_9
    new-instance v19, Ljd5;

    .line 530
    const/16 v27, 0x0

    .line 532
    const/16 v29, 0x60

    .line 534
    const/16 v28, 0x0

    .line 536
    const/high16 v21, 0x41c00000    # 24.0f

    .line 538
    const/high16 v22, 0x41c00000    # 24.0f

    .line 540
    const/high16 v23, 0x41c00000    # 24.0f

    .line 542
    const/high16 v24, 0x41c00000    # 24.0f

    .line 544
    const-wide/16 v25, 0x0

    .line 546
    const-string v20, "Filled.Replay10"

    .line 548
    invoke-direct/range {v19 .. v29}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 551
    sget v3, Lb0b;->a:I

    .line 553
    new-instance v3, Lbx9;

    .line 555
    sget-wide v11, Lhi1;->b:J

    .line 557
    invoke-direct {v3, v11, v12}, Lbx9;-><init>(J)V

    .line 560
    new-instance v13, Lo98;

    .line 562
    invoke-direct {v13}, Lo98;-><init>()V

    .line 565
    const v5, 0x413fd70a    # 11.99f

    .line 568
    invoke-virtual {v13, v5, v4}, Lo98;->j(FF)V

    .line 571
    const/high16 v5, 0x3f800000    # 1.0f

    .line 573
    invoke-virtual {v13, v5}, Lo98;->o(F)V

    .line 576
    invoke-virtual {v13, v15, v4}, Lo98;->i(FF)V

    .line 579
    invoke-virtual {v13, v4, v4}, Lo98;->i(FF)V

    .line 582
    const/high16 v5, 0x40e00000    # 7.0f

    .line 584
    invoke-virtual {v13, v5}, Lo98;->o(F)V

    .line 587
    const/high16 v25, 0x40c00000    # 6.0f

    .line 589
    const/high16 v26, 0x40c00000    # 6.0f

    .line 591
    const v21, 0x4053d70a    # 3.31f

    .line 594
    const/16 v22, 0x0

    .line 596
    const/high16 v23, 0x40c00000    # 6.0f

    .line 598
    const v24, 0x402c28f6    # 2.69f

    .line 601
    move-object/from16 v20, v13

    .line 603
    invoke-virtual/range {v20 .. v26}, Lo98;->e(FFFFFF)V

    .line 606
    move-object/from16 v5, v20

    .line 608
    const/high16 v13, -0x3f400000    # -6.0f

    .line 610
    invoke-virtual {v5, v6, v10, v13, v10}, Lo98;->n(FFFF)V

    .line 613
    invoke-virtual {v5, v13, v6, v13, v13}, Lo98;->n(FFFF)V

    .line 616
    const/high16 v6, -0x40000000    # -2.0f

    .line 618
    invoke-virtual {v5, v6}, Lo98;->g(F)V

    .line 621
    const/high16 v25, 0x41000000    # 8.0f

    .line 623
    const/high16 v26, 0x41000000    # 8.0f

    .line 625
    const/16 v21, 0x0

    .line 627
    const v22, 0x408d70a4    # 4.42f

    .line 630
    const v23, 0x40651eb8    # 3.58f

    .line 633
    const/high16 v24, 0x41000000    # 8.0f

    .line 635
    invoke-virtual/range {v20 .. v26}, Lo98;->e(FFFFFF)V

    .line 638
    const/high16 v6, -0x3f000000    # -8.0f

    .line 640
    const v10, -0x3f9ae148    # -3.58f

    .line 643
    const/high16 v13, 0x41000000    # 8.0f

    .line 645
    invoke-virtual {v5, v13, v10, v13, v6}, Lo98;->n(FFFF)V

    .line 648
    const v6, 0x418347ae    # 16.41f

    .line 651
    const v10, 0x413fd70a    # 11.99f

    .line 654
    invoke-virtual {v5, v6, v4, v10, v4}, Lo98;->m(FFFF)V

    .line 657
    invoke-virtual {v5}, Lo98;->c()V

    .line 660
    iget-object v5, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 662
    const/16 v28, 0x3800

    .line 664
    const/16 v21, 0x0

    .line 666
    const/16 v23, 0x0

    .line 668
    const/high16 v24, 0x3f800000    # 1.0f

    .line 670
    const/16 v25, 0x0

    .line 672
    const/16 v26, 0x2

    .line 674
    const/high16 v27, 0x3f800000    # 1.0f

    .line 676
    move-object/from16 v22, v3

    .line 678
    move-object/from16 v20, v5

    .line 680
    invoke-static/range {v19 .. v28}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 683
    new-instance v3, Lbx9;

    .line 685
    invoke-direct {v3, v11, v12}, Lbx9;-><init>(J)V

    .line 688
    new-instance v5, Lo98;

    .line 690
    invoke-direct {v5}, Lo98;-><init>()V

    .line 693
    const v6, 0x412e3d71    # 10.89f

    .line 696
    const/high16 v10, 0x41800000    # 16.0f

    .line 698
    invoke-virtual {v5, v6, v10}, Lo98;->j(FF)V

    .line 701
    const v6, -0x40a66666    # -0.85f

    .line 704
    invoke-virtual {v5, v6}, Lo98;->g(F)V

    .line 707
    const v6, -0x3faf5c29    # -3.26f

    .line 710
    invoke-virtual {v5, v6}, Lo98;->p(F)V

    .line 713
    const v6, -0x407eb852    # -1.01f

    .line 716
    const v10, 0x3e9eb852    # 0.31f

    .line 719
    invoke-virtual {v5, v6, v10}, Lo98;->i(FF)V

    .line 722
    const v6, -0x40cf5c29    # -0.69f

    .line 725
    invoke-virtual {v5, v6}, Lo98;->p(F)V

    .line 728
    const v6, 0x3fe28f5c    # 1.77f

    .line 731
    const v10, -0x40deb852    # -0.63f

    .line 734
    invoke-virtual {v5, v6, v10}, Lo98;->i(FF)V

    .line 737
    const v6, 0x3db851ec    # 0.09f

    .line 740
    invoke-virtual {v5, v6}, Lo98;->g(F)V

    .line 743
    const/high16 v6, 0x41800000    # 16.0f

    .line 745
    invoke-virtual {v5, v6}, Lo98;->o(F)V

    .line 748
    invoke-virtual {v5}, Lo98;->c()V

    .line 751
    iget-object v5, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 753
    move-object/from16 v22, v3

    .line 755
    move-object/from16 v20, v5

    .line 757
    invoke-static/range {v19 .. v28}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 760
    new-instance v3, Lbx9;

    .line 762
    invoke-direct {v3, v11, v12}, Lbx9;-><init>(J)V

    .line 765
    const v5, 0x4172b852    # 15.17f

    .line 768
    const v6, 0x4163d70a    # 14.24f

    .line 771
    invoke-static {v5, v6}, Lmm7;->j(FF)Lo98;

    .line 774
    move-result-object v20

    .line 775
    const v25, -0x42333333    # -0.1f

    .line 778
    const v26, 0x3f51eb85    # 0.82f

    .line 781
    const/16 v21, 0x0

    .line 783
    const v22, 0x3ea3d70a    # 0.32f

    .line 786
    const v23, -0x430a3d71    # -0.03f

    .line 789
    const v24, 0x3f19999a    # 0.6f

    .line 792
    invoke-virtual/range {v20 .. v26}, Lo98;->e(FFFFFF)V

    .line 795
    move-object/from16 v5, v20

    .line 797
    const v6, 0x3ed70a3d    # 0.42f

    .line 800
    const v10, 0x3f11eb85    # 0.57f

    .line 803
    const v11, -0x416b851f    # -0.29f

    .line 806
    const v12, -0x41d1eb85    # -0.17f

    .line 809
    invoke-virtual {v5, v12, v6, v11, v10}, Lo98;->n(FFFF)V

    .line 812
    const v6, -0x4119999a    # -0.45f

    .line 815
    const v10, 0x3ea8f5c3    # 0.33f

    .line 818
    const v11, -0x4170a3d7    # -0.28f

    .line 821
    const v12, 0x3e851eb8    # 0.26f

    .line 824
    invoke-virtual {v5, v11, v12, v6, v10}, Lo98;->n(FFFF)V

    .line 827
    const v6, -0x41428f5c    # -0.37f

    .line 830
    const v10, -0x40e8f5c3    # -0.59f

    .line 833
    const v11, 0x3dcccccd    # 0.1f

    .line 836
    invoke-virtual {v5, v6, v11, v10, v11}, Lo98;->n(FFFF)V

    .line 839
    const v6, -0x412e147b    # -0.41f

    .line 842
    const v10, -0x430a3d71    # -0.03f

    .line 845
    const v11, -0x40e8f5c3    # -0.59f

    .line 848
    const v12, -0x42333333    # -0.1f

    .line 851
    invoke-virtual {v5, v6, v10, v11, v12}, Lo98;->n(FFFF)V

    .line 854
    const v6, -0x41147ae1    # -0.46f

    .line 857
    const v10, -0x41c7ae14    # -0.18f

    .line 860
    const v11, -0x41570a3d    # -0.33f

    .line 863
    invoke-virtual {v5, v11, v10, v6, v11}, Lo98;->n(FFFF)V

    .line 866
    const v6, -0x4151eb85    # -0.34f

    .line 869
    const v10, -0x41666666    # -0.3f

    .line 872
    const v11, -0x40ee147b    # -0.57f

    .line 875
    const v12, -0x41947ae1    # -0.23f

    .line 878
    invoke-virtual {v5, v12, v6, v10, v11}, Lo98;->n(FFFF)V

    .line 881
    const/high16 v6, -0x41000000    # -0.5f

    .line 883
    const v10, -0x40ae147b    # -0.82f

    .line 886
    const v11, -0x421eb852    # -0.11f

    .line 889
    invoke-virtual {v5, v11, v6, v11, v10}, Lo98;->n(FFFF)V

    .line 892
    const/high16 v6, 0x41580000    # 13.5f

    .line 894
    invoke-virtual {v5, v6}, Lo98;->o(F)V

    .line 897
    const v25, 0x3dcccccd    # 0.1f

    .line 900
    const v26, -0x40ae147b    # -0.82f

    .line 903
    const v22, -0x415c28f6    # -0.32f

    .line 906
    const v23, 0x3cf5c28f    # 0.03f

    .line 909
    const v24, -0x40e66666    # -0.6f

    .line 912
    invoke-virtual/range {v20 .. v26}, Lo98;->e(FFFFFF)V

    .line 915
    const v6, -0x4128f5c3    # -0.42f

    .line 918
    const v10, 0x3e947ae1    # 0.29f

    .line 921
    const v11, -0x40ee147b    # -0.57f

    .line 924
    const v12, 0x3e2e147b    # 0.17f

    .line 927
    invoke-virtual {v5, v12, v6, v10, v11}, Lo98;->n(FFFF)V

    .line 930
    const v6, -0x417ae148    # -0.26f

    .line 933
    const v10, 0x3ee66666    # 0.45f

    .line 936
    const v11, -0x41570a3d    # -0.33f

    .line 939
    const v12, 0x3e8f5c29    # 0.28f

    .line 942
    invoke-virtual {v5, v12, v6, v10, v11}, Lo98;->n(FFFF)V

    .line 945
    const v6, 0x3ebd70a4    # 0.37f

    .line 948
    const v10, 0x3f170a3d    # 0.59f

    .line 951
    const v11, -0x42333333    # -0.1f

    .line 954
    invoke-virtual {v5, v6, v11, v10, v11}, Lo98;->n(FFFF)V

    .line 957
    const v6, 0x3ed1eb85    # 0.41f

    .line 960
    const v10, 0x3cf5c28f    # 0.03f

    .line 963
    const v11, 0x3f170a3d    # 0.59f

    .line 966
    const v12, 0x3dcccccd    # 0.1f

    .line 969
    invoke-virtual {v5, v6, v10, v11, v12}, Lo98;->n(FFFF)V

    .line 972
    const v25, 0x3eeb851f    # 0.46f

    .line 975
    const v26, 0x3ea8f5c3    # 0.33f

    .line 978
    const v21, 0x3e3851ec    # 0.18f

    .line 981
    const v22, 0x3d8f5c29    # 0.07f

    .line 984
    const v23, 0x3ea8f5c3    # 0.33f

    .line 987
    const v24, 0x3e3851ec    # 0.18f

    .line 990
    invoke-virtual/range {v20 .. v26}, Lo98;->e(FFFFFF)V

    .line 993
    const v6, 0x3eae147b    # 0.34f

    .line 996
    const v10, 0x3e99999a    # 0.3f

    .line 999
    const v11, 0x3f11eb85    # 0.57f

    .line 1002
    const v12, 0x3e6b851f    # 0.23f

    .line 1005
    invoke-virtual {v5, v12, v6, v10, v11}, Lo98;->n(FFFF)V

    .line 1008
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1010
    const v10, 0x3f51eb85    # 0.82f

    .line 1013
    const v11, 0x3de147ae    # 0.11f

    .line 1016
    invoke-virtual {v5, v11, v6, v11, v10}, Lo98;->n(FFFF)V

    .line 1019
    const v6, 0x4163d70a    # 14.24f

    .line 1022
    invoke-virtual {v5, v6}, Lo98;->o(F)V

    .line 1025
    invoke-virtual {v5}, Lo98;->c()V

    .line 1028
    const v6, 0x41651eb8    # 14.32f

    .line 1031
    const v10, 0x4156147b    # 13.38f

    .line 1034
    invoke-virtual {v5, v6, v10}, Lo98;->j(FF)V

    .line 1037
    const v25, -0x42dc28f6    # -0.04f

    .line 1040
    const v26, -0x410a3d71    # -0.48f

    .line 1043
    const/16 v21, 0x0

    .line 1045
    const v22, -0x41bd70a4    # -0.19f

    .line 1048
    const v23, -0x43dc28f6    # -0.01f

    .line 1051
    const v24, -0x414ccccd    # -0.35f

    .line 1054
    invoke-virtual/range {v20 .. v26}, Lo98;->e(FFFFFF)V

    .line 1057
    const v6, -0x4270a3d7    # -0.07f

    .line 1060
    const v10, -0x420a3d71    # -0.12f

    .line 1063
    const v11, -0x41947ae1    # -0.23f

    .line 1066
    const v12, -0x416147ae    # -0.31f

    .line 1069
    invoke-virtual {v5, v6, v11, v10, v12}, Lo98;->n(FFFF)V

    .line 1072
    const v6, -0x41f0a3d7    # -0.14f

    .line 1075
    const v10, -0x41bd70a4    # -0.19f

    .line 1078
    const v11, -0x421eb852    # -0.11f

    .line 1081
    const v4, -0x41d1eb85    # -0.17f

    .line 1084
    invoke-virtual {v5, v11, v6, v10, v4}, Lo98;->n(FFFF)V

    .line 1087
    const v4, -0x41dc28f6    # -0.16f

    .line 1090
    const/high16 v6, -0x41800000    # -0.25f

    .line 1092
    const v10, -0x42b33333    # -0.05f

    .line 1095
    invoke-virtual {v5, v4, v10, v6, v10}, Lo98;->n(FFFF)V

    .line 1098
    const v4, 0x3ca3d70a    # 0.02f

    .line 1101
    const v10, -0x41c7ae14    # -0.18f

    .line 1104
    const v11, 0x3d4ccccd    # 0.05f

    .line 1107
    invoke-virtual {v5, v10, v4, v6, v11}, Lo98;->n(FFFF)V

    .line 1110
    const v4, -0x41f0a3d7    # -0.14f

    .line 1113
    const v6, -0x41bd70a4    # -0.19f

    .line 1116
    const v10, 0x3e2e147b    # 0.17f

    .line 1119
    const v11, 0x3db851ec    # 0.09f

    .line 1122
    invoke-virtual {v5, v4, v11, v6, v10}, Lo98;->n(FFFF)V

    .line 1125
    const v4, 0x3e3851ec    # 0.18f

    .line 1128
    const v6, -0x420a3d71    # -0.12f

    .line 1131
    const v10, 0x3e9eb852    # 0.31f

    .line 1134
    const v11, -0x4247ae14    # -0.09f

    .line 1137
    invoke-virtual {v5, v11, v4, v6, v10}, Lo98;->n(FFFF)V

    .line 1140
    const v4, 0x3ef5c28f    # 0.48f

    .line 1143
    const v6, -0x42dc28f6    # -0.04f

    .line 1146
    const v10, 0x3e947ae1    # 0.29f

    .line 1149
    invoke-virtual {v5, v6, v10, v6, v4}, Lo98;->n(FFFF)V

    .line 1152
    const v10, 0x3f7851ec    # 0.97f

    .line 1155
    invoke-virtual {v5, v10}, Lo98;->p(F)V

    .line 1158
    const v25, 0x3d23d70a    # 0.04f

    .line 1161
    const v26, 0x3ef5c28f    # 0.48f

    .line 1164
    const v22, 0x3e428f5c    # 0.19f

    .line 1167
    const v23, 0x3c23d70a    # 0.01f

    .line 1170
    const v24, 0x3eb33333    # 0.35f

    .line 1173
    invoke-virtual/range {v20 .. v26}, Lo98;->e(FFFFFF)V

    .line 1176
    const v4, 0x3df5c28f    # 0.12f

    .line 1179
    const v6, 0x3ea3d70a    # 0.32f

    .line 1182
    const v11, 0x3d8f5c29    # 0.07f

    .line 1185
    const v10, 0x3e75c28f    # 0.24f

    .line 1188
    invoke-virtual {v5, v11, v10, v4, v6}, Lo98;->n(FFFF)V

    .line 1191
    const v4, 0x3e428f5c    # 0.19f

    .line 1194
    const v6, 0x3e0f5c29    # 0.14f

    .line 1197
    const v10, 0x3e2e147b    # 0.17f

    .line 1200
    const v11, 0x3de147ae    # 0.11f

    .line 1203
    invoke-virtual {v5, v11, v6, v4, v10}, Lo98;->n(FFFF)V

    .line 1206
    const v4, 0x3e23d70a    # 0.16f

    .line 1209
    const/high16 v6, 0x3e800000    # 0.25f

    .line 1211
    const v10, 0x3d4ccccd    # 0.05f

    .line 1214
    invoke-virtual {v5, v4, v10, v6, v10}, Lo98;->n(FFFF)V

    .line 1217
    const v4, -0x435c28f6    # -0.02f

    .line 1220
    const v10, 0x3e3851ec    # 0.18f

    .line 1223
    const v11, -0x42b33333    # -0.05f

    .line 1226
    invoke-virtual {v5, v10, v4, v6, v11}, Lo98;->n(FFFF)V

    .line 1229
    const v4, 0x3e428f5c    # 0.19f

    .line 1232
    const v6, 0x3e0f5c29    # 0.14f

    .line 1235
    const v10, -0x41d1eb85    # -0.17f

    .line 1238
    const v11, -0x4247ae14    # -0.09f

    .line 1241
    invoke-virtual {v5, v6, v11, v4, v10}, Lo98;->n(FFFF)V

    .line 1244
    const v4, -0x415c28f6    # -0.32f

    .line 1247
    const v6, -0x41bd70a4    # -0.19f

    .line 1250
    const v10, 0x3db851ec    # 0.09f

    .line 1253
    const v11, 0x3de147ae    # 0.11f

    .line 1256
    invoke-virtual {v5, v10, v6, v11, v4}, Lo98;->n(FFFF)V

    .line 1259
    const v4, -0x410a3d71    # -0.48f

    .line 1262
    const v6, 0x3d23d70a    # 0.04f

    .line 1265
    const v10, -0x416b851f    # -0.29f

    .line 1268
    invoke-virtual {v5, v6, v10, v6, v4}, Lo98;->n(FFFF)V

    .line 1271
    const v4, 0x4156147b    # 13.38f

    .line 1274
    invoke-virtual {v5, v4}, Lo98;->o(F)V

    .line 1277
    invoke-virtual {v5}, Lo98;->c()V

    .line 1280
    iget-object v4, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 1282
    const/16 v21, 0x0

    .line 1284
    const/16 v23, 0x0

    .line 1286
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1288
    const/16 v25, 0x0

    .line 1290
    const/16 v26, 0x2

    .line 1292
    move-object/from16 v22, v3

    .line 1294
    move-object/from16 v20, v4

    .line 1296
    invoke-static/range {v19 .. v28}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1299
    invoke-virtual/range {v19 .. v19}, Ljd5;->c()Lkd5;

    .line 1302
    move-result-object v3

    .line 1303
    sput-object v3, Lrm8;->a:Lkd5;

    .line 1305
    goto/16 :goto_a

    .line 1307
    :goto_b
    sget-object v11, Lxra;->a:Lxra;

    .line 1309
    const-string v3, "Voltar 10 segundos"

    .line 1311
    invoke-virtual {v11, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1314
    move-result-object v19

    .line 1315
    iget-boolean v3, v0, Lh6a;->n:Z

    .line 1317
    if-nez v3, :cond_a

    .line 1319
    if-nez v45, :cond_a

    .line 1321
    move/from16 v20, v12

    .line 1323
    const/4 v12, 0x1

    .line 1324
    goto :goto_c

    .line 1325
    :cond_a
    move/from16 v20, v12

    .line 1327
    const/4 v12, 0x0

    .line 1328
    :goto_c
    iget-object v5, v0, Lh6a;->k:Lj38;

    .line 1330
    invoke-virtual {v14, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1333
    move-result v4

    .line 1334
    move/from16 v21, v3

    .line 1336
    move v6, v4

    .line 1337
    iget-wide v3, v0, Lh6a;->f:J

    .line 1339
    invoke-virtual {v14, v3, v4}, Lvu4;->f(J)Z

    .line 1342
    move-result v22

    .line 1343
    or-int v6, v6, v22

    .line 1345
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1348
    move-result v22

    .line 1349
    or-int v6, v6, v22

    .line 1351
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1354
    move-result-object v13

    .line 1355
    sget-object v15, Lzo1;->a:Ln90;

    .line 1357
    if-nez v6, :cond_b

    .line 1359
    if-ne v13, v15, :cond_c

    .line 1361
    :cond_b
    move-object v6, v1

    .line 1362
    goto :goto_d

    .line 1363
    :cond_c
    move-object/from16 v30, v13

    .line 1365
    move-object v13, v1

    .line 1366
    move-object/from16 v1, v30

    .line 1368
    move-object/from16 v51, v16

    .line 1370
    move-object/from16 v49, v36

    .line 1372
    move-object/from16 v50, v42

    .line 1374
    move-object/from16 v47, v43

    .line 1376
    move-object/from16 v48, v44

    .line 1378
    const/high16 v30, -0x3f000000    # -8.0f

    .line 1380
    goto :goto_e

    .line 1381
    :goto_d
    new-instance v1, Ll6a;

    .line 1383
    move-object v13, v6

    .line 1384
    const/4 v6, 0x0

    .line 1385
    move-object/from16 v51, v16

    .line 1387
    move-object/from16 v49, v36

    .line 1389
    move-object/from16 v50, v42

    .line 1391
    move-object/from16 v47, v43

    .line 1393
    move-object/from16 v48, v44

    .line 1395
    const/high16 v30, -0x3f000000    # -8.0f

    .line 1397
    invoke-direct/range {v1 .. v6}, Ll6a;-><init>(Ltn7;JLj38;I)V

    .line 1400
    invoke-virtual {v14, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1403
    :goto_e
    check-cast v1, Lhs4;

    .line 1405
    move-object v6, v15

    .line 1406
    const/4 v15, 0x0

    .line 1407
    const/16 v16, 0x0

    .line 1409
    move-object/from16 p1, v13

    .line 1411
    move-object v13, v1

    .line 1412
    move-object/from16 v1, p1

    .line 1414
    move-object/from16 p1, v7

    .line 1416
    move-object/from16 v23, v8

    .line 1418
    const/high16 v8, 0x40c00000    # 6.0f

    .line 1420
    move-object v7, v6

    .line 1421
    move-object v6, v11

    .line 1422
    move-object/from16 v11, v19

    .line 1424
    invoke-static/range {v10 .. v16}, Lw6a;->d(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 1427
    const/high16 v10, 0x42300000    # 44.0f

    .line 1429
    move-object/from16 v11, v50

    .line 1431
    invoke-static {v11, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1434
    move-result-object v10

    .line 1435
    sget-object v12, Lse;->o:Lit0;

    .line 1437
    const/4 v13, 0x0

    .line 1438
    invoke-static {v12, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1441
    move-result-object v12

    .line 1442
    move-object/from16 v25, v9

    .line 1444
    iget-wide v8, v14, Lvu4;->T:J

    .line 1446
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1449
    move-result v8

    .line 1450
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1453
    move-result-object v9

    .line 1454
    invoke-static {v14, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1457
    move-result-object v10

    .line 1458
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1461
    iget-boolean v13, v14, Lvu4;->S:Z

    .line 1463
    if-eqz v13, :cond_d

    .line 1465
    move-object/from16 v13, v51

    .line 1467
    invoke-virtual {v14, v13}, Lvu4;->l(Lhs4;)V

    .line 1470
    :goto_f
    move-object/from16 v15, v25

    .line 1472
    goto :goto_10

    .line 1473
    :cond_d
    move-object/from16 v13, v51

    .line 1475
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1478
    goto :goto_f

    .line 1479
    :goto_10
    invoke-static {v14, v15, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1482
    invoke-static {v14, v1, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1485
    move-object/from16 v9, v47

    .line 1487
    invoke-static {v8, v14, v9, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1490
    move-object/from16 v8, v48

    .line 1492
    invoke-static {v14, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1495
    if-eqz v21, :cond_e

    .line 1497
    if-nez v45, :cond_e

    .line 1499
    const v10, -0x3ece94d

    .line 1502
    invoke-virtual {v14, v10}, Lvu4;->f0(I)V

    .line 1505
    const/high16 v10, 0x41c00000    # 24.0f

    .line 1507
    invoke-static {v11, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1510
    move-result-object v10

    .line 1511
    const/16 v19, 0x186

    .line 1513
    const/16 v20, 0x3a

    .line 1515
    move-object/from16 v50, v11

    .line 1517
    const-wide/16 v11, 0x0

    .line 1519
    move-object/from16 v16, v13

    .line 1521
    const/high16 v13, 0x40200000    # 2.5f

    .line 1523
    move-object/from16 v17, v14

    .line 1525
    move-object/from16 v25, v15

    .line 1527
    const-wide/16 v14, 0x0

    .line 1529
    move-object/from16 v51, v16

    .line 1531
    const/16 v16, 0x0

    .line 1533
    move-object/from16 v18, v17

    .line 1535
    const/16 v17, 0x0

    .line 1537
    move-object/from16 v44, v8

    .line 1539
    move-object/from16 v43, v9

    .line 1541
    move-object/from16 v9, v50

    .line 1543
    move-object/from16 v8, v51

    .line 1545
    invoke-static/range {v10 .. v20}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 1548
    move-object/from16 v14, v18

    .line 1550
    const/4 v13, 0x0

    .line 1551
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 1554
    move-object/from16 v17, v1

    .line 1556
    move v10, v13

    .line 1557
    const/4 v1, 0x1

    .line 1558
    goto/16 :goto_18

    .line 1560
    :cond_e
    move-object/from16 v44, v8

    .line 1562
    move-object/from16 v43, v9

    .line 1564
    move-object v9, v11

    .line 1565
    move-object v8, v13

    .line 1566
    move-object/from16 v25, v15

    .line 1568
    const v10, -0x3eac4fd

    .line 1571
    invoke-virtual {v14, v10}, Lvu4;->f0(I)V

    .line 1574
    invoke-virtual/range {v37 .. v37}, Ll38;->getValue()Ljava/lang/Object;

    .line 1577
    move-result-object v10

    .line 1578
    check-cast v10, Ljava/lang/Boolean;

    .line 1580
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1583
    move-result v10

    .line 1584
    if-nez v10, :cond_10

    .line 1586
    if-eqz v45, :cond_f

    .line 1588
    goto :goto_11

    .line 1589
    :cond_f
    invoke-static {}, Loa1;->K()Lkd5;

    .line 1592
    move-result-object v10

    .line 1593
    goto :goto_12

    .line 1594
    :cond_10
    :goto_11
    invoke-static {}, Lyw1;->K()Lkd5;

    .line 1597
    move-result-object v10

    .line 1598
    :goto_12
    invoke-virtual/range {v37 .. v37}, Ll38;->getValue()Ljava/lang/Object;

    .line 1601
    move-result-object v11

    .line 1602
    check-cast v11, Ljava/lang/Boolean;

    .line 1604
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1607
    move-result v11

    .line 1608
    if-eqz v11, :cond_11

    .line 1610
    const-string v11, "Continuar"

    .line 1612
    :goto_13
    invoke-virtual {v6, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1615
    move-result-object v11

    .line 1616
    goto :goto_14

    .line 1617
    :cond_11
    const-string v11, "Pausar"

    .line 1619
    goto :goto_13

    .line 1620
    :goto_14
    if-nez v45, :cond_12

    .line 1622
    const/4 v12, 0x1

    .line 1623
    goto :goto_15

    .line 1624
    :cond_12
    const/4 v12, 0x0

    .line 1625
    :goto_15
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1628
    move-result v13

    .line 1629
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1632
    move-result-object v15

    .line 1633
    if-nez v13, :cond_14

    .line 1635
    if-ne v15, v7, :cond_13

    .line 1637
    goto :goto_16

    .line 1638
    :cond_13
    const/4 v13, 0x1

    .line 1639
    goto :goto_17

    .line 1640
    :cond_14
    :goto_16
    new-instance v15, Lx1a;

    .line 1642
    const/4 v13, 0x1

    .line 1643
    invoke-direct {v15, v2, v13}, Lx1a;-><init>(Ljava/lang/Object;I)V

    .line 1646
    invoke-virtual {v14, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1649
    :goto_17
    check-cast v15, Lhs4;

    .line 1651
    move/from16 v35, v13

    .line 1653
    move-object v13, v15

    .line 1654
    const/4 v15, 0x0

    .line 1655
    const/16 v16, 0x0

    .line 1657
    move-object/from16 v17, v1

    .line 1659
    move/from16 v1, v35

    .line 1661
    invoke-static/range {v10 .. v16}, Lw6a;->d(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 1664
    const/4 v10, 0x0

    .line 1665
    invoke-virtual {v14, v10}, Lvu4;->r(Z)V

    .line 1668
    :goto_18
    invoke-virtual {v14, v1}, Lvu4;->r(Z)V

    .line 1671
    sget-object v1, LNextGentXSargent/dex2;->d:Lkd5;

    .line 1673
    if-eqz v1, :cond_15

    .line 1675
    const/4 v15, 0x0

    .line 1676
    :goto_19
    move-object v10, v1

    .line 1677
    goto/16 :goto_1a

    .line 1679
    :cond_15
    new-instance v52, Ljd5;

    .line 1681
    const/16 v60, 0x0

    .line 1683
    const/16 v62, 0x60

    .line 1685
    const/16 v61, 0x0

    .line 1687
    const/high16 v54, 0x41c00000    # 24.0f

    .line 1689
    const/high16 v55, 0x41c00000    # 24.0f

    .line 1691
    const/high16 v56, 0x41c00000    # 24.0f

    .line 1693
    const/high16 v57, 0x41c00000    # 24.0f

    .line 1695
    const-wide/16 v58, 0x0

    .line 1697
    const-string v53, "Filled.Forward10"

    .line 1699
    invoke-direct/range {v52 .. v62}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1702
    sget v1, Lb0b;->a:I

    .line 1704
    new-instance v1, Lbx9;

    .line 1706
    sget-wide v12, Lhi1;->b:J

    .line 1708
    invoke-direct {v1, v12, v13}, Lbx9;-><init>(J)V

    .line 1711
    const/high16 v15, 0x41500000    # 13.0f

    .line 1713
    const/high16 v10, 0x41900000    # 18.0f

    .line 1715
    invoke-static {v10, v15}, Lmm7;->j(FF)Lo98;

    .line 1718
    move-result-object v53

    .line 1719
    const/high16 v58, -0x3f400000    # -6.0f

    .line 1721
    const/high16 v59, 0x40c00000    # 6.0f

    .line 1723
    const/16 v54, 0x0

    .line 1725
    const v55, 0x4053d70a    # 3.31f

    .line 1728
    const v56, -0x3fd3d70a    # -2.69f

    .line 1731
    const/high16 v57, 0x40c00000    # 6.0f

    .line 1733
    invoke-virtual/range {v53 .. v59}, Lo98;->e(FFFFFF)V

    .line 1736
    move-object/from16 v10, v53

    .line 1738
    const v11, -0x3fd3d70a    # -2.69f

    .line 1741
    const/high16 v15, -0x3f400000    # -6.0f

    .line 1743
    invoke-virtual {v10, v15, v11, v15, v15}, Lo98;->n(FFFF)V

    .line 1746
    const v11, 0x402c28f6    # 2.69f

    .line 1749
    move-object/from16 v18, v1

    .line 1751
    const/high16 v1, 0x40c00000    # 6.0f

    .line 1753
    invoke-virtual {v10, v11, v15, v1, v15}, Lo98;->n(FFFF)V

    .line 1756
    const/high16 v1, 0x40800000    # 4.0f

    .line 1758
    invoke-virtual {v10, v1}, Lo98;->p(F)V

    .line 1761
    const/high16 v1, -0x3f600000    # -5.0f

    .line 1763
    const/high16 v11, 0x40a00000    # 5.0f

    .line 1765
    invoke-virtual {v10, v11, v1}, Lo98;->i(FF)V

    .line 1768
    invoke-virtual {v10, v1, v1}, Lo98;->i(FF)V

    .line 1771
    const/high16 v1, 0x40800000    # 4.0f

    .line 1773
    invoke-virtual {v10, v1}, Lo98;->p(F)V

    .line 1776
    const/high16 v58, -0x3f000000    # -8.0f

    .line 1778
    const/high16 v59, 0x41000000    # 8.0f

    .line 1780
    const v54, -0x3f728f5c    # -4.42f

    .line 1783
    const/16 v55, 0x0

    .line 1785
    const/high16 v56, -0x3f000000    # -8.0f

    .line 1787
    const v57, 0x40651eb8    # 3.58f

    .line 1790
    invoke-virtual/range {v53 .. v59}, Lo98;->e(FFFFFF)V

    .line 1793
    const/high16 v58, 0x41000000    # 8.0f

    .line 1795
    const/16 v54, 0x0

    .line 1797
    const v55, 0x408d70a4    # 4.42f

    .line 1800
    const v56, 0x40651eb8    # 3.58f

    .line 1803
    const/high16 v57, 0x41000000    # 8.0f

    .line 1805
    invoke-virtual/range {v53 .. v59}, Lo98;->e(FFFFFF)V

    .line 1808
    const/high16 v1, -0x3f000000    # -8.0f

    .line 1810
    const v11, -0x3f9ae148    # -3.58f

    .line 1813
    const/high16 v15, 0x41000000    # 8.0f

    .line 1815
    invoke-virtual {v10, v15, v11, v15, v1}, Lo98;->n(FFFF)V

    .line 1818
    const/high16 v1, 0x41900000    # 18.0f

    .line 1820
    invoke-virtual {v10, v1}, Lo98;->f(F)V

    .line 1823
    invoke-virtual {v10}, Lo98;->c()V

    .line 1826
    iget-object v1, v10, Lo98;->a:Ljava/util/ArrayList;

    .line 1828
    const/16 v61, 0x3800

    .line 1830
    const/16 v54, 0x0

    .line 1832
    const/16 v56, 0x0

    .line 1834
    const/high16 v57, 0x3f800000    # 1.0f

    .line 1836
    const/16 v58, 0x0

    .line 1838
    const/16 v59, 0x2

    .line 1840
    const/high16 v60, 0x3f800000    # 1.0f

    .line 1842
    move-object/from16 v53, v1

    .line 1844
    move-object/from16 v55, v18

    .line 1846
    invoke-static/range {v52 .. v61}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1849
    new-instance v1, Lbx9;

    .line 1851
    invoke-direct {v1, v12, v13}, Lbx9;-><init>(J)V

    .line 1854
    new-instance v10, Ljava/util/ArrayList;

    .line 1856
    const/16 v11, 0x20

    .line 1858
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1861
    new-instance v11, Lv98;

    .line 1863
    const v15, 0x412dc28f    # 10.86f

    .line 1866
    move-object/from16 v55, v1

    .line 1868
    const v1, 0x417f0a3d    # 15.94f

    .line 1871
    invoke-direct {v11, v15, v1}, Lv98;-><init>(FF)V

    .line 1874
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1877
    new-instance v1, Lca8;

    .line 1879
    const v11, -0x3f775c29    # -4.27f

    .line 1882
    const/4 v15, 0x0

    .line 1883
    invoke-direct {v1, v15, v11}, Lca8;-><init>(FF)V

    .line 1886
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1889
    new-instance v1, Lca8;

    .line 1891
    const v11, -0x4247ae14    # -0.09f

    .line 1894
    invoke-direct {v1, v11, v15}, Lca8;-><init>(FF)V

    .line 1897
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1900
    new-instance v1, Lca8;

    .line 1902
    const v11, -0x401d70a4    # -1.77f

    .line 1905
    const v15, 0x3f2147ae    # 0.63f

    .line 1908
    invoke-direct {v1, v11, v15}, Lca8;-><init>(FF)V

    .line 1911
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1914
    new-instance v1, Lca8;

    .line 1916
    const v11, 0x3f30a3d7    # 0.69f

    .line 1919
    const/4 v15, 0x0

    .line 1920
    invoke-direct {v1, v15, v11}, Lca8;-><init>(FF)V

    .line 1923
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1926
    new-instance v1, Lca8;

    .line 1928
    const v11, 0x3f8147ae    # 1.01f

    .line 1931
    const v15, -0x416147ae    # -0.31f

    .line 1934
    invoke-direct {v1, v11, v15}, Lca8;-><init>(FF)V

    .line 1937
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1940
    new-instance v1, Lca8;

    .line 1942
    const v11, 0x4050a3d7    # 3.26f

    .line 1945
    const/4 v15, 0x0

    .line 1946
    invoke-direct {v1, v15, v11}, Lca8;-><init>(FF)V

    .line 1949
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1952
    sget-object v1, Lr98;->c:Lr98;

    .line 1954
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1957
    move-object/from16 v53, v10

    .line 1959
    invoke-static/range {v52 .. v61}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1962
    new-instance v1, Lbx9;

    .line 1964
    invoke-direct {v1, v12, v13}, Lbx9;-><init>(J)V

    .line 1967
    new-instance v10, Lo98;

    .line 1969
    invoke-direct {v10}, Lo98;-><init>()V

    .line 1972
    const/high16 v11, 0x41440000    # 12.25f

    .line 1974
    const v12, 0x41570a3d    # 13.44f

    .line 1977
    invoke-virtual {v10, v11, v12}, Lo98;->j(FF)V

    .line 1980
    const v11, 0x3f3d70a4    # 0.74f

    .line 1983
    invoke-virtual {v10, v11}, Lo98;->p(F)V

    .line 1986
    const v32, 0x3fb851ec    # 1.44f

    .line 1989
    const v33, 0x3fe8f5c3    # 1.82f

    .line 1992
    const/16 v28, 0x0

    .line 1994
    const v29, 0x3ff33333    # 1.9f

    .line 1997
    const v30, 0x3fa7ae14    # 1.31f

    .line 2000
    const v31, 0x3fe8f5c3    # 1.82f

    .line 2003
    move-object/from16 v27, v10

    .line 2005
    invoke-virtual/range {v27 .. v33}, Lo98;->e(FFFFFF)V

    .line 2008
    const v33, -0x40170a3d    # -1.82f

    .line 2011
    const v28, 0x3e0f5c29    # 0.14f

    .line 2014
    const/16 v29, 0x0

    .line 2016
    const v30, 0x3fb851ec    # 1.44f

    .line 2019
    const v31, 0x3db851ec    # 0.09f

    .line 2022
    invoke-virtual/range {v27 .. v33}, Lo98;->e(FFFFFF)V

    .line 2025
    const v11, -0x40c28f5c    # -0.74f

    .line 2028
    invoke-virtual {v10, v11}, Lo98;->p(F)V

    .line 2031
    const v32, -0x4047ae14    # -1.44f

    .line 2034
    const/16 v28, 0x0

    .line 2036
    const v29, -0x400ccccd    # -1.9f

    .line 2039
    const v30, -0x405851ec    # -1.31f

    .line 2042
    const v31, -0x40170a3d    # -1.82f

    .line 2045
    invoke-virtual/range {v27 .. v33}, Lo98;->e(FFFFFF)V

    .line 2048
    const/high16 v32, 0x41440000    # 12.25f

    .line 2050
    const v33, 0x41570a3d    # 13.44f

    .line 2053
    const v28, 0x4158cccd    # 13.55f

    .line 2056
    const v29, 0x4139eb85    # 11.62f

    .line 2059
    const/high16 v30, 0x41440000    # 12.25f

    .line 2061
    const v31, 0x41387ae1    # 11.53f

    .line 2064
    invoke-virtual/range {v27 .. v33}, Lo98;->d(FFFFFF)V

    .line 2067
    invoke-virtual {v10}, Lo98;->c()V

    .line 2070
    const v11, 0x4164a3d7    # 14.29f

    .line 2073
    const v12, 0x41551eb8    # 13.32f

    .line 2076
    invoke-virtual {v10, v11, v12}, Lo98;->j(FF)V

    .line 2079
    const v11, 0x3f7851ec    # 0.97f

    .line 2082
    invoke-virtual {v10, v11}, Lo98;->p(F)V

    .line 2085
    const v32, -0x40e8f5c3    # -0.59f

    .line 2088
    const v33, 0x3f83d70a    # 1.03f

    .line 2091
    const/16 v28, 0x0

    .line 2093
    const v29, 0x3f451eb8    # 0.77f

    .line 2096
    const v30, -0x41a8f5c3    # -0.21f

    .line 2099
    const v31, 0x3f83d70a    # 1.03f

    .line 2102
    invoke-virtual/range {v27 .. v33}, Lo98;->e(FFFFFF)V

    .line 2105
    const v32, -0x40e66666    # -0.6f

    .line 2108
    const v33, -0x407c28f6    # -1.03f

    .line 2111
    const v28, -0x413d70a4    # -0.38f

    .line 2114
    const/16 v29, 0x0

    .line 2116
    const v30, -0x40e66666    # -0.6f

    .line 2119
    const v31, -0x417ae148    # -0.26f

    .line 2122
    invoke-virtual/range {v27 .. v33}, Lo98;->e(FFFFFF)V

    .line 2125
    const v11, -0x4087ae14    # -0.97f

    .line 2128
    invoke-virtual {v10, v11}, Lo98;->p(F)V

    .line 2131
    const v32, 0x3f170a3d    # 0.59f

    .line 2134
    const v33, -0x407eb852    # -1.01f

    .line 2137
    const/16 v28, 0x0

    .line 2139
    const/high16 v29, -0x40c00000    # -0.75f

    .line 2141
    const v30, 0x3e6147ae    # 0.22f

    .line 2144
    const v31, -0x407eb852    # -1.01f

    .line 2147
    invoke-virtual/range {v27 .. v33}, Lo98;->e(FFFFFF)V

    .line 2150
    const v32, 0x4164a3d7    # 14.29f

    .line 2153
    const v33, 0x41551eb8    # 13.32f

    .line 2156
    const v28, 0x41611eb8    # 14.07f

    .line 2159
    const v29, 0x4144cccd    # 12.3f

    .line 2162
    const v30, 0x4164a3d7    # 14.29f

    .line 2165
    const v31, 0x41491eb8    # 12.57f

    .line 2168
    invoke-virtual/range {v27 .. v33}, Lo98;->d(FFFFFF)V

    .line 2171
    invoke-virtual {v10}, Lo98;->c()V

    .line 2174
    iget-object v10, v10, Lo98;->a:Ljava/util/ArrayList;

    .line 2176
    move-object/from16 v55, v1

    .line 2178
    move-object/from16 v53, v10

    .line 2180
    invoke-static/range {v52 .. v61}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 2183
    invoke-virtual/range {v52 .. v52}, Ljd5;->c()Lkd5;

    .line 2186
    move-result-object v1

    .line 2187
    sput-object v1, LNextGentXSargent/dex2;->d:Lkd5;

    .line 2189
    goto/16 :goto_19

    .line 2191
    :goto_1a
    const-string v1, "Avan\u00e7ar 10 segundos"

    .line 2193
    invoke-virtual {v6, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2196
    move-result-object v11

    .line 2197
    if-nez v21, :cond_16

    .line 2199
    if-nez v45, :cond_16

    .line 2201
    const/4 v12, 0x1

    .line 2202
    goto :goto_1b

    .line 2203
    :cond_16
    const/4 v12, 0x0

    .line 2204
    :goto_1b
    invoke-virtual {v14, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2207
    move-result v1

    .line 2208
    invoke-virtual {v14, v3, v4}, Lvu4;->f(J)Z

    .line 2211
    move-result v13

    .line 2212
    or-int/2addr v1, v13

    .line 2213
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2216
    move-result v13

    .line 2217
    or-int/2addr v1, v13

    .line 2218
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 2221
    move-result-object v13

    .line 2222
    if-nez v1, :cond_18

    .line 2224
    if-ne v13, v7, :cond_17

    .line 2226
    goto :goto_1c

    .line 2227
    :cond_17
    move-object/from16 v63, v6

    .line 2229
    move-object v1, v13

    .line 2230
    move-object/from16 v13, v17

    .line 2232
    goto :goto_1d

    .line 2233
    :cond_18
    :goto_1c
    new-instance v1, Ll6a;

    .line 2235
    move-object v13, v6

    .line 2236
    const/4 v6, 0x1

    .line 2237
    move-object/from16 v63, v13

    .line 2239
    move-object/from16 v13, v17

    .line 2241
    invoke-direct/range {v1 .. v6}, Ll6a;-><init>(Ltn7;JLj38;I)V

    .line 2244
    invoke-virtual {v14, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2247
    :goto_1d
    check-cast v1, Lhs4;

    .line 2249
    move/from16 v16, v15

    .line 2251
    const/4 v15, 0x0

    .line 2252
    move/from16 v6, v16

    .line 2254
    const/16 v16, 0x0

    .line 2256
    move-object/from16 v22, v13

    .line 2258
    move-object v13, v1

    .line 2259
    move-object/from16 v1, v22

    .line 2261
    const/16 v22, 0x0

    .line 2263
    invoke-static/range {v10 .. v16}, Lw6a;->d(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 2266
    invoke-static {}, Lybb;->t()Lkd5;

    .line 2269
    move-result-object v10

    .line 2270
    const-string v11, "Parar a pr\u00e9via"

    .line 2272
    move-object/from16 v12, v63

    .line 2274
    invoke-virtual {v12, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2277
    move-result-object v11

    .line 2278
    const/16 v16, 0x4

    .line 2280
    move-object v13, v12

    .line 2281
    const/4 v12, 0x0

    .line 2282
    move-object/from16 v63, v13

    .line 2284
    iget-object v13, v0, Lh6a;->o:Lhs4;

    .line 2286
    move-object/from16 v64, v63

    .line 2288
    invoke-static/range {v10 .. v16}, Lw6a;->d(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 2291
    const/4 v13, 0x1

    .line 2292
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 2295
    iget-object v10, v0, Lh6a;->j:Ly67;

    .line 2297
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2300
    move-result-object v11

    .line 2301
    check-cast v11, Ljava/lang/Float;

    .line 2303
    if-eqz v11, :cond_19

    .line 2305
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 2308
    move-result v11

    .line 2309
    goto :goto_1e

    .line 2310
    :cond_19
    invoke-virtual {v5}, Lj38;->h()J

    .line 2313
    move-result-wide v11

    .line 2314
    long-to-float v11, v11

    .line 2315
    :goto_1e
    long-to-float v12, v3

    .line 2316
    const/high16 v41, 0x3f800000    # 1.0f

    .line 2318
    cmpg-float v13, v12, v41

    .line 2320
    if-gez v13, :cond_1a

    .line 2322
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2324
    goto :goto_1f

    .line 2325
    :cond_1a
    move v15, v12

    .line 2326
    :goto_1f
    invoke-static {v11, v6, v15}, Ldm8;->G(FFF)F

    .line 2329
    move-result v11

    .line 2330
    if-gez v13, :cond_1b

    .line 2332
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2334
    :cond_1b
    new-instance v13, Lye1;

    .line 2336
    invoke-direct {v13, v6, v12}, Lye1;-><init>(FF)V

    .line 2339
    const-wide/16 v15, 0x0

    .line 2341
    cmp-long v24, v3, v15

    .line 2343
    if-lez v24, :cond_1c

    .line 2345
    if-nez v45, :cond_1c

    .line 2347
    const/4 v12, 0x1

    .line 2348
    :goto_20
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2350
    goto :goto_21

    .line 2351
    :cond_1c
    move/from16 v12, v22

    .line 2353
    goto :goto_20

    .line 2354
    :goto_21
    invoke-static {v9, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2357
    move-result-object v15

    .line 2358
    const/high16 v6, 0x41e00000    # 28.0f

    .line 2360
    invoke-static {v15, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2363
    move-result-object v15

    .line 2364
    invoke-virtual {v14, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2367
    move-result v6

    .line 2368
    move-object/from16 v17, v1

    .line 2370
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 2373
    move-result-object v1

    .line 2374
    if-nez v6, :cond_1d

    .line 2376
    if-ne v1, v7, :cond_1e

    .line 2378
    :cond_1d
    new-instance v1, Lpz7;

    .line 2380
    const/16 v6, 0x14

    .line 2382
    invoke-direct {v1, v6, v10}, Lpz7;-><init>(ILy67;)V

    .line 2385
    invoke-virtual {v14, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2388
    :cond_1e
    move-object/from16 v16, v1

    .line 2390
    check-cast v16, Lss4;

    .line 2392
    invoke-virtual {v14, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2395
    move-result v1

    .line 2396
    invoke-virtual {v14, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2399
    move-result v6

    .line 2400
    or-int/2addr v1, v6

    .line 2401
    invoke-virtual {v14, v3, v4}, Lvu4;->f(J)Z

    .line 2404
    move-result v6

    .line 2405
    or-int/2addr v1, v6

    .line 2406
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2409
    move-result v6

    .line 2410
    or-int/2addr v1, v6

    .line 2411
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 2414
    move-result-object v6

    .line 2415
    if-nez v1, :cond_20

    .line 2417
    if-ne v6, v7, :cond_1f

    .line 2419
    goto :goto_22

    .line 2420
    :cond_1f
    move-object v1, v6

    .line 2421
    move-object v6, v2

    .line 2422
    move-object v2, v10

    .line 2423
    goto :goto_23

    .line 2424
    :cond_20
    :goto_22
    new-instance v1, Lcx6;

    .line 2426
    move-object v6, v5

    .line 2427
    move-object v5, v2

    .line 2428
    move-object v2, v10

    .line 2429
    invoke-direct/range {v1 .. v6}, Lcx6;-><init>(Ly67;JLtn7;Lj38;)V

    .line 2432
    move-object/from16 v65, v6

    .line 2434
    move-object v6, v5

    .line 2435
    move-object/from16 v5, v65

    .line 2437
    invoke-virtual {v14, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2440
    :goto_23
    check-cast v1, Lhs4;

    .line 2442
    const/16 v20, 0x180

    .line 2444
    const/16 v21, 0x1a0

    .line 2446
    move-object/from16 v31, v14

    .line 2448
    move-object v14, v13

    .line 2449
    move v13, v12

    .line 2450
    move-object v12, v15

    .line 2451
    const/4 v15, 0x0

    .line 2452
    move-object/from16 v10, v17

    .line 2454
    const/16 v17, 0x0

    .line 2456
    const/16 v18, 0x0

    .line 2458
    move-object/from16 v19, v16

    .line 2460
    move-object/from16 v16, v1

    .line 2462
    move-object v1, v10

    .line 2463
    move v10, v11

    .line 2464
    move-object/from16 v11, v19

    .line 2466
    move-object/from16 v19, v31

    .line 2468
    invoke-static/range {v10 .. v21}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 2471
    move-object/from16 v14, v19

    .line 2473
    move-object/from16 v12, v23

    .line 2475
    move-object/from16 v10, v49

    .line 2477
    const/16 v11, 0x30

    .line 2479
    invoke-static {v12, v10, v14, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2482
    move-result-object v10

    .line 2483
    iget-wide v11, v14, Lvu4;->T:J

    .line 2485
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2488
    move-result v11

    .line 2489
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 2492
    move-result-object v12

    .line 2493
    invoke-static {v14, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2496
    move-result-object v13

    .line 2497
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 2500
    iget-boolean v15, v14, Lvu4;->S:Z

    .line 2502
    if-eqz v15, :cond_21

    .line 2504
    invoke-virtual {v14, v8}, Lvu4;->l(Lhs4;)V

    .line 2507
    :goto_24
    move-object/from16 v15, v25

    .line 2509
    goto :goto_25

    .line 2510
    :cond_21
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 2513
    goto :goto_24

    .line 2514
    :goto_25
    invoke-static {v14, v15, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2517
    invoke-static {v14, v1, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2520
    move-object/from16 v1, v43

    .line 2522
    invoke-static {v11, v14, v1, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2525
    move-object/from16 v8, v44

    .line 2527
    invoke-static {v14, v8, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2530
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2533
    move-result-object v1

    .line 2534
    check-cast v1, Ljava/lang/Float;

    .line 2536
    if-eqz v1, :cond_22

    .line 2538
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2541
    move-result v1

    .line 2542
    float-to-long v10, v1

    .line 2543
    goto :goto_26

    .line 2544
    :cond_22
    invoke-virtual {v5}, Lj38;->h()J

    .line 2547
    move-result-wide v10

    .line 2548
    :goto_26
    const-wide/16 v12, 0x3e8

    .line 2550
    mul-long/2addr v10, v12

    .line 2551
    invoke-static {v10, v11}, Lcu0;->e(J)Ljava/lang/String;

    .line 2554
    move-result-object v1

    .line 2555
    mul-long/2addr v3, v12

    .line 2556
    invoke-static {v3, v4}, Lcu0;->e(J)Ljava/lang/String;

    .line 2559
    move-result-object v3

    .line 2560
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 2563
    move-result-object v1

    .line 2564
    const-string v3, "{0} / {1}"

    .line 2566
    invoke-static {v3, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2569
    move-result-object v10

    .line 2570
    invoke-static {v14}, Lxw1;->o0(Lbp1;)Liva;

    .line 2573
    move-result-object v1

    .line 2574
    iget-object v1, v1, Liva;->n:Lkia;

    .line 2576
    invoke-static {v14}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2579
    move-result-object v3

    .line 2580
    iget-wide v12, v3, Lnj1;->a:J

    .line 2582
    const/high16 v26, 0x40c00000    # 6.0f

    .line 2584
    invoke-static/range {v26 .. v26}, Lxd9;->b(F)Lwd9;

    .line 2587
    move-result-object v3

    .line 2588
    invoke-static {v9, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2591
    move-result-object v3

    .line 2592
    if-lez v24, :cond_23

    .line 2594
    if-nez v45, :cond_23

    .line 2596
    const/4 v8, 0x1

    .line 2597
    goto :goto_27

    .line 2598
    :cond_23
    move/from16 v8, v22

    .line 2600
    :goto_27
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 2603
    move-result-object v4

    .line 2604
    if-ne v4, v7, :cond_24

    .line 2606
    new-instance v4, Lqf9;

    .line 2608
    const/16 v5, 0x18

    .line 2610
    iget-object v9, v0, Lh6a;->r:Ly67;

    .line 2612
    invoke-direct {v4, v5, v9}, Lqf9;-><init>(ILy67;)V

    .line 2615
    invoke-virtual {v14, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2618
    :cond_24
    check-cast v4, Lhs4;

    .line 2620
    const/16 v5, 0xe

    .line 2622
    const/4 v9, 0x0

    .line 2623
    invoke-static {v3, v8, v9, v4, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2626
    move-result-object v3

    .line 2627
    const/high16 v4, 0x40800000    # 4.0f

    .line 2629
    invoke-static {v3, v4, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2632
    move-result-object v11

    .line 2633
    const/16 v33, 0x0

    .line 2635
    const v34, 0x1fff8

    .line 2638
    move-object/from16 v31, v14

    .line 2640
    const-wide/16 v14, 0x0

    .line 2642
    const/16 v16, 0x0

    .line 2644
    const/16 v17, 0x0

    .line 2646
    const/16 v18, 0x0

    .line 2648
    const-wide/16 v19, 0x0

    .line 2650
    const/16 v21, 0x0

    .line 2652
    const/16 v22, 0x0

    .line 2654
    const-wide/16 v23, 0x0

    .line 2656
    const/16 v25, 0x0

    .line 2658
    const/16 v26, 0x0

    .line 2660
    const/16 v27, 0x0

    .line 2662
    const/16 v28, 0x0

    .line 2664
    const/16 v29, 0x0

    .line 2666
    const/16 v32, 0x0

    .line 2668
    move-object/from16 v30, v1

    .line 2670
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2673
    move-object/from16 v14, v31

    .line 2675
    const-string v1, "toque para digitar o minuto"

    .line 2677
    move-object/from16 v13, v64

    .line 2679
    invoke-virtual {v13, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2682
    move-result-object v10

    .line 2683
    invoke-static {v14}, Lxw1;->o0(Lbp1;)Liva;

    .line 2686
    move-result-object v1

    .line 2687
    iget-object v1, v1, Liva;->o:Lkia;

    .line 2689
    invoke-static {v14}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2692
    move-result-object v3

    .line 2693
    iget-wide v12, v3, Lnj1;->s:J

    .line 2695
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2697
    float-to-double v8, v5

    .line 2698
    cmpl-double v3, v8, v38

    .line 2700
    if-lez v3, :cond_25

    .line 2702
    goto :goto_28

    .line 2703
    :cond_25
    invoke-static/range {p1 .. p1}, Lhi5;->a(Ljava/lang/String;)V

    .line 2706
    :goto_28
    new-instance v15, Lm16;

    .line 2708
    cmpl-float v3, v5, v40

    .line 2710
    if-lez v3, :cond_26

    .line 2712
    move/from16 v5, v40

    .line 2714
    :cond_26
    const/4 v3, 0x1

    .line 2715
    invoke-direct {v15, v5, v3}, Lm16;-><init>(FZ)V

    .line 2718
    const/16 v19, 0x0

    .line 2720
    const/16 v20, 0xe

    .line 2722
    const/16 v17, 0x0

    .line 2724
    const/16 v18, 0x0

    .line 2726
    move/from16 v16, v4

    .line 2728
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2731
    move-result-object v11

    .line 2732
    const/16 v33, 0x6180

    .line 2734
    const v34, 0x1aff8

    .line 2737
    move-object/from16 v31, v14

    .line 2739
    const-wide/16 v14, 0x0

    .line 2741
    const/16 v16, 0x0

    .line 2743
    const/16 v17, 0x0

    .line 2745
    const/16 v18, 0x0

    .line 2747
    const-wide/16 v19, 0x0

    .line 2749
    const/16 v21, 0x0

    .line 2751
    const/16 v22, 0x0

    .line 2753
    const-wide/16 v23, 0x0

    .line 2755
    const/16 v25, 0x2

    .line 2757
    const/16 v26, 0x0

    .line 2759
    const/16 v27, 0x1

    .line 2761
    const/16 v28, 0x0

    .line 2763
    const/16 v29, 0x0

    .line 2765
    const/16 v32, 0x0

    .line 2767
    move-object/from16 v30, v1

    .line 2769
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2772
    move-object/from16 v14, v31

    .line 2774
    iget-object v0, v0, Lh6a;->q:Lss4;

    .line 2776
    invoke-virtual {v14, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2779
    move-result v1

    .line 2780
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2783
    move-result v3

    .line 2784
    or-int/2addr v1, v3

    .line 2785
    invoke-virtual {v14, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2788
    move-result v3

    .line 2789
    or-int/2addr v1, v3

    .line 2790
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 2793
    move-result-object v3

    .line 2794
    if-nez v1, :cond_27

    .line 2796
    if-ne v3, v7, :cond_28

    .line 2798
    :cond_27
    new-instance v3, Liy8;

    .line 2800
    const/16 v1, 0x11

    .line 2802
    invoke-direct {v3, v0, v6, v2, v1}, Liy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2805
    invoke-virtual {v14, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2808
    :cond_28
    move-object v10, v3

    .line 2809
    check-cast v10, Lhs4;

    .line 2811
    const/4 v3, 0x1

    .line 2812
    xor-int/lit8 v12, v46, 0x1

    .line 2814
    sget-object v16, Lnj5;->F:Lfn1;

    .line 2816
    const/high16 v18, 0x30000000

    .line 2818
    const/16 v19, 0x1fa

    .line 2820
    const/4 v11, 0x0

    .line 2821
    const/4 v13, 0x0

    .line 2822
    move-object/from16 v31, v14

    .line 2824
    const/4 v14, 0x0

    .line 2825
    const/4 v15, 0x0

    .line 2826
    move-object/from16 v17, v31

    .line 2828
    invoke-static/range {v10 .. v19}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 2831
    move-object/from16 v14, v17

    .line 2833
    invoke-virtual {v14, v3}, Lvu4;->r(Z)V

    .line 2836
    invoke-virtual {v14, v3}, Lvu4;->r(Z)V

    .line 2839
    goto :goto_29

    .line 2840
    :cond_29
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 2843
    :goto_29
    sget-object v0, Laxa;->a:Laxa;

    .line 2845
    return-object v0
.end method
