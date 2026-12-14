.class public final synthetic Lqw2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqw2;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lqw2;->f:I

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Laxa;->a:Laxa;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    move-object/from16 v0, p1

    .line 16
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object/from16 v0, p1

    .line 28
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_1
    move-object/from16 v0, p1

    .line 40
    check-cast v0, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-virtual {v0}, Lcom/novaeditor/model/FisicaDoPuppet;->getLigado()Z

    .line 48
    move-result v1

    .line 49
    xor-int/2addr v1, v4

    .line 50
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FisicaDoPuppet;->setLigado(Z)V

    .line 53
    return-object v5

    .line 54
    :pswitch_2
    move-object/from16 v0, p1

    .line 56
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_3
    move-object/from16 v0, p1

    .line 68
    check-cast v0, Lcom/novaeditor/model/Snapping$Caixa;

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getEsquerda()F

    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 80
    move-result v1

    .line 81
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 84
    cmpg-float v1, v1, v2

    .line 86
    if-gtz v1, :cond_0

    .line 88
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getDireita()F

    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 95
    move-result v1

    .line 96
    cmpg-float v1, v1, v2

    .line 98
    if-gtz v1, :cond_0

    .line 100
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getTopo()F

    .line 103
    move-result v1

    .line 104
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 107
    move-result v1

    .line 108
    cmpg-float v1, v1, v2

    .line 110
    if-gtz v1, :cond_0

    .line 112
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getBase()F

    .line 115
    move-result v0

    .line 116
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 119
    move-result v0

    .line 120
    cmpg-float v0, v0, v2

    .line 122
    if-gtz v0, :cond_0

    .line 124
    move v3, v4

    .line 125
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_4
    move-object/from16 v0, p1

    .line 132
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_5
    move-object/from16 v0, p1

    .line 144
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_6
    move-object/from16 v0, p1

    .line 156
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_7
    move-object/from16 v0, p1

    .line 168
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_8
    move-object/from16 v0, p1

    .line 180
    check-cast v0, Ljava/lang/Boolean;

    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 187
    return-object v5

    .line 188
    :pswitch_9
    move-object/from16 v0, p1

    .line 190
    check-cast v0, [B

    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    return-object v0

    .line 203
    :pswitch_a
    move-object/from16 v0, p1

    .line 205
    check-cast v0, [B

    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    return-object v0

    .line 218
    :pswitch_b
    move-object/from16 v0, p1

    .line 220
    check-cast v0, Ly49;

    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 227
    new-instance v4, Ljava/io/File;

    .line 229
    iget-object v0, v0, Ly49;->b:Ljava/lang/String;

    .line 231
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 238
    move-result-object v0

    .line 239
    if-nez v0, :cond_1

    .line 241
    const-string v0, ""

    .line 243
    goto :goto_0

    .line 244
    :catchall_0
    move-exception v0

    .line 245
    goto :goto_3

    .line 246
    :cond_1
    :goto_0
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 249
    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    const/16 v0, 0x1000

    .line 254
    :try_start_1
    new-array v4, v0, [B

    .line 256
    move v5, v3

    .line 257
    :goto_1
    if-ge v5, v0, :cond_2

    .line 259
    rsub-int v6, v5, 0x1000

    .line 261
    invoke-virtual {v2, v4, v5, v6}, Ljava/io/FileInputStream;->read([BII)I

    .line 264
    move-result v6

    .line 265
    if-ltz v6, :cond_2

    .line 267
    add-int/2addr v5, v6

    .line 268
    goto :goto_1

    .line 269
    :catchall_1
    move-exception v0

    .line 270
    move-object v3, v0

    .line 271
    goto :goto_2

    .line 272
    :cond_2
    new-instance v0, Ljava/lang/String;

    .line 274
    sget-object v6, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 276
    invoke-direct {v0, v4, v3, v5, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 279
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 282
    goto :goto_4

    .line 283
    :goto_2
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 284
    :catchall_2
    move-exception v0

    .line 285
    :try_start_4
    invoke-static {v2, v3}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 288
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 289
    :goto_3
    new-instance v2, Lj99;

    .line 291
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 294
    move-object v0, v2

    .line 295
    :goto_4
    nop

    .line 296
    instance-of v2, v0, Lj99;

    .line 298
    if-eqz v2, :cond_3

    .line 300
    goto :goto_5

    .line 301
    :cond_3
    move-object v1, v0

    .line 302
    :goto_5
    check-cast v1, Ljava/lang/String;

    .line 304
    return-object v1

    .line 305
    :pswitch_c
    move-object/from16 v0, p1

    .line 307
    check-cast v0, Ljava/util/Map$Entry;

    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 315
    move-result-object v1

    .line 316
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 319
    move-result-object v0

    .line 320
    new-instance v2, Ljava/lang/StringBuilder;

    .line 322
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    const-string v1, " \u00d7"

    .line 330
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 336
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    move-result-object v0

    .line 340
    return-object v0

    .line 341
    :pswitch_d
    move-object/from16 v0, p1

    .line 343
    check-cast v0, Ljava/util/Map$Entry;

    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 351
    move-result-object v1

    .line 352
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 355
    move-result-object v0

    .line 356
    new-instance v2, Ljava/lang/StringBuilder;

    .line 358
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    const-string v1, " "

    .line 366
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    move-result-object v0

    .line 376
    return-object v0

    .line 377
    :pswitch_e
    move-object/from16 v0, p1

    .line 379
    check-cast v0, Ljava/lang/String;

    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    return-object v1

    .line 385
    :pswitch_f
    move-object/from16 v0, p1

    .line 387
    check-cast v0, Lbs5;

    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    iput-boolean v4, v0, Lbs5;->c:Z

    .line 394
    return-object v5

    .line 395
    :pswitch_10
    move-object/from16 v0, p1

    .line 397
    check-cast v0, Lbs5;

    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    iput-boolean v4, v0, Lbs5;->c:Z

    .line 404
    iput-boolean v3, v0, Lbs5;->a:Z

    .line 406
    return-object v5

    .line 407
    :pswitch_11
    move-object/from16 v0, p1

    .line 409
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 417
    move-result-object v0

    .line 418
    return-object v0

    .line 419
    :pswitch_12
    move-object/from16 v0, p1

    .line 421
    check-cast v0, Ljava/lang/String;

    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    sget-object v1, Lxf0;->a:Lxf0;

    .line 428
    invoke-static {v0}, Lxf0;->i(Ljava/lang/String;)V

    .line 431
    return-object v5

    .line 432
    :pswitch_13
    move-object/from16 v0, p1

    .line 434
    check-cast v0, Lbs5;

    .line 436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    iput-boolean v4, v0, Lbs5;->c:Z

    .line 441
    iput-boolean v3, v0, Lbs5;->a:Z

    .line 443
    iput-boolean v4, v0, Lbs5;->g:Z

    .line 445
    return-object v5

    .line 446
    :pswitch_14
    move-object/from16 v0, p1

    .line 448
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 456
    move-result-object v0

    .line 457
    return-object v0

    .line 458
    :pswitch_15
    move-object/from16 v0, p1

    .line 460
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 468
    move-result-object v0

    .line 469
    return-object v0

    .line 470
    :pswitch_16
    move-object/from16 v0, p1

    .line 472
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 480
    move-result-object v0

    .line 481
    return-object v0

    .line 482
    :pswitch_17
    move-object/from16 v0, p1

    .line 484
    check-cast v0, Ljava/util/List;

    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    sget-object v0, Llu3;->f:Llu3;

    .line 491
    return-object v0

    .line 492
    :pswitch_18
    move-object/from16 v2, p1

    .line 494
    check-cast v2, Lcom/novaeditor/model/LayerContent$Shape;

    .line 496
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    sget-object v8, Lcom/novaeditor/model/ModoDePreenchimento;->COR:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 501
    const v22, 0x7f7df

    .line 504
    const/16 v23, 0x0

    .line 506
    const/4 v3, 0x0

    .line 507
    const/4 v4, 0x0

    .line 508
    const/4 v5, 0x0

    .line 509
    const/4 v6, 0x0

    .line 510
    const/4 v7, 0x0

    .line 511
    const/4 v9, 0x0

    .line 512
    const/4 v10, 0x0

    .line 513
    const/4 v11, 0x0

    .line 514
    const/4 v12, 0x0

    .line 515
    const/4 v13, 0x0

    .line 516
    const/4 v14, 0x0

    .line 517
    const/4 v15, 0x0

    .line 518
    const/16 v16, 0x0

    .line 520
    const/16 v17, 0x0

    .line 522
    const/16 v18, 0x0

    .line 524
    const/16 v19, 0x0

    .line 526
    const/16 v20, 0x0

    .line 528
    const/16 v21, 0x0

    .line 530
    invoke-static/range {v2 .. v23}, Lcom/novaeditor/model/LayerContent$Shape;->copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 533
    move-result-object v0

    .line 534
    return-object v0

    .line 535
    :pswitch_19
    move-object/from16 v0, p1

    .line 537
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 545
    move-result v1

    .line 546
    invoke-static {v1}, LNextGentXSargent/dex13;->yg(F)I

    .line 549
    move-result v1

    .line 550
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 557
    move-result v2

    .line 558
    invoke-static {v2}, LNextGentXSargent/dex13;->yg(F)I

    .line 561
    move-result v2

    .line 562
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 569
    move-result v3

    .line 570
    invoke-static {v3}, LNextGentXSargent/dex13;->yg(F)I

    .line 573
    move-result v3

    .line 574
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    move-result-object v3

    .line 578
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 581
    move-result v0

    .line 582
    invoke-static {v0}, LNextGentXSargent/dex13;->yg(F)I

    .line 585
    move-result v0

    .line 586
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    move-result-object v0

    .line 590
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/Object;

    .line 593
    move-result-object v0

    .line 594
    const/4 v1, 0x4

    .line 595
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 598
    move-result-object v0

    .line 599
    const-string v1, "%02X%02X%02X%02X"

    .line 601
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 604
    move-result-object v0

    .line 605
    return-object v0

    .line 606
    :pswitch_1a
    move-object/from16 v0, p1

    .line 608
    check-cast v0, Ljava/lang/Float;

    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 615
    return-object v5

    .line 616
    :pswitch_1b
    move-object/from16 v0, p1

    .line 618
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 626
    move-result-object v0

    .line 627
    return-object v0

    .line 628
    :pswitch_1c
    move-object/from16 v0, p1

    .line 630
    check-cast v0, Ltv7;

    .line 632
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    sget-object v1, Ltv7;->n:Ltv7;

    .line 637
    if-ne v0, v1, :cond_4

    .line 639
    move v3, v4

    .line 640
    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 643
    move-result-object v0

    .line 644
    return-object v0

    .line 645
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
