.class public final Lcom/novaeditor/model/LayerKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final animatedProperties(Lcom/novaeditor/model/LayerContent;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/LayerContent;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Animated<",
            "*>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Solid;->getColor()Lcom/novaeditor/model/Animated;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_4

    .line 24
    check-cast p0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 26
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Iterable;

    .line 36
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor1()Lcom/novaeditor/model/Animated;

    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor2()Lcom/novaeditor/model/Animated;

    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteAngulo()Lcom/novaeditor/model/Animated;

    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteEscala()Lcom/novaeditor/model/Animated;

    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraCor()Lcom/novaeditor/model/Animated;

    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraDistancia()Lcom/novaeditor/model/Animated;

    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraAngulo()Lcom/novaeditor/model/Animated;

    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraSuavidade()Lcom/novaeditor/model/Animated;

    .line 83
    move-result-object v12

    .line 84
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getCaminho()Lcom/novaeditor/model/Animated;

    .line 87
    move-result-object v13

    .line 88
    filled-new-array/range {v2 .. v13}, [Lcom/novaeditor/model/Animated;

    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    move-result-object v2

    .line 96
    invoke-static {v0, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getAparo()Lcom/novaeditor/model/AparoDoCaminho;

    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_1

    .line 106
    invoke-virtual {v2}, Lcom/novaeditor/model/AparoDoCaminho;->getInicio()Lcom/novaeditor/model/Animated;

    .line 109
    move-result-object v2

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    move-object v2, v1

    .line 112
    :goto_0
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getAparo()Lcom/novaeditor/model/AparoDoCaminho;

    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_2

    .line 118
    invoke-virtual {v3}, Lcom/novaeditor/model/AparoDoCaminho;->getFim()Lcom/novaeditor/model/Animated;

    .line 121
    move-result-object v3

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move-object v3, v1

    .line 124
    :goto_1
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getAparo()Lcom/novaeditor/model/AparoDoCaminho;

    .line 127
    move-result-object p0

    .line 128
    if-eqz p0, :cond_3

    .line 130
    invoke-virtual {p0}, Lcom/novaeditor/model/AparoDoCaminho;->getDeslocamento()Lcom/novaeditor/model/Animated;

    .line 133
    move-result-object v1

    .line 134
    :cond_3
    filled-new-array {v2, v3, v1}, [Lcom/novaeditor/model/Animated;

    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 141
    move-result-object p0

    .line 142
    invoke-static {v0, p0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :cond_4
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 149
    if-eqz v0, :cond_7

    .line 151
    check-cast p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 153
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getNotaDeResgate()Lcom/novaeditor/model/NotaDeResgate;

    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_5

    .line 183
    invoke-virtual {v0}, Lcom/novaeditor/model/NotaDeResgate;->getSemente()Lcom/novaeditor/model/Animated;

    .line 186
    move-result-object v0

    .line 187
    move-object v8, v0

    .line 188
    goto :goto_2

    .line 189
    :cond_5
    move-object v8, v1

    .line 190
    :goto_2
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getArcoIris()Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 193
    move-result-object p0

    .line 194
    if-eqz p0, :cond_6

    .line 196
    invoke-virtual {p0}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getOffsetGraus()Lcom/novaeditor/model/Animated;

    .line 199
    move-result-object v1

    .line 200
    :cond_6
    move-object v9, v1

    .line 201
    filled-new-array/range {v2 .. v9}, [Lcom/novaeditor/model/Animated;

    .line 204
    move-result-object p0

    .line 205
    invoke-static {p0}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :cond_7
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 212
    if-eqz v0, :cond_9

    .line 214
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 216
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getGain()Lcom/novaeditor/model/Animated;

    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 227
    move-result-object v2

    .line 228
    filled-new-array {v0, v1, v2}, [Lcom/novaeditor/model/Animated;

    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getEfeitosDeAudio()Ljava/util/List;

    .line 239
    move-result-object p0

    .line 240
    new-instance v1, Ljava/util/ArrayList;

    .line 242
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 245
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    move-result-object p0

    .line 249
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_8

    .line 255
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 261
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 264
    move-result-object v2

    .line 265
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Ljava/lang/Iterable;

    .line 271
    invoke-static {v1, v2}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 274
    goto :goto_3

    .line 275
    :cond_8
    invoke-static {v0, v1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :cond_9
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 282
    if-eqz v0, :cond_b

    .line 284
    check-cast p0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 286
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getSpin()Lcom/novaeditor/model/Animated;

    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getSize()Lcom/novaeditor/model/Animated;

    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getColor()Lcom/novaeditor/model/Animated;

    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getAmbient()Lcom/novaeditor/model/Animated;

    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getRim()Lcom/novaeditor/model/Animated;

    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getLightAngle()Lcom/novaeditor/model/Animated;

    .line 309
    move-result-object v5

    .line 310
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getBrilho()Lcom/novaeditor/model/Animated;

    .line 313
    move-result-object v6

    .line 314
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getReflexo()Lcom/novaeditor/model/Animated;

    .line 317
    move-result-object v7

    .line 318
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getMetal()Lcom/novaeditor/model/Animated;

    .line 321
    move-result-object v8

    .line 322
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getVidro()Lcom/novaeditor/model/Animated;

    .line 325
    move-result-object v9

    .line 326
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getVelocidadeDaAnimacao()Lcom/novaeditor/model/Animated;

    .line 329
    move-result-object v10

    .line 330
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getOclusao()Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 333
    move-result-object v11

    .line 334
    invoke-virtual {v11}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 337
    move-result-object v11

    .line 338
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getOclusao()Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 341
    move-result-object v12

    .line 342
    invoke-virtual {v12}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getRaio()Lcom/novaeditor/model/Animated;

    .line 345
    move-result-object v12

    .line 346
    filled-new-array/range {v0 .. v12}, [Lcom/novaeditor/model/Animated;

    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    .line 357
    move-result-object v1

    .line 358
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Ljava/lang/Iterable;

    .line 364
    invoke-static {v1}, Lai1;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 367
    move-result-object v1

    .line 368
    new-instance v2, Ljava/util/ArrayList;

    .line 370
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 373
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    move-result-object v1

    .line 377
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_a

    .line 383
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Ljava/lang/Number;

    .line 389
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 392
    move-result v3

    .line 393
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    .line 396
    move-result-object v4

    .line 397
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    move-result-object v3

    .line 401
    invoke-static {v3, v4}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Lcom/novaeditor/model/MaterialDoModelo;

    .line 407
    invoke-virtual {v3}, Lcom/novaeditor/model/MaterialDoModelo;->animados()Ljava/util/List;

    .line 410
    move-result-object v3

    .line 411
    invoke-static {v2, v3}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 414
    goto :goto_4

    .line 415
    :cond_a
    invoke-static {v0, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 418
    move-result-object p0

    .line 419
    return-object p0

    .line 420
    :cond_b
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 422
    if-eqz v0, :cond_d

    .line 424
    check-cast p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 426
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getGain()Lcom/novaeditor/model/Animated;

    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 433
    move-result-object v1

    .line 434
    filled-new-array {v0, v1}, [Lcom/novaeditor/model/Animated;

    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getEfeitosDeAudio()Ljava/util/List;

    .line 445
    move-result-object p0

    .line 446
    new-instance v1, Ljava/util/ArrayList;

    .line 448
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 451
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 454
    move-result-object p0

    .line 455
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_c

    .line 461
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 467
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 470
    move-result-object v2

    .line 471
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Ljava/lang/Iterable;

    .line 477
    invoke-static {v1, v2}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 480
    goto :goto_5

    .line 481
    :cond_c
    invoke-static {v0, v1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 484
    move-result-object p0

    .line 485
    return-object p0

    .line 486
    :cond_d
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Midi;

    .line 488
    if-eqz v0, :cond_e

    .line 490
    check-cast p0, Lcom/novaeditor/model/LayerContent$Midi;

    .line 492
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Midi;->getJanela()Lcom/novaeditor/model/Animated;

    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Midi;->getCor()Lcom/novaeditor/model/Animated;

    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Midi;->getFundo()Lcom/novaeditor/model/Animated;

    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Midi;->getArredondamento()Lcom/novaeditor/model/Animated;

    .line 507
    move-result-object v3

    .line 508
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Midi;->getBrilho()Lcom/novaeditor/model/Animated;

    .line 511
    move-result-object p0

    .line 512
    filled-new-array {v0, v1, v2, v3, p0}, [Lcom/novaeditor/model/Animated;

    .line 515
    move-result-object p0

    .line 516
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 519
    move-result-object p0

    .line 520
    return-object p0

    .line 521
    :cond_e
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 523
    if-eqz v0, :cond_f

    .line 525
    check-cast p0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 527
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Luz;->getColor()Lcom/novaeditor/model/Animated;

    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Luz;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Luz;->getAlcance()Lcom/novaeditor/model/Animated;

    .line 538
    move-result-object v2

    .line 539
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Luz;->getAbertura()Lcom/novaeditor/model/Animated;

    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Luz;->getSuavidade()Lcom/novaeditor/model/Animated;

    .line 546
    move-result-object v4

    .line 547
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Luz;->getQueda()Lcom/novaeditor/model/Animated;

    .line 550
    move-result-object v5

    .line 551
    filled-new-array/range {v0 .. v5}, [Lcom/novaeditor/model/Animated;

    .line 554
    move-result-object p0

    .line 555
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 558
    move-result-object p0

    .line 559
    return-object p0

    .line 560
    :cond_f
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 562
    if-eqz v0, :cond_13

    .line 564
    check-cast p0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 566
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 569
    move-result-object v0

    .line 570
    if-eqz v0, :cond_10

    .line 572
    invoke-virtual {v0}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAlvo()Lcom/novaeditor/model/Animated;

    .line 575
    move-result-object v0

    .line 576
    goto :goto_6

    .line 577
    :cond_10
    move-object v0, v1

    .line 578
    :goto_6
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 581
    move-result-object v2

    .line 582
    if-eqz v2, :cond_11

    .line 584
    invoke-virtual {v2}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getPeso()Lcom/novaeditor/model/Animated;

    .line 587
    move-result-object v2

    .line 588
    goto :goto_7

    .line 589
    :cond_11
    move-object v2, v1

    .line 590
    :goto_7
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 593
    move-result-object p0

    .line 594
    if-eqz p0, :cond_12

    .line 596
    invoke-virtual {p0}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getGiroDaPonta()Lcom/novaeditor/model/Animated;

    .line 599
    move-result-object v1

    .line 600
    :cond_12
    filled-new-array {v0, v2, v1}, [Lcom/novaeditor/model/Animated;

    .line 603
    move-result-object p0

    .line 604
    invoke-static {p0}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 607
    move-result-object p0

    .line 608
    return-object p0

    .line 609
    :cond_13
    sget-object v0, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 611
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 614
    move-result v0

    .line 615
    if-nez v0, :cond_15

    .line 617
    sget-object v0, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 619
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 622
    move-result v0

    .line 623
    if-nez v0, :cond_15

    .line 625
    sget-object v0, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 627
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 630
    move-result v0

    .line 631
    if-nez v0, :cond_15

    .line 633
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 635
    if-eqz p0, :cond_14

    .line 637
    goto :goto_8

    .line 638
    :cond_14
    invoke-static {}, Lqj2;->e()V

    .line 641
    return-object v1

    .line 642
    :cond_15
    :goto_8
    sget-object p0, Llu3;->f:Llu3;

    .line 644
    return-object p0
.end method

.method public static final deepCopy(Lcom/novaeditor/model/LayerContent;)Lcom/novaeditor/model/LayerContent;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    new-instance v1, Lcom/novaeditor/model/LayerContent$Solid;

    .line 12
    check-cast v0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 14
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Solid;->getColor()Lcom/novaeditor/model/Animated;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Solid;->getLargura()Ljava/lang/Integer;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Solid;->getAltura()Ljava/lang/Integer;

    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v1, v2, v3, v0}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 33
    return-object v1

    .line 34
    :cond_0
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_3

    .line 39
    check-cast v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 41
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 48
    move-result-object v1

    .line 49
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 51
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Iterable;

    .line 60
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v1

    .line 64
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/util/Map$Entry;

    .line 76
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 86
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getModoDoPreenchimento()Lcom/novaeditor/model/ModoDePreenchimento;

    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteTipo()Lcom/novaeditor/model/TipoDeGradiente;

    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor1()Lcom/novaeditor/model/Animated;

    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor2()Lcom/novaeditor/model/Animated;

    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 141
    move-result-object v12

    .line 142
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteAngulo()Lcom/novaeditor/model/Animated;

    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 149
    move-result-object v13

    .line 150
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteEscala()Lcom/novaeditor/model/Animated;

    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 157
    move-result-object v14

    .line 158
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getMidiaDoPreenchimento()Ljava/lang/String;

    .line 161
    move-result-object v15

    .line 162
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraLigada()Z

    .line 165
    move-result v16

    .line 166
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraCor()Lcom/novaeditor/model/Animated;

    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 173
    move-result-object v17

    .line 174
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraDistancia()Lcom/novaeditor/model/Animated;

    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 181
    move-result-object v18

    .line 182
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraAngulo()Lcom/novaeditor/model/Animated;

    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 189
    move-result-object v19

    .line 190
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraSuavidade()Lcom/novaeditor/model/Animated;

    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 197
    move-result-object v20

    .line 198
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getCaminho()Lcom/novaeditor/model/Animated;

    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 205
    move-result-object v21

    .line 206
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getAparo()Lcom/novaeditor/model/AparoDoCaminho;

    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_2

    .line 212
    invoke-virtual {v0}, Lcom/novaeditor/model/AparoDoCaminho;->copiar()Lcom/novaeditor/model/AparoDoCaminho;

    .line 215
    move-result-object v2

    .line 216
    :cond_2
    move-object/from16 v22, v2

    .line 218
    new-instance v3, Lcom/novaeditor/model/LayerContent$Shape;

    .line 220
    invoke-direct/range {v3 .. v22}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;)V

    .line 223
    return-object v3

    .line 224
    :cond_3
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 226
    if-eqz v1, :cond_6

    .line 228
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 230
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAlignment()Lcom/novaeditor/model/TextAlignment;

    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 265
    move-result-object v9

    .line 266
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 273
    move-result-object v10

    .line 274
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAnimation()Lcom/novaeditor/model/TextAnimation;

    .line 277
    move-result-object v11

    .line 278
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 285
    move-result-object v15

    .line 286
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 293
    move-result-object v16

    .line 294
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getOutlineOnly()Z

    .line 297
    move-result v17

    .line 298
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getContador()Lcom/novaeditor/model/Contador;

    .line 301
    move-result-object v19

    .line 302
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFala()Lcom/novaeditor/model/FalaNoTexto;

    .line 305
    move-result-object v22

    .line 306
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getNotaDeResgate()Lcom/novaeditor/model/NotaDeResgate;

    .line 309
    move-result-object v23

    .line 310
    if-eqz v23, :cond_4

    .line 312
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/NotaDeResgate;->getSemente()Lcom/novaeditor/model/Animated;

    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 319
    move-result-object v24

    .line 320
    const/16 v37, 0x3fe

    .line 322
    const/16 v38, 0x0

    .line 324
    const/16 v25, 0x0

    .line 326
    const/16 v26, 0x0

    .line 328
    const/16 v27, 0x0

    .line 330
    const/16 v28, 0x0

    .line 332
    const/16 v29, 0x0

    .line 334
    const-wide/16 v30, 0x0

    .line 336
    const/16 v32, 0x0

    .line 338
    const-wide/16 v33, 0x0

    .line 340
    const-wide/16 v35, 0x0

    .line 342
    invoke-static/range {v23 .. v38}, Lcom/novaeditor/model/NotaDeResgate;->copy$default(Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/Animated;FFFZZJZJJILjava/lang/Object;)Lcom/novaeditor/model/NotaDeResgate;

    .line 345
    move-result-object v1

    .line 346
    move-object/from16 v23, v1

    .line 348
    goto :goto_1

    .line 349
    :cond_4
    move-object/from16 v23, v2

    .line 351
    :goto_1
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getArcoIris()Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 354
    move-result-object v24

    .line 355
    if-eqz v24, :cond_5

    .line 357
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getOffsetGraus()Lcom/novaeditor/model/Animated;

    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 364
    move-result-object v31

    .line 365
    const/16 v32, 0x3f

    .line 367
    const/16 v33, 0x0

    .line 369
    const/16 v25, 0x0

    .line 371
    const/16 v26, 0x0

    .line 373
    const/16 v27, 0x0

    .line 375
    const/16 v28, 0x0

    .line 377
    const/16 v29, 0x0

    .line 379
    const/16 v30, 0x0

    .line 381
    invoke-static/range {v24 .. v33}, Lcom/novaeditor/model/ArcoIrisDoTexto;->copy$default(Lcom/novaeditor/model/ArcoIrisDoTexto;Ljava/util/List;IZIZFLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 384
    move-result-object v2

    .line 385
    :cond_5
    move-object/from16 v24, v2

    .line 387
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getOrigemNaLinhaDeBase()Lcom/novaeditor/model/Vec2;

    .line 390
    move-result-object v25

    .line 391
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getEntrelinhaPeloTamanho()Z

    .line 394
    move-result v26

    .line 395
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 398
    move-result v27

    .line 399
    new-instance v3, Lcom/novaeditor/model/LayerContent$Text;

    .line 401
    const/4 v12, 0x0

    .line 402
    const/4 v13, 0x0

    .line 403
    const/4 v14, 0x0

    .line 404
    const/16 v18, 0x0

    .line 406
    const/16 v20, 0x0

    .line 408
    const/16 v21, 0x0

    .line 410
    const/16 v28, 0x0

    .line 412
    const-wide/16 v29, 0x0

    .line 414
    const v31, 0x3034700

    .line 417
    const/16 v32, 0x0

    .line 419
    invoke-direct/range {v3 .. v32}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILre2;)V

    .line 422
    return-object v3

    .line 423
    :cond_6
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 425
    const/16 v3, 0xa

    .line 427
    if-eqz v1, :cond_9

    .line 429
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 431
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 438
    move-result-object v6

    .line 439
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getAssetId()Ljava/lang/String;

    .line 442
    move-result-object v7

    .line 443
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 446
    move-result-wide v8

    .line 447
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSourceDurationUs()J

    .line 450
    move-result-wide v10

    .line 451
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 458
    move-result-object v12

    .line 459
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getReversed()Z

    .line 462
    move-result v13

    .line 463
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getGain()Lcom/novaeditor/model/Animated;

    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 470
    move-result-object v14

    .line 471
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getMuted()Z

    .line 474
    move-result v15

    .line 475
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getEfeitosDeAudio()Ljava/util/List;

    .line 478
    move-result-object v1

    .line 479
    new-instance v4, Ljava/util/ArrayList;

    .line 481
    invoke-static {v1, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 484
    move-result v3

    .line 485
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 488
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 491
    move-result-object v1

    .line 492
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    move-result v3

    .line 496
    if-eqz v3, :cond_7

    .line 498
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 504
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->clonar()Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 507
    move-result-object v3

    .line 508
    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 511
    goto :goto_2

    .line 512
    :cond_7
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getMatte()Lcom/novaeditor/model/MatteDeVideo;

    .line 515
    move-result-object v17

    .line 516
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 519
    move-result-object v1

    .line 520
    if-eqz v1, :cond_8

    .line 522
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 525
    move-result-object v2

    .line 526
    :cond_8
    move-object/from16 v18, v2

    .line 528
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 531
    move-result-object v19

    .line 532
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    .line 535
    move-result-object v20

    .line 536
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 539
    move-result-object v21

    .line 540
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getEmLaco()Z

    .line 543
    move-result v22

    .line 544
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getRealceDaTopaz()Z

    .line 547
    move-result v23

    .line 548
    move-object/from16 v16, v4

    .line 550
    new-instance v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 552
    invoke-direct/range {v4 .. v23}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZ)V

    .line 555
    return-object v4

    .line 556
    :cond_9
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 558
    if-eqz v1, :cond_b

    .line 560
    check-cast v0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 562
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getUri()Ljava/lang/String;

    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getDisplayName()Ljava/lang/String;

    .line 569
    move-result-object v3

    .line 570
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getAttribution()Ljava/lang/String;

    .line 573
    move-result-object v18

    .line 574
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getSpin()Lcom/novaeditor/model/Animated;

    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 581
    move-result-object v4

    .line 582
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getSize()Lcom/novaeditor/model/Animated;

    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 589
    move-result-object v5

    .line 590
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getColor()Lcom/novaeditor/model/Animated;

    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 597
    move-result-object v6

    .line 598
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getAmbient()Lcom/novaeditor/model/Animated;

    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 605
    move-result-object v7

    .line 606
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getRim()Lcom/novaeditor/model/Animated;

    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 613
    move-result-object v8

    .line 614
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getLightAngle()Lcom/novaeditor/model/Animated;

    .line 617
    move-result-object v1

    .line 618
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 621
    move-result-object v9

    .line 622
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getBrilho()Lcom/novaeditor/model/Animated;

    .line 625
    move-result-object v1

    .line 626
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 629
    move-result-object v10

    .line 630
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getReflexo()Lcom/novaeditor/model/Animated;

    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 637
    move-result-object v11

    .line 638
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getMetal()Lcom/novaeditor/model/Animated;

    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 645
    move-result-object v12

    .line 646
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getVidro()Lcom/novaeditor/model/Animated;

    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 653
    move-result-object v13

    .line 654
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getDoisLados()Z

    .line 657
    move-result v14

    .line 658
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getAnimacao()I

    .line 661
    move-result v15

    .line 662
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getVelocidadeDaAnimacao()Lcom/novaeditor/model/Animated;

    .line 665
    move-result-object v1

    .line 666
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 669
    move-result-object v16

    .line 670
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getRepetirAnimacao()Z

    .line 673
    move-result v17

    .line 674
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getOclusao()Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 677
    move-result-object v1

    .line 678
    invoke-virtual {v1}, Lcom/novaeditor/model/OclusaoDeAmbiente;->deepCopy()Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 681
    move-result-object v19

    .line 682
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getPartesOcultas()Ljava/util/Set;

    .line 685
    move-result-object v20

    .line 686
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    .line 689
    move-result-object v0

    .line 690
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 692
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 695
    move-result v21

    .line 696
    move-object/from16 p0, v0

    .line 698
    invoke-static/range {v21 .. v21}, Laq6;->L(I)I

    .line 701
    move-result v0

    .line 702
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 705
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 708
    move-result-object v0

    .line 709
    check-cast v0, Ljava/lang/Iterable;

    .line 711
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 714
    move-result-object v0

    .line 715
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    move-result v21

    .line 719
    if-eqz v21, :cond_a

    .line 721
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    move-result-object v21

    .line 725
    check-cast v21, Ljava/util/Map$Entry;

    .line 727
    move-object/from16 p0, v0

    .line 729
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 732
    move-result-object v0

    .line 733
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 736
    move-result-object v21

    .line 737
    check-cast v21, Lcom/novaeditor/model/MaterialDoModelo;

    .line 739
    move-object/from16 v22, v2

    .line 741
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/MaterialDoModelo;->deepCopy()Lcom/novaeditor/model/MaterialDoModelo;

    .line 744
    move-result-object v2

    .line 745
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    move-object/from16 v0, p0

    .line 750
    move-object/from16 v2, v22

    .line 752
    goto :goto_3

    .line 753
    :cond_a
    move-object/from16 v22, v2

    .line 755
    new-instance v0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 757
    move-object/from16 v21, v1

    .line 759
    move-object v1, v0

    .line 760
    invoke-direct/range {v1 .. v21}, Lcom/novaeditor/model/LayerContent$Model3D;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZILcom/novaeditor/model/Animated;ZLjava/lang/String;Lcom/novaeditor/model/OclusaoDeAmbiente;Ljava/util/Set;Ljava/util/Map;)V

    .line 763
    return-object v1

    .line 764
    :cond_b
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 766
    if-eqz v1, :cond_d

    .line 768
    check-cast v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 770
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 773
    move-result-object v5

    .line 774
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getDisplayName()Ljava/lang/String;

    .line 777
    move-result-object v6

    .line 778
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceInPointUs()J

    .line 781
    move-result-wide v7

    .line 782
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceDurationUs()J

    .line 785
    move-result-wide v9

    .line 786
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getGain()Lcom/novaeditor/model/Animated;

    .line 789
    move-result-object v1

    .line 790
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 793
    move-result-object v11

    .line 794
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getMuted()Z

    .line 797
    move-result v12

    .line 798
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getEfeitosDeAudio()Ljava/util/List;

    .line 801
    move-result-object v1

    .line 802
    new-instance v13, Ljava/util/ArrayList;

    .line 804
    invoke-static {v1, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 807
    move-result v2

    .line 808
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 811
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 814
    move-result-object v1

    .line 815
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 818
    move-result v2

    .line 819
    if-eqz v2, :cond_c

    .line 821
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 824
    move-result-object v2

    .line 825
    check-cast v2, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 827
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->clonar()Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 830
    move-result-object v2

    .line 831
    invoke-interface {v13, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 834
    goto :goto_4

    .line 835
    :cond_c
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 838
    move-result-object v1

    .line 839
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 842
    move-result-object v14

    .line 843
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    .line 846
    move-result-object v15

    .line 847
    new-instance v4, Lcom/novaeditor/model/LayerContent$Audio;

    .line 849
    invoke-direct/range {v4 .. v15}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;)V

    .line 852
    return-object v4

    .line 853
    :cond_d
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Midi;

    .line 855
    if-eqz v1, :cond_e

    .line 857
    move-object v3, v0

    .line 858
    check-cast v3, Lcom/novaeditor/model/LayerContent$Midi;

    .line 860
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Midi;->getJanela()Lcom/novaeditor/model/Animated;

    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 867
    move-result-object v12

    .line 868
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Midi;->getCor()Lcom/novaeditor/model/Animated;

    .line 871
    move-result-object v0

    .line 872
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 875
    move-result-object v14

    .line 876
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Midi;->getFundo()Lcom/novaeditor/model/Animated;

    .line 879
    move-result-object v0

    .line 880
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 883
    move-result-object v15

    .line 884
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Midi;->getArredondamento()Lcom/novaeditor/model/Animated;

    .line 887
    move-result-object v0

    .line 888
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 891
    move-result-object v18

    .line 892
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Midi;->getBrilho()Lcom/novaeditor/model/Animated;

    .line 895
    move-result-object v0

    .line 896
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 899
    move-result-object v19

    .line 900
    const v22, 0xccbf

    .line 903
    const/16 v23, 0x0

    .line 905
    const/4 v4, 0x0

    .line 906
    const/4 v5, 0x0

    .line 907
    const/4 v6, 0x0

    .line 908
    const-wide/16 v7, 0x0

    .line 910
    const-wide/16 v9, 0x0

    .line 912
    const/4 v11, 0x0

    .line 913
    const/4 v13, 0x0

    .line 914
    const/16 v16, 0x0

    .line 916
    const/16 v17, 0x0

    .line 918
    const/16 v20, 0x0

    .line 920
    const/16 v21, 0x0

    .line 922
    invoke-static/range {v3 .. v23}, Lcom/novaeditor/model/LayerContent$Midi;->copy$default(Lcom/novaeditor/model/LayerContent$Midi;Ljava/lang/String;[BLjava/lang/String;JJLcom/novaeditor/model/EstiloDoMidi;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLjava/util/Set;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Midi;

    .line 925
    move-result-object v0

    .line 926
    return-object v0

    .line 927
    :cond_e
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 929
    if-eqz v1, :cond_f

    .line 931
    new-instance v3, Lcom/novaeditor/model/LayerContent$Luz;

    .line 933
    check-cast v0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 935
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getTipo()Lcom/novaeditor/model/TipoDeLuz;

    .line 938
    move-result-object v4

    .line 939
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getColor()Lcom/novaeditor/model/Animated;

    .line 942
    move-result-object v1

    .line 943
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 946
    move-result-object v5

    .line 947
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 950
    move-result-object v1

    .line 951
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 954
    move-result-object v6

    .line 955
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getAlcance()Lcom/novaeditor/model/Animated;

    .line 958
    move-result-object v1

    .line 959
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 962
    move-result-object v7

    .line 963
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getAbertura()Lcom/novaeditor/model/Animated;

    .line 966
    move-result-object v1

    .line 967
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 970
    move-result-object v8

    .line 971
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getSuavidade()Lcom/novaeditor/model/Animated;

    .line 974
    move-result-object v1

    .line 975
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 978
    move-result-object v9

    .line 979
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getQueda()Lcom/novaeditor/model/Animated;

    .line 982
    move-result-object v1

    .line 983
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 986
    move-result-object v10

    .line 987
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getQuedaNoAe()Ljava/lang/String;

    .line 990
    move-result-object v11

    .line 991
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getRaioNoAe()Ljava/lang/Float;

    .line 994
    move-result-object v12

    .line 995
    invoke-direct/range {v3 .. v12}, Lcom/novaeditor/model/LayerContent$Luz;-><init>(Lcom/novaeditor/model/TipoDeLuz;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Ljava/lang/Float;)V

    .line 998
    return-object v3

    .line 999
    :cond_f
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 1001
    if-eqz v1, :cond_11

    .line 1003
    new-instance v1, Lcom/novaeditor/model/LayerContent$Osso;

    .line 1005
    check-cast v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 1007
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getComprimento()F

    .line 1010
    move-result v3

    .line 1011
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 1014
    move-result-object v0

    .line 1015
    if-eqz v0, :cond_10

    .line 1017
    invoke-virtual {v0}, Lcom/novaeditor/model/ConfiguracaoDeIK;->clone()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 1020
    move-result-object v2

    .line 1021
    :cond_10
    invoke-direct {v1, v3, v2}, Lcom/novaeditor/model/LayerContent$Osso;-><init>(FLcom/novaeditor/model/ConfiguracaoDeIK;)V

    .line 1024
    return-object v1

    .line 1025
    :cond_11
    sget-object v1, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 1027
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1030
    move-result v3

    .line 1031
    if-eqz v3, :cond_12

    .line 1033
    return-object v1

    .line 1034
    :cond_12
    sget-object v1, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 1036
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1039
    move-result v3

    .line 1040
    if-eqz v3, :cond_13

    .line 1042
    return-object v1

    .line 1043
    :cond_13
    sget-object v1, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 1045
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1048
    move-result v3

    .line 1049
    if-eqz v3, :cond_14

    .line 1051
    return-object v1

    .line 1052
    :cond_14
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 1054
    if-eqz v1, :cond_15

    .line 1056
    new-instance v1, Lcom/novaeditor/model/LayerContent$Camera;

    .line 1058
    check-cast v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 1060
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Camera;->getCamera()Lcom/novaeditor/model/Camera;

    .line 1063
    move-result-object v0

    .line 1064
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->clone()Lcom/novaeditor/model/Camera;

    .line 1067
    move-result-object v0

    .line 1068
    invoke-direct {v1, v0}, Lcom/novaeditor/model/LayerContent$Camera;-><init>(Lcom/novaeditor/model/Camera;)V

    .line 1071
    return-object v1

    .line 1072
    :cond_15
    invoke-static {}, Lqj2;->e()V

    .line 1075
    return-object v2
.end method
