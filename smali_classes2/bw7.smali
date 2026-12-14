.class public final Lbw7;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public i:Lki8;

.field public j:J

.field public k:J

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:LNextGentXSargent/dex13;

.field public final synthetic o:Ld45;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Ld45;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbw7;->n:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lbw7;->o:Ld45;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Li99;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    new-instance v0, Lbw7;

    .line 3
    iget-object v1, p0, Lbw7;->n:LNextGentXSargent/dex13;

    .line 5
    iget-object p0, p0, Lbw7;->o:Ld45;

    .line 7
    invoke-direct {v0, v1, p0, p2}, Lbw7;-><init>(LNextGentXSargent/dex13;Ld45;Lvy1;)V

    .line 10
    iput-object p1, v0, Lbw7;->m:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln3a;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lbw7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbw7;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lbw7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lbw7;->m:Ljava/lang/Object;

    .line 5
    check-cast v1, Ln3a;

    .line 7
    iget v2, v0, Lbw7;->l:I

    .line 9
    const-string v5, "Adicionar ponto"

    .line 11
    const/4 v8, 0x2

    .line 12
    sget-object v9, Llu3;->f:Llu3;

    .line 14
    iget-object v14, v0, Lbw7;->n:LNextGentXSargent/dex13;

    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    sget-object v12, Lh82;->f:Lh82;

    .line 20
    if-eqz v2, :cond_3

    .line 22
    if-eq v2, v10, :cond_2

    .line 24
    if-ne v2, v8, :cond_1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/16 v16, 0x0

    .line 29
    iget-wide v6, v0, Lbw7;->k:J

    .line 31
    move/from16 v18, v2

    .line 33
    iget-wide v2, v0, Lbw7;->j:J

    .line 35
    iget-object v13, v0, Lbw7;->i:Lki8;

    .line 37
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    move v4, v8

    .line 41
    move/from16 v27, v10

    .line 43
    move-object/from16 v19, v11

    .line 45
    move-object/from16 v8, p1

    .line 47
    :cond_0
    move-object v10, v13

    .line 48
    goto/16 :goto_1a

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 55
    return-object v11

    .line 56
    :cond_2
    const/16 v16, 0x0

    .line 58
    const/16 v18, 0x0

    .line 60
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 63
    move-object/from16 v2, p1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/16 v16, 0x0

    .line 68
    const/16 v18, 0x0

    .line 70
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 73
    iput-object v1, v0, Lbw7;->m:Ljava/lang/Object;

    .line 75
    iput v10, v0, Lbw7;->l:I

    .line 77
    invoke-static {v1, v0, v8}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v12, :cond_4

    .line 83
    goto/16 :goto_19

    .line 85
    :cond_4
    :goto_0
    check-cast v2, Lki8;

    .line 87
    invoke-virtual {v2}, Lki8;->a()V

    .line 90
    iget-object v3, v14, LNextGentXSargent/dex13;->l:Lj38;

    .line 92
    iget-object v6, v14, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 94
    sget-object v7, Lcom/novaeditor/model/ReguaDosPontos;->INSTANCE:Lcom/novaeditor/model/ReguaDosPontos;

    .line 96
    sget-object v20, Lcom/novaeditor/model/EdicaoDeCaminho;->INSTANCE:Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 98
    invoke-virtual {v14}, LNextGentXSargent/dex13;->n8()Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 101
    move-result-object v13

    .line 102
    if-nez v13, :cond_5

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    invoke-virtual {v14}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 108
    move-result-object v15

    .line 109
    if-nez v15, :cond_6

    .line 111
    :goto_1
    move-object/from16 v29, v1

    .line 113
    move/from16 v27, v10

    .line 115
    :goto_2
    move-object/from16 v19, v11

    .line 117
    goto/16 :goto_17

    .line 119
    :cond_6
    invoke-virtual {v14}, LNextGentXSargent/dex13;->d4()V

    .line 122
    move/from16 v27, v10

    .line 124
    invoke-virtual {v14}, LNextGentXSargent/dex13;->C8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v14}, LNextGentXSargent/dex13;->m8()I

    .line 131
    move-result v21

    .line 132
    if-eqz v10, :cond_7

    .line 134
    invoke-virtual {v10}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 137
    move-result-object v19

    .line 138
    if-eqz v19, :cond_7

    .line 140
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 143
    move-result v19

    .line 144
    goto :goto_3

    .line 145
    :cond_7
    move/from16 v19, v18

    .line 147
    :goto_3
    if-lez v19, :cond_8

    .line 149
    invoke-virtual {v13}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getVertice()I

    .line 152
    move-result v22

    .line 153
    rem-int v22, v22, v19

    .line 155
    add-int v22, v22, v19

    .line 157
    rem-int v22, v22, v19

    .line 159
    goto :goto_4

    .line 160
    :cond_8
    move/from16 v22, v18

    .line 162
    :goto_4
    invoke-virtual {v7, v10, v13}, Lcom/novaeditor/model/ReguaDosPontos;->ehFim(Lcom/novaeditor/model/ContornoDoCaminho;Lcom/novaeditor/model/ReguaDosPontos$Parada;)Z

    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_a

    .line 168
    invoke-virtual {v14}, LNextGentXSargent/dex13;->o8()Lcom/novaeditor/model/Vec2;

    .line 171
    move-result-object v10

    .line 172
    if-nez v10, :cond_9

    .line 174
    invoke-virtual {v14, v13}, LNextGentXSargent/dex13;->H4(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 177
    :cond_9
    new-instance v10, Lcz2;

    .line 179
    invoke-virtual {v7, v13}, Lcom/novaeditor/model/ReguaDosPontos;->fimNoComeco(Lcom/novaeditor/model/ReguaDosPontos$Parada;)Z

    .line 182
    move-result v7

    .line 183
    invoke-direct {v10, v7}, Lcz2;-><init>(Z)V

    .line 186
    :goto_5
    move-object/from16 v19, v11

    .line 188
    goto/16 :goto_7

    .line 190
    :cond_a
    invoke-virtual {v13}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 193
    move-result-object v7

    .line 194
    sget-object v10, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->TRECHO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 196
    if-ne v7, v10, :cond_c

    .line 198
    new-instance v24, Lq39;

    .line 200
    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    .line 203
    sget-object v7, Lxra;->a:Lxra;

    .line 205
    invoke-virtual {v7, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object v7

    .line 209
    new-instance v19, Lpy2;

    .line 211
    const/16 v25, 0x1

    .line 213
    move-object/from16 v23, v13

    .line 215
    invoke-direct/range {v19 .. v25}, Lpy2;-><init>(Lcom/novaeditor/model/EdicaoDeCaminho;IILcom/novaeditor/model/ReguaDosPontos$Parada;Lq39;I)V

    .line 218
    move-object/from16 v13, v19

    .line 220
    move-object/from16 v10, v24

    .line 222
    invoke-virtual {v14, v13, v7}, LNextGentXSargent/dex13;->q6(Lss4;Ljava/lang/String;)V

    .line 225
    iget-object v7, v10, Lq39;->f:Ljava/lang/Object;

    .line 227
    check-cast v7, Lcom/novaeditor/model/RefDoVertice;

    .line 229
    if-nez v7, :cond_b

    .line 231
    invoke-virtual {v14}, LNextGentXSargent/dex13;->H6()V

    .line 234
    move-object/from16 v29, v1

    .line 236
    goto :goto_2

    .line 237
    :cond_b
    new-instance v19, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 239
    invoke-virtual {v7}, Lcom/novaeditor/model/RefDoVertice;->getVertice()I

    .line 242
    move-result v20

    .line 243
    sget-object v21, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->PONTO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 245
    const/16 v23, 0x4

    .line 247
    const/16 v24, 0x0

    .line 249
    const/16 v22, 0x0

    .line 251
    invoke-direct/range {v19 .. v24}, Lcom/novaeditor/model/ReguaDosPontos$Parada;-><init>(ILcom/novaeditor/model/ReguaDosPontos$Tipo;FILre2;)V

    .line 254
    move-object/from16 v10, v19

    .line 256
    invoke-virtual {v14, v10}, LNextGentXSargent/dex13;->bh(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 259
    iget-object v10, v14, LNextGentXSargent/dex13;->h5:Ll38;

    .line 261
    invoke-virtual {v10, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 264
    new-instance v10, Ldz2;

    .line 266
    invoke-direct {v10, v7}, Ldz2;-><init>(Lcom/novaeditor/model/RefDoVertice;)V

    .line 269
    goto :goto_5

    .line 270
    :cond_c
    move-object/from16 v23, v13

    .line 272
    move/from16 v7, v21

    .line 274
    move/from16 v10, v22

    .line 276
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 279
    move-result-object v13

    .line 280
    move-object/from16 v19, v11

    .line 282
    sget-object v11, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->ENTRADA:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 284
    if-ne v13, v11, :cond_d

    .line 286
    new-instance v11, Lbz2;

    .line 288
    new-instance v13, Lcom/novaeditor/model/RefDoVertice;

    .line 290
    invoke-direct {v13, v7, v10}, Lcom/novaeditor/model/RefDoVertice;-><init>(II)V

    .line 293
    sget-object v7, Lcom/novaeditor/model/LadoDaAlca;->ENTRADA:Lcom/novaeditor/model/LadoDaAlca;

    .line 295
    invoke-direct {v11, v13, v7}, Lbz2;-><init>(Lcom/novaeditor/model/RefDoVertice;Lcom/novaeditor/model/LadoDaAlca;)V

    .line 298
    :goto_6
    move-object v10, v11

    .line 299
    goto :goto_7

    .line 300
    :cond_d
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 303
    move-result-object v11

    .line 304
    sget-object v13, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->SAIDA:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 306
    if-ne v11, v13, :cond_e

    .line 308
    new-instance v11, Lbz2;

    .line 310
    new-instance v13, Lcom/novaeditor/model/RefDoVertice;

    .line 312
    invoke-direct {v13, v7, v10}, Lcom/novaeditor/model/RefDoVertice;-><init>(II)V

    .line 315
    sget-object v7, Lcom/novaeditor/model/LadoDaAlca;->SAIDA:Lcom/novaeditor/model/LadoDaAlca;

    .line 317
    invoke-direct {v11, v13, v7}, Lbz2;-><init>(Lcom/novaeditor/model/RefDoVertice;Lcom/novaeditor/model/LadoDaAlca;)V

    .line 320
    goto :goto_6

    .line 321
    :cond_e
    new-instance v11, Ldz2;

    .line 323
    new-instance v13, Lcom/novaeditor/model/RefDoVertice;

    .line 325
    invoke-direct {v13, v7, v10}, Lcom/novaeditor/model/RefDoVertice;-><init>(II)V

    .line 328
    invoke-direct {v11, v13}, Ldz2;-><init>(Lcom/novaeditor/model/RefDoVertice;)V

    .line 331
    goto :goto_6

    .line 332
    :goto_7
    invoke-virtual {v14, v10}, LNextGentXSargent/dex13;->Xe(Lez2;)Lcom/novaeditor/model/Vec2;

    .line 335
    move-result-object v7

    .line 336
    if-nez v7, :cond_f

    .line 338
    invoke-virtual {v14}, LNextGentXSargent/dex13;->H6()V

    .line 341
    :goto_8
    move-object/from16 v29, v1

    .line 343
    goto/16 :goto_17

    .line 345
    :cond_f
    const/16 v11, 0x10

    .line 347
    new-array v13, v11, [F

    .line 349
    sget-object v21, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 351
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 354
    move-result-object v22

    .line 355
    invoke-virtual {v3}, Lj38;->h()J

    .line 358
    move-result-wide v24

    .line 359
    move-object/from16 v26, v13

    .line 361
    move-object/from16 v23, v15

    .line 363
    invoke-virtual/range {v21 .. v26}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 366
    move-object/from16 v11, v23

    .line 368
    sget-object v15, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 370
    iget-object v8, v14, LNextGentXSargent/dex13;->u5:[F

    .line 372
    invoke-virtual {v15, v8, v13}, Lcom/novaeditor/model/Mat4;->invert([F[F)Z

    .line 375
    move-result v8

    .line 376
    if-nez v8, :cond_10

    .line 378
    invoke-virtual {v14}, LNextGentXSargent/dex13;->H6()V

    .line 381
    goto :goto_8

    .line 382
    :cond_10
    invoke-virtual {v14}, LNextGentXSargent/dex13;->C8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 385
    move-result-object v8

    .line 386
    if-eqz v8, :cond_11

    .line 388
    invoke-virtual {v8}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 391
    move-result-object v8

    .line 392
    goto :goto_9

    .line 393
    :cond_11
    move-object/from16 v8, v19

    .line 395
    :goto_9
    if-nez v8, :cond_12

    .line 397
    move-object v8, v9

    .line 398
    :cond_12
    instance-of v15, v10, Ldz2;

    .line 400
    if-eqz v15, :cond_13

    .line 402
    move-object v15, v10

    .line 403
    check-cast v15, Ldz2;

    .line 405
    goto :goto_a

    .line 406
    :cond_13
    move-object/from16 v15, v19

    .line 408
    :goto_a
    if-eqz v15, :cond_14

    .line 410
    iget-object v15, v15, Ldz2;->a:Lcom/novaeditor/model/RefDoVertice;

    .line 412
    if-eqz v15, :cond_14

    .line 414
    invoke-virtual {v15}, Lcom/novaeditor/model/RefDoVertice;->getVertice()I

    .line 417
    move-result v15

    .line 418
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    move-result-object v15

    .line 422
    goto :goto_b

    .line 423
    :cond_14
    move-object/from16 v15, v19

    .line 425
    :goto_b
    new-instance v4, Ljava/util/ArrayList;

    .line 427
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 430
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 433
    move-result-object v8

    .line 434
    move-object/from16 v29, v1

    .line 436
    move/from16 v1, v18

    .line 438
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    move-result v20

    .line 442
    if-eqz v20, :cond_18

    .line 444
    move-object/from16 p1, v6

    .line 446
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    move-result-object v6

    .line 450
    add-int/lit8 v20, v1, 0x1

    .line 452
    if-ltz v1, :cond_17

    .line 454
    move-object/from16 v21, v6

    .line 456
    check-cast v21, Lcom/novaeditor/model/Vertice;

    .line 458
    move-object/from16 v30, v7

    .line 460
    if-nez v15, :cond_15

    .line 462
    goto :goto_d

    .line 463
    :cond_15
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 466
    move-result v7

    .line 467
    if-eq v1, v7, :cond_16

    .line 469
    :goto_d
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    :cond_16
    move-object/from16 v6, p1

    .line 474
    move/from16 v1, v20

    .line 476
    move-object/from16 v7, v30

    .line 478
    goto :goto_c

    .line 479
    :cond_17
    invoke-static {}, Lbi1;->b0()V

    .line 482
    throw v19

    .line 483
    :cond_18
    move-object/from16 p1, v6

    .line 485
    move-object/from16 v30, v7

    .line 487
    new-instance v1, Ljava/util/ArrayList;

    .line 489
    const/16 v6, 0xa

    .line 491
    invoke-static {v4, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 494
    move-result v7

    .line 495
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 498
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 501
    move-result v7

    .line 502
    move/from16 v8, v18

    .line 504
    :goto_e
    if-ge v8, v7, :cond_19

    .line 506
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 509
    move-result-object v15

    .line 510
    add-int/lit8 v8, v8, 0x1

    .line 512
    check-cast v15, Lcom/novaeditor/model/Vertice;

    .line 514
    invoke-virtual {v15}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 517
    move-result-object v15

    .line 518
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    goto :goto_e

    .line 522
    :cond_19
    new-instance v4, Ljava/util/ArrayList;

    .line 524
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 527
    const/4 v1, 0x4

    .line 528
    new-array v7, v1, [F

    .line 530
    sget-object v20, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 532
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 535
    move-result v22

    .line 536
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 539
    move-result v23

    .line 540
    const/16 v24, 0x0

    .line 542
    const/high16 v25, 0x3f800000    # 1.0f

    .line 544
    move-object/from16 v26, v7

    .line 546
    move-object/from16 v21, v13

    .line 548
    invoke-virtual/range {v20 .. v26}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 551
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 553
    aget v7, v26, v18

    .line 555
    aget v8, v26, v27

    .line 557
    invoke-direct {v1, v7, v8}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 560
    const/16 v7, 0x10

    .line 562
    new-array v8, v7, [F

    .line 564
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 567
    move-result-object v7

    .line 568
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 571
    move-result-object v7

    .line 572
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 575
    move-result-object v7

    .line 576
    const/high16 v13, -0x40800000    # -1.0f

    .line 578
    move-object/from16 v15, v19

    .line 580
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    move-result v20

    .line 584
    if-eqz v20, :cond_22

    .line 586
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    move-result-object v20

    .line 590
    move-object/from16 v22, v20

    .line 592
    check-cast v22, Lcom/novaeditor/model/Layer;

    .line 594
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 597
    move-result-object v6

    .line 598
    move-object/from16 v32, v7

    .line 600
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 603
    move-result-object v7

    .line 604
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    move-result v6

    .line 608
    if-nez v6, :cond_1c

    .line 610
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 613
    move-result-object v6

    .line 614
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Shape;

    .line 616
    if-eqz v7, :cond_1a

    .line 618
    check-cast v6, Lcom/novaeditor/model/LayerContent$Shape;

    .line 620
    goto :goto_10

    .line 621
    :cond_1a
    move-object/from16 v6, v19

    .line 623
    :goto_10
    if-eqz v6, :cond_1c

    .line 625
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Shape;->getEhDesenho()Z

    .line 628
    move-result v7

    .line 629
    if-eqz v7, :cond_1b

    .line 631
    goto :goto_11

    .line 632
    :cond_1b
    move-object/from16 v6, v19

    .line 634
    :goto_11
    if-nez v6, :cond_1d

    .line 636
    :cond_1c
    move-object/from16 v20, v3

    .line 638
    move-object/from16 v21, v8

    .line 640
    goto/16 :goto_13

    .line 642
    :cond_1d
    sget-object v20, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 644
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 647
    move-result-object v21

    .line 648
    invoke-virtual {v3}, Lj38;->h()J

    .line 651
    move-result-wide v23

    .line 652
    move-object/from16 v25, v8

    .line 654
    invoke-virtual/range {v20 .. v25}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 657
    move-object/from16 v7, v22

    .line 659
    move-object/from16 v21, v25

    .line 661
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Shape;->getCaminho()Lcom/novaeditor/model/Animated;

    .line 664
    move-result-object v6

    .line 665
    invoke-static {v3, v7, v6}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 668
    move-result-object v6

    .line 669
    check-cast v6, Lcom/novaeditor/model/CaminhoVetorial;

    .line 671
    invoke-virtual {v6}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 674
    move-result-object v6

    .line 675
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 678
    move-result-object v6

    .line 679
    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 682
    move-result v7

    .line 683
    if-eqz v7, :cond_21

    .line 685
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 688
    move-result-object v7

    .line 689
    check-cast v7, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 691
    invoke-virtual {v7}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 694
    move-result-object v7

    .line 695
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 698
    move-result-object v7

    .line 699
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    move-result v8

    .line 703
    if-eqz v8, :cond_1e

    .line 705
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    move-result-object v8

    .line 709
    check-cast v8, Lcom/novaeditor/model/Vertice;

    .line 711
    sget-object v20, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 713
    invoke-virtual {v8}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 716
    move-result-object v22

    .line 717
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 720
    move-result v22

    .line 721
    invoke-virtual {v8}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 724
    move-result-object v8

    .line 725
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 728
    move-result v23

    .line 729
    const/16 v24, 0x0

    .line 731
    const/high16 v25, 0x3f800000    # 1.0f

    .line 733
    invoke-virtual/range {v20 .. v26}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 736
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 738
    move-object/from16 v20, v3

    .line 740
    aget v3, v26, v18

    .line 742
    move-object/from16 v22, v6

    .line 744
    aget v6, v26, v27

    .line 746
    invoke-direct {v8, v3, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 749
    invoke-virtual {v8, v1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 752
    move-result-object v3

    .line 753
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->length()F

    .line 756
    move-result v3

    .line 757
    cmpg-float v6, v13, v16

    .line 759
    if-ltz v6, :cond_1f

    .line 761
    cmpg-float v6, v3, v13

    .line 763
    if-gez v6, :cond_20

    .line 765
    :cond_1f
    move v13, v3

    .line 766
    move-object v15, v8

    .line 767
    :cond_20
    move-object/from16 v3, v20

    .line 769
    move-object/from16 v6, v22

    .line 771
    goto :goto_12

    .line 772
    :cond_21
    move-object/from16 v20, v3

    .line 774
    :goto_13
    move-object/from16 v3, v20

    .line 776
    move-object/from16 v8, v21

    .line 778
    move-object/from16 v7, v32

    .line 780
    const/16 v6, 0xa

    .line 782
    goto/16 :goto_f

    .line 784
    :cond_22
    if-nez v15, :cond_23

    .line 786
    move-object/from16 v1, v19

    .line 788
    goto :goto_14

    .line 789
    :cond_23
    sget-object v20, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 791
    iget-object v1, v14, LNextGentXSargent/dex13;->u5:[F

    .line 793
    invoke-virtual {v15}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 796
    move-result v22

    .line 797
    invoke-virtual {v15}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 800
    move-result v23

    .line 801
    const/16 v24, 0x0

    .line 803
    const/high16 v25, 0x3f800000    # 1.0f

    .line 805
    move-object/from16 v21, v1

    .line 807
    invoke-virtual/range {v20 .. v26}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 810
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 812
    aget v3, v26, v18

    .line 814
    aget v6, v26, v27

    .line 816
    invoke-direct {v1, v3, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 819
    :goto_14
    if-eqz v1, :cond_24

    .line 821
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 824
    :cond_24
    sget-object v1, Lcom/novaeditor/model/TouchpadDaCaneta;->INSTANCE:Lcom/novaeditor/model/TouchpadDaCaneta;

    .line 826
    new-instance v3, Ljava/util/ArrayList;

    .line 828
    const/16 v6, 0xa

    .line 830
    invoke-static {v4, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 833
    move-result v7

    .line 834
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 837
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 840
    move-result v6

    .line 841
    move/from16 v7, v18

    .line 843
    :goto_15
    if-ge v7, v6, :cond_25

    .line 845
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 848
    move-result-object v8

    .line 849
    add-int/lit8 v7, v7, 0x1

    .line 851
    check-cast v8, Lcom/novaeditor/model/Vec2;

    .line 853
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 856
    move-result v8

    .line 857
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 860
    move-result v11

    .line 861
    sub-float/2addr v8, v11

    .line 862
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 865
    move-result-object v8

    .line 866
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 869
    goto :goto_15

    .line 870
    :cond_25
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/TouchpadDaCaneta;->mapaDoIma(Ljava/util/Collection;)Ljava/util/TreeMap;

    .line 873
    move-result-object v1

    .line 874
    iput-object v1, v14, LNextGentXSargent/dex13;->o5:Ljava/util/TreeMap;

    .line 876
    sget-object v1, Lcom/novaeditor/model/TouchpadDaCaneta;->INSTANCE:Lcom/novaeditor/model/TouchpadDaCaneta;

    .line 878
    new-instance v3, Ljava/util/ArrayList;

    .line 880
    const/16 v6, 0xa

    .line 882
    invoke-static {v4, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 885
    move-result v6

    .line 886
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 889
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 892
    move-result v6

    .line 893
    move/from16 v7, v18

    .line 895
    :goto_16
    if-ge v7, v6, :cond_26

    .line 897
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 900
    move-result-object v8

    .line 901
    add-int/lit8 v7, v7, 0x1

    .line 903
    check-cast v8, Lcom/novaeditor/model/Vec2;

    .line 905
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 908
    move-result v8

    .line 909
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 912
    move-result v11

    .line 913
    sub-float/2addr v8, v11

    .line 914
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 917
    move-result-object v8

    .line 918
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 921
    goto :goto_16

    .line 922
    :cond_26
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/TouchpadDaCaneta;->mapaDoIma(Ljava/util/Collection;)Ljava/util/TreeMap;

    .line 925
    move-result-object v1

    .line 926
    iput-object v1, v14, LNextGentXSargent/dex13;->p5:Ljava/util/TreeMap;

    .line 928
    sget-object v1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 930
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 936
    move-result-object v1

    .line 937
    iput-object v1, v14, LNextGentXSargent/dex13;->q5:Lcom/novaeditor/model/Vec2;

    .line 939
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 942
    move-result-object v1

    .line 943
    iput-object v1, v14, LNextGentXSargent/dex13;->r5:Lcom/novaeditor/model/Vec2;

    .line 945
    move/from16 v1, v16

    .line 947
    iput v1, v14, LNextGentXSargent/dex13;->s5:F

    .line 949
    iput v1, v14, LNextGentXSargent/dex13;->t5:F

    .line 951
    iput-object v10, v14, LNextGentXSargent/dex13;->n5:Lez2;

    .line 953
    :goto_17
    iget-wide v3, v2, Lki8;->c:J

    .line 955
    iget-wide v6, v2, Lki8;->b:J

    .line 957
    move-object v13, v2

    .line 958
    move-wide v2, v3

    .line 959
    move-object/from16 v1, v29

    .line 961
    :goto_18
    iput-object v1, v0, Lbw7;->m:Ljava/lang/Object;

    .line 963
    iput-object v13, v0, Lbw7;->i:Lki8;

    .line 965
    iput-wide v2, v0, Lbw7;->j:J

    .line 967
    iput-wide v6, v0, Lbw7;->k:J

    .line 969
    const/4 v4, 0x2

    .line 970
    iput v4, v0, Lbw7;->l:I

    .line 972
    sget-object v8, Ldi8;->i:Ldi8;

    .line 974
    invoke-virtual {v1, v8, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 977
    move-result-object v8

    .line 978
    if-ne v8, v12, :cond_0

    .line 980
    :goto_19
    return-object v12

    .line 981
    :goto_1a
    check-cast v8, Lci8;

    .line 983
    iget-object v11, v8, Lci8;->a:Ljava/util/List;

    .line 985
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 988
    move-result-object v11

    .line 989
    :goto_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 992
    move-result v13

    .line 993
    if-eqz v13, :cond_27

    .line 995
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 998
    move-result-object v13

    .line 999
    check-cast v13, Lki8;

    .line 1001
    invoke-virtual {v13}, Lki8;->a()V

    .line 1004
    goto :goto_1b

    .line 1005
    :cond_27
    iget-object v8, v8, Lci8;->a:Ljava/util/List;

    .line 1007
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1010
    move-result-object v8

    .line 1011
    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1014
    move-result v11

    .line 1015
    if-eqz v11, :cond_29

    .line 1017
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1020
    move-result-object v11

    .line 1021
    move-object v13, v11

    .line 1022
    check-cast v13, Lki8;

    .line 1024
    move-object/from16 v20, v5

    .line 1026
    iget-wide v4, v13, Lki8;->a:J

    .line 1028
    move-wide/from16 v21, v6

    .line 1030
    iget-wide v6, v10, Lki8;->a:J

    .line 1032
    invoke-static {v4, v5, v6, v7}, Lji8;->B(JJ)Z

    .line 1035
    move-result v4

    .line 1036
    if-eqz v4, :cond_28

    .line 1038
    goto :goto_1d

    .line 1039
    :cond_28
    move-object/from16 v5, v20

    .line 1041
    move-wide/from16 v6, v21

    .line 1043
    const/4 v4, 0x2

    .line 1044
    goto :goto_1c

    .line 1045
    :cond_29
    move-object/from16 v20, v5

    .line 1047
    move-wide/from16 v21, v6

    .line 1049
    move-object/from16 v11, v19

    .line 1051
    :goto_1d
    check-cast v11, Lki8;

    .line 1053
    if-eqz v11, :cond_2a

    .line 1055
    iget-wide v4, v11, Lki8;->c:J

    .line 1057
    iget-boolean v6, v11, Lki8;->d:Z

    .line 1059
    if-nez v6, :cond_2b

    .line 1061
    :cond_2a
    move-object v3, v10

    .line 1062
    move-object/from16 v2, v19

    .line 1064
    goto/16 :goto_2b

    .line 1066
    :cond_2b
    invoke-static {v4, v5, v2, v3}, Leh7;->g(JJ)J

    .line 1069
    move-result-wide v2

    .line 1070
    const-wide/16 v6, 0x0

    .line 1072
    invoke-static {v2, v3, v6, v7}, Leh7;->d(JJ)Z

    .line 1075
    move-result v6

    .line 1076
    if-nez v6, :cond_3e

    .line 1078
    const/16 v6, 0x20

    .line 1080
    shr-long v6, v2, v6

    .line 1082
    long-to-int v6, v6

    .line 1083
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1086
    move-result v31

    .line 1087
    const-wide v6, 0xffffffffL

    .line 1092
    and-long/2addr v2, v6

    .line 1093
    long-to-int v2, v2

    .line 1094
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1097
    move-result v32

    .line 1098
    iget v2, v14, LNextGentXSargent/dex13;->s5:F

    .line 1100
    add-float v2, v2, v31

    .line 1102
    iput v2, v14, LNextGentXSargent/dex13;->s5:F

    .line 1104
    iget v2, v14, LNextGentXSargent/dex13;->t5:F

    .line 1106
    add-float v2, v2, v32

    .line 1108
    iput v2, v14, LNextGentXSargent/dex13;->t5:F

    .line 1110
    move-object v2, v12

    .line 1111
    iget-object v12, v14, LNextGentXSargent/dex13;->n5:Lez2;

    .line 1113
    if-nez v12, :cond_2c

    .line 1115
    move-object/from16 v3, v19

    .line 1117
    move-object/from16 v19, v2

    .line 1119
    move-object v2, v3

    .line 1120
    move-object v3, v10

    .line 1121
    move/from16 v10, v18

    .line 1123
    const/4 v6, 0x4

    .line 1124
    const/16 v16, 0x0

    .line 1126
    const/16 v17, 0x10

    .line 1128
    goto/16 :goto_29

    .line 1130
    :cond_2c
    sget-object v3, Lcom/novaeditor/model/TouchpadDaCaneta;->INSTANCE:Lcom/novaeditor/model/TouchpadDaCaneta;

    .line 1132
    sget-object v11, Lcom/novaeditor/model/EdicaoDeCaminho;->INSTANCE:Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 1134
    const/4 v6, 0x4

    .line 1135
    new-array v7, v6, [F

    .line 1137
    sget-object v29, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 1139
    iget-object v8, v14, LNextGentXSargent/dex13;->u5:[F

    .line 1141
    const/16 v33, 0x0

    .line 1143
    const/16 v34, 0x0

    .line 1145
    move-object/from16 v35, v7

    .line 1147
    move-object/from16 v30, v8

    .line 1149
    invoke-virtual/range {v29 .. v35}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 1152
    iget-object v7, v14, LNextGentXSargent/dex13;->q5:Lcom/novaeditor/model/Vec2;

    .line 1154
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 1156
    aget v13, v35, v18

    .line 1158
    aget v15, v35, v27

    .line 1160
    invoke-direct {v8, v13, v15}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1163
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 1166
    move-result-object v7

    .line 1167
    iput-object v7, v14, LNextGentXSargent/dex13;->q5:Lcom/novaeditor/model/Vec2;

    .line 1169
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 1171
    iget-object v13, v14, LNextGentXSargent/dex13;->o5:Ljava/util/TreeMap;

    .line 1173
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1176
    move-result v7

    .line 1177
    invoke-virtual {v3, v13, v7}, Lcom/novaeditor/model/TouchpadDaCaneta;->comIma(Ljava/util/TreeMap;F)F

    .line 1180
    move-result v7

    .line 1181
    iget-object v13, v14, LNextGentXSargent/dex13;->p5:Ljava/util/TreeMap;

    .line 1183
    iget-object v15, v14, LNextGentXSargent/dex13;->q5:Lcom/novaeditor/model/Vec2;

    .line 1185
    invoke-virtual {v15}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1188
    move-result v15

    .line 1189
    invoke-virtual {v3, v13, v15}, Lcom/novaeditor/model/TouchpadDaCaneta;->comIma(Ljava/util/TreeMap;F)F

    .line 1192
    move-result v3

    .line 1193
    invoke-direct {v8, v7, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1196
    iget-object v3, v14, LNextGentXSargent/dex13;->r5:Lcom/novaeditor/model/Vec2;

    .line 1198
    invoke-virtual {v8, v3}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 1201
    move-result-object v13

    .line 1202
    iput-object v8, v14, LNextGentXSargent/dex13;->r5:Lcom/novaeditor/model/Vec2;

    .line 1204
    sget-object v3, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 1206
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 1212
    move-result-object v3

    .line 1213
    invoke-virtual {v13, v3}, Lcom/novaeditor/model/Vec2;->equals(Ljava/lang/Object;)Z

    .line 1216
    move-result v3

    .line 1217
    if-nez v3, :cond_2e

    .line 1219
    instance-of v3, v12, Lcz2;

    .line 1221
    if-eqz v3, :cond_2f

    .line 1223
    invoke-virtual {v14}, LNextGentXSargent/dex13;->o8()Lcom/novaeditor/model/Vec2;

    .line 1226
    move-result-object v3

    .line 1227
    if-nez v3, :cond_2d

    .line 1229
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 1232
    move-result-object v3

    .line 1233
    :cond_2d
    invoke-virtual {v3, v13}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 1236
    move-result-object v3

    .line 1237
    invoke-virtual {v14, v3}, LNextGentXSargent/dex13;->ch(Lcom/novaeditor/model/Vec2;)V

    .line 1240
    :cond_2e
    move-object/from16 v3, v19

    .line 1242
    move-object/from16 v19, v2

    .line 1244
    move-object v2, v3

    .line 1245
    move-object v3, v10

    .line 1246
    const/16 v17, 0x10

    .line 1248
    goto :goto_1e

    .line 1249
    :cond_2f
    instance-of v3, v12, Ldz2;

    .line 1251
    const-string v7, "Editar desenho"

    .line 1253
    if-eqz v3, :cond_30

    .line 1255
    new-instance v3, Lfb2;

    .line 1257
    const/16 v15, 0x10

    .line 1259
    invoke-direct {v3, v11, v12, v13, v15}, Lfb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1262
    sget-object v11, Lxra;->a:Lxra;

    .line 1264
    invoke-virtual {v11, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1267
    move-result-object v7

    .line 1268
    invoke-virtual {v14, v3, v7}, LNextGentXSargent/dex13;->q6(Lss4;Ljava/lang/String;)V

    .line 1271
    move-object/from16 v3, v19

    .line 1273
    move-object/from16 v19, v2

    .line 1275
    move-object v2, v3

    .line 1276
    move-object v3, v10

    .line 1277
    move/from16 v17, v15

    .line 1279
    goto :goto_1e

    .line 1280
    :cond_30
    const/16 v15, 0x10

    .line 1282
    instance-of v3, v12, Lbz2;

    .line 1284
    if-eqz v3, :cond_31

    .line 1286
    move-object v3, v10

    .line 1287
    new-instance v10, Lda;

    .line 1289
    move/from16 v17, v15

    .line 1291
    const/16 v15, 0x12

    .line 1293
    move-object/from16 v39, v19

    .line 1295
    move-object/from16 v19, v2

    .line 1297
    move-object/from16 v2, v39

    .line 1299
    invoke-direct/range {v10 .. v15}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1302
    sget-object v11, Lxra;->a:Lxra;

    .line 1304
    invoke-virtual {v11, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1307
    move-result-object v7

    .line 1308
    invoke-virtual {v14, v10, v7}, LNextGentXSargent/dex13;->q6(Lss4;Ljava/lang/String;)V

    .line 1311
    goto :goto_1e

    .line 1312
    :cond_31
    move-object/from16 v2, v19

    .line 1314
    invoke-static {}, Lqj2;->e()V

    .line 1317
    return-object v2

    .line 1318
    :goto_1e
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1321
    move-result v7

    .line 1322
    const/16 v16, 0x0

    .line 1324
    cmpg-float v7, v7, v16

    .line 1326
    if-nez v7, :cond_32

    .line 1328
    iget-object v7, v14, LNextGentXSargent/dex13;->o5:Ljava/util/TreeMap;

    .line 1330
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1333
    move-result v10

    .line 1334
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1337
    move-result-object v10

    .line 1338
    invoke-virtual {v7, v10}, Ljava/util/TreeMap;->containsValue(Ljava/lang/Object;)Z

    .line 1341
    move-result v7

    .line 1342
    if-eqz v7, :cond_32

    .line 1344
    move/from16 v10, v27

    .line 1346
    goto :goto_1f

    .line 1347
    :cond_32
    move/from16 v10, v18

    .line 1349
    :goto_1f
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1352
    move-result v7

    .line 1353
    const/16 v16, 0x0

    .line 1355
    cmpg-float v7, v7, v16

    .line 1357
    if-nez v7, :cond_33

    .line 1359
    iget-object v7, v14, LNextGentXSargent/dex13;->p5:Ljava/util/TreeMap;

    .line 1361
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1364
    move-result v8

    .line 1365
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1368
    move-result-object v8

    .line 1369
    invoke-virtual {v7, v8}, Ljava/util/TreeMap;->containsValue(Ljava/lang/Object;)Z

    .line 1372
    move-result v7

    .line 1373
    if-eqz v7, :cond_33

    .line 1375
    move/from16 v7, v27

    .line 1377
    goto :goto_20

    .line 1378
    :cond_33
    move/from16 v7, v18

    .line 1380
    :goto_20
    invoke-virtual {v14, v12}, LNextGentXSargent/dex13;->Xe(Lez2;)Lcom/novaeditor/model/Vec2;

    .line 1383
    move-result-object v8

    .line 1384
    if-eqz v8, :cond_34

    .line 1386
    invoke-virtual {v14, v8}, LNextGentXSargent/dex13;->xf(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 1389
    move-result-object v11

    .line 1390
    goto :goto_21

    .line 1391
    :cond_34
    move-object v11, v2

    .line 1392
    :goto_21
    if-nez v11, :cond_35

    .line 1394
    move-object v7, v9

    .line 1395
    goto :goto_25

    .line 1396
    :cond_35
    new-instance v28, Lcom/novaeditor/model/Snapping$Guide;

    .line 1398
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1401
    move-result v30

    .line 1402
    sget-object v31, Lcom/novaeditor/model/Snapping$Kind;->CENTER:Lcom/novaeditor/model/Snapping$Kind;

    .line 1404
    const/16 v34, 0x18

    .line 1406
    const/16 v35, 0x0

    .line 1408
    const/16 v29, 0x1

    .line 1410
    const/16 v32, 0x0

    .line 1412
    const/16 v33, 0x0

    .line 1414
    invoke-direct/range {v28 .. v35}, Lcom/novaeditor/model/Snapping$Guide;-><init>(ZFLcom/novaeditor/model/Snapping$Kind;Ljava/lang/Float;Ljava/lang/Float;ILre2;)V

    .line 1417
    if-eqz v10, :cond_36

    .line 1419
    move-object/from16 v8, v28

    .line 1421
    :goto_22
    move-object/from16 v34, v31

    .line 1423
    goto :goto_23

    .line 1424
    :cond_36
    move-object v8, v2

    .line 1425
    goto :goto_22

    .line 1426
    :goto_23
    new-instance v31, Lcom/novaeditor/model/Snapping$Guide;

    .line 1428
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1431
    move-result v33

    .line 1432
    const/16 v37, 0x18

    .line 1434
    const/16 v38, 0x0

    .line 1436
    const/16 v32, 0x0

    .line 1438
    const/16 v35, 0x0

    .line 1440
    const/16 v36, 0x0

    .line 1442
    invoke-direct/range {v31 .. v38}, Lcom/novaeditor/model/Snapping$Guide;-><init>(ZFLcom/novaeditor/model/Snapping$Kind;Ljava/lang/Float;Ljava/lang/Float;ILre2;)V

    .line 1445
    if-eqz v7, :cond_37

    .line 1447
    move-object/from16 v11, v31

    .line 1449
    goto :goto_24

    .line 1450
    :cond_37
    move-object v11, v2

    .line 1451
    :goto_24
    filled-new-array {v8, v11}, [Lcom/novaeditor/model/Snapping$Guide;

    .line 1454
    move-result-object v7

    .line 1455
    invoke-static {v7}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1458
    move-result-object v7

    .line 1459
    :goto_25
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1462
    move-result v8

    .line 1463
    if-eqz v8, :cond_39

    .line 1465
    :cond_38
    move/from16 v10, v18

    .line 1467
    goto :goto_28

    .line 1468
    :cond_39
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1471
    move-result-object v8

    .line 1472
    :goto_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1475
    move-result v10

    .line 1476
    if-eqz v10, :cond_38

    .line 1478
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1481
    move-result-object v10

    .line 1482
    check-cast v10, Lcom/novaeditor/model/Snapping$Guide;

    .line 1484
    iget-object v11, v14, LNextGentXSargent/dex13;->Q6:Ll38;

    .line 1486
    invoke-virtual {v11}, Ll38;->getValue()Ljava/lang/Object;

    .line 1489
    move-result-object v11

    .line 1490
    check-cast v11, Ljava/util/List;

    .line 1492
    if-eqz v11, :cond_3a

    .line 1494
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 1497
    move-result v12

    .line 1498
    if-eqz v12, :cond_3a

    .line 1500
    goto :goto_27

    .line 1501
    :cond_3a
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1504
    move-result-object v11

    .line 1505
    :cond_3b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1508
    move-result v12

    .line 1509
    if-eqz v12, :cond_3c

    .line 1511
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1514
    move-result-object v12

    .line 1515
    check-cast v12, Lcom/novaeditor/model/Snapping$Guide;

    .line 1517
    invoke-virtual {v12}, Lcom/novaeditor/model/Snapping$Guide;->getVertical()Z

    .line 1520
    move-result v12

    .line 1521
    invoke-virtual {v10}, Lcom/novaeditor/model/Snapping$Guide;->getVertical()Z

    .line 1524
    move-result v13

    .line 1525
    if-ne v12, v13, :cond_3b

    .line 1527
    goto :goto_26

    .line 1528
    :cond_3c
    :goto_27
    move/from16 v10, v27

    .line 1530
    :goto_28
    invoke-virtual {v14, v7}, LNextGentXSargent/dex13;->Ng(Ljava/util/List;)V

    .line 1533
    iget-object v7, v14, LNextGentXSargent/dex13;->u:Lkl;

    .line 1535
    if-eqz v7, :cond_3d

    .line 1537
    invoke-virtual {v7}, Lkl;->b()Ljava/lang/Object;

    .line 1540
    :cond_3d
    :goto_29
    if-eqz v10, :cond_3f

    .line 1542
    const/16 v7, 0x9

    .line 1544
    iget-object v8, v0, Lbw7;->o:Ld45;

    .line 1546
    check-cast v8, Lpg8;

    .line 1548
    invoke-virtual {v8, v7}, Lpg8;->a(I)V

    .line 1551
    goto :goto_2a

    .line 1552
    :cond_3e
    move-object v3, v10

    .line 1553
    move-object/from16 v2, v19

    .line 1555
    const/4 v6, 0x4

    .line 1556
    const/16 v16, 0x0

    .line 1558
    const/16 v17, 0x10

    .line 1560
    move-object/from16 v19, v12

    .line 1562
    :cond_3f
    :goto_2a
    move-object v13, v3

    .line 1563
    move-object/from16 v12, v19

    .line 1565
    move-wide/from16 v6, v21

    .line 1567
    move-object/from16 v19, v2

    .line 1569
    move-wide v2, v4

    .line 1570
    move-object/from16 v5, v20

    .line 1572
    goto/16 :goto_18

    .line 1574
    :goto_2b
    if-eqz v11, :cond_40

    .line 1576
    iget-wide v6, v11, Lki8;->b:J

    .line 1578
    goto :goto_2c

    .line 1579
    :cond_40
    move-wide/from16 v6, v21

    .line 1581
    :goto_2c
    iget-wide v0, v3, Lki8;->b:J

    .line 1583
    sub-long/2addr v6, v0

    .line 1584
    invoke-virtual {v14, v9}, LNextGentXSargent/dex13;->Ng(Ljava/util/List;)V

    .line 1587
    iget-object v13, v14, LNextGentXSargent/dex13;->n5:Lez2;

    .line 1589
    if-nez v13, :cond_41

    .line 1591
    goto :goto_2d

    .line 1592
    :cond_41
    iput-object v2, v14, LNextGentXSargent/dex13;->n5:Lez2;

    .line 1594
    invoke-virtual {v14}, LNextGentXSargent/dex13;->o8()Lcom/novaeditor/model/Vec2;

    .line 1597
    move-result-object v15

    .line 1598
    instance-of v0, v13, Lcz2;

    .line 1600
    if-eqz v0, :cond_42

    .line 1602
    if-eqz v15, :cond_42

    .line 1604
    sget-object v0, Lcom/novaeditor/model/TouchpadDaCaneta;->INSTANCE:Lcom/novaeditor/model/TouchpadDaCaneta;

    .line 1606
    iget v1, v14, LNextGentXSargent/dex13;->s5:F

    .line 1608
    iget v2, v14, LNextGentXSargent/dex13;->t5:F

    .line 1610
    invoke-virtual {v0, v6, v7, v1, v2}, Lcom/novaeditor/model/TouchpadDaCaneta;->foiToque(JFF)Z

    .line 1613
    move-result v0

    .line 1614
    if-eqz v0, :cond_42

    .line 1616
    move-object/from16 v16, v14

    .line 1618
    sget-object v14, Lcom/novaeditor/model/EdicaoDeCaminho;->INSTANCE:Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 1620
    invoke-virtual/range {v16 .. v16}, LNextGentXSargent/dex13;->m8()I

    .line 1623
    move-result v11

    .line 1624
    sget-object v0, Lxra;->a:Lxra;

    .line 1626
    move-object/from16 v1, v20

    .line 1628
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1631
    move-result-object v0

    .line 1632
    new-instance v10, Lzj1;

    .line 1634
    const/4 v12, 0x2

    .line 1635
    invoke-direct/range {v10 .. v16}, Lzj1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1638
    move-object/from16 v14, v16

    .line 1640
    invoke-virtual {v14, v10, v0}, LNextGentXSargent/dex13;->q6(Lss4;Ljava/lang/String;)V

    .line 1643
    sget-object v0, Lcom/novaeditor/model/ReguaDosPontos;->INSTANCE:Lcom/novaeditor/model/ReguaDosPontos;

    .line 1645
    invoke-virtual {v14}, LNextGentXSargent/dex13;->C8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 1648
    move-result-object v1

    .line 1649
    check-cast v13, Lcz2;

    .line 1651
    iget-boolean v2, v13, Lcz2;->a:Z

    .line 1653
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/ReguaDosPontos;->fim(Lcom/novaeditor/model/ContornoDoCaminho;Z)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 1656
    move-result-object v0

    .line 1657
    invoke-virtual {v14, v0}, LNextGentXSargent/dex13;->bh(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 1660
    :cond_42
    invoke-virtual {v14}, LNextGentXSargent/dex13;->F6()V

    .line 1663
    invoke-virtual {v14}, LNextGentXSargent/dex13;->H6()V

    .line 1666
    :goto_2d
    sget-object v0, Laxa;->a:Laxa;

    .line 1668
    return-object v0
.end method
