.class public abstract Lry9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff333750L

    .line 6
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lry9;->a:J

    .line 12
    const v0, 0xcffffff

    .line 15
    invoke-static {v0}, Ld19;->h(I)J

    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lry9;->b:J

    .line 21
    const-wide v0, 0xff9d9fa5L

    .line 26
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 29
    move-result-wide v0

    .line 30
    sput-wide v0, Lry9;->c:J

    .line 32
    const-wide v0, 0xff00ffa8L

    .line 37
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 40
    move-result-wide v0

    .line 41
    sput-wide v0, Lry9;->d:J

    .line 43
    return-void
.end method

.method public static final a(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Lbp1;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    move/from16 v9, p4

    .line 9
    sget-object v10, Lse;->P:Leo1;

    .line 11
    sget-object v11, Lse;->S:Leo1;

    .line 13
    sget-object v12, Lse;->Q:Leo1;

    .line 15
    sget-object v13, Lse;->R:Leo1;

    .line 17
    sget-object v14, Lse;->t:Lht0;

    .line 19
    move-object/from16 v4, p3

    .line 21
    check-cast v4, Lvu4;

    .line 23
    const v2, -0x7f447e33

    .line 26
    invoke-virtual {v4, v2}, Lvu4;->h0(I)Lvu4;

    .line 29
    and-int/lit8 v2, v9, 0x6

    .line 31
    if-nez v2, :cond_2

    .line 33
    and-int/lit8 v2, v9, 0x8

    .line 35
    if-nez v2, :cond_0

    .line 37
    invoke-virtual {v4, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    :goto_0
    if-eqz v2, :cond_1

    .line 48
    const/4 v2, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v2, 0x2

    .line 51
    :goto_1
    or-int/2addr v2, v9

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v2, v9

    .line 54
    :goto_2
    and-int/lit8 v5, v9, 0x30

    .line 56
    if-nez v5, :cond_5

    .line 58
    and-int/lit8 v5, v9, 0x40

    .line 60
    if-nez v5, :cond_3

    .line 62
    invoke-virtual {v4, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 65
    move-result v5

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 70
    move-result v5

    .line 71
    :goto_3
    if-eqz v5, :cond_4

    .line 73
    const/16 v5, 0x20

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v5, 0x10

    .line 78
    :goto_4
    or-int/2addr v2, v5

    .line 79
    :cond_5
    and-int/lit16 v5, v9, 0x180

    .line 81
    if-nez v5, :cond_8

    .line 83
    and-int/lit16 v5, v9, 0x200

    .line 85
    if-nez v5, :cond_6

    .line 87
    invoke-virtual {v4, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 90
    move-result v5

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    invoke-virtual {v4, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 95
    move-result v5

    .line 96
    :goto_5
    if-eqz v5, :cond_7

    .line 98
    const/16 v5, 0x100

    .line 100
    goto :goto_6

    .line 101
    :cond_7
    const/16 v5, 0x80

    .line 103
    :goto_6
    or-int/2addr v2, v5

    .line 104
    :cond_8
    and-int/lit16 v5, v2, 0x93

    .line 106
    const/16 v7, 0x92

    .line 108
    const/4 v6, 0x1

    .line 109
    const/4 v3, 0x0

    .line 110
    if-eq v5, v7, :cond_9

    .line 112
    move v5, v6

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    move v5, v3

    .line 115
    :goto_7
    and-int/lit8 v7, v2, 0x1

    .line 117
    invoke-virtual {v4, v7, v5}, Lvu4;->W(IZ)Z

    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_31

    .line 123
    invoke-virtual {v0}, LNextGentXSargent/dex13;->La()I

    .line 126
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 129
    move-result-object v17

    .line 130
    sget-object v5, Lxra;->a:Lxra;

    .line 132
    const-string v7, "Qualidade"

    .line 134
    invoke-virtual {v5, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object v7

    .line 138
    invoke-static {v7, v4, v3}, Lry9;->t(Ljava/lang/String;Lbp1;I)V

    .line 141
    sget-object v7, Lsz6;->a:Lsz6;

    .line 143
    const/high16 v15, 0x3f800000    # 1.0f

    .line 145
    move/from16 v19, v2

    .line 147
    invoke-static {v7, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 150
    move-result-object v2

    .line 151
    invoke-static {v4}, Lsua;->R(Lbp1;)Lzj9;

    .line 154
    move-result-object v15

    .line 155
    invoke-static {v2, v15, v6, v3}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 158
    move-result-object v2

    .line 159
    new-instance v15, Lo90;

    .line 161
    new-instance v3, Lo8;

    .line 163
    const/4 v6, 0x2

    .line 164
    invoke-direct {v3, v6}, Lo8;-><init>(I)V

    .line 167
    const/high16 v6, 0x40c00000    # 6.0f

    .line 169
    move-object/from16 v23, v7

    .line 171
    const/4 v7, 0x1

    .line 172
    invoke-direct {v15, v6, v7, v3}, Lo90;-><init>(FZLp90;)V

    .line 175
    const/4 v3, 0x6

    .line 176
    invoke-static {v15, v14, v4, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 179
    move-result-object v7

    .line 180
    move-object/from16 v24, v7

    .line 182
    iget-wide v6, v4, Lvu4;->T:J

    .line 184
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    move-result v6

    .line 188
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 191
    move-result-object v7

    .line 192
    invoke-static {v4, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 195
    move-result-object v2

    .line 196
    sget-object v25, Lto1;->d:Lse;

    .line 198
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 204
    iget-boolean v3, v4, Lvu4;->S:Z

    .line 206
    sget-object v15, Lx06;->Z:Lqs5;

    .line 208
    if-eqz v3, :cond_a

    .line 210
    invoke-virtual {v4, v15}, Lvu4;->l(Lhs4;)V

    .line 213
    :goto_8
    move-object/from16 v3, v24

    .line 215
    goto :goto_9

    .line 216
    :cond_a
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 219
    goto :goto_8

    .line 220
    :goto_9
    invoke-static {v4, v13, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 223
    invoke-static {v4, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 226
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    move-result-object v3

    .line 230
    invoke-static {v4, v11, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 233
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 236
    invoke-static {v4, v10, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 239
    const v2, 0x2bb825b8

    .line 242
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 245
    sget-object v2, Lcom/novaeditor/model/QualidadeDoFluxo;->RASCUNHO:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 247
    const-string v3, "Rascunho"

    .line 249
    invoke-virtual {v5, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    move-result-object v3

    .line 253
    new-instance v6, Lw08;

    .line 255
    invoke-direct {v6, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    sget-object v2, Lcom/novaeditor/model/QualidadeDoFluxo;->MEDIA:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 260
    const-string v3, "M\u00e9dia"

    .line 262
    invoke-virtual {v5, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object v3

    .line 266
    new-instance v7, Lw08;

    .line 268
    invoke-direct {v7, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    sget-object v2, Lcom/novaeditor/model/QualidadeDoFluxo;->ALTA:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 273
    const-string v3, "Alta"

    .line 275
    invoke-virtual {v5, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    move-result-object v3

    .line 279
    new-instance v8, Lw08;

    .line 281
    invoke-direct {v8, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    sget-object v2, Lcom/novaeditor/model/QualidadeDoFluxo;->MAXIMA:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 286
    const-string v3, "M\u00e1xima"

    .line 288
    invoke-virtual {v5, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    move-result-object v3

    .line 292
    new-instance v5, Lw08;

    .line 294
    invoke-direct {v5, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    filled-new-array {v6, v7, v8, v5}, [Lw08;

    .line 300
    move-result-object v2

    .line 301
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 304
    move-result-object v2

    .line 305
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    move-result-object v2

    .line 309
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    move-result v3

    .line 313
    sget-object v5, Lzo1;->a:Ln90;

    .line 315
    if-eqz v3, :cond_12

    .line 317
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Lw08;

    .line 323
    iget-object v6, v3, Lw08;->f:Ljava/lang/Object;

    .line 325
    check-cast v6, Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 327
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 329
    check-cast v3, Ljava/lang/String;

    .line 331
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getQualidade()Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 334
    move-result-object v7

    .line 335
    if-ne v7, v6, :cond_b

    .line 337
    const/4 v7, 0x1

    .line 338
    goto :goto_b

    .line 339
    :cond_b
    const/4 v7, 0x0

    .line 340
    :goto_b
    and-int/lit8 v8, v19, 0xe

    .line 342
    move-object/from16 v27, v2

    .line 344
    const/4 v2, 0x4

    .line 345
    if-eq v8, v2, :cond_d

    .line 347
    and-int/lit8 v8, v19, 0x8

    .line 349
    if-eqz v8, :cond_c

    .line 351
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 354
    move-result v8

    .line 355
    if-eqz v8, :cond_c

    .line 357
    goto :goto_c

    .line 358
    :cond_c
    const/4 v8, 0x0

    .line 359
    goto :goto_d

    .line 360
    :cond_d
    :goto_c
    const/4 v8, 0x1

    .line 361
    :goto_d
    and-int/lit8 v2, v19, 0x70

    .line 363
    move/from16 v28, v8

    .line 365
    const/16 v8, 0x20

    .line 367
    if-eq v2, v8, :cond_f

    .line 369
    and-int/lit8 v2, v19, 0x40

    .line 371
    if-eqz v2, :cond_e

    .line 373
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_e

    .line 379
    goto :goto_e

    .line 380
    :cond_e
    const/4 v2, 0x0

    .line 381
    goto :goto_f

    .line 382
    :cond_f
    :goto_e
    const/4 v2, 0x1

    .line 383
    :goto_f
    or-int v2, v28, v2

    .line 385
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 388
    move-result v8

    .line 389
    invoke-virtual {v4, v8}, Lvu4;->e(I)Z

    .line 392
    move-result v8

    .line 393
    or-int/2addr v2, v8

    .line 394
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 397
    move-result-object v8

    .line 398
    if-nez v2, :cond_10

    .line 400
    if-ne v8, v5, :cond_11

    .line 402
    :cond_10
    new-instance v8, Liy8;

    .line 404
    const/16 v2, 0xa

    .line 406
    invoke-direct {v8, v0, v1, v6, v2}, Liy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 409
    invoke-virtual {v4, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 412
    :cond_11
    check-cast v8, Lhs4;

    .line 414
    const/4 v2, 0x0

    .line 415
    invoke-static {v2, v4, v8, v3, v7}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 418
    move-object/from16 v2, v27

    .line 420
    goto :goto_a

    .line 421
    :cond_12
    const/4 v2, 0x0

    .line 422
    invoke-virtual {v4, v2}, Lvu4;->r(Z)V

    .line 425
    const/4 v7, 0x1

    .line 426
    invoke-virtual {v4, v7}, Lvu4;->r(Z)V

    .line 429
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 432
    move-result-object v3

    .line 433
    sget-object v6, Lcom/novaeditor/model/MetodoDeQuadro;->IA:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 435
    if-eq v3, v6, :cond_15

    .line 437
    const v3, -0x438744dd

    .line 440
    invoke-virtual {v4, v3}, Lvu4;->f0(I)V

    .line 443
    sget-object v3, Lxra;->a:Lxra;

    .line 445
    const-string v6, "Sensibilidade"

    .line 447
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    move-result-object v6

    .line 451
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getSensibilidade()F

    .line 454
    move-result v21

    .line 455
    const-string v2, "Mais alto confia em movimentos maiores."

    .line 457
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 464
    move-result-object v7

    .line 465
    if-ne v7, v5, :cond_13

    .line 467
    new-instance v7, Lfx9;

    .line 469
    const/16 v8, 0xa

    .line 471
    invoke-direct {v7, v8}, Lfx9;-><init>(I)V

    .line 474
    invoke-virtual {v4, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 477
    :cond_13
    check-cast v7, Lss4;

    .line 479
    sget-object v8, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 481
    and-int/lit8 v8, v19, 0xe

    .line 483
    const v29, 0x30008

    .line 486
    or-int v8, v29, v8

    .line 488
    sget v29, Lcom/novaeditor/model/Layer;->$stable:I

    .line 490
    shl-int/lit8 v29, v29, 0x3

    .line 492
    or-int v8, v8, v29

    .line 494
    and-int/lit8 v29, v19, 0x70

    .line 496
    or-int v8, v8, v29

    .line 498
    move-object v9, v4

    .line 499
    move-object v4, v2

    .line 500
    move-object v2, v6

    .line 501
    move-object v6, v9

    .line 502
    move-object/from16 v16, v10

    .line 504
    move-object/from16 v9, v23

    .line 506
    move-object v10, v5

    .line 507
    move-object v5, v7

    .line 508
    move v7, v8

    .line 509
    move-object v8, v3

    .line 510
    move/from16 v3, v21

    .line 512
    move-object/from16 v21, v11

    .line 514
    const/4 v11, 0x0

    .line 515
    invoke-static/range {v0 .. v7}, Lry9;->u(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;FLjava/lang/String;Lss4;Lbp1;I)V

    .line 518
    move-object v4, v6

    .line 519
    const-string v0, "Limite de erro"

    .line 521
    invoke-virtual {v8, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    move-result-object v2

    .line 525
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getLimiteDeErro()F

    .line 528
    move-result v3

    .line 529
    const-string v0, "Mais baixo cai para a mistura mais cedo onde a imagem n\u00e3o bate."

    .line 531
    invoke-virtual {v8, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 538
    move-result-object v1

    .line 539
    if-ne v1, v10, :cond_14

    .line 541
    new-instance v1, Lfx9;

    .line 543
    const/16 v5, 0xb

    .line 545
    invoke-direct {v1, v5}, Lfx9;-><init>(I)V

    .line 548
    invoke-virtual {v4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 551
    :cond_14
    move-object v5, v1

    .line 552
    check-cast v5, Lss4;

    .line 554
    move-object/from16 v1, p1

    .line 556
    move-object v6, v4

    .line 557
    move-object v4, v0

    .line 558
    move-object/from16 v0, p0

    .line 560
    invoke-static/range {v0 .. v7}, Lry9;->u(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;FLjava/lang/String;Lss4;Lbp1;I)V

    .line 563
    move-object v7, v1

    .line 564
    move-object v4, v6

    .line 565
    move-object v6, v0

    .line 566
    invoke-virtual {v4, v11}, Lvu4;->r(Z)V

    .line 569
    goto :goto_10

    .line 570
    :cond_15
    move-object v6, v0

    .line 571
    move-object v7, v1

    .line 572
    move-object/from16 v16, v10

    .line 574
    move-object/from16 v21, v11

    .line 576
    move-object/from16 v9, v23

    .line 578
    move v11, v2

    .line 579
    move-object v10, v5

    .line 580
    const v0, -0x4380e7ab

    .line 583
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 586
    invoke-virtual {v4, v11}, Lvu4;->r(Z)V

    .line 589
    :goto_10
    sget-object v8, Lxra;->a:Lxra;

    .line 591
    const-string v0, "Real\u00e7ar para an\u00e1lise"

    .line 593
    invoke-virtual {v8, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    move-result-object v0

    .line 597
    const-string v1, "Ajuda em imagem escura ou lavada."

    .line 599
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    move-result-object v1

    .line 603
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getRealce()Z

    .line 606
    move-result v2

    .line 607
    and-int/lit8 v3, v19, 0xe

    .line 609
    const/4 v5, 0x4

    .line 610
    if-eq v3, v5, :cond_17

    .line 612
    and-int/lit8 v5, v19, 0x8

    .line 614
    if-eqz v5, :cond_16

    .line 616
    invoke-virtual {v4, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 619
    move-result v5

    .line 620
    if-eqz v5, :cond_16

    .line 622
    goto :goto_11

    .line 623
    :cond_16
    move v5, v11

    .line 624
    goto :goto_12

    .line 625
    :cond_17
    :goto_11
    const/4 v5, 0x1

    .line 626
    :goto_12
    and-int/lit8 v11, v19, 0x70

    .line 628
    move-object/from16 v26, v0

    .line 630
    const/16 v0, 0x20

    .line 632
    if-eq v11, v0, :cond_19

    .line 634
    and-int/lit8 v0, v19, 0x40

    .line 636
    if-eqz v0, :cond_18

    .line 638
    invoke-virtual {v4, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_18

    .line 644
    goto :goto_13

    .line 645
    :cond_18
    const/4 v0, 0x0

    .line 646
    goto :goto_14

    .line 647
    :cond_19
    :goto_13
    const/4 v0, 0x1

    .line 648
    :goto_14
    or-int/2addr v0, v5

    .line 649
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 652
    move-result-object v5

    .line 653
    if-nez v0, :cond_1a

    .line 655
    if-ne v5, v10, :cond_1b

    .line 657
    :cond_1a
    new-instance v5, Lug0;

    .line 659
    const/16 v0, 0xa

    .line 661
    invoke-direct {v5, v6, v7, v0}, Lug0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 664
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 667
    :cond_1b
    check-cast v5, Lss4;

    .line 669
    move v0, v3

    .line 670
    move-object v3, v5

    .line 671
    const/4 v5, 0x0

    .line 672
    move-object/from16 v24, v12

    .line 674
    move v12, v0

    .line 675
    move-object/from16 v0, v26

    .line 677
    invoke-static/range {v0 .. v5}, Lry9;->h(Ljava/lang/String;Ljava/lang/String;ZLss4;Lbp1;I)V

    .line 680
    const-string v0, "Borda inteligente"

    .line 682
    invoke-virtual {v8, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    move-result-object v0

    .line 686
    const-string v1, "O que sai do quadro vem s\u00f3 do outro quadro."

    .line 688
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 691
    move-result-object v1

    .line 692
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getBordaInteligente()Z

    .line 695
    move-result v2

    .line 696
    const/4 v5, 0x4

    .line 697
    if-eq v12, v5, :cond_1d

    .line 699
    and-int/lit8 v3, v19, 0x8

    .line 701
    if-eqz v3, :cond_1c

    .line 703
    invoke-virtual {v4, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 706
    move-result v3

    .line 707
    if-eqz v3, :cond_1c

    .line 709
    goto :goto_16

    .line 710
    :cond_1c
    const/4 v3, 0x0

    .line 711
    :goto_15
    const/16 v5, 0x20

    .line 713
    goto :goto_17

    .line 714
    :cond_1d
    :goto_16
    const/4 v3, 0x1

    .line 715
    goto :goto_15

    .line 716
    :goto_17
    if-eq v11, v5, :cond_1f

    .line 718
    and-int/lit8 v5, v19, 0x40

    .line 720
    if-eqz v5, :cond_1e

    .line 722
    invoke-virtual {v4, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 725
    move-result v5

    .line 726
    if-eqz v5, :cond_1e

    .line 728
    goto :goto_18

    .line 729
    :cond_1e
    const/4 v5, 0x0

    .line 730
    goto :goto_19

    .line 731
    :cond_1f
    :goto_18
    const/4 v5, 0x1

    .line 732
    :goto_19
    or-int/2addr v3, v5

    .line 733
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 736
    move-result-object v5

    .line 737
    if-nez v3, :cond_20

    .line 739
    if-ne v5, v10, :cond_21

    .line 741
    :cond_20
    new-instance v5, Lug0;

    .line 743
    const/16 v3, 0xb

    .line 745
    invoke-direct {v5, v6, v7, v3}, Lug0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 748
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 751
    :cond_21
    move-object v3, v5

    .line 752
    check-cast v3, Lss4;

    .line 754
    const/4 v5, 0x0

    .line 755
    invoke-static/range {v0 .. v5}, Lry9;->h(Ljava/lang/String;Ljava/lang/String;ZLss4;Lbp1;I)V

    .line 758
    const-string v0, "Mistura ponderada"

    .line 760
    invoke-virtual {v8, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    move-result-object v0

    .line 764
    const-string v1, "Deixa o quadro criado t\u00e3o n\u00edtido quanto os originais."

    .line 766
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    move-result-object v1

    .line 770
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getMisturaPonderada()Z

    .line 773
    move-result v2

    .line 774
    const/4 v5, 0x4

    .line 775
    if-eq v12, v5, :cond_23

    .line 777
    and-int/lit8 v3, v19, 0x8

    .line 779
    if-eqz v3, :cond_22

    .line 781
    invoke-virtual {v4, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 784
    move-result v3

    .line 785
    if-eqz v3, :cond_22

    .line 787
    goto :goto_1b

    .line 788
    :cond_22
    const/4 v3, 0x0

    .line 789
    :goto_1a
    const/16 v5, 0x20

    .line 791
    goto :goto_1c

    .line 792
    :cond_23
    :goto_1b
    const/4 v3, 0x1

    .line 793
    goto :goto_1a

    .line 794
    :goto_1c
    if-eq v11, v5, :cond_25

    .line 796
    and-int/lit8 v5, v19, 0x40

    .line 798
    if-eqz v5, :cond_24

    .line 800
    invoke-virtual {v4, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 803
    move-result v5

    .line 804
    if-eqz v5, :cond_24

    .line 806
    goto :goto_1d

    .line 807
    :cond_24
    const/4 v5, 0x0

    .line 808
    goto :goto_1e

    .line 809
    :cond_25
    :goto_1d
    const/4 v5, 0x1

    .line 810
    :goto_1e
    or-int/2addr v3, v5

    .line 811
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 814
    move-result-object v5

    .line 815
    if-nez v3, :cond_26

    .line 817
    if-ne v5, v10, :cond_27

    .line 819
    :cond_26
    new-instance v5, Lug0;

    .line 821
    const/16 v3, 0xc

    .line 823
    invoke-direct {v5, v6, v7, v3}, Lug0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 826
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 829
    :cond_27
    move-object v3, v5

    .line 830
    check-cast v3, Lss4;

    .line 832
    const/4 v5, 0x0

    .line 833
    invoke-static/range {v0 .. v5}, Lry9;->h(Ljava/lang/String;Ljava/lang/String;ZLss4;Lbp1;I)V

    .line 836
    const-string v0, "Ver"

    .line 838
    invoke-virtual {v8, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 841
    move-result-object v0

    .line 842
    const/4 v2, 0x0

    .line 843
    invoke-static {v0, v4, v2}, Lry9;->t(Ljava/lang/String;Lbp1;I)V

    .line 846
    const/high16 v0, 0x3f800000    # 1.0f

    .line 848
    invoke-static {v9, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 851
    move-result-object v0

    .line 852
    invoke-static {v4}, Lsua;->R(Lbp1;)Lzj9;

    .line 855
    move-result-object v1

    .line 856
    const/4 v3, 0x1

    .line 857
    invoke-static {v0, v1, v3, v2}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 860
    move-result-object v0

    .line 861
    new-instance v1, Lo90;

    .line 863
    new-instance v2, Lo8;

    .line 865
    const/4 v5, 0x2

    .line 866
    invoke-direct {v2, v5}, Lo8;-><init>(I)V

    .line 869
    const/high16 v5, 0x40c00000    # 6.0f

    .line 871
    invoke-direct {v1, v5, v3, v2}, Lo90;-><init>(FZLp90;)V

    .line 874
    const/4 v2, 0x6

    .line 875
    invoke-static {v1, v14, v4, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 878
    move-result-object v1

    .line 879
    iget-wide v2, v4, Lvu4;->T:J

    .line 881
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 884
    move-result v2

    .line 885
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 888
    move-result-object v3

    .line 889
    invoke-static {v4, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 892
    move-result-object v0

    .line 893
    sget-object v5, Lto1;->d:Lse;

    .line 895
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 901
    iget-boolean v5, v4, Lvu4;->S:Z

    .line 903
    if-eqz v5, :cond_28

    .line 905
    invoke-virtual {v4, v15}, Lvu4;->l(Lhs4;)V

    .line 908
    goto :goto_1f

    .line 909
    :cond_28
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 912
    :goto_1f
    invoke-static {v4, v13, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 915
    move-object/from16 v1, v24

    .line 917
    invoke-static {v4, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 920
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 923
    move-result-object v1

    .line 924
    move-object/from16 v2, v21

    .line 926
    invoke-static {v4, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 929
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 932
    move-object/from16 v1, v16

    .line 934
    invoke-static {v4, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 937
    const v0, 0xa297b5

    .line 940
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 943
    sget-object v0, Lcom/novaeditor/model/VerInterpolacao;->RESULTADO:Lcom/novaeditor/model/VerInterpolacao;

    .line 945
    const-string v1, "Resultado"

    .line 947
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 950
    move-result-object v1

    .line 951
    new-instance v2, Lw08;

    .line 953
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 956
    sget-object v0, Lcom/novaeditor/model/VerInterpolacao;->VETORES:Lcom/novaeditor/model/VerInterpolacao;

    .line 958
    const-string v1, "Vetores"

    .line 960
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 963
    move-result-object v1

    .line 964
    new-instance v3, Lw08;

    .line 966
    invoke-direct {v3, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 969
    sget-object v0, Lcom/novaeditor/model/VerInterpolacao;->CONFIANCA:Lcom/novaeditor/model/VerInterpolacao;

    .line 971
    const-string v1, "Confian\u00e7a"

    .line 973
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 976
    move-result-object v1

    .line 977
    new-instance v5, Lw08;

    .line 979
    invoke-direct {v5, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 982
    filled-new-array {v2, v3, v5}, [Lw08;

    .line 985
    move-result-object v0

    .line 986
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 989
    move-result-object v0

    .line 990
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 993
    move-result-object v0

    .line 994
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 997
    move-result v1

    .line 998
    if-eqz v1, :cond_30

    .line 1000
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1003
    move-result-object v1

    .line 1004
    check-cast v1, Lw08;

    .line 1006
    iget-object v2, v1, Lw08;->f:Ljava/lang/Object;

    .line 1008
    check-cast v2, Lcom/novaeditor/model/VerInterpolacao;

    .line 1010
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 1012
    check-cast v1, Ljava/lang/String;

    .line 1014
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getVer()Lcom/novaeditor/model/VerInterpolacao;

    .line 1017
    move-result-object v3

    .line 1018
    if-ne v3, v2, :cond_29

    .line 1020
    const/4 v3, 0x1

    .line 1021
    :goto_21
    const/4 v5, 0x4

    .line 1022
    goto :goto_22

    .line 1023
    :cond_29
    const/4 v3, 0x0

    .line 1024
    goto :goto_21

    .line 1025
    :goto_22
    if-eq v12, v5, :cond_2b

    .line 1027
    and-int/lit8 v8, v19, 0x8

    .line 1029
    if-eqz v8, :cond_2a

    .line 1031
    invoke-virtual {v4, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1034
    move-result v8

    .line 1035
    if-eqz v8, :cond_2a

    .line 1037
    goto :goto_24

    .line 1038
    :cond_2a
    const/4 v8, 0x0

    .line 1039
    :goto_23
    const/16 v13, 0x20

    .line 1041
    goto :goto_25

    .line 1042
    :cond_2b
    :goto_24
    const/4 v8, 0x1

    .line 1043
    goto :goto_23

    .line 1044
    :goto_25
    if-eq v11, v13, :cond_2d

    .line 1046
    and-int/lit8 v14, v19, 0x40

    .line 1048
    if-eqz v14, :cond_2c

    .line 1050
    invoke-virtual {v4, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1053
    move-result v14

    .line 1054
    if-eqz v14, :cond_2c

    .line 1056
    goto :goto_26

    .line 1057
    :cond_2c
    const/4 v14, 0x0

    .line 1058
    goto :goto_27

    .line 1059
    :cond_2d
    :goto_26
    const/4 v14, 0x1

    .line 1060
    :goto_27
    or-int/2addr v8, v14

    .line 1061
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1064
    move-result v14

    .line 1065
    invoke-virtual {v4, v14}, Lvu4;->e(I)Z

    .line 1068
    move-result v14

    .line 1069
    or-int/2addr v8, v14

    .line 1070
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1073
    move-result-object v14

    .line 1074
    if-nez v8, :cond_2f

    .line 1076
    if-ne v14, v10, :cond_2e

    .line 1078
    goto :goto_28

    .line 1079
    :cond_2e
    const/16 v8, 0xb

    .line 1081
    goto :goto_29

    .line 1082
    :cond_2f
    :goto_28
    new-instance v14, Liy8;

    .line 1084
    const/16 v8, 0xb

    .line 1086
    invoke-direct {v14, v6, v7, v2, v8}, Liy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1089
    invoke-virtual {v4, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1092
    :goto_29
    check-cast v14, Lhs4;

    .line 1094
    const/4 v2, 0x0

    .line 1095
    invoke-static {v2, v4, v14, v1, v3}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 1098
    goto :goto_20

    .line 1099
    :cond_30
    const/4 v2, 0x0

    .line 1100
    invoke-virtual {v4, v2}, Lvu4;->r(Z)V

    .line 1103
    const/4 v3, 0x1

    .line 1104
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    .line 1107
    const-string v0, "Vetores: cor = dire\u00e7\u00e3o, brilho = tamanho. Confian\u00e7a: vermelho onde vira mistura. Na exporta\u00e7\u00e3o sai sempre o resultado."

    .line 1109
    sget-object v1, Lxra;->a:Lxra;

    .line 1111
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1114
    move-result-object v15

    .line 1115
    sget-object v0, Lkva;->a:Lzz9;

    .line 1117
    invoke-virtual {v4, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1120
    move-result-object v0

    .line 1121
    check-cast v0, Liva;

    .line 1123
    iget-object v0, v0, Liva;->o:Lkia;

    .line 1125
    sget-object v1, Lpj1;->a:Lzz9;

    .line 1127
    invoke-virtual {v4, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1130
    move-result-object v1

    .line 1131
    check-cast v1, Lnj1;

    .line 1133
    iget-wide v1, v1, Lnj1;->s:J

    .line 1135
    const v3, 0x3f4ccccd    # 0.8f

    .line 1138
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 1141
    move-result-wide v1

    .line 1142
    const/high16 v22, 0x41400000    # 12.0f

    .line 1144
    const/16 v23, 0x5

    .line 1146
    const/16 v19, 0x0

    .line 1148
    const/high16 v20, 0x40800000    # 4.0f

    .line 1150
    const/16 v21, 0x0

    .line 1152
    move-object/from16 v18, v9

    .line 1154
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1157
    move-result-object v16

    .line 1158
    const/16 v38, 0x0

    .line 1160
    const v39, 0x1fff8

    .line 1163
    const-wide/16 v19, 0x0

    .line 1165
    const/16 v21, 0x0

    .line 1167
    const/16 v22, 0x0

    .line 1169
    const/16 v23, 0x0

    .line 1171
    const-wide/16 v24, 0x0

    .line 1173
    const/16 v26, 0x0

    .line 1175
    const/16 v27, 0x0

    .line 1177
    const-wide/16 v28, 0x0

    .line 1179
    const/16 v30, 0x0

    .line 1181
    const/16 v31, 0x0

    .line 1183
    const/16 v32, 0x0

    .line 1185
    const/16 v33, 0x0

    .line 1187
    const/16 v34, 0x0

    .line 1189
    const/16 v37, 0x30

    .line 1191
    move-object/from16 v35, v0

    .line 1193
    move-wide/from16 v17, v1

    .line 1195
    move-object/from16 v36, v4

    .line 1197
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1200
    goto :goto_2a

    .line 1201
    :cond_31
    move-object v6, v0

    .line 1202
    move-object v7, v1

    .line 1203
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 1206
    :goto_2a
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 1209
    move-result-object v8

    .line 1210
    if-eqz v8, :cond_32

    .line 1212
    new-instance v0, Lgz7;

    .line 1214
    const/4 v5, 0x3

    .line 1215
    move-object/from16 v3, p2

    .line 1217
    move/from16 v4, p4

    .line 1219
    move-object v1, v6

    .line 1220
    move-object v2, v7

    .line 1221
    invoke-direct/range {v0 .. v5}, Lgz7;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;II)V

    .line 1224
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 1226
    :cond_32
    return-void
.end method

.method public static final b(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V
    .locals 37

    .line 1
    move-object/from16 v1, p2

    .line 3
    move-object/from16 v2, p3

    .line 5
    move-object/from16 v8, p1

    .line 7
    check-cast v8, Lvu4;

    .line 9
    const v3, -0x30d93786

    .line 12
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v3, p0, 0x6

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x4

    .line 19
    if-nez v3, :cond_2

    .line 21
    and-int/lit8 v3, p0, 0x8

    .line 23
    if-nez v3, :cond_0

    .line 25
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    :goto_0
    if-eqz v3, :cond_1

    .line 36
    move v3, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v4

    .line 39
    :goto_1
    or-int v3, p0, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move/from16 v3, p0

    .line 44
    :goto_2
    and-int/lit8 v6, p0, 0x30

    .line 46
    if-nez v6, :cond_5

    .line 48
    and-int/lit8 v6, p0, 0x40

    .line 50
    if-nez v6, :cond_3

    .line 52
    invoke-virtual {v8, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v6

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v6

    .line 61
    :goto_3
    if-eqz v6, :cond_4

    .line 63
    const/16 v6, 0x20

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v6, 0x10

    .line 68
    :goto_4
    or-int/2addr v3, v6

    .line 69
    :cond_5
    move/from16 v28, v3

    .line 71
    and-int/lit8 v3, v28, 0x13

    .line 73
    const/16 v6, 0x12

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x1

    .line 77
    if-eq v3, v6, :cond_6

    .line 79
    move v3, v10

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    move v3, v9

    .line 82
    :goto_5
    and-int/lit8 v6, v28, 0x1

    .line 84
    invoke-virtual {v8, v6, v3}, Lvu4;->W(IZ)Z

    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_10

    .line 90
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 93
    move-result-object v3

    .line 94
    instance-of v3, v3, Lcom/novaeditor/model/LayerContent$Group;

    .line 96
    if-eqz v3, :cond_7

    .line 98
    const-string v6, "Este grupo usa o Remapear tempo do After Effects. Desligue para usar a velocidade daqui."

    .line 100
    sget-object v11, Lxra;->a:Lxra;

    .line 102
    invoke-virtual {v11, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v6

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    const-string v6, "Este clipe usa o Remapear tempo do After Effects. Converta para usar a velocidade daqui."

    .line 109
    sget-object v11, Lxra;->a:Lxra;

    .line 111
    invoke-virtual {v11, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v6

    .line 115
    :goto_6
    sget-object v11, Lkva;->a:Lzz9;

    .line 117
    invoke-virtual {v8, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Liva;

    .line 123
    iget-object v11, v11, Liva;->n:Lkia;

    .line 125
    sget-object v12, Lpj1;->a:Lzz9;

    .line 127
    invoke-virtual {v8, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 130
    move-result-object v12

    .line 131
    check-cast v12, Lnj1;

    .line 133
    iget-wide v12, v12, Lnj1;->s:J

    .line 135
    const/high16 v14, 0x41200000    # 10.0f

    .line 137
    sget-object v15, Lsz6;->a:Lsz6;

    .line 139
    const/high16 v7, 0x41700000    # 15.0f

    .line 141
    invoke-static {v15, v7, v14}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 144
    move-result-object v14

    .line 145
    const/16 v26, 0x0

    .line 147
    const v27, 0x1fff8

    .line 150
    move/from16 v16, v7

    .line 152
    move-object/from16 v24, v8

    .line 154
    const-wide/16 v7, 0x0

    .line 156
    move/from16 v17, v9

    .line 158
    const/4 v9, 0x0

    .line 159
    move/from16 v18, v10

    .line 161
    const/4 v10, 0x0

    .line 162
    move-object/from16 v23, v11

    .line 164
    const/4 v11, 0x0

    .line 165
    move/from16 v19, v3

    .line 167
    move/from16 v20, v5

    .line 169
    move-object v3, v6

    .line 170
    move-wide v5, v12

    .line 171
    const-wide/16 v12, 0x0

    .line 173
    move/from16 v21, v4

    .line 175
    move-object v4, v14

    .line 176
    const/4 v14, 0x0

    .line 177
    move-object/from16 v22, v15

    .line 179
    const/4 v15, 0x0

    .line 180
    move/from16 v29, v16

    .line 182
    move/from16 v25, v17

    .line 184
    const-wide/16 v16, 0x0

    .line 186
    move/from16 v30, v18

    .line 188
    const/16 v18, 0x0

    .line 190
    move/from16 v31, v19

    .line 192
    const/16 v19, 0x0

    .line 194
    move/from16 v32, v20

    .line 196
    const/16 v20, 0x0

    .line 198
    move/from16 v33, v21

    .line 200
    const/16 v21, 0x0

    .line 202
    move-object/from16 v34, v22

    .line 204
    const/16 v22, 0x0

    .line 206
    move/from16 v35, v25

    .line 208
    const/16 v25, 0x30

    .line 210
    move/from16 v1, v29

    .line 212
    move/from16 v36, v31

    .line 214
    move/from16 v0, v33

    .line 216
    move-object/from16 v2, v34

    .line 218
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 221
    move-object/from16 v8, v24

    .line 223
    const/4 v3, 0x0

    .line 224
    invoke-static {v2, v1, v3, v0}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 227
    move-result-object v0

    .line 228
    sget-object v1, Lr90;->a:Lk90;

    .line 230
    sget-object v2, Lse;->t:Lht0;

    .line 232
    const/4 v3, 0x0

    .line 233
    invoke-static {v1, v2, v8, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 236
    move-result-object v1

    .line 237
    iget-wide v4, v8, Lvu4;->T:J

    .line 239
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    move-result v2

    .line 243
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 246
    move-result-object v4

    .line 247
    invoke-static {v8, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 250
    move-result-object v0

    .line 251
    sget-object v5, Lto1;->d:Lse;

    .line 253
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 259
    iget-boolean v5, v8, Lvu4;->S:Z

    .line 261
    if-eqz v5, :cond_8

    .line 263
    sget-object v5, Lx06;->Z:Lqs5;

    .line 265
    invoke-virtual {v8, v5}, Lvu4;->l(Lhs4;)V

    .line 268
    goto :goto_7

    .line 269
    :cond_8
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 272
    :goto_7
    sget-object v5, Lse;->R:Leo1;

    .line 274
    invoke-static {v8, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    sget-object v1, Lse;->Q:Leo1;

    .line 279
    invoke-static {v8, v1, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 282
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    move-result-object v1

    .line 286
    sget-object v2, Lse;->S:Leo1;

    .line 288
    invoke-static {v8, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 291
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 294
    sget-object v1, Lse;->P:Leo1;

    .line 296
    invoke-static {v8, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 299
    move/from16 v0, v36

    .line 301
    if-eqz v0, :cond_9

    .line 303
    const-string v1, "Desligar o remapear tempo"

    .line 305
    :goto_8
    sget-object v2, Lxra;->a:Lxra;

    .line 307
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    move-result-object v1

    .line 311
    goto :goto_9

    .line 312
    :cond_9
    const-string v1, "Converter para velocidade"

    .line 314
    goto :goto_8

    .line 315
    :goto_9
    invoke-virtual {v8, v0}, Lvu4;->h(Z)Z

    .line 318
    move-result v2

    .line 319
    and-int/lit8 v4, v28, 0xe

    .line 321
    const/4 v5, 0x4

    .line 322
    if-eq v4, v5, :cond_b

    .line 324
    and-int/lit8 v4, v28, 0x8

    .line 326
    move-object/from16 v11, p2

    .line 328
    if-eqz v4, :cond_a

    .line 330
    invoke-virtual {v8, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_a

    .line 336
    goto :goto_a

    .line 337
    :cond_a
    move v9, v3

    .line 338
    goto :goto_b

    .line 339
    :cond_b
    move-object/from16 v11, p2

    .line 341
    :goto_a
    const/4 v9, 0x1

    .line 342
    :goto_b
    or-int/2addr v2, v9

    .line 343
    and-int/lit8 v4, v28, 0x70

    .line 345
    const/16 v5, 0x20

    .line 347
    if-eq v4, v5, :cond_d

    .line 349
    and-int/lit8 v4, v28, 0x40

    .line 351
    move-object/from16 v12, p3

    .line 353
    if-eqz v4, :cond_c

    .line 355
    invoke-virtual {v8, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_c

    .line 361
    goto :goto_c

    .line 362
    :cond_c
    move v9, v3

    .line 363
    goto :goto_d

    .line 364
    :cond_d
    move-object/from16 v12, p3

    .line 366
    :goto_c
    const/4 v9, 0x1

    .line 367
    :goto_d
    or-int/2addr v2, v9

    .line 368
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 371
    move-result-object v3

    .line 372
    if-nez v2, :cond_e

    .line 374
    sget-object v2, Lzo1;->a:Ln90;

    .line 376
    if-ne v3, v2, :cond_f

    .line 378
    :cond_e
    new-instance v3, Lgk1;

    .line 380
    const/4 v2, 0x7

    .line 381
    invoke-direct {v3, v0, v11, v12, v2}, Lgk1;-><init>(ZLNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 384
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 387
    :cond_f
    move-object v7, v3

    .line 388
    check-cast v7, Lhs4;

    .line 390
    const/4 v9, 0x0

    .line 391
    const/16 v10, 0xe

    .line 393
    const/4 v4, 0x0

    .line 394
    const/4 v5, 0x0

    .line 395
    const/4 v6, 0x0

    .line 396
    move-object v3, v1

    .line 397
    invoke-static/range {v3 .. v10}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 400
    const/4 v0, 0x1

    .line 401
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 404
    goto :goto_e

    .line 405
    :cond_10
    move-object v11, v1

    .line 406
    move-object v12, v2

    .line 407
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 410
    :goto_e
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 413
    move-result-object v0

    .line 414
    if-eqz v0, :cond_11

    .line 416
    new-instance v1, Ltg0;

    .line 418
    const/16 v2, 0x14

    .line 420
    move/from16 v3, p0

    .line 422
    invoke-direct {v1, v11, v12, v3, v2}, Ltg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 425
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 427
    :cond_11
    return-void
.end method

.method public static final c(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V
    .locals 40

    .line 1
    move-object/from16 v1, p2

    .line 3
    move-object/from16 v2, p3

    .line 5
    move-object/from16 v8, p1

    .line 7
    check-cast v8, Lvu4;

    .line 9
    const v3, 0x3d294337

    .line 12
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v3, p0, 0x6

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x4

    .line 19
    if-nez v3, :cond_2

    .line 21
    and-int/lit8 v3, p0, 0x8

    .line 23
    if-nez v3, :cond_0

    .line 25
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    :goto_0
    if-eqz v3, :cond_1

    .line 36
    move v3, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v4

    .line 39
    :goto_1
    or-int v3, p0, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move/from16 v3, p0

    .line 44
    :goto_2
    and-int/lit8 v6, p0, 0x30

    .line 46
    const/16 v7, 0x20

    .line 48
    if-nez v6, :cond_5

    .line 50
    and-int/lit8 v6, p0, 0x40

    .line 52
    if-nez v6, :cond_3

    .line 54
    invoke-virtual {v8, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v6

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v6

    .line 63
    :goto_3
    if-eqz v6, :cond_4

    .line 65
    move v6, v7

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v6, 0x10

    .line 69
    :goto_4
    or-int/2addr v3, v6

    .line 70
    :cond_5
    move/from16 v28, v3

    .line 72
    and-int/lit8 v3, v28, 0x13

    .line 74
    const/16 v6, 0x12

    .line 76
    const/16 v29, 0x0

    .line 78
    const/4 v9, 0x1

    .line 79
    if-eq v3, v6, :cond_6

    .line 81
    move v3, v9

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    move/from16 v3, v29

    .line 85
    :goto_5
    and-int/lit8 v6, v28, 0x1

    .line 87
    invoke-virtual {v8, v6, v3}, Lvu4;->W(IZ)Z

    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_13

    .line 93
    sget-object v3, Lxra;->a:Lxra;

    .line 95
    const-string v6, "Este v\u00eddeo usa o Remapeamento de tempo do Node Video. Converta para usar a velocidade do Alight Motion, ou volte ao layout do Node."

    .line 97
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v6

    .line 101
    sget-object v10, Lkva;->a:Lzz9;

    .line 103
    invoke-virtual {v8, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Liva;

    .line 109
    iget-object v10, v10, Liva;->n:Lkia;

    .line 111
    sget-object v11, Lpj1;->a:Lzz9;

    .line 113
    invoke-virtual {v8, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Lnj1;

    .line 119
    iget-wide v11, v11, Lnj1;->s:J

    .line 121
    const/high16 v13, 0x41200000    # 10.0f

    .line 123
    sget-object v14, Lsz6;->a:Lsz6;

    .line 125
    const/high16 v15, 0x41700000    # 15.0f

    .line 127
    invoke-static {v14, v15, v13}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 130
    move-result-object v13

    .line 131
    const/16 v26, 0x0

    .line 133
    const v27, 0x1fff8

    .line 136
    move/from16 v16, v7

    .line 138
    move-object/from16 v24, v8

    .line 140
    const-wide/16 v7, 0x0

    .line 142
    move/from16 v17, v9

    .line 144
    const/4 v9, 0x0

    .line 145
    move-object/from16 v23, v10

    .line 147
    const/4 v10, 0x0

    .line 148
    move/from16 v18, v5

    .line 150
    move-wide/from16 v38, v11

    .line 152
    move-object v12, v3

    .line 153
    move-object v3, v6

    .line 154
    move-wide/from16 v5, v38

    .line 156
    const/4 v11, 0x0

    .line 157
    move/from16 v20, v4

    .line 159
    move-object/from16 v19, v12

    .line 161
    move-object v4, v13

    .line 162
    const-wide/16 v12, 0x0

    .line 164
    move-object/from16 v21, v14

    .line 166
    const/4 v14, 0x0

    .line 167
    move/from16 v22, v15

    .line 169
    const/4 v15, 0x0

    .line 170
    move/from16 v25, v16

    .line 172
    move/from16 v30, v17

    .line 174
    const-wide/16 v16, 0x0

    .line 176
    move/from16 v31, v18

    .line 178
    const/16 v18, 0x0

    .line 180
    move-object/from16 v32, v19

    .line 182
    const/16 v19, 0x0

    .line 184
    move/from16 v33, v20

    .line 186
    const/16 v20, 0x0

    .line 188
    move-object/from16 v34, v21

    .line 190
    const/16 v21, 0x0

    .line 192
    move/from16 v35, v22

    .line 194
    const/16 v22, 0x0

    .line 196
    move/from16 v36, v25

    .line 198
    const/16 v25, 0x30

    .line 200
    move-object/from16 v37, v32

    .line 202
    move/from16 v0, v33

    .line 204
    move-object/from16 v2, v34

    .line 206
    move/from16 v1, v35

    .line 208
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 211
    move-object/from16 v8, v24

    .line 213
    const/4 v3, 0x0

    .line 214
    invoke-static {v2, v1, v3, v0}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 217
    move-result-object v1

    .line 218
    new-instance v2, Lo90;

    .line 220
    new-instance v3, Lo8;

    .line 222
    invoke-direct {v3, v0}, Lo8;-><init>(I)V

    .line 225
    const/high16 v0, 0x41000000    # 8.0f

    .line 227
    const/4 v4, 0x1

    .line 228
    invoke-direct {v2, v0, v4, v3}, Lo90;-><init>(FZLp90;)V

    .line 231
    sget-object v0, Lse;->t:Lht0;

    .line 233
    const/4 v3, 0x6

    .line 234
    invoke-static {v2, v0, v8, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 237
    move-result-object v0

    .line 238
    iget-wide v2, v8, Lvu4;->T:J

    .line 240
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 243
    move-result v2

    .line 244
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 247
    move-result-object v3

    .line 248
    invoke-static {v8, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 251
    move-result-object v1

    .line 252
    sget-object v4, Lto1;->d:Lse;

    .line 254
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 260
    iget-boolean v4, v8, Lvu4;->S:Z

    .line 262
    if-eqz v4, :cond_7

    .line 264
    sget-object v4, Lx06;->Z:Lqs5;

    .line 266
    invoke-virtual {v8, v4}, Lvu4;->l(Lhs4;)V

    .line 269
    goto :goto_6

    .line 270
    :cond_7
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 273
    :goto_6
    sget-object v4, Lse;->R:Leo1;

    .line 275
    invoke-static {v8, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 278
    sget-object v0, Lse;->Q:Leo1;

    .line 280
    invoke-static {v8, v0, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 283
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    move-result-object v0

    .line 287
    sget-object v2, Lse;->S:Leo1;

    .line 289
    invoke-static {v8, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 292
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 295
    sget-object v0, Lse;->P:Leo1;

    .line 297
    invoke-static {v8, v0, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 300
    const-string v0, "Converter para velocidade"

    .line 302
    move-object/from16 v12, v37

    .line 304
    invoke-virtual {v12, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    move-result-object v3

    .line 308
    and-int/lit8 v0, v28, 0xe

    .line 310
    const/4 v1, 0x4

    .line 311
    if-eq v0, v1, :cond_a

    .line 313
    and-int/lit8 v2, v28, 0x8

    .line 315
    if-eqz v2, :cond_8

    .line 317
    move-object/from16 v2, p2

    .line 319
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 322
    move-result v4

    .line 323
    if-eqz v4, :cond_9

    .line 325
    goto :goto_7

    .line 326
    :cond_8
    move-object/from16 v2, p2

    .line 328
    :cond_9
    move/from16 v9, v29

    .line 330
    goto :goto_8

    .line 331
    :cond_a
    move-object/from16 v2, p2

    .line 333
    :goto_7
    const/4 v9, 0x1

    .line 334
    :goto_8
    and-int/lit8 v4, v28, 0x70

    .line 336
    const/16 v5, 0x20

    .line 338
    if-eq v4, v5, :cond_c

    .line 340
    and-int/lit8 v4, v28, 0x40

    .line 342
    move-object/from16 v11, p3

    .line 344
    if-eqz v4, :cond_b

    .line 346
    invoke-virtual {v8, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_b

    .line 352
    goto :goto_9

    .line 353
    :cond_b
    move/from16 v4, v29

    .line 355
    goto :goto_a

    .line 356
    :cond_c
    move-object/from16 v11, p3

    .line 358
    :goto_9
    const/4 v4, 0x1

    .line 359
    :goto_a
    or-int/2addr v4, v9

    .line 360
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 363
    move-result-object v5

    .line 364
    sget-object v13, Lzo1;->a:Ln90;

    .line 366
    if-nez v4, :cond_d

    .line 368
    if-ne v5, v13, :cond_e

    .line 370
    :cond_d
    new-instance v5, Lly9;

    .line 372
    invoke-direct {v5, v2, v11, v1}, Lly9;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 375
    invoke-virtual {v8, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 378
    :cond_e
    move-object v7, v5

    .line 379
    check-cast v7, Lhs4;

    .line 381
    const/4 v9, 0x0

    .line 382
    const/16 v10, 0xe

    .line 384
    const/4 v4, 0x0

    .line 385
    const/4 v5, 0x0

    .line 386
    const/4 v6, 0x0

    .line 387
    invoke-static/range {v3 .. v10}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 390
    const-string v3, "Usar o Node Video"

    .line 392
    invoke-virtual {v12, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    move-result-object v3

    .line 396
    if-eq v0, v1, :cond_f

    .line 398
    and-int/lit8 v0, v28, 0x8

    .line 400
    if-eqz v0, :cond_10

    .line 402
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_10

    .line 408
    :cond_f
    const/16 v29, 0x1

    .line 410
    :cond_10
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 413
    move-result-object v0

    .line 414
    if-nez v29, :cond_11

    .line 416
    if-ne v0, v13, :cond_12

    .line 418
    :cond_11
    new-instance v0, Ltr8;

    .line 420
    const/16 v1, 0x14

    .line 422
    invoke-direct {v0, v1, v2}, Ltr8;-><init>(ILNextGentXSargent/dex13;)V

    .line 425
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 428
    :cond_12
    move-object v7, v0

    .line 429
    check-cast v7, Lhs4;

    .line 431
    const/4 v9, 0x0

    .line 432
    const/16 v10, 0xe

    .line 434
    const/4 v4, 0x0

    .line 435
    const/4 v5, 0x0

    .line 436
    const/4 v6, 0x0

    .line 437
    invoke-static/range {v3 .. v10}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 440
    const/4 v4, 0x1

    .line 441
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 444
    goto :goto_b

    .line 445
    :cond_13
    move-object v11, v2

    .line 446
    move-object v2, v1

    .line 447
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 450
    :goto_b
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 453
    move-result-object v0

    .line 454
    if-eqz v0, :cond_14

    .line 456
    new-instance v1, Ltg0;

    .line 458
    const/16 v3, 0x15

    .line 460
    move/from16 v4, p0

    .line 462
    invoke-direct {v1, v2, v11, v4, v3}, Ltg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 465
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 467
    :cond_14
    return-void
.end method

.method public static final d(FLss4;Lhs4;Lvz6;Lbp1;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v0, p4

    .line 11
    check-cast v0, Lvu4;

    .line 13
    const v5, -0x58214837

    .line 16
    invoke-virtual {v0, v5}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v0, v1}, Lvu4;->d(F)Z

    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x4

    .line 24
    if-eqz v5, :cond_0

    .line 26
    move v5, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v5, 0x2

    .line 29
    :goto_0
    or-int v5, p5, v5

    .line 31
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 37
    const/16 v7, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x10

    .line 42
    :goto_1
    or-int/2addr v5, v7

    .line 43
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 49
    const/16 v7, 0x100

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x80

    .line 54
    :goto_2
    or-int/2addr v5, v7

    .line 55
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 61
    const/16 v7, 0x800

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v7, 0x400

    .line 66
    :goto_3
    or-int/2addr v5, v7

    .line 67
    and-int/lit16 v7, v5, 0x493

    .line 69
    const/16 v8, 0x492

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x1

    .line 73
    if-eq v7, v8, :cond_4

    .line 75
    move v7, v10

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v7, v9

    .line 78
    :goto_4
    and-int/lit8 v8, v5, 0x1

    .line 80
    invoke-virtual {v0, v8, v7}, Lvu4;->W(IZ)Z

    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_c

    .line 86
    invoke-static {v2, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 89
    move-result-object v7

    .line 90
    invoke-static {v3, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 97
    move-result v11

    .line 98
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 101
    move-result v12

    .line 102
    or-int/2addr v11, v12

    .line 103
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 106
    move-result-object v12

    .line 107
    sget-object v13, Lzo1;->a:Ln90;

    .line 109
    if-nez v11, :cond_5

    .line 111
    if-ne v12, v13, :cond_6

    .line 113
    :cond_5
    new-instance v12, Lcj1;

    .line 115
    invoke-direct {v12, v7, v8, v6}, Lcj1;-><init>(Ly67;Ly67;I)V

    .line 118
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 121
    :cond_6
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 123
    sget-object v11, Laxa;->a:Laxa;

    .line 125
    invoke-static {v4, v11, v12}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 128
    move-result-object v12

    .line 129
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 132
    move-result v14

    .line 133
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 136
    move-result v15

    .line 137
    or-int/2addr v14, v15

    .line 138
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 141
    move-result-object v15

    .line 142
    if-nez v14, :cond_7

    .line 144
    if-ne v15, v13, :cond_8

    .line 146
    :cond_7
    new-instance v15, Lcj1;

    .line 148
    const/4 v14, 0x5

    .line 149
    invoke-direct {v15, v7, v8, v14}, Lcj1;-><init>(Ly67;Ly67;I)V

    .line 152
    invoke-virtual {v0, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 155
    :cond_8
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 157
    invoke-static {v12, v11, v15}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 160
    move-result-object v7

    .line 161
    and-int/lit8 v5, v5, 0xe

    .line 163
    if-ne v5, v6, :cond_9

    .line 165
    move v5, v10

    .line 166
    goto :goto_5

    .line 167
    :cond_9
    move v5, v9

    .line 168
    :goto_5
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 171
    move-result-object v6

    .line 172
    if-nez v5, :cond_a

    .line 174
    if-ne v6, v13, :cond_b

    .line 176
    :cond_a
    new-instance v6, Le69;

    .line 178
    invoke-direct {v6, v1, v10}, Le69;-><init>(FI)V

    .line 181
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 184
    :cond_b
    check-cast v6, Lss4;

    .line 186
    invoke-static {v7, v6, v0, v9}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 189
    goto :goto_6

    .line 190
    :cond_c
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 193
    :goto_6
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 196
    move-result-object v7

    .line 197
    if-eqz v7, :cond_d

    .line 199
    new-instance v0, Lzu7;

    .line 201
    const/4 v6, 0x1

    .line 202
    move/from16 v5, p5

    .line 204
    invoke-direct/range {v0 .. v6}, Lzu7;-><init>(FLss4;Lhs4;Lvz6;II)V

    .line 207
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 209
    :cond_d
    return-void
.end method

.method public static final e(FFF)F
    .locals 2

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 3
    div-float/2addr p2, v0

    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    invoke-static {p2, v0, v1}, Ldm8;->G(FFF)F

    .line 10
    move-result p2

    .line 11
    mul-float/2addr p2, p1

    .line 12
    add-float/2addr p2, p0

    .line 13
    return p2
.end method

.method public static final f(ILjava/lang/String;Lwd9;Lhs4;Lbp1;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v4, p3

    .line 7
    move-object/from16 v12, p4

    .line 9
    check-cast v12, Lvu4;

    .line 11
    const v0, -0x3993d93

    .line 14
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v12, v1}, Lvu4;->e(I)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/16 v0, 0x20

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x10

    .line 28
    :goto_0
    or-int v0, p5, v0

    .line 30
    move-object/from16 v2, p1

    .line 32
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 38
    const/16 v5, 0x100

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x80

    .line 43
    :goto_1
    or-int/2addr v0, v5

    .line 44
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 50
    const/16 v5, 0x800

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x400

    .line 55
    :goto_2
    or-int/2addr v0, v5

    .line 56
    invoke-virtual {v12, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 62
    const/16 v5, 0x4000

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x2000

    .line 67
    :goto_3
    or-int/2addr v0, v5

    .line 68
    and-int/lit16 v5, v0, 0x2493

    .line 70
    const/16 v6, 0x2492

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v15, 0x1

    .line 74
    if-eq v5, v6, :cond_4

    .line 76
    move v5, v15

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v5, v7

    .line 79
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 81
    invoke-virtual {v12, v6, v5}, Lvu4;->W(IZ)Z

    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_8

    .line 87
    const/high16 v5, 0x3f800000    # 1.0f

    .line 89
    float-to-double v8, v5

    .line 90
    const-wide/16 v10, 0x0

    .line 92
    cmpl-double v6, v8, v10

    .line 94
    if-lez v6, :cond_5

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const-string v6, "invalid weight; must be greater than zero"

    .line 99
    invoke-static {v6}, Lhi5;->a(Ljava/lang/String;)V

    .line 102
    :goto_5
    new-instance v6, Lm16;

    .line 104
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 107
    cmpl-float v9, v5, v8

    .line 109
    if-lez v9, :cond_6

    .line 111
    goto :goto_6

    .line 112
    :cond_6
    move v8, v5

    .line 113
    :goto_6
    invoke-direct {v6, v8, v15}, Lm16;-><init>(FZ)V

    .line 116
    invoke-static {v6, v5}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 123
    move-result-object v5

    .line 124
    sget-wide v8, Lry9;->a:J

    .line 126
    sget-object v6, Lnj5;->O:Lf65;

    .line 128
    invoke-static {v5, v8, v9, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 131
    move-result-object v5

    .line 132
    const/4 v6, 0x0

    .line 133
    const/16 v8, 0xf

    .line 135
    invoke-static {v5, v7, v6, v4, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 138
    move-result-object v5

    .line 139
    sget-object v6, Lse;->o:Lit0;

    .line 141
    invoke-static {v6, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 144
    move-result-object v6

    .line 145
    iget-wide v7, v12, Lvu4;->T:J

    .line 147
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    move-result v7

    .line 151
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 154
    move-result-object v8

    .line 155
    invoke-static {v12, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 158
    move-result-object v5

    .line 159
    sget-object v9, Lto1;->d:Lse;

    .line 161
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 167
    iget-boolean v9, v12, Lvu4;->S:Z

    .line 169
    if-eqz v9, :cond_7

    .line 171
    sget-object v9, Lx06;->Z:Lqs5;

    .line 173
    invoke-virtual {v12, v9}, Lvu4;->l(Lhs4;)V

    .line 176
    goto :goto_7

    .line 177
    :cond_7
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 180
    :goto_7
    sget-object v9, Lse;->R:Leo1;

    .line 182
    invoke-static {v12, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 185
    sget-object v6, Lse;->Q:Leo1;

    .line 187
    invoke-static {v12, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 190
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    move-result-object v6

    .line 194
    sget-object v7, Lse;->S:Leo1;

    .line 196
    invoke-static {v12, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 199
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 202
    sget-object v6, Lse;->P:Leo1;

    .line 204
    invoke-static {v12, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 207
    shr-int/lit8 v0, v0, 0x3

    .line 209
    and-int/lit8 v5, v0, 0xe

    .line 211
    invoke-static {v1, v12, v5}, LNextGentXSargent/dex2;->b0(ILbp1;I)Lt08;

    .line 214
    move-result-object v5

    .line 215
    const/high16 v6, 0x41b80000    # 23.0f

    .line 217
    sget-object v7, Lsz6;->a:Lsz6;

    .line 219
    invoke-static {v7, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 222
    move-result-object v7

    .line 223
    and-int/lit8 v0, v0, 0x70

    .line 225
    const/16 v6, 0x188

    .line 227
    or-int v13, v6, v0

    .line 229
    const/16 v14, 0x78

    .line 231
    const/4 v8, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    const/4 v10, 0x0

    .line 234
    const/4 v11, 0x0

    .line 235
    move-object v6, v2

    .line 236
    invoke-static/range {v5 .. v14}, Lpx1;->l(Lt08;Ljava/lang/String;Lvz6;Lco;Ln90;FLji1;Lbp1;II)V

    .line 239
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 242
    goto :goto_8

    .line 243
    :cond_8
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 246
    :goto_8
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 249
    move-result-object v6

    .line 250
    if-eqz v6, :cond_9

    .line 252
    new-instance v0, Loy9;

    .line 254
    move-object/from16 v2, p1

    .line 256
    move/from16 v5, p5

    .line 258
    invoke-direct/range {v0 .. v5}, Loy9;-><init>(ILjava/lang/String;Lwd9;Lhs4;I)V

    .line 261
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 263
    :cond_9
    return-void
.end method

.method public static final g(ZLhs4;Lbp1;I)V
    .locals 28

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p2

    .line 9
    check-cast v3, Lvu4;

    .line 11
    const v4, 0x15a00823

    .line 14
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v3, v0}, Lvu4;->h(Z)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int/2addr v4, v2

    .line 27
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 33
    const/16 v5, 0x20

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 38
    :goto_1
    or-int/2addr v4, v5

    .line 39
    and-int/lit8 v5, v4, 0x13

    .line 41
    const/16 v6, 0x12

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v5, v6, :cond_2

    .line 47
    move v5, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v7

    .line 50
    :goto_2
    and-int/2addr v4, v8

    .line 51
    invoke-virtual {v3, v4, v5}, Lvu4;->W(IZ)Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_4

    .line 57
    if-eqz v0, :cond_3

    .line 59
    const-string v4, "Mais op\u00e7\u00f5es \u25b4"

    .line 61
    :goto_3
    sget-object v5, Lxra;->a:Lxra;

    .line 63
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v4

    .line 67
    goto :goto_4

    .line 68
    :cond_3
    const-string v4, "Mais op\u00e7\u00f5es \u25be"

    .line 70
    goto :goto_3

    .line 71
    :goto_4
    sget-object v5, Lkva;->a:Lzz9;

    .line 73
    invoke-virtual {v3, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Liva;

    .line 79
    iget-object v5, v5, Liva;->n:Lkia;

    .line 81
    sget-object v6, Lpj1;->a:Lzz9;

    .line 83
    invoke-virtual {v3, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lnj1;

    .line 89
    iget-wide v8, v6, Lnj1;->s:J

    .line 91
    const/high16 v6, 0x41100000    # 9.0f

    .line 93
    const/high16 v10, 0x40800000    # 4.0f

    .line 95
    sget-object v11, Lsz6;->a:Lsz6;

    .line 97
    invoke-static {v11, v6, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 100
    move-result-object v6

    .line 101
    const/high16 v10, 0x41000000    # 8.0f

    .line 103
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 106
    move-result-object v10

    .line 107
    invoke-static {v6, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 110
    move-result-object v6

    .line 111
    const/4 v10, 0x0

    .line 112
    const/16 v11, 0xf

    .line 114
    invoke-static {v6, v7, v10, v1, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 117
    move-result-object v6

    .line 118
    const/high16 v7, 0x40c00000    # 6.0f

    .line 120
    invoke-static {v6, v7, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 123
    move-result-object v6

    .line 124
    const/16 v26, 0x0

    .line 126
    const v27, 0x1fff8

    .line 129
    move-object/from16 v24, v3

    .line 131
    move-object v3, v4

    .line 132
    move-object/from16 v23, v5

    .line 134
    move-object v4, v6

    .line 135
    move-wide v5, v8

    .line 136
    const-wide/16 v7, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    const-wide/16 v12, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    const-wide/16 v16, 0x0

    .line 146
    const/16 v18, 0x0

    .line 148
    const/16 v19, 0x0

    .line 150
    const/16 v20, 0x0

    .line 152
    const/16 v21, 0x0

    .line 154
    const/16 v22, 0x0

    .line 156
    const/16 v25, 0x0

    .line 158
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 161
    goto :goto_5

    .line 162
    :cond_4
    move-object/from16 v24, v3

    .line 164
    invoke-virtual/range {v24 .. v24}, Lvu4;->Z()V

    .line 167
    :goto_5
    invoke-virtual/range {v24 .. v24}, Lvu4;->v()Lg29;

    .line 170
    move-result-object v3

    .line 171
    if-eqz v3, :cond_5

    .line 173
    new-instance v4, Lyb;

    .line 175
    const/4 v5, 0x6

    .line 176
    invoke-direct {v4, v0, v1, v2, v5}, Lyb;-><init>(ZLhs4;II)V

    .line 179
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 181
    :cond_5
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;ZLss4;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v5, p4

    .line 3
    check-cast v5, Lvu4;

    .line 5
    const v0, 0x68d3b43c

    .line 8
    invoke-virtual {v5, v0}, Lvu4;->h0(I)Lvu4;

    .line 11
    move-object/from16 v0, p0

    .line 13
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p5, v1

    .line 24
    move-object/from16 v2, p1

    .line 26
    invoke-virtual {v5, v2}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v3

    .line 38
    move/from16 v3, p2

    .line 40
    invoke-virtual {v5, v3}, Lvu4;->h(Z)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 46
    const/16 v4, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 51
    :goto_2
    or-int/2addr v1, v4

    .line 52
    move-object/from16 v4, p3

    .line 54
    invoke-virtual {v5, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 60
    const/16 v6, 0x800

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 65
    :goto_3
    or-int/2addr v1, v6

    .line 66
    and-int/lit16 v6, v1, 0x493

    .line 68
    const/16 v7, 0x492

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x1

    .line 72
    if-eq v6, v7, :cond_4

    .line 74
    move v6, v9

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v6, v8

    .line 77
    :goto_4
    and-int/lit8 v7, v1, 0x1

    .line 79
    invoke-virtual {v5, v7, v6}, Lvu4;->W(IZ)Z

    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_7

    .line 85
    sget-object v6, Lsz6;->a:Lsz6;

    .line 87
    const/high16 v7, 0x3f800000    # 1.0f

    .line 89
    invoke-static {v6, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 92
    move-result-object v10

    .line 93
    const/4 v14, 0x0

    .line 94
    const/16 v15, 0xd

    .line 96
    const/4 v11, 0x0

    .line 97
    const/high16 v12, 0x41200000    # 10.0f

    .line 99
    const/4 v13, 0x0

    .line 100
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 103
    move-result-object v6

    .line 104
    sget-object v10, Lse;->u:Lht0;

    .line 106
    sget-object v11, Lr90;->a:Lk90;

    .line 108
    const/16 v12, 0x30

    .line 110
    invoke-static {v11, v10, v5, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 113
    move-result-object v10

    .line 114
    iget-wide v11, v5, Lvu4;->T:J

    .line 116
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    move-result v11

    .line 120
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 123
    move-result-object v12

    .line 124
    invoke-static {v5, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 127
    move-result-object v6

    .line 128
    sget-object v13, Lto1;->d:Lse;

    .line 130
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 136
    iget-boolean v13, v5, Lvu4;->S:Z

    .line 138
    sget-object v14, Lx06;->Z:Lqs5;

    .line 140
    if-eqz v13, :cond_5

    .line 142
    invoke-virtual {v5, v14}, Lvu4;->l(Lhs4;)V

    .line 145
    goto :goto_5

    .line 146
    :cond_5
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 149
    :goto_5
    sget-object v13, Lse;->R:Leo1;

    .line 151
    invoke-static {v5, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 154
    sget-object v10, Lse;->Q:Leo1;

    .line 156
    invoke-static {v5, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 159
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    move-result-object v11

    .line 163
    sget-object v12, Lse;->S:Leo1;

    .line 165
    invoke-static {v5, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 168
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 171
    sget-object v11, Lse;->P:Leo1;

    .line 173
    invoke-static {v5, v6, v11, v7, v9}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 176
    move-result-object v6

    .line 177
    sget-object v7, Lr90;->c:Ll90;

    .line 179
    sget-object v15, Lse;->w:Lgt0;

    .line 181
    invoke-static {v7, v15, v5, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 184
    move-result-object v7

    .line 185
    move-object v8, v10

    .line 186
    iget-wide v9, v5, Lvu4;->T:J

    .line 188
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 191
    move-result v9

    .line 192
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 195
    move-result-object v10

    .line 196
    invoke-static {v5, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 203
    iget-boolean v15, v5, Lvu4;->S:Z

    .line 205
    if-eqz v15, :cond_6

    .line 207
    invoke-virtual {v5, v14}, Lvu4;->l(Lhs4;)V

    .line 210
    goto :goto_6

    .line 211
    :cond_6
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 214
    :goto_6
    invoke-static {v5, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 217
    invoke-static {v5, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 220
    invoke-static {v9, v5, v12, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 223
    invoke-static {v5, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 226
    sget-object v6, Lkva;->a:Lzz9;

    .line 228
    invoke-virtual {v5, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Liva;

    .line 234
    iget-object v7, v7, Liva;->n:Lkia;

    .line 236
    sget-object v8, Lpj1;->a:Lzz9;

    .line 238
    invoke-virtual {v5, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 241
    move-result-object v9

    .line 242
    check-cast v9, Lnj1;

    .line 244
    iget-wide v9, v9, Lnj1;->q:J

    .line 246
    and-int/lit8 v22, v1, 0xe

    .line 248
    const/16 v23, 0x0

    .line 250
    const v24, 0x1fffa

    .line 253
    move v11, v1

    .line 254
    const/4 v1, 0x0

    .line 255
    move-object/from16 v21, v5

    .line 257
    const-wide/16 v4, 0x0

    .line 259
    move-object v12, v6

    .line 260
    const/4 v6, 0x0

    .line 261
    move-object/from16 v20, v7

    .line 263
    const/4 v7, 0x0

    .line 264
    move-object v13, v8

    .line 265
    const/4 v8, 0x0

    .line 266
    move-wide v2, v9

    .line 267
    const-wide/16 v9, 0x0

    .line 269
    move v14, v11

    .line 270
    const/4 v11, 0x0

    .line 271
    move-object v15, v12

    .line 272
    const/4 v12, 0x0

    .line 273
    move-object/from16 v17, v13

    .line 275
    move/from16 v16, v14

    .line 277
    const-wide/16 v13, 0x0

    .line 279
    move-object/from16 v18, v15

    .line 281
    const/4 v15, 0x0

    .line 282
    move/from16 v19, v16

    .line 284
    const/16 v16, 0x0

    .line 286
    move-object/from16 v25, v17

    .line 288
    const/16 v17, 0x0

    .line 290
    move-object/from16 v26, v18

    .line 292
    const/16 v18, 0x0

    .line 294
    move/from16 v27, v19

    .line 296
    const/16 v19, 0x0

    .line 298
    move-object/from16 v29, v25

    .line 300
    move-object/from16 v28, v26

    .line 302
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 305
    move-object/from16 v5, v21

    .line 307
    move-object/from16 v12, v28

    .line 309
    invoke-virtual {v5, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Liva;

    .line 315
    iget-object v0, v0, Liva;->o:Lkia;

    .line 317
    move-object/from16 v13, v29

    .line 319
    invoke-virtual {v5, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lnj1;

    .line 325
    iget-wide v2, v1, Lnj1;->s:J

    .line 327
    shr-int/lit8 v1, v27, 0x3

    .line 329
    and-int/lit8 v22, v1, 0xe

    .line 331
    const/4 v1, 0x0

    .line 332
    const-wide/16 v4, 0x0

    .line 334
    const/4 v12, 0x0

    .line 335
    const-wide/16 v13, 0x0

    .line 337
    move-object/from16 v20, v0

    .line 339
    move-object/from16 v0, p1

    .line 341
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 344
    move-object/from16 v5, v21

    .line 346
    const/4 v8, 0x1

    .line 347
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 350
    shr-int/lit8 v0, v27, 0x6

    .line 352
    and-int/lit8 v6, v0, 0x7e

    .line 354
    const/16 v7, 0x7c

    .line 356
    const/4 v2, 0x0

    .line 357
    const/4 v3, 0x0

    .line 358
    const/4 v4, 0x0

    .line 359
    move/from16 v0, p2

    .line 361
    move-object/from16 v1, p3

    .line 363
    invoke-static/range {v0 .. v7}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 366
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 369
    goto :goto_7

    .line 370
    :cond_7
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 373
    :goto_7
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_8

    .line 379
    new-instance v6, Lcn;

    .line 381
    const/4 v12, 0x5

    .line 382
    move-object/from16 v7, p0

    .line 384
    move-object/from16 v8, p1

    .line 386
    move/from16 v9, p2

    .line 388
    move-object/from16 v10, p3

    .line 390
    move/from16 v11, p5

    .line 392
    invoke-direct/range {v6 .. v12}, Lcn;-><init>(Ljava/lang/String;Ljava/lang/String;ZLss4;II)V

    .line 395
    iput-object v6, v0, Lg29;->d:Lws4;

    .line 397
    :cond_8
    return-void
.end method

.method public static final i(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Lbp1;I)V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v6, p2

    .line 7
    move/from16 v7, p4

    .line 9
    sget-object v0, Lse;->P:Leo1;

    .line 11
    sget-object v3, Lse;->S:Leo1;

    .line 13
    sget-object v4, Lse;->Q:Leo1;

    .line 15
    sget-object v5, Lse;->R:Leo1;

    .line 17
    sget-object v8, Lse;->t:Lht0;

    .line 19
    move-object/from16 v13, p3

    .line 21
    check-cast v13, Lvu4;

    .line 23
    const v9, 0x51bd8e58

    .line 26
    invoke-virtual {v13, v9}, Lvu4;->h0(I)Lvu4;

    .line 29
    and-int/lit8 v9, v7, 0x6

    .line 31
    const/4 v10, 0x2

    .line 32
    if-nez v9, :cond_2

    .line 34
    and-int/lit8 v9, v7, 0x8

    .line 36
    if-nez v9, :cond_0

    .line 38
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 41
    move-result v9

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v9

    .line 47
    :goto_0
    if-eqz v9, :cond_1

    .line 49
    const/4 v9, 0x4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v9, v10

    .line 52
    :goto_1
    or-int/2addr v9, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v9, v7

    .line 55
    :goto_2
    and-int/lit8 v12, v7, 0x30

    .line 57
    if-nez v12, :cond_5

    .line 59
    and-int/lit8 v12, v7, 0x40

    .line 61
    if-nez v12, :cond_3

    .line 63
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 66
    move-result v12

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v12

    .line 72
    :goto_3
    if-eqz v12, :cond_4

    .line 74
    const/16 v12, 0x20

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v12, 0x10

    .line 79
    :goto_4
    or-int/2addr v9, v12

    .line 80
    :cond_5
    and-int/lit16 v12, v7, 0x180

    .line 82
    if-nez v12, :cond_8

    .line 84
    and-int/lit16 v12, v7, 0x200

    .line 86
    if-nez v12, :cond_6

    .line 88
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 91
    move-result v12

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 96
    move-result v12

    .line 97
    :goto_5
    if-eqz v12, :cond_7

    .line 99
    const/16 v12, 0x100

    .line 101
    goto :goto_6

    .line 102
    :cond_7
    const/16 v12, 0x80

    .line 104
    :goto_6
    or-int/2addr v9, v12

    .line 105
    :cond_8
    and-int/lit16 v12, v9, 0x93

    .line 107
    const/16 v15, 0x92

    .line 109
    const/4 v14, 0x1

    .line 110
    const/4 v11, 0x0

    .line 111
    if-eq v12, v15, :cond_9

    .line 113
    move v12, v14

    .line 114
    goto :goto_7

    .line 115
    :cond_9
    move v12, v11

    .line 116
    :goto_7
    and-int/lit8 v15, v9, 0x1

    .line 118
    invoke-virtual {v13, v15, v12}, Lvu4;->W(IZ)Z

    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_2b

    .line 124
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 127
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 130
    move-result-object v34

    .line 131
    sget-object v12, Lxra;->a:Lxra;

    .line 133
    const-string v15, "Warping"

    .line 135
    invoke-virtual {v12, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object v15

    .line 139
    invoke-static {v15, v13, v11}, Lry9;->t(Ljava/lang/String;Lbp1;I)V

    .line 142
    new-instance v15, Lo90;

    .line 144
    new-instance v11, Lo8;

    .line 146
    invoke-direct {v11, v10}, Lo8;-><init>(I)V

    .line 149
    const/high16 v10, 0x40c00000    # 6.0f

    .line 151
    invoke-direct {v15, v10, v14, v11}, Lo90;-><init>(FZLp90;)V

    .line 154
    const/4 v11, 0x6

    .line 155
    invoke-static {v15, v8, v13, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 158
    move-result-object v15

    .line 159
    iget-wide v10, v13, Lvu4;->T:J

    .line 161
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    move-result v10

    .line 165
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 168
    move-result-object v11

    .line 169
    sget-object v14, Lsz6;->a:Lsz6;

    .line 171
    invoke-static {v13, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 174
    move-result-object v6

    .line 175
    sget-object v22, Lto1;->d:Lse;

    .line 177
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 183
    iget-boolean v7, v13, Lvu4;->S:Z

    .line 185
    move-object/from16 v22, v14

    .line 187
    sget-object v14, Lx06;->Z:Lqs5;

    .line 189
    if-eqz v7, :cond_a

    .line 191
    invoke-virtual {v13, v14}, Lvu4;->l(Lhs4;)V

    .line 194
    goto :goto_8

    .line 195
    :cond_a
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 198
    :goto_8
    invoke-static {v13, v5, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 201
    invoke-static {v13, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 204
    invoke-static {v10, v13, v3, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 207
    invoke-static {v13, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 210
    const v6, -0x41a6b779

    .line 213
    invoke-virtual {v13, v6}, Lvu4;->f0(I)V

    .line 216
    sget-object v6, Lcom/novaeditor/model/Warping;->INVERSO:Lcom/novaeditor/model/Warping;

    .line 218
    const-string v7, "Inverso"

    .line 220
    invoke-virtual {v12, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object v7

    .line 224
    new-instance v10, Lw08;

    .line 226
    invoke-direct {v10, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    sget-object v6, Lcom/novaeditor/model/Warping;->DIRETO:Lcom/novaeditor/model/Warping;

    .line 231
    const-string v7, "Direto"

    .line 233
    invoke-virtual {v12, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object v7

    .line 237
    new-instance v11, Lw08;

    .line 239
    invoke-direct {v11, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    filled-new-array {v10, v11}, [Lw08;

    .line 245
    move-result-object v6

    .line 246
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 249
    move-result-object v6

    .line 250
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    move-result-object v6

    .line 254
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    move-result v7

    .line 258
    sget-object v11, Lzo1;->a:Ln90;

    .line 260
    if-eqz v7, :cond_12

    .line 262
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Lw08;

    .line 268
    iget-object v12, v7, Lw08;->f:Ljava/lang/Object;

    .line 270
    check-cast v12, Lcom/novaeditor/model/Warping;

    .line 272
    iget-object v7, v7, Lw08;->i:Ljava/lang/Object;

    .line 274
    check-cast v7, Ljava/lang/String;

    .line 276
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getWarping()Lcom/novaeditor/model/Warping;

    .line 279
    move-result-object v15

    .line 280
    if-ne v15, v12, :cond_b

    .line 282
    const/4 v15, 0x1

    .line 283
    goto :goto_a

    .line 284
    :cond_b
    const/4 v15, 0x0

    .line 285
    :goto_a
    and-int/lit8 v10, v9, 0xe

    .line 287
    move-object/from16 v24, v6

    .line 289
    const/4 v6, 0x4

    .line 290
    if-eq v10, v6, :cond_d

    .line 292
    and-int/lit8 v10, v9, 0x8

    .line 294
    if-eqz v10, :cond_c

    .line 296
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 299
    move-result v10

    .line 300
    if-eqz v10, :cond_c

    .line 302
    goto :goto_b

    .line 303
    :cond_c
    const/4 v10, 0x0

    .line 304
    goto :goto_c

    .line 305
    :cond_d
    :goto_b
    const/4 v10, 0x1

    .line 306
    :goto_c
    and-int/lit8 v6, v9, 0x70

    .line 308
    move/from16 v25, v9

    .line 310
    const/16 v9, 0x20

    .line 312
    if-eq v6, v9, :cond_f

    .line 314
    and-int/lit8 v6, v25, 0x40

    .line 316
    if-eqz v6, :cond_e

    .line 318
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 321
    move-result v6

    .line 322
    if-eqz v6, :cond_e

    .line 324
    goto :goto_d

    .line 325
    :cond_e
    const/4 v6, 0x0

    .line 326
    goto :goto_e

    .line 327
    :cond_f
    :goto_d
    const/4 v6, 0x1

    .line 328
    :goto_e
    or-int/2addr v6, v10

    .line 329
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 332
    move-result v10

    .line 333
    invoke-virtual {v13, v10}, Lvu4;->e(I)Z

    .line 336
    move-result v10

    .line 337
    or-int/2addr v6, v10

    .line 338
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 341
    move-result-object v10

    .line 342
    if-nez v6, :cond_10

    .line 344
    if-ne v10, v11, :cond_11

    .line 346
    :cond_10
    new-instance v10, Liy8;

    .line 348
    const/16 v6, 0xe

    .line 350
    invoke-direct {v10, v1, v2, v12, v6}, Liy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 353
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 356
    :cond_11
    check-cast v10, Lhs4;

    .line 358
    const/4 v12, 0x0

    .line 359
    invoke-static {v12, v13, v10, v7, v15}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 362
    move-object/from16 v6, v24

    .line 364
    move/from16 v9, v25

    .line 366
    goto :goto_9

    .line 367
    :cond_12
    move/from16 v25, v9

    .line 369
    const/16 v6, 0xe

    .line 371
    const/16 v9, 0x20

    .line 373
    const/4 v12, 0x0

    .line 374
    invoke-virtual {v13, v12}, Lvu4;->r(Z)V

    .line 377
    const/4 v7, 0x1

    .line 378
    invoke-virtual {v13, v7}, Lvu4;->r(Z)V

    .line 381
    sget-object v10, Lxra;->a:Lxra;

    .line 383
    const-string v15, "Direto empurra o quadro como uma malha: menos fantasma em c\u00e2mera lenta forte e quando algo passa na frente."

    .line 385
    invoke-virtual {v10, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    move-result-object v15

    .line 389
    sget-object v6, Lkva;->a:Lzz9;

    .line 391
    invoke-virtual {v13, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 394
    move-result-object v6

    .line 395
    check-cast v6, Liva;

    .line 397
    iget-object v6, v6, Liva;->o:Lkia;

    .line 399
    sget-object v7, Lpj1;->a:Lzz9;

    .line 401
    invoke-virtual {v13, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 404
    move-result-object v7

    .line 405
    check-cast v7, Lnj1;

    .line 407
    move-object/from16 v17, v10

    .line 409
    iget-wide v9, v7, Lnj1;->s:J

    .line 411
    const v7, 0x3f4ccccd    # 0.8f

    .line 414
    invoke-static {v9, v10, v7}, Lhi1;->c(JF)J

    .line 417
    move-result-wide v9

    .line 418
    const/16 v32, 0x0

    .line 420
    const v33, 0x1fffa

    .line 423
    move/from16 v24, v12

    .line 425
    move-wide/from16 v48, v9

    .line 427
    move-object v9, v11

    .line 428
    move-wide/from16 v11, v48

    .line 430
    const/4 v10, 0x0

    .line 431
    move-object/from16 v30, v13

    .line 433
    move-object/from16 v26, v14

    .line 435
    const-wide/16 v13, 0x0

    .line 437
    move-object/from16 v27, v9

    .line 439
    move-object v9, v15

    .line 440
    const/4 v15, 0x0

    .line 441
    const/16 v28, 0x4

    .line 443
    const/16 v16, 0x0

    .line 445
    move-object/from16 v29, v17

    .line 447
    const/16 v17, 0x0

    .line 449
    const/16 v31, 0x2

    .line 451
    const/high16 v35, 0x40c00000    # 6.0f

    .line 453
    const-wide/16 v18, 0x0

    .line 455
    const/16 v36, 0x6

    .line 457
    const/16 v20, 0x0

    .line 459
    const/16 v37, 0x1

    .line 461
    const/16 v21, 0x0

    .line 463
    move-object/from16 v38, v22

    .line 465
    const/16 v39, 0xe

    .line 467
    const-wide/16 v22, 0x0

    .line 469
    move/from16 v40, v24

    .line 471
    const/16 v24, 0x0

    .line 473
    move/from16 v41, v25

    .line 475
    const/16 v25, 0x0

    .line 477
    move-object/from16 v42, v26

    .line 479
    const/16 v26, 0x0

    .line 481
    move-object/from16 v43, v27

    .line 483
    const/16 v27, 0x0

    .line 485
    move/from16 v44, v28

    .line 487
    const/16 v28, 0x0

    .line 489
    move/from16 v45, v31

    .line 491
    const/16 v31, 0x0

    .line 493
    move-object/from16 v35, v0

    .line 495
    move-object/from16 v7, v29

    .line 497
    move-object/from16 v46, v38

    .line 499
    move-object/from16 v47, v42

    .line 501
    move/from16 v0, v44

    .line 503
    move-object/from16 v29, v6

    .line 505
    move-object/from16 v6, v43

    .line 507
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 510
    move-object/from16 v13, v30

    .line 512
    const-string v9, "Usar profundidade"

    .line 514
    invoke-virtual {v7, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    move-result-object v9

    .line 518
    const-string v10, "O mapa de profundidade decide quem fica na frente quando objetos se cruzam. Mais lento."

    .line 520
    invoke-virtual {v7, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    move-result-object v10

    .line 524
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getComProfundidade()Z

    .line 527
    move-result v11

    .line 528
    and-int/lit8 v15, v41, 0xe

    .line 530
    if-eq v15, v0, :cond_14

    .line 532
    and-int/lit8 v12, v41, 0x8

    .line 534
    if-eqz v12, :cond_13

    .line 536
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 539
    move-result v12

    .line 540
    if-eqz v12, :cond_13

    .line 542
    goto :goto_f

    .line 543
    :cond_13
    const/4 v14, 0x0

    .line 544
    goto :goto_10

    .line 545
    :cond_14
    :goto_f
    const/4 v14, 0x1

    .line 546
    :goto_10
    and-int/lit8 v12, v41, 0x70

    .line 548
    const/16 v0, 0x20

    .line 550
    if-eq v12, v0, :cond_16

    .line 552
    and-int/lit8 v0, v41, 0x40

    .line 554
    if-eqz v0, :cond_15

    .line 556
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_15

    .line 562
    goto :goto_11

    .line 563
    :cond_15
    const/4 v0, 0x0

    .line 564
    goto :goto_12

    .line 565
    :cond_16
    :goto_11
    const/4 v0, 0x1

    .line 566
    :goto_12
    or-int/2addr v0, v14

    .line 567
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 570
    move-result-object v14

    .line 571
    if-nez v0, :cond_17

    .line 573
    if-ne v14, v6, :cond_18

    .line 575
    :cond_17
    new-instance v14, Lug0;

    .line 577
    const/16 v0, 0xd

    .line 579
    invoke-direct {v14, v1, v2, v0}, Lug0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 582
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 585
    :cond_18
    check-cast v14, Lss4;

    .line 587
    move v0, v12

    .line 588
    move-object v12, v14

    .line 589
    const/4 v14, 0x0

    .line 590
    invoke-static/range {v9 .. v14}, Lry9;->h(Ljava/lang/String;Ljava/lang/String;ZLss4;Lbp1;I)V

    .line 593
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getMatte()Lcom/novaeditor/model/MatteDeVideo;

    .line 596
    move-result-object v9

    .line 597
    if-eqz v9, :cond_1f

    .line 599
    const v9, 0x39ec06ab

    .line 602
    invoke-virtual {v13, v9}, Lvu4;->f0(I)V

    .line 605
    const-string v9, "Separar pela m\u00e1scara"

    .line 607
    invoke-virtual {v7, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    move-result-object v9

    .line 611
    const-string v10, "O movimento de dentro e o de fora da rotoscopia n\u00e3o se misturam \u2014 o fundo n\u00e3o \u00e9 arrastado pelo bra\u00e7o."

    .line 613
    invoke-virtual {v7, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    move-result-object v10

    .line 617
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getSepararPelaMatte()Z

    .line 620
    move-result v11

    .line 621
    const/4 v7, 0x4

    .line 622
    if-eq v15, v7, :cond_1a

    .line 624
    and-int/lit8 v7, v41, 0x8

    .line 626
    if-eqz v7, :cond_19

    .line 628
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 631
    move-result v7

    .line 632
    if-eqz v7, :cond_19

    .line 634
    goto :goto_14

    .line 635
    :cond_19
    const/4 v14, 0x0

    .line 636
    :goto_13
    const/16 v7, 0x20

    .line 638
    goto :goto_15

    .line 639
    :cond_1a
    :goto_14
    const/4 v14, 0x1

    .line 640
    goto :goto_13

    .line 641
    :goto_15
    if-eq v0, v7, :cond_1c

    .line 643
    and-int/lit8 v7, v41, 0x40

    .line 645
    if-eqz v7, :cond_1b

    .line 647
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 650
    move-result v7

    .line 651
    if-eqz v7, :cond_1b

    .line 653
    goto :goto_16

    .line 654
    :cond_1b
    const/4 v7, 0x0

    .line 655
    goto :goto_17

    .line 656
    :cond_1c
    :goto_16
    const/4 v7, 0x1

    .line 657
    :goto_17
    or-int/2addr v7, v14

    .line 658
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 661
    move-result-object v12

    .line 662
    if-nez v7, :cond_1d

    .line 664
    if-ne v12, v6, :cond_1e

    .line 666
    :cond_1d
    new-instance v12, Lug0;

    .line 668
    const/16 v7, 0xe

    .line 670
    invoke-direct {v12, v1, v2, v7}, Lug0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 673
    invoke-virtual {v13, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 676
    :cond_1e
    check-cast v12, Lss4;

    .line 678
    const/4 v14, 0x0

    .line 679
    invoke-static/range {v9 .. v14}, Lry9;->h(Ljava/lang/String;Ljava/lang/String;ZLss4;Lbp1;I)V

    .line 682
    const/4 v12, 0x0

    .line 683
    invoke-virtual {v13, v12}, Lvu4;->r(Z)V

    .line 686
    goto :goto_18

    .line 687
    :cond_1f
    const/4 v12, 0x0

    .line 688
    const v7, 0x39f0b42a

    .line 691
    invoke-virtual {v13, v7}, Lvu4;->f0(I)V

    .line 694
    invoke-virtual {v13, v12}, Lvu4;->r(Z)V

    .line 697
    :goto_18
    iget-object v7, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 699
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 702
    move-result-object v7

    .line 703
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getTracks()Ljava/util/List;

    .line 706
    move-result-object v7

    .line 707
    new-instance v9, Ljava/util/ArrayList;

    .line 709
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 712
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 715
    move-result-object v7

    .line 716
    :cond_20
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    move-result v10

    .line 720
    if-eqz v10, :cond_21

    .line 722
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 725
    move-result-object v10

    .line 726
    move-object v11, v10

    .line 727
    check-cast v11, Lcom/novaeditor/model/MotionTrack;

    .line 729
    invoke-virtual {v11}, Lcom/novaeditor/model/MotionTrack;->getLayerId()Ljava/lang/String;

    .line 732
    move-result-object v11

    .line 733
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 736
    move-result-object v12

    .line 737
    invoke-static {v11, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 740
    move-result v11

    .line 741
    if-eqz v11, :cond_20

    .line 743
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 746
    goto :goto_19

    .line 747
    :cond_21
    sget-object v7, Lxra;->a:Lxra;

    .line 749
    const-string v10, "Pontos-guia"

    .line 751
    invoke-virtual {v7, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 754
    move-result-object v10

    .line 755
    const/4 v12, 0x0

    .line 756
    invoke-static {v10, v13, v12}, Lry9;->t(Ljava/lang/String;Lbp1;I)V

    .line 759
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 762
    move-result v10

    .line 763
    if-eqz v10, :cond_22

    .line 765
    const v0, 0x39f31905

    .line 768
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 771
    const-string v0, "Rastreie um ponto nesta camada (Rastrear) para guiar o movimento onde ele erra."

    .line 773
    invoke-virtual {v7, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 776
    move-result-object v9

    .line 777
    sget-object v0, Lkva;->a:Lzz9;

    .line 779
    invoke-virtual {v13, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 782
    move-result-object v0

    .line 783
    check-cast v0, Liva;

    .line 785
    iget-object v0, v0, Liva;->o:Lkia;

    .line 787
    sget-object v3, Lpj1;->a:Lzz9;

    .line 789
    invoke-virtual {v13, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 792
    move-result-object v3

    .line 793
    check-cast v3, Lnj1;

    .line 795
    iget-wide v3, v3, Lnj1;->s:J

    .line 797
    const v5, 0x3f4ccccd    # 0.8f

    .line 800
    invoke-static {v3, v4, v5}, Lhi1;->c(JF)J

    .line 803
    move-result-wide v11

    .line 804
    const/16 v32, 0x0

    .line 806
    const v33, 0x1fffa

    .line 809
    const/4 v10, 0x0

    .line 810
    move-object/from16 v30, v13

    .line 812
    const-wide/16 v13, 0x0

    .line 814
    const/4 v15, 0x0

    .line 815
    const/16 v16, 0x0

    .line 817
    const/16 v17, 0x0

    .line 819
    const-wide/16 v18, 0x0

    .line 821
    const/16 v20, 0x0

    .line 823
    const/16 v21, 0x0

    .line 825
    const-wide/16 v22, 0x0

    .line 827
    const/16 v24, 0x0

    .line 829
    const/16 v25, 0x0

    .line 831
    const/16 v26, 0x0

    .line 833
    const/16 v27, 0x0

    .line 835
    const/16 v28, 0x0

    .line 837
    const/16 v31, 0x0

    .line 839
    move-object/from16 v29, v0

    .line 841
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 844
    move-object/from16 v13, v30

    .line 846
    const/4 v12, 0x0

    .line 847
    invoke-virtual {v13, v12}, Lvu4;->r(Z)V

    .line 850
    goto/16 :goto_23

    .line 852
    :cond_22
    const/4 v12, 0x0

    .line 853
    const v7, 0x39f7608e

    .line 856
    invoke-virtual {v13, v7}, Lvu4;->f0(I)V

    .line 859
    const/high16 v7, 0x3f800000    # 1.0f

    .line 861
    move-object/from16 v10, v46

    .line 863
    invoke-static {v10, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 866
    move-result-object v7

    .line 867
    invoke-static {v13}, Lsua;->R(Lbp1;)Lzj9;

    .line 870
    move-result-object v10

    .line 871
    const/4 v11, 0x1

    .line 872
    invoke-static {v7, v10, v11, v12}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 875
    move-result-object v7

    .line 876
    new-instance v10, Lo90;

    .line 878
    new-instance v12, Lo8;

    .line 880
    const/4 v14, 0x2

    .line 881
    invoke-direct {v12, v14}, Lo8;-><init>(I)V

    .line 884
    const/high16 v14, 0x40c00000    # 6.0f

    .line 886
    invoke-direct {v10, v14, v11, v12}, Lo90;-><init>(FZLp90;)V

    .line 889
    const/4 v12, 0x6

    .line 890
    invoke-static {v10, v8, v13, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 893
    move-result-object v8

    .line 894
    iget-wide v11, v13, Lvu4;->T:J

    .line 896
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 899
    move-result v10

    .line 900
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 903
    move-result-object v11

    .line 904
    invoke-static {v13, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 907
    move-result-object v7

    .line 908
    sget-object v12, Lto1;->d:Lse;

    .line 910
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 916
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 918
    if-eqz v12, :cond_23

    .line 920
    move-object/from16 v12, v47

    .line 922
    invoke-virtual {v13, v12}, Lvu4;->l(Lhs4;)V

    .line 925
    goto :goto_1a

    .line 926
    :cond_23
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 929
    :goto_1a
    invoke-static {v13, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 932
    invoke-static {v13, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 935
    invoke-static {v10, v13, v3, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 938
    move-object/from16 v3, v35

    .line 940
    invoke-static {v13, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 943
    const v3, -0x5d18a046

    .line 946
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 949
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 952
    move-result v7

    .line 953
    const/4 v11, 0x0

    .line 954
    :goto_1b
    if-ge v11, v7, :cond_2a

    .line 956
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 959
    move-result-object v3

    .line 960
    add-int/lit8 v11, v11, 0x1

    .line 962
    move-object v4, v3

    .line 963
    check-cast v4, Lcom/novaeditor/model/MotionTrack;

    .line 965
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getPontosGuia()Ljava/util/List;

    .line 968
    move-result-object v3

    .line 969
    invoke-virtual {v4}, Lcom/novaeditor/model/MotionTrack;->getId()Ljava/lang/String;

    .line 972
    move-result-object v5

    .line 973
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 976
    move-result v3

    .line 977
    invoke-virtual {v4}, Lcom/novaeditor/model/MotionTrack;->getNome()Ljava/lang/String;

    .line 980
    move-result-object v8

    .line 981
    const/4 v5, 0x4

    .line 982
    if-eq v15, v5, :cond_25

    .line 984
    and-int/lit8 v10, v41, 0x8

    .line 986
    if-eqz v10, :cond_24

    .line 988
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 991
    move-result v10

    .line 992
    if-eqz v10, :cond_24

    .line 994
    goto :goto_1d

    .line 995
    :cond_24
    const/4 v14, 0x0

    .line 996
    :goto_1c
    const/16 v10, 0x20

    .line 998
    goto :goto_1e

    .line 999
    :cond_25
    :goto_1d
    const/4 v14, 0x1

    .line 1000
    goto :goto_1c

    .line 1001
    :goto_1e
    if-eq v0, v10, :cond_27

    .line 1003
    and-int/lit8 v12, v41, 0x40

    .line 1005
    if-eqz v12, :cond_26

    .line 1007
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1010
    move-result v12

    .line 1011
    if-eqz v12, :cond_26

    .line 1013
    goto :goto_1f

    .line 1014
    :cond_26
    const/4 v12, 0x0

    .line 1015
    goto :goto_20

    .line 1016
    :cond_27
    :goto_1f
    const/4 v12, 0x1

    .line 1017
    :goto_20
    or-int/2addr v12, v14

    .line 1018
    invoke-virtual {v13, v3}, Lvu4;->h(Z)Z

    .line 1021
    move-result v14

    .line 1022
    or-int/2addr v12, v14

    .line 1023
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1026
    move-result v14

    .line 1027
    or-int/2addr v12, v14

    .line 1028
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1031
    move-result-object v14

    .line 1032
    if-nez v12, :cond_28

    .line 1034
    if-ne v14, v6, :cond_29

    .line 1036
    :cond_28
    move v12, v0

    .line 1037
    goto :goto_21

    .line 1038
    :cond_29
    move v12, v0

    .line 1039
    move/from16 v16, v5

    .line 1041
    move/from16 v36, v10

    .line 1043
    goto :goto_22

    .line 1044
    :goto_21
    new-instance v0, Lhb2;

    .line 1046
    move/from16 v16, v5

    .line 1048
    const/16 v5, 0xc

    .line 1050
    move/from16 v36, v10

    .line 1052
    invoke-direct/range {v0 .. v5}, Lhb2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZLjava/lang/Object;I)V

    .line 1055
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1058
    move-object v14, v0

    .line 1059
    :goto_22
    check-cast v14, Lhs4;

    .line 1061
    const/4 v0, 0x0

    .line 1062
    invoke-static {v0, v13, v14, v8, v3}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 1065
    move-object/from16 v1, p0

    .line 1067
    move-object/from16 v2, p1

    .line 1069
    move v0, v12

    .line 1070
    goto :goto_1b

    .line 1071
    :cond_2a
    const/4 v0, 0x0

    .line 1072
    const/4 v11, 0x1

    .line 1073
    invoke-static {v13, v0, v11, v0}, Lu51;->v(Lvu4;ZZZ)V

    .line 1076
    goto :goto_23

    .line 1077
    :cond_2b
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 1080
    :goto_23
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 1083
    move-result-object v6

    .line 1084
    if-eqz v6, :cond_2c

    .line 1086
    new-instance v0, Lgz7;

    .line 1088
    const/4 v5, 0x4

    .line 1089
    move-object/from16 v1, p0

    .line 1091
    move-object/from16 v2, p1

    .line 1093
    move-object/from16 v3, p2

    .line 1095
    move/from16 v4, p4

    .line 1097
    invoke-direct/range {v0 .. v5}, Lgz7;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;II)V

    .line 1100
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 1102
    :cond_2c
    return-void
.end method

.method public static final j(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Lbp1;I)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v4, p4

    .line 9
    move-object/from16 v10, p3

    .line 11
    check-cast v10, Lvu4;

    .line 13
    const v0, -0xa795628

    .line 16
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v13, 0x4

    .line 23
    if-nez v0, :cond_2

    .line 25
    and-int/lit8 v0, v4, 0x8

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    move v0, v13

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v5

    .line 43
    :goto_1
    or-int/2addr v0, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v4

    .line 46
    :goto_2
    and-int/lit8 v6, v4, 0x30

    .line 48
    const/16 v14, 0x20

    .line 50
    if-nez v6, :cond_5

    .line 52
    and-int/lit8 v6, v4, 0x40

    .line 54
    if-nez v6, :cond_3

    .line 56
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v6

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v6

    .line 65
    :goto_3
    if-eqz v6, :cond_4

    .line 67
    move v6, v14

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v6, 0x10

    .line 71
    :goto_4
    or-int/2addr v0, v6

    .line 72
    :cond_5
    and-int/lit16 v6, v4, 0x180

    .line 74
    if-nez v6, :cond_8

    .line 76
    and-int/lit16 v6, v4, 0x200

    .line 78
    if-nez v6, :cond_6

    .line 80
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 83
    move-result v6

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v6

    .line 89
    :goto_5
    if-eqz v6, :cond_7

    .line 91
    const/16 v6, 0x100

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v6, 0x80

    .line 96
    :goto_6
    or-int/2addr v0, v6

    .line 97
    :cond_8
    and-int/lit16 v6, v0, 0x93

    .line 99
    const/16 v7, 0x92

    .line 101
    const/4 v15, 0x1

    .line 102
    const/4 v8, 0x0

    .line 103
    if-eq v6, v7, :cond_9

    .line 105
    move v6, v15

    .line 106
    goto :goto_7

    .line 107
    :cond_9
    move v6, v8

    .line 108
    :goto_7
    and-int/lit8 v7, v0, 0x1

    .line 110
    invoke-virtual {v10, v7, v6}, Lvu4;->W(IZ)Z

    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_25

    .line 116
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 119
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 122
    move-result-object v30

    .line 123
    sget-object v6, Lxra;->a:Lxra;

    .line 125
    const-string v7, "Cortes e quadros repetidos"

    .line 127
    invoke-virtual {v6, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object v7

    .line 131
    invoke-static {v7, v10, v8}, Lry9;->t(Ljava/lang/String;Lbp1;I)V

    .line 134
    const/high16 v7, 0x3f800000    # 1.0f

    .line 136
    sget-object v9, Lsz6;->a:Lsz6;

    .line 138
    invoke-static {v9, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 141
    move-result-object v7

    .line 142
    invoke-static {v10}, Lsua;->R(Lbp1;)Lzj9;

    .line 145
    move-result-object v11

    .line 146
    invoke-static {v7, v11, v15, v8}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 149
    move-result-object v7

    .line 150
    new-instance v11, Lo90;

    .line 152
    new-instance v12, Lo8;

    .line 154
    invoke-direct {v12, v5}, Lo8;-><init>(I)V

    .line 157
    const/high16 v5, 0x40c00000    # 6.0f

    .line 159
    invoke-direct {v11, v5, v15, v12}, Lo90;-><init>(FZLp90;)V

    .line 162
    sget-object v5, Lse;->t:Lht0;

    .line 164
    const/4 v12, 0x6

    .line 165
    invoke-static {v11, v5, v10, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 168
    move-result-object v5

    .line 169
    move-object/from16 v16, v9

    .line 171
    iget-wide v8, v10, Lvu4;->T:J

    .line 173
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 176
    move-result v8

    .line 177
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 180
    move-result-object v9

    .line 181
    invoke-static {v10, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 184
    move-result-object v7

    .line 185
    sget-object v11, Lto1;->d:Lse;

    .line 187
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 193
    iget-boolean v11, v10, Lvu4;->S:Z

    .line 195
    if-eqz v11, :cond_a

    .line 197
    sget-object v11, Lx06;->Z:Lqs5;

    .line 199
    invoke-virtual {v10, v11}, Lvu4;->l(Lhs4;)V

    .line 202
    goto :goto_8

    .line 203
    :cond_a
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 206
    :goto_8
    sget-object v11, Lse;->R:Leo1;

    .line 208
    invoke-static {v10, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 211
    sget-object v5, Lse;->Q:Leo1;

    .line 213
    invoke-static {v10, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 216
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    move-result-object v5

    .line 220
    sget-object v8, Lse;->S:Leo1;

    .line 222
    invoke-static {v10, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 225
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 228
    sget-object v5, Lse;->P:Leo1;

    .line 230
    invoke-static {v10, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 233
    const-string v5, "Detectar"

    .line 235
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    move-result-object v5

    .line 239
    and-int/lit8 v7, v0, 0xe

    .line 241
    if-eq v7, v13, :cond_c

    .line 243
    and-int/lit8 v8, v0, 0x8

    .line 245
    if-eqz v8, :cond_b

    .line 247
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_b

    .line 253
    goto :goto_9

    .line 254
    :cond_b
    const/4 v8, 0x0

    .line 255
    goto :goto_a

    .line 256
    :cond_c
    :goto_9
    move v8, v15

    .line 257
    :goto_a
    and-int/lit8 v9, v0, 0x70

    .line 259
    if-eq v9, v14, :cond_e

    .line 261
    and-int/lit8 v11, v0, 0x40

    .line 263
    if-eqz v11, :cond_d

    .line 265
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 268
    move-result v11

    .line 269
    if-eqz v11, :cond_d

    .line 271
    goto :goto_b

    .line 272
    :cond_d
    const/4 v11, 0x0

    .line 273
    goto :goto_c

    .line 274
    :cond_e
    :goto_b
    move v11, v15

    .line 275
    :goto_c
    or-int/2addr v8, v11

    .line 276
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 279
    move-result-object v11

    .line 280
    sget-object v15, Lzo1;->a:Ln90;

    .line 282
    if-nez v8, :cond_f

    .line 284
    if-ne v11, v15, :cond_10

    .line 286
    :cond_f
    new-instance v11, Lly9;

    .line 288
    invoke-direct {v11, v1, v2, v12}, Lly9;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 291
    invoke-virtual {v10, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 294
    :cond_10
    check-cast v11, Lhs4;

    .line 296
    move v8, v9

    .line 297
    move-object v9, v11

    .line 298
    const/4 v11, 0x0

    .line 299
    const/16 v12, 0xe

    .line 301
    move-object/from16 v17, v6

    .line 303
    const/4 v6, 0x0

    .line 304
    move/from16 v18, v7

    .line 306
    const/4 v7, 0x0

    .line 307
    move/from16 v19, v8

    .line 309
    const/4 v8, 0x0

    .line 310
    move/from16 v32, v0

    .line 312
    move-object/from16 v14, v17

    .line 314
    move/from16 v0, v18

    .line 316
    move/from16 v33, v19

    .line 318
    invoke-static/range {v5 .. v12}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 321
    const-string v5, "Corte aqui"

    .line 323
    invoke-virtual {v14, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    move-result-object v5

    .line 327
    if-eq v0, v13, :cond_12

    .line 329
    and-int/lit8 v6, v32, 0x8

    .line 331
    if-eqz v6, :cond_11

    .line 333
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 336
    move-result v6

    .line 337
    if-eqz v6, :cond_11

    .line 339
    goto :goto_e

    .line 340
    :cond_11
    const/4 v8, 0x0

    .line 341
    :goto_d
    move/from16 v6, v33

    .line 343
    const/16 v7, 0x20

    .line 345
    goto :goto_f

    .line 346
    :cond_12
    :goto_e
    const/4 v8, 0x1

    .line 347
    goto :goto_d

    .line 348
    :goto_f
    if-eq v6, v7, :cond_14

    .line 350
    and-int/lit8 v7, v32, 0x40

    .line 352
    if-eqz v7, :cond_13

    .line 354
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 357
    move-result v7

    .line 358
    if-eqz v7, :cond_13

    .line 360
    goto :goto_10

    .line 361
    :cond_13
    const/4 v7, 0x0

    .line 362
    goto :goto_11

    .line 363
    :cond_14
    :goto_10
    const/4 v7, 0x1

    .line 364
    :goto_11
    or-int/2addr v7, v8

    .line 365
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 368
    move-result-object v8

    .line 369
    if-nez v7, :cond_15

    .line 371
    if-ne v8, v15, :cond_16

    .line 373
    :cond_15
    new-instance v8, Lly9;

    .line 375
    const/4 v7, 0x7

    .line 376
    invoke-direct {v8, v1, v2, v7}, Lly9;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 379
    invoke-virtual {v10, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 382
    :cond_16
    move-object v9, v8

    .line 383
    check-cast v9, Lhs4;

    .line 385
    const/4 v11, 0x0

    .line 386
    const/16 v12, 0xe

    .line 388
    move/from16 v33, v6

    .line 390
    const/4 v6, 0x0

    .line 391
    const/4 v7, 0x0

    .line 392
    const/4 v8, 0x0

    .line 393
    move/from16 v34, v33

    .line 395
    invoke-static/range {v5 .. v12}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 398
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getCortes()Ljava/util/List;

    .line 401
    move-result-object v5

    .line 402
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 405
    move-result v5

    .line 406
    if-nez v5, :cond_1d

    .line 408
    const v5, 0x6f41a541

    .line 411
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 414
    const-string v5, "Limpar cortes"

    .line 416
    invoke-virtual {v14, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    move-result-object v5

    .line 420
    if-eq v0, v13, :cond_18

    .line 422
    and-int/lit8 v6, v32, 0x8

    .line 424
    if-eqz v6, :cond_17

    .line 426
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 429
    move-result v6

    .line 430
    if-eqz v6, :cond_17

    .line 432
    goto :goto_13

    .line 433
    :cond_17
    const/4 v8, 0x0

    .line 434
    :goto_12
    move/from16 v6, v34

    .line 436
    const/16 v7, 0x20

    .line 438
    goto :goto_14

    .line 439
    :cond_18
    :goto_13
    const/4 v8, 0x1

    .line 440
    goto :goto_12

    .line 441
    :goto_14
    if-eq v6, v7, :cond_1a

    .line 443
    and-int/lit8 v9, v32, 0x40

    .line 445
    if-eqz v9, :cond_19

    .line 447
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 450
    move-result v9

    .line 451
    if-eqz v9, :cond_19

    .line 453
    goto :goto_15

    .line 454
    :cond_19
    const/4 v9, 0x0

    .line 455
    goto :goto_16

    .line 456
    :cond_1a
    :goto_15
    const/4 v9, 0x1

    .line 457
    :goto_16
    or-int/2addr v8, v9

    .line 458
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 461
    move-result-object v9

    .line 462
    if-nez v8, :cond_1b

    .line 464
    if-ne v9, v15, :cond_1c

    .line 466
    :cond_1b
    new-instance v9, Lly9;

    .line 468
    const/16 v8, 0x8

    .line 470
    invoke-direct {v9, v1, v2, v8}, Lly9;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 473
    invoke-virtual {v10, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 476
    :cond_1c
    check-cast v9, Lhs4;

    .line 478
    const/4 v11, 0x0

    .line 479
    const/16 v12, 0xe

    .line 481
    move/from16 v33, v6

    .line 483
    const/4 v6, 0x0

    .line 484
    move v8, v7

    .line 485
    const/4 v7, 0x0

    .line 486
    move/from16 v17, v8

    .line 488
    const/4 v8, 0x0

    .line 489
    move/from16 v23, v17

    .line 491
    move/from16 v35, v33

    .line 493
    invoke-static/range {v5 .. v12}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 496
    const/4 v5, 0x0

    .line 497
    invoke-virtual {v10, v5}, Lvu4;->r(Z)V

    .line 500
    :goto_17
    const/4 v6, 0x1

    .line 501
    goto :goto_18

    .line 502
    :cond_1d
    move/from16 v35, v34

    .line 504
    const/4 v5, 0x0

    .line 505
    const/16 v23, 0x20

    .line 507
    const v6, 0x6f439886

    .line 510
    invoke-virtual {v10, v6}, Lvu4;->f0(I)V

    .line 513
    invoke-virtual {v10, v5}, Lvu4;->r(Z)V

    .line 516
    goto :goto_17

    .line 517
    :goto_18
    invoke-virtual {v10, v6}, Lvu4;->r(Z)V

    .line 520
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getCortes()Ljava/util/List;

    .line 523
    move-result-object v7

    .line 524
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 527
    move-result v7

    .line 528
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    move-result-object v7

    .line 532
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getRepetidos()Ljava/util/List;

    .line 535
    move-result-object v8

    .line 536
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 539
    move-result v8

    .line 540
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    move-result-object v8

    .line 544
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 547
    move-result-object v7

    .line 548
    const-string v8, "{0} corte(s) marcado(s) \u00b7 {1} quadro(s) repetido(s)"

    .line 550
    invoke-static {v8, v7}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 553
    move-result-object v7

    .line 554
    sget-object v8, Lkva;->a:Lzz9;

    .line 556
    invoke-virtual {v10, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 559
    move-result-object v8

    .line 560
    check-cast v8, Liva;

    .line 562
    iget-object v8, v8, Liva;->o:Lkia;

    .line 564
    sget-object v9, Lpj1;->a:Lzz9;

    .line 566
    invoke-virtual {v10, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 569
    move-result-object v9

    .line 570
    check-cast v9, Lnj1;

    .line 572
    iget-wide v11, v9, Lnj1;->s:J

    .line 574
    const v9, 0x3f4ccccd    # 0.8f

    .line 577
    invoke-static {v11, v12, v9}, Lhi1;->c(JF)J

    .line 580
    move-result-wide v11

    .line 581
    const/16 v20, 0x0

    .line 583
    const/16 v21, 0xd

    .line 585
    const/16 v17, 0x0

    .line 587
    const/high16 v18, 0x40800000    # 4.0f

    .line 589
    const/16 v19, 0x0

    .line 591
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 594
    move-result-object v9

    .line 595
    move-object/from16 v31, v16

    .line 597
    const/16 v28, 0x0

    .line 599
    const v29, 0x1fff8

    .line 602
    move/from16 v22, v6

    .line 604
    move-object v6, v9

    .line 605
    move-object/from16 v26, v10

    .line 607
    const-wide/16 v9, 0x0

    .line 609
    move-object/from16 v25, v8

    .line 611
    move-wide/from16 v40, v11

    .line 613
    move v12, v5

    .line 614
    move-object v5, v7

    .line 615
    move-wide/from16 v7, v40

    .line 617
    const/4 v11, 0x0

    .line 618
    move/from16 v16, v12

    .line 620
    const/4 v12, 0x0

    .line 621
    move/from16 v17, v13

    .line 623
    const/4 v13, 0x0

    .line 624
    move-object/from16 v18, v14

    .line 626
    move-object/from16 v19, v15

    .line 628
    const-wide/16 v14, 0x0

    .line 630
    move/from16 v20, v16

    .line 632
    const/16 v16, 0x0

    .line 634
    move/from16 v21, v17

    .line 636
    const/16 v17, 0x0

    .line 638
    move-object/from16 v24, v18

    .line 640
    move-object/from16 v27, v19

    .line 642
    const-wide/16 v18, 0x0

    .line 644
    move/from16 v33, v20

    .line 646
    const/16 v20, 0x0

    .line 648
    move/from16 v34, v21

    .line 650
    const/16 v21, 0x0

    .line 652
    move/from16 v36, v22

    .line 654
    const/16 v22, 0x0

    .line 656
    move/from16 v37, v23

    .line 658
    const/16 v23, 0x0

    .line 660
    move-object/from16 v38, v24

    .line 662
    const/16 v24, 0x0

    .line 664
    move-object/from16 v39, v27

    .line 666
    const/16 v27, 0x30

    .line 668
    move/from16 v4, v34

    .line 670
    move-object/from16 v3, v38

    .line 672
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 675
    move-object/from16 v10, v26

    .line 677
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getRepetidos()Ljava/util/List;

    .line 680
    move-result-object v5

    .line 681
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 684
    move-result v5

    .line 685
    if-nez v5, :cond_24

    .line 687
    const v5, 0x22010074    # 1.7483E-18f

    .line 690
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 693
    const-string v5, "Ignorar quadros repetidos"

    .line 695
    invoke-virtual {v3, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    move-result-object v5

    .line 699
    const-string v6, "A interpola\u00e7\u00e3o vai do \u00faltimo quadro novo ao pr\u00f3ximo \u2014 some o engasgo de anima\u00e7\u00e3o em 2s."

    .line 701
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    move-result-object v6

    .line 705
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getIgnorarRepetidos()Z

    .line 708
    move-result v7

    .line 709
    if-eq v0, v4, :cond_1f

    .line 711
    and-int/lit8 v0, v32, 0x8

    .line 713
    if-eqz v0, :cond_1e

    .line 715
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_1e

    .line 721
    goto :goto_1a

    .line 722
    :cond_1e
    const/4 v15, 0x0

    .line 723
    :goto_19
    move/from16 v8, v35

    .line 725
    const/16 v0, 0x20

    .line 727
    goto :goto_1b

    .line 728
    :cond_1f
    :goto_1a
    move/from16 v15, v36

    .line 730
    goto :goto_19

    .line 731
    :goto_1b
    if-eq v8, v0, :cond_21

    .line 733
    and-int/lit8 v0, v32, 0x40

    .line 735
    if-eqz v0, :cond_20

    .line 737
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 740
    move-result v0

    .line 741
    if-eqz v0, :cond_20

    .line 743
    goto :goto_1c

    .line 744
    :cond_20
    const/16 v36, 0x0

    .line 746
    :cond_21
    :goto_1c
    or-int v0, v15, v36

    .line 748
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 751
    move-result-object v3

    .line 752
    if-nez v0, :cond_22

    .line 754
    move-object/from16 v0, v39

    .line 756
    if-ne v3, v0, :cond_23

    .line 758
    :cond_22
    new-instance v3, Lug0;

    .line 760
    const/16 v0, 0xf

    .line 762
    invoke-direct {v3, v1, v2, v0}, Lug0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 765
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 768
    :cond_23
    move-object v8, v3

    .line 769
    check-cast v8, Lss4;

    .line 771
    move-object/from16 v26, v10

    .line 773
    const/4 v10, 0x0

    .line 774
    move-object/from16 v9, v26

    .line 776
    invoke-static/range {v5 .. v10}, Lry9;->h(Ljava/lang/String;Ljava/lang/String;ZLss4;Lbp1;I)V

    .line 779
    move-object v10, v9

    .line 780
    const/4 v12, 0x0

    .line 781
    invoke-virtual {v10, v12}, Lvu4;->r(Z)V

    .line 784
    goto :goto_1d

    .line 785
    :cond_24
    const/4 v12, 0x0

    .line 786
    const v0, 0x22058c2a

    .line 789
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 792
    invoke-virtual {v10, v12}, Lvu4;->r(Z)V

    .line 795
    :goto_1d
    const/high16 v20, 0x41400000    # 12.0f

    .line 797
    const/16 v21, 0x7

    .line 799
    const/16 v17, 0x0

    .line 801
    const/16 v18, 0x0

    .line 803
    const/16 v19, 0x0

    .line 805
    move-object/from16 v16, v31

    .line 807
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 810
    move-result-object v0

    .line 811
    invoke-static {v10, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 814
    goto :goto_1e

    .line 815
    :cond_25
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 818
    :goto_1e
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 821
    move-result-object v6

    .line 822
    if-eqz v6, :cond_26

    .line 824
    new-instance v0, Lgz7;

    .line 826
    const/4 v5, 0x5

    .line 827
    move-object/from16 v3, p2

    .line 829
    move/from16 v4, p4

    .line 831
    invoke-direct/range {v0 .. v5}, Lgz7;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;II)V

    .line 834
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 836
    :cond_26
    return-void
.end method

.method public static final k(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Lbp1;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v4, p4

    .line 9
    move-object/from16 v0, p3

    .line 11
    check-cast v0, Lvu4;

    .line 13
    const v5, 0x50965129

    .line 16
    invoke-virtual {v0, v5}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v5, v4, 0x6

    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x4

    .line 23
    if-nez v5, :cond_2

    .line 25
    and-int/lit8 v5, v4, 0x8

    .line 27
    if-nez v5, :cond_0

    .line 29
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v5

    .line 38
    :goto_0
    if-eqz v5, :cond_1

    .line 40
    move v5, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v5, v6

    .line 43
    :goto_1
    or-int/2addr v5, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v5, v4

    .line 46
    :goto_2
    and-int/lit8 v8, v4, 0x30

    .line 48
    const/16 v9, 0x20

    .line 50
    if-nez v8, :cond_5

    .line 52
    and-int/lit8 v8, v4, 0x40

    .line 54
    if-nez v8, :cond_3

    .line 56
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v8

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v8

    .line 65
    :goto_3
    if-eqz v8, :cond_4

    .line 67
    move v8, v9

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v8, 0x10

    .line 71
    :goto_4
    or-int/2addr v5, v8

    .line 72
    :cond_5
    and-int/lit16 v8, v4, 0x180

    .line 74
    if-nez v8, :cond_8

    .line 76
    and-int/lit16 v8, v4, 0x200

    .line 78
    if-nez v8, :cond_6

    .line 80
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 83
    move-result v8

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v8

    .line 89
    :goto_5
    if-eqz v8, :cond_7

    .line 91
    const/16 v8, 0x100

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v8, 0x80

    .line 96
    :goto_6
    or-int/2addr v5, v8

    .line 97
    :cond_8
    and-int/lit16 v8, v5, 0x93

    .line 99
    const/16 v10, 0x92

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x1

    .line 103
    if-eq v8, v10, :cond_9

    .line 105
    move v8, v12

    .line 106
    goto :goto_7

    .line 107
    :cond_9
    move v8, v11

    .line 108
    :goto_7
    and-int/lit8 v10, v5, 0x1

    .line 110
    invoke-virtual {v0, v10, v8}, Lvu4;->W(IZ)Z

    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_16

    .line 116
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 119
    const/high16 v8, 0x3f800000    # 1.0f

    .line 121
    sget-object v13, Lsz6;->a:Lsz6;

    .line 123
    invoke-static {v13, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 126
    move-result-object v14

    .line 127
    const/16 v19, 0x7

    .line 129
    const/4 v15, 0x0

    .line 130
    const/16 v16, 0x0

    .line 132
    const/16 v17, 0x0

    .line 134
    const/high16 v18, 0x40800000    # 4.0f

    .line 136
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 139
    move-result-object v8

    .line 140
    move/from16 v16, v18

    .line 142
    new-instance v10, Lo90;

    .line 144
    new-instance v14, Lo8;

    .line 146
    invoke-direct {v14, v6}, Lo8;-><init>(I)V

    .line 149
    const/high16 v15, 0x40c00000    # 6.0f

    .line 151
    invoke-direct {v10, v15, v12, v14}, Lo90;-><init>(FZLp90;)V

    .line 154
    sget-object v14, Lse;->u:Lht0;

    .line 156
    const/16 v15, 0x36

    .line 158
    invoke-static {v10, v14, v0, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 161
    move-result-object v10

    .line 162
    iget-wide v14, v0, Lvu4;->T:J

    .line 164
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 167
    move-result v14

    .line 168
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 171
    move-result-object v15

    .line 172
    invoke-static {v0, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 175
    move-result-object v8

    .line 176
    sget-object v17, Lto1;->d:Lse;

    .line 178
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 184
    iget-boolean v6, v0, Lvu4;->S:Z

    .line 186
    if-eqz v6, :cond_a

    .line 188
    sget-object v6, Lx06;->Z:Lqs5;

    .line 190
    invoke-virtual {v0, v6}, Lvu4;->l(Lhs4;)V

    .line 193
    goto :goto_8

    .line 194
    :cond_a
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 197
    :goto_8
    sget-object v6, Lse;->R:Leo1;

    .line 199
    invoke-static {v0, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 202
    sget-object v6, Lse;->Q:Leo1;

    .line 204
    invoke-static {v0, v6, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 207
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object v6

    .line 211
    sget-object v10, Lse;->S:Leo1;

    .line 213
    invoke-static {v0, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 216
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 219
    sget-object v6, Lse;->P:Leo1;

    .line 221
    invoke-static {v0, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 224
    sget-object v6, Lxra;->a:Lxra;

    .line 226
    const-string v8, "Entre quadros"

    .line 228
    invoke-virtual {v6, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object v8

    .line 232
    sget-object v10, Lkva;->a:Lzz9;

    .line 234
    invoke-virtual {v0, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 237
    move-result-object v10

    .line 238
    check-cast v10, Liva;

    .line 240
    iget-object v10, v10, Liva;->n:Lkia;

    .line 242
    sget-object v14, Lpj1;->a:Lzz9;

    .line 244
    invoke-virtual {v0, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 247
    move-result-object v14

    .line 248
    check-cast v14, Lnj1;

    .line 250
    iget-wide v14, v14, Lnj1;->s:J

    .line 252
    const/16 v17, 0x0

    .line 254
    const/16 v18, 0xb

    .line 256
    move-wide/from16 v19, v14

    .line 258
    const/4 v14, 0x0

    .line 259
    const/4 v15, 0x0

    .line 260
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 263
    move-result-object v14

    .line 264
    move-object/from16 v30, v13

    .line 266
    const/16 v28, 0x0

    .line 268
    const v29, 0x1fff8

    .line 271
    move v13, v9

    .line 272
    move-object/from16 v25, v10

    .line 274
    const-wide/16 v9, 0x0

    .line 276
    move v15, v11

    .line 277
    const/4 v11, 0x0

    .line 278
    move/from16 v16, v12

    .line 280
    const/4 v12, 0x0

    .line 281
    move/from16 v17, v13

    .line 283
    const/4 v13, 0x0

    .line 284
    move-object/from16 v18, v6

    .line 286
    move-object v6, v14

    .line 287
    move/from16 v21, v15

    .line 289
    const-wide/16 v14, 0x0

    .line 291
    move/from16 v22, v16

    .line 293
    const/16 v16, 0x0

    .line 295
    move/from16 v23, v17

    .line 297
    const/16 v17, 0x0

    .line 299
    move/from16 v24, v5

    .line 301
    move/from16 v26, v7

    .line 303
    move-object v5, v8

    .line 304
    move-wide/from16 v7, v19

    .line 306
    move-object/from16 v20, v18

    .line 308
    const-wide/16 v18, 0x0

    .line 310
    move-object/from16 v27, v20

    .line 312
    const/16 v20, 0x0

    .line 314
    move/from16 v31, v21

    .line 316
    const/16 v21, 0x0

    .line 318
    move/from16 v32, v22

    .line 320
    const/16 v22, 0x0

    .line 322
    move/from16 v33, v23

    .line 324
    const/16 v23, 0x0

    .line 326
    move/from16 v34, v24

    .line 328
    const/16 v24, 0x0

    .line 330
    move-object/from16 v35, v27

    .line 332
    const/16 v27, 0x30

    .line 334
    move/from16 v3, v26

    .line 336
    move-object/from16 v26, v0

    .line 338
    move-object/from16 v0, v35

    .line 340
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 343
    move-object/from16 v5, v26

    .line 345
    const v6, 0x6a0cd17f

    .line 348
    invoke-virtual {v5, v6}, Lvu4;->f0(I)V

    .line 351
    sget-object v6, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 353
    const-string v7, "Inteiros"

    .line 355
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    move-result-object v7

    .line 359
    new-instance v8, Lw08;

    .line 361
    invoke-direct {v8, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    sget-object v6, Lcom/novaeditor/model/MetodoDeQuadro;->MISTURA_DE_QUADROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 366
    const-string v7, "Mistura"

    .line 368
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    move-result-object v7

    .line 372
    new-instance v9, Lw08;

    .line 374
    invoke-direct {v9, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    sget-object v6, Lcom/novaeditor/model/MetodoDeQuadro;->MOVIMENTO_DE_PIXELS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 379
    const-string v7, "Pixels"

    .line 381
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    move-result-object v7

    .line 385
    new-instance v10, Lw08;

    .line 387
    invoke-direct {v10, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    sget-object v6, Lcom/novaeditor/model/MetodoDeQuadro;->IA:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 392
    const-string v7, "Optical Flow"

    .line 394
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    move-result-object v0

    .line 398
    new-instance v7, Lw08;

    .line 400
    invoke-direct {v7, v6, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    filled-new-array {v8, v9, v10, v7}, [Lw08;

    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 410
    move-result-object v0

    .line 411
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 414
    move-result-object v0

    .line 415
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    move-result v6

    .line 419
    if-eqz v6, :cond_12

    .line 421
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    move-result-object v6

    .line 425
    check-cast v6, Lw08;

    .line 427
    iget-object v7, v6, Lw08;->f:Ljava/lang/Object;

    .line 429
    check-cast v7, Lcom/novaeditor/model/MetodoDeQuadro;

    .line 431
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 433
    check-cast v6, Ljava/lang/String;

    .line 435
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 438
    move-result-object v8

    .line 439
    if-ne v8, v7, :cond_b

    .line 441
    const/4 v11, 0x1

    .line 442
    goto :goto_a

    .line 443
    :cond_b
    const/4 v11, 0x0

    .line 444
    :goto_a
    and-int/lit8 v8, v34, 0xe

    .line 446
    if-eq v8, v3, :cond_d

    .line 448
    and-int/lit8 v8, v34, 0x8

    .line 450
    if-eqz v8, :cond_c

    .line 452
    invoke-virtual {v5, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 455
    move-result v8

    .line 456
    if-eqz v8, :cond_c

    .line 458
    goto :goto_b

    .line 459
    :cond_c
    const/4 v8, 0x0

    .line 460
    goto :goto_c

    .line 461
    :cond_d
    :goto_b
    const/4 v8, 0x1

    .line 462
    :goto_c
    and-int/lit8 v9, v34, 0x70

    .line 464
    const/16 v13, 0x20

    .line 466
    if-eq v9, v13, :cond_f

    .line 468
    and-int/lit8 v9, v34, 0x40

    .line 470
    if-eqz v9, :cond_e

    .line 472
    invoke-virtual {v5, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 475
    move-result v9

    .line 476
    if-eqz v9, :cond_e

    .line 478
    goto :goto_d

    .line 479
    :cond_e
    const/4 v9, 0x0

    .line 480
    goto :goto_e

    .line 481
    :cond_f
    :goto_d
    const/4 v9, 0x1

    .line 482
    :goto_e
    or-int/2addr v8, v9

    .line 483
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 486
    move-result v9

    .line 487
    invoke-virtual {v5, v9}, Lvu4;->e(I)Z

    .line 490
    move-result v9

    .line 491
    or-int/2addr v8, v9

    .line 492
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 495
    move-result-object v9

    .line 496
    if-nez v8, :cond_10

    .line 498
    sget-object v8, Lzo1;->a:Ln90;

    .line 500
    if-ne v9, v8, :cond_11

    .line 502
    :cond_10
    new-instance v9, Liy8;

    .line 504
    const/16 v8, 0x9

    .line 506
    invoke-direct {v9, v1, v2, v7, v8}, Liy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 509
    invoke-virtual {v5, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 512
    :cond_11
    check-cast v9, Lhs4;

    .line 514
    const/4 v15, 0x0

    .line 515
    invoke-static {v15, v5, v9, v6, v11}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 518
    goto :goto_9

    .line 519
    :cond_12
    const/4 v15, 0x0

    .line 520
    invoke-virtual {v5, v15}, Lvu4;->r(Z)V

    .line 523
    const/4 v0, 0x1

    .line 524
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 527
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 530
    move-result-object v3

    .line 531
    sget-object v6, Lqy9;->a:[I

    .line 533
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 536
    move-result v3

    .line 537
    aget v3, v6, v3

    .line 539
    if-eq v3, v0, :cond_15

    .line 541
    const/4 v0, 0x2

    .line 542
    if-eq v3, v0, :cond_14

    .line 544
    const/4 v0, 0x3

    .line 545
    if-eq v3, v0, :cond_13

    .line 547
    const-string v0, "Calcula para onde cada pixel anda e cria o quadro do meio, como o Twixtor. Onde o movimento n\u00e3o \u00e9 confi\u00e1vel, cai para a mistura."

    .line 549
    sget-object v3, Lxra;->a:Lxra;

    .line 551
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    move-result-object v0

    .line 555
    goto :goto_f

    .line 556
    :cond_13
    const-string v0, "O melhor resultado: junta o movimento de uma rede neural (RIFE) com o do Pixels, pixel a pixel. \u00c9 pesado: o clipe \u00e9 preparado em segundo plano; at\u00e9 l\u00e1 a pr\u00e9via usa s\u00f3 o Pixels."

    .line 558
    sget-object v3, Lxra;->a:Lxra;

    .line 560
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    move-result-object v0

    .line 564
    goto :goto_f

    .line 565
    :cond_14
    const-string v0, "Dissolve os dois quadros vizinhos: suave, mas movimento r\u00e1pido deixa fantasma."

    .line 567
    sget-object v3, Lxra;->a:Lxra;

    .line 569
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    move-result-object v0

    .line 573
    goto :goto_f

    .line 574
    :cond_15
    const-string v0, "Mostra o quadro mais pr\u00f3ximo: em c\u00e2mera lenta, ele repete (o engasgo)."

    .line 576
    sget-object v3, Lxra;->a:Lxra;

    .line 578
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    move-result-object v0

    .line 582
    :goto_f
    sget-object v3, Lkva;->a:Lzz9;

    .line 584
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 587
    move-result-object v3

    .line 588
    check-cast v3, Liva;

    .line 590
    iget-object v3, v3, Liva;->o:Lkia;

    .line 592
    sget-object v6, Lpj1;->a:Lzz9;

    .line 594
    invoke-virtual {v5, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 597
    move-result-object v6

    .line 598
    check-cast v6, Lnj1;

    .line 600
    iget-wide v6, v6, Lnj1;->s:J

    .line 602
    const v8, 0x3f4ccccd    # 0.8f

    .line 605
    invoke-static {v6, v7, v8}, Lhi1;->c(JF)J

    .line 608
    move-result-wide v7

    .line 609
    const/high16 v17, 0x41000000    # 8.0f

    .line 611
    const/16 v18, 0x7

    .line 613
    const/4 v14, 0x0

    .line 614
    const/4 v15, 0x0

    .line 615
    const/16 v16, 0x0

    .line 617
    move-object/from16 v13, v30

    .line 619
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 622
    move-result-object v6

    .line 623
    const/16 v28, 0x0

    .line 625
    const v29, 0x1fff8

    .line 628
    const-wide/16 v9, 0x0

    .line 630
    const/4 v11, 0x0

    .line 631
    const/4 v12, 0x0

    .line 632
    const/4 v13, 0x0

    .line 633
    const-wide/16 v14, 0x0

    .line 635
    const/16 v16, 0x0

    .line 637
    const/16 v17, 0x0

    .line 639
    const-wide/16 v18, 0x0

    .line 641
    const/16 v20, 0x0

    .line 643
    const/16 v21, 0x0

    .line 645
    const/16 v22, 0x0

    .line 647
    const/16 v23, 0x0

    .line 649
    const/16 v24, 0x0

    .line 651
    const/16 v27, 0x30

    .line 653
    move-object/from16 v25, v3

    .line 655
    move-object/from16 v26, v5

    .line 657
    move-object v5, v0

    .line 658
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 661
    goto :goto_10

    .line 662
    :cond_16
    move-object/from16 v26, v0

    .line 664
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 667
    :goto_10
    invoke-virtual/range {v26 .. v26}, Lvu4;->v()Lg29;

    .line 670
    move-result-object v6

    .line 671
    if-eqz v6, :cond_17

    .line 673
    new-instance v0, Lgz7;

    .line 675
    const/4 v5, 0x2

    .line 676
    move-object/from16 v3, p2

    .line 678
    invoke-direct/range {v0 .. v5}, Lgz7;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;II)V

    .line 681
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 683
    :cond_17
    return-void
.end method

.method public static final l(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    check-cast v2, Lvu4;

    .line 7
    const v3, -0x5147d0a4

    .line 10
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v3, p2, 0x6

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x4

    .line 17
    if-nez v3, :cond_2

    .line 19
    and-int/lit8 v3, p2, 0x8

    .line 21
    if-nez v3, :cond_0

    .line 23
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 34
    move v3, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v4

    .line 37
    :goto_1
    or-int v3, p2, v3

    .line 39
    move/from16 v27, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move/from16 v27, p2

    .line 44
    :goto_2
    and-int/lit8 v3, v27, 0x3

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    if-eq v3, v4, :cond_3

    .line 50
    move v3, v7

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move v3, v6

    .line 53
    :goto_3
    and-int/lit8 v4, v27, 0x1

    .line 55
    invoke-virtual {v2, v4, v3}, Lvu4;->W(IZ)Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_11

    .line 61
    invoke-virtual {v0}, LNextGentXSargent/dex13;->gb()Z

    .line 64
    move-result v3

    .line 65
    sget-object v8, Lsz6;->a:Lsz6;

    .line 67
    const/high16 v4, 0x3f800000    # 1.0f

    .line 69
    invoke-static {v8, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 72
    move-result-object v9

    .line 73
    const/high16 v10, 0x40c00000    # 6.0f

    .line 75
    const/high16 v11, 0x41700000    # 15.0f

    .line 77
    const/high16 v14, 0x40000000    # 2.0f

    .line 79
    invoke-static {v9, v11, v14, v11, v10}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 82
    move-result-object v9

    .line 83
    sget-object v10, Lse;->u:Lht0;

    .line 85
    const/16 v11, 0x30

    .line 87
    sget-object v15, Lr90;->a:Lk90;

    .line 89
    invoke-static {v15, v10, v2, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 92
    move-result-object v10

    .line 93
    iget-wide v11, v2, Lvu4;->T:J

    .line 95
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    move-result v11

    .line 99
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 102
    move-result-object v12

    .line 103
    invoke-static {v2, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 106
    move-result-object v9

    .line 107
    sget-object v13, Lto1;->d:Lse;

    .line 109
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 115
    iget-boolean v13, v2, Lvu4;->S:Z

    .line 117
    sget-object v14, Lx06;->Z:Lqs5;

    .line 119
    if-eqz v13, :cond_4

    .line 121
    invoke-virtual {v2, v14}, Lvu4;->l(Lhs4;)V

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 128
    :goto_4
    sget-object v13, Lse;->R:Leo1;

    .line 130
    invoke-static {v2, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 133
    sget-object v10, Lse;->Q:Leo1;

    .line 135
    invoke-static {v2, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 138
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object v11

    .line 142
    sget-object v12, Lse;->S:Leo1;

    .line 144
    invoke-static {v2, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 147
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 150
    sget-object v11, Lse;->P:Leo1;

    .line 152
    invoke-static {v2, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 155
    const-string v9, "Layout"

    .line 157
    sget-object v4, Lxra;->a:Lxra;

    .line 159
    invoke-virtual {v4, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object v4

    .line 163
    const/16 v9, 0xb

    .line 165
    invoke-static {v9}, Lrl8;->w(I)J

    .line 168
    move-result-wide v17

    .line 169
    move-object v9, v12

    .line 170
    const/4 v12, 0x0

    .line 171
    move-object/from16 v19, v13

    .line 173
    const/16 v13, 0xb

    .line 175
    move-object/from16 v20, v9

    .line 177
    const/4 v9, 0x0

    .line 178
    move-object/from16 v21, v10

    .line 180
    const/4 v10, 0x0

    .line 181
    move-object/from16 v22, v11

    .line 183
    const/high16 v11, 0x41200000    # 10.0f

    .line 185
    move-object/from16 v28, v19

    .line 187
    move-object/from16 v30, v20

    .line 189
    move-object/from16 v29, v21

    .line 191
    move-object/from16 v31, v22

    .line 193
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 196
    move-result-object v8

    .line 197
    const/16 v25, 0x0

    .line 199
    const v26, 0x3ffe8

    .line 202
    move-object/from16 v23, v2

    .line 204
    move-object v2, v4

    .line 205
    move v9, v5

    .line 206
    sget-wide v4, Lry9;->c:J

    .line 208
    move v10, v3

    .line 209
    move-object v3, v8

    .line 210
    const/4 v8, 0x0

    .line 211
    move v11, v9

    .line 212
    const/4 v9, 0x0

    .line 213
    move v12, v10

    .line 214
    const/4 v10, 0x0

    .line 215
    move/from16 v19, v11

    .line 217
    move v13, v12

    .line 218
    const-wide/16 v11, 0x0

    .line 220
    move/from16 v20, v13

    .line 222
    const/4 v13, 0x0

    .line 223
    move-object/from16 v21, v14

    .line 225
    const/4 v14, 0x0

    .line 226
    move-object/from16 v24, v15

    .line 228
    const/high16 v22, 0x3f800000    # 1.0f

    .line 230
    const-wide/16 v15, 0x0

    .line 232
    move/from16 v32, v7

    .line 234
    move-wide/from16 v42, v17

    .line 236
    move/from16 v18, v6

    .line 238
    move-wide/from16 v6, v42

    .line 240
    const/16 v17, 0x0

    .line 242
    move/from16 v33, v18

    .line 244
    const/16 v18, 0x0

    .line 246
    move/from16 v34, v19

    .line 248
    const/16 v19, 0x0

    .line 250
    move/from16 v35, v20

    .line 252
    const/16 v20, 0x0

    .line 254
    move-object/from16 v36, v21

    .line 256
    const/16 v21, 0x0

    .line 258
    move/from16 v37, v22

    .line 260
    const/16 v22, 0x0

    .line 262
    move-object/from16 v38, v24

    .line 264
    const/16 v24, 0x61b0

    .line 266
    move/from16 v0, v32

    .line 268
    move/from16 v39, v35

    .line 270
    move-object/from16 v41, v36

    .line 272
    move/from16 v1, v37

    .line 274
    move-object/from16 v40, v38

    .line 276
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 279
    move-object/from16 v2, v23

    .line 281
    float-to-double v3, v1

    .line 282
    const-wide/16 v5, 0x0

    .line 284
    cmpl-double v3, v3, v5

    .line 286
    if-lez v3, :cond_5

    .line 288
    goto :goto_5

    .line 289
    :cond_5
    const-string v3, "invalid weight; must be greater than zero"

    .line 291
    invoke-static {v3}, Lhi5;->a(Ljava/lang/String;)V

    .line 294
    :goto_5
    new-instance v3, Lm16;

    .line 296
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 299
    cmpl-float v5, v1, v4

    .line 301
    if-lez v5, :cond_6

    .line 303
    goto :goto_6

    .line 304
    :cond_6
    move v4, v1

    .line 305
    :goto_6
    invoke-direct {v3, v4, v0}, Lm16;-><init>(FZ)V

    .line 308
    const/high16 v1, 0x41e00000    # 28.0f

    .line 310
    invoke-static {v3, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 313
    move-result-object v1

    .line 314
    const/high16 v3, 0x41600000    # 14.0f

    .line 316
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 319
    move-result-object v3

    .line 320
    invoke-static {v1, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 323
    move-result-object v1

    .line 324
    sget-wide v3, Lry9;->b:J

    .line 326
    sget-object v5, Lnj5;->O:Lf65;

    .line 328
    invoke-static {v1, v3, v4, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 331
    move-result-object v1

    .line 332
    const/high16 v3, 0x40000000    # 2.0f

    .line 334
    invoke-static {v1, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 337
    move-result-object v1

    .line 338
    sget-object v3, Lse;->t:Lht0;

    .line 340
    move-object/from16 v5, v40

    .line 342
    const/4 v4, 0x0

    .line 343
    invoke-static {v5, v3, v2, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 346
    move-result-object v3

    .line 347
    iget-wide v4, v2, Lvu4;->T:J

    .line 349
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 352
    move-result v4

    .line 353
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 356
    move-result-object v5

    .line 357
    invoke-static {v2, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 364
    iget-boolean v6, v2, Lvu4;->S:Z

    .line 366
    if-eqz v6, :cond_7

    .line 368
    move-object/from16 v6, v41

    .line 370
    invoke-virtual {v2, v6}, Lvu4;->l(Lhs4;)V

    .line 373
    :goto_7
    move-object/from16 v6, v28

    .line 375
    goto :goto_8

    .line 376
    :cond_7
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 379
    goto :goto_7

    .line 380
    :goto_8
    invoke-static {v2, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 383
    move-object/from16 v3, v29

    .line 385
    invoke-static {v2, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 388
    move-object/from16 v9, v30

    .line 390
    invoke-static {v4, v2, v9, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 393
    move-object/from16 v3, v31

    .line 395
    invoke-static {v2, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 398
    move/from16 v13, v39

    .line 400
    xor-int/lit8 v1, v13, 0x1

    .line 402
    and-int/lit8 v3, v27, 0xe

    .line 404
    const/4 v9, 0x4

    .line 405
    if-eq v3, v9, :cond_a

    .line 407
    and-int/lit8 v4, v27, 0x8

    .line 409
    if-eqz v4, :cond_8

    .line 411
    move-object/from16 v4, p0

    .line 413
    invoke-virtual {v2, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_9

    .line 419
    goto :goto_9

    .line 420
    :cond_8
    move-object/from16 v4, p0

    .line 422
    :cond_9
    const/4 v6, 0x0

    .line 423
    goto :goto_a

    .line 424
    :cond_a
    move-object/from16 v4, p0

    .line 426
    :goto_9
    move v6, v0

    .line 427
    :goto_a
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 430
    move-result-object v5

    .line 431
    sget-object v7, Lzo1;->a:Ln90;

    .line 433
    if-nez v6, :cond_b

    .line 435
    if-ne v5, v7, :cond_c

    .line 437
    :cond_b
    new-instance v5, Ltr8;

    .line 439
    const/16 v6, 0x12

    .line 441
    invoke-direct {v5, v6, v4}, Ltr8;-><init>(ILNextGentXSargent/dex13;)V

    .line 444
    invoke-virtual {v2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 447
    :cond_c
    check-cast v5, Lhs4;

    .line 449
    const/16 v6, 0x36

    .line 451
    const-string v8, "Alight Motion"

    .line 453
    invoke-static {v6, v2, v5, v8, v1}, Lry9;->q(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 456
    if-eq v3, v9, :cond_e

    .line 458
    and-int/lit8 v1, v27, 0x8

    .line 460
    if-eqz v1, :cond_d

    .line 462
    invoke-virtual {v2, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_d

    .line 468
    goto :goto_b

    .line 469
    :cond_d
    const/4 v1, 0x0

    .line 470
    goto :goto_c

    .line 471
    :cond_e
    :goto_b
    move v1, v0

    .line 472
    :goto_c
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 475
    move-result-object v3

    .line 476
    if-nez v1, :cond_f

    .line 478
    if-ne v3, v7, :cond_10

    .line 480
    :cond_f
    new-instance v3, Ltr8;

    .line 482
    const/16 v1, 0x13

    .line 484
    invoke-direct {v3, v1, v4}, Ltr8;-><init>(ILNextGentXSargent/dex13;)V

    .line 487
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 490
    :cond_10
    check-cast v3, Lhs4;

    .line 492
    const-string v1, "Node Video"

    .line 494
    invoke-static {v6, v2, v3, v1, v13}, Lry9;->q(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 497
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    .line 500
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    .line 503
    goto :goto_d

    .line 504
    :cond_11
    move-object v4, v0

    .line 505
    move v0, v7

    .line 506
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 509
    :goto_d
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 512
    move-result-object v1

    .line 513
    if-eqz v1, :cond_12

    .line 515
    new-instance v2, Lzt7;

    .line 517
    move/from16 v3, p2

    .line 519
    const/4 v5, 0x0

    .line 520
    invoke-direct {v2, v3, v0, v4, v5}, Lzt7;-><init>(IILNextGentXSargent/dex13;Z)V

    .line 523
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 525
    :cond_12
    return-void
.end method

.method public static final m(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V
    .locals 43

    .line 1
    move-object/from16 v1, p2

    .line 3
    move-object/from16 v2, p3

    .line 5
    sget-object v3, Lse;->P:Leo1;

    .line 7
    sget-object v4, Lse;->S:Leo1;

    .line 9
    sget-object v5, Lse;->Q:Leo1;

    .line 11
    sget-object v6, Lse;->R:Leo1;

    .line 13
    move-object/from16 v7, p1

    .line 15
    check-cast v7, Lvu4;

    .line 17
    const v8, 0xab1def

    .line 20
    invoke-virtual {v7, v8}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v8, p0, 0x6

    .line 25
    const/4 v10, 0x4

    .line 26
    if-nez v8, :cond_2

    .line 28
    and-int/lit8 v8, p0, 0x8

    .line 30
    if-nez v8, :cond_0

    .line 32
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v8

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v8

    .line 41
    :goto_0
    if-eqz v8, :cond_1

    .line 43
    move v8, v10

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v8, 0x2

    .line 46
    :goto_1
    or-int v8, p0, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move/from16 v8, p0

    .line 51
    :goto_2
    and-int/lit8 v11, p0, 0x30

    .line 53
    const/16 v12, 0x20

    .line 55
    if-nez v11, :cond_5

    .line 57
    and-int/lit8 v11, p0, 0x40

    .line 59
    if-nez v11, :cond_3

    .line 61
    invoke-virtual {v7, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 64
    move-result v11

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v7, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 69
    move-result v11

    .line 70
    :goto_3
    if-eqz v11, :cond_4

    .line 72
    move v11, v12

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v11, 0x10

    .line 76
    :goto_4
    or-int/2addr v8, v11

    .line 77
    :cond_5
    move/from16 v32, v8

    .line 79
    and-int/lit8 v8, v32, 0x13

    .line 81
    const/16 v11, 0x12

    .line 83
    if-eq v8, v11, :cond_6

    .line 85
    const/4 v8, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/4 v8, 0x0

    .line 88
    :goto_5
    and-int/lit8 v11, v32, 0x1

    .line 90
    invoke-virtual {v7, v11, v8}, Lvu4;->W(IZ)Z

    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_11

    .line 96
    const-string v8, "Formato do gr\u00e1fico"

    .line 98
    sget-object v11, Lxra;->a:Lxra;

    .line 100
    invoke-virtual {v11, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v8

    .line 104
    const/16 v11, 0xb

    .line 106
    invoke-static {v11}, Lrl8;->w(I)J

    .line 109
    move-result-wide v15

    .line 110
    const/high16 v11, 0x40000000    # 2.0f

    .line 112
    const/high16 v9, 0x40800000    # 4.0f

    .line 114
    sget-object v13, Lsz6;->a:Lsz6;

    .line 116
    const/high16 v14, 0x41700000    # 15.0f

    .line 118
    invoke-static {v13, v14, v11, v14, v9}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 121
    move-result-object v9

    .line 122
    const/16 v30, 0x0

    .line 124
    const v31, 0x3ffe8

    .line 127
    move-object/from16 v28, v7

    .line 129
    move-object v7, v8

    .line 130
    move-object v8, v9

    .line 131
    move v11, v10

    .line 132
    sget-wide v9, Lry9;->c:J

    .line 134
    move-object/from16 v19, v13

    .line 136
    const/4 v13, 0x0

    .line 137
    move/from16 v20, v14

    .line 139
    const/4 v14, 0x0

    .line 140
    move/from16 v21, v11

    .line 142
    move-wide/from16 v41, v15

    .line 144
    move/from16 v16, v12

    .line 146
    move-wide/from16 v11, v41

    .line 148
    const/4 v15, 0x0

    .line 149
    move/from16 v22, v16

    .line 151
    const/16 v23, 0x0

    .line 153
    const-wide/16 v16, 0x0

    .line 155
    const/16 v24, 0x1

    .line 157
    const/16 v18, 0x0

    .line 159
    move-object/from16 v25, v19

    .line 161
    const/16 v19, 0x0

    .line 163
    move/from16 v27, v20

    .line 165
    move/from16 v26, v21

    .line 167
    const-wide/16 v20, 0x0

    .line 169
    move/from16 v29, v22

    .line 171
    const/16 v22, 0x0

    .line 173
    move/from16 v33, v23

    .line 175
    const/16 v23, 0x0

    .line 177
    move/from16 v34, v24

    .line 179
    const/16 v24, 0x0

    .line 181
    move-object/from16 v35, v25

    .line 183
    const/16 v25, 0x0

    .line 185
    move/from16 v36, v26

    .line 187
    const/16 v26, 0x0

    .line 189
    move/from16 v37, v27

    .line 191
    const/16 v27, 0x0

    .line 193
    move/from16 v38, v29

    .line 195
    const/16 v29, 0x6180

    .line 197
    move/from16 v2, v34

    .line 199
    move-object/from16 v0, v35

    .line 201
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 204
    move-object/from16 v7, v28

    .line 206
    const/high16 v8, 0x3f800000    # 1.0f

    .line 208
    invoke-static {v0, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 211
    move-result-object v8

    .line 212
    invoke-static {v7}, Lsua;->R(Lbp1;)Lzj9;

    .line 215
    move-result-object v9

    .line 216
    const/4 v10, 0x0

    .line 217
    invoke-static {v8, v9, v2, v10}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 220
    move-result-object v18

    .line 221
    const/high16 v22, 0x41200000    # 10.0f

    .line 223
    const/16 v23, 0x2

    .line 225
    const/16 v20, 0x0

    .line 227
    move/from16 v21, v37

    .line 229
    move/from16 v19, v37

    .line 231
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 234
    move-result-object v8

    .line 235
    new-instance v9, Lo90;

    .line 237
    new-instance v10, Lo8;

    .line 239
    const/4 v11, 0x2

    .line 240
    invoke-direct {v10, v11}, Lo8;-><init>(I)V

    .line 243
    const/high16 v11, 0x40c00000    # 6.0f

    .line 245
    invoke-direct {v9, v11, v2, v10}, Lo90;-><init>(FZLp90;)V

    .line 248
    sget-object v10, Lse;->t:Lht0;

    .line 250
    const/4 v11, 0x6

    .line 251
    invoke-static {v9, v10, v7, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 254
    move-result-object v9

    .line 255
    iget-wide v10, v7, Lvu4;->T:J

    .line 257
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 260
    move-result v10

    .line 261
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 264
    move-result-object v11

    .line 265
    invoke-static {v7, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 268
    move-result-object v8

    .line 269
    sget-object v12, Lto1;->d:Lse;

    .line 271
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 277
    iget-boolean v12, v7, Lvu4;->S:Z

    .line 279
    sget-object v13, Lx06;->Z:Lqs5;

    .line 281
    if-eqz v12, :cond_7

    .line 283
    invoke-virtual {v7, v13}, Lvu4;->l(Lhs4;)V

    .line 286
    goto :goto_6

    .line 287
    :cond_7
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 290
    :goto_6
    invoke-static {v7, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 293
    invoke-static {v7, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 296
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    move-result-object v9

    .line 300
    invoke-static {v7, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 303
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 306
    invoke-static {v7, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 309
    const v8, 0x607a8f9a

    .line 312
    invoke-virtual {v7, v8}, Lvu4;->f0(I)V

    .line 315
    invoke-static {}, Lcom/novaeditor/model/FormatoDaVelocidade;->getEntries()Lhw3;

    .line 318
    move-result-object v8

    .line 319
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    move-result-object v34

    .line 323
    :goto_7
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    move-result v8

    .line 327
    if-eqz v8, :cond_10

    .line 329
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    move-result-object v8

    .line 333
    check-cast v8, Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 335
    const/high16 v9, 0x41f00000    # 30.0f

    .line 337
    invoke-static {v0, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 340
    move-result-object v9

    .line 341
    invoke-static/range {v37 .. v37}, Lxd9;->b(F)Lwd9;

    .line 344
    move-result-object v10

    .line 345
    invoke-static {v9, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 348
    move-result-object v9

    .line 349
    sget-wide v10, Lry9;->a:J

    .line 351
    sget-object v12, Lnj5;->O:Lf65;

    .line 353
    invoke-static {v9, v10, v11, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 356
    move-result-object v9

    .line 357
    and-int/lit8 v10, v32, 0xe

    .line 359
    const/4 v11, 0x4

    .line 360
    if-eq v10, v11, :cond_9

    .line 362
    and-int/lit8 v10, v32, 0x8

    .line 364
    if-eqz v10, :cond_8

    .line 366
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 369
    move-result v10

    .line 370
    if-eqz v10, :cond_8

    .line 372
    goto :goto_8

    .line 373
    :cond_8
    const/4 v10, 0x0

    .line 374
    goto :goto_9

    .line 375
    :cond_9
    :goto_8
    move v10, v2

    .line 376
    :goto_9
    and-int/lit8 v12, v32, 0x70

    .line 378
    const/16 v14, 0x20

    .line 380
    if-eq v12, v14, :cond_c

    .line 382
    and-int/lit8 v12, v32, 0x40

    .line 384
    if-eqz v12, :cond_a

    .line 386
    move-object/from16 v12, p3

    .line 388
    invoke-virtual {v7, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 391
    move-result v15

    .line 392
    if-eqz v15, :cond_b

    .line 394
    goto :goto_a

    .line 395
    :cond_a
    move-object/from16 v12, p3

    .line 397
    :cond_b
    const/4 v15, 0x0

    .line 398
    goto :goto_b

    .line 399
    :cond_c
    move-object/from16 v12, p3

    .line 401
    :goto_a
    move v15, v2

    .line 402
    :goto_b
    or-int/2addr v10, v15

    .line 403
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 406
    move-result v15

    .line 407
    invoke-virtual {v7, v15}, Lvu4;->e(I)Z

    .line 410
    move-result v15

    .line 411
    or-int/2addr v10, v15

    .line 412
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 415
    move-result-object v15

    .line 416
    const/16 v11, 0xc

    .line 418
    if-nez v10, :cond_d

    .line 420
    sget-object v10, Lzo1;->a:Ln90;

    .line 422
    if-ne v15, v10, :cond_e

    .line 424
    :cond_d
    new-instance v15, Liy8;

    .line 426
    invoke-direct {v15, v1, v12, v8, v11}, Liy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 429
    invoke-virtual {v7, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 432
    :cond_e
    check-cast v15, Lhs4;

    .line 434
    const/16 v10, 0xf

    .line 436
    move/from16 v16, v11

    .line 438
    const/4 v11, 0x0

    .line 439
    const/4 v14, 0x0

    .line 440
    invoke-static {v9, v14, v11, v15, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 443
    move-result-object v9

    .line 444
    const/high16 v10, 0x41400000    # 12.0f

    .line 446
    const/4 v11, 0x0

    .line 447
    const/4 v15, 0x2

    .line 448
    invoke-static {v9, v10, v11, v15}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 451
    move-result-object v9

    .line 452
    sget-object v10, Lse;->o:Lit0;

    .line 454
    invoke-static {v10, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 457
    move-result-object v10

    .line 458
    move-object/from16 v35, v3

    .line 460
    iget-wide v2, v7, Lvu4;->T:J

    .line 462
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 465
    move-result v2

    .line 466
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 469
    move-result-object v3

    .line 470
    invoke-static {v7, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 473
    move-result-object v9

    .line 474
    sget-object v11, Lto1;->d:Lse;

    .line 476
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 482
    iget-boolean v11, v7, Lvu4;->S:Z

    .line 484
    if-eqz v11, :cond_f

    .line 486
    invoke-virtual {v7, v13}, Lvu4;->l(Lhs4;)V

    .line 489
    goto :goto_c

    .line 490
    :cond_f
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 493
    :goto_c
    invoke-static {v7, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 496
    invoke-static {v7, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 499
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    move-result-object v2

    .line 503
    invoke-static {v7, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 506
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 509
    move-object/from16 v2, v35

    .line 511
    invoke-static {v7, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 514
    invoke-virtual {v8}, Lcom/novaeditor/model/FormatoDaVelocidade;->getRotulo()Ljava/lang/String;

    .line 517
    move-result-object v3

    .line 518
    invoke-static/range {v16 .. v16}, Lrl8;->w(I)J

    .line 521
    move-result-wide v8

    .line 522
    move-wide v11, v8

    .line 523
    sget-wide v9, Lhi1;->d:J

    .line 525
    const/16 v30, 0x0

    .line 527
    const v31, 0x3ffea

    .line 530
    const/4 v8, 0x0

    .line 531
    move-object v14, v13

    .line 532
    const/4 v13, 0x0

    .line 533
    move-object/from16 v16, v14

    .line 535
    const/4 v14, 0x0

    .line 536
    move/from16 v17, v15

    .line 538
    const/4 v15, 0x0

    .line 539
    move-object/from16 v18, v16

    .line 541
    move/from16 v19, v17

    .line 543
    const-wide/16 v16, 0x0

    .line 545
    move-object/from16 v20, v18

    .line 547
    const/16 v18, 0x0

    .line 549
    move/from16 v23, v19

    .line 551
    const/16 v19, 0x0

    .line 553
    move-object/from16 v24, v20

    .line 555
    const/16 v39, 0x4

    .line 557
    const-wide/16 v20, 0x0

    .line 559
    const/16 v38, 0x20

    .line 561
    const/16 v22, 0x0

    .line 563
    move/from16 v25, v23

    .line 565
    const/16 v23, 0x0

    .line 567
    move-object/from16 v26, v24

    .line 569
    const/16 v24, 0x0

    .line 571
    move/from16 v27, v25

    .line 573
    const/16 v25, 0x0

    .line 575
    move-object/from16 v28, v26

    .line 577
    const/16 v26, 0x0

    .line 579
    move/from16 v29, v27

    .line 581
    const/16 v27, 0x0

    .line 583
    move/from16 v35, v29

    .line 585
    const/16 v29, 0x6180

    .line 587
    move/from16 v40, v39

    .line 589
    move/from16 v39, v35

    .line 591
    move-object/from16 v35, v28

    .line 593
    move-object/from16 v28, v7

    .line 595
    move-object v7, v3

    .line 596
    move-object/from16 v3, p3

    .line 598
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 601
    move-object/from16 v7, v28

    .line 603
    const/4 v8, 0x1

    .line 604
    invoke-virtual {v7, v8}, Lvu4;->r(Z)V

    .line 607
    move-object v3, v2

    .line 608
    move v2, v8

    .line 609
    move-object/from16 v13, v35

    .line 611
    goto/16 :goto_7

    .line 613
    :cond_10
    move-object/from16 v3, p3

    .line 615
    move v8, v2

    .line 616
    const/4 v14, 0x0

    .line 617
    invoke-virtual {v7, v14}, Lvu4;->r(Z)V

    .line 620
    invoke-virtual {v7, v8}, Lvu4;->r(Z)V

    .line 623
    goto :goto_d

    .line 624
    :cond_11
    move-object v3, v2

    .line 625
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 628
    :goto_d
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 631
    move-result-object v0

    .line 632
    if-eqz v0, :cond_12

    .line 634
    new-instance v2, Ltg0;

    .line 636
    const/16 v4, 0x16

    .line 638
    move/from16 v5, p0

    .line 640
    invoke-direct {v2, v1, v3, v5, v4}, Ltg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 643
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 645
    :cond_12
    return-void
.end method

.method public static final n(ILbp1;Lhs4;Lvz6;Ljava/lang/String;ZZ)V
    .locals 17

    .line 1
    move-object/from16 v5, p2

    .line 3
    move-object/from16 v4, p3

    .line 5
    move-object/from16 v3, p4

    .line 7
    move/from16 v1, p5

    .line 9
    move/from16 v2, p6

    .line 11
    move-object/from16 v0, p1

    .line 13
    check-cast v0, Lvu4;

    .line 15
    const v6, -0x77c2ad71

    .line 18
    invoke-virtual {v0, v6}, Lvu4;->h0(I)Lvu4;

    .line 21
    invoke-virtual {v0, v1}, Lvu4;->h(Z)Z

    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x4

    .line 26
    if-eqz v6, :cond_0

    .line 28
    move v6, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v6, 0x2

    .line 31
    :goto_0
    or-int v6, p0, v6

    .line 33
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_1

    .line 39
    const/16 v8, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v8, 0x10

    .line 44
    :goto_1
    or-int/2addr v6, v8

    .line 45
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 51
    const/16 v8, 0x100

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v8, 0x80

    .line 56
    :goto_2
    or-int/2addr v6, v8

    .line 57
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_3

    .line 63
    const/16 v8, 0x800

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v8, 0x400

    .line 68
    :goto_3
    or-int/2addr v6, v8

    .line 69
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_4

    .line 75
    const/16 v8, 0x4000

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v8, 0x2000

    .line 80
    :goto_4
    or-int/2addr v6, v8

    .line 81
    and-int/lit16 v8, v6, 0x2493

    .line 83
    const/16 v9, 0x2492

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x1

    .line 87
    if-eq v8, v9, :cond_5

    .line 89
    move v8, v11

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move v8, v10

    .line 92
    :goto_5
    and-int/lit8 v9, v6, 0x1

    .line 94
    invoke-virtual {v0, v9, v8}, Lvu4;->W(IZ)Z

    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_c

    .line 100
    if-nez v1, :cond_7

    .line 102
    if-eqz v2, :cond_6

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    sget-wide v8, Lry9;->c:J

    .line 107
    goto :goto_7

    .line 108
    :cond_7
    :goto_6
    sget-wide v8, Lry9;->d:J

    .line 110
    :goto_7
    const/high16 v12, 0x42100000    # 36.0f

    .line 112
    invoke-static {v4, v12}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 115
    move-result-object v12

    .line 116
    const/high16 v13, 0x40800000    # 4.0f

    .line 118
    invoke-static {v13}, Lxd9;->b(F)Lwd9;

    .line 121
    move-result-object v13

    .line 122
    invoke-static {v12, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 125
    move-result-object v12

    .line 126
    const/16 v13, 0xd

    .line 128
    invoke-static {v12, v10, v3, v5, v13}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 131
    move-result-object v12

    .line 132
    sget-object v13, Lse;->o:Lit0;

    .line 134
    invoke-static {v13, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 137
    move-result-object v13

    .line 138
    iget-wide v14, v0, Lvu4;->T:J

    .line 140
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    move-result v14

    .line 144
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 147
    move-result-object v15

    .line 148
    invoke-static {v0, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 151
    move-result-object v12

    .line 152
    sget-object v16, Lto1;->d:Lse;

    .line 154
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 160
    iget-boolean v10, v0, Lvu4;->S:Z

    .line 162
    if-eqz v10, :cond_8

    .line 164
    sget-object v10, Lx06;->Z:Lqs5;

    .line 166
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 169
    goto :goto_8

    .line 170
    :cond_8
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 173
    :goto_8
    sget-object v10, Lse;->R:Leo1;

    .line 175
    invoke-static {v0, v10, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 178
    sget-object v10, Lse;->Q:Leo1;

    .line 180
    invoke-static {v0, v10, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 183
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object v10

    .line 187
    sget-object v13, Lse;->S:Leo1;

    .line 189
    invoke-static {v0, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 192
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 195
    sget-object v10, Lse;->P:Leo1;

    .line 197
    invoke-static {v0, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 200
    sget-object v10, Lsz6;->a:Lsz6;

    .line 202
    const/high16 v12, 0x41800000    # 16.0f

    .line 204
    invoke-static {v10, v12}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 207
    move-result-object v10

    .line 208
    and-int/lit8 v6, v6, 0xe

    .line 210
    if-ne v6, v7, :cond_9

    .line 212
    move v6, v11

    .line 213
    goto :goto_9

    .line 214
    :cond_9
    const/4 v6, 0x0

    .line 215
    :goto_9
    invoke-virtual {v0, v8, v9}, Lvu4;->f(J)Z

    .line 218
    move-result v7

    .line 219
    or-int/2addr v6, v7

    .line 220
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 223
    move-result-object v7

    .line 224
    if-nez v6, :cond_a

    .line 226
    sget-object v6, Lzo1;->a:Ln90;

    .line 228
    if-ne v7, v6, :cond_b

    .line 230
    :cond_a
    new-instance v7, Ltu2;

    .line 232
    const/4 v6, 0x7

    .line 233
    invoke-direct {v7, v1, v8, v9, v6}, Ltu2;-><init>(ZJI)V

    .line 236
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 239
    :cond_b
    check-cast v7, Lss4;

    .line 241
    const/4 v6, 0x6

    .line 242
    invoke-static {v10, v7, v0, v6}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 245
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 248
    goto :goto_a

    .line 249
    :cond_c
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 252
    :goto_a
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 255
    move-result-object v7

    .line 256
    if-eqz v7, :cond_d

    .line 258
    new-instance v0, Lev2;

    .line 260
    move/from16 v6, p0

    .line 262
    invoke-direct/range {v0 .. v6}, Lev2;-><init>(ZZLjava/lang/String;Lvz6;Lhs4;I)V

    .line 265
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 267
    :cond_d
    return-void
.end method

.method public static final o(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Audio;Lbp1;I)V
    .locals 9

    .line 1
    check-cast p3, Lvu4;

    .line 3
    const v0, -0x78d24a4e

    .line 6
    invoke-virtual {p3, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_2

    .line 14
    and-int/lit8 v0, p4, 0x8

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p3, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_1
    or-int/2addr v0, p4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, p4

    .line 35
    :goto_2
    and-int/lit8 v2, p4, 0x30

    .line 37
    if-nez v2, :cond_5

    .line 39
    and-int/lit8 v2, p4, 0x40

    .line 41
    if-nez v2, :cond_3

    .line 43
    invoke-virtual {p3, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v2

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    invoke-virtual {p3, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 51
    move-result v2

    .line 52
    :goto_3
    if-eqz v2, :cond_4

    .line 54
    const/16 v2, 0x20

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    const/16 v2, 0x10

    .line 59
    :goto_4
    or-int/2addr v0, v2

    .line 60
    :cond_5
    and-int/lit16 v2, p4, 0x180

    .line 62
    if-nez v2, :cond_8

    .line 64
    and-int/lit16 v2, p4, 0x200

    .line 66
    if-nez v2, :cond_6

    .line 68
    invoke-virtual {p3, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 71
    move-result v2

    .line 72
    goto :goto_5

    .line 73
    :cond_6
    invoke-virtual {p3, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 76
    move-result v2

    .line 77
    :goto_5
    if-eqz v2, :cond_7

    .line 79
    const/16 v2, 0x100

    .line 81
    goto :goto_6

    .line 82
    :cond_7
    const/16 v2, 0x80

    .line 84
    :goto_6
    or-int/2addr v0, v2

    .line 85
    :cond_8
    and-int/lit16 v2, v0, 0x93

    .line 87
    const/16 v3, 0x92

    .line 89
    const/4 v4, 0x1

    .line 90
    const/4 v5, 0x0

    .line 91
    if-eq v2, v3, :cond_9

    .line 93
    move v2, v4

    .line 94
    goto :goto_7

    .line 95
    :cond_9
    move v2, v5

    .line 96
    :goto_7
    and-int/lit8 v3, v0, 0x1

    .line 98
    invoke-virtual {p3, v3, v2}, Lvu4;->W(IZ)Z

    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_f

    .line 104
    new-array v2, v5, [Ljava/lang/Object;

    .line 106
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    sget-object v6, Lzo1;->a:Ln90;

    .line 112
    if-ne v3, v6, :cond_a

    .line 114
    new-instance v3, Ldh9;

    .line 116
    const/16 v7, 0x11

    .line 118
    invoke-direct {v3, v7}, Ldh9;-><init>(I)V

    .line 121
    invoke-virtual {p3, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 124
    :cond_a
    check-cast v3, Lhs4;

    .line 126
    const/16 v7, 0x30

    .line 128
    invoke-static {v2, v3, p3, v7}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ly67;

    .line 134
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/lang/Boolean;

    .line 140
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    move-result v3

    .line 144
    invoke-virtual {p3, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 147
    move-result v7

    .line 148
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 151
    move-result-object v8

    .line 152
    if-nez v7, :cond_b

    .line 154
    if-ne v8, v6, :cond_c

    .line 156
    :cond_b
    new-instance v8, Lqf9;

    .line 158
    const/16 v6, 0xe

    .line 160
    invoke-direct {v8, v6, v2}, Lqf9;-><init>(ILy67;)V

    .line 163
    invoke-virtual {p3, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 166
    :cond_c
    check-cast v8, Lhs4;

    .line 168
    invoke-static {v3, v8, p3, v5}, Lry9;->g(ZLhs4;Lbp1;I)V

    .line 171
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/lang/Boolean;

    .line 177
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_e

    .line 183
    const v2, 0x72973176

    .line 186
    invoke-virtual {p3, v2}, Lvu4;->f0(I)V

    .line 189
    const/high16 v2, 0x41600000    # 14.0f

    .line 191
    const/4 v3, 0x0

    .line 192
    sget-object v6, Lsz6;->a:Lsz6;

    .line 194
    invoke-static {v6, v2, v3, v1}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 197
    move-result-object v1

    .line 198
    sget-object v2, Lr90;->c:Ll90;

    .line 200
    sget-object v3, Lse;->w:Lgt0;

    .line 202
    invoke-static {v2, v3, p3, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 205
    move-result-object v2

    .line 206
    iget-wide v6, p3, Lvu4;->T:J

    .line 208
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    move-result v3

    .line 212
    invoke-virtual {p3}, Lvu4;->m()Lde8;

    .line 215
    move-result-object v6

    .line 216
    invoke-static {p3, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 219
    move-result-object v1

    .line 220
    sget-object v7, Lto1;->d:Lse;

    .line 222
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-virtual {p3}, Lvu4;->j0()V

    .line 228
    iget-boolean v7, p3, Lvu4;->S:Z

    .line 230
    if-eqz v7, :cond_d

    .line 232
    sget-object v7, Lx06;->Z:Lqs5;

    .line 234
    invoke-virtual {p3, v7}, Lvu4;->l(Lhs4;)V

    .line 237
    goto :goto_8

    .line 238
    :cond_d
    invoke-virtual {p3}, Lvu4;->s0()V

    .line 241
    :goto_8
    sget-object v7, Lse;->R:Leo1;

    .line 243
    invoke-static {p3, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 246
    sget-object v2, Lse;->Q:Leo1;

    .line 248
    invoke-static {p3, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 251
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    move-result-object v2

    .line 255
    sget-object v3, Lse;->S:Leo1;

    .line 257
    invoke-static {p3, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 260
    invoke-static {p3}, Ldm8;->Y(Lbp1;)V

    .line 263
    sget-object v2, Lse;->P:Leo1;

    .line 265
    invoke-static {p3, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 268
    invoke-virtual {p2}, Lcom/novaeditor/model/LayerContent$Audio;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    .line 271
    move-result-object v1

    .line 272
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 274
    and-int/lit8 v2, v0, 0xe

    .line 276
    const/16 v3, 0x8

    .line 278
    or-int/2addr v2, v3

    .line 279
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    .line 281
    shl-int/lit8 v3, v3, 0x3

    .line 283
    or-int/2addr v2, v3

    .line 284
    and-int/lit8 v0, v0, 0x70

    .line 286
    or-int/2addr v0, v2

    .line 287
    invoke-static {p0, p1, v1, p3, v0}, Lry9;->v(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/SomDoTempo;Lbp1;I)V

    .line 290
    invoke-virtual {p3, v4}, Lvu4;->r(Z)V

    .line 293
    :goto_9
    invoke-virtual {p3, v5}, Lvu4;->r(Z)V

    .line 296
    goto :goto_a

    .line 297
    :cond_e
    const v0, -0x1faf8b50

    .line 300
    invoke-virtual {p3, v0}, Lvu4;->f0(I)V

    .line 303
    goto :goto_9

    .line 304
    :cond_f
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 307
    :goto_a
    invoke-virtual {p3}, Lvu4;->v()Lg29;

    .line 310
    move-result-object p3

    .line 311
    if-eqz p3, :cond_10

    .line 313
    new-instance v0, Ldk4;

    .line 315
    const/16 v5, 0x1c

    .line 317
    move-object v1, p0

    .line 318
    move-object v2, p1

    .line 319
    move-object v3, p2

    .line 320
    move v4, p4

    .line 321
    invoke-direct/range {v0 .. v5}, Ldk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 324
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 326
    :cond_10
    return-void
.end method

.method public static final p(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;ZLbp1;I)V
    .locals 65

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v4, p3

    .line 9
    move/from16 v5, p5

    .line 11
    move-object/from16 v0, p4

    .line 13
    check-cast v0, Lvu4;

    .line 15
    const v6, -0x6e57377d

    .line 18
    invoke-virtual {v0, v6}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v6, v5, 0x6

    .line 23
    const/4 v8, 0x2

    .line 24
    if-nez v6, :cond_2

    .line 26
    and-int/lit8 v6, v5, 0x8

    .line 28
    if-nez v6, :cond_0

    .line 30
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 38
    move-result v6

    .line 39
    :goto_0
    if-eqz v6, :cond_1

    .line 41
    const/4 v6, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v6, v8

    .line 44
    :goto_1
    or-int/2addr v6, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v6, v5

    .line 47
    :goto_2
    and-int/lit8 v9, v5, 0x30

    .line 49
    if-nez v9, :cond_5

    .line 51
    and-int/lit8 v9, v5, 0x40

    .line 53
    if-nez v9, :cond_3

    .line 55
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 58
    move-result v9

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 63
    move-result v9

    .line 64
    :goto_3
    if-eqz v9, :cond_4

    .line 66
    const/16 v9, 0x20

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v9, 0x10

    .line 71
    :goto_4
    or-int/2addr v6, v9

    .line 72
    :cond_5
    and-int/lit16 v9, v5, 0x180

    .line 74
    if-nez v9, :cond_8

    .line 76
    and-int/lit16 v9, v5, 0x200

    .line 78
    if-nez v9, :cond_6

    .line 80
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 83
    move-result v9

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v9

    .line 89
    :goto_5
    if-eqz v9, :cond_7

    .line 91
    const/16 v9, 0x100

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v9, 0x80

    .line 96
    :goto_6
    or-int/2addr v6, v9

    .line 97
    :cond_8
    and-int/lit16 v9, v5, 0xc00

    .line 99
    if-nez v9, :cond_a

    .line 101
    invoke-virtual {v0, v4}, Lvu4;->h(Z)Z

    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_9

    .line 107
    const/16 v9, 0x800

    .line 109
    goto :goto_7

    .line 110
    :cond_9
    const/16 v9, 0x400

    .line 112
    :goto_7
    or-int/2addr v6, v9

    .line 113
    :cond_a
    and-int/lit16 v9, v6, 0x493

    .line 115
    const/16 v11, 0x492

    .line 117
    const/4 v13, 0x0

    .line 118
    if-eq v9, v11, :cond_b

    .line 120
    const/4 v9, 0x1

    .line 121
    goto :goto_8

    .line 122
    :cond_b
    move v9, v13

    .line 123
    :goto_8
    and-int/lit8 v11, v6, 0x1

    .line 125
    invoke-virtual {v0, v11, v9}, Lvu4;->W(IZ)Z

    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_1e

    .line 131
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 134
    new-array v9, v13, [Ljava/lang/Object;

    .line 136
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 139
    move-result-object v11

    .line 140
    sget-object v14, Lzo1;->a:Ln90;

    .line 142
    if-ne v11, v14, :cond_c

    .line 144
    new-instance v11, Ldh9;

    .line 146
    const/16 v15, 0x12

    .line 148
    invoke-direct {v11, v15}, Ldh9;-><init>(I)V

    .line 151
    invoke-virtual {v0, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 154
    :cond_c
    check-cast v11, Lhs4;

    .line 156
    const/16 v15, 0x30

    .line 158
    invoke-static {v9, v11, v0, v15}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Ly67;

    .line 164
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v11

    .line 168
    check-cast v11, Ljava/lang/Boolean;

    .line 170
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    move-result v11

    .line 174
    invoke-virtual {v0, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 177
    move-result v16

    .line 178
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 181
    move-result-object v7

    .line 182
    if-nez v16, :cond_d

    .line 184
    if-ne v7, v14, :cond_e

    .line 186
    :cond_d
    new-instance v7, Lqf9;

    .line 188
    const/16 v10, 0xf

    .line 190
    invoke-direct {v7, v10, v9}, Lqf9;-><init>(ILy67;)V

    .line 193
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 196
    :cond_e
    check-cast v7, Lhs4;

    .line 198
    invoke-static {v11, v7, v0, v13}, Lry9;->g(ZLhs4;Lbp1;I)V

    .line 201
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Ljava/lang/Boolean;

    .line 207
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    move-result v7

    .line 211
    if-nez v7, :cond_f

    .line 213
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 216
    move-result-object v7

    .line 217
    if-eqz v7, :cond_1f

    .line 219
    new-instance v0, Lny9;

    .line 221
    const/4 v6, 0x0

    .line 222
    invoke-direct/range {v0 .. v6}, Lny9;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;ZII)V

    .line 225
    :goto_9
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 227
    return-void

    .line 228
    :cond_f
    const/high16 v3, 0x41600000    # 14.0f

    .line 230
    sget-object v4, Lsz6;->a:Lsz6;

    .line 232
    const/4 v5, 0x0

    .line 233
    invoke-static {v4, v3, v5, v8}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 236
    move-result-object v3

    .line 237
    sget-object v7, Lse;->w:Lgt0;

    .line 239
    sget-object v8, Lr90;->c:Ll90;

    .line 241
    invoke-static {v8, v7, v0, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 244
    move-result-object v9

    .line 245
    iget-wide v10, v0, Lvu4;->T:J

    .line 247
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 250
    move-result v10

    .line 251
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 254
    move-result-object v11

    .line 255
    invoke-static {v0, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 258
    move-result-object v3

    .line 259
    sget-object v17, Lto1;->d:Lse;

    .line 261
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 267
    iget-boolean v5, v0, Lvu4;->S:Z

    .line 269
    move/from16 v18, v5

    .line 271
    sget-object v5, Lx06;->Z:Lqs5;

    .line 273
    if-eqz v18, :cond_10

    .line 275
    invoke-virtual {v0, v5}, Lvu4;->l(Lhs4;)V

    .line 278
    :goto_a
    move/from16 v18, v6

    .line 280
    goto :goto_b

    .line 281
    :cond_10
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 284
    goto :goto_a

    .line 285
    :goto_b
    sget-object v6, Lse;->R:Leo1;

    .line 287
    invoke-static {v0, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 290
    sget-object v9, Lse;->Q:Leo1;

    .line 292
    invoke-static {v0, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 295
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    move-result-object v10

    .line 299
    sget-object v11, Lse;->S:Leo1;

    .line 301
    invoke-static {v0, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 304
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 307
    sget-object v10, Lse;->P:Leo1;

    .line 309
    invoke-static {v0, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 312
    const v3, -0x201b1603

    .line 315
    invoke-virtual {v0, v3}, Lvu4;->f0(I)V

    .line 318
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    .line 321
    move-result-object v3

    .line 322
    sget-object v19, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 324
    move-object/from16 v19, v7

    .line 326
    and-int/lit8 v7, v18, 0xe

    .line 328
    const/16 v20, 0x8

    .line 330
    or-int v20, v20, v7

    .line 332
    sget v21, Lcom/novaeditor/model/Layer;->$stable:I

    .line 334
    shl-int/lit8 v21, v21, 0x3

    .line 336
    or-int v20, v20, v21

    .line 338
    move/from16 v21, v7

    .line 340
    and-int/lit8 v7, v18, 0x70

    .line 342
    move/from16 v22, v7

    .line 344
    or-int v7, v20, v22

    .line 346
    invoke-static {v1, v2, v3, v0, v7}, Lry9;->v(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/SomDoTempo;Lbp1;I)V

    .line 349
    const/high16 v3, 0x3f800000    # 1.0f

    .line 351
    invoke-static {v4, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 354
    move-result-object v13

    .line 355
    sget-object v3, Lse;->u:Lht0;

    .line 357
    sget-object v12, Lr90;->a:Lk90;

    .line 359
    invoke-static {v12, v3, v0, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 362
    move-result-object v3

    .line 363
    iget-wide v1, v0, Lvu4;->T:J

    .line 365
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 368
    move-result v1

    .line 369
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 372
    move-result-object v2

    .line 373
    invoke-static {v0, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 376
    move-result-object v12

    .line 377
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 380
    iget-boolean v13, v0, Lvu4;->S:Z

    .line 382
    if-eqz v13, :cond_11

    .line 384
    invoke-virtual {v0, v5}, Lvu4;->l(Lhs4;)V

    .line 387
    goto :goto_c

    .line 388
    :cond_11
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 391
    :goto_c
    invoke-static {v0, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 394
    invoke-static {v0, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 397
    invoke-static {v1, v0, v11, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 400
    invoke-static {v0, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 403
    sget-object v1, Lxra;->a:Lxra;

    .line 405
    const-string v2, "Inverter"

    .line 407
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    move-result-object v2

    .line 411
    sget-object v3, Lkva;->a:Lzz9;

    .line 413
    invoke-virtual {v0, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 416
    move-result-object v12

    .line 417
    check-cast v12, Liva;

    .line 419
    iget-object v12, v12, Liva;->n:Lkia;

    .line 421
    sget-object v13, Lpj1;->a:Lzz9;

    .line 423
    invoke-virtual {v0, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 426
    move-result-object v15

    .line 427
    check-cast v15, Lnj1;

    .line 429
    move-object/from16 v25, v0

    .line 431
    move-object/from16 v26, v1

    .line 433
    iget-wide v0, v15, Lnj1;->q:J

    .line 435
    move-object v15, v3

    .line 436
    move-wide/from16 v63, v0

    .line 438
    move-object v0, v2

    .line 439
    move-wide/from16 v2, v63

    .line 441
    new-instance v1, Lm16;

    .line 443
    move-object/from16 v27, v0

    .line 445
    move-wide/from16 v23, v2

    .line 447
    const/high16 v0, 0x3f800000    # 1.0f

    .line 449
    const/4 v2, 0x1

    .line 450
    invoke-direct {v1, v0, v2}, Lm16;-><init>(FZ)V

    .line 453
    move-wide/from16 v63, v23

    .line 455
    move/from16 v24, v2

    .line 457
    move-wide/from16 v2, v63

    .line 459
    const/16 v23, 0x0

    .line 461
    move/from16 v0, v24

    .line 463
    const v24, 0x1fff8

    .line 466
    move-object/from16 v28, v4

    .line 468
    move-object/from16 v29, v5

    .line 470
    const-wide/16 v4, 0x0

    .line 472
    move-object/from16 v30, v6

    .line 474
    const/4 v6, 0x0

    .line 475
    move/from16 v31, v7

    .line 477
    const/4 v7, 0x0

    .line 478
    move-object/from16 v32, v8

    .line 480
    const/4 v8, 0x0

    .line 481
    move-object/from16 v33, v9

    .line 483
    move-object/from16 v34, v10

    .line 485
    const-wide/16 v9, 0x0

    .line 487
    move-object/from16 v35, v11

    .line 489
    const/4 v11, 0x0

    .line 490
    move-object/from16 v20, v12

    .line 492
    const/16 v36, 0x0

    .line 494
    const/4 v12, 0x0

    .line 495
    move-object/from16 v37, v13

    .line 497
    move-object/from16 v38, v14

    .line 499
    const-wide/16 v13, 0x0

    .line 501
    move-object/from16 v39, v15

    .line 503
    const/4 v15, 0x0

    .line 504
    const/16 v40, 0x20

    .line 506
    const/16 v16, 0x0

    .line 508
    const/16 v41, 0x0

    .line 510
    const/16 v17, 0x0

    .line 512
    move/from16 v42, v18

    .line 514
    const/16 v18, 0x0

    .line 516
    move-object/from16 v43, v19

    .line 518
    const/16 v19, 0x0

    .line 520
    move/from16 v44, v22

    .line 522
    const/16 v22, 0x0

    .line 524
    move/from16 v52, v21

    .line 526
    move-object/from16 v21, v25

    .line 528
    move-object/from16 v55, v26

    .line 530
    move-object/from16 v0, v27

    .line 532
    move-object/from16 v59, v28

    .line 534
    move-object/from16 v61, v29

    .line 536
    move-object/from16 v48, v30

    .line 538
    move/from16 v54, v31

    .line 540
    move-object/from16 v60, v32

    .line 542
    move-object/from16 v49, v33

    .line 544
    move-object/from16 v51, v34

    .line 546
    move-object/from16 v50, v35

    .line 548
    move-object/from16 v57, v37

    .line 550
    move-object/from16 v58, v38

    .line 552
    move-object/from16 v56, v39

    .line 554
    move/from16 v46, v42

    .line 556
    move-object/from16 v47, v43

    .line 558
    move/from16 v53, v44

    .line 560
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 563
    move-object/from16 v5, v21

    .line 565
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getReversed()Z

    .line 568
    move-result v0

    .line 569
    move/from16 v1, v52

    .line 571
    const/4 v2, 0x4

    .line 572
    if-eq v1, v2, :cond_13

    .line 574
    move/from16 v42, v46

    .line 576
    and-int/lit8 v1, v42, 0x8

    .line 578
    move-object/from16 v8, p0

    .line 580
    if-eqz v1, :cond_12

    .line 582
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 585
    move-result v1

    .line 586
    if-eqz v1, :cond_12

    .line 588
    goto :goto_e

    .line 589
    :cond_12
    const/4 v12, 0x0

    .line 590
    :goto_d
    move/from16 v1, v53

    .line 592
    const/16 v2, 0x20

    .line 594
    goto :goto_f

    .line 595
    :cond_13
    move-object/from16 v8, p0

    .line 597
    move/from16 v42, v46

    .line 599
    :goto_e
    const/4 v12, 0x1

    .line 600
    goto :goto_d

    .line 601
    :goto_f
    if-eq v1, v2, :cond_15

    .line 603
    and-int/lit8 v1, v42, 0x40

    .line 605
    move-object/from16 v9, p1

    .line 607
    if-eqz v1, :cond_14

    .line 609
    invoke-virtual {v5, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 612
    move-result v1

    .line 613
    if-eqz v1, :cond_14

    .line 615
    goto :goto_10

    .line 616
    :cond_14
    const/4 v1, 0x0

    .line 617
    goto :goto_11

    .line 618
    :cond_15
    move-object/from16 v9, p1

    .line 620
    :goto_10
    const/4 v1, 0x1

    .line 621
    :goto_11
    or-int/2addr v1, v12

    .line 622
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 625
    move-result-object v2

    .line 626
    if-nez v1, :cond_16

    .line 628
    move-object/from16 v1, v58

    .line 630
    if-ne v2, v1, :cond_17

    .line 632
    :cond_16
    new-instance v2, Lug0;

    .line 634
    const/16 v1, 0x9

    .line 636
    invoke-direct {v2, v8, v9, v1}, Lug0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 639
    invoke-virtual {v5, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 642
    :cond_17
    move-object v1, v2

    .line 643
    check-cast v1, Lss4;

    .line 645
    const/4 v6, 0x0

    .line 646
    const/16 v7, 0x7c

    .line 648
    const/4 v2, 0x0

    .line 649
    const/4 v3, 0x0

    .line 650
    const/4 v4, 0x0

    .line 651
    invoke-static/range {v0 .. v7}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 654
    const/4 v0, 0x1

    .line 655
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 658
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 660
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/TwixtorDoEfeito;->ativo(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/effects/EffectInstance;

    .line 663
    move-result-object v1

    .line 664
    if-eqz v1, :cond_18

    .line 666
    const v1, -0x20117ad8

    .line 669
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 672
    const-string v1, "O efeito Twixtor controla a velocidade e a interpola\u00e7\u00e3o deste clipe: ajuste em Efeitos \u203a Twixtor. Aqui ficam o som, o Preparar da IA e os cortes."

    .line 674
    move-object/from16 v2, v55

    .line 676
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    move-result-object v1

    .line 680
    move-object/from16 v15, v56

    .line 682
    invoke-virtual {v5, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 685
    move-result-object v2

    .line 686
    check-cast v2, Liva;

    .line 688
    iget-object v2, v2, Liva;->n:Lkia;

    .line 690
    move-object/from16 v3, v57

    .line 692
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 695
    move-result-object v3

    .line 696
    check-cast v3, Lnj1;

    .line 698
    iget-wide v3, v3, Lnj1;->s:J

    .line 700
    const/high16 v6, 0x41000000    # 8.0f

    .line 702
    move-object/from16 v10, v59

    .line 704
    const/4 v7, 0x0

    .line 705
    invoke-static {v10, v7, v6, v0}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 708
    move-result-object v6

    .line 709
    const/16 v23, 0x0

    .line 711
    const v24, 0x1fff8

    .line 714
    move-object/from16 v20, v2

    .line 716
    move-wide v2, v3

    .line 717
    move-object/from16 v21, v5

    .line 719
    const-wide/16 v4, 0x0

    .line 721
    move/from16 v45, v0

    .line 723
    move-object v0, v1

    .line 724
    move-object v1, v6

    .line 725
    const/4 v6, 0x0

    .line 726
    const/4 v7, 0x0

    .line 727
    const/4 v8, 0x0

    .line 728
    const-wide/16 v9, 0x0

    .line 730
    const/4 v11, 0x0

    .line 731
    const/4 v12, 0x0

    .line 732
    const-wide/16 v13, 0x0

    .line 734
    const/4 v15, 0x0

    .line 735
    const/16 v16, 0x0

    .line 737
    const/16 v17, 0x0

    .line 739
    const/16 v18, 0x0

    .line 741
    const/16 v19, 0x0

    .line 743
    const/16 v22, 0x30

    .line 745
    move/from16 v62, v42

    .line 747
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 750
    move-object/from16 v5, v21

    .line 752
    sget v0, Lcom/novaeditor/model/LayerContent$Media;->$stable:I

    .line 754
    shl-int/lit8 v0, v0, 0x6

    .line 756
    move/from16 v1, v54

    .line 758
    or-int/2addr v0, v1

    .line 759
    move/from16 v6, v62

    .line 761
    and-int/lit16 v1, v6, 0x380

    .line 763
    or-int/2addr v0, v1

    .line 764
    move-object/from16 v8, p0

    .line 766
    move-object/from16 v2, p1

    .line 768
    move-object/from16 v3, p2

    .line 770
    invoke-static {v8, v2, v3, v5, v0}, Lry9;->j(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Lbp1;I)V

    .line 773
    const/4 v0, 0x0

    .line 774
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 777
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 780
    const/4 v4, 0x1

    .line 781
    goto/16 :goto_19

    .line 783
    :cond_18
    move-object/from16 v3, p2

    .line 785
    move-object v2, v9

    .line 786
    move/from16 v6, v42

    .line 788
    move/from16 v1, v54

    .line 790
    move-object/from16 v10, v59

    .line 792
    const/4 v0, 0x0

    .line 793
    const v4, -0x200a402b

    .line 796
    invoke-virtual {v5, v4}, Lvu4;->f0(I)V

    .line 799
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 802
    if-eqz p3, :cond_1b

    .line 804
    const v4, -0x20080b06

    .line 807
    invoke-virtual {v5, v4}, Lvu4;->f0(I)V

    .line 810
    const/16 v21, 0x0

    .line 812
    const/16 v22, 0xd

    .line 814
    const/16 v18, 0x0

    .line 816
    const/high16 v19, 0x41000000    # 8.0f

    .line 818
    const/16 v20, 0x0

    .line 820
    move-object/from16 v17, v10

    .line 822
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 825
    move-result-object v4

    .line 826
    move-object/from16 v7, v47

    .line 828
    move-object/from16 v9, v60

    .line 830
    invoke-static {v9, v7, v5, v0}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 833
    move-result-object v7

    .line 834
    iget-wide v9, v5, Lvu4;->T:J

    .line 836
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 839
    move-result v9

    .line 840
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 843
    move-result-object v10

    .line 844
    invoke-static {v5, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 847
    move-result-object v4

    .line 848
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 851
    iget-boolean v11, v5, Lvu4;->S:Z

    .line 853
    if-eqz v11, :cond_19

    .line 855
    move-object/from16 v11, v61

    .line 857
    invoke-virtual {v5, v11}, Lvu4;->l(Lhs4;)V

    .line 860
    :goto_12
    move-object/from16 v11, v48

    .line 862
    goto :goto_13

    .line 863
    :cond_19
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 866
    goto :goto_12

    .line 867
    :goto_13
    invoke-static {v5, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 870
    move-object/from16 v7, v49

    .line 872
    invoke-static {v5, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 875
    move-object/from16 v7, v50

    .line 877
    invoke-static {v9, v5, v7, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 880
    move-object/from16 v7, v51

    .line 882
    invoke-static {v5, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 885
    sget v4, Lcom/novaeditor/model/LayerContent$Media;->$stable:I

    .line 887
    shl-int/lit8 v4, v4, 0x6

    .line 889
    or-int/2addr v4, v1

    .line 890
    and-int/lit16 v7, v6, 0x380

    .line 892
    or-int/2addr v4, v7

    .line 893
    invoke-static {v8, v2, v3, v5, v4}, Lry9;->k(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Lbp1;I)V

    .line 896
    const/4 v4, 0x1

    .line 897
    invoke-virtual {v5, v4}, Lvu4;->r(Z)V

    .line 900
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 903
    move-result-object v7

    .line 904
    sget-object v9, Lcom/novaeditor/model/MetodoDeQuadro;->IA:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 906
    if-ne v7, v9, :cond_1a

    .line 908
    const v7, 0x739a16d

    .line 911
    invoke-virtual {v5, v7}, Lvu4;->f0(I)V

    .line 914
    invoke-static {v1, v5, v8, v2}, Lry9;->s(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 917
    :goto_14
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 920
    goto :goto_15

    .line 921
    :cond_1a
    const v7, -0x2004fbab

    .line 924
    invoke-virtual {v5, v7}, Lvu4;->f0(I)V

    .line 927
    goto :goto_14

    .line 928
    :goto_15
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 931
    goto :goto_16

    .line 932
    :cond_1b
    const/4 v4, 0x1

    .line 933
    const v7, -0x2004d4eb

    .line 936
    invoke-virtual {v5, v7}, Lvu4;->f0(I)V

    .line 939
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 942
    :goto_16
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 945
    move-result-object v7

    .line 946
    sget-object v9, Lcom/novaeditor/model/MetodoDeQuadro;->MOVIMENTO_DE_PIXELS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 948
    if-eq v7, v9, :cond_1d

    .line 950
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 953
    move-result-object v7

    .line 954
    sget-object v9, Lcom/novaeditor/model/MetodoDeQuadro;->IA:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 956
    if-ne v7, v9, :cond_1c

    .line 958
    goto :goto_17

    .line 959
    :cond_1c
    const v7, -0x1ffdf1cb

    .line 962
    invoke-virtual {v5, v7}, Lvu4;->f0(I)V

    .line 965
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 968
    goto :goto_18

    .line 969
    :cond_1d
    :goto_17
    const v7, -0x1fffacc1

    .line 972
    invoke-virtual {v5, v7}, Lvu4;->f0(I)V

    .line 975
    sget v7, Lcom/novaeditor/model/LayerContent$Media;->$stable:I

    .line 977
    shl-int/lit8 v7, v7, 0x6

    .line 979
    or-int/2addr v7, v1

    .line 980
    and-int/lit16 v9, v6, 0x380

    .line 982
    or-int/2addr v7, v9

    .line 983
    invoke-static {v8, v2, v3, v5, v7}, Lry9;->a(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Lbp1;I)V

    .line 986
    invoke-static {v8, v2, v3, v5, v7}, Lry9;->i(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Lbp1;I)V

    .line 989
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 992
    :goto_18
    sget v7, Lcom/novaeditor/model/LayerContent$Media;->$stable:I

    .line 994
    shl-int/lit8 v7, v7, 0x6

    .line 996
    or-int/2addr v1, v7

    .line 997
    and-int/lit16 v6, v6, 0x380

    .line 999
    or-int/2addr v1, v6

    .line 1000
    invoke-static {v8, v2, v3, v5, v1}, Lry9;->j(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Lbp1;I)V

    .line 1003
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 1006
    :goto_19
    invoke-virtual {v5, v4}, Lvu4;->r(Z)V

    .line 1009
    goto :goto_1a

    .line 1010
    :cond_1e
    move-object v5, v0

    .line 1011
    move-object v8, v1

    .line 1012
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 1015
    :goto_1a
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 1018
    move-result-object v7

    .line 1019
    if-eqz v7, :cond_1f

    .line 1021
    new-instance v0, Lny9;

    .line 1023
    const/4 v6, 0x1

    .line 1024
    move/from16 v4, p3

    .line 1026
    move/from16 v5, p5

    .line 1028
    move-object v1, v8

    .line 1029
    invoke-direct/range {v0 .. v6}, Lny9;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;ZII)V

    .line 1032
    goto/16 :goto_9

    .line 1034
    :cond_1f
    return-void
.end method

.method public static final q(ILbp1;Lhs4;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 3
    move/from16 v2, p4

    .line 5
    move-object/from16 v0, p1

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, 0x5f9ba815

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    const/16 v1, 0x100

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x80

    .line 26
    :goto_0
    or-int v1, p0, v1

    .line 28
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    const/16 v4, 0x800

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x400

    .line 39
    :goto_1
    or-int/2addr v1, v4

    .line 40
    and-int/lit16 v4, v1, 0x493

    .line 42
    const/16 v5, 0x492

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x1

    .line 46
    if-eq v4, v5, :cond_2

    .line 48
    move v4, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v6

    .line 51
    :goto_2
    and-int/2addr v1, v7

    .line 52
    invoke-virtual {v0, v1, v4}, Lvu4;->W(IZ)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_8

    .line 58
    const/high16 v1, 0x3f800000    # 1.0f

    .line 60
    float-to-double v4, v1

    .line 61
    const-wide/16 v8, 0x0

    .line 63
    cmpl-double v4, v4, v8

    .line 65
    if-lez v4, :cond_3

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const-string v4, "invalid weight; must be greater than zero"

    .line 70
    invoke-static {v4}, Lhi5;->a(Ljava/lang/String;)V

    .line 73
    :goto_3
    new-instance v4, Lm16;

    .line 75
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 78
    cmpl-float v8, v1, v5

    .line 80
    if-lez v8, :cond_4

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v5, v1

    .line 84
    :goto_4
    invoke-direct {v4, v5, v7}, Lm16;-><init>(FZ)V

    .line 87
    invoke-static {v4, v1}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 90
    move-result-object v1

    .line 91
    const/high16 v4, 0x41400000    # 12.0f

    .line 93
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 96
    move-result-object v4

    .line 97
    invoke-static {v1, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 100
    move-result-object v1

    .line 101
    if-eqz v2, :cond_5

    .line 103
    sget-wide v4, Lry9;->a:J

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    sget-wide v4, Lhi1;->k:J

    .line 108
    :goto_5
    sget-object v8, Lnj5;->O:Lf65;

    .line 110
    invoke-static {v1, v4, v5, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 113
    move-result-object v1

    .line 114
    xor-int/lit8 v4, v2, 0x1

    .line 116
    const/16 v5, 0xc

    .line 118
    move-object/from16 v8, p3

    .line 120
    invoke-static {v1, v4, v8, v3, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 123
    move-result-object v1

    .line 124
    sget-object v4, Lse;->o:Lit0;

    .line 126
    invoke-static {v4, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 129
    move-result-object v4

    .line 130
    iget-wide v9, v0, Lvu4;->T:J

    .line 132
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    move-result v6

    .line 136
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 139
    move-result-object v9

    .line 140
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 143
    move-result-object v1

    .line 144
    sget-object v10, Lto1;->d:Lse;

    .line 146
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 152
    iget-boolean v10, v0, Lvu4;->S:Z

    .line 154
    if-eqz v10, :cond_6

    .line 156
    sget-object v10, Lx06;->Z:Lqs5;

    .line 158
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 161
    goto :goto_6

    .line 162
    :cond_6
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 165
    :goto_6
    sget-object v10, Lse;->R:Leo1;

    .line 167
    invoke-static {v0, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 170
    sget-object v4, Lse;->Q:Leo1;

    .line 172
    invoke-static {v0, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 175
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    move-result-object v4

    .line 179
    sget-object v6, Lse;->S:Leo1;

    .line 181
    invoke-static {v0, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 184
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 187
    sget-object v4, Lse;->P:Leo1;

    .line 189
    invoke-static {v0, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 192
    invoke-static {v5}, Lrl8;->w(I)J

    .line 195
    move-result-wide v4

    .line 196
    if-eqz v2, :cond_7

    .line 198
    sget-wide v9, Lhi1;->d:J

    .line 200
    goto :goto_7

    .line 201
    :cond_7
    sget-wide v9, Lry9;->c:J

    .line 203
    :goto_7
    const/16 v27, 0x6000

    .line 205
    const v28, 0x3bfea

    .line 208
    move v1, v7

    .line 209
    move-wide v6, v9

    .line 210
    move-wide v8, v4

    .line 211
    const/4 v5, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v12, 0x0

    .line 215
    const-wide/16 v13, 0x0

    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v16, 0x0

    .line 220
    const-wide/16 v17, 0x0

    .line 222
    const/16 v19, 0x0

    .line 224
    const/16 v20, 0x0

    .line 226
    const/16 v21, 0x1

    .line 228
    const/16 v22, 0x0

    .line 230
    const/16 v23, 0x0

    .line 232
    const/16 v24, 0x0

    .line 234
    const/16 v26, 0x6006

    .line 236
    move-object/from16 v4, p3

    .line 238
    move-object/from16 v25, v0

    .line 240
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 243
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 246
    goto :goto_8

    .line 247
    :cond_8
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 250
    :goto_8
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 253
    move-result-object v6

    .line 254
    if-eqz v6, :cond_9

    .line 256
    new-instance v0, Lbz;

    .line 258
    const/16 v5, 0xc

    .line 260
    move/from16 v4, p0

    .line 262
    move-object/from16 v1, p3

    .line 264
    invoke-direct/range {v0 .. v5}, Lbz;-><init>(Ljava/lang/String;ZLhs4;II)V

    .line 267
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 269
    :cond_9
    return-void
.end method

.method public static final r(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V
    .locals 81

    .line 1
    move-object/from16 v3, p2

    .line 3
    move-object/from16 v4, p3

    .line 5
    move-object/from16 v8, p1

    .line 7
    check-cast v8, Lvu4;

    .line 9
    const v1, 0x515eade

    .line 12
    invoke-virtual {v8, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v1, p0, 0x6

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x4

    .line 19
    if-nez v1, :cond_2

    .line 21
    and-int/lit8 v1, p0, 0x8

    .line 23
    if-nez v1, :cond_0

    .line 25
    invoke-virtual {v8, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v8, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    move v1, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v9

    .line 39
    :goto_1
    or-int v1, p0, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move/from16 v1, p0

    .line 44
    :goto_2
    and-int/lit8 v2, p0, 0x30

    .line 46
    const/16 v11, 0x20

    .line 48
    if-nez v2, :cond_5

    .line 50
    and-int/lit8 v2, p0, 0x40

    .line 52
    if-nez v2, :cond_3

    .line 54
    invoke-virtual {v8, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v8, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v2

    .line 63
    :goto_3
    if-eqz v2, :cond_4

    .line 65
    move v2, v11

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v2, 0x10

    .line 69
    :goto_4
    or-int/2addr v1, v2

    .line 70
    :cond_5
    move/from16 v26, v1

    .line 72
    and-int/lit8 v1, v26, 0x13

    .line 74
    const/16 v2, 0x12

    .line 76
    const/4 v13, 0x0

    .line 77
    if-eq v1, v2, :cond_6

    .line 79
    const/4 v1, 0x1

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    move v1, v13

    .line 82
    :goto_5
    and-int/lit8 v2, v26, 0x1

    .line 84
    invoke-virtual {v8, v2, v1}, Lvu4;->W(IZ)Z

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4c

    .line 90
    invoke-virtual {v3}, LNextGentXSargent/dex13;->La()I

    .line 93
    sget-object v1, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 95
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 102
    move-result-object v5

    .line 103
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    and-int/lit8 v14, v26, 0x70

    .line 109
    if-eq v14, v11, :cond_8

    .line 111
    and-int/lit8 v6, v26, 0x40

    .line 113
    if-eqz v6, :cond_7

    .line 115
    invoke-virtual {v8, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_7

    .line 121
    goto :goto_6

    .line 122
    :cond_7
    move v6, v13

    .line 123
    goto :goto_7

    .line 124
    :cond_8
    :goto_6
    const/4 v6, 0x1

    .line 125
    :goto_7
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 128
    move-result-object v7

    .line 129
    const/4 v15, 0x3

    .line 130
    sget-object v12, Lzo1;->a:Ln90;

    .line 132
    if-nez v6, :cond_9

    .line 134
    if-ne v7, v12, :cond_a

    .line 136
    :cond_9
    new-instance v7, Lhu7;

    .line 138
    invoke-direct {v7, v4, v15}, Lhu7;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 141
    invoke-virtual {v8, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 144
    :cond_a
    check-cast v7, Lhs4;

    .line 146
    invoke-static {v5, v7, v8, v13}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Ljava/lang/Number;

    .line 152
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 155
    move-result-wide v5

    .line 156
    if-eqz v2, :cond_b

    .line 158
    iget-object v7, v3, LNextGentXSargent/dex13;->l:Lj38;

    .line 160
    move-object/from16 v17, v12

    .line 162
    invoke-virtual {v7}, Lj38;->h()J

    .line 165
    move-result-wide v11

    .line 166
    invoke-virtual {v4, v11, v12}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 169
    move-result-wide v18

    .line 170
    const-wide/16 v20, 0x0

    .line 172
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 175
    move-result-wide v22

    .line 176
    invoke-static/range {v18 .. v23}, Ldm8;->J(JJJ)J

    .line 179
    move-result-wide v11

    .line 180
    invoke-virtual {v1, v2, v11, v12}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->velocidadeEm(Lcom/novaeditor/model/Animated;J)F

    .line 183
    move-result v1

    .line 184
    :goto_8
    move v11, v1

    .line 185
    goto :goto_9

    .line 186
    :cond_b
    move-object/from16 v17, v12

    .line 188
    long-to-float v1, v5

    .line 189
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 192
    move-result-wide v11

    .line 193
    const-wide/16 v18, 0x1

    .line 195
    cmp-long v7, v11, v18

    .line 197
    if-gez v7, :cond_c

    .line 199
    move-wide/from16 v11, v18

    .line 201
    :cond_c
    long-to-float v7, v11

    .line 202
    div-float/2addr v1, v7

    .line 203
    goto :goto_8

    .line 204
    :goto_9
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 207
    move-result v1

    .line 208
    and-int/lit8 v12, v26, 0xe

    .line 210
    if-eq v12, v10, :cond_e

    .line 212
    and-int/lit8 v7, v26, 0x8

    .line 214
    if-eqz v7, :cond_d

    .line 216
    invoke-virtual {v8, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_d

    .line 222
    goto :goto_a

    .line 223
    :cond_d
    move v7, v13

    .line 224
    goto :goto_b

    .line 225
    :cond_e
    :goto_a
    const/4 v7, 0x1

    .line 226
    :goto_b
    or-int/2addr v1, v7

    .line 227
    const/16 v7, 0x20

    .line 229
    if-eq v14, v7, :cond_10

    .line 231
    and-int/lit8 v7, v26, 0x40

    .line 233
    if-eqz v7, :cond_f

    .line 235
    invoke-virtual {v8, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 238
    move-result v7

    .line 239
    if-eqz v7, :cond_f

    .line 241
    goto :goto_c

    .line 242
    :cond_f
    move v7, v13

    .line 243
    goto :goto_d

    .line 244
    :cond_10
    :goto_c
    const/4 v7, 0x1

    .line 245
    :goto_d
    or-int/2addr v1, v7

    .line 246
    invoke-virtual {v8, v5, v6}, Lvu4;->f(J)Z

    .line 249
    move-result v7

    .line 250
    or-int/2addr v1, v7

    .line 251
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 254
    move-result-object v7

    .line 255
    if-nez v1, :cond_12

    .line 257
    move-object/from16 v1, v17

    .line 259
    if-ne v7, v1, :cond_11

    .line 261
    move-object/from16 v17, v1

    .line 263
    goto :goto_e

    .line 264
    :cond_11
    move-object v15, v1

    .line 265
    move-object/from16 v27, v2

    .line 267
    move-object v2, v4

    .line 268
    move-object v1, v7

    .line 269
    move-object v7, v3

    .line 270
    goto :goto_f

    .line 271
    :cond_12
    :goto_e
    new-instance v1, Ldx0;

    .line 273
    const/4 v7, 0x6

    .line 274
    move-object/from16 v15, v17

    .line 276
    invoke-direct/range {v1 .. v7}, Ldx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 279
    move-object/from16 v27, v2

    .line 281
    move-object v7, v3

    .line 282
    move-object v2, v4

    .line 283
    invoke-virtual {v8, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 286
    :goto_f
    check-cast v1, Lss4;

    .line 288
    sget-object v3, Lsz6;->a:Lsz6;

    .line 290
    const/high16 v4, 0x3f800000    # 1.0f

    .line 292
    invoke-static {v3, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 295
    move-result-object v19

    .line 296
    const/16 v23, 0x0

    .line 298
    const/16 v24, 0x8

    .line 300
    const/high16 v29, 0x41700000    # 15.0f

    .line 302
    const/high16 v32, 0x41200000    # 10.0f

    .line 304
    move/from16 v22, v29

    .line 306
    move/from16 v20, v29

    .line 308
    move/from16 v21, v32

    .line 310
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 313
    move-result-object v5

    .line 314
    const/high16 v6, 0x42140000    # 37.0f

    .line 316
    invoke-static {v5, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 319
    move-result-object v5

    .line 320
    new-instance v6, Lo90;

    .line 322
    new-instance v4, Lo8;

    .line 324
    invoke-direct {v4, v9}, Lo8;-><init>(I)V

    .line 327
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 329
    const/4 v13, 0x1

    .line 330
    invoke-direct {v6, v9, v13, v4}, Lo90;-><init>(FZLp90;)V

    .line 333
    sget-object v4, Lse;->t:Lht0;

    .line 335
    const/4 v9, 0x6

    .line 336
    invoke-static {v6, v4, v8, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 339
    move-result-object v4

    .line 340
    move/from16 v21, v11

    .line 342
    iget-wide v10, v8, Lvu4;->T:J

    .line 344
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 347
    move-result v6

    .line 348
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 351
    move-result-object v10

    .line 352
    invoke-static {v8, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 355
    move-result-object v5

    .line 356
    sget-object v11, Lto1;->d:Lse;

    .line 358
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 364
    iget-boolean v11, v8, Lvu4;->S:Z

    .line 366
    move/from16 v22, v11

    .line 368
    sget-object v11, Lx06;->Z:Lqs5;

    .line 370
    if-eqz v22, :cond_13

    .line 372
    invoke-virtual {v8, v11}, Lvu4;->l(Lhs4;)V

    .line 375
    goto :goto_10

    .line 376
    :cond_13
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 379
    :goto_10
    sget-object v13, Lse;->R:Leo1;

    .line 381
    invoke-static {v8, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 384
    sget-object v4, Lse;->Q:Leo1;

    .line 386
    invoke-static {v8, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 389
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    move-result-object v6

    .line 393
    sget-object v10, Lse;->S:Leo1;

    .line 395
    invoke-static {v8, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 398
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 401
    sget-object v6, Lse;->P:Leo1;

    .line 403
    invoke-static {v8, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 406
    sget-object v5, Lxra;->a:Lxra;

    .line 408
    move-object/from16 v23, v1

    .line 410
    const-string v1, "Come\u00e7o no cursor"

    .line 412
    invoke-virtual {v5, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    move-result-object v24

    .line 416
    move-object/from16 v25, v1

    .line 418
    const/high16 v1, 0x40800000    # 4.0f

    .line 420
    move-object/from16 v28, v6

    .line 422
    const/4 v6, 0x0

    .line 423
    invoke-static {v1, v6, v6, v1, v9}, Lxd9;->d(FFFFI)Lwd9;

    .line 426
    move-result-object v9

    .line 427
    const/4 v1, 0x4

    .line 428
    if-eq v12, v1, :cond_15

    .line 430
    and-int/lit8 v1, v26, 0x8

    .line 432
    if-eqz v1, :cond_14

    .line 434
    invoke-virtual {v8, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_14

    .line 440
    goto :goto_12

    .line 441
    :cond_14
    const/4 v1, 0x0

    .line 442
    :goto_11
    const/16 v6, 0x20

    .line 444
    goto :goto_13

    .line 445
    :cond_15
    :goto_12
    const/4 v1, 0x1

    .line 446
    goto :goto_11

    .line 447
    :goto_13
    if-eq v14, v6, :cond_17

    .line 449
    and-int/lit8 v6, v26, 0x40

    .line 451
    if-eqz v6, :cond_16

    .line 453
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 456
    move-result v6

    .line 457
    if-eqz v6, :cond_16

    .line 459
    goto :goto_14

    .line 460
    :cond_16
    const/4 v6, 0x0

    .line 461
    goto :goto_15

    .line 462
    :cond_17
    :goto_14
    const/4 v6, 0x1

    .line 463
    :goto_15
    or-int/2addr v1, v6

    .line 464
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 467
    move-result-object v6

    .line 468
    if-nez v1, :cond_18

    .line 470
    if-ne v6, v15, :cond_19

    .line 472
    :cond_18
    new-instance v6, Ltw2;

    .line 474
    const/16 v1, 0x1d

    .line 476
    invoke-direct {v6, v7, v2, v1}, Ltw2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 479
    invoke-virtual {v8, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 482
    :cond_19
    check-cast v6, Lhs4;

    .line 484
    const v1, 0x7f070003

    .line 487
    move-object/from16 v31, v4

    .line 489
    move-object v4, v6

    .line 490
    const/4 v6, 0x6

    .line 491
    move-object v0, v9

    .line 492
    move-object v9, v2

    .line 493
    move-object/from16 v2, v24

    .line 495
    move-object/from16 v24, v13

    .line 497
    move-object v13, v3

    .line 498
    move-object v3, v0

    .line 499
    move-object v0, v10

    .line 500
    move-object v10, v5

    .line 501
    move-object v5, v8

    .line 502
    move-object/from16 v8, v23

    .line 504
    move-object/from16 v23, v0

    .line 506
    move-object/from16 v0, v25

    .line 508
    move-object/from16 v39, v28

    .line 510
    move-object/from16 v40, v31

    .line 512
    const/16 v41, 0x0

    .line 514
    move-object/from16 v25, v11

    .line 516
    const/high16 v11, 0x40800000    # 4.0f

    .line 518
    invoke-static/range {v1 .. v6}, Lry9;->f(ILjava/lang/String;Lwd9;Lhs4;Lbp1;I)V

    .line 521
    invoke-virtual {v10, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    move-result-object v2

    .line 525
    invoke-static/range {v41 .. v41}, Lxd9;->b(F)Lwd9;

    .line 528
    move-result-object v3

    .line 529
    const/4 v1, 0x4

    .line 530
    if-eq v12, v1, :cond_1b

    .line 532
    and-int/lit8 v0, v26, 0x8

    .line 534
    if-eqz v0, :cond_1a

    .line 536
    invoke-virtual {v5, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_1a

    .line 542
    goto :goto_17

    .line 543
    :cond_1a
    const/4 v0, 0x0

    .line 544
    :goto_16
    const/16 v1, 0x20

    .line 546
    goto :goto_18

    .line 547
    :cond_1b
    :goto_17
    const/4 v0, 0x1

    .line 548
    goto :goto_16

    .line 549
    :goto_18
    if-eq v14, v1, :cond_1d

    .line 551
    and-int/lit8 v1, v26, 0x40

    .line 553
    if-eqz v1, :cond_1c

    .line 555
    invoke-virtual {v5, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_1c

    .line 561
    goto :goto_19

    .line 562
    :cond_1c
    const/4 v1, 0x0

    .line 563
    goto :goto_1a

    .line 564
    :cond_1d
    :goto_19
    const/4 v1, 0x1

    .line 565
    :goto_1a
    or-int/2addr v0, v1

    .line 566
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 569
    move-result-object v1

    .line 570
    if-nez v0, :cond_1e

    .line 572
    if-ne v1, v15, :cond_1f

    .line 574
    :cond_1e
    new-instance v1, Lly9;

    .line 576
    const/4 v0, 0x0

    .line 577
    invoke-direct {v1, v7, v9, v0}, Lly9;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 580
    invoke-virtual {v5, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 583
    :cond_1f
    move-object v4, v1

    .line 584
    check-cast v4, Lhs4;

    .line 586
    const v1, 0x7f070005

    .line 589
    invoke-static/range {v1 .. v6}, Lry9;->f(ILjava/lang/String;Lwd9;Lhs4;Lbp1;I)V

    .line 592
    const-string v0, "Fim no cursor"

    .line 594
    invoke-virtual {v10, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    move-result-object v2

    .line 598
    invoke-static/range {v41 .. v41}, Lxd9;->b(F)Lwd9;

    .line 601
    move-result-object v3

    .line 602
    const/4 v1, 0x4

    .line 603
    if-eq v12, v1, :cond_21

    .line 605
    and-int/lit8 v1, v26, 0x8

    .line 607
    if-eqz v1, :cond_20

    .line 609
    invoke-virtual {v5, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 612
    move-result v1

    .line 613
    if-eqz v1, :cond_20

    .line 615
    goto :goto_1c

    .line 616
    :cond_20
    const/4 v1, 0x0

    .line 617
    :goto_1b
    const/16 v4, 0x20

    .line 619
    goto :goto_1d

    .line 620
    :cond_21
    :goto_1c
    const/4 v1, 0x1

    .line 621
    goto :goto_1b

    .line 622
    :goto_1d
    if-eq v14, v4, :cond_23

    .line 624
    and-int/lit8 v4, v26, 0x40

    .line 626
    if-eqz v4, :cond_22

    .line 628
    invoke-virtual {v5, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 631
    move-result v4

    .line 632
    if-eqz v4, :cond_22

    .line 634
    goto :goto_1e

    .line 635
    :cond_22
    const/4 v4, 0x0

    .line 636
    goto :goto_1f

    .line 637
    :cond_23
    :goto_1e
    const/4 v4, 0x1

    .line 638
    :goto_1f
    or-int/2addr v1, v4

    .line 639
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 642
    move-result-object v4

    .line 643
    if-nez v1, :cond_24

    .line 645
    if-ne v4, v15, :cond_25

    .line 647
    :cond_24
    new-instance v4, Lly9;

    .line 649
    const/4 v1, 0x1

    .line 650
    invoke-direct {v4, v7, v9, v1}, Lly9;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 653
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 656
    :cond_25
    check-cast v4, Lhs4;

    .line 658
    const v1, 0x7f070004

    .line 661
    invoke-static/range {v1 .. v6}, Lry9;->f(ILjava/lang/String;Lwd9;Lhs4;Lbp1;I)V

    .line 664
    invoke-virtual {v10, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    move-result-object v2

    .line 668
    const/16 v0, 0x9

    .line 670
    move/from16 v1, v41

    .line 672
    invoke-static {v1, v11, v11, v1, v0}, Lxd9;->d(FFFFI)Lwd9;

    .line 675
    move-result-object v3

    .line 676
    const/4 v0, 0x4

    .line 677
    if-eq v12, v0, :cond_27

    .line 679
    and-int/lit8 v0, v26, 0x8

    .line 681
    if-eqz v0, :cond_26

    .line 683
    invoke-virtual {v5, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 686
    move-result v0

    .line 687
    if-eqz v0, :cond_26

    .line 689
    goto :goto_21

    .line 690
    :cond_26
    const/4 v0, 0x0

    .line 691
    :goto_20
    const/16 v4, 0x20

    .line 693
    goto :goto_22

    .line 694
    :cond_27
    :goto_21
    const/4 v0, 0x1

    .line 695
    goto :goto_20

    .line 696
    :goto_22
    if-eq v14, v4, :cond_29

    .line 698
    and-int/lit8 v16, v26, 0x40

    .line 700
    if-eqz v16, :cond_28

    .line 702
    invoke-virtual {v5, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 705
    move-result v16

    .line 706
    if-eqz v16, :cond_28

    .line 708
    goto :goto_23

    .line 709
    :cond_28
    const/16 v16, 0x0

    .line 711
    goto :goto_24

    .line 712
    :cond_29
    :goto_23
    const/16 v16, 0x1

    .line 714
    :goto_24
    or-int v0, v0, v16

    .line 716
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 719
    move-result-object v1

    .line 720
    if-nez v0, :cond_2b

    .line 722
    if-ne v1, v15, :cond_2a

    .line 724
    goto :goto_25

    .line 725
    :cond_2a
    const/4 v0, 0x2

    .line 726
    goto :goto_26

    .line 727
    :cond_2b
    :goto_25
    new-instance v1, Lly9;

    .line 729
    const/4 v0, 0x2

    .line 730
    invoke-direct {v1, v7, v9, v0}, Lly9;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 733
    invoke-virtual {v5, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 736
    :goto_26
    check-cast v1, Lhs4;

    .line 738
    move/from16 v16, v4

    .line 740
    move-object v4, v1

    .line 741
    const v1, 0x7f070002

    .line 744
    const/4 v0, 0x0

    .line 745
    invoke-static/range {v1 .. v6}, Lry9;->f(ILjava/lang/String;Lwd9;Lhs4;Lbp1;I)V

    .line 748
    const/4 v1, 0x1

    .line 749
    invoke-virtual {v5, v1}, Lvu4;->r(Z)V

    .line 752
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 755
    move-result-object v1

    .line 756
    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 759
    move-result v1

    .line 760
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 763
    move-result-object v2

    .line 764
    if-nez v1, :cond_2c

    .line 766
    if-ne v2, v15, :cond_2d

    .line 768
    :cond_2c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 770
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 773
    move-result-object v2

    .line 774
    invoke-virtual {v5, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 777
    :cond_2d
    move-object v1, v2

    .line 778
    check-cast v1, Ly67;

    .line 780
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 783
    move-result-object v2

    .line 784
    check-cast v2, Ljava/lang/Boolean;

    .line 786
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 789
    move-result v2

    .line 790
    const/16 v3, 0xc

    .line 792
    if-eqz v2, :cond_34

    .line 794
    const v2, -0x2e5103cc

    .line 797
    invoke-virtual {v5, v2}, Lvu4;->f0(I)V

    .line 800
    const-string v2, "Velocidade (de 0,001 a 4)"

    .line 802
    invoke-virtual {v10, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 805
    move-result-object v2

    .line 806
    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 809
    move-result v4

    .line 810
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 813
    move-result-object v6

    .line 814
    if-nez v4, :cond_2e

    .line 816
    if-ne v6, v15, :cond_2f

    .line 818
    :cond_2e
    new-instance v6, Lqf9;

    .line 820
    invoke-direct {v6, v3, v1}, Lqf9;-><init>(ILy67;)V

    .line 823
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 826
    :cond_2f
    check-cast v6, Lhs4;

    .line 828
    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 831
    move-result v4

    .line 832
    invoke-virtual {v5, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 835
    move-result v28

    .line 836
    or-int v4, v4, v28

    .line 838
    const/4 v11, 0x4

    .line 839
    if-eq v12, v11, :cond_31

    .line 841
    and-int/lit8 v22, v26, 0x8

    .line 843
    if-eqz v22, :cond_30

    .line 845
    invoke-virtual {v5, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 848
    move-result v22

    .line 849
    if-eqz v22, :cond_30

    .line 851
    goto :goto_27

    .line 852
    :cond_30
    const/16 v22, 0x0

    .line 854
    goto :goto_28

    .line 855
    :cond_31
    :goto_27
    const/16 v22, 0x1

    .line 857
    :goto_28
    or-int v4, v4, v22

    .line 859
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 862
    move-result-object v3

    .line 863
    if-nez v4, :cond_33

    .line 865
    if-ne v3, v15, :cond_32

    .line 867
    goto :goto_29

    .line 868
    :cond_32
    const/4 v4, 0x0

    .line 869
    goto :goto_2a

    .line 870
    :cond_33
    :goto_29
    new-instance v3, Lmy9;

    .line 872
    const/4 v4, 0x0

    .line 873
    invoke-direct {v3, v8, v7, v1, v4}, Lmy9;-><init>(Lss4;LNextGentXSargent/dex13;Ly67;I)V

    .line 876
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 879
    :goto_2a
    check-cast v3, Lss4;

    .line 881
    move/from16 v20, v4

    .line 883
    move-object v4, v3

    .line 884
    move-object v3, v6

    .line 885
    const/4 v6, 0x0

    .line 886
    move-object v0, v1

    .line 887
    move-object v1, v2

    .line 888
    move/from16 v11, v20

    .line 890
    move/from16 v2, v21

    .line 892
    const/16 v37, 0xc

    .line 894
    invoke-static/range {v1 .. v6}, Lcz7;->d(Ljava/lang/String;FLhs4;Lss4;Lbp1;I)V

    .line 897
    move/from16 v42, v2

    .line 899
    invoke-virtual {v5, v11}, Lvu4;->r(Z)V

    .line 902
    :goto_2b
    const/high16 v1, 0x3f800000    # 1.0f

    .line 904
    goto :goto_2c

    .line 905
    :cond_34
    move-object v0, v1

    .line 906
    move/from16 v37, v3

    .line 908
    move/from16 v42, v21

    .line 910
    const/4 v11, 0x0

    .line 911
    const v1, -0x2e4c167c

    .line 914
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 917
    invoke-virtual {v5, v11}, Lvu4;->r(Z)V

    .line 920
    goto :goto_2b

    .line 921
    :goto_2c
    invoke-static {v13, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 924
    move-result-object v30

    .line 925
    const/16 v34, 0x0

    .line 927
    const/16 v35, 0xd

    .line 929
    const/16 v31, 0x0

    .line 931
    const/16 v33, 0x0

    .line 933
    invoke-static/range {v30 .. v35}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 936
    move-result-object v2

    .line 937
    sget-object v3, Lse;->o:Lit0;

    .line 939
    invoke-static {v3, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 942
    move-result-object v4

    .line 943
    move v6, v12

    .line 944
    iget-wide v11, v5, Lvu4;->T:J

    .line 946
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 949
    move-result v11

    .line 950
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 953
    move-result-object v12

    .line 954
    invoke-static {v5, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 957
    move-result-object v2

    .line 958
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 961
    iget-boolean v1, v5, Lvu4;->S:Z

    .line 963
    if-eqz v1, :cond_35

    .line 965
    move-object/from16 v1, v25

    .line 967
    invoke-virtual {v5, v1}, Lvu4;->l(Lhs4;)V

    .line 970
    :goto_2d
    move-object/from16 v1, v24

    .line 972
    goto :goto_2e

    .line 973
    :cond_35
    move-object/from16 v1, v25

    .line 975
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 978
    goto :goto_2d

    .line 979
    :goto_2e
    invoke-static {v5, v1, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 982
    move-object/from16 v4, v40

    .line 984
    invoke-static {v5, v4, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 987
    move-object/from16 v12, v23

    .line 989
    invoke-static {v11, v5, v12, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 992
    move-object/from16 v11, v39

    .line 994
    invoke-static {v5, v11, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 997
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 999
    move-object/from16 v21, v3

    .line 1001
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 1004
    move-result-wide v3

    .line 1005
    long-to-double v3, v3

    .line 1006
    const-wide v23, 0x412e848000000000L    # 1000000.0

    .line 1011
    div-double v3, v3, v23

    .line 1013
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1016
    move-result-object v3

    .line 1017
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1020
    move-result-object v3

    .line 1021
    const/4 v4, 0x1

    .line 1022
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1025
    move-result-object v3

    .line 1026
    const-string v4, "%.2f s"

    .line 1028
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1031
    move-result-object v3

    .line 1032
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1035
    move-result-object v3

    .line 1036
    const-string v4, "Dura\u00e7\u00e3o {0}"

    .line 1038
    invoke-static {v4, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1041
    move-result-object v3

    .line 1042
    const/16 v4, 0xb

    .line 1044
    invoke-static {v4}, Lrl8;->w(I)J

    .line 1047
    move-result-wide v23

    .line 1048
    sget-object v4, Lse;->n:Lit0;

    .line 1050
    sget-object v7, Ljy0;->a:Ljy0;

    .line 1052
    invoke-virtual {v7, v13, v4}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1055
    move-result-object v28

    .line 1056
    const/16 v32, 0x0

    .line 1058
    const/16 v33, 0xe

    .line 1060
    const/16 v30, 0x0

    .line 1062
    const/16 v31, 0x0

    .line 1064
    invoke-static/range {v28 .. v33}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1067
    move-result-object v4

    .line 1068
    move-object/from16 v22, v5

    .line 1070
    const/16 v28, 0x4

    .line 1072
    move-wide/from16 v79, v23

    .line 1074
    move/from16 v23, v6

    .line 1076
    move-wide/from16 v5, v79

    .line 1078
    const/16 v24, 0x0

    .line 1080
    move-object/from16 v30, v25

    .line 1082
    const v25, 0x3ffe8

    .line 1085
    move-object/from16 v31, v1

    .line 1087
    move-object/from16 v32, v2

    .line 1089
    move-object v1, v3

    .line 1090
    move-object v2, v4

    .line 1091
    sget-wide v3, Lry9;->c:J

    .line 1093
    move-object/from16 v33, v7

    .line 1095
    const/4 v7, 0x0

    .line 1096
    move-object/from16 v34, v8

    .line 1098
    const/4 v8, 0x0

    .line 1099
    const/4 v9, 0x0

    .line 1100
    move-object/from16 v35, v10

    .line 1102
    const-wide/16 v10, 0x0

    .line 1104
    move-object/from16 v38, v12

    .line 1106
    const/4 v12, 0x0

    .line 1107
    move-object/from16 v43, v13

    .line 1109
    const/4 v13, 0x0

    .line 1110
    move/from16 v44, v14

    .line 1112
    move-object/from16 v45, v15

    .line 1114
    const-wide/16 v14, 0x0

    .line 1116
    move/from16 v46, v16

    .line 1118
    const/16 v16, 0x0

    .line 1120
    const/high16 v47, 0x3f800000    # 1.0f

    .line 1122
    const/16 v17, 0x0

    .line 1124
    const/16 v48, 0x3

    .line 1126
    const/16 v18, 0x0

    .line 1128
    const/16 v49, 0x2

    .line 1130
    const/16 v19, 0x0

    .line 1132
    const/16 v50, 0x0

    .line 1134
    const/16 v20, 0x0

    .line 1136
    move-object/from16 v51, v21

    .line 1138
    const/16 v21, 0x0

    .line 1140
    move/from16 v52, v23

    .line 1142
    const/16 v23, 0x6180

    .line 1144
    move-object/from16 v28, v0

    .line 1146
    move-object/from16 v63, v30

    .line 1148
    move-object/from16 v56, v31

    .line 1150
    move-object/from16 v61, v32

    .line 1152
    move-object/from16 v64, v33

    .line 1154
    move-object/from16 v58, v38

    .line 1156
    move-object/from16 v59, v39

    .line 1158
    move-object/from16 v57, v40

    .line 1160
    move-object/from16 v0, v43

    .line 1162
    move/from16 v54, v44

    .line 1164
    move-object/from16 v62, v45

    .line 1166
    move-object/from16 v60, v51

    .line 1168
    move/from16 v55, v52

    .line 1170
    move-object/from16 v39, v34

    .line 1172
    move-object/from16 v40, v35

    .line 1174
    const/high16 v35, 0x40800000    # 4.0f

    .line 1176
    invoke-static/range {v1 .. v25}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1179
    move-object/from16 v5, v22

    .line 1181
    const/high16 v1, 0x42600000    # 56.0f

    .line 1183
    const/high16 v2, 0x42100000    # 36.0f

    .line 1185
    invoke-static {v0, v1, v2}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 1188
    move-result-object v1

    .line 1189
    invoke-static/range {v35 .. v35}, Lxd9;->b(F)Lwd9;

    .line 1192
    move-result-object v2

    .line 1193
    invoke-static {v1, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1196
    move-result-object v1

    .line 1197
    sget-wide v6, Lry9;->b:J

    .line 1199
    sget-object v2, Lnj5;->O:Lf65;

    .line 1201
    invoke-static {v1, v6, v7, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1204
    move-result-object v1

    .line 1205
    const-string v2, "Digitar a velocidade"

    .line 1207
    move-object/from16 v6, v40

    .line 1209
    invoke-virtual {v6, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1212
    move-result-object v2

    .line 1213
    move-object/from16 v7, v28

    .line 1215
    invoke-virtual {v5, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1218
    move-result v8

    .line 1219
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1222
    move-result-object v9

    .line 1223
    const/16 v10, 0xd

    .line 1225
    if-nez v8, :cond_36

    .line 1227
    move-object/from16 v8, v62

    .line 1229
    if-ne v9, v8, :cond_37

    .line 1231
    goto :goto_2f

    .line 1232
    :cond_36
    move-object/from16 v8, v62

    .line 1234
    :goto_2f
    new-instance v9, Lqf9;

    .line 1236
    invoke-direct {v9, v10, v7}, Lqf9;-><init>(ILy67;)V

    .line 1239
    invoke-virtual {v5, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1242
    :cond_37
    check-cast v9, Lhs4;

    .line 1244
    const/4 v7, 0x0

    .line 1245
    invoke-static {v1, v7, v2, v9, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1248
    move-result-object v1

    .line 1249
    move-object/from16 v2, v60

    .line 1251
    invoke-static {v2, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1254
    move-result-object v9

    .line 1255
    iget-wide v10, v5, Lvu4;->T:J

    .line 1257
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1260
    move-result v10

    .line 1261
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 1264
    move-result-object v11

    .line 1265
    invoke-static {v5, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1268
    move-result-object v1

    .line 1269
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 1272
    iget-boolean v12, v5, Lvu4;->S:Z

    .line 1274
    if-eqz v12, :cond_38

    .line 1276
    move-object/from16 v12, v63

    .line 1278
    invoke-virtual {v5, v12}, Lvu4;->l(Lhs4;)V

    .line 1281
    :goto_30
    move-object/from16 v13, v56

    .line 1283
    goto :goto_31

    .line 1284
    :cond_38
    move-object/from16 v12, v63

    .line 1286
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 1289
    goto :goto_30

    .line 1290
    :goto_31
    invoke-static {v5, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1293
    move-object/from16 v9, v57

    .line 1295
    invoke-static {v5, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1298
    move-object/from16 v11, v58

    .line 1300
    invoke-static {v10, v5, v11, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1303
    move-object/from16 v10, v59

    .line 1305
    invoke-static {v5, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1308
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1311
    move-result-object v1

    .line 1312
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1315
    move-result-object v1

    .line 1316
    const/4 v14, 0x1

    .line 1317
    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1320
    move-result-object v1

    .line 1321
    const-string v15, "%.2fx"

    .line 1323
    move-object/from16 v7, v61

    .line 1325
    invoke-static {v7, v15, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1328
    move-result-object v1

    .line 1329
    invoke-static/range {v37 .. v37}, Lrl8;->w(I)J

    .line 1332
    move-result-wide v15

    .line 1333
    sget v7, Lhi1;->m:I

    .line 1335
    move-wide/from16 v17, v3

    .line 1337
    sget-wide v3, Lhi1;->d:J

    .line 1339
    const/16 v24, 0x0

    .line 1341
    const v25, 0x3ffea

    .line 1344
    move-object/from16 v60, v2

    .line 1346
    const/4 v2, 0x0

    .line 1347
    const/4 v7, 0x0

    .line 1348
    move-object/from16 v45, v8

    .line 1350
    const/4 v8, 0x0

    .line 1351
    move-object/from16 v40, v9

    .line 1353
    const/4 v9, 0x0

    .line 1354
    move-object/from16 v28, v10

    .line 1356
    move-object/from16 v38, v11

    .line 1358
    const-wide/16 v10, 0x0

    .line 1360
    move-object/from16 v30, v12

    .line 1362
    const/4 v12, 0x0

    .line 1363
    move-object/from16 v31, v13

    .line 1365
    const/4 v13, 0x0

    .line 1366
    move-object/from16 v22, v5

    .line 1368
    move/from16 v53, v14

    .line 1370
    move-wide/from16 v79, v15

    .line 1372
    move-object/from16 v16, v6

    .line 1374
    move-wide/from16 v5, v79

    .line 1376
    const-wide/16 v14, 0x0

    .line 1378
    move-object/from16 v19, v16

    .line 1380
    const/16 v16, 0x0

    .line 1382
    move-wide/from16 v32, v17

    .line 1384
    const/16 v17, 0x0

    .line 1386
    const/16 v18, 0x0

    .line 1388
    move-object/from16 v21, v19

    .line 1390
    const/16 v19, 0x0

    .line 1392
    const/16 v50, 0x0

    .line 1394
    const/16 v20, 0x0

    .line 1396
    move-object/from16 v23, v21

    .line 1398
    const/16 v21, 0x0

    .line 1400
    move-object/from16 v34, v23

    .line 1402
    const/16 v23, 0x6180

    .line 1404
    move-object/from16 v43, v0

    .line 1406
    move-object/from16 v68, v28

    .line 1408
    move-object/from16 v71, v30

    .line 1410
    move-object/from16 v65, v31

    .line 1412
    move-wide/from16 v72, v32

    .line 1414
    move-object/from16 v67, v38

    .line 1416
    move-object/from16 v66, v40

    .line 1418
    move-object/from16 v70, v45

    .line 1420
    move/from16 v0, v53

    .line 1422
    move-object/from16 v69, v60

    .line 1424
    move-object/from16 v40, v34

    .line 1426
    invoke-static/range {v1 .. v25}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1429
    move-object/from16 v5, v22

    .line 1431
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 1434
    if-eqz v27, :cond_40

    .line 1436
    const v1, -0x4cacd062

    .line 1439
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 1442
    invoke-virtual/range {p2 .. p3}, LNextGentXSargent/dex13;->Af(Lcom/novaeditor/model/Layer;)Z

    .line 1445
    move-result v6

    .line 1446
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1449
    move-result v7

    .line 1450
    if-eqz v6, :cond_39

    .line 1452
    const-string v1, "Tirar o quadro-chave de velocidade"

    .line 1454
    move-object/from16 v11, v40

    .line 1456
    :goto_32
    invoke-virtual {v11, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1459
    move-result-object v1

    .line 1460
    goto :goto_33

    .line 1461
    :cond_39
    move-object/from16 v11, v40

    .line 1463
    const-string v1, "Quadro-chave de velocidade"

    .line 1465
    goto :goto_32

    .line 1466
    :goto_33
    sget-object v2, Lse;->p:Lit0;

    .line 1468
    move-object/from16 v13, v43

    .line 1470
    move-object/from16 v3, v64

    .line 1472
    invoke-virtual {v3, v13, v2}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1475
    move-result-object v28

    .line 1476
    const/16 v32, 0x0

    .line 1478
    const/16 v33, 0xb

    .line 1480
    move/from16 v31, v29

    .line 1482
    const/16 v29, 0x0

    .line 1484
    const/16 v30, 0x0

    .line 1486
    invoke-static/range {v28 .. v33}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1489
    move-result-object v4

    .line 1490
    move/from16 v15, v31

    .line 1492
    move/from16 v12, v55

    .line 1494
    const/4 v14, 0x4

    .line 1495
    if-eq v12, v14, :cond_3b

    .line 1497
    and-int/lit8 v2, v26, 0x8

    .line 1499
    move-object/from16 v8, p2

    .line 1501
    if-eqz v2, :cond_3a

    .line 1503
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1506
    move-result v2

    .line 1507
    if-eqz v2, :cond_3a

    .line 1509
    goto :goto_35

    .line 1510
    :cond_3a
    const/4 v2, 0x0

    .line 1511
    :goto_34
    move/from16 v9, v54

    .line 1513
    const/16 v3, 0x20

    .line 1515
    goto :goto_36

    .line 1516
    :cond_3b
    move-object/from16 v8, p2

    .line 1518
    :goto_35
    move v2, v0

    .line 1519
    goto :goto_34

    .line 1520
    :goto_36
    if-eq v9, v3, :cond_3d

    .line 1522
    and-int/lit8 v3, v26, 0x40

    .line 1524
    move-object/from16 v10, p3

    .line 1526
    if-eqz v3, :cond_3c

    .line 1528
    invoke-virtual {v5, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1531
    move-result v3

    .line 1532
    if-eqz v3, :cond_3c

    .line 1534
    goto :goto_37

    .line 1535
    :cond_3c
    const/4 v3, 0x0

    .line 1536
    goto :goto_38

    .line 1537
    :cond_3d
    move-object/from16 v10, p3

    .line 1539
    :goto_37
    move v3, v0

    .line 1540
    :goto_38
    or-int/2addr v2, v3

    .line 1541
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1544
    move-result-object v3

    .line 1545
    if-nez v2, :cond_3f

    .line 1547
    move-object/from16 v2, v70

    .line 1549
    if-ne v3, v2, :cond_3e

    .line 1551
    goto :goto_39

    .line 1552
    :cond_3e
    const/4 v15, 0x3

    .line 1553
    goto :goto_3a

    .line 1554
    :cond_3f
    move-object/from16 v2, v70

    .line 1556
    :goto_39
    new-instance v3, Lly9;

    .line 1558
    const/4 v15, 0x3

    .line 1559
    invoke-direct {v3, v8, v10, v15}, Lly9;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 1562
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1565
    :goto_3a
    check-cast v3, Lhs4;

    .line 1567
    move-object/from16 v22, v5

    .line 1569
    move-object v5, v1

    .line 1570
    const/4 v1, 0x0

    .line 1571
    move/from16 v18, v15

    .line 1573
    move-object v15, v2

    .line 1574
    move-object/from16 v2, v22

    .line 1576
    invoke-static/range {v1 .. v7}, Lry9;->n(ILbp1;Lhs4;Lvz6;Ljava/lang/String;ZZ)V

    .line 1579
    move-object v1, v2

    .line 1580
    const/4 v2, 0x0

    .line 1581
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 1584
    goto :goto_3b

    .line 1585
    :cond_40
    move-object/from16 v8, p2

    .line 1587
    move-object/from16 v10, p3

    .line 1589
    move-object v1, v5

    .line 1590
    move-object/from16 v11, v40

    .line 1592
    move-object/from16 v13, v43

    .line 1594
    move/from16 v9, v54

    .line 1596
    move/from16 v12, v55

    .line 1598
    move-object/from16 v15, v70

    .line 1600
    const/4 v2, 0x0

    .line 1601
    const/4 v14, 0x4

    .line 1602
    const/16 v18, 0x3

    .line 1604
    const v3, -0x4ca63ea2

    .line 1607
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 1610
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 1613
    :goto_3b
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 1616
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1618
    invoke-static {v13, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1621
    move-result-object v33

    .line 1622
    const/high16 v37, 0x41000000    # 8.0f

    .line 1624
    const/16 v38, 0x5

    .line 1626
    const/16 v34, 0x0

    .line 1628
    const/16 v36, 0x0

    .line 1630
    invoke-static/range {v33 .. v38}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1633
    move-result-object v4

    .line 1634
    const/high16 v5, 0x42200000    # 40.0f

    .line 1636
    invoke-static {v4, v5}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1639
    move-result-object v4

    .line 1640
    sget-object v6, Lse;->u:Lht0;

    .line 1642
    sget-object v7, Lr90;->a:Lk90;

    .line 1644
    const/16 v2, 0x30

    .line 1646
    invoke-static {v7, v6, v1, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1649
    move-result-object v2

    .line 1650
    iget-wide v6, v1, Lvu4;->T:J

    .line 1652
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1655
    move-result v6

    .line 1656
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 1659
    move-result-object v7

    .line 1660
    invoke-static {v1, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1663
    move-result-object v4

    .line 1664
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 1667
    iget-boolean v3, v1, Lvu4;->S:Z

    .line 1669
    if-eqz v3, :cond_41

    .line 1671
    move-object/from16 v3, v71

    .line 1673
    invoke-virtual {v1, v3}, Lvu4;->l(Lhs4;)V

    .line 1676
    :goto_3c
    move-object/from16 v14, v65

    .line 1678
    goto :goto_3d

    .line 1679
    :cond_41
    move-object/from16 v3, v71

    .line 1681
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 1684
    goto :goto_3c

    .line 1685
    :goto_3d
    invoke-static {v1, v14, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1688
    move-object/from16 v2, v66

    .line 1690
    invoke-static {v1, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1693
    move-object/from16 v7, v67

    .line 1695
    invoke-static {v6, v1, v7, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1698
    move-object/from16 v6, v68

    .line 1700
    invoke-static {v1, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1703
    move-object/from16 v28, v6

    .line 1705
    const/4 v6, 0x0

    .line 1706
    move-object/from16 v38, v7

    .line 1708
    const/16 v7, 0xe

    .line 1710
    const/4 v4, 0x0

    .line 1711
    move/from16 v16, v5

    .line 1713
    const/4 v5, 0x0

    .line 1714
    move-object v0, v13

    .line 1715
    move-object v13, v2

    .line 1716
    move-object v2, v0

    .line 1717
    move-object/from16 v74, v3

    .line 1719
    move/from16 v44, v9

    .line 1721
    move/from16 v10, v16

    .line 1723
    move-object/from16 v9, v28

    .line 1725
    move/from16 v3, v35

    .line 1727
    move-object/from16 v0, v38

    .line 1729
    invoke-static/range {v2 .. v7}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1732
    move-result-object v4

    .line 1733
    move-object/from16 v43, v2

    .line 1735
    invoke-static {v4, v10}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1738
    move-result-object v2

    .line 1739
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1741
    invoke-static {v2, v3}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 1744
    move-result-object v2

    .line 1745
    move-object/from16 v4, v69

    .line 1747
    const/4 v5, 0x0

    .line 1748
    invoke-static {v4, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1751
    move-result-object v6

    .line 1752
    move-object/from16 v21, v4

    .line 1754
    iget-wide v3, v1, Lvu4;->T:J

    .line 1756
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1759
    move-result v3

    .line 1760
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 1763
    move-result-object v4

    .line 1764
    invoke-static {v1, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1767
    move-result-object v2

    .line 1768
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 1771
    iget-boolean v7, v1, Lvu4;->S:Z

    .line 1773
    if-eqz v7, :cond_42

    .line 1775
    move-object/from16 v7, v74

    .line 1777
    invoke-virtual {v1, v7}, Lvu4;->l(Lhs4;)V

    .line 1780
    goto :goto_3e

    .line 1781
    :cond_42
    move-object/from16 v7, v74

    .line 1783
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 1786
    :goto_3e
    invoke-static {v1, v14, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1789
    invoke-static {v1, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1792
    invoke-static {v3, v1, v0, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1795
    invoke-static {v1, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1798
    const v2, 0x7f070007

    .line 1801
    invoke-static {v2, v1, v5}, LNextGentXSargent/dex2;->b0(ILbp1;I)Lt08;

    .line 1804
    move-result-object v2

    .line 1805
    const-string v3, "Mais lento"

    .line 1807
    invoke-virtual {v11, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1810
    move-result-object v3

    .line 1811
    move-object/from16 v30, v7

    .line 1813
    new-instance v7, Lpu0;

    .line 1815
    const/4 v4, 0x5

    .line 1816
    move-wide/from16 v5, v72

    .line 1818
    invoke-direct {v7, v5, v6, v4}, Lpu0;-><init>(JI)V

    .line 1821
    move/from16 v16, v10

    .line 1823
    const/16 v10, 0x3c

    .line 1825
    move-object v8, v1

    .line 1826
    move-object v1, v2

    .line 1827
    move-object v2, v3

    .line 1828
    const/4 v3, 0x0

    .line 1829
    move/from16 v19, v4

    .line 1831
    const/4 v4, 0x0

    .line 1832
    const/4 v5, 0x0

    .line 1833
    const/4 v6, 0x0

    .line 1834
    move-object/from16 v28, v9

    .line 1836
    const v9, 0x180008

    .line 1839
    move-object/from16 v23, v0

    .line 1841
    move-object/from16 v40, v11

    .line 1843
    move-object/from16 v31, v13

    .line 1845
    move-object/from16 v0, v21

    .line 1847
    move-object/from16 v75, v28

    .line 1849
    move-object/from16 v76, v30

    .line 1851
    move-wide/from16 v77, v72

    .line 1853
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1855
    move-object/from16 v11, p2

    .line 1857
    invoke-static/range {v1 .. v10}, Lpx1;->l(Lt08;Ljava/lang/String;Lvz6;Lco;Ln90;FLji1;Lbp1;II)V

    .line 1860
    move-object v5, v8

    .line 1861
    const/4 v1, 0x1

    .line 1862
    invoke-virtual {v5, v1}, Lvu4;->r(Z)V

    .line 1865
    const/16 v28, 0x8

    .line 1867
    const/4 v1, 0x4

    .line 1868
    if-eq v12, v1, :cond_44

    .line 1870
    and-int/lit8 v1, v26, 0x8

    .line 1872
    if-eqz v1, :cond_43

    .line 1874
    invoke-virtual {v5, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1877
    move-result v1

    .line 1878
    if-eqz v1, :cond_43

    .line 1880
    goto :goto_3f

    .line 1881
    :cond_43
    const/4 v1, 0x0

    .line 1882
    goto :goto_40

    .line 1883
    :cond_44
    :goto_3f
    const/4 v1, 0x1

    .line 1884
    :goto_40
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1887
    move-result-object v2

    .line 1888
    if-nez v1, :cond_45

    .line 1890
    if-ne v2, v15, :cond_46

    .line 1892
    :cond_45
    new-instance v2, Ltr8;

    .line 1894
    const/16 v1, 0x15

    .line 1896
    invoke-direct {v2, v1, v11}, Ltr8;-><init>(ILNextGentXSargent/dex13;)V

    .line 1899
    invoke-virtual {v5, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1902
    :cond_46
    move-object v3, v2

    .line 1903
    check-cast v3, Lhs4;

    .line 1905
    float-to-double v1, v13

    .line 1906
    const-wide/16 v6, 0x0

    .line 1908
    cmpl-double v1, v1, v6

    .line 1910
    if-lez v1, :cond_47

    .line 1912
    goto :goto_41

    .line 1913
    :cond_47
    const-string v1, "invalid weight; must be greater than zero"

    .line 1915
    invoke-static {v1}, Lhi5;->a(Ljava/lang/String;)V

    .line 1918
    :goto_41
    new-instance v1, Lm16;

    .line 1920
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 1923
    cmpl-float v2, v13, v4

    .line 1925
    if-lez v2, :cond_48

    .line 1927
    :goto_42
    const/4 v2, 0x1

    .line 1928
    goto :goto_43

    .line 1929
    :cond_48
    move v4, v13

    .line 1930
    goto :goto_42

    .line 1931
    :goto_43
    invoke-direct {v1, v4, v2}, Lm16;-><init>(FZ)V

    .line 1934
    invoke-static {v1, v13}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 1937
    move-result-object v4

    .line 1938
    const/4 v6, 0x0

    .line 1939
    move-object/from16 v2, v39

    .line 1941
    move/from16 v1, v42

    .line 1943
    invoke-static/range {v1 .. v6}, Lry9;->d(FLss4;Lhs4;Lvz6;Lbp1;I)V

    .line 1946
    move-object v8, v5

    .line 1947
    const/4 v6, 0x0

    .line 1948
    const/16 v7, 0xb

    .line 1950
    const/4 v3, 0x0

    .line 1951
    const/4 v4, 0x0

    .line 1952
    move/from16 v5, v35

    .line 1954
    move-object/from16 v2, v43

    .line 1956
    invoke-static/range {v2 .. v7}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1959
    move-result-object v1

    .line 1960
    move-object v15, v2

    .line 1961
    const/high16 v10, 0x42200000    # 40.0f

    .line 1963
    invoke-static {v1, v10}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1966
    move-result-object v1

    .line 1967
    invoke-static {v1, v13}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 1970
    move-result-object v1

    .line 1971
    const/4 v2, 0x0

    .line 1972
    invoke-static {v0, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1975
    move-result-object v0

    .line 1976
    iget-wide v3, v8, Lvu4;->T:J

    .line 1978
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1981
    move-result v3

    .line 1982
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 1985
    move-result-object v4

    .line 1986
    invoke-static {v8, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1989
    move-result-object v1

    .line 1990
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 1993
    iget-boolean v5, v8, Lvu4;->S:Z

    .line 1995
    if-eqz v5, :cond_49

    .line 1997
    move-object/from16 v7, v76

    .line 1999
    invoke-virtual {v8, v7}, Lvu4;->l(Lhs4;)V

    .line 2002
    goto :goto_44

    .line 2003
    :cond_49
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 2006
    :goto_44
    invoke-static {v8, v14, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2009
    move-object/from16 v0, v31

    .line 2011
    invoke-static {v8, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2014
    move-object/from16 v0, v23

    .line 2016
    invoke-static {v3, v8, v0, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2019
    move-object/from16 v6, v75

    .line 2021
    invoke-static {v8, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2024
    const v0, 0x7f070006

    .line 2027
    invoke-static {v0, v8, v2}, LNextGentXSargent/dex2;->b0(ILbp1;I)Lt08;

    .line 2030
    move-result-object v1

    .line 2031
    const-string v0, "Mais r\u00e1pido"

    .line 2033
    move-object/from16 v14, v40

    .line 2035
    invoke-virtual {v14, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2038
    move-result-object v0

    .line 2039
    new-instance v7, Lpu0;

    .line 2041
    move-wide/from16 v4, v77

    .line 2043
    const/4 v3, 0x5

    .line 2044
    invoke-direct {v7, v4, v5, v3}, Lpu0;-><init>(JI)V

    .line 2047
    const/16 v10, 0x3c

    .line 2049
    const/4 v3, 0x0

    .line 2050
    move-wide/from16 v72, v4

    .line 2052
    const/4 v4, 0x0

    .line 2053
    const/4 v5, 0x0

    .line 2054
    const/4 v6, 0x0

    .line 2055
    move/from16 v79, v2

    .line 2057
    move-object v2, v0

    .line 2058
    move/from16 v0, v79

    .line 2060
    invoke-static/range {v1 .. v10}, Lpx1;->l(Lt08;Ljava/lang/String;Lvz6;Lco;Ln90;FLji1;Lbp1;II)V

    .line 2063
    move-object v5, v8

    .line 2064
    const/4 v1, 0x1

    .line 2065
    invoke-virtual {v5, v1}, Lvu4;->r(Z)V

    .line 2068
    invoke-virtual {v5, v1}, Lvu4;->r(Z)V

    .line 2071
    if-eqz v27, :cond_4b

    .line 2073
    const v1, -0x2e246544

    .line 2076
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 2079
    invoke-static {v15, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2082
    move-result-object v1

    .line 2083
    const/4 v2, 0x2

    .line 2084
    const/4 v3, 0x0

    .line 2085
    const/high16 v4, 0x41700000    # 15.0f

    .line 2087
    invoke-static {v1, v4, v3, v2}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 2090
    move-result-object v1

    .line 2091
    const/high16 v2, 0x43040000    # 132.0f

    .line 2093
    invoke-static {v1, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2096
    move-result-object v1

    .line 2097
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2099
    const/16 v2, 0x188

    .line 2101
    or-int/2addr v2, v12

    .line 2102
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    .line 2104
    shl-int/lit8 v26, v3, 0x3

    .line 2106
    or-int v2, v2, v26

    .line 2108
    or-int v2, v2, v44

    .line 2110
    move-object/from16 v3, p3

    .line 2112
    invoke-static {v11, v3, v1, v5, v2}, Ld19;->n(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lbp1;I)V

    .line 2115
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 2118
    move-result v1

    .line 2119
    if-eqz v1, :cond_4a

    .line 2121
    const-string v1, "Arraste um ponto para mudar a velocidade dele \u00b7 dois toques p\u00f5em ou tiram um ponto"

    .line 2123
    invoke-virtual {v14, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2126
    move-result-object v1

    .line 2127
    goto :goto_45

    .line 2128
    :cond_4a
    const-string v1, "Dois toques no gr\u00e1fico p\u00f5em um ponto de velocidade ali \u00b7 arraste o ponto para cima ou para baixo"

    .line 2130
    invoke-virtual {v14, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2133
    move-result-object v1

    .line 2134
    :goto_45
    const/16 v2, 0xa

    .line 2136
    invoke-static {v2}, Lrl8;->w(I)J

    .line 2139
    move-result-wide v6

    .line 2140
    const/high16 v2, 0x40c00000    # 6.0f

    .line 2142
    const/high16 v4, 0x41700000    # 15.0f

    .line 2144
    invoke-static {v15, v4, v2}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2147
    move-result-object v2

    .line 2148
    const/16 v24, 0x0

    .line 2150
    const v25, 0x3ffe8

    .line 2153
    move-object/from16 v22, v5

    .line 2155
    move-wide v5, v6

    .line 2156
    const/4 v7, 0x0

    .line 2157
    const/4 v8, 0x0

    .line 2158
    const/4 v9, 0x0

    .line 2159
    const-wide/16 v10, 0x0

    .line 2161
    move/from16 v52, v12

    .line 2163
    const/4 v12, 0x0

    .line 2164
    const/4 v13, 0x0

    .line 2165
    const-wide/16 v14, 0x0

    .line 2167
    const/16 v16, 0x0

    .line 2169
    const/16 v17, 0x0

    .line 2171
    const/16 v18, 0x0

    .line 2173
    const/16 v19, 0x0

    .line 2175
    const/16 v20, 0x0

    .line 2177
    const/16 v21, 0x0

    .line 2179
    const/16 v23, 0x61b0

    .line 2181
    move-object/from16 v0, p2

    .line 2183
    move-wide/from16 v3, v72

    .line 2185
    invoke-static/range {v1 .. v25}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2188
    move-object/from16 v5, v22

    .line 2190
    or-int v1, v28, v52

    .line 2192
    or-int v1, v1, v26

    .line 2194
    or-int v1, v1, v44

    .line 2196
    move-object/from16 v4, p3

    .line 2198
    invoke-static {v1, v5, v0, v4}, Lry9;->m(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 2201
    const/4 v2, 0x0

    .line 2202
    invoke-virtual {v5, v2}, Lvu4;->r(Z)V

    .line 2205
    goto :goto_46

    .line 2206
    :cond_4b
    move-object/from16 v4, p3

    .line 2208
    move v2, v0

    .line 2209
    move-object v0, v11

    .line 2210
    const v1, -0x2e19f47c

    .line 2213
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 2216
    invoke-virtual {v5, v2}, Lvu4;->r(Z)V

    .line 2219
    goto :goto_46

    .line 2220
    :cond_4c
    move-object v0, v3

    .line 2221
    move-object v5, v8

    .line 2222
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 2225
    :goto_46
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 2228
    move-result-object v1

    .line 2229
    if-eqz v1, :cond_4d

    .line 2231
    new-instance v2, Ltg0;

    .line 2233
    const/16 v3, 0x18

    .line 2235
    move/from16 v5, p0

    .line 2237
    invoke-direct {v2, v0, v4, v5, v3}, Ltg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 2240
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 2242
    :cond_4d
    return-void
.end method

.method public static final s(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V
    .locals 31

    .line 1
    move-object/from16 v1, p2

    .line 3
    move-object/from16 v2, p3

    .line 5
    move-object/from16 v12, p1

    .line 7
    check-cast v12, Lvu4;

    .line 9
    const v3, 0x65180ebe

    .line 12
    invoke-virtual {v12, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v3, p0, 0x6

    .line 17
    const/4 v5, 0x2

    .line 18
    if-nez v3, :cond_2

    .line 20
    and-int/lit8 v3, p0, 0x8

    .line 22
    if-nez v3, :cond_0

    .line 24
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    :goto_0
    if-eqz v3, :cond_1

    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v5

    .line 38
    :goto_1
    or-int v3, p0, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v3, p0

    .line 43
    :goto_2
    and-int/lit8 v6, p0, 0x30

    .line 45
    if-nez v6, :cond_5

    .line 47
    and-int/lit8 v6, p0, 0x40

    .line 49
    if-nez v6, :cond_3

    .line 51
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 54
    move-result v6

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v6

    .line 60
    :goto_3
    if-eqz v6, :cond_4

    .line 62
    const/16 v6, 0x20

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v6, 0x10

    .line 67
    :goto_4
    or-int/2addr v3, v6

    .line 68
    :cond_5
    and-int/lit8 v6, v3, 0x13

    .line 70
    const/16 v8, 0x12

    .line 72
    const/4 v15, 0x0

    .line 73
    const/4 v9, 0x1

    .line 74
    if-eq v6, v8, :cond_6

    .line 76
    move v6, v9

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    move v6, v15

    .line 79
    :goto_5
    and-int/lit8 v8, v3, 0x1

    .line 81
    invoke-virtual {v12, v8, v6}, Lvu4;->W(IZ)Z

    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_18

    .line 87
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 90
    iget-object v6, v1, LNextGentXSargent/dex13;->V8:Lnw9;

    .line 92
    invoke-virtual {v6}, Lnw9;->listIterator()Ljava/util/ListIterator;

    .line 95
    move-result-object v6

    .line 96
    :cond_7
    move-object v8, v6

    .line 97
    check-cast v8, Lu55;

    .line 99
    invoke-virtual {v8}, Lu55;->hasNext()Z

    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_8

    .line 105
    invoke-virtual {v8}, Lu55;->next()Ljava/lang/Object;

    .line 108
    move-result-object v8

    .line 109
    move-object v10, v8

    .line 110
    check-cast v10, Lp5a;

    .line 112
    iget-object v10, v10, Lp5a;->a:Ljava/lang/String;

    .line 114
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 117
    move-result-object v13

    .line 118
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    const-string v14, "ia-"

    .line 123
    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v13

    .line 127
    invoke-static {v10, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_7

    .line 133
    goto :goto_6

    .line 134
    :cond_8
    const/4 v8, 0x0

    .line 135
    :goto_6
    move-object v6, v8

    .line 136
    check-cast v6, Lp5a;

    .line 138
    if-eqz v6, :cond_9

    .line 140
    iget-object v8, v6, Lp5a;->e:Lo5a;

    .line 142
    goto :goto_7

    .line 143
    :cond_9
    const/4 v8, 0x0

    .line 144
    :goto_7
    sget-object v10, Lo5a;->f:Lo5a;

    .line 146
    if-ne v8, v10, :cond_a

    .line 148
    move v8, v9

    .line 149
    goto :goto_8

    .line 150
    :cond_a
    move v8, v15

    .line 151
    :goto_8
    sget-object v10, Lxra;->a:Lxra;

    .line 153
    const-string v13, "Optical Flow"

    .line 155
    invoke-virtual {v10, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object v13

    .line 159
    invoke-static {v13, v12, v15}, Lry9;->t(Ljava/lang/String;Lbp1;I)V

    .line 162
    sget-object v13, Lsz6;->a:Lsz6;

    .line 164
    const/high16 v14, 0x3f800000    # 1.0f

    .line 166
    invoke-static {v13, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 169
    move-result-object v11

    .line 170
    new-instance v7, Lo90;

    .line 172
    new-instance v4, Lo8;

    .line 174
    invoke-direct {v4, v5}, Lo8;-><init>(I)V

    .line 177
    const/high16 v5, 0x40c00000    # 6.0f

    .line 179
    invoke-direct {v7, v5, v9, v4}, Lo90;-><init>(FZLp90;)V

    .line 182
    sget-object v4, Lse;->u:Lht0;

    .line 184
    const/16 v5, 0x36

    .line 186
    invoke-static {v7, v4, v12, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 189
    move-result-object v4

    .line 190
    iget-wide v14, v12, Lvu4;->T:J

    .line 192
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    move-result v7

    .line 196
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 199
    move-result-object v14

    .line 200
    invoke-static {v12, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 203
    move-result-object v11

    .line 204
    sget-object v15, Lto1;->d:Lse;

    .line 206
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 212
    iget-boolean v15, v12, Lvu4;->S:Z

    .line 214
    if-eqz v15, :cond_b

    .line 216
    sget-object v15, Lx06;->Z:Lqs5;

    .line 218
    invoke-virtual {v12, v15}, Lvu4;->l(Lhs4;)V

    .line 221
    goto :goto_9

    .line 222
    :cond_b
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 225
    :goto_9
    sget-object v15, Lse;->R:Leo1;

    .line 227
    invoke-static {v12, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 230
    sget-object v4, Lse;->Q:Leo1;

    .line 232
    invoke-static {v12, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 235
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    move-result-object v4

    .line 239
    sget-object v7, Lse;->S:Leo1;

    .line 241
    invoke-static {v12, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 244
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 247
    sget-object v4, Lse;->P:Leo1;

    .line 249
    invoke-static {v12, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 252
    sget-object v4, Lzo1;->a:Ln90;

    .line 254
    if-eqz v8, :cond_e

    .line 256
    const v3, 0x6f5e8136

    .line 259
    invoke-virtual {v12, v3}, Lvu4;->f0(I)V

    .line 262
    invoke-virtual {v12, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 265
    move-result v3

    .line 266
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 269
    move-result-object v7

    .line 270
    if-nez v3, :cond_c

    .line 272
    if-ne v7, v4, :cond_d

    .line 274
    :cond_c
    new-instance v7, Lum2;

    .line 276
    invoke-direct {v7, v6, v9}, Lum2;-><init>(Lp5a;I)V

    .line 279
    invoke-virtual {v12, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 282
    :cond_d
    move-object v3, v7

    .line 283
    check-cast v3, Lhs4;

    .line 285
    new-instance v4, Lm16;

    .line 287
    const/high16 v5, 0x3f800000    # 1.0f

    .line 289
    invoke-direct {v4, v5, v9}, Lm16;-><init>(FZ)V

    .line 292
    move-object/from16 v16, v13

    .line 294
    const/4 v13, 0x0

    .line 295
    const/16 v14, 0x7c

    .line 297
    move-object v8, v6

    .line 298
    const-wide/16 v5, 0x0

    .line 300
    move-object v11, v8

    .line 301
    const-wide/16 v7, 0x0

    .line 303
    move v15, v9

    .line 304
    const/4 v9, 0x0

    .line 305
    move-object/from16 v17, v10

    .line 307
    const/4 v10, 0x0

    .line 308
    move-object/from16 v19, v11

    .line 310
    const/4 v11, 0x0

    .line 311
    move-object/from16 v20, v16

    .line 313
    move-object/from16 v0, v17

    .line 315
    move-object/from16 v15, v19

    .line 317
    invoke-static/range {v3 .. v14}, Lyt8;->c(Lhs4;Lvz6;JJIFLss4;Lbp1;II)V

    .line 320
    const/4 v3, 0x0

    .line 321
    invoke-virtual {v12, v3}, Lvu4;->r(Z)V

    .line 324
    :goto_a
    const/4 v3, 0x1

    .line 325
    goto/16 :goto_12

    .line 327
    :cond_e
    move-object v15, v6

    .line 328
    move-object v0, v10

    .line 329
    move-object/from16 v20, v13

    .line 331
    const v5, 0x6f61a9c1

    .line 334
    invoke-virtual {v12, v5}, Lvu4;->f0(I)V

    .line 337
    if-eqz v15, :cond_f

    .line 339
    iget-object v11, v15, Lp5a;->e:Lo5a;

    .line 341
    goto :goto_b

    .line 342
    :cond_f
    const/4 v11, 0x0

    .line 343
    :goto_b
    sget-object v5, Lo5a;->i:Lo5a;

    .line 345
    if-ne v11, v5, :cond_10

    .line 347
    const-string v5, "Preparar de novo"

    .line 349
    :goto_c
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    move-result-object v5

    .line 353
    goto :goto_d

    .line 354
    :cond_10
    const-string v5, "Preparar clipe"

    .line 356
    goto :goto_c

    .line 357
    :goto_d
    and-int/lit8 v6, v3, 0xe

    .line 359
    const/4 v7, 0x4

    .line 360
    if-eq v6, v7, :cond_12

    .line 362
    and-int/lit8 v6, v3, 0x8

    .line 364
    if-eqz v6, :cond_11

    .line 366
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 369
    move-result v6

    .line 370
    if-eqz v6, :cond_11

    .line 372
    goto :goto_e

    .line 373
    :cond_11
    const/4 v9, 0x0

    .line 374
    goto :goto_f

    .line 375
    :cond_12
    :goto_e
    const/4 v9, 0x1

    .line 376
    :goto_f
    and-int/lit8 v6, v3, 0x70

    .line 378
    const/16 v7, 0x20

    .line 380
    if-eq v6, v7, :cond_14

    .line 382
    and-int/lit8 v3, v3, 0x40

    .line 384
    if-eqz v3, :cond_13

    .line 386
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_13

    .line 392
    goto :goto_10

    .line 393
    :cond_13
    const/4 v3, 0x0

    .line 394
    goto :goto_11

    .line 395
    :cond_14
    :goto_10
    const/4 v3, 0x1

    .line 396
    :goto_11
    or-int/2addr v3, v9

    .line 397
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 400
    move-result-object v6

    .line 401
    if-nez v3, :cond_15

    .line 403
    if-ne v6, v4, :cond_16

    .line 405
    :cond_15
    new-instance v6, Lly9;

    .line 407
    const/4 v3, 0x5

    .line 408
    invoke-direct {v6, v1, v2, v3}, Lly9;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 411
    invoke-virtual {v12, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 414
    :cond_16
    move-object v7, v6

    .line 415
    check-cast v7, Lhs4;

    .line 417
    const/4 v9, 0x0

    .line 418
    const/16 v10, 0xe

    .line 420
    const/4 v4, 0x0

    .line 421
    move-object v3, v5

    .line 422
    const/4 v5, 0x0

    .line 423
    const/4 v6, 0x0

    .line 424
    move-object v8, v12

    .line 425
    invoke-static/range {v3 .. v10}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 428
    const/4 v3, 0x0

    .line 429
    invoke-virtual {v12, v3}, Lvu4;->r(Z)V

    .line 432
    goto :goto_a

    .line 433
    :goto_12
    invoke-virtual {v12, v3}, Lvu4;->r(Z)V

    .line 436
    if-eqz v15, :cond_17

    .line 438
    iget-object v3, v15, Lp5a;->c:Ljava/lang/String;

    .line 440
    goto :goto_13

    .line 441
    :cond_17
    const-string v3, "Calcula todos os quadros do meio deste clipe agora, com o aparelho livre. Sem preparar, a exporta\u00e7\u00e3o calcula na hora (mais lenta)."

    .line 443
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    move-result-object v3

    .line 447
    :goto_13
    sget-object v4, Lkva;->a:Lzz9;

    .line 449
    invoke-virtual {v12, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 452
    move-result-object v5

    .line 453
    check-cast v5, Liva;

    .line 455
    iget-object v5, v5, Liva;->o:Lkia;

    .line 457
    sget-object v6, Lpj1;->a:Lzz9;

    .line 459
    invoke-virtual {v12, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 462
    move-result-object v7

    .line 463
    check-cast v7, Lnj1;

    .line 465
    iget-wide v7, v7, Lnj1;->s:J

    .line 467
    const v9, 0x3f4ccccd    # 0.8f

    .line 470
    invoke-static {v7, v8, v9}, Lhi1;->c(JF)J

    .line 473
    move-result-wide v7

    .line 474
    move-object/from16 v16, v20

    .line 476
    const/16 v20, 0x0

    .line 478
    const/16 v21, 0xd

    .line 480
    const/16 v17, 0x0

    .line 482
    const/high16 v18, 0x40800000    # 4.0f

    .line 484
    const/16 v19, 0x0

    .line 486
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 489
    move-result-object v9

    .line 490
    move-object/from16 v28, v16

    .line 492
    const/16 v26, 0x0

    .line 494
    const v27, 0x1fff8

    .line 497
    move-object/from16 v23, v5

    .line 499
    move-object v10, v6

    .line 500
    move-wide v5, v7

    .line 501
    const-wide/16 v7, 0x0

    .line 503
    move-object v11, v4

    .line 504
    move-object v4, v9

    .line 505
    const/4 v9, 0x0

    .line 506
    move-object v13, v10

    .line 507
    const/4 v10, 0x0

    .line 508
    move-object v14, v11

    .line 509
    const/4 v11, 0x0

    .line 510
    move-object/from16 v24, v12

    .line 512
    move-object v15, v13

    .line 513
    const-wide/16 v12, 0x0

    .line 515
    move-object/from16 v16, v14

    .line 517
    const/4 v14, 0x0

    .line 518
    move-object/from16 v17, v15

    .line 520
    const/4 v15, 0x0

    .line 521
    move-object/from16 v18, v16

    .line 523
    move-object/from16 v19, v17

    .line 525
    const-wide/16 v16, 0x0

    .line 527
    move-object/from16 v20, v18

    .line 529
    const/16 v18, 0x0

    .line 531
    move-object/from16 v21, v19

    .line 533
    const/16 v19, 0x0

    .line 535
    move-object/from16 v22, v20

    .line 537
    const/16 v20, 0x0

    .line 539
    move-object/from16 v25, v21

    .line 541
    const/16 v21, 0x0

    .line 543
    move-object/from16 v29, v22

    .line 545
    const/16 v22, 0x0

    .line 547
    move-object/from16 v30, v25

    .line 549
    const/16 v25, 0x30

    .line 551
    move-object/from16 v1, v29

    .line 553
    move-object/from16 v2, v30

    .line 555
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 558
    move-object/from16 v12, v24

    .line 560
    const-string v3, "No Optical Flow, a Qualidade vale a partir de Alta. Real\u00e7ar, guias e m\u00e1scara valem para a parte do Pixels; a rede neural n\u00e3o os usa."

    .line 562
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    move-result-object v3

    .line 566
    invoke-virtual {v12, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Liva;

    .line 572
    iget-object v0, v0, Liva;->o:Lkia;

    .line 574
    invoke-virtual {v12, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 577
    move-result-object v1

    .line 578
    check-cast v1, Lnj1;

    .line 580
    iget-wide v1, v1, Lnj1;->s:J

    .line 582
    const v4, 0x3f19999a    # 0.6f

    .line 585
    invoke-static {v1, v2, v4}, Lhi1;->c(JF)J

    .line 588
    move-result-wide v5

    .line 589
    const/16 v20, 0x0

    .line 591
    const/16 v21, 0xd

    .line 593
    const/16 v17, 0x0

    .line 595
    const/high16 v18, 0x40000000    # 2.0f

    .line 597
    const/16 v19, 0x0

    .line 599
    move-object/from16 v16, v28

    .line 601
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 604
    move-result-object v4

    .line 605
    const-wide/16 v12, 0x0

    .line 607
    const-wide/16 v16, 0x0

    .line 609
    const/16 v18, 0x0

    .line 611
    const/16 v19, 0x0

    .line 613
    const/16 v20, 0x0

    .line 615
    const/16 v21, 0x0

    .line 617
    move-object/from16 v23, v0

    .line 619
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 622
    move-object/from16 v12, v24

    .line 624
    goto :goto_14

    .line 625
    :cond_18
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 628
    :goto_14
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 631
    move-result-object v0

    .line 632
    if-eqz v0, :cond_19

    .line 634
    new-instance v1, Ltg0;

    .line 636
    const/16 v2, 0x17

    .line 638
    move/from16 v3, p0

    .line 640
    move-object/from16 v4, p2

    .line 642
    move-object/from16 v5, p3

    .line 644
    invoke-direct {v1, v4, v5, v3, v2}, Ltg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 647
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 649
    :cond_19
    return-void
.end method

.method public static final t(Ljava/lang/String;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, -0x5e940e76

    .line 10
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 27
    if-eq v4, v3, :cond_1

    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 34
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 40
    sget-object v3, Lkva;->a:Lzz9;

    .line 42
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Liva;

    .line 48
    iget-object v3, v3, Liva;->n:Lkia;

    .line 50
    sget-object v4, Lpj1;->a:Lzz9;

    .line 52
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lnj1;

    .line 58
    iget-wide v4, v4, Lnj1;->s:J

    .line 60
    const/high16 v10, 0x40800000    # 4.0f

    .line 62
    const/4 v11, 0x5

    .line 63
    sget-object v6, Lsz6;->a:Lsz6;

    .line 65
    const/4 v7, 0x0

    .line 66
    const/high16 v8, 0x41400000    # 12.0f

    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-static/range {v6 .. v11}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 72
    move-result-object v6

    .line 73
    and-int/lit8 v2, v2, 0xe

    .line 75
    or-int/lit8 v22, v2, 0x30

    .line 77
    const/16 v23, 0x0

    .line 79
    const v24, 0x1fff8

    .line 82
    move-object/from16 v20, v3

    .line 84
    move-wide v2, v4

    .line 85
    const-wide/16 v4, 0x0

    .line 87
    move-object/from16 v21, v1

    .line 89
    move-object v1, v6

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const-wide/16 v9, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const-wide/16 v13, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 102
    const/16 v17, 0x0

    .line 104
    const/16 v18, 0x0

    .line 106
    const/16 v19, 0x0

    .line 108
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move-object/from16 v21, v1

    .line 114
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 117
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_3

    .line 123
    new-instance v2, Luw7;

    .line 125
    const/16 v3, 0xb

    .line 127
    move/from16 v4, p2

    .line 129
    invoke-direct {v2, v0, v4, v3}, Luw7;-><init>(Ljava/lang/String;II)V

    .line 132
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 134
    :cond_3
    return-void
.end method

.method public static final u(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;FLjava/lang/String;Lss4;Lbp1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v4, p3

    .line 9
    move-object/from16 v0, p5

    .line 11
    move/from16 v5, p7

    .line 13
    move-object/from16 v13, p6

    .line 15
    check-cast v13, Lvu4;

    .line 17
    const v6, -0x5db45e1a

    .line 20
    invoke-virtual {v13, v6}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v6, v5, 0x6

    .line 25
    const/4 v7, 0x4

    .line 26
    if-nez v6, :cond_2

    .line 28
    and-int/lit8 v6, v5, 0x8

    .line 30
    if-nez v6, :cond_0

    .line 32
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v6

    .line 41
    :goto_0
    if-eqz v6, :cond_1

    .line 43
    move v6, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v6, 0x2

    .line 46
    :goto_1
    or-int/2addr v6, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v6, v5

    .line 49
    :goto_2
    and-int/lit8 v8, v5, 0x30

    .line 51
    const/16 v9, 0x20

    .line 53
    if-nez v8, :cond_5

    .line 55
    and-int/lit8 v8, v5, 0x40

    .line 57
    if-nez v8, :cond_3

    .line 59
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 62
    move-result v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v8

    .line 68
    :goto_3
    if-eqz v8, :cond_4

    .line 70
    move v8, v9

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v8, 0x10

    .line 74
    :goto_4
    or-int/2addr v6, v8

    .line 75
    :cond_5
    and-int/lit16 v8, v5, 0x180

    .line 77
    if-nez v8, :cond_7

    .line 79
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_6

    .line 85
    const/16 v8, 0x100

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v8, 0x80

    .line 90
    :goto_5
    or-int/2addr v6, v8

    .line 91
    :cond_7
    and-int/lit16 v8, v5, 0xc00

    .line 93
    if-nez v8, :cond_9

    .line 95
    invoke-virtual {v13, v4}, Lvu4;->d(F)Z

    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_8

    .line 101
    const/16 v8, 0x800

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v8, 0x400

    .line 106
    :goto_6
    or-int/2addr v6, v8

    .line 107
    :cond_9
    and-int/lit16 v8, v5, 0x6000

    .line 109
    if-nez v8, :cond_b

    .line 111
    move-object/from16 v8, p4

    .line 113
    invoke-virtual {v13, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_a

    .line 119
    const/16 v10, 0x4000

    .line 121
    goto :goto_7

    .line 122
    :cond_a
    const/16 v10, 0x2000

    .line 124
    :goto_7
    or-int/2addr v6, v10

    .line 125
    goto :goto_8

    .line 126
    :cond_b
    move-object/from16 v8, p4

    .line 128
    :goto_8
    const/high16 v10, 0x30000

    .line 130
    and-int/2addr v10, v5

    .line 131
    if-nez v10, :cond_d

    .line 133
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_c

    .line 139
    const/high16 v10, 0x20000

    .line 141
    goto :goto_9

    .line 142
    :cond_c
    const/high16 v10, 0x10000

    .line 144
    :goto_9
    or-int/2addr v6, v10

    .line 145
    :cond_d
    move/from16 v16, v6

    .line 147
    const v6, 0x12493

    .line 150
    and-int v6, v16, v6

    .line 152
    const v10, 0x12492

    .line 155
    const/4 v12, 0x0

    .line 156
    if-eq v6, v10, :cond_e

    .line 158
    const/4 v6, 0x1

    .line 159
    goto :goto_a

    .line 160
    :cond_e
    move v6, v12

    .line 161
    :goto_a
    and-int/lit8 v10, v16, 0x1

    .line 163
    invoke-virtual {v13, v10, v6}, Lvu4;->W(IZ)Z

    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_1b

    .line 169
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 172
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 175
    move-result-object v6

    .line 176
    sget-object v10, Lzo1;->a:Ln90;

    .line 178
    if-ne v6, v10, :cond_f

    .line 180
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 182
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 189
    :cond_f
    check-cast v6, Ly67;

    .line 191
    float-to-int v15, v4

    .line 192
    new-instance v14, Ljava/lang/StringBuilder;

    .line 194
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    const-string v11, " \u00b7 "

    .line 202
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    move-result-object v11

    .line 212
    invoke-static {v11, v13, v12}, Lry9;->t(Ljava/lang/String;Lbp1;I)V

    .line 215
    new-instance v8, Lye1;

    .line 217
    const/4 v11, 0x0

    .line 218
    const/high16 v14, 0x42c80000    # 100.0f

    .line 220
    invoke-direct {v8, v11, v14}, Lye1;-><init>(FF)V

    .line 223
    and-int/lit8 v11, v16, 0xe

    .line 225
    if-eq v11, v7, :cond_11

    .line 227
    and-int/lit8 v14, v16, 0x8

    .line 229
    if-eqz v14, :cond_10

    .line 231
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 234
    move-result v14

    .line 235
    if-eqz v14, :cond_10

    .line 237
    goto :goto_b

    .line 238
    :cond_10
    move v14, v12

    .line 239
    goto :goto_c

    .line 240
    :cond_11
    :goto_b
    const/4 v14, 0x1

    .line 241
    :goto_c
    and-int/lit8 v15, v16, 0x70

    .line 243
    if-eq v15, v9, :cond_13

    .line 245
    and-int/lit8 v9, v16, 0x40

    .line 247
    if-eqz v9, :cond_12

    .line 249
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 252
    move-result v9

    .line 253
    if-eqz v9, :cond_12

    .line 255
    goto :goto_d

    .line 256
    :cond_12
    move v9, v12

    .line 257
    goto :goto_e

    .line 258
    :cond_13
    :goto_d
    const/4 v9, 0x1

    .line 259
    :goto_e
    or-int/2addr v9, v14

    .line 260
    const/high16 v14, 0x70000

    .line 262
    and-int v14, v16, v14

    .line 264
    const/high16 v15, 0x20000

    .line 266
    if-ne v14, v15, :cond_14

    .line 268
    const/4 v14, 0x1

    .line 269
    goto :goto_f

    .line 270
    :cond_14
    move v14, v12

    .line 271
    :goto_f
    or-int/2addr v9, v14

    .line 272
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 275
    move-result-object v14

    .line 276
    if-nez v9, :cond_15

    .line 278
    if-ne v14, v10, :cond_16

    .line 280
    :cond_15
    new-instance v14, Lvr8;

    .line 282
    invoke-direct {v14, v1, v0, v6, v2}, Lvr8;-><init>(LNextGentXSargent/dex13;Lss4;Ly67;Lcom/novaeditor/model/Layer;)V

    .line 285
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 288
    :cond_16
    check-cast v14, Lss4;

    .line 290
    if-eq v11, v7, :cond_17

    .line 292
    and-int/lit8 v7, v16, 0x8

    .line 294
    if-eqz v7, :cond_18

    .line 296
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 299
    move-result v7

    .line 300
    if-eqz v7, :cond_18

    .line 302
    :cond_17
    const/4 v12, 0x1

    .line 303
    :cond_18
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 306
    move-result-object v7

    .line 307
    if-nez v12, :cond_19

    .line 309
    if-ne v7, v10, :cond_1a

    .line 311
    :cond_19
    new-instance v7, Lyq5;

    .line 313
    const/16 v9, 0x12

    .line 315
    invoke-direct {v7, v1, v6, v9}, Lyq5;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 318
    invoke-virtual {v13, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 321
    :cond_1a
    move-object v10, v7

    .line 322
    check-cast v10, Lhs4;

    .line 324
    shr-int/lit8 v6, v16, 0x9

    .line 326
    and-int/lit8 v6, v6, 0xe

    .line 328
    const/16 v15, 0x1ac

    .line 330
    move-object v5, v14

    .line 331
    move v14, v6

    .line 332
    const/4 v6, 0x0

    .line 333
    const/4 v7, 0x0

    .line 334
    const/4 v9, 0x0

    .line 335
    const/4 v11, 0x0

    .line 336
    const/4 v12, 0x0

    .line 337
    invoke-static/range {v4 .. v15}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 340
    sget-object v4, Lkva;->a:Lzz9;

    .line 342
    invoke-virtual {v13, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Liva;

    .line 348
    iget-object v4, v4, Liva;->o:Lkia;

    .line 350
    sget-object v5, Lpj1;->a:Lzz9;

    .line 352
    invoke-virtual {v13, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 355
    move-result-object v5

    .line 356
    check-cast v5, Lnj1;

    .line 358
    iget-wide v5, v5, Lnj1;->s:J

    .line 360
    const v7, 0x3f4ccccd    # 0.8f

    .line 363
    invoke-static {v5, v6, v7}, Lhi1;->c(JF)J

    .line 366
    move-result-wide v6

    .line 367
    shr-int/lit8 v5, v16, 0xc

    .line 369
    and-int/lit8 v26, v5, 0xe

    .line 371
    const/16 v27, 0x0

    .line 373
    const v28, 0x1fffa

    .line 376
    const/4 v5, 0x0

    .line 377
    const-wide/16 v8, 0x0

    .line 379
    const/4 v10, 0x0

    .line 380
    move-object/from16 v25, v13

    .line 382
    const-wide/16 v13, 0x0

    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0x0

    .line 387
    const-wide/16 v17, 0x0

    .line 389
    const/16 v19, 0x0

    .line 391
    const/16 v20, 0x0

    .line 393
    const/16 v21, 0x0

    .line 395
    const/16 v22, 0x0

    .line 397
    const/16 v23, 0x0

    .line 399
    move-object/from16 v24, v4

    .line 401
    move-object/from16 v4, p4

    .line 403
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 406
    goto :goto_10

    .line 407
    :cond_1b
    move-object/from16 v25, v13

    .line 409
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 412
    :goto_10
    invoke-virtual/range {v25 .. v25}, Lvu4;->v()Lg29;

    .line 415
    move-result-object v8

    .line 416
    if-eqz v8, :cond_1c

    .line 418
    new-instance v0, Lr02;

    .line 420
    move/from16 v4, p3

    .line 422
    move-object/from16 v5, p4

    .line 424
    move-object/from16 v6, p5

    .line 426
    move/from16 v7, p7

    .line 428
    invoke-direct/range {v0 .. v7}, Lr02;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;FLjava/lang/String;Lss4;I)V

    .line 431
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 433
    :cond_1c
    return-void
.end method

.method public static final v(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/SomDoTempo;Lbp1;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v4, p4

    .line 7
    move-object/from16 v0, p3

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v3, -0x18669c16

    .line 14
    invoke-virtual {v0, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v3, v4, 0x6

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x4

    .line 21
    if-nez v3, :cond_2

    .line 23
    and-int/lit8 v3, v4, 0x8

    .line 25
    if-nez v3, :cond_0

    .line 27
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    :goto_0
    if-eqz v3, :cond_1

    .line 38
    move v3, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v5

    .line 41
    :goto_1
    or-int/2addr v3, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v3, v4

    .line 44
    :goto_2
    and-int/lit8 v7, v4, 0x30

    .line 46
    const/16 v8, 0x20

    .line 48
    if-nez v7, :cond_5

    .line 50
    and-int/lit8 v7, v4, 0x40

    .line 52
    if-nez v7, :cond_3

    .line 54
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v7

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v7

    .line 63
    :goto_3
    if-eqz v7, :cond_4

    .line 65
    move v7, v8

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v7, 0x10

    .line 69
    :goto_4
    or-int/2addr v3, v7

    .line 70
    :cond_5
    and-int/lit16 v7, v4, 0x180

    .line 72
    if-nez v7, :cond_7

    .line 74
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 77
    move-result v7

    .line 78
    invoke-virtual {v0, v7}, Lvu4;->e(I)Z

    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_6

    .line 84
    const/16 v7, 0x100

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v7, 0x80

    .line 89
    :goto_5
    or-int/2addr v3, v7

    .line 90
    :cond_7
    and-int/lit16 v7, v3, 0x93

    .line 92
    const/16 v9, 0x92

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x1

    .line 96
    if-eq v7, v9, :cond_8

    .line 98
    move v7, v11

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v7, v10

    .line 101
    :goto_6
    and-int/lit8 v9, v3, 0x1

    .line 103
    invoke-virtual {v0, v9, v7}, Lvu4;->W(IZ)Z

    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_12

    .line 109
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 112
    const/high16 v7, 0x3f800000    # 1.0f

    .line 114
    sget-object v12, Lsz6;->a:Lsz6;

    .line 116
    invoke-static {v12, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 119
    move-result-object v13

    .line 120
    const/high16 v17, 0x41000000    # 8.0f

    .line 122
    const/16 v18, 0x7

    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x0

    .line 128
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 131
    move-result-object v7

    .line 132
    invoke-static {v0}, Lsua;->R(Lbp1;)Lzj9;

    .line 135
    move-result-object v9

    .line 136
    invoke-static {v7, v9, v11, v10}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 139
    move-result-object v7

    .line 140
    new-instance v9, Lo90;

    .line 142
    new-instance v13, Lo8;

    .line 144
    invoke-direct {v13, v5}, Lo8;-><init>(I)V

    .line 147
    const/high16 v5, 0x40c00000    # 6.0f

    .line 149
    invoke-direct {v9, v5, v11, v13}, Lo90;-><init>(FZLp90;)V

    .line 152
    sget-object v5, Lse;->u:Lht0;

    .line 154
    const/16 v13, 0x36

    .line 156
    invoke-static {v9, v5, v0, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 159
    move-result-object v5

    .line 160
    iget-wide v13, v0, Lvu4;->T:J

    .line 162
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    move-result v9

    .line 166
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 169
    move-result-object v13

    .line 170
    invoke-static {v0, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 173
    move-result-object v7

    .line 174
    sget-object v14, Lto1;->d:Lse;

    .line 176
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 182
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 184
    if-eqz v14, :cond_9

    .line 186
    sget-object v14, Lx06;->Z:Lqs5;

    .line 188
    invoke-virtual {v0, v14}, Lvu4;->l(Lhs4;)V

    .line 191
    goto :goto_7

    .line 192
    :cond_9
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 195
    :goto_7
    sget-object v14, Lse;->R:Leo1;

    .line 197
    invoke-static {v0, v14, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 200
    sget-object v5, Lse;->Q:Leo1;

    .line 202
    invoke-static {v0, v5, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 205
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object v5

    .line 209
    sget-object v9, Lse;->S:Leo1;

    .line 211
    invoke-static {v0, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 214
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 217
    sget-object v5, Lse;->P:Leo1;

    .line 219
    invoke-static {v0, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 222
    sget-object v5, Lxra;->a:Lxra;

    .line 224
    const-string v7, "Som"

    .line 226
    invoke-virtual {v5, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    move-result-object v7

    .line 230
    sget-object v9, Lkva;->a:Lzz9;

    .line 232
    invoke-virtual {v0, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 235
    move-result-object v9

    .line 236
    check-cast v9, Liva;

    .line 238
    iget-object v9, v9, Liva;->n:Lkia;

    .line 240
    sget-object v13, Lpj1;->a:Lzz9;

    .line 242
    invoke-virtual {v0, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 245
    move-result-object v13

    .line 246
    check-cast v13, Lnj1;

    .line 248
    iget-wide v13, v13, Lnj1;->s:J

    .line 250
    const/16 v16, 0x0

    .line 252
    const/16 v17, 0xb

    .line 254
    move-wide v14, v13

    .line 255
    const/4 v13, 0x0

    .line 256
    move-wide/from16 v18, v14

    .line 258
    const/4 v14, 0x0

    .line 259
    const/high16 v15, 0x40800000    # 4.0f

    .line 261
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 264
    move-result-object v12

    .line 265
    const/16 v28, 0x0

    .line 267
    const v29, 0x1fff8

    .line 270
    move-object/from16 v25, v9

    .line 272
    move v13, v10

    .line 273
    const-wide/16 v9, 0x0

    .line 275
    move v14, v11

    .line 276
    const/4 v11, 0x0

    .line 277
    move v15, v6

    .line 278
    move-object v6, v12

    .line 279
    const/4 v12, 0x0

    .line 280
    move/from16 v16, v13

    .line 282
    const/4 v13, 0x0

    .line 283
    move/from16 v20, v14

    .line 285
    move/from16 v17, v15

    .line 287
    const-wide/16 v14, 0x0

    .line 289
    move/from16 v21, v16

    .line 291
    const/16 v16, 0x0

    .line 293
    move/from16 v22, v17

    .line 295
    const/16 v17, 0x0

    .line 297
    move-object/from16 v23, v5

    .line 299
    move-object v5, v7

    .line 300
    move/from16 v24, v8

    .line 302
    move-wide/from16 v7, v18

    .line 304
    const-wide/16 v18, 0x0

    .line 306
    move/from16 v26, v20

    .line 308
    const/16 v20, 0x0

    .line 310
    move/from16 v27, v21

    .line 312
    const/16 v21, 0x0

    .line 314
    move/from16 v30, v22

    .line 316
    const/16 v22, 0x0

    .line 318
    move-object/from16 v31, v23

    .line 320
    const/16 v23, 0x0

    .line 322
    move/from16 v32, v24

    .line 324
    const/16 v24, 0x0

    .line 326
    move/from16 v33, v27

    .line 328
    const/16 v27, 0x30

    .line 330
    move/from16 v26, v30

    .line 332
    move/from16 v30, v3

    .line 334
    move/from16 v3, v26

    .line 336
    move-object/from16 v26, v0

    .line 338
    move-object/from16 v0, v31

    .line 340
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 343
    move-object/from16 v5, v26

    .line 345
    const v6, -0x3c8af21b

    .line 348
    invoke-virtual {v5, v6}, Lvu4;->f0(I)V

    .line 351
    sget-object v6, Lcom/novaeditor/model/SomDoTempo;->ACOMPANHAR:Lcom/novaeditor/model/SomDoTempo;

    .line 353
    const-string v7, "Acompanhar"

    .line 355
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    move-result-object v7

    .line 359
    new-instance v8, Lw08;

    .line 361
    invoke-direct {v8, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    sget-object v6, Lcom/novaeditor/model/SomDoTempo;->MANTER_TOM:Lcom/novaeditor/model/SomDoTempo;

    .line 366
    const-string v7, "Manter o tom"

    .line 368
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    move-result-object v7

    .line 372
    new-instance v9, Lw08;

    .line 374
    invoke-direct {v9, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    sget-object v6, Lcom/novaeditor/model/SomDoTempo;->MUDO:Lcom/novaeditor/model/SomDoTempo;

    .line 379
    const-string v7, "Mudo"

    .line 381
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    move-result-object v0

    .line 385
    new-instance v7, Lw08;

    .line 387
    invoke-direct {v7, v6, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    filled-new-array {v8, v9, v7}, [Lw08;

    .line 393
    move-result-object v0

    .line 394
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 397
    move-result-object v0

    .line 398
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    move-result-object v0

    .line 402
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    move-result v6

    .line 406
    if-eqz v6, :cond_11

    .line 408
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    move-result-object v6

    .line 412
    check-cast v6, Lw08;

    .line 414
    iget-object v7, v6, Lw08;->f:Ljava/lang/Object;

    .line 416
    check-cast v7, Lcom/novaeditor/model/SomDoTempo;

    .line 418
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 420
    check-cast v6, Ljava/lang/String;

    .line 422
    move-object/from16 v8, p2

    .line 424
    if-ne v8, v7, :cond_a

    .line 426
    const/4 v10, 0x1

    .line 427
    goto :goto_9

    .line 428
    :cond_a
    const/4 v10, 0x0

    .line 429
    :goto_9
    and-int/lit8 v9, v30, 0xe

    .line 431
    if-eq v9, v3, :cond_c

    .line 433
    and-int/lit8 v9, v30, 0x8

    .line 435
    if-eqz v9, :cond_b

    .line 437
    invoke-virtual {v5, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 440
    move-result v9

    .line 441
    if-eqz v9, :cond_b

    .line 443
    goto :goto_a

    .line 444
    :cond_b
    const/4 v9, 0x0

    .line 445
    goto :goto_b

    .line 446
    :cond_c
    :goto_a
    const/4 v9, 0x1

    .line 447
    :goto_b
    and-int/lit8 v11, v30, 0x70

    .line 449
    const/16 v12, 0x20

    .line 451
    if-eq v11, v12, :cond_e

    .line 453
    and-int/lit8 v11, v30, 0x40

    .line 455
    if-eqz v11, :cond_d

    .line 457
    invoke-virtual {v5, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 460
    move-result v11

    .line 461
    if-eqz v11, :cond_d

    .line 463
    goto :goto_c

    .line 464
    :cond_d
    const/4 v11, 0x0

    .line 465
    goto :goto_d

    .line 466
    :cond_e
    :goto_c
    const/4 v11, 0x1

    .line 467
    :goto_d
    or-int/2addr v9, v11

    .line 468
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 471
    move-result v11

    .line 472
    invoke-virtual {v5, v11}, Lvu4;->e(I)Z

    .line 475
    move-result v11

    .line 476
    or-int/2addr v9, v11

    .line 477
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 480
    move-result-object v11

    .line 481
    if-nez v9, :cond_f

    .line 483
    sget-object v9, Lzo1;->a:Ln90;

    .line 485
    if-ne v11, v9, :cond_10

    .line 487
    :cond_f
    new-instance v11, Liy8;

    .line 489
    const/16 v9, 0xd

    .line 491
    invoke-direct {v11, v1, v2, v7, v9}, Liy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 494
    invoke-virtual {v5, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 497
    :cond_10
    check-cast v11, Lhs4;

    .line 499
    const/4 v13, 0x0

    .line 500
    invoke-static {v13, v5, v11, v6, v10}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 503
    goto :goto_8

    .line 504
    :cond_11
    move-object/from16 v8, p2

    .line 506
    const/4 v13, 0x0

    .line 507
    invoke-virtual {v5, v13}, Lvu4;->r(Z)V

    .line 510
    const/4 v14, 0x1

    .line 511
    invoke-virtual {v5, v14}, Lvu4;->r(Z)V

    .line 514
    goto :goto_e

    .line 515
    :cond_12
    move-object/from16 v8, p2

    .line 517
    move-object v5, v0

    .line 518
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 521
    :goto_e
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 524
    move-result-object v6

    .line 525
    if-eqz v6, :cond_13

    .line 527
    new-instance v0, Ldk4;

    .line 529
    const/16 v5, 0x1d

    .line 531
    move-object v3, v8

    .line 532
    invoke-direct/range {v0 .. v5}, Ldk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 535
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 537
    :cond_13
    return-void
.end method

.method public static final w(ILbp1;LNextGentXSargent/dex13;Lhs4;Lvz6;Lcom/novaeditor/model/Layer;)V
    .locals 41

    .line 1
    move/from16 v5, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p5

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v14, p1

    .line 15
    check-cast v14, Lvu4;

    .line 17
    const v0, -0x1c4c0224

    .line 20
    invoke-virtual {v14, v0}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v0, v5, 0x6

    .line 25
    if-nez v0, :cond_2

    .line 27
    and-int/lit8 v0, v5, 0x8

    .line 29
    if-nez v0, :cond_0

    .line 31
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v5

    .line 48
    :goto_2
    and-int/lit8 v4, v5, 0x30

    .line 50
    if-nez v4, :cond_5

    .line 52
    and-int/lit8 v4, v5, 0x40

    .line 54
    if-nez v4, :cond_3

    .line 56
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v4

    .line 65
    :goto_3
    if-eqz v4, :cond_4

    .line 67
    const/16 v4, 0x20

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v4, 0x10

    .line 72
    :goto_4
    or-int/2addr v0, v4

    .line 73
    :cond_5
    and-int/lit16 v4, v5, 0x180

    .line 75
    move-object/from16 v12, p3

    .line 77
    if-nez v4, :cond_7

    .line 79
    invoke-virtual {v14, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_6

    .line 85
    const/16 v4, 0x100

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v4, 0x80

    .line 90
    :goto_5
    or-int/2addr v0, v4

    .line 91
    :cond_7
    or-int/lit16 v0, v0, 0xc00

    .line 93
    and-int/lit16 v4, v0, 0x493

    .line 95
    const/16 v6, 0x492

    .line 97
    const/4 v8, 0x0

    .line 98
    if-eq v4, v6, :cond_8

    .line 100
    const/4 v4, 0x1

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    move v4, v8

    .line 103
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 105
    invoke-virtual {v14, v6, v4}, Lvu4;->W(IZ)Z

    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_2a

    .line 111
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 114
    invoke-static {v14}, Lcz7;->t(Lbp1;)Lr72;

    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 121
    move-result-object v6

    .line 122
    instance-of v9, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 124
    if-eqz v9, :cond_9

    .line 126
    move-object v10, v6

    .line 127
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 129
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 132
    move-result-object v10

    .line 133
    sget-object v11, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 135
    if-ne v10, v11, :cond_9

    .line 137
    const/16 v17, 0x1

    .line 139
    goto :goto_7

    .line 140
    :cond_9
    move/from16 v17, v8

    .line 142
    :goto_7
    if-eqz v17, :cond_a

    .line 144
    invoke-virtual {v1}, LNextGentXSargent/dex13;->gb()Z

    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_a

    .line 150
    const/16 v31, 0x1

    .line 152
    goto :goto_8

    .line 153
    :cond_a
    move/from16 v31, v8

    .line 155
    :goto_8
    instance-of v10, v6, Lcom/novaeditor/model/LayerContent$Group;

    .line 157
    if-eqz v10, :cond_b

    .line 159
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getRemapDoGrupo()Lcom/novaeditor/model/Animated;

    .line 162
    move-result-object v10

    .line 163
    if-eqz v10, :cond_b

    .line 165
    const/16 v18, 0x1

    .line 167
    goto :goto_9

    .line 168
    :cond_b
    move/from16 v18, v8

    .line 170
    :goto_9
    instance-of v10, v6, Lcom/novaeditor/model/LayerContent$Midi;

    .line 172
    if-nez v10, :cond_f

    .line 174
    instance-of v13, v6, Lcom/novaeditor/model/LayerContent$Camera;

    .line 176
    if-nez v13, :cond_f

    .line 178
    if-eqz v18, :cond_c

    .line 180
    goto :goto_a

    .line 181
    :cond_c
    if-eqz v31, :cond_e

    .line 183
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    move-object v13, v6

    .line 187
    check-cast v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 189
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 192
    move-result-object v15

    .line 193
    if-eqz v15, :cond_d

    .line 195
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 198
    move-result-object v13

    .line 199
    goto :goto_b

    .line 200
    :cond_d
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 203
    move-result-object v13

    .line 204
    goto :goto_b

    .line 205
    :cond_e
    if-eqz v17, :cond_10

    .line 207
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    move-object v13, v6

    .line 211
    check-cast v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 213
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 216
    move-result-object v13

    .line 217
    if-eqz v13, :cond_10

    .line 219
    :cond_f
    :goto_a
    const/4 v13, 0x0

    .line 220
    goto :goto_b

    .line 221
    :cond_10
    sget-object v13, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 223
    invoke-virtual {v13, v2}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 226
    move-result-object v13

    .line 227
    :goto_b
    if-eqz v13, :cond_11

    .line 229
    invoke-virtual {v1, v13}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 232
    move-result-wide v15

    .line 233
    :goto_c
    move-wide v11, v15

    .line 234
    goto :goto_d

    .line 235
    :cond_11
    const-wide/16 v15, 0x0

    .line 237
    goto :goto_c

    .line 238
    :goto_d
    move-object/from16 p4, v4

    .line 240
    if-eqz v13, :cond_12

    .line 242
    invoke-virtual {v1}, LNextGentXSargent/dex13;->cb()J

    .line 245
    move-result-wide v3

    .line 246
    invoke-virtual {v13, v11, v12, v3, v4}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 249
    move-result-object v11

    .line 250
    goto :goto_e

    .line 251
    :cond_12
    const/4 v11, 0x0

    .line 252
    :goto_e
    if-eqz v11, :cond_13

    .line 254
    const/4 v3, 0x1

    .line 255
    goto :goto_f

    .line 256
    :cond_13
    move v3, v8

    .line 257
    :goto_f
    sget-object v4, Lsz6;->a:Lsz6;

    .line 259
    const/high16 v11, 0x3f800000    # 1.0f

    .line 261
    invoke-static {v4, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 264
    move-result-object v12

    .line 265
    const/high16 v15, 0x43700000    # 240.0f

    .line 267
    invoke-static {v12, v15}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 270
    move-result-object v12

    .line 271
    sget-object v15, Lr90;->a:Lk90;

    .line 273
    sget-object v7, Lse;->t:Lht0;

    .line 275
    invoke-static {v15, v7, v14, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 278
    move-result-object v7

    .line 279
    move/from16 v16, v9

    .line 281
    iget-wide v8, v14, Lvu4;->T:J

    .line 283
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 286
    move-result v8

    .line 287
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 290
    move-result-object v9

    .line 291
    invoke-static {v14, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 294
    move-result-object v12

    .line 295
    sget-object v20, Lto1;->d:Lse;

    .line 297
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 303
    iget-boolean v15, v14, Lvu4;->S:Z

    .line 305
    move/from16 v21, v8

    .line 307
    sget-object v8, Lx06;->Z:Lqs5;

    .line 309
    if-eqz v15, :cond_14

    .line 311
    invoke-virtual {v14, v8}, Lvu4;->l(Lhs4;)V

    .line 314
    goto :goto_10

    .line 315
    :cond_14
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 318
    :goto_10
    sget-object v15, Lse;->R:Leo1;

    .line 320
    invoke-static {v14, v15, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 323
    sget-object v7, Lse;->Q:Leo1;

    .line 325
    invoke-static {v14, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 328
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    move-result-object v9

    .line 332
    move/from16 v21, v10

    .line 334
    sget-object v10, Lse;->S:Leo1;

    .line 336
    invoke-static {v14, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 339
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 342
    sget-object v9, Lse;->P:Leo1;

    .line 344
    invoke-static {v14, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 347
    const/high16 v12, 0x42500000    # 52.0f

    .line 349
    invoke-static {v4, v12}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 352
    move-result-object v12

    .line 353
    invoke-static {v12, v11}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 356
    move-result-object v12

    .line 357
    move-object/from16 v11, p4

    .line 359
    move-object/from16 p4, v6

    .line 361
    iget-wide v5, v11, Lr72;->a:J

    .line 363
    move/from16 v32, v0

    .line 365
    sget-object v0, Lnj5;->O:Lf65;

    .line 367
    invoke-static {v12, v5, v6, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 370
    move-result-object v0

    .line 371
    sget-object v5, Lse;->w:Lgt0;

    .line 373
    sget-object v6, Lr90;->c:Ll90;

    .line 375
    move-object/from16 v20, v13

    .line 377
    const/4 v12, 0x0

    .line 378
    invoke-static {v6, v5, v14, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 381
    move-result-object v13

    .line 382
    move-object/from16 v24, v13

    .line 384
    iget-wide v12, v14, Lvu4;->T:J

    .line 386
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 389
    move-result v12

    .line 390
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 393
    move-result-object v13

    .line 394
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 401
    move-object/from16 v25, v6

    .line 403
    iget-boolean v6, v14, Lvu4;->S:Z

    .line 405
    if-eqz v6, :cond_15

    .line 407
    invoke-virtual {v14, v8}, Lvu4;->l(Lhs4;)V

    .line 410
    :goto_11
    move-object/from16 v6, v24

    .line 412
    goto :goto_12

    .line 413
    :cond_15
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 416
    goto :goto_11

    .line 417
    :goto_12
    invoke-static {v14, v15, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 420
    invoke-static {v14, v7, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 423
    invoke-static {v12, v14, v10, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 426
    invoke-static {v14, v9, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 429
    sget-object v0, Lxra;->a:Lxra;

    .line 431
    const-string v6, "Fechar"

    .line 433
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    move-result-object v6

    .line 437
    new-instance v12, Lz51;

    .line 439
    const/16 v13, 0xd

    .line 441
    invoke-direct {v12, v11, v13}, Lz51;-><init>(Lr72;I)V

    .line 444
    const v13, 0x47314379

    .line 447
    invoke-static {v13, v12, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 450
    move-result-object v13

    .line 451
    shl-int/lit8 v12, v32, 0x9

    .line 453
    const/high16 v24, 0x70000

    .line 455
    and-int v12, v12, v24

    .line 457
    const/high16 v24, 0x180000

    .line 459
    or-int v12, v12, v24

    .line 461
    move/from16 v24, v16

    .line 463
    const/16 v16, 0x1e

    .line 465
    move-object/from16 v26, v7

    .line 467
    const/4 v7, 0x0

    .line 468
    move-object/from16 v28, v8

    .line 470
    move-object/from16 v27, v9

    .line 472
    const-wide/16 v8, 0x0

    .line 474
    move-object/from16 v29, v10

    .line 476
    const/4 v10, 0x0

    .line 477
    move-object/from16 v30, v11

    .line 479
    const/4 v11, 0x0

    .line 480
    move-object/from16 v33, v4

    .line 482
    move-object/from16 v35, v15

    .line 484
    move-object/from16 v2, v20

    .line 486
    move/from16 v34, v24

    .line 488
    move-object/from16 v40, v25

    .line 490
    move-object/from16 v36, v26

    .line 492
    move-object/from16 v38, v27

    .line 494
    move-object/from16 v39, v28

    .line 496
    move-object/from16 v37, v29

    .line 498
    move-object/from16 v4, v30

    .line 500
    move-object/from16 v20, v5

    .line 502
    move v15, v12

    .line 503
    const/4 v5, 0x0

    .line 504
    move-object/from16 v12, p3

    .line 506
    invoke-static/range {v6 .. v16}, Lcz7;->b(Ljava/lang/String;ZJZLhs4;Lhs4;Lfn1;Lbp1;II)V

    .line 509
    const/16 v6, 0xe

    .line 511
    if-eqz v2, :cond_1f

    .line 513
    const v7, -0x47523479

    .line 516
    invoke-virtual {v14, v7}, Lvu4;->f0(I)V

    .line 519
    if-eqz v3, :cond_16

    .line 521
    const-string v7, "Tirar o quadro-chave"

    .line 523
    :goto_13
    invoke-virtual {v0, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    move-result-object v7

    .line 527
    goto :goto_14

    .line 528
    :cond_16
    const-string v7, "P\u00f4r quadro-chave"

    .line 530
    goto :goto_13

    .line 531
    :goto_14
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 534
    move-result v8

    .line 535
    and-int/lit8 v9, v32, 0xe

    .line 537
    const/4 v10, 0x4

    .line 538
    if-eq v9, v10, :cond_18

    .line 540
    and-int/lit8 v10, v32, 0x8

    .line 542
    if-eqz v10, :cond_17

    .line 544
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 547
    move-result v10

    .line 548
    if-eqz v10, :cond_17

    .line 550
    goto :goto_15

    .line 551
    :cond_17
    move v10, v5

    .line 552
    goto :goto_16

    .line 553
    :cond_18
    :goto_15
    const/4 v10, 0x1

    .line 554
    :goto_16
    or-int/2addr v8, v10

    .line 555
    invoke-virtual {v14, v3}, Lvu4;->h(Z)Z

    .line 558
    move-result v10

    .line 559
    or-int/2addr v8, v10

    .line 560
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 563
    move-result-object v10

    .line 564
    const/4 v11, 0x5

    .line 565
    sget-object v12, Lzo1;->a:Ln90;

    .line 567
    if-nez v8, :cond_19

    .line 569
    if-ne v10, v12, :cond_1a

    .line 571
    :cond_19
    new-instance v10, Ldn3;

    .line 573
    invoke-direct {v10, v2, v1, v3, v11}, Ldn3;-><init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZI)V

    .line 576
    invoke-virtual {v14, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 579
    :cond_1a
    check-cast v10, Lhs4;

    .line 581
    new-instance v8, Lf61;

    .line 583
    invoke-direct {v8, v3, v4, v11}, Lf61;-><init>(ZLr72;I)V

    .line 586
    const v3, -0x4864d142

    .line 589
    invoke-static {v3, v8, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 592
    move-result-object v13

    .line 593
    const/high16 v15, 0x180000

    .line 595
    const/16 v16, 0x1e

    .line 597
    move v3, v6

    .line 598
    move-object v6, v7

    .line 599
    const/4 v7, 0x0

    .line 600
    move v11, v9

    .line 601
    const-wide/16 v8, 0x0

    .line 603
    move-object/from16 v23, v12

    .line 605
    move-object v12, v10

    .line 606
    const/4 v10, 0x0

    .line 607
    move/from16 v24, v11

    .line 609
    const/4 v11, 0x0

    .line 610
    move-object/from16 v5, v23

    .line 612
    move/from16 v3, v24

    .line 614
    invoke-static/range {v6 .. v16}, Lcz7;->b(Ljava/lang/String;ZJZLhs4;Lhs4;Lfn1;Lbp1;II)V

    .line 617
    const-string v6, "Curva do quadro-chave"

    .line 619
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    move-result-object v6

    .line 623
    const/4 v10, 0x4

    .line 624
    if-eq v3, v10, :cond_1c

    .line 626
    and-int/lit8 v3, v32, 0x8

    .line 628
    if-eqz v3, :cond_1b

    .line 630
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 633
    move-result v3

    .line 634
    if-eqz v3, :cond_1b

    .line 636
    goto :goto_17

    .line 637
    :cond_1b
    const/4 v7, 0x0

    .line 638
    goto :goto_18

    .line 639
    :cond_1c
    :goto_17
    const/4 v7, 0x1

    .line 640
    :goto_18
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 643
    move-result v3

    .line 644
    or-int/2addr v3, v7

    .line 645
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 648
    move-result-object v7

    .line 649
    if-nez v3, :cond_1d

    .line 651
    if-ne v7, v5, :cond_1e

    .line 653
    :cond_1d
    new-instance v7, Lmm3;

    .line 655
    const/16 v3, 0x9

    .line 657
    invoke-direct {v7, v1, v2, v3}, Lmm3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V

    .line 660
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 663
    :cond_1e
    move-object v12, v7

    .line 664
    check-cast v12, Lhs4;

    .line 666
    new-instance v2, Lz51;

    .line 668
    const/16 v3, 0xe

    .line 670
    invoke-direct {v2, v4, v3}, Lz51;-><init>(Lr72;I)V

    .line 673
    const v5, -0x19282699

    .line 676
    invoke-static {v5, v2, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 679
    move-result-object v13

    .line 680
    const/high16 v15, 0x180000

    .line 682
    const/16 v16, 0x1e

    .line 684
    const/4 v7, 0x0

    .line 685
    const-wide/16 v8, 0x0

    .line 687
    const/4 v10, 0x0

    .line 688
    const/4 v11, 0x0

    .line 689
    invoke-static/range {v6 .. v16}, Lcz7;->b(Ljava/lang/String;ZJZLhs4;Lhs4;Lfn1;Lbp1;II)V

    .line 692
    const/4 v12, 0x0

    .line 693
    invoke-virtual {v14, v12}, Lvu4;->r(Z)V

    .line 696
    :goto_19
    const/4 v2, 0x1

    .line 697
    goto :goto_1a

    .line 698
    :cond_1f
    move v12, v5

    .line 699
    move v3, v6

    .line 700
    const v2, -0x47452b40

    .line 703
    invoke-virtual {v14, v2}, Lvu4;->f0(I)V

    .line 706
    invoke-virtual {v14, v12}, Lvu4;->r(Z)V

    .line 709
    goto :goto_19

    .line 710
    :goto_1a
    invoke-virtual {v14, v2}, Lvu4;->r(Z)V

    .line 713
    iget-wide v4, v4, Lr72;->d:J

    .line 715
    invoke-static {v4, v5, v14, v12}, Lcz7;->i(JLbp1;I)V

    .line 718
    new-instance v4, Lm16;

    .line 720
    const/high16 v5, 0x3f800000    # 1.0f

    .line 722
    invoke-direct {v4, v5, v2}, Lm16;-><init>(FZ)V

    .line 725
    invoke-static {v4, v5}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 728
    move-result-object v4

    .line 729
    invoke-static {v14}, Lsua;->R(Lbp1;)Lzj9;

    .line 732
    move-result-object v5

    .line 733
    invoke-static {v4, v5, v3}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 736
    move-result-object v3

    .line 737
    const/high16 v4, 0x40c00000    # 6.0f

    .line 739
    const/4 v5, 0x0

    .line 740
    invoke-static {v3, v5, v4, v2}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 743
    move-result-object v3

    .line 744
    move-object/from16 v2, v20

    .line 746
    move-object/from16 v4, v40

    .line 748
    invoke-static {v4, v2, v14, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 751
    move-result-object v2

    .line 752
    iget-wide v4, v14, Lvu4;->T:J

    .line 754
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 757
    move-result v4

    .line 758
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 761
    move-result-object v5

    .line 762
    invoke-static {v14, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 765
    move-result-object v3

    .line 766
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 769
    iget-boolean v6, v14, Lvu4;->S:Z

    .line 771
    if-eqz v6, :cond_20

    .line 773
    move-object/from16 v6, v39

    .line 775
    invoke-virtual {v14, v6}, Lvu4;->l(Lhs4;)V

    .line 778
    :goto_1b
    move-object/from16 v6, v35

    .line 780
    goto :goto_1c

    .line 781
    :cond_20
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 784
    goto :goto_1b

    .line 785
    :goto_1c
    invoke-static {v14, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 788
    move-object/from16 v2, v36

    .line 790
    invoke-static {v14, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 793
    move-object/from16 v2, v37

    .line 795
    invoke-static {v4, v14, v2, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 798
    move-object/from16 v2, v38

    .line 800
    invoke-static {v14, v2, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 803
    const/16 v2, 0x8

    .line 805
    if-eqz v17, :cond_21

    .line 807
    const v3, 0x6e0950b1

    .line 810
    invoke-virtual {v14, v3}, Lvu4;->f0(I)V

    .line 813
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 815
    and-int/lit8 v3, v32, 0xe

    .line 817
    or-int/2addr v3, v2

    .line 818
    invoke-static {v1, v14, v3}, Lry9;->l(LNextGentXSargent/dex13;Lbp1;I)V

    .line 821
    const/4 v12, 0x0

    .line 822
    :goto_1d
    invoke-virtual {v14, v12}, Lvu4;->r(Z)V

    .line 825
    goto :goto_1e

    .line 826
    :cond_21
    const/4 v12, 0x0

    .line 827
    const v3, 0x53215417

    .line 830
    invoke-virtual {v14, v3}, Lvu4;->f0(I)V

    .line 833
    goto :goto_1d

    .line 834
    :goto_1e
    move-object/from16 v3, p4

    .line 836
    if-nez v21, :cond_22

    .line 838
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Camera;

    .line 840
    if-eqz v4, :cond_23

    .line 842
    :cond_22
    move-object/from16 v4, p5

    .line 844
    goto/16 :goto_1f

    .line 846
    :cond_23
    if-eqz v31, :cond_24

    .line 848
    const v0, 0x6e09d38f

    .line 851
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 854
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    move-object v6, v3

    .line 858
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 860
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 862
    and-int/lit8 v0, v32, 0xe

    .line 864
    or-int/2addr v0, v2

    .line 865
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 867
    shl-int/lit8 v4, v4, 0x3

    .line 869
    or-int/2addr v0, v4

    .line 870
    and-int/lit8 v4, v32, 0x70

    .line 872
    or-int/2addr v0, v4

    .line 873
    sget v4, Lcom/novaeditor/model/LayerContent$Media;->$stable:I

    .line 875
    shl-int/lit8 v4, v4, 0x6

    .line 877
    or-int/2addr v0, v4

    .line 878
    move-object/from16 v4, p5

    .line 880
    invoke-static {v1, v4, v6, v14, v0}, Lj08;->m(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Lbp1;I)V

    .line 883
    const/4 v12, 0x0

    .line 884
    invoke-virtual {v14, v12}, Lvu4;->r(Z)V

    .line 887
    goto/16 :goto_22

    .line 889
    :cond_24
    move-object/from16 v4, p5

    .line 891
    if-eqz v17, :cond_25

    .line 893
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    move-object v6, v3

    .line 897
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 899
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 902
    move-result-object v0

    .line 903
    if-eqz v0, :cond_25

    .line 905
    const v0, 0x6e09f42f

    .line 908
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 911
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 913
    and-int/lit8 v0, v32, 0xe

    .line 915
    or-int/2addr v0, v2

    .line 916
    sget v5, Lcom/novaeditor/model/Layer;->$stable:I

    .line 918
    shl-int/lit8 v5, v5, 0x3

    .line 920
    or-int/2addr v0, v5

    .line 921
    and-int/lit8 v5, v32, 0x70

    .line 923
    or-int/2addr v0, v5

    .line 924
    invoke-static {v0, v14, v1, v4}, Lry9;->c(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 927
    const/4 v12, 0x0

    .line 928
    invoke-virtual {v14, v12}, Lvu4;->r(Z)V

    .line 931
    goto/16 :goto_22

    .line 933
    :cond_25
    if-eqz v18, :cond_26

    .line 935
    const v0, 0x6e0a078f

    .line 938
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 941
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 943
    and-int/lit8 v0, v32, 0xe

    .line 945
    or-int/2addr v0, v2

    .line 946
    sget v5, Lcom/novaeditor/model/Layer;->$stable:I

    .line 948
    shl-int/lit8 v5, v5, 0x3

    .line 950
    or-int/2addr v0, v5

    .line 951
    and-int/lit8 v5, v32, 0x70

    .line 953
    or-int/2addr v0, v5

    .line 954
    invoke-static {v0, v14, v1, v4}, Lry9;->b(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 957
    const/4 v12, 0x0

    .line 958
    invoke-virtual {v14, v12}, Lvu4;->r(Z)V

    .line 961
    goto/16 :goto_22

    .line 963
    :cond_26
    const v0, 0x6e0a0f27

    .line 966
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 969
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 971
    and-int/lit8 v0, v32, 0xe

    .line 973
    or-int/2addr v0, v2

    .line 974
    sget v5, Lcom/novaeditor/model/Layer;->$stable:I

    .line 976
    shl-int/lit8 v5, v5, 0x3

    .line 978
    or-int/2addr v0, v5

    .line 979
    and-int/lit8 v5, v32, 0x70

    .line 981
    or-int/2addr v0, v5

    .line 982
    invoke-static {v0, v14, v1, v4}, Lry9;->r(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 985
    const/4 v12, 0x0

    .line 986
    invoke-virtual {v14, v12}, Lvu4;->r(Z)V

    .line 989
    goto :goto_22

    .line 990
    :goto_1f
    const v5, 0x53237c47

    .line 993
    invoke-virtual {v14, v5}, Lvu4;->f0(I)V

    .line 996
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Camera;

    .line 998
    if-eqz v5, :cond_27

    .line 1000
    const-string v5, "A c\u00e2mera n\u00e3o estica no tempo: os quadros-chave dela s\u00e3o da timeline"

    .line 1002
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    move-result-object v0

    .line 1006
    :goto_20
    move-object v6, v0

    .line 1007
    goto :goto_21

    .line 1008
    :cond_27
    const-string v5, "O MIDI anda com a m\u00fasica: mude a velocidade na faixa de \u00e1udio."

    .line 1010
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1013
    move-result-object v0

    .line 1014
    goto :goto_20

    .line 1015
    :goto_21
    sget-object v0, Lkva;->a:Lzz9;

    .line 1017
    invoke-virtual {v14, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1020
    move-result-object v0

    .line 1021
    check-cast v0, Liva;

    .line 1023
    iget-object v0, v0, Liva;->n:Lkia;

    .line 1025
    sget-object v5, Lpj1;->a:Lzz9;

    .line 1027
    invoke-virtual {v14, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1030
    move-result-object v5

    .line 1031
    check-cast v5, Lnj1;

    .line 1033
    iget-wide v8, v5, Lnj1;->s:J

    .line 1035
    const/high16 v5, 0x41700000    # 15.0f

    .line 1037
    const/high16 v7, 0x41400000    # 12.0f

    .line 1039
    move-object/from16 v10, v33

    .line 1041
    invoke-static {v10, v5, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1044
    move-result-object v7

    .line 1045
    const/16 v29, 0x0

    .line 1047
    const v30, 0x1fff8

    .line 1050
    const-wide/16 v10, 0x0

    .line 1052
    const/4 v12, 0x0

    .line 1053
    const/4 v13, 0x0

    .line 1054
    move-object/from16 v27, v14

    .line 1056
    const/4 v14, 0x0

    .line 1057
    const-wide/16 v15, 0x0

    .line 1059
    const/16 v17, 0x0

    .line 1061
    const/16 v18, 0x0

    .line 1063
    const-wide/16 v19, 0x0

    .line 1065
    const/16 v21, 0x0

    .line 1067
    const/16 v22, 0x0

    .line 1069
    const/16 v23, 0x0

    .line 1071
    const/16 v24, 0x0

    .line 1073
    const/16 v25, 0x0

    .line 1075
    const/16 v28, 0x30

    .line 1077
    move-object/from16 v26, v0

    .line 1079
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1082
    move-object/from16 v14, v27

    .line 1084
    const/4 v12, 0x0

    .line 1085
    invoke-virtual {v14, v12}, Lvu4;->r(Z)V

    .line 1088
    :goto_22
    if-eqz v34, :cond_28

    .line 1090
    move-object v8, v3

    .line 1091
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 1093
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1096
    move-result-object v0

    .line 1097
    sget-object v5, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1099
    if-ne v0, v5, :cond_28

    .line 1101
    const v0, 0x6e0a1eec

    .line 1104
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 1107
    const/4 v0, 0x1

    .line 1108
    xor-int/lit8 v9, v31, 0x1

    .line 1110
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1112
    and-int/lit8 v0, v32, 0xe

    .line 1114
    or-int/2addr v0, v2

    .line 1115
    sget v5, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1117
    shl-int/lit8 v5, v5, 0x3

    .line 1119
    or-int/2addr v0, v5

    .line 1120
    and-int/lit8 v5, v32, 0x70

    .line 1122
    or-int/2addr v0, v5

    .line 1123
    sget v5, Lcom/novaeditor/model/LayerContent$Media;->$stable:I

    .line 1125
    shl-int/lit8 v5, v5, 0x6

    .line 1127
    or-int v11, v0, v5

    .line 1129
    move-object v6, v1

    .line 1130
    move-object v7, v4

    .line 1131
    move-object v10, v14

    .line 1132
    invoke-static/range {v6 .. v11}, Lry9;->p(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;ZLbp1;I)V

    .line 1135
    const/4 v12, 0x0

    .line 1136
    :goto_23
    invoke-virtual {v14, v12}, Lvu4;->r(Z)V

    .line 1139
    goto :goto_24

    .line 1140
    :cond_28
    const/4 v12, 0x0

    .line 1141
    const v0, 0x533ab297

    .line 1144
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 1147
    goto :goto_23

    .line 1148
    :goto_24
    instance-of v0, v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1150
    if-eqz v0, :cond_29

    .line 1152
    const v0, 0x6e0a2cf7

    .line 1155
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 1158
    move-object v6, v3

    .line 1159
    check-cast v6, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1161
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1163
    and-int/lit8 v0, v32, 0xe

    .line 1165
    or-int/2addr v0, v2

    .line 1166
    sget v2, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1168
    shl-int/lit8 v2, v2, 0x3

    .line 1170
    or-int/2addr v0, v2

    .line 1171
    and-int/lit8 v2, v32, 0x70

    .line 1173
    or-int/2addr v0, v2

    .line 1174
    sget v2, Lcom/novaeditor/model/LayerContent$Audio;->$stable:I

    .line 1176
    shl-int/lit8 v2, v2, 0x6

    .line 1178
    or-int/2addr v0, v2

    .line 1179
    invoke-static {v1, v4, v6, v14, v0}, Lry9;->o(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Audio;Lbp1;I)V

    .line 1182
    const/4 v12, 0x0

    .line 1183
    :goto_25
    invoke-virtual {v14, v12}, Lvu4;->r(Z)V

    .line 1186
    const/4 v0, 0x1

    .line 1187
    goto :goto_26

    .line 1188
    :cond_29
    const/4 v12, 0x0

    .line 1189
    const v0, 0x533c1717

    .line 1192
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 1195
    goto :goto_25

    .line 1196
    :goto_26
    invoke-virtual {v14, v0}, Lvu4;->r(Z)V

    .line 1199
    invoke-virtual {v14, v0}, Lvu4;->r(Z)V

    .line 1202
    goto :goto_27

    .line 1203
    :cond_2a
    move-object v4, v2

    .line 1204
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 1207
    move-object/from16 v33, p4

    .line 1209
    :goto_27
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 1212
    move-result-object v6

    .line 1213
    if-eqz v6, :cond_2b

    .line 1215
    new-instance v0, Lyr3;

    .line 1217
    move/from16 v5, p0

    .line 1219
    move-object/from16 v3, p3

    .line 1221
    move-object v2, v4

    .line 1222
    move-object/from16 v4, v33

    .line 1224
    invoke-direct/range {v0 .. v5}, Lyr3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;Lvz6;I)V

    .line 1227
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 1229
    :cond_2b
    return-void
.end method

.method public static final x(FFF)F
    .locals 5

    .line 1
    sub-float/2addr p0, p2

    .line 2
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    mul-float/2addr p2, v0

    .line 5
    sub-float/2addr p1, p2

    .line 6
    const/high16 p2, 0x3f800000    # 1.0f

    .line 8
    cmpg-float v0, p1, p2

    .line 10
    if-gez v0, :cond_0

    .line 12
    move p1, p2

    .line 13
    :cond_0
    div-float/2addr p0, p1

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p0, p1, p2}, Ldm8;->G(FFF)F

    .line 18
    move-result p0

    .line 19
    const/high16 p1, 0x40800000    # 4.0f

    .line 21
    mul-float/2addr p0, p1

    .line 22
    sget-object p2, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 24
    invoke-virtual {p2}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->getIMAS()[F

    .line 27
    move-result-object p2

    .line 28
    array-length v0, p2

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, v0, :cond_2

    .line 32
    aget v2, p2, v1

    .line 34
    sub-float v3, v2, p0

    .line 36
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 39
    move-result v3

    .line 40
    const v4, 0x3d75c28f    # 0.06f

    .line 43
    cmpg-float v3, v3, v4

    .line 45
    if-gez v3, :cond_1

    .line 47
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    move-result-object p2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p2, 0x0

    .line 56
    :goto_1
    if-eqz p2, :cond_3

    .line 58
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 61
    move-result p0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const p2, 0x3d4ccccd    # 0.05f

    .line 66
    div-float/2addr p0, p2

    .line 67
    invoke-static {p0}, Lds6;->A(F)I

    .line 70
    move-result p0

    .line 71
    int-to-float p0, p0

    .line 72
    mul-float/2addr p0, p2

    .line 73
    :goto_2
    const p2, 0x3a83126f    # 0.001f

    .line 76
    invoke-static {p0, p2, p1}, Ldm8;->G(FFF)F

    .line 79
    move-result p0

    .line 80
    return p0
.end method
