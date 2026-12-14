.class public final Laa3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Ljava/lang/Object;

.field public i:LNextGentXSargent/dex13;

.field public j:Ljava/lang/String;

.field public k:Lcom/novaeditor/model/DetectorDeCortes$Resultado;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:LNextGentXSargent/dex13;

.field public final synthetic o:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic p:Lm39;

.field public final synthetic q:Lm39;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Media;Lm39;Lm39;Ljava/lang/String;Ljava/lang/String;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laa3;->n:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Laa3;->o:Lcom/novaeditor/model/LayerContent$Media;

    .line 5
    iput-object p3, p0, Laa3;->p:Lm39;

    .line 7
    iput-object p4, p0, Laa3;->q:Lm39;

    .line 9
    iput-object p5, p0, Laa3;->r:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Laa3;->s:Ljava/lang/String;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Li3a;-><init>(ILvy1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 8

    .line 1
    new-instance v0, Laa3;

    .line 3
    iget-object v5, p0, Laa3;->r:Ljava/lang/String;

    .line 5
    iget-object v6, p0, Laa3;->s:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Laa3;->n:LNextGentXSargent/dex13;

    .line 9
    iget-object v2, p0, Laa3;->o:Lcom/novaeditor/model/LayerContent$Media;

    .line 11
    iget-object v3, p0, Laa3;->p:Lm39;

    .line 13
    iget-object v4, p0, Laa3;->q:Lm39;

    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Laa3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Media;Lm39;Lm39;Ljava/lang/String;Ljava/lang/String;Lvy1;)V

    .line 19
    iput-object p1, v0, Laa3;->m:Ljava/lang/Object;

    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Laa3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laa3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Laa3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v2, v1, Laa3;->n:LNextGentXSargent/dex13;

    .line 5
    iget-object v0, v2, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 7
    iget-object v3, v1, Laa3;->m:Ljava/lang/Object;

    .line 9
    check-cast v3, Lg82;

    .line 11
    iget v4, v1, Laa3;->l:I

    .line 13
    const/4 v5, 0x0

    .line 14
    iget-object v6, v1, Laa3;->r:Ljava/lang/String;

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v4, :cond_1

    .line 19
    if-ne v4, v8, :cond_0

    .line 21
    iget-object v0, v1, Laa3;->k:Lcom/novaeditor/model/DetectorDeCortes$Resultado;

    .line 23
    iget-object v3, v1, Laa3;->j:Ljava/lang/String;

    .line 25
    iget-object v4, v1, Laa3;->i:LNextGentXSargent/dex13;

    .line 27
    iget-object v1, v1, Laa3;->f:Ljava/lang/Object;

    .line 29
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 32
    move-object v10, v6

    .line 33
    goto/16 :goto_9

    .line 35
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 40
    return-object v5

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 44
    iget-object v4, v1, Laa3;->o:Lcom/novaeditor/model/LayerContent$Media;

    .line 46
    iget-object v9, v1, Laa3;->p:Lm39;

    .line 48
    iget-object v10, v1, Laa3;->q:Lm39;

    .line 50
    :try_start_0
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 53
    move-result-object v11

    .line 54
    invoke-static {v0, v11}, Lbv1;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/novaeditor/model/IndiceDeQuadros;

    .line 57
    move-result-object v11

    .line 58
    if-eqz v11, :cond_a

    .line 60
    invoke-virtual {v11}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 63
    move-result-object v11

    .line 64
    new-instance v12, Ljava/util/ArrayList;

    .line 66
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 69
    array-length v13, v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 70
    const/4 v14, 0x0

    .line 71
    :goto_0
    if-ge v14, v13, :cond_3

    .line 73
    :try_start_1
    aget-wide v7, v11, v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    move-object/from16 v16, v6

    .line 77
    :try_start_2
    iget-wide v5, v9, Lm39;->f:D

    .line 79
    double-to-long v5, v5

    .line 80
    const-wide/32 v17, 0xc350

    .line 83
    sub-long v5, v5, v17

    .line 85
    cmp-long v5, v7, v5

    .line 87
    if-ltz v5, :cond_2

    .line 89
    iget-wide v5, v10, Lm39;->f:D

    .line 91
    double-to-long v5, v5

    .line 92
    add-long v5, v5, v17

    .line 94
    cmp-long v5, v7, v5

    .line 96
    if-gtz v5, :cond_2

    .line 98
    new-instance v5, Ljava/lang/Long;

    .line 100
    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 103
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    goto :goto_2

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    :goto_1
    move-object/from16 v10, v16

    .line 110
    goto/16 :goto_7

    .line 112
    :cond_2
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 114
    move-object/from16 v6, v16

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v8, 0x1

    .line 118
    goto :goto_0

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object/from16 v16, v6

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move-object/from16 v16, v6

    .line 125
    iget v5, v2, LNextGentXSargent/dex13;->G9:I

    .line 127
    invoke-static {v12, v5}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 130
    move-result-object v5

    .line 131
    invoke-static {v5}, Lai1;->u1(Ljava/util/List;)[J

    .line 134
    move-result-object v5

    .line 135
    sget-object v6, Lmr4;->Companion:Llr4;

    .line 137
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-static {v0, v4}, Llr4;->a(Landroid/content/Context;Ljava/lang/String;)Lmr4;

    .line 147
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    if-eqz v4, :cond_9

    .line 150
    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    .line 152
    array-length v6, v5

    .line 153
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    new-instance v6, Ljava/util/ArrayList;

    .line 158
    array-length v7, v5

    .line 159
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    array-length v7, v5

    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v9, 0x0

    .line 165
    :goto_3
    if-ge v8, v7, :cond_8

    .line 167
    aget-wide v10, v5, v8

    .line 169
    add-int/lit8 v12, v9, 0x1

    .line 171
    invoke-interface {v3}, Lg82;->b()Lx72;

    .line 174
    move-result-object v13

    .line 175
    sget-object v14, Lq94;->w:Lq94;

    .line 177
    invoke-interface {v13, v14}, Lx72;->Z(Lw72;)Lv72;

    .line 180
    move-result-object v13

    .line 181
    check-cast v13, Lgr5;

    .line 183
    if-eqz v13, :cond_5

    .line 185
    invoke-interface {v13}, Lgr5;->c()Z

    .line 188
    move-result v13

    .line 189
    if-eqz v13, :cond_4

    .line 191
    goto :goto_4

    .line 192
    :cond_4
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 194
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 197
    throw v0

    .line 198
    :catchall_2
    move-exception v0

    .line 199
    move-object/from16 v10, v16

    .line 201
    goto/16 :goto_6

    .line 203
    :cond_5
    :goto_4
    invoke-virtual {v4, v10, v11}, Lmr4;->f(J)Lq25;

    .line 206
    move-result-object v13

    .line 207
    if-nez v13, :cond_7

    .line 209
    move-object/from16 v17, v3

    .line 211
    :cond_6
    move-object/from16 v10, v16

    .line 213
    goto :goto_5

    .line 214
    :cond_7
    sget-object v14, Lcom/novaeditor/model/DetectorDeCortes;->INSTANCE:Lcom/novaeditor/model/DetectorDeCortes;

    .line 216
    iget-object v15, v13, Lq25;->c:[F

    .line 218
    move-object/from16 v17, v3

    .line 220
    iget v3, v13, Lq25;->a:I

    .line 222
    iget v13, v13, Lq25;->b:I

    .line 224
    invoke-virtual {v14, v15, v3, v13}, Lcom/novaeditor/model/DetectorDeCortes;->assinatura([FII)Lcom/novaeditor/model/DetectorDeCortes$Assinatura;

    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    new-instance v3, Ljava/lang/Long;

    .line 233
    invoke-direct {v3, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 236
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    rem-int/lit8 v3, v9, 0xa

    .line 241
    if-nez v3, :cond_6

    .line 243
    const-string v3, "Quadro {0} de {1}"

    .line 245
    new-instance v10, Ljava/lang/Integer;

    .line 247
    invoke-direct {v10, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 250
    array-length v11, v5

    .line 251
    new-instance v13, Ljava/lang/Integer;

    .line 253
    invoke-direct {v13, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 256
    filled-new-array {v10, v13}, [Ljava/lang/Object;

    .line 259
    move-result-object v10

    .line 260
    invoke-static {v3, v10}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    move-result-object v3

    .line 264
    int-to-float v9, v9

    .line 265
    const/high16 v10, 0x3f800000    # 1.0f

    .line 267
    add-float/2addr v9, v10

    .line 268
    array-length v10, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 269
    int-to-float v10, v10

    .line 270
    div-float/2addr v9, v10

    .line 271
    move-object/from16 v10, v16

    .line 273
    :try_start_4
    invoke-virtual {v2, v10, v3, v9}, LNextGentXSargent/dex13;->S3(Ljava/lang/String;Ljava/lang/String;F)V

    .line 276
    goto :goto_5

    .line 277
    :catchall_3
    move-exception v0

    .line 278
    goto :goto_6

    .line 279
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 281
    move-object/from16 v16, v10

    .line 283
    move v9, v12

    .line 284
    move-object/from16 v3, v17

    .line 286
    goto :goto_3

    .line 287
    :cond_8
    move-object/from16 v10, v16

    .line 289
    sget-object v3, Lcom/novaeditor/model/DetectorDeCortes;->INSTANCE:Lcom/novaeditor/model/DetectorDeCortes;

    .line 291
    invoke-static {v6}, Lai1;->u1(Ljava/util/List;)[J

    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v3, v5, v0}, Lcom/novaeditor/model/DetectorDeCortes;->analisar([JLjava/util/List;)Lcom/novaeditor/model/DetectorDeCortes$Resultado;

    .line 298
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 299
    :try_start_5
    invoke-virtual {v4}, Lmr4;->b()V

    .line 302
    goto :goto_8

    .line 303
    :catchall_4
    move-exception v0

    .line 304
    goto :goto_7

    .line 305
    :goto_6
    invoke-virtual {v4}, Lmr4;->b()V

    .line 308
    throw v0

    .line 309
    :cond_9
    move-object/from16 v10, v16

    .line 311
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 313
    const-string v3, "N\u00e3o consegui abrir o v\u00eddeo"

    .line 315
    sget-object v4, Lxra;->a:Lxra;

    .line 317
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 324
    move-result-object v3

    .line 325
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 328
    throw v0

    .line 329
    :catchall_5
    move-exception v0

    .line 330
    move-object v10, v6

    .line 331
    goto :goto_7

    .line 332
    :cond_a
    move-object v10, v6

    .line 333
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 335
    const-string v3, "N\u00e3o consegui ler os quadros do v\u00eddeo"

    .line 337
    sget-object v4, Lxra;->a:Lxra;

    .line 339
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 346
    move-result-object v3

    .line 347
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 350
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 351
    :goto_7
    new-instance v3, Lj99;

    .line 353
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 356
    move-object v0, v3

    .line 357
    :goto_8
    nop

    .line 358
    instance-of v3, v0, Lj99;

    .line 360
    if-nez v3, :cond_c

    .line 362
    move-object v3, v0

    .line 363
    check-cast v3, Lcom/novaeditor/model/DetectorDeCortes$Resultado;

    .line 365
    sget-object v4, Lvn2;->a:Lxf2;

    .line 367
    sget-object v4, Lso6;->a:Lw35;

    .line 369
    new-instance v5, Lz93;

    .line 371
    iget-object v6, v1, Laa3;->s:Ljava/lang/String;

    .line 373
    const/4 v7, 0x0

    .line 374
    invoke-direct {v5, v2, v6, v3, v7}, Lz93;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/DetectorDeCortes$Resultado;Lvy1;)V

    .line 377
    iput-object v7, v1, Laa3;->m:Ljava/lang/Object;

    .line 379
    iput-object v0, v1, Laa3;->f:Ljava/lang/Object;

    .line 381
    iput-object v2, v1, Laa3;->i:LNextGentXSargent/dex13;

    .line 383
    iput-object v10, v1, Laa3;->j:Ljava/lang/String;

    .line 385
    iput-object v3, v1, Laa3;->k:Lcom/novaeditor/model/DetectorDeCortes$Resultado;

    .line 387
    const/4 v6, 0x1

    .line 388
    iput v6, v1, Laa3;->l:I

    .line 390
    invoke-static {v4, v5, v1}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 393
    move-result-object v1

    .line 394
    sget-object v4, Lh82;->f:Lh82;

    .line 396
    if-ne v1, v4, :cond_b

    .line 398
    return-object v4

    .line 399
    :cond_b
    move-object v1, v0

    .line 400
    move-object v4, v2

    .line 401
    move-object v0, v3

    .line 402
    move-object v3, v10

    .line 403
    :goto_9
    invoke-virtual {v0}, Lcom/novaeditor/model/DetectorDeCortes$Resultado;->getCortes()Ljava/util/List;

    .line 406
    move-result-object v5

    .line 407
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 410
    move-result v5

    .line 411
    new-instance v6, Ljava/lang/Integer;

    .line 413
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 416
    invoke-virtual {v0}, Lcom/novaeditor/model/DetectorDeCortes$Resultado;->getRepetidos()Ljava/util/List;

    .line 419
    move-result-object v0

    .line 420
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 423
    move-result v0

    .line 424
    new-instance v5, Ljava/lang/Integer;

    .line 426
    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 429
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    .line 432
    move-result-object v0

    .line 433
    const-string v5, "{0} corte(s), {1} quadro(s) repetido(s)"

    .line 435
    invoke-static {v5, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 438
    move-result-object v0

    .line 439
    const/4 v6, 0x1

    .line 440
    invoke-virtual {v4, v3, v0, v6}, LNextGentXSargent/dex13;->b5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 443
    move-object v0, v1

    .line 444
    :cond_c
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 447
    move-result-object v0

    .line 448
    if-eqz v0, :cond_e

    .line 450
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 452
    if-nez v1, :cond_e

    .line 454
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 457
    move-result-object v0

    .line 458
    if-nez v0, :cond_d

    .line 460
    const-string v0, "Falhou"

    .line 462
    sget-object v1, Lxra;->a:Lxra;

    .line 464
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    move-result-object v0

    .line 468
    :cond_d
    const/4 v15, 0x0

    .line 469
    invoke-virtual {v2, v10, v0, v15}, LNextGentXSargent/dex13;->b5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 472
    :cond_e
    sget-object v0, Laxa;->a:Laxa;

    .line 474
    return-object v0
.end method
