.class public final synthetic Ley2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Ley2;->f:I

    .line 3
    iput-object p2, p0, Ley2;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ley2;->f:I

    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x7

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    sget-object v7, Laxa;->a:Laxa;

    .line 11
    iget-object v0, v0, Ley2;->i:LNextGentXSargent/dex13;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object/from16 v1, p1

    .line 18
    check-cast v1, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 20
    iget-object v0, v0, LNextGentXSargent/dex13;->X0:Ll38;

    .line 22
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 25
    return-object v7

    .line 26
    :pswitch_0
    move-object/from16 v1, p1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance v2, Laa;

    .line 35
    const/16 v3, 0x18

    .line 37
    invoke-direct {v2, v1, v3}, Laa;-><init>(Ljava/lang/String;I)V

    .line 40
    invoke-virtual {v0, v2}, LNextGentXSargent/dex13;->Jd(Lss4;)V

    .line 43
    return-object v7

    .line 44
    :pswitch_1
    move-object/from16 v1, p1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget-object v0, v0, LNextGentXSargent/dex13;->U0:Ll38;

    .line 53
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 56
    return-object v7

    .line 57
    :pswitch_2
    move-object/from16 v1, p1

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget-object v0, v0, LNextGentXSargent/dex13;->U0:Ll38;

    .line 66
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 69
    return-object v7

    .line 70
    :pswitch_3
    move-object/from16 v1, p1

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    iget-object v0, v0, LNextGentXSargent/dex13;->W0:Ll38;

    .line 79
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 82
    return-object v7

    .line 83
    :pswitch_4
    move-object/from16 v1, p1

    .line 85
    check-cast v1, Lbo2;

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    new-instance v1, Lg61;

    .line 92
    const/16 v2, 0x8

    .line 94
    invoke-direct {v1, v2, v0}, Lg61;-><init>(ILNextGentXSargent/dex13;)V

    .line 97
    return-object v1

    .line 98
    :pswitch_5
    move-object/from16 v1, p1

    .line 100
    check-cast v1, Lcom/novaeditor/effects/EffectManifest;

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->j2(Ljava/lang/String;)V

    .line 112
    return-object v7

    .line 113
    :pswitch_6
    move-object/from16 v1, p1

    .line 115
    check-cast v1, Lbo2;

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    new-instance v1, Lg61;

    .line 122
    invoke-direct {v1, v3, v0}, Lg61;-><init>(ILNextGentXSargent/dex13;)V

    .line 125
    return-object v1

    .line 126
    :pswitch_7
    move-object/from16 v1, p1

    .line 128
    check-cast v1, Lof7;

    .line 130
    invoke-static {v1}, LNextGentXSargent/dex13;->sf(Lof7;)Le2b;

    .line 133
    move-result-object v2

    .line 134
    new-instance v3, Lc74;

    .line 136
    const/4 v4, 0x2

    .line 137
    invoke-direct {v3, v2, v6, v1, v4}, Lc74;-><init>(Le2b;Lrpa;Lof7;I)V

    .line 140
    invoke-virtual {v0, v3}, LNextGentXSargent/dex13;->qh(Ld74;)V

    .line 143
    sget-object v2, Lcom/novaeditor/export/ServicoDeExportacao;->Companion:Leq9;

    .line 145
    iget-object v0, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-static {v0, v1}, Leq9;->b(Landroid/content/Context;Lof7;)V

    .line 153
    return-object v7

    .line 154
    :pswitch_8
    move-object/from16 v1, p1

    .line 156
    check-cast v1, Ljava/lang/String;

    .line 158
    new-instance v2, Ldz;

    .line 160
    const/16 v3, 0x9

    .line 162
    invoke-direct {v2, v3, v0, v1}, Ldz;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 165
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-static {v2}, LNextGentXSargent/dex13;->Od(Lhs4;)V

    .line 173
    return-object v7

    .line 174
    :pswitch_9
    move-object/from16 v1, p1

    .line 176
    check-cast v1, Ljava/lang/Boolean;

    .line 178
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    move-result v1

    .line 182
    new-instance v2, Lyu2;

    .line 184
    invoke-direct {v2, v0, v1}, Lyu2;-><init>(LNextGentXSargent/dex13;Z)V

    .line 187
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    invoke-static {v2}, LNextGentXSargent/dex13;->Od(Lhs4;)V

    .line 195
    return-object v7

    .line 196
    :pswitch_a
    move-object/from16 v1, p1

    .line 198
    check-cast v1, Ljava/lang/String;

    .line 200
    iget-object v0, v0, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 202
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_b
    move-object/from16 v1, p1

    .line 209
    check-cast v1, Lab6;

    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Xa()Lt70;

    .line 220
    move-result-object v2

    .line 221
    sget-object v3, Lt70;->i:Lt70;

    .line 223
    if-eq v2, v3, :cond_0

    .line 225
    goto :goto_0

    .line 226
    :cond_0
    const-string v2, "Tem um parecido na biblioteca"

    .line 228
    sget-object v3, Lxra;->a:Lxra;

    .line 230
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    move-result-object v2

    .line 234
    const-wide/16 v3, 0x1b58

    .line 236
    invoke-virtual {v0, v3, v4, v2}, LNextGentXSargent/dex13;->kd(JLjava/lang/String;)V

    .line 239
    iget-object v0, v0, LNextGentXSargent/dex13;->Q0:Ll38;

    .line 241
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 244
    :goto_0
    return-object v7

    .line 245
    :pswitch_c
    move-object/from16 v1, p1

    .line 247
    check-cast v1, Le2b;

    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    new-instance v3, Lc74;

    .line 254
    invoke-direct {v3, v1, v6, v6, v2}, Lc74;-><init>(Le2b;Lrpa;Lof7;I)V

    .line 257
    invoke-virtual {v0, v3}, LNextGentXSargent/dex13;->qh(Ld74;)V

    .line 260
    sget-object v2, Lcom/novaeditor/export/ServicoDeExportacao;->Companion:Leq9;

    .line 262
    iget-object v0, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 264
    iget v3, v1, Le2b;->a:I

    .line 266
    iget v1, v1, Le2b;->b:I

    .line 268
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    invoke-static {v0, v3, v1}, Leq9;->a(Landroid/content/Context;II)V

    .line 274
    return-object v7

    .line 275
    :pswitch_d
    move-object/from16 v1, p1

    .line 277
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 285
    move-result-object v1

    .line 286
    if-eqz v1, :cond_1

    .line 288
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 290
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 297
    move-result-object v6

    .line 298
    :cond_1
    return-object v6

    .line 299
    :pswitch_e
    move-object/from16 v1, p1

    .line 301
    check-cast v1, Ljava/lang/String;

    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    iget-object v0, v0, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 308
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_2

    .line 314
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getNaTela()Z

    .line 317
    move-result v0

    .line 318
    if-ne v0, v5, :cond_2

    .line 320
    move v4, v5

    .line 321
    goto :goto_1

    .line 322
    :cond_2
    const/4 v4, 0x0

    .line 323
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326
    move-result-object v0

    .line 327
    return-object v0

    .line 328
    :pswitch_f
    move-object/from16 v1, p1

    .line 330
    check-cast v1, Ljava/lang/String;

    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    iget-object v0, v0, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 337
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :pswitch_10
    move-object/from16 v1, p1

    .line 344
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->yf(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerGeometry$Quad;

    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_3

    .line 355
    sget-object v1, Lcom/novaeditor/model/Snapping$Caixa;->Companion:Lcom/novaeditor/model/Snapping$Caixa$Companion;

    .line 357
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Snapping$Caixa$Companion;->de(Lcom/novaeditor/model/LayerGeometry$Quad;)Lcom/novaeditor/model/Snapping$Caixa;

    .line 360
    move-result-object v6

    .line 361
    :cond_3
    return-object v6

    .line 362
    :pswitch_11
    move-object/from16 v1, p1

    .line 364
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    iget-object v0, v0, LNextGentXSargent/dex13;->l:Lj38;

    .line 371
    invoke-virtual {v0}, Lj38;->h()J

    .line 374
    move-result-wide v2

    .line 375
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/Layer;->isActiveAt(J)Z

    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_4

    .line 381
    sget-object v0, Lcom/novaeditor/model/FontesDeMapa;->INSTANCE:Lcom/novaeditor/model/FontesDeMapa;

    .line 383
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FontesDeMapa;->produzImagem(Lcom/novaeditor/model/LayerContent;)Z

    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_4

    .line 393
    move v4, v5

    .line 394
    goto :goto_2

    .line 395
    :cond_4
    const/4 v4, 0x0

    .line 396
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 399
    move-result-object v0

    .line 400
    return-object v0

    .line 401
    :pswitch_12
    move-object/from16 v1, p1

    .line 403
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->xf(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 411
    move-result-object v0

    .line 412
    if-nez v0, :cond_5

    .line 414
    goto :goto_3

    .line 415
    :cond_5
    move-object v1, v0

    .line 416
    :goto_3
    return-object v1

    .line 417
    :pswitch_13
    move-object/from16 v1, p1

    .line 419
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 421
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->yf(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerGeometry$Quad;

    .line 427
    move-result-object v0

    .line 428
    if-eqz v0, :cond_6

    .line 430
    move v4, v5

    .line 431
    goto :goto_4

    .line 432
    :cond_6
    const/4 v4, 0x0

    .line 433
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 436
    move-result-object v0

    .line 437
    return-object v0

    .line 438
    :pswitch_14
    move-object/from16 v1, p1

    .line 440
    check-cast v1, Ljava/lang/String;

    .line 442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    iget-object v0, v0, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 447
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 450
    move-result-object v0

    .line 451
    return-object v0

    .line 452
    :pswitch_15
    move-object/from16 v1, p1

    .line 454
    check-cast v1, Ljava/lang/String;

    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    iget-object v0, v0, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 461
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 464
    move-result-object v0

    .line 465
    return-object v0

    .line 466
    :pswitch_16
    move-object/from16 v1, p1

    .line 468
    check-cast v1, Ljava/lang/String;

    .line 470
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    iget-object v0, v0, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 475
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 478
    move-result-object v0

    .line 479
    return-object v0

    .line 480
    :pswitch_17
    move-object/from16 v1, p1

    .line 482
    check-cast v1, Ljava/lang/String;

    .line 484
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    new-instance v2, Ldz;

    .line 489
    invoke-direct {v2, v3, v0, v1}, Ldz;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    invoke-static {v2}, LNextGentXSargent/dex13;->Od(Lhs4;)V

    .line 498
    return-object v7

    .line 499
    :pswitch_18
    move-object/from16 v1, p1

    .line 501
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    new-instance v1, Lhy2;

    .line 511
    invoke-direct {v1, v3, v0}, Lhy2;-><init>(ILNextGentXSargent/dex13;)V

    .line 514
    invoke-static {v1}, LNextGentXSargent/dex13;->Od(Lhs4;)V

    .line 517
    return-object v7

    .line 518
    :pswitch_19
    move-object/from16 v1, p1

    .line 520
    check-cast v1, Ljava/lang/String;

    .line 522
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    new-instance v3, Ldz;

    .line 527
    invoke-direct {v3, v2, v0, v1}, Ldz;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    invoke-static {v3}, LNextGentXSargent/dex13;->Od(Lhs4;)V

    .line 536
    return-object v7

    .line 537
    :pswitch_1a
    move-object/from16 v1, p1

    .line 539
    check-cast v1, Ljava/util/List;

    .line 541
    invoke-static {v1}, Lwr9;->z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 544
    move-result-object v2

    .line 545
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 548
    move-result-object v3

    .line 549
    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    move-result v6

    .line 553
    sget-object v8, Lwpa;->j:Lwpa;

    .line 555
    if-eqz v6, :cond_9

    .line 557
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    move-result-object v6

    .line 561
    move-object v9, v6

    .line 562
    check-cast v9, Lw08;

    .line 564
    iget-object v9, v9, Lw08;->f:Ljava/lang/Object;

    .line 566
    check-cast v9, Lw80;

    .line 568
    iget-object v9, v9, Lw80;->d:Lwpa;

    .line 570
    sget-object v10, Lwpa;->i:Lwpa;

    .line 572
    if-eq v9, v10, :cond_8

    .line 574
    if-ne v9, v8, :cond_7

    .line 576
    :cond_8
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    goto :goto_5

    .line 580
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    .line 582
    const/16 v6, 0xa

    .line 584
    invoke-static {v2, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 587
    move-result v9

    .line 588
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 591
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 594
    move-result v9

    .line 595
    const/4 v10, 0x0

    .line 596
    :goto_6
    const-wide/16 v11, 0x3e8

    .line 598
    const-wide/16 v13, 0x0

    .line 600
    if-ge v10, v9, :cond_c

    .line 602
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 605
    move-result-object v15

    .line 606
    add-int/lit8 v10, v10, 0x1

    .line 608
    check-cast v15, Lw08;

    .line 610
    iget-object v4, v15, Lw08;->f:Ljava/lang/Object;

    .line 612
    check-cast v4, Lw80;

    .line 614
    iget-object v15, v15, Lw08;->i:Ljava/lang/Object;

    .line 616
    check-cast v15, Ljava/io/File;

    .line 618
    new-instance v16, Lgu4;

    .line 620
    invoke-static {v15}, Lp46;->g(Ljava/io/File;)Ljava/lang/String;

    .line 623
    move-result-object v17

    .line 624
    iget-object v15, v4, Lw80;->d:Lwpa;

    .line 626
    if-ne v15, v8, :cond_a

    .line 628
    move/from16 v18, v5

    .line 630
    goto :goto_7

    .line 631
    :cond_a
    const/16 v18, 0x0

    .line 633
    :goto_7
    iget-object v15, v4, Lw80;->h:Ljava/lang/Long;

    .line 635
    if-eqz v15, :cond_b

    .line 637
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 640
    move-result-wide v13

    .line 641
    :cond_b
    mul-long v19, v13, v11

    .line 643
    const-string v21, "Google Drive"

    .line 645
    iget-wide v11, v4, Lw80;->f:J

    .line 647
    move-wide/from16 v22, v11

    .line 649
    invoke-direct/range {v16 .. v23}, Lgu4;-><init>(Ljava/lang/String;ZJLjava/lang/String;J)V

    .line 652
    move-object/from16 v4, v16

    .line 654
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    goto :goto_6

    .line 658
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 660
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 663
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 666
    move-result-object v1

    .line 667
    :cond_d
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    move-result v4

    .line 671
    if-eqz v4, :cond_e

    .line 673
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    move-result-object v4

    .line 677
    move-object v8, v4

    .line 678
    check-cast v8, Lw08;

    .line 680
    iget-object v8, v8, Lw08;->f:Ljava/lang/Object;

    .line 682
    check-cast v8, Lw80;

    .line 684
    iget-object v8, v8, Lw80;->d:Lwpa;

    .line 686
    sget-object v9, Lwpa;->k:Lwpa;

    .line 688
    if-ne v8, v9, :cond_d

    .line 690
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    goto :goto_8

    .line 694
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    .line 696
    invoke-static {v2, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 699
    move-result v4

    .line 700
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 703
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 706
    move-result v4

    .line 707
    const/4 v6, 0x0

    .line 708
    :goto_9
    if-ge v6, v4, :cond_10

    .line 710
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 713
    move-result-object v8

    .line 714
    add-int/lit8 v6, v6, 0x1

    .line 716
    check-cast v8, Lw08;

    .line 718
    iget-object v9, v8, Lw08;->f:Ljava/lang/Object;

    .line 720
    check-cast v9, Lw80;

    .line 722
    iget-object v8, v8, Lw08;->i:Ljava/lang/Object;

    .line 724
    check-cast v8, Ljava/io/File;

    .line 726
    new-instance v16, Lfu4;

    .line 728
    invoke-static {v8}, Lp46;->g(Ljava/io/File;)Ljava/lang/String;

    .line 731
    move-result-object v19

    .line 732
    iget-object v8, v9, Lw80;->b:Ljava/lang/String;

    .line 734
    const/16 v10, 0x2e

    .line 736
    invoke-static {v8, v10, v8}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 739
    move-result-object v20

    .line 740
    iget-object v8, v9, Lw80;->h:Ljava/lang/Long;

    .line 742
    if-eqz v8, :cond_f

    .line 744
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 747
    move-result-wide v8

    .line 748
    goto :goto_a

    .line 749
    :cond_f
    move-wide v8, v13

    .line 750
    :goto_a
    mul-long v17, v8, v11

    .line 752
    const-string v21, ""

    .line 754
    invoke-direct/range {v16 .. v21}, Lfu4;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    move-object/from16 v8, v16

    .line 759
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 762
    goto :goto_9

    .line 763
    :cond_10
    invoke-virtual {v0}, LNextGentXSargent/dex13;->jb()Lv4b;

    .line 766
    move-result-object v2

    .line 767
    sget-object v4, Lv4b;->i:Lv4b;

    .line 769
    if-ne v2, v4, :cond_11

    .line 771
    move v4, v5

    .line 772
    goto :goto_b

    .line 773
    :cond_11
    const/4 v4, 0x0

    .line 774
    :goto_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 777
    move-result v2

    .line 778
    if-nez v2, :cond_12

    .line 780
    xor-int/lit8 v2, v4, 0x1

    .line 782
    invoke-virtual {v0, v3, v2}, LNextGentXSargent/dex13;->S1(Ljava/util/List;Z)V

    .line 785
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 788
    move-result v2

    .line 789
    if-nez v2, :cond_13

    .line 791
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->I1(Ljava/util/List;)V

    .line 794
    :cond_13
    return-object v7

    .line 795
    :pswitch_1b
    move-object/from16 v1, p1

    .line 797
    check-cast v1, Ljava/lang/String;

    .line 799
    iget-object v0, v0, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 801
    iget-object v0, v0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 803
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 806
    move-result-object v0

    .line 807
    const-string v2, "conta_do_google_drive"

    .line 809
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 812
    move-result-object v0

    .line 813
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 816
    return-object v7

    .line 817
    :pswitch_1c
    move-object/from16 v1, p1

    .line 819
    check-cast v1, Ljava/lang/Integer;

    .line 821
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    invoke-static {v0}, Lu3b;->a(Lr3b;)Lve1;

    .line 827
    move-result-object v1

    .line 828
    new-instance v2, La53;

    .line 830
    invoke-direct {v2, v0, v6, v5}, La53;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 833
    const/4 v0, 0x3

    .line 834
    invoke-static {v1, v6, v6, v2, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 837
    return-object v7

    nop

    .line 839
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
