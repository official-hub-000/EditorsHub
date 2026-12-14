.class public final Lm58;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Ll58;


# instance fields
.field public final a:Lbz8;

.field public b:Lk9b;

.field public c:Z

.field public d:Lrr4;

.field public e:Lrr4;

.field public f:Lkx4;

.field public g:Z

.field public h:Lrr4;

.field public i:Lrr4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll58;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lm58;->Companion:Ll58;

    .line 8
    return-void
.end method

.method public constructor <init>(Lbz8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm58;->a:Lbz8;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lj47;Lj47;Lrr4;Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;FLjava/lang/Integer;ZFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    const-string v4, "uVelocidade"

    .line 11
    iget-object v5, v0, Lm58;->a:Lbz8;

    .line 13
    iget v6, v3, Lrr4;->b:I

    .line 15
    iget v7, v3, Lrr4;->a:I

    .line 17
    invoke-virtual {v0}, Lm58;->b()Lk9b;

    .line 20
    move-result-object v8

    .line 21
    const/4 v9, 0x0

    .line 22
    if-nez v8, :cond_1

    .line 24
    :cond_0
    move/from16 v21, v9

    .line 26
    goto/16 :goto_1f

    .line 28
    :cond_1
    if-eqz v1, :cond_2

    .line 30
    iget-object v10, v1, Lj47;->a:Lrr4;

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    if-eqz v2, :cond_0

    .line 35
    iget-object v10, v2, Lj47;->b:Lrr4;

    .line 37
    :goto_0
    iget v11, v10, Lrr4;->a:I

    .line 39
    iget v10, v10, Lrr4;->b:I

    .line 41
    const/4 v12, 0x1

    .line 42
    new-array v13, v12, [I

    .line 44
    const/4 v14, 0x4

    .line 45
    new-array v15, v14, [I

    .line 47
    const v14, 0x8ca6

    .line 50
    invoke-static {v14, v13, v9}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 53
    const/16 v14, 0xba2

    .line 55
    invoke-static {v14, v15, v9}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 58
    const/16 v14, 0xbe2

    .line 60
    invoke-static {v14}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 63
    move-result v16

    .line 64
    move/from16 v17, v14

    .line 66
    :try_start_0
    iget-object v14, v0, Lm58;->d:Lrr4;

    .line 68
    const/16 v20, 0x0

    .line 70
    if-eqz v14, :cond_4

    .line 72
    iget v9, v14, Lrr4;->a:I

    .line 74
    if-ne v9, v11, :cond_3

    .line 76
    iget v9, v14, Lrr4;->b:I

    .line 78
    if-ne v9, v10, :cond_3

    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object/from16 v24, v13

    .line 84
    goto/16 :goto_1e

    .line 86
    :cond_3
    move-object/from16 v14, v20

    .line 88
    :goto_1
    if-nez v14, :cond_6

    .line 90
    :cond_4
    new-instance v14, Lrr4;

    .line 92
    invoke-direct {v14, v11, v10}, Lrr4;-><init>(II)V

    .line 95
    iget-object v9, v0, Lm58;->d:Lrr4;

    .line 97
    if-eqz v9, :cond_5

    .line 99
    invoke-virtual {v9}, Lrr4;->i()V

    .line 102
    :cond_5
    iput-object v14, v0, Lm58;->d:Lrr4;

    .line 104
    :cond_6
    sget-object v9, Lcom/novaeditor/model/DesfoqueDeVetores;->INSTANCE:Lcom/novaeditor/model/DesfoqueDeVetores;

    .line 106
    int-to-float v12, v7

    .line 107
    move-object/from16 v23, v5

    .line 109
    int-to-float v5, v11

    .line 110
    div-float v5, v12, v5

    .line 112
    invoke-virtual {v9, v5}, Lcom/novaeditor/model/DesfoqueDeVetores;->ladoDoLadrilho(F)I

    .line 115
    move-result v5

    .line 116
    const/4 v9, 0x1

    .line 117
    invoke-static {v11, v5, v9, v5}, Lmm7;->C(IIII)I

    .line 120
    move-result v11

    .line 121
    invoke-static {v10, v5, v9, v5}, Lmm7;->C(IIII)I

    .line 124
    move-result v10

    .line 125
    iget-object v9, v0, Lm58;->e:Lrr4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    if-eqz v9, :cond_9

    .line 129
    move-object/from16 v24, v13

    .line 131
    :try_start_1
    iget v13, v9, Lrr4;->a:I

    .line 133
    if-ne v13, v11, :cond_7

    .line 135
    iget v13, v9, Lrr4;->b:I

    .line 137
    if-ne v13, v10, :cond_7

    .line 139
    move-object/from16 v20, v9

    .line 141
    goto :goto_2

    .line 142
    :catch_1
    move-exception v0

    .line 143
    goto/16 :goto_1e

    .line 145
    :cond_7
    :goto_2
    if-nez v20, :cond_8

    .line 147
    goto :goto_3

    .line 148
    :cond_8
    move-object/from16 v9, v20

    .line 150
    goto :goto_4

    .line 151
    :cond_9
    move-object/from16 v24, v13

    .line 153
    :goto_3
    new-instance v9, Lrr4;

    .line 155
    invoke-direct {v9, v11, v10}, Lrr4;-><init>(II)V

    .line 158
    iget-object v10, v0, Lm58;->e:Lrr4;

    .line 160
    if-eqz v10, :cond_a

    .line 162
    invoke-virtual {v10}, Lrr4;->i()V

    .line 165
    :cond_a
    iput-object v9, v0, Lm58;->e:Lrr4;

    .line 167
    :goto_4
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 170
    invoke-virtual {v14}, Lrr4;->a()V

    .line 173
    iget-object v0, v8, Lk9b;->i:Ljava/lang/Object;

    .line 175
    check-cast v0, Lkx4;

    .line 177
    invoke-virtual {v0}, Lkx4;->u()V

    .line 180
    const-string v10, "uFrente"

    .line 182
    if-eqz v1, :cond_b

    .line 184
    iget-object v11, v1, Lj47;->a:Lrr4;

    .line 186
    iget v11, v11, Lrr4;->d:I

    .line 188
    :goto_5
    const/4 v13, 0x0

    .line 189
    goto :goto_6

    .line 190
    :cond_b
    const/4 v11, 0x0

    .line 191
    goto :goto_5

    .line 192
    :goto_6
    invoke-virtual {v0, v11, v13, v10}, Lkx4;->l(IILjava/lang/String;)V

    .line 195
    const-string v10, "uFrenteVolta"

    .line 197
    if-eqz v1, :cond_c

    .line 199
    iget-object v11, v1, Lj47;->b:Lrr4;

    .line 201
    iget v11, v11, Lrr4;->d:I

    .line 203
    :goto_7
    const/4 v13, 0x1

    .line 204
    goto :goto_8

    .line 205
    :cond_c
    const/4 v11, 0x0

    .line 206
    goto :goto_7

    .line 207
    :goto_8
    invoke-virtual {v0, v11, v13, v10}, Lkx4;->l(IILjava/lang/String;)V

    .line 210
    const-string v10, "uTras"

    .line 212
    if-eqz v2, :cond_d

    .line 214
    iget-object v11, v2, Lj47;->b:Lrr4;

    .line 216
    iget v11, v11, Lrr4;->d:I

    .line 218
    :goto_9
    const/4 v13, 0x2

    .line 219
    goto :goto_a

    .line 220
    :cond_d
    const/4 v11, 0x0

    .line 221
    goto :goto_9

    .line 222
    :goto_a
    invoke-virtual {v0, v11, v13, v10}, Lkx4;->l(IILjava/lang/String;)V

    .line 225
    const-string v10, "uTrasVolta"

    .line 227
    if-eqz v2, :cond_e

    .line 229
    iget-object v11, v2, Lj47;->a:Lrr4;

    .line 231
    iget v11, v11, Lrr4;->d:I

    .line 233
    :goto_b
    const/4 v13, 0x3

    .line 234
    goto :goto_c

    .line 235
    :cond_e
    const/4 v11, 0x0

    .line 236
    goto :goto_b

    .line 237
    :goto_c
    invoke-virtual {v0, v11, v13, v10}, Lkx4;->l(IILjava/lang/String;)V

    .line 240
    const-string v10, "uTemFrente"

    .line 242
    if-eqz v1, :cond_f

    .line 244
    const/4 v1, 0x1

    .line 245
    goto :goto_d

    .line 246
    :cond_f
    const/4 v1, 0x0

    .line 247
    :goto_d
    invoke-virtual {v0, v1, v10}, Lkx4;->h(ILjava/lang/String;)V

    .line 250
    const-string v1, "uTemTras"

    .line 252
    if-eqz v2, :cond_10

    .line 254
    const/4 v2, 0x1

    .line 255
    goto :goto_e

    .line 256
    :cond_10
    const/4 v2, 0x0

    .line 257
    :goto_e
    invoke-virtual {v0, v2, v1}, Lkx4;->h(ILjava/lang/String;)V

    .line 260
    const-string v1, "uEscala"

    .line 262
    move/from16 v2, p5

    .line 264
    invoke-virtual {v0, v1, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 267
    const-string v1, "uAspecto"

    .line 269
    int-to-float v2, v6

    .line 270
    const/4 v13, 0x1

    .line 271
    if-ge v7, v13, :cond_11

    .line 273
    const/4 v7, 0x1

    .line 274
    :cond_11
    int-to-float v6, v7

    .line 275
    div-float v6, v2, v6

    .line 277
    invoke-virtual {v0, v1, v6}, Lkx4;->f(Ljava/lang/String;F)V

    .line 280
    const-string v1, "uTeto"

    .line 282
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->tetoDoVetor()F

    .line 285
    move-result v6

    .line 286
    invoke-virtual {v0, v1, v6}, Lkx4;->f(Ljava/lang/String;F)V

    .line 289
    const-string v1, "uMatte"

    .line 291
    if-eqz p6, :cond_12

    .line 293
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    .line 296
    move-result v6

    .line 297
    :goto_f
    const/4 v7, 0x4

    .line 298
    goto :goto_10

    .line 299
    :cond_12
    const/4 v6, 0x0

    .line 300
    goto :goto_f

    .line 301
    :goto_10
    invoke-virtual {v0, v6, v7, v1}, Lkx4;->l(IILjava/lang/String;)V

    .line 304
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->getMattePelaProfundidade()Z

    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_13

    .line 310
    if-eqz p12, :cond_13

    .line 312
    const/4 v1, 0x1

    .line 313
    goto :goto_11

    .line 314
    :cond_13
    const/4 v1, 0x0

    .line 315
    :goto_11
    const-string v6, "uAlvo"

    .line 317
    if-nez p6, :cond_14

    .line 319
    if-nez v1, :cond_14

    .line 321
    const/4 v7, 0x0

    .line 322
    goto :goto_12

    .line 323
    :cond_14
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->getAlvo()Lcom/novaeditor/model/DesfoqueDeVetores$Alvo;

    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 330
    move-result v7

    .line 331
    :goto_12
    invoke-virtual {v0, v7, v6}, Lkx4;->h(ILjava/lang/String;)V

    .line 334
    const-string v6, "uMatteInvertido"

    .line 336
    if-eqz p7, :cond_15

    .line 338
    if-nez v1, :cond_15

    .line 340
    const/4 v7, 0x1

    .line 341
    goto :goto_13

    .line 342
    :cond_15
    const/4 v7, 0x0

    .line 343
    :goto_13
    invoke-virtual {v0, v7, v6}, Lkx4;->h(ILjava/lang/String;)V

    .line 346
    const-string v6, "uProfV"

    .line 348
    if-eqz p12, :cond_16

    .line 350
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Integer;->intValue()I

    .line 353
    move-result v7

    .line 354
    goto :goto_14

    .line 355
    :cond_16
    const/4 v7, 0x0

    .line 356
    :goto_14
    const/4 v10, 0x5

    .line 357
    invoke-virtual {v0, v7, v10, v6}, Lkx4;->l(IILjava/lang/String;)V

    .line 360
    const-string v6, "uMatteProf"

    .line 362
    invoke-virtual {v0, v1, v6}, Lkx4;->h(ILjava/lang/String;)V

    .line 365
    const-string v1, "uCorte"

    .line 367
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->getCorteDeProfundidade()F

    .line 370
    move-result v6

    .line 371
    const/high16 v7, 0x3f800000    # 1.0f

    .line 373
    const/4 v10, 0x0

    .line 374
    invoke-static {v6, v10, v7}, Ldm8;->G(FFF)F

    .line 377
    move-result v6

    .line 378
    invoke-virtual {v0, v1, v6}, Lkx4;->f(Ljava/lang/String;F)V

    .line 381
    const-string v1, "uSaida"

    .line 383
    if-nez p10, :cond_17

    .line 385
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->getVer()Lcom/novaeditor/model/DesfoqueDeVetores$Ver;

    .line 388
    move-result-object v6

    .line 389
    sget-object v7, Lcom/novaeditor/model/DesfoqueDeVetores$Ver;->OCLUSAO:Lcom/novaeditor/model/DesfoqueDeVetores$Ver;

    .line 391
    if-ne v6, v7, :cond_17

    .line 393
    const/4 v6, 0x1

    .line 394
    goto :goto_15

    .line 395
    :cond_17
    const/4 v6, 0x0

    .line 396
    :goto_15
    invoke-virtual {v0, v6, v1}, Lkx4;->h(ILjava/lang/String;)V

    .line 399
    invoke-virtual/range {v23 .. v23}, Lbz8;->a()V

    .line 402
    invoke-virtual {v9}, Lrr4;->a()V

    .line 405
    iget-object v0, v8, Lk9b;->j:Ljava/lang/Object;

    .line 407
    check-cast v0, Lkx4;

    .line 409
    invoke-virtual {v0}, Lkx4;->u()V

    .line 412
    iget v1, v14, Lrr4;->d:I

    .line 414
    const/4 v13, 0x0

    .line 415
    invoke-virtual {v0, v1, v13, v4}, Lkx4;->l(IILjava/lang/String;)V

    .line 418
    const-string v1, "uLado"

    .line 420
    invoke-virtual {v0, v5, v1}, Lkx4;->h(ILjava/lang/String;)V

    .line 423
    const-string v1, "uPixelsPorFracao"

    .line 425
    invoke-virtual {v0, v1, v12, v2}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 428
    invoke-virtual/range {v23 .. v23}, Lbz8;->a()V

    .line 431
    const/16 v21, 0x0

    .line 433
    aget v0, v24, v21

    .line 435
    const v1, 0x8d40

    .line 438
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 441
    aget v0, v15, v21

    .line 443
    const/16 v22, 0x1

    .line 445
    aget v1, v15, v22

    .line 447
    const/16 v19, 0x2

    .line 449
    aget v2, v15, v19

    .line 451
    const/16 v18, 0x3

    .line 453
    aget v5, v15, v18

    .line 455
    invoke-static {v0, v1, v2, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 458
    if-eqz v16, :cond_18

    .line 460
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 463
    :cond_18
    iget-object v0, v8, Lk9b;->k:Ljava/lang/Object;

    .line 465
    check-cast v0, Lkx4;

    .line 467
    invoke-virtual {v0}, Lkx4;->u()V

    .line 470
    const-string v1, "uQuadro"

    .line 472
    iget v2, v3, Lrr4;->d:I

    .line 474
    const/4 v13, 0x0

    .line 475
    invoke-virtual {v0, v2, v13, v1}, Lkx4;->l(IILjava/lang/String;)V

    .line 478
    iget v1, v14, Lrr4;->d:I

    .line 480
    const/4 v13, 0x1

    .line 481
    invoke-virtual {v0, v1, v13, v4}, Lkx4;->l(IILjava/lang/String;)V

    .line 484
    const-string v1, "uLadrilhos"

    .line 486
    iget v2, v9, Lrr4;->d:I

    .line 488
    const/4 v13, 0x2

    .line 489
    invoke-virtual {v0, v2, v13, v1}, Lkx4;->l(IILjava/lang/String;)V

    .line 492
    const-string v1, "uFit"

    .line 494
    move/from16 v2, p8

    .line 496
    move/from16 v3, p9

    .line 498
    invoke-virtual {v0, v1, v2, v3}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 501
    const-string v1, "uMaxAmostras"

    .line 503
    if-eqz p10, :cond_19

    .line 505
    const/16 v2, 0x30

    .line 507
    goto :goto_16

    .line 508
    :cond_19
    const/16 v2, 0x20

    .line 510
    :goto_16
    invoke-virtual {v0, v2, v1}, Lkx4;->h(ILjava/lang/String;)V

    .line 513
    const-string v1, "uNegativo"

    .line 515
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->getIntensidade()F

    .line 518
    move-result v2

    .line 519
    cmpg-float v2, v2, v10

    .line 521
    if-gez v2, :cond_1a

    .line 523
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->getIntensidade()F

    .line 526
    move-result v2

    .line 527
    neg-float v10, v2

    .line 528
    :cond_1a
    invoke-virtual {v0, v1, v10}, Lkx4;->f(Ljava/lang/String;F)V

    .line 531
    const-string v1, "uVer"

    .line 533
    if-eqz p10, :cond_1b

    .line 535
    const/4 v13, 0x0

    .line 536
    goto :goto_17

    .line 537
    :cond_1b
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->getVer()Lcom/novaeditor/model/DesfoqueDeVetores$Ver;

    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 544
    move-result v13

    .line 545
    :goto_17
    invoke-virtual {v0, v13, v1}, Lkx4;->h(ILjava/lang/String;)V

    .line 548
    const-string v1, "uProf"

    .line 550
    if-eqz p11, :cond_1c

    .line 552
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Integer;->intValue()I

    .line 555
    move-result v13

    .line 556
    :goto_18
    const/4 v2, 0x3

    .line 557
    goto :goto_19

    .line 558
    :cond_1c
    const/4 v13, 0x0

    .line 559
    goto :goto_18

    .line 560
    :goto_19
    invoke-virtual {v0, v13, v2, v1}, Lkx4;->l(IILjava/lang/String;)V

    .line 563
    const-string v1, "uTemProf"

    .line 565
    if-eqz p11, :cond_1d

    .line 567
    const/4 v2, 0x1

    .line 568
    goto :goto_1a

    .line 569
    :cond_1d
    const/4 v2, 0x0

    .line 570
    :goto_1a
    invoke-virtual {v0, v2, v1}, Lkx4;->h(ILjava/lang/String;)V

    .line 573
    const-string v1, "uProtecao"

    .line 575
    if-eqz p13, :cond_1e

    .line 577
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Integer;->intValue()I

    .line 580
    move-result v13

    .line 581
    :goto_1b
    const/4 v7, 0x4

    .line 582
    goto :goto_1c

    .line 583
    :cond_1e
    const/4 v13, 0x0

    .line 584
    goto :goto_1b

    .line 585
    :goto_1c
    invoke-virtual {v0, v13, v7, v1}, Lkx4;->l(IILjava/lang/String;)V

    .line 588
    const-string v1, "uProtecaoModo"

    .line 590
    if-nez p13, :cond_1f

    .line 592
    const/4 v13, 0x0

    .line 593
    goto :goto_1d

    .line 594
    :cond_1f
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->getProtecao()Lcom/novaeditor/model/DesfoqueDeVetores$Protecao;

    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 601
    move-result v13

    .line 602
    :goto_1d
    invoke-virtual {v0, v13, v1}, Lkx4;->h(ILjava/lang/String;)V

    .line 605
    invoke-virtual/range {v23 .. v23}, Lbz8;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 608
    const/16 v22, 0x1

    .line 610
    return v22

    .line 611
    :goto_1e
    const-string v1, "PasseDeVetores"

    .line 613
    const-string v2, "Falha no motion blur por vetores"

    .line 615
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 618
    const/16 v21, 0x0

    .line 620
    aget v0, v24, v21

    .line 622
    const v1, 0x8d40

    .line 625
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 628
    aget v0, v15, v21

    .line 630
    const/16 v22, 0x1

    .line 632
    aget v1, v15, v22

    .line 634
    const/16 v19, 0x2

    .line 636
    aget v2, v15, v19

    .line 638
    const/16 v18, 0x3

    .line 640
    aget v3, v15, v18

    .line 642
    invoke-static {v0, v1, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 645
    if-eqz v16, :cond_20

    .line 647
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 650
    :cond_20
    :goto_1f
    return v21
.end method

.method public final b()Lk9b;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lm58;->c:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lm58;->b:Lk9b;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    return-object v0

    .line 12
    :cond_1
    :try_start_0
    const-string v0, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 14
    new-instance v2, Lk9b;

    .line 16
    new-instance v3, Lkx4;

    .line 18
    const-string v4, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nfloat lumaDe(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n\nvec4 codificar(vec2 f) {\n    vec2 q = floor(clamp(f + 0.5, 0.0, 1.0) * 65535.0 + 0.5);\n    vec2 alto = floor(q / 256.0);\n    vec2 baixo = q - alto * 256.0;\n    return vec4(alto.x, baixo.x, alto.y, baixo.y) / 255.0;\n}\n\nvec2 decodificar(vec4 c) {\n    vec4 b = floor(c * 255.0 + 0.5);\n    return vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w) / 65535.0 - 0.5;\n}\n\nvec2 fluxoNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return decodificar(texelFetch(t, clamp(p, ivec2(0), s - 1), 0));\n}\n\n/** O fluxo (fra\u00e7\u00e3o da imagem) em uv, com interpola\u00e7\u00e3o bilinear feita \u00e0 m\u00e3o. */\nvec2 fluxoEm(sampler2D t, vec2 uv) {\n    vec2 s = vec2(textureSize(t, 0));\n    vec2 p = uv * s - 0.5;\n    vec2 base = floor(p);\n    vec2 f = p - base;\n    ivec2 i = ivec2(base);\n    vec2 a = fluxoNoTexel(t, i);\n    vec2 b = fluxoNoTexel(t, i + ivec2(1, 0));\n    vec2 c = fluxoNoTexel(t, i + ivec2(0, 1));\n    vec2 d = fluxoNoTexel(t, i + ivec2(1, 1));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\n\nfloat lumaNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return texelFetch(t, clamp(p, ivec2(0), s - 1), 0).r;\n}\n\nuniform sampler2D uFrente;       // N -> N+1\nuniform sampler2D uFrenteVolta;  // N+1 -> N\nuniform sampler2D uTras;         // N -> N-1\nuniform sampler2D uTrasVolta;    // N-1 -> N\nuniform bool uTemFrente;\nuniform bool uTemTras;\nuniform float uEscala;           // fra\u00e7\u00e3o do movimento de um quadro no obturador\nuniform float uAspecto;          // altura / largura do v\u00eddeo\nuniform float uTeto;             // maior vetor confi\u00e1vel, fra\u00e7\u00e3o da largura\nuniform sampler2D uMatte;\nuniform int uAlvo;               // 0 tudo, 1 personagem, 2 fundo\nuniform bool uMatteInvertido;\nuniform sampler2D uProfV;        // profundidade do quadro N (1 = perto): a m\u00e1scara sem rotoscopia\nuniform bool uMatteProf;         // a m\u00e1scara sai da profundidade, n\u00e3o da rotoscopia\nuniform float uCorte;            // 0..1, onde \"perto\" come\u00e7a\nuniform int uSaida;              // 0 velocidade, 1 oclus\u00e3o (s\u00f3 a vis\u00e3o Ver: Oclus\u00e3o)\n\nfloat confianca(sampler2D ida, sampler2D volta, vec2 uv, vec2 f) {\n    vec2 asp = vec2(1.0, uAspecto);\n    vec2 g = fluxoEm(volta, uv + f);\n    float tam = length(f * asp);\n    float inc = length((f + g) * asp);\n    float s = 0.004 + 0.1 * tam;\n    return exp(-inc * inc / (2.0 * s * s)) * (1.0 - smoothstep(uTeto * 0.8, uTeto, tam));\n}\n\nvoid main() {\n    vec2 uv = vTexCoord;\n    vec2 vf = vec2(0.0);\n    vec2 vt = vec2(0.0);\n    float cf = 0.0;\n    float ct = 0.0;\n    if (uTemFrente) {\n        vf = fluxoEm(uFrente, uv);\n        cf = confianca(uFrente, uFrenteVolta, uv, vf);\n    }\n    if (uTemTras) {\n        vt = fluxoEm(uTras, uv);\n        ct = confianca(uTras, uTrasVolta, uv, vt);\n    }\n    if (uSaida == 1) {\n        // Ver: Oclus\u00e3o. x = o pixel n\u00e3o tem par confi\u00e1vel \u00e0 frente (vai ser coberto);\n        // y = n\u00e3o tem par atr\u00e1s (acabou de ser descoberto). Metade: o c\u00f3digo guarda -0,5..0,5.\n        fragColor = codificar(vec2(uTemFrente ? 1.0 - cf : 0.0, uTemTras ? 1.0 - ct : 0.0) * 0.5);\n        return;\n    }\n    // O movimento de um quadro, centrado: da frente e (ao contr\u00e1rio) de tr\u00e1s,\n    // cada um pelo quanto se confia nele \u2014 um lado coberto n\u00e3o estraga o outro.\n    vec2 v = vec2(0.0);\n    float c = max(cf, ct);\n    if (cf + ct > 1e-4) v = (cf * vf - ct * vt) / (cf + ct);\n    v *= uEscala * c;\n    if (uAlvo != 0) {\n        float m = uMatteProf\n            ? smoothstep(uCorte - 0.08, uCorte + 0.08, texture(uProfV, uv).r)\n            : texture(uMatte, uv).r;\n        if (uMatteInvertido) m = 1.0 - m;\n        v *= uAlvo == 1 ? m : 1.0 - m;\n    }\n    fragColor = codificar(v);\n}\n"

    .line 20
    const-string v5, "vetores-velocidade"

    .line 22
    const/16 v6, 0x8

    .line 24
    invoke-direct {v3, v0, v6, v4, v5}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    new-instance v4, Lkx4;

    .line 29
    const-string v5, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nfloat lumaDe(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n\nvec4 codificar(vec2 f) {\n    vec2 q = floor(clamp(f + 0.5, 0.0, 1.0) * 65535.0 + 0.5);\n    vec2 alto = floor(q / 256.0);\n    vec2 baixo = q - alto * 256.0;\n    return vec4(alto.x, baixo.x, alto.y, baixo.y) / 255.0;\n}\n\nvec2 decodificar(vec4 c) {\n    vec4 b = floor(c * 255.0 + 0.5);\n    return vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w) / 65535.0 - 0.5;\n}\n\nvec2 fluxoNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return decodificar(texelFetch(t, clamp(p, ivec2(0), s - 1), 0));\n}\n\n/** O fluxo (fra\u00e7\u00e3o da imagem) em uv, com interpola\u00e7\u00e3o bilinear feita \u00e0 m\u00e3o. */\nvec2 fluxoEm(sampler2D t, vec2 uv) {\n    vec2 s = vec2(textureSize(t, 0));\n    vec2 p = uv * s - 0.5;\n    vec2 base = floor(p);\n    vec2 f = p - base;\n    ivec2 i = ivec2(base);\n    vec2 a = fluxoNoTexel(t, i);\n    vec2 b = fluxoNoTexel(t, i + ivec2(1, 0));\n    vec2 c = fluxoNoTexel(t, i + ivec2(0, 1));\n    vec2 d = fluxoNoTexel(t, i + ivec2(1, 1));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\n\nfloat lumaNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return texelFetch(t, clamp(p, ivec2(0), s - 1), 0).r;\n}\n\nuniform sampler2D uVelocidade;\nuniform int uLado;               // at\u00e9 16\nuniform vec2 uPixelsPorFracao;   // tamanho do quadro em px: compara em px, n\u00e3o em fra\u00e7\u00e3o\n\nvoid main() {\n    ivec2 base = ivec2(gl_FragCoord.xy) * uLado;\n    vec2 melhor = vec2(0.0);\n    float maior = -1.0;\n    for (int y = 0; y < 16; y++) {\n        if (y >= uLado) break;\n        for (int x = 0; x < 16; x++) {\n            if (x >= uLado) break;\n            vec2 v = fluxoNoTexel(uVelocidade, base + ivec2(x, y));\n            float l = dot(v * uPixelsPorFracao, v * uPixelsPorFracao);\n            if (l > maior) {\n                maior = l;\n                melhor = v;\n            }\n        }\n    }\n    fragColor = codificar(melhor);\n}\n"

    .line 31
    const-string v7, "vetores-ladrilho"

    .line 33
    invoke-direct {v4, v0, v6, v5, v7}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    new-instance v5, Lkx4;

    .line 38
    const-string v7, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nfloat lumaDe(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n\nvec4 codificar(vec2 f) {\n    vec2 q = floor(clamp(f + 0.5, 0.0, 1.0) * 65535.0 + 0.5);\n    vec2 alto = floor(q / 256.0);\n    vec2 baixo = q - alto * 256.0;\n    return vec4(alto.x, baixo.x, alto.y, baixo.y) / 255.0;\n}\n\nvec2 decodificar(vec4 c) {\n    vec4 b = floor(c * 255.0 + 0.5);\n    return vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w) / 65535.0 - 0.5;\n}\n\nvec2 fluxoNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return decodificar(texelFetch(t, clamp(p, ivec2(0), s - 1), 0));\n}\n\n/** O fluxo (fra\u00e7\u00e3o da imagem) em uv, com interpola\u00e7\u00e3o bilinear feita \u00e0 m\u00e3o. */\nvec2 fluxoEm(sampler2D t, vec2 uv) {\n    vec2 s = vec2(textureSize(t, 0));\n    vec2 p = uv * s - 0.5;\n    vec2 base = floor(p);\n    vec2 f = p - base;\n    ivec2 i = ivec2(base);\n    vec2 a = fluxoNoTexel(t, i);\n    vec2 b = fluxoNoTexel(t, i + ivec2(1, 0));\n    vec2 c = fluxoNoTexel(t, i + ivec2(0, 1));\n    vec2 d = fluxoNoTexel(t, i + ivec2(1, 1));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\n\nfloat lumaNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return texelFetch(t, clamp(p, ivec2(0), s - 1), 0).r;\n}\n\nuniform sampler2D uQuadro;       // o quadro N (cor reta)\nuniform sampler2D uVelocidade;\nuniform sampler2D uLadrilhos;\nuniform vec2 uFit;\nuniform int uMaxAmostras;        // at\u00e9 48\nuniform float uNegativo;         // > 0: tira borr\u00e3o (experimental), na medida\nuniform int uVer;                // 0 resultado, 1 original, 2 vetores, 3 oclus\u00e3o\nuniform sampler2D uProf;         // profundidade do quadro N (1 = perto), F6\nuniform bool uTemProf;\nuniform sampler2D uProtecao;     // a camada de prote\u00e7\u00e3o (alfa = cobertura), no espa\u00e7o do buffer\nuniform int uProtecaoModo;       // 0 nada, 1 protege onde cobre, 2 protege fora de onde cobre\n\nfloat cone(float d, float v) { return clamp(1.0 - d / max(v, 1e-4), 0.0, 1.0); }\nfloat cilindro(float d, float v) { return 1.0 - smoothstep(0.95 * v, 1.05 * v + 1e-4, d); }\n\nvec3 matiz(float h) {\n    return clamp(abs(mod(h * 6.0 + vec3(0.0, 4.0, 2.0), 6.0) - 3.0) - 1.0, 0.0, 1.0);\n}\n\nvoid main() {\n    vec2 uv = (vTexCoord - 0.5) / uFit + 0.5;\n    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) {\n        fragColor = vec4(0.0);\n        return;\n    }\n    vec2 px = vec2(textureSize(uQuadro, 0));\n    vec4 c0 = texture(uQuadro, uv);\n    if (uVer == 1) {\n        fragColor = c0;\n        return;\n    }\n\n    if (uVer == 3) {\n        // Ver: Oclus\u00e3o (a velocidade guarda, por pixel, a falta de par \u00e0 frente e atr\u00e1s).\n        vec2 o = 2.0 * fluxoEm(uVelocidade, uv);\n        float g = dot(c0.rgb, vec3(0.299, 0.587, 0.114)) * 0.35;\n        fragColor = vec4(clamp(vec3(g) + vec3(o.x, 0.0, o.y) * 0.9, 0.0, 1.0), 1.0);\n        return;\n    }\n\n    // Quanto deste pixel fica de fora do borr\u00e3o (a camada de prote\u00e7\u00e3o): 0 = borra inteiro.\n    float protegido = 0.0;\n    if (uProtecaoModo != 0) {\n        float cobre = texture(uProtecao, vTexCoord).a;\n        protegido = uProtecaoModo == 1 ? cobre : 1.0 - cobre;\n    }\n\n    // Metade do caminho (McGuire usa a meia-extens\u00e3o), em fra\u00e7\u00e3o e em px.\n    vec2 vx = 0.5 * fluxoEm(uVelocidade, uv);\n    float lx = length(vx * px);\n    if (uVer == 2) {\n        float h = atan(vx.y * px.y, vx.x * px.x) / 6.2831853 + 0.5;\n        fragColor = vec4(matiz(h) * clamp(lx / 24.0, 0.0, 1.0), 1.0);\n        return;\n    }\n\n    // O maior vetor da vizinhan\u00e7a (3\u00d73 ladrilhos).\n    vec2 tl = vec2(textureSize(uLadrilhos, 0));\n    ivec2 ti = ivec2(uv * tl);\n    vec2 vn = vec2(0.0);\n    float ln = 0.0;\n    for (int j = -1; j <= 1; j++) {\n        for (int i = -1; i <= 1; i++) {\n            vec2 v = 0.5 * fluxoNoTexel(uLadrilhos, ti + ivec2(i, j));\n            float l = length(v * px);\n            if (l > ln) {\n                ln = l;\n                vn = v;\n            }\n        }\n    }\n    if (ln < 0.5) {\n        fragColor = c0;\n        return;\n    }\n    if (protegido > 0.999) {\n        fragColor = c0;\n        return;\n    }\n\n    int n = int(clamp(2.0 * ln / 1.5, 2.0, float(uMaxAmostras)));\n    float lxc = max(lx, 0.5);\n    // A profundidade do pr\u00f3prio pixel n\u00e3o muda dentro do la\u00e7o: uma leitura s\u00f3.\n    float profAqui = uTemProf ? texture(uProf, uv).r - 0.02 : 0.0;\n    float peso = 1.0 / lxc;\n    vec4 soma = vec4(c0.rgb * c0.a, c0.a) * peso;\n    for (int k = 0; k < 48; k++) {\n        if (k >= n) break;\n        float t = mix(-1.0, 1.0, (float(k) + 0.5) / float(n));\n        vec2 y = uv + t * vn;\n        float d = abs(t) * ln;\n        vec2 vy = 0.5 * fluxoEm(uVelocidade, y);\n        float ly = max(length(vy * px), 0.5);\n        // Quem est\u00e1 na frente: pelo mapa de profundidade (F6), ou \u2014 sem ele \u2014\n        // quem anda mais r\u00e1pido.\n        float frente = uTemProf ? step(profAqui, texture(uProf, y).r) : step(lxc, ly);\n        float w = frente * cone(d, ly) + (1.0 - frente) * cone(d, lxc) + cilindro(d, ly) * cilindro(d, lxc) * 2.0;\n        vec4 c = texture(uQuadro, y);\n        soma += vec4(c.rgb * c.a, c.a) * w;\n        peso += w;\n    }\n    vec4 borrado = vec4(soma.rgb / max(soma.a, 1e-5), soma.a / peso);\n    if (uNegativo > 0.0) {\n        // Tirar borr\u00e3o: o oposto do borr\u00e3o, na medida \u2014 experimental.\n        borrado = clamp(c0 + (c0 - borrado) * uNegativo, 0.0, 1.0);\n    }\n    fragColor = protegido > 0.001 ? mix(borrado, c0, protegido) : borrado;\n}\n"

    .line 40
    const-string v8, "vetores-reconstruir"

    .line 42
    invoke-direct {v5, v0, v6, v7, v8}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    const/16 v0, 0xe

    .line 47
    invoke-direct {v2, v3, v4, v5, v0}, Lk9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    iput-object v2, p0, Lm58;->b:Lk9b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    return-object v2

    .line 53
    :catch_0
    move-exception v0

    .line 54
    const-string v2, "PasseDeVetores"

    .line 56
    const-string v3, "Os shaders do motion blur por vetores n\u00e3o compilaram"

    .line 58
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lm58;->c:Z

    .line 64
    return-object v1
.end method
