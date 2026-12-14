.class public final synthetic Luw2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Luw2;->f:I

    .line 3
    iput-object p2, p0, Luw2;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Luw2;->f:I

    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0x18

    .line 8
    const/4 v4, 0x5

    .line 9
    const/16 v5, 0xa

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    sget-object v10, Laxa;->a:Laxa;

    .line 17
    iget-object v11, v0, Luw2;->i:LNextGentXSargent/dex13;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object/from16 v0, p1

    .line 24
    check-cast v0, Ljava/lang/Integer;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {v11}, Lu3b;->a(Lr3b;)Lve1;

    .line 32
    move-result-object v0

    .line 33
    new-instance v1, La53;

    .line 35
    invoke-direct {v1, v11, v9, v4}, La53;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 38
    invoke-static {v0, v9, v9, v1, v6}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 41
    return-object v10

    .line 42
    :pswitch_0
    move-object/from16 v0, p1

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object v1, v11, LNextGentXSargent/dex13;->d:Lku8;

    .line 51
    invoke-virtual {v1, v0}, Lku8;->e(Ljava/lang/String;)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    sget-object v1, Lku8;->Companion:Leu8;

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-static {v0}, Leu8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    iget-object v1, v11, LNextGentXSargent/dex13;->ua:Ljava/lang/String;

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move v7, v8

    .line 79
    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_1
    move-object/from16 v0, p1

    .line 86
    check-cast v0, Ljava/lang/Integer;

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-static {v11}, Lu3b;->a(Lr3b;)Lve1;

    .line 94
    move-result-object v0

    .line 95
    new-instance v1, La53;

    .line 97
    const/4 v2, 0x7

    .line 98
    invoke-direct {v1, v11, v9, v2}, La53;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 101
    invoke-static {v0, v9, v9, v1, v6}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 104
    return-object v10

    .line 105
    :pswitch_2
    move-object/from16 v1, p1

    .line 107
    check-cast v1, Lax6;

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    iget-object v2, v1, Lax6;->c:Ljava/lang/String;

    .line 114
    if-eqz v2, :cond_d

    .line 116
    iget-object v4, v11, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 118
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 121
    move-result-object v0

    .line 122
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 125
    move-result-object v6

    .line 126
    const-string v10, "r"

    .line 128
    invoke-virtual {v0, v6, v10}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_1

    .line 134
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 137
    move v0, v7

    .line 138
    goto :goto_1

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    goto :goto_2

    .line 141
    :cond_1
    move v0, v8

    .line 142
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    goto :goto_3

    .line 147
    :goto_2
    new-instance v6, Lj99;

    .line 149
    invoke-direct {v6, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 152
    move-object v0, v6

    .line 153
    :goto_3
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    instance-of v10, v0, Lj99;

    .line 157
    if-eqz v10, :cond_2

    .line 159
    move-object v0, v6

    .line 160
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 162
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_3

    .line 168
    goto :goto_4

    .line 169
    :cond_3
    move-object v2, v9

    .line 170
    :goto_4
    if-eqz v2, :cond_d

    .line 172
    iget-boolean v0, v1, Lax6;->d:Z

    .line 174
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    move-result-object v1

    .line 178
    :try_start_1
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 181
    move-result-object v2

    .line 182
    if-eqz v0, :cond_8

    .line 184
    new-instance v6, Landroid/media/MediaMetadataRetriever;

    .line 186
    invoke-direct {v6}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 189
    :try_start_2
    invoke-virtual {v6, v4, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 192
    const/16 v0, 0x12

    .line 194
    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_4

    .line 200
    invoke-static {v5, v0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_4

    .line 206
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 209
    move-result v0

    .line 210
    goto :goto_5

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    goto :goto_7

    .line 213
    :cond_4
    move v0, v8

    .line 214
    :goto_5
    const/16 v2, 0x13

    .line 216
    invoke-virtual {v6, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 219
    move-result-object v2

    .line 220
    if-eqz v2, :cond_5

    .line 222
    invoke-static {v5, v2}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 225
    move-result-object v2

    .line 226
    if-eqz v2, :cond_5

    .line 228
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 231
    move-result v2

    .line 232
    goto :goto_6

    .line 233
    :cond_5
    move v2, v8

    .line 234
    :goto_6
    invoke-virtual {v6, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 237
    move-result-object v3

    .line 238
    if-eqz v3, :cond_6

    .line 240
    invoke-static {v5, v3}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 243
    move-result-object v3

    .line 244
    if-eqz v3, :cond_6

    .line 246
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 249
    move-result v8

    .line 250
    :cond_6
    const/16 v3, 0x5a

    .line 252
    if-eq v8, v3, :cond_7

    .line 254
    const/16 v3, 0x10e

    .line 256
    if-eq v8, v3, :cond_7

    .line 258
    move/from16 v20, v2

    .line 260
    move v2, v0

    .line 261
    move/from16 v0, v20

    .line 263
    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    move-result-object v2

    .line 267
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    move-result-object v0

    .line 271
    new-instance v3, Lw08;

    .line 273
    invoke-direct {v3, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 276
    :try_start_3
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 279
    goto :goto_b

    .line 280
    :goto_7
    :try_start_4
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 283
    :catchall_2
    :try_start_5
    throw v0

    .line 284
    :catchall_3
    move-exception v0

    .line 285
    goto :goto_a

    .line 286
    :cond_8
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 288
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 291
    iput-boolean v7, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 293
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v3, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 300
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 301
    if-eqz v2, :cond_9

    .line 303
    :try_start_6
    invoke-static {v2, v9, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 306
    :try_start_7
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 309
    goto :goto_8

    .line 310
    :catchall_4
    move-exception v0

    .line 311
    move-object v3, v0

    .line 312
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 313
    :catchall_5
    move-exception v0

    .line 314
    :try_start_9
    invoke-static {v2, v3}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 317
    throw v0

    .line 318
    :cond_9
    :goto_8
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 320
    if-gez v2, :cond_a

    .line 322
    move v2, v8

    .line 323
    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    move-result-object v2

    .line 327
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 329
    if-gez v0, :cond_b

    .line 331
    goto :goto_9

    .line 332
    :cond_b
    move v8, v0

    .line 333
    :goto_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    move-result-object v0

    .line 337
    new-instance v3, Lw08;

    .line 339
    invoke-direct {v3, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 342
    goto :goto_b

    .line 343
    :goto_a
    new-instance v3, Lj99;

    .line 345
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 348
    :catchall_6
    :goto_b
    new-instance v0, Lw08;

    .line 350
    invoke-direct {v0, v1, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    instance-of v1, v3, Lj99;

    .line 355
    if-eqz v1, :cond_c

    .line 357
    move-object v3, v0

    .line 358
    :cond_c
    move-object v9, v3

    .line 359
    check-cast v9, Lw08;

    .line 361
    :cond_d
    return-object v9

    .line 362
    :pswitch_3
    move-object/from16 v0, p1

    .line 364
    check-cast v0, Ljava/lang/Throwable;

    .line 366
    if-eqz v0, :cond_e

    .line 368
    goto :goto_c

    .line 369
    :cond_e
    move v7, v8

    .line 370
    :goto_c
    invoke-virtual {v11, v7}, LNextGentXSargent/dex13;->Si(Z)V

    .line 373
    return-object v10

    .line 374
    :pswitch_4
    move-object/from16 v0, p1

    .line 376
    check-cast v0, Ljava/lang/String;

    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    iget-object v0, v11, LNextGentXSargent/dex13;->u:Lkl;

    .line 383
    if-eqz v0, :cond_f

    .line 385
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 388
    :cond_f
    return-object v10

    .line 389
    :pswitch_5
    move-object/from16 v0, p1

    .line 391
    check-cast v0, Ljava/lang/String;

    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    new-instance v0, Lxx2;

    .line 398
    invoke-direct {v0, v3, v11}, Lxx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 401
    invoke-virtual {v11, v0}, LNextGentXSargent/dex13;->Pd(Lhs4;)V

    .line 404
    return-object v10

    .line 405
    :pswitch_6
    move-object/from16 v0, p1

    .line 407
    check-cast v0, Ljava/lang/String;

    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    new-instance v1, Ldz;

    .line 414
    invoke-direct {v1, v4, v11, v0}, Ldz;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 417
    invoke-virtual {v11, v1}, LNextGentXSargent/dex13;->Pd(Lhs4;)V

    .line 420
    return-object v10

    .line 421
    :pswitch_7
    move-object/from16 v0, p1

    .line 423
    check-cast v0, Ljava/lang/String;

    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    invoke-static {v11}, Lu3b;->a(Lr3b;)Lve1;

    .line 431
    move-result-object v1

    .line 432
    new-instance v2, Lwy2;

    .line 434
    invoke-direct {v2, v11, v0, v9, v8}, Lwy2;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 437
    invoke-static {v1, v9, v9, v2, v6}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 440
    return-object v10

    .line 441
    :pswitch_8
    move-object/from16 v0, p1

    .line 443
    check-cast v0, Ljava/lang/Boolean;

    .line 445
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    move-result v0

    .line 449
    invoke-static {v11}, Lu3b;->a(Lr3b;)Lve1;

    .line 452
    move-result-object v1

    .line 453
    sget-object v2, Lvn2;->a:Lxf2;

    .line 455
    sget-object v2, Lso6;->a:Lw35;

    .line 457
    new-instance v3, Lkc3;

    .line 459
    invoke-direct {v3, v8, v9, v11, v0}, Lkc3;-><init>(ILvy1;LNextGentXSargent/dex13;Z)V

    .line 462
    const/4 v0, 0x2

    .line 463
    invoke-static {v1, v2, v9, v3, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 466
    return-object v10

    .line 467
    :pswitch_9
    move-object/from16 v0, p1

    .line 469
    check-cast v0, Ljava/lang/Throwable;

    .line 471
    if-eqz v0, :cond_10

    .line 473
    goto :goto_d

    .line 474
    :cond_10
    move v7, v8

    .line 475
    :goto_d
    invoke-virtual {v11, v7}, LNextGentXSargent/dex13;->Si(Z)V

    .line 478
    return-object v10

    .line 479
    :pswitch_a
    move-object/from16 v0, p1

    .line 481
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    iget-object v1, v11, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 488
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v1, v2}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 495
    move-result-object v1

    .line 496
    if-eqz v1, :cond_11

    .line 498
    invoke-virtual {v11}, LNextGentXSargent/dex13;->M8()Z

    .line 501
    move-result v2

    .line 502
    invoke-virtual {v1, v2}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 505
    move-result-object v1

    .line 506
    if-eqz v1, :cond_11

    .line 508
    goto :goto_e

    .line 509
    :cond_11
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 512
    move-result-object v1

    .line 513
    if-eqz v1, :cond_12

    .line 515
    goto :goto_e

    .line 516
    :cond_12
    const-string v1, "Efeito"

    .line 518
    :goto_e
    return-object v1

    .line 519
    :pswitch_b
    move-object/from16 v0, p1

    .line 521
    check-cast v0, Ljava/lang/String;

    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    iget-object v1, v11, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 528
    invoke-virtual {v1, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 531
    move-result-object v0

    .line 532
    return-object v0

    .line 533
    :pswitch_c
    move-object/from16 v0, p1

    .line 535
    check-cast v0, Ltv7;

    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    sget-object v1, Ltv7;->u:Ltv7;

    .line 542
    if-ne v0, v1, :cond_14

    .line 544
    new-instance v0, Ljava/util/ArrayList;

    .line 546
    sget-object v1, Lvwa;->l:Liw3;

    .line 548
    invoke-static {v1, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 551
    move-result v2

    .line 552
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 555
    invoke-virtual {v1}, Lu6;->iterator()Ljava/util/Iterator;

    .line 558
    move-result-object v1

    .line 559
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    move-result v2

    .line 563
    if-eqz v2, :cond_15

    .line 565
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    move-result-object v2

    .line 569
    check-cast v2, Lvwa;

    .line 571
    new-instance v3, Lfua;

    .line 573
    iget-object v4, v2, Lvwa;->f:Ljava/lang/String;

    .line 575
    sget-object v5, Lxra;->a:Lxra;

    .line 577
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    move-result-object v4

    .line 581
    iget-object v5, v11, LNextGentXSargent/dex13;->J3:Ll38;

    .line 583
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 586
    move-result-object v5

    .line 587
    check-cast v5, Lvwa;

    .line 589
    if-ne v2, v5, :cond_13

    .line 591
    move v5, v7

    .line 592
    goto :goto_10

    .line 593
    :cond_13
    move v5, v8

    .line 594
    :goto_10
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 597
    move-result-object v5

    .line 598
    new-instance v6, Lds0;

    .line 600
    const/16 v9, 0x15

    .line 602
    invoke-direct {v6, v9, v11, v2}, Lds0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 605
    invoke-direct {v3, v4, v5, v6}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 608
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    goto :goto_f

    .line 612
    :cond_14
    sget-object v0, Llu3;->f:Llu3;

    .line 614
    :cond_15
    return-object v0

    .line 615
    :pswitch_d
    move-object/from16 v0, p1

    .line 617
    check-cast v0, Ljava/util/List;

    .line 619
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    iput-object v0, v11, LNextGentXSargent/dex13;->R2:Ljava/util/List;

    .line 624
    return-object v10

    .line 625
    :pswitch_e
    move-object/from16 v0, p1

    .line 627
    check-cast v0, Ljava/util/List;

    .line 629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    invoke-virtual {v11, v0}, LNextGentXSargent/dex13;->u2(Ljava/util/List;)V

    .line 635
    return-object v10

    .line 636
    :pswitch_f
    move-object/from16 v0, p1

    .line 638
    check-cast v0, Ltv7;

    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    invoke-virtual {v11}, LNextGentXSargent/dex13;->X7()Lpb7;

    .line 646
    move-result-object v1

    .line 647
    if-eqz v1, :cond_16

    .line 649
    sget-object v2, Lvb0;->a:Ljava/util/Set;

    .line 651
    invoke-static {v1, v0}, Lvb0;->h(Lpb7;Ltv7;)Z

    .line 654
    move-result v0

    .line 655
    if-ne v0, v7, :cond_16

    .line 657
    goto :goto_11

    .line 658
    :cond_16
    move v7, v8

    .line 659
    :goto_11
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 662
    move-result-object v0

    .line 663
    return-object v0

    .line 664
    :pswitch_10
    move-object/from16 v0, p1

    .line 666
    check-cast v0, Lbo2;

    .line 668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    new-instance v0, Lg61;

    .line 673
    const/4 v1, 0x6

    .line 674
    invoke-direct {v0, v1, v11}, Lg61;-><init>(ILNextGentXSargent/dex13;)V

    .line 677
    return-object v0

    .line 678
    :pswitch_11
    move-object/from16 v0, p1

    .line 680
    check-cast v0, Lbo2;

    .line 682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    new-instance v0, Lg61;

    .line 687
    invoke-direct {v0, v4, v11}, Lg61;-><init>(ILNextGentXSargent/dex13;)V

    .line 690
    return-object v0

    .line 691
    :pswitch_12
    move-object/from16 v0, p1

    .line 693
    check-cast v0, Lbo2;

    .line 695
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    new-instance v0, Lg61;

    .line 700
    invoke-direct {v0, v2, v11}, Lg61;-><init>(ILNextGentXSargent/dex13;)V

    .line 703
    return-object v0

    .line 704
    :pswitch_13
    move-object/from16 v15, p1

    .line 706
    check-cast v15, Lcom/novaeditor/model/ModoDePsd;

    .line 708
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    iget-object v13, v0, Luw2;->i:LNextGentXSargent/dex13;

    .line 713
    iget-object v0, v13, LNextGentXSargent/dex13;->N:Ll38;

    .line 715
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 718
    move-result-object v1

    .line 719
    move-object v14, v1

    .line 720
    check-cast v14, Lw03;

    .line 722
    if-nez v14, :cond_17

    .line 724
    goto :goto_12

    .line 725
    :cond_17
    iget-object v1, v14, Lw03;->c:Ljava/lang/String;

    .line 727
    invoke-virtual {v0, v9}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 730
    iget-object v0, v13, LNextGentXSargent/dex13;->Q:Lbz9;

    .line 732
    if-eqz v0, :cond_18

    .line 734
    invoke-virtual {v0, v9}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 737
    :cond_18
    iput-object v9, v13, LNextGentXSargent/dex13;->Q:Lbz9;

    .line 739
    iget-object v0, v13, LNextGentXSargent/dex13;->O:Ll38;

    .line 741
    invoke-virtual {v0, v9}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 744
    iget-object v0, v13, LNextGentXSargent/dex13;->P:Ll38;

    .line 746
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 748
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 751
    iget-object v0, v14, Lw03;->a:Ljava/io/File;

    .line 753
    if-eqz v0, :cond_19

    .line 755
    invoke-virtual {v13, v0, v1, v15}, LNextGentXSargent/dex13;->Xb(Ljava/io/File;Ljava/lang/String;Lcom/novaeditor/model/ModoDePsd;)V

    .line 758
    goto :goto_12

    .line 759
    :cond_19
    iget-object v0, v14, Lw03;->b:Landroid/net/Uri;

    .line 761
    if-nez v0, :cond_1a

    .line 763
    goto :goto_12

    .line 764
    :cond_1a
    const-string v2, "Abrindo {0}\u2026"

    .line 766
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 769
    move-result-object v1

    .line 770
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 773
    move-result-object v1

    .line 774
    invoke-virtual {v13, v1}, LNextGentXSargent/dex13;->Dh(Ljava/lang/String;)V

    .line 777
    invoke-static {v13}, Lu3b;->a(Lr3b;)Lve1;

    .line 780
    move-result-object v1

    .line 781
    new-instance v12, Lfi;

    .line 783
    const/16 v17, 0x0

    .line 785
    const/16 v18, 0xd

    .line 787
    move-object/from16 v16, v0

    .line 789
    invoke-direct/range {v12 .. v18}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 792
    invoke-static {v1, v9, v9, v12, v6}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 795
    :goto_12
    return-object v10

    .line 796
    :pswitch_14
    move-object/from16 v0, p1

    .line 798
    check-cast v0, Landroid/net/Uri;

    .line 800
    if-eqz v0, :cond_1d

    .line 802
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 805
    move-result-object v1

    .line 806
    if-eqz v1, :cond_1c

    .line 808
    const/16 v2, 0x2f

    .line 810
    invoke-static {v1, v2, v1}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 813
    move-result-object v1

    .line 814
    const/16 v2, 0x2e

    .line 816
    invoke-static {v1, v2, v1}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 819
    move-result-object v1

    .line 820
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 823
    move-result v2

    .line 824
    if-nez v2, :cond_1b

    .line 826
    move-object v9, v1

    .line 827
    :cond_1b
    if-eqz v9, :cond_1c

    .line 829
    goto :goto_13

    .line 830
    :cond_1c
    const-string v1, "Modelo"

    .line 832
    sget-object v2, Lxra;->a:Lxra;

    .line 834
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 837
    move-result-object v9

    .line 838
    :goto_13
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 841
    move-result-object v0

    .line 842
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 847
    const-string v1, ""

    .line 849
    invoke-virtual {v11, v0, v9, v1}, LNextGentXSargent/dex13;->A1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 852
    :cond_1d
    return-object v10

    .line 853
    :pswitch_15
    move-object/from16 v15, p1

    .line 855
    check-cast v15, Landroid/net/Uri;

    .line 857
    if-eqz v15, :cond_20

    .line 859
    invoke-virtual {v15}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 862
    move-result-object v1

    .line 863
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    iget-object v14, v0, Luw2;->i:LNextGentXSargent/dex13;

    .line 868
    invoke-virtual {v14, v1}, LNextGentXSargent/dex13;->Qd(Ljava/lang/String;)Ljava/lang/String;

    .line 871
    move-result-object v16

    .line 872
    invoke-static/range {v16 .. v16}, Lu80;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 875
    move-result-object v13

    .line 876
    const-string v0, "psd"

    .line 878
    invoke-static {v13, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 881
    move-result v0

    .line 882
    if-nez v0, :cond_1f

    .line 884
    const-string v0, "psb"

    .line 886
    invoke-static {v13, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 889
    move-result v0

    .line 890
    if-eqz v0, :cond_1e

    .line 892
    goto :goto_14

    .line 893
    :cond_1e
    invoke-static {v14}, Lu3b;->a(Lr3b;)Lve1;

    .line 896
    move-result-object v0

    .line 897
    new-instance v12, Lfi;

    .line 899
    const/16 v17, 0x0

    .line 901
    const/16 v18, 0xc

    .line 903
    invoke-direct/range {v12 .. v18}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 906
    invoke-static {v0, v9, v9, v12, v6}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 909
    goto :goto_15

    .line 910
    :cond_1f
    :goto_14
    invoke-virtual {v14, v15}, LNextGentXSargent/dex13;->ye(Landroid/net/Uri;)V

    .line 913
    :cond_20
    :goto_15
    return-object v10

    .line 914
    :pswitch_16
    move-object/from16 v0, p1

    .line 916
    check-cast v0, Landroid/net/Uri;

    .line 918
    if-eqz v0, :cond_21

    .line 920
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 923
    move-result-object v0

    .line 924
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    const-string v1, "\u00c1udio"

    .line 929
    sget-object v2, Lxra;->a:Lxra;

    .line 931
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 934
    move-result-object v1

    .line 935
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 937
    invoke-virtual {v11, v0, v1, v9}, LNextGentXSargent/dex13;->q1(Ljava/lang/String;Ljava/lang/String;Lem6;)V

    .line 940
    :cond_21
    return-object v10

    .line 941
    :pswitch_17
    move-object/from16 v1, p1

    .line 943
    check-cast v1, Landroid/net/Uri;

    .line 945
    if-eqz v1, :cond_22

    .line 947
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 950
    move-result-object v12

    .line 951
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    const-string v1, "V\u00eddeo"

    .line 956
    sget-object v2, Lxra;->a:Lxra;

    .line 958
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 961
    move-result-object v13

    .line 962
    const/16 v18, 0x0

    .line 964
    const/16 v19, 0x7c

    .line 966
    iget-object v11, v0, Luw2;->i:LNextGentXSargent/dex13;

    .line 968
    const/4 v14, 0x0

    .line 969
    const/4 v15, 0x0

    .line 970
    const/16 v16, 0x0

    .line 972
    const/16 v17, 0x0

    .line 974
    invoke-static/range {v11 .. v19}, LNextGentXSargent/dex13;->G1(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;ZLem6;Ltm;ZZI)V

    .line 977
    :cond_22
    return-object v10

    .line 978
    :pswitch_18
    move-object/from16 v0, p1

    .line 980
    check-cast v0, Ljava/util/List;

    .line 982
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    new-instance v1, Ljava/util/ArrayList;

    .line 987
    invoke-static {v0, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 990
    move-result v2

    .line 991
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 994
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 997
    move-result-object v0

    .line 998
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1001
    move-result v2

    .line 1002
    if-eqz v2, :cond_23

    .line 1004
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1007
    move-result-object v2

    .line 1008
    check-cast v2, Landroid/net/Uri;

    .line 1010
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1013
    move-result-object v2

    .line 1014
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1017
    goto :goto_16

    .line 1018
    :cond_23
    invoke-virtual {v11, v1}, LNextGentXSargent/dex13;->hg(Ljava/util/List;)V

    .line 1021
    return-object v10

    .line 1022
    :pswitch_19
    move-object/from16 v0, p1

    .line 1024
    check-cast v0, Landroid/net/Uri;

    .line 1026
    if-eqz v0, :cond_24

    .line 1028
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1031
    move-result-object v9

    .line 1032
    :cond_24
    invoke-static {v9}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 1035
    move-result-object v0

    .line 1036
    invoke-virtual {v11, v0}, LNextGentXSargent/dex13;->hg(Ljava/util/List;)V

    .line 1039
    return-object v10

    .line 1040
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1042
    check-cast v0, Ljava/util/List;

    .line 1044
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    new-instance v1, Ljava/util/ArrayList;

    .line 1049
    invoke-static {v0, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1052
    move-result v2

    .line 1053
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1056
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1059
    move-result-object v0

    .line 1060
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1063
    move-result v2

    .line 1064
    if-eqz v2, :cond_25

    .line 1066
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1069
    move-result-object v2

    .line 1070
    check-cast v2, Landroid/net/Uri;

    .line 1072
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1075
    move-result-object v2

    .line 1076
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1079
    goto :goto_17

    .line 1080
    :cond_25
    invoke-virtual {v11, v1}, LNextGentXSargent/dex13;->hg(Ljava/util/List;)V

    .line 1083
    return-object v10

    .line 1084
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1086
    check-cast v0, Ljava/util/List;

    .line 1088
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1094
    move-result v1

    .line 1095
    if-eqz v1, :cond_28

    .line 1097
    if-eq v1, v7, :cond_27

    .line 1099
    new-instance v1, Ljava/util/ArrayList;

    .line 1101
    invoke-static {v0, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1104
    move-result v2

    .line 1105
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1108
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1111
    move-result-object v0

    .line 1112
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1115
    move-result v2

    .line 1116
    if-eqz v2, :cond_26

    .line 1118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1121
    move-result-object v2

    .line 1122
    check-cast v2, Landroid/net/Uri;

    .line 1124
    new-instance v12, Lgu4;

    .line 1126
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1129
    move-result-object v13

    .line 1130
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    const-string v17, ""

    .line 1135
    const-wide/16 v18, 0x0

    .line 1137
    const/4 v14, 0x0

    .line 1138
    const-wide/16 v15, 0x0

    .line 1140
    invoke-direct/range {v12 .. v19}, Lgu4;-><init>(Ljava/lang/String;ZJLjava/lang/String;J)V

    .line 1143
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1146
    goto :goto_18

    .line 1147
    :cond_26
    invoke-virtual {v11, v1, v8}, LNextGentXSargent/dex13;->S1(Ljava/util/List;Z)V

    .line 1150
    goto :goto_19

    .line 1151
    :cond_27
    invoke-static {v0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 1154
    move-result-object v0

    .line 1155
    check-cast v0, Landroid/net/Uri;

    .line 1157
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1160
    move-result-object v0

    .line 1161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    const-string v1, "Imagem"

    .line 1166
    sget-object v3, Lxra;->a:Lxra;

    .line 1168
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1171
    move-result-object v1

    .line 1172
    invoke-static {v11, v0, v1, v2}, LNextGentXSargent/dex13;->u1(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1175
    :cond_28
    :goto_19
    return-object v10

    .line 1176
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1178
    check-cast v0, Lkm8;

    .line 1180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    invoke-virtual {v11, v0}, LNextGentXSargent/dex13;->Z6(Lkm8;)V

    .line 1186
    return-object v10

    .line 1187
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
