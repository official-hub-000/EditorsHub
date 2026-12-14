.class public final synthetic Lo12;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lt24;

.field public final synthetic o:Ly67;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectManifest;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;IILt24;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo12;->f:Lcom/novaeditor/effects/EffectManifest;

    .line 6
    iput-object p2, p0, Lo12;->i:LNextGentXSargent/dex13;

    .line 8
    iput-object p3, p0, Lo12;->j:Lcom/novaeditor/model/Layer;

    .line 10
    iput-object p4, p0, Lo12;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 12
    iput p5, p0, Lo12;->l:I

    .line 14
    iput p6, p0, Lo12;->m:I

    .line 16
    iput-object p7, p0, Lo12;->n:Lt24;

    .line 18
    iput-object p8, p0, Lo12;->o:Ly67;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbk1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lbp1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 24
    const/16 v4, 0x10

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    move-object v11, v2

    .line 35
    check-cast v11, Lvu4;

    .line 37
    invoke-virtual {v11, v3, v1}, Lvu4;->W(IZ)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_17

    .line 43
    sget-object v1, Lxra;->a:Lxra;

    .line 45
    const-string v2, "Redefinir"

    .line 47
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v7

    .line 51
    iget-object v2, v0, Lo12;->f:Lcom/novaeditor/effects/EffectManifest;

    .line 53
    if-eqz v2, :cond_1

    .line 55
    move v9, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v9, v5

    .line 58
    :goto_1
    iget-object v13, v0, Lo12;->i:LNextGentXSargent/dex13;

    .line 60
    invoke-virtual {v11, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 63
    move-result v2

    .line 64
    iget-object v14, v0, Lo12;->j:Lcom/novaeditor/model/Layer;

    .line 66
    invoke-virtual {v11, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 69
    move-result v3

    .line 70
    or-int/2addr v2, v3

    .line 71
    iget-object v15, v0, Lo12;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 73
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 76
    move-result v3

    .line 77
    or-int/2addr v2, v3

    .line 78
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    iget-object v4, v0, Lo12;->o:Ly67;

    .line 84
    sget-object v8, Lzo1;->a:Ln90;

    .line 86
    if-nez v2, :cond_3

    .line 88
    if-ne v3, v8, :cond_2

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move-object/from16 v16, v4

    .line 93
    move-object v2, v15

    .line 94
    move-object v15, v13

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    :goto_2
    new-instance v12, Lx12;

    .line 98
    const/16 v17, 0x0

    .line 100
    move-object/from16 v16, v4

    .line 102
    invoke-direct/range {v12 .. v17}, Lx12;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Ly67;I)V

    .line 105
    move-object v2, v15

    .line 106
    move-object v15, v13

    .line 107
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 110
    move-object v3, v12

    .line 111
    :goto_3
    move-object v10, v3

    .line 112
    check-cast v10, Lhs4;

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x2

    .line 116
    move-object v3, v8

    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-static/range {v7 .. v13}, Loa1;->h(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 121
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_4

    .line 127
    const-string v4, "Desligar o efeito"

    .line 129
    :goto_4
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v4

    .line 133
    move-object v7, v4

    .line 134
    goto :goto_5

    .line 135
    :cond_4
    const-string v4, "Ligar o efeito"

    .line 137
    goto :goto_4

    .line 138
    :goto_5
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 141
    move-result v4

    .line 142
    invoke-virtual {v11, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 145
    move-result v8

    .line 146
    or-int/2addr v4, v8

    .line 147
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 150
    move-result v8

    .line 151
    or-int/2addr v4, v8

    .line 152
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 155
    move-result-object v8

    .line 156
    if-nez v4, :cond_5

    .line 158
    if-ne v8, v3, :cond_6

    .line 160
    :cond_5
    new-instance v12, Lx12;

    .line 162
    const/16 v17, 0x1

    .line 164
    move-object v13, v15

    .line 165
    move-object v15, v2

    .line 166
    invoke-direct/range {v12 .. v17}, Lx12;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Ly67;I)V

    .line 169
    move-object v15, v13

    .line 170
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 173
    move-object v8, v12

    .line 174
    :cond_6
    move-object v10, v8

    .line 175
    check-cast v10, Lhs4;

    .line 177
    const/4 v12, 0x0

    .line 178
    const/4 v13, 0x6

    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v9, 0x0

    .line 181
    invoke-static/range {v7 .. v13}, Loa1;->h(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 184
    const-string v4, "Duplicar"

    .line 186
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 193
    move-result v4

    .line 194
    invoke-virtual {v11, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 197
    move-result v8

    .line 198
    or-int/2addr v4, v8

    .line 199
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 202
    move-result v8

    .line 203
    or-int/2addr v4, v8

    .line 204
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 207
    move-result-object v8

    .line 208
    if-nez v4, :cond_7

    .line 210
    if-ne v8, v3, :cond_8

    .line 212
    :cond_7
    new-instance v12, Lx12;

    .line 214
    const/16 v17, 0x2

    .line 216
    move-object v13, v15

    .line 217
    move-object v15, v2

    .line 218
    invoke-direct/range {v12 .. v17}, Lx12;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Ly67;I)V

    .line 221
    move-object v15, v13

    .line 222
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 225
    move-object v8, v12

    .line 226
    :cond_8
    move-object v10, v8

    .line 227
    check-cast v10, Lhs4;

    .line 229
    const/4 v12, 0x0

    .line 230
    const/4 v13, 0x6

    .line 231
    const/4 v8, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    invoke-static/range {v7 .. v13}, Loa1;->h(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 236
    const-string v4, "Copiar efeito"

    .line 238
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 245
    move-result v4

    .line 246
    invoke-virtual {v11, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 249
    move-result v8

    .line 250
    or-int/2addr v4, v8

    .line 251
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 254
    move-result v8

    .line 255
    or-int/2addr v4, v8

    .line 256
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 259
    move-result-object v8

    .line 260
    if-nez v4, :cond_a

    .line 262
    if-ne v8, v3, :cond_9

    .line 264
    goto :goto_6

    .line 265
    :cond_9
    move-object/from16 v4, v16

    .line 267
    goto :goto_7

    .line 268
    :cond_a
    :goto_6
    new-instance v12, Lx12;

    .line 270
    const/16 v17, 0x3

    .line 272
    move-object v13, v15

    .line 273
    move-object v15, v2

    .line 274
    invoke-direct/range {v12 .. v17}, Lx12;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Ly67;I)V

    .line 277
    move-object/from16 v4, v16

    .line 279
    move-object v15, v13

    .line 280
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 283
    move-object v8, v12

    .line 284
    :goto_7
    move-object v10, v8

    .line 285
    check-cast v10, Lhs4;

    .line 287
    const/4 v12, 0x0

    .line 288
    const/4 v13, 0x6

    .line 289
    const/4 v8, 0x0

    .line 290
    const/4 v9, 0x0

    .line 291
    invoke-static/range {v7 .. v13}, Loa1;->h(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 294
    const-string v7, "Colar efeitos"

    .line 296
    invoke-virtual {v1, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    move-result-object v7

    .line 300
    invoke-virtual {v15}, LNextGentXSargent/dex13;->bb()Z

    .line 303
    move-result v9

    .line 304
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 307
    move-result v8

    .line 308
    invoke-virtual {v11, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 311
    move-result v10

    .line 312
    or-int/2addr v8, v10

    .line 313
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 316
    move-result-object v10

    .line 317
    if-nez v8, :cond_b

    .line 319
    if-ne v10, v3, :cond_c

    .line 321
    :cond_b
    new-instance v10, Ltu0;

    .line 323
    const/4 v8, 0x2

    .line 324
    invoke-direct {v10, v15, v14, v4, v8}, Ltu0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;I)V

    .line 327
    invoke-virtual {v11, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 330
    :cond_c
    check-cast v10, Lhs4;

    .line 332
    const/4 v12, 0x0

    .line 333
    const/4 v13, 0x2

    .line 334
    const/4 v8, 0x0

    .line 335
    invoke-static/range {v7 .. v13}, Loa1;->h(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 338
    const-string v7, "Mover para cima"

    .line 340
    invoke-virtual {v1, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    move-result-object v7

    .line 344
    iget v13, v0, Lo12;->l:I

    .line 346
    if-lez v13, :cond_d

    .line 348
    move v9, v6

    .line 349
    goto :goto_8

    .line 350
    :cond_d
    move v9, v5

    .line 351
    :goto_8
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 354
    move-result v8

    .line 355
    invoke-virtual {v11, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 358
    move-result v10

    .line 359
    or-int/2addr v8, v10

    .line 360
    invoke-virtual {v11, v13}, Lvu4;->e(I)Z

    .line 363
    move-result v10

    .line 364
    or-int/2addr v8, v10

    .line 365
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 368
    move-result-object v10

    .line 369
    if-nez v8, :cond_f

    .line 371
    if-ne v10, v3, :cond_e

    .line 373
    goto :goto_9

    .line 374
    :cond_e
    move-object/from16 v16, v4

    .line 376
    move v4, v13

    .line 377
    goto :goto_a

    .line 378
    :cond_f
    :goto_9
    new-instance v12, Ly12;

    .line 380
    move-object/from16 v17, v14

    .line 382
    const/4 v14, 0x0

    .line 383
    move-object/from16 v16, v4

    .line 385
    invoke-direct/range {v12 .. v17}, Ly12;-><init>(IILNextGentXSargent/dex13;Ly67;Lcom/novaeditor/model/Layer;)V

    .line 388
    move v4, v13

    .line 389
    move-object/from16 v14, v17

    .line 391
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 394
    move-object v10, v12

    .line 395
    :goto_a
    check-cast v10, Lhs4;

    .line 397
    const/4 v12, 0x0

    .line 398
    const/4 v13, 0x2

    .line 399
    const/4 v8, 0x0

    .line 400
    invoke-static/range {v7 .. v13}, Loa1;->h(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 403
    const-string v7, "Mover para baixo"

    .line 405
    invoke-virtual {v1, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    move-result-object v7

    .line 409
    iget v8, v0, Lo12;->m:I

    .line 411
    sub-int/2addr v8, v6

    .line 412
    if-ge v4, v8, :cond_10

    .line 414
    move v9, v6

    .line 415
    goto :goto_b

    .line 416
    :cond_10
    move v9, v5

    .line 417
    :goto_b
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 420
    move-result v5

    .line 421
    invoke-virtual {v11, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 424
    move-result v6

    .line 425
    or-int/2addr v5, v6

    .line 426
    invoke-virtual {v11, v4}, Lvu4;->e(I)Z

    .line 429
    move-result v6

    .line 430
    or-int/2addr v5, v6

    .line 431
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 434
    move-result-object v6

    .line 435
    if-nez v5, :cond_12

    .line 437
    if-ne v6, v3, :cond_11

    .line 439
    goto :goto_c

    .line 440
    :cond_11
    move-object/from16 v4, v16

    .line 442
    goto :goto_d

    .line 443
    :cond_12
    :goto_c
    new-instance v12, Ly12;

    .line 445
    move-object/from16 v17, v14

    .line 447
    const/4 v14, 0x1

    .line 448
    move v13, v4

    .line 449
    invoke-direct/range {v12 .. v17}, Ly12;-><init>(IILNextGentXSargent/dex13;Ly67;Lcom/novaeditor/model/Layer;)V

    .line 452
    move-object/from16 v4, v16

    .line 454
    move-object/from16 v14, v17

    .line 456
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 459
    move-object v6, v12

    .line 460
    :goto_d
    move-object v10, v6

    .line 461
    check-cast v10, Lhs4;

    .line 463
    const/4 v12, 0x0

    .line 464
    const/4 v13, 0x2

    .line 465
    const/4 v8, 0x0

    .line 466
    invoke-static/range {v7 .. v13}, Loa1;->h(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 469
    const-string v5, "Salvar a cadeia como preset"

    .line 471
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    move-result-object v7

    .line 475
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 478
    move-result v5

    .line 479
    invoke-virtual {v11, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 482
    move-result v6

    .line 483
    or-int/2addr v5, v6

    .line 484
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 487
    move-result-object v6

    .line 488
    if-nez v5, :cond_13

    .line 490
    if-ne v6, v3, :cond_14

    .line 492
    :cond_13
    new-instance v6, Ltu0;

    .line 494
    const/4 v5, 0x3

    .line 495
    invoke-direct {v6, v15, v14, v4, v5}, Ltu0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;I)V

    .line 498
    invoke-virtual {v11, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 501
    :cond_14
    move-object v10, v6

    .line 502
    check-cast v10, Lhs4;

    .line 504
    const/4 v12, 0x0

    .line 505
    const/4 v13, 0x6

    .line 506
    const/4 v8, 0x0

    .line 507
    const/4 v9, 0x0

    .line 508
    invoke-static/range {v7 .. v13}, Loa1;->h(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 511
    const-string v5, "Excluir efeito"

    .line 513
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    move-result-object v7

    .line 517
    iget-object v13, v0, Lo12;->n:Lt24;

    .line 519
    invoke-virtual {v11, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 522
    move-result v0

    .line 523
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 526
    move-result v1

    .line 527
    or-int/2addr v0, v1

    .line 528
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 531
    move-result v1

    .line 532
    or-int/2addr v0, v1

    .line 533
    invoke-virtual {v11, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 536
    move-result v1

    .line 537
    or-int/2addr v0, v1

    .line 538
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 541
    move-result-object v1

    .line 542
    if-nez v0, :cond_15

    .line 544
    if-ne v1, v3, :cond_16

    .line 546
    :cond_15
    new-instance v12, Lrv;

    .line 548
    const/16 v18, 0x5

    .line 550
    move-object/from16 v17, v4

    .line 552
    move-object/from16 v16, v14

    .line 554
    move-object v14, v2

    .line 555
    invoke-direct/range {v12 .. v18}, Lrv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 558
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 561
    move-object v1, v12

    .line 562
    :cond_16
    move-object v10, v1

    .line 563
    check-cast v10, Lhs4;

    .line 565
    const/4 v12, 0x0

    .line 566
    const/4 v13, 0x6

    .line 567
    const/4 v8, 0x0

    .line 568
    const/4 v9, 0x0

    .line 569
    invoke-static/range {v7 .. v13}, Loa1;->h(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 572
    goto :goto_e

    .line 573
    :cond_17
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 576
    :goto_e
    sget-object v0, Laxa;->a:Laxa;

    .line 578
    return-object v0
.end method
