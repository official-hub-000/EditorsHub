.class public final synthetic Lz7a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lwj7;

.field public final synthetic i:Lss4;

.field public final synthetic j:Lk81;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lcom/novaeditor/model/FrameRate;

.field public final synthetic p:Lcom/novaeditor/model/FrameRate;

.field public final synthetic q:I

.field public final synthetic r:F


# direct methods
.method public synthetic constructor <init>(Lwj7;Lss4;Lk81;IIIILcom/novaeditor/model/FrameRate;Lcom/novaeditor/model/FrameRate;IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz7a;->f:Lwj7;

    .line 6
    iput-object p2, p0, Lz7a;->i:Lss4;

    .line 8
    iput-object p3, p0, Lz7a;->j:Lk81;

    .line 10
    iput p4, p0, Lz7a;->k:I

    .line 12
    iput p5, p0, Lz7a;->l:I

    .line 14
    iput p6, p0, Lz7a;->m:I

    .line 16
    iput p7, p0, Lz7a;->n:I

    .line 18
    iput-object p8, p0, Lz7a;->o:Lcom/novaeditor/model/FrameRate;

    .line 20
    iput-object p9, p0, Lz7a;->p:Lcom/novaeditor/model/FrameRate;

    .line 22
    iput p10, p0, Lz7a;->q:I

    .line 24
    iput p11, p0, Lz7a;->r:F

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbp1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    move-result-object v4

    .line 21
    and-int/lit8 v5, v2, 0x3

    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x2

    .line 26
    if-eq v5, v8, :cond_0

    .line 28
    move v5, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v5, v7

    .line 31
    :goto_0
    and-int/2addr v2, v6

    .line 32
    move-object v15, v1

    .line 33
    check-cast v15, Lvu4;

    .line 35
    invoke-virtual {v15, v2, v5}, Lvu4;->W(IZ)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_25

    .line 41
    iget-object v1, v0, Lz7a;->f:Lwj7;

    .line 43
    iget-object v2, v1, Lwj7;->a:Lcp4;

    .line 45
    sget-object v5, Lcp4;->m:Lcp4;

    .line 47
    if-ne v2, v5, :cond_1

    .line 49
    move v11, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v11, v7

    .line 52
    :goto_1
    sget-object v5, Lxra;->a:Lxra;

    .line 54
    const-string v9, "Fundo transparente"

    .line 56
    invoke-virtual {v5, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v9

    .line 60
    const-string v10, "Sem o fundo do projeto, para sobrepor em outro editor."

    .line 62
    invoke-virtual {v5, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v10

    .line 66
    iget-object v12, v0, Lz7a;->i:Lss4;

    .line 68
    invoke-virtual {v15, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 71
    move-result v13

    .line 72
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 75
    move-result v14

    .line 76
    or-int/2addr v13, v14

    .line 77
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 80
    move-result-object v14

    .line 81
    sget-object v3, Lzo1;->a:Ln90;

    .line 83
    if-nez v13, :cond_2

    .line 85
    if-ne v14, v3, :cond_3

    .line 87
    :cond_2
    new-instance v14, Lf74;

    .line 89
    const/16 v13, 0x11

    .line 91
    invoke-direct {v14, v12, v1, v13}, Lf74;-><init>(Lss4;Lwj7;I)V

    .line 94
    invoke-virtual {v15, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 97
    :cond_3
    check-cast v14, Lss4;

    .line 99
    const/16 v16, 0x0

    .line 101
    move-object v13, v12

    .line 102
    const/4 v12, 0x0

    .line 103
    move-object/from16 v17, v13

    .line 105
    const/4 v13, 0x0

    .line 106
    move-object/from16 v6, v17

    .line 108
    invoke-static/range {v9 .. v16}, Lr8a;->s(Ljava/lang/String;Ljava/lang/String;ZZZLss4;Lbp1;I)V

    .line 111
    move/from16 v20, v11

    .line 113
    iget-object v9, v0, Lz7a;->j:Lk81;

    .line 115
    const/4 v10, 0x0

    .line 116
    if-eqz v20, :cond_4

    .line 118
    const v2, 0x3b782dff

    .line 121
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 124
    invoke-static {}, Lww1;->N()Lkd5;

    .line 127
    move-result-object v2

    .line 128
    const-string v8, "Sai em MOV (PNG), com o som. Abre transparente no After Effects, Premiere, DaVinci e Final Cut. Sem perda: o arquivo \u00e9 grande, e a galeria do celular pode n\u00e3o tocar."

    .line 130
    invoke-virtual {v5, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v8

    .line 134
    invoke-static {v7, v15, v2, v8}, Lr8a;->c(ILbp1;Lkd5;Ljava/lang/String;)V

    .line 137
    invoke-virtual {v15, v7}, Lvu4;->r(Z)V

    .line 140
    move-object v8, v9

    .line 141
    move-object/from16 v44, v10

    .line 143
    move v10, v7

    .line 144
    goto/16 :goto_6

    .line 146
    :cond_4
    const v11, 0x3b7d1d5e

    .line 149
    invoke-virtual {v15, v11}, Lvu4;->f0(I)V

    .line 152
    invoke-static {v7, v15}, Lr8a;->v(ILbp1;)V

    .line 155
    const-string v11, "Codec"

    .line 157
    invoke-virtual {v5, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object v11

    .line 161
    invoke-static {v11, v10, v15, v7, v8}, Lr8a;->E(Ljava/lang/String;Ljava/lang/String;Lbp1;II)V

    .line 164
    sget-object v8, Lcp4;->k:Lcp4;

    .line 166
    sget-object v11, Lcp4;->l:Lcp4;

    .line 168
    sget-object v12, Lcp4;->n:Lcp4;

    .line 170
    filled-new-array {v8, v11, v12}, [Lcp4;

    .line 173
    move-result-object v8

    .line 174
    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 177
    move-result-object v8

    .line 178
    move-object v11, v10

    .line 179
    iget-object v10, v1, Lwj7;->a:Lcp4;

    .line 181
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 184
    move-result-object v13

    .line 185
    if-ne v13, v3, :cond_5

    .line 187
    new-instance v13, La8a;

    .line 189
    const/4 v14, 0x6

    .line 190
    invoke-direct {v13, v14}, La8a;-><init>(I)V

    .line 193
    invoke-virtual {v15, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 196
    :cond_5
    check-cast v13, Lss4;

    .line 198
    invoke-virtual {v15, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 201
    move-result v14

    .line 202
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 205
    move-result-object v11

    .line 206
    if-nez v14, :cond_6

    .line 208
    if-ne v11, v3, :cond_7

    .line 210
    :cond_6
    new-instance v11, Ll8a;

    .line 212
    invoke-direct {v11, v9, v7}, Ll8a;-><init>(Lk81;I)V

    .line 215
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 218
    :cond_7
    check-cast v11, Lss4;

    .line 220
    invoke-virtual {v15, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 223
    move-result v14

    .line 224
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 227
    move-result v17

    .line 228
    or-int v14, v14, v17

    .line 230
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 233
    move-result-object v7

    .line 234
    if-nez v14, :cond_8

    .line 236
    if-ne v7, v3, :cond_9

    .line 238
    :cond_8
    new-instance v7, Lf74;

    .line 240
    const/16 v14, 0x13

    .line 242
    invoke-direct {v7, v6, v1, v14}, Lf74;-><init>(Lss4;Lwj7;I)V

    .line 245
    invoke-virtual {v15, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 248
    :cond_9
    move-object v14, v7

    .line 249
    check-cast v14, Lss4;

    .line 251
    const/4 v7, 0x0

    .line 252
    const/16 v16, 0x186

    .line 254
    const/16 v17, 0x10

    .line 256
    move-object/from16 v18, v12

    .line 258
    move-object v12, v11

    .line 259
    move-object v11, v13

    .line 260
    const/4 v13, 0x0

    .line 261
    move-object/from16 v44, v9

    .line 263
    move-object v9, v8

    .line 264
    move-object/from16 v8, v44

    .line 266
    move-object/from16 v44, v7

    .line 268
    move-object/from16 v7, v18

    .line 270
    invoke-static/range {v9 .. v17}, Lr8a;->F(Ljava/util/List;Ljava/lang/Object;Lss4;Lss4;ZLss4;Lbp1;II)V

    .line 273
    iget-boolean v9, v8, Lk81;->a:Z

    .line 275
    if-nez v9, :cond_a

    .line 277
    const v9, 0x43fc4f5d

    .line 280
    invoke-virtual {v15, v9}, Lvu4;->f0(I)V

    .line 283
    const-string v9, "Este celular n\u00e3o grava HEVC."

    .line 285
    invoke-virtual {v5, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    move-result-object v9

    .line 289
    const/4 v10, 0x0

    .line 290
    invoke-static {v9, v15, v10}, Lr8a;->z(Ljava/lang/String;Lbp1;I)V

    .line 293
    :goto_2
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 296
    goto :goto_3

    .line 297
    :cond_a
    const/4 v10, 0x0

    .line 298
    const v9, 0x3b8e326d

    .line 301
    invoke-virtual {v15, v9}, Lvu4;->f0(I)V

    .line 304
    goto :goto_2

    .line 305
    :goto_3
    if-ne v2, v7, :cond_b

    .line 307
    const v9, 0x3b8f32c8

    .line 310
    invoke-virtual {v15, v9}, Lvu4;->f0(I)V

    .line 313
    const-string v9, "O WebM abre no navegador, no Discord e no YouTube; a galeria de alguns celulares e o iPhone n\u00e3o tocam. O som vai em Opus."

    .line 315
    invoke-virtual {v5, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    move-result-object v9

    .line 319
    invoke-static {v9, v15, v10}, Lr8a;->z(Ljava/lang/String;Lbp1;I)V

    .line 322
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 325
    goto :goto_4

    .line 326
    :cond_b
    const v9, 0x3b919e2d

    .line 329
    invoke-virtual {v15, v9}, Lvu4;->f0(I)V

    .line 332
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 335
    :goto_4
    if-eq v2, v7, :cond_e

    .line 337
    const v2, 0x3b949268

    .line 340
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 343
    const-string v2, "Arquivo .mov"

    .line 345
    invoke-virtual {v5, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    move-result-object v9

    .line 349
    const-string v2, "O mesmo v\u00eddeo num QuickTime, para editor ou site que pede .mov. Neste celular."

    .line 351
    invoke-virtual {v5, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    move-result-object v10

    .line 355
    iget-boolean v11, v1, Lwj7;->n:Z

    .line 357
    invoke-virtual {v15, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 360
    move-result v2

    .line 361
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 364
    move-result v7

    .line 365
    or-int/2addr v2, v7

    .line 366
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 369
    move-result-object v7

    .line 370
    if-nez v2, :cond_c

    .line 372
    if-ne v7, v3, :cond_d

    .line 374
    :cond_c
    new-instance v7, Lf74;

    .line 376
    const/16 v2, 0x14

    .line 378
    invoke-direct {v7, v6, v1, v2}, Lf74;-><init>(Lss4;Lwj7;I)V

    .line 381
    invoke-virtual {v15, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 384
    :cond_d
    move-object v14, v7

    .line 385
    check-cast v14, Lss4;

    .line 387
    const/16 v16, 0x0

    .line 389
    const/4 v12, 0x0

    .line 390
    const/4 v13, 0x0

    .line 391
    invoke-static/range {v9 .. v16}, Lr8a;->s(Ljava/lang/String;Ljava/lang/String;ZZZLss4;Lbp1;I)V

    .line 394
    const/4 v10, 0x0

    .line 395
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 398
    goto :goto_5

    .line 399
    :cond_e
    const/4 v10, 0x0

    .line 400
    const v2, 0x3b98662d

    .line 403
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 406
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 409
    :goto_5
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 412
    :goto_6
    invoke-static {v10, v15}, Lr8a;->v(ILbp1;)V

    .line 415
    sget-object v2, Lmw1;->a:Ljava/util/List;

    .line 417
    iget v2, v0, Lz7a;->k:I

    .line 419
    iget v7, v0, Lz7a;->l:I

    .line 421
    invoke-static {v2, v7}, Lmw1;->e(II)Ljava/util/List;

    .line 424
    move-result-object v11

    .line 425
    const-string v2, "Resolu\u00e7\u00e3o"

    .line 427
    invoke-virtual {v5, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    move-result-object v9

    .line 431
    new-instance v2, Ljava/lang/StringBuilder;

    .line 433
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    iget v7, v0, Lz7a;->m:I

    .line 438
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 441
    const-string v10, " \u00d7 "

    .line 443
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    iget v10, v0, Lz7a;->n:I

    .line 448
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 451
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    move-result-object v2

    .line 455
    iget-object v12, v1, Lwj7;->d:La79;

    .line 457
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 460
    move-result-object v13

    .line 461
    if-ne v13, v3, :cond_f

    .line 463
    new-instance v13, La8a;

    .line 465
    const/4 v14, 0x7

    .line 466
    invoke-direct {v13, v14}, La8a;-><init>(I)V

    .line 469
    invoke-virtual {v15, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 472
    :cond_f
    check-cast v13, Lss4;

    .line 474
    invoke-virtual {v15, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 477
    move-result v14

    .line 478
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 481
    move-result v16

    .line 482
    or-int v14, v14, v16

    .line 484
    move-object/from16 v16, v2

    .line 486
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 489
    move-result-object v2

    .line 490
    move/from16 v17, v14

    .line 492
    const/16 v14, 0x15

    .line 494
    if-nez v17, :cond_10

    .line 496
    if-ne v2, v3, :cond_11

    .line 498
    :cond_10
    new-instance v2, Lf74;

    .line 500
    invoke-direct {v2, v6, v1, v14}, Lf74;-><init>(Lss4;Lwj7;I)V

    .line 503
    invoke-virtual {v15, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 506
    :cond_11
    check-cast v2, Lss4;

    .line 508
    const/16 v18, 0x6000

    .line 510
    const/16 v19, 0x60

    .line 512
    move/from16 v17, v14

    .line 514
    const/4 v14, 0x0

    .line 515
    move-object/from16 v30, v15

    .line 517
    const/4 v15, 0x0

    .line 518
    move-object/from16 v17, v16

    .line 520
    move-object/from16 v16, v2

    .line 522
    move v2, v10

    .line 523
    move-object/from16 v10, v17

    .line 525
    move-object/from16 v17, v30

    .line 527
    invoke-static/range {v9 .. v19}, Lr8a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lss4;Ljava/lang/String;ZLss4;Lbp1;II)V

    .line 530
    move-object/from16 v15, v17

    .line 532
    const/4 v10, 0x0

    .line 533
    invoke-static {v10, v15}, Lr8a;->v(ILbp1;)V

    .line 536
    const-string v9, "Quadros por segundo"

    .line 538
    invoke-virtual {v5, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    move-result-object v9

    .line 542
    iget-object v12, v0, Lz7a;->o:Lcom/novaeditor/model/FrameRate;

    .line 544
    invoke-static {v12}, Lr8a;->Q(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 547
    move-result-object v10

    .line 548
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 551
    move-result-object v10

    .line 552
    const-string v11, "{0} fps"

    .line 554
    invoke-static {v11, v10}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 557
    move-result-object v10

    .line 558
    iget-object v11, v0, Lz7a;->p:Lcom/novaeditor/model/FrameRate;

    .line 560
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    sget-object v13, Lcom/novaeditor/model/FrameRate;->Companion:Lcom/novaeditor/model/FrameRate$Companion;

    .line 565
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getALL$cp()Ljava/util/List;

    .line 571
    move-result-object v13

    .line 572
    invoke-static {v13, v11}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 575
    move-result-object v13

    .line 576
    invoke-static {v13}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 579
    move-result-object v13

    .line 580
    invoke-static {v13}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 583
    move-result-object v13

    .line 584
    new-instance v14, Ltq1;

    .line 586
    move-object/from16 v45, v8

    .line 588
    const/4 v8, 0x5

    .line 589
    invoke-direct {v14, v8}, Ltq1;-><init>(I)V

    .line 592
    invoke-static {v13, v14}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 595
    move-result-object v13

    .line 596
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 599
    move-result-object v14

    .line 600
    if-ne v14, v3, :cond_12

    .line 602
    new-instance v14, La8a;

    .line 604
    const/16 v8, 0x8

    .line 606
    invoke-direct {v14, v8}, La8a;-><init>(I)V

    .line 609
    invoke-virtual {v15, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 612
    :cond_12
    check-cast v14, Lss4;

    .line 614
    invoke-virtual {v12, v11}, Lcom/novaeditor/model/FrameRate;->equals(Ljava/lang/Object;)Z

    .line 617
    move-result v8

    .line 618
    if-eqz v8, :cond_13

    .line 620
    const-string v8, "Igual ao projeto."

    .line 622
    invoke-virtual {v5, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    move-result-object v8

    .line 626
    move-object/from16 v49, v14

    .line 628
    move-object v14, v8

    .line 629
    move-object v8, v13

    .line 630
    move-object/from16 v13, v49

    .line 632
    goto :goto_7

    .line 633
    :cond_13
    move-object v8, v13

    .line 634
    move-object v13, v14

    .line 635
    move-object/from16 v14, v44

    .line 637
    :goto_7
    invoke-virtual {v15, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 640
    move-result v16

    .line 641
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 644
    move-result v17

    .line 645
    or-int v16, v16, v17

    .line 647
    invoke-virtual {v15, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 650
    move-result v17

    .line 651
    or-int v16, v16, v17

    .line 653
    move-object/from16 v17, v8

    .line 655
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 658
    move-result-object v8

    .line 659
    if-nez v16, :cond_15

    .line 661
    if-ne v8, v3, :cond_14

    .line 663
    goto :goto_8

    .line 664
    :cond_14
    move-object/from16 v16, v9

    .line 666
    goto :goto_9

    .line 667
    :cond_15
    :goto_8
    new-instance v8, Lq7a;

    .line 669
    move-object/from16 v16, v9

    .line 671
    const/4 v9, 0x1

    .line 672
    invoke-direct {v8, v6, v1, v11, v9}, Lq7a;-><init>(Lss4;Lwj7;Lcom/novaeditor/model/FrameRate;I)V

    .line 675
    invoke-virtual {v15, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 678
    :goto_9
    check-cast v8, Lss4;

    .line 680
    sget v9, Lcom/novaeditor/model/FrameRate;->$stable:I

    .line 682
    shl-int/lit8 v9, v9, 0x9

    .line 684
    or-int/lit16 v9, v9, 0x6000

    .line 686
    const/16 v19, 0x40

    .line 688
    move-object/from16 v30, v15

    .line 690
    const/4 v15, 0x0

    .line 691
    move/from16 v18, v9

    .line 693
    move-object/from16 v9, v16

    .line 695
    move-object/from16 v11, v17

    .line 697
    move-object/from16 v17, v30

    .line 699
    move-object/from16 v16, v8

    .line 701
    invoke-static/range {v9 .. v19}, Lr8a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lss4;Ljava/lang/String;ZLss4;Lbp1;II)V

    .line 704
    move-object/from16 v15, v17

    .line 706
    if-nez v20, :cond_24

    .line 708
    const v8, 0x3ba696de

    .line 711
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 714
    const/4 v10, 0x0

    .line 715
    invoke-static {v10, v15}, Lr8a;->v(ILbp1;)V

    .line 718
    const-string v8, "Taxa de bits"

    .line 720
    invoke-virtual {v5, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    move-result-object v5

    .line 724
    iget v8, v0, Lz7a;->q:I

    .line 726
    int-to-double v13, v8

    .line 727
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 732
    div-double v13, v13, v16

    .line 734
    const/4 v9, 0x1

    .line 735
    invoke-static {v13, v14, v9}, Lr8a;->M(DI)Ljava/lang/String;

    .line 738
    move-result-object v11

    .line 739
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 742
    move-result-object v9

    .line 743
    const-string v11, "{0} Mbps"

    .line 745
    invoke-static {v11, v9}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 748
    move-result-object v9

    .line 749
    invoke-static {v5, v9, v15, v10}, Lr8a;->g(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 752
    sget-object v5, Lrz8;->i:Lrz8;

    .line 754
    sget-object v9, Lrz8;->j:Lrz8;

    .line 756
    sget-object v10, Lrz8;->k:Lrz8;

    .line 758
    sget-object v13, Lrz8;->l:Lrz8;

    .line 760
    filled-new-array {v5, v9, v10, v13}, [Lrz8;

    .line 763
    move-result-object v14

    .line 764
    invoke-static {v14}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 767
    move-result-object v14

    .line 768
    move-object/from16 v16, v1

    .line 770
    new-instance v1, Ljava/util/ArrayList;

    .line 772
    move-object/from16 v46, v9

    .line 774
    const/16 v9, 0xa

    .line 776
    move-object/from16 v47, v10

    .line 778
    invoke-static {v14, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 781
    move-result v10

    .line 782
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 785
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 788
    move-result-object v10

    .line 789
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 792
    move-result v14

    .line 793
    const v48, 0x49742400    # 1000000.0f

    .line 796
    if-eqz v14, :cond_16

    .line 798
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 801
    move-result-object v14

    .line 802
    move-object/from16 v23, v14

    .line 804
    check-cast v23, Lrz8;

    .line 806
    sget-object v14, Lmw1;->a:Ljava/util/List;

    .line 808
    const-wide/16 v41, 0x0

    .line 810
    const v43, 0xffffbf

    .line 813
    const/16 v17, 0x0

    .line 815
    const/16 v18, 0x0

    .line 817
    const/16 v19, 0x0

    .line 819
    const/16 v20, 0x0

    .line 821
    const/16 v21, 0x0

    .line 823
    const/16 v22, 0x0

    .line 825
    const/16 v24, 0x0

    .line 827
    const/16 v25, 0x0

    .line 829
    const/16 v26, 0x0

    .line 831
    const/16 v27, 0x0

    .line 833
    const/16 v28, 0x0

    .line 835
    const/16 v29, 0x0

    .line 837
    const/16 v30, 0x0

    .line 839
    const/16 v31, 0x0

    .line 841
    const/16 v32, 0x0

    .line 843
    const/16 v33, 0x0

    .line 845
    const/16 v34, 0x0

    .line 847
    const/16 v35, 0x0

    .line 849
    const/16 v36, 0x0

    .line 851
    const/16 v37, 0x0

    .line 853
    const/16 v38, 0x0

    .line 855
    const-wide/16 v39, 0x0

    .line 857
    invoke-static/range {v16 .. v43}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 860
    move-result-object v14

    .line 861
    move-object/from16 v17, v10

    .line 863
    move-object/from16 v18, v16

    .line 865
    invoke-virtual {v12}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 868
    move-result-wide v9

    .line 869
    invoke-static {v14, v7, v2, v9, v10}, Lmw1;->a(Lwj7;IID)I

    .line 872
    move-result v9

    .line 873
    int-to-float v9, v9

    .line 874
    div-float v9, v9, v48

    .line 876
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 879
    move-result-object v9

    .line 880
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 883
    move-object/from16 v10, v17

    .line 885
    const/16 v9, 0xa

    .line 887
    goto :goto_a

    .line 888
    :cond_16
    move-object/from16 v18, v16

    .line 890
    const/4 v2, 0x0

    .line 891
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 894
    move-result-object v2

    .line 895
    new-instance v7, Lw08;

    .line 897
    invoke-direct {v7, v2, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 900
    filled-new-array {v7}, [Lw08;

    .line 903
    move-result-object v2

    .line 904
    invoke-static {v2}, Lbi1;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 907
    move-result-object v2

    .line 908
    sget-object v7, Lmw1;->f:[F

    .line 910
    array-length v9, v7

    .line 911
    invoke-static {v1, v9}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 914
    move-result-object v1

    .line 915
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 918
    move-result-object v1

    .line 919
    const/4 v9, 0x0

    .line 920
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 923
    move-result v10

    .line 924
    iget v12, v0, Lz7a;->r:F

    .line 926
    if-eqz v10, :cond_19

    .line 928
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 931
    move-result-object v10

    .line 932
    add-int/lit8 v17, v9, 0x1

    .line 934
    if-ltz v9, :cond_18

    .line 936
    check-cast v10, Ljava/lang/Number;

    .line 938
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 941
    move-result v10

    .line 942
    invoke-static {v2}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 945
    move-result-object v19

    .line 946
    const v20, 0x3f8147ae    # 1.01f

    .line 949
    move-object/from16 v14, v19

    .line 951
    check-cast v14, Lw08;

    .line 953
    iget-object v14, v14, Lw08;->i:Ljava/lang/Object;

    .line 955
    check-cast v14, Ljava/lang/Number;

    .line 957
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 960
    move-result v14

    .line 961
    mul-float v14, v14, v20

    .line 963
    cmpl-float v14, v10, v14

    .line 965
    if-lez v14, :cond_17

    .line 967
    const v14, 0x3f7d70a4    # 0.99f

    .line 970
    mul-float/2addr v12, v14

    .line 971
    cmpg-float v12, v10, v12

    .line 973
    if-gez v12, :cond_17

    .line 975
    aget v9, v7, v9

    .line 977
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 980
    move-result-object v9

    .line 981
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 984
    move-result-object v10

    .line 985
    new-instance v12, Lw08;

    .line 987
    invoke-direct {v12, v9, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 990
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 993
    :cond_17
    move/from16 v9, v17

    .line 995
    goto :goto_b

    .line 996
    :cond_18
    invoke-static {}, Lbi1;->b0()V

    .line 999
    throw v44

    .line 1000
    :cond_19
    const v20, 0x3f8147ae    # 1.01f

    .line 1003
    cmpg-float v0, v12, v20

    .line 1005
    if-gez v0, :cond_1a

    .line 1007
    move/from16 v14, v20

    .line 1009
    goto :goto_c

    .line 1010
    :cond_1a
    move v14, v12

    .line 1011
    :goto_c
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1014
    move-result-object v0

    .line 1015
    new-instance v1, Lw08;

    .line 1017
    invoke-direct {v1, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1020
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1023
    sget-object v0, Lmw1;->a:Ljava/util/List;

    .line 1025
    int-to-float v0, v8

    .line 1026
    div-float v0, v0, v48

    .line 1028
    invoke-static {v2}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 1031
    move-result-object v1

    .line 1032
    check-cast v1, Lw08;

    .line 1034
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 1036
    check-cast v1, Ljava/lang/Number;

    .line 1038
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1041
    move-result v1

    .line 1042
    invoke-static {v2}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 1045
    move-result-object v4

    .line 1046
    check-cast v4, Lw08;

    .line 1048
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 1050
    check-cast v4, Ljava/lang/Number;

    .line 1052
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1055
    move-result v4

    .line 1056
    invoke-static {v0, v1, v4}, Ldm8;->G(FFF)F

    .line 1059
    move-result v0

    .line 1060
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1063
    move-result v1

    .line 1064
    const/4 v4, 0x1

    .line 1065
    :goto_d
    if-ge v4, v1, :cond_1c

    .line 1067
    add-int/lit8 v7, v4, -0x1

    .line 1069
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1072
    move-result-object v7

    .line 1073
    check-cast v7, Lw08;

    .line 1075
    iget-object v8, v7, Lw08;->f:Ljava/lang/Object;

    .line 1077
    check-cast v8, Ljava/lang/Number;

    .line 1079
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1082
    move-result v8

    .line 1083
    iget-object v7, v7, Lw08;->i:Ljava/lang/Object;

    .line 1085
    check-cast v7, Ljava/lang/Number;

    .line 1087
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1090
    move-result v7

    .line 1091
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1094
    move-result-object v9

    .line 1095
    check-cast v9, Lw08;

    .line 1097
    iget-object v10, v9, Lw08;->f:Ljava/lang/Object;

    .line 1099
    check-cast v10, Ljava/lang/Number;

    .line 1101
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 1104
    move-result v10

    .line 1105
    iget-object v9, v9, Lw08;->i:Ljava/lang/Object;

    .line 1107
    check-cast v9, Ljava/lang/Number;

    .line 1109
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 1112
    move-result v9

    .line 1113
    cmpg-float v14, v0, v9

    .line 1115
    if-gtz v14, :cond_1b

    .line 1117
    sub-float/2addr v10, v8

    .line 1118
    div-float/2addr v0, v7

    .line 1119
    float-to-double v0, v0

    .line 1120
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 1123
    move-result-wide v0

    .line 1124
    double-to-float v0, v0

    .line 1125
    div-float/2addr v9, v7

    .line 1126
    move-object v7, v11

    .line 1127
    move v14, v12

    .line 1128
    float-to-double v11, v9

    .line 1129
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 1132
    move-result-wide v11

    .line 1133
    double-to-float v1, v11

    .line 1134
    invoke-static {v0, v1, v10, v8}, Lu51;->A(FFFF)F

    .line 1137
    move-result v0

    .line 1138
    move v9, v0

    .line 1139
    :goto_e
    const/4 v0, 0x1

    .line 1140
    goto :goto_f

    .line 1141
    :cond_1b
    move-object v7, v11

    .line 1142
    move v14, v12

    .line 1143
    add-int/lit8 v4, v4, 0x1

    .line 1145
    goto :goto_d

    .line 1146
    :cond_1c
    move-object v7, v11

    .line 1147
    move v14, v12

    .line 1148
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1150
    goto :goto_e

    .line 1151
    :goto_f
    invoke-static {v2, v0}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1154
    move-result-object v1

    .line 1155
    invoke-static {v1}, Lai1;->x0(Ljava/util/List;)Ljava/util/List;

    .line 1158
    move-result-object v0

    .line 1159
    new-instance v11, Ljava/util/ArrayList;

    .line 1161
    const/16 v1, 0xa

    .line 1163
    invoke-static {v0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1166
    move-result v1

    .line 1167
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1170
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1173
    move-result-object v0

    .line 1174
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1177
    move-result v1

    .line 1178
    if-eqz v1, :cond_1d

    .line 1180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1183
    move-result-object v1

    .line 1184
    check-cast v1, Lw08;

    .line 1186
    iget-object v1, v1, Lw08;->f:Ljava/lang/Object;

    .line 1188
    check-cast v1, Ljava/lang/Number;

    .line 1190
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1193
    move-result v1

    .line 1194
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1197
    move-result-object v1

    .line 1198
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1201
    goto :goto_10

    .line 1202
    :cond_1d
    invoke-virtual {v15, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1205
    move-result v0

    .line 1206
    move-object/from16 v1, v18

    .line 1208
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1211
    move-result v4

    .line 1212
    or-int/2addr v0, v4

    .line 1213
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1216
    move-result v4

    .line 1217
    or-int/2addr v0, v4

    .line 1218
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1221
    move-result-object v4

    .line 1222
    if-nez v0, :cond_1e

    .line 1224
    if-ne v4, v3, :cond_1f

    .line 1226
    :cond_1e
    new-instance v4, Los7;

    .line 1228
    const/16 v0, 0x15

    .line 1230
    invoke-direct {v4, v6, v1, v2, v0}, Los7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1233
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1236
    :cond_1f
    move-object v12, v4

    .line 1237
    check-cast v12, Lss4;

    .line 1239
    move v0, v14

    .line 1240
    const/16 v14, 0x30

    .line 1242
    move-object/from16 v30, v15

    .line 1244
    const/4 v15, 0x0

    .line 1245
    const/4 v10, 0x0

    .line 1246
    move-object v4, v1

    .line 1247
    move-object v8, v7

    .line 1248
    move-object/from16 v2, v46

    .line 1250
    move-object/from16 v1, v47

    .line 1252
    move v7, v0

    .line 1253
    move-object v0, v13

    .line 1254
    move-object/from16 v13, v30

    .line 1256
    invoke-static/range {v9 .. v15}, Lr8a;->e(FILjava/util/List;Lss4;Lbp1;II)V

    .line 1259
    move-object v15, v13

    .line 1260
    sget-object v9, Lsz6;->a:Lsz6;

    .line 1262
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1264
    invoke-static {v9, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1267
    move-result-object v16

    .line 1268
    const/high16 v20, 0x41200000    # 10.0f

    .line 1270
    const/16 v21, 0x7

    .line 1272
    const/16 v17, 0x0

    .line 1274
    const/16 v18, 0x0

    .line 1276
    const/16 v19, 0x0

    .line 1278
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1281
    move-result-object v9

    .line 1282
    sget-object v10, Lr90;->a:Lk90;

    .line 1284
    sget-object v11, Lse;->t:Lht0;

    .line 1286
    const/4 v12, 0x0

    .line 1287
    invoke-static {v10, v11, v15, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1290
    move-result-object v10

    .line 1291
    iget-wide v11, v15, Lvu4;->T:J

    .line 1293
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1296
    move-result v11

    .line 1297
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 1300
    move-result-object v12

    .line 1301
    invoke-static {v15, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1304
    move-result-object v9

    .line 1305
    sget-object v13, Lto1;->d:Lse;

    .line 1307
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 1313
    iget-boolean v13, v15, Lvu4;->S:Z

    .line 1315
    if-eqz v13, :cond_20

    .line 1317
    sget-object v13, Lx06;->Z:Lqs5;

    .line 1319
    invoke-virtual {v15, v13}, Lvu4;->l(Lhs4;)V

    .line 1322
    goto :goto_11

    .line 1323
    :cond_20
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 1326
    :goto_11
    sget-object v13, Lse;->R:Leo1;

    .line 1328
    invoke-static {v15, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1331
    sget-object v10, Lse;->Q:Leo1;

    .line 1333
    invoke-static {v15, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1336
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1339
    move-result-object v10

    .line 1340
    sget-object v11, Lse;->S:Leo1;

    .line 1342
    invoke-static {v15, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1345
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 1348
    sget-object v10, Lse;->P:Leo1;

    .line 1350
    invoke-static {v15, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1353
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 1355
    const/4 v11, 0x1

    .line 1356
    invoke-static {v9, v10, v11}, Lr8a;->M(DI)Ljava/lang/String;

    .line 1359
    move-result-object v9

    .line 1360
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 1363
    move-result-object v9

    .line 1364
    invoke-static {v8, v9}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1367
    move-result-object v9

    .line 1368
    sget-object v10, Lkva;->a:Lzz9;

    .line 1370
    invoke-virtual {v15, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1373
    move-result-object v11

    .line 1374
    check-cast v11, Liva;

    .line 1376
    iget-object v11, v11, Liva;->o:Lkia;

    .line 1378
    sget-object v12, Lpj1;->a:Lzz9;

    .line 1380
    invoke-virtual {v15, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1383
    move-result-object v13

    .line 1384
    check-cast v13, Lnj1;

    .line 1386
    iget-wide v13, v13, Lnj1;->s:J

    .line 1388
    move-object/from16 v16, v10

    .line 1390
    new-instance v10, Lm16;

    .line 1392
    move-object/from16 p0, v9

    .line 1394
    move-object/from16 v29, v11

    .line 1396
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1398
    const/4 v11, 0x1

    .line 1399
    invoke-direct {v10, v9, v11}, Lm16;-><init>(FZ)V

    .line 1402
    const/16 v32, 0x0

    .line 1404
    const v33, 0x1fff8

    .line 1407
    move-object v9, v12

    .line 1408
    move-wide v11, v13

    .line 1409
    const-wide/16 v13, 0x0

    .line 1411
    move-object/from16 v30, v15

    .line 1413
    const/4 v15, 0x0

    .line 1414
    move-object/from16 v17, v16

    .line 1416
    const/16 v16, 0x0

    .line 1418
    move-object/from16 v18, v17

    .line 1420
    const/16 v17, 0x0

    .line 1422
    move-object/from16 v20, v18

    .line 1424
    const-wide/16 v18, 0x0

    .line 1426
    move-object/from16 v21, v20

    .line 1428
    const/16 v20, 0x0

    .line 1430
    move-object/from16 v22, v21

    .line 1432
    const/16 v21, 0x0

    .line 1434
    move-object/from16 v24, v22

    .line 1436
    const-wide/16 v22, 0x0

    .line 1438
    move-object/from16 v25, v24

    .line 1440
    const/16 v24, 0x0

    .line 1442
    move-object/from16 v26, v25

    .line 1444
    const/16 v25, 0x0

    .line 1446
    move-object/from16 v27, v26

    .line 1448
    const/16 v26, 0x0

    .line 1450
    move-object/from16 v28, v27

    .line 1452
    const/16 v27, 0x0

    .line 1454
    move-object/from16 v31, v28

    .line 1456
    const/16 v28, 0x0

    .line 1458
    move-object/from16 v34, v31

    .line 1460
    const/16 v31, 0x0

    .line 1462
    move-object/from16 p1, v3

    .line 1464
    move-object/from16 v35, v6

    .line 1466
    move-object v3, v9

    .line 1467
    move-object/from16 v6, v34

    .line 1469
    move-object/from16 v9, p0

    .line 1471
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1474
    move-object/from16 v15, v30

    .line 1476
    float-to-double v9, v7

    .line 1477
    const/4 v11, 0x1

    .line 1478
    invoke-static {v9, v10, v11}, Lr8a;->M(DI)Ljava/lang/String;

    .line 1481
    move-result-object v7

    .line 1482
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 1485
    move-result-object v7

    .line 1486
    invoke-static {v8, v7}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1489
    move-result-object v9

    .line 1490
    invoke-virtual {v15, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1493
    move-result-object v6

    .line 1494
    check-cast v6, Liva;

    .line 1496
    iget-object v6, v6, Liva;->o:Lkia;

    .line 1498
    invoke-virtual {v15, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1501
    move-result-object v3

    .line 1502
    check-cast v3, Lnj1;

    .line 1504
    iget-wide v11, v3, Lnj1;->s:J

    .line 1506
    const v33, 0x1fffa

    .line 1509
    const/4 v10, 0x0

    .line 1510
    const/4 v15, 0x0

    .line 1511
    move-object/from16 v29, v6

    .line 1513
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1516
    move-object/from16 v15, v30

    .line 1518
    const/4 v11, 0x1

    .line 1519
    invoke-virtual {v15, v11}, Lvu4;->r(Z)V

    .line 1522
    filled-new-array {v5, v2, v1, v0}, [Lrz8;

    .line 1525
    move-result-object v0

    .line 1526
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1529
    move-result-object v9

    .line 1530
    iget-object v10, v4, Lwj7;->g:Lrz8;

    .line 1532
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1535
    move-result-object v0

    .line 1536
    move-object/from16 v1, p1

    .line 1538
    if-ne v0, v1, :cond_21

    .line 1540
    new-instance v0, La8a;

    .line 1542
    const/4 v2, 0x5

    .line 1543
    invoke-direct {v0, v2}, La8a;-><init>(I)V

    .line 1546
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1549
    :cond_21
    move-object v11, v0

    .line 1550
    check-cast v11, Lss4;

    .line 1552
    move-object/from16 v13, v35

    .line 1554
    invoke-virtual {v15, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1557
    move-result v0

    .line 1558
    invoke-virtual {v15, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1561
    move-result v2

    .line 1562
    or-int/2addr v0, v2

    .line 1563
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1566
    move-result-object v2

    .line 1567
    if-nez v0, :cond_22

    .line 1569
    if-ne v2, v1, :cond_23

    .line 1571
    :cond_22
    new-instance v2, Lf74;

    .line 1573
    const/16 v0, 0x12

    .line 1575
    invoke-direct {v2, v13, v4, v0}, Lf74;-><init>(Lss4;Lwj7;I)V

    .line 1578
    invoke-virtual {v15, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1581
    :cond_23
    move-object v14, v2

    .line 1582
    check-cast v14, Lss4;

    .line 1584
    const/16 v16, 0x6186

    .line 1586
    const/16 v17, 0x8

    .line 1588
    const/4 v12, 0x0

    .line 1589
    const/4 v13, 0x1

    .line 1590
    invoke-static/range {v9 .. v17}, Lr8a;->F(Ljava/util/List;Ljava/lang/Object;Lss4;Lss4;ZLss4;Lbp1;II)V

    .line 1593
    move-object/from16 v8, v45

    .line 1595
    iget v0, v8, Lk81;->c:I

    .line 1597
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1600
    move-result-object v0

    .line 1601
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1604
    move-result-object v0

    .line 1605
    const-string v1, "Mais Mbps = mais qualidade e arquivo maior. Para n\u00e3o perder qualidade, use Alta ou M\u00e1xima. Este celular grava at\u00e9 {0} Mbps."

    .line 1607
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1610
    move-result-object v0

    .line 1611
    const/4 v10, 0x0

    .line 1612
    invoke-static {v0, v15, v10}, Lr8a;->z(Ljava/lang/String;Lbp1;I)V

    .line 1615
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 1618
    goto :goto_12

    .line 1619
    :cond_24
    const/4 v10, 0x0

    .line 1620
    const v0, 0x3bc72fcd

    .line 1623
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 1626
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 1629
    goto :goto_12

    .line 1630
    :cond_25
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 1633
    :goto_12
    sget-object v0, Laxa;->a:Laxa;

    .line 1635
    return-object v0
.end method
