.class public final synthetic Lwm2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lnj1;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lp5a;

.field public final synthetic q:Ldj6;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lij6;

.field public final synthetic t:Lne1;


# direct methods
.method public synthetic constructor <init>(Lnj1;ZZLNextGentXSargent/dex13;Ly67;Ljava/lang/String;ZZLp5a;Ldj6;Ljava/lang/String;Lij6;Lne1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwm2;->f:Lnj1;

    .line 6
    iput-boolean p2, p0, Lwm2;->i:Z

    .line 8
    iput-boolean p3, p0, Lwm2;->j:Z

    .line 10
    iput-object p4, p0, Lwm2;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lwm2;->l:Ly67;

    .line 14
    iput-object p6, p0, Lwm2;->m:Ljava/lang/String;

    .line 16
    iput-boolean p7, p0, Lwm2;->n:Z

    .line 18
    iput-boolean p8, p0, Lwm2;->o:Z

    .line 20
    iput-object p9, p0, Lwm2;->p:Lp5a;

    .line 22
    iput-object p10, p0, Lwm2;->q:Ldj6;

    .line 24
    iput-object p11, p0, Lwm2;->r:Ljava/lang/String;

    .line 26
    iput-object p12, p0, Lwm2;->s:Lij6;

    .line 28
    iput-object p13, p0, Lwm2;->t:Lne1;

    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lwm2;->k:LNextGentXSargent/dex13;

    .line 5
    iget-object v2, v1, LNextGentXSargent/dex13;->L8:Ll38;

    .line 7
    move-object/from16 v3, p1

    .line 9
    check-cast v3, Lbp1;

    .line 11
    move-object/from16 v4, p2

    .line 13
    check-cast v4, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v4

    .line 19
    and-int/lit8 v5, v4, 0x3

    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x2

    .line 24
    if-eq v5, v8, :cond_0

    .line 26
    move v5, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v7

    .line 29
    :goto_0
    and-int/2addr v4, v6

    .line 30
    check-cast v3, Lvu4;

    .line 32
    invoke-virtual {v3, v4, v5}, Lvu4;->W(IZ)Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_14

    .line 38
    new-instance v4, Lo90;

    .line 40
    new-instance v5, Lo8;

    .line 42
    invoke-direct {v5, v8}, Lo8;-><init>(I)V

    .line 45
    const/high16 v9, 0x41200000    # 10.0f

    .line 47
    invoke-direct {v4, v9, v6, v5}, Lo90;-><init>(FZLp90;)V

    .line 50
    sget-object v5, Lse;->w:Lgt0;

    .line 52
    const/4 v9, 0x6

    .line 53
    invoke-static {v4, v5, v3, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 56
    move-result-object v4

    .line 57
    iget-wide v9, v3, Lvu4;->T:J

    .line 59
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    move-result v5

    .line 63
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 66
    move-result-object v9

    .line 67
    sget-object v10, Lsz6;->a:Lsz6;

    .line 69
    invoke-static {v3, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 72
    move-result-object v11

    .line 73
    sget-object v12, Lto1;->d:Lse;

    .line 75
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 81
    iget-boolean v12, v3, Lvu4;->S:Z

    .line 83
    if-eqz v12, :cond_1

    .line 85
    sget-object v12, Lx06;->Z:Lqs5;

    .line 87
    invoke-virtual {v3, v12}, Lvu4;->l(Lhs4;)V

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 94
    :goto_1
    sget-object v12, Lse;->R:Leo1;

    .line 96
    invoke-static {v3, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 99
    sget-object v4, Lse;->Q:Leo1;

    .line 101
    invoke-static {v3, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object v4

    .line 108
    sget-object v5, Lse;->S:Leo1;

    .line 110
    invoke-static {v3, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 113
    invoke-static {v3}, Ldm8;->Y(Lbp1;)V

    .line 116
    sget-object v4, Lse;->P:Leo1;

    .line 118
    invoke-static {v3, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 121
    sget-object v4, Lxra;->a:Lxra;

    .line 123
    const-string v5, "Cole o link de um v\u00eddeo do TikTok, do Instagram, do YouTube ou do Pinterest (Compartilhar \u2192 Copiar link). Ele baixa na maior qualidade que o site oferece e entra na timeline, no cursor. Do YouTube, voc\u00ea escolhe o trecho antes. Do Pinterest, o pin de foto entra como imagem."

    .line 125
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v9

    .line 129
    invoke-static {v3}, Lxw1;->o0(Lbp1;)Liva;

    .line 132
    move-result-object v5

    .line 133
    iget-object v5, v5, Liva;->l:Lkia;

    .line 135
    iget-object v11, v0, Lwm2;->f:Lnj1;

    .line 137
    move-object v13, v11

    .line 138
    iget-wide v11, v13, Lnj1;->s:J

    .line 140
    const/16 v32, 0x0

    .line 142
    const v33, 0x1fffa

    .line 145
    move-object v14, v10

    .line 146
    const/4 v10, 0x0

    .line 147
    move-object v15, v13

    .line 148
    move-object/from16 v16, v14

    .line 150
    const-wide/16 v13, 0x0

    .line 152
    move-object/from16 v17, v15

    .line 154
    const/4 v15, 0x0

    .line 155
    move-object/from16 v18, v16

    .line 157
    const/16 v16, 0x0

    .line 159
    move-object/from16 v19, v17

    .line 161
    const/16 v17, 0x0

    .line 163
    move-object/from16 v21, v18

    .line 165
    move-object/from16 v20, v19

    .line 167
    const-wide/16 v18, 0x0

    .line 169
    move-object/from16 v22, v20

    .line 171
    const/16 v20, 0x0

    .line 173
    move-object/from16 v23, v21

    .line 175
    const/16 v21, 0x0

    .line 177
    move-object/from16 v24, v22

    .line 179
    move-object/from16 v25, v23

    .line 181
    const-wide/16 v22, 0x0

    .line 183
    move-object/from16 v26, v24

    .line 185
    const/16 v24, 0x0

    .line 187
    move-object/from16 v27, v25

    .line 189
    const/16 v25, 0x0

    .line 191
    move-object/from16 v28, v26

    .line 193
    const/16 v26, 0x0

    .line 195
    move-object/from16 v29, v27

    .line 197
    const/16 v27, 0x0

    .line 199
    move-object/from16 v30, v28

    .line 201
    const/16 v28, 0x0

    .line 203
    const/16 v31, 0x0

    .line 205
    move-object/from16 v37, v30

    .line 207
    move-object/from16 v30, v3

    .line 209
    move-object/from16 v3, v37

    .line 211
    move-object/from16 v37, v29

    .line 213
    move-object/from16 v29, v5

    .line 215
    move-object/from16 v5, v37

    .line 217
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 220
    move-object/from16 v9, v30

    .line 222
    iget-object v10, v0, Lwm2;->l:Ly67;

    .line 224
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 227
    move-result-object v11

    .line 228
    check-cast v11, Ljava/lang/String;

    .line 230
    iget-boolean v12, v0, Lwm2;->i:Z

    .line 232
    xor-int/lit8 v13, v12, 0x1

    .line 234
    new-instance v14, Lcx5;

    .line 236
    const/16 v15, 0x73

    .line 238
    const/4 v6, 0x5

    .line 239
    invoke-direct {v14, v7, v6, v8, v15}, Lcx5;-><init>(IIII)V

    .line 242
    iget-boolean v15, v0, Lwm2;->j:Z

    .line 244
    invoke-virtual {v9, v15}, Lvu4;->h(Z)Z

    .line 247
    move-result v16

    .line 248
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 251
    move-result v17

    .line 252
    or-int v16, v16, v17

    .line 254
    invoke-virtual {v9, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 257
    move-result v17

    .line 258
    or-int v16, v16, v17

    .line 260
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 263
    move-result-object v6

    .line 264
    sget-object v7, Lzo1;->a:Ln90;

    .line 266
    if-nez v16, :cond_2

    .line 268
    if-ne v6, v7, :cond_3

    .line 270
    :cond_2
    new-instance v6, Lt60;

    .line 272
    invoke-direct {v6, v15, v1, v10, v8}, Lt60;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 275
    invoke-virtual {v9, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 278
    :cond_3
    move-object/from16 v17, v6

    .line 280
    check-cast v17, Lss4;

    .line 282
    new-instance v15, Lax5;

    .line 284
    const/16 v16, 0x0

    .line 286
    const/16 v18, 0x0

    .line 288
    const/16 v19, 0x0

    .line 290
    const/16 v20, 0x3d

    .line 292
    invoke-direct/range {v15 .. v20}, Lax5;-><init>(Lss4;Lss4;Lss4;Lss4;I)V

    .line 295
    const/high16 v6, 0x3f800000    # 1.0f

    .line 297
    move-object/from16 v16, v11

    .line 299
    invoke-static {v5, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 302
    move-result-object v11

    .line 303
    invoke-virtual {v9, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 306
    move-result v17

    .line 307
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 310
    move-result-object v6

    .line 311
    if-nez v17, :cond_4

    .line 313
    if-ne v6, v7, :cond_5

    .line 315
    :cond_4
    new-instance v6, Lvq1;

    .line 317
    const/16 v8, 0xb

    .line 319
    invoke-direct {v6, v8, v10}, Lvq1;-><init>(ILy67;)V

    .line 322
    invoke-virtual {v9, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 325
    :cond_5
    check-cast v6, Lss4;

    .line 327
    move-object/from16 v23, v15

    .line 329
    sget-object v15, Lnj5;->m:Lfn1;

    .line 331
    new-instance v8, Lhl;

    .line 333
    move-object/from16 v34, v2

    .line 335
    iget-object v2, v0, Lwm2;->t:Lne1;

    .line 337
    move-object/from16 v18, v6

    .line 339
    const/4 v6, 0x2

    .line 340
    invoke-direct {v8, v12, v2, v10, v6}, Lhl;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 343
    const v2, 0x4eab7e27

    .line 346
    invoke-static {v2, v8, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 349
    move-result-object v17

    .line 350
    const/high16 v31, 0xc30000

    .line 352
    const v32, 0x7c7d70

    .line 355
    move v12, v13

    .line 356
    const/4 v13, 0x0

    .line 357
    move-object/from16 v22, v14

    .line 359
    const/4 v14, 0x0

    .line 360
    move-object/from16 v30, v9

    .line 362
    move-object/from16 v9, v16

    .line 364
    const/16 v16, 0x0

    .line 366
    move-object/from16 v6, v18

    .line 368
    const/16 v18, 0x0

    .line 370
    const/16 v19, 0x0

    .line 372
    const/16 v20, 0x0

    .line 374
    const/16 v21, 0x0

    .line 376
    const/16 v24, 0x1

    .line 378
    const/16 v25, 0x0

    .line 380
    const/16 v26, 0x0

    .line 382
    const/16 v27, 0x0

    .line 384
    const/16 v28, 0x0

    .line 386
    move-object/from16 v29, v30

    .line 388
    const v30, 0x30c00180

    .line 391
    move-object v2, v10

    .line 392
    move-object v10, v6

    .line 393
    invoke-static/range {v9 .. v32}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 396
    move-object/from16 v9, v29

    .line 398
    iget-object v6, v0, Lwm2;->m:Ljava/lang/String;

    .line 400
    iget-boolean v8, v0, Lwm2;->n:Z

    .line 402
    iget-object v10, v0, Lwm2;->q:Ldj6;

    .line 404
    iget-object v11, v0, Lwm2;->r:Ljava/lang/String;

    .line 406
    if-eqz v6, :cond_6

    .line 408
    const v0, 0x102c90d7

    .line 411
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 414
    invoke-static {v9}, Lxw1;->o0(Lbp1;)Liva;

    .line 417
    move-result-object v0

    .line 418
    iget-object v0, v0, Liva;->l:Lkia;

    .line 420
    const/16 v32, 0x0

    .line 422
    const v33, 0x1fffe

    .line 425
    move-object v12, v10

    .line 426
    const/4 v10, 0x0

    .line 427
    move-object v14, v11

    .line 428
    move-object v13, v12

    .line 429
    const-wide/16 v11, 0x0

    .line 431
    move-object v15, v13

    .line 432
    move-object/from16 v16, v14

    .line 434
    const-wide/16 v13, 0x0

    .line 436
    move-object/from16 v17, v15

    .line 438
    const/4 v15, 0x0

    .line 439
    move-object/from16 v18, v16

    .line 441
    const/16 v16, 0x0

    .line 443
    move-object/from16 v19, v17

    .line 445
    const/16 v17, 0x0

    .line 447
    move-object/from16 v21, v18

    .line 449
    move-object/from16 v20, v19

    .line 451
    const-wide/16 v18, 0x0

    .line 453
    move-object/from16 v22, v20

    .line 455
    const/16 v20, 0x0

    .line 457
    move-object/from16 v23, v21

    .line 459
    const/16 v21, 0x0

    .line 461
    move-object/from16 v24, v22

    .line 463
    move-object/from16 v25, v23

    .line 465
    const-wide/16 v22, 0x0

    .line 467
    move-object/from16 v26, v24

    .line 469
    const/16 v24, 0x0

    .line 471
    move-object/from16 v27, v25

    .line 473
    const/16 v25, 0x0

    .line 475
    move-object/from16 v28, v26

    .line 477
    const/16 v26, 0x0

    .line 479
    move-object/from16 v29, v27

    .line 481
    const/16 v27, 0x0

    .line 483
    move-object/from16 v30, v28

    .line 485
    const/16 v28, 0x0

    .line 487
    const/16 v31, 0x0

    .line 489
    move-object/from16 v35, v9

    .line 491
    move-object v9, v6

    .line 492
    move-object/from16 v6, v30

    .line 494
    move-object/from16 v30, v35

    .line 496
    move-object/from16 v35, v29

    .line 498
    move-object/from16 v29, v0

    .line 500
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 503
    move-object/from16 v36, v9

    .line 505
    const/high16 v0, 0x3f800000    # 1.0f

    .line 507
    invoke-static {v5, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 510
    move-result-object v9

    .line 511
    const/16 v17, 0x6

    .line 513
    const/16 v18, 0x1e

    .line 515
    const-wide/16 v10, 0x0

    .line 517
    const-wide/16 v12, 0x0

    .line 519
    const/4 v14, 0x0

    .line 520
    const/4 v15, 0x0

    .line 521
    move-object/from16 v16, v30

    .line 523
    invoke-static/range {v9 .. v18}, Lyt8;->d(Lvz6;JJIFLbp1;II)V

    .line 526
    move-object/from16 v9, v16

    .line 528
    const/4 v0, 0x0

    .line 529
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 532
    goto/16 :goto_3

    .line 534
    :cond_6
    move-object/from16 v36, v6

    .line 536
    move-object v6, v10

    .line 537
    move-object/from16 v35, v11

    .line 539
    if-eqz v8, :cond_7

    .line 541
    const v0, 0x102ff4b8

    .line 544
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 547
    const-string v0, "Atualizando o leitor de links\u2026"

    .line 549
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    move-result-object v0

    .line 553
    invoke-static {v9}, Lxw1;->o0(Lbp1;)Liva;

    .line 556
    move-result-object v10

    .line 557
    iget-object v10, v10, Liva;->l:Lkia;

    .line 559
    const/16 v32, 0x0

    .line 561
    const v33, 0x1fffe

    .line 564
    move-object/from16 v29, v10

    .line 566
    const/4 v10, 0x0

    .line 567
    const-wide/16 v11, 0x0

    .line 569
    const-wide/16 v13, 0x0

    .line 571
    const/4 v15, 0x0

    .line 572
    const/16 v16, 0x0

    .line 574
    const/16 v17, 0x0

    .line 576
    const-wide/16 v18, 0x0

    .line 578
    const/16 v20, 0x0

    .line 580
    const/16 v21, 0x0

    .line 582
    const-wide/16 v22, 0x0

    .line 584
    const/16 v24, 0x0

    .line 586
    const/16 v25, 0x0

    .line 588
    const/16 v26, 0x0

    .line 590
    const/16 v27, 0x0

    .line 592
    const/16 v28, 0x0

    .line 594
    const/16 v31, 0x0

    .line 596
    move-object/from16 v30, v9

    .line 598
    move-object v9, v0

    .line 599
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 602
    const/high16 v0, 0x3f800000    # 1.0f

    .line 604
    invoke-static {v5, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 607
    move-result-object v9

    .line 608
    const/16 v17, 0x6

    .line 610
    const/16 v18, 0x1e

    .line 612
    const-wide/16 v10, 0x0

    .line 614
    const-wide/16 v12, 0x0

    .line 616
    const/4 v14, 0x0

    .line 617
    const/4 v15, 0x0

    .line 618
    move-object/from16 v16, v30

    .line 620
    invoke-static/range {v9 .. v18}, Lyt8;->d(Lvz6;JJIFLbp1;II)V

    .line 623
    move-object/from16 v9, v16

    .line 625
    const/4 v0, 0x0

    .line 626
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 629
    goto/16 :goto_3

    .line 631
    :cond_7
    iget-boolean v10, v0, Lwm2;->o:Z

    .line 633
    if-eqz v10, :cond_b

    .line 635
    iget-object v10, v0, Lwm2;->p:Lp5a;

    .line 637
    if-eqz v10, :cond_b

    .line 639
    const v0, 0x10342238

    .line 642
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 645
    move-object/from16 v30, v9

    .line 647
    iget-object v9, v10, Lp5a;->c:Ljava/lang/String;

    .line 649
    invoke-static/range {v30 .. v30}, Lxw1;->o0(Lbp1;)Liva;

    .line 652
    move-result-object v0

    .line 653
    iget-object v0, v0, Liva;->l:Lkia;

    .line 655
    const/16 v32, 0x0

    .line 657
    const v33, 0x1fffe

    .line 660
    move-object v11, v10

    .line 661
    const/4 v10, 0x0

    .line 662
    move-object v13, v11

    .line 663
    const-wide/16 v11, 0x0

    .line 665
    move-object v15, v13

    .line 666
    const-wide/16 v13, 0x0

    .line 668
    move-object/from16 v16, v15

    .line 670
    const/4 v15, 0x0

    .line 671
    move-object/from16 v17, v16

    .line 673
    const/16 v16, 0x0

    .line 675
    move-object/from16 v18, v17

    .line 677
    const/16 v17, 0x0

    .line 679
    move-object/from16 v20, v18

    .line 681
    const-wide/16 v18, 0x0

    .line 683
    move-object/from16 v21, v20

    .line 685
    const/16 v20, 0x0

    .line 687
    move-object/from16 v22, v21

    .line 689
    const/16 v21, 0x0

    .line 691
    move-object/from16 v24, v22

    .line 693
    const-wide/16 v22, 0x0

    .line 695
    move-object/from16 v25, v24

    .line 697
    const/16 v24, 0x0

    .line 699
    move-object/from16 v26, v25

    .line 701
    const/16 v25, 0x0

    .line 703
    move-object/from16 v27, v26

    .line 705
    const/16 v26, 0x0

    .line 707
    move-object/from16 v28, v27

    .line 709
    const/16 v27, 0x0

    .line 711
    move-object/from16 v29, v28

    .line 713
    const/16 v28, 0x0

    .line 715
    const/16 v31, 0x0

    .line 717
    move-object/from16 v37, v29

    .line 719
    move-object/from16 v29, v0

    .line 721
    move-object/from16 v0, v37

    .line 723
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 726
    move-object/from16 v9, v30

    .line 728
    iget v10, v0, Lp5a;->d:F

    .line 730
    const/4 v11, 0x0

    .line 731
    cmpl-float v10, v10, v11

    .line 733
    if-ltz v10, :cond_a

    .line 735
    const v10, 0x10361330

    .line 738
    invoke-virtual {v9, v10}, Lvu4;->f0(I)V

    .line 741
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 744
    move-result v10

    .line 745
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 748
    move-result-object v11

    .line 749
    if-nez v10, :cond_8

    .line 751
    if-ne v11, v7, :cond_9

    .line 753
    :cond_8
    new-instance v11, Lum2;

    .line 755
    const/4 v10, 0x0

    .line 756
    invoke-direct {v11, v0, v10}, Lum2;-><init>(Lp5a;I)V

    .line 759
    invoke-virtual {v9, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 762
    :cond_9
    check-cast v11, Lhs4;

    .line 764
    const/high16 v0, 0x3f800000    # 1.0f

    .line 766
    invoke-static {v5, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 769
    move-result-object v10

    .line 770
    const/16 v19, 0x30

    .line 772
    const/16 v20, 0x7c

    .line 774
    move-object/from16 v30, v9

    .line 776
    move-object v9, v11

    .line 777
    const-wide/16 v11, 0x0

    .line 779
    const-wide/16 v13, 0x0

    .line 781
    const/4 v15, 0x0

    .line 782
    const/16 v16, 0x0

    .line 784
    const/16 v17, 0x0

    .line 786
    move-object/from16 v18, v30

    .line 788
    invoke-static/range {v9 .. v20}, Lyt8;->c(Lhs4;Lvz6;JJIFLss4;Lbp1;II)V

    .line 791
    move-object/from16 v9, v18

    .line 793
    const/4 v0, 0x0

    .line 794
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 797
    goto :goto_2

    .line 798
    :cond_a
    const v0, 0x1038987f

    .line 801
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 804
    move-object/from16 v30, v9

    .line 806
    const/high16 v0, 0x3f800000    # 1.0f

    .line 808
    invoke-static {v5, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 811
    move-result-object v9

    .line 812
    const/16 v17, 0x6

    .line 814
    const/16 v18, 0x1e

    .line 816
    const-wide/16 v10, 0x0

    .line 818
    const-wide/16 v12, 0x0

    .line 820
    const/4 v14, 0x0

    .line 821
    const/4 v15, 0x0

    .line 822
    move-object/from16 v16, v30

    .line 824
    invoke-static/range {v9 .. v18}, Lyt8;->d(Lvz6;JJIFLbp1;II)V

    .line 827
    move-object/from16 v9, v16

    .line 829
    const/4 v0, 0x0

    .line 830
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 833
    :goto_2
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 836
    goto/16 :goto_3

    .line 838
    :cond_b
    if-eqz v6, :cond_c

    .line 840
    const v0, 0x103b36fe

    .line 843
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 846
    move-object/from16 v30, v9

    .line 848
    iget-object v9, v6, Ldj6;->a:Ljava/lang/String;

    .line 850
    invoke-static/range {v30 .. v30}, Lxw1;->o0(Lbp1;)Liva;

    .line 853
    move-result-object v0

    .line 854
    iget-object v0, v0, Liva;->l:Lkia;

    .line 856
    iget-wide v11, v3, Lnj1;->w:J

    .line 858
    const/16 v32, 0x0

    .line 860
    const v33, 0x1fffa

    .line 863
    const/4 v10, 0x0

    .line 864
    const-wide/16 v13, 0x0

    .line 866
    const/4 v15, 0x0

    .line 867
    const/16 v16, 0x0

    .line 869
    const/16 v17, 0x0

    .line 871
    const-wide/16 v18, 0x0

    .line 873
    const/16 v20, 0x0

    .line 875
    const/16 v21, 0x0

    .line 877
    const-wide/16 v22, 0x0

    .line 879
    const/16 v24, 0x0

    .line 881
    const/16 v25, 0x0

    .line 883
    const/16 v26, 0x0

    .line 885
    const/16 v27, 0x0

    .line 887
    const/16 v28, 0x0

    .line 889
    const/16 v31, 0x0

    .line 891
    move-object/from16 v29, v0

    .line 893
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 896
    move-object/from16 v9, v30

    .line 898
    const/4 v0, 0x0

    .line 899
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 902
    goto/16 :goto_3

    .line 904
    :cond_c
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 907
    move-result-object v10

    .line 908
    check-cast v10, Ljava/lang/String;

    .line 910
    invoke-static {v10}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 913
    move-result v10

    .line 914
    if-nez v10, :cond_d

    .line 916
    if-nez v35, :cond_d

    .line 918
    const v0, 0x103dc0e7

    .line 921
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 924
    const-string v0, "N\u00e3o achei um link nesse texto."

    .line 926
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 929
    move-result-object v0

    .line 930
    invoke-static {v9}, Lxw1;->o0(Lbp1;)Liva;

    .line 933
    move-result-object v10

    .line 934
    iget-object v10, v10, Liva;->l:Lkia;

    .line 936
    iget-wide v11, v3, Lnj1;->w:J

    .line 938
    const/16 v32, 0x0

    .line 940
    const v33, 0x1fffa

    .line 943
    move-object/from16 v29, v10

    .line 945
    const/4 v10, 0x0

    .line 946
    const-wide/16 v13, 0x0

    .line 948
    const/4 v15, 0x0

    .line 949
    const/16 v16, 0x0

    .line 951
    const/16 v17, 0x0

    .line 953
    const-wide/16 v18, 0x0

    .line 955
    const/16 v20, 0x0

    .line 957
    const/16 v21, 0x0

    .line 959
    const-wide/16 v22, 0x0

    .line 961
    const/16 v24, 0x0

    .line 963
    const/16 v25, 0x0

    .line 965
    const/16 v26, 0x0

    .line 967
    const/16 v27, 0x0

    .line 969
    const/16 v28, 0x0

    .line 971
    const/16 v31, 0x0

    .line 973
    move-object/from16 v30, v9

    .line 975
    move-object v9, v0

    .line 976
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 979
    move-object/from16 v9, v30

    .line 981
    const/4 v0, 0x0

    .line 982
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 985
    goto :goto_3

    .line 986
    :cond_d
    if-eqz v35, :cond_e

    .line 988
    iget-object v0, v0, Lwm2;->s:Lij6;

    .line 990
    if-nez v0, :cond_e

    .line 992
    const v0, 0x10409d47

    .line 995
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 998
    const-string v0, "Por enquanto o app baixa s\u00f3 do TikTok, do Instagram, do YouTube e do Pinterest."

    .line 1000
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1003
    move-result-object v0

    .line 1004
    invoke-static {v9}, Lxw1;->o0(Lbp1;)Liva;

    .line 1007
    move-result-object v10

    .line 1008
    iget-object v10, v10, Liva;->l:Lkia;

    .line 1010
    iget-wide v11, v3, Lnj1;->w:J

    .line 1012
    const/16 v32, 0x0

    .line 1014
    const v33, 0x1fffa

    .line 1017
    move-object/from16 v29, v10

    .line 1019
    const/4 v10, 0x0

    .line 1020
    const-wide/16 v13, 0x0

    .line 1022
    const/4 v15, 0x0

    .line 1023
    const/16 v16, 0x0

    .line 1025
    const/16 v17, 0x0

    .line 1027
    const-wide/16 v18, 0x0

    .line 1029
    const/16 v20, 0x0

    .line 1031
    const/16 v21, 0x0

    .line 1033
    const-wide/16 v22, 0x0

    .line 1035
    const/16 v24, 0x0

    .line 1037
    const/16 v25, 0x0

    .line 1039
    const/16 v26, 0x0

    .line 1041
    const/16 v27, 0x0

    .line 1043
    const/16 v28, 0x0

    .line 1045
    const/16 v31, 0x0

    .line 1047
    move-object/from16 v30, v9

    .line 1049
    move-object v9, v0

    .line 1050
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1053
    move-object/from16 v9, v30

    .line 1055
    const/4 v0, 0x0

    .line 1056
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 1059
    goto :goto_3

    .line 1060
    :cond_e
    const/4 v0, 0x0

    .line 1061
    const v10, 0x1044cd52

    .line 1064
    invoke-virtual {v9, v10}, Lvu4;->f0(I)V

    .line 1067
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 1070
    :goto_3
    if-eqz v35, :cond_f

    .line 1072
    sget-object v0, Lkj6;->a:La49;

    .line 1074
    invoke-static/range {v35 .. v35}, Lkj6;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1077
    move-result-object v0

    .line 1078
    if-eqz v0, :cond_f

    .line 1080
    if-nez v36, :cond_f

    .line 1082
    if-nez v8, :cond_f

    .line 1084
    const v0, 0x1047fa58

    .line 1087
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1090
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1093
    move-result-object v0

    .line 1094
    check-cast v0, Ljava/lang/String;

    .line 1096
    sget-object v8, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1098
    const/16 v8, 0x188

    .line 1100
    const/4 v10, 0x0

    .line 1101
    invoke-static {v1, v0, v10, v9, v8}, Lip8;->c(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 1104
    const/4 v0, 0x0

    .line 1105
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 1108
    goto :goto_4

    .line 1109
    :cond_f
    const/4 v0, 0x0

    .line 1110
    const v8, 0x10494c32

    .line 1113
    invoke-virtual {v9, v8}, Lvu4;->f0(I)V

    .line 1116
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 1119
    :goto_4
    if-eqz v6, :cond_12

    .line 1121
    iget-boolean v0, v6, Ldj6;->b:Z

    .line 1123
    const/4 v6, 0x1

    .line 1124
    if-ne v0, v6, :cond_12

    .line 1126
    const v0, 0x104bc5e1

    .line 1129
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1132
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1135
    move-result v0

    .line 1136
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1139
    move-result v6

    .line 1140
    or-int/2addr v0, v6

    .line 1141
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1144
    move-result-object v6

    .line 1145
    if-nez v0, :cond_10

    .line 1147
    if-ne v6, v7, :cond_11

    .line 1149
    :cond_10
    new-instance v6, Lc61;

    .line 1151
    const/4 v0, 0x5

    .line 1152
    invoke-direct {v6, v1, v2, v0}, Lc61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 1155
    invoke-virtual {v9, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1158
    :cond_11
    check-cast v6, Lhs4;

    .line 1160
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1162
    invoke-static {v5, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1165
    move-result-object v10

    .line 1166
    sget-object v16, Lnj5;->o:Lfn1;

    .line 1168
    const v18, 0x30000030

    .line 1171
    const/16 v19, 0x1fc

    .line 1173
    const/4 v11, 0x0

    .line 1174
    const/4 v12, 0x0

    .line 1175
    const/4 v13, 0x0

    .line 1176
    const/4 v14, 0x0

    .line 1177
    const/4 v15, 0x0

    .line 1178
    move-object/from16 v17, v9

    .line 1180
    move-object v9, v6

    .line 1181
    invoke-static/range {v9 .. v19}, Lnj5;->L(Lhs4;Lvz6;ZLur9;Lu01;Lgx0;Leq7;Lxs4;Lbp1;II)V

    .line 1184
    move-object/from16 v9, v17

    .line 1186
    const/4 v0, 0x0

    .line 1187
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 1190
    goto :goto_5

    .line 1191
    :cond_12
    const/4 v0, 0x0

    .line 1192
    const v1, 0x104f4e92

    .line 1195
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 1198
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 1201
    :goto_5
    invoke-virtual/range {v34 .. v34}, Ll38;->getValue()Ljava/lang/Object;

    .line 1204
    move-result-object v0

    .line 1205
    check-cast v0, Ljava/lang/String;

    .line 1207
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1210
    move-result v0

    .line 1211
    if-lez v0, :cond_13

    .line 1213
    invoke-virtual/range {v34 .. v34}, Ll38;->getValue()Ljava/lang/Object;

    .line 1216
    move-result-object v0

    .line 1217
    check-cast v0, Ljava/lang/String;

    .line 1219
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1222
    move-result-object v0

    .line 1223
    const-string v1, "Instagram: s\u00f3 posts p\u00fablicos. Leitor: yt-dlp {0}"

    .line 1225
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1228
    move-result-object v0

    .line 1229
    goto :goto_6

    .line 1230
    :cond_13
    const-string v0, "Instagram: s\u00f3 posts p\u00fablicos."

    .line 1232
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1235
    move-result-object v0

    .line 1236
    :goto_6
    invoke-static {v9}, Lxw1;->o0(Lbp1;)Liva;

    .line 1239
    move-result-object v1

    .line 1240
    iget-object v1, v1, Liva;->o:Lkia;

    .line 1242
    iget-wide v11, v3, Lnj1;->s:J

    .line 1244
    const/16 v32, 0x0

    .line 1246
    const v33, 0x1fffa

    .line 1249
    const/4 v10, 0x0

    .line 1250
    const-wide/16 v13, 0x0

    .line 1252
    const/4 v15, 0x0

    .line 1253
    const/16 v16, 0x0

    .line 1255
    const/16 v17, 0x0

    .line 1257
    const-wide/16 v18, 0x0

    .line 1259
    const/16 v20, 0x0

    .line 1261
    const/16 v21, 0x0

    .line 1263
    const-wide/16 v22, 0x0

    .line 1265
    const/16 v24, 0x0

    .line 1267
    const/16 v25, 0x0

    .line 1269
    const/16 v26, 0x0

    .line 1271
    const/16 v27, 0x0

    .line 1273
    const/16 v28, 0x0

    .line 1275
    const/16 v31, 0x0

    .line 1277
    move-object/from16 v29, v1

    .line 1279
    move-object/from16 v30, v9

    .line 1281
    move-object v9, v0

    .line 1282
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1285
    move-object/from16 v9, v30

    .line 1287
    const/4 v6, 0x1

    .line 1288
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 1291
    goto :goto_7

    .line 1292
    :cond_14
    move-object v9, v3

    .line 1293
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1296
    :goto_7
    sget-object v0, Laxa;->a:Laxa;

    .line 1298
    return-object v0
.end method
