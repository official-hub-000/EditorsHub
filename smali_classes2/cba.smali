.class public final synthetic Lcba;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lfj6;

.field public final synthetic j:J

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ly67;

.field public final synthetic n:Z

.field public final synthetic o:Ly67;

.field public final synthetic p:Ly67;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lfj6;JLy67;Ly67;Ly67;ZLy67;Ly67;Ljava/util/List;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcba;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lcba;->i:Lfj6;

    .line 8
    iput-wide p3, p0, Lcba;->j:J

    .line 10
    iput-object p5, p0, Lcba;->k:Ly67;

    .line 12
    iput-object p6, p0, Lcba;->l:Ly67;

    .line 14
    iput-object p7, p0, Lcba;->m:Ly67;

    .line 16
    iput-boolean p8, p0, Lcba;->n:Z

    .line 18
    iput-object p9, p0, Lcba;->o:Ly67;

    .line 20
    iput-object p10, p0, Lcba;->p:Ly67;

    .line 22
    iput-object p11, p0, Lcba;->q:Ljava/util/List;

    .line 24
    iput-wide p12, p0, Lcba;->r:J

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lnj5;->O:Lf65;

    .line 5
    iget-object v3, v0, Lcba;->i:Lfj6;

    .line 7
    iget-object v4, v3, Lfj6;->c:Ljava/lang/String;

    .line 9
    iget-object v2, v3, Lfj6;->a:Lij6;

    .line 11
    move-object/from16 v5, p1

    .line 13
    check-cast v5, Lbp1;

    .line 15
    move-object/from16 v6, p2

    .line 17
    check-cast v6, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v6

    .line 23
    and-int/lit8 v7, v6, 0x3

    .line 25
    const/4 v8, 0x1

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x2

    .line 28
    if-eq v7, v10, :cond_0

    .line 30
    move v7, v8

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v7, v9

    .line 33
    :goto_0
    and-int/2addr v6, v8

    .line 34
    check-cast v5, Lvu4;

    .line 36
    invoke-virtual {v5, v6, v7}, Lvu4;->W(IZ)Z

    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1c

    .line 42
    sget-object v6, Lsz6;->a:Lsz6;

    .line 44
    const/high16 v7, 0x3f800000    # 1.0f

    .line 46
    invoke-static {v6, v7}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 49
    move-result-object v11

    .line 50
    sget-object v12, Lsua;->q0:Ll5b;

    .line 52
    invoke-static {v11, v12}, Lsua;->a0(Lvz6;Lss4;)Lvz6;

    .line 55
    move-result-object v11

    .line 56
    sget-object v12, Lsua;->s0:Ll5b;

    .line 58
    invoke-static {v11, v12}, Lsua;->a0(Lvz6;Lss4;)Lvz6;

    .line 61
    move-result-object v11

    .line 62
    sget-object v12, Lse;->w:Lgt0;

    .line 64
    sget-object v13, Lr90;->c:Ll90;

    .line 66
    invoke-static {v13, v12, v5, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 69
    move-result-object v14

    .line 70
    iget-wide v8, v5, Lvu4;->T:J

    .line 72
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    move-result v8

    .line 76
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 79
    move-result-object v9

    .line 80
    invoke-static {v5, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 83
    move-result-object v11

    .line 84
    sget-object v15, Lto1;->d:Lse;

    .line 86
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 92
    iget-boolean v15, v5, Lvu4;->S:Z

    .line 94
    move/from16 v16, v8

    .line 96
    sget-object v8, Lx06;->Z:Lqs5;

    .line 98
    if-eqz v15, :cond_1

    .line 100
    invoke-virtual {v5, v8}, Lvu4;->l(Lhs4;)V

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 107
    :goto_1
    sget-object v15, Lse;->R:Leo1;

    .line 109
    invoke-static {v5, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 112
    sget-object v14, Lse;->Q:Leo1;

    .line 114
    invoke-static {v5, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 117
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v9

    .line 121
    sget-object v10, Lse;->S:Leo1;

    .line 123
    invoke-static {v5, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 126
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 129
    sget-object v9, Lse;->P:Leo1;

    .line 131
    invoke-static {v5, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 134
    invoke-static {v6, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 137
    move-result-object v11

    .line 138
    const/high16 v7, 0x40c00000    # 6.0f

    .line 140
    move-object/from16 v38, v4

    .line 142
    const/high16 v4, 0x40800000    # 4.0f

    .line 144
    invoke-static {v11, v7, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 147
    move-result-object v7

    .line 148
    sget-object v11, Lse;->u:Lht0;

    .line 150
    move-object/from16 v39, v1

    .line 152
    sget-object v1, Lr90;->a:Lk90;

    .line 154
    const/16 v4, 0x30

    .line 156
    move-object/from16 v16, v12

    .line 158
    invoke-static {v1, v11, v5, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 161
    move-result-object v12

    .line 162
    move-object/from16 v41, v2

    .line 164
    move-object/from16 v40, v3

    .line 166
    iget-wide v2, v5, Lvu4;->T:J

    .line 168
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    move-result v2

    .line 172
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 175
    move-result-object v3

    .line 176
    invoke-static {v5, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 183
    iget-boolean v4, v5, Lvu4;->S:Z

    .line 185
    if-eqz v4, :cond_2

    .line 187
    invoke-virtual {v5, v8}, Lvu4;->l(Lhs4;)V

    .line 190
    goto :goto_2

    .line 191
    :cond_2
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 194
    :goto_2
    invoke-static {v5, v15, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 197
    invoke-static {v5, v14, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 200
    invoke-static {v2, v5, v10, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 203
    invoke-static {v5, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 206
    move-object v2, v11

    .line 207
    invoke-static {}, Lybb;->t()Lkd5;

    .line 210
    move-result-object v11

    .line 211
    sget-object v3, Lxra;->a:Lxra;

    .line 213
    const-string v4, "Fechar"

    .line 215
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object v12

    .line 219
    invoke-static {v5}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 222
    move-result-object v4

    .line 223
    move-object v7, v11

    .line 224
    move-object/from16 v17, v12

    .line 226
    iget-wide v11, v4, Lnj1;->q:J

    .line 228
    sget-object v4, Lxd9;->a:Lwd9;

    .line 230
    invoke-static {v6, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 233
    move-result-object v4

    .line 234
    move-object/from16 v18, v2

    .line 236
    iget-object v2, v0, Lcba;->f:LNextGentXSargent/dex13;

    .line 238
    invoke-virtual {v5, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 241
    move-result v20

    .line 242
    move-object/from16 v21, v7

    .line 244
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 247
    move-result-object v7

    .line 248
    sget-object v0, Lzo1;->a:Ln90;

    .line 250
    if-nez v20, :cond_4

    .line 252
    if-ne v7, v0, :cond_3

    .line 254
    goto :goto_3

    .line 255
    :cond_3
    move-wide/from16 v22, v11

    .line 257
    goto :goto_4

    .line 258
    :cond_4
    :goto_3
    new-instance v7, Lu9a;

    .line 260
    move-wide/from16 v22, v11

    .line 262
    const/4 v11, 0x2

    .line 263
    invoke-direct {v7, v11, v2}, Lu9a;-><init>(ILNextGentXSargent/dex13;)V

    .line 266
    invoke-virtual {v5, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 269
    :goto_4
    check-cast v7, Lhs4;

    .line 271
    const/16 v11, 0xf

    .line 273
    const/4 v12, 0x0

    .line 274
    move-object/from16 v32, v5

    .line 276
    const/4 v5, 0x0

    .line 277
    invoke-static {v4, v5, v12, v7, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 280
    move-result-object v4

    .line 281
    const/high16 v5, 0x41300000    # 11.0f

    .line 283
    invoke-static {v4, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 286
    move-result-object v4

    .line 287
    const/high16 v5, 0x41b00000    # 22.0f

    .line 289
    invoke-static {v4, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 292
    move-result-object v4

    .line 293
    move-object v5, v12

    .line 294
    move-object/from16 v12, v17

    .line 296
    const/16 v17, 0x0

    .line 298
    move-object/from16 v7, v18

    .line 300
    const/16 v18, 0x0

    .line 302
    move-object/from16 v43, v0

    .line 304
    move-object/from16 v44, v2

    .line 306
    move-object v5, v7

    .line 307
    move-object v2, v13

    .line 308
    move-object v0, v14

    .line 309
    move-object v7, v15

    .line 310
    move-object/from16 v11, v21

    .line 312
    move-wide/from16 v14, v22

    .line 314
    move-object v13, v4

    .line 315
    move-object/from16 v4, v16

    .line 317
    move-object/from16 v16, v32

    .line 319
    invoke-static/range {v11 .. v18}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 322
    move-object/from16 v11, v16

    .line 324
    const/high16 v12, 0x3f800000    # 1.0f

    .line 326
    float-to-double v13, v12

    .line 327
    const-wide/16 v45, 0x0

    .line 329
    cmpl-double v13, v13, v45

    .line 331
    const-string v47, "invalid weight; must be greater than zero"

    .line 333
    if-lez v13, :cond_5

    .line 335
    goto :goto_5

    .line 336
    :cond_5
    invoke-static/range {v47 .. v47}, Lhi5;->a(Ljava/lang/String;)V

    .line 339
    :goto_5
    new-instance v13, Lm16;

    .line 341
    const v48, 0x7f7fffff    # Float.MAX_VALUE

    .line 344
    cmpl-float v14, v12, v48

    .line 346
    if-lez v14, :cond_6

    .line 348
    move/from16 v12, v48

    .line 350
    :goto_6
    const/4 v14, 0x1

    .line 351
    goto :goto_7

    .line 352
    :cond_6
    const/high16 v12, 0x3f800000    # 1.0f

    .line 354
    goto :goto_6

    .line 355
    :goto_7
    invoke-direct {v13, v12, v14}, Lm16;-><init>(FZ)V

    .line 358
    const/16 v20, 0x0

    .line 360
    const/16 v21, 0xe

    .line 362
    const/16 v18, 0x0

    .line 364
    const/high16 v17, 0x40800000    # 4.0f

    .line 366
    const/16 v19, 0x0

    .line 368
    move-object/from16 v16, v13

    .line 370
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 373
    move-result-object v12

    .line 374
    move/from16 v49, v17

    .line 376
    const/4 v13, 0x0

    .line 377
    invoke-static {v2, v4, v11, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 380
    move-result-object v14

    .line 381
    move-object/from16 v50, v1

    .line 383
    move-object/from16 v51, v2

    .line 385
    iget-wide v1, v11, Lvu4;->T:J

    .line 387
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 390
    move-result v1

    .line 391
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 394
    move-result-object v2

    .line 395
    invoke-static {v11, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 398
    move-result-object v12

    .line 399
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 402
    iget-boolean v13, v11, Lvu4;->S:Z

    .line 404
    if-eqz v13, :cond_7

    .line 406
    invoke-virtual {v11, v8}, Lvu4;->l(Lhs4;)V

    .line 409
    goto :goto_8

    .line 410
    :cond_7
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 413
    :goto_8
    invoke-static {v11, v7, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 416
    invoke-static {v11, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 419
    invoke-static {v1, v11, v10, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 422
    invoke-static {v11, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 425
    const-string v1, "Escolher o trecho"

    .line 427
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    move-result-object v1

    .line 431
    invoke-static {v11}, Lxw1;->o0(Lbp1;)Liva;

    .line 434
    move-result-object v2

    .line 435
    iget-object v2, v2, Liva;->g:Lkia;

    .line 437
    sget-object v18, Lbn4;->p:Lbn4;

    .line 439
    invoke-static {v11}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 442
    move-result-object v12

    .line 443
    iget-wide v13, v12, Lnj1;->q:J

    .line 445
    const/16 v34, 0x0

    .line 447
    const v35, 0x1ffba

    .line 450
    const/4 v12, 0x0

    .line 451
    const-wide/16 v15, 0x0

    .line 453
    const/16 v17, 0x0

    .line 455
    const/16 v19, 0x0

    .line 457
    const-wide/16 v20, 0x0

    .line 459
    const/16 v22, 0x0

    .line 461
    const/16 v23, 0x0

    .line 463
    const-wide/16 v24, 0x0

    .line 465
    const/16 v26, 0x0

    .line 467
    const/16 v27, 0x0

    .line 469
    const/16 v28, 0x0

    .line 471
    const/16 v29, 0x0

    .line 473
    const/16 v30, 0x0

    .line 475
    const/high16 v33, 0x180000

    .line 477
    move-object/from16 v31, v2

    .line 479
    move-object/from16 v32, v11

    .line 481
    move-object v11, v1

    .line 482
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 485
    move-object/from16 v1, v18

    .line 487
    move-object/from16 v11, v32

    .line 489
    move-object/from16 v12, v50

    .line 491
    const/16 v2, 0x30

    .line 493
    invoke-static {v12, v5, v11, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 496
    move-result-object v13

    .line 497
    iget-wide v14, v11, Lvu4;->T:J

    .line 499
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 502
    move-result v14

    .line 503
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 506
    move-result-object v15

    .line 507
    invoke-static {v11, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 514
    move-object/from16 v50, v1

    .line 516
    iget-boolean v1, v11, Lvu4;->S:Z

    .line 518
    if-eqz v1, :cond_8

    .line 520
    invoke-virtual {v11, v8}, Lvu4;->l(Lhs4;)V

    .line 523
    goto :goto_9

    .line 524
    :cond_8
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 527
    :goto_9
    invoke-static {v11, v7, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 530
    invoke-static {v11, v0, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 533
    invoke-static {v14, v11, v10, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 536
    invoke-static {v11, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 539
    move-object/from16 v32, v11

    .line 541
    invoke-static {}, Lji8;->F()Lkd5;

    .line 544
    move-result-object v11

    .line 545
    sget-wide v14, Lzd7;->g:J

    .line 547
    const/high16 v1, 0x41600000    # 14.0f

    .line 549
    invoke-static {v6, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 552
    move-result-object v13

    .line 553
    const/16 v17, 0x1b0

    .line 555
    const/16 v18, 0x0

    .line 557
    move-object v2, v12

    .line 558
    const/4 v12, 0x0

    .line 559
    move-object/from16 v16, v32

    .line 561
    invoke-static/range {v11 .. v18}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 564
    move-object/from16 v11, v41

    .line 566
    iget-object v12, v11, Lij6;->f:Ljava/lang/String;

    .line 568
    invoke-static/range {v32 .. v32}, Lxw1;->o0(Lbp1;)Liva;

    .line 571
    move-result-object v13

    .line 572
    iget-object v13, v13, Liva;->n:Lkia;

    .line 574
    invoke-static/range {v32 .. v32}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 577
    move-result-object v14

    .line 578
    iget-wide v14, v14, Lnj1;->s:J

    .line 580
    move-wide/from16 v16, v14

    .line 582
    const/4 v15, 0x0

    .line 583
    move-wide/from16 v17, v16

    .line 585
    const/16 v16, 0xe

    .line 587
    move-object/from16 v31, v13

    .line 589
    const/4 v13, 0x0

    .line 590
    const/4 v14, 0x0

    .line 591
    move-object v11, v6

    .line 592
    move-object v6, v12

    .line 593
    move/from16 v12, v49

    .line 595
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 598
    move-result-object v12

    .line 599
    const/16 v34, 0x0

    .line 601
    const v35, 0x1fff8

    .line 604
    const-wide/16 v15, 0x0

    .line 606
    move-wide/from16 v13, v17

    .line 608
    const/16 v17, 0x0

    .line 610
    const/16 v18, 0x0

    .line 612
    const/16 v19, 0x0

    .line 614
    const-wide/16 v20, 0x0

    .line 616
    const/16 v22, 0x0

    .line 618
    const/16 v23, 0x0

    .line 620
    const-wide/16 v24, 0x0

    .line 622
    const/16 v26, 0x0

    .line 624
    const/16 v27, 0x0

    .line 626
    const/16 v28, 0x0

    .line 628
    const/16 v29, 0x0

    .line 630
    const/16 v30, 0x0

    .line 632
    const/16 v33, 0x30

    .line 634
    move-object/from16 v69, v11

    .line 636
    move-object v11, v6

    .line 637
    move-object/from16 v6, v69

    .line 639
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 642
    move-object/from16 v11, v32

    .line 644
    const/4 v14, 0x1

    .line 645
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 648
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 651
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 654
    new-instance v12, Lm16;

    .line 656
    const/high16 v13, 0x3f800000    # 1.0f

    .line 658
    invoke-direct {v12, v13, v14}, Lm16;-><init>(FZ)V

    .line 661
    invoke-static {v12, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 664
    move-result-object v12

    .line 665
    sget-object v13, Lse;->l:Lit0;

    .line 667
    const/4 v14, 0x0

    .line 668
    invoke-static {v13, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 671
    move-result-object v13

    .line 672
    iget-wide v14, v11, Lvu4;->T:J

    .line 674
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 677
    move-result v14

    .line 678
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 681
    move-result-object v15

    .line 682
    invoke-static {v11, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 685
    move-result-object v12

    .line 686
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 689
    iget-boolean v1, v11, Lvu4;->S:Z

    .line 691
    if-eqz v1, :cond_9

    .line 693
    invoke-virtual {v11, v8}, Lvu4;->l(Lhs4;)V

    .line 696
    goto :goto_a

    .line 697
    :cond_9
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 700
    :goto_a
    invoke-static {v11, v7, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 703
    invoke-static {v11, v0, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 706
    invoke-static {v14, v11, v10, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 709
    invoke-static {v11, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 712
    const/high16 v1, 0x44340000    # 720.0f

    .line 714
    const/4 v12, 0x0

    .line 715
    const/4 v13, 0x1

    .line 716
    invoke-static {v6, v12, v1, v13}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 719
    move-result-object v1

    .line 720
    const/high16 v14, 0x3f800000    # 1.0f

    .line 722
    invoke-static {v1, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 725
    move-result-object v1

    .line 726
    invoke-static {v11}, Lsua;->R(Lbp1;)Lzj9;

    .line 729
    move-result-object v15

    .line 730
    const/16 v13, 0xe

    .line 732
    invoke-static {v1, v15, v13}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 735
    move-result-object v1

    .line 736
    const/high16 v15, 0x41800000    # 16.0f

    .line 738
    const/4 v13, 0x2

    .line 739
    invoke-static {v1, v15, v12, v13}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 742
    move-result-object v1

    .line 743
    move-object/from16 v12, v51

    .line 745
    const/4 v13, 0x0

    .line 746
    invoke-static {v12, v4, v11, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 749
    move-result-object v14

    .line 750
    move-object/from16 v18, v14

    .line 752
    iget-wide v13, v11, Lvu4;->T:J

    .line 754
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 757
    move-result v13

    .line 758
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 761
    move-result-object v14

    .line 762
    invoke-static {v11, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 765
    move-result-object v1

    .line 766
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 769
    iget-boolean v15, v11, Lvu4;->S:Z

    .line 771
    if-eqz v15, :cond_a

    .line 773
    invoke-virtual {v11, v8}, Lvu4;->l(Lhs4;)V

    .line 776
    :goto_b
    move-object/from16 v15, v18

    .line 778
    goto :goto_c

    .line 779
    :cond_a
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 782
    goto :goto_b

    .line 783
    :goto_c
    invoke-static {v11, v7, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 786
    invoke-static {v11, v0, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 789
    invoke-static {v13, v11, v10, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 792
    invoke-static {v11, v9, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 795
    move-object/from16 v1, p0

    .line 797
    iget-object v13, v1, Lcba;->k:Ly67;

    .line 799
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 802
    move-result-object v14

    .line 803
    check-cast v14, Ljava/lang/Long;

    .line 805
    sget-object v15, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 807
    const/16 v15, 0x8

    .line 809
    move-object/from16 v18, v8

    .line 811
    move-object/from16 v20, v9

    .line 813
    move-object/from16 v9, v40

    .line 815
    move-object/from16 v8, v44

    .line 817
    invoke-static {v8, v9, v14, v11, v15}, Lip8;->l(LNextGentXSargent/dex13;Lfj6;Ljava/lang/Long;Lbp1;I)V

    .line 820
    invoke-static {v11}, Lxw1;->o0(Lbp1;)Liva;

    .line 823
    move-result-object v14

    .line 824
    iget-object v14, v14, Liva;->h:Lkia;

    .line 826
    invoke-static {v11}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 829
    move-result-object v15

    .line 830
    move-object/from16 v51, v12

    .line 832
    move-object/from16 v22, v13

    .line 834
    iget-wide v12, v15, Lnj1;->q:J

    .line 836
    const/4 v15, 0x0

    .line 837
    const/16 v23, 0xe

    .line 839
    const/16 v16, 0xd

    .line 841
    move-wide/from16 v24, v12

    .line 843
    const/4 v12, 0x0

    .line 844
    const/high16 v13, 0x41400000    # 12.0f

    .line 846
    move-object/from16 v26, v14

    .line 848
    const/4 v14, 0x0

    .line 849
    move-object/from16 v17, v7

    .line 851
    move-object/from16 v32, v11

    .line 853
    move-object/from16 v36, v22

    .line 855
    move-object/from16 v52, v51

    .line 857
    const/16 v19, 0x1

    .line 859
    const/16 v21, 0x0

    .line 861
    const/high16 v37, 0x3f800000    # 1.0f

    .line 863
    move-object v11, v6

    .line 864
    move-wide/from16 v6, v24

    .line 866
    move-object/from16 v24, v26

    .line 868
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 871
    move-result-object v12

    .line 872
    move-object/from16 v29, v11

    .line 874
    move/from16 v40, v13

    .line 876
    const/16 v27, 0x6180

    .line 878
    const v28, 0x1afb8

    .line 881
    move-object v11, v9

    .line 882
    const-wide/16 v8, 0x0

    .line 884
    move-object v13, v10

    .line 885
    const/4 v10, 0x0

    .line 886
    move-object v14, v5

    .line 887
    move-object v5, v12

    .line 888
    const/4 v12, 0x0

    .line 889
    move-object v15, v13

    .line 890
    move-object/from16 v16, v14

    .line 892
    const-wide/16 v13, 0x0

    .line 894
    move-object/from16 v22, v15

    .line 896
    const/4 v15, 0x0

    .line 897
    move-object/from16 v23, v16

    .line 899
    const/16 v16, 0x0

    .line 901
    move-object/from16 v25, v17

    .line 903
    move-object/from16 v26, v18

    .line 905
    const-wide/16 v17, 0x0

    .line 907
    move/from16 v30, v19

    .line 909
    const/16 v19, 0x2

    .line 911
    move-object/from16 v31, v20

    .line 913
    const/16 v20, 0x0

    .line 915
    move/from16 v33, v21

    .line 917
    const/16 v21, 0x2

    .line 919
    move-object/from16 v34, v22

    .line 921
    const/16 v22, 0x0

    .line 923
    move-object/from16 v35, v23

    .line 925
    const/16 v23, 0x0

    .line 927
    move-object/from16 v51, v26

    .line 929
    const v26, 0x180030

    .line 932
    move-object/from16 p1, v2

    .line 934
    move-object/from16 p2, v3

    .line 936
    move-object v3, v4

    .line 937
    move-object/from16 v55, v31

    .line 939
    move-object/from16 v54, v34

    .line 941
    move-object/from16 v56, v35

    .line 943
    move-object/from16 v4, v38

    .line 945
    move-object/from16 v2, v41

    .line 947
    move-object/from16 v57, v44

    .line 949
    move-object/from16 v59, v51

    .line 951
    move-object/from16 v38, v0

    .line 953
    move-object v0, v11

    .line 954
    move-object/from16 v41, v25

    .line 956
    move-object/from16 v25, v32

    .line 958
    move-object/from16 v11, v50

    .line 960
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 963
    iget-object v5, v0, Lfj6;->d:Ljava/lang/String;

    .line 965
    sget-object v6, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 967
    iget-wide v7, v1, Lcba;->j:J

    .line 969
    invoke-virtual {v6, v7, v8}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 972
    move-result-object v9

    .line 973
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 976
    move-result-object v9

    .line 977
    const-string v10, "{0} no total"

    .line 979
    invoke-static {v10, v9}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 982
    move-result-object v9

    .line 983
    filled-new-array {v5, v9}, [Ljava/lang/String;

    .line 986
    move-result-object v5

    .line 987
    invoke-static {v5}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 990
    move-result-object v9

    .line 991
    const/4 v13, 0x0

    .line 992
    const/16 v14, 0x3e

    .line 994
    const-string v10, " \u00b7 "

    .line 996
    const/4 v11, 0x0

    .line 997
    invoke-static/range {v9 .. v14}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1000
    move-result-object v5

    .line 1001
    invoke-static/range {v32 .. v32}, Lxw1;->o0(Lbp1;)Liva;

    .line 1004
    move-result-object v9

    .line 1005
    iget-object v9, v9, Liva;->n:Lkia;

    .line 1007
    invoke-static/range {v32 .. v32}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1010
    move-result-object v10

    .line 1011
    iget-wide v10, v10, Lnj1;->s:J

    .line 1013
    const/4 v15, 0x0

    .line 1014
    const/16 v16, 0xd

    .line 1016
    const/4 v12, 0x0

    .line 1017
    const/high16 v13, 0x40000000    # 2.0f

    .line 1019
    const/4 v14, 0x0

    .line 1020
    move-wide/from16 v17, v10

    .line 1022
    move-object/from16 v11, v29

    .line 1024
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1027
    move-result-object v12

    .line 1028
    move-object v10, v11

    .line 1029
    const/16 v34, 0x0

    .line 1031
    const v35, 0x1fff8

    .line 1034
    const-wide/16 v15, 0x0

    .line 1036
    move-wide/from16 v13, v17

    .line 1038
    const/16 v17, 0x0

    .line 1040
    const/16 v18, 0x0

    .line 1042
    const/16 v19, 0x0

    .line 1044
    const-wide/16 v20, 0x0

    .line 1046
    const/16 v22, 0x0

    .line 1048
    const-wide/16 v24, 0x0

    .line 1050
    const/16 v26, 0x0

    .line 1052
    const/16 v27, 0x0

    .line 1054
    const/16 v28, 0x0

    .line 1056
    const/16 v29, 0x0

    .line 1058
    const/16 v30, 0x0

    .line 1060
    const/16 v33, 0x30

    .line 1062
    move-object v11, v5

    .line 1063
    move-object/from16 v31, v9

    .line 1065
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1068
    move-object/from16 v5, v32

    .line 1070
    sget-object v9, Lij6;->k:Lij6;

    .line 1072
    if-ne v2, v9, :cond_f

    .line 1074
    const v2, -0x45c82e7d

    .line 1077
    invoke-virtual {v5, v2}, Lvu4;->f0(I)V

    .line 1080
    const/4 v15, 0x0

    .line 1081
    const/16 v16, 0xd

    .line 1083
    const/4 v12, 0x0

    .line 1084
    const/4 v14, 0x0

    .line 1085
    move-object v11, v10

    .line 1086
    move/from16 v13, v40

    .line 1088
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1091
    move-result-object v2

    .line 1092
    move-object/from16 v29, v11

    .line 1094
    move v12, v13

    .line 1095
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1097
    invoke-static {v2, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1100
    move-result-object v2

    .line 1101
    const/high16 v9, 0x41900000    # 18.0f

    .line 1103
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 1106
    move-result-object v9

    .line 1107
    invoke-static {v2, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1110
    move-result-object v2

    .line 1111
    invoke-static {v5}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1114
    move-result-object v9

    .line 1115
    iget-wide v9, v9, Lnj1;->p:J

    .line 1117
    move-object/from16 v14, v39

    .line 1119
    invoke-static {v2, v9, v10, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1122
    move-result-object v2

    .line 1123
    invoke-static {v2, v12}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1126
    move-result-object v2

    .line 1127
    move-object/from16 v9, v52

    .line 1129
    const/4 v15, 0x0

    .line 1130
    invoke-static {v9, v3, v5, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1133
    move-result-object v10

    .line 1134
    iget-wide v12, v5, Lvu4;->T:J

    .line 1136
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1139
    move-result v11

    .line 1140
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 1143
    move-result-object v12

    .line 1144
    invoke-static {v5, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1147
    move-result-object v2

    .line 1148
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 1151
    iget-boolean v13, v5, Lvu4;->S:Z

    .line 1153
    if-eqz v13, :cond_b

    .line 1155
    move-object/from16 v13, v59

    .line 1157
    invoke-virtual {v5, v13}, Lvu4;->l(Lhs4;)V

    .line 1160
    :goto_d
    move-object/from16 v18, v13

    .line 1162
    move-object/from16 v13, v41

    .line 1164
    goto :goto_e

    .line 1165
    :cond_b
    move-object/from16 v13, v59

    .line 1167
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 1170
    goto :goto_d

    .line 1171
    :goto_e
    invoke-static {v5, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1174
    move-object/from16 v10, v38

    .line 1176
    invoke-static {v5, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1179
    move-object/from16 v12, v54

    .line 1181
    invoke-static {v11, v5, v12, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1184
    move-object/from16 v11, v55

    .line 1186
    invoke-static {v5, v11, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1189
    iget-object v2, v0, Lfj6;->b:Ljava/lang/String;

    .line 1191
    move-object/from16 v16, v0

    .line 1193
    move-object/from16 v15, v57

    .line 1195
    iget-object v0, v15, LNextGentXSargent/dex13;->M8:Ljava/lang/String;

    .line 1197
    invoke-static {v0}, Lkj6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1200
    move-result-object v19

    .line 1201
    if-eqz v19, :cond_c

    .line 1203
    invoke-static/range {v19 .. v19}, Lkj6;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1206
    move-result-object v19

    .line 1207
    move-object/from16 v69, v19

    .line 1209
    move-object/from16 v19, v0

    .line 1211
    move-object/from16 v0, v69

    .line 1213
    goto :goto_f

    .line 1214
    :cond_c
    move-object/from16 v19, v0

    .line 1216
    const/4 v0, 0x0

    .line 1217
    :goto_f
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1220
    move-result v0

    .line 1221
    if-eqz v0, :cond_d

    .line 1223
    goto :goto_10

    .line 1224
    :cond_d
    const/16 v19, 0x0

    .line 1226
    :goto_10
    if-nez v19, :cond_e

    .line 1228
    const-string v0, "https://www.youtube.com/watch?v="

    .line 1230
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1233
    move-result-object v19

    .line 1234
    :cond_e
    move-object/from16 v0, v19

    .line 1236
    const/16 v2, 0x8

    .line 1238
    invoke-static {v15, v0, v4, v5, v2}, Lip8;->c(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 1241
    const/4 v0, 0x1

    .line 1242
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 1245
    const/4 v2, 0x0

    .line 1246
    invoke-virtual {v5, v2}, Lvu4;->r(Z)V

    .line 1249
    goto :goto_11

    .line 1250
    :cond_f
    move-object/from16 v16, v0

    .line 1252
    move-object/from16 v29, v10

    .line 1254
    move-object/from16 v10, v38

    .line 1256
    move-object/from16 v14, v39

    .line 1258
    move-object/from16 v13, v41

    .line 1260
    move-object/from16 v9, v52

    .line 1262
    move-object/from16 v12, v54

    .line 1264
    move-object/from16 v11, v55

    .line 1266
    move-object/from16 v15, v57

    .line 1268
    move-object/from16 v18, v59

    .line 1270
    const/4 v0, 0x1

    .line 1271
    const/4 v2, 0x0

    .line 1272
    const v4, -0x45bff48c

    .line 1275
    invoke-virtual {v5, v4}, Lvu4;->f0(I)V

    .line 1278
    invoke-virtual {v5, v2}, Lvu4;->r(Z)V

    .line 1281
    :goto_11
    const-string v4, "Trecho"

    .line 1283
    move-object/from16 v2, p2

    .line 1285
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1288
    move-result-object v4

    .line 1289
    move-object/from16 v19, v2

    .line 1291
    new-instance v2, Lnk1;

    .line 1293
    move-object/from16 v32, v5

    .line 1295
    move-wide/from16 v69, v7

    .line 1297
    move-object v8, v6

    .line 1298
    move-wide/from16 v5, v69

    .line 1300
    iget-object v7, v1, Lcba;->l:Ly67;

    .line 1302
    move-object/from16 v20, v8

    .line 1304
    iget-object v8, v1, Lcba;->m:Ly67;

    .line 1306
    move-object/from16 v38, v10

    .line 1308
    iget-boolean v10, v1, Lcba;->n:Z

    .line 1310
    move-object/from16 v31, v11

    .line 1312
    iget-object v11, v1, Lcba;->o:Ly67;

    .line 1314
    move-object/from16 v64, p1

    .line 1316
    move-object/from16 v60, v3

    .line 1318
    move-object/from16 v63, v9

    .line 1320
    move-object/from16 v22, v12

    .line 1322
    move-object/from16 v17, v13

    .line 1324
    move-object/from16 v3, v16

    .line 1326
    move-object/from16 v12, v19

    .line 1328
    move-object/from16 v62, v20

    .line 1330
    move-object/from16 v61, v31

    .line 1332
    move-object/from16 v9, v36

    .line 1334
    move-object/from16 v0, v38

    .line 1336
    const/16 v33, 0x0

    .line 1338
    move-object v13, v4

    .line 1339
    move-object v4, v15

    .line 1340
    move-object/from16 v15, v32

    .line 1342
    invoke-direct/range {v2 .. v11}, Lnk1;-><init>(Lfj6;LNextGentXSargent/dex13;JLy67;Ly67;Ly67;ZLy67;)V

    .line 1345
    move-object v9, v4

    .line 1346
    move v4, v10

    .line 1347
    move-object v10, v7

    .line 1348
    const v7, 0x2d926204

    .line 1351
    invoke-static {v7, v2, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1354
    move-result-object v2

    .line 1355
    const/16 v11, 0x30

    .line 1357
    invoke-static {v13, v2, v15, v11}, Lip8;->d(Ljava/lang/String;Lfn1;Lbp1;I)V

    .line 1360
    const-string v2, "Qualidade"

    .line 1362
    invoke-virtual {v12, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1365
    move-result-object v13

    .line 1366
    new-instance v2, Lew;

    .line 1368
    iget-object v7, v1, Lcba;->p:Ly67;

    .line 1370
    invoke-direct/range {v2 .. v8}, Lew;-><init>(Lfj6;ZJLy67;Ly67;)V

    .line 1373
    move/from16 v36, v4

    .line 1375
    const v4, 0x77f068ad

    .line 1378
    invoke-static {v4, v2, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1381
    move-result-object v2

    .line 1382
    invoke-static {v13, v2, v15, v11}, Lip8;->d(Ljava/lang/String;Lfn1;Lbp1;I)V

    .line 1385
    const/16 v16, 0x5

    .line 1387
    move-object v2, v12

    .line 1388
    const/4 v12, 0x0

    .line 1389
    move-object/from16 v39, v14

    .line 1391
    const/4 v14, 0x0

    .line 1392
    const/high16 v15, 0x41a00000    # 20.0f

    .line 1394
    move-object/from16 v40, v3

    .line 1396
    move-object/from16 v38, v7

    .line 1398
    move-object/from16 p2, v8

    .line 1400
    move-object/from16 v37, v10

    .line 1402
    move v3, v11

    .line 1403
    move-object/from16 v8, v17

    .line 1405
    move-object/from16 v65, v18

    .line 1407
    move-object/from16 v10, v22

    .line 1409
    move-object/from16 v11, v29

    .line 1411
    move-object/from16 v4, v32

    .line 1413
    const/high16 v13, 0x41400000    # 12.0f

    .line 1415
    move-object v7, v2

    .line 1416
    move-object/from16 v2, v39

    .line 1418
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1421
    move-result-object v12

    .line 1422
    sget-object v14, Lse;->t:Lht0;

    .line 1424
    move-object/from16 v44, v9

    .line 1426
    move-object/from16 v9, v64

    .line 1428
    invoke-static {v9, v14, v4, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1431
    move-result-object v14

    .line 1432
    move-object/from16 v17, v14

    .line 1434
    iget-wide v13, v4, Lvu4;->T:J

    .line 1436
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1439
    move-result v13

    .line 1440
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 1443
    move-result-object v14

    .line 1444
    invoke-static {v4, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1447
    move-result-object v12

    .line 1448
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 1451
    iget-boolean v15, v4, Lvu4;->S:Z

    .line 1453
    if-eqz v15, :cond_10

    .line 1455
    move-object/from16 v15, v65

    .line 1457
    invoke-virtual {v4, v15}, Lvu4;->l(Lhs4;)V

    .line 1460
    :goto_12
    move-object/from16 v3, v17

    .line 1462
    goto :goto_13

    .line 1463
    :cond_10
    move-object/from16 v15, v65

    .line 1465
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 1468
    goto :goto_12

    .line 1469
    :goto_13
    invoke-static {v4, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1472
    invoke-static {v4, v0, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1475
    invoke-static {v13, v4, v10, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1478
    move-object/from16 v3, v61

    .line 1480
    invoke-static {v4, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1483
    invoke-static {}, Lyw1;->I()Lkd5;

    .line 1486
    move-result-object v12

    .line 1487
    invoke-static {v4}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1490
    move-result-object v13

    .line 1491
    iget-wide v13, v13, Lnj1;->s:J

    .line 1493
    move-object/from16 v17, v12

    .line 1495
    move-object/from16 v59, v15

    .line 1497
    const/high16 v12, 0x41800000    # 16.0f

    .line 1499
    move-wide v14, v13

    .line 1500
    invoke-static {v11, v12}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1503
    move-result-object v13

    .line 1504
    move-object/from16 v29, v11

    .line 1506
    move-object/from16 v11, v17

    .line 1508
    const/16 v17, 0x1b0

    .line 1510
    const/high16 v19, 0x41a00000    # 20.0f

    .line 1512
    const/16 v18, 0x0

    .line 1514
    move/from16 v53, v12

    .line 1516
    const/4 v12, 0x0

    .line 1517
    move-wide/from16 v69, v5

    .line 1519
    move/from16 v5, v53

    .line 1521
    move-wide/from16 v52, v69

    .line 1523
    move-object/from16 v16, v4

    .line 1525
    move-object/from16 v4, v59

    .line 1527
    const/high16 v6, 0x41400000    # 12.0f

    .line 1529
    invoke-static/range {v11 .. v18}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1532
    move-object/from16 v32, v16

    .line 1534
    const-string v11, "O YouTube entrega o v\u00eddeo em ordem: o download vai do come\u00e7o do v\u00eddeo at\u00e9 o fim do trecho, e s\u00f3 o trecho fica no celular. Um trecho perto do come\u00e7o baixa r\u00e1pido."

    .line 1536
    invoke-virtual {v7, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1539
    move-result-object v17

    .line 1540
    invoke-static/range {v32 .. v32}, Lxw1;->o0(Lbp1;)Liva;

    .line 1543
    move-result-object v11

    .line 1544
    iget-object v11, v11, Liva;->o:Lkia;

    .line 1546
    invoke-static/range {v32 .. v32}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1549
    move-result-object v12

    .line 1550
    iget-wide v12, v12, Lnj1;->s:J

    .line 1552
    const/4 v15, 0x0

    .line 1553
    const/16 v16, 0xe

    .line 1555
    move-wide v13, v12

    .line 1556
    const/high16 v12, 0x41000000    # 8.0f

    .line 1558
    move-wide/from16 v18, v13

    .line 1560
    const/4 v13, 0x0

    .line 1561
    const/4 v14, 0x0

    .line 1562
    move-object/from16 v31, v11

    .line 1564
    move-object/from16 v11, v29

    .line 1566
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1569
    move-result-object v13

    .line 1570
    move/from16 v39, v12

    .line 1572
    const/16 v34, 0x0

    .line 1574
    const v35, 0x1fff8

    .line 1577
    const-wide/16 v15, 0x0

    .line 1579
    move-object/from16 v11, v17

    .line 1581
    const/16 v17, 0x0

    .line 1583
    move-object v12, v13

    .line 1584
    move-wide/from16 v13, v18

    .line 1586
    const/16 v18, 0x0

    .line 1588
    const/16 v19, 0x0

    .line 1590
    const-wide/16 v20, 0x0

    .line 1592
    const/16 v22, 0x0

    .line 1594
    const/16 v23, 0x0

    .line 1596
    const-wide/16 v24, 0x0

    .line 1598
    const/16 v26, 0x0

    .line 1600
    const/16 v27, 0x0

    .line 1602
    const/16 v28, 0x0

    .line 1604
    move-object/from16 v30, v29

    .line 1606
    const/16 v29, 0x0

    .line 1608
    move-object/from16 v33, v30

    .line 1610
    const/16 v30, 0x0

    .line 1612
    move-object/from16 v41, v33

    .line 1614
    const/16 v33, 0x30

    .line 1616
    move-object/from16 v5, v41

    .line 1618
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1621
    move-object/from16 v11, v32

    .line 1623
    const/4 v14, 0x1

    .line 1624
    invoke-static {v11, v14, v14, v14}, Lu51;->v(Lvu4;ZZZ)V

    .line 1627
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1629
    invoke-static {v5, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1632
    move-result-object v12

    .line 1633
    invoke-static {v11}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1636
    move-result-object v14

    .line 1637
    iget-wide v14, v14, Lnj1;->p:J

    .line 1639
    invoke-static {v12, v14, v15, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1642
    move-result-object v2

    .line 1643
    const/high16 v12, 0x41800000    # 16.0f

    .line 1645
    invoke-static {v2, v12, v6}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1648
    move-result-object v2

    .line 1649
    move-object/from16 v6, v56

    .line 1651
    const/16 v12, 0x30

    .line 1653
    invoke-static {v9, v6, v11, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1656
    move-result-object v14

    .line 1657
    iget-wide v12, v11, Lvu4;->T:J

    .line 1659
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1662
    move-result v12

    .line 1663
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 1666
    move-result-object v13

    .line 1667
    invoke-static {v11, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1670
    move-result-object v2

    .line 1671
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 1674
    iget-boolean v15, v11, Lvu4;->S:Z

    .line 1676
    if-eqz v15, :cond_11

    .line 1678
    invoke-virtual {v11, v4}, Lvu4;->l(Lhs4;)V

    .line 1681
    goto :goto_14

    .line 1682
    :cond_11
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 1685
    :goto_14
    invoke-static {v11, v8, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1688
    invoke-static {v11, v0, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1691
    invoke-static {v12, v11, v10, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1694
    invoke-static {v11, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1697
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1699
    float-to-double v14, v13

    .line 1700
    cmpl-double v2, v14, v45

    .line 1702
    if-lez v2, :cond_12

    .line 1704
    goto :goto_15

    .line 1705
    :cond_12
    invoke-static/range {v47 .. v47}, Lhi5;->a(Ljava/lang/String;)V

    .line 1708
    :goto_15
    new-instance v2, Lm16;

    .line 1710
    cmpl-float v12, v13, v48

    .line 1712
    if-lez v12, :cond_13

    .line 1714
    move/from16 v13, v48

    .line 1716
    :cond_13
    const/4 v14, 0x1

    .line 1717
    invoke-direct {v2, v13, v14}, Lm16;-><init>(FZ)V

    .line 1720
    move-object/from16 v12, v60

    .line 1722
    move-object/from16 v14, v63

    .line 1724
    const/4 v13, 0x0

    .line 1725
    invoke-static {v14, v12, v11, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1728
    move-result-object v12

    .line 1729
    iget-wide v14, v11, Lvu4;->T:J

    .line 1731
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1734
    move-result v14

    .line 1735
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 1738
    move-result-object v15

    .line 1739
    invoke-static {v11, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1742
    move-result-object v2

    .line 1743
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 1746
    iget-boolean v13, v11, Lvu4;->S:Z

    .line 1748
    if-eqz v13, :cond_14

    .line 1750
    invoke-virtual {v11, v4}, Lvu4;->l(Lhs4;)V

    .line 1753
    goto :goto_16

    .line 1754
    :cond_14
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 1757
    :goto_16
    invoke-static {v11, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1760
    invoke-static {v11, v0, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1763
    invoke-static {v14, v11, v10, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1766
    invoke-static {v11, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1769
    iget-wide v12, v1, Lcba;->r:J

    .line 1771
    invoke-static {v12, v13}, Lr8a;->S(J)Ljava/lang/String;

    .line 1774
    move-result-object v2

    .line 1775
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1778
    move-result-object v2

    .line 1779
    const-string v12, "Baixa \u2248 {0}"

    .line 1781
    invoke-static {v12, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1784
    move-result-object v2

    .line 1785
    invoke-static {v11}, Lxw1;->o0(Lbp1;)Liva;

    .line 1788
    move-result-object v12

    .line 1789
    iget-object v12, v12, Liva;->h:Lkia;

    .line 1791
    invoke-static {v11}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1794
    move-result-object v13

    .line 1795
    iget-wide v13, v13, Lnj1;->q:J

    .line 1797
    const/16 v34, 0x0

    .line 1799
    const v35, 0x1ffba

    .line 1802
    move-object/from16 v31, v12

    .line 1804
    const/4 v12, 0x0

    .line 1805
    const-wide/16 v15, 0x0

    .line 1807
    const/16 v33, 0x0

    .line 1809
    const/16 v17, 0x0

    .line 1811
    const/16 v19, 0x0

    .line 1813
    const-wide/16 v20, 0x0

    .line 1815
    const/16 v22, 0x0

    .line 1817
    const/16 v23, 0x0

    .line 1819
    const-wide/16 v24, 0x0

    .line 1821
    const/16 v26, 0x0

    .line 1823
    const/16 v27, 0x0

    .line 1825
    const/16 v28, 0x0

    .line 1827
    const/16 v29, 0x0

    .line 1829
    const/16 v30, 0x0

    .line 1831
    move/from16 v58, v33

    .line 1833
    const/high16 v33, 0x180000

    .line 1835
    move-object/from16 v32, v11

    .line 1837
    move-object/from16 v18, v50

    .line 1839
    const/16 v42, 0x30

    .line 1841
    move-object v11, v2

    .line 1842
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1845
    if-eqz v36, :cond_15

    .line 1847
    move-wide/from16 v11, v52

    .line 1849
    move-object/from16 v2, v62

    .line 1851
    invoke-virtual {v2, v11, v12}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 1854
    move-result-object v2

    .line 1855
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1858
    move-result-object v2

    .line 1859
    const-string v11, "O v\u00eddeo inteiro \u00b7 {0}"

    .line 1861
    invoke-static {v11, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1864
    move-result-object v2

    .line 1865
    :goto_17
    move-object v11, v2

    .line 1866
    goto :goto_18

    .line 1867
    :cond_15
    move-object/from16 v2, v62

    .line 1869
    invoke-interface/range {v37 .. v37}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1872
    move-result-object v11

    .line 1873
    check-cast v11, Ljava/lang/Number;

    .line 1875
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 1878
    move-result-wide v11

    .line 1879
    invoke-virtual {v2, v11, v12}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 1882
    move-result-object v11

    .line 1883
    invoke-interface/range {p2 .. p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1886
    move-result-object v12

    .line 1887
    check-cast v12, Ljava/lang/Number;

    .line 1889
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 1892
    move-result-wide v12

    .line 1893
    invoke-virtual {v2, v12, v13}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 1896
    move-result-object v2

    .line 1897
    filled-new-array {v11, v2}, [Ljava/lang/Object;

    .line 1900
    move-result-object v2

    .line 1901
    const-string v11, "{0} \u2192 {1}"

    .line 1903
    invoke-static {v11, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1906
    move-result-object v2

    .line 1907
    goto :goto_17

    .line 1908
    :goto_18
    invoke-static/range {v32 .. v32}, Lxw1;->o0(Lbp1;)Liva;

    .line 1911
    move-result-object v2

    .line 1912
    iget-object v2, v2, Liva;->o:Lkia;

    .line 1914
    invoke-static/range {v32 .. v32}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1917
    move-result-object v12

    .line 1918
    iget-wide v13, v12, Lnj1;->s:J

    .line 1920
    const/16 v34, 0x0

    .line 1922
    const v35, 0x1fffa

    .line 1925
    const/4 v12, 0x0

    .line 1926
    const-wide/16 v15, 0x0

    .line 1928
    const/16 v17, 0x0

    .line 1930
    const/16 v18, 0x0

    .line 1932
    const/16 v19, 0x0

    .line 1934
    const-wide/16 v20, 0x0

    .line 1936
    const/16 v22, 0x0

    .line 1938
    const/16 v23, 0x0

    .line 1940
    const-wide/16 v24, 0x0

    .line 1942
    const/16 v26, 0x0

    .line 1944
    const/16 v27, 0x0

    .line 1946
    const/16 v28, 0x0

    .line 1948
    const/16 v29, 0x0

    .line 1950
    const/16 v30, 0x0

    .line 1952
    const/16 v33, 0x0

    .line 1954
    move-object/from16 v31, v2

    .line 1956
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1959
    move-object/from16 v11, v32

    .line 1961
    const/4 v14, 0x1

    .line 1962
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 1965
    iget-object v1, v1, Lcba;->q:Ljava/util/List;

    .line 1967
    if-eqz v1, :cond_16

    .line 1969
    const/4 v1, 0x1

    .line 1970
    :goto_19
    const/high16 v53, 0x41800000    # 16.0f

    .line 1972
    goto :goto_1a

    .line 1973
    :cond_16
    move/from16 v1, v58

    .line 1975
    goto :goto_19

    .line 1976
    :goto_1a
    invoke-static/range {v53 .. v53}, Lxd9;->b(F)Lwd9;

    .line 1979
    move-result-object v2

    .line 1980
    invoke-static {v5, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1983
    move-result-object v2

    .line 1984
    if-eqz v1, :cond_17

    .line 1986
    sget-wide v12, Lzd7;->e:J

    .line 1988
    new-instance v14, Lhi1;

    .line 1990
    invoke-direct {v14, v12, v13}, Lhi1;-><init>(J)V

    .line 1993
    sget-wide v12, Lzd7;->f:J

    .line 1995
    new-instance v15, Lhi1;

    .line 1997
    invoke-direct {v15, v12, v13}, Lhi1;-><init>(J)V

    .line 2000
    filled-new-array {v14, v15}, [Lhi1;

    .line 2003
    move-result-object v12

    .line 2004
    invoke-static {v12}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2007
    move-result-object v12

    .line 2008
    :goto_1b
    const/16 v13, 0xe

    .line 2010
    const/4 v14, 0x0

    .line 2011
    invoke-static {v12, v14, v14, v13}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 2014
    move-result-object v12

    .line 2015
    goto :goto_1c

    .line 2016
    :cond_17
    const/16 v13, 0xe

    .line 2018
    const/4 v14, 0x0

    .line 2019
    sget v12, Lhi1;->m:I

    .line 2021
    sget-wide v13, Lhi1;->c:J

    .line 2023
    new-instance v12, Lhi1;

    .line 2025
    invoke-direct {v12, v13, v14}, Lhi1;-><init>(J)V

    .line 2028
    new-instance v15, Lhi1;

    .line 2030
    invoke-direct {v15, v13, v14}, Lhi1;-><init>(J)V

    .line 2033
    filled-new-array {v12, v15}, [Lhi1;

    .line 2036
    move-result-object v12

    .line 2037
    invoke-static {v12}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2040
    move-result-object v12

    .line 2041
    goto :goto_1b

    .line 2042
    :goto_1c
    const/4 v13, 0x6

    .line 2043
    const/4 v14, 0x0

    .line 2044
    invoke-static {v2, v12, v14, v13}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 2047
    move-result-object v12

    .line 2048
    move-object/from16 v15, v44

    .line 2050
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2053
    move-result v2

    .line 2054
    move-object/from16 v13, v40

    .line 2056
    invoke-virtual {v11, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2059
    move-result v17

    .line 2060
    or-int v2, v2, v17

    .line 2062
    move-object/from16 v14, v38

    .line 2064
    invoke-virtual {v11, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2067
    move-result v17

    .line 2068
    or-int v2, v2, v17

    .line 2070
    move/from16 p0, v2

    .line 2072
    move-object/from16 v2, v37

    .line 2074
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2077
    move-result v17

    .line 2078
    or-int v17, p0, v17

    .line 2080
    move-object/from16 v2, p2

    .line 2082
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2085
    move-result v18

    .line 2086
    or-int v17, v17, v18

    .line 2088
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 2091
    move-result-object v2

    .line 2092
    move-object/from16 v20, v3

    .line 2094
    if-nez v17, :cond_19

    .line 2096
    move-object/from16 v3, v43

    .line 2098
    if-ne v2, v3, :cond_18

    .line 2100
    goto :goto_1d

    .line 2101
    :cond_18
    move-object/from16 v68, v4

    .line 2103
    move-object/from16 v67, v5

    .line 2105
    move-object v15, v6

    .line 2106
    move-object/from16 v66, v7

    .line 2108
    move-object v13, v8

    .line 2109
    move/from16 v14, v42

    .line 2111
    goto :goto_1e

    .line 2112
    :cond_19
    :goto_1d
    new-instance v2, Lrv;

    .line 2114
    move-object/from16 v17, v8

    .line 2116
    const/16 v8, 0x16

    .line 2118
    move-object/from16 v68, v4

    .line 2120
    move-object/from16 v67, v5

    .line 2122
    move-object/from16 v66, v7

    .line 2124
    move-object v4, v13

    .line 2125
    move-object v5, v14

    .line 2126
    move-object v3, v15

    .line 2127
    move-object/from16 v13, v17

    .line 2129
    move/from16 v14, v42

    .line 2131
    move-object/from16 v7, p2

    .line 2133
    move-object v15, v6

    .line 2134
    move-object/from16 v6, v37

    .line 2136
    invoke-direct/range {v2 .. v8}, Lrv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2139
    invoke-virtual {v11, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2142
    :goto_1e
    check-cast v2, Lhs4;

    .line 2144
    const/16 v3, 0xe

    .line 2146
    const/4 v5, 0x0

    .line 2147
    invoke-static {v12, v1, v5, v2, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2150
    move-result-object v1

    .line 2151
    const/high16 v2, 0x41600000    # 14.0f

    .line 2153
    const/high16 v3, 0x41a00000    # 20.0f

    .line 2155
    invoke-static {v1, v3, v2}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2158
    move-result-object v1

    .line 2159
    invoke-static {v9, v15, v11, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2162
    move-result-object v2

    .line 2163
    iget-wide v4, v11, Lvu4;->T:J

    .line 2165
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2168
    move-result v4

    .line 2169
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 2172
    move-result-object v5

    .line 2173
    invoke-static {v11, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2176
    move-result-object v1

    .line 2177
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 2180
    iget-boolean v6, v11, Lvu4;->S:Z

    .line 2182
    if-eqz v6, :cond_1a

    .line 2184
    move-object/from16 v15, v68

    .line 2186
    invoke-virtual {v11, v15}, Lvu4;->l(Lhs4;)V

    .line 2189
    goto :goto_1f

    .line 2190
    :cond_1a
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 2193
    :goto_1f
    invoke-static {v11, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2196
    invoke-static {v11, v0, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2199
    invoke-static {v4, v11, v10, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2202
    move-object/from16 v0, v20

    .line 2204
    invoke-static {v11, v0, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2207
    move-object/from16 v32, v11

    .line 2209
    invoke-static {}, Lxs1;->A()Lkd5;

    .line 2212
    move-result-object v11

    .line 2213
    const-wide v0, 0xff04130bL

    .line 2218
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 2221
    move-result-wide v14

    .line 2222
    move-object/from16 v5, v67

    .line 2224
    invoke-static {v5, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2227
    move-result-object v13

    .line 2228
    const/16 v17, 0xdb0

    .line 2230
    const/16 v18, 0x0

    .line 2232
    const/4 v12, 0x0

    .line 2233
    move-object/from16 v16, v32

    .line 2235
    invoke-static/range {v11 .. v18}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2238
    if-eqz v36, :cond_1b

    .line 2240
    const-string v2, "Baixar o v\u00eddeo"

    .line 2242
    move-object/from16 v7, v66

    .line 2244
    :goto_20
    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2247
    move-result-object v2

    .line 2248
    goto :goto_21

    .line 2249
    :cond_1b
    move-object/from16 v7, v66

    .line 2251
    const-string v2, "Baixar o trecho"

    .line 2253
    goto :goto_20

    .line 2254
    :goto_21
    invoke-static/range {v32 .. v32}, Lxw1;->o0(Lbp1;)Liva;

    .line 2257
    move-result-object v3

    .line 2258
    iget-object v3, v3, Liva;->i:Lkia;

    .line 2260
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 2263
    move-result-wide v0

    .line 2264
    const/4 v15, 0x0

    .line 2265
    const/16 v16, 0xe

    .line 2267
    const/4 v13, 0x0

    .line 2268
    const/4 v14, 0x0

    .line 2269
    move-object v11, v5

    .line 2270
    move/from16 v12, v39

    .line 2272
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2275
    move-result-object v12

    .line 2276
    const/16 v34, 0x0

    .line 2278
    const v35, 0x1ffb8

    .line 2281
    const-wide/16 v15, 0x0

    .line 2283
    const/16 v17, 0x0

    .line 2285
    const/16 v19, 0x0

    .line 2287
    const-wide/16 v20, 0x0

    .line 2289
    const/16 v22, 0x0

    .line 2291
    const/16 v23, 0x0

    .line 2293
    const-wide/16 v24, 0x0

    .line 2295
    const/16 v26, 0x0

    .line 2297
    const/16 v27, 0x0

    .line 2299
    const/16 v28, 0x0

    .line 2301
    const/16 v29, 0x0

    .line 2303
    const/16 v30, 0x0

    .line 2305
    const v33, 0x1801b0

    .line 2308
    move-wide v13, v0

    .line 2309
    move-object v11, v2

    .line 2310
    move-object/from16 v31, v3

    .line 2312
    move-object/from16 v18, v50

    .line 2314
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2317
    move-object/from16 v11, v32

    .line 2319
    const/4 v14, 0x1

    .line 2320
    invoke-static {v11, v14, v14, v14}, Lu51;->v(Lvu4;ZZZ)V

    .line 2323
    goto :goto_22

    .line 2324
    :cond_1c
    move-object v11, v5

    .line 2325
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 2328
    :goto_22
    sget-object v0, Laxa;->a:Laxa;

    .line 2330
    return-object v0
.end method
