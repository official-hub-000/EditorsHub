.class public final enum Lle0;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum k:Lle0;

.field public static final enum l:Lle0;

.field public static final synthetic m:[Lle0;

.field public static final synthetic n:Liw3;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lkd5;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Lle0;

    .line 3
    const-string v4, "As cores do app inteiro: o fundo, os cart\u00f5es, os textos e a cor dos bot\u00f5es."

    .line 5
    invoke-static {}, Ldy1;->U()Lkd5;

    .line 8
    move-result-object v5

    .line 9
    const-string v1, "CORES"

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "Cores"

    .line 14
    invoke-direct/range {v0 .. v5}, Lle0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkd5;)V

    .line 17
    sput-object v0, Lle0;->k:Lle0;

    .line 19
    new-instance v1, Lle0;

    .line 21
    sget-object v2, Lri8;->d:Lkd5;

    .line 23
    const/high16 v7, 0x40a00000    # 5.0f

    .line 25
    const/high16 v8, 0x41600000    # 14.0f

    .line 27
    const/high16 v9, -0x3f800000    # -4.0f

    .line 29
    const/high16 v10, 0x41500000    # 13.0f

    .line 31
    const/high16 v11, 0x40800000    # 4.0f

    .line 33
    if-eqz v2, :cond_0

    .line 35
    :goto_0
    move-object v6, v2

    .line 36
    goto/16 :goto_1

    .line 38
    :cond_0
    new-instance v12, Ljd5;

    .line 40
    const/16 v20, 0x0

    .line 42
    const/16 v22, 0x60

    .line 44
    const-string v13, "Filled.Wallpaper"

    .line 46
    const/high16 v14, 0x41c00000    # 24.0f

    .line 48
    const/high16 v15, 0x41c00000    # 24.0f

    .line 50
    const/high16 v16, 0x41c00000    # 24.0f

    .line 52
    const/high16 v17, 0x41c00000    # 24.0f

    .line 54
    const-wide/16 v18, 0x0

    .line 56
    const/16 v21, 0x0

    .line 58
    invoke-direct/range {v12 .. v22}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 61
    sget v2, Lb0b;->a:I

    .line 63
    new-instance v15, Lbx9;

    .line 65
    sget-wide v2, Lhi1;->b:J

    .line 67
    invoke-direct {v15, v2, v3}, Lbx9;-><init>(J)V

    .line 70
    new-instance v2, Lo98;

    .line 72
    invoke-direct {v2}, Lo98;-><init>()V

    .line 75
    invoke-virtual {v2, v11, v11}, Lo98;->j(FF)V

    .line 78
    const/high16 v3, 0x40e00000    # 7.0f

    .line 80
    invoke-virtual {v2, v3}, Lo98;->g(F)V

    .line 83
    const/high16 v4, 0x41300000    # 11.0f

    .line 85
    const/high16 v5, 0x40000000    # 2.0f

    .line 87
    invoke-virtual {v2, v4, v5}, Lo98;->h(FF)V

    .line 90
    invoke-virtual {v2, v11, v5}, Lo98;->h(FF)V

    .line 93
    const/high16 v21, -0x40000000    # -2.0f

    .line 95
    const/high16 v22, 0x40000000    # 2.0f

    .line 97
    const v17, -0x40733333    # -1.1f

    .line 100
    const/16 v18, 0x0

    .line 102
    const/high16 v19, -0x40000000    # -2.0f

    .line 104
    const v20, 0x3f666666    # 0.9f

    .line 107
    move-object/from16 v16, v2

    .line 109
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 112
    invoke-virtual {v2, v3}, Lo98;->p(F)V

    .line 115
    invoke-virtual {v2, v5}, Lo98;->g(F)V

    .line 118
    invoke-virtual {v2, v11, v11}, Lo98;->h(FF)V

    .line 121
    invoke-virtual {v2}, Lo98;->c()V

    .line 124
    const/high16 v4, 0x41200000    # 10.0f

    .line 126
    invoke-virtual {v2, v4, v10}, Lo98;->j(FF)V

    .line 129
    invoke-virtual {v2, v9, v7}, Lo98;->i(FF)V

    .line 132
    const/high16 v6, 0x41400000    # 12.0f

    .line 134
    invoke-virtual {v2, v6}, Lo98;->g(F)V

    .line 137
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 139
    invoke-virtual {v2, v6, v9}, Lo98;->i(FF)V

    .line 142
    const v6, -0x3ffe147b    # -2.03f

    .line 145
    const v13, 0x402d70a4    # 2.71f

    .line 148
    invoke-static {v2, v6, v13, v4, v10}, Lp46;->t(Lo98;FFFF)V

    .line 151
    const/high16 v4, 0x41880000    # 17.0f

    .line 153
    const/high16 v6, 0x41080000    # 8.5f

    .line 155
    invoke-virtual {v2, v4, v6}, Lo98;->j(FF)V

    .line 158
    const/high16 v21, -0x40400000    # -1.5f

    .line 160
    const/high16 v22, -0x40400000    # -1.5f

    .line 162
    const/16 v17, 0x0

    .line 164
    const v18, -0x40ab851f    # -0.83f

    .line 167
    const v19, -0x40d47ae1    # -0.67f

    .line 170
    const/high16 v20, -0x40400000    # -1.5f

    .line 172
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 175
    const v13, 0x40f570a4    # 7.67f

    .line 178
    invoke-virtual {v2, v8, v13, v8, v6}, Lo98;->m(FFFF)V

    .line 181
    const v13, 0x3f2b851f    # 0.67f

    .line 184
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 186
    invoke-virtual {v2, v13, v14, v14, v14}, Lo98;->n(FFFF)V

    .line 189
    const v13, 0x411547ae    # 9.33f

    .line 192
    invoke-virtual {v2, v4, v13, v4, v6}, Lo98;->m(FFFF)V

    .line 195
    const/high16 v4, 0x41a00000    # 20.0f

    .line 197
    const/high16 v6, -0x3f200000    # -7.0f

    .line 199
    invoke-static {v2, v4, v5, v6, v5}, Lu51;->C(Lo98;FFFF)V

    .line 202
    invoke-virtual {v2, v3}, Lo98;->g(F)V

    .line 205
    invoke-virtual {v2, v3}, Lo98;->p(F)V

    .line 208
    invoke-virtual {v2, v5}, Lo98;->g(F)V

    .line 211
    const/high16 v13, 0x41b00000    # 22.0f

    .line 213
    invoke-virtual {v2, v13, v11}, Lo98;->h(FF)V

    .line 216
    const/high16 v21, -0x40000000    # -2.0f

    .line 218
    const/high16 v22, -0x40000000    # -2.0f

    .line 220
    const v18, -0x40733333    # -1.1f

    .line 223
    const v19, -0x4099999a    # -0.9f

    .line 226
    const/high16 v20, -0x40000000    # -2.0f

    .line 228
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 231
    invoke-static {v2, v4, v4, v6, v5}, Lu51;->C(Lo98;FFFF)V

    .line 234
    invoke-virtual {v2, v3}, Lo98;->g(F)V

    .line 237
    const/high16 v21, 0x40000000    # 2.0f

    .line 239
    const v17, 0x3f8ccccd    # 1.1f

    .line 242
    const/16 v18, 0x0

    .line 244
    const/high16 v19, 0x40000000    # 2.0f

    .line 246
    const v20, -0x4099999a    # -0.9f

    .line 249
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 252
    const/high16 v13, -0x40000000    # -2.0f

    .line 254
    invoke-static {v2, v6, v13, v3}, Lbu;->s(Lo98;FFF)V

    .line 257
    invoke-virtual {v2, v11, v10}, Lo98;->j(FF)V

    .line 260
    invoke-virtual {v2, v5, v10}, Lo98;->h(FF)V

    .line 263
    invoke-virtual {v2, v3}, Lo98;->p(F)V

    .line 266
    const/high16 v22, 0x40000000    # 2.0f

    .line 268
    const/16 v17, 0x0

    .line 270
    const v18, 0x3f8ccccd    # 1.1f

    .line 273
    const v19, 0x3f666666    # 0.9f

    .line 276
    const/high16 v20, 0x40000000    # 2.0f

    .line 278
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 281
    invoke-static {v2, v3, v13, v11, v4}, Lvl7;->p(Lo98;FFFF)V

    .line 284
    invoke-virtual {v2, v6}, Lo98;->p(F)V

    .line 287
    invoke-virtual {v2}, Lo98;->c()V

    .line 290
    iget-object v13, v2, Lo98;->a:Ljava/util/ArrayList;

    .line 292
    const/16 v21, 0x3800

    .line 294
    const/4 v14, 0x0

    .line 295
    const/16 v16, 0x0

    .line 297
    const/high16 v17, 0x3f800000    # 1.0f

    .line 299
    const/16 v18, 0x0

    .line 301
    const/16 v19, 0x2

    .line 303
    const/high16 v20, 0x3f800000    # 1.0f

    .line 305
    invoke-static/range {v12 .. v21}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 308
    invoke-virtual {v12}, Ljd5;->c()Lkd5;

    .line 311
    move-result-object v2

    .line 312
    sput-object v2, Lri8;->d:Lkd5;

    .line 314
    goto/16 :goto_0

    .line 316
    :goto_1
    const-string v2, "FUNDO"

    .line 318
    const/4 v3, 0x1

    .line 319
    const-string v4, "Fundo e imagens"

    .line 321
    const-string v5, "O que fica atr\u00e1s de tudo e as suas imagens em cada lugar (capa, fundo, portas)."

    .line 323
    invoke-direct/range {v1 .. v6}, Lle0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkd5;)V

    .line 326
    new-instance v2, Lle0;

    .line 328
    const-string v16, "A fonte e o efeito dos t\u00edtulos grandes, e a palavra gigante de p\u00f4ster na capa."

    .line 330
    invoke-static {}, Ltq8;->r()Lkd5;

    .line 333
    move-result-object v17

    .line 334
    const-string v13, "TEXTO"

    .line 336
    const/4 v14, 0x2

    .line 337
    const-string v15, "T\u00edtulos"

    .line 339
    move-object v12, v2

    .line 340
    invoke-direct/range {v12 .. v17}, Lle0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkd5;)V

    .line 343
    new-instance v3, Lle0;

    .line 345
    sget-object v4, Lvq8;->a:Lkd5;

    .line 347
    if-eqz v4, :cond_1

    .line 349
    :goto_2
    move-object/from16 v17, v4

    .line 351
    goto/16 :goto_3

    .line 353
    :cond_1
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
    const-string v13, "Filled.ViewAgenda"

    .line 373
    invoke-direct/range {v12 .. v22}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 376
    sget v4, Lb0b;->a:I

    .line 378
    new-instance v15, Lbx9;

    .line 380
    sget-wide v4, Lhi1;->b:J

    .line 382
    invoke-direct {v15, v4, v5}, Lbx9;-><init>(J)V

    .line 385
    new-instance v6, Lo98;

    .line 387
    invoke-direct {v6}, Lo98;-><init>()V

    .line 390
    const/high16 v13, 0x41980000    # 19.0f

    .line 392
    invoke-virtual {v6, v13, v10}, Lo98;->j(FF)V

    .line 395
    invoke-virtual {v6, v7}, Lo98;->f(F)V

    .line 398
    const/high16 v21, -0x40000000    # -2.0f

    .line 400
    const/high16 v22, 0x40000000    # 2.0f

    .line 402
    const v17, -0x40733333    # -1.1f

    .line 405
    const/16 v18, 0x0

    .line 407
    const/high16 v19, -0x40000000    # -2.0f

    .line 409
    const v20, 0x3f666666    # 0.9f

    .line 412
    move-object/from16 v16, v6

    .line 414
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 417
    invoke-virtual {v6, v11}, Lo98;->p(F)V

    .line 420
    const/high16 v21, 0x40000000    # 2.0f

    .line 422
    const/16 v17, 0x0

    .line 424
    const v18, 0x3f8ccccd    # 1.1f

    .line 427
    const v19, 0x3f666666    # 0.9f

    .line 430
    const/high16 v20, 0x40000000    # 2.0f

    .line 432
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 435
    invoke-virtual {v6, v8}, Lo98;->g(F)V

    .line 438
    const/high16 v22, -0x40000000    # -2.0f

    .line 440
    const v17, 0x3f8ccccd    # 1.1f

    .line 443
    const/16 v18, 0x0

    .line 445
    const/high16 v19, 0x40000000    # 2.0f

    .line 447
    const v20, -0x4099999a    # -0.9f

    .line 450
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 453
    invoke-virtual {v6, v9}, Lo98;->p(F)V

    .line 456
    const/high16 v21, 0x41980000    # 19.0f

    .line 458
    const/high16 v22, 0x41500000    # 13.0f

    .line 460
    const/high16 v17, 0x41a80000    # 21.0f

    .line 462
    const v18, 0x415e6666    # 13.9f

    .line 465
    const v19, 0x41a0cccd    # 20.1f

    .line 468
    const/high16 v20, 0x41500000    # 13.0f

    .line 470
    invoke-virtual/range {v16 .. v22}, Lo98;->d(FFFFFF)V

    .line 473
    invoke-virtual {v6}, Lo98;->c()V

    .line 476
    iget-object v13, v6, Lo98;->a:Ljava/util/ArrayList;

    .line 478
    const/16 v21, 0x3800

    .line 480
    const/4 v14, 0x0

    .line 481
    const/16 v16, 0x0

    .line 483
    const/high16 v17, 0x3f800000    # 1.0f

    .line 485
    const/16 v18, 0x0

    .line 487
    const/16 v19, 0x2

    .line 489
    const/high16 v20, 0x3f800000    # 1.0f

    .line 491
    invoke-static/range {v12 .. v21}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 494
    new-instance v15, Lbx9;

    .line 496
    invoke-direct {v15, v4, v5}, Lbx9;-><init>(J)V

    .line 499
    new-instance v4, Lo98;

    .line 501
    invoke-direct {v4}, Lo98;-><init>()V

    .line 504
    const/high16 v5, 0x40400000    # 3.0f

    .line 506
    const/high16 v6, 0x41980000    # 19.0f

    .line 508
    invoke-virtual {v4, v6, v5}, Lo98;->j(FF)V

    .line 511
    invoke-virtual {v4, v7}, Lo98;->f(F)V

    .line 514
    const/high16 v21, 0x40400000    # 3.0f

    .line 516
    const/high16 v22, 0x40a00000    # 5.0f

    .line 518
    const v17, 0x4079999a    # 3.9f

    .line 521
    const/high16 v18, 0x40400000    # 3.0f

    .line 523
    const/high16 v19, 0x40400000    # 3.0f

    .line 525
    const v20, 0x4079999a    # 3.9f

    .line 528
    move-object/from16 v16, v4

    .line 530
    invoke-virtual/range {v16 .. v22}, Lo98;->d(FFFFFF)V

    .line 533
    invoke-virtual {v4, v11}, Lo98;->p(F)V

    .line 536
    const/high16 v21, 0x40000000    # 2.0f

    .line 538
    const/high16 v22, 0x40000000    # 2.0f

    .line 540
    const/16 v17, 0x0

    .line 542
    const v18, 0x3f8ccccd    # 1.1f

    .line 545
    const v19, 0x3f666666    # 0.9f

    .line 548
    const/high16 v20, 0x40000000    # 2.0f

    .line 550
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 553
    invoke-virtual {v4, v8}, Lo98;->g(F)V

    .line 556
    const/high16 v22, -0x40000000    # -2.0f

    .line 558
    const v17, 0x3f8ccccd    # 1.1f

    .line 561
    const/16 v18, 0x0

    .line 563
    const/high16 v19, 0x40000000    # 2.0f

    .line 565
    const v20, -0x4099999a    # -0.9f

    .line 568
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 571
    invoke-virtual {v4, v7}, Lo98;->o(F)V

    .line 574
    const/high16 v21, 0x41980000    # 19.0f

    .line 576
    const/high16 v22, 0x40400000    # 3.0f

    .line 578
    const/high16 v17, 0x41a80000    # 21.0f

    .line 580
    const v18, 0x4079999a    # 3.9f

    .line 583
    const v19, 0x41a0cccd    # 20.1f

    .line 586
    const/high16 v20, 0x40400000    # 3.0f

    .line 588
    invoke-virtual/range {v16 .. v22}, Lo98;->d(FFFFFF)V

    .line 591
    invoke-virtual {v4}, Lo98;->c()V

    .line 594
    iget-object v13, v4, Lo98;->a:Ljava/util/ArrayList;

    .line 596
    const/16 v21, 0x3800

    .line 598
    const/16 v16, 0x0

    .line 600
    const/high16 v17, 0x3f800000    # 1.0f

    .line 602
    const/16 v18, 0x0

    .line 604
    const/16 v19, 0x2

    .line 606
    const/high16 v20, 0x3f800000    # 1.0f

    .line 608
    invoke-static/range {v12 .. v21}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 611
    invoke-virtual {v12}, Ljd5;->c()Lkd5;

    .line 614
    move-result-object v4

    .line 615
    sput-object v4, Lvq8;->a:Lkd5;

    .line 617
    goto/16 :goto_2

    .line 619
    :goto_3
    const-string v13, "TELA"

    .line 621
    const/4 v14, 0x3

    .line 622
    const-string v15, "Tela inicial"

    .line 624
    const-string v16, "A ordem dos blocos da In\u00edcio, os cantos e o material dos cart\u00f5es, o bot\u00e3o de criar e os detalhes."

    .line 626
    move-object v12, v3

    .line 627
    invoke-direct/range {v12 .. v17}, Lle0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkd5;)V

    .line 630
    new-instance v4, Lle0;

    .line 632
    const-string v8, "O personagem, os elementos vivos (sangue, morcegos, n\u00e9voa\u2026) e como as coisas se mexem."

    .line 634
    invoke-static {}, Lcza;->A()Lkd5;

    .line 637
    move-result-object v9

    .line 638
    const-string v5, "ANIMACAO"

    .line 640
    const/4 v6, 0x4

    .line 641
    const-string v7, "Anima\u00e7\u00e3o"

    .line 643
    invoke-direct/range {v4 .. v9}, Lle0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkd5;)V

    .line 646
    new-instance v5, Lle0;

    .line 648
    const-string v9, "O tema dentro do projeto, na hora de editar o v\u00eddeo."

    .line 650
    invoke-static {}, Lsx1;->Y()Lkd5;

    .line 653
    move-result-object v10

    .line 654
    const-string v6, "PROJETO"

    .line 656
    const/4 v7, 0x5

    .line 657
    const-string v8, "No editor"

    .line 659
    invoke-direct/range {v5 .. v10}, Lle0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkd5;)V

    .line 662
    new-instance v6, Lle0;

    .line 664
    const-string v10, "A anima\u00e7\u00e3o de quando o app abre: o jeito do logo entrar, o fundo, a cor do brilho e uma frase sua. O logo da Nova fica sempre."

    .line 666
    invoke-static {}, Lnx1;->a0()Lkd5;

    .line 669
    move-result-object v11

    .line 670
    const-string v7, "ABERTURA"

    .line 672
    const/4 v8, 0x6

    .line 673
    const-string v9, "Abertura do app"

    .line 675
    invoke-direct/range {v6 .. v11}, Lle0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkd5;)V

    .line 678
    new-instance v7, Lle0;

    .line 680
    const-string v11, "O layout inteiro em texto: mude qualquer coisa, cole o de algu\u00e9m ou copie o seu."

    .line 682
    invoke-static {}, Lvd2;->P()Lkd5;

    .line 685
    move-result-object v12

    .line 686
    const-string v8, "CODIGO"

    .line 688
    const/4 v9, 0x7

    .line 689
    const-string v10, "C\u00f3digo"

    .line 691
    invoke-direct/range {v7 .. v12}, Lle0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkd5;)V

    .line 694
    sput-object v7, Lle0;->l:Lle0;

    .line 696
    filled-new-array/range {v0 .. v7}, [Lle0;

    .line 699
    move-result-object v0

    .line 700
    sput-object v0, Lle0;->m:[Lle0;

    .line 702
    new-instance v1, Liw3;

    .line 704
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 707
    sput-object v1, Lle0;->n:Liw3;

    .line 709
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkd5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lle0;->f:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lle0;->i:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lle0;->j:Lkd5;

    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lle0;
    .locals 1

    .line 1
    const-class v0, Lle0;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lle0;

    .line 9
    return-object p0
.end method

.method public static values()[Lle0;
    .locals 1

    .line 1
    sget-object v0, Lle0;->m:[Lle0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lle0;

    .line 9
    return-object v0
.end method
