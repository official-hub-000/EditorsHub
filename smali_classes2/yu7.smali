.class public final synthetic Lyu7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Lyu7;->f:I

    .line 3
    iput-object p2, p0, Lyu7;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lyu7;->f:I

    .line 5
    const-string v2, "Curvo / canto"

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lyu7;->i:LNextGentXSargent/dex13;

    .line 13
    sget-object v8, Laxa;->a:Laxa;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    invoke-virtual {v7}, LNextGentXSargent/dex13;->d4()V

    .line 21
    return-object v8

    .line 22
    :pswitch_0
    invoke-virtual {v7}, LNextGentXSargent/dex13;->d4()V

    .line 25
    return-object v8

    .line 26
    :pswitch_1
    invoke-virtual {v7}, LNextGentXSargent/dex13;->F6()V

    .line 29
    invoke-virtual {v7}, LNextGentXSargent/dex13;->H6()V

    .line 32
    return-object v8

    .line 33
    :pswitch_2
    invoke-virtual {v7}, LNextGentXSargent/dex13;->d4()V

    .line 36
    return-object v8

    .line 37
    :pswitch_3
    invoke-virtual {v7}, LNextGentXSargent/dex13;->F6()V

    .line 40
    invoke-virtual {v7}, LNextGentXSargent/dex13;->H6()V

    .line 43
    return-object v8

    .line 44
    :pswitch_4
    invoke-virtual {v7}, LNextGentXSargent/dex13;->d4()V

    .line 47
    return-object v8

    .line 48
    :pswitch_5
    invoke-virtual {v7}, LNextGentXSargent/dex13;->F6()V

    .line 51
    invoke-virtual {v7}, LNextGentXSargent/dex13;->H6()V

    .line 54
    return-object v8

    .line 55
    :pswitch_6
    invoke-virtual {v7}, LNextGentXSargent/dex13;->d4()V

    .line 58
    return-object v8

    .line 59
    :pswitch_7
    invoke-virtual {v7}, LNextGentXSargent/dex13;->r9()Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 65
    invoke-virtual {v7}, LNextGentXSargent/dex13;->le()V

    .line 68
    :cond_0
    iget-object v0, v7, LNextGentXSargent/dex13;->v8:Ll38;

    .line 70
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 75
    return-object v8

    .line 76
    :pswitch_8
    invoke-virtual {v7}, LNextGentXSargent/dex13;->F6()V

    .line 79
    invoke-virtual {v7}, LNextGentXSargent/dex13;->H6()V

    .line 82
    return-object v8

    .line 83
    :pswitch_9
    invoke-virtual {v7, v6}, LNextGentXSargent/dex13;->ti(Ld13;)V

    .line 86
    return-object v8

    .line 87
    :pswitch_a
    invoke-virtual {v7, v6}, LNextGentXSargent/dex13;->ti(Ld13;)V

    .line 90
    return-object v8

    .line 91
    :pswitch_b
    invoke-virtual {v7, v6}, LNextGentXSargent/dex13;->ti(Ld13;)V

    .line 94
    return-object v8

    .line 95
    :pswitch_c
    invoke-virtual {v7}, LNextGentXSargent/dex13;->F6()V

    .line 98
    return-object v8

    .line 99
    :pswitch_d
    invoke-virtual {v7}, LNextGentXSargent/dex13;->F6()V

    .line 102
    return-object v8

    .line 103
    :pswitch_e
    invoke-virtual {v7}, LNextGentXSargent/dex13;->F6()V

    .line 106
    return-object v8

    .line 107
    :pswitch_f
    iget-object v0, v7, LNextGentXSargent/dex13;->w5:Ll38;

    .line 109
    invoke-virtual {v7}, LNextGentXSargent/dex13;->l8()Z

    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_1

    .line 115
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/Boolean;

    .line 121
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    move-result v1

    .line 125
    xor-int/2addr v1, v4

    .line 126
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    iget-object v0, v7, LNextGentXSargent/dex13;->y5:Ll38;

    .line 136
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/Boolean;

    .line 142
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    move-result v0

    .line 146
    xor-int/2addr v0, v4

    .line 147
    invoke-virtual {v7, v0}, LNextGentXSargent/dex13;->ah(Z)V

    .line 150
    :goto_0
    return-object v8

    .line 151
    :pswitch_10
    invoke-virtual {v7}, LNextGentXSargent/dex13;->J2()V

    .line 154
    return-object v8

    .line 155
    :pswitch_11
    invoke-virtual {v7}, LNextGentXSargent/dex13;->x7()V

    .line 158
    return-object v8

    .line 159
    :pswitch_12
    invoke-virtual {v7, v4}, LNextGentXSargent/dex13;->ge(Z)V

    .line 162
    return-object v8

    .line 163
    :pswitch_13
    invoke-virtual {v7, v5}, LNextGentXSargent/dex13;->ge(Z)V

    .line 166
    return-object v8

    .line 167
    :pswitch_14
    invoke-virtual {v7}, LNextGentXSargent/dex13;->p8()Z

    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_2

    .line 173
    goto :goto_2

    .line 174
    :cond_2
    invoke-virtual {v7}, LNextGentXSargent/dex13;->m8()I

    .line 177
    move-result v0

    .line 178
    invoke-virtual {v7, v5}, LNextGentXSargent/dex13;->ah(Z)V

    .line 181
    const-string v1, "Apagar contorno"

    .line 183
    sget-object v2, Lxra;->a:Lxra;

    .line 185
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object v1

    .line 189
    new-instance v2, Ldf;

    .line 191
    const/4 v3, 0x7

    .line 192
    invoke-direct {v2, v0, v3}, Ldf;-><init>(II)V

    .line 195
    invoke-virtual {v7, v2, v1}, LNextGentXSargent/dex13;->q6(Lss4;Ljava/lang/String;)V

    .line 198
    invoke-virtual {v7, v6}, LNextGentXSargent/dex13;->Yg(Ljava/lang/Integer;)V

    .line 201
    sub-int/2addr v0, v4

    .line 202
    if-gez v0, :cond_3

    .line 204
    goto :goto_1

    .line 205
    :cond_3
    move v5, v0

    .line 206
    :goto_1
    invoke-virtual {v7, v5}, LNextGentXSargent/dex13;->F4(I)V

    .line 209
    :goto_2
    return-object v8

    .line 210
    :pswitch_15
    invoke-virtual {v7}, LNextGentXSargent/dex13;->C8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 213
    move-result-object v0

    .line 214
    if-nez v0, :cond_4

    .line 216
    goto/16 :goto_8

    .line 218
    :cond_4
    invoke-virtual {v7}, LNextGentXSargent/dex13;->C8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 221
    move-result-object v1

    .line 222
    if-eqz v1, :cond_b

    .line 224
    invoke-virtual {v1}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_5

    .line 230
    invoke-virtual {v1}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 233
    move-result-object v1

    .line 234
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 237
    move-result v1

    .line 238
    if-le v1, v4, :cond_b

    .line 240
    :cond_5
    invoke-virtual {v7}, LNextGentXSargent/dex13;->m8()I

    .line 243
    move-result v1

    .line 244
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 247
    move-result v0

    .line 248
    xor-int/lit8 v2, v0, 0x1

    .line 250
    if-nez v0, :cond_6

    .line 252
    const-string v4, "Fechar forma"

    .line 254
    :goto_3
    sget-object v9, Lxra;->a:Lxra;

    .line 256
    invoke-virtual {v9, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    move-result-object v4

    .line 260
    goto :goto_4

    .line 261
    :cond_6
    const-string v4, "Abrir forma"

    .line 263
    goto :goto_3

    .line 264
    :goto_4
    new-instance v9, Lsy2;

    .line 266
    invoke-direct {v9, v1, v2}, Lsy2;-><init>(IZ)V

    .line 269
    invoke-virtual {v7, v9, v4}, LNextGentXSargent/dex13;->q6(Lss4;Ljava/lang/String;)V

    .line 272
    if-nez v0, :cond_7

    .line 274
    move-object v1, v6

    .line 275
    goto :goto_5

    .line 276
    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    move-result-object v1

    .line 280
    :goto_5
    invoke-virtual {v7, v1}, LNextGentXSargent/dex13;->Yg(Ljava/lang/Integer;)V

    .line 283
    invoke-virtual {v7}, LNextGentXSargent/dex13;->C8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v7}, LNextGentXSargent/dex13;->n8()Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 290
    move-result-object v2

    .line 291
    if-eqz v2, :cond_8

    .line 293
    sget-object v4, Lcom/novaeditor/model/ReguaDosPontos;->INSTANCE:Lcom/novaeditor/model/ReguaDosPontos;

    .line 295
    invoke-virtual {v4, v1, v2}, Lcom/novaeditor/model/ReguaDosPontos;->ehFim(Lcom/novaeditor/model/ContornoDoCaminho;Lcom/novaeditor/model/ReguaDosPontos$Parada;)Z

    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_b

    .line 301
    :cond_8
    invoke-virtual {v7, v6}, LNextGentXSargent/dex13;->ch(Lcom/novaeditor/model/Vec2;)V

    .line 304
    invoke-virtual {v7, v6}, LNextGentXSargent/dex13;->bh(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 307
    if-eqz v1, :cond_a

    .line 309
    invoke-virtual {v1}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 312
    move-result-object v2

    .line 313
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 316
    move-result v2

    .line 317
    if-nez v2, :cond_a

    .line 319
    if-eqz v0, :cond_9

    .line 321
    goto :goto_6

    .line 322
    :cond_9
    new-instance v9, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 324
    sget-object v11, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->PONTO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 326
    const/4 v13, 0x4

    .line 327
    const/4 v14, 0x0

    .line 328
    const/4 v10, 0x0

    .line 329
    const/4 v12, 0x0

    .line 330
    invoke-direct/range {v9 .. v14}, Lcom/novaeditor/model/ReguaDosPontos$Parada;-><init>(ILcom/novaeditor/model/ReguaDosPontos$Tipo;FILre2;)V

    .line 333
    goto :goto_7

    .line 334
    :cond_a
    :goto_6
    sget-object v0, Lcom/novaeditor/model/ReguaDosPontos;->INSTANCE:Lcom/novaeditor/model/ReguaDosPontos;

    .line 336
    invoke-static {v0, v1, v5, v3, v6}, Lcom/novaeditor/model/ReguaDosPontos;->fim$default(Lcom/novaeditor/model/ReguaDosPontos;Lcom/novaeditor/model/ContornoDoCaminho;ZILjava/lang/Object;)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 339
    move-result-object v9

    .line 340
    :goto_7
    invoke-virtual {v7, v9}, LNextGentXSargent/dex13;->H4(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 343
    :cond_b
    :goto_8
    return-object v8

    .line 344
    :pswitch_16
    invoke-virtual {v7, v5}, LNextGentXSargent/dex13;->ah(Z)V

    .line 347
    invoke-virtual {v7}, LNextGentXSargent/dex13;->h8()Lcom/novaeditor/model/CaminhoVetorial;

    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v0}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 354
    move-result-object v0

    .line 355
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 358
    move-result v0

    .line 359
    invoke-virtual {v7, v0}, LNextGentXSargent/dex13;->Zg(I)V

    .line 362
    invoke-virtual {v7, v6}, LNextGentXSargent/dex13;->ch(Lcom/novaeditor/model/Vec2;)V

    .line 365
    invoke-virtual {v7, v6}, LNextGentXSargent/dex13;->bh(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 368
    sget-object v0, Lcom/novaeditor/model/ReguaDosPontos;->INSTANCE:Lcom/novaeditor/model/ReguaDosPontos;

    .line 370
    invoke-static {v0, v6, v5, v3, v6}, Lcom/novaeditor/model/ReguaDosPontos;->fim$default(Lcom/novaeditor/model/ReguaDosPontos;Lcom/novaeditor/model/ContornoDoCaminho;ZILjava/lang/Object;)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v7, v0}, LNextGentXSargent/dex13;->H4(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 377
    return-object v8

    .line 378
    :pswitch_17
    invoke-virtual {v7}, LNextGentXSargent/dex13;->x7()V

    .line 381
    return-object v8

    .line 382
    :pswitch_18
    invoke-virtual {v7}, LNextGentXSargent/dex13;->J2()V

    .line 385
    return-object v8

    .line 386
    :pswitch_19
    invoke-virtual {v7}, LNextGentXSargent/dex13;->q8()Lcom/novaeditor/model/RefDoVertice;

    .line 389
    move-result-object v0

    .line 390
    if-nez v0, :cond_c

    .line 392
    goto :goto_9

    .line 393
    :cond_c
    sget-object v1, Lxra;->a:Lxra;

    .line 395
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    move-result-object v1

    .line 399
    new-instance v2, Lw41;

    .line 401
    const/16 v3, 0x18

    .line 403
    invoke-direct {v2, v0, v3}, Lw41;-><init>(Ljava/lang/Object;I)V

    .line 406
    invoke-virtual {v7, v2, v1}, LNextGentXSargent/dex13;->q6(Lss4;Ljava/lang/String;)V

    .line 409
    :goto_9
    return-object v8

    .line 410
    :pswitch_1a
    sget-object v1, Lcom/novaeditor/model/ReguaDosPontos;->INSTANCE:Lcom/novaeditor/model/ReguaDosPontos;

    .line 412
    sget-object v10, Lcom/novaeditor/model/EdicaoDeCaminho;->INSTANCE:Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 414
    iget-object v14, v0, Lyu7;->i:LNextGentXSargent/dex13;

    .line 416
    invoke-virtual {v14}, LNextGentXSargent/dex13;->n8()Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 419
    move-result-object v13

    .line 420
    if-nez v13, :cond_d

    .line 422
    goto/16 :goto_10

    .line 424
    :cond_d
    invoke-virtual {v14}, LNextGentXSargent/dex13;->C8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v14}, LNextGentXSargent/dex13;->m8()I

    .line 431
    move-result v11

    .line 432
    invoke-virtual {v1, v0, v13}, Lcom/novaeditor/model/ReguaDosPontos;->ehFim(Lcom/novaeditor/model/ContornoDoCaminho;Lcom/novaeditor/model/ReguaDosPontos$Parada;)Z

    .line 435
    move-result v0

    .line 436
    const-string v7, "Adicionar ponto"

    .line 438
    if-eqz v0, :cond_f

    .line 440
    invoke-virtual {v14}, LNextGentXSargent/dex13;->o8()Lcom/novaeditor/model/Vec2;

    .line 443
    move-result-object v0

    .line 444
    if-nez v0, :cond_e

    .line 446
    goto/16 :goto_10

    .line 448
    :cond_e
    move v12, v11

    .line 449
    move-object v11, v10

    .line 450
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/ReguaDosPontos;->fimNoComeco(Lcom/novaeditor/model/ReguaDosPontos$Parada;)Z

    .line 453
    move-result v10

    .line 454
    sget-object v2, Lxra;->a:Lxra;

    .line 456
    invoke-virtual {v2, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    move-result-object v2

    .line 460
    new-instance v9, Lby2;

    .line 462
    move-object v13, v0

    .line 463
    invoke-direct/range {v9 .. v14}, Lby2;-><init>(ZLcom/novaeditor/model/EdicaoDeCaminho;ILcom/novaeditor/model/Vec2;LNextGentXSargent/dex13;)V

    .line 466
    move-object v0, v14

    .line 467
    invoke-virtual {v0, v9, v2}, LNextGentXSargent/dex13;->q6(Lss4;Ljava/lang/String;)V

    .line 470
    invoke-virtual {v0}, LNextGentXSargent/dex13;->C8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v1, v2, v10}, Lcom/novaeditor/model/ReguaDosPontos;->fim(Lcom/novaeditor/model/ContornoDoCaminho;Z)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->bh(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 481
    goto/16 :goto_10

    .line 483
    :cond_f
    move v12, v11

    .line 484
    move-object v0, v14

    .line 485
    move-object v11, v10

    .line 486
    invoke-virtual {v13}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 489
    move-result-object v9

    .line 490
    sget-object v10, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->TRECHO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 492
    if-ne v9, v10, :cond_10

    .line 494
    invoke-virtual {v0}, LNextGentXSargent/dex13;->ac()Ljava/lang/Integer;

    .line 497
    move-result-object v1

    .line 498
    if-eqz v1, :cond_1a

    .line 500
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 503
    move-result v1

    .line 504
    new-instance v14, Lq39;

    .line 506
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 509
    sget-object v2, Lxra;->a:Lxra;

    .line 511
    invoke-virtual {v2, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    move-result-object v2

    .line 515
    new-instance v9, Lpy2;

    .line 517
    const/4 v15, 0x0

    .line 518
    move-object v10, v11

    .line 519
    move v11, v12

    .line 520
    move v12, v1

    .line 521
    invoke-direct/range {v9 .. v15}, Lpy2;-><init>(Lcom/novaeditor/model/EdicaoDeCaminho;IILcom/novaeditor/model/ReguaDosPontos$Parada;Lq39;I)V

    .line 524
    invoke-virtual {v0, v9, v2}, LNextGentXSargent/dex13;->q6(Lss4;Ljava/lang/String;)V

    .line 527
    iget-object v1, v14, Lq39;->f:Ljava/lang/Object;

    .line 529
    check-cast v1, Lcom/novaeditor/model/RefDoVertice;

    .line 531
    if-eqz v1, :cond_1a

    .line 533
    new-instance v2, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 535
    invoke-virtual {v1}, Lcom/novaeditor/model/RefDoVertice;->getVertice()I

    .line 538
    move-result v3

    .line 539
    sget-object v4, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->PONTO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 541
    const/4 v6, 0x4

    .line 542
    const/4 v7, 0x0

    .line 543
    const/4 v5, 0x0

    .line 544
    invoke-direct/range {v2 .. v7}, Lcom/novaeditor/model/ReguaDosPontos$Parada;-><init>(ILcom/novaeditor/model/ReguaDosPontos$Tipo;FILre2;)V

    .line 547
    invoke-virtual {v0, v2}, LNextGentXSargent/dex13;->H4(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 550
    goto/16 :goto_10

    .line 552
    :cond_10
    invoke-virtual {v13}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 555
    move-result-object v7

    .line 556
    sget-object v9, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->ENTRADA:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 558
    if-eq v7, v9, :cond_18

    .line 560
    invoke-virtual {v13}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 563
    move-result-object v7

    .line 564
    sget-object v10, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->SAIDA:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 566
    if-ne v7, v10, :cond_11

    .line 568
    goto/16 :goto_e

    .line 570
    :cond_11
    invoke-virtual {v0}, LNextGentXSargent/dex13;->ac()Ljava/lang/Integer;

    .line 573
    move-result-object v2

    .line 574
    if-eqz v2, :cond_1a

    .line 576
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 579
    move-result v2

    .line 580
    invoke-virtual {v0}, LNextGentXSargent/dex13;->h8()Lcom/novaeditor/model/CaminhoVetorial;

    .line 583
    move-result-object v7

    .line 584
    invoke-virtual {v7}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 587
    move-result-object v7

    .line 588
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 591
    move-result v7

    .line 592
    const-string v9, "Apagar ponto"

    .line 594
    sget-object v10, Lxra;->a:Lxra;

    .line 596
    invoke-virtual {v10, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    move-result-object v9

    .line 600
    new-instance v10, Lry2;

    .line 602
    invoke-direct {v10, v11, v12, v2, v5}, Lry2;-><init>(Ljava/lang/Object;III)V

    .line 605
    invoke-virtual {v0, v10, v9}, LNextGentXSargent/dex13;->q6(Lss4;Ljava/lang/String;)V

    .line 608
    invoke-virtual {v0}, LNextGentXSargent/dex13;->h8()Lcom/novaeditor/model/CaminhoVetorial;

    .line 611
    move-result-object v9

    .line 612
    invoke-virtual {v9}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 615
    move-result-object v9

    .line 616
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 619
    move-result v9

    .line 620
    if-ge v9, v7, :cond_13

    .line 622
    add-int/lit8 v11, v12, -0x1

    .line 624
    if-gez v11, :cond_12

    .line 626
    move v11, v5

    .line 627
    :cond_12
    invoke-virtual {v0, v11}, LNextGentXSargent/dex13;->Zg(I)V

    .line 630
    :cond_13
    invoke-virtual {v0, v6}, LNextGentXSargent/dex13;->bh(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 633
    invoke-virtual {v0, v6}, LNextGentXSargent/dex13;->ch(Lcom/novaeditor/model/Vec2;)V

    .line 636
    invoke-virtual {v0}, LNextGentXSargent/dex13;->C8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 639
    move-result-object v7

    .line 640
    if-eqz v7, :cond_17

    .line 642
    invoke-virtual {v7}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 645
    move-result-object v9

    .line 646
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 649
    move-result v9

    .line 650
    if-eqz v9, :cond_14

    .line 652
    goto :goto_c

    .line 653
    :cond_14
    new-instance v10, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 655
    sub-int/2addr v2, v4

    .line 656
    if-gez v2, :cond_15

    .line 658
    goto :goto_a

    .line 659
    :cond_15
    move v5, v2

    .line 660
    :goto_a
    invoke-virtual {v7}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 663
    move-result-object v1

    .line 664
    invoke-static {v1}, Lbi1;->J(Ljava/util/List;)I

    .line 667
    move-result v1

    .line 668
    if-le v5, v1, :cond_16

    .line 670
    move v11, v1

    .line 671
    goto :goto_b

    .line 672
    :cond_16
    move v11, v5

    .line 673
    :goto_b
    sget-object v12, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->PONTO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 675
    const/4 v14, 0x4

    .line 676
    const/4 v15, 0x0

    .line 677
    const/4 v13, 0x0

    .line 678
    invoke-direct/range {v10 .. v15}, Lcom/novaeditor/model/ReguaDosPontos$Parada;-><init>(ILcom/novaeditor/model/ReguaDosPontos$Tipo;FILre2;)V

    .line 681
    goto :goto_d

    .line 682
    :cond_17
    :goto_c
    invoke-static {v1, v7, v5, v3, v6}, Lcom/novaeditor/model/ReguaDosPontos;->fim$default(Lcom/novaeditor/model/ReguaDosPontos;Lcom/novaeditor/model/ContornoDoCaminho;ZILjava/lang/Object;)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 685
    move-result-object v10

    .line 686
    :goto_d
    invoke-virtual {v0, v10}, LNextGentXSargent/dex13;->H4(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 689
    goto :goto_10

    .line 690
    :cond_18
    :goto_e
    invoke-virtual {v0}, LNextGentXSargent/dex13;->ac()Ljava/lang/Integer;

    .line 693
    move-result-object v1

    .line 694
    if-eqz v1, :cond_1a

    .line 696
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 699
    move-result v15

    .line 700
    invoke-virtual {v13}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 703
    move-result-object v1

    .line 704
    if-ne v1, v9, :cond_19

    .line 706
    sget-object v1, Lcom/novaeditor/model/LadoDaAlca;->ENTRADA:Lcom/novaeditor/model/LadoDaAlca;

    .line 708
    goto :goto_f

    .line 709
    :cond_19
    sget-object v1, Lcom/novaeditor/model/LadoDaAlca;->SAIDA:Lcom/novaeditor/model/LadoDaAlca;

    .line 711
    :goto_f
    sget-object v3, Lxra;->a:Lxra;

    .line 713
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    move-result-object v2

    .line 717
    new-instance v3, Lqy2;

    .line 719
    invoke-direct {v3, v11, v12, v15, v1}, Lqy2;-><init>(Lcom/novaeditor/model/EdicaoDeCaminho;IILcom/novaeditor/model/LadoDaAlca;)V

    .line 722
    invoke-virtual {v0, v3, v2}, LNextGentXSargent/dex13;->q6(Lss4;Ljava/lang/String;)V

    .line 725
    new-instance v14, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 727
    sget-object v16, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->PONTO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 729
    const/16 v18, 0x4

    .line 731
    const/16 v19, 0x0

    .line 733
    const/16 v17, 0x0

    .line 735
    invoke-direct/range {v14 .. v19}, Lcom/novaeditor/model/ReguaDosPontos$Parada;-><init>(ILcom/novaeditor/model/ReguaDosPontos$Tipo;FILre2;)V

    .line 738
    invoke-virtual {v0, v14}, LNextGentXSargent/dex13;->H4(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 741
    :cond_1a
    :goto_10
    return-object v8

    .line 742
    :pswitch_1b
    iget-object v0, v7, LNextGentXSargent/dex13;->x5:Ll38;

    .line 744
    invoke-virtual {v7}, LNextGentXSargent/dex13;->l8()Z

    .line 747
    move-result v1

    .line 748
    if-eqz v1, :cond_1b

    .line 750
    iget-object v1, v7, LNextGentXSargent/dex13;->w5:Ll38;

    .line 752
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Ljava/lang/Boolean;

    .line 758
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 761
    move-result v1

    .line 762
    if-eqz v1, :cond_21

    .line 764
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 767
    move-result-object v1

    .line 768
    check-cast v1, Ljava/lang/Boolean;

    .line 770
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 773
    move-result v1

    .line 774
    xor-int/2addr v1, v4

    .line 775
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 778
    move-result-object v1

    .line 779
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 782
    goto :goto_14

    .line 783
    :cond_1b
    invoke-virtual {v7}, LNextGentXSargent/dex13;->n8()Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 786
    move-result-object v0

    .line 787
    if-nez v0, :cond_1c

    .line 789
    goto :goto_14

    .line 790
    :cond_1c
    invoke-virtual {v0}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 793
    move-result-object v0

    .line 794
    sget-object v1, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->PONTO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 796
    if-eq v0, v1, :cond_1d

    .line 798
    goto :goto_14

    .line 799
    :cond_1d
    invoke-virtual {v7}, LNextGentXSargent/dex13;->ac()Ljava/lang/Integer;

    .line 802
    move-result-object v0

    .line 803
    if-eqz v0, :cond_21

    .line 805
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 808
    move-result v10

    .line 809
    new-instance v0, Lcom/novaeditor/model/RefDoVertice;

    .line 811
    invoke-virtual {v7}, LNextGentXSargent/dex13;->m8()I

    .line 814
    move-result v3

    .line 815
    invoke-direct {v0, v3, v10}, Lcom/novaeditor/model/RefDoVertice;-><init>(II)V

    .line 818
    new-instance v3, Ll39;

    .line 820
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 823
    sget-object v6, Lxra;->a:Lxra;

    .line 825
    invoke-virtual {v6, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 828
    move-result-object v2

    .line 829
    new-instance v6, Lty0;

    .line 831
    const/16 v9, 0x1d

    .line 833
    invoke-direct {v6, v9, v0, v3}, Lty0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 836
    invoke-virtual {v7, v6, v2}, LNextGentXSargent/dex13;->q6(Lss4;Ljava/lang/String;)V

    .line 839
    invoke-virtual {v7}, LNextGentXSargent/dex13;->C8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 842
    move-result-object v0

    .line 843
    if-eqz v0, :cond_1e

    .line 845
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 848
    move-result v0

    .line 849
    if-ne v0, v4, :cond_1e

    .line 851
    goto :goto_11

    .line 852
    :cond_1e
    move v4, v5

    .line 853
    :goto_11
    iget-boolean v0, v3, Ll39;->f:Z

    .line 855
    if-nez v0, :cond_1f

    .line 857
    :goto_12
    move-object v11, v1

    .line 858
    goto :goto_13

    .line 859
    :cond_1f
    if-nez v4, :cond_20

    .line 861
    if-nez v10, :cond_20

    .line 863
    sget-object v1, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->SAIDA:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 865
    goto :goto_12

    .line 866
    :cond_20
    sget-object v1, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->ENTRADA:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 868
    goto :goto_12

    .line 869
    :goto_13
    new-instance v9, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 871
    const/4 v13, 0x4

    .line 872
    const/4 v14, 0x0

    .line 873
    const/4 v12, 0x0

    .line 874
    invoke-direct/range {v9 .. v14}, Lcom/novaeditor/model/ReguaDosPontos$Parada;-><init>(ILcom/novaeditor/model/ReguaDosPontos$Tipo;FILre2;)V

    .line 877
    invoke-virtual {v7, v9}, LNextGentXSargent/dex13;->H4(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 880
    :cond_21
    :goto_14
    return-object v8

    .line 881
    :pswitch_1c
    invoke-virtual {v7}, LNextGentXSargent/dex13;->d4()V

    .line 884
    return-object v8

    .line 885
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
