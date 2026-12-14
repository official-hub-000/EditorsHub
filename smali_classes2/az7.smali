.class public final synthetic Laz7;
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
    iput p1, p0, Laz7;->f:I

    .line 3
    iput-object p2, p0, Laz7;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Laz7;->f:I

    .line 5
    const-string v2, "Mapa de profundidade"

    .line 7
    const-string v3, "token"

    .line 9
    sget-object v4, Llu3;->f:Llu3;

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v10, v0, Laz7;->i:LNextGentXSargent/dex13;

    .line 18
    sget-object v11, Laxa;->a:Laxa;

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    sget-object v0, Lgf8;->j:Lgf8;

    .line 25
    invoke-virtual {v10, v0}, LNextGentXSargent/dex13;->T6(Lgf8;)V

    .line 28
    return-object v11

    .line 29
    :pswitch_0
    sget-object v0, Lgf8;->i:Lgf8;

    .line 31
    invoke-virtual {v10, v0}, LNextGentXSargent/dex13;->T6(Lgf8;)V

    .line 34
    return-object v11

    .line 35
    :pswitch_1
    sget-object v0, Lgf8;->f:Lgf8;

    .line 37
    invoke-virtual {v10, v0}, LNextGentXSargent/dex13;->T6(Lgf8;)V

    .line 40
    return-object v11

    .line 41
    :pswitch_2
    invoke-virtual {v10}, LNextGentXSargent/dex13;->sg()V

    .line 44
    return-object v11

    .line 45
    :pswitch_3
    invoke-virtual {v10}, LNextGentXSargent/dex13;->C4()V

    .line 48
    return-object v11

    .line 49
    :pswitch_4
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Ma()Lt04;

    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v1, v10, LNextGentXSargent/dex13;->E5:Lbz9;

    .line 58
    if-eqz v1, :cond_1

    .line 60
    invoke-virtual {v1, v9}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 63
    :cond_1
    iput-object v9, v10, LNextGentXSargent/dex13;->E5:Lbz9;

    .line 65
    invoke-virtual {v10, v7}, LNextGentXSargent/dex13;->oi(Z)V

    .line 68
    iget-object v1, v10, LNextGentXSargent/dex13;->B5:Ljava/lang/String;

    .line 70
    invoke-virtual {v10, v1}, LNextGentXSargent/dex13;->h6(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v0}, Lt04;->h()Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 79
    iget-object v1, v0, Lt04;->a:Ljava/lang/String;

    .line 81
    iget-object v0, v0, Lt04;->k:Lcom/novaeditor/model/MatteDeVideo;

    .line 83
    invoke-virtual {v10, v1, v0}, LNextGentXSargent/dex13;->Bj(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;)V

    .line 86
    :cond_2
    iget-object v0, v10, LNextGentXSargent/dex13;->z5:Ll38;

    .line 88
    invoke-virtual {v0, v9}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 91
    :goto_0
    return-object v11

    .line 92
    :pswitch_5
    invoke-virtual {v10}, LNextGentXSargent/dex13;->sg()V

    .line 95
    return-object v11

    .line 96
    :pswitch_6
    invoke-virtual {v10}, LNextGentXSargent/dex13;->C4()V

    .line 99
    return-object v11

    .line 100
    :pswitch_7
    invoke-virtual {v10}, LNextGentXSargent/dex13;->sg()V

    .line 103
    return-object v11

    .line 104
    :pswitch_8
    invoke-virtual {v10}, LNextGentXSargent/dex13;->C4()V

    .line 107
    return-object v11

    .line 108
    :pswitch_9
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Ma()Lt04;

    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_3

    .line 114
    iget-object v0, v0, Lt04;->a:Ljava/lang/String;

    .line 116
    if-nez v0, :cond_4

    .line 118
    :cond_3
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_4

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const-string v1, "Apagar recorte"

    .line 127
    sget-object v2, Lxra;->a:Lxra;

    .line 129
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v10, v0, v9, v1}, LNextGentXSargent/dex13;->g5(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;)V

    .line 136
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Ma()Lt04;

    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_5

    .line 142
    iget-object v1, v0, Lt04;->w:Ll38;

    .line 144
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 149
    invoke-virtual {v0, v7}, Lt04;->o(Z)V

    .line 152
    iget-object v1, v0, Lt04;->g:Ll38;

    .line 154
    invoke-virtual {v1, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 157
    sget-object v1, Lru3;->f:Lru3;

    .line 159
    iget-object v2, v0, Lt04;->j:Ll38;

    .line 161
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 164
    sget-object v1, Lr04;->j:Lr04;

    .line 166
    iget-object v0, v0, Lt04;->f:Ll38;

    .line 168
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 171
    :cond_5
    :goto_1
    return-object v11

    .line 172
    :pswitch_a
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Ma()Lt04;

    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_6

    .line 178
    iget-object v0, v0, Lt04;->a:Ljava/lang/String;

    .line 180
    if-nez v0, :cond_7

    .line 182
    :cond_6
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 185
    move-result-object v0

    .line 186
    if-nez v0, :cond_7

    .line 188
    goto :goto_4

    .line 189
    :cond_7
    invoke-virtual {v10, v0}, LNextGentXSargent/dex13;->Xc(Ljava/lang/String;)Lcom/novaeditor/model/MatteDeVideo;

    .line 192
    move-result-object v12

    .line 193
    if-nez v12, :cond_8

    .line 195
    goto :goto_4

    .line 196
    :cond_8
    invoke-virtual {v12}, Lcom/novaeditor/model/MatteDeVideo;->getAtivo()Z

    .line 199
    move-result v1

    .line 200
    xor-int/lit8 v14, v1, 0x1

    .line 202
    const/16 v20, 0x7d

    .line 204
    const/16 v21, 0x0

    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v15, 0x0

    .line 208
    const/16 v16, 0x0

    .line 210
    const/16 v17, 0x0

    .line 212
    const/16 v18, 0x0

    .line 214
    const/16 v19, 0x0

    .line 216
    invoke-static/range {v12 .. v21}, Lcom/novaeditor/model/MatteDeVideo;->copy$default(Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;ZZFFFZILjava/lang/Object;)Lcom/novaeditor/model/MatteDeVideo;

    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v12}, Lcom/novaeditor/model/MatteDeVideo;->getAtivo()Z

    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_9

    .line 226
    const-string v2, "Desligar recorte"

    .line 228
    :goto_2
    sget-object v3, Lxra;->a:Lxra;

    .line 230
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    move-result-object v2

    .line 234
    goto :goto_3

    .line 235
    :cond_9
    const-string v2, "Ligar recorte"

    .line 237
    goto :goto_2

    .line 238
    :goto_3
    invoke-virtual {v10, v0, v1, v2}, LNextGentXSargent/dex13;->g5(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;)V

    .line 241
    :goto_4
    return-object v11

    .line 242
    :pswitch_b
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Ma()Lt04;

    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_a

    .line 248
    iget-object v0, v0, Lt04;->a:Ljava/lang/String;

    .line 250
    if-nez v0, :cond_b

    .line 252
    :cond_a
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 255
    move-result-object v0

    .line 256
    if-nez v0, :cond_b

    .line 258
    goto :goto_7

    .line 259
    :cond_b
    invoke-virtual {v10, v0}, LNextGentXSargent/dex13;->Xc(Ljava/lang/String;)Lcom/novaeditor/model/MatteDeVideo;

    .line 262
    move-result-object v12

    .line 263
    if-nez v12, :cond_c

    .line 265
    goto :goto_7

    .line 266
    :cond_c
    invoke-virtual {v12}, Lcom/novaeditor/model/MatteDeVideo;->getInvertido()Z

    .line 269
    move-result v1

    .line 270
    xor-int/lit8 v15, v1, 0x1

    .line 272
    const/16 v20, 0x7b

    .line 274
    const/16 v21, 0x0

    .line 276
    const/4 v13, 0x0

    .line 277
    const/4 v14, 0x0

    .line 278
    const/16 v16, 0x0

    .line 280
    const/16 v17, 0x0

    .line 282
    const/16 v18, 0x0

    .line 284
    const/16 v19, 0x0

    .line 286
    invoke-static/range {v12 .. v21}, Lcom/novaeditor/model/MatteDeVideo;->copy$default(Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;ZZFFFZILjava/lang/Object;)Lcom/novaeditor/model/MatteDeVideo;

    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v12}, Lcom/novaeditor/model/MatteDeVideo;->getInvertido()Z

    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_d

    .line 296
    const-string v2, "Manter o objeto"

    .line 298
    :goto_5
    sget-object v3, Lxra;->a:Lxra;

    .line 300
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    move-result-object v2

    .line 304
    goto :goto_6

    .line 305
    :cond_d
    const-string v2, "Tirar o objeto"

    .line 307
    goto :goto_5

    .line 308
    :goto_6
    invoke-virtual {v10, v0, v1, v2}, LNextGentXSargent/dex13;->g5(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;)V

    .line 311
    :goto_7
    return-object v11

    .line 312
    :pswitch_c
    iget-object v14, v0, Laz7;->i:LNextGentXSargent/dex13;

    .line 314
    invoke-virtual {v14}, LNextGentXSargent/dex13;->Ma()Lt04;

    .line 317
    move-result-object v15

    .line 318
    if-nez v15, :cond_e

    .line 320
    goto/16 :goto_a

    .line 322
    :cond_e
    iget-object v0, v14, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 324
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 327
    move-result-object v0

    .line 328
    iget-object v1, v15, Lt04;->a:Ljava/lang/String;

    .line 330
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 333
    move-result-object v13

    .line 334
    if-nez v13, :cond_f

    .line 336
    goto/16 :goto_a

    .line 338
    :cond_f
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 341
    move-result-object v0

    .line 342
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 344
    if-eqz v1, :cond_10

    .line 346
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 348
    move-object/from16 v16, v0

    .line 350
    goto :goto_8

    .line 351
    :cond_10
    move-object/from16 v16, v9

    .line 353
    :goto_8
    if-nez v16, :cond_11

    .line 355
    goto/16 :goto_a

    .line 357
    :cond_11
    iget-object v0, v15, Lt04;->k:Lcom/novaeditor/model/MatteDeVideo;

    .line 359
    if-nez v0, :cond_12

    .line 361
    goto :goto_a

    .line 362
    :cond_12
    new-instance v1, Ljava/io/File;

    .line 364
    invoke-virtual {v0}, Lcom/novaeditor/model/MatteDeVideo;->getArquivo()Ljava/lang/String;

    .line 367
    move-result-object v2

    .line 368
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 371
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_13

    .line 377
    move-object/from16 v17, v1

    .line 379
    goto :goto_9

    .line 380
    :cond_13
    move-object/from16 v17, v9

    .line 382
    :goto_9
    if-nez v17, :cond_14

    .line 384
    goto :goto_a

    .line 385
    :cond_14
    invoke-virtual {v14}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 388
    move-result-object v1

    .line 389
    iget-object v1, v1, Ltj;->b:LNextGentXSargent/dex5;

    .line 391
    invoke-virtual {v1, v3}, LNextGentXSargent/dex5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    move-result-object v1

    .line 395
    if-eqz v1, :cond_15

    .line 397
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_16

    .line 403
    :cond_15
    move v7, v8

    .line 404
    :cond_16
    if-eqz v7, :cond_17

    .line 406
    const-string v0, "Entre na sua conta NovaVision para refinar no servidor."

    .line 408
    sget-object v1, Lxra;->a:Lxra;

    .line 410
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v15, v0}, Lt04;->n(Ljava/lang/String;)V

    .line 417
    goto :goto_a

    .line 418
    :cond_17
    iget-object v1, v14, LNextGentXSargent/dex13;->E5:Lbz9;

    .line 420
    if-eqz v1, :cond_18

    .line 422
    invoke-virtual {v1, v9}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 425
    :cond_18
    sget-object v1, Lr04;->m:Lr04;

    .line 427
    iget-object v2, v15, Lt04;->f:Ll38;

    .line 429
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 432
    sget-object v1, Lbd9;->f:Lbd9;

    .line 434
    iget-object v2, v15, Lt04;->d:Ll38;

    .line 436
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 439
    invoke-virtual {v15, v6}, Lt04;->p(F)V

    .line 442
    invoke-virtual {v15, v9}, Lt04;->n(Ljava/lang/String;)V

    .line 445
    invoke-static {v14}, Lu3b;->a(Lr3b;)Lve1;

    .line 448
    move-result-object v1

    .line 449
    sget-object v2, Lvn2;->a:Lxf2;

    .line 451
    new-instance v12, Lfi3;

    .line 453
    const/16 v19, 0x0

    .line 455
    move-object/from16 v18, v0

    .line 457
    invoke-direct/range {v12 .. v19}, Lfi3;-><init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Lt04;Lcom/novaeditor/model/LayerContent$Media;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;Lvy1;)V

    .line 460
    invoke-static {v1, v2, v9, v12, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 463
    move-result-object v0

    .line 464
    iput-object v0, v14, LNextGentXSargent/dex13;->E5:Lbz9;

    .line 466
    :goto_a
    return-object v11

    .line 467
    :pswitch_d
    iget-object v0, v0, Laz7;->i:LNextGentXSargent/dex13;

    .line 469
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ma()Lt04;

    .line 472
    move-result-object v1

    .line 473
    if-nez v1, :cond_19

    .line 475
    goto/16 :goto_f

    .line 477
    :cond_19
    iget-object v2, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 479
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 482
    move-result-object v2

    .line 483
    iget-object v4, v1, Lt04;->a:Ljava/lang/String;

    .line 485
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 488
    move-result-object v2

    .line 489
    if-nez v2, :cond_1a

    .line 491
    goto/16 :goto_f

    .line 493
    :cond_1a
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 496
    move-result-object v4

    .line 497
    instance-of v10, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 499
    if-eqz v10, :cond_1b

    .line 501
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 503
    goto :goto_b

    .line 504
    :cond_1b
    move-object v4, v9

    .line 505
    :goto_b
    if-nez v4, :cond_1c

    .line 507
    goto/16 :goto_f

    .line 509
    :cond_1c
    invoke-virtual {v1}, Lt04;->a()Ljava/util/LinkedHashMap;

    .line 512
    move-result-object v19

    .line 513
    iget-object v10, v1, Lt04;->q:Ll38;

    .line 515
    invoke-virtual {v10}, Ll38;->getValue()Ljava/lang/Object;

    .line 518
    move-result-object v10

    .line 519
    check-cast v10, Ljava/lang/String;

    .line 521
    invoke-static {v10}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 524
    move-result-object v10

    .line 525
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 528
    move-result-object v24

    .line 529
    invoke-virtual/range {v19 .. v19}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 532
    move-result-object v10

    .line 533
    check-cast v10, Ljava/lang/Iterable;

    .line 535
    instance-of v12, v10, Ljava/util/Collection;

    .line 537
    if-eqz v12, :cond_1d

    .line 539
    move-object v12, v10

    .line 540
    check-cast v12, Ljava/util/Collection;

    .line 542
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 545
    move-result v12

    .line 546
    if-eqz v12, :cond_1d

    .line 548
    goto :goto_d

    .line 549
    :cond_1d
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 552
    move-result-object v10

    .line 553
    :cond_1e
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    move-result v12

    .line 557
    if-eqz v12, :cond_21

    .line 559
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    move-result-object v12

    .line 563
    check-cast v12, Ljava/util/List;

    .line 565
    if-eqz v12, :cond_1f

    .line 567
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 570
    move-result v13

    .line 571
    if-eqz v13, :cond_1f

    .line 573
    goto :goto_c

    .line 574
    :cond_1f
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 577
    move-result-object v12

    .line 578
    :cond_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    move-result v13

    .line 582
    if-eqz v13, :cond_1e

    .line 584
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    move-result-object v13

    .line 588
    check-cast v13, Lhf8;

    .line 590
    iget-boolean v13, v13, Lhf8;->b:Z

    .line 592
    if-eqz v13, :cond_20

    .line 594
    goto :goto_e

    .line 595
    :cond_21
    :goto_d
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 598
    move-result v10

    .line 599
    if-nez v10, :cond_22

    .line 601
    const-string v0, "Marque primeiro o objeto: pincel ou ponto verde, uma caixa ou o nome dele"

    .line 603
    sget-object v2, Lxra;->a:Lxra;

    .line 605
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v1, v0}, Lt04;->n(Ljava/lang/String;)V

    .line 612
    goto/16 :goto_f

    .line 614
    :cond_22
    :goto_e
    invoke-virtual {v0}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 617
    move-result-object v10

    .line 618
    iget-object v10, v10, Ltj;->b:LNextGentXSargent/dex5;

    .line 620
    invoke-virtual {v10, v3}, LNextGentXSargent/dex5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    move-result-object v3

    .line 624
    if-eqz v3, :cond_23

    .line 626
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_24

    .line 632
    :cond_23
    move v7, v8

    .line 633
    :cond_24
    if-eqz v7, :cond_25

    .line 635
    const-string v0, "Entre na sua conta NovaVision para recortar no servidor."

    .line 637
    sget-object v2, Lxra;->a:Lxra;

    .line 639
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v1, v0}, Lt04;->n(Ljava/lang/String;)V

    .line 646
    goto/16 :goto_f

    .line 648
    :cond_25
    invoke-static {v2, v4}, LNextGentXSargent/dex13;->vj(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;)Lw08;

    .line 651
    move-result-object v3

    .line 652
    iget-object v7, v3, Lw08;->f:Ljava/lang/Object;

    .line 654
    check-cast v7, Ljava/lang/Number;

    .line 656
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 659
    move-result-wide v20

    .line 660
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 662
    check-cast v3, Ljava/lang/Number;

    .line 664
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 667
    move-result-wide v22

    .line 668
    sub-long v7, v22, v20

    .line 670
    long-to-double v7, v7

    .line 671
    const-wide v12, 0x412e848000000000L    # 1000000.0

    .line 676
    div-double/2addr v7, v12

    .line 677
    const-wide v12, 0x404e400000000000L    # 60.5

    .line 682
    cmpl-double v3, v7, v12

    .line 684
    if-lez v3, :cond_26

    .line 686
    const/16 v0, 0x3c

    .line 688
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    move-result-object v0

    .line 692
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 695
    move-result-object v0

    .line 696
    const-string v2, "At\u00e9 {0} s por vez no servidor. Divida a camada na timeline e recorte em partes."

    .line 698
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 701
    move-result-object v0

    .line 702
    invoke-virtual {v1, v0}, Lt04;->n(Ljava/lang/String;)V

    .line 705
    goto :goto_f

    .line 706
    :cond_26
    iget-object v3, v1, Lt04;->k:Lcom/novaeditor/model/MatteDeVideo;

    .line 708
    iget-object v7, v0, LNextGentXSargent/dex13;->E5:Lbz9;

    .line 710
    if-eqz v7, :cond_27

    .line 712
    invoke-virtual {v7, v9}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 715
    :cond_27
    sget-object v7, Lr04;->n:Lr04;

    .line 717
    iget-object v8, v1, Lt04;->f:Ll38;

    .line 719
    invoke-virtual {v8, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 722
    sget-object v7, Lnd9;->f:Lnd9;

    .line 724
    iget-object v8, v1, Lt04;->e:Ll38;

    .line 726
    invoke-virtual {v8, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 729
    invoke-virtual {v1, v6}, Lt04;->p(F)V

    .line 732
    invoke-virtual {v1, v9}, Lt04;->n(Ljava/lang/String;)V

    .line 735
    invoke-static {v0}, Lu3b;->a(Lr3b;)Lve1;

    .line 738
    move-result-object v6

    .line 739
    sget-object v7, Lvn2;->a:Lxf2;

    .line 741
    new-instance v15, Lxh3;

    .line 743
    const/16 v27, 0x0

    .line 745
    move-object/from16 v16, v0

    .line 747
    move-object/from16 v25, v1

    .line 749
    move-object/from16 v17, v2

    .line 751
    move-object/from16 v26, v3

    .line 753
    move-object/from16 v18, v4

    .line 755
    invoke-direct/range {v15 .. v27}, Lxh3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Ljava/util/LinkedHashMap;JJLjava/lang/String;Lt04;Lcom/novaeditor/model/MatteDeVideo;Lvy1;)V

    .line 758
    invoke-static {v6, v7, v9, v15, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 761
    move-result-object v1

    .line 762
    iput-object v1, v0, LNextGentXSargent/dex13;->E5:Lbz9;

    .line 764
    :goto_f
    return-object v11

    .line 765
    :pswitch_e
    invoke-virtual {v10}, LNextGentXSargent/dex13;->tf()V

    .line 768
    return-object v11

    .line 769
    :pswitch_f
    invoke-virtual {v10}, LNextGentXSargent/dex13;->tf()V

    .line 772
    return-object v11

    .line 773
    :pswitch_10
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Ma()Lt04;

    .line 776
    move-result-object v0

    .line 777
    if-nez v0, :cond_28

    .line 779
    goto :goto_10

    .line 780
    :cond_28
    sget-object v1, Lr04;->i:Lr04;

    .line 782
    iget-object v2, v0, Lt04;->f:Ll38;

    .line 784
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 787
    invoke-virtual {v0, v6}, Lt04;->p(F)V

    .line 790
    invoke-static {v10}, Lu3b;->a(Lr3b;)Lve1;

    .line 793
    move-result-object v1

    .line 794
    sget-object v2, Lvn2;->a:Lxf2;

    .line 796
    sget-object v2, Lhf2;->j:Lhf2;

    .line 798
    new-instance v3, Lz63;

    .line 800
    invoke-direct {v3, v10, v0, v9}, Lz63;-><init>(LNextGentXSargent/dex13;Lt04;Lvy1;)V

    .line 803
    invoke-static {v1, v2, v9, v3, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 806
    move-result-object v0

    .line 807
    iput-object v0, v10, LNextGentXSargent/dex13;->E5:Lbz9;

    .line 809
    :goto_10
    return-object v11

    .line 810
    :pswitch_11
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Ma()Lt04;

    .line 813
    move-result-object v0

    .line 814
    if-nez v0, :cond_29

    .line 816
    goto :goto_11

    .line 817
    :cond_29
    iget-object v1, v0, Lt04;->x:Ll38;

    .line 819
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 822
    move-result-object v1

    .line 823
    check-cast v1, Ljava/lang/Boolean;

    .line 825
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 828
    move-result v1

    .line 829
    xor-int/2addr v1, v8

    .line 830
    invoke-virtual {v0, v1}, Lt04;->r(Z)V

    .line 833
    iget-object v0, v10, LNextGentXSargent/dex13;->u:Lkl;

    .line 835
    if-eqz v0, :cond_2a

    .line 837
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 840
    :cond_2a
    :goto_11
    return-object v11

    .line 841
    :pswitch_12
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Ma()Lt04;

    .line 844
    move-result-object v0

    .line 845
    if-eqz v0, :cond_2b

    .line 847
    iget-object v0, v0, Lt04;->o:Ll38;

    .line 849
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 851
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 854
    :cond_2b
    return-object v11

    .line 855
    :pswitch_13
    iget-object v0, v10, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 857
    invoke-virtual {v10}, LNextGentXSargent/dex13;->S8()Ls44;

    .line 860
    move-result-object v1

    .line 861
    instance-of v3, v1, Lr44;

    .line 863
    if-eqz v3, :cond_2c

    .line 865
    check-cast v1, Lr44;

    .line 867
    goto :goto_12

    .line 868
    :cond_2c
    move-object v1, v9

    .line 869
    :goto_12
    if-nez v1, :cond_2d

    .line 871
    goto/16 :goto_1b

    .line 873
    :cond_2d
    sget-object v3, Lxra;->a:Lxra;

    .line 875
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 878
    move-result-object v2

    .line 879
    const-string v3, "mutate"

    .line 881
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 884
    :try_start_0
    iget-object v3, v10, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 886
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 889
    move-result-object v4

    .line 890
    iget-object v5, v10, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 892
    if-nez v5, :cond_2e

    .line 894
    move-object v5, v9

    .line 895
    :cond_2e
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 898
    move-result-object v6

    .line 899
    invoke-virtual {v3, v4, v2, v5, v6}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 902
    sget-object v3, Lz09;->a:Laa0;

    .line 904
    invoke-static {v2}, Lz09;->a(Ljava/lang/String;)V

    .line 907
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 910
    move-result-object v2

    .line 911
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 914
    move-result-object v2

    .line 915
    new-instance v3, Ljava/util/ArrayList;

    .line 917
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 920
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 923
    move-result-object v2

    .line 924
    :cond_2f
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 927
    move-result v4

    .line 928
    if-eqz v4, :cond_32

    .line 930
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 933
    move-result-object v4

    .line 934
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 936
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 939
    move-result-object v4

    .line 940
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 942
    if-eqz v5, :cond_30

    .line 944
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 946
    goto :goto_14

    .line 947
    :cond_30
    move-object v4, v9

    .line 948
    :goto_14
    if-eqz v4, :cond_31

    .line 950
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 953
    move-result-object v4

    .line 954
    goto :goto_15

    .line 955
    :cond_31
    move-object v4, v9

    .line 956
    :goto_15
    if-eqz v4, :cond_2f

    .line 958
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 961
    goto :goto_13

    .line 962
    :cond_32
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 965
    move-result-object v2

    .line 966
    new-instance v3, Lq39;

    .line 968
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 971
    invoke-static {v10, v8, v7, v8}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 974
    move-result-object v4

    .line 975
    new-instance v5, Ldl3;

    .line 977
    invoke-direct {v5, v10, v3, v1, v10}, Ldl3;-><init>(LNextGentXSargent/dex13;Lq39;Lr44;LNextGentXSargent/dex13;)V

    .line 980
    invoke-virtual {v0, v8, v9, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 983
    iget-object v1, v10, LNextGentXSargent/dex13;->l:Lj38;

    .line 985
    invoke-virtual {v1}, Lj38;->h()J

    .line 988
    move-result-wide v5

    .line 989
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 992
    move-result-object v1

    .line 993
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 996
    move-result-wide v12

    .line 997
    cmp-long v1, v5, v12

    .line 999
    if-lez v1, :cond_33

    .line 1001
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1004
    move-result-object v1

    .line 1005
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1008
    move-result-wide v5

    .line 1009
    invoke-virtual {v10, v5, v6}, LNextGentXSargent/dex13;->Eg(J)V

    .line 1012
    :cond_33
    invoke-virtual {v10, v8}, LNextGentXSargent/dex13;->ih(Z)V

    .line 1015
    iget-object v1, v10, LNextGentXSargent/dex13;->a0:Li38;

    .line 1017
    invoke-virtual {v1}, Li38;->h()I

    .line 1020
    move-result v1

    .line 1021
    add-int/2addr v1, v8

    .line 1022
    invoke-virtual {v10, v1}, LNextGentXSargent/dex13;->zh(I)V

    .line 1025
    iget-object v1, v10, LNextGentXSargent/dex13;->p:Li38;

    .line 1027
    invoke-virtual {v1}, Li38;->h()I

    .line 1030
    move-result v1

    .line 1031
    add-int/2addr v1, v8

    .line 1032
    invoke-virtual {v10, v1}, LNextGentXSargent/dex13;->mi(I)V

    .line 1035
    if-eqz v4, :cond_34

    .line 1037
    invoke-static {v10, v4}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 1040
    :cond_34
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Hf()V

    .line 1043
    iget-object v1, v10, LNextGentXSargent/dex13;->u:Lkl;

    .line 1045
    if-eqz v1, :cond_35

    .line 1047
    invoke-virtual {v1}, Lkl;->b()Ljava/lang/Object;

    .line 1050
    :cond_35
    invoke-virtual {v10}, LNextGentXSargent/dex13;->e5()V

    .line 1053
    iget-object v1, v3, Lq39;->f:Ljava/lang/Object;

    .line 1055
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1057
    if-eqz v1, :cond_36

    .line 1059
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1062
    move-result-object v1

    .line 1063
    if-eqz v1, :cond_36

    .line 1065
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1068
    move-result-object v1

    .line 1069
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1072
    move-result v4

    .line 1073
    if-eqz v4, :cond_36

    .line 1075
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1078
    move-result-object v4

    .line 1079
    check-cast v4, Ljava/lang/String;

    .line 1081
    invoke-virtual {v10, v4}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 1084
    goto :goto_16

    .line 1085
    :cond_36
    iget-object v1, v3, Lq39;->f:Ljava/lang/Object;

    .line 1087
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1089
    if-eqz v1, :cond_37

    .line 1091
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1094
    move-result-object v1

    .line 1095
    if-eqz v1, :cond_37

    .line 1097
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1100
    move-result-object v1

    .line 1101
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1104
    move-result v4

    .line 1105
    if-eqz v4, :cond_37

    .line 1107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1110
    move-result-object v4

    .line 1111
    check-cast v4, Ljava/lang/String;

    .line 1113
    invoke-virtual {v10, v4}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 1116
    goto :goto_17

    .line 1117
    :cond_37
    iget-object v1, v3, Lq39;->f:Ljava/lang/Object;

    .line 1119
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1121
    if-eqz v1, :cond_38

    .line 1123
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1126
    move-result-object v1

    .line 1127
    if-eqz v1, :cond_38

    .line 1129
    invoke-static {v10, v1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 1132
    :cond_38
    invoke-static {v10}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 1135
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1138
    move-result-object v1

    .line 1139
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1142
    move-result-object v1

    .line 1143
    new-instance v3, Ljava/util/ArrayList;

    .line 1145
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1148
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1151
    move-result-object v1

    .line 1152
    :cond_39
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1155
    move-result v4

    .line 1156
    if-eqz v4, :cond_3c

    .line 1158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1161
    move-result-object v4

    .line 1162
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1164
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1167
    move-result-object v4

    .line 1168
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1170
    if-eqz v5, :cond_3a

    .line 1172
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1174
    goto :goto_19

    .line 1175
    :cond_3a
    move-object v4, v9

    .line 1176
    :goto_19
    if-eqz v4, :cond_3b

    .line 1178
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1181
    move-result-object v4

    .line 1182
    goto :goto_1a

    .line 1183
    :cond_3b
    move-object v4, v9

    .line 1184
    :goto_1a
    if-eqz v4, :cond_39

    .line 1186
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1189
    goto :goto_18

    .line 1190
    :cond_3c
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1193
    move-result-object v1

    .line 1194
    invoke-static {v1, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1197
    move-result-object v1

    .line 1198
    move-object v2, v1

    .line 1199
    check-cast v2, Ljava/util/Collection;

    .line 1201
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1204
    move-result v2

    .line 1205
    if-nez v2, :cond_3d

    .line 1207
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1210
    move-result-object v0

    .line 1211
    invoke-static {v10, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 1214
    invoke-static {v10, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1217
    :cond_3d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1220
    const-string v0, "Mapa de profundidade aplicado \u2014 blur e n\u00e9voa est\u00e3o nos par\u00e2metros do efeito"

    .line 1222
    sget-object v1, Lxra;->a:Lxra;

    .line 1224
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1227
    move-result-object v0

    .line 1228
    invoke-virtual {v10, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1231
    invoke-virtual {v10, v9}, LNextGentXSargent/dex13;->oh(Ls44;)V

    .line 1234
    invoke-virtual {v10, v7}, LNextGentXSargent/dex13;->hh(Z)V

    .line 1237
    iget-object v0, v10, LNextGentXSargent/dex13;->N7:Ll38;

    .line 1239
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1241
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1244
    iget-object v0, v10, LNextGentXSargent/dex13;->O7:Ljava/lang/String;

    .line 1246
    invoke-virtual {v10, v0}, LNextGentXSargent/dex13;->h6(Ljava/lang/String;)V

    .line 1249
    :goto_1b
    return-object v11

    .line 1250
    :catchall_0
    move-exception v0

    .line 1251
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1254
    throw v0

    .line 1255
    :pswitch_14
    invoke-virtual {v10}, LNextGentXSargent/dex13;->S8()Ls44;

    .line 1258
    move-result-object v0

    .line 1259
    if-eqz v0, :cond_3f

    .line 1261
    invoke-interface {v0}, Ls44;->a()Ljava/lang/String;

    .line 1264
    move-result-object v0

    .line 1265
    if-nez v0, :cond_3e

    .line 1267
    goto :goto_1c

    .line 1268
    :cond_3e
    new-instance v1, Lo44;

    .line 1270
    invoke-direct {v1, v0}, Lo44;-><init>(Ljava/lang/String;)V

    .line 1273
    invoke-virtual {v10, v1}, LNextGentXSargent/dex13;->oh(Ls44;)V

    .line 1276
    :cond_3f
    :goto_1c
    return-object v11

    .line 1277
    :pswitch_15
    iget-object v0, v0, Laz7;->i:LNextGentXSargent/dex13;

    .line 1279
    iget-object v1, v0, LNextGentXSargent/dex13;->P7:Lbz9;

    .line 1281
    if-eqz v1, :cond_40

    .line 1283
    invoke-virtual {v1}, Lrr5;->c()Z

    .line 1286
    move-result v1

    .line 1287
    if-ne v1, v8, :cond_40

    .line 1289
    invoke-virtual {v0, v8}, LNextGentXSargent/dex13;->hh(Z)V

    .line 1292
    iget-object v3, v0, LNextGentXSargent/dex13;->O7:Ljava/lang/String;

    .line 1294
    sget-object v1, Lxra;->a:Lxra;

    .line 1296
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1299
    move-result-object v4

    .line 1300
    const-string v2, "Gerando\u2026"

    .line 1302
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1305
    move-result-object v5

    .line 1306
    new-instance v6, Lhy2;

    .line 1308
    const/16 v1, 0xe

    .line 1310
    invoke-direct {v6, v1, v0}, Lhy2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1313
    new-instance v7, Lhy2;

    .line 1315
    const/16 v1, 0xf

    .line 1317
    invoke-direct {v7, v1, v0}, Lhy2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1320
    move-object v2, v0

    .line 1321
    invoke-virtual/range {v2 .. v7}, LNextGentXSargent/dex13;->Sf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;)V

    .line 1324
    invoke-virtual {v2}, LNextGentXSargent/dex13;->S8()Ls44;

    .line 1327
    move-result-object v0

    .line 1328
    invoke-virtual {v2, v0}, LNextGentXSargent/dex13;->yi(Ls44;)V

    .line 1331
    :cond_40
    return-object v11

    .line 1332
    :pswitch_16
    iget-object v0, v10, LNextGentXSargent/dex13;->P7:Lbz9;

    .line 1334
    if-eqz v0, :cond_41

    .line 1336
    invoke-virtual {v0, v9}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1339
    :cond_41
    iput-object v9, v10, LNextGentXSargent/dex13;->P7:Lbz9;

    .line 1341
    invoke-virtual {v10, v9}, LNextGentXSargent/dex13;->oh(Ls44;)V

    .line 1344
    invoke-virtual {v10, v7}, LNextGentXSargent/dex13;->hh(Z)V

    .line 1347
    iget-object v0, v10, LNextGentXSargent/dex13;->O7:Ljava/lang/String;

    .line 1349
    invoke-virtual {v10, v0}, LNextGentXSargent/dex13;->h6(Ljava/lang/String;)V

    .line 1352
    return-object v11

    .line 1353
    :pswitch_17
    invoke-virtual {v10}, LNextGentXSargent/dex13;->S8()Ls44;

    .line 1356
    move-result-object v0

    .line 1357
    if-eqz v0, :cond_43

    .line 1359
    invoke-interface {v0}, Ls44;->a()Ljava/lang/String;

    .line 1362
    move-result-object v0

    .line 1363
    if-nez v0, :cond_42

    .line 1365
    goto :goto_1d

    .line 1366
    :cond_42
    new-instance v1, Lo44;

    .line 1368
    invoke-direct {v1, v0}, Lo44;-><init>(Ljava/lang/String;)V

    .line 1371
    invoke-virtual {v10, v1}, LNextGentXSargent/dex13;->oh(Ls44;)V

    .line 1374
    :cond_43
    :goto_1d
    return-object v11

    .line 1375
    :pswitch_18
    iget-object v4, v0, Laz7;->i:LNextGentXSargent/dex13;

    .line 1377
    invoke-virtual {v4}, LNextGentXSargent/dex13;->S8()Ls44;

    .line 1380
    move-result-object v0

    .line 1381
    instance-of v1, v0, Lo44;

    .line 1383
    if-eqz v1, :cond_44

    .line 1385
    check-cast v0, Lo44;

    .line 1387
    move-object v5, v0

    .line 1388
    goto :goto_1e

    .line 1389
    :cond_44
    move-object v5, v9

    .line 1390
    :goto_1e
    if-nez v5, :cond_45

    .line 1392
    goto :goto_20

    .line 1393
    :cond_45
    iget-object v0, v4, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1395
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1398
    move-result-object v0

    .line 1399
    iget-object v1, v5, Lo44;->a:Ljava/lang/String;

    .line 1401
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1404
    move-result-object v6

    .line 1405
    if-nez v6, :cond_46

    .line 1407
    goto :goto_20

    .line 1408
    :cond_46
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1411
    move-result-object v0

    .line 1412
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1414
    if-eqz v1, :cond_47

    .line 1416
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1418
    move-object v3, v0

    .line 1419
    goto :goto_1f

    .line 1420
    :cond_47
    move-object v3, v9

    .line 1421
    :goto_1f
    if-nez v3, :cond_48

    .line 1423
    goto :goto_20

    .line 1424
    :cond_48
    invoke-static {v4}, Lu3b;->a(Lr3b;)Lve1;

    .line 1427
    move-result-object v0

    .line 1428
    new-instance v2, Luc3;

    .line 1430
    const/4 v7, 0x0

    .line 1431
    invoke-direct/range {v2 .. v7}, Luc3;-><init>(Lcom/novaeditor/model/LayerContent$Media;LNextGentXSargent/dex13;Lo44;Lcom/novaeditor/model/Layer;Lvy1;)V

    .line 1434
    const/4 v1, 0x3

    .line 1435
    invoke-static {v0, v9, v9, v2, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1438
    move-result-object v0

    .line 1439
    iput-object v0, v4, LNextGentXSargent/dex13;->P7:Lbz9;

    .line 1441
    :goto_20
    return-object v11

    .line 1442
    :pswitch_19
    invoke-virtual {v10}, LNextGentXSargent/dex13;->H6()V

    .line 1445
    return-object v11

    .line 1446
    :pswitch_1a
    invoke-virtual {v10}, LNextGentXSargent/dex13;->H6()V

    .line 1449
    return-object v11

    .line 1450
    :pswitch_1b
    invoke-virtual {v10}, LNextGentXSargent/dex13;->H6()V

    .line 1453
    invoke-virtual {v10, v4}, LNextGentXSargent/dex13;->Ng(Ljava/util/List;)V

    .line 1456
    return-object v11

    .line 1457
    :pswitch_1c
    invoke-virtual {v10}, LNextGentXSargent/dex13;->F6()V

    .line 1460
    invoke-virtual {v10}, LNextGentXSargent/dex13;->H6()V

    .line 1463
    return-object v11

    nop

    .line 1465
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
