.class public final synthetic Lgl;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss4;


# direct methods
.method public synthetic constructor <init>(Lss4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgl;->f:I

    .line 3
    iput-object p1, p0, Lgl;->i:Lss4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lgl;->f:I

    .line 5
    sget-object v2, Lsz6;->a:Lsz6;

    .line 7
    const/16 v3, 0x12

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    const-string v6, "PRO"

    .line 13
    const/16 v7, 0x8

    .line 15
    const/high16 v8, 0x3f800000    # 1.0f

    .line 17
    sget-object v9, Lzo1;->a:Ln90;

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    sget-object v12, Laxa;->a:Laxa;

    .line 23
    iget-object v0, v0, Lgl;->i:Lss4;

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 28
    move-object/from16 v1, p1

    .line 30
    check-cast v1, Lt26;

    .line 32
    move-object/from16 v2, p2

    .line 34
    check-cast v2, Lbp1;

    .line 36
    move-object/from16 v3, p3

    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result v3

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    and-int/lit8 v1, v3, 0x11

    .line 49
    const/16 v4, 0x10

    .line 51
    if-eq v1, v4, :cond_0

    .line 53
    move v10, v11

    .line 54
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 56
    check-cast v2, Lvu4;

    .line 58
    invoke-virtual {v2, v1, v10}, Lvu4;->W(IZ)Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 64
    const-string v1, "Nada"

    .line 66
    sget-object v3, Lxra;->a:Lxra;

    .line 68
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v13

    .line 72
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    if-nez v1, :cond_1

    .line 82
    if-ne v3, v9, :cond_2

    .line 84
    :cond_1
    new-instance v3, Lcv2;

    .line 86
    invoke-direct {v3, v0, v7}, Lcv2;-><init>(Lss4;I)V

    .line 89
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 92
    :cond_2
    move-object v15, v3

    .line 93
    check-cast v15, Lhs4;

    .line 95
    const/16 v17, 0x0

    .line 97
    const/16 v18, 0x2

    .line 99
    const/4 v14, 0x0

    .line 100
    move-object/from16 v16, v2

    .line 102
    invoke-static/range {v13 .. v18}, Lnw1;->h(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move-object/from16 v16, v2

    .line 108
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 111
    :goto_0
    return-object v12

    .line 112
    :pswitch_0
    move-object/from16 v1, p1

    .line 114
    check-cast v1, Lki8;

    .line 116
    move-object/from16 v1, p2

    .line 118
    check-cast v1, Lki8;

    .line 120
    move-object/from16 v2, p3

    .line 122
    check-cast v2, Leh7;

    .line 124
    iget-wide v1, v1, Lki8;->c:J

    .line 126
    new-instance v3, Leh7;

    .line 128
    invoke-direct {v3, v1, v2}, Leh7;-><init>(J)V

    .line 131
    invoke-interface {v0, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    return-object v12

    .line 135
    :pswitch_1
    move-object/from16 v1, p1

    .line 137
    check-cast v1, Ljava/lang/Float;

    .line 139
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 142
    move-result v1

    .line 143
    move-object/from16 v2, p2

    .line 145
    check-cast v2, Ljava/lang/Long;

    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    move-object/from16 v2, p3

    .line 152
    check-cast v2, Ljava/lang/String;

    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    const/4 v2, 0x0

    .line 158
    cmpl-float v3, v1, v2

    .line 160
    if-ltz v3, :cond_4

    .line 162
    const/high16 v3, 0x42c80000    # 100.0f

    .line 164
    div-float/2addr v1, v3

    .line 165
    invoke-static {v1, v2, v8}, Ldm8;->G(FFF)F

    .line 168
    move-result v1

    .line 169
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    :cond_4
    return-object v12

    .line 177
    :pswitch_2
    move-object/from16 v1, p1

    .line 179
    check-cast v1, Lfe9;

    .line 181
    move-object/from16 v7, p2

    .line 183
    check-cast v7, Lbp1;

    .line 185
    move-object/from16 v13, p3

    .line 187
    check-cast v13, Ljava/lang/Integer;

    .line 189
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 192
    move-result v13

    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    and-int/lit8 v14, v13, 0x6

    .line 198
    if-nez v14, :cond_6

    .line 200
    move-object v14, v7

    .line 201
    check-cast v14, Lvu4;

    .line 203
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 206
    move-result v14

    .line 207
    if-eqz v14, :cond_5

    .line 209
    move v4, v5

    .line 210
    :cond_5
    or-int/2addr v13, v4

    .line 211
    :cond_6
    and-int/lit8 v4, v13, 0x13

    .line 213
    if-eq v4, v3, :cond_7

    .line 215
    move v10, v11

    .line 216
    :cond_7
    and-int/lit8 v3, v13, 0x1

    .line 218
    check-cast v7, Lvu4;

    .line 220
    invoke-virtual {v7, v3, v10}, Lvu4;->W(IZ)Z

    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_e

    .line 226
    sget-object v3, Lxra;->a:Lxra;

    .line 228
    const-string v4, "Melhorar v\u00eddeo"

    .line 230
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    move-result-object v14

    .line 234
    const-string v4, "Mais nitidez e qualidade com IA."

    .line 236
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object v15

    .line 240
    const-string v4, "1 cr / 5 s"

    .line 242
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    move-result-object v16

    .line 246
    sget-wide v17, Lzd7;->l:J

    .line 248
    invoke-static {}, Lhv1;->O()Lkd5;

    .line 251
    move-result-object v19

    .line 252
    invoke-interface {v1, v8, v2, v11}, Lfe9;->b(FLvz6;Z)Lvz6;

    .line 255
    move-result-object v21

    .line 256
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 259
    move-result v4

    .line 260
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 263
    move-result-object v5

    .line 264
    if-nez v4, :cond_8

    .line 266
    if-ne v5, v9, :cond_9

    .line 268
    :cond_8
    new-instance v5, Ly0;

    .line 270
    const/16 v4, 0xb

    .line 272
    invoke-direct {v5, v0, v4}, Ly0;-><init>(Lss4;I)V

    .line 275
    invoke-virtual {v7, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 278
    :cond_9
    move-object/from16 v22, v5

    .line 280
    check-cast v22, Lhs4;

    .line 282
    const/high16 v24, 0x180000

    .line 284
    const v13, 0x7f070035

    .line 287
    const/16 v20, 0x190

    .line 289
    move-object/from16 v23, v7

    .line 291
    invoke-static/range {v13 .. v24}, Llm;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkd5;ILvz6;Lhs4;Lbp1;I)V

    .line 294
    const-string v4, "Editar v\u00eddeo"

    .line 296
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    move-result-object v14

    .line 300
    const-string v4, "Corte, ajuste e adicione efeitos."

    .line 302
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    move-result-object v15

    .line 306
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    move-result-object v16

    .line 310
    invoke-static {}, Ldy1;->R()Lkd5;

    .line 313
    move-result-object v19

    .line 314
    invoke-interface {v1, v8, v2, v11}, Lfe9;->b(FLvz6;Z)Lvz6;

    .line 317
    move-result-object v21

    .line 318
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 321
    move-result v4

    .line 322
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 325
    move-result-object v5

    .line 326
    if-nez v4, :cond_a

    .line 328
    if-ne v5, v9, :cond_b

    .line 330
    :cond_a
    new-instance v5, Ly0;

    .line 332
    const/16 v4, 0xc

    .line 334
    invoke-direct {v5, v0, v4}, Ly0;-><init>(Lss4;I)V

    .line 337
    invoke-virtual {v7, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 340
    :cond_b
    move-object/from16 v22, v5

    .line 342
    check-cast v22, Lhs4;

    .line 344
    const/high16 v24, 0x180000

    .line 346
    const v13, 0x7f070030

    .line 349
    const/16 v20, 0x1e0

    .line 351
    move-object/from16 v23, v7

    .line 353
    invoke-static/range {v13 .. v24}, Llm;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkd5;ILvz6;Lhs4;Lbp1;I)V

    .line 356
    const-string v4, "Estender v\u00eddeo"

    .line 358
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    move-result-object v14

    .line 362
    const-string v4, "Aumenta a dura\u00e7\u00e3o com IA."

    .line 364
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    move-result-object v15

    .line 368
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    move-result-object v16

    .line 372
    invoke-static {}, Lxs1;->B()Lkd5;

    .line 375
    move-result-object v19

    .line 376
    invoke-interface {v1, v8, v2, v11}, Lfe9;->b(FLvz6;Z)Lvz6;

    .line 379
    move-result-object v21

    .line 380
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 383
    move-result v1

    .line 384
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 387
    move-result-object v2

    .line 388
    if-nez v1, :cond_c

    .line 390
    if-ne v2, v9, :cond_d

    .line 392
    :cond_c
    new-instance v2, Ly0;

    .line 394
    const/16 v1, 0xd

    .line 396
    invoke-direct {v2, v0, v1}, Ly0;-><init>(Lss4;I)V

    .line 399
    invoke-virtual {v7, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 402
    :cond_d
    move-object/from16 v22, v2

    .line 404
    check-cast v22, Lhs4;

    .line 406
    const/high16 v24, 0x180000

    .line 408
    const v13, 0x7f070031

    .line 411
    const/16 v20, 0x230

    .line 413
    move-object/from16 v23, v7

    .line 415
    invoke-static/range {v13 .. v24}, Llm;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkd5;ILvz6;Lhs4;Lbp1;I)V

    .line 418
    goto :goto_1

    .line 419
    :cond_e
    move-object/from16 v23, v7

    .line 421
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 424
    :goto_1
    return-object v12

    .line 425
    :pswitch_3
    move-object/from16 v1, p1

    .line 427
    check-cast v1, Lfe9;

    .line 429
    move-object/from16 v13, p2

    .line 431
    check-cast v13, Lbp1;

    .line 433
    move-object/from16 v14, p3

    .line 435
    check-cast v14, Ljava/lang/Integer;

    .line 437
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 440
    move-result v14

    .line 441
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    and-int/lit8 v15, v14, 0x6

    .line 446
    if-nez v15, :cond_10

    .line 448
    move-object v15, v13

    .line 449
    check-cast v15, Lvu4;

    .line 451
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 454
    move-result v15

    .line 455
    if-eqz v15, :cond_f

    .line 457
    move v4, v5

    .line 458
    :cond_f
    or-int/2addr v14, v4

    .line 459
    :cond_10
    and-int/lit8 v4, v14, 0x13

    .line 461
    if-eq v4, v3, :cond_11

    .line 463
    move v10, v11

    .line 464
    :cond_11
    and-int/lit8 v3, v14, 0x1

    .line 466
    check-cast v13, Lvu4;

    .line 468
    invoke-virtual {v13, v3, v10}, Lvu4;->W(IZ)Z

    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_18

    .line 474
    sget-object v3, Lxra;->a:Lxra;

    .line 476
    const-string v4, "Gerar imagem"

    .line 478
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    move-result-object v15

    .line 482
    const-string v4, "Descreva e a IA cria ou muda a imagem."

    .line 484
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    move-result-object v16

    .line 488
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    move-result-object v17

    .line 492
    sget-wide v18, Llm;->a:J

    .line 494
    invoke-static {}, Lct;->i()Lkd5;

    .line 497
    move-result-object v20

    .line 498
    invoke-interface {v1, v8, v2, v11}, Lfe9;->b(FLvz6;Z)Lvz6;

    .line 501
    move-result-object v22

    .line 502
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 505
    move-result v4

    .line 506
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 509
    move-result-object v5

    .line 510
    if-nez v4, :cond_12

    .line 512
    if-ne v5, v9, :cond_13

    .line 514
    :cond_12
    new-instance v5, Ly0;

    .line 516
    invoke-direct {v5, v0, v7}, Ly0;-><init>(Lss4;I)V

    .line 519
    invoke-virtual {v13, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 522
    :cond_13
    move-object/from16 v23, v5

    .line 524
    check-cast v23, Lhs4;

    .line 526
    const v25, 0x186000

    .line 529
    const v14, 0x7f070033

    .line 532
    const/16 v21, 0xa0

    .line 534
    move-object/from16 v24, v13

    .line 536
    invoke-static/range {v14 .. v25}, Llm;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkd5;ILvz6;Lhs4;Lbp1;I)V

    .line 539
    const-string v4, "Gerar v\u00eddeo"

    .line 541
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    move-result-object v15

    .line 545
    const-string v4, "Um v\u00eddeo do zero, ou a partir da sua ideia."

    .line 547
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    move-result-object v16

    .line 551
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    move-result-object v17

    .line 555
    invoke-static {}, Lsx1;->Y()Lkd5;

    .line 558
    move-result-object v20

    .line 559
    invoke-interface {v1, v8, v2, v11}, Lfe9;->b(FLvz6;Z)Lvz6;

    .line 562
    move-result-object v22

    .line 563
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 566
    move-result v4

    .line 567
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 570
    move-result-object v5

    .line 571
    if-nez v4, :cond_14

    .line 573
    if-ne v5, v9, :cond_15

    .line 575
    :cond_14
    new-instance v5, Ly0;

    .line 577
    const/16 v4, 0x9

    .line 579
    invoke-direct {v5, v0, v4}, Ly0;-><init>(Lss4;I)V

    .line 582
    invoke-virtual {v13, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 585
    :cond_15
    move-object/from16 v23, v5

    .line 587
    check-cast v23, Lhs4;

    .line 589
    const v25, 0x186000

    .line 592
    const v14, 0x7f070034

    .line 595
    const/16 v21, 0xf0

    .line 597
    move-object/from16 v24, v13

    .line 599
    invoke-static/range {v14 .. v25}, Llm;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkd5;ILvz6;Lhs4;Lbp1;I)V

    .line 602
    const-string v4, "Expandir"

    .line 604
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    move-result-object v15

    .line 608
    const-string v4, "Aumenta al\u00e9m da borda, inventando o que falta."

    .line 610
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    move-result-object v16

    .line 614
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    move-result-object v17

    .line 618
    invoke-static {}, Liy1;->c0()Lkd5;

    .line 621
    move-result-object v20

    .line 622
    invoke-interface {v1, v8, v2, v11}, Lfe9;->b(FLvz6;Z)Lvz6;

    .line 625
    move-result-object v22

    .line 626
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 629
    move-result v1

    .line 630
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 633
    move-result-object v2

    .line 634
    if-nez v1, :cond_16

    .line 636
    if-ne v2, v9, :cond_17

    .line 638
    :cond_16
    new-instance v2, Ly0;

    .line 640
    const/16 v1, 0xa

    .line 642
    invoke-direct {v2, v0, v1}, Ly0;-><init>(Lss4;I)V

    .line 645
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 648
    :cond_17
    move-object/from16 v23, v2

    .line 650
    check-cast v23, Lhs4;

    .line 652
    const v25, 0x186000

    .line 655
    const v14, 0x7f070032

    .line 658
    const/16 v21, 0x140

    .line 660
    move-object/from16 v24, v13

    .line 662
    invoke-static/range {v14 .. v25}, Llm;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkd5;ILvz6;Lhs4;Lbp1;I)V

    .line 665
    goto :goto_2

    .line 666
    :cond_18
    move-object/from16 v24, v13

    .line 668
    invoke-virtual/range {v24 .. v24}, Lvu4;->Z()V

    .line 671
    :goto_2
    return-object v12

    nop

    .line 673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
