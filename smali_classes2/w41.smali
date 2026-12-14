.class public final synthetic Lw41;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lw41;->f:I

    iput-object p2, p0, Lw41;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Lw41;->f:I

    iput-object p1, p0, Lw41;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxc9;Lu47;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput p1, p0, Lw41;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lw41;->i:Ljava/lang/Object;

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lw41;->f:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Laxa;->a:Laxa;

    .line 12
    iget-object v0, v0, Lw41;->i:Ljava/lang/Object;

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    check-cast v0, Lkd4;

    .line 19
    move-object/from16 v1, p1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const-string v2, "nova-proxy:"

    .line 28
    invoke-static {v1, v2, v6}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v2, v0, Lkd4;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 37
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 43
    iget-object v0, v0, Lkd4;->i:Lwz0;

    .line 45
    invoke-interface {v0, v1}, Lso9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :cond_1
    :goto_0
    return-object v7

    .line 49
    :pswitch_0
    check-cast v0, Lhn6;

    .line 51
    move-object/from16 v1, p1

    .line 53
    check-cast v1, Lq20;

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    sget-object v2, Lhn6;->f:Lhn6;

    .line 60
    if-ne v0, v2, :cond_2

    .line 62
    iget-object v3, v1, Lq20;->d:Llt4;

    .line 64
    const/4 v10, 0x0

    .line 65
    const/16 v11, 0xff

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-static/range {v3 .. v11}, Llt4;->a(Llt4;Lgq7;Ljava/lang/String;FFFLpt4;Lhr9;I)Llt4;

    .line 76
    move-result-object v5

    .line 77
    const/16 v25, 0x0

    .line 79
    const v26, 0x1fffff7

    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    :goto_1
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 94
    const/16 v17, 0x0

    .line 96
    const/16 v18, 0x0

    .line 98
    const/16 v19, 0x0

    .line 100
    const/16 v20, 0x0

    .line 102
    const/16 v21, 0x0

    .line 104
    const/16 v22, 0x0

    .line 106
    const/16 v23, 0x0

    .line 108
    const/16 v24, 0x0

    .line 110
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 113
    move-result-object v0

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    const/16 v25, 0x0

    .line 117
    const v26, 0x17fffff

    .line 120
    const/4 v2, 0x0

    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    goto :goto_1

    .line 130
    :goto_2
    return-object v0

    .line 131
    :pswitch_1
    check-cast v0, Lrn3;

    .line 133
    move-object/from16 v1, p1

    .line 135
    check-cast v1, Ljava/util/List;

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-static {v6, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Lrn3;->d(Ljava/lang/Object;)Lav8;

    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_2
    check-cast v0, Lcom/novaeditor/model/DetectorDeCortes$Resultado;

    .line 151
    move-object/from16 v1, p1

    .line 153
    check-cast v1, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 155
    invoke-virtual {v1}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getCortes()Ljava/util/List;

    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v0}, Lcom/novaeditor/model/DetectorDeCortes$Resultado;->getCortes()Ljava/util/List;

    .line 162
    move-result-object v3

    .line 163
    invoke-static {v2, v3}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 170
    move-result-object v2

    .line 171
    invoke-static {v2}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 174
    move-result-object v2

    .line 175
    invoke-static {v2}, Lai1;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 178
    move-result-object v13

    .line 179
    invoke-virtual {v0}, Lcom/novaeditor/model/DetectorDeCortes$Resultado;->getRepetidos()Ljava/util/List;

    .line 182
    move-result-object v14

    .line 183
    const v18, 0xe7ff

    .line 186
    const/16 v19, 0x0

    .line 188
    const/4 v2, 0x0

    .line 189
    const/4 v3, 0x0

    .line 190
    const/4 v4, 0x0

    .line 191
    const/4 v5, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v11, 0x0

    .line 198
    const/4 v12, 0x0

    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 202
    const/16 v17, 0x0

    .line 204
    invoke-static/range {v1 .. v19}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_3
    check-cast v0, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 211
    move-object/from16 v1, p1

    .line 213
    check-cast v1, Lcom/novaeditor/model/PalavraCronometrada;

    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    invoke-virtual {v1}, Lcom/novaeditor/model/PalavraCronometrada;->getTexto()Ljava/lang/String;

    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/EstiloDeLegenda;->mostrar(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_4
    check-cast v0, Lcom/novaeditor/model/RefDoVertice;

    .line 229
    move-object/from16 v1, p1

    .line 231
    check-cast v1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    sget-object v2, Lcom/novaeditor/model/EdicaoDeCaminho;->INSTANCE:Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 238
    invoke-virtual {v2, v1, v0}, Lcom/novaeditor/model/EdicaoDeCaminho;->alternarSuave(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_5
    check-cast v0, Llz2;

    .line 245
    move-object/from16 v1, p1

    .line 247
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    iget v2, v0, Llz2;->b:I

    .line 254
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->setWidth(I)V

    .line 257
    iget v2, v0, Llz2;->c:I

    .line 259
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->setHeight(I)V

    .line 262
    iget-object v2, v0, Llz2;->d:Lcom/novaeditor/model/FrameRate;

    .line 264
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->setFrameRate(Lcom/novaeditor/model/FrameRate;)V

    .line 267
    iget-object v2, v0, Llz2;->e:Lcom/novaeditor/model/RgbaColor;

    .line 269
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->setBackgroundColor(Lcom/novaeditor/model/RgbaColor;)V

    .line 272
    iget-wide v2, v0, Llz2;->f:J

    .line 274
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 277
    return-object v7

    .line 278
    :pswitch_6
    check-cast v0, Lak7;

    .line 280
    move-object/from16 v6, p1

    .line 282
    check-cast v6, Lcom/novaeditor/model/LayerContent$Shape;

    .line 284
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    invoke-virtual {v0}, Lak7;->b()Lcom/novaeditor/model/ModoDePreenchimento;

    .line 293
    move-result-object v12

    .line 294
    iget-object v0, v0, Lak7;->a:Lqpa;

    .line 296
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 299
    move-result v0

    .line 300
    if-eq v0, v2, :cond_4

    .line 302
    if-eq v0, v3, :cond_3

    .line 304
    goto :goto_3

    .line 305
    :cond_3
    sget-object v5, Lcom/novaeditor/model/TipoDeGradiente;->RADIAL:Lcom/novaeditor/model/TipoDeGradiente;

    .line 307
    goto :goto_3

    .line 308
    :cond_4
    sget-object v5, Lcom/novaeditor/model/TipoDeGradiente;->LINEAR:Lcom/novaeditor/model/TipoDeGradiente;

    .line 310
    :goto_3
    if-nez v5, :cond_5

    .line 312
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteTipo()Lcom/novaeditor/model/TipoDeGradiente;

    .line 315
    move-result-object v5

    .line 316
    :cond_5
    move-object v13, v5

    .line 317
    const v26, 0x7ff9f

    .line 320
    const/16 v27, 0x0

    .line 322
    const/4 v7, 0x0

    .line 323
    const/4 v8, 0x0

    .line 324
    const/4 v9, 0x0

    .line 325
    const/4 v10, 0x0

    .line 326
    const/4 v11, 0x0

    .line 327
    const/4 v14, 0x0

    .line 328
    const/4 v15, 0x0

    .line 329
    const/16 v16, 0x0

    .line 331
    const/16 v17, 0x0

    .line 333
    const/16 v18, 0x0

    .line 335
    const/16 v19, 0x0

    .line 337
    const/16 v20, 0x0

    .line 339
    const/16 v21, 0x0

    .line 341
    const/16 v22, 0x0

    .line 343
    const/16 v23, 0x0

    .line 345
    const/16 v24, 0x0

    .line 347
    const/16 v25, 0x0

    .line 349
    invoke-static/range {v6 .. v27}, Lcom/novaeditor/model/LayerContent$Shape;->copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :pswitch_7
    check-cast v0, Lns1;

    .line 356
    move-object/from16 v1, p1

    .line 358
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 360
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    iget v2, v0, Lns1;->b:I

    .line 365
    const/16 v3, 0x40

    .line 367
    const/16 v4, 0x1e00

    .line 369
    invoke-static {v2, v3, v4}, Ldm8;->H(III)I

    .line 372
    move-result v2

    .line 373
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->setWidth(I)V

    .line 376
    iget v2, v0, Lns1;->c:I

    .line 378
    invoke-static {v2, v3, v4}, Ldm8;->H(III)I

    .line 381
    move-result v2

    .line 382
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->setHeight(I)V

    .line 385
    iget-object v2, v0, Lns1;->e:Lcom/novaeditor/model/FrameRate;

    .line 387
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->setFrameRate(Lcom/novaeditor/model/FrameRate;)V

    .line 390
    iget-object v0, v0, Lns1;->h:Lcom/novaeditor/model/RgbaColor;

    .line 392
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->setBackgroundColor(Lcom/novaeditor/model/RgbaColor;)V

    .line 395
    return-object v7

    .line 396
    :pswitch_8
    check-cast v0, Lcom/novaeditor/model/QualidadeDaFisica;

    .line 398
    move-object/from16 v1, p1

    .line 400
    check-cast v1, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/FisicaDoPuppet;->setQualidade(Lcom/novaeditor/model/QualidadeDaFisica;)V

    .line 408
    return-object v7

    .line 409
    :pswitch_9
    move-object v14, v0

    .line 410
    check-cast v14, Lcom/novaeditor/model/ModoDePreenchimento;

    .line 412
    move-object/from16 v8, p1

    .line 414
    check-cast v8, Lcom/novaeditor/model/LayerContent$Shape;

    .line 416
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    const v28, 0x7ffdf

    .line 422
    const/16 v29, 0x0

    .line 424
    const/4 v9, 0x0

    .line 425
    const/4 v10, 0x0

    .line 426
    const/4 v11, 0x0

    .line 427
    const/4 v12, 0x0

    .line 428
    const/4 v13, 0x0

    .line 429
    const/4 v15, 0x0

    .line 430
    const/16 v16, 0x0

    .line 432
    const/16 v17, 0x0

    .line 434
    const/16 v18, 0x0

    .line 436
    const/16 v19, 0x0

    .line 438
    const/16 v20, 0x0

    .line 440
    const/16 v21, 0x0

    .line 442
    const/16 v22, 0x0

    .line 444
    const/16 v23, 0x0

    .line 446
    const/16 v24, 0x0

    .line 448
    const/16 v25, 0x0

    .line 450
    const/16 v26, 0x0

    .line 452
    const/16 v27, 0x0

    .line 454
    invoke-static/range {v8 .. v29}, Lcom/novaeditor/model/LayerContent$Shape;->copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :pswitch_a
    move-object v8, v0

    .line 460
    check-cast v8, Lcom/novaeditor/model/TipoDeGradiente;

    .line 462
    move-object/from16 v1, p1

    .line 464
    check-cast v1, Lcom/novaeditor/model/LayerContent$Shape;

    .line 466
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    sget-object v7, Lcom/novaeditor/model/ModoDePreenchimento;->GRADIENTE:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 471
    const v21, 0x7ff9f

    .line 474
    const/16 v22, 0x0

    .line 476
    const/4 v2, 0x0

    .line 477
    const/4 v3, 0x0

    .line 478
    const/4 v4, 0x0

    .line 479
    const/4 v5, 0x0

    .line 480
    const/4 v6, 0x0

    .line 481
    const/4 v9, 0x0

    .line 482
    const/4 v10, 0x0

    .line 483
    const/4 v11, 0x0

    .line 484
    const/4 v12, 0x0

    .line 485
    const/4 v13, 0x0

    .line 486
    const/4 v14, 0x0

    .line 487
    const/4 v15, 0x0

    .line 488
    const/16 v16, 0x0

    .line 490
    const/16 v17, 0x0

    .line 492
    const/16 v18, 0x0

    .line 494
    const/16 v19, 0x0

    .line 496
    const/16 v20, 0x0

    .line 498
    invoke-static/range {v1 .. v22}, Lcom/novaeditor/model/LayerContent$Shape;->copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 501
    move-result-object v0

    .line 502
    return-object v0

    .line 503
    :pswitch_b
    check-cast v0, Lyb5;

    .line 505
    move-object/from16 v1, p1

    .line 507
    check-cast v1, Ljo9;

    .line 509
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_8

    .line 518
    if-eq v0, v4, :cond_7

    .line 520
    if-ne v0, v2, :cond_6

    .line 522
    const-string v0, "Grupo de m\u00e1scara invertida"

    .line 524
    sget-object v2, Lxra;->a:Lxra;

    .line 526
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    move-result-object v0

    .line 530
    goto :goto_4

    .line 531
    :cond_6
    invoke-static {}, Lqj2;->e()V

    .line 534
    goto :goto_5

    .line 535
    :cond_7
    const-string v0, "Grupo de m\u00e1scara"

    .line 537
    sget-object v2, Lxra;->a:Lxra;

    .line 539
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    move-result-object v0

    .line 543
    goto :goto_4

    .line 544
    :cond_8
    const-string v0, "Agrupar"

    .line 546
    sget-object v2, Lxra;->a:Lxra;

    .line 548
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    move-result-object v0

    .line 552
    :goto_4
    invoke-static {v1, v0}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 555
    move-object v5, v7

    .line 556
    :goto_5
    return-object v5

    .line 557
    :pswitch_c
    check-cast v0, Leu2;

    .line 559
    move-object/from16 v1, p1

    .line 561
    check-cast v1, Leu2;

    .line 563
    if-ne v0, v1, :cond_9

    .line 565
    const-string v0, " > "

    .line 567
    goto :goto_6

    .line 568
    :cond_9
    const-string v0, "   "

    .line 570
    :goto_6
    instance-of v2, v1, Lpl1;

    .line 572
    const-string v3, ")"

    .line 574
    const-string v4, ", newCursorPosition="

    .line 576
    if-eqz v2, :cond_a

    .line 578
    check-cast v1, Lpl1;

    .line 580
    iget-object v2, v1, Lpl1;->a:Ls10;

    .line 582
    iget-object v2, v2, Ls10;->i:Ljava/lang/String;

    .line 584
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 587
    move-result v2

    .line 588
    iget v1, v1, Lpl1;->b:I

    .line 590
    const-string v5, "CommitTextCommand(text.length="

    .line 592
    :goto_7
    invoke-static {v5, v2, v4, v1, v3}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 595
    move-result-object v1

    .line 596
    goto :goto_8

    .line 597
    :cond_a
    instance-of v2, v1, Llq9;

    .line 599
    if-eqz v2, :cond_b

    .line 601
    check-cast v1, Llq9;

    .line 603
    iget-object v2, v1, Llq9;->a:Ls10;

    .line 605
    iget-object v2, v2, Ls10;->i:Ljava/lang/String;

    .line 607
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 610
    move-result v2

    .line 611
    iget v1, v1, Llq9;->b:I

    .line 613
    const-string v5, "SetComposingTextCommand(text.length="

    .line 615
    goto :goto_7

    .line 616
    :cond_b
    instance-of v2, v1, Lkq9;

    .line 618
    if-eqz v2, :cond_c

    .line 620
    check-cast v1, Lkq9;

    .line 622
    invoke-virtual {v1}, Lkq9;->toString()Ljava/lang/String;

    .line 625
    move-result-object v1

    .line 626
    goto :goto_8

    .line 627
    :cond_c
    instance-of v2, v1, Ldi2;

    .line 629
    if-eqz v2, :cond_d

    .line 631
    check-cast v1, Ldi2;

    .line 633
    invoke-virtual {v1}, Ldi2;->toString()Ljava/lang/String;

    .line 636
    move-result-object v1

    .line 637
    goto :goto_8

    .line 638
    :cond_d
    instance-of v2, v1, Lei2;

    .line 640
    if-eqz v2, :cond_e

    .line 642
    check-cast v1, Lei2;

    .line 644
    invoke-virtual {v1}, Lei2;->toString()Ljava/lang/String;

    .line 647
    move-result-object v1

    .line 648
    goto :goto_8

    .line 649
    :cond_e
    instance-of v2, v1, Lmq9;

    .line 651
    if-eqz v2, :cond_f

    .line 653
    check-cast v1, Lmq9;

    .line 655
    invoke-virtual {v1}, Lmq9;->toString()Ljava/lang/String;

    .line 658
    move-result-object v1

    .line 659
    goto :goto_8

    .line 660
    :cond_f
    instance-of v2, v1, Lff4;

    .line 662
    if-eqz v2, :cond_10

    .line 664
    const-string v1, "FinishComposingTextCommand()"

    .line 666
    goto :goto_8

    .line 667
    :cond_10
    instance-of v2, v1, Lci2;

    .line 669
    if-eqz v2, :cond_11

    .line 671
    const-string v1, "DeleteAllCommand()"

    .line 673
    goto :goto_8

    .line 674
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    move-result-object v1

    .line 678
    invoke-static {v1}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v1}, Ljd1;->d()Ljava/lang/String;

    .line 685
    move-result-object v1

    .line 686
    if-nez v1, :cond_12

    .line 688
    const-string v1, "{anonymous EditCommand}"

    .line 690
    :cond_12
    const-string v2, "Unknown EditCommand: "

    .line 692
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    move-result-object v1

    .line 696
    :goto_8
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 699
    move-result-object v0

    .line 700
    return-object v0

    .line 701
    :pswitch_d
    check-cast v0, Lcom/novaeditor/model/LadoDaAlca;

    .line 703
    move-object/from16 v1, p1

    .line 705
    check-cast v1, Lcom/novaeditor/model/Vertice;

    .line 707
    invoke-static {v0, v1}, Lcom/novaeditor/model/EdicaoDeCaminho;->g(Lcom/novaeditor/model/LadoDaAlca;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 710
    move-result-object v0

    .line 711
    return-object v0

    .line 712
    :pswitch_e
    check-cast v0, Lz2;

    .line 714
    move-object/from16 v1, p1

    .line 716
    check-cast v1, Llw4;

    .line 718
    instance-of v2, v1, Lkr2;

    .line 720
    if-eqz v2, :cond_13

    .line 722
    invoke-virtual {v0, v1}, Lz2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    move-result-object v0

    .line 726
    check-cast v0, Ljava/lang/Boolean;

    .line 728
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 731
    move-result v4

    .line 732
    :cond_13
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 735
    move-result-object v0

    .line 736
    return-object v0

    .line 737
    :pswitch_f
    check-cast v0, Lql1;

    .line 739
    move-object/from16 v1, p1

    .line 741
    check-cast v1, Lnp2;

    .line 743
    iget-object v2, v1, Luz6;->f:Luz6;

    .line 745
    iget-boolean v2, v2, Luz6;->u:Z

    .line 747
    if-nez v2, :cond_14

    .line 749
    sget-object v0, Lfta;->i:Lfta;

    .line 751
    goto :goto_a

    .line 752
    :cond_14
    iget-object v2, v1, Lnp2;->w:Lnp2;

    .line 754
    sget-object v3, Lfta;->f:Lfta;

    .line 756
    if-eqz v2, :cond_16

    .line 758
    new-instance v4, Lw41;

    .line 760
    const/16 v6, 0xd

    .line 762
    invoke-direct {v4, v0, v6}, Lw41;-><init>(Ljava/lang/Object;I)V

    .line 765
    invoke-virtual {v4, v2}, Lw41;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    move-result-object v0

    .line 769
    if-eq v0, v3, :cond_15

    .line 771
    goto :goto_9

    .line 772
    :cond_15
    invoke-static {v2, v4}, Ldq8;->V(Lgta;Lss4;)V

    .line 775
    :cond_16
    :goto_9
    iput-object v5, v1, Lnp2;->w:Lnp2;

    .line 777
    iput-object v5, v1, Lnp2;->v:Lnp2;

    .line 779
    move-object v0, v3

    .line 780
    :goto_a
    return-object v0

    .line 781
    :pswitch_10
    check-cast v0, Lsc;

    .line 783
    move-object/from16 v1, p1

    .line 785
    check-cast v1, Lir6;

    .line 787
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    iget-object v0, v0, Lsc;->b:Ljava/lang/Object;

    .line 792
    check-cast v0, Ljava/util/HashMap;

    .line 794
    check-cast v1, Lkr6;

    .line 796
    invoke-virtual {v1}, Lkr6;->c()Ljava/lang/String;

    .line 799
    move-result-object v2

    .line 800
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    move-result-object v0

    .line 804
    check-cast v0, Ljava/lang/Double;

    .line 806
    if-eqz v0, :cond_18

    .line 808
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 811
    move-result-wide v0

    .line 812
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 815
    move-result-wide v2

    .line 816
    cmpg-double v2, v0, v2

    .line 818
    if-nez v2, :cond_17

    .line 820
    double-to-long v0, v0

    .line 821
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 824
    move-result-object v0

    .line 825
    goto :goto_b

    .line 826
    :cond_17
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 829
    move-result-object v0

    .line 830
    goto :goto_b

    .line 831
    :cond_18
    invoke-virtual {v1}, Lkr6;->c()Ljava/lang/String;

    .line 834
    move-result-object v0

    .line 835
    :goto_b
    return-object v0

    .line 836
    :pswitch_11
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 838
    move-object/from16 v1, p1

    .line 840
    check-cast v1, Ljava/lang/Double;

    .line 842
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 845
    move-result-wide v1

    .line 846
    invoke-static {v1, v2}, Lb42;->j0(D)J

    .line 849
    move-result-wide v1

    .line 850
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 853
    move-result-object v0

    .line 854
    check-cast v0, Ljava/lang/Number;

    .line 856
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 859
    move-result v0

    .line 860
    float-to-double v0, v0

    .line 861
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 864
    move-result-object v0

    .line 865
    return-object v0

    .line 866
    :pswitch_12
    check-cast v0, Lm4a;

    .line 868
    move-object/from16 v1, p1

    .line 870
    check-cast v1, Ljn5;

    .line 872
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    iget-object v2, v1, Ljn5;->a:Lbn5;

    .line 877
    sget-object v4, Lut1;->a:La49;

    .line 879
    iget-object v4, v1, Ljn5;->b:Lhka;

    .line 881
    invoke-static {v0, v4}, Lut1;->e(Lm4a;Lhka;)I

    .line 884
    move-result v4

    .line 885
    iget-object v5, v1, Ljn5;->c:Ljava/util/ArrayList;

    .line 887
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 890
    move-result v7

    .line 891
    move v8, v6

    .line 892
    :goto_c
    if-ge v8, v7, :cond_1a

    .line 894
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 897
    move-result-object v9

    .line 898
    add-int/lit8 v8, v8, 0x1

    .line 900
    check-cast v9, Lhka;

    .line 902
    invoke-static {v0, v9}, Lut1;->e(Lm4a;Lhka;)I

    .line 905
    move-result v9

    .line 906
    const/16 v10, 0x3e8

    .line 908
    if-ne v9, v10, :cond_19

    .line 910
    const/16 v9, 0x3e3

    .line 912
    goto :goto_d

    .line 913
    :cond_19
    mul-int/lit8 v9, v9, 0x5f

    .line 915
    div-int/lit8 v9, v9, 0x64

    .line 917
    :goto_d
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 920
    move-result v4

    .line 921
    goto :goto_c

    .line 922
    :cond_1a
    const/16 v5, 0x1f4

    .line 924
    const/16 v7, 0x3c

    .line 926
    if-ge v4, v5, :cond_1b

    .line 928
    iget-object v5, v1, Ljn5;->d:Ljava/util/ArrayList;

    .line 930
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 933
    move-result v8

    .line 934
    move v9, v6

    .line 935
    :goto_e
    if-ge v9, v8, :cond_1b

    .line 937
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 940
    move-result-object v10

    .line 941
    add-int/lit8 v9, v9, 0x1

    .line 943
    check-cast v10, Lhka;

    .line 945
    invoke-static {v0, v10}, Lut1;->e(Lm4a;Lhka;)I

    .line 948
    move-result v10

    .line 949
    mul-int/2addr v10, v7

    .line 950
    div-int/lit8 v10, v10, 0x64

    .line 952
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 955
    move-result v4

    .line 956
    goto :goto_e

    .line 957
    :cond_1b
    if-nez v4, :cond_1e

    .line 959
    iget-object v5, v0, Lm4a;->i:Ljava/lang/Object;

    .line 961
    check-cast v5, Ljava/lang/String;

    .line 963
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 966
    move-result v5

    .line 967
    if-lt v5, v3, :cond_1e

    .line 969
    iget-object v1, v1, Ljn5;->e:Ld4a;

    .line 971
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 974
    move-result-object v1

    .line 975
    check-cast v1, Ljava/lang/String;

    .line 977
    iget-object v0, v0, Lm4a;->k:Ljava/lang/Object;

    .line 979
    check-cast v0, Ljava/util/List;

    .line 981
    if-eqz v0, :cond_1c

    .line 983
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 986
    move-result v3

    .line 987
    if-eqz v3, :cond_1c

    .line 989
    goto :goto_f

    .line 990
    :cond_1c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 993
    move-result-object v0

    .line 994
    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 997
    move-result v3

    .line 998
    if-eqz v3, :cond_1f

    .line 1000
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1003
    move-result-object v3

    .line 1004
    check-cast v3, Ljava/lang/String;

    .line 1006
    invoke-static {v1, v3, v6}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1009
    move-result v3

    .line 1010
    if-nez v3, :cond_1d

    .line 1012
    :cond_1e
    move v7, v4

    .line 1013
    :cond_1f
    :goto_f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1016
    move-result-object v0

    .line 1017
    new-instance v1, Lw08;

    .line 1019
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1022
    return-object v1

    .line 1023
    :pswitch_13
    check-cast v0, Luq1;

    .line 1025
    move-object/from16 v1, p1

    .line 1027
    check-cast v1, Ljava/lang/String;

    .line 1029
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    iget-object v2, v0, Luq1;->i:Ll38;

    .line 1037
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1040
    iget-object v1, v0, Luq1;->o:Lbz9;

    .line 1042
    if-eqz v1, :cond_20

    .line 1044
    invoke-virtual {v1, v5}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1047
    :cond_20
    iget-object v1, v0, Luq1;->b:Lve1;

    .line 1049
    new-instance v2, Lkq1;

    .line 1051
    invoke-direct {v2, v0, v5, v6}, Lkq1;-><init>(Luq1;Lvy1;I)V

    .line 1054
    invoke-static {v1, v5, v5, v2, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1057
    move-result-object v1

    .line 1058
    iput-object v1, v0, Luq1;->o:Lbz9;

    .line 1060
    return-object v7

    .line 1061
    :pswitch_14
    check-cast v0, Lxo1;

    .line 1063
    move-object/from16 v1, p1

    .line 1065
    check-cast v1, Lde8;

    .line 1067
    iget-object v1, v0, Lxo1;->x:Lmw;

    .line 1069
    if-nez v1, :cond_21

    .line 1071
    new-instance v1, Lmw;

    .line 1073
    iget-object v2, v0, Lxo1;->a:Landroid/view/View;

    .line 1075
    invoke-direct {v1, v2}, Lmw;-><init>(Landroid/view/View;)V

    .line 1078
    iput-object v1, v0, Lxo1;->x:Lmw;

    .line 1080
    :cond_21
    return-object v1

    .line 1081
    :pswitch_15
    check-cast v0, Landroid/os/CancellationSignal;

    .line 1083
    move-object/from16 v1, p1

    .line 1085
    check-cast v1, Ljava/lang/Throwable;

    .line 1087
    if-eqz v1, :cond_22

    .line 1089
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 1092
    :cond_22
    return-object v7

    .line 1093
    :pswitch_16
    check-cast v0, Lnj7;

    .line 1095
    move-object/from16 v1, p1

    .line 1097
    check-cast v1, Lnj7;

    .line 1099
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    iget-object v1, v1, Lnj7;->b:Ljava/lang/String;

    .line 1104
    iget-object v0, v0, Lnj7;->b:Ljava/lang/String;

    .line 1106
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1109
    move-result v0

    .line 1110
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1113
    move-result-object v0

    .line 1114
    return-object v0

    .line 1115
    :pswitch_17
    check-cast v0, Ljava/lang/StringBuilder;

    .line 1117
    move-object/from16 v1, p1

    .line 1119
    check-cast v1, Ljava/lang/Byte;

    .line 1121
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 1124
    move-result v2

    .line 1125
    const/16 v3, 0x20

    .line 1127
    if-ne v2, v3, :cond_23

    .line 1129
    const-string v1, "%20"

    .line 1131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1134
    goto :goto_11

    .line 1135
    :cond_23
    sget-object v3, Lkf1;->a:Ljava/util/Set;

    .line 1137
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1140
    move-result v3

    .line 1141
    if-nez v3, :cond_25

    .line 1143
    sget-object v3, Lkf1;->c:Ljava/util/ArrayList;

    .line 1145
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1148
    move-result v1

    .line 1149
    if-eqz v1, :cond_24

    .line 1151
    goto :goto_10

    .line 1152
    :cond_24
    invoke-static {v2}, Lkf1;->h(B)Ljava/lang/String;

    .line 1155
    move-result-object v1

    .line 1156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1159
    goto :goto_11

    .line 1160
    :cond_25
    :goto_10
    int-to-char v1, v2

    .line 1161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1164
    :goto_11
    return-object v7

    .line 1165
    :pswitch_18
    check-cast v0, Lu47;

    .line 1167
    move-object/from16 v1, p1

    .line 1169
    check-cast v1, Ljava/lang/Boolean;

    .line 1171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    invoke-static {v0}, Lxc9;->j(Lu47;)V

    .line 1177
    return-object v7

    .line 1178
    :pswitch_19
    check-cast v0, Ll51;

    .line 1180
    move-object/from16 v1, p1

    .line 1182
    check-cast v1, Ljava/util/List;

    .line 1184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    invoke-static {v6, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 1190
    move-result-object v1

    .line 1191
    invoke-virtual {v0, v1}, Ll51;->d(Ljava/lang/Object;)Lvq6;

    .line 1194
    move-result-object v0

    .line 1195
    return-object v0

    .line 1196
    :pswitch_1a
    check-cast v0, Ll51;

    .line 1198
    move-object/from16 v1, p1

    .line 1200
    check-cast v1, Ljava/util/List;

    .line 1202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    invoke-static {v6, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 1208
    move-result-object v1

    .line 1209
    invoke-virtual {v0, v1}, Ll51;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1212
    move-result-object v0

    .line 1213
    return-object v0

    .line 1214
    :pswitch_1b
    check-cast v0, Lk51;

    .line 1216
    move-object/from16 v1, p1

    .line 1218
    check-cast v1, Ljava/util/List;

    .line 1220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    iget-object v0, v0, Lk51;->c:Lss4;

    .line 1225
    invoke-static {v6, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 1228
    move-result-object v1

    .line 1229
    invoke-static {v1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 1232
    move-result-object v1

    .line 1233
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1236
    move-result-object v0

    .line 1237
    return-object v0

    .line 1238
    :pswitch_1c
    check-cast v0, Lb25;

    .line 1240
    move-object/from16 v1, p1

    .line 1242
    check-cast v1, Lz06;

    .line 1244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    iget-object v2, v0, Lb25;->b:Ll38;

    .line 1249
    iget-object v0, v0, Lb25;->a:Lq15;

    .line 1251
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 1254
    move-result-object v2

    .line 1255
    check-cast v2, Ljava/lang/Boolean;

    .line 1257
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1260
    move-result v2

    .line 1261
    if-eqz v2, :cond_26

    .line 1263
    new-instance v2, Lnb0;

    .line 1265
    invoke-direct {v2, v1, v4}, Lnb0;-><init>(Lz06;I)V

    .line 1268
    invoke-static {v1, v0, v2}, Lxr2;->P0(Lxr2;Lq15;Lss4;)V

    .line 1271
    invoke-static {v1, v0}, Loa1;->D(Lxr2;Lq15;)V

    .line 1274
    goto :goto_12

    .line 1275
    :cond_26
    invoke-virtual {v1}, Lz06;->b()V

    .line 1278
    :goto_12
    return-object v7

    .line 1279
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
