.class public final synthetic Lkp3;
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
    iput p1, p0, Lkp3;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lkp3;->f:I

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    move-object/from16 v0, p1

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 15
    const-string v2, "element3d/"

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    :try_start_0
    sget v3, Lmn4;->a:I

    .line 22
    sget-object v3, Lmn4;->d:Landroid/content/Context;

    .line 24
    if-eqz v3, :cond_0

    .line 26
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v3, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 39
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-eqz v2, :cond_0

    .line 42
    :try_start_1
    invoke-static {v2}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 45
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_0

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    move-object v3, v0

    .line 54
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 55
    :catchall_2
    move-exception v0

    .line 56
    :try_start_4
    invoke-static {v2, v3}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 59
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 60
    :cond_0
    move-object v0, v1

    .line 61
    goto :goto_1

    .line 62
    :goto_0
    new-instance v2, Lj99;

    .line 64
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 67
    move-object v0, v2

    .line 68
    :goto_1
    nop

    .line 69
    instance-of v2, v0, Lj99;

    .line 71
    if-eqz v2, :cond_1

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    move-object v1, v0

    .line 75
    :goto_2
    check-cast v1, [B

    .line 77
    return-object v1

    .line 78
    :pswitch_0
    move-object/from16 v0, p1

    .line 80
    check-cast v0, Lhg0;

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    iget-object v0, v0, Lhg0;->a:Ljava/lang/String;

    .line 87
    const-string v1, "audio:"

    .line 89
    invoke-static {v1, v0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_1
    move-object/from16 v0, p1

    .line 96
    check-cast v0, Lmea;

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    iget-object v0, v0, Lmea;->a:Ljava/lang/String;

    .line 103
    const-string v1, "preset:"

    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_2
    move-object/from16 v0, p1

    .line 112
    check-cast v0, Ljava/lang/Integer;

    .line 114
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 117
    const-string v1, "Linha {0}"

    .line 119
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_3
    move-object/from16 v0, p1

    .line 130
    check-cast v0, Ljava/lang/String;

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    new-array v4, v3, [C

    .line 137
    const/16 v5, 0x9

    .line 139
    aput-char v5, v4, v2

    .line 141
    const/4 v5, 0x6

    .line 142
    invoke-static {v0, v4, v2, v5}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 145
    move-result-object v0

    .line 146
    invoke-static {v3, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ljava/lang/String;

    .line 152
    if-eqz v3, :cond_3

    .line 154
    const/16 v4, 0xa

    .line 156
    invoke-static {v4, v3}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 159
    move-result-object v3

    .line 160
    if-eqz v3, :cond_3

    .line 162
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 165
    move-result-wide v3

    .line 166
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v2

    .line 170
    const/4 v5, 0x2

    .line 171
    invoke-static {v5, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/String;

    .line 177
    if-eqz v0, :cond_2

    .line 179
    const-string v5, "-"

    .line 181
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_2

    .line 187
    move-object v1, v0

    .line 188
    :cond_2
    new-instance v0, Llr3;

    .line 190
    invoke-direct {v0, v3, v4, v1}, Llr3;-><init>(JLjava/lang/String;)V

    .line 193
    new-instance v1, Lw08;

    .line 195
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    :cond_3
    return-object v1

    .line 199
    :pswitch_4
    move-object/from16 v0, p1

    .line 201
    check-cast v0, Ljava/lang/String;

    .line 203
    invoke-static {v0}, Lcom/novaeditor/effects/EffectRegistry$Companion;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 206
    move-result-object v0

    .line 207
    return-object v0

    .line 208
    :pswitch_5
    move-object/from16 v0, p1

    .line 210
    check-cast v0, Lir6;

    .line 212
    invoke-static {v0}, Lcom/novaeditor/effects/EffectRegistry$Companion;->i(Lir6;)Ljava/lang/String;

    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :pswitch_6
    move-object/from16 v0, p1

    .line 219
    check-cast v0, Ljava/lang/String;

    .line 221
    invoke-static {v0}, Lcom/novaeditor/effects/EffectRegistry$Companion;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_7
    move-object/from16 v0, p1

    .line 228
    check-cast v0, Ljava/lang/String;

    .line 230
    invoke-static {v0}, Lcom/novaeditor/effects/EffectRegistry$Companion;->f(Ljava/lang/String;)Z

    .line 233
    move-result v0

    .line 234
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_8
    move-object/from16 v0, p1

    .line 241
    check-cast v0, Lir6;

    .line 243
    invoke-static {v0}, Lcom/novaeditor/effects/EffectRegistry$Companion;->d(Lir6;)Ljava/lang/String;

    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_9
    move-object/from16 v0, p1

    .line 250
    check-cast v0, Lw08;

    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 257
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 259
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_a
    move-object/from16 v0, p1

    .line 266
    check-cast v0, Ljava/lang/String;

    .line 268
    invoke-static {v0}, Lcom/novaeditor/effects/EffectParser;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_b
    move-object/from16 v0, p1

    .line 275
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getArcoIris()Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_4

    .line 286
    move v2, v3

    .line 287
    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :pswitch_c
    move-object/from16 v2, p1

    .line 294
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 296
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    const v30, 0x3ffff7f

    .line 302
    const/16 v31, 0x0

    .line 304
    const/4 v3, 0x0

    .line 305
    const/4 v4, 0x0

    .line 306
    const/4 v5, 0x0

    .line 307
    const/4 v6, 0x0

    .line 308
    const/4 v7, 0x0

    .line 309
    const/4 v8, 0x0

    .line 310
    const/4 v9, 0x0

    .line 311
    const/4 v10, 0x0

    .line 312
    const/4 v11, 0x0

    .line 313
    const/4 v12, 0x0

    .line 314
    const/4 v13, 0x0

    .line 315
    const/4 v14, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0x0

    .line 319
    const/16 v17, 0x0

    .line 321
    const/16 v18, 0x0

    .line 323
    const/16 v19, 0x0

    .line 325
    const/16 v20, 0x0

    .line 327
    const/16 v21, 0x0

    .line 329
    const/16 v22, 0x0

    .line 331
    const/16 v23, 0x0

    .line 333
    const/16 v24, 0x0

    .line 335
    const/16 v25, 0x0

    .line 337
    const/16 v26, 0x0

    .line 339
    const/16 v27, 0x0

    .line 341
    const-wide/16 v28, 0x0

    .line 343
    invoke-static/range {v2 .. v31}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 346
    move-result-object v0

    .line 347
    return-object v0

    .line 348
    :pswitch_d
    move-object/from16 v2, p1

    .line 350
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 352
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getAnimation()Lcom/novaeditor/model/TextAnimation;

    .line 358
    move-result-object v0

    .line 359
    if-nez v0, :cond_5

    .line 361
    new-instance v3, Lcom/novaeditor/model/TextAnimation;

    .line 363
    const/16 v16, 0x1ff

    .line 365
    const/16 v17, 0x0

    .line 367
    const/4 v4, 0x0

    .line 368
    const/4 v5, 0x0

    .line 369
    const-wide/16 v6, 0x0

    .line 371
    const-wide/16 v8, 0x0

    .line 373
    const-wide/16 v10, 0x0

    .line 375
    const/4 v12, 0x0

    .line 376
    const/4 v13, 0x0

    .line 377
    const/4 v14, 0x0

    .line 378
    const/4 v15, 0x0

    .line 379
    invoke-direct/range {v3 .. v17}, Lcom/novaeditor/model/TextAnimation;-><init>(Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILre2;)V

    .line 382
    move-object v10, v3

    .line 383
    goto :goto_3

    .line 384
    :cond_5
    move-object v10, v0

    .line 385
    :goto_3
    const v30, 0x3ffff7f

    .line 388
    const/16 v31, 0x0

    .line 390
    const/4 v3, 0x0

    .line 391
    const/4 v4, 0x0

    .line 392
    const/4 v5, 0x0

    .line 393
    const/4 v6, 0x0

    .line 394
    const/4 v7, 0x0

    .line 395
    const/4 v8, 0x0

    .line 396
    const/4 v9, 0x0

    .line 397
    const/4 v11, 0x0

    .line 398
    const/4 v12, 0x0

    .line 399
    const/4 v13, 0x0

    .line 400
    const/4 v14, 0x0

    .line 401
    const/4 v15, 0x0

    .line 402
    const/16 v16, 0x0

    .line 404
    const/16 v17, 0x0

    .line 406
    const/16 v18, 0x0

    .line 408
    const/16 v19, 0x0

    .line 410
    const/16 v20, 0x0

    .line 412
    const/16 v21, 0x0

    .line 414
    const/16 v22, 0x0

    .line 416
    const/16 v23, 0x0

    .line 418
    const/16 v24, 0x0

    .line 420
    const/16 v25, 0x0

    .line 422
    const/16 v26, 0x0

    .line 424
    const/16 v27, 0x0

    .line 426
    const-wide/16 v28, 0x0

    .line 428
    invoke-static/range {v2 .. v31}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 431
    move-result-object v0

    .line 432
    return-object v0

    .line 433
    :pswitch_e
    move-object/from16 v0, p1

    .line 435
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAnimation()Lcom/novaeditor/model/TextAnimation;

    .line 443
    move-result-object v0

    .line 444
    if-eqz v0, :cond_6

    .line 446
    move v2, v3

    .line 447
    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 450
    move-result-object v0

    .line 451
    return-object v0

    .line 452
    :pswitch_f
    move-object/from16 v2, p1

    .line 454
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 456
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    const v30, 0x3ff7fff

    .line 462
    const/16 v31, 0x0

    .line 464
    const/4 v3, 0x0

    .line 465
    const/4 v4, 0x0

    .line 466
    const/4 v5, 0x0

    .line 467
    const/4 v6, 0x0

    .line 468
    const/4 v7, 0x0

    .line 469
    const/4 v8, 0x0

    .line 470
    const/4 v9, 0x0

    .line 471
    const/4 v10, 0x0

    .line 472
    const/4 v11, 0x0

    .line 473
    const/4 v12, 0x0

    .line 474
    const/4 v13, 0x0

    .line 475
    const/4 v14, 0x0

    .line 476
    const/4 v15, 0x0

    .line 477
    const/16 v16, 0x0

    .line 479
    const/16 v17, 0x0

    .line 481
    const/16 v18, 0x0

    .line 483
    const/16 v19, 0x0

    .line 485
    const/16 v20, 0x0

    .line 487
    const/16 v21, 0x0

    .line 489
    const/16 v22, 0x0

    .line 491
    const/16 v23, 0x0

    .line 493
    const/16 v24, 0x0

    .line 495
    const/16 v25, 0x0

    .line 497
    const/16 v26, 0x0

    .line 499
    const/16 v27, 0x0

    .line 501
    const-wide/16 v28, 0x0

    .line 503
    invoke-static/range {v2 .. v31}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 506
    move-result-object v0

    .line 507
    return-object v0

    .line 508
    :pswitch_10
    move-object/from16 v2, p1

    .line 510
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 512
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getContador()Lcom/novaeditor/model/Contador;

    .line 518
    move-result-object v0

    .line 519
    if-nez v0, :cond_7

    .line 521
    new-instance v3, Lcom/novaeditor/model/Contador;

    .line 523
    const/16 v23, 0x7fff

    .line 525
    const/16 v24, 0x0

    .line 527
    const/4 v4, 0x0

    .line 528
    const-wide/16 v5, 0x0

    .line 530
    const-wide/16 v7, 0x0

    .line 532
    const-wide/16 v9, 0x0

    .line 534
    const-wide/16 v11, 0x0

    .line 536
    const/4 v13, 0x0

    .line 537
    const/4 v14, 0x0

    .line 538
    const/4 v15, 0x0

    .line 539
    const/16 v16, 0x0

    .line 541
    const/16 v17, 0x0

    .line 543
    const/16 v18, 0x0

    .line 545
    const/16 v19, 0x0

    .line 547
    const/16 v20, 0x0

    .line 549
    const/16 v21, 0x0

    .line 551
    const/16 v22, 0x0

    .line 553
    invoke-direct/range {v3 .. v24}, Lcom/novaeditor/model/Contador;-><init>(Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILre2;)V

    .line 556
    move-object/from16 v18, v3

    .line 558
    goto :goto_4

    .line 559
    :cond_7
    move-object/from16 v18, v0

    .line 561
    :goto_4
    const v30, 0x3ff7fff

    .line 564
    const/16 v31, 0x0

    .line 566
    const/4 v3, 0x0

    .line 567
    const/4 v4, 0x0

    .line 568
    const/4 v5, 0x0

    .line 569
    const/4 v6, 0x0

    .line 570
    const/4 v7, 0x0

    .line 571
    const/4 v8, 0x0

    .line 572
    const/4 v9, 0x0

    .line 573
    const/4 v10, 0x0

    .line 574
    const/4 v11, 0x0

    .line 575
    const/4 v12, 0x0

    .line 576
    const/4 v13, 0x0

    .line 577
    const/4 v14, 0x0

    .line 578
    const/4 v15, 0x0

    .line 579
    const/16 v16, 0x0

    .line 581
    const/16 v17, 0x0

    .line 583
    const/16 v19, 0x0

    .line 585
    const/16 v20, 0x0

    .line 587
    const/16 v21, 0x0

    .line 589
    const/16 v22, 0x0

    .line 591
    const/16 v23, 0x0

    .line 593
    const/16 v24, 0x0

    .line 595
    const/16 v25, 0x0

    .line 597
    const/16 v26, 0x0

    .line 599
    const/16 v27, 0x0

    .line 601
    const-wide/16 v28, 0x0

    .line 603
    invoke-static/range {v2 .. v31}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 606
    move-result-object v0

    .line 607
    return-object v0

    .line 608
    :pswitch_11
    move-object/from16 v0, p1

    .line 610
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getContador()Lcom/novaeditor/model/Contador;

    .line 618
    move-result-object v0

    .line 619
    if-eqz v0, :cond_8

    .line 621
    move v2, v3

    .line 622
    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 625
    move-result-object v0

    .line 626
    return-object v0

    .line 627
    :pswitch_12
    move-object/from16 v2, p1

    .line 629
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 631
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    const v30, 0x3f7ffff

    .line 637
    const/16 v31, 0x0

    .line 639
    const/4 v3, 0x0

    .line 640
    const/4 v4, 0x0

    .line 641
    const/4 v5, 0x0

    .line 642
    const/4 v6, 0x0

    .line 643
    const/4 v7, 0x0

    .line 644
    const/4 v8, 0x0

    .line 645
    const/4 v9, 0x0

    .line 646
    const/4 v10, 0x0

    .line 647
    const/4 v11, 0x0

    .line 648
    const/4 v12, 0x0

    .line 649
    const/4 v13, 0x0

    .line 650
    const/4 v14, 0x0

    .line 651
    const/4 v15, 0x0

    .line 652
    const/16 v16, 0x0

    .line 654
    const/16 v17, 0x0

    .line 656
    const/16 v18, 0x0

    .line 658
    const/16 v19, 0x0

    .line 660
    const/16 v20, 0x0

    .line 662
    const/16 v21, 0x0

    .line 664
    const/16 v22, 0x0

    .line 666
    const/16 v23, 0x0

    .line 668
    const/16 v24, 0x0

    .line 670
    const/16 v25, 0x0

    .line 672
    const/16 v26, 0x0

    .line 674
    const/16 v27, 0x0

    .line 676
    const-wide/16 v28, 0x0

    .line 678
    invoke-static/range {v2 .. v31}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 681
    move-result-object v0

    .line 682
    return-object v0

    .line 683
    :pswitch_13
    move-object/from16 v2, p1

    .line 685
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 687
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getNotaDeResgate()Lcom/novaeditor/model/NotaDeResgate;

    .line 693
    move-result-object v0

    .line 694
    if-eqz v0, :cond_9

    .line 696
    goto :goto_5

    .line 697
    :cond_9
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 700
    move-result-object v0

    .line 701
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 704
    move-result v0

    .line 705
    if-nez v0, :cond_a

    .line 707
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 714
    move-result-object v0

    .line 715
    check-cast v0, Ljava/lang/Number;

    .line 717
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 720
    move-result v0

    .line 721
    const/4 v1, 0x0

    .line 722
    cmpg-float v0, v0, v1

    .line 724
    if-nez v0, :cond_a

    .line 726
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 729
    move-result-object v0

    .line 730
    const v1, 0x3f19999a    # 0.6f

    .line 733
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 736
    move-result-object v1

    .line 737
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 740
    :cond_a
    new-instance v3, Lcom/novaeditor/model/NotaDeResgate;

    .line 742
    const/16 v17, 0x3ff

    .line 744
    const/16 v18, 0x0

    .line 746
    const/4 v4, 0x0

    .line 747
    const/4 v5, 0x0

    .line 748
    const/4 v6, 0x0

    .line 749
    const/4 v7, 0x0

    .line 750
    const/4 v8, 0x0

    .line 751
    const/4 v9, 0x0

    .line 752
    const-wide/16 v10, 0x0

    .line 754
    const/4 v12, 0x0

    .line 755
    const-wide/16 v13, 0x0

    .line 757
    const-wide/16 v15, 0x0

    .line 759
    invoke-direct/range {v3 .. v18}, Lcom/novaeditor/model/NotaDeResgate;-><init>(Lcom/novaeditor/model/Animated;FFFZZJZJJILre2;)V

    .line 762
    const v30, 0x3f7ffff

    .line 765
    const/16 v31, 0x0

    .line 767
    move-object/from16 v22, v3

    .line 769
    const/4 v3, 0x0

    .line 770
    const/4 v5, 0x0

    .line 771
    const/4 v6, 0x0

    .line 772
    const/4 v7, 0x0

    .line 773
    const/4 v8, 0x0

    .line 774
    const/4 v9, 0x0

    .line 775
    const/4 v10, 0x0

    .line 776
    const/4 v11, 0x0

    .line 777
    const/4 v12, 0x0

    .line 778
    const/4 v13, 0x0

    .line 779
    const/4 v14, 0x0

    .line 780
    const/4 v15, 0x0

    .line 781
    const/16 v16, 0x0

    .line 783
    const/16 v17, 0x0

    .line 785
    const/16 v19, 0x0

    .line 787
    const/16 v20, 0x0

    .line 789
    const/16 v21, 0x0

    .line 791
    const/16 v23, 0x0

    .line 793
    const/16 v24, 0x0

    .line 795
    const/16 v25, 0x0

    .line 797
    const/16 v26, 0x0

    .line 799
    const/16 v27, 0x0

    .line 801
    const-wide/16 v28, 0x0

    .line 803
    invoke-static/range {v2 .. v31}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 806
    move-result-object v2

    .line 807
    :goto_5
    return-object v2

    .line 808
    :pswitch_14
    move-object/from16 v0, p1

    .line 810
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 812
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    return-object v0

    .line 816
    :pswitch_15
    move-object/from16 v0, p1

    .line 818
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 820
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    return-object v0

    .line 824
    :pswitch_16
    move-object/from16 v0, p1

    .line 826
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 828
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 833
    return-object v0

    .line 834
    :pswitch_17
    move-object/from16 v2, p1

    .line 836
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 838
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    const v30, 0x3efffff

    .line 844
    const/16 v31, 0x0

    .line 846
    const/4 v3, 0x0

    .line 847
    const/4 v4, 0x0

    .line 848
    const/4 v5, 0x0

    .line 849
    const/4 v6, 0x0

    .line 850
    const/4 v7, 0x0

    .line 851
    const/4 v8, 0x0

    .line 852
    const/4 v9, 0x0

    .line 853
    const/4 v10, 0x0

    .line 854
    const/4 v11, 0x0

    .line 855
    const/4 v12, 0x0

    .line 856
    const/4 v13, 0x0

    .line 857
    const/4 v14, 0x0

    .line 858
    const/4 v15, 0x0

    .line 859
    const/16 v16, 0x0

    .line 861
    const/16 v17, 0x0

    .line 863
    const/16 v18, 0x0

    .line 865
    const/16 v19, 0x0

    .line 867
    const/16 v20, 0x0

    .line 869
    const/16 v21, 0x0

    .line 871
    const/16 v22, 0x0

    .line 873
    const/16 v23, 0x0

    .line 875
    const/16 v24, 0x0

    .line 877
    const/16 v25, 0x0

    .line 879
    const/16 v26, 0x0

    .line 881
    const/16 v27, 0x0

    .line 883
    const-wide/16 v28, 0x0

    .line 885
    invoke-static/range {v2 .. v31}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 888
    move-result-object v0

    .line 889
    return-object v0

    .line 890
    :pswitch_18
    move-object/from16 v2, p1

    .line 892
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 894
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getArcoIris()Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 900
    move-result-object v0

    .line 901
    if-nez v0, :cond_b

    .line 903
    new-instance v3, Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 905
    const/16 v11, 0x7f

    .line 907
    const/4 v12, 0x0

    .line 908
    const/4 v4, 0x0

    .line 909
    const/4 v5, 0x0

    .line 910
    const/4 v6, 0x0

    .line 911
    const/4 v7, 0x0

    .line 912
    const/4 v8, 0x0

    .line 913
    const/4 v9, 0x0

    .line 914
    const/4 v10, 0x0

    .line 915
    invoke-direct/range {v3 .. v12}, Lcom/novaeditor/model/ArcoIrisDoTexto;-><init>(Ljava/util/List;IZIZFLcom/novaeditor/model/Animated;ILre2;)V

    .line 918
    move-object/from16 v23, v3

    .line 920
    goto :goto_6

    .line 921
    :cond_b
    move-object/from16 v23, v0

    .line 923
    :goto_6
    const v30, 0x3efffff

    .line 926
    const/16 v31, 0x0

    .line 928
    const/4 v3, 0x0

    .line 929
    const/4 v4, 0x0

    .line 930
    const/4 v5, 0x0

    .line 931
    const/4 v6, 0x0

    .line 932
    const/4 v7, 0x0

    .line 933
    const/4 v8, 0x0

    .line 934
    const/4 v9, 0x0

    .line 935
    const/4 v10, 0x0

    .line 936
    const/4 v11, 0x0

    .line 937
    const/4 v12, 0x0

    .line 938
    const/4 v13, 0x0

    .line 939
    const/4 v14, 0x0

    .line 940
    const/4 v15, 0x0

    .line 941
    const/16 v16, 0x0

    .line 943
    const/16 v17, 0x0

    .line 945
    const/16 v18, 0x0

    .line 947
    const/16 v19, 0x0

    .line 949
    const/16 v20, 0x0

    .line 951
    const/16 v21, 0x0

    .line 953
    const/16 v22, 0x0

    .line 955
    const/16 v24, 0x0

    .line 957
    const/16 v25, 0x0

    .line 959
    const/16 v26, 0x0

    .line 961
    const/16 v27, 0x0

    .line 963
    const-wide/16 v28, 0x0

    .line 965
    invoke-static/range {v2 .. v31}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 968
    move-result-object v0

    .line 969
    return-object v0

    .line 970
    :pswitch_19
    move-object/from16 v0, p1

    .line 972
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 974
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getNotaDeResgate()Lcom/novaeditor/model/NotaDeResgate;

    .line 980
    move-result-object v0

    .line 981
    if-eqz v0, :cond_c

    .line 983
    move v2, v3

    .line 984
    :cond_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 987
    move-result-object v0

    .line 988
    return-object v0

    .line 989
    :pswitch_1a
    move-object/from16 v1, p1

    .line 991
    check-cast v1, Ljava/util/List;

    .line 993
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    const/4 v5, 0x0

    .line 997
    const/16 v6, 0x3e

    .line 999
    const-string v2, "+"

    .line 1001
    const/4 v3, 0x0

    .line 1002
    const/4 v4, 0x0

    .line 1003
    invoke-static/range {v1 .. v6}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1006
    move-result-object v0

    .line 1007
    return-object v0

    .line 1008
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1010
    check-cast v0, Ljava/util/List;

    .line 1012
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    invoke-static {v0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 1018
    move-result-object v0

    .line 1019
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 1021
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 1024
    move-result-object v0

    .line 1025
    return-object v0

    .line 1026
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1028
    check-cast v0, Lhg0;

    .line 1030
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    iget-object v0, v0, Lhg0;->a:Ljava/lang/String;

    .line 1035
    return-object v0

    nop

    .line 1037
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
