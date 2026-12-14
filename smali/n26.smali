.class public final synthetic Ln26;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Ln26;->f:I

    iput-object p1, p0, Ln26;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk77;Lj77;)V
    .locals 0

    .line 1
    const/16 p2, 0x17

    .line 3
    iput p2, p0, Ln26;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Ln26;->i:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Ln26;->f:I

    .line 7
    const-string v3, "entered drag with non-zero pending scroll"

    .line 9
    const/4 v4, 0x0

    .line 10
    const/high16 v5, 0x3f000000    # 0.5f

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v0, v0, Ln26;->i:Ljava/lang/Object;

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 20
    check-cast v0, Lt19;

    .line 22
    check-cast v1, Ljava/lang/Throwable;

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v0}, Lt19;->close()V

    .line 29
    :cond_0
    sget-object v0, Laxa;->a:Laxa;

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    check-cast v0, Lhg7;

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 36
    sget-object v2, Lq91;->a:Lq91;

    .line 38
    invoke-static {v1}, Lq91;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_2

    .line 44
    iget-object v0, v0, Lhg7;->a:Landroid/content/Context;

    .line 46
    invoke-static {v0, v1}, Lq91;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v0, v7

    .line 58
    :goto_0
    if-eqz v0, :cond_2

    .line 60
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 63
    move-result-object v7

    .line 64
    :cond_2
    return-object v7

    .line 65
    :pswitch_1
    check-cast v0, Led7;

    .line 67
    check-cast v1, Ldd7;

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 75
    move-result v2

    .line 76
    iget-object v0, v0, Led7;->d:Ldd7;

    .line 78
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 81
    move-result v3

    .line 82
    if-ge v2, v3, :cond_3

    .line 84
    const-string/jumbo v0, "\u2713"

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    if-ne v1, v0, :cond_4

    .line 90
    const-string/jumbo v0, "\u25cf"

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const-string/jumbo v0, "\u25cb"

    .line 97
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_8

    .line 103
    if-eq v1, v8, :cond_7

    .line 105
    const/4 v2, 0x2

    .line 106
    if-eq v1, v2, :cond_6

    .line 108
    const/4 v2, 0x3

    .line 109
    if-ne v1, v2, :cond_5

    .line 111
    const-string v1, "Baixar"

    .line 113
    sget-object v2, Lxra;->a:Lxra;

    .line 115
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-static {}, Lqj2;->e()V

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    const-string v1, "GPU"

    .line 126
    sget-object v2, Lxra;->a:Lxra;

    .line 128
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    goto :goto_2

    .line 133
    :cond_7
    const-string v1, "Fila"

    .line 135
    sget-object v2, Lxra;->a:Lxra;

    .line 137
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v1

    .line 141
    goto :goto_2

    .line 142
    :cond_8
    const-string v1, "Enviar"

    .line 144
    sget-object v2, Lxra;->a:Lxra;

    .line 146
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v1

    .line 150
    :goto_2
    const-string v2, " "

    .line 152
    invoke-static {v0, v2, v1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v7

    .line 156
    :goto_3
    return-object v7

    .line 157
    :pswitch_2
    check-cast v0, Lk67;

    .line 159
    check-cast v1, Ltz6;

    .line 161
    invoke-virtual {v0, v1}, Lk67;->a(Ljava/lang/Object;)V

    .line 164
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    return-object v0

    .line 167
    :pswitch_3
    check-cast v0, Lt47;

    .line 169
    check-cast v1, Lvs9;

    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    sget-object v2, Lvs9;->f:Lvs9;

    .line 176
    if-ne v1, v2, :cond_9

    .line 178
    iget-boolean v1, v0, Lt47;->b:Z

    .line 180
    if-nez v1, :cond_a

    .line 182
    iget-object v1, v0, Lt47;->a:Lhs4;

    .line 184
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/Number;

    .line 190
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 193
    move-result-wide v1

    .line 194
    iget-wide v3, v0, Lt47;->c:J

    .line 196
    sub-long/2addr v1, v3

    .line 197
    const-wide/16 v3, 0x320

    .line 199
    cmp-long v0, v1, v3

    .line 201
    if-lez v0, :cond_a

    .line 203
    :cond_9
    move v6, v8

    .line 204
    :cond_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_4
    check-cast v0, La47;

    .line 211
    check-cast v1, Lu87;

    .line 213
    iget-object v1, v1, Lu87;->b:La47;

    .line 215
    if-eq v1, v0, :cond_b

    .line 217
    goto :goto_4

    .line 218
    :cond_b
    move v6, v8

    .line 219
    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_5
    check-cast v0, Lk77;

    .line 226
    check-cast v1, Ljava/lang/Throwable;

    .line 228
    invoke-virtual {v0, v7}, Lk77;->g(Ljava/lang/Object;)V

    .line 231
    sget-object v0, Laxa;->a:Laxa;

    .line 233
    return-object v0

    .line 234
    :pswitch_6
    check-cast v0, Lty1;

    .line 236
    check-cast v1, Lyz5;

    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    const-wide/16 v2, 0x0

    .line 243
    invoke-interface {v1, v2, v3}, Lyz5;->S(J)J

    .line 246
    move-result-wide v1

    .line 247
    iput-wide v1, v0, Lty1;->j:J

    .line 249
    sget-object v0, Laxa;->a:Laxa;

    .line 251
    return-object v0

    .line 252
    :pswitch_7
    check-cast v0, Lcom/novaeditor/model/AplicacaoDoRastreio;

    .line 254
    check-cast v1, Lcom/novaeditor/model/AplicacaoDoRastreio;

    .line 256
    invoke-static {v0, v1}, Lcom/novaeditor/model/MotionTrack;->a(Lcom/novaeditor/model/AplicacaoDoRastreio;Lcom/novaeditor/model/AplicacaoDoRastreio;)Z

    .line 259
    move-result v0

    .line 260
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_8
    check-cast v0, Lky6;

    .line 267
    check-cast v1, Lbo2;

    .line 269
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 272
    new-instance v1, Lnd;

    .line 274
    const/16 v2, 0xd

    .line 276
    invoke-direct {v1, v0, v2}, Lnd;-><init>(Ljava/lang/Object;I)V

    .line 279
    return-object v1

    .line 280
    :pswitch_9
    check-cast v0, Lex6;

    .line 282
    check-cast v1, Lir6;

    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    check-cast v1, Lkr6;

    .line 289
    invoke-virtual {v1}, Lkr6;->a()Ljava/util/List;

    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Ljr6;

    .line 295
    invoke-virtual {v2, v8}, Ljr6;->get(I)Ljava/lang/Object;

    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Ljava/lang/String;

    .line 301
    iget-object v3, v0, Lex6;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 303
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Ljava/lang/String;

    .line 309
    if-eqz v3, :cond_c

    .line 311
    const-string v0, "\""

    .line 313
    invoke-static {v0, v3, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    move-result-object v0

    .line 317
    goto :goto_6

    .line 318
    :cond_c
    iget-object v3, v0, Lex6;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 320
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 323
    move-result v3

    .line 324
    if-nez v3, :cond_f

    .line 326
    iget-object v3, v0, Lex6;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 328
    new-instance v4, Ljava/lang/StringBuilder;

    .line 330
    const-string v5, "b:"

    .line 332
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 345
    move-result v3

    .line 346
    if-nez v3, :cond_d

    .line 348
    goto :goto_5

    .line 349
    :cond_d
    iget-object v3, v0, Lex6;->f:Ljava/util/concurrent/ExecutorService;

    .line 351
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    new-instance v4, Lbx6;

    .line 356
    invoke-direct {v4, v2, v0}, Lbx6;-><init>(Ljava/lang/String;Lex6;)V

    .line 359
    iget-boolean v0, v0, Lex6;->l:Z

    .line 361
    if-eqz v0, :cond_e

    .line 363
    goto :goto_5

    .line 364
    :cond_e
    :try_start_0
    new-instance v0, Lbs;

    .line 366
    const/4 v2, 0x7

    .line 367
    invoke-direct {v0, v4, v2}, Lbs;-><init>(Lhs4;I)V

    .line 370
    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 373
    :catch_0
    :cond_f
    :goto_5
    invoke-virtual {v1}, Lkr6;->c()Ljava/lang/String;

    .line 376
    move-result-object v0

    .line 377
    :goto_6
    return-object v0

    .line 378
    :pswitch_a
    check-cast v0, Lvs3;

    .line 380
    check-cast v1, Ljo9;

    .line 382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    iget-object v0, v0, Lvs3;->a:Ljava/lang/String;

    .line 387
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 390
    move-result-object v0

    .line 391
    const-string v2, "Digitar {0}"

    .line 393
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    move-result-object v0

    .line 397
    invoke-static {v1, v0}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 400
    sget-object v0, Laxa;->a:Laxa;

    .line 402
    return-object v0

    .line 403
    :pswitch_b
    move-object v10, v0

    .line 404
    check-cast v10, Lcom/novaeditor/model/TipoDoRelevo;

    .line 406
    check-cast v1, Lcom/novaeditor/model/MaterialDoModelo;

    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    const v22, 0xffeff

    .line 414
    const/16 v23, 0x0

    .line 416
    const/4 v2, 0x0

    .line 417
    const/4 v3, 0x0

    .line 418
    const/4 v4, 0x0

    .line 419
    const/4 v5, 0x0

    .line 420
    const/4 v6, 0x0

    .line 421
    const/4 v7, 0x0

    .line 422
    const/4 v8, 0x0

    .line 423
    const/4 v9, 0x0

    .line 424
    const/4 v11, 0x0

    .line 425
    const/4 v12, 0x0

    .line 426
    const/4 v13, 0x0

    .line 427
    const/4 v14, 0x0

    .line 428
    const/4 v15, 0x0

    .line 429
    const/16 v16, 0x0

    .line 431
    const/16 v17, 0x0

    .line 433
    const/16 v18, 0x0

    .line 435
    const/16 v19, 0x0

    .line 437
    const/16 v20, 0x0

    .line 439
    const/16 v21, 0x0

    .line 441
    invoke-static/range {v1 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->copy$default(Lcom/novaeditor/model/MaterialDoModelo;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FILjava/lang/Object;)Lcom/novaeditor/model/MaterialDoModelo;

    .line 444
    move-result-object v0

    .line 445
    return-object v0

    .line 446
    :pswitch_c
    check-cast v0, Lcom/novaeditor/model/MaterialDoModelo;

    .line 448
    check-cast v1, Lcom/novaeditor/model/MaterialDoModelo;

    .line 450
    if-eqz v0, :cond_10

    .line 452
    invoke-virtual {v0}, Lcom/novaeditor/model/MaterialDoModelo;->deepCopy()Lcom/novaeditor/model/MaterialDoModelo;

    .line 455
    move-result-object v0

    .line 456
    goto :goto_7

    .line 457
    :cond_10
    new-instance v1, Lcom/novaeditor/model/MaterialDoModelo;

    .line 459
    const v22, 0xfffff

    .line 462
    const/16 v23, 0x0

    .line 464
    const/4 v2, 0x0

    .line 465
    const/4 v3, 0x0

    .line 466
    const/4 v4, 0x0

    .line 467
    const/4 v5, 0x0

    .line 468
    const/4 v6, 0x0

    .line 469
    const/4 v7, 0x0

    .line 470
    const/4 v8, 0x0

    .line 471
    const/4 v9, 0x0

    .line 472
    const/4 v10, 0x0

    .line 473
    const/4 v11, 0x0

    .line 474
    const/4 v12, 0x0

    .line 475
    const/4 v13, 0x0

    .line 476
    const/4 v14, 0x0

    .line 477
    const/4 v15, 0x0

    .line 478
    const/16 v16, 0x0

    .line 480
    const/16 v17, 0x0

    .line 482
    const/16 v18, 0x0

    .line 484
    const/16 v19, 0x0

    .line 486
    const/16 v20, 0x0

    .line 488
    const/16 v21, 0x0

    .line 490
    invoke-direct/range {v1 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;-><init>(Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FILre2;)V

    .line 493
    move-object v0, v1

    .line 494
    :goto_7
    return-object v0

    .line 495
    :pswitch_d
    move-object/from16 v17, v0

    .line 497
    check-cast v17, Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 499
    check-cast v1, Lcom/novaeditor/model/MaterialDoModelo;

    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    const v22, 0xf7fff

    .line 507
    const/16 v23, 0x0

    .line 509
    const/4 v2, 0x0

    .line 510
    const/4 v3, 0x0

    .line 511
    const/4 v4, 0x0

    .line 512
    const/4 v5, 0x0

    .line 513
    const/4 v6, 0x0

    .line 514
    const/4 v7, 0x0

    .line 515
    const/4 v8, 0x0

    .line 516
    const/4 v9, 0x0

    .line 517
    const/4 v10, 0x0

    .line 518
    const/4 v11, 0x0

    .line 519
    const/4 v12, 0x0

    .line 520
    const/4 v13, 0x0

    .line 521
    const/4 v14, 0x0

    .line 522
    const/4 v15, 0x0

    .line 523
    const/16 v16, 0x0

    .line 525
    const/16 v18, 0x0

    .line 527
    const/16 v19, 0x0

    .line 529
    const/16 v20, 0x0

    .line 531
    const/16 v21, 0x0

    .line 533
    invoke-static/range {v1 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->copy$default(Lcom/novaeditor/model/MaterialDoModelo;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FILjava/lang/Object;)Lcom/novaeditor/model/MaterialDoModelo;

    .line 536
    move-result-object v0

    .line 537
    return-object v0

    .line 538
    :pswitch_e
    check-cast v0, Lz6;

    .line 540
    check-cast v1, Ljava/lang/Integer;

    .line 542
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 545
    move-result v1

    .line 546
    invoke-virtual {v0, v1}, Lz6;->j(I)Lhr6;

    .line 549
    move-result-object v0

    .line 550
    return-object v0

    .line 551
    :pswitch_f
    check-cast v0, Lcom/novaeditor/model/MaskShape;

    .line 553
    check-cast v1, Lcom/novaeditor/model/LayerMask;

    .line 555
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/LayerMask;->setShape(Lcom/novaeditor/model/MaskShape;)V

    .line 561
    sget-object v0, Laxa;->a:Laxa;

    .line 563
    return-object v0

    .line 564
    :pswitch_10
    check-cast v0, Lvq6;

    .line 566
    check-cast v1, Ljava/util/List;

    .line 568
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    invoke-static {v6, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 574
    move-result-object v1

    .line 575
    invoke-static {v1}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    move-result-object v1

    .line 579
    instance-of v2, v1, Ljava/lang/Double;

    .line 581
    if-eqz v2, :cond_12

    .line 583
    iget-object v2, v0, Lvq6;->b:Lxu8;

    .line 585
    iget-object v3, v0, Lvq6;->c:Lav8;

    .line 587
    iget-object v4, v0, Lvq6;->d:Lav8;

    .line 589
    iget-object v0, v0, Lvq6;->e:Lav8;

    .line 591
    filled-new-array {v2, v3, v4, v0}, [Ljava/lang/Object;

    .line 594
    move-result-object v0

    .line 595
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 598
    move-result-object v0

    .line 599
    check-cast v1, Ljava/lang/Number;

    .line 601
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 604
    move-result-wide v1

    .line 605
    double-to-int v1, v1

    .line 606
    sub-int/2addr v1, v8

    .line 607
    invoke-static {v1, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 610
    move-result-object v0

    .line 611
    if-eqz v0, :cond_11

    .line 613
    move-object v7, v0

    .line 614
    goto :goto_8

    .line 615
    :cond_11
    const-string v0, "a m\u00e1scara tem 4 propriedades"

    .line 617
    invoke-static {v0}, Lis6;->o(Ljava/lang/String;)V

    .line 620
    goto :goto_8

    .line 621
    :cond_12
    invoke-static {v1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v0, v1}, Lvq6;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 628
    move-result-object v7

    .line 629
    :goto_8
    return-object v7

    .line 630
    :pswitch_11
    check-cast v0, Ldu6;

    .line 632
    check-cast v1, Ljava/lang/String;

    .line 634
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    invoke-virtual {v0, v1}, Ldu6;->c(Ljava/lang/String;)Ljava/util/List;

    .line 640
    move-result-object v0

    .line 641
    return-object v0

    .line 642
    :pswitch_12
    check-cast v0, Lcd0;

    .line 644
    check-cast v1, Lab6;

    .line 646
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    if-eqz v0, :cond_13

    .line 651
    invoke-virtual {v1}, Lab6;->e()Lcd0;

    .line 654
    move-result-object v1

    .line 655
    if-ne v1, v0, :cond_14

    .line 657
    :cond_13
    move v6, v8

    .line 658
    :cond_14
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 661
    move-result-object v0

    .line 662
    return-object v0

    .line 663
    :pswitch_13
    check-cast v0, Lba6;

    .line 665
    check-cast v1, Lh85;

    .line 667
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    invoke-virtual {v0, v1}, Lba6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    new-instance v0, Ljz5;

    .line 675
    const/16 v2, 0x1c

    .line 677
    invoke-direct {v0, v2}, Ljz5;-><init>(I)V

    .line 680
    invoke-virtual {v1, v0}, Lh85;->a(Lss4;)V

    .line 683
    sget-object v0, Laxa;->a:Laxa;

    .line 685
    return-object v0

    .line 686
    :pswitch_14
    check-cast v0, Lv96;

    .line 688
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 690
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    new-instance v2, Llt5;

    .line 695
    invoke-direct {v2}, Llt5;-><init>()V

    .line 698
    new-instance v3, Llt5;

    .line 700
    invoke-direct {v3}, Llt5;-><init>()V

    .line 703
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 706
    move-result v4

    .line 707
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 710
    move-result-object v4

    .line 711
    const-string v5, "largura"

    .line 713
    invoke-static {v3, v5, v4}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 716
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 719
    move-result v4

    .line 720
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    move-result-object v4

    .line 724
    const-string v5, "altura"

    .line 726
    invoke-static {v3, v5, v4}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 729
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 732
    move-result-object v4

    .line 733
    invoke-virtual {v4}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 736
    move-result-wide v4

    .line 737
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 739
    mul-double/2addr v4, v8

    .line 740
    invoke-static {v4, v5}, Lds6;->B(D)J

    .line 743
    move-result-wide v4

    .line 744
    long-to-double v4, v4

    .line 745
    div-double/2addr v4, v8

    .line 746
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 749
    move-result-object v4

    .line 750
    const-string v5, "fps"

    .line 752
    invoke-static {v3, v5, v4}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 755
    sget-object v4, Lyo4;->a:Lyo4;

    .line 757
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 760
    move-result-wide v4

    .line 761
    invoke-static {v4, v5}, Lyo4;->i(J)D

    .line 764
    move-result-wide v4

    .line 765
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 768
    move-result-object v4

    .line 769
    const-string v5, "duracao"

    .line 771
    invoke-static {v3, v5, v4}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 774
    invoke-virtual {v3}, Llt5;->a()Lkt5;

    .line 777
    move-result-object v3

    .line 778
    const-string v4, "composicao"

    .line 780
    invoke-virtual {v2, v3, v4}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 783
    iget-object v0, v0, Ln8;->a:Lhw2;

    .line 785
    move-object v3, v0

    .line 786
    check-cast v3, Lla3;

    .line 788
    invoke-virtual {v3}, Lla3;->b()J

    .line 791
    move-result-wide v3

    .line 792
    invoke-static {v3, v4}, Lyo4;->i(J)D

    .line 795
    move-result-wide v3

    .line 796
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 799
    move-result-object v3

    .line 800
    const-string v4, "cursor"

    .line 802
    invoke-static {v2, v4, v3}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 805
    check-cast v0, Lla3;

    .line 807
    iget-object v3, v0, Lla3;->b:LNextGentXSargent/dex13;

    .line 809
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 812
    move-result-object v3

    .line 813
    if-eqz v3, :cond_15

    .line 815
    const-string v4, "selecionada"

    .line 817
    invoke-static {v2, v4, v3}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    .line 822
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 825
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 828
    move-result-object v4

    .line 829
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 832
    move-result-object v4

    .line 833
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 836
    move-result v5

    .line 837
    const-string v6, "nome"

    .line 839
    if-eqz v5, :cond_17

    .line 841
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 844
    move-result-object v5

    .line 845
    check-cast v5, Lcom/novaeditor/model/Marker;

    .line 847
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 849
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 852
    sget-object v9, Lyo4;->a:Lyo4;

    .line 854
    invoke-virtual {v5}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 857
    move-result-wide v9

    .line 858
    invoke-static {v9, v10}, Lyo4;->i(J)D

    .line 861
    move-result-wide v9

    .line 862
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 865
    move-result-object v9

    .line 866
    invoke-static {v9}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 869
    move-result-object v9

    .line 870
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    const-string v10, "t"

    .line 875
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    move-result-object v9

    .line 879
    check-cast v9, Lns5;

    .line 881
    invoke-virtual {v5}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 884
    move-result-object v9

    .line 885
    invoke-static {v9}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 888
    move-result v9

    .line 889
    if-nez v9, :cond_16

    .line 891
    invoke-virtual {v5}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 894
    move-result-object v5

    .line 895
    invoke-static {v5}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 898
    move-result-object v5

    .line 899
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    invoke-interface {v8, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    move-result-object v5

    .line 906
    check-cast v5, Lns5;

    .line 908
    :cond_16
    invoke-static {v3, v8}, Lvl7;->u(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 911
    goto :goto_9

    .line 912
    :cond_17
    const-string v4, "marcadores"

    .line 914
    invoke-static {v3, v2, v4}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 917
    const-string v3, "ordem"

    .line 919
    const-string v4, "a lista vai do FUNDO (primeira) para o TOPO (\u00faltima)"

    .line 921
    invoke-static {v2, v3, v4}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 924
    new-instance v3, Ljava/util/ArrayList;

    .line 926
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 929
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 932
    move-result-object v1

    .line 933
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 936
    move-result-object v1

    .line 937
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 940
    move-result v4

    .line 941
    if-eqz v4, :cond_26

    .line 943
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 946
    move-result-object v4

    .line 947
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 949
    new-instance v5, Llt5;

    .line 951
    invoke-direct {v5}, Llt5;-><init>()V

    .line 954
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 957
    move-result-object v8

    .line 958
    const-string v9, "id"

    .line 960
    invoke-static {v5, v9, v8}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 963
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 966
    move-result-object v8

    .line 967
    invoke-static {v5, v6, v8}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    const-string v8, "tipo"

    .line 972
    invoke-static {v4}, Lkc;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 975
    move-result-object v10

    .line 976
    invoke-static {v5, v8, v10}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 979
    sget-object v8, Lyo4;->a:Lyo4;

    .line 981
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 984
    move-result-wide v10

    .line 985
    invoke-static {v10, v11}, Lyo4;->i(J)D

    .line 988
    move-result-wide v10

    .line 989
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 992
    move-result-object v8

    .line 993
    const-string v10, "inicio"

    .line 995
    invoke-static {v5, v10, v8}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 998
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1001
    move-result-wide v10

    .line 1002
    invoke-static {v10, v11}, Lyo4;->i(J)D

    .line 1005
    move-result-wide v10

    .line 1006
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1009
    move-result-object v8

    .line 1010
    const-string v10, "fim"

    .line 1012
    invoke-static {v5, v10, v8}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1015
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 1018
    move-result v8

    .line 1019
    if-nez v8, :cond_18

    .line 1021
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1023
    invoke-static {v8}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 1026
    move-result-object v8

    .line 1027
    const-string v10, "visivel"

    .line 1029
    invoke-virtual {v5, v8, v10}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1032
    :cond_18
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 1035
    move-result v8

    .line 1036
    if-eqz v8, :cond_19

    .line 1038
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1040
    invoke-static {v8}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 1043
    move-result-object v8

    .line 1044
    const-string v10, "bloqueada"

    .line 1046
    invoke-virtual {v5, v8, v10}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1049
    :cond_19
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1052
    move-result-object v8

    .line 1053
    if-eqz v8, :cond_1a

    .line 1055
    const-string v10, "grupo"

    .line 1057
    invoke-static {v5, v10, v8}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1060
    :cond_1a
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 1063
    move-result-object v8

    .line 1064
    if-eqz v8, :cond_1b

    .line 1066
    const-string v10, "pai"

    .line 1068
    invoke-static {v5, v10, v8}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1071
    :cond_1b
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 1074
    move-result-object v8

    .line 1075
    sget-object v10, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 1077
    if-eq v8, v10, :cond_1c

    .line 1079
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 1082
    move-result-object v8

    .line 1083
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1086
    move-result-object v8

    .line 1087
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1089
    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1092
    move-result-object v8

    .line 1093
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    const-string v10, "mistura"

    .line 1098
    invoke-static {v5, v10, v8}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1101
    :cond_1c
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1104
    move-result-object v8

    .line 1105
    instance-of v10, v8, Lcom/novaeditor/model/LayerContent$Text;

    .line 1107
    if-eqz v10, :cond_1d

    .line 1109
    check-cast v8, Lcom/novaeditor/model/LayerContent$Text;

    .line 1111
    goto :goto_b

    .line 1112
    :cond_1d
    move-object v8, v7

    .line 1113
    :goto_b
    if-eqz v8, :cond_1e

    .line 1115
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 1118
    move-result-object v8

    .line 1119
    const/16 v10, 0x50

    .line 1121
    invoke-static {v10, v8}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 1124
    move-result-object v8

    .line 1125
    const-string v10, "texto"

    .line 1127
    invoke-static {v5, v10, v8}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1130
    :cond_1e
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1133
    move-result-object v8

    .line 1134
    instance-of v10, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 1136
    if-eqz v10, :cond_1f

    .line 1138
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 1140
    goto :goto_c

    .line 1141
    :cond_1f
    move-object v8, v7

    .line 1142
    :goto_c
    if-eqz v8, :cond_21

    .line 1144
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 1147
    move-result-object v10

    .line 1148
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1151
    move-result v10

    .line 1152
    if-nez v10, :cond_21

    .line 1154
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 1157
    move-result-object v10

    .line 1158
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1161
    move-result-object v10

    .line 1162
    check-cast v10, Ljava/lang/Number;

    .line 1164
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 1167
    move-result v10

    .line 1168
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1170
    cmpg-float v10, v10, v11

    .line 1172
    if-nez v10, :cond_20

    .line 1174
    goto :goto_d

    .line 1175
    :cond_20
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 1178
    move-result-object v8

    .line 1179
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1182
    move-result-object v8

    .line 1183
    check-cast v8, Ljava/lang/Number;

    .line 1185
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1188
    move-result v8

    .line 1189
    invoke-static {v8}, Lyo4;->h(F)D

    .line 1192
    move-result-wide v10

    .line 1193
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1196
    move-result-object v8

    .line 1197
    const-string v10, "velocidade"

    .line 1199
    invoke-static {v5, v10, v8}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1202
    :cond_21
    :goto_d
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1205
    move-result-object v8

    .line 1206
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1209
    move-result v8

    .line 1210
    if-nez v8, :cond_25

    .line 1212
    new-instance v8, Ljava/util/ArrayList;

    .line 1214
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1217
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1220
    move-result-object v4

    .line 1221
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1224
    move-result-object v4

    .line 1225
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1228
    move-result v10

    .line 1229
    if-eqz v10, :cond_24

    .line 1231
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1234
    move-result-object v10

    .line 1235
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 1237
    new-instance v11, Llt5;

    .line 1239
    invoke-direct {v11}, Llt5;-><init>()V

    .line 1242
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1245
    move-result-object v12

    .line 1246
    invoke-static {v11, v9, v12}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1249
    const-string v12, "efeito"

    .line 1251
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1254
    move-result-object v13

    .line 1255
    invoke-static {v11, v12, v13}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1258
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1261
    move-result-object v12

    .line 1262
    invoke-virtual {v0, v12}, Lla3;->e(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1265
    move-result-object v12

    .line 1266
    if-eqz v12, :cond_22

    .line 1268
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 1271
    move-result-object v12

    .line 1272
    invoke-static {v11, v6, v12}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1275
    :cond_22
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 1278
    move-result v10

    .line 1279
    if-nez v10, :cond_23

    .line 1281
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1283
    invoke-static {v10}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 1286
    move-result-object v10

    .line 1287
    const-string v12, "ligado"

    .line 1289
    invoke-virtual {v11, v10, v12}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1292
    :cond_23
    invoke-virtual {v11}, Llt5;->a()Lkt5;

    .line 1295
    move-result-object v10

    .line 1296
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1299
    goto :goto_e

    .line 1300
    :cond_24
    const-string v4, "efeitos"

    .line 1302
    invoke-static {v8, v5, v4}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 1305
    :cond_25
    invoke-virtual {v5}, Llt5;->a()Lkt5;

    .line 1308
    move-result-object v4

    .line 1309
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1312
    goto/16 :goto_a

    .line 1314
    :cond_26
    new-instance v0, Lxr5;

    .line 1316
    invoke-direct {v0, v3}, Lxr5;-><init>(Ljava/util/List;)V

    .line 1319
    const-string v1, "camadas"

    .line 1321
    invoke-virtual {v2, v0, v1}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1324
    invoke-virtual {v2}, Llt5;->a()Lkt5;

    .line 1327
    move-result-object v0

    .line 1328
    return-object v0

    .line 1329
    :pswitch_15
    check-cast v0, Lr32;

    .line 1331
    instance-of v2, v1, Ljava/lang/Float;

    .line 1333
    if-eqz v2, :cond_27

    .line 1335
    move-object v7, v1

    .line 1336
    check-cast v7, Ljava/lang/Float;

    .line 1338
    :cond_27
    if-eqz v7, :cond_28

    .line 1340
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1343
    move-result v2

    .line 1344
    float-to-double v2, v2

    .line 1345
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1348
    move-result-object v2

    .line 1349
    invoke-virtual {v0, v2}, Lr32;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1352
    move-result-object v0

    .line 1353
    check-cast v0, Ljava/lang/Number;

    .line 1355
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1358
    move-result-wide v2

    .line 1359
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 1364
    mul-double/2addr v2, v4

    .line 1365
    invoke-static {v2, v3}, Lds6;->B(D)J

    .line 1368
    move-result-wide v2

    .line 1369
    long-to-double v2, v2

    .line 1370
    div-double/2addr v2, v4

    .line 1371
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1374
    move-result-object v0

    .line 1375
    invoke-static {v0}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 1378
    move-result-object v0

    .line 1379
    if-eqz v0, :cond_28

    .line 1381
    goto :goto_f

    .line 1382
    :cond_28
    sget-object v0, Lyo4;->a:Lyo4;

    .line 1384
    invoke-static {v1}, Lyo4;->l(Ljava/lang/Object;)Lns5;

    .line 1387
    move-result-object v0

    .line 1388
    :goto_f
    return-object v0

    .line 1389
    :pswitch_16
    check-cast v0, Lv56;

    .line 1391
    check-cast v1, Ljava/lang/Float;

    .line 1393
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1396
    move-result v1

    .line 1397
    neg-float v1, v1

    .line 1398
    iget-object v2, v0, Lv56;->d:Ll38;

    .line 1400
    cmpg-float v6, v1, v4

    .line 1402
    if-gez v6, :cond_29

    .line 1404
    invoke-virtual {v0}, Lv56;->c()Z

    .line 1407
    move-result v6

    .line 1408
    if-eqz v6, :cond_32

    .line 1410
    :cond_29
    cmpl-float v6, v1, v4

    .line 1412
    if-lez v6, :cond_2a

    .line 1414
    invoke-virtual {v0}, Lv56;->b()Z

    .line 1417
    move-result v6

    .line 1418
    if-nez v6, :cond_2a

    .line 1420
    goto/16 :goto_13

    .line 1422
    :cond_2a
    iget v6, v0, Lv56;->o:F

    .line 1424
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1427
    move-result v6

    .line 1428
    cmpg-float v6, v6, v5

    .line 1430
    if-gtz v6, :cond_2b

    .line 1432
    goto :goto_10

    .line 1433
    :cond_2b
    invoke-static {v3}, Lmi5;->c(Ljava/lang/String;)V

    .line 1436
    :goto_10
    iget v3, v0, Lv56;->o:F

    .line 1438
    add-float/2addr v3, v1

    .line 1439
    iput v3, v0, Lv56;->o:F

    .line 1441
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1444
    move-result v3

    .line 1445
    cmpl-float v3, v3, v5

    .line 1447
    if-lez v3, :cond_30

    .line 1449
    iget v3, v0, Lv56;->o:F

    .line 1451
    invoke-static {v3}, Lds6;->A(F)I

    .line 1454
    move-result v6

    .line 1455
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 1458
    move-result-object v9

    .line 1459
    check-cast v9, Lp56;

    .line 1461
    iget-boolean v10, v0, Lv56;->a:Z

    .line 1463
    xor-int/2addr v10, v8

    .line 1464
    invoke-virtual {v9, v6, v10}, Lp56;->f(IZ)Lp56;

    .line 1467
    move-result-object v9

    .line 1468
    if-eqz v9, :cond_2c

    .line 1470
    iget-object v10, v0, Lv56;->b:Lp56;

    .line 1472
    if-eqz v10, :cond_2c

    .line 1474
    invoke-virtual {v10, v6, v8}, Lp56;->f(IZ)Lp56;

    .line 1477
    move-result-object v6

    .line 1478
    if-eqz v6, :cond_2d

    .line 1480
    iput-object v6, v0, Lv56;->b:Lp56;

    .line 1482
    :cond_2c
    move-object v7, v9

    .line 1483
    :cond_2d
    if-eqz v7, :cond_2e

    .line 1485
    iget-boolean v2, v0, Lv56;->a:Z

    .line 1487
    invoke-virtual {v0, v7, v2, v8}, Lv56;->g(Lp56;ZZ)V

    .line 1490
    iget-object v2, v0, Lv56;->u:Ly67;

    .line 1492
    invoke-static {v2}, Lxw1;->q0(Ly67;)V

    .line 1495
    iget v2, v0, Lv56;->o:F

    .line 1497
    sub-float/2addr v3, v2

    .line 1498
    invoke-virtual {v0, v3, v7}, Lv56;->i(FLp56;)V

    .line 1501
    goto :goto_11

    .line 1502
    :cond_2e
    iget-object v6, v0, Lv56;->h:Lx06;

    .line 1504
    if-eqz v6, :cond_2f

    .line 1506
    invoke-virtual {v6}, Lx06;->k()V

    .line 1509
    :cond_2f
    iget v6, v0, Lv56;->o:F

    .line 1511
    sub-float/2addr v3, v6

    .line 1512
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 1515
    move-result-object v2

    .line 1516
    check-cast v2, Lp56;

    .line 1518
    invoke-virtual {v0, v3, v2}, Lv56;->i(FLp56;)V

    .line 1521
    :cond_30
    :goto_11
    iget v2, v0, Lv56;->o:F

    .line 1523
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1526
    move-result v2

    .line 1527
    cmpg-float v2, v2, v5

    .line 1529
    if-gtz v2, :cond_31

    .line 1531
    :goto_12
    move v4, v1

    .line 1532
    goto :goto_13

    .line 1533
    :cond_31
    iget v2, v0, Lv56;->o:F

    .line 1535
    sub-float/2addr v1, v2

    .line 1536
    iput v4, v0, Lv56;->o:F

    .line 1538
    goto :goto_12

    .line 1539
    :cond_32
    :goto_13
    neg-float v0, v4

    .line 1540
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1543
    move-result-object v0

    .line 1544
    return-object v0

    .line 1545
    :pswitch_17
    check-cast v0, Lp97;

    .line 1547
    check-cast v1, Ljava/lang/Integer;

    .line 1549
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1552
    return-object v0

    .line 1553
    :pswitch_18
    check-cast v0, Lzf9;

    .line 1555
    if-eqz v0, :cond_33

    .line 1557
    invoke-interface {v0, v1}, Lzf9;->c(Ljava/lang/Object;)Z

    .line 1560
    move-result v8

    .line 1561
    :cond_33
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1564
    move-result-object v0

    .line 1565
    return-object v0

    .line 1566
    :pswitch_19
    check-cast v0, Lq46;

    .line 1568
    check-cast v1, Ljava/lang/Integer;

    .line 1570
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1573
    move-result v1

    .line 1574
    iget-wide v2, v0, Lq46;->k:J

    .line 1576
    invoke-virtual {v0, v1, v2, v3}, Lq46;->x(IJ)Lt46;

    .line 1579
    move-result-object v0

    .line 1580
    return-object v0

    .line 1581
    :pswitch_1a
    check-cast v0, Lu36;

    .line 1583
    check-cast v1, Lbo2;

    .line 1585
    new-instance v1, Lnd;

    .line 1587
    const/16 v2, 0xc

    .line 1589
    invoke-direct {v1, v0, v2}, Lnd;-><init>(Ljava/lang/Object;I)V

    .line 1592
    return-object v1

    .line 1593
    :pswitch_1b
    check-cast v0, Lk36;

    .line 1595
    check-cast v1, Lbo2;

    .line 1597
    new-instance v1, Lnd;

    .line 1599
    const/16 v2, 0xa

    .line 1601
    invoke-direct {v1, v0, v2}, Lnd;-><init>(Ljava/lang/Object;I)V

    .line 1604
    return-object v1

    .line 1605
    :pswitch_1c
    check-cast v0, Lq26;

    .line 1607
    check-cast v1, Ljava/lang/Float;

    .line 1609
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1612
    move-result v1

    .line 1613
    neg-float v1, v1

    .line 1614
    cmpg-float v2, v1, v4

    .line 1616
    if-gez v2, :cond_34

    .line 1618
    invoke-virtual {v0}, Lq26;->c()Z

    .line 1621
    move-result v2

    .line 1622
    if-eqz v2, :cond_3d

    .line 1624
    :cond_34
    cmpl-float v2, v1, v4

    .line 1626
    if-lez v2, :cond_35

    .line 1628
    invoke-virtual {v0}, Lq26;->b()Z

    .line 1631
    move-result v2

    .line 1632
    if-nez v2, :cond_35

    .line 1634
    goto/16 :goto_17

    .line 1636
    :cond_35
    iget v2, v0, Lq26;->g:F

    .line 1638
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1641
    move-result v2

    .line 1642
    cmpg-float v2, v2, v5

    .line 1644
    if-gtz v2, :cond_36

    .line 1646
    goto :goto_14

    .line 1647
    :cond_36
    invoke-static {v3}, Lmi5;->c(Ljava/lang/String;)V

    .line 1650
    :goto_14
    iget v2, v0, Lq26;->g:F

    .line 1652
    add-float/2addr v2, v1

    .line 1653
    iput v2, v0, Lq26;->g:F

    .line 1655
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1658
    move-result v2

    .line 1659
    cmpl-float v2, v2, v5

    .line 1661
    if-lez v2, :cond_3b

    .line 1663
    iget v2, v0, Lq26;->g:F

    .line 1665
    invoke-static {v2}, Lds6;->A(F)I

    .line 1668
    move-result v3

    .line 1669
    iget-object v6, v0, Lq26;->e:Ll38;

    .line 1671
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 1674
    move-result-object v6

    .line 1675
    check-cast v6, Lf26;

    .line 1677
    iget-boolean v9, v0, Lq26;->b:Z

    .line 1679
    xor-int/2addr v9, v8

    .line 1680
    invoke-virtual {v6, v3, v9}, Lf26;->f(IZ)Lf26;

    .line 1683
    move-result-object v6

    .line 1684
    if-eqz v6, :cond_37

    .line 1686
    iget-object v9, v0, Lq26;->c:Lf26;

    .line 1688
    if-eqz v9, :cond_37

    .line 1690
    invoke-virtual {v9, v3, v8}, Lf26;->f(IZ)Lf26;

    .line 1693
    move-result-object v3

    .line 1694
    if-eqz v3, :cond_38

    .line 1696
    iput-object v3, v0, Lq26;->c:Lf26;

    .line 1698
    :cond_37
    move-object v7, v6

    .line 1699
    :cond_38
    if-eqz v7, :cond_39

    .line 1701
    iget-boolean v3, v0, Lq26;->b:Z

    .line 1703
    invoke-virtual {v0, v7, v3, v8}, Lq26;->f(Lf26;ZZ)V

    .line 1706
    iget-object v3, v0, Lq26;->r:Ly67;

    .line 1708
    invoke-static {v3}, Lxw1;->q0(Ly67;)V

    .line 1711
    iget v3, v0, Lq26;->g:F

    .line 1713
    sub-float/2addr v2, v3

    .line 1714
    invoke-virtual {v0, v2, v7}, Lq26;->h(FLf26;)V

    .line 1717
    goto :goto_15

    .line 1718
    :cond_39
    iget-object v3, v0, Lq26;->j:Lx06;

    .line 1720
    if-eqz v3, :cond_3a

    .line 1722
    invoke-virtual {v3}, Lx06;->k()V

    .line 1725
    :cond_3a
    iget v3, v0, Lq26;->g:F

    .line 1727
    sub-float/2addr v2, v3

    .line 1728
    invoke-virtual {v0}, Lq26;->g()Lf26;

    .line 1731
    move-result-object v3

    .line 1732
    invoke-virtual {v0, v2, v3}, Lq26;->h(FLf26;)V

    .line 1735
    :cond_3b
    :goto_15
    iget v2, v0, Lq26;->g:F

    .line 1737
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1740
    move-result v2

    .line 1741
    cmpg-float v2, v2, v5

    .line 1743
    if-gtz v2, :cond_3c

    .line 1745
    :goto_16
    move v4, v1

    .line 1746
    goto :goto_17

    .line 1747
    :cond_3c
    iget v2, v0, Lq26;->g:F

    .line 1749
    sub-float/2addr v1, v2

    .line 1750
    iput v4, v0, Lq26;->g:F

    .line 1752
    goto :goto_16

    .line 1753
    :cond_3d
    :goto_17
    neg-float v0, v4

    .line 1754
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1757
    move-result-object v0

    .line 1758
    return-object v0

    .line 1759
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
