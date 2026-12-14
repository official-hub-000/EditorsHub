.class public final synthetic Laa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 10
    iput p2, p0, Laa;->f:I

    iput-object p1, p0, Laa;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lia;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput p2, p0, Laa;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Laa;->i:Ljava/lang/String;

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Laa;->f:I

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Laxa;->a:Laxa;

    .line 10
    iget-object v6, v0, Laa;->i:Ljava/lang/String;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v0, p1

    .line 17
    check-cast v0, Landroid/content/Context;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v1, Landroid/widget/ImageView;

    .line 24
    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 27
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 29
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 32
    invoke-virtual {v1, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 35
    return-object v1

    .line 36
    :pswitch_0
    move-object/from16 v7, p1

    .line 38
    check-cast v7, Lxg1;

    .line 40
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-object v0, v7, Lxg1;->b:Ljava/util/List;

    .line 48
    new-instance v9, Ljava/util/ArrayList;

    .line 50
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v0

    .line 57
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    move-object v2, v1

    .line 68
    check-cast v2, Lh98;

    .line 70
    iget-object v2, v2, Lh98;->a:Ljava/lang/String;

    .line 72
    invoke-static {v2, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_0

    .line 78
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 v12, 0x0

    .line 83
    const/16 v13, 0x1d

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    invoke-static/range {v7 .. v13}, Lxg1;->b(Lxg1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;I)Lxg1;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lxg1;->d()Lxg1;

    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_1
    move-object/from16 v0, p1

    .line 99
    check-cast v0, Ljo9;

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-static {v0, v6}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 107
    return-object v5

    .line 108
    :pswitch_2
    move-object/from16 v0, p1

    .line 110
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 112
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 115
    return-object v5

    .line 116
    :pswitch_3
    move-object/from16 v7, p1

    .line 118
    check-cast v7, Lcom/novaeditor/model/LayerContent$Shape;

    .line 120
    sget-object v13, Lcom/novaeditor/model/ModoDePreenchimento;->MIDIA:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 122
    const v27, 0x7f7df

    .line 125
    const/16 v28, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v10, 0x0

    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0x0

    .line 136
    const/16 v17, 0x0

    .line 138
    const/16 v18, 0x0

    .line 140
    iget-object v0, v0, Laa;->i:Ljava/lang/String;

    .line 142
    const/16 v20, 0x0

    .line 144
    const/16 v21, 0x0

    .line 146
    const/16 v22, 0x0

    .line 148
    const/16 v23, 0x0

    .line 150
    const/16 v24, 0x0

    .line 152
    const/16 v25, 0x0

    .line 154
    const/16 v26, 0x0

    .line 156
    move-object/from16 v19, v0

    .line 158
    invoke-static/range {v7 .. v28}, Lcom/novaeditor/model/LayerContent$Shape;->copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_4
    move-object/from16 v0, p1

    .line 165
    check-cast v0, Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-virtual {v0, v6}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->esquecerBusca(Ljava/lang/String;)Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :pswitch_5
    move-object/from16 v0, p1

    .line 177
    check-cast v0, Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-virtual {v0, v6}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->alternarFavorito(Ljava/lang/String;)Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_6
    move-object/from16 v0, p1

    .line 189
    check-cast v0, Lp5a;

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    iget-object v0, v0, Lp5a;->a:Ljava/lang/String;

    .line 196
    invoke-static {v0, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    move-result v0

    .line 200
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_7
    move-object/from16 v0, p1

    .line 207
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 215
    return-object v5

    .line 216
    :pswitch_8
    move-object/from16 v7, p1

    .line 218
    check-cast v7, Lcom/novaeditor/model/LayerContent$Text;

    .line 220
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    const v35, 0x3fffff7

    .line 226
    const/16 v36, 0x0

    .line 228
    const/4 v8, 0x0

    .line 229
    const/4 v9, 0x0

    .line 230
    const/4 v10, 0x0

    .line 231
    iget-object v11, v0, Laa;->i:Ljava/lang/String;

    .line 233
    const/4 v12, 0x0

    .line 234
    const/4 v13, 0x0

    .line 235
    const/4 v14, 0x0

    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v16, 0x0

    .line 239
    const/16 v17, 0x0

    .line 241
    const/16 v18, 0x0

    .line 243
    const/16 v19, 0x0

    .line 245
    const/16 v20, 0x0

    .line 247
    const/16 v21, 0x0

    .line 249
    const/16 v22, 0x0

    .line 251
    const/16 v23, 0x0

    .line 253
    const/16 v24, 0x0

    .line 255
    const/16 v25, 0x0

    .line 257
    const/16 v26, 0x0

    .line 259
    const/16 v27, 0x0

    .line 261
    const/16 v28, 0x0

    .line 263
    const/16 v29, 0x0

    .line 265
    const/16 v30, 0x0

    .line 267
    const/16 v31, 0x0

    .line 269
    const/16 v32, 0x0

    .line 271
    const-wide/16 v33, 0x0

    .line 273
    invoke-static/range {v7 .. v36}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_9
    move-object/from16 v0, p1

    .line 280
    check-cast v0, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    invoke-virtual {v0}, Lcom/novaeditor/model/FisicaDoPuppet;->getPinos()Ljava/util/List;

    .line 288
    move-result-object v1

    .line 289
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 296
    move-result v1

    .line 297
    if-nez v1, :cond_2

    .line 299
    invoke-virtual {v0}, Lcom/novaeditor/model/FisicaDoPuppet;->getFixos()Ljava/util/Set;

    .line 302
    move-result-object v1

    .line 303
    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_2

    .line 309
    invoke-virtual {v0}, Lcom/novaeditor/model/FisicaDoPuppet;->getFixos()Ljava/util/Set;

    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Ljava/util/Collection;

    .line 315
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 318
    :cond_2
    return-object v5

    .line 319
    :pswitch_a
    move-object/from16 v0, p1

    .line 321
    check-cast v0, Ljo9;

    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    invoke-static {v0, v6}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 329
    return-object v5

    .line 330
    :pswitch_b
    move-object/from16 v0, p1

    .line 332
    check-cast v0, Ljo9;

    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    invoke-static {v0, v6}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 340
    return-object v5

    .line 341
    :pswitch_c
    move-object/from16 v0, p1

    .line 343
    check-cast v0, Ljo9;

    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    invoke-static {v0, v6}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 351
    return-object v5

    .line 352
    :pswitch_d
    move-object/from16 v0, p1

    .line 354
    check-cast v0, Ljo9;

    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    invoke-static {v0, v6}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 362
    return-object v5

    .line 363
    :pswitch_e
    move-object/from16 v0, p1

    .line 365
    check-cast v0, Ljo9;

    .line 367
    sget-object v1, Lho9;->a:[Liw5;

    .line 369
    sget-object v1, Lgo9;->d:Lio9;

    .line 371
    sget-object v2, Lho9;->a:[Liw5;

    .line 373
    aget-object v2, v2, v3

    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    invoke-interface {v0, v1, v6}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 381
    return-object v5

    .line 382
    :pswitch_f
    move-object/from16 v0, p1

    .line 384
    check-cast v0, Lnj7;

    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    iget-object v0, v0, Lnj7;->b:Ljava/lang/String;

    .line 391
    invoke-static {v0, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    move-result v0

    .line 395
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 398
    move-result-object v0

    .line 399
    return-object v0

    .line 400
    :pswitch_10
    move-object/from16 v0, p1

    .line 402
    check-cast v0, Lnj7;

    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    iget-object v0, v0, Lnj7;->b:Ljava/lang/String;

    .line 409
    invoke-static {v0, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    move-result v0

    .line 413
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 416
    move-result-object v0

    .line 417
    return-object v0

    .line 418
    :pswitch_11
    move-object/from16 v0, p1

    .line 420
    check-cast v0, Lo91;

    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    iget-object v0, v0, Lo91;->b:Ljava/lang/String;

    .line 427
    invoke-static {v0, v6, v4}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 430
    move-result v0

    .line 431
    xor-int/2addr v0, v2

    .line 432
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 435
    move-result-object v0

    .line 436
    return-object v0

    .line 437
    :pswitch_12
    move-object/from16 v0, p1

    .line 439
    check-cast v0, Ljo9;

    .line 441
    invoke-static {v0, v6}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 444
    return-object v5

    .line 445
    :pswitch_13
    move-object/from16 v0, p1

    .line 447
    check-cast v0, Ljo9;

    .line 449
    sget-object v1, Lho9;->a:[Liw5;

    .line 451
    sget-object v1, Lgo9;->k:Lio9;

    .line 453
    sget-object v2, Lho9;->a:[Liw5;

    .line 455
    const/4 v4, 0x3

    .line 456
    aget-object v4, v2, v4

    .line 458
    new-instance v4, Lmk6;

    .line 460
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 463
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    invoke-interface {v0, v1, v4}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 469
    sget-object v1, Lgo9;->d:Lio9;

    .line 471
    aget-object v2, v2, v3

    .line 473
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    invoke-interface {v0, v1, v6}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 479
    return-object v5

    .line 480
    :pswitch_14
    move-object/from16 v0, p1

    .line 482
    check-cast v0, Ljo9;

    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    invoke-static {v0, v6}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 490
    return-object v5

    .line 491
    :pswitch_15
    move-object/from16 v0, p1

    .line 493
    check-cast v0, Ljo9;

    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    invoke-static {v0, v6}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 501
    return-object v5

    .line 502
    :pswitch_16
    move-object/from16 v0, p1

    .line 504
    check-cast v0, Ljava/lang/String;

    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    invoke-static {v0, v6, v4}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 512
    move-result v0

    .line 513
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 516
    move-result-object v0

    .line 517
    return-object v0

    .line 518
    :pswitch_17
    move-object/from16 v0, p1

    .line 520
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 539
    move-result-wide v2

    .line 540
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 543
    move-result-object v0

    .line 544
    new-instance v2, Lw08;

    .line 546
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 549
    return-object v2

    .line 550
    :pswitch_18
    move-object/from16 v0, p1

    .line 552
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 560
    move-result-object v0

    .line 561
    invoke-static {v0, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 564
    move-result v0

    .line 565
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 568
    move-result-object v0

    .line 569
    return-object v0

    .line 570
    :pswitch_19
    move-object/from16 v0, p1

    .line 572
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    return-object v0

    .line 585
    :pswitch_1a
    move-object/from16 v0, p1

    .line 587
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 589
    invoke-static {v6, v0}, Lcom/novaeditor/model/Animated;->a(Ljava/lang/String;Lcom/novaeditor/model/Keyframe;)Z

    .line 592
    move-result v0

    .line 593
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 596
    move-result-object v0

    .line 597
    return-object v0

    .line 598
    :pswitch_1b
    move-object/from16 v0, p1

    .line 600
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 608
    move-result-object v0

    .line 609
    const/4 v1, 0x0

    .line 610
    if-eqz v0, :cond_a

    .line 612
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 615
    move-result-object v2

    .line 616
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 618
    if-eqz v3, :cond_3

    .line 620
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 622
    goto :goto_1

    .line 623
    :cond_3
    move-object v2, v1

    .line 624
    :goto_1
    if-eqz v2, :cond_9

    .line 626
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 629
    move-result-object v3

    .line 630
    sget-object v4, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 632
    if-ne v3, v4, :cond_9

    .line 634
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 637
    move-result-object v3

    .line 638
    if-nez v3, :cond_8

    .line 640
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 643
    move-result-object v5

    .line 644
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 647
    move-result-object v6

    .line 648
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 651
    move-result-wide v7

    .line 652
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 655
    move-result-wide v9

    .line 656
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getSourceDurationUs()J

    .line 659
    move-result-wide v3

    .line 660
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 663
    move-result-wide v11

    .line 664
    sub-long/2addr v3, v11

    .line 665
    const-wide/16 v11, 0x0

    .line 667
    cmp-long v2, v3, v11

    .line 669
    if-gez v2, :cond_4

    .line 671
    goto :goto_2

    .line 672
    :cond_4
    move-wide v11, v3

    .line 673
    :goto_2
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 676
    move-result-object v0

    .line 677
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 680
    move-result-object v0

    .line 681
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    move-result v2

    .line 685
    if-eqz v2, :cond_6

    .line 687
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    move-result-object v2

    .line 691
    move-object v3, v2

    .line 692
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 694
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 697
    move-result-object v3

    .line 698
    const-string v4, "nova.effect.twixtor"

    .line 700
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 703
    move-result v3

    .line 704
    if-eqz v3, :cond_5

    .line 706
    goto :goto_3

    .line 707
    :cond_6
    move-object v2, v1

    .line 708
    :goto_3
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 710
    if-eqz v2, :cond_7

    .line 712
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 715
    move-result-object v1

    .line 716
    :cond_7
    move-object v13, v1

    .line 717
    new-instance v4, Lea;

    .line 719
    invoke-direct/range {v4 .. v13}, Lea;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;)V

    .line 722
    return-object v4

    .line 723
    :cond_8
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 726
    move-result-object v0

    .line 727
    new-instance v2, Ljava/lang/StringBuilder;

    .line 729
    const-string v3, "\'"

    .line 731
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 734
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    const-string v0, "\' tem Remapear tempo ligado; desligue no painel de velocidade antes"

    .line 739
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 745
    move-result-object v0

    .line 746
    invoke-static {v0}, Lia;->e(Ljava/lang/String;)V

    .line 749
    throw v1

    .line 750
    :cond_9
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 753
    move-result-object v0

    .line 754
    new-instance v2, Ljava/lang/StringBuilder;

    .line 756
    const-string v3, "velocity s\u00f3 vale para camada de V\u00cdDEO (\'"

    .line 758
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 761
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    const-string v0, "\' n\u00e3o \u00e9)"

    .line 766
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    move-result-object v0

    .line 773
    invoke-static {v0}, Lia;->e(Ljava/lang/String;)V

    .line 776
    throw v1

    .line 777
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 779
    const-string v2, "a camada \'"

    .line 781
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 784
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    const-string v2, "\' n\u00e3o existe; use o id de ler_projeto"

    .line 789
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 795
    move-result-object v0

    .line 796
    invoke-static {v0}, Lia;->e(Ljava/lang/String;)V

    .line 799
    throw v1

    .line 800
    :pswitch_1c
    move-object/from16 v0, p1

    .line 802
    check-cast v0, Lir6;

    .line 804
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    check-cast v0, Lkr6;

    .line 809
    invoke-virtual {v0}, Lkr6;->a()Ljava/util/List;

    .line 812
    move-result-object v0

    .line 813
    check-cast v0, Ljr6;

    .line 815
    invoke-virtual {v0, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 818
    move-result-object v0

    .line 819
    check-cast v0, Ljava/lang/String;

    .line 821
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 824
    move-result v0

    .line 825
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 828
    move-result v1

    .line 829
    invoke-static {v0, v4, v1}, Ldm8;->H(III)I

    .line 832
    move-result v0

    .line 833
    invoke-virtual {v6, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 836
    move-result-object v0

    .line 837
    move v1, v4

    .line 838
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 841
    move-result v3

    .line 842
    if-ge v4, v3, :cond_c

    .line 844
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 847
    move-result v3

    .line 848
    const/16 v5, 0xa

    .line 850
    if-ne v3, v5, :cond_b

    .line 852
    add-int/lit8 v1, v1, 0x1

    .line 854
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 856
    goto :goto_4

    .line 857
    :cond_c
    add-int/2addr v1, v2

    .line 858
    const-string v0, "(linha "

    .line 860
    const-string v2, ")"

    .line 862
    invoke-static {v1, v0, v2}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 865
    move-result-object v0

    .line 866
    return-object v0

    .line 867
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
