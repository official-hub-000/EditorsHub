.class public final Lj80;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Lcom/novaeditor/model/Layer;)Lqj6;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lw08;

    .line 18
    const-string v4, "Posi\u00e7\u00e3o"

    .line 20
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    new-instance v2, Lw08;

    .line 25
    const-string v4, "transform.position"

    .line 27
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lw08;

    .line 39
    const-string v4, "Profundidade (Z)"

    .line 41
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    new-instance v2, Lw08;

    .line 46
    const-string v4, "transform.positionZ"

    .line 48
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 54
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Lw08;

    .line 60
    const-string v4, "Escala"

    .line 62
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    new-instance v2, Lw08;

    .line 67
    const-string v4, "transform.scale"

    .line 69
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 75
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Lw08;

    .line 81
    const-string v4, "Rota\u00e7\u00e3o"

    .line 83
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    new-instance v2, Lw08;

    .line 88
    const-string v4, "transform.rotation"

    .line 90
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 96
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 99
    move-result-object v2

    .line 100
    new-instance v3, Lw08;

    .line 102
    const-string v4, "Rota\u00e7\u00e3o X"

    .line 104
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    new-instance v2, Lw08;

    .line 109
    const-string v4, "transform.rotationX"

    .line 111
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 117
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 120
    move-result-object v2

    .line 121
    new-instance v3, Lw08;

    .line 123
    const-string v4, "Rota\u00e7\u00e3o Y"

    .line 125
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    new-instance v2, Lw08;

    .line 130
    const-string v4, "transform.rotationY"

    .line 132
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 138
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 141
    move-result-object v2

    .line 142
    new-instance v3, Lw08;

    .line 144
    const-string v4, "\u00c2ncora"

    .line 146
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    new-instance v2, Lw08;

    .line 151
    const-string v4, "transform.anchor"

    .line 153
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 159
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 162
    move-result-object v2

    .line 163
    new-instance v3, Lw08;

    .line 165
    const-string v4, "Opacidade"

    .line 167
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    new-instance v2, Lw08;

    .line 172
    const-string v4, "transform.opacity"

    .line 174
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 180
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 183
    move-result-object v1

    .line 184
    new-instance v2, Lw08;

    .line 186
    const-string v3, "Inclina\u00e7\u00e3o"

    .line 188
    invoke-direct {v2, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    new-instance v1, Lw08;

    .line 193
    const-string v3, "transform.skew"

    .line 195
    invoke-direct {v1, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    invoke-virtual {v0, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 201
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 204
    move-result-object v1

    .line 205
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Solid;

    .line 207
    const/4 v3, 0x0

    .line 208
    const-string v4, "Cor"

    .line 210
    if-eqz v2, :cond_0

    .line 212
    check-cast v1, Lcom/novaeditor/model/LayerContent$Solid;

    .line 214
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Solid;->getColor()Lcom/novaeditor/model/Animated;

    .line 217
    move-result-object v1

    .line 218
    new-instance v2, Lw08;

    .line 220
    invoke-direct {v2, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    new-instance v1, Lw08;

    .line 225
    const-string v4, "solid.color"

    .line 227
    invoke-direct {v1, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    invoke-virtual {v0, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 233
    goto/16 :goto_1

    .line 235
    :cond_0
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 237
    const-string v5, "Volume"

    .line 239
    if-eqz v2, :cond_1

    .line 241
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 243
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 246
    move-result-object v2

    .line 247
    new-instance v4, Lw08;

    .line 249
    const-string v6, "Velocidade"

    .line 251
    invoke-direct {v4, v6, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    new-instance v2, Lw08;

    .line 256
    const-string v6, "media.speed"

    .line 258
    invoke-direct {v2, v6, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 264
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getGain()Lcom/novaeditor/model/Animated;

    .line 267
    move-result-object v1

    .line 268
    new-instance v2, Lw08;

    .line 270
    invoke-direct {v2, v5, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    new-instance v1, Lw08;

    .line 275
    const-string v4, "media.gain"

    .line 277
    invoke-direct {v1, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    invoke-virtual {v0, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 283
    goto/16 :goto_1

    .line 285
    :cond_1
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 287
    if-eqz v2, :cond_2

    .line 289
    check-cast v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 291
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Audio;->getGain()Lcom/novaeditor/model/Animated;

    .line 294
    move-result-object v1

    .line 295
    new-instance v2, Lw08;

    .line 297
    invoke-direct {v2, v5, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    new-instance v1, Lw08;

    .line 302
    const-string v4, "audio.gain"

    .line 304
    invoke-direct {v1, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    invoke-virtual {v0, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 310
    goto/16 :goto_1

    .line 312
    :cond_2
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Midi;

    .line 314
    const-string v5, "Brilho"

    .line 316
    if-eqz v2, :cond_3

    .line 318
    check-cast v1, Lcom/novaeditor/model/LayerContent$Midi;

    .line 320
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Midi;->getJanela()Lcom/novaeditor/model/Animated;

    .line 323
    move-result-object v2

    .line 324
    new-instance v4, Lw08;

    .line 326
    const-string v6, "Segundos \u00e0 frente"

    .line 328
    invoke-direct {v4, v6, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    new-instance v2, Lw08;

    .line 333
    const-string v6, "midi.janela"

    .line 335
    invoke-direct {v2, v6, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 341
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Midi;->getCor()Lcom/novaeditor/model/Animated;

    .line 344
    move-result-object v2

    .line 345
    new-instance v4, Lw08;

    .line 347
    const-string v6, "Cor das notas"

    .line 349
    invoke-direct {v4, v6, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    new-instance v2, Lw08;

    .line 354
    const-string v6, "midi.cor"

    .line 356
    invoke-direct {v2, v6, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 362
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Midi;->getFundo()Lcom/novaeditor/model/Animated;

    .line 365
    move-result-object v2

    .line 366
    new-instance v4, Lw08;

    .line 368
    const-string v6, "Fundo"

    .line 370
    invoke-direct {v4, v6, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    new-instance v2, Lw08;

    .line 375
    const-string v6, "midi.fundo"

    .line 377
    invoke-direct {v2, v6, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 383
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Midi;->getArredondamento()Lcom/novaeditor/model/Animated;

    .line 386
    move-result-object v2

    .line 387
    new-instance v4, Lw08;

    .line 389
    const-string v6, "Canto das notas"

    .line 391
    invoke-direct {v4, v6, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 394
    new-instance v2, Lw08;

    .line 396
    const-string v6, "midi.arredondamento"

    .line 398
    invoke-direct {v2, v6, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 404
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Midi;->getBrilho()Lcom/novaeditor/model/Animated;

    .line 407
    move-result-object v1

    .line 408
    new-instance v2, Lw08;

    .line 410
    invoke-direct {v2, v5, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    new-instance v1, Lw08;

    .line 415
    const-string v4, "midi.brilho"

    .line 417
    invoke-direct {v1, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    invoke-virtual {v0, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 423
    goto/16 :goto_1

    .line 425
    :cond_3
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 427
    const-string v6, "Tamanho"

    .line 429
    if-eqz v2, :cond_4

    .line 431
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 433
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 436
    move-result-object v2

    .line 437
    new-instance v5, Lw08;

    .line 439
    invoke-direct {v5, v6, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    new-instance v2, Lw08;

    .line 444
    const-string v6, "text.size"

    .line 446
    invoke-direct {v2, v6, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 452
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 455
    move-result-object v2

    .line 456
    new-instance v5, Lw08;

    .line 458
    invoke-direct {v5, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    new-instance v2, Lw08;

    .line 463
    const-string v4, "text.color"

    .line 465
    invoke-direct {v2, v4, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 471
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 474
    move-result-object v2

    .line 475
    new-instance v4, Lw08;

    .line 477
    const-string v5, "Espa\u00e7o entre letras"

    .line 479
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 482
    new-instance v2, Lw08;

    .line 484
    const-string v5, "text.spacing"

    .line 486
    invoke-direct {v2, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 489
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 492
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 495
    move-result-object v2

    .line 496
    new-instance v4, Lw08;

    .line 498
    const-string v5, "Entrelinha"

    .line 500
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 503
    new-instance v2, Lw08;

    .line 505
    const-string v5, "text.lineHeight"

    .line 507
    invoke-direct {v2, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 510
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 513
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 516
    move-result-object v2

    .line 517
    new-instance v4, Lw08;

    .line 519
    const-string v5, "Contorno"

    .line 521
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524
    new-instance v2, Lw08;

    .line 526
    const-string v5, "text.strokeWidth"

    .line 528
    invoke-direct {v2, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 534
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 537
    move-result-object v1

    .line 538
    new-instance v2, Lw08;

    .line 540
    const-string v4, "Cor do contorno"

    .line 542
    invoke-direct {v2, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 545
    new-instance v1, Lw08;

    .line 547
    const-string v4, "text.strokeColor"

    .line 549
    invoke-direct {v1, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 552
    invoke-virtual {v0, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 555
    goto/16 :goto_1

    .line 557
    :cond_4
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Shape;

    .line 559
    if-eqz v2, :cond_5

    .line 561
    check-cast v1, Lcom/novaeditor/model/LayerContent$Shape;

    .line 563
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 566
    move-result-object v2

    .line 567
    new-instance v4, Lw08;

    .line 569
    const-string v5, "Preenchimento"

    .line 571
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 574
    new-instance v2, Lw08;

    .line 576
    const-string v5, "shape.fill"

    .line 578
    invoke-direct {v2, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 581
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 584
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 587
    move-result-object v2

    .line 588
    new-instance v4, Lw08;

    .line 590
    const-string v5, "Cor do tra\u00e7o"

    .line 592
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 595
    new-instance v2, Lw08;

    .line 597
    const-string v5, "shape.strokeColor"

    .line 599
    invoke-direct {v2, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 602
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 605
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 608
    move-result-object v2

    .line 609
    new-instance v4, Lw08;

    .line 611
    const-string v5, "Espessura"

    .line 613
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 616
    new-instance v2, Lw08;

    .line 618
    const-string v5, "shape.strokeWidth"

    .line 620
    invoke-direct {v2, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 623
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 626
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 629
    move-result-object v1

    .line 630
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 633
    move-result-object v1

    .line 634
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 637
    move-result-object v1

    .line 638
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    move-result v2

    .line 642
    if-eqz v2, :cond_a

    .line 644
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    move-result-object v2

    .line 648
    check-cast v2, Ljava/util/Map$Entry;

    .line 650
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 653
    move-result-object v4

    .line 654
    check-cast v4, Ljava/lang/String;

    .line 656
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 659
    move-result-object v2

    .line 660
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 662
    const-string v5, "shape."

    .line 664
    invoke-static {v5, v4}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 667
    move-result-object v5

    .line 668
    new-instance v6, Lw08;

    .line 670
    invoke-direct {v6, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 673
    new-instance v2, Lw08;

    .line 675
    invoke-direct {v2, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 678
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 681
    goto :goto_0

    .line 682
    :cond_5
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 684
    if-eqz v2, :cond_6

    .line 686
    check-cast v1, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 688
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Model3D;->getSpin()Lcom/novaeditor/model/Animated;

    .line 691
    move-result-object v2

    .line 692
    new-instance v7, Lw08;

    .line 694
    const-string v8, "Giro"

    .line 696
    invoke-direct {v7, v8, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 699
    new-instance v2, Lw08;

    .line 701
    const-string v8, "model.spin"

    .line 703
    invoke-direct {v2, v8, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 706
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 709
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Model3D;->getSize()Lcom/novaeditor/model/Animated;

    .line 712
    move-result-object v2

    .line 713
    new-instance v7, Lw08;

    .line 715
    invoke-direct {v7, v6, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 718
    new-instance v2, Lw08;

    .line 720
    const-string v6, "model.size"

    .line 722
    invoke-direct {v2, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 725
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 728
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Model3D;->getColor()Lcom/novaeditor/model/Animated;

    .line 731
    move-result-object v2

    .line 732
    new-instance v6, Lw08;

    .line 734
    invoke-direct {v6, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 737
    new-instance v2, Lw08;

    .line 739
    const-string v4, "model.color"

    .line 741
    invoke-direct {v2, v4, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 744
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 747
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Model3D;->getAmbient()Lcom/novaeditor/model/Animated;

    .line 750
    move-result-object v2

    .line 751
    new-instance v4, Lw08;

    .line 753
    const-string v6, "Ambiente"

    .line 755
    invoke-direct {v4, v6, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 758
    new-instance v2, Lw08;

    .line 760
    const-string v6, "model.ambient"

    .line 762
    invoke-direct {v2, v6, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 765
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 768
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Model3D;->getRim()Lcom/novaeditor/model/Animated;

    .line 771
    move-result-object v2

    .line 772
    new-instance v4, Lw08;

    .line 774
    const-string v6, "Contraluz"

    .line 776
    invoke-direct {v4, v6, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 779
    new-instance v2, Lw08;

    .line 781
    const-string v6, "model.rim"

    .line 783
    invoke-direct {v2, v6, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 789
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Model3D;->getLightAngle()Lcom/novaeditor/model/Animated;

    .line 792
    move-result-object v2

    .line 793
    new-instance v4, Lw08;

    .line 795
    const-string v6, "\u00c2ngulo da luz"

    .line 797
    invoke-direct {v4, v6, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 800
    new-instance v2, Lw08;

    .line 802
    const-string v6, "model.lightAngle"

    .line 804
    invoke-direct {v2, v6, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 807
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 810
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Model3D;->getBrilho()Lcom/novaeditor/model/Animated;

    .line 813
    move-result-object v2

    .line 814
    new-instance v4, Lw08;

    .line 816
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 819
    new-instance v2, Lw08;

    .line 821
    const-string v5, "model.brilho"

    .line 823
    invoke-direct {v2, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 826
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 829
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Model3D;->getReflexo()Lcom/novaeditor/model/Animated;

    .line 832
    move-result-object v2

    .line 833
    new-instance v4, Lw08;

    .line 835
    const-string v5, "Reflexo do ambiente"

    .line 837
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 840
    new-instance v2, Lw08;

    .line 842
    const-string v5, "model.reflexo"

    .line 844
    invoke-direct {v2, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 847
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 850
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Model3D;->getMetal()Lcom/novaeditor/model/Animated;

    .line 853
    move-result-object v2

    .line 854
    new-instance v4, Lw08;

    .line 856
    const-string v5, "Metal"

    .line 858
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 861
    new-instance v2, Lw08;

    .line 863
    const-string v5, "model.metal"

    .line 865
    invoke-direct {v2, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 868
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 871
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Model3D;->getVelocidadeDaAnimacao()Lcom/novaeditor/model/Animated;

    .line 874
    move-result-object v1

    .line 875
    new-instance v2, Lw08;

    .line 877
    const-string v4, "Velocidade da anima\u00e7\u00e3o"

    .line 879
    invoke-direct {v2, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 882
    new-instance v1, Lw08;

    .line 884
    const-string v4, "model.velocidadeDaAnimacao"

    .line 886
    invoke-direct {v1, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 889
    invoke-virtual {v0, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 892
    goto/16 :goto_1

    .line 894
    :cond_6
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Luz;

    .line 896
    if-eqz v2, :cond_7

    .line 898
    check-cast v1, Lcom/novaeditor/model/LayerContent$Luz;

    .line 900
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Luz;->getColor()Lcom/novaeditor/model/Animated;

    .line 903
    move-result-object v2

    .line 904
    new-instance v5, Lw08;

    .line 906
    invoke-direct {v5, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 909
    new-instance v2, Lw08;

    .line 911
    const-string v4, "luz.color"

    .line 913
    invoke-direct {v2, v4, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 916
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 919
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Luz;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 922
    move-result-object v2

    .line 923
    new-instance v4, Lw08;

    .line 925
    const-string v5, "Intensidade"

    .line 927
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 930
    new-instance v2, Lw08;

    .line 932
    const-string v5, "luz.intensidade"

    .line 934
    invoke-direct {v2, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 937
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 940
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Luz;->getAlcance()Lcom/novaeditor/model/Animated;

    .line 943
    move-result-object v2

    .line 944
    new-instance v4, Lw08;

    .line 946
    const-string v5, "Alcance"

    .line 948
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 951
    new-instance v2, Lw08;

    .line 953
    const-string v5, "luz.alcance"

    .line 955
    invoke-direct {v2, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 958
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 961
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Luz;->getAbertura()Lcom/novaeditor/model/Animated;

    .line 964
    move-result-object v2

    .line 965
    new-instance v4, Lw08;

    .line 967
    const-string v5, "Abertura"

    .line 969
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 972
    new-instance v2, Lw08;

    .line 974
    const-string v5, "luz.abertura"

    .line 976
    invoke-direct {v2, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 979
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 982
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Luz;->getSuavidade()Lcom/novaeditor/model/Animated;

    .line 985
    move-result-object v2

    .line 986
    new-instance v4, Lw08;

    .line 988
    const-string v5, "Suavidade"

    .line 990
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 993
    new-instance v2, Lw08;

    .line 995
    const-string v5, "luz.suavidade"

    .line 997
    invoke-direct {v2, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1000
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1003
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Luz;->getQueda()Lcom/novaeditor/model/Animated;

    .line 1006
    move-result-object v1

    .line 1007
    new-instance v2, Lw08;

    .line 1009
    const-string v4, "Queda"

    .line 1011
    invoke-direct {v2, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1014
    new-instance v1, Lw08;

    .line 1016
    const-string v4, "luz.queda"

    .line 1018
    invoke-direct {v1, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1021
    invoke-virtual {v0, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1024
    goto :goto_1

    .line 1025
    :cond_7
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Osso;

    .line 1027
    if-eqz v2, :cond_8

    .line 1029
    check-cast v1, Lcom/novaeditor/model/LayerContent$Osso;

    .line 1031
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 1034
    move-result-object v1

    .line 1035
    if-eqz v1, :cond_a

    .line 1037
    invoke-virtual {v1}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAlvo()Lcom/novaeditor/model/Animated;

    .line 1040
    move-result-object v2

    .line 1041
    new-instance v4, Lw08;

    .line 1043
    const-string v5, "Alvo do IK"

    .line 1045
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1048
    new-instance v2, Lw08;

    .line 1050
    const-string v5, "osso.ik.alvo"

    .line 1052
    invoke-direct {v2, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1055
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1058
    invoke-virtual {v1}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getPeso()Lcom/novaeditor/model/Animated;

    .line 1061
    move-result-object v2

    .line 1062
    new-instance v4, Lw08;

    .line 1064
    const-string v5, "Peso do IK"

    .line 1066
    invoke-direct {v4, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1069
    new-instance v2, Lw08;

    .line 1071
    const-string v5, "osso.ik.peso"

    .line 1073
    invoke-direct {v2, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1076
    invoke-virtual {v0, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1079
    invoke-virtual {v1}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getGiroDaPonta()Lcom/novaeditor/model/Animated;

    .line 1082
    move-result-object v1

    .line 1083
    new-instance v2, Lw08;

    .line 1085
    const-string v4, "Giro da ponta"

    .line 1087
    invoke-direct {v2, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1090
    new-instance v1, Lw08;

    .line 1092
    const-string v4, "osso.ik.giroDaPonta"

    .line 1094
    invoke-direct {v1, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1097
    invoke-virtual {v0, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1100
    goto :goto_1

    .line 1101
    :cond_8
    sget-object v2, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 1103
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1106
    move-result v2

    .line 1107
    if-nez v2, :cond_a

    .line 1109
    sget-object v2, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 1111
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1114
    move-result v2

    .line 1115
    if-nez v2, :cond_a

    .line 1117
    sget-object v2, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 1119
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1122
    move-result v2

    .line 1123
    if-nez v2, :cond_a

    .line 1125
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Camera;

    .line 1127
    if-eqz v1, :cond_9

    .line 1129
    goto :goto_1

    .line 1130
    :cond_9
    invoke-static {}, Lqj2;->e()V

    .line 1133
    return-object v3

    .line 1134
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 1137
    move-result-object v1

    .line 1138
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1141
    move-result-object v1

    .line 1142
    const/4 v2, 0x0

    .line 1143
    move v4, v2

    .line 1144
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1147
    move-result v5

    .line 1148
    const-string v6, "."

    .line 1150
    if-eqz v5, :cond_d

    .line 1152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1155
    move-result-object v5

    .line 1156
    add-int/lit8 v7, v4, 0x1

    .line 1158
    if-ltz v4, :cond_c

    .line 1160
    check-cast v5, Lcom/novaeditor/model/LayerMask;

    .line 1162
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerMask;->namedProperties()Ljava/util/List;

    .line 1165
    move-result-object v5

    .line 1166
    check-cast v5, Ljava/util/ArrayList;

    .line 1168
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1171
    move-result v8

    .line 1172
    move v9, v2

    .line 1173
    :goto_3
    if-ge v9, v8, :cond_b

    .line 1175
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1178
    move-result-object v10

    .line 1179
    add-int/lit8 v9, v9, 0x1

    .line 1181
    check-cast v10, Lw08;

    .line 1183
    iget-object v11, v10, Lw08;->f:Ljava/lang/Object;

    .line 1185
    check-cast v11, Ljava/lang/String;

    .line 1187
    iget-object v10, v10, Lw08;->i:Ljava/lang/Object;

    .line 1189
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 1191
    const-string v12, "mask."

    .line 1193
    invoke-static {v12, v4, v6, v11}, Liv2;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1196
    move-result-object v12

    .line 1197
    new-instance v13, Lw08;

    .line 1199
    invoke-direct {v13, v11, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1202
    new-instance v10, Lw08;

    .line 1204
    invoke-direct {v10, v12, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1207
    invoke-virtual {v0, v10}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1210
    goto :goto_3

    .line 1211
    :cond_b
    move v4, v7

    .line 1212
    goto :goto_2

    .line 1213
    :cond_c
    invoke-static {}, Lbi1;->b0()V

    .line 1216
    throw v3

    .line 1217
    :cond_d
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 1220
    move-result-object v1

    .line 1221
    if-eqz v1, :cond_15

    .line 1223
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 1226
    move-result-object v4

    .line 1227
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1230
    move-result-object v4

    .line 1231
    move v5, v2

    .line 1232
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1235
    move-result v7

    .line 1236
    if-eqz v7, :cond_f

    .line 1238
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1241
    move-result-object v7

    .line 1242
    add-int/lit8 v8, v5, 0x1

    .line 1244
    if-ltz v5, :cond_e

    .line 1246
    check-cast v7, Lcom/novaeditor/model/PuppetPin;

    .line 1248
    const-string v9, ".position"

    .line 1250
    const-string v10, "puppet.pino."

    .line 1252
    invoke-static {v5, v10, v9}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1255
    move-result-object v9

    .line 1256
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetPin;->getName()Ljava/lang/String;

    .line 1259
    move-result-object v11

    .line 1260
    const-string v12, ": posi\u00e7\u00e3o"

    .line 1262
    invoke-static {v11, v12}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1265
    move-result-object v11

    .line 1266
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1269
    move-result-object v12

    .line 1270
    new-instance v13, Lw08;

    .line 1272
    invoke-direct {v13, v11, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1275
    new-instance v11, Lw08;

    .line 1277
    invoke-direct {v11, v9, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1280
    invoke-virtual {v0, v11}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1283
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1285
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1288
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1291
    const-string v11, ".radius"

    .line 1293
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1296
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1299
    move-result-object v9

    .line 1300
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetPin;->getName()Ljava/lang/String;

    .line 1303
    move-result-object v11

    .line 1304
    const-string v12, ": raio"

    .line 1306
    invoke-static {v11, v12}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1309
    move-result-object v11

    .line 1310
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetPin;->getRadius()Lcom/novaeditor/model/Animated;

    .line 1313
    move-result-object v12

    .line 1314
    new-instance v13, Lw08;

    .line 1316
    invoke-direct {v13, v11, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1319
    new-instance v11, Lw08;

    .line 1321
    invoke-direct {v11, v9, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1324
    invoke-virtual {v0, v11}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1327
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1329
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1332
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1335
    const-string v5, ".strength"

    .line 1337
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1340
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1343
    move-result-object v5

    .line 1344
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetPin;->getName()Ljava/lang/String;

    .line 1347
    move-result-object v9

    .line 1348
    const-string v10, ": for\u00e7a"

    .line 1350
    invoke-static {v9, v10}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1353
    move-result-object v9

    .line 1354
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetPin;->getStrength()Lcom/novaeditor/model/Animated;

    .line 1357
    move-result-object v7

    .line 1358
    new-instance v10, Lw08;

    .line 1360
    invoke-direct {v10, v9, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1363
    new-instance v7, Lw08;

    .line 1365
    invoke-direct {v7, v5, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1368
    invoke-virtual {v0, v7}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1371
    move v5, v8

    .line 1372
    goto/16 :goto_4

    .line 1374
    :cond_e
    invoke-static {}, Lbi1;->b0()V

    .line 1377
    throw v3

    .line 1378
    :cond_f
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetState;->getBalancos()Ljava/util/List;

    .line 1381
    move-result-object v4

    .line 1382
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1385
    move-result-object v4

    .line 1386
    move v5, v2

    .line 1387
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1390
    move-result v7

    .line 1391
    if-eqz v7, :cond_12

    .line 1393
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1396
    move-result-object v7

    .line 1397
    add-int/lit8 v8, v5, 0x1

    .line 1399
    if-ltz v5, :cond_11

    .line 1401
    check-cast v7, Lcom/novaeditor/model/BalancoDoPuppet;

    .line 1403
    invoke-virtual {v7}, Lcom/novaeditor/model/BalancoDoPuppet;->animadas()Ljava/util/List;

    .line 1406
    move-result-object v7

    .line 1407
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1410
    move-result-object v7

    .line 1411
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1414
    move-result v9

    .line 1415
    if-eqz v9, :cond_10

    .line 1417
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1420
    move-result-object v9

    .line 1421
    check-cast v9, Lw08;

    .line 1423
    iget-object v10, v9, Lw08;->f:Ljava/lang/Object;

    .line 1425
    check-cast v10, Ljava/lang/String;

    .line 1427
    iget-object v9, v9, Lw08;->i:Ljava/lang/Object;

    .line 1429
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 1431
    const-string v11, "puppet.balanco."

    .line 1433
    invoke-static {v11, v5, v6, v10}, Liv2;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1436
    move-result-object v11

    .line 1437
    new-instance v12, Lw08;

    .line 1439
    invoke-direct {v12, v10, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1442
    new-instance v9, Lw08;

    .line 1444
    invoke-direct {v9, v11, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1447
    invoke-virtual {v0, v9}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1450
    goto :goto_6

    .line 1451
    :cond_10
    move v5, v8

    .line 1452
    goto :goto_5

    .line 1453
    :cond_11
    invoke-static {}, Lbi1;->b0()V

    .line 1456
    throw v3

    .line 1457
    :cond_12
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetState;->getFisicas()Ljava/util/List;

    .line 1460
    move-result-object v1

    .line 1461
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1464
    move-result-object v1

    .line 1465
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1468
    move-result v4

    .line 1469
    if-eqz v4, :cond_15

    .line 1471
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1474
    move-result-object v4

    .line 1475
    add-int/lit8 v5, v2, 0x1

    .line 1477
    if-ltz v2, :cond_14

    .line 1479
    check-cast v4, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 1481
    invoke-virtual {v4}, Lcom/novaeditor/model/FisicaDoPuppet;->animadas()Ljava/util/List;

    .line 1484
    move-result-object v4

    .line 1485
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1488
    move-result-object v4

    .line 1489
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1492
    move-result v7

    .line 1493
    if-eqz v7, :cond_13

    .line 1495
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1498
    move-result-object v7

    .line 1499
    check-cast v7, Lw08;

    .line 1501
    iget-object v8, v7, Lw08;->f:Ljava/lang/Object;

    .line 1503
    check-cast v8, Ljava/lang/String;

    .line 1505
    iget-object v7, v7, Lw08;->i:Ljava/lang/Object;

    .line 1507
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 1509
    const-string v9, "puppet.fisica."

    .line 1511
    invoke-static {v9, v2, v6, v8}, Liv2;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1514
    move-result-object v9

    .line 1515
    new-instance v10, Lw08;

    .line 1517
    invoke-direct {v10, v8, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1520
    new-instance v7, Lw08;

    .line 1522
    invoke-direct {v7, v9, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1525
    invoke-virtual {v0, v7}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1528
    goto :goto_8

    .line 1529
    :cond_13
    move v2, v5

    .line 1530
    goto :goto_7

    .line 1531
    :cond_14
    invoke-static {}, Lbi1;->b0()V

    .line 1534
    throw v3

    .line 1535
    :cond_15
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1538
    move-result-object p0

    .line 1539
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1542
    move-result-object p0

    .line 1543
    :cond_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1546
    move-result v1

    .line 1547
    if-eqz v1, :cond_17

    .line 1549
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1552
    move-result-object v1

    .line 1553
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 1555
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1558
    move-result-object v2

    .line 1559
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1562
    move-result-object v2

    .line 1563
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1566
    move-result-object v2

    .line 1567
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1570
    move-result v3

    .line 1571
    if-eqz v3, :cond_16

    .line 1573
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1576
    move-result-object v3

    .line 1577
    check-cast v3, Ljava/util/Map$Entry;

    .line 1579
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1582
    move-result-object v4

    .line 1583
    check-cast v4, Ljava/lang/String;

    .line 1585
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1588
    move-result-object v3

    .line 1589
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 1591
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1594
    move-result-object v5

    .line 1595
    const-string v7, "fx."

    .line 1597
    invoke-static {v7, v5, v6, v4}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1600
    move-result-object v5

    .line 1601
    new-instance v7, Lw08;

    .line 1603
    invoke-direct {v7, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1606
    new-instance v3, Lw08;

    .line 1608
    invoke-direct {v3, v5, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1611
    invoke-virtual {v0, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1614
    goto :goto_9

    .line 1615
    :cond_17
    invoke-static {v0}, Lbi1;->u(Lqj6;)Lqj6;

    .line 1618
    move-result-object p0

    .line 1619
    return-object p0
.end method
