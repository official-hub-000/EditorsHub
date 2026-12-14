.class public final synthetic La61;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Camera;

.field public final synthetic j:Lcom/novaeditor/model/Project;

.field public final synthetic k:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Camera;Lcom/novaeditor/model/Project;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 14
    iput p4, p0, La61;->f:I

    iput-object p1, p0, La61;->i:Lcom/novaeditor/model/Camera;

    iput-object p2, p0, La61;->j:Lcom/novaeditor/model/Project;

    iput-object p3, p0, La61;->k:LNextGentXSargent/dex13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Camera;LNextGentXSargent/dex13;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, La61;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, La61;->j:Lcom/novaeditor/model/Project;

    .line 9
    iput-object p2, p0, La61;->i:Lcom/novaeditor/model/Camera;

    .line 11
    iput-object p3, p0, La61;->k:LNextGentXSargent/dex13;

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, La61;->f:I

    .line 5
    const/4 v4, 0x0

    .line 6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 8
    sget-object v7, Laxa;->a:Laxa;

    .line 10
    const/4 v8, 0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    iget-object v10, v0, La61;->i:Lcom/novaeditor/model/Camera;

    .line 14
    iget-object v11, v0, La61;->j:Lcom/novaeditor/model/Project;

    .line 16
    const/4 v12, 0x2

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object/from16 v1, p1

    .line 22
    check-cast v1, Lbp1;

    .line 24
    move-object/from16 v13, p2

    .line 26
    check-cast v13, Ljava/lang/Integer;

    .line 28
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result v13

    .line 32
    and-int/lit8 v14, v13, 0x3

    .line 34
    if-eq v14, v12, :cond_0

    .line 36
    move v14, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v14, v9

    .line 39
    :goto_0
    and-int/2addr v13, v8

    .line 40
    check-cast v1, Lvu4;

    .line 42
    invoke-virtual {v1, v13, v14}, Lvu4;->W(IZ)Z

    .line 45
    move-result v13

    .line 46
    if-eqz v13, :cond_8

    .line 48
    invoke-virtual {v11}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 51
    move-result-object v11

    .line 52
    new-instance v13, Ljava/util/ArrayList;

    .line 54
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object v11

    .line 61
    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v14

    .line 65
    if-eqz v14, :cond_2

    .line 67
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v14

    .line 71
    move-object v15, v14

    .line 72
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 74
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 77
    move-result-object v15

    .line 78
    const v40, 0x8db6d80

    .line 81
    instance-of v2, v15, Lcom/novaeditor/model/LayerContent$Media;

    .line 83
    if-eqz v2, :cond_1

    .line 85
    check-cast v15, Lcom/novaeditor/model/LayerContent$Media;

    .line 87
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 90
    move-result-object v2

    .line 91
    sget-object v15, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 93
    if-ne v2, v15, :cond_1

    .line 95
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const v40, 0x8db6d80

    .line 102
    invoke-virtual {v10}, Lcom/novaeditor/model/Camera;->getSkyboxLayerId()Ljava/lang/String;

    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_5

    .line 108
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_3

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 118
    move-result v11

    .line 119
    move v14, v9

    .line 120
    :cond_4
    if-ge v14, v11, :cond_5

    .line 122
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v15

    .line 126
    add-int/lit8 v14, v14, 0x1

    .line 128
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 130
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 133
    move-result-object v15

    .line 134
    invoke-static {v15, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    move-result v15

    .line 138
    if-eqz v15, :cond_4

    .line 140
    move-object v3, v2

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    :goto_2
    const/4 v3, 0x0

    .line 143
    :goto_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    move-result v2

    .line 147
    sget-object v14, Lsz6;->a:Lsz6;

    .line 149
    iget-object v0, v0, La61;->k:LNextGentXSargent/dex13;

    .line 151
    if-eqz v2, :cond_6

    .line 153
    const v2, 0x1da9c5b0

    .line 156
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 159
    const-string v2, "Importe uma imagem 360\u00b0 (propor\u00e7\u00e3o 2:1) para usar de fundo. Ela aparece aqui."

    .line 161
    sget-object v8, Lxra;->a:Lxra;

    .line 163
    invoke-virtual {v8, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v2

    .line 167
    sget-object v8, Lkva;->a:Lzz9;

    .line 169
    invoke-virtual {v1, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 172
    move-result-object v8

    .line 173
    check-cast v8, Liva;

    .line 175
    iget-object v8, v8, Liva;->o:Lkia;

    .line 177
    sget-object v11, Lpj1;->a:Lzz9;

    .line 179
    invoke-virtual {v1, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 182
    move-result-object v11

    .line 183
    check-cast v11, Lnj1;

    .line 185
    iget-wide v11, v11, Lnj1;->s:J

    .line 187
    const v13, 0x3f4ccccd    # 0.8f

    .line 190
    invoke-static {v11, v12, v13}, Lhi1;->c(JF)J

    .line 193
    move-result-wide v11

    .line 194
    const/16 v18, 0x0

    .line 196
    const/16 v19, 0xd

    .line 198
    const/4 v15, 0x0

    .line 199
    const/high16 v16, 0x41000000    # 8.0f

    .line 201
    const/16 v17, 0x0

    .line 203
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 206
    move-result-object v16

    .line 207
    const/16 v38, 0x0

    .line 209
    const v39, 0x1fff8

    .line 212
    const-wide/16 v19, 0x0

    .line 214
    const/16 v21, 0x0

    .line 216
    const/16 v22, 0x0

    .line 218
    const/16 v23, 0x0

    .line 220
    const-wide/16 v24, 0x0

    .line 222
    const/16 v26, 0x0

    .line 224
    const/16 v27, 0x0

    .line 226
    const-wide/16 v28, 0x0

    .line 228
    const/16 v30, 0x0

    .line 230
    const/16 v31, 0x0

    .line 232
    const/16 v32, 0x0

    .line 234
    const/16 v33, 0x0

    .line 236
    const/16 v34, 0x0

    .line 238
    const/16 v37, 0x30

    .line 240
    move-object/from16 v36, v1

    .line 242
    move-object v15, v2

    .line 243
    move-object/from16 v35, v8

    .line 245
    move-wide/from16 v17, v11

    .line 247
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 250
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 253
    move-object/from16 v41, v7

    .line 255
    goto/16 :goto_4

    .line 257
    :cond_6
    const v2, 0x1db01172

    .line 260
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 263
    const-string v2, "Panorama do fundo"

    .line 265
    sget-object v11, Lxra;->a:Lxra;

    .line 267
    invoke-virtual {v11, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    move-result-object v2

    .line 271
    sget-object v11, Lkva;->a:Lzz9;

    .line 273
    invoke-virtual {v1, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 276
    move-result-object v11

    .line 277
    check-cast v11, Liva;

    .line 279
    iget-object v11, v11, Liva;->n:Lkia;

    .line 281
    sget-object v15, Lpj1;->a:Lzz9;

    .line 283
    invoke-virtual {v1, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 286
    move-result-object v15

    .line 287
    check-cast v15, Lnj1;

    .line 289
    move-object/from16 v41, v7

    .line 291
    iget-wide v6, v15, Lnj1;->s:J

    .line 293
    const/high16 v18, 0x40a00000    # 5.0f

    .line 295
    const/16 v19, 0x5

    .line 297
    const/4 v15, 0x0

    .line 298
    const/high16 v16, 0x41200000    # 10.0f

    .line 300
    const/16 v17, 0x0

    .line 302
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 305
    move-result-object v16

    .line 306
    const/16 v38, 0x0

    .line 308
    const v39, 0x1fff8

    .line 311
    const-wide/16 v19, 0x0

    .line 313
    const/16 v21, 0x0

    .line 315
    const/16 v22, 0x0

    .line 317
    const/16 v23, 0x0

    .line 319
    const-wide/16 v24, 0x0

    .line 321
    const/16 v26, 0x0

    .line 323
    const/16 v27, 0x0

    .line 325
    const-wide/16 v28, 0x0

    .line 327
    const/16 v30, 0x0

    .line 329
    const/16 v31, 0x0

    .line 331
    const/16 v32, 0x0

    .line 333
    const/16 v33, 0x0

    .line 335
    const/16 v34, 0x0

    .line 337
    const/16 v37, 0x30

    .line 339
    move-object/from16 v36, v1

    .line 341
    move-object v15, v2

    .line 342
    move-wide/from16 v17, v6

    .line 344
    move-object/from16 v35, v11

    .line 346
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 349
    invoke-static {v14, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 352
    move-result-object v15

    .line 353
    new-instance v2, Lo90;

    .line 355
    new-instance v6, Lo8;

    .line 357
    invoke-direct {v6, v12}, Lo8;-><init>(I)V

    .line 360
    const/high16 v7, 0x40c00000    # 6.0f

    .line 362
    invoke-direct {v2, v7, v8, v6}, Lo90;-><init>(FZLp90;)V

    .line 365
    new-instance v6, Lo90;

    .line 367
    new-instance v11, Lo8;

    .line 369
    invoke-direct {v11, v12}, Lo8;-><init>(I)V

    .line 372
    invoke-direct {v6, v7, v8, v11}, Lo90;-><init>(FZLp90;)V

    .line 375
    new-instance v7, Lh1;

    .line 377
    const/4 v8, 0x7

    .line 378
    invoke-direct {v7, v3, v0, v13, v8}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 381
    const v8, -0x6f85c8f9

    .line 384
    invoke-static {v8, v7, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 387
    move-result-object v21

    .line 388
    const v23, 0x1801b6

    .line 391
    const/16 v24, 0x38

    .line 393
    const/16 v18, 0x0

    .line 395
    const/16 v19, 0x0

    .line 397
    const/16 v20, 0x0

    .line 399
    move-object/from16 v22, v1

    .line 401
    move-object/from16 v16, v2

    .line 403
    move-object/from16 v17, v6

    .line 405
    invoke-static/range {v15 .. v24}, Lhv1;->g(Lvz6;Lm90;Lq90;Lht0;IILfn1;Lbp1;II)V

    .line 408
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 411
    :goto_4
    if-eqz v3, :cond_7

    .line 413
    const v2, 0x1dc02b1d

    .line 416
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 419
    sget-object v2, Lxra;->a:Lxra;

    .line 421
    const-string v3, "Girar o panorama"

    .line 423
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    move-result-object v15

    .line 427
    invoke-virtual {v10}, Lcom/novaeditor/model/Camera;->getSkyboxGiro()Lcom/novaeditor/model/Animated;

    .line 430
    move-result-object v16

    .line 431
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 434
    move-result-object v3

    .line 435
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 438
    move-result-object v21

    .line 439
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 441
    shl-int/lit8 v3, v3, 0x3

    .line 443
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 445
    const v4, 0x8db6c00

    .line 448
    or-int v29, v3, v4

    .line 450
    const/16 v30, 0x0

    .line 452
    const/16 v31, 0x1e00

    .line 454
    const/high16 v17, -0x3c4c0000    # -360.0f

    .line 456
    const/high16 v18, 0x43b40000    # 360.0f

    .line 458
    const/high16 v19, 0x3f800000    # 1.0f

    .line 460
    const/16 v20, 0x0

    .line 462
    const-string v22, "angle"

    .line 464
    const/16 v24, 0x0

    .line 466
    const/16 v25, 0x0

    .line 468
    const/16 v26, 0x0

    .line 470
    const/16 v27, 0x0

    .line 472
    move-object/from16 v23, v0

    .line 474
    move-object/from16 v28, v1

    .line 476
    invoke-static/range {v15 .. v31}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 479
    const-string v0, "Brilho"

    .line 481
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    move-result-object v15

    .line 485
    invoke-virtual {v10}, Lcom/novaeditor/model/Camera;->getSkyboxBrilho()Lcom/novaeditor/model/Animated;

    .line 488
    move-result-object v16

    .line 489
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 492
    move-result-object v0

    .line 493
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 496
    move-result-object v21

    .line 497
    or-int v29, v3, v40

    .line 499
    const/16 v17, 0x0

    .line 501
    const/high16 v18, 0x40000000    # 2.0f

    .line 503
    const v19, 0x3c23d70a    # 0.01f

    .line 506
    const-string v22, "number"

    .line 508
    invoke-static/range {v15 .. v31}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 511
    const-string v0, "A imagem escolhida fica escondida: \u00e9 s\u00f3 o fundo. S\u00f3 o giro da c\u00e2mera revela o resto do panorama \u2014 andar com ela n\u00e3o o desloca, porque o c\u00e9u est\u00e1 no infinito. Uma imagem que n\u00e3o seja 2:1 n\u00e3o fecha a volta (aparece uma emenda)."

    .line 513
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    move-result-object v15

    .line 517
    sget-object v0, Lkva;->a:Lzz9;

    .line 519
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Liva;

    .line 525
    iget-object v0, v0, Liva;->o:Lkia;

    .line 527
    sget-object v2, Lpj1;->a:Lzz9;

    .line 529
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Lnj1;

    .line 535
    iget-wide v2, v2, Lnj1;->s:J

    .line 537
    const v4, 0x3f333333    # 0.7f

    .line 540
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 543
    move-result-wide v17

    .line 544
    const/16 v38, 0x0

    .line 546
    const v39, 0x1fffa

    .line 549
    const/16 v16, 0x0

    .line 551
    const-wide/16 v19, 0x0

    .line 553
    const/16 v21, 0x0

    .line 555
    const/16 v22, 0x0

    .line 557
    const/16 v23, 0x0

    .line 559
    const-wide/16 v24, 0x0

    .line 561
    const/16 v26, 0x0

    .line 563
    const/16 v27, 0x0

    .line 565
    const-wide/16 v28, 0x0

    .line 567
    const/16 v31, 0x0

    .line 569
    const/16 v32, 0x0

    .line 571
    const/16 v33, 0x0

    .line 573
    const/16 v34, 0x0

    .line 575
    const/16 v37, 0x0

    .line 577
    move-object/from16 v35, v0

    .line 579
    move-object/from16 v36, v1

    .line 581
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 584
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 587
    goto :goto_5

    .line 588
    :cond_7
    const v0, 0x1dd4eae4

    .line 591
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 594
    invoke-virtual {v1, v9}, Lvu4;->r(Z)V

    .line 597
    goto :goto_5

    .line 598
    :cond_8
    move-object/from16 v41, v7

    .line 600
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 603
    :goto_5
    return-object v41

    .line 604
    :pswitch_0
    move-object/from16 v41, v7

    .line 606
    const v40, 0x8db6d80

    .line 609
    move-object/from16 v1, p1

    .line 611
    check-cast v1, Lbp1;

    .line 613
    move-object/from16 v2, p2

    .line 615
    check-cast v2, Ljava/lang/Integer;

    .line 617
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 620
    move-result v2

    .line 621
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 624
    move-result-object v4

    .line 625
    and-int/lit8 v6, v2, 0x3

    .line 627
    if-eq v6, v12, :cond_9

    .line 629
    move v6, v8

    .line 630
    goto :goto_6

    .line 631
    :cond_9
    move v6, v9

    .line 632
    :goto_6
    and-int/2addr v2, v8

    .line 633
    check-cast v1, Lvu4;

    .line 635
    invoke-virtual {v1, v2, v6}, Lvu4;->W(IZ)Z

    .line 638
    move-result v2

    .line 639
    if-eqz v2, :cond_19

    .line 641
    sget-object v2, Lxra;->a:Lxra;

    .line 643
    const-string v6, "Zoom"

    .line 645
    invoke-virtual {v2, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    move-result-object v12

    .line 649
    invoke-virtual {v10}, Lcom/novaeditor/model/Camera;->getZoom()Lcom/novaeditor/model/Animated;

    .line 652
    move-result-object v13

    .line 653
    invoke-virtual {v11}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 656
    move-result v6

    .line 657
    int-to-float v6, v6

    .line 658
    const/high16 v7, 0x41000000    # 8.0f

    .line 660
    mul-float v15, v6, v7

    .line 662
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 665
    move-result-object v18

    .line 666
    sget v6, Lcom/novaeditor/model/Animated;->$stable:I

    .line 668
    shl-int/lit8 v6, v6, 0x3

    .line 670
    sget-object v7, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 672
    const v7, 0x8db6180

    .line 675
    or-int v26, v6, v7

    .line 677
    const/16 v27, 0x0

    .line 679
    const/16 v28, 0x1e00

    .line 681
    const/4 v14, 0x0

    .line 682
    const/high16 v16, 0x41200000    # 10.0f

    .line 684
    const/16 v17, 0x0

    .line 686
    const-string v19, "number"

    .line 688
    iget-object v0, v0, La61;->k:LNextGentXSargent/dex13;

    .line 690
    const/16 v21, 0x0

    .line 692
    const/16 v22, 0x0

    .line 694
    const/16 v23, 0x0

    .line 696
    const/16 v24, 0x0

    .line 698
    move-object/from16 v20, v0

    .line 700
    move-object/from16 v25, v1

    .line 702
    invoke-static/range {v12 .. v28}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 705
    move-object/from16 v33, v25

    .line 707
    move/from16 v0, v26

    .line 709
    const-string v1, "Perspectiva (dist\u00e2ncia do olho)"

    .line 711
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    move-result-object v12

    .line 715
    invoke-virtual {v10}, Lcom/novaeditor/model/Camera;->getFocalLength()Lcom/novaeditor/model/Animated;

    .line 718
    move-result-object v13

    .line 719
    invoke-virtual {v11}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 722
    move-result v1

    .line 723
    int-to-float v1, v1

    .line 724
    const/high16 v7, 0x40800000    # 4.0f

    .line 726
    mul-float v15, v1, v7

    .line 728
    invoke-virtual {v11}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 731
    move-result v1

    .line 732
    int-to-float v1, v1

    .line 733
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 736
    move-result-object v1

    .line 737
    filled-new-array {v4, v1}, [Ljava/lang/Float;

    .line 740
    move-result-object v1

    .line 741
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 744
    move-result-object v18

    .line 745
    const v1, 0x8c36180

    .line 748
    or-int v26, v6, v1

    .line 750
    const-string v19, "number"

    .line 752
    invoke-static/range {v12 .. v28}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 755
    move-object/from16 v1, v20

    .line 757
    const-string v7, "0 = autom\u00e1tico"

    .line 759
    invoke-virtual {v2, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    move-result-object v12

    .line 763
    invoke-static/range {v33 .. v33}, Lxw1;->o0(Lbp1;)Liva;

    .line 766
    move-result-object v7

    .line 767
    iget-object v7, v7, Liva;->o:Lkia;

    .line 769
    invoke-static/range {v33 .. v33}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 772
    move-result-object v13

    .line 773
    iget-wide v13, v13, Lnj1;->s:J

    .line 775
    const v15, 0x3f333333    # 0.7f

    .line 778
    invoke-static {v13, v14, v15}, Lhi1;->c(JF)J

    .line 781
    move-result-wide v13

    .line 782
    const/16 v35, 0x0

    .line 784
    const v36, 0x1fffa

    .line 787
    move-wide v14, v13

    .line 788
    const/4 v13, 0x0

    .line 789
    const-wide/16 v16, 0x0

    .line 791
    const/16 v18, 0x0

    .line 793
    const/16 v19, 0x0

    .line 795
    const/16 v20, 0x0

    .line 797
    const-wide/16 v21, 0x0

    .line 799
    const/16 v23, 0x0

    .line 801
    const/16 v24, 0x0

    .line 803
    const-wide/16 v25, 0x0

    .line 805
    const/16 v28, 0x0

    .line 807
    const/16 v29, 0x0

    .line 809
    const/16 v30, 0x0

    .line 811
    const/16 v31, 0x0

    .line 813
    const/16 v34, 0x0

    .line 815
    move-object/from16 v32, v7

    .line 817
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 820
    move-object/from16 v7, v33

    .line 822
    sget-object v12, Lsz6;->a:Lsz6;

    .line 824
    invoke-static {v12, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 827
    move-result-object v13

    .line 828
    const/16 v17, 0x0

    .line 830
    const/16 v18, 0xd

    .line 832
    const/4 v14, 0x0

    .line 833
    const/high16 v15, 0x41200000    # 10.0f

    .line 835
    const/16 v16, 0x0

    .line 837
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 840
    move-result-object v13

    .line 841
    move/from16 v37, v15

    .line 843
    sget-object v14, Lse;->u:Lht0;

    .line 845
    sget-object v15, Lr90;->a:Lk90;

    .line 847
    const/16 v3, 0x30

    .line 849
    invoke-static {v15, v14, v7, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 852
    move-result-object v9

    .line 853
    move-object/from16 p1, v4

    .line 855
    iget-wide v3, v7, Lvu4;->T:J

    .line 857
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 860
    move-result v3

    .line 861
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 864
    move-result-object v4

    .line 865
    invoke-static {v7, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 868
    move-result-object v13

    .line 869
    sget-object v16, Lto1;->d:Lse;

    .line 871
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 877
    iget-boolean v8, v7, Lvu4;->S:Z

    .line 879
    sget-object v5, Lx06;->Z:Lqs5;

    .line 881
    if-eqz v8, :cond_a

    .line 883
    invoke-virtual {v7, v5}, Lvu4;->l(Lhs4;)V

    .line 886
    goto :goto_7

    .line 887
    :cond_a
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 890
    :goto_7
    sget-object v8, Lse;->R:Leo1;

    .line 892
    invoke-static {v7, v8, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 895
    sget-object v9, Lse;->Q:Leo1;

    .line 897
    invoke-static {v7, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 900
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 903
    move-result-object v3

    .line 904
    sget-object v4, Lse;->S:Leo1;

    .line 906
    invoke-static {v7, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 909
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 912
    sget-object v3, Lse;->P:Leo1;

    .line 914
    invoke-static {v7, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 917
    const-string v13, "Camadas 3D se cortam"

    .line 919
    invoke-virtual {v2, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 922
    move-result-object v13

    .line 923
    move/from16 p2, v0

    .line 925
    invoke-static {v7}, Lxw1;->o0(Lbp1;)Liva;

    .line 928
    move-result-object v0

    .line 929
    iget-object v0, v0, Liva;->n:Lkia;

    .line 931
    move-object/from16 v32, v0

    .line 933
    invoke-static {v7}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 936
    move-result-object v0

    .line 937
    move/from16 v43, v6

    .line 939
    move-object/from16 v25, v7

    .line 941
    iget-wide v6, v0, Lnj1;->s:J

    .line 943
    move-wide/from16 v16, v6

    .line 945
    const/high16 v0, 0x3f800000    # 1.0f

    .line 947
    float-to-double v6, v0

    .line 948
    const-wide/16 v44, 0x0

    .line 950
    cmpl-double v6, v6, v44

    .line 952
    const-string v7, "invalid weight; must be greater than zero"

    .line 954
    if-lez v6, :cond_b

    .line 956
    :goto_8
    move-object v6, v12

    .line 957
    move-object v12, v13

    .line 958
    goto :goto_9

    .line 959
    :cond_b
    invoke-static {v7}, Lhi5;->a(Ljava/lang/String;)V

    .line 962
    goto :goto_8

    .line 963
    :goto_9
    new-instance v13, Lm16;

    .line 965
    const v46, 0x7f7fffff    # Float.MAX_VALUE

    .line 968
    cmpl-float v18, v0, v46

    .line 970
    if-lez v18, :cond_c

    .line 972
    move/from16 v0, v46

    .line 974
    :goto_a
    move-object/from16 v18, v6

    .line 976
    const/4 v6, 0x1

    .line 977
    goto :goto_b

    .line 978
    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    .line 980
    goto :goto_a

    .line 981
    :goto_b
    invoke-direct {v13, v0, v6}, Lm16;-><init>(FZ)V

    .line 984
    const/16 v35, 0x0

    .line 986
    const v36, 0x1fff8

    .line 989
    move-object v0, v14

    .line 990
    move-object v6, v15

    .line 991
    move-wide/from16 v14, v16

    .line 993
    const-wide/16 v16, 0x0

    .line 995
    move-object/from16 v19, v18

    .line 997
    const/16 v18, 0x0

    .line 999
    move-object/from16 v20, v19

    .line 1001
    const/16 v19, 0x0

    .line 1003
    move-object/from16 v21, v20

    .line 1005
    const/16 v20, 0x0

    .line 1007
    move-object/from16 v23, v21

    .line 1009
    const-wide/16 v21, 0x0

    .line 1011
    move-object/from16 v24, v23

    .line 1013
    const/16 v23, 0x0

    .line 1015
    move-object/from16 v26, v24

    .line 1017
    const/16 v24, 0x0

    .line 1019
    move-object/from16 v33, v25

    .line 1021
    move-object/from16 v27, v26

    .line 1023
    const-wide/16 v25, 0x0

    .line 1025
    move-object/from16 v28, v27

    .line 1027
    const/16 v27, 0x0

    .line 1029
    move-object/from16 v29, v28

    .line 1031
    const/16 v28, 0x0

    .line 1033
    move-object/from16 v30, v29

    .line 1035
    const/16 v29, 0x0

    .line 1037
    move-object/from16 v31, v30

    .line 1039
    const/16 v30, 0x0

    .line 1041
    move-object/from16 v34, v31

    .line 1043
    const/16 v31, 0x0

    .line 1045
    move-object/from16 v47, v34

    .line 1047
    const/16 v34, 0x0

    .line 1049
    move-object/from16 v50, v7

    .line 1051
    move-object v7, v6

    .line 1052
    move-object/from16 v6, v47

    .line 1054
    move-object/from16 v47, v50

    .line 1056
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1059
    move-object/from16 v12, v33

    .line 1061
    invoke-virtual {v11}, Lcom/novaeditor/model/Project;->getCamadas3dSeCortam()Z

    .line 1064
    move-result v13

    .line 1065
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1068
    move-result v14

    .line 1069
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1072
    move-result-object v15

    .line 1073
    move/from16 v16, v14

    .line 1075
    sget-object v14, Lzo1;->a:Ln90;

    .line 1077
    if-nez v16, :cond_e

    .line 1079
    if-ne v15, v14, :cond_d

    .line 1081
    goto :goto_c

    .line 1082
    :cond_d
    move-object/from16 v48, v10

    .line 1084
    goto :goto_d

    .line 1085
    :cond_e
    :goto_c
    new-instance v15, Ls;

    .line 1087
    move-object/from16 v48, v10

    .line 1089
    const/16 v10, 0x12

    .line 1091
    invoke-direct {v15, v10, v1}, Ls;-><init>(ILNextGentXSargent/dex13;)V

    .line 1094
    invoke-virtual {v12, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1097
    :goto_d
    check-cast v15, Lss4;

    .line 1099
    const/16 v18, 0x0

    .line 1101
    const/16 v19, 0x7c

    .line 1103
    move-object v10, v14

    .line 1104
    const/4 v14, 0x0

    .line 1105
    move-object/from16 v33, v12

    .line 1107
    move v12, v13

    .line 1108
    move-object v13, v15

    .line 1109
    const/4 v15, 0x0

    .line 1110
    const/16 v16, 0x0

    .line 1112
    move-object/from16 v17, v33

    .line 1114
    invoke-static/range {v12 .. v19}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 1117
    move-object/from16 v12, v17

    .line 1119
    const/4 v13, 0x1

    .line 1120
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 1123
    const-string v13, "Quem passa atr\u00e1s de outra camada some atr\u00e1s dela, como no After Effects"

    .line 1125
    invoke-virtual {v2, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1128
    move-result-object v13

    .line 1129
    invoke-static {v12}, Lxw1;->o0(Lbp1;)Liva;

    .line 1132
    move-result-object v14

    .line 1133
    iget-object v14, v14, Liva;->o:Lkia;

    .line 1135
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1138
    move-result-object v15

    .line 1139
    move-object/from16 v49, v11

    .line 1141
    move-object/from16 v25, v12

    .line 1143
    iget-wide v11, v15, Lnj1;->s:J

    .line 1145
    const v15, 0x3f333333    # 0.7f

    .line 1148
    invoke-static {v11, v12, v15}, Lhi1;->c(JF)J

    .line 1151
    move-result-wide v11

    .line 1152
    const/16 v35, 0x0

    .line 1154
    const v36, 0x1fffa

    .line 1157
    move-object/from16 v32, v14

    .line 1159
    move-wide v14, v11

    .line 1160
    move-object v12, v13

    .line 1161
    const/4 v13, 0x0

    .line 1162
    const-wide/16 v16, 0x0

    .line 1164
    const/16 v18, 0x0

    .line 1166
    const/16 v19, 0x0

    .line 1168
    const/16 v20, 0x0

    .line 1170
    const-wide/16 v21, 0x0

    .line 1172
    const/16 v23, 0x0

    .line 1174
    const/16 v24, 0x0

    .line 1176
    move-object/from16 v33, v25

    .line 1178
    const-wide/16 v25, 0x0

    .line 1180
    const/16 v27, 0x0

    .line 1182
    const/16 v28, 0x0

    .line 1184
    const/16 v29, 0x0

    .line 1186
    const/16 v30, 0x0

    .line 1188
    const/16 v31, 0x0

    .line 1190
    const/16 v34, 0x0

    .line 1192
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1195
    move-object/from16 v12, v33

    .line 1197
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1199
    invoke-static {v6, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1202
    move-result-object v19

    .line 1203
    const/16 v23, 0x0

    .line 1205
    const/16 v24, 0xd

    .line 1207
    const/16 v20, 0x0

    .line 1209
    const/16 v22, 0x0

    .line 1211
    move/from16 v21, v37

    .line 1213
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1216
    move-result-object v6

    .line 1217
    const/16 v11, 0x30

    .line 1219
    invoke-static {v7, v0, v12, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1222
    move-result-object v0

    .line 1223
    iget-wide v13, v12, Lvu4;->T:J

    .line 1225
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1228
    move-result v7

    .line 1229
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1232
    move-result-object v11

    .line 1233
    invoke-static {v12, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1236
    move-result-object v6

    .line 1237
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1240
    iget-boolean v13, v12, Lvu4;->S:Z

    .line 1242
    if-eqz v13, :cond_f

    .line 1244
    invoke-virtual {v12, v5}, Lvu4;->l(Lhs4;)V

    .line 1247
    goto :goto_e

    .line 1248
    :cond_f
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1251
    :goto_e
    invoke-static {v12, v8, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1254
    invoke-static {v12, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1257
    invoke-static {v7, v12, v4, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1260
    invoke-static {v12, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1263
    const-string v0, "Profundidade de campo"

    .line 1265
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1268
    move-result-object v0

    .line 1269
    invoke-static {v12}, Lxw1;->o0(Lbp1;)Liva;

    .line 1272
    move-result-object v3

    .line 1273
    iget-object v3, v3, Liva;->n:Lkia;

    .line 1275
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1278
    move-result-object v4

    .line 1279
    iget-wide v14, v4, Lnj1;->s:J

    .line 1281
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1283
    float-to-double v4, v11

    .line 1284
    cmpl-double v4, v4, v44

    .line 1286
    if-lez v4, :cond_10

    .line 1288
    goto :goto_f

    .line 1289
    :cond_10
    invoke-static/range {v47 .. v47}, Lhi5;->a(Ljava/lang/String;)V

    .line 1292
    :goto_f
    new-instance v13, Lm16;

    .line 1294
    cmpl-float v4, v11, v46

    .line 1296
    if-lez v4, :cond_11

    .line 1298
    move/from16 v5, v46

    .line 1300
    :goto_10
    const/4 v6, 0x1

    .line 1301
    goto :goto_11

    .line 1302
    :cond_11
    move v5, v11

    .line 1303
    goto :goto_10

    .line 1304
    :goto_11
    invoke-direct {v13, v5, v6}, Lm16;-><init>(FZ)V

    .line 1307
    const/16 v35, 0x0

    .line 1309
    const v36, 0x1fff8

    .line 1312
    const-wide/16 v16, 0x0

    .line 1314
    const/16 v18, 0x0

    .line 1316
    const/16 v19, 0x0

    .line 1318
    const/16 v20, 0x0

    .line 1320
    const-wide/16 v21, 0x0

    .line 1322
    const/16 v23, 0x0

    .line 1324
    const/16 v24, 0x0

    .line 1326
    const-wide/16 v25, 0x0

    .line 1328
    const/16 v27, 0x0

    .line 1330
    const/16 v28, 0x0

    .line 1332
    const/16 v29, 0x0

    .line 1334
    const/16 v30, 0x0

    .line 1336
    const/16 v31, 0x0

    .line 1338
    const/16 v34, 0x0

    .line 1340
    move-object/from16 v32, v3

    .line 1342
    move-object/from16 v33, v12

    .line 1344
    move-object v12, v0

    .line 1345
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1348
    move-object/from16 v12, v33

    .line 1350
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Camera;->getProfundidadeDeCampo()Z

    .line 1353
    move-result v0

    .line 1354
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1357
    move-result v3

    .line 1358
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1361
    move-result-object v4

    .line 1362
    if-nez v3, :cond_12

    .line 1364
    if-ne v4, v10, :cond_13

    .line 1366
    :cond_12
    new-instance v4, Ls;

    .line 1368
    const/16 v3, 0x13

    .line 1370
    invoke-direct {v4, v3, v1}, Ls;-><init>(ILNextGentXSargent/dex13;)V

    .line 1373
    invoke-virtual {v12, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1376
    :cond_13
    move-object v13, v4

    .line 1377
    check-cast v13, Lss4;

    .line 1379
    const/16 v18, 0x0

    .line 1381
    const/16 v19, 0x7c

    .line 1383
    const/4 v14, 0x0

    .line 1384
    const/4 v15, 0x0

    .line 1385
    const/16 v16, 0x0

    .line 1387
    move-object/from16 v17, v12

    .line 1389
    move v12, v0

    .line 1390
    invoke-static/range {v12 .. v19}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 1393
    move-object/from16 v12, v17

    .line 1395
    const/4 v6, 0x1

    .line 1396
    invoke-virtual {v12, v6}, Lvu4;->r(Z)V

    .line 1399
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Camera;->getProfundidadeDeCampo()Z

    .line 1402
    move-result v0

    .line 1403
    if-eqz v0, :cond_18

    .line 1405
    const v0, 0x4aa5e7ba    # 5436381.0f

    .line 1408
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1411
    const-string v0, "Dist\u00e2ncia de foco"

    .line 1413
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1416
    move-result-object v0

    .line 1417
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Camera;->getDistanciaDeFoco()Lcom/novaeditor/model/Animated;

    .line 1420
    move-result-object v13

    .line 1421
    invoke-virtual/range {v49 .. v49}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1424
    move-result v3

    .line 1425
    int-to-float v3, v3

    .line 1426
    const/high16 v4, 0x41200000    # 10.0f

    .line 1428
    mul-float v15, v3, v4

    .line 1430
    invoke-static/range {p1 .. p1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1433
    move-result-object v18

    .line 1434
    const/16 v27, 0x0

    .line 1436
    const/16 v28, 0x1e00

    .line 1438
    const/4 v14, 0x0

    .line 1439
    const/high16 v16, 0x40a00000    # 5.0f

    .line 1441
    const/16 v17, 0x0

    .line 1443
    const-string v19, "number"

    .line 1445
    const/16 v21, 0x0

    .line 1447
    const/16 v22, 0x0

    .line 1449
    const/16 v23, 0x0

    .line 1451
    const/16 v24, 0x0

    .line 1453
    move/from16 v26, p2

    .line 1455
    move-object/from16 v20, v1

    .line 1457
    move-object/from16 v25, v12

    .line 1459
    move-object v12, v0

    .line 1460
    invoke-static/range {v12 .. v28}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 1463
    move-object/from16 v12, v25

    .line 1465
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 1468
    move-result-object v0

    .line 1469
    if-eqz v0, :cond_14

    .line 1471
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1474
    move-result-object v3

    .line 1475
    instance-of v3, v3, Lcom/novaeditor/model/LayerContent$Camera;

    .line 1477
    if-nez v3, :cond_14

    .line 1479
    move-object v3, v0

    .line 1480
    goto :goto_12

    .line 1481
    :cond_14
    const/4 v3, 0x0

    .line 1482
    :goto_12
    if-nez v3, :cond_15

    .line 1484
    const v0, 0x4aadfaac    # 5700950.0f

    .line 1487
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1490
    const/4 v0, 0x0

    .line 1491
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 1494
    goto :goto_13

    .line 1495
    :cond_15
    const v0, 0x4aadfaad    # 5700950.5f

    .line 1498
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1501
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1504
    move-result-object v0

    .line 1505
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1508
    move-result-object v0

    .line 1509
    const-string v4, "Focar em \u201c{0}\u201d"

    .line 1511
    invoke-static {v4, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1514
    move-result-object v0

    .line 1515
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1518
    move-result v4

    .line 1519
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1522
    move-result v5

    .line 1523
    or-int/2addr v4, v5

    .line 1524
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1527
    move-result-object v5

    .line 1528
    if-nez v4, :cond_16

    .line 1530
    if-ne v5, v10, :cond_17

    .line 1532
    :cond_16
    new-instance v5, Lvg0;

    .line 1534
    const/16 v4, 0x18

    .line 1536
    invoke-direct {v5, v1, v3, v4}, Lvg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 1539
    invoke-virtual {v12, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1542
    :cond_17
    move-object/from16 v16, v5

    .line 1544
    check-cast v16, Lhs4;

    .line 1546
    const/16 v18, 0x180

    .line 1548
    const/16 v19, 0xa

    .line 1550
    const/4 v13, 0x0

    .line 1551
    const/4 v14, 0x0

    .line 1552
    const/4 v15, 0x0

    .line 1553
    move-object/from16 v17, v12

    .line 1555
    move-object v12, v0

    .line 1556
    invoke-static/range {v12 .. v19}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1559
    move-object/from16 v12, v17

    .line 1561
    const/4 v0, 0x0

    .line 1562
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 1565
    :goto_13
    const-string v0, "Abertura"

    .line 1567
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1570
    move-result-object v0

    .line 1571
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Camera;->getAbertura()Lcom/novaeditor/model/Animated;

    .line 1574
    move-result-object v13

    .line 1575
    const v3, 0x41ca6666    # 25.3f

    .line 1578
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1581
    move-result-object v3

    .line 1582
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1585
    move-result-object v18

    .line 1586
    or-int v26, v43, v40

    .line 1588
    const/16 v27, 0x0

    .line 1590
    const/16 v28, 0x1e00

    .line 1592
    const/4 v14, 0x0

    .line 1593
    const/high16 v15, 0x43960000    # 300.0f

    .line 1595
    const v16, 0x3dcccccd    # 0.1f

    .line 1598
    const/16 v17, 0x0

    .line 1600
    const-string v19, "number"

    .line 1602
    const/16 v21, 0x0

    .line 1604
    const/16 v22, 0x0

    .line 1606
    const/16 v23, 0x0

    .line 1608
    const/16 v24, 0x0

    .line 1610
    move-object/from16 v20, v1

    .line 1612
    move-object/from16 v25, v12

    .line 1614
    move-object v12, v0

    .line 1615
    invoke-static/range {v12 .. v28}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 1618
    move-object/from16 v33, v25

    .line 1620
    const-string v0, "N\u00edvel de desfoque (%)"

    .line 1622
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1625
    move-result-object v12

    .line 1626
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Camera;->getNivelDeDesfoque()Lcom/novaeditor/model/Animated;

    .line 1629
    move-result-object v13

    .line 1630
    const/high16 v0, 0x42c80000    # 100.0f

    .line 1632
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1635
    move-result-object v0

    .line 1636
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1639
    move-result-object v18

    .line 1640
    const/high16 v15, 0x43c80000    # 400.0f

    .line 1642
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1644
    const-string v19, "number"

    .line 1646
    invoke-static/range {v12 .. v28}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 1649
    const-string v0, "Dist\u00e2ncia de foco 0 = o plano zero (Z = 0) fica n\u00edtido. Na tela dividida, o ret\u00e2ngulo vermelho \u00e9 o plano de foco: a camada que ele atravessa fica n\u00edtida, e o resto borra conforme se afasta dele."

    .line 1651
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1654
    move-result-object v12

    .line 1655
    invoke-static/range {v33 .. v33}, Lxw1;->o0(Lbp1;)Liva;

    .line 1658
    move-result-object v0

    .line 1659
    iget-object v0, v0, Liva;->o:Lkia;

    .line 1661
    invoke-static/range {v33 .. v33}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1664
    move-result-object v1

    .line 1665
    iget-wide v1, v1, Lnj1;->s:J

    .line 1667
    const v15, 0x3f333333    # 0.7f

    .line 1670
    invoke-static {v1, v2, v15}, Lhi1;->c(JF)J

    .line 1673
    move-result-wide v14

    .line 1674
    const/16 v35, 0x0

    .line 1676
    const v36, 0x1fffa

    .line 1679
    const/4 v13, 0x0

    .line 1680
    const-wide/16 v16, 0x0

    .line 1682
    const/16 v18, 0x0

    .line 1684
    const/16 v19, 0x0

    .line 1686
    const/16 v20, 0x0

    .line 1688
    const-wide/16 v21, 0x0

    .line 1690
    const/16 v23, 0x0

    .line 1692
    const/16 v24, 0x0

    .line 1694
    const-wide/16 v25, 0x0

    .line 1696
    const/16 v28, 0x0

    .line 1698
    const/16 v29, 0x0

    .line 1700
    const/16 v30, 0x0

    .line 1702
    const/16 v31, 0x0

    .line 1704
    const/16 v34, 0x0

    .line 1706
    move-object/from16 v32, v0

    .line 1708
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1711
    move-object/from16 v12, v33

    .line 1713
    const/4 v1, 0x0

    .line 1714
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 1717
    goto :goto_14

    .line 1718
    :cond_18
    const/4 v1, 0x0

    .line 1719
    const v0, 0x4ac7da05    # 6548738.5f

    .line 1722
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1725
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 1728
    goto :goto_14

    .line 1729
    :cond_19
    move-object v12, v1

    .line 1730
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 1733
    :goto_14
    return-object v41

    .line 1734
    :pswitch_1
    move-object/from16 v41, v7

    .line 1736
    move v1, v9

    .line 1737
    move-object/from16 v48, v10

    .line 1739
    move-object/from16 v49, v11

    .line 1741
    move-object/from16 v2, p1

    .line 1743
    check-cast v2, Lbp1;

    .line 1745
    move-object/from16 v3, p2

    .line 1747
    check-cast v3, Ljava/lang/Integer;

    .line 1749
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1752
    move-result v3

    .line 1753
    and-int/lit8 v4, v3, 0x3

    .line 1755
    if-eq v4, v12, :cond_1a

    .line 1757
    const/4 v9, 0x1

    .line 1758
    :goto_15
    const/16 v42, 0x1

    .line 1760
    goto :goto_16

    .line 1761
    :cond_1a
    move v9, v1

    .line 1762
    goto :goto_15

    .line 1763
    :goto_16
    and-int/lit8 v1, v3, 0x1

    .line 1765
    check-cast v2, Lvu4;

    .line 1767
    invoke-virtual {v2, v1, v9}, Lvu4;->W(IZ)Z

    .line 1770
    move-result v1

    .line 1771
    if-eqz v1, :cond_1b

    .line 1773
    sget-object v1, Lxra;->a:Lxra;

    .line 1775
    const-string v3, "Alvo X / Y / Z"

    .line 1777
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1780
    move-result-object v10

    .line 1781
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 1784
    move-result-object v11

    .line 1785
    invoke-virtual/range {v49 .. v49}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1788
    move-result v3

    .line 1789
    int-to-float v3, v3

    .line 1790
    neg-float v12, v3

    .line 1791
    invoke-virtual/range {v49 .. v49}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1794
    move-result v3

    .line 1795
    int-to-float v13, v3

    .line 1796
    invoke-virtual/range {v49 .. v49}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1799
    move-result v3

    .line 1800
    int-to-float v3, v3

    .line 1801
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1804
    move-result-object v15

    .line 1805
    const-string v3, "Deslize aqui para mover o alvo"

    .line 1807
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1810
    move-result-object v16

    .line 1811
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1813
    sget v4, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 1815
    or-int/2addr v3, v4

    .line 1816
    shl-int/lit8 v3, v3, 0x3

    .line 1818
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1820
    const v4, 0x8000

    .line 1823
    or-int v19, v3, v4

    .line 1825
    const/16 v20, 0x80

    .line 1827
    iget-object v14, v0, La61;->k:LNextGentXSargent/dex13;

    .line 1829
    const/16 v17, 0x0

    .line 1831
    move-object/from16 v18, v2

    .line 1833
    invoke-static/range {v10 .. v20}, Ly28;->h(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFLNextGentXSargent/dex13;Ljava/lang/Float;Ljava/lang/String;ZLbp1;II)V

    .line 1836
    const-string v0, "Pra onde a c\u00e2mera olha, sempre. Mova ou gire a c\u00e2mera e ela continua mirando este ponto."

    .line 1838
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1841
    move-result-object v10

    .line 1842
    sget-object v0, Lkva;->a:Lzz9;

    .line 1844
    invoke-virtual {v2, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1847
    move-result-object v0

    .line 1848
    check-cast v0, Liva;

    .line 1850
    iget-object v0, v0, Liva;->o:Lkia;

    .line 1852
    sget-object v1, Lpj1;->a:Lzz9;

    .line 1854
    invoke-virtual {v2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1857
    move-result-object v1

    .line 1858
    check-cast v1, Lnj1;

    .line 1860
    iget-wide v3, v1, Lnj1;->s:J

    .line 1862
    const v15, 0x3f333333    # 0.7f

    .line 1865
    invoke-static {v3, v4, v15}, Lhi1;->c(JF)J

    .line 1868
    move-result-wide v12

    .line 1869
    const/16 v33, 0x0

    .line 1871
    const v34, 0x1fffa

    .line 1874
    const/4 v11, 0x0

    .line 1875
    const-wide/16 v14, 0x0

    .line 1877
    const/16 v16, 0x0

    .line 1879
    const/16 v17, 0x0

    .line 1881
    const/16 v18, 0x0

    .line 1883
    const-wide/16 v19, 0x0

    .line 1885
    const/16 v21, 0x0

    .line 1887
    const/16 v22, 0x0

    .line 1889
    const-wide/16 v23, 0x0

    .line 1891
    const/16 v25, 0x0

    .line 1893
    const/16 v26, 0x0

    .line 1895
    const/16 v27, 0x0

    .line 1897
    const/16 v28, 0x0

    .line 1899
    const/16 v29, 0x0

    .line 1901
    const/16 v32, 0x0

    .line 1903
    move-object/from16 v30, v0

    .line 1905
    move-object/from16 v31, v2

    .line 1907
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1910
    goto :goto_17

    .line 1911
    :cond_1b
    move-object/from16 v31, v2

    .line 1913
    invoke-virtual/range {v31 .. v31}, Lvu4;->Z()V

    .line 1916
    :goto_17
    return-object v41

    .line 1917
    :pswitch_2
    move-object/from16 v41, v7

    .line 1919
    move v1, v9

    .line 1920
    move-object/from16 v48, v10

    .line 1922
    move-object/from16 v49, v11

    .line 1924
    move-object/from16 v2, p1

    .line 1926
    check-cast v2, Lbp1;

    .line 1928
    move-object/from16 v3, p2

    .line 1930
    check-cast v3, Ljava/lang/Integer;

    .line 1932
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1935
    move-result v3

    .line 1936
    and-int/lit8 v4, v3, 0x3

    .line 1938
    if-eq v4, v12, :cond_1c

    .line 1940
    const/4 v9, 0x1

    .line 1941
    :goto_18
    const/16 v42, 0x1

    .line 1943
    goto :goto_19

    .line 1944
    :cond_1c
    move v9, v1

    .line 1945
    goto :goto_18

    .line 1946
    :goto_19
    and-int/lit8 v1, v3, 0x1

    .line 1948
    check-cast v2, Lvu4;

    .line 1950
    invoke-virtual {v2, v1, v9}, Lvu4;->W(IZ)Z

    .line 1953
    move-result v1

    .line 1954
    if-eqz v1, :cond_1d

    .line 1956
    sget-object v1, Lxra;->a:Lxra;

    .line 1958
    const-string v3, "C\u00e2mera X / Y / Z"

    .line 1960
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1963
    move-result-object v10

    .line 1964
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1967
    move-result-object v11

    .line 1968
    invoke-virtual/range {v49 .. v49}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1971
    move-result v3

    .line 1972
    int-to-float v3, v3

    .line 1973
    neg-float v12, v3

    .line 1974
    invoke-virtual/range {v49 .. v49}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1977
    move-result v3

    .line 1978
    int-to-float v13, v3

    .line 1979
    invoke-virtual/range {v49 .. v49}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1982
    move-result v3

    .line 1983
    int-to-float v3, v3

    .line 1984
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1987
    move-result-object v15

    .line 1988
    const-string v3, "Deslize aqui para mover a c\u00e2mera"

    .line 1990
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1993
    move-result-object v16

    .line 1994
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1996
    sget v3, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 1998
    or-int/2addr v1, v3

    .line 1999
    shl-int/lit8 v1, v1, 0x3

    .line 2001
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2003
    const v3, 0xc08000

    .line 2006
    or-int v19, v1, v3

    .line 2008
    const/16 v20, 0x0

    .line 2010
    iget-object v14, v0, La61;->k:LNextGentXSargent/dex13;

    .line 2012
    const/16 v17, 0x1

    .line 2014
    move-object/from16 v18, v2

    .line 2016
    invoke-static/range {v10 .. v20}, Ly28;->h(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFLNextGentXSargent/dex13;Ljava/lang/Float;Ljava/lang/String;ZLbp1;II)V

    .line 2019
    goto :goto_1a

    .line 2020
    :cond_1d
    move-object/from16 v18, v2

    .line 2022
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 2025
    :goto_1a
    return-object v41

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
