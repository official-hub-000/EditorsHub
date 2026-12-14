.class public final synthetic Lme7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lme7;->f:I

    .line 3
    iput-object p2, p0, Lme7;->i:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lme7;->j:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lme7;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x5

    .line 8
    const/16 v5, 0x20

    .line 10
    const/16 v6, 0xa

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 20
    check-cast v1, Ljava/util/List;

    .line 22
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 24
    check-cast v0, Lqf8;

    .line 26
    move-object/from16 v2, p1

    .line 28
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    invoke-static {v1, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 44
    move-result v4

    .line 45
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object v1

    .line 52
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/String;

    .line 64
    invoke-virtual {v0, v2, v4}, Ls8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 75
    move-result-object v0

    .line 76
    new-instance v3, Ljava/util/ArrayList;

    .line 78
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 81
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v0

    .line 85
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    move-object v2, v1

    .line 96
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 98
    sget-object v4, Lcom/novaeditor/model/PinosAutomaticos;->INSTANCE:Lcom/novaeditor/model/PinosAutomaticos;

    .line 100
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/PinosAutomaticos;->ehCabelo(Ljava/lang/String;)Z

    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_1

    .line 110
    invoke-static {v2}, Lqf8;->i(Lcom/novaeditor/model/Layer;)Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_1

    .line 116
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_7

    .line 126
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 129
    move-result v0

    .line 130
    move v1, v7

    .line 131
    :goto_2
    if-ge v1, v0, :cond_5

    .line 133
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v2

    .line 137
    add-int/lit8 v1, v1, 0x1

    .line 139
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 141
    invoke-static {v2}, Lqf8;->i(Lcom/novaeditor/model/Layer;)Z

    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_4

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 151
    move-result-object v0

    .line 152
    invoke-static {v2}, Lkc;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 155
    move-result-object v1

    .line 156
    const-string v2, "\'"

    .line 158
    const-string v3, "\' \u00e9 "

    .line 160
    const-string v4, ": os pinos v\u00e3o em imagem, v\u00eddeo, forma ou grupo com desenho"

    .line 162
    invoke-static {v2, v0, v3, v1, v4}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 169
    goto :goto_4

    .line 170
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 172
    invoke-static {v3, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 175
    move-result v1

    .line 176
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 182
    move-result v1

    .line 183
    :goto_3
    if-ge v7, v1, :cond_6

    .line 185
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    move-result-object v2

    .line 189
    add-int/lit8 v7, v7, 0x1

    .line 191
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 193
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    invoke-static {v0}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 208
    move-result-object v8

    .line 209
    goto :goto_4

    .line 210
    :cond_7
    const-string v0, "nenhuma camada tem nome de cabelo (cabelo, franja, hair, mecha\u2026). Veja as camadas com ler_projeto ou ver_quadros e passe os ids das mechas em \'camadas\'."

    .line 212
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 215
    :goto_4
    return-object v8

    .line 216
    :pswitch_0
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 218
    check-cast v1, Lkd8;

    .line 220
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 222
    check-cast v0, Lkt5;

    .line 224
    move-object/from16 v2, p1

    .line 226
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 228
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    const-string v3, "inicio"

    .line 233
    invoke-virtual {v1, v0, v3}, La9;->e(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_8

    .line 239
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 242
    move-result-wide v4

    .line 243
    invoke-virtual {v1, v2, v4, v5, v3}, La9;->g(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 246
    move-result-wide v0

    .line 247
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    move-result-object v8

    .line 251
    :cond_8
    return-object v8

    .line 252
    :pswitch_1
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 254
    check-cast v1, Ljava/util/ArrayList;

    .line 256
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 258
    check-cast v0, Ljava/io/File;

    .line 260
    move-object/from16 v2, p1

    .line 262
    check-cast v2, Luj2;

    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    iget-object v2, v2, Luj2;->a:Ljava/lang/String;

    .line 269
    const-string v3, "__MACOSX/"

    .line 271
    invoke-static {v2, v3, v7}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 274
    move-result v3

    .line 275
    if-nez v3, :cond_c

    .line 277
    const/16 v3, 0x2f

    .line 279
    invoke-static {v2, v3, v2}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 282
    move-result-object v3

    .line 283
    const-string v4, "._"

    .line 285
    invoke-static {v3, v4, v7}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 288
    move-result v3

    .line 289
    if-nez v3, :cond_c

    .line 291
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 294
    move-result v3

    .line 295
    const/16 v4, 0x4e20

    .line 297
    if-lt v3, v4, :cond_9

    .line 299
    goto :goto_5

    .line 300
    :cond_9
    new-instance v3, Ljava/io/File;

    .line 302
    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 305
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 319
    move-result-object v0

    .line 320
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 322
    new-instance v6, Ljava/lang/StringBuilder;

    .line 324
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    move-result-object v0

    .line 337
    invoke-static {v4, v0, v7}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_a

    .line 343
    goto :goto_5

    .line 344
    :cond_a
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_b

    .line 350
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 353
    :cond_b
    new-instance v0, Lw08;

    .line 355
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    new-instance v8, Ljava/io/FileOutputStream;

    .line 363
    invoke-direct {v8, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 366
    :cond_c
    :goto_5
    return-object v8

    .line 367
    :pswitch_2
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 369
    check-cast v1, Ljava/lang/String;

    .line 371
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 373
    check-cast v0, [F

    .line 375
    move-object/from16 v2, p1

    .line 377
    check-cast v2, Lkx4;

    .line 379
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    const-string v3, "nbby"

    .line 384
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_d

    .line 390
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 392
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/ContasDoLooks;->negBleachBypass([F)Lcom/novaeditor/model/ContasDoLooks$BleachBypass;

    .line 395
    move-result-object v0

    .line 396
    goto :goto_6

    .line 397
    :cond_d
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 399
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/ContasDoLooks;->printBleachBypass([F)Lcom/novaeditor/model/ContasDoLooks$BleachBypass;

    .line 402
    move-result-object v0

    .line 403
    :goto_6
    const-string v1, "uK"

    .line 405
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$BleachBypass;->getK()F

    .line 408
    move-result v3

    .line 409
    invoke-virtual {v2, v1, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 412
    const-string v1, "uNeg"

    .line 414
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$BleachBypass;->getNegativo()Z

    .line 417
    move-result v3

    .line 418
    invoke-virtual {v2, v3, v1}, Lkx4;->h(ILjava/lang/String;)V

    .line 421
    const-string v1, "uE"

    .line 423
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$BleachBypass;->getE()F

    .line 426
    move-result v0

    .line 427
    invoke-virtual {v2, v1, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 430
    sget-object v0, Laxa;->a:Laxa;

    .line 432
    return-object v0

    .line 433
    :pswitch_3
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 435
    check-cast v1, Lg31;

    .line 437
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 439
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$Lut;

    .line 441
    move-object/from16 v2, p1

    .line 443
    check-cast v2, Lkx4;

    .line 445
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    const-string v3, "uLut"

    .line 450
    iget v4, v1, Lg31;->a:I

    .line 452
    invoke-virtual {v2, v4, v9, v3}, Lkx4;->m(IILjava/lang/String;)V

    .line 455
    const-string v3, "uN"

    .line 457
    invoke-virtual {v2, v3}, Lkx4;->t(Ljava/lang/String;)I

    .line 460
    move-result v3

    .line 461
    iget v1, v1, Lg31;->c:I

    .line 463
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 466
    const-string v1, "uEscala"

    .line 468
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Lut;->getEscala()F

    .line 471
    move-result v3

    .line 472
    invoke-virtual {v2, v1, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 475
    const-string v1, "uDesloc"

    .line 477
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Lut;->getDesloc()F

    .line 480
    move-result v3

    .line 481
    invoke-virtual {v2, v1, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 484
    const-string v1, "uS"

    .line 486
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Lut;->getS()F

    .line 489
    move-result v0

    .line 490
    invoke-virtual {v2, v1, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 493
    sget-object v0, Laxa;->a:Laxa;

    .line 495
    return-object v0

    .line 496
    :pswitch_4
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 498
    check-cast v1, Lws4;

    .line 500
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 502
    check-cast v0, Landroid/content/Context;

    .line 504
    move-object/from16 v2, p1

    .line 506
    check-cast v2, Ljava/util/List;

    .line 508
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    new-instance v3, Ljava/util/ArrayList;

    .line 513
    invoke-static {v2, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 516
    move-result v4

    .line 517
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 520
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 523
    move-result-object v2

    .line 524
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    move-result v4

    .line 528
    if-eqz v4, :cond_f

    .line 530
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    move-result-object v4

    .line 534
    check-cast v4, Landroid/net/Uri;

    .line 536
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 539
    move-result-object v5

    .line 540
    invoke-virtual {v5, v4}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 543
    move-result-object v5

    .line 544
    if-eqz v5, :cond_e

    .line 546
    const-string v6, "video/"

    .line 548
    invoke-static {v5, v6, v7}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 551
    move-result v5

    .line 552
    if-ne v5, v9, :cond_e

    .line 554
    move v12, v9

    .line 555
    goto :goto_8

    .line 556
    :cond_e
    move v12, v7

    .line 557
    :goto_8
    new-instance v10, Lgu4;

    .line 559
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 562
    move-result-object v11

    .line 563
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    const-string v15, ""

    .line 568
    const-wide/16 v16, 0x0

    .line 570
    const-wide/16 v13, 0x0

    .line 572
    invoke-direct/range {v10 .. v17}, Lgu4;-><init>(Ljava/lang/String;ZJLjava/lang/String;J)V

    .line 575
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    goto :goto_7

    .line 579
    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 582
    move-result v0

    .line 583
    if-nez v0, :cond_13

    .line 585
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 588
    move-result v0

    .line 589
    if-eqz v0, :cond_10

    .line 591
    goto :goto_9

    .line 592
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 595
    move-result v0

    .line 596
    move v2, v7

    .line 597
    :cond_11
    if-ge v2, v0, :cond_12

    .line 599
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 602
    move-result-object v4

    .line 603
    add-int/lit8 v2, v2, 0x1

    .line 605
    check-cast v4, Lgu4;

    .line 607
    iget-boolean v4, v4, Lgu4;->b:Z

    .line 609
    if-eqz v4, :cond_11

    .line 611
    move v7, v9

    .line 612
    :cond_12
    :goto_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 615
    move-result-object v0

    .line 616
    invoke-interface {v1, v3, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    :cond_13
    sget-object v0, Laxa;->a:Laxa;

    .line 621
    return-object v0

    .line 622
    :pswitch_5
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 624
    check-cast v1, LNextGentXSargent/dex13;

    .line 626
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 628
    check-cast v0, Ltn7;

    .line 630
    move-object/from16 v2, p1

    .line 632
    check-cast v2, Lfu4;

    .line 634
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    invoke-virtual {v1}, LNextGentXSargent/dex13;->oc()Z

    .line 640
    move-result v3

    .line 641
    if-eqz v3, :cond_14

    .line 643
    invoke-virtual {v1}, LNextGentXSargent/dex13;->pe()V

    .line 646
    :cond_14
    iget-object v1, v2, Lfu4;->a:Ljava/lang/String;

    .line 648
    sget-object v2, Lmu3;->f:Lmu3;

    .line 650
    invoke-virtual {v0, v1, v2, v8}, Ltn7;->a(Ljava/lang/String;Ljava/util/Map;Lhs4;)V

    .line 653
    sget-object v0, Laxa;->a:Laxa;

    .line 655
    return-object v0

    .line 656
    :pswitch_6
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 658
    check-cast v1, Lvy;

    .line 660
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 662
    check-cast v0, Lvy;

    .line 664
    move-object/from16 v2, p1

    .line 666
    check-cast v2, Lfb9;

    .line 668
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    iget-wide v3, v2, Lfb9;->y:J

    .line 673
    shr-long/2addr v3, v5

    .line 674
    long-to-int v3, v3

    .line 675
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 678
    move-result v3

    .line 679
    invoke-virtual {v1}, Lvy;->d()Ljava/lang/Object;

    .line 682
    move-result-object v1

    .line 683
    check-cast v1, Ljava/lang/Number;

    .line 685
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 688
    move-result v1

    .line 689
    mul-float/2addr v1, v3

    .line 690
    invoke-virtual {v2, v1}, Lfb9;->D(F)V

    .line 693
    invoke-virtual {v0}, Lvy;->d()Ljava/lang/Object;

    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Ljava/lang/Number;

    .line 699
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 702
    move-result v0

    .line 703
    invoke-virtual {v2, v0}, Lfb9;->c(F)V

    .line 706
    sget-object v0, Laxa;->a:Laxa;

    .line 708
    return-object v0

    .line 709
    :pswitch_7
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 711
    check-cast v1, LNextGentXSargent/dex13;

    .line 713
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 715
    check-cast v0, Lqp6;

    .line 717
    move-object/from16 v2, p1

    .line 719
    check-cast v2, Lj8;

    .line 721
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    iget-object v3, v2, Lj8;->j:Ljava/util/List;

    .line 726
    iget-object v0, v0, Lqp6;->a:Ljava/util/Map;

    .line 728
    invoke-static {v0}, Lzp6;->c0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 731
    move-result-object v0

    .line 732
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    sget-object v4, Lj8;->J1:Liw3;

    .line 737
    new-instance v5, Ljava/util/ArrayList;

    .line 739
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 742
    invoke-virtual {v4}, Lu6;->iterator()Ljava/util/Iterator;

    .line 745
    move-result-object v4

    .line 746
    :cond_15
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    move-result v6

    .line 750
    if-eqz v6, :cond_16

    .line 752
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    move-result-object v6

    .line 756
    move-object v8, v6

    .line 757
    check-cast v8, Lj8;

    .line 759
    if-eq v8, v2, :cond_15

    .line 761
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 764
    move-result v8

    .line 765
    if-eqz v8, :cond_15

    .line 767
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    goto :goto_a

    .line 771
    :cond_16
    new-instance v4, Ljava/util/ArrayList;

    .line 773
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 776
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 779
    move-result v6

    .line 780
    :goto_b
    if-ge v7, v6, :cond_17

    .line 782
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 785
    move-result-object v8

    .line 786
    add-int/lit8 v7, v7, 0x1

    .line 788
    check-cast v8, Lj8;

    .line 790
    invoke-static {v8, v0}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 793
    move-result-object v8

    .line 794
    check-cast v8, Ljava/lang/Iterable;

    .line 796
    invoke-static {v4, v8}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 799
    goto :goto_b

    .line 800
    :cond_17
    invoke-static {v4}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 803
    move-result-object v4

    .line 804
    if-eqz v3, :cond_18

    .line 806
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 809
    move-result v5

    .line 810
    if-eqz v5, :cond_18

    .line 812
    goto :goto_c

    .line 813
    :cond_18
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 816
    move-result-object v5

    .line 817
    :cond_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 820
    move-result v6

    .line 821
    if-eqz v6, :cond_1a

    .line 823
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 826
    move-result-object v6

    .line 827
    check-cast v6, Lcl1;

    .line 829
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 832
    move-result v6

    .line 833
    if-eqz v6, :cond_19

    .line 835
    check-cast v4, Ljava/lang/Iterable;

    .line 837
    invoke-static {v3, v4}, Lai1;->W0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 840
    move-result-object v3

    .line 841
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    :cond_1a
    :goto_c
    new-instance v2, Lqp6;

    .line 846
    invoke-static {v0}, Lqp6;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 849
    move-result-object v0

    .line 850
    invoke-direct {v2, v0}, Lqp6;-><init>(Ljava/util/Map;)V

    .line 853
    invoke-virtual {v1, v2}, LNextGentXSargent/dex13;->J5(Lqp6;)V

    .line 856
    sget-object v0, Laxa;->a:Laxa;

    .line 858
    return-object v0

    .line 859
    :pswitch_8
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 861
    check-cast v1, Landroid/content/Context;

    .line 863
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 865
    check-cast v0, Ly67;

    .line 867
    move-object/from16 v2, p1

    .line 869
    check-cast v2, Lbo2;

    .line 871
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    const-class v2, Landroid/hardware/input/InputManager;

    .line 876
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 879
    move-result-object v1

    .line 880
    check-cast v1, Landroid/hardware/input/InputManager;

    .line 882
    new-instance v2, Lkt7;

    .line 884
    invoke-direct {v2, v0}, Lkt7;-><init>(Ly67;)V

    .line 887
    if-eqz v1, :cond_1b

    .line 889
    invoke-virtual {v1, v2, v8}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    .line 892
    :cond_1b
    new-instance v0, Lnm0;

    .line 894
    const/4 v3, 0x7

    .line 895
    invoke-direct {v0, v3, v1, v2}, Lnm0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 898
    return-object v0

    .line 899
    :pswitch_9
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 901
    check-cast v1, Lle0;

    .line 903
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 905
    check-cast v0, Lss4;

    .line 907
    move-object/from16 v2, p1

    .line 909
    check-cast v2, Lm46;

    .line 911
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    sget-object v5, Lle0;->n:Liw3;

    .line 916
    invoke-virtual {v5}, Lf6;->f()I

    .line 919
    move-result v5

    .line 920
    new-instance v6, Lms7;

    .line 922
    invoke-direct {v6, v4}, Lms7;-><init>(I)V

    .line 925
    new-instance v4, Lu0;

    .line 927
    const/4 v7, 0x3

    .line 928
    invoke-direct {v4, v7, v1, v0}, Lu0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 931
    new-instance v0, Lfn1;

    .line 933
    const v1, 0x33fe7e79

    .line 936
    invoke-direct {v0, v1, v9, v4}, Lfn1;-><init>(IZLet4;)V

    .line 939
    invoke-static {v2, v5, v6, v0, v3}, Lm46;->P(Lm46;ILss4;Lfn1;I)V

    .line 942
    sget-object v0, Laxa;->a:Laxa;

    .line 944
    return-object v0

    .line 945
    :pswitch_a
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 947
    check-cast v1, Lxx;

    .line 949
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 951
    check-cast v0, Lfv9;

    .line 953
    move-object/from16 v2, p1

    .line 955
    check-cast v2, Lq20;

    .line 957
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    sget-object v3, Lxx;->i:Lxx;

    .line 962
    iget-object v4, v2, Lq20;->q:Ljava/util/Map;

    .line 964
    iget-object v0, v0, Lfv9;->f:Ljava/lang/String;

    .line 966
    if-ne v1, v3, :cond_1c

    .line 968
    invoke-static {v0, v4}, Lzp6;->Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 971
    move-result-object v0

    .line 972
    :goto_d
    move-object/from16 v19, v0

    .line 974
    goto :goto_e

    .line 975
    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 978
    move-result-object v1

    .line 979
    new-instance v3, Lw08;

    .line 981
    invoke-direct {v3, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 984
    invoke-static {v4, v3}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 987
    move-result-object v0

    .line 988
    goto :goto_d

    .line 989
    :goto_e
    const/16 v26, 0x0

    .line 991
    const v27, 0x1feffff

    .line 994
    const/4 v3, 0x0

    .line 995
    const/4 v4, 0x0

    .line 996
    const/4 v5, 0x0

    .line 997
    const/4 v6, 0x0

    .line 998
    const/4 v7, 0x0

    .line 999
    const/4 v8, 0x0

    .line 1000
    const/4 v9, 0x0

    .line 1001
    const/4 v10, 0x0

    .line 1002
    const/4 v11, 0x0

    .line 1003
    const/4 v12, 0x0

    .line 1004
    const/4 v13, 0x0

    .line 1005
    const/4 v14, 0x0

    .line 1006
    const/4 v15, 0x0

    .line 1007
    const/16 v16, 0x0

    .line 1009
    const/16 v17, 0x0

    .line 1011
    const/16 v18, 0x0

    .line 1013
    const/16 v20, 0x0

    .line 1015
    const/16 v21, 0x0

    .line 1017
    const/16 v22, 0x0

    .line 1019
    const/16 v23, 0x0

    .line 1021
    const/16 v24, 0x0

    .line 1023
    const/16 v25, 0x0

    .line 1025
    invoke-static/range {v2 .. v27}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 1028
    move-result-object v0

    .line 1029
    return-object v0

    .line 1030
    :pswitch_b
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 1032
    check-cast v1, Lz40;

    .line 1034
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 1036
    check-cast v0, Ljava/util/ArrayList;

    .line 1038
    move-object/from16 v2, p1

    .line 1040
    check-cast v2, Ljava/lang/Integer;

    .line 1042
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1045
    move-result v2

    .line 1046
    new-instance v3, Lk74;

    .line 1048
    invoke-direct {v3, v0, v2, v4}, Lk74;-><init>(Ljava/lang/Object;II)V

    .line 1051
    invoke-virtual {v1, v3}, Lz40;->o(Lss4;)V

    .line 1054
    sget-object v0, Laxa;->a:Laxa;

    .line 1056
    return-object v0

    .line 1057
    :pswitch_c
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 1059
    check-cast v1, Lur1;

    .line 1061
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 1063
    check-cast v0, Ljava/util/List;

    .line 1065
    move-object/from16 v2, p1

    .line 1067
    check-cast v2, Ljava/lang/Integer;

    .line 1069
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1072
    move-result v2

    .line 1073
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1076
    move-result-object v0

    .line 1077
    check-cast v0, Lw08;

    .line 1079
    iget-object v0, v0, Lw08;->f:Ljava/lang/Object;

    .line 1081
    check-cast v0, Lcm7;

    .line 1083
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    iget-object v2, v1, Lur1;->m:Ll38;

    .line 1088
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 1091
    move-result-object v3

    .line 1092
    check-cast v3, Lcm7;

    .line 1094
    if-ne v3, v0, :cond_1d

    .line 1096
    goto :goto_f

    .line 1097
    :cond_1d
    invoke-virtual {v2, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1100
    invoke-virtual {v1}, Lur1;->i()V

    .line 1103
    :goto_f
    sget-object v0, Laxa;->a:Laxa;

    .line 1105
    return-object v0

    .line 1106
    :pswitch_d
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 1108
    check-cast v1, Lss4;

    .line 1110
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 1112
    check-cast v0, Lkja;

    .line 1114
    move-object/from16 v2, p1

    .line 1116
    check-cast v2, Ljava/lang/Boolean;

    .line 1118
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1121
    move-result v2

    .line 1122
    new-instance v3, Lde;

    .line 1124
    const/16 v4, 0xe

    .line 1126
    invoke-direct {v3, v0, v2, v4}, Lde;-><init>(Ljava/lang/Object;ZI)V

    .line 1129
    invoke-interface {v1, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    sget-object v0, Laxa;->a:Laxa;

    .line 1134
    return-object v0

    .line 1135
    :pswitch_e
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 1137
    check-cast v1, Lss4;

    .line 1139
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 1141
    check-cast v0, Lov0;

    .line 1143
    move-object/from16 v2, p1

    .line 1145
    check-cast v2, Ljava/lang/Boolean;

    .line 1147
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1150
    move-result v2

    .line 1151
    new-instance v3, Lde;

    .line 1153
    const/16 v4, 0xf

    .line 1155
    invoke-direct {v3, v0, v2, v4}, Lde;-><init>(Ljava/lang/Object;ZI)V

    .line 1158
    invoke-interface {v1, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    sget-object v0, Laxa;->a:Laxa;

    .line 1163
    return-object v0

    .line 1164
    :pswitch_f
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 1166
    check-cast v1, Lz40;

    .line 1168
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 1170
    check-cast v0, Lgpa;

    .line 1172
    move-object/from16 v2, p1

    .line 1174
    check-cast v2, Ljava/lang/Boolean;

    .line 1176
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179
    move-result v2

    .line 1180
    new-instance v3, Lde;

    .line 1182
    const/16 v4, 0xc

    .line 1184
    invoke-direct {v3, v2, v0, v4}, Lde;-><init>(ZLjava/lang/Object;I)V

    .line 1187
    invoke-virtual {v1, v3}, Lz40;->o(Lss4;)V

    .line 1190
    sget-object v0, Laxa;->a:Laxa;

    .line 1192
    return-object v0

    .line 1193
    :pswitch_10
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 1195
    check-cast v1, Ly67;

    .line 1197
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 1199
    check-cast v0, Ljava/util/ArrayList;

    .line 1201
    move-object/from16 v2, p1

    .line 1203
    check-cast v2, Lfg8;

    .line 1205
    new-instance v3, Ln9;

    .line 1207
    const/16 v4, 0xb

    .line 1209
    invoke-direct {v3, v0, v4}, Ln9;-><init>(Ljava/util/ArrayList;I)V

    .line 1212
    iput-boolean v9, v2, Lfg8;->f:Z

    .line 1214
    invoke-virtual {v3, v2}, Ln9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    iput-boolean v7, v2, Lfg8;->f:Z

    .line 1219
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1222
    sget-object v0, Laxa;->a:Laxa;

    .line 1224
    return-object v0

    .line 1225
    :pswitch_11
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 1227
    check-cast v1, Lws4;

    .line 1229
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 1231
    check-cast v0, Lhe1;

    .line 1233
    move-object/from16 v2, p1

    .line 1235
    check-cast v2, Lxm8;

    .line 1237
    iget v2, v2, Lxm8;->a:I

    .line 1239
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1242
    move-result-object v2

    .line 1243
    invoke-virtual {v0}, Lhe1;->p()Lwq7;

    .line 1246
    move-result-object v0

    .line 1247
    iget v0, v0, Lwq7;->b:I

    .line 1249
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1252
    move-result-object v0

    .line 1253
    invoke-interface {v1, v2, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1256
    sget-object v0, Laxa;->a:Laxa;

    .line 1258
    return-object v0

    .line 1259
    :pswitch_12
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 1261
    check-cast v1, Lag6;

    .line 1263
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 1265
    check-cast v0, LNextGentXSargent/dex1;

    .line 1267
    move-object/from16 v2, p1

    .line 1269
    check-cast v2, Lbo2;

    .line 1271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    new-instance v2, Lm47;

    .line 1276
    const/4 v3, 0x2

    .line 1277
    invoke-direct {v2, v0, v3}, Lm47;-><init>(Ljava/lang/Object;I)V

    .line 1280
    invoke-interface {v1}, Lag6;->i()Li5;

    .line 1283
    move-result-object v0

    .line 1284
    invoke-virtual {v0, v2}, Li5;->a(Lzf6;)V

    .line 1287
    new-instance v0, Lnm0;

    .line 1289
    const/4 v3, 0x6

    .line 1290
    invoke-direct {v0, v3, v1, v2}, Lnm0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1293
    return-object v0

    .line 1294
    :pswitch_13
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 1296
    check-cast v1, Lcq7;

    .line 1298
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 1300
    check-cast v0, Lgg8;

    .line 1302
    move-object/from16 v3, p1

    .line 1304
    check-cast v3, Lfg8;

    .line 1306
    iget-boolean v4, v1, Lcq7;->z:Z

    .line 1308
    iget v5, v1, Lcq7;->v:F

    .line 1310
    if-eqz v4, :cond_1e

    .line 1312
    invoke-interface {v3, v5}, Lti2;->x0(F)I

    .line 1315
    move-result v2

    .line 1316
    iget v1, v1, Lcq7;->w:F

    .line 1318
    invoke-interface {v3, v1}, Lti2;->x0(F)I

    .line 1321
    move-result v1

    .line 1322
    invoke-static {v3, v0, v2, v1}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 1325
    goto :goto_10

    .line 1326
    :cond_1e
    invoke-interface {v3, v5}, Lti2;->x0(F)I

    .line 1329
    move-result v4

    .line 1330
    iget v1, v1, Lcq7;->w:F

    .line 1332
    invoke-interface {v3, v1}, Lti2;->x0(F)I

    .line 1335
    move-result v1

    .line 1336
    invoke-virtual {v3, v0, v4, v1, v2}, Lfg8;->i(Lgg8;IIF)V

    .line 1339
    :goto_10
    sget-object v0, Laxa;->a:Laxa;

    .line 1341
    return-object v0

    .line 1342
    :pswitch_14
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 1344
    check-cast v1, Li5;

    .line 1346
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 1348
    check-cast v0, Ltn7;

    .line 1350
    move-object/from16 v2, p1

    .line 1352
    check-cast v2, Lbo2;

    .line 1354
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    new-instance v2, Lm47;

    .line 1359
    invoke-direct {v2, v0, v9}, Lm47;-><init>(Ljava/lang/Object;I)V

    .line 1362
    invoke-virtual {v1, v2}, Li5;->a(Lzf6;)V

    .line 1365
    new-instance v3, Lzz;

    .line 1367
    invoke-direct {v3, v1, v2, v0, v9}, Lzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1370
    return-object v3

    .line 1371
    :pswitch_15
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 1373
    check-cast v1, Lcom/novaeditor/model/MapaDeTempo;

    .line 1375
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 1377
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 1379
    move-object/from16 v2, p1

    .line 1381
    check-cast v2, Ljava/lang/Long;

    .line 1383
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1386
    move-result-wide v2

    .line 1387
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 1390
    move-result-wide v2

    .line 1391
    invoke-interface {v1, v2, v3}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 1394
    move-result-wide v0

    .line 1395
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1398
    move-result-object v0

    .line 1399
    return-object v0

    .line 1400
    :pswitch_16
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 1402
    check-cast v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1404
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 1406
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 1408
    move-object/from16 v2, p1

    .line 1410
    check-cast v2, Ljava/lang/Long;

    .line 1412
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1415
    move-result-wide v2

    .line 1416
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceInPointUs()J

    .line 1419
    move-result-wide v4

    .line 1420
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1423
    move-result-wide v0

    .line 1424
    sub-long/2addr v2, v0

    .line 1425
    add-long/2addr v2, v4

    .line 1426
    long-to-double v0, v2

    .line 1427
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1430
    move-result-object v0

    .line 1431
    return-object v0

    .line 1432
    :pswitch_17
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 1434
    check-cast v1, Llh7;

    .line 1436
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 1438
    move-object v7, v0

    .line 1439
    check-cast v7, Lgg8;

    .line 1441
    move-object/from16 v6, p1

    .line 1443
    check-cast v6, Lfg8;

    .line 1445
    iget-object v0, v1, Llh7;->v:Lss4;

    .line 1447
    invoke-interface {v0, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1450
    move-result-object v0

    .line 1451
    check-cast v0, Lvj5;

    .line 1453
    iget-wide v2, v0, Lvj5;->a:J

    .line 1455
    iget-boolean v0, v1, Llh7;->w:Z

    .line 1457
    const-wide v8, 0xffffffffL

    .line 1462
    if-eqz v0, :cond_1f

    .line 1464
    shr-long v0, v2, v5

    .line 1466
    long-to-int v0, v0

    .line 1467
    and-long v1, v2, v8

    .line 1469
    long-to-int v1, v1

    .line 1470
    invoke-static {v6, v7, v0, v1}, Lfg8;->o(Lfg8;Lgg8;II)V

    .line 1473
    goto :goto_11

    .line 1474
    :cond_1f
    shr-long v0, v2, v5

    .line 1476
    long-to-int v0, v0

    .line 1477
    and-long v1, v2, v8

    .line 1479
    long-to-int v9, v1

    .line 1480
    const/4 v10, 0x0

    .line 1481
    const/16 v11, 0xc

    .line 1483
    move v8, v0

    .line 1484
    invoke-static/range {v6 .. v11}, Lfg8;->t(Lfg8;Lgg8;IILss4;I)V

    .line 1487
    :goto_11
    sget-object v0, Laxa;->a:Laxa;

    .line 1489
    return-object v0

    .line 1490
    :pswitch_18
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 1492
    check-cast v1, Lih7;

    .line 1494
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 1496
    check-cast v0, Lgg8;

    .line 1498
    move-object/from16 v3, p1

    .line 1500
    check-cast v3, Lfg8;

    .line 1502
    iget-boolean v4, v1, Lih7;->x:Z

    .line 1504
    iget v5, v1, Lih7;->v:F

    .line 1506
    if-eqz v4, :cond_20

    .line 1508
    invoke-interface {v3, v5}, Lti2;->x0(F)I

    .line 1511
    move-result v2

    .line 1512
    iget v1, v1, Lih7;->w:F

    .line 1514
    invoke-interface {v3, v1}, Lti2;->x0(F)I

    .line 1517
    move-result v1

    .line 1518
    invoke-static {v3, v0, v2, v1}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 1521
    goto :goto_12

    .line 1522
    :cond_20
    invoke-interface {v3, v5}, Lti2;->x0(F)I

    .line 1525
    move-result v4

    .line 1526
    iget v1, v1, Lih7;->w:F

    .line 1528
    invoke-interface {v3, v1}, Lti2;->x0(F)I

    .line 1531
    move-result v1

    .line 1532
    invoke-virtual {v3, v0, v4, v1, v2}, Lfg8;->i(Lgg8;IIF)V

    .line 1535
    :goto_12
    sget-object v0, Laxa;->a:Laxa;

    .line 1537
    return-object v0

    .line 1538
    :pswitch_19
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 1540
    check-cast v1, Ljava/util/Map;

    .line 1542
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 1544
    check-cast v0, Lhg7;

    .line 1546
    move-object/from16 v2, p1

    .line 1548
    check-cast v2, Lh90;

    .line 1550
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1553
    iget-object v4, v2, Lh90;->a:Ljava/lang/String;

    .line 1555
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1558
    move-result-object v1

    .line 1559
    check-cast v1, Ly82;

    .line 1561
    if-eqz v1, :cond_21

    .line 1563
    iget-object v0, v1, Ly82;->a:Ljava/io/File;

    .line 1565
    new-instance v1, Lrw6;

    .line 1567
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1570
    move-result-wide v4

    .line 1571
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1574
    move-result-object v2

    .line 1575
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1578
    move-result-wide v6

    .line 1579
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1581
    const-string v9, "corte|"

    .line 1583
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1586
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1589
    const-string v2, "|"

    .line 1591
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1594
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1597
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1600
    move-result-object v2

    .line 1601
    new-instance v6, Ln74;

    .line 1603
    invoke-direct {v6, v0, v3}, Ln74;-><init>(Ljava/io/File;I)V

    .line 1606
    invoke-direct {v1, v4, v5, v2, v6}, Lrw6;-><init>(JLjava/lang/String;Lss4;)V

    .line 1609
    goto :goto_13

    .line 1610
    :cond_21
    invoke-virtual {v0, v2}, Lhg7;->k(Lh90;)Lrw6;

    .line 1613
    move-result-object v1

    .line 1614
    :goto_13
    return-object v1

    .line 1615
    :pswitch_1a
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 1617
    check-cast v1, Lr54;

    .line 1619
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 1621
    check-cast v0, Lss4;

    .line 1623
    move-object/from16 v2, p1

    .line 1625
    check-cast v2, Lof7;

    .line 1627
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1630
    instance-of v3, v2, Lkf7;

    .line 1632
    if-nez v3, :cond_27

    .line 1634
    instance-of v3, v2, Ljf7;

    .line 1636
    if-eqz v3, :cond_22

    .line 1638
    goto :goto_14

    .line 1639
    :cond_22
    instance-of v3, v2, Llf7;

    .line 1641
    if-eqz v3, :cond_23

    .line 1643
    sget-object v3, Lo54;->j:Lo54;

    .line 1645
    goto :goto_15

    .line 1646
    :cond_23
    instance-of v3, v2, Lmf7;

    .line 1648
    if-eqz v3, :cond_24

    .line 1650
    sget-object v3, Lo54;->k:Lo54;

    .line 1652
    goto :goto_15

    .line 1653
    :cond_24
    instance-of v3, v2, Lnf7;

    .line 1655
    if-eqz v3, :cond_25

    .line 1657
    sget-object v3, Lo54;->l:Lo54;

    .line 1659
    goto :goto_15

    .line 1660
    :cond_25
    instance-of v3, v2, Lif7;

    .line 1662
    if-eqz v3, :cond_26

    .line 1664
    sget-object v3, Lo54;->m:Lo54;

    .line 1666
    goto :goto_15

    .line 1667
    :cond_26
    invoke-static {}, Lqj2;->e()V

    .line 1670
    goto :goto_16

    .line 1671
    :cond_27
    :goto_14
    sget-object v3, Lo54;->i:Lo54;

    .line 1673
    :goto_15
    invoke-virtual {v1, v3}, Lr54;->c(Lo54;)V

    .line 1676
    invoke-interface {v0, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1679
    sget-object v8, Laxa;->a:Laxa;

    .line 1681
    :goto_16
    return-object v8

    .line 1682
    :pswitch_1b
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 1684
    check-cast v1, Lji9;

    .line 1686
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 1688
    check-cast v0, Lda1;

    .line 1690
    move-object/from16 v2, p1

    .line 1692
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 1694
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1697
    iget-wide v3, v0, Lda1;->a:J

    .line 1699
    iget v0, v0, Lda1;->b:I

    .line 1701
    invoke-virtual {v1, v2, v3, v4, v0}, Lji9;->B1(Lcom/novaeditor/model/Project;JI)Lrr4;

    .line 1704
    move-result-object v0

    .line 1705
    return-object v0

    .line 1706
    :pswitch_1c
    iget-object v1, v0, Lme7;->i:Ljava/lang/Object;

    .line 1708
    check-cast v1, Lpz8;

    .line 1710
    iget-object v0, v0, Lme7;->j:Ljava/lang/Object;

    .line 1712
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1714
    move-object/from16 v2, p1

    .line 1716
    check-cast v2, Ljava/lang/Long;

    .line 1718
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1721
    move-result-wide v2

    .line 1722
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1725
    move-result-object v0

    .line 1726
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 1729
    move-result v0

    .line 1730
    monitor-enter v1

    .line 1731
    :try_start_0
    iget-object v2, v1, Lpz8;->b:Ljava/util/TreeMap;

    .line 1733
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1736
    move-result-object v0

    .line 1737
    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 1740
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1741
    monitor-exit v1

    .line 1742
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1745
    move-result-object v0

    .line 1746
    return-object v0

    .line 1747
    :catchall_0
    move-exception v0

    .line 1748
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1749
    throw v0

    nop

    .line 1751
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
