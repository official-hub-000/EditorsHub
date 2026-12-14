.class public final synthetic Lk15;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk15;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lk15;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p0

    .line 5
    iget v1, v1, Lk15;->f:I

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 11
    check-cast v0, Lbp1;

    .line 13
    move-object/from16 v1, p2

    .line 15
    check-cast v1, Ljava/lang/Integer;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {v3}, Ldq8;->W(I)I

    .line 23
    move-result v1

    .line 24
    invoke-static {v1, v0}, Lnx1;->a(ILbp1;)V

    .line 27
    sget-object v0, Laxa;->a:Laxa;

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 32
    move-object/from16 v1, p2

    .line 34
    check-cast v1, Ljava/lang/Long;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 39
    move-result-wide v4

    .line 40
    sget v1, Lcom/novaeditor/NovaApp;->t:I

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    sget-object v1, Lyia;->Companion:Luia;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getContador()Lcom/novaeditor/model/Contador;

    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_0

    .line 56
    invoke-virtual {v1, v4, v5}, Lcom/novaeditor/model/Contador;->textoEm(J)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    :goto_0
    move-object v6, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    goto :goto_0

    .line 67
    :goto_1
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 73
    goto/16 :goto_4

    .line 75
    :cond_1
    move-object v7, v6

    .line 76
    new-instance v6, Lmia;

    .line 78
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/Number;

    .line 88
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Lds6;->A(F)I

    .line 95
    move-result v1

    .line 96
    const/4 v8, 0x4

    .line 97
    const/16 v9, 0x200

    .line 99
    invoke-static {v1, v8, v9}, Ldm8;->H(III)I

    .line 102
    move-result v8

    .line 103
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAlignment()Lcom/novaeditor/model/TextAlignment;

    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/Number;

    .line 121
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 124
    move-result v1

    .line 125
    const v17, 0x461c4000    # 10000.0f

    .line 128
    mul-float v1, v1, v17

    .line 130
    invoke-static {v1}, Lds6;->A(F)I

    .line 133
    move-result v11

    .line 134
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/lang/Number;

    .line 144
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 147
    move-result v1

    .line 148
    const/high16 v4, 0x42c80000    # 100.0f

    .line 150
    mul-float/2addr v1, v4

    .line 151
    invoke-static {v1}, Lds6;->A(F)I

    .line 154
    move-result v12

    .line 155
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getEntrelinhaPeloTamanho()Z

    .line 158
    move-result v13

    .line 159
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 162
    move-result v14

    .line 163
    sget v1, Lmn4;->a:I

    .line 165
    sget v15, Lmn4;->a:I

    .line 167
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_2

    .line 173
    sget-object v0, Llu3;->f:Llu3;

    .line 175
    :goto_2
    move-object/from16 v16, v0

    .line 177
    goto :goto_3

    .line 178
    :cond_2
    sget-object v1, Lcom/novaeditor/model/TrechoDoTexto;->Companion:Lcom/novaeditor/model/TrechoDoTexto$Companion;

    .line 180
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getTrechos()Ljava/util/List;

    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 187
    move-result v2

    .line 188
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v1, v5, v2, v0}, Lcom/novaeditor/model/TrechoDoTexto$Companion;->validos(Ljava/util/List;ILjava/lang/String;)Ljava/util/List;

    .line 195
    move-result-object v0

    .line 196
    goto :goto_2

    .line 197
    :goto_3
    invoke-direct/range {v6 .. v16}, Lmia;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/TextAlignment;IIZZILjava/util/List;)V

    .line 200
    move-object v0, v6

    .line 201
    move-object/from16 v1, v16

    .line 203
    sget-object v2, Lyia;->d:Ltia;

    .line 205
    monitor-enter v2

    .line 206
    :try_start_0
    invoke-virtual {v2, v0}, Ltia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Lcom/novaeditor/model/MedidaDoTexto$Bloco;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 212
    monitor-exit v2

    .line 213
    if-eqz v5, :cond_3

    .line 215
    move-object v2, v5

    .line 216
    goto/16 :goto_6

    .line 218
    :cond_3
    int-to-float v8, v8

    .line 219
    int-to-float v5, v11

    .line 220
    div-float v5, v5, v17

    .line 222
    invoke-static {v9, v8, v5}, Luia;->i(Ljava/lang/String;FF)Landroid/text/TextPaint;

    .line 225
    move-result-object v6

    .line 226
    const/4 v15, 0x0

    .line 227
    if-eqz v14, :cond_5

    .line 229
    int-to-float v1, v12

    .line 230
    div-float/2addr v1, v4

    .line 231
    move v11, v13

    .line 232
    const/high16 v13, 0x42100000    # 36.0f

    .line 234
    move-object v9, v7

    .line 235
    move-object v7, v6

    .line 236
    move-object v6, v9

    .line 237
    move v9, v5

    .line 238
    move-object v12, v10

    .line 239
    move v10, v1

    .line 240
    invoke-static/range {v6 .. v13}, Luia;->g(Ljava/lang/String;Landroid/text/TextPaint;FFFZLcom/novaeditor/model/TextAlignment;F)Lcom/novaeditor/model/TextoVertical$Montagem;

    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Lcom/novaeditor/model/TextoVertical$Montagem;->getLetras()Ljava/util/List;

    .line 247
    move-result-object v3

    .line 248
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_4

    .line 254
    goto :goto_4

    .line 255
    :cond_4
    new-instance v3, Lcom/novaeditor/model/MedidaDoTexto$Bloco;

    .line 257
    invoke-virtual {v1}, Lcom/novaeditor/model/TextoVertical$Montagem;->getLargura()F

    .line 260
    move-result v4

    .line 261
    invoke-virtual {v1}, Lcom/novaeditor/model/TextoVertical$Montagem;->getAltura()F

    .line 264
    move-result v5

    .line 265
    invoke-virtual {v1}, Lcom/novaeditor/model/TextoVertical$Montagem;->getMeio()Lcom/novaeditor/model/Vec2;

    .line 268
    move-result-object v1

    .line 269
    invoke-direct {v3, v4, v5, v15, v1}, Lcom/novaeditor/model/MedidaDoTexto$Bloco;-><init>(FFFLcom/novaeditor/model/Vec2;)V

    .line 272
    monitor-enter v2

    .line 273
    :try_start_1
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 276
    monitor-exit v2

    .line 277
    move-object v2, v3

    .line 278
    goto/16 :goto_6

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    monitor-exit v2

    .line 282
    throw v0

    .line 283
    :cond_5
    move-object v5, v6

    .line 284
    invoke-static {v5, v7, v1}, Luia;->e(Landroid/text/TextPaint;Ljava/lang/String;Ljava/util/List;)I

    .line 287
    move-result v6

    .line 288
    invoke-static {v5, v7, v1}, Luia;->b(Landroid/text/TextPaint;Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 295
    move-result v7

    .line 296
    const/4 v8, 0x0

    .line 297
    invoke-static {v1, v8, v7, v5, v6}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 300
    move-result-object v1

    .line 301
    sget-object v7, Lsia;->c:[I

    .line 303
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 306
    move-result v9

    .line 307
    aget v7, v7, v9

    .line 309
    if-eq v7, v3, :cond_9

    .line 311
    const/4 v3, 0x2

    .line 312
    if-eq v7, v3, :cond_8

    .line 314
    const/4 v3, 0x3

    .line 315
    if-ne v7, v3, :cond_6

    .line 317
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 319
    goto :goto_5

    .line 320
    :cond_6
    invoke-static {}, Lqj2;->e()V

    .line 323
    :cond_7
    :goto_4
    const/4 v2, 0x0

    .line 324
    goto :goto_6

    .line 325
    :cond_8
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 327
    goto :goto_5

    .line 328
    :cond_9
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 330
    :goto_5
    invoke-virtual {v1, v3}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 333
    move-result-object v1

    .line 334
    int-to-float v3, v12

    .line 335
    div-float/2addr v3, v4

    .line 336
    invoke-static {v5, v3, v13}, Luia;->h(Landroid/text/TextPaint;FZ)F

    .line 339
    move-result v3

    .line 340
    invoke-virtual {v1, v15, v3}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1, v8}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 358
    move-result v3

    .line 359
    if-lez v3, :cond_7

    .line 361
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 364
    move-result v3

    .line 365
    if-nez v3, :cond_a

    .line 367
    goto :goto_4

    .line 368
    :cond_a
    new-instance v9, Lcom/novaeditor/model/MedidaDoTexto$Bloco;

    .line 370
    int-to-float v10, v6

    .line 371
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 374
    move-result v3

    .line 375
    int-to-float v11, v3

    .line 376
    invoke-virtual {v1, v8}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 379
    move-result v1

    .line 380
    int-to-float v12, v1

    .line 381
    const/16 v14, 0x8

    .line 383
    const/4 v15, 0x0

    .line 384
    const/4 v13, 0x0

    .line 385
    invoke-direct/range {v9 .. v15}, Lcom/novaeditor/model/MedidaDoTexto$Bloco;-><init>(FFFLcom/novaeditor/model/Vec2;ILre2;)V

    .line 388
    monitor-enter v2

    .line 389
    :try_start_2
    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 392
    monitor-exit v2

    .line 393
    move-object v2, v9

    .line 394
    goto :goto_6

    .line 395
    :catchall_1
    move-exception v0

    .line 396
    monitor-exit v2

    .line 397
    throw v0

    .line 398
    :goto_6
    return-object v2

    .line 399
    :catchall_2
    move-exception v0

    .line 400
    monitor-exit v2

    .line 401
    throw v0

    .line 402
    :pswitch_1
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 404
    move-object/from16 v1, p2

    .line 406
    check-cast v1, Ljava/lang/String;

    .line 408
    invoke-static {v0, v1}, Lcom/novaeditor/effects/NomesDoCatalogo;->c(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 411
    move-result-object v0

    .line 412
    return-object v0

    .line 413
    :pswitch_2
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 415
    move-object/from16 v1, p2

    .line 417
    check-cast v1, Ljava/lang/String;

    .line 419
    invoke-static {v0, v1}, Lcom/novaeditor/effects/NomesDoCatalogo;->d(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 422
    move-result-object v0

    .line 423
    return-object v0

    .line 424
    :pswitch_3
    check-cast v0, Lbp1;

    .line 426
    move-object/from16 v1, p2

    .line 428
    check-cast v1, Ljava/lang/Integer;

    .line 430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    invoke-static {v3}, Ldq8;->W(I)I

    .line 436
    move-result v1

    .line 437
    invoke-static {v1, v0}, Ly77;->s(ILbp1;)V

    .line 440
    sget-object v0, Laxa;->a:Laxa;

    .line 442
    return-object v0

    .line 443
    :pswitch_4
    check-cast v0, Ljava/lang/String;

    .line 445
    move-object/from16 v1, p2

    .line 447
    check-cast v1, Ljava/lang/Throwable;

    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    const-string v2, "MotorDosScriptsApi"

    .line 454
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 457
    sget-object v0, Laxa;->a:Laxa;

    .line 459
    return-object v0

    .line 460
    :pswitch_5
    check-cast v0, Lorg/mozilla/javascript/Context;

    .line 462
    move-object/from16 v1, p2

    .line 464
    check-cast v1, Lorg/mozilla/javascript/Scriptable;

    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    sget-object v0, Laxa;->a:Laxa;

    .line 474
    return-object v0

    .line 475
    :pswitch_6
    check-cast v0, Ljava/lang/Integer;

    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    move-object/from16 v0, p2

    .line 482
    check-cast v0, Ljava/lang/Integer;

    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 489
    return-object v0

    .line 490
    :pswitch_7
    check-cast v0, Lbp1;

    .line 492
    move-object/from16 v1, p2

    .line 494
    check-cast v1, Ljava/lang/Integer;

    .line 496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    invoke-static {v3}, Ldq8;->W(I)I

    .line 502
    move-result v1

    .line 503
    invoke-static {v1, v0}, Lpu6;->a(ILbp1;)V

    .line 506
    sget-object v0, Laxa;->a:Laxa;

    .line 508
    return-object v0

    .line 509
    :pswitch_8
    check-cast v0, Lue;

    .line 511
    move-object/from16 v1, p2

    .line 513
    check-cast v1, Ljava/util/List;

    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    iget-object v2, v0, Lue;->d:Ljava/util/List;

    .line 523
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 526
    move-result-object v2

    .line 527
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    move-result v3

    .line 531
    if-eqz v3, :cond_c

    .line 533
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    move-result-object v3

    .line 537
    move-object v4, v3

    .line 538
    check-cast v4, Lmh;

    .line 540
    iget-object v4, v4, Lmh;->a:Ljava/lang/String;

    .line 542
    const-string v5, "BCC3Glint-11010055"

    .line 544
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    move-result v4

    .line 548
    if-eqz v4, :cond_b

    .line 550
    move-object v2, v3

    .line 551
    goto :goto_7

    .line 552
    :cond_c
    const/4 v2, 0x0

    .line 553
    :goto_7
    check-cast v2, Lmh;

    .line 555
    if-eqz v2, :cond_d

    .line 557
    iget-object v2, v2, Lmh;->d:Lph;

    .line 559
    if-eqz v2, :cond_d

    .line 561
    iget-object v2, v2, Lph;->b:Ljava/util/List;

    .line 563
    if-eqz v2, :cond_d

    .line 565
    invoke-static {v2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 568
    move-result-object v2

    .line 569
    check-cast v2, Ljava/lang/Float;

    .line 571
    if-eqz v2, :cond_d

    .line 573
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 576
    move-result v2

    .line 577
    goto :goto_8

    .line 578
    :cond_d
    const/high16 v2, 0x3f800000    # 1.0f

    .line 580
    :goto_8
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 582
    cmpl-float v2, v2, v3

    .line 584
    if-lez v2, :cond_e

    .line 586
    iget-object v0, v0, Lue;->b:Ljava/lang/String;

    .line 588
    const-string v2, ": o PixelChooser do BCC Glint n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 590
    invoke-static {v0, v1, v2}, Lvl7;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 593
    :cond_e
    sget-object v0, Lmu3;->f:Lmu3;

    .line 595
    return-object v0

    .line 596
    :pswitch_9
    check-cast v0, Lbp1;

    .line 598
    move-object/from16 v1, p2

    .line 600
    check-cast v1, Ljava/lang/Integer;

    .line 602
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    invoke-static {v3}, Ldq8;->W(I)I

    .line 608
    move-result v1

    .line 609
    invoke-static {v1, v0}, Lct1;->r(ILbp1;)V

    .line 612
    sget-object v0, Laxa;->a:Laxa;

    .line 614
    return-object v0

    .line 615
    :pswitch_a
    check-cast v0, Ljava/lang/String;

    .line 617
    move-object/from16 v1, p2

    .line 619
    check-cast v1, Ljava/lang/Throwable;

    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    const-string v2, "LicencaApi"

    .line 626
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 629
    sget-object v0, Laxa;->a:Laxa;

    .line 631
    return-object v0

    .line 632
    :pswitch_b
    check-cast v0, Ljava/lang/Integer;

    .line 634
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 637
    move-object/from16 v0, p2

    .line 639
    check-cast v0, Lbw0;

    .line 641
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    iget-object v0, v0, Lbw0;->a:Ljava/lang/String;

    .line 646
    const-string v1, "board|"

    .line 648
    invoke-static {v1, v0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 651
    move-result-object v0

    .line 652
    return-object v0

    .line 653
    :pswitch_c
    check-cast v0, Ljava/lang/Integer;

    .line 655
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 658
    move-result v0

    .line 659
    move-object/from16 v1, p2

    .line 661
    check-cast v1, Lab6;

    .line 663
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    iget-object v1, v1, Lab6;->a:Ljava/lang/String;

    .line 668
    const-string v2, "ideia|"

    .line 670
    const-string/jumbo v3, "|"

    .line 673
    invoke-static {v2, v0, v3, v1}, Liv2;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 676
    move-result-object v0

    .line 677
    return-object v0

    .line 678
    :pswitch_d
    check-cast v0, Ljava/lang/Integer;

    .line 680
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 683
    move-result v0

    .line 684
    move-object/from16 v1, p2

    .line 686
    check-cast v1, Lab6;

    .line 688
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    iget-object v1, v1, Lab6;->a:Ljava/lang/String;

    .line 693
    new-instance v2, Ljava/lang/StringBuilder;

    .line 695
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 698
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 701
    const-string/jumbo v0, "|"

    .line 704
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    move-result-object v0

    .line 714
    return-object v0

    .line 715
    :pswitch_e
    check-cast v0, Ljava/lang/Integer;

    .line 717
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 720
    move-object/from16 v0, p2

    .line 722
    check-cast v0, Lcx4;

    .line 724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    iget-object v0, v0, Lcx4;->a:Ljava/lang/String;

    .line 729
    return-object v0

    .line 730
    :pswitch_f
    check-cast v0, Lbp1;

    .line 732
    move-object/from16 v1, p2

    .line 734
    check-cast v1, Ljava/lang/Integer;

    .line 736
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    invoke-static {v3}, Ldq8;->W(I)I

    .line 742
    move-result v1

    .line 743
    invoke-static {v1, v0}, Lzc6;->l(ILbp1;)V

    .line 746
    sget-object v0, Laxa;->a:Laxa;

    .line 748
    return-object v0

    .line 749
    :pswitch_10
    check-cast v0, Ljava/lang/String;

    .line 751
    move-object/from16 v1, p2

    .line 753
    check-cast v1, Ljava/lang/Throwable;

    .line 755
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    const-string v2, "LibraryApi"

    .line 760
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 763
    sget-object v0, Laxa;->a:Laxa;

    .line 765
    return-object v0

    .line 766
    :pswitch_11
    check-cast v0, Ljava/lang/Integer;

    .line 768
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 771
    move-result v0

    .line 772
    move-object/from16 v1, p2

    .line 774
    check-cast v1, Lab6;

    .line 776
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    iget-object v1, v1, Lab6;->a:Ljava/lang/String;

    .line 781
    const-string v2, "lente|"

    .line 783
    const-string/jumbo v3, "|"

    .line 786
    invoke-static {v2, v0, v3, v1}, Liv2;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 789
    move-result-object v0

    .line 790
    return-object v0

    .line 791
    :pswitch_12
    check-cast v0, Lvf9;

    .line 793
    move-object/from16 v0, p2

    .line 795
    check-cast v0, Lv56;

    .line 797
    iget-object v0, v0, Lv56;->c:Lgm2;

    .line 799
    iget-object v1, v0, Lgm2;->c:Ljava/lang/Object;

    .line 801
    check-cast v1, [I

    .line 803
    iget-object v0, v0, Lgm2;->e:Ljava/lang/Object;

    .line 805
    check-cast v0, [I

    .line 807
    filled-new-array {v1, v0}, [[I

    .line 810
    move-result-object v0

    .line 811
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 814
    move-result-object v0

    .line 815
    return-object v0

    .line 816
    :pswitch_13
    check-cast v0, Lvf9;

    .line 818
    move-object/from16 v0, p2

    .line 820
    check-cast v0, La56;

    .line 822
    invoke-virtual {v0}, La56;->d()Ljava/util/Map;

    .line 825
    move-result-object v0

    .line 826
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 829
    move-result v1

    .line 830
    if-eqz v1, :cond_f

    .line 832
    const/4 v2, 0x0

    .line 833
    goto :goto_9

    .line 834
    :cond_f
    move-object v2, v0

    .line 835
    :goto_9
    return-object v2

    .line 836
    :pswitch_14
    check-cast v0, Lvf9;

    .line 838
    move-object/from16 v0, p2

    .line 840
    check-cast v0, Ly46;

    .line 842
    iget-object v1, v0, Ly46;->e:Li26;

    .line 844
    iget-object v1, v1, Li26;->b:Li38;

    .line 846
    invoke-virtual {v1}, Li38;->h()I

    .line 849
    move-result v1

    .line 850
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 853
    move-result-object v1

    .line 854
    iget-object v0, v0, Ly46;->e:Li26;

    .line 856
    iget-object v0, v0, Li26;->c:Li38;

    .line 858
    invoke-virtual {v0}, Li38;->h()I

    .line 861
    move-result v0

    .line 862
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 865
    move-result-object v0

    .line 866
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 869
    move-result-object v0

    .line 870
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 873
    move-result-object v0

    .line 874
    return-object v0

    .line 875
    :pswitch_15
    check-cast v0, Lvf9;

    .line 877
    move-object/from16 v0, p2

    .line 879
    check-cast v0, Lq26;

    .line 881
    iget-object v1, v0, Lq26;->d:Li26;

    .line 883
    iget-object v1, v1, Li26;->b:Li38;

    .line 885
    invoke-virtual {v1}, Li38;->h()I

    .line 888
    move-result v1

    .line 889
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 892
    move-result-object v1

    .line 893
    iget-object v0, v0, Lq26;->d:Li26;

    .line 895
    iget-object v0, v0, Li26;->c:Li38;

    .line 897
    invoke-virtual {v0}, Li38;->h()I

    .line 900
    move-result v0

    .line 901
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 904
    move-result-object v0

    .line 905
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 908
    move-result-object v0

    .line 909
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 912
    move-result-object v0

    .line 913
    return-object v0

    .line 914
    :pswitch_16
    check-cast v0, Ll26;

    .line 916
    move-object/from16 v0, p2

    .line 918
    check-cast v0, Ljava/lang/Integer;

    .line 920
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 923
    invoke-static {v3}, Lru1;->b(I)J

    .line 926
    move-result-wide v0

    .line 927
    new-instance v2, Ly25;

    .line 929
    invoke-direct {v2, v0, v1}, Ly25;-><init>(J)V

    .line 932
    return-object v2

    .line 933
    :pswitch_17
    check-cast v0, Lbp1;

    .line 935
    move-object/from16 v1, p2

    .line 937
    check-cast v1, Ljava/lang/Integer;

    .line 939
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    invoke-static {v3}, Ldq8;->W(I)I

    .line 945
    move-result v1

    .line 946
    invoke-static {v1, v0}, Lqf5;->f(ILbp1;)V

    .line 949
    sget-object v0, Laxa;->a:Laxa;

    .line 951
    return-object v0

    .line 952
    :pswitch_18
    check-cast v0, Lbp1;

    .line 954
    move-object/from16 v1, p2

    .line 956
    check-cast v1, Ljava/lang/Integer;

    .line 958
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    invoke-static {v3}, Ldq8;->W(I)I

    .line 964
    move-result v1

    .line 965
    invoke-static {v1, v0}, Lqf5;->g(ILbp1;)V

    .line 968
    sget-object v0, Laxa;->a:Laxa;

    .line 970
    return-object v0

    .line 971
    :pswitch_19
    check-cast v0, Ljava/lang/Integer;

    .line 973
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 976
    move-object/from16 v0, p2

    .line 978
    check-cast v0, Ljava/lang/String;

    .line 980
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    return-object v0

    .line 984
    :pswitch_1a
    check-cast v0, Ljava/lang/String;

    .line 986
    move-object/from16 v1, p2

    .line 988
    check-cast v1, Ljava/lang/Throwable;

    .line 990
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    const-string v2, "HistoricoApi"

    .line 995
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 998
    sget-object v0, Laxa;->a:Laxa;

    .line 1000
    return-object v0

    .line 1001
    :pswitch_1b
    move-object/from16 v1, p2

    .line 1003
    check-cast v1, Ljava/lang/Float;

    .line 1005
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1008
    move-result v1

    .line 1009
    invoke-static {v0, v1}, Lcom/novaeditor/model/GraphTrack$Companion;->c(Ljava/lang/Object;F)Ljava/lang/Double;

    .line 1012
    move-result-object v0

    .line 1013
    return-object v0

    .line 1014
    :pswitch_1c
    move-object/from16 v0, p2

    .line 1016
    check-cast v0, Ljava/lang/Float;

    .line 1018
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1021
    return-object v0

    nop

    .line 1023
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
