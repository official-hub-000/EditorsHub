.class public final synthetic Lp0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lp0;->f:I

    .line 3
    iput-object p2, p0, Lp0;->i:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lp0;->j:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p4, p0, Lp0;->f:I

    iput-object p1, p0, Lp0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lp0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lp0;->f:I

    .line 5
    const/16 v2, 0x20

    .line 7
    const/16 v3, 0xe

    .line 9
    const/16 v4, 0x9

    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    const/16 v6, 0x31

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    sget-object v10, Laxa;->a:Laxa;

    .line 20
    iget-object v11, v0, Lp0;->j:Ljava/lang/Object;

    .line 22
    iget-object v0, v0, Lp0;->i:Ljava/lang/Object;

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 27
    check-cast v0, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 29
    check-cast v11, Ljava/lang/String;

    .line 31
    move-object/from16 v1, p1

    .line 33
    check-cast v1, Lbp1;

    .line 35
    move-object/from16 v2, p2

    .line 37
    check-cast v2, Ljava/lang/Integer;

    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v2

    .line 43
    and-int/lit8 v3, v2, 0x3

    .line 45
    if-eq v3, v7, :cond_0

    .line 47
    move v8, v9

    .line 48
    :cond_0
    and-int/2addr v2, v9

    .line 49
    check-cast v1, Lvu4;

    .line 51
    invoke-virtual {v1, v2, v8}, Lvu4;->W(IZ)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 57
    if-nez v0, :cond_1

    .line 59
    invoke-static {v11}, Lgw2;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    const-string v2, "Novo controle: {0}"

    .line 69
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    :goto_0
    move-object v12, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-static {v11}, Lgw2;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    goto :goto_0

    .line 80
    :goto_1
    const/16 v35, 0x0

    .line 82
    const v36, 0x3fffe

    .line 85
    const/4 v13, 0x0

    .line 86
    const-wide/16 v14, 0x0

    .line 88
    const-wide/16 v16, 0x0

    .line 90
    const/16 v18, 0x0

    .line 92
    const/16 v19, 0x0

    .line 94
    const/16 v20, 0x0

    .line 96
    const-wide/16 v21, 0x0

    .line 98
    const/16 v23, 0x0

    .line 100
    const/16 v24, 0x0

    .line 102
    const-wide/16 v25, 0x0

    .line 104
    const/16 v27, 0x0

    .line 106
    const/16 v28, 0x0

    .line 108
    const/16 v29, 0x0

    .line 110
    const/16 v30, 0x0

    .line 112
    const/16 v31, 0x0

    .line 114
    const/16 v32, 0x0

    .line 116
    const/16 v34, 0x0

    .line 118
    move-object/from16 v33, v1

    .line 120
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move-object/from16 v33, v1

    .line 126
    invoke-virtual/range {v33 .. v33}, Lvu4;->Z()V

    .line 129
    :goto_2
    return-object v10

    .line 130
    :pswitch_0
    check-cast v0, Lcfa;

    .line 132
    check-cast v11, Lpea;

    .line 134
    move-object/from16 v1, p1

    .line 136
    check-cast v1, Lbp1;

    .line 138
    move-object/from16 v2, p2

    .line 140
    check-cast v2, Ljava/lang/Integer;

    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-static {v9}, Ldq8;->W(I)I

    .line 148
    move-result v2

    .line 149
    invoke-static {v0, v11, v1, v2}, Log2;->a(Lcfa;Lpea;Lbp1;I)V

    .line 152
    return-object v10

    .line 153
    :pswitch_1
    move-object v14, v0

    .line 154
    check-cast v14, Lqea;

    .line 156
    check-cast v11, Lcfa;

    .line 158
    move-object/from16 v0, p1

    .line 160
    check-cast v0, Lbp1;

    .line 162
    move-object/from16 v1, p2

    .line 164
    check-cast v1, Ljava/lang/Integer;

    .line 166
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 169
    move-result v1

    .line 170
    and-int/lit8 v2, v1, 0x3

    .line 172
    if-eq v2, v7, :cond_3

    .line 174
    move v2, v9

    .line 175
    goto :goto_3

    .line 176
    :cond_3
    move v2, v8

    .line 177
    :goto_3
    and-int/2addr v1, v9

    .line 178
    check-cast v0, Lvu4;

    .line 180
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_6

    .line 186
    invoke-virtual {v0, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 189
    move-result v1

    .line 190
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 193
    move-result-object v2

    .line 194
    if-nez v1, :cond_4

    .line 196
    sget-object v1, Lzo1;->a:Ln90;

    .line 198
    if-ne v2, v1, :cond_5

    .line 200
    :cond_4
    new-instance v12, Lr1;

    .line 202
    const/16 v18, 0x0

    .line 204
    const/16 v19, 0xa

    .line 206
    const/4 v13, 0x0

    .line 207
    const-class v15, Lqea;

    .line 209
    const-string v16, "data"

    .line 211
    const-string v17, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    .line 213
    invoke-direct/range {v12 .. v19}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 216
    invoke-static {v12}, Lcm8;->C(Lhs4;)Lpj2;

    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 223
    :cond_5
    check-cast v2, Lkz9;

    .line 225
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Lpea;

    .line 231
    invoke-static {v11, v1, v0, v8}, Log2;->a(Lcfa;Lpea;Lbp1;I)V

    .line 234
    goto :goto_4

    .line 235
    :cond_6
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 238
    :goto_4
    return-object v10

    .line 239
    :pswitch_2
    check-cast v0, Lpe2;

    .line 241
    check-cast v11, Lm4a;

    .line 243
    move-object/from16 v1, p1

    .line 245
    check-cast v1, Lbp1;

    .line 247
    move-object/from16 v2, p2

    .line 249
    check-cast v2, Ljava/lang/Integer;

    .line 251
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-static {v9}, Ldq8;->W(I)I

    .line 257
    move-result v2

    .line 258
    invoke-virtual {v0, v11, v1, v2}, Lpe2;->a(Lm4a;Lbp1;I)V

    .line 261
    return-object v10

    .line 262
    :pswitch_3
    check-cast v0, Ldf6;

    .line 264
    check-cast v11, Ly67;

    .line 266
    move-object/from16 v1, p1

    .line 268
    check-cast v1, Ljava/lang/String;

    .line 270
    move-object/from16 v2, p2

    .line 272
    check-cast v2, Ljava/lang/Boolean;

    .line 274
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    move-result v2

    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    new-instance v3, Lva2;

    .line 283
    invoke-direct {v3, v0, v11, v8}, Lva2;-><init>(Ldf6;Ly67;I)V

    .line 286
    invoke-virtual {v0, v1, v2, v3}, Ldf6;->Z(Ljava/lang/String;ZLss4;)V

    .line 289
    return-object v10

    .line 290
    :pswitch_4
    check-cast v0, Lnw6;

    .line 292
    check-cast v11, Lvz6;

    .line 294
    move-object/from16 v1, p1

    .line 296
    check-cast v1, Lbp1;

    .line 298
    move-object/from16 v2, p2

    .line 300
    check-cast v2, Ljava/lang/Integer;

    .line 302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    invoke-static {v6}, Ldq8;->W(I)I

    .line 308
    move-result v2

    .line 309
    invoke-static {v0, v11, v1, v2}, Lxw1;->H(Lnw6;Lvz6;Lbp1;I)V

    .line 312
    return-object v10

    .line 313
    :pswitch_5
    move-object v12, v0

    .line 314
    check-cast v12, Ldf6;

    .line 316
    check-cast v11, Lng1;

    .line 318
    move-object/from16 v0, p1

    .line 320
    check-cast v0, Lbp1;

    .line 322
    move-object/from16 v1, p2

    .line 324
    check-cast v1, Ljava/lang/Integer;

    .line 326
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 329
    move-result v1

    .line 330
    and-int/lit8 v2, v1, 0x3

    .line 332
    if-eq v2, v7, :cond_7

    .line 334
    move v8, v9

    .line 335
    :cond_7
    and-int/2addr v1, v9

    .line 336
    check-cast v0, Lvu4;

    .line 338
    invoke-virtual {v0, v1, v8}, Lvu4;->W(IZ)Z

    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_9

    .line 344
    iget-object v1, v12, Ldf6;->T1:Ll38;

    .line 346
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Ljava/util/Map;

    .line 352
    iget-object v2, v11, Lng1;->a:Ljava/lang/String;

    .line 354
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Ljava/util/List;

    .line 360
    if-eqz v1, :cond_8

    .line 362
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Ljava/lang/String;

    .line 368
    :goto_5
    move-object v13, v1

    .line 369
    goto :goto_6

    .line 370
    :cond_8
    const/4 v1, 0x0

    .line 371
    goto :goto_5

    .line 372
    :goto_6
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 374
    const v21, 0x30008

    .line 377
    const/16 v22, 0xdc

    .line 379
    const/4 v14, 0x0

    .line 380
    const/4 v15, 0x0

    .line 381
    const/16 v16, 0x0

    .line 383
    const/16 v17, 0x1

    .line 385
    const/16 v18, 0x0

    .line 387
    const/16 v19, 0x0

    .line 389
    move-object/from16 v20, v0

    .line 391
    invoke-static/range {v12 .. v22}, Lzc6;->H(Ldf6;Ljava/lang/String;Ljava/lang/String;Lss4;Ljava/lang/Long;ZZLhi1;Lbp1;II)V

    .line 394
    goto :goto_7

    .line 395
    :cond_9
    move-object/from16 v20, v0

    .line 397
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 400
    :goto_7
    return-object v10

    .line 401
    :pswitch_6
    check-cast v0, Lxw3;

    .line 403
    move-object v12, v11

    .line 404
    check-cast v12, Ljava/lang/String;

    .line 406
    move-object/from16 v1, p1

    .line 408
    check-cast v1, Lbp1;

    .line 410
    move-object/from16 v2, p2

    .line 412
    check-cast v2, Ljava/lang/Integer;

    .line 414
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 417
    move-result v2

    .line 418
    and-int/lit8 v4, v2, 0x3

    .line 420
    if-eq v4, v7, :cond_a

    .line 422
    move v4, v9

    .line 423
    goto :goto_8

    .line 424
    :cond_a
    move v4, v8

    .line 425
    :goto_8
    and-int/2addr v2, v9

    .line 426
    check-cast v1, Lvu4;

    .line 428
    invoke-virtual {v1, v2, v4}, Lvu4;->W(IZ)Z

    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_10

    .line 434
    sget-object v2, Lr90;->c:Ll90;

    .line 436
    sget-object v4, Lse;->w:Lgt0;

    .line 438
    invoke-static {v2, v4, v1, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 441
    move-result-object v2

    .line 442
    iget-wide v13, v1, Lvu4;->T:J

    .line 444
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 447
    move-result v4

    .line 448
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 451
    move-result-object v6

    .line 452
    sget-object v8, Lsz6;->a:Lsz6;

    .line 454
    invoke-static {v1, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 457
    move-result-object v11

    .line 458
    sget-object v13, Lto1;->d:Lse;

    .line 460
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 466
    iget-boolean v13, v1, Lvu4;->S:Z

    .line 468
    if-eqz v13, :cond_b

    .line 470
    sget-object v13, Lx06;->Z:Lqs5;

    .line 472
    invoke-virtual {v1, v13}, Lvu4;->l(Lhs4;)V

    .line 475
    goto :goto_9

    .line 476
    :cond_b
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 479
    :goto_9
    sget-object v13, Lse;->R:Leo1;

    .line 481
    invoke-static {v1, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 484
    sget-object v2, Lse;->Q:Leo1;

    .line 486
    invoke-static {v1, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 489
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    move-result-object v2

    .line 493
    sget-object v4, Lse;->S:Leo1;

    .line 495
    invoke-static {v1, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 498
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 501
    sget-object v2, Lse;->P:Leo1;

    .line 503
    invoke-static {v1, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 506
    if-nez v0, :cond_c

    .line 508
    const/4 v0, -0x1

    .line 509
    goto :goto_a

    .line 510
    :cond_c
    sget-object v2, Lq92;->a:[I

    .line 512
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 515
    move-result v0

    .line 516
    aget v0, v2, v0

    .line 518
    :goto_a
    if-eq v0, v9, :cond_f

    .line 520
    if-eq v0, v7, :cond_e

    .line 522
    const/4 v2, 0x3

    .line 523
    if-eq v0, v2, :cond_d

    .line 525
    const-string v0, "Copie este texto e mande para quem est\u00e1 desenvolvendo \u2014 \u00e9 ele que diz exatamente onde quebrou."

    .line 527
    sget-object v2, Lxra;->a:Lxra;

    .line 529
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    move-result-object v0

    .line 533
    :goto_b
    move-object v13, v0

    .line 534
    goto :goto_c

    .line 535
    :cond_d
    const-string v0, "O envio autom\u00e1tico est\u00e1 desligado (Perfil \u203a Desempenho). Copie este texto e mande para quem est\u00e1 desenvolvendo \u2014 \u00e9 ele que diz exatamente onde quebrou."

    .line 537
    sget-object v2, Lxra;->a:Lxra;

    .line 539
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    move-result-object v0

    .line 543
    goto :goto_b

    .line 544
    :cond_e
    const-string v0, "Este relat\u00f3rio vai sozinho para a equipe da NovaVision assim que houver internet. N\u00e3o precisa copiar."

    .line 546
    sget-object v2, Lxra;->a:Lxra;

    .line 548
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    move-result-object v0

    .line 552
    goto :goto_b

    .line 553
    :cond_f
    const-string v0, "Este relat\u00f3rio j\u00e1 foi enviado sozinho para a equipe da NovaVision. N\u00e3o precisa fazer nada."

    .line 555
    sget-object v2, Lxra;->a:Lxra;

    .line 557
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    move-result-object v0

    .line 561
    goto :goto_b

    .line 562
    :goto_c
    sget-object v0, Lkva;->a:Lzz9;

    .line 564
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Liva;

    .line 570
    iget-object v2, v2, Liva;->n:Lkia;

    .line 572
    sget-object v4, Lpj1;->a:Lzz9;

    .line 574
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 577
    move-result-object v6

    .line 578
    check-cast v6, Lnj1;

    .line 580
    iget-wide v6, v6, Lnj1;->s:J

    .line 582
    const/16 v36, 0x0

    .line 584
    const v37, 0x1fffa

    .line 587
    const/4 v14, 0x0

    .line 588
    const-wide/16 v17, 0x0

    .line 590
    const/16 v19, 0x0

    .line 592
    const/16 v20, 0x0

    .line 594
    const/16 v21, 0x0

    .line 596
    const-wide/16 v22, 0x0

    .line 598
    const/16 v24, 0x0

    .line 600
    const/16 v25, 0x0

    .line 602
    const-wide/16 v26, 0x0

    .line 604
    const/16 v28, 0x0

    .line 606
    const/16 v29, 0x0

    .line 608
    const/16 v30, 0x0

    .line 610
    const/16 v31, 0x0

    .line 612
    const/16 v32, 0x0

    .line 614
    const/16 v35, 0x0

    .line 616
    move-object/from16 v34, v1

    .line 618
    move-object/from16 v33, v2

    .line 620
    move-wide v15, v6

    .line 621
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 624
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Liva;

    .line 630
    iget-object v0, v0, Liva;->o:Lkia;

    .line 632
    const/16 v2, 0xa

    .line 634
    invoke-static {v2}, Lrl8;->w(I)J

    .line 637
    move-result-wide v6

    .line 638
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 641
    move-result-object v2

    .line 642
    check-cast v2, Lnj1;

    .line 644
    iget-wide v13, v2, Lnj1;->q:J

    .line 646
    const/16 v17, 0x0

    .line 648
    const/16 v18, 0xd

    .line 650
    move-wide v15, v13

    .line 651
    const/4 v14, 0x0

    .line 652
    move-wide/from16 v19, v15

    .line 654
    const/high16 v15, 0x41200000    # 10.0f

    .line 656
    const/16 v16, 0x0

    .line 658
    move-object v13, v8

    .line 659
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 662
    move-result-object v2

    .line 663
    invoke-static {v2, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 666
    move-result-object v2

    .line 667
    const/high16 v5, 0x43a00000    # 320.0f

    .line 669
    const/4 v8, 0x0

    .line 670
    invoke-static {v2, v8, v5, v9}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 673
    move-result-object v2

    .line 674
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 677
    move-result-object v4

    .line 678
    check-cast v4, Lnj1;

    .line 680
    iget-wide v4, v4, Lnj1;->r:J

    .line 682
    const/high16 v8, 0x3f000000    # 0.5f

    .line 684
    invoke-static {v4, v5, v8}, Lhi1;->c(JF)J

    .line 687
    move-result-wide v4

    .line 688
    const/high16 v8, 0x41000000    # 8.0f

    .line 690
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 693
    move-result-object v11

    .line 694
    invoke-static {v2, v4, v5, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 697
    move-result-object v2

    .line 698
    invoke-static {v2, v8}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 701
    move-result-object v2

    .line 702
    invoke-static {v1}, Lsua;->R(Lbp1;)Lzj9;

    .line 705
    move-result-object v4

    .line 706
    invoke-static {v2, v4, v3}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 709
    move-result-object v13

    .line 710
    const v36, 0x1ff68

    .line 713
    const/16 v18, 0x0

    .line 715
    move-wide/from16 v14, v19

    .line 717
    const/16 v19, 0x0

    .line 719
    sget-object v20, Lzl4;->k:Lgv4;

    .line 721
    const-wide/16 v21, 0x0

    .line 723
    const/16 v23, 0x0

    .line 725
    const-wide/16 v25, 0x0

    .line 727
    const/16 v27, 0x0

    .line 729
    const/16 v31, 0x0

    .line 731
    const/16 v34, 0x6000

    .line 733
    move-object/from16 v32, v0

    .line 735
    move-object/from16 v33, v1

    .line 737
    move-wide/from16 v16, v6

    .line 739
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 742
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 745
    goto :goto_d

    .line 746
    :cond_10
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 749
    :goto_d
    return-object v10

    .line 750
    :pswitch_7
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 752
    check-cast v11, LNextGentXSargent/dex13;

    .line 754
    move-object/from16 v1, p1

    .line 756
    check-cast v1, Lbp1;

    .line 758
    move-object/from16 v2, p2

    .line 760
    check-cast v2, Ljava/lang/Integer;

    .line 762
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 765
    move-result v2

    .line 766
    and-int/lit8 v3, v2, 0x3

    .line 768
    if-eq v3, v7, :cond_11

    .line 770
    move v8, v9

    .line 771
    :cond_11
    and-int/2addr v2, v9

    .line 772
    check-cast v1, Lvu4;

    .line 774
    invoke-virtual {v1, v2, v8}, Lvu4;->W(IZ)Z

    .line 777
    move-result v2

    .line 778
    if-eqz v2, :cond_12

    .line 780
    invoke-virtual {v11}, LNextGentXSargent/dex13;->M8()Z

    .line 783
    move-result v2

    .line 784
    invoke-virtual {v0, v2}, Lcom/novaeditor/effects/EffectManifest;->descricao(Z)Ljava/lang/String;

    .line 787
    move-result-object v12

    .line 788
    invoke-static {}, Lh72;->a()Le18;

    .line 791
    move-result-object v0

    .line 792
    iget-wide v14, v0, Le18;->g:J

    .line 794
    const/16 v0, 0xc

    .line 796
    invoke-static {v0}, Lrl8;->w(I)J

    .line 799
    move-result-wide v16

    .line 800
    const/16 v35, 0x0

    .line 802
    const v36, 0x3ffea

    .line 805
    const/4 v13, 0x0

    .line 806
    const/16 v18, 0x0

    .line 808
    const/16 v19, 0x0

    .line 810
    const/16 v20, 0x0

    .line 812
    const-wide/16 v21, 0x0

    .line 814
    const/16 v23, 0x0

    .line 816
    const/16 v24, 0x0

    .line 818
    const-wide/16 v25, 0x0

    .line 820
    const/16 v27, 0x0

    .line 822
    const/16 v28, 0x0

    .line 824
    const/16 v29, 0x0

    .line 826
    const/16 v30, 0x0

    .line 828
    const/16 v31, 0x0

    .line 830
    const/16 v32, 0x0

    .line 832
    const/16 v34, 0x6000

    .line 834
    move-object/from16 v33, v1

    .line 836
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 839
    goto :goto_e

    .line 840
    :cond_12
    move-object/from16 v33, v1

    .line 842
    invoke-virtual/range {v33 .. v33}, Lvu4;->Z()V

    .line 845
    :goto_e
    return-object v10

    .line 846
    :pswitch_8
    check-cast v0, Lly1;

    .line 848
    check-cast v11, Lky1;

    .line 850
    move-object/from16 v1, p1

    .line 852
    check-cast v1, Lbp1;

    .line 854
    move-object/from16 v2, p2

    .line 856
    check-cast v2, Ljava/lang/Integer;

    .line 858
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    invoke-static {v9}, Ldq8;->W(I)I

    .line 864
    move-result v2

    .line 865
    invoke-virtual {v0, v11, v1, v2}, Lly1;->a(Lky1;Lbp1;I)V

    .line 868
    return-object v10

    .line 869
    :pswitch_9
    check-cast v0, Ljava/lang/String;

    .line 871
    check-cast v11, Lzb5;

    .line 873
    move-object/from16 v1, p1

    .line 875
    check-cast v1, Lbp1;

    .line 877
    move-object/from16 v2, p2

    .line 879
    check-cast v2, Ljava/lang/Integer;

    .line 881
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    invoke-static {v9}, Ldq8;->W(I)I

    .line 887
    move-result v2

    .line 888
    invoke-static {v0, v11, v1, v2}, Liu1;->f(Ljava/lang/String;Lzb5;Lbp1;I)V

    .line 891
    return-object v10

    .line 892
    :pswitch_a
    check-cast v0, Lk2;

    .line 894
    check-cast v11, Lss4;

    .line 896
    move-object/from16 v1, p1

    .line 898
    check-cast v1, Lbp1;

    .line 900
    move-object/from16 v2, p2

    .line 902
    check-cast v2, Ljava/lang/Integer;

    .line 904
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    invoke-static {v6}, Ldq8;->W(I)I

    .line 910
    move-result v2

    .line 911
    invoke-static {v0, v11, v1, v2}, Lpr1;->b(Lk2;Lss4;Lbp1;I)V

    .line 914
    return-object v10

    .line 915
    :pswitch_b
    check-cast v0, Lupa;

    .line 917
    check-cast v11, Lvz6;

    .line 919
    move-object/from16 v1, p1

    .line 921
    check-cast v1, Lbp1;

    .line 923
    move-object/from16 v2, p2

    .line 925
    check-cast v2, Ljava/lang/Integer;

    .line 927
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    invoke-static {v9}, Ldq8;->W(I)I

    .line 933
    move-result v2

    .line 934
    invoke-static {v0, v11, v1, v2}, Lpr1;->n(Lupa;Lvz6;Lbp1;I)V

    .line 937
    return-object v10

    .line 938
    :pswitch_c
    check-cast v0, Ljava/util/ArrayList;

    .line 940
    check-cast v11, Ljava/util/ArrayList;

    .line 942
    move-object/from16 v1, p1

    .line 944
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 946
    move-object/from16 v2, p2

    .line 948
    check-cast v2, Ljava/lang/Long;

    .line 950
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 959
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 962
    return-object v10

    .line 963
    :pswitch_d
    check-cast v0, Lxs6;

    .line 965
    check-cast v11, Lfn1;

    .line 967
    move-object/from16 v1, p1

    .line 969
    check-cast v1, Ld2a;

    .line 971
    move-object/from16 v2, p2

    .line 973
    check-cast v2, Luu1;

    .line 975
    new-instance v4, Lky0;

    .line 977
    iget-wide v5, v2, Luu1;->a:J

    .line 979
    invoke-direct {v4, v1, v5, v6}, Lky0;-><init>(Ld2a;J)V

    .line 982
    new-instance v5, Lp0;

    .line 984
    invoke-direct {v5, v3, v11, v4}, Lp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 987
    new-instance v3, Lfn1;

    .line 989
    const v4, -0x19bf96da

    .line 992
    invoke-direct {v3, v4, v9, v5}, Lfn1;-><init>(IZLet4;)V

    .line 995
    invoke-interface {v1, v3, v10}, Ld2a;->y(Lws4;Ljava/lang/Object;)Ljava/util/List;

    .line 998
    move-result-object v3

    .line 999
    iget-wide v4, v2, Luu1;->a:J

    .line 1001
    invoke-interface {v0, v1, v3, v4, v5}, Lxs6;->d(Lzs6;Ljava/util/List;J)Lys6;

    .line 1004
    move-result-object v0

    .line 1005
    return-object v0

    .line 1006
    :pswitch_e
    check-cast v0, Lfn1;

    .line 1008
    check-cast v11, Lky0;

    .line 1010
    move-object/from16 v1, p1

    .line 1012
    check-cast v1, Lbp1;

    .line 1014
    move-object/from16 v2, p2

    .line 1016
    check-cast v2, Ljava/lang/Integer;

    .line 1018
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1021
    move-result v2

    .line 1022
    and-int/lit8 v3, v2, 0x3

    .line 1024
    if-eq v3, v7, :cond_13

    .line 1026
    move v3, v9

    .line 1027
    goto :goto_f

    .line 1028
    :cond_13
    move v3, v8

    .line 1029
    :goto_f
    and-int/2addr v2, v9

    .line 1030
    check-cast v1, Lvu4;

    .line 1032
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 1035
    move-result v2

    .line 1036
    if-eqz v2, :cond_14

    .line 1038
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1041
    move-result-object v2

    .line 1042
    invoke-virtual {v0, v11, v1, v2}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    goto :goto_10

    .line 1046
    :cond_14
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1049
    :goto_10
    return-object v10

    .line 1050
    :pswitch_f
    check-cast v0, Lcom/novaeditor/model/BlendMode;

    .line 1052
    check-cast v11, Lcom/novaeditor/model/BlendMode;

    .line 1054
    move-object/from16 v1, p1

    .line 1056
    check-cast v1, Lbp1;

    .line 1058
    move-object/from16 v2, p2

    .line 1060
    check-cast v2, Ljava/lang/Integer;

    .line 1062
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1065
    move-result v2

    .line 1066
    and-int/lit8 v3, v2, 0x3

    .line 1068
    if-eq v3, v7, :cond_15

    .line 1070
    move v3, v9

    .line 1071
    goto :goto_11

    .line 1072
    :cond_15
    move v3, v8

    .line 1073
    :goto_11
    and-int/2addr v2, v9

    .line 1074
    check-cast v1, Lvu4;

    .line 1076
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 1079
    move-result v2

    .line 1080
    if-eqz v2, :cond_17

    .line 1082
    invoke-virtual {v0}, Lcom/novaeditor/model/BlendMode;->getLabel()Ljava/lang/String;

    .line 1085
    move-result-object v12

    .line 1086
    if-ne v0, v11, :cond_16

    .line 1088
    const v0, 0x43c5ba34

    .line 1091
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 1094
    sget-object v0, Lpj1;->a:Lzz9;

    .line 1096
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1099
    move-result-object v0

    .line 1100
    check-cast v0, Lnj1;

    .line 1102
    iget-wide v2, v0, Lnj1;->a:J

    .line 1104
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 1107
    :goto_12
    move-wide v14, v2

    .line 1108
    goto :goto_13

    .line 1109
    :cond_16
    const v0, 0x43c78792

    .line 1112
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 1115
    sget-object v0, Lpj1;->a:Lzz9;

    .line 1117
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1120
    move-result-object v0

    .line 1121
    check-cast v0, Lnj1;

    .line 1123
    iget-wide v2, v0, Lnj1;->q:J

    .line 1125
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 1128
    goto :goto_12

    .line 1129
    :goto_13
    const/16 v35, 0x0

    .line 1131
    const v36, 0x3fffa

    .line 1134
    const/4 v13, 0x0

    .line 1135
    const-wide/16 v16, 0x0

    .line 1137
    const/16 v18, 0x0

    .line 1139
    const/16 v19, 0x0

    .line 1141
    const/16 v20, 0x0

    .line 1143
    const-wide/16 v21, 0x0

    .line 1145
    const/16 v23, 0x0

    .line 1147
    const/16 v24, 0x0

    .line 1149
    const-wide/16 v25, 0x0

    .line 1151
    const/16 v27, 0x0

    .line 1153
    const/16 v28, 0x0

    .line 1155
    const/16 v29, 0x0

    .line 1157
    const/16 v30, 0x0

    .line 1159
    const/16 v31, 0x0

    .line 1161
    const/16 v32, 0x0

    .line 1163
    const/16 v34, 0x0

    .line 1165
    move-object/from16 v33, v1

    .line 1167
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1170
    goto :goto_14

    .line 1171
    :cond_17
    move-object/from16 v33, v1

    .line 1173
    invoke-virtual/range {v33 .. v33}, Lvu4;->Z()V

    .line 1176
    :goto_14
    return-object v10

    .line 1177
    :pswitch_10
    check-cast v0, Lo20;

    .line 1179
    check-cast v11, Lhs4;

    .line 1181
    move-object/from16 v1, p1

    .line 1183
    check-cast v1, Lbp1;

    .line 1185
    move-object/from16 v2, p2

    .line 1187
    check-cast v2, Ljava/lang/Integer;

    .line 1189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    invoke-static {v4}, Ldq8;->W(I)I

    .line 1195
    move-result v2

    .line 1196
    invoke-static {v0, v11, v1, v2}, Lvhb;->a(Lo20;Lhs4;Lbp1;I)V

    .line 1199
    return-object v10

    .line 1200
    :pswitch_11
    check-cast v0, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 1202
    check-cast v11, Lss4;

    .line 1204
    move-object/from16 v1, p1

    .line 1206
    check-cast v1, Lbp1;

    .line 1208
    move-object/from16 v2, p2

    .line 1210
    check-cast v2, Ljava/lang/Integer;

    .line 1212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    invoke-static {v9}, Ldq8;->W(I)I

    .line 1218
    move-result v2

    .line 1219
    invoke-static {v0, v11, v1, v2}, Lqz;->a(Lcom/novaeditor/model/AnimationPresets$Category;Lss4;Lbp1;I)V

    .line 1222
    return-object v10

    .line 1223
    :pswitch_12
    check-cast v0, Lvz6;

    .line 1225
    check-cast v11, Lws4;

    .line 1227
    move-object/from16 v1, p1

    .line 1229
    check-cast v1, Lbp1;

    .line 1231
    move-object/from16 v2, p2

    .line 1233
    check-cast v2, Ljava/lang/Integer;

    .line 1235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1238
    invoke-static {v9}, Ldq8;->W(I)I

    .line 1241
    move-result v2

    .line 1242
    invoke-static {v0, v11, v1, v2}, LNextGentXSargent/dex3;->k(Lvz6;Lws4;Lbp1;I)V

    .line 1245
    return-object v10

    .line 1246
    :pswitch_13
    check-cast v0, Lco9;

    .line 1248
    check-cast v11, Lht;

    .line 1250
    move-object/from16 v1, p1

    .line 1252
    check-cast v1, Ljava/lang/Integer;

    .line 1254
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1257
    move-result v1

    .line 1258
    move-object/from16 v2, p2

    .line 1260
    check-cast v2, Lbo9;

    .line 1262
    iget-object v0, v0, Lco9;->b:Lx57;

    .line 1264
    iget v3, v2, Lbo9;->f:I

    .line 1266
    invoke-virtual {v0, v3}, Lx57;->c(I)Z

    .line 1269
    move-result v0

    .line 1270
    if-nez v0, :cond_18

    .line 1272
    invoke-virtual {v11, v1, v2}, Lht;->l(ILbo9;)V

    .line 1275
    iget-object v0, v11, Lht;->o:Lwz0;

    .line 1277
    invoke-interface {v0, v10}, Lso9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1280
    :cond_18
    return-object v10

    .line 1281
    :pswitch_14
    check-cast v0, LNextGentXSargent/dex13;

    .line 1283
    check-cast v11, Lkq;

    .line 1285
    move-object/from16 v1, p1

    .line 1287
    check-cast v1, Lbp1;

    .line 1289
    move-object/from16 v2, p2

    .line 1291
    check-cast v2, Ljava/lang/Integer;

    .line 1293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    invoke-static {v4}, Ldq8;->W(I)I

    .line 1299
    move-result v2

    .line 1300
    invoke-static {v0, v11, v1, v2}, Llm;->c(LNextGentXSargent/dex13;Lkq;Lbp1;I)V

    .line 1303
    return-object v10

    .line 1304
    :pswitch_15
    check-cast v0, Lcb4;

    .line 1306
    check-cast v11, Lhs4;

    .line 1308
    move-object/from16 v1, p1

    .line 1310
    check-cast v1, Lbp1;

    .line 1312
    move-object/from16 v2, p2

    .line 1314
    check-cast v2, Ljava/lang/Integer;

    .line 1316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1319
    invoke-static {v9}, Ldq8;->W(I)I

    .line 1322
    move-result v2

    .line 1323
    invoke-static {v0, v11, v1, v2}, Lhk;->b(Lcb4;Lhs4;Lbp1;I)V

    .line 1326
    return-object v10

    .line 1327
    :pswitch_16
    check-cast v0, LNextGentXSargent/dex4;

    .line 1329
    check-cast v11, Lhs4;

    .line 1331
    move-object/from16 v1, p1

    .line 1333
    check-cast v1, Lbp1;

    .line 1335
    move-object/from16 v2, p2

    .line 1337
    check-cast v2, Ljava/lang/Integer;

    .line 1339
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1342
    invoke-static {v4}, Ldq8;->W(I)I

    .line 1345
    move-result v2

    .line 1346
    invoke-static {v0, v11, v1, v2}, LNextGentXSargent/dex3;->i(LNextGentXSargent/dex4;Lhs4;Lbp1;I)V

    .line 1349
    return-object v10

    .line 1350
    :pswitch_17
    check-cast v0, Lze8;

    .line 1352
    check-cast v11, Lvz6;

    .line 1354
    move-object/from16 v1, p1

    .line 1356
    check-cast v1, Lbp1;

    .line 1358
    move-object/from16 v2, p2

    .line 1360
    check-cast v2, Ljava/lang/Integer;

    .line 1362
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    invoke-static {v6}, Ldq8;->W(I)I

    .line 1368
    move-result v2

    .line 1369
    invoke-static {v0, v11, v1, v2}, Lh5;->e(Lze8;Lvz6;Lbp1;I)V

    .line 1372
    return-object v10

    .line 1373
    :pswitch_18
    check-cast v0, Lbm7;

    .line 1375
    check-cast v11, Lss4;

    .line 1377
    move-object/from16 v1, p1

    .line 1379
    check-cast v1, Lbp1;

    .line 1381
    move-object/from16 v2, p2

    .line 1383
    check-cast v2, Ljava/lang/Integer;

    .line 1385
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    invoke-static {v9}, Ldq8;->W(I)I

    .line 1391
    move-result v2

    .line 1392
    invoke-static {v0, v11, v1, v2}, Lvd2;->t(Lbm7;Lss4;Lbp1;I)V

    .line 1395
    return-object v10

    .line 1396
    :pswitch_19
    check-cast v0, Ld39;

    .line 1398
    check-cast v11, Lhs4;

    .line 1400
    move-object/from16 v1, p1

    .line 1402
    check-cast v1, Lbp1;

    .line 1404
    move-object/from16 v2, p2

    .line 1406
    check-cast v2, Ljava/lang/Integer;

    .line 1408
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1411
    invoke-static {v9}, Ldq8;->W(I)I

    .line 1414
    move-result v2

    .line 1415
    invoke-static {v0, v11, v1, v2}, Lo3;->d(Ld39;Lhs4;Lbp1;I)V

    .line 1418
    return-object v10

    .line 1419
    :pswitch_1a
    check-cast v0, Lfqa;

    .line 1421
    check-cast v11, Loi8;

    .line 1423
    move-object/from16 v1, p1

    .line 1425
    check-cast v1, Lki8;

    .line 1427
    move-object/from16 v3, p2

    .line 1429
    check-cast v3, Ljava/lang/Float;

    .line 1431
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1437
    iget-wide v3, v1, Lki8;->c:J

    .line 1439
    shr-long/2addr v3, v2

    .line 1440
    long-to-int v1, v3

    .line 1441
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1444
    move-result v1

    .line 1445
    check-cast v11, Lo3a;

    .line 1447
    iget-wide v3, v11, Lo3a;->F:J

    .line 1449
    shr-long v2, v3, v2

    .line 1451
    long-to-int v2, v2

    .line 1452
    int-to-float v2, v2

    .line 1453
    cmpg-float v3, v2, v5

    .line 1455
    if-gez v3, :cond_19

    .line 1457
    goto :goto_15

    .line 1458
    :cond_19
    move v5, v2

    .line 1459
    :goto_15
    div-float/2addr v1, v5

    .line 1460
    invoke-virtual {v0, v1}, Lfqa;->b(F)V

    .line 1463
    return-object v10

    .line 1464
    :pswitch_1b
    check-cast v0, Ldf6;

    .line 1466
    check-cast v11, Loi8;

    .line 1468
    move-object/from16 v1, p1

    .line 1470
    check-cast v1, Lki8;

    .line 1472
    move-object/from16 v3, p2

    .line 1474
    check-cast v3, Ljava/lang/Float;

    .line 1476
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1479
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    iget-object v0, v0, Ldf6;->A0:Lfqa;

    .line 1484
    iget-wide v3, v1, Lki8;->c:J

    .line 1486
    shr-long/2addr v3, v2

    .line 1487
    long-to-int v1, v3

    .line 1488
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1491
    move-result v1

    .line 1492
    check-cast v11, Lo3a;

    .line 1494
    iget-wide v3, v11, Lo3a;->F:J

    .line 1496
    shr-long v2, v3, v2

    .line 1498
    long-to-int v2, v2

    .line 1499
    int-to-float v2, v2

    .line 1500
    cmpg-float v3, v2, v5

    .line 1502
    if-gez v3, :cond_1a

    .line 1504
    goto :goto_16

    .line 1505
    :cond_1a
    move v5, v2

    .line 1506
    :goto_16
    div-float/2addr v1, v5

    .line 1507
    invoke-virtual {v0, v1}, Lfqa;->b(F)V

    .line 1510
    return-object v10

    .line 1511
    :pswitch_1c
    move-object v2, v0

    .line 1512
    check-cast v2, Lzs4;

    .line 1514
    check-cast v11, Lia4;

    .line 1516
    move-object/from16 v3, p1

    .line 1518
    check-cast v3, Ljava/io/File;

    .line 1520
    move-object/from16 v4, p2

    .line 1522
    check-cast v4, Lcd0;

    .line 1524
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1527
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1530
    iget-object v5, v11, Lia4;->b:Ljava/lang/String;

    .line 1532
    iget-object v7, v11, Lia4;->a:Lab6;

    .line 1534
    iget-object v0, v11, Lia4;->e:Ljava/lang/String;

    .line 1536
    if-nez v0, :cond_1b

    .line 1538
    iget-object v0, v7, Lab6;->x:Ljava/lang/String;

    .line 1540
    if-nez v0, :cond_1b

    .line 1542
    const-string v0, ""

    .line 1544
    :cond_1b
    move-object v6, v0

    .line 1545
    invoke-interface/range {v2 .. v7}, Lzs4;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1548
    return-object v10

    .line 1549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
