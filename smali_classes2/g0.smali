.class public final synthetic Lg0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/LayerContent$Model3D;Ljava/util/List;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lg0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lg0;->j:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lg0;->i:Ljava/util/List;

    .line 11
    iput-object p3, p0, Lg0;->k:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lg0;->f:I

    iput-object p1, p0, Lg0;->i:Ljava/util/List;

    iput-object p2, p0, Lg0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lg0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lg0;->f:I

    .line 5
    sget-object v2, Lr90;->a:Lk90;

    .line 7
    sget-object v3, Lx06;->Z:Lqs5;

    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lzo1;->a:Ln90;

    .line 14
    sget-object v9, Laxa;->a:Laxa;

    .line 16
    const/16 v10, 0x90

    .line 18
    iget-object v14, v0, Lg0;->k:Ljava/lang/Object;

    .line 20
    iget-object v15, v0, Lg0;->j:Ljava/lang/Object;

    .line 22
    iget-object v0, v0, Lg0;->i:Ljava/util/List;

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    check-cast v15, Lrl6;

    .line 33
    check-cast v14, LNextGentXSargent/dex13;

    .line 35
    move-object/from16 v1, p1

    .line 37
    check-cast v1, Lxq7;

    .line 39
    move-object/from16 v17, p2

    .line 41
    check-cast v17, Ljava/lang/Integer;

    .line 43
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v12

    .line 47
    move-object/from16 v17, p3

    .line 49
    check-cast v17, Lbp1;

    .line 51
    move-object/from16 v19, p4

    .line 53
    check-cast v19, Ljava/lang/Integer;

    .line 55
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 58
    move-result v19

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    and-int/lit8 v1, v19, 0x30

    .line 64
    if-nez v1, :cond_1

    .line 66
    move-object/from16 v1, v17

    .line 68
    check-cast v1, Lvu4;

    .line 70
    invoke-virtual {v1, v12}, Lvu4;->e(I)Z

    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 76
    const/16 v16, 0x20

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/16 v16, 0x10

    .line 81
    :goto_0
    or-int v19, v19, v16

    .line 83
    :cond_1
    move/from16 v1, v19

    .line 85
    and-int/lit16 v4, v1, 0x91

    .line 87
    if-eq v4, v10, :cond_2

    .line 89
    move v4, v6

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move v4, v11

    .line 92
    :goto_1
    and-int/2addr v1, v6

    .line 93
    move-object/from16 v10, v17

    .line 95
    check-cast v10, Lvu4;

    .line 97
    invoke-virtual {v10, v1, v4}, Lvu4;->W(IZ)Z

    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_12

    .line 103
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lh84;

    .line 109
    sget-object v1, Lsz6;->a:Lsz6;

    .line 111
    invoke-static {v1, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 114
    move-result-object v4

    .line 115
    const/high16 v12, 0x41900000    # 18.0f

    .line 117
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 120
    move-result-object v12

    .line 121
    invoke-static {v4, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 124
    move-result-object v4

    .line 125
    sget-object v12, Lpj1;->a:Lzz9;

    .line 127
    invoke-virtual {v10, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 130
    move-result-object v16

    .line 131
    move-object/from16 v6, v16

    .line 133
    check-cast v6, Lnj1;

    .line 135
    move-object/from16 v17, v14

    .line 137
    iget-wide v13, v6, Lnj1;->p:J

    .line 139
    sget-object v6, Lnj5;->O:Lf65;

    .line 141
    invoke-static {v4, v13, v14, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v10, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 148
    move-result v6

    .line 149
    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 152
    move-result v13

    .line 153
    or-int/2addr v6, v13

    .line 154
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 157
    move-result-object v13

    .line 158
    if-nez v6, :cond_3

    .line 160
    if-ne v13, v8, :cond_4

    .line 162
    :cond_3
    new-instance v13, Lj7a;

    .line 164
    invoke-direct {v13, v15, v0, v11}, Lj7a;-><init>(Lrl6;Lh84;I)V

    .line 167
    invoke-virtual {v10, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 170
    :cond_4
    check-cast v13, Lhs4;

    .line 172
    const/16 v6, 0xf

    .line 174
    invoke-static {v4, v11, v7, v13, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 177
    move-result-object v4

    .line 178
    sget-object v6, Lse;->w:Lgt0;

    .line 180
    sget-object v7, Lr90;->c:Ll90;

    .line 182
    invoke-static {v7, v6, v10, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 185
    move-result-object v13

    .line 186
    move-object/from16 p1, v12

    .line 188
    iget-wide v11, v10, Lvu4;->T:J

    .line 190
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    move-result v11

    .line 194
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 197
    move-result-object v12

    .line 198
    invoke-static {v10, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 201
    move-result-object v4

    .line 202
    sget-object v14, Lto1;->d:Lse;

    .line 204
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 210
    iget-boolean v14, v10, Lvu4;->S:Z

    .line 212
    if-eqz v14, :cond_5

    .line 214
    invoke-virtual {v10, v3}, Lvu4;->l(Lhs4;)V

    .line 217
    goto :goto_2

    .line 218
    :cond_5
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 221
    :goto_2
    sget-object v14, Lse;->R:Leo1;

    .line 223
    invoke-static {v10, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 226
    sget-object v13, Lse;->Q:Leo1;

    .line 228
    invoke-static {v10, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 231
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    move-result-object v11

    .line 235
    sget-object v12, Lse;->S:Leo1;

    .line 237
    invoke-static {v10, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 240
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 243
    sget-object v11, Lse;->P:Leo1;

    .line 245
    invoke-static {v10, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 248
    invoke-static {v1, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 251
    move-result-object v4

    .line 252
    const v5, 0x402f076e

    .line 255
    move-object/from16 v45, v9

    .line 257
    const/4 v9, 0x0

    .line 258
    invoke-static {v5, v4, v9}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 261
    move-result-object v4

    .line 262
    const/16 v5, 0x30

    .line 264
    invoke-static {v0, v4, v10, v5}, Lk7a;->b(Lh84;Lvz6;Lbp1;I)V

    .line 267
    const/high16 v4, 0x41400000    # 12.0f

    .line 269
    invoke-static {v1, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 272
    move-result-object v4

    .line 273
    sget-object v9, Lse;->u:Lht0;

    .line 275
    move-object/from16 v46, v15

    .line 277
    invoke-static {v2, v9, v10, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 280
    move-result-object v15

    .line 281
    move-object/from16 p2, v1

    .line 283
    move-object v5, v2

    .line 284
    iget-wide v1, v10, Lvu4;->T:J

    .line 286
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 289
    move-result v1

    .line 290
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 293
    move-result-object v2

    .line 294
    invoke-static {v10, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 301
    move-object/from16 p3, v5

    .line 303
    iget-boolean v5, v10, Lvu4;->S:Z

    .line 305
    if-eqz v5, :cond_6

    .line 307
    invoke-virtual {v10, v3}, Lvu4;->l(Lhs4;)V

    .line 310
    goto :goto_3

    .line 311
    :cond_6
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 314
    :goto_3
    invoke-static {v10, v14, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 317
    invoke-static {v10, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 320
    invoke-static {v1, v10, v12, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 323
    invoke-static {v10, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 326
    const/high16 v1, 0x42200000    # 40.0f

    .line 328
    const/16 v5, 0x30

    .line 330
    invoke-static {v0, v1, v10, v5}, Lk7a;->q(Lh84;FLbp1;I)V

    .line 333
    const/high16 v1, 0x3f800000    # 1.0f

    .line 335
    float-to-double v4, v1

    .line 336
    const-wide/16 v15, 0x0

    .line 338
    cmpl-double v2, v4, v15

    .line 340
    const-string v4, "invalid weight; must be greater than zero"

    .line 342
    if-lez v2, :cond_7

    .line 344
    goto :goto_4

    .line 345
    :cond_7
    invoke-static {v4}, Lhi5;->a(Ljava/lang/String;)V

    .line 348
    :goto_4
    new-instance v2, Lm16;

    .line 350
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 353
    cmpl-float v18, v1, v5

    .line 355
    move/from16 p4, v5

    .line 357
    if-lez v18, :cond_8

    .line 359
    move/from16 v1, p4

    .line 361
    :goto_5
    const/4 v5, 0x1

    .line 362
    goto :goto_6

    .line 363
    :cond_8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 365
    goto :goto_5

    .line 366
    :goto_6
    invoke-direct {v2, v1, v5}, Lm16;-><init>(FZ)V

    .line 369
    const/high16 v1, 0x41200000    # 10.0f

    .line 371
    const/4 v5, 0x2

    .line 372
    move-wide/from16 v22, v15

    .line 374
    const/4 v15, 0x0

    .line 375
    invoke-static {v2, v1, v15, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 378
    move-result-object v1

    .line 379
    const/4 v2, 0x0

    .line 380
    invoke-static {v7, v6, v10, v2}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 383
    move-result-object v5

    .line 384
    iget-wide v6, v10, Lvu4;->T:J

    .line 386
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 389
    move-result v2

    .line 390
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 393
    move-result-object v6

    .line 394
    invoke-static {v10, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 401
    iget-boolean v7, v10, Lvu4;->S:Z

    .line 403
    if-eqz v7, :cond_9

    .line 405
    invoke-virtual {v10, v3}, Lvu4;->l(Lhs4;)V

    .line 408
    goto :goto_7

    .line 409
    :cond_9
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 412
    :goto_7
    invoke-static {v10, v14, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 415
    invoke-static {v10, v13, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 418
    invoke-static {v2, v10, v12, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 421
    invoke-static {v10, v11, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 424
    move-object/from16 v5, p3

    .line 426
    const/16 v1, 0x30

    .line 428
    invoke-static {v5, v9, v10, v1}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 431
    move-result-object v1

    .line 432
    iget-wide v5, v10, Lvu4;->T:J

    .line 434
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 437
    move-result v2

    .line 438
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 441
    move-result-object v5

    .line 442
    move-object/from16 v6, p2

    .line 444
    invoke-static {v10, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 447
    move-result-object v7

    .line 448
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 451
    iget-boolean v9, v10, Lvu4;->S:Z

    .line 453
    if-eqz v9, :cond_a

    .line 455
    invoke-virtual {v10, v3}, Lvu4;->l(Lhs4;)V

    .line 458
    goto :goto_8

    .line 459
    :cond_a
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 462
    :goto_8
    invoke-static {v10, v14, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 465
    invoke-static {v10, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 468
    invoke-static {v2, v10, v12, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 471
    invoke-static {v10, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 474
    iget-object v1, v0, Lh84;->b:Ljava/lang/String;

    .line 476
    iget-object v2, v0, Lh84;->a:Ljava/lang/String;

    .line 478
    sget-object v3, Lxra;->a:Lxra;

    .line 480
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    move-result-object v20

    .line 484
    sget-object v1, Lkva;->a:Lzz9;

    .line 486
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 489
    move-result-object v5

    .line 490
    check-cast v5, Liva;

    .line 492
    iget-object v5, v5, Liva;->i:Lkia;

    .line 494
    sget-object v27, Lbn4;->p:Lbn4;

    .line 496
    move-object/from16 v7, p1

    .line 498
    invoke-virtual {v10, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 501
    move-result-object v9

    .line 502
    check-cast v9, Lnj1;

    .line 504
    iget-wide v11, v9, Lnj1;->q:J

    .line 506
    const/high16 v9, 0x3f800000    # 1.0f

    .line 508
    float-to-double v13, v9

    .line 509
    cmpl-double v13, v13, v22

    .line 511
    if-lez v13, :cond_b

    .line 513
    goto :goto_9

    .line 514
    :cond_b
    invoke-static {v4}, Lhi5;->a(Ljava/lang/String;)V

    .line 517
    :goto_9
    new-instance v4, Lm16;

    .line 519
    cmpl-float v13, v9, p4

    .line 521
    if-lez v13, :cond_c

    .line 523
    move/from16 v9, p4

    .line 525
    :goto_a
    const/4 v13, 0x0

    .line 526
    goto :goto_b

    .line 527
    :cond_c
    const/high16 v9, 0x3f800000    # 1.0f

    .line 529
    goto :goto_a

    .line 530
    :goto_b
    invoke-direct {v4, v9, v13}, Lm16;-><init>(FZ)V

    .line 533
    const/16 v43, 0x6180

    .line 535
    const v44, 0x1afb8

    .line 538
    const-wide/16 v24, 0x0

    .line 540
    const/16 v26, 0x0

    .line 542
    const/16 v28, 0x0

    .line 544
    const-wide/16 v29, 0x0

    .line 546
    const/16 v31, 0x0

    .line 548
    const/16 v32, 0x0

    .line 550
    const-wide/16 v33, 0x0

    .line 552
    const/16 v35, 0x2

    .line 554
    const/16 v36, 0x0

    .line 556
    const/16 v37, 0x1

    .line 558
    const/16 v38, 0x0

    .line 560
    const/16 v39, 0x0

    .line 562
    const/high16 v42, 0x180000

    .line 564
    move-object/from16 v21, v4

    .line 566
    move-object/from16 v40, v5

    .line 568
    move-object/from16 v41, v10

    .line 570
    move-wide/from16 v22, v11

    .line 572
    invoke-static/range {v20 .. v44}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 575
    move-object/from16 v4, v41

    .line 577
    iget-boolean v5, v0, Lh84;->p:Z

    .line 579
    if-eqz v5, :cond_d

    .line 581
    const v5, 0x56002d2a

    .line 584
    invoke-virtual {v4, v5}, Lvu4;->f0(I)V

    .line 587
    const-string v5, "Nova"

    .line 589
    invoke-virtual {v3, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    move-result-object v5

    .line 593
    const/16 v24, 0x0

    .line 595
    const/16 v25, 0xe

    .line 597
    const/high16 v21, 0x40c00000    # 6.0f

    .line 599
    const/16 v22, 0x0

    .line 601
    const/16 v23, 0x0

    .line 603
    move-object/from16 v20, v6

    .line 605
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 608
    move-result-object v23

    .line 609
    const/16 v20, 0x1b0

    .line 611
    const/16 v21, 0x0

    .line 613
    const/16 v25, 0x1

    .line 615
    move-object/from16 v22, v4

    .line 617
    move-object/from16 v24, v5

    .line 619
    invoke-static/range {v20 .. v25}, Lk7a;->n(IILbp1;Lvz6;Ljava/lang/String;Z)V

    .line 622
    const/4 v13, 0x0

    .line 623
    :goto_c
    invoke-virtual {v4, v13}, Lvu4;->r(Z)V

    .line 626
    const/4 v5, 0x1

    .line 627
    goto :goto_d

    .line 628
    :cond_d
    const/4 v13, 0x0

    .line 629
    const v5, 0x6a06a468

    .line 632
    invoke-virtual {v4, v5}, Lvu4;->f0(I)V

    .line 635
    goto :goto_c

    .line 636
    :goto_d
    invoke-virtual {v4, v5}, Lvu4;->r(Z)V

    .line 639
    iget-object v5, v0, Lh84;->c:Ljava/lang/String;

    .line 641
    invoke-virtual {v3, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    move-result-object v20

    .line 645
    invoke-virtual {v4, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 648
    move-result-object v1

    .line 649
    check-cast v1, Liva;

    .line 651
    iget-object v1, v1, Liva;->o:Lkia;

    .line 653
    invoke-virtual {v4, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 656
    move-result-object v3

    .line 657
    check-cast v3, Lnj1;

    .line 659
    iget-wide v5, v3, Lnj1;->s:J

    .line 661
    const/16 v43, 0x6180

    .line 663
    const v44, 0x1affa

    .line 666
    const/16 v21, 0x0

    .line 668
    const-wide/16 v24, 0x0

    .line 670
    const/16 v26, 0x0

    .line 672
    const/16 v27, 0x0

    .line 674
    const/16 v28, 0x0

    .line 676
    const-wide/16 v29, 0x0

    .line 678
    const/16 v31, 0x0

    .line 680
    const/16 v32, 0x0

    .line 682
    const-wide/16 v33, 0x0

    .line 684
    const/16 v35, 0x2

    .line 686
    const/16 v36, 0x0

    .line 688
    const/16 v37, 0x1

    .line 690
    const/16 v38, 0x0

    .line 692
    const/16 v39, 0x0

    .line 694
    const/16 v42, 0x0

    .line 696
    move-object/from16 v40, v1

    .line 698
    move-object/from16 v41, v4

    .line 700
    move-wide/from16 v22, v5

    .line 702
    invoke-static/range {v20 .. v44}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 705
    const/4 v5, 0x1

    .line 706
    invoke-virtual {v4, v5}, Lvu4;->r(Z)V

    .line 709
    move-object/from16 v14, v17

    .line 711
    invoke-virtual {v14, v2}, LNextGentXSargent/dex13;->t7(Ljava/lang/String;)Z

    .line 714
    move-result v21

    .line 715
    invoke-virtual {v14}, LNextGentXSargent/dex13;->B9()Ljava/lang/String;

    .line 718
    move-result-object v1

    .line 719
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 722
    move-result v22

    .line 723
    invoke-virtual {v4, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 726
    move-result v1

    .line 727
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 730
    move-result v2

    .line 731
    or-int/2addr v1, v2

    .line 732
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 735
    move-result-object v2

    .line 736
    if-nez v1, :cond_e

    .line 738
    if-ne v2, v8, :cond_f

    .line 740
    :cond_e
    new-instance v2, Lh7a;

    .line 742
    const/4 v5, 0x1

    .line 743
    invoke-direct {v2, v14, v0, v5}, Lh7a;-><init>(LNextGentXSargent/dex13;Lh84;I)V

    .line 746
    invoke-virtual {v4, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 749
    :cond_f
    move-object/from16 v23, v2

    .line 751
    check-cast v23, Lhs4;

    .line 753
    move-object/from16 v15, v46

    .line 755
    invoke-virtual {v4, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 758
    move-result v1

    .line 759
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 762
    move-result v2

    .line 763
    or-int/2addr v1, v2

    .line 764
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 767
    move-result-object v2

    .line 768
    if-nez v1, :cond_11

    .line 770
    if-ne v2, v8, :cond_10

    .line 772
    goto :goto_e

    .line 773
    :cond_10
    const/4 v5, 0x1

    .line 774
    goto :goto_f

    .line 775
    :cond_11
    :goto_e
    new-instance v2, Lj7a;

    .line 777
    const/4 v5, 0x1

    .line 778
    invoke-direct {v2, v15, v0, v5}, Lj7a;-><init>(Lrl6;Lh84;I)V

    .line 781
    invoke-virtual {v4, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 784
    :goto_f
    move-object/from16 v24, v2

    .line 786
    check-cast v24, Lhs4;

    .line 788
    const/16 v26, 0x0

    .line 790
    move-object/from16 v20, v0

    .line 792
    move-object/from16 v25, v4

    .line 794
    invoke-static/range {v20 .. v26}, Lk7a;->f(Lh84;ZZLhs4;Lhs4;Lbp1;I)V

    .line 797
    invoke-virtual {v4, v5}, Lvu4;->r(Z)V

    .line 800
    invoke-virtual {v4, v5}, Lvu4;->r(Z)V

    .line 803
    goto :goto_10

    .line 804
    :cond_12
    move-object/from16 v45, v9

    .line 806
    move-object v4, v10

    .line 807
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 810
    :goto_10
    return-object v45

    .line 811
    :pswitch_0
    move-object/from16 v45, v9

    .line 813
    check-cast v15, Ljava/lang/String;

    .line 815
    check-cast v14, Ljava/text/SimpleDateFormat;

    .line 817
    move-object/from16 v1, p1

    .line 819
    check-cast v1, Lt26;

    .line 821
    move-object/from16 v2, p2

    .line 823
    check-cast v2, Ljava/lang/Integer;

    .line 825
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 828
    move-result v2

    .line 829
    move-object/from16 v3, p3

    .line 831
    check-cast v3, Lbp1;

    .line 833
    move-object/from16 v4, p4

    .line 835
    check-cast v4, Ljava/lang/Integer;

    .line 837
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 840
    move-result v4

    .line 841
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    and-int/lit8 v1, v4, 0x30

    .line 846
    if-nez v1, :cond_14

    .line 848
    move-object v1, v3

    .line 849
    check-cast v1, Lvu4;

    .line 851
    invoke-virtual {v1, v2}, Lvu4;->e(I)Z

    .line 854
    move-result v1

    .line 855
    if-eqz v1, :cond_13

    .line 857
    const/16 v11, 0x20

    .line 859
    goto :goto_11

    .line 860
    :cond_13
    const/16 v11, 0x10

    .line 862
    :goto_11
    or-int/2addr v4, v11

    .line 863
    :cond_14
    and-int/lit16 v1, v4, 0x91

    .line 865
    if-eq v1, v10, :cond_15

    .line 867
    const/4 v1, 0x1

    .line 868
    :goto_12
    const/4 v5, 0x1

    .line 869
    goto :goto_13

    .line 870
    :cond_15
    const/4 v1, 0x0

    .line 871
    goto :goto_12

    .line 872
    :goto_13
    and-int/2addr v4, v5

    .line 873
    move-object v12, v3

    .line 874
    check-cast v12, Lvu4;

    .line 876
    invoke-virtual {v12, v4, v1}, Lvu4;->W(IZ)Z

    .line 879
    move-result v1

    .line 880
    if-eqz v1, :cond_1e

    .line 882
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 885
    move-result-object v1

    .line 886
    move-object v8, v1

    .line 887
    check-cast v8, Liu6;

    .line 889
    invoke-static {v8}, Lcv1;->V(Liu6;)Ljava/lang/String;

    .line 892
    move-result-object v1

    .line 893
    iget-object v3, v8, Liu6;->b:Ljava/lang/String;

    .line 895
    iget-wide v4, v8, Liu6;->g:J

    .line 897
    const-string v6, "mutou"

    .line 899
    invoke-static {v1, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 902
    move-result v1

    .line 903
    if-eqz v1, :cond_16

    .line 905
    goto/16 :goto_19

    .line 907
    :cond_16
    const/4 v1, 0x1

    .line 908
    sub-int/2addr v2, v1

    .line 909
    invoke-static {v2, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 912
    move-result-object v0

    .line 913
    check-cast v0, Liu6;

    .line 915
    if-eqz v0, :cond_17

    .line 917
    iget-object v1, v0, Liu6;->b:Ljava/lang/String;

    .line 919
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 922
    move-result v1

    .line 923
    if-eqz v1, :cond_17

    .line 925
    iget-wide v1, v0, Liu6;->g:J

    .line 927
    sub-long v1, v4, v1

    .line 929
    const-wide/32 v9, 0x2bf20

    .line 932
    cmp-long v1, v1, v9

    .line 934
    if-gez v1, :cond_17

    .line 936
    const/4 v1, 0x1

    .line 937
    goto :goto_14

    .line 938
    :cond_17
    const/4 v1, 0x0

    .line 939
    :goto_14
    if-eqz v15, :cond_18

    .line 941
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 944
    move-result v2

    .line 945
    if-eqz v2, :cond_18

    .line 947
    const/4 v9, 0x1

    .line 948
    goto :goto_15

    .line 949
    :cond_18
    const/4 v9, 0x0

    .line 950
    :goto_15
    invoke-static {v8}, Lcv1;->V(Liu6;)Ljava/lang/String;

    .line 953
    move-result-object v2

    .line 954
    const-wide/16 v10, 0x0

    .line 956
    if-eqz v2, :cond_1a

    .line 958
    const v0, -0x6c80a213

    .line 961
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 964
    const-string v0, "entrou"

    .line 966
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 969
    move-result v0

    .line 970
    new-instance v1, Ljava/util/Date;

    .line 972
    cmp-long v2, v4, v10

    .line 974
    if-lez v2, :cond_19

    .line 976
    goto :goto_16

    .line 977
    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 980
    move-result-wide v4

    .line 981
    :goto_16
    invoke-direct {v1, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 984
    invoke-virtual {v14, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 987
    move-result-object v11

    .line 988
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    const/4 v13, 0x0

    .line 992
    move v10, v9

    .line 993
    move v9, v0

    .line 994
    invoke-static/range {v8 .. v13}, Ly77;->o(Liu6;ZZLjava/lang/String;Lbp1;I)V

    .line 997
    const/4 v13, 0x0

    .line 998
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 1001
    goto :goto_19

    .line 1002
    :cond_1a
    const v2, -0x6c7d5f60

    .line 1005
    invoke-virtual {v12, v2}, Lvu4;->f0(I)V

    .line 1008
    if-eqz v1, :cond_1c

    .line 1010
    if-eqz v0, :cond_1b

    .line 1012
    invoke-static {v0}, Lcv1;->V(Liu6;)Ljava/lang/String;

    .line 1015
    move-result-object v7

    .line 1016
    :cond_1b
    if-nez v7, :cond_1c

    .line 1018
    const/4 v6, 0x1

    .line 1019
    goto :goto_17

    .line 1020
    :cond_1c
    const/4 v6, 0x0

    .line 1021
    :goto_17
    new-instance v0, Ljava/util/Date;

    .line 1023
    cmp-long v1, v4, v10

    .line 1025
    if-lez v1, :cond_1d

    .line 1027
    goto :goto_18

    .line 1028
    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1031
    move-result-wide v4

    .line 1032
    :goto_18
    invoke-direct {v0, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 1035
    invoke-virtual {v14, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1038
    move-result-object v11

    .line 1039
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    const/4 v13, 0x0

    .line 1043
    move v10, v6

    .line 1044
    invoke-static/range {v8 .. v13}, Ly77;->c(Liu6;ZZLjava/lang/String;Lbp1;I)V

    .line 1047
    const/4 v13, 0x0

    .line 1048
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 1051
    goto :goto_19

    .line 1052
    :cond_1e
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 1055
    :goto_19
    return-object v45

    .line 1056
    :pswitch_1
    move-object/from16 v45, v9

    .line 1058
    check-cast v15, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 1060
    check-cast v14, Ly67;

    .line 1062
    move-object/from16 v1, p1

    .line 1064
    check-cast v1, Lt26;

    .line 1066
    move-object/from16 v2, p2

    .line 1068
    check-cast v2, Ljava/lang/Integer;

    .line 1070
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1073
    move-result v3

    .line 1074
    move-object/from16 v4, p3

    .line 1076
    check-cast v4, Lbp1;

    .line 1078
    move-object/from16 v5, p4

    .line 1080
    check-cast v5, Ljava/lang/Integer;

    .line 1082
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1085
    move-result v5

    .line 1086
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    and-int/lit8 v1, v5, 0x30

    .line 1091
    if-nez v1, :cond_20

    .line 1093
    move-object v1, v4

    .line 1094
    check-cast v1, Lvu4;

    .line 1096
    invoke-virtual {v1, v3}, Lvu4;->e(I)Z

    .line 1099
    move-result v1

    .line 1100
    if-eqz v1, :cond_1f

    .line 1102
    const/16 v11, 0x20

    .line 1104
    goto :goto_1a

    .line 1105
    :cond_1f
    const/16 v11, 0x10

    .line 1107
    :goto_1a
    or-int/2addr v5, v11

    .line 1108
    :cond_20
    and-int/lit16 v1, v5, 0x91

    .line 1110
    if-eq v1, v10, :cond_21

    .line 1112
    const/4 v1, 0x1

    .line 1113
    goto :goto_1b

    .line 1114
    :cond_21
    const/4 v1, 0x0

    .line 1115
    :goto_1b
    and-int/lit8 v6, v5, 0x1

    .line 1117
    check-cast v4, Lvu4;

    .line 1119
    invoke-virtual {v4, v6, v1}, Lvu4;->W(IZ)Z

    .line 1122
    move-result v1

    .line 1123
    if-eqz v1, :cond_27

    .line 1125
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    .line 1128
    move-result-object v1

    .line 1129
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1132
    move-result v1

    .line 1133
    if-eqz v1, :cond_22

    .line 1135
    const-string v1, "\u2022 "

    .line 1137
    goto :goto_1c

    .line 1138
    :cond_22
    const-string v1, ""

    .line 1140
    :goto_1c
    sget-object v2, Lcom/novaeditor/model/PartesDosModelos;->INSTANCE:Lcom/novaeditor/model/PartesDosModelos;

    .line 1142
    invoke-virtual {v2, v0, v3}, Lcom/novaeditor/model/PartesDosModelos;->rotulo(Ljava/util/List;I)Ljava/lang/String;

    .line 1145
    move-result-object v0

    .line 1146
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1149
    move-result-object v0

    .line 1150
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1153
    move-result-object v1

    .line 1154
    check-cast v1, Ljava/lang/Number;

    .line 1156
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1159
    move-result v1

    .line 1160
    if-ne v1, v3, :cond_23

    .line 1162
    const/4 v1, 0x1

    .line 1163
    goto :goto_1d

    .line 1164
    :cond_23
    const/4 v1, 0x0

    .line 1165
    :goto_1d
    invoke-virtual {v4, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1168
    move-result v2

    .line 1169
    and-int/lit8 v5, v5, 0x70

    .line 1171
    const/16 v6, 0x20

    .line 1173
    if-ne v5, v6, :cond_24

    .line 1175
    const/4 v6, 0x1

    .line 1176
    goto :goto_1e

    .line 1177
    :cond_24
    const/4 v6, 0x0

    .line 1178
    :goto_1e
    or-int/2addr v2, v6

    .line 1179
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1182
    move-result-object v5

    .line 1183
    if-nez v2, :cond_25

    .line 1185
    if-ne v5, v8, :cond_26

    .line 1187
    :cond_25
    new-instance v5, Lap0;

    .line 1189
    const/4 v2, 0x3

    .line 1190
    invoke-direct {v5, v3, v2, v14}, Lap0;-><init>(IILy67;)V

    .line 1193
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1196
    :cond_26
    check-cast v5, Lhs4;

    .line 1198
    const/4 v13, 0x0

    .line 1199
    invoke-static {v13, v4, v5, v0, v1}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 1202
    goto :goto_1f

    .line 1203
    :cond_27
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 1206
    :goto_1f
    return-object v45

    .line 1207
    :pswitch_2
    move-object/from16 v45, v9

    .line 1209
    const/16 v6, 0x20

    .line 1211
    check-cast v15, Ldf6;

    .line 1213
    check-cast v14, Lzs4;

    .line 1215
    move-object/from16 v1, p1

    .line 1217
    check-cast v1, Lt26;

    .line 1219
    move-object/from16 v2, p2

    .line 1221
    check-cast v2, Ljava/lang/Integer;

    .line 1223
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1226
    move-result v2

    .line 1227
    move-object/from16 v3, p3

    .line 1229
    check-cast v3, Lbp1;

    .line 1231
    move-object/from16 v4, p4

    .line 1233
    check-cast v4, Ljava/lang/Integer;

    .line 1235
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1238
    move-result v4

    .line 1239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    and-int/lit8 v1, v4, 0x30

    .line 1244
    if-nez v1, :cond_29

    .line 1246
    move-object v1, v3

    .line 1247
    check-cast v1, Lvu4;

    .line 1249
    invoke-virtual {v1, v2}, Lvu4;->e(I)Z

    .line 1252
    move-result v1

    .line 1253
    if-eqz v1, :cond_28

    .line 1255
    move v11, v6

    .line 1256
    goto :goto_20

    .line 1257
    :cond_28
    const/16 v11, 0x10

    .line 1259
    :goto_20
    or-int/2addr v4, v11

    .line 1260
    :cond_29
    and-int/lit16 v1, v4, 0x91

    .line 1262
    if-eq v1, v10, :cond_2a

    .line 1264
    const/4 v11, 0x1

    .line 1265
    :goto_21
    const/4 v5, 0x1

    .line 1266
    goto :goto_22

    .line 1267
    :cond_2a
    const/4 v11, 0x0

    .line 1268
    goto :goto_21

    .line 1269
    :goto_22
    and-int/lit8 v1, v4, 0x1

    .line 1271
    move-object v10, v3

    .line 1272
    check-cast v10, Lvu4;

    .line 1274
    invoke-virtual {v10, v1, v11}, Lvu4;->W(IZ)Z

    .line 1277
    move-result v1

    .line 1278
    if-eqz v1, :cond_2f

    .line 1280
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1283
    move-result-object v0

    .line 1284
    move-object v7, v0

    .line 1285
    check-cast v7, Lab6;

    .line 1287
    invoke-virtual {v10, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1290
    move-result v0

    .line 1291
    invoke-virtual {v10, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1294
    move-result v1

    .line 1295
    or-int/2addr v0, v1

    .line 1296
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1299
    move-result-object v1

    .line 1300
    if-nez v0, :cond_2b

    .line 1302
    if-ne v1, v8, :cond_2c

    .line 1304
    :cond_2b
    new-instance v1, Lq0;

    .line 1306
    const/4 v0, 0x5

    .line 1307
    invoke-direct {v1, v15, v7, v0}, Lq0;-><init>(Ldf6;Lab6;I)V

    .line 1310
    invoke-virtual {v10, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1313
    :cond_2c
    check-cast v1, Lhs4;

    .line 1315
    invoke-virtual {v10, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1318
    move-result v0

    .line 1319
    invoke-virtual {v10, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1322
    move-result v2

    .line 1323
    or-int/2addr v0, v2

    .line 1324
    invoke-virtual {v10, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1327
    move-result v2

    .line 1328
    or-int/2addr v0, v2

    .line 1329
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1332
    move-result-object v2

    .line 1333
    if-nez v0, :cond_2d

    .line 1335
    if-ne v2, v8, :cond_2e

    .line 1337
    :cond_2d
    new-instance v2, Lap5;

    .line 1339
    const/16 v0, 0xa

    .line 1341
    invoke-direct {v2, v15, v7, v14, v0}, Lap5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1344
    invoke-virtual {v10, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1347
    :cond_2e
    move-object v9, v2

    .line 1348
    check-cast v9, Lhs4;

    .line 1350
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 1352
    const/16 v11, 0x8

    .line 1354
    move-object v8, v1

    .line 1355
    move-object v6, v15

    .line 1356
    invoke-static/range {v6 .. v11}, Lzc6;->r(Ldf6;Lab6;Lhs4;Lhs4;Lbp1;I)V

    .line 1359
    goto :goto_23

    .line 1360
    :cond_2f
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 1363
    :goto_23
    return-object v45

    .line 1364
    :pswitch_3
    check-cast v0, Ljava/util/ArrayList;

    .line 1366
    check-cast v15, [F

    .line 1368
    check-cast v14, [[F

    .line 1370
    move-object/from16 v1, p1

    .line 1372
    check-cast v1, Ljava/lang/Integer;

    .line 1374
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1377
    move-result v1

    .line 1378
    move-object/from16 v2, p2

    .line 1380
    check-cast v2, Ljava/lang/Integer;

    .line 1382
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1385
    move-object/from16 v2, p3

    .line 1387
    check-cast v2, Ljava/lang/Integer;

    .line 1389
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1392
    move-object/from16 v2, p4

    .line 1394
    check-cast v2, Ljava/lang/Integer;

    .line 1396
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1399
    move-result v2

    .line 1400
    const/4 v3, 0x3

    .line 1401
    new-array v4, v3, [F

    .line 1403
    const/4 v5, 0x0

    .line 1404
    :goto_24
    if-ge v5, v3, :cond_30

    .line 1406
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1409
    move-result-object v6

    .line 1410
    check-cast v6, [F

    .line 1412
    aget v6, v6, v5

    .line 1414
    const/16 v19, 0x0

    .line 1416
    add-float v6, v6, v19

    .line 1418
    aput v6, v4, v5

    .line 1420
    add-int/lit8 v5, v5, 0x1

    .line 1422
    goto :goto_24

    .line 1423
    :cond_30
    const/16 v19, 0x0

    .line 1425
    const/4 v11, 0x0

    .line 1426
    :goto_25
    if-ge v11, v3, :cond_32

    .line 1428
    aget v0, v15, v11

    .line 1430
    cmpg-float v0, v0, v19

    .line 1432
    if-gez v0, :cond_31

    .line 1434
    aget v0, v4, v11

    .line 1436
    neg-float v0, v0

    .line 1437
    aput v0, v4, v11

    .line 1439
    :cond_31
    add-int/lit8 v11, v11, 0x1

    .line 1441
    const/4 v3, 0x3

    .line 1442
    goto :goto_25

    .line 1443
    :cond_32
    sget-object v0, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 1445
    aget-object v1, v14, v1

    .line 1447
    invoke-virtual {v0, v1, v4}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->ponto([F[F)[F

    .line 1450
    move-result-object v0

    .line 1451
    return-object v0

    .line 1452
    :pswitch_4
    move-object v5, v2

    .line 1453
    move-object/from16 v45, v9

    .line 1455
    const/16 v6, 0x20

    .line 1457
    check-cast v15, Ldf6;

    .line 1459
    check-cast v14, Lhs4;

    .line 1461
    move-object/from16 v1, p1

    .line 1463
    check-cast v1, Lt26;

    .line 1465
    move-object/from16 v2, p2

    .line 1467
    check-cast v2, Ljava/lang/Integer;

    .line 1469
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1472
    move-result v2

    .line 1473
    move-object/from16 v4, p3

    .line 1475
    check-cast v4, Lbp1;

    .line 1477
    move-object/from16 v9, p4

    .line 1479
    check-cast v9, Ljava/lang/Integer;

    .line 1481
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1484
    move-result v9

    .line 1485
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1488
    and-int/lit8 v1, v9, 0x30

    .line 1490
    if-nez v1, :cond_34

    .line 1492
    move-object v1, v4

    .line 1493
    check-cast v1, Lvu4;

    .line 1495
    invoke-virtual {v1, v2}, Lvu4;->e(I)Z

    .line 1498
    move-result v1

    .line 1499
    if-eqz v1, :cond_33

    .line 1501
    move v11, v6

    .line 1502
    goto :goto_26

    .line 1503
    :cond_33
    const/16 v11, 0x10

    .line 1505
    :goto_26
    or-int/2addr v9, v11

    .line 1506
    :cond_34
    and-int/lit16 v1, v9, 0x91

    .line 1508
    if-eq v1, v10, :cond_35

    .line 1510
    const/4 v1, 0x1

    .line 1511
    :goto_27
    const/4 v6, 0x1

    .line 1512
    goto :goto_28

    .line 1513
    :cond_35
    const/4 v1, 0x0

    .line 1514
    goto :goto_27

    .line 1515
    :goto_28
    and-int/2addr v9, v6

    .line 1516
    check-cast v4, Lvu4;

    .line 1518
    invoke-virtual {v4, v9, v1}, Lvu4;->W(IZ)Z

    .line 1521
    move-result v1

    .line 1522
    if-eqz v1, :cond_40

    .line 1524
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1527
    move-result-object v0

    .line 1528
    check-cast v0, Lw1;

    .line 1530
    sget-object v1, Lsz6;->a:Lsz6;

    .line 1532
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1534
    invoke-static {v1, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1537
    move-result-object v2

    .line 1538
    iget-object v6, v0, Lw1;->b:Ljava/lang/Integer;

    .line 1540
    iget-boolean v9, v0, Lw1;->c:Z

    .line 1542
    if-nez v6, :cond_36

    .line 1544
    goto :goto_29

    .line 1545
    :cond_36
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1548
    move-result v10

    .line 1549
    if-eqz v10, :cond_37

    .line 1551
    :goto_29
    const/4 v10, 0x1

    .line 1552
    goto :goto_2a

    .line 1553
    :cond_37
    const/4 v10, 0x0

    .line 1554
    :goto_2a
    invoke-virtual {v4, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1557
    move-result v11

    .line 1558
    invoke-virtual {v4, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1561
    move-result v12

    .line 1562
    or-int/2addr v11, v12

    .line 1563
    invoke-virtual {v4, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1566
    move-result v12

    .line 1567
    or-int/2addr v11, v12

    .line 1568
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1571
    move-result-object v12

    .line 1572
    if-nez v11, :cond_38

    .line 1574
    if-ne v12, v8, :cond_39

    .line 1576
    :cond_38
    new-instance v12, Lt;

    .line 1578
    const/4 v8, 0x3

    .line 1579
    invoke-direct {v12, v15, v0, v14, v8}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1582
    invoke-virtual {v4, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1585
    :cond_39
    check-cast v12, Lhs4;

    .line 1587
    const/16 v8, 0xe

    .line 1589
    invoke-static {v2, v10, v7, v12, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1592
    move-result-object v2

    .line 1593
    const/high16 v7, 0x41500000    # 13.0f

    .line 1595
    const/high16 v8, 0x41a00000    # 20.0f

    .line 1597
    invoke-static {v2, v8, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1600
    move-result-object v2

    .line 1601
    sget-object v7, Lse;->u:Lht0;

    .line 1603
    const/16 v10, 0x30

    .line 1605
    invoke-static {v5, v7, v4, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1608
    move-result-object v5

    .line 1609
    iget-wide v10, v4, Lvu4;->T:J

    .line 1611
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1614
    move-result v7

    .line 1615
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 1618
    move-result-object v10

    .line 1619
    invoke-static {v4, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1622
    move-result-object v2

    .line 1623
    sget-object v11, Lto1;->d:Lse;

    .line 1625
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1628
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 1631
    iget-boolean v11, v4, Lvu4;->S:Z

    .line 1633
    if-eqz v11, :cond_3a

    .line 1635
    invoke-virtual {v4, v3}, Lvu4;->l(Lhs4;)V

    .line 1638
    goto :goto_2b

    .line 1639
    :cond_3a
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 1642
    :goto_2b
    sget-object v3, Lse;->R:Leo1;

    .line 1644
    invoke-static {v4, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1647
    sget-object v3, Lse;->Q:Leo1;

    .line 1649
    invoke-static {v4, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1652
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1655
    move-result-object v3

    .line 1656
    sget-object v5, Lse;->S:Leo1;

    .line 1658
    invoke-static {v4, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1661
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 1664
    sget-object v3, Lse;->P:Leo1;

    .line 1666
    invoke-static {v4, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1669
    iget-object v0, v0, Lw1;->a:Ljava/lang/String;

    .line 1671
    sget-object v2, Lkva;->a:Lzz9;

    .line 1673
    invoke-virtual {v4, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1676
    move-result-object v3

    .line 1677
    check-cast v3, Liva;

    .line 1679
    iget-object v3, v3, Liva;->j:Lkia;

    .line 1681
    if-eqz v9, :cond_3b

    .line 1683
    sget-object v5, Lbn4;->o:Lbn4;

    .line 1685
    :goto_2c
    move-object/from16 v53, v5

    .line 1687
    goto :goto_2d

    .line 1688
    :cond_3b
    sget-object v5, Lbn4;->m:Lbn4;

    .line 1690
    goto :goto_2c

    .line 1691
    :goto_2d
    if-nez v6, :cond_3d

    .line 1693
    :cond_3c
    const/4 v13, 0x0

    .line 1694
    goto :goto_2f

    .line 1695
    :cond_3d
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1698
    move-result v5

    .line 1699
    if-nez v5, :cond_3c

    .line 1701
    const v5, 0x6e6b672b

    .line 1704
    invoke-virtual {v4, v5}, Lvu4;->f0(I)V

    .line 1707
    sget-object v5, Lpj1;->a:Lzz9;

    .line 1709
    invoke-virtual {v4, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1712
    move-result-object v5

    .line 1713
    check-cast v5, Lnj1;

    .line 1715
    iget-wide v10, v5, Lnj1;->s:J

    .line 1717
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1719
    invoke-static {v10, v11, v5}, Lhi1;->c(JF)J

    .line 1722
    move-result-wide v10

    .line 1723
    const/4 v13, 0x0

    .line 1724
    :goto_2e
    invoke-virtual {v4, v13}, Lvu4;->r(Z)V

    .line 1727
    move-wide/from16 v48, v10

    .line 1729
    goto :goto_30

    .line 1730
    :goto_2f
    const v5, 0x6e6b6d62

    .line 1733
    invoke-virtual {v4, v5}, Lvu4;->f0(I)V

    .line 1736
    sget-object v5, Lpj1;->a:Lzz9;

    .line 1738
    invoke-virtual {v4, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1741
    move-result-object v5

    .line 1742
    check-cast v5, Lnj1;

    .line 1744
    iget-wide v10, v5, Lnj1;->q:J

    .line 1746
    goto :goto_2e

    .line 1747
    :goto_30
    new-instance v5, Lm16;

    .line 1749
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1751
    const/4 v10, 0x1

    .line 1752
    invoke-direct {v5, v7, v10}, Lm16;-><init>(FZ)V

    .line 1755
    const/16 v69, 0x0

    .line 1757
    const v70, 0x1ffb8

    .line 1760
    const-wide/16 v50, 0x0

    .line 1762
    const/16 v52, 0x0

    .line 1764
    const/16 v54, 0x0

    .line 1766
    const-wide/16 v55, 0x0

    .line 1768
    const/16 v57, 0x0

    .line 1770
    const/16 v58, 0x0

    .line 1772
    const-wide/16 v59, 0x0

    .line 1774
    const/16 v61, 0x0

    .line 1776
    const/16 v62, 0x0

    .line 1778
    const/16 v63, 0x0

    .line 1780
    const/16 v64, 0x0

    .line 1782
    const/16 v65, 0x0

    .line 1784
    const/16 v68, 0x0

    .line 1786
    move-object/from16 v46, v0

    .line 1788
    move-object/from16 v66, v3

    .line 1790
    move-object/from16 v67, v4

    .line 1792
    move-object/from16 v47, v5

    .line 1794
    invoke-static/range {v46 .. v70}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1797
    if-nez v6, :cond_3e

    .line 1799
    const v0, 0x5f0421ea

    .line 1802
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1805
    const/4 v13, 0x0

    .line 1806
    invoke-virtual {v4, v13}, Lvu4;->r(Z)V

    .line 1809
    move-object/from16 v22, v1

    .line 1811
    goto :goto_31

    .line 1812
    :cond_3e
    const v0, 0x5f0421eb

    .line 1815
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1818
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1821
    move-result v0

    .line 1822
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1825
    move-result-object v46

    .line 1826
    invoke-virtual {v4, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1829
    move-result-object v0

    .line 1830
    check-cast v0, Liva;

    .line 1832
    iget-object v0, v0, Liva;->n:Lkia;

    .line 1834
    sget-object v2, Lpj1;->a:Lzz9;

    .line 1836
    invoke-virtual {v4, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1839
    move-result-object v2

    .line 1840
    check-cast v2, Lnj1;

    .line 1842
    iget-wide v2, v2, Lnj1;->s:J

    .line 1844
    const/16 v26, 0x0

    .line 1846
    const/16 v27, 0xe

    .line 1848
    const/high16 v23, 0x41000000    # 8.0f

    .line 1850
    const/16 v24, 0x0

    .line 1852
    const/16 v25, 0x0

    .line 1854
    move-object/from16 v22, v1

    .line 1856
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1859
    move-result-object v47

    .line 1860
    const/16 v69, 0x0

    .line 1862
    const v70, 0x1fff8

    .line 1865
    const-wide/16 v50, 0x0

    .line 1867
    const/16 v52, 0x0

    .line 1869
    const/16 v53, 0x0

    .line 1871
    const/16 v54, 0x0

    .line 1873
    const-wide/16 v55, 0x0

    .line 1875
    const/16 v57, 0x0

    .line 1877
    const/16 v58, 0x0

    .line 1879
    const-wide/16 v59, 0x0

    .line 1881
    const/16 v61, 0x0

    .line 1883
    const/16 v62, 0x0

    .line 1885
    const/16 v63, 0x0

    .line 1887
    const/16 v64, 0x0

    .line 1889
    const/16 v65, 0x0

    .line 1891
    const/16 v68, 0x30

    .line 1893
    move-object/from16 v66, v0

    .line 1895
    move-wide/from16 v48, v2

    .line 1897
    move-object/from16 v67, v4

    .line 1899
    invoke-static/range {v46 .. v70}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1902
    const/4 v13, 0x0

    .line 1903
    invoke-virtual {v4, v13}, Lvu4;->r(Z)V

    .line 1906
    :goto_31
    if-eqz v9, :cond_3f

    .line 1908
    const v0, 0x5f0a5ea9

    .line 1911
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1914
    invoke-static {}, Lct;->m()Lkd5;

    .line 1917
    move-result-object v0

    .line 1918
    sget-object v1, Lpj1;->a:Lzz9;

    .line 1920
    invoke-virtual {v4, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1923
    move-result-object v1

    .line 1924
    check-cast v1, Lnj1;

    .line 1926
    iget-wide v1, v1, Lnj1;->a:J

    .line 1928
    const/16 v26, 0x0

    .line 1930
    const/16 v27, 0xe

    .line 1932
    const/high16 v23, 0x41200000    # 10.0f

    .line 1934
    const/16 v24, 0x0

    .line 1936
    const/16 v25, 0x0

    .line 1938
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1941
    move-result-object v3

    .line 1942
    invoke-static {v3, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1945
    move-result-object v24

    .line 1946
    const/16 v28, 0x1b0

    .line 1948
    const/16 v29, 0x0

    .line 1950
    const/16 v23, 0x0

    .line 1952
    move-object/from16 v22, v0

    .line 1954
    move-wide/from16 v25, v1

    .line 1956
    move-object/from16 v27, v4

    .line 1958
    invoke-static/range {v22 .. v29}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1961
    const/4 v13, 0x0

    .line 1962
    invoke-virtual {v4, v13}, Lvu4;->r(Z)V

    .line 1965
    :goto_32
    const/4 v5, 0x1

    .line 1966
    goto :goto_33

    .line 1967
    :cond_3f
    const/4 v13, 0x0

    .line 1968
    const v0, 0x5f0eed09

    .line 1971
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1974
    invoke-virtual {v4, v13}, Lvu4;->r(Z)V

    .line 1977
    goto :goto_32

    .line 1978
    :goto_33
    invoke-virtual {v4, v5}, Lvu4;->r(Z)V

    .line 1981
    goto :goto_34

    .line 1982
    :cond_40
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 1985
    :goto_34
    return-object v45

    nop

    .line 1987
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
