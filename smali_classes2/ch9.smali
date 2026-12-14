.class public final synthetic Lch9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lji9;


# direct methods
.method public synthetic constructor <init>(Lji9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lch9;->f:I

    .line 3
    iput-object p1, p0, Lch9;->i:Lji9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lch9;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lch9;->i:Lji9;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p0, p1}, Lji9;->W2(Lcom/novaeditor/model/Layer;)Z

    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p0, p1}, Lji9;->W2(Lcom/novaeditor/model/Layer;)Z

    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 47
    move-result-object p1

    .line 48
    instance-of v0, p1, Lcom/novaeditor/model/LayerContent$Media;

    .line 50
    if-eqz v0, :cond_0

    .line 52
    move-object v3, p1

    .line 53
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 55
    :cond_0
    if-eqz v3, :cond_1

    .line 57
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 60
    move-result-object p1

    .line 61
    sget-object v0, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 63
    if-ne p1, v0, :cond_1

    .line 65
    iget-object p0, p0, Lji9;->b:Lit6;

    .line 67
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    iget-object v0, p0, Lit6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_1

    .line 85
    iget-object p0, p0, Lit6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_1

    .line 93
    move v1, v2

    .line 94
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_2
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    iget-object p0, p0, Lji9;->M1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 106
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 116
    return-object p0

    .line 117
    :pswitch_3
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    iget-object v0, p0, Lji9;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 124
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v0, v4}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 131
    move-result-object v0

    .line 132
    if-nez v0, :cond_2

    .line 134
    goto/16 :goto_7

    .line 136
    :cond_2
    iget-object p0, p0, Lji9;->A0:Ljava/util/IdentityHashMap;

    .line 138
    invoke-virtual {p0, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object v4

    .line 142
    if-nez v4, :cond_e

    .line 144
    sget-object v4, Lzy3;->a:La49;

    .line 146
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getEstilhacoBcc()Z

    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_4

    .line 152
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getGlitchify()Z

    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_4

    .line 158
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getOminoDiffusion()Z

    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_4

    .line 164
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getEspalhaPng()Z

    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_3

    .line 170
    goto :goto_0

    .line 171
    :cond_3
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getJpegDamage()Z

    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_5

    .line 177
    :cond_4
    :goto_0
    move v4, v1

    .line 178
    goto/16 :goto_4

    .line 180
    :cond_5
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getLooks()Ljava/lang/String;

    .line 183
    move-result-object v4

    .line 184
    if-nez v4, :cond_d

    .line 186
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getAberracaoDoUniverse()Z

    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_d

    .line 192
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getVhsDoUniverse()Z

    .line 195
    move-result v4

    .line 196
    if-nez v4, :cond_d

    .line 198
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getWarpBubble()Z

    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_d

    .line 204
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getDistortRgb()Z

    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_6

    .line 210
    goto/16 :goto_3

    .line 212
    :cond_6
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getEscalaDaTelaSegura()Ljava/lang/Boolean;

    .line 215
    move-result-object v4

    .line 216
    if-eqz v4, :cond_7

    .line 218
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    move-result v4

    .line 222
    goto/16 :goto_4

    .line 224
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 226
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getFragmentShader()Ljava/lang/String;

    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 239
    move-result-object v5

    .line 240
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    move-result-object v5

    .line 244
    :cond_8
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_a

    .line 250
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Lcom/novaeditor/effects/EffectPass;

    .line 256
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectPass;->getInstancedVertexShader()Ljava/lang/String;

    .line 259
    move-result-object v7

    .line 260
    const/16 v8, 0xa

    .line 262
    if-eqz v7, :cond_9

    .line 264
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 267
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    :cond_9
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectPass;->getInstancedFragmentShader()Ljava/lang/String;

    .line 273
    move-result-object v6

    .line 274
    if-eqz v6, :cond_8

    .line 276
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    goto :goto_1

    .line 283
    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    move-result-object v4

    .line 287
    sget-object v5, Lzy3;->c:La49;

    .line 289
    const-string v6, " "

    .line 291
    invoke-virtual {v5, v4, v6}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    move-result-object v4

    .line 295
    sget-object v5, Lzy3;->d:La49;

    .line 297
    invoke-virtual {v5, v4, v6}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    move-result-object v4

    .line 301
    sget-object v5, Lzy3;->e:La49;

    .line 303
    const-string v7, " true "

    .line 305
    invoke-virtual {v5, v4, v7}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    move-result-object v4

    .line 309
    sget-object v5, Lzy3;->f:La49;

    .line 311
    invoke-static {v5, v4}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 314
    move-result-object v5

    .line 315
    invoke-static {v5}, Lkp9;->u0(Lip9;)Ljava/util/List;

    .line 318
    move-result-object v5

    .line 319
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    move-result-object v5

    .line 323
    :cond_b
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    move-result v7

    .line 327
    if-eqz v7, :cond_c

    .line 329
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    move-result-object v7

    .line 333
    check-cast v7, Lir6;

    .line 335
    check-cast v7, Lkr6;

    .line 337
    invoke-virtual {v7}, Lkr6;->a()Ljava/util/List;

    .line 340
    move-result-object v8

    .line 341
    check-cast v8, Ljr6;

    .line 343
    invoke-virtual {v8, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 346
    move-result-object v8

    .line 347
    check-cast v8, Ljava/lang/String;

    .line 349
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    invoke-static {v8}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    move-result-object v8

    .line 356
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    new-instance v9, Ljava/lang/StringBuilder;

    .line 361
    const-string v10, "\\b"

    .line 363
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    move-result-object v8

    .line 376
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 379
    move-result-object v8

    .line 380
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    invoke-virtual {v7}, Lkr6;->c()Ljava/lang/String;

    .line 386
    move-result-object v7

    .line 387
    invoke-static {v4, v7, v6}, Le1a;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 390
    move-result-object v7

    .line 391
    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 394
    move-result-object v8

    .line 395
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 398
    move-result v8

    .line 399
    if-nez v8, :cond_b

    .line 401
    move-object v4, v7

    .line 402
    goto :goto_2

    .line 403
    :cond_c
    sget-object v5, Lzy3;->b:La49;

    .line 405
    invoke-virtual {v5, v4}, La49;->b(Ljava/lang/String;)Z

    .line 408
    move-result v5

    .line 409
    if-nez v5, :cond_d

    .line 411
    sget-object v5, Lzy3;->a:La49;

    .line 413
    invoke-virtual {v5, v4}, La49;->b(Ljava/lang/String;)Z

    .line 416
    move-result v4

    .line 417
    if-nez v4, :cond_4

    .line 419
    :cond_d
    :goto_3
    move v4, v2

    .line 420
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {p0, v0, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    :cond_e
    check-cast v4, Ljava/lang/Boolean;

    .line 429
    sget-object p0, Lzy3;->a:La49;

    .line 431
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    move-result p0

    .line 435
    if-eqz p0, :cond_f

    .line 437
    goto/16 :goto_7

    .line 439
    :cond_f
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getEscalaSeguraAPartirDe()Lcom/novaeditor/effects/EscalaSeguraAPartirDe;

    .line 442
    move-result-object p0

    .line 443
    if-nez p0, :cond_10

    .line 445
    goto/16 :goto_8

    .line 447
    :cond_10
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 450
    move-result-object p1

    .line 451
    invoke-virtual {p0}, Lcom/novaeditor/effects/EscalaSeguraAPartirDe;->getParamId()Ljava/lang/String;

    .line 454
    move-result-object v4

    .line 455
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    move-result-object p1

    .line 459
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 461
    if-nez p1, :cond_14

    .line 463
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 466
    move-result-object p1

    .line 467
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 470
    move-result-object p1

    .line 471
    :cond_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_12

    .line 477
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    move-result-object v0

    .line 481
    move-object v4, v0

    .line 482
    check-cast v4, Lcom/novaeditor/effects/EffectParam;

    .line 484
    invoke-interface {v4}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 487
    move-result-object v4

    .line 488
    invoke-virtual {p0}, Lcom/novaeditor/effects/EscalaSeguraAPartirDe;->getParamId()Ljava/lang/String;

    .line 491
    move-result-object v5

    .line 492
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    move-result v4

    .line 496
    if-eqz v4, :cond_11

    .line 498
    goto :goto_5

    .line 499
    :cond_12
    move-object v0, v3

    .line 500
    :goto_5
    instance-of p1, v0, Lcom/novaeditor/effects/SliderParam;

    .line 502
    if-eqz p1, :cond_13

    .line 504
    move-object v3, v0

    .line 505
    check-cast v3, Lcom/novaeditor/effects/SliderParam;

    .line 507
    :cond_13
    if-eqz v3, :cond_19

    .line 509
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 512
    move-result p1

    .line 513
    invoke-virtual {p0}, Lcom/novaeditor/effects/EscalaSeguraAPartirDe;->getMinimo()F

    .line 516
    move-result p0

    .line 517
    cmpl-float p0, p1, p0

    .line 519
    if-ltz p0, :cond_19

    .line 521
    goto :goto_7

    .line 522
    :cond_14
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 525
    move-result-object v0

    .line 526
    if-nez v0, :cond_19

    .line 528
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getExpressao()Lb84;

    .line 531
    move-result-object v0

    .line 532
    if-eqz v0, :cond_15

    .line 534
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_15

    .line 540
    goto :goto_8

    .line 541
    :cond_15
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_17

    .line 547
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 550
    move-result-object p1

    .line 551
    if-eqz p1, :cond_16

    .line 553
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_16

    .line 559
    goto :goto_7

    .line 560
    :cond_16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    move-result-object p1

    .line 564
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_18

    .line 570
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 576
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 579
    move-result-object v0

    .line 580
    instance-of v3, v0, Ljava/lang/Number;

    .line 582
    if-eqz v3, :cond_19

    .line 584
    check-cast v0, Ljava/lang/Number;

    .line 586
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 589
    move-result v0

    .line 590
    invoke-virtual {p0}, Lcom/novaeditor/effects/EscalaSeguraAPartirDe;->getMinimo()F

    .line 593
    move-result v3

    .line 594
    cmpl-float v0, v0, v3

    .line 596
    if-ltz v0, :cond_19

    .line 598
    goto :goto_6

    .line 599
    :cond_17
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 602
    move-result-object p1

    .line 603
    instance-of v0, p1, Ljava/lang/Number;

    .line 605
    if-eqz v0, :cond_19

    .line 607
    check-cast p1, Ljava/lang/Number;

    .line 609
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 612
    move-result p1

    .line 613
    invoke-virtual {p0}, Lcom/novaeditor/effects/EscalaSeguraAPartirDe;->getMinimo()F

    .line 616
    move-result p0

    .line 617
    cmpl-float p0, p1, p0

    .line 619
    if-ltz p0, :cond_19

    .line 621
    :cond_18
    :goto_7
    move v1, v2

    .line 622
    :cond_19
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 625
    move-result-object p0

    .line 626
    return-object p0

    .line 627
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 629
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    iget-object p0, p0, Lji9;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 634
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 637
    move-result-object p0

    .line 638
    if-eqz p0, :cond_1a

    .line 640
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getNaTela()Z

    .line 643
    move-result p0

    .line 644
    if-ne p0, v2, :cond_1a

    .line 646
    move v1, v2

    .line 647
    :cond_1a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 650
    move-result-object p0

    .line 651
    return-object p0

    .line 652
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 654
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    iget-object p0, p0, Lji9;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 659
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 662
    move-result-object p0

    .line 663
    return-object p0

    .line 664
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 666
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    iget-object p0, p0, Lji9;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 671
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 674
    move-result-object p0

    .line 675
    return-object p0

    .line 676
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 678
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    iget-object v0, p0, Lji9;->b:Lit6;

    .line 683
    iget-object v1, p0, Lji9;->A:Lcom/novaeditor/model/Project;

    .line 685
    if-eqz v1, :cond_22

    .line 687
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 690
    move-result-object p1

    .line 691
    if-nez p1, :cond_1b

    .line 693
    goto/16 :goto_b

    .line 695
    :cond_1b
    iget-wide v1, p0, Lji9;->B:J

    .line 697
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 700
    move-result-wide v4

    .line 701
    cmp-long v1, v1, v4

    .line 703
    if-ltz v1, :cond_22

    .line 705
    iget-wide v1, p0, Lji9;->B:J

    .line 707
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 710
    move-result-wide v4

    .line 711
    cmp-long v1, v1, v4

    .line 713
    if-ltz v1, :cond_1c

    .line 715
    goto :goto_b

    .line 716
    :cond_1c
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 719
    move-result-object p1

    .line 720
    instance-of v1, p1, Lcom/novaeditor/model/LayerContent$Media;

    .line 722
    if-eqz v1, :cond_1d

    .line 724
    check-cast p1, Lcom/novaeditor/model/LayerContent$Media;

    .line 726
    goto :goto_9

    .line 727
    :cond_1d
    move-object p1, v3

    .line 728
    :goto_9
    if-nez p1, :cond_1e

    .line 730
    goto :goto_b

    .line 731
    :cond_1e
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 734
    move-result-object v1

    .line 735
    sget-object v2, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 737
    if-eq v1, v2, :cond_1f

    .line 739
    goto :goto_b

    .line 740
    :cond_1f
    iget-boolean v1, p0, Lji9;->V:Z

    .line 742
    if-eqz v1, :cond_20

    .line 744
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 747
    move-result-object v1

    .line 748
    invoke-virtual {v0, v1}, Lit6;->h(Ljava/lang/String;)Lgt6;

    .line 751
    move-result-object v1

    .line 752
    goto :goto_a

    .line 753
    :cond_20
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 756
    move-result-object v1

    .line 757
    invoke-virtual {v0, v1}, Lit6;->c(Ljava/lang/String;)Lgt6;

    .line 760
    move-result-object v1

    .line 761
    :goto_a
    if-nez v1, :cond_21

    .line 763
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 766
    move-result-object p1

    .line 767
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    iget-object v2, v0, Lit6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 775
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 778
    move-result v2

    .line 779
    if-nez v2, :cond_21

    .line 781
    iget-object v0, v0, Lit6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 783
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 786
    move-result p1

    .line 787
    if-eqz p1, :cond_21

    .line 789
    invoke-virtual {p0}, Lji9;->R0()V

    .line 792
    :cond_21
    if-eqz v1, :cond_22

    .line 794
    iget-object p0, v1, Lgt6;->a:Landroid/graphics/Bitmap;

    .line 796
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 799
    move-result p1

    .line 800
    if-nez p1, :cond_22

    .line 802
    move-object v3, p0

    .line 803
    :cond_22
    :goto_b
    return-object v3

    .line 804
    :pswitch_8
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 806
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    iget-object p0, p0, Lji9;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 811
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 814
    move-result-object p1

    .line 815
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 818
    move-result-object p0

    .line 819
    if-eqz p0, :cond_23

    .line 821
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getCongelaTempo()Z

    .line 824
    move-result p0

    .line 825
    if-ne p0, v2, :cond_23

    .line 827
    move v1, v2

    .line 828
    :cond_23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 831
    move-result-object p0

    .line 832
    return-object p0

    .line 833
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 835
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    iget-boolean p0, p0, Lji9;->V:Z

    .line 840
    if-nez p0, :cond_25

    .line 842
    sget-object p0, Low8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 844
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 847
    move-result-wide v0

    .line 848
    sput-wide v0, Low8;->c:J

    .line 850
    invoke-static {p1}, Low8;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 853
    move-result-object p0

    .line 854
    if-eqz p0, :cond_24

    .line 856
    goto :goto_c

    .line 857
    :cond_24
    sget-object p0, Low8;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 859
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 862
    move-result p0

    .line 863
    if-eqz p0, :cond_25

    .line 865
    sget-object p0, Low8;->b:Lw41;

    .line 867
    if-eqz p0, :cond_25

    .line 869
    invoke-virtual {p0, p1}, Lw41;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    :cond_25
    :goto_c
    sget-object p0, Laxa;->a:Laxa;

    .line 874
    return-object p0

    .line 875
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 877
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    sget-object v0, Low8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 882
    invoke-static {p1}, Low8;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 885
    move-result-object v0

    .line 886
    if-eqz v0, :cond_26

    .line 888
    sget-object v1, Low8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 890
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    move-result-object v0

    .line 894
    check-cast v0, Lnw8;

    .line 896
    goto :goto_d

    .line 897
    :cond_26
    move-object v0, v3

    .line 898
    :goto_d
    if-eqz v0, :cond_28

    .line 900
    iget-object v1, v0, Lnw8;->a:Ljava/io/File;

    .line 902
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 905
    move-result-object v1

    .line 906
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 909
    move-result-object v1

    .line 910
    if-nez v1, :cond_27

    .line 912
    goto :goto_e

    .line 913
    :cond_27
    move-object v7, v1

    .line 914
    goto :goto_f

    .line 915
    :cond_28
    :goto_e
    move-object v7, p1

    .line 916
    :goto_f
    iget-object p0, p0, Lji9;->c:Landroid/content/Context;

    .line 918
    if-eqz p0, :cond_2a

    .line 920
    sget-object v1, Lz2b;->Companion:Lx2b;

    .line 922
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    invoke-static {}, Lx2b;->f()I

    .line 928
    move-result v1

    .line 929
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 931
    invoke-direct {v2, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 934
    new-instance v8, Landroid/view/Surface;

    .line 936
    invoke-direct {v8, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 939
    new-instance v5, Li5;

    .line 941
    invoke-direct {v5, v7, v1, v2, v8}, Li5;-><init>(Ljava/lang/String;ILandroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 944
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 947
    move-result-object v1

    .line 948
    if-nez v1, :cond_29

    .line 950
    move-object v6, p0

    .line 951
    goto :goto_10

    .line 952
    :cond_29
    move-object v6, v1

    .line 953
    :goto_10
    invoke-static {}, Ljf1;->b()Z

    .line 956
    move-result v9

    .line 957
    sget-object p0, Lz2b;->Y:Ld4a;

    .line 959
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 962
    move-result-object p0

    .line 963
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 968
    new-instance v4, Lv2b;

    .line 970
    invoke-direct/range {v4 .. v9}, Lv2b;-><init>(Li5;Landroid/content/Context;Ljava/lang/String;Landroid/view/Surface;Z)V

    .line 973
    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 976
    move-object v3, v5

    .line 977
    :cond_2a
    new-instance p0, Lfi9;

    .line 979
    invoke-direct {p0, v3, v0, p1}, Lfi9;-><init>(Li5;Lnw8;Ljava/lang/String;)V

    .line 982
    return-object p0

    .line 983
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 985
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    iget-object p0, p0, Lji9;->c:Landroid/content/Context;

    .line 990
    if-eqz p0, :cond_2b

    .line 992
    invoke-static {p0, p1}, Lji9;->a(Landroid/content/Context;Ljava/lang/String;)Llz8;

    .line 995
    move-result-object v3

    .line 996
    :cond_2b
    return-object v3

    .line 997
    :pswitch_c
    check-cast p1, Lrr4;

    .line 999
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    iget-object p0, p0, Lji9;->e:Ltr4;

    .line 1004
    invoke-virtual {p0, p1}, Ltr4;->h(Lrr4;)V

    .line 1007
    sget-object p0, Laxa;->a:Laxa;

    .line 1009
    return-object p0

    .line 1010
    :pswitch_d
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 1012
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    invoke-virtual {p0, p1}, Lji9;->W2(Lcom/novaeditor/model/Layer;)Z

    .line 1018
    move-result p0

    .line 1019
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1022
    move-result-object p0

    .line 1023
    return-object p0

    nop

    .line 1025
    :pswitch_data_0
    .packed-switch 0x0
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
