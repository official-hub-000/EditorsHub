.class public final synthetic Lit7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lhs4;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lhs4;Ly67;I)V
    .locals 0

    .line 1
    iput p4, p0, Lit7;->f:I

    .line 3
    iput-object p1, p0, Lit7;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lit7;->j:Lhs4;

    .line 7
    iput-object p3, p0, Lit7;->k:Ly67;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lit7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    const/high16 v4, 0x41800000    # 16.0f

    .line 11
    sget-object v5, Lsz6;->a:Lsz6;

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, v0, Lit7;->k:Ly67;

    .line 17
    iget-object v9, v0, Lit7;->j:Lhs4;

    .line 19
    iget-object v0, v0, Lit7;->i:LNextGentXSargent/dex13;

    .line 21
    const/4 v10, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    move-object/from16 v1, p1

    .line 27
    check-cast v1, Lbp1;

    .line 29
    move-object/from16 v11, p2

    .line 31
    check-cast v11, Ljava/lang/Integer;

    .line 33
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v11

    .line 37
    and-int/lit8 v12, v11, 0x3

    .line 39
    if-eq v12, v6, :cond_0

    .line 41
    move v6, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v6, v10

    .line 44
    :goto_0
    and-int/2addr v11, v7

    .line 45
    check-cast v1, Lvu4;

    .line 47
    invoke-virtual {v1, v11, v6}, Lvu4;->W(IZ)Z

    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 53
    sget-object v6, Ljk2;->a:Lgq1;

    .line 55
    invoke-virtual {v1, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lq20;

    .line 61
    iget-object v6, v6, Lq20;->e:Lxo4;

    .line 63
    iget-object v11, v6, Lxo4;->e:Lg34;

    .line 65
    iget v6, v6, Lxo4;->a:F

    .line 67
    const/high16 v12, 0x42200000    # 40.0f

    .line 69
    const/4 v13, 0x0

    .line 70
    invoke-static {v6, v13, v12}, Ldm8;->G(FFF)F

    .line 73
    move-result v6

    .line 74
    invoke-static {v11, v6}, Ljk2;->p(Lg34;F)Lt72;

    .line 77
    move-result-object v6

    .line 78
    sget-object v11, Lpj1;->a:Lzz9;

    .line 80
    invoke-virtual {v1, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 83
    move-result-object v11

    .line 84
    check-cast v11, Lnj1;

    .line 86
    iget-wide v14, v11, Lnj1;->n:J

    .line 88
    invoke-static {v5, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 91
    move-result-object v4

    .line 92
    const/high16 v5, 0x441b0000    # 620.0f

    .line 94
    invoke-static {v4, v13, v5, v7}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 101
    move-result-object v3

    .line 102
    const v4, 0x3f666666    # 0.9f

    .line 105
    invoke-static {v3, v4}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 108
    move-result-object v12

    .line 109
    new-instance v3, Lit7;

    .line 111
    invoke-direct {v3, v0, v9, v8, v10}, Lit7;-><init>(LNextGentXSargent/dex13;Lhs4;Ly67;I)V

    .line 114
    const v0, -0x59df9f11

    .line 117
    invoke-static {v0, v3, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 120
    move-result-object v20

    .line 121
    const v22, 0xc00006

    .line 124
    const/16 v23, 0x78

    .line 126
    const-wide/16 v16, 0x0

    .line 128
    const/16 v18, 0x0

    .line 130
    const/16 v19, 0x0

    .line 132
    move-object/from16 v21, v1

    .line 134
    move-object v13, v6

    .line 135
    invoke-static/range {v12 .. v23}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 138
    goto :goto_1

    .line 139
    :cond_1
    move-object/from16 v21, v1

    .line 141
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 144
    :goto_1
    return-object v2

    .line 145
    :pswitch_0
    move-object/from16 v1, p1

    .line 147
    check-cast v1, Lbp1;

    .line 149
    move-object/from16 v11, p2

    .line 151
    check-cast v11, Ljava/lang/Integer;

    .line 153
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 156
    move-result v11

    .line 157
    and-int/lit8 v12, v11, 0x3

    .line 159
    if-eq v12, v6, :cond_2

    .line 161
    move v6, v7

    .line 162
    goto :goto_2

    .line 163
    :cond_2
    move v6, v10

    .line 164
    :goto_2
    and-int/2addr v11, v7

    .line 165
    check-cast v1, Lvu4;

    .line 167
    invoke-virtual {v1, v11, v6}, Lvu4;->W(IZ)Z

    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_9

    .line 173
    invoke-static {v5, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 176
    move-result-object v4

    .line 177
    sget-object v6, Lse;->w:Lgt0;

    .line 179
    sget-object v11, Lr90;->c:Ll90;

    .line 181
    invoke-static {v11, v6, v1, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 184
    move-result-object v12

    .line 185
    iget-wide v13, v1, Lvu4;->T:J

    .line 187
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 190
    move-result v13

    .line 191
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 194
    move-result-object v14

    .line 195
    invoke-static {v1, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 198
    move-result-object v4

    .line 199
    sget-object v15, Lto1;->d:Lse;

    .line 201
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 207
    iget-boolean v15, v1, Lvu4;->S:Z

    .line 209
    sget-object v10, Lx06;->Z:Lqs5;

    .line 211
    if-eqz v15, :cond_3

    .line 213
    invoke-virtual {v1, v10}, Lvu4;->l(Lhs4;)V

    .line 216
    goto :goto_3

    .line 217
    :cond_3
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 220
    :goto_3
    sget-object v15, Lse;->R:Leo1;

    .line 222
    invoke-static {v1, v15, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 225
    sget-object v12, Lse;->Q:Leo1;

    .line 227
    invoke-static {v1, v12, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 230
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    move-result-object v13

    .line 234
    sget-object v14, Lse;->S:Leo1;

    .line 236
    invoke-static {v1, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 239
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 242
    sget-object v13, Lse;->P:Leo1;

    .line 244
    invoke-static {v1, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 247
    sget-object v4, Lse;->u:Lht0;

    .line 249
    sget-object v3, Lr90;->a:Lk90;

    .line 251
    const/16 v7, 0x30

    .line 253
    invoke-static {v3, v4, v1, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 256
    move-result-object v3

    .line 257
    move-object v4, v8

    .line 258
    iget-wide v7, v1, Lvu4;->T:J

    .line 260
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 263
    move-result v7

    .line 264
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 267
    move-result-object v8

    .line 268
    move-object/from16 v37, v2

    .line 270
    invoke-static {v1, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 277
    move-object/from16 p2, v4

    .line 279
    iget-boolean v4, v1, Lvu4;->S:Z

    .line 281
    if-eqz v4, :cond_4

    .line 283
    invoke-virtual {v1, v10}, Lvu4;->l(Lhs4;)V

    .line 286
    goto :goto_4

    .line 287
    :cond_4
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 290
    :goto_4
    invoke-static {v1, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 293
    invoke-static {v1, v12, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 296
    invoke-static {v7, v1, v14, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 299
    const/high16 v3, 0x3f800000    # 1.0f

    .line 301
    const/4 v4, 0x1

    .line 302
    invoke-static {v1, v2, v13, v3, v4}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 305
    move-result-object v2

    .line 306
    const/4 v3, 0x0

    .line 307
    invoke-static {v11, v6, v1, v3}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 310
    move-result-object v4

    .line 311
    iget-wide v6, v1, Lvu4;->T:J

    .line 313
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 316
    move-result v3

    .line 317
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 320
    move-result-object v6

    .line 321
    invoke-static {v1, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 328
    iget-boolean v7, v1, Lvu4;->S:Z

    .line 330
    if-eqz v7, :cond_5

    .line 332
    invoke-virtual {v1, v10}, Lvu4;->l(Lhs4;)V

    .line 335
    goto :goto_5

    .line 336
    :cond_5
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 339
    :goto_5
    invoke-static {v1, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 342
    invoke-static {v1, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 345
    invoke-static {v3, v1, v14, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 348
    invoke-static {v1, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 351
    sget-object v2, Lxra;->a:Lxra;

    .line 353
    const-string v3, "Atalhos de teclado"

    .line 355
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    move-result-object v12

    .line 359
    sget-object v3, Lkva;->a:Lzz9;

    .line 361
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 364
    move-result-object v4

    .line 365
    check-cast v4, Liva;

    .line 367
    iget-object v4, v4, Liva;->g:Lkia;

    .line 369
    sget-object v19, Lbn4;->p:Lbn4;

    .line 371
    const/16 v35, 0x0

    .line 373
    const v36, 0x1ffbe

    .line 376
    const/4 v13, 0x0

    .line 377
    const-wide/16 v14, 0x0

    .line 379
    const-wide/16 v16, 0x0

    .line 381
    const/16 v18, 0x0

    .line 383
    const/16 v20, 0x0

    .line 385
    const-wide/16 v21, 0x0

    .line 387
    const/16 v23, 0x0

    .line 389
    const/16 v24, 0x0

    .line 391
    const-wide/16 v25, 0x0

    .line 393
    const/16 v27, 0x0

    .line 395
    const/16 v28, 0x0

    .line 397
    const/16 v29, 0x0

    .line 399
    const/16 v30, 0x0

    .line 401
    const/16 v31, 0x0

    .line 403
    const/high16 v34, 0x180000

    .line 405
    move-object/from16 v33, v1

    .line 407
    move-object/from16 v32, v4

    .line 409
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 412
    const-string v4, "Para trocar: Perfil \u203a Extens\u00f5es \u203a Editar atalhos."

    .line 414
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    move-result-object v12

    .line 418
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Liva;

    .line 424
    iget-object v3, v3, Liva;->o:Lkia;

    .line 426
    sget-object v4, Lpj1;->a:Lzz9;

    .line 428
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 431
    move-result-object v4

    .line 432
    check-cast v4, Lnj1;

    .line 434
    iget-wide v14, v4, Lnj1;->s:J

    .line 436
    const v36, 0x1fffa

    .line 439
    const/16 v19, 0x0

    .line 441
    const/16 v34, 0x0

    .line 443
    move-object/from16 v32, v3

    .line 445
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 448
    const/4 v4, 0x1

    .line 449
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 452
    invoke-static {}, Lybb;->t()Lkd5;

    .line 455
    move-result-object v12

    .line 456
    const-string v3, "Fechar"

    .line 458
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    move-result-object v13

    .line 462
    const/16 v2, 0x32

    .line 464
    invoke-static {v2}, Lxd9;->a(I)Lwd9;

    .line 467
    move-result-object v2

    .line 468
    invoke-static {v5, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 471
    move-result-object v2

    .line 472
    const/4 v3, 0x0

    .line 473
    const/16 v4, 0xf

    .line 475
    const/4 v5, 0x0

    .line 476
    invoke-static {v2, v5, v3, v9, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 479
    move-result-object v2

    .line 480
    const/high16 v3, 0x40c00000    # 6.0f

    .line 482
    invoke-static {v2, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 485
    move-result-object v14

    .line 486
    const/16 v18, 0x0

    .line 488
    const/16 v19, 0x8

    .line 490
    const-wide/16 v15, 0x0

    .line 492
    move-object/from16 v17, v1

    .line 494
    invoke-static/range {v12 .. v19}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 497
    const/4 v4, 0x1

    .line 498
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 501
    invoke-interface/range {p2 .. p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Ljava/lang/String;

    .line 507
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 510
    move-result-object v3

    .line 511
    sget-object v4, Lzo1;->a:Ln90;

    .line 513
    if-ne v3, v4, :cond_6

    .line 515
    new-instance v3, Lw97;

    .line 517
    const/16 v5, 0xe

    .line 519
    move-object/from16 v6, p2

    .line 521
    invoke-direct {v3, v5, v6}, Lw97;-><init>(ILy67;)V

    .line 524
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 527
    goto :goto_6

    .line 528
    :cond_6
    move-object/from16 v6, p2

    .line 530
    :goto_6
    check-cast v3, Lss4;

    .line 532
    const/16 v5, 0x30

    .line 534
    invoke-static {v2, v3, v1, v5}, Lhv1;->a(Ljava/lang/String;Lss4;Lbp1;I)V

    .line 537
    iget-object v0, v0, LNextGentXSargent/dex13;->Z1:Ll38;

    .line 539
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 542
    move-result-object v0

    .line 543
    move-object v12, v0

    .line 544
    check-cast v12, Lqp6;

    .line 546
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 549
    move-result-object v0

    .line 550
    move-object v13, v0

    .line 551
    check-cast v13, Ljava/lang/String;

    .line 553
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 556
    move-result-object v0

    .line 557
    if-ne v0, v4, :cond_7

    .line 559
    new-instance v0, Lbh7;

    .line 561
    const/16 v2, 0x16

    .line 563
    invoke-direct {v0, v2}, Lbh7;-><init>(I)V

    .line 566
    invoke-virtual {v1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 569
    :cond_7
    move-object v15, v0

    .line 570
    check-cast v15, Lws4;

    .line 572
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 575
    move-result-object v0

    .line 576
    if-ne v0, v4, :cond_8

    .line 578
    new-instance v0, Lms7;

    .line 580
    const/16 v2, 0x8

    .line 582
    invoke-direct {v0, v2}, Lms7;-><init>(I)V

    .line 585
    invoke-virtual {v1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 588
    :cond_8
    move-object/from16 v16, v0

    .line 590
    check-cast v16, Lss4;

    .line 592
    new-instance v0, Lm16;

    .line 594
    const/high16 v3, 0x3f800000    # 1.0f

    .line 596
    const/4 v4, 0x1

    .line 597
    invoke-direct {v0, v3, v4}, Lm16;-><init>(FZ)V

    .line 600
    const/16 v19, 0x6d80

    .line 602
    const/4 v14, 0x0

    .line 603
    move-object/from16 v17, v0

    .line 605
    move-object/from16 v18, v1

    .line 607
    invoke-static/range {v12 .. v19}, Lhv1;->k(Lqp6;Ljava/lang/String;ZLws4;Lss4;Lvz6;Lbp1;I)V

    .line 610
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 613
    goto :goto_7

    .line 614
    :cond_9
    move-object/from16 v37, v2

    .line 616
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 619
    :goto_7
    return-object v37

    nop

    .line 621
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
