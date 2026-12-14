.class public final synthetic Ljo7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljava/util/List;Ly67;)V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 3
    iput v0, p0, Ljo7;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Ljo7;->i:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Ljo7;->k:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Ljo7;->j:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Ljo7;->f:I

    iput-object p1, p0, Ljo7;->i:Ljava/lang/Object;

    iput-object p2, p0, Ljo7;->j:Ljava/lang/Object;

    iput-object p3, p0, Ljo7;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ljo7;->f:I

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x7

    .line 8
    const/16 v5, 0xa

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    sget-object v9, Laxa;->a:Laxa;

    .line 15
    iget-object v10, v0, Ljo7;->k:Ljava/lang/Object;

    .line 17
    iget-object v11, v0, Ljo7;->j:Ljava/lang/Object;

    .line 19
    iget-object v0, v0, Ljo7;->i:Ljava/lang/Object;

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    check-cast v0, LNextGentXSargent/dex13;

    .line 26
    check-cast v11, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 28
    check-cast v10, Lcom/novaeditor/model/QualidadeDaFisica;

    .line 30
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const-string v2, "Qualidade da f\u00edsica"

    .line 42
    sget-object v3, Lxra;->a:Lxra;

    .line 44
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lw41;

    .line 50
    const/16 v4, 0x14

    .line 52
    invoke-direct {v3, v10, v4}, Lw41;-><init>(Ljava/lang/Object;I)V

    .line 55
    invoke-virtual {v0, v2, v1, v8, v3}, LNextGentXSargent/dex13;->Hd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 58
    return-object v9

    .line 59
    :pswitch_0
    check-cast v0, LNextGentXSargent/dex13;

    .line 61
    check-cast v11, Lcom/novaeditor/effects/EffectInstance;

    .line 63
    check-cast v10, Lcom/novaeditor/effects/LutParam;

    .line 65
    invoke-virtual {v10}, Lcom/novaeditor/effects/LutParam;->getId()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v11, v1, v8}, LNextGentXSargent/dex13;->I5(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lcom/novaeditor/effects/LutEscolhida;)V

    .line 72
    return-object v9

    .line 73
    :pswitch_1
    check-cast v0, LNextGentXSargent/dex13;

    .line 75
    check-cast v11, Lcom/novaeditor/effects/EffectInstance;

    .line 77
    check-cast v10, Lcom/novaeditor/effects/FlareParam;

    .line 79
    invoke-virtual {v10}, Lcom/novaeditor/effects/FlareParam;->getId()Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v11, v1, v8}, LNextGentXSargent/dex13;->E5(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;[B)V

    .line 86
    return-object v9

    .line 87
    :pswitch_2
    check-cast v0, LNextGentXSargent/dex13;

    .line 89
    check-cast v11, Lcom/novaeditor/effects/EffectManifest;

    .line 91
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 93
    invoke-virtual {v0}, LNextGentXSargent/dex13;->La()I

    .line 96
    invoke-virtual {v11}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Ljava/util/ArrayList;

    .line 102
    invoke-static {v1, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 105
    move-result v3

    .line 106
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object v1

    .line 113
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_0

    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 125
    invoke-static {v10, v11, v3, v0}, Ly28;->z(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/PredefinicaoDoEfeito;LNextGentXSargent/dex13;)Z

    .line 128
    move-result v3

    .line 129
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    return-object v2

    .line 138
    :pswitch_3
    check-cast v0, Lhs4;

    .line 140
    check-cast v11, LNextGentXSargent/dex13;

    .line 142
    check-cast v10, Lu90;

    .line 144
    if-eqz v0, :cond_1

    .line 146
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 149
    :cond_1
    invoke-virtual {v11}, LNextGentXSargent/dex13;->d4()V

    .line 152
    iput-object v8, v10, Lu90;->a:Lcom/novaeditor/model/ArrasteDeMesa;

    .line 154
    return-object v9

    .line 155
    :pswitch_4
    check-cast v0, LNextGentXSargent/dex13;

    .line 157
    check-cast v11, Lcom/novaeditor/effects/EffectInstance;

    .line 159
    check-cast v10, Lcom/novaeditor/effects/MalhaParam;

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-virtual {v11}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v10}, Lcom/novaeditor/effects/MalhaParam;->getId()Ljava/lang/String;

    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    move-result-object v1

    .line 182
    instance-of v2, v1, Lcom/novaeditor/model/Animated;

    .line 184
    if-eqz v2, :cond_2

    .line 186
    move-object v8, v1

    .line 187
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 189
    :cond_2
    if-nez v8, :cond_3

    .line 191
    goto :goto_2

    .line 192
    :cond_3
    sget-object v1, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 194
    invoke-virtual {v10}, Lcom/novaeditor/effects/MalhaParam;->getLinhasId()Ljava/lang/String;

    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v11, v2}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 201
    move-result-object v2

    .line 202
    const/16 v3, 0x1f

    .line 204
    if-eqz v2, :cond_4

    .line 206
    invoke-virtual {v0, v2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 209
    move-result-wide v5

    .line 210
    invoke-virtual {v2, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/lang/Number;

    .line 216
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 219
    move-result v2

    .line 220
    invoke-static {v2}, Lds6;->A(F)I

    .line 223
    move-result v2

    .line 224
    invoke-static {v2, v7, v3}, Ldm8;->H(III)I

    .line 227
    move-result v2

    .line 228
    goto :goto_1

    .line 229
    :cond_4
    move v2, v4

    .line 230
    :goto_1
    invoke-virtual {v10}, Lcom/novaeditor/effects/MalhaParam;->getColunasId()Ljava/lang/String;

    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v11, v5}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 237
    move-result-object v5

    .line 238
    if-eqz v5, :cond_5

    .line 240
    invoke-virtual {v0, v5}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 243
    move-result-wide v10

    .line 244
    invoke-virtual {v5, v10, v11}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Ljava/lang/Number;

    .line 250
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 253
    move-result v4

    .line 254
    invoke-static {v4}, Lds6;->A(F)I

    .line 257
    move-result v4

    .line 258
    invoke-static {v4, v7, v3}, Ldm8;->H(III)I

    .line 261
    move-result v4

    .line 262
    :cond_5
    invoke-virtual {v1, v2, v4}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->padrao(II)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v0, v8}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 269
    move-result-wide v2

    .line 270
    invoke-virtual {v0, v2, v3, v8, v1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 273
    invoke-virtual {v0}, LNextGentXSargent/dex13;->F6()V

    .line 276
    :goto_2
    return-object v9

    .line 277
    :pswitch_5
    check-cast v0, Lm;

    .line 279
    check-cast v11, LNextGentXSargent/dex13;

    .line 281
    check-cast v10, Ly67;

    .line 283
    sget-object v1, Lm;->j:Lm;

    .line 285
    if-ne v0, v1, :cond_6

    .line 287
    invoke-static {v11}, LNextGentXSargent/dex13;->r(LNextGentXSargent/dex13;)V

    .line 290
    goto :goto_3

    .line 291
    :cond_6
    invoke-interface {v10, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 294
    :goto_3
    return-object v9

    .line 295
    :pswitch_6
    check-cast v0, LNextGentXSargent/dex13;

    .line 297
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 299
    check-cast v10, Ljava/util/Set;

    .line 301
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v0, v1, v10}, LNextGentXSargent/dex13;->e3(Ljava/lang/String;Ljava/util/Set;)V

    .line 308
    return-object v9

    .line 309
    :pswitch_7
    check-cast v0, Lan5;

    .line 311
    check-cast v11, LNextGentXSargent/dex13;

    .line 313
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 315
    sget-object v1, Lan5;->p:Lan5;

    .line 317
    if-ne v0, v1, :cond_7

    .line 319
    invoke-static {v11, v10, v0}, Lm18;->b(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lan5;)F

    .line 322
    move-result v0

    .line 323
    const/4 v1, 0x0

    .line 324
    cmpg-float v0, v0, v1

    .line 326
    if-nez v0, :cond_7

    .line 328
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 331
    move-result-object v0

    .line 332
    const-string v1, "nova.effect.capcut.film.grain"

    .line 334
    invoke-static {v1}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v11, v0, v1}, LNextGentXSargent/dex13;->Mf(Ljava/lang/String;Ljava/util/Set;)V

    .line 341
    :cond_7
    invoke-virtual {v11}, LNextGentXSargent/dex13;->F6()V

    .line 344
    invoke-virtual {v11}, LNextGentXSargent/dex13;->H6()V

    .line 347
    return-object v9

    .line 348
    :pswitch_8
    check-cast v0, LNextGentXSargent/dex13;

    .line 350
    check-cast v11, Ljava/lang/String;

    .line 352
    check-cast v10, Lcom/novaeditor/model/EstiloDoMidi;

    .line 354
    const-string v1, "Estilo do MIDI"

    .line 356
    sget-object v2, Lxra;->a:Lxra;

    .line 358
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    move-result-object v1

    .line 362
    new-instance v2, Lkq7;

    .line 364
    invoke-direct {v2, v10, v4}, Lkq7;-><init>(Ljava/lang/Object;I)V

    .line 367
    invoke-virtual {v0, v11, v1, v2}, LNextGentXSargent/dex13;->Kd(Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 370
    return-object v9

    .line 371
    :pswitch_9
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 373
    check-cast v11, LNextGentXSargent/dex13;

    .line 375
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 377
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_8

    .line 387
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v11, v0, v6}, LNextGentXSargent/dex13;->q5(Ljava/lang/String;Z)V

    .line 394
    :cond_8
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 397
    move-result-object v0

    .line 398
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 400
    invoke-virtual {v11, v0, v1, v2, v6}, LNextGentXSargent/dex13;->Rj(Ljava/lang/String;DZ)V

    .line 403
    invoke-virtual {v11}, LNextGentXSargent/dex13;->F6()V

    .line 406
    return-object v9

    .line 407
    :pswitch_a
    check-cast v0, Lgp8;

    .line 409
    check-cast v11, Ly67;

    .line 411
    check-cast v10, Ly67;

    .line 413
    iget-object v1, v0, Lgp8;->b:Ljava/lang/String;

    .line 415
    invoke-interface {v11, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 418
    iget-object v0, v0, Lgp8;->a:Ljava/lang/String;

    .line 420
    invoke-interface {v10, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 423
    return-object v9

    .line 424
    :pswitch_b
    move-object v2, v0

    .line 425
    check-cast v2, LNextGentXSargent/dex13;

    .line 427
    check-cast v10, Ljava/util/List;

    .line 429
    check-cast v11, Ly67;

    .line 431
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Ljava/lang/Boolean;

    .line 437
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_1d

    .line 443
    iget-object v0, v2, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 445
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v2, v1}, LNextGentXSargent/dex13;->n4(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Camera;

    .line 452
    move-result-object v1

    .line 453
    if-eqz v1, :cond_1e

    .line 455
    invoke-virtual {v1}, Lcom/novaeditor/model/Camera;->getEscala()Lcom/novaeditor/model/Animated;

    .line 458
    move-result-object v5

    .line 459
    if-nez v5, :cond_9

    .line 461
    goto/16 :goto_10

    .line 463
    :cond_9
    iget-object v1, v2, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 465
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v2, v1}, LNextGentXSargent/dex13;->n4(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Camera;

    .line 472
    move-result-object v1

    .line 473
    if-eqz v1, :cond_b

    .line 475
    invoke-virtual {v1}, Lcom/novaeditor/model/Camera;->getEscala()Lcom/novaeditor/model/Animated;

    .line 478
    move-result-object v1

    .line 479
    if-nez v1, :cond_a

    .line 481
    goto :goto_4

    .line 482
    :cond_a
    invoke-virtual {v2, v1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 485
    move-result-wide v3

    .line 486
    invoke-virtual {v2}, LNextGentXSargent/dex13;->cb()J

    .line 489
    move-result-wide v10

    .line 490
    invoke-virtual {v1, v3, v4, v10, v11}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 493
    move-result-object v1

    .line 494
    if-eqz v1, :cond_b

    .line 496
    move v1, v7

    .line 497
    goto :goto_5

    .line 498
    :cond_b
    :goto_4
    move v1, v6

    .line 499
    :goto_5
    if-eqz v1, :cond_c

    .line 501
    const-string v3, "Tirar quadro-chave da c\u00e2mera"

    .line 503
    :goto_6
    sget-object v4, Lxra;->a:Lxra;

    .line 505
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    move-result-object v3

    .line 509
    goto :goto_7

    .line 510
    :cond_c
    const-string v3, "Quadro-chave da c\u00e2mera"

    .line 512
    goto :goto_6

    .line 513
    :goto_7
    const-string v4, "mutate"

    .line 515
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 518
    :try_start_0
    iget-object v4, v2, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 520
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 523
    move-result-object v10

    .line 524
    iget-object v11, v2, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 526
    if-nez v11, :cond_d

    .line 528
    move-object v11, v8

    .line 529
    :cond_d
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 532
    move-result-object v12

    .line 533
    invoke-virtual {v4, v10, v3, v11, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    sget-object v4, Lz09;->a:Laa0;

    .line 538
    invoke-static {v3}, Lz09;->a(Ljava/lang/String;)V

    .line 541
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 544
    move-result-object v3

    .line 545
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 548
    move-result-object v3

    .line 549
    new-instance v4, Ljava/util/ArrayList;

    .line 551
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 554
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 557
    move-result-object v3

    .line 558
    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    move-result v10

    .line 562
    if-eqz v10, :cond_11

    .line 564
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    move-result-object v10

    .line 568
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 570
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 573
    move-result-object v10

    .line 574
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 576
    if-eqz v11, :cond_f

    .line 578
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 580
    goto :goto_9

    .line 581
    :cond_f
    move-object v10, v8

    .line 582
    :goto_9
    if-eqz v10, :cond_10

    .line 584
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 587
    move-result-object v10

    .line 588
    goto :goto_a

    .line 589
    :cond_10
    move-object v10, v8

    .line 590
    :goto_a
    if-eqz v10, :cond_e

    .line 592
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    goto :goto_8

    .line 596
    :cond_11
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 599
    move-result-object v10

    .line 600
    new-instance v3, Lq39;

    .line 602
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 605
    invoke-static {v2, v7, v6, v7}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 608
    move-result-object v11

    .line 609
    move v6, v1

    .line 610
    new-instance v1, Lj43;

    .line 612
    move-object v4, v2

    .line 613
    invoke-direct/range {v1 .. v6}, Lj43;-><init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Z)V

    .line 616
    invoke-virtual {v0, v7, v8, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 619
    iget-object v1, v2, LNextGentXSargent/dex13;->l:Lj38;

    .line 621
    invoke-virtual {v1}, Lj38;->h()J

    .line 624
    move-result-wide v4

    .line 625
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 628
    move-result-object v1

    .line 629
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 632
    move-result-wide v12

    .line 633
    cmp-long v1, v4, v12

    .line 635
    if-lez v1, :cond_12

    .line 637
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 640
    move-result-object v1

    .line 641
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 644
    move-result-wide v4

    .line 645
    invoke-virtual {v2, v4, v5}, LNextGentXSargent/dex13;->Eg(J)V

    .line 648
    :cond_12
    invoke-virtual {v2, v7}, LNextGentXSargent/dex13;->ih(Z)V

    .line 651
    iget-object v1, v2, LNextGentXSargent/dex13;->a0:Li38;

    .line 653
    invoke-virtual {v1}, Li38;->h()I

    .line 656
    move-result v1

    .line 657
    add-int/2addr v1, v7

    .line 658
    invoke-virtual {v2, v1}, LNextGentXSargent/dex13;->zh(I)V

    .line 661
    iget-object v1, v2, LNextGentXSargent/dex13;->p:Li38;

    .line 663
    invoke-virtual {v1}, Li38;->h()I

    .line 666
    move-result v1

    .line 667
    add-int/2addr v1, v7

    .line 668
    invoke-virtual {v2, v1}, LNextGentXSargent/dex13;->mi(I)V

    .line 671
    if-eqz v11, :cond_13

    .line 673
    invoke-static {v2, v11}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 676
    :cond_13
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Hf()V

    .line 679
    iget-object v1, v2, LNextGentXSargent/dex13;->u:Lkl;

    .line 681
    if-eqz v1, :cond_14

    .line 683
    invoke-virtual {v1}, Lkl;->b()Ljava/lang/Object;

    .line 686
    :cond_14
    invoke-virtual {v2}, LNextGentXSargent/dex13;->e5()V

    .line 689
    iget-object v1, v3, Lq39;->f:Ljava/lang/Object;

    .line 691
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 693
    if-eqz v1, :cond_15

    .line 695
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 698
    move-result-object v1

    .line 699
    if-eqz v1, :cond_15

    .line 701
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 704
    move-result-object v1

    .line 705
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 708
    move-result v4

    .line 709
    if-eqz v4, :cond_15

    .line 711
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 714
    move-result-object v4

    .line 715
    check-cast v4, Ljava/lang/String;

    .line 717
    invoke-virtual {v2, v4}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 720
    goto :goto_b

    .line 721
    :cond_15
    iget-object v1, v3, Lq39;->f:Ljava/lang/Object;

    .line 723
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 725
    if-eqz v1, :cond_16

    .line 727
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 730
    move-result-object v1

    .line 731
    if-eqz v1, :cond_16

    .line 733
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 736
    move-result-object v1

    .line 737
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    move-result v4

    .line 741
    if-eqz v4, :cond_16

    .line 743
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    move-result-object v4

    .line 747
    check-cast v4, Ljava/lang/String;

    .line 749
    invoke-virtual {v2, v4}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 752
    goto :goto_c

    .line 753
    :cond_16
    iget-object v1, v3, Lq39;->f:Ljava/lang/Object;

    .line 755
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 757
    if-eqz v1, :cond_17

    .line 759
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 762
    move-result-object v1

    .line 763
    if-eqz v1, :cond_17

    .line 765
    invoke-static {v2, v1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 768
    :cond_17
    invoke-static {v2}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 771
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 774
    move-result-object v1

    .line 775
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 778
    move-result-object v1

    .line 779
    new-instance v3, Ljava/util/ArrayList;

    .line 781
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 784
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 787
    move-result-object v1

    .line 788
    :cond_18
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    move-result v4

    .line 792
    if-eqz v4, :cond_1b

    .line 794
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    move-result-object v4

    .line 798
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 800
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 803
    move-result-object v4

    .line 804
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 806
    if-eqz v5, :cond_19

    .line 808
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 810
    goto :goto_e

    .line 811
    :cond_19
    move-object v4, v8

    .line 812
    :goto_e
    if-eqz v4, :cond_1a

    .line 814
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 817
    move-result-object v4

    .line 818
    goto :goto_f

    .line 819
    :cond_1a
    move-object v4, v8

    .line 820
    :goto_f
    if-eqz v4, :cond_18

    .line 822
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    goto :goto_d

    .line 826
    :cond_1b
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 829
    move-result-object v1

    .line 830
    invoke-static {v1, v10}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 833
    move-result-object v1

    .line 834
    move-object v3, v1

    .line 835
    check-cast v3, Ljava/util/Collection;

    .line 837
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 840
    move-result v3

    .line 841
    if-nez v3, :cond_1c

    .line 843
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 846
    move-result-object v0

    .line 847
    invoke-static {v2, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 850
    invoke-static {v2, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 853
    :cond_1c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 856
    goto :goto_10

    .line 857
    :catchall_0
    move-exception v0

    .line 858
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 861
    throw v0

    .line 862
    :cond_1d
    invoke-virtual {v2, v10}, LNextGentXSargent/dex13;->B2(Ljava/util/List;)V

    .line 865
    :cond_1e
    :goto_10
    return-object v9

    .line 866
    :pswitch_c
    check-cast v0, Lp07;

    .line 868
    check-cast v11, Ly67;

    .line 870
    check-cast v10, Ly67;

    .line 872
    sget-object v1, Lp07;->k:Lp07;

    .line 874
    if-ne v0, v1, :cond_1f

    .line 876
    move v1, v7

    .line 877
    goto :goto_11

    .line 878
    :cond_1f
    move v1, v6

    .line 879
    :goto_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 882
    move-result-object v1

    .line 883
    invoke-interface {v11, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 886
    sget-object v1, Lp07;->l:Lp07;

    .line 888
    if-ne v0, v1, :cond_20

    .line 890
    move v6, v7

    .line 891
    :cond_20
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 894
    move-result-object v0

    .line 895
    invoke-interface {v10, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 898
    return-object v9

    .line 899
    :pswitch_d
    check-cast v0, LNextGentXSargent/dex13;

    .line 901
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 903
    check-cast v10, Ljava/util/List;

    .line 905
    invoke-virtual {v0, v11, v10}, LNextGentXSargent/dex13;->j(Lcom/novaeditor/model/Animated;Ljava/util/List;)V

    .line 908
    return-object v9

    .line 909
    :pswitch_e
    check-cast v0, Lss4;

    .line 911
    check-cast v11, Ly67;

    .line 913
    check-cast v10, Ljava/util/List;

    .line 915
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 918
    move-result-object v1

    .line 919
    check-cast v1, Ljava/util/List;

    .line 921
    new-instance v2, Ljava/util/ArrayList;

    .line 923
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 926
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 929
    move-result-object v1

    .line 930
    :cond_21
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 933
    move-result v3

    .line 934
    if-eqz v3, :cond_24

    .line 936
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 939
    move-result-object v3

    .line 940
    check-cast v3, Ljava/lang/String;

    .line 942
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 945
    move-result-object v4

    .line 946
    :cond_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 949
    move-result v5

    .line 950
    if-eqz v5, :cond_23

    .line 952
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 955
    move-result-object v5

    .line 956
    move-object v6, v5

    .line 957
    check-cast v6, Lfu4;

    .line 959
    iget-object v6, v6, Lfu4;->a:Ljava/lang/String;

    .line 961
    invoke-static {v6, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 964
    move-result v6

    .line 965
    if-eqz v6, :cond_22

    .line 967
    goto :goto_13

    .line 968
    :cond_23
    move-object v5, v8

    .line 969
    :goto_13
    check-cast v5, Lfu4;

    .line 971
    if-eqz v5, :cond_21

    .line 973
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 976
    goto :goto_12

    .line 977
    :cond_24
    invoke-interface {v0, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 980
    return-object v9

    .line 981
    :pswitch_f
    check-cast v0, Lfu4;

    .line 983
    check-cast v11, Ltn7;

    .line 985
    check-cast v10, Lss4;

    .line 987
    invoke-virtual {v11}, Ltn7;->e()V

    .line 990
    invoke-interface {v10, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    return-object v9

    .line 994
    :pswitch_10
    check-cast v0, Lfu4;

    .line 996
    check-cast v11, LNextGentXSargent/dex13;

    .line 998
    check-cast v10, Ltn7;

    .line 1000
    invoke-virtual {v11}, LNextGentXSargent/dex13;->oc()Z

    .line 1003
    move-result v1

    .line 1004
    if-eqz v1, :cond_25

    .line 1006
    invoke-virtual {v11}, LNextGentXSargent/dex13;->pe()V

    .line 1009
    :cond_25
    iget-object v0, v0, Lfu4;->a:Ljava/lang/String;

    .line 1011
    sget-object v1, Lmu3;->f:Lmu3;

    .line 1013
    invoke-virtual {v10, v0, v1, v8}, Ltn7;->a(Ljava/lang/String;Ljava/util/Map;Lhs4;)V

    .line 1016
    return-object v9

    .line 1017
    :pswitch_11
    check-cast v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1019
    check-cast v11, LNextGentXSargent/dex13;

    .line 1021
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 1023
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraLigada()Z

    .line 1026
    move-result v0

    .line 1027
    if-nez v0, :cond_26

    .line 1029
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1032
    move-result-object v0

    .line 1033
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    const-string v1, "Sombra"

    .line 1041
    sget-object v2, Lxra;->a:Lxra;

    .line 1043
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1046
    move-result-object v1

    .line 1047
    new-instance v2, Lto0;

    .line 1049
    invoke-direct {v2, v3, v7}, Lto0;-><init>(IZ)V

    .line 1052
    invoke-virtual {v11, v0, v1, v2}, LNextGentXSargent/dex13;->Id(Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 1055
    :cond_26
    return-object v9

    .line 1056
    :pswitch_12
    check-cast v0, LNextGentXSargent/dex13;

    .line 1058
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 1060
    check-cast v10, Lcom/novaeditor/model/TipoDeGradiente;

    .line 1062
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1065
    move-result-object v1

    .line 1066
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    const-string v2, "Gradiente"

    .line 1077
    sget-object v3, Lxra;->a:Lxra;

    .line 1079
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1082
    move-result-object v2

    .line 1083
    new-instance v3, Lw41;

    .line 1085
    const/16 v4, 0x12

    .line 1087
    invoke-direct {v3, v10, v4}, Lw41;-><init>(Ljava/lang/Object;I)V

    .line 1090
    invoke-virtual {v0, v1, v2, v3}, LNextGentXSargent/dex13;->Id(Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 1093
    return-object v9

    .line 1094
    :pswitch_13
    check-cast v0, Landroid/os/Handler;

    .line 1096
    check-cast v11, Lpj9;

    .line 1098
    check-cast v10, Lhj9;

    .line 1100
    new-instance v1, Lft;

    .line 1102
    const/16 v2, 0x19

    .line 1104
    invoke-direct {v1, v2, v11, v10}, Lft;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1107
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1110
    return-object v9

    .line 1111
    :pswitch_14
    check-cast v0, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 1113
    check-cast v11, Ly67;

    .line 1115
    check-cast v10, Ly67;

    .line 1117
    invoke-interface {v11, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1120
    invoke-interface {v10, v8}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1123
    return-object v9

    .line 1124
    :pswitch_15
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 1126
    check-cast v11, Lcom/novaeditor/model/BlendMode;

    .line 1128
    check-cast v10, LNextGentXSargent/dex13;

    .line 1130
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 1133
    move-result-object v1

    .line 1134
    if-eq v1, v11, :cond_27

    .line 1136
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1139
    move-result-object v0

    .line 1140
    invoke-virtual {v11}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 1143
    move-result v1

    .line 1144
    invoke-virtual {v10, v1, v0}, LNextGentXSargent/dex13;->Ih(ILjava/lang/String;)V

    .line 1147
    :cond_27
    return-object v9

    .line 1148
    :pswitch_16
    check-cast v0, LNextGentXSargent/dex13;

    .line 1150
    check-cast v11, Las8;

    .line 1152
    check-cast v10, Ly67;

    .line 1154
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1156
    invoke-interface {v10, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1159
    invoke-virtual {v0, v11}, LNextGentXSargent/dex13;->a7(Las8;)V

    .line 1162
    return-object v9

    .line 1163
    :pswitch_17
    check-cast v0, Lg82;

    .line 1165
    check-cast v11, Ln55;

    .line 1167
    check-cast v10, Ljpa;

    .line 1169
    new-instance v1, Lpe6;

    .line 1171
    const/16 v3, 0xe

    .line 1173
    invoke-direct {v1, v11, v10, v8, v3}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 1176
    invoke-static {v0, v8, v8, v1, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1179
    return-object v9

    .line 1180
    :pswitch_18
    check-cast v0, Lss4;

    .line 1182
    check-cast v11, Lq20;

    .line 1184
    check-cast v10, Ly67;

    .line 1186
    invoke-interface {v10, v8}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1189
    invoke-interface {v0, v11}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1192
    return-object v9

    .line 1193
    :pswitch_19
    check-cast v0, LNextGentXSargent/dex13;

    .line 1195
    check-cast v11, Lcca;

    .line 1197
    check-cast v10, Lur1;

    .line 1199
    iget-object v1, v11, Lcca;->a:Lq20;

    .line 1201
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Ke(Lq20;)Z

    .line 1204
    move-result v1

    .line 1205
    if-eqz v1, :cond_28

    .line 1207
    new-instance v1, Ljs7;

    .line 1209
    invoke-direct {v1, v3, v0}, Ljs7;-><init>(ILNextGentXSargent/dex13;)V

    .line 1212
    invoke-virtual {v10, v11, v1}, Lur1;->m(Lcca;Lss4;)V

    .line 1215
    :cond_28
    return-object v9

    .line 1216
    :pswitch_1a
    move-object v13, v0

    .line 1217
    check-cast v13, Lur1;

    .line 1219
    move-object v14, v11

    .line 1220
    check-cast v14, Lbca;

    .line 1222
    check-cast v10, LNextGentXSargent/dex13;

    .line 1224
    new-instance v15, Ljs7;

    .line 1226
    const/4 v0, 0x4

    .line 1227
    invoke-direct {v15, v0, v10}, Ljs7;-><init>(ILNextGentXSargent/dex13;)V

    .line 1230
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    invoke-virtual {v13}, Lur1;->e()Ljava/util/List;

    .line 1236
    move-result-object v0

    .line 1237
    new-instance v1, Ljava/util/ArrayList;

    .line 1239
    invoke-static {v0, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1242
    move-result v3

    .line 1243
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1246
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1249
    move-result-object v0

    .line 1250
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1253
    move-result v3

    .line 1254
    if-eqz v3, :cond_2c

    .line 1256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1259
    move-result-object v3

    .line 1260
    check-cast v3, Lbca;

    .line 1262
    iget-object v4, v3, Lbca;->a:Ljava/lang/String;

    .line 1264
    iget-object v5, v14, Lbca;->a:Ljava/lang/String;

    .line 1266
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1269
    move-result v4

    .line 1270
    if-eqz v4, :cond_2b

    .line 1272
    iget-boolean v4, v3, Lbca;->j:Z

    .line 1274
    xor-int/lit8 v5, v4, 0x1

    .line 1276
    iget v8, v3, Lbca;->i:I

    .line 1278
    if-eqz v4, :cond_29

    .line 1280
    const/4 v4, -0x1

    .line 1281
    goto :goto_15

    .line 1282
    :cond_29
    move v4, v7

    .line 1283
    :goto_15
    add-int/2addr v8, v4

    .line 1284
    if-gez v8, :cond_2a

    .line 1286
    move v8, v6

    .line 1287
    :cond_2a
    const/16 v4, 0x3cff

    .line 1289
    invoke-static {v3, v6, v8, v5, v4}, Lbca;->a(Lbca;IIZI)Lbca;

    .line 1292
    move-result-object v3

    .line 1293
    :cond_2b
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1296
    goto :goto_14

    .line 1297
    :cond_2c
    invoke-virtual {v13, v1}, Lur1;->k(Ljava/util/List;)V

    .line 1300
    iget-object v0, v13, Lur1;->c:Lve1;

    .line 1302
    new-instance v12, Ly4;

    .line 1304
    const/16 v17, 0x17

    .line 1306
    const/16 v16, 0x0

    .line 1308
    invoke-direct/range {v12 .. v17}, Ly4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 1311
    move-object/from16 v1, v16

    .line 1313
    invoke-static {v0, v1, v1, v12, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1316
    return-object v9

    .line 1317
    :pswitch_1b
    check-cast v0, Ltc;

    .line 1319
    check-cast v11, Lq20;

    .line 1321
    check-cast v10, Ly67;

    .line 1323
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1325
    invoke-interface {v10, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1334
    iget-object v0, v0, Ltc;->a:LNextGentXSargent/dex13;

    .line 1336
    iget-object v1, v0, LNextGentXSargent/dex13;->A1:Lz40;

    .line 1338
    iget-object v2, v11, Lq20;->a:Ljava/lang/String;

    .line 1340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1346
    invoke-virtual {v1}, Lz40;->i()Ljava/util/List;

    .line 1349
    move-result-object v3

    .line 1350
    new-instance v4, Ljava/util/ArrayList;

    .line 1352
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1355
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1358
    move-result-object v3

    .line 1359
    :cond_2d
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1362
    move-result v5

    .line 1363
    if-eqz v5, :cond_2e

    .line 1365
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1368
    move-result-object v5

    .line 1369
    move-object v6, v5

    .line 1370
    check-cast v6, Lq20;

    .line 1372
    iget-object v6, v6, Lq20;->a:Ljava/lang/String;

    .line 1374
    invoke-static {v6, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1377
    move-result v6

    .line 1378
    if-nez v6, :cond_2d

    .line 1380
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1383
    goto :goto_16

    .line 1384
    :cond_2e
    iget-object v3, v1, Lz40;->j:Ll38;

    .line 1386
    invoke-virtual {v3, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1389
    invoke-virtual {v1}, Lz40;->l()V

    .line 1392
    invoke-virtual {v1}, Lz40;->h()Lq20;

    .line 1395
    move-result-object v3

    .line 1396
    iget-object v3, v3, Lq20;->a:Ljava/lang/String;

    .line 1398
    invoke-static {v3, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1401
    move-result v2

    .line 1402
    if-eqz v2, :cond_2f

    .line 1404
    sget-object v2, La50;->a:Lq20;

    .line 1406
    invoke-virtual {v1, v2}, Lz40;->u(Lq20;)V

    .line 1409
    :cond_2f
    iget-object v1, v11, Lq20;->b:Ljava/lang/String;

    .line 1411
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1414
    move-result-object v1

    .line 1415
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1418
    move-result-object v1

    .line 1419
    const-string v2, "\"{0}\" apagado."

    .line 1421
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1424
    move-result-object v1

    .line 1425
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1428
    return-object v9

    .line 1429
    :pswitch_1c
    check-cast v0, Ly33;

    .line 1431
    check-cast v11, Lh90;

    .line 1433
    check-cast v10, Ljava/util/List;

    .line 1435
    :try_start_1
    invoke-virtual {v0, v11}, Ly33;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1438
    move-result-object v0

    .line 1439
    check-cast v0, Ljava/io/InputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1441
    goto :goto_17

    .line 1442
    :catchall_1
    move-exception v0

    .line 1443
    new-instance v1, Lj99;

    .line 1445
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1448
    move-object v0, v1

    .line 1449
    :goto_17
    nop

    .line 1450
    instance-of v1, v0, Lj99;

    .line 1452
    if-eqz v1, :cond_30

    .line 1454
    goto :goto_18

    .line 1455
    :cond_30
    move-object v8, v0

    .line 1456
    :goto_18
    check-cast v8, Ljava/io/InputStream;

    .line 1458
    if-nez v8, :cond_31

    .line 1460
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1463
    iget-object v0, v11, Lh90;->a:Ljava/lang/String;

    .line 1465
    invoke-interface {v10, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1468
    :cond_31
    return-object v8

    .line 1469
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
