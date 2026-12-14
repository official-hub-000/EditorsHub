.class public abstract Lck4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v7, Lwe4;->j:Lwe4;

    .line 3
    sget-object v8, Lwe4;->r:Lwe4;

    .line 5
    sget-object v0, Lwe4;->k:Lwe4;

    .line 7
    sget-object v1, Lwe4;->l:Lwe4;

    .line 9
    sget-object v2, Lwe4;->m:Lwe4;

    .line 11
    sget-object v3, Lwe4;->n:Lwe4;

    .line 13
    sget-object v4, Lwe4;->o:Lwe4;

    .line 15
    sget-object v5, Lwe4;->p:Lwe4;

    .line 17
    sget-object v6, Lwe4;->q:Lwe4;

    .line 19
    filled-new-array/range {v0 .. v8}, [Lwe4;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lck4;->a:Ljava/util/List;

    .line 29
    return-void
.end method

.method public static final a(Ljava/lang/String;ZZLhs4;Lbp1;II)V
    .locals 34

    .line 1
    move/from16 v2, p1

    .line 3
    move/from16 v5, p5

    .line 5
    move-object/from16 v11, p4

    .line 7
    check-cast v11, Lvu4;

    .line 9
    const v0, 0x314adc28

    .line 12
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p0

    .line 17
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v5

    .line 27
    and-int/lit8 v3, v5, 0x30

    .line 29
    const/16 v4, 0x10

    .line 31
    if-nez v3, :cond_2

    .line 33
    invoke-virtual {v11, v2}, Lvu4;->h(Z)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 39
    const/16 v3, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v4

    .line 43
    :goto_1
    or-int/2addr v0, v3

    .line 44
    :cond_2
    and-int/lit8 v3, p6, 0x4

    .line 46
    if-eqz v3, :cond_4

    .line 48
    or-int/lit16 v0, v0, 0x180

    .line 50
    :cond_3
    move/from16 v6, p2

    .line 52
    :goto_2
    move-object/from16 v7, p3

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    and-int/lit16 v6, v5, 0x180

    .line 57
    if-nez v6, :cond_3

    .line 59
    move/from16 v6, p2

    .line 61
    invoke-virtual {v11, v6}, Lvu4;->h(Z)Z

    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_5

    .line 67
    const/16 v7, 0x100

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    const/16 v7, 0x80

    .line 72
    :goto_3
    or-int/2addr v0, v7

    .line 73
    goto :goto_2

    .line 74
    :goto_4
    invoke-virtual {v11, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_6

    .line 80
    const/16 v8, 0x800

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v8, 0x400

    .line 85
    :goto_5
    or-int/2addr v0, v8

    .line 86
    and-int/lit16 v8, v0, 0x493

    .line 88
    const/16 v9, 0x492

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v12, 0x1

    .line 92
    if-eq v8, v9, :cond_7

    .line 94
    move v8, v12

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    move v8, v10

    .line 97
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 99
    invoke-virtual {v11, v9, v8}, Lvu4;->W(IZ)Z

    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_f

    .line 105
    if-eqz v3, :cond_8

    .line 107
    move v3, v10

    .line 108
    goto :goto_7

    .line 109
    :cond_8
    move v3, v6

    .line 110
    :goto_7
    const/high16 v6, 0x3f800000    # 1.0f

    .line 112
    sget-object v8, Lsz6;->a:Lsz6;

    .line 114
    invoke-static {v8, v6}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 121
    move-result-object v9

    .line 122
    sget-object v13, Lzo1;->a:Ln90;

    .line 124
    if-ne v9, v13, :cond_9

    .line 126
    invoke-static {v11}, Lu51;->j(Lvu4;)Lz57;

    .line 129
    move-result-object v9

    .line 130
    :cond_9
    move-object v13, v9

    .line 131
    check-cast v13, Lz57;

    .line 133
    const/16 v16, 0x0

    .line 135
    const/16 v18, 0x1c

    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    move/from16 v17, v12

    .line 141
    move-object v12, v6

    .line 142
    move/from16 v6, v17

    .line 144
    move-object/from16 v17, v7

    .line 146
    invoke-static/range {v12 .. v18}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 149
    move-result-object v19

    .line 150
    const/16 v23, 0x0

    .line 152
    const/16 v24, 0xb

    .line 154
    const/16 v20, 0x0

    .line 156
    const/16 v21, 0x0

    .line 158
    const/high16 v22, 0x41900000    # 18.0f

    .line 160
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 163
    move-result-object v7

    .line 164
    sget-object v9, Lse;->u:Lht0;

    .line 166
    sget-object v12, Lr90;->a:Lk90;

    .line 168
    const/16 v13, 0x30

    .line 170
    invoke-static {v12, v9, v11, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 173
    move-result-object v9

    .line 174
    iget-wide v12, v11, Lvu4;->T:J

    .line 176
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    move-result v12

    .line 180
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 183
    move-result-object v13

    .line 184
    invoke-static {v11, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 187
    move-result-object v7

    .line 188
    sget-object v14, Lto1;->d:Lse;

    .line 190
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 196
    iget-boolean v14, v11, Lvu4;->S:Z

    .line 198
    if-eqz v14, :cond_a

    .line 200
    sget-object v14, Lx06;->Z:Lqs5;

    .line 202
    invoke-virtual {v11, v14}, Lvu4;->l(Lhs4;)V

    .line 205
    goto :goto_8

    .line 206
    :cond_a
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 209
    :goto_8
    sget-object v14, Lse;->R:Leo1;

    .line 211
    invoke-static {v11, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 214
    sget-object v9, Lse;->Q:Leo1;

    .line 216
    invoke-static {v11, v9, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 219
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    move-result-object v9

    .line 223
    sget-object v12, Lse;->S:Leo1;

    .line 225
    invoke-static {v11, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 228
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 231
    sget-object v9, Lse;->P:Leo1;

    .line 233
    invoke-static {v11, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 236
    invoke-static {v4}, Lrl8;->w(I)J

    .line 239
    move-result-wide v12

    .line 240
    if-eqz v2, :cond_b

    .line 242
    sget-object v4, Lbn4;->p:Lbn4;

    .line 244
    goto :goto_9

    .line 245
    :cond_b
    sget-object v4, Lbn4;->m:Lbn4;

    .line 247
    :goto_9
    if-eqz v2, :cond_c

    .line 249
    invoke-static {}, Li72;->a()Lg18;

    .line 252
    move-result-object v7

    .line 253
    iget-wide v14, v7, Lg18;->d:J

    .line 255
    goto :goto_a

    .line 256
    :cond_c
    invoke-static {}, Li72;->a()Lg18;

    .line 259
    move-result-object v7

    .line 260
    iget-wide v14, v7, Lg18;->e:J

    .line 262
    :goto_a
    and-int/lit8 v0, v0, 0xe

    .line 264
    or-int/lit16 v0, v0, 0x6000

    .line 266
    const/16 v29, 0x6000

    .line 268
    const v30, 0x3bfaa

    .line 271
    const/4 v7, 0x0

    .line 272
    move v9, v10

    .line 273
    move-object/from16 v27, v11

    .line 275
    move-wide v10, v12

    .line 276
    const/4 v12, 0x0

    .line 277
    move v13, v9

    .line 278
    move-wide/from16 v32, v14

    .line 280
    move-object v15, v8

    .line 281
    move-wide/from16 v8, v32

    .line 283
    const/4 v14, 0x0

    .line 284
    move-object/from16 v17, v15

    .line 286
    const-wide/16 v15, 0x0

    .line 288
    move-object/from16 v18, v17

    .line 290
    const/16 v17, 0x0

    .line 292
    move-object/from16 v19, v18

    .line 294
    const/16 v18, 0x0

    .line 296
    move-object/from16 v21, v19

    .line 298
    const-wide/16 v19, 0x0

    .line 300
    move-object/from16 v23, v21

    .line 302
    const/16 v21, 0x0

    .line 304
    move/from16 v24, v22

    .line 306
    const/16 v22, 0x0

    .line 308
    move-object/from16 v25, v23

    .line 310
    const/16 v23, 0x1

    .line 312
    move/from16 v26, v24

    .line 314
    const/16 v24, 0x0

    .line 316
    move-object/from16 v28, v25

    .line 318
    const/16 v25, 0x0

    .line 320
    move/from16 v31, v26

    .line 322
    const/16 v26, 0x0

    .line 324
    move-object/from16 v6, v28

    .line 326
    move/from16 v28, v0

    .line 328
    move v0, v13

    .line 329
    move-object v13, v4

    .line 330
    move-object v4, v6

    .line 331
    move-object v6, v1

    .line 332
    move/from16 v1, v31

    .line 334
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 337
    move-object/from16 v11, v27

    .line 339
    if-eqz v3, :cond_e

    .line 341
    const v6, 0x10949663

    .line 344
    invoke-virtual {v11, v6}, Lvu4;->f0(I)V

    .line 347
    sget-object v6, Lrl8;->f:Lkd5;

    .line 349
    if-eqz v6, :cond_d

    .line 351
    goto/16 :goto_b

    .line 353
    :cond_d
    new-instance v12, Ljd5;

    .line 355
    const/16 v20, 0x0

    .line 357
    const/16 v22, 0x60

    .line 359
    const/16 v21, 0x0

    .line 361
    const/high16 v14, 0x41c00000    # 24.0f

    .line 363
    const/high16 v15, 0x41c00000    # 24.0f

    .line 365
    const/high16 v16, 0x41c00000    # 24.0f

    .line 367
    const/high16 v17, 0x41c00000    # 24.0f

    .line 369
    const-wide/16 v18, 0x0

    .line 371
    const-string v13, "Filled.Whatshot"

    .line 373
    invoke-direct/range {v12 .. v22}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 376
    sget v6, Lb0b;->a:I

    .line 378
    new-instance v15, Lbx9;

    .line 380
    sget-wide v6, Lhi1;->b:J

    .line 382
    invoke-direct {v15, v6, v7}, Lbx9;-><init>(J)V

    .line 385
    const/high16 v6, 0x41580000    # 13.5f

    .line 387
    const v7, 0x3f2b851f    # 0.67f

    .line 390
    invoke-static {v6, v7}, Lmm7;->j(FF)Lo98;

    .line 393
    move-result-object v6

    .line 394
    const v7, 0x4029999a    # 2.65f

    .line 397
    const v8, 0x4099999a    # 4.8f

    .line 400
    const v9, 0x3f3d70a4    # 0.74f

    .line 403
    invoke-virtual {v6, v9, v7, v9, v8}, Lo98;->n(FFFF)V

    .line 406
    const v21, -0x3fa5c28f    # -3.41f

    .line 409
    const v22, 0x406eb852    # 3.73f

    .line 412
    const/16 v17, 0x0

    .line 414
    const v18, 0x4003d70a    # 2.06f

    .line 417
    const v19, -0x40533333    # -1.35f

    .line 420
    const v20, 0x406eb852    # 3.73f

    .line 423
    move-object/from16 v16, v6

    .line 425
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 428
    const v21, -0x3f97ae14    # -3.63f

    .line 431
    const v22, -0x3f9147ae    # -3.73f

    .line 434
    const v17, -0x3ffb851f    # -2.07f

    .line 437
    const/16 v18, 0x0

    .line 439
    const v19, -0x3f97ae14    # -3.63f

    .line 442
    const v20, -0x402a3d71    # -1.67f

    .line 445
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 448
    const v7, 0x3cf5c28f    # 0.03f

    .line 451
    const v8, -0x4147ae14    # -0.36f

    .line 454
    invoke-virtual {v6, v7, v8}, Lo98;->i(FF)V

    .line 457
    const/high16 v21, 0x40800000    # 4.0f

    .line 459
    const/high16 v22, 0x41600000    # 14.0f

    .line 461
    const v17, 0x40a6b852    # 5.21f

    .line 464
    const v18, 0x40f051ec    # 7.51f

    .line 467
    const/high16 v19, 0x40800000    # 4.0f

    .line 469
    const v20, 0x4129eb85    # 10.62f

    .line 472
    invoke-virtual/range {v16 .. v22}, Lo98;->d(FFFFFF)V

    .line 475
    const/high16 v21, 0x41000000    # 8.0f

    .line 477
    const/high16 v22, 0x41000000    # 8.0f

    .line 479
    const/16 v17, 0x0

    .line 481
    const v18, 0x408d70a4    # 4.42f

    .line 484
    const v19, 0x40651eb8    # 3.58f

    .line 487
    const/high16 v20, 0x41000000    # 8.0f

    .line 489
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 492
    const v7, -0x3f9ae148    # -3.58f

    .line 495
    const/high16 v8, -0x3f000000    # -8.0f

    .line 497
    const/high16 v9, 0x41000000    # 8.0f

    .line 499
    invoke-virtual {v6, v9, v7, v9, v8}, Lo98;->n(FFFF)V

    .line 502
    const/high16 v21, 0x41580000    # 13.5f

    .line 504
    const v22, 0x3f2b851f    # 0.67f

    .line 507
    const/high16 v17, 0x41a00000    # 20.0f

    .line 509
    const v18, 0x4109c28f    # 8.61f

    .line 512
    const v19, 0x418b47ae    # 17.41f

    .line 515
    const v20, 0x40733333    # 3.8f

    .line 518
    invoke-virtual/range {v16 .. v22}, Lo98;->d(FFFFFF)V

    .line 521
    invoke-virtual {v6}, Lo98;->c()V

    .line 524
    const v7, 0x413b5c29    # 11.71f

    .line 527
    const/high16 v8, 0x41980000    # 19.0f

    .line 529
    invoke-virtual {v6, v7, v8}, Lo98;->j(FF)V

    .line 532
    const v21, -0x3fb1eb85    # -3.22f

    .line 535
    const v22, -0x3fb70a3d    # -3.14f

    .line 538
    const v17, -0x401c28f6    # -1.78f

    .line 541
    const/16 v18, 0x0

    .line 543
    const v19, -0x3fb1eb85    # -3.22f

    .line 546
    const v20, -0x404ccccd    # -1.4f

    .line 549
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 552
    const v21, 0x4033d70a    # 2.81f

    .line 555
    const v22, -0x3fb851ec    # -3.12f

    .line 558
    const/16 v17, 0x0

    .line 560
    const v18, -0x4030a3d7    # -1.62f

    .line 563
    const v19, 0x3f866666    # 1.05f

    .line 566
    const v20, -0x3fcf5c29    # -2.76f

    .line 569
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 572
    const v21, 0x4093d70a    # 4.62f

    .line 575
    const v22, -0x3fdae148    # -2.58f

    .line 578
    const v17, 0x3fe28f5c    # 1.77f

    .line 581
    const v18, -0x4147ae14    # -0.36f

    .line 584
    const v19, 0x40666666    # 3.6f

    .line 587
    const v20, -0x40651eb8    # -1.21f

    .line 590
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 593
    const v21, 0x3f170a3d    # 0.59f

    .line 596
    const v22, 0x408147ae    # 4.04f

    .line 599
    const v17, 0x3ec7ae14    # 0.39f

    .line 602
    const v18, 0x3fa51eb8    # 1.29f

    .line 605
    const v19, 0x3f170a3d    # 0.59f

    .line 608
    const v20, 0x4029999a    # 2.65f

    .line 611
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 614
    const v21, -0x3f666666    # -4.8f

    .line 617
    const v22, 0x4099999a    # 4.8f

    .line 620
    const/16 v17, 0x0

    .line 622
    const v18, 0x4029999a    # 2.65f

    .line 625
    const v19, -0x3ff66666    # -2.15f

    .line 628
    const v20, 0x4099999a    # 4.8f

    .line 631
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 634
    invoke-virtual {v6}, Lo98;->c()V

    .line 637
    iget-object v13, v6, Lo98;->a:Ljava/util/ArrayList;

    .line 639
    const/16 v21, 0x3800

    .line 641
    const/4 v14, 0x0

    .line 642
    const/16 v16, 0x0

    .line 644
    const/high16 v17, 0x3f800000    # 1.0f

    .line 646
    const/16 v18, 0x0

    .line 648
    const/16 v19, 0x2

    .line 650
    const/high16 v20, 0x3f800000    # 1.0f

    .line 652
    invoke-static/range {v12 .. v21}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 655
    invoke-virtual {v12}, Ljd5;->c()Lkd5;

    .line 658
    move-result-object v6

    .line 659
    sput-object v6, Lrl8;->f:Lkd5;

    .line 661
    :goto_b
    const-wide v7, 0xff8f8f8fL

    .line 666
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 669
    move-result-wide v7

    .line 670
    const-string v9, "predefinicao.fogo"

    .line 672
    invoke-static {v7, v8, v9}, Ldq8;->z(JLjava/lang/String;)J

    .line 675
    move-result-wide v9

    .line 676
    invoke-static {v4, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 679
    move-result-object v8

    .line 680
    const/16 v12, 0x1b0

    .line 682
    const/4 v13, 0x0

    .line 683
    const/4 v7, 0x0

    .line 684
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 687
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 690
    :goto_c
    const/4 v6, 0x1

    .line 691
    goto :goto_d

    .line 692
    :cond_e
    const v1, 0x1096e4f6

    .line 695
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 698
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 701
    goto :goto_c

    .line 702
    :goto_d
    invoke-virtual {v11, v6}, Lvu4;->r(Z)V

    .line 705
    goto :goto_e

    .line 706
    :cond_f
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 709
    move v3, v6

    .line 710
    :goto_e
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 713
    move-result-object v8

    .line 714
    if-eqz v8, :cond_10

    .line 716
    new-instance v0, Lc1;

    .line 718
    const/4 v7, 0x3

    .line 719
    move-object/from16 v1, p0

    .line 721
    move-object/from16 v4, p3

    .line 723
    move/from16 v6, p6

    .line 725
    invoke-direct/range {v0 .. v7}, Lc1;-><init>(Ljava/lang/Object;ZZLhs4;III)V

    .line 728
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 730
    :cond_10
    return-void
.end method

.method public static final b(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lvu4;

    .line 4
    const p1, 0x1205df75

    .line 7
    invoke-virtual {v5, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v5, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    const/4 p1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x2

    .line 19
    :goto_0
    or-int/2addr p1, p0

    .line 20
    move-object/from16 v1, p4

    .line 22
    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 28
    const/16 v2, 0x20

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v2, 0x10

    .line 33
    :goto_1
    or-int/2addr p1, v2

    .line 34
    invoke-virtual {v5, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 40
    const/16 v2, 0x100

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x80

    .line 45
    :goto_2
    or-int/2addr p1, v2

    .line 46
    and-int/lit16 v2, p1, 0x93

    .line 48
    const/16 v3, 0x92

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v8, 0x1

    .line 52
    if-eq v2, v3, :cond_3

    .line 54
    move v2, v8

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v2, v4

    .line 57
    :goto_3
    and-int/lit8 v3, p1, 0x1

    .line 59
    invoke-virtual {v5, v3, v2}, Lvu4;->W(IZ)Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 65
    const/high16 v2, 0x42000000    # 32.0f

    .line 67
    sget-object v3, Lsz6;->a:Lsz6;

    .line 69
    invoke-static {v3, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 72
    move-result-object v2

    .line 73
    const/high16 v6, 0x41200000    # 10.0f

    .line 75
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 78
    move-result-object v7

    .line 79
    invoke-static {v2, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 82
    move-result-object v2

    .line 83
    invoke-static {}, Li72;->a()Lg18;

    .line 86
    move-result-object v7

    .line 87
    iget-wide v9, v7, Lg18;->j:J

    .line 89
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 92
    move-result-object v6

    .line 93
    const/high16 v7, 0x3f800000    # 1.0f

    .line 95
    invoke-static {v2, v7, v9, v10, v6}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 98
    move-result-object v2

    .line 99
    const/4 v6, 0x0

    .line 100
    const/16 v7, 0xf

    .line 102
    invoke-static {v2, v4, v6, p2, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 105
    move-result-object v2

    .line 106
    sget-object v6, Lse;->o:Lit0;

    .line 108
    invoke-static {v6, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 111
    move-result-object v4

    .line 112
    iget-wide v6, v5, Lvu4;->T:J

    .line 114
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    move-result v6

    .line 118
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 121
    move-result-object v7

    .line 122
    invoke-static {v5, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 125
    move-result-object v2

    .line 126
    sget-object v9, Lto1;->d:Lse;

    .line 128
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 134
    iget-boolean v9, v5, Lvu4;->S:Z

    .line 136
    if-eqz v9, :cond_4

    .line 138
    sget-object v9, Lx06;->Z:Lqs5;

    .line 140
    invoke-virtual {v5, v9}, Lvu4;->l(Lhs4;)V

    .line 143
    goto :goto_4

    .line 144
    :cond_4
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 147
    :goto_4
    sget-object v9, Lse;->R:Leo1;

    .line 149
    invoke-static {v5, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 152
    sget-object v4, Lse;->Q:Leo1;

    .line 154
    invoke-static {v5, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 157
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    move-result-object v4

    .line 161
    sget-object v6, Lse;->S:Leo1;

    .line 163
    invoke-static {v5, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 169
    sget-object v4, Lse;->P:Leo1;

    .line 171
    invoke-static {v5, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 174
    invoke-static {}, Li72;->a()Lg18;

    .line 177
    move-result-object v2

    .line 178
    iget-wide v6, v2, Lg18;->d:J

    .line 180
    const/high16 v2, 0x41b00000    # 22.0f

    .line 182
    invoke-static {v3, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 185
    move-result-object v2

    .line 186
    and-int/lit8 v3, p1, 0xe

    .line 188
    or-int/lit16 v3, v3, 0x180

    .line 190
    and-int/lit8 p1, p1, 0x70

    .line 192
    or-int/2addr p1, v3

    .line 193
    move-wide v3, v6

    .line 194
    const/4 v7, 0x0

    .line 195
    move v6, p1

    .line 196
    move-object v0, p3

    .line 197
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 200
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 203
    goto :goto_5

    .line 204
    :cond_5
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 207
    :goto_5
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 210
    move-result-object p1

    .line 211
    if-eqz p1, :cond_6

    .line 213
    new-instance v6, Lcz;

    .line 215
    const/4 v11, 0x4

    .line 216
    move v10, p0

    .line 217
    move-object v9, p2

    .line 218
    move-object v7, p3

    .line 219
    move-object/from16 v8, p4

    .line 221
    invoke-direct/range {v6 .. v11}, Lcz;-><init>(Lkd5;Ljava/lang/String;Lhs4;II)V

    .line 224
    iput-object v6, p1, Lg29;->d:Lws4;

    .line 226
    :cond_6
    return-void
.end method

.method public static final c(ILfn1;Lbp1;Lhs4;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move/from16 v2, p5

    .line 3
    move-object/from16 v8, p2

    .line 5
    check-cast v8, Lvu4;

    .line 7
    const v0, 0x1174006f

    .line 10
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v1, p4

    .line 15
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p0, v0

    .line 26
    invoke-virtual {v8, v2}, Lvu4;->h(Z)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    const/16 v3, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    move-object/from16 v14, p3

    .line 40
    invoke-virtual {v8, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 46
    const/16 v3, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x80

    .line 51
    :goto_2
    or-int/2addr v0, v3

    .line 52
    and-int/lit16 v3, v0, 0x493

    .line 54
    const/16 v4, 0x492

    .line 56
    const/4 v5, 0x0

    .line 57
    if-eq v3, v4, :cond_3

    .line 59
    const/4 v3, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v3, v5

    .line 62
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 64
    invoke-virtual {v8, v4, v3}, Lvu4;->W(IZ)Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_a

    .line 70
    const/high16 v3, 0x42940000    # 74.0f

    .line 72
    sget-object v4, Lsz6;->a:Lsz6;

    .line 74
    invoke-static {v4, v3}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    sget-object v7, Lzo1;->a:Ln90;

    .line 84
    if-ne v3, v7, :cond_4

    .line 86
    invoke-static {v8}, Lu51;->j(Lvu4;)Lz57;

    .line 89
    move-result-object v3

    .line 90
    :cond_4
    move-object v10, v3

    .line 91
    check-cast v10, Lz57;

    .line 93
    const/4 v13, 0x0

    .line 94
    const/16 v15, 0x1c

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-static/range {v9 .. v15}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 101
    move-result-object v3

    .line 102
    sget-object v7, Lse;->x:Lgt0;

    .line 104
    sget-object v9, Lr90;->c:Ll90;

    .line 106
    const/16 v10, 0x30

    .line 108
    invoke-static {v9, v7, v8, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 111
    move-result-object v7

    .line 112
    iget-wide v9, v8, Lvu4;->T:J

    .line 114
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    move-result v9

    .line 118
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 121
    move-result-object v10

    .line 122
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 125
    move-result-object v3

    .line 126
    sget-object v11, Lto1;->d:Lse;

    .line 128
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 134
    iget-boolean v11, v8, Lvu4;->S:Z

    .line 136
    sget-object v15, Lx06;->Z:Lqs5;

    .line 138
    if-eqz v11, :cond_5

    .line 140
    invoke-virtual {v8, v15}, Lvu4;->l(Lhs4;)V

    .line 143
    goto :goto_4

    .line 144
    :cond_5
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 147
    :goto_4
    sget-object v11, Lse;->R:Leo1;

    .line 149
    invoke-static {v8, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 152
    sget-object v7, Lse;->Q:Leo1;

    .line 154
    invoke-static {v8, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 157
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    move-result-object v9

    .line 161
    sget-object v10, Lse;->S:Leo1;

    .line 163
    invoke-static {v8, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 169
    sget-object v9, Lse;->P:Leo1;

    .line 171
    invoke-static {v8, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 174
    const/high16 v3, 0x41400000    # 12.0f

    .line 176
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 179
    move-result-object v3

    .line 180
    const/4 v13, 0x0

    .line 181
    const/16 v14, 0xd

    .line 183
    move-object v12, v10

    .line 184
    const/4 v10, 0x0

    .line 185
    move-object/from16 v16, v11

    .line 187
    const/high16 v11, 0x40000000    # 2.0f

    .line 189
    move-object/from16 v17, v12

    .line 191
    const/4 v12, 0x0

    .line 192
    move-object/from16 v28, v9

    .line 194
    move-object/from16 v6, v17

    .line 196
    move-object v9, v4

    .line 197
    move-object/from16 v4, v16

    .line 199
    invoke-static/range {v9 .. v14}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 202
    move-result-object v10

    .line 203
    move v12, v11

    .line 204
    move-object v11, v9

    .line 205
    const/high16 v9, 0x428c0000    # 70.0f

    .line 207
    invoke-static {v10, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 210
    move-result-object v9

    .line 211
    invoke-static {v9, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 214
    move-result-object v9

    .line 215
    invoke-static {}, Li72;->a()Lg18;

    .line 218
    move-result-object v10

    .line 219
    iget-wide v13, v10, Lg18;->c:J

    .line 221
    sget-object v10, Lnj5;->O:Lf65;

    .line 223
    invoke-static {v9, v13, v14, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 226
    move-result-object v9

    .line 227
    if-eqz v2, :cond_6

    .line 229
    invoke-static {}, Li72;->a()Lg18;

    .line 232
    move-result-object v13

    .line 233
    iget-wide v13, v13, Lg18;->g:J

    .line 235
    invoke-static {v11, v12, v13, v14, v3}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 238
    move-result-object v3

    .line 239
    goto :goto_5

    .line 240
    :cond_6
    move-object v3, v11

    .line 241
    :goto_5
    invoke-interface {v9, v3}, Lvz6;->d(Lvz6;)Lvz6;

    .line 244
    move-result-object v3

    .line 245
    sget-object v9, Lse;->k:Lit0;

    .line 247
    invoke-static {v9, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 250
    move-result-object v9

    .line 251
    iget-wide v13, v8, Lvu4;->T:J

    .line 253
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 256
    move-result v13

    .line 257
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 260
    move-result-object v14

    .line 261
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 268
    iget-boolean v12, v8, Lvu4;->S:Z

    .line 270
    if-eqz v12, :cond_7

    .line 272
    invoke-virtual {v8, v15}, Lvu4;->l(Lhs4;)V

    .line 275
    goto :goto_6

    .line 276
    :cond_7
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 279
    :goto_6
    invoke-static {v8, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 282
    invoke-static {v8, v7, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 285
    invoke-static {v13, v8, v6, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 288
    move-object/from16 v9, v28

    .line 290
    invoke-static {v8, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 293
    const/4 v3, 0x6

    .line 294
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    move-result-object v3

    .line 298
    move-object/from16 v12, p1

    .line 300
    invoke-virtual {v12, v8, v3}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    if-eqz v2, :cond_9

    .line 305
    const v3, -0x72379b25

    .line 308
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 311
    sget-object v3, Lse;->m:Lit0;

    .line 313
    sget-object v14, Ljy0;->a:Ljy0;

    .line 315
    invoke-virtual {v14, v11, v3}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 318
    move-result-object v3

    .line 319
    const/high16 v14, 0x40800000    # 4.0f

    .line 321
    invoke-static {v3, v14}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 324
    move-result-object v3

    .line 325
    const/high16 v14, 0x41800000    # 16.0f

    .line 327
    invoke-static {v3, v14}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 330
    move-result-object v3

    .line 331
    sget-object v14, Lxd9;->a:Lwd9;

    .line 333
    invoke-static {v3, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 336
    move-result-object v3

    .line 337
    invoke-static {}, Li72;->a()Lg18;

    .line 340
    move-result-object v14

    .line 341
    iget-wide v13, v14, Lg18;->g:J

    .line 343
    invoke-static {v3, v13, v14, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 346
    move-result-object v3

    .line 347
    sget-object v10, Lse;->o:Lit0;

    .line 349
    invoke-static {v10, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 352
    move-result-object v10

    .line 353
    iget-wide v13, v8, Lvu4;->T:J

    .line 355
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 358
    move-result v13

    .line 359
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 362
    move-result-object v14

    .line 363
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 370
    iget-boolean v5, v8, Lvu4;->S:Z

    .line 372
    if-eqz v5, :cond_8

    .line 374
    invoke-virtual {v8, v15}, Lvu4;->l(Lhs4;)V

    .line 377
    goto :goto_7

    .line 378
    :cond_8
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 381
    :goto_7
    invoke-static {v8, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 384
    invoke-static {v8, v7, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 387
    invoke-static {v13, v8, v6, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 390
    invoke-static {v8, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 393
    sget-object v3, Llc5;->Companion:Lkc5;

    .line 395
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    invoke-static {}, Lkc5;->a()Llc5;

    .line 401
    move-result-object v3

    .line 402
    iget-object v3, v3, Llc5;->b0:Ld4a;

    .line 404
    invoke-virtual {v3}, Ld4a;->getValue()Ljava/lang/Object;

    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Lkd5;

    .line 410
    invoke-static {}, Li72;->a()Lg18;

    .line 413
    move-result-object v4

    .line 414
    iget-wide v6, v4, Lg18;->d:J

    .line 416
    const/high16 v4, 0x41600000    # 14.0f

    .line 418
    invoke-static {v11, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 421
    move-result-object v5

    .line 422
    const/16 v9, 0x1b0

    .line 424
    const/4 v10, 0x0

    .line 425
    const/4 v4, 0x0

    .line 426
    const/4 v13, 0x0

    .line 427
    const/4 v14, 0x1

    .line 428
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 431
    invoke-virtual {v8, v14}, Lvu4;->r(Z)V

    .line 434
    invoke-virtual {v8, v13}, Lvu4;->r(Z)V

    .line 437
    goto :goto_8

    .line 438
    :cond_9
    move v13, v5

    .line 439
    const/4 v14, 0x1

    .line 440
    const v3, -0x722fce11

    .line 443
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 446
    invoke-virtual {v8, v13}, Lvu4;->r(Z)V

    .line 449
    :goto_8
    invoke-virtual {v8, v14}, Lvu4;->r(Z)V

    .line 452
    const/high16 v3, 0x40000000    # 2.0f

    .line 454
    invoke-static {v11, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 457
    move-result-object v3

    .line 458
    invoke-static {v8, v3}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 461
    invoke-static {}, Li72;->a()Lg18;

    .line 464
    move-result-object v3

    .line 465
    iget-wide v5, v3, Lg18;->d:J

    .line 467
    const/16 v3, 0xb

    .line 469
    invoke-static {v3}, Lrl8;->w(I)J

    .line 472
    move-result-wide v3

    .line 473
    const/16 v7, 0xe

    .line 475
    const/high16 v9, 0x41600000    # 14.0f

    .line 477
    invoke-static {v7}, Lrl8;->w(I)J

    .line 480
    move-result-wide v16

    .line 481
    const/high16 v10, 0x3f800000    # 1.0f

    .line 483
    invoke-static {v11, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 486
    move-result-object v10

    .line 487
    invoke-static {v10, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 490
    move-result-object v9

    .line 491
    new-instance v15, Laea;

    .line 493
    const/4 v10, 0x3

    .line 494
    invoke-direct {v15, v10}, Laea;-><init>(I)V

    .line 497
    and-int/2addr v0, v7

    .line 498
    or-int/lit16 v0, v0, 0x6030

    .line 500
    const/16 v26, 0x61b0

    .line 502
    const v27, 0x3a3e8

    .line 505
    move-object/from16 v24, v8

    .line 507
    move-wide v7, v3

    .line 508
    move-object v4, v9

    .line 509
    const/4 v9, 0x0

    .line 510
    const/4 v10, 0x0

    .line 511
    const/4 v11, 0x0

    .line 512
    const-wide/16 v12, 0x0

    .line 514
    move v3, v14

    .line 515
    const/4 v14, 0x0

    .line 516
    const/16 v18, 0x2

    .line 518
    const/16 v19, 0x0

    .line 520
    const/16 v20, 0x1

    .line 522
    const/16 v21, 0x0

    .line 524
    const/16 v22, 0x0

    .line 526
    const/16 v23, 0x0

    .line 528
    move/from16 v25, v0

    .line 530
    move v0, v3

    .line 531
    move-object v3, v1

    .line 532
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 535
    move-object/from16 v8, v24

    .line 537
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 540
    goto :goto_9

    .line 541
    :cond_a
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 544
    :goto_9
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 547
    move-result-object v7

    .line 548
    if-eqz v7, :cond_b

    .line 550
    new-instance v0, Lzp0;

    .line 552
    const/4 v6, 0x2

    .line 553
    move/from16 v5, p0

    .line 555
    move-object/from16 v4, p1

    .line 557
    move-object/from16 v3, p3

    .line 559
    move-object/from16 v1, p4

    .line 561
    invoke-direct/range {v0 .. v6}, Lzp0;-><init>(Ljava/lang/String;ZLhs4;Lfn1;II)V

    .line 564
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 566
    :cond_b
    return-void
.end method

.method public static final d(ZLhs4;Lbp1;I)V
    .locals 32

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v8, p2

    .line 9
    check-cast v8, Lvu4;

    .line 11
    const v3, 0x3147fbc2

    .line 14
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v8, v0}, Lvu4;->h(Z)Z

    .line 20
    move-result v3

    .line 21
    const/4 v11, 0x2

    .line 22
    if-eqz v3, :cond_0

    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v11

    .line 27
    :goto_0
    or-int/2addr v3, v2

    .line 28
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    const/16 v4, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 39
    :goto_1
    or-int/2addr v3, v4

    .line 40
    and-int/lit8 v4, v3, 0x13

    .line 42
    const/16 v5, 0x12

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v12, 0x1

    .line 46
    if-eq v4, v5, :cond_2

    .line 48
    move v4, v12

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v6

    .line 51
    :goto_2
    and-int/2addr v3, v12

    .line 52
    invoke-virtual {v8, v3, v4}, Lvu4;->W(IZ)Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_6

    .line 58
    const/high16 v3, 0x41200000    # 10.0f

    .line 60
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 63
    move-result-object v3

    .line 64
    const/high16 v4, 0x42000000    # 32.0f

    .line 66
    sget-object v13, Lsz6;->a:Lsz6;

    .line 68
    invoke-static {v13, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 75
    move-result-object v4

    .line 76
    if-eqz v0, :cond_3

    .line 78
    invoke-static {}, Li72;->a()Lg18;

    .line 81
    move-result-object v3

    .line 82
    iget-wide v9, v3, Lg18;->g:J

    .line 84
    sget-object v3, Lnj5;->O:Lf65;

    .line 86
    invoke-static {v13, v9, v10, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 89
    move-result-object v3

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-static {}, Li72;->a()Lg18;

    .line 94
    move-result-object v5

    .line 95
    iget-wide v9, v5, Lg18;->j:J

    .line 97
    const/high16 v5, 0x3f800000    # 1.0f

    .line 99
    invoke-static {v13, v5, v9, v10, v3}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 102
    move-result-object v3

    .line 103
    :goto_3
    invoke-interface {v4, v3}, Lvz6;->d(Lvz6;)Lvz6;

    .line 106
    move-result-object v3

    .line 107
    const/4 v4, 0x0

    .line 108
    const/16 v5, 0xf

    .line 110
    invoke-static {v3, v6, v4, v1, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 113
    move-result-object v3

    .line 114
    const/high16 v4, 0x41000000    # 8.0f

    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-static {v3, v4, v5, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 120
    move-result-object v3

    .line 121
    sget-object v4, Lse;->u:Lht0;

    .line 123
    sget-object v5, Lr90;->a:Lk90;

    .line 125
    const/16 v6, 0x30

    .line 127
    invoke-static {v5, v4, v8, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 130
    move-result-object v4

    .line 131
    iget-wide v5, v8, Lvu4;->T:J

    .line 133
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    move-result v5

    .line 137
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 140
    move-result-object v6

    .line 141
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 144
    move-result-object v3

    .line 145
    sget-object v7, Lto1;->d:Lse;

    .line 147
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 153
    iget-boolean v7, v8, Lvu4;->S:Z

    .line 155
    if-eqz v7, :cond_4

    .line 157
    sget-object v7, Lx06;->Z:Lqs5;

    .line 159
    invoke-virtual {v8, v7}, Lvu4;->l(Lhs4;)V

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 166
    :goto_4
    sget-object v7, Lse;->R:Leo1;

    .line 168
    invoke-static {v8, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    sget-object v4, Lse;->Q:Leo1;

    .line 173
    invoke-static {v8, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 176
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    move-result-object v4

    .line 180
    sget-object v5, Lse;->S:Leo1;

    .line 182
    invoke-static {v8, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 185
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 188
    sget-object v4, Lse;->P:Leo1;

    .line 190
    invoke-static {v8, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 193
    invoke-static {}, Ldq8;->H()Lkd5;

    .line 196
    move-result-object v3

    .line 197
    invoke-static {}, Li72;->a()Lg18;

    .line 200
    move-result-object v4

    .line 201
    iget-wide v6, v4, Lg18;->d:J

    .line 203
    const/high16 v4, 0x41900000    # 18.0f

    .line 205
    invoke-static {v13, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 208
    move-result-object v5

    .line 209
    const/16 v9, 0x1b0

    .line 211
    const/4 v10, 0x0

    .line 212
    const/4 v4, 0x0

    .line 213
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 216
    const-string v3, "Ajustar ao clipe"

    .line 218
    sget-object v4, Lxra;->a:Lxra;

    .line 220
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object v3

    .line 224
    const/16 v4, 0xc

    .line 226
    invoke-static {v4}, Lrl8;->w(I)J

    .line 229
    move-result-wide v4

    .line 230
    if-eqz v0, :cond_5

    .line 232
    sget-object v6, Lbn4;->p:Lbn4;

    .line 234
    :goto_5
    move-object v10, v6

    .line 235
    goto :goto_6

    .line 236
    :cond_5
    sget-object v6, Lbn4;->m:Lbn4;

    .line 238
    goto :goto_5

    .line 239
    :goto_6
    invoke-static {}, Li72;->a()Lg18;

    .line 242
    move-result-object v6

    .line 243
    iget-wide v6, v6, Lg18;->d:J

    .line 245
    const/16 v17, 0x0

    .line 247
    const/16 v18, 0xe

    .line 249
    const/high16 v14, 0x40800000    # 4.0f

    .line 251
    const/4 v15, 0x0

    .line 252
    const/16 v16, 0x0

    .line 254
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 257
    move-result-object v9

    .line 258
    const/16 v26, 0x6000

    .line 260
    const v27, 0x3bfa8

    .line 263
    move-object/from16 v24, v8

    .line 265
    move-wide/from16 v30, v4

    .line 267
    move-object v4, v9

    .line 268
    move-wide v5, v6

    .line 269
    move-wide/from16 v7, v30

    .line 271
    const/4 v9, 0x0

    .line 272
    move v13, v11

    .line 273
    const/4 v11, 0x0

    .line 274
    move v15, v12

    .line 275
    move v14, v13

    .line 276
    const-wide/16 v12, 0x0

    .line 278
    move/from16 v16, v14

    .line 280
    const/4 v14, 0x0

    .line 281
    move/from16 v17, v15

    .line 283
    const/4 v15, 0x0

    .line 284
    move/from16 v18, v16

    .line 286
    move/from16 v19, v17

    .line 288
    const-wide/16 v16, 0x0

    .line 290
    move/from16 v20, v18

    .line 292
    const/16 v18, 0x0

    .line 294
    move/from16 v21, v19

    .line 296
    const/16 v19, 0x0

    .line 298
    move/from16 v22, v20

    .line 300
    const/16 v20, 0x1

    .line 302
    move/from16 v23, v21

    .line 304
    const/16 v21, 0x0

    .line 306
    move/from16 v25, v22

    .line 308
    const/16 v22, 0x0

    .line 310
    move/from16 v28, v23

    .line 312
    const/16 v23, 0x0

    .line 314
    move/from16 v29, v25

    .line 316
    const/16 v25, 0x6030

    .line 318
    move/from16 v0, v28

    .line 320
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 323
    move-object/from16 v8, v24

    .line 325
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 328
    goto :goto_7

    .line 329
    :cond_6
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 332
    :goto_7
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 335
    move-result-object v0

    .line 336
    if-eqz v0, :cond_7

    .line 338
    new-instance v3, Lyb;

    .line 340
    const/4 v13, 0x2

    .line 341
    move/from16 v4, p0

    .line 343
    invoke-direct {v3, v4, v1, v2, v13}, Lyb;-><init>(ZLhs4;II)V

    .line 346
    iput-object v3, v0, Lg29;->d:Lws4;

    .line 348
    :cond_7
    return-void
.end method

.method public static final e(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V
    .locals 78

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v6, p2

    .line 5
    move-object/from16 v3, p3

    .line 7
    move-object/from16 v7, p4

    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-object/from16 v14, p1

    .line 14
    check-cast v14, Lvu4;

    .line 16
    const v0, 0x32f81589

    .line 19
    invoke-virtual {v14, v0}, Lvu4;->h0(I)Lvu4;

    .line 22
    and-int/lit8 v0, v4, 0x6

    .line 24
    const/4 v2, 0x4

    .line 25
    if-nez v0, :cond_2

    .line 27
    and-int/lit8 v0, v4, 0x8

    .line 29
    if-nez v0, :cond_0

    .line 31
    invoke-virtual {v14, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v14, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    move v0, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v4

    .line 48
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 50
    if-nez v5, :cond_5

    .line 52
    and-int/lit8 v5, v4, 0x40

    .line 54
    if-nez v5, :cond_3

    .line 56
    invoke-virtual {v14, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v5

    .line 65
    :goto_3
    if-eqz v5, :cond_4

    .line 67
    const/16 v5, 0x20

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v5, 0x10

    .line 72
    :goto_4
    or-int/2addr v0, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 75
    const/16 v10, 0x100

    .line 77
    if-nez v5, :cond_7

    .line 79
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 85
    move v5, v10

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v5, 0x80

    .line 89
    :goto_5
    or-int/2addr v0, v5

    .line 90
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 92
    const/16 v11, 0x92

    .line 94
    const/4 v12, 0x1

    .line 95
    const/4 v13, 0x0

    .line 96
    if-eq v5, v11, :cond_8

    .line 98
    move v5, v12

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v5, v13

    .line 101
    :goto_6
    and-int/lit8 v11, v0, 0x1

    .line 103
    invoke-virtual {v14, v11, v5}, Lvu4;->W(IZ)Z

    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_64

    .line 109
    sget-object v5, Ltu7;->a:Ljava/util/List;

    .line 111
    invoke-virtual {v6}, LNextGentXSargent/dex13;->La()I

    .line 114
    invoke-virtual {v6}, LNextGentXSargent/dex13;->kb()Ln14;

    .line 117
    move-result-object v5

    .line 118
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 120
    invoke-virtual {v14, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 123
    move-result-object v11

    .line 124
    check-cast v11, Landroid/content/Context;

    .line 126
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 129
    move-result-object v11

    .line 130
    instance-of v15, v11, Lcom/novaeditor/NovaApp;

    .line 132
    const/16 p1, 0x10

    .line 134
    const/4 v8, 0x0

    .line 135
    if-eqz v15, :cond_9

    .line 137
    check-cast v11, Lcom/novaeditor/NovaApp;

    .line 139
    move-object v15, v11

    .line 140
    goto :goto_7

    .line 141
    :cond_9
    move-object v15, v8

    .line 142
    :goto_7
    invoke-virtual {v14, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 145
    move-result v11

    .line 146
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 149
    move-result-object v9

    .line 150
    sget-object v1, Lzo1;->a:Ln90;

    .line 152
    if-nez v11, :cond_a

    .line 154
    if-ne v9, v1, :cond_b

    .line 156
    :cond_a
    new-instance v9, Ld14;

    .line 158
    invoke-direct {v9, v5, v8, v2}, Ld14;-><init>(Ln14;Lvy1;I)V

    .line 161
    invoke-virtual {v14, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 164
    :cond_b
    check-cast v9, Lws4;

    .line 166
    sget-object v11, Laxa;->a:Laxa;

    .line 168
    invoke-static {v14, v9, v11}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v14, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 178
    move-result v9

    .line 179
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 182
    move-result-object v11

    .line 183
    if-nez v9, :cond_c

    .line 185
    if-ne v11, v1, :cond_d

    .line 187
    :cond_c
    invoke-virtual {v6}, LNextGentXSargent/dex13;->v9()I

    .line 190
    iget-object v9, v6, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 192
    invoke-virtual {v9}, Lcom/novaeditor/model/UndoHistory;->rotulosDoDesfazer()Ljava/util/List;

    .line 195
    move-result-object v9

    .line 196
    check-cast v9, Ljava/util/ArrayList;

    .line 198
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 201
    move-result v9

    .line 202
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v14, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 209
    :cond_d
    check-cast v11, Ljava/lang/Number;

    .line 211
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 214
    move-result v9

    .line 215
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 218
    move-result-object v11

    .line 219
    invoke-virtual {v14, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 222
    move-result v11

    .line 223
    move-object/from16 v17, v8

    .line 225
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 228
    move-result-object v8

    .line 229
    if-nez v11, :cond_e

    .line 231
    if-ne v8, v1, :cond_f

    .line 233
    :cond_e
    invoke-static/range {v17 .. v17}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v14, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 240
    :cond_f
    check-cast v8, Ly67;

    .line 242
    and-int/lit8 v11, v0, 0xe

    .line 244
    if-eq v11, v2, :cond_11

    .line 246
    and-int/lit8 v18, v0, 0x8

    .line 248
    if-eqz v18, :cond_10

    .line 250
    invoke-virtual {v14, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 253
    move-result v18

    .line 254
    if-eqz v18, :cond_10

    .line 256
    goto :goto_8

    .line 257
    :cond_10
    move/from16 v18, v13

    .line 259
    goto :goto_9

    .line 260
    :cond_11
    :goto_8
    move/from16 v18, v12

    .line 262
    :goto_9
    invoke-virtual {v14, v9}, Lvu4;->e(I)Z

    .line 265
    move-result v19

    .line 266
    or-int v18, v18, v19

    .line 268
    and-int/lit16 v2, v0, 0x380

    .line 270
    if-ne v2, v10, :cond_12

    .line 272
    move/from16 v19, v12

    .line 274
    goto :goto_a

    .line 275
    :cond_12
    move/from16 v19, v13

    .line 277
    :goto_a
    or-int v18, v18, v19

    .line 279
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 282
    move-result-object v10

    .line 283
    if-nez v18, :cond_13

    .line 285
    if-ne v10, v1, :cond_14

    .line 287
    :cond_13
    new-instance v10, Llo0;

    .line 289
    invoke-direct {v10, v6, v3, v9}, Llo0;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 292
    invoke-virtual {v14, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 295
    :cond_14
    check-cast v10, Lhs4;

    .line 297
    invoke-static {v13, v10, v14, v13, v12}, Lbi1;->b(ZLhs4;Lbp1;II)V

    .line 300
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 303
    move-result-object v10

    .line 304
    invoke-virtual {v14, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 307
    move-result v10

    .line 308
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 311
    move-result-object v13

    .line 312
    if-nez v10, :cond_15

    .line 314
    if-ne v13, v1, :cond_16

    .line 316
    :cond_15
    invoke-static/range {v17 .. v17}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 319
    move-result-object v13

    .line 320
    invoke-virtual {v14, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 323
    :cond_16
    check-cast v13, Ly67;

    .line 325
    new-instance v10, Lad;

    .line 327
    const/4 v12, 0x4

    .line 328
    invoke-direct {v10, v12}, Lad;-><init>(I)V

    .line 331
    if-eq v11, v12, :cond_18

    .line 333
    and-int/lit8 v12, v0, 0x8

    .line 335
    if-eqz v12, :cond_17

    .line 337
    invoke-virtual {v14, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 340
    move-result v12

    .line 341
    if-eqz v12, :cond_17

    .line 343
    goto :goto_b

    .line 344
    :cond_17
    const/4 v12, 0x0

    .line 345
    goto :goto_c

    .line 346
    :cond_18
    :goto_b
    const/4 v12, 0x1

    .line 347
    :goto_c
    invoke-virtual {v14, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 350
    move-result v21

    .line 351
    or-int v12, v12, v21

    .line 353
    move/from16 v33, v0

    .line 355
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 358
    move-result-object v0

    .line 359
    if-nez v12, :cond_19

    .line 361
    if-ne v0, v1, :cond_1a

    .line 363
    :cond_19
    new-instance v0, Lcs3;

    .line 365
    const/4 v12, 0x1

    .line 366
    invoke-direct {v0, v6, v5, v12}, Lcs3;-><init>(LNextGentXSargent/dex13;Ln14;I)V

    .line 369
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 372
    :cond_1a
    check-cast v0, Lss4;

    .line 374
    const/4 v12, 0x0

    .line 375
    invoke-static {v10, v0, v14, v12}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v5}, Ln14;->n()Lxg1;

    .line 382
    move-result-object v10

    .line 383
    iget-object v12, v5, Ln14;->d:Lxt0;

    .line 385
    invoke-virtual {v5}, Ln14;->o()Ljava/util/List;

    .line 388
    move-result-object v4

    .line 389
    move-object/from16 v21, v8

    .line 391
    invoke-virtual {v12}, Lxt0;->k()Ljava/util/List;

    .line 394
    move-result-object v8

    .line 395
    invoke-virtual {v12}, Lxt0;->l()Ljava/util/List;

    .line 398
    move-result-object v12

    .line 399
    move-object/from16 v22, v13

    .line 401
    invoke-virtual {v5}, Ln14;->p()Ljava/util/List;

    .line 404
    move-result-object v13

    .line 405
    move-object/from16 v23, v15

    .line 407
    iget-object v15, v10, Lxg1;->c:Ljava/util/List;

    .line 409
    invoke-virtual {v14, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 412
    move-result v4

    .line 413
    invoke-virtual {v14, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 416
    move-result v8

    .line 417
    or-int/2addr v4, v8

    .line 418
    invoke-virtual {v14, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 421
    move-result v8

    .line 422
    or-int/2addr v4, v8

    .line 423
    invoke-virtual {v14, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 426
    move-result v8

    .line 427
    or-int/2addr v4, v8

    .line 428
    invoke-virtual {v14, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 431
    move-result v8

    .line 432
    or-int/2addr v4, v8

    .line 433
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 436
    move-result-object v8

    .line 437
    if-nez v4, :cond_1b

    .line 439
    if-ne v8, v1, :cond_1c

    .line 441
    :cond_1b
    invoke-virtual {v5}, Ln14;->r()Ljava/util/ArrayList;

    .line 444
    move-result-object v8

    .line 445
    invoke-virtual {v14, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 448
    :cond_1c
    check-cast v8, Ljava/util/List;

    .line 450
    invoke-virtual {v14, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 453
    move-result v4

    .line 454
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 457
    move-result-object v10

    .line 458
    if-nez v4, :cond_1d

    .line 460
    if-ne v10, v1, :cond_1e

    .line 462
    :cond_1d
    invoke-virtual {v5}, Ln14;->q()Ljava/util/Set;

    .line 465
    move-result-object v10

    .line 466
    invoke-virtual {v14, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 469
    :cond_1e
    check-cast v10, Ljava/util/Set;

    .line 471
    invoke-virtual {v14, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 474
    move-result v4

    .line 475
    invoke-virtual {v14, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 478
    move-result v12

    .line 479
    or-int/2addr v4, v12

    .line 480
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 483
    move-result-object v12

    .line 484
    sget-object v15, Ln;->a:Ln;

    .line 486
    if-nez v4, :cond_20

    .line 488
    if-ne v12, v1, :cond_1f

    .line 490
    goto :goto_d

    .line 491
    :cond_1f
    move-object/from16 v34, v0

    .line 493
    goto/16 :goto_14

    .line 495
    :cond_20
    :goto_d
    invoke-static {v15}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 498
    move-result-object v4

    .line 499
    new-instance v12, Ljava/util/ArrayList;

    .line 501
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 504
    sget-object v24, Lck4;->a:Ljava/util/List;

    .line 506
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 509
    move-result-object v24

    .line 510
    :goto_e
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    move-result v25

    .line 514
    if-eqz v25, :cond_27

    .line 516
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    move-result-object v13

    .line 520
    move-object/from16 v34, v0

    .line 522
    move-object v0, v13

    .line 523
    check-cast v0, Lwe4;

    .line 525
    sget-object v7, Lwe4;->j:Lwe4;

    .line 527
    if-eq v0, v7, :cond_25

    .line 529
    if-eqz v8, :cond_22

    .line 531
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 534
    move-result v7

    .line 535
    if-eqz v7, :cond_22

    .line 537
    :cond_21
    const/4 v0, 0x0

    .line 538
    goto :goto_10

    .line 539
    :cond_22
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 542
    move-result-object v7

    .line 543
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    move-result v26

    .line 547
    if-eqz v26, :cond_21

    .line 549
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    move-result-object v26

    .line 553
    move-object/from16 v27, v7

    .line 555
    move-object/from16 v7, v26

    .line 557
    check-cast v7, Lao8;

    .line 559
    invoke-virtual {v0, v7, v10}, Lwe4;->b(Lao8;Ljava/util/Set;)Z

    .line 562
    move-result v7

    .line 563
    if-eqz v7, :cond_23

    .line 565
    const/4 v0, 0x1

    .line 566
    goto :goto_10

    .line 567
    :cond_23
    move-object/from16 v7, v27

    .line 569
    goto :goto_f

    .line 570
    :goto_10
    if-eqz v0, :cond_24

    .line 572
    goto :goto_11

    .line 573
    :cond_24
    const/4 v0, 0x0

    .line 574
    goto :goto_12

    .line 575
    :cond_25
    :goto_11
    const/4 v0, 0x1

    .line 576
    :goto_12
    if-eqz v0, :cond_26

    .line 578
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    :cond_26
    move-object/from16 v7, p4

    .line 583
    move-object/from16 v0, v34

    .line 585
    goto :goto_e

    .line 586
    :cond_27
    move-object/from16 v34, v0

    .line 588
    new-instance v0, Ljava/util/ArrayList;

    .line 590
    const/16 v7, 0xa

    .line 592
    invoke-static {v12, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 595
    move-result v13

    .line 596
    invoke-direct {v0, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 599
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 602
    move-result v13

    .line 603
    const/4 v7, 0x0

    .line 604
    :goto_13
    if-ge v7, v13, :cond_28

    .line 606
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 609
    move-result-object v24

    .line 610
    add-int/lit8 v7, v7, 0x1

    .line 612
    move/from16 v26, v7

    .line 614
    move-object/from16 v7, v24

    .line 616
    check-cast v7, Lwe4;

    .line 618
    move-object/from16 v24, v12

    .line 620
    new-instance v12, Lo;

    .line 622
    invoke-direct {v12, v7}, Lo;-><init>(Lwe4;)V

    .line 625
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    move-object/from16 v12, v24

    .line 630
    move/from16 v7, v26

    .line 632
    goto :goto_13

    .line 633
    :cond_28
    invoke-static {v4, v0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 636
    move-result-object v12

    .line 637
    invoke-virtual {v14, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 640
    :goto_14
    move-object v0, v12

    .line 641
    check-cast v0, Ljava/util/List;

    .line 643
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 646
    move-result-object v4

    .line 647
    if-ne v4, v1, :cond_29

    .line 649
    invoke-static {v15}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 652
    move-result-object v4

    .line 653
    invoke-virtual {v14, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 656
    :cond_29
    check-cast v4, Ly67;

    .line 658
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 661
    move-result-object v7

    .line 662
    check-cast v7, Lp;

    .line 664
    invoke-virtual {v14, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 667
    move-result v7

    .line 668
    invoke-virtual {v14, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 671
    move-result v12

    .line 672
    or-int/2addr v7, v12

    .line 673
    invoke-virtual {v14, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 676
    move-result v12

    .line 677
    or-int/2addr v7, v12

    .line 678
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 681
    move-result-object v12

    .line 682
    if-nez v7, :cond_2a

    .line 684
    if-ne v12, v1, :cond_2d

    .line 686
    :cond_2a
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 689
    move-result-object v7

    .line 690
    check-cast v7, Lp;

    .line 692
    invoke-static {v7, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    move-result v12

    .line 696
    if-eqz v12, :cond_2b

    .line 698
    sget-object v7, Lk5b;->a:Ljava/util/Set;

    .line 700
    invoke-virtual {v5}, Ln14;->o()Ljava/util/List;

    .line 703
    move-result-object v7

    .line 704
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 707
    move-result-wide v12

    .line 708
    const-wide/32 v26, 0x5265c00

    .line 711
    div-long v12, v12, v26

    .line 713
    const/16 v8, 0x18

    .line 715
    invoke-static {v7, v8, v12, v13}, Lk5b;->b(Ljava/util/List;IJ)Ljava/util/List;

    .line 718
    move-result-object v7

    .line 719
    :goto_15
    move-object v12, v7

    .line 720
    goto :goto_16

    .line 721
    :cond_2b
    instance-of v12, v7, Lo;

    .line 723
    if-eqz v12, :cond_63

    .line 725
    check-cast v7, Lo;

    .line 727
    iget-object v7, v7, Lo;->a:Lwe4;

    .line 729
    sget-object v12, Lbk4;->a:[I

    .line 731
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 734
    move-result v13

    .line 735
    aget v12, v12, v13

    .line 737
    const/4 v13, 0x1

    .line 738
    if-ne v12, v13, :cond_2c

    .line 740
    invoke-virtual {v5, v8}, Ln14;->v(Ljava/util/List;)Ljava/util/ArrayList;

    .line 743
    move-result-object v7

    .line 744
    goto :goto_15

    .line 745
    :cond_2c
    sget-object v12, Lk5b;->a:Ljava/util/Set;

    .line 747
    const-string v12, ""

    .line 749
    invoke-static {v8, v7, v12, v10}, Lk5b;->c(Ljava/util/List;Lwe4;Ljava/lang/String;Ljava/util/Set;)Ljava/util/ArrayList;

    .line 752
    move-result-object v7

    .line 753
    goto :goto_15

    .line 754
    :goto_16
    invoke-virtual {v14, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 757
    :cond_2d
    move-object v7, v12

    .line 758
    check-cast v7, Ljava/util/List;

    .line 760
    invoke-virtual {v14, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 763
    move-result v8

    .line 764
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 767
    move-result-object v10

    .line 768
    if-nez v8, :cond_2e

    .line 770
    if-ne v10, v1, :cond_30

    .line 772
    :cond_2e
    if-eqz v23, :cond_2f

    .line 774
    new-instance v8, Ljr8;

    .line 776
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/NovaApp;->e()Lxr3;

    .line 779
    move-result-object v10

    .line 780
    invoke-direct {v8, v10, v5}, Ljr8;-><init>(Lxr3;Ln14;)V

    .line 783
    goto :goto_17

    .line 784
    :cond_2f
    move-object/from16 v8, v17

    .line 786
    :goto_17
    invoke-virtual {v14, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 789
    move-object v10, v8

    .line 790
    :cond_30
    move-object v12, v10

    .line 791
    check-cast v12, Ljr8;

    .line 793
    const/4 v8, 0x6

    .line 794
    const/4 v13, 0x1

    .line 795
    invoke-static {v13, v14, v8}, Lhr8;->G(ZLbp1;I)Lj38;

    .line 798
    move-result-object v8

    .line 799
    sget-object v10, Lsz6;->a:Lsz6;

    .line 801
    const/high16 v13, 0x3f800000    # 1.0f

    .line 803
    invoke-static {v10, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 806
    move-result-object v15

    .line 807
    const/high16 v13, 0x438d0000    # 282.0f

    .line 809
    invoke-static {v15, v13}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 812
    move-result-object v13

    .line 813
    const/16 v15, 0xc

    .line 815
    move-object/from16 v35, v4

    .line 817
    const/high16 v4, 0x41800000    # 16.0f

    .line 819
    move-object/from16 v36, v0

    .line 821
    const/4 v0, 0x0

    .line 822
    invoke-static {v4, v4, v0, v0, v15}, Lxd9;->d(FFFFI)Lwd9;

    .line 825
    move-result-object v15

    .line 826
    invoke-static {v13, v15}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 829
    move-result-object v13

    .line 830
    invoke-static {}, Li72;->a()Lg18;

    .line 833
    move-result-object v15

    .line 834
    move/from16 v27, v4

    .line 836
    move-object/from16 v37, v5

    .line 838
    iget-wide v4, v15, Lg18;->a:J

    .line 840
    sget-object v15, Lnj5;->O:Lf65;

    .line 842
    invoke-static {v13, v4, v5, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 845
    move-result-object v4

    .line 846
    invoke-static {v14, v4}, Ltu7;->v(Lbp1;Lvz6;)Lvz6;

    .line 849
    move-result-object v4

    .line 850
    sget-object v5, Lr90;->c:Ll90;

    .line 852
    sget-object v13, Lse;->w:Lgt0;

    .line 854
    const/4 v15, 0x0

    .line 855
    invoke-static {v5, v13, v14, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 858
    move-result-object v5

    .line 859
    move-object/from16 v38, v1

    .line 861
    iget-wide v0, v14, Lvu4;->T:J

    .line 863
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 866
    move-result v0

    .line 867
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 870
    move-result-object v1

    .line 871
    invoke-static {v14, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 874
    move-result-object v4

    .line 875
    sget-object v13, Lto1;->d:Lse;

    .line 877
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 883
    iget-boolean v13, v14, Lvu4;->S:Z

    .line 885
    sget-object v15, Lx06;->Z:Lqs5;

    .line 887
    if-eqz v13, :cond_31

    .line 889
    invoke-virtual {v14, v15}, Lvu4;->l(Lhs4;)V

    .line 892
    goto :goto_18

    .line 893
    :cond_31
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 896
    :goto_18
    sget-object v13, Lse;->R:Leo1;

    .line 898
    invoke-static {v14, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 901
    sget-object v5, Lse;->Q:Leo1;

    .line 903
    invoke-static {v14, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 906
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 909
    move-result-object v0

    .line 910
    sget-object v1, Lse;->S:Leo1;

    .line 912
    invoke-static {v14, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 915
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 918
    sget-object v0, Lse;->P:Leo1;

    .line 920
    invoke-static {v14, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 923
    const/high16 v4, 0x3f800000    # 1.0f

    .line 925
    invoke-static {v10, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 928
    move-result-object v26

    .line 929
    const/16 v30, 0x0

    .line 931
    const/16 v31, 0x8

    .line 933
    move/from16 v28, v27

    .line 935
    move/from16 v29, v27

    .line 937
    invoke-static/range {v26 .. v31}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 940
    move-result-object v4

    .line 941
    move-object/from16 v40, v7

    .line 943
    const/high16 v7, 0x42000000    # 32.0f

    .line 945
    invoke-static {v4, v7}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 948
    move-result-object v4

    .line 949
    sget-object v7, Lse;->u:Lht0;

    .line 951
    move-object/from16 v24, v8

    .line 953
    sget-object v8, Lr90;->a:Lk90;

    .line 955
    move-object/from16 v26, v10

    .line 957
    const/16 v10, 0x30

    .line 959
    move-object/from16 v27, v12

    .line 961
    invoke-static {v8, v7, v14, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 964
    move-result-object v12

    .line 965
    move/from16 v28, v11

    .line 967
    iget-wide v10, v14, Lvu4;->T:J

    .line 969
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 972
    move-result v10

    .line 973
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 976
    move-result-object v11

    .line 977
    invoke-static {v14, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 980
    move-result-object v4

    .line 981
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 984
    move-object/from16 v41, v7

    .line 986
    iget-boolean v7, v14, Lvu4;->S:Z

    .line 988
    if-eqz v7, :cond_32

    .line 990
    invoke-virtual {v14, v15}, Lvu4;->l(Lhs4;)V

    .line 993
    goto :goto_19

    .line 994
    :cond_32
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 997
    :goto_19
    invoke-static {v14, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1000
    invoke-static {v14, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1003
    invoke-static {v10, v14, v1, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1006
    invoke-static {v14, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1009
    sget-object v4, Llc5;->Companion:Lkc5;

    .line 1011
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    invoke-static {}, Lkc5;->a()Llc5;

    .line 1017
    move-result-object v4

    .line 1018
    iget-object v4, v4, Llc5;->h:Ld4a;

    .line 1020
    invoke-virtual {v4}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1023
    move-result-object v4

    .line 1024
    check-cast v4, Lkd5;

    .line 1026
    sget-object v7, Lxra;->a:Lxra;

    .line 1028
    const-string v10, "Cancelar"

    .line 1030
    invoke-virtual {v7, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1033
    move-result-object v10

    .line 1034
    move/from16 v11, v28

    .line 1036
    const/4 v12, 0x4

    .line 1037
    if-eq v11, v12, :cond_34

    .line 1039
    and-int/lit8 v12, v33, 0x8

    .line 1041
    if-eqz v12, :cond_33

    .line 1043
    invoke-virtual {v14, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1046
    move-result v12

    .line 1047
    if-eqz v12, :cond_33

    .line 1049
    goto :goto_1a

    .line 1050
    :cond_33
    const/4 v12, 0x0

    .line 1051
    goto :goto_1b

    .line 1052
    :cond_34
    :goto_1a
    const/4 v12, 0x1

    .line 1053
    :goto_1b
    invoke-virtual {v14, v9}, Lvu4;->e(I)Z

    .line 1056
    move-result v28

    .line 1057
    or-int v12, v12, v28

    .line 1059
    move-object/from16 v42, v5

    .line 1061
    const/16 v5, 0x100

    .line 1063
    if-ne v2, v5, :cond_35

    .line 1065
    const/16 v19, 0x1

    .line 1067
    goto :goto_1c

    .line 1068
    :cond_35
    const/16 v19, 0x0

    .line 1070
    :goto_1c
    or-int v12, v12, v19

    .line 1072
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1075
    move-result-object v5

    .line 1076
    if-nez v12, :cond_36

    .line 1078
    move-object/from16 v12, v38

    .line 1080
    if-ne v5, v12, :cond_37

    .line 1082
    goto :goto_1d

    .line 1083
    :cond_36
    move-object/from16 v12, v38

    .line 1085
    :goto_1d
    new-instance v5, Lvj4;

    .line 1087
    invoke-direct {v5, v6, v3, v9}, Lvj4;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 1090
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1093
    :cond_37
    check-cast v5, Law5;

    .line 1095
    check-cast v5, Lhs4;

    .line 1097
    move-object/from16 v28, v8

    .line 1099
    const/4 v8, 0x0

    .line 1100
    invoke-static {v8, v14, v5, v4, v10}, Lck4;->b(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 1103
    const-string v4, "Predefini\u00e7\u00e3o"

    .line 1105
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1108
    move-result-object v4

    .line 1109
    invoke-static/range {p1 .. p1}, Lrl8;->w(I)J

    .line 1112
    move-result-wide v30

    .line 1113
    move-object v5, v15

    .line 1114
    sget-object v15, Lbn4;->p:Lbn4;

    .line 1116
    invoke-static {}, Li72;->a()Lg18;

    .line 1119
    move-result-object v10

    .line 1120
    move/from16 p1, v9

    .line 1122
    iget-wide v8, v10, Lg18;->d:J

    .line 1124
    move-object/from16 v17, v4

    .line 1126
    move-object/from16 v32, v5

    .line 1128
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1130
    float-to-double v4, v10

    .line 1131
    const-wide/16 v43, 0x0

    .line 1133
    cmpl-double v4, v4, v43

    .line 1135
    const-string v38, "invalid weight; must be greater than zero"

    .line 1137
    if-lez v4, :cond_38

    .line 1139
    :goto_1e
    move v5, v10

    .line 1140
    move v4, v11

    .line 1141
    move-wide v10, v8

    .line 1142
    goto :goto_1f

    .line 1143
    :cond_38
    invoke-static/range {v38 .. v38}, Lhi5;->a(Ljava/lang/String;)V

    .line 1146
    goto :goto_1e

    .line 1147
    :goto_1f
    new-instance v9, Lm16;

    .line 1149
    const v45, 0x7f7fffff    # Float.MAX_VALUE

    .line 1152
    cmpl-float v8, v5, v45

    .line 1154
    if-lez v8, :cond_39

    .line 1156
    move/from16 v8, v45

    .line 1158
    :goto_20
    const/4 v5, 0x1

    .line 1159
    goto :goto_21

    .line 1160
    :cond_39
    move v8, v5

    .line 1161
    goto :goto_20

    .line 1162
    :goto_21
    invoke-direct {v9, v8, v5}, Lm16;-><init>(FZ)V

    .line 1165
    new-instance v8, Laea;

    .line 1167
    const/4 v5, 0x3

    .line 1168
    invoke-direct {v8, v5}, Laea;-><init>(I)V

    .line 1171
    move-object v5, v13

    .line 1172
    move-wide/from16 v76, v30

    .line 1174
    move-object/from16 v30, v12

    .line 1176
    move-wide/from16 v12, v76

    .line 1178
    const/16 v31, 0x6000

    .line 1180
    move-object/from16 v46, v32

    .line 1182
    const v32, 0x3bba8

    .line 1185
    move-object/from16 v29, v14

    .line 1187
    const/16 v47, 0x30

    .line 1189
    const/4 v14, 0x0

    .line 1190
    const/16 v48, 0x20

    .line 1192
    const/16 v16, 0x0

    .line 1194
    move-object/from16 v20, v8

    .line 1196
    move-object/from16 v8, v17

    .line 1198
    const/high16 v49, 0x3f800000    # 1.0f

    .line 1200
    const/16 v50, 0x0

    .line 1202
    const-wide/16 v17, 0x0

    .line 1204
    const/16 v51, 0x100

    .line 1206
    const/16 v19, 0x0

    .line 1208
    move-object/from16 v52, v21

    .line 1210
    move-object/from16 v53, v22

    .line 1212
    const-wide/16 v21, 0x0

    .line 1214
    move-object/from16 v54, v23

    .line 1216
    const/16 v23, 0x0

    .line 1218
    move-object/from16 v55, v24

    .line 1220
    const/16 v24, 0x0

    .line 1222
    const/16 v56, 0xa

    .line 1224
    const/16 v25, 0x1

    .line 1226
    move-object/from16 v57, v26

    .line 1228
    const/16 v26, 0x0

    .line 1230
    move-object/from16 v58, v27

    .line 1232
    const/16 v27, 0x0

    .line 1234
    move-object/from16 v59, v28

    .line 1236
    const/16 v28, 0x0

    .line 1238
    move-object/from16 v60, v30

    .line 1240
    const v30, 0x186000

    .line 1243
    move-object/from16 v47, v1

    .line 1245
    move-object/from16 v66, v46

    .line 1247
    move/from16 v1, v48

    .line 1249
    move-object/from16 v61, v54

    .line 1251
    move-object/from16 v63, v55

    .line 1253
    move-object/from16 v65, v57

    .line 1255
    move-object/from16 v62, v58

    .line 1257
    move-object/from16 v67, v59

    .line 1259
    move-object/from16 v64, v60

    .line 1261
    move-object/from16 v48, v5

    .line 1263
    move-object/from16 v46, v7

    .line 1265
    move-object/from16 v7, v53

    .line 1267
    move/from16 v5, p1

    .line 1269
    move-object/from16 p1, v0

    .line 1271
    move v0, v4

    .line 1272
    move-object/from16 v4, v52

    .line 1274
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1277
    move-object/from16 v14, v29

    .line 1279
    invoke-virtual {v6}, LNextGentXSargent/dex13;->U7()Z

    .line 1282
    move-result v11

    .line 1283
    const/4 v12, 0x4

    .line 1284
    if-eq v0, v12, :cond_3b

    .line 1286
    and-int/lit8 v8, v33, 0x8

    .line 1288
    if-eqz v8, :cond_3a

    .line 1290
    invoke-virtual {v14, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1293
    move-result v8

    .line 1294
    if-eqz v8, :cond_3a

    .line 1296
    goto :goto_22

    .line 1297
    :cond_3a
    const/4 v12, 0x0

    .line 1298
    goto :goto_23

    .line 1299
    :cond_3b
    :goto_22
    const/4 v12, 0x1

    .line 1300
    :goto_23
    invoke-virtual {v14, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1303
    move-result v8

    .line 1304
    or-int/2addr v8, v12

    .line 1305
    invoke-virtual {v14, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1308
    move-result v9

    .line 1309
    or-int/2addr v8, v9

    .line 1310
    invoke-virtual {v14, v5}, Lvu4;->e(I)Z

    .line 1313
    move-result v9

    .line 1314
    or-int/2addr v8, v9

    .line 1315
    and-int/lit8 v12, v33, 0x70

    .line 1317
    if-eq v12, v1, :cond_3d

    .line 1319
    and-int/lit8 v9, v33, 0x40

    .line 1321
    move-object/from16 v10, p4

    .line 1323
    if-eqz v9, :cond_3c

    .line 1325
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1328
    move-result v9

    .line 1329
    if-eqz v9, :cond_3c

    .line 1331
    goto :goto_24

    .line 1332
    :cond_3c
    const/4 v9, 0x0

    .line 1333
    goto :goto_25

    .line 1334
    :cond_3d
    move-object/from16 v10, p4

    .line 1336
    :goto_24
    const/4 v9, 0x1

    .line 1337
    :goto_25
    or-int/2addr v8, v9

    .line 1338
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1341
    move-result-object v9

    .line 1342
    move-object/from16 v13, v64

    .line 1344
    if-nez v8, :cond_3e

    .line 1346
    if-ne v9, v13, :cond_3f

    .line 1348
    :cond_3e
    move v9, v5

    .line 1349
    goto :goto_26

    .line 1350
    :cond_3f
    move-object v1, v9

    .line 1351
    move v9, v5

    .line 1352
    move-object v5, v1

    .line 1353
    move-object/from16 v21, v4

    .line 1355
    move-object/from16 v22, v7

    .line 1357
    move-object v7, v10

    .line 1358
    move/from16 v16, v12

    .line 1360
    move-object/from16 v1, v41

    .line 1362
    move-object/from16 v15, v42

    .line 1364
    move-object/from16 v4, v46

    .line 1366
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1368
    goto :goto_27

    .line 1369
    :goto_26
    new-instance v5, Lwj4;

    .line 1371
    move-object v8, v7

    .line 1372
    move-object v7, v10

    .line 1373
    move/from16 v16, v12

    .line 1375
    move-object/from16 v1, v41

    .line 1377
    move-object/from16 v15, v42

    .line 1379
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1381
    move v10, v9

    .line 1382
    move-object v9, v4

    .line 1383
    move-object/from16 v4, v46

    .line 1385
    invoke-direct/range {v5 .. v10}, Lwj4;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;Ly67;I)V

    .line 1388
    move-object/from16 v22, v8

    .line 1390
    move-object/from16 v21, v9

    .line 1392
    move v9, v10

    .line 1393
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1396
    :goto_27
    check-cast v5, Law5;

    .line 1398
    check-cast v5, Lhs4;

    .line 1400
    const/4 v8, 0x0

    .line 1401
    invoke-static {v11, v5, v14, v8}, Lck4;->d(ZLhs4;Lbp1;I)V

    .line 1404
    const/high16 v5, 0x41000000    # 8.0f

    .line 1406
    move-object/from16 v10, v65

    .line 1408
    invoke-static {v10, v5}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1411
    move-result-object v11

    .line 1412
    invoke-static {v14, v11}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1415
    invoke-static {}, Lkc5;->a()Llc5;

    .line 1418
    move-result-object v11

    .line 1419
    iget-object v11, v11, Llc5;->b0:Ld4a;

    .line 1421
    invoke-virtual {v11}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1424
    move-result-object v11

    .line 1425
    check-cast v11, Lkd5;

    .line 1427
    const-string v5, "Confirmar"

    .line 1429
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1432
    move-result-object v5

    .line 1433
    const/4 v12, 0x4

    .line 1434
    if-eq v0, v12, :cond_41

    .line 1436
    and-int/lit8 v12, v33, 0x8

    .line 1438
    if-eqz v12, :cond_40

    .line 1440
    invoke-virtual {v14, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1443
    move-result v12

    .line 1444
    if-eqz v12, :cond_40

    .line 1446
    goto :goto_29

    .line 1447
    :cond_40
    move v12, v8

    .line 1448
    :goto_28
    const/16 v8, 0x100

    .line 1450
    goto :goto_2a

    .line 1451
    :cond_41
    :goto_29
    const/4 v12, 0x1

    .line 1452
    goto :goto_28

    .line 1453
    :goto_2a
    if-ne v2, v8, :cond_42

    .line 1455
    const/4 v8, 0x1

    .line 1456
    goto :goto_2b

    .line 1457
    :cond_42
    const/4 v8, 0x0

    .line 1458
    :goto_2b
    or-int/2addr v8, v12

    .line 1459
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1462
    move-result-object v12

    .line 1463
    if-nez v8, :cond_43

    .line 1465
    if-ne v12, v13, :cond_44

    .line 1467
    :cond_43
    new-instance v12, Lsb2;

    .line 1469
    invoke-direct {v12, v6, v3}, Lsb2;-><init>(LNextGentXSargent/dex13;Lhs4;)V

    .line 1472
    invoke-virtual {v14, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1475
    :cond_44
    check-cast v12, Law5;

    .line 1477
    check-cast v12, Lhs4;

    .line 1479
    const/4 v8, 0x0

    .line 1480
    invoke-static {v8, v14, v12, v11, v5}, Lck4;->b(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 1483
    const/high16 v5, 0x42400000    # 48.0f

    .line 1485
    const/4 v11, 0x1

    .line 1486
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1488
    invoke-static {v14, v11, v10, v12, v5}, Lu51;->i(Lvu4;ZLsz6;FF)Lvz6;

    .line 1491
    move-result-object v5

    .line 1492
    move-object/from16 v12, v67

    .line 1494
    const/16 v11, 0x30

    .line 1496
    invoke-static {v12, v1, v14, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1499
    move-result-object v8

    .line 1500
    move v11, v9

    .line 1501
    move-object/from16 v26, v10

    .line 1503
    iget-wide v9, v14, Lvu4;->T:J

    .line 1505
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1508
    move-result v9

    .line 1509
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1512
    move-result-object v10

    .line 1513
    invoke-static {v14, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1516
    move-result-object v5

    .line 1517
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1520
    move-object/from16 v41, v1

    .line 1522
    iget-boolean v1, v14, Lvu4;->S:Z

    .line 1524
    if-eqz v1, :cond_45

    .line 1526
    move-object/from16 v1, v66

    .line 1528
    invoke-virtual {v14, v1}, Lvu4;->l(Lhs4;)V

    .line 1531
    :goto_2c
    move-object/from16 v28, v12

    .line 1533
    move-object/from16 v12, v48

    .line 1535
    goto :goto_2d

    .line 1536
    :cond_45
    move-object/from16 v1, v66

    .line 1538
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1541
    goto :goto_2c

    .line 1542
    :goto_2d
    invoke-static {v14, v12, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1545
    invoke-static {v14, v15, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1548
    move-object/from16 v8, v47

    .line 1550
    invoke-static {v9, v14, v8, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1553
    move-object/from16 v9, p1

    .line 1555
    invoke-static {v14, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1558
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1560
    float-to-double v8, v5

    .line 1561
    cmpl-double v8, v8, v43

    .line 1563
    if-lez v8, :cond_46

    .line 1565
    goto :goto_2e

    .line 1566
    :cond_46
    invoke-static/range {v38 .. v38}, Lhi5;->a(Ljava/lang/String;)V

    .line 1569
    :goto_2e
    new-instance v8, Lm16;

    .line 1571
    cmpl-float v9, v5, v45

    .line 1573
    if-lez v9, :cond_47

    .line 1575
    move/from16 v9, v45

    .line 1577
    :goto_2f
    const/4 v10, 0x1

    .line 1578
    goto :goto_30

    .line 1579
    :cond_47
    move v9, v5

    .line 1580
    goto :goto_2f

    .line 1581
    :goto_30
    invoke-direct {v8, v9, v10}, Lm16;-><init>(FZ)V

    .line 1584
    invoke-static {v8, v5}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 1587
    move-result-object v19

    .line 1588
    move-object/from16 v48, v12

    .line 1590
    const/high16 v8, 0x41000000    # 8.0f

    .line 1592
    const/16 v9, 0xa

    .line 1594
    const/4 v10, 0x0

    .line 1595
    const/high16 v12, 0x41800000    # 16.0f

    .line 1597
    invoke-static {v12, v10, v8, v10, v9}, Lvd2;->r(FFFFI)Leq7;

    .line 1600
    move-result-object v17

    .line 1601
    move/from16 v9, v16

    .line 1603
    const/16 v10, 0x20

    .line 1605
    if-eq v9, v10, :cond_49

    .line 1607
    and-int/lit8 v10, v33, 0x40

    .line 1609
    if-eqz v10, :cond_48

    .line 1611
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1614
    move-result v10

    .line 1615
    if-eqz v10, :cond_48

    .line 1617
    goto :goto_32

    .line 1618
    :cond_48
    const/4 v10, 0x0

    .line 1619
    :goto_31
    const/4 v5, 0x4

    .line 1620
    goto :goto_33

    .line 1621
    :cond_49
    :goto_32
    const/4 v10, 0x1

    .line 1622
    goto :goto_31

    .line 1623
    :goto_33
    if-eq v0, v5, :cond_4b

    .line 1625
    and-int/lit8 v5, v33, 0x8

    .line 1627
    if-eqz v5, :cond_4a

    .line 1629
    invoke-virtual {v14, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1632
    move-result v5

    .line 1633
    if-eqz v5, :cond_4a

    .line 1635
    goto :goto_34

    .line 1636
    :cond_4a
    const/4 v5, 0x0

    .line 1637
    goto :goto_35

    .line 1638
    :cond_4b
    :goto_34
    const/4 v5, 0x1

    .line 1639
    :goto_35
    or-int/2addr v5, v10

    .line 1640
    move-object/from16 v10, v34

    .line 1642
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1645
    move-result v16

    .line 1646
    or-int v5, v5, v16

    .line 1648
    move-object/from16 v8, v36

    .line 1650
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1653
    move-result v23

    .line 1654
    or-int v5, v5, v23

    .line 1656
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1659
    move-result-object v12

    .line 1660
    if-nez v5, :cond_4d

    .line 1662
    if-ne v12, v13, :cond_4c

    .line 1664
    goto :goto_36

    .line 1665
    :cond_4c
    move-object/from16 v71, p1

    .line 1667
    move/from16 v16, v9

    .line 1669
    move-object v5, v12

    .line 1670
    move-object/from16 v68, v21

    .line 1672
    move-object/from16 v69, v22

    .line 1674
    move-object/from16 v70, v47

    .line 1676
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1678
    move v12, v11

    .line 1679
    goto :goto_37

    .line 1680
    :cond_4d
    :goto_36
    new-instance v5, Lom;

    .line 1682
    move v12, v11

    .line 1683
    const/16 v11, 0x15

    .line 1685
    move-object/from16 v16, v8

    .line 1687
    move-object v8, v6

    .line 1688
    move-object/from16 v6, v16

    .line 1690
    move-object/from16 v71, p1

    .line 1692
    move/from16 v16, v9

    .line 1694
    move-object v9, v10

    .line 1695
    move-object/from16 v68, v21

    .line 1697
    move-object/from16 v69, v22

    .line 1699
    move-object/from16 v10, v35

    .line 1701
    move-object/from16 v70, v47

    .line 1703
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1705
    invoke-direct/range {v5 .. v11}, Lom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1708
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1711
    :goto_37
    check-cast v5, Lss4;

    .line 1713
    move-object/from16 v42, v15

    .line 1715
    const v15, 0x30180

    .line 1718
    move/from16 v9, v16

    .line 1720
    const/16 v16, 0x1da

    .line 1722
    const/4 v6, 0x0

    .line 1723
    const/4 v8, 0x0

    .line 1724
    const/4 v10, 0x0

    .line 1725
    const/4 v11, 0x0

    .line 1726
    move v7, v12

    .line 1727
    const/4 v12, 0x0

    .line 1728
    move-object/from16 v3, p2

    .line 1730
    move-object/from16 v66, v1

    .line 1732
    move-object/from16 v46, v4

    .line 1734
    move v1, v7

    .line 1735
    move-object v4, v13

    .line 1736
    move-object/from16 v7, v17

    .line 1738
    move-object/from16 v74, v28

    .line 1740
    move-object/from16 v73, v42

    .line 1742
    move-object/from16 v72, v48

    .line 1744
    const/high16 v27, 0x41800000    # 16.0f

    .line 1746
    move/from16 v17, v2

    .line 1748
    move-object v13, v5

    .line 1749
    move v2, v9

    .line 1750
    move-object/from16 v5, v19

    .line 1752
    move-object/from16 v9, v41

    .line 1754
    invoke-static/range {v5 .. v16}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 1757
    move-object v11, v9

    .line 1758
    const/16 v30, 0x0

    .line 1760
    const/16 v31, 0xb

    .line 1762
    move/from16 v12, v27

    .line 1764
    const/16 v27, 0x0

    .line 1766
    const/16 v28, 0x0

    .line 1768
    move/from16 v29, v12

    .line 1770
    invoke-static/range {v26 .. v31}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1773
    move-result-object v5

    .line 1774
    move-object/from16 v13, v26

    .line 1776
    move/from16 v39, v29

    .line 1778
    const/high16 v6, 0x42100000    # 36.0f

    .line 1780
    invoke-static {v5, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1783
    move-result-object v18

    .line 1784
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1787
    move-result-object v5

    .line 1788
    if-ne v5, v4, :cond_4e

    .line 1790
    invoke-static {v14}, Lu51;->j(Lvu4;)Lz57;

    .line 1793
    move-result-object v5

    .line 1794
    :cond_4e
    move-object/from16 v19, v5

    .line 1796
    check-cast v19, Lz57;

    .line 1798
    const/4 v12, 0x4

    .line 1799
    if-eq v0, v12, :cond_50

    .line 1801
    and-int/lit8 v5, v33, 0x8

    .line 1803
    if-eqz v5, :cond_4f

    .line 1805
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1808
    move-result v5

    .line 1809
    if-eqz v5, :cond_4f

    .line 1811
    goto :goto_38

    .line 1812
    :cond_4f
    const/4 v12, 0x0

    .line 1813
    goto :goto_39

    .line 1814
    :cond_50
    :goto_38
    const/4 v12, 0x1

    .line 1815
    :goto_39
    invoke-virtual {v14, v1}, Lvu4;->e(I)Z

    .line 1818
    move-result v5

    .line 1819
    or-int/2addr v5, v12

    .line 1820
    const/16 v10, 0x20

    .line 1822
    if-eq v2, v10, :cond_52

    .line 1824
    and-int/lit8 v6, v33, 0x40

    .line 1826
    move-object/from16 v7, p4

    .line 1828
    if-eqz v6, :cond_51

    .line 1830
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1833
    move-result v6

    .line 1834
    if-eqz v6, :cond_51

    .line 1836
    goto :goto_3a

    .line 1837
    :cond_51
    const/4 v12, 0x0

    .line 1838
    goto :goto_3b

    .line 1839
    :cond_52
    move-object/from16 v7, p4

    .line 1841
    :goto_3a
    const/4 v12, 0x1

    .line 1842
    :goto_3b
    or-int/2addr v5, v12

    .line 1843
    move/from16 v6, v17

    .line 1845
    const/16 v8, 0x100

    .line 1847
    if-ne v6, v8, :cond_53

    .line 1849
    const/4 v12, 0x1

    .line 1850
    goto :goto_3c

    .line 1851
    :cond_53
    const/4 v12, 0x0

    .line 1852
    :goto_3c
    or-int/2addr v5, v12

    .line 1853
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1856
    move-result-object v6

    .line 1857
    if-nez v5, :cond_55

    .line 1859
    if-ne v6, v4, :cond_54

    .line 1861
    goto :goto_3d

    .line 1862
    :cond_54
    move v15, v1

    .line 1863
    goto :goto_3e

    .line 1864
    :cond_55
    :goto_3d
    new-instance v5, Lx41;

    .line 1866
    const/4 v10, 0x3

    .line 1867
    move-object/from16 v8, p3

    .line 1869
    move v9, v1

    .line 1870
    move-object v6, v3

    .line 1871
    invoke-direct/range {v5 .. v10}, Lx41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1874
    move v15, v9

    .line 1875
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1878
    move-object v6, v5

    .line 1879
    :goto_3e
    move-object/from16 v23, v6

    .line 1881
    check-cast v23, Lhs4;

    .line 1883
    const/16 v24, 0x1c

    .line 1885
    const/16 v20, 0x0

    .line 1887
    const/16 v21, 0x0

    .line 1889
    const/16 v22, 0x0

    .line 1891
    invoke-static/range {v18 .. v24}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 1894
    move-result-object v5

    .line 1895
    const/4 v9, 0x0

    .line 1896
    const/16 v10, 0xe

    .line 1898
    const/high16 v6, 0x40c00000    # 6.0f

    .line 1900
    const/4 v7, 0x0

    .line 1901
    const/4 v8, 0x0

    .line 1902
    invoke-static/range {v5 .. v10}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1905
    move-result-object v5

    .line 1906
    move-object/from16 v12, v74

    .line 1908
    const/16 v6, 0x30

    .line 1910
    invoke-static {v12, v11, v14, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1913
    move-result-object v6

    .line 1914
    iget-wide v7, v14, Lvu4;->T:J

    .line 1916
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1919
    move-result v7

    .line 1920
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1923
    move-result-object v8

    .line 1924
    invoke-static {v14, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1927
    move-result-object v5

    .line 1928
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1931
    iget-boolean v9, v14, Lvu4;->S:Z

    .line 1933
    if-eqz v9, :cond_56

    .line 1935
    move-object/from16 v9, v66

    .line 1937
    invoke-virtual {v14, v9}, Lvu4;->l(Lhs4;)V

    .line 1940
    :goto_3f
    move-object/from16 v10, v72

    .line 1942
    goto :goto_40

    .line 1943
    :cond_56
    move-object/from16 v9, v66

    .line 1945
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1948
    goto :goto_3f

    .line 1949
    :goto_40
    invoke-static {v14, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1952
    move-object/from16 v6, v73

    .line 1954
    invoke-static {v14, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1957
    move-object/from16 v8, v70

    .line 1959
    invoke-static {v7, v14, v8, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1962
    move-object/from16 v7, v71

    .line 1964
    invoke-static {v14, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1967
    sget-object v5, Lxw1;->c:Lkd5;

    .line 1969
    if-eqz v5, :cond_57

    .line 1971
    move-object/from16 v42, v6

    .line 1973
    move-object/from16 v71, v7

    .line 1975
    const/high16 v11, 0x41400000    # 12.0f

    .line 1977
    goto/16 :goto_41

    .line 1979
    :cond_57
    new-instance v16, Ljd5;

    .line 1981
    const/16 v24, 0x0

    .line 1983
    const/16 v26, 0x60

    .line 1985
    const-string v17, "Outlined.Explore"

    .line 1987
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1989
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1991
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1993
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1995
    const-wide/16 v22, 0x0

    .line 1997
    const/16 v25, 0x0

    .line 1999
    invoke-direct/range {v16 .. v26}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2002
    sget v5, Lb0b;->a:I

    .line 2004
    new-instance v5, Lbx9;

    .line 2006
    sget-wide v11, Lhi1;->b:J

    .line 2008
    invoke-direct {v5, v11, v12}, Lbx9;-><init>(J)V

    .line 2011
    const/high16 v11, 0x40000000    # 2.0f

    .line 2013
    const/high16 v12, 0x41400000    # 12.0f

    .line 2015
    invoke-static {v12, v11}, Lmm7;->j(FF)Lo98;

    .line 2018
    move-result-object v17

    .line 2019
    const/high16 v22, 0x40000000    # 2.0f

    .line 2021
    const/high16 v23, 0x41400000    # 12.0f

    .line 2023
    const v18, 0x40cf5c29    # 6.48f

    .line 2026
    const/high16 v19, 0x40000000    # 2.0f

    .line 2028
    const/high16 v20, 0x40000000    # 2.0f

    .line 2030
    const v21, 0x40cf5c29    # 6.48f

    .line 2033
    invoke-virtual/range {v17 .. v23}, Lo98;->d(FFFFFF)V

    .line 2036
    move-object/from16 v12, v17

    .line 2038
    const v11, 0x408f5c29    # 4.48f

    .line 2041
    move-object/from16 v24, v5

    .line 2043
    const/high16 v5, 0x41200000    # 10.0f

    .line 2045
    invoke-virtual {v12, v11, v5, v5, v5}, Lo98;->n(FFFF)V

    .line 2048
    const v11, -0x3f70a3d7    # -4.48f

    .line 2051
    move-object/from16 v42, v6

    .line 2053
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 2055
    invoke-virtual {v12, v5, v11, v5, v6}, Lo98;->n(FFFF)V

    .line 2058
    const v6, 0x418c28f6    # 17.52f

    .line 2061
    const/high16 v5, 0x40000000    # 2.0f

    .line 2063
    const/high16 v11, 0x41400000    # 12.0f

    .line 2065
    invoke-virtual {v12, v6, v5, v11, v5}, Lo98;->m(FFFF)V

    .line 2068
    invoke-virtual {v12}, Lo98;->c()V

    .line 2071
    const/high16 v5, 0x41a00000    # 20.0f

    .line 2073
    invoke-virtual {v12, v11, v5}, Lo98;->j(FF)V

    .line 2076
    const/high16 v22, -0x3f000000    # -8.0f

    .line 2078
    const/high16 v23, -0x3f000000    # -8.0f

    .line 2080
    const v18, -0x3f72e148    # -4.41f

    .line 2083
    const/16 v19, 0x0

    .line 2085
    const/high16 v20, -0x3f000000    # -8.0f

    .line 2087
    const v21, -0x3f9a3d71    # -3.59f

    .line 2090
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 2093
    const v5, 0x4065c28f    # 3.59f

    .line 2096
    const/high16 v6, -0x3f000000    # -8.0f

    .line 2098
    const/high16 v11, 0x41000000    # 8.0f

    .line 2100
    invoke-virtual {v12, v5, v6, v11, v6}, Lo98;->n(FFFF)V

    .line 2103
    invoke-virtual {v12, v11, v5, v11, v11}, Lo98;->n(FFFF)V

    .line 2106
    const v5, -0x3f9a3d71    # -3.59f

    .line 2109
    invoke-virtual {v12, v5, v11, v6, v11}, Lo98;->n(FFFF)V

    .line 2112
    const v5, 0x40f051ec    # 7.51f

    .line 2115
    const v6, -0x3fa0a3d7    # -3.49f

    .line 2118
    const/high16 v11, 0x40d00000    # 6.5f

    .line 2120
    move-object/from16 v71, v7

    .line 2122
    const/high16 v7, 0x418c0000    # 17.5f

    .line 2124
    invoke-static {v12, v11, v7, v5, v6}, Lbu;->C(Lo98;FFFF)V

    .line 2127
    invoke-virtual {v12, v7, v11}, Lo98;->h(FF)V

    .line 2130
    const v5, 0x411fd70a    # 9.99f

    .line 2133
    invoke-static {v12, v5, v5, v11, v7}, Lu51;->w(Lo98;FFFF)V

    .line 2136
    const v5, 0x412e6666    # 10.9f

    .line 2139
    const/high16 v11, 0x41400000    # 12.0f

    .line 2141
    invoke-virtual {v12, v11, v5}, Lo98;->j(FF)V

    .line 2144
    const v22, 0x3f8ccccd    # 1.1f

    .line 2147
    const v23, 0x3f8ccccd    # 1.1f

    .line 2150
    const v18, 0x3f1c28f6    # 0.61f

    .line 2153
    const v20, 0x3f8ccccd    # 1.1f

    .line 2156
    const v21, 0x3efae148    # 0.49f

    .line 2159
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 2162
    const v5, -0x41051eb8    # -0.49f

    .line 2165
    const v6, 0x3f8ccccd    # 1.1f

    .line 2168
    const v7, -0x40733333    # -1.1f

    .line 2171
    invoke-virtual {v12, v5, v6, v7, v6}, Lo98;->n(FFFF)V

    .line 2174
    invoke-virtual {v12, v7, v5, v7, v7}, Lo98;->n(FFFF)V

    .line 2177
    const v5, 0x3efae148    # 0.49f

    .line 2180
    invoke-virtual {v12, v5, v7, v6, v7}, Lo98;->n(FFFF)V

    .line 2183
    invoke-virtual {v12}, Lo98;->c()V

    .line 2186
    iget-object v5, v12, Lo98;->a:Ljava/util/ArrayList;

    .line 2188
    const/16 v25, 0x3800

    .line 2190
    const/16 v18, 0x0

    .line 2192
    const/16 v20, 0x0

    .line 2194
    const/high16 v21, 0x3f800000    # 1.0f

    .line 2196
    const/16 v22, 0x0

    .line 2198
    const/16 v23, 0x2

    .line 2200
    move-object/from16 v19, v24

    .line 2202
    const/high16 v24, 0x3f800000    # 1.0f

    .line 2204
    move-object/from16 v17, v5

    .line 2206
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 2209
    invoke-virtual/range {v16 .. v16}, Ljd5;->c()Lkd5;

    .line 2212
    move-result-object v5

    .line 2213
    sput-object v5, Lxw1;->c:Lkd5;

    .line 2215
    :goto_41
    invoke-static {}, Li72;->a()Lg18;

    .line 2218
    move-result-object v6

    .line 2219
    iget-wide v6, v6, Lg18;->d:J

    .line 2221
    const/high16 v12, 0x41c00000    # 24.0f

    .line 2223
    invoke-static {v13, v12}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2226
    move-result-object v12

    .line 2227
    move/from16 v26, v11

    .line 2229
    const/16 v11, 0x1b0

    .line 2231
    move-object/from16 v47, v8

    .line 2233
    move-object/from16 v66, v9

    .line 2235
    move-wide v8, v6

    .line 2236
    move-object v7, v12

    .line 2237
    const/4 v12, 0x0

    .line 2238
    const/4 v6, 0x0

    .line 2239
    move-object/from16 v48, v10

    .line 2241
    move-object v10, v14

    .line 2242
    move-object/from16 v75, v66

    .line 2244
    const/high16 v14, 0x41200000    # 10.0f

    .line 2246
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2249
    const-string v5, "Ver mais"

    .line 2251
    move-object/from16 v6, v46

    .line 2253
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2256
    move-result-object v5

    .line 2257
    const/16 v34, 0xf

    .line 2259
    move-object v7, v10

    .line 2260
    invoke-static/range {v34 .. v34}, Lrl8;->w(I)J

    .line 2263
    move-result-wide v9

    .line 2264
    invoke-static {}, Li72;->a()Lg18;

    .line 2267
    move-result-object v8

    .line 2268
    iget-wide v11, v8, Lg18;->d:J

    .line 2270
    const/16 v30, 0x0

    .line 2272
    const/16 v31, 0xe

    .line 2274
    const/high16 v27, 0x40000000    # 2.0f

    .line 2276
    const/16 v28, 0x0

    .line 2278
    const/16 v29, 0x0

    .line 2280
    move-object/from16 v26, v13

    .line 2282
    invoke-static/range {v26 .. v31}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2285
    move-result-object v8

    .line 2286
    const/16 v28, 0x6000

    .line 2288
    const v29, 0x3bfe8

    .line 2291
    move-object v6, v8

    .line 2292
    move-object/from16 v57, v26

    .line 2294
    move-object/from16 v26, v7

    .line 2296
    move-wide v7, v11

    .line 2297
    const/4 v11, 0x0

    .line 2298
    const/4 v12, 0x0

    .line 2299
    const/4 v13, 0x0

    .line 2300
    move/from16 v17, v14

    .line 2302
    move/from16 v16, v15

    .line 2304
    const-wide/16 v14, 0x0

    .line 2306
    move/from16 v18, v16

    .line 2308
    const/16 v16, 0x0

    .line 2310
    move/from16 v19, v17

    .line 2312
    const/16 v17, 0x0

    .line 2314
    move/from16 v20, v18

    .line 2316
    move/from16 v21, v19

    .line 2318
    const-wide/16 v18, 0x0

    .line 2320
    move/from16 v22, v20

    .line 2322
    const/16 v20, 0x0

    .line 2324
    move/from16 v23, v21

    .line 2326
    const/16 v21, 0x0

    .line 2328
    move/from16 v24, v22

    .line 2330
    const/16 v22, 0x1

    .line 2332
    move/from16 v25, v23

    .line 2334
    const/16 v23, 0x0

    .line 2336
    move/from16 v27, v24

    .line 2338
    const/16 v24, 0x0

    .line 2340
    move/from16 v30, v25

    .line 2342
    const/16 v25, 0x0

    .line 2344
    move/from16 v31, v27

    .line 2346
    const/16 v27, 0x6030

    .line 2348
    move/from16 v30, v2

    .line 2350
    move-object/from16 v38, v4

    .line 2352
    move/from16 p1, v31

    .line 2354
    move-object/from16 v2, v42

    .line 2356
    move-object/from16 v4, v47

    .line 2358
    move-object/from16 v3, v48

    .line 2360
    move-object/from16 v1, v71

    .line 2362
    move/from16 v31, v0

    .line 2364
    move-object/from16 v0, v57

    .line 2366
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2369
    move-object/from16 v14, v26

    .line 2371
    const/4 v13, 0x1

    .line 2372
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 2375
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 2378
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2380
    invoke-static {v0, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2383
    move-result-object v5

    .line 2384
    invoke-static {v12, v5, v13}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 2387
    move-result-object v5

    .line 2388
    sget-object v6, Lse;->k:Lit0;

    .line 2390
    const/4 v7, 0x0

    .line 2391
    invoke-static {v6, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2394
    move-result-object v6

    .line 2395
    iget-wide v8, v14, Lvu4;->T:J

    .line 2397
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 2400
    move-result v8

    .line 2401
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 2404
    move-result-object v9

    .line 2405
    invoke-static {v14, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2408
    move-result-object v5

    .line 2409
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 2412
    iget-boolean v10, v14, Lvu4;->S:Z

    .line 2414
    if-eqz v10, :cond_58

    .line 2416
    move-object/from16 v10, v75

    .line 2418
    invoke-virtual {v14, v10}, Lvu4;->l(Lhs4;)V

    .line 2421
    goto :goto_42

    .line 2422
    :cond_58
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 2425
    :goto_42
    invoke-static {v14, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2428
    invoke-static {v14, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2431
    invoke-static {v8, v14, v4, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2434
    invoke-static {v14, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2437
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->isEmpty()Z

    .line 2440
    move-result v1

    .line 2441
    if-eqz v1, :cond_59

    .line 2443
    const v1, 0x793af39e

    .line 2446
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 2449
    const-string v1, "Nada encontrado."

    .line 2451
    move-object/from16 v4, v46

    .line 2453
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2456
    move-result-object v5

    .line 2457
    invoke-static {}, Li72;->a()Lg18;

    .line 2460
    move-result-object v1

    .line 2461
    iget-wide v1, v1, Lg18;->f:J

    .line 2463
    invoke-static/range {v34 .. v34}, Lrl8;->w(I)J

    .line 2466
    move-result-wide v9

    .line 2467
    sget-object v3, Lse;->l:Lit0;

    .line 2469
    sget-object v4, Ljy0;->a:Ljy0;

    .line 2471
    invoke-virtual {v4, v0, v3}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 2474
    move-result-object v15

    .line 2475
    const/16 v19, 0x0

    .line 2477
    const/16 v20, 0xd

    .line 2479
    const/16 v16, 0x0

    .line 2481
    const/high16 v17, 0x42200000    # 40.0f

    .line 2483
    const/16 v18, 0x0

    .line 2485
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2488
    move-result-object v6

    .line 2489
    const/16 v28, 0x0

    .line 2491
    const v29, 0x3ffe8

    .line 2494
    const/4 v11, 0x0

    .line 2495
    const/4 v12, 0x0

    .line 2496
    const/4 v13, 0x0

    .line 2497
    move-object/from16 v26, v14

    .line 2499
    const-wide/16 v14, 0x0

    .line 2501
    const/16 v16, 0x0

    .line 2503
    const/16 v17, 0x0

    .line 2505
    const-wide/16 v18, 0x0

    .line 2507
    const/16 v20, 0x0

    .line 2509
    const/16 v21, 0x0

    .line 2511
    const/16 v22, 0x0

    .line 2513
    const/16 v23, 0x0

    .line 2515
    const/16 v24, 0x0

    .line 2517
    const/16 v25, 0x0

    .line 2519
    const/16 v27, 0x6000

    .line 2521
    move-wide/from16 v76, v1

    .line 2523
    move v1, v7

    .line 2524
    move-wide/from16 v7, v76

    .line 2526
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2529
    move-object/from16 v2, v26

    .line 2531
    invoke-virtual {v2, v1}, Lvu4;->r(Z)V

    .line 2534
    move v8, v1

    .line 2535
    move-object v14, v2

    .line 2536
    move/from16 v28, v31

    .line 2538
    move-object/from16 v1, p2

    .line 2540
    :goto_43
    const/4 v13, 0x1

    .line 2541
    goto/16 :goto_4a

    .line 2543
    :cond_59
    move v1, v7

    .line 2544
    move-object v2, v14

    .line 2545
    const v3, 0x793fbbc1

    .line 2548
    invoke-virtual {v2, v3}, Lvu4;->f0(I)V

    .line 2551
    new-instance v3, Lw25;

    .line 2553
    const/4 v5, 0x4

    .line 2554
    invoke-direct {v3, v5}, Lw25;-><init>(I)V

    .line 2557
    invoke-static {v0, v12}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 2560
    move-result-object v0

    .line 2561
    const/4 v4, 0x2

    .line 2562
    const/4 v10, 0x0

    .line 2563
    const/high16 v11, 0x41400000    # 12.0f

    .line 2565
    const/high16 v12, 0x41800000    # 16.0f

    .line 2567
    invoke-static {v12, v10, v12, v11, v4}, Lvd2;->r(FFFFI)Leq7;

    .line 2570
    move-result-object v16

    .line 2571
    sget-object v5, Lse;->x:Lgt0;

    .line 2573
    new-instance v6, Lo90;

    .line 2575
    new-instance v7, Lmd;

    .line 2577
    const/4 v13, 0x1

    .line 2578
    invoke-direct {v7, v5, v13}, Lmd;-><init>(Ljava/lang/Object;I)V

    .line 2581
    const/high16 v14, 0x41200000    # 10.0f

    .line 2583
    invoke-direct {v6, v14, v13, v7}, Lo90;-><init>(FZLp90;)V

    .line 2586
    new-instance v5, Lo90;

    .line 2588
    new-instance v7, Lo8;

    .line 2590
    invoke-direct {v7, v4}, Lo8;-><init>(I)V

    .line 2593
    invoke-direct {v5, v14, v13, v7}, Lo90;-><init>(FZLp90;)V

    .line 2596
    move-object/from16 v12, v40

    .line 2598
    invoke-virtual {v2, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2601
    move-result v4

    .line 2602
    move-object/from16 v7, v68

    .line 2604
    invoke-virtual {v2, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2607
    move-result v8

    .line 2608
    or-int/2addr v4, v8

    .line 2609
    move/from16 v8, v31

    .line 2611
    const/4 v9, 0x4

    .line 2612
    if-eq v8, v9, :cond_5c

    .line 2614
    and-int/lit8 v9, v33, 0x8

    .line 2616
    if-eqz v9, :cond_5a

    .line 2618
    move-object/from16 v9, p2

    .line 2620
    invoke-virtual {v2, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2623
    move-result v10

    .line 2624
    if-eqz v10, :cond_5b

    .line 2626
    goto :goto_44

    .line 2627
    :cond_5a
    move-object/from16 v9, p2

    .line 2629
    :cond_5b
    move v10, v1

    .line 2630
    goto :goto_45

    .line 2631
    :cond_5c
    move-object/from16 v9, p2

    .line 2633
    :goto_44
    const/4 v10, 0x1

    .line 2634
    :goto_45
    or-int/2addr v4, v10

    .line 2635
    move/from16 v10, p1

    .line 2637
    invoke-virtual {v2, v10}, Lvu4;->e(I)Z

    .line 2640
    move-result v11

    .line 2641
    or-int/2addr v4, v11

    .line 2642
    move/from16 v11, v30

    .line 2644
    const/16 v13, 0x20

    .line 2646
    if-eq v11, v13, :cond_5f

    .line 2648
    and-int/lit8 v11, v33, 0x40

    .line 2650
    if-eqz v11, :cond_5d

    .line 2652
    move-object/from16 v11, p4

    .line 2654
    invoke-virtual {v2, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2657
    move-result v13

    .line 2658
    if-eqz v13, :cond_5e

    .line 2660
    goto :goto_46

    .line 2661
    :cond_5d
    move-object/from16 v11, p4

    .line 2663
    :cond_5e
    move v13, v1

    .line 2664
    goto :goto_47

    .line 2665
    :cond_5f
    move-object/from16 v11, p4

    .line 2667
    :goto_46
    const/4 v13, 0x1

    .line 2668
    :goto_47
    or-int/2addr v4, v13

    .line 2669
    move-object/from16 v13, v69

    .line 2671
    invoke-virtual {v2, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2674
    move-result v14

    .line 2675
    or-int/2addr v4, v14

    .line 2676
    move-object/from16 v14, v62

    .line 2678
    invoke-virtual {v2, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2681
    move-result v15

    .line 2682
    or-int/2addr v4, v15

    .line 2683
    move-object/from16 v15, v63

    .line 2685
    invoke-virtual {v2, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2688
    move-result v17

    .line 2689
    or-int v4, v4, v17

    .line 2691
    move-object/from16 v1, v37

    .line 2693
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2696
    move-result v17

    .line 2697
    or-int v4, v4, v17

    .line 2699
    move-object/from16 p1, v0

    .line 2701
    move-object/from16 v0, v61

    .line 2703
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2706
    move-result v17

    .line 2707
    or-int v4, v4, v17

    .line 2709
    move-object/from16 v23, v0

    .line 2711
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 2714
    move-result-object v0

    .line 2715
    if-nez v4, :cond_60

    .line 2717
    move-object/from16 v4, v38

    .line 2719
    if-ne v0, v4, :cond_61

    .line 2721
    :cond_60
    move-object v0, v5

    .line 2722
    goto :goto_48

    .line 2723
    :cond_61
    move/from16 v28, v8

    .line 2725
    move-object v1, v9

    .line 2726
    move-object v9, v5

    .line 2727
    move-object v5, v0

    .line 2728
    move-object v0, v6

    .line 2729
    goto :goto_49

    .line 2730
    :goto_48
    new-instance v5, Ltj4;

    .line 2732
    move-object/from16 v28, v1

    .line 2734
    move-object v1, v0

    .line 2735
    move-object v0, v6

    .line 2736
    move-object v6, v12

    .line 2737
    move-object v12, v14

    .line 2738
    move-object/from16 v14, v28

    .line 2740
    move/from16 v28, v8

    .line 2742
    move-object v8, v9

    .line 2743
    move v9, v10

    .line 2744
    move-object v10, v11

    .line 2745
    move-object v11, v13

    .line 2746
    move-object v13, v15

    .line 2747
    move-object/from16 v15, v23

    .line 2749
    invoke-direct/range {v5 .. v15}, Ltj4;-><init>(Ljava/util/List;Ly67;LNextGentXSargent/dex13;ILcom/novaeditor/model/Layer;Ly67;Ljr8;Lj38;Ln14;Lcom/novaeditor/NovaApp;)V

    .line 2752
    move-object v9, v1

    .line 2753
    move-object v1, v8

    .line 2754
    invoke-virtual {v2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2757
    :goto_49
    move-object v14, v5

    .line 2758
    check-cast v14, Lss4;

    .line 2760
    move-object/from16 v8, v16

    .line 2762
    const v16, 0x1b0c30

    .line 2765
    const/16 v17, 0x394

    .line 2767
    const/4 v7, 0x0

    .line 2768
    const/4 v11, 0x0

    .line 2769
    const/4 v12, 0x0

    .line 2770
    const/4 v13, 0x0

    .line 2771
    move-object/from16 v6, p1

    .line 2773
    move-object v10, v0

    .line 2774
    move-object v15, v2

    .line 2775
    move-object v5, v3

    .line 2776
    invoke-static/range {v5 .. v17}, Lls1;->l(Lx25;Lvz6;Lq26;Leq7;Lq90;Lm90;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 2779
    move-object v14, v15

    .line 2780
    const/4 v8, 0x0

    .line 2781
    invoke-virtual {v14, v8}, Lvu4;->r(Z)V

    .line 2784
    goto/16 :goto_43

    .line 2786
    :goto_4a
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 2789
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 2792
    iget-object v0, v1, LNextGentXSargent/dex13;->T9:Ll38;

    .line 2794
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 2797
    move-result-object v0

    .line 2798
    check-cast v0, Lt03;

    .line 2800
    if-nez v0, :cond_62

    .line 2802
    const v0, 0x545ce5e4

    .line 2805
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 2808
    :goto_4b
    invoke-virtual {v14, v8}, Lvu4;->r(Z)V

    .line 2811
    goto :goto_4c

    .line 2812
    :cond_62
    const v2, 0x545ce5e5    # 3.7949992E12f

    .line 2815
    invoke-virtual {v14, v2}, Lvu4;->f0(I)V

    .line 2818
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2820
    or-int/lit8 v2, v28, 0x48

    .line 2822
    invoke-static {v1, v0, v14, v2}, Lww1;->d(LNextGentXSargent/dex13;Lt03;Lbp1;I)V

    .line 2825
    goto :goto_4b

    .line 2826
    :cond_63
    invoke-static {}, Lqj2;->e()V

    .line 2829
    return-void

    .line 2830
    :cond_64
    move-object v1, v6

    .line 2831
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 2834
    :goto_4c
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 2837
    move-result-object v6

    .line 2838
    if-eqz v6, :cond_65

    .line 2840
    new-instance v0, Lsg0;

    .line 2842
    const/4 v5, 0x5

    .line 2843
    move/from16 v4, p0

    .line 2845
    move-object/from16 v3, p3

    .line 2847
    move-object/from16 v2, p4

    .line 2849
    invoke-direct/range {v0 .. v5}, Lsg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V

    .line 2852
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 2854
    :cond_65
    return-void
.end method

.method public static final f(ILNextGentXSargent/dex13;)V
    .locals 2

    .line 1
    const/16 v0, 0x40

    .line 3
    :goto_0
    invoke-virtual {p1}, LNextGentXSargent/dex13;->v9()I

    .line 6
    iget-object v1, p1, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 8
    invoke-virtual {v1}, Lcom/novaeditor/model/UndoHistory;->rotulosDoDesfazer()Ljava/util/List;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v1

    .line 18
    if-le v1, p0, :cond_0

    .line 20
    add-int/lit8 v1, v0, -0x1

    .line 22
    if-lez v0, :cond_0

    .line 24
    invoke-virtual {p1}, LNextGentXSargent/dex13;->Fj()V

    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public static final g(ILNextGentXSargent/dex13;Ly67;Ly67;Lao8;Lcom/novaeditor/model/Layer;)V
    .locals 2

    .line 1
    iget-object v0, p4, Lao8;->a:Ljava/lang/String;

    .line 3
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0, p1}, Lck4;->f(ILNextGentXSargent/dex13;)V

    .line 19
    invoke-virtual {p5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, LNextGentXSargent/dex13;->Wg(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1, p4}, LNextGentXSargent/dex13;->Oj(Lao8;)V

    .line 29
    invoke-interface {p2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 32
    invoke-interface {p3, p4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 35
    return-void
.end method
