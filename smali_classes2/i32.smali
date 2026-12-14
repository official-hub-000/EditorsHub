.class public final synthetic Li32;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectParam;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Z)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Li32;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li32;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Li32;->i:Z

    iput-object p3, p0, Li32;->m:Ljava/lang/Object;

    iput-object p4, p0, Li32;->n:Ljava/lang/Object;

    iput-object p5, p0, Li32;->j:Ljava/lang/Object;

    iput-boolean p6, p0, Li32;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZZLhs4;Lc17;Lhn4;)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput v0, p0, Li32;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li32;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Li32;->i:Z

    iput-boolean p3, p0, Li32;->k:Z

    iput-object p4, p0, Li32;->j:Ljava/lang/Object;

    iput-object p5, p0, Li32;->m:Ljava/lang/Object;

    iput-object p6, p0, Li32;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvz6;Lh84;ZZLNextGentXSargent/dex13;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Li32;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Li32;->l:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Li32;->j:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Li32;->i:Z

    .line 13
    iput-boolean p4, p0, Li32;->k:Z

    .line 15
    iput-object p5, p0, Li32;->m:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Li32;->n:Ljava/lang/Object;

    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Li32;->f:I

    .line 5
    const/16 v3, 0x10

    .line 7
    sget-object v4, Lzo1;->a:Ln90;

    .line 9
    iget-boolean v5, v0, Li32;->k:Z

    .line 11
    sget-object v8, Laxa;->a:Laxa;

    .line 13
    iget-object v10, v0, Li32;->n:Ljava/lang/Object;

    .line 15
    iget-object v11, v0, Li32;->m:Ljava/lang/Object;

    .line 17
    iget-object v12, v0, Li32;->j:Ljava/lang/Object;

    .line 19
    iget-object v13, v0, Li32;->l:Ljava/lang/Object;

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    sget-object v1, Lnj5;->O:Lf65;

    .line 28
    move-object/from16 v16, v13

    .line 30
    check-cast v16, Lvz6;

    .line 32
    check-cast v12, Lh84;

    .line 34
    check-cast v11, LNextGentXSargent/dex13;

    .line 36
    check-cast v10, Ly67;

    .line 38
    move-object/from16 v13, p1

    .line 40
    check-cast v13, Lt26;

    .line 42
    move-object/from16 v17, p2

    .line 44
    check-cast v17, Lbp1;

    .line 46
    move-object/from16 v18, p3

    .line 48
    check-cast v18, Ljava/lang/Integer;

    .line 50
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result v18

    .line 54
    sget-object v7, Lse;->o:Lit0;

    .line 56
    sget-object v9, Lse;->u:Lht0;

    .line 58
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    and-int/lit8 v13, v18, 0x11

    .line 63
    if-eq v13, v3, :cond_0

    .line 65
    move v3, v15

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v3, v14

    .line 68
    :goto_0
    and-int/lit8 v13, v18, 0x1

    .line 70
    move-object/from16 v2, v17

    .line 72
    check-cast v2, Lvu4;

    .line 74
    invoke-virtual {v2, v13, v3}, Lvu4;->W(IZ)Z

    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_15

    .line 80
    const/16 v20, 0x0

    .line 82
    const/16 v21, 0xd

    .line 84
    const/16 v17, 0x0

    .line 86
    const/high16 v18, 0x41800000    # 16.0f

    .line 88
    const/16 v19, 0x0

    .line 90
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 93
    move-result-object v3

    .line 94
    sget-object v13, Lse;->k:Lit0;

    .line 96
    invoke-static {v13, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 99
    move-result-object v13

    .line 100
    move-object/from16 p1, v7

    .line 102
    iget-wide v6, v2, Lvu4;->T:J

    .line 104
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    move-result v6

    .line 108
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 111
    move-result-object v7

    .line 112
    invoke-static {v2, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 115
    move-result-object v3

    .line 116
    sget-object v17, Lto1;->d:Lse;

    .line 118
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 124
    iget-boolean v15, v2, Lvu4;->S:Z

    .line 126
    sget-object v14, Lx06;->Z:Lqs5;

    .line 128
    if-eqz v15, :cond_1

    .line 130
    invoke-virtual {v2, v14}, Lvu4;->l(Lhs4;)V

    .line 133
    goto :goto_1

    .line 134
    :cond_1
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 137
    :goto_1
    sget-object v15, Lse;->R:Leo1;

    .line 139
    invoke-static {v2, v15, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 142
    sget-object v13, Lse;->Q:Leo1;

    .line 144
    invoke-static {v2, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 147
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object v6

    .line 151
    sget-object v7, Lse;->S:Leo1;

    .line 153
    invoke-static {v2, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 156
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 159
    sget-object v6, Lse;->P:Leo1;

    .line 161
    invoke-static {v2, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 164
    iget-boolean v3, v12, Lh84;->o:Z

    .line 166
    if-eqz v3, :cond_2

    .line 168
    const v0, -0x60d30ec

    .line 171
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 174
    invoke-static {}, Lqib;->j()Lkd5;

    .line 177
    move-result-object v0

    .line 178
    const-string v1, "Vem com o app \u2014 os ajustes est\u00e3o logo abaixo."

    .line 180
    sget-object v3, Lxra;->a:Lxra;

    .line 182
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object v1

    .line 186
    const/4 v3, 0x0

    .line 187
    invoke-static {v3, v2, v0, v1}, Lk7a;->o(ILbp1;Lkd5;Ljava/lang/String;)V

    .line 190
    invoke-virtual {v2, v3}, Lvu4;->r(Z)V

    .line 193
    move-object/from16 v19, v8

    .line 195
    const/4 v12, 0x1

    .line 196
    goto/16 :goto_16

    .line 198
    :cond_2
    sget-object v3, Lsz6;->a:Lsz6;

    .line 200
    iget-boolean v0, v0, Li32;->i:Z

    .line 202
    move/from16 v19, v0

    .line 204
    const/high16 v0, 0x41600000    # 14.0f

    .line 206
    if-eqz v19, :cond_7

    .line 208
    const v4, -0x60d1d7e

    .line 211
    invoke-virtual {v2, v4}, Lvu4;->f0(I)V

    .line 214
    const/high16 v4, 0x3f800000    # 1.0f

    .line 216
    invoke-static {v3, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 219
    move-result-object v4

    .line 220
    invoke-static {v0}, Lxd9;->b(F)Lwd9;

    .line 223
    move-result-object v5

    .line 224
    invoke-static {v4, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 227
    move-result-object v4

    .line 228
    sget-object v5, Lpj1;->a:Lzz9;

    .line 230
    invoke-virtual {v2, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 233
    move-result-object v10

    .line 234
    check-cast v10, Lnj1;

    .line 236
    iget-wide v10, v10, Lnj1;->p:J

    .line 238
    invoke-static {v4, v10, v11, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 241
    move-result-object v1

    .line 242
    invoke-static {v1, v0}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 245
    move-result-object v0

    .line 246
    sget-object v1, Lr90;->c:Ll90;

    .line 248
    sget-object v4, Lse;->w:Lgt0;

    .line 250
    const/4 v10, 0x0

    .line 251
    invoke-static {v1, v4, v2, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 254
    move-result-object v1

    .line 255
    iget-wide v10, v2, Lvu4;->T:J

    .line 257
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 260
    move-result v4

    .line 261
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 264
    move-result-object v10

    .line 265
    invoke-static {v2, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 272
    iget-boolean v11, v2, Lvu4;->S:Z

    .line 274
    if-eqz v11, :cond_3

    .line 276
    invoke-virtual {v2, v14}, Lvu4;->l(Lhs4;)V

    .line 279
    goto :goto_2

    .line 280
    :cond_3
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 283
    :goto_2
    invoke-static {v2, v15, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 286
    invoke-static {v2, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 289
    invoke-static {v4, v2, v7, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 292
    invoke-static {v2, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 295
    sget-object v0, Lr90;->a:Lk90;

    .line 297
    const/16 v1, 0x30

    .line 299
    invoke-static {v0, v9, v2, v1}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 302
    move-result-object v0

    .line 303
    iget-wide v9, v2, Lvu4;->T:J

    .line 305
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 308
    move-result v1

    .line 309
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 312
    move-result-object v4

    .line 313
    invoke-static {v2, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 316
    move-result-object v9

    .line 317
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 320
    iget-boolean v10, v2, Lvu4;->S:Z

    .line 322
    if-eqz v10, :cond_4

    .line 324
    invoke-virtual {v2, v14}, Lvu4;->l(Lhs4;)V

    .line 327
    goto :goto_3

    .line 328
    :cond_4
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 331
    :goto_3
    invoke-static {v2, v15, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 334
    invoke-static {v2, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 337
    invoke-static {v1, v2, v7, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 340
    invoke-static {v2, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 343
    const/high16 v0, 0x41900000    # 18.0f

    .line 345
    invoke-static {v3, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 348
    move-result-object v24

    .line 349
    sget-object v0, Ljk2;->a:Lgq1;

    .line 351
    invoke-virtual {v2, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lq20;

    .line 357
    iget-object v0, v0, Lq20;->c:Lt62;

    .line 359
    iget-object v0, v0, Lt62;->i:Ljava/lang/String;

    .line 361
    invoke-static {v0}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_5

    .line 367
    iget-wide v0, v0, Lhi1;->a:J

    .line 369
    :goto_4
    move-wide/from16 v25, v0

    .line 371
    goto :goto_5

    .line 372
    :cond_5
    sget-wide v0, Lzd7;->k:J

    .line 374
    goto :goto_4

    .line 375
    :goto_5
    const/16 v33, 0x186

    .line 377
    const/16 v34, 0x38

    .line 379
    const/high16 v27, 0x40000000    # 2.0f

    .line 381
    const-wide/16 v28, 0x0

    .line 383
    const/16 v30, 0x0

    .line 385
    const/16 v31, 0x0

    .line 387
    move-object/from16 v32, v2

    .line 389
    invoke-static/range {v24 .. v34}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 392
    move-object/from16 v0, v32

    .line 394
    iget-object v1, v12, Lh84;->a:Ljava/lang/String;

    .line 396
    const-string v2, "link"

    .line 398
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_6

    .line 404
    const-string v1, "Preparando o leitor de links (uns segundos)\u2026"

    .line 406
    sget-object v2, Lxra;->a:Lxra;

    .line 408
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    move-result-object v1

    .line 412
    :goto_6
    move-object/from16 v24, v1

    .line 414
    goto :goto_7

    .line 415
    :cond_6
    const-string v1, "Instalando\u2026"

    .line 417
    sget-object v2, Lxra;->a:Lxra;

    .line 419
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    move-result-object v1

    .line 423
    goto :goto_6

    .line 424
    :goto_7
    sget-object v1, Lkva;->a:Lzz9;

    .line 426
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Liva;

    .line 432
    iget-object v1, v1, Liva;->m:Lkia;

    .line 434
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Lnj1;

    .line 440
    iget-wide v4, v2, Lnj1;->q:J

    .line 442
    const/4 v13, 0x0

    .line 443
    const/16 v14, 0xe

    .line 445
    const/high16 v10, 0x41200000    # 10.0f

    .line 447
    const/4 v11, 0x0

    .line 448
    const/4 v12, 0x0

    .line 449
    move-object v9, v3

    .line 450
    invoke-static/range {v9 .. v14}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 453
    move-result-object v25

    .line 454
    const/16 v47, 0x0

    .line 456
    const v48, 0x1fff8

    .line 459
    const-wide/16 v28, 0x0

    .line 461
    const/16 v30, 0x0

    .line 463
    const/16 v31, 0x0

    .line 465
    const/16 v32, 0x0

    .line 467
    const-wide/16 v33, 0x0

    .line 469
    const/16 v35, 0x0

    .line 471
    const/16 v36, 0x0

    .line 473
    const-wide/16 v37, 0x0

    .line 475
    const/16 v39, 0x0

    .line 477
    const/16 v40, 0x0

    .line 479
    const/16 v41, 0x0

    .line 481
    const/16 v42, 0x0

    .line 483
    const/16 v43, 0x0

    .line 485
    const/16 v46, 0x30

    .line 487
    move-object/from16 v45, v0

    .line 489
    move-object/from16 v44, v1

    .line 491
    move-wide/from16 v26, v4

    .line 493
    invoke-static/range {v24 .. v48}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 496
    move-object/from16 v2, v45

    .line 498
    const/4 v0, 0x1

    .line 499
    const/4 v3, 0x0

    .line 500
    invoke-static {v2, v0, v0, v3}, Lu51;->v(Lvu4;ZZZ)V

    .line 503
    move v12, v0

    .line 504
    move-object/from16 v19, v8

    .line 506
    goto/16 :goto_16

    .line 508
    :cond_7
    move/from16 p2, v0

    .line 510
    move-object v0, v3

    .line 511
    if-eqz v5, :cond_10

    .line 513
    const v5, -0x60c9445

    .line 516
    invoke-virtual {v2, v5}, Lvu4;->f0(I)V

    .line 519
    new-instance v5, Lo90;

    .line 521
    new-instance v11, Lo8;

    .line 523
    const/4 v12, 0x2

    .line 524
    invoke-direct {v11, v12}, Lo8;-><init>(I)V

    .line 527
    const/high16 v12, 0x41200000    # 10.0f

    .line 529
    const/4 v3, 0x1

    .line 530
    invoke-direct {v5, v12, v3, v11}, Lo90;-><init>(FZLp90;)V

    .line 533
    sget-object v3, Lse;->t:Lht0;

    .line 535
    const/4 v11, 0x6

    .line 536
    invoke-static {v5, v3, v2, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 539
    move-result-object v3

    .line 540
    iget-wide v11, v2, Lvu4;->T:J

    .line 542
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 545
    move-result v5

    .line 546
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 549
    move-result-object v11

    .line 550
    invoke-static {v2, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 553
    move-result-object v12

    .line 554
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 557
    move-object/from16 v19, v8

    .line 559
    iget-boolean v8, v2, Lvu4;->S:Z

    .line 561
    if-eqz v8, :cond_8

    .line 563
    invoke-virtual {v2, v14}, Lvu4;->l(Lhs4;)V

    .line 566
    goto :goto_8

    .line 567
    :cond_8
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 570
    :goto_8
    invoke-static {v2, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 573
    invoke-static {v2, v13, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 576
    invoke-static {v5, v2, v7, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 579
    invoke-static {v2, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 582
    const/high16 v3, 0x3f800000    # 1.0f

    .line 584
    float-to-double v11, v3

    .line 585
    const-wide/16 v20, 0x0

    .line 587
    cmpl-double v5, v11, v20

    .line 589
    const-string v8, "invalid weight; must be greater than zero"

    .line 591
    if-lez v5, :cond_9

    .line 593
    goto :goto_9

    .line 594
    :cond_9
    invoke-static {v8}, Lhi5;->a(Ljava/lang/String;)V

    .line 597
    :goto_9
    new-instance v5, Lm16;

    .line 599
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 602
    cmpl-float v12, v3, v11

    .line 604
    if-lez v12, :cond_a

    .line 606
    move v3, v11

    .line 607
    :goto_a
    const/4 v12, 0x1

    .line 608
    goto :goto_b

    .line 609
    :cond_a
    const/high16 v3, 0x3f800000    # 1.0f

    .line 611
    goto :goto_a

    .line 612
    :goto_b
    invoke-direct {v5, v3, v12}, Lm16;-><init>(FZ)V

    .line 615
    const/high16 v3, 0x42400000    # 48.0f

    .line 617
    invoke-static {v5, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 620
    move-result-object v5

    .line 621
    invoke-static/range {p2 .. p2}, Lxd9;->b(F)Lwd9;

    .line 624
    move-result-object v12

    .line 625
    invoke-static {v5, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 628
    move-result-object v5

    .line 629
    move/from16 v49, v11

    .line 631
    sget-wide v11, Lzd7;->e:J

    .line 633
    const v3, 0x3e0f5c29    # 0.14f

    .line 636
    move-object/from16 v51, v4

    .line 638
    invoke-static {v11, v12, v3}, Lhi1;->c(JF)J

    .line 641
    move-result-wide v3

    .line 642
    invoke-static {v5, v3, v4, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 645
    move-result-object v1

    .line 646
    sget-object v3, Lr90;->d:Lg1a;

    .line 648
    const/16 v4, 0x36

    .line 650
    invoke-static {v3, v9, v2, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 653
    move-result-object v3

    .line 654
    iget-wide v4, v2, Lvu4;->T:J

    .line 656
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 659
    move-result v4

    .line 660
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 663
    move-result-object v5

    .line 664
    invoke-static {v2, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 667
    move-result-object v1

    .line 668
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 671
    iget-boolean v9, v2, Lvu4;->S:Z

    .line 673
    if-eqz v9, :cond_b

    .line 675
    invoke-virtual {v2, v14}, Lvu4;->l(Lhs4;)V

    .line 678
    goto :goto_c

    .line 679
    :cond_b
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 682
    :goto_c
    invoke-static {v2, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 685
    invoke-static {v2, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 688
    invoke-static {v4, v2, v7, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 691
    invoke-static {v2, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 694
    invoke-static {}, Lqib;->j()Lkd5;

    .line 697
    move-result-object v24

    .line 698
    const/high16 v1, 0x41900000    # 18.0f

    .line 700
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 703
    move-result-object v26

    .line 704
    const/16 v30, 0x1b0

    .line 706
    const/16 v31, 0x0

    .line 708
    const/16 v25, 0x0

    .line 710
    move-object/from16 v29, v2

    .line 712
    move-wide/from16 v27, v11

    .line 714
    invoke-static/range {v24 .. v31}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 717
    move-wide/from16 v3, v27

    .line 719
    sget-object v1, Lxra;->a:Lxra;

    .line 721
    const-string v5, "Instalada"

    .line 723
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    move-result-object v5

    .line 727
    sget-object v9, Lkva;->a:Lzz9;

    .line 729
    invoke-virtual {v2, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 732
    move-result-object v11

    .line 733
    check-cast v11, Liva;

    .line 735
    iget-object v11, v11, Liva;->m:Lkia;

    .line 737
    sget-object v31, Lbn4;->p:Lbn4;

    .line 739
    const/16 v27, 0x0

    .line 741
    const/16 v28, 0xe

    .line 743
    const/high16 v24, 0x41000000    # 8.0f

    .line 745
    const/16 v25, 0x0

    .line 747
    const/16 v26, 0x0

    .line 749
    move-object/from16 v23, v0

    .line 751
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 754
    move-result-object v25

    .line 755
    const/16 v47, 0x0

    .line 757
    const v48, 0x1ffb8

    .line 760
    const-wide/16 v28, 0x0

    .line 762
    const/16 v30, 0x0

    .line 764
    const/16 v32, 0x0

    .line 766
    const-wide/16 v33, 0x0

    .line 768
    const/16 v35, 0x0

    .line 770
    const/16 v36, 0x0

    .line 772
    const-wide/16 v37, 0x0

    .line 774
    const/16 v39, 0x0

    .line 776
    const/16 v40, 0x0

    .line 778
    const/16 v41, 0x0

    .line 780
    const/16 v42, 0x0

    .line 782
    const/16 v43, 0x0

    .line 784
    const v46, 0x180030

    .line 787
    move-object/from16 v45, v2

    .line 789
    move-wide/from16 v26, v3

    .line 791
    move-object/from16 v24, v5

    .line 793
    move-object/from16 v44, v11

    .line 795
    invoke-static/range {v24 .. v48}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 798
    const/4 v12, 0x1

    .line 799
    invoke-virtual {v2, v12}, Lvu4;->r(Z)V

    .line 802
    const/high16 v3, 0x3f800000    # 1.0f

    .line 804
    float-to-double v4, v3

    .line 805
    cmpl-double v0, v4, v20

    .line 807
    if-lez v0, :cond_c

    .line 809
    goto :goto_d

    .line 810
    :cond_c
    invoke-static {v8}, Lhi5;->a(Ljava/lang/String;)V

    .line 813
    :goto_d
    new-instance v0, Lm16;

    .line 815
    cmpl-float v4, v3, v49

    .line 817
    if-lez v4, :cond_d

    .line 819
    move/from16 v3, v49

    .line 821
    :goto_e
    const/4 v12, 0x1

    .line 822
    goto :goto_f

    .line 823
    :cond_d
    const/high16 v3, 0x3f800000    # 1.0f

    .line 825
    goto :goto_e

    .line 826
    :goto_f
    invoke-direct {v0, v3, v12}, Lm16;-><init>(FZ)V

    .line 829
    const/high16 v3, 0x42400000    # 48.0f

    .line 831
    invoke-static {v0, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 834
    move-result-object v0

    .line 835
    invoke-static/range {p2 .. p2}, Lxd9;->b(F)Lwd9;

    .line 838
    move-result-object v3

    .line 839
    invoke-static {v0, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 842
    move-result-object v0

    .line 843
    sget-object v3, Lpj1;->a:Lzz9;

    .line 845
    invoke-virtual {v2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 848
    move-result-object v4

    .line 849
    check-cast v4, Lnj1;

    .line 851
    iget-wide v4, v4, Lnj1;->w:J

    .line 853
    const v8, 0x3f19999a    # 0.6f

    .line 856
    invoke-static {v4, v5, v8}, Lhi1;->c(JF)J

    .line 859
    move-result-wide v4

    .line 860
    invoke-static/range {p2 .. p2}, Lxd9;->b(F)Lwd9;

    .line 863
    move-result-object v8

    .line 864
    const/high16 v11, 0x3f800000    # 1.0f

    .line 866
    invoke-static {v0, v11, v4, v5, v8}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 869
    move-result-object v0

    .line 870
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 873
    move-result-object v4

    .line 874
    move-object/from16 v5, v51

    .line 876
    if-ne v4, v5, :cond_e

    .line 878
    new-instance v4, Le7a;

    .line 880
    const/4 v12, 0x1

    .line 881
    invoke-direct {v4, v12, v10}, Le7a;-><init>(ILy67;)V

    .line 884
    invoke-virtual {v2, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 887
    :cond_e
    check-cast v4, Lhs4;

    .line 889
    const/4 v5, 0x0

    .line 890
    const/16 v8, 0xf

    .line 892
    const/4 v10, 0x0

    .line 893
    invoke-static {v0, v10, v5, v4, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 896
    move-result-object v0

    .line 897
    move-object/from16 v4, p1

    .line 899
    invoke-static {v4, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 902
    move-result-object v4

    .line 903
    iget-wide v10, v2, Lvu4;->T:J

    .line 905
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 908
    move-result v5

    .line 909
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 912
    move-result-object v8

    .line 913
    invoke-static {v2, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 916
    move-result-object v0

    .line 917
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 920
    iget-boolean v10, v2, Lvu4;->S:Z

    .line 922
    if-eqz v10, :cond_f

    .line 924
    invoke-virtual {v2, v14}, Lvu4;->l(Lhs4;)V

    .line 927
    goto :goto_10

    .line 928
    :cond_f
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 931
    :goto_10
    invoke-static {v2, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 934
    invoke-static {v2, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 937
    invoke-static {v5, v2, v7, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 940
    invoke-static {v2, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 943
    const-string v0, "Desinstalar"

    .line 945
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 948
    move-result-object v24

    .line 949
    invoke-virtual {v2, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 952
    move-result-object v0

    .line 953
    check-cast v0, Liva;

    .line 955
    iget-object v0, v0, Liva;->m:Lkia;

    .line 957
    invoke-virtual {v2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 960
    move-result-object v1

    .line 961
    check-cast v1, Lnj1;

    .line 963
    iget-wide v3, v1, Lnj1;->w:J

    .line 965
    const/16 v47, 0x0

    .line 967
    const v48, 0x1ffba

    .line 970
    const/16 v25, 0x0

    .line 972
    const-wide/16 v28, 0x0

    .line 974
    const/16 v30, 0x0

    .line 976
    const/16 v32, 0x0

    .line 978
    const-wide/16 v33, 0x0

    .line 980
    const/16 v35, 0x0

    .line 982
    const/16 v36, 0x0

    .line 984
    const-wide/16 v37, 0x0

    .line 986
    const/16 v39, 0x0

    .line 988
    const/16 v40, 0x0

    .line 990
    const/16 v41, 0x0

    .line 992
    const/16 v42, 0x0

    .line 994
    const/16 v43, 0x0

    .line 996
    const/high16 v46, 0x180000

    .line 998
    move-object/from16 v44, v0

    .line 1000
    move-object/from16 v45, v2

    .line 1002
    move-wide/from16 v26, v3

    .line 1004
    invoke-static/range {v24 .. v48}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1007
    const/4 v3, 0x0

    .line 1008
    const/4 v12, 0x1

    .line 1009
    invoke-static {v2, v12, v12, v3}, Lu51;->v(Lvu4;ZZZ)V

    .line 1012
    goto/16 :goto_16

    .line 1014
    :cond_10
    move-object v5, v4

    .line 1015
    move-object/from16 v19, v8

    .line 1017
    move-object/from16 v4, p1

    .line 1019
    const v1, -0x60b9937

    .line 1022
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 1025
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1027
    invoke-static {v0, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1030
    move-result-object v0

    .line 1031
    const/high16 v1, 0x42480000    # 50.0f

    .line 1033
    invoke-static {v0, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1036
    move-result-object v0

    .line 1037
    invoke-static/range {p2 .. p2}, Lxd9;->b(F)Lwd9;

    .line 1040
    move-result-object v1

    .line 1041
    invoke-static {v0, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1044
    move-result-object v0

    .line 1045
    invoke-static {v2}, Lhv1;->M(Lbp1;)Lwg6;

    .line 1048
    move-result-object v1

    .line 1049
    const/4 v3, 0x0

    .line 1050
    const/4 v8, 0x6

    .line 1051
    invoke-static {v0, v1, v3, v8}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 1054
    move-result-object v0

    .line 1055
    invoke-virtual {v2, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1058
    move-result v1

    .line 1059
    invoke-virtual {v2, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1062
    move-result v3

    .line 1063
    or-int/2addr v1, v3

    .line 1064
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1067
    move-result-object v3

    .line 1068
    if-nez v1, :cond_12

    .line 1070
    if-ne v3, v5, :cond_11

    .line 1072
    goto :goto_11

    .line 1073
    :cond_11
    const/4 v10, 0x0

    .line 1074
    goto :goto_12

    .line 1075
    :cond_12
    :goto_11
    new-instance v3, Lh7a;

    .line 1077
    const/4 v10, 0x0

    .line 1078
    invoke-direct {v3, v11, v12, v10}, Lh7a;-><init>(LNextGentXSargent/dex13;Lh84;I)V

    .line 1081
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1084
    :goto_12
    check-cast v3, Lhs4;

    .line 1086
    const/4 v5, 0x0

    .line 1087
    const/16 v8, 0xf

    .line 1089
    invoke-static {v0, v10, v5, v3, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1092
    move-result-object v0

    .line 1093
    invoke-static {v4, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1096
    move-result-object v1

    .line 1097
    iget-wide v3, v2, Lvu4;->T:J

    .line 1099
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1102
    move-result v3

    .line 1103
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 1106
    move-result-object v4

    .line 1107
    invoke-static {v2, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1110
    move-result-object v0

    .line 1111
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 1114
    iget-boolean v5, v2, Lvu4;->S:Z

    .line 1116
    if-eqz v5, :cond_13

    .line 1118
    invoke-virtual {v2, v14}, Lvu4;->l(Lhs4;)V

    .line 1121
    goto :goto_13

    .line 1122
    :cond_13
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 1125
    :goto_13
    invoke-static {v2, v15, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1128
    invoke-static {v2, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1131
    invoke-static {v3, v2, v7, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1134
    invoke-static {v2, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1137
    iget-object v0, v12, Lh84;->m:Ljava/lang/Integer;

    .line 1139
    if-eqz v0, :cond_14

    .line 1141
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1144
    move-result v0

    .line 1145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1148
    move-result-object v0

    .line 1149
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1152
    move-result-object v0

    .line 1153
    const-string v1, "Instalar \u00b7 {0} MB"

    .line 1155
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1158
    move-result-object v0

    .line 1159
    :goto_14
    move-object/from16 v24, v0

    .line 1161
    goto :goto_15

    .line 1162
    :cond_14
    const-string v0, "Instalar"

    .line 1164
    sget-object v1, Lxra;->a:Lxra;

    .line 1166
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1169
    move-result-object v0

    .line 1170
    goto :goto_14

    .line 1171
    :goto_15
    sget-object v0, Lkva;->a:Lzz9;

    .line 1173
    invoke-virtual {v2, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1176
    move-result-object v0

    .line 1177
    check-cast v0, Liva;

    .line 1179
    iget-object v0, v0, Liva;->i:Lkia;

    .line 1181
    sget-object v31, Lbn4;->p:Lbn4;

    .line 1183
    sget-wide v26, Lhi1;->d:J

    .line 1185
    const/16 v47, 0x0

    .line 1187
    const v48, 0x1ffba

    .line 1190
    const/16 v25, 0x0

    .line 1192
    const-wide/16 v28, 0x0

    .line 1194
    const/16 v30, 0x0

    .line 1196
    const/16 v32, 0x0

    .line 1198
    const-wide/16 v33, 0x0

    .line 1200
    const/16 v35, 0x0

    .line 1202
    const/16 v36, 0x0

    .line 1204
    const-wide/16 v37, 0x0

    .line 1206
    const/16 v39, 0x0

    .line 1208
    const/16 v40, 0x0

    .line 1210
    const/16 v41, 0x0

    .line 1212
    const/16 v42, 0x0

    .line 1214
    const/16 v43, 0x0

    .line 1216
    const v46, 0x180180

    .line 1219
    move-object/from16 v44, v0

    .line 1221
    move-object/from16 v45, v2

    .line 1223
    invoke-static/range {v24 .. v48}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1226
    const/4 v12, 0x1

    .line 1227
    invoke-virtual {v2, v12}, Lvu4;->r(Z)V

    .line 1230
    const/4 v3, 0x0

    .line 1231
    invoke-virtual {v2, v3}, Lvu4;->r(Z)V

    .line 1234
    :goto_16
    invoke-virtual {v2, v12}, Lvu4;->r(Z)V

    .line 1237
    goto :goto_17

    .line 1238
    :cond_15
    move-object/from16 v19, v8

    .line 1240
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 1243
    :goto_17
    return-object v19

    .line 1244
    :pswitch_0
    move-object v5, v4

    .line 1245
    move-object/from16 v19, v8

    .line 1247
    const/16 v24, 0x2

    .line 1249
    check-cast v13, Lcom/novaeditor/effects/EffectParam;

    .line 1251
    move-object/from16 v27, v11

    .line 1253
    check-cast v27, Lcom/novaeditor/model/Animated;

    .line 1255
    move-object/from16 v28, v10

    .line 1257
    check-cast v28, LNextGentXSargent/dex13;

    .line 1259
    move-object/from16 v29, v12

    .line 1261
    check-cast v29, Lhs4;

    .line 1263
    move-object/from16 v1, p1

    .line 1265
    check-cast v1, Lfe9;

    .line 1267
    move-object/from16 v2, p2

    .line 1269
    check-cast v2, Lbp1;

    .line 1271
    move-object/from16 v3, p3

    .line 1273
    check-cast v3, Ljava/lang/Integer;

    .line 1275
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1278
    move-result v3

    .line 1279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1282
    and-int/lit8 v4, v3, 0x6

    .line 1284
    if-nez v4, :cond_17

    .line 1286
    move-object v4, v2

    .line 1287
    check-cast v4, Lvu4;

    .line 1289
    invoke-virtual {v4, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1292
    move-result v4

    .line 1293
    if-eqz v4, :cond_16

    .line 1295
    const/4 v4, 0x4

    .line 1296
    goto :goto_18

    .line 1297
    :cond_16
    move/from16 v4, v24

    .line 1299
    :goto_18
    or-int/2addr v3, v4

    .line 1300
    :cond_17
    and-int/lit8 v4, v3, 0x13

    .line 1302
    const/16 v6, 0x12

    .line 1304
    if-eq v4, v6, :cond_18

    .line 1306
    const/4 v14, 0x1

    .line 1307
    :goto_19
    const/16 v17, 0x1

    .line 1309
    goto :goto_1a

    .line 1310
    :cond_18
    const/4 v14, 0x0

    .line 1311
    goto :goto_19

    .line 1312
    :goto_1a
    and-int/lit8 v3, v3, 0x1

    .line 1314
    move-object v10, v2

    .line 1315
    check-cast v10, Lvu4;

    .line 1317
    invoke-virtual {v10, v3, v14}, Lvu4;->W(IZ)Z

    .line 1320
    move-result v2

    .line 1321
    if-eqz v2, :cond_1b

    .line 1323
    check-cast v13, Lcom/novaeditor/effects/SwitchParam;

    .line 1325
    invoke-virtual {v13}, Lcom/novaeditor/effects/SwitchParam;->getLabel()Ljava/lang/String;

    .line 1328
    move-result-object v2

    .line 1329
    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1332
    move-result-object v25

    .line 1333
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1335
    const/16 v23, 0x6

    .line 1337
    shl-int/lit8 v2, v2, 0x6

    .line 1339
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1341
    or-int/lit16 v2, v2, 0x1000

    .line 1343
    iget-boolean v3, v0, Li32;->i:Z

    .line 1345
    move/from16 v31, v2

    .line 1347
    move/from16 v26, v3

    .line 1349
    move-object/from16 v30, v10

    .line 1351
    invoke-static/range {v25 .. v31}, Lqn3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 1354
    move-object/from16 v2, v27

    .line 1356
    move-object/from16 v3, v28

    .line 1358
    move-object/from16 v12, v29

    .line 1360
    sget-object v4, Lsz6;->a:Lsz6;

    .line 1362
    const/4 v6, 0x1

    .line 1363
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1365
    invoke-interface {v1, v11, v4, v6}, Lfe9;->b(FLvz6;Z)Lvz6;

    .line 1368
    move-result-object v1

    .line 1369
    invoke-static {v10, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1372
    sget-wide v6, Lr62;->h:J

    .line 1374
    const v1, 0x3f333333    # 0.7f

    .line 1377
    invoke-static {v6, v7, v1}, Lhi1;->c(JF)J

    .line 1380
    move-result-wide v8

    .line 1381
    const v11, 0xfffd

    .line 1384
    const-wide/16 v6, 0x0

    .line 1386
    invoke-static/range {v6 .. v11}, Lrl8;->p(JJLbp1;I)Lw3a;

    .line 1389
    move-result-object v34

    .line 1390
    const/16 v24, 0x0

    .line 1392
    const/16 v25, 0xb

    .line 1394
    const/16 v21, 0x0

    .line 1396
    const/16 v22, 0x0

    .line 1398
    const/high16 v23, 0x41000000    # 8.0f

    .line 1400
    move-object/from16 v20, v4

    .line 1402
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1405
    move-result-object v32

    .line 1406
    invoke-virtual {v10, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1409
    move-result v1

    .line 1410
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1413
    move-result v4

    .line 1414
    or-int/2addr v1, v4

    .line 1415
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1418
    move-result v4

    .line 1419
    or-int/2addr v1, v4

    .line 1420
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1423
    move-result-object v4

    .line 1424
    if-nez v1, :cond_19

    .line 1426
    if-ne v4, v5, :cond_1a

    .line 1428
    :cond_19
    new-instance v4, Lw02;

    .line 1430
    const/4 v6, 0x1

    .line 1431
    invoke-direct {v4, v12, v3, v2, v6}, Lw02;-><init>(Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V

    .line 1434
    invoke-virtual {v10, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1437
    :cond_1a
    move-object/from16 v31, v4

    .line 1439
    check-cast v31, Lss4;

    .line 1441
    const/16 v36, 0x180

    .line 1443
    const/16 v37, 0x58

    .line 1445
    iget-boolean v0, v0, Li32;->k:Z

    .line 1447
    const/16 v33, 0x0

    .line 1449
    move/from16 v30, v0

    .line 1451
    move-object/from16 v35, v10

    .line 1453
    invoke-static/range {v30 .. v37}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 1456
    goto :goto_1b

    .line 1457
    :cond_1b
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 1460
    :goto_1b
    return-object v19

    .line 1461
    :pswitch_1
    move-object/from16 v19, v8

    .line 1463
    check-cast v13, Ljava/util/List;

    .line 1465
    move-object/from16 v26, v12

    .line 1467
    check-cast v26, Lhs4;

    .line 1469
    move-object v1, v11

    .line 1470
    check-cast v1, Lc17;

    .line 1472
    move-object/from16 v29, v10

    .line 1474
    check-cast v29, Lhn4;

    .line 1476
    move-object/from16 v2, p1

    .line 1478
    check-cast v2, Lbk1;

    .line 1480
    move-object/from16 v4, p2

    .line 1482
    check-cast v4, Lbp1;

    .line 1484
    move-object/from16 v6, p3

    .line 1486
    check-cast v6, Ljava/lang/Integer;

    .line 1488
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1491
    move-result v6

    .line 1492
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1495
    and-int/lit8 v2, v6, 0x11

    .line 1497
    if-eq v2, v3, :cond_1c

    .line 1499
    const/4 v2, 0x1

    .line 1500
    :goto_1c
    const/16 v17, 0x1

    .line 1502
    goto :goto_1d

    .line 1503
    :cond_1c
    const/4 v2, 0x0

    .line 1504
    goto :goto_1c

    .line 1505
    :goto_1d
    and-int/lit8 v3, v6, 0x1

    .line 1507
    check-cast v4, Lvu4;

    .line 1509
    invoke-virtual {v4, v3, v2}, Lvu4;->W(IZ)Z

    .line 1512
    move-result v2

    .line 1513
    if-eqz v2, :cond_2e

    .line 1515
    new-instance v2, Ljava/util/ArrayList;

    .line 1517
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1520
    new-instance v3, Ljava/util/ArrayList;

    .line 1522
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1525
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1528
    move-result-object v6

    .line 1529
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1532
    move-result v7

    .line 1533
    if-eqz v7, :cond_1f

    .line 1535
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1538
    move-result-object v7

    .line 1539
    check-cast v7, Lfe0;

    .line 1541
    instance-of v8, v7, Lee0;

    .line 1543
    if-eqz v8, :cond_1d

    .line 1545
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1548
    goto :goto_1e

    .line 1549
    :cond_1d
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1552
    move-result v8

    .line 1553
    if-nez v8, :cond_1e

    .line 1555
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1558
    new-instance v2, Ljava/util/ArrayList;

    .line 1560
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1563
    :cond_1e
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1566
    goto :goto_1e

    .line 1567
    :cond_1f
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1570
    move-result v6

    .line 1571
    if-nez v6, :cond_20

    .line 1573
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1576
    :cond_20
    iget-boolean v0, v0, Li32;->i:Z

    .line 1578
    if-eqz v0, :cond_21

    .line 1580
    invoke-static {v3}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 1583
    move-result-object v2

    .line 1584
    instance-of v2, v2, Ljava/util/List;

    .line 1586
    if-eqz v2, :cond_21

    .line 1588
    const/4 v2, 0x1

    .line 1589
    goto :goto_1f

    .line 1590
    :cond_21
    const/4 v2, 0x0

    .line 1591
    :goto_1f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1594
    move-result v6

    .line 1595
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 1598
    move-result-object v6

    .line 1599
    :cond_22
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1602
    move-result v7

    .line 1603
    if-eqz v7, :cond_23

    .line 1605
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1608
    move-result-object v7

    .line 1609
    instance-of v7, v7, Ljava/util/List;

    .line 1611
    if-eqz v7, :cond_22

    .line 1613
    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    .line 1616
    move-result v6

    .line 1617
    goto :goto_20

    .line 1618
    :cond_23
    const/4 v6, -0x1

    .line 1619
    :goto_20
    const v7, -0x57b0495c

    .line 1622
    invoke-virtual {v4, v7}, Lvu4;->f0(I)V

    .line 1625
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1628
    move-result v7

    .line 1629
    const/4 v8, 0x0

    .line 1630
    const/4 v9, 0x0

    .line 1631
    :goto_21
    if-ge v9, v7, :cond_2c

    .line 1633
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1636
    move-result-object v10

    .line 1637
    add-int/lit8 v9, v9, 0x1

    .line 1639
    add-int/lit8 v11, v8, 0x1

    .line 1641
    if-ltz v8, :cond_2b

    .line 1643
    instance-of v12, v10, Lce0;

    .line 1645
    sget-object v13, Lsz6;->a:Lsz6;

    .line 1647
    if-eqz v12, :cond_24

    .line 1649
    const v8, -0x6d776ef5

    .line 1652
    invoke-virtual {v4, v8}, Lvu4;->f0(I)V

    .line 1655
    check-cast v10, Lce0;

    .line 1657
    iget-object v8, v10, Lce0;->a:Ljava/lang/String;

    .line 1659
    sget-object v10, Lkva;->a:Lzz9;

    .line 1661
    invoke-virtual {v4, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1664
    move-result-object v10

    .line 1665
    check-cast v10, Liva;

    .line 1667
    iget-object v10, v10, Liva;->k:Lkia;

    .line 1669
    sget-wide v32, Lzd7;->o:J

    .line 1671
    const/4 v12, 0x6

    .line 1672
    const/4 v14, 0x0

    .line 1673
    const/4 v15, 0x1

    .line 1674
    invoke-static {v13, v14, v4, v12, v15}, Lk32;->n(Lvz6;ILbp1;II)Lvz6;

    .line 1677
    move-result-object v31

    .line 1678
    const/16 v53, 0x0

    .line 1680
    const v54, 0x1fff8

    .line 1683
    const-wide/16 v34, 0x0

    .line 1685
    const/16 v36, 0x0

    .line 1687
    const/16 v37, 0x0

    .line 1689
    const/16 v38, 0x0

    .line 1691
    const-wide/16 v39, 0x0

    .line 1693
    const/16 v41, 0x0

    .line 1695
    const/16 v42, 0x0

    .line 1697
    const-wide/16 v43, 0x0

    .line 1699
    const/16 v45, 0x0

    .line 1701
    const/16 v46, 0x0

    .line 1703
    const/16 v47, 0x0

    .line 1705
    const/16 v48, 0x0

    .line 1707
    const/16 v49, 0x0

    .line 1709
    const/16 v52, 0x0

    .line 1711
    move-object/from16 v51, v4

    .line 1713
    move-object/from16 v30, v8

    .line 1715
    move-object/from16 v50, v10

    .line 1717
    invoke-static/range {v30 .. v54}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1720
    const/4 v10, 0x0

    .line 1721
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 1724
    move/from16 v28, v0

    .line 1726
    move-object/from16 v16, v1

    .line 1728
    const/4 v12, 0x6

    .line 1729
    goto/16 :goto_25

    .line 1731
    :cond_24
    instance-of v12, v10, Lae0;

    .line 1733
    if-eqz v12, :cond_25

    .line 1735
    const v8, -0x6d73468b

    .line 1738
    invoke-virtual {v4, v8}, Lvu4;->f0(I)V

    .line 1741
    check-cast v10, Lae0;

    .line 1743
    iget-object v8, v10, Lae0;->a:Ljava/lang/String;

    .line 1745
    sget-object v10, Lkva;->a:Lzz9;

    .line 1747
    invoke-virtual {v4, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1750
    move-result-object v10

    .line 1751
    check-cast v10, Liva;

    .line 1753
    iget-object v10, v10, Liva;->n:Lkia;

    .line 1755
    sget-object v12, Lpj1;->a:Lzz9;

    .line 1757
    invoke-virtual {v4, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1760
    move-result-object v12

    .line 1761
    check-cast v12, Lnj1;

    .line 1763
    iget-wide v14, v12, Lnj1;->j:J

    .line 1765
    move/from16 v28, v0

    .line 1767
    move-object/from16 v16, v1

    .line 1769
    const/4 v0, 0x0

    .line 1770
    const/4 v1, 0x1

    .line 1771
    const/4 v12, 0x6

    .line 1772
    invoke-static {v13, v0, v4, v12, v1}, Lk32;->n(Lvz6;ILbp1;II)Lvz6;

    .line 1775
    move-result-object v31

    .line 1776
    const/16 v53, 0x0

    .line 1778
    const v54, 0x1fff8

    .line 1781
    const-wide/16 v34, 0x0

    .line 1783
    const/16 v36, 0x0

    .line 1785
    const/16 v37, 0x0

    .line 1787
    const/16 v38, 0x0

    .line 1789
    const-wide/16 v39, 0x0

    .line 1791
    const/16 v41, 0x0

    .line 1793
    const/16 v42, 0x0

    .line 1795
    const-wide/16 v43, 0x0

    .line 1797
    const/16 v45, 0x0

    .line 1799
    const/16 v46, 0x0

    .line 1801
    const/16 v47, 0x0

    .line 1803
    const/16 v48, 0x0

    .line 1805
    const/16 v49, 0x0

    .line 1807
    const/16 v52, 0x0

    .line 1809
    move-object/from16 v51, v4

    .line 1811
    move-object/from16 v30, v8

    .line 1813
    move-object/from16 v50, v10

    .line 1815
    move-wide/from16 v32, v14

    .line 1817
    invoke-static/range {v30 .. v54}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1820
    const/4 v10, 0x0

    .line 1821
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 1824
    goto :goto_25

    .line 1825
    :cond_25
    move/from16 v28, v0

    .line 1827
    move-object/from16 v16, v1

    .line 1829
    const/4 v12, 0x6

    .line 1830
    instance-of v0, v10, Ljava/util/List;

    .line 1832
    if-eqz v0, :cond_2a

    .line 1834
    const v0, 0x4f0cf144

    .line 1837
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1840
    check-cast v10, Ljava/lang/Iterable;

    .line 1842
    new-instance v0, Ljava/util/ArrayList;

    .line 1844
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1847
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1850
    move-result-object v1

    .line 1851
    :cond_26
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1854
    move-result v10

    .line 1855
    if-eqz v10, :cond_27

    .line 1857
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1860
    move-result-object v10

    .line 1861
    instance-of v13, v10, Lee0;

    .line 1863
    if-eqz v13, :cond_26

    .line 1865
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1868
    goto :goto_22

    .line 1869
    :cond_27
    if-eqz v2, :cond_28

    .line 1871
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1874
    move-result v1

    .line 1875
    const/16 v17, 0x1

    .line 1877
    add-int/lit8 v1, v1, -0x1

    .line 1879
    if-ne v8, v1, :cond_28

    .line 1881
    const/16 v25, 0x1

    .line 1883
    goto :goto_23

    .line 1884
    :cond_28
    const/16 v25, 0x0

    .line 1886
    :goto_23
    if-ne v8, v6, :cond_29

    .line 1888
    move-object/from16 v27, v16

    .line 1890
    goto :goto_24

    .line 1891
    :cond_29
    const/16 v27, 0x0

    .line 1893
    :goto_24
    const/16 v31, 0x0

    .line 1895
    move-object/from16 v24, v0

    .line 1897
    move-object/from16 v30, v4

    .line 1899
    invoke-static/range {v24 .. v31}, Lk32;->c(Ljava/util/ArrayList;ZLhs4;Lc17;ZLhn4;Lbp1;I)V

    .line 1902
    const/4 v10, 0x0

    .line 1903
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 1906
    goto :goto_25

    .line 1907
    :cond_2a
    const/4 v10, 0x0

    .line 1908
    const v0, -0x6d68876a

    .line 1911
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1914
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 1917
    :goto_25
    move v8, v11

    .line 1918
    move-object/from16 v1, v16

    .line 1920
    move/from16 v0, v28

    .line 1922
    goto/16 :goto_21

    .line 1924
    :cond_2b
    invoke-static {}, Lbi1;->b0()V

    .line 1927
    const/4 v3, 0x0

    .line 1928
    throw v3

    .line 1929
    :cond_2c
    const/4 v3, 0x0

    .line 1930
    const/4 v10, 0x0

    .line 1931
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 1934
    if-eqz v5, :cond_2d

    .line 1936
    if-nez v2, :cond_2d

    .line 1938
    const v0, -0x57afbdfd

    .line 1941
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1944
    const/4 v12, 0x1

    .line 1945
    invoke-static {v10, v12, v4, v3}, Lla1;->d(IILbp1;Ljava/util/List;)V

    .line 1948
    :goto_26
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 1951
    goto :goto_27

    .line 1952
    :cond_2d
    const v0, 0x61b841f1

    .line 1955
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1958
    goto :goto_26

    .line 1959
    :cond_2e
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 1962
    :goto_27
    return-object v19

    .line 1963
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
