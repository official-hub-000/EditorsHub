.class public final synthetic Llu4;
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
    iput p1, p0, Llu4;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget p0, p0, Llu4;->f:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    check-cast p1, Ljava/util/List;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const-string p0, "layers.add(item): trazer m\u00eddia \u00e9 pela biblioteca (adicionar_da_biblioteca) ou pela galeria"

    .line 16
    new-instance p1, Lnx3;

    .line 18
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1

    .line 22
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    return-object v1

    .line 28
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    const-string p0, "eval n\u00e3o existe no script"

    .line 35
    new-instance p1, Lnx3;

    .line 37
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1

    .line 41
    :pswitch_2
    instance-of p0, p1, Ln51;

    .line 43
    if-eqz p0, :cond_3

    .line 45
    check-cast p1, Ln51;

    .line 47
    iget-object p0, p1, Ln51;->b:Lcom/novaeditor/model/Layer;

    .line 49
    if-eqz p0, :cond_0

    .line 51
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object p0, v1

    .line 57
    :goto_0
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 59
    if-nez p0, :cond_2

    .line 61
    iget-object p0, p1, Ln51;->c:Ls41;

    .line 63
    if-eqz p0, :cond_1

    .line 65
    iget-object v1, p0, Ls41;->a:Ljava/lang/String;

    .line 67
    :cond_1
    const-string p0, "shape"

    .line 69
    invoke-static {v1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_3

    .line 75
    :cond_2
    move v0, v2

    .line 76
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_3
    check-cast p1, Lav8;

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    iget-object p0, p1, Lav8;->a:Ljava/lang/String;

    .line 88
    return-object p0

    .line 89
    :pswitch_4
    check-cast p1, Lcom/novaeditor/model/BlendMode;

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_5
    check-cast p1, Ln51;

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    iget-object p0, p1, Ln51;->d:Ljava/lang/String;

    .line 106
    const-string p1, "\'"

    .line 108
    invoke-static {p1, p0, p1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    instance-of p0, p1, Ln51;

    .line 115
    if-eqz p0, :cond_7

    .line 117
    check-cast p1, Ln51;

    .line 119
    iget-object p0, p1, Ln51;->b:Lcom/novaeditor/model/Layer;

    .line 121
    if-eqz p0, :cond_4

    .line 123
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 126
    move-result-object p0

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move-object p0, v1

    .line 129
    :goto_1
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 131
    if-nez p0, :cond_6

    .line 133
    iget-object p0, p1, Ln51;->c:Ls41;

    .line 135
    if-eqz p0, :cond_5

    .line 137
    iget-object v1, p0, Ls41;->a:Ljava/lang/String;

    .line 139
    :cond_5
    const-string p0, "text"

    .line 141
    invoke-static {v1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_7

    .line 147
    :cond_6
    move v0, v2

    .line 148
    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_7
    instance-of p0, p1, Ln51;

    .line 155
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_8
    instance-of p0, p1, Ln51;

    .line 162
    if-eqz p0, :cond_b

    .line 164
    check-cast p1, Ln51;

    .line 166
    iget-object p0, p1, Ln51;->b:Lcom/novaeditor/model/Layer;

    .line 168
    if-eqz p0, :cond_8

    .line 170
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 173
    move-result-object p0

    .line 174
    goto :goto_2

    .line 175
    :cond_8
    move-object p0, v1

    .line 176
    :goto_2
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 178
    if-nez p0, :cond_a

    .line 180
    iget-object p0, p1, Ln51;->c:Ls41;

    .line 182
    if-eqz p0, :cond_9

    .line 184
    iget-object v1, p0, Ls41;->a:Ljava/lang/String;

    .line 186
    :cond_9
    const-string p0, "light"

    .line 188
    invoke-static {v1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_b

    .line 194
    :cond_a
    move v0, v2

    .line 195
    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_9
    instance-of p0, p1, Ln51;

    .line 202
    if-eqz p0, :cond_f

    .line 204
    check-cast p1, Ln51;

    .line 206
    iget-object p0, p1, Ln51;->b:Lcom/novaeditor/model/Layer;

    .line 208
    if-eqz p0, :cond_c

    .line 210
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 213
    move-result-object p0

    .line 214
    goto :goto_3

    .line 215
    :cond_c
    move-object p0, v1

    .line 216
    :goto_3
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 218
    if-nez p0, :cond_e

    .line 220
    iget-object p0, p1, Ln51;->c:Ls41;

    .line 222
    if-eqz p0, :cond_d

    .line 224
    iget-object v1, p0, Ls41;->a:Ljava/lang/String;

    .line 226
    :cond_d
    const-string p0, "camera"

    .line 228
    invoke-static {v1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    move-result p0

    .line 232
    if-eqz p0, :cond_f

    .line 234
    :cond_e
    move v0, v2

    .line 235
    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_a
    check-cast p1, Ln51;

    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    iget-object p0, p1, Ln51;->d:Ljava/lang/String;

    .line 247
    const-string p1, "\'"

    .line 249
    invoke-static {p1, p0, p1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    sget p0, Lb25;->c:I

    .line 261
    sget-object p0, Laxa;->a:Laxa;

    .line 263
    return-object p0

    .line 264
    :pswitch_c
    invoke-static {p1}, Lcom/novaeditor/model/GraphTrack$Companion;->d(Ljava/lang/Object;)F

    .line 267
    move-result p0

    .line 268
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :pswitch_d
    invoke-static {p1}, Lcom/novaeditor/model/GraphTrack$Companion;->b(Ljava/lang/Object;)F

    .line 276
    move-result p0

    .line 277
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_e
    check-cast p1, Ljo9;

    .line 284
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    const-string p0, "Gr\u00e1fico da velocidade"

    .line 289
    sget-object v0, Lxra;->a:Lxra;

    .line 291
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    move-result-object p0

    .line 295
    invoke-static {p1, p0}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 298
    sget-object p0, Laxa;->a:Laxa;

    .line 300
    return-object p0

    .line 301
    :pswitch_f
    check-cast p1, Lfe5;

    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    iget-boolean p0, p1, Lfe5;->k:Z

    .line 308
    xor-int/2addr p0, v2

    .line 309
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :pswitch_10
    check-cast p1, Lfe5;

    .line 316
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    iget-object p0, p1, Lfe5;->j:Ljava/util/List;

    .line 321
    return-object p0

    .line 322
    :pswitch_11
    check-cast p1, Lfe5;

    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    iget-object p0, p1, Lfe5;->j:Ljava/util/List;

    .line 329
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 332
    move-result p0

    .line 333
    xor-int/2addr p0, v2

    .line 334
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_12
    check-cast p1, Lbs5;

    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    iput-boolean v2, p1, Lbs5;->c:Z

    .line 346
    iput-boolean v2, p1, Lbs5;->a:Z

    .line 348
    sget-object p0, Laxa;->a:Laxa;

    .line 350
    return-object p0

    .line 351
    :pswitch_13
    check-cast p1, Lbs5;

    .line 353
    invoke-static {p1}, Lcom/novaeditor/model/GltfParaGlb;->a(Lbs5;)V

    .line 356
    sget-object p0, Laxa;->a:Laxa;

    .line 358
    return-object p0

    .line 359
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    :try_start_0
    sget p0, Lmn4;->a:I

    .line 366
    sget-object p0, Lmn4;->d:Landroid/content/Context;

    .line 368
    if-eqz p0, :cond_10

    .line 370
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 373
    move-result-object p0

    .line 374
    if-eqz p0, :cond_10

    .line 376
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 379
    move-result-object p0

    .line 380
    if-eqz p0, :cond_10

    .line 382
    sget-object p1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 384
    new-instance v0, Ljava/io/InputStreamReader;

    .line 386
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 389
    new-instance p0, Ljava/io/BufferedReader;

    .line 391
    const/16 p1, 0x2000

    .line 393
    invoke-direct {p0, v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 396
    :try_start_1
    invoke-static {p0}, Luk8;->f0(Ljava/io/Reader;)Ljava/lang/String;

    .line 399
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 400
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 403
    goto :goto_5

    .line 404
    :catchall_0
    move-exception v0

    .line 405
    move-object p0, v0

    .line 406
    goto :goto_4

    .line 407
    :catchall_1
    move-exception v0

    .line 408
    move-object p1, v0

    .line 409
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 410
    :catchall_2
    move-exception v0

    .line 411
    :try_start_4
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 414
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 415
    :cond_10
    move-object p1, v1

    .line 416
    goto :goto_5

    .line 417
    :goto_4
    new-instance p1, Lj99;

    .line 419
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 422
    :goto_5
    instance-of p0, p1, Lj99;

    .line 424
    if-eqz p0, :cond_11

    .line 426
    goto :goto_6

    .line 427
    :cond_11
    move-object v1, p1

    .line 428
    :goto_6
    check-cast v1, Ljava/lang/String;

    .line 430
    return-object v1

    .line 431
    :pswitch_15
    sget-object p0, Law9;->c:Ljava/lang/Object;

    .line 433
    monitor-enter p0

    .line 434
    :try_start_5
    sget-object v1, Law9;->i:Ljava/util/List;

    .line 436
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 439
    move-result v2

    .line 440
    :goto_7
    if-ge v0, v2, :cond_12

    .line 442
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 445
    move-result-object v3

    .line 446
    check-cast v3, Lss4;

    .line 448
    invoke-interface {v3, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 451
    add-int/lit8 v0, v0, 0x1

    .line 453
    goto :goto_7

    .line 454
    :catchall_3
    move-exception v0

    .line 455
    move-object p1, v0

    .line 456
    goto :goto_8

    .line 457
    :cond_12
    monitor-exit p0

    .line 458
    sget-object p0, Laxa;->a:Laxa;

    .line 460
    return-object p0

    .line 461
    :goto_8
    monitor-exit p0

    .line 462
    throw p1

    .line 463
    :pswitch_16
    check-cast p1, Lbs5;

    .line 465
    invoke-static {p1}, Lcom/novaeditor/model/GlbMesh;->a(Lbs5;)V

    .line 468
    sget-object p0, Laxa;->a:Laxa;

    .line 470
    return-object p0

    .line 471
    :pswitch_17
    check-cast p1, Lj8;

    .line 473
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 479
    move-result-object p0

    .line 480
    return-object p0

    .line 481
    :pswitch_18
    check-cast p1, Lkx0;

    .line 483
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    invoke-virtual {p1}, Lkx0;->a()Ljava/lang/String;

    .line 489
    move-result-object p0

    .line 490
    return-object p0

    .line 491
    :pswitch_19
    check-cast p1, Lbs5;

    .line 493
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    iput-boolean v2, p1, Lbs5;->c:Z

    .line 498
    iput-boolean v0, p1, Lbs5;->a:Z

    .line 500
    sget-object p0, Laxa;->a:Laxa;

    .line 502
    return-object p0

    .line 503
    :pswitch_1a
    move-object v0, p1

    .line 504
    check-cast v0, Lxr2;

    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    sget-wide v1, Lhi1;->d:J

    .line 511
    const/4 v8, 0x0

    .line 512
    const/16 v9, 0x7e

    .line 514
    const/4 v3, 0x0

    .line 515
    const-wide/16 v4, 0x0

    .line 517
    const/4 v6, 0x0

    .line 518
    const/4 v7, 0x0

    .line 519
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 522
    invoke-interface {v0}, Lxr2;->e()J

    .line 525
    move-result-wide p0

    .line 526
    const-wide v1, 0xffffffffL

    .line 531
    and-long/2addr p0, v1

    .line 532
    long-to-int p0, p0

    .line 533
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 536
    move-result p0

    .line 537
    const/high16 p1, 0x40000000    # 2.0f

    .line 539
    div-float/2addr p0, p1

    .line 540
    move-wide v3, v1

    .line 541
    sget-wide v1, Lhi1;->b:J

    .line 543
    invoke-interface {v0}, Lxr2;->e()J

    .line 546
    move-result-wide v5

    .line 547
    const/16 v7, 0x20

    .line 549
    shr-long/2addr v5, v7

    .line 550
    long-to-int v5, v5

    .line 551
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 554
    move-result v5

    .line 555
    const v6, 0x3e8f5c29    # 0.28f

    .line 558
    mul-float/2addr v5, v6

    .line 559
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 562
    move-result v5

    .line 563
    int-to-long v5, v5

    .line 564
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 567
    move-result v8

    .line 568
    int-to-long v8, v8

    .line 569
    shl-long/2addr v5, v7

    .line 570
    and-long/2addr v8, v3

    .line 571
    or-long/2addr v5, v8

    .line 572
    invoke-interface {v0}, Lxr2;->e()J

    .line 575
    move-result-wide v8

    .line 576
    shr-long/2addr v8, v7

    .line 577
    long-to-int v8, v8

    .line 578
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 581
    move-result v8

    .line 582
    const v9, 0x3f3851ec    # 0.72f

    .line 585
    mul-float/2addr v8, v9

    .line 586
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 589
    move-result v8

    .line 590
    int-to-long v8, v8

    .line 591
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 594
    move-result p0

    .line 595
    int-to-long v10, p0

    .line 596
    shl-long v7, v8, v7

    .line 598
    and-long/2addr v3, v10

    .line 599
    or-long/2addr v3, v7

    .line 600
    invoke-interface {v0, p1}, Lti2;->l0(F)F

    .line 603
    move-result v7

    .line 604
    const/4 v9, 0x0

    .line 605
    const/16 v10, 0x1e0

    .line 607
    const/4 v8, 0x1

    .line 608
    move-wide v12, v5

    .line 609
    move-wide v5, v3

    .line 610
    move-wide v3, v12

    .line 611
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 614
    sget-object p0, Laxa;->a:Laxa;

    .line 616
    return-object p0

    .line 617
    :pswitch_1b
    check-cast p1, Lw08;

    .line 619
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    iget-object p0, p1, Lw08;->f:Ljava/lang/Object;

    .line 624
    return-object p0

    .line 625
    :pswitch_1c
    check-cast p1, Lgu4;

    .line 627
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    iget-object p0, p1, Lgu4;->a:Ljava/lang/String;

    .line 632
    return-object p0

    .line 633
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
