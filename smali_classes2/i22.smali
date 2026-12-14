.class public final Li22;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/novaeditor/model/EstiloDeLegenda;LNextGentXSargent/dex13;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 3
    iput v0, p0, Li22;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Li22;->k:Ljava/util/List;

    .line 10
    iput-object p2, p0, Li22;->j:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Li22;->i:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Li22;->f:I

    iput-object p1, p0, Li22;->k:Ljava/util/List;

    iput-object p2, p0, Li22;->i:Ljava/lang/Object;

    iput-object p3, p0, Li22;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lt26;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 17
    check-cast v3, Lbp1;

    .line 19
    move-object/from16 v4, p4

    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Li22;->i:Ljava/lang/Object;

    .line 29
    check-cast v5, Lyo6;

    .line 31
    and-int/lit8 v6, v4, 0x6

    .line 33
    const/4 v7, 0x2

    .line 34
    if-nez v6, :cond_1

    .line 36
    move-object v6, v3

    .line 37
    check-cast v6, Lvu4;

    .line 39
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 45
    const/4 v1, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v7

    .line 48
    :goto_0
    or-int/2addr v1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v4

    .line 51
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 53
    if-nez v4, :cond_3

    .line 55
    move-object v4, v3

    .line 56
    check-cast v4, Lvu4;

    .line 58
    invoke-virtual {v4, v2}, Lvu4;->e(I)Z

    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 64
    const/16 v4, 0x20

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v4, 0x10

    .line 69
    :goto_2
    or-int/2addr v1, v4

    .line 70
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 72
    const/16 v6, 0x92

    .line 74
    const/4 v9, 0x1

    .line 75
    if-eq v4, v6, :cond_4

    .line 77
    move v4, v9

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/4 v4, 0x0

    .line 80
    :goto_3
    and-int/2addr v1, v9

    .line 81
    move-object v15, v3

    .line 82
    check-cast v15, Lvu4;

    .line 84
    invoke-virtual {v15, v1, v4}, Lvu4;->W(IZ)Z

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_e

    .line 90
    iget-object v1, v0, Li22;->k:Ljava/util/List;

    .line 92
    check-cast v1, Ljava/util/ArrayList;

    .line 94
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/novaeditor/model/MidiaQueFalta$Faltando;

    .line 100
    const v2, 0x7a953504

    .line 103
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 106
    sget-object v2, Lsz6;->a:Lsz6;

    .line 108
    const/high16 v3, 0x3f800000    # 1.0f

    .line 110
    invoke-static {v2, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 113
    move-result-object v4

    .line 114
    const/high16 v6, 0x40c00000    # 6.0f

    .line 116
    const/4 v10, 0x0

    .line 117
    invoke-static {v4, v10, v6, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 120
    move-result-object v4

    .line 121
    sget-object v6, Lse;->u:Lht0;

    .line 123
    new-instance v10, Lo90;

    .line 125
    new-instance v11, Lo8;

    .line 127
    invoke-direct {v11, v7}, Lo8;-><init>(I)V

    .line 130
    const/high16 v12, 0x41200000    # 10.0f

    .line 132
    invoke-direct {v10, v12, v9, v11}, Lo90;-><init>(FZLp90;)V

    .line 135
    const/16 v11, 0x36

    .line 137
    invoke-static {v10, v6, v15, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 140
    move-result-object v6

    .line 141
    iget-wide v10, v15, Lvu4;->T:J

    .line 143
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    move-result v10

    .line 147
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 150
    move-result-object v11

    .line 151
    invoke-static {v15, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 154
    move-result-object v4

    .line 155
    sget-object v12, Lto1;->d:Lse;

    .line 157
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 163
    iget-boolean v12, v15, Lvu4;->S:Z

    .line 165
    sget-object v13, Lx06;->Z:Lqs5;

    .line 167
    if-eqz v12, :cond_5

    .line 169
    invoke-virtual {v15, v13}, Lvu4;->l(Lhs4;)V

    .line 172
    goto :goto_4

    .line 173
    :cond_5
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 176
    :goto_4
    sget-object v12, Lse;->R:Leo1;

    .line 178
    invoke-static {v15, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 181
    sget-object v6, Lse;->Q:Leo1;

    .line 183
    invoke-static {v15, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    move-result-object v10

    .line 190
    sget-object v11, Lse;->S:Leo1;

    .line 192
    invoke-static {v15, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 195
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 198
    sget-object v10, Lse;->P:Leo1;

    .line 200
    invoke-static {v15, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 203
    invoke-virtual {v1}, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->getTipo()Lcom/novaeditor/model/MidiaQueFalta$Tipo;

    .line 206
    move-result-object v4

    .line 207
    sget-object v14, Lcom/novaeditor/model/MidiaQueFalta$Tipo;->SOM:Lcom/novaeditor/model/MidiaQueFalta$Tipo;

    .line 209
    if-ne v4, v14, :cond_6

    .line 211
    invoke-static {}, Lvgb;->i()Lkd5;

    .line 214
    move-result-object v4

    .line 215
    goto/16 :goto_5

    .line 217
    :cond_6
    sget-object v4, La8b;->i:Lkd5;

    .line 219
    if-eqz v4, :cond_7

    .line 221
    goto/16 :goto_5

    .line 223
    :cond_7
    new-instance v16, Ljd5;

    .line 225
    const/16 v24, 0x0

    .line 227
    const/16 v26, 0x60

    .line 229
    const-string v17, "Filled.VideoFile"

    .line 231
    const/high16 v18, 0x41c00000    # 24.0f

    .line 233
    const/high16 v19, 0x41c00000    # 24.0f

    .line 235
    const/high16 v20, 0x41c00000    # 24.0f

    .line 237
    const/high16 v21, 0x41c00000    # 24.0f

    .line 239
    const-wide/16 v22, 0x0

    .line 241
    const/16 v25, 0x0

    .line 243
    invoke-direct/range {v16 .. v26}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 246
    sget v4, Lb0b;->a:I

    .line 248
    new-instance v4, Lbx9;

    .line 250
    sget-wide v7, Lhi1;->b:J

    .line 252
    invoke-direct {v4, v7, v8}, Lbx9;-><init>(J)V

    .line 255
    new-instance v7, Lo98;

    .line 257
    invoke-direct {v7}, Lo98;-><init>()V

    .line 260
    const/high16 v8, 0x41600000    # 14.0f

    .line 262
    const/high16 v14, 0x40000000    # 2.0f

    .line 264
    invoke-virtual {v7, v8, v14}, Lo98;->j(FF)V

    .line 267
    const v9, 0x40c051ec    # 6.01f

    .line 270
    invoke-virtual {v7, v9}, Lo98;->f(F)V

    .line 273
    const/high16 v22, -0x40000000    # -2.0f

    .line 275
    const/high16 v23, 0x40000000    # 2.0f

    .line 277
    const v18, -0x40733333    # -1.1f

    .line 280
    const/16 v19, 0x0

    .line 282
    const/high16 v20, -0x40000000    # -2.0f

    .line 284
    const v21, 0x3f63d70a    # 0.89f

    .line 287
    move-object/from16 v17, v7

    .line 289
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 292
    const/high16 v9, 0x41a00000    # 20.0f

    .line 294
    const/high16 v3, 0x40800000    # 4.0f

    .line 296
    invoke-virtual {v7, v3, v9}, Lo98;->h(FF)V

    .line 299
    const/high16 v22, 0x40000000    # 2.0f

    .line 301
    const/16 v18, 0x0

    .line 303
    const v19, 0x3f8ccccd    # 1.1f

    .line 306
    const v20, 0x3f666666    # 0.9f

    .line 309
    const/high16 v21, 0x40000000    # 2.0f

    .line 311
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 314
    const/high16 v9, 0x41400000    # 12.0f

    .line 316
    invoke-virtual {v7, v9}, Lo98;->g(F)V

    .line 319
    const/high16 v23, -0x40000000    # -2.0f

    .line 321
    const v18, 0x3f8ccccd    # 1.1f

    .line 324
    const/16 v19, 0x0

    .line 326
    const/high16 v20, 0x40000000    # 2.0f

    .line 328
    const v21, -0x4099999a    # -0.9f

    .line 331
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 334
    const/high16 v9, 0x41000000    # 8.0f

    .line 336
    invoke-virtual {v7, v9}, Lo98;->o(F)V

    .line 339
    invoke-virtual {v7, v8, v14}, Lo98;->h(FF)V

    .line 342
    invoke-virtual {v7}, Lo98;->c()V

    .line 345
    const/high16 v9, 0x41500000    # 13.0f

    .line 347
    const/high16 v3, 0x41100000    # 9.0f

    .line 349
    invoke-virtual {v7, v9, v3}, Lo98;->j(FF)V

    .line 352
    const/high16 v14, 0x40600000    # 3.5f

    .line 354
    invoke-virtual {v7, v14}, Lo98;->o(F)V

    .line 357
    const/high16 v14, 0x41940000    # 18.5f

    .line 359
    invoke-virtual {v7, v14, v3}, Lo98;->h(FF)V

    .line 362
    invoke-virtual {v7, v9}, Lo98;->f(F)V

    .line 365
    invoke-virtual {v7}, Lo98;->c()V

    .line 368
    invoke-virtual {v7, v8, v8}, Lo98;->j(FF)V

    .line 371
    const v9, -0x407851ec    # -1.06f

    .line 374
    const/high16 v14, 0x40000000    # 2.0f

    .line 376
    invoke-virtual {v7, v14, v9}, Lo98;->i(FF)V

    .line 379
    const v9, 0x4083d70a    # 4.12f

    .line 382
    invoke-virtual {v7, v9}, Lo98;->p(F)V

    .line 385
    const/high16 v9, 0x41800000    # 16.0f

    .line 387
    invoke-virtual {v7, v8, v9}, Lo98;->h(FF)V

    .line 390
    const/high16 v9, 0x3f800000    # 1.0f

    .line 392
    invoke-virtual {v7, v9}, Lo98;->p(F)V

    .line 395
    const/high16 v22, -0x40800000    # -1.0f

    .line 397
    const/high16 v23, 0x3f800000    # 1.0f

    .line 399
    const/16 v18, 0x0

    .line 401
    const v19, 0x3f0ccccd    # 0.55f

    .line 404
    const v20, -0x4119999a    # -0.45f

    .line 407
    const/high16 v21, 0x3f800000    # 1.0f

    .line 409
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 412
    invoke-virtual {v7, v3}, Lo98;->f(F)V

    .line 415
    const/high16 v23, -0x40800000    # -1.0f

    .line 417
    const v18, -0x40f33333    # -0.55f

    .line 420
    const/16 v19, 0x0

    .line 422
    const/high16 v20, -0x40800000    # -1.0f

    .line 424
    const v21, -0x4119999a    # -0.45f

    .line 427
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 430
    const/high16 v3, -0x3f800000    # -4.0f

    .line 432
    invoke-virtual {v7, v3}, Lo98;->p(F)V

    .line 435
    const/high16 v22, 0x3f800000    # 1.0f

    .line 437
    const/16 v18, 0x0

    .line 439
    const v19, -0x40f33333    # -0.55f

    .line 442
    const v20, 0x3ee66666    # 0.45f

    .line 445
    const/high16 v21, -0x40800000    # -1.0f

    .line 447
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 450
    const/high16 v3, 0x40800000    # 4.0f

    .line 452
    invoke-virtual {v7, v3}, Lo98;->g(F)V

    .line 455
    const/high16 v23, 0x3f800000    # 1.0f

    .line 457
    const v18, 0x3f0ccccd    # 0.55f

    .line 460
    const/16 v19, 0x0

    .line 462
    const/high16 v20, 0x3f800000    # 1.0f

    .line 464
    const v21, 0x3ee66666    # 0.45f

    .line 467
    invoke-virtual/range {v17 .. v23}, Lo98;->e(FFFFFF)V

    .line 470
    invoke-virtual {v7, v8}, Lo98;->o(F)V

    .line 473
    invoke-virtual {v7}, Lo98;->c()V

    .line 476
    iget-object v3, v7, Lo98;->a:Ljava/util/ArrayList;

    .line 478
    const/16 v25, 0x3800

    .line 480
    const/16 v18, 0x0

    .line 482
    const/16 v20, 0x0

    .line 484
    const/high16 v21, 0x3f800000    # 1.0f

    .line 486
    const/16 v22, 0x0

    .line 488
    const/16 v23, 0x2

    .line 490
    const/high16 v24, 0x3f800000    # 1.0f

    .line 492
    move-object/from16 v17, v3

    .line 494
    move-object/from16 v19, v4

    .line 496
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 499
    invoke-virtual/range {v16 .. v16}, Ljd5;->c()Lkd5;

    .line 502
    move-result-object v3

    .line 503
    sput-object v3, La8b;->i:Lkd5;

    .line 505
    move-object v4, v3

    .line 506
    :goto_5
    sget-object v3, Lpj1;->a:Lzz9;

    .line 508
    invoke-virtual {v15, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 511
    move-result-object v7

    .line 512
    check-cast v7, Lnj1;

    .line 514
    iget-wide v7, v7, Lnj1;->s:J

    .line 516
    const/high16 v9, 0x41b00000    # 22.0f

    .line 518
    invoke-static {v2, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 521
    move-result-object v2

    .line 522
    const/16 v16, 0x1b0

    .line 524
    const/16 v17, 0x0

    .line 526
    move-object v9, v11

    .line 527
    const/4 v11, 0x0

    .line 528
    move-object v14, v12

    .line 529
    move-object v12, v2

    .line 530
    move-object v2, v14

    .line 531
    move-object v14, v10

    .line 532
    move-object v10, v4

    .line 533
    move-object v4, v14

    .line 534
    move-wide/from16 v35, v7

    .line 536
    move-object v7, v13

    .line 537
    move-wide/from16 v13, v35

    .line 539
    invoke-static/range {v10 .. v17}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 542
    new-instance v8, Lm16;

    .line 544
    const/high16 v10, 0x3f800000    # 1.0f

    .line 546
    const/4 v11, 0x1

    .line 547
    invoke-direct {v8, v10, v11}, Lm16;-><init>(FZ)V

    .line 550
    sget-object v10, Lr90;->c:Ll90;

    .line 552
    sget-object v11, Lse;->w:Lgt0;

    .line 554
    const/4 v12, 0x0

    .line 555
    invoke-static {v10, v11, v15, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 558
    move-result-object v10

    .line 559
    iget-wide v11, v15, Lvu4;->T:J

    .line 561
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 564
    move-result v11

    .line 565
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 568
    move-result-object v12

    .line 569
    invoke-static {v15, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 572
    move-result-object v8

    .line 573
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 576
    iget-boolean v13, v15, Lvu4;->S:Z

    .line 578
    if-eqz v13, :cond_8

    .line 580
    invoke-virtual {v15, v7}, Lvu4;->l(Lhs4;)V

    .line 583
    goto :goto_6

    .line 584
    :cond_8
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 587
    :goto_6
    invoke-static {v15, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 590
    invoke-static {v15, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 593
    invoke-static {v11, v15, v9, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 596
    invoke-static {v15, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 599
    invoke-virtual {v1}, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->getNome()Ljava/lang/String;

    .line 602
    move-result-object v10

    .line 603
    sget-object v2, Lkva;->a:Lzz9;

    .line 605
    invoke-virtual {v15, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 608
    move-result-object v4

    .line 609
    check-cast v4, Liva;

    .line 611
    iget-object v4, v4, Liva;->k:Lkia;

    .line 613
    const/16 v33, 0x6000

    .line 615
    const v34, 0x1bffe

    .line 618
    const/4 v11, 0x0

    .line 619
    const-wide/16 v12, 0x0

    .line 621
    move-object/from16 v31, v15

    .line 623
    const-wide/16 v14, 0x0

    .line 625
    const/16 v16, 0x0

    .line 627
    const/16 v17, 0x0

    .line 629
    const/16 v18, 0x0

    .line 631
    const-wide/16 v19, 0x0

    .line 633
    const/16 v21, 0x0

    .line 635
    const/16 v22, 0x0

    .line 637
    const-wide/16 v23, 0x0

    .line 639
    const/16 v25, 0x0

    .line 641
    const/16 v26, 0x0

    .line 643
    const/16 v27, 0x2

    .line 645
    const/16 v28, 0x0

    .line 647
    const/16 v29, 0x0

    .line 649
    const/16 v32, 0x0

    .line 651
    move-object/from16 v30, v4

    .line 653
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 656
    move-object/from16 v15, v31

    .line 658
    invoke-virtual {v1}, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->getPrimeiroUs()Ljava/lang/Long;

    .line 661
    move-result-object v4

    .line 662
    if-eqz v4, :cond_a

    .line 664
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 667
    move-result-wide v6

    .line 668
    invoke-virtual {v1}, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->getUsos()I

    .line 671
    move-result v4

    .line 672
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    move-result-object v4

    .line 676
    const-wide/32 v8, 0xf4240

    .line 679
    div-long/2addr v6, v8

    .line 680
    const-wide/16 v8, 0x0

    .line 682
    cmp-long v10, v6, v8

    .line 684
    if-gez v10, :cond_9

    .line 686
    move-wide v6, v8

    .line 687
    :cond_9
    const-wide/16 v8, 0x3c

    .line 689
    div-long v10, v6, v8

    .line 691
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 694
    move-result-object v10

    .line 695
    rem-long/2addr v6, v8

    .line 696
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 699
    move-result-object v6

    .line 700
    filled-new-array {v10, v6}, [Ljava/lang/Object;

    .line 703
    move-result-object v6

    .line 704
    const/4 v7, 0x2

    .line 705
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 708
    move-result-object v6

    .line 709
    const-string v7, "%d:%02d"

    .line 711
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 714
    move-result-object v6

    .line 715
    filled-new-array {v4, v6}, [Ljava/lang/Object;

    .line 718
    move-result-object v4

    .line 719
    const-string v6, "{0} camada(s) \u00b7 aparece em {1}"

    .line 721
    invoke-static {v6, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 724
    move-result-object v4

    .line 725
    :goto_7
    move-object v10, v4

    .line 726
    goto :goto_8

    .line 727
    :cond_a
    invoke-virtual {v1}, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->getUsos()I

    .line 730
    move-result v4

    .line 731
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    move-result-object v4

    .line 735
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 738
    move-result-object v4

    .line 739
    const-string v6, "{0} camada(s)"

    .line 741
    invoke-static {v6, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 744
    move-result-object v4

    .line 745
    goto :goto_7

    .line 746
    :goto_8
    invoke-virtual {v15, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 749
    move-result-object v4

    .line 750
    check-cast v4, Liva;

    .line 752
    iget-object v4, v4, Liva;->o:Lkia;

    .line 754
    invoke-virtual {v15, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 757
    move-result-object v6

    .line 758
    check-cast v6, Lnj1;

    .line 760
    iget-wide v12, v6, Lnj1;->s:J

    .line 762
    const/16 v33, 0x0

    .line 764
    const v34, 0x1fffa

    .line 767
    const/4 v11, 0x0

    .line 768
    move-object/from16 v31, v15

    .line 770
    const-wide/16 v14, 0x0

    .line 772
    const/16 v16, 0x0

    .line 774
    const/16 v17, 0x0

    .line 776
    const/16 v18, 0x0

    .line 778
    const-wide/16 v19, 0x0

    .line 780
    const/16 v21, 0x0

    .line 782
    const/16 v22, 0x0

    .line 784
    const-wide/16 v23, 0x0

    .line 786
    const/16 v25, 0x0

    .line 788
    const/16 v26, 0x0

    .line 790
    const/16 v27, 0x0

    .line 792
    const/16 v28, 0x0

    .line 794
    const/16 v29, 0x0

    .line 796
    const/16 v32, 0x0

    .line 798
    move-object/from16 v30, v4

    .line 800
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 803
    move-object/from16 v15, v31

    .line 805
    invoke-virtual {v1}, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->getSumiu()Z

    .line 808
    move-result v4

    .line 809
    if-eqz v4, :cond_b

    .line 811
    const v4, -0x653444dc

    .line 814
    invoke-virtual {v15, v4}, Lvu4;->f0(I)V

    .line 817
    const-string v4, "N\u00e3o est\u00e1 mais no celular: foi apagado, movido ou o app perdeu a permiss\u00e3o da galeria"

    .line 819
    sget-object v6, Lxra;->a:Lxra;

    .line 821
    invoke-virtual {v6, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 824
    move-result-object v10

    .line 825
    invoke-virtual {v15, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 828
    move-result-object v2

    .line 829
    check-cast v2, Liva;

    .line 831
    iget-object v2, v2, Liva;->o:Lkia;

    .line 833
    invoke-virtual {v15, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 836
    move-result-object v3

    .line 837
    check-cast v3, Lnj1;

    .line 839
    iget-wide v12, v3, Lnj1;->w:J

    .line 841
    const/16 v33, 0x0

    .line 843
    const v34, 0x1fffa

    .line 846
    const/4 v11, 0x0

    .line 847
    move-object/from16 v31, v15

    .line 849
    const-wide/16 v14, 0x0

    .line 851
    const/16 v16, 0x0

    .line 853
    const/16 v17, 0x0

    .line 855
    const/16 v18, 0x0

    .line 857
    const-wide/16 v19, 0x0

    .line 859
    const/16 v21, 0x0

    .line 861
    const/16 v22, 0x0

    .line 863
    const-wide/16 v23, 0x0

    .line 865
    const/16 v25, 0x0

    .line 867
    const/16 v26, 0x0

    .line 869
    const/16 v27, 0x0

    .line 871
    const/16 v28, 0x0

    .line 873
    const/16 v29, 0x0

    .line 875
    const/16 v32, 0x0

    .line 877
    move-object/from16 v30, v2

    .line 879
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 882
    move-object/from16 v15, v31

    .line 884
    const/4 v12, 0x0

    .line 885
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 888
    :goto_9
    const/4 v11, 0x1

    .line 889
    goto :goto_a

    .line 890
    :cond_b
    const/4 v12, 0x0

    .line 891
    const v2, -0x652f0c97

    .line 894
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 897
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 900
    goto :goto_9

    .line 901
    :goto_a
    invoke-virtual {v15, v11}, Lvu4;->r(Z)V

    .line 904
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 907
    move-result v2

    .line 908
    invoke-virtual {v15, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 911
    move-result v3

    .line 912
    or-int/2addr v2, v3

    .line 913
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 916
    move-result-object v3

    .line 917
    if-nez v2, :cond_c

    .line 919
    sget-object v2, Lzo1;->a:Ln90;

    .line 921
    if-ne v3, v2, :cond_d

    .line 923
    :cond_c
    new-instance v3, Lnj4;

    .line 925
    iget-object v0, v0, Li22;->j:Ljava/lang/Object;

    .line 927
    check-cast v0, Ly67;

    .line 929
    invoke-direct {v3, v1, v5, v0}, Lnj4;-><init>(Lcom/novaeditor/model/MidiaQueFalta$Faltando;Lyo6;Ly67;)V

    .line 932
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 935
    :cond_d
    move-object v10, v3

    .line 936
    check-cast v10, Lhs4;

    .line 938
    sget-object v16, Lvgb;->f:Lfn1;

    .line 940
    const/high16 v18, 0x30000000

    .line 942
    const/16 v19, 0x1fe

    .line 944
    const/4 v11, 0x0

    .line 945
    const/4 v12, 0x0

    .line 946
    const/4 v13, 0x0

    .line 947
    const/4 v14, 0x0

    .line 948
    move-object/from16 v31, v15

    .line 950
    const/4 v15, 0x0

    .line 951
    move-object/from16 v17, v31

    .line 953
    invoke-static/range {v10 .. v19}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 956
    move-object/from16 v15, v17

    .line 958
    const/4 v11, 0x1

    .line 959
    invoke-virtual {v15, v11}, Lvu4;->r(Z)V

    .line 962
    const/4 v12, 0x0

    .line 963
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 966
    goto :goto_b

    .line 967
    :cond_e
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 970
    :goto_b
    sget-object v0, Laxa;->a:Laxa;

    .line 972
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lt26;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    check-cast p3, Lbp1;

    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 19
    if-nez v0, :cond_1

    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Lvu4;

    .line 24
    invoke-virtual {v0, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 38
    if-nez p4, :cond_3

    .line 40
    move-object p4, p3

    .line 41
    check-cast p4, Lvu4;

    .line 43
    invoke-virtual {p4, p2}, Lvu4;->e(I)Z

    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_2

    .line 49
    const/16 p4, 0x20

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p4, 0x10

    .line 54
    :goto_2
    or-int/2addr p1, p4

    .line 55
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 57
    const/16 v0, 0x92

    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eq p4, v0, :cond_4

    .line 63
    move p4, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, v1

    .line 66
    :goto_3
    and-int/2addr p1, v2

    .line 67
    move-object v7, p3

    .line 68
    check-cast v7, Lvu4;

    .line 70
    invoke-virtual {v7, p1, p4}, Lvu4;->W(IZ)Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 76
    iget-object p1, p0, Li22;->k:Ljava/util/List;

    .line 78
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    move-object v2, p1

    .line 83
    check-cast v2, Ljava/lang/String;

    .line 85
    const p1, 0x44277cea

    .line 88
    invoke-virtual {v7, p1}, Lvu4;->f0(I)V

    .line 91
    iget-object p1, p0, Li22;->i:Ljava/lang/Object;

    .line 93
    check-cast p1, Ljava/lang/String;

    .line 95
    invoke-static {p1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v4

    .line 99
    iget-object p0, p0, Li22;->j:Ljava/lang/Object;

    .line 101
    move-object v6, p0

    .line 102
    check-cast v6, Lss4;

    .line 104
    const/16 v8, 0xc30

    .line 106
    const/high16 v3, 0x42080000    # 34.0f

    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-static/range {v2 .. v8}, Lpx1;->s(Ljava/lang/String;FZZLss4;Lbp1;I)V

    .line 112
    invoke-virtual {v7, v1}, Lvu4;->r(Z)V

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 119
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 121
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lt26;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    check-cast p3, Lbp1;

    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 16
    move-result p4

    .line 17
    iget-object v0, p0, Li22;->i:Ljava/lang/Object;

    .line 19
    check-cast v0, LNextGentXSargent/dex13;

    .line 21
    and-int/lit8 v1, p4, 0x6

    .line 23
    if-nez v1, :cond_1

    .line 25
    move-object v1, p3

    .line 26
    check-cast v1, Lvu4;

    .line 28
    invoke-virtual {v1, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 34
    const/4 p1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x2

    .line 37
    :goto_0
    or-int/2addr p1, p4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p1, p4

    .line 40
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 42
    if-nez p4, :cond_3

    .line 44
    move-object p4, p3

    .line 45
    check-cast p4, Lvu4;

    .line 47
    invoke-virtual {p4, p2}, Lvu4;->e(I)Z

    .line 50
    move-result p4

    .line 51
    if-eqz p4, :cond_2

    .line 53
    const/16 p4, 0x20

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 p4, 0x10

    .line 58
    :goto_2
    or-int/2addr p1, p4

    .line 59
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 61
    const/16 v1, 0x92

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x1

    .line 65
    if-eq p4, v1, :cond_4

    .line 67
    move p4, v3

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move p4, v2

    .line 70
    :goto_3
    and-int/2addr p1, v3

    .line 71
    check-cast p3, Lvu4;

    .line 73
    invoke-virtual {p3, p1, p4}, Lvu4;->W(IZ)Z

    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_7

    .line 79
    iget-object p1, p0, Li22;->k:Ljava/util/List;

    .line 81
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 87
    const p2, -0x731ae2bd

    .line 90
    invoke-virtual {p3, p2}, Lvu4;->f0(I)V

    .line 93
    invoke-virtual {p1}, Lcom/novaeditor/model/EstiloDeLegenda;->getId()Ljava/lang/String;

    .line 96
    move-result-object p2

    .line 97
    iget-object p0, p0, Li22;->j:Ljava/lang/Object;

    .line 99
    check-cast p0, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 101
    invoke-virtual {p0}, Lcom/novaeditor/model/EstiloDeLegenda;->getId()Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    invoke-static {p2, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result p0

    .line 109
    invoke-virtual {p3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 112
    move-result p2

    .line 113
    invoke-virtual {p3, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 116
    move-result p4

    .line 117
    or-int/2addr p2, p4

    .line 118
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 121
    move-result-object p4

    .line 122
    if-nez p2, :cond_5

    .line 124
    sget-object p2, Lzo1;->a:Ln90;

    .line 126
    if-ne p4, p2, :cond_6

    .line 128
    :cond_5
    new-instance p4, Lc2;

    .line 130
    const/16 p2, 0x1d

    .line 132
    invoke-direct {p4, p2, v0, p1}, Lc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    invoke-virtual {p3, p4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 138
    :cond_6
    check-cast p4, Lhs4;

    .line 140
    sget p2, Lcom/novaeditor/model/EstiloDeLegenda;->$stable:I

    .line 142
    invoke-static {p1, p0, p4, p3, p2}, Ls66;->d(Lcom/novaeditor/model/EstiloDeLegenda;ZLhs4;Lbp1;I)V

    .line 145
    invoke-virtual {p3, v2}, Lvu4;->r(Z)V

    .line 148
    goto :goto_4

    .line 149
    :cond_7
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 152
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 154
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lh56;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    check-cast p3, Lbp1;

    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 16
    move-result p4

    .line 17
    iget-object v0, p0, Li22;->i:Ljava/lang/Object;

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Ldf6;

    .line 22
    and-int/lit8 v2, p4, 0x6

    .line 24
    if-nez v2, :cond_1

    .line 26
    move-object v2, p3

    .line 27
    check-cast v2, Lvu4;

    .line 29
    invoke-virtual {v2, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 35
    const/4 p1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x2

    .line 38
    :goto_0
    or-int/2addr p1, p4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p1, p4

    .line 41
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 43
    if-nez p4, :cond_3

    .line 45
    move-object p4, p3

    .line 46
    check-cast p4, Lvu4;

    .line 48
    invoke-virtual {p4, p2}, Lvu4;->e(I)Z

    .line 51
    move-result p4

    .line 52
    if-eqz p4, :cond_2

    .line 54
    const/16 p4, 0x20

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 p4, 0x10

    .line 59
    :goto_2
    or-int/2addr p1, p4

    .line 60
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 62
    const/16 v2, 0x92

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x1

    .line 66
    if-eq p4, v2, :cond_4

    .line 68
    move p4, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move p4, v3

    .line 71
    :goto_3
    and-int/2addr p1, v4

    .line 72
    move-object v9, p3

    .line 73
    check-cast v9, Lvu4;

    .line 75
    invoke-virtual {v9, p1, p4}, Lvu4;->W(IZ)Z

    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_7

    .line 81
    iget-object p1, p0, Li22;->k:Ljava/util/List;

    .line 83
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    move-object v6, p1

    .line 88
    check-cast v6, Lab6;

    .line 90
    const p1, 0x3f93ebb5

    .line 93
    invoke-virtual {v9, p1}, Lvu4;->f0(I)V

    .line 96
    move-object v5, v0

    .line 97
    check-cast v5, Ldf6;

    .line 99
    iget-object p0, p0, Li22;->j:Ljava/lang/Object;

    .line 101
    check-cast p0, Ljava/util/Set;

    .line 103
    iget-object p1, v6, Lab6;->a:Ljava/lang/String;

    .line 105
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 108
    move-result v7

    .line 109
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 112
    move-result p0

    .line 113
    invoke-virtual {v9, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 116
    move-result p1

    .line 117
    or-int/2addr p0, p1

    .line 118
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    if-nez p0, :cond_5

    .line 124
    sget-object p0, Lzo1;->a:Ln90;

    .line 126
    if-ne p1, p0, :cond_6

    .line 128
    :cond_5
    new-instance p1, Lq96;

    .line 130
    invoke-direct {p1, v1, v6, v4}, Lq96;-><init>(Ldf6;Lab6;I)V

    .line 133
    invoke-virtual {v9, p1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 136
    :cond_6
    move-object v8, p1

    .line 137
    check-cast v8, Lhs4;

    .line 139
    sget-object p0, Ldf6;->Companion:Lkd6;

    .line 141
    const/16 v10, 0x8

    .line 143
    invoke-static/range {v5 .. v10}, Lzc6;->d(Ldf6;Lab6;ZLhs4;Lbp1;I)V

    .line 146
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 149
    goto :goto_4

    .line 150
    :cond_7
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 153
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 155
    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lt26;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    check-cast p3, Lbp1;

    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 16
    move-result p4

    .line 17
    iget-object v0, p0, Li22;->j:Ljava/lang/Object;

    .line 19
    check-cast v0, Lss4;

    .line 21
    iget-object v1, p0, Li22;->i:Ljava/lang/Object;

    .line 23
    check-cast v1, Lcom/novaeditor/model/BlendMode;

    .line 25
    and-int/lit8 v2, p4, 0x6

    .line 27
    if-nez v2, :cond_1

    .line 29
    move-object v2, p3

    .line 30
    check-cast v2, Lvu4;

    .line 32
    invoke-virtual {v2, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 38
    const/4 p1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x2

    .line 41
    :goto_0
    or-int/2addr p1, p4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move p1, p4

    .line 44
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 46
    if-nez p4, :cond_3

    .line 48
    move-object p4, p3

    .line 49
    check-cast p4, Lvu4;

    .line 51
    invoke-virtual {p4, p2}, Lvu4;->e(I)Z

    .line 54
    move-result p4

    .line 55
    if-eqz p4, :cond_2

    .line 57
    const/16 p4, 0x20

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 p4, 0x10

    .line 62
    :goto_2
    or-int/2addr p1, p4

    .line 63
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 65
    const/16 v2, 0x92

    .line 67
    const/4 v3, 0x1

    .line 68
    const/4 v4, 0x0

    .line 69
    if-eq p4, v2, :cond_4

    .line 71
    move p4, v3

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move p4, v4

    .line 74
    :goto_3
    and-int/2addr p1, v3

    .line 75
    check-cast p3, Lvu4;

    .line 77
    invoke-virtual {p3, p1, p4}, Lvu4;->W(IZ)Z

    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_8

    .line 83
    iget-object p0, p0, Li22;->k:Ljava/util/List;

    .line 85
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lcom/novaeditor/model/BlendMode;

    .line 91
    const p1, -0x5568ca67

    .line 94
    invoke-virtual {p3, p1}, Lvu4;->f0(I)V

    .line 97
    if-ne p0, v1, :cond_5

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move v3, v4

    .line 101
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 104
    move-result p1

    .line 105
    invoke-virtual {p3, p1}, Lvu4;->e(I)Z

    .line 108
    move-result p1

    .line 109
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 112
    move-result p2

    .line 113
    invoke-virtual {p3, p2}, Lvu4;->e(I)Z

    .line 116
    move-result p2

    .line 117
    or-int/2addr p1, p2

    .line 118
    invoke-virtual {p3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 121
    move-result p2

    .line 122
    or-int/2addr p1, p2

    .line 123
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 126
    move-result-object p2

    .line 127
    if-nez p1, :cond_6

    .line 129
    sget-object p1, Lzo1;->a:Ln90;

    .line 131
    if-ne p2, p1, :cond_7

    .line 133
    :cond_6
    new-instance p2, Lt1;

    .line 135
    const/4 p1, 0x7

    .line 136
    invoke-direct {p2, p0, v1, v0, p1}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 139
    invoke-virtual {p3, p2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 142
    :cond_7
    check-cast p2, Lhs4;

    .line 144
    invoke-static {p0, v3, p2, p3, v4}, Lsv6;->f(Lcom/novaeditor/model/BlendMode;ZLhs4;Lbp1;I)V

    .line 147
    invoke-virtual {p3, v4}, Lvu4;->r(Z)V

    .line 150
    goto :goto_5

    .line 151
    :cond_8
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 154
    :goto_5
    sget-object p0, Laxa;->a:Laxa;

    .line 156
    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lz16;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    check-cast p3, Lbp1;

    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 19
    if-nez v0, :cond_1

    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Lvu4;

    .line 24
    invoke-virtual {v0, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 38
    if-nez p4, :cond_3

    .line 40
    move-object p4, p3

    .line 41
    check-cast p4, Lvu4;

    .line 43
    invoke-virtual {p4, p2}, Lvu4;->e(I)Z

    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_2

    .line 49
    const/16 p4, 0x20

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p4, 0x10

    .line 54
    :goto_2
    or-int/2addr p1, p4

    .line 55
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 57
    const/16 v0, 0x92

    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eq p4, v0, :cond_4

    .line 63
    move p4, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, v1

    .line 66
    :goto_3
    and-int/2addr p1, v2

    .line 67
    check-cast p3, Lvu4;

    .line 69
    invoke-virtual {p3, p1, p4}, Lvu4;->W(IZ)Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_7

    .line 75
    iget-object p1, p0, Li22;->k:Ljava/util/List;

    .line 77
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lbca;

    .line 83
    const p2, -0x2e149305

    .line 86
    invoke-virtual {p3, p2}, Lvu4;->f0(I)V

    .line 89
    iget-object p2, p0, Li22;->i:Ljava/lang/Object;

    .line 91
    check-cast p2, LNextGentXSargent/dex13;

    .line 93
    invoke-virtual {p3, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 96
    move-result p4

    .line 97
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    if-nez p4, :cond_5

    .line 103
    sget-object p4, Lzo1;->a:Ln90;

    .line 105
    if-ne v0, p4, :cond_6

    .line 107
    :cond_5
    new-instance v0, Ltc6;

    .line 109
    iget-object p0, p0, Li22;->j:Ljava/lang/Object;

    .line 111
    check-cast p0, Ly67;

    .line 113
    const/4 p4, 0x3

    .line 114
    invoke-direct {v0, p4, p1, p0}, Ltc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    invoke-virtual {p3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 120
    :cond_6
    check-cast v0, Lhs4;

    .line 122
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 124
    sget-object p0, Lbca;->Companion:Lcom/novaeditor/cloud/TemaDaComunidade$Companion;

    .line 126
    const/16 p0, 0x8

    .line 128
    invoke-static {p2, p1, v0, p3, p0}, Lft7;->w(LNextGentXSargent/dex13;Lbca;Lhs4;Lbp1;I)V

    .line 131
    invoke-virtual {p3, v1}, Lvu4;->r(Z)V

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 138
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 140
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lz16;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    check-cast p3, Lbp1;

    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 19
    if-nez v0, :cond_1

    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Lvu4;

    .line 24
    invoke-virtual {v0, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 38
    if-nez p4, :cond_3

    .line 40
    move-object p4, p3

    .line 41
    check-cast p4, Lvu4;

    .line 43
    invoke-virtual {p4, p2}, Lvu4;->e(I)Z

    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_2

    .line 49
    const/16 p4, 0x20

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p4, 0x10

    .line 54
    :goto_2
    or-int/2addr p1, p4

    .line 55
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 57
    const/16 v0, 0x92

    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eq p4, v0, :cond_4

    .line 63
    move p4, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, v1

    .line 66
    :goto_3
    and-int/2addr p1, v2

    .line 67
    check-cast p3, Lvu4;

    .line 69
    invoke-virtual {p3, p1, p4}, Lvu4;->W(IZ)Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_5

    .line 75
    iget-object p1, p0, Li22;->k:Ljava/util/List;

    .line 77
    check-cast p1, Ljava/util/ArrayList;

    .line 79
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcca;

    .line 85
    const p2, -0x671597b5

    .line 88
    invoke-virtual {p3, p2}, Lvu4;->f0(I)V

    .line 91
    iget-object p2, p0, Li22;->i:Ljava/lang/Object;

    .line 93
    check-cast p2, LNextGentXSargent/dex13;

    .line 95
    iget-object p0, p0, Li22;->j:Ljava/lang/Object;

    .line 97
    check-cast p0, Ljava/lang/String;

    .line 99
    iget-object p4, p1, Lcca;->a:Lq20;

    .line 101
    iget-object p4, p4, Lq20;->a:Ljava/lang/String;

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    const-string v2, "e-"

    .line 107
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object p4

    .line 117
    invoke-static {p0, p4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    move-result p0

    .line 121
    sget-object p4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 123
    sget p4, Lcca;->d:I

    .line 125
    shl-int/lit8 p4, p4, 0x3

    .line 127
    const/16 v0, 0x8

    .line 129
    or-int/2addr p4, v0

    .line 130
    invoke-static {p2, p1, p0, p3, p4}, Lft7;->y(LNextGentXSargent/dex13;Lcca;ZLbp1;I)V

    .line 133
    invoke-virtual {p3, v1}, Lvu4;->r(Z)V

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 140
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 142
    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lt26;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 17
    check-cast v3, Lbp1;

    .line 19
    move-object/from16 v4, p4

    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Li22;->j:Ljava/lang/Object;

    .line 29
    check-cast v5, Lur1;

    .line 31
    iget-object v6, v0, Li22;->i:Ljava/lang/Object;

    .line 33
    check-cast v6, Lhs4;

    .line 35
    and-int/lit8 v7, v4, 0x6

    .line 37
    if-nez v7, :cond_1

    .line 39
    move-object v7, v3

    .line 40
    check-cast v7, Lvu4;

    .line 42
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 48
    const/4 v1, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v1, 0x2

    .line 51
    :goto_0
    or-int/2addr v1, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v1, v4

    .line 54
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 56
    if-nez v4, :cond_3

    .line 58
    move-object v4, v3

    .line 59
    check-cast v4, Lvu4;

    .line 61
    invoke-virtual {v4, v2}, Lvu4;->e(I)Z

    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 67
    const/16 v4, 0x20

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v4, 0x10

    .line 72
    :goto_2
    or-int/2addr v1, v4

    .line 73
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 75
    const/16 v7, 0x92

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x1

    .line 79
    if-eq v4, v7, :cond_4

    .line 81
    move v4, v9

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move v4, v8

    .line 84
    :goto_3
    and-int/2addr v1, v9

    .line 85
    check-cast v3, Lvu4;

    .line 87
    invoke-virtual {v3, v1, v4}, Lvu4;->W(IZ)Z

    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_8

    .line 93
    iget-object v0, v0, Li22;->k:Ljava/util/List;

    .line 95
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/String;

    .line 101
    const v1, -0x40400882

    .line 104
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 107
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    const-string v2, "#"

    .line 113
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v9

    .line 117
    sget-object v1, Lkva;->a:Lzz9;

    .line 119
    invoke-virtual {v3, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Liva;

    .line 125
    iget-object v1, v1, Liva;->n:Lkia;

    .line 127
    sget-object v2, Ljk2;->a:Lgq1;

    .line 129
    invoke-virtual {v3, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lq20;

    .line 135
    iget-object v2, v2, Lq20;->c:Lt62;

    .line 137
    iget-object v2, v2, Lt62;->i:Ljava/lang/String;

    .line 139
    invoke-static {v2}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_5

    .line 145
    iget-wide v10, v2, Lhi1;->a:J

    .line 147
    :goto_4
    move-wide v11, v10

    .line 148
    goto :goto_5

    .line 149
    :cond_5
    sget-wide v10, Lzd7;->k:J

    .line 151
    goto :goto_4

    .line 152
    :goto_5
    sget-object v2, Lsz6;->a:Lsz6;

    .line 154
    sget-object v4, Lxd9;->a:Lwd9;

    .line 156
    invoke-static {v2, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v3, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 163
    move-result v4

    .line 164
    invoke-virtual {v3, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 167
    move-result v7

    .line 168
    or-int/2addr v4, v7

    .line 169
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 172
    move-result v7

    .line 173
    or-int/2addr v4, v7

    .line 174
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 177
    move-result-object v7

    .line 178
    if-nez v4, :cond_6

    .line 180
    sget-object v4, Lzo1;->a:Ln90;

    .line 182
    if-ne v7, v4, :cond_7

    .line 184
    :cond_6
    new-instance v7, Lt1;

    .line 186
    const/16 v4, 0x8

    .line 188
    invoke-direct {v7, v6, v5, v0, v4}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 191
    invoke-virtual {v3, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 194
    :cond_7
    check-cast v7, Lhs4;

    .line 196
    const/16 v0, 0xf

    .line 198
    const/4 v4, 0x0

    .line 199
    invoke-static {v2, v8, v4, v7, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 202
    move-result-object v0

    .line 203
    const/high16 v2, 0x40c00000    # 6.0f

    .line 205
    const/high16 v4, 0x40800000    # 4.0f

    .line 207
    invoke-static {v0, v2, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 210
    move-result-object v10

    .line 211
    const/16 v32, 0x0

    .line 213
    const v33, 0x1fff8

    .line 216
    const-wide/16 v13, 0x0

    .line 218
    const/4 v15, 0x0

    .line 219
    const/16 v16, 0x0

    .line 221
    const/16 v17, 0x0

    .line 223
    const-wide/16 v18, 0x0

    .line 225
    const/16 v20, 0x0

    .line 227
    const/16 v21, 0x0

    .line 229
    const-wide/16 v22, 0x0

    .line 231
    const/16 v24, 0x0

    .line 233
    const/16 v25, 0x0

    .line 235
    const/16 v26, 0x0

    .line 237
    const/16 v27, 0x0

    .line 239
    const/16 v28, 0x0

    .line 241
    const/16 v31, 0x0

    .line 243
    move-object/from16 v29, v1

    .line 245
    move-object/from16 v30, v3

    .line 247
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 250
    invoke-virtual {v3, v8}, Lvu4;->r(Z)V

    .line 253
    goto :goto_6

    .line 254
    :cond_8
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 257
    :goto_6
    sget-object v0, Laxa;->a:Laxa;

    .line 259
    return-object v0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lz16;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 17
    check-cast v3, Lbp1;

    .line 19
    move-object/from16 v4, p4

    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Li22;->i:Ljava/lang/Object;

    .line 29
    move-object v6, v5

    .line 30
    check-cast v6, Ldf6;

    .line 32
    and-int/lit8 v7, v4, 0x6

    .line 34
    if-nez v7, :cond_1

    .line 36
    move-object v7, v3

    .line 37
    check-cast v7, Lvu4;

    .line 39
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 45
    const/4 v1, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x2

    .line 48
    :goto_0
    or-int/2addr v1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v4

    .line 51
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 53
    if-nez v4, :cond_3

    .line 55
    move-object v4, v3

    .line 56
    check-cast v4, Lvu4;

    .line 58
    invoke-virtual {v4, v2}, Lvu4;->e(I)Z

    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 64
    const/16 v4, 0x20

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v4, 0x10

    .line 69
    :goto_2
    or-int/2addr v1, v4

    .line 70
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 72
    const/16 v7, 0x92

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x1

    .line 76
    if-eq v4, v7, :cond_4

    .line 78
    move v4, v9

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v4, v8

    .line 81
    :goto_3
    and-int/2addr v1, v9

    .line 82
    check-cast v3, Lvu4;

    .line 84
    invoke-virtual {v3, v1, v4}, Lvu4;->W(IZ)Z

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_9

    .line 90
    iget-object v1, v0, Li22;->k:Ljava/util/List;

    .line 92
    check-cast v1, Ljava/util/ArrayList;

    .line 94
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lng1;

    .line 100
    const v2, -0x45c2c321

    .line 103
    invoke-virtual {v3, v2}, Lvu4;->f0(I)V

    .line 106
    move-object v9, v5

    .line 107
    check-cast v9, Ldf6;

    .line 109
    iget-object v0, v0, Li22;->j:Ljava/lang/Object;

    .line 111
    check-cast v0, Ljava/util/Map;

    .line 113
    iget-object v2, v1, Lng1;->a:Ljava/lang/String;

    .line 115
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/util/List;

    .line 121
    if-nez v0, :cond_5

    .line 123
    sget-object v0, Llu3;->f:Llu3;

    .line 125
    :cond_5
    move-object v10, v0

    .line 126
    iget-object v0, v1, Lng1;->b:Ljava/lang/String;

    .line 128
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_6

    .line 134
    const-string v0, "Sem nome"

    .line 136
    sget-object v2, Lxra;->a:Lxra;

    .line 138
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    :cond_6
    move-object v11, v0

    .line 143
    iget-object v0, v1, Lng1;->c:Ljava/util/List;

    .line 145
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 148
    move-result v12

    .line 149
    iget-object v0, v1, Lng1;->a:Ljava/lang/String;

    .line 151
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-virtual {v6}, Ldf6;->x0()Ljava/util/Set;

    .line 160
    move-result-object v2

    .line 161
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 164
    move-result v14

    .line 165
    invoke-virtual {v3, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 168
    move-result v0

    .line 169
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 172
    move-result v2

    .line 173
    or-int/2addr v0, v2

    .line 174
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 177
    move-result-object v2

    .line 178
    if-nez v0, :cond_7

    .line 180
    sget-object v0, Lzo1;->a:Ln90;

    .line 182
    if-ne v2, v0, :cond_8

    .line 184
    :cond_7
    new-instance v2, Ltc6;

    .line 186
    const/16 v0, 0xa

    .line 188
    invoke-direct {v2, v0, v6, v1}, Ltc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 191
    invoke-virtual {v3, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 194
    :cond_8
    move-object v15, v2

    .line 195
    check-cast v15, Lhs4;

    .line 197
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 199
    const/16 v17, 0x8

    .line 201
    const/16 v18, 0x10

    .line 203
    const/4 v13, 0x0

    .line 204
    move-object/from16 v16, v3

    .line 206
    invoke-static/range {v9 .. v18}, Lvhb;->k(Ldf6;Ljava/util/List;Ljava/lang/String;ILvz6;ZLhs4;Lbp1;II)V

    .line 209
    invoke-virtual {v3, v8}, Lvu4;->r(Z)V

    .line 212
    goto :goto_4

    .line 213
    :cond_9
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 216
    :goto_4
    sget-object v0, Laxa;->a:Laxa;

    .line 218
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Li22;->f:I

    .line 5
    const/16 v2, 0xb

    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    const/16 v6, 0xf

    .line 12
    sget-object v7, Lx06;->Z:Lqs5;

    .line 14
    sget-object v8, Lsz6;->a:Lsz6;

    .line 16
    sget-object v9, Lzo1;->a:Ln90;

    .line 18
    sget-object v10, Laxa;->a:Laxa;

    .line 20
    iget-object v11, v0, Li22;->k:Ljava/util/List;

    .line 22
    const/16 v12, 0x92

    .line 24
    const/16 v14, 0x30

    .line 26
    iget-object v13, v0, Li22;->i:Ljava/lang/Object;

    .line 28
    iget-object v15, v0, Li22;->j:Ljava/lang/Object;

    .line 30
    const/high16 v18, 0x41400000    # 12.0f

    .line 32
    const/16 v21, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    packed-switch v1, :pswitch_data_0

    .line 38
    move-object/from16 v0, p1

    .line 40
    check-cast v0, Lt26;

    .line 42
    move-object/from16 v1, p2

    .line 44
    check-cast v1, Ljava/lang/Number;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 49
    move-result v1

    .line 50
    move-object/from16 v3, p3

    .line 52
    check-cast v3, Lbp1;

    .line 54
    move-object/from16 v5, p4

    .line 56
    check-cast v5, Ljava/lang/Number;

    .line 58
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 61
    move-result v5

    .line 62
    check-cast v15, Lrl6;

    .line 64
    check-cast v13, LNextGentXSargent/dex13;

    .line 66
    and-int/lit8 v6, v5, 0x6

    .line 68
    if-nez v6, :cond_1

    .line 70
    move-object v6, v3

    .line 71
    check-cast v6, Lvu4;

    .line 73
    invoke-virtual {v6, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 79
    const/16 v17, 0x4

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/16 v17, 0x2

    .line 84
    :goto_0
    or-int v0, v5, v17

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v0, v5

    .line 88
    :goto_1
    and-int/2addr v5, v14

    .line 89
    if-nez v5, :cond_3

    .line 91
    move-object v5, v3

    .line 92
    check-cast v5, Lvu4;

    .line 94
    invoke-virtual {v5, v1}, Lvu4;->e(I)Z

    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_2

    .line 100
    const/16 v16, 0x20

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const/16 v16, 0x10

    .line 105
    :goto_2
    or-int v0, v0, v16

    .line 107
    :cond_3
    and-int/lit16 v5, v0, 0x93

    .line 109
    if-eq v5, v12, :cond_4

    .line 111
    move/from16 v5, v21

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move v5, v4

    .line 115
    :goto_3
    and-int/lit8 v0, v0, 0x1

    .line 117
    check-cast v3, Lvu4;

    .line 119
    invoke-virtual {v3, v0, v5}, Lvu4;->W(IZ)Z

    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_9

    .line 125
    check-cast v11, Ljava/util/ArrayList;

    .line 127
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lh84;

    .line 133
    const v1, 0x365e11bf

    .line 136
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 139
    iget-object v1, v0, Lh84;->a:Ljava/lang/String;

    .line 141
    invoke-virtual {v13, v1}, LNextGentXSargent/dex13;->t7(Ljava/lang/String;)Z

    .line 144
    move-result v17

    .line 145
    invoke-virtual {v13}, LNextGentXSargent/dex13;->B9()Ljava/lang/String;

    .line 148
    move-result-object v5

    .line 149
    invoke-static {v5, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    move-result v18

    .line 153
    iget-object v5, v15, Lrl6;->f:Ll38;

    .line 155
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Ljava/util/Map;

    .line 161
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object v1

    .line 165
    move-object/from16 v19, v1

    .line 167
    check-cast v19, Lab9;

    .line 169
    iget-object v1, v15, Lrl6;->g:Ll38;

    .line 171
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/Boolean;

    .line 177
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    move-result v20

    .line 181
    invoke-virtual {v3, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 184
    move-result v1

    .line 185
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 188
    move-result v5

    .line 189
    or-int/2addr v1, v5

    .line 190
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 193
    move-result-object v5

    .line 194
    if-nez v1, :cond_5

    .line 196
    if-ne v5, v9, :cond_6

    .line 198
    :cond_5
    new-instance v5, Ltc6;

    .line 200
    invoke-direct {v5, v2, v15, v0}, Ltc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 203
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 206
    :cond_6
    move-object/from16 v21, v5

    .line 208
    check-cast v21, Lhs4;

    .line 210
    invoke-virtual {v3, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 213
    move-result v1

    .line 214
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 217
    move-result v2

    .line 218
    or-int/2addr v1, v2

    .line 219
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 222
    move-result-object v2

    .line 223
    if-nez v1, :cond_7

    .line 225
    if-ne v2, v9, :cond_8

    .line 227
    :cond_7
    new-instance v2, Ltc6;

    .line 229
    const/16 v1, 0xc

    .line 231
    invoke-direct {v2, v1, v13, v0}, Ltc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 234
    invoke-virtual {v3, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 237
    :cond_8
    move-object/from16 v22, v2

    .line 239
    check-cast v22, Lhs4;

    .line 241
    const/high16 v1, 0x41800000    # 16.0f

    .line 243
    const/high16 v2, 0x40a00000    # 5.0f

    .line 245
    invoke-static {v8, v1, v2}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 248
    move-result-object v23

    .line 249
    sget-object v1, Lab9;->Companion:Lcom/novaeditor/cloud/ResumoDeNotas$Companion;

    .line 251
    const/16 v25, 0x1000

    .line 253
    move-object/from16 v16, v0

    .line 255
    move-object/from16 v24, v3

    .line 257
    invoke-static/range {v16 .. v25}, Lk7a;->i(Lh84;ZZLab9;ZLhs4;Lhs4;Lvz6;Lbp1;I)V

    .line 260
    invoke-virtual {v3, v4}, Lvu4;->r(Z)V

    .line 263
    goto :goto_4

    .line 264
    :cond_9
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 267
    :goto_4
    return-object v10

    .line 268
    :pswitch_0
    invoke-direct/range {p0 .. p4}, Li22;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_1
    invoke-direct/range {p0 .. p4}, Li22;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_2
    invoke-direct/range {p0 .. p4}, Li22;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_3
    invoke-direct/range {p0 .. p4}, Li22;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :pswitch_4
    invoke-direct/range {p0 .. p4}, Li22;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :pswitch_5
    invoke-direct/range {p0 .. p4}, Li22;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    move-result-object v0

    .line 297
    return-object v0

    .line 298
    :pswitch_6
    invoke-direct/range {p0 .. p4}, Li22;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    move-result-object v0

    .line 302
    return-object v0

    .line 303
    :pswitch_7
    invoke-direct/range {p0 .. p4}, Li22;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :pswitch_8
    move-object/from16 v0, p1

    .line 310
    check-cast v0, Lt26;

    .line 312
    move-object/from16 v1, p2

    .line 314
    check-cast v1, Ljava/lang/Number;

    .line 316
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 319
    move-result v1

    .line 320
    move-object/from16 v2, p3

    .line 322
    check-cast v2, Lbp1;

    .line 324
    move-object/from16 v3, p4

    .line 326
    check-cast v3, Ljava/lang/Number;

    .line 328
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 331
    move-result v3

    .line 332
    and-int/lit8 v5, v3, 0x6

    .line 334
    if-nez v5, :cond_b

    .line 336
    move-object v5, v2

    .line 337
    check-cast v5, Lvu4;

    .line 339
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_a

    .line 345
    const/16 v17, 0x4

    .line 347
    goto :goto_5

    .line 348
    :cond_a
    const/16 v17, 0x2

    .line 350
    :goto_5
    or-int v0, v3, v17

    .line 352
    goto :goto_6

    .line 353
    :cond_b
    move v0, v3

    .line 354
    :goto_6
    and-int/2addr v3, v14

    .line 355
    if-nez v3, :cond_d

    .line 357
    move-object v3, v2

    .line 358
    check-cast v3, Lvu4;

    .line 360
    invoke-virtual {v3, v1}, Lvu4;->e(I)Z

    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_c

    .line 366
    const/16 v16, 0x20

    .line 368
    goto :goto_7

    .line 369
    :cond_c
    const/16 v16, 0x10

    .line 371
    :goto_7
    or-int v0, v0, v16

    .line 373
    :cond_d
    and-int/lit16 v3, v0, 0x93

    .line 375
    if-eq v3, v12, :cond_e

    .line 377
    move/from16 v3, v21

    .line 379
    goto :goto_8

    .line 380
    :cond_e
    move v3, v4

    .line 381
    :goto_8
    and-int/lit8 v0, v0, 0x1

    .line 383
    check-cast v2, Lvu4;

    .line 385
    invoke-virtual {v2, v0, v3}, Lvu4;->W(IZ)Z

    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_f

    .line 391
    check-cast v11, Ljava/util/ArrayList;

    .line 393
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lw08;

    .line 399
    const v1, -0x7b7141a5

    .line 402
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 405
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 407
    check-cast v1, Ljava/lang/String;

    .line 409
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 411
    check-cast v0, Ljava/lang/Boolean;

    .line 413
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    move-result v19

    .line 417
    check-cast v13, Ljava/lang/String;

    .line 419
    invoke-static {v13, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    move-result v18

    .line 423
    move-object/from16 v20, v15

    .line 425
    check-cast v20, Lss4;

    .line 427
    const/16 v22, 0x30

    .line 429
    const/high16 v17, 0x42080000    # 34.0f

    .line 431
    move-object/from16 v16, v1

    .line 433
    move-object/from16 v21, v2

    .line 435
    invoke-static/range {v16 .. v22}, Lpx1;->s(Ljava/lang/String;FZZLss4;Lbp1;I)V

    .line 438
    invoke-virtual {v2, v4}, Lvu4;->r(Z)V

    .line 441
    goto :goto_9

    .line 442
    :cond_f
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 445
    :goto_9
    return-object v10

    .line 446
    :pswitch_9
    move-object/from16 v0, p1

    .line 448
    check-cast v0, Lt26;

    .line 450
    move-object/from16 v1, p2

    .line 452
    check-cast v1, Ljava/lang/Number;

    .line 454
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 457
    move-result v1

    .line 458
    move-object/from16 v2, p3

    .line 460
    check-cast v2, Lbp1;

    .line 462
    move-object/from16 v22, p4

    .line 464
    check-cast v22, Ljava/lang/Number;

    .line 466
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    .line 469
    move-result v22

    .line 470
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 472
    check-cast v13, LNextGentXSargent/dex13;

    .line 474
    and-int/lit8 v23, v22, 0x6

    .line 476
    if-nez v23, :cond_11

    .line 478
    move/from16 v23, v14

    .line 480
    move-object v14, v2

    .line 481
    check-cast v14, Lvu4;

    .line 483
    invoke-virtual {v14, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_10

    .line 489
    const/16 v17, 0x4

    .line 491
    goto :goto_a

    .line 492
    :cond_10
    const/16 v17, 0x2

    .line 494
    :goto_a
    or-int v0, v22, v17

    .line 496
    goto :goto_b

    .line 497
    :cond_11
    move/from16 v23, v14

    .line 499
    move/from16 v0, v22

    .line 501
    :goto_b
    and-int/lit8 v14, v22, 0x30

    .line 503
    if-nez v14, :cond_13

    .line 505
    move-object v14, v2

    .line 506
    check-cast v14, Lvu4;

    .line 508
    invoke-virtual {v14, v1}, Lvu4;->e(I)Z

    .line 511
    move-result v14

    .line 512
    if-eqz v14, :cond_12

    .line 514
    const/16 v16, 0x20

    .line 516
    goto :goto_c

    .line 517
    :cond_12
    const/16 v16, 0x10

    .line 519
    :goto_c
    or-int v0, v0, v16

    .line 521
    :cond_13
    and-int/lit16 v14, v0, 0x93

    .line 523
    if-eq v14, v12, :cond_14

    .line 525
    move/from16 v12, v21

    .line 527
    goto :goto_d

    .line 528
    :cond_14
    move v12, v4

    .line 529
    :goto_d
    and-int/lit8 v0, v0, 0x1

    .line 531
    check-cast v2, Lvu4;

    .line 533
    invoke-virtual {v2, v0, v12}, Lvu4;->W(IZ)Z

    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_20

    .line 539
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 545
    const v1, 0x2954dc8f

    .line 548
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 551
    iget-object v1, v13, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 553
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 556
    move-result-object v11

    .line 557
    invoke-virtual {v1, v11}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 560
    move-result-object v1

    .line 561
    if-eqz v1, :cond_16

    .line 563
    invoke-virtual {v13}, LNextGentXSargent/dex13;->M8()Z

    .line 566
    move-result v11

    .line 567
    invoke-virtual {v1, v11}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 570
    move-result-object v1

    .line 571
    if-nez v1, :cond_15

    .line 573
    goto :goto_f

    .line 574
    :cond_15
    :goto_e
    move-object/from16 v24, v1

    .line 576
    goto :goto_10

    .line 577
    :cond_16
    :goto_f
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 580
    move-result-object v1

    .line 581
    if-nez v1, :cond_15

    .line 583
    const-string v1, "Efeito desconhecido"

    .line 585
    sget-object v11, Lxra;->a:Lxra;

    .line 587
    invoke-virtual {v11, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    move-result-object v1

    .line 591
    goto :goto_e

    .line 592
    :goto_10
    invoke-static {v8, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 595
    move-result-object v1

    .line 596
    const/high16 v8, 0x42500000    # 52.0f

    .line 598
    invoke-static {v1, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 601
    move-result-object v1

    .line 602
    invoke-static/range {v18 .. v18}, Lxd9;->b(F)Lwd9;

    .line 605
    move-result-object v8

    .line 606
    invoke-static {v1, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 609
    move-result-object v1

    .line 610
    invoke-static {}, Li72;->a()Lg18;

    .line 613
    move-result-object v8

    .line 614
    iget-wide v11, v8, Lg18;->c:J

    .line 616
    sget-object v8, Lnj5;->O:Lf65;

    .line 618
    invoke-static {v1, v11, v12, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v2, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 625
    move-result v8

    .line 626
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 629
    move-result v11

    .line 630
    or-int/2addr v8, v11

    .line 631
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 634
    move-result-object v11

    .line 635
    if-nez v8, :cond_17

    .line 637
    if-ne v11, v9, :cond_18

    .line 639
    :cond_17
    new-instance v11, Lc2;

    .line 641
    const/16 v8, 0x18

    .line 643
    invoke-direct {v11, v8, v13, v0}, Lc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 646
    invoke-virtual {v2, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 649
    :cond_18
    check-cast v11, Lhs4;

    .line 651
    invoke-static {v1, v4, v3, v11, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 654
    move-result-object v25

    .line 655
    const/16 v29, 0x0

    .line 657
    const/16 v30, 0xa

    .line 659
    const/high16 v26, 0x41800000    # 16.0f

    .line 661
    const/16 v27, 0x0

    .line 663
    const/high16 v28, 0x40800000    # 4.0f

    .line 665
    invoke-static/range {v25 .. v30}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 668
    move-result-object v1

    .line 669
    sget-object v3, Lse;->u:Lht0;

    .line 671
    sget-object v8, Lr90;->a:Lk90;

    .line 673
    move/from16 v11, v23

    .line 675
    invoke-static {v8, v3, v2, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 678
    move-result-object v3

    .line 679
    iget-wide v11, v2, Lvu4;->T:J

    .line 681
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 684
    move-result v8

    .line 685
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 688
    move-result-object v11

    .line 689
    invoke-static {v2, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 692
    move-result-object v1

    .line 693
    sget-object v12, Lto1;->d:Lse;

    .line 695
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 701
    iget-boolean v12, v2, Lvu4;->S:Z

    .line 703
    if-eqz v12, :cond_19

    .line 705
    invoke-virtual {v2, v7}, Lvu4;->l(Lhs4;)V

    .line 708
    goto :goto_11

    .line 709
    :cond_19
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 712
    :goto_11
    sget-object v7, Lse;->R:Leo1;

    .line 714
    invoke-static {v2, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 717
    sget-object v3, Lse;->Q:Leo1;

    .line 719
    invoke-static {v2, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 722
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    move-result-object v3

    .line 726
    sget-object v7, Lse;->S:Leo1;

    .line 728
    invoke-static {v2, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 731
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 734
    sget-object v3, Lse;->P:Leo1;

    .line 736
    invoke-static {v2, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 739
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 742
    move-result v1

    .line 743
    if-eqz v1, :cond_1a

    .line 745
    invoke-static {}, Li72;->a()Lg18;

    .line 748
    move-result-object v1

    .line 749
    iget-wide v7, v1, Lg18;->d:J

    .line 751
    :goto_12
    move-wide/from16 v26, v7

    .line 753
    goto :goto_13

    .line 754
    :cond_1a
    invoke-static {}, Li72;->a()Lg18;

    .line 757
    move-result-object v1

    .line 758
    iget-wide v7, v1, Lg18;->f:J

    .line 760
    goto :goto_12

    .line 761
    :goto_13
    invoke-static {v6}, Lrl8;->w(I)J

    .line 764
    move-result-wide v28

    .line 765
    sget-object v31, Lbn4;->n:Lbn4;

    .line 767
    new-instance v1, Lm16;

    .line 769
    move/from16 v3, v21

    .line 771
    invoke-direct {v1, v5, v3}, Lm16;-><init>(FZ)V

    .line 774
    const/16 v47, 0x6180

    .line 776
    const v48, 0x3afa8

    .line 779
    const/16 v30, 0x0

    .line 781
    const/16 v32, 0x0

    .line 783
    const-wide/16 v33, 0x0

    .line 785
    const/16 v35, 0x0

    .line 787
    const/16 v36, 0x0

    .line 789
    const-wide/16 v37, 0x0

    .line 791
    const/16 v39, 0x2

    .line 793
    const/16 v40, 0x0

    .line 795
    const/16 v41, 0x1

    .line 797
    const/16 v42, 0x0

    .line 799
    const/16 v43, 0x0

    .line 801
    const/16 v44, 0x0

    .line 803
    const v46, 0x186000

    .line 806
    move-object/from16 v25, v1

    .line 808
    move-object/from16 v45, v2

    .line 810
    invoke-static/range {v24 .. v48}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 813
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 816
    move-result v1

    .line 817
    if-eqz v1, :cond_1b

    .line 819
    sget-object v1, Llc5;->Companion:Lkc5;

    .line 821
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    invoke-static {}, Lkc5;->a()Llc5;

    .line 827
    move-result-object v1

    .line 828
    iget-object v1, v1, Llc5;->A:Ld4a;

    .line 830
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 833
    move-result-object v1

    .line 834
    check-cast v1, Lkd5;

    .line 836
    goto :goto_14

    .line 837
    :cond_1b
    sget-object v1, Llc5;->Companion:Lkc5;

    .line 839
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    invoke-static {}, Lkc5;->a()Llc5;

    .line 845
    move-result-object v1

    .line 846
    iget-object v1, v1, Llc5;->B:Ld4a;

    .line 848
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 851
    move-result-object v1

    .line 852
    check-cast v1, Lkd5;

    .line 854
    :goto_14
    sget-object v3, Lxra;->a:Lxra;

    .line 856
    const-string v5, "Ligar/desligar efeito"

    .line 858
    invoke-virtual {v3, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 861
    move-result-object v5

    .line 862
    invoke-virtual {v2, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 865
    move-result v6

    .line 866
    invoke-virtual {v2, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 869
    move-result v7

    .line 870
    or-int/2addr v6, v7

    .line 871
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 874
    move-result v7

    .line 875
    or-int/2addr v6, v7

    .line 876
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 879
    move-result-object v7

    .line 880
    if-nez v6, :cond_1c

    .line 882
    if-ne v7, v9, :cond_1d

    .line 884
    :cond_1c
    new-instance v7, Lul4;

    .line 886
    invoke-direct {v7, v13, v15, v0, v4}, Lul4;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 889
    invoke-virtual {v2, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 892
    :cond_1d
    check-cast v7, Lhs4;

    .line 894
    invoke-static {v4, v2, v7, v1, v5}, Lvl4;->h(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 897
    sget-object v1, Llc5;->Companion:Lkc5;

    .line 899
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    invoke-static {}, Lkc5;->a()Llc5;

    .line 905
    move-result-object v1

    .line 906
    iget-object v1, v1, Llc5;->S:Ld4a;

    .line 908
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 911
    move-result-object v1

    .line 912
    check-cast v1, Lkd5;

    .line 914
    const-string v5, "Remover efeito"

    .line 916
    invoke-virtual {v3, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 919
    move-result-object v3

    .line 920
    invoke-virtual {v2, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 923
    move-result v5

    .line 924
    invoke-virtual {v2, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 927
    move-result v6

    .line 928
    or-int/2addr v5, v6

    .line 929
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 932
    move-result v6

    .line 933
    or-int/2addr v5, v6

    .line 934
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 937
    move-result-object v6

    .line 938
    if-nez v5, :cond_1f

    .line 940
    if-ne v6, v9, :cond_1e

    .line 942
    goto :goto_15

    .line 943
    :cond_1e
    const/4 v5, 0x1

    .line 944
    goto :goto_16

    .line 945
    :cond_1f
    :goto_15
    new-instance v6, Lul4;

    .line 947
    const/4 v5, 0x1

    .line 948
    invoke-direct {v6, v13, v15, v0, v5}, Lul4;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 951
    invoke-virtual {v2, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 954
    :goto_16
    check-cast v6, Lhs4;

    .line 956
    invoke-static {v4, v2, v6, v1, v3}, Lvl4;->h(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 959
    invoke-virtual {v2, v5}, Lvu4;->r(Z)V

    .line 962
    invoke-virtual {v2, v4}, Lvu4;->r(Z)V

    .line 965
    goto :goto_17

    .line 966
    :cond_20
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 969
    :goto_17
    return-object v10

    .line 970
    :pswitch_a
    invoke-direct/range {p0 .. p4}, Li22;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    move-result-object v0

    .line 974
    return-object v0

    .line 975
    :pswitch_b
    move-object/from16 v0, p1

    .line 977
    check-cast v0, Lt26;

    .line 979
    move-object/from16 v1, p2

    .line 981
    check-cast v1, Ljava/lang/Number;

    .line 983
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 986
    move-result v1

    .line 987
    move-object/from16 v2, p3

    .line 989
    check-cast v2, Lbp1;

    .line 991
    move-object/from16 v3, p4

    .line 993
    check-cast v3, Ljava/lang/Number;

    .line 995
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 998
    move-result v3

    .line 999
    check-cast v15, Lss4;

    .line 1001
    and-int/lit8 v5, v3, 0x6

    .line 1003
    if-nez v5, :cond_22

    .line 1005
    move-object v5, v2

    .line 1006
    check-cast v5, Lvu4;

    .line 1008
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1011
    move-result v0

    .line 1012
    if-eqz v0, :cond_21

    .line 1014
    const/16 v17, 0x4

    .line 1016
    goto :goto_18

    .line 1017
    :cond_21
    const/16 v17, 0x2

    .line 1019
    :goto_18
    or-int v0, v3, v17

    .line 1021
    :goto_19
    const/16 v23, 0x30

    .line 1023
    goto :goto_1a

    .line 1024
    :cond_22
    move v0, v3

    .line 1025
    goto :goto_19

    .line 1026
    :goto_1a
    and-int/lit8 v3, v3, 0x30

    .line 1028
    if-nez v3, :cond_24

    .line 1030
    move-object v3, v2

    .line 1031
    check-cast v3, Lvu4;

    .line 1033
    invoke-virtual {v3, v1}, Lvu4;->e(I)Z

    .line 1036
    move-result v3

    .line 1037
    if-eqz v3, :cond_23

    .line 1039
    const/16 v16, 0x20

    .line 1041
    goto :goto_1b

    .line 1042
    :cond_23
    const/16 v16, 0x10

    .line 1044
    :goto_1b
    or-int v0, v0, v16

    .line 1046
    :cond_24
    and-int/lit16 v3, v0, 0x93

    .line 1048
    if-eq v3, v12, :cond_25

    .line 1050
    const/4 v3, 0x1

    .line 1051
    :goto_1c
    const/16 v21, 0x1

    .line 1053
    goto :goto_1d

    .line 1054
    :cond_25
    move v3, v4

    .line 1055
    goto :goto_1c

    .line 1056
    :goto_1d
    and-int/lit8 v0, v0, 0x1

    .line 1058
    check-cast v2, Lvu4;

    .line 1060
    invoke-virtual {v2, v0, v3}, Lvu4;->W(IZ)Z

    .line 1063
    move-result v0

    .line 1064
    if-eqz v0, :cond_28

    .line 1066
    check-cast v11, Ljava/util/ArrayList;

    .line 1068
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1071
    move-result-object v0

    .line 1072
    check-cast v0, Lhg0;

    .line 1074
    const v1, 0x12b46b6e

    .line 1077
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 1080
    check-cast v13, LNextGentXSargent/dex13;

    .line 1082
    invoke-virtual {v13}, LNextGentXSargent/dex13;->M8()Z

    .line 1085
    move-result v1

    .line 1086
    invoke-virtual {v2, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1089
    move-result v3

    .line 1090
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1093
    move-result v5

    .line 1094
    or-int/2addr v3, v5

    .line 1095
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1098
    move-result-object v5

    .line 1099
    if-nez v3, :cond_26

    .line 1101
    if-ne v5, v9, :cond_27

    .line 1103
    :cond_26
    new-instance v5, Lc2;

    .line 1105
    const/16 v3, 0x11

    .line 1107
    invoke-direct {v5, v3, v15, v0}, Lc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1110
    invoke-virtual {v2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1113
    :cond_27
    check-cast v5, Lhs4;

    .line 1115
    const/16 v3, 0x8

    .line 1117
    invoke-static {v0, v1, v5, v2, v3}, Lmg0;->c(Lhg0;ZLhs4;Lbp1;I)V

    .line 1120
    invoke-virtual {v2, v4}, Lvu4;->r(Z)V

    .line 1123
    goto :goto_1e

    .line 1124
    :cond_28
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 1127
    :goto_1e
    return-object v10

    .line 1128
    :pswitch_c
    move-object/from16 v0, p1

    .line 1130
    check-cast v0, Lt26;

    .line 1132
    move-object/from16 v1, p2

    .line 1134
    check-cast v1, Ljava/lang/Number;

    .line 1136
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1139
    move-result v1

    .line 1140
    move-object/from16 v2, p3

    .line 1142
    check-cast v2, Lbp1;

    .line 1144
    move-object/from16 v3, p4

    .line 1146
    check-cast v3, Ljava/lang/Number;

    .line 1148
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1151
    move-result v3

    .line 1152
    check-cast v15, Lss4;

    .line 1154
    and-int/lit8 v5, v3, 0x6

    .line 1156
    if-nez v5, :cond_2a

    .line 1158
    move-object v5, v2

    .line 1159
    check-cast v5, Lvu4;

    .line 1161
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1164
    move-result v0

    .line 1165
    if-eqz v0, :cond_29

    .line 1167
    const/16 v17, 0x4

    .line 1169
    goto :goto_1f

    .line 1170
    :cond_29
    const/16 v17, 0x2

    .line 1172
    :goto_1f
    or-int v0, v3, v17

    .line 1174
    :goto_20
    const/16 v23, 0x30

    .line 1176
    goto :goto_21

    .line 1177
    :cond_2a
    move v0, v3

    .line 1178
    goto :goto_20

    .line 1179
    :goto_21
    and-int/lit8 v3, v3, 0x30

    .line 1181
    if-nez v3, :cond_2c

    .line 1183
    move-object v3, v2

    .line 1184
    check-cast v3, Lvu4;

    .line 1186
    invoke-virtual {v3, v1}, Lvu4;->e(I)Z

    .line 1189
    move-result v3

    .line 1190
    if-eqz v3, :cond_2b

    .line 1192
    const/16 v16, 0x20

    .line 1194
    goto :goto_22

    .line 1195
    :cond_2b
    const/16 v16, 0x10

    .line 1197
    :goto_22
    or-int v0, v0, v16

    .line 1199
    :cond_2c
    and-int/lit16 v3, v0, 0x93

    .line 1201
    if-eq v3, v12, :cond_2d

    .line 1203
    const/4 v3, 0x1

    .line 1204
    :goto_23
    const/16 v21, 0x1

    .line 1206
    goto :goto_24

    .line 1207
    :cond_2d
    move v3, v4

    .line 1208
    goto :goto_23

    .line 1209
    :goto_24
    and-int/lit8 v0, v0, 0x1

    .line 1211
    check-cast v2, Lvu4;

    .line 1213
    invoke-virtual {v2, v0, v3}, Lvu4;->W(IZ)Z

    .line 1216
    move-result v0

    .line 1217
    if-eqz v0, :cond_30

    .line 1219
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1222
    move-result-object v0

    .line 1223
    check-cast v0, Lmea;

    .line 1225
    const v1, -0x37bf1785

    .line 1228
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 1231
    check-cast v13, LNextGentXSargent/dex13;

    .line 1233
    invoke-virtual {v13}, LNextGentXSargent/dex13;->M8()Z

    .line 1236
    move-result v1

    .line 1237
    invoke-virtual {v2, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1240
    move-result v3

    .line 1241
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1244
    move-result v5

    .line 1245
    or-int/2addr v3, v5

    .line 1246
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1249
    move-result-object v5

    .line 1250
    if-nez v3, :cond_2e

    .line 1252
    if-ne v5, v9, :cond_2f

    .line 1254
    :cond_2e
    new-instance v5, Lc2;

    .line 1256
    const/16 v14, 0x10

    .line 1258
    invoke-direct {v5, v14, v15, v0}, Lc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1261
    invoke-virtual {v2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1264
    :cond_2f
    check-cast v5, Lhs4;

    .line 1266
    invoke-static {v0, v1, v5, v2, v4}, Lns3;->h(Lmea;ZLhs4;Lbp1;I)V

    .line 1269
    invoke-virtual {v2, v4}, Lvu4;->r(Z)V

    .line 1272
    goto :goto_25

    .line 1273
    :cond_30
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 1276
    :goto_25
    return-object v10

    .line 1277
    :pswitch_d
    const/16 v14, 0x10

    .line 1279
    move-object/from16 v0, p1

    .line 1281
    check-cast v0, Lt26;

    .line 1283
    move-object/from16 v1, p2

    .line 1285
    check-cast v1, Ljava/lang/Number;

    .line 1287
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1290
    move-result v1

    .line 1291
    move-object/from16 v2, p3

    .line 1293
    check-cast v2, Lbp1;

    .line 1295
    move-object/from16 v3, p4

    .line 1297
    check-cast v3, Ljava/lang/Number;

    .line 1299
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1302
    move-result v3

    .line 1303
    check-cast v15, Lss4;

    .line 1305
    check-cast v13, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 1307
    and-int/lit8 v5, v3, 0x6

    .line 1309
    if-nez v5, :cond_32

    .line 1311
    move-object v5, v2

    .line 1312
    check-cast v5, Lvu4;

    .line 1314
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1317
    move-result v0

    .line 1318
    if-eqz v0, :cond_31

    .line 1320
    const/16 v17, 0x4

    .line 1322
    goto :goto_26

    .line 1323
    :cond_31
    const/16 v17, 0x2

    .line 1325
    :goto_26
    or-int v0, v3, v17

    .line 1327
    :goto_27
    const/16 v23, 0x30

    .line 1329
    goto :goto_28

    .line 1330
    :cond_32
    move v0, v3

    .line 1331
    goto :goto_27

    .line 1332
    :goto_28
    and-int/lit8 v3, v3, 0x30

    .line 1334
    if-nez v3, :cond_34

    .line 1336
    move-object v3, v2

    .line 1337
    check-cast v3, Lvu4;

    .line 1339
    invoke-virtual {v3, v1}, Lvu4;->e(I)Z

    .line 1342
    move-result v3

    .line 1343
    if-eqz v3, :cond_33

    .line 1345
    const/16 v14, 0x20

    .line 1347
    :cond_33
    or-int/2addr v0, v14

    .line 1348
    :cond_34
    and-int/lit16 v3, v0, 0x93

    .line 1350
    if-eq v3, v12, :cond_35

    .line 1352
    const/4 v3, 0x1

    .line 1353
    :goto_29
    const/16 v21, 0x1

    .line 1355
    goto :goto_2a

    .line 1356
    :cond_35
    move v3, v4

    .line 1357
    goto :goto_29

    .line 1358
    :goto_2a
    and-int/lit8 v0, v0, 0x1

    .line 1360
    check-cast v2, Lvu4;

    .line 1362
    invoke-virtual {v2, v0, v3}, Lvu4;->W(IZ)Z

    .line 1365
    move-result v0

    .line 1366
    if-eqz v0, :cond_3a

    .line 1368
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1371
    move-result-object v0

    .line 1372
    check-cast v0, Lw08;

    .line 1374
    const v1, 0x5848f499

    .line 1377
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 1380
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 1382
    check-cast v1, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 1384
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 1386
    check-cast v0, Ljava/lang/Number;

    .line 1388
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1391
    move-result v23

    .line 1392
    invoke-virtual {v1}, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;->getNome()Ljava/lang/String;

    .line 1395
    move-result-object v22

    .line 1396
    if-ne v1, v13, :cond_36

    .line 1398
    const/16 v24, 0x1

    .line 1400
    goto :goto_2b

    .line 1401
    :cond_36
    move/from16 v24, v4

    .line 1403
    :goto_2b
    invoke-static {v1}, LNextGentXSargent/dex10;->N(Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;)Lw08;

    .line 1406
    move-result-object v25

    .line 1407
    invoke-virtual {v2, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1410
    move-result v0

    .line 1411
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1414
    move-result v3

    .line 1415
    invoke-virtual {v2, v3}, Lvu4;->e(I)Z

    .line 1418
    move-result v3

    .line 1419
    or-int/2addr v0, v3

    .line 1420
    if-nez v13, :cond_37

    .line 1422
    const/4 v3, -0x1

    .line 1423
    goto :goto_2c

    .line 1424
    :cond_37
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 1427
    move-result v3

    .line 1428
    :goto_2c
    invoke-virtual {v2, v3}, Lvu4;->e(I)Z

    .line 1431
    move-result v3

    .line 1432
    or-int/2addr v0, v3

    .line 1433
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1436
    move-result-object v3

    .line 1437
    if-nez v0, :cond_38

    .line 1439
    if-ne v3, v9, :cond_39

    .line 1441
    :cond_38
    new-instance v3, Lhq3;

    .line 1443
    invoke-direct {v3, v15, v1, v13}, Lhq3;-><init>(Lss4;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;)V

    .line 1446
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1449
    :cond_39
    move-object/from16 v26, v3

    .line 1451
    check-cast v26, Lhs4;

    .line 1453
    const/16 v28, 0x0

    .line 1455
    move-object/from16 v27, v2

    .line 1457
    invoke-static/range {v22 .. v28}, LNextGentXSargent/dex10;->b(Ljava/lang/String;IZLw08;Lhs4;Lbp1;I)V

    .line 1460
    invoke-virtual {v2, v4}, Lvu4;->r(Z)V

    .line 1463
    goto :goto_2d

    .line 1464
    :cond_3a
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 1467
    :goto_2d
    return-object v10

    .line 1468
    :pswitch_e
    const/16 v14, 0x10

    .line 1470
    move-object/from16 v0, p1

    .line 1472
    check-cast v0, Lt26;

    .line 1474
    move-object/from16 v1, p2

    .line 1476
    check-cast v1, Ljava/lang/Number;

    .line 1478
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1481
    move-result v1

    .line 1482
    move-object/from16 v2, p3

    .line 1484
    check-cast v2, Lbp1;

    .line 1486
    move-object/from16 v3, p4

    .line 1488
    check-cast v3, Ljava/lang/Number;

    .line 1490
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1493
    move-result v3

    .line 1494
    check-cast v15, Lss4;

    .line 1496
    and-int/lit8 v6, v3, 0x6

    .line 1498
    if-nez v6, :cond_3c

    .line 1500
    move-object v6, v2

    .line 1501
    check-cast v6, Lvu4;

    .line 1503
    invoke-virtual {v6, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1506
    move-result v0

    .line 1507
    if-eqz v0, :cond_3b

    .line 1509
    const/16 v17, 0x4

    .line 1511
    goto :goto_2e

    .line 1512
    :cond_3b
    const/16 v17, 0x2

    .line 1514
    :goto_2e
    or-int v0, v3, v17

    .line 1516
    :goto_2f
    const/16 v23, 0x30

    .line 1518
    goto :goto_30

    .line 1519
    :cond_3c
    move v0, v3

    .line 1520
    goto :goto_2f

    .line 1521
    :goto_30
    and-int/lit8 v3, v3, 0x30

    .line 1523
    if-nez v3, :cond_3e

    .line 1525
    move-object v3, v2

    .line 1526
    check-cast v3, Lvu4;

    .line 1528
    invoke-virtual {v3, v1}, Lvu4;->e(I)Z

    .line 1531
    move-result v3

    .line 1532
    if-eqz v3, :cond_3d

    .line 1534
    const/16 v14, 0x20

    .line 1536
    :cond_3d
    or-int/2addr v0, v14

    .line 1537
    :cond_3e
    and-int/lit16 v3, v0, 0x93

    .line 1539
    if-eq v3, v12, :cond_3f

    .line 1541
    const/4 v3, 0x1

    .line 1542
    :goto_31
    const/16 v21, 0x1

    .line 1544
    goto :goto_32

    .line 1545
    :cond_3f
    move v3, v4

    .line 1546
    goto :goto_31

    .line 1547
    :goto_32
    and-int/lit8 v0, v0, 0x1

    .line 1549
    check-cast v2, Lvu4;

    .line 1551
    invoke-virtual {v2, v0, v3}, Lvu4;->W(IZ)Z

    .line 1554
    move-result v0

    .line 1555
    if-eqz v0, :cond_4a

    .line 1557
    check-cast v11, Ljava/util/ArrayList;

    .line 1559
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1562
    move-result-object v0

    .line 1563
    check-cast v0, Ljava/util/List;

    .line 1565
    const v1, 0x60e380a5

    .line 1568
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 1571
    invoke-static {v8, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1574
    move-result-object v22

    .line 1575
    const/16 v26, 0x0

    .line 1577
    const/16 v27, 0xd

    .line 1579
    const/16 v23, 0x0

    .line 1581
    const/high16 v24, 0x40000000    # 2.0f

    .line 1583
    const/16 v25, 0x0

    .line 1585
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1588
    move-result-object v1

    .line 1589
    move/from16 v3, v24

    .line 1591
    new-instance v6, Lo90;

    .line 1593
    new-instance v8, Lo8;

    .line 1595
    const/4 v11, 0x2

    .line 1596
    invoke-direct {v8, v11}, Lo8;-><init>(I)V

    .line 1599
    const/4 v11, 0x1

    .line 1600
    invoke-direct {v6, v3, v11, v8}, Lo90;-><init>(FZLp90;)V

    .line 1603
    sget-object v3, Lse;->t:Lht0;

    .line 1605
    const/4 v8, 0x6

    .line 1606
    invoke-static {v6, v3, v2, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1609
    move-result-object v3

    .line 1610
    iget-wide v11, v2, Lvu4;->T:J

    .line 1612
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1615
    move-result v6

    .line 1616
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 1619
    move-result-object v8

    .line 1620
    invoke-static {v2, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1623
    move-result-object v1

    .line 1624
    sget-object v11, Lto1;->d:Lse;

    .line 1626
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1629
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 1632
    iget-boolean v11, v2, Lvu4;->S:Z

    .line 1634
    if-eqz v11, :cond_40

    .line 1636
    invoke-virtual {v2, v7}, Lvu4;->l(Lhs4;)V

    .line 1639
    goto :goto_33

    .line 1640
    :cond_40
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 1643
    :goto_33
    sget-object v7, Lse;->R:Leo1;

    .line 1645
    invoke-static {v2, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1648
    sget-object v3, Lse;->Q:Leo1;

    .line 1650
    invoke-static {v2, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1653
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1656
    move-result-object v3

    .line 1657
    sget-object v6, Lse;->S:Leo1;

    .line 1659
    invoke-static {v2, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1662
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 1665
    sget-object v3, Lse;->P:Leo1;

    .line 1667
    const v6, -0x2e1f86a9

    .line 1670
    invoke-static {v2, v1, v3, v6, v0}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 1673
    move-result-object v1

    .line 1674
    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1677
    move-result v3

    .line 1678
    const-string v7, "invalid weight; must be greater than zero"

    .line 1680
    const-wide/16 v11, 0x0

    .line 1682
    if-eqz v3, :cond_46

    .line 1684
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1687
    move-result-object v3

    .line 1688
    check-cast v3, Ljava/lang/String;

    .line 1690
    const-string v8, "audio"

    .line 1692
    invoke-static {v3, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1695
    move-result v8

    .line 1696
    if-eqz v8, :cond_41

    .line 1698
    sget-object v8, Lmg0;->a:Ljava/util/List;

    .line 1700
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1703
    move-result v8

    .line 1704
    :goto_35
    move-object/from16 p1, v7

    .line 1706
    move/from16 v23, v8

    .line 1708
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 1711
    goto :goto_36

    .line 1712
    :cond_41
    move-object v8, v13

    .line 1713
    check-cast v8, Lcom/novaeditor/effects/EffectRegistry;

    .line 1715
    invoke-virtual {v8, v3}, Lcom/novaeditor/effects/EffectRegistry;->byCategory(Ljava/lang/String;)Ljava/util/List;

    .line 1718
    move-result-object v8

    .line 1719
    check-cast v8, Ljava/util/ArrayList;

    .line 1721
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1724
    move-result v8

    .line 1725
    goto :goto_35

    .line 1726
    :goto_36
    float-to-double v6, v5

    .line 1727
    cmpl-double v6, v6, v11

    .line 1729
    if-lez v6, :cond_42

    .line 1731
    goto :goto_37

    .line 1732
    :cond_42
    invoke-static/range {p1 .. p1}, Lhi5;->a(Ljava/lang/String;)V

    .line 1735
    :goto_37
    new-instance v6, Lm16;

    .line 1737
    cmpl-float v7, v5, p0

    .line 1739
    if-lez v7, :cond_43

    .line 1741
    move/from16 v7, p0

    .line 1743
    :goto_38
    const/4 v11, 0x1

    .line 1744
    goto :goto_39

    .line 1745
    :cond_43
    move v7, v5

    .line 1746
    goto :goto_38

    .line 1747
    :goto_39
    invoke-direct {v6, v7, v11}, Lm16;-><init>(FZ)V

    .line 1750
    invoke-virtual {v2, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1753
    move-result v7

    .line 1754
    invoke-virtual {v2, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1757
    move-result v8

    .line 1758
    or-int/2addr v7, v8

    .line 1759
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1762
    move-result-object v8

    .line 1763
    if-nez v7, :cond_44

    .line 1765
    if-ne v8, v9, :cond_45

    .line 1767
    :cond_44
    new-instance v8, Laq3;

    .line 1769
    invoke-direct {v8, v4, v15, v3}, Laq3;-><init>(ILss4;Ljava/lang/String;)V

    .line 1772
    invoke-virtual {v2, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1775
    :cond_45
    move-object/from16 v25, v8

    .line 1777
    check-cast v25, Lhs4;

    .line 1779
    const/16 v27, 0x0

    .line 1781
    move-object/from16 v26, v2

    .line 1783
    move-object/from16 v22, v3

    .line 1785
    move-object/from16 v24, v6

    .line 1787
    invoke-static/range {v22 .. v27}, LNextGentXSargent/dex10;->C(Ljava/lang/String;ILvz6;Lhs4;Lbp1;I)V

    .line 1790
    goto :goto_34

    .line 1791
    :cond_46
    move-object/from16 p1, v7

    .line 1793
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 1796
    invoke-virtual {v2, v4}, Lvu4;->r(Z)V

    .line 1799
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1802
    move-result v0

    .line 1803
    const/4 v3, 0x1

    .line 1804
    if-ne v0, v3, :cond_49

    .line 1806
    const v0, -0x2e1f59bc

    .line 1809
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 1812
    float-to-double v0, v5

    .line 1813
    cmpl-double v0, v0, v11

    .line 1815
    if-lez v0, :cond_47

    .line 1817
    goto :goto_3a

    .line 1818
    :cond_47
    invoke-static/range {p1 .. p1}, Lhi5;->a(Ljava/lang/String;)V

    .line 1821
    :goto_3a
    new-instance v0, Lm16;

    .line 1823
    cmpl-float v1, v5, p0

    .line 1825
    if-lez v1, :cond_48

    .line 1827
    move/from16 v5, p0

    .line 1829
    :cond_48
    const/4 v11, 0x1

    .line 1830
    invoke-direct {v0, v5, v11}, Lm16;-><init>(FZ)V

    .line 1833
    invoke-static {v4, v2, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1836
    :goto_3b
    invoke-virtual {v2, v4}, Lvu4;->r(Z)V

    .line 1839
    goto :goto_3c

    .line 1840
    :cond_49
    move v11, v3

    .line 1841
    const v0, 0x6a347c56

    .line 1844
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 1847
    goto :goto_3b

    .line 1848
    :goto_3c
    invoke-virtual {v2, v11}, Lvu4;->r(Z)V

    .line 1851
    invoke-virtual {v2, v4}, Lvu4;->r(Z)V

    .line 1854
    goto :goto_3d

    .line 1855
    :cond_4a
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 1858
    :goto_3d
    return-object v10

    .line 1859
    :pswitch_f
    const/16 v14, 0x10

    .line 1861
    move-object/from16 v0, p1

    .line 1863
    check-cast v0, Lt26;

    .line 1865
    move-object/from16 v1, p2

    .line 1867
    check-cast v1, Ljava/lang/Number;

    .line 1869
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1872
    move-result v1

    .line 1873
    move-object/from16 v2, p3

    .line 1875
    check-cast v2, Lbp1;

    .line 1877
    move-object/from16 v5, p4

    .line 1879
    check-cast v5, Ljava/lang/Number;

    .line 1881
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1884
    move-result v5

    .line 1885
    check-cast v15, Ly67;

    .line 1887
    check-cast v13, Ly67;

    .line 1889
    and-int/lit8 v19, v5, 0x6

    .line 1891
    if-nez v19, :cond_4c

    .line 1893
    move-object v14, v2

    .line 1894
    check-cast v14, Lvu4;

    .line 1896
    invoke-virtual {v14, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1899
    move-result v0

    .line 1900
    if-eqz v0, :cond_4b

    .line 1902
    const/16 v17, 0x4

    .line 1904
    goto :goto_3e

    .line 1905
    :cond_4b
    const/16 v17, 0x2

    .line 1907
    :goto_3e
    or-int v0, v5, v17

    .line 1909
    :goto_3f
    const/16 v23, 0x30

    .line 1911
    goto :goto_40

    .line 1912
    :cond_4c
    move v0, v5

    .line 1913
    goto :goto_3f

    .line 1914
    :goto_40
    and-int/lit8 v5, v5, 0x30

    .line 1916
    if-nez v5, :cond_4e

    .line 1918
    move-object v5, v2

    .line 1919
    check-cast v5, Lvu4;

    .line 1921
    invoke-virtual {v5, v1}, Lvu4;->e(I)Z

    .line 1924
    move-result v5

    .line 1925
    if-eqz v5, :cond_4d

    .line 1927
    const/16 v16, 0x20

    .line 1929
    goto :goto_41

    .line 1930
    :cond_4d
    const/16 v16, 0x10

    .line 1932
    :goto_41
    or-int v0, v0, v16

    .line 1934
    :cond_4e
    and-int/lit16 v5, v0, 0x93

    .line 1936
    if-eq v5, v12, :cond_4f

    .line 1938
    const/4 v5, 0x1

    .line 1939
    :goto_42
    const/16 v21, 0x1

    .line 1941
    goto :goto_43

    .line 1942
    :cond_4f
    move v5, v4

    .line 1943
    goto :goto_42

    .line 1944
    :goto_43
    and-int/lit8 v0, v0, 0x1

    .line 1946
    check-cast v2, Lvu4;

    .line 1948
    invoke-virtual {v2, v0, v5}, Lvu4;->W(IZ)Z

    .line 1951
    move-result v0

    .line 1952
    if-eqz v0, :cond_59

    .line 1954
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1957
    move-result-object v0

    .line 1958
    check-cast v0, Ljava/lang/String;

    .line 1960
    const v1, -0x2dd26a4

    .line 1963
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 1966
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1969
    move-result-object v1

    .line 1970
    check-cast v1, Ljava/lang/String;

    .line 1972
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1975
    move-result v1

    .line 1976
    if-eqz v1, :cond_50

    .line 1978
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1981
    move-result-object v1

    .line 1982
    check-cast v1, Ljava/lang/String;

    .line 1984
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1987
    move-result v1

    .line 1988
    if-eqz v1, :cond_50

    .line 1990
    const/16 v23, 0x1

    .line 1992
    goto :goto_44

    .line 1993
    :cond_50
    move/from16 v23, v4

    .line 1995
    :goto_44
    const-string v1, "favoritos"

    .line 1997
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2000
    move-result v1

    .line 2001
    if-eqz v1, :cond_55

    .line 2003
    const v1, -0x2dbe334

    .line 2006
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 2009
    const/high16 v1, 0x423c0000    # 47.0f

    .line 2011
    invoke-static {v8, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2014
    move-result-object v1

    .line 2015
    invoke-virtual {v2, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2018
    move-result v5

    .line 2019
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2022
    move-result v11

    .line 2023
    or-int/2addr v5, v11

    .line 2024
    invoke-virtual {v2, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2027
    move-result v11

    .line 2028
    or-int/2addr v5, v11

    .line 2029
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 2032
    move-result-object v11

    .line 2033
    if-nez v5, :cond_51

    .line 2035
    if-ne v11, v9, :cond_52

    .line 2037
    :cond_51
    new-instance v11, Lxo3;

    .line 2039
    invoke-direct {v11, v0, v13, v15, v4}, Lxo3;-><init>(Ljava/lang/String;Ly67;Ly67;I)V

    .line 2042
    invoke-virtual {v2, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2045
    :cond_52
    check-cast v11, Lhs4;

    .line 2047
    invoke-static {v1, v4, v3, v11, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2050
    move-result-object v0

    .line 2051
    const/4 v1, 0x0

    .line 2052
    move/from16 v3, v18

    .line 2054
    const/4 v14, 0x2

    .line 2055
    invoke-static {v0, v3, v1, v14}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 2058
    move-result-object v0

    .line 2059
    sget-object v1, Lse;->o:Lit0;

    .line 2061
    invoke-static {v1, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2064
    move-result-object v1

    .line 2065
    iget-wide v5, v2, Lvu4;->T:J

    .line 2067
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2070
    move-result v3

    .line 2071
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 2074
    move-result-object v5

    .line 2075
    invoke-static {v2, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2078
    move-result-object v0

    .line 2079
    sget-object v6, Lto1;->d:Lse;

    .line 2081
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2084
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 2087
    iget-boolean v6, v2, Lvu4;->S:Z

    .line 2089
    if-eqz v6, :cond_53

    .line 2091
    invoke-virtual {v2, v7}, Lvu4;->l(Lhs4;)V

    .line 2094
    goto :goto_45

    .line 2095
    :cond_53
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 2098
    :goto_45
    sget-object v6, Lse;->R:Leo1;

    .line 2100
    invoke-static {v2, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2103
    sget-object v1, Lse;->Q:Leo1;

    .line 2105
    invoke-static {v2, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2111
    move-result-object v1

    .line 2112
    sget-object v3, Lse;->S:Leo1;

    .line 2114
    invoke-static {v2, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2117
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 2120
    sget-object v1, Lse;->P:Leo1;

    .line 2122
    invoke-static {v2, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2125
    sget-object v0, Ltc5;->T0:Ld4a;

    .line 2127
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 2130
    move-result-object v0

    .line 2131
    move-object/from16 v22, v0

    .line 2133
    check-cast v22, Lkd5;

    .line 2135
    const-string v0, "Favoritos"

    .line 2137
    sget-object v1, Lxra;->a:Lxra;

    .line 2139
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2142
    move-result-object v0

    .line 2143
    if-eqz v23, :cond_54

    .line 2145
    invoke-static {}, Lse;->y()J

    .line 2148
    move-result-wide v5

    .line 2149
    :goto_46
    move-wide/from16 v25, v5

    .line 2151
    goto :goto_47

    .line 2152
    :cond_54
    invoke-static {}, Lse;->v()J

    .line 2155
    move-result-wide v5

    .line 2156
    goto :goto_46

    .line 2157
    :goto_47
    const/high16 v1, 0x41b00000    # 22.0f

    .line 2159
    invoke-static {v8, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2162
    move-result-object v24

    .line 2163
    const/16 v28, 0x180

    .line 2165
    const/16 v29, 0x0

    .line 2167
    move-object/from16 v23, v0

    .line 2169
    move-object/from16 v27, v2

    .line 2171
    invoke-static/range {v22 .. v29}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2174
    const/4 v11, 0x1

    .line 2175
    invoke-virtual {v2, v11}, Lvu4;->r(Z)V

    .line 2178
    invoke-virtual {v2, v4}, Lvu4;->r(Z)V

    .line 2181
    goto :goto_4a

    .line 2182
    :cond_55
    const v1, -0x2d24cc1

    .line 2185
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 2188
    const-string v1, "populares"

    .line 2190
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2193
    move-result v1

    .line 2194
    if-eqz v1, :cond_56

    .line 2196
    const-string v1, "Populares"

    .line 2198
    sget-object v3, Lxra;->a:Lxra;

    .line 2200
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2203
    move-result-object v1

    .line 2204
    :goto_48
    move-object/from16 v22, v1

    .line 2206
    goto :goto_49

    .line 2207
    :cond_56
    const-string v1, "categoria:"

    .line 2209
    invoke-static {v0, v1}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2212
    move-result-object v1

    .line 2213
    invoke-static {v1}, Liy1;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 2216
    move-result-object v1

    .line 2217
    goto :goto_48

    .line 2218
    :goto_49
    invoke-virtual {v2, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2221
    move-result v1

    .line 2222
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2225
    move-result v3

    .line 2226
    or-int/2addr v1, v3

    .line 2227
    invoke-virtual {v2, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2230
    move-result v3

    .line 2231
    or-int/2addr v1, v3

    .line 2232
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 2235
    move-result-object v3

    .line 2236
    if-nez v1, :cond_57

    .line 2238
    if-ne v3, v9, :cond_58

    .line 2240
    :cond_57
    new-instance v3, Lxo3;

    .line 2242
    const/4 v11, 0x1

    .line 2243
    invoke-direct {v3, v0, v13, v15, v11}, Lxo3;-><init>(Ljava/lang/String;Ly67;Ly67;I)V

    .line 2246
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2249
    :cond_58
    move-object/from16 v25, v3

    .line 2251
    check-cast v25, Lhs4;

    .line 2253
    const v31, 0x36180

    .line 2256
    const/16 v32, 0x40

    .line 2258
    const/16 v24, 0x1

    .line 2260
    const/high16 v26, 0x41000000    # 8.0f

    .line 2262
    const/high16 v27, 0x423c0000    # 47.0f

    .line 2264
    const-wide/16 v28, 0x0

    .line 2266
    move-object/from16 v30, v2

    .line 2268
    invoke-static/range {v22 .. v32}, Lsv7;->a(Ljava/lang/String;ZZLhs4;FFJLbp1;II)V

    .line 2271
    invoke-virtual {v2, v4}, Lvu4;->r(Z)V

    .line 2274
    :goto_4a
    invoke-virtual {v2, v4}, Lvu4;->r(Z)V

    .line 2277
    goto :goto_4b

    .line 2278
    :cond_59
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 2281
    :goto_4b
    return-object v10

    .line 2282
    :pswitch_10
    const/4 v14, 0x2

    .line 2283
    move-object/from16 v0, p1

    .line 2285
    check-cast v0, Lt26;

    .line 2287
    move-object/from16 v1, p2

    .line 2289
    check-cast v1, Ljava/lang/Number;

    .line 2291
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2294
    move-result v1

    .line 2295
    move-object/from16 v2, p3

    .line 2297
    check-cast v2, Lbp1;

    .line 2299
    move-object/from16 v20, p4

    .line 2301
    check-cast v20, Ljava/lang/Number;

    .line 2303
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 2306
    move-result v20

    .line 2307
    check-cast v13, Lss4;

    .line 2309
    and-int/lit8 v22, v20, 0x6

    .line 2311
    if-nez v22, :cond_5b

    .line 2313
    move-object v14, v2

    .line 2314
    check-cast v14, Lvu4;

    .line 2316
    invoke-virtual {v14, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2319
    move-result v0

    .line 2320
    if-eqz v0, :cond_5a

    .line 2322
    const/16 v17, 0x4

    .line 2324
    goto :goto_4c

    .line 2325
    :cond_5a
    const/16 v17, 0x2

    .line 2327
    :goto_4c
    or-int v0, v20, v17

    .line 2329
    :goto_4d
    const/16 v23, 0x30

    .line 2331
    goto :goto_4e

    .line 2332
    :cond_5b
    move/from16 v0, v20

    .line 2334
    goto :goto_4d

    .line 2335
    :goto_4e
    and-int/lit8 v14, v20, 0x30

    .line 2337
    if-nez v14, :cond_5d

    .line 2339
    move-object v14, v2

    .line 2340
    check-cast v14, Lvu4;

    .line 2342
    invoke-virtual {v14, v1}, Lvu4;->e(I)Z

    .line 2345
    move-result v14

    .line 2346
    if-eqz v14, :cond_5c

    .line 2348
    const/16 v16, 0x20

    .line 2350
    goto :goto_4f

    .line 2351
    :cond_5c
    const/16 v16, 0x10

    .line 2353
    :goto_4f
    or-int v0, v0, v16

    .line 2355
    :cond_5d
    and-int/lit16 v14, v0, 0x93

    .line 2357
    if-eq v14, v12, :cond_5e

    .line 2359
    const/4 v12, 0x1

    .line 2360
    :goto_50
    const/16 v21, 0x1

    .line 2362
    goto :goto_51

    .line 2363
    :cond_5e
    move v12, v4

    .line 2364
    goto :goto_50

    .line 2365
    :goto_51
    and-int/lit8 v0, v0, 0x1

    .line 2367
    check-cast v2, Lvu4;

    .line 2369
    invoke-virtual {v2, v0, v12}, Lvu4;->W(IZ)Z

    .line 2372
    move-result v0

    .line 2373
    if-eqz v0, :cond_6b

    .line 2375
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2378
    move-result-object v0

    .line 2379
    check-cast v0, Lq09;

    .line 2381
    const v1, -0x4f70d61a

    .line 2384
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 2387
    invoke-static {v8, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2390
    move-result-object v1

    .line 2391
    invoke-virtual {v2, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2394
    move-result v11

    .line 2395
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2398
    move-result v12

    .line 2399
    or-int/2addr v11, v12

    .line 2400
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 2403
    move-result-object v12

    .line 2404
    if-nez v11, :cond_5f

    .line 2406
    if-ne v12, v9, :cond_60

    .line 2408
    :cond_5f
    new-instance v12, Lc2;

    .line 2410
    const/16 v11, 0xd

    .line 2412
    invoke-direct {v12, v11, v13, v0}, Lc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2415
    invoke-virtual {v2, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2418
    :cond_60
    check-cast v12, Lhs4;

    .line 2420
    invoke-static {v1, v4, v3, v12, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2423
    move-result-object v1

    .line 2424
    const/high16 v3, 0x41800000    # 16.0f

    .line 2426
    const/high16 v6, 0x41000000    # 8.0f

    .line 2428
    invoke-static {v1, v3, v6}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2431
    move-result-object v1

    .line 2432
    sget-object v3, Lse;->u:Lht0;

    .line 2434
    sget-object v6, Lr90;->a:Lk90;

    .line 2436
    const/16 v11, 0x30

    .line 2438
    invoke-static {v6, v3, v2, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2441
    move-result-object v3

    .line 2442
    iget-wide v11, v2, Lvu4;->T:J

    .line 2444
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2447
    move-result v6

    .line 2448
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 2451
    move-result-object v11

    .line 2452
    invoke-static {v2, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2455
    move-result-object v1

    .line 2456
    sget-object v12, Lto1;->d:Lse;

    .line 2458
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2461
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 2464
    iget-boolean v12, v2, Lvu4;->S:Z

    .line 2466
    if-eqz v12, :cond_61

    .line 2468
    invoke-virtual {v2, v7}, Lvu4;->l(Lhs4;)V

    .line 2471
    goto :goto_52

    .line 2472
    :cond_61
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 2475
    :goto_52
    sget-object v12, Lse;->R:Leo1;

    .line 2477
    invoke-static {v2, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2480
    sget-object v3, Lse;->Q:Leo1;

    .line 2482
    invoke-static {v2, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2485
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2488
    move-result-object v6

    .line 2489
    sget-object v11, Lse;->S:Leo1;

    .line 2491
    invoke-static {v2, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2494
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 2497
    sget-object v6, Lse;->P:Leo1;

    .line 2499
    invoke-static {v2, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2502
    iget-object v1, v0, Lq09;->b:Ljava/util/List;

    .line 2504
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 2507
    move-result-object v1

    .line 2508
    check-cast v1, Lnw6;

    .line 2510
    const/high16 v13, 0x42500000    # 52.0f

    .line 2512
    const/high16 v14, 0x42880000    # 68.0f

    .line 2514
    invoke-static {v8, v13, v14}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 2517
    move-result-object v13

    .line 2518
    const/high16 v18, 0x41400000    # 12.0f

    .line 2520
    invoke-static/range {v18 .. v18}, Lxd9;->b(F)Lwd9;

    .line 2523
    move-result-object v14

    .line 2524
    invoke-static {v13, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2527
    move-result-object v13

    .line 2528
    sget-object v14, Lpj1;->a:Lzz9;

    .line 2530
    invoke-virtual {v2, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2533
    move-result-object v16

    .line 2534
    move-object/from16 v5, v16

    .line 2536
    check-cast v5, Lnj1;

    .line 2538
    iget-wide v4, v5, Lnj1;->r:J

    .line 2540
    move-object/from16 v49, v10

    .line 2542
    sget-object v10, Lnj5;->O:Lf65;

    .line 2544
    invoke-static {v13, v4, v5, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 2547
    move-result-object v4

    .line 2548
    sget-object v5, Lse;->k:Lit0;

    .line 2550
    const/4 v10, 0x0

    .line 2551
    invoke-static {v5, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2554
    move-result-object v5

    .line 2555
    move-object/from16 v50, v9

    .line 2557
    iget-wide v9, v2, Lvu4;->T:J

    .line 2559
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2562
    move-result v9

    .line 2563
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 2566
    move-result-object v10

    .line 2567
    invoke-static {v2, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2570
    move-result-object v4

    .line 2571
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 2574
    iget-boolean v13, v2, Lvu4;->S:Z

    .line 2576
    if-eqz v13, :cond_62

    .line 2578
    invoke-virtual {v2, v7}, Lvu4;->l(Lhs4;)V

    .line 2581
    goto :goto_53

    .line 2582
    :cond_62
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 2585
    :goto_53
    invoke-static {v2, v12, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2588
    invoke-static {v2, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2591
    invoke-static {v9, v2, v11, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2594
    invoke-static {v2, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2597
    if-eqz v1, :cond_63

    .line 2599
    const v4, -0x39d4c1d4

    .line 2602
    invoke-virtual {v2, v4}, Lvu4;->f0(I)V

    .line 2605
    iget-object v4, v1, Lnw6;->a:Ljava/lang/String;

    .line 2607
    iget-boolean v1, v1, Lnw6;->b:Z

    .line 2609
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2611
    invoke-static {v8, v5}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 2614
    move-result-object v8

    .line 2615
    const/16 v9, 0x180

    .line 2617
    invoke-static {v4, v1, v8, v2, v9}, Lxw1;->D(Ljava/lang/String;ZLvz6;Lbp1;I)V

    .line 2620
    const/4 v10, 0x0

    .line 2621
    :goto_54
    invoke-virtual {v2, v10}, Lvu4;->r(Z)V

    .line 2624
    const/4 v1, 0x1

    .line 2625
    goto :goto_55

    .line 2626
    :cond_63
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2628
    const/4 v10, 0x0

    .line 2629
    const v1, -0xc2976e

    .line 2632
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 2635
    goto :goto_54

    .line 2636
    :goto_55
    invoke-virtual {v2, v1}, Lvu4;->r(Z)V

    .line 2639
    new-instance v4, Lm16;

    .line 2641
    invoke-direct {v4, v5, v1}, Lm16;-><init>(FZ)V

    .line 2644
    const/16 v26, 0x0

    .line 2646
    const/16 v27, 0xe

    .line 2648
    const/high16 v23, 0x41600000    # 14.0f

    .line 2650
    const/16 v24, 0x0

    .line 2652
    const/16 v25, 0x0

    .line 2654
    move-object/from16 v22, v4

    .line 2656
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2659
    move-result-object v1

    .line 2660
    sget-object v4, Lr90;->c:Ll90;

    .line 2662
    sget-object v5, Lse;->w:Lgt0;

    .line 2664
    const/4 v10, 0x0

    .line 2665
    invoke-static {v4, v5, v2, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 2668
    move-result-object v4

    .line 2669
    iget-wide v8, v2, Lvu4;->T:J

    .line 2671
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 2674
    move-result v5

    .line 2675
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 2678
    move-result-object v8

    .line 2679
    invoke-static {v2, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2682
    move-result-object v1

    .line 2683
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 2686
    iget-boolean v9, v2, Lvu4;->S:Z

    .line 2688
    if-eqz v9, :cond_64

    .line 2690
    invoke-virtual {v2, v7}, Lvu4;->l(Lhs4;)V

    .line 2693
    goto :goto_56

    .line 2694
    :cond_64
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 2697
    :goto_56
    invoke-static {v2, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2700
    invoke-static {v2, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2703
    invoke-static {v5, v2, v11, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2706
    invoke-static {v2, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2709
    iget-object v1, v0, Lq09;->c:Lcm2;

    .line 2711
    iget-object v1, v1, Lcm2;->a:Ljava/lang/String;

    .line 2713
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 2716
    move-result v3

    .line 2717
    if-eqz v3, :cond_65

    .line 2719
    const-string v1, "Sem t\u00edtulo"

    .line 2721
    sget-object v3, Lxra;->a:Lxra;

    .line 2723
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2726
    move-result-object v1

    .line 2727
    :cond_65
    move-object/from16 v24, v1

    .line 2729
    sget-object v1, Lkva;->a:Lzz9;

    .line 2731
    invoke-virtual {v2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2734
    move-result-object v3

    .line 2735
    check-cast v3, Liva;

    .line 2737
    iget-object v3, v3, Liva;->i:Lkia;

    .line 2739
    sget-object v31, Lbn4;->o:Lbn4;

    .line 2741
    const/16 v47, 0x6180

    .line 2743
    const v48, 0x1afbe

    .line 2746
    const/16 v25, 0x0

    .line 2748
    const-wide/16 v26, 0x0

    .line 2750
    const-wide/16 v28, 0x0

    .line 2752
    const/16 v30, 0x0

    .line 2754
    const/16 v32, 0x0

    .line 2756
    const-wide/16 v33, 0x0

    .line 2758
    const/16 v35, 0x0

    .line 2760
    const/16 v36, 0x0

    .line 2762
    const-wide/16 v37, 0x0

    .line 2764
    const/16 v39, 0x2

    .line 2766
    const/16 v40, 0x0

    .line 2768
    const/16 v41, 0x1

    .line 2770
    const/16 v42, 0x0

    .line 2772
    const/16 v43, 0x0

    .line 2774
    const/high16 v46, 0x180000

    .line 2776
    move-object/from16 v45, v2

    .line 2778
    move-object/from16 v44, v3

    .line 2780
    invoke-static/range {v24 .. v48}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2783
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2786
    move-result-wide v3

    .line 2787
    iget-wide v5, v0, Lq09;->d:J

    .line 2789
    const-wide v7, 0x9a7ec800L

    .line 2794
    add-long/2addr v5, v7

    .line 2795
    sub-long/2addr v5, v3

    .line 2796
    const-wide/32 v3, 0x5265c00

    .line 2799
    div-long/2addr v5, v3

    .line 2800
    long-to-int v3, v5

    .line 2801
    if-gez v3, :cond_66

    .line 2803
    const/4 v3, 0x0

    .line 2804
    :cond_66
    if-eqz v3, :cond_68

    .line 2806
    const/4 v11, 0x1

    .line 2807
    if-eq v3, v11, :cond_67

    .line 2809
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2812
    move-result-object v3

    .line 2813
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 2816
    move-result-object v3

    .line 2817
    const-string v4, "{0} dias at\u00e9 a exclus\u00e3o"

    .line 2819
    invoke-static {v4, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2822
    move-result-object v3

    .line 2823
    :goto_57
    move-object/from16 v24, v3

    .line 2825
    goto :goto_58

    .line 2826
    :cond_67
    const-string v3, "1 dia at\u00e9 a exclus\u00e3o"

    .line 2828
    sget-object v4, Lxra;->a:Lxra;

    .line 2830
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2833
    move-result-object v3

    .line 2834
    goto :goto_57

    .line 2835
    :cond_68
    const-string v3, "Expira hoje"

    .line 2837
    sget-object v4, Lxra;->a:Lxra;

    .line 2839
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2842
    move-result-object v3

    .line 2843
    goto :goto_57

    .line 2844
    :goto_58
    invoke-virtual {v2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2847
    move-result-object v1

    .line 2848
    check-cast v1, Liva;

    .line 2850
    iget-object v1, v1, Liva;->n:Lkia;

    .line 2852
    invoke-virtual {v2, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2855
    move-result-object v3

    .line 2856
    check-cast v3, Lnj1;

    .line 2858
    iget-wide v3, v3, Lnj1;->s:J

    .line 2860
    const/16 v47, 0x0

    .line 2862
    const v48, 0x1fffa

    .line 2865
    const/16 v25, 0x0

    .line 2867
    const-wide/16 v28, 0x0

    .line 2869
    const/16 v30, 0x0

    .line 2871
    const/16 v31, 0x0

    .line 2873
    const/16 v32, 0x0

    .line 2875
    const-wide/16 v33, 0x0

    .line 2877
    const/16 v35, 0x0

    .line 2879
    const/16 v36, 0x0

    .line 2881
    const-wide/16 v37, 0x0

    .line 2883
    const/16 v39, 0x0

    .line 2885
    const/16 v40, 0x0

    .line 2887
    const/16 v41, 0x0

    .line 2889
    const/16 v42, 0x0

    .line 2891
    const/16 v43, 0x0

    .line 2893
    const/16 v46, 0x0

    .line 2895
    move-object/from16 v44, v1

    .line 2897
    move-object/from16 v45, v2

    .line 2899
    move-wide/from16 v26, v3

    .line 2901
    invoke-static/range {v24 .. v48}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2904
    const/4 v11, 0x1

    .line 2905
    invoke-virtual {v2, v11}, Lvu4;->r(Z)V

    .line 2908
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2911
    move-result v1

    .line 2912
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 2915
    move-result-object v3

    .line 2916
    if-nez v1, :cond_69

    .line 2918
    move-object/from16 v1, v50

    .line 2920
    if-ne v3, v1, :cond_6a

    .line 2922
    :cond_69
    new-instance v3, Lc2;

    .line 2924
    check-cast v15, Ly67;

    .line 2926
    const/16 v1, 0xe

    .line 2928
    invoke-direct {v3, v1, v0, v15}, Lc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2931
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2934
    :cond_6a
    move-object/from16 v24, v3

    .line 2936
    check-cast v24, Lhs4;

    .line 2938
    sget-object v29, Lrx0;->u:Lfn1;

    .line 2940
    const/high16 v31, 0x180000

    .line 2942
    const/16 v32, 0x3e

    .line 2944
    const/16 v25, 0x0

    .line 2946
    const/16 v26, 0x0

    .line 2948
    const/16 v27, 0x0

    .line 2950
    const/16 v28, 0x0

    .line 2952
    move-object/from16 v30, v2

    .line 2954
    invoke-static/range {v24 .. v32}, Lybb;->d(Lhs4;Lvz6;ZLwb5;Lur9;Lws4;Lbp1;II)V

    .line 2957
    const/4 v11, 0x1

    .line 2958
    invoke-virtual {v2, v11}, Lvu4;->r(Z)V

    .line 2961
    const/4 v10, 0x0

    .line 2962
    invoke-virtual {v2, v10}, Lvu4;->r(Z)V

    .line 2965
    goto :goto_59

    .line 2966
    :cond_6b
    move-object/from16 v49, v10

    .line 2968
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 2971
    :goto_59
    return-object v49

    .line 2972
    :pswitch_11
    move-object v1, v9

    .line 2973
    move-object/from16 v49, v10

    .line 2975
    move-object/from16 v0, p1

    .line 2977
    check-cast v0, Lt26;

    .line 2979
    move-object/from16 v3, p2

    .line 2981
    check-cast v3, Ljava/lang/Number;

    .line 2983
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2986
    move-result v3

    .line 2987
    move-object/from16 v4, p3

    .line 2989
    check-cast v4, Lbp1;

    .line 2991
    move-object/from16 v5, p4

    .line 2993
    check-cast v5, Ljava/lang/Number;

    .line 2995
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2998
    move-result v5

    .line 2999
    check-cast v15, Lt24;

    .line 3001
    and-int/lit8 v6, v5, 0x6

    .line 3003
    if-nez v6, :cond_6d

    .line 3005
    move-object v6, v4

    .line 3006
    check-cast v6, Lvu4;

    .line 3008
    invoke-virtual {v6, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 3011
    move-result v0

    .line 3012
    if-eqz v0, :cond_6c

    .line 3014
    const/16 v17, 0x4

    .line 3016
    goto :goto_5a

    .line 3017
    :cond_6c
    const/16 v17, 0x2

    .line 3019
    :goto_5a
    or-int v0, v5, v17

    .line 3021
    :goto_5b
    const/16 v23, 0x30

    .line 3023
    goto :goto_5c

    .line 3024
    :cond_6d
    move v0, v5

    .line 3025
    goto :goto_5b

    .line 3026
    :goto_5c
    and-int/lit8 v5, v5, 0x30

    .line 3028
    if-nez v5, :cond_6f

    .line 3030
    move-object v5, v4

    .line 3031
    check-cast v5, Lvu4;

    .line 3033
    invoke-virtual {v5, v3}, Lvu4;->e(I)Z

    .line 3036
    move-result v5

    .line 3037
    if-eqz v5, :cond_6e

    .line 3039
    const/16 v16, 0x20

    .line 3041
    goto :goto_5d

    .line 3042
    :cond_6e
    const/16 v16, 0x10

    .line 3044
    :goto_5d
    or-int v0, v0, v16

    .line 3046
    :cond_6f
    and-int/lit16 v5, v0, 0x93

    .line 3048
    if-eq v5, v12, :cond_70

    .line 3050
    const/4 v5, 0x1

    .line 3051
    :goto_5e
    const/16 v21, 0x1

    .line 3053
    goto :goto_5f

    .line 3054
    :cond_70
    const/4 v5, 0x0

    .line 3055
    goto :goto_5e

    .line 3056
    :goto_5f
    and-int/lit8 v0, v0, 0x1

    .line 3058
    check-cast v4, Lvu4;

    .line 3060
    invoke-virtual {v4, v0, v5}, Lvu4;->W(IZ)Z

    .line 3063
    move-result v0

    .line 3064
    if-eqz v0, :cond_73

    .line 3066
    check-cast v11, Ljava/util/ArrayList;

    .line 3068
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3071
    move-result-object v0

    .line 3072
    check-cast v0, Lhg0;

    .line 3074
    const v3, -0x477f878

    .line 3077
    invoke-virtual {v4, v3}, Lvu4;->f0(I)V

    .line 3080
    check-cast v13, LNextGentXSargent/dex13;

    .line 3082
    invoke-virtual {v13}, LNextGentXSargent/dex13;->M8()Z

    .line 3085
    move-result v3

    .line 3086
    invoke-virtual {v0, v3}, Lhg0;->a(Z)Ljava/lang/String;

    .line 3089
    move-result-object v3

    .line 3090
    invoke-virtual {v4, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3093
    move-result v5

    .line 3094
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3097
    move-result v6

    .line 3098
    or-int/2addr v5, v6

    .line 3099
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 3102
    move-result-object v6

    .line 3103
    if-nez v5, :cond_71

    .line 3105
    if-ne v6, v1, :cond_72

    .line 3107
    :cond_71
    new-instance v6, Lc2;

    .line 3109
    invoke-direct {v6, v2, v15, v0}, Lc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3112
    invoke-virtual {v4, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3115
    :cond_72
    check-cast v6, Lhs4;

    .line 3117
    const/4 v10, 0x0

    .line 3118
    invoke-static {v3, v6, v4, v10}, Lt22;->r(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 3121
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 3124
    goto :goto_60

    .line 3125
    :cond_73
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 3128
    :goto_60
    return-object v49

    .line 3129
    :pswitch_12
    move-object v1, v9

    .line 3130
    move-object/from16 v49, v10

    .line 3132
    move-object/from16 v0, p1

    .line 3134
    check-cast v0, Lt26;

    .line 3136
    move-object/from16 v2, p2

    .line 3138
    check-cast v2, Ljava/lang/Number;

    .line 3140
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 3143
    move-result v2

    .line 3144
    move-object/from16 v3, p3

    .line 3146
    check-cast v3, Lbp1;

    .line 3148
    move-object/from16 v4, p4

    .line 3150
    check-cast v4, Ljava/lang/Number;

    .line 3152
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 3155
    move-result v4

    .line 3156
    check-cast v15, Lt24;

    .line 3158
    and-int/lit8 v5, v4, 0x6

    .line 3160
    if-nez v5, :cond_75

    .line 3162
    move-object v5, v3

    .line 3163
    check-cast v5, Lvu4;

    .line 3165
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 3168
    move-result v0

    .line 3169
    if-eqz v0, :cond_74

    .line 3171
    const/16 v17, 0x4

    .line 3173
    goto :goto_61

    .line 3174
    :cond_74
    const/16 v17, 0x2

    .line 3176
    :goto_61
    or-int v0, v4, v17

    .line 3178
    :goto_62
    const/16 v23, 0x30

    .line 3180
    goto :goto_63

    .line 3181
    :cond_75
    move v0, v4

    .line 3182
    goto :goto_62

    .line 3183
    :goto_63
    and-int/lit8 v4, v4, 0x30

    .line 3185
    if-nez v4, :cond_77

    .line 3187
    move-object v4, v3

    .line 3188
    check-cast v4, Lvu4;

    .line 3190
    invoke-virtual {v4, v2}, Lvu4;->e(I)Z

    .line 3193
    move-result v4

    .line 3194
    if-eqz v4, :cond_76

    .line 3196
    const/16 v16, 0x20

    .line 3198
    goto :goto_64

    .line 3199
    :cond_76
    const/16 v16, 0x10

    .line 3201
    :goto_64
    or-int v0, v0, v16

    .line 3203
    :cond_77
    and-int/lit16 v4, v0, 0x93

    .line 3205
    if-eq v4, v12, :cond_78

    .line 3207
    const/4 v4, 0x1

    .line 3208
    :goto_65
    const/16 v21, 0x1

    .line 3210
    goto :goto_66

    .line 3211
    :cond_78
    const/4 v4, 0x0

    .line 3212
    goto :goto_65

    .line 3213
    :goto_66
    and-int/lit8 v0, v0, 0x1

    .line 3215
    check-cast v3, Lvu4;

    .line 3217
    invoke-virtual {v3, v0, v4}, Lvu4;->W(IZ)Z

    .line 3220
    move-result v0

    .line 3221
    if-eqz v0, :cond_7b

    .line 3223
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3226
    move-result-object v0

    .line 3227
    check-cast v0, Lmea;

    .line 3229
    const v2, 0x40b0b1d7

    .line 3232
    invoke-virtual {v3, v2}, Lvu4;->f0(I)V

    .line 3235
    check-cast v13, LNextGentXSargent/dex13;

    .line 3237
    invoke-virtual {v13}, LNextGentXSargent/dex13;->M8()Z

    .line 3240
    move-result v2

    .line 3241
    invoke-virtual {v0, v2}, Lmea;->a(Z)Ljava/lang/String;

    .line 3244
    move-result-object v2

    .line 3245
    invoke-virtual {v3, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3248
    move-result v4

    .line 3249
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3252
    move-result v5

    .line 3253
    or-int/2addr v4, v5

    .line 3254
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 3257
    move-result-object v5

    .line 3258
    if-nez v4, :cond_79

    .line 3260
    if-ne v5, v1, :cond_7a

    .line 3262
    :cond_79
    new-instance v5, Lc2;

    .line 3264
    const/16 v1, 0xa

    .line 3266
    invoke-direct {v5, v1, v15, v0}, Lc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3269
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3272
    :cond_7a
    check-cast v5, Lhs4;

    .line 3274
    const/4 v10, 0x0

    .line 3275
    invoke-static {v2, v5, v3, v10}, Lt22;->r(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 3278
    invoke-virtual {v3, v10}, Lvu4;->r(Z)V

    .line 3281
    goto :goto_67

    .line 3282
    :cond_7b
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 3285
    :goto_67
    return-object v49

    nop

    .line 3287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
